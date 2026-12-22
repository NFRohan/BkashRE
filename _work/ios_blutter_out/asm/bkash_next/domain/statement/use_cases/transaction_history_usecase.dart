// lib: , url: package:bkash_next/domain/statement/use_cases/transaction_history_usecase.dart

// class id: 1049921, size: 0x8
class :: {
}

// class id: 13058, size: 0x30, field offset: 0x10
//   const constructor, 
class TransactionHistoryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<TransactionList?> call(TransactionHistoryUseCase, String?) async {
    // ** addr: 0xa5b5e0, size: 0xa4
    // 0xa5b5e0: EnterFrame
    //     0xa5b5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b5e4: mov             fp, SP
    // 0xa5b5e8: AllocStack(0x18)
    //     0xa5b5e8: sub             SP, SP, #0x18
    // 0xa5b5ec: SetupParameters(TransactionHistoryUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa5b5ec: stur            NULL, [fp, #-8]
    //     0xa5b5f0: mov             x4, x1
    //     0xa5b5f4: mov             x3, x2
    //     0xa5b5f8: stur            x1, [fp, #-0x10]
    //     0xa5b5fc: stur            x2, [fp, #-0x18]
    // 0xa5b600: CheckStackOverflow
    //     0xa5b600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b604: cmp             SP, x16
    //     0xa5b608: b.ls            #0xa5b67c
    // 0xa5b60c: mov             x0, x3
    // 0xa5b610: r2 = Null
    //     0xa5b610: mov             x2, NULL
    // 0xa5b614: r1 = Null
    //     0xa5b614: mov             x1, NULL
    // 0xa5b618: r4 = 60
    //     0xa5b618: movz            x4, #0x3c
    // 0xa5b61c: tbz             w0, #0, #0xa5b628
    // 0xa5b620: r4 = LoadClassIdInstr(r0)
    //     0xa5b620: ldur            x4, [x0, #-1]
    //     0xa5b624: ubfx            x4, x4, #0xc, #0x14
    // 0xa5b628: sub             x4, x4, #0x5e
    // 0xa5b62c: cmp             x4, #1
    // 0xa5b630: b.ls            #0xa5b644
    // 0xa5b634: r8 = String?
    //     0xa5b634: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa5b638: r3 = Null
    //     0xa5b638: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d0e8] Null
    //     0xa5b63c: ldr             x3, [x3, #0xe8]
    // 0xa5b640: r0 = String?()
    //     0xa5b640: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa5b644: InitAsync() -> Future<TransactionList?>
    //     0xa5b644: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cf90] TypeArguments: <TransactionList?>
    //     0xa5b648: ldr             x0, [x0, #0xf90]
    //     0xa5b64c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5b650: ldur            x0, [fp, #-0x10]
    // 0xa5b654: LoadField: r1 = r0->field_f
    //     0xa5b654: ldur            x1, [x0, #0xf]
    // 0xa5b658: ldur            x2, [fp, #-0x18]
    // 0xa5b65c: cmp             x2, NULL
    // 0xa5b660: b.ne            #0xa5b668
    // 0xa5b664: r2 = ""
    //     0xa5b664: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa5b668: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa5b668: ldur            x3, [x0, #0x17]
    // 0xa5b66c: LoadField: r6 = r0->field_27
    //     0xa5b66c: ldur            x6, [x0, #0x27]
    // 0xa5b670: r5 = 10
    //     0xa5b670: movz            x5, #0xa
    // 0xa5b674: r0 = fetchStatementTransactions()
    //     0xa5b674: bl              #0xa5b6d0  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchStatementTransactions
    // 0xa5b678: r0 = ReturnAsync()
    //     0xa5b678: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa5b67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b67c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b680: b               #0xa5b60c
  }
  Future<TransactionList?> call(TransactionHistoryUseCase, String?) {
    // ** addr: 0xa5b69c, size: 0x4c
    // 0xa5b69c: EnterFrame
    //     0xa5b69c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b6a0: mov             fp, SP
    // 0xa5b6a4: CheckStackOverflow
    //     0xa5b6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b6a8: cmp             SP, x16
    //     0xa5b6ac: b.ls            #0xa5b6c8
    // 0xa5b6b0: ldr             x1, [fp, #0x18]
    // 0xa5b6b4: ldr             x2, [fp, #0x10]
    // 0xa5b6b8: r0 = call()
    //     0xa5b6b8: bl              #0xa5b5e0  ; [package:bkash_next/domain/statement/use_cases/transaction_history_usecase.dart] TransactionHistoryUseCase::call
    // 0xa5b6bc: LeaveFrame
    //     0xa5b6bc: mov             SP, fp
    //     0xa5b6c0: ldp             fp, lr, [SP], #0x10
    // 0xa5b6c4: ret
    //     0xa5b6c4: ret             
    // 0xa5b6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b6cc: b               #0xa5b6b0
  }
}
