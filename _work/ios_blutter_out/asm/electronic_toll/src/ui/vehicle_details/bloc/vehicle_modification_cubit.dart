// lib: , url: package:electronic_toll/src/ui/vehicle_details/bloc/vehicle_modification_cubit.dart

// class id: 1052456, size: 0x8
class :: {
}

// class id: 11301, size: 0x30, field offset: 0x30
class VehicleModificationCubit extends Cubit<dynamic> {

  _ removeVehicle(/* No info */) async {
    // ** addr: 0x72d1c4, size: 0x13c
    // 0x72d1c4: EnterFrame
    //     0x72d1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x72d1c8: mov             fp, SP
    // 0x72d1cc: AllocStack(0x48)
    //     0x72d1cc: sub             SP, SP, #0x48
    // 0x72d1d0: SetupParameters(VehicleModificationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x72d1d0: stur            NULL, [fp, #-8]
    //     0x72d1d4: stur            x1, [fp, #-0x10]
    //     0x72d1d8: stur            x2, [fp, #-0x18]
    // 0x72d1dc: CheckStackOverflow
    //     0x72d1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d1e0: cmp             SP, x16
    //     0x72d1e4: b.ls            #0x72d2f8
    // 0x72d1e8: r1 = 1
    //     0x72d1e8: movz            x1, #0x1
    // 0x72d1ec: r0 = AllocateContext()
    //     0x72d1ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x72d1f0: mov             x2, x0
    // 0x72d1f4: ldur            x1, [fp, #-0x10]
    // 0x72d1f8: stur            x2, [fp, #-0x20]
    // 0x72d1fc: ArrayStore: r2[0] = r1  ; List_8
    //     0x72d1fc: stur            x1, [x2, #0x17]
    // 0x72d200: InitAsync() -> Future<void?>
    //     0x72d200: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x72d204: bl              #0x1d29c  ; InitAsyncStub
    // 0x72d208: ldur            x1, [fp, #-0x10]
    // 0x72d20c: r2 = Instance_VehicleModificationLoadingState
    //     0x72d20c: add             x2, PP, #0xea, lsl #12  ; [pp+0xea008] Obj!VehicleModificationLoadingState@1447c091
    //     0x72d210: ldr             x2, [x2, #8]
    // 0x72d214: r0 = emit()
    //     0x72d214: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x72d218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72d21c: ldr             x0, [x0, #0x3ee8]
    // 0x72d220: r16 = Sentinel
    //     0x72d220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72d224: cmp             x0, x16
    // 0x72d228: b.ne            #0x72d238
    // 0x72d22c: r2 = tollService
    //     0x72d22c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x72d230: ldr             x2, [x2, #0xc78]
    // 0x72d234: r0 = InitLateStaticField()
    //     0x72d234: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x72d238: r16 = <TollRepository>
    //     0x72d238: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0x72d23c: ldr             x16, [x16, #0xca8]
    // 0x72d240: stp             x0, x16, [SP]
    // 0x72d244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72d244: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72d248: r0 = call()
    //     0x72d248: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x72d24c: r1 = <Either<RemoveVehicleOutput, ErrorData>, RemoveVehicleInput>
    //     0x72d24c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea010] TypeArguments: <Either<RemoveVehicleOutput, ErrorData>, RemoveVehicleInput>
    //     0x72d250: ldr             x1, [x1, #0x10]
    // 0x72d254: stur            x0, [fp, #-0x10]
    // 0x72d258: r0 = RemoveVehicleUseCase()
    //     0x72d258: bl              #0x72d7a4  ; AllocateRemoveVehicleUseCaseStub -> RemoveVehicleUseCase (size=0x18)
    // 0x72d25c: mov             x1, x0
    // 0x72d260: ldur            x0, [fp, #-0x10]
    // 0x72d264: stur            x1, [fp, #-0x28]
    // 0x72d268: StoreField: r1->field_f = r0
    //     0x72d268: stur            x0, [x1, #0xf]
    // 0x72d26c: r0 = RemoveVehicleInput()
    //     0x72d26c: bl              #0x72d798  ; AllocateRemoveVehicleInputStub -> RemoveVehicleInput (size=0x10)
    // 0x72d270: mov             x1, x0
    // 0x72d274: ldur            x0, [fp, #-0x18]
    // 0x72d278: StoreField: r1->field_7 = r0
    //     0x72d278: stur            x0, [x1, #7]
    // 0x72d27c: mov             x2, x1
    // 0x72d280: ldur            x1, [fp, #-0x28]
    // 0x72d284: r0 = call()
    //     0x72d284: bl              #0x72d328  ; [package:electronic_toll/src/domain/use_cases/remove_vehicle_use_case.dart] RemoveVehicleUseCase::call
    // 0x72d288: mov             x1, x0
    // 0x72d28c: stur            x1, [fp, #-0x10]
    // 0x72d290: r0 = Await()
    //     0x72d290: bl              #0x1d044  ; AwaitStub
    // 0x72d294: ldur            x2, [fp, #-0x20]
    // 0x72d298: r1 = Function '<anonymous closure>':.
    //     0x72d298: add             x1, PP, #0xea, lsl #12  ; [pp+0xea018] AnonymousClosure: (0x72d824), in [package:electronic_toll/src/ui/vehicle_details/bloc/vehicle_modification_cubit.dart] VehicleModificationCubit::removeVehicle (0x72d1c4)
    //     0x72d29c: ldr             x1, [x1, #0x18]
    // 0x72d2a0: stur            x0, [fp, #-0x10]
    // 0x72d2a4: r0 = AllocateClosure()
    //     0x72d2a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x72d2a8: ldur            x2, [fp, #-0x20]
    // 0x72d2ac: r1 = Function '<anonymous closure>':.
    //     0x72d2ac: add             x1, PP, #0xea, lsl #12  ; [pp+0xea020] AnonymousClosure: (0x72d7b0), in [package:electronic_toll/src/ui/vehicle_details/bloc/vehicle_modification_cubit.dart] VehicleModificationCubit::removeVehicle (0x72d1c4)
    //     0x72d2b0: ldr             x1, [x1, #0x20]
    // 0x72d2b4: stur            x0, [fp, #-0x18]
    // 0x72d2b8: r0 = AllocateClosure()
    //     0x72d2b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x72d2bc: mov             x1, x0
    // 0x72d2c0: ldur            x0, [fp, #-0x10]
    // 0x72d2c4: r2 = LoadClassIdInstr(r0)
    //     0x72d2c4: ldur            x2, [x0, #-1]
    //     0x72d2c8: ubfx            x2, x2, #0xc, #0x14
    // 0x72d2cc: r16 = <void?>
    //     0x72d2cc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x72d2d0: stp             x0, x16, [SP, #0x10]
    // 0x72d2d4: ldur            x16, [fp, #-0x18]
    // 0x72d2d8: stp             x1, x16, [SP]
    // 0x72d2dc: mov             x0, x2
    // 0x72d2e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x72d2e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x72d2e4: mov             lr, x0
    // 0x72d2e8: ldr             lr, [x21, lr, lsl #3]
    // 0x72d2ec: blr             lr
    // 0x72d2f0: r0 = Null
    //     0x72d2f0: mov             x0, NULL
    // 0x72d2f4: r0 = ReturnAsyncNotFuture()
    //     0x72d2f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x72d2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d2fc: b               #0x72d1e8
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x72d7b0, size: 0x68
    // 0x72d7b0: EnterFrame
    //     0x72d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x72d7b4: mov             fp, SP
    // 0x72d7b8: AllocStack(0x8)
    //     0x72d7b8: sub             SP, SP, #8
    // 0x72d7bc: ldr             x0, [fp, #0x18]
    // 0x72d7c0: LoadField: r1 = r0->field_27
    //     0x72d7c0: ldur            x1, [x0, #0x27]
    // 0x72d7c4: CheckStackOverflow
    //     0x72d7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d7c8: cmp             SP, x16
    //     0x72d7cc: b.ls            #0x72d810
    // 0x72d7d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72d7d0: ldur            x0, [x1, #0x17]
    // 0x72d7d4: stur            x0, [fp, #-8]
    // 0x72d7d8: r0 = VehicleModificationFailedState()
    //     0x72d7d8: bl              #0x72d818  ; AllocateVehicleModificationFailedStateStub -> VehicleModificationFailedState (size=0x18)
    // 0x72d7dc: mov             x1, x0
    // 0x72d7e0: ldr             x0, [fp, #0x10]
    // 0x72d7e4: StoreField: r1->field_f = r0
    //     0x72d7e4: stur            x0, [x1, #0xf]
    // 0x72d7e8: r0 = const []
    //     0x72d7e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x72d7ec: ldr             x0, [x0, #0xf90]
    // 0x72d7f0: StoreField: r1->field_7 = r0
    //     0x72d7f0: stur            x0, [x1, #7]
    // 0x72d7f4: mov             x2, x1
    // 0x72d7f8: ldur            x1, [fp, #-8]
    // 0x72d7fc: r0 = emit()
    //     0x72d7fc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x72d800: r0 = Null
    //     0x72d800: mov             x0, NULL
    // 0x72d804: LeaveFrame
    //     0x72d804: mov             SP, fp
    //     0x72d808: ldp             fp, lr, [SP], #0x10
    // 0x72d80c: ret
    //     0x72d80c: ret             
    // 0x72d810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d814: b               #0x72d7d0
  }
  [closure] void <anonymous closure>(dynamic, RemoveVehicleOutput) {
    // ** addr: 0x72d824, size: 0x60
    // 0x72d824: EnterFrame
    //     0x72d824: stp             fp, lr, [SP, #-0x10]!
    //     0x72d828: mov             fp, SP
    // 0x72d82c: AllocStack(0x8)
    //     0x72d82c: sub             SP, SP, #8
    // 0x72d830: ldr             x0, [fp, #0x18]
    // 0x72d834: LoadField: r1 = r0->field_27
    //     0x72d834: ldur            x1, [x0, #0x27]
    // 0x72d838: CheckStackOverflow
    //     0x72d838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d83c: cmp             SP, x16
    //     0x72d840: b.ls            #0x72d87c
    // 0x72d844: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72d844: ldur            x0, [x1, #0x17]
    // 0x72d848: stur            x0, [fp, #-8]
    // 0x72d84c: r0 = VehicleRemoveSuccessfulState()
    //     0x72d84c: bl              #0x72d884  ; AllocateVehicleRemoveSuccessfulStateStub -> VehicleRemoveSuccessfulState (size=0x10)
    // 0x72d850: mov             x1, x0
    // 0x72d854: r0 = const []
    //     0x72d854: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x72d858: ldr             x0, [x0, #0xf90]
    // 0x72d85c: StoreField: r1->field_7 = r0
    //     0x72d85c: stur            x0, [x1, #7]
    // 0x72d860: mov             x2, x1
    // 0x72d864: ldur            x1, [fp, #-8]
    // 0x72d868: r0 = emit()
    //     0x72d868: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x72d86c: r0 = Null
    //     0x72d86c: mov             x0, NULL
    // 0x72d870: LeaveFrame
    //     0x72d870: mov             SP, fp
    //     0x72d874: ldp             fp, lr, [SP], #0x10
    // 0x72d878: ret
    //     0x72d878: ret             
    // 0x72d87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d880: b               #0x72d844
  }
  _ editVehicle(/* No info */) async {
    // ** addr: 0x731cc8, size: 0x170
    // 0x731cc8: EnterFrame
    //     0x731cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x731ccc: mov             fp, SP
    // 0x731cd0: AllocStack(0x48)
    //     0x731cd0: sub             SP, SP, #0x48
    // 0x731cd4: SetupParameters(VehicleModificationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x731cd4: stur            NULL, [fp, #-8]
    //     0x731cd8: stur            x1, [fp, #-0x10]
    //     0x731cdc: stur            x2, [fp, #-0x18]
    //     0x731ce0: stur            x3, [fp, #-0x20]
    // 0x731ce4: CheckStackOverflow
    //     0x731ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731ce8: cmp             SP, x16
    //     0x731cec: b.ls            #0x731e30
    // 0x731cf0: r1 = 3
    //     0x731cf0: movz            x1, #0x3
    // 0x731cf4: r0 = AllocateContext()
    //     0x731cf4: bl              #0x136de9c  ; AllocateContextStub
    // 0x731cf8: mov             x2, x0
    // 0x731cfc: ldur            x1, [fp, #-0x10]
    // 0x731d00: stur            x2, [fp, #-0x28]
    // 0x731d04: ArrayStore: r2[0] = r1  ; List_8
    //     0x731d04: stur            x1, [x2, #0x17]
    // 0x731d08: ldur            x0, [fp, #-0x18]
    // 0x731d0c: StoreField: r2->field_1f = r0
    //     0x731d0c: stur            x0, [x2, #0x1f]
    // 0x731d10: ldur            x0, [fp, #-0x20]
    // 0x731d14: StoreField: r2->field_27 = r0
    //     0x731d14: stur            x0, [x2, #0x27]
    // 0x731d18: InitAsync() -> Future<void?>
    //     0x731d18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x731d1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x731d20: ldur            x1, [fp, #-0x10]
    // 0x731d24: r2 = Instance_VehicleModificationLoadingState
    //     0x731d24: add             x2, PP, #0xea, lsl #12  ; [pp+0xea008] Obj!VehicleModificationLoadingState@1447c091
    //     0x731d28: ldr             x2, [x2, #8]
    // 0x731d2c: r0 = emit()
    //     0x731d2c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x731d30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x731d34: ldr             x0, [x0, #0x3ee8]
    // 0x731d38: r16 = Sentinel
    //     0x731d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x731d3c: cmp             x0, x16
    // 0x731d40: b.ne            #0x731d50
    // 0x731d44: r2 = tollService
    //     0x731d44: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x731d48: ldr             x2, [x2, #0xc78]
    // 0x731d4c: r0 = InitLateStaticField()
    //     0x731d4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x731d50: r16 = <TollRepository>
    //     0x731d50: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0x731d54: ldr             x16, [x16, #0xca8]
    // 0x731d58: stp             x0, x16, [SP]
    // 0x731d5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x731d5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x731d60: r0 = call()
    //     0x731d60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x731d64: r1 = <Either<EditVehicleOutput, ErrorData>, EditVehicleInput>
    //     0x731d64: add             x1, PP, #0xea, lsl #12  ; [pp+0xea088] TypeArguments: <Either<EditVehicleOutput, ErrorData>, EditVehicleInput>
    //     0x731d68: ldr             x1, [x1, #0x88]
    // 0x731d6c: stur            x0, [fp, #-0x10]
    // 0x731d70: r0 = EditVehicleUseCase()
    //     0x731d70: bl              #0x7322a8  ; AllocateEditVehicleUseCaseStub -> EditVehicleUseCase (size=0x18)
    // 0x731d74: mov             x1, x0
    // 0x731d78: ldur            x0, [fp, #-0x10]
    // 0x731d7c: stur            x1, [fp, #-0x20]
    // 0x731d80: StoreField: r1->field_f = r0
    //     0x731d80: stur            x0, [x1, #0xf]
    // 0x731d84: ldur            x2, [fp, #-0x28]
    // 0x731d88: LoadField: r0 = r2->field_27
    //     0x731d88: ldur            x0, [x2, #0x27]
    // 0x731d8c: stur            x0, [fp, #-0x18]
    // 0x731d90: LoadField: r3 = r2->field_1f
    //     0x731d90: ldur            x3, [x2, #0x1f]
    // 0x731d94: LoadField: r4 = r3->field_7
    //     0x731d94: ldur            x4, [x3, #7]
    // 0x731d98: stur            x4, [fp, #-0x10]
    // 0x731d9c: r0 = EditVehicleInput()
    //     0x731d9c: bl              #0x73229c  ; AllocateEditVehicleInputStub -> EditVehicleInput (size=0x18)
    // 0x731da0: mov             x1, x0
    // 0x731da4: ldur            x0, [fp, #-0x18]
    // 0x731da8: StoreField: r1->field_7 = r0
    //     0x731da8: stur            x0, [x1, #7]
    // 0x731dac: ldur            x0, [fp, #-0x10]
    // 0x731db0: StoreField: r1->field_f = r0
    //     0x731db0: stur            x0, [x1, #0xf]
    // 0x731db4: mov             x2, x1
    // 0x731db8: ldur            x1, [fp, #-0x20]
    // 0x731dbc: r0 = call()
    //     0x731dbc: bl              #0x731e38  ; [package:electronic_toll/src/domain/use_cases/edit_vehicle_use_case.dart] EditVehicleUseCase::call
    // 0x731dc0: mov             x1, x0
    // 0x731dc4: stur            x1, [fp, #-0x10]
    // 0x731dc8: r0 = Await()
    //     0x731dc8: bl              #0x1d044  ; AwaitStub
    // 0x731dcc: ldur            x2, [fp, #-0x28]
    // 0x731dd0: r1 = Function '<anonymous closure>':.
    //     0x731dd0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea090] AnonymousClosure: (0x7322b4), in [package:electronic_toll/src/ui/vehicle_details/bloc/vehicle_modification_cubit.dart] VehicleModificationCubit::editVehicle (0x731cc8)
    //     0x731dd4: ldr             x1, [x1, #0x90]
    // 0x731dd8: stur            x0, [fp, #-0x10]
    // 0x731ddc: r0 = AllocateClosure()
    //     0x731ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x731de0: ldur            x2, [fp, #-0x28]
    // 0x731de4: r1 = Function '<anonymous closure>':.
    //     0x731de4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea098] AnonymousClosure: (0x72d7b0), in [package:electronic_toll/src/ui/vehicle_details/bloc/vehicle_modification_cubit.dart] VehicleModificationCubit::removeVehicle (0x72d1c4)
    //     0x731de8: ldr             x1, [x1, #0x98]
    // 0x731dec: stur            x0, [fp, #-0x18]
    // 0x731df0: r0 = AllocateClosure()
    //     0x731df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x731df4: mov             x1, x0
    // 0x731df8: ldur            x0, [fp, #-0x10]
    // 0x731dfc: r2 = LoadClassIdInstr(r0)
    //     0x731dfc: ldur            x2, [x0, #-1]
    //     0x731e00: ubfx            x2, x2, #0xc, #0x14
    // 0x731e04: r16 = <void?>
    //     0x731e04: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x731e08: stp             x0, x16, [SP, #0x10]
    // 0x731e0c: ldur            x16, [fp, #-0x18]
    // 0x731e10: stp             x1, x16, [SP]
    // 0x731e14: mov             x0, x2
    // 0x731e18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x731e18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x731e1c: mov             lr, x0
    // 0x731e20: ldr             lr, [x21, lr, lsl #3]
    // 0x731e24: blr             lr
    // 0x731e28: r0 = Null
    //     0x731e28: mov             x0, NULL
    // 0x731e2c: r0 = ReturnAsyncNotFuture()
    //     0x731e2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x731e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731e34: b               #0x731cf0
  }
  [closure] Null <anonymous closure>(dynamic, EditVehicleOutput) {
    // ** addr: 0x7322b4, size: 0x98
    // 0x7322b4: EnterFrame
    //     0x7322b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7322b8: mov             fp, SP
    // 0x7322bc: AllocStack(0x18)
    //     0x7322bc: sub             SP, SP, #0x18
    // 0x7322c0: ldr             x0, [fp, #0x18]
    // 0x7322c4: LoadField: r1 = r0->field_27
    //     0x7322c4: ldur            x1, [x0, #0x27]
    // 0x7322c8: CheckStackOverflow
    //     0x7322c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7322cc: cmp             SP, x16
    //     0x7322d0: b.ls            #0x732344
    // 0x7322d4: LoadField: r2 = r1->field_1f
    //     0x7322d4: ldur            x2, [x1, #0x1f]
    // 0x7322d8: LoadField: r3 = r2->field_f
    //     0x7322d8: ldur            x3, [x2, #0xf]
    // 0x7322dc: stur            x3, [fp, #-0x18]
    // 0x7322e0: LoadField: r4 = r1->field_27
    //     0x7322e0: ldur            x4, [x1, #0x27]
    // 0x7322e4: mov             x0, x4
    // 0x7322e8: stur            x4, [fp, #-0x10]
    // 0x7322ec: stur            x0, [x2, #0xf]
    // 0x7322f0: ldurb           w16, [x2, #-1]
    // 0x7322f4: ldurb           w17, [x0, #-1]
    // 0x7322f8: and             x16, x17, x16, lsr #2
    // 0x7322fc: tst             x16, HEAP, lsr #32
    // 0x732300: b.eq            #0x732308
    // 0x732304: r0 = WriteBarrierWrappers()
    //     0x732304: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x732308: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x732308: ldur            x0, [x1, #0x17]
    // 0x73230c: stur            x0, [fp, #-8]
    // 0x732310: r0 = VehicleEditSuccessfulState()
    //     0x732310: bl              #0x73234c  ; AllocateVehicleEditSuccessfulStateStub -> VehicleEditSuccessfulState (size=0x20)
    // 0x732314: mov             x1, x0
    // 0x732318: ldur            x2, [fp, #-0x10]
    // 0x73231c: ldur            x3, [fp, #-0x18]
    // 0x732320: stur            x0, [fp, #-0x10]
    // 0x732324: r0 = SetEncryptionKeysEvent()
    //     0x732324: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0x732328: ldur            x1, [fp, #-8]
    // 0x73232c: ldur            x2, [fp, #-0x10]
    // 0x732330: r0 = emit()
    //     0x732330: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x732334: r0 = Null
    //     0x732334: mov             x0, NULL
    // 0x732338: LeaveFrame
    //     0x732338: mov             SP, fp
    //     0x73233c: ldp             fp, lr, [SP], #0x10
    // 0x732340: ret
    //     0x732340: ret             
    // 0x732344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732348: b               #0x7322d4
  }
}
