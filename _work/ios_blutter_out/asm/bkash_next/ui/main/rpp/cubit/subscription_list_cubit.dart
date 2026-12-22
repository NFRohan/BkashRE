// lib: , url: package:bkash_next/ui/main/rpp/cubit/subscription_list_cubit.dart

// class id: 1051015, size: 0x8
class :: {
}

// class id: 11343, size: 0x30, field offset: 0x30
class SubscriptionListCubit extends Cubit<dynamic> {

  _ fetchSubscriptionList(/* No info */) async {
    // ** addr: 0x1134438, size: 0x19c
    // 0x1134438: EnterFrame
    //     0x1134438: stp             fp, lr, [SP, #-0x10]!
    //     0x113443c: mov             fp, SP
    // 0x1134440: AllocStack(0x50)
    //     0x1134440: sub             SP, SP, #0x50
    // 0x1134444: SetupParameters(SubscriptionListCubit this /* r1 => r1, fp-0x10 */)
    //     0x1134444: stur            NULL, [fp, #-8]
    //     0x1134448: stur            x1, [fp, #-0x10]
    // 0x113444c: CheckStackOverflow
    //     0x113444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1134450: cmp             SP, x16
    //     0x1134454: b.ls            #0x11345cc
    // 0x1134458: r1 = 1
    //     0x1134458: movz            x1, #0x1
    // 0x113445c: r0 = AllocateContext()
    //     0x113445c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1134460: mov             x1, x0
    // 0x1134464: ldur            x0, [fp, #-0x10]
    // 0x1134468: stur            x1, [fp, #-0x18]
    // 0x113446c: ArrayStore: r1[0] = r0  ; List_8
    //     0x113446c: stur            x0, [x1, #0x17]
    // 0x1134470: InitAsync() -> Future<void?>
    //     0x1134470: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1134474: bl              #0x1d29c  ; InitAsyncStub
    // 0x1134478: r1 = <Either<List<SubscriptionItem>, ErrorDataModel>, SubscriptionListInput>
    //     0x1134478: add             x1, PP, #0xae, lsl #12  ; [pp+0xae2e0] TypeArguments: <Either<List<SubscriptionItem>, ErrorDataModel>, SubscriptionListInput>
    //     0x113447c: ldr             x1, [x1, #0x2e0]
    // 0x1134480: r0 = SubscriptionListUseCase()
    //     0x1134480: bl              #0x1134d94  ; AllocateSubscriptionListUseCaseStub -> SubscriptionListUseCase (size=0x18)
    // 0x1134484: r1 = Function '<anonymous closure>':.
    //     0x1134484: add             x1, PP, #0xae, lsl #12  ; [pp+0xae2e8] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x1134488: ldr             x1, [x1, #0x2e8]
    // 0x113448c: r2 = Null
    //     0x113448c: mov             x2, NULL
    // 0x1134490: stur            x0, [fp, #-0x10]
    // 0x1134494: r0 = AllocateClosure()
    //     0x1134494: bl              #0x136e268  ; AllocateClosureStub
    // 0x1134498: ldur            x1, [fp, #-0x10]
    // 0x113449c: StoreField: r1->field_f = r0
    //     0x113449c: stur            x0, [x1, #0xf]
    // 0x11344a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11344a4: ldr             x0, [x0, #0x2a98]
    // 0x11344a8: r16 = Sentinel
    //     0x11344a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11344ac: cmp             x0, x16
    // 0x11344b0: b.ne            #0x11344c0
    // 0x11344b4: r2 = sl
    //     0x11344b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11344b8: ldr             x2, [x2, #0x478]
    // 0x11344bc: r0 = InitLateStaticField()
    //     0x11344bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11344c0: r16 = <AppStateBloc>
    //     0x11344c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11344c4: ldr             x16, [x16, #0xa60]
    // 0x11344c8: stp             x0, x16, [SP]
    // 0x11344cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11344cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11344d0: r0 = call()
    //     0x11344d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11344d4: mov             x1, x0
    // 0x11344d8: r0 = wallet()
    //     0x11344d8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x11344dc: stur            x0, [fp, #-0x20]
    // 0x11344e0: r1 = LoadStaticField(0x154c)
    //     0x11344e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11344e4: ldr             x1, [x1, #0x2a98]
    //     0x11344e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11344ec: ldr             x16, [x16, #0xa60]
    // 0x11344f0: stp             x1, x16, [SP]
    // 0x11344f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11344f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11344f8: r0 = call()
    //     0x11344f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11344fc: mov             x1, x0
    // 0x1134500: r0 = simSerial()
    //     0x1134500: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x1134504: stur            x0, [fp, #-0x28]
    // 0x1134508: r1 = LoadStaticField(0x154c)
    //     0x1134508: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x113450c: ldr             x1, [x1, #0x2a98]
    //     0x1134510: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1134514: ldr             x16, [x16, #0xa60]
    // 0x1134518: stp             x1, x16, [SP]
    // 0x113451c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113451c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1134520: r0 = call()
    //     0x1134520: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1134524: mov             x1, x0
    // 0x1134528: r0 = fingerprintId()
    //     0x1134528: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x113452c: stur            x0, [fp, #-0x30]
    // 0x1134530: r0 = SubscriptionListInput()
    //     0x1134530: bl              #0x1134d88  ; AllocateSubscriptionListInputStub -> SubscriptionListInput (size=0x28)
    // 0x1134534: mov             x1, x0
    // 0x1134538: ldur            x0, [fp, #-0x20]
    // 0x113453c: StoreField: r1->field_7 = r0
    //     0x113453c: stur            x0, [x1, #7]
    // 0x1134540: ldur            x0, [fp, #-0x28]
    // 0x1134544: StoreField: r1->field_f = r0
    //     0x1134544: stur            x0, [x1, #0xf]
    // 0x1134548: ldur            x0, [fp, #-0x30]
    // 0x113454c: ArrayStore: r1[0] = r0  ; List_8
    //     0x113454c: stur            x0, [x1, #0x17]
    // 0x1134550: mov             x2, x1
    // 0x1134554: ldur            x1, [fp, #-0x10]
    // 0x1134558: r0 = call()
    //     0x1134558: bl              #0x11345d4  ; [package:bkash_next/domain/rpp/use_cases/subscription_list_use_case.dart] SubscriptionListUseCase::call
    // 0x113455c: mov             x1, x0
    // 0x1134560: stur            x1, [fp, #-0x10]
    // 0x1134564: r0 = Await()
    //     0x1134564: bl              #0x1d044  ; AwaitStub
    // 0x1134568: ldur            x2, [fp, #-0x18]
    // 0x113456c: r1 = Function '<anonymous closure>':.
    //     0x113456c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae2f0] AnonymousClosure: (0x1134e30), in [package:bkash_next/ui/main/rpp/cubit/subscription_list_cubit.dart] SubscriptionListCubit::fetchSubscriptionList (0x1134438)
    //     0x1134570: ldr             x1, [x1, #0x2f0]
    // 0x1134574: stur            x0, [fp, #-0x10]
    // 0x1134578: r0 = AllocateClosure()
    //     0x1134578: bl              #0x136e268  ; AllocateClosureStub
    // 0x113457c: ldur            x2, [fp, #-0x18]
    // 0x1134580: r1 = Function '<anonymous closure>':.
    //     0x1134580: add             x1, PP, #0xae, lsl #12  ; [pp+0xae2f8] AnonymousClosure: (0x1134da0), in [package:bkash_next/ui/main/rpp/cubit/subscription_list_cubit.dart] SubscriptionListCubit::fetchSubscriptionList (0x1134438)
    //     0x1134584: ldr             x1, [x1, #0x2f8]
    // 0x1134588: stur            x0, [fp, #-0x18]
    // 0x113458c: r0 = AllocateClosure()
    //     0x113458c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1134590: mov             x1, x0
    // 0x1134594: ldur            x0, [fp, #-0x10]
    // 0x1134598: r2 = LoadClassIdInstr(r0)
    //     0x1134598: ldur            x2, [x0, #-1]
    //     0x113459c: ubfx            x2, x2, #0xc, #0x14
    // 0x11345a0: r16 = <void?>
    //     0x11345a0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11345a4: stp             x0, x16, [SP, #0x10]
    // 0x11345a8: ldur            x16, [fp, #-0x18]
    // 0x11345ac: stp             x1, x16, [SP]
    // 0x11345b0: mov             x0, x2
    // 0x11345b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11345b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11345b8: mov             lr, x0
    // 0x11345bc: ldr             lr, [x21, lr, lsl #3]
    // 0x11345c0: blr             lr
    // 0x11345c4: r0 = Null
    //     0x11345c4: mov             x0, NULL
    // 0x11345c8: r0 = ReturnAsyncNotFuture()
    //     0x11345c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11345cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11345cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11345d0: b               #0x1134458
  }
  [closure] void <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x1134da0, size: 0x5c
    // 0x1134da0: EnterFrame
    //     0x1134da0: stp             fp, lr, [SP, #-0x10]!
    //     0x1134da4: mov             fp, SP
    // 0x1134da8: AllocStack(0x8)
    //     0x1134da8: sub             SP, SP, #8
    // 0x1134dac: ldr             x0, [fp, #0x18]
    // 0x1134db0: LoadField: r1 = r0->field_27
    //     0x1134db0: ldur            x1, [x0, #0x27]
    // 0x1134db4: CheckStackOverflow
    //     0x1134db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1134db8: cmp             SP, x16
    //     0x1134dbc: b.ls            #0x1134df4
    // 0x1134dc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1134dc0: ldur            x0, [x1, #0x17]
    // 0x1134dc4: stur            x0, [fp, #-8]
    // 0x1134dc8: r0 = SubscriptionListFetchFailedState()
    //     0x1134dc8: bl              #0x1134dfc  ; AllocateSubscriptionListFetchFailedStateStub -> SubscriptionListFetchFailedState (size=0x10)
    // 0x1134dcc: mov             x1, x0
    // 0x1134dd0: ldr             x0, [fp, #0x10]
    // 0x1134dd4: StoreField: r1->field_7 = r0
    //     0x1134dd4: stur            x0, [x1, #7]
    // 0x1134dd8: mov             x2, x1
    // 0x1134ddc: ldur            x1, [fp, #-8]
    // 0x1134de0: r0 = emit()
    //     0x1134de0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1134de4: r0 = Null
    //     0x1134de4: mov             x0, NULL
    // 0x1134de8: LeaveFrame
    //     0x1134de8: mov             SP, fp
    //     0x1134dec: ldp             fp, lr, [SP], #0x10
    // 0x1134df0: ret
    //     0x1134df0: ret             
    // 0x1134df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1134df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1134df8: b               #0x1134dc0
  }
  [closure] Null <anonymous closure>(dynamic, List<SubscriptionItem>) {
    // ** addr: 0x1134e30, size: 0x5c
    // 0x1134e30: EnterFrame
    //     0x1134e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1134e34: mov             fp, SP
    // 0x1134e38: AllocStack(0x8)
    //     0x1134e38: sub             SP, SP, #8
    // 0x1134e3c: ldr             x0, [fp, #0x18]
    // 0x1134e40: LoadField: r1 = r0->field_27
    //     0x1134e40: ldur            x1, [x0, #0x27]
    // 0x1134e44: CheckStackOverflow
    //     0x1134e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1134e48: cmp             SP, x16
    //     0x1134e4c: b.ls            #0x1134e84
    // 0x1134e50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1134e50: ldur            x0, [x1, #0x17]
    // 0x1134e54: stur            x0, [fp, #-8]
    // 0x1134e58: r0 = SubscriptionListFetchSuccessfulState()
    //     0x1134e58: bl              #0x1134e8c  ; AllocateSubscriptionListFetchSuccessfulStateStub -> SubscriptionListFetchSuccessfulState (size=0x10)
    // 0x1134e5c: mov             x1, x0
    // 0x1134e60: ldr             x0, [fp, #0x10]
    // 0x1134e64: StoreField: r1->field_7 = r0
    //     0x1134e64: stur            x0, [x1, #7]
    // 0x1134e68: mov             x2, x1
    // 0x1134e6c: ldur            x1, [fp, #-8]
    // 0x1134e70: r0 = emit()
    //     0x1134e70: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1134e74: r0 = Null
    //     0x1134e74: mov             x0, NULL
    // 0x1134e78: LeaveFrame
    //     0x1134e78: mov             SP, fp
    //     0x1134e7c: ldp             fp, lr, [SP], #0x10
    // 0x1134e80: ret
    //     0x1134e80: ret             
    // 0x1134e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1134e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1134e88: b               #0x1134e50
  }
}
