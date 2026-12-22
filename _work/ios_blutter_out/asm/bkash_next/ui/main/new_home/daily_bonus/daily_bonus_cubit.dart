// lib: , url: package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_cubit.dart

// class id: 1050585, size: 0x8
class :: {
}

// class id: 11373, size: 0x38, field offset: 0x30
class DailyBonusCubit extends Cubit<dynamic> {

  _ fetchDailyBonus(/* No info */) async {
    // ** addr: 0x5d9730, size: 0x10c
    // 0x5d9730: EnterFrame
    //     0x5d9730: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9734: mov             fp, SP
    // 0x5d9738: AllocStack(0x30)
    //     0x5d9738: sub             SP, SP, #0x30
    // 0x5d973c: SetupParameters(DailyBonusCubit this /* r1 => r1, fp-0x10 */)
    //     0x5d973c: stur            NULL, [fp, #-8]
    //     0x5d9740: stur            x1, [fp, #-0x10]
    // 0x5d9744: CheckStackOverflow
    //     0x5d9744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9748: cmp             SP, x16
    //     0x5d974c: b.ls            #0x5d9830
    // 0x5d9750: InitAsync() -> Future<void?>
    //     0x5d9750: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5d9754: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d9758: ldur            x0, [fp, #-0x10]
    // 0x5d975c: LoadField: r1 = r0->field_2f
    //     0x5d975c: ldur            x1, [x0, #0x2f]
    // 0x5d9760: r0 = accessToken()
    //     0x5d9760: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x5d9764: cmp             x0, NULL
    // 0x5d9768: b.ne            #0x5d9770
    // 0x5d976c: r0 = ""
    //     0x5d976c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5d9770: stur            x0, [fp, #-0x18]
    // 0x5d9774: r0 = FetchDailyBonusInput()
    //     0x5d9774: bl              #0x5d9854  ; AllocateFetchDailyBonusInputStub -> FetchDailyBonusInput (size=0x18)
    // 0x5d9778: mov             x1, x0
    // 0x5d977c: ldur            x0, [fp, #-0x18]
    // 0x5d9780: stur            x1, [fp, #-0x20]
    // 0x5d9784: StoreField: r1->field_f = r0
    //     0x5d9784: stur            x0, [x1, #0xf]
    // 0x5d9788: r0 = "CLAIM"
    //     0x5d9788: add             x0, PP, #0x55, lsl #12  ; [pp+0x55340] "CLAIM"
    //     0x5d978c: ldr             x0, [x0, #0x340]
    // 0x5d9790: StoreField: r1->field_7 = r0
    //     0x5d9790: stur            x0, [x1, #7]
    // 0x5d9794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d9798: ldr             x0, [x0, #0x2a98]
    // 0x5d979c: r16 = Sentinel
    //     0x5d979c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d97a0: cmp             x0, x16
    // 0x5d97a4: b.ne            #0x5d97b4
    // 0x5d97a8: r2 = sl
    //     0x5d97a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d97ac: ldr             x2, [x2, #0x478]
    // 0x5d97b0: r0 = InitLateStaticField()
    //     0x5d97b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d97b4: r16 = <FetchDailyBonusUseCase>
    //     0x5d97b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa608] TypeArguments: <FetchDailyBonusUseCase>
    //     0x5d97b8: ldr             x16, [x16, #0x608]
    // 0x5d97bc: stp             x0, x16, [SP]
    // 0x5d97c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d97c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d97c4: r0 = call()
    //     0x5d97c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d97c8: mov             x1, x0
    // 0x5d97cc: ldur            x2, [fp, #-0x20]
    // 0x5d97d0: r0 = call()
    //     0x5d97d0: bl              #0x4f4888  ; [package:bkash_next/domain/daily_bonus/use_cases/fetch_daily_bonus_use_case.dart] FetchDailyBonusUseCase::call
    // 0x5d97d4: mov             x1, x0
    // 0x5d97d8: stur            x1, [fp, #-0x18]
    // 0x5d97dc: r0 = Await()
    //     0x5d97dc: bl              #0x1d044  ; AwaitStub
    // 0x5d97e0: cmp             x0, NULL
    // 0x5d97e4: b.eq            #0x5d9818
    // 0x5d97e8: LoadField: r1 = r0->field_f
    //     0x5d97e8: ldur            x1, [x0, #0xf]
    // 0x5d97ec: stur            x1, [fp, #-0x18]
    // 0x5d97f0: cmp             x1, NULL
    // 0x5d97f4: b.eq            #0x5d9838
    // 0x5d97f8: r0 = DailyBonusFetchSuccessfulState()
    //     0x5d97f8: bl              #0x5d9848  ; AllocateDailyBonusFetchSuccessfulStateStub -> DailyBonusFetchSuccessfulState (size=0x10)
    // 0x5d97fc: mov             x1, x0
    // 0x5d9800: ldur            x0, [fp, #-0x18]
    // 0x5d9804: StoreField: r1->field_7 = r0
    //     0x5d9804: stur            x0, [x1, #7]
    // 0x5d9808: mov             x2, x1
    // 0x5d980c: ldur            x1, [fp, #-0x10]
    // 0x5d9810: r0 = emit()
    //     0x5d9810: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5d9814: b               #0x5d9828
    // 0x5d9818: r0 = DailyBonusFetchFailedState()
    //     0x5d9818: bl              #0x5d983c  ; AllocateDailyBonusFetchFailedStateStub -> DailyBonusFetchFailedState (size=0x8)
    // 0x5d981c: ldur            x1, [fp, #-0x10]
    // 0x5d9820: mov             x2, x0
    // 0x5d9824: r0 = emit()
    //     0x5d9824: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5d9828: r0 = Null
    //     0x5d9828: mov             x0, NULL
    // 0x5d982c: r0 = ReturnAsyncNotFuture()
    //     0x5d982c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5d9830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d9830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9834: b               #0x5d9750
    // 0x5d9838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d9838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startedDailyBonusFetch(/* No info */) async {
    // ** addr: 0x5d9860, size: 0x48
    // 0x5d9860: EnterFrame
    //     0x5d9860: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9864: mov             fp, SP
    // 0x5d9868: AllocStack(0x10)
    //     0x5d9868: sub             SP, SP, #0x10
    // 0x5d986c: SetupParameters(DailyBonusCubit this /* r1 => r1, fp-0x10 */)
    //     0x5d986c: stur            NULL, [fp, #-8]
    //     0x5d9870: stur            x1, [fp, #-0x10]
    // 0x5d9874: CheckStackOverflow
    //     0x5d9874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9878: cmp             SP, x16
    //     0x5d987c: b.ls            #0x5d98a0
    // 0x5d9880: InitAsync() -> Future<void?>
    //     0x5d9880: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5d9884: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d9888: r0 = DailyBonusFetchStartedState()
    //     0x5d9888: bl              #0x5d98a8  ; AllocateDailyBonusFetchStartedStateStub -> DailyBonusFetchStartedState (size=0x8)
    // 0x5d988c: ldur            x1, [fp, #-0x10]
    // 0x5d9890: mov             x2, x0
    // 0x5d9894: r0 = emit()
    //     0x5d9894: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5d9898: r0 = Null
    //     0x5d9898: mov             x0, NULL
    // 0x5d989c: r0 = ReturnAsyncNotFuture()
    //     0x5d989c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5d98a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d98a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d98a4: b               #0x5d9880
  }
  _ checkDailyBonusStatus(/* No info */) async {
    // ** addr: 0xa4e0c4, size: 0x164
    // 0xa4e0c4: EnterFrame
    //     0xa4e0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e0c8: mov             fp, SP
    // 0xa4e0cc: AllocStack(0x30)
    //     0xa4e0cc: sub             SP, SP, #0x30
    // 0xa4e0d0: SetupParameters(DailyBonusCubit this /* r1 => r1, fp-0x10 */)
    //     0xa4e0d0: stur            NULL, [fp, #-8]
    //     0xa4e0d4: stur            x1, [fp, #-0x10]
    // 0xa4e0d8: CheckStackOverflow
    //     0xa4e0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e0dc: cmp             SP, x16
    //     0xa4e0e0: b.ls            #0xa4e218
    // 0xa4e0e4: InitAsync() -> Future<void?>
    //     0xa4e0e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa4e0e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4e0ec: ldur            x0, [fp, #-0x10]
    // 0xa4e0f0: LoadField: r1 = r0->field_2f
    //     0xa4e0f0: ldur            x1, [x0, #0x2f]
    // 0xa4e0f4: r0 = accessToken()
    //     0xa4e0f4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa4e0f8: cmp             x0, NULL
    // 0xa4e0fc: b.ne            #0xa4e104
    // 0xa4e100: r0 = ""
    //     0xa4e100: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa4e104: stur            x0, [fp, #-0x18]
    // 0xa4e108: r0 = FetchDailyBonusInput()
    //     0xa4e108: bl              #0x5d9854  ; AllocateFetchDailyBonusInputStub -> FetchDailyBonusInput (size=0x18)
    // 0xa4e10c: mov             x1, x0
    // 0xa4e110: ldur            x0, [fp, #-0x18]
    // 0xa4e114: stur            x1, [fp, #-0x20]
    // 0xa4e118: StoreField: r1->field_f = r0
    //     0xa4e118: stur            x0, [x1, #0xf]
    // 0xa4e11c: r0 = "CHECK"
    //     0xa4e11c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55500] "CHECK"
    //     0xa4e120: ldr             x0, [x0, #0x500]
    // 0xa4e124: StoreField: r1->field_7 = r0
    //     0xa4e124: stur            x0, [x1, #7]
    // 0xa4e128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4e12c: ldr             x0, [x0, #0x2a98]
    // 0xa4e130: r16 = Sentinel
    //     0xa4e130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4e134: cmp             x0, x16
    // 0xa4e138: b.ne            #0xa4e148
    // 0xa4e13c: r2 = sl
    //     0xa4e13c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4e140: ldr             x2, [x2, #0x478]
    // 0xa4e144: r0 = InitLateStaticField()
    //     0xa4e144: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4e148: r16 = <FetchDailyBonusUseCase>
    //     0xa4e148: add             x16, PP, #0xa, lsl #12  ; [pp+0xa608] TypeArguments: <FetchDailyBonusUseCase>
    //     0xa4e14c: ldr             x16, [x16, #0x608]
    // 0xa4e150: stp             x0, x16, [SP]
    // 0xa4e154: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4e154: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4e158: r0 = call()
    //     0xa4e158: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4e15c: mov             x1, x0
    // 0xa4e160: ldur            x2, [fp, #-0x20]
    // 0xa4e164: r0 = call()
    //     0xa4e164: bl              #0x4f4888  ; [package:bkash_next/domain/daily_bonus/use_cases/fetch_daily_bonus_use_case.dart] FetchDailyBonusUseCase::call
    // 0xa4e168: mov             x1, x0
    // 0xa4e16c: stur            x1, [fp, #-0x18]
    // 0xa4e170: r0 = Await()
    //     0xa4e170: bl              #0x1d044  ; AwaitStub
    // 0xa4e174: cmp             x0, NULL
    // 0xa4e178: b.eq            #0xa4e200
    // 0xa4e17c: LoadField: r1 = r0->field_7
    //     0xa4e17c: ldur            x1, [x0, #7]
    // 0xa4e180: stur            x1, [fp, #-0x18]
    // 0xa4e184: cmp             x1, NULL
    // 0xa4e188: b.ne            #0xa4e194
    // 0xa4e18c: r0 = Null
    //     0xa4e18c: mov             x0, NULL
    // 0xa4e190: b               #0xa4e198
    // 0xa4e194: LoadField: r0 = r1->field_7
    //     0xa4e194: ldur            x0, [x1, #7]
    // 0xa4e198: cmp             x0, NULL
    // 0xa4e19c: b.ne            #0xa4e1a8
    // 0xa4e1a0: mov             x0, x1
    // 0xa4e1a4: b               #0xa4e1d8
    // 0xa4e1a8: tbnz            w0, #4, #0xa4e1d4
    // 0xa4e1ac: cmp             x1, NULL
    // 0xa4e1b0: b.eq            #0xa4e220
    // 0xa4e1b4: r0 = DailyBonusAvailableState()
    //     0xa4e1b4: bl              #0xa4e234  ; AllocateDailyBonusAvailableStateStub -> DailyBonusAvailableState (size=0x10)
    // 0xa4e1b8: mov             x1, x0
    // 0xa4e1bc: ldur            x0, [fp, #-0x18]
    // 0xa4e1c0: StoreField: r1->field_7 = r0
    //     0xa4e1c0: stur            x0, [x1, #7]
    // 0xa4e1c4: mov             x2, x1
    // 0xa4e1c8: ldur            x1, [fp, #-0x10]
    // 0xa4e1cc: r0 = emit()
    //     0xa4e1cc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa4e1d0: b               #0xa4e210
    // 0xa4e1d4: mov             x0, x1
    // 0xa4e1d8: cmp             x0, NULL
    // 0xa4e1dc: b.eq            #0xa4e224
    // 0xa4e1e0: r0 = DailyBonusNotAvailableState()
    //     0xa4e1e0: bl              #0xa4e228  ; AllocateDailyBonusNotAvailableStateStub -> DailyBonusNotAvailableState (size=0x10)
    // 0xa4e1e4: mov             x1, x0
    // 0xa4e1e8: ldur            x0, [fp, #-0x18]
    // 0xa4e1ec: StoreField: r1->field_7 = r0
    //     0xa4e1ec: stur            x0, [x1, #7]
    // 0xa4e1f0: mov             x2, x1
    // 0xa4e1f4: ldur            x1, [fp, #-0x10]
    // 0xa4e1f8: r0 = emit()
    //     0xa4e1f8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa4e1fc: b               #0xa4e210
    // 0xa4e200: r0 = DailyBonusFetchFailedState()
    //     0xa4e200: bl              #0x5d983c  ; AllocateDailyBonusFetchFailedStateStub -> DailyBonusFetchFailedState (size=0x8)
    // 0xa4e204: ldur            x1, [fp, #-0x10]
    // 0xa4e208: mov             x2, x0
    // 0xa4e20c: r0 = emit()
    //     0xa4e20c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa4e210: r0 = Null
    //     0xa4e210: mov             x0, NULL
    // 0xa4e214: r0 = ReturnAsyncNotFuture()
    //     0xa4e214: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4e218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e21c: b               #0xa4e0e4
    // 0xa4e220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4e224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ DailyBonusCubit(/* No info */) {
    // ** addr: 0xa4e240, size: 0x98
    // 0xa4e240: EnterFrame
    //     0xa4e240: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e244: mov             fp, SP
    // 0xa4e248: AllocStack(0x18)
    //     0xa4e248: sub             SP, SP, #0x18
    // 0xa4e24c: SetupParameters(DailyBonusCubit this /* r1 => r1, fp-0x8 */)
    //     0xa4e24c: stur            x1, [fp, #-8]
    // 0xa4e250: CheckStackOverflow
    //     0xa4e250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e254: cmp             SP, x16
    //     0xa4e258: b.ls            #0xa4e2d0
    // 0xa4e25c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4e260: ldr             x0, [x0, #0x2a98]
    // 0xa4e264: r16 = Sentinel
    //     0xa4e264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4e268: cmp             x0, x16
    // 0xa4e26c: b.ne            #0xa4e27c
    // 0xa4e270: r2 = sl
    //     0xa4e270: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4e274: ldr             x2, [x2, #0x478]
    // 0xa4e278: r0 = InitLateStaticField()
    //     0xa4e278: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4e27c: r16 = <AppStateBloc>
    //     0xa4e27c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4e280: ldr             x16, [x16, #0xa60]
    // 0xa4e284: stp             x0, x16, [SP]
    // 0xa4e288: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4e288: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4e28c: r0 = call()
    //     0xa4e28c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4e290: ldur            x1, [fp, #-8]
    // 0xa4e294: stur            x0, [x1, #0x2f]
    // 0xa4e298: ldurb           w16, [x1, #-1]
    // 0xa4e29c: ldurb           w17, [x0, #-1]
    // 0xa4e2a0: and             x16, x17, x16, lsr #2
    // 0xa4e2a4: tst             x16, HEAP, lsr #32
    // 0xa4e2a8: b.eq            #0xa4e2b0
    // 0xa4e2ac: r0 = WriteBarrierWrappers()
    //     0xa4e2ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4e2b0: r0 = DailyBonusInitialState()
    //     0xa4e2b0: bl              #0xa4e2d8  ; AllocateDailyBonusInitialStateStub -> DailyBonusInitialState (size=0x8)
    // 0xa4e2b4: ldur            x1, [fp, #-8]
    // 0xa4e2b8: mov             x2, x0
    // 0xa4e2bc: r0 = BlocBase()
    //     0xa4e2bc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa4e2c0: r0 = Null
    //     0xa4e2c0: mov             x0, NULL
    // 0xa4e2c4: LeaveFrame
    //     0xa4e2c4: mov             SP, fp
    //     0xa4e2c8: ldp             fp, lr, [SP], #0x10
    // 0xa4e2cc: ret
    //     0xa4e2cc: ret             
    // 0xa4e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e2d4: b               #0xa4e25c
  }
}

