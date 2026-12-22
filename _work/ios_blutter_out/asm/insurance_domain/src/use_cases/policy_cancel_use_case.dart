// lib: , url: package:insurance_domain/src/use_cases/policy_cancel_use_case.dart

// class id: 1054309, size: 0x8
class :: {
}

// class id: 2223, size: 0x10, field offset: 0x8
class PolicyCancelUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<PolicyCancelOutput, ErrorData>> call(PolicyCancelUseCase, PolicyCancelInput) async {
    // ** addr: 0x9f4ac8, size: 0x98
    // 0x9f4ac8: EnterFrame
    //     0x9f4ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4acc: mov             fp, SP
    // 0x9f4ad0: AllocStack(0x18)
    //     0x9f4ad0: sub             SP, SP, #0x18
    // 0x9f4ad4: SetupParameters(PolicyCancelUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9f4ad4: stur            NULL, [fp, #-8]
    //     0x9f4ad8: mov             x4, x1
    //     0x9f4adc: mov             x3, x2
    //     0x9f4ae0: stur            x1, [fp, #-0x10]
    //     0x9f4ae4: stur            x2, [fp, #-0x18]
    // 0x9f4ae8: CheckStackOverflow
    //     0x9f4ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4aec: cmp             SP, x16
    //     0x9f4af0: b.ls            #0x9f4b58
    // 0x9f4af4: mov             x0, x3
    // 0x9f4af8: r2 = Null
    //     0x9f4af8: mov             x2, NULL
    // 0x9f4afc: r1 = Null
    //     0x9f4afc: mov             x1, NULL
    // 0x9f4b00: r4 = 60
    //     0x9f4b00: movz            x4, #0x3c
    // 0x9f4b04: tbz             w0, #0, #0x9f4b10
    // 0x9f4b08: r4 = LoadClassIdInstr(r0)
    //     0x9f4b08: ldur            x4, [x0, #-1]
    //     0x9f4b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x9f4b10: cmp             x4, #0x8bb
    // 0x9f4b14: b.eq            #0x9f4b2c
    // 0x9f4b18: r8 = PolicyCancelInput
    //     0x9f4b18: add             x8, PP, #0x57, lsl #12  ; [pp+0x57198] Type: PolicyCancelInput
    //     0x9f4b1c: ldr             x8, [x8, #0x198]
    // 0x9f4b20: r3 = Null
    //     0x9f4b20: add             x3, PP, #0x57, lsl #12  ; [pp+0x571a0] Null
    //     0x9f4b24: ldr             x3, [x3, #0x1a0]
    // 0x9f4b28: r0 = DefaultTypeTest()
    //     0x9f4b28: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9f4b2c: InitAsync() -> Future<Either<PolicyCancelOutput, ErrorData>>
    //     0x9f4b2c: add             x0, PP, #0x57, lsl #12  ; [pp+0x571b0] TypeArguments: <Either<PolicyCancelOutput, ErrorData>>
    //     0x9f4b30: ldr             x0, [x0, #0x1b0]
    //     0x9f4b34: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f4b38: ldur            x0, [fp, #-0x10]
    // 0x9f4b3c: LoadField: r1 = r0->field_7
    //     0x9f4b3c: ldur            x1, [x0, #7]
    // 0x9f4b40: ldur            x2, [fp, #-0x18]
    // 0x9f4b44: r0 = cancelPolicy()
    //     0x9f4b44: bl              #0x9f4bcc  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::cancelPolicy
    // 0x9f4b48: mov             x1, x0
    // 0x9f4b4c: stur            x1, [fp, #-0x10]
    // 0x9f4b50: r0 = Await()
    //     0x9f4b50: bl              #0x1d044  ; AwaitStub
    // 0x9f4b54: r0 = ReturnAsync()
    //     0x9f4b54: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f4b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4b5c: b               #0x9f4af4
  }
  Future<Either<PolicyCancelOutput, ErrorData>> call(PolicyCancelUseCase, PolicyCancelInput) {
    // ** addr: 0x9f4b78, size: 0x4c
    // 0x9f4b78: EnterFrame
    //     0x9f4b78: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4b7c: mov             fp, SP
    // 0x9f4b80: CheckStackOverflow
    //     0x9f4b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4b84: cmp             SP, x16
    //     0x9f4b88: b.ls            #0x9f4ba4
    // 0x9f4b8c: ldr             x1, [fp, #0x18]
    // 0x9f4b90: ldr             x2, [fp, #0x10]
    // 0x9f4b94: r0 = call()
    //     0x9f4b94: bl              #0x9f4ac8  ; [package:insurance_domain/src/use_cases/policy_cancel_use_case.dart] PolicyCancelUseCase::call
    // 0x9f4b98: LeaveFrame
    //     0x9f4b98: mov             SP, fp
    //     0x9f4b9c: ldp             fp, lr, [SP], #0x10
    // 0x9f4ba0: ret
    //     0x9f4ba0: ret             
    // 0x9f4ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4ba8: b               #0x9f4b8c
  }
}
