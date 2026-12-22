// lib: , url: package:bkash_next/data/repositories/nfc/nfc_data_repository_impl.dart

// class id: 1049181, size: 0x8
class :: {
}

// class id: 13340, size: 0x8, field offset: 0x8
class NfcDataRepositoryImpl extends Object
    implements NfcDataRepository {

  _ fetchNfcDataResponse(/* No info */) async {
    // ** addr: 0x50bd20, size: 0x124
    // 0x50bd20: EnterFrame
    //     0x50bd20: stp             fp, lr, [SP, #-0x10]!
    //     0x50bd24: mov             fp, SP
    // 0x50bd28: AllocStack(0x48)
    //     0x50bd28: sub             SP, SP, #0x48
    // 0x50bd2c: SetupParameters(NfcDataRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50bd2c: stur            NULL, [fp, #-8]
    //     0x50bd30: stur            x1, [fp, #-0x10]
    //     0x50bd34: stur            x2, [fp, #-0x18]
    // 0x50bd38: CheckStackOverflow
    //     0x50bd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50bd3c: cmp             SP, x16
    //     0x50bd40: b.ls            #0x50be3c
    // 0x50bd44: InitAsync() -> Future<Either<PaymentDataResult, ErrorDataModel>>
    //     0x50bd44: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f248] TypeArguments: <Either<PaymentDataResult, ErrorDataModel>>
    //     0x50bd48: ldr             x0, [x0, #0x248]
    //     0x50bd4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x50bd50: ldur            x0, [fp, #-0x18]
    // 0x50bd54: LoadField: r2 = r0->field_7
    //     0x50bd54: ldur            x2, [x0, #7]
    // 0x50bd58: stur            x2, [fp, #-0x20]
    // 0x50bd5c: r1 = <BaseRequest>
    //     0x50bd5c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x50bd60: ldr             x1, [x1, #0x618]
    // 0x50bd64: r0 = NfcDataRequest()
    //     0x50bd64: bl              #0x50bf58  ; AllocateNfcDataRequestStub -> NfcDataRequest (size=0x38)
    // 0x50bd68: mov             x2, x0
    // 0x50bd6c: ldur            x0, [fp, #-0x20]
    // 0x50bd70: stur            x2, [fp, #-0x28]
    // 0x50bd74: StoreField: r2->field_2f = r0
    //     0x50bd74: stur            x0, [x2, #0x2f]
    // 0x50bd78: mov             x1, x2
    // 0x50bd7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50bd7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50bd80: r0 = BaseRequest()
    //     0x50bd80: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x50bd84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50bd88: ldr             x0, [x0, #0x2a98]
    // 0x50bd8c: r16 = Sentinel
    //     0x50bd8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50bd90: cmp             x0, x16
    // 0x50bd94: b.ne            #0x50bda4
    // 0x50bd98: r2 = sl
    //     0x50bd98: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50bd9c: ldr             x2, [x2, #0x478]
    // 0x50bda0: r0 = InitLateStaticField()
    //     0x50bda0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50bda4: r16 = <NfcDataRemoteDataSource>
    //     0x50bda4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa480] TypeArguments: <NfcDataRemoteDataSource>
    //     0x50bda8: ldr             x16, [x16, #0x480]
    // 0x50bdac: stp             x0, x16, [SP]
    // 0x50bdb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50bdb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50bdb4: r0 = call()
    //     0x50bdb4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50bdb8: mov             x1, x0
    // 0x50bdbc: ldur            x0, [fp, #-0x18]
    // 0x50bdc0: LoadField: r3 = r0->field_f
    //     0x50bdc0: ldur            x3, [x0, #0xf]
    // 0x50bdc4: ldur            x2, [fp, #-0x28]
    // 0x50bdc8: r0 = fetchNfcDataResponse()
    //     0x50bdc8: bl              #0x50be44  ; [package:bkash_next/data/repositories/nfc/data_sources/nfc_data_remote_data_source.dart] NfcDataRemoteDataSourceImpl::fetchNfcDataResponse
    // 0x50bdcc: mov             x1, x0
    // 0x50bdd0: stur            x1, [fp, #-0x18]
    // 0x50bdd4: r0 = Await()
    //     0x50bdd4: bl              #0x1d044  ; AwaitStub
    // 0x50bdd8: r1 = Function '<anonymous closure>':.
    //     0x50bdd8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33190] AnonymousClosure: (0x50bf64), in [package:bkash_next/data/repositories/nfc/nfc_data_repository_impl.dart] NfcDataRepositoryImpl::fetchNfcDataResponse (0x50bd20)
    //     0x50bddc: ldr             x1, [x1, #0x190]
    // 0x50bde0: r2 = Null
    //     0x50bde0: mov             x2, NULL
    // 0x50bde4: stur            x0, [fp, #-0x10]
    // 0x50bde8: r0 = AllocateClosure()
    //     0x50bde8: bl              #0x136e268  ; AllocateClosureStub
    // 0x50bdec: r1 = Function '<anonymous closure>':.
    //     0x50bdec: add             x1, PP, #0x33, lsl #12  ; [pp+0x33198] AnonymousClosure: (0x4f012c), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::fetchRequestPaymentData (0x4efee8)
    //     0x50bdf0: ldr             x1, [x1, #0x198]
    // 0x50bdf4: r2 = Null
    //     0x50bdf4: mov             x2, NULL
    // 0x50bdf8: stur            x0, [fp, #-0x18]
    // 0x50bdfc: r0 = AllocateClosure()
    //     0x50bdfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x50be00: mov             x1, x0
    // 0x50be04: ldur            x0, [fp, #-0x10]
    // 0x50be08: r2 = LoadClassIdInstr(r0)
    //     0x50be08: ldur            x2, [x0, #-1]
    //     0x50be0c: ubfx            x2, x2, #0xc, #0x14
    // 0x50be10: r16 = <FutureOr<Either<PaymentDataResult, ErrorDataModel>>>
    //     0x50be10: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b50] TypeArguments: <FutureOr<Either<PaymentDataResult, ErrorDataModel>>>
    //     0x50be14: ldr             x16, [x16, #0xb50]
    // 0x50be18: stp             x0, x16, [SP, #0x10]
    // 0x50be1c: ldur            x16, [fp, #-0x18]
    // 0x50be20: stp             x1, x16, [SP]
    // 0x50be24: mov             x0, x2
    // 0x50be28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50be28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50be2c: mov             lr, x0
    // 0x50be30: ldr             lr, [x21, lr, lsl #3]
    // 0x50be34: blr             lr
    // 0x50be38: r0 = ReturnAsync()
    //     0x50be38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50be3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50be3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50be40: b               #0x50bd44
  }
  [closure] Left<PaymentDataResult, ErrorDataModel> <anonymous closure>(dynamic, NfcDataResponse) {
    // ** addr: 0x50bf64, size: 0x4c
    // 0x50bf64: EnterFrame
    //     0x50bf64: stp             fp, lr, [SP, #-0x10]!
    //     0x50bf68: mov             fp, SP
    // 0x50bf6c: AllocStack(0x8)
    //     0x50bf6c: sub             SP, SP, #8
    // 0x50bf70: CheckStackOverflow
    //     0x50bf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50bf74: cmp             SP, x16
    //     0x50bf78: b.ls            #0x50bfa8
    // 0x50bf7c: ldr             x1, [fp, #0x10]
    // 0x50bf80: r0 = toEntity()
    //     0x50bf80: bl              #0x50bfb0  ; [package:bkash_next/data/models/models.dart] NfcDataResponse::toEntity
    // 0x50bf84: r1 = <PaymentDataResult, ErrorDataModel>
    //     0x50bf84: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b58] TypeArguments: <PaymentDataResult, ErrorDataModel>
    //     0x50bf88: ldr             x1, [x1, #0xb58]
    // 0x50bf8c: stur            x0, [fp, #-8]
    // 0x50bf90: r0 = Left()
    //     0x50bf90: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x50bf94: ldur            x1, [fp, #-8]
    // 0x50bf98: StoreField: r0->field_f = r1
    //     0x50bf98: stur            x1, [x0, #0xf]
    // 0x50bf9c: LeaveFrame
    //     0x50bf9c: mov             SP, fp
    //     0x50bfa0: ldp             fp, lr, [SP], #0x10
    // 0x50bfa4: ret
    //     0x50bfa4: ret             
    // 0x50bfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50bfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50bfac: b               #0x50bf7c
  }
}
