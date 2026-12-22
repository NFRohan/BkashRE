// lib: , url: package:paybill_receipts/src/data/repository/capp_receipt_repository_impl.dart

// class id: 1055367, size: 0x8
class :: {
}

// class id: 1509, size: 0x10, field offset: 0x8
class CappReceiptRepositoryImpl extends Object
    implements CappReceiptRepository {

  _ searchTokens(/* No info */) async {
    // ** addr: 0x8b2c40, size: 0x108
    // 0x8b2c40: EnterFrame
    //     0x8b2c40: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2c44: mov             fp, SP
    // 0x8b2c48: AllocStack(0x58)
    //     0x8b2c48: sub             SP, SP, #0x58
    // 0x8b2c4c: SetupParameters(CappReceiptRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8b2c4c: stur            NULL, [fp, #-8]
    //     0x8b2c50: stur            x1, [fp, #-0x10]
    //     0x8b2c54: stur            x2, [fp, #-0x18]
    //     0x8b2c58: stur            x3, [fp, #-0x20]
    // 0x8b2c5c: CheckStackOverflow
    //     0x8b2c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2c60: cmp             SP, x16
    //     0x8b2c64: b.ls            #0x8b2d40
    // 0x8b2c68: InitAsync() -> Future<Either<List<CappTokenEntity>, ErrorData>>
    //     0x8b2c68: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6eb98] TypeArguments: <Either<List<CappTokenEntity>, ErrorData>>
    //     0x8b2c6c: ldr             x0, [x0, #0xb98]
    //     0x8b2c70: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b2c74: ldur            x0, [fp, #-0x18]
    // 0x8b2c78: LoadField: r1 = r0->field_f
    //     0x8b2c78: ldur            x1, [x0, #0xf]
    // 0x8b2c7c: stur            x1, [fp, #-0x38]
    // 0x8b2c80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8b2c80: ldur            x2, [x0, #0x17]
    // 0x8b2c84: stur            x2, [fp, #-0x30]
    // 0x8b2c88: LoadField: r3 = r0->field_1f
    //     0x8b2c88: ldur            x3, [x0, #0x1f]
    // 0x8b2c8c: stur            x3, [fp, #-0x28]
    // 0x8b2c90: r0 = CappTokenSearchRequest()
    //     0x8b2c90: bl              #0x8b2efc  ; AllocateCappTokenSearchRequestStub -> CappTokenSearchRequest (size=0x28)
    // 0x8b2c94: mov             x1, x0
    // 0x8b2c98: ldur            x0, [fp, #-0x38]
    // 0x8b2c9c: StoreField: r1->field_7 = r0
    //     0x8b2c9c: stur            x0, [x1, #7]
    // 0x8b2ca0: ldur            x0, [fp, #-0x30]
    // 0x8b2ca4: StoreField: r1->field_f = r0
    //     0x8b2ca4: stur            x0, [x1, #0xf]
    // 0x8b2ca8: ldur            x0, [fp, #-0x28]
    // 0x8b2cac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b2cac: stur            x0, [x1, #0x17]
    // 0x8b2cb0: ldur            x0, [fp, #-0x20]
    // 0x8b2cb4: StoreField: r1->field_1f = r0
    //     0x8b2cb4: stur            x0, [x1, #0x1f]
    // 0x8b2cb8: ldur            x0, [fp, #-0x10]
    // 0x8b2cbc: LoadField: r2 = r0->field_7
    //     0x8b2cbc: ldur            x2, [x0, #7]
    // 0x8b2cc0: mov             x16, x1
    // 0x8b2cc4: mov             x1, x2
    // 0x8b2cc8: mov             x2, x16
    // 0x8b2ccc: r0 = searchTokens()
    //     0x8b2ccc: bl              #0x8b2d48  ; [package:paybill_receipts/src/data/data_source/capp_receipt_data_source.dart] CappReceiptRemoteDataSource::searchTokens
    // 0x8b2cd0: mov             x1, x0
    // 0x8b2cd4: stur            x1, [fp, #-0x10]
    // 0x8b2cd8: r0 = Await()
    //     0x8b2cd8: bl              #0x1d044  ; AwaitStub
    // 0x8b2cdc: r1 = Function '<anonymous closure>':.
    //     0x8b2cdc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eba0] AnonymousClosure: (0x8b3060), in [package:paybill_receipts/src/data/repository/capp_receipt_repository_impl.dart] CappReceiptRepositoryImpl::searchTokens (0x8b2c40)
    //     0x8b2ce0: ldr             x1, [x1, #0xba0]
    // 0x8b2ce4: r2 = Null
    //     0x8b2ce4: mov             x2, NULL
    // 0x8b2ce8: stur            x0, [fp, #-0x10]
    // 0x8b2cec: r0 = AllocateClosure()
    //     0x8b2cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b2cf0: r1 = Function '<anonymous closure>':.
    //     0x8b2cf0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6eba8] AnonymousClosure: (0x8b3014), in [package:paybill_receipts/src/data/repository/capp_receipt_repository_impl.dart] CappReceiptRepositoryImpl::searchTokens (0x8b2c40)
    //     0x8b2cf4: ldr             x1, [x1, #0xba8]
    // 0x8b2cf8: r2 = Null
    //     0x8b2cf8: mov             x2, NULL
    // 0x8b2cfc: stur            x0, [fp, #-0x18]
    // 0x8b2d00: r0 = AllocateClosure()
    //     0x8b2d00: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b2d04: mov             x1, x0
    // 0x8b2d08: ldur            x0, [fp, #-0x10]
    // 0x8b2d0c: r2 = LoadClassIdInstr(r0)
    //     0x8b2d0c: ldur            x2, [x0, #-1]
    //     0x8b2d10: ubfx            x2, x2, #0xc, #0x14
    // 0x8b2d14: r16 = <FutureOr<Either<List<CappTokenEntity>, ErrorData>>>
    //     0x8b2d14: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ebb0] TypeArguments: <FutureOr<Either<List<CappTokenEntity>, ErrorData>>>
    //     0x8b2d18: ldr             x16, [x16, #0xbb0]
    // 0x8b2d1c: stp             x0, x16, [SP, #0x10]
    // 0x8b2d20: ldur            x16, [fp, #-0x18]
    // 0x8b2d24: stp             x1, x16, [SP]
    // 0x8b2d28: mov             x0, x2
    // 0x8b2d2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8b2d2c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8b2d30: mov             lr, x0
    // 0x8b2d34: ldr             lr, [x21, lr, lsl #3]
    // 0x8b2d38: blr             lr
    // 0x8b2d3c: r0 = ReturnAsync()
    //     0x8b2d3c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b2d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2d44: b               #0x8b2c68
  }
  [closure] Right<List<CappTokenEntity>, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x8b3014, size: 0x4c
    // 0x8b3014: EnterFrame
    //     0x8b3014: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3018: mov             fp, SP
    // 0x8b301c: AllocStack(0x8)
    //     0x8b301c: sub             SP, SP, #8
    // 0x8b3020: CheckStackOverflow
    //     0x8b3020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3024: cmp             SP, x16
    //     0x8b3028: b.ls            #0x8b3058
    // 0x8b302c: ldr             x1, [fp, #0x10]
    // 0x8b3030: r0 = toEntity()
    //     0x8b3030: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x8b3034: r1 = <List<CappTokenEntity>, ErrorData>
    //     0x8b3034: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ebb8] TypeArguments: <List<CappTokenEntity>, ErrorData>
    //     0x8b3038: ldr             x1, [x1, #0xbb8]
    // 0x8b303c: stur            x0, [fp, #-8]
    // 0x8b3040: r0 = Right()
    //     0x8b3040: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x8b3044: ldur            x1, [fp, #-8]
    // 0x8b3048: StoreField: r0->field_f = r1
    //     0x8b3048: stur            x1, [x0, #0xf]
    // 0x8b304c: LeaveFrame
    //     0x8b304c: mov             SP, fp
    //     0x8b3050: ldp             fp, lr, [SP], #0x10
    // 0x8b3054: ret
    //     0x8b3054: ret             
    // 0x8b3058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b3058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b305c: b               #0x8b302c
  }
  [closure] Left<List<CappTokenEntity>, ErrorData> <anonymous closure>(dynamic, CappTokenSearchResponse) {
    // ** addr: 0x8b3060, size: 0x4c
    // 0x8b3060: EnterFrame
    //     0x8b3060: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3064: mov             fp, SP
    // 0x8b3068: AllocStack(0x8)
    //     0x8b3068: sub             SP, SP, #8
    // 0x8b306c: CheckStackOverflow
    //     0x8b306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3070: cmp             SP, x16
    //     0x8b3074: b.ls            #0x8b30a4
    // 0x8b3078: ldr             x1, [fp, #0x10]
    // 0x8b307c: r0 = toEntity()
    //     0x8b307c: bl              #0xfc03c0  ; [package:paybill_receipts/src/data/model/model.dart] CappTokenSearchResponse::toEntity
    // 0x8b3080: r1 = <List<CappTokenEntity>, ErrorData>
    //     0x8b3080: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6ebb8] TypeArguments: <List<CappTokenEntity>, ErrorData>
    //     0x8b3084: ldr             x1, [x1, #0xbb8]
    // 0x8b3088: stur            x0, [fp, #-8]
    // 0x8b308c: r0 = Left()
    //     0x8b308c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x8b3090: ldur            x1, [fp, #-8]
    // 0x8b3094: StoreField: r0->field_f = r1
    //     0x8b3094: stur            x1, [x0, #0xf]
    // 0x8b3098: LeaveFrame
    //     0x8b3098: mov             SP, fp
    //     0x8b309c: ldp             fp, lr, [SP], #0x10
    // 0x8b30a0: ret
    //     0x8b30a0: ret             
    // 0x8b30a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b30a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b30a8: b               #0x8b3078
  }
}
