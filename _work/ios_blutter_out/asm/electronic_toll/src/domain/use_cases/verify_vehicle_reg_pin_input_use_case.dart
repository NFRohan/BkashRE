// lib: , url: package:electronic_toll/src/domain/use_cases/verify_vehicle_reg_pin_input_use_case.dart

// class id: 1052384, size: 0x8
class :: {
}

// class id: 10938, size: 0x18, field offset: 0x10
class VerifyVehicleRegPinInputUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<VehicleRegPinInput, ErrorData>> call(VerifyVehicleRegPinInputUseCase, VehicleRegPinInputParams) async {
    // ** addr: 0xb2a1bc, size: 0xa0
    // 0xb2a1bc: EnterFrame
    //     0xb2a1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a1c0: mov             fp, SP
    // 0xb2a1c4: AllocStack(0x18)
    //     0xb2a1c4: sub             SP, SP, #0x18
    // 0xb2a1c8: SetupParameters(VerifyVehicleRegPinInputUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb2a1c8: stur            NULL, [fp, #-8]
    //     0xb2a1cc: mov             x4, x1
    //     0xb2a1d0: mov             x3, x2
    //     0xb2a1d4: stur            x1, [fp, #-0x10]
    //     0xb2a1d8: stur            x2, [fp, #-0x18]
    // 0xb2a1dc: CheckStackOverflow
    //     0xb2a1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a1e0: cmp             SP, x16
    //     0xb2a1e4: b.ls            #0xb2a254
    // 0xb2a1e8: mov             x0, x3
    // 0xb2a1ec: r2 = Null
    //     0xb2a1ec: mov             x2, NULL
    // 0xb2a1f0: r1 = Null
    //     0xb2a1f0: mov             x1, NULL
    // 0xb2a1f4: r4 = 60
    //     0xb2a1f4: movz            x4, #0x3c
    // 0xb2a1f8: tbz             w0, #0, #0xb2a204
    // 0xb2a1fc: r4 = LoadClassIdInstr(r0)
    //     0xb2a1fc: ldur            x4, [x0, #-1]
    //     0xb2a200: ubfx            x4, x4, #0xc, #0x14
    // 0xb2a204: r17 = -10062
    //     0xb2a204: movn            x17, #0x274d
    // 0xb2a208: add             x4, x4, x17
    // 0xb2a20c: cmp             x4, #1
    // 0xb2a210: b.ls            #0xb2a228
    // 0xb2a214: r8 = VehicleRegPinInputParams
    //     0xb2a214: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4870] Type: VehicleRegPinInputParams
    //     0xb2a218: ldr             x8, [x8, #0x870]
    // 0xb2a21c: r3 = Null
    //     0xb2a21c: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4878] Null
    //     0xb2a220: ldr             x3, [x3, #0x878]
    // 0xb2a224: r0 = VehicleRegPinInputParams()
    //     0xb2a224: bl              #0xb2686c  ; IsType_VehicleRegPinInputParams_Stub
    // 0xb2a228: InitAsync() -> Future<Either<VehicleRegPinInput, ErrorData>>
    //     0xb2a228: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4888] TypeArguments: <Either<VehicleRegPinInput, ErrorData>>
    //     0xb2a22c: ldr             x0, [x0, #0x888]
    //     0xb2a230: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2a234: ldur            x0, [fp, #-0x10]
    // 0xb2a238: LoadField: r1 = r0->field_f
    //     0xb2a238: ldur            x1, [x0, #0xf]
    // 0xb2a23c: ldur            x2, [fp, #-0x18]
    // 0xb2a240: r0 = verifyVehicleRegPinInput()
    //     0xb2a240: bl              #0xb2a2a8  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::verifyVehicleRegPinInput
    // 0xb2a244: mov             x1, x0
    // 0xb2a248: stur            x1, [fp, #-0x10]
    // 0xb2a24c: r0 = Await()
    //     0xb2a24c: bl              #0x1d044  ; AwaitStub
    // 0xb2a250: r0 = ReturnAsync()
    //     0xb2a250: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb2a254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a258: b               #0xb2a1e8
  }
  Future<Either<VehicleRegPinInput, ErrorData>> call(VerifyVehicleRegPinInputUseCase, VehicleRegPinInputParams) {
    // ** addr: 0xb2a274, size: 0x4c
    // 0xb2a274: EnterFrame
    //     0xb2a274: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a278: mov             fp, SP
    // 0xb2a27c: CheckStackOverflow
    //     0xb2a27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a280: cmp             SP, x16
    //     0xb2a284: b.ls            #0xb2a2a0
    // 0xb2a288: ldr             x1, [fp, #0x18]
    // 0xb2a28c: ldr             x2, [fp, #0x10]
    // 0xb2a290: r0 = call()
    //     0xb2a290: bl              #0xb2a1bc  ; [package:electronic_toll/src/domain/use_cases/verify_vehicle_reg_pin_input_use_case.dart] VerifyVehicleRegPinInputUseCase::call
    // 0xb2a294: LeaveFrame
    //     0xb2a294: mov             SP, fp
    //     0xb2a298: ldp             fp, lr, [SP], #0x10
    // 0xb2a29c: ret
    //     0xb2a29c: ret             
    // 0xb2a2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a2a4: b               #0xb2a288
  }
}
