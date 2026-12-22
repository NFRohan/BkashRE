// lib: , url: package:electronic_toll/src/ui/vehicle_re_apply/bloc/vehicle_re_apply_cubit.dart

// class id: 1052465, size: 0x8
class :: {
}

// class id: 11300, size: 0x30, field offset: 0x30
class VehicleReApplyCubit extends Cubit<dynamic> {

  _ reApplyVehicle(/* No info */) async {
    // ** addr: 0x723574, size: 0x11c
    // 0x723574: EnterFrame
    //     0x723574: stp             fp, lr, [SP, #-0x10]!
    //     0x723578: mov             fp, SP
    // 0x72357c: AllocStack(0x40)
    //     0x72357c: sub             SP, SP, #0x40
    // 0x723580: SetupParameters(VehicleReApplyCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x723580: stur            NULL, [fp, #-8]
    //     0x723584: stur            x1, [fp, #-0x10]
    //     0x723588: stur            x2, [fp, #-0x18]
    // 0x72358c: CheckStackOverflow
    //     0x72358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723590: cmp             SP, x16
    //     0x723594: b.ls            #0x723688
    // 0x723598: InitAsync() -> Future<void?>
    //     0x723598: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x72359c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7235a0: ldur            x1, [fp, #-0x10]
    // 0x7235a4: r2 = Instance_VehicleReApplyLoadingState
    //     0x7235a4: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4be0] Obj!VehicleReApplyLoadingState@1447c081
    //     0x7235a8: ldr             x2, [x2, #0xbe0]
    // 0x7235ac: r0 = emit()
    //     0x7235ac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7235b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7235b4: ldr             x0, [x0, #0x3ee8]
    // 0x7235b8: r16 = Sentinel
    //     0x7235b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7235bc: cmp             x0, x16
    // 0x7235c0: b.ne            #0x7235d0
    // 0x7235c4: r2 = tollService
    //     0x7235c4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x7235c8: ldr             x2, [x2, #0xc78]
    // 0x7235cc: r0 = InitLateStaticField()
    //     0x7235cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7235d0: r16 = <TollRepository>
    //     0x7235d0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0x7235d4: ldr             x16, [x16, #0xca8]
    // 0x7235d8: stp             x0, x16, [SP]
    // 0x7235dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7235dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7235e0: r0 = call()
    //     0x7235e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7235e4: r1 = <Either<VehicleReApplyOutput, ErrorData>, VehicleReApplyInput>
    //     0x7235e4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4be8] TypeArguments: <Either<VehicleReApplyOutput, ErrorData>, VehicleReApplyInput>
    //     0x7235e8: ldr             x1, [x1, #0xbe8]
    // 0x7235ec: stur            x0, [fp, #-0x20]
    // 0x7235f0: r0 = ReApplyVehicleUseCase()
    //     0x7235f0: bl              #0x723c54  ; AllocateReApplyVehicleUseCaseStub -> ReApplyVehicleUseCase (size=0x18)
    // 0x7235f4: mov             x1, x0
    // 0x7235f8: ldur            x0, [fp, #-0x20]
    // 0x7235fc: StoreField: r1->field_f = r0
    //     0x7235fc: stur            x0, [x1, #0xf]
    // 0x723600: ldur            x2, [fp, #-0x18]
    // 0x723604: r0 = call()
    //     0x723604: bl              #0x723690  ; [package:electronic_toll/src/domain/use_cases/re_apply_vehicle_use_case.dart] ReApplyVehicleUseCase::call
    // 0x723608: mov             x1, x0
    // 0x72360c: stur            x1, [fp, #-0x18]
    // 0x723610: r0 = Await()
    //     0x723610: bl              #0x1d044  ; AwaitStub
    // 0x723614: r1 = Function '<anonymous closure>':.
    //     0x723614: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4bf0] AnonymousClosure: (0x723c98), in [package:electronic_toll/src/ui/vehicle_re_apply/bloc/vehicle_re_apply_cubit.dart] VehicleReApplyCubit::reApplyVehicle (0x723574)
    //     0x723618: ldr             x1, [x1, #0xbf0]
    // 0x72361c: r2 = Null
    //     0x72361c: mov             x2, NULL
    // 0x723620: stur            x0, [fp, #-0x18]
    // 0x723624: r0 = AllocateClosure()
    //     0x723624: bl              #0x136e268  ; AllocateClosureStub
    // 0x723628: r1 = Function '<anonymous closure>':.
    //     0x723628: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4bf8] AnonymousClosure: (0x723c60), in [package:electronic_toll/src/ui/vehicle_re_apply/bloc/vehicle_re_apply_cubit.dart] VehicleReApplyCubit::reApplyVehicle (0x723574)
    //     0x72362c: ldr             x1, [x1, #0xbf8]
    // 0x723630: r2 = Null
    //     0x723630: mov             x2, NULL
    // 0x723634: stur            x0, [fp, #-0x20]
    // 0x723638: r0 = AllocateClosure()
    //     0x723638: bl              #0x136e268  ; AllocateClosureStub
    // 0x72363c: mov             x1, x0
    // 0x723640: ldur            x0, [fp, #-0x18]
    // 0x723644: r2 = LoadClassIdInstr(r0)
    //     0x723644: ldur            x2, [x0, #-1]
    //     0x723648: ubfx            x2, x2, #0xc, #0x14
    // 0x72364c: r16 = <VehicleReApplyState?>
    //     0x72364c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4c00] TypeArguments: <VehicleReApplyState?>
    //     0x723650: ldr             x16, [x16, #0xc00]
    // 0x723654: stp             x0, x16, [SP, #0x10]
    // 0x723658: ldur            x16, [fp, #-0x20]
    // 0x72365c: stp             x1, x16, [SP]
    // 0x723660: mov             x0, x2
    // 0x723664: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x723664: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x723668: mov             lr, x0
    // 0x72366c: ldr             lr, [x21, lr, lsl #3]
    // 0x723670: blr             lr
    // 0x723674: ldur            x1, [fp, #-0x10]
    // 0x723678: mov             x2, x0
    // 0x72367c: r0 = emit()
    //     0x72367c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x723680: r0 = Null
    //     0x723680: mov             x0, NULL
    // 0x723684: r0 = ReturnAsyncNotFuture()
    //     0x723684: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x723688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72368c: b               #0x723598
  }
  [closure] VehicleReApplyFailedState <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x723c60, size: 0x2c
    // 0x723c60: EnterFrame
    //     0x723c60: stp             fp, lr, [SP, #-0x10]!
    //     0x723c64: mov             fp, SP
    // 0x723c68: r0 = VehicleReApplyFailedState()
    //     0x723c68: bl              #0x723c8c  ; AllocateVehicleReApplyFailedStateStub -> VehicleReApplyFailedState (size=0x18)
    // 0x723c6c: ldr             x1, [fp, #0x10]
    // 0x723c70: StoreField: r0->field_f = r1
    //     0x723c70: stur            x1, [x0, #0xf]
    // 0x723c74: r1 = const []
    //     0x723c74: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x723c78: ldr             x1, [x1, #0xf90]
    // 0x723c7c: StoreField: r0->field_7 = r1
    //     0x723c7c: stur            x1, [x0, #7]
    // 0x723c80: LeaveFrame
    //     0x723c80: mov             SP, fp
    //     0x723c84: ldp             fp, lr, [SP], #0x10
    // 0x723c88: ret
    //     0x723c88: ret             
  }
  [closure] VehicleReApplySuccessfulState <anonymous closure>(dynamic, VehicleReApplyOutput) {
    // ** addr: 0x723c98, size: 0x2c
    // 0x723c98: EnterFrame
    //     0x723c98: stp             fp, lr, [SP, #-0x10]!
    //     0x723c9c: mov             fp, SP
    // 0x723ca0: r0 = VehicleReApplySuccessfulState()
    //     0x723ca0: bl              #0x723cc4  ; AllocateVehicleReApplySuccessfulStateStub -> VehicleReApplySuccessfulState (size=0x18)
    // 0x723ca4: ldr             x1, [fp, #0x10]
    // 0x723ca8: StoreField: r0->field_f = r1
    //     0x723ca8: stur            x1, [x0, #0xf]
    // 0x723cac: r1 = const []
    //     0x723cac: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x723cb0: ldr             x1, [x1, #0xf90]
    // 0x723cb4: StoreField: r0->field_7 = r1
    //     0x723cb4: stur            x1, [x0, #7]
    // 0x723cb8: LeaveFrame
    //     0x723cb8: mov             SP, fp
    //     0x723cbc: ldp             fp, lr, [SP], #0x10
    // 0x723cc0: ret
    //     0x723cc0: ret             
  }
}
