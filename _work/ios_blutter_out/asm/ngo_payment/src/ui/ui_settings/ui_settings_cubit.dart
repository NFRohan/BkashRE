// lib: , url: package:ngo_payment/src/ui/ui_settings/ui_settings_cubit.dart

// class id: 1055105, size: 0x8
class :: {
}

// class id: 11273, size: 0x38, field offset: 0x30
class UiSettingsCubit extends Cubit<dynamic> {

  _ getNgoUiSettings(/* No info */) async {
    // ** addr: 0xb6c438, size: 0x150
    // 0xb6c438: EnterFrame
    //     0xb6c438: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c43c: mov             fp, SP
    // 0xb6c440: AllocStack(0x40)
    //     0xb6c440: sub             SP, SP, #0x40
    // 0xb6c444: SetupParameters(UiSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0xb6c444: stur            NULL, [fp, #-8]
    //     0xb6c448: stur            x1, [fp, #-0x10]
    // 0xb6c44c: CheckStackOverflow
    //     0xb6c44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c450: cmp             SP, x16
    //     0xb6c454: b.ls            #0xb6c57c
    // 0xb6c458: InitAsync() -> Future<void?>
    //     0xb6c458: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6c45c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6c460: ldur            x1, [fp, #-0x10]
    // 0xb6c464: LoadField: r0 = r1->field_2f
    //     0xb6c464: ldur            x0, [x1, #0x2f]
    // 0xb6c468: stur            x0, [fp, #-0x30]
    // 0xb6c46c: LoadField: r2 = r0->field_f
    //     0xb6c46c: ldur            x2, [x0, #0xf]
    // 0xb6c470: stur            x2, [fp, #-0x28]
    // 0xb6c474: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb6c474: ldur            x3, [x0, #0x17]
    // 0xb6c478: stur            x3, [fp, #-0x20]
    // 0xb6c47c: LoadField: r4 = r0->field_1f
    //     0xb6c47c: ldur            x4, [x0, #0x1f]
    // 0xb6c480: stur            x4, [fp, #-0x18]
    // 0xb6c484: r0 = DeviceInformation()
    //     0xb6c484: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb6c488: mov             x1, x0
    // 0xb6c48c: ldur            x0, [fp, #-0x20]
    // 0xb6c490: stur            x1, [fp, #-0x38]
    // 0xb6c494: StoreField: r1->field_7 = r0
    //     0xb6c494: stur            x0, [x1, #7]
    // 0xb6c498: ldur            x0, [fp, #-0x18]
    // 0xb6c49c: StoreField: r1->field_f = r0
    //     0xb6c49c: stur            x0, [x1, #0xf]
    // 0xb6c4a0: r0 = User()
    //     0xb6c4a0: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb6c4a4: mov             x1, x0
    // 0xb6c4a8: ldur            x0, [fp, #-0x28]
    // 0xb6c4ac: stur            x1, [fp, #-0x20]
    // 0xb6c4b0: StoreField: r1->field_7 = r0
    //     0xb6c4b0: stur            x0, [x1, #7]
    // 0xb6c4b4: ldur            x0, [fp, #-0x38]
    // 0xb6c4b8: StoreField: r1->field_f = r0
    //     0xb6c4b8: stur            x0, [x1, #0xf]
    // 0xb6c4bc: ldur            x0, [fp, #-0x30]
    // 0xb6c4c0: LoadField: r2 = r0->field_47
    //     0xb6c4c0: ldur            x2, [x0, #0x47]
    // 0xb6c4c4: stur            x2, [fp, #-0x18]
    // 0xb6c4c8: LoadField: r3 = r0->field_7
    //     0xb6c4c8: ldur            x3, [x0, #7]
    // 0xb6c4cc: cmp             x3, NULL
    // 0xb6c4d0: b.eq            #0xb6c584
    // 0xb6c4d4: str             x3, [SP]
    // 0xb6c4d8: mov             x0, x3
    // 0xb6c4dc: ClosureCall
    //     0xb6c4dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb6c4e0: ldur            x2, [x0, #0x37]
    //     0xb6c4e4: blr             x2
    // 0xb6c4e8: cmp             x0, NULL
    // 0xb6c4ec: b.ne            #0xb6c4f8
    // 0xb6c4f0: r2 = ""
    //     0xb6c4f0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6c4f4: b               #0xb6c4fc
    // 0xb6c4f8: mov             x2, x0
    // 0xb6c4fc: ldur            x0, [fp, #-0x18]
    // 0xb6c500: stur            x2, [fp, #-0x28]
    // 0xb6c504: r1 = <NgoUiSettings?, User>
    //     0xb6c504: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4a60] TypeArguments: <NgoUiSettings?, User>
    //     0xb6c508: ldr             x1, [x1, #0xa60]
    // 0xb6c50c: r0 = NgoUiSettingsUseCase()
    //     0xb6c50c: bl              #0xb6d984  ; AllocateNgoUiSettingsUseCaseStub -> NgoUiSettingsUseCase (size=0x20)
    // 0xb6c510: mov             x1, x0
    // 0xb6c514: ldur            x0, [fp, #-0x18]
    // 0xb6c518: StoreField: r1->field_f = r0
    //     0xb6c518: stur            x0, [x1, #0xf]
    // 0xb6c51c: ldur            x0, [fp, #-0x28]
    // 0xb6c520: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6c520: stur            x0, [x1, #0x17]
    // 0xb6c524: ldur            x2, [fp, #-0x20]
    // 0xb6c528: r0 = call()
    //     0xb6c528: bl              #0xb6c5a0  ; [package:ngo_payment/src/domain/use_cases/ngo_ui_settings_use_case.dart] NgoUiSettingsUseCase::call
    // 0xb6c52c: mov             x1, x0
    // 0xb6c530: stur            x1, [fp, #-0x18]
    // 0xb6c534: r0 = Await()
    //     0xb6c534: bl              #0x1d044  ; AwaitStub
    // 0xb6c538: stur            x0, [fp, #-0x18]
    // 0xb6c53c: cmp             x0, NULL
    // 0xb6c540: b.eq            #0xb6c564
    // 0xb6c544: r0 = UISettingsSuccessfullyFetchedState()
    //     0xb6c544: bl              #0xb6c594  ; AllocateUISettingsSuccessfullyFetchedStateStub -> UISettingsSuccessfullyFetchedState (size=0x10)
    // 0xb6c548: mov             x1, x0
    // 0xb6c54c: ldur            x0, [fp, #-0x18]
    // 0xb6c550: StoreField: r1->field_7 = r0
    //     0xb6c550: stur            x0, [x1, #7]
    // 0xb6c554: mov             x2, x1
    // 0xb6c558: ldur            x1, [fp, #-0x10]
    // 0xb6c55c: r0 = emit()
    //     0xb6c55c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb6c560: b               #0xb6c574
    // 0xb6c564: r0 = UISettingsFetchedFailedState()
    //     0xb6c564: bl              #0xb6c588  ; AllocateUISettingsFetchedFailedStateStub -> UISettingsFetchedFailedState (size=0x8)
    // 0xb6c568: ldur            x1, [fp, #-0x10]
    // 0xb6c56c: mov             x2, x0
    // 0xb6c570: r0 = emit()
    //     0xb6c570: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb6c574: r0 = Null
    //     0xb6c574: mov             x0, NULL
    // 0xb6c578: r0 = ReturnAsyncNotFuture()
    //     0xb6c578: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6c57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c580: b               #0xb6c458
    // 0xb6c584: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb6c584: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
