// lib: , url: package:bkash_to_debit_card/src/ui/ui_settings_cubit/ui_settings_cubit.dart

// class id: 1051503, size: 0x8
class :: {
}

// class id: 11326, size: 0x38, field offset: 0x30
class UiSettingsCubit extends Cubit<dynamic> {

  _ getUiSettings(/* No info */) async {
    // ** addr: 0xaec8e8, size: 0x150
    // 0xaec8e8: EnterFrame
    //     0xaec8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xaec8ec: mov             fp, SP
    // 0xaec8f0: AllocStack(0x40)
    //     0xaec8f0: sub             SP, SP, #0x40
    // 0xaec8f4: SetupParameters(UiSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0xaec8f4: stur            NULL, [fp, #-8]
    //     0xaec8f8: stur            x1, [fp, #-0x10]
    // 0xaec8fc: CheckStackOverflow
    //     0xaec8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaec900: cmp             SP, x16
    //     0xaec904: b.ls            #0xaeca2c
    // 0xaec908: InitAsync() -> Future<void?>
    //     0xaec908: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaec90c: bl              #0x1d29c  ; InitAsyncStub
    // 0xaec910: ldur            x1, [fp, #-0x10]
    // 0xaec914: LoadField: r0 = r1->field_2f
    //     0xaec914: ldur            x0, [x1, #0x2f]
    // 0xaec918: stur            x0, [fp, #-0x30]
    // 0xaec91c: LoadField: r2 = r0->field_f
    //     0xaec91c: ldur            x2, [x0, #0xf]
    // 0xaec920: stur            x2, [fp, #-0x28]
    // 0xaec924: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaec924: ldur            x3, [x0, #0x17]
    // 0xaec928: stur            x3, [fp, #-0x20]
    // 0xaec92c: LoadField: r4 = r0->field_1f
    //     0xaec92c: ldur            x4, [x0, #0x1f]
    // 0xaec930: stur            x4, [fp, #-0x18]
    // 0xaec934: r0 = DeviceInformation()
    //     0xaec934: bl              #0xaeb5c8  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xaec938: mov             x1, x0
    // 0xaec93c: ldur            x0, [fp, #-0x20]
    // 0xaec940: stur            x1, [fp, #-0x38]
    // 0xaec944: StoreField: r1->field_7 = r0
    //     0xaec944: stur            x0, [x1, #7]
    // 0xaec948: ldur            x0, [fp, #-0x18]
    // 0xaec94c: StoreField: r1->field_f = r0
    //     0xaec94c: stur            x0, [x1, #0xf]
    // 0xaec950: r0 = User()
    //     0xaec950: bl              #0xaeb5bc  ; AllocateUserStub -> User (size=0x18)
    // 0xaec954: mov             x1, x0
    // 0xaec958: ldur            x0, [fp, #-0x28]
    // 0xaec95c: stur            x1, [fp, #-0x20]
    // 0xaec960: StoreField: r1->field_7 = r0
    //     0xaec960: stur            x0, [x1, #7]
    // 0xaec964: ldur            x0, [fp, #-0x38]
    // 0xaec968: StoreField: r1->field_f = r0
    //     0xaec968: stur            x0, [x1, #0xf]
    // 0xaec96c: ldur            x0, [fp, #-0x30]
    // 0xaec970: LoadField: r2 = r0->field_47
    //     0xaec970: ldur            x2, [x0, #0x47]
    // 0xaec974: stur            x2, [fp, #-0x18]
    // 0xaec978: LoadField: r3 = r0->field_7
    //     0xaec978: ldur            x3, [x0, #7]
    // 0xaec97c: cmp             x3, NULL
    // 0xaec980: b.eq            #0xaeca34
    // 0xaec984: str             x3, [SP]
    // 0xaec988: mov             x0, x3
    // 0xaec98c: ClosureCall
    //     0xaec98c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaec990: ldur            x2, [x0, #0x37]
    //     0xaec994: blr             x2
    // 0xaec998: cmp             x0, NULL
    // 0xaec99c: b.ne            #0xaec9a8
    // 0xaec9a0: r2 = ""
    //     0xaec9a0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaec9a4: b               #0xaec9ac
    // 0xaec9a8: mov             x2, x0
    // 0xaec9ac: ldur            x0, [fp, #-0x18]
    // 0xaec9b0: stur            x2, [fp, #-0x28]
    // 0xaec9b4: r1 = <UiSettings?, User>
    //     0xaec9b4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4c20] TypeArguments: <UiSettings?, User>
    //     0xaec9b8: ldr             x1, [x1, #0xc20]
    // 0xaec9bc: r0 = UiSettingsUseCase()
    //     0xaec9bc: bl              #0xaed4f4  ; AllocateUiSettingsUseCaseStub -> UiSettingsUseCase (size=0x20)
    // 0xaec9c0: mov             x1, x0
    // 0xaec9c4: ldur            x0, [fp, #-0x18]
    // 0xaec9c8: StoreField: r1->field_f = r0
    //     0xaec9c8: stur            x0, [x1, #0xf]
    // 0xaec9cc: ldur            x0, [fp, #-0x28]
    // 0xaec9d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xaec9d0: stur            x0, [x1, #0x17]
    // 0xaec9d4: ldur            x2, [fp, #-0x20]
    // 0xaec9d8: r0 = call()
    //     0xaec9d8: bl              #0xaeca50  ; [package:bkash_to_debit_card/src/domain/use_cases/ui_settings_use_case.dart] UiSettingsUseCase::call
    // 0xaec9dc: mov             x1, x0
    // 0xaec9e0: stur            x1, [fp, #-0x18]
    // 0xaec9e4: r0 = Await()
    //     0xaec9e4: bl              #0x1d044  ; AwaitStub
    // 0xaec9e8: stur            x0, [fp, #-0x18]
    // 0xaec9ec: cmp             x0, NULL
    // 0xaec9f0: b.eq            #0xaeca14
    // 0xaec9f4: r0 = UiSettingsSuccessfullyFetchedState()
    //     0xaec9f4: bl              #0xaeca44  ; AllocateUiSettingsSuccessfullyFetchedStateStub -> UiSettingsSuccessfullyFetchedState (size=0x10)
    // 0xaec9f8: mov             x1, x0
    // 0xaec9fc: ldur            x0, [fp, #-0x18]
    // 0xaeca00: StoreField: r1->field_7 = r0
    //     0xaeca00: stur            x0, [x1, #7]
    // 0xaeca04: mov             x2, x1
    // 0xaeca08: ldur            x1, [fp, #-0x10]
    // 0xaeca0c: r0 = emit()
    //     0xaeca0c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaeca10: b               #0xaeca24
    // 0xaeca14: r0 = UiSettingsFetchedFailState()
    //     0xaeca14: bl              #0xaeca38  ; AllocateUiSettingsFetchedFailStateStub -> UiSettingsFetchedFailState (size=0x8)
    // 0xaeca18: ldur            x1, [fp, #-0x10]
    // 0xaeca1c: mov             x2, x0
    // 0xaeca20: r0 = emit()
    //     0xaeca20: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xaeca24: r0 = Null
    //     0xaeca24: mov             x0, NULL
    // 0xaeca28: r0 = ReturnAsyncNotFuture()
    //     0xaeca28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaeca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeca2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeca30: b               #0xaec908
    // 0xaeca34: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaeca34: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 15379, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class UiSettingsState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe64388, size: 0xc
    // 0xe64388: r0 = const []
    //     0xe64388: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f628] List<Object>(0)
    //     0xe6438c: ldr             x0, [x0, #0x628]
    // 0xe64390: ret
    //     0xe64390: ret             
  }
}

