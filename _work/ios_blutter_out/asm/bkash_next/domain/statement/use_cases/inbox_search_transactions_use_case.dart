// lib: , url: package:bkash_next/domain/statement/use_cases/inbox_search_transactions_use_case.dart

// class id: 1049915, size: 0x8
class :: {
}

// class id: 12424, size: 0x20, field offset: 0x8
class SearchTransactionsInput extends Object {
}

// class id: 13064, size: 0x18, field offset: 0x10
class SearchInboxTransactionsUsecase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<TransactionList, ErrorDataModel>> call(SearchInboxTransactionsUsecase, SearchTransactionsInput) {
    // ** addr: 0xa591d0, size: 0x94
    // 0xa591d0: EnterFrame
    //     0xa591d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa591d4: mov             fp, SP
    // 0xa591d8: AllocStack(0x10)
    //     0xa591d8: sub             SP, SP, #0x10
    // 0xa591dc: SetupParameters(SearchInboxTransactionsUsecase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa591dc: mov             x4, x1
    //     0xa591e0: mov             x3, x2
    //     0xa591e4: stur            x1, [fp, #-8]
    //     0xa591e8: stur            x2, [fp, #-0x10]
    // 0xa591ec: CheckStackOverflow
    //     0xa591ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa591f0: cmp             SP, x16
    //     0xa591f4: b.ls            #0xa5925c
    // 0xa591f8: mov             x0, x3
    // 0xa591fc: r2 = Null
    //     0xa591fc: mov             x2, NULL
    // 0xa59200: r1 = Null
    //     0xa59200: mov             x1, NULL
    // 0xa59204: r4 = 60
    //     0xa59204: movz            x4, #0x3c
    // 0xa59208: tbz             w0, #0, #0xa59214
    // 0xa5920c: r4 = LoadClassIdInstr(r0)
    //     0xa5920c: ldur            x4, [x0, #-1]
    //     0xa59210: ubfx            x4, x4, #0xc, #0x14
    // 0xa59214: r17 = 12424
    //     0xa59214: movz            x17, #0x3088
    // 0xa59218: cmp             x4, x17
    // 0xa5921c: b.eq            #0xa59234
    // 0xa59220: r8 = SearchTransactionsInput
    //     0xa59220: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cfb8] Type: SearchTransactionsInput
    //     0xa59224: ldr             x8, [x8, #0xfb8]
    // 0xa59228: r3 = Null
    //     0xa59228: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cfc0] Null
    //     0xa5922c: ldr             x3, [x3, #0xfc0]
    // 0xa59230: r0 = SearchTransactionsInput()
    //     0xa59230: bl              #0xa59878  ; IsType_SearchTransactionsInput_Stub
    // 0xa59234: ldur            x0, [fp, #-8]
    // 0xa59238: LoadField: r1 = r0->field_f
    //     0xa59238: ldur            x1, [x0, #0xf]
    // 0xa5923c: ldur            x0, [fp, #-0x10]
    // 0xa59240: LoadField: r2 = r0->field_7
    //     0xa59240: ldur            x2, [x0, #7]
    // 0xa59244: LoadField: r3 = r0->field_f
    //     0xa59244: ldur            x3, [x0, #0xf]
    // 0xa59248: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xa59248: ldur            x5, [x0, #0x17]
    // 0xa5924c: r0 = searchInboxTransactions()
    //     0xa5924c: bl              #0xa592b0  ; [package:bkash_next/data/repositories/notification/notification_repository_impl.dart] NotificationRepositoryImpl::searchInboxTransactions
    // 0xa59250: LeaveFrame
    //     0xa59250: mov             SP, fp
    //     0xa59254: ldp             fp, lr, [SP], #0x10
    // 0xa59258: ret
    //     0xa59258: ret             
    // 0xa5925c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5925c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59260: b               #0xa591f8
  }
  Future<Either<TransactionList, ErrorDataModel>> call(SearchInboxTransactionsUsecase, SearchTransactionsInput) {
    // ** addr: 0xa5927c, size: 0x4c
    // 0xa5927c: EnterFrame
    //     0xa5927c: stp             fp, lr, [SP, #-0x10]!
    //     0xa59280: mov             fp, SP
    // 0xa59284: CheckStackOverflow
    //     0xa59284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59288: cmp             SP, x16
    //     0xa5928c: b.ls            #0xa592a8
    // 0xa59290: ldr             x1, [fp, #0x18]
    // 0xa59294: ldr             x2, [fp, #0x10]
    // 0xa59298: r0 = call()
    //     0xa59298: bl              #0xa591d0  ; [package:bkash_next/domain/statement/use_cases/inbox_search_transactions_use_case.dart] SearchInboxTransactionsUsecase::call
    // 0xa5929c: LeaveFrame
    //     0xa5929c: mov             SP, fp
    //     0xa592a0: ldp             fp, lr, [SP], #0x10
    // 0xa592a4: ret
    //     0xa592a4: ret             
    // 0xa592a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa592a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa592ac: b               #0xa59290
  }
}
