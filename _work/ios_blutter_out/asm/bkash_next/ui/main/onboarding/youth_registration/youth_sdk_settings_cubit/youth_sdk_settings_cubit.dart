// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_settings_cubit/youth_sdk_settings_cubit.dart

// class id: 1050797, size: 0x8
class :: {
}

// class id: 11368, size: 0x30, field offset: 0x30
class YouthSdkSettingsCubit extends Cubit<dynamic> {

  _ fetchSdkSettings(/* No info */) async {
    // ** addr: 0xac33c8, size: 0x120
    // 0xac33c8: EnterFrame
    //     0xac33c8: stp             fp, lr, [SP, #-0x10]!
    //     0xac33cc: mov             fp, SP
    // 0xac33d0: AllocStack(0x30)
    //     0xac33d0: sub             SP, SP, #0x30
    // 0xac33d4: SetupParameters(YouthSdkSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0xac33d4: stur            NULL, [fp, #-8]
    //     0xac33d8: stur            x1, [fp, #-0x10]
    // 0xac33dc: CheckStackOverflow
    //     0xac33dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac33e0: cmp             SP, x16
    //     0xac33e4: b.ls            #0xac34e0
    // 0xac33e8: InitAsync() -> Future<void?>
    //     0xac33e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac33ec: bl              #0x1d29c  ; InitAsyncStub
    // 0xac33f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac33f4: ldr             x0, [x0, #0x2a98]
    // 0xac33f8: r16 = Sentinel
    //     0xac33f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac33fc: cmp             x0, x16
    // 0xac3400: b.ne            #0xac3410
    // 0xac3404: r2 = sl
    //     0xac3404: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac3408: ldr             x2, [x2, #0x478]
    // 0xac340c: r0 = InitLateStaticField()
    //     0xac340c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac3410: r16 = <YouthRegistrationRepository>
    //     0xac3410: add             x16, PP, #9, lsl #12  ; [pp+0x9cc8] TypeArguments: <YouthRegistrationRepository>
    //     0xac3414: ldr             x16, [x16, #0xcc8]
    // 0xac3418: stp             x0, x16, [SP]
    // 0xac341c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac341c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac3420: r0 = get()
    //     0xac3420: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xac3424: r1 = <YouthSdkSettings?, String>
    //     0xac3424: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4a0] TypeArguments: <YouthSdkSettings?, String>
    //     0xac3428: ldr             x1, [x1, #0x4a0]
    // 0xac342c: stur            x0, [fp, #-0x18]
    // 0xac3430: r0 = YouthSdkSettingsUseCase()
    //     0xac3430: bl              #0xac417c  ; AllocateYouthSdkSettingsUseCaseStub -> YouthSdkSettingsUseCase (size=0x18)
    // 0xac3434: mov             x1, x0
    // 0xac3438: ldur            x0, [fp, #-0x18]
    // 0xac343c: stur            x1, [fp, #-0x20]
    // 0xac3440: StoreField: r1->field_f = r0
    //     0xac3440: stur            x0, [x1, #0xf]
    // 0xac3444: r0 = LoadStaticField(0x154c)
    //     0xac3444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xac3448: ldr             x0, [x0, #0x2a98]
    //     0xac344c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac3450: ldr             x16, [x16, #0xa60]
    // 0xac3454: stp             x0, x16, [SP]
    // 0xac3458: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac3458: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac345c: r0 = call()
    //     0xac345c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac3460: mov             x1, x0
    // 0xac3464: r0 = accessToken()
    //     0xac3464: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xac3468: cmp             x0, NULL
    // 0xac346c: b.ne            #0xac3478
    // 0xac3470: r2 = ""
    //     0xac3470: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac3474: b               #0xac347c
    // 0xac3478: mov             x2, x0
    // 0xac347c: ldur            x1, [fp, #-0x20]
    // 0xac3480: r0 = call()
    //     0xac3480: bl              #0xac35b8  ; [package:bkash_next/domain/youth_registration/use_cases/youth_sdk_settings_use_case.dart] YouthSdkSettingsUseCase::call
    // 0xac3484: mov             x1, x0
    // 0xac3488: stur            x1, [fp, #-0x18]
    // 0xac348c: r0 = Await()
    //     0xac348c: bl              #0x1d044  ; AwaitStub
    // 0xac3490: stur            x0, [fp, #-0x18]
    // 0xac3494: cmp             x0, NULL
    // 0xac3498: b.eq            #0xac34c8
    // 0xac349c: ldur            x1, [fp, #-0x10]
    // 0xac34a0: mov             x2, x0
    // 0xac34a4: r0 = _saveYouthSdkSettings()
    //     0xac34a4: bl              #0xac3500  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_settings_cubit/youth_sdk_settings_cubit.dart] YouthSdkSettingsCubit::_saveYouthSdkSettings
    // 0xac34a8: r0 = YouthSdkSettingsSuccessfullyFetchedState()
    //     0xac34a8: bl              #0xac34f4  ; AllocateYouthSdkSettingsSuccessfullyFetchedStateStub -> YouthSdkSettingsSuccessfullyFetchedState (size=0x10)
    // 0xac34ac: mov             x1, x0
    // 0xac34b0: ldur            x0, [fp, #-0x18]
    // 0xac34b4: StoreField: r1->field_7 = r0
    //     0xac34b4: stur            x0, [x1, #7]
    // 0xac34b8: mov             x2, x1
    // 0xac34bc: ldur            x1, [fp, #-0x10]
    // 0xac34c0: r0 = emit()
    //     0xac34c0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xac34c4: b               #0xac34d8
    // 0xac34c8: r0 = YouthSdkSettingsFetchedFailedState()
    //     0xac34c8: bl              #0xac34e8  ; AllocateYouthSdkSettingsFetchedFailedStateStub -> YouthSdkSettingsFetchedFailedState (size=0x8)
    // 0xac34cc: ldur            x1, [fp, #-0x10]
    // 0xac34d0: mov             x2, x0
    // 0xac34d4: r0 = emit()
    //     0xac34d4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xac34d8: r0 = Null
    //     0xac34d8: mov             x0, NULL
    // 0xac34dc: r0 = ReturnAsyncNotFuture()
    //     0xac34dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac34e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac34e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac34e4: b               #0xac33e8
  }
  _ _saveYouthSdkSettings(/* No info */) {
    // ** addr: 0xac3500, size: 0xac
    // 0xac3500: EnterFrame
    //     0xac3500: stp             fp, lr, [SP, #-0x10]!
    //     0xac3504: mov             fp, SP
    // 0xac3508: AllocStack(0x20)
    //     0xac3508: sub             SP, SP, #0x20
    // 0xac350c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xac350c: stur            x2, [fp, #-8]
    // 0xac3510: CheckStackOverflow
    //     0xac3510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3514: cmp             SP, x16
    //     0xac3518: b.ls            #0xac35a4
    // 0xac351c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac3520: ldr             x0, [x0, #0x2a98]
    // 0xac3524: r16 = Sentinel
    //     0xac3524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac3528: cmp             x0, x16
    // 0xac352c: b.ne            #0xac353c
    // 0xac3530: r2 = sl
    //     0xac3530: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac3534: ldr             x2, [x2, #0x478]
    // 0xac3538: r0 = InitLateStaticField()
    //     0xac3538: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac353c: r16 = <GlobalStorage>
    //     0xac353c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac3540: ldr             x16, [x16, #0xa20]
    // 0xac3544: stp             x0, x16, [SP]
    // 0xac3548: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac3548: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac354c: r0 = call()
    //     0xac354c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac3550: stur            x0, [fp, #-0x10]
    // 0xac3554: r0 = YouthSdkConfig()
    //     0xac3554: bl              #0xac35ac  ; AllocateYouthSdkConfigStub -> YouthSdkConfig (size=0x28)
    // 0xac3558: r1 = Sentinel
    //     0xac3558: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac355c: StoreField: r0->field_f = r1
    //     0xac355c: stur            x1, [x0, #0xf]
    // 0xac3560: ArrayStore: r0[0] = r1  ; List_8
    //     0xac3560: stur            x1, [x0, #0x17]
    // 0xac3564: StoreField: r0->field_1f = r1
    //     0xac3564: stur            x1, [x0, #0x1f]
    // 0xac3568: ldur            x1, [fp, #-8]
    // 0xac356c: StoreField: r0->field_7 = r1
    //     0xac356c: stur            x1, [x0, #7]
    // 0xac3570: ldur            x1, [fp, #-0x10]
    // 0xac3574: r17 = 311
    //     0xac3574: movz            x17, #0x137
    // 0xac3578: str             x0, [x1, x17]
    // 0xac357c: ldurb           w16, [x1, #-1]
    // 0xac3580: ldurb           w17, [x0, #-1]
    // 0xac3584: and             x16, x17, x16, lsr #2
    // 0xac3588: tst             x16, HEAP, lsr #32
    // 0xac358c: b.eq            #0xac3594
    // 0xac3590: r0 = WriteBarrierWrappers()
    //     0xac3590: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac3594: r0 = Null
    //     0xac3594: mov             x0, NULL
    // 0xac3598: LeaveFrame
    //     0xac3598: mov             SP, fp
    //     0xac359c: ldp             fp, lr, [SP], #0x10
    // 0xac35a0: ret
    //     0xac35a0: ret             
    // 0xac35a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac35a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac35a8: b               #0xac351c
  }
}
