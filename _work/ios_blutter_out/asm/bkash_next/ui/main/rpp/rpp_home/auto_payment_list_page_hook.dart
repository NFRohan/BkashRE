// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart

// class id: 1051034, size: 0x8
class :: {

  static _ useAutoPaymentListPage(/* No info */) {
    // ** addr: 0xcee398, size: 0x60
    // 0xcee398: EnterFrame
    //     0xcee398: stp             fp, lr, [SP, #-0x10]!
    //     0xcee39c: mov             fp, SP
    // 0xcee3a0: AllocStack(0x18)
    //     0xcee3a0: sub             SP, SP, #0x18
    // 0xcee3a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xcee3a4: mov             x0, x1
    //     0xcee3a8: stur            x1, [fp, #-8]
    // 0xcee3ac: CheckStackOverflow
    //     0xcee3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee3b0: cmp             SP, x16
    //     0xcee3b4: b.ls            #0xcee3f0
    // 0xcee3b8: r1 = <RppListPageViewModel>
    //     0xcee3b8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53010] TypeArguments: <RppListPageViewModel>
    //     0xcee3bc: ldr             x1, [x1, #0x10]
    // 0xcee3c0: r0 = AutoPaymentListPageHook()
    //     0xcee3c0: bl              #0xcee3f8  ; AllocateAutoPaymentListPageHookStub -> AutoPaymentListPageHook (size=0x20)
    // 0xcee3c4: mov             x1, x0
    // 0xcee3c8: ldur            x0, [fp, #-8]
    // 0xcee3cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcee3cc: stur            x0, [x1, #0x17]
    // 0xcee3d0: r16 = <RppListPageViewModel>
    //     0xcee3d0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53010] TypeArguments: <RppListPageViewModel>
    //     0xcee3d4: ldr             x16, [x16, #0x10]
    // 0xcee3d8: stp             x1, x16, [SP]
    // 0xcee3dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcee3dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcee3e0: r0 = use()
    //     0xcee3e0: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xcee3e4: LeaveFrame
    //     0xcee3e4: mov             SP, fp
    //     0xcee3e8: ldp             fp, lr, [SP], #0x10
    // 0xcee3ec: ret
    //     0xcee3ec: ret             
    // 0xcee3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee3f4: b               #0xcee3b8
  }
}

// class id: 5185, size: 0x80, field offset: 0x20
class _AutoPaymentListPageHookState extends HookState<dynamic, dynamic> {

  late final StreamSubscription<SubscriptionItem>? _subscriptionItemListener; // offset: 0x28
  late final StreamSubscription<List<SubscriptionFeature>> _filterControllerListener; // offset: 0x30
  late final StreamSubscription<SubscriptionConfigState>? _rppConfigCubitListener; // offset: 0x48
  late final SubscriptionConfigCubit _rppConfigCubit; // offset: 0x38
  late final StreamSubscription<SubscriptionListState>? _subscriptionListCubitListener; // offset: 0x50
  late final SubscriptionListCubit _subscriptionListCubit; // offset: 0x40
  late final StreamSubscription<SubscriptionCancelState>? _subscriptionCancelListener; // offset: 0x68
  late final SubscriptionCancelCubit _subscriptionCancelCubit; // offset: 0x60
  late RppListPageViewModel viewModel; // offset: 0x20

