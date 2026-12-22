// lib: , url: package:insurance_domain/src/use_cases/check_insurance_eligibility_use_case.dart

// class id: 1054282, size: 0x8
class :: {
}

// class id: 10935, size: 0x18, field offset: 0x10
//   const constructor, 
class CheckInsuranceEligibilityUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<InsuranceEligibility, ErrorData>> call(CheckInsuranceEligibilityUseCase, NoInput) async {
    // ** addr: 0x7f9b48, size: 0x80
    // 0x7f9b48: EnterFrame
    //     0x7f9b48: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9b4c: mov             fp, SP
    // 0x7f9b50: AllocStack(0x10)
    //     0x7f9b50: sub             SP, SP, #0x10
    // 0x7f9b54: SetupParameters(CheckInsuranceEligibilityUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x7f9b54: stur            NULL, [fp, #-8]
    //     0x7f9b58: mov             x3, x1
    //     0x7f9b5c: mov             x0, x2
    //     0x7f9b60: stur            x1, [fp, #-0x10]
    // 0x7f9b64: CheckStackOverflow
    //     0x7f9b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9b68: cmp             SP, x16
    //     0x7f9b6c: b.ls            #0x7f9bc0
    // 0x7f9b70: r2 = Null
    //     0x7f9b70: mov             x2, NULL
    // 0x7f9b74: r1 = Null
    //     0x7f9b74: mov             x1, NULL
    // 0x7f9b78: r4 = 60
    //     0x7f9b78: movz            x4, #0x3c
    // 0x7f9b7c: tbz             w0, #0, #0x7f9b88
    // 0x7f9b80: r4 = LoadClassIdInstr(r0)
    //     0x7f9b80: ldur            x4, [x0, #-1]
    //     0x7f9b84: ubfx            x4, x4, #0xc, #0x14
    // 0x7f9b88: cmp             x4, #0x8dc
    // 0x7f9b8c: b.eq            #0x7f9ba4
    // 0x7f9b90: r8 = NoInput
    //     0x7f9b90: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0x7f9b94: ldr             x8, [x8, #0x2d0]
    // 0x7f9b98: r3 = Null
    //     0x7f9b98: add             x3, PP, #0x80, lsl #12  ; [pp+0x80838] Null
    //     0x7f9b9c: ldr             x3, [x3, #0x838]
    // 0x7f9ba0: r0 = NoInput()
    //     0x7f9ba0: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0x7f9ba4: InitAsync() -> Future<Either<InsuranceEligibility, ErrorData>>
    //     0x7f9ba4: add             x0, PP, #0x80, lsl #12  ; [pp+0x80848] TypeArguments: <Either<InsuranceEligibility, ErrorData>>
    //     0x7f9ba8: ldr             x0, [x0, #0x848]
    //     0x7f9bac: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f9bb0: ldur            x0, [fp, #-0x10]
    // 0x7f9bb4: LoadField: r1 = r0->field_f
    //     0x7f9bb4: ldur            x1, [x0, #0xf]
    // 0x7f9bb8: r0 = checkInsuranceEligibility()
    //     0x7f9bb8: bl              #0x7f9cc8  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::checkInsuranceEligibility
    // 0x7f9bbc: r0 = ReturnAsync()
    //     0x7f9bbc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f9bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9bc4: b               #0x7f9b70
  }
  Future<Either<InsuranceEligibility, ErrorData>> call(CheckInsuranceEligibilityUseCase, NoInput) {
    // ** addr: 0x7f9be0, size: 0x4c
    // 0x7f9be0: EnterFrame
    //     0x7f9be0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9be4: mov             fp, SP
    // 0x7f9be8: CheckStackOverflow
    //     0x7f9be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9bec: cmp             SP, x16
    //     0x7f9bf0: b.ls            #0x7f9c0c
    // 0x7f9bf4: ldr             x1, [fp, #0x18]
    // 0x7f9bf8: ldr             x2, [fp, #0x10]
    // 0x7f9bfc: r0 = call()
    //     0x7f9bfc: bl              #0x7f9b48  ; [package:insurance_domain/src/use_cases/check_insurance_eligibility_use_case.dart] CheckInsuranceEligibilityUseCase::call
    // 0x7f9c00: LeaveFrame
    //     0x7f9c00: mov             SP, fp
    //     0x7f9c04: ldp             fp, lr, [SP], #0x10
    // 0x7f9c08: ret
    //     0x7f9c08: ret             
    // 0x7f9c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9c10: b               #0x7f9bf4
  }
}
