// lib: , url: package:insurance/src/ui/insurance_ui_settings/insurance_ui_settings_cubit.dart

// class id: 1054066, size: 0x8
class :: {
}

// class id: 11295, size: 0x38, field offset: 0x30
class InsuranceUiSettingsCubit extends Cubit<dynamic> {

  _ getInsuranceUISettings(/* No info */) async {
    // ** addr: 0xb49394, size: 0x9c
    // 0xb49394: EnterFrame
    //     0xb49394: stp             fp, lr, [SP, #-0x10]!
    //     0xb49398: mov             fp, SP
    // 0xb4939c: AllocStack(0x18)
    //     0xb4939c: sub             SP, SP, #0x18
    // 0xb493a0: SetupParameters(InsuranceUiSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0xb493a0: stur            NULL, [fp, #-8]
    //     0xb493a4: stur            x1, [fp, #-0x10]
    // 0xb493a8: CheckStackOverflow
    //     0xb493a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb493ac: cmp             SP, x16
    //     0xb493b0: b.ls            #0xb49428
    // 0xb493b4: InitAsync() -> Future<void?>
    //     0xb493b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb493b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb493bc: ldur            x1, [fp, #-0x10]
    // 0xb493c0: LoadField: r0 = r1->field_2f
    //     0xb493c0: ldur            x0, [x1, #0x2f]
    // 0xb493c4: stur            x0, [fp, #-0x18]
    // 0xb493c8: r0 = NoInput()
    //     0xb493c8: bl              #0x7e2db0  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xb493cc: ldur            x1, [fp, #-0x18]
    // 0xb493d0: mov             x2, x0
    // 0xb493d4: r0 = call()
    //     0xb493d4: bl              #0xa0778c  ; [package:insurance_domain/src/use_cases/get_insurance_ui_settings_use_case.dart] GetInsuranceUISettingsUseCase::call
    // 0xb493d8: mov             x1, x0
    // 0xb493dc: stur            x1, [fp, #-0x18]
    // 0xb493e0: r0 = Await()
    //     0xb493e0: bl              #0x1d044  ; AwaitStub
    // 0xb493e4: stur            x0, [fp, #-0x18]
    // 0xb493e8: cmp             x0, NULL
    // 0xb493ec: b.ne            #0xb49404
    // 0xb493f0: r0 = InsuranceUISettingsFetchedFailedState()
    //     0xb493f0: bl              #0xb4943c  ; AllocateInsuranceUISettingsFetchedFailedStateStub -> InsuranceUISettingsFetchedFailedState (size=0x8)
    // 0xb493f4: ldur            x1, [fp, #-0x10]
    // 0xb493f8: mov             x2, x0
    // 0xb493fc: r0 = emit()
    //     0xb493fc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb49400: b               #0xb49420
    // 0xb49404: r0 = InsuranceUISettingsSuccessfullyFetchedState()
    //     0xb49404: bl              #0xb49430  ; AllocateInsuranceUISettingsSuccessfullyFetchedStateStub -> InsuranceUISettingsSuccessfullyFetchedState (size=0x10)
    // 0xb49408: mov             x1, x0
    // 0xb4940c: ldur            x0, [fp, #-0x18]
    // 0xb49410: StoreField: r1->field_7 = r0
    //     0xb49410: stur            x0, [x1, #7]
    // 0xb49414: mov             x2, x1
    // 0xb49418: ldur            x1, [fp, #-0x10]
    // 0xb4941c: r0 = emit()
    //     0xb4941c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb49420: r0 = Null
    //     0xb49420: mov             x0, NULL
    // 0xb49424: r0 = ReturnAsyncNotFuture()
    //     0xb49424: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb49428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4942c: b               #0xb493b4
  }
}

// class id: 14957, size: 0x8, field offset: 0x8
abstract class InsuranceUiSettingsState extends Equatable {
}

// class id: 14958, size: 0x8, field offset: 0x8
class InsuranceUISettingsFetchedFailedState extends InsuranceUiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff04, size: 0xc
    // 0xeeff04: r0 = "InsuranceUISettingsFetchedFailedState"
    //     0xeeff04: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc68] "InsuranceUISettingsFetchedFailedState"
    //     0xeeff08: ldr             x0, [x0, #0xc68]
    // 0xeeff0c: ret
    //     0xeeff0c: ret             
  }
}

// class id: 14959, size: 0x10, field offset: 0x8
class InsuranceUISettingsSuccessfullyFetchedState extends InsuranceUiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeefef8, size: 0xc
    // 0xeefef8: r0 = "InsuranceUISettingsSuccessfullyFetchedState"
    //     0xeefef8: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fc70] "InsuranceUISettingsSuccessfullyFetchedState"
    //     0xeefefc: ldr             x0, [x0, #0xc70]
    // 0xeeff00: ret
    //     0xeeff00: ret             
  }
}

// class id: 14960, size: 0x8, field offset: 0x8
class InsuranceUiSettingsInitialState extends InsuranceUiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeefeec, size: 0xc
    // 0xeefeec: r0 = "InsuranceUisettingsInitialState"
    //     0xeefeec: add             x0, PP, #0x75, lsl #12  ; [pp+0x75950] "InsuranceUisettingsInitialState"
    //     0xeefef0: ldr             x0, [x0, #0x950]
    // 0xeefef4: ret
    //     0xeefef4: ret             
  }
}
