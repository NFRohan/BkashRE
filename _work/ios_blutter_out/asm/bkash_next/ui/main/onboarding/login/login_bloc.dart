// lib: , url: package:bkash_next/ui/main/onboarding/login/login_bloc.dart

// class id: 1050684, size: 0x8
class :: {
}

// class id: 11164, size: 0xa8, field offset: 0x50
class LoginBloc extends Bloc<dynamic, dynamic> {

  late BiometricLoginUseCase _biometricLoginUseCase; // offset: 0x68

  _ LoginBloc(/* No info */) {
    // ** addr: 0xa70548, size: 0x1f8
    // 0xa70548: EnterFrame
    //     0xa70548: stp             fp, lr, [SP, #-0x10]!
    //     0xa7054c: mov             fp, SP
    // 0xa70550: AllocStack(0x30)
    //     0xa70550: sub             SP, SP, #0x30
    // 0xa70554: r3 = Sentinel
    //     0xa70554: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa70558: r0 = ""
    //     0xa70558: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7055c: stur            x1, [fp, #-8]
    // 0xa70560: stur            x2, [fp, #-0x10]
    // 0xa70564: CheckStackOverflow
    //     0xa70564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70568: cmp             SP, x16
    //     0xa7056c: b.ls            #0xa70738
    // 0xa70570: StoreField: r1->field_67 = r3
    //     0xa70570: stur            x3, [x1, #0x67]
    // 0xa70574: StoreField: r1->field_6f = r0
    //     0xa70574: stur            x0, [x1, #0x6f]
    // 0xa70578: StoreField: r1->field_77 = r0
    //     0xa70578: stur            x0, [x1, #0x77]
    // 0xa7057c: StoreField: r1->field_7f = r0
    //     0xa7057c: stur            x0, [x1, #0x7f]
    // 0xa70580: StoreField: r1->field_87 = r0
    //     0xa70580: stur            x0, [x1, #0x87]
    // 0xa70584: StoreField: r1->field_8f = r0
    //     0xa70584: stur            x0, [x1, #0x8f]
    // 0xa70588: StoreField: r1->field_97 = r0
    //     0xa70588: stur            x0, [x1, #0x97]
    // 0xa7058c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa70590: ldr             x0, [x0, #0x2a98]
    // 0xa70594: r16 = Sentinel
    //     0xa70594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa70598: cmp             x0, x16
    // 0xa7059c: b.ne            #0xa705ac
    // 0xa705a0: r2 = sl
    //     0xa705a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa705a4: ldr             x2, [x2, #0x478]
    // 0xa705a8: r0 = InitLateStaticField()
    //     0xa705a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa705ac: r16 = <AppStateBloc>
    //     0xa705ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa705b0: ldr             x16, [x16, #0xa60]
    // 0xa705b4: stp             x0, x16, [SP]
    // 0xa705b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa705b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa705bc: r0 = call()
    //     0xa705bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa705c0: ldur            x1, [fp, #-8]
    // 0xa705c4: stur            x0, [x1, #0x4f]
    // 0xa705c8: ldurb           w16, [x1, #-1]
    // 0xa705cc: ldurb           w17, [x0, #-1]
    // 0xa705d0: and             x16, x17, x16, lsr #2
    // 0xa705d4: tst             x16, HEAP, lsr #32
    // 0xa705d8: b.eq            #0xa705e0
    // 0xa705dc: r0 = WriteBarrierWrappers()
    //     0xa705dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa705e0: r0 = LoadStaticField(0x154c)
    //     0xa705e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa705e4: ldr             x0, [x0, #0x2a98]
    //     0xa705e8: add             x16, PP, #9, lsl #12  ; [pp+0x9130] TypeArguments: <PreInitUseCase>
    //     0xa705ec: ldr             x16, [x16, #0x130]
    // 0xa705f0: stp             x0, x16, [SP]
    // 0xa705f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa705f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa705f8: r0 = call()
    //     0xa705f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa705fc: ldur            x1, [fp, #-8]
    // 0xa70600: stur            x0, [x1, #0x57]
    // 0xa70604: ldurb           w16, [x1, #-1]
    // 0xa70608: ldurb           w17, [x0, #-1]
    // 0xa7060c: and             x16, x17, x16, lsr #2
    // 0xa70610: tst             x16, HEAP, lsr #32
    // 0xa70614: b.eq            #0xa7061c
    // 0xa70618: r0 = WriteBarrierWrappers()
    //     0xa70618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7061c: r0 = InitialLogInState()
    //     0xa7061c: bl              #0xa724e8  ; AllocateInitialLogInStateStub -> InitialLogInState (size=0x10)
    // 0xa70620: mov             x1, x0
    // 0xa70624: r0 = const []
    //     0xa70624: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa70628: ldr             x0, [x0, #0xf90]
    // 0xa7062c: StoreField: r1->field_7 = r0
    //     0xa7062c: stur            x0, [x1, #7]
    // 0xa70630: mov             x2, x1
    // 0xa70634: ldur            x1, [fp, #-8]
    // 0xa70638: r0 = Bloc()
    //     0xa70638: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7063c: ldur            x1, [fp, #-8]
    // 0xa70640: r0 = _registerEvents()
    //     0xa70640: bl              #0xa70740  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_registerEvents
    // 0xa70644: ldur            x2, [fp, #-8]
    // 0xa70648: LoadField: r0 = r2->field_4f
    //     0xa70648: ldur            x0, [x2, #0x4f]
    // 0xa7064c: r16 = <AppBlocBaseEvent, AppState>
    //     0xa7064c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64818] TypeArguments: <AppBlocBaseEvent, AppState>
    //     0xa70650: ldr             x16, [x16, #0x818]
    // 0xa70654: stp             x0, x16, [SP]
    // 0xa70658: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa70658: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa7065c: r0 = BlocExtensions.behaviorStream()
    //     0xa7065c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa70660: ldur            x2, [fp, #-8]
    // 0xa70664: r1 = Function '_onAppStateChange@4509229586':.
    //     0xa70664: add             x1, PP, #0x64, lsl #12  ; [pp+0x64820] AnonymousClosure: (0xa724f4), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_onAppStateChange (0xa7252c)
    //     0xa70668: ldr             x1, [x1, #0x820]
    // 0xa7066c: stur            x0, [fp, #-0x18]
    // 0xa70670: r0 = AllocateClosure()
    //     0xa70670: bl              #0x136e268  ; AllocateClosureStub
    // 0xa70674: ldur            x1, [fp, #-0x18]
    // 0xa70678: mov             x2, x0
    // 0xa7067c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7067c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa70680: r0 = listen()
    //     0xa70680: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa70684: ldur            x1, [fp, #-8]
    // 0xa70688: stur            x0, [x1, #0x9f]
    // 0xa7068c: ldurb           w16, [x1, #-1]
    // 0xa70690: ldurb           w17, [x0, #-1]
    // 0xa70694: and             x16, x17, x16, lsr #2
    // 0xa70698: tst             x16, HEAP, lsr #32
    // 0xa7069c: b.eq            #0xa706a4
    // 0xa706a0: r0 = WriteBarrierWrappers()
    //     0xa706a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa706a4: r0 = LoadStaticField(0x154c)
    //     0xa706a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa706a8: ldr             x0, [x0, #0x2a98]
    //     0xa706ac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64828] TypeArguments: <LoginUseCase>
    //     0xa706b0: ldr             x16, [x16, #0x828]
    // 0xa706b4: stp             x0, x16, [SP, #8]
    // 0xa706b8: ldur            x16, [fp, #-0x10]
    // 0xa706bc: str             x16, [SP]
    // 0xa706c0: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa706c0: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa706c4: ldr             x4, [x4, #0xa98]
    // 0xa706c8: r0 = call()
    //     0xa706c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa706cc: ldur            x1, [fp, #-8]
    // 0xa706d0: stur            x0, [x1, #0x5f]
    // 0xa706d4: ldurb           w16, [x1, #-1]
    // 0xa706d8: ldurb           w17, [x0, #-1]
    // 0xa706dc: and             x16, x17, x16, lsr #2
    // 0xa706e0: tst             x16, HEAP, lsr #32
    // 0xa706e4: b.eq            #0xa706ec
    // 0xa706e8: r0 = WriteBarrierWrappers()
    //     0xa706e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa706ec: r0 = LoadStaticField(0x154c)
    //     0xa706ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa706f0: ldr             x0, [x0, #0x2a98]
    //     0xa706f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2a0] TypeArguments: <BiometricLoginUseCase>
    //     0xa706f8: ldr             x16, [x16, #0x2a0]
    // 0xa706fc: stp             x0, x16, [SP]
    // 0xa70700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa70700: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa70704: r0 = call()
    //     0xa70704: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa70708: ldur            x1, [fp, #-8]
    // 0xa7070c: stur            x0, [x1, #0x67]
    // 0xa70710: ldurb           w16, [x1, #-1]
    // 0xa70714: ldurb           w17, [x0, #-1]
    // 0xa70718: and             x16, x17, x16, lsr #2
    // 0xa7071c: tst             x16, HEAP, lsr #32
    // 0xa70720: b.eq            #0xa70728
    // 0xa70724: r0 = WriteBarrierWrappers()
    //     0xa70724: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa70728: r0 = Null
    //     0xa70728: mov             x0, NULL
    // 0xa7072c: LeaveFrame
    //     0xa7072c: mov             SP, fp
    //     0xa70730: ldp             fp, lr, [SP], #0x10
    // 0xa70734: ret
    //     0xa70734: ret             
    // 0xa70738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7073c: b               #0xa70570
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa70740, size: 0x128
    // 0xa70740: EnterFrame
    //     0xa70740: stp             fp, lr, [SP, #-0x10]!
    //     0xa70744: mov             fp, SP
    // 0xa70748: AllocStack(0x28)
    //     0xa70748: sub             SP, SP, #0x28
    // 0xa7074c: SetupParameters(LoginBloc this /* r1 => r1, fp-0x8 */)
    //     0xa7074c: stur            x1, [fp, #-8]
    // 0xa70750: CheckStackOverflow
    //     0xa70750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70754: cmp             SP, x16
    //     0xa70758: b.ls            #0xa70860
    // 0xa7075c: r1 = 1
    //     0xa7075c: movz            x1, #0x1
    // 0xa70760: r0 = AllocateContext()
    //     0xa70760: bl              #0x136de9c  ; AllocateContextStub
    // 0xa70764: mov             x3, x0
    // 0xa70768: ldur            x0, [fp, #-8]
    // 0xa7076c: stur            x3, [fp, #-0x10]
    // 0xa70770: ArrayStore: r3[0] = r0  ; List_8
    //     0xa70770: stur            x0, [x3, #0x17]
    // 0xa70774: mov             x2, x3
    // 0xa70778: r1 = Function '<anonymous closure>':.
    //     0xa70778: add             x1, PP, #0x64, lsl #12  ; [pp+0x64830] AnonymousClosure: (0xa7244c), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_registerEvents (0xa70740)
    //     0xa7077c: ldr             x1, [x1, #0x830]
    // 0xa70780: r0 = AllocateClosure()
    //     0xa70780: bl              #0x136e268  ; AllocateClosureStub
    // 0xa70784: r16 = <PreInitStarted>
    //     0xa70784: add             x16, PP, #0x64, lsl #12  ; [pp+0x64838] TypeArguments: <PreInitStarted>
    //     0xa70788: ldr             x16, [x16, #0x838]
    // 0xa7078c: ldur            lr, [fp, #-8]
    // 0xa70790: stp             lr, x16, [SP, #8]
    // 0xa70794: str             x0, [SP]
    // 0xa70798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa70798: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7079c: r0 = on()
    //     0xa7079c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa707a0: ldur            x2, [fp, #-0x10]
    // 0xa707a4: r1 = Function '<anonymous closure>':.
    //     0xa707a4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64840] AnonymousClosure: (0xa723bc), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_registerEvents (0xa70740)
    //     0xa707a8: ldr             x1, [x1, #0x840]
    // 0xa707ac: r0 = AllocateClosure()
    //     0xa707ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa707b0: r16 = <InitiateLogin>
    //     0xa707b0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64848] TypeArguments: <InitiateLogin>
    //     0xa707b4: ldr             x16, [x16, #0x848]
    // 0xa707b8: ldur            lr, [fp, #-8]
    // 0xa707bc: stp             lr, x16, [SP, #8]
    // 0xa707c0: str             x0, [SP]
    // 0xa707c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa707c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa707c8: r0 = on()
    //     0xa707c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa707cc: r1 = Function '<anonymous closure>':.
    //     0xa707cc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64850] AnonymousClosure: (0xa72370), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_registerEvents (0xa70740)
    //     0xa707d0: ldr             x1, [x1, #0x850]
    // 0xa707d4: r2 = Null
    //     0xa707d4: mov             x2, NULL
    // 0xa707d8: r0 = AllocateClosure()
    //     0xa707d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa707dc: r16 = <ResetLoginEvent>
    //     0xa707dc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64858] TypeArguments: <ResetLoginEvent>
    //     0xa707e0: ldr             x16, [x16, #0x858]
    // 0xa707e4: ldur            lr, [fp, #-8]
    // 0xa707e8: stp             lr, x16, [SP, #8]
    // 0xa707ec: str             x0, [SP]
    // 0xa707f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa707f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa707f4: r0 = on()
    //     0xa707f4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa707f8: ldur            x2, [fp, #-0x10]
    // 0xa707fc: r1 = Function '<anonymous closure>':.
    //     0xa707fc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64860] AnonymousClosure: (0xa71d68), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_registerEvents (0xa70740)
    //     0xa70800: ldr             x1, [x1, #0x860]
    // 0xa70804: r0 = AllocateClosure()
    //     0xa70804: bl              #0x136e268  ; AllocateClosureStub
    // 0xa70808: r16 = <AppAuthenticationConfirmed>
    //     0xa70808: add             x16, PP, #0x64, lsl #12  ; [pp+0x64868] TypeArguments: <AppAuthenticationConfirmed>
    //     0xa7080c: ldr             x16, [x16, #0x868]
    // 0xa70810: ldur            lr, [fp, #-8]
    // 0xa70814: stp             lr, x16, [SP, #8]
    // 0xa70818: str             x0, [SP]
    // 0xa7081c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7081c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa70820: r0 = on()
    //     0xa70820: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa70824: ldur            x2, [fp, #-0x10]
    // 0xa70828: r1 = Function '<anonymous closure>':.
    //     0xa70828: add             x1, PP, #0x64, lsl #12  ; [pp+0x64870] AnonymousClosure: (0xa70868), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_registerEvents (0xa70740)
    //     0xa7082c: ldr             x1, [x1, #0x870]
    // 0xa70830: r0 = AllocateClosure()
    //     0xa70830: bl              #0x136e268  ; AllocateClosureStub
    // 0xa70834: r16 = <BiometricLoginEvent>
    //     0xa70834: add             x16, PP, #0x64, lsl #12  ; [pp+0x64878] TypeArguments: <BiometricLoginEvent>
    //     0xa70838: ldr             x16, [x16, #0x878]
    // 0xa7083c: ldur            lr, [fp, #-8]
    // 0xa70840: stp             lr, x16, [SP, #8]
    // 0xa70844: str             x0, [SP]
    // 0xa70848: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa70848: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7084c: r0 = on()
    //     0xa7084c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa70850: r0 = Null
    //     0xa70850: mov             x0, NULL
    // 0xa70854: LeaveFrame
    //     0xa70854: mov             SP, fp
    //     0xa70858: ldp             fp, lr, [SP], #0x10
    // 0xa7085c: ret
    //     0xa7085c: ret             
    // 0xa70860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70864: b               #0xa7075c
  }
  [closure] Future<void> <anonymous closure>(dynamic, BiometricLoginEvent, Emitter<LoginState>) async {
    // ** addr: 0xa70868, size: 0x2e8
    // 0xa70868: EnterFrame
    //     0xa70868: stp             fp, lr, [SP, #-0x10]!
    //     0xa7086c: mov             fp, SP
    // 0xa70870: AllocStack(0x48)
    //     0xa70870: sub             SP, SP, #0x48
    // 0xa70874: stur            NULL, [fp, #-8]
    // 0xa70878: r0 = 0
    //     0xa70878: movz            x0, #0
    // 0xa7087c: add             x1, fp, x0, lsl #2
    // 0xa70880: ldr             x1, [x1, #0x20]
    // 0xa70884: add             x2, fp, x0, lsl #2
    // 0xa70888: ldr             x2, [x2, #0x18]
    // 0xa7088c: stur            x2, [fp, #-0x20]
    // 0xa70890: add             x3, fp, x0, lsl #2
    // 0xa70894: ldr             x3, [x3, #0x10]
    // 0xa70898: stur            x3, [fp, #-0x18]
    // 0xa7089c: LoadField: r4 = r1->field_27
    //     0xa7089c: ldur            x4, [x1, #0x27]
    // 0xa708a0: stur            x4, [fp, #-0x10]
    // 0xa708a4: CheckStackOverflow
    //     0xa708a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa708a8: cmp             SP, x16
    //     0xa708ac: b.ls            #0xa70b28
    // 0xa708b0: InitAsync() -> Future<void?>
    //     0xa708b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa708b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa708b8: ldur            x0, [fp, #-0x10]
    // 0xa708bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa708bc: ldur            x2, [x0, #0x17]
    // 0xa708c0: stur            x2, [fp, #-0x28]
    // 0xa708c4: LoadField: r1 = r2->field_77
    //     0xa708c4: ldur            x1, [x2, #0x77]
    // 0xa708c8: cmp             x1, NULL
    // 0xa708cc: b.eq            #0xa70b30
    // 0xa708d0: LoadField: r3 = r1->field_7
    //     0xa708d0: ldur            x3, [x1, #7]
    // 0xa708d4: cbnz            x3, #0xa70968
    // 0xa708d8: LoadField: r1 = r2->field_4f
    //     0xa708d8: ldur            x1, [x2, #0x4f]
    // 0xa708dc: r0 = walletWithoutCountryCode()
    //     0xa708dc: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0xa708e0: mov             x2, x0
    // 0xa708e4: ldur            x0, [fp, #-0x10]
    // 0xa708e8: stur            x2, [fp, #-0x30]
    // 0xa708ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa708ec: ldur            x1, [x0, #0x17]
    // 0xa708f0: LoadField: r3 = r1->field_4f
    //     0xa708f0: ldur            x3, [x1, #0x4f]
    // 0xa708f4: mov             x1, x3
    // 0xa708f8: r0 = simSerial()
    //     0xa708f8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa708fc: mov             x2, x0
    // 0xa70900: ldur            x0, [fp, #-0x10]
    // 0xa70904: stur            x2, [fp, #-0x38]
    // 0xa70908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa70908: ldur            x1, [x0, #0x17]
    // 0xa7090c: LoadField: r3 = r1->field_4f
    //     0xa7090c: ldur            x3, [x1, #0x4f]
    // 0xa70910: mov             x1, x3
    // 0xa70914: r0 = fingerprintId()
    //     0xa70914: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa70918: ldur            x1, [fp, #-0x28]
    // 0xa7091c: ldur            x2, [fp, #-0x30]
    // 0xa70920: ldur            x3, [fp, #-0x38]
    // 0xa70924: mov             x5, x0
    // 0xa70928: r0 = _preInit()
    //     0xa70928: bl              #0xa71874  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_preInit
    // 0xa7092c: mov             x1, x0
    // 0xa70930: stur            x1, [fp, #-0x28]
    // 0xa70934: r0 = Await()
    //     0xa70934: bl              #0x1d044  ; AwaitStub
    // 0xa70938: r1 = 60
    //     0xa70938: movz            x1, #0x3c
    // 0xa7093c: tbz             w0, #0, #0xa70948
    // 0xa70940: r1 = LoadClassIdInstr(r0)
    //     0xa70940: ldur            x1, [x0, #-1]
    //     0xa70944: ubfx            x1, x1, #0xc, #0x14
    // 0xa70948: r17 = 16003
    //     0xa70948: movz            x17, #0x3e83
    // 0xa7094c: cmp             x1, x17
    // 0xa70950: b.eq            #0xa70968
    // 0xa70954: ldur            x1, [fp, #-0x18]
    // 0xa70958: mov             x2, x0
    // 0xa7095c: r0 = call()
    //     0xa7095c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa70960: r0 = Null
    //     0xa70960: mov             x0, NULL
    // 0xa70964: r0 = ReturnAsyncNotFuture()
    //     0xa70964: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa70968: ldur            x1, [fp, #-0x20]
    // 0xa7096c: ldur            x0, [fp, #-0x10]
    // 0xa70970: LoadField: r2 = r1->field_f
    //     0xa70970: ldur            x2, [x1, #0xf]
    // 0xa70974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa70974: ldur            x1, [x0, #0x17]
    // 0xa70978: LoadField: r3 = r1->field_77
    //     0xa70978: ldur            x3, [x1, #0x77]
    // 0xa7097c: cmp             x3, NULL
    // 0xa70980: b.eq            #0xa70b34
    // 0xa70984: mov             x1, x2
    // 0xa70988: mov             x2, x3
    // 0xa7098c: r0 = encrypt()
    //     0xa7098c: bl              #0x4678f4  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::encrypt
    // 0xa70990: mov             x1, x0
    // 0xa70994: stur            x1, [fp, #-0x20]
    // 0xa70998: r0 = Await()
    //     0xa70998: bl              #0x1d044  ; AwaitStub
    // 0xa7099c: mov             x1, x0
    // 0xa709a0: ldur            x0, [fp, #-0x10]
    // 0xa709a4: stur            x1, [fp, #-0x30]
    // 0xa709a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa709a8: ldur            x2, [x0, #0x17]
    // 0xa709ac: stur            x2, [fp, #-0x28]
    // 0xa709b0: LoadField: r3 = r2->field_7f
    //     0xa709b0: ldur            x3, [x2, #0x7f]
    // 0xa709b4: stur            x3, [fp, #-0x20]
    // 0xa709b8: r0 = BiometricLoginUseCaseInput()
    //     0xa709b8: bl              #0xa71868  ; AllocateBiometricLoginUseCaseInputStub -> BiometricLoginUseCaseInput (size=0x18)
    // 0xa709bc: mov             x1, x0
    // 0xa709c0: ldur            x0, [fp, #-0x20]
    // 0xa709c4: StoreField: r1->field_7 = r0
    //     0xa709c4: stur            x0, [x1, #7]
    // 0xa709c8: ldur            x0, [fp, #-0x30]
    // 0xa709cc: StoreField: r1->field_f = r0
    //     0xa709cc: stur            x0, [x1, #0xf]
    // 0xa709d0: ldur            x0, [fp, #-0x28]
    // 0xa709d4: LoadField: r2 = r0->field_67
    //     0xa709d4: ldur            x2, [x0, #0x67]
    // 0xa709d8: r16 = Sentinel
    //     0xa709d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa709dc: cmp             x2, x16
    // 0xa709e0: b.eq            #0xa70b38
    // 0xa709e4: mov             x16, x1
    // 0xa709e8: mov             x1, x2
    // 0xa709ec: mov             x2, x16
    // 0xa709f0: r0 = call()
    //     0xa709f0: bl              #0x51072c  ; [package:bkash_next/domain/biometric_login/use_cases/biometric_login_use_case.dart] BiometricLoginUseCase::call
    // 0xa709f4: mov             x1, x0
    // 0xa709f8: stur            x1, [fp, #-0x20]
    // 0xa709fc: r0 = Await()
    //     0xa709fc: bl              #0x1d044  ; AwaitStub
    // 0xa70a00: stur            x0, [fp, #-0x30]
    // 0xa70a04: LoadField: r1 = r0->field_7
    //     0xa70a04: ldur            x1, [x0, #7]
    // 0xa70a08: r16 = Instance_LoginResultType
    //     0xa70a08: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c08] Obj!LoginResultType@1451c811
    //     0xa70a0c: ldr             x16, [x16, #0xc08]
    // 0xa70a10: cmp             x1, x16
    // 0xa70a14: b.ne            #0xa70a58
    // 0xa70a18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa70a18: ldur            x1, [x0, #0x17]
    // 0xa70a1c: stur            x1, [fp, #-0x20]
    // 0xa70a20: cmp             x1, NULL
    // 0xa70a24: b.eq            #0xa70a58
    // 0xa70a28: r0 = BiometricLoginRevokedOrExpiredState()
    //     0xa70a28: bl              #0xa7185c  ; AllocateBiometricLoginRevokedOrExpiredStateStub -> BiometricLoginRevokedOrExpiredState (size=0x18)
    // 0xa70a2c: mov             x1, x0
    // 0xa70a30: ldur            x0, [fp, #-0x20]
    // 0xa70a34: StoreField: r1->field_f = r0
    //     0xa70a34: stur            x0, [x1, #0xf]
    // 0xa70a38: r0 = const []
    //     0xa70a38: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa70a3c: ldr             x0, [x0, #0xf90]
    // 0xa70a40: StoreField: r1->field_7 = r0
    //     0xa70a40: stur            x0, [x1, #7]
    // 0xa70a44: mov             x2, x1
    // 0xa70a48: ldur            x1, [fp, #-0x18]
    // 0xa70a4c: r0 = call()
    //     0xa70a4c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa70a50: r0 = Null
    //     0xa70a50: mov             x0, NULL
    // 0xa70a54: r0 = ReturnAsyncNotFuture()
    //     0xa70a54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa70a58: ldur            x1, [fp, #-0x10]
    // 0xa70a5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa70a5c: ldur            x2, [x1, #0x17]
    // 0xa70a60: stur            x2, [fp, #-0x28]
    // 0xa70a64: LoadField: r3 = r2->field_97
    //     0xa70a64: ldur            x3, [x2, #0x97]
    // 0xa70a68: stur            x3, [fp, #-0x20]
    // 0xa70a6c: r0 = _$UserImpl()
    //     0xa70a6c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa70a70: mov             x1, x0
    // 0xa70a74: ldur            x0, [fp, #-0x20]
    // 0xa70a78: stur            x1, [fp, #-0x38]
    // 0xa70a7c: StoreField: r1->field_7 = r0
    //     0xa70a7c: stur            x0, [x1, #7]
    // 0xa70a80: r0 = Instance_SupportedLocales
    //     0xa70a80: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa70a84: ldr             x0, [x0, #0x378]
    // 0xa70a88: StoreField: r1->field_1f = r0
    //     0xa70a88: stur            x0, [x1, #0x1f]
    // 0xa70a8c: r0 = true
    //     0xa70a8c: add             x0, NULL, #0x20  ; true
    // 0xa70a90: StoreField: r1->field_2f = r0
    //     0xa70a90: stur            x0, [x1, #0x2f]
    // 0xa70a94: StoreField: r1->field_9f = r0
    //     0xa70a94: stur            x0, [x1, #0x9f]
    // 0xa70a98: ldur            x0, [fp, #-0x28]
    // 0xa70a9c: LoadField: r2 = r0->field_4f
    //     0xa70a9c: ldur            x2, [x0, #0x4f]
    // 0xa70aa0: LoadField: r3 = r2->field_77
    //     0xa70aa0: ldur            x3, [x2, #0x77]
    // 0xa70aa4: r16 = Sentinel
    //     0xa70aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa70aa8: cmp             x3, x16
    // 0xa70aac: b.eq            #0xa70b44
    // 0xa70ab0: LoadField: r2 = r3->field_2f
    //     0xa70ab0: ldur            x2, [x3, #0x2f]
    // 0xa70ab4: LoadField: r3 = r2->field_1f
    //     0xa70ab4: ldur            x3, [x2, #0x1f]
    // 0xa70ab8: stur            x3, [fp, #-0x20]
    // 0xa70abc: r0 = AuthenticationToken()
    //     0xa70abc: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0xa70ac0: mov             x1, x0
    // 0xa70ac4: ldur            x0, [fp, #-0x20]
    // 0xa70ac8: stur            x1, [fp, #-0x40]
    // 0xa70acc: StoreField: r1->field_f = r0
    //     0xa70acc: stur            x0, [x1, #0xf]
    // 0xa70ad0: r0 = UserAuthentication()
    //     0xa70ad0: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xa70ad4: mov             x1, x0
    // 0xa70ad8: ldur            x0, [fp, #-0x38]
    // 0xa70adc: StoreField: r1->field_7 = r0
    //     0xa70adc: stur            x0, [x1, #7]
    // 0xa70ae0: ldur            x0, [fp, #-0x40]
    // 0xa70ae4: StoreField: r1->field_f = r0
    //     0xa70ae4: stur            x0, [x1, #0xf]
    // 0xa70ae8: r16 = true
    //     0xa70ae8: add             x16, NULL, #0x20  ; true
    // 0xa70aec: str             x16, [SP]
    // 0xa70af0: mov             x3, x1
    // 0xa70af4: ldur            x1, [fp, #-0x28]
    // 0xa70af8: ldur            x2, [fp, #-0x30]
    // 0xa70afc: r4 = const [0, 0x4, 0x1, 0x3, isBiometricLogin, 0x3, null]
    //     0xa70afc: add             x4, PP, #0x64, lsl #12  ; [pp+0x64880] List(7) [0, 0x4, 0x1, 0x3, "isBiometricLogin", 0x3, Null]
    //     0xa70b00: ldr             x4, [x4, #0x880]
    // 0xa70b04: r0 = _performPostLoginTasks()
    //     0xa70b04: bl              #0xa70b50  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_performPostLoginTasks
    // 0xa70b08: mov             x1, x0
    // 0xa70b0c: stur            x1, [fp, #-0x20]
    // 0xa70b10: r0 = Await()
    //     0xa70b10: bl              #0x1d044  ; AwaitStub
    // 0xa70b14: ldur            x1, [fp, #-0x18]
    // 0xa70b18: mov             x2, x0
    // 0xa70b1c: r0 = call()
    //     0xa70b1c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa70b20: r0 = Null
    //     0xa70b20: mov             x0, NULL
    // 0xa70b24: r0 = ReturnAsyncNotFuture()
    //     0xa70b24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa70b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70b2c: b               #0xa708b0
    // 0xa70b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70b38: r9 = _biometricLoginUseCase
    //     0xa70b38: add             x9, PP, #0x64, lsl #12  ; [pp+0x64888] Field <LoginBloc._biometricLoginUseCase@4509229586>: late (offset: 0x68)
    //     0xa70b3c: ldr             x9, [x9, #0x888]
    // 0xa70b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa70b44: r9 = latestAppSettingsValueNotifier
    //     0xa70b44: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa70b48: ldr             x9, [x9, #0xfd0]
    // 0xa70b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70b4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _performPostLoginTasks(/* No info */) async {
    // ** addr: 0xa70b50, size: 0x604
    // 0xa70b50: EnterFrame
    //     0xa70b50: stp             fp, lr, [SP, #-0x10]!
    //     0xa70b54: mov             fp, SP
    // 0xa70b58: AllocStack(0x60)
    //     0xa70b58: sub             SP, SP, #0x60
    // 0xa70b5c: stur            NULL, [fp, #-8]
    // 0xa70b60: stur            x1, [fp, #-0x18]
    // 0xa70b64: stur            x2, [fp, #-0x20]
    // 0xa70b68: stur            x3, [fp, #-0x28]
    // 0xa70b6c: LoadField: r0 = r4->field_1f
    //     0xa70b6c: ldur            x0, [x4, #0x1f]
    // 0xa70b70: LoadField: r5 = r4->field_37
    //     0xa70b70: ldur            x5, [x4, #0x37]
    // 0xa70b74: r16 = "isBiometricLogin"
    //     0xa70b74: add             x16, PP, #0x64, lsl #12  ; [pp+0x64890] "isBiometricLogin"
    //     0xa70b78: ldr             x16, [x16, #0x890]
    // 0xa70b7c: cmp             x5, x16
    // 0xa70b80: b.ne            #0xa70b98
    // 0xa70b84: LoadField: r5 = r4->field_3f
    //     0xa70b84: ldur            x5, [x4, #0x3f]
    // 0xa70b88: sub             x4, x0, x5
    // 0xa70b8c: add             x0, fp, x4, lsl #2
    // 0xa70b90: ldr             x0, [x0, #8]
    // 0xa70b94: b               #0xa70b9c
    // 0xa70b98: r0 = Null
    //     0xa70b98: mov             x0, NULL
    // 0xa70b9c: stur            x0, [fp, #-0x10]
    // 0xa70ba0: CheckStackOverflow
    //     0xa70ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70ba4: cmp             SP, x16
    //     0xa70ba8: b.ls            #0xa71144
    // 0xa70bac: r1 = 1
    //     0xa70bac: movz            x1, #0x1
    // 0xa70bb0: r0 = AllocateContext()
    //     0xa70bb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa70bb4: mov             x1, x0
    // 0xa70bb8: ldur            x0, [fp, #-0x20]
    // 0xa70bbc: stur            x1, [fp, #-0x30]
    // 0xa70bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa70bc0: stur            x0, [x1, #0x17]
    // 0xa70bc4: InitAsync() -> Future<LoginState>
    //     0xa70bc4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64898] TypeArguments: <LoginState>
    //     0xa70bc8: ldr             x0, [x0, #0x898]
    //     0xa70bcc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa70bd0: ldur            x0, [fp, #-0x30]
    // 0xa70bd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa70bd4: ldur            x1, [x0, #0x17]
    // 0xa70bd8: LoadField: r2 = r1->field_5f
    //     0xa70bd8: ldur            x2, [x1, #0x5f]
    // 0xa70bdc: tbnz            w2, #4, #0xa70c08
    // 0xa70be0: ldur            x3, [fp, #-0x18]
    // 0xa70be4: LoadField: r1 = r3->field_4f
    //     0xa70be4: ldur            x1, [x3, #0x4f]
    // 0xa70be8: LoadField: r2 = r1->field_97
    //     0xa70be8: ldur            x2, [x1, #0x97]
    // 0xa70bec: cmp             x2, NULL
    // 0xa70bf0: b.eq            #0xa70c08
    // 0xa70bf4: mov             x1, x2
    // 0xa70bf8: r2 = Instance_AnalyticsEvent
    //     0xa70bf8: add             x2, PP, #0x64, lsl #12  ; [pp+0x648a0] Obj!AnalyticsEvent@14518af1
    //     0xa70bfc: ldr             x2, [x2, #0x8a0]
    // 0xa70c00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa70c00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa70c04: r0 = trackAnalyticsEvent()
    //     0xa70c04: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0xa70c08: ldur            x3, [fp, #-0x18]
    // 0xa70c0c: ldur            x0, [fp, #-0x30]
    // 0xa70c10: LoadField: r1 = r3->field_4f
    //     0xa70c10: ldur            x1, [x3, #0x4f]
    // 0xa70c14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa70c14: ldur            x2, [x0, #0x17]
    // 0xa70c18: LoadField: r4 = r2->field_57
    //     0xa70c18: ldur            x4, [x2, #0x57]
    // 0xa70c1c: mov             x2, x4
    // 0xa70c20: r0 = isUserStatusChanged=()
    //     0xa70c20: bl              #0xa717c4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isUserStatusChanged=
    // 0xa70c24: ldur            x0, [fp, #-0x18]
    // 0xa70c28: LoadField: r1 = r0->field_4f
    //     0xa70c28: ldur            x1, [x0, #0x4f]
    // 0xa70c2c: ldur            x3, [fp, #-0x30]
    // 0xa70c30: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa70c30: ldur            x2, [x3, #0x17]
    // 0xa70c34: LoadField: r4 = r2->field_4f
    //     0xa70c34: ldur            x4, [x2, #0x4f]
    // 0xa70c38: mov             x2, x4
    // 0xa70c3c: r0 = featureAccessInfo=()
    //     0xa70c3c: bl              #0xa71660  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::featureAccessInfo=
    // 0xa70c40: ldur            x0, [fp, #-0x18]
    // 0xa70c44: LoadField: r1 = r0->field_4f
    //     0xa70c44: ldur            x1, [x0, #0x4f]
    // 0xa70c48: ldur            x3, [fp, #-0x30]
    // 0xa70c4c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa70c4c: ldur            x2, [x3, #0x17]
    // 0xa70c50: LoadField: r4 = r2->field_2f
    //     0xa70c50: ldur            x4, [x2, #0x2f]
    // 0xa70c54: mov             x2, x4
    // 0xa70c58: r0 = popupAvailable=()
    //     0xa70c58: bl              #0x11acd0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailable=
    // 0xa70c5c: ldur            x0, [fp, #-0x18]
    // 0xa70c60: LoadField: r1 = r0->field_4f
    //     0xa70c60: ldur            x1, [x0, #0x4f]
    // 0xa70c64: ldur            x3, [fp, #-0x30]
    // 0xa70c68: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa70c68: ldur            x2, [x3, #0x17]
    // 0xa70c6c: LoadField: r4 = r2->field_3f
    //     0xa70c6c: ldur            x4, [x2, #0x3f]
    // 0xa70c70: cmp             x4, NULL
    // 0xa70c74: b.ne            #0xa70c80
    // 0xa70c78: r2 = Null
    //     0xa70c78: mov             x2, NULL
    // 0xa70c7c: b               #0xa70c84
    // 0xa70c80: LoadField: r2 = r4->field_7
    //     0xa70c80: ldur            x2, [x4, #7]
    // 0xa70c84: cmp             x2, NULL
    // 0xa70c88: b.ne            #0xa70c90
    // 0xa70c8c: r2 = false
    //     0xa70c8c: add             x2, NULL, #0x30  ; false
    // 0xa70c90: r0 = showLoyaltyInstruction=()
    //     0xa70c90: bl              #0xa0ff84  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::showLoyaltyInstruction=
    // 0xa70c94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa70c98: ldr             x0, [x0, #0x2a98]
    // 0xa70c9c: r16 = Sentinel
    //     0xa70c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa70ca0: cmp             x0, x16
    // 0xa70ca4: b.ne            #0xa70cb4
    // 0xa70ca8: r2 = sl
    //     0xa70ca8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa70cac: ldr             x2, [x2, #0x478]
    // 0xa70cb0: r0 = InitLateStaticField()
    //     0xa70cb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa70cb4: r16 = <NotificationPreferenceDataContainer>
    //     0xa70cb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3f0] TypeArguments: <NotificationPreferenceDataContainer>
    //     0xa70cb8: ldr             x16, [x16, #0x3f0]
    // 0xa70cbc: stp             x0, x16, [SP]
    // 0xa70cc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa70cc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa70cc4: r0 = call()
    //     0xa70cc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa70cc8: mov             x1, x0
    // 0xa70ccc: ldur            x2, [fp, #-0x30]
    // 0xa70cd0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa70cd0: ldur            x3, [x2, #0x17]
    // 0xa70cd4: LoadField: r0 = r3->field_47
    //     0xa70cd4: ldur            x0, [x3, #0x47]
    // 0xa70cd8: stur            x0, [x1, #0xf]
    // 0xa70cdc: ldurb           w16, [x1, #-1]
    // 0xa70ce0: ldurb           w17, [x0, #-1]
    // 0xa70ce4: and             x16, x17, x16, lsr #2
    // 0xa70ce8: tst             x16, HEAP, lsr #32
    // 0xa70cec: b.eq            #0xa70cf4
    // 0xa70cf0: r0 = WriteBarrierWrappers()
    //     0xa70cf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa70cf4: LoadField: r0 = r3->field_27
    //     0xa70cf4: ldur            x0, [x3, #0x27]
    // 0xa70cf8: stur            x0, [fp, #-0x20]
    // 0xa70cfc: cmp             x0, NULL
    // 0xa70d00: b.eq            #0xa70d5c
    // 0xa70d04: r0 = UssdOptInSessionExpiredState()
    //     0xa70d04: bl              #0xa71654  ; AllocateUssdOptInSessionExpiredStateStub -> UssdOptInSessionExpiredState (size=0x18)
    // 0xa70d08: mov             x3, x0
    // 0xa70d0c: ldur            x0, [fp, #-0x20]
    // 0xa70d10: stur            x3, [fp, #-0x38]
    // 0xa70d14: StoreField: r3->field_f = r0
    //     0xa70d14: stur            x0, [x3, #0xf]
    // 0xa70d18: r1 = Null
    //     0xa70d18: mov             x1, NULL
    // 0xa70d1c: r2 = 2
    //     0xa70d1c: movz            x2, #0x2
    // 0xa70d20: r0 = AllocateArray()
    //     0xa70d20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa70d24: mov             x2, x0
    // 0xa70d28: ldur            x0, [fp, #-0x20]
    // 0xa70d2c: stur            x2, [fp, #-0x40]
    // 0xa70d30: ArrayStore: r2[0] = r0  ; List_8
    //     0xa70d30: stur            x0, [x2, #0x17]
    // 0xa70d34: r1 = Null
    //     0xa70d34: mov             x1, NULL
    // 0xa70d38: r0 = AllocateGrowableArray()
    //     0xa70d38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa70d3c: mov             x1, x0
    // 0xa70d40: ldur            x0, [fp, #-0x40]
    // 0xa70d44: ArrayStore: r1[0] = r0  ; List_8
    //     0xa70d44: stur            x0, [x1, #0x17]
    // 0xa70d48: r0 = 2
    //     0xa70d48: movz            x0, #0x2
    // 0xa70d4c: StoreField: r1->field_f = r0
    //     0xa70d4c: stur            x0, [x1, #0xf]
    // 0xa70d50: ldur            x0, [fp, #-0x38]
    // 0xa70d54: StoreField: r0->field_7 = r1
    //     0xa70d54: stur            x1, [x0, #7]
    // 0xa70d58: r0 = ReturnAsyncNotFuture()
    //     0xa70d58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa70d5c: r0 = 2
    //     0xa70d5c: movz            x0, #0x2
    // 0xa70d60: LoadField: r1 = r3->field_7
    //     0xa70d60: ldur            x1, [x3, #7]
    // 0xa70d64: r16 = Instance_LoginResultType
    //     0xa70d64: add             x16, PP, #0x32, lsl #12  ; [pp+0x32be0] Obj!LoginResultType@1451c831
    //     0xa70d68: ldr             x16, [x16, #0xbe0]
    // 0xa70d6c: cmp             x1, x16
    // 0xa70d70: b.ne            #0xa70d9c
    // 0xa70d74: r1 = Null
    //     0xa70d74: mov             x1, NULL
    // 0xa70d78: r2 = 0
    //     0xa70d78: movz            x2, #0
    // 0xa70d7c: r0 = _GrowableList()
    //     0xa70d7c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa70d80: stur            x0, [fp, #-0x20]
    // 0xa70d84: r0 = PinNonceExpiredState()
    //     0xa70d84: bl              #0xa71648  ; AllocatePinNonceExpiredStateStub -> PinNonceExpiredState (size=0x10)
    // 0xa70d88: mov             x1, x0
    // 0xa70d8c: ldur            x0, [fp, #-0x20]
    // 0xa70d90: StoreField: r1->field_7 = r0
    //     0xa70d90: stur            x0, [x1, #7]
    // 0xa70d94: mov             x0, x1
    // 0xa70d98: r0 = ReturnAsyncNotFuture()
    //     0xa70d98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa70d9c: r16 = Instance_LoginResultType
    //     0xa70d9c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c08] Obj!LoginResultType@1451c811
    //     0xa70da0: ldr             x16, [x16, #0xc08]
    // 0xa70da4: cmp             x1, x16
    // 0xa70da8: b.ne            #0xa70e14
    // 0xa70dac: LoadField: r1 = r3->field_f
    //     0xa70dac: ldur            x1, [x3, #0xf]
    // 0xa70db0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa70db0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa70db4: r0 = fetchLocalizedText()
    //     0xa70db4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xa70db8: stur            x0, [fp, #-0x20]
    // 0xa70dbc: r0 = LoginFailure()
    //     0xa70dbc: bl              #0xa7163c  ; AllocateLoginFailureStub -> LoginFailure (size=0x18)
    // 0xa70dc0: mov             x3, x0
    // 0xa70dc4: ldur            x0, [fp, #-0x20]
    // 0xa70dc8: stur            x3, [fp, #-0x38]
    // 0xa70dcc: StoreField: r3->field_f = r0
    //     0xa70dcc: stur            x0, [x3, #0xf]
    // 0xa70dd0: r1 = Null
    //     0xa70dd0: mov             x1, NULL
    // 0xa70dd4: r2 = 2
    //     0xa70dd4: movz            x2, #0x2
    // 0xa70dd8: r0 = AllocateArray()
    //     0xa70dd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa70ddc: mov             x2, x0
    // 0xa70de0: ldur            x0, [fp, #-0x20]
    // 0xa70de4: stur            x2, [fp, #-0x40]
    // 0xa70de8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa70de8: stur            x0, [x2, #0x17]
    // 0xa70dec: r1 = Null
    //     0xa70dec: mov             x1, NULL
    // 0xa70df0: r0 = AllocateGrowableArray()
    //     0xa70df0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa70df4: mov             x1, x0
    // 0xa70df8: ldur            x0, [fp, #-0x40]
    // 0xa70dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa70dfc: stur            x0, [x1, #0x17]
    // 0xa70e00: r0 = 2
    //     0xa70e00: movz            x0, #0x2
    // 0xa70e04: StoreField: r1->field_f = r0
    //     0xa70e04: stur            x0, [x1, #0xf]
    // 0xa70e08: ldur            x0, [fp, #-0x38]
    // 0xa70e0c: StoreField: r0->field_7 = r1
    //     0xa70e0c: stur            x1, [x0, #7]
    // 0xa70e10: r0 = ReturnAsyncNotFuture()
    //     0xa70e10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa70e14: r16 = Instance_LoginResultType
    //     0xa70e14: add             x16, PP, #0x32, lsl #12  ; [pp+0x32bf8] Obj!LoginResultType@1451c891
    //     0xa70e18: ldr             x16, [x16, #0xbf8]
    // 0xa70e1c: cmp             x1, x16
    // 0xa70e20: b.eq            #0xa70e34
    // 0xa70e24: r16 = Instance_LoginResultType
    //     0xa70e24: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c00] Obj!LoginResultType@1451c871
    //     0xa70e28: ldr             x16, [x16, #0xc00]
    // 0xa70e2c: cmp             x1, x16
    // 0xa70e30: b.ne            #0xa70e9c
    // 0xa70e34: r16 = Instance_LoginResultType
    //     0xa70e34: add             x16, PP, #0x32, lsl #12  ; [pp+0x32bf8] Obj!LoginResultType@1451c891
    //     0xa70e38: ldr             x16, [x16, #0xbf8]
    // 0xa70e3c: cmp             x1, x16
    // 0xa70e40: b.ne            #0xa70e4c
    // 0xa70e44: r0 = false
    //     0xa70e44: add             x0, NULL, #0x30  ; false
    // 0xa70e48: b               #0xa70e50
    // 0xa70e4c: r0 = true
    //     0xa70e4c: add             x0, NULL, #0x20  ; true
    // 0xa70e50: stur            x0, [fp, #-0x20]
    // 0xa70e54: r0 = IncorrectPinMultipleState()
    //     0xa70e54: bl              #0xa71630  ; AllocateIncorrectPinMultipleStateStub -> IncorrectPinMultipleState (size=0x18)
    // 0xa70e58: mov             x3, x0
    // 0xa70e5c: ldur            x0, [fp, #-0x20]
    // 0xa70e60: stur            x3, [fp, #-0x38]
    // 0xa70e64: StoreField: r3->field_f = r0
    //     0xa70e64: stur            x0, [x3, #0xf]
    // 0xa70e68: r1 = Null
    //     0xa70e68: mov             x1, NULL
    // 0xa70e6c: r2 = 0
    //     0xa70e6c: movz            x2, #0
    // 0xa70e70: r0 = _GrowableList()
    //     0xa70e70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa70e74: ldur            x1, [fp, #-0x38]
    // 0xa70e78: stur            x0, [x1, #7]
    // 0xa70e7c: ldurb           w16, [x1, #-1]
    // 0xa70e80: ldurb           w17, [x0, #-1]
    // 0xa70e84: and             x16, x17, x16, lsr #2
    // 0xa70e88: tst             x16, HEAP, lsr #32
    // 0xa70e8c: b.eq            #0xa70e94
    // 0xa70e90: r0 = WriteBarrierWrappers()
    //     0xa70e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa70e94: mov             x0, x1
    // 0xa70e98: r0 = ReturnAsyncNotFuture()
    //     0xa70e98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa70e9c: ldur            x1, [fp, #-0x18]
    // 0xa70ea0: ldur            x4, [fp, #-0x28]
    // 0xa70ea4: LoadField: r5 = r4->field_7
    //     0xa70ea4: ldur            x5, [x4, #7]
    // 0xa70ea8: stur            x5, [fp, #-0x38]
    // 0xa70eac: LoadField: r6 = r3->field_1f
    //     0xa70eac: ldur            x6, [x3, #0x1f]
    // 0xa70eb0: cmp             x6, NULL
    // 0xa70eb4: b.eq            #0xa7114c
    // 0xa70eb8: LoadField: r3 = r6->field_7
    //     0xa70eb8: ldur            x3, [x6, #7]
    // 0xa70ebc: stur            x3, [fp, #-0x20]
    // 0xa70ec0: r0 = AuthenticationToken()
    //     0xa70ec0: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0xa70ec4: mov             x1, x0
    // 0xa70ec8: ldur            x0, [fp, #-0x20]
    // 0xa70ecc: stur            x1, [fp, #-0x40]
    // 0xa70ed0: StoreField: r1->field_7 = r0
    //     0xa70ed0: stur            x0, [x1, #7]
    // 0xa70ed4: r0 = false
    //     0xa70ed4: add             x0, NULL, #0x30  ; false
    // 0xa70ed8: StoreField: r1->field_f = r0
    //     0xa70ed8: stur            x0, [x1, #0xf]
    // 0xa70edc: ldur            x0, [fp, #-0x28]
    // 0xa70ee0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa70ee0: ldur            x2, [x0, #0x17]
    // 0xa70ee4: stur            x2, [fp, #-0x20]
    // 0xa70ee8: r0 = UserAuthentication()
    //     0xa70ee8: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xa70eec: mov             x2, x0
    // 0xa70ef0: ldur            x0, [fp, #-0x38]
    // 0xa70ef4: stur            x2, [fp, #-0x28]
    // 0xa70ef8: StoreField: r2->field_7 = r0
    //     0xa70ef8: stur            x0, [x2, #7]
    // 0xa70efc: ldur            x0, [fp, #-0x40]
    // 0xa70f00: StoreField: r2->field_f = r0
    //     0xa70f00: stur            x0, [x2, #0xf]
    // 0xa70f04: ldur            x0, [fp, #-0x20]
    // 0xa70f08: ArrayStore: r2[0] = r0  ; List_8
    //     0xa70f08: stur            x0, [x2, #0x17]
    // 0xa70f0c: ldur            x0, [fp, #-0x18]
    // 0xa70f10: LoadField: r1 = r0->field_4f
    //     0xa70f10: ldur            x1, [x0, #0x4f]
    // 0xa70f14: r0 = countryCodeModel()
    //     0xa70f14: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0xa70f18: ldur            x2, [fp, #-0x30]
    // 0xa70f1c: r1 = Function '<anonymous closure>':.
    //     0xa70f1c: add             x1, PP, #0x64, lsl #12  ; [pp+0x648a8] AnonymousClosure: (0xa71830), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_performPostLoginTasks (0xa70b50)
    //     0xa70f20: ldr             x1, [x1, #0x8a8]
    // 0xa70f24: r0 = AllocateClosure()
    //     0xa70f24: bl              #0x136e268  ; AllocateClosureStub
    // 0xa70f28: stur            x0, [fp, #-0x20]
    // 0xa70f2c: r0 = ApiBaseInput()
    //     0xa70f2c: bl              #0x11a810  ; AllocateApiBaseInputStub -> ApiBaseInput (size=0x10)
    // 0xa70f30: mov             x3, x0
    // 0xa70f34: ldur            x0, [fp, #-0x20]
    // 0xa70f38: stur            x3, [fp, #-0x38]
    // 0xa70f3c: StoreField: r3->field_7 = r0
    //     0xa70f3c: stur            x0, [x3, #7]
    // 0xa70f40: ldur            x1, [fp, #-0x18]
    // 0xa70f44: ldur            x2, [fp, #-0x28]
    // 0xa70f48: r0 = _loadUserSettings()
    //     0xa70f48: bl              #0xa71454  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_loadUserSettings
    // 0xa70f4c: mov             x1, x0
    // 0xa70f50: stur            x1, [fp, #-0x20]
    // 0xa70f54: r0 = Await()
    //     0xa70f54: bl              #0x1d044  ; AwaitStub
    // 0xa70f58: stur            x0, [fp, #-0x48]
    // 0xa70f5c: LoadField: r1 = r0->field_7
    //     0xa70f5c: ldur            x1, [x0, #7]
    // 0xa70f60: r16 = Instance_LoginResultType
    //     0xa70f60: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c28] Obj!LoginResultType@1451c851
    //     0xa70f64: ldr             x16, [x16, #0xc28]
    // 0xa70f68: cmp             x1, x16
    // 0xa70f6c: b.eq            #0xa70fd8
    // 0xa70f70: LoadField: r1 = r0->field_f
    //     0xa70f70: ldur            x1, [x0, #0xf]
    // 0xa70f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa70f74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa70f78: r0 = fetchLocalizedText()
    //     0xa70f78: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xa70f7c: stur            x0, [fp, #-0x20]
    // 0xa70f80: r0 = LoginFailure()
    //     0xa70f80: bl              #0xa7163c  ; AllocateLoginFailureStub -> LoginFailure (size=0x18)
    // 0xa70f84: mov             x3, x0
    // 0xa70f88: ldur            x0, [fp, #-0x20]
    // 0xa70f8c: stur            x3, [fp, #-0x28]
    // 0xa70f90: StoreField: r3->field_f = r0
    //     0xa70f90: stur            x0, [x3, #0xf]
    // 0xa70f94: r1 = Null
    //     0xa70f94: mov             x1, NULL
    // 0xa70f98: r2 = 2
    //     0xa70f98: movz            x2, #0x2
    // 0xa70f9c: r0 = AllocateArray()
    //     0xa70f9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa70fa0: mov             x2, x0
    // 0xa70fa4: ldur            x0, [fp, #-0x20]
    // 0xa70fa8: stur            x2, [fp, #-0x40]
    // 0xa70fac: ArrayStore: r2[0] = r0  ; List_8
    //     0xa70fac: stur            x0, [x2, #0x17]
    // 0xa70fb0: r1 = Null
    //     0xa70fb0: mov             x1, NULL
    // 0xa70fb4: r0 = AllocateGrowableArray()
    //     0xa70fb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa70fb8: mov             x1, x0
    // 0xa70fbc: ldur            x0, [fp, #-0x40]
    // 0xa70fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa70fc0: stur            x0, [x1, #0x17]
    // 0xa70fc4: r3 = 2
    //     0xa70fc4: movz            x3, #0x2
    // 0xa70fc8: StoreField: r1->field_f = r3
    //     0xa70fc8: stur            x3, [x1, #0xf]
    // 0xa70fcc: ldur            x0, [fp, #-0x28]
    // 0xa70fd0: StoreField: r0->field_7 = r1
    //     0xa70fd0: stur            x1, [x0, #7]
    // 0xa70fd4: r0 = ReturnAsyncNotFuture()
    //     0xa70fd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa70fd8: r3 = 2
    //     0xa70fd8: movz            x3, #0x2
    // 0xa70fdc: ldur            x1, [fp, #-0x18]
    // 0xa70fe0: ldur            x2, [fp, #-0x38]
    // 0xa70fe4: r0 = _loadHomePageSettings()
    //     0xa70fe4: bl              #0xa7116c  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_loadHomePageSettings
    // 0xa70fe8: mov             x1, x0
    // 0xa70fec: stur            x1, [fp, #-0x20]
    // 0xa70ff0: r0 = Await()
    //     0xa70ff0: bl              #0x1d044  ; AwaitStub
    // 0xa70ff4: LoadField: r1 = r0->field_7
    //     0xa70ff4: ldur            x1, [x0, #7]
    // 0xa70ff8: r16 = Instance_LoginResultType
    //     0xa70ff8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c28] Obj!LoginResultType@1451c851
    //     0xa70ffc: ldr             x16, [x16, #0xc28]
    // 0xa71000: cmp             x1, x16
    // 0xa71004: b.eq            #0xa71074
    // 0xa71008: ldur            x0, [fp, #-0x48]
    // 0xa7100c: LoadField: r1 = r0->field_f
    //     0xa7100c: ldur            x1, [x0, #0xf]
    // 0xa71010: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa71010: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa71014: r0 = fetchLocalizedText()
    //     0xa71014: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xa71018: stur            x0, [fp, #-0x20]
    // 0xa7101c: r0 = LoginFailure()
    //     0xa7101c: bl              #0xa7163c  ; AllocateLoginFailureStub -> LoginFailure (size=0x18)
    // 0xa71020: mov             x3, x0
    // 0xa71024: ldur            x0, [fp, #-0x20]
    // 0xa71028: stur            x3, [fp, #-0x28]
    // 0xa7102c: StoreField: r3->field_f = r0
    //     0xa7102c: stur            x0, [x3, #0xf]
    // 0xa71030: r1 = Null
    //     0xa71030: mov             x1, NULL
    // 0xa71034: r2 = 2
    //     0xa71034: movz            x2, #0x2
    // 0xa71038: r0 = AllocateArray()
    //     0xa71038: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7103c: mov             x2, x0
    // 0xa71040: ldur            x0, [fp, #-0x20]
    // 0xa71044: stur            x2, [fp, #-0x38]
    // 0xa71048: ArrayStore: r2[0] = r0  ; List_8
    //     0xa71048: stur            x0, [x2, #0x17]
    // 0xa7104c: r1 = Null
    //     0xa7104c: mov             x1, NULL
    // 0xa71050: r0 = AllocateGrowableArray()
    //     0xa71050: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa71054: mov             x1, x0
    // 0xa71058: ldur            x0, [fp, #-0x38]
    // 0xa7105c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7105c: stur            x0, [x1, #0x17]
    // 0xa71060: r0 = 2
    //     0xa71060: movz            x0, #0x2
    // 0xa71064: StoreField: r1->field_f = r0
    //     0xa71064: stur            x0, [x1, #0xf]
    // 0xa71068: ldur            x0, [fp, #-0x28]
    // 0xa7106c: StoreField: r0->field_7 = r1
    //     0xa7106c: stur            x1, [x0, #7]
    // 0xa71070: r0 = ReturnAsyncNotFuture()
    //     0xa71070: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa71074: ldur            x0, [fp, #-0x18]
    // 0xa71078: ldur            x2, [fp, #-0x10]
    // 0xa7107c: ldur            x1, [fp, #-0x30]
    // 0xa71080: LoadField: r3 = r0->field_4f
    //     0xa71080: ldur            x3, [x0, #0x4f]
    // 0xa71084: stur            x3, [fp, #-0x50]
    // 0xa71088: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xa71088: ldur            x4, [x1, #0x17]
    // 0xa7108c: LoadField: r1 = r4->field_1f
    //     0xa7108c: ldur            x1, [x4, #0x1f]
    // 0xa71090: cmp             x1, NULL
    // 0xa71094: b.eq            #0xa71150
    // 0xa71098: LoadField: r5 = r1->field_7
    //     0xa71098: ldur            x5, [x1, #7]
    // 0xa7109c: stur            x5, [fp, #-0x48]
    // 0xa710a0: LoadField: r6 = r1->field_f
    //     0xa710a0: ldur            x6, [x1, #0xf]
    // 0xa710a4: stur            x6, [fp, #-0x40]
    // 0xa710a8: LoadField: r7 = r0->field_87
    //     0xa710a8: ldur            x7, [x0, #0x87]
    // 0xa710ac: stur            x7, [fp, #-0x38]
    // 0xa710b0: LoadField: r8 = r0->field_8f
    //     0xa710b0: ldur            x8, [x0, #0x8f]
    // 0xa710b4: stur            x8, [fp, #-0x30]
    // 0xa710b8: LoadField: r9 = r0->field_97
    //     0xa710b8: ldur            x9, [x0, #0x97]
    // 0xa710bc: stur            x9, [fp, #-0x28]
    // 0xa710c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa710c0: ldur            x0, [x1, #0x17]
    // 0xa710c4: stur            x0, [fp, #-0x20]
    // 0xa710c8: LoadField: r1 = r4->field_37
    //     0xa710c8: ldur            x1, [x4, #0x37]
    // 0xa710cc: stur            x1, [fp, #-0x18]
    // 0xa710d0: r0 = EnterAuthenticatedMode()
    //     0xa710d0: bl              #0xa71160  ; AllocateEnterAuthenticatedModeStub -> EnterAuthenticatedMode (size=0x50)
    // 0xa710d4: mov             x1, x0
    // 0xa710d8: ldur            x0, [fp, #-0x48]
    // 0xa710dc: StoreField: r1->field_f = r0
    //     0xa710dc: stur            x0, [x1, #0xf]
    // 0xa710e0: ldur            x0, [fp, #-0x40]
    // 0xa710e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa710e4: stur            x0, [x1, #0x17]
    // 0xa710e8: ldur            x0, [fp, #-0x38]
    // 0xa710ec: StoreField: r1->field_1f = r0
    //     0xa710ec: stur            x0, [x1, #0x1f]
    // 0xa710f0: ldur            x0, [fp, #-0x30]
    // 0xa710f4: StoreField: r1->field_27 = r0
    //     0xa710f4: stur            x0, [x1, #0x27]
    // 0xa710f8: ldur            x0, [fp, #-0x28]
    // 0xa710fc: StoreField: r1->field_2f = r0
    //     0xa710fc: stur            x0, [x1, #0x2f]
    // 0xa71100: ldur            x0, [fp, #-0x20]
    // 0xa71104: StoreField: r1->field_37 = r0
    //     0xa71104: stur            x0, [x1, #0x37]
    // 0xa71108: ldur            x0, [fp, #-0x18]
    // 0xa7110c: StoreField: r1->field_3f = r0
    //     0xa7110c: stur            x0, [x1, #0x3f]
    // 0xa71110: ldur            x0, [fp, #-0x10]
    // 0xa71114: StoreField: r1->field_47 = r0
    //     0xa71114: stur            x0, [x1, #0x47]
    // 0xa71118: r0 = const []
    //     0xa71118: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7111c: ldr             x0, [x0, #0xf90]
    // 0xa71120: StoreField: r1->field_7 = r0
    //     0xa71120: stur            x0, [x1, #7]
    // 0xa71124: mov             x2, x1
    // 0xa71128: ldur            x1, [fp, #-0x50]
    // 0xa7112c: r0 = add()
    //     0xa7112c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa71130: r0 = WaitingForAppAuthentication()
    //     0xa71130: bl              #0xa71154  ; AllocateWaitingForAppAuthenticationStub -> WaitingForAppAuthentication (size=0x10)
    // 0xa71134: r1 = const []
    //     0xa71134: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa71138: ldr             x1, [x1, #0xf90]
    // 0xa7113c: StoreField: r0->field_7 = r1
    //     0xa7113c: stur            x1, [x0, #7]
    // 0xa71140: r0 = ReturnAsyncNotFuture()
    //     0xa71140: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa71144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71148: b               #0xa70bac
    // 0xa7114c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7114c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa71150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa71150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadHomePageSettings(/* No info */) async {
    // ** addr: 0xa7116c, size: 0xe8
    // 0xa7116c: EnterFrame
    //     0xa7116c: stp             fp, lr, [SP, #-0x10]!
    //     0xa71170: mov             fp, SP
    // 0xa71174: AllocStack(0x38)
    //     0xa71174: sub             SP, SP, #0x38
    // 0xa71178: SetupParameters(LoginBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa71178: stur            NULL, [fp, #-8]
    //     0xa7117c: stur            x1, [fp, #-0x10]
    //     0xa71180: stur            x2, [fp, #-0x18]
    // 0xa71184: CheckStackOverflow
    //     0xa71184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71188: cmp             SP, x16
    //     0xa7118c: b.ls            #0xa7124c
    // 0xa71190: InitAsync() -> Future<LoginResult>
    //     0xa71190: add             x0, PP, #0x32, lsl #12  ; [pp+0x32bc0] TypeArguments: <LoginResult>
    //     0xa71194: ldr             x0, [x0, #0xbc0]
    //     0xa71198: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7119c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa711a0: ldr             x0, [x0, #0x2a98]
    // 0xa711a4: r16 = Sentinel
    //     0xa711a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa711a8: cmp             x0, x16
    // 0xa711ac: b.ne            #0xa711bc
    // 0xa711b0: r2 = sl
    //     0xa711b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa711b4: ldr             x2, [x2, #0x478]
    // 0xa711b8: r0 = InitLateStaticField()
    //     0xa711b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa711bc: r16 = <FetchHomeSettingsCoreUseCase>
    //     0xa711bc: add             x16, PP, #9, lsl #12  ; [pp+0x9170] TypeArguments: <FetchHomeSettingsCoreUseCase>
    //     0xa711c0: ldr             x16, [x16, #0x170]
    // 0xa711c4: stp             x0, x16, [SP]
    // 0xa711c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa711c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa711cc: r0 = call()
    //     0xa711cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa711d0: mov             x1, x0
    // 0xa711d4: ldur            x2, [fp, #-0x18]
    // 0xa711d8: r0 = call()
    //     0xa711d8: bl              #0x104d00  ; [package:bkash_next/domain/authentication/use_cases/fetch_home_settings_Core_use_case.dart] FetchHomeSettingsCoreUseCase::call
    // 0xa711dc: mov             x1, x0
    // 0xa711e0: stur            x1, [fp, #-0x18]
    // 0xa711e4: r0 = Await()
    //     0xa711e4: bl              #0x1d044  ; AwaitStub
    // 0xa711e8: ldur            x2, [fp, #-0x10]
    // 0xa711ec: r1 = Function '_onHomeSettingsLoaded@4509229586':.
    //     0xa711ec: add             x1, PP, #0x64, lsl #12  ; [pp+0x648b0] AnonymousClosure: (0xa712dc), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_onHomeSettingsLoaded (0xa71314)
    //     0xa711f0: ldr             x1, [x1, #0x8b0]
    // 0xa711f4: stur            x0, [fp, #-0x18]
    // 0xa711f8: r0 = AllocateClosure()
    //     0xa711f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa711fc: ldur            x2, [fp, #-0x10]
    // 0xa71200: r1 = Function '_onLoginFailure@4509229586':.
    //     0xa71200: add             x1, PP, #0x64, lsl #12  ; [pp+0x648b8] AnonymousClosure: (0xa71254), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_onLoginFailure (0xa7128c)
    //     0xa71204: ldr             x1, [x1, #0x8b8]
    // 0xa71208: stur            x0, [fp, #-0x10]
    // 0xa7120c: r0 = AllocateClosure()
    //     0xa7120c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa71210: mov             x1, x0
    // 0xa71214: ldur            x0, [fp, #-0x18]
    // 0xa71218: r2 = LoadClassIdInstr(r0)
    //     0xa71218: ldur            x2, [x0, #-1]
    //     0xa7121c: ubfx            x2, x2, #0xc, #0x14
    // 0xa71220: r16 = <FutureOr<LoginResult>>
    //     0xa71220: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cf0] TypeArguments: <FutureOr<LoginResult>>
    //     0xa71224: ldr             x16, [x16, #0xcf0]
    // 0xa71228: stp             x0, x16, [SP, #0x10]
    // 0xa7122c: ldur            x16, [fp, #-0x10]
    // 0xa71230: stp             x1, x16, [SP]
    // 0xa71234: mov             x0, x2
    // 0xa71238: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa71238: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7123c: mov             lr, x0
    // 0xa71240: ldr             lr, [x21, lr, lsl #3]
    // 0xa71244: blr             lr
    // 0xa71248: r0 = ReturnAsync()
    //     0xa71248: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7124c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7124c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71250: b               #0xa71190
  }
  [closure] LoginResult _onLoginFailure(dynamic, ErrorDataModel) {
    // ** addr: 0xa71254, size: 0x38
    // 0xa71254: EnterFrame
    //     0xa71254: stp             fp, lr, [SP, #-0x10]!
    //     0xa71258: mov             fp, SP
    // 0xa7125c: ldr             x0, [fp, #0x18]
    // 0xa71260: LoadField: r1 = r0->field_27
    //     0xa71260: ldur            x1, [x0, #0x27]
    // 0xa71264: CheckStackOverflow
    //     0xa71264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71268: cmp             SP, x16
    //     0xa7126c: b.ls            #0xa71284
    // 0xa71270: ldr             x2, [fp, #0x10]
    // 0xa71274: r0 = _onLoginFailure()
    //     0xa71274: bl              #0xa7128c  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_onLoginFailure
    // 0xa71278: LeaveFrame
    //     0xa71278: mov             SP, fp
    //     0xa7127c: ldp             fp, lr, [SP], #0x10
    // 0xa71280: ret
    //     0xa71280: ret             
    // 0xa71284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71288: b               #0xa71270
  }
  _ _onLoginFailure(/* No info */) {
    // ** addr: 0xa7128c, size: 0x50
    // 0xa7128c: EnterFrame
    //     0xa7128c: stp             fp, lr, [SP, #-0x10]!
    //     0xa71290: mov             fp, SP
    // 0xa71294: AllocStack(0x8)
    //     0xa71294: sub             SP, SP, #8
    // 0xa71298: LoadField: r0 = r2->field_f
    //     0xa71298: ldur            x0, [x2, #0xf]
    // 0xa7129c: stur            x0, [fp, #-8]
    // 0xa712a0: r0 = LoginResult()
    //     0xa712a0: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0xa712a4: r1 = false
    //     0xa712a4: add             x1, NULL, #0x30  ; false
    // 0xa712a8: StoreField: r0->field_57 = r1
    //     0xa712a8: stur            x1, [x0, #0x57]
    // 0xa712ac: r2 = Instance_LoginResultType
    //     0xa712ac: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c08] Obj!LoginResultType@1451c811
    //     0xa712b0: ldr             x2, [x2, #0xc08]
    // 0xa712b4: StoreField: r0->field_7 = r2
    //     0xa712b4: stur            x2, [x0, #7]
    // 0xa712b8: ldur            x2, [fp, #-8]
    // 0xa712bc: StoreField: r0->field_f = r2
    //     0xa712bc: stur            x2, [x0, #0xf]
    // 0xa712c0: r2 = _ConstMap len:0
    //     0xa712c0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0xa712c4: ldr             x2, [x2, #0xbe8]
    // 0xa712c8: StoreField: r0->field_47 = r2
    //     0xa712c8: stur            x2, [x0, #0x47]
    // 0xa712cc: StoreField: r0->field_5f = r1
    //     0xa712cc: stur            x1, [x0, #0x5f]
    // 0xa712d0: LeaveFrame
    //     0xa712d0: mov             SP, fp
    //     0xa712d4: ldp             fp, lr, [SP], #0x10
    // 0xa712d8: ret
    //     0xa712d8: ret             
  }
  [closure] LoginResult _onHomeSettingsLoaded(dynamic, HomeSettings) {
    // ** addr: 0xa712dc, size: 0x38
    // 0xa712dc: EnterFrame
    //     0xa712dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa712e0: mov             fp, SP
    // 0xa712e4: ldr             x0, [fp, #0x18]
    // 0xa712e8: LoadField: r1 = r0->field_27
    //     0xa712e8: ldur            x1, [x0, #0x27]
    // 0xa712ec: CheckStackOverflow
    //     0xa712ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa712f0: cmp             SP, x16
    //     0xa712f4: b.ls            #0xa7130c
    // 0xa712f8: ldr             x2, [fp, #0x10]
    // 0xa712fc: r0 = _onHomeSettingsLoaded()
    //     0xa712fc: bl              #0xa71314  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_onHomeSettingsLoaded
    // 0xa71300: LeaveFrame
    //     0xa71300: mov             SP, fp
    //     0xa71304: ldp             fp, lr, [SP], #0x10
    // 0xa71308: ret
    //     0xa71308: ret             
    // 0xa7130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7130c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71310: b               #0xa712f8
  }
  _ _onHomeSettingsLoaded(/* No info */) {
    // ** addr: 0xa71314, size: 0xa4
    // 0xa71314: EnterFrame
    //     0xa71314: stp             fp, lr, [SP, #-0x10]!
    //     0xa71318: mov             fp, SP
    // 0xa7131c: AllocStack(0x18)
    //     0xa7131c: sub             SP, SP, #0x18
    // 0xa71320: SetupParameters(LoginBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa71320: mov             x3, x1
    //     0xa71324: mov             x0, x2
    //     0xa71328: stur            x1, [fp, #-8]
    //     0xa7132c: stur            x2, [fp, #-0x10]
    // 0xa71330: CheckStackOverflow
    //     0xa71330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71334: cmp             SP, x16
    //     0xa71338: b.ls            #0xa713b0
    // 0xa7133c: mov             x1, x3
    // 0xa71340: mov             x2, x0
    // 0xa71344: r0 = _sortHomePageSegments()
    //     0xa71344: bl              #0xa713b8  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_sortHomePageSegments
    // 0xa71348: ldur            x0, [fp, #-8]
    // 0xa7134c: LoadField: r1 = r0->field_4f
    //     0xa7134c: ldur            x1, [x0, #0x4f]
    // 0xa71350: stur            x1, [fp, #-0x18]
    // 0xa71354: r0 = UpdateLoggedInHomeSettingsEvent()
    //     0xa71354: bl              #0x149384  ; AllocateUpdateLoggedInHomeSettingsEventStub -> UpdateLoggedInHomeSettingsEvent (size=0x18)
    // 0xa71358: mov             x1, x0
    // 0xa7135c: ldur            x0, [fp, #-0x10]
    // 0xa71360: StoreField: r1->field_f = r0
    //     0xa71360: stur            x0, [x1, #0xf]
    // 0xa71364: r0 = const []
    //     0xa71364: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa71368: ldr             x0, [x0, #0xf90]
    // 0xa7136c: StoreField: r1->field_7 = r0
    //     0xa7136c: stur            x0, [x1, #7]
    // 0xa71370: mov             x2, x1
    // 0xa71374: ldur            x1, [fp, #-0x18]
    // 0xa71378: r0 = add()
    //     0xa71378: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7137c: r0 = LoginResult()
    //     0xa7137c: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0xa71380: r1 = false
    //     0xa71380: add             x1, NULL, #0x30  ; false
    // 0xa71384: StoreField: r0->field_57 = r1
    //     0xa71384: stur            x1, [x0, #0x57]
    // 0xa71388: r2 = Instance_LoginResultType
    //     0xa71388: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c28] Obj!LoginResultType@1451c851
    //     0xa7138c: ldr             x2, [x2, #0xc28]
    // 0xa71390: StoreField: r0->field_7 = r2
    //     0xa71390: stur            x2, [x0, #7]
    // 0xa71394: r2 = _ConstMap len:0
    //     0xa71394: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0xa71398: ldr             x2, [x2, #0xbe8]
    // 0xa7139c: StoreField: r0->field_47 = r2
    //     0xa7139c: stur            x2, [x0, #0x47]
    // 0xa713a0: StoreField: r0->field_5f = r1
    //     0xa713a0: stur            x1, [x0, #0x5f]
    // 0xa713a4: LeaveFrame
    //     0xa713a4: mov             SP, fp
    //     0xa713a8: ldp             fp, lr, [SP], #0x10
    // 0xa713ac: ret
    //     0xa713ac: ret             
    // 0xa713b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa713b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa713b4: b               #0xa7133c
  }
  _ _sortHomePageSegments(/* No info */) {
    // ** addr: 0xa713b8, size: 0x9c
    // 0xa713b8: EnterFrame
    //     0xa713b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa713bc: mov             fp, SP
    // 0xa713c0: AllocStack(0x18)
    //     0xa713c0: sub             SP, SP, #0x18
    // 0xa713c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa713c4: mov             x0, x2
    //     0xa713c8: stur            x2, [fp, #-0x10]
    // 0xa713cc: CheckStackOverflow
    //     0xa713cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa713d0: cmp             SP, x16
    //     0xa713d4: b.ls            #0xa7144c
    // 0xa713d8: LoadField: r3 = r0->field_7
    //     0xa713d8: ldur            x3, [x0, #7]
    // 0xa713dc: stur            x3, [fp, #-8]
    // 0xa713e0: cmp             x3, NULL
    // 0xa713e4: b.eq            #0xa7140c
    // 0xa713e8: r1 = Function '<anonymous closure>':.
    //     0xa713e8: add             x1, PP, #0x64, lsl #12  ; [pp+0x648c0] AnonymousClosure: (0x1493ec), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0xa713ec: ldr             x1, [x1, #0x8c0]
    // 0xa713f0: r2 = Null
    //     0xa713f0: mov             x2, NULL
    // 0xa713f4: r0 = AllocateClosure()
    //     0xa713f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa713f8: str             x0, [SP]
    // 0xa713fc: ldur            x1, [fp, #-8]
    // 0xa71400: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa71400: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa71404: r0 = sort()
    //     0xa71404: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa71408: ldur            x0, [fp, #-0x10]
    // 0xa7140c: LoadField: r3 = r0->field_f
    //     0xa7140c: ldur            x3, [x0, #0xf]
    // 0xa71410: stur            x3, [fp, #-8]
    // 0xa71414: cmp             x3, NULL
    // 0xa71418: b.eq            #0xa7143c
    // 0xa7141c: r1 = Function '<anonymous closure>':.
    //     0xa7141c: add             x1, PP, #0x64, lsl #12  ; [pp+0x648c8] AnonymousClosure: (0x149390), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0xa71420: ldr             x1, [x1, #0x8c8]
    // 0xa71424: r2 = Null
    //     0xa71424: mov             x2, NULL
    // 0xa71428: r0 = AllocateClosure()
    //     0xa71428: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7142c: str             x0, [SP]
    // 0xa71430: ldur            x1, [fp, #-8]
    // 0xa71434: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa71434: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa71438: r0 = sort()
    //     0xa71438: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa7143c: r0 = Null
    //     0xa7143c: mov             x0, NULL
    // 0xa71440: LeaveFrame
    //     0xa71440: mov             SP, fp
    //     0xa71444: ldp             fp, lr, [SP], #0x10
    // 0xa71448: ret
    //     0xa71448: ret             
    // 0xa7144c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7144c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71450: b               #0xa713d8
  }
  _ _loadUserSettings(/* No info */) async {
    // ** addr: 0xa71454, size: 0x104
    // 0xa71454: EnterFrame
    //     0xa71454: stp             fp, lr, [SP, #-0x10]!
    //     0xa71458: mov             fp, SP
    // 0xa7145c: AllocStack(0x38)
    //     0xa7145c: sub             SP, SP, #0x38
    // 0xa71460: SetupParameters(LoginBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa71460: stur            NULL, [fp, #-8]
    //     0xa71464: stur            x1, [fp, #-0x10]
    //     0xa71468: stur            x2, [fp, #-0x18]
    // 0xa7146c: CheckStackOverflow
    //     0xa7146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71470: cmp             SP, x16
    //     0xa71474: b.ls            #0xa71550
    // 0xa71478: InitAsync() -> Future<LoginResult>
    //     0xa71478: add             x0, PP, #0x32, lsl #12  ; [pp+0x32bc0] TypeArguments: <LoginResult>
    //     0xa7147c: ldr             x0, [x0, #0xbc0]
    //     0xa71480: bl              #0x1d29c  ; InitAsyncStub
    // 0xa71484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa71488: ldr             x0, [x0, #0x2a98]
    // 0xa7148c: r16 = Sentinel
    //     0xa7148c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa71490: cmp             x0, x16
    // 0xa71494: b.ne            #0xa714a4
    // 0xa71498: r2 = sl
    //     0xa71498: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7149c: ldr             x2, [x2, #0x478]
    // 0xa714a0: r0 = InitLateStaticField()
    //     0xa714a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa714a4: r16 = <FetchUserInfoUseCase>
    //     0xa714a4: add             x16, PP, #9, lsl #12  ; [pp+0x9160] TypeArguments: <FetchUserInfoUseCase>
    //     0xa714a8: ldr             x16, [x16, #0x160]
    // 0xa714ac: stp             x0, x16, [SP]
    // 0xa714b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa714b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa714b4: r0 = call()
    //     0xa714b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa714b8: mov             x1, x0
    // 0xa714bc: ldur            x0, [fp, #-0x18]
    // 0xa714c0: LoadField: r2 = r0->field_f
    //     0xa714c0: ldur            x2, [x0, #0xf]
    // 0xa714c4: cmp             x2, NULL
    // 0xa714c8: b.ne            #0xa714d4
    // 0xa714cc: r2 = Null
    //     0xa714cc: mov             x2, NULL
    // 0xa714d0: b               #0xa714dc
    // 0xa714d4: LoadField: r0 = r2->field_7
    //     0xa714d4: ldur            x0, [x2, #7]
    // 0xa714d8: mov             x2, x0
    // 0xa714dc: r0 = call()
    //     0xa714dc: bl              #0x54ddb4  ; [package:bkash_next/domain/authentication/use_cases/fetch_user_info_use_case.dart] FetchUserInfoUseCase::call
    // 0xa714e0: mov             x1, x0
    // 0xa714e4: stur            x1, [fp, #-0x18]
    // 0xa714e8: r0 = Await()
    //     0xa714e8: bl              #0x1d044  ; AwaitStub
    // 0xa714ec: ldur            x2, [fp, #-0x10]
    // 0xa714f0: r1 = Function '_onUserInfoFetchSuccess@4509229586':.
    //     0xa714f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x648d0] AnonymousClosure: (0xa71558), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_onUserInfoFetchSuccess (0xa71590)
    //     0xa714f4: ldr             x1, [x1, #0x8d0]
    // 0xa714f8: stur            x0, [fp, #-0x18]
    // 0xa714fc: r0 = AllocateClosure()
    //     0xa714fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa71500: ldur            x2, [fp, #-0x10]
    // 0xa71504: r1 = Function '_onLoginFailure@4509229586':.
    //     0xa71504: add             x1, PP, #0x64, lsl #12  ; [pp+0x648b8] AnonymousClosure: (0xa71254), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_onLoginFailure (0xa7128c)
    //     0xa71508: ldr             x1, [x1, #0x8b8]
    // 0xa7150c: stur            x0, [fp, #-0x10]
    // 0xa71510: r0 = AllocateClosure()
    //     0xa71510: bl              #0x136e268  ; AllocateClosureStub
    // 0xa71514: mov             x1, x0
    // 0xa71518: ldur            x0, [fp, #-0x18]
    // 0xa7151c: r2 = LoadClassIdInstr(r0)
    //     0xa7151c: ldur            x2, [x0, #-1]
    //     0xa71520: ubfx            x2, x2, #0xc, #0x14
    // 0xa71524: r16 = <FutureOr<LoginResult>>
    //     0xa71524: add             x16, PP, #0x33, lsl #12  ; [pp+0x33cf0] TypeArguments: <FutureOr<LoginResult>>
    //     0xa71528: ldr             x16, [x16, #0xcf0]
    // 0xa7152c: stp             x0, x16, [SP, #0x10]
    // 0xa71530: ldur            x16, [fp, #-0x10]
    // 0xa71534: stp             x1, x16, [SP]
    // 0xa71538: mov             x0, x2
    // 0xa7153c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7153c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa71540: mov             lr, x0
    // 0xa71544: ldr             lr, [x21, lr, lsl #3]
    // 0xa71548: blr             lr
    // 0xa7154c: r0 = ReturnAsync()
    //     0xa7154c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa71550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71554: b               #0xa71478
  }
  [closure] LoginResult _onUserInfoFetchSuccess(dynamic, User) {
    // ** addr: 0xa71558, size: 0x38
    // 0xa71558: EnterFrame
    //     0xa71558: stp             fp, lr, [SP, #-0x10]!
    //     0xa7155c: mov             fp, SP
    // 0xa71560: ldr             x0, [fp, #0x18]
    // 0xa71564: LoadField: r1 = r0->field_27
    //     0xa71564: ldur            x1, [x0, #0x27]
    // 0xa71568: CheckStackOverflow
    //     0xa71568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7156c: cmp             SP, x16
    //     0xa71570: b.ls            #0xa71588
    // 0xa71574: ldr             x2, [fp, #0x10]
    // 0xa71578: r0 = _onUserInfoFetchSuccess()
    //     0xa71578: bl              #0xa71590  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_onUserInfoFetchSuccess
    // 0xa7157c: LeaveFrame
    //     0xa7157c: mov             SP, fp
    //     0xa71580: ldp             fp, lr, [SP], #0x10
    // 0xa71584: ret
    //     0xa71584: ret             
    // 0xa71588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7158c: b               #0xa71574
  }
  _ _onUserInfoFetchSuccess(/* No info */) {
    // ** addr: 0xa71590, size: 0xa0
    // 0xa71590: EnterFrame
    //     0xa71590: stp             fp, lr, [SP, #-0x10]!
    //     0xa71594: mov             fp, SP
    // 0xa71598: AllocStack(0x10)
    //     0xa71598: sub             SP, SP, #0x10
    // 0xa7159c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa7159c: stur            x2, [fp, #-0x10]
    // 0xa715a0: CheckStackOverflow
    //     0xa715a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa715a4: cmp             SP, x16
    //     0xa715a8: b.ls            #0xa71628
    // 0xa715ac: LoadField: r0 = r1->field_4f
    //     0xa715ac: ldur            x0, [x1, #0x4f]
    // 0xa715b0: stur            x0, [fp, #-8]
    // 0xa715b4: r0 = UpdateUserEvent()
    //     0xa715b4: bl              #0x9da160  ; AllocateUpdateUserEventStub -> UpdateUserEvent (size=0x18)
    // 0xa715b8: mov             x1, x0
    // 0xa715bc: ldur            x0, [fp, #-0x10]
    // 0xa715c0: StoreField: r1->field_f = r0
    //     0xa715c0: stur            x0, [x1, #0xf]
    // 0xa715c4: r2 = const []
    //     0xa715c4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa715c8: ldr             x2, [x2, #0xf90]
    // 0xa715cc: StoreField: r1->field_7 = r2
    //     0xa715cc: stur            x2, [x1, #7]
    // 0xa715d0: mov             x2, x1
    // 0xa715d4: ldur            x1, [fp, #-8]
    // 0xa715d8: r0 = add()
    //     0xa715d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa715dc: ldur            x0, [fp, #-0x10]
    // 0xa715e0: LoadField: r1 = r0->field_a7
    //     0xa715e0: ldur            x1, [x0, #0xa7]
    // 0xa715e4: cmp             x1, NULL
    // 0xa715e8: b.ne            #0xa715f0
    // 0xa715ec: r1 = true
    //     0xa715ec: add             x1, NULL, #0x20  ; true
    // 0xa715f0: r0 = setBiometricConsentModalVisibility()
    //     0xa715f0: bl              #0x4ea5dc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setBiometricConsentModalVisibility
    // 0xa715f4: r0 = LoginResult()
    //     0xa715f4: bl              #0x510c50  ; AllocateLoginResultStub -> LoginResult (size=0x68)
    // 0xa715f8: r1 = false
    //     0xa715f8: add             x1, NULL, #0x30  ; false
    // 0xa715fc: StoreField: r0->field_57 = r1
    //     0xa715fc: stur            x1, [x0, #0x57]
    // 0xa71600: r2 = Instance_LoginResultType
    //     0xa71600: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c28] Obj!LoginResultType@1451c851
    //     0xa71604: ldr             x2, [x2, #0xc28]
    // 0xa71608: StoreField: r0->field_7 = r2
    //     0xa71608: stur            x2, [x0, #7]
    // 0xa7160c: r2 = _ConstMap len:0
    //     0xa7160c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32be8] Map<String, bool>(0)
    //     0xa71610: ldr             x2, [x2, #0xbe8]
    // 0xa71614: StoreField: r0->field_47 = r2
    //     0xa71614: stur            x2, [x0, #0x47]
    // 0xa71618: StoreField: r0->field_5f = r1
    //     0xa71618: stur            x1, [x0, #0x5f]
    // 0xa7161c: LeaveFrame
    //     0xa7161c: mov             SP, fp
    //     0xa71620: ldp             fp, lr, [SP], #0x10
    // 0xa71624: ret
    //     0xa71624: ret             
    // 0xa71628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7162c: b               #0xa715ac
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0xa71830, size: 0x2c
    // 0xa71830: ldr             x1, [SP]
    // 0xa71834: LoadField: r2 = r1->field_27
    //     0xa71834: ldur            x2, [x1, #0x27]
    // 0xa71838: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa71838: ldur            x1, [x2, #0x17]
    // 0xa7183c: LoadField: r2 = r1->field_1f
    //     0xa7183c: ldur            x2, [x1, #0x1f]
    // 0xa71840: cmp             x2, NULL
    // 0xa71844: b.eq            #0xa71850
    // 0xa71848: LoadField: r0 = r2->field_7
    //     0xa71848: ldur            x0, [x2, #7]
    // 0xa7184c: ret
    //     0xa7184c: ret             
    // 0xa71850: EnterFrame
    //     0xa71850: stp             fp, lr, [SP, #-0x10]!
    //     0xa71854: mov             fp, SP
    // 0xa71858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa71858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _preInit(/* No info */) async {
    // ** addr: 0xa71874, size: 0x140
    // 0xa71874: EnterFrame
    //     0xa71874: stp             fp, lr, [SP, #-0x10]!
    //     0xa71878: mov             fp, SP
    // 0xa7187c: AllocStack(0x50)
    //     0xa7187c: sub             SP, SP, #0x50
    // 0xa71880: SetupParameters(LoginBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa71880: stur            NULL, [fp, #-8]
    //     0xa71884: stur            x1, [fp, #-0x10]
    //     0xa71888: stur            x2, [fp, #-0x18]
    //     0xa7188c: stur            x3, [fp, #-0x20]
    //     0xa71890: stur            x5, [fp, #-0x28]
    // 0xa71894: CheckStackOverflow
    //     0xa71894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71898: cmp             SP, x16
    //     0xa7189c: b.ls            #0xa719ac
    // 0xa718a0: r1 = 4
    //     0xa718a0: movz            x1, #0x4
    // 0xa718a4: r0 = AllocateContext()
    //     0xa718a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa718a8: mov             x2, x0
    // 0xa718ac: ldur            x1, [fp, #-0x10]
    // 0xa718b0: stur            x2, [fp, #-0x30]
    // 0xa718b4: ArrayStore: r2[0] = r1  ; List_8
    //     0xa718b4: stur            x1, [x2, #0x17]
    // 0xa718b8: ldur            x0, [fp, #-0x18]
    // 0xa718bc: StoreField: r2->field_1f = r0
    //     0xa718bc: stur            x0, [x2, #0x1f]
    // 0xa718c0: ldur            x0, [fp, #-0x20]
    // 0xa718c4: StoreField: r2->field_27 = r0
    //     0xa718c4: stur            x0, [x2, #0x27]
    // 0xa718c8: ldur            x0, [fp, #-0x28]
    // 0xa718cc: StoreField: r2->field_2f = r0
    //     0xa718cc: stur            x0, [x2, #0x2f]
    // 0xa718d0: InitAsync() -> Future<LoginState>
    //     0xa718d0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64898] TypeArguments: <LoginState>
    //     0xa718d4: ldr             x0, [x0, #0x898]
    //     0xa718d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa718dc: ldur            x2, [fp, #-0x30]
    // 0xa718e0: LoadField: r0 = r2->field_1f
    //     0xa718e0: ldur            x0, [x2, #0x1f]
    // 0xa718e4: stur            x0, [fp, #-0x18]
    // 0xa718e8: r0 = _$UserImpl()
    //     0xa718e8: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa718ec: mov             x1, x0
    // 0xa718f0: ldur            x0, [fp, #-0x18]
    // 0xa718f4: stur            x1, [fp, #-0x20]
    // 0xa718f8: StoreField: r1->field_7 = r0
    //     0xa718f8: stur            x0, [x1, #7]
    // 0xa718fc: r0 = Instance_SupportedLocales
    //     0xa718fc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa71900: ldr             x0, [x0, #0x378]
    // 0xa71904: StoreField: r1->field_1f = r0
    //     0xa71904: stur            x0, [x1, #0x1f]
    // 0xa71908: r0 = true
    //     0xa71908: add             x0, NULL, #0x20  ; true
    // 0xa7190c: StoreField: r1->field_2f = r0
    //     0xa7190c: stur            x0, [x1, #0x2f]
    // 0xa71910: StoreField: r1->field_9f = r0
    //     0xa71910: stur            x0, [x1, #0x9f]
    // 0xa71914: r0 = UserAuthentication()
    //     0xa71914: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xa71918: mov             x1, x0
    // 0xa7191c: ldur            x0, [fp, #-0x20]
    // 0xa71920: StoreField: r1->field_7 = r0
    //     0xa71920: stur            x0, [x1, #7]
    // 0xa71924: ldur            x0, [fp, #-0x10]
    // 0xa71928: LoadField: r2 = r0->field_57
    //     0xa71928: ldur            x2, [x0, #0x57]
    // 0xa7192c: mov             x16, x1
    // 0xa71930: mov             x1, x2
    // 0xa71934: mov             x2, x16
    // 0xa71938: r0 = call()
    //     0xa71938: bl              #0x54f644  ; [package:bkash_next/domain/authentication/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0xa7193c: mov             x1, x0
    // 0xa71940: stur            x1, [fp, #-0x10]
    // 0xa71944: r0 = Await()
    //     0xa71944: bl              #0x1d044  ; AwaitStub
    // 0xa71948: ldur            x2, [fp, #-0x30]
    // 0xa7194c: r1 = Function '<anonymous closure>':.
    //     0xa7194c: add             x1, PP, #0x64, lsl #12  ; [pp+0x648d8] AnonymousClosure: (0xa71ab8), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_preInit (0xa71874)
    //     0xa71950: ldr             x1, [x1, #0x8d8]
    // 0xa71954: stur            x0, [fp, #-0x10]
    // 0xa71958: r0 = AllocateClosure()
    //     0xa71958: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7195c: r1 = Function '<anonymous closure>':.
    //     0xa7195c: add             x1, PP, #0x64, lsl #12  ; [pp+0x648e0] AnonymousClosure: (0xa719b4), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_preInit (0xa71874)
    //     0xa71960: ldr             x1, [x1, #0x8e0]
    // 0xa71964: r2 = Null
    //     0xa71964: mov             x2, NULL
    // 0xa71968: stur            x0, [fp, #-0x18]
    // 0xa7196c: r0 = AllocateClosure()
    //     0xa7196c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa71970: mov             x1, x0
    // 0xa71974: ldur            x0, [fp, #-0x10]
    // 0xa71978: r2 = LoadClassIdInstr(r0)
    //     0xa71978: ldur            x2, [x0, #-1]
    //     0xa7197c: ubfx            x2, x2, #0xc, #0x14
    // 0xa71980: r16 = <LoginState>
    //     0xa71980: add             x16, PP, #0x64, lsl #12  ; [pp+0x64898] TypeArguments: <LoginState>
    //     0xa71984: ldr             x16, [x16, #0x898]
    // 0xa71988: stp             x0, x16, [SP, #0x10]
    // 0xa7198c: ldur            x16, [fp, #-0x18]
    // 0xa71990: stp             x1, x16, [SP]
    // 0xa71994: mov             x0, x2
    // 0xa71998: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa71998: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7199c: mov             lr, x0
    // 0xa719a0: ldr             lr, [x21, lr, lsl #3]
    // 0xa719a4: blr             lr
    // 0xa719a8: r0 = ReturnAsync()
    //     0xa719a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa719ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa719ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa719b0: b               #0xa718a0
  }
  [closure] LoginFailure <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa719b4, size: 0x104
    // 0xa719b4: EnterFrame
    //     0xa719b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa719b8: mov             fp, SP
    // 0xa719bc: AllocStack(0x28)
    //     0xa719bc: sub             SP, SP, #0x28
    // 0xa719c0: CheckStackOverflow
    //     0xa719c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa719c4: cmp             SP, x16
    //     0xa719c8: b.ls            #0xa71ab0
    // 0xa719cc: ldr             x1, [fp, #0x10]
    // 0xa719d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa719d0: ldur            x0, [x1, #0x17]
    // 0xa719d4: r2 = LoadClassIdInstr(r0)
    //     0xa719d4: ldur            x2, [x0, #-1]
    //     0xa719d8: ubfx            x2, x2, #0xc, #0x14
    // 0xa719dc: r16 = "NetworkConnectivityError"
    //     0xa719dc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32b88] "NetworkConnectivityError"
    //     0xa719e0: ldr             x16, [x16, #0xb88]
    // 0xa719e4: stp             x16, x0, [SP]
    // 0xa719e8: mov             x0, x2
    // 0xa719ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa719ec: movz            x17, #0x4c28
    //     0xa719f0: movk            x17, #0x1, lsl #16
    //     0xa719f4: add             lr, x0, x17
    //     0xa719f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa719fc: blr             lr
    // 0xa71a00: tbnz            w0, #4, #0xa71a3c
    // 0xa71a04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa71a08: ldr             x0, [x0, #0x2ed8]
    // 0xa71a0c: r16 = Sentinel
    //     0xa71a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa71a10: cmp             x0, x16
    // 0xa71a14: b.ne            #0xa71a24
    // 0xa71a18: r2 = allTranslations
    //     0xa71a18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa71a1c: ldr             x2, [x2, #0x5f0]
    // 0xa71a20: r0 = InitLateStaticField()
    //     0xa71a20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa71a24: mov             x1, x0
    // 0xa71a28: r2 = "global.networkConnectivityError"
    //     0xa71a28: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d08] "global.networkConnectivityError"
    //     0xa71a2c: ldr             x2, [x2, #0xd08]
    // 0xa71a30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa71a30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa71a34: r0 = text()
    //     0xa71a34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa71a38: b               #0xa71a4c
    // 0xa71a3c: ldr             x0, [fp, #0x10]
    // 0xa71a40: LoadField: r1 = r0->field_f
    //     0xa71a40: ldur            x1, [x0, #0xf]
    // 0xa71a44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa71a44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa71a48: r0 = fetchLocalizedText()
    //     0xa71a48: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xa71a4c: stur            x0, [fp, #-8]
    // 0xa71a50: r0 = LoginFailure()
    //     0xa71a50: bl              #0xa7163c  ; AllocateLoginFailureStub -> LoginFailure (size=0x18)
    // 0xa71a54: mov             x3, x0
    // 0xa71a58: ldur            x0, [fp, #-8]
    // 0xa71a5c: stur            x3, [fp, #-0x10]
    // 0xa71a60: StoreField: r3->field_f = r0
    //     0xa71a60: stur            x0, [x3, #0xf]
    // 0xa71a64: r1 = Null
    //     0xa71a64: mov             x1, NULL
    // 0xa71a68: r2 = 2
    //     0xa71a68: movz            x2, #0x2
    // 0xa71a6c: r0 = AllocateArray()
    //     0xa71a6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa71a70: mov             x2, x0
    // 0xa71a74: ldur            x0, [fp, #-8]
    // 0xa71a78: stur            x2, [fp, #-0x18]
    // 0xa71a7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa71a7c: stur            x0, [x2, #0x17]
    // 0xa71a80: r1 = Null
    //     0xa71a80: mov             x1, NULL
    // 0xa71a84: r0 = AllocateGrowableArray()
    //     0xa71a84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa71a88: ldur            x1, [fp, #-0x18]
    // 0xa71a8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa71a8c: stur            x1, [x0, #0x17]
    // 0xa71a90: r1 = 2
    //     0xa71a90: movz            x1, #0x2
    // 0xa71a94: StoreField: r0->field_f = r1
    //     0xa71a94: stur            x1, [x0, #0xf]
    // 0xa71a98: ldur            x1, [fp, #-0x10]
    // 0xa71a9c: StoreField: r1->field_7 = r0
    //     0xa71a9c: stur            x0, [x1, #7]
    // 0xa71aa0: mov             x0, x1
    // 0xa71aa4: LeaveFrame
    //     0xa71aa4: mov             SP, fp
    //     0xa71aa8: ldp             fp, lr, [SP], #0x10
    // 0xa71aac: ret
    //     0xa71aac: ret             
    // 0xa71ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71ab4: b               #0xa719cc
  }
  [closure] LoginState <anonymous closure>(dynamic, PreInit) {
    // ** addr: 0xa71ab8, size: 0xec
    // 0xa71ab8: EnterFrame
    //     0xa71ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa71abc: mov             fp, SP
    // 0xa71ac0: AllocStack(0x18)
    //     0xa71ac0: sub             SP, SP, #0x18
    // 0xa71ac4: ldr             x0, [fp, #0x18]
    // 0xa71ac8: LoadField: r1 = r0->field_27
    //     0xa71ac8: ldur            x1, [x0, #0x27]
    // 0xa71acc: CheckStackOverflow
    //     0xa71acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71ad0: cmp             SP, x16
    //     0xa71ad4: b.ls            #0xa71b9c
    // 0xa71ad8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa71ad8: ldur            x0, [x1, #0x17]
    // 0xa71adc: ldr             x2, [fp, #0x10]
    // 0xa71ae0: LoadField: r3 = r2->field_1f
    //     0xa71ae0: ldur            x3, [x2, #0x1f]
    // 0xa71ae4: cmp             x3, NULL
    // 0xa71ae8: b.eq            #0xa71b50
    // 0xa71aec: tbnz            w3, #4, #0xa71b50
    // 0xa71af0: LoadField: r3 = r2->field_27
    //     0xa71af0: ldur            x3, [x2, #0x27]
    // 0xa71af4: stur            x3, [fp, #-8]
    // 0xa71af8: cmp             x3, NULL
    // 0xa71afc: b.eq            #0xa71b50
    // 0xa71b00: r0 = CountryBlockedState()
    //     0xa71b00: bl              #0xa71d5c  ; AllocateCountryBlockedStateStub -> CountryBlockedState (size=0x18)
    // 0xa71b04: mov             x3, x0
    // 0xa71b08: ldur            x0, [fp, #-8]
    // 0xa71b0c: stur            x3, [fp, #-0x10]
    // 0xa71b10: StoreField: r3->field_f = r0
    //     0xa71b10: stur            x0, [x3, #0xf]
    // 0xa71b14: r1 = Null
    //     0xa71b14: mov             x1, NULL
    // 0xa71b18: r2 = 0
    //     0xa71b18: movz            x2, #0
    // 0xa71b1c: r0 = _GrowableList()
    //     0xa71b1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa71b20: ldur            x1, [fp, #-0x10]
    // 0xa71b24: stur            x0, [x1, #7]
    // 0xa71b28: ldurb           w16, [x1, #-1]
    // 0xa71b2c: ldurb           w17, [x0, #-1]
    // 0xa71b30: and             x16, x17, x16, lsr #2
    // 0xa71b34: tst             x16, HEAP, lsr #32
    // 0xa71b38: b.eq            #0xa71b40
    // 0xa71b3c: r0 = WriteBarrierWrappers()
    //     0xa71b3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa71b40: mov             x0, x1
    // 0xa71b44: LeaveFrame
    //     0xa71b44: mov             SP, fp
    //     0xa71b48: ldp             fp, lr, [SP], #0x10
    // 0xa71b4c: ret
    //     0xa71b4c: ret             
    // 0xa71b50: LoadField: r3 = r1->field_1f
    //     0xa71b50: ldur            x3, [x1, #0x1f]
    // 0xa71b54: LoadField: r4 = r1->field_27
    //     0xa71b54: ldur            x4, [x1, #0x27]
    // 0xa71b58: LoadField: r5 = r1->field_2f
    //     0xa71b58: ldur            x5, [x1, #0x2f]
    // 0xa71b5c: LoadField: r6 = r2->field_f
    //     0xa71b5c: ldur            x6, [x2, #0xf]
    // 0xa71b60: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xa71b60: ldur            x7, [x2, #0x17]
    // 0xa71b64: LoadField: r1 = r2->field_7
    //     0xa71b64: ldur            x1, [x2, #7]
    // 0xa71b68: str             x1, [SP]
    // 0xa71b6c: mov             x1, x0
    // 0xa71b70: mov             x2, x3
    // 0xa71b74: mov             x3, x4
    // 0xa71b78: r0 = setLoginParams()
    //     0xa71b78: bl              #0xa71bb0  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::setLoginParams
    // 0xa71b7c: r0 = PreInitCompletedState()
    //     0xa71b7c: bl              #0xa71ba4  ; AllocatePreInitCompletedStateStub -> PreInitCompletedState (size=0x10)
    // 0xa71b80: mov             x1, x0
    // 0xa71b84: stur            x0, [fp, #-8]
    // 0xa71b88: r0 = PreInitCompletedState()
    //     0xa71b88: bl              #0x5a0638  ; [package:bkash_next/ui/main/onboarding/login/login_state.dart] PreInitCompletedState::PreInitCompletedState
    // 0xa71b8c: ldur            x0, [fp, #-8]
    // 0xa71b90: LeaveFrame
    //     0xa71b90: mov             SP, fp
    //     0xa71b94: ldp             fp, lr, [SP], #0x10
    // 0xa71b98: ret
    //     0xa71b98: ret             
    // 0xa71b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71ba0: b               #0xa71ad8
  }
  _ setLoginParams(/* No info */) {
    // ** addr: 0xa71bb0, size: 0x1ac
    // 0xa71bb0: EnterFrame
    //     0xa71bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa71bb4: mov             fp, SP
    // 0xa71bb8: AllocStack(0x30)
    //     0xa71bb8: sub             SP, SP, #0x30
    // 0xa71bbc: SetupParameters(dynamic _ /* r2 => r7, fp-0x8 */, dynamic _ /* r3 => r6, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r4, fp-0x20 */, dynamic _ /* r7 => r3, fp-0x28 */)
    //     0xa71bbc: mov             x4, x6
    //     0xa71bc0: stur            x6, [fp, #-0x20]
    //     0xa71bc4: mov             x6, x3
    //     0xa71bc8: stur            x3, [fp, #-0x10]
    //     0xa71bcc: mov             x3, x7
    //     0xa71bd0: stur            x7, [fp, #-0x28]
    //     0xa71bd4: mov             x7, x2
    //     0xa71bd8: stur            x2, [fp, #-8]
    //     0xa71bdc: stur            x5, [fp, #-0x18]
    // 0xa71be0: CheckStackOverflow
    //     0xa71be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71be4: cmp             SP, x16
    //     0xa71be8: b.ls            #0xa71d54
    // 0xa71bec: mov             x0, x7
    // 0xa71bf0: stur            x0, [x1, #0x97]
    // 0xa71bf4: ldurb           w16, [x1, #-1]
    // 0xa71bf8: ldurb           w17, [x0, #-1]
    // 0xa71bfc: and             x16, x17, x16, lsr #2
    // 0xa71c00: tst             x16, HEAP, lsr #32
    // 0xa71c04: b.eq            #0xa71c0c
    // 0xa71c08: r0 = WriteBarrierWrappers()
    //     0xa71c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa71c0c: mov             x0, x6
    // 0xa71c10: stur            x0, [x1, #0x87]
    // 0xa71c14: ldurb           w16, [x1, #-1]
    // 0xa71c18: ldurb           w17, [x0, #-1]
    // 0xa71c1c: and             x16, x17, x16, lsr #2
    // 0xa71c20: tst             x16, HEAP, lsr #32
    // 0xa71c24: b.eq            #0xa71c2c
    // 0xa71c28: r0 = WriteBarrierWrappers()
    //     0xa71c28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa71c2c: mov             x0, x5
    // 0xa71c30: stur            x0, [x1, #0x8f]
    // 0xa71c34: ldurb           w16, [x1, #-1]
    // 0xa71c38: ldurb           w17, [x0, #-1]
    // 0xa71c3c: and             x16, x17, x16, lsr #2
    // 0xa71c40: tst             x16, HEAP, lsr #32
    // 0xa71c44: b.eq            #0xa71c4c
    // 0xa71c48: r0 = WriteBarrierWrappers()
    //     0xa71c48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa71c4c: mov             x0, x4
    // 0xa71c50: stur            x0, [x1, #0x6f]
    // 0xa71c54: ldurb           w16, [x1, #-1]
    // 0xa71c58: ldurb           w17, [x0, #-1]
    // 0xa71c5c: and             x16, x17, x16, lsr #2
    // 0xa71c60: tst             x16, HEAP, lsr #32
    // 0xa71c64: b.eq            #0xa71c6c
    // 0xa71c68: r0 = WriteBarrierWrappers()
    //     0xa71c68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa71c6c: ldr             x0, [fp, #0x10]
    // 0xa71c70: stur            x0, [x1, #0x77]
    // 0xa71c74: ldurb           w16, [x1, #-1]
    // 0xa71c78: ldurb           w17, [x0, #-1]
    // 0xa71c7c: and             x16, x17, x16, lsr #2
    // 0xa71c80: tst             x16, HEAP, lsr #32
    // 0xa71c84: b.eq            #0xa71c8c
    // 0xa71c88: r0 = WriteBarrierWrappers()
    //     0xa71c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa71c8c: mov             x0, x3
    // 0xa71c90: stur            x0, [x1, #0x7f]
    // 0xa71c94: ldurb           w16, [x1, #-1]
    // 0xa71c98: ldurb           w17, [x0, #-1]
    // 0xa71c9c: and             x16, x17, x16, lsr #2
    // 0xa71ca0: tst             x16, HEAP, lsr #32
    // 0xa71ca4: b.eq            #0xa71cac
    // 0xa71ca8: r0 = WriteBarrierWrappers()
    //     0xa71ca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa71cac: r1 = Null
    //     0xa71cac: mov             x1, NULL
    // 0xa71cb0: r2 = 24
    //     0xa71cb0: movz            x2, #0x18
    // 0xa71cb4: r0 = AllocateArray()
    //     0xa71cb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa71cb8: r16 = "RegLoginBloc setLoginParams  : rsaKey: "
    //     0xa71cb8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64808] "RegLoginBloc setLoginParams  : rsaKey: "
    //     0xa71cbc: ldr             x16, [x16, #0x808]
    // 0xa71cc0: ArrayStore: r0[0] = r16  ; List_8
    //     0xa71cc0: stur            x16, [x0, #0x17]
    // 0xa71cc4: ldur            x1, [fp, #-0x20]
    // 0xa71cc8: StoreField: r0->field_1f = r1
    //     0xa71cc8: stur            x1, [x0, #0x1f]
    // 0xa71ccc: r16 = ", aesKey: "
    //     0xa71ccc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f40] ", aesKey: "
    //     0xa71cd0: ldr             x16, [x16, #0xf40]
    // 0xa71cd4: StoreField: r0->field_27 = r16
    //     0xa71cd4: stur            x16, [x0, #0x27]
    // 0xa71cd8: ldr             x1, [fp, #0x10]
    // 0xa71cdc: StoreField: r0->field_2f = r1
    //     0xa71cdc: stur            x1, [x0, #0x2f]
    // 0xa71ce0: r16 = ", pinNonce: "
    //     0xa71ce0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e00] ", pinNonce: "
    //     0xa71ce4: ldr             x16, [x16, #0xe00]
    // 0xa71ce8: StoreField: r0->field_37 = r16
    //     0xa71ce8: stur            x16, [x0, #0x37]
    // 0xa71cec: ldur            x1, [fp, #-0x28]
    // 0xa71cf0: StoreField: r0->field_3f = r1
    //     0xa71cf0: stur            x1, [x0, #0x3f]
    // 0xa71cf4: r16 = ", wallet: "
    //     0xa71cf4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7b0] ", wallet: "
    //     0xa71cf8: ldr             x16, [x16, #0x7b0]
    // 0xa71cfc: StoreField: r0->field_47 = r16
    //     0xa71cfc: stur            x16, [x0, #0x47]
    // 0xa71d00: ldur            x1, [fp, #-8]
    // 0xa71d04: StoreField: r0->field_4f = r1
    //     0xa71d04: stur            x1, [x0, #0x4f]
    // 0xa71d08: r16 = ", simSerial: "
    //     0xa71d08: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b10] ", simSerial: "
    //     0xa71d0c: ldr             x16, [x16, #0xb10]
    // 0xa71d10: StoreField: r0->field_57 = r16
    //     0xa71d10: stur            x16, [x0, #0x57]
    // 0xa71d14: ldur            x1, [fp, #-0x10]
    // 0xa71d18: StoreField: r0->field_5f = r1
    //     0xa71d18: stur            x1, [x0, #0x5f]
    // 0xa71d1c: r16 = ",deviceID: "
    //     0xa71d1c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64810] ",deviceID: "
    //     0xa71d20: ldr             x16, [x16, #0x810]
    // 0xa71d24: StoreField: r0->field_67 = r16
    //     0xa71d24: stur            x16, [x0, #0x67]
    // 0xa71d28: ldur            x1, [fp, #-0x18]
    // 0xa71d2c: StoreField: r0->field_6f = r1
    //     0xa71d2c: stur            x1, [x0, #0x6f]
    // 0xa71d30: str             x0, [SP]
    // 0xa71d34: r0 = _interpolate()
    //     0xa71d34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa71d38: mov             x1, x0
    // 0xa71d3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa71d3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa71d40: r0 = info()
    //     0xa71d40: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa71d44: r0 = Null
    //     0xa71d44: mov             x0, NULL
    // 0xa71d48: LeaveFrame
    //     0xa71d48: mov             SP, fp
    //     0xa71d4c: ldp             fp, lr, [SP], #0x10
    // 0xa71d50: ret
    //     0xa71d50: ret             
    // 0xa71d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71d58: b               #0xa71bec
  }
  [closure] Null <anonymous closure>(dynamic, AppAuthenticationConfirmed, Emitter<LoginState>) {
    // ** addr: 0xa71d68, size: 0x168
    // 0xa71d68: EnterFrame
    //     0xa71d68: stp             fp, lr, [SP, #-0x10]!
    //     0xa71d6c: mov             fp, SP
    // 0xa71d70: AllocStack(0x38)
    //     0xa71d70: sub             SP, SP, #0x38
    // 0xa71d74: ldr             x0, [fp, #0x20]
    // 0xa71d78: LoadField: r1 = r0->field_27
    //     0xa71d78: ldur            x1, [x0, #0x27]
    // 0xa71d7c: stur            x1, [fp, #-8]
    // 0xa71d80: CheckStackOverflow
    //     0xa71d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71d84: cmp             SP, x16
    //     0xa71d88: b.ls            #0xa71ec8
    // 0xa71d8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa71d8c: ldur            x0, [x1, #0x17]
    // 0xa71d90: LoadField: r2 = r0->field_1f
    //     0xa71d90: ldur            x2, [x0, #0x1f]
    // 0xa71d94: r0 = 60
    //     0xa71d94: movz            x0, #0x3c
    // 0xa71d98: tbz             w2, #0, #0xa71da4
    // 0xa71d9c: r0 = LoadClassIdInstr(r2)
    //     0xa71d9c: ldur            x0, [x2, #-1]
    //     0xa71da0: ubfx            x0, x0, #0xc, #0x14
    // 0xa71da4: r17 = 16002
    //     0xa71da4: movz            x17, #0x3e82
    // 0xa71da8: cmp             x0, x17
    // 0xa71dac: b.eq            #0xa71dc0
    // 0xa71db0: r0 = Null
    //     0xa71db0: mov             x0, NULL
    // 0xa71db4: LeaveFrame
    //     0xa71db4: mov             SP, fp
    //     0xa71db8: ldp             fp, lr, [SP], #0x10
    // 0xa71dbc: ret
    //     0xa71dbc: ret             
    // 0xa71dc0: ldr             x0, [fp, #0x18]
    // 0xa71dc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa71dc8: ldr             x0, [x0, #0x2a98]
    // 0xa71dcc: r16 = Sentinel
    //     0xa71dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa71dd0: cmp             x0, x16
    // 0xa71dd4: b.ne            #0xa71de4
    // 0xa71dd8: r2 = sl
    //     0xa71dd8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa71ddc: ldr             x2, [x2, #0x478]
    // 0xa71de0: r0 = InitLateStaticField()
    //     0xa71de0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa71de4: mov             x2, x0
    // 0xa71de8: ldur            x0, [fp, #-8]
    // 0xa71dec: stur            x2, [fp, #-0x10]
    // 0xa71df0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa71df0: ldur            x1, [x0, #0x17]
    // 0xa71df4: LoadField: r3 = r1->field_4f
    //     0xa71df4: ldur            x3, [x1, #0x4f]
    // 0xa71df8: mov             x1, x3
    // 0xa71dfc: r0 = user()
    //     0xa71dfc: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa71e00: r16 = <LoggedInLocalStorageUseCase>
    //     0xa71e00: add             x16, PP, #0x64, lsl #12  ; [pp+0x648e8] TypeArguments: <LoggedInLocalStorageUseCase>
    //     0xa71e04: ldr             x16, [x16, #0x8e8]
    // 0xa71e08: ldur            lr, [fp, #-0x10]
    // 0xa71e0c: stp             lr, x16, [SP, #8]
    // 0xa71e10: str             x0, [SP]
    // 0xa71e14: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa71e14: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa71e18: ldr             x4, [x4, #0xa98]
    // 0xa71e1c: r0 = call()
    //     0xa71e1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa71e20: mov             x1, x0
    // 0xa71e24: ldr             x0, [fp, #0x18]
    // 0xa71e28: LoadField: r3 = r0->field_f
    //     0xa71e28: ldur            x3, [x0, #0xf]
    // 0xa71e2c: mov             x2, x3
    // 0xa71e30: stur            x3, [fp, #-0x10]
    // 0xa71e34: r0 = call()
    //     0xa71e34: bl              #0x54d8a8  ; [package:bkash_next/domain/authentication/use_cases/logged_in_local_storage_use_case.dart] LoggedInLocalStorageUseCase::call
    // 0xa71e38: ldur            x0, [fp, #-8]
    // 0xa71e3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa71e3c: ldur            x1, [x0, #0x17]
    // 0xa71e40: LoadField: r2 = r1->field_4f
    //     0xa71e40: ldur            x2, [x1, #0x4f]
    // 0xa71e44: stur            x2, [fp, #-0x18]
    // 0xa71e48: r1 = <SessionInfoModel>
    //     0xa71e48: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f68] TypeArguments: <SessionInfoModel>
    //     0xa71e4c: ldr             x1, [x1, #0xf68]
    // 0xa71e50: r0 = _$SessionInfoModelImpl()
    //     0xa71e50: bl              #0x140608  ; Allocate_$SessionInfoModelImplStub -> _$SessionInfoModelImpl (size=0x20)
    // 0xa71e54: mov             x1, x0
    // 0xa71e58: ldur            x0, [fp, #-0x10]
    // 0xa71e5c: stur            x1, [fp, #-0x20]
    // 0xa71e60: ArrayStore: r1[0] = r0  ; List_8
    //     0xa71e60: stur            x0, [x1, #0x17]
    // 0xa71e64: r0 = UpdateSessionInfoModelEvent()
    //     0xa71e64: bl              #0x1405fc  ; AllocateUpdateSessionInfoModelEventStub -> UpdateSessionInfoModelEvent (size=0x18)
    // 0xa71e68: mov             x1, x0
    // 0xa71e6c: ldur            x0, [fp, #-0x20]
    // 0xa71e70: StoreField: r1->field_f = r0
    //     0xa71e70: stur            x0, [x1, #0xf]
    // 0xa71e74: r0 = const []
    //     0xa71e74: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa71e78: ldr             x0, [x0, #0xf90]
    // 0xa71e7c: StoreField: r1->field_7 = r0
    //     0xa71e7c: stur            x0, [x1, #7]
    // 0xa71e80: mov             x2, x1
    // 0xa71e84: ldur            x1, [fp, #-0x18]
    // 0xa71e88: r0 = add()
    //     0xa71e88: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa71e8c: ldur            x0, [fp, #-8]
    // 0xa71e90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa71e90: ldur            x1, [x0, #0x17]
    // 0xa71e94: r0 = _updateDeviceToken()
    //     0xa71e94: bl              #0xa71edc  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_updateDeviceToken
    // 0xa71e98: r0 = LoginSuccess()
    //     0xa71e98: bl              #0xa71ed0  ; AllocateLoginSuccessStub -> LoginSuccess (size=0x10)
    // 0xa71e9c: mov             x1, x0
    // 0xa71ea0: r0 = const []
    //     0xa71ea0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa71ea4: ldr             x0, [x0, #0xf90]
    // 0xa71ea8: StoreField: r1->field_7 = r0
    //     0xa71ea8: stur            x0, [x1, #7]
    // 0xa71eac: mov             x2, x1
    // 0xa71eb0: ldr             x1, [fp, #0x10]
    // 0xa71eb4: r0 = call()
    //     0xa71eb4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa71eb8: r0 = Null
    //     0xa71eb8: mov             x0, NULL
    // 0xa71ebc: LeaveFrame
    //     0xa71ebc: mov             SP, fp
    //     0xa71ec0: ldp             fp, lr, [SP], #0x10
    // 0xa71ec4: ret
    //     0xa71ec4: ret             
    // 0xa71ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71ecc: b               #0xa71d8c
  }
  _ _updateDeviceToken(/* No info */) async {
    // ** addr: 0xa71edc, size: 0x160
    // 0xa71edc: EnterFrame
    //     0xa71edc: stp             fp, lr, [SP, #-0x10]!
    //     0xa71ee0: mov             fp, SP
    // 0xa71ee4: AllocStack(0x40)
    //     0xa71ee4: sub             SP, SP, #0x40
    // 0xa71ee8: SetupParameters(LoginBloc this /* r1 => r1, fp-0x10 */)
    //     0xa71ee8: stur            NULL, [fp, #-8]
    //     0xa71eec: stur            x1, [fp, #-0x10]
    // 0xa71ef0: CheckStackOverflow
    //     0xa71ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71ef4: cmp             SP, x16
    //     0xa71ef8: b.ls            #0xa72034
    // 0xa71efc: InitAsync() -> Future<void?>
    //     0xa71efc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa71f00: bl              #0x1d29c  ; InitAsyncStub
    // 0xa71f04: r0 = app()
    //     0xa71f04: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0xa71f08: mov             x2, x0
    // 0xa71f0c: r1 = Null
    //     0xa71f0c: mov             x1, NULL
    // 0xa71f10: r0 = FirebaseMessaging._instanceFor()
    //     0xa71f10: bl              #0x20b6c4  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0xa71f14: mov             x1, x0
    // 0xa71f18: r0 = getToken()
    //     0xa71f18: bl              #0xa7203c  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::getToken
    // 0xa71f1c: mov             x1, x0
    // 0xa71f20: stur            x1, [fp, #-0x18]
    // 0xa71f24: r0 = Await()
    //     0xa71f24: bl              #0x1d044  ; AwaitStub
    // 0xa71f28: stur            x0, [fp, #-0x18]
    // 0xa71f2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa71f30: ldr             x0, [x0, #0x2a98]
    // 0xa71f34: r16 = Sentinel
    //     0xa71f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa71f38: cmp             x0, x16
    // 0xa71f3c: b.ne            #0xa71f4c
    // 0xa71f40: r2 = sl
    //     0xa71f40: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa71f44: ldr             x2, [x2, #0x478]
    // 0xa71f48: r0 = InitLateStaticField()
    //     0xa71f48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa71f4c: r16 = <Log2>
    //     0xa71f4c: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] TypeArguments: <Log2>
    //     0xa71f50: ldr             x16, [x16, #0xa28]
    // 0xa71f54: stp             x0, x16, [SP]
    // 0xa71f58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa71f58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa71f5c: r0 = call()
    //     0xa71f5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa71f60: r1 = Null
    //     0xa71f60: mov             x1, NULL
    // 0xa71f64: r2 = 4
    //     0xa71f64: movz            x2, #0x4
    // 0xa71f68: stur            x0, [fp, #-0x20]
    // 0xa71f6c: r0 = AllocateArray()
    //     0xa71f6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa71f70: r16 = "FCM token: "
    //     0xa71f70: add             x16, PP, #0x64, lsl #12  ; [pp+0x648f0] "FCM token: "
    //     0xa71f74: ldr             x16, [x16, #0x8f0]
    // 0xa71f78: ArrayStore: r0[0] = r16  ; List_8
    //     0xa71f78: stur            x16, [x0, #0x17]
    // 0xa71f7c: ldur            x5, [fp, #-0x18]
    // 0xa71f80: StoreField: r0->field_1f = r5
    //     0xa71f80: stur            x5, [x0, #0x1f]
    // 0xa71f84: str             x0, [SP]
    // 0xa71f88: r0 = _interpolate()
    //     0xa71f88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa71f8c: ldur            x1, [fp, #-0x20]
    // 0xa71f90: mov             x2, x0
    // 0xa71f94: r0 = info()
    //     0xa71f94: bl              #0x510fdc  ; [package:bkash_next/utils/log/Log.dart] Log2::info
    // 0xa71f98: ldur            x0, [fp, #-0x10]
    // 0xa71f9c: LoadField: r1 = r0->field_4f
    //     0xa71f9c: ldur            x1, [x0, #0x4f]
    // 0xa71fa0: r0 = accessToken()
    //     0xa71fa0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa71fa4: stur            x0, [fp, #-0x20]
    // 0xa71fa8: r1 = LoadStaticField(0x154c)
    //     0xa71fa8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa71fac: ldr             x1, [x1, #0x2a98]
    //     0xa71fb0: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] TypeArguments: <Log2>
    //     0xa71fb4: ldr             x16, [x16, #0xa28]
    // 0xa71fb8: stp             x1, x16, [SP]
    // 0xa71fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa71fbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa71fc0: r0 = call()
    //     0xa71fc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa71fc4: mov             x1, x0
    // 0xa71fc8: r2 = "Send firebase token to server"
    //     0xa71fc8: add             x2, PP, #0x64, lsl #12  ; [pp+0x648f8] "Send firebase token to server"
    //     0xa71fcc: ldr             x2, [x2, #0x8f8]
    // 0xa71fd0: r0 = info()
    //     0xa71fd0: bl              #0x510fdc  ; [package:bkash_next/utils/log/Log.dart] Log2::info
    // 0xa71fd4: ldur            x0, [fp, #-0x10]
    // 0xa71fd8: LoadField: r1 = r0->field_4f
    //     0xa71fd8: ldur            x1, [x0, #0x4f]
    // 0xa71fdc: r0 = wallet()
    //     0xa71fdc: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa71fe0: mov             x2, x0
    // 0xa71fe4: ldur            x0, [fp, #-0x10]
    // 0xa71fe8: stur            x2, [fp, #-0x28]
    // 0xa71fec: LoadField: r1 = r0->field_4f
    //     0xa71fec: ldur            x1, [x0, #0x4f]
    // 0xa71ff0: r0 = simSerial()
    //     0xa71ff0: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa71ff4: mov             x2, x0
    // 0xa71ff8: ldur            x0, [fp, #-0x10]
    // 0xa71ffc: stur            x2, [fp, #-0x30]
    // 0xa72000: LoadField: r1 = r0->field_4f
    //     0xa72000: ldur            x1, [x0, #0x4f]
    // 0xa72004: r0 = fingerprintId()
    //     0xa72004: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa72008: ldur            x1, [fp, #-0x28]
    // 0xa7200c: ldur            x2, [fp, #-0x30]
    // 0xa72010: mov             x3, x0
    // 0xa72014: ldur            x5, [fp, #-0x18]
    // 0xa72018: ldur            x6, [fp, #-0x20]
    // 0xa7201c: r0 = sendDeviceTokenToServer()
    //     0xa7201c: bl              #0x2035b4  ; [package:bkash_next/utils/network.dart] NetworkUtil::sendDeviceTokenToServer
    // 0xa72020: mov             x1, x0
    // 0xa72024: stur            x1, [fp, #-0x10]
    // 0xa72028: r0 = Await()
    //     0xa72028: bl              #0x1d044  ; AwaitStub
    // 0xa7202c: r0 = Null
    //     0xa7202c: mov             x0, NULL
    // 0xa72030: r0 = ReturnAsyncNotFuture()
    //     0xa72030: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa72034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72038: b               #0xa71efc
  }
  [closure] void <anonymous closure>(dynamic, ResetLoginEvent, Emitter<LoginState>) {
    // ** addr: 0xa72370, size: 0x4c
    // 0xa72370: EnterFrame
    //     0xa72370: stp             fp, lr, [SP, #-0x10]!
    //     0xa72374: mov             fp, SP
    // 0xa72378: CheckStackOverflow
    //     0xa72378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7237c: cmp             SP, x16
    //     0xa72380: b.ls            #0xa723b4
    // 0xa72384: r0 = InitialLogInState()
    //     0xa72384: bl              #0xa724e8  ; AllocateInitialLogInStateStub -> InitialLogInState (size=0x10)
    // 0xa72388: mov             x1, x0
    // 0xa7238c: r0 = const []
    //     0xa7238c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa72390: ldr             x0, [x0, #0xf90]
    // 0xa72394: StoreField: r1->field_7 = r0
    //     0xa72394: stur            x0, [x1, #7]
    // 0xa72398: mov             x2, x1
    // 0xa7239c: ldr             x1, [fp, #0x10]
    // 0xa723a0: r0 = call()
    //     0xa723a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa723a4: r0 = Null
    //     0xa723a4: mov             x0, NULL
    // 0xa723a8: LeaveFrame
    //     0xa723a8: mov             SP, fp
    //     0xa723ac: ldp             fp, lr, [SP], #0x10
    // 0xa723b0: ret
    //     0xa723b0: ret             
    // 0xa723b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa723b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa723b8: b               #0xa72384
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateLogin, Emitter<LoginState>) async {
    // ** addr: 0xa723bc, size: 0x90
    // 0xa723bc: EnterFrame
    //     0xa723bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa723c0: mov             fp, SP
    // 0xa723c4: AllocStack(0x20)
    //     0xa723c4: sub             SP, SP, #0x20
    // 0xa723c8: stur            NULL, [fp, #-8]
    // 0xa723cc: r0 = 0
    //     0xa723cc: movz            x0, #0
    // 0xa723d0: add             x1, fp, x0, lsl #2
    // 0xa723d4: ldr             x1, [x1, #0x20]
    // 0xa723d8: add             x2, fp, x0, lsl #2
    // 0xa723dc: ldr             x2, [x2, #0x18]
    // 0xa723e0: stur            x2, [fp, #-0x20]
    // 0xa723e4: add             x3, fp, x0, lsl #2
    // 0xa723e8: ldr             x3, [x3, #0x10]
    // 0xa723ec: stur            x3, [fp, #-0x18]
    // 0xa723f0: LoadField: r4 = r1->field_27
    //     0xa723f0: ldur            x4, [x1, #0x27]
    // 0xa723f4: stur            x4, [fp, #-0x10]
    // 0xa723f8: CheckStackOverflow
    //     0xa723f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa723fc: cmp             SP, x16
    //     0xa72400: b.ls            #0xa72444
    // 0xa72404: InitAsync() -> Future<void?>
    //     0xa72404: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa72408: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7240c: ldur            x4, [fp, #-0x10]
    // 0xa72410: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa72410: ldur            x1, [x4, #0x17]
    // 0xa72414: r0 = LoadClassIdInstr(r1)
    //     0xa72414: ldur            x0, [x1, #-1]
    //     0xa72418: ubfx            x0, x0, #0xc, #0x14
    // 0xa7241c: ldur            x2, [fp, #-0x20]
    // 0xa72420: ldur            x3, [fp, #-0x18]
    // 0xa72424: r0 = GDT[cid_x0 + -0xf58]()
    //     0xa72424: sub             lr, x0, #0xf58
    //     0xa72428: ldr             lr, [x21, lr, lsl #3]
    //     0xa7242c: blr             lr
    // 0xa72430: mov             x1, x0
    // 0xa72434: stur            x1, [fp, #-0x18]
    // 0xa72438: r0 = Await()
    //     0xa72438: bl              #0x1d044  ; AwaitStub
    // 0xa7243c: r0 = Null
    //     0xa7243c: mov             x0, NULL
    // 0xa72440: r0 = ReturnAsyncNotFuture()
    //     0xa72440: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa72444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72448: b               #0xa72404
  }
  [closure] Future<void> <anonymous closure>(dynamic, PreInitStarted, Emitter<LoginState>) async {
    // ** addr: 0xa7244c, size: 0x9c
    // 0xa7244c: EnterFrame
    //     0xa7244c: stp             fp, lr, [SP, #-0x10]!
    //     0xa72450: mov             fp, SP
    // 0xa72454: AllocStack(0x20)
    //     0xa72454: sub             SP, SP, #0x20
    // 0xa72458: stur            NULL, [fp, #-8]
    // 0xa7245c: r0 = 0
    //     0xa7245c: movz            x0, #0
    // 0xa72460: add             x1, fp, x0, lsl #2
    // 0xa72464: ldr             x1, [x1, #0x20]
    // 0xa72468: add             x2, fp, x0, lsl #2
    // 0xa7246c: ldr             x2, [x2, #0x18]
    // 0xa72470: stur            x2, [fp, #-0x20]
    // 0xa72474: add             x3, fp, x0, lsl #2
    // 0xa72478: ldr             x3, [x3, #0x10]
    // 0xa7247c: stur            x3, [fp, #-0x18]
    // 0xa72480: LoadField: r4 = r1->field_27
    //     0xa72480: ldur            x4, [x1, #0x27]
    // 0xa72484: stur            x4, [fp, #-0x10]
    // 0xa72488: CheckStackOverflow
    //     0xa72488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7248c: cmp             SP, x16
    //     0xa72490: b.ls            #0xa724e0
    // 0xa72494: InitAsync() -> Future<void?>
    //     0xa72494: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa72498: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7249c: ldur            x0, [fp, #-0x10]
    // 0xa724a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa724a0: ldur            x1, [x0, #0x17]
    // 0xa724a4: ldur            x2, [fp, #-0x20]
    // 0xa724a8: LoadField: r3 = r2->field_f
    //     0xa724a8: ldur            x3, [x2, #0xf]
    // 0xa724ac: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xa724ac: ldur            x4, [x2, #0x17]
    // 0xa724b0: LoadField: r5 = r2->field_1f
    //     0xa724b0: ldur            x5, [x2, #0x1f]
    // 0xa724b4: mov             x2, x3
    // 0xa724b8: mov             x3, x4
    // 0xa724bc: r0 = _preInit()
    //     0xa724bc: bl              #0xa71874  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_preInit
    // 0xa724c0: mov             x1, x0
    // 0xa724c4: stur            x1, [fp, #-0x20]
    // 0xa724c8: r0 = Await()
    //     0xa724c8: bl              #0x1d044  ; AwaitStub
    // 0xa724cc: ldur            x1, [fp, #-0x18]
    // 0xa724d0: mov             x2, x0
    // 0xa724d4: r0 = call()
    //     0xa724d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa724d8: r0 = Null
    //     0xa724d8: mov             x0, NULL
    // 0xa724dc: r0 = ReturnAsyncNotFuture()
    //     0xa724dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa724e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa724e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa724e4: b               #0xa72494
  }
  [closure] void _onAppStateChange(dynamic, AppState) {
    // ** addr: 0xa724f4, size: 0x38
    // 0xa724f4: EnterFrame
    //     0xa724f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa724f8: mov             fp, SP
    // 0xa724fc: ldr             x0, [fp, #0x18]
    // 0xa72500: LoadField: r1 = r0->field_27
    //     0xa72500: ldur            x1, [x0, #0x27]
    // 0xa72504: CheckStackOverflow
    //     0xa72504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72508: cmp             SP, x16
    //     0xa7250c: b.ls            #0xa72524
    // 0xa72510: ldr             x2, [fp, #0x10]
    // 0xa72514: r0 = _onAppStateChange()
    //     0xa72514: bl              #0xa7252c  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_onAppStateChange
    // 0xa72518: LeaveFrame
    //     0xa72518: mov             SP, fp
    //     0xa7251c: ldp             fp, lr, [SP], #0x10
    // 0xa72520: ret
    //     0xa72520: ret             
    // 0xa72524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72528: b               #0xa72510
  }
  _ _onAppStateChange(/* No info */) {
    // ** addr: 0xa7252c, size: 0x7c
    // 0xa7252c: EnterFrame
    //     0xa7252c: stp             fp, lr, [SP, #-0x10]!
    //     0xa72530: mov             fp, SP
    // 0xa72534: AllocStack(0x10)
    //     0xa72534: sub             SP, SP, #0x10
    // 0xa72538: SetupParameters(LoginBloc this /* r1 => r1, fp-0x10 */)
    //     0xa72538: stur            x1, [fp, #-0x10]
    // 0xa7253c: CheckStackOverflow
    //     0xa7253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72540: cmp             SP, x16
    //     0xa72544: b.ls            #0xa725a0
    // 0xa72548: r0 = LoadClassIdInstr(r2)
    //     0xa72548: ldur            x0, [x2, #-1]
    //     0xa7254c: ubfx            x0, x0, #0xc, #0x14
    // 0xa72550: r17 = 12353
    //     0xa72550: movz            x17, #0x3041
    // 0xa72554: cmp             x0, x17
    // 0xa72558: b.ne            #0xa72590
    // 0xa7255c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa7255c: ldur            x0, [x2, #0x17]
    // 0xa72560: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa72560: ldur            x2, [x0, #0x17]
    // 0xa72564: stur            x2, [fp, #-8]
    // 0xa72568: r0 = AppAuthenticationConfirmed()
    //     0xa72568: bl              #0xa725a8  ; AllocateAppAuthenticationConfirmedStub -> AppAuthenticationConfirmed (size=0x18)
    // 0xa7256c: mov             x1, x0
    // 0xa72570: ldur            x0, [fp, #-8]
    // 0xa72574: StoreField: r1->field_f = r0
    //     0xa72574: stur            x0, [x1, #0xf]
    // 0xa72578: r0 = const []
    //     0xa72578: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7257c: ldr             x0, [x0, #0xf90]
    // 0xa72580: StoreField: r1->field_7 = r0
    //     0xa72580: stur            x0, [x1, #7]
    // 0xa72584: mov             x2, x1
    // 0xa72588: ldur            x1, [fp, #-0x10]
    // 0xa7258c: r0 = add()
    //     0xa7258c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa72590: r0 = Null
    //     0xa72590: mov             x0, NULL
    // 0xa72594: LeaveFrame
    //     0xa72594: mov             SP, fp
    //     0xa72598: ldp             fp, lr, [SP], #0x10
    // 0xa7259c: ret
    //     0xa7259c: ret             
    // 0xa725a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa725a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa725a4: b               #0xa72548
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec75c, size: 0x24
    // 0xcec75c: EnterFrame
    //     0xcec75c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec760: mov             fp, SP
    // 0xcec764: ldr             x2, [fp, #0x10]
    // 0xcec768: r1 = Function 'close':.
    //     0xcec768: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0dc8] AnonymousClosure: (0xcec780), in [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::close (0xf35a44)
    //     0xcec76c: ldr             x1, [x1, #0xdc8]
    // 0xcec770: r0 = AllocateClosure()
    //     0xcec770: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec774: LeaveFrame
    //     0xcec774: mov             SP, fp
    //     0xcec778: ldp             fp, lr, [SP], #0x10
    // 0xcec77c: ret
    //     0xcec77c: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec780, size: 0x34
    // 0xcec780: EnterFrame
    //     0xcec780: stp             fp, lr, [SP, #-0x10]!
    //     0xcec784: mov             fp, SP
    // 0xcec788: ldr             x0, [fp, #0x10]
    // 0xcec78c: LoadField: r1 = r0->field_27
    //     0xcec78c: ldur            x1, [x0, #0x27]
    // 0xcec790: CheckStackOverflow
    //     0xcec790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec794: cmp             SP, x16
    //     0xcec798: b.ls            #0xcec7ac
    // 0xcec79c: r0 = close()
    //     0xcec79c: bl              #0xf35a44  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::close
    // 0xcec7a0: LeaveFrame
    //     0xcec7a0: mov             SP, fp
    //     0xcec7a4: ldp             fp, lr, [SP], #0x10
    // 0xcec7a8: ret
    //     0xcec7a8: ret             
    // 0xcec7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec7b0: b               #0xcec79c
  }
  _ close(/* No info */) {
    // ** addr: 0xf35a44, size: 0x5c
    // 0xf35a44: EnterFrame
    //     0xf35a44: stp             fp, lr, [SP, #-0x10]!
    //     0xf35a48: mov             fp, SP
    // 0xf35a4c: AllocStack(0x8)
    //     0xf35a4c: sub             SP, SP, #8
    // 0xf35a50: SetupParameters(LoginBloc this /* r1 => r2, fp-0x8 */)
    //     0xf35a50: mov             x2, x1
    //     0xf35a54: stur            x1, [fp, #-8]
    // 0xf35a58: CheckStackOverflow
    //     0xf35a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35a5c: cmp             SP, x16
    //     0xf35a60: b.ls            #0xf35a98
    // 0xf35a64: LoadField: r1 = r2->field_9f
    //     0xf35a64: ldur            x1, [x2, #0x9f]
    // 0xf35a68: cmp             x1, NULL
    // 0xf35a6c: b.eq            #0xf35a84
    // 0xf35a70: r0 = LoadClassIdInstr(r1)
    //     0xf35a70: ldur            x0, [x1, #-1]
    //     0xf35a74: ubfx            x0, x0, #0xc, #0x14
    // 0xf35a78: mov             lr, x0
    // 0xf35a7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf35a80: blr             lr
    // 0xf35a84: ldur            x1, [fp, #-8]
    // 0xf35a88: r0 = close()
    //     0xf35a88: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35a8c: LeaveFrame
    //     0xf35a8c: mov             SP, fp
    //     0xf35a90: ldp             fp, lr, [SP], #0x10
    // 0xf35a94: ret
    //     0xf35a94: ret             
    // 0xf35a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35a9c: b               #0xf35a64
  }
  _ login(/* No info */) async {
    // ** addr: 0x119c8fc, size: 0x150
    // 0x119c8fc: EnterFrame
    //     0x119c8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x119c900: mov             fp, SP
    // 0x119c904: AllocStack(0x38)
    //     0x119c904: sub             SP, SP, #0x38
    // 0x119c908: SetupParameters(LoginBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119c908: stur            NULL, [fp, #-8]
    //     0x119c90c: stur            x1, [fp, #-0x10]
    //     0x119c910: stur            x2, [fp, #-0x18]
    // 0x119c914: CheckStackOverflow
    //     0x119c914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c918: cmp             SP, x16
    //     0x119c91c: b.ls            #0x119ca34
    // 0x119c920: InitAsync() -> Future<LoginState>
    //     0x119c920: add             x0, PP, #0x64, lsl #12  ; [pp+0x64898] TypeArguments: <LoginState>
    //     0x119c924: ldr             x0, [x0, #0x898]
    //     0x119c928: bl              #0x1d29c  ; InitAsyncStub
    // 0x119c92c: ldur            x1, [fp, #-0x10]
    // 0x119c930: LoadField: r0 = r1->field_97
    //     0x119c930: ldur            x0, [x1, #0x97]
    // 0x119c934: stur            x0, [fp, #-0x20]
    // 0x119c938: r0 = _$UserImpl()
    //     0x119c938: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x119c93c: mov             x1, x0
    // 0x119c940: ldur            x0, [fp, #-0x20]
    // 0x119c944: stur            x1, [fp, #-0x28]
    // 0x119c948: StoreField: r1->field_7 = r0
    //     0x119c948: stur            x0, [x1, #7]
    // 0x119c94c: r0 = Instance_SupportedLocales
    //     0x119c94c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x119c950: ldr             x0, [x0, #0x378]
    // 0x119c954: StoreField: r1->field_1f = r0
    //     0x119c954: stur            x0, [x1, #0x1f]
    // 0x119c958: r0 = true
    //     0x119c958: add             x0, NULL, #0x20  ; true
    // 0x119c95c: StoreField: r1->field_2f = r0
    //     0x119c95c: stur            x0, [x1, #0x2f]
    // 0x119c960: StoreField: r1->field_9f = r0
    //     0x119c960: stur            x0, [x1, #0x9f]
    // 0x119c964: ldur            x0, [fp, #-0x10]
    // 0x119c968: LoadField: r2 = r0->field_4f
    //     0x119c968: ldur            x2, [x0, #0x4f]
    // 0x119c96c: LoadField: r3 = r2->field_77
    //     0x119c96c: ldur            x3, [x2, #0x77]
    // 0x119c970: r16 = Sentinel
    //     0x119c970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119c974: cmp             x3, x16
    // 0x119c978: b.eq            #0x119ca3c
    // 0x119c97c: LoadField: r2 = r3->field_2f
    //     0x119c97c: ldur            x2, [x3, #0x2f]
    // 0x119c980: LoadField: r3 = r2->field_1f
    //     0x119c980: ldur            x3, [x2, #0x1f]
    // 0x119c984: stur            x3, [fp, #-0x20]
    // 0x119c988: r0 = AuthenticationToken()
    //     0x119c988: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0x119c98c: mov             x1, x0
    // 0x119c990: ldur            x0, [fp, #-0x20]
    // 0x119c994: stur            x1, [fp, #-0x30]
    // 0x119c998: StoreField: r1->field_f = r0
    //     0x119c998: stur            x0, [x1, #0xf]
    // 0x119c99c: ldur            x0, [fp, #-0x18]
    // 0x119c9a0: LoadField: r2 = r0->field_f
    //     0x119c9a0: ldur            x2, [x0, #0xf]
    // 0x119c9a4: LoadField: r0 = r2->field_f
    //     0x119c9a4: ldur            x0, [x2, #0xf]
    // 0x119c9a8: ldur            x2, [fp, #-0x10]
    // 0x119c9ac: stur            x0, [fp, #-0x20]
    // 0x119c9b0: LoadField: r3 = r2->field_7f
    //     0x119c9b0: ldur            x3, [x2, #0x7f]
    // 0x119c9b4: stur            x3, [fp, #-0x18]
    // 0x119c9b8: r0 = PinEncryption()
    //     0x119c9b8: bl              #0x4b64a4  ; AllocatePinEncryptionStub -> PinEncryption (size=0x30)
    // 0x119c9bc: mov             x1, x0
    // 0x119c9c0: ldur            x0, [fp, #-0x20]
    // 0x119c9c4: stur            x1, [fp, #-0x38]
    // 0x119c9c8: StoreField: r1->field_7 = r0
    //     0x119c9c8: stur            x0, [x1, #7]
    // 0x119c9cc: ldur            x0, [fp, #-0x18]
    // 0x119c9d0: StoreField: r1->field_f = r0
    //     0x119c9d0: stur            x0, [x1, #0xf]
    // 0x119c9d4: r0 = UserAuthentication()
    //     0x119c9d4: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x119c9d8: mov             x3, x0
    // 0x119c9dc: ldur            x0, [fp, #-0x28]
    // 0x119c9e0: stur            x3, [fp, #-0x18]
    // 0x119c9e4: StoreField: r3->field_7 = r0
    //     0x119c9e4: stur            x0, [x3, #7]
    // 0x119c9e8: ldur            x0, [fp, #-0x30]
    // 0x119c9ec: StoreField: r3->field_f = r0
    //     0x119c9ec: stur            x0, [x3, #0xf]
    // 0x119c9f0: ldur            x0, [fp, #-0x38]
    // 0x119c9f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x119c9f4: stur            x0, [x3, #0x17]
    // 0x119c9f8: ldur            x0, [fp, #-0x10]
    // 0x119c9fc: LoadField: r1 = r0->field_5f
    //     0x119c9fc: ldur            x1, [x0, #0x5f]
    // 0x119ca00: cmp             x1, NULL
    // 0x119ca04: b.eq            #0x119ca48
    // 0x119ca08: mov             x2, x3
    // 0x119ca0c: r0 = call()
    //     0x119ca0c: bl              #0x54eb84  ; [package:bkash_next/domain/authentication/use_cases/login_use_case.dart] LoginUseCase::call
    // 0x119ca10: mov             x1, x0
    // 0x119ca14: stur            x1, [fp, #-0x20]
    // 0x119ca18: r0 = Await()
    //     0x119ca18: bl              #0x1d044  ; AwaitStub
    // 0x119ca1c: ldur            x1, [fp, #-0x10]
    // 0x119ca20: mov             x2, x0
    // 0x119ca24: ldur            x3, [fp, #-0x18]
    // 0x119ca28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x119ca28: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x119ca2c: r0 = _performPostLoginTasks()
    //     0x119ca2c: bl              #0xa70b50  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_performPostLoginTasks
    // 0x119ca30: r0 = ReturnAsync()
    //     0x119ca30: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x119ca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ca34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ca38: b               #0x119c920
    // 0x119ca3c: r9 = latestAppSettingsValueNotifier
    //     0x119ca3c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x119ca40: ldr             x9, [x9, #0xfd0]
    // 0x119ca44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x119ca44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x119ca48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119ca48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleLoginEvent(/* No info */) async {
    // ** addr: 0x119ca4c, size: 0x84
    // 0x119ca4c: EnterFrame
    //     0x119ca4c: stp             fp, lr, [SP, #-0x10]!
    //     0x119ca50: mov             fp, SP
    // 0x119ca54: AllocStack(0x20)
    //     0x119ca54: sub             SP, SP, #0x20
    // 0x119ca58: SetupParameters(LoginBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x119ca58: stur            NULL, [fp, #-8]
    //     0x119ca5c: stur            x1, [fp, #-0x10]
    //     0x119ca60: mov             x16, x3
    //     0x119ca64: mov             x3, x1
    //     0x119ca68: mov             x1, x16
    //     0x119ca6c: stur            x2, [fp, #-0x18]
    //     0x119ca70: stur            x1, [fp, #-0x20]
    // 0x119ca74: CheckStackOverflow
    //     0x119ca74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ca78: cmp             SP, x16
    //     0x119ca7c: b.ls            #0x119cac8
    // 0x119ca80: InitAsync() -> Future<void?>
    //     0x119ca80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x119ca84: bl              #0x1d29c  ; InitAsyncStub
    // 0x119ca88: ldur            x0, [fp, #-0x18]
    // 0x119ca8c: LoadField: r2 = r0->field_f
    //     0x119ca8c: ldur            x2, [x0, #0xf]
    // 0x119ca90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x119ca90: ldur            x3, [x0, #0x17]
    // 0x119ca94: ldur            x1, [fp, #-0x10]
    // 0x119ca98: r0 = _callPreInitIfRequired()
    //     0x119ca98: bl              #0x119cad0  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_callPreInitIfRequired
    // 0x119ca9c: ldur            x1, [fp, #-0x10]
    // 0x119caa0: ldur            x2, [fp, #-0x18]
    // 0x119caa4: r0 = login()
    //     0x119caa4: bl              #0x119c8fc  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::login
    // 0x119caa8: mov             x1, x0
    // 0x119caac: stur            x1, [fp, #-0x10]
    // 0x119cab0: r0 = Await()
    //     0x119cab0: bl              #0x1d044  ; AwaitStub
    // 0x119cab4: ldur            x1, [fp, #-0x20]
    // 0x119cab8: mov             x2, x0
    // 0x119cabc: r0 = call()
    //     0x119cabc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x119cac0: r0 = Null
    //     0x119cac0: mov             x0, NULL
    // 0x119cac4: r0 = ReturnAsyncNotFuture()
    //     0x119cac4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x119cac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119cac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119cacc: b               #0x119ca80
  }
  _ _callPreInitIfRequired(/* No info */) {
    // ** addr: 0x119cad0, size: 0xb8
    // 0x119cad0: EnterFrame
    //     0x119cad0: stp             fp, lr, [SP, #-0x10]!
    //     0x119cad4: mov             fp, SP
    // 0x119cad8: AllocStack(0x28)
    //     0x119cad8: sub             SP, SP, #0x28
    // 0x119cadc: SetupParameters(LoginBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x119cadc: mov             x4, x1
    //     0x119cae0: mov             x0, x2
    //     0x119cae4: stur            x1, [fp, #-8]
    //     0x119cae8: stur            x2, [fp, #-0x10]
    //     0x119caec: stur            x3, [fp, #-0x18]
    // 0x119caf0: CheckStackOverflow
    //     0x119caf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119caf4: cmp             SP, x16
    //     0x119caf8: b.ls            #0x119cb7c
    // 0x119cafc: LoadField: r2 = r0->field_f
    //     0x119cafc: ldur            x2, [x0, #0xf]
    // 0x119cb00: mov             x1, x4
    // 0x119cb04: r0 = _isPreInitCallRequired()
    //     0x119cb04: bl              #0x119cb88  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::_isPreInitCallRequired
    // 0x119cb08: tbnz            w0, #4, #0x119cb6c
    // 0x119cb0c: ldur            x1, [fp, #-0x10]
    // 0x119cb10: ldur            x0, [fp, #-0x18]
    // 0x119cb14: LoadField: r2 = r1->field_7
    //     0x119cb14: ldur            x2, [x1, #7]
    // 0x119cb18: stur            x2, [fp, #-0x28]
    // 0x119cb1c: cmp             x2, NULL
    // 0x119cb20: b.eq            #0x119cb84
    // 0x119cb24: LoadField: r1 = r0->field_7
    //     0x119cb24: ldur            x1, [x0, #7]
    // 0x119cb28: stur            x1, [fp, #-0x20]
    // 0x119cb2c: LoadField: r3 = r0->field_f
    //     0x119cb2c: ldur            x3, [x0, #0xf]
    // 0x119cb30: stur            x3, [fp, #-0x10]
    // 0x119cb34: r0 = PreInitStarted()
    //     0x119cb34: bl              #0x226fc8  ; AllocatePreInitStartedStub -> PreInitStarted (size=0x28)
    // 0x119cb38: mov             x1, x0
    // 0x119cb3c: ldur            x0, [fp, #-0x28]
    // 0x119cb40: StoreField: r1->field_f = r0
    //     0x119cb40: stur            x0, [x1, #0xf]
    // 0x119cb44: ldur            x0, [fp, #-0x20]
    // 0x119cb48: ArrayStore: r1[0] = r0  ; List_8
    //     0x119cb48: stur            x0, [x1, #0x17]
    // 0x119cb4c: ldur            x0, [fp, #-0x10]
    // 0x119cb50: StoreField: r1->field_1f = r0
    //     0x119cb50: stur            x0, [x1, #0x1f]
    // 0x119cb54: r0 = const []
    //     0x119cb54: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x119cb58: ldr             x0, [x0, #0xf90]
    // 0x119cb5c: StoreField: r1->field_7 = r0
    //     0x119cb5c: stur            x0, [x1, #7]
    // 0x119cb60: mov             x2, x1
    // 0x119cb64: ldur            x1, [fp, #-8]
    // 0x119cb68: r0 = add()
    //     0x119cb68: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x119cb6c: r0 = Null
    //     0x119cb6c: mov             x0, NULL
    // 0x119cb70: LeaveFrame
    //     0x119cb70: mov             SP, fp
    //     0x119cb74: ldp             fp, lr, [SP], #0x10
    // 0x119cb78: ret
    //     0x119cb78: ret             
    // 0x119cb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119cb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119cb80: b               #0x119cafc
    // 0x119cb84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119cb84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isPreInitCallRequired(/* No info */) {
    // ** addr: 0x119cb88, size: 0x7c
    // 0x119cb88: EnterFrame
    //     0x119cb88: stp             fp, lr, [SP, #-0x10]!
    //     0x119cb8c: mov             fp, SP
    // 0x119cb90: cmp             x2, NULL
    // 0x119cb94: b.eq            #0x119cbc0
    // 0x119cb98: LoadField: r2 = r1->field_6f
    //     0x119cb98: ldur            x2, [x1, #0x6f]
    // 0x119cb9c: cmp             x2, NULL
    // 0x119cba0: b.eq            #0x119cbf8
    // 0x119cba4: LoadField: r3 = r2->field_7
    //     0x119cba4: ldur            x3, [x2, #7]
    // 0x119cba8: cbz             x3, #0x119cbc0
    // 0x119cbac: LoadField: r2 = r1->field_77
    //     0x119cbac: ldur            x2, [x1, #0x77]
    // 0x119cbb0: cmp             x2, NULL
    // 0x119cbb4: b.eq            #0x119cbfc
    // 0x119cbb8: LoadField: r3 = r2->field_7
    //     0x119cbb8: ldur            x3, [x2, #7]
    // 0x119cbbc: cbnz            x3, #0x119cbc8
    // 0x119cbc0: r0 = true
    //     0x119cbc0: add             x0, NULL, #0x20  ; true
    // 0x119cbc4: b               #0x119cbec
    // 0x119cbc8: LoadField: r2 = r1->field_7f
    //     0x119cbc8: ldur            x2, [x1, #0x7f]
    // 0x119cbcc: cmp             x2, NULL
    // 0x119cbd0: b.eq            #0x119cc00
    // 0x119cbd4: LoadField: r1 = r2->field_7
    //     0x119cbd4: ldur            x1, [x2, #7]
    // 0x119cbd8: cbz             x1, #0x119cbe4
    // 0x119cbdc: r2 = false
    //     0x119cbdc: add             x2, NULL, #0x30  ; false
    // 0x119cbe0: b               #0x119cbe8
    // 0x119cbe4: r2 = true
    //     0x119cbe4: add             x2, NULL, #0x20  ; true
    // 0x119cbe8: mov             x0, x2
    // 0x119cbec: LeaveFrame
    //     0x119cbec: mov             SP, fp
    //     0x119cbf0: ldp             fp, lr, [SP], #0x10
    // 0x119cbf4: ret
    //     0x119cbf4: ret             
    // 0x119cbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119cbf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119cbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119cbfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119cc00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119cc00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
