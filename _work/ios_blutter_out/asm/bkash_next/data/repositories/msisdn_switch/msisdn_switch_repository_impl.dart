// lib: , url: package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart

// class id: 1049171, size: 0x8
class :: {
}

// class id: 13360, size: 0x10, field offset: 0x8
class MsisdnSwitchRepositoryImpl extends Object
    implements MsisdnSwitchRepository {

  late MsisdnSwitchRemoteDataSource msisdnSwitchRemoteDataSource; // offset: 0x8

  _ msisdnSwitchFinalize(/* No info */) async {
    // ** addr: 0xa73984, size: 0x134
    // 0xa73984: EnterFrame
    //     0xa73984: stp             fp, lr, [SP, #-0x10]!
    //     0xa73988: mov             fp, SP
    // 0xa7398c: AllocStack(0x58)
    //     0xa7398c: sub             SP, SP, #0x58
    // 0xa73990: SetupParameters(MsisdnSwitchRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa73990: stur            NULL, [fp, #-8]
    //     0xa73994: stur            x1, [fp, #-0x10]
    //     0xa73998: stur            x2, [fp, #-0x18]
    // 0xa7399c: CheckStackOverflow
    //     0xa7399c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa739a0: cmp             SP, x16
    //     0xa739a4: b.ls            #0xa73aa4
    // 0xa739a8: InitAsync() -> Future<Either<MsisdnSwitchFinalize, ErrorDataModel>>
    //     0xa739a8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f40] TypeArguments: <Either<MsisdnSwitchFinalize, ErrorDataModel>>
    //     0xa739ac: ldr             x0, [x0, #0xf40]
    //     0xa739b0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa739b4: ldur            x0, [fp, #-0x18]
    // 0xa739b8: LoadField: r2 = r0->field_7
    //     0xa739b8: ldur            x2, [x0, #7]
    // 0xa739bc: stur            x2, [fp, #-0x38]
    // 0xa739c0: LoadField: r3 = r0->field_f
    //     0xa739c0: ldur            x3, [x0, #0xf]
    // 0xa739c4: stur            x3, [fp, #-0x30]
    // 0xa739c8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa739c8: ldur            x4, [x0, #0x17]
    // 0xa739cc: stur            x4, [fp, #-0x28]
    // 0xa739d0: LoadField: r5 = r0->field_1f
    //     0xa739d0: ldur            x5, [x0, #0x1f]
    // 0xa739d4: stur            x5, [fp, #-0x20]
    // 0xa739d8: r1 = <BaseRequest>
    //     0xa739d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa739dc: ldr             x1, [x1, #0x618]
    // 0xa739e0: r0 = MsisdnSwitchFinalizeRequest()
    //     0xa739e0: bl              #0xa73b2c  ; AllocateMsisdnSwitchFinalizeRequestStub -> MsisdnSwitchFinalizeRequest (size=0x50)
    // 0xa739e4: mov             x2, x0
    // 0xa739e8: ldur            x0, [fp, #-0x38]
    // 0xa739ec: stur            x2, [fp, #-0x18]
    // 0xa739f0: StoreField: r2->field_2f = r0
    //     0xa739f0: stur            x0, [x2, #0x2f]
    // 0xa739f4: ldur            x0, [fp, #-0x30]
    // 0xa739f8: StoreField: r2->field_37 = r0
    //     0xa739f8: stur            x0, [x2, #0x37]
    // 0xa739fc: ldur            x0, [fp, #-0x28]
    // 0xa73a00: StoreField: r2->field_3f = r0
    //     0xa73a00: stur            x0, [x2, #0x3f]
    // 0xa73a04: ldur            x0, [fp, #-0x20]
    // 0xa73a08: StoreField: r2->field_47 = r0
    //     0xa73a08: stur            x0, [x2, #0x47]
    // 0xa73a0c: mov             x1, x2
    // 0xa73a10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa73a10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa73a14: r0 = BaseRequest()
    //     0xa73a14: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa73a18: ldur            x0, [fp, #-0x10]
    // 0xa73a1c: LoadField: r1 = r0->field_7
    //     0xa73a1c: ldur            x1, [x0, #7]
    // 0xa73a20: r16 = Sentinel
    //     0xa73a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa73a24: cmp             x1, x16
    // 0xa73a28: b.eq            #0xa73aac
    // 0xa73a2c: ldur            x2, [fp, #-0x18]
    // 0xa73a30: r0 = msisdnSwitchFinalize()
    //     0xa73a30: bl              #0xa73ab8  ; [package:bkash_next/data/repositories/msisdn_switch/data_sources/msisdn_switch_remote_data_source.dart] MsisdnSwitchRemoteDataSourceImpl::msisdnSwitchFinalize
    // 0xa73a34: mov             x1, x0
    // 0xa73a38: stur            x1, [fp, #-0x10]
    // 0xa73a3c: r0 = Await()
    //     0xa73a3c: bl              #0x1d044  ; AwaitStub
    // 0xa73a40: r1 = Function '<anonymous closure>':.
    //     0xa73a40: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f48] AnonymousClosure: (0xa73b84), in [package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart] MsisdnSwitchRepositoryImpl::msisdnSwitchFinalize (0xa73984)
    //     0xa73a44: ldr             x1, [x1, #0xf48]
    // 0xa73a48: r2 = Null
    //     0xa73a48: mov             x2, NULL
    // 0xa73a4c: stur            x0, [fp, #-0x10]
    // 0xa73a50: r0 = AllocateClosure()
    //     0xa73a50: bl              #0x136e268  ; AllocateClosureStub
    // 0xa73a54: r1 = Function '<anonymous closure>':.
    //     0xa73a54: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f50] AnonymousClosure: (0xa73b38), in [package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart] MsisdnSwitchRepositoryImpl::msisdnSwitchFinalize (0xa73984)
    //     0xa73a58: ldr             x1, [x1, #0xf50]
    // 0xa73a5c: r2 = Null
    //     0xa73a5c: mov             x2, NULL
    // 0xa73a60: stur            x0, [fp, #-0x18]
    // 0xa73a64: r0 = AllocateClosure()
    //     0xa73a64: bl              #0x136e268  ; AllocateClosureStub
    // 0xa73a68: mov             x1, x0
    // 0xa73a6c: ldur            x0, [fp, #-0x10]
    // 0xa73a70: r2 = LoadClassIdInstr(r0)
    //     0xa73a70: ldur            x2, [x0, #-1]
    //     0xa73a74: ubfx            x2, x2, #0xc, #0x14
    // 0xa73a78: r16 = <FutureOr<Either<MsisdnSwitchFinalize, ErrorDataModel>>>
    //     0xa73a78: add             x16, PP, #0x54, lsl #12  ; [pp+0x54f58] TypeArguments: <FutureOr<Either<MsisdnSwitchFinalize, ErrorDataModel>>>
    //     0xa73a7c: ldr             x16, [x16, #0xf58]
    // 0xa73a80: stp             x0, x16, [SP, #0x10]
    // 0xa73a84: ldur            x16, [fp, #-0x18]
    // 0xa73a88: stp             x1, x16, [SP]
    // 0xa73a8c: mov             x0, x2
    // 0xa73a90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa73a90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa73a94: mov             lr, x0
    // 0xa73a98: ldr             lr, [x21, lr, lsl #3]
    // 0xa73a9c: blr             lr
    // 0xa73aa0: r0 = ReturnAsync()
    //     0xa73aa0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa73aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73aa8: b               #0xa739a8
    // 0xa73aac: r9 = msisdnSwitchRemoteDataSource
    //     0xa73aac: add             x9, PP, #0x54, lsl #12  ; [pp+0x54ce8] Field <MsisdnSwitchRepositoryImpl.msisdnSwitchRemoteDataSource>: late (offset: 0x8)
    //     0xa73ab0: ldr             x9, [x9, #0xce8]
    // 0xa73ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa73ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<MsisdnSwitchFinalize, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa73b38, size: 0x4c
    // 0xa73b38: EnterFrame
    //     0xa73b38: stp             fp, lr, [SP, #-0x10]!
    //     0xa73b3c: mov             fp, SP
    // 0xa73b40: AllocStack(0x8)
    //     0xa73b40: sub             SP, SP, #8
    // 0xa73b44: CheckStackOverflow
    //     0xa73b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73b48: cmp             SP, x16
    //     0xa73b4c: b.ls            #0xa73b7c
    // 0xa73b50: ldr             x1, [fp, #0x10]
    // 0xa73b54: r0 = toEntity()
    //     0xa73b54: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa73b58: r1 = <MsisdnSwitchFinalize, ErrorDataModel>
    //     0xa73b58: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f60] TypeArguments: <MsisdnSwitchFinalize, ErrorDataModel>
    //     0xa73b5c: ldr             x1, [x1, #0xf60]
    // 0xa73b60: stur            x0, [fp, #-8]
    // 0xa73b64: r0 = Right()
    //     0xa73b64: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa73b68: ldur            x1, [fp, #-8]
    // 0xa73b6c: StoreField: r0->field_f = r1
    //     0xa73b6c: stur            x1, [x0, #0xf]
    // 0xa73b70: LeaveFrame
    //     0xa73b70: mov             SP, fp
    //     0xa73b74: ldp             fp, lr, [SP], #0x10
    // 0xa73b78: ret
    //     0xa73b78: ret             
    // 0xa73b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73b80: b               #0xa73b50
  }
  [closure] Left<MsisdnSwitchFinalize, ErrorDataModel> <anonymous closure>(dynamic, MsisdnSwitchFinalizeResponse) {
    // ** addr: 0xa73b84, size: 0x4c
    // 0xa73b84: EnterFrame
    //     0xa73b84: stp             fp, lr, [SP, #-0x10]!
    //     0xa73b88: mov             fp, SP
    // 0xa73b8c: AllocStack(0x8)
    //     0xa73b8c: sub             SP, SP, #8
    // 0xa73b90: CheckStackOverflow
    //     0xa73b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73b94: cmp             SP, x16
    //     0xa73b98: b.ls            #0xa73bc8
    // 0xa73b9c: ldr             x1, [fp, #0x10]
    // 0xa73ba0: r0 = toEntity()
    //     0xa73ba0: bl              #0xa73bd0  ; [package:bkash_next/data/models/models.dart] MsisdnSwitchFinalizeResponse::toEntity
    // 0xa73ba4: r1 = <MsisdnSwitchFinalize, ErrorDataModel>
    //     0xa73ba4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f60] TypeArguments: <MsisdnSwitchFinalize, ErrorDataModel>
    //     0xa73ba8: ldr             x1, [x1, #0xf60]
    // 0xa73bac: stur            x0, [fp, #-8]
    // 0xa73bb0: r0 = Left()
    //     0xa73bb0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa73bb4: ldur            x1, [fp, #-8]
    // 0xa73bb8: StoreField: r0->field_f = r1
    //     0xa73bb8: stur            x1, [x0, #0xf]
    // 0xa73bbc: LeaveFrame
    //     0xa73bbc: mov             SP, fp
    //     0xa73bc0: ldp             fp, lr, [SP], #0x10
    // 0xa73bc4: ret
    //     0xa73bc4: ret             
    // 0xa73bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73bcc: b               #0xa73b9c
  }
  _ msisdnSwitchInitialize(/* No info */) async {
    // ** addr: 0xa74cb8, size: 0x124
    // 0xa74cb8: EnterFrame
    //     0xa74cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa74cbc: mov             fp, SP
    // 0xa74cc0: AllocStack(0x50)
    //     0xa74cc0: sub             SP, SP, #0x50
    // 0xa74cc4: SetupParameters(MsisdnSwitchRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa74cc4: stur            NULL, [fp, #-8]
    //     0xa74cc8: stur            x1, [fp, #-0x10]
    //     0xa74ccc: stur            x2, [fp, #-0x18]
    // 0xa74cd0: CheckStackOverflow
    //     0xa74cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74cd4: cmp             SP, x16
    //     0xa74cd8: b.ls            #0xa74dc8
    // 0xa74cdc: InitAsync() -> Future<Either<MsisdnSwitchInitialize, ErrorDataModel>>
    //     0xa74cdc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54cc8] TypeArguments: <Either<MsisdnSwitchInitialize, ErrorDataModel>>
    //     0xa74ce0: ldr             x0, [x0, #0xcc8]
    //     0xa74ce4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa74ce8: ldur            x0, [fp, #-0x18]
    // 0xa74cec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa74cec: ldur            x2, [x0, #0x17]
    // 0xa74cf0: stur            x2, [fp, #-0x30]
    // 0xa74cf4: LoadField: r3 = r0->field_7
    //     0xa74cf4: ldur            x3, [x0, #7]
    // 0xa74cf8: stur            x3, [fp, #-0x28]
    // 0xa74cfc: LoadField: r4 = r0->field_f
    //     0xa74cfc: ldur            x4, [x0, #0xf]
    // 0xa74d00: stur            x4, [fp, #-0x20]
    // 0xa74d04: r1 = <BaseRequest>
    //     0xa74d04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa74d08: ldr             x1, [x1, #0x618]
    // 0xa74d0c: r0 = MsisdnSwitchInitializeRequest()
    //     0xa74d0c: bl              #0xa74e50  ; AllocateMsisdnSwitchInitializeRequestStub -> MsisdnSwitchInitializeRequest (size=0x38)
    // 0xa74d10: mov             x2, x0
    // 0xa74d14: ldur            x0, [fp, #-0x20]
    // 0xa74d18: stur            x2, [fp, #-0x18]
    // 0xa74d1c: StoreField: r2->field_2f = r0
    //     0xa74d1c: stur            x0, [x2, #0x2f]
    // 0xa74d20: ldur            x16, [fp, #-0x30]
    // 0xa74d24: ldur            lr, [fp, #-0x28]
    // 0xa74d28: stp             lr, x16, [SP]
    // 0xa74d2c: mov             x1, x2
    // 0xa74d30: r4 = const [0, 0x3, 0x2, 0x1, countryCode, 0x2, userIdentityNumber, 0x1, null]
    //     0xa74d30: add             x4, PP, #0x25, lsl #12  ; [pp+0x259d8] List(9) [0, 0x3, 0x2, 0x1, "countryCode", 0x2, "userIdentityNumber", 0x1, Null]
    //     0xa74d34: ldr             x4, [x4, #0x9d8]
    // 0xa74d38: r0 = BaseRequest()
    //     0xa74d38: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa74d3c: ldur            x0, [fp, #-0x10]
    // 0xa74d40: LoadField: r1 = r0->field_7
    //     0xa74d40: ldur            x1, [x0, #7]
    // 0xa74d44: r16 = Sentinel
    //     0xa74d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa74d48: cmp             x1, x16
    // 0xa74d4c: b.eq            #0xa74dd0
    // 0xa74d50: ldur            x2, [fp, #-0x18]
    // 0xa74d54: r0 = msisdnSwitchInitialize()
    //     0xa74d54: bl              #0xa74ddc  ; [package:bkash_next/data/repositories/msisdn_switch/data_sources/msisdn_switch_remote_data_source.dart] MsisdnSwitchRemoteDataSourceImpl::msisdnSwitchInitialize
    // 0xa74d58: mov             x1, x0
    // 0xa74d5c: stur            x1, [fp, #-0x10]
    // 0xa74d60: r0 = Await()
    //     0xa74d60: bl              #0x1d044  ; AwaitStub
    // 0xa74d64: r1 = Function '<anonymous closure>':.
    //     0xa74d64: add             x1, PP, #0x54, lsl #12  ; [pp+0x54cd0] AnonymousClosure: (0xa74ecc), in [package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart] MsisdnSwitchRepositoryImpl::msisdnSwitchInitialize (0xa74cb8)
    //     0xa74d68: ldr             x1, [x1, #0xcd0]
    // 0xa74d6c: r2 = Null
    //     0xa74d6c: mov             x2, NULL
    // 0xa74d70: stur            x0, [fp, #-0x10]
    // 0xa74d74: r0 = AllocateClosure()
    //     0xa74d74: bl              #0x136e268  ; AllocateClosureStub
    // 0xa74d78: r1 = Function '<anonymous closure>':.
    //     0xa74d78: add             x1, PP, #0x54, lsl #12  ; [pp+0x54cd8] AnonymousClosure: (0xa74e5c), in [package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart] MsisdnSwitchRepositoryImpl::msisdnSwitchInitialize (0xa74cb8)
    //     0xa74d7c: ldr             x1, [x1, #0xcd8]
    // 0xa74d80: r2 = Null
    //     0xa74d80: mov             x2, NULL
    // 0xa74d84: stur            x0, [fp, #-0x18]
    // 0xa74d88: r0 = AllocateClosure()
    //     0xa74d88: bl              #0x136e268  ; AllocateClosureStub
    // 0xa74d8c: mov             x1, x0
    // 0xa74d90: ldur            x0, [fp, #-0x10]
    // 0xa74d94: r2 = LoadClassIdInstr(r0)
    //     0xa74d94: ldur            x2, [x0, #-1]
    //     0xa74d98: ubfx            x2, x2, #0xc, #0x14
    // 0xa74d9c: r16 = <FutureOr<Either<MsisdnSwitchInitialize, ErrorDataModel>>>
    //     0xa74d9c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ce0] TypeArguments: <FutureOr<Either<MsisdnSwitchInitialize, ErrorDataModel>>>
    //     0xa74da0: ldr             x16, [x16, #0xce0]
    // 0xa74da4: stp             x0, x16, [SP, #0x10]
    // 0xa74da8: ldur            x16, [fp, #-0x18]
    // 0xa74dac: stp             x1, x16, [SP]
    // 0xa74db0: mov             x0, x2
    // 0xa74db4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa74db4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa74db8: mov             lr, x0
    // 0xa74dbc: ldr             lr, [x21, lr, lsl #3]
    // 0xa74dc0: blr             lr
    // 0xa74dc4: r0 = ReturnAsync()
    //     0xa74dc4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa74dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74dcc: b               #0xa74cdc
    // 0xa74dd0: r9 = msisdnSwitchRemoteDataSource
    //     0xa74dd0: add             x9, PP, #0x54, lsl #12  ; [pp+0x54ce8] Field <MsisdnSwitchRepositoryImpl.msisdnSwitchRemoteDataSource>: late (offset: 0x8)
    //     0xa74dd4: ldr             x9, [x9, #0xce8]
    // 0xa74dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa74dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<MsisdnSwitchInitialize, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa74e5c, size: 0x4c
    // 0xa74e5c: EnterFrame
    //     0xa74e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa74e60: mov             fp, SP
    // 0xa74e64: AllocStack(0x8)
    //     0xa74e64: sub             SP, SP, #8
    // 0xa74e68: CheckStackOverflow
    //     0xa74e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74e6c: cmp             SP, x16
    //     0xa74e70: b.ls            #0xa74ea0
    // 0xa74e74: ldr             x1, [fp, #0x10]
    // 0xa74e78: r0 = toEntity()
    //     0xa74e78: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa74e7c: r1 = <MsisdnSwitchInitialize, ErrorDataModel>
    //     0xa74e7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54cf0] TypeArguments: <MsisdnSwitchInitialize, ErrorDataModel>
    //     0xa74e80: ldr             x1, [x1, #0xcf0]
    // 0xa74e84: stur            x0, [fp, #-8]
    // 0xa74e88: r0 = Right()
    //     0xa74e88: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa74e8c: ldur            x1, [fp, #-8]
    // 0xa74e90: StoreField: r0->field_f = r1
    //     0xa74e90: stur            x1, [x0, #0xf]
    // 0xa74e94: LeaveFrame
    //     0xa74e94: mov             SP, fp
    //     0xa74e98: ldp             fp, lr, [SP], #0x10
    // 0xa74e9c: ret
    //     0xa74e9c: ret             
    // 0xa74ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74ea4: b               #0xa74e74
  }
  [closure] Left<MsisdnSwitchInitialize, ErrorDataModel> <anonymous closure>(dynamic, MsisdnSwitchInitializeResponse) {
    // ** addr: 0xa74ecc, size: 0x4c
    // 0xa74ecc: EnterFrame
    //     0xa74ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xa74ed0: mov             fp, SP
    // 0xa74ed4: AllocStack(0x8)
    //     0xa74ed4: sub             SP, SP, #8
    // 0xa74ed8: CheckStackOverflow
    //     0xa74ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74edc: cmp             SP, x16
    //     0xa74ee0: b.ls            #0xa74f10
    // 0xa74ee4: ldr             x1, [fp, #0x10]
    // 0xa74ee8: r0 = toEntity()
    //     0xa74ee8: bl              #0xa74f18  ; [package:bkash_next/data/models/models.dart] MsisdnSwitchInitializeResponse::toEntity
    // 0xa74eec: r1 = <MsisdnSwitchInitialize, ErrorDataModel>
    //     0xa74eec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54cf0] TypeArguments: <MsisdnSwitchInitialize, ErrorDataModel>
    //     0xa74ef0: ldr             x1, [x1, #0xcf0]
    // 0xa74ef4: stur            x0, [fp, #-8]
    // 0xa74ef8: r0 = Left()
    //     0xa74ef8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa74efc: ldur            x1, [fp, #-8]
    // 0xa74f00: StoreField: r0->field_f = r1
    //     0xa74f00: stur            x1, [x0, #0xf]
    // 0xa74f04: LeaveFrame
    //     0xa74f04: mov             SP, fp
    //     0xa74f08: ldp             fp, lr, [SP], #0x10
    // 0xa74f0c: ret
    //     0xa74f0c: ret             
    // 0xa74f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74f14: b               #0xa74ee4
  }
  _ fetchCountryCodeSettings(/* No info */) async {
    // ** addr: 0xa755f4, size: 0xe8
    // 0xa755f4: EnterFrame
    //     0xa755f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa755f8: mov             fp, SP
    // 0xa755fc: AllocStack(0x38)
    //     0xa755fc: sub             SP, SP, #0x38
    // 0xa75600: SetupParameters(MsisdnSwitchRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa75600: stur            NULL, [fp, #-8]
    //     0xa75604: stur            x1, [fp, #-0x10]
    // 0xa75608: CheckStackOverflow
    //     0xa75608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7560c: cmp             SP, x16
    //     0xa75610: b.ls            #0xa756c8
    // 0xa75614: InitAsync() -> Future<Either<CountryCodeSettings, ErrorDataModel>>
    //     0xa75614: add             x0, PP, #0x54, lsl #12  ; [pp+0x54d58] TypeArguments: <Either<CountryCodeSettings, ErrorDataModel>>
    //     0xa75618: ldr             x0, [x0, #0xd58]
    //     0xa7561c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa75620: r1 = <BaseRequest>
    //     0xa75620: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa75624: ldr             x1, [x1, #0x618]
    // 0xa75628: r0 = CountryCodeSettingsRequest()
    //     0xa75628: bl              #0xa75750  ; AllocateCountryCodeSettingsRequestStub -> CountryCodeSettingsRequest (size=0x30)
    // 0xa7562c: mov             x1, x0
    // 0xa75630: stur            x0, [fp, #-0x18]
    // 0xa75634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa75634: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa75638: r0 = BaseRequest()
    //     0xa75638: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa7563c: ldur            x0, [fp, #-0x10]
    // 0xa75640: LoadField: r1 = r0->field_7
    //     0xa75640: ldur            x1, [x0, #7]
    // 0xa75644: r16 = Sentinel
    //     0xa75644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa75648: cmp             x1, x16
    // 0xa7564c: b.eq            #0xa756d0
    // 0xa75650: ldur            x2, [fp, #-0x18]
    // 0xa75654: r0 = fetchCountryCodeSettings()
    //     0xa75654: bl              #0xa756dc  ; [package:bkash_next/data/repositories/msisdn_switch/data_sources/msisdn_switch_remote_data_source.dart] MsisdnSwitchRemoteDataSourceImpl::fetchCountryCodeSettings
    // 0xa75658: mov             x1, x0
    // 0xa7565c: stur            x1, [fp, #-0x10]
    // 0xa75660: r0 = Await()
    //     0xa75660: bl              #0x1d044  ; AwaitStub
    // 0xa75664: r1 = Function '<anonymous closure>':.
    //     0xa75664: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d60] AnonymousClosure: (0xa757a8), in [package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart] MsisdnSwitchRepositoryImpl::fetchCountryCodeSettings (0xa755f4)
    //     0xa75668: ldr             x1, [x1, #0xd60]
    // 0xa7566c: r2 = Null
    //     0xa7566c: mov             x2, NULL
    // 0xa75670: stur            x0, [fp, #-0x10]
    // 0xa75674: r0 = AllocateClosure()
    //     0xa75674: bl              #0x136e268  ; AllocateClosureStub
    // 0xa75678: r1 = Function '<anonymous closure>':.
    //     0xa75678: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d68] AnonymousClosure: (0xa7575c), in [package:bkash_next/data/repositories/msisdn_switch/msisdn_switch_repository_impl.dart] MsisdnSwitchRepositoryImpl::fetchCountryCodeSettings (0xa755f4)
    //     0xa7567c: ldr             x1, [x1, #0xd68]
    // 0xa75680: r2 = Null
    //     0xa75680: mov             x2, NULL
    // 0xa75684: stur            x0, [fp, #-0x18]
    // 0xa75688: r0 = AllocateClosure()
    //     0xa75688: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7568c: mov             x1, x0
    // 0xa75690: ldur            x0, [fp, #-0x10]
    // 0xa75694: r2 = LoadClassIdInstr(r0)
    //     0xa75694: ldur            x2, [x0, #-1]
    //     0xa75698: ubfx            x2, x2, #0xc, #0x14
    // 0xa7569c: r16 = <Either<CountryCodeSettings, ErrorDataModel>>
    //     0xa7569c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54d58] TypeArguments: <Either<CountryCodeSettings, ErrorDataModel>>
    //     0xa756a0: ldr             x16, [x16, #0xd58]
    // 0xa756a4: stp             x0, x16, [SP, #0x10]
    // 0xa756a8: ldur            x16, [fp, #-0x18]
    // 0xa756ac: stp             x1, x16, [SP]
    // 0xa756b0: mov             x0, x2
    // 0xa756b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa756b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa756b8: mov             lr, x0
    // 0xa756bc: ldr             lr, [x21, lr, lsl #3]
    // 0xa756c0: blr             lr
    // 0xa756c4: r0 = ReturnAsync()
    //     0xa756c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa756c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa756c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa756cc: b               #0xa75614
    // 0xa756d0: r9 = msisdnSwitchRemoteDataSource
    //     0xa756d0: add             x9, PP, #0x54, lsl #12  ; [pp+0x54ce8] Field <MsisdnSwitchRepositoryImpl.msisdnSwitchRemoteDataSource>: late (offset: 0x8)
    //     0xa756d4: ldr             x9, [x9, #0xce8]
    // 0xa756d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa756d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<CountryCodeSettings, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa7575c, size: 0x4c
    // 0xa7575c: EnterFrame
    //     0xa7575c: stp             fp, lr, [SP, #-0x10]!
    //     0xa75760: mov             fp, SP
    // 0xa75764: AllocStack(0x8)
    //     0xa75764: sub             SP, SP, #8
    // 0xa75768: CheckStackOverflow
    //     0xa75768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7576c: cmp             SP, x16
    //     0xa75770: b.ls            #0xa757a0
    // 0xa75774: ldr             x1, [fp, #0x10]
    // 0xa75778: r0 = toEntity()
    //     0xa75778: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa7577c: r1 = <CountryCodeSettings, ErrorDataModel>
    //     0xa7577c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d70] TypeArguments: <CountryCodeSettings, ErrorDataModel>
    //     0xa75780: ldr             x1, [x1, #0xd70]
    // 0xa75784: stur            x0, [fp, #-8]
    // 0xa75788: r0 = Right()
    //     0xa75788: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa7578c: ldur            x1, [fp, #-8]
    // 0xa75790: StoreField: r0->field_f = r1
    //     0xa75790: stur            x1, [x0, #0xf]
    // 0xa75794: LeaveFrame
    //     0xa75794: mov             SP, fp
    //     0xa75798: ldp             fp, lr, [SP], #0x10
    // 0xa7579c: ret
    //     0xa7579c: ret             
    // 0xa757a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa757a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa757a4: b               #0xa75774
  }
  [closure] Left<CountryCodeSettings, ErrorDataModel> <anonymous closure>(dynamic, CountryCodeSettingsResponse) {
    // ** addr: 0xa757a8, size: 0x4c
    // 0xa757a8: EnterFrame
    //     0xa757a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa757ac: mov             fp, SP
    // 0xa757b0: AllocStack(0x8)
    //     0xa757b0: sub             SP, SP, #8
    // 0xa757b4: CheckStackOverflow
    //     0xa757b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa757b8: cmp             SP, x16
    //     0xa757bc: b.ls            #0xa757ec
    // 0xa757c0: ldr             x1, [fp, #0x10]
    // 0xa757c4: r0 = toEntity()
    //     0xa757c4: bl              #0x5fffe0  ; [package:bkash_next/data/models/models.dart] CountryCodeSettingsResponse::toEntity
    // 0xa757c8: r1 = <CountryCodeSettings, ErrorDataModel>
    //     0xa757c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d70] TypeArguments: <CountryCodeSettings, ErrorDataModel>
    //     0xa757cc: ldr             x1, [x1, #0xd70]
    // 0xa757d0: stur            x0, [fp, #-8]
    // 0xa757d4: r0 = Left()
    //     0xa757d4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa757d8: ldur            x1, [fp, #-8]
    // 0xa757dc: StoreField: r0->field_f = r1
    //     0xa757dc: stur            x1, [x0, #0xf]
    // 0xa757e0: LeaveFrame
    //     0xa757e0: mov             SP, fp
    //     0xa757e4: ldp             fp, lr, [SP], #0x10
    // 0xa757e8: ret
    //     0xa757e8: ret             
    // 0xa757ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa757ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa757f0: b               #0xa757c0
  }
}
