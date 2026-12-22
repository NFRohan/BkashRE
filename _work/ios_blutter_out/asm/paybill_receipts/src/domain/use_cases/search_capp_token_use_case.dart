// lib: , url: package:paybill_receipts/src/domain/use_cases/search_capp_token_use_case.dart

// class id: 1055381, size: 0x8
class :: {
}

// class id: 10869, size: 0x18, field offset: 0x10
class SearchCappTokenUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<CappTokenEntity>, ErrorData>> call(SearchCappTokenUseCase, String) async {
    // ** addr: 0x8b2a5c, size: 0xdc
    // 0x8b2a5c: EnterFrame
    //     0x8b2a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2a60: mov             fp, SP
    // 0x8b2a64: AllocStack(0x28)
    //     0x8b2a64: sub             SP, SP, #0x28
    // 0x8b2a68: SetupParameters(SearchCappTokenUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x8b2a68: stur            NULL, [fp, #-8]
    //     0x8b2a6c: mov             x4, x1
    //     0x8b2a70: mov             x3, x2
    //     0x8b2a74: stur            x1, [fp, #-0x10]
    //     0x8b2a78: stur            x2, [fp, #-0x18]
    // 0x8b2a7c: CheckStackOverflow
    //     0x8b2a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2a80: cmp             SP, x16
    //     0x8b2a84: b.ls            #0x8b2b30
    // 0x8b2a88: mov             x0, x3
    // 0x8b2a8c: r2 = Null
    //     0x8b2a8c: mov             x2, NULL
    // 0x8b2a90: r1 = Null
    //     0x8b2a90: mov             x1, NULL
    // 0x8b2a94: r4 = 60
    //     0x8b2a94: movz            x4, #0x3c
    // 0x8b2a98: tbz             w0, #0, #0x8b2aa4
    // 0x8b2a9c: r4 = LoadClassIdInstr(r0)
    //     0x8b2a9c: ldur            x4, [x0, #-1]
    //     0x8b2aa0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b2aa4: sub             x4, x4, #0x5e
    // 0x8b2aa8: cmp             x4, #1
    // 0x8b2aac: b.ls            #0x8b2ac0
    // 0x8b2ab0: r8 = String
    //     0x8b2ab0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8b2ab4: r3 = Null
    //     0x8b2ab4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eb88] Null
    //     0x8b2ab8: ldr             x3, [x3, #0xb88]
    // 0x8b2abc: r0 = String()
    //     0x8b2abc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8b2ac0: InitAsync() -> Future<Either<List<CappTokenEntity>, ErrorData>>
    //     0x8b2ac0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6eb98] TypeArguments: <Either<List<CappTokenEntity>, ErrorData>>
    //     0x8b2ac4: ldr             x0, [x0, #0xb98]
    //     0x8b2ac8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b2acc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8b2ad0: ldr             x0, [x0, #0x3478]
    // 0x8b2ad4: r16 = Sentinel
    //     0x8b2ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8b2ad8: cmp             x0, x16
    // 0x8b2adc: b.ne            #0x8b2aec
    // 0x8b2ae0: r2 = receiptService
    //     0x8b2ae0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x8b2ae4: ldr             x2, [x2, #0xef8]
    // 0x8b2ae8: r0 = InitLateFinalStaticField()
    //     0x8b2ae8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8b2aec: r16 = <UserData>
    //     0x8b2aec: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f30] TypeArguments: <UserData>
    //     0x8b2af0: ldr             x16, [x16, #0xf30]
    // 0x8b2af4: stp             x0, x16, [SP]
    // 0x8b2af8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8b2af8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8b2afc: r0 = get()
    //     0x8b2afc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8b2b00: mov             x1, x0
    // 0x8b2b04: ldur            x0, [fp, #-0x10]
    // 0x8b2b08: LoadField: r2 = r0->field_f
    //     0x8b2b08: ldur            x2, [x0, #0xf]
    // 0x8b2b0c: mov             x16, x1
    // 0x8b2b10: mov             x1, x2
    // 0x8b2b14: mov             x2, x16
    // 0x8b2b18: ldur            x3, [fp, #-0x18]
    // 0x8b2b1c: r0 = searchTokens()
    //     0x8b2b1c: bl              #0x8b2c40  ; [package:paybill_receipts/src/data/repository/capp_receipt_repository_impl.dart] CappReceiptRepositoryImpl::searchTokens
    // 0x8b2b20: mov             x1, x0
    // 0x8b2b24: stur            x1, [fp, #-0x10]
    // 0x8b2b28: r0 = Await()
    //     0x8b2b28: bl              #0x1d044  ; AwaitStub
    // 0x8b2b2c: r0 = ReturnAsync()
    //     0x8b2b2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b2b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2b34: b               #0x8b2a88
  }
  Future<Either<List<CappTokenEntity>, ErrorData>> call(SearchCappTokenUseCase, String) {
    // ** addr: 0x8b2b50, size: 0x4c
    // 0x8b2b50: EnterFrame
    //     0x8b2b50: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2b54: mov             fp, SP
    // 0x8b2b58: CheckStackOverflow
    //     0x8b2b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2b5c: cmp             SP, x16
    //     0x8b2b60: b.ls            #0x8b2b7c
    // 0x8b2b64: ldr             x1, [fp, #0x18]
    // 0x8b2b68: ldr             x2, [fp, #0x10]
    // 0x8b2b6c: r0 = call()
    //     0x8b2b6c: bl              #0x8b2a5c  ; [package:paybill_receipts/src/domain/use_cases/search_capp_token_use_case.dart] SearchCappTokenUseCase::call
    // 0x8b2b70: LeaveFrame
    //     0x8b2b70: mov             SP, fp
    //     0x8b2b74: ldp             fp, lr, [SP], #0x10
    // 0x8b2b78: ret
    //     0x8b2b78: ret             
    // 0x8b2b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2b80: b               #0x8b2b64
  }
}
