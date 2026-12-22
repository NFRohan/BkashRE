// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/country_fetch_bloc.dart

// class id: 1050689, size: 0x8
class :: {
}

// class id: 11163, size: 0x50, field offset: 0x50
class CountryFetchBloc extends Bloc<dynamic, dynamic> {

  _ CountryFetchBloc(/* No info */) {
    // ** addr: 0xa75290, size: 0x84
    // 0xa75290: EnterFrame
    //     0xa75290: stp             fp, lr, [SP, #-0x10]!
    //     0xa75294: mov             fp, SP
    // 0xa75298: AllocStack(0x28)
    //     0xa75298: sub             SP, SP, #0x28
    // 0xa7529c: SetupParameters(CountryFetchBloc this /* r1 => r1, fp-0x8 */)
    //     0xa7529c: stur            x1, [fp, #-8]
    // 0xa752a0: CheckStackOverflow
    //     0xa752a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa752a4: cmp             SP, x16
    //     0xa752a8: b.ls            #0xa7530c
    // 0xa752ac: r1 = 1
    //     0xa752ac: movz            x1, #0x1
    // 0xa752b0: r0 = AllocateContext()
    //     0xa752b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa752b4: ldur            x1, [fp, #-8]
    // 0xa752b8: stur            x0, [fp, #-0x10]
    // 0xa752bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa752bc: stur            x1, [x0, #0x17]
    // 0xa752c0: r0 = CountryFetchInitial()
    //     0xa752c0: bl              #0xa75314  ; AllocateCountryFetchInitialStub -> CountryFetchInitial (size=0x8)
    // 0xa752c4: ldur            x1, [fp, #-8]
    // 0xa752c8: mov             x2, x0
    // 0xa752cc: r0 = Bloc()
    //     0xa752cc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa752d0: ldur            x2, [fp, #-0x10]
    // 0xa752d4: r1 = Function '<anonymous closure>':.
    //     0xa752d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d18] AnonymousClosure: (0xa75320), in [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/country_fetch_bloc.dart] CountryFetchBloc::CountryFetchBloc (0xa75290)
    //     0xa752d8: ldr             x1, [x1, #0xd18]
    // 0xa752dc: r0 = AllocateClosure()
    //     0xa752dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa752e0: r16 = <FetchCountrySettings>
    //     0xa752e0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d20] TypeArguments: <FetchCountrySettings>
    //     0xa752e4: ldr             x16, [x16, #0xd20]
    // 0xa752e8: ldur            lr, [fp, #-8]
    // 0xa752ec: stp             lr, x16, [SP, #8]
    // 0xa752f0: str             x0, [SP]
    // 0xa752f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa752f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa752f8: r0 = on()
    //     0xa752f8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa752fc: r0 = Null
    //     0xa752fc: mov             x0, NULL
    // 0xa75300: LeaveFrame
    //     0xa75300: mov             SP, fp
    //     0xa75304: ldp             fp, lr, [SP], #0x10
    // 0xa75308: ret
    //     0xa75308: ret             
    // 0xa7530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7530c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75310: b               #0xa752ac
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchCountrySettings, Emitter<CountryFetchState>) async {
    // ** addr: 0xa75320, size: 0x70
    // 0xa75320: EnterFrame
    //     0xa75320: stp             fp, lr, [SP, #-0x10]!
    //     0xa75324: mov             fp, SP
    // 0xa75328: AllocStack(0x18)
    //     0xa75328: sub             SP, SP, #0x18
    // 0xa7532c: stur            NULL, [fp, #-8]
    // 0xa75330: r0 = 0
    //     0xa75330: movz            x0, #0
    // 0xa75334: add             x1, fp, x0, lsl #2
    // 0xa75338: ldr             x1, [x1, #0x20]
    // 0xa7533c: add             x2, fp, x0, lsl #2
    // 0xa75340: ldr             x2, [x2, #0x10]
    // 0xa75344: stur            x2, [fp, #-0x18]
    // 0xa75348: LoadField: r3 = r1->field_27
    //     0xa75348: ldur            x3, [x1, #0x27]
    // 0xa7534c: stur            x3, [fp, #-0x10]
    // 0xa75350: CheckStackOverflow
    //     0xa75350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75354: cmp             SP, x16
    //     0xa75358: b.ls            #0xa75388
    // 0xa7535c: InitAsync() -> Future<void?>
    //     0xa7535c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa75360: bl              #0x1d29c  ; InitAsyncStub
    // 0xa75364: ldur            x0, [fp, #-0x10]
    // 0xa75368: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa75368: ldur            x1, [x0, #0x17]
    // 0xa7536c: ldur            x2, [fp, #-0x18]
    // 0xa75370: r0 = _handleFetchCountrySettingsEvent()
    //     0xa75370: bl              #0xa75390  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/country_fetch_bloc.dart] CountryFetchBloc::_handleFetchCountrySettingsEvent
    // 0xa75374: mov             x1, x0
    // 0xa75378: stur            x1, [fp, #-0x18]
    // 0xa7537c: r0 = Await()
    //     0xa7537c: bl              #0x1d044  ; AwaitStub
    // 0xa75380: r0 = Null
    //     0xa75380: mov             x0, NULL
    // 0xa75384: r0 = ReturnAsyncNotFuture()
    //     0xa75384: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa75388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa75388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7538c: b               #0xa7535c
  }
  _ _handleFetchCountrySettingsEvent(/* No info */) async {
    // ** addr: 0xa75390, size: 0x160
    // 0xa75390: EnterFrame
    //     0xa75390: stp             fp, lr, [SP, #-0x10]!
    //     0xa75394: mov             fp, SP
    // 0xa75398: AllocStack(0x40)
    //     0xa75398: sub             SP, SP, #0x40
    // 0xa7539c: SetupParameters(CountryFetchBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa7539c: stur            NULL, [fp, #-8]
    //     0xa753a0: stur            x1, [fp, #-0x10]
    //     0xa753a4: stur            x2, [fp, #-0x18]
    // 0xa753a8: CheckStackOverflow
    //     0xa753a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa753ac: cmp             SP, x16
    //     0xa753b0: b.ls            #0xa754e8
    // 0xa753b4: r1 = 1
    //     0xa753b4: movz            x1, #0x1
    // 0xa753b8: r0 = AllocateContext()
    //     0xa753b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa753bc: mov             x1, x0
    // 0xa753c0: ldur            x0, [fp, #-0x18]
    // 0xa753c4: stur            x1, [fp, #-0x20]
    // 0xa753c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa753c8: stur            x0, [x1, #0x17]
    // 0xa753cc: InitAsync() -> Future<void?>
    //     0xa753cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa753d0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa753d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa753d8: ldr             x0, [x0, #0x2a98]
    // 0xa753dc: r16 = Sentinel
    //     0xa753dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa753e0: cmp             x0, x16
    // 0xa753e4: b.ne            #0xa753f4
    // 0xa753e8: r2 = sl
    //     0xa753e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa753ec: ldr             x2, [x2, #0x478]
    // 0xa753f0: r0 = InitLateStaticField()
    //     0xa753f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa753f4: r16 = <AppStateBloc>
    //     0xa753f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa753f8: ldr             x16, [x16, #0xa60]
    // 0xa753fc: stp             x0, x16, [SP]
    // 0xa75400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa75400: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa75404: r0 = call()
    //     0xa75404: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa75408: mov             x1, x0
    // 0xa7540c: r0 = simSerial()
    //     0xa7540c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa75410: r0 = LoadStaticField(0x154c)
    //     0xa75410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa75414: ldr             x0, [x0, #0x2a98]
    //     0xa75418: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7541c: ldr             x16, [x16, #0xa60]
    // 0xa75420: stp             x0, x16, [SP]
    // 0xa75424: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa75424: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa75428: r0 = call()
    //     0xa75428: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7542c: mov             x1, x0
    // 0xa75430: r0 = fingerprintId()
    //     0xa75430: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa75434: r0 = LoadStaticField(0x154c)
    //     0xa75434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa75438: ldr             x0, [x0, #0x2a98]
    //     0xa7543c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa75440: ldr             x16, [x16, #0xa60]
    // 0xa75444: stp             x0, x16, [SP]
    // 0xa75448: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa75448: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7544c: r0 = call()
    //     0xa7544c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa75450: mov             x1, x0
    // 0xa75454: r0 = wallet()
    //     0xa75454: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa75458: r0 = CountryCodeSettingsInput()
    //     0xa75458: bl              #0xa758dc  ; AllocateCountryCodeSettingsInputStub -> CountryCodeSettingsInput (size=0x8)
    // 0xa7545c: r1 = <Either<CountryCodeSettings, ErrorDataModel>, CountryCodeSettingsInput>
    //     0xa7545c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d28] TypeArguments: <Either<CountryCodeSettings, ErrorDataModel>, CountryCodeSettingsInput>
    //     0xa75460: ldr             x1, [x1, #0xd28]
    // 0xa75464: stur            x0, [fp, #-0x18]
    // 0xa75468: r0 = FetchCountryCodeSettingsUseCase()
    //     0xa75468: bl              #0xa758d0  ; AllocateFetchCountryCodeSettingsUseCaseStub -> FetchCountryCodeSettingsUseCase (size=0x10)
    // 0xa7546c: mov             x1, x0
    // 0xa75470: ldur            x2, [fp, #-0x18]
    // 0xa75474: r0 = call()
    //     0xa75474: bl              #0xa754f0  ; [package:bkash_next/domain/onboarding/use_cases/msisdn_switch/fetch_country_code_settings_use_case.dart] FetchCountryCodeSettingsUseCase::call
    // 0xa75478: mov             x1, x0
    // 0xa7547c: stur            x1, [fp, #-0x18]
    // 0xa75480: r0 = Await()
    //     0xa75480: bl              #0x1d044  ; AwaitStub
    // 0xa75484: ldur            x2, [fp, #-0x20]
    // 0xa75488: r1 = Function '<anonymous closure>':.
    //     0xa75488: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d30] AnonymousClosure: (0xa75950), in [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/country_fetch_bloc.dart] CountryFetchBloc::_handleFetchCountrySettingsEvent (0xa75390)
    //     0xa7548c: ldr             x1, [x1, #0xd30]
    // 0xa75490: stur            x0, [fp, #-0x10]
    // 0xa75494: r0 = AllocateClosure()
    //     0xa75494: bl              #0x136e268  ; AllocateClosureStub
    // 0xa75498: ldur            x2, [fp, #-0x20]
    // 0xa7549c: r1 = Function '<anonymous closure>':.
    //     0xa7549c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d38] AnonymousClosure: (0xa758e8), in [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/country_fetch_bloc.dart] CountryFetchBloc::_handleFetchCountrySettingsEvent (0xa75390)
    //     0xa754a0: ldr             x1, [x1, #0xd38]
    // 0xa754a4: stur            x0, [fp, #-0x18]
    // 0xa754a8: r0 = AllocateClosure()
    //     0xa754a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa754ac: mov             x1, x0
    // 0xa754b0: ldur            x0, [fp, #-0x10]
    // 0xa754b4: r2 = LoadClassIdInstr(r0)
    //     0xa754b4: ldur            x2, [x0, #-1]
    //     0xa754b8: ubfx            x2, x2, #0xc, #0x14
    // 0xa754bc: r16 = <Null?>
    //     0xa754bc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa754c0: stp             x0, x16, [SP, #0x10]
    // 0xa754c4: ldur            x16, [fp, #-0x18]
    // 0xa754c8: stp             x1, x16, [SP]
    // 0xa754cc: mov             x0, x2
    // 0xa754d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa754d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa754d4: mov             lr, x0
    // 0xa754d8: ldr             lr, [x21, lr, lsl #3]
    // 0xa754dc: blr             lr
    // 0xa754e0: r0 = Null
    //     0xa754e0: mov             x0, NULL
    // 0xa754e4: r0 = ReturnAsyncNotFuture()
    //     0xa754e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa754e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa754e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa754ec: b               #0xa753b4
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa758e8, size: 0x5c
    // 0xa758e8: EnterFrame
    //     0xa758e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa758ec: mov             fp, SP
    // 0xa758f0: AllocStack(0x8)
    //     0xa758f0: sub             SP, SP, #8
    // 0xa758f4: ldr             x0, [fp, #0x18]
    // 0xa758f8: LoadField: r1 = r0->field_27
    //     0xa758f8: ldur            x1, [x0, #0x27]
    // 0xa758fc: CheckStackOverflow
    //     0xa758fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75900: cmp             SP, x16
    //     0xa75904: b.ls            #0xa7593c
    // 0xa75908: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa75908: ldur            x0, [x1, #0x17]
    // 0xa7590c: stur            x0, [fp, #-8]
    // 0xa75910: r0 = CountrySettingsFetchFailedState()
    //     0xa75910: bl              #0xa75944  ; AllocateCountrySettingsFetchFailedStateStub -> CountrySettingsFetchFailedState (size=0x10)
    // 0xa75914: mov             x1, x0
    // 0xa75918: ldr             x0, [fp, #0x10]
    // 0xa7591c: StoreField: r1->field_7 = r0
    //     0xa7591c: stur            x0, [x1, #7]
    // 0xa75920: mov             x2, x1
    // 0xa75924: ldur            x1, [fp, #-8]
    // 0xa75928: r0 = call()
    //     0xa75928: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7592c: r0 = Null
    //     0xa7592c: mov             x0, NULL
    // 0xa75930: LeaveFrame
    //     0xa75930: mov             SP, fp
    //     0xa75934: ldp             fp, lr, [SP], #0x10
    // 0xa75938: ret
    //     0xa75938: ret             
    // 0xa7593c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7593c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75940: b               #0xa75908
  }
  [closure] Null <anonymous closure>(dynamic, CountryCodeSettings) {
    // ** addr: 0xa75950, size: 0x5c
    // 0xa75950: EnterFrame
    //     0xa75950: stp             fp, lr, [SP, #-0x10]!
    //     0xa75954: mov             fp, SP
    // 0xa75958: AllocStack(0x8)
    //     0xa75958: sub             SP, SP, #8
    // 0xa7595c: ldr             x0, [fp, #0x18]
    // 0xa75960: LoadField: r1 = r0->field_27
    //     0xa75960: ldur            x1, [x0, #0x27]
    // 0xa75964: CheckStackOverflow
    //     0xa75964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa75968: cmp             SP, x16
    //     0xa7596c: b.ls            #0xa759a4
    // 0xa75970: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa75970: ldur            x0, [x1, #0x17]
    // 0xa75974: stur            x0, [fp, #-8]
    // 0xa75978: r0 = CountrySettingsFetchSuccessfulState()
    //     0xa75978: bl              #0xa759ac  ; AllocateCountrySettingsFetchSuccessfulStateStub -> CountrySettingsFetchSuccessfulState (size=0x10)
    // 0xa7597c: mov             x1, x0
    // 0xa75980: ldr             x0, [fp, #0x10]
    // 0xa75984: StoreField: r1->field_7 = r0
    //     0xa75984: stur            x0, [x1, #7]
    // 0xa75988: mov             x2, x1
    // 0xa7598c: ldur            x1, [fp, #-8]
    // 0xa75990: r0 = call()
    //     0xa75990: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa75994: r0 = Null
    //     0xa75994: mov             x0, NULL
    // 0xa75998: LeaveFrame
    //     0xa75998: mov             SP, fp
    //     0xa7599c: ldp             fp, lr, [SP], #0x10
    // 0xa759a0: ret
    //     0xa759a0: ret             
    // 0xa759a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa759a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa759a8: b               #0xa75970
  }
}

// class id: 11773, size: 0x8, field offset: 0x8
abstract class CountryFetchEvent extends Object {
}

// class id: 11774, size: 0x8, field offset: 0x8
class FetchCountrySettings extends CountryFetchEvent {
}

// class id: 15990, size: 0x8, field offset: 0x8
abstract class CountryFetchState extends Equatable {
}

// class id: 15991, size: 0x10, field offset: 0x8
class CountrySettingsFetchFailedState extends CountryFetchState {
}

// class id: 15992, size: 0x10, field offset: 0x8
class CountrySettingsFetchSuccessfulState extends CountryFetchState {
}

// class id: 15993, size: 0x8, field offset: 0x8
class CountryFetchInitial extends CountryFetchState {
}
