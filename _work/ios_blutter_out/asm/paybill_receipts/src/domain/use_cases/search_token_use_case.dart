// lib: , url: package:paybill_receipts/src/domain/use_cases/search_token_use_case.dart

// class id: 1055382, size: 0x8
class :: {
}

// class id: 10868, size: 0x18, field offset: 0x10
//   const constructor, 
class SearchTokenUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<TokenEntity>, ErrorData>> call(SearchTokenUseCase, TokenQueryEntity) {
    // ** addr: 0x9b4c08, size: 0x4c
    // 0x9b4c08: EnterFrame
    //     0x9b4c08: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4c0c: mov             fp, SP
    // 0x9b4c10: CheckStackOverflow
    //     0x9b4c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4c14: cmp             SP, x16
    //     0x9b4c18: b.ls            #0x9b4c34
    // 0x9b4c1c: ldr             x1, [fp, #0x18]
    // 0x9b4c20: ldr             x2, [fp, #0x10]
    // 0x9b4c24: r0 = call()
    //     0x9b4c24: bl              #0x9b4c3c  ; [package:paybill_receipts/src/domain/use_cases/search_token_use_case.dart] SearchTokenUseCase::call
    // 0x9b4c28: LeaveFrame
    //     0x9b4c28: mov             SP, fp
    //     0x9b4c2c: ldp             fp, lr, [SP], #0x10
    // 0x9b4c30: ret
    //     0x9b4c30: ret             
    // 0x9b4c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4c38: b               #0x9b4c1c
  }
  Future<Either<List<TokenEntity>, ErrorData>> call(SearchTokenUseCase, TokenQueryEntity) async {
    // ** addr: 0x9b4c3c, size: 0xdc
    // 0x9b4c3c: EnterFrame
    //     0x9b4c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4c40: mov             fp, SP
    // 0x9b4c44: AllocStack(0x28)
    //     0x9b4c44: sub             SP, SP, #0x28
    // 0x9b4c48: SetupParameters(SearchTokenUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9b4c48: stur            NULL, [fp, #-8]
    //     0x9b4c4c: mov             x4, x1
    //     0x9b4c50: mov             x3, x2
    //     0x9b4c54: stur            x1, [fp, #-0x10]
    //     0x9b4c58: stur            x2, [fp, #-0x18]
    // 0x9b4c5c: CheckStackOverflow
    //     0x9b4c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4c60: cmp             SP, x16
    //     0x9b4c64: b.ls            #0x9b4d10
    // 0x9b4c68: mov             x0, x3
    // 0x9b4c6c: r2 = Null
    //     0x9b4c6c: mov             x2, NULL
    // 0x9b4c70: r1 = Null
    //     0x9b4c70: mov             x1, NULL
    // 0x9b4c74: r4 = 60
    //     0x9b4c74: movz            x4, #0x3c
    // 0x9b4c78: tbz             w0, #0, #0x9b4c84
    // 0x9b4c7c: r4 = LoadClassIdInstr(r0)
    //     0x9b4c7c: ldur            x4, [x0, #-1]
    //     0x9b4c80: ubfx            x4, x4, #0xc, #0x14
    // 0x9b4c84: cmp             x4, #0x5e0
    // 0x9b4c88: b.eq            #0x9b4ca0
    // 0x9b4c8c: r8 = TokenQueryEntity
    //     0x9b4c8c: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e5c8] Type: TokenQueryEntity
    //     0x9b4c90: ldr             x8, [x8, #0x5c8]
    // 0x9b4c94: r3 = Null
    //     0x9b4c94: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e5d0] Null
    //     0x9b4c98: ldr             x3, [x3, #0x5d0]
    // 0x9b4c9c: r0 = TokenQueryEntity()
    //     0x9b4c9c: bl              #0x8ac354  ; IsType_TokenQueryEntity_Stub
    // 0x9b4ca0: InitAsync() -> Future<Either<List<TokenEntity>, ErrorData>>
    //     0x9b4ca0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e5e0] TypeArguments: <Either<List<TokenEntity>, ErrorData>>
    //     0x9b4ca4: ldr             x0, [x0, #0x5e0]
    //     0x9b4ca8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b4cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b4cb0: ldr             x0, [x0, #0x3478]
    // 0x9b4cb4: r16 = Sentinel
    //     0x9b4cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b4cb8: cmp             x0, x16
    // 0x9b4cbc: b.ne            #0x9b4ccc
    // 0x9b4cc0: r2 = receiptService
    //     0x9b4cc0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b4cc4: ldr             x2, [x2, #0xef8]
    // 0x9b4cc8: r0 = InitLateFinalStaticField()
    //     0x9b4cc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b4ccc: r16 = <UserData>
    //     0x9b4ccc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f30] TypeArguments: <UserData>
    //     0x9b4cd0: ldr             x16, [x16, #0xf30]
    // 0x9b4cd4: stp             x0, x16, [SP]
    // 0x9b4cd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b4cd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b4cdc: r0 = get()
    //     0x9b4cdc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b4ce0: mov             x1, x0
    // 0x9b4ce4: ldur            x0, [fp, #-0x10]
    // 0x9b4ce8: LoadField: r2 = r0->field_f
    //     0x9b4ce8: ldur            x2, [x0, #0xf]
    // 0x9b4cec: mov             x16, x1
    // 0x9b4cf0: mov             x1, x2
    // 0x9b4cf4: mov             x2, x16
    // 0x9b4cf8: ldur            x3, [fp, #-0x18]
    // 0x9b4cfc: r0 = searchTokens()
    //     0x9b4cfc: bl              #0x9b4d18  ; [package:paybill_receipts/src/data/repository/receipt_repository_impl.dart] ReceiptRepositoryImpl::searchTokens
    // 0x9b4d00: mov             x1, x0
    // 0x9b4d04: stur            x1, [fp, #-0x10]
    // 0x9b4d08: r0 = Await()
    //     0x9b4d08: bl              #0x1d044  ; AwaitStub
    // 0x9b4d0c: r0 = ReturnAsync()
    //     0x9b4d0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b4d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4d14: b               #0x9b4c68
  }
}