// class id: 15380, size: 0x8, field offset: 0x8
class UiSettingsFetchedFailState extends UiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeef04c, size: 0xc
    // 0xeef04c: r0 = "UiSettingsFetchedFailState"
    //     0xeef04c: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf0e8] "UiSettingsFetchedFailState"
    //     0xeef050: ldr             x0, [x0, #0xe8]
    // 0xeef054: ret
    //     0xeef054: ret             
  }
}

// class id: 15381, size: 0x10, field offset: 0x8
//   const constructor, 
class UiSettingsSuccessfullyFetchedState extends UiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeeefe8, size: 0x64
    // 0xeeefe8: EnterFrame
    //     0xeeefe8: stp             fp, lr, [SP, #-0x10]!
    //     0xeeefec: mov             fp, SP
    // 0xeeeff0: AllocStack(0x8)
    //     0xeeeff0: sub             SP, SP, #8
    // 0xeeeff4: CheckStackOverflow
    //     0xeeeff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeeff8: cmp             SP, x16
    //     0xeeeffc: b.ls            #0xeef044
    // 0xeef000: r1 = Null
    //     0xeef000: mov             x1, NULL
    // 0xeef004: r2 = 6
    //     0xeef004: movz            x2, #0x6
    // 0xeef008: r0 = AllocateArray()
    //     0xeef008: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef00c: r16 = "UiSettingsSuccessfullyFetchedState {uiSettings: "
    //     0xeef00c: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf0f0] "UiSettingsSuccessfullyFetchedState {uiSettings: "
    //     0xeef010: ldr             x16, [x16, #0xf0]
    // 0xeef014: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef014: stur            x16, [x0, #0x17]
    // 0xeef018: ldr             x1, [fp, #0x10]
    // 0xeef01c: LoadField: r2 = r1->field_7
    //     0xeef01c: ldur            x2, [x1, #7]
    // 0xeef020: StoreField: r0->field_1f = r2
    //     0xeef020: stur            x2, [x0, #0x1f]
    // 0xeef024: r16 = "}"
    //     0xeef024: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef028: ldr             x16, [x16, #0xc58]
    // 0xeef02c: StoreField: r0->field_27 = r16
    //     0xeef02c: stur            x16, [x0, #0x27]
    // 0xeef030: str             x0, [SP]
    // 0xeef034: r0 = _interpolate()
    //     0xeef034: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef038: LeaveFrame
    //     0xeef038: mov             SP, fp
    //     0xeef03c: ldp             fp, lr, [SP], #0x10
    // 0xeef040: ret
    //     0xeef040: ret             
    // 0xeef044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef048: b               #0xeef000
  }
}

// class id: 15382, size: 0x8, field offset: 0x8
class UiSettingsInitial extends UiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeeefdc, size: 0xc
    // 0xeeefdc: r0 = "UiSettingsInitial"
    //     0xeeefdc: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf0f8] "UiSettingsInitial"
    //     0xeeefe0: ldr             x0, [x0, #0xf8]
    // 0xeeefe4: ret
    //     0xeeefe4: ret             
  }
}
