// lib: , url: package:bkash_next/data/repositories/voucher/voucher_repository_impl.dart

// class id: 1049229, size: 0x8
class :: {
}

// class id: 13247, size: 0x10, field offset: 0x8
class VoucherRepositoryImpl extends Object
    implements VoucherRepository {

  late VoucherRemoteDataSource _voucherRemoteDataSource; // offset: 0x8

  _ getVoucherList(/* No info */) async {
    // ** addr: 0x718958, size: 0x114
    // 0x718958: EnterFrame
    //     0x718958: stp             fp, lr, [SP, #-0x10]!
    //     0x71895c: mov             fp, SP
    // 0x718960: AllocStack(0x48)
    //     0x718960: sub             SP, SP, #0x48
    // 0x718964: SetupParameters(VoucherRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x718964: stur            NULL, [fp, #-8]
    //     0x718968: stur            x1, [fp, #-0x10]
    //     0x71896c: stur            x2, [fp, #-0x18]
    //     0x718970: stur            x3, [fp, #-0x20]
    // 0x718974: CheckStackOverflow
    //     0x718974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718978: cmp             SP, x16
    //     0x71897c: b.ls            #0x718a58
    // 0x718980: InitAsync() -> Future<Either<VoucherList, ErrorDataModel>>
    //     0x718980: add             x0, PP, #0x52, lsl #12  ; [pp+0x52010] TypeArguments: <Either<VoucherList, ErrorDataModel>>
    //     0x718984: ldr             x0, [x0, #0x10]
    //     0x718988: bl              #0x1d29c  ; InitAsyncStub
    // 0x71898c: ldur            x0, [fp, #-0x18]
    // 0x718990: LoadField: r2 = r0->field_7
    //     0x718990: ldur            x2, [x0, #7]
    // 0x718994: stur            x2, [fp, #-0x28]
    // 0x718998: r1 = <BaseRequest>
    //     0x718998: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x71899c: ldr             x1, [x1, #0x618]
    // 0x7189a0: r0 = VoucherListRequest()
    //     0x7189a0: bl              #0x718b14  ; AllocateVoucherListRequestStub -> VoucherListRequest (size=0x40)
    // 0x7189a4: mov             x2, x0
    // 0x7189a8: ldur            x0, [fp, #-0x28]
    // 0x7189ac: stur            x2, [fp, #-0x18]
    // 0x7189b0: StoreField: r2->field_2f = r0
    //     0x7189b0: stur            x0, [x2, #0x2f]
    // 0x7189b4: r0 = 10
    //     0x7189b4: movz            x0, #0xa
    // 0x7189b8: StoreField: r2->field_37 = r0
    //     0x7189b8: stur            x0, [x2, #0x37]
    // 0x7189bc: mov             x1, x2
    // 0x7189c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7189c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7189c4: r0 = BaseRequest()
    //     0x7189c4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x7189c8: ldur            x0, [fp, #-0x10]
    // 0x7189cc: LoadField: r1 = r0->field_7
    //     0x7189cc: ldur            x1, [x0, #7]
    // 0x7189d0: r16 = Sentinel
    //     0x7189d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7189d4: cmp             x1, x16
    // 0x7189d8: b.eq            #0x718a60
    // 0x7189dc: ldur            x2, [fp, #-0x18]
    // 0x7189e0: ldur            x3, [fp, #-0x20]
    // 0x7189e4: r0 = getVoucherList()
    //     0x7189e4: bl              #0x718a6c  ; [package:bkash_next/data/repositories/voucher/data_sources/voucher_remote_data_source.dart] VoucherRemoteDataSourceImpl::getVoucherList
    // 0x7189e8: mov             x1, x0
    // 0x7189ec: stur            x1, [fp, #-0x10]
    // 0x7189f0: r0 = Await()
    //     0x7189f0: bl              #0x1d044  ; AwaitStub
    // 0x7189f4: r1 = Function '<anonymous closure>':.
    //     0x7189f4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52018] AnonymousClosure: (0x718b6c), in [package:bkash_next/data/repositories/voucher/voucher_repository_impl.dart] VoucherRepositoryImpl::getVoucherList (0x718958)
    //     0x7189f8: ldr             x1, [x1, #0x18]
    // 0x7189fc: r2 = Null
    //     0x7189fc: mov             x2, NULL
    // 0x718a00: stur            x0, [fp, #-0x10]
    // 0x718a04: r0 = AllocateClosure()
    //     0x718a04: bl              #0x136e268  ; AllocateClosureStub
    // 0x718a08: r1 = Function '<anonymous closure>':.
    //     0x718a08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52020] AnonymousClosure: (0x718b20), in [package:bkash_next/data/repositories/voucher/voucher_repository_impl.dart] VoucherRepositoryImpl::getVoucherList (0x718958)
    //     0x718a0c: ldr             x1, [x1, #0x20]
    // 0x718a10: r2 = Null
    //     0x718a10: mov             x2, NULL
    // 0x718a14: stur            x0, [fp, #-0x18]
    // 0x718a18: r0 = AllocateClosure()
    //     0x718a18: bl              #0x136e268  ; AllocateClosureStub
    // 0x718a1c: mov             x1, x0
    // 0x718a20: ldur            x0, [fp, #-0x10]
    // 0x718a24: r2 = LoadClassIdInstr(r0)
    //     0x718a24: ldur            x2, [x0, #-1]
    //     0x718a28: ubfx            x2, x2, #0xc, #0x14
    // 0x718a2c: r16 = <FutureOr<Either<VoucherList, ErrorDataModel>>>
    //     0x718a2c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52028] TypeArguments: <FutureOr<Either<VoucherList, ErrorDataModel>>>
    //     0x718a30: ldr             x16, [x16, #0x28]
    // 0x718a34: stp             x0, x16, [SP, #0x10]
    // 0x718a38: ldur            x16, [fp, #-0x18]
    // 0x718a3c: stp             x1, x16, [SP]
    // 0x718a40: mov             x0, x2
    // 0x718a44: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x718a44: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x718a48: mov             lr, x0
    // 0x718a4c: ldr             lr, [x21, lr, lsl #3]
    // 0x718a50: blr             lr
    // 0x718a54: r0 = ReturnAsync()
    //     0x718a54: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x718a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718a5c: b               #0x718980
    // 0x718a60: r9 = _voucherRemoteDataSource
    //     0x718a60: add             x9, PP, #0x51, lsl #12  ; [pp+0x51ca0] Field <VoucherRepositoryImpl._voucherRemoteDataSource@1840250843>: late (offset: 0x8)
    //     0x718a64: ldr             x9, [x9, #0xca0]
    // 0x718a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x718a68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VoucherList, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x718b20, size: 0x4c
    // 0x718b20: EnterFrame
    //     0x718b20: stp             fp, lr, [SP, #-0x10]!
    //     0x718b24: mov             fp, SP
    // 0x718b28: AllocStack(0x8)
    //     0x718b28: sub             SP, SP, #8
    // 0x718b2c: CheckStackOverflow
    //     0x718b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718b30: cmp             SP, x16
    //     0x718b34: b.ls            #0x718b64
    // 0x718b38: ldr             x1, [fp, #0x10]
    // 0x718b3c: r0 = toEntity()
    //     0x718b3c: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x718b40: r1 = <VoucherList, ErrorDataModel>
    //     0x718b40: add             x1, PP, #0x52, lsl #12  ; [pp+0x52030] TypeArguments: <VoucherList, ErrorDataModel>
    //     0x718b44: ldr             x1, [x1, #0x30]
    // 0x718b48: stur            x0, [fp, #-8]
    // 0x718b4c: r0 = Right()
    //     0x718b4c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x718b50: ldur            x1, [fp, #-8]
    // 0x718b54: StoreField: r0->field_f = r1
    //     0x718b54: stur            x1, [x0, #0xf]
    // 0x718b58: LeaveFrame
    //     0x718b58: mov             SP, fp
    //     0x718b5c: ldp             fp, lr, [SP], #0x10
    // 0x718b60: ret
    //     0x718b60: ret             
    // 0x718b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718b68: b               #0x718b38
  }
  [closure] Left<VoucherList, ErrorDataModel> <anonymous closure>(dynamic, VoucherListResponse) {
    // ** addr: 0x718b6c, size: 0x4c
    // 0x718b6c: EnterFrame
    //     0x718b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x718b70: mov             fp, SP
    // 0x718b74: AllocStack(0x8)
    //     0x718b74: sub             SP, SP, #8
    // 0x718b78: CheckStackOverflow
    //     0x718b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718b7c: cmp             SP, x16
    //     0x718b80: b.ls            #0x718bb0
    // 0x718b84: ldr             x1, [fp, #0x10]
    // 0x718b88: r0 = toEntity()
    //     0x718b88: bl              #0x718bb8  ; [package:bkash_next/data/models/models.dart] VoucherListResponse::toEntity
    // 0x718b8c: r1 = <VoucherList, ErrorDataModel>
    //     0x718b8c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52030] TypeArguments: <VoucherList, ErrorDataModel>
    //     0x718b90: ldr             x1, [x1, #0x30]
    // 0x718b94: stur            x0, [fp, #-8]
    // 0x718b98: r0 = Left()
    //     0x718b98: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x718b9c: ldur            x1, [fp, #-8]
    // 0x718ba0: StoreField: r0->field_f = r1
    //     0x718ba0: stur            x1, [x0, #0xf]
    // 0x718ba4: LeaveFrame
    //     0x718ba4: mov             SP, fp
    //     0x718ba8: ldp             fp, lr, [SP], #0x10
    // 0x718bac: ret
    //     0x718bac: ret             
    // 0x718bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718bb4: b               #0x718b84
  }
  _ getClaimedVoucherList(/* No info */) async {
    // ** addr: 0x719614, size: 0x114
    // 0x719614: EnterFrame
    //     0x719614: stp             fp, lr, [SP, #-0x10]!
    //     0x719618: mov             fp, SP
    // 0x71961c: AllocStack(0x48)
    //     0x71961c: sub             SP, SP, #0x48
    // 0x719620: SetupParameters(VoucherRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x719620: stur            NULL, [fp, #-8]
    //     0x719624: stur            x1, [fp, #-0x10]
    //     0x719628: stur            x2, [fp, #-0x18]
    //     0x71962c: stur            x3, [fp, #-0x20]
    // 0x719630: CheckStackOverflow
    //     0x719630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719634: cmp             SP, x16
    //     0x719638: b.ls            #0x719714
    // 0x71963c: InitAsync() -> Future<Either<ClaimedVoucherList, ErrorDataModel>>
    //     0x71963c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ed0] TypeArguments: <Either<ClaimedVoucherList, ErrorDataModel>>
    //     0x719640: ldr             x0, [x0, #0xed0]
    //     0x719644: bl              #0x1d29c  ; InitAsyncStub
    // 0x719648: ldur            x0, [fp, #-0x18]
    // 0x71964c: LoadField: r2 = r0->field_7
    //     0x71964c: ldur            x2, [x0, #7]
    // 0x719650: stur            x2, [fp, #-0x28]
    // 0x719654: r1 = <BaseRequest>
    //     0x719654: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x719658: ldr             x1, [x1, #0x618]
    // 0x71965c: r0 = ClaimedVoucherListRequest()
    //     0x71965c: bl              #0x7197d0  ; AllocateClaimedVoucherListRequestStub -> ClaimedVoucherListRequest (size=0x40)
    // 0x719660: mov             x2, x0
    // 0x719664: ldur            x0, [fp, #-0x28]
    // 0x719668: stur            x2, [fp, #-0x18]
    // 0x71966c: StoreField: r2->field_2f = r0
    //     0x71966c: stur            x0, [x2, #0x2f]
    // 0x719670: r0 = 10
    //     0x719670: movz            x0, #0xa
    // 0x719674: StoreField: r2->field_37 = r0
    //     0x719674: stur            x0, [x2, #0x37]
    // 0x719678: mov             x1, x2
    // 0x71967c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71967c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x719680: r0 = BaseRequest()
    //     0x719680: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x719684: ldur            x0, [fp, #-0x10]
    // 0x719688: LoadField: r1 = r0->field_7
    //     0x719688: ldur            x1, [x0, #7]
    // 0x71968c: r16 = Sentinel
    //     0x71968c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x719690: cmp             x1, x16
    // 0x719694: b.eq            #0x71971c
    // 0x719698: ldur            x2, [fp, #-0x18]
    // 0x71969c: ldur            x3, [fp, #-0x20]
    // 0x7196a0: r0 = getClaimedVoucherList()
    //     0x7196a0: bl              #0x719728  ; [package:bkash_next/data/repositories/voucher/data_sources/voucher_remote_data_source.dart] VoucherRemoteDataSourceImpl::getClaimedVoucherList
    // 0x7196a4: mov             x1, x0
    // 0x7196a8: stur            x1, [fp, #-0x10]
    // 0x7196ac: r0 = Await()
    //     0x7196ac: bl              #0x1d044  ; AwaitStub
    // 0x7196b0: r1 = Function '<anonymous closure>':.
    //     0x7196b0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ed8] AnonymousClosure: (0x719828), in [package:bkash_next/data/repositories/voucher/voucher_repository_impl.dart] VoucherRepositoryImpl::getClaimedVoucherList (0x719614)
    //     0x7196b4: ldr             x1, [x1, #0xed8]
    // 0x7196b8: r2 = Null
    //     0x7196b8: mov             x2, NULL
    // 0x7196bc: stur            x0, [fp, #-0x10]
    // 0x7196c0: r0 = AllocateClosure()
    //     0x7196c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7196c4: r1 = Function '<anonymous closure>':.
    //     0x7196c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ee0] AnonymousClosure: (0x7197dc), in [package:bkash_next/data/repositories/voucher/voucher_repository_impl.dart] VoucherRepositoryImpl::getClaimedVoucherList (0x719614)
    //     0x7196c8: ldr             x1, [x1, #0xee0]
    // 0x7196cc: r2 = Null
    //     0x7196cc: mov             x2, NULL
    // 0x7196d0: stur            x0, [fp, #-0x18]
    // 0x7196d4: r0 = AllocateClosure()
    //     0x7196d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7196d8: mov             x1, x0
    // 0x7196dc: ldur            x0, [fp, #-0x10]
    // 0x7196e0: r2 = LoadClassIdInstr(r0)
    //     0x7196e0: ldur            x2, [x0, #-1]
    //     0x7196e4: ubfx            x2, x2, #0xc, #0x14
    // 0x7196e8: r16 = <FutureOr<Either<ClaimedVoucherList, ErrorDataModel>>>
    //     0x7196e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ee8] TypeArguments: <FutureOr<Either<ClaimedVoucherList, ErrorDataModel>>>
    //     0x7196ec: ldr             x16, [x16, #0xee8]
    // 0x7196f0: stp             x0, x16, [SP, #0x10]
    // 0x7196f4: ldur            x16, [fp, #-0x18]
    // 0x7196f8: stp             x1, x16, [SP]
    // 0x7196fc: mov             x0, x2
    // 0x719700: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x719700: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x719704: mov             lr, x0
    // 0x719708: ldr             lr, [x21, lr, lsl #3]
    // 0x71970c: blr             lr
    // 0x719710: r0 = ReturnAsync()
    //     0x719710: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x719714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719718: b               #0x71963c
    // 0x71971c: r9 = _voucherRemoteDataSource
    //     0x71971c: add             x9, PP, #0x51, lsl #12  ; [pp+0x51ca0] Field <VoucherRepositoryImpl._voucherRemoteDataSource@1840250843>: late (offset: 0x8)
    //     0x719720: ldr             x9, [x9, #0xca0]
    // 0x719724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x719724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<ClaimedVoucherList, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x7197dc, size: 0x4c
    // 0x7197dc: EnterFrame
    //     0x7197dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7197e0: mov             fp, SP
    // 0x7197e4: AllocStack(0x8)
    //     0x7197e4: sub             SP, SP, #8
    // 0x7197e8: CheckStackOverflow
    //     0x7197e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7197ec: cmp             SP, x16
    //     0x7197f0: b.ls            #0x719820
    // 0x7197f4: ldr             x1, [fp, #0x10]
    // 0x7197f8: r0 = toEntity()
    //     0x7197f8: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x7197fc: r1 = <ClaimedVoucherList, ErrorDataModel>
    //     0x7197fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ef0] TypeArguments: <ClaimedVoucherList, ErrorDataModel>
    //     0x719800: ldr             x1, [x1, #0xef0]
    // 0x719804: stur            x0, [fp, #-8]
    // 0x719808: r0 = Right()
    //     0x719808: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x71980c: ldur            x1, [fp, #-8]
    // 0x719810: StoreField: r0->field_f = r1
    //     0x719810: stur            x1, [x0, #0xf]
    // 0x719814: LeaveFrame
    //     0x719814: mov             SP, fp
    //     0x719818: ldp             fp, lr, [SP], #0x10
    // 0x71981c: ret
    //     0x71981c: ret             
    // 0x719820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719824: b               #0x7197f4
  }
  [closure] Left<ClaimedVoucherList, ErrorDataModel> <anonymous closure>(dynamic, ClaimedVoucherListResponse) {
    // ** addr: 0x719828, size: 0x4c
    // 0x719828: EnterFrame
    //     0x719828: stp             fp, lr, [SP, #-0x10]!
    //     0x71982c: mov             fp, SP
    // 0x719830: AllocStack(0x8)
    //     0x719830: sub             SP, SP, #8
    // 0x719834: CheckStackOverflow
    //     0x719834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719838: cmp             SP, x16
    //     0x71983c: b.ls            #0x71986c
    // 0x719840: ldr             x1, [fp, #0x10]
    // 0x719844: r0 = toEntity()
    //     0x719844: bl              #0x719874  ; [package:bkash_next/data/models/models.dart] ClaimedVoucherListResponse::toEntity
    // 0x719848: r1 = <ClaimedVoucherList, ErrorDataModel>
    //     0x719848: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ef0] TypeArguments: <ClaimedVoucherList, ErrorDataModel>
    //     0x71984c: ldr             x1, [x1, #0xef0]
    // 0x719850: stur            x0, [fp, #-8]
    // 0x719854: r0 = Left()
    //     0x719854: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x719858: ldur            x1, [fp, #-8]
    // 0x71985c: StoreField: r0->field_f = r1
    //     0x71985c: stur            x1, [x0, #0xf]
    // 0x719860: LeaveFrame
    //     0x719860: mov             SP, fp
    //     0x719864: ldp             fp, lr, [SP], #0x10
    // 0x719868: ret
    //     0x719868: ret             
    // 0x71986c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71986c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719870: b               #0x719840
  }
  _ claimVoucher(/* No info */) async {
    // ** addr: 0xadb514, size: 0x128
    // 0xadb514: EnterFrame
    //     0xadb514: stp             fp, lr, [SP, #-0x10]!
    //     0xadb518: mov             fp, SP
    // 0xadb51c: AllocStack(0x50)
    //     0xadb51c: sub             SP, SP, #0x50
    // 0xadb520: SetupParameters(VoucherRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xadb520: stur            NULL, [fp, #-8]
    //     0xadb524: stur            x1, [fp, #-0x10]
    //     0xadb528: mov             x16, x2
    //     0xadb52c: mov             x2, x1
    //     0xadb530: mov             x1, x16
    //     0xadb534: stur            x1, [fp, #-0x18]
    //     0xadb538: stur            x3, [fp, #-0x20]
    // 0xadb53c: CheckStackOverflow
    //     0xadb53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb540: cmp             SP, x16
    //     0xadb544: b.ls            #0xadb628
    // 0xadb548: InitAsync() -> Future<VoucherClaimOutput?>
    //     0xadb548: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c88] TypeArguments: <VoucherClaimOutput?>
    //     0xadb54c: ldr             x0, [x0, #0xc88]
    //     0xadb550: bl              #0x1d29c  ; InitAsyncStub
    // 0xadb554: ldur            x0, [fp, #-0x20]
    // 0xadb558: LoadField: r2 = r0->field_7
    //     0xadb558: ldur            x2, [x0, #7]
    // 0xadb55c: stur            x2, [fp, #-0x30]
    // 0xadb560: LoadField: r3 = r0->field_f
    //     0xadb560: ldur            x3, [x0, #0xf]
    // 0xadb564: stur            x3, [fp, #-0x28]
    // 0xadb568: r1 = <BaseRequest>
    //     0xadb568: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xadb56c: ldr             x1, [x1, #0x618]
    // 0xadb570: r0 = VoucherClaimRequest()
    //     0xadb570: bl              #0xadb6e4  ; AllocateVoucherClaimRequestStub -> VoucherClaimRequest (size=0x40)
    // 0xadb574: mov             x2, x0
    // 0xadb578: ldur            x0, [fp, #-0x30]
    // 0xadb57c: stur            x2, [fp, #-0x20]
    // 0xadb580: StoreField: r2->field_2f = r0
    //     0xadb580: stur            x0, [x2, #0x2f]
    // 0xadb584: ldur            x0, [fp, #-0x28]
    // 0xadb588: StoreField: r2->field_37 = r0
    //     0xadb588: stur            x0, [x2, #0x37]
    // 0xadb58c: mov             x1, x2
    // 0xadb590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadb590: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadb594: r0 = BaseRequest()
    //     0xadb594: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xadb598: ldur            x0, [fp, #-0x10]
    // 0xadb59c: LoadField: r1 = r0->field_7
    //     0xadb59c: ldur            x1, [x0, #7]
    // 0xadb5a0: r16 = Sentinel
    //     0xadb5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadb5a4: cmp             x1, x16
    // 0xadb5a8: b.eq            #0xadb630
    // 0xadb5ac: ldur            x2, [fp, #-0x20]
    // 0xadb5b0: ldur            x3, [fp, #-0x18]
    // 0xadb5b4: r0 = claimVoucher()
    //     0xadb5b4: bl              #0xadb63c  ; [package:bkash_next/data/repositories/voucher/data_sources/voucher_remote_data_source.dart] VoucherRemoteDataSourceImpl::claimVoucher
    // 0xadb5b8: mov             x1, x0
    // 0xadb5bc: stur            x1, [fp, #-0x10]
    // 0xadb5c0: r0 = Await()
    //     0xadb5c0: bl              #0x1d044  ; AwaitStub
    // 0xadb5c4: r1 = Function '<anonymous closure>':.
    //     0xadb5c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c90] AnonymousClosure: (0xadb6f0), in [package:bkash_next/data/repositories/voucher/voucher_repository_impl.dart] VoucherRepositoryImpl::claimVoucher (0xadb514)
    //     0xadb5c8: ldr             x1, [x1, #0xc90]
    // 0xadb5cc: r2 = Null
    //     0xadb5cc: mov             x2, NULL
    // 0xadb5d0: stur            x0, [fp, #-0x10]
    // 0xadb5d4: r0 = AllocateClosure()
    //     0xadb5d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xadb5d8: r1 = Function '<anonymous closure>':.
    //     0xadb5d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xadb5dc: ldr             x1, [x1, #0xc98]
    // 0xadb5e0: r2 = Null
    //     0xadb5e0: mov             x2, NULL
    // 0xadb5e4: stur            x0, [fp, #-0x18]
    // 0xadb5e8: r0 = AllocateClosure()
    //     0xadb5e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xadb5ec: mov             x1, x0
    // 0xadb5f0: ldur            x0, [fp, #-0x10]
    // 0xadb5f4: r2 = LoadClassIdInstr(r0)
    //     0xadb5f4: ldur            x2, [x0, #-1]
    //     0xadb5f8: ubfx            x2, x2, #0xc, #0x14
    // 0xadb5fc: r16 = <VoucherClaimOutput?>
    //     0xadb5fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c88] TypeArguments: <VoucherClaimOutput?>
    //     0xadb600: ldr             x16, [x16, #0xc88]
    // 0xadb604: stp             x0, x16, [SP, #0x10]
    // 0xadb608: ldur            x16, [fp, #-0x18]
    // 0xadb60c: stp             x1, x16, [SP]
    // 0xadb610: mov             x0, x2
    // 0xadb614: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xadb614: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xadb618: mov             lr, x0
    // 0xadb61c: ldr             lr, [x21, lr, lsl #3]
    // 0xadb620: blr             lr
    // 0xadb624: r0 = ReturnAsync()
    //     0xadb624: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xadb628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb62c: b               #0xadb548
    // 0xadb630: r9 = _voucherRemoteDataSource
    //     0xadb630: add             x9, PP, #0x51, lsl #12  ; [pp+0x51ca0] Field <VoucherRepositoryImpl._voucherRemoteDataSource@1840250843>: late (offset: 0x8)
    //     0xadb634: ldr             x9, [x9, #0xca0]
    // 0xadb638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadb638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] VoucherClaimOutput <anonymous closure>(dynamic, VoucherClaimResponse) {
    // ** addr: 0xadb6f0, size: 0x30
    // 0xadb6f0: EnterFrame
    //     0xadb6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xadb6f4: mov             fp, SP
    // 0xadb6f8: CheckStackOverflow
    //     0xadb6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb6fc: cmp             SP, x16
    //     0xadb700: b.ls            #0xadb718
    // 0xadb704: ldr             x1, [fp, #0x10]
    // 0xadb708: r0 = toEntity()
    //     0xadb708: bl              #0xadb720  ; [package:bkash_next/data/models/models.dart] VoucherClaimResponse::toEntity
    // 0xadb70c: LeaveFrame
    //     0xadb70c: mov             SP, fp
    //     0xadb710: ldp             fp, lr, [SP], #0x10
    // 0xadb714: ret
    //     0xadb714: ret             
    // 0xadb718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb71c: b               #0xadb704
  }
}
