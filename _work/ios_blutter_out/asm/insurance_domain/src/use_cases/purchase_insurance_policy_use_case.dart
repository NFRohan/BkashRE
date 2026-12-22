// lib: , url: package:insurance_domain/src/use_cases/purchase_insurance_policy_use_case.dart

// class id: 1054311, size: 0x8
class :: {
}

// class id: 10908, size: 0x18, field offset: 0x10
//   const constructor, 
class PurchaseInsurancePolicyUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PurchaseTransactionOutput, ErrorData>> call(PurchaseInsurancePolicyUseCase, PurchasePolicyInput) async {
    // ** addr: 0xa00f6c, size: 0x98
    // 0xa00f6c: EnterFrame
    //     0xa00f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa00f70: mov             fp, SP
    // 0xa00f74: AllocStack(0x18)
    //     0xa00f74: sub             SP, SP, #0x18
    // 0xa00f78: SetupParameters(PurchaseInsurancePolicyUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa00f78: stur            NULL, [fp, #-8]
    //     0xa00f7c: mov             x4, x1
    //     0xa00f80: mov             x3, x2
    //     0xa00f84: stur            x1, [fp, #-0x10]
    //     0xa00f88: stur            x2, [fp, #-0x18]
    // 0xa00f8c: CheckStackOverflow
    //     0xa00f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00f90: cmp             SP, x16
    //     0xa00f94: b.ls            #0xa00ffc
    // 0xa00f98: mov             x0, x3
    // 0xa00f9c: r2 = Null
    //     0xa00f9c: mov             x2, NULL
    // 0xa00fa0: r1 = Null
    //     0xa00fa0: mov             x1, NULL
    // 0xa00fa4: r4 = 60
    //     0xa00fa4: movz            x4, #0x3c
    // 0xa00fa8: tbz             w0, #0, #0xa00fb4
    // 0xa00fac: r4 = LoadClassIdInstr(r0)
    //     0xa00fac: ldur            x4, [x0, #-1]
    //     0xa00fb0: ubfx            x4, x4, #0xc, #0x14
    // 0xa00fb4: cmp             x4, #0x8b4
    // 0xa00fb8: b.eq            #0xa00fd0
    // 0xa00fbc: r8 = PurchasePolicyInput
    //     0xa00fbc: add             x8, PP, #0x57, lsl #12  ; [pp+0x57ee8] Type: PurchasePolicyInput
    //     0xa00fc0: ldr             x8, [x8, #0xee8]
    // 0xa00fc4: r3 = Null
    //     0xa00fc4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57ef0] Null
    //     0xa00fc8: ldr             x3, [x3, #0xef0]
    // 0xa00fcc: r0 = PurchasePolicyInput()
    //     0xa00fcc: bl              #0xa016cc  ; IsType_PurchasePolicyInput_Stub
    // 0xa00fd0: InitAsync() -> Future<Either<PurchaseTransactionOutput, ErrorData>>
    //     0xa00fd0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57f00] TypeArguments: <Either<PurchaseTransactionOutput, ErrorData>>
    //     0xa00fd4: ldr             x0, [x0, #0xf00]
    //     0xa00fd8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa00fdc: ldur            x0, [fp, #-0x10]
    // 0xa00fe0: LoadField: r1 = r0->field_f
    //     0xa00fe0: ldur            x1, [x0, #0xf]
    // 0xa00fe4: ldur            x2, [fp, #-0x18]
    // 0xa00fe8: r0 = purchaseInsurancePolicy()
    //     0xa00fe8: bl              #0xa01124  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::purchaseInsurancePolicy
    // 0xa00fec: mov             x1, x0
    // 0xa00ff0: stur            x1, [fp, #-0x10]
    // 0xa00ff4: r0 = Await()
    //     0xa00ff4: bl              #0x1d044  ; AwaitStub
    // 0xa00ff8: r0 = ReturnAsync()
    //     0xa00ff8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa00ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01000: b               #0xa00f98
  }
  Future<Either<PurchaseTransactionOutput, ErrorData>> call(PurchaseInsurancePolicyUseCase, PurchasePolicyInput) {
    // ** addr: 0xa0101c, size: 0x4c
    // 0xa0101c: EnterFrame
    //     0xa0101c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01020: mov             fp, SP
    // 0xa01024: CheckStackOverflow
    //     0xa01024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01028: cmp             SP, x16
    //     0xa0102c: b.ls            #0xa01048
    // 0xa01030: ldr             x1, [fp, #0x18]
    // 0xa01034: ldr             x2, [fp, #0x10]
    // 0xa01038: r0 = call()
    //     0xa01038: bl              #0xa00f6c  ; [package:insurance_domain/src/use_cases/purchase_insurance_policy_use_case.dart] PurchaseInsurancePolicyUseCase::call
    // 0xa0103c: LeaveFrame
    //     0xa0103c: mov             SP, fp
    //     0xa01040: ldp             fp, lr, [SP], #0x10
    // 0xa01044: ret
    //     0xa01044: ret             
    // 0xa01048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0104c: b               #0xa01030
  }
}
