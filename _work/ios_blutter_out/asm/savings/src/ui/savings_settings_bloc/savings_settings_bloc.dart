// lib: , url: package:savings/src/ui/savings_settings_bloc/savings_settings_bloc.dart

// class id: 1056118, size: 0x8
class :: {
}

// class id: 11011, size: 0x60, field offset: 0x50
class SavingsSettingsBloc extends Bloc<dynamic, dynamic> {

  _ SavingsSettingsBloc(/* No info */) {
    // ** addr: 0xbbd4cc, size: 0x94
    // 0xbbd4cc: EnterFrame
    //     0xbbd4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd4d0: mov             fp, SP
    // 0xbbd4d4: AllocStack(0x8)
    //     0xbbd4d4: sub             SP, SP, #8
    // 0xbbd4d8: SetupParameters(SavingsSettingsBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xbbd4d8: mov             x0, x2
    //     0xbbd4dc: mov             x2, x1
    //     0xbbd4e0: stur            x1, [fp, #-8]
    //     0xbbd4e4: mov             x1, x3
    // 0xbbd4e8: CheckStackOverflow
    //     0xbbd4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd4ec: cmp             SP, x16
    //     0xbbd4f0: b.ls            #0xbbd558
    // 0xbbd4f4: stur            x0, [x2, #0x4f]
    // 0xbbd4f8: ldurb           w16, [x2, #-1]
    // 0xbbd4fc: ldurb           w17, [x0, #-1]
    // 0xbbd500: and             x16, x17, x16, lsr #2
    // 0xbbd504: tst             x16, HEAP, lsr #32
    // 0xbbd508: b.eq            #0xbbd510
    // 0xbbd50c: r0 = WriteBarrierWrappers()
    //     0xbbd50c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbd510: mov             x0, x1
    // 0xbbd514: stur            x0, [x2, #0x57]
    // 0xbbd518: ldurb           w16, [x2, #-1]
    // 0xbbd51c: ldurb           w17, [x0, #-1]
    // 0xbbd520: and             x16, x17, x16, lsr #2
    // 0xbbd524: tst             x16, HEAP, lsr #32
    // 0xbbd528: b.eq            #0xbbd530
    // 0xbbd52c: r0 = WriteBarrierWrappers()
    //     0xbbd52c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbd530: r0 = SavingsSettingsInitialState()
    //     0xbbd530: bl              #0xbbe198  ; AllocateSavingsSettingsInitialStateStub -> SavingsSettingsInitialState (size=0x8)
    // 0xbbd534: ldur            x1, [fp, #-8]
    // 0xbbd538: mov             x2, x0
    // 0xbbd53c: r0 = Bloc()
    //     0xbbd53c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbbd540: ldur            x1, [fp, #-8]
    // 0xbbd544: r0 = _registerEvents()
    //     0xbbd544: bl              #0xbbd560  ; [package:savings/src/ui/savings_settings_bloc/savings_settings_bloc.dart] SavingsSettingsBloc::_registerEvents
    // 0xbbd548: r0 = Null
    //     0xbbd548: mov             x0, NULL
    // 0xbbd54c: LeaveFrame
    //     0xbbd54c: mov             SP, fp
    //     0xbbd550: ldp             fp, lr, [SP], #0x10
    // 0xbbd554: ret
    //     0xbbd554: ret             
    // 0xbbd558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd55c: b               #0xbbd4f4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xbbd560, size: 0x74
    // 0xbbd560: EnterFrame
    //     0xbbd560: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd564: mov             fp, SP
    // 0xbbd568: AllocStack(0x20)
    //     0xbbd568: sub             SP, SP, #0x20
    // 0xbbd56c: SetupParameters(SavingsSettingsBloc this /* r1 => r1, fp-0x8 */)
    //     0xbbd56c: stur            x1, [fp, #-8]
    // 0xbbd570: CheckStackOverflow
    //     0xbbd570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd574: cmp             SP, x16
    //     0xbbd578: b.ls            #0xbbd5cc
    // 0xbbd57c: r1 = 1
    //     0xbbd57c: movz            x1, #0x1
    // 0xbbd580: r0 = AllocateContext()
    //     0xbbd580: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbd584: mov             x1, x0
    // 0xbbd588: ldur            x0, [fp, #-8]
    // 0xbbd58c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbd58c: stur            x0, [x1, #0x17]
    // 0xbbd590: mov             x2, x1
    // 0xbbd594: r1 = Function '<anonymous closure>':.
    //     0xbbd594: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8ae0] AnonymousClosure: (0xbbd5d4), in [package:savings/src/ui/savings_settings_bloc/savings_settings_bloc.dart] SavingsSettingsBloc::_registerEvents (0xbbd560)
    //     0xbbd598: ldr             x1, [x1, #0xae0]
    // 0xbbd59c: r0 = AllocateClosure()
    //     0xbbd59c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbd5a0: r16 = <FetchSavingsDashboardSettings>
    //     0xbbd5a0: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8ae8] TypeArguments: <FetchSavingsDashboardSettings>
    //     0xbbd5a4: ldr             x16, [x16, #0xae8]
    // 0xbbd5a8: ldur            lr, [fp, #-8]
    // 0xbbd5ac: stp             lr, x16, [SP, #8]
    // 0xbbd5b0: str             x0, [SP]
    // 0xbbd5b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbd5b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbd5b8: r0 = on()
    //     0xbbd5b8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbbd5bc: r0 = Null
    //     0xbbd5bc: mov             x0, NULL
    // 0xbbd5c0: LeaveFrame
    //     0xbbd5c0: mov             SP, fp
    //     0xbbd5c4: ldp             fp, lr, [SP], #0x10
    // 0xbbd5c8: ret
    //     0xbbd5c8: ret             
    // 0xbbd5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd5d0: b               #0xbbd57c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchSavingsDashboardSettings, Emitter<SavingsSettingsState>) async {
    // ** addr: 0xbbd5d4, size: 0x61c
    // 0xbbd5d4: EnterFrame
    //     0xbbd5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd5d8: mov             fp, SP
    // 0xbbd5dc: AllocStack(0x88)
    //     0xbbd5dc: sub             SP, SP, #0x88
    // 0xbbd5e0: stur            NULL, [fp, #-8]
    // 0xbbd5e4: r0 = 0
    //     0xbbd5e4: movz            x0, #0
    // 0xbbd5e8: add             x1, fp, x0, lsl #2
    // 0xbbd5ec: ldr             x1, [x1, #0x20]
    // 0xbbd5f0: add             x2, fp, x0, lsl #2
    // 0xbbd5f4: ldr             x2, [x2, #0x10]
    // 0xbbd5f8: stur            x2, [fp, #-0x18]
    // 0xbbd5fc: LoadField: r3 = r1->field_27
    //     0xbbd5fc: ldur            x3, [x1, #0x27]
    // 0xbbd600: stur            x3, [fp, #-0x10]
    // 0xbbd604: CheckStackOverflow
    //     0xbbd604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd608: cmp             SP, x16
    //     0xbbd60c: b.ls            #0xbbdbe0
    // 0xbbd610: InitAsync() -> Future<void?>
    //     0xbbd610: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbbd614: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbd618: ldur            x0, [fp, #-0x10]
    // 0xbbd61c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbd61c: ldur            x1, [x0, #0x17]
    // 0xbbd620: LoadField: r2 = r1->field_4f
    //     0xbbd620: ldur            x2, [x1, #0x4f]
    // 0xbbd624: LoadField: r1 = r2->field_57
    //     0xbbd624: ldur            x1, [x2, #0x57]
    // 0xbbd628: stur            x1, [fp, #-0x20]
    // 0xbbd62c: LoadField: r3 = r2->field_7
    //     0xbbd62c: ldur            x3, [x2, #7]
    // 0xbbd630: str             x3, [SP]
    // 0xbbd634: r4 = 0
    //     0xbbd634: movz            x4, #0
    // 0xbbd638: ldr             x0, [SP]
    // 0xbbd63c: r16 = 2461257873860
    //     0xbbd63c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8af0] IMM: 0x23d0e66b9c4
    //     0xbbd640: add             x16, x16, #0xaf0
    // 0xbbd644: ldp             lr, x5, [x16]
    // 0xbbd648: blr             lr
    // 0xbbd64c: cmp             x0, NULL
    // 0xbbd650: b.ne            #0xbbd65c
    // 0xbbd654: r2 = ""
    //     0xbbd654: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbd658: b               #0xbbd660
    // 0xbbd65c: mov             x2, x0
    // 0xbbd660: ldur            x0, [fp, #-0x10]
    // 0xbbd664: ldur            x1, [fp, #-0x20]
    // 0xbbd668: stur            x2, [fp, #-0x28]
    // 0xbbd66c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbbd670: ldr             x0, [x0, #0x5b00]
    // 0xbbd674: r16 = Sentinel
    //     0xbbd674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbd678: cmp             x0, x16
    // 0xbbd67c: b.ne            #0xbbd68c
    // 0xbbd680: r2 = sl
    //     0xbbd680: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbbd684: ldr             x2, [x2, #0x440]
    // 0xbbd688: r0 = InitLateStaticField()
    //     0xbbd688: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbbd68c: r16 = <SavingsRepository>
    //     0xbbd68c: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbbd690: ldr             x16, [x16, #0x4c8]
    // 0xbbd694: stp             x0, x16, [SP]
    // 0xbbd698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbd698: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbd69c: r0 = get()
    //     0xbbd69c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbbd6a0: r1 = <SavingsSettings?, User>
    //     0xbbd6a0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8b00] TypeArguments: <SavingsSettings?, User>
    //     0xbbd6a4: ldr             x1, [x1, #0xb00]
    // 0xbbd6a8: stur            x0, [fp, #-0x30]
    // 0xbbd6ac: r0 = GetSavingsSettingsUseCase()
    //     0xbbd6ac: bl              #0xba7c50  ; AllocateGetSavingsSettingsUseCaseStub -> GetSavingsSettingsUseCase (size=0x28)
    // 0xbbd6b0: mov             x1, x0
    // 0xbbd6b4: ldur            x0, [fp, #-0x20]
    // 0xbbd6b8: stur            x1, [fp, #-0x38]
    // 0xbbd6bc: StoreField: r1->field_f = r0
    //     0xbbd6bc: stur            x0, [x1, #0xf]
    // 0xbbd6c0: ldur            x0, [fp, #-0x28]
    // 0xbbd6c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbd6c4: stur            x0, [x1, #0x17]
    // 0xbbd6c8: ldur            x0, [fp, #-0x30]
    // 0xbbd6cc: StoreField: r1->field_1f = r0
    //     0xbbd6cc: stur            x0, [x1, #0x1f]
    // 0xbbd6d0: ldur            x0, [fp, #-0x10]
    // 0xbbd6d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbbd6d4: ldur            x2, [x0, #0x17]
    // 0xbbd6d8: LoadField: r3 = r2->field_4f
    //     0xbbd6d8: ldur            x3, [x2, #0x4f]
    // 0xbbd6dc: LoadField: r2 = r3->field_7
    //     0xbbd6dc: ldur            x2, [x3, #7]
    // 0xbbd6e0: str             x2, [SP]
    // 0xbbd6e4: r4 = 0
    //     0xbbd6e4: movz            x4, #0
    // 0xbbd6e8: ldr             x0, [SP]
    // 0xbbd6ec: r16 = 2461257873860
    //     0xbbd6ec: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8b08] IMM: 0x23d0e66b9c4
    //     0xbbd6f0: add             x16, x16, #0xb08
    // 0xbbd6f4: ldp             lr, x5, [x16]
    // 0xbbd6f8: blr             lr
    // 0xbbd6fc: cmp             x0, NULL
    // 0xbbd700: b.ne            #0xbbd70c
    // 0xbbd704: r1 = ""
    //     0xbbd704: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbd708: b               #0xbbd710
    // 0xbbd70c: mov             x1, x0
    // 0xbbd710: ldur            x0, [fp, #-0x10]
    // 0xbbd714: stur            x1, [fp, #-0x20]
    // 0xbbd718: r2 = LoadStaticField(0x2d80)
    //     0xbbd718: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xbbd71c: ldr             x2, [x2, #0x5b00]
    //     0xbbd720: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbbd724: ldr             x16, [x16, #0x4c8]
    // 0xbbd728: stp             x2, x16, [SP]
    // 0xbbd72c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbd72c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbd730: r0 = get()
    //     0xbbd730: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbbd734: r1 = <SavingsDashboard?, dynamic>
    //     0xbbd734: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8b18] TypeArguments: <SavingsDashboard?, dynamic>
    //     0xbbd738: ldr             x1, [x1, #0xb18]
    // 0xbbd73c: stur            x0, [fp, #-0x28]
    // 0xbbd740: r0 = GetSavingsDashboardUseCase()
    //     0xbbd740: bl              #0xbbe048  ; AllocateGetSavingsDashboardUseCaseStub -> GetSavingsDashboardUseCase (size=0x20)
    // 0xbbd744: mov             x1, x0
    // 0xbbd748: ldur            x0, [fp, #-0x20]
    // 0xbbd74c: stur            x1, [fp, #-0x30]
    // 0xbbd750: StoreField: r1->field_f = r0
    //     0xbbd750: stur            x0, [x1, #0xf]
    // 0xbbd754: ldur            x0, [fp, #-0x28]
    // 0xbbd758: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbd758: stur            x0, [x1, #0x17]
    // 0xbbd75c: ldur            x0, [fp, #-0x10]
    // 0xbbd760: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbbd760: ldur            x2, [x0, #0x17]
    // 0xbbd764: LoadField: r3 = r2->field_4f
    //     0xbbd764: ldur            x3, [x2, #0x4f]
    // 0xbbd768: LoadField: r2 = r3->field_77
    //     0xbbd768: ldur            x2, [x3, #0x77]
    // 0xbbd76c: stur            x2, [fp, #-0x20]
    // 0xbbd770: r0 = DataNotification()
    //     0xbbd770: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xbbd774: mov             x1, x0
    // 0xbbd778: r0 = Instance_ApiCalling
    //     0xbbd778: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xbbd77c: ldr             x0, [x0, #0x328]
    // 0xbbd780: StoreField: r1->field_7 = r0
    //     0xbbd780: stur            x0, [x1, #7]
    // 0xbbd784: mov             x2, x1
    // 0xbbd788: ldur            x1, [fp, #-0x20]
    // 0xbbd78c: r0 = add()
    //     0xbbd78c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbbd790: r0 = User()
    //     0xbbd790: bl              #0xb9741c  ; AllocateUserStub -> User (size=0x8)
    // 0xbbd794: ldur            x1, [fp, #-0x38]
    // 0xbbd798: mov             x2, x0
    // 0xbbd79c: r0 = call()
    //     0xbbd79c: bl              #0xb9d794  ; [package:savings_domain/src/use_cases/savings_settings_use_case.dart] GetSavingsSettingsUseCase::call
    // 0xbbd7a0: ldur            x1, [fp, #-0x30]
    // 0xbbd7a4: stur            x0, [fp, #-0x20]
    // 0xbbd7a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbd7a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbd7ac: r0 = call()
    //     0xbbd7ac: bl              #0xbbdc94  ; [package:savings_domain/src/use_cases/get_savings_subscriptions_use_case.dart] GetSavingsDashboardUseCase::call
    // 0xbbd7b0: r1 = Null
    //     0xbbd7b0: mov             x1, NULL
    // 0xbbd7b4: r2 = 4
    //     0xbbd7b4: movz            x2, #0x4
    // 0xbbd7b8: stur            x0, [fp, #-0x28]
    // 0xbbd7bc: r0 = AllocateArray()
    //     0xbbd7bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbbd7c0: mov             x2, x0
    // 0xbbd7c4: ldur            x0, [fp, #-0x20]
    // 0xbbd7c8: stur            x2, [fp, #-0x30]
    // 0xbbd7cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbbd7cc: stur            x0, [x2, #0x17]
    // 0xbbd7d0: ldur            x0, [fp, #-0x28]
    // 0xbbd7d4: StoreField: r2->field_1f = r0
    //     0xbbd7d4: stur            x0, [x2, #0x1f]
    // 0xbbd7d8: r1 = <Future<Object?>>
    //     0xbbd7d8: add             x1, PP, #0x34, lsl #12  ; [pp+0x343c0] TypeArguments: <Future<Object?>>
    //     0xbbd7dc: ldr             x1, [x1, #0x3c0]
    // 0xbbd7e0: r0 = AllocateGrowableArray()
    //     0xbbd7e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbbd7e4: mov             x1, x0
    // 0xbbd7e8: ldur            x0, [fp, #-0x30]
    // 0xbbd7ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbd7ec: stur            x0, [x1, #0x17]
    // 0xbbd7f0: r0 = 4
    //     0xbbd7f0: movz            x0, #0x4
    // 0xbbd7f4: StoreField: r1->field_f = r0
    //     0xbbd7f4: stur            x0, [x1, #0xf]
    // 0xbbd7f8: r16 = <Object?>
    //     0xbbd7f8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbbd7fc: stp             x1, x16, [SP]
    // 0xbbd800: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbd800: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbd804: r0 = wait()
    //     0xbbd804: bl              #0x58208  ; [dart:async] Future::wait
    // 0xbbd808: mov             x1, x0
    // 0xbbd80c: stur            x1, [fp, #-0x20]
    // 0xbbd810: r0 = Await()
    //     0xbbd810: bl              #0x1d044  ; AwaitStub
    // 0xbbd814: mov             x2, x0
    // 0xbbd818: stur            x2, [fp, #-0x20]
    // 0xbbd81c: r0 = LoadClassIdInstr(r2)
    //     0xbbd81c: ldur            x0, [x2, #-1]
    //     0xbbd820: ubfx            x0, x0, #0xc, #0x14
    // 0xbbd824: mov             x1, x2
    // 0xbbd828: r0 = GDT[cid_x0 + 0x27450]()
    //     0xbbd828: movz            x17, #0x7450
    //     0xbbd82c: movk            x17, #0x2, lsl #16
    //     0xbbd830: add             lr, x0, x17
    //     0xbbd834: ldr             lr, [x21, lr, lsl #3]
    //     0xbbd838: blr             lr
    // 0xbbd83c: mov             x3, x0
    // 0xbbd840: r2 = Null
    //     0xbbd840: mov             x2, NULL
    // 0xbbd844: r1 = Null
    //     0xbbd844: mov             x1, NULL
    // 0xbbd848: stur            x3, [fp, #-0x28]
    // 0xbbd84c: r4 = 60
    //     0xbbd84c: movz            x4, #0x3c
    // 0xbbd850: tbz             w0, #0, #0xbbd85c
    // 0xbbd854: r4 = LoadClassIdInstr(r0)
    //     0xbbd854: ldur            x4, [x0, #-1]
    //     0xbbd858: ubfx            x4, x4, #0xc, #0x14
    // 0xbbd85c: cmp             x4, #0x348
    // 0xbbd860: b.eq            #0xbbd878
    // 0xbbd864: r8 = SavingsSettings?
    //     0xbbd864: add             x8, PP, #0xb8, lsl #12  ; [pp+0xb8b20] Type: SavingsSettings?
    //     0xbbd868: ldr             x8, [x8, #0xb20]
    // 0xbbd86c: r3 = Null
    //     0xbbd86c: add             x3, PP, #0xb8, lsl #12  ; [pp+0xb8b28] Null
    //     0xbbd870: ldr             x3, [x3, #0xb28]
    // 0xbbd874: r0 = SavingsSettings?()
    //     0xbbd874: bl              #0xba7c5c  ; IsType_SavingsSettings?_Stub
    // 0xbbd878: ldur            x1, [fp, #-0x20]
    // 0xbbd87c: r0 = LoadClassIdInstr(r1)
    //     0xbbd87c: ldur            x0, [x1, #-1]
    //     0xbbd880: ubfx            x0, x0, #0xc, #0x14
    // 0xbbd884: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0xbbd884: movz            x17, #0x7fa2
    //     0xbbd888: movk            x17, #0x2, lsl #16
    //     0xbbd88c: add             lr, x0, x17
    //     0xbbd890: ldr             lr, [x21, lr, lsl #3]
    //     0xbbd894: blr             lr
    // 0xbbd898: mov             x3, x0
    // 0xbbd89c: r2 = Null
    //     0xbbd89c: mov             x2, NULL
    // 0xbbd8a0: r1 = Null
    //     0xbbd8a0: mov             x1, NULL
    // 0xbbd8a4: stur            x3, [fp, #-0x20]
    // 0xbbd8a8: r4 = 60
    //     0xbbd8a8: movz            x4, #0x3c
    // 0xbbd8ac: tbz             w0, #0, #0xbbd8b8
    // 0xbbd8b0: r4 = LoadClassIdInstr(r0)
    //     0xbbd8b0: ldur            x4, [x0, #-1]
    //     0xbbd8b4: ubfx            x4, x4, #0xc, #0x14
    // 0xbbd8b8: cmp             x4, #0x34f
    // 0xbbd8bc: b.eq            #0xbbd8d4
    // 0xbbd8c0: r8 = SavingsDashboard?
    //     0xbbd8c0: add             x8, PP, #0xb8, lsl #12  ; [pp+0xb8b38] Type: SavingsDashboard?
    //     0xbbd8c4: ldr             x8, [x8, #0xb38]
    // 0xbbd8c8: r3 = Null
    //     0xbbd8c8: add             x3, PP, #0xb8, lsl #12  ; [pp+0xb8b40] Null
    //     0xbbd8cc: ldr             x3, [x3, #0xb40]
    // 0xbbd8d0: r0 = SavingsDashboard?()
    //     0xbbd8d0: bl              #0xbbe16c  ; IsType_SavingsDashboard?_Stub
    // 0xbbd8d4: ldur            x0, [fp, #-0x28]
    // 0xbbd8d8: cmp             x0, NULL
    // 0xbbd8dc: b.eq            #0xbbdb88
    // 0xbbd8e0: ldur            x3, [fp, #-0x20]
    // 0xbbd8e4: cmp             x3, NULL
    // 0xbbd8e8: b.eq            #0xbbdb88
    // 0xbbd8ec: ldur            x4, [fp, #-0x10]
    // 0xbbd8f0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xbbd8f0: ldur            x1, [x4, #0x17]
    // 0xbbd8f4: LoadField: r2 = r3->field_7
    //     0xbbd8f4: ldur            x2, [x3, #7]
    // 0xbbd8f8: r0 = _setETin()
    //     0xbbd8f8: bl              #0xbbdbfc  ; [package:savings/src/ui/savings_settings_bloc/savings_settings_bloc.dart] SavingsSettingsBloc::_setETin
    // 0xbbd8fc: ldur            x0, [fp, #-0x28]
    // 0xbbd900: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbbd900: ldur            x3, [x0, #0x17]
    // 0xbbd904: stur            x3, [fp, #-0x30]
    // 0xbbd908: r1 = Function '<anonymous closure>':.
    //     0xbbd908: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8b50] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    //     0xbbd90c: ldr             x1, [x1, #0xb50]
    // 0xbbd910: r2 = Null
    //     0xbbd910: mov             x2, NULL
    // 0xbbd914: r0 = AllocateClosure()
    //     0xbbd914: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbd918: r16 = <String>
    //     0xbbd918: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbbd91c: ldur            lr, [fp, #-0x30]
    // 0xbbd920: stp             lr, x16, [SP, #8]
    // 0xbbd924: str             x0, [SP]
    // 0xbbd928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbd928: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbd92c: r0 = map()
    //     0xbbd92c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xbbd930: r1 = Function '<anonymous closure>':.
    //     0xbbd930: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8b58] AnonymousClosure: (0xbbe054), in [package:savings/src/ui/savings_settings_bloc/savings_settings_bloc.dart] SavingsSettingsBloc::_registerEvents (0xbbd560)
    //     0xbbd934: ldr             x1, [x1, #0xb58]
    // 0xbbd938: r2 = Null
    //     0xbbd938: mov             x2, NULL
    // 0xbbd93c: stur            x0, [fp, #-0x38]
    // 0xbbd940: r0 = AllocateClosure()
    //     0xbbd940: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbd944: ldur            x1, [fp, #-0x38]
    // 0xbbd948: r2 = LoadClassIdInstr(r1)
    //     0xbbd948: ldur            x2, [x1, #-1]
    //     0xbbd94c: ubfx            x2, x2, #0xc, #0x14
    // 0xbbd950: mov             x16, x0
    // 0xbbd954: mov             x0, x2
    // 0xbbd958: mov             x2, x16
    // 0xbbd95c: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xbbd95c: movz            x17, #0xc419
    //     0xbbd960: movk            x17, #0x2, lsl #16
    //     0xbbd964: add             lr, x0, x17
    //     0xbbd968: ldr             lr, [x21, lr, lsl #3]
    //     0xbbd96c: blr             lr
    // 0xbbd970: r1 = LoadClassIdInstr(r0)
    //     0xbbd970: ldur            x1, [x0, #-1]
    //     0xbbd974: ubfx            x1, x1, #0xc, #0x14
    // 0xbbd978: mov             x16, x0
    // 0xbbd97c: mov             x0, x1
    // 0xbbd980: mov             x1, x16
    // 0xbbd984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbd984: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbd988: mov             lr, x0
    // 0xbbd98c: ldr             lr, [x21, lr, lsl #3]
    // 0xbbd990: blr             lr
    // 0xbbd994: mov             x1, x0
    // 0xbbd998: r0 = warmUpFlares()
    //     0xbbd998: bl              #0x9d74b0  ; [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::warmUpFlares
    // 0xbbd99c: mov             x1, x0
    // 0xbbd9a0: stur            x1, [fp, #-0x38]
    // 0xbbd9a4: r0 = Await()
    //     0xbbd9a4: bl              #0x1d044  ; AwaitStub
    // 0xbbd9a8: stur            x0, [fp, #-0x38]
    // 0xbbd9ac: r16 = <String, File>
    //     0xbbd9ac: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8b60] TypeArguments: <String, File>
    //     0xbbd9b0: ldr             x16, [x16, #0xb60]
    // 0xbbd9b4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbbd9b8: stp             lr, x16, [SP]
    // 0xbbd9bc: r0 = Map._fromLiteral()
    //     0xbbd9bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbbd9c0: mov             x2, x0
    // 0xbbd9c4: ldur            x0, [fp, #-0x30]
    // 0xbbd9c8: stur            x2, [fp, #-0x68]
    // 0xbbd9cc: LoadField: r3 = r0->field_7
    //     0xbbd9cc: ldur            x3, [x0, #7]
    // 0xbbd9d0: stur            x3, [fp, #-0x60]
    // 0xbbd9d4: LoadField: r1 = r0->field_f
    //     0xbbd9d4: ldur            x1, [x0, #0xf]
    // 0xbbd9d8: asr             x4, x1, #1
    // 0xbbd9dc: stur            x4, [fp, #-0x58]
    // 0xbbd9e0: r1 = 0
    //     0xbbd9e0: movz            x1, #0
    // 0xbbd9e4: CheckStackOverflow
    //     0xbbd9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd9e8: cmp             SP, x16
    //     0xbbd9ec: b.ls            #0xbbdbe8
    // 0xbbd9f0: LoadField: r5 = r0->field_f
    //     0xbbd9f0: ldur            x5, [x0, #0xf]
    // 0xbbd9f4: asr             x6, x5, #1
    // 0xbbd9f8: cmp             x4, x6
    // 0xbbd9fc: b.ne            #0xbbdbc4
    // 0xbbda00: cmp             x1, x6
    // 0xbbda04: b.ge            #0xbbdb44
    // 0xbbda08: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xbbda08: ldur            x5, [x0, #0x17]
    // 0xbbda0c: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0xbbda0c: add             x16, x5, x1, lsl #3
    //     0xbbda10: ldur            x6, [x16, #0x17]
    // 0xbbda14: stur            x6, [fp, #-0x50]
    // 0xbbda18: add             x5, x1, #1
    // 0xbbda1c: stur            x5, [fp, #-0x48]
    // 0xbbda20: LoadField: r7 = r6->field_3f
    //     0xbbda20: ldur            x7, [x6, #0x3f]
    // 0xbbda24: stur            x7, [fp, #-0x40]
    // 0xbbda28: LoadField: r1 = r7->field_7
    //     0xbbda28: ldur            x1, [x7, #7]
    // 0xbbda2c: cbz             x1, #0xbbdb2c
    // 0xbbda30: mov             x1, x7
    // 0xbbda34: r0 = tryParse()
    //     0xbbda34: bl              #0x17b0cc  ; [dart:core] Uri::tryParse
    // 0xbbda38: mov             x2, x0
    // 0xbbda3c: stur            x2, [fp, #-0x70]
    // 0xbbda40: cmp             x2, NULL
    // 0xbbda44: b.eq            #0xbbdb2c
    // 0xbbda48: r0 = LoadClassIdInstr(r2)
    //     0xbbda48: ldur            x0, [x2, #-1]
    //     0xbbda4c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbda50: mov             x1, x2
    // 0xbbda54: r0 = GDT[cid_x0 + -0xfa2]()
    //     0xbbda54: sub             lr, x0, #0xfa2
    //     0xbbda58: ldr             lr, [x21, lr, lsl #3]
    //     0xbbda5c: blr             lr
    // 0xbbda60: tbnz            w0, #4, #0xbbdb2c
    // 0xbbda64: ldur            x1, [fp, #-0x70]
    // 0xbbda68: r0 = LoadClassIdInstr(r1)
    //     0xbbda68: ldur            x0, [x1, #-1]
    //     0xbbda6c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbda70: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xbbda70: sub             lr, x0, #0xfb4
    //     0xbbda74: ldr             lr, [x21, lr, lsl #3]
    //     0xbbda78: blr             lr
    // 0xbbda7c: tbnz            w0, #4, #0xbbdb2c
    // 0xbbda80: ldur            x2, [fp, #-0x40]
    // 0xbbda84: r0 = LoadClassIdInstr(r2)
    //     0xbbda84: ldur            x0, [x2, #-1]
    //     0xbbda88: ubfx            x0, x0, #0xc, #0x14
    // 0xbbda8c: str             x2, [SP]
    // 0xbbda90: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbbda90: sub             lr, x0, #1, lsl #12
    //     0xbbda94: ldr             lr, [x21, lr, lsl #3]
    //     0xbbda98: blr             lr
    // 0xbbda9c: LoadField: r1 = r0->field_7
    //     0xbbda9c: ldur            x1, [x0, #7]
    // 0xbbdaa0: asr             x2, x1, #1
    // 0xbbdaa4: sub             x1, x2, #4
    // 0xbbdaa8: lsl             x2, x1, #1
    // 0xbbdaac: stp             x2, x0, [SP, #8]
    // 0xbbdab0: r16 = ".svg"
    //     0xbbdab0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a170] ".svg"
    //     0xbbdab4: ldr             x16, [x16, #0x170]
    // 0xbbdab8: str             x16, [SP]
    // 0xbbdabc: r0 = _substringMatches()
    //     0xbbdabc: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xbbdac0: tbnz            w0, #4, #0xbbdb2c
    // 0xbbdac4: ldur            x1, [fp, #-0x68]
    // 0xbbdac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbbdacc: ldr             x0, [x0, #0x2740]
    // 0xbbdad0: r16 = Sentinel
    //     0xbbdad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbdad4: cmp             x0, x16
    // 0xbbdad8: b.ne            #0xbbdae8
    // 0xbbdadc: r2 = _instance
    //     0xbbdadc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0xbbdae0: ldr             x2, [x2, #0x68]
    // 0xbbdae4: r0 = InitLateFinalStaticField()
    //     0xbbdae4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbbdae8: mov             x1, x0
    // 0xbbdaec: ldur            x2, [fp, #-0x40]
    // 0xbbdaf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbdaf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbdaf4: r0 = getSingleFile()
    //     0xbbdaf4: bl              #0x370104  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0xbbdaf8: mov             x1, x0
    // 0xbbdafc: stur            x1, [fp, #-0x70]
    // 0xbbdb00: r0 = Await()
    //     0xbbdb00: bl              #0x1d044  ; AwaitStub
    // 0xbbdb04: ldur            x4, [fp, #-0x68]
    // 0xbbdb08: r1 = LoadClassIdInstr(r4)
    //     0xbbdb08: ldur            x1, [x4, #-1]
    //     0xbbdb0c: ubfx            x1, x1, #0xc, #0x14
    // 0xbbdb10: mov             x3, x0
    // 0xbbdb14: mov             x0, x1
    // 0xbbdb18: mov             x1, x4
    // 0xbbdb1c: ldur            x2, [fp, #-0x40]
    // 0xbbdb20: r0 = GDT[cid_x0 + -0xfff]()
    //     0xbbdb20: sub             lr, x0, #0xfff
    //     0xbbdb24: ldr             lr, [x21, lr, lsl #3]
    //     0xbbdb28: blr             lr
    // 0xbbdb2c: ldur            x1, [fp, #-0x48]
    // 0xbbdb30: ldur            x0, [fp, #-0x30]
    // 0xbbdb34: ldur            x2, [fp, #-0x68]
    // 0xbbdb38: ldur            x3, [fp, #-0x60]
    // 0xbbdb3c: ldur            x4, [fp, #-0x58]
    // 0xbbdb40: b               #0xbbd9e4
    // 0xbbdb44: mov             x0, x2
    // 0xbbdb48: ldur            x2, [fp, #-0x28]
    // 0xbbdb4c: ldur            x3, [fp, #-0x20]
    // 0xbbdb50: ldur            x1, [fp, #-0x38]
    // 0xbbdb54: r0 = SettingsSuccessfullyFetchedState()
    //     0xbbdb54: bl              #0xbbdbf0  ; AllocateSettingsSuccessfullyFetchedStateStub -> SettingsSuccessfullyFetchedState (size=0x28)
    // 0xbbdb58: mov             x1, x0
    // 0xbbdb5c: ldur            x0, [fp, #-0x28]
    // 0xbbdb60: StoreField: r1->field_f = r0
    //     0xbbdb60: stur            x0, [x1, #0xf]
    // 0xbbdb64: ldur            x0, [fp, #-0x20]
    // 0xbbdb68: StoreField: r1->field_7 = r0
    //     0xbbdb68: stur            x0, [x1, #7]
    // 0xbbdb6c: ldur            x0, [fp, #-0x38]
    // 0xbbdb70: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbdb70: stur            x0, [x1, #0x17]
    // 0xbbdb74: ldur            x0, [fp, #-0x68]
    // 0xbbdb78: StoreField: r1->field_1f = r0
    //     0xbbdb78: stur            x0, [x1, #0x1f]
    // 0xbbdb7c: mov             x2, x1
    // 0xbbdb80: ldur            x1, [fp, #-0x18]
    // 0xbbdb84: r0 = call()
    //     0xbbdb84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbbdb88: ldur            x0, [fp, #-0x10]
    // 0xbbdb8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbdb8c: ldur            x1, [x0, #0x17]
    // 0xbbdb90: LoadField: r0 = r1->field_4f
    //     0xbbdb90: ldur            x0, [x1, #0x4f]
    // 0xbbdb94: LoadField: r1 = r0->field_77
    //     0xbbdb94: ldur            x1, [x0, #0x77]
    // 0xbbdb98: stur            x1, [fp, #-0x10]
    // 0xbbdb9c: r0 = DataNotification()
    //     0xbbdb9c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0xbbdba0: mov             x1, x0
    // 0xbbdba4: r0 = Instance_ApiCalling
    //     0xbbdba4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xbbdba8: ldr             x0, [x0, #0x330]
    // 0xbbdbac: StoreField: r1->field_7 = r0
    //     0xbbdbac: stur            x0, [x1, #7]
    // 0xbbdbb0: mov             x2, x1
    // 0xbbdbb4: ldur            x1, [fp, #-0x10]
    // 0xbbdbb8: r0 = add()
    //     0xbbdbb8: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbbdbbc: r0 = Null
    //     0xbbdbbc: mov             x0, NULL
    // 0xbbdbc0: r0 = ReturnAsyncNotFuture()
    //     0xbbdbc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbbdbc4: r0 = ConcurrentModificationError()
    //     0xbbdbc4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbbdbc8: mov             x1, x0
    // 0xbbdbcc: ldur            x0, [fp, #-0x30]
    // 0xbbdbd0: StoreField: r1->field_f = r0
    //     0xbbdbd0: stur            x0, [x1, #0xf]
    // 0xbbdbd4: mov             x0, x1
    // 0xbbdbd8: r0 = Throw()
    //     0xbbdbd8: bl              #0x136d1ac  ; ThrowStub
    // 0xbbdbdc: brk             #0
    // 0xbbdbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdbe4: b               #0xbbd610
    // 0xbbdbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdbec: b               #0xbbd9f0
  }
  _ _setETin(/* No info */) {
    // ** addr: 0xbbdbfc, size: 0x6c
    // 0xbbdbfc: EnterFrame
    //     0xbbdbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbdc00: mov             fp, SP
    // 0xbbdc04: AllocStack(0x10)
    //     0xbbdc04: sub             SP, SP, #0x10
    // 0xbbdc08: SetupParameters(SavingsSettingsBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbbdc08: mov             x3, x1
    //     0xbbdc0c: mov             x0, x2
    //     0xbbdc10: stur            x1, [fp, #-8]
    //     0xbbdc14: stur            x2, [fp, #-0x10]
    // 0xbbdc18: CheckStackOverflow
    //     0xbbdc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbdc1c: cmp             SP, x16
    //     0xbbdc20: b.ls            #0xbbdc5c
    // 0xbbdc24: mov             x1, x3
    // 0xbbdc28: mov             x2, x0
    // 0xbbdc2c: r0 = _isGroupSendMoneyFlow()
    //     0xbbdc2c: bl              #0xbbdc68  ; [package:bkash_next/ui/shared/navigation/send_money_contact_page_navigation_handler.dart] SendMoneyContactPageNavigationHandler::_isGroupSendMoneyFlow
    // 0xbbdc30: tbnz            w0, #4, #0xbbdc4c
    // 0xbbdc34: ldur            x0, [fp, #-8]
    // 0xbbdc38: ldur            x2, [fp, #-0x10]
    // 0xbbdc3c: LoadField: r1 = r0->field_57
    //     0xbbdc3c: ldur            x1, [x0, #0x57]
    // 0xbbdc40: cmp             x2, NULL
    // 0xbbdc44: b.eq            #0xbbdc64
    // 0xbbdc48: r0 = value=()
    //     0xbbdc48: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbbdc4c: r0 = Null
    //     0xbbdc4c: mov             x0, NULL
    // 0xbbdc50: LeaveFrame
    //     0xbbdc50: mov             SP, fp
    //     0xbbdc54: ldp             fp, lr, [SP], #0x10
    // 0xbbdc58: ret
    //     0xbbdc58: ret             
    // 0xbbdc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbdc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbdc60: b               #0xbbdc24
    // 0xbbdc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbdc64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xbbe054, size: 0x30
    // 0xbbe054: EnterFrame
    //     0xbbe054: stp             fp, lr, [SP, #-0x10]!
    //     0xbbe058: mov             fp, SP
    // 0xbbe05c: CheckStackOverflow
    //     0xbbe05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbe060: cmp             SP, x16
    //     0xbbe064: b.ls            #0xbbe07c
    // 0xbbe068: ldr             x1, [fp, #0x10]
    // 0xbbe06c: r0 = isValidFlareUrl()
    //     0xbbe06c: bl              #0xbbe084  ; [package:savings/src/utils/utility.dart] Utility::isValidFlareUrl
    // 0xbbe070: LeaveFrame
    //     0xbbe070: mov             SP, fp
    //     0xbbe074: ldp             fp, lr, [SP], #0x10
    // 0xbbe078: ret
    //     0xbbe078: ret             
    // 0xbbe07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbe07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbe080: b               #0xbbe068
  }
}