// class id: 16078, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DailyBonusState extends Equatable {
}

// class id: 16079, size: 0x8, field offset: 0x8
//   const constructor, 
class DailyBonusFetchStartedState extends DailyBonusState {

  _ toString(/* No info */) {
    // ** addr: 0xeecf5c, size: 0xc
    // 0xeecf5c: r0 = "DailyBonusFetchStartedState"
    //     0xeecf5c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bd88] "DailyBonusFetchStartedState"
    //     0xeecf60: ldr             x0, [x0, #0xd88]
    // 0xeecf64: ret
    //     0xeecf64: ret             
  }
}

// class id: 16080, size: 0x8, field offset: 0x8
//   const constructor, 
class DailyBonusFetchFailedState extends DailyBonusState {

  _ toString(/* No info */) {
    // ** addr: 0xeecf50, size: 0xc
    // 0xeecf50: r0 = "DailyBonusFetchFailedState"
    //     0xeecf50: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bd70] "DailyBonusFetchFailedState"
    //     0xeecf54: ldr             x0, [x0, #0xd70]
    // 0xeecf58: ret
    //     0xeecf58: ret             
  }
}

// class id: 16081, size: 0x10, field offset: 0x8
//   const constructor, 
class DailyBonusFetchSuccessfulState extends DailyBonusState {

