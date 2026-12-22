// lib: , url: package:bkash_next/ui/main/onboarding/welcome_page_settings/welcome_page_settings_cubit.dart

// class id: 1050782, size: 0x8
class :: {
}

// class id: 11369, size: 0x38, field offset: 0x30
class WelcomePageSettingsCubit extends Cubit<dynamic> {

  _ WelcomePageSettingsCubit(/* No info */) {
    // ** addr: 0x557694, size: 0x98
    // 0x557694: EnterFrame
    //     0x557694: stp             fp, lr, [SP, #-0x10]!
    //     0x557698: mov             fp, SP
    // 0x55769c: AllocStack(0x18)
    //     0x55769c: sub             SP, SP, #0x18
    // 0x5576a0: SetupParameters(WelcomePageSettingsCubit this /* r1 => r1, fp-0x8 */)
    //     0x5576a0: stur            x1, [fp, #-8]
    // 0x5576a4: CheckStackOverflow
    //     0x5576a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5576a8: cmp             SP, x16
    //     0x5576ac: b.ls            #0x557724
    // 0x5576b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5576b4: ldr             x0, [x0, #0x2a98]
    // 0x5576b8: r16 = Sentinel
    //     0x5576b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5576bc: cmp             x0, x16
    // 0x5576c0: b.ne            #0x5576d0
    // 0x5576c4: r2 = sl
    //     0x5576c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5576c8: ldr             x2, [x2, #0x478]
    // 0x5576cc: r0 = InitLateStaticField()
    //     0x5576cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5576d0: r16 = <SharedPreferences>
    //     0x5576d0: add             x16, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x5576d4: ldr             x16, [x16, #0xb20]
    // 0x5576d8: stp             x0, x16, [SP]
    // 0x5576dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5576dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5576e0: r0 = call()
    //     0x5576e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5576e4: ldur            x1, [fp, #-8]
    // 0x5576e8: stur            x0, [x1, #0x2f]
    // 0x5576ec: ldurb           w16, [x1, #-1]
    // 0x5576f0: ldurb           w17, [x0, #-1]
    // 0x5576f4: and             x16, x17, x16, lsr #2
    // 0x5576f8: tst             x16, HEAP, lsr #32
    // 0x5576fc: b.eq            #0x557704
    // 0x557700: r0 = WriteBarrierWrappers()
    //     0x557700: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x557704: r0 = WelcomePageSettingsInitiatedState()
    //     0x557704: bl              #0x55772c  ; AllocateWelcomePageSettingsInitiatedStateStub -> WelcomePageSettingsInitiatedState (size=0x8)
    // 0x557708: ldur            x1, [fp, #-8]
    // 0x55770c: mov             x2, x0
    // 0x557710: r0 = BlocBase()
    //     0x557710: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x557714: r0 = Null
    //     0x557714: mov             x0, NULL
    // 0x557718: LeaveFrame
    //     0x557718: mov             SP, fp
    //     0x55771c: ldp             fp, lr, [SP], #0x10
    // 0x557720: ret
    //     0x557720: ret             
    // 0x557724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557728: b               #0x5576b0
  }
  _ getSettings(/* No info */) async {
    // ** addr: 0x6161d8, size: 0xe8
    // 0x6161d8: EnterFrame
    //     0x6161d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6161dc: mov             fp, SP
    // 0x6161e0: AllocStack(0x20)
    //     0x6161e0: sub             SP, SP, #0x20
    // 0x6161e4: SetupParameters(WelcomePageSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0x6161e4: stur            NULL, [fp, #-8]
    //     0x6161e8: stur            x1, [fp, #-0x10]
    // 0x6161ec: CheckStackOverflow
    //     0x6161ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6161f0: cmp             SP, x16
    //     0x6161f4: b.ls            #0x6162b8
    // 0x6161f8: InitAsync() -> Future<void?>
    //     0x6161f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6161fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x616200: r0 = OnboardingRepositoryImpl()
    //     0x616200: bl              #0x1927d0  ; AllocateOnboardingRepositoryImplStub -> OnboardingRepositoryImpl (size=0x10)
    // 0x616204: mov             x1, x0
    // 0x616208: r0 = Sentinel
    //     0x616208: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61620c: stur            x1, [fp, #-0x18]
    // 0x616210: StoreField: r1->field_7 = r0
    //     0x616210: stur            x0, [x1, #7]
    // 0x616214: r0 = OnboardingRemoteDataSourceImpl()
    //     0x616214: bl              #0x1927c4  ; AllocateOnboardingRemoteDataSourceImplStub -> OnboardingRemoteDataSourceImpl (size=0x30)
    // 0x616218: mov             x1, x0
    // 0x61621c: stur            x0, [fp, #-0x20]
    // 0x616220: r0 = OnboardingRemoteDataSourceImpl()
    //     0x616220: bl              #0x191a34  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::OnboardingRemoteDataSourceImpl
    // 0x616224: ldur            x0, [fp, #-0x20]
    // 0x616228: ldur            x2, [fp, #-0x18]
    // 0x61622c: stur            x0, [x2, #7]
    // 0x616230: ldurb           w16, [x2, #-1]
    // 0x616234: ldurb           w17, [x0, #-1]
    // 0x616238: and             x16, x17, x16, lsr #2
    // 0x61623c: tst             x16, HEAP, lsr #32
    // 0x616240: b.eq            #0x616248
    // 0x616244: r0 = WriteBarrierWrappers()
    //     0x616244: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x616248: r1 = <WelcomePageSettings?, bool>
    //     0x616248: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eeb8] TypeArguments: <WelcomePageSettings?, bool>
    //     0x61624c: ldr             x1, [x1, #0xeb8]
    // 0x616250: r0 = GetWelcomePageSettingsUseCase()
    //     0x616250: bl              #0x191a28  ; AllocateGetWelcomePageSettingsUseCaseStub -> GetWelcomePageSettingsUseCase (size=0x18)
    // 0x616254: mov             x1, x0
    // 0x616258: ldur            x0, [fp, #-0x18]
    // 0x61625c: StoreField: r1->field_f = r0
    //     0x61625c: stur            x0, [x1, #0xf]
    // 0x616260: r2 = true
    //     0x616260: add             x2, NULL, #0x20  ; true
    // 0x616264: r0 = call()
    //     0x616264: bl              #0x190c50  ; [package:bkash_next/domain/onboarding/use_cases/welcome_page_use_case.dart] GetWelcomePageSettingsUseCase::call
    // 0x616268: mov             x1, x0
    // 0x61626c: stur            x1, [fp, #-0x18]
    // 0x616270: r0 = Await()
    //     0x616270: bl              #0x1d044  ; AwaitStub
    // 0x616274: stur            x0, [fp, #-0x18]
    // 0x616278: cmp             x0, NULL
    // 0x61627c: b.eq            #0x6162a0
    // 0x616280: r0 = WelcomePageSettingsSuccessState()
    //     0x616280: bl              #0x6162cc  ; AllocateWelcomePageSettingsSuccessStateStub -> WelcomePageSettingsSuccessState (size=0x10)
    // 0x616284: mov             x1, x0
    // 0x616288: ldur            x0, [fp, #-0x18]
    // 0x61628c: StoreField: r1->field_7 = r0
    //     0x61628c: stur            x0, [x1, #7]
    // 0x616290: mov             x2, x1
    // 0x616294: ldur            x1, [fp, #-0x10]
    // 0x616298: r0 = emit()
    //     0x616298: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x61629c: b               #0x6162b0
    // 0x6162a0: r0 = WelcomePageSettingsFailState()
    //     0x6162a0: bl              #0x6162c0  ; AllocateWelcomePageSettingsFailStateStub -> WelcomePageSettingsFailState (size=0x8)
    // 0x6162a4: ldur            x1, [fp, #-0x10]
    // 0x6162a8: mov             x2, x0
    // 0x6162ac: r0 = emit()
    //     0x6162ac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6162b0: r0 = Null
    //     0x6162b0: mov             x0, NULL
    // 0x6162b4: r0 = ReturnAsyncNotFuture()
    //     0x6162b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6162b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6162b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6162bc: b               #0x6161f8
  }
}

// class id: 15863, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class WelcomePageSettingsState extends Equatable {
}

// class id: 15864, size: 0x8, field offset: 0x8
class WelcomePageSettingsFailState extends WelcomePageSettingsState {
}

// class id: 15865, size: 0x10, field offset: 0x8
class WelcomePageSettingsSuccessState extends WelcomePageSettingsState {
}

// class id: 15866, size: 0x8, field offset: 0x8
class WelcomePageSettingsInitiatedState extends WelcomePageSettingsState {
}
