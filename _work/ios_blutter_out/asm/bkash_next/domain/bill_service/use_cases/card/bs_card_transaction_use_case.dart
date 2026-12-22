// lib: , url: package:bkash_next/domain/bill_service/use_cases/card/bs_card_transaction_use_case.dart

// class id: 1049380, size: 0x8
class :: {
}

// class id: 13195, size: 0x18, field offset: 0x10
class BSCardTransactionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BSCardTransactionEntity, ErrorDataModel>> call(BSCardTransactionUseCase, BSCardTransactionInput) {
    // ** addr: 0x4f2fe4, size: 0x4c
    // 0x4f2fe4: EnterFrame
    //     0x4f2fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f2fe8: mov             fp, SP
    // 0x4f2fec: CheckStackOverflow
    //     0x4f2fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f2ff0: cmp             SP, x16
    //     0x4f2ff4: b.ls            #0x4f3010
    // 0x4f2ff8: ldr             x1, [fp, #0x18]
    // 0x4f2ffc: ldr             x2, [fp, #0x10]
    // 0x4f3000: r0 = call()
    //     0x4f3000: bl              #0x4f3018  ; [package:bkash_next/domain/bill_service/use_cases/card/bs_card_transaction_use_case.dart] BSCardTransactionUseCase::call
    // 0x4f3004: LeaveFrame
    //     0x4f3004: mov             SP, fp
    //     0x4f3008: ldp             fp, lr, [SP], #0x10
    // 0x4f300c: ret
    //     0x4f300c: ret             
    // 0x4f3010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3014: b               #0x4f2ff8
  }
  Future<Either<BSCardTransactionEntity, ErrorDataModel>> call(BSCardTransactionUseCase, BSCardTransactionInput) async {
    // ** addr: 0x4f3018, size: 0x9c
    // 0x4f3018: EnterFrame
    //     0x4f3018: stp             fp, lr, [SP, #-0x10]!
    //     0x4f301c: mov             fp, SP
    // 0x4f3020: AllocStack(0x18)
    //     0x4f3020: sub             SP, SP, #0x18
    // 0x4f3024: SetupParameters(BSCardTransactionUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4f3024: stur            NULL, [fp, #-8]
    //     0x4f3028: mov             x4, x1
    //     0x4f302c: mov             x3, x2
    //     0x4f3030: stur            x1, [fp, #-0x10]
    //     0x4f3034: stur            x2, [fp, #-0x18]
    // 0x4f3038: CheckStackOverflow
    //     0x4f3038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f303c: cmp             SP, x16
    //     0x4f3040: b.ls            #0x4f30ac
    // 0x4f3044: mov             x0, x3
    // 0x4f3048: r2 = Null
    //     0x4f3048: mov             x2, NULL
    // 0x4f304c: r1 = Null
    //     0x4f304c: mov             x1, NULL
    // 0x4f3050: r4 = 60
    //     0x4f3050: movz            x4, #0x3c
    // 0x4f3054: tbz             w0, #0, #0x4f3060
    // 0x4f3058: r4 = LoadClassIdInstr(r0)
    //     0x4f3058: ldur            x4, [x0, #-1]
    //     0x4f305c: ubfx            x4, x4, #0xc, #0x14
    // 0x4f3060: r17 = 13021
    //     0x4f3060: movz            x17, #0x32dd
    // 0x4f3064: cmp             x4, x17
    // 0x4f3068: b.eq            #0x4f3080
    // 0x4f306c: r8 = BSCardTransactionInput
    //     0x4f306c: add             x8, PP, #0x32, lsl #12  ; [pp+0x32560] Type: BSCardTransactionInput
    //     0x4f3070: ldr             x8, [x8, #0x560]
    // 0x4f3074: r3 = Null
    //     0x4f3074: add             x3, PP, #0x32, lsl #12  ; [pp+0x32568] Null
    //     0x4f3078: ldr             x3, [x3, #0x568]
    // 0x4f307c: r0 = BSCardTransactionInput()
    //     0x4f307c: bl              #0x4f3560  ; IsType_BSCardTransactionInput_Stub
    // 0x4f3080: InitAsync() -> Future<Either<BSCardTransactionEntity, ErrorDataModel>>
    //     0x4f3080: add             x0, PP, #0x32, lsl #12  ; [pp+0x32578] TypeArguments: <Either<BSCardTransactionEntity, ErrorDataModel>>
    //     0x4f3084: ldr             x0, [x0, #0x578]
    //     0x4f3088: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f308c: ldur            x0, [fp, #-0x10]
    // 0x4f3090: LoadField: r1 = r0->field_f
    //     0x4f3090: ldur            x1, [x0, #0xf]
    // 0x4f3094: ldur            x2, [fp, #-0x18]
    // 0x4f3098: r0 = makeTransaction()
    //     0x4f3098: bl              #0x4f30b4  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::makeTransaction
    // 0x4f309c: mov             x1, x0
    // 0x4f30a0: stur            x1, [fp, #-0x10]
    // 0x4f30a4: r0 = Await()
    //     0x4f30a4: bl              #0x1d044  ; AwaitStub
    // 0x4f30a8: r0 = ReturnAsync()
    //     0x4f30a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f30ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f30ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f30b0: b               #0x4f3044
  }
}
