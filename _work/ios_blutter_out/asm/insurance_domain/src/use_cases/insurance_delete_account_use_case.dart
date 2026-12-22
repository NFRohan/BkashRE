// lib: , url: package:insurance_domain/src/use_cases/insurance_delete_account_use_case.dart

// class id: 1054302, size: 0x8
class :: {
}

// class id: 10916, size: 0x18, field offset: 0x10
//   const constructor, 
class InsuranceDeleteAccountUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<DeleteAccount?> call(InsuranceDeleteAccountUseCase, DeleteAccountInput) async {
    // ** addr: 0x8139fc, size: 0x98
    // 0x8139fc: EnterFrame
    //     0x8139fc: stp             fp, lr, [SP, #-0x10]!
    //     0x813a00: mov             fp, SP
    // 0x813a04: AllocStack(0x18)
    //     0x813a04: sub             SP, SP, #0x18
    // 0x813a08: SetupParameters(InsuranceDeleteAccountUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x813a08: stur            NULL, [fp, #-8]
    //     0x813a0c: mov             x4, x1
    //     0x813a10: mov             x3, x2
    //     0x813a14: stur            x1, [fp, #-0x10]
    //     0x813a18: stur            x2, [fp, #-0x18]
    // 0x813a1c: CheckStackOverflow
    //     0x813a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813a20: cmp             SP, x16
    //     0x813a24: b.ls            #0x813a8c
    // 0x813a28: mov             x0, x3
    // 0x813a2c: r2 = Null
    //     0x813a2c: mov             x2, NULL
    // 0x813a30: r1 = Null
    //     0x813a30: mov             x1, NULL
    // 0x813a34: r4 = 60
    //     0x813a34: movz            x4, #0x3c
    // 0x813a38: tbz             w0, #0, #0x813a44
    // 0x813a3c: r4 = LoadClassIdInstr(r0)
    //     0x813a3c: ldur            x4, [x0, #-1]
    //     0x813a40: ubfx            x4, x4, #0xc, #0x14
    // 0x813a44: cmp             x4, #0x8c2
    // 0x813a48: b.eq            #0x813a60
    // 0x813a4c: r8 = DeleteAccountInput
    //     0x813a4c: add             x8, PP, #0x80, lsl #12  ; [pp+0x80b68] Type: DeleteAccountInput
    //     0x813a50: ldr             x8, [x8, #0xb68]
    // 0x813a54: r3 = Null
    //     0x813a54: add             x3, PP, #0x80, lsl #12  ; [pp+0x80b70] Null
    //     0x813a58: ldr             x3, [x3, #0xb70]
    // 0x813a5c: r0 = DeleteAccountInput()
    //     0x813a5c: bl              #0x813e20  ; IsType_DeleteAccountInput_Stub
    // 0x813a60: InitAsync() -> Future<DeleteAccount?>
    //     0x813a60: add             x0, PP, #0x80, lsl #12  ; [pp+0x80b80] TypeArguments: <DeleteAccount?>
    //     0x813a64: ldr             x0, [x0, #0xb80]
    //     0x813a68: bl              #0x1d29c  ; InitAsyncStub
    // 0x813a6c: ldur            x0, [fp, #-0x10]
    // 0x813a70: LoadField: r1 = r0->field_f
    //     0x813a70: ldur            x1, [x0, #0xf]
    // 0x813a74: ldur            x2, [fp, #-0x18]
    // 0x813a78: r0 = deleteAccount()
    //     0x813a78: bl              #0x813b2c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::deleteAccount
    // 0x813a7c: mov             x1, x0
    // 0x813a80: stur            x1, [fp, #-0x10]
    // 0x813a84: r0 = Await()
    //     0x813a84: bl              #0x1d044  ; AwaitStub
    // 0x813a88: r0 = ReturnAsync()
    //     0x813a88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x813a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813a90: b               #0x813a28
  }
  Future<DeleteAccount?> call(InsuranceDeleteAccountUseCase, DeleteAccountInput) {
    // ** addr: 0x813aac, size: 0x4c
    // 0x813aac: EnterFrame
    //     0x813aac: stp             fp, lr, [SP, #-0x10]!
    //     0x813ab0: mov             fp, SP
    // 0x813ab4: CheckStackOverflow
    //     0x813ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813ab8: cmp             SP, x16
    //     0x813abc: b.ls            #0x813ad8
    // 0x813ac0: ldr             x1, [fp, #0x18]
    // 0x813ac4: ldr             x2, [fp, #0x10]
    // 0x813ac8: r0 = call()
    //     0x813ac8: bl              #0x8139fc  ; [package:insurance_domain/src/use_cases/insurance_delete_account_use_case.dart] InsuranceDeleteAccountUseCase::call
    // 0x813acc: LeaveFrame
    //     0x813acc: mov             SP, fp
    //     0x813ad0: ldp             fp, lr, [SP], #0x10
    // 0x813ad4: ret
    //     0x813ad4: ret             
    // 0x813ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813adc: b               #0x813ac0
  }
}
