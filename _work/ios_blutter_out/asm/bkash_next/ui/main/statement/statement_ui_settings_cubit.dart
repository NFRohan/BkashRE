// lib: , url: package:bkash_next/ui/main/statement/statement_ui_settings_cubit.dart

// class id: 1051153, size: 0x8
class :: {
}

// class id: 11332, size: 0x30, field offset: 0x30
class StatementUiSettingsCubit extends Cubit<dynamic> {

  _ fetchStatementUiSettings(/* No info */) async {
    // ** addr: 0xa5564c, size: 0x20c
    // 0xa5564c: EnterFrame
    //     0xa5564c: stp             fp, lr, [SP, #-0x10]!
    //     0xa55650: mov             fp, SP
    // 0xa55654: AllocStack(0x40)
    //     0xa55654: sub             SP, SP, #0x40
    // 0xa55658: SetupParameters(StatementUiSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0xa55658: stur            NULL, [fp, #-8]
    //     0xa5565c: stur            x1, [fp, #-0x10]
    // 0xa55660: CheckStackOverflow
    //     0xa55660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa55664: cmp             SP, x16
    //     0xa55668: b.ls            #0xa55844
    // 0xa5566c: InitAsync() -> Future<void?>
    //     0xa5566c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa55670: bl              #0x1d29c  ; InitAsyncStub
    // 0xa55674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa55678: ldr             x0, [x0, #0x2a98]
    // 0xa5567c: r16 = Sentinel
    //     0xa5567c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa55680: cmp             x0, x16
    // 0xa55684: b.ne            #0xa55694
    // 0xa55688: r2 = sl
    //     0xa55688: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5568c: ldr             x2, [x2, #0x478]
    // 0xa55690: r0 = InitLateStaticField()
    //     0xa55690: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa55694: r16 = <AppStateBloc>
    //     0xa55694: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa55698: ldr             x16, [x16, #0xa60]
    // 0xa5569c: stp             x0, x16, [SP]
    // 0xa556a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa556a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa556a4: r0 = call()
    //     0xa556a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa556a8: mov             x1, x0
    // 0xa556ac: stur            x0, [fp, #-0x18]
    // 0xa556b0: r0 = accessToken()
    //     0xa556b0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa556b4: cmp             x0, NULL
    // 0xa556b8: b.ne            #0xa556c4
    // 0xa556bc: r1 = ""
    //     0xa556bc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa556c0: b               #0xa556c8
    // 0xa556c4: mov             x1, x0
    // 0xa556c8: ldur            x0, [fp, #-0x18]
    // 0xa556cc: stur            x1, [fp, #-0x28]
    // 0xa556d0: LoadField: r2 = r0->field_77
    //     0xa556d0: ldur            x2, [x0, #0x77]
    // 0xa556d4: r16 = Sentinel
    //     0xa556d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa556d8: cmp             x2, x16
    // 0xa556dc: b.eq            #0xa5584c
    // 0xa556e0: LoadField: r0 = r2->field_2f
    //     0xa556e0: ldur            x0, [x2, #0x2f]
    // 0xa556e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa556e4: ldur            x2, [x0, #0x17]
    // 0xa556e8: cmp             x2, NULL
    // 0xa556ec: b.ne            #0xa556f8
    // 0xa556f0: r0 = Null
    //     0xa556f0: mov             x0, NULL
    // 0xa556f4: b               #0xa55700
    // 0xa556f8: r17 = 407
    //     0xa556f8: movz            x17, #0x197
    // 0xa556fc: ldr             x0, [x2, x17]
    // 0xa55700: cmp             x0, NULL
    // 0xa55704: b.ne            #0xa55710
    // 0xa55708: r0 = 0
    //     0xa55708: movz            x0, #0
    // 0xa5570c: b               #0xa55720
    // 0xa55710: asr             x3, x0, #1
    // 0xa55714: tbz             w0, #0, #0xa5571c
    // 0xa55718: LoadField: r3 = r0->field_7
    //     0xa55718: ldur            x3, [x0, #7]
    // 0xa5571c: mov             x0, x3
    // 0xa55720: stur            x0, [fp, #-0x20]
    // 0xa55724: cmp             x2, NULL
    // 0xa55728: b.ne            #0xa55734
    // 0xa5572c: r2 = Null
    //     0xa5572c: mov             x2, NULL
    // 0xa55730: b               #0xa5573c
    // 0xa55734: LoadField: r3 = r2->field_47
    //     0xa55734: ldur            x3, [x2, #0x47]
    // 0xa55738: mov             x2, x3
    // 0xa5573c: cmp             x2, NULL
    // 0xa55740: b.ne            #0xa55748
    // 0xa55744: r2 = false
    //     0xa55744: add             x2, NULL, #0x30  ; false
    // 0xa55748: stur            x2, [fp, #-0x18]
    // 0xa5574c: r0 = StatementUiSettingsInput()
    //     0xa5574c: bl              #0xa57660  ; AllocateStatementUiSettingsInputStub -> StatementUiSettingsInput (size=0x20)
    // 0xa55750: mov             x1, x0
    // 0xa55754: ldur            x0, [fp, #-0x28]
    // 0xa55758: stur            x1, [fp, #-0x30]
    // 0xa5575c: StoreField: r1->field_7 = r0
    //     0xa5575c: stur            x0, [x1, #7]
    // 0xa55760: ldur            x0, [fp, #-0x20]
    // 0xa55764: StoreField: r1->field_f = r0
    //     0xa55764: stur            x0, [x1, #0xf]
    // 0xa55768: ldur            x0, [fp, #-0x18]
    // 0xa5576c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5576c: stur            x0, [x1, #0x17]
    // 0xa55770: r0 = LoadStaticField(0x154c)
    //     0xa55770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa55774: ldr             x0, [x0, #0x2a98]
    //     0xa55778: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0xa5577c: ldr             x16, [x16, #0xd90]
    // 0xa55780: stp             x0, x16, [SP]
    // 0xa55784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa55784: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa55788: r0 = call()
    //     0xa55788: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5578c: r1 = <StatementUiSettings?, StatementUiSettingsInput>
    //     0xa5578c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cd20] TypeArguments: <StatementUiSettings?, StatementUiSettingsInput>
    //     0xa55790: ldr             x1, [x1, #0xd20]
    // 0xa55794: stur            x0, [fp, #-0x18]
    // 0xa55798: r0 = StatementUiSettingsUseCase()
    //     0xa55798: bl              #0xa57654  ; AllocateStatementUiSettingsUseCaseStub -> StatementUiSettingsUseCase (size=0x18)
    // 0xa5579c: mov             x1, x0
    // 0xa557a0: ldur            x0, [fp, #-0x18]
    // 0xa557a4: StoreField: r1->field_f = r0
    //     0xa557a4: stur            x0, [x1, #0xf]
    // 0xa557a8: ldur            x2, [fp, #-0x30]
    // 0xa557ac: r0 = call()
    //     0xa557ac: bl              #0xa55870  ; [package:bkash_next/domain/statement/use_cases/statement_ui_settings_use_case.dart] StatementUiSettingsUseCase::call
    // 0xa557b0: mov             x1, x0
    // 0xa557b4: stur            x1, [fp, #-0x18]
    // 0xa557b8: r0 = Await()
    //     0xa557b8: bl              #0x1d044  ; AwaitStub
    // 0xa557bc: stur            x0, [fp, #-0x18]
    // 0xa557c0: cmp             x0, NULL
    // 0xa557c4: b.ne            #0xa557dc
    // 0xa557c8: r0 = StatementUiSettingsFailedState()
    //     0xa557c8: bl              #0xa55864  ; AllocateStatementUiSettingsFailedStateStub -> StatementUiSettingsFailedState (size=0x8)
    // 0xa557cc: ldur            x1, [fp, #-0x10]
    // 0xa557d0: mov             x2, x0
    // 0xa557d4: r0 = emit()
    //     0xa557d4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa557d8: b               #0xa5583c
    // 0xa557dc: r1 = LoadStaticField(0x154c)
    //     0xa557dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa557e0: ldr             x1, [x1, #0x2a98]
    //     0xa557e4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa557e8: ldr             x16, [x16, #0xa20]
    // 0xa557ec: stp             x1, x16, [SP]
    // 0xa557f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa557f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa557f4: r0 = call()
    //     0xa557f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa557f8: r17 = 351
    //     0xa557f8: movz            x17, #0x15f
    // 0xa557fc: ldr             x1, [x0, x17]
    // 0xa55800: ldur            x0, [fp, #-0x18]
    // 0xa55804: stur            x0, [x1, #7]
    // 0xa55808: ldurb           w16, [x1, #-1]
    // 0xa5580c: ldurb           w17, [x0, #-1]
    // 0xa55810: and             x16, x17, x16, lsr #2
    // 0xa55814: tst             x16, HEAP, lsr #32
    // 0xa55818: b.eq            #0xa55820
    // 0xa5581c: r0 = WriteBarrierWrappers()
    //     0xa5581c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa55820: r0 = StatementUiSettingsSuccessState()
    //     0xa55820: bl              #0xa55858  ; AllocateStatementUiSettingsSuccessStateStub -> StatementUiSettingsSuccessState (size=0x10)
    // 0xa55824: mov             x1, x0
    // 0xa55828: ldur            x0, [fp, #-0x18]
    // 0xa5582c: StoreField: r1->field_7 = r0
    //     0xa5582c: stur            x0, [x1, #7]
    // 0xa55830: mov             x2, x1
    // 0xa55834: ldur            x1, [fp, #-0x10]
    // 0xa55838: r0 = emit()
    //     0xa55838: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa5583c: r0 = Null
    //     0xa5583c: mov             x0, NULL
    // 0xa55840: r0 = ReturnAsyncNotFuture()
    //     0xa55840: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa55844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55848: b               #0xa5566c
    // 0xa5584c: r9 = latestAppSettingsValueNotifier
    //     0xa5584c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa55850: ldr             x9, [x9, #0xfd0]
    // 0xa55854: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa55854: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 15583, size: 0x8, field offset: 0x8
abstract class StatementUiSettingsState extends Equatable {
}

// class id: 15584, size: 0x8, field offset: 0x8
class StatementUiSettingsFailedState extends StatementUiSettingsState {
}

// class id: 15585, size: 0x10, field offset: 0x8
class StatementUiSettingsSuccessState extends StatementUiSettingsState {
}

// class id: 15586, size: 0x8, field offset: 0x8
class StatementUiSettingsInitialState extends StatementUiSettingsState {
}
