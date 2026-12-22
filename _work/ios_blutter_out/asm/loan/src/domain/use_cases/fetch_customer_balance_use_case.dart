// lib: , url: package:loan/src/domain/use_cases/fetch_customer_balance_use_case.dart

// class id: 1054594, size: 0x8
class :: {
}

// class id: 10901, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchCustomerBalanceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<UserBalance, ErrorData>> call(FetchCustomerBalanceUseCase, NoInput) async {
    // ** addr: 0x5a3034, size: 0x8c
    // 0x5a3034: EnterFrame
    //     0x5a3034: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3038: mov             fp, SP
    // 0x5a303c: AllocStack(0x10)
    //     0x5a303c: sub             SP, SP, #0x10
    // 0x5a3040: SetupParameters(FetchCustomerBalanceUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x5a3040: stur            NULL, [fp, #-8]
    //     0x5a3044: mov             x3, x1
    //     0x5a3048: mov             x0, x2
    //     0x5a304c: stur            x1, [fp, #-0x10]
    // 0x5a3050: CheckStackOverflow
    //     0x5a3050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3054: cmp             SP, x16
    //     0x5a3058: b.ls            #0x5a30b8
    // 0x5a305c: r2 = Null
    //     0x5a305c: mov             x2, NULL
    // 0x5a3060: r1 = Null
    //     0x5a3060: mov             x1, NULL
    // 0x5a3064: r4 = 60
    //     0x5a3064: movz            x4, #0x3c
    // 0x5a3068: tbz             w0, #0, #0x5a3074
    // 0x5a306c: r4 = LoadClassIdInstr(r0)
    //     0x5a306c: ldur            x4, [x0, #-1]
    //     0x5a3070: ubfx            x4, x4, #0xc, #0x14
    // 0x5a3074: cmp             x4, #0x854
    // 0x5a3078: b.eq            #0x5a3090
    // 0x5a307c: r8 = NoInput
    //     0x5a307c: add             x8, PP, #0x55, lsl #12  ; [pp+0x55b98] Type: NoInput
    //     0x5a3080: ldr             x8, [x8, #0xb98]
    // 0x5a3084: r3 = Null
    //     0x5a3084: add             x3, PP, #0x55, lsl #12  ; [pp+0x55ba0] Null
    //     0x5a3088: ldr             x3, [x3, #0xba0]
    // 0x5a308c: r0 = NoInput()
    //     0x5a308c: bl              #0x5a3444  ; IsType_NoInput_Stub
    // 0x5a3090: InitAsync() -> Future<Either<UserBalance, ErrorData>>
    //     0x5a3090: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bb0] TypeArguments: <Either<UserBalance, ErrorData>>
    //     0x5a3094: ldr             x0, [x0, #0xbb0]
    //     0x5a3098: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a309c: ldur            x0, [fp, #-0x10]
    // 0x5a30a0: LoadField: r1 = r0->field_f
    //     0x5a30a0: ldur            x1, [x0, #0xf]
    // 0x5a30a4: r0 = fetchCustomerBalance()
    //     0x5a30a4: bl              #0x5a31e8  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchCustomerBalance
    // 0x5a30a8: mov             x1, x0
    // 0x5a30ac: stur            x1, [fp, #-0x10]
    // 0x5a30b0: r0 = Await()
    //     0x5a30b0: bl              #0x1d044  ; AwaitStub
    // 0x5a30b4: r0 = ReturnAsync()
    //     0x5a30b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a30b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a30b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a30bc: b               #0x5a305c
  }
  Future<Either<UserBalance, ErrorData>> call(FetchCustomerBalanceUseCase, NoInput) {
    // ** addr: 0x5a30d8, size: 0x4c
    // 0x5a30d8: EnterFrame
    //     0x5a30d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a30dc: mov             fp, SP
    // 0x5a30e0: CheckStackOverflow
    //     0x5a30e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a30e4: cmp             SP, x16
    //     0x5a30e8: b.ls            #0x5a3104
    // 0x5a30ec: ldr             x1, [fp, #0x18]
    // 0x5a30f0: ldr             x2, [fp, #0x10]
    // 0x5a30f4: r0 = call()
    //     0x5a30f4: bl              #0x5a3034  ; [package:loan/src/domain/use_cases/fetch_customer_balance_use_case.dart] FetchCustomerBalanceUseCase::call
    // 0x5a30f8: LeaveFrame
    //     0x5a30f8: mov             SP, fp
    //     0x5a30fc: ldp             fp, lr, [SP], #0x10
    // 0x5a3100: ret
    //     0x5a3100: ret             
    // 0x5a3104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3108: b               #0x5a30ec
  }
}
