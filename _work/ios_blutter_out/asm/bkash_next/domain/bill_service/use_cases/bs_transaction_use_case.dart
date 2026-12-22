// lib: , url: package:bkash_next/domain/bill_service/use_cases/bs_transaction_use_case.dart

// class id: 1049377, size: 0x8
class :: {
}

// class id: 13198, size: 0x18, field offset: 0x10
class BSTransactionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BSTransactionEntity, ErrorDataModel>> call(BSTransactionUseCase, BSTransactionInput) async {
    // ** addr: 0x47a33c, size: 0x9c
    // 0x47a33c: EnterFrame
    //     0x47a33c: stp             fp, lr, [SP, #-0x10]!
    //     0x47a340: mov             fp, SP
    // 0x47a344: AllocStack(0x18)
    //     0x47a344: sub             SP, SP, #0x18
    // 0x47a348: SetupParameters(BSTransactionUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x47a348: stur            NULL, [fp, #-8]
    //     0x47a34c: mov             x4, x1
    //     0x47a350: mov             x3, x2
    //     0x47a354: stur            x1, [fp, #-0x10]
    //     0x47a358: stur            x2, [fp, #-0x18]
    // 0x47a35c: CheckStackOverflow
    //     0x47a35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a360: cmp             SP, x16
    //     0x47a364: b.ls            #0x47a3d0
    // 0x47a368: mov             x0, x3
    // 0x47a36c: r2 = Null
    //     0x47a36c: mov             x2, NULL
    // 0x47a370: r1 = Null
    //     0x47a370: mov             x1, NULL
    // 0x47a374: r4 = 60
    //     0x47a374: movz            x4, #0x3c
    // 0x47a378: tbz             w0, #0, #0x47a384
    // 0x47a37c: r4 = LoadClassIdInstr(r0)
    //     0x47a37c: ldur            x4, [x0, #-1]
    //     0x47a380: ubfx            x4, x4, #0xc, #0x14
    // 0x47a384: r17 = 13020
    //     0x47a384: movz            x17, #0x32dc
    // 0x47a388: cmp             x4, x17
    // 0x47a38c: b.eq            #0x47a3a4
    // 0x47a390: r8 = BSTransactionInput
    //     0x47a390: add             x8, PP, #0x32, lsl #12  ; [pp+0x32640] Type: BSTransactionInput
    //     0x47a394: ldr             x8, [x8, #0x640]
    // 0x47a398: r3 = Null
    //     0x47a398: add             x3, PP, #0x32, lsl #12  ; [pp+0x32648] Null
    //     0x47a39c: ldr             x3, [x3, #0x648]
    // 0x47a3a0: r0 = BSTransactionInput()
    //     0x47a3a0: bl              #0x47a05c  ; IsType_BSTransactionInput_Stub
    // 0x47a3a4: InitAsync() -> Future<Either<BSTransactionEntity, ErrorDataModel>>
    //     0x47a3a4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32658] TypeArguments: <Either<BSTransactionEntity, ErrorDataModel>>
    //     0x47a3a8: ldr             x0, [x0, #0x658]
    //     0x47a3ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x47a3b0: ldur            x0, [fp, #-0x10]
    // 0x47a3b4: LoadField: r1 = r0->field_f
    //     0x47a3b4: ldur            x1, [x0, #0xf]
    // 0x47a3b8: ldur            x2, [fp, #-0x18]
    // 0x47a3bc: r0 = makeTransaction()
    //     0x47a3bc: bl              #0x47a4dc  ; [package:bkash_next/data/repositories/bill_service/bs_transaction_repository_impl.dart] BSTransactionRepositoryImpl::makeTransaction
    // 0x47a3c0: mov             x1, x0
    // 0x47a3c4: stur            x1, [fp, #-0x10]
    // 0x47a3c8: r0 = Await()
    //     0x47a3c8: bl              #0x1d044  ; AwaitStub
    // 0x47a3cc: r0 = ReturnAsync()
    //     0x47a3cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x47a3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a3d4: b               #0x47a368
  }
  Future<Either<BSTransactionEntity, ErrorDataModel>> call(BSTransactionUseCase, BSTransactionInput) {
    // ** addr: 0x47a3f0, size: 0x4c
    // 0x47a3f0: EnterFrame
    //     0x47a3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x47a3f4: mov             fp, SP
    // 0x47a3f8: CheckStackOverflow
    //     0x47a3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a3fc: cmp             SP, x16
    //     0x47a400: b.ls            #0x47a41c
    // 0x47a404: ldr             x1, [fp, #0x18]
    // 0x47a408: ldr             x2, [fp, #0x10]
    // 0x47a40c: r0 = call()
    //     0x47a40c: bl              #0x47a33c  ; [package:bkash_next/domain/bill_service/use_cases/bs_transaction_use_case.dart] BSTransactionUseCase::call
    // 0x47a410: LeaveFrame
    //     0x47a410: mov             SP, fp
    //     0x47a414: ldp             fp, lr, [SP], #0x10
    // 0x47a418: ret
    //     0x47a418: ret             
    // 0x47a41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a420: b               #0x47a404
  }
}
