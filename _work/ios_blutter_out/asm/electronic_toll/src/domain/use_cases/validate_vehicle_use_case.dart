// lib: , url: package:electronic_toll/src/domain/use_cases/validate_vehicle_use_case.dart

// class id: 1052382, size: 0x8
class :: {
}

// class id: 10940, size: 0x18, field offset: 0x10
class ValidateVehicleUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<VehicleValidationInfo, ErrorData>> call(ValidateVehicleUseCase, VehicleInfoParams) async {
    // ** addr: 0x726ba4, size: 0x9c
    // 0x726ba4: EnterFrame
    //     0x726ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x726ba8: mov             fp, SP
    // 0x726bac: AllocStack(0x18)
    //     0x726bac: sub             SP, SP, #0x18
    // 0x726bb0: SetupParameters(ValidateVehicleUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x726bb0: stur            NULL, [fp, #-8]
    //     0x726bb4: mov             x4, x1
    //     0x726bb8: mov             x3, x2
    //     0x726bbc: stur            x1, [fp, #-0x10]
    //     0x726bc0: stur            x2, [fp, #-0x18]
    // 0x726bc4: CheckStackOverflow
    //     0x726bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726bc8: cmp             SP, x16
    //     0x726bcc: b.ls            #0x726c38
    // 0x726bd0: mov             x0, x3
    // 0x726bd4: r2 = Null
    //     0x726bd4: mov             x2, NULL
    // 0x726bd8: r1 = Null
    //     0x726bd8: mov             x1, NULL
    // 0x726bdc: r4 = 60
    //     0x726bdc: movz            x4, #0x3c
    // 0x726be0: tbz             w0, #0, #0x726bec
    // 0x726be4: r4 = LoadClassIdInstr(r0)
    //     0x726be4: ldur            x4, [x0, #-1]
    //     0x726be8: ubfx            x4, x4, #0xc, #0x14
    // 0x726bec: r17 = 10064
    //     0x726bec: movz            x17, #0x2750
    // 0x726bf0: cmp             x4, x17
    // 0x726bf4: b.eq            #0x726c0c
    // 0x726bf8: r8 = VehicleInfoParams
    //     0x726bf8: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4980] Type: VehicleInfoParams
    //     0x726bfc: ldr             x8, [x8, #0x980]
    // 0x726c00: r3 = Null
    //     0x726c00: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4988] Null
    //     0x726c04: ldr             x3, [x3, #0x988]
    // 0x726c08: r0 = VehicleInfoParams()
    //     0x726c08: bl              #0x727038  ; IsType_VehicleInfoParams_Stub
    // 0x726c0c: InitAsync() -> Future<Either<VehicleValidationInfo, ErrorData>>
    //     0x726c0c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4998] TypeArguments: <Either<VehicleValidationInfo, ErrorData>>
    //     0x726c10: ldr             x0, [x0, #0x998]
    //     0x726c14: bl              #0x1d29c  ; InitAsyncStub
    // 0x726c18: ldur            x0, [fp, #-0x10]
    // 0x726c1c: LoadField: r1 = r0->field_f
    //     0x726c1c: ldur            x1, [x0, #0xf]
    // 0x726c20: ldur            x2, [fp, #-0x18]
    // 0x726c24: r0 = validateVehicle()
    //     0x726c24: bl              #0x726c8c  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::validateVehicle
    // 0x726c28: mov             x1, x0
    // 0x726c2c: stur            x1, [fp, #-0x10]
    // 0x726c30: r0 = Await()
    //     0x726c30: bl              #0x1d044  ; AwaitStub
    // 0x726c34: r0 = ReturnAsync()
    //     0x726c34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x726c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726c3c: b               #0x726bd0
  }
  Future<Either<VehicleValidationInfo, ErrorData>> call(ValidateVehicleUseCase, VehicleInfoParams) {
    // ** addr: 0x726c58, size: 0x4c
    // 0x726c58: EnterFrame
    //     0x726c58: stp             fp, lr, [SP, #-0x10]!
    //     0x726c5c: mov             fp, SP
    // 0x726c60: CheckStackOverflow
    //     0x726c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726c64: cmp             SP, x16
    //     0x726c68: b.ls            #0x726c84
    // 0x726c6c: ldr             x1, [fp, #0x18]
    // 0x726c70: ldr             x2, [fp, #0x10]
    // 0x726c74: r0 = call()
    //     0x726c74: bl              #0x726ba4  ; [package:electronic_toll/src/domain/use_cases/validate_vehicle_use_case.dart] ValidateVehicleUseCase::call
    // 0x726c78: LeaveFrame
    //     0x726c78: mov             SP, fp
    //     0x726c7c: ldp             fp, lr, [SP], #0x10
    // 0x726c80: ret
    //     0x726c80: ret             
    // 0x726c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726c88: b               #0x726c6c
  }
}
