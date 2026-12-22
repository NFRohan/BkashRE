// lib: , url: package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart

// class id: 1049163, size: 0x8
class :: {
}

// class id: 13377, size: 0x8, field offset: 0x8
class MiniProgramRepositoryImpl extends Object
    implements MiniProgramRepository {

  _ getDeepLinkInfo(/* No info */) async {
    // ** addr: 0x4ebe54, size: 0x118
    // 0x4ebe54: EnterFrame
    //     0x4ebe54: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebe58: mov             fp, SP
    // 0x4ebe5c: AllocStack(0x48)
    //     0x4ebe5c: sub             SP, SP, #0x48
    // 0x4ebe60: SetupParameters(MiniProgramRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4ebe60: stur            NULL, [fp, #-8]
    //     0x4ebe64: stur            x1, [fp, #-0x10]
    //     0x4ebe68: stur            x2, [fp, #-0x18]
    //     0x4ebe6c: stur            x3, [fp, #-0x20]
    // 0x4ebe70: CheckStackOverflow
    //     0x4ebe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebe74: cmp             SP, x16
    //     0x4ebe78: b.ls            #0x4ebf64
    // 0x4ebe7c: InitAsync() -> Future<Either<MiniProgramDeepLinkInfo, ErrorDataModel>>
    //     0x4ebe7c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fc68] TypeArguments: <Either<MiniProgramDeepLinkInfo, ErrorDataModel>>
    //     0x4ebe80: ldr             x0, [x0, #0xc68]
    //     0x4ebe84: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ebe88: r1 = <BaseRequest>
    //     0x4ebe88: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4ebe8c: ldr             x1, [x1, #0x618]
    // 0x4ebe90: r0 = MiniProgramDeepLinkInfoRequest()
    //     0x4ebe90: bl              #0x4ec04c  ; AllocateMiniProgramDeepLinkInfoRequestStub -> MiniProgramDeepLinkInfoRequest (size=0x38)
    // 0x4ebe94: mov             x2, x0
    // 0x4ebe98: ldur            x0, [fp, #-0x18]
    // 0x4ebe9c: stur            x2, [fp, #-0x28]
    // 0x4ebea0: StoreField: r2->field_2f = r0
    //     0x4ebea0: stur            x0, [x2, #0x2f]
    // 0x4ebea4: mov             x1, x2
    // 0x4ebea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ebea8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ebeac: r0 = BaseRequest()
    //     0x4ebeac: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4ebeb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ebeb4: ldr             x0, [x0, #0x2a98]
    // 0x4ebeb8: r16 = Sentinel
    //     0x4ebeb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ebebc: cmp             x0, x16
    // 0x4ebec0: b.ne            #0x4ebed0
    // 0x4ebec4: r2 = sl
    //     0x4ebec4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ebec8: ldr             x2, [x2, #0x478]
    // 0x4ebecc: r0 = InitLateStaticField()
    //     0x4ebecc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ebed0: r16 = <MiniProgramRemoteDataSource>
    //     0x4ebed0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9a8] TypeArguments: <MiniProgramRemoteDataSource>
    //     0x4ebed4: ldr             x16, [x16, #0x9a8]
    // 0x4ebed8: stp             x0, x16, [SP]
    // 0x4ebedc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ebedc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ebee0: r0 = call()
    //     0x4ebee0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ebee4: mov             x1, x0
    // 0x4ebee8: ldur            x2, [fp, #-0x28]
    // 0x4ebeec: ldur            x3, [fp, #-0x20]
    // 0x4ebef0: r0 = getDeepLinkInfo()
    //     0x4ebef0: bl              #0x4ebf6c  ; [package:bkash_next/data/repositories/mini_program/data_sources/mini_program_remote_data_source.dart] MiniProgramRemoteDataSourceImpl::getDeepLinkInfo
    // 0x4ebef4: mov             x1, x0
    // 0x4ebef8: stur            x1, [fp, #-0x18]
    // 0x4ebefc: r0 = Await()
    //     0x4ebefc: bl              #0x1d044  ; AwaitStub
    // 0x4ebf00: r1 = Function '<anonymous closure>':.
    //     0x4ebf00: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ba0] AnonymousClosure: (0x4ec0c8), in [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::getDeepLinkInfo (0x4ebe54)
    //     0x4ebf04: ldr             x1, [x1, #0xba0]
    // 0x4ebf08: r2 = Null
    //     0x4ebf08: mov             x2, NULL
    // 0x4ebf0c: stur            x0, [fp, #-0x10]
    // 0x4ebf10: r0 = AllocateClosure()
    //     0x4ebf10: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ebf14: r1 = Function '<anonymous closure>':.
    //     0x4ebf14: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ba8] AnonymousClosure: (0x4ec058), in [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::getDeepLinkInfo (0x4ebe54)
    //     0x4ebf18: ldr             x1, [x1, #0xba8]
    // 0x4ebf1c: r2 = Null
    //     0x4ebf1c: mov             x2, NULL
    // 0x4ebf20: stur            x0, [fp, #-0x18]
    // 0x4ebf24: r0 = AllocateClosure()
    //     0x4ebf24: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ebf28: mov             x1, x0
    // 0x4ebf2c: ldur            x0, [fp, #-0x10]
    // 0x4ebf30: r2 = LoadClassIdInstr(r0)
    //     0x4ebf30: ldur            x2, [x0, #-1]
    //     0x4ebf34: ubfx            x2, x2, #0xc, #0x14
    // 0x4ebf38: r16 = <FutureOr<Either<MiniProgramDeepLinkInfo, ErrorDataModel>>>
    //     0x4ebf38: add             x16, PP, #0x33, lsl #12  ; [pp+0x33bb0] TypeArguments: <FutureOr<Either<MiniProgramDeepLinkInfo, ErrorDataModel>>>
    //     0x4ebf3c: ldr             x16, [x16, #0xbb0]
    // 0x4ebf40: stp             x0, x16, [SP, #0x10]
    // 0x4ebf44: ldur            x16, [fp, #-0x18]
    // 0x4ebf48: stp             x1, x16, [SP]
    // 0x4ebf4c: mov             x0, x2
    // 0x4ebf50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ebf50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ebf54: mov             lr, x0
    // 0x4ebf58: ldr             lr, [x21, lr, lsl #3]
    // 0x4ebf5c: blr             lr
    // 0x4ebf60: r0 = ReturnAsync()
    //     0x4ebf60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ebf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ebf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ebf68: b               #0x4ebe7c
  }
  [closure] Right<MiniProgramDeepLinkInfo, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4ec058, size: 0x4c
    // 0x4ec058: EnterFrame
    //     0x4ec058: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec05c: mov             fp, SP
    // 0x4ec060: AllocStack(0x8)
    //     0x4ec060: sub             SP, SP, #8
    // 0x4ec064: CheckStackOverflow
    //     0x4ec064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec068: cmp             SP, x16
    //     0x4ec06c: b.ls            #0x4ec09c
    // 0x4ec070: ldr             x1, [fp, #0x10]
    // 0x4ec074: r0 = toEntity()
    //     0x4ec074: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x4ec078: r1 = <MiniProgramDeepLinkInfo, ErrorDataModel>
    //     0x4ec078: add             x1, PP, #0x33, lsl #12  ; [pp+0x33bb8] TypeArguments: <MiniProgramDeepLinkInfo, ErrorDataModel>
    //     0x4ec07c: ldr             x1, [x1, #0xbb8]
    // 0x4ec080: stur            x0, [fp, #-8]
    // 0x4ec084: r0 = Right()
    //     0x4ec084: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4ec088: ldur            x1, [fp, #-8]
    // 0x4ec08c: StoreField: r0->field_f = r1
    //     0x4ec08c: stur            x1, [x0, #0xf]
    // 0x4ec090: LeaveFrame
    //     0x4ec090: mov             SP, fp
    //     0x4ec094: ldp             fp, lr, [SP], #0x10
    // 0x4ec098: ret
    //     0x4ec098: ret             
    // 0x4ec09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec0a0: b               #0x4ec070
  }
  [closure] Left<MiniProgramDeepLinkInfo, ErrorDataModel> <anonymous closure>(dynamic, MiniProgramDeepLinkInfoResponse) {
    // ** addr: 0x4ec0c8, size: 0x4c
    // 0x4ec0c8: EnterFrame
    //     0x4ec0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec0cc: mov             fp, SP
    // 0x4ec0d0: AllocStack(0x8)
    //     0x4ec0d0: sub             SP, SP, #8
    // 0x4ec0d4: CheckStackOverflow
    //     0x4ec0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec0d8: cmp             SP, x16
    //     0x4ec0dc: b.ls            #0x4ec10c
    // 0x4ec0e0: ldr             x1, [fp, #0x10]
    // 0x4ec0e4: r0 = toEntity()
    //     0x4ec0e4: bl              #0x4ec114  ; [package:bkash_next/data/models/mini_program/mini_program.dart] MiniProgramDeepLinkInfoResponse::toEntity
    // 0x4ec0e8: r1 = <MiniProgramDeepLinkInfo, ErrorDataModel>
    //     0x4ec0e8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33bb8] TypeArguments: <MiniProgramDeepLinkInfo, ErrorDataModel>
    //     0x4ec0ec: ldr             x1, [x1, #0xbb8]
    // 0x4ec0f0: stur            x0, [fp, #-8]
    // 0x4ec0f4: r0 = Left()
    //     0x4ec0f4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4ec0f8: ldur            x1, [fp, #-8]
    // 0x4ec0fc: StoreField: r0->field_f = r1
    //     0x4ec0fc: stur            x1, [x0, #0xf]
    // 0x4ec100: LeaveFrame
    //     0x4ec100: mov             SP, fp
    //     0x4ec104: ldp             fp, lr, [SP], #0x10
    // 0x4ec108: ret
    //     0x4ec108: ret             
    // 0x4ec10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec110: b               #0x4ec0e0
  }
  _ preValidatePayMerchant(/* No info */) async {
    // ** addr: 0x4ec3e0, size: 0x108
    // 0x4ec3e0: EnterFrame
    //     0x4ec3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec3e4: mov             fp, SP
    // 0x4ec3e8: AllocStack(0x40)
    //     0x4ec3e8: sub             SP, SP, #0x40
    // 0x4ec3ec: SetupParameters(MiniProgramRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4ec3ec: stur            NULL, [fp, #-8]
    //     0x4ec3f0: stur            x1, [fp, #-0x10]
    //     0x4ec3f4: mov             x16, x2
    //     0x4ec3f8: mov             x2, x1
    //     0x4ec3fc: mov             x1, x16
    //     0x4ec400: stur            x1, [fp, #-0x18]
    //     0x4ec404: stur            x3, [fp, #-0x20]
    // 0x4ec408: CheckStackOverflow
    //     0x4ec408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec40c: cmp             SP, x16
    //     0x4ec410: b.ls            #0x4ec4e0
    // 0x4ec414: InitAsync() -> Future<Either<PayMerchantPreValidationOutput, ErrorDataModel>>
    //     0x4ec414: add             x0, PP, #0x31, lsl #12  ; [pp+0x31da0] TypeArguments: <Either<PayMerchantPreValidationOutput, ErrorDataModel>>
    //     0x4ec418: ldr             x0, [x0, #0xda0]
    //     0x4ec41c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ec420: ldur            x1, [fp, #-0x18]
    // 0x4ec424: r0 = MiniProgramPayMerchantPreValidationInputMapper.toRequest()
    //     0x4ec424: bl              #0x4ec5c8  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::MiniProgramPayMerchantPreValidationInputMapper.toRequest
    // 0x4ec428: stur            x0, [fp, #-0x18]
    // 0x4ec42c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ec430: ldr             x0, [x0, #0x2a98]
    // 0x4ec434: r16 = Sentinel
    //     0x4ec434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ec438: cmp             x0, x16
    // 0x4ec43c: b.ne            #0x4ec44c
    // 0x4ec440: r2 = sl
    //     0x4ec440: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ec444: ldr             x2, [x2, #0x478]
    // 0x4ec448: r0 = InitLateStaticField()
    //     0x4ec448: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ec44c: r16 = <MiniProgramRemoteDataSource>
    //     0x4ec44c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9a8] TypeArguments: <MiniProgramRemoteDataSource>
    //     0x4ec450: ldr             x16, [x16, #0x9a8]
    // 0x4ec454: stp             x0, x16, [SP]
    // 0x4ec458: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ec458: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ec45c: r0 = call()
    //     0x4ec45c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ec460: mov             x1, x0
    // 0x4ec464: ldur            x2, [fp, #-0x18]
    // 0x4ec468: ldur            x3, [fp, #-0x20]
    // 0x4ec46c: r0 = preValidatePayMerchant()
    //     0x4ec46c: bl              #0x4ec4e8  ; [package:bkash_next/data/repositories/mini_program/data_sources/mini_program_remote_data_source.dart] MiniProgramRemoteDataSourceImpl::preValidatePayMerchant
    // 0x4ec470: mov             x1, x0
    // 0x4ec474: stur            x1, [fp, #-0x18]
    // 0x4ec478: r0 = Await()
    //     0x4ec478: bl              #0x1d044  ; AwaitStub
    // 0x4ec47c: r1 = Function '<anonymous closure>':.
    //     0x4ec47c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b20] AnonymousClosure: (0x4ec910), in [package:bkash_next/data/repositories/payment/regular/payment_repository_impl.dart] PaymentRepositoryImpl::payMerchantPreValidation (0x4ec6c0)
    //     0x4ec480: ldr             x1, [x1, #0xb20]
    // 0x4ec484: r2 = Null
    //     0x4ec484: mov             x2, NULL
    // 0x4ec488: stur            x0, [fp, #-0x10]
    // 0x4ec48c: r0 = AllocateClosure()
    //     0x4ec48c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ec490: r1 = Function '<anonymous closure>':.
    //     0x4ec490: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b28] AnonymousClosure: (0x4ec674), in [package:bkash_next/data/repositories/payment/regular/payment_repository_impl.dart] PaymentRepositoryImpl::payMerchantPreValidation (0x4ec6c0)
    //     0x4ec494: ldr             x1, [x1, #0xb28]
    // 0x4ec498: r2 = Null
    //     0x4ec498: mov             x2, NULL
    // 0x4ec49c: stur            x0, [fp, #-0x18]
    // 0x4ec4a0: r0 = AllocateClosure()
    //     0x4ec4a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ec4a4: mov             x1, x0
    // 0x4ec4a8: ldur            x0, [fp, #-0x10]
    // 0x4ec4ac: r2 = LoadClassIdInstr(r0)
    //     0x4ec4ac: ldur            x2, [x0, #-1]
    //     0x4ec4b0: ubfx            x2, x2, #0xc, #0x14
    // 0x4ec4b4: r16 = <FutureOr<Either<PayMerchantPreValidationOutput, ErrorDataModel>>>
    //     0x4ec4b4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31db8] TypeArguments: <FutureOr<Either<PayMerchantPreValidationOutput, ErrorDataModel>>>
    //     0x4ec4b8: ldr             x16, [x16, #0xdb8]
    // 0x4ec4bc: stp             x0, x16, [SP, #0x10]
    // 0x4ec4c0: ldur            x16, [fp, #-0x18]
    // 0x4ec4c4: stp             x1, x16, [SP]
    // 0x4ec4c8: mov             x0, x2
    // 0x4ec4cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ec4cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ec4d0: mov             lr, x0
    // 0x4ec4d4: ldr             lr, [x21, lr, lsl #3]
    // 0x4ec4d8: blr             lr
    // 0x4ec4dc: r0 = ReturnAsync()
    //     0x4ec4dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ec4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec4e4: b               #0x4ec414
  }
  _ payMerchant(/* No info */) async {
    // ** addr: 0x4ecf28, size: 0x108
    // 0x4ecf28: EnterFrame
    //     0x4ecf28: stp             fp, lr, [SP, #-0x10]!
    //     0x4ecf2c: mov             fp, SP
    // 0x4ecf30: AllocStack(0x40)
    //     0x4ecf30: sub             SP, SP, #0x40
    // 0x4ecf34: SetupParameters(MiniProgramRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4ecf34: stur            NULL, [fp, #-8]
    //     0x4ecf38: stur            x1, [fp, #-0x10]
    //     0x4ecf3c: mov             x16, x2
    //     0x4ecf40: mov             x2, x1
    //     0x4ecf44: mov             x1, x16
    //     0x4ecf48: stur            x1, [fp, #-0x18]
    //     0x4ecf4c: stur            x3, [fp, #-0x20]
    // 0x4ecf50: CheckStackOverflow
    //     0x4ecf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ecf54: cmp             SP, x16
    //     0x4ecf58: b.ls            #0x4ed028
    // 0x4ecf5c: InitAsync() -> Future<Either<MiniProgramPayMerchantResult, ErrorDataModel>>
    //     0x4ecf5c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ac0] TypeArguments: <Either<MiniProgramPayMerchantResult, ErrorDataModel>>
    //     0x4ecf60: ldr             x0, [x0, #0xac0]
    //     0x4ecf64: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ecf68: ldur            x1, [fp, #-0x18]
    // 0x4ecf6c: r0 = MiniProgramPayMerchantInputMapper.toRequest()
    //     0x4ecf6c: bl              #0x4ed138  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::MiniProgramPayMerchantInputMapper.toRequest
    // 0x4ecf70: stur            x0, [fp, #-0x18]
    // 0x4ecf74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ecf78: ldr             x0, [x0, #0x2a98]
    // 0x4ecf7c: r16 = Sentinel
    //     0x4ecf7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ecf80: cmp             x0, x16
    // 0x4ecf84: b.ne            #0x4ecf94
    // 0x4ecf88: r2 = sl
    //     0x4ecf88: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ecf8c: ldr             x2, [x2, #0x478]
    // 0x4ecf90: r0 = InitLateStaticField()
    //     0x4ecf90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ecf94: r16 = <MiniProgramRemoteDataSource>
    //     0x4ecf94: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9a8] TypeArguments: <MiniProgramRemoteDataSource>
    //     0x4ecf98: ldr             x16, [x16, #0x9a8]
    // 0x4ecf9c: stp             x0, x16, [SP]
    // 0x4ecfa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ecfa0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ecfa4: r0 = call()
    //     0x4ecfa4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ecfa8: mov             x1, x0
    // 0x4ecfac: ldur            x2, [fp, #-0x18]
    // 0x4ecfb0: ldur            x3, [fp, #-0x20]
    // 0x4ecfb4: r0 = payMerchant()
    //     0x4ecfb4: bl              #0x4ed030  ; [package:bkash_next/data/repositories/mini_program/data_sources/mini_program_remote_data_source.dart] MiniProgramRemoteDataSourceImpl::payMerchant
    // 0x4ecfb8: mov             x1, x0
    // 0x4ecfbc: stur            x1, [fp, #-0x18]
    // 0x4ecfc0: r0 = Await()
    //     0x4ecfc0: bl              #0x1d044  ; AwaitStub
    // 0x4ecfc4: r1 = Function '<anonymous closure>':.
    //     0x4ecfc4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ac8] AnonymousClosure: (0x4ed3c0), in [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::payMerchant (0x4ecf28)
    //     0x4ecfc8: ldr             x1, [x1, #0xac8]
    // 0x4ecfcc: r2 = Null
    //     0x4ecfcc: mov             x2, NULL
    // 0x4ecfd0: stur            x0, [fp, #-0x10]
    // 0x4ecfd4: r0 = AllocateClosure()
    //     0x4ecfd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ecfd8: r1 = Function '<anonymous closure>':.
    //     0x4ecfd8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ad0] AnonymousClosure: (0x4ed350), in [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::payMerchant (0x4ecf28)
    //     0x4ecfdc: ldr             x1, [x1, #0xad0]
    // 0x4ecfe0: r2 = Null
    //     0x4ecfe0: mov             x2, NULL
    // 0x4ecfe4: stur            x0, [fp, #-0x18]
    // 0x4ecfe8: r0 = AllocateClosure()
    //     0x4ecfe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ecfec: mov             x1, x0
    // 0x4ecff0: ldur            x0, [fp, #-0x10]
    // 0x4ecff4: r2 = LoadClassIdInstr(r0)
    //     0x4ecff4: ldur            x2, [x0, #-1]
    //     0x4ecff8: ubfx            x2, x2, #0xc, #0x14
    // 0x4ecffc: r16 = <FutureOr<Either<MiniProgramPayMerchantResult, ErrorDataModel>>>
    //     0x4ecffc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ad8] TypeArguments: <FutureOr<Either<MiniProgramPayMerchantResult, ErrorDataModel>>>
    //     0x4ed000: ldr             x16, [x16, #0xad8]
    // 0x4ed004: stp             x0, x16, [SP, #0x10]
    // 0x4ed008: ldur            x16, [fp, #-0x18]
    // 0x4ed00c: stp             x1, x16, [SP]
    // 0x4ed010: mov             x0, x2
    // 0x4ed014: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ed014: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ed018: mov             lr, x0
    // 0x4ed01c: ldr             lr, [x21, lr, lsl #3]
    // 0x4ed020: blr             lr
    // 0x4ed024: r0 = ReturnAsync()
    //     0x4ed024: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ed028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed02c: b               #0x4ecf5c
  }
  [closure] Right<MiniProgramPayMerchantResult, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4ed350, size: 0x4c
    // 0x4ed350: EnterFrame
    //     0x4ed350: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed354: mov             fp, SP
    // 0x4ed358: AllocStack(0x8)
    //     0x4ed358: sub             SP, SP, #8
    // 0x4ed35c: CheckStackOverflow
    //     0x4ed35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed360: cmp             SP, x16
    //     0x4ed364: b.ls            #0x4ed394
    // 0x4ed368: ldr             x1, [fp, #0x10]
    // 0x4ed36c: r0 = toEntity()
    //     0x4ed36c: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x4ed370: r1 = <MiniProgramPayMerchantResult, ErrorDataModel>
    //     0x4ed370: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ae0] TypeArguments: <MiniProgramPayMerchantResult, ErrorDataModel>
    //     0x4ed374: ldr             x1, [x1, #0xae0]
    // 0x4ed378: stur            x0, [fp, #-8]
    // 0x4ed37c: r0 = Right()
    //     0x4ed37c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4ed380: ldur            x1, [fp, #-8]
    // 0x4ed384: StoreField: r0->field_f = r1
    //     0x4ed384: stur            x1, [x0, #0xf]
    // 0x4ed388: LeaveFrame
    //     0x4ed388: mov             SP, fp
    //     0x4ed38c: ldp             fp, lr, [SP], #0x10
    // 0x4ed390: ret
    //     0x4ed390: ret             
    // 0x4ed394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed398: b               #0x4ed368
  }
  [closure] Left<MiniProgramPayMerchantResult, ErrorDataModel> <anonymous closure>(dynamic, MiniProgramPayMerchantResponse) {
    // ** addr: 0x4ed3c0, size: 0x4c
    // 0x4ed3c0: EnterFrame
    //     0x4ed3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed3c4: mov             fp, SP
    // 0x4ed3c8: AllocStack(0x8)
    //     0x4ed3c8: sub             SP, SP, #8
    // 0x4ed3cc: CheckStackOverflow
    //     0x4ed3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed3d0: cmp             SP, x16
    //     0x4ed3d4: b.ls            #0x4ed404
    // 0x4ed3d8: ldr             x1, [fp, #0x10]
    // 0x4ed3dc: r0 = toEntity()
    //     0x4ed3dc: bl              #0x4ed40c  ; [package:bkash_next/data/models/mini_program/mini_program.dart] MiniProgramPayMerchantResponse::toEntity
    // 0x4ed3e0: r1 = <MiniProgramPayMerchantResult, ErrorDataModel>
    //     0x4ed3e0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ae0] TypeArguments: <MiniProgramPayMerchantResult, ErrorDataModel>
    //     0x4ed3e4: ldr             x1, [x1, #0xae0]
    // 0x4ed3e8: stur            x0, [fp, #-8]
    // 0x4ed3ec: r0 = Left()
    //     0x4ed3ec: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4ed3f0: ldur            x1, [fp, #-8]
    // 0x4ed3f4: StoreField: r0->field_f = r1
    //     0x4ed3f4: stur            x1, [x0, #0xf]
    // 0x4ed3f8: LeaveFrame
    //     0x4ed3f8: mov             SP, fp
    //     0x4ed3fc: ldp             fp, lr, [SP], #0x10
    // 0x4ed400: ret
    //     0x4ed400: ret             
    // 0x4ed404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed408: b               #0x4ed3d8
  }
  _ getPaymentInfo(/* No info */) async {
    // ** addr: 0x4ed624, size: 0x108
    // 0x4ed624: EnterFrame
    //     0x4ed624: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed628: mov             fp, SP
    // 0x4ed62c: AllocStack(0x40)
    //     0x4ed62c: sub             SP, SP, #0x40
    // 0x4ed630: SetupParameters(MiniProgramRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4ed630: stur            NULL, [fp, #-8]
    //     0x4ed634: stur            x1, [fp, #-0x10]
    //     0x4ed638: mov             x16, x2
    //     0x4ed63c: mov             x2, x1
    //     0x4ed640: mov             x1, x16
    //     0x4ed644: stur            x1, [fp, #-0x18]
    //     0x4ed648: stur            x3, [fp, #-0x20]
    // 0x4ed64c: CheckStackOverflow
    //     0x4ed64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed650: cmp             SP, x16
    //     0x4ed654: b.ls            #0x4ed724
    // 0x4ed658: InitAsync() -> Future<Either<PaymentInfoResult, ErrorDataModel>>
    //     0x4ed658: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b50] TypeArguments: <Either<PaymentInfoResult, ErrorDataModel>>
    //     0x4ed65c: ldr             x0, [x0, #0xb50]
    //     0x4ed660: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ed664: ldur            x1, [fp, #-0x18]
    // 0x4ed668: r0 = PaymentInfoInputMapper.toRequest()
    //     0x4ed668: bl              #0x4ed840  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::PaymentInfoInputMapper.toRequest
    // 0x4ed66c: stur            x0, [fp, #-0x18]
    // 0x4ed670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ed674: ldr             x0, [x0, #0x2a98]
    // 0x4ed678: r16 = Sentinel
    //     0x4ed678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ed67c: cmp             x0, x16
    // 0x4ed680: b.ne            #0x4ed690
    // 0x4ed684: r2 = sl
    //     0x4ed684: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ed688: ldr             x2, [x2, #0x478]
    // 0x4ed68c: r0 = InitLateStaticField()
    //     0x4ed68c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ed690: r16 = <MiniProgramRemoteDataSource>
    //     0x4ed690: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9a8] TypeArguments: <MiniProgramRemoteDataSource>
    //     0x4ed694: ldr             x16, [x16, #0x9a8]
    // 0x4ed698: stp             x0, x16, [SP]
    // 0x4ed69c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ed69c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ed6a0: r0 = call()
    //     0x4ed6a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ed6a4: mov             x1, x0
    // 0x4ed6a8: ldur            x2, [fp, #-0x18]
    // 0x4ed6ac: ldur            x3, [fp, #-0x20]
    // 0x4ed6b0: r0 = getPaymentInfo()
    //     0x4ed6b0: bl              #0x4ed72c  ; [package:bkash_next/data/repositories/mini_program/data_sources/mini_program_remote_data_source.dart] MiniProgramRemoteDataSourceImpl::getPaymentInfo
    // 0x4ed6b4: mov             x1, x0
    // 0x4ed6b8: stur            x1, [fp, #-0x18]
    // 0x4ed6bc: r0 = Await()
    //     0x4ed6bc: bl              #0x1d044  ; AwaitStub
    // 0x4ed6c0: r1 = Function '<anonymous closure>':.
    //     0x4ed6c0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b58] AnonymousClosure: (0x4ed91c), in [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::getPaymentInfo (0x4ed624)
    //     0x4ed6c4: ldr             x1, [x1, #0xb58]
    // 0x4ed6c8: r2 = Null
    //     0x4ed6c8: mov             x2, NULL
    // 0x4ed6cc: stur            x0, [fp, #-0x10]
    // 0x4ed6d0: r0 = AllocateClosure()
    //     0x4ed6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ed6d4: r1 = Function '<anonymous closure>':.
    //     0x4ed6d4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b60] AnonymousClosure: (0x4ed8ac), in [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::getPaymentInfo (0x4ed624)
    //     0x4ed6d8: ldr             x1, [x1, #0xb60]
    // 0x4ed6dc: r2 = Null
    //     0x4ed6dc: mov             x2, NULL
    // 0x4ed6e0: stur            x0, [fp, #-0x18]
    // 0x4ed6e4: r0 = AllocateClosure()
    //     0x4ed6e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ed6e8: mov             x1, x0
    // 0x4ed6ec: ldur            x0, [fp, #-0x10]
    // 0x4ed6f0: r2 = LoadClassIdInstr(r0)
    //     0x4ed6f0: ldur            x2, [x0, #-1]
    //     0x4ed6f4: ubfx            x2, x2, #0xc, #0x14
    // 0x4ed6f8: r16 = <FutureOr<Either<PaymentInfoResult, ErrorDataModel>>>
    //     0x4ed6f8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b68] TypeArguments: <FutureOr<Either<PaymentInfoResult, ErrorDataModel>>>
    //     0x4ed6fc: ldr             x16, [x16, #0xb68]
    // 0x4ed700: stp             x0, x16, [SP, #0x10]
    // 0x4ed704: ldur            x16, [fp, #-0x18]
    // 0x4ed708: stp             x1, x16, [SP]
    // 0x4ed70c: mov             x0, x2
    // 0x4ed710: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ed710: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ed714: mov             lr, x0
    // 0x4ed718: ldr             lr, [x21, lr, lsl #3]
    // 0x4ed71c: blr             lr
    // 0x4ed720: r0 = ReturnAsync()
    //     0x4ed720: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ed724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed728: b               #0x4ed658
  }
  [closure] Right<PaymentInfoResult, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4ed8ac, size: 0x4c
    // 0x4ed8ac: EnterFrame
    //     0x4ed8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed8b0: mov             fp, SP
    // 0x4ed8b4: AllocStack(0x8)
    //     0x4ed8b4: sub             SP, SP, #8
    // 0x4ed8b8: CheckStackOverflow
    //     0x4ed8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed8bc: cmp             SP, x16
    //     0x4ed8c0: b.ls            #0x4ed8f0
    // 0x4ed8c4: ldr             x1, [fp, #0x10]
    // 0x4ed8c8: r0 = toEntity()
    //     0x4ed8c8: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x4ed8cc: r1 = <PaymentInfoResult, ErrorDataModel>
    //     0x4ed8cc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b70] TypeArguments: <PaymentInfoResult, ErrorDataModel>
    //     0x4ed8d0: ldr             x1, [x1, #0xb70]
    // 0x4ed8d4: stur            x0, [fp, #-8]
    // 0x4ed8d8: r0 = Right()
    //     0x4ed8d8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4ed8dc: ldur            x1, [fp, #-8]
    // 0x4ed8e0: StoreField: r0->field_f = r1
    //     0x4ed8e0: stur            x1, [x0, #0xf]
    // 0x4ed8e4: LeaveFrame
    //     0x4ed8e4: mov             SP, fp
    //     0x4ed8e8: ldp             fp, lr, [SP], #0x10
    // 0x4ed8ec: ret
    //     0x4ed8ec: ret             
    // 0x4ed8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed8f4: b               #0x4ed8c4
  }
  [closure] Left<PaymentInfoResult, ErrorDataModel> <anonymous closure>(dynamic, PaymentInfoResponse) {
    // ** addr: 0x4ed91c, size: 0x4c
    // 0x4ed91c: EnterFrame
    //     0x4ed91c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed920: mov             fp, SP
    // 0x4ed924: AllocStack(0x8)
    //     0x4ed924: sub             SP, SP, #8
    // 0x4ed928: CheckStackOverflow
    //     0x4ed928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed92c: cmp             SP, x16
    //     0x4ed930: b.ls            #0x4ed960
    // 0x4ed934: ldr             x1, [fp, #0x10]
    // 0x4ed938: r0 = toEntity()
    //     0x4ed938: bl              #0x4ed968  ; [package:bkash_next/data/models/mini_program/mini_program.dart] PaymentInfoResponse::toEntity
    // 0x4ed93c: r1 = <PaymentInfoResult, ErrorDataModel>
    //     0x4ed93c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b70] TypeArguments: <PaymentInfoResult, ErrorDataModel>
    //     0x4ed940: ldr             x1, [x1, #0xb70]
    // 0x4ed944: stur            x0, [fp, #-8]
    // 0x4ed948: r0 = Left()
    //     0x4ed948: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4ed94c: ldur            x1, [fp, #-8]
    // 0x4ed950: StoreField: r0->field_f = r1
    //     0x4ed950: stur            x1, [x0, #0xf]
    // 0x4ed954: LeaveFrame
    //     0x4ed954: mov             SP, fp
    //     0x4ed958: ldp             fp, lr, [SP], #0x10
    // 0x4ed95c: ret
    //     0x4ed95c: ret             
    // 0x4ed960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed964: b               #0x4ed934
  }
  _ getAuthCode(/* No info */) async {
    // ** addr: 0x4edc68, size: 0x108
    // 0x4edc68: EnterFrame
    //     0x4edc68: stp             fp, lr, [SP, #-0x10]!
    //     0x4edc6c: mov             fp, SP
    // 0x4edc70: AllocStack(0x40)
    //     0x4edc70: sub             SP, SP, #0x40
    // 0x4edc74: SetupParameters(MiniProgramRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4edc74: stur            NULL, [fp, #-8]
    //     0x4edc78: stur            x1, [fp, #-0x10]
    //     0x4edc7c: mov             x16, x2
    //     0x4edc80: mov             x2, x1
    //     0x4edc84: mov             x1, x16
    //     0x4edc88: stur            x1, [fp, #-0x18]
    //     0x4edc8c: stur            x3, [fp, #-0x20]
    // 0x4edc90: CheckStackOverflow
    //     0x4edc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edc94: cmp             SP, x16
    //     0x4edc98: b.ls            #0x4edd68
    // 0x4edc9c: InitAsync() -> Future<Either<AuthCodeResult, ErrorDataModel>>
    //     0x4edc9c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33be8] TypeArguments: <Either<AuthCodeResult, ErrorDataModel>>
    //     0x4edca0: ldr             x0, [x0, #0xbe8]
    //     0x4edca4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4edca8: ldur            x1, [fp, #-0x18]
    // 0x4edcac: r0 = AuthCodeInputMapper.toRequest()
    //     0x4edcac: bl              #0x4ede84  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::AuthCodeInputMapper.toRequest
    // 0x4edcb0: stur            x0, [fp, #-0x18]
    // 0x4edcb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4edcb8: ldr             x0, [x0, #0x2a98]
    // 0x4edcbc: r16 = Sentinel
    //     0x4edcbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4edcc0: cmp             x0, x16
    // 0x4edcc4: b.ne            #0x4edcd4
    // 0x4edcc8: r2 = sl
    //     0x4edcc8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4edccc: ldr             x2, [x2, #0x478]
    // 0x4edcd0: r0 = InitLateStaticField()
    //     0x4edcd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4edcd4: r16 = <MiniProgramRemoteDataSource>
    //     0x4edcd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9a8] TypeArguments: <MiniProgramRemoteDataSource>
    //     0x4edcd8: ldr             x16, [x16, #0x9a8]
    // 0x4edcdc: stp             x0, x16, [SP]
    // 0x4edce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4edce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4edce4: r0 = call()
    //     0x4edce4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4edce8: mov             x1, x0
    // 0x4edcec: ldur            x2, [fp, #-0x18]
    // 0x4edcf0: ldur            x3, [fp, #-0x20]
    // 0x4edcf4: r0 = getAuthCode()
    //     0x4edcf4: bl              #0x4edd70  ; [package:bkash_next/data/repositories/mini_program/data_sources/mini_program_remote_data_source.dart] MiniProgramRemoteDataSourceImpl::getAuthCode
    // 0x4edcf8: mov             x1, x0
    // 0x4edcfc: stur            x1, [fp, #-0x18]
    // 0x4edd00: r0 = Await()
    //     0x4edd00: bl              #0x1d044  ; AwaitStub
    // 0x4edd04: r1 = Function '<anonymous closure>':.
    //     0x4edd04: add             x1, PP, #0x33, lsl #12  ; [pp+0x33bf0] AnonymousClosure: (0x4edf80), in [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::getAuthCode (0x4edc68)
    //     0x4edd08: ldr             x1, [x1, #0xbf0]
    // 0x4edd0c: r2 = Null
    //     0x4edd0c: mov             x2, NULL
    // 0x4edd10: stur            x0, [fp, #-0x10]
    // 0x4edd14: r0 = AllocateClosure()
    //     0x4edd14: bl              #0x136e268  ; AllocateClosureStub
    // 0x4edd18: r1 = Function '<anonymous closure>':.
    //     0x4edd18: add             x1, PP, #0x33, lsl #12  ; [pp+0x33bf8] AnonymousClosure: (0x4edf10), in [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::getAuthCode (0x4edc68)
    //     0x4edd1c: ldr             x1, [x1, #0xbf8]
    // 0x4edd20: r2 = Null
    //     0x4edd20: mov             x2, NULL
    // 0x4edd24: stur            x0, [fp, #-0x18]
    // 0x4edd28: r0 = AllocateClosure()
    //     0x4edd28: bl              #0x136e268  ; AllocateClosureStub
    // 0x4edd2c: mov             x1, x0
    // 0x4edd30: ldur            x0, [fp, #-0x10]
    // 0x4edd34: r2 = LoadClassIdInstr(r0)
    //     0x4edd34: ldur            x2, [x0, #-1]
    //     0x4edd38: ubfx            x2, x2, #0xc, #0x14
    // 0x4edd3c: r16 = <FutureOr<Either<AuthCodeResult, ErrorDataModel>>>
    //     0x4edd3c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c00] TypeArguments: <FutureOr<Either<AuthCodeResult, ErrorDataModel>>>
    //     0x4edd40: ldr             x16, [x16, #0xc00]
    // 0x4edd44: stp             x0, x16, [SP, #0x10]
    // 0x4edd48: ldur            x16, [fp, #-0x18]
    // 0x4edd4c: stp             x1, x16, [SP]
    // 0x4edd50: mov             x0, x2
    // 0x4edd54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4edd54: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4edd58: mov             lr, x0
    // 0x4edd5c: ldr             lr, [x21, lr, lsl #3]
    // 0x4edd60: blr             lr
    // 0x4edd64: r0 = ReturnAsync()
    //     0x4edd64: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4edd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edd6c: b               #0x4edc9c
  }
  [closure] Right<AuthCodeResult, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4edf10, size: 0x4c
    // 0x4edf10: EnterFrame
    //     0x4edf10: stp             fp, lr, [SP, #-0x10]!
    //     0x4edf14: mov             fp, SP
    // 0x4edf18: AllocStack(0x8)
    //     0x4edf18: sub             SP, SP, #8
    // 0x4edf1c: CheckStackOverflow
    //     0x4edf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edf20: cmp             SP, x16
    //     0x4edf24: b.ls            #0x4edf54
    // 0x4edf28: ldr             x1, [fp, #0x10]
    // 0x4edf2c: r0 = toEntity()
    //     0x4edf2c: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x4edf30: r1 = <AuthCodeResult, ErrorDataModel>
    //     0x4edf30: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c08] TypeArguments: <AuthCodeResult, ErrorDataModel>
    //     0x4edf34: ldr             x1, [x1, #0xc08]
    // 0x4edf38: stur            x0, [fp, #-8]
    // 0x4edf3c: r0 = Right()
    //     0x4edf3c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4edf40: ldur            x1, [fp, #-8]
    // 0x4edf44: StoreField: r0->field_f = r1
    //     0x4edf44: stur            x1, [x0, #0xf]
    // 0x4edf48: LeaveFrame
    //     0x4edf48: mov             SP, fp
    //     0x4edf4c: ldp             fp, lr, [SP], #0x10
    // 0x4edf50: ret
    //     0x4edf50: ret             
    // 0x4edf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edf54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edf58: b               #0x4edf28
  }
  [closure] Left<AuthCodeResult, ErrorDataModel> <anonymous closure>(dynamic, AuthCodeResponse) {
    // ** addr: 0x4edf80, size: 0x4c
    // 0x4edf80: EnterFrame
    //     0x4edf80: stp             fp, lr, [SP, #-0x10]!
    //     0x4edf84: mov             fp, SP
    // 0x4edf88: AllocStack(0x8)
    //     0x4edf88: sub             SP, SP, #8
    // 0x4edf8c: CheckStackOverflow
    //     0x4edf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edf90: cmp             SP, x16
    //     0x4edf94: b.ls            #0x4edfc4
    // 0x4edf98: ldr             x1, [fp, #0x10]
    // 0x4edf9c: r0 = toEntity()
    //     0x4edf9c: bl              #0x4edfcc  ; [package:bkash_next/data/models/mini_program/mini_program.dart] AuthCodeResponse::toEntity
    // 0x4edfa0: r1 = <AuthCodeResult, ErrorDataModel>
    //     0x4edfa0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c08] TypeArguments: <AuthCodeResult, ErrorDataModel>
    //     0x4edfa4: ldr             x1, [x1, #0xc08]
    // 0x4edfa8: stur            x0, [fp, #-8]
    // 0x4edfac: r0 = Left()
    //     0x4edfac: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4edfb0: ldur            x1, [fp, #-8]
    // 0x4edfb4: StoreField: r0->field_f = r1
    //     0x4edfb4: stur            x1, [x0, #0xf]
    // 0x4edfb8: LeaveFrame
    //     0x4edfb8: mov             SP, fp
    //     0x4edfbc: ldp             fp, lr, [SP], #0x10
    // 0x4edfc0: ret
    //     0x4edfc0: ret             
    // 0x4edfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edfc8: b               #0x4edf98
  }
}
