// lib: , url: package:bkash_next/ui/main/rpp/cubit/subscription_cancel_cubit.dart

// class id: 1051009, size: 0x8
class :: {
}

// class id: 11346, size: 0x30, field offset: 0x30
class SubscriptionCancelCubit extends Cubit<dynamic> {

  _ cancelSubscription(/* No info */) async {
    // ** addr: 0x1136448, size: 0x21c
    // 0x1136448: EnterFrame
    //     0x1136448: stp             fp, lr, [SP, #-0x10]!
    //     0x113644c: mov             fp, SP
    // 0x1136450: AllocStack(0x70)
    //     0x1136450: sub             SP, SP, #0x70
    // 0x1136454: SetupParameters(SubscriptionCancelCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1136454: stur            NULL, [fp, #-8]
    //     0x1136458: stur            x1, [fp, #-0x10]
    //     0x113645c: stur            x2, [fp, #-0x18]
    // 0x1136460: CheckStackOverflow
    //     0x1136460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136464: cmp             SP, x16
    //     0x1136468: b.ls            #0x113665c
    // 0x113646c: InitAsync() -> Future<void?>
    //     0x113646c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1136470: bl              #0x1d29c  ; InitAsyncStub
    // 0x1136474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1136478: ldr             x0, [x0, #0x2a98]
    // 0x113647c: r16 = Sentinel
    //     0x113647c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136480: cmp             x0, x16
    // 0x1136484: b.ne            #0x1136494
    // 0x1136488: r2 = sl
    //     0x1136488: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x113648c: ldr             x2, [x2, #0x478]
    // 0x1136490: r0 = InitLateStaticField()
    //     0x1136490: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1136494: r16 = <RppRepository>
    //     0x1136494: add             x16, PP, #9, lsl #12  ; [pp+0x9bf0] TypeArguments: <RppRepository>
    //     0x1136498: ldr             x16, [x16, #0xbf0]
    // 0x113649c: stp             x0, x16, [SP]
    // 0x11364a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11364a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11364a4: r0 = call()
    //     0x11364a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11364a8: r1 = <Either<CancelSubscriptionOutput, ErrorDataModel>, CancelSubscriptionInput>
    //     0x11364a8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae278] TypeArguments: <Either<CancelSubscriptionOutput, ErrorDataModel>, CancelSubscriptionInput>
    //     0x11364ac: ldr             x1, [x1, #0x278]
    // 0x11364b0: stur            x0, [fp, #-0x20]
    // 0x11364b4: r0 = CancelSubscriptionUseCase()
    //     0x11364b4: bl              #0x1136b74  ; AllocateCancelSubscriptionUseCaseStub -> CancelSubscriptionUseCase (size=0x20)
    // 0x11364b8: mov             x3, x0
    // 0x11364bc: ldur            x0, [fp, #-0x20]
    // 0x11364c0: stur            x3, [fp, #-0x28]
    // 0x11364c4: StoreField: r3->field_f = r0
    //     0x11364c4: stur            x0, [x3, #0xf]
    // 0x11364c8: r1 = Function '<anonymous closure>':.
    //     0x11364c8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae280] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x11364cc: ldr             x1, [x1, #0x280]
    // 0x11364d0: r2 = Null
    //     0x11364d0: mov             x2, NULL
    // 0x11364d4: r0 = AllocateClosure()
    //     0x11364d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11364d8: ldur            x1, [fp, #-0x28]
    // 0x11364dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11364dc: stur            x0, [x1, #0x17]
    // 0x11364e0: r0 = LoadStaticField(0x154c)
    //     0x11364e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11364e4: ldr             x0, [x0, #0x2a98]
    //     0x11364e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11364ec: ldr             x16, [x16, #0xa60]
    // 0x11364f0: stp             x0, x16, [SP]
    // 0x11364f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11364f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11364f8: r0 = call()
    //     0x11364f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11364fc: mov             x1, x0
    // 0x1136500: r0 = wallet()
    //     0x1136500: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x1136504: stur            x0, [fp, #-0x20]
    // 0x1136508: r1 = LoadStaticField(0x154c)
    //     0x1136508: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x113650c: ldr             x1, [x1, #0x2a98]
    //     0x1136510: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1136514: ldr             x16, [x16, #0xa60]
    // 0x1136518: stp             x1, x16, [SP]
    // 0x113651c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113651c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1136520: r0 = call()
    //     0x1136520: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1136524: mov             x1, x0
    // 0x1136528: r0 = simSerial()
    //     0x1136528: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x113652c: stur            x0, [fp, #-0x30]
    // 0x1136530: r1 = LoadStaticField(0x154c)
    //     0x1136530: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1136534: ldr             x1, [x1, #0x2a98]
    //     0x1136538: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x113653c: ldr             x16, [x16, #0xa60]
    // 0x1136540: stp             x1, x16, [SP]
    // 0x1136544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1136544: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1136548: r0 = call()
    //     0x1136548: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x113654c: mov             x1, x0
    // 0x1136550: r0 = fingerprintId()
    //     0x1136550: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x1136554: mov             x1, x0
    // 0x1136558: ldur            x0, [fp, #-0x18]
    // 0x113655c: stur            x1, [fp, #-0x50]
    // 0x1136560: LoadField: r2 = r0->field_f
    //     0x1136560: ldur            x2, [x0, #0xf]
    // 0x1136564: stur            x2, [fp, #-0x48]
    // 0x1136568: LoadField: r3 = r0->field_7
    //     0x1136568: ldur            x3, [x0, #7]
    // 0x113656c: stur            x3, [fp, #-0x40]
    // 0x1136570: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1136570: ldur            x4, [x0, #0x17]
    // 0x1136574: stur            x4, [fp, #-0x38]
    // 0x1136578: r0 = CancelSubscriptionInput()
    //     0x1136578: bl              #0x1136b68  ; AllocateCancelSubscriptionInputStub -> CancelSubscriptionInput (size=0x38)
    // 0x113657c: mov             x1, x0
    // 0x1136580: ldur            x0, [fp, #-0x20]
    // 0x1136584: StoreField: r1->field_7 = r0
    //     0x1136584: stur            x0, [x1, #7]
    // 0x1136588: ldur            x0, [fp, #-0x30]
    // 0x113658c: StoreField: r1->field_f = r0
    //     0x113658c: stur            x0, [x1, #0xf]
    // 0x1136590: ldur            x0, [fp, #-0x50]
    // 0x1136594: ArrayStore: r1[0] = r0  ; List_8
    //     0x1136594: stur            x0, [x1, #0x17]
    // 0x1136598: ldur            x0, [fp, #-0x48]
    // 0x113659c: StoreField: r1->field_1f = r0
    //     0x113659c: stur            x0, [x1, #0x1f]
    // 0x11365a0: ldur            x0, [fp, #-0x40]
    // 0x11365a4: StoreField: r1->field_27 = r0
    //     0x11365a4: stur            x0, [x1, #0x27]
    // 0x11365a8: ldur            x0, [fp, #-0x38]
    // 0x11365ac: StoreField: r1->field_2f = r0
    //     0x11365ac: stur            x0, [x1, #0x2f]
    // 0x11365b0: mov             x2, x1
    // 0x11365b4: ldur            x1, [fp, #-0x28]
    // 0x11365b8: r0 = call()
    //     0x11365b8: bl              #0x113667c  ; [package:bkash_next/domain/rpp/use_cases/cancel_subscription_use_case.dart] CancelSubscriptionUseCase::call
    // 0x11365bc: mov             x1, x0
    // 0x11365c0: stur            x1, [fp, #-0x20]
    // 0x11365c4: r0 = Await()
    //     0x11365c4: bl              #0x1d044  ; AwaitStub
    // 0x11365c8: r1 = Function '<anonymous closure>':.
    //     0x11365c8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae288] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x11365cc: ldr             x1, [x1, #0x288]
    // 0x11365d0: r2 = Null
    //     0x11365d0: mov             x2, NULL
    // 0x11365d4: stur            x0, [fp, #-0x20]
    // 0x11365d8: r0 = AllocateClosure()
    //     0x11365d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11365dc: r1 = Function '<anonymous closure>':.
    //     0x11365dc: add             x1, PP, #0xae, lsl #12  ; [pp+0xae290] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x11365e0: ldr             x1, [x1, #0x290]
    // 0x11365e4: r2 = Null
    //     0x11365e4: mov             x2, NULL
    // 0x11365e8: stur            x0, [fp, #-0x28]
    // 0x11365ec: r0 = AllocateClosure()
    //     0x11365ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x11365f0: mov             x1, x0
    // 0x11365f4: ldur            x0, [fp, #-0x20]
    // 0x11365f8: r2 = LoadClassIdInstr(r0)
    //     0x11365f8: ldur            x2, [x0, #-1]
    //     0x11365fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1136600: r16 = <bool>
    //     0x1136600: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1136604: stp             x0, x16, [SP, #0x10]
    // 0x1136608: ldur            x16, [fp, #-0x28]
    // 0x113660c: stp             x1, x16, [SP]
    // 0x1136610: mov             x0, x2
    // 0x1136614: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1136614: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1136618: mov             lr, x0
    // 0x113661c: ldr             lr, [x21, lr, lsl #3]
    // 0x1136620: blr             lr
    // 0x1136624: tbnz            w0, #4, #0x1136644
    // 0x1136628: ldur            x0, [fp, #-0x18]
    // 0x113662c: r0 = SubscriptionCancelSuccessfulState()
    //     0x113662c: bl              #0x1136670  ; AllocateSubscriptionCancelSuccessfulStateStub -> SubscriptionCancelSuccessfulState (size=0x10)
    // 0x1136630: mov             x1, x0
    // 0x1136634: ldur            x0, [fp, #-0x18]
    // 0x1136638: StoreField: r1->field_7 = r0
    //     0x1136638: stur            x0, [x1, #7]
    // 0x113663c: mov             x2, x1
    // 0x1136640: b               #0x113664c
    // 0x1136644: r0 = SubscriptionCancelFailedState()
    //     0x1136644: bl              #0x1136664  ; AllocateSubscriptionCancelFailedStateStub -> SubscriptionCancelFailedState (size=0x8)
    // 0x1136648: mov             x2, x0
    // 0x113664c: ldur            x1, [fp, #-0x10]
    // 0x1136650: r0 = emit()
    //     0x1136650: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x1136654: r0 = Null
    //     0x1136654: mov             x0, NULL
    // 0x1136658: r0 = ReturnAsyncNotFuture()
    //     0x1136658: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113665c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113665c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136660: b               #0x113646c
  }
}
