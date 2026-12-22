// lib: , url: package:ngo_payment/src/domain/use_cases/all_payment_receipts_use_case.dart

// class id: 1055052, size: 0x8
class :: {
}

// class id: 1664, size: 0x20, field offset: 0x10
class AllPaymentReceiptUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AllPaymentReceipt?> call(AllPaymentReceiptUseCase, User) async {
    // ** addr: 0xb70b1c, size: 0x9c
    // 0xb70b1c: EnterFrame
    //     0xb70b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb70b20: mov             fp, SP
    // 0xb70b24: AllocStack(0x18)
    //     0xb70b24: sub             SP, SP, #0x18
    // 0xb70b28: SetupParameters(AllPaymentReceiptUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb70b28: stur            NULL, [fp, #-8]
    //     0xb70b2c: mov             x4, x1
    //     0xb70b30: mov             x3, x2
    //     0xb70b34: stur            x1, [fp, #-0x10]
    //     0xb70b38: stur            x2, [fp, #-0x18]
    // 0xb70b3c: CheckStackOverflow
    //     0xb70b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70b40: cmp             SP, x16
    //     0xb70b44: b.ls            #0xb70bb0
    // 0xb70b48: mov             x0, x3
    // 0xb70b4c: r2 = Null
    //     0xb70b4c: mov             x2, NULL
    // 0xb70b50: r1 = Null
    //     0xb70b50: mov             x1, NULL
    // 0xb70b54: r4 = 60
    //     0xb70b54: movz            x4, #0x3c
    // 0xb70b58: tbz             w0, #0, #0xb70b64
    // 0xb70b5c: r4 = LoadClassIdInstr(r0)
    //     0xb70b5c: ldur            x4, [x0, #-1]
    //     0xb70b60: ubfx            x4, x4, #0xc, #0x14
    // 0xb70b64: cmp             x4, #0x683
    // 0xb70b68: b.eq            #0xb70b80
    // 0xb70b6c: r8 = User
    //     0xb70b6c: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb70b70: ldr             x8, [x8, #0xa68]
    // 0xb70b74: r3 = Null
    //     0xb70b74: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5d20] Null
    //     0xb70b78: ldr             x3, [x3, #0xd20]
    // 0xb70b7c: r0 = User()
    //     0xb70b7c: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb70b80: InitAsync() -> Future<AllPaymentReceipt?>
    //     0xb70b80: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5d30] TypeArguments: <AllPaymentReceipt?>
    //     0xb70b84: ldr             x0, [x0, #0xd30]
    //     0xb70b88: bl              #0x1d29c  ; InitAsyncStub
    // 0xb70b8c: ldur            x0, [fp, #-0x10]
    // 0xb70b90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb70b90: ldur            x1, [x0, #0x17]
    // 0xb70b94: LoadField: r3 = r0->field_f
    //     0xb70b94: ldur            x3, [x0, #0xf]
    // 0xb70b98: ldur            x2, [fp, #-0x18]
    // 0xb70b9c: r0 = getAllPaymentReceipts()
    //     0xb70b9c: bl              #0xb70c04  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getAllPaymentReceipts
    // 0xb70ba0: mov             x1, x0
    // 0xb70ba4: stur            x1, [fp, #-0x10]
    // 0xb70ba8: r0 = Await()
    //     0xb70ba8: bl              #0x1d044  ; AwaitStub
    // 0xb70bac: r0 = ReturnAsync()
    //     0xb70bac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb70bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70bb4: b               #0xb70b48
  }
  Future<AllPaymentReceipt?> call(AllPaymentReceiptUseCase, User) {
    // ** addr: 0xb70bd0, size: 0x4c
    // 0xb70bd0: EnterFrame
    //     0xb70bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb70bd4: mov             fp, SP
    // 0xb70bd8: CheckStackOverflow
    //     0xb70bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70bdc: cmp             SP, x16
    //     0xb70be0: b.ls            #0xb70bfc
    // 0xb70be4: ldr             x1, [fp, #0x18]
    // 0xb70be8: ldr             x2, [fp, #0x10]
    // 0xb70bec: r0 = call()
    //     0xb70bec: bl              #0xb70b1c  ; [package:ngo_payment/src/domain/use_cases/all_payment_receipts_use_case.dart] AllPaymentReceiptUseCase::call
    // 0xb70bf0: LeaveFrame
    //     0xb70bf0: mov             SP, fp
    //     0xb70bf4: ldp             fp, lr, [SP], #0x10
    // 0xb70bf8: ret
    //     0xb70bf8: ret             
    // 0xb70bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70c00: b               #0xb70be4
  }
}
