// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_reg_validate_cubit.dart

// class id: 1052403, size: 0x8
class :: {
}

// class id: 11310, size: 0x30, field offset: 0x30
class VehicleRegValidateCubit extends Cubit<dynamic> {

  _ validateVehicle(/* No info */) async {
    // ** addr: 0x726a58, size: 0x124
    // 0x726a58: EnterFrame
    //     0x726a58: stp             fp, lr, [SP, #-0x10]!
    //     0x726a5c: mov             fp, SP
    // 0x726a60: AllocStack(0x40)
    //     0x726a60: sub             SP, SP, #0x40
    // 0x726a64: SetupParameters(VehicleRegValidateCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x726a64: stur            NULL, [fp, #-8]
    //     0x726a68: stur            x1, [fp, #-0x10]
    //     0x726a6c: stur            x2, [fp, #-0x18]
    // 0x726a70: CheckStackOverflow
    //     0x726a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726a74: cmp             SP, x16
    //     0x726a78: b.ls            #0x726b74
    // 0x726a7c: r1 = 1
    //     0x726a7c: movz            x1, #0x1
    // 0x726a80: r0 = AllocateContext()
    //     0x726a80: bl              #0x136de9c  ; AllocateContextStub
    // 0x726a84: mov             x2, x0
    // 0x726a88: ldur            x1, [fp, #-0x10]
    // 0x726a8c: stur            x2, [fp, #-0x20]
    // 0x726a90: ArrayStore: r2[0] = r1  ; List_8
    //     0x726a90: stur            x1, [x2, #0x17]
    // 0x726a94: InitAsync() -> Future<void?>
    //     0x726a94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x726a98: bl              #0x1d29c  ; InitAsyncStub
    // 0x726a9c: r0 = VehicleRegValidateLoadingState()
    //     0x726a9c: bl              #0x727068  ; AllocateVehicleRegValidateLoadingStateStub -> VehicleRegValidateLoadingState (size=0x8)
    // 0x726aa0: ldur            x1, [fp, #-0x10]
    // 0x726aa4: mov             x2, x0
    // 0x726aa8: r0 = emit()
    //     0x726aa8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x726aac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x726ab0: ldr             x0, [x0, #0x3ee8]
    // 0x726ab4: r16 = Sentinel
    //     0x726ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x726ab8: cmp             x0, x16
    // 0x726abc: b.ne            #0x726acc
    // 0x726ac0: r2 = tollService
    //     0x726ac0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x726ac4: ldr             x2, [x2, #0xc78]
    // 0x726ac8: r0 = InitLateStaticField()
    //     0x726ac8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x726acc: r16 = <TollRepository>
    //     0x726acc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0x726ad0: ldr             x16, [x16, #0xca8]
    // 0x726ad4: stp             x0, x16, [SP]
    // 0x726ad8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x726ad8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x726adc: r0 = call()
    //     0x726adc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x726ae0: r1 = <Either<VehicleValidationInfo, ErrorData>, VehicleInfoParams>
    //     0x726ae0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4968] TypeArguments: <Either<VehicleValidationInfo, ErrorData>, VehicleInfoParams>
    //     0x726ae4: ldr             x1, [x1, #0x968]
    // 0x726ae8: stur            x0, [fp, #-0x10]
    // 0x726aec: r0 = ValidateVehicleUseCase()
    //     0x726aec: bl              #0x72705c  ; AllocateValidateVehicleUseCaseStub -> ValidateVehicleUseCase (size=0x18)
    // 0x726af0: mov             x1, x0
    // 0x726af4: ldur            x0, [fp, #-0x10]
    // 0x726af8: StoreField: r1->field_f = r0
    //     0x726af8: stur            x0, [x1, #0xf]
    // 0x726afc: ldur            x2, [fp, #-0x18]
    // 0x726b00: r0 = call()
    //     0x726b00: bl              #0x726ba4  ; [package:electronic_toll/src/domain/use_cases/validate_vehicle_use_case.dart] ValidateVehicleUseCase::call
    // 0x726b04: mov             x1, x0
    // 0x726b08: stur            x1, [fp, #-0x10]
    // 0x726b0c: r0 = Await()
    //     0x726b0c: bl              #0x1d044  ; AwaitStub
    // 0x726b10: ldur            x2, [fp, #-0x20]
    // 0x726b14: r1 = Function '<anonymous closure>':.
    //     0x726b14: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4970] AnonymousClosure: (0x7270dc), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_reg_validate_cubit.dart] VehicleRegValidateCubit::validateVehicle (0x726a58)
    //     0x726b18: ldr             x1, [x1, #0x970]
    // 0x726b1c: stur            x0, [fp, #-0x10]
    // 0x726b20: r0 = AllocateClosure()
    //     0x726b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x726b24: ldur            x2, [fp, #-0x20]
    // 0x726b28: r1 = Function '<anonymous closure>':.
    //     0x726b28: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4978] AnonymousClosure: (0x727074), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_reg_validate_cubit.dart] VehicleRegValidateCubit::validateVehicle (0x726a58)
    //     0x726b2c: ldr             x1, [x1, #0x978]
    // 0x726b30: stur            x0, [fp, #-0x18]
    // 0x726b34: r0 = AllocateClosure()
    //     0x726b34: bl              #0x136e268  ; AllocateClosureStub
    // 0x726b38: mov             x1, x0
    // 0x726b3c: ldur            x0, [fp, #-0x10]
    // 0x726b40: r2 = LoadClassIdInstr(r0)
    //     0x726b40: ldur            x2, [x0, #-1]
    //     0x726b44: ubfx            x2, x2, #0xc, #0x14
    // 0x726b48: r16 = <void?>
    //     0x726b48: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x726b4c: stp             x0, x16, [SP, #0x10]
    // 0x726b50: ldur            x16, [fp, #-0x18]
    // 0x726b54: stp             x1, x16, [SP]
    // 0x726b58: mov             x0, x2
    // 0x726b5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x726b5c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x726b60: mov             lr, x0
    // 0x726b64: ldr             lr, [x21, lr, lsl #3]
    // 0x726b68: blr             lr
    // 0x726b6c: r0 = Null
    //     0x726b6c: mov             x0, NULL
    // 0x726b70: r0 = ReturnAsyncNotFuture()
    //     0x726b70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x726b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726b78: b               #0x726a7c
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x727074, size: 0x5c
    // 0x727074: EnterFrame
    //     0x727074: stp             fp, lr, [SP, #-0x10]!
    //     0x727078: mov             fp, SP
    // 0x72707c: AllocStack(0x8)
    //     0x72707c: sub             SP, SP, #8
    // 0x727080: ldr             x0, [fp, #0x18]
    // 0x727084: LoadField: r1 = r0->field_27
    //     0x727084: ldur            x1, [x0, #0x27]
    // 0x727088: CheckStackOverflow
    //     0x727088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72708c: cmp             SP, x16
    //     0x727090: b.ls            #0x7270c8
    // 0x727094: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x727094: ldur            x0, [x1, #0x17]
    // 0x727098: stur            x0, [fp, #-8]
    // 0x72709c: r0 = VehicleRegValidateFailedState()
    //     0x72709c: bl              #0x7270d0  ; AllocateVehicleRegValidateFailedStateStub -> VehicleRegValidateFailedState (size=0x10)
    // 0x7270a0: mov             x1, x0
    // 0x7270a4: ldr             x0, [fp, #0x10]
    // 0x7270a8: StoreField: r1->field_7 = r0
    //     0x7270a8: stur            x0, [x1, #7]
    // 0x7270ac: mov             x2, x1
    // 0x7270b0: ldur            x1, [fp, #-8]
    // 0x7270b4: r0 = emit()
    //     0x7270b4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7270b8: r0 = Null
    //     0x7270b8: mov             x0, NULL
    // 0x7270bc: LeaveFrame
    //     0x7270bc: mov             SP, fp
    //     0x7270c0: ldp             fp, lr, [SP], #0x10
    // 0x7270c4: ret
    //     0x7270c4: ret             
    // 0x7270c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7270c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7270cc: b               #0x727094
  }
  [closure] void <anonymous closure>(dynamic, VehicleValidationInfo) {
    // ** addr: 0x7270dc, size: 0x5c
    // 0x7270dc: EnterFrame
    //     0x7270dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7270e0: mov             fp, SP
    // 0x7270e4: AllocStack(0x8)
    //     0x7270e4: sub             SP, SP, #8
    // 0x7270e8: ldr             x0, [fp, #0x18]
    // 0x7270ec: LoadField: r1 = r0->field_27
    //     0x7270ec: ldur            x1, [x0, #0x27]
    // 0x7270f0: CheckStackOverflow
    //     0x7270f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7270f4: cmp             SP, x16
    //     0x7270f8: b.ls            #0x727130
    // 0x7270fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7270fc: ldur            x0, [x1, #0x17]
    // 0x727100: stur            x0, [fp, #-8]
    // 0x727104: r0 = VehicleRegValidateSuccessState()
    //     0x727104: bl              #0x727138  ; AllocateVehicleRegValidateSuccessStateStub -> VehicleRegValidateSuccessState (size=0x10)
    // 0x727108: mov             x1, x0
    // 0x72710c: ldr             x0, [fp, #0x10]
    // 0x727110: StoreField: r1->field_7 = r0
    //     0x727110: stur            x0, [x1, #7]
    // 0x727114: mov             x2, x1
    // 0x727118: ldur            x1, [fp, #-8]
    // 0x72711c: r0 = emit()
    //     0x72711c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x727120: r0 = Null
    //     0x727120: mov             x0, NULL
    // 0x727124: LeaveFrame
    //     0x727124: mov             SP, fp
    //     0x727128: ldp             fp, lr, [SP], #0x10
    // 0x72712c: ret
    //     0x72712c: ret             
    // 0x727130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727134: b               #0x7270fc
  }
}

// class id: 15077, size: 0x8, field offset: 0x8
abstract class VehicleRegValidateState extends Equatable {
}

// class id: 15078, size: 0x10, field offset: 0x8
class VehicleRegValidateFailedState extends VehicleRegValidateState {
}

// class id: 15079, size: 0x10, field offset: 0x8
class VehicleRegValidateSuccessState extends VehicleRegValidateState {
}

// class id: 15080, size: 0x8, field offset: 0x8
class VehicleRegValidateLoadingState extends VehicleRegValidateState {
}

// class id: 15081, size: 0x8, field offset: 0x8
class VehicleRegValidateInitialState extends VehicleRegValidateState {
}
