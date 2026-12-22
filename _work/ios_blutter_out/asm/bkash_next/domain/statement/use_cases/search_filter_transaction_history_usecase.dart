// lib: , url: package:bkash_next/domain/statement/use_cases/search_filter_transaction_history_usecase.dart

// class id: 1049917, size: 0x8
class :: {
}

// class id: 13062, size: 0x38, field offset: 0x10
//   const constructor, 
class SearchFilterTransactionHistoryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<TransactionList?> call(SearchFilterTransactionHistoryUseCase, String?) async {
    // ** addr: 0xa5a074, size: 0xa8
    // 0xa5a074: EnterFrame
    //     0xa5a074: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a078: mov             fp, SP
    // 0xa5a07c: AllocStack(0x18)
    //     0xa5a07c: sub             SP, SP, #0x18
    // 0xa5a080: SetupParameters(SearchFilterTransactionHistoryUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa5a080: stur            NULL, [fp, #-8]
    //     0xa5a084: mov             x4, x1
    //     0xa5a088: mov             x3, x2
    //     0xa5a08c: stur            x1, [fp, #-0x10]
    //     0xa5a090: stur            x2, [fp, #-0x18]
    // 0xa5a094: CheckStackOverflow
    //     0xa5a094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a098: cmp             SP, x16
    //     0xa5a09c: b.ls            #0xa5a114
    // 0xa5a0a0: mov             x0, x3
    // 0xa5a0a4: r2 = Null
    //     0xa5a0a4: mov             x2, NULL
    // 0xa5a0a8: r1 = Null
    //     0xa5a0a8: mov             x1, NULL
    // 0xa5a0ac: r4 = 60
    //     0xa5a0ac: movz            x4, #0x3c
    // 0xa5a0b0: tbz             w0, #0, #0xa5a0bc
    // 0xa5a0b4: r4 = LoadClassIdInstr(r0)
    //     0xa5a0b4: ldur            x4, [x0, #-1]
    //     0xa5a0b8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5a0bc: sub             x4, x4, #0x5e
    // 0xa5a0c0: cmp             x4, #1
    // 0xa5a0c4: b.ls            #0xa5a0d8
    // 0xa5a0c8: r8 = String?
    //     0xa5a0c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa5a0cc: r3 = Null
    //     0xa5a0cc: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d020] Null
    //     0xa5a0d0: ldr             x3, [x3, #0x20]
    // 0xa5a0d4: r0 = String?()
    //     0xa5a0d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa5a0d8: InitAsync() -> Future<TransactionList?>
    //     0xa5a0d8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cf90] TypeArguments: <TransactionList?>
    //     0xa5a0dc: ldr             x0, [x0, #0xf90]
    //     0xa5a0e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5a0e4: ldur            x0, [fp, #-0x10]
    // 0xa5a0e8: LoadField: r1 = r0->field_f
    //     0xa5a0e8: ldur            x1, [x0, #0xf]
    // 0xa5a0ec: ldur            x2, [fp, #-0x18]
    // 0xa5a0f0: cmp             x2, NULL
    // 0xa5a0f4: b.ne            #0xa5a0fc
    // 0xa5a0f8: r2 = ""
    //     0xa5a0f8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa5a0fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa5a0fc: ldur            x3, [x0, #0x17]
    // 0xa5a100: LoadField: r5 = r0->field_1f
    //     0xa5a100: ldur            x5, [x0, #0x1f]
    // 0xa5a104: LoadField: r6 = r0->field_27
    //     0xa5a104: ldur            x6, [x0, #0x27]
    // 0xa5a108: LoadField: r7 = r0->field_2f
    //     0xa5a108: ldur            x7, [x0, #0x2f]
    // 0xa5a10c: r0 = searchFilterStatementTransactions()
    //     0xa5a10c: bl              #0xa5a168  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::searchFilterStatementTransactions
    // 0xa5a110: r0 = ReturnAsync()
    //     0xa5a110: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa5a114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a118: b               #0xa5a0a0
  }
  Future<TransactionList?> call(SearchFilterTransactionHistoryUseCase, String?) {
    // ** addr: 0xa5a134, size: 0x4c
    // 0xa5a134: EnterFrame
    //     0xa5a134: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a138: mov             fp, SP
    // 0xa5a13c: CheckStackOverflow
    //     0xa5a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a140: cmp             SP, x16
    //     0xa5a144: b.ls            #0xa5a160
    // 0xa5a148: ldr             x1, [fp, #0x18]
    // 0xa5a14c: ldr             x2, [fp, #0x10]
    // 0xa5a150: r0 = call()
    //     0xa5a150: bl              #0xa5a074  ; [package:bkash_next/domain/statement/use_cases/search_filter_transaction_history_usecase.dart] SearchFilterTransactionHistoryUseCase::call
    // 0xa5a154: LeaveFrame
    //     0xa5a154: mov             SP, fp
    //     0xa5a158: ldp             fp, lr, [SP], #0x10
    // 0xa5a15c: ret
    //     0xa5a15c: ret             
    // 0xa5a160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a164: b               #0xa5a148
  }
}
