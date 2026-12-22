// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_reg_pin_input_cubit.dart

// class id: 1052402, size: 0x8
class :: {
}

// class id: 11311, size: 0x30, field offset: 0x30
class VehicleRegPinInputCubit extends Cubit<dynamic> {

  _ verifyVehicleRegPinInput(/* No info */) async {
    // ** addr: 0xb2a098, size: 0x124
    // 0xb2a098: EnterFrame
    //     0xb2a098: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a09c: mov             fp, SP
    // 0xb2a0a0: AllocStack(0x40)
    //     0xb2a0a0: sub             SP, SP, #0x40
    // 0xb2a0a4: SetupParameters(VehicleRegPinInputCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2a0a4: stur            NULL, [fp, #-8]
    //     0xb2a0a8: stur            x1, [fp, #-0x10]
    //     0xb2a0ac: stur            x2, [fp, #-0x18]
    // 0xb2a0b0: CheckStackOverflow
    //     0xb2a0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a0b4: cmp             SP, x16
    //     0xb2a0b8: b.ls            #0xb2a1b4
    // 0xb2a0bc: r1 = 1
    //     0xb2a0bc: movz            x1, #0x1
    // 0xb2a0c0: r0 = AllocateContext()
    //     0xb2a0c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2a0c4: mov             x2, x0
    // 0xb2a0c8: ldur            x1, [fp, #-0x10]
    // 0xb2a0cc: stur            x2, [fp, #-0x20]
    // 0xb2a0d0: ArrayStore: r2[0] = r1  ; List_8
    //     0xb2a0d0: stur            x1, [x2, #0x17]
    // 0xb2a0d4: InitAsync() -> Future<void?>
    //     0xb2a0d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb2a0d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2a0dc: r0 = VehicleRegPinInputLoadingState()
    //     0xb2a0dc: bl              #0xb2a630  ; AllocateVehicleRegPinInputLoadingStateStub -> VehicleRegPinInputLoadingState (size=0x8)
    // 0xb2a0e0: ldur            x1, [fp, #-0x10]
    // 0xb2a0e4: mov             x2, x0
    // 0xb2a0e8: r0 = emit()
    //     0xb2a0e8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb2a0ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2a0f0: ldr             x0, [x0, #0x3ee8]
    // 0xb2a0f4: r16 = Sentinel
    //     0xb2a0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2a0f8: cmp             x0, x16
    // 0xb2a0fc: b.ne            #0xb2a10c
    // 0xb2a100: r2 = tollService
    //     0xb2a100: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2a104: ldr             x2, [x2, #0xc78]
    // 0xb2a108: r0 = InitLateStaticField()
    //     0xb2a108: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2a10c: r16 = <TollRepository>
    //     0xb2a10c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb2a110: ldr             x16, [x16, #0xca8]
    // 0xb2a114: stp             x0, x16, [SP]
    // 0xb2a118: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2a118: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2a11c: r0 = call()
    //     0xb2a11c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2a120: r1 = <Either<VehicleRegPinInput, ErrorData>, VehicleRegPinInputParams>
    //     0xb2a120: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4858] TypeArguments: <Either<VehicleRegPinInput, ErrorData>, VehicleRegPinInputParams>
    //     0xb2a124: ldr             x1, [x1, #0x858]
    // 0xb2a128: stur            x0, [fp, #-0x10]
    // 0xb2a12c: r0 = VerifyVehicleRegPinInputUseCase()
    //     0xb2a12c: bl              #0xb2a624  ; AllocateVerifyVehicleRegPinInputUseCaseStub -> VerifyVehicleRegPinInputUseCase (size=0x18)
    // 0xb2a130: mov             x1, x0
    // 0xb2a134: ldur            x0, [fp, #-0x10]
    // 0xb2a138: StoreField: r1->field_f = r0
    //     0xb2a138: stur            x0, [x1, #0xf]
    // 0xb2a13c: ldur            x2, [fp, #-0x18]
    // 0xb2a140: r0 = call()
    //     0xb2a140: bl              #0xb2a1bc  ; [package:electronic_toll/src/domain/use_cases/verify_vehicle_reg_pin_input_use_case.dart] VerifyVehicleRegPinInputUseCase::call
    // 0xb2a144: mov             x1, x0
    // 0xb2a148: stur            x1, [fp, #-0x10]
    // 0xb2a14c: r0 = Await()
    //     0xb2a14c: bl              #0x1d044  ; AwaitStub
    // 0xb2a150: ldur            x2, [fp, #-0x20]
    // 0xb2a154: r1 = Function '<anonymous closure>':.
    //     0xb2a154: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4860] AnonymousClosure: (0xb2a6a4), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_reg_pin_input_cubit.dart] VehicleRegPinInputCubit::verifyVehicleRegPinInput (0xb2a098)
    //     0xb2a158: ldr             x1, [x1, #0x860]
    // 0xb2a15c: stur            x0, [fp, #-0x10]
    // 0xb2a160: r0 = AllocateClosure()
    //     0xb2a160: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2a164: ldur            x2, [fp, #-0x20]
    // 0xb2a168: r1 = Function '<anonymous closure>':.
    //     0xb2a168: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4868] AnonymousClosure: (0xb2a63c), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_reg_pin_input_cubit.dart] VehicleRegPinInputCubit::verifyVehicleRegPinInput (0xb2a098)
    //     0xb2a16c: ldr             x1, [x1, #0x868]
    // 0xb2a170: stur            x0, [fp, #-0x18]
    // 0xb2a174: r0 = AllocateClosure()
    //     0xb2a174: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2a178: mov             x1, x0
    // 0xb2a17c: ldur            x0, [fp, #-0x10]
    // 0xb2a180: r2 = LoadClassIdInstr(r0)
    //     0xb2a180: ldur            x2, [x0, #-1]
    //     0xb2a184: ubfx            x2, x2, #0xc, #0x14
    // 0xb2a188: r16 = <void?>
    //     0xb2a188: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb2a18c: stp             x0, x16, [SP, #0x10]
    // 0xb2a190: ldur            x16, [fp, #-0x18]
    // 0xb2a194: stp             x1, x16, [SP]
    // 0xb2a198: mov             x0, x2
    // 0xb2a19c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb2a19c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2a1a0: mov             lr, x0
    // 0xb2a1a4: ldr             lr, [x21, lr, lsl #3]
    // 0xb2a1a8: blr             lr
    // 0xb2a1ac: r0 = Null
    //     0xb2a1ac: mov             x0, NULL
    // 0xb2a1b0: r0 = ReturnAsyncNotFuture()
    //     0xb2a1b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb2a1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a1b8: b               #0xb2a0bc
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb2a63c, size: 0x5c
    // 0xb2a63c: EnterFrame
    //     0xb2a63c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a640: mov             fp, SP
    // 0xb2a644: AllocStack(0x8)
    //     0xb2a644: sub             SP, SP, #8
    // 0xb2a648: ldr             x0, [fp, #0x18]
    // 0xb2a64c: LoadField: r1 = r0->field_27
    //     0xb2a64c: ldur            x1, [x0, #0x27]
    // 0xb2a650: CheckStackOverflow
    //     0xb2a650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a654: cmp             SP, x16
    //     0xb2a658: b.ls            #0xb2a690
    // 0xb2a65c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2a65c: ldur            x0, [x1, #0x17]
    // 0xb2a660: stur            x0, [fp, #-8]
    // 0xb2a664: r0 = VehicleRegPinInputFailedState()
    //     0xb2a664: bl              #0xb2a698  ; AllocateVehicleRegPinInputFailedStateStub -> VehicleRegPinInputFailedState (size=0x10)
    // 0xb2a668: mov             x1, x0
    // 0xb2a66c: ldr             x0, [fp, #0x10]
    // 0xb2a670: StoreField: r1->field_7 = r0
    //     0xb2a670: stur            x0, [x1, #7]
    // 0xb2a674: mov             x2, x1
    // 0xb2a678: ldur            x1, [fp, #-8]
    // 0xb2a67c: r0 = emit()
    //     0xb2a67c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb2a680: r0 = Null
    //     0xb2a680: mov             x0, NULL
    // 0xb2a684: LeaveFrame
    //     0xb2a684: mov             SP, fp
    //     0xb2a688: ldp             fp, lr, [SP], #0x10
    // 0xb2a68c: ret
    //     0xb2a68c: ret             
    // 0xb2a690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a694: b               #0xb2a65c
  }
  [closure] void <anonymous closure>(dynamic, VehicleRegPinInput) {
    // ** addr: 0xb2a6a4, size: 0x50
    // 0xb2a6a4: EnterFrame
    //     0xb2a6a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a6a8: mov             fp, SP
    // 0xb2a6ac: AllocStack(0x8)
    //     0xb2a6ac: sub             SP, SP, #8
    // 0xb2a6b0: ldr             x0, [fp, #0x18]
    // 0xb2a6b4: LoadField: r1 = r0->field_27
    //     0xb2a6b4: ldur            x1, [x0, #0x27]
    // 0xb2a6b8: CheckStackOverflow
    //     0xb2a6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a6bc: cmp             SP, x16
    //     0xb2a6c0: b.ls            #0xb2a6ec
    // 0xb2a6c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2a6c4: ldur            x0, [x1, #0x17]
    // 0xb2a6c8: stur            x0, [fp, #-8]
    // 0xb2a6cc: r0 = VehicleRegPinInputSuccessState()
    //     0xb2a6cc: bl              #0xb2a6f4  ; AllocateVehicleRegPinInputSuccessStateStub -> VehicleRegPinInputSuccessState (size=0x8)
    // 0xb2a6d0: ldur            x1, [fp, #-8]
    // 0xb2a6d4: mov             x2, x0
    // 0xb2a6d8: r0 = emit()
    //     0xb2a6d8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb2a6dc: r0 = Null
    //     0xb2a6dc: mov             x0, NULL
    // 0xb2a6e0: LeaveFrame
    //     0xb2a6e0: mov             SP, fp
    //     0xb2a6e4: ldp             fp, lr, [SP], #0x10
    // 0xb2a6e8: ret
    //     0xb2a6e8: ret             
    // 0xb2a6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a6f0: b               #0xb2a6c4
  }
}

// class id: 15082, size: 0x8, field offset: 0x8
abstract class VehicleRegPinInputState extends Equatable {
}

// class id: 15083, size: 0x10, field offset: 0x8
class VehicleRegPinInputFailedState extends VehicleRegPinInputState {
}

// class id: 15084, size: 0x8, field offset: 0x8
class VehicleRegPinInputSuccessState extends VehicleRegPinInputState {
}

// class id: 15085, size: 0x8, field offset: 0x8
class VehicleRegPinInputLoadingState extends VehicleRegPinInputState {
}

// class id: 15086, size: 0x8, field offset: 0x8
class VehicleRegPinInputInitialState extends VehicleRegPinInputState {
}
