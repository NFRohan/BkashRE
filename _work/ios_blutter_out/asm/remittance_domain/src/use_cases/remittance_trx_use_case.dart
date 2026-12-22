// lib: , url: package:remittance_domain/src/use_cases/remittance_trx_use_case.dart

// class id: 1055807, size: 0x8
class :: {
}

// class id: 10867, size: 0x18, field offset: 0x10
class RemittanceTransactionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RemittanceTransaction, ErrorData>> call(RemittanceTransactionUseCase, RemittanceTransactionInput) {
    // ** addr: 0xb94b3c, size: 0x84
    // 0xb94b3c: EnterFrame
    //     0xb94b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94b40: mov             fp, SP
    // 0xb94b44: AllocStack(0x10)
    //     0xb94b44: sub             SP, SP, #0x10
    // 0xb94b48: SetupParameters(RemittanceTransactionUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb94b48: mov             x4, x1
    //     0xb94b4c: mov             x3, x2
    //     0xb94b50: stur            x1, [fp, #-8]
    //     0xb94b54: stur            x2, [fp, #-0x10]
    // 0xb94b58: CheckStackOverflow
    //     0xb94b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94b5c: cmp             SP, x16
    //     0xb94b60: b.ls            #0xb94bb8
    // 0xb94b64: mov             x0, x3
    // 0xb94b68: r2 = Null
    //     0xb94b68: mov             x2, NULL
    // 0xb94b6c: r1 = Null
    //     0xb94b6c: mov             x1, NULL
    // 0xb94b70: r4 = 60
    //     0xb94b70: movz            x4, #0x3c
    // 0xb94b74: tbz             w0, #0, #0xb94b80
    // 0xb94b78: r4 = LoadClassIdInstr(r0)
    //     0xb94b78: ldur            x4, [x0, #-1]
    //     0xb94b7c: ubfx            x4, x4, #0xc, #0x14
    // 0xb94b80: cmp             x4, #0x437
    // 0xb94b84: b.eq            #0xb94b9c
    // 0xb94b88: r8 = RemittanceTransactionInput
    //     0xb94b88: add             x8, PP, #0xd5, lsl #12  ; [pp+0xd5200] Type: RemittanceTransactionInput
    //     0xb94b8c: ldr             x8, [x8, #0x200]
    // 0xb94b90: r3 = Null
    //     0xb94b90: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5208] Null
    //     0xb94b94: ldr             x3, [x3, #0x208]
    // 0xb94b98: r0 = RemittanceTransactionInput()
    //     0xb94b98: bl              #0xb94820  ; IsType_RemittanceTransactionInput_Stub
    // 0xb94b9c: ldur            x0, [fp, #-8]
    // 0xb94ba0: LoadField: r1 = r0->field_f
    //     0xb94ba0: ldur            x1, [x0, #0xf]
    // 0xb94ba4: ldur            x2, [fp, #-0x10]
    // 0xb94ba8: r0 = remittanceTransaction()
    //     0xb94ba8: bl              #0xb94ce0  ; [package:remittance_data/src/repositories/remittance_repository_impl.dart] RemittanceRepositoryImpl::remittanceTransaction
    // 0xb94bac: LeaveFrame
    //     0xb94bac: mov             SP, fp
    //     0xb94bb0: ldp             fp, lr, [SP], #0x10
    // 0xb94bb4: ret
    //     0xb94bb4: ret             
    // 0xb94bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94bbc: b               #0xb94b64
  }
  Future<Either<RemittanceTransaction, ErrorData>> call(RemittanceTransactionUseCase, RemittanceTransactionInput) {
    // ** addr: 0xb94bd8, size: 0x4c
    // 0xb94bd8: EnterFrame
    //     0xb94bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb94bdc: mov             fp, SP
    // 0xb94be0: CheckStackOverflow
    //     0xb94be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94be4: cmp             SP, x16
    //     0xb94be8: b.ls            #0xb94c04
    // 0xb94bec: ldr             x1, [fp, #0x18]
    // 0xb94bf0: ldr             x2, [fp, #0x10]
    // 0xb94bf4: r0 = call()
    //     0xb94bf4: bl              #0xb94b3c  ; [package:remittance_domain/src/use_cases/remittance_trx_use_case.dart] RemittanceTransactionUseCase::call
    // 0xb94bf8: LeaveFrame
    //     0xb94bf8: mov             SP, fp
    //     0xb94bfc: ldp             fp, lr, [SP], #0x10
    // 0xb94c00: ret
    //     0xb94c00: ret             
    // 0xb94c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94c08: b               #0xb94bec
  }
}