// class id: 14256, size: 0x8, field offset: 0x8
abstract class SavingsSettingsState extends Equatable {
}

// class id: 14257, size: 0x28, field offset: 0x8
class SettingsSuccessfullyFetchedState extends SavingsSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xef10b0, size: 0x64
    // 0xef10b0: EnterFrame
    //     0xef10b0: stp             fp, lr, [SP, #-0x10]!
    //     0xef10b4: mov             fp, SP
    // 0xef10b8: AllocStack(0x8)
    //     0xef10b8: sub             SP, SP, #8
    // 0xef10bc: CheckStackOverflow
    //     0xef10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef10c0: cmp             SP, x16
    //     0xef10c4: b.ls            #0xef110c
    // 0xef10c8: r1 = Null
    //     0xef10c8: mov             x1, NULL
    // 0xef10cc: r2 = 6
    //     0xef10cc: movz            x2, #0x6
    // 0xef10d0: r0 = AllocateArray()
    //     0xef10d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef10d4: r16 = "SettingsSuccessfullyFetchedState{savingsSettings: "
    //     0xef10d4: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc498] "SettingsSuccessfullyFetchedState{savingsSettings: "
    //     0xef10d8: ldr             x16, [x16, #0x498]
    // 0xef10dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xef10dc: stur            x16, [x0, #0x17]
    // 0xef10e0: ldr             x1, [fp, #0x10]
    // 0xef10e4: LoadField: r2 = r1->field_f
    //     0xef10e4: ldur            x2, [x1, #0xf]
    // 0xef10e8: StoreField: r0->field_1f = r2
    //     0xef10e8: stur            x2, [x0, #0x1f]
    // 0xef10ec: r16 = "}"
    //     0xef10ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef10f0: ldr             x16, [x16, #0xc58]
    // 0xef10f4: StoreField: r0->field_27 = r16
    //     0xef10f4: stur            x16, [x0, #0x27]
    // 0xef10f8: str             x0, [SP]
    // 0xef10fc: r0 = _interpolate()
    //     0xef10fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1100: LeaveFrame
    //     0xef1100: mov             SP, fp
    //     0xef1104: ldp             fp, lr, [SP], #0x10
    // 0xef1108: ret
    //     0xef1108: ret             
    // 0xef110c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef110c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1110: b               #0xef10c8
  }
}

// class id: 14258, size: 0x8, field offset: 0x8
class SavingsSettingsInitialState extends SavingsSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xef10a4, size: 0xc
    // 0xef10a4: r0 = "SavingsSettingsInitialState{}"
    //     0xef10a4: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc4a8] "SavingsSettingsInitialState{}"
    //     0xef10a8: ldr             x0, [x0, #0x4a8]
    // 0xef10ac: ret
    //     0xef10ac: ret             
  }
}

// class id: 14259, size: 0x8, field offset: 0x8
abstract class SavingsSettingsEvent extends Equatable {
}

// class id: 14260, size: 0x8, field offset: 0x8
class FetchSavingsDashboardSettings extends SavingsSettingsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef1098, size: 0xc
    // 0xef1098: r0 = "FetchSavingsDashboardSettings{}"
    //     0xef1098: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc4a0] "FetchSavingsDashboardSettings{}"
    //     0xef109c: ldr             x0, [x0, #0x4a0]
    // 0xef10a0: ret
    //     0xef10a0: ret             
  }
}
