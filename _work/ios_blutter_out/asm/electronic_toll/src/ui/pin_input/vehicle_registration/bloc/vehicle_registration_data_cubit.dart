// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_registration_data_cubit.dart

// class id: 1052404, size: 0x8
class :: {
}

// class id: 11309, size: 0x30, field offset: 0x30
class VehicleRegistrationDataCubit extends Cubit<dynamic> {

  _ getRegistrationData(/* No info */) async {
    // ** addr: 0xb28a1c, size: 0x114
    // 0xb28a1c: EnterFrame
    //     0xb28a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb28a20: mov             fp, SP
    // 0xb28a24: AllocStack(0x38)
    //     0xb28a24: sub             SP, SP, #0x38
    // 0xb28a28: SetupParameters(VehicleRegistrationDataCubit this /* r1 => r1, fp-0x10 */)
    //     0xb28a28: stur            NULL, [fp, #-8]
    //     0xb28a2c: stur            x1, [fp, #-0x10]
    // 0xb28a30: CheckStackOverflow
    //     0xb28a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28a34: cmp             SP, x16
    //     0xb28a38: b.ls            #0xb28b28
    // 0xb28a3c: r1 = 1
    //     0xb28a3c: movz            x1, #0x1
    // 0xb28a40: r0 = AllocateContext()
    //     0xb28a40: bl              #0x136de9c  ; AllocateContextStub
    // 0xb28a44: mov             x2, x0
    // 0xb28a48: ldur            x1, [fp, #-0x10]
    // 0xb28a4c: stur            x2, [fp, #-0x18]
    // 0xb28a50: ArrayStore: r2[0] = r1  ; List_8
    //     0xb28a50: stur            x1, [x2, #0x17]
    // 0xb28a54: InitAsync() -> Future<void?>
    //     0xb28a54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb28a58: bl              #0x1d29c  ; InitAsyncStub
    // 0xb28a5c: r0 = VehicleRegistrationDataLoadingState()
    //     0xb28a5c: bl              #0xb28e64  ; AllocateVehicleRegistrationDataLoadingStateStub -> VehicleRegistrationDataLoadingState (size=0x8)
    // 0xb28a60: ldur            x1, [fp, #-0x10]
    // 0xb28a64: mov             x2, x0
    // 0xb28a68: r0 = emit()
    //     0xb28a68: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb28a6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb28a70: ldr             x0, [x0, #0x3ee8]
    // 0xb28a74: r16 = Sentinel
    //     0xb28a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb28a78: cmp             x0, x16
    // 0xb28a7c: b.ne            #0xb28a8c
    // 0xb28a80: r2 = tollService
    //     0xb28a80: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb28a84: ldr             x2, [x2, #0xc78]
    // 0xb28a88: r0 = InitLateStaticField()
    //     0xb28a88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb28a8c: r16 = <TollRepository>
    //     0xb28a8c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb28a90: ldr             x16, [x16, #0xca8]
    // 0xb28a94: stp             x0, x16, [SP]
    // 0xb28a98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb28a98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb28a9c: r0 = call()
    //     0xb28a9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb28aa0: stur            x0, [fp, #-0x10]
    // 0xb28aa4: r0 = FetchRegistrationSettingsUseCase()
    //     0xb28aa4: bl              #0xb28e58  ; AllocateFetchRegistrationSettingsUseCaseStub -> FetchRegistrationSettingsUseCase (size=0x10)
    // 0xb28aa8: mov             x1, x0
    // 0xb28aac: ldur            x0, [fp, #-0x10]
    // 0xb28ab0: StoreField: r1->field_7 = r0
    //     0xb28ab0: stur            x0, [x1, #7]
    // 0xb28ab4: r0 = call()
    //     0xb28ab4: bl              #0xb28b30  ; [package:electronic_toll/src/domain/use_cases/fetch_registration_settings_use_case.dart] FetchRegistrationSettingsUseCase::call
    // 0xb28ab8: mov             x1, x0
    // 0xb28abc: stur            x1, [fp, #-0x10]
    // 0xb28ac0: r0 = Await()
    //     0xb28ac0: bl              #0x1d044  ; AwaitStub
    // 0xb28ac4: ldur            x2, [fp, #-0x18]
    // 0xb28ac8: r1 = Function '<anonymous closure>':.
    //     0xb28ac8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4a08] AnonymousClosure: (0xb28ed8), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_registration_data_cubit.dart] VehicleRegistrationDataCubit::getRegistrationData (0xb28a1c)
    //     0xb28acc: ldr             x1, [x1, #0xa08]
    // 0xb28ad0: stur            x0, [fp, #-0x10]
    // 0xb28ad4: r0 = AllocateClosure()
    //     0xb28ad4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb28ad8: ldur            x2, [fp, #-0x18]
    // 0xb28adc: r1 = Function '<anonymous closure>':.
    //     0xb28adc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4a10] AnonymousClosure: (0xb28e70), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_registration_data_cubit.dart] VehicleRegistrationDataCubit::getRegistrationData (0xb28a1c)
    //     0xb28ae0: ldr             x1, [x1, #0xa10]
    // 0xb28ae4: stur            x0, [fp, #-0x18]
    // 0xb28ae8: r0 = AllocateClosure()
    //     0xb28ae8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb28aec: mov             x1, x0
    // 0xb28af0: ldur            x0, [fp, #-0x10]
    // 0xb28af4: r2 = LoadClassIdInstr(r0)
    //     0xb28af4: ldur            x2, [x0, #-1]
    //     0xb28af8: ubfx            x2, x2, #0xc, #0x14
    // 0xb28afc: r16 = <void?>
    //     0xb28afc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb28b00: stp             x0, x16, [SP, #0x10]
    // 0xb28b04: ldur            x16, [fp, #-0x18]
    // 0xb28b08: stp             x1, x16, [SP]
    // 0xb28b0c: mov             x0, x2
    // 0xb28b10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb28b10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb28b14: mov             lr, x0
    // 0xb28b18: ldr             lr, [x21, lr, lsl #3]
    // 0xb28b1c: blr             lr
    // 0xb28b20: r0 = Null
    //     0xb28b20: mov             x0, NULL
    // 0xb28b24: r0 = ReturnAsyncNotFuture()
    //     0xb28b24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb28b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28b2c: b               #0xb28a3c
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb28e70, size: 0x5c
    // 0xb28e70: EnterFrame
    //     0xb28e70: stp             fp, lr, [SP, #-0x10]!
    //     0xb28e74: mov             fp, SP
    // 0xb28e78: AllocStack(0x8)
    //     0xb28e78: sub             SP, SP, #8
    // 0xb28e7c: ldr             x0, [fp, #0x18]
    // 0xb28e80: LoadField: r1 = r0->field_27
    //     0xb28e80: ldur            x1, [x0, #0x27]
    // 0xb28e84: CheckStackOverflow
    //     0xb28e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28e88: cmp             SP, x16
    //     0xb28e8c: b.ls            #0xb28ec4
    // 0xb28e90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb28e90: ldur            x0, [x1, #0x17]
    // 0xb28e94: stur            x0, [fp, #-8]
    // 0xb28e98: r0 = VehicleRegistrationDataFailedState()
    //     0xb28e98: bl              #0xb28ecc  ; AllocateVehicleRegistrationDataFailedStateStub -> VehicleRegistrationDataFailedState (size=0x10)
    // 0xb28e9c: mov             x1, x0
    // 0xb28ea0: ldr             x0, [fp, #0x10]
    // 0xb28ea4: StoreField: r1->field_7 = r0
    //     0xb28ea4: stur            x0, [x1, #7]
    // 0xb28ea8: mov             x2, x1
    // 0xb28eac: ldur            x1, [fp, #-8]
    // 0xb28eb0: r0 = emit()
    //     0xb28eb0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb28eb4: r0 = Null
    //     0xb28eb4: mov             x0, NULL
    // 0xb28eb8: LeaveFrame
    //     0xb28eb8: mov             SP, fp
    //     0xb28ebc: ldp             fp, lr, [SP], #0x10
    // 0xb28ec0: ret
    //     0xb28ec0: ret             
    // 0xb28ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28ec8: b               #0xb28e90
  }
  [closure] void <anonymous closure>(dynamic, VehicleRegistrationSettings) {
    // ** addr: 0xb28ed8, size: 0x5c
    // 0xb28ed8: EnterFrame
    //     0xb28ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xb28edc: mov             fp, SP
    // 0xb28ee0: AllocStack(0x8)
    //     0xb28ee0: sub             SP, SP, #8
    // 0xb28ee4: ldr             x0, [fp, #0x18]
    // 0xb28ee8: LoadField: r1 = r0->field_27
    //     0xb28ee8: ldur            x1, [x0, #0x27]
    // 0xb28eec: CheckStackOverflow
    //     0xb28eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28ef0: cmp             SP, x16
    //     0xb28ef4: b.ls            #0xb28f2c
    // 0xb28ef8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb28ef8: ldur            x0, [x1, #0x17]
    // 0xb28efc: stur            x0, [fp, #-8]
    // 0xb28f00: r0 = VehicleRegistrationDataLoadedState()
    //     0xb28f00: bl              #0xb28f34  ; AllocateVehicleRegistrationDataLoadedStateStub -> VehicleRegistrationDataLoadedState (size=0x10)
    // 0xb28f04: mov             x1, x0
    // 0xb28f08: ldr             x0, [fp, #0x10]
    // 0xb28f0c: StoreField: r1->field_7 = r0
    //     0xb28f0c: stur            x0, [x1, #7]
    // 0xb28f10: mov             x2, x1
    // 0xb28f14: ldur            x1, [fp, #-8]
    // 0xb28f18: r0 = emit()
    //     0xb28f18: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb28f1c: r0 = Null
    //     0xb28f1c: mov             x0, NULL
    // 0xb28f20: LeaveFrame
    //     0xb28f20: mov             SP, fp
    //     0xb28f24: ldp             fp, lr, [SP], #0x10
    // 0xb28f28: ret
    //     0xb28f28: ret             
    // 0xb28f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28f30: b               #0xb28ef8
  }
}
