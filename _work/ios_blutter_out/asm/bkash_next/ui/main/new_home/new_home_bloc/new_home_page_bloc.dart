// lib: , url: package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart

// class id: 1050595, size: 0x8
class :: {
}

// class id: 11173, size: 0x98, field offset: 0x50
class NewHomePageBloc extends Bloc<dynamic, dynamic> {

  late StreamSubscription<AppState> _appStateListener; // offset: 0x70
  late RefreshController refreshController; // offset: 0x90
  late bool _pullToRefreshIntervalElapsed; // offset: 0x58

  get _ pullToRefreshEnabled(/* No info */) {
    // ** addr: 0x5de368, size: 0x70
    // 0x5de368: LoadField: r2 = r1->field_4f
    //     0x5de368: ldur            x2, [x1, #0x4f]
    // 0x5de36c: LoadField: r1 = r2->field_77
    //     0x5de36c: ldur            x1, [x2, #0x77]
    // 0x5de370: r16 = Sentinel
    //     0x5de370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de374: cmp             x1, x16
    // 0x5de378: b.eq            #0x5de3c4
    // 0x5de37c: LoadField: r2 = r1->field_2f
    //     0x5de37c: ldur            x2, [x1, #0x2f]
    // 0x5de380: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5de380: ldur            x1, [x2, #0x17]
    // 0x5de384: cmp             x1, NULL
    // 0x5de388: b.ne            #0x5de394
    // 0x5de38c: r1 = Null
    //     0x5de38c: mov             x1, NULL
    // 0x5de390: b               #0x5de3ac
    // 0x5de394: LoadField: r2 = r1->field_77
    //     0x5de394: ldur            x2, [x1, #0x77]
    // 0x5de398: cmp             x2, NULL
    // 0x5de39c: b.ne            #0x5de3a8
    // 0x5de3a0: r1 = Null
    //     0x5de3a0: mov             x1, NULL
    // 0x5de3a4: b               #0x5de3ac
    // 0x5de3a8: LoadField: r1 = r2->field_7
    //     0x5de3a8: ldur            x1, [x2, #7]
    // 0x5de3ac: cmp             x1, NULL
    // 0x5de3b0: b.ne            #0x5de3bc
    // 0x5de3b4: r0 = true
    //     0x5de3b4: add             x0, NULL, #0x20  ; true
    // 0x5de3b8: b               #0x5de3c0
    // 0x5de3bc: mov             x0, x1
    // 0x5de3c0: ret
    //     0x5de3c0: ret             
    // 0x5de3c4: EnterFrame
    //     0x5de3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5de3c8: mov             fp, SP
    // 0x5de3cc: r9 = latestAppSettingsValueNotifier
    //     0x5de3cc: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x5de3d0: ldr             x9, [x9, #0xfd0]
    // 0x5de3d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de3d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fakePullToRefresh(/* No info */) {
    // ** addr: 0x5de4a4, size: 0x74
    // 0x5de4a4: EnterFrame
    //     0x5de4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5de4a8: mov             fp, SP
    // 0x5de4ac: AllocStack(0x8)
    //     0x5de4ac: sub             SP, SP, #8
    // 0x5de4b0: SetupParameters(NewHomePageBloc this /* r1 => r0, fp-0x8 */)
    //     0x5de4b0: mov             x0, x1
    //     0x5de4b4: stur            x1, [fp, #-8]
    // 0x5de4b8: CheckStackOverflow
    //     0x5de4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5de4bc: cmp             SP, x16
    //     0x5de4c0: b.ls            #0x5de504
    // 0x5de4c4: mov             x1, x0
    // 0x5de4c8: r0 = pullToRefreshEnabled()
    //     0x5de4c8: bl              #0x5de368  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::pullToRefreshEnabled
    // 0x5de4cc: tbz             w0, #4, #0x5de4e0
    // 0x5de4d0: r0 = true
    //     0x5de4d0: add             x0, NULL, #0x20  ; true
    // 0x5de4d4: LeaveFrame
    //     0x5de4d4: mov             SP, fp
    //     0x5de4d8: ldp             fp, lr, [SP], #0x10
    // 0x5de4dc: ret
    //     0x5de4dc: ret             
    // 0x5de4e0: ldur            x1, [fp, #-8]
    // 0x5de4e4: LoadField: r2 = r1->field_57
    //     0x5de4e4: ldur            x2, [x1, #0x57]
    // 0x5de4e8: r16 = Sentinel
    //     0x5de4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5de4ec: cmp             x2, x16
    // 0x5de4f0: b.eq            #0x5de50c
    // 0x5de4f4: eor             x0, x2, #0x10
    // 0x5de4f8: LeaveFrame
    //     0x5de4f8: mov             SP, fp
    //     0x5de4fc: ldp             fp, lr, [SP], #0x10
    // 0x5de500: ret
    //     0x5de500: ret             
    // 0x5de504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de508: b               #0x5de4c4
    // 0x5de50c: r9 = _pullToRefreshIntervalElapsed
    //     0x5de50c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bc18] Field <NewHomePageBloc._pullToRefreshIntervalElapsed@4350497514>: late (offset: 0x58)
    //     0x5de510: ldr             x9, [x9, #0xc18]
    // 0x5de514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5de514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ NewHomePageBloc(/* No info */) {
    // ** addr: 0x9d6d28, size: 0x230
    // 0x9d6d28: EnterFrame
    //     0x9d6d28: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6d2c: mov             fp, SP
    // 0x9d6d30: AllocStack(0x20)
    //     0x9d6d30: sub             SP, SP, #0x20
    // 0x9d6d34: SetupParameters(NewHomePageBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d6d34: mov             x0, x2
    //     0x9d6d38: stur            x1, [fp, #-8]
    //     0x9d6d3c: stur            x2, [fp, #-0x10]
    // 0x9d6d40: CheckStackOverflow
    //     0x9d6d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6d44: cmp             SP, x16
    //     0x9d6d48: b.ls            #0x9d6f50
    // 0x9d6d4c: r1 = 1
    //     0x9d6d4c: movz            x1, #0x1
    // 0x9d6d50: r0 = AllocateContext()
    //     0x9d6d50: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d6d54: mov             x2, x0
    // 0x9d6d58: ldur            x1, [fp, #-8]
    // 0x9d6d5c: stur            x2, [fp, #-0x18]
    // 0x9d6d60: ArrayStore: r2[0] = r1  ; List_8
    //     0x9d6d60: stur            x1, [x2, #0x17]
    // 0x9d6d64: r0 = Sentinel
    //     0x9d6d64: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d6d68: StoreField: r1->field_57 = r0
    //     0x9d6d68: stur            x0, [x1, #0x57]
    // 0x9d6d6c: StoreField: r1->field_6f = r0
    //     0x9d6d6c: stur            x0, [x1, #0x6f]
    // 0x9d6d70: r3 = 5
    //     0x9d6d70: movz            x3, #0x5
    // 0x9d6d74: StoreField: r1->field_77 = r3
    //     0x9d6d74: stur            x3, [x1, #0x77]
    // 0x9d6d78: StoreField: r1->field_7f = rZR
    //     0x9d6d78: stur            xzr, [x1, #0x7f]
    // 0x9d6d7c: r3 = false
    //     0x9d6d7c: add             x3, NULL, #0x30  ; false
    // 0x9d6d80: StoreField: r1->field_87 = r3
    //     0x9d6d80: stur            x3, [x1, #0x87]
    // 0x9d6d84: StoreField: r1->field_8f = r0
    //     0x9d6d84: stur            x0, [x1, #0x8f]
    // 0x9d6d88: ldur            x0, [fp, #-0x10]
    // 0x9d6d8c: stur            x0, [x1, #0x4f]
    // 0x9d6d90: ldurb           w16, [x1, #-1]
    // 0x9d6d94: ldurb           w17, [x0, #-1]
    // 0x9d6d98: and             x16, x17, x16, lsr #2
    // 0x9d6d9c: tst             x16, HEAP, lsr #32
    // 0x9d6da0: b.eq            #0x9d6da8
    // 0x9d6da4: r0 = WriteBarrierWrappers()
    //     0x9d6da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d6da8: r0 = InitialState()
    //     0x9d6da8: bl              #0x9d86d4  ; AllocateInitialStateStub -> InitialState (size=0x10)
    // 0x9d6dac: ldur            x1, [fp, #-8]
    // 0x9d6db0: mov             x2, x0
    // 0x9d6db4: r0 = Bloc()
    //     0x9d6db4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d6db8: ldur            x1, [fp, #-8]
    // 0x9d6dbc: r0 = _registerEvents()
    //     0x9d6dbc: bl              #0x9d703c  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_registerEvents
    // 0x9d6dc0: r0 = RefreshController()
    //     0x9d6dc0: bl              #0x93c170  ; AllocateRefreshControllerStub -> RefreshController (size=0x38)
    // 0x9d6dc4: mov             x1, x0
    // 0x9d6dc8: r0 = false
    //     0x9d6dc8: add             x0, NULL, #0x30  ; false
    // 0x9d6dcc: stur            x1, [fp, #-0x10]
    // 0x9d6dd0: StoreField: r1->field_27 = r0
    //     0x9d6dd0: stur            x0, [x1, #0x27]
    // 0x9d6dd4: StoreField: r1->field_7 = rZR
    //     0x9d6dd4: stur            xzr, [x1, #7]
    // 0x9d6dd8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9d6dd8: stur            xzr, [x1, #0x17]
    // 0x9d6ddc: StoreField: r1->field_1f = rZR
    //     0x9d6ddc: stur            xzr, [x1, #0x1f]
    // 0x9d6de0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d6de4: ldr             x0, [x0, #0xc60]
    // 0x9d6de8: r16 = Sentinel
    //     0x9d6de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d6dec: cmp             x0, x16
    // 0x9d6df0: b.ne            #0x9d6dfc
    // 0x9d6df4: r2 = _emptyListeners
    //     0x9d6df4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x9d6df8: r0 = InitLateFinalStaticField()
    //     0x9d6df8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9d6dfc: mov             x1, x0
    // 0x9d6e00: ldur            x0, [fp, #-0x10]
    // 0x9d6e04: StoreField: r0->field_f = r1
    //     0x9d6e04: stur            x1, [x0, #0xf]
    // 0x9d6e08: ldur            x3, [fp, #-8]
    // 0x9d6e0c: stur            x0, [x3, #0x8f]
    // 0x9d6e10: ldurb           w16, [x3, #-1]
    // 0x9d6e14: ldurb           w17, [x0, #-1]
    // 0x9d6e18: and             x16, x17, x16, lsr #2
    // 0x9d6e1c: tst             x16, HEAP, lsr #32
    // 0x9d6e20: b.eq            #0x9d6e28
    // 0x9d6e24: r0 = WriteBarrierWrappers()
    //     0x9d6e24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d6e28: r0 = true
    //     0x9d6e28: add             x0, NULL, #0x20  ; true
    // 0x9d6e2c: StoreField: r3->field_57 = r0
    //     0x9d6e2c: stur            x0, [x3, #0x57]
    // 0x9d6e30: r0 = Instance_ApiLoadStatus
    //     0x9d6e30: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd08] Obj!ApiLoadStatus@1451a3d1
    //     0x9d6e34: ldr             x0, [x0, #0xd08]
    // 0x9d6e38: StoreField: r3->field_67 = r0
    //     0x9d6e38: stur            x0, [x3, #0x67]
    // 0x9d6e3c: LoadField: r0 = r3->field_4f
    //     0x9d6e3c: ldur            x0, [x3, #0x4f]
    // 0x9d6e40: LoadField: r1 = r0->field_4f
    //     0x9d6e40: ldur            x1, [x0, #0x4f]
    // 0x9d6e44: cmp             x1, NULL
    // 0x9d6e48: b.ne            #0x9d6e58
    // 0x9d6e4c: LoadField: r1 = r0->field_1f
    //     0x9d6e4c: ldur            x1, [x0, #0x1f]
    // 0x9d6e50: mov             x2, x1
    // 0x9d6e54: b               #0x9d6e5c
    // 0x9d6e58: mov             x2, x1
    // 0x9d6e5c: mov             x1, x3
    // 0x9d6e60: r0 = _isReadyToLoadSettings()
    //     0x9d6e60: bl              #0x9d6fc4  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_isReadyToLoadSettings
    // 0x9d6e64: tbnz            w0, #4, #0x9d6ec0
    // 0x9d6e68: ldur            x0, [fp, #-8]
    // 0x9d6e6c: LoadField: r1 = r0->field_4f
    //     0x9d6e6c: ldur            x1, [x0, #0x4f]
    // 0x9d6e70: r0 = homeSettings()
    //     0x9d6e70: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x9d6e74: cmp             x0, NULL
    // 0x9d6e78: b.ne            #0x9d6e84
    // 0x9d6e7c: r0 = Null
    //     0x9d6e7c: mov             x0, NULL
    // 0x9d6e80: b               #0x9d6e8c
    // 0x9d6e84: LoadField: r1 = r0->field_7
    //     0x9d6e84: ldur            x1, [x0, #7]
    // 0x9d6e88: mov             x0, x1
    // 0x9d6e8c: stur            x0, [fp, #-0x10]
    // 0x9d6e90: r0 = LoadCoreFeaturesEvent()
    //     0x9d6e90: bl              #0x9d6fb8  ; AllocateLoadCoreFeaturesEventStub -> LoadCoreFeaturesEvent (size=0x18)
    // 0x9d6e94: mov             x1, x0
    // 0x9d6e98: ldur            x0, [fp, #-0x10]
    // 0x9d6e9c: StoreField: r1->field_f = r0
    //     0x9d6e9c: stur            x0, [x1, #0xf]
    // 0x9d6ea0: r0 = const []
    //     0x9d6ea0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d6ea4: ldr             x0, [x0, #0xf90]
    // 0x9d6ea8: StoreField: r1->field_7 = r0
    //     0x9d6ea8: stur            x0, [x1, #7]
    // 0x9d6eac: mov             x2, x1
    // 0x9d6eb0: ldur            x1, [fp, #-8]
    // 0x9d6eb4: r0 = add()
    //     0x9d6eb4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d6eb8: ldur            x1, [fp, #-8]
    // 0x9d6ebc: r0 = _fetchBillerAndPersonalizedSettings()
    //     0x9d6ebc: bl              #0x9d6f58  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_fetchBillerAndPersonalizedSettings
    // 0x9d6ec0: ldur            x0, [fp, #-8]
    // 0x9d6ec4: LoadField: r1 = r0->field_4f
    //     0x9d6ec4: ldur            x1, [x0, #0x4f]
    // 0x9d6ec8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d6ec8: ldur            x0, [x1, #0x17]
    // 0x9d6ecc: r16 = Sentinel
    //     0x9d6ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d6ed0: cmp             x0, x16
    // 0x9d6ed4: b.ne            #0x9d6ee4
    // 0x9d6ed8: r2 = _stateController
    //     0x9d6ed8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9d6edc: ldr             x2, [x2, #0xb58]
    // 0x9d6ee0: r0 = InitLateFinalInstanceField()
    //     0x9d6ee0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9d6ee4: stur            x0, [fp, #-0x10]
    // 0x9d6ee8: LoadField: r1 = r0->field_7
    //     0x9d6ee8: ldur            x1, [x0, #7]
    // 0x9d6eec: r0 = _BroadcastStream()
    //     0x9d6eec: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9d6ef0: mov             x3, x0
    // 0x9d6ef4: ldur            x0, [fp, #-0x10]
    // 0x9d6ef8: stur            x3, [fp, #-0x20]
    // 0x9d6efc: StoreField: r3->field_f = r0
    //     0x9d6efc: stur            x0, [x3, #0xf]
    // 0x9d6f00: ldur            x2, [fp, #-0x18]
    // 0x9d6f04: r1 = Function '<anonymous closure>':.
    //     0x9d6f04: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd10] AnonymousClosure: (0x9d86e0), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::NewHomePageBloc (0x9d6d28)
    //     0x9d6f08: ldr             x1, [x1, #0xd10]
    // 0x9d6f0c: r0 = AllocateClosure()
    //     0x9d6f0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d6f10: ldur            x1, [fp, #-0x20]
    // 0x9d6f14: mov             x2, x0
    // 0x9d6f18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d6f18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d6f1c: r0 = listen()
    //     0x9d6f1c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9d6f20: ldur            x1, [fp, #-8]
    // 0x9d6f24: stur            x0, [x1, #0x6f]
    // 0x9d6f28: ldurb           w16, [x1, #-1]
    // 0x9d6f2c: ldurb           w17, [x0, #-1]
    // 0x9d6f30: and             x16, x17, x16, lsr #2
    // 0x9d6f34: tst             x16, HEAP, lsr #32
    // 0x9d6f38: b.eq            #0x9d6f40
    // 0x9d6f3c: r0 = WriteBarrierWrappers()
    //     0x9d6f3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d6f40: r0 = Null
    //     0x9d6f40: mov             x0, NULL
    // 0x9d6f44: LeaveFrame
    //     0x9d6f44: mov             SP, fp
    //     0x9d6f48: ldp             fp, lr, [SP], #0x10
    // 0x9d6f4c: ret
    //     0x9d6f4c: ret             
    // 0x9d6f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6f54: b               #0x9d6d4c
  }
  _ _fetchBillerAndPersonalizedSettings(/* No info */) {
    // ** addr: 0x9d6f58, size: 0x60
    // 0x9d6f58: EnterFrame
    //     0x9d6f58: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6f5c: mov             fp, SP
    // 0x9d6f60: AllocStack(0x8)
    //     0x9d6f60: sub             SP, SP, #8
    // 0x9d6f64: SetupParameters(NewHomePageBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d6f64: stur            x1, [fp, #-8]
    // 0x9d6f68: CheckStackOverflow
    //     0x9d6f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6f6c: cmp             SP, x16
    //     0x9d6f70: b.ls            #0x9d6fb0
    // 0x9d6f74: r0 = LoadPersonalizedSettingsEvent()
    //     0x9d6f74: bl              #0x5de498  ; AllocateLoadPersonalizedSettingsEventStub -> LoadPersonalizedSettingsEvent (size=0x20)
    // 0x9d6f78: mov             x1, x0
    // 0x9d6f7c: r0 = false
    //     0x9d6f7c: add             x0, NULL, #0x30  ; false
    // 0x9d6f80: StoreField: r1->field_f = r0
    //     0x9d6f80: stur            x0, [x1, #0xf]
    // 0x9d6f84: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d6f84: stur            x0, [x1, #0x17]
    // 0x9d6f88: r0 = const []
    //     0x9d6f88: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d6f8c: ldr             x0, [x0, #0xf90]
    // 0x9d6f90: StoreField: r1->field_7 = r0
    //     0x9d6f90: stur            x0, [x1, #7]
    // 0x9d6f94: mov             x2, x1
    // 0x9d6f98: ldur            x1, [fp, #-8]
    // 0x9d6f9c: r0 = add()
    //     0x9d6f9c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d6fa0: r0 = Null
    //     0x9d6fa0: mov             x0, NULL
    // 0x9d6fa4: LeaveFrame
    //     0x9d6fa4: mov             SP, fp
    //     0x9d6fa8: ldp             fp, lr, [SP], #0x10
    // 0x9d6fac: ret
    //     0x9d6fac: ret             
    // 0x9d6fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6fb4: b               #0x9d6f74
  }
  _ _isReadyToLoadSettings(/* No info */) {
    // ** addr: 0x9d6fc4, size: 0x78
    // 0x9d6fc4: EnterFrame
    //     0x9d6fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6fc8: mov             fp, SP
    // 0x9d6fcc: CheckStackOverflow
    //     0x9d6fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6fd0: cmp             SP, x16
    //     0x9d6fd4: b.ls            #0x9d7034
    // 0x9d6fd8: r0 = LoadClassIdInstr(r2)
    //     0x9d6fd8: ldur            x0, [x2, #-1]
    //     0x9d6fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d6fe0: r17 = 12365
    //     0x9d6fe0: movz            x17, #0x304d
    // 0x9d6fe4: cmp             x0, x17
    // 0x9d6fe8: b.ne            #0x9d6ff4
    // 0x9d6fec: r0 = true
    //     0x9d6fec: add             x0, NULL, #0x20  ; true
    // 0x9d6ff0: b               #0x9d7028
    // 0x9d6ff4: r17 = 12353
    //     0x9d6ff4: movz            x17, #0x3041
    // 0x9d6ff8: cmp             x0, x17
    // 0x9d6ffc: b.eq            #0x9d700c
    // 0x9d7000: r17 = 12326
    //     0x9d7000: movz            x17, #0x3026
    // 0x9d7004: cmp             x0, x17
    // 0x9d7008: b.ne            #0x9d7024
    // 0x9d700c: LoadField: r0 = r1->field_4f
    //     0x9d700c: ldur            x0, [x1, #0x4f]
    // 0x9d7010: mov             x1, x0
    // 0x9d7014: r0 = isSessionExpired()
    //     0x9d7014: bl              #0x11b6bc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isSessionExpired
    // 0x9d7018: eor             x1, x0, #0x10
    // 0x9d701c: mov             x0, x1
    // 0x9d7020: b               #0x9d7028
    // 0x9d7024: r0 = false
    //     0x9d7024: add             x0, NULL, #0x30  ; false
    // 0x9d7028: LeaveFrame
    //     0x9d7028: mov             SP, fp
    //     0x9d702c: ldp             fp, lr, [SP], #0x10
    // 0x9d7030: ret
    //     0x9d7030: ret             
    // 0x9d7034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7038: b               #0x9d6fd8
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9d703c, size: 0xa4
    // 0x9d703c: EnterFrame
    //     0x9d703c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7040: mov             fp, SP
    // 0x9d7044: AllocStack(0x28)
    //     0x9d7044: sub             SP, SP, #0x28
    // 0x9d7048: SetupParameters(NewHomePageBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d7048: stur            x1, [fp, #-8]
    // 0x9d704c: CheckStackOverflow
    //     0x9d704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7050: cmp             SP, x16
    //     0x9d7054: b.ls            #0x9d70d8
    // 0x9d7058: r1 = 1
    //     0x9d7058: movz            x1, #0x1
    // 0x9d705c: r0 = AllocateContext()
    //     0x9d705c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d7060: mov             x3, x0
    // 0x9d7064: ldur            x0, [fp, #-8]
    // 0x9d7068: stur            x3, [fp, #-0x10]
    // 0x9d706c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9d706c: stur            x0, [x3, #0x17]
    // 0x9d7070: mov             x2, x3
    // 0x9d7074: r1 = Function '<anonymous closure>':.
    //     0x9d7074: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd18] AnonymousClosure: (0x9d7190), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_registerEvents (0x9d703c)
    //     0x9d7078: ldr             x1, [x1, #0xd18]
    // 0x9d707c: r0 = AllocateClosure()
    //     0x9d707c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d7080: r16 = <LoadPersonalizedSettingsEvent>
    //     0x9d7080: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd20] TypeArguments: <LoadPersonalizedSettingsEvent>
    //     0x9d7084: ldr             x16, [x16, #0xd20]
    // 0x9d7088: ldur            lr, [fp, #-8]
    // 0x9d708c: stp             lr, x16, [SP, #8]
    // 0x9d7090: str             x0, [SP]
    // 0x9d7094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d7094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d7098: r0 = on()
    //     0x9d7098: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d709c: ldur            x2, [fp, #-0x10]
    // 0x9d70a0: r1 = Function '<anonymous closure>':.
    //     0x9d70a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd28] AnonymousClosure: (0x9d70e0), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_registerEvents (0x9d703c)
    //     0x9d70a4: ldr             x1, [x1, #0xd28]
    // 0x9d70a8: r0 = AllocateClosure()
    //     0x9d70a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d70ac: r16 = <LoadCoreFeaturesEvent>
    //     0x9d70ac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd30] TypeArguments: <LoadCoreFeaturesEvent>
    //     0x9d70b0: ldr             x16, [x16, #0xd30]
    // 0x9d70b4: ldur            lr, [fp, #-8]
    // 0x9d70b8: stp             lr, x16, [SP, #8]
    // 0x9d70bc: str             x0, [SP]
    // 0x9d70c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d70c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d70c4: r0 = on()
    //     0x9d70c4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d70c8: r0 = Null
    //     0x9d70c8: mov             x0, NULL
    // 0x9d70cc: LeaveFrame
    //     0x9d70cc: mov             SP, fp
    //     0x9d70d0: ldp             fp, lr, [SP], #0x10
    // 0x9d70d4: ret
    //     0x9d70d4: ret             
    // 0x9d70d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d70d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d70dc: b               #0x9d7058
  }
  [closure] Null <anonymous closure>(dynamic, LoadCoreFeaturesEvent, Emitter<NewHomePageState>) {
    // ** addr: 0x9d70e0, size: 0xa4
    // 0x9d70e0: EnterFrame
    //     0x9d70e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d70e4: mov             fp, SP
    // 0x9d70e8: AllocStack(0x8)
    //     0x9d70e8: sub             SP, SP, #8
    // 0x9d70ec: ldr             x0, [fp, #0x20]
    // 0x9d70f0: LoadField: r1 = r0->field_27
    //     0x9d70f0: ldur            x1, [x0, #0x27]
    // 0x9d70f4: CheckStackOverflow
    //     0x9d70f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d70f8: cmp             SP, x16
    //     0x9d70fc: b.ls            #0x9d717c
    // 0x9d7100: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d7100: ldur            x0, [x1, #0x17]
    // 0x9d7104: LoadField: r1 = r0->field_7f
    //     0x9d7104: ldur            x1, [x0, #0x7f]
    // 0x9d7108: cbnz            x1, #0x9d713c
    // 0x9d710c: ldr             x0, [fp, #0x18]
    // 0x9d7110: LoadField: r1 = r0->field_f
    //     0x9d7110: ldur            x1, [x0, #0xf]
    // 0x9d7114: cmp             x1, NULL
    // 0x9d7118: b.ne            #0x9d7124
    // 0x9d711c: r0 = Null
    //     0x9d711c: mov             x0, NULL
    // 0x9d7120: b               #0x9d7148
    // 0x9d7124: r2 = 5
    //     0x9d7124: movz            x2, #0x5
    // 0x9d7128: r0 = take()
    //     0x9d7128: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x9d712c: mov             x1, x0
    // 0x9d7130: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d7130: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d7134: r0 = toList()
    //     0x9d7134: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x9d7138: b               #0x9d7148
    // 0x9d713c: ldr             x0, [fp, #0x18]
    // 0x9d7140: LoadField: r1 = r0->field_f
    //     0x9d7140: ldur            x1, [x0, #0xf]
    // 0x9d7144: mov             x0, x1
    // 0x9d7148: stur            x0, [fp, #-8]
    // 0x9d714c: r0 = CoreFeaturesLoadedState()
    //     0x9d714c: bl              #0x9d7184  ; AllocateCoreFeaturesLoadedStateStub -> CoreFeaturesLoadedState (size=0x18)
    // 0x9d7150: mov             x1, x0
    // 0x9d7154: ldur            x0, [fp, #-8]
    // 0x9d7158: StoreField: r1->field_f = r0
    //     0x9d7158: stur            x0, [x1, #0xf]
    // 0x9d715c: StoreField: r1->field_7 = r0
    //     0x9d715c: stur            x0, [x1, #7]
    // 0x9d7160: mov             x2, x1
    // 0x9d7164: ldr             x1, [fp, #0x10]
    // 0x9d7168: r0 = call()
    //     0x9d7168: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d716c: r0 = Null
    //     0x9d716c: mov             x0, NULL
    // 0x9d7170: LeaveFrame
    //     0x9d7170: mov             SP, fp
    //     0x9d7174: ldp             fp, lr, [SP], #0x10
    // 0x9d7178: ret
    //     0x9d7178: ret             
    // 0x9d717c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d717c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7180: b               #0x9d7100
  }
  [closure] Future<void> <anonymous closure>(dynamic, LoadPersonalizedSettingsEvent, Emitter<NewHomePageState>) async {
    // ** addr: 0x9d7190, size: 0x29c
    // 0x9d7190: EnterFrame
    //     0x9d7190: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7194: mov             fp, SP
    // 0x9d7198: AllocStack(0x30)
    //     0x9d7198: sub             SP, SP, #0x30
    // 0x9d719c: stur            NULL, [fp, #-8]
    // 0x9d71a0: r0 = 0
    //     0x9d71a0: movz            x0, #0
    // 0x9d71a4: add             x1, fp, x0, lsl #2
    // 0x9d71a8: ldr             x1, [x1, #0x20]
    // 0x9d71ac: add             x2, fp, x0, lsl #2
    // 0x9d71b0: ldr             x2, [x2, #0x18]
    // 0x9d71b4: stur            x2, [fp, #-0x20]
    // 0x9d71b8: add             x3, fp, x0, lsl #2
    // 0x9d71bc: ldr             x3, [x3, #0x10]
    // 0x9d71c0: stur            x3, [fp, #-0x18]
    // 0x9d71c4: LoadField: r4 = r1->field_27
    //     0x9d71c4: ldur            x4, [x1, #0x27]
    // 0x9d71c8: stur            x4, [fp, #-0x10]
    // 0x9d71cc: CheckStackOverflow
    //     0x9d71cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d71d0: cmp             SP, x16
    //     0x9d71d4: b.ls            #0x9d7418
    // 0x9d71d8: InitAsync() -> Future<void?>
    //     0x9d71d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d71dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d71e0: r1 = 1
    //     0x9d71e0: movz            x1, #0x1
    // 0x9d71e4: r0 = AllocateContext()
    //     0x9d71e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d71e8: mov             x2, x0
    // 0x9d71ec: ldur            x0, [fp, #-0x10]
    // 0x9d71f0: stur            x2, [fp, #-0x28]
    // 0x9d71f4: StoreField: r2->field_f = r0
    //     0x9d71f4: stur            x0, [x2, #0xf]
    // 0x9d71f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d71f8: ldur            x1, [x0, #0x17]
    // 0x9d71fc: LoadField: r3 = r1->field_67
    //     0x9d71fc: ldur            x3, [x1, #0x67]
    // 0x9d7200: r16 = Instance_ApiLoadStatus
    //     0x9d7200: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd38] Obj!ApiLoadStatus@1451a371
    //     0x9d7204: ldr             x16, [x16, #0xd38]
    // 0x9d7208: cmp             x3, x16
    // 0x9d720c: b.ne            #0x9d7218
    // 0x9d7210: r0 = Null
    //     0x9d7210: mov             x0, NULL
    // 0x9d7214: r0 = ReturnAsyncNotFuture()
    //     0x9d7214: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d7218: ldur            x3, [fp, #-0x20]
    // 0x9d721c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9d721c: ldur            x4, [x3, #0x17]
    // 0x9d7220: tbnz            w4, #4, #0x9d7230
    // 0x9d7224: r4 = false
    //     0x9d7224: add             x4, NULL, #0x30  ; false
    // 0x9d7228: StoreField: r1->field_7f = rZR
    //     0x9d7228: stur            xzr, [x1, #0x7f]
    // 0x9d722c: StoreField: r1->field_87 = r4
    //     0x9d722c: stur            x4, [x1, #0x87]
    // 0x9d7230: LoadField: r4 = r1->field_87
    //     0x9d7230: ldur            x4, [x1, #0x87]
    // 0x9d7234: tbnz            w4, #4, #0x9d7240
    // 0x9d7238: r0 = Null
    //     0x9d7238: mov             x0, NULL
    // 0x9d723c: r0 = ReturnAsyncNotFuture()
    //     0x9d723c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d7240: r4 = Instance_ApiLoadStatus
    //     0x9d7240: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bd38] Obj!ApiLoadStatus@1451a371
    //     0x9d7244: ldr             x4, [x4, #0xd38]
    // 0x9d7248: StoreField: r1->field_67 = r4
    //     0x9d7248: stur            x4, [x1, #0x67]
    // 0x9d724c: LoadField: r5 = r1->field_4f
    //     0x9d724c: ldur            x5, [x1, #0x4f]
    // 0x9d7250: mov             x1, x5
    // 0x9d7254: r0 = homeSettings()
    //     0x9d7254: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x9d7258: cmp             x0, NULL
    // 0x9d725c: b.ne            #0x9d7268
    // 0x9d7260: r1 = Null
    //     0x9d7260: mov             x1, NULL
    // 0x9d7264: b               #0x9d726c
    // 0x9d7268: LoadField: r1 = r0->field_7
    //     0x9d7268: ldur            x1, [x0, #7]
    // 0x9d726c: ldur            x0, [fp, #-0x20]
    // 0x9d7270: stur            x1, [fp, #-0x30]
    // 0x9d7274: r0 = PersonalizedSettingLoadState()
    //     0x9d7274: bl              #0x9d84cc  ; AllocatePersonalizedSettingLoadStateStub -> PersonalizedSettingLoadState (size=0x28)
    // 0x9d7278: mov             x1, x0
    // 0x9d727c: r0 = Instance_ApiLoadStatus
    //     0x9d727c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd38] Obj!ApiLoadStatus@1451a371
    //     0x9d7280: ldr             x0, [x0, #0xd38]
    // 0x9d7284: StoreField: r1->field_f = r0
    //     0x9d7284: stur            x0, [x1, #0xf]
    // 0x9d7288: ldur            x0, [fp, #-0x30]
    // 0x9d728c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d728c: stur            x0, [x1, #0x17]
    // 0x9d7290: StoreField: r1->field_7 = r0
    //     0x9d7290: stur            x0, [x1, #7]
    // 0x9d7294: mov             x2, x1
    // 0x9d7298: ldur            x1, [fp, #-0x18]
    // 0x9d729c: r0 = call()
    //     0x9d729c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d72a0: ldur            x0, [fp, #-0x20]
    // 0x9d72a4: LoadField: r1 = r0->field_f
    //     0x9d72a4: ldur            x1, [x0, #0xf]
    // 0x9d72a8: tbnz            w1, #4, #0x9d72cc
    // 0x9d72ac: ldur            x0, [fp, #-0x10]
    // 0x9d72b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d72b0: ldur            x1, [x0, #0x17]
    // 0x9d72b4: r0 = _fakeFetchAndMapPersonalizedSettings()
    //     0x9d72b4: bl              #0x9d83bc  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_fakeFetchAndMapPersonalizedSettings
    // 0x9d72b8: mov             x1, x0
    // 0x9d72bc: stur            x1, [fp, #-0x20]
    // 0x9d72c0: r0 = Await()
    //     0x9d72c0: bl              #0x1d044  ; AwaitStub
    // 0x9d72c4: mov             x4, x0
    // 0x9d72c8: b               #0x9d72e8
    // 0x9d72cc: ldur            x0, [fp, #-0x10]
    // 0x9d72d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d72d0: ldur            x1, [x0, #0x17]
    // 0x9d72d4: r0 = _fetchAndMapPersonalizedSettings()
    //     0x9d72d4: bl              #0x9d7984  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_fetchAndMapPersonalizedSettings
    // 0x9d72d8: mov             x1, x0
    // 0x9d72dc: stur            x1, [fp, #-0x20]
    // 0x9d72e0: r0 = Await()
    //     0x9d72e0: bl              #0x1d044  ; AwaitStub
    // 0x9d72e4: mov             x4, x0
    // 0x9d72e8: ldur            x0, [fp, #-0x10]
    // 0x9d72ec: ldur            x3, [fp, #-0x28]
    // 0x9d72f0: stur            x4, [fp, #-0x20]
    // 0x9d72f4: r1 = <String>
    //     0x9d72f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9d72f8: r2 = 0
    //     0x9d72f8: movz            x2, #0
    // 0x9d72fc: r0 = _GrowableList()
    //     0x9d72fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d7300: ldur            x3, [fp, #-0x28]
    // 0x9d7304: stur            x0, [x3, #0x17]
    // 0x9d7308: ldurb           w16, [x3, #-1]
    // 0x9d730c: ldurb           w17, [x0, #-1]
    // 0x9d7310: and             x16, x17, x16, lsr #2
    // 0x9d7314: tst             x16, HEAP, lsr #32
    // 0x9d7318: b.eq            #0x9d7320
    // 0x9d731c: r0 = WriteBarrierWrappers()
    //     0x9d731c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d7320: mov             x2, x3
    // 0x9d7324: r1 = Function '<anonymous closure>':.
    //     0x9d7324: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd40] AnonymousClosure: (0x9d84d8), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_registerEvents (0x9d703c)
    //     0x9d7328: ldr             x1, [x1, #0xd40]
    // 0x9d732c: r0 = AllocateClosure()
    //     0x9d732c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d7330: ldur            x1, [fp, #-0x20]
    // 0x9d7334: r2 = LoadClassIdInstr(r1)
    //     0x9d7334: ldur            x2, [x1, #-1]
    //     0x9d7338: ubfx            x2, x2, #0xc, #0x14
    // 0x9d733c: mov             x16, x0
    // 0x9d7340: mov             x0, x2
    // 0x9d7344: mov             x2, x16
    // 0x9d7348: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x9d7348: movz            x17, #0xc369
    //     0x9d734c: movk            x17, #0x2, lsl #16
    //     0x9d7350: add             lr, x0, x17
    //     0x9d7354: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7358: blr             lr
    // 0x9d735c: ldur            x0, [fp, #-0x28]
    // 0x9d7360: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d7360: ldur            x1, [x0, #0x17]
    // 0x9d7364: r0 = warmUpFlares()
    //     0x9d7364: bl              #0x9d74b0  ; [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::warmUpFlares
    // 0x9d7368: mov             x1, x0
    // 0x9d736c: stur            x1, [fp, #-0x20]
    // 0x9d7370: r0 = Await()
    //     0x9d7370: bl              #0x1d044  ; AwaitStub
    // 0x9d7374: mov             x2, x0
    // 0x9d7378: ldur            x0, [fp, #-0x10]
    // 0x9d737c: stur            x2, [fp, #-0x28]
    // 0x9d7380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d7380: ldur            x1, [x0, #0x17]
    // 0x9d7384: LoadField: r3 = r1->field_67
    //     0x9d7384: ldur            x3, [x1, #0x67]
    // 0x9d7388: stur            x3, [fp, #-0x20]
    // 0x9d738c: LoadField: r4 = r1->field_4f
    //     0x9d738c: ldur            x4, [x1, #0x4f]
    // 0x9d7390: mov             x1, x4
    // 0x9d7394: r0 = homeSettings()
    //     0x9d7394: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x9d7398: cmp             x0, NULL
    // 0x9d739c: b.ne            #0x9d73a8
    // 0x9d73a0: r3 = Null
    //     0x9d73a0: mov             x3, NULL
    // 0x9d73a4: b               #0x9d73b0
    // 0x9d73a8: LoadField: r1 = r0->field_7
    //     0x9d73a8: ldur            x1, [x0, #7]
    // 0x9d73ac: mov             x3, x1
    // 0x9d73b0: ldur            x0, [fp, #-0x10]
    // 0x9d73b4: ldur            x1, [fp, #-0x28]
    // 0x9d73b8: ldur            x2, [fp, #-0x20]
    // 0x9d73bc: stur            x3, [fp, #-0x30]
    // 0x9d73c0: r0 = PersonalizedSettingLoadState()
    //     0x9d73c0: bl              #0x9d84cc  ; AllocatePersonalizedSettingLoadStateStub -> PersonalizedSettingLoadState (size=0x28)
    // 0x9d73c4: mov             x1, x0
    // 0x9d73c8: ldur            x0, [fp, #-0x20]
    // 0x9d73cc: StoreField: r1->field_f = r0
    //     0x9d73cc: stur            x0, [x1, #0xf]
    // 0x9d73d0: ldur            x0, [fp, #-0x30]
    // 0x9d73d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d73d4: stur            x0, [x1, #0x17]
    // 0x9d73d8: ldur            x2, [fp, #-0x28]
    // 0x9d73dc: StoreField: r1->field_1f = r2
    //     0x9d73dc: stur            x2, [x1, #0x1f]
    // 0x9d73e0: StoreField: r1->field_7 = r0
    //     0x9d73e0: stur            x0, [x1, #7]
    // 0x9d73e4: mov             x2, x1
    // 0x9d73e8: ldur            x1, [fp, #-0x18]
    // 0x9d73ec: r0 = call()
    //     0x9d73ec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d73f0: ldur            x0, [fp, #-0x10]
    // 0x9d73f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d73f4: ldur            x1, [x0, #0x17]
    // 0x9d73f8: LoadField: r0 = r1->field_8f
    //     0x9d73f8: ldur            x0, [x1, #0x8f]
    // 0x9d73fc: r16 = Sentinel
    //     0x9d73fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d7400: cmp             x0, x16
    // 0x9d7404: b.eq            #0x9d7420
    // 0x9d7408: mov             x1, x0
    // 0x9d740c: r0 = complete()
    //     0x9d740c: bl              #0x9d742c  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] RefreshController::complete
    // 0x9d7410: r0 = Null
    //     0x9d7410: mov             x0, NULL
    // 0x9d7414: r0 = ReturnAsyncNotFuture()
    //     0x9d7414: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d7418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d741c: b               #0x9d71d8
    // 0x9d7420: r9 = refreshController
    //     0x9d7420: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed98] Field <NewHomePageBloc.refreshController>: late (offset: 0x90)
    //     0x9d7424: ldr             x9, [x9, #0xd98]
    // 0x9d7428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d7428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchAndMapPersonalizedSettings(/* No info */) async {
    // ** addr: 0x9d7984, size: 0x420
    // 0x9d7984: EnterFrame
    //     0x9d7984: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7988: mov             fp, SP
    // 0x9d798c: AllocStack(0xe8)
    //     0x9d798c: sub             SP, SP, #0xe8
    // 0x9d7990: SetupParameters(NewHomePageBloc this /* r1 => r1, fp-0x98 */)
    //     0x9d7990: stur            NULL, [fp, #-8]
    //     0x9d7994: stur            x1, [fp, #-0x98]
    // 0x9d7998: CheckStackOverflow
    //     0x9d7998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d799c: cmp             SP, x16
    //     0x9d79a0: b.ls            #0x9d7d84
    // 0x9d79a4: r1 = 2
    //     0x9d79a4: movz            x1, #0x2
    // 0x9d79a8: r0 = AllocateContext()
    //     0x9d79a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d79ac: mov             x2, x0
    // 0x9d79b0: ldur            x1, [fp, #-0x98]
    // 0x9d79b4: stur            x2, [fp, #-0xa0]
    // 0x9d79b8: ArrayStore: r2[0] = r1  ; List_8
    //     0x9d79b8: stur            x1, [x2, #0x17]
    // 0x9d79bc: InitAsync() -> Future<List<HomeSegment>>
    //     0x9d79bc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd78] TypeArguments: <List<HomeSegment>>
    //     0x9d79c0: ldr             x0, [x0, #0xd78]
    //     0x9d79c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d79c8: ldur            x2, [fp, #-0x98]
    // 0x9d79cc: r0 = false
    //     0x9d79cc: add             x0, NULL, #0x30  ; false
    // 0x9d79d0: StoreField: r2->field_57 = r0
    //     0x9d79d0: stur            x0, [x2, #0x57]
    // 0x9d79d4: LoadField: r1 = r2->field_5f
    //     0x9d79d4: ldur            x1, [x2, #0x5f]
    // 0x9d79d8: cmp             x1, NULL
    // 0x9d79dc: b.ne            #0x9d79e8
    // 0x9d79e0: mov             x0, x2
    // 0x9d79e4: b               #0x9d7a00
    // 0x9d79e8: r0 = LoadClassIdInstr(r1)
    //     0x9d79e8: ldur            x0, [x1, #-1]
    //     0x9d79ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9d79f0: mov             lr, x0
    // 0x9d79f4: ldr             lr, [x21, lr, lsl #3]
    // 0x9d79f8: blr             lr
    // 0x9d79fc: ldur            x0, [fp, #-0x98]
    // 0x9d7a00: LoadField: r1 = r0->field_4f
    //     0x9d7a00: ldur            x1, [x0, #0x4f]
    // 0x9d7a04: r0 = userLocation()
    //     0x9d7a04: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0x9d7a08: cmp             x0, NULL
    // 0x9d7a0c: b.ne            #0x9d7a18
    // 0x9d7a10: r0 = Null
    //     0x9d7a10: mov             x0, NULL
    // 0x9d7a14: b               #0x9d7a34
    // 0x9d7a18: LoadField: r1 = r0->field_7
    //     0x9d7a18: ldur            x1, [x0, #7]
    // 0x9d7a1c: cmp             x1, NULL
    // 0x9d7a20: b.ne            #0x9d7a2c
    // 0x9d7a24: r0 = Null
    //     0x9d7a24: mov             x0, NULL
    // 0x9d7a28: b               #0x9d7a34
    // 0x9d7a2c: str             x1, [SP]
    // 0x9d7a30: r0 = toString()
    //     0x9d7a30: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x9d7a34: cmp             x0, NULL
    // 0x9d7a38: b.ne            #0x9d7a44
    // 0x9d7a3c: r2 = ""
    //     0x9d7a3c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d7a40: b               #0x9d7a48
    // 0x9d7a44: mov             x2, x0
    // 0x9d7a48: ldur            x0, [fp, #-0x98]
    // 0x9d7a4c: stur            x2, [fp, #-0xa8]
    // 0x9d7a50: LoadField: r1 = r0->field_4f
    //     0x9d7a50: ldur            x1, [x0, #0x4f]
    // 0x9d7a54: r0 = userLocation()
    //     0x9d7a54: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0x9d7a58: cmp             x0, NULL
    // 0x9d7a5c: b.ne            #0x9d7a68
    // 0x9d7a60: r0 = Null
    //     0x9d7a60: mov             x0, NULL
    // 0x9d7a64: b               #0x9d7a84
    // 0x9d7a68: LoadField: r1 = r0->field_f
    //     0x9d7a68: ldur            x1, [x0, #0xf]
    // 0x9d7a6c: cmp             x1, NULL
    // 0x9d7a70: b.ne            #0x9d7a7c
    // 0x9d7a74: r0 = Null
    //     0x9d7a74: mov             x0, NULL
    // 0x9d7a78: b               #0x9d7a84
    // 0x9d7a7c: str             x1, [SP]
    // 0x9d7a80: r0 = toString()
    //     0x9d7a80: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x9d7a84: cmp             x0, NULL
    // 0x9d7a88: b.ne            #0x9d7a94
    // 0x9d7a8c: r3 = ""
    //     0x9d7a8c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d7a90: b               #0x9d7a98
    // 0x9d7a94: mov             x3, x0
    // 0x9d7a98: ldur            x0, [fp, #-0x98]
    // 0x9d7a9c: ldur            x2, [fp, #-0xa8]
    // 0x9d7aa0: stur            x3, [fp, #-0xb8]
    // 0x9d7aa4: LoadField: r4 = r0->field_7f
    //     0x9d7aa4: ldur            x4, [x0, #0x7f]
    // 0x9d7aa8: stur            x4, [fp, #-0xb0]
    // 0x9d7aac: r1 = <BaseRequest>
    //     0x9d7aac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9d7ab0: ldr             x1, [x1, #0x618]
    // 0x9d7ab4: r0 = HomeSettingsPersonalizedRequest()
    //     0x9d7ab4: bl              #0x9d7da4  ; AllocateHomeSettingsPersonalizedRequestStub -> HomeSettingsPersonalizedRequest (size=0x50)
    // 0x9d7ab8: mov             x2, x0
    // 0x9d7abc: ldur            x0, [fp, #-0xa8]
    // 0x9d7ac0: stur            x2, [fp, #-0xc0]
    // 0x9d7ac4: StoreField: r2->field_2f = r0
    //     0x9d7ac4: stur            x0, [x2, #0x2f]
    // 0x9d7ac8: ldur            x0, [fp, #-0xb8]
    // 0x9d7acc: StoreField: r2->field_37 = r0
    //     0x9d7acc: stur            x0, [x2, #0x37]
    // 0x9d7ad0: ldur            x0, [fp, #-0xb0]
    // 0x9d7ad4: StoreField: r2->field_3f = r0
    //     0x9d7ad4: stur            x0, [x2, #0x3f]
    // 0x9d7ad8: r0 = 5
    //     0x9d7ad8: movz            x0, #0x5
    // 0x9d7adc: StoreField: r2->field_47 = r0
    //     0x9d7adc: stur            x0, [x2, #0x47]
    // 0x9d7ae0: mov             x1, x2
    // 0x9d7ae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d7ae4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d7ae8: r0 = BaseRequest()
    //     0x9d7ae8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9d7aec: ldur            x2, [fp, #-0x98]
    // 0x9d7af0: LoadField: r0 = r2->field_4f
    //     0x9d7af0: ldur            x0, [x2, #0x4f]
    // 0x9d7af4: LoadField: r1 = r0->field_4f
    //     0x9d7af4: ldur            x1, [x0, #0x4f]
    // 0x9d7af8: cmp             x1, NULL
    // 0x9d7afc: b.ne            #0x9d7b04
    // 0x9d7b00: LoadField: r1 = r0->field_1f
    //     0x9d7b00: ldur            x1, [x0, #0x1f]
    // 0x9d7b04: r0 = LoadClassIdInstr(r1)
    //     0x9d7b04: ldur            x0, [x1, #-1]
    //     0x9d7b08: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7b0c: mov             lr, x0
    // 0x9d7b10: ldr             lr, [x21, lr, lsl #3]
    // 0x9d7b14: blr             lr
    // 0x9d7b18: LoadField: r2 = r0->field_1f
    //     0x9d7b18: ldur            x2, [x0, #0x1f]
    // 0x9d7b1c: stur            x2, [fp, #-0xa8]
    // 0x9d7b20: r1 = <HomeSettingsPersonalizedRequest, HomeSettingsResponse, ErrorResponseBase>
    //     0x9d7b20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25de0] TypeArguments: <HomeSettingsPersonalizedRequest, HomeSettingsResponse, ErrorResponseBase>
    //     0x9d7b24: ldr             x1, [x1, #0xde0]
    // 0x9d7b28: r0 = HomeSettingsPersonalizedApi()
    //     0x9d7b28: bl              #0x557ea4  ; AllocateHomeSettingsPersonalizedApiStub -> HomeSettingsPersonalizedApi (size=0x28)
    // 0x9d7b2c: mov             x1, x0
    // 0x9d7b30: ldur            x2, [fp, #-0xa8]
    // 0x9d7b34: stur            x0, [fp, #-0xb8]
    // 0x9d7b38: r0 = HomeSettingsPersonalizedApi()
    //     0x9d7b38: bl              #0x557d94  ; [package:bkash_next/data/network/apis.dart] HomeSettingsPersonalizedApi::HomeSettingsPersonalizedApi
    // 0x9d7b3c: ldur            x2, [fp, #-0x98]
    // 0x9d7b40: LoadField: r0 = r2->field_4f
    //     0x9d7b40: ldur            x0, [x2, #0x4f]
    // 0x9d7b44: LoadField: r1 = r0->field_4f
    //     0x9d7b44: ldur            x1, [x0, #0x4f]
    // 0x9d7b48: cmp             x1, NULL
    // 0x9d7b4c: b.ne            #0x9d7b54
    // 0x9d7b50: LoadField: r1 = r0->field_1f
    //     0x9d7b50: ldur            x1, [x0, #0x1f]
    // 0x9d7b54: r0 = LoadClassIdInstr(r1)
    //     0x9d7b54: ldur            x0, [x1, #-1]
    //     0x9d7b58: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7b5c: mov             lr, x0
    // 0x9d7b60: ldr             lr, [x21, lr, lsl #3]
    // 0x9d7b64: blr             lr
    // 0x9d7b68: LoadField: r1 = r0->field_1f
    //     0x9d7b68: ldur            x1, [x0, #0x1f]
    // 0x9d7b6c: tbnz            w1, #4, #0x9d7c30
    // 0x9d7b70: ldur            x0, [fp, #-0x98]
    // 0x9d7b74: r1 = Null
    //     0x9d7b74: mov             x1, NULL
    // 0x9d7b78: r2 = 4
    //     0x9d7b78: movz            x2, #0x4
    // 0x9d7b7c: r0 = AllocateArray()
    //     0x9d7b7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d7b80: stur            x0, [fp, #-0xa8]
    // 0x9d7b84: r16 = "Authorization"
    //     0x9d7b84: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x9d7b88: ldr             x16, [x16, #0xbb8]
    // 0x9d7b8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9d7b8c: stur            x16, [x0, #0x17]
    // 0x9d7b90: r1 = Null
    //     0x9d7b90: mov             x1, NULL
    // 0x9d7b94: r2 = 4
    //     0x9d7b94: movz            x2, #0x4
    // 0x9d7b98: r0 = AllocateArray()
    //     0x9d7b98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d7b9c: stur            x0, [fp, #-0xc8]
    // 0x9d7ba0: r16 = "Bearer "
    //     0x9d7ba0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x9d7ba4: ldr             x16, [x16, #0xbb0]
    // 0x9d7ba8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9d7ba8: stur            x16, [x0, #0x17]
    // 0x9d7bac: ldur            x2, [fp, #-0x98]
    // 0x9d7bb0: LoadField: r1 = r2->field_4f
    //     0x9d7bb0: ldur            x1, [x2, #0x4f]
    // 0x9d7bb4: r0 = accessToken()
    //     0x9d7bb4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9d7bb8: ldur            x1, [fp, #-0xc8]
    // 0x9d7bbc: add             x25, x1, #0x1f
    // 0x9d7bc0: str             x0, [x25]
    // 0x9d7bc4: tbz             w0, #0, #0x9d7be0
    // 0x9d7bc8: ldurb           w16, [x1, #-1]
    // 0x9d7bcc: ldurb           w17, [x0, #-1]
    // 0x9d7bd0: and             x16, x17, x16, lsr #2
    // 0x9d7bd4: tst             x16, HEAP, lsr #32
    // 0x9d7bd8: b.eq            #0x9d7be0
    // 0x9d7bdc: r0 = ArrayWriteBarrier()
    //     0x9d7bdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d7be0: ldur            x16, [fp, #-0xc8]
    // 0x9d7be4: str             x16, [SP]
    // 0x9d7be8: r0 = _interpolate()
    //     0x9d7be8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9d7bec: ldur            x1, [fp, #-0xa8]
    // 0x9d7bf0: add             x25, x1, #0x1f
    // 0x9d7bf4: str             x0, [x25]
    // 0x9d7bf8: tbz             w0, #0, #0x9d7c14
    // 0x9d7bfc: ldurb           w16, [x1, #-1]
    // 0x9d7c00: ldurb           w17, [x0, #-1]
    // 0x9d7c04: and             x16, x17, x16, lsr #2
    // 0x9d7c08: tst             x16, HEAP, lsr #32
    // 0x9d7c0c: b.eq            #0x9d7c14
    // 0x9d7c10: r0 = ArrayWriteBarrier()
    //     0x9d7c10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d7c14: r16 = <String, String>
    //     0x9d7c14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9d7c18: ldr             x16, [x16, #0xba8]
    // 0x9d7c1c: ldur            lr, [fp, #-0xa8]
    // 0x9d7c20: stp             lr, x16, [SP]
    // 0x9d7c24: r0 = Map._fromLiteral()
    //     0x9d7c24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d7c28: mov             x4, x0
    // 0x9d7c2c: b               #0x9d7c48
    // 0x9d7c30: r16 = <String, String>
    //     0x9d7c30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9d7c34: ldr             x16, [x16, #0xba8]
    // 0x9d7c38: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9d7c3c: stp             lr, x16, [SP]
    // 0x9d7c40: r0 = Map._fromLiteral()
    //     0x9d7c40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d7c44: mov             x4, x0
    // 0x9d7c48: ldur            x0, [fp, #-0x98]
    // 0x9d7c4c: ldur            x3, [fp, #-0xa0]
    // 0x9d7c50: stur            x4, [fp, #-0xa8]
    // 0x9d7c54: str             x4, [SP]
    // 0x9d7c58: ldur            x1, [fp, #-0xb8]
    // 0x9d7c5c: ldur            x2, [fp, #-0xc0]
    // 0x9d7c60: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9d7c60: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9d7c64: ldr             x4, [x4, #0xaa0]
    // 0x9d7c68: r0 = post()
    //     0x9d7c68: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9d7c6c: mov             x1, x0
    // 0x9d7c70: stur            x1, [fp, #-0xb8]
    // 0x9d7c74: r0 = Await()
    //     0x9d7c74: bl              #0x1d044  ; AwaitStub
    // 0x9d7c78: r1 = <HomeSegment>
    //     0x9d7c78: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x9d7c7c: ldr             x1, [x1, #0xf68]
    // 0x9d7c80: r2 = 0
    //     0x9d7c80: movz            x2, #0
    // 0x9d7c84: stur            x0, [fp, #-0xb8]
    // 0x9d7c88: r0 = _GrowableList()
    //     0x9d7c88: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d7c8c: ldur            x3, [fp, #-0xa0]
    // 0x9d7c90: stur            x0, [x3, #0x1f]
    // 0x9d7c94: ldurb           w16, [x3, #-1]
    // 0x9d7c98: ldurb           w17, [x0, #-1]
    // 0x9d7c9c: and             x16, x17, x16, lsr #2
    // 0x9d7ca0: tst             x16, HEAP, lsr #32
    // 0x9d7ca4: b.eq            #0x9d7cac
    // 0x9d7ca8: r0 = WriteBarrierWrappers()
    //     0x9d7ca8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d7cac: mov             x2, x3
    // 0x9d7cb0: r1 = Function '<anonymous closure>':.
    //     0x9d7cb0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd80] AnonymousClosure: (0x9d7f6c), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_fetchAndMapPersonalizedSettings (0x9d7984)
    //     0x9d7cb4: ldr             x1, [x1, #0xd80]
    // 0x9d7cb8: r0 = AllocateClosure()
    //     0x9d7cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d7cbc: r1 = Function '<anonymous closure>':.
    //     0x9d7cbc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd88] AnonymousClosure: (0x9d7db0), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_fetchAndMapPersonalizedSettings (0x9d7984)
    //     0x9d7cc0: ldr             x1, [x1, #0xd88]
    // 0x9d7cc4: r2 = Null
    //     0x9d7cc4: mov             x2, NULL
    // 0x9d7cc8: stur            x0, [fp, #-0xc0]
    // 0x9d7ccc: r0 = AllocateClosure()
    //     0x9d7ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d7cd0: ldur            x1, [fp, #-0xb8]
    // 0x9d7cd4: r2 = LoadClassIdInstr(r1)
    //     0x9d7cd4: ldur            x2, [x1, #-1]
    //     0x9d7cd8: ubfx            x2, x2, #0xc, #0x14
    // 0x9d7cdc: r16 = <Null?>
    //     0x9d7cdc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9d7ce0: stp             x1, x16, [SP, #0x10]
    // 0x9d7ce4: ldur            x16, [fp, #-0xc0]
    // 0x9d7ce8: stp             x0, x16, [SP]
    // 0x9d7cec: mov             x0, x2
    // 0x9d7cf0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9d7cf0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9d7cf4: mov             lr, x0
    // 0x9d7cf8: ldr             lr, [x21, lr, lsl #3]
    // 0x9d7cfc: blr             lr
    // 0x9d7d00: ldur            x0, [fp, #-0x98]
    // 0x9d7d04: r1 = Instance_ApiLoadStatus
    //     0x9d7d04: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd90] Obj!ApiLoadStatus@1451a3b1
    //     0x9d7d08: ldr             x1, [x1, #0xd90]
    // 0x9d7d0c: StoreField: r0->field_67 = r1
    //     0x9d7d0c: stur            x1, [x0, #0x67]
    // 0x9d7d10: LoadField: r1 = r0->field_8f
    //     0x9d7d10: ldur            x1, [x0, #0x8f]
    // 0x9d7d14: r16 = Sentinel
    //     0x9d7d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d7d18: cmp             x1, x16
    // 0x9d7d1c: b.eq            #0x9d7d8c
    // 0x9d7d20: r0 = complete()
    //     0x9d7d20: bl              #0x9d742c  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] RefreshController::complete
    // 0x9d7d24: ldur            x0, [fp, #-0xa0]
    // 0x9d7d28: LoadField: r1 = r0->field_1f
    //     0x9d7d28: ldur            x1, [x0, #0x1f]
    // 0x9d7d2c: mov             x0, x1
    // 0x9d7d30: r0 = ReturnAsyncNotFuture()
    //     0x9d7d30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d7d34: sub             SP, fp, #0xe8
    // 0x9d7d38: ldur            x2, [fp, #-0x98]
    // 0x9d7d3c: r4 = true
    //     0x9d7d3c: add             x4, NULL, #0x20  ; true
    // 0x9d7d40: r3 = Instance_ApiLoadStatus
    //     0x9d7d40: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bd98] Obj!ApiLoadStatus@1451a391
    //     0x9d7d44: ldr             x3, [x3, #0xd98]
    // 0x9d7d48: r4 = true
    //     0x9d7d48: add             x4, NULL, #0x20  ; true
    // 0x9d7d4c: r3 = Instance_ApiLoadStatus
    //     0x9d7d4c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bd98] Obj!ApiLoadStatus@1451a391
    //     0x9d7d50: ldr             x3, [x3, #0xd98]
    // 0x9d7d54: StoreField: r2->field_57 = r4
    //     0x9d7d54: stur            x4, [x2, #0x57]
    // 0x9d7d58: StoreField: r2->field_67 = r3
    //     0x9d7d58: stur            x3, [x2, #0x67]
    // 0x9d7d5c: LoadField: r1 = r2->field_8f
    //     0x9d7d5c: ldur            x1, [x2, #0x8f]
    // 0x9d7d60: r16 = Sentinel
    //     0x9d7d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d7d64: cmp             x1, x16
    // 0x9d7d68: b.eq            #0x9d7d98
    // 0x9d7d6c: r0 = complete()
    //     0x9d7d6c: bl              #0x9d742c  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] RefreshController::complete
    // 0x9d7d70: r1 = <HomeSegment>
    //     0x9d7d70: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x9d7d74: ldr             x1, [x1, #0xf68]
    // 0x9d7d78: r2 = 0
    //     0x9d7d78: movz            x2, #0
    // 0x9d7d7c: r0 = _GrowableList()
    //     0x9d7d7c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d7d80: r0 = ReturnAsyncNotFuture()
    //     0x9d7d80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d7d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7d88: b               #0x9d79a4
    // 0x9d7d8c: r9 = refreshController
    //     0x9d7d8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed98] Field <NewHomePageBloc.refreshController>: late (offset: 0x90)
    //     0x9d7d90: ldr             x9, [x9, #0xd98]
    // 0x9d7d94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d7d94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d7d98: r9 = refreshController
    //     0x9d7d98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed98] Field <NewHomePageBloc.refreshController>: late (offset: 0x90)
    //     0x9d7d9c: ldr             x9, [x9, #0xd98]
    // 0x9d7da0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d7da0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Never <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x9d7db0, size: 0xa0
    // 0x9d7db0: EnterFrame
    //     0x9d7db0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7db4: mov             fp, SP
    // 0x9d7db8: AllocStack(0x8)
    //     0x9d7db8: sub             SP, SP, #8
    // 0x9d7dbc: CheckStackOverflow
    //     0x9d7dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7dc0: cmp             SP, x16
    //     0x9d7dc4: b.ls            #0x9d7e48
    // 0x9d7dc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d7dcc: ldr             x0, [x0, #0x2ed8]
    // 0x9d7dd0: r16 = Sentinel
    //     0x9d7dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d7dd4: cmp             x0, x16
    // 0x9d7dd8: b.ne            #0x9d7de8
    // 0x9d7ddc: r2 = allTranslations
    //     0x9d7ddc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9d7de0: ldr             x2, [x2, #0x5f0]
    // 0x9d7de4: r0 = InitLateStaticField()
    //     0x9d7de4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d7de8: LoadField: r1 = r0->field_7
    //     0x9d7de8: ldur            x1, [x0, #7]
    // 0x9d7dec: cmp             x1, NULL
    // 0x9d7df0: b.ne            #0x9d7dfc
    // 0x9d7df4: r2 = ""
    //     0x9d7df4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d7df8: b               #0x9d7e20
    // 0x9d7dfc: LoadField: r0 = r1->field_7
    //     0x9d7dfc: ldur            x0, [x1, #7]
    // 0x9d7e00: mov             x2, x0
    // 0x9d7e04: stur            x0, [fp, #-8]
    // 0x9d7e08: r1 = _ConstMap len:78
    //     0x9d7e08: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9d7e0c: r0 = []()
    //     0x9d7e0c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9d7e10: cmp             x0, NULL
    // 0x9d7e14: b.ne            #0x9d7e1c
    // 0x9d7e18: ldur            x0, [fp, #-8]
    // 0x9d7e1c: mov             x2, x0
    // 0x9d7e20: ldr             x1, [fp, #0x10]
    // 0x9d7e24: r0 = getMessage()
    //     0x9d7e24: bl              #0x9d7e50  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::getMessage
    // 0x9d7e28: stur            x0, [fp, #-8]
    // 0x9d7e2c: r0 = _Exception()
    //     0x9d7e2c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x9d7e30: mov             x1, x0
    // 0x9d7e34: ldur            x0, [fp, #-8]
    // 0x9d7e38: StoreField: r1->field_7 = r0
    //     0x9d7e38: stur            x0, [x1, #7]
    // 0x9d7e3c: mov             x0, x1
    // 0x9d7e40: r0 = Throw()
    //     0x9d7e40: bl              #0x136d1ac  ; ThrowStub
    // 0x9d7e44: brk             #0
    // 0x9d7e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7e4c: b               #0x9d7dc8
  }
  [closure] Null <anonymous closure>(dynamic, HomeSettingsResponse) {
    // ** addr: 0x9d7f6c, size: 0x210
    // 0x9d7f6c: EnterFrame
    //     0x9d7f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7f70: mov             fp, SP
    // 0x9d7f74: AllocStack(0x38)
    //     0x9d7f74: sub             SP, SP, #0x38
    // 0x9d7f78: ldr             x0, [fp, #0x18]
    // 0x9d7f7c: LoadField: r2 = r0->field_27
    //     0x9d7f7c: ldur            x2, [x0, #0x27]
    // 0x9d7f80: stur            x2, [fp, #-0x10]
    // 0x9d7f84: CheckStackOverflow
    //     0x9d7f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7f88: cmp             SP, x16
    //     0x9d7f8c: b.ls            #0x9d8174
    // 0x9d7f90: ldr             x3, [fp, #0x10]
    // 0x9d7f94: LoadField: r4 = r3->field_f
    //     0x9d7f94: ldur            x4, [x3, #0xf]
    // 0x9d7f98: stur            x4, [fp, #-8]
    // 0x9d7f9c: cmp             x4, NULL
    // 0x9d7fa0: b.ne            #0x9d7fac
    // 0x9d7fa4: mov             x0, x4
    // 0x9d7fa8: b               #0x9d7fd4
    // 0x9d7fac: r0 = LoadClassIdInstr(r4)
    //     0x9d7fac: ldur            x0, [x4, #-1]
    //     0x9d7fb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7fb4: mov             x1, x4
    // 0x9d7fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d7fb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d7fbc: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x9d7fbc: movz            x17, #0x1f7f
    //     0x9d7fc0: movk            x17, #0x3, lsl #16
    //     0x9d7fc4: add             lr, x0, x17
    //     0x9d7fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7fcc: blr             lr
    // 0x9d7fd0: ldur            x0, [fp, #-8]
    // 0x9d7fd4: cmp             x0, NULL
    // 0x9d7fd8: b.ne            #0x9d7fe4
    // 0x9d7fdc: r0 = Null
    //     0x9d7fdc: mov             x0, NULL
    // 0x9d7fe0: b               #0x9d804c
    // 0x9d7fe4: r1 = Function '<anonymous closure>':.
    //     0x9d7fe4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bda8] AnonymousClosure: (0x108e34), in [package:bkash_next/data/models/models.dart] HomeSettingsResponse::toEntity (0x1051dc)
    //     0x9d7fe8: ldr             x1, [x1, #0xda8]
    // 0x9d7fec: r2 = Null
    //     0x9d7fec: mov             x2, NULL
    // 0x9d7ff0: r0 = AllocateClosure()
    //     0x9d7ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d7ff4: mov             x1, x0
    // 0x9d7ff8: ldur            x0, [fp, #-8]
    // 0x9d7ffc: r2 = LoadClassIdInstr(r0)
    //     0x9d7ffc: ldur            x2, [x0, #-1]
    //     0x9d8000: ubfx            x2, x2, #0xc, #0x14
    // 0x9d8004: r16 = <HomeSegment>
    //     0x9d8004: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x9d8008: ldr             x16, [x16, #0xf68]
    // 0x9d800c: stp             x0, x16, [SP, #8]
    // 0x9d8010: str             x1, [SP]
    // 0x9d8014: mov             x0, x2
    // 0x9d8018: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d8018: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d801c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9d801c: sub             lr, x0, #0xf5f
    //     0x9d8020: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8024: blr             lr
    // 0x9d8028: r1 = LoadClassIdInstr(r0)
    //     0x9d8028: ldur            x1, [x0, #-1]
    //     0x9d802c: ubfx            x1, x1, #0xc, #0x14
    // 0x9d8030: mov             x16, x0
    // 0x9d8034: mov             x0, x1
    // 0x9d8038: mov             x1, x16
    // 0x9d803c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d803c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d8040: mov             lr, x0
    // 0x9d8044: ldr             lr, [x21, lr, lsl #3]
    // 0x9d8048: blr             lr
    // 0x9d804c: cmp             x0, NULL
    // 0x9d8050: b.ne            #0x9d806c
    // 0x9d8054: r1 = <HomeSegment>
    //     0x9d8054: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x9d8058: ldr             x1, [x1, #0xf68]
    // 0x9d805c: r2 = 0
    //     0x9d805c: movz            x2, #0
    // 0x9d8060: r0 = _GrowableList()
    //     0x9d8060: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d8064: mov             x1, x0
    // 0x9d8068: b               #0x9d8070
    // 0x9d806c: mov             x1, x0
    // 0x9d8070: ldr             x4, [fp, #0x10]
    // 0x9d8074: ldur            x3, [fp, #-0x10]
    // 0x9d8078: mov             x0, x1
    // 0x9d807c: stur            x0, [x3, #0x1f]
    // 0x9d8080: ldurb           w16, [x3, #-1]
    // 0x9d8084: ldurb           w17, [x0, #-1]
    // 0x9d8088: and             x16, x17, x16, lsr #2
    // 0x9d808c: tst             x16, HEAP, lsr #32
    // 0x9d8090: b.eq            #0x9d8098
    // 0x9d8094: r0 = WriteBarrierWrappers()
    //     0x9d8094: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d8098: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9d8098: ldur            x0, [x3, #0x17]
    // 0x9d809c: mov             x2, x1
    // 0x9d80a0: mov             x1, x0
    // 0x9d80a4: r0 = _modifyHomeSegments()
    //     0x9d80a4: bl              #0x9d8280  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_modifyHomeSegments
    // 0x9d80a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d80ac: ldr             x0, [x0, #0x2a98]
    // 0x9d80b0: r16 = Sentinel
    //     0x9d80b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d80b4: cmp             x0, x16
    // 0x9d80b8: b.ne            #0x9d80c8
    // 0x9d80bc: r2 = sl
    //     0x9d80bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d80c0: ldr             x2, [x2, #0x478]
    // 0x9d80c4: r0 = InitLateStaticField()
    //     0x9d80c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d80c8: r16 = <GlobalStorage>
    //     0x9d80c8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d80cc: ldr             x16, [x16, #0xa20]
    // 0x9d80d0: stp             x0, x16, [SP]
    // 0x9d80d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d80d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d80d8: r0 = call()
    //     0x9d80d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d80dc: mov             x1, x0
    // 0x9d80e0: ldr             x0, [fp, #0x10]
    // 0x9d80e4: LoadField: r2 = r0->field_4f
    //     0x9d80e4: ldur            x2, [x0, #0x4f]
    // 0x9d80e8: r0 = updateTotalUnseenItemsInInboxBehaviorSubject()
    //     0x9d80e8: bl              #0x9d81f8  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::updateTotalUnseenItemsInInboxBehaviorSubject
    // 0x9d80ec: ldur            x2, [fp, #-0x10]
    // 0x9d80f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d80f0: ldur            x0, [x2, #0x17]
    // 0x9d80f4: mov             x1, x0
    // 0x9d80f8: stur            x0, [fp, #-8]
    // 0x9d80fc: r0 = refreshIntervalInSecond()
    //     0x9d80fc: bl              #0x9d817c  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::refreshIntervalInSecond
    // 0x9d8100: r16 = 1000000
    //     0x9d8100: movz            x16, #0x4240
    //     0x9d8104: movk            x16, #0xf, lsl #16
    // 0x9d8108: mul             x1, x0, x16
    // 0x9d810c: stur            x1, [fp, #-0x18]
    // 0x9d8110: r0 = Duration()
    //     0x9d8110: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9d8114: mov             x3, x0
    // 0x9d8118: ldur            x0, [fp, #-0x18]
    // 0x9d811c: stur            x3, [fp, #-0x20]
    // 0x9d8120: StoreField: r3->field_7 = r0
    //     0x9d8120: stur            x0, [x3, #7]
    // 0x9d8124: ldur            x2, [fp, #-0x10]
    // 0x9d8128: r1 = Function '<anonymous closure>':.
    //     0x9d8128: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdb0] AnonymousClosure: (0x9d83a4), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_fetchAndMapPersonalizedSettings (0x9d7984)
    //     0x9d812c: ldr             x1, [x1, #0xdb0]
    // 0x9d8130: r0 = AllocateClosure()
    //     0x9d8130: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d8134: ldur            x2, [fp, #-0x20]
    // 0x9d8138: mov             x3, x0
    // 0x9d813c: r1 = Null
    //     0x9d813c: mov             x1, NULL
    // 0x9d8140: r0 = Timer()
    //     0x9d8140: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x9d8144: ldur            x1, [fp, #-8]
    // 0x9d8148: stur            x0, [x1, #0x5f]
    // 0x9d814c: ldurb           w16, [x1, #-1]
    // 0x9d8150: ldurb           w17, [x0, #-1]
    // 0x9d8154: and             x16, x17, x16, lsr #2
    // 0x9d8158: tst             x16, HEAP, lsr #32
    // 0x9d815c: b.eq            #0x9d8164
    // 0x9d8160: r0 = WriteBarrierWrappers()
    //     0x9d8160: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d8164: r0 = Null
    //     0x9d8164: mov             x0, NULL
    // 0x9d8168: LeaveFrame
    //     0x9d8168: mov             SP, fp
    //     0x9d816c: ldp             fp, lr, [SP], #0x10
    // 0x9d8170: ret
    //     0x9d8170: ret             
    // 0x9d8174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8178: b               #0x9d7f90
  }
  get _ refreshIntervalInSecond(/* No info */) {
    // ** addr: 0x9d817c, size: 0x7c
    // 0x9d817c: LoadField: r2 = r1->field_4f
    //     0x9d817c: ldur            x2, [x1, #0x4f]
    // 0x9d8180: LoadField: r1 = r2->field_77
    //     0x9d8180: ldur            x1, [x2, #0x77]
    // 0x9d8184: r16 = Sentinel
    //     0x9d8184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d8188: cmp             x1, x16
    // 0x9d818c: b.eq            #0x9d81e4
    // 0x9d8190: LoadField: r2 = r1->field_2f
    //     0x9d8190: ldur            x2, [x1, #0x2f]
    // 0x9d8194: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d8194: ldur            x1, [x2, #0x17]
    // 0x9d8198: cmp             x1, NULL
    // 0x9d819c: b.ne            #0x9d81a8
    // 0x9d81a0: r1 = Null
    //     0x9d81a0: mov             x1, NULL
    // 0x9d81a4: b               #0x9d81c0
    // 0x9d81a8: LoadField: r2 = r1->field_77
    //     0x9d81a8: ldur            x2, [x1, #0x77]
    // 0x9d81ac: cmp             x2, NULL
    // 0x9d81b0: b.ne            #0x9d81bc
    // 0x9d81b4: r1 = Null
    //     0x9d81b4: mov             x1, NULL
    // 0x9d81b8: b               #0x9d81c0
    // 0x9d81bc: LoadField: r1 = r2->field_f
    //     0x9d81bc: ldur            x1, [x2, #0xf]
    // 0x9d81c0: cmp             x1, NULL
    // 0x9d81c4: b.ne            #0x9d81d0
    // 0x9d81c8: r0 = 60
    //     0x9d81c8: movz            x0, #0x3c
    // 0x9d81cc: b               #0x9d81e0
    // 0x9d81d0: asr             x2, x1, #1
    // 0x9d81d4: tbz             w1, #0, #0x9d81dc
    // 0x9d81d8: LoadField: r2 = r1->field_7
    //     0x9d81d8: ldur            x2, [x1, #7]
    // 0x9d81dc: mov             x0, x2
    // 0x9d81e0: ret
    //     0x9d81e0: ret             
    // 0x9d81e4: EnterFrame
    //     0x9d81e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d81e8: mov             fp, SP
    // 0x9d81ec: r9 = latestAppSettingsValueNotifier
    //     0x9d81ec: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9d81f0: ldr             x9, [x9, #0xfd0]
    // 0x9d81f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d81f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _modifyHomeSegments(/* No info */) {
    // ** addr: 0x9d8280, size: 0x100
    // 0x9d8280: EnterFrame
    //     0x9d8280: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8284: mov             fp, SP
    // 0x9d8288: AllocStack(0x20)
    //     0x9d8288: sub             SP, SP, #0x20
    // 0x9d828c: SetupParameters(NewHomePageBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9d828c: mov             x0, x2
    //     0x9d8290: stur            x2, [fp, #-0x18]
    //     0x9d8294: mov             x2, x1
    //     0x9d8298: stur            x1, [fp, #-0x10]
    // 0x9d829c: CheckStackOverflow
    //     0x9d829c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d82a0: cmp             SP, x16
    //     0x9d82a4: b.ls            #0x9d8378
    // 0x9d82a8: LoadField: r3 = r0->field_f
    //     0x9d82a8: ldur            x3, [x0, #0xf]
    // 0x9d82ac: stur            x3, [fp, #-8]
    // 0x9d82b0: LoadField: r1 = r2->field_7f
    //     0x9d82b0: ldur            x1, [x2, #0x7f]
    // 0x9d82b4: cbnz            x1, #0x9d8310
    // 0x9d82b8: LoadField: r1 = r2->field_4f
    //     0x9d82b8: ldur            x1, [x2, #0x4f]
    // 0x9d82bc: r0 = homeSettings()
    //     0x9d82bc: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x9d82c0: cmp             x0, NULL
    // 0x9d82c4: b.eq            #0x9d82f4
    // 0x9d82c8: LoadField: r3 = r0->field_7
    //     0x9d82c8: ldur            x3, [x0, #7]
    // 0x9d82cc: stur            x3, [fp, #-0x20]
    // 0x9d82d0: cmp             x3, NULL
    // 0x9d82d4: b.eq            #0x9d82f4
    // 0x9d82d8: r1 = Function '<anonymous closure>':.
    //     0x9d82d8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdb8] AnonymousClosure: (0x9d8380), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_modifyHomeSegments (0x9d8280)
    //     0x9d82dc: ldr             x1, [x1, #0xdb8]
    // 0x9d82e0: r2 = Null
    //     0x9d82e0: mov             x2, NULL
    // 0x9d82e4: r0 = AllocateClosure()
    //     0x9d82e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d82e8: ldur            x1, [fp, #-0x20]
    // 0x9d82ec: mov             x2, x0
    // 0x9d82f0: r0 = removeWhere()
    //     0x9d82f0: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x9d82f4: r1 = Function '<anonymous closure>':.
    //     0x9d82f4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bdc0] AnonymousClosure: (0x20801c), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0x9d82f8: ldr             x1, [x1, #0xdc0]
    // 0x9d82fc: r2 = Null
    //     0x9d82fc: mov             x2, NULL
    // 0x9d8300: r0 = AllocateClosure()
    //     0x9d8300: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d8304: ldur            x1, [fp, #-0x18]
    // 0x9d8308: mov             x2, x0
    // 0x9d830c: r0 = removeWhere()
    //     0x9d830c: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x9d8310: ldur            x0, [fp, #-0x10]
    // 0x9d8314: LoadField: r1 = r0->field_4f
    //     0x9d8314: ldur            x1, [x0, #0x4f]
    // 0x9d8318: r0 = homeSettings()
    //     0x9d8318: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x9d831c: cmp             x0, NULL
    // 0x9d8320: b.eq            #0x9d8338
    // 0x9d8324: LoadField: r1 = r0->field_7
    //     0x9d8324: ldur            x1, [x0, #7]
    // 0x9d8328: cmp             x1, NULL
    // 0x9d832c: b.eq            #0x9d8338
    // 0x9d8330: ldur            x2, [fp, #-0x18]
    // 0x9d8334: r0 = addAll()
    //     0x9d8334: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9d8338: ldur            x1, [fp, #-8]
    // 0x9d833c: asr             x2, x1, #1
    // 0x9d8340: cmp             x2, #5
    // 0x9d8344: b.ge            #0x9d8358
    // 0x9d8348: ldur            x1, [fp, #-0x10]
    // 0x9d834c: r3 = true
    //     0x9d834c: add             x3, NULL, #0x20  ; true
    // 0x9d8350: StoreField: r1->field_87 = r3
    //     0x9d8350: stur            x3, [x1, #0x87]
    // 0x9d8354: b               #0x9d835c
    // 0x9d8358: ldur            x1, [fp, #-0x10]
    // 0x9d835c: LoadField: r3 = r1->field_7f
    //     0x9d835c: ldur            x3, [x1, #0x7f]
    // 0x9d8360: add             x4, x3, x2
    // 0x9d8364: StoreField: r1->field_7f = r4
    //     0x9d8364: stur            x4, [x1, #0x7f]
    // 0x9d8368: r0 = Null
    //     0x9d8368: mov             x0, NULL
    // 0x9d836c: LeaveFrame
    //     0x9d836c: mov             SP, fp
    //     0x9d8370: ldp             fp, lr, [SP], #0x10
    // 0x9d8374: ret
    //     0x9d8374: ret             
    // 0x9d8378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d837c: b               #0x9d82a8
  }
  [closure] bool <anonymous closure>(dynamic, HomeSegment) {
    // ** addr: 0x9d8380, size: 0x24
    // 0x9d8380: ldr             x1, [SP]
    // 0x9d8384: LoadField: r2 = r1->field_7
    //     0x9d8384: ldur            x2, [x1, #7]
    // 0x9d8388: r16 = Instance_HomeSegmentArea
    //     0x9d8388: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x9d838c: ldr             x16, [x16, #0xc38]
    // 0x9d8390: cmp             x2, x16
    // 0x9d8394: r16 = true
    //     0x9d8394: add             x16, NULL, #0x20  ; true
    // 0x9d8398: r17 = false
    //     0x9d8398: add             x17, NULL, #0x30  ; false
    // 0x9d839c: csel            x0, x16, x17, ne
    // 0x9d83a0: ret
    //     0x9d83a0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d83a4, size: 0x18
    // 0x9d83a4: r0 = true
    //     0x9d83a4: add             x0, NULL, #0x20  ; true
    // 0x9d83a8: ldr             x1, [SP]
    // 0x9d83ac: LoadField: r2 = r1->field_27
    //     0x9d83ac: ldur            x2, [x1, #0x27]
    // 0x9d83b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d83b0: ldur            x1, [x2, #0x17]
    // 0x9d83b4: StoreField: r1->field_57 = r0
    //     0x9d83b4: stur            x0, [x1, #0x57]
    // 0x9d83b8: ret
    //     0x9d83b8: ret             
  }
  _ _fakeFetchAndMapPersonalizedSettings(/* No info */) async {
    // ** addr: 0x9d83bc, size: 0x110
    // 0x9d83bc: EnterFrame
    //     0x9d83bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d83c0: mov             fp, SP
    // 0x9d83c4: AllocStack(0x20)
    //     0x9d83c4: sub             SP, SP, #0x20
    // 0x9d83c8: SetupParameters(NewHomePageBloc this /* r1 => r1, fp-0x10 */)
    //     0x9d83c8: stur            NULL, [fp, #-8]
    //     0x9d83cc: stur            x1, [fp, #-0x10]
    // 0x9d83d0: CheckStackOverflow
    //     0x9d83d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d83d4: cmp             SP, x16
    //     0x9d83d8: b.ls            #0x9d84c4
    // 0x9d83dc: InitAsync() -> Future<List<HomeSegment>>
    //     0x9d83dc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd78] TypeArguments: <List<HomeSegment>>
    //     0x9d83e0: ldr             x0, [x0, #0xd78]
    //     0x9d83e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d83e8: r1 = Null
    //     0x9d83e8: mov             x1, NULL
    // 0x9d83ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d83ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d83f0: r0 = Random()
    //     0x9d83f0: bl              #0xbc258  ; [dart:math] Random::Random
    // 0x9d83f4: mov             x1, x0
    // 0x9d83f8: r2 = 3000
    //     0x9d83f8: movz            x2, #0xbb8
    // 0x9d83fc: r0 = nextInt()
    //     0x9d83fc: bl              #0xbc034  ; [dart:math] _Random::nextInt
    // 0x9d8400: cmp             x0, #0x3e8
    // 0x9d8404: b.ge            #0x9d8410
    // 0x9d8408: r1 = 1000
    //     0x9d8408: movz            x1, #0x3e8
    // 0x9d840c: b               #0x9d8414
    // 0x9d8410: mov             x1, x0
    // 0x9d8414: ldur            x0, [fp, #-0x10]
    // 0x9d8418: r16 = 1000
    //     0x9d8418: movz            x16, #0x3e8
    // 0x9d841c: mul             x2, x1, x16
    // 0x9d8420: stur            x2, [fp, #-0x18]
    // 0x9d8424: r0 = Duration()
    //     0x9d8424: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x9d8428: mov             x1, x0
    // 0x9d842c: ldur            x0, [fp, #-0x18]
    // 0x9d8430: StoreField: r1->field_7 = r0
    //     0x9d8430: stur            x0, [x1, #7]
    // 0x9d8434: mov             x2, x1
    // 0x9d8438: r1 = Null
    //     0x9d8438: mov             x1, NULL
    // 0x9d843c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d843c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d8440: r0 = Future.delayed()
    //     0x9d8440: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x9d8444: mov             x1, x0
    // 0x9d8448: stur            x1, [fp, #-0x20]
    // 0x9d844c: r0 = Await()
    //     0x9d844c: bl              #0x1d044  ; AwaitStub
    // 0x9d8450: ldur            x0, [fp, #-0x10]
    // 0x9d8454: LoadField: r1 = r0->field_4f
    //     0x9d8454: ldur            x1, [x0, #0x4f]
    // 0x9d8458: r0 = homeSettings()
    //     0x9d8458: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x9d845c: cmp             x0, NULL
    // 0x9d8460: b.ne            #0x9d846c
    // 0x9d8464: r0 = Null
    //     0x9d8464: mov             x0, NULL
    // 0x9d8468: b               #0x9d8484
    // 0x9d846c: LoadField: r1 = r0->field_7
    //     0x9d846c: ldur            x1, [x0, #7]
    // 0x9d8470: cmp             x1, NULL
    // 0x9d8474: b.ne            #0x9d8480
    // 0x9d8478: r0 = Null
    //     0x9d8478: mov             x0, NULL
    // 0x9d847c: b               #0x9d8484
    // 0x9d8480: LoadField: r0 = r1->field_f
    //     0x9d8480: ldur            x0, [x1, #0xf]
    // 0x9d8484: cmp             x0, NULL
    // 0x9d8488: b.ne            #0x9d8494
    // 0x9d848c: r2 = 0
    //     0x9d848c: movz            x2, #0
    // 0x9d8490: b               #0x9d849c
    // 0x9d8494: asr             x1, x0, #1
    // 0x9d8498: mov             x2, x1
    // 0x9d849c: ldur            x0, [fp, #-0x10]
    // 0x9d84a0: r1 = Instance_ApiLoadStatus
    //     0x9d84a0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd90] Obj!ApiLoadStatus@1451a3b1
    //     0x9d84a4: ldr             x1, [x1, #0xd90]
    // 0x9d84a8: StoreField: r0->field_7f = r2
    //     0x9d84a8: stur            x2, [x0, #0x7f]
    // 0x9d84ac: StoreField: r0->field_67 = r1
    //     0x9d84ac: stur            x1, [x0, #0x67]
    // 0x9d84b0: r1 = <HomeSegment>
    //     0x9d84b0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x9d84b4: ldr             x1, [x1, #0xf68]
    // 0x9d84b8: r2 = 0
    //     0x9d84b8: movz            x2, #0
    // 0x9d84bc: r0 = _GrowableList()
    //     0x9d84bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d84c0: r0 = ReturnAsyncNotFuture()
    //     0x9d84c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d84c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d84c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d84c8: b               #0x9d83dc
  }
  [closure] void <anonymous closure>(dynamic, HomeSegment) {
    // ** addr: 0x9d84d8, size: 0x128
    // 0x9d84d8: EnterFrame
    //     0x9d84d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d84dc: mov             fp, SP
    // 0x9d84e0: AllocStack(0x30)
    //     0x9d84e0: sub             SP, SP, #0x30
    // 0x9d84e4: ldr             x0, [fp, #0x18]
    // 0x9d84e8: LoadField: r2 = r0->field_27
    //     0x9d84e8: ldur            x2, [x0, #0x27]
    // 0x9d84ec: CheckStackOverflow
    //     0x9d84ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d84f0: cmp             SP, x16
    //     0x9d84f4: b.ls            #0x9d85ec
    // 0x9d84f8: ldr             x0, [fp, #0x10]
    // 0x9d84fc: LoadField: r1 = r0->field_7
    //     0x9d84fc: ldur            x1, [x0, #7]
    // 0x9d8500: r16 = Instance_HomeSegmentArea
    //     0x9d8500: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd48] Obj!HomeSegmentArea@1451bc71
    //     0x9d8504: ldr             x16, [x16, #0xd48]
    // 0x9d8508: cmp             x1, x16
    // 0x9d850c: b.ne            #0x9d85c0
    // 0x9d8510: LoadField: r3 = r0->field_27
    //     0x9d8510: ldur            x3, [x0, #0x27]
    // 0x9d8514: stur            x3, [fp, #-8]
    // 0x9d8518: cmp             x3, NULL
    // 0x9d851c: b.eq            #0x9d85c0
    // 0x9d8520: r1 = Function '<anonymous closure>':.
    //     0x9d8520: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd50] AnonymousClosure: (0x9d8600), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::_registerEvents (0x9d703c)
    //     0x9d8524: ldr             x1, [x1, #0xd50]
    // 0x9d8528: r0 = AllocateClosure()
    //     0x9d8528: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d852c: mov             x3, x0
    // 0x9d8530: ldur            x2, [fp, #-8]
    // 0x9d8534: stur            x3, [fp, #-0x20]
    // 0x9d8538: LoadField: r4 = r2->field_f
    //     0x9d8538: ldur            x4, [x2, #0xf]
    // 0x9d853c: stur            x4, [fp, #-0x18]
    // 0x9d8540: asr             x0, x4, #1
    // 0x9d8544: r5 = 0
    //     0x9d8544: movz            x5, #0
    // 0x9d8548: stur            x5, [fp, #-0x10]
    // 0x9d854c: CheckStackOverflow
    //     0x9d854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8550: cmp             SP, x16
    //     0x9d8554: b.ls            #0x9d85f4
    // 0x9d8558: cmp             x5, x0
    // 0x9d855c: b.ge            #0x9d85c0
    // 0x9d8560: mov             x1, x5
    // 0x9d8564: cmp             x1, x0
    // 0x9d8568: b.hs            #0x9d85fc
    // 0x9d856c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d856c: ldur            x0, [x2, #0x17]
    // 0x9d8570: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x9d8570: add             x16, x0, x5, lsl #3
    //     0x9d8574: ldur            x1, [x16, #0x17]
    // 0x9d8578: stp             x1, x3, [SP]
    // 0x9d857c: mov             x0, x3
    // 0x9d8580: ClosureCall
    //     0x9d8580: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9d8584: ldur            x2, [x0, #0x37]
    //     0x9d8588: blr             x2
    // 0x9d858c: ldur            x1, [fp, #-8]
    // 0x9d8590: LoadField: r0 = r1->field_f
    //     0x9d8590: ldur            x0, [x1, #0xf]
    // 0x9d8594: ldur            x2, [fp, #-0x18]
    // 0x9d8598: cmp             x0, x2
    // 0x9d859c: b.ne            #0x9d85d0
    // 0x9d85a0: ldur            x3, [fp, #-0x10]
    // 0x9d85a4: add             x5, x3, #1
    // 0x9d85a8: asr             x3, x0, #1
    // 0x9d85ac: mov             x0, x3
    // 0x9d85b0: mov             x4, x2
    // 0x9d85b4: mov             x2, x1
    // 0x9d85b8: ldur            x3, [fp, #-0x20]
    // 0x9d85bc: b               #0x9d8548
    // 0x9d85c0: r0 = Null
    //     0x9d85c0: mov             x0, NULL
    // 0x9d85c4: LeaveFrame
    //     0x9d85c4: mov             SP, fp
    //     0x9d85c8: ldp             fp, lr, [SP], #0x10
    // 0x9d85cc: ret
    //     0x9d85cc: ret             
    // 0x9d85d0: r0 = ConcurrentModificationError()
    //     0x9d85d0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9d85d4: mov             x1, x0
    // 0x9d85d8: ldur            x0, [fp, #-8]
    // 0x9d85dc: StoreField: r1->field_f = r0
    //     0x9d85dc: stur            x0, [x1, #0xf]
    // 0x9d85e0: mov             x0, x1
    // 0x9d85e4: r0 = Throw()
    //     0x9d85e4: bl              #0x136d1ac  ; ThrowStub
    // 0x9d85e8: brk             #0
    // 0x9d85ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d85ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d85f0: b               #0x9d84f8
    // 0x9d85f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d85f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d85f8: b               #0x9d8558
    // 0x9d85fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9d85fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x9d8600, size: 0xd4
    // 0x9d8600: EnterFrame
    //     0x9d8600: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8604: mov             fp, SP
    // 0x9d8608: AllocStack(0x18)
    //     0x9d8608: sub             SP, SP, #0x18
    // 0x9d860c: ldr             x0, [fp, #0x18]
    // 0x9d8610: LoadField: r1 = r0->field_27
    //     0x9d8610: ldur            x1, [x0, #0x27]
    // 0x9d8614: CheckStackOverflow
    //     0x9d8614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8618: cmp             SP, x16
    //     0x9d861c: b.ls            #0x9d86cc
    // 0x9d8620: ldr             x0, [fp, #0x10]
    // 0x9d8624: LoadField: r2 = r0->field_af
    //     0x9d8624: ldur            x2, [x0, #0xaf]
    // 0x9d8628: cmp             x2, NULL
    // 0x9d862c: b.eq            #0x9d86bc
    // 0x9d8630: LoadField: r0 = r2->field_27
    //     0x9d8630: ldur            x0, [x2, #0x27]
    // 0x9d8634: stur            x0, [fp, #-0x18]
    // 0x9d8638: cmp             x0, NULL
    // 0x9d863c: b.eq            #0x9d86bc
    // 0x9d8640: LoadField: r2 = r0->field_7
    //     0x9d8640: ldur            x2, [x0, #7]
    // 0x9d8644: cbz             x2, #0x9d86bc
    // 0x9d8648: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9d8648: ldur            x2, [x1, #0x17]
    // 0x9d864c: stur            x2, [fp, #-0x10]
    // 0x9d8650: LoadField: r1 = r2->field_f
    //     0x9d8650: ldur            x1, [x2, #0xf]
    // 0x9d8654: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9d8654: ldur            x3, [x2, #0x17]
    // 0x9d8658: LoadField: r4 = r3->field_f
    //     0x9d8658: ldur            x4, [x3, #0xf]
    // 0x9d865c: asr             x3, x1, #1
    // 0x9d8660: stur            x3, [fp, #-8]
    // 0x9d8664: asr             x1, x4, #1
    // 0x9d8668: cmp             x3, x1
    // 0x9d866c: b.ne            #0x9d8678
    // 0x9d8670: mov             x1, x2
    // 0x9d8674: r0 = _growToNextCapacity()
    //     0x9d8674: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d8678: ldur            x2, [fp, #-0x10]
    // 0x9d867c: ldur            x3, [fp, #-8]
    // 0x9d8680: add             x4, x3, #1
    // 0x9d8684: lsl             x5, x4, #1
    // 0x9d8688: StoreField: r2->field_f = r5
    //     0x9d8688: stur            x5, [x2, #0xf]
    // 0x9d868c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d868c: ldur            x1, [x2, #0x17]
    // 0x9d8690: ldur            x0, [fp, #-0x18]
    // 0x9d8694: add             x25, x1, x3, lsl #3
    // 0x9d8698: add             x25, x25, #0x17
    // 0x9d869c: str             x0, [x25]
    // 0x9d86a0: tbz             w0, #0, #0x9d86bc
    // 0x9d86a4: ldurb           w16, [x1, #-1]
    // 0x9d86a8: ldurb           w17, [x0, #-1]
    // 0x9d86ac: and             x16, x17, x16, lsr #2
    // 0x9d86b0: tst             x16, HEAP, lsr #32
    // 0x9d86b4: b.eq            #0x9d86bc
    // 0x9d86b8: r0 = ArrayWriteBarrier()
    //     0x9d86b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d86bc: r0 = Null
    //     0x9d86bc: mov             x0, NULL
    // 0x9d86c0: LeaveFrame
    //     0x9d86c0: mov             SP, fp
    //     0x9d86c4: ldp             fp, lr, [SP], #0x10
    // 0x9d86c8: ret
    //     0x9d86c8: ret             
    // 0x9d86cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d86cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d86d0: b               #0x9d8620
  }
  [closure] void <anonymous closure>(dynamic, AppState) {
    // ** addr: 0x9d86e0, size: 0xb4
    // 0x9d86e0: EnterFrame
    //     0x9d86e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d86e4: mov             fp, SP
    // 0x9d86e8: AllocStack(0x18)
    //     0x9d86e8: sub             SP, SP, #0x18
    // 0x9d86ec: ldr             x0, [fp, #0x18]
    // 0x9d86f0: LoadField: r2 = r0->field_27
    //     0x9d86f0: ldur            x2, [x0, #0x27]
    // 0x9d86f4: stur            x2, [fp, #-8]
    // 0x9d86f8: CheckStackOverflow
    //     0x9d86f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d86fc: cmp             SP, x16
    //     0x9d8700: b.ls            #0x9d878c
    // 0x9d8704: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d8704: ldur            x0, [x2, #0x17]
    // 0x9d8708: LoadField: r1 = r0->field_4f
    //     0x9d8708: ldur            x1, [x0, #0x4f]
    // 0x9d870c: r0 = homeSettings()
    //     0x9d870c: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x9d8710: cmp             x0, NULL
    // 0x9d8714: b.ne            #0x9d8720
    // 0x9d8718: r1 = Null
    //     0x9d8718: mov             x1, NULL
    // 0x9d871c: b               #0x9d8724
    // 0x9d8720: LoadField: r1 = r0->field_7
    //     0x9d8720: ldur            x1, [x0, #7]
    // 0x9d8724: ldr             x0, [fp, #0x10]
    // 0x9d8728: stur            x1, [fp, #-0x18]
    // 0x9d872c: r2 = LoadClassIdInstr(r0)
    //     0x9d872c: ldur            x2, [x0, #-1]
    //     0x9d8730: ubfx            x2, x2, #0xc, #0x14
    // 0x9d8734: r17 = 12353
    //     0x9d8734: movz            x17, #0x3041
    // 0x9d8738: cmp             x2, x17
    // 0x9d873c: b.ne            #0x9d877c
    // 0x9d8740: cmp             x1, NULL
    // 0x9d8744: b.eq            #0x9d877c
    // 0x9d8748: ldur            x0, [fp, #-8]
    // 0x9d874c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d874c: ldur            x2, [x0, #0x17]
    // 0x9d8750: stur            x2, [fp, #-0x10]
    // 0x9d8754: r0 = LoadCoreFeaturesEvent()
    //     0x9d8754: bl              #0x9d6fb8  ; AllocateLoadCoreFeaturesEventStub -> LoadCoreFeaturesEvent (size=0x18)
    // 0x9d8758: mov             x1, x0
    // 0x9d875c: ldur            x0, [fp, #-0x18]
    // 0x9d8760: StoreField: r1->field_f = r0
    //     0x9d8760: stur            x0, [x1, #0xf]
    // 0x9d8764: r0 = const []
    //     0x9d8764: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d8768: ldr             x0, [x0, #0xf90]
    // 0x9d876c: StoreField: r1->field_7 = r0
    //     0x9d876c: stur            x0, [x1, #7]
    // 0x9d8770: mov             x2, x1
    // 0x9d8774: ldur            x1, [fp, #-0x10]
    // 0x9d8778: r0 = add()
    //     0x9d8778: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d877c: r0 = Null
    //     0x9d877c: mov             x0, NULL
    // 0x9d8780: LeaveFrame
    //     0x9d8780: mov             SP, fp
    //     0x9d8784: ldp             fp, lr, [SP], #0x10
    // 0x9d8788: ret
    //     0x9d8788: ret             
    // 0x9d878c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d878c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8790: b               #0x9d8704
  }
  _ onError(/* No info */) {
    // ** addr: 0xcae0cc, size: 0xc8
    // 0xcae0cc: EnterFrame
    //     0xcae0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcae0d0: mov             fp, SP
    // 0xcae0d4: AllocStack(0x18)
    //     0xcae0d4: sub             SP, SP, #0x18
    // 0xcae0d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcae0d8: mov             x0, x2
    //     0xcae0dc: stur            x2, [fp, #-8]
    // 0xcae0e0: CheckStackOverflow
    //     0xcae0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae0e4: cmp             SP, x16
    //     0xcae0e8: b.ls            #0xcae18c
    // 0xcae0ec: r1 = Null
    //     0xcae0ec: mov             x1, NULL
    // 0xcae0f0: r2 = 4
    //     0xcae0f0: movz            x2, #0x4
    // 0xcae0f4: r0 = AllocateArray()
    //     0xcae0f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcae0f8: mov             x1, x0
    // 0xcae0fc: stur            x1, [fp, #-0x10]
    // 0xcae100: r16 = "New home page ERROR : "
    //     0xcae100: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bd08] "New home page ERROR : "
    //     0xcae104: ldr             x16, [x16, #0xd08]
    // 0xcae108: ArrayStore: r1[0] = r16  ; List_8
    //     0xcae108: stur            x16, [x1, #0x17]
    // 0xcae10c: ldur            x0, [fp, #-8]
    // 0xcae110: r2 = 60
    //     0xcae110: movz            x2, #0x3c
    // 0xcae114: tbz             w0, #0, #0xcae120
    // 0xcae118: r2 = LoadClassIdInstr(r0)
    //     0xcae118: ldur            x2, [x0, #-1]
    //     0xcae11c: ubfx            x2, x2, #0xc, #0x14
    // 0xcae120: str             x0, [SP]
    // 0xcae124: mov             x0, x2
    // 0xcae128: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcae128: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcae12c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcae12c: movz            x17, #0xfbc9
    //     0xcae130: add             lr, x0, x17
    //     0xcae134: ldr             lr, [x21, lr, lsl #3]
    //     0xcae138: blr             lr
    // 0xcae13c: ldur            x1, [fp, #-0x10]
    // 0xcae140: add             x25, x1, #0x1f
    // 0xcae144: str             x0, [x25]
    // 0xcae148: tbz             w0, #0, #0xcae164
    // 0xcae14c: ldurb           w16, [x1, #-1]
    // 0xcae150: ldurb           w17, [x0, #-1]
    // 0xcae154: and             x16, x17, x16, lsr #2
    // 0xcae158: tst             x16, HEAP, lsr #32
    // 0xcae15c: b.eq            #0xcae164
    // 0xcae160: r0 = ArrayWriteBarrier()
    //     0xcae160: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcae164: ldur            x16, [fp, #-0x10]
    // 0xcae168: str             x16, [SP]
    // 0xcae16c: r0 = _interpolate()
    //     0xcae16c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcae170: mov             x1, x0
    // 0xcae174: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcae174: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcae178: r0 = info()
    //     0xcae178: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xcae17c: r0 = Null
    //     0xcae17c: mov             x0, NULL
    // 0xcae180: LeaveFrame
    //     0xcae180: mov             SP, fp
    //     0xcae184: ldp             fp, lr, [SP], #0x10
    // 0xcae188: ret
    //     0xcae188: ret             
    // 0xcae18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae190: b               #0xcae0ec
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec654, size: 0x24
    // 0xcec654: EnterFrame
    //     0xcec654: stp             fp, lr, [SP, #-0x10]!
    //     0xcec658: mov             fp, SP
    // 0xcec65c: ldr             x2, [fp, #0x10]
    // 0xcec660: r1 = Function 'close':.
    //     0xcec660: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1470] AnonymousClosure: (0xcec678), in [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::close (0xf35930)
    //     0xcec664: ldr             x1, [x1, #0x470]
    // 0xcec668: r0 = AllocateClosure()
    //     0xcec668: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec66c: LeaveFrame
    //     0xcec66c: mov             SP, fp
    //     0xcec670: ldp             fp, lr, [SP], #0x10
    // 0xcec674: ret
    //     0xcec674: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec678, size: 0x34
    // 0xcec678: EnterFrame
    //     0xcec678: stp             fp, lr, [SP, #-0x10]!
    //     0xcec67c: mov             fp, SP
    // 0xcec680: ldr             x0, [fp, #0x10]
    // 0xcec684: LoadField: r1 = r0->field_27
    //     0xcec684: ldur            x1, [x0, #0x27]
    // 0xcec688: CheckStackOverflow
    //     0xcec688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec68c: cmp             SP, x16
    //     0xcec690: b.ls            #0xcec6a4
    // 0xcec694: r0 = close()
    //     0xcec694: bl              #0xf35930  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::close
    // 0xcec698: LeaveFrame
    //     0xcec698: mov             SP, fp
    //     0xcec69c: ldp             fp, lr, [SP], #0x10
    // 0xcec6a0: ret
    //     0xcec6a0: ret             
    // 0xcec6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec6a8: b               #0xcec694
  }
  _ close(/* No info */) {
    // ** addr: 0xf35930, size: 0xb8
    // 0xf35930: EnterFrame
    //     0xf35930: stp             fp, lr, [SP, #-0x10]!
    //     0xf35934: mov             fp, SP
    // 0xf35938: AllocStack(0x8)
    //     0xf35938: sub             SP, SP, #8
    // 0xf3593c: SetupParameters(NewHomePageBloc this /* r1 => r2, fp-0x8 */)
    //     0xf3593c: mov             x2, x1
    //     0xf35940: stur            x1, [fp, #-8]
    // 0xf35944: CheckStackOverflow
    //     0xf35944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35948: cmp             SP, x16
    //     0xf3594c: b.ls            #0xf359c8
    // 0xf35950: LoadField: r1 = r2->field_5f
    //     0xf35950: ldur            x1, [x2, #0x5f]
    // 0xf35954: cmp             x1, NULL
    // 0xf35958: b.eq            #0xf35974
    // 0xf3595c: r0 = LoadClassIdInstr(r1)
    //     0xf3595c: ldur            x0, [x1, #-1]
    //     0xf35960: ubfx            x0, x0, #0xc, #0x14
    // 0xf35964: mov             lr, x0
    // 0xf35968: ldr             lr, [x21, lr, lsl #3]
    // 0xf3596c: blr             lr
    // 0xf35970: ldur            x2, [fp, #-8]
    // 0xf35974: LoadField: r1 = r2->field_6f
    //     0xf35974: ldur            x1, [x2, #0x6f]
    // 0xf35978: r16 = Sentinel
    //     0xf35978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf3597c: cmp             x1, x16
    // 0xf35980: b.eq            #0xf359d0
    // 0xf35984: r0 = LoadClassIdInstr(r1)
    //     0xf35984: ldur            x0, [x1, #-1]
    //     0xf35988: ubfx            x0, x0, #0xc, #0x14
    // 0xf3598c: mov             lr, x0
    // 0xf35990: ldr             lr, [x21, lr, lsl #3]
    // 0xf35994: blr             lr
    // 0xf35998: ldur            x0, [fp, #-8]
    // 0xf3599c: StoreField: r0->field_5f = rNULL
    //     0xf3599c: stur            NULL, [x0, #0x5f]
    // 0xf359a0: LoadField: r1 = r0->field_8f
    //     0xf359a0: ldur            x1, [x0, #0x8f]
    // 0xf359a4: r16 = Sentinel
    //     0xf359a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf359a8: cmp             x1, x16
    // 0xf359ac: b.eq            #0xf359dc
    // 0xf359b0: r0 = dispose()
    //     0xf359b0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xf359b4: ldur            x1, [fp, #-8]
    // 0xf359b8: r0 = close()
    //     0xf359b8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf359bc: LeaveFrame
    //     0xf359bc: mov             SP, fp
    //     0xf359c0: ldp             fp, lr, [SP], #0x10
    // 0xf359c4: ret
    //     0xf359c4: ret             
    // 0xf359c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf359c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf359cc: b               #0xf35950
    // 0xf359d0: r9 = _appStateListener
    //     0xf359d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed90] Field <NewHomePageBloc._appStateListener@4350497514>: late (offset: 0x70)
    //     0xf359d4: ldr             x9, [x9, #0xd90]
    // 0xf359d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf359d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf359dc: r9 = refreshController
    //     0xf359dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed98] Field <NewHomePageBloc.refreshController>: late (offset: 0x90)
    //     0xf359e0: ldr             x9, [x9, #0xd98]
    // 0xf359e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf359e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
