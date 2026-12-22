// lib: , url: package:bkash_live_eye/src/domain/use_cases/orientation_use_case.dart

// class id: 1048872, size: 0x8
class :: {
}

// class id: 13807, size: 0x10, field offset: 0x10
class OrientationUseCase extends BkashLiveEyeUseCase<dynamic, dynamic> {

  Future<InputImageRotation?> call(OrientationUseCase, OrientationInfo) async {
    // ** addr: 0x98eaec, size: 0x8c
    // 0x98eaec: EnterFrame
    //     0x98eaec: stp             fp, lr, [SP, #-0x10]!
    //     0x98eaf0: mov             fp, SP
    // 0x98eaf4: AllocStack(0x10)
    //     0x98eaf4: sub             SP, SP, #0x10
    // 0x98eaf8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x98eaf8: stur            NULL, [fp, #-8]
    //     0x98eafc: mov             x3, x2
    //     0x98eb00: stur            x2, [fp, #-0x10]
    // 0x98eb04: CheckStackOverflow
    //     0x98eb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98eb08: cmp             SP, x16
    //     0x98eb0c: b.ls            #0x98eb70
    // 0x98eb10: mov             x0, x3
    // 0x98eb14: r2 = Null
    //     0x98eb14: mov             x2, NULL
    // 0x98eb18: r1 = Null
    //     0x98eb18: mov             x1, NULL
    // 0x98eb1c: r4 = 60
    //     0x98eb1c: movz            x4, #0x3c
    // 0x98eb20: tbz             w0, #0, #0x98eb2c
    // 0x98eb24: r4 = LoadClassIdInstr(r0)
    //     0x98eb24: ldur            x4, [x0, #-1]
    //     0x98eb28: ubfx            x4, x4, #0xc, #0x14
    // 0x98eb2c: r17 = 13812
    //     0x98eb2c: movz            x17, #0x35f4
    // 0x98eb30: cmp             x4, x17
    // 0x98eb34: b.eq            #0x98eb4c
    // 0x98eb38: r8 = OrientationInfo
    //     0x98eb38: add             x8, PP, #0xec, lsl #12  ; [pp+0xecb40] Type: OrientationInfo
    //     0x98eb3c: ldr             x8, [x8, #0xb40]
    // 0x98eb40: r3 = Null
    //     0x98eb40: add             x3, PP, #0xec, lsl #12  ; [pp+0xecb48] Null
    //     0x98eb44: ldr             x3, [x3, #0xb48]
    // 0x98eb48: r0 = OrientationInfo()
    //     0x98eb48: bl              #0x97aa90  ; IsType_OrientationInfo_Stub
    // 0x98eb4c: InitAsync() -> Future<InputImageRotation?>
    //     0x98eb4c: add             x0, PP, #0xec, lsl #12  ; [pp+0xecb58] TypeArguments: <InputImageRotation?>
    //     0x98eb50: ldr             x0, [x0, #0xb58]
    //     0x98eb54: bl              #0x1d29c  ; InitAsyncStub
    // 0x98eb58: ldur            x0, [fp, #-0x10]
    // 0x98eb5c: LoadField: r1 = r0->field_7
    //     0x98eb5c: ldur            x1, [x0, #7]
    // 0x98eb60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x98eb60: ldur            x0, [x1, #0x17]
    // 0x98eb64: mov             x1, x0
    // 0x98eb68: r0 = InputImageRotationValue.fromRawValue()
    //     0x98eb68: bl              #0x98ebf4  ; [package:google_mlkit_commons/src/input_image.dart] ::InputImageRotationValue.fromRawValue
    // 0x98eb6c: r0 = ReturnAsyncNotFuture()
    //     0x98eb6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x98eb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98eb70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98eb74: b               #0x98eb10
  }
  Future<InputImageRotation?> call(OrientationUseCase, OrientationInfo) {
    // ** addr: 0x98eb90, size: 0x4c
    // 0x98eb90: EnterFrame
    //     0x98eb90: stp             fp, lr, [SP, #-0x10]!
    //     0x98eb94: mov             fp, SP
    // 0x98eb98: CheckStackOverflow
    //     0x98eb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98eb9c: cmp             SP, x16
    //     0x98eba0: b.ls            #0x98ebbc
    // 0x98eba4: ldr             x1, [fp, #0x18]
    // 0x98eba8: ldr             x2, [fp, #0x10]
    // 0x98ebac: r0 = call()
    //     0x98ebac: bl              #0x98eaec  ; [package:bkash_live_eye/src/domain/use_cases/orientation_use_case.dart] OrientationUseCase::call
    // 0x98ebb0: LeaveFrame
    //     0x98ebb0: mov             SP, fp
    //     0x98ebb4: ldp             fp, lr, [SP], #0x10
    // 0x98ebb8: ret
    //     0x98ebb8: ret             
    // 0x98ebbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ebbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ebc0: b               #0x98eba4
  }
}
