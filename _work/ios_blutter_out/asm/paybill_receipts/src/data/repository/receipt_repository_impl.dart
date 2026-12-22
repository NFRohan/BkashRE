// lib: , url: package:paybill_receipts/src/data/repository/receipt_repository_impl.dart

// class id: 1055368, size: 0x8
class :: {
}

// class id: 1507, size: 0x10, field offset: 0x8
class ReceiptRepositoryImpl extends ReceiptRepository {

  _ searchTokens(/* No info */) async {
    // ** addr: 0x9b4d18, size: 0x124
    // 0x9b4d18: EnterFrame
    //     0x9b4d18: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4d1c: mov             fp, SP
    // 0x9b4d20: AllocStack(0x60)
    //     0x9b4d20: sub             SP, SP, #0x60
    // 0x9b4d24: SetupParameters(ReceiptRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9b4d24: stur            NULL, [fp, #-8]
    //     0x9b4d28: stur            x1, [fp, #-0x10]
    //     0x9b4d2c: stur            x2, [fp, #-0x18]
    //     0x9b4d30: stur            x3, [fp, #-0x20]
    // 0x9b4d34: CheckStackOverflow
    //     0x9b4d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4d38: cmp             SP, x16
    //     0x9b4d3c: b.ls            #0x9b4e34
    // 0x9b4d40: InitAsync() -> Future<Either<List<TokenEntity>, ErrorData>>
    //     0x9b4d40: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e5e0] TypeArguments: <Either<List<TokenEntity>, ErrorData>>
    //     0x9b4d44: ldr             x0, [x0, #0x5e0]
    //     0x9b4d48: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b4d4c: ldur            x0, [fp, #-0x18]
    // 0x9b4d50: LoadField: r5 = r0->field_1f
    //     0x9b4d50: ldur            x5, [x0, #0x1f]
    // 0x9b4d54: ldur            x1, [fp, #-0x20]
    // 0x9b4d58: stur            x5, [fp, #-0x40]
    // 0x9b4d5c: LoadField: r6 = r1->field_7
    //     0x9b4d5c: ldur            x6, [x1, #7]
    // 0x9b4d60: stur            x6, [fp, #-0x38]
    // 0x9b4d64: LoadField: r3 = r0->field_27
    //     0x9b4d64: ldur            x3, [x0, #0x27]
    // 0x9b4d68: stur            x3, [fp, #-0x30]
    // 0x9b4d6c: LoadField: r7 = r0->field_f
    //     0x9b4d6c: ldur            x7, [x0, #0xf]
    // 0x9b4d70: stur            x7, [fp, #-0x28]
    // 0x9b4d74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b4d74: ldur            x1, [x0, #0x17]
    // 0x9b4d78: stur            x1, [fp, #-0x20]
    // 0x9b4d7c: r0 = TokenSearchRequest()
    //     0x9b4d7c: bl              #0x9b5244  ; AllocateTokenSearchRequestStub -> TokenSearchRequest (size=0x60)
    // 0x9b4d80: stur            x0, [fp, #-0x18]
    // 0x9b4d84: ldur            x16, [fp, #-0x20]
    // 0x9b4d88: ldur            lr, [fp, #-0x40]
    // 0x9b4d8c: stp             lr, x16, [SP, #8]
    // 0x9b4d90: ldur            x16, [fp, #-0x28]
    // 0x9b4d94: str             x16, [SP]
    // 0x9b4d98: mov             x1, x0
    // 0x9b4d9c: ldur            x2, [fp, #-0x38]
    // 0x9b4da0: ldur            x3, [fp, #-0x30]
    // 0x9b4da4: ldur            x5, [fp, #-0x40]
    // 0x9b4da8: ldur            x6, [fp, #-0x38]
    // 0x9b4dac: ldur            x7, [fp, #-0x28]
    // 0x9b4db0: r0 = TokenSearchRequest()
    //     0x9b4db0: bl              #0x9b50fc  ; [package:paybill_receipts/src/data/model/model.dart] TokenSearchRequest::TokenSearchRequest
    // 0x9b4db4: ldur            x0, [fp, #-0x10]
    // 0x9b4db8: LoadField: r1 = r0->field_7
    //     0x9b4db8: ldur            x1, [x0, #7]
    // 0x9b4dbc: ldur            x2, [fp, #-0x18]
    // 0x9b4dc0: r0 = searchTokens()
    //     0x9b4dc0: bl              #0x9b4e3c  ; [package:paybill_receipts/src/data/data_source/receipt_remote_data_source.dart] ReceiptRemoteDataSource::searchTokens
    // 0x9b4dc4: mov             x1, x0
    // 0x9b4dc8: stur            x1, [fp, #-0x10]
    // 0x9b4dcc: r0 = Await()
    //     0x9b4dcc: bl              #0x1d044  ; AwaitStub
    // 0x9b4dd0: r1 = Function '<anonymous closure>':.
    //     0x9b4dd0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e5e8] AnonymousClosure: (0x9b529c), in [package:paybill_receipts/src/data/repository/receipt_repository_impl.dart] ReceiptRepositoryImpl::searchTokens (0x9b4d18)
    //     0x9b4dd4: ldr             x1, [x1, #0x5e8]
    // 0x9b4dd8: r2 = Null
    //     0x9b4dd8: mov             x2, NULL
    // 0x9b4ddc: stur            x0, [fp, #-0x10]
    // 0x9b4de0: r0 = AllocateClosure()
    //     0x9b4de0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4de4: r1 = Function '<anonymous closure>':.
    //     0x9b4de4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e5f0] AnonymousClosure: (0x9b5250), in [package:paybill_receipts/src/data/repository/receipt_repository_impl.dart] ReceiptRepositoryImpl::searchTokens (0x9b4d18)
    //     0x9b4de8: ldr             x1, [x1, #0x5f0]
    // 0x9b4dec: r2 = Null
    //     0x9b4dec: mov             x2, NULL
    // 0x9b4df0: stur            x0, [fp, #-0x18]
    // 0x9b4df4: r0 = AllocateClosure()
    //     0x9b4df4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4df8: mov             x1, x0
    // 0x9b4dfc: ldur            x0, [fp, #-0x10]
    // 0x9b4e00: r2 = LoadClassIdInstr(r0)
    //     0x9b4e00: ldur            x2, [x0, #-1]
    //     0x9b4e04: ubfx            x2, x2, #0xc, #0x14
    // 0x9b4e08: r16 = <FutureOr<Either<List<TokenEntity>, ErrorData>>>
    //     0x9b4e08: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e5f8] TypeArguments: <FutureOr<Either<List<TokenEntity>, ErrorData>>>
    //     0x9b4e0c: ldr             x16, [x16, #0x5f8]
    // 0x9b4e10: stp             x0, x16, [SP, #0x10]
    // 0x9b4e14: ldur            x16, [fp, #-0x18]
    // 0x9b4e18: stp             x1, x16, [SP]
    // 0x9b4e1c: mov             x0, x2
    // 0x9b4e20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9b4e20: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9b4e24: mov             lr, x0
    // 0x9b4e28: ldr             lr, [x21, lr, lsl #3]
    // 0x9b4e2c: blr             lr
    // 0x9b4e30: r0 = ReturnAsync()
    //     0x9b4e30: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b4e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4e38: b               #0x9b4d40
  }
  [closure] Right<List<TokenEntity>, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x9b5250, size: 0x4c
    // 0x9b5250: EnterFrame
    //     0x9b5250: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5254: mov             fp, SP
    // 0x9b5258: AllocStack(0x8)
    //     0x9b5258: sub             SP, SP, #8
    // 0x9b525c: CheckStackOverflow
    //     0x9b525c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5260: cmp             SP, x16
    //     0x9b5264: b.ls            #0x9b5294
    // 0x9b5268: ldr             x1, [fp, #0x10]
    // 0x9b526c: r0 = toEntity()
    //     0x9b526c: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x9b5270: r1 = <List<TokenEntity>, ErrorData>
    //     0x9b5270: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e600] TypeArguments: <List<TokenEntity>, ErrorData>
    //     0x9b5274: ldr             x1, [x1, #0x600]
    // 0x9b5278: stur            x0, [fp, #-8]
    // 0x9b527c: r0 = Right()
    //     0x9b527c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9b5280: ldur            x1, [fp, #-8]
    // 0x9b5284: StoreField: r0->field_f = r1
    //     0x9b5284: stur            x1, [x0, #0xf]
    // 0x9b5288: LeaveFrame
    //     0x9b5288: mov             SP, fp
    //     0x9b528c: ldp             fp, lr, [SP], #0x10
    // 0x9b5290: ret
    //     0x9b5290: ret             
    // 0x9b5294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5298: b               #0x9b5268
  }
  [closure] Left<List<TokenEntity>, ErrorData> <anonymous closure>(dynamic, TokenSearchResponse) {
    // ** addr: 0x9b529c, size: 0x4c
    // 0x9b529c: EnterFrame
    //     0x9b529c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b52a0: mov             fp, SP
    // 0x9b52a4: AllocStack(0x8)
    //     0x9b52a4: sub             SP, SP, #8
    // 0x9b52a8: CheckStackOverflow
    //     0x9b52a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b52ac: cmp             SP, x16
    //     0x9b52b0: b.ls            #0x9b52e0
    // 0x9b52b4: ldr             x1, [fp, #0x10]
    // 0x9b52b8: r0 = toEntity()
    //     0x9b52b8: bl              #0xfc024c  ; [package:paybill_receipts/src/data/model/model.dart] TokenSearchResponse::toEntity
    // 0x9b52bc: r1 = <List<TokenEntity>, ErrorData>
    //     0x9b52bc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e600] TypeArguments: <List<TokenEntity>, ErrorData>
    //     0x9b52c0: ldr             x1, [x1, #0x600]
    // 0x9b52c4: stur            x0, [fp, #-8]
    // 0x9b52c8: r0 = Left()
    //     0x9b52c8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9b52cc: ldur            x1, [fp, #-8]
    // 0x9b52d0: StoreField: r0->field_f = r1
    //     0x9b52d0: stur            x1, [x0, #0xf]
    // 0x9b52d4: LeaveFrame
    //     0x9b52d4: mov             SP, fp
    //     0x9b52d8: ldp             fp, lr, [SP], #0x10
    // 0x9b52dc: ret
    //     0x9b52dc: ret             
    // 0x9b52e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b52e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b52e4: b               #0x9b52b4
  }
  _ fetchReceiptList(/* No info */) async {
    // ** addr: 0x9b5450, size: 0x90
    // 0x9b5450: EnterFrame
    //     0x9b5450: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5454: mov             fp, SP
    // 0x9b5458: AllocStack(0x30)
    //     0x9b5458: sub             SP, SP, #0x30
    // 0x9b545c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x9b545c: stur            NULL, [fp, #-8]
    //     0x9b5460: stur            x2, [fp, #-0x18]
    //     0x9b5464: mov             x16, x3
    //     0x9b5468: mov             x3, x2
    //     0x9b546c: mov             x2, x16
    //     0x9b5470: stur            x1, [fp, #-0x10]
    //     0x9b5474: stur            x2, [fp, #-0x20]
    // 0x9b5478: CheckStackOverflow
    //     0x9b5478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b547c: cmp             SP, x16
    //     0x9b5480: b.ls            #0x9b54d8
    // 0x9b5484: InitAsync() -> Future<Either<ReceiptListEntity, ErrorData>>
    //     0x9b5484: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e638] TypeArguments: <Either<ReceiptListEntity, ErrorData>>
    //     0x9b5488: ldr             x0, [x0, #0x638]
    //     0x9b548c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b5490: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b5494: ldr             x0, [x0, #0x3478]
    // 0x9b5498: r16 = Sentinel
    //     0x9b5498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b549c: cmp             x0, x16
    // 0x9b54a0: b.ne            #0x9b54b0
    // 0x9b54a4: r2 = receiptService
    //     0x9b54a4: add             x2, PP, #0x59, lsl #12  ; [pp+0x59ef8] Field <::.receiptService>: static late final (offset: 0x3478)
    //     0x9b54a8: ldr             x2, [x2, #0xef8]
    // 0x9b54ac: r0 = InitLateFinalStaticField()
    //     0x9b54ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9b54b0: r16 = <ReceiptProperties>
    //     0x9b54b0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59f00] TypeArguments: <ReceiptProperties>
    //     0x9b54b4: ldr             x16, [x16, #0xf00]
    // 0x9b54b8: stp             x0, x16, [SP]
    // 0x9b54bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b54bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b54c0: r0 = get()
    //     0x9b54c0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b54c4: ldur            x1, [fp, #-0x10]
    // 0x9b54c8: ldur            x2, [fp, #-0x20]
    // 0x9b54cc: ldur            x3, [fp, #-0x18]
    // 0x9b54d0: r0 = _getCustomerReceipts()
    //     0x9b54d0: bl              #0x9b54e0  ; [package:paybill_receipts/src/data/repository/receipt_repository_impl.dart] ReceiptRepositoryImpl::_getCustomerReceipts
    // 0x9b54d4: r0 = ReturnAsync()
    //     0x9b54d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b54d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b54d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b54dc: b               #0x9b5484
  }
  _ _getCustomerReceipts(/* No info */) async {
    // ** addr: 0x9b54e0, size: 0x118
    // 0x9b54e0: EnterFrame
    //     0x9b54e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b54e4: mov             fp, SP
    // 0x9b54e8: AllocStack(0x60)
    //     0x9b54e8: sub             SP, SP, #0x60
    // 0x9b54ec: SetupParameters(ReceiptRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9b54ec: stur            NULL, [fp, #-8]
    //     0x9b54f0: stur            x1, [fp, #-0x10]
    //     0x9b54f4: stur            x2, [fp, #-0x18]
    //     0x9b54f8: stur            x3, [fp, #-0x20]
    // 0x9b54fc: CheckStackOverflow
    //     0x9b54fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5500: cmp             SP, x16
    //     0x9b5504: b.ls            #0x9b55f0
    // 0x9b5508: InitAsync() -> Future<Either<ReceiptListEntity, ErrorData>>
    //     0x9b5508: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e638] TypeArguments: <Either<ReceiptListEntity, ErrorData>>
    //     0x9b550c: ldr             x0, [x0, #0x638]
    //     0x9b5510: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b5514: ldur            x0, [fp, #-0x18]
    // 0x9b5518: LoadField: r1 = r0->field_f
    //     0x9b5518: ldur            x1, [x0, #0xf]
    // 0x9b551c: stur            x1, [fp, #-0x40]
    // 0x9b5520: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b5520: ldur            x2, [x0, #0x17]
    // 0x9b5524: stur            x2, [fp, #-0x38]
    // 0x9b5528: LoadField: r3 = r0->field_1f
    //     0x9b5528: ldur            x3, [x0, #0x1f]
    // 0x9b552c: stur            x3, [fp, #-0x30]
    // 0x9b5530: LoadField: r4 = r0->field_27
    //     0x9b5530: ldur            x4, [x0, #0x27]
    // 0x9b5534: stur            x4, [fp, #-0x28]
    // 0x9b5538: r0 = CustomerReceiptListRequest()
    //     0x9b5538: bl              #0x9b57c0  ; AllocateCustomerReceiptListRequestStub -> CustomerReceiptListRequest (size=0x30)
    // 0x9b553c: mov             x1, x0
    // 0x9b5540: ldur            x0, [fp, #-0x40]
    // 0x9b5544: StoreField: r1->field_7 = r0
    //     0x9b5544: stur            x0, [x1, #7]
    // 0x9b5548: ldur            x0, [fp, #-0x38]
    // 0x9b554c: StoreField: r1->field_f = r0
    //     0x9b554c: stur            x0, [x1, #0xf]
    // 0x9b5550: ldur            x0, [fp, #-0x30]
    // 0x9b5554: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b5554: stur            x0, [x1, #0x17]
    // 0x9b5558: ldur            x0, [fp, #-0x20]
    // 0x9b555c: StoreField: r1->field_1f = r0
    //     0x9b555c: stur            x0, [x1, #0x1f]
    // 0x9b5560: ldur            x0, [fp, #-0x28]
    // 0x9b5564: StoreField: r1->field_27 = r0
    //     0x9b5564: stur            x0, [x1, #0x27]
    // 0x9b5568: ldur            x0, [fp, #-0x10]
    // 0x9b556c: LoadField: r2 = r0->field_7
    //     0x9b556c: ldur            x2, [x0, #7]
    // 0x9b5570: mov             x16, x1
    // 0x9b5574: mov             x1, x2
    // 0x9b5578: mov             x2, x16
    // 0x9b557c: r0 = getCustomerReceiptInfoList()
    //     0x9b557c: bl              #0x9b55f8  ; [package:paybill_receipts/src/data/data_source/receipt_remote_data_source.dart] ReceiptRemoteDataSource::getCustomerReceiptInfoList
    // 0x9b5580: mov             x1, x0
    // 0x9b5584: stur            x1, [fp, #-0x10]
    // 0x9b5588: r0 = Await()
    //     0x9b5588: bl              #0x1d044  ; AwaitStub
    // 0x9b558c: r1 = Function '<anonymous closure>':.
    //     0x9b558c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e640] AnonymousClosure: (0x9b5818), in [package:paybill_receipts/src/data/repository/receipt_repository_impl.dart] ReceiptRepositoryImpl::_getCustomerReceipts (0x9b54e0)
    //     0x9b5590: ldr             x1, [x1, #0x640]
    // 0x9b5594: r2 = Null
    //     0x9b5594: mov             x2, NULL
    // 0x9b5598: stur            x0, [fp, #-0x10]
    // 0x9b559c: r0 = AllocateClosure()
    //     0x9b559c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b55a0: r1 = Function '<anonymous closure>':.
    //     0x9b55a0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e648] AnonymousClosure: (0x9b57cc), in [package:paybill_receipts/src/data/repository/receipt_repository_impl.dart] ReceiptRepositoryImpl::_getCustomerReceipts (0x9b54e0)
    //     0x9b55a4: ldr             x1, [x1, #0x648]
    // 0x9b55a8: r2 = Null
    //     0x9b55a8: mov             x2, NULL
    // 0x9b55ac: stur            x0, [fp, #-0x18]
    // 0x9b55b0: r0 = AllocateClosure()
    //     0x9b55b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b55b4: mov             x1, x0
    // 0x9b55b8: ldur            x0, [fp, #-0x10]
    // 0x9b55bc: r2 = LoadClassIdInstr(r0)
    //     0x9b55bc: ldur            x2, [x0, #-1]
    //     0x9b55c0: ubfx            x2, x2, #0xc, #0x14
    // 0x9b55c4: r16 = <FutureOr<Either<ReceiptListEntity, ErrorData>>>
    //     0x9b55c4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e650] TypeArguments: <FutureOr<Either<ReceiptListEntity, ErrorData>>>
    //     0x9b55c8: ldr             x16, [x16, #0x650]
    // 0x9b55cc: stp             x0, x16, [SP, #0x10]
    // 0x9b55d0: ldur            x16, [fp, #-0x18]
    // 0x9b55d4: stp             x1, x16, [SP]
    // 0x9b55d8: mov             x0, x2
    // 0x9b55dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9b55dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9b55e0: mov             lr, x0
    // 0x9b55e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9b55e8: blr             lr
    // 0x9b55ec: r0 = ReturnAsync()
    //     0x9b55ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b55f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b55f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b55f4: b               #0x9b5508
  }
  [closure] Right<ReceiptListEntity, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x9b57cc, size: 0x4c
    // 0x9b57cc: EnterFrame
    //     0x9b57cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b57d0: mov             fp, SP
    // 0x9b57d4: AllocStack(0x8)
    //     0x9b57d4: sub             SP, SP, #8
    // 0x9b57d8: CheckStackOverflow
    //     0x9b57d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b57dc: cmp             SP, x16
    //     0x9b57e0: b.ls            #0x9b5810
    // 0x9b57e4: ldr             x1, [fp, #0x10]
    // 0x9b57e8: r0 = toEntity()
    //     0x9b57e8: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x9b57ec: r1 = <ReceiptListEntity, ErrorData>
    //     0x9b57ec: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e658] TypeArguments: <ReceiptListEntity, ErrorData>
    //     0x9b57f0: ldr             x1, [x1, #0x658]
    // 0x9b57f4: stur            x0, [fp, #-8]
    // 0x9b57f8: r0 = Right()
    //     0x9b57f8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9b57fc: ldur            x1, [fp, #-8]
    // 0x9b5800: StoreField: r0->field_f = r1
    //     0x9b5800: stur            x1, [x0, #0xf]
    // 0x9b5804: LeaveFrame
    //     0x9b5804: mov             SP, fp
    //     0x9b5808: ldp             fp, lr, [SP], #0x10
    // 0x9b580c: ret
    //     0x9b580c: ret             
    // 0x9b5810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5814: b               #0x9b57e4
  }
  [closure] Left<ReceiptListEntity, ErrorData> <anonymous closure>(dynamic, CustomerReceiptListResponse) {
    // ** addr: 0x9b5818, size: 0x4c
    // 0x9b5818: EnterFrame
    //     0x9b5818: stp             fp, lr, [SP, #-0x10]!
    //     0x9b581c: mov             fp, SP
    // 0x9b5820: AllocStack(0x8)
    //     0x9b5820: sub             SP, SP, #8
    // 0x9b5824: CheckStackOverflow
    //     0x9b5824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5828: cmp             SP, x16
    //     0x9b582c: b.ls            #0x9b585c
    // 0x9b5830: ldr             x1, [fp, #0x10]
    // 0x9b5834: r0 = toEntity()
    //     0x9b5834: bl              #0xfbfea4  ; [package:paybill_receipts/src/data/model/model.dart] CustomerReceiptListResponse::toEntity
    // 0x9b5838: r1 = <ReceiptListEntity, ErrorData>
    //     0x9b5838: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e658] TypeArguments: <ReceiptListEntity, ErrorData>
    //     0x9b583c: ldr             x1, [x1, #0x658]
    // 0x9b5840: stur            x0, [fp, #-8]
    // 0x9b5844: r0 = Left()
    //     0x9b5844: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9b5848: ldur            x1, [fp, #-8]
    // 0x9b584c: StoreField: r0->field_f = r1
    //     0x9b584c: stur            x1, [x0, #0xf]
    // 0x9b5850: LeaveFrame
    //     0x9b5850: mov             SP, fp
    //     0x9b5854: ldp             fp, lr, [SP], #0x10
    // 0x9b5858: ret
    //     0x9b5858: ret             
    // 0x9b585c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b585c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5860: b               #0x9b5830
  }
  _ downloadReceiptAsBytes(/* No info */) async {
    // ** addr: 0xb8156c, size: 0x13c
    // 0xb8156c: EnterFrame
    //     0xb8156c: stp             fp, lr, [SP, #-0x10]!
    //     0xb81570: mov             fp, SP
    // 0xb81574: AllocStack(0x88)
    //     0xb81574: sub             SP, SP, #0x88
    // 0xb81578: SetupParameters(ReceiptRepositoryImpl this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xb81578: stur            NULL, [fp, #-8]
    //     0xb8157c: stur            x1, [fp, #-0x70]
    //     0xb81580: mov             x16, x2
    //     0xb81584: mov             x2, x1
    //     0xb81588: mov             x1, x16
    //     0xb8158c: stur            x1, [fp, #-0x78]
    // 0xb81590: CheckStackOverflow
    //     0xb81590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81594: cmp             SP, x16
    //     0xb81598: b.ls            #0xb816a0
    // 0xb8159c: InitAsync() -> Future<Either<Uint8List, ErrorData>>
    //     0xb8159c: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4078] TypeArguments: <Either<Uint8List, ErrorData>>
    //     0xb815a0: ldr             x0, [x0, #0x78]
    //     0xb815a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb815a8: ldur            x1, [fp, #-0x78]
    // 0xb815ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb815ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb815b0: r0 = parse()
    //     0xb815b0: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0xb815b4: stur            x0, [fp, #-0x70]
    // 0xb815b8: mov             x1, x0
    // 0xb815bc: r0 = get()
    //     0xb815bc: bl              #0x3000dc  ; [package:http/http.dart] ::get
    // 0xb815c0: r16 = Instance_Duration
    //     0xb815c0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4080] Obj!Duration@1451f4e1
    //     0xb815c4: ldr             x16, [x16, #0x80]
    // 0xb815c8: stp             x16, x0, [SP]
    // 0xb815cc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb815cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb815d0: r0 = timeout()
    //     0xb815d0: bl              #0x183ec  ; [dart:async] _Future::timeout
    // 0xb815d4: mov             x1, x0
    // 0xb815d8: stur            x1, [fp, #-0x78]
    // 0xb815dc: r0 = Await()
    //     0xb815dc: bl              #0x1d044  ; AwaitStub
    // 0xb815e0: stur            x0, [fp, #-0x70]
    // 0xb815e4: LoadField: r1 = r0->field_f
    //     0xb815e4: ldur            x1, [x0, #0xf]
    // 0xb815e8: cmp             x1, #0xc8
    // 0xb815ec: b.ne            #0xb81614
    // 0xb815f0: r1 = <Uint8List, ErrorData>
    //     0xb815f0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4088] TypeArguments: <Uint8List, ErrorData>
    //     0xb815f4: ldr             x1, [x1, #0x88]
    // 0xb815f8: r0 = Left()
    //     0xb815f8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb815fc: mov             x1, x0
    // 0xb81600: ldur            x0, [fp, #-0x70]
    // 0xb81604: LoadField: r2 = r0->field_3f
    //     0xb81604: ldur            x2, [x0, #0x3f]
    // 0xb81608: StoreField: r1->field_f = r2
    //     0xb81608: stur            x2, [x1, #0xf]
    // 0xb8160c: mov             x0, x1
    // 0xb81610: r0 = ReturnAsyncNotFuture()
    //     0xb81610: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb81614: r1 = <Uint8List, ErrorData>
    //     0xb81614: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4088] TypeArguments: <Uint8List, ErrorData>
    //     0xb81618: ldr             x1, [x1, #0x88]
    // 0xb8161c: r0 = Right()
    //     0xb8161c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb81620: r1 = <ErrorData>
    //     0xb81620: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xb81624: ldr             x1, [x1, #0x598]
    // 0xb81628: stur            x0, [fp, #-0x70]
    // 0xb8162c: r0 = ErrorResponseBase()
    //     0xb8162c: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0xb81630: mov             x1, x0
    // 0xb81634: stur            x0, [fp, #-0x78]
    // 0xb81638: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb81638: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8163c: r0 = ErrorResponseBase()
    //     0xb8163c: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0xb81640: ldur            x1, [fp, #-0x78]
    // 0xb81644: r0 = setDefaultError()
    //     0xb81644: bl              #0xb81750  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::setDefaultError
    // 0xb81648: ldur            x1, [fp, #-0x78]
    // 0xb8164c: r0 = toEntity()
    //     0xb8164c: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xb81650: ldur            x1, [fp, #-0x70]
    // 0xb81654: stur            x0, [x1, #0xf]
    // 0xb81658: ldurb           w16, [x1, #-1]
    // 0xb8165c: ldurb           w17, [x0, #-1]
    // 0xb81660: and             x16, x17, x16, lsr #2
    // 0xb81664: tst             x16, HEAP, lsr #32
    // 0xb81668: b.eq            #0xb81670
    // 0xb8166c: r0 = WriteBarrierWrappers()
    //     0xb8166c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb81670: mov             x0, x1
    // 0xb81674: r0 = ReturnAsyncNotFuture()
    //     0xb81674: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb81678: sub             SP, fp, #0x88
    // 0xb8167c: r0 = shout()
    //     0xb8167c: bl              #0xb816a8  ; [package:paybill_receipts/src/config/logger.dart] Log::shout
    // 0xb81680: r0 = fallbackError()
    //     0xb81680: bl              #0x8b1830  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::fallbackError
    // 0xb81684: r1 = <Uint8List, ErrorData>
    //     0xb81684: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4088] TypeArguments: <Uint8List, ErrorData>
    //     0xb81688: ldr             x1, [x1, #0x88]
    // 0xb8168c: stur            x0, [fp, #-0x70]
    // 0xb81690: r0 = Right()
    //     0xb81690: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb81694: ldur            x1, [fp, #-0x70]
    // 0xb81698: StoreField: r0->field_f = r1
    //     0xb81698: stur            x1, [x0, #0xf]
    // 0xb8169c: r0 = ReturnAsyncNotFuture()
    //     0xb8169c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb816a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb816a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb816a4: b               #0xb8159c
  }
}