  _ toString(/* No info */) {
    // ** addr: 0xeecf44, size: 0xc
    // 0xeecf44: r0 = "DailyBonusFetchSuccessfulState"
    //     0xeecf44: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bd80] "DailyBonusFetchSuccessfulState"
    //     0xeecf48: ldr             x0, [x0, #0xd80]
    // 0xeecf4c: ret
    //     0xeecf4c: ret             
  }
}

// class id: 16082, size: 0x10, field offset: 0x8
//   const constructor, 
class DailyBonusNotAvailableState extends DailyBonusState {

  _ toString(/* No info */) {
    // ** addr: 0xeecf38, size: 0xc
    // 0xeecf38: r0 = "DailyBonusNotAvailableState"
    //     0xeecf38: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bd90] "DailyBonusNotAvailableState"
    //     0xeecf3c: ldr             x0, [x0, #0xd90]
    // 0xeecf40: ret
    //     0xeecf40: ret             
  }
}

// class id: 16083, size: 0x10, field offset: 0x8
//   const constructor, 
class DailyBonusAvailableState extends DailyBonusState {

  _ toString(/* No info */) {
    // ** addr: 0xeecf2c, size: 0xc
    // 0xeecf2c: r0 = "DailyBonusAvailableState"
    //     0xeecf2c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bd78] "DailyBonusAvailableState"
    //     0xeecf30: ldr             x0, [x0, #0xd78]
    // 0xeecf34: ret
    //     0xeecf34: ret             
  }
}

// class id: 16084, size: 0x8, field offset: 0x8
//   const constructor, 
class DailyBonusInitialState extends DailyBonusState {
}
