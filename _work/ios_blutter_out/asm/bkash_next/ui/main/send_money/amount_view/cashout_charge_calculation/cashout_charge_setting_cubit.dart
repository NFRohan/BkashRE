// lib: , url: package:bkash_next/ui/main/send_money/amount_view/cashout_charge_calculation/cashout_charge_setting_cubit.dart

// class id: 1051071, size: 0x8
class :: {
}

// class id: 11342, size: 0x30, field offset: 0x30
class CashoutChargeSettingCubit extends Cubit<dynamic> {

  _ fetchChargeSetting(/* No info */) async {
    // ** addr: 0xac5210, size: 0x1ec
    // 0xac5210: EnterFrame
    //     0xac5210: stp             fp, lr, [SP, #-0x10]!
    //     0xac5214: mov             fp, SP
    // 0xac5218: AllocStack(0x40)
    //     0xac5218: sub             SP, SP, #0x40
    // 0xac521c: SetupParameters(CashoutChargeSettingCubit this /* r1 => r1, fp-0x10 */)
    //     0xac521c: stur            NULL, [fp, #-8]
    //     0xac5220: stur            x1, [fp, #-0x10]
    // 0xac5224: CheckStackOverflow
    //     0xac5224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5228: cmp             SP, x16
    //     0xac522c: b.ls            #0xac53dc
    // 0xac5230: InitAsync() -> Future<void?>
    //     0xac5230: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac5234: bl              #0x1d29c  ; InitAsyncStub
    // 0xac5238: r0 = CashoutChargeSettingLoadingState()
    //     0xac5238: bl              #0xac5bec  ; AllocateCashoutChargeSettingLoadingStateStub -> CashoutChargeSettingLoadingState (size=0x8)
    // 0xac523c: ldur            x1, [fp, #-0x10]
    // 0xac5240: mov             x2, x0
    // 0xac5244: r0 = emit()
    //     0xac5244: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xac5248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac524c: ldr             x0, [x0, #0x2a98]
    // 0xac5250: r16 = Sentinel
    //     0xac5250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5254: cmp             x0, x16
    // 0xac5258: b.ne            #0xac5268
    // 0xac525c: r2 = sl
    //     0xac525c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac5260: ldr             x2, [x2, #0x478]
    // 0xac5264: r0 = InitLateStaticField()
    //     0xac5264: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac5268: r16 = <AppStateBloc>
    //     0xac5268: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac526c: ldr             x16, [x16, #0xa60]
    // 0xac5270: stp             x0, x16, [SP]
    // 0xac5274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac5274: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac5278: r0 = call()
    //     0xac5278: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac527c: mov             x1, x0
    // 0xac5280: r0 = accessToken()
    //     0xac5280: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xac5284: cmp             x0, NULL
    // 0xac5288: b.ne            #0xac5290
    // 0xac528c: r0 = ""
    //     0xac528c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac5290: stur            x0, [fp, #-0x18]
    // 0xac5294: r1 = LoadStaticField(0x154c)
    //     0xac5294: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac5298: ldr             x1, [x1, #0x2a98]
    //     0xac529c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac52a0: ldr             x16, [x16, #0xa60]
    // 0xac52a4: stp             x1, x16, [SP]
    // 0xac52a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac52a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac52ac: r0 = call()
    //     0xac52ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac52b0: LoadField: r1 = r0->field_77
    //     0xac52b0: ldur            x1, [x0, #0x77]
    // 0xac52b4: r16 = Sentinel
    //     0xac52b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac52b8: cmp             x1, x16
    // 0xac52bc: b.eq            #0xac53e4
    // 0xac52c0: LoadField: r0 = r1->field_2f
    //     0xac52c0: ldur            x0, [x1, #0x2f]
    // 0xac52c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac52c4: ldur            x1, [x0, #0x17]
    // 0xac52c8: cmp             x1, NULL
    // 0xac52cc: b.ne            #0xac52d8
    // 0xac52d0: r0 = Null
    //     0xac52d0: mov             x0, NULL
    // 0xac52d4: b               #0xac52dc
    // 0xac52d8: LoadField: r0 = r1->field_47
    //     0xac52d8: ldur            x0, [x1, #0x47]
    // 0xac52dc: cmp             x0, NULL
    // 0xac52e0: b.ne            #0xac52e8
    // 0xac52e4: r0 = false
    //     0xac52e4: add             x0, NULL, #0x30  ; false
    // 0xac52e8: stur            x0, [fp, #-0x20]
    // 0xac52ec: r1 = LoadStaticField(0x154c)
    //     0xac52ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac52f0: ldr             x1, [x1, #0x2a98]
    //     0xac52f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac52f8: ldr             x16, [x16, #0xa60]
    // 0xac52fc: stp             x1, x16, [SP]
    // 0xac5300: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac5300: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac5304: r0 = call()
    //     0xac5304: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac5308: LoadField: r1 = r0->field_77
    //     0xac5308: ldur            x1, [x0, #0x77]
    // 0xac530c: r16 = Sentinel
    //     0xac530c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac5310: cmp             x1, x16
    // 0xac5314: b.eq            #0xac53f0
    // 0xac5318: LoadField: r0 = r1->field_2f
    //     0xac5318: ldur            x0, [x1, #0x2f]
    // 0xac531c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac531c: ldur            x1, [x0, #0x17]
    // 0xac5320: cmp             x1, NULL
    // 0xac5324: b.ne            #0xac5330
    // 0xac5328: r0 = Null
    //     0xac5328: mov             x0, NULL
    // 0xac532c: b               #0xac5338
    // 0xac5330: r17 = 439
    //     0xac5330: movz            x17, #0x1b7
    // 0xac5334: ldr             x0, [x1, x17]
    // 0xac5338: cmp             x0, NULL
    // 0xac533c: b.ne            #0xac5348
    // 0xac5340: r2 = 0
    //     0xac5340: movz            x2, #0
    // 0xac5344: b               #0xac5358
    // 0xac5348: asr             x1, x0, #1
    // 0xac534c: tbz             w0, #0, #0xac5354
    // 0xac5350: LoadField: r1 = r0->field_7
    //     0xac5350: ldur            x1, [x0, #7]
    // 0xac5354: mov             x2, x1
    // 0xac5358: ldur            x1, [fp, #-0x18]
    // 0xac535c: ldur            x0, [fp, #-0x20]
    // 0xac5360: stur            x2, [fp, #-0x28]
    // 0xac5364: r0 = SendMoneyCashoutChargeSettingsInput()
    //     0xac5364: bl              #0xac5be0  ; AllocateSendMoneyCashoutChargeSettingsInputStub -> SendMoneyCashoutChargeSettingsInput (size=0x20)
    // 0xac5368: mov             x2, x0
    // 0xac536c: ldur            x0, [fp, #-0x18]
    // 0xac5370: stur            x2, [fp, #-0x30]
    // 0xac5374: StoreField: r2->field_7 = r0
    //     0xac5374: stur            x0, [x2, #7]
    // 0xac5378: ldur            x0, [fp, #-0x20]
    // 0xac537c: StoreField: r2->field_f = r0
    //     0xac537c: stur            x0, [x2, #0xf]
    // 0xac5380: ldur            x0, [fp, #-0x28]
    // 0xac5384: ArrayStore: r2[0] = r0  ; List_8
    //     0xac5384: stur            x0, [x2, #0x17]
    // 0xac5388: r1 = <SendMoneyCashoutChargeSettings?, SendMoneyCashoutChargeSettingsInput>
    //     0xac5388: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ecd8] TypeArguments: <SendMoneyCashoutChargeSettings?, SendMoneyCashoutChargeSettingsInput>
    //     0xac538c: ldr             x1, [x1, #0xcd8]
    // 0xac5390: r0 = SendMoneyCashoutChargeSettingsUseCase()
    //     0xac5390: bl              #0xac5bd4  ; AllocateSendMoneyCashoutChargeSettingsUseCaseStub -> SendMoneyCashoutChargeSettingsUseCase (size=0x10)
    // 0xac5394: mov             x1, x0
    // 0xac5398: ldur            x2, [fp, #-0x30]
    // 0xac539c: r0 = call()
    //     0xac539c: bl              #0xac5408  ; [package:bkash_next/domain/send_money/use_cases/send_money_cashout_charge_settings_use_case.dart] SendMoneyCashoutChargeSettingsUseCase::call
    // 0xac53a0: mov             x1, x0
    // 0xac53a4: stur            x1, [fp, #-0x18]
    // 0xac53a8: r0 = Await()
    //     0xac53a8: bl              #0x1d044  ; AwaitStub
    // 0xac53ac: stur            x0, [fp, #-0x18]
    // 0xac53b0: cmp             x0, NULL
    // 0xac53b4: b.eq            #0xac53d4
    // 0xac53b8: r0 = CashoutChargeSettingSuccessfulState()
    //     0xac53b8: bl              #0xac53fc  ; AllocateCashoutChargeSettingSuccessfulStateStub -> CashoutChargeSettingSuccessfulState (size=0x10)
    // 0xac53bc: mov             x1, x0
    // 0xac53c0: ldur            x0, [fp, #-0x18]
    // 0xac53c4: StoreField: r1->field_7 = r0
    //     0xac53c4: stur            x0, [x1, #7]
    // 0xac53c8: mov             x2, x1
    // 0xac53cc: ldur            x1, [fp, #-0x10]
    // 0xac53d0: r0 = emit()
    //     0xac53d0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xac53d4: r0 = Null
    //     0xac53d4: mov             x0, NULL
    // 0xac53d8: r0 = ReturnAsyncNotFuture()
    //     0xac53d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac53dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac53dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac53e0: b               #0xac5230
    // 0xac53e4: r9 = latestAppSettingsValueNotifier
    //     0xac53e4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xac53e8: ldr             x9, [x9, #0xfd0]
    // 0xac53ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac53ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac53f0: r9 = latestAppSettingsValueNotifier
    //     0xac53f0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xac53f4: ldr             x9, [x9, #0xfd0]
    // 0xac53f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac53f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 11657, size: 0x8, field offset: 0x8
abstract class CashoutChargeSettingState extends Object {
}

// class id: 11658, size: 0x10, field offset: 0x8
class CashoutChargeSettingSuccessfulState extends CashoutChargeSettingState {
}

// class id: 11659, size: 0x8, field offset: 0x8
class CashoutChargeSettingLoadingState extends CashoutChargeSettingState {
}

// class id: 11660, size: 0x8, field offset: 0x8
class CashoutChargeSettingInitialState extends CashoutChargeSettingState {
}
