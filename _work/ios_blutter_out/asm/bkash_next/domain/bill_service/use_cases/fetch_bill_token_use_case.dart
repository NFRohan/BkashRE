// lib: , url: package:bkash_next/domain/bill_service/use_cases/fetch_bill_token_use_case.dart

// class id: 1049386, size: 0x8
class :: {
}

// class id: 13190, size: 0x10, field offset: 0x10
class FetchBillTokenUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BillTokenEntity, ErrorDataModel>> call(FetchBillTokenUseCase, BillTokenInputData) async {
    // ** addr: 0x9aa0d4, size: 0xc4
    // 0x9aa0d4: EnterFrame
    //     0x9aa0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa0d8: mov             fp, SP
    // 0x9aa0dc: AllocStack(0x20)
    //     0x9aa0dc: sub             SP, SP, #0x20
    // 0x9aa0e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9aa0e0: stur            NULL, [fp, #-8]
    //     0x9aa0e4: mov             x3, x2
    //     0x9aa0e8: stur            x2, [fp, #-0x10]
    // 0x9aa0ec: CheckStackOverflow
    //     0x9aa0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa0f0: cmp             SP, x16
    //     0x9aa0f4: b.ls            #0x9aa190
    // 0x9aa0f8: mov             x0, x3
    // 0x9aa0fc: r2 = Null
    //     0x9aa0fc: mov             x2, NULL
    // 0x9aa100: r1 = Null
    //     0x9aa100: mov             x1, NULL
    // 0x9aa104: r4 = 60
    //     0x9aa104: movz            x4, #0x3c
    // 0x9aa108: tbz             w0, #0, #0x9aa114
    // 0x9aa10c: r4 = LoadClassIdInstr(r0)
    //     0x9aa10c: ldur            x4, [x0, #-1]
    //     0x9aa110: ubfx            x4, x4, #0xc, #0x14
    // 0x9aa114: r17 = 13009
    //     0x9aa114: movz            x17, #0x32d1
    // 0x9aa118: cmp             x4, x17
    // 0x9aa11c: b.eq            #0x9aa134
    // 0x9aa120: r8 = BillTokenInputData
    //     0x9aa120: add             x8, PP, #0xda, lsl #12  ; [pp+0xda920] Type: BillTokenInputData
    //     0x9aa124: ldr             x8, [x8, #0x920]
    // 0x9aa128: r3 = Null
    //     0x9aa128: add             x3, PP, #0xda, lsl #12  ; [pp+0xda928] Null
    //     0x9aa12c: ldr             x3, [x3, #0x928]
    // 0x9aa130: r0 = BillTokenInputData()
    //     0x9aa130: bl              #0x9aa698  ; IsType_BillTokenInputData_Stub
    // 0x9aa134: InitAsync() -> Future<Either<BillTokenEntity, ErrorDataModel>>
    //     0x9aa134: add             x0, PP, #0xda, lsl #12  ; [pp+0xda938] TypeArguments: <Either<BillTokenEntity, ErrorDataModel>>
    //     0x9aa138: ldr             x0, [x0, #0x938]
    //     0x9aa13c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9aa140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9aa144: ldr             x0, [x0, #0x2a98]
    // 0x9aa148: r16 = Sentinel
    //     0x9aa148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9aa14c: cmp             x0, x16
    // 0x9aa150: b.ne            #0x9aa160
    // 0x9aa154: r2 = sl
    //     0x9aa154: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9aa158: ldr             x2, [x2, #0x478]
    // 0x9aa15c: r0 = InitLateStaticField()
    //     0x9aa15c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9aa160: r16 = <BSBillTokenRepository>
    //     0x9aa160: add             x16, PP, #0xa, lsl #12  ; [pp+0xa7b0] TypeArguments: <BSBillTokenRepository>
    //     0x9aa164: ldr             x16, [x16, #0x7b0]
    // 0x9aa168: stp             x0, x16, [SP]
    // 0x9aa16c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9aa16c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9aa170: r0 = get()
    //     0x9aa170: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9aa174: mov             x1, x0
    // 0x9aa178: ldur            x2, [fp, #-0x10]
    // 0x9aa17c: r0 = fetchToken()
    //     0x9aa17c: bl              #0x9aa1e4  ; [package:bkash_next/data/repositories/bill_service/bs_bill_token_repository_impl.dart] BSBillTokenRepositoryImpl::fetchToken
    // 0x9aa180: mov             x1, x0
    // 0x9aa184: stur            x1, [fp, #-0x10]
    // 0x9aa188: r0 = Await()
    //     0x9aa188: bl              #0x1d044  ; AwaitStub
    // 0x9aa18c: r0 = ReturnAsync()
    //     0x9aa18c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9aa190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa194: b               #0x9aa0f8
  }
  Future<Either<BillTokenEntity, ErrorDataModel>> call(FetchBillTokenUseCase, BillTokenInputData) {
    // ** addr: 0x9aa1b0, size: 0x4c
    // 0x9aa1b0: EnterFrame
    //     0x9aa1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa1b4: mov             fp, SP
    // 0x9aa1b8: CheckStackOverflow
    //     0x9aa1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa1bc: cmp             SP, x16
    //     0x9aa1c0: b.ls            #0x9aa1dc
    // 0x9aa1c4: ldr             x1, [fp, #0x18]
    // 0x9aa1c8: ldr             x2, [fp, #0x10]
    // 0x9aa1cc: r0 = call()
    //     0x9aa1cc: bl              #0x9aa0d4  ; [package:bkash_next/domain/bill_service/use_cases/fetch_bill_token_use_case.dart] FetchBillTokenUseCase::call
    // 0x9aa1d0: LeaveFrame
    //     0x9aa1d0: mov             SP, fp
    //     0x9aa1d4: ldp             fp, lr, [SP], #0x10
    // 0x9aa1d8: ret
    //     0x9aa1d8: ret             
    // 0x9aa1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa1e0: b               #0x9aa1c4
  }
}
