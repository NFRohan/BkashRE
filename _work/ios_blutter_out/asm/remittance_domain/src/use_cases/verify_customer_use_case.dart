// lib: , url: package:remittance_domain/src/use_cases/verify_customer_use_case.dart

// class id: 1055809, size: 0x8
class :: {
}

// class id: 10865, size: 0x18, field offset: 0x10
class VerifyCustomerUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<VerifyCustomer, ErrorData>> call(VerifyCustomerUseCase, VerifyCustomerInput) {
    // ** addr: 0xb92aec, size: 0x84
    // 0xb92aec: EnterFrame
    //     0xb92aec: stp             fp, lr, [SP, #-0x10]!
    //     0xb92af0: mov             fp, SP
    // 0xb92af4: AllocStack(0x10)
    //     0xb92af4: sub             SP, SP, #0x10
    // 0xb92af8: SetupParameters(VerifyCustomerUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb92af8: mov             x4, x1
    //     0xb92afc: mov             x3, x2
    //     0xb92b00: stur            x1, [fp, #-8]
    //     0xb92b04: stur            x2, [fp, #-0x10]
    // 0xb92b08: CheckStackOverflow
    //     0xb92b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92b0c: cmp             SP, x16
    //     0xb92b10: b.ls            #0xb92b68
    // 0xb92b14: mov             x0, x3
    // 0xb92b18: r2 = Null
    //     0xb92b18: mov             x2, NULL
    // 0xb92b1c: r1 = Null
    //     0xb92b1c: mov             x1, NULL
    // 0xb92b20: r4 = 60
    //     0xb92b20: movz            x4, #0x3c
    // 0xb92b24: tbz             w0, #0, #0xb92b30
    // 0xb92b28: r4 = LoadClassIdInstr(r0)
    //     0xb92b28: ldur            x4, [x0, #-1]
    //     0xb92b2c: ubfx            x4, x4, #0xc, #0x14
    // 0xb92b30: cmp             x4, #0x433
    // 0xb92b34: b.eq            #0xb92b4c
    // 0xb92b38: r8 = VerifyCustomerInput
    //     0xb92b38: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe3148] Type: VerifyCustomerInput
    //     0xb92b3c: ldr             x8, [x8, #0x148]
    // 0xb92b40: r3 = Null
    //     0xb92b40: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3150] Null
    //     0xb92b44: ldr             x3, [x3, #0x150]
    // 0xb92b48: r0 = VerifyCustomerInput()
    //     0xb92b48: bl              #0xb92fd4  ; IsType_VerifyCustomerInput_Stub
    // 0xb92b4c: ldur            x0, [fp, #-8]
    // 0xb92b50: LoadField: r1 = r0->field_f
    //     0xb92b50: ldur            x1, [x0, #0xf]
    // 0xb92b54: ldur            x2, [fp, #-0x10]
    // 0xb92b58: r0 = verifyCustomer()
    //     0xb92b58: bl              #0xb92c90  ; [package:remittance_data/src/repositories/remittance_repository_impl.dart] RemittanceRepositoryImpl::verifyCustomer
    // 0xb92b5c: LeaveFrame
    //     0xb92b5c: mov             SP, fp
    //     0xb92b60: ldp             fp, lr, [SP], #0x10
    // 0xb92b64: ret
    //     0xb92b64: ret             
    // 0xb92b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92b6c: b               #0xb92b14
  }
  Future<Either<VerifyCustomer, ErrorData>> call(VerifyCustomerUseCase, VerifyCustomerInput) {
    // ** addr: 0xb92b88, size: 0x4c
    // 0xb92b88: EnterFrame
    //     0xb92b88: stp             fp, lr, [SP, #-0x10]!
    //     0xb92b8c: mov             fp, SP
    // 0xb92b90: CheckStackOverflow
    //     0xb92b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92b94: cmp             SP, x16
    //     0xb92b98: b.ls            #0xb92bb4
    // 0xb92b9c: ldr             x1, [fp, #0x18]
    // 0xb92ba0: ldr             x2, [fp, #0x10]
    // 0xb92ba4: r0 = call()
    //     0xb92ba4: bl              #0xb92aec  ; [package:remittance_domain/src/use_cases/verify_customer_use_case.dart] VerifyCustomerUseCase::call
    // 0xb92ba8: LeaveFrame
    //     0xb92ba8: mov             SP, fp
    //     0xb92bac: ldp             fp, lr, [SP], #0x10
    // 0xb92bb0: ret
    //     0xb92bb0: ret             
    // 0xb92bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92bb8: b               #0xb92b9c
  }
}
