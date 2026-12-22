// lib: , url: package:electronic_toll/src/ui/toll_dashboard/bloc/retry_registration/retry_registration_cubit.dart

// class id: 1052421, size: 0x8
class :: {
}

// class id: 11304, size: 0x30, field offset: 0x30
class RetryRegistrationCubit extends Cubit<dynamic> {

  _ retryRegistration(/* No info */) async {
    // ** addr: 0x72d998, size: 0x13c
    // 0x72d998: EnterFrame
    //     0x72d998: stp             fp, lr, [SP, #-0x10]!
    //     0x72d99c: mov             fp, SP
    // 0x72d9a0: AllocStack(0x48)
    //     0x72d9a0: sub             SP, SP, #0x48
    // 0x72d9a4: SetupParameters(RetryRegistrationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x72d9a4: stur            NULL, [fp, #-8]
    //     0x72d9a8: stur            x1, [fp, #-0x10]
    //     0x72d9ac: stur            x2, [fp, #-0x18]
    // 0x72d9b0: CheckStackOverflow
    //     0x72d9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d9b4: cmp             SP, x16
    //     0x72d9b8: b.ls            #0x72dacc
    // 0x72d9bc: r1 = 1
    //     0x72d9bc: movz            x1, #0x1
    // 0x72d9c0: r0 = AllocateContext()
    //     0x72d9c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x72d9c4: mov             x2, x0
    // 0x72d9c8: ldur            x1, [fp, #-0x10]
    // 0x72d9cc: stur            x2, [fp, #-0x20]
    // 0x72d9d0: ArrayStore: r2[0] = r1  ; List_8
    //     0x72d9d0: stur            x1, [x2, #0x17]
    // 0x72d9d4: InitAsync() -> Future<void?>
    //     0x72d9d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x72d9d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x72d9dc: r0 = RetryRegistrationLoadingState()
    //     0x72d9dc: bl              #0x72df4c  ; AllocateRetryRegistrationLoadingStateStub -> RetryRegistrationLoadingState (size=0x8)
    // 0x72d9e0: ldur            x1, [fp, #-0x10]
    // 0x72d9e4: mov             x2, x0
    // 0x72d9e8: r0 = emit()
    //     0x72d9e8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x72d9ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72d9f0: ldr             x0, [x0, #0x3ee8]
    // 0x72d9f4: r16 = Sentinel
    //     0x72d9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72d9f8: cmp             x0, x16
    // 0x72d9fc: b.ne            #0x72da0c
    // 0x72da00: r2 = tollService
    //     0x72da00: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x72da04: ldr             x2, [x2, #0xc78]
    // 0x72da08: r0 = InitLateStaticField()
    //     0x72da08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x72da0c: r16 = <TollRepository>
    //     0x72da0c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0x72da10: ldr             x16, [x16, #0xca8]
    // 0x72da14: stp             x0, x16, [SP]
    // 0x72da18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72da18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72da1c: r0 = get()
    //     0x72da1c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x72da20: r1 = <Either<VehicleRetryRegOutput, ErrorData>, VehicleRetryRegInput>
    //     0x72da20: add             x1, PP, #0xea, lsl #12  ; [pp+0xea360] TypeArguments: <Either<VehicleRetryRegOutput, ErrorData>, VehicleRetryRegInput>
    //     0x72da24: ldr             x1, [x1, #0x360]
    // 0x72da28: stur            x0, [fp, #-0x10]
    // 0x72da2c: r0 = RetryRegVehicleUseCase()
    //     0x72da2c: bl              #0x72df40  ; AllocateRetryRegVehicleUseCaseStub -> RetryRegVehicleUseCase (size=0x18)
    // 0x72da30: mov             x1, x0
    // 0x72da34: ldur            x0, [fp, #-0x10]
    // 0x72da38: stur            x1, [fp, #-0x28]
    // 0x72da3c: StoreField: r1->field_f = r0
    //     0x72da3c: stur            x0, [x1, #0xf]
    // 0x72da40: r0 = VehicleRetryRegInput()
    //     0x72da40: bl              #0x72df34  ; AllocateVehicleRetryRegInputStub -> VehicleRetryRegInput (size=0x10)
    // 0x72da44: mov             x1, x0
    // 0x72da48: ldur            x0, [fp, #-0x18]
    // 0x72da4c: StoreField: r1->field_7 = r0
    //     0x72da4c: stur            x0, [x1, #7]
    // 0x72da50: mov             x2, x1
    // 0x72da54: ldur            x1, [fp, #-0x28]
    // 0x72da58: r0 = call()
    //     0x72da58: bl              #0x72dafc  ; [package:electronic_toll/src/domain/use_cases/re_try_reg_vehicle_use_case.dart] RetryRegVehicleUseCase::call
    // 0x72da5c: mov             x1, x0
    // 0x72da60: stur            x1, [fp, #-0x10]
    // 0x72da64: r0 = Await()
    //     0x72da64: bl              #0x1d044  ; AwaitStub
    // 0x72da68: ldur            x2, [fp, #-0x20]
    // 0x72da6c: r1 = Function '<anonymous closure>':.
    //     0x72da6c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea368] AnonymousClosure: (0x72dfc0), in [package:electronic_toll/src/ui/toll_dashboard/bloc/retry_registration/retry_registration_cubit.dart] RetryRegistrationCubit::retryRegistration (0x72d998)
    //     0x72da70: ldr             x1, [x1, #0x368]
    // 0x72da74: stur            x0, [fp, #-0x10]
    // 0x72da78: r0 = AllocateClosure()
    //     0x72da78: bl              #0x136e268  ; AllocateClosureStub
    // 0x72da7c: ldur            x2, [fp, #-0x20]
    // 0x72da80: r1 = Function '<anonymous closure>':.
    //     0x72da80: add             x1, PP, #0xea, lsl #12  ; [pp+0xea370] AnonymousClosure: (0x72df58), in [package:electronic_toll/src/ui/toll_dashboard/bloc/retry_registration/retry_registration_cubit.dart] RetryRegistrationCubit::retryRegistration (0x72d998)
    //     0x72da84: ldr             x1, [x1, #0x370]
    // 0x72da88: stur            x0, [fp, #-0x18]
    // 0x72da8c: r0 = AllocateClosure()
    //     0x72da8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x72da90: mov             x1, x0
    // 0x72da94: ldur            x0, [fp, #-0x10]
    // 0x72da98: r2 = LoadClassIdInstr(r0)
    //     0x72da98: ldur            x2, [x0, #-1]
    //     0x72da9c: ubfx            x2, x2, #0xc, #0x14
    // 0x72daa0: r16 = <void?>
    //     0x72daa0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x72daa4: stp             x0, x16, [SP, #0x10]
    // 0x72daa8: ldur            x16, [fp, #-0x18]
    // 0x72daac: stp             x1, x16, [SP]
    // 0x72dab0: mov             x0, x2
    // 0x72dab4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x72dab4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x72dab8: mov             lr, x0
    // 0x72dabc: ldr             lr, [x21, lr, lsl #3]
    // 0x72dac0: blr             lr
    // 0x72dac4: r0 = Null
    //     0x72dac4: mov             x0, NULL
    // 0x72dac8: r0 = ReturnAsyncNotFuture()
    //     0x72dac8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x72dacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dad0: b               #0x72d9bc
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x72df58, size: 0x5c
    // 0x72df58: EnterFrame
    //     0x72df58: stp             fp, lr, [SP, #-0x10]!
    //     0x72df5c: mov             fp, SP
    // 0x72df60: AllocStack(0x8)
    //     0x72df60: sub             SP, SP, #8
    // 0x72df64: ldr             x0, [fp, #0x18]
    // 0x72df68: LoadField: r1 = r0->field_27
    //     0x72df68: ldur            x1, [x0, #0x27]
    // 0x72df6c: CheckStackOverflow
    //     0x72df6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72df70: cmp             SP, x16
    //     0x72df74: b.ls            #0x72dfac
    // 0x72df78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72df78: ldur            x0, [x1, #0x17]
    // 0x72df7c: stur            x0, [fp, #-8]
    // 0x72df80: r0 = RetryRegistrationFailedState()
    //     0x72df80: bl              #0x72dfb4  ; AllocateRetryRegistrationFailedStateStub -> RetryRegistrationFailedState (size=0x10)
    // 0x72df84: mov             x1, x0
    // 0x72df88: ldr             x0, [fp, #0x10]
    // 0x72df8c: StoreField: r1->field_7 = r0
    //     0x72df8c: stur            x0, [x1, #7]
    // 0x72df90: mov             x2, x1
    // 0x72df94: ldur            x1, [fp, #-8]
    // 0x72df98: r0 = emit()
    //     0x72df98: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x72df9c: r0 = Null
    //     0x72df9c: mov             x0, NULL
    // 0x72dfa0: LeaveFrame
    //     0x72dfa0: mov             SP, fp
    //     0x72dfa4: ldp             fp, lr, [SP], #0x10
    // 0x72dfa8: ret
    //     0x72dfa8: ret             
    // 0x72dfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dfac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dfb0: b               #0x72df78
  }
  [closure] void <anonymous closure>(dynamic, VehicleRetryRegOutput) {
    // ** addr: 0x72dfc0, size: 0x5c
    // 0x72dfc0: EnterFrame
    //     0x72dfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x72dfc4: mov             fp, SP
    // 0x72dfc8: AllocStack(0x8)
    //     0x72dfc8: sub             SP, SP, #8
    // 0x72dfcc: ldr             x0, [fp, #0x18]
    // 0x72dfd0: LoadField: r1 = r0->field_27
    //     0x72dfd0: ldur            x1, [x0, #0x27]
    // 0x72dfd4: CheckStackOverflow
    //     0x72dfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72dfd8: cmp             SP, x16
    //     0x72dfdc: b.ls            #0x72e014
    // 0x72dfe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72dfe0: ldur            x0, [x1, #0x17]
    // 0x72dfe4: stur            x0, [fp, #-8]
    // 0x72dfe8: r0 = RetryRegistrationSuccessState()
    //     0x72dfe8: bl              #0x72e01c  ; AllocateRetryRegistrationSuccessStateStub -> RetryRegistrationSuccessState (size=0x10)
    // 0x72dfec: mov             x1, x0
    // 0x72dff0: ldr             x0, [fp, #0x10]
    // 0x72dff4: StoreField: r1->field_7 = r0
    //     0x72dff4: stur            x0, [x1, #7]
    // 0x72dff8: mov             x2, x1
    // 0x72dffc: ldur            x1, [fp, #-8]
    // 0x72e000: r0 = emit()
    //     0x72e000: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x72e004: r0 = Null
    //     0x72e004: mov             x0, NULL
    // 0x72e008: LeaveFrame
    //     0x72e008: mov             SP, fp
    //     0x72e00c: ldp             fp, lr, [SP], #0x10
    // 0x72e010: ret
    //     0x72e010: ret             
    // 0x72e014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e018: b               #0x72dfe0
  }
}

// class id: 15054, size: 0x8, field offset: 0x8
abstract class RetryRegistrationState extends Equatable {
}

// class id: 15055, size: 0x10, field offset: 0x8
class RetryRegistrationFailedState extends RetryRegistrationState {
}

// class id: 15056, size: 0x10, field offset: 0x8
class RetryRegistrationSuccessState extends RetryRegistrationState {
}

// class id: 15057, size: 0x8, field offset: 0x8
class RetryRegistrationLoadingState extends RetryRegistrationState {
}

// class id: 15058, size: 0x8, field offset: 0x8
class RetryRegistrationInitialState extends RetryRegistrationState {
}
