// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/money_transfer_use_case.dart

// class id: 1049439, size: 0x8
class :: {
}

// class id: 13169, size: 0x18, field offset: 0x10
//   const constructor, 
class MoneyTransferUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<MoneyTransferTransaction?, ErrorDataModel?>> call(MoneyTransferUseCase, MoneyTransferTransactionModel) {
    // ** addr: 0x9bd798, size: 0x4c
    // 0x9bd798: EnterFrame
    //     0x9bd798: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd79c: mov             fp, SP
    // 0x9bd7a0: CheckStackOverflow
    //     0x9bd7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd7a4: cmp             SP, x16
    //     0x9bd7a8: b.ls            #0x9bd7c4
    // 0x9bd7ac: ldr             x1, [fp, #0x18]
    // 0x9bd7b0: ldr             x2, [fp, #0x10]
    // 0x9bd7b4: r0 = call()
    //     0x9bd7b4: bl              #0x9bd7cc  ; [package:bkash_next/domain/bkash_to_bank/use_cases/money_transfer_use_case.dart] MoneyTransferUseCase::call
    // 0x9bd7b8: LeaveFrame
    //     0x9bd7b8: mov             SP, fp
    //     0x9bd7bc: ldp             fp, lr, [SP], #0x10
    // 0x9bd7c0: ret
    //     0x9bd7c0: ret             
    // 0x9bd7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd7c8: b               #0x9bd7ac
  }
  Future<Either<MoneyTransferTransaction?, ErrorDataModel?>> call(MoneyTransferUseCase, MoneyTransferTransactionModel) async {
    // ** addr: 0x9bd7cc, size: 0xac
    // 0x9bd7cc: EnterFrame
    //     0x9bd7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd7d0: mov             fp, SP
    // 0x9bd7d4: AllocStack(0x18)
    //     0x9bd7d4: sub             SP, SP, #0x18
    // 0x9bd7d8: SetupParameters(MoneyTransferUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9bd7d8: stur            NULL, [fp, #-8]
    //     0x9bd7dc: mov             x4, x1
    //     0x9bd7e0: mov             x3, x2
    //     0x9bd7e4: stur            x1, [fp, #-0x10]
    //     0x9bd7e8: stur            x2, [fp, #-0x18]
    // 0x9bd7ec: CheckStackOverflow
    //     0x9bd7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd7f0: cmp             SP, x16
    //     0x9bd7f4: b.ls            #0x9bd870
    // 0x9bd7f8: mov             x0, x3
    // 0x9bd7fc: r2 = Null
    //     0x9bd7fc: mov             x2, NULL
    // 0x9bd800: r1 = Null
    //     0x9bd800: mov             x1, NULL
    // 0x9bd804: r4 = 60
    //     0x9bd804: movz            x4, #0x3c
    // 0x9bd808: tbz             w0, #0, #0x9bd814
    // 0x9bd80c: r4 = LoadClassIdInstr(r0)
    //     0x9bd80c: ldur            x4, [x0, #-1]
    //     0x9bd810: ubfx            x4, x4, #0xc, #0x14
    // 0x9bd814: r17 = 12924
    //     0x9bd814: movz            x17, #0x327c
    // 0x9bd818: cmp             x4, x17
    // 0x9bd81c: b.eq            #0x9bd834
    // 0x9bd820: r8 = MoneyTransferTransactionModel
    //     0x9bd820: add             x8, PP, #0x92, lsl #12  ; [pp+0x922b8] Type: MoneyTransferTransactionModel
    //     0x9bd824: ldr             x8, [x8, #0x2b8]
    // 0x9bd828: r3 = Null
    //     0x9bd828: add             x3, PP, #0x92, lsl #12  ; [pp+0x922c0] Null
    //     0x9bd82c: ldr             x3, [x3, #0x2c0]
    // 0x9bd830: r0 = MoneyTransferTransactionModel()
    //     0x9bd830: bl              #0x9bd878  ; IsType_MoneyTransferTransactionModel_Stub
    // 0x9bd834: InitAsync() -> Future<Either<MoneyTransferTransaction?, ErrorDataModel?>>
    //     0x9bd834: add             x0, PP, #0x92, lsl #12  ; [pp+0x922a8] TypeArguments: <Either<MoneyTransferTransaction?, ErrorDataModel?>>
    //     0x9bd838: ldr             x0, [x0, #0x2a8]
    //     0x9bd83c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9bd840: ldur            x0, [fp, #-0x10]
    // 0x9bd844: LoadField: r1 = r0->field_f
    //     0x9bd844: ldur            x1, [x0, #0xf]
    // 0x9bd848: r0 = LoadClassIdInstr(r1)
    //     0x9bd848: ldur            x0, [x1, #-1]
    //     0x9bd84c: ubfx            x0, x0, #0xc, #0x14
    // 0x9bd850: ldur            x2, [fp, #-0x18]
    // 0x9bd854: r0 = GDT[cid_x0 + -0xff3]()
    //     0x9bd854: sub             lr, x0, #0xff3
    //     0x9bd858: ldr             lr, [x21, lr, lsl #3]
    //     0x9bd85c: blr             lr
    // 0x9bd860: mov             x1, x0
    // 0x9bd864: stur            x1, [fp, #-0x10]
    // 0x9bd868: r0 = Await()
    //     0x9bd868: bl              #0x1d044  ; AwaitStub
    // 0x9bd86c: r0 = ReturnAsync()
    //     0x9bd86c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9bd870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd874: b               #0x9bd7f8
  }
}
