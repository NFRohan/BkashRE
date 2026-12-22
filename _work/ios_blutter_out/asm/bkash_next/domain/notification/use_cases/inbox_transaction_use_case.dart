// lib: , url: package:bkash_next/domain/notification/use_cases/inbox_transaction_use_case.dart

// class id: 1049680, size: 0x8
class :: {
}

// class id: 13121, size: 0x20, field offset: 0x10
//   const constructor, 
class InboxTransactionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<TransactionList, ErrorDataModel>> call(InboxTransactionUseCase, String?) {
    // ** addr: 0x53cb08, size: 0x4c
    // 0x53cb08: EnterFrame
    //     0x53cb08: stp             fp, lr, [SP, #-0x10]!
    //     0x53cb0c: mov             fp, SP
    // 0x53cb10: CheckStackOverflow
    //     0x53cb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cb14: cmp             SP, x16
    //     0x53cb18: b.ls            #0x53cb34
    // 0x53cb1c: ldr             x1, [fp, #0x18]
    // 0x53cb20: ldr             x2, [fp, #0x10]
    // 0x53cb24: r0 = call()
    //     0x53cb24: bl              #0x53cb3c  ; [package:bkash_next/domain/notification/use_cases/inbox_transaction_use_case.dart] InboxTransactionUseCase::call
    // 0x53cb28: LeaveFrame
    //     0x53cb28: mov             SP, fp
    //     0x53cb2c: ldp             fp, lr, [SP], #0x10
    // 0x53cb30: ret
    //     0x53cb30: ret             
    // 0x53cb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cb38: b               #0x53cb1c
  }
  Future<Either<TransactionList, ErrorDataModel>> call(InboxTransactionUseCase, String?) async {
    // ** addr: 0x53cb3c, size: 0x9c
    // 0x53cb3c: EnterFrame
    //     0x53cb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x53cb40: mov             fp, SP
    // 0x53cb44: AllocStack(0x18)
    //     0x53cb44: sub             SP, SP, #0x18
    // 0x53cb48: SetupParameters(InboxTransactionUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x53cb48: stur            NULL, [fp, #-8]
    //     0x53cb4c: mov             x4, x1
    //     0x53cb50: mov             x3, x2
    //     0x53cb54: stur            x1, [fp, #-0x10]
    //     0x53cb58: stur            x2, [fp, #-0x18]
    // 0x53cb5c: CheckStackOverflow
    //     0x53cb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53cb60: cmp             SP, x16
    //     0x53cb64: b.ls            #0x53cbd0
    // 0x53cb68: mov             x0, x3
    // 0x53cb6c: r2 = Null
    //     0x53cb6c: mov             x2, NULL
    // 0x53cb70: r1 = Null
    //     0x53cb70: mov             x1, NULL
    // 0x53cb74: r4 = 60
    //     0x53cb74: movz            x4, #0x3c
    // 0x53cb78: tbz             w0, #0, #0x53cb84
    // 0x53cb7c: r4 = LoadClassIdInstr(r0)
    //     0x53cb7c: ldur            x4, [x0, #-1]
    //     0x53cb80: ubfx            x4, x4, #0xc, #0x14
    // 0x53cb84: sub             x4, x4, #0x5e
    // 0x53cb88: cmp             x4, #1
    // 0x53cb8c: b.ls            #0x53cba0
    // 0x53cb90: r8 = String?
    //     0x53cb90: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x53cb94: r3 = Null
    //     0x53cb94: add             x3, PP, #0x31, lsl #12  ; [pp+0x31f70] Null
    //     0x53cb98: ldr             x3, [x3, #0xf70]
    // 0x53cb9c: r0 = String?()
    //     0x53cb9c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x53cba0: InitAsync() -> Future<Either<TransactionList, ErrorDataModel>>
    //     0x53cba0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31f80] TypeArguments: <Either<TransactionList, ErrorDataModel>>
    //     0x53cba4: ldr             x0, [x0, #0xf80]
    //     0x53cba8: bl              #0x1d29c  ; InitAsyncStub
    // 0x53cbac: ldur            x0, [fp, #-0x10]
    // 0x53cbb0: LoadField: r1 = r0->field_f
    //     0x53cbb0: ldur            x1, [x0, #0xf]
    // 0x53cbb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x53cbb4: ldur            x2, [x0, #0x17]
    // 0x53cbb8: ldur            x3, [fp, #-0x18]
    // 0x53cbbc: r0 = fetchTransactionNotifications()
    //     0x53cbbc: bl              #0x53cbd8  ; [package:bkash_next/data/repositories/notification/notification_repository_impl.dart] NotificationRepositoryImpl::fetchTransactionNotifications
    // 0x53cbc0: mov             x1, x0
    // 0x53cbc4: stur            x1, [fp, #-0x10]
    // 0x53cbc8: r0 = Await()
    //     0x53cbc8: bl              #0x1d044  ; AwaitStub
    // 0x53cbcc: r0 = ReturnAsync()
    //     0x53cbcc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53cbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53cbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53cbd4: b               #0x53cb68
  }
}
