// lib: , url: package:loan/src/domain/use_cases/loan_onboard_use_case.dart

// class id: 1054595, size: 0x8
class :: {
}

// class id: 10900, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanOnboardUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<LoanOnboard, ErrorData>> call(LoanOnboardUseCase, LoanOnboardInput) async {
    // ** addr: 0x59fde0, size: 0x98
    // 0x59fde0: EnterFrame
    //     0x59fde0: stp             fp, lr, [SP, #-0x10]!
    //     0x59fde4: mov             fp, SP
    // 0x59fde8: AllocStack(0x18)
    //     0x59fde8: sub             SP, SP, #0x18
    // 0x59fdec: SetupParameters(LoanOnboardUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x59fdec: stur            NULL, [fp, #-8]
    //     0x59fdf0: mov             x4, x1
    //     0x59fdf4: mov             x3, x2
    //     0x59fdf8: stur            x1, [fp, #-0x10]
    //     0x59fdfc: stur            x2, [fp, #-0x18]
    // 0x59fe00: CheckStackOverflow
    //     0x59fe00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59fe04: cmp             SP, x16
    //     0x59fe08: b.ls            #0x59fe70
    // 0x59fe0c: mov             x0, x3
    // 0x59fe10: r2 = Null
    //     0x59fe10: mov             x2, NULL
    // 0x59fe14: r1 = Null
    //     0x59fe14: mov             x1, NULL
    // 0x59fe18: r4 = 60
    //     0x59fe18: movz            x4, #0x3c
    // 0x59fe1c: tbz             w0, #0, #0x59fe28
    // 0x59fe20: r4 = LoadClassIdInstr(r0)
    //     0x59fe20: ldur            x4, [x0, #-1]
    //     0x59fe24: ubfx            x4, x4, #0xc, #0x14
    // 0x59fe28: cmp             x4, #0x839
    // 0x59fe2c: b.eq            #0x59fe44
    // 0x59fe30: r8 = LoanOnboardInput
    //     0x59fe30: add             x8, PP, #0x55, lsl #12  ; [pp+0x55898] Type: LoanOnboardInput
    //     0x59fe34: ldr             x8, [x8, #0x898]
    // 0x59fe38: r3 = Null
    //     0x59fe38: add             x3, PP, #0x55, lsl #12  ; [pp+0x558a0] Null
    //     0x59fe3c: ldr             x3, [x3, #0x8a0]
    // 0x59fe40: r0 = LoanOnboardInput()
    //     0x59fe40: bl              #0x5a04f0  ; IsType_LoanOnboardInput_Stub
    // 0x59fe44: InitAsync() -> Future<Either<LoanOnboard, ErrorData>>
    //     0x59fe44: add             x0, PP, #0x55, lsl #12  ; [pp+0x558b0] TypeArguments: <Either<LoanOnboard, ErrorData>>
    //     0x59fe48: ldr             x0, [x0, #0x8b0]
    //     0x59fe4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x59fe50: ldur            x0, [fp, #-0x10]
    // 0x59fe54: LoadField: r1 = r0->field_f
    //     0x59fe54: ldur            x1, [x0, #0xf]
    // 0x59fe58: ldur            x2, [fp, #-0x18]
    // 0x59fe5c: r0 = onboardUserToLoan()
    //     0x59fe5c: bl              #0x59ff98  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::onboardUserToLoan
    // 0x59fe60: mov             x1, x0
    // 0x59fe64: stur            x1, [fp, #-0x10]
    // 0x59fe68: r0 = Await()
    //     0x59fe68: bl              #0x1d044  ; AwaitStub
    // 0x59fe6c: r0 = ReturnAsync()
    //     0x59fe6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x59fe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59fe70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59fe74: b               #0x59fe0c
  }
  Future<Either<LoanOnboard, ErrorData>> call(LoanOnboardUseCase, LoanOnboardInput) {
    // ** addr: 0x59fe90, size: 0x4c
    // 0x59fe90: EnterFrame
    //     0x59fe90: stp             fp, lr, [SP, #-0x10]!
    //     0x59fe94: mov             fp, SP
    // 0x59fe98: CheckStackOverflow
    //     0x59fe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59fe9c: cmp             SP, x16
    //     0x59fea0: b.ls            #0x59febc
    // 0x59fea4: ldr             x1, [fp, #0x18]
    // 0x59fea8: ldr             x2, [fp, #0x10]
    // 0x59feac: r0 = call()
    //     0x59feac: bl              #0x59fde0  ; [package:loan/src/domain/use_cases/loan_onboard_use_case.dart] LoanOnboardUseCase::call
    // 0x59feb0: LeaveFrame
    //     0x59feb0: mov             SP, fp
    //     0x59feb4: ldp             fp, lr, [SP], #0x10
    // 0x59feb8: ret
    //     0x59feb8: ret             
    // 0x59febc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59febc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59fec0: b               #0x59fea4
  }
}
