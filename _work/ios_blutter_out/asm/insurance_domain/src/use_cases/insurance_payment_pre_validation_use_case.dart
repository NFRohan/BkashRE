// lib: , url: package:insurance_domain/src/use_cases/insurance_payment_pre_validation_use_case.dart

// class id: 1054304, size: 0x8
class :: {
}

// class id: 10914, size: 0x18, field offset: 0x10
//   const constructor, 
class InsurancePaymentPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<InsurancePaymentPreValidationOutput, ErrorData>> call(InsurancePaymentPreValidationUseCase, InsurancePaymentPreValidationInput) async {
    // ** addr: 0x9f9308, size: 0x98
    // 0x9f9308: EnterFrame
    //     0x9f9308: stp             fp, lr, [SP, #-0x10]!
    //     0x9f930c: mov             fp, SP
    // 0x9f9310: AllocStack(0x18)
    //     0x9f9310: sub             SP, SP, #0x18
    // 0x9f9314: SetupParameters(InsurancePaymentPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9f9314: stur            NULL, [fp, #-8]
    //     0x9f9318: mov             x4, x1
    //     0x9f931c: mov             x3, x2
    //     0x9f9320: stur            x1, [fp, #-0x10]
    //     0x9f9324: stur            x2, [fp, #-0x18]
    // 0x9f9328: CheckStackOverflow
    //     0x9f9328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f932c: cmp             SP, x16
    //     0x9f9330: b.ls            #0x9f9398
    // 0x9f9334: mov             x0, x3
    // 0x9f9338: r2 = Null
    //     0x9f9338: mov             x2, NULL
    // 0x9f933c: r1 = Null
    //     0x9f933c: mov             x1, NULL
    // 0x9f9340: r4 = 60
    //     0x9f9340: movz            x4, #0x3c
    // 0x9f9344: tbz             w0, #0, #0x9f9350
    // 0x9f9348: r4 = LoadClassIdInstr(r0)
    //     0x9f9348: ldur            x4, [x0, #-1]
    //     0x9f934c: ubfx            x4, x4, #0xc, #0x14
    // 0x9f9350: cmp             x4, #0x8b7
    // 0x9f9354: b.eq            #0x9f936c
    // 0x9f9358: r8 = InsurancePaymentPreValidationInput
    //     0x9f9358: add             x8, PP, #0x57, lsl #12  ; [pp+0x57620] Type: InsurancePaymentPreValidationInput
    //     0x9f935c: ldr             x8, [x8, #0x620]
    // 0x9f9360: r3 = Null
    //     0x9f9360: add             x3, PP, #0x57, lsl #12  ; [pp+0x57628] Null
    //     0x9f9364: ldr             x3, [x3, #0x628]
    // 0x9f9368: r0 = InsurancePaymentPreValidationInput()
    //     0x9f9368: bl              #0x9f9a30  ; IsType_InsurancePaymentPreValidationInput_Stub
    // 0x9f936c: InitAsync() -> Future<Either<InsurancePaymentPreValidationOutput, ErrorData>>
    //     0x9f936c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57638] TypeArguments: <Either<InsurancePaymentPreValidationOutput, ErrorData>>
    //     0x9f9370: ldr             x0, [x0, #0x638]
    //     0x9f9374: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f9378: ldur            x0, [fp, #-0x10]
    // 0x9f937c: LoadField: r1 = r0->field_f
    //     0x9f937c: ldur            x1, [x0, #0xf]
    // 0x9f9380: ldur            x2, [fp, #-0x18]
    // 0x9f9384: r0 = preValidate()
    //     0x9f9384: bl              #0x9f94c0  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::preValidate
    // 0x9f9388: mov             x1, x0
    // 0x9f938c: stur            x1, [fp, #-0x10]
    // 0x9f9390: r0 = Await()
    //     0x9f9390: bl              #0x1d044  ; AwaitStub
    // 0x9f9394: r0 = ReturnAsync()
    //     0x9f9394: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f9398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f939c: b               #0x9f9334
  }
  Future<Either<InsurancePaymentPreValidationOutput, ErrorData>> call(InsurancePaymentPreValidationUseCase, InsurancePaymentPreValidationInput) {
    // ** addr: 0x9f93b8, size: 0x4c
    // 0x9f93b8: EnterFrame
    //     0x9f93b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f93bc: mov             fp, SP
    // 0x9f93c0: CheckStackOverflow
    //     0x9f93c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f93c4: cmp             SP, x16
    //     0x9f93c8: b.ls            #0x9f93e4
    // 0x9f93cc: ldr             x1, [fp, #0x18]
    // 0x9f93d0: ldr             x2, [fp, #0x10]
    // 0x9f93d4: r0 = call()
    //     0x9f93d4: bl              #0x9f9308  ; [package:insurance_domain/src/use_cases/insurance_payment_pre_validation_use_case.dart] InsurancePaymentPreValidationUseCase::call
    // 0x9f93d8: LeaveFrame
    //     0x9f93d8: mov             SP, fp
    //     0x9f93dc: ldp             fp, lr, [SP], #0x10
    // 0x9f93e0: ret
    //     0x9f93e0: ret             
    // 0x9f93e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f93e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f93e8: b               #0x9f93cc
  }
}
