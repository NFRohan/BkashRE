// lib: , url: package:electronic_toll/src/domain/use_cases/edit_vehicle_use_case.dart

// class id: 1052368, size: 0x8
class :: {
}

// class id: 10948, size: 0x18, field offset: 0x10
class EditVehicleUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<EditVehicleOutput, ErrorData>> call(EditVehicleUseCase, EditVehicleInput) async {
    // ** addr: 0x731e38, size: 0x9c
    // 0x731e38: EnterFrame
    //     0x731e38: stp             fp, lr, [SP, #-0x10]!
    //     0x731e3c: mov             fp, SP
    // 0x731e40: AllocStack(0x18)
    //     0x731e40: sub             SP, SP, #0x18
    // 0x731e44: SetupParameters(EditVehicleUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x731e44: stur            NULL, [fp, #-8]
    //     0x731e48: mov             x4, x1
    //     0x731e4c: mov             x3, x2
    //     0x731e50: stur            x1, [fp, #-0x10]
    //     0x731e54: stur            x2, [fp, #-0x18]
    // 0x731e58: CheckStackOverflow
    //     0x731e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731e5c: cmp             SP, x16
    //     0x731e60: b.ls            #0x731ecc
    // 0x731e64: mov             x0, x3
    // 0x731e68: r2 = Null
    //     0x731e68: mov             x2, NULL
    // 0x731e6c: r1 = Null
    //     0x731e6c: mov             x1, NULL
    // 0x731e70: r4 = 60
    //     0x731e70: movz            x4, #0x3c
    // 0x731e74: tbz             w0, #0, #0x731e80
    // 0x731e78: r4 = LoadClassIdInstr(r0)
    //     0x731e78: ldur            x4, [x0, #-1]
    //     0x731e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x731e80: r17 = 10070
    //     0x731e80: movz            x17, #0x2756
    // 0x731e84: cmp             x4, x17
    // 0x731e88: b.eq            #0x731ea0
    // 0x731e8c: r8 = EditVehicleInput
    //     0x731e8c: add             x8, PP, #0xea, lsl #12  ; [pp+0xea0a0] Type: EditVehicleInput
    //     0x731e90: ldr             x8, [x8, #0xa0]
    // 0x731e94: r3 = Null
    //     0x731e94: add             x3, PP, #0xea, lsl #12  ; [pp+0xea0a8] Null
    //     0x731e98: ldr             x3, [x3, #0xa8]
    // 0x731e9c: r0 = EditVehicleInput()
    //     0x731e9c: bl              #0x732278  ; IsType_EditVehicleInput_Stub
    // 0x731ea0: InitAsync() -> Future<Either<EditVehicleOutput, ErrorData>>
    //     0x731ea0: add             x0, PP, #0xea, lsl #12  ; [pp+0xea0b8] TypeArguments: <Either<EditVehicleOutput, ErrorData>>
    //     0x731ea4: ldr             x0, [x0, #0xb8]
    //     0x731ea8: bl              #0x1d29c  ; InitAsyncStub
    // 0x731eac: ldur            x0, [fp, #-0x10]
    // 0x731eb0: LoadField: r1 = r0->field_f
    //     0x731eb0: ldur            x1, [x0, #0xf]
    // 0x731eb4: ldur            x2, [fp, #-0x18]
    // 0x731eb8: r0 = editVehicle()
    //     0x731eb8: bl              #0x731f20  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::editVehicle
    // 0x731ebc: mov             x1, x0
    // 0x731ec0: stur            x1, [fp, #-0x10]
    // 0x731ec4: r0 = Await()
    //     0x731ec4: bl              #0x1d044  ; AwaitStub
    // 0x731ec8: r0 = ReturnAsync()
    //     0x731ec8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x731ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731ed0: b               #0x731e64
  }
  Future<Either<EditVehicleOutput, ErrorData>> call(EditVehicleUseCase, EditVehicleInput) {
    // ** addr: 0x731eec, size: 0x4c
    // 0x731eec: EnterFrame
    //     0x731eec: stp             fp, lr, [SP, #-0x10]!
    //     0x731ef0: mov             fp, SP
    // 0x731ef4: CheckStackOverflow
    //     0x731ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731ef8: cmp             SP, x16
    //     0x731efc: b.ls            #0x731f18
    // 0x731f00: ldr             x1, [fp, #0x18]
    // 0x731f04: ldr             x2, [fp, #0x10]
    // 0x731f08: r0 = call()
    //     0x731f08: bl              #0x731e38  ; [package:electronic_toll/src/domain/use_cases/edit_vehicle_use_case.dart] EditVehicleUseCase::call
    // 0x731f0c: LeaveFrame
    //     0x731f0c: mov             SP, fp
    //     0x731f10: ldp             fp, lr, [SP], #0x10
    // 0x731f14: ret
    //     0x731f14: ret             
    // 0x731f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731f1c: b               #0x731f00
  }
}