  _ initHook(/* No info */) {
    // ** addr: 0x1134020, size: 0x418
    // 0x1134020: EnterFrame
    //     0x1134020: stp             fp, lr, [SP, #-0x10]!
    //     0x1134024: mov             fp, SP
    // 0x1134028: AllocStack(0x30)
    //     0x1134028: sub             SP, SP, #0x30
    // 0x113402c: SetupParameters(_AutoPaymentListPageHookState this /* r1 => r1, fp-0x8 */)
    //     0x113402c: stur            x1, [fp, #-8]
    // 0x1134030: CheckStackOverflow
    //     0x1134030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1134034: cmp             SP, x16
    //     0x1134038: b.ls            #0x1134408
    // 0x113403c: r1 = 1
    //     0x113403c: movz            x1, #0x1
    // 0x1134040: r0 = AllocateContext()
    //     0x1134040: bl              #0x136de9c  ; AllocateContextStub
    // 0x1134044: mov             x2, x0
    // 0x1134048: ldur            x1, [fp, #-8]
    // 0x113404c: stur            x2, [fp, #-0x10]
    // 0x1134050: ArrayStore: r2[0] = r1  ; List_8
    //     0x1134050: stur            x1, [x2, #0x17]
    // 0x1134054: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1134054: ldur            x0, [x1, #0x17]
    // 0x1134058: cmp             x0, NULL
    // 0x113405c: b.eq            #0x1134410
    // 0x1134060: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1134060: ldur            x3, [x0, #0x17]
    // 0x1134064: mov             x0, x3
    // 0x1134068: stur            x0, [x1, #0x77]
    // 0x113406c: ldurb           w16, [x1, #-1]
    // 0x1134070: ldurb           w17, [x0, #-1]
    // 0x1134074: and             x16, x17, x16, lsr #2
    // 0x1134078: tst             x16, HEAP, lsr #32
    // 0x113407c: b.eq            #0x1134084
    // 0x1134080: r0 = WriteBarrierWrappers()
    //     0x1134080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1134084: r0 = RppListPageViewModel()
    //     0x1134084: bl              #0x11363e0  ; AllocateRppListPageViewModelStub -> RppListPageViewModel (size=0x30)
    // 0x1134088: mov             x1, x0
    // 0x113408c: stur            x0, [fp, #-0x18]
    // 0x1134090: r0 = RppListPageViewModel()
    //     0x1134090: bl              #0x1136240  ; [package:bkash_next/ui/main/rpp/rpp_home/rpp_list_page_view_model.dart] RppListPageViewModel::RppListPageViewModel
    // 0x1134094: ldur            x0, [fp, #-0x18]
    // 0x1134098: ldur            x3, [fp, #-8]
    // 0x113409c: stur            x0, [x3, #0x1f]
    // 0x11340a0: ldurb           w16, [x3, #-1]
    // 0x11340a4: ldurb           w17, [x0, #-1]
    // 0x11340a8: and             x16, x17, x16, lsr #2
    // 0x11340ac: tst             x16, HEAP, lsr #32
    // 0x11340b0: b.eq            #0x11340b8
    // 0x11340b4: r0 = WriteBarrierWrappers()
    //     0x11340b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11340b8: ldur            x0, [fp, #-0x18]
    // 0x11340bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11340bc: ldur            x1, [x0, #0x17]
    // 0x11340c0: r16 = Sentinel
    //     0x11340c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11340c4: cmp             x1, x16
    // 0x11340c8: b.eq            #0x1134414
    // 0x11340cc: LoadField: r2 = r3->field_6f
    //     0x11340cc: ldur            x2, [x3, #0x6f]
    // 0x11340d0: r0 = add()
    //     0x11340d0: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x11340d4: ldur            x0, [fp, #-8]
    // 0x11340d8: LoadField: r1 = r0->field_1f
    //     0x11340d8: ldur            x1, [x0, #0x1f]
    // 0x11340dc: LoadField: r2 = r1->field_7
    //     0x11340dc: ldur            x2, [x1, #7]
    // 0x11340e0: r16 = Sentinel
    //     0x11340e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11340e4: cmp             x2, x16
    // 0x11340e8: b.eq            #0x1134420
    // 0x11340ec: stur            x2, [fp, #-0x18]
    // 0x11340f0: r1 = <SubscriptionItem>
    //     0x11340f0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fe0] TypeArguments: <SubscriptionItem>
    //     0x11340f4: ldr             x1, [x1, #0xfe0]
    // 0x11340f8: r0 = _ControllerStream()
    //     0x11340f8: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x11340fc: mov             x3, x0
    // 0x1134100: ldur            x0, [fp, #-0x18]
    // 0x1134104: stur            x3, [fp, #-0x20]
    // 0x1134108: StoreField: r3->field_f = r0
    //     0x1134108: stur            x0, [x3, #0xf]
    // 0x113410c: ldur            x2, [fp, #-0x10]
    // 0x1134110: r1 = Function '<anonymous closure>':.
    //     0x1134110: add             x1, PP, #0xae, lsl #12  ; [pp+0xae240] AnonymousClosure: (0x11363ec), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::initHook (0x1134020)
    //     0x1134114: ldr             x1, [x1, #0x240]
    // 0x1134118: r0 = AllocateClosure()
    //     0x1134118: bl              #0x136e268  ; AllocateClosureStub
    // 0x113411c: ldur            x1, [fp, #-0x20]
    // 0x1134120: mov             x2, x0
    // 0x1134124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1134124: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1134128: r0 = listen()
    //     0x1134128: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x113412c: ldur            x2, [fp, #-8]
    // 0x1134130: LoadField: r1 = r2->field_27
    //     0x1134130: ldur            x1, [x2, #0x27]
    // 0x1134134: r16 = Sentinel
    //     0x1134134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1134138: cmp             x1, x16
    // 0x113413c: b.ne            #0x11343f4
    // 0x1134140: stur            x0, [x2, #0x27]
    // 0x1134144: ldurb           w16, [x2, #-1]
    // 0x1134148: ldurb           w17, [x0, #-1]
    // 0x113414c: and             x16, x17, x16, lsr #2
    // 0x1134150: tst             x16, HEAP, lsr #32
    // 0x1134154: b.eq            #0x113415c
    // 0x1134158: r0 = WriteBarrierWrappers()
    //     0x1134158: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113415c: r1 = <SubscriptionConfigState>
    //     0x113415c: add             x1, PP, #0x60, lsl #12  ; [pp+0x609d8] TypeArguments: <SubscriptionConfigState>
    //     0x1134160: ldr             x1, [x1, #0x9d8]
    // 0x1134164: r0 = SubscriptionConfigCubit()
    //     0x1134164: bl              #0xab43f8  ; AllocateSubscriptionConfigCubitStub -> SubscriptionConfigCubit (size=0x38)
    // 0x1134168: mov             x1, x0
    // 0x113416c: stur            x0, [fp, #-0x10]
    // 0x1134170: r0 = SubscriptionConfigCubit()
    //     0x1134170: bl              #0xab434c  ; [package:bkash_next/ui/main/rpp/cubit/subscription_config_cubit.dart] SubscriptionConfigCubit::SubscriptionConfigCubit
    // 0x1134174: ldur            x2, [fp, #-8]
    // 0x1134178: LoadField: r0 = r2->field_37
    //     0x1134178: ldur            x0, [x2, #0x37]
    // 0x113417c: r16 = Sentinel
    //     0x113417c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1134180: cmp             x0, x16
    // 0x1134184: b.ne            #0x11343e0
    // 0x1134188: ldur            x0, [fp, #-0x10]
    // 0x113418c: stur            x0, [x2, #0x37]
    // 0x1134190: ldurb           w16, [x2, #-1]
    // 0x1134194: ldurb           w17, [x0, #-1]
    // 0x1134198: and             x16, x17, x16, lsr #2
    // 0x113419c: tst             x16, HEAP, lsr #32
    // 0x11341a0: b.eq            #0x11341a8
    // 0x11341a4: r0 = WriteBarrierWrappers()
    //     0x11341a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11341a8: r1 = <SubscriptionListState>
    //     0x11341a8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae248] TypeArguments: <SubscriptionListState>
    //     0x11341ac: ldr             x1, [x1, #0x248]
    // 0x11341b0: r0 = SubscriptionListCubit()
    //     0x11341b0: bl              #0x1136234  ; AllocateSubscriptionListCubitStub -> SubscriptionListCubit (size=0x30)
    // 0x11341b4: stur            x0, [fp, #-0x10]
    // 0x11341b8: r0 = SubscriptionListInitialState()
    //     0x11341b8: bl              #0x1136228  ; AllocateSubscriptionListInitialStateStub -> SubscriptionListInitialState (size=0x8)
    // 0x11341bc: ldur            x1, [fp, #-0x10]
    // 0x11341c0: mov             x2, x0
    // 0x11341c4: r0 = BlocBase()
    //     0x11341c4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x11341c8: ldur            x2, [fp, #-8]
    // 0x11341cc: LoadField: r0 = r2->field_3f
    //     0x11341cc: ldur            x0, [x2, #0x3f]
    // 0x11341d0: r16 = Sentinel
    //     0x11341d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11341d4: cmp             x0, x16
    // 0x11341d8: b.ne            #0x11343cc
    // 0x11341dc: ldur            x0, [fp, #-0x10]
    // 0x11341e0: stur            x0, [x2, #0x3f]
    // 0x11341e4: ldurb           w16, [x2, #-1]
    // 0x11341e8: ldurb           w17, [x0, #-1]
    // 0x11341ec: and             x16, x17, x16, lsr #2
    // 0x11341f0: tst             x16, HEAP, lsr #32
    // 0x11341f4: b.eq            #0x11341fc
    // 0x11341f8: r0 = WriteBarrierWrappers()
    //     0x11341f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11341fc: r1 = <SubscriptionCancelState>
    //     0x11341fc: add             x1, PP, #0xae, lsl #12  ; [pp+0xae250] TypeArguments: <SubscriptionCancelState>
    //     0x1134200: ldr             x1, [x1, #0x250]
    // 0x1134204: r0 = SubscriptionCancelCubit()
    //     0x1134204: bl              #0x113621c  ; AllocateSubscriptionCancelCubitStub -> SubscriptionCancelCubit (size=0x30)
    // 0x1134208: stur            x0, [fp, #-0x10]
    // 0x113420c: r0 = SubscriptionCancelInitialState()
    //     0x113420c: bl              #0x1136210  ; AllocateSubscriptionCancelInitialStateStub -> SubscriptionCancelInitialState (size=0x8)
    // 0x1134210: ldur            x1, [fp, #-0x10]
    // 0x1134214: mov             x2, x0
    // 0x1134218: r0 = BlocBase()
    //     0x1134218: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x113421c: ldur            x1, [fp, #-8]
    // 0x1134220: LoadField: r0 = r1->field_5f
    //     0x1134220: ldur            x0, [x1, #0x5f]
    // 0x1134224: r16 = Sentinel
    //     0x1134224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1134228: cmp             x0, x16
    // 0x113422c: b.ne            #0x11343b8
    // 0x1134230: ldur            x0, [fp, #-0x10]
    // 0x1134234: stur            x0, [x1, #0x5f]
    // 0x1134238: ldurb           w16, [x1, #-1]
    // 0x113423c: ldurb           w17, [x0, #-1]
    // 0x1134240: and             x16, x17, x16, lsr #2
    // 0x1134244: tst             x16, HEAP, lsr #32
    // 0x1134248: b.eq            #0x1134250
    // 0x113424c: r0 = WriteBarrierWrappers()
    //     0x113424c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1134250: LoadField: r0 = r1->field_f
    //     0x1134250: ldur            x0, [x1, #0xf]
    // 0x1134254: cmp             x0, NULL
    // 0x1134258: b.eq            #0x113442c
    // 0x113425c: r16 = <GlobalStorage>
    //     0x113425c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1134260: ldr             x16, [x16, #0xa20]
    // 0x1134264: stp             x0, x16, [SP]
    // 0x1134268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1134268: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x113426c: r0 = ReadContext.read()
    //     0x113426c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x1134270: stur            x0, [fp, #-0x10]
    // 0x1134274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1134278: ldr             x0, [x0, #0x2a98]
    // 0x113427c: r16 = Sentinel
    //     0x113427c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1134280: cmp             x0, x16
    // 0x1134284: b.ne            #0x1134294
    // 0x1134288: r2 = sl
    //     0x1134288: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x113428c: ldr             x2, [x2, #0x478]
    // 0x1134290: r0 = InitLateStaticField()
    //     0x1134290: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1134294: r16 = <AppStateBloc>
    //     0x1134294: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1134298: ldr             x16, [x16, #0xa60]
    // 0x113429c: stp             x0, x16, [SP]
    // 0x11342a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11342a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11342a4: r0 = call()
    //     0x11342a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11342a8: r1 = <FnfState, FnfEvent, FnfState>
    //     0x11342a8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d490] TypeArguments: <FnfState, FnfEvent, FnfState>
    //     0x11342ac: ldr             x1, [x1, #0x490]
    // 0x11342b0: stur            x0, [fp, #-0x18]
    // 0x11342b4: r0 = FnfBloc()
    //     0x11342b4: bl              #0x5bc214  ; AllocateFnfBlocStub -> FnfBloc (size=0x60)
    // 0x11342b8: mov             x1, x0
    // 0x11342bc: ldur            x2, [fp, #-0x10]
    // 0x11342c0: ldur            x3, [fp, #-0x18]
    // 0x11342c4: stur            x0, [fp, #-0x10]
    // 0x11342c8: r0 = FnfBloc()
    //     0x11342c8: bl              #0x5b9744  ; [package:bkash_next/ui/main/fnf/fnf_bloc/fnf_bloc.dart] FnfBloc::FnfBloc
    // 0x11342cc: ldur            x0, [fp, #-0x10]
    // 0x11342d0: ldur            x1, [fp, #-8]
    // 0x11342d4: stur            x0, [x1, #0x57]
    // 0x11342d8: ldurb           w16, [x1, #-1]
    // 0x11342dc: ldurb           w17, [x0, #-1]
    // 0x11342e0: and             x16, x17, x16, lsr #2
    // 0x11342e4: tst             x16, HEAP, lsr #32
    // 0x11342e8: b.eq            #0x11342f0
    // 0x11342ec: r0 = WriteBarrierWrappers()
    //     0x11342ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11342f0: LoadField: r0 = r1->field_f
    //     0x11342f0: ldur            x0, [x1, #0xf]
    // 0x11342f4: cmp             x0, NULL
    // 0x11342f8: b.eq            #0x1134430
    // 0x11342fc: r16 = <GlobalStorage>
    //     0x11342fc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1134300: ldr             x16, [x16, #0xa20]
    // 0x1134304: stp             x0, x16, [SP]
    // 0x1134308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1134308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x113430c: r0 = ReadContext.read()
    //     0x113430c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x1134310: mov             x1, x0
    // 0x1134314: r2 = "SEND_MONEY"
    //     0x1134314: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x1134318: ldr             x2, [x2, #0xcc0]
    // 0x113431c: r0 = getFnfList()
    //     0x113431c: bl              #0x4be3bc  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfList
    // 0x1134320: cmp             x0, NULL
    // 0x1134324: b.ne            #0x1134368
    // 0x1134328: ldur            x1, [fp, #-8]
    // 0x113432c: LoadField: r0 = r1->field_57
    //     0x113432c: ldur            x0, [x1, #0x57]
    // 0x1134330: stur            x0, [fp, #-0x10]
    // 0x1134334: cmp             x0, NULL
    // 0x1134338: b.eq            #0x1134434
    // 0x113433c: r0 = GetFnfList()
    //     0x113433c: bl              #0x4c8058  ; AllocateGetFnfListStub -> GetFnfList (size=0x18)
    // 0x1134340: mov             x1, x0
    // 0x1134344: r0 = "SEND_MONEY"
    //     0x1134344: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x1134348: ldr             x0, [x0, #0xcc0]
    // 0x113434c: StoreField: r1->field_7 = r0
    //     0x113434c: stur            x0, [x1, #7]
    // 0x1134350: r0 = const []
    //     0x1134350: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x1134354: ldr             x0, [x0, #0xf90]
    // 0x1134358: StoreField: r1->field_f = r0
    //     0x1134358: stur            x0, [x1, #0xf]
    // 0x113435c: mov             x2, x1
    // 0x1134360: ldur            x1, [fp, #-0x10]
    // 0x1134364: r0 = add()
    //     0x1134364: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1134368: ldur            x0, [fp, #-8]
    // 0x113436c: mov             x1, x0
    // 0x1134370: r0 = _listenFilter()
    //     0x1134370: bl              #0x1136070  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_listenFilter
    // 0x1134374: ldur            x1, [fp, #-8]
    // 0x1134378: r0 = _listenConfigCubit()
    //     0x1134378: bl              #0x1135ebc  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_listenConfigCubit
    // 0x113437c: ldur            x1, [fp, #-8]
    // 0x1134380: r0 = _listenListCubit()
    //     0x1134380: bl              #0x1135d08  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_listenListCubit
    // 0x1134384: ldur            x1, [fp, #-8]
    // 0x1134388: r0 = _listenSubscriptionCancelCubit()
    //     0x1134388: bl              #0x1134e98  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_listenSubscriptionCancelCubit
    // 0x113438c: ldur            x0, [fp, #-8]
    // 0x1134390: LoadField: r1 = r0->field_37
    //     0x1134390: ldur            x1, [x0, #0x37]
    // 0x1134394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1134394: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1134398: r0 = fetchSubscriptionConfig()
    //     0x1134398: bl              #0xab2be8  ; [package:bkash_next/ui/main/rpp/cubit/subscription_config_cubit.dart] SubscriptionConfigCubit::fetchSubscriptionConfig
    // 0x113439c: ldur            x0, [fp, #-8]
    // 0x11343a0: LoadField: r1 = r0->field_3f
    //     0x11343a0: ldur            x1, [x0, #0x3f]
    // 0x11343a4: r0 = fetchSubscriptionList()
    //     0x11343a4: bl              #0x1134438  ; [package:bkash_next/ui/main/rpp/cubit/subscription_list_cubit.dart] SubscriptionListCubit::fetchSubscriptionList
    // 0x11343a8: r0 = Null
    //     0x11343a8: mov             x0, NULL
    // 0x11343ac: LeaveFrame
    //     0x11343ac: mov             SP, fp
    //     0x11343b0: ldp             fp, lr, [SP], #0x10
    // 0x11343b4: ret
    //     0x11343b4: ret             
    // 0x11343b8: r16 = "_subscriptionCancelCubit@4896490589"
    //     0x11343b8: add             x16, PP, #0xae, lsl #12  ; [pp+0xae258] "_subscriptionCancelCubit@4896490589"
    //     0x11343bc: ldr             x16, [x16, #0x258]
    // 0x11343c0: str             x16, [SP]
    // 0x11343c4: r0 = _throwFieldAlreadyInitialized()
    //     0x11343c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11343c8: brk             #0
    // 0x11343cc: r16 = "_subscriptionListCubit@4896490589"
    //     0x11343cc: add             x16, PP, #0xae, lsl #12  ; [pp+0xae260] "_subscriptionListCubit@4896490589"
    //     0x11343d0: ldr             x16, [x16, #0x260]
    // 0x11343d4: str             x16, [SP]
    // 0x11343d8: r0 = _throwFieldAlreadyInitialized()
    //     0x11343d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11343dc: brk             #0
    // 0x11343e0: r16 = "_rppConfigCubit@4896490589"
    //     0x11343e0: add             x16, PP, #0xae, lsl #12  ; [pp+0xae268] "_rppConfigCubit@4896490589"
    //     0x11343e4: ldr             x16, [x16, #0x268]
    // 0x11343e8: str             x16, [SP]
    // 0x11343ec: r0 = _throwFieldAlreadyInitialized()
    //     0x11343ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11343f0: brk             #0
    // 0x11343f4: r16 = "_subscriptionItemListener@4896490589"
    //     0x11343f4: add             x16, PP, #0xae, lsl #12  ; [pp+0xae270] "_subscriptionItemListener@4896490589"
    //     0x11343f8: ldr             x16, [x16, #0x270]
    // 0x11343fc: str             x16, [SP]
    // 0x1134400: r0 = _throwFieldAlreadyInitialized()
    //     0x1134400: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1134404: brk             #0
    // 0x1134408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1134408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113440c: b               #0x113403c
    // 0x1134410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1134410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1134414: r9 = _dataAndConfigStream
    //     0x1134414: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f28] Field <RppListPageViewModel._dataAndConfigStream@4898374101>: late final (offset: 0x18)
    //     0x1134418: ldr             x9, [x9, #0xf28]
    // 0x113441c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113441c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1134420: r9 = _subscriptionItemController
    //     0x1134420: add             x9, PP, #0x52, lsl #12  ; [pp+0x52fb8] Field <RppListPageViewModel._subscriptionItemController@4898374101>: late final (offset: 0x8)
    //     0x1134424: ldr             x9, [x9, #0xfb8]
    // 0x1134428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1134428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113442c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113442c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1134430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1134430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1134434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1134434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenSubscriptionCancelCubit(/* No info */) {
    // ** addr: 0x1134e98, size: 0x104
    // 0x1134e98: EnterFrame
    //     0x1134e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1134e9c: mov             fp, SP
    // 0x1134ea0: AllocStack(0x28)
    //     0x1134ea0: sub             SP, SP, #0x28
    // 0x1134ea4: SetupParameters(_AutoPaymentListPageHookState this /* r1 => r1, fp-0x8 */)
    //     0x1134ea4: stur            x1, [fp, #-8]
    // 0x1134ea8: CheckStackOverflow
    //     0x1134ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1134eac: cmp             SP, x16
    //     0x1134eb0: b.ls            #0x1134f88
    // 0x1134eb4: r1 = 1
    //     0x1134eb4: movz            x1, #0x1
    // 0x1134eb8: r0 = AllocateContext()
    //     0x1134eb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1134ebc: mov             x2, x0
    // 0x1134ec0: ldur            x0, [fp, #-8]
    // 0x1134ec4: stur            x2, [fp, #-0x10]
    // 0x1134ec8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1134ec8: stur            x0, [x2, #0x17]
    // 0x1134ecc: LoadField: r1 = r0->field_5f
    //     0x1134ecc: ldur            x1, [x0, #0x5f]
    // 0x1134ed0: r16 = Sentinel
    //     0x1134ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1134ed4: cmp             x1, x16
    // 0x1134ed8: b.eq            #0x1134f90
    // 0x1134edc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1134edc: ldur            x0, [x1, #0x17]
    // 0x1134ee0: r16 = Sentinel
    //     0x1134ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1134ee4: cmp             x0, x16
    // 0x1134ee8: b.ne            #0x1134ef8
    // 0x1134eec: r2 = _stateController
    //     0x1134eec: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x1134ef0: ldr             x2, [x2, #0xb58]
    // 0x1134ef4: r0 = InitLateFinalInstanceField()
    //     0x1134ef4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1134ef8: stur            x0, [fp, #-0x18]
    // 0x1134efc: LoadField: r1 = r0->field_7
    //     0x1134efc: ldur            x1, [x0, #7]
    // 0x1134f00: r0 = _BroadcastStream()
    //     0x1134f00: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x1134f04: mov             x3, x0
    // 0x1134f08: ldur            x0, [fp, #-0x18]
    // 0x1134f0c: stur            x3, [fp, #-0x20]
    // 0x1134f10: StoreField: r3->field_f = r0
    //     0x1134f10: stur            x0, [x3, #0xf]
    // 0x1134f14: ldur            x2, [fp, #-0x10]
    // 0x1134f18: r1 = Function '<anonymous closure>':.
    //     0x1134f18: add             x1, PP, #0xae, lsl #12  ; [pp+0xae370] AnonymousClosure: (0x1134f9c), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_listenSubscriptionCancelCubit (0x1134e98)
    //     0x1134f1c: ldr             x1, [x1, #0x370]
    // 0x1134f20: r0 = AllocateClosure()
    //     0x1134f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1134f24: ldur            x1, [fp, #-0x20]
    // 0x1134f28: mov             x2, x0
    // 0x1134f2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1134f2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1134f30: r0 = listen()
    //     0x1134f30: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x1134f34: ldur            x1, [fp, #-8]
    // 0x1134f38: LoadField: r2 = r1->field_67
    //     0x1134f38: ldur            x2, [x1, #0x67]
    // 0x1134f3c: r16 = Sentinel
    //     0x1134f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1134f40: cmp             x2, x16
    // 0x1134f44: b.ne            #0x1134f74
    // 0x1134f48: stur            x0, [x1, #0x67]
    // 0x1134f4c: ldurb           w16, [x1, #-1]
    // 0x1134f50: ldurb           w17, [x0, #-1]
    // 0x1134f54: and             x16, x17, x16, lsr #2
    // 0x1134f58: tst             x16, HEAP, lsr #32
    // 0x1134f5c: b.eq            #0x1134f64
    // 0x1134f60: r0 = WriteBarrierWrappers()
    //     0x1134f60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1134f64: r0 = Null
    //     0x1134f64: mov             x0, NULL
    // 0x1134f68: LeaveFrame
    //     0x1134f68: mov             SP, fp
    //     0x1134f6c: ldp             fp, lr, [SP], #0x10
    // 0x1134f70: ret
    //     0x1134f70: ret             
    // 0x1134f74: r16 = "_subscriptionCancelListener@4896490589"
    //     0x1134f74: add             x16, PP, #0xae, lsl #12  ; [pp+0xae378] "_subscriptionCancelListener@4896490589"
    //     0x1134f78: ldr             x16, [x16, #0x378]
    // 0x1134f7c: str             x16, [SP]
    // 0x1134f80: r0 = _throwFieldAlreadyInitialized()
    //     0x1134f80: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1134f84: brk             #0
    // 0x1134f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1134f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1134f8c: b               #0x1134eb4
    // 0x1134f90: r9 = _subscriptionCancelCubit
    //     0x1134f90: add             x9, PP, #0xae, lsl #12  ; [pp+0xae230] Field <_AutoPaymentListPageHookState@4896490589._subscriptionCancelCubit@4896490589>: late final (offset: 0x60)
    //     0x1134f94: ldr             x9, [x9, #0x230]
    // 0x1134f98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1134f98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionCancelState) {
    // ** addr: 0x1134f9c, size: 0x1a4
    // 0x1134f9c: EnterFrame
    //     0x1134f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1134fa0: mov             fp, SP
    // 0x1134fa4: AllocStack(0x20)
    //     0x1134fa4: sub             SP, SP, #0x20
    // 0x1134fa8: ldr             x0, [fp, #0x18]
    // 0x1134fac: LoadField: r1 = r0->field_27
    //     0x1134fac: ldur            x1, [x0, #0x27]
    // 0x1134fb0: stur            x1, [fp, #-8]
    // 0x1134fb4: CheckStackOverflow
    //     0x1134fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1134fb8: cmp             SP, x16
    //     0x1134fbc: b.ls            #0x113512c
    // 0x1134fc0: r1 = 1
    //     0x1134fc0: movz            x1, #0x1
    // 0x1134fc4: r0 = AllocateContext()
    //     0x1134fc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1134fc8: mov             x1, x0
    // 0x1134fcc: ldur            x0, [fp, #-8]
    // 0x1134fd0: StoreField: r1->field_f = r0
    //     0x1134fd0: stur            x0, [x1, #0xf]
    // 0x1134fd4: ldr             x2, [fp, #0x10]
    // 0x1134fd8: ArrayStore: r1[0] = r2  ; List_8
    //     0x1134fd8: stur            x2, [x1, #0x17]
    // 0x1134fdc: r3 = LoadClassIdInstr(r2)
    //     0x1134fdc: ldur            x3, [x2, #-1]
    //     0x1134fe0: ubfx            x3, x3, #0xc, #0x14
    // 0x1134fe4: r17 = 15672
    //     0x1134fe4: movz            x17, #0x3d38
    // 0x1134fe8: cmp             x3, x17
    // 0x1134fec: b.ne            #0x113511c
    // 0x1134ff0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1134ff0: ldur            x2, [x0, #0x17]
    // 0x1134ff4: LoadField: r3 = r2->field_6f
    //     0x1134ff4: ldur            x3, [x2, #0x6f]
    // 0x1134ff8: LoadField: r4 = r3->field_f
    //     0x1134ff8: ldur            x4, [x3, #0xf]
    // 0x1134ffc: stur            x4, [fp, #-0x10]
    // 0x1135000: cmp             x4, NULL
    // 0x1135004: b.eq            #0x1135048
    // 0x1135008: mov             x2, x1
    // 0x113500c: r1 = Function '<anonymous closure>':.
    //     0x113500c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae380] AnonymousClosure: (0x1135cb8), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_listenSubscriptionCancelCubit (0x1134e98)
    //     0x1135010: ldr             x1, [x1, #0x380]
    // 0x1135014: r0 = AllocateClosure()
    //     0x1135014: bl              #0x136e268  ; AllocateClosureStub
    // 0x1135018: ldur            x3, [fp, #-0x10]
    // 0x113501c: r1 = LoadClassIdInstr(r3)
    //     0x113501c: ldur            x1, [x3, #-1]
    //     0x1135020: ubfx            x1, x1, #0xc, #0x14
    // 0x1135024: mov             x2, x0
    // 0x1135028: mov             x0, x1
    // 0x113502c: mov             x1, x3
    // 0x1135030: r0 = GDT[cid_x0 + 0x31d78]()
    //     0x1135030: movz            x17, #0x1d78
    //     0x1135034: movk            x17, #0x3, lsl #16
    //     0x1135038: add             lr, x0, x17
    //     0x113503c: ldr             lr, [x21, lr, lsl #3]
    //     0x1135040: blr             lr
    // 0x1135044: ldur            x0, [fp, #-8]
    // 0x1135048: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1135048: ldur            x1, [x0, #0x17]
    // 0x113504c: ldur            x16, [fp, #-0x10]
    // 0x1135050: str             x16, [SP]
    // 0x1135054: r4 = const [0, 0x2, 0x1, 0x1, items, 0x1, null]
    //     0x1135054: add             x4, PP, #0xae, lsl #12  ; [pp+0xae388] List(7) [0, 0x2, 0x1, 0x1, "items", 0x1, Null]
    //     0x1135058: ldr             x4, [x4, #0x388]
    // 0x113505c: r0 = _setDataAndConfig()
    //     0x113505c: bl              #0x1135140  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_setDataAndConfig
    // 0x1135060: ldur            x0, [fp, #-8]
    // 0x1135064: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1135064: ldur            x1, [x0, #0x17]
    // 0x1135068: LoadField: r0 = r1->field_1f
    //     0x1135068: ldur            x0, [x1, #0x1f]
    // 0x113506c: r16 = Sentinel
    //     0x113506c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1135070: cmp             x0, x16
    // 0x1135074: b.eq            #0x1135134
    // 0x1135078: r1 = true
    //     0x1135078: add             x1, NULL, #0x20  ; true
    // 0x113507c: StoreField: r0->field_27 = r1
    //     0x113507c: stur            x1, [x0, #0x27]
    // 0x1135080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1135084: ldr             x0, [x0, #0x2ed8]
    // 0x1135088: r16 = Sentinel
    //     0x1135088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113508c: cmp             x0, x16
    // 0x1135090: b.ne            #0x11350a0
    // 0x1135094: r2 = allTranslations
    //     0x1135094: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1135098: ldr             x2, [x2, #0x5f0]
    // 0x113509c: r0 = InitLateStaticField()
    //     0x113509c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11350a0: mov             x1, x0
    // 0x11350a4: r2 = "rpp.disabled"
    //     0x11350a4: add             x2, PP, #0xae, lsl #12  ; [pp+0xae390] "rpp.disabled"
    //     0x11350a8: ldr             x2, [x2, #0x390]
    // 0x11350ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11350ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11350b0: r0 = text()
    //     0x11350b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11350b4: stur            x0, [fp, #-8]
    // 0x11350b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11350bc: ldr             x0, [x0, #0x2a98]
    // 0x11350c0: r16 = Sentinel
    //     0x11350c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11350c4: cmp             x0, x16
    // 0x11350c8: b.ne            #0x11350d8
    // 0x11350cc: r2 = sl
    //     0x11350cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11350d0: ldr             x2, [x2, #0x478]
    // 0x11350d4: r0 = InitLateStaticField()
    //     0x11350d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11350d8: r16 = <AppStateBloc>
    //     0x11350d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11350dc: ldr             x16, [x16, #0xa60]
    // 0x11350e0: stp             x0, x16, [SP]
    // 0x11350e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11350e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11350e8: r0 = call()
    //     0x11350e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11350ec: LoadField: r1 = r0->field_87
    //     0x11350ec: ldur            x1, [x0, #0x87]
    // 0x11350f0: stur            x1, [fp, #-0x10]
    // 0x11350f4: cmp             x1, NULL
    // 0x11350f8: b.eq            #0x113511c
    // 0x11350fc: ldur            x0, [fp, #-8]
    // 0x1135100: r0 = LoadingSuccessEvent()
    //     0x1135100: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x1135104: mov             x1, x0
    // 0x1135108: ldur            x0, [fp, #-8]
    // 0x113510c: StoreField: r1->field_7 = r0
    //     0x113510c: stur            x0, [x1, #7]
    // 0x1135110: mov             x2, x1
    // 0x1135114: ldur            x1, [fp, #-0x10]
    // 0x1135118: r0 = add()
    //     0x1135118: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x113511c: r0 = Null
    //     0x113511c: mov             x0, NULL
    // 0x1135120: LeaveFrame
    //     0x1135120: mov             SP, fp
    //     0x1135124: ldp             fp, lr, [SP], #0x10
    // 0x1135128: ret
    //     0x1135128: ret             
    // 0x113512c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113512c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135130: b               #0x1134fc0
    // 0x1135134: r9 = viewModel
    //     0x1135134: add             x9, PP, #0xae, lsl #12  ; [pp+0xae238] Field <_AutoPaymentListPageHookState@4896490589.viewModel>: late (offset: 0x20)
    //     0x1135138: ldr             x9, [x9, #0x238]
    // 0x113513c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113513c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setDataAndConfig(/* No info */) {
    // ** addr: 0x1135140, size: 0x1a8
    // 0x1135140: EnterFrame
    //     0x1135140: stp             fp, lr, [SP, #-0x10]!
    //     0x1135144: mov             fp, SP
    // 0x1135148: AllocStack(0x38)
    //     0x1135148: sub             SP, SP, #0x38
    // 0x113514c: mov             x0, x1
    // 0x1135150: stur            x1, [fp, #-0x20]
    // 0x1135154: LoadField: r1 = r4->field_1f
    //     0x1135154: ldur            x1, [x4, #0x1f]
    // 0x1135158: LoadField: r2 = r4->field_37
    //     0x1135158: ldur            x2, [x4, #0x37]
    // 0x113515c: r16 = "config"
    //     0x113515c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f030] "config"
    //     0x1135160: ldr             x16, [x16, #0x30]
    // 0x1135164: cmp             x2, x16
    // 0x1135168: b.ne            #0x1135188
    // 0x113516c: LoadField: r2 = r4->field_3f
    //     0x113516c: ldur            x2, [x4, #0x3f]
    // 0x1135170: sub             x3, x1, x2
    // 0x1135174: add             x2, fp, x3, lsl #2
    // 0x1135178: ldr             x2, [x2, #8]
    // 0x113517c: mov             x3, x2
    // 0x1135180: r2 = 1
    //     0x1135180: movz            x2, #0x1
    // 0x1135184: b               #0x1135190
    // 0x1135188: r3 = Null
    //     0x1135188: mov             x3, NULL
    // 0x113518c: r2 = 0
    //     0x113518c: movz            x2, #0
    // 0x1135190: stur            x3, [fp, #-0x18]
    // 0x1135194: lsl             x5, x2, #1
    // 0x1135198: lsl             x2, x5, #1
    // 0x113519c: add             x5, x2, #8
    // 0x11351a0: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x11351a0: add             x16, x4, x5, lsl #2
    //     0x11351a4: ldur            x6, [x16, #0x17]
    // 0x11351a8: r16 = "items"
    //     0x11351a8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c900] "items"
    //     0x11351ac: ldr             x16, [x16, #0x900]
    // 0x11351b0: cmp             x6, x16
    // 0x11351b4: b.ne            #0x11351d8
    // 0x11351b8: add             x5, x2, #0xa
    // 0x11351bc: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x11351bc: add             x16, x4, x5, lsl #2
    //     0x11351c0: ldur            x2, [x16, #0x17]
    // 0x11351c4: sub             x4, x1, x2
    // 0x11351c8: add             x1, fp, x4, lsl #2
    // 0x11351cc: ldr             x1, [x1, #8]
    // 0x11351d0: mov             x4, x1
    // 0x11351d4: b               #0x11351dc
    // 0x11351d8: r4 = Null
    //     0x11351d8: mov             x4, NULL
    // 0x11351dc: stur            x4, [fp, #-0x10]
    // 0x11351e0: CheckStackOverflow
    //     0x11351e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11351e4: cmp             SP, x16
    //     0x11351e8: b.ls            #0x11352c8
    // 0x11351ec: LoadField: r1 = r0->field_6f
    //     0x11351ec: ldur            x1, [x0, #0x6f]
    // 0x11351f0: LoadField: r5 = r1->field_1f
    //     0x11351f0: ldur            x5, [x1, #0x1f]
    // 0x11351f4: stur            x5, [fp, #-8]
    // 0x11351f8: r1 = Function '<anonymous closure>':.
    //     0x11351f8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae398] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x11351fc: ldr             x1, [x1, #0x398]
    // 0x1135200: r2 = Null
    //     0x1135200: mov             x2, NULL
    // 0x1135204: r0 = AllocateClosure()
    //     0x1135204: bl              #0x136e268  ; AllocateClosureStub
    // 0x1135208: mov             x1, x0
    // 0x113520c: ldur            x0, [fp, #-8]
    // 0x1135210: r2 = LoadClassIdInstr(r0)
    //     0x1135210: ldur            x2, [x0, #-1]
    //     0x1135214: ubfx            x2, x2, #0xc, #0x14
    // 0x1135218: r16 = <String>
    //     0x1135218: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x113521c: stp             x0, x16, [SP, #8]
    // 0x1135220: str             x1, [SP]
    // 0x1135224: mov             x0, x2
    // 0x1135228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1135228: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113522c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x113522c: sub             lr, x0, #0xf5f
    //     0x1135230: ldr             lr, [x21, lr, lsl #3]
    //     0x1135234: blr             lr
    // 0x1135238: mov             x4, x0
    // 0x113523c: ldur            x0, [fp, #-0x20]
    // 0x1135240: stur            x4, [fp, #-8]
    // 0x1135244: LoadField: r1 = r0->field_6f
    //     0x1135244: ldur            x1, [x0, #0x6f]
    // 0x1135248: ldur            x2, [fp, #-0x18]
    // 0x113524c: ldur            x3, [fp, #-0x10]
    // 0x1135250: r0 = copyWith()
    //     0x1135250: bl              #0x113581c  ; [package:bkash_next/ui/main/rpp/rpp_home/rpp_subscription_data_and_config.dart] RppSubscriptionDataAndConfig::copyWith
    // 0x1135254: ldur            x3, [fp, #-0x20]
    // 0x1135258: stur            x0, [x3, #0x6f]
    // 0x113525c: ldurb           w16, [x3, #-1]
    // 0x1135260: ldurb           w17, [x0, #-1]
    // 0x1135264: and             x16, x17, x16, lsr #2
    // 0x1135268: tst             x16, HEAP, lsr #32
    // 0x113526c: b.eq            #0x1135274
    // 0x1135270: r0 = WriteBarrierWrappers()
    //     0x1135270: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1135274: mov             x1, x3
    // 0x1135278: ldur            x2, [fp, #-8]
    // 0x113527c: r0 = _applyFilterOnDataChange()
    //     0x113527c: bl              #0x11352e8  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_applyFilterOnDataChange
    // 0x1135280: ldur            x0, [fp, #-0x20]
    // 0x1135284: LoadField: r1 = r0->field_1f
    //     0x1135284: ldur            x1, [x0, #0x1f]
    // 0x1135288: r16 = Sentinel
    //     0x1135288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113528c: cmp             x1, x16
    // 0x1135290: b.eq            #0x11352d0
    // 0x1135294: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1135294: ldur            x2, [x1, #0x17]
    // 0x1135298: r16 = Sentinel
    //     0x1135298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113529c: cmp             x2, x16
    // 0x11352a0: b.eq            #0x11352dc
    // 0x11352a4: LoadField: r1 = r0->field_6f
    //     0x11352a4: ldur            x1, [x0, #0x6f]
    // 0x11352a8: mov             x16, x1
    // 0x11352ac: mov             x1, x2
    // 0x11352b0: mov             x2, x16
    // 0x11352b4: r0 = add()
    //     0x11352b4: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x11352b8: r0 = Null
    //     0x11352b8: mov             x0, NULL
    // 0x11352bc: LeaveFrame
    //     0x11352bc: mov             SP, fp
    //     0x11352c0: ldp             fp, lr, [SP], #0x10
    // 0x11352c4: ret
    //     0x11352c4: ret             
    // 0x11352c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11352c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11352cc: b               #0x11351ec
    // 0x11352d0: r9 = viewModel
    //     0x11352d0: add             x9, PP, #0xae, lsl #12  ; [pp+0xae238] Field <_AutoPaymentListPageHookState@4896490589.viewModel>: late (offset: 0x20)
    //     0x11352d4: ldr             x9, [x9, #0x238]
    // 0x11352d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11352d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11352dc: r9 = _dataAndConfigStream
    //     0x11352dc: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f28] Field <RppListPageViewModel._dataAndConfigStream@4898374101>: late final (offset: 0x18)
    //     0x11352e0: ldr             x9, [x9, #0xf28]
    // 0x11352e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11352e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _applyFilterOnDataChange(/* No info */) {
    // ** addr: 0x11352e8, size: 0x1c8
    // 0x11352e8: EnterFrame
    //     0x11352e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11352ec: mov             fp, SP
    // 0x11352f0: AllocStack(0x30)
    //     0x11352f0: sub             SP, SP, #0x30
    // 0x11352f4: SetupParameters(_AutoPaymentListPageHookState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11352f4: mov             x0, x1
    //     0x11352f8: stur            x1, [fp, #-8]
    //     0x11352fc: mov             x1, x2
    //     0x1135300: stur            x2, [fp, #-0x10]
    // 0x1135304: CheckStackOverflow
    //     0x1135304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135308: cmp             SP, x16
    //     0x113530c: b.ls            #0x11354a0
    // 0x1135310: r1 = 2
    //     0x1135310: movz            x1, #0x2
    // 0x1135314: r0 = AllocateContext()
    //     0x1135314: bl              #0x136de9c  ; AllocateContextStub
    // 0x1135318: mov             x3, x0
    // 0x113531c: ldur            x2, [fp, #-8]
    // 0x1135320: stur            x3, [fp, #-0x18]
    // 0x1135324: ArrayStore: r3[0] = r2  ; List_8
    //     0x1135324: stur            x2, [x3, #0x17]
    // 0x1135328: ldur            x1, [fp, #-0x10]
    // 0x113532c: StoreField: r3->field_1f = r1
    //     0x113532c: stur            x1, [x3, #0x1f]
    // 0x1135330: r0 = LoadClassIdInstr(r1)
    //     0x1135330: ldur            x0, [x1, #-1]
    //     0x1135334: ubfx            x0, x0, #0xc, #0x14
    // 0x1135338: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1135338: movz            x17, #0x7602
    //     0x113533c: movk            x17, #0x2, lsl #16
    //     0x1135340: add             lr, x0, x17
    //     0x1135344: ldr             lr, [x21, lr, lsl #3]
    //     0x1135348: blr             lr
    // 0x113534c: tbnz            w0, #4, #0x11353d8
    // 0x1135350: ldur            x0, [fp, #-8]
    // 0x1135354: LoadField: r1 = r0->field_6f
    //     0x1135354: ldur            x1, [x0, #0x6f]
    // 0x1135358: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1135358: ldur            x3, [x1, #0x17]
    // 0x113535c: ldur            x2, [fp, #-0x18]
    // 0x1135360: stur            x3, [fp, #-0x10]
    // 0x1135364: r1 = Function '<anonymous closure>':.
    //     0x1135364: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3a0] AnonymousClosure: (0x1135724), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_applyFilterOnDataChange (0x11352e8)
    //     0x1135368: ldr             x1, [x1, #0x3a0]
    // 0x113536c: r0 = AllocateClosure()
    //     0x113536c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1135370: ldur            x1, [fp, #-0x10]
    // 0x1135374: mov             x2, x0
    // 0x1135378: r0 = where()
    //     0x1135378: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x113537c: LoadField: r1 = r0->field_7
    //     0x113537c: ldur            x1, [x0, #7]
    // 0x1135380: mov             x2, x0
    // 0x1135384: r0 = _GrowableList.of()
    //     0x1135384: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1135388: LoadField: r1 = r0->field_f
    //     0x1135388: ldur            x1, [x0, #0xf]
    // 0x113538c: asr             x2, x1, #1
    // 0x1135390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1135390: ldur            x1, [x0, #0x17]
    // 0x1135394: r4 = 0
    //     0x1135394: movz            x4, #0
    // 0x1135398: r3 = true
    //     0x1135398: add             x3, NULL, #0x20  ; true
    // 0x113539c: CheckStackOverflow
    //     0x113539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11353a0: cmp             SP, x16
    //     0x11353a4: b.ls            #0x11354a8
    // 0x11353a8: cmp             x4, x2
    // 0x11353ac: b.ge            #0x11353c8
    // 0x11353b0: ArrayLoad: r5 = r1[r4]  ; List_8
    //     0x11353b0: add             x16, x1, x4, lsl #3
    //     0x11353b4: ldur            x5, [x16, #0x17]
    // 0x11353b8: StoreField: r5->field_27 = r3
    //     0x11353b8: stur            x3, [x5, #0x27]
    // 0x11353bc: add             x5, x4, #1
    // 0x11353c0: mov             x4, x5
    // 0x11353c4: b               #0x113539c
    // 0x11353c8: ldur            x1, [fp, #-8]
    // 0x11353cc: mov             x2, x0
    // 0x11353d0: r0 = _setFilter()
    //     0x11353d0: bl              #0x11354b0  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_setFilter
    // 0x11353d4: b               #0x1135490
    // 0x11353d8: ldur            x0, [fp, #-8]
    // 0x11353dc: r3 = true
    //     0x11353dc: add             x3, NULL, #0x20  ; true
    // 0x11353e0: LoadField: r1 = r0->field_77
    //     0x11353e0: ldur            x1, [x0, #0x77]
    // 0x11353e4: cmp             x1, NULL
    // 0x11353e8: b.eq            #0x1135490
    // 0x11353ec: LoadField: r1 = r0->field_6f
    //     0x11353ec: ldur            x1, [x0, #0x6f]
    // 0x11353f0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x11353f0: ldur            x4, [x1, #0x17]
    // 0x11353f4: ldur            x2, [fp, #-0x18]
    // 0x11353f8: stur            x4, [fp, #-0x10]
    // 0x11353fc: r1 = Function '<anonymous closure>':.
    //     0x11353fc: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3a8] AnonymousClosure: (0x11356c0), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_applyFilterOnDataChange (0x11352e8)
    //     0x1135400: ldr             x1, [x1, #0x3a8]
    // 0x1135404: r0 = AllocateClosure()
    //     0x1135404: bl              #0x136e268  ; AllocateClosureStub
    // 0x1135408: r16 = <SubscriptionFeature>
    //     0x1135408: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f70] TypeArguments: <SubscriptionFeature>
    //     0x113540c: ldr             x16, [x16, #0xf70]
    // 0x1135410: ldur            lr, [fp, #-0x10]
    // 0x1135414: stp             lr, x16, [SP, #8]
    // 0x1135418: str             x0, [SP]
    // 0x113541c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113541c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1135420: r0 = IterableExtension.firstWhereOrNull()
    //     0x1135420: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x1135424: stur            x0, [fp, #-0x10]
    // 0x1135428: cmp             x0, NULL
    // 0x113542c: b.eq            #0x1135490
    // 0x1135430: ldur            x3, [fp, #-8]
    // 0x1135434: r1 = true
    //     0x1135434: add             x1, NULL, #0x20  ; true
    // 0x1135438: r4 = 2
    //     0x1135438: movz            x4, #0x2
    // 0x113543c: StoreField: r0->field_27 = r1
    //     0x113543c: stur            x1, [x0, #0x27]
    // 0x1135440: mov             x2, x4
    // 0x1135444: r1 = Null
    //     0x1135444: mov             x1, NULL
    // 0x1135448: r0 = AllocateArray()
    //     0x1135448: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113544c: mov             x2, x0
    // 0x1135450: ldur            x0, [fp, #-0x10]
    // 0x1135454: stur            x2, [fp, #-0x18]
    // 0x1135458: ArrayStore: r2[0] = r0  ; List_8
    //     0x1135458: stur            x0, [x2, #0x17]
    // 0x113545c: r1 = <SubscriptionFeature>
    //     0x113545c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f70] TypeArguments: <SubscriptionFeature>
    //     0x1135460: ldr             x1, [x1, #0xf70]
    // 0x1135464: r0 = AllocateGrowableArray()
    //     0x1135464: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1135468: mov             x1, x0
    // 0x113546c: ldur            x0, [fp, #-0x18]
    // 0x1135470: ArrayStore: r1[0] = r0  ; List_8
    //     0x1135470: stur            x0, [x1, #0x17]
    // 0x1135474: r0 = 2
    //     0x1135474: movz            x0, #0x2
    // 0x1135478: StoreField: r1->field_f = r0
    //     0x1135478: stur            x0, [x1, #0xf]
    // 0x113547c: mov             x2, x1
    // 0x1135480: ldur            x1, [fp, #-8]
    // 0x1135484: r0 = _setFilter()
    //     0x1135484: bl              #0x11354b0  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_setFilter
    // 0x1135488: ldur            x1, [fp, #-8]
    // 0x113548c: StoreField: r1->field_77 = rNULL
    //     0x113548c: stur            NULL, [x1, #0x77]
    // 0x1135490: r0 = Null
    //     0x1135490: mov             x0, NULL
    // 0x1135494: LeaveFrame
    //     0x1135494: mov             SP, fp
    //     0x1135498: ldp             fp, lr, [SP], #0x10
    // 0x113549c: ret
    //     0x113549c: ret             
    // 0x11354a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11354a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11354a4: b               #0x1135310
    // 0x11354a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11354a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11354ac: b               #0x11353a8
  }
  _ _setFilter(/* No info */) {
    // ** addr: 0x11354b0, size: 0x19c
    // 0x11354b0: EnterFrame
    //     0x11354b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11354b4: mov             fp, SP
    // 0x11354b8: AllocStack(0x28)
    //     0x11354b8: sub             SP, SP, #0x28
    // 0x11354bc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11354bc: mov             x3, x2
    //     0x11354c0: stur            x2, [fp, #-8]
    // 0x11354c4: CheckStackOverflow
    //     0x11354c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11354c8: cmp             SP, x16
    //     0x11354cc: b.ls            #0x113563c
    // 0x11354d0: LoadField: r2 = r1->field_6f
    //     0x11354d0: ldur            x2, [x1, #0x6f]
    // 0x11354d4: mov             x0, x3
    // 0x11354d8: stur            x0, [x2, #0x1f]
    // 0x11354dc: ldurb           w16, [x2, #-1]
    // 0x11354e0: ldurb           w17, [x0, #-1]
    // 0x11354e4: and             x16, x17, x16, lsr #2
    // 0x11354e8: tst             x16, HEAP, lsr #32
    // 0x11354ec: b.eq            #0x11354f4
    // 0x11354f0: r0 = WriteBarrierWrappers()
    //     0x11354f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11354f4: LoadField: r0 = r2->field_f
    //     0x11354f4: ldur            x0, [x2, #0xf]
    // 0x11354f8: cmp             x0, NULL
    // 0x11354fc: b.ne            #0x1135518
    // 0x1135500: r1 = <SubscriptionItem>
    //     0x1135500: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fe0] TypeArguments: <SubscriptionItem>
    //     0x1135504: ldr             x1, [x1, #0xfe0]
    // 0x1135508: r2 = 0
    //     0x1135508: movz            x2, #0
    // 0x113550c: r0 = _GrowableList()
    //     0x113550c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1135510: mov             x1, x0
    // 0x1135514: b               #0x113551c
    // 0x1135518: mov             x1, x0
    // 0x113551c: r0 = LoadClassIdInstr(r1)
    //     0x113551c: ldur            x0, [x1, #-1]
    //     0x1135520: ubfx            x0, x0, #0xc, #0x14
    // 0x1135524: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1135524: add             lr, x0, #0xc1d
    //     0x1135528: ldr             lr, [x21, lr, lsl #3]
    //     0x113552c: blr             lr
    // 0x1135530: mov             x2, x0
    // 0x1135534: stur            x2, [fp, #-0x10]
    // 0x1135538: ldur            x3, [fp, #-8]
    // 0x113553c: CheckStackOverflow
    //     0x113553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135540: cmp             SP, x16
    //     0x1135544: b.ls            #0x1135644
    // 0x1135548: r0 = LoadClassIdInstr(r2)
    //     0x1135548: ldur            x0, [x2, #-1]
    //     0x113554c: ubfx            x0, x0, #0xc, #0x14
    // 0x1135550: mov             x1, x2
    // 0x1135554: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1135554: sub             lr, x0, #0xd83
    //     0x1135558: ldr             lr, [x21, lr, lsl #3]
    //     0x113555c: blr             lr
    // 0x1135560: tbnz            w0, #4, #0x113562c
    // 0x1135564: ldur            x3, [fp, #-8]
    // 0x1135568: ldur            x2, [fp, #-0x10]
    // 0x113556c: r0 = LoadClassIdInstr(r2)
    //     0x113556c: ldur            x0, [x2, #-1]
    //     0x1135570: ubfx            x0, x0, #0xc, #0x14
    // 0x1135574: mov             x1, x2
    // 0x1135578: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1135578: sub             lr, x0, #0xc19
    //     0x113557c: ldr             lr, [x21, lr, lsl #3]
    //     0x1135580: blr             lr
    // 0x1135584: stur            x0, [fp, #-0x18]
    // 0x1135588: r1 = 1
    //     0x1135588: movz            x1, #0x1
    // 0x113558c: r0 = AllocateContext()
    //     0x113558c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1135590: mov             x2, x0
    // 0x1135594: ldur            x1, [fp, #-0x18]
    // 0x1135598: stur            x2, [fp, #-0x20]
    // 0x113559c: ArrayStore: r2[0] = r1  ; List_8
    //     0x113559c: stur            x1, [x2, #0x17]
    // 0x11355a0: ldur            x3, [fp, #-8]
    // 0x11355a4: r0 = LoadClassIdInstr(r3)
    //     0x11355a4: ldur            x0, [x3, #-1]
    //     0x11355a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11355ac: str             x3, [SP]
    // 0x11355b0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11355b0: sub             lr, x0, #0x8af
    //     0x11355b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11355b8: blr             lr
    // 0x11355bc: asr             x1, x0, #1
    // 0x11355c0: tbz             w0, #0, #0x11355c8
    // 0x11355c4: LoadField: r1 = r0->field_7
    //     0x11355c4: ldur            x1, [x0, #7]
    // 0x11355c8: cmp             x1, #0
    // 0x11355cc: b.le            #0x1135618
    // 0x11355d0: ldur            x0, [fp, #-8]
    // 0x11355d4: ldur            x2, [fp, #-0x20]
    // 0x11355d8: r1 = Function '<anonymous closure>':.
    //     0x11355d8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3b8] AnonymousClosure: (0x113564c), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_setFilter (0x11354b0)
    //     0x11355dc: ldr             x1, [x1, #0x3b8]
    // 0x11355e0: r0 = AllocateClosure()
    //     0x11355e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11355e4: ldur            x3, [fp, #-8]
    // 0x11355e8: r1 = LoadClassIdInstr(r3)
    //     0x11355e8: ldur            x1, [x3, #-1]
    //     0x11355ec: ubfx            x1, x1, #0xc, #0x14
    // 0x11355f0: mov             x2, x0
    // 0x11355f4: mov             x0, x1
    // 0x11355f8: mov             x1, x3
    // 0x11355fc: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x11355fc: movz            x17, #0xc6b4
    //     0x1135600: movk            x17, #0x2, lsl #16
    //     0x1135604: add             lr, x0, x17
    //     0x1135608: ldr             lr, [x21, lr, lsl #3]
    //     0x113560c: blr             lr
    // 0x1135610: mov             x2, x0
    // 0x1135614: b               #0x113561c
    // 0x1135618: r2 = true
    //     0x1135618: add             x2, NULL, #0x20  ; true
    // 0x113561c: ldur            x1, [fp, #-0x18]
    // 0x1135620: StoreField: r1->field_6f = r2
    //     0x1135620: stur            x2, [x1, #0x6f]
    // 0x1135624: ldur            x2, [fp, #-0x10]
    // 0x1135628: b               #0x1135538
    // 0x113562c: r0 = Null
    //     0x113562c: mov             x0, NULL
    // 0x1135630: LeaveFrame
    //     0x1135630: mov             SP, fp
    //     0x1135634: ldp             fp, lr, [SP], #0x10
    // 0x1135638: ret
    //     0x1135638: ret             
    // 0x113563c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113563c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135640: b               #0x11354d0
    // 0x1135644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1135644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135648: b               #0x1135548
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionFeature) {
    // ** addr: 0x113564c, size: 0x74
    // 0x113564c: EnterFrame
    //     0x113564c: stp             fp, lr, [SP, #-0x10]!
    //     0x1135650: mov             fp, SP
    // 0x1135654: AllocStack(0x10)
    //     0x1135654: sub             SP, SP, #0x10
    // 0x1135658: ldr             x0, [fp, #0x18]
    // 0x113565c: LoadField: r1 = r0->field_27
    //     0x113565c: ldur            x1, [x0, #0x27]
    // 0x1135660: CheckStackOverflow
    //     0x1135660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135664: cmp             SP, x16
    //     0x1135668: b.ls            #0x11356b8
    // 0x113566c: ldr             x0, [fp, #0x10]
    // 0x1135670: LoadField: r2 = r0->field_27
    //     0x1135670: ldur            x2, [x0, #0x27]
    // 0x1135674: tbnz            w2, #4, #0x11356a8
    // 0x1135678: LoadField: r2 = r0->field_7
    //     0x1135678: ldur            x2, [x0, #7]
    // 0x113567c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x113567c: ldur            x0, [x1, #0x17]
    // 0x1135680: LoadField: r1 = r0->field_1f
    //     0x1135680: ldur            x1, [x0, #0x1f]
    // 0x1135684: r0 = LoadClassIdInstr(r2)
    //     0x1135684: ldur            x0, [x2, #-1]
    //     0x1135688: ubfx            x0, x0, #0xc, #0x14
    // 0x113568c: stp             x1, x2, [SP]
    // 0x1135690: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1135690: movz            x17, #0x4c28
    //     0x1135694: movk            x17, #0x1, lsl #16
    //     0x1135698: add             lr, x0, x17
    //     0x113569c: ldr             lr, [x21, lr, lsl #3]
    //     0x11356a0: blr             lr
    // 0x11356a4: b               #0x11356ac
    // 0x11356a8: r0 = false
    //     0x11356a8: add             x0, NULL, #0x30  ; false
    // 0x11356ac: LeaveFrame
    //     0x11356ac: mov             SP, fp
    //     0x11356b0: ldp             fp, lr, [SP], #0x10
    // 0x11356b4: ret
    //     0x11356b4: ret             
    // 0x11356b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11356b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11356bc: b               #0x113566c
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionFeature) {
    // ** addr: 0x11356c0, size: 0x64
    // 0x11356c0: EnterFrame
    //     0x11356c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11356c4: mov             fp, SP
    // 0x11356c8: AllocStack(0x10)
    //     0x11356c8: sub             SP, SP, #0x10
    // 0x11356cc: ldr             x0, [fp, #0x18]
    // 0x11356d0: LoadField: r1 = r0->field_27
    //     0x11356d0: ldur            x1, [x0, #0x27]
    // 0x11356d4: CheckStackOverflow
    //     0x11356d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11356d8: cmp             SP, x16
    //     0x11356dc: b.ls            #0x113571c
    // 0x11356e0: ldr             x0, [fp, #0x10]
    // 0x11356e4: LoadField: r2 = r0->field_7
    //     0x11356e4: ldur            x2, [x0, #7]
    // 0x11356e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11356e8: ldur            x0, [x1, #0x17]
    // 0x11356ec: LoadField: r1 = r0->field_77
    //     0x11356ec: ldur            x1, [x0, #0x77]
    // 0x11356f0: r0 = LoadClassIdInstr(r2)
    //     0x11356f0: ldur            x0, [x2, #-1]
    //     0x11356f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11356f8: stp             x1, x2, [SP]
    // 0x11356fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11356fc: movz            x17, #0x4c28
    //     0x1135700: movk            x17, #0x1, lsl #16
    //     0x1135704: add             lr, x0, x17
    //     0x1135708: ldr             lr, [x21, lr, lsl #3]
    //     0x113570c: blr             lr
    // 0x1135710: LeaveFrame
    //     0x1135710: mov             SP, fp
    //     0x1135714: ldp             fp, lr, [SP], #0x10
    // 0x1135718: ret
    //     0x1135718: ret             
    // 0x113571c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113571c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135720: b               #0x11356e0
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionFeature) {
    // ** addr: 0x1135724, size: 0x98
    // 0x1135724: EnterFrame
    //     0x1135724: stp             fp, lr, [SP, #-0x10]!
    //     0x1135728: mov             fp, SP
    // 0x113572c: AllocStack(0x10)
    //     0x113572c: sub             SP, SP, #0x10
    // 0x1135730: ldr             x0, [fp, #0x18]
    // 0x1135734: LoadField: r1 = r0->field_27
    //     0x1135734: ldur            x1, [x0, #0x27]
    // 0x1135738: stur            x1, [fp, #-8]
    // 0x113573c: CheckStackOverflow
    //     0x113573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135740: cmp             SP, x16
    //     0x1135744: b.ls            #0x11357b4
    // 0x1135748: r1 = 1
    //     0x1135748: movz            x1, #0x1
    // 0x113574c: r0 = AllocateContext()
    //     0x113574c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1135750: mov             x1, x0
    // 0x1135754: ldur            x0, [fp, #-8]
    // 0x1135758: StoreField: r1->field_f = r0
    //     0x1135758: stur            x0, [x1, #0xf]
    // 0x113575c: ldr             x2, [fp, #0x10]
    // 0x1135760: ArrayStore: r1[0] = r2  ; List_8
    //     0x1135760: stur            x2, [x1, #0x17]
    // 0x1135764: LoadField: r3 = r0->field_1f
    //     0x1135764: ldur            x3, [x0, #0x1f]
    // 0x1135768: mov             x2, x1
    // 0x113576c: stur            x3, [fp, #-0x10]
    // 0x1135770: r1 = Function '<anonymous closure>':.
    //     0x1135770: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3b0] AnonymousClosure: (0x11357bc), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_applyFilterOnDataChange (0x11352e8)
    //     0x1135774: ldr             x1, [x1, #0x3b0]
    // 0x1135778: r0 = AllocateClosure()
    //     0x1135778: bl              #0x136e268  ; AllocateClosureStub
    // 0x113577c: ldur            x1, [fp, #-0x10]
    // 0x1135780: r2 = LoadClassIdInstr(r1)
    //     0x1135780: ldur            x2, [x1, #-1]
    //     0x1135784: ubfx            x2, x2, #0xc, #0x14
    // 0x1135788: mov             x16, x0
    // 0x113578c: mov             x0, x2
    // 0x1135790: mov             x2, x16
    // 0x1135794: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x1135794: movz            x17, #0xc6b4
    //     0x1135798: movk            x17, #0x2, lsl #16
    //     0x113579c: add             lr, x0, x17
    //     0x11357a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11357a4: blr             lr
    // 0x11357a8: LeaveFrame
    //     0x11357a8: mov             SP, fp
    //     0x11357ac: ldp             fp, lr, [SP], #0x10
    // 0x11357b0: ret
    //     0x11357b0: ret             
    // 0x11357b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11357b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11357b8: b               #0x1135748
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x11357bc, size: 0x60
    // 0x11357bc: EnterFrame
    //     0x11357bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11357c0: mov             fp, SP
    // 0x11357c4: AllocStack(0x10)
    //     0x11357c4: sub             SP, SP, #0x10
    // 0x11357c8: ldr             x0, [fp, #0x18]
    // 0x11357cc: LoadField: r1 = r0->field_27
    //     0x11357cc: ldur            x1, [x0, #0x27]
    // 0x11357d0: CheckStackOverflow
    //     0x11357d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11357d4: cmp             SP, x16
    //     0x11357d8: b.ls            #0x1135814
    // 0x11357dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11357dc: ldur            x0, [x1, #0x17]
    // 0x11357e0: LoadField: r1 = r0->field_7
    //     0x11357e0: ldur            x1, [x0, #7]
    // 0x11357e4: r0 = LoadClassIdInstr(r1)
    //     0x11357e4: ldur            x0, [x1, #-1]
    //     0x11357e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11357ec: ldr             x16, [fp, #0x10]
    // 0x11357f0: stp             x16, x1, [SP]
    // 0x11357f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11357f4: movz            x17, #0x4c28
    //     0x11357f8: movk            x17, #0x1, lsl #16
    //     0x11357fc: add             lr, x0, x17
    //     0x1135800: ldr             lr, [x21, lr, lsl #3]
    //     0x1135804: blr             lr
    // 0x1135808: LeaveFrame
    //     0x1135808: mov             SP, fp
    //     0x113580c: ldp             fp, lr, [SP], #0x10
    // 0x1135810: ret
    //     0x1135810: ret             
    // 0x1135814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1135814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135818: b               #0x11357dc
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItem) {
    // ** addr: 0x1135cb8, size: 0x28
    // 0x1135cb8: ldr             x1, [SP, #8]
    // 0x1135cbc: LoadField: r2 = r1->field_27
    //     0x1135cbc: ldur            x2, [x1, #0x27]
    // 0x1135cc0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1135cc0: ldur            x1, [x2, #0x17]
    // 0x1135cc4: LoadField: r2 = r1->field_7
    //     0x1135cc4: ldur            x2, [x1, #7]
    // 0x1135cc8: ldr             x1, [SP]
    // 0x1135ccc: cmp             x1, x2
    // 0x1135cd0: r16 = true
    //     0x1135cd0: add             x16, NULL, #0x20  ; true
    // 0x1135cd4: r17 = false
    //     0x1135cd4: add             x17, NULL, #0x30  ; false
    // 0x1135cd8: csel            x0, x16, x17, eq
    // 0x1135cdc: ret
    //     0x1135cdc: ret             
  }
  _ _listenListCubit(/* No info */) {
    // ** addr: 0x1135d08, size: 0x104
    // 0x1135d08: EnterFrame
    //     0x1135d08: stp             fp, lr, [SP, #-0x10]!
    //     0x1135d0c: mov             fp, SP
    // 0x1135d10: AllocStack(0x28)
    //     0x1135d10: sub             SP, SP, #0x28
    // 0x1135d14: SetupParameters(_AutoPaymentListPageHookState this /* r1 => r1, fp-0x8 */)
    //     0x1135d14: stur            x1, [fp, #-8]
    // 0x1135d18: CheckStackOverflow
    //     0x1135d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135d1c: cmp             SP, x16
    //     0x1135d20: b.ls            #0x1135df8
    // 0x1135d24: r1 = 1
    //     0x1135d24: movz            x1, #0x1
    // 0x1135d28: r0 = AllocateContext()
    //     0x1135d28: bl              #0x136de9c  ; AllocateContextStub
    // 0x1135d2c: mov             x2, x0
    // 0x1135d30: ldur            x0, [fp, #-8]
    // 0x1135d34: stur            x2, [fp, #-0x10]
    // 0x1135d38: ArrayStore: r2[0] = r0  ; List_8
    //     0x1135d38: stur            x0, [x2, #0x17]
    // 0x1135d3c: LoadField: r1 = r0->field_3f
    //     0x1135d3c: ldur            x1, [x0, #0x3f]
    // 0x1135d40: r16 = Sentinel
    //     0x1135d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1135d44: cmp             x1, x16
    // 0x1135d48: b.eq            #0x1135e00
    // 0x1135d4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1135d4c: ldur            x0, [x1, #0x17]
    // 0x1135d50: r16 = Sentinel
    //     0x1135d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1135d54: cmp             x0, x16
    // 0x1135d58: b.ne            #0x1135d68
    // 0x1135d5c: r2 = _stateController
    //     0x1135d5c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x1135d60: ldr             x2, [x2, #0xb58]
    // 0x1135d64: r0 = InitLateFinalInstanceField()
    //     0x1135d64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1135d68: stur            x0, [fp, #-0x18]
    // 0x1135d6c: LoadField: r1 = r0->field_7
    //     0x1135d6c: ldur            x1, [x0, #7]
    // 0x1135d70: r0 = _BroadcastStream()
    //     0x1135d70: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x1135d74: mov             x3, x0
    // 0x1135d78: ldur            x0, [fp, #-0x18]
    // 0x1135d7c: stur            x3, [fp, #-0x20]
    // 0x1135d80: StoreField: r3->field_f = r0
    //     0x1135d80: stur            x0, [x3, #0xf]
    // 0x1135d84: ldur            x2, [fp, #-0x10]
    // 0x1135d88: r1 = Function '<anonymous closure>':.
    //     0x1135d88: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3c8] AnonymousClosure: (0x1135e0c), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_listenListCubit (0x1135d08)
    //     0x1135d8c: ldr             x1, [x1, #0x3c8]
    // 0x1135d90: r0 = AllocateClosure()
    //     0x1135d90: bl              #0x136e268  ; AllocateClosureStub
    // 0x1135d94: ldur            x1, [fp, #-0x20]
    // 0x1135d98: mov             x2, x0
    // 0x1135d9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1135d9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1135da0: r0 = listen()
    //     0x1135da0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x1135da4: ldur            x1, [fp, #-8]
    // 0x1135da8: LoadField: r2 = r1->field_4f
    //     0x1135da8: ldur            x2, [x1, #0x4f]
    // 0x1135dac: r16 = Sentinel
    //     0x1135dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1135db0: cmp             x2, x16
    // 0x1135db4: b.ne            #0x1135de4
    // 0x1135db8: stur            x0, [x1, #0x4f]
    // 0x1135dbc: ldurb           w16, [x1, #-1]
    // 0x1135dc0: ldurb           w17, [x0, #-1]
    // 0x1135dc4: and             x16, x17, x16, lsr #2
    // 0x1135dc8: tst             x16, HEAP, lsr #32
    // 0x1135dcc: b.eq            #0x1135dd4
    // 0x1135dd0: r0 = WriteBarrierWrappers()
    //     0x1135dd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1135dd4: r0 = Null
    //     0x1135dd4: mov             x0, NULL
    // 0x1135dd8: LeaveFrame
    //     0x1135dd8: mov             SP, fp
    //     0x1135ddc: ldp             fp, lr, [SP], #0x10
    // 0x1135de0: ret
    //     0x1135de0: ret             
    // 0x1135de4: r16 = "_subscriptionListCubitListener@4896490589"
    //     0x1135de4: add             x16, PP, #0xae, lsl #12  ; [pp+0xae3d0] "_subscriptionListCubitListener@4896490589"
    //     0x1135de8: ldr             x16, [x16, #0x3d0]
    // 0x1135dec: str             x16, [SP]
    // 0x1135df0: r0 = _throwFieldAlreadyInitialized()
    //     0x1135df0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1135df4: brk             #0
    // 0x1135df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1135df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135dfc: b               #0x1135d24
    // 0x1135e00: r9 = _subscriptionListCubit
    //     0x1135e00: add             x9, PP, #0xae, lsl #12  ; [pp+0xae220] Field <_AutoPaymentListPageHookState@4896490589._subscriptionListCubit@4896490589>: late final (offset: 0x40)
    //     0x1135e04: ldr             x9, [x9, #0x220]
    // 0x1135e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1135e08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionListState) {
    // ** addr: 0x1135e0c, size: 0xb0
    // 0x1135e0c: EnterFrame
    //     0x1135e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1135e10: mov             fp, SP
    // 0x1135e14: AllocStack(0x10)
    //     0x1135e14: sub             SP, SP, #0x10
    // 0x1135e18: ldr             x0, [fp, #0x18]
    // 0x1135e1c: LoadField: r2 = r0->field_27
    //     0x1135e1c: ldur            x2, [x0, #0x27]
    // 0x1135e20: stur            x2, [fp, #-8]
    // 0x1135e24: CheckStackOverflow
    //     0x1135e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135e28: cmp             SP, x16
    //     0x1135e2c: b.ls            #0x1135ea8
    // 0x1135e30: ldr             x0, [fp, #0x10]
    // 0x1135e34: r1 = LoadClassIdInstr(r0)
    //     0x1135e34: ldur            x1, [x0, #-1]
    //     0x1135e38: ubfx            x1, x1, #0xc, #0x14
    // 0x1135e3c: r17 = 15657
    //     0x1135e3c: movz            x17, #0x3d29
    // 0x1135e40: cmp             x1, x17
    // 0x1135e44: b.ne            #0x1135e98
    // 0x1135e48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1135e48: ldur            x1, [x2, #0x17]
    // 0x1135e4c: LoadField: r3 = r0->field_7
    //     0x1135e4c: ldur            x3, [x0, #7]
    // 0x1135e50: str             x3, [SP]
    // 0x1135e54: r4 = const [0, 0x2, 0x1, 0x1, items, 0x1, null]
    //     0x1135e54: add             x4, PP, #0xae, lsl #12  ; [pp+0xae388] List(7) [0, 0x2, 0x1, 0x1, "items", 0x1, Null]
    //     0x1135e58: ldr             x4, [x4, #0x388]
    // 0x1135e5c: r0 = _setDataAndConfig()
    //     0x1135e5c: bl              #0x1135140  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_setDataAndConfig
    // 0x1135e60: ldur            x0, [fp, #-8]
    // 0x1135e64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1135e64: ldur            x1, [x0, #0x17]
    // 0x1135e68: LoadField: r0 = r1->field_4f
    //     0x1135e68: ldur            x0, [x1, #0x4f]
    // 0x1135e6c: r16 = Sentinel
    //     0x1135e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1135e70: cmp             x0, x16
    // 0x1135e74: b.eq            #0x1135eb0
    // 0x1135e78: r1 = LoadClassIdInstr(r0)
    //     0x1135e78: ldur            x1, [x0, #-1]
    //     0x1135e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1135e80: mov             x16, x0
    // 0x1135e84: mov             x0, x1
    // 0x1135e88: mov             x1, x16
    // 0x1135e8c: mov             lr, x0
    // 0x1135e90: ldr             lr, [x21, lr, lsl #3]
    // 0x1135e94: blr             lr
    // 0x1135e98: r0 = Null
    //     0x1135e98: mov             x0, NULL
    // 0x1135e9c: LeaveFrame
    //     0x1135e9c: mov             SP, fp
    //     0x1135ea0: ldp             fp, lr, [SP], #0x10
    // 0x1135ea4: ret
    //     0x1135ea4: ret             
    // 0x1135ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1135ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135eac: b               #0x1135e30
    // 0x1135eb0: r9 = _subscriptionListCubitListener
    //     0x1135eb0: add             x9, PP, #0xae, lsl #12  ; [pp+0xae218] Field <_AutoPaymentListPageHookState@4896490589._subscriptionListCubitListener@4896490589>: late final (offset: 0x50)
    //     0x1135eb4: ldr             x9, [x9, #0x218]
    // 0x1135eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1135eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenConfigCubit(/* No info */) {
    // ** addr: 0x1135ebc, size: 0x104
    // 0x1135ebc: EnterFrame
    //     0x1135ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1135ec0: mov             fp, SP
    // 0x1135ec4: AllocStack(0x28)
    //     0x1135ec4: sub             SP, SP, #0x28
    // 0x1135ec8: SetupParameters(_AutoPaymentListPageHookState this /* r1 => r1, fp-0x8 */)
    //     0x1135ec8: stur            x1, [fp, #-8]
    // 0x1135ecc: CheckStackOverflow
    //     0x1135ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135ed0: cmp             SP, x16
    //     0x1135ed4: b.ls            #0x1135fac
    // 0x1135ed8: r1 = 1
    //     0x1135ed8: movz            x1, #0x1
    // 0x1135edc: r0 = AllocateContext()
    //     0x1135edc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1135ee0: mov             x2, x0
    // 0x1135ee4: ldur            x0, [fp, #-8]
    // 0x1135ee8: stur            x2, [fp, #-0x10]
    // 0x1135eec: ArrayStore: r2[0] = r0  ; List_8
    //     0x1135eec: stur            x0, [x2, #0x17]
    // 0x1135ef0: LoadField: r1 = r0->field_37
    //     0x1135ef0: ldur            x1, [x0, #0x37]
    // 0x1135ef4: r16 = Sentinel
    //     0x1135ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1135ef8: cmp             x1, x16
    // 0x1135efc: b.eq            #0x1135fb4
    // 0x1135f00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1135f00: ldur            x0, [x1, #0x17]
    // 0x1135f04: r16 = Sentinel
    //     0x1135f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1135f08: cmp             x0, x16
    // 0x1135f0c: b.ne            #0x1135f1c
    // 0x1135f10: r2 = _stateController
    //     0x1135f10: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x1135f14: ldr             x2, [x2, #0xb58]
    // 0x1135f18: r0 = InitLateFinalInstanceField()
    //     0x1135f18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1135f1c: stur            x0, [fp, #-0x18]
    // 0x1135f20: LoadField: r1 = r0->field_7
    //     0x1135f20: ldur            x1, [x0, #7]
    // 0x1135f24: r0 = _BroadcastStream()
    //     0x1135f24: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x1135f28: mov             x3, x0
    // 0x1135f2c: ldur            x0, [fp, #-0x18]
    // 0x1135f30: stur            x3, [fp, #-0x20]
    // 0x1135f34: StoreField: r3->field_f = r0
    //     0x1135f34: stur            x0, [x3, #0xf]
    // 0x1135f38: ldur            x2, [fp, #-0x10]
    // 0x1135f3c: r1 = Function '<anonymous closure>':.
    //     0x1135f3c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3d8] AnonymousClosure: (0x1135fc0), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_listenConfigCubit (0x1135ebc)
    //     0x1135f40: ldr             x1, [x1, #0x3d8]
    // 0x1135f44: r0 = AllocateClosure()
    //     0x1135f44: bl              #0x136e268  ; AllocateClosureStub
    // 0x1135f48: ldur            x1, [fp, #-0x20]
    // 0x1135f4c: mov             x2, x0
    // 0x1135f50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1135f50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1135f54: r0 = listen()
    //     0x1135f54: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x1135f58: ldur            x1, [fp, #-8]
    // 0x1135f5c: LoadField: r2 = r1->field_47
    //     0x1135f5c: ldur            x2, [x1, #0x47]
    // 0x1135f60: r16 = Sentinel
    //     0x1135f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1135f64: cmp             x2, x16
    // 0x1135f68: b.ne            #0x1135f98
    // 0x1135f6c: stur            x0, [x1, #0x47]
    // 0x1135f70: ldurb           w16, [x1, #-1]
    // 0x1135f74: ldurb           w17, [x0, #-1]
    // 0x1135f78: and             x16, x17, x16, lsr #2
    // 0x1135f7c: tst             x16, HEAP, lsr #32
    // 0x1135f80: b.eq            #0x1135f88
    // 0x1135f84: r0 = WriteBarrierWrappers()
    //     0x1135f84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1135f88: r0 = Null
    //     0x1135f88: mov             x0, NULL
    // 0x1135f8c: LeaveFrame
    //     0x1135f8c: mov             SP, fp
    //     0x1135f90: ldp             fp, lr, [SP], #0x10
    // 0x1135f94: ret
    //     0x1135f94: ret             
    // 0x1135f98: r16 = "_rppConfigCubitListener@4896490589"
    //     0x1135f98: add             x16, PP, #0xae, lsl #12  ; [pp+0xae3e0] "_rppConfigCubitListener@4896490589"
    //     0x1135f9c: ldr             x16, [x16, #0x3e0]
    // 0x1135fa0: str             x16, [SP]
    // 0x1135fa4: r0 = _throwFieldAlreadyInitialized()
    //     0x1135fa4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1135fa8: brk             #0
    // 0x1135fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1135fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135fb0: b               #0x1135ed8
    // 0x1135fb4: r9 = _rppConfigCubit
    //     0x1135fb4: add             x9, PP, #0xae, lsl #12  ; [pp+0xae210] Field <_AutoPaymentListPageHookState@4896490589._rppConfigCubit@4896490589>: late final (offset: 0x38)
    //     0x1135fb8: ldr             x9, [x9, #0x210]
    // 0x1135fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1135fbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionConfigState) {
    // ** addr: 0x1135fc0, size: 0xb0
    // 0x1135fc0: EnterFrame
    //     0x1135fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1135fc4: mov             fp, SP
    // 0x1135fc8: AllocStack(0x10)
    //     0x1135fc8: sub             SP, SP, #0x10
    // 0x1135fcc: ldr             x0, [fp, #0x18]
    // 0x1135fd0: LoadField: r2 = r0->field_27
    //     0x1135fd0: ldur            x2, [x0, #0x27]
    // 0x1135fd4: stur            x2, [fp, #-8]
    // 0x1135fd8: CheckStackOverflow
    //     0x1135fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135fdc: cmp             SP, x16
    //     0x1135fe0: b.ls            #0x113605c
    // 0x1135fe4: ldr             x0, [fp, #0x10]
    // 0x1135fe8: r1 = LoadClassIdInstr(r0)
    //     0x1135fe8: ldur            x1, [x0, #-1]
    //     0x1135fec: ubfx            x1, x1, #0xc, #0x14
    // 0x1135ff0: r17 = 15668
    //     0x1135ff0: movz            x17, #0x3d34
    // 0x1135ff4: cmp             x1, x17
    // 0x1135ff8: b.ne            #0x113604c
    // 0x1135ffc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1135ffc: ldur            x1, [x2, #0x17]
    // 0x1136000: LoadField: r3 = r0->field_7
    //     0x1136000: ldur            x3, [x0, #7]
    // 0x1136004: str             x3, [SP]
    // 0x1136008: r4 = const [0, 0x2, 0x1, 0x1, config, 0x1, null]
    //     0x1136008: add             x4, PP, #0xae, lsl #12  ; [pp+0xae3e8] List(7) [0, 0x2, 0x1, 0x1, "config", 0x1, Null]
    //     0x113600c: ldr             x4, [x4, #0x3e8]
    // 0x1136010: r0 = _setDataAndConfig()
    //     0x1136010: bl              #0x1135140  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_setDataAndConfig
    // 0x1136014: ldur            x0, [fp, #-8]
    // 0x1136018: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1136018: ldur            x1, [x0, #0x17]
    // 0x113601c: LoadField: r0 = r1->field_47
    //     0x113601c: ldur            x0, [x1, #0x47]
    // 0x1136020: r16 = Sentinel
    //     0x1136020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136024: cmp             x0, x16
    // 0x1136028: b.eq            #0x1136064
    // 0x113602c: r1 = LoadClassIdInstr(r0)
    //     0x113602c: ldur            x1, [x0, #-1]
    //     0x1136030: ubfx            x1, x1, #0xc, #0x14
    // 0x1136034: mov             x16, x0
    // 0x1136038: mov             x0, x1
    // 0x113603c: mov             x1, x16
    // 0x1136040: mov             lr, x0
    // 0x1136044: ldr             lr, [x21, lr, lsl #3]
    // 0x1136048: blr             lr
    // 0x113604c: r0 = Null
    //     0x113604c: mov             x0, NULL
    // 0x1136050: LeaveFrame
    //     0x1136050: mov             SP, fp
    //     0x1136054: ldp             fp, lr, [SP], #0x10
    // 0x1136058: ret
    //     0x1136058: ret             
    // 0x113605c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113605c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136060: b               #0x1135fe4
    // 0x1136064: r9 = _rppConfigCubitListener
    //     0x1136064: add             x9, PP, #0xae, lsl #12  ; [pp+0xae208] Field <_AutoPaymentListPageHookState@4896490589._rppConfigCubitListener@4896490589>: late final (offset: 0x48)
    //     0x1136068: ldr             x9, [x9, #0x208]
    // 0x113606c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113606c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenFilter(/* No info */) {
    // ** addr: 0x1136070, size: 0x108
    // 0x1136070: EnterFrame
    //     0x1136070: stp             fp, lr, [SP, #-0x10]!
    //     0x1136074: mov             fp, SP
    // 0x1136078: AllocStack(0x28)
    //     0x1136078: sub             SP, SP, #0x28
    // 0x113607c: SetupParameters(_AutoPaymentListPageHookState this /* r1 => r1, fp-0x8 */)
    //     0x113607c: stur            x1, [fp, #-8]
    // 0x1136080: CheckStackOverflow
    //     0x1136080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136084: cmp             SP, x16
    //     0x1136088: b.ls            #0x1136158
    // 0x113608c: r1 = 1
    //     0x113608c: movz            x1, #0x1
    // 0x1136090: r0 = AllocateContext()
    //     0x1136090: bl              #0x136de9c  ; AllocateContextStub
    // 0x1136094: mov             x2, x0
    // 0x1136098: ldur            x0, [fp, #-8]
    // 0x113609c: stur            x2, [fp, #-0x18]
    // 0x11360a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x11360a0: stur            x0, [x2, #0x17]
    // 0x11360a4: LoadField: r1 = r0->field_1f
    //     0x11360a4: ldur            x1, [x0, #0x1f]
    // 0x11360a8: r16 = Sentinel
    //     0x11360a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11360ac: cmp             x1, x16
    // 0x11360b0: b.eq            #0x1136160
    // 0x11360b4: LoadField: r3 = r1->field_f
    //     0x11360b4: ldur            x3, [x1, #0xf]
    // 0x11360b8: r16 = Sentinel
    //     0x11360b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11360bc: cmp             x3, x16
    // 0x11360c0: b.eq            #0x113616c
    // 0x11360c4: stur            x3, [fp, #-0x10]
    // 0x11360c8: r1 = <List<SubscriptionFeature>>
    //     0x11360c8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3f0] TypeArguments: <List<SubscriptionFeature>>
    //     0x11360cc: ldr             x1, [x1, #0x3f0]
    // 0x11360d0: r0 = _ControllerStream()
    //     0x11360d0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x11360d4: mov             x3, x0
    // 0x11360d8: ldur            x0, [fp, #-0x10]
    // 0x11360dc: stur            x3, [fp, #-0x20]
    // 0x11360e0: StoreField: r3->field_f = r0
    //     0x11360e0: stur            x0, [x3, #0xf]
    // 0x11360e4: ldur            x2, [fp, #-0x18]
    // 0x11360e8: r1 = Function '<anonymous closure>':.
    //     0x11360e8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3f8] AnonymousClosure: (0x1136178), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_listenFilter (0x1136070)
    //     0x11360ec: ldr             x1, [x1, #0x3f8]
    // 0x11360f0: r0 = AllocateClosure()
    //     0x11360f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11360f4: ldur            x1, [fp, #-0x20]
    // 0x11360f8: mov             x2, x0
    // 0x11360fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11360fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1136100: r0 = listen()
    //     0x1136100: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x1136104: ldur            x1, [fp, #-8]
    // 0x1136108: LoadField: r2 = r1->field_2f
    //     0x1136108: ldur            x2, [x1, #0x2f]
    // 0x113610c: r16 = Sentinel
    //     0x113610c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136110: cmp             x2, x16
    // 0x1136114: b.ne            #0x1136144
    // 0x1136118: stur            x0, [x1, #0x2f]
    // 0x113611c: ldurb           w16, [x1, #-1]
    // 0x1136120: ldurb           w17, [x0, #-1]
    // 0x1136124: and             x16, x17, x16, lsr #2
    // 0x1136128: tst             x16, HEAP, lsr #32
    // 0x113612c: b.eq            #0x1136134
    // 0x1136130: r0 = WriteBarrierWrappers()
    //     0x1136130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1136134: r0 = Null
    //     0x1136134: mov             x0, NULL
    // 0x1136138: LeaveFrame
    //     0x1136138: mov             SP, fp
    //     0x113613c: ldp             fp, lr, [SP], #0x10
    // 0x1136140: ret
    //     0x1136140: ret             
    // 0x1136144: r16 = "_filterControllerListener@4896490589"
    //     0x1136144: add             x16, PP, #0xae, lsl #12  ; [pp+0xae400] "_filterControllerListener@4896490589"
    //     0x1136148: ldr             x16, [x16, #0x400]
    // 0x113614c: str             x16, [SP]
    // 0x1136150: r0 = _throwFieldAlreadyInitialized()
    //     0x1136150: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1136154: brk             #0
    // 0x1136158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113615c: b               #0x113608c
    // 0x1136160: r9 = viewModel
    //     0x1136160: add             x9, PP, #0xae, lsl #12  ; [pp+0xae238] Field <_AutoPaymentListPageHookState@4896490589.viewModel>: late (offset: 0x20)
    //     0x1136164: ldr             x9, [x9, #0x238]
    // 0x1136168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1136168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x113616c: r9 = _filterController
    //     0x113616c: add             x9, PP, #0x52, lsl #12  ; [pp+0x52fc0] Field <RppListPageViewModel._filterController@4898374101>: late final (offset: 0x10)
    //     0x1136170: ldr             x9, [x9, #0xfc0]
    // 0x1136174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1136174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, List<SubscriptionFeature>) {
    // ** addr: 0x1136178, size: 0x98
    // 0x1136178: EnterFrame
    //     0x1136178: stp             fp, lr, [SP, #-0x10]!
    //     0x113617c: mov             fp, SP
    // 0x1136180: AllocStack(0x8)
    //     0x1136180: sub             SP, SP, #8
    // 0x1136184: ldr             x0, [fp, #0x18]
    // 0x1136188: LoadField: r3 = r0->field_27
    //     0x1136188: ldur            x3, [x0, #0x27]
    // 0x113618c: stur            x3, [fp, #-8]
    // 0x1136190: CheckStackOverflow
    //     0x1136190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136194: cmp             SP, x16
    //     0x1136198: b.ls            #0x11361f0
    // 0x113619c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x113619c: ldur            x1, [x3, #0x17]
    // 0x11361a0: ldr             x2, [fp, #0x10]
    // 0x11361a4: r0 = _setFilter()
    //     0x11361a4: bl              #0x11354b0  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_setFilter
    // 0x11361a8: ldur            x0, [fp, #-8]
    // 0x11361ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11361ac: ldur            x1, [x0, #0x17]
    // 0x11361b0: LoadField: r0 = r1->field_1f
    //     0x11361b0: ldur            x0, [x1, #0x1f]
    // 0x11361b4: r16 = Sentinel
    //     0x11361b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11361b8: cmp             x0, x16
    // 0x11361bc: b.eq            #0x11361f8
    // 0x11361c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11361c0: ldur            x2, [x0, #0x17]
    // 0x11361c4: r16 = Sentinel
    //     0x11361c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11361c8: cmp             x2, x16
    // 0x11361cc: b.eq            #0x1136204
    // 0x11361d0: LoadField: r0 = r1->field_6f
    //     0x11361d0: ldur            x0, [x1, #0x6f]
    // 0x11361d4: mov             x1, x2
    // 0x11361d8: mov             x2, x0
    // 0x11361dc: r0 = add()
    //     0x11361dc: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x11361e0: r0 = Null
    //     0x11361e0: mov             x0, NULL
    // 0x11361e4: LeaveFrame
    //     0x11361e4: mov             SP, fp
    //     0x11361e8: ldp             fp, lr, [SP], #0x10
    // 0x11361ec: ret
    //     0x11361ec: ret             
    // 0x11361f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11361f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11361f4: b               #0x113619c
    // 0x11361f8: r9 = viewModel
    //     0x11361f8: add             x9, PP, #0xae, lsl #12  ; [pp+0xae238] Field <_AutoPaymentListPageHookState@4896490589.viewModel>: late (offset: 0x20)
    //     0x11361fc: ldr             x9, [x9, #0x238]
    // 0x1136200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1136200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1136204: r9 = _dataAndConfigStream
    //     0x1136204: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f28] Field <RppListPageViewModel._dataAndConfigStream@4898374101>: late final (offset: 0x18)
    //     0x1136208: ldr             x9, [x9, #0xf28]
    // 0x113620c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113620c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionItem) {
    // ** addr: 0x11363ec, size: 0x5c
    // 0x11363ec: EnterFrame
    //     0x11363ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11363f0: mov             fp, SP
    // 0x11363f4: ldr             x0, [fp, #0x18]
    // 0x11363f8: LoadField: r1 = r0->field_27
    //     0x11363f8: ldur            x1, [x0, #0x27]
    // 0x11363fc: CheckStackOverflow
    //     0x11363fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136400: cmp             SP, x16
    //     0x1136404: b.ls            #0x1136434
    // 0x1136408: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1136408: ldur            x0, [x1, #0x17]
    // 0x113640c: LoadField: r1 = r0->field_5f
    //     0x113640c: ldur            x1, [x0, #0x5f]
    // 0x1136410: r16 = Sentinel
    //     0x1136410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136414: cmp             x1, x16
    // 0x1136418: b.eq            #0x113643c
    // 0x113641c: ldr             x2, [fp, #0x10]
    // 0x1136420: r0 = cancelSubscription()
    //     0x1136420: bl              #0x1136448  ; [package:bkash_next/ui/main/rpp/cubit/subscription_cancel_cubit.dart] SubscriptionCancelCubit::cancelSubscription
    // 0x1136424: r0 = Null
    //     0x1136424: mov             x0, NULL
    // 0x1136428: LeaveFrame
    //     0x1136428: mov             SP, fp
    //     0x113642c: ldp             fp, lr, [SP], #0x10
    // 0x1136430: ret
    //     0x1136430: ret             
    // 0x1136434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136438: b               #0x1136408
    // 0x113643c: r9 = _subscriptionCancelCubit
    //     0x113643c: add             x9, PP, #0xae, lsl #12  ; [pp+0xae230] Field <_AutoPaymentListPageHookState@4896490589._subscriptionCancelCubit@4896490589>: late final (offset: 0x60)
    //     0x1136440: ldr             x9, [x9, #0x230]
    // 0x1136444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1136444: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x116a348, size: 0x28
    // 0x116a348: LoadField: r0 = r1->field_1f
    //     0x116a348: ldur            x0, [x1, #0x1f]
    // 0x116a34c: r16 = Sentinel
    //     0x116a34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116a350: cmp             x0, x16
    // 0x116a354: b.eq            #0x116a35c
    // 0x116a358: ret
    //     0x116a358: ret             
    // 0x116a35c: EnterFrame
    //     0x116a35c: stp             fp, lr, [SP, #-0x10]!
    //     0x116a360: mov             fp, SP
    // 0x116a364: r9 = viewModel
    //     0x116a364: add             x9, PP, #0xae, lsl #12  ; [pp+0xae238] Field <_AutoPaymentListPageHookState@4896490589.viewModel>: late (offset: 0x20)
    //     0x116a368: ldr             x9, [x9, #0x238]
    // 0x116a36c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116a36c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _AutoPaymentListPageHookState(/* No info */) {
    // ** addr: 0x11ce178, size: 0x94
    // 0x11ce178: EnterFrame
    //     0x11ce178: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce17c: mov             fp, SP
    // 0x11ce180: AllocStack(0x10)
    //     0x11ce180: sub             SP, SP, #0x10
    // 0x11ce184: r0 = Sentinel
    //     0x11ce184: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ce188: stur            x1, [fp, #-8]
    // 0x11ce18c: CheckStackOverflow
    //     0x11ce18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce190: cmp             SP, x16
    //     0x11ce194: b.ls            #0x11ce204
    // 0x11ce198: StoreField: r1->field_1f = r0
    //     0x11ce198: stur            x0, [x1, #0x1f]
    // 0x11ce19c: StoreField: r1->field_27 = r0
    //     0x11ce19c: stur            x0, [x1, #0x27]
    // 0x11ce1a0: StoreField: r1->field_2f = r0
    //     0x11ce1a0: stur            x0, [x1, #0x2f]
    // 0x11ce1a4: StoreField: r1->field_37 = r0
    //     0x11ce1a4: stur            x0, [x1, #0x37]
    // 0x11ce1a8: StoreField: r1->field_3f = r0
    //     0x11ce1a8: stur            x0, [x1, #0x3f]
    // 0x11ce1ac: StoreField: r1->field_47 = r0
    //     0x11ce1ac: stur            x0, [x1, #0x47]
    // 0x11ce1b0: StoreField: r1->field_4f = r0
    //     0x11ce1b0: stur            x0, [x1, #0x4f]
    // 0x11ce1b4: StoreField: r1->field_5f = r0
    //     0x11ce1b4: stur            x0, [x1, #0x5f]
    // 0x11ce1b8: StoreField: r1->field_67 = r0
    //     0x11ce1b8: stur            x0, [x1, #0x67]
    // 0x11ce1bc: r0 = RppSubscriptionDataAndConfig()
    //     0x11ce1bc: bl              #0x1135cac  ; AllocateRppSubscriptionDataAndConfigStub -> RppSubscriptionDataAndConfig (size=0x28)
    // 0x11ce1c0: mov             x1, x0
    // 0x11ce1c4: stur            x0, [fp, #-0x10]
    // 0x11ce1c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ce1c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ce1cc: r0 = RppSubscriptionDataAndConfig()
    //     0x11ce1cc: bl              #0x11358a4  ; [package:bkash_next/ui/main/rpp/rpp_home/rpp_subscription_data_and_config.dart] RppSubscriptionDataAndConfig::RppSubscriptionDataAndConfig
    // 0x11ce1d0: ldur            x0, [fp, #-0x10]
    // 0x11ce1d4: ldur            x1, [fp, #-8]
    // 0x11ce1d8: stur            x0, [x1, #0x6f]
    // 0x11ce1dc: ldurb           w16, [x1, #-1]
    // 0x11ce1e0: ldurb           w17, [x0, #-1]
    // 0x11ce1e4: and             x16, x17, x16, lsr #2
    // 0x11ce1e8: tst             x16, HEAP, lsr #32
    // 0x11ce1ec: b.eq            #0x11ce1f4
    // 0x11ce1f0: r0 = WriteBarrierWrappers()
    //     0x11ce1f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ce1f4: r0 = Null
    //     0x11ce1f4: mov             x0, NULL
    // 0x11ce1f8: LeaveFrame
    //     0x11ce1f8: mov             SP, fp
    //     0x11ce1fc: ldp             fp, lr, [SP], #0x10
    // 0x11ce200: ret
    //     0x11ce200: ret             
    // 0x11ce204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce208: b               #0x11ce198
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11dd028, size: 0x1dc
    // 0x11dd028: EnterFrame
    //     0x11dd028: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd02c: mov             fp, SP
    // 0x11dd030: AllocStack(0x8)
    //     0x11dd030: sub             SP, SP, #8
    // 0x11dd034: SetupParameters(_AutoPaymentListPageHookState this /* r1 => r2, fp-0x8 */)
    //     0x11dd034: mov             x2, x1
    //     0x11dd038: stur            x1, [fp, #-8]
    // 0x11dd03c: CheckStackOverflow
    //     0x11dd03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd040: cmp             SP, x16
    //     0x11dd044: b.ls            #0x11dd190
    // 0x11dd048: LoadField: r1 = r2->field_27
    //     0x11dd048: ldur            x1, [x2, #0x27]
    // 0x11dd04c: r16 = Sentinel
    //     0x11dd04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd050: cmp             x1, x16
    // 0x11dd054: b.eq            #0x11dd198
    // 0x11dd058: r0 = LoadClassIdInstr(r1)
    //     0x11dd058: ldur            x0, [x1, #-1]
    //     0x11dd05c: ubfx            x0, x0, #0xc, #0x14
    // 0x11dd060: mov             lr, x0
    // 0x11dd064: ldr             lr, [x21, lr, lsl #3]
    // 0x11dd068: blr             lr
    // 0x11dd06c: ldur            x2, [fp, #-8]
    // 0x11dd070: LoadField: r1 = r2->field_2f
    //     0x11dd070: ldur            x1, [x2, #0x2f]
    // 0x11dd074: r16 = Sentinel
    //     0x11dd074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd078: cmp             x1, x16
    // 0x11dd07c: b.eq            #0x11dd1a4
    // 0x11dd080: r0 = LoadClassIdInstr(r1)
    //     0x11dd080: ldur            x0, [x1, #-1]
    //     0x11dd084: ubfx            x0, x0, #0xc, #0x14
    // 0x11dd088: mov             lr, x0
    // 0x11dd08c: ldr             lr, [x21, lr, lsl #3]
    // 0x11dd090: blr             lr
    // 0x11dd094: ldur            x2, [fp, #-8]
    // 0x11dd098: LoadField: r1 = r2->field_47
    //     0x11dd098: ldur            x1, [x2, #0x47]
    // 0x11dd09c: r16 = Sentinel
    //     0x11dd09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd0a0: cmp             x1, x16
    // 0x11dd0a4: b.eq            #0x11dd1b0
    // 0x11dd0a8: r0 = LoadClassIdInstr(r1)
    //     0x11dd0a8: ldur            x0, [x1, #-1]
    //     0x11dd0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11dd0b0: mov             lr, x0
    // 0x11dd0b4: ldr             lr, [x21, lr, lsl #3]
    // 0x11dd0b8: blr             lr
    // 0x11dd0bc: ldur            x0, [fp, #-8]
    // 0x11dd0c0: LoadField: r1 = r0->field_37
    //     0x11dd0c0: ldur            x1, [x0, #0x37]
    // 0x11dd0c4: r16 = Sentinel
    //     0x11dd0c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd0c8: cmp             x1, x16
    // 0x11dd0cc: b.eq            #0x11dd1bc
    // 0x11dd0d0: r0 = close()
    //     0x11dd0d0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0x11dd0d4: ldur            x2, [fp, #-8]
    // 0x11dd0d8: LoadField: r1 = r2->field_4f
    //     0x11dd0d8: ldur            x1, [x2, #0x4f]
    // 0x11dd0dc: r16 = Sentinel
    //     0x11dd0dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd0e0: cmp             x1, x16
    // 0x11dd0e4: b.eq            #0x11dd1c8
    // 0x11dd0e8: r0 = LoadClassIdInstr(r1)
    //     0x11dd0e8: ldur            x0, [x1, #-1]
    //     0x11dd0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11dd0f0: mov             lr, x0
    // 0x11dd0f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11dd0f8: blr             lr
    // 0x11dd0fc: ldur            x0, [fp, #-8]
    // 0x11dd100: LoadField: r1 = r0->field_3f
    //     0x11dd100: ldur            x1, [x0, #0x3f]
    // 0x11dd104: r16 = Sentinel
    //     0x11dd104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd108: cmp             x1, x16
    // 0x11dd10c: b.eq            #0x11dd1d4
    // 0x11dd110: r0 = close()
    //     0x11dd110: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0x11dd114: ldur            x2, [fp, #-8]
    // 0x11dd118: LoadField: r1 = r2->field_67
    //     0x11dd118: ldur            x1, [x2, #0x67]
    // 0x11dd11c: r16 = Sentinel
    //     0x11dd11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd120: cmp             x1, x16
    // 0x11dd124: b.eq            #0x11dd1e0
    // 0x11dd128: r0 = LoadClassIdInstr(r1)
    //     0x11dd128: ldur            x0, [x1, #-1]
    //     0x11dd12c: ubfx            x0, x0, #0xc, #0x14
    // 0x11dd130: mov             lr, x0
    // 0x11dd134: ldr             lr, [x21, lr, lsl #3]
    // 0x11dd138: blr             lr
    // 0x11dd13c: ldur            x0, [fp, #-8]
    // 0x11dd140: LoadField: r1 = r0->field_5f
    //     0x11dd140: ldur            x1, [x0, #0x5f]
    // 0x11dd144: r16 = Sentinel
    //     0x11dd144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd148: cmp             x1, x16
    // 0x11dd14c: b.eq            #0x11dd1ec
    // 0x11dd150: r0 = close()
    //     0x11dd150: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0x11dd154: ldur            x0, [fp, #-8]
    // 0x11dd158: LoadField: r1 = r0->field_57
    //     0x11dd158: ldur            x1, [x0, #0x57]
    // 0x11dd15c: cmp             x1, NULL
    // 0x11dd160: b.eq            #0x11dd16c
    // 0x11dd164: r0 = close()
    //     0x11dd164: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x11dd168: ldur            x0, [fp, #-8]
    // 0x11dd16c: LoadField: r1 = r0->field_1f
    //     0x11dd16c: ldur            x1, [x0, #0x1f]
    // 0x11dd170: r16 = Sentinel
    //     0x11dd170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd174: cmp             x1, x16
    // 0x11dd178: b.eq            #0x11dd1f8
    // 0x11dd17c: r0 = close()
    //     0x11dd17c: bl              #0x11dd204  ; [package:bkash_next/ui/main/rpp/rpp_home/rpp_list_page_view_model.dart] RppListPageViewModel::close
    // 0x11dd180: r0 = Null
    //     0x11dd180: mov             x0, NULL
    // 0x11dd184: LeaveFrame
    //     0x11dd184: mov             SP, fp
    //     0x11dd188: ldp             fp, lr, [SP], #0x10
    // 0x11dd18c: ret
    //     0x11dd18c: ret             
    // 0x11dd190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dd190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dd194: b               #0x11dd048
    // 0x11dd198: r9 = _subscriptionItemListener
    //     0x11dd198: add             x9, PP, #0xae, lsl #12  ; [pp+0xae1f8] Field <_AutoPaymentListPageHookState@4896490589._subscriptionItemListener@4896490589>: late final (offset: 0x28)
    //     0x11dd19c: ldr             x9, [x9, #0x1f8]
    // 0x11dd1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd1a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd1a4: r9 = _filterControllerListener
    //     0x11dd1a4: add             x9, PP, #0xae, lsl #12  ; [pp+0xae200] Field <_AutoPaymentListPageHookState@4896490589._filterControllerListener@4896490589>: late final (offset: 0x30)
    //     0x11dd1a8: ldr             x9, [x9, #0x200]
    // 0x11dd1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd1ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd1b0: r9 = _rppConfigCubitListener
    //     0x11dd1b0: add             x9, PP, #0xae, lsl #12  ; [pp+0xae208] Field <_AutoPaymentListPageHookState@4896490589._rppConfigCubitListener@4896490589>: late final (offset: 0x48)
    //     0x11dd1b4: ldr             x9, [x9, #0x208]
    // 0x11dd1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd1b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd1bc: r9 = _rppConfigCubit
    //     0x11dd1bc: add             x9, PP, #0xae, lsl #12  ; [pp+0xae210] Field <_AutoPaymentListPageHookState@4896490589._rppConfigCubit@4896490589>: late final (offset: 0x38)
    //     0x11dd1c0: ldr             x9, [x9, #0x210]
    // 0x11dd1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd1c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd1c8: r9 = _subscriptionListCubitListener
    //     0x11dd1c8: add             x9, PP, #0xae, lsl #12  ; [pp+0xae218] Field <_AutoPaymentListPageHookState@4896490589._subscriptionListCubitListener@4896490589>: late final (offset: 0x50)
    //     0x11dd1cc: ldr             x9, [x9, #0x218]
    // 0x11dd1d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd1d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd1d4: r9 = _subscriptionListCubit
    //     0x11dd1d4: add             x9, PP, #0xae, lsl #12  ; [pp+0xae220] Field <_AutoPaymentListPageHookState@4896490589._subscriptionListCubit@4896490589>: late final (offset: 0x40)
    //     0x11dd1d8: ldr             x9, [x9, #0x220]
    // 0x11dd1dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd1dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd1e0: r9 = _subscriptionCancelListener
    //     0x11dd1e0: add             x9, PP, #0xae, lsl #12  ; [pp+0xae228] Field <_AutoPaymentListPageHookState@4896490589._subscriptionCancelListener@4896490589>: late final (offset: 0x68)
    //     0x11dd1e4: ldr             x9, [x9, #0x228]
    // 0x11dd1e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd1e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd1ec: r9 = _subscriptionCancelCubit
    //     0x11dd1ec: add             x9, PP, #0xae, lsl #12  ; [pp+0xae230] Field <_AutoPaymentListPageHookState@4896490589._subscriptionCancelCubit@4896490589>: late final (offset: 0x60)
    //     0x11dd1f0: ldr             x9, [x9, #0x230]
    // 0x11dd1f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd1f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd1f8: r9 = viewModel
    //     0x11dd1f8: add             x9, PP, #0xae, lsl #12  ; [pp+0xae238] Field <_AutoPaymentListPageHookState@4896490589.viewModel>: late (offset: 0x20)
    //     0x11dd1fc: ldr             x9, [x9, #0x238]
    // 0x11dd200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5199, size: 0x20, field offset: 0x18
class AutoPaymentListPageHook extends Hook<dynamic> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce130, size: 0x48
    // 0x11ce130: EnterFrame
    //     0x11ce130: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce134: mov             fp, SP
    // 0x11ce138: AllocStack(0x8)
    //     0x11ce138: sub             SP, SP, #8
    // 0x11ce13c: CheckStackOverflow
    //     0x11ce13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce140: cmp             SP, x16
    //     0x11ce144: b.ls            #0x11ce170
    // 0x11ce148: r1 = <RppListPageViewModel, AutoPaymentListPageHook>
    //     0x11ce148: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8f8] TypeArguments: <RppListPageViewModel, AutoPaymentListPageHook>
    //     0x11ce14c: ldr             x1, [x1, #0x8f8]
    // 0x11ce150: r0 = _AutoPaymentListPageHookState()
    //     0x11ce150: bl              #0x11ce20c  ; Allocate_AutoPaymentListPageHookStateStub -> _AutoPaymentListPageHookState (size=0x80)
    // 0x11ce154: mov             x1, x0
    // 0x11ce158: stur            x0, [fp, #-8]
    // 0x11ce15c: r0 = _AutoPaymentListPageHookState()
    //     0x11ce15c: bl              #0x11ce178  ; [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_list_page_hook.dart] _AutoPaymentListPageHookState::_AutoPaymentListPageHookState
    // 0x11ce160: ldur            x0, [fp, #-8]
    // 0x11ce164: LeaveFrame
    //     0x11ce164: mov             SP, fp
    //     0x11ce168: ldp             fp, lr, [SP], #0x10
    // 0x11ce16c: ret
    //     0x11ce16c: ret             
    // 0x11ce170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce174: b               #0x11ce148
  }
}
