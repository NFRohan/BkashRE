// lib: , url: package:bkash_next/domain/onboarding/use_cases/check_pin_reset_status_use_case.dart

// class id: 1049721, size: 0x8
class :: {
}

// class id: 13117, size: 0x18, field offset: 0x10
//   const constructor, 
class CheckPinResetStatusUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PinResetStatusWithContent, ErrorDataModel>> call(CheckPinResetStatusUseCase, PinResetStatusInput) async {
    // ** addr: 0x550be0, size: 0x9c
    // 0x550be0: EnterFrame
    //     0x550be0: stp             fp, lr, [SP, #-0x10]!
    //     0x550be4: mov             fp, SP
    // 0x550be8: AllocStack(0x18)
    //     0x550be8: sub             SP, SP, #0x18
    // 0x550bec: SetupParameters(CheckPinResetStatusUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x550bec: stur            NULL, [fp, #-8]
    //     0x550bf0: mov             x4, x1
    //     0x550bf4: mov             x3, x2
    //     0x550bf8: stur            x1, [fp, #-0x10]
    //     0x550bfc: stur            x2, [fp, #-0x18]
    // 0x550c00: CheckStackOverflow
    //     0x550c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550c04: cmp             SP, x16
    //     0x550c08: b.ls            #0x550c74
    // 0x550c0c: mov             x0, x3
    // 0x550c10: r2 = Null
    //     0x550c10: mov             x2, NULL
    // 0x550c14: r1 = Null
    //     0x550c14: mov             x1, NULL
    // 0x550c18: r4 = 60
    //     0x550c18: movz            x4, #0x3c
    // 0x550c1c: tbz             w0, #0, #0x550c28
    // 0x550c20: r4 = LoadClassIdInstr(r0)
    //     0x550c20: ldur            x4, [x0, #-1]
    //     0x550c24: ubfx            x4, x4, #0xc, #0x14
    // 0x550c28: r17 = 12580
    //     0x550c28: movz            x17, #0x3124
    // 0x550c2c: cmp             x4, x17
    // 0x550c30: b.eq            #0x550c48
    // 0x550c34: r8 = PinResetStatusInput
    //     0x550c34: add             x8, PP, #0x25, lsl #12  ; [pp+0x259c0] Type: PinResetStatusInput
    //     0x550c38: ldr             x8, [x8, #0x9c0]
    // 0x550c3c: r3 = Null
    //     0x550c3c: add             x3, PP, #0x25, lsl #12  ; [pp+0x259c8] Null
    //     0x550c40: ldr             x3, [x3, #0x9c8]
    // 0x550c44: r0 = PinResetStatusInput()
    //     0x550c44: bl              #0x551248  ; IsType_PinResetStatusInput_Stub
    // 0x550c48: InitAsync() -> Future<Either<PinResetStatusWithContent, ErrorDataModel>>
    //     0x550c48: add             x0, PP, #0x25, lsl #12  ; [pp+0x259b8] TypeArguments: <Either<PinResetStatusWithContent, ErrorDataModel>>
    //     0x550c4c: ldr             x0, [x0, #0x9b8]
    //     0x550c50: bl              #0x1d29c  ; InitAsyncStub
    // 0x550c54: ldur            x0, [fp, #-0x10]
    // 0x550c58: LoadField: r1 = r0->field_f
    //     0x550c58: ldur            x1, [x0, #0xf]
    // 0x550c5c: ldur            x2, [fp, #-0x18]
    // 0x550c60: r0 = checkPinResetStatus()
    //     0x550c60: bl              #0x550da4  ; [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::checkPinResetStatus
    // 0x550c64: mov             x1, x0
    // 0x550c68: stur            x1, [fp, #-0x10]
    // 0x550c6c: r0 = Await()
    //     0x550c6c: bl              #0x1d044  ; AwaitStub
    // 0x550c70: r0 = ReturnAsync()
    //     0x550c70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x550c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550c78: b               #0x550c0c
  }
  Future<Either<PinResetStatusWithContent, ErrorDataModel>> call(CheckPinResetStatusUseCase, PinResetStatusInput) {
    // ** addr: 0x550c94, size: 0x4c
    // 0x550c94: EnterFrame
    //     0x550c94: stp             fp, lr, [SP, #-0x10]!
    //     0x550c98: mov             fp, SP
    // 0x550c9c: CheckStackOverflow
    //     0x550c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550ca0: cmp             SP, x16
    //     0x550ca4: b.ls            #0x550cc0
    // 0x550ca8: ldr             x1, [fp, #0x18]
    // 0x550cac: ldr             x2, [fp, #0x10]
    // 0x550cb0: r0 = call()
    //     0x550cb0: bl              #0x550be0  ; [package:bkash_next/domain/onboarding/use_cases/check_pin_reset_status_use_case.dart] CheckPinResetStatusUseCase::call
    // 0x550cb4: LeaveFrame
    //     0x550cb4: mov             SP, fp
    //     0x550cb8: ldp             fp, lr, [SP], #0x10
    // 0x550cbc: ret
    //     0x550cbc: ret             
    // 0x550cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550cc4: b               #0x550ca8
  }
}
