// lib: , url: package:electronic_toll/src/domain/use_cases/re_try_reg_vehicle_use_case.dart

// class id: 1052377, size: 0x8
class :: {
}

// class id: 10944, size: 0x18, field offset: 0x10
class RetryRegVehicleUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<VehicleRetryRegOutput, ErrorData>> call(RetryRegVehicleUseCase, VehicleRetryRegInput) {
    // ** addr: 0x72dafc, size: 0x88
    // 0x72dafc: EnterFrame
    //     0x72dafc: stp             fp, lr, [SP, #-0x10]!
    //     0x72db00: mov             fp, SP
    // 0x72db04: AllocStack(0x10)
    //     0x72db04: sub             SP, SP, #0x10
    // 0x72db08: SetupParameters(RetryRegVehicleUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x72db08: mov             x4, x1
    //     0x72db0c: mov             x3, x2
    //     0x72db10: stur            x1, [fp, #-8]
    //     0x72db14: stur            x2, [fp, #-0x10]
    // 0x72db18: CheckStackOverflow
    //     0x72db18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72db1c: cmp             SP, x16
    //     0x72db20: b.ls            #0x72db7c
    // 0x72db24: mov             x0, x3
    // 0x72db28: r2 = Null
    //     0x72db28: mov             x2, NULL
    // 0x72db2c: r1 = Null
    //     0x72db2c: mov             x1, NULL
    // 0x72db30: r4 = 60
    //     0x72db30: movz            x4, #0x3c
    // 0x72db34: tbz             w0, #0, #0x72db40
    // 0x72db38: r4 = LoadClassIdInstr(r0)
    //     0x72db38: ldur            x4, [x0, #-1]
    //     0x72db3c: ubfx            x4, x4, #0xc, #0x14
    // 0x72db40: r17 = 10065
    //     0x72db40: movz            x17, #0x2751
    // 0x72db44: cmp             x4, x17
    // 0x72db48: b.eq            #0x72db60
    // 0x72db4c: r8 = VehicleRetryRegInput
    //     0x72db4c: add             x8, PP, #0xea, lsl #12  ; [pp+0xea378] Type: VehicleRetryRegInput
    //     0x72db50: ldr             x8, [x8, #0x378]
    // 0x72db54: r3 = Null
    //     0x72db54: add             x3, PP, #0xea, lsl #12  ; [pp+0xea380] Null
    //     0x72db58: ldr             x3, [x3, #0x380]
    // 0x72db5c: r0 = VehicleRetryRegInput()
    //     0x72db5c: bl              #0x72df10  ; IsType_VehicleRetryRegInput_Stub
    // 0x72db60: ldur            x0, [fp, #-8]
    // 0x72db64: LoadField: r1 = r0->field_f
    //     0x72db64: ldur            x1, [x0, #0xf]
    // 0x72db68: ldur            x2, [fp, #-0x10]
    // 0x72db6c: r0 = retryRegVehicle()
    //     0x72db6c: bl              #0x72dcac  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::retryRegVehicle
    // 0x72db70: LeaveFrame
    //     0x72db70: mov             SP, fp
    //     0x72db74: ldp             fp, lr, [SP], #0x10
    // 0x72db78: ret
    //     0x72db78: ret             
    // 0x72db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72db7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72db80: b               #0x72db24
  }
  Future<Either<VehicleRetryRegOutput, ErrorData>> call(RetryRegVehicleUseCase, VehicleRetryRegInput) {
    // ** addr: 0x72db9c, size: 0x4c
    // 0x72db9c: EnterFrame
    //     0x72db9c: stp             fp, lr, [SP, #-0x10]!
    //     0x72dba0: mov             fp, SP
    // 0x72dba4: CheckStackOverflow
    //     0x72dba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72dba8: cmp             SP, x16
    //     0x72dbac: b.ls            #0x72dbc8
    // 0x72dbb0: ldr             x1, [fp, #0x18]
    // 0x72dbb4: ldr             x2, [fp, #0x10]
    // 0x72dbb8: r0 = call()
    //     0x72dbb8: bl              #0x72dafc  ; [package:electronic_toll/src/domain/use_cases/re_try_reg_vehicle_use_case.dart] RetryRegVehicleUseCase::call
    // 0x72dbbc: LeaveFrame
    //     0x72dbbc: mov             SP, fp
    //     0x72dbc0: ldp             fp, lr, [SP], #0x10
    // 0x72dbc4: ret
    //     0x72dbc4: ret             
    // 0x72dbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dbcc: b               #0x72dbb0
  }
}
