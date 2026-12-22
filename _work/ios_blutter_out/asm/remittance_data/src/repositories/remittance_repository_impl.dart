// lib: , url: package:remittance_data/src/repositories/remittance_repository_impl.dart

// class id: 1055793, size: 0x8
class :: {
}

// class id: 1086, size: 0x10, field offset: 0x8
class RemittanceRepositoryImpl extends RemittanceRepository {

  late RemittanceRemoteDataSource _remittanceRemoteDataSource; // offset: 0x8

  _ tokenizedPartnerDetails(/* No info */) async {
    // ** addr: 0xb91560, size: 0x108
    // 0xb91560: EnterFrame
    //     0xb91560: stp             fp, lr, [SP, #-0x10]!
    //     0xb91564: mov             fp, SP
    // 0xb91568: AllocStack(0x48)
    //     0xb91568: sub             SP, SP, #0x48
    // 0xb9156c: SetupParameters(RemittanceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb9156c: stur            NULL, [fp, #-8]
    //     0xb91570: stur            x1, [fp, #-0x10]
    //     0xb91574: stur            x2, [fp, #-0x18]
    // 0xb91578: CheckStackOverflow
    //     0xb91578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9157c: cmp             SP, x16
    //     0xb91580: b.ls            #0xb91654
    // 0xb91584: InitAsync() -> Future<Either<TokenizedPartnerDetails, ErrorData>>
    //     0xb91584: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3088] TypeArguments: <Either<TokenizedPartnerDetails, ErrorData>>
    //     0xb91588: ldr             x0, [x0, #0x88]
    //     0xb9158c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb91590: ldur            x0, [fp, #-0x18]
    // 0xb91594: LoadField: r2 = r0->field_7
    //     0xb91594: ldur            x2, [x0, #7]
    // 0xb91598: stur            x2, [fp, #-0x20]
    // 0xb9159c: r1 = <BaseRequest>
    //     0xb9159c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5220] TypeArguments: <BaseRequest>
    //     0xb915a0: ldr             x1, [x1, #0x220]
    // 0xb915a4: r0 = TokenizedPartnerDetailsRequest()
    //     0xb915a4: bl              #0xb91878  ; AllocateTokenizedPartnerDetailsRequestStub -> TokenizedPartnerDetailsRequest (size=0x38)
    // 0xb915a8: mov             x2, x0
    // 0xb915ac: ldur            x0, [fp, #-0x20]
    // 0xb915b0: stur            x2, [fp, #-0x28]
    // 0xb915b4: StoreField: r2->field_2f = r0
    //     0xb915b4: stur            x0, [x2, #0x2f]
    // 0xb915b8: mov             x1, x2
    // 0xb915bc: r0 = AppStatusRequest()
    //     0xb915bc: bl              #0xb9171c  ; [package:remittance_data/src/models/models.dart] AppStatusRequest::AppStatusRequest
    // 0xb915c0: ldur            x0, [fp, #-0x10]
    // 0xb915c4: LoadField: r1 = r0->field_7
    //     0xb915c4: ldur            x1, [x0, #7]
    // 0xb915c8: r16 = Sentinel
    //     0xb915c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb915cc: cmp             x1, x16
    // 0xb915d0: b.eq            #0xb9165c
    // 0xb915d4: ldur            x0, [fp, #-0x18]
    // 0xb915d8: LoadField: r3 = r0->field_f
    //     0xb915d8: ldur            x3, [x0, #0xf]
    // 0xb915dc: ldur            x2, [fp, #-0x28]
    // 0xb915e0: r0 = tokenizedPartnerDetails()
    //     0xb915e0: bl              #0xb91668  ; [package:remittance_data/src/repositories/remittance_remote_data_source.dart] RemittanceRemoteDataSourceImpl::tokenizedPartnerDetails
    // 0xb915e4: mov             x1, x0
    // 0xb915e8: stur            x1, [fp, #-0x10]
    // 0xb915ec: r0 = Await()
    //     0xb915ec: bl              #0x1d044  ; AwaitStub
    // 0xb915f0: r1 = Function '<anonymous closure>':.
    //     0xb915f0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3090] AnonymousClosure: (0xb918d0), in [package:remittance_data/src/repositories/remittance_repository_impl.dart] RemittanceRepositoryImpl::tokenizedPartnerDetails (0xb91560)
    //     0xb915f4: ldr             x1, [x1, #0x90]
    // 0xb915f8: r2 = Null
    //     0xb915f8: mov             x2, NULL
    // 0xb915fc: stur            x0, [fp, #-0x10]
    // 0xb91600: r0 = AllocateClosure()
    //     0xb91600: bl              #0x136e268  ; AllocateClosureStub
    // 0xb91604: r1 = Function '<anonymous closure>':.
    //     0xb91604: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3098] AnonymousClosure: (0xb91884), in [package:remittance_data/src/repositories/remittance_repository_impl.dart] RemittanceRepositoryImpl::tokenizedPartnerDetails (0xb91560)
    //     0xb91608: ldr             x1, [x1, #0x98]
    // 0xb9160c: r2 = Null
    //     0xb9160c: mov             x2, NULL
    // 0xb91610: stur            x0, [fp, #-0x18]
    // 0xb91614: r0 = AllocateClosure()
    //     0xb91614: bl              #0x136e268  ; AllocateClosureStub
    // 0xb91618: mov             x1, x0
    // 0xb9161c: ldur            x0, [fp, #-0x10]
    // 0xb91620: r2 = LoadClassIdInstr(r0)
    //     0xb91620: ldur            x2, [x0, #-1]
    //     0xb91624: ubfx            x2, x2, #0xc, #0x14
    // 0xb91628: r16 = <FutureOr<Either<TokenizedPartnerDetails, ErrorData>>>
    //     0xb91628: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe30a0] TypeArguments: <FutureOr<Either<TokenizedPartnerDetails, ErrorData>>>
    //     0xb9162c: ldr             x16, [x16, #0xa0]
    // 0xb91630: stp             x0, x16, [SP, #0x10]
    // 0xb91634: ldur            x16, [fp, #-0x18]
    // 0xb91638: stp             x1, x16, [SP]
    // 0xb9163c: mov             x0, x2
    // 0xb91640: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb91640: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb91644: mov             lr, x0
    // 0xb91648: ldr             lr, [x21, lr, lsl #3]
    // 0xb9164c: blr             lr
    // 0xb91650: r0 = ReturnAsync()
    //     0xb91650: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb91654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91658: b               #0xb91584
    // 0xb9165c: r9 = _remittanceRemoteDataSource
    //     0xb9165c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5240] Field <RemittanceRepositoryImpl._remittanceRemoteDataSource@7657201871>: late (offset: 0x8)
    //     0xb91660: ldr             x9, [x9, #0x240]
    // 0xb91664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb91664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<TokenizedPartnerDetails, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb91884, size: 0x4c
    // 0xb91884: EnterFrame
    //     0xb91884: stp             fp, lr, [SP, #-0x10]!
    //     0xb91888: mov             fp, SP
    // 0xb9188c: AllocStack(0x8)
    //     0xb9188c: sub             SP, SP, #8
    // 0xb91890: CheckStackOverflow
    //     0xb91890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91894: cmp             SP, x16
    //     0xb91898: b.ls            #0xb918c8
    // 0xb9189c: ldr             x1, [fp, #0x10]
    // 0xb918a0: r0 = toEntity()
    //     0xb918a0: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb918a4: r1 = <TokenizedPartnerDetails, ErrorData>
    //     0xb918a4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe30a8] TypeArguments: <TokenizedPartnerDetails, ErrorData>
    //     0xb918a8: ldr             x1, [x1, #0xa8]
    // 0xb918ac: stur            x0, [fp, #-8]
    // 0xb918b0: r0 = Right()
    //     0xb918b0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb918b4: ldur            x1, [fp, #-8]
    // 0xb918b8: StoreField: r0->field_f = r1
    //     0xb918b8: stur            x1, [x0, #0xf]
    // 0xb918bc: LeaveFrame
    //     0xb918bc: mov             SP, fp
    //     0xb918c0: ldp             fp, lr, [SP], #0x10
    // 0xb918c4: ret
    //     0xb918c4: ret             
    // 0xb918c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb918c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb918cc: b               #0xb9189c
  }
  [closure] Left<TokenizedPartnerDetails, ErrorData> <anonymous closure>(dynamic, TokenizedPartnerDetailsResponse) {
    // ** addr: 0xb918d0, size: 0x4c
    // 0xb918d0: EnterFrame
    //     0xb918d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb918d4: mov             fp, SP
    // 0xb918d8: AllocStack(0x8)
    //     0xb918d8: sub             SP, SP, #8
    // 0xb918dc: CheckStackOverflow
    //     0xb918dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb918e0: cmp             SP, x16
    //     0xb918e4: b.ls            #0xb91914
    // 0xb918e8: ldr             x1, [fp, #0x10]
    // 0xb918ec: r0 = toEntity()
    //     0xb918ec: bl              #0xb9191c  ; [package:remittance_data/src/models/models.dart] TokenizedPartnerDetailsResponse::toEntity
    // 0xb918f0: r1 = <TokenizedPartnerDetails, ErrorData>
    //     0xb918f0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe30a8] TypeArguments: <TokenizedPartnerDetails, ErrorData>
    //     0xb918f4: ldr             x1, [x1, #0xa8]
    // 0xb918f8: stur            x0, [fp, #-8]
    // 0xb918fc: r0 = Left()
    //     0xb918fc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb91900: ldur            x1, [fp, #-8]
    // 0xb91904: StoreField: r0->field_f = r1
    //     0xb91904: stur            x1, [x0, #0xf]
    // 0xb91908: LeaveFrame
    //     0xb91908: mov             SP, fp
    //     0xb9190c: ldp             fp, lr, [SP], #0x10
    // 0xb91910: ret
    //     0xb91910: ret             
    // 0xb91914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91918: b               #0xb918e8
  }
  _ verifyCustomer(/* No info */) async {
    // ** addr: 0xb92c90, size: 0x118
    // 0xb92c90: EnterFrame
    //     0xb92c90: stp             fp, lr, [SP, #-0x10]!
    //     0xb92c94: mov             fp, SP
    // 0xb92c98: AllocStack(0x50)
    //     0xb92c98: sub             SP, SP, #0x50
    // 0xb92c9c: SetupParameters(RemittanceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb92c9c: stur            NULL, [fp, #-8]
    //     0xb92ca0: stur            x1, [fp, #-0x10]
    //     0xb92ca4: stur            x2, [fp, #-0x18]
    // 0xb92ca8: CheckStackOverflow
    //     0xb92ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92cac: cmp             SP, x16
    //     0xb92cb0: b.ls            #0xb92d94
    // 0xb92cb4: InitAsync() -> Future<Either<VerifyCustomer, ErrorData>>
    //     0xb92cb4: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3160] TypeArguments: <Either<VerifyCustomer, ErrorData>>
    //     0xb92cb8: ldr             x0, [x0, #0x160]
    //     0xb92cbc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb92cc0: ldur            x0, [fp, #-0x18]
    // 0xb92cc4: LoadField: r2 = r0->field_7
    //     0xb92cc4: ldur            x2, [x0, #7]
    // 0xb92cc8: stur            x2, [fp, #-0x28]
    // 0xb92ccc: LoadField: r3 = r0->field_f
    //     0xb92ccc: ldur            x3, [x0, #0xf]
    // 0xb92cd0: stur            x3, [fp, #-0x20]
    // 0xb92cd4: r1 = <BaseRequest>
    //     0xb92cd4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5220] TypeArguments: <BaseRequest>
    //     0xb92cd8: ldr             x1, [x1, #0x220]
    // 0xb92cdc: r0 = VerifyCustomerRequest()
    //     0xb92cdc: bl              #0xb92e44  ; AllocateVerifyCustomerRequestStub -> VerifyCustomerRequest (size=0x40)
    // 0xb92ce0: mov             x2, x0
    // 0xb92ce4: ldur            x0, [fp, #-0x28]
    // 0xb92ce8: stur            x2, [fp, #-0x30]
    // 0xb92cec: StoreField: r2->field_2f = r0
    //     0xb92cec: stur            x0, [x2, #0x2f]
    // 0xb92cf0: ldur            x0, [fp, #-0x20]
    // 0xb92cf4: StoreField: r2->field_37 = r0
    //     0xb92cf4: stur            x0, [x2, #0x37]
    // 0xb92cf8: mov             x1, x2
    // 0xb92cfc: r0 = AppStatusRequest()
    //     0xb92cfc: bl              #0xb9171c  ; [package:remittance_data/src/models/models.dart] AppStatusRequest::AppStatusRequest
    // 0xb92d00: ldur            x0, [fp, #-0x10]
    // 0xb92d04: LoadField: r1 = r0->field_7
    //     0xb92d04: ldur            x1, [x0, #7]
    // 0xb92d08: r16 = Sentinel
    //     0xb92d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb92d0c: cmp             x1, x16
    // 0xb92d10: b.eq            #0xb92d9c
    // 0xb92d14: ldur            x0, [fp, #-0x18]
    // 0xb92d18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb92d18: ldur            x3, [x0, #0x17]
    // 0xb92d1c: ldur            x2, [fp, #-0x30]
    // 0xb92d20: r0 = verifyCustomer()
    //     0xb92d20: bl              #0xb92da8  ; [package:remittance_data/src/repositories/remittance_remote_data_source.dart] RemittanceRemoteDataSourceImpl::verifyCustomer
    // 0xb92d24: mov             x1, x0
    // 0xb92d28: stur            x1, [fp, #-0x10]
    // 0xb92d2c: r0 = Await()
    //     0xb92d2c: bl              #0x1d044  ; AwaitStub
    // 0xb92d30: r1 = Function '<anonymous closure>':.
    //     0xb92d30: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3168] AnonymousClosure: (0xb92e9c), in [package:remittance_data/src/repositories/remittance_repository_impl.dart] RemittanceRepositoryImpl::verifyCustomer (0xb92c90)
    //     0xb92d34: ldr             x1, [x1, #0x168]
    // 0xb92d38: r2 = Null
    //     0xb92d38: mov             x2, NULL
    // 0xb92d3c: stur            x0, [fp, #-0x10]
    // 0xb92d40: r0 = AllocateClosure()
    //     0xb92d40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb92d44: r1 = Function '<anonymous closure>':.
    //     0xb92d44: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3170] AnonymousClosure: (0xb92e50), in [package:remittance_data/src/repositories/remittance_repository_impl.dart] RemittanceRepositoryImpl::verifyCustomer (0xb92c90)
    //     0xb92d48: ldr             x1, [x1, #0x170]
    // 0xb92d4c: r2 = Null
    //     0xb92d4c: mov             x2, NULL
    // 0xb92d50: stur            x0, [fp, #-0x18]
    // 0xb92d54: r0 = AllocateClosure()
    //     0xb92d54: bl              #0x136e268  ; AllocateClosureStub
    // 0xb92d58: mov             x1, x0
    // 0xb92d5c: ldur            x0, [fp, #-0x10]
    // 0xb92d60: r2 = LoadClassIdInstr(r0)
    //     0xb92d60: ldur            x2, [x0, #-1]
    //     0xb92d64: ubfx            x2, x2, #0xc, #0x14
    // 0xb92d68: r16 = <FutureOr<Either<VerifyCustomer, ErrorData>>>
    //     0xb92d68: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3178] TypeArguments: <FutureOr<Either<VerifyCustomer, ErrorData>>>
    //     0xb92d6c: ldr             x16, [x16, #0x178]
    // 0xb92d70: stp             x0, x16, [SP, #0x10]
    // 0xb92d74: ldur            x16, [fp, #-0x18]
    // 0xb92d78: stp             x1, x16, [SP]
    // 0xb92d7c: mov             x0, x2
    // 0xb92d80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb92d80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb92d84: mov             lr, x0
    // 0xb92d88: ldr             lr, [x21, lr, lsl #3]
    // 0xb92d8c: blr             lr
    // 0xb92d90: r0 = ReturnAsync()
    //     0xb92d90: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb92d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92d98: b               #0xb92cb4
    // 0xb92d9c: r9 = _remittanceRemoteDataSource
    //     0xb92d9c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5240] Field <RemittanceRepositoryImpl._remittanceRemoteDataSource@7657201871>: late (offset: 0x8)
    //     0xb92da0: ldr             x9, [x9, #0x240]
    // 0xb92da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb92da4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VerifyCustomer, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb92e50, size: 0x4c
    // 0xb92e50: EnterFrame
    //     0xb92e50: stp             fp, lr, [SP, #-0x10]!
    //     0xb92e54: mov             fp, SP
    // 0xb92e58: AllocStack(0x8)
    //     0xb92e58: sub             SP, SP, #8
    // 0xb92e5c: CheckStackOverflow
    //     0xb92e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92e60: cmp             SP, x16
    //     0xb92e64: b.ls            #0xb92e94
    // 0xb92e68: ldr             x1, [fp, #0x10]
    // 0xb92e6c: r0 = toEntity()
    //     0xb92e6c: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb92e70: r1 = <VerifyCustomer, ErrorData>
    //     0xb92e70: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3180] TypeArguments: <VerifyCustomer, ErrorData>
    //     0xb92e74: ldr             x1, [x1, #0x180]
    // 0xb92e78: stur            x0, [fp, #-8]
    // 0xb92e7c: r0 = Right()
    //     0xb92e7c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb92e80: ldur            x1, [fp, #-8]
    // 0xb92e84: StoreField: r0->field_f = r1
    //     0xb92e84: stur            x1, [x0, #0xf]
    // 0xb92e88: LeaveFrame
    //     0xb92e88: mov             SP, fp
    //     0xb92e8c: ldp             fp, lr, [SP], #0x10
    // 0xb92e90: ret
    //     0xb92e90: ret             
    // 0xb92e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92e98: b               #0xb92e68
  }
  [closure] Left<VerifyCustomer, ErrorData> <anonymous closure>(dynamic, VerifyCustomerResponse) {
    // ** addr: 0xb92e9c, size: 0x4c
    // 0xb92e9c: EnterFrame
    //     0xb92e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb92ea0: mov             fp, SP
    // 0xb92ea4: AllocStack(0x8)
    //     0xb92ea4: sub             SP, SP, #8
    // 0xb92ea8: CheckStackOverflow
    //     0xb92ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92eac: cmp             SP, x16
    //     0xb92eb0: b.ls            #0xb92ee0
    // 0xb92eb4: ldr             x1, [fp, #0x10]
    // 0xb92eb8: r0 = toEntity()
    //     0xb92eb8: bl              #0xb92ee8  ; [package:remittance_data/src/models/models.dart] VerifyCustomerResponse::toEntity
    // 0xb92ebc: r1 = <VerifyCustomer, ErrorData>
    //     0xb92ebc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3180] TypeArguments: <VerifyCustomer, ErrorData>
    //     0xb92ec0: ldr             x1, [x1, #0x180]
    // 0xb92ec4: stur            x0, [fp, #-8]
    // 0xb92ec8: r0 = Left()
    //     0xb92ec8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb92ecc: ldur            x1, [fp, #-8]
    // 0xb92ed0: StoreField: r0->field_f = r1
    //     0xb92ed0: stur            x1, [x0, #0xf]
    // 0xb92ed4: LeaveFrame
    //     0xb92ed4: mov             SP, fp
    //     0xb92ed8: ldp             fp, lr, [SP], #0x10
    // 0xb92edc: ret
    //     0xb92edc: ret             
    // 0xb92ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92ee4: b               #0xb92eb4
  }
  _ remittanceTransaction(/* No info */) async {
    // ** addr: 0xb94ce0, size: 0x148
    // 0xb94ce0: EnterFrame
    //     0xb94ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xb94ce4: mov             fp, SP
    // 0xb94ce8: AllocStack(0x68)
    //     0xb94ce8: sub             SP, SP, #0x68
    // 0xb94cec: SetupParameters(RemittanceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb94cec: stur            NULL, [fp, #-8]
    //     0xb94cf0: stur            x1, [fp, #-0x10]
    //     0xb94cf4: stur            x2, [fp, #-0x18]
    // 0xb94cf8: CheckStackOverflow
    //     0xb94cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94cfc: cmp             SP, x16
    //     0xb94d00: b.ls            #0xb94e14
    // 0xb94d04: InitAsync() -> Future<Either<RemittanceTransaction, ErrorData>>
    //     0xb94d04: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5218] TypeArguments: <Either<RemittanceTransaction, ErrorData>>
    //     0xb94d08: ldr             x0, [x0, #0x218]
    //     0xb94d0c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb94d10: ldur            x0, [fp, #-0x18]
    // 0xb94d14: LoadField: r2 = r0->field_7
    //     0xb94d14: ldur            x2, [x0, #7]
    // 0xb94d18: stur            x2, [fp, #-0x40]
    // 0xb94d1c: LoadField: r3 = r0->field_f
    //     0xb94d1c: ldur            x3, [x0, #0xf]
    // 0xb94d20: stur            x3, [fp, #-0x38]
    // 0xb94d24: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb94d24: ldur            x4, [x0, #0x17]
    // 0xb94d28: stur            x4, [fp, #-0x30]
    // 0xb94d2c: LoadField: r5 = r0->field_1f
    //     0xb94d2c: ldur            x5, [x0, #0x1f]
    // 0xb94d30: stur            x5, [fp, #-0x28]
    // 0xb94d34: LoadField: r6 = r0->field_27
    //     0xb94d34: ldur            x6, [x0, #0x27]
    // 0xb94d38: stur            x6, [fp, #-0x20]
    // 0xb94d3c: r1 = <BaseRequest>
    //     0xb94d3c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5220] TypeArguments: <BaseRequest>
    //     0xb94d40: ldr             x1, [x1, #0x220]
    // 0xb94d44: r0 = RemittanceTransactionRequest()
    //     0xb94d44: bl              #0xb94ec4  ; AllocateRemittanceTransactionRequestStub -> RemittanceTransactionRequest (size=0x58)
    // 0xb94d48: mov             x2, x0
    // 0xb94d4c: ldur            x0, [fp, #-0x40]
    // 0xb94d50: stur            x2, [fp, #-0x48]
    // 0xb94d54: StoreField: r2->field_2f = r0
    //     0xb94d54: stur            x0, [x2, #0x2f]
    // 0xb94d58: ldur            x0, [fp, #-0x38]
    // 0xb94d5c: StoreField: r2->field_37 = r0
    //     0xb94d5c: stur            x0, [x2, #0x37]
    // 0xb94d60: ldur            x0, [fp, #-0x30]
    // 0xb94d64: StoreField: r2->field_3f = r0
    //     0xb94d64: stur            x0, [x2, #0x3f]
    // 0xb94d68: ldur            x0, [fp, #-0x28]
    // 0xb94d6c: StoreField: r2->field_47 = r0
    //     0xb94d6c: stur            x0, [x2, #0x47]
    // 0xb94d70: ldur            x0, [fp, #-0x20]
    // 0xb94d74: StoreField: r2->field_4f = r0
    //     0xb94d74: stur            x0, [x2, #0x4f]
    // 0xb94d78: mov             x1, x2
    // 0xb94d7c: r0 = AppStatusRequest()
    //     0xb94d7c: bl              #0xb9171c  ; [package:remittance_data/src/models/models.dart] AppStatusRequest::AppStatusRequest
    // 0xb94d80: ldur            x0, [fp, #-0x10]
    // 0xb94d84: LoadField: r1 = r0->field_7
    //     0xb94d84: ldur            x1, [x0, #7]
    // 0xb94d88: r16 = Sentinel
    //     0xb94d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb94d8c: cmp             x1, x16
    // 0xb94d90: b.eq            #0xb94e1c
    // 0xb94d94: ldur            x0, [fp, #-0x18]
    // 0xb94d98: LoadField: r3 = r0->field_2f
    //     0xb94d98: ldur            x3, [x0, #0x2f]
    // 0xb94d9c: ldur            x2, [fp, #-0x48]
    // 0xb94da0: r0 = remittanceTransaction()
    //     0xb94da0: bl              #0xb94e28  ; [package:remittance_data/src/repositories/remittance_remote_data_source.dart] RemittanceRemoteDataSourceImpl::remittanceTransaction
    // 0xb94da4: mov             x1, x0
    // 0xb94da8: stur            x1, [fp, #-0x10]
    // 0xb94dac: r0 = Await()
    //     0xb94dac: bl              #0x1d044  ; AwaitStub
    // 0xb94db0: r1 = Function '<anonymous closure>':.
    //     0xb94db0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5228] AnonymousClosure: (0xb94f1c), in [package:remittance_data/src/repositories/remittance_repository_impl.dart] RemittanceRepositoryImpl::remittanceTransaction (0xb94ce0)
    //     0xb94db4: ldr             x1, [x1, #0x228]
    // 0xb94db8: r2 = Null
    //     0xb94db8: mov             x2, NULL
    // 0xb94dbc: stur            x0, [fp, #-0x10]
    // 0xb94dc0: r0 = AllocateClosure()
    //     0xb94dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb94dc4: r1 = Function '<anonymous closure>':.
    //     0xb94dc4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5230] AnonymousClosure: (0xb94ed0), in [package:remittance_data/src/repositories/remittance_repository_impl.dart] RemittanceRepositoryImpl::remittanceTransaction (0xb94ce0)
    //     0xb94dc8: ldr             x1, [x1, #0x230]
    // 0xb94dcc: r2 = Null
    //     0xb94dcc: mov             x2, NULL
    // 0xb94dd0: stur            x0, [fp, #-0x18]
    // 0xb94dd4: r0 = AllocateClosure()
    //     0xb94dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb94dd8: mov             x1, x0
    // 0xb94ddc: ldur            x0, [fp, #-0x10]
    // 0xb94de0: r2 = LoadClassIdInstr(r0)
    //     0xb94de0: ldur            x2, [x0, #-1]
    //     0xb94de4: ubfx            x2, x2, #0xc, #0x14
    // 0xb94de8: r16 = <FutureOr<Either<RemittanceTransaction, ErrorData>>>
    //     0xb94de8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5238] TypeArguments: <FutureOr<Either<RemittanceTransaction, ErrorData>>>
    //     0xb94dec: ldr             x16, [x16, #0x238]
    // 0xb94df0: stp             x0, x16, [SP, #0x10]
    // 0xb94df4: ldur            x16, [fp, #-0x18]
    // 0xb94df8: stp             x1, x16, [SP]
    // 0xb94dfc: mov             x0, x2
    // 0xb94e00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb94e00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb94e04: mov             lr, x0
    // 0xb94e08: ldr             lr, [x21, lr, lsl #3]
    // 0xb94e0c: blr             lr
    // 0xb94e10: r0 = ReturnAsync()
    //     0xb94e10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb94e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94e18: b               #0xb94d04
    // 0xb94e1c: r9 = _remittanceRemoteDataSource
    //     0xb94e1c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5240] Field <RemittanceRepositoryImpl._remittanceRemoteDataSource@7657201871>: late (offset: 0x8)
    //     0xb94e20: ldr             x9, [x9, #0x240]
    // 0xb94e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb94e24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<RemittanceTransaction, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb94ed0, size: 0x4c
    // 0xb94ed0: EnterFrame
    //     0xb94ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xb94ed4: mov             fp, SP
    // 0xb94ed8: AllocStack(0x8)
    //     0xb94ed8: sub             SP, SP, #8
    // 0xb94edc: CheckStackOverflow
    //     0xb94edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94ee0: cmp             SP, x16
    //     0xb94ee4: b.ls            #0xb94f14
    // 0xb94ee8: ldr             x1, [fp, #0x10]
    // 0xb94eec: r0 = toEntity()
    //     0xb94eec: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb94ef0: r1 = <RemittanceTransaction, ErrorData>
    //     0xb94ef0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5248] TypeArguments: <RemittanceTransaction, ErrorData>
    //     0xb94ef4: ldr             x1, [x1, #0x248]
    // 0xb94ef8: stur            x0, [fp, #-8]
    // 0xb94efc: r0 = Right()
    //     0xb94efc: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb94f00: ldur            x1, [fp, #-8]
    // 0xb94f04: StoreField: r0->field_f = r1
    //     0xb94f04: stur            x1, [x0, #0xf]
    // 0xb94f08: LeaveFrame
    //     0xb94f08: mov             SP, fp
    //     0xb94f0c: ldp             fp, lr, [SP], #0x10
    // 0xb94f10: ret
    //     0xb94f10: ret             
    // 0xb94f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94f18: b               #0xb94ee8
  }
  [closure] Left<RemittanceTransaction, ErrorData> <anonymous closure>(dynamic, RemittanceTransactionResponse) {
    // ** addr: 0xb94f1c, size: 0x4c
    // 0xb94f1c: EnterFrame
    //     0xb94f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94f20: mov             fp, SP
    // 0xb94f24: AllocStack(0x8)
    //     0xb94f24: sub             SP, SP, #8
    // 0xb94f28: CheckStackOverflow
    //     0xb94f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94f2c: cmp             SP, x16
    //     0xb94f30: b.ls            #0xb94f60
    // 0xb94f34: ldr             x1, [fp, #0x10]
    // 0xb94f38: r0 = toEntity()
    //     0xb94f38: bl              #0xb94f68  ; [package:remittance_data/src/models/models.dart] RemittanceTransactionResponse::toEntity
    // 0xb94f3c: r1 = <RemittanceTransaction, ErrorData>
    //     0xb94f3c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5248] TypeArguments: <RemittanceTransaction, ErrorData>
    //     0xb94f40: ldr             x1, [x1, #0x248]
    // 0xb94f44: stur            x0, [fp, #-8]
    // 0xb94f48: r0 = Left()
    //     0xb94f48: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb94f4c: ldur            x1, [fp, #-8]
    // 0xb94f50: StoreField: r0->field_f = r1
    //     0xb94f50: stur            x1, [x0, #0xf]
    // 0xb94f54: LeaveFrame
    //     0xb94f54: mov             SP, fp
    //     0xb94f58: ldp             fp, lr, [SP], #0x10
    // 0xb94f5c: ret
    //     0xb94f5c: ret             
    // 0xb94f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94f64: b               #0xb94f34
  }
}
