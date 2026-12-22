// lib: , url: package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart

// class id: 1049206, size: 0x8
class :: {
}

// class id: 13291, size: 0x8, field offset: 0x8
class RequestMoneyRepositoryImpl extends RequestMoneyRepository {

  _ sendReminder(/* No info */) async {
    // ** addr: 0x511bb0, size: 0x154
    // 0x511bb0: EnterFrame
    //     0x511bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x511bb4: mov             fp, SP
    // 0x511bb8: AllocStack(0x40)
    //     0x511bb8: sub             SP, SP, #0x40
    // 0x511bbc: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x511bbc: stur            NULL, [fp, #-8]
    //     0x511bc0: stur            x1, [fp, #-0x10]
    //     0x511bc4: stur            x2, [fp, #-0x18]
    // 0x511bc8: CheckStackOverflow
    //     0x511bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x511bcc: cmp             SP, x16
    //     0x511bd0: b.ls            #0x511cfc
    // 0x511bd4: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x511bd4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x511bd8: ldr             x0, [x0, #0xa60]
    //     0x511bdc: bl              #0x1d29c  ; InitAsyncStub
    // 0x511be0: ldur            x0, [fp, #-0x18]
    // 0x511be4: LoadField: r2 = r0->field_7
    //     0x511be4: ldur            x2, [x0, #7]
    // 0x511be8: stur            x2, [fp, #-0x10]
    // 0x511bec: r1 = <BaseRequest>
    //     0x511bec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x511bf0: ldr             x1, [x1, #0x618]
    // 0x511bf4: r0 = RequestMoneyReminderRequest()
    //     0x511bf4: bl              #0x511e14  ; AllocateRequestMoneyReminderRequestStub -> RequestMoneyReminderRequest (size=0x38)
    // 0x511bf8: mov             x2, x0
    // 0x511bfc: ldur            x0, [fp, #-0x10]
    // 0x511c00: stur            x2, [fp, #-0x20]
    // 0x511c04: StoreField: r2->field_2f = r0
    //     0x511c04: stur            x0, [x2, #0x2f]
    // 0x511c08: mov             x1, x2
    // 0x511c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x511c0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x511c10: r0 = BaseRequest()
    //     0x511c10: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x511c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x511c18: ldr             x0, [x0, #0x2a98]
    // 0x511c1c: r16 = Sentinel
    //     0x511c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x511c20: cmp             x0, x16
    // 0x511c24: b.ne            #0x511c34
    // 0x511c28: r2 = sl
    //     0x511c28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x511c2c: ldr             x2, [x2, #0x478]
    // 0x511c30: r0 = InitLateStaticField()
    //     0x511c30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x511c34: r16 = <RequestMoneyRemoteDataSource>
    //     0x511c34: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x511c38: ldr             x16, [x16, #0x10]
    // 0x511c3c: stp             x0, x16, [SP]
    // 0x511c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x511c40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x511c44: r0 = call()
    //     0x511c44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x511c48: mov             x1, x0
    // 0x511c4c: ldur            x0, [fp, #-0x18]
    // 0x511c50: LoadField: r2 = r0->field_f
    //     0x511c50: ldur            x2, [x0, #0xf]
    // 0x511c54: LoadField: r0 = r2->field_f
    //     0x511c54: ldur            x0, [x2, #0xf]
    // 0x511c58: cmp             x0, NULL
    // 0x511c5c: b.ne            #0x511c68
    // 0x511c60: r0 = Null
    //     0x511c60: mov             x0, NULL
    // 0x511c64: b               #0x511c70
    // 0x511c68: LoadField: r2 = r0->field_7
    //     0x511c68: ldur            x2, [x0, #7]
    // 0x511c6c: mov             x0, x2
    // 0x511c70: cmp             x0, NULL
    // 0x511c74: b.ne            #0x511c80
    // 0x511c78: r2 = ""
    //     0x511c78: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x511c7c: b               #0x511c84
    // 0x511c80: mov             x2, x0
    // 0x511c84: ldur            x3, [fp, #-0x20]
    // 0x511c88: r0 = sendReminder()
    //     0x511c88: bl              #0x511d04  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::sendReminder
    // 0x511c8c: mov             x1, x0
    // 0x511c90: stur            x1, [fp, #-0x10]
    // 0x511c94: r0 = Await()
    //     0x511c94: bl              #0x1d044  ; AwaitStub
    // 0x511c98: r1 = Function '<anonymous closure>':.
    //     0x511c98: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c70] AnonymousClosure: (0x51215c), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x511c9c: ldr             x1, [x1, #0xc70]
    // 0x511ca0: r2 = Null
    //     0x511ca0: mov             x2, NULL
    // 0x511ca4: stur            x0, [fp, #-0x10]
    // 0x511ca8: r0 = AllocateClosure()
    //     0x511ca8: bl              #0x136e268  ; AllocateClosureStub
    // 0x511cac: r1 = Function '<anonymous closure>':.
    //     0x511cac: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c78] AnonymousClosure: (0x511e20), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x511cb0: ldr             x1, [x1, #0xc78]
    // 0x511cb4: r2 = Null
    //     0x511cb4: mov             x2, NULL
    // 0x511cb8: stur            x0, [fp, #-0x18]
    // 0x511cbc: r0 = AllocateClosure()
    //     0x511cbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x511cc0: mov             x1, x0
    // 0x511cc4: ldur            x0, [fp, #-0x10]
    // 0x511cc8: r2 = LoadClassIdInstr(r0)
    //     0x511cc8: ldur            x2, [x0, #-1]
    //     0x511ccc: ubfx            x2, x2, #0xc, #0x14
    // 0x511cd0: r16 = <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x511cd0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a78] TypeArguments: <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x511cd4: ldr             x16, [x16, #0xa78]
    // 0x511cd8: stp             x0, x16, [SP, #0x10]
    // 0x511cdc: ldur            x16, [fp, #-0x18]
    // 0x511ce0: stp             x1, x16, [SP]
    // 0x511ce4: mov             x0, x2
    // 0x511ce8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x511ce8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x511cec: mov             lr, x0
    // 0x511cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x511cf4: blr             lr
    // 0x511cf8: r0 = ReturnAsync()
    //     0x511cf8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x511cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x511cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511d00: b               #0x511bd4
  }
  [closure] Either<bool, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x511e20, size: 0x48
    // 0x511e20: EnterFrame
    //     0x511e20: stp             fp, lr, [SP, #-0x10]!
    //     0x511e24: mov             fp, SP
    // 0x511e28: AllocStack(0x10)
    //     0x511e28: sub             SP, SP, #0x10
    // 0x511e2c: CheckStackOverflow
    //     0x511e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x511e30: cmp             SP, x16
    //     0x511e34: b.ls            #0x511e60
    // 0x511e38: ldr             x1, [fp, #0x10]
    // 0x511e3c: r0 = toEntity()
    //     0x511e3c: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x511e40: r16 = <bool, ErrorDataModel>
    //     0x511e40: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a80] TypeArguments: <bool, ErrorDataModel>
    //     0x511e44: ldr             x16, [x16, #0xa80]
    // 0x511e48: stp             x0, x16, [SP]
    // 0x511e4c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x511e4c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x511e50: r0 = right()
    //     0x511e50: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x511e54: LeaveFrame
    //     0x511e54: mov             SP, fp
    //     0x511e58: ldp             fp, lr, [SP], #0x10
    // 0x511e5c: ret
    //     0x511e5c: ret             
    // 0x511e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x511e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511e64: b               #0x511e38
  }
  _ unblockContact(/* No info */) async {
    // ** addr: 0x511e68, size: 0x144
    // 0x511e68: EnterFrame
    //     0x511e68: stp             fp, lr, [SP, #-0x10]!
    //     0x511e6c: mov             fp, SP
    // 0x511e70: AllocStack(0x40)
    //     0x511e70: sub             SP, SP, #0x40
    // 0x511e74: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x511e74: stur            NULL, [fp, #-8]
    //     0x511e78: stur            x1, [fp, #-0x10]
    //     0x511e7c: stur            x2, [fp, #-0x18]
    //     0x511e80: stur            x3, [fp, #-0x20]
    // 0x511e84: CheckStackOverflow
    //     0x511e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x511e88: cmp             SP, x16
    //     0x511e8c: b.ls            #0x511fa4
    // 0x511e90: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x511e90: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x511e94: ldr             x0, [x0, #0xa60]
    //     0x511e98: bl              #0x1d29c  ; InitAsyncStub
    // 0x511e9c: r1 = <BaseRequest>
    //     0x511e9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x511ea0: ldr             x1, [x1, #0x618]
    // 0x511ea4: r0 = RequestMoneyUnblockContactRequest()
    //     0x511ea4: bl              #0x512150  ; AllocateRequestMoneyUnblockContactRequestStub -> RequestMoneyUnblockContactRequest (size=0x38)
    // 0x511ea8: mov             x2, x0
    // 0x511eac: ldur            x0, [fp, #-0x20]
    // 0x511eb0: stur            x2, [fp, #-0x10]
    // 0x511eb4: StoreField: r2->field_2f = r0
    //     0x511eb4: stur            x0, [x2, #0x2f]
    // 0x511eb8: mov             x1, x2
    // 0x511ebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x511ebc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x511ec0: r0 = BaseRequest()
    //     0x511ec0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x511ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x511ec8: ldr             x0, [x0, #0x2a98]
    // 0x511ecc: r16 = Sentinel
    //     0x511ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x511ed0: cmp             x0, x16
    // 0x511ed4: b.ne            #0x511ee4
    // 0x511ed8: r2 = sl
    //     0x511ed8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x511edc: ldr             x2, [x2, #0x478]
    // 0x511ee0: r0 = InitLateStaticField()
    //     0x511ee0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x511ee4: r16 = <RequestMoneyRemoteDataSource>
    //     0x511ee4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x511ee8: ldr             x16, [x16, #0x10]
    // 0x511eec: stp             x0, x16, [SP]
    // 0x511ef0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x511ef0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x511ef4: r0 = call()
    //     0x511ef4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x511ef8: mov             x1, x0
    // 0x511efc: ldur            x0, [fp, #-0x18]
    // 0x511f00: LoadField: r2 = r0->field_f
    //     0x511f00: ldur            x2, [x0, #0xf]
    // 0x511f04: cmp             x2, NULL
    // 0x511f08: b.ne            #0x511f14
    // 0x511f0c: r0 = Null
    //     0x511f0c: mov             x0, NULL
    // 0x511f10: b               #0x511f18
    // 0x511f14: LoadField: r0 = r2->field_7
    //     0x511f14: ldur            x0, [x2, #7]
    // 0x511f18: cmp             x0, NULL
    // 0x511f1c: b.ne            #0x511f28
    // 0x511f20: r2 = ""
    //     0x511f20: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x511f24: b               #0x511f2c
    // 0x511f28: mov             x2, x0
    // 0x511f2c: ldur            x3, [fp, #-0x10]
    // 0x511f30: r0 = unblockContact()
    //     0x511f30: bl              #0x511fac  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::unblockContact
    // 0x511f34: mov             x1, x0
    // 0x511f38: stur            x1, [fp, #-0x10]
    // 0x511f3c: r0 = Await()
    //     0x511f3c: bl              #0x1d044  ; AwaitStub
    // 0x511f40: r1 = Function '<anonymous closure>':.
    //     0x511f40: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c40] AnonymousClosure: (0x51215c), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x511f44: ldr             x1, [x1, #0xc40]
    // 0x511f48: r2 = Null
    //     0x511f48: mov             x2, NULL
    // 0x511f4c: stur            x0, [fp, #-0x10]
    // 0x511f50: r0 = AllocateClosure()
    //     0x511f50: bl              #0x136e268  ; AllocateClosureStub
    // 0x511f54: r1 = Function '<anonymous closure>':.
    //     0x511f54: add             x1, PP, #0x31, lsl #12  ; [pp+0x31c48] AnonymousClosure: (0x511e20), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x511f58: ldr             x1, [x1, #0xc48]
    // 0x511f5c: r2 = Null
    //     0x511f5c: mov             x2, NULL
    // 0x511f60: stur            x0, [fp, #-0x18]
    // 0x511f64: r0 = AllocateClosure()
    //     0x511f64: bl              #0x136e268  ; AllocateClosureStub
    // 0x511f68: mov             x1, x0
    // 0x511f6c: ldur            x0, [fp, #-0x10]
    // 0x511f70: r2 = LoadClassIdInstr(r0)
    //     0x511f70: ldur            x2, [x0, #-1]
    //     0x511f74: ubfx            x2, x2, #0xc, #0x14
    // 0x511f78: r16 = <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x511f78: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a78] TypeArguments: <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x511f7c: ldr             x16, [x16, #0xa78]
    // 0x511f80: stp             x0, x16, [SP, #0x10]
    // 0x511f84: ldur            x16, [fp, #-0x18]
    // 0x511f88: stp             x1, x16, [SP]
    // 0x511f8c: mov             x0, x2
    // 0x511f90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x511f90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x511f94: mov             lr, x0
    // 0x511f98: ldr             lr, [x21, lr, lsl #3]
    // 0x511f9c: blr             lr
    // 0x511fa0: r0 = ReturnAsync()
    //     0x511fa0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x511fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x511fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511fa8: b               #0x511e90
  }
  [closure] Either<bool, ErrorDataModel> <anonymous closure>(dynamic, RequestMoneyUnblockContactResponse) {
    // ** addr: 0x51215c, size: 0x44
    // 0x51215c: EnterFrame
    //     0x51215c: stp             fp, lr, [SP, #-0x10]!
    //     0x512160: mov             fp, SP
    // 0x512164: AllocStack(0x10)
    //     0x512164: sub             SP, SP, #0x10
    // 0x512168: CheckStackOverflow
    //     0x512168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51216c: cmp             SP, x16
    //     0x512170: b.ls            #0x512198
    // 0x512174: r16 = <bool, ErrorDataModel>
    //     0x512174: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a80] TypeArguments: <bool, ErrorDataModel>
    //     0x512178: ldr             x16, [x16, #0xa80]
    // 0x51217c: r30 = true
    //     0x51217c: add             lr, NULL, #0x20  ; true
    // 0x512180: stp             lr, x16, [SP]
    // 0x512184: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x512184: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x512188: r0 = left()
    //     0x512188: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x51218c: LeaveFrame
    //     0x51218c: mov             SP, fp
    //     0x512190: ldp             fp, lr, [SP], #0x10
    // 0x512194: ret
    //     0x512194: ret             
    // 0x512198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51219c: b               #0x512174
  }
  _ fetchRequestAmountLimit(/* No info */) async {
    // ** addr: 0x51250c, size: 0x134
    // 0x51250c: EnterFrame
    //     0x51250c: stp             fp, lr, [SP, #-0x10]!
    //     0x512510: mov             fp, SP
    // 0x512514: AllocStack(0x40)
    //     0x512514: sub             SP, SP, #0x40
    // 0x512518: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x512518: stur            NULL, [fp, #-8]
    //     0x51251c: stur            x1, [fp, #-0x10]
    //     0x512520: stur            x2, [fp, #-0x18]
    // 0x512524: CheckStackOverflow
    //     0x512524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512528: cmp             SP, x16
    //     0x51252c: b.ls            #0x512634
    // 0x512530: InitAsync() -> Future<Either<RequestMoneyLimit, ErrorDataModel>>
    //     0x512530: add             x0, PP, #0x33, lsl #12  ; [pp+0x33778] TypeArguments: <Either<RequestMoneyLimit, ErrorDataModel>>
    //     0x512534: ldr             x0, [x0, #0x778]
    //     0x512538: bl              #0x1d29c  ; InitAsyncStub
    // 0x51253c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x512540: ldr             x0, [x0, #0x2a98]
    // 0x512544: r16 = Sentinel
    //     0x512544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x512548: cmp             x0, x16
    // 0x51254c: b.ne            #0x51255c
    // 0x512550: r2 = sl
    //     0x512550: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x512554: ldr             x2, [x2, #0x478]
    // 0x512558: r0 = InitLateStaticField()
    //     0x512558: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x51255c: r16 = <RequestMoneyRemoteDataSource>
    //     0x51255c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x512560: ldr             x16, [x16, #0x10]
    // 0x512564: stp             x0, x16, [SP]
    // 0x512568: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x512568: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x51256c: r0 = call()
    //     0x51256c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x512570: r1 = <BaseRequest>
    //     0x512570: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x512574: ldr             x1, [x1, #0x618]
    // 0x512578: stur            x0, [fp, #-0x10]
    // 0x51257c: r0 = AppStatusRequest()
    //     0x51257c: bl              #0x11d18c  ; AllocateAppStatusRequestStub -> AppStatusRequest (size=0x30)
    // 0x512580: mov             x1, x0
    // 0x512584: stur            x0, [fp, #-0x20]
    // 0x512588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x512588: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x51258c: r0 = BaseRequest()
    //     0x51258c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x512590: ldur            x0, [fp, #-0x18]
    // 0x512594: LoadField: r1 = r0->field_f
    //     0x512594: ldur            x1, [x0, #0xf]
    // 0x512598: cmp             x1, NULL
    // 0x51259c: b.eq            #0x51263c
    // 0x5125a0: LoadField: r0 = r1->field_7
    //     0x5125a0: ldur            x0, [x1, #7]
    // 0x5125a4: cmp             x0, NULL
    // 0x5125a8: b.ne            #0x5125b4
    // 0x5125ac: r2 = ""
    //     0x5125ac: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5125b0: b               #0x5125b8
    // 0x5125b4: mov             x2, x0
    // 0x5125b8: ldur            x1, [fp, #-0x10]
    // 0x5125bc: ldur            x3, [fp, #-0x20]
    // 0x5125c0: r0 = getAmountLimit()
    //     0x5125c0: bl              #0x512640  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::getAmountLimit
    // 0x5125c4: mov             x1, x0
    // 0x5125c8: stur            x1, [fp, #-0x10]
    // 0x5125cc: r0 = Await()
    //     0x5125cc: bl              #0x1d044  ; AwaitStub
    // 0x5125d0: r1 = Function '<anonymous closure>':.
    //     0x5125d0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33780] AnonymousClosure: (0x512878), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::fetchRequestAmountLimit (0x51250c)
    //     0x5125d4: ldr             x1, [x1, #0x780]
    // 0x5125d8: r2 = Null
    //     0x5125d8: mov             x2, NULL
    // 0x5125dc: stur            x0, [fp, #-0x10]
    // 0x5125e0: r0 = AllocateClosure()
    //     0x5125e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5125e4: r1 = Function '<anonymous closure>':.
    //     0x5125e4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33788] AnonymousClosure: (0x512778), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::fetchRequestAmountLimit (0x51250c)
    //     0x5125e8: ldr             x1, [x1, #0x788]
    // 0x5125ec: r2 = Null
    //     0x5125ec: mov             x2, NULL
    // 0x5125f0: stur            x0, [fp, #-0x18]
    // 0x5125f4: r0 = AllocateClosure()
    //     0x5125f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5125f8: mov             x1, x0
    // 0x5125fc: ldur            x0, [fp, #-0x10]
    // 0x512600: r2 = LoadClassIdInstr(r0)
    //     0x512600: ldur            x2, [x0, #-1]
    //     0x512604: ubfx            x2, x2, #0xc, #0x14
    // 0x512608: r16 = <FutureOr<Either<RequestMoneyLimit, ErrorDataModel>>>
    //     0x512608: add             x16, PP, #0x33, lsl #12  ; [pp+0x33790] TypeArguments: <FutureOr<Either<RequestMoneyLimit, ErrorDataModel>>>
    //     0x51260c: ldr             x16, [x16, #0x790]
    // 0x512610: stp             x0, x16, [SP, #0x10]
    // 0x512614: ldur            x16, [fp, #-0x18]
    // 0x512618: stp             x1, x16, [SP]
    // 0x51261c: mov             x0, x2
    // 0x512620: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x512620: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x512624: mov             lr, x0
    // 0x512628: ldr             lr, [x21, lr, lsl #3]
    // 0x51262c: blr             lr
    // 0x512630: r0 = ReturnAsync()
    //     0x512630: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x512634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512638: b               #0x512530
    // 0x51263c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51263c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Either<RequestMoneyLimit, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x512778, size: 0x48
    // 0x512778: EnterFrame
    //     0x512778: stp             fp, lr, [SP, #-0x10]!
    //     0x51277c: mov             fp, SP
    // 0x512780: AllocStack(0x10)
    //     0x512780: sub             SP, SP, #0x10
    // 0x512784: CheckStackOverflow
    //     0x512784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512788: cmp             SP, x16
    //     0x51278c: b.ls            #0x5127b8
    // 0x512790: ldr             x1, [fp, #0x10]
    // 0x512794: r0 = toEntity()
    //     0x512794: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x512798: r16 = <RequestMoneyLimit, ErrorDataModel>
    //     0x512798: add             x16, PP, #0x33, lsl #12  ; [pp+0x33798] TypeArguments: <RequestMoneyLimit, ErrorDataModel>
    //     0x51279c: ldr             x16, [x16, #0x798]
    // 0x5127a0: stp             x0, x16, [SP]
    // 0x5127a4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x5127a4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x5127a8: r0 = right()
    //     0x5127a8: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x5127ac: LeaveFrame
    //     0x5127ac: mov             SP, fp
    //     0x5127b0: ldp             fp, lr, [SP], #0x10
    // 0x5127b4: ret
    //     0x5127b4: ret             
    // 0x5127b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5127b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5127bc: b               #0x512790
  }
  [closure] Either<RequestMoneyLimit, ErrorDataModel> <anonymous closure>(dynamic, RequestMoneyAmountLimitResponse) {
    // ** addr: 0x512878, size: 0x48
    // 0x512878: EnterFrame
    //     0x512878: stp             fp, lr, [SP, #-0x10]!
    //     0x51287c: mov             fp, SP
    // 0x512880: AllocStack(0x10)
    //     0x512880: sub             SP, SP, #0x10
    // 0x512884: CheckStackOverflow
    //     0x512884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512888: cmp             SP, x16
    //     0x51288c: b.ls            #0x5128b8
    // 0x512890: ldr             x1, [fp, #0x10]
    // 0x512894: r0 = toEntity()
    //     0x512894: bl              #0x5128c0  ; [package:bkash_next/data/models/models.dart] RequestMoneyAmountLimitResponse::toEntity
    // 0x512898: r16 = <RequestMoneyLimit, ErrorDataModel>
    //     0x512898: add             x16, PP, #0x33, lsl #12  ; [pp+0x33798] TypeArguments: <RequestMoneyLimit, ErrorDataModel>
    //     0x51289c: ldr             x16, [x16, #0x798]
    // 0x5128a0: stp             x0, x16, [SP]
    // 0x5128a4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x5128a4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x5128a8: r0 = left()
    //     0x5128a8: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x5128ac: LeaveFrame
    //     0x5128ac: mov             SP, fp
    //     0x5128b0: ldp             fp, lr, [SP], #0x10
    // 0x5128b4: ret
    //     0x5128b4: ret             
    // 0x5128b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5128b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5128bc: b               #0x512890
  }
  _ requestMoneyFromGroup(/* No info */) async {
    // ** addr: 0x512c30, size: 0x234
    // 0x512c30: EnterFrame
    //     0x512c30: stp             fp, lr, [SP, #-0x10]!
    //     0x512c34: mov             fp, SP
    // 0x512c38: AllocStack(0x60)
    //     0x512c38: sub             SP, SP, #0x60
    // 0x512c3c: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x512c3c: stur            NULL, [fp, #-8]
    //     0x512c40: stur            x1, [fp, #-0x10]
    //     0x512c44: stur            x2, [fp, #-0x18]
    // 0x512c48: CheckStackOverflow
    //     0x512c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512c4c: cmp             SP, x16
    //     0x512c50: b.ls            #0x512e50
    // 0x512c54: InitAsync() -> Future<Either<RequestMoneyResponseEntity, ErrorDataModel>>
    //     0x512c54: add             x0, PP, #0x24, lsl #12  ; [pp+0x247b0] TypeArguments: <Either<RequestMoneyResponseEntity, ErrorDataModel>>
    //     0x512c58: ldr             x0, [x0, #0x7b0]
    //     0x512c5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x512c60: ldur            x0, [fp, #-0x18]
    // 0x512c64: LoadField: r1 = r0->field_f
    //     0x512c64: ldur            x1, [x0, #0xf]
    // 0x512c68: LoadField: r2 = r1->field_1f
    //     0x512c68: ldur            x2, [x1, #0x1f]
    // 0x512c6c: cmp             x2, NULL
    // 0x512c70: b.ne            #0x512c7c
    // 0x512c74: r3 = ""
    //     0x512c74: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x512c78: b               #0x512c80
    // 0x512c7c: mov             x3, x2
    // 0x512c80: stur            x3, [fp, #-0x38]
    // 0x512c84: LoadField: r2 = r1->field_27
    //     0x512c84: ldur            x2, [x1, #0x27]
    // 0x512c88: cmp             x2, NULL
    // 0x512c8c: b.ne            #0x512c98
    // 0x512c90: r4 = ""
    //     0x512c90: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x512c94: b               #0x512c9c
    // 0x512c98: mov             x4, x2
    // 0x512c9c: stur            x4, [fp, #-0x30]
    // 0x512ca0: LoadField: r2 = r1->field_2f
    //     0x512ca0: ldur            x2, [x1, #0x2f]
    // 0x512ca4: cmp             x2, NULL
    // 0x512ca8: b.ne            #0x512cb4
    // 0x512cac: r5 = ""
    //     0x512cac: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x512cb0: b               #0x512cb8
    // 0x512cb4: mov             x5, x2
    // 0x512cb8: stur            x5, [fp, #-0x28]
    // 0x512cbc: LoadField: r2 = r1->field_37
    //     0x512cbc: ldur            x2, [x1, #0x37]
    // 0x512cc0: cmp             x2, NULL
    // 0x512cc4: b.eq            #0x512e58
    // 0x512cc8: LoadField: r6 = r2->field_7
    //     0x512cc8: ldur            x6, [x2, #7]
    // 0x512ccc: stur            x6, [fp, #-0x20]
    // 0x512cd0: LoadField: r7 = r1->field_3f
    //     0x512cd0: ldur            x7, [x1, #0x3f]
    // 0x512cd4: stur            x7, [fp, #-0x10]
    // 0x512cd8: cmp             x7, NULL
    // 0x512cdc: b.eq            #0x512e5c
    // 0x512ce0: r1 = Function '<anonymous closure>':.
    //     0x512ce0: add             x1, PP, #0x24, lsl #12  ; [pp+0x247f8] AnonymousClosure: (0x513124), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::requestMoneyFromGroup (0x512c30)
    //     0x512ce4: ldr             x1, [x1, #0x7f8]
    // 0x512ce8: r2 = Null
    //     0x512ce8: mov             x2, NULL
    // 0x512cec: r0 = AllocateClosure()
    //     0x512cec: bl              #0x136e268  ; AllocateClosureStub
    // 0x512cf0: r16 = <GroupMemberAmountRequest>
    //     0x512cf0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24800] TypeArguments: <GroupMemberAmountRequest>
    //     0x512cf4: ldr             x16, [x16, #0x800]
    // 0x512cf8: ldur            lr, [fp, #-0x10]
    // 0x512cfc: stp             lr, x16, [SP, #8]
    // 0x512d00: str             x0, [SP]
    // 0x512d04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x512d04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x512d08: r0 = map()
    //     0x512d08: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x512d0c: r1 = LoadClassIdInstr(r0)
    //     0x512d0c: ldur            x1, [x0, #-1]
    //     0x512d10: ubfx            x1, x1, #0xc, #0x14
    // 0x512d14: mov             x16, x0
    // 0x512d18: mov             x0, x1
    // 0x512d1c: mov             x1, x16
    // 0x512d20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x512d20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x512d24: mov             lr, x0
    // 0x512d28: ldr             lr, [x21, lr, lsl #3]
    // 0x512d2c: blr             lr
    // 0x512d30: r1 = <BaseRequest>
    //     0x512d30: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x512d34: ldr             x1, [x1, #0x618]
    // 0x512d38: stur            x0, [fp, #-0x10]
    // 0x512d3c: r0 = GroupRequestMoneyRequest()
    //     0x512d3c: bl              #0x512f9c  ; AllocateGroupRequestMoneyRequestStub -> GroupRequestMoneyRequest (size=0x58)
    // 0x512d40: mov             x2, x0
    // 0x512d44: ldur            x0, [fp, #-0x10]
    // 0x512d48: stur            x2, [fp, #-0x40]
    // 0x512d4c: StoreField: r2->field_2f = r0
    //     0x512d4c: stur            x0, [x2, #0x2f]
    // 0x512d50: ldur            x0, [fp, #-0x38]
    // 0x512d54: StoreField: r2->field_37 = r0
    //     0x512d54: stur            x0, [x2, #0x37]
    // 0x512d58: ldur            x0, [fp, #-0x30]
    // 0x512d5c: StoreField: r2->field_3f = r0
    //     0x512d5c: stur            x0, [x2, #0x3f]
    // 0x512d60: ldur            x0, [fp, #-0x28]
    // 0x512d64: StoreField: r2->field_47 = r0
    //     0x512d64: stur            x0, [x2, #0x47]
    // 0x512d68: ldur            x0, [fp, #-0x20]
    // 0x512d6c: StoreField: r2->field_4f = r0
    //     0x512d6c: stur            x0, [x2, #0x4f]
    // 0x512d70: mov             x1, x2
    // 0x512d74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x512d74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x512d78: r0 = BaseRequest()
    //     0x512d78: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x512d7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x512d80: ldr             x0, [x0, #0x2a98]
    // 0x512d84: r16 = Sentinel
    //     0x512d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x512d88: cmp             x0, x16
    // 0x512d8c: b.ne            #0x512d9c
    // 0x512d90: r2 = sl
    //     0x512d90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x512d94: ldr             x2, [x2, #0x478]
    // 0x512d98: r0 = InitLateStaticField()
    //     0x512d98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x512d9c: r16 = <RequestMoneyRemoteDataSource>
    //     0x512d9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x512da0: ldr             x16, [x16, #0x10]
    // 0x512da4: stp             x0, x16, [SP]
    // 0x512da8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x512da8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x512dac: r0 = call()
    //     0x512dac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x512db0: mov             x1, x0
    // 0x512db4: ldur            x0, [fp, #-0x18]
    // 0x512db8: LoadField: r2 = r0->field_7
    //     0x512db8: ldur            x2, [x0, #7]
    // 0x512dbc: LoadField: r0 = r2->field_f
    //     0x512dbc: ldur            x0, [x2, #0xf]
    // 0x512dc0: cmp             x0, NULL
    // 0x512dc4: b.eq            #0x512e60
    // 0x512dc8: LoadField: r2 = r0->field_7
    //     0x512dc8: ldur            x2, [x0, #7]
    // 0x512dcc: cmp             x2, NULL
    // 0x512dd0: b.ne            #0x512dd8
    // 0x512dd4: r2 = ""
    //     0x512dd4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x512dd8: ldur            x3, [fp, #-0x40]
    // 0x512ddc: r0 = requestMoneyMoneyFromGroup()
    //     0x512ddc: bl              #0x512e64  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::requestMoneyMoneyFromGroup
    // 0x512de0: mov             x1, x0
    // 0x512de4: stur            x1, [fp, #-0x10]
    // 0x512de8: r0 = Await()
    //     0x512de8: bl              #0x1d044  ; AwaitStub
    // 0x512dec: r1 = Function '<anonymous closure>':.
    //     0x512dec: add             x1, PP, #0x24, lsl #12  ; [pp+0x24808] AnonymousClosure: (0x513018), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::requestMoneyFromGroup (0x512c30)
    //     0x512df0: ldr             x1, [x1, #0x808]
    // 0x512df4: r2 = Null
    //     0x512df4: mov             x2, NULL
    // 0x512df8: stur            x0, [fp, #-0x10]
    // 0x512dfc: r0 = AllocateClosure()
    //     0x512dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x512e00: r1 = Function '<anonymous closure>':.
    //     0x512e00: add             x1, PP, #0x24, lsl #12  ; [pp+0x24810] AnonymousClosure: (0x512fa8), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::requestMoneyFromGroup (0x512c30)
    //     0x512e04: ldr             x1, [x1, #0x810]
    // 0x512e08: r2 = Null
    //     0x512e08: mov             x2, NULL
    // 0x512e0c: stur            x0, [fp, #-0x18]
    // 0x512e10: r0 = AllocateClosure()
    //     0x512e10: bl              #0x136e268  ; AllocateClosureStub
    // 0x512e14: mov             x1, x0
    // 0x512e18: ldur            x0, [fp, #-0x10]
    // 0x512e1c: r2 = LoadClassIdInstr(r0)
    //     0x512e1c: ldur            x2, [x0, #-1]
    //     0x512e20: ubfx            x2, x2, #0xc, #0x14
    // 0x512e24: r16 = <FutureOr<Either<RequestMoneyResponseEntity, ErrorDataModel>>>
    //     0x512e24: add             x16, PP, #0x24, lsl #12  ; [pp+0x247d0] TypeArguments: <FutureOr<Either<RequestMoneyResponseEntity, ErrorDataModel>>>
    //     0x512e28: ldr             x16, [x16, #0x7d0]
    // 0x512e2c: stp             x0, x16, [SP, #0x10]
    // 0x512e30: ldur            x16, [fp, #-0x18]
    // 0x512e34: stp             x1, x16, [SP]
    // 0x512e38: mov             x0, x2
    // 0x512e3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x512e3c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x512e40: mov             lr, x0
    // 0x512e44: ldr             lr, [x21, lr, lsl #3]
    // 0x512e48: blr             lr
    // 0x512e4c: r0 = ReturnAsync()
    //     0x512e4c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x512e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512e54: b               #0x512c54
    // 0x512e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x512e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x512e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x512e5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x512e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x512e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Right<RequestMoneyResponseEntity, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x512fa8, size: 0x4c
    // 0x512fa8: EnterFrame
    //     0x512fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x512fac: mov             fp, SP
    // 0x512fb0: AllocStack(0x8)
    //     0x512fb0: sub             SP, SP, #8
    // 0x512fb4: CheckStackOverflow
    //     0x512fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512fb8: cmp             SP, x16
    //     0x512fbc: b.ls            #0x512fec
    // 0x512fc0: ldr             x1, [fp, #0x10]
    // 0x512fc4: r0 = toEntity()
    //     0x512fc4: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x512fc8: r1 = <RequestMoneyResponseEntity, ErrorDataModel>
    //     0x512fc8: add             x1, PP, #0x24, lsl #12  ; [pp+0x247d8] TypeArguments: <RequestMoneyResponseEntity, ErrorDataModel>
    //     0x512fcc: ldr             x1, [x1, #0x7d8]
    // 0x512fd0: stur            x0, [fp, #-8]
    // 0x512fd4: r0 = Right()
    //     0x512fd4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x512fd8: ldur            x1, [fp, #-8]
    // 0x512fdc: StoreField: r0->field_f = r1
    //     0x512fdc: stur            x1, [x0, #0xf]
    // 0x512fe0: LeaveFrame
    //     0x512fe0: mov             SP, fp
    //     0x512fe4: ldp             fp, lr, [SP], #0x10
    // 0x512fe8: ret
    //     0x512fe8: ret             
    // 0x512fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512ff0: b               #0x512fc0
  }
  [closure] Left<RequestMoneyResponseEntity, ErrorDataModel> <anonymous closure>(dynamic, GroupRequestMoneyResponse) {
    // ** addr: 0x513018, size: 0x4c
    // 0x513018: EnterFrame
    //     0x513018: stp             fp, lr, [SP, #-0x10]!
    //     0x51301c: mov             fp, SP
    // 0x513020: AllocStack(0x8)
    //     0x513020: sub             SP, SP, #8
    // 0x513024: CheckStackOverflow
    //     0x513024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513028: cmp             SP, x16
    //     0x51302c: b.ls            #0x51305c
    // 0x513030: ldr             x1, [fp, #0x10]
    // 0x513034: r0 = toEntity()
    //     0x513034: bl              #0x513064  ; [package:bkash_next/data/models/models.dart] GroupRequestMoneyResponse::toEntity
    // 0x513038: r1 = <RequestMoneyResponseEntity, ErrorDataModel>
    //     0x513038: add             x1, PP, #0x24, lsl #12  ; [pp+0x247d8] TypeArguments: <RequestMoneyResponseEntity, ErrorDataModel>
    //     0x51303c: ldr             x1, [x1, #0x7d8]
    // 0x513040: stur            x0, [fp, #-8]
    // 0x513044: r0 = Left()
    //     0x513044: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x513048: ldur            x1, [fp, #-8]
    // 0x51304c: StoreField: r0->field_f = r1
    //     0x51304c: stur            x1, [x0, #0xf]
    // 0x513050: LeaveFrame
    //     0x513050: mov             SP, fp
    //     0x513054: ldp             fp, lr, [SP], #0x10
    // 0x513058: ret
    //     0x513058: ret             
    // 0x51305c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51305c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513060: b               #0x513030
  }
  [closure] GroupMemberAmountRequest <anonymous closure>(dynamic, GroupMemberAmountInfo) {
    // ** addr: 0x513124, size: 0x48
    // 0x513124: EnterFrame
    //     0x513124: stp             fp, lr, [SP, #-0x10]!
    //     0x513128: mov             fp, SP
    // 0x51312c: AllocStack(0x10)
    //     0x51312c: sub             SP, SP, #0x10
    // 0x513130: ldr             x0, [fp, #0x10]
    // 0x513134: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x513134: ldur            x2, [x0, #0x17]
    // 0x513138: stur            x2, [fp, #-0x10]
    // 0x51313c: LoadField: r3 = r0->field_f
    //     0x51313c: ldur            x3, [x0, #0xf]
    // 0x513140: stur            x3, [fp, #-8]
    // 0x513144: r1 = <GroupMemberAmountRequest>
    //     0x513144: add             x1, PP, #0x24, lsl #12  ; [pp+0x24800] TypeArguments: <GroupMemberAmountRequest>
    //     0x513148: ldr             x1, [x1, #0x800]
    // 0x51314c: r0 = GroupMemberAmountRequest()
    //     0x51314c: bl              #0x51316c  ; AllocateGroupMemberAmountRequestStub -> GroupMemberAmountRequest (size=0x20)
    // 0x513150: ldur            x1, [fp, #-0x10]
    // 0x513154: StoreField: r0->field_f = r1
    //     0x513154: stur            x1, [x0, #0xf]
    // 0x513158: ldur            x1, [fp, #-8]
    // 0x51315c: ArrayStore: r0[0] = r1  ; List_8
    //     0x51315c: stur            x1, [x0, #0x17]
    // 0x513160: LeaveFrame
    //     0x513160: mov             SP, fp
    //     0x513164: ldp             fp, lr, [SP], #0x10
    // 0x513168: ret
    //     0x513168: ret             
  }
  _ requestMoney(/* No info */) async {
    // ** addr: 0x5133b4, size: 0x1e0
    // 0x5133b4: EnterFrame
    //     0x5133b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5133b8: mov             fp, SP
    // 0x5133bc: AllocStack(0x60)
    //     0x5133bc: sub             SP, SP, #0x60
    // 0x5133c0: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5133c0: stur            NULL, [fp, #-8]
    //     0x5133c4: stur            x1, [fp, #-0x10]
    //     0x5133c8: stur            x2, [fp, #-0x18]
    // 0x5133cc: CheckStackOverflow
    //     0x5133cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5133d0: cmp             SP, x16
    //     0x5133d4: b.ls            #0x513588
    // 0x5133d8: InitAsync() -> Future<Either<RequestMoneyResponseEntity, ErrorDataModel>>
    //     0x5133d8: add             x0, PP, #0x24, lsl #12  ; [pp+0x247b0] TypeArguments: <Either<RequestMoneyResponseEntity, ErrorDataModel>>
    //     0x5133dc: ldr             x0, [x0, #0x7b0]
    //     0x5133e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5133e4: ldur            x0, [fp, #-0x18]
    // 0x5133e8: LoadField: r1 = r0->field_f
    //     0x5133e8: ldur            x1, [x0, #0xf]
    // 0x5133ec: LoadField: r2 = r1->field_1f
    //     0x5133ec: ldur            x2, [x1, #0x1f]
    // 0x5133f0: cmp             x2, NULL
    // 0x5133f4: b.ne            #0x5133fc
    // 0x5133f8: r2 = ""
    //     0x5133f8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5133fc: stur            x2, [fp, #-0x38]
    // 0x513400: LoadField: r3 = r1->field_27
    //     0x513400: ldur            x3, [x1, #0x27]
    // 0x513404: cmp             x3, NULL
    // 0x513408: b.ne            #0x513410
    // 0x51340c: r3 = ""
    //     0x51340c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x513410: stur            x3, [fp, #-0x30]
    // 0x513414: LoadField: r4 = r1->field_2f
    //     0x513414: ldur            x4, [x1, #0x2f]
    // 0x513418: cmp             x4, NULL
    // 0x51341c: b.ne            #0x513424
    // 0x513420: r4 = ""
    //     0x513420: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x513424: stur            x4, [fp, #-0x28]
    // 0x513428: LoadField: r5 = r1->field_f
    //     0x513428: ldur            x5, [x1, #0xf]
    // 0x51342c: cmp             x5, NULL
    // 0x513430: b.ne            #0x513438
    // 0x513434: r5 = ""
    //     0x513434: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x513438: stur            x5, [fp, #-0x20]
    // 0x51343c: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x51343c: ldur            x6, [x1, #0x17]
    // 0x513440: cmp             x6, NULL
    // 0x513444: b.ne            #0x51344c
    // 0x513448: r6 = ""
    //     0x513448: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x51344c: stur            x6, [fp, #-0x10]
    // 0x513450: r1 = <RequestMoneyReceiverAmountRequest>
    //     0x513450: add             x1, PP, #0x24, lsl #12  ; [pp+0x247b8] TypeArguments: <RequestMoneyReceiverAmountRequest>
    //     0x513454: ldr             x1, [x1, #0x7b8]
    // 0x513458: r0 = RequestMoneyReceiverAmountRequest()
    //     0x513458: bl              #0x5136d8  ; AllocateRequestMoneyReceiverAmountRequestStub -> RequestMoneyReceiverAmountRequest (size=0x20)
    // 0x51345c: mov             x2, x0
    // 0x513460: ldur            x0, [fp, #-0x20]
    // 0x513464: stur            x2, [fp, #-0x40]
    // 0x513468: StoreField: r2->field_f = r0
    //     0x513468: stur            x0, [x2, #0xf]
    // 0x51346c: ldur            x0, [fp, #-0x10]
    // 0x513470: ArrayStore: r2[0] = r0  ; List_8
    //     0x513470: stur            x0, [x2, #0x17]
    // 0x513474: r1 = <BaseRequest>
    //     0x513474: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x513478: ldr             x1, [x1, #0x618]
    // 0x51347c: r0 = RequestMoneyRequest()
    //     0x51347c: bl              #0x5136cc  ; AllocateRequestMoneyRequestStub -> RequestMoneyRequest (size=0x50)
    // 0x513480: mov             x2, x0
    // 0x513484: ldur            x0, [fp, #-0x40]
    // 0x513488: stur            x2, [fp, #-0x10]
    // 0x51348c: StoreField: r2->field_2f = r0
    //     0x51348c: stur            x0, [x2, #0x2f]
    // 0x513490: ldur            x0, [fp, #-0x38]
    // 0x513494: StoreField: r2->field_37 = r0
    //     0x513494: stur            x0, [x2, #0x37]
    // 0x513498: ldur            x0, [fp, #-0x30]
    // 0x51349c: StoreField: r2->field_3f = r0
    //     0x51349c: stur            x0, [x2, #0x3f]
    // 0x5134a0: ldur            x0, [fp, #-0x28]
    // 0x5134a4: StoreField: r2->field_47 = r0
    //     0x5134a4: stur            x0, [x2, #0x47]
    // 0x5134a8: mov             x1, x2
    // 0x5134ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5134ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5134b0: r0 = BaseRequest()
    //     0x5134b0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5134b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5134b8: ldr             x0, [x0, #0x2a98]
    // 0x5134bc: r16 = Sentinel
    //     0x5134bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5134c0: cmp             x0, x16
    // 0x5134c4: b.ne            #0x5134d4
    // 0x5134c8: r2 = sl
    //     0x5134c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5134cc: ldr             x2, [x2, #0x478]
    // 0x5134d0: r0 = InitLateStaticField()
    //     0x5134d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5134d4: r16 = <RequestMoneyRemoteDataSource>
    //     0x5134d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x5134d8: ldr             x16, [x16, #0x10]
    // 0x5134dc: stp             x0, x16, [SP]
    // 0x5134e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5134e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5134e4: r0 = call()
    //     0x5134e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5134e8: mov             x1, x0
    // 0x5134ec: ldur            x0, [fp, #-0x18]
    // 0x5134f0: LoadField: r2 = r0->field_7
    //     0x5134f0: ldur            x2, [x0, #7]
    // 0x5134f4: LoadField: r0 = r2->field_f
    //     0x5134f4: ldur            x0, [x2, #0xf]
    // 0x5134f8: cmp             x0, NULL
    // 0x5134fc: b.eq            #0x513590
    // 0x513500: LoadField: r2 = r0->field_7
    //     0x513500: ldur            x2, [x0, #7]
    // 0x513504: cmp             x2, NULL
    // 0x513508: b.ne            #0x513510
    // 0x51350c: r2 = ""
    //     0x51350c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x513510: ldur            x3, [fp, #-0x10]
    // 0x513514: r0 = requestMoney()
    //     0x513514: bl              #0x513594  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::requestMoney
    // 0x513518: mov             x1, x0
    // 0x51351c: stur            x1, [fp, #-0x10]
    // 0x513520: r0 = Await()
    //     0x513520: bl              #0x1d044  ; AwaitStub
    // 0x513524: r1 = Function '<anonymous closure>':.
    //     0x513524: add             x1, PP, #0x24, lsl #12  ; [pp+0x247c0] AnonymousClosure: (0x51372c), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::requestMoney (0x5133b4)
    //     0x513528: ldr             x1, [x1, #0x7c0]
    // 0x51352c: r2 = Null
    //     0x51352c: mov             x2, NULL
    // 0x513530: stur            x0, [fp, #-0x10]
    // 0x513534: r0 = AllocateClosure()
    //     0x513534: bl              #0x136e268  ; AllocateClosureStub
    // 0x513538: r1 = Function '<anonymous closure>':.
    //     0x513538: add             x1, PP, #0x24, lsl #12  ; [pp+0x247c8] AnonymousClosure: (0x5136e4), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::requestMoney (0x5133b4)
    //     0x51353c: ldr             x1, [x1, #0x7c8]
    // 0x513540: r2 = Null
    //     0x513540: mov             x2, NULL
    // 0x513544: stur            x0, [fp, #-0x18]
    // 0x513548: r0 = AllocateClosure()
    //     0x513548: bl              #0x136e268  ; AllocateClosureStub
    // 0x51354c: mov             x1, x0
    // 0x513550: ldur            x0, [fp, #-0x10]
    // 0x513554: r2 = LoadClassIdInstr(r0)
    //     0x513554: ldur            x2, [x0, #-1]
    //     0x513558: ubfx            x2, x2, #0xc, #0x14
    // 0x51355c: r16 = <FutureOr<Either<RequestMoneyResponseEntity, ErrorDataModel>>>
    //     0x51355c: add             x16, PP, #0x24, lsl #12  ; [pp+0x247d0] TypeArguments: <FutureOr<Either<RequestMoneyResponseEntity, ErrorDataModel>>>
    //     0x513560: ldr             x16, [x16, #0x7d0]
    // 0x513564: stp             x0, x16, [SP, #0x10]
    // 0x513568: ldur            x16, [fp, #-0x18]
    // 0x51356c: stp             x1, x16, [SP]
    // 0x513570: mov             x0, x2
    // 0x513574: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x513574: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x513578: mov             lr, x0
    // 0x51357c: ldr             lr, [x21, lr, lsl #3]
    // 0x513580: blr             lr
    // 0x513584: r0 = ReturnAsync()
    //     0x513584: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x513588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51358c: b               #0x5133d8
    // 0x513590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x513590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Either<RequestMoneyResponseEntity, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x5136e4, size: 0x48
    // 0x5136e4: EnterFrame
    //     0x5136e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5136e8: mov             fp, SP
    // 0x5136ec: AllocStack(0x10)
    //     0x5136ec: sub             SP, SP, #0x10
    // 0x5136f0: CheckStackOverflow
    //     0x5136f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5136f4: cmp             SP, x16
    //     0x5136f8: b.ls            #0x513724
    // 0x5136fc: ldr             x1, [fp, #0x10]
    // 0x513700: r0 = toEntity()
    //     0x513700: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x513704: r16 = <RequestMoneyResponseEntity, ErrorDataModel>
    //     0x513704: add             x16, PP, #0x24, lsl #12  ; [pp+0x247d8] TypeArguments: <RequestMoneyResponseEntity, ErrorDataModel>
    //     0x513708: ldr             x16, [x16, #0x7d8]
    // 0x51370c: stp             x0, x16, [SP]
    // 0x513710: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x513710: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x513714: r0 = right()
    //     0x513714: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x513718: LeaveFrame
    //     0x513718: mov             SP, fp
    //     0x51371c: ldp             fp, lr, [SP], #0x10
    // 0x513720: ret
    //     0x513720: ret             
    // 0x513724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513728: b               #0x5136fc
  }
  [closure] Either<RequestMoneyResponseEntity, ErrorDataModel> <anonymous closure>(dynamic, RequestMoneyResponse) {
    // ** addr: 0x51372c, size: 0x48
    // 0x51372c: EnterFrame
    //     0x51372c: stp             fp, lr, [SP, #-0x10]!
    //     0x513730: mov             fp, SP
    // 0x513734: AllocStack(0x10)
    //     0x513734: sub             SP, SP, #0x10
    // 0x513738: CheckStackOverflow
    //     0x513738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51373c: cmp             SP, x16
    //     0x513740: b.ls            #0x51376c
    // 0x513744: ldr             x1, [fp, #0x10]
    // 0x513748: r0 = toEntity()
    //     0x513748: bl              #0x513774  ; [package:bkash_next/data/models/models.dart] RequestMoneyResponse::toEntity
    // 0x51374c: r16 = <RequestMoneyResponseEntity, ErrorDataModel>
    //     0x51374c: add             x16, PP, #0x24, lsl #12  ; [pp+0x247d8] TypeArguments: <RequestMoneyResponseEntity, ErrorDataModel>
    //     0x513750: ldr             x16, [x16, #0x7d8]
    // 0x513754: stp             x0, x16, [SP]
    // 0x513758: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x513758: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x51375c: r0 = left()
    //     0x51375c: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x513760: LeaveFrame
    //     0x513760: mov             SP, fp
    //     0x513764: ldp             fp, lr, [SP], #0x10
    // 0x513768: ret
    //     0x513768: ret             
    // 0x51376c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51376c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513770: b               #0x513744
  }
  _ getBlockList(/* No info */) async {
    // ** addr: 0x517bd8, size: 0x148
    // 0x517bd8: EnterFrame
    //     0x517bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x517bdc: mov             fp, SP
    // 0x517be0: AllocStack(0x40)
    //     0x517be0: sub             SP, SP, #0x40
    // 0x517be4: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x517be4: stur            NULL, [fp, #-8]
    //     0x517be8: stur            x1, [fp, #-0x10]
    //     0x517bec: stur            x2, [fp, #-0x18]
    // 0x517bf0: CheckStackOverflow
    //     0x517bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517bf4: cmp             SP, x16
    //     0x517bf8: b.ls            #0x517d18
    // 0x517bfc: InitAsync() -> Future<Either<List<RequestMoneyBlockItem>, ErrorDataModel>>
    //     0x517bfc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31c98] TypeArguments: <Either<List<RequestMoneyBlockItem>, ErrorDataModel>>
    //     0x517c00: ldr             x0, [x0, #0xc98]
    //     0x517c04: bl              #0x1d29c  ; InitAsyncStub
    // 0x517c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x517c0c: ldr             x0, [x0, #0x2a98]
    // 0x517c10: r16 = Sentinel
    //     0x517c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x517c14: cmp             x0, x16
    // 0x517c18: b.ne            #0x517c28
    // 0x517c1c: r2 = sl
    //     0x517c1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x517c20: ldr             x2, [x2, #0x478]
    // 0x517c24: r0 = InitLateStaticField()
    //     0x517c24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x517c28: r16 = <RequestMoneyRemoteDataSource>
    //     0x517c28: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x517c2c: ldr             x16, [x16, #0x10]
    // 0x517c30: stp             x0, x16, [SP]
    // 0x517c34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x517c34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x517c38: r0 = call()
    //     0x517c38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x517c3c: r1 = <BaseRequest>
    //     0x517c3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x517c40: ldr             x1, [x1, #0x618]
    // 0x517c44: stur            x0, [fp, #-0x10]
    // 0x517c48: r0 = RequestMoneyBlockListRequest()
    //     0x517c48: bl              #0x517ec4  ; AllocateRequestMoneyBlockListRequestStub -> RequestMoneyBlockListRequest (size=0x30)
    // 0x517c4c: mov             x1, x0
    // 0x517c50: stur            x0, [fp, #-0x20]
    // 0x517c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x517c54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x517c58: r0 = BaseRequest()
    //     0x517c58: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x517c5c: ldur            x0, [fp, #-0x18]
    // 0x517c60: cmp             x0, NULL
    // 0x517c64: b.ne            #0x517c70
    // 0x517c68: r0 = Null
    //     0x517c68: mov             x0, NULL
    // 0x517c6c: b               #0x517c88
    // 0x517c70: LoadField: r1 = r0->field_f
    //     0x517c70: ldur            x1, [x0, #0xf]
    // 0x517c74: cmp             x1, NULL
    // 0x517c78: b.ne            #0x517c84
    // 0x517c7c: r0 = Null
    //     0x517c7c: mov             x0, NULL
    // 0x517c80: b               #0x517c88
    // 0x517c84: LoadField: r0 = r1->field_7
    //     0x517c84: ldur            x0, [x1, #7]
    // 0x517c88: cmp             x0, NULL
    // 0x517c8c: b.ne            #0x517c98
    // 0x517c90: r2 = ""
    //     0x517c90: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x517c94: b               #0x517c9c
    // 0x517c98: mov             x2, x0
    // 0x517c9c: ldur            x1, [fp, #-0x10]
    // 0x517ca0: ldur            x3, [fp, #-0x20]
    // 0x517ca4: r0 = getBlockList()
    //     0x517ca4: bl              #0x517d20  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::getBlockList
    // 0x517ca8: mov             x1, x0
    // 0x517cac: stur            x1, [fp, #-0x10]
    // 0x517cb0: r0 = Await()
    //     0x517cb0: bl              #0x1d044  ; AwaitStub
    // 0x517cb4: r1 = Function '<anonymous closure>':.
    //     0x517cb4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31ca0] AnonymousClosure: (0x517f18), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getBlockList (0x517bd8)
    //     0x517cb8: ldr             x1, [x1, #0xca0]
    // 0x517cbc: r2 = Null
    //     0x517cbc: mov             x2, NULL
    // 0x517cc0: stur            x0, [fp, #-0x10]
    // 0x517cc4: r0 = AllocateClosure()
    //     0x517cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x517cc8: r1 = Function '<anonymous closure>':.
    //     0x517cc8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31ca8] AnonymousClosure: (0x517ed0), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getBlockList (0x517bd8)
    //     0x517ccc: ldr             x1, [x1, #0xca8]
    // 0x517cd0: r2 = Null
    //     0x517cd0: mov             x2, NULL
    // 0x517cd4: stur            x0, [fp, #-0x18]
    // 0x517cd8: r0 = AllocateClosure()
    //     0x517cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x517cdc: mov             x1, x0
    // 0x517ce0: ldur            x0, [fp, #-0x10]
    // 0x517ce4: r2 = LoadClassIdInstr(r0)
    //     0x517ce4: ldur            x2, [x0, #-1]
    //     0x517ce8: ubfx            x2, x2, #0xc, #0x14
    // 0x517cec: r16 = <FutureOr<Either<List<RequestMoneyBlockItem>, ErrorDataModel>>>
    //     0x517cec: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cb0] TypeArguments: <FutureOr<Either<List<RequestMoneyBlockItem>, ErrorDataModel>>>
    //     0x517cf0: ldr             x16, [x16, #0xcb0]
    // 0x517cf4: stp             x0, x16, [SP, #0x10]
    // 0x517cf8: ldur            x16, [fp, #-0x18]
    // 0x517cfc: stp             x1, x16, [SP]
    // 0x517d00: mov             x0, x2
    // 0x517d04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x517d04: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x517d08: mov             lr, x0
    // 0x517d0c: ldr             lr, [x21, lr, lsl #3]
    // 0x517d10: blr             lr
    // 0x517d14: r0 = ReturnAsync()
    //     0x517d14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x517d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517d1c: b               #0x517bfc
  }
  [closure] Either<List<RequestMoneyBlockItem>, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x517ed0, size: 0x48
    // 0x517ed0: EnterFrame
    //     0x517ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x517ed4: mov             fp, SP
    // 0x517ed8: AllocStack(0x10)
    //     0x517ed8: sub             SP, SP, #0x10
    // 0x517edc: CheckStackOverflow
    //     0x517edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517ee0: cmp             SP, x16
    //     0x517ee4: b.ls            #0x517f10
    // 0x517ee8: ldr             x1, [fp, #0x10]
    // 0x517eec: r0 = toEntity()
    //     0x517eec: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x517ef0: r16 = <List<RequestMoneyBlockItem>, ErrorDataModel>
    //     0x517ef0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cb8] TypeArguments: <List<RequestMoneyBlockItem>, ErrorDataModel>
    //     0x517ef4: ldr             x16, [x16, #0xcb8]
    // 0x517ef8: stp             x0, x16, [SP]
    // 0x517efc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x517efc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x517f00: r0 = right()
    //     0x517f00: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x517f04: LeaveFrame
    //     0x517f04: mov             SP, fp
    //     0x517f08: ldp             fp, lr, [SP], #0x10
    // 0x517f0c: ret
    //     0x517f0c: ret             
    // 0x517f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517f14: b               #0x517ee8
  }
  [closure] Either<List<RequestMoneyBlockItem>, ErrorDataModel> <anonymous closure>(dynamic, RequestMoneyBlockListResponse) {
    // ** addr: 0x517f18, size: 0x48
    // 0x517f18: EnterFrame
    //     0x517f18: stp             fp, lr, [SP, #-0x10]!
    //     0x517f1c: mov             fp, SP
    // 0x517f20: AllocStack(0x10)
    //     0x517f20: sub             SP, SP, #0x10
    // 0x517f24: CheckStackOverflow
    //     0x517f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517f28: cmp             SP, x16
    //     0x517f2c: b.ls            #0x517f58
    // 0x517f30: ldr             x1, [fp, #0x10]
    // 0x517f34: r0 = toEntity()
    //     0x517f34: bl              #0x517f60  ; [package:bkash_next/data/models/models.dart] RequestMoneyBlockListResponse::toEntity
    // 0x517f38: r16 = <List<RequestMoneyBlockItem>, ErrorDataModel>
    //     0x517f38: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cb8] TypeArguments: <List<RequestMoneyBlockItem>, ErrorDataModel>
    //     0x517f3c: ldr             x16, [x16, #0xcb8]
    // 0x517f40: stp             x0, x16, [SP]
    // 0x517f44: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x517f44: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x517f48: r0 = left()
    //     0x517f48: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x517f4c: LeaveFrame
    //     0x517f4c: mov             SP, fp
    //     0x517f50: ldp             fp, lr, [SP], #0x10
    // 0x517f54: ret
    //     0x517f54: ret             
    // 0x517f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517f5c: b               #0x517f30
  }
  _ blockRequestMoney(/* No info */) async {
    // ** addr: 0x518c44, size: 0x104
    // 0x518c44: EnterFrame
    //     0x518c44: stp             fp, lr, [SP, #-0x10]!
    //     0x518c48: mov             fp, SP
    // 0x518c4c: AllocStack(0x38)
    //     0x518c4c: sub             SP, SP, #0x38
    // 0x518c50: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x518c50: stur            NULL, [fp, #-8]
    //     0x518c54: stur            x1, [fp, #-0x10]
    //     0x518c58: stur            x2, [fp, #-0x18]
    //     0x518c5c: stur            x3, [fp, #-0x20]
    // 0x518c60: CheckStackOverflow
    //     0x518c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518c64: cmp             SP, x16
    //     0x518c68: b.ls            #0x518d40
    // 0x518c6c: InitAsync() -> Future<bool>
    //     0x518c6c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x518c70: bl              #0x1d29c  ; InitAsyncStub
    // 0x518c74: ldur            x0, [fp, #-0x20]
    // 0x518c78: LoadField: r2 = r0->field_7
    //     0x518c78: ldur            x2, [x0, #7]
    // 0x518c7c: stur            x2, [fp, #-0x28]
    // 0x518c80: LoadField: r3 = r0->field_f
    //     0x518c80: ldur            x3, [x0, #0xf]
    // 0x518c84: stur            x3, [fp, #-0x10]
    // 0x518c88: r1 = <BaseRequest>
    //     0x518c88: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x518c8c: ldr             x1, [x1, #0x618]
    // 0x518c90: r0 = BlockRequestMoneyRequest()
    //     0x518c90: bl              #0x518e80  ; AllocateBlockRequestMoneyRequestStub -> BlockRequestMoneyRequest (size=0x40)
    // 0x518c94: mov             x2, x0
    // 0x518c98: ldur            x0, [fp, #-0x28]
    // 0x518c9c: stur            x2, [fp, #-0x20]
    // 0x518ca0: StoreField: r2->field_2f = r0
    //     0x518ca0: stur            x0, [x2, #0x2f]
    // 0x518ca4: ldur            x0, [fp, #-0x10]
    // 0x518ca8: StoreField: r2->field_37 = r0
    //     0x518ca8: stur            x0, [x2, #0x37]
    // 0x518cac: mov             x1, x2
    // 0x518cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x518cb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x518cb4: r0 = BaseRequest()
    //     0x518cb4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x518cb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x518cbc: ldr             x0, [x0, #0x2a98]
    // 0x518cc0: r16 = Sentinel
    //     0x518cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x518cc4: cmp             x0, x16
    // 0x518cc8: b.ne            #0x518cd8
    // 0x518ccc: r2 = sl
    //     0x518ccc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x518cd0: ldr             x2, [x2, #0x478]
    // 0x518cd4: r0 = InitLateStaticField()
    //     0x518cd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x518cd8: r16 = <RequestMoneyRemoteDataSource>
    //     0x518cd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x518cdc: ldr             x16, [x16, #0x10]
    // 0x518ce0: stp             x0, x16, [SP]
    // 0x518ce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x518ce4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x518ce8: r0 = call()
    //     0x518ce8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x518cec: mov             x1, x0
    // 0x518cf0: ldur            x0, [fp, #-0x18]
    // 0x518cf4: LoadField: r2 = r0->field_f
    //     0x518cf4: ldur            x2, [x0, #0xf]
    // 0x518cf8: cmp             x2, NULL
    // 0x518cfc: b.ne            #0x518d08
    // 0x518d00: r0 = Null
    //     0x518d00: mov             x0, NULL
    // 0x518d04: b               #0x518d0c
    // 0x518d08: LoadField: r0 = r2->field_7
    //     0x518d08: ldur            x0, [x2, #7]
    // 0x518d0c: cmp             x0, NULL
    // 0x518d10: b.ne            #0x518d1c
    // 0x518d14: r2 = ""
    //     0x518d14: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x518d18: b               #0x518d20
    // 0x518d1c: mov             x2, x0
    // 0x518d20: ldur            x3, [fp, #-0x20]
    // 0x518d24: r0 = blockRequestMoney()
    //     0x518d24: bl              #0x518d48  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::blockRequestMoney
    // 0x518d28: mov             x1, x0
    // 0x518d2c: stur            x1, [fp, #-0x10]
    // 0x518d30: r0 = Await()
    //     0x518d30: bl              #0x1d044  ; AwaitStub
    // 0x518d34: mov             x1, x0
    // 0x518d38: r0 = isLeft()
    //     0x518d38: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x518d3c: r0 = ReturnAsyncNotFuture()
    //     0x518d3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x518d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x518d44: b               #0x518c6c
  }
  _ rejectRequestMoney(/* No info */) async {
    // ** addr: 0x519014, size: 0x124
    // 0x519014: EnterFrame
    //     0x519014: stp             fp, lr, [SP, #-0x10]!
    //     0x519018: mov             fp, SP
    // 0x51901c: AllocStack(0x48)
    //     0x51901c: sub             SP, SP, #0x48
    // 0x519020: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x519020: stur            NULL, [fp, #-8]
    //     0x519024: stur            x1, [fp, #-0x10]
    //     0x519028: stur            x2, [fp, #-0x18]
    //     0x51902c: stur            x3, [fp, #-0x20]
    // 0x519030: CheckStackOverflow
    //     0x519030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x519034: cmp             SP, x16
    //     0x519038: b.ls            #0x519130
    // 0x51903c: InitAsync() -> Future<bool>
    //     0x51903c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x519040: bl              #0x1d29c  ; InitAsyncStub
    // 0x519044: ldur            x0, [fp, #-0x20]
    // 0x519048: LoadField: r2 = r0->field_7
    //     0x519048: ldur            x2, [x0, #7]
    // 0x51904c: stur            x2, [fp, #-0x38]
    // 0x519050: LoadField: r3 = r0->field_f
    //     0x519050: ldur            x3, [x0, #0xf]
    // 0x519054: stur            x3, [fp, #-0x30]
    // 0x519058: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x519058: ldur            x4, [x0, #0x17]
    // 0x51905c: stur            x4, [fp, #-0x28]
    // 0x519060: LoadField: r5 = r0->field_1f
    //     0x519060: ldur            x5, [x0, #0x1f]
    // 0x519064: stur            x5, [fp, #-0x10]
    // 0x519068: r1 = <BaseRequest>
    //     0x519068: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x51906c: ldr             x1, [x1, #0x618]
    // 0x519070: r0 = RejectRequestMoneyRequest()
    //     0x519070: bl              #0x5192dc  ; AllocateRejectRequestMoneyRequestStub -> RejectRequestMoneyRequest (size=0x50)
    // 0x519074: mov             x2, x0
    // 0x519078: ldur            x0, [fp, #-0x38]
    // 0x51907c: stur            x2, [fp, #-0x20]
    // 0x519080: StoreField: r2->field_2f = r0
    //     0x519080: stur            x0, [x2, #0x2f]
    // 0x519084: ldur            x0, [fp, #-0x30]
    // 0x519088: StoreField: r2->field_37 = r0
    //     0x519088: stur            x0, [x2, #0x37]
    // 0x51908c: ldur            x0, [fp, #-0x28]
    // 0x519090: StoreField: r2->field_3f = r0
    //     0x519090: stur            x0, [x2, #0x3f]
    // 0x519094: ldur            x0, [fp, #-0x10]
    // 0x519098: StoreField: r2->field_47 = r0
    //     0x519098: stur            x0, [x2, #0x47]
    // 0x51909c: mov             x1, x2
    // 0x5190a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5190a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5190a4: r0 = BaseRequest()
    //     0x5190a4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5190a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5190ac: ldr             x0, [x0, #0x2a98]
    // 0x5190b0: r16 = Sentinel
    //     0x5190b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5190b4: cmp             x0, x16
    // 0x5190b8: b.ne            #0x5190c8
    // 0x5190bc: r2 = sl
    //     0x5190bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5190c0: ldr             x2, [x2, #0x478]
    // 0x5190c4: r0 = InitLateStaticField()
    //     0x5190c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5190c8: r16 = <RequestMoneyRemoteDataSource>
    //     0x5190c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x5190cc: ldr             x16, [x16, #0x10]
    // 0x5190d0: stp             x0, x16, [SP]
    // 0x5190d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5190d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5190d8: r0 = call()
    //     0x5190d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5190dc: mov             x1, x0
    // 0x5190e0: ldur            x0, [fp, #-0x18]
    // 0x5190e4: LoadField: r2 = r0->field_f
    //     0x5190e4: ldur            x2, [x0, #0xf]
    // 0x5190e8: cmp             x2, NULL
    // 0x5190ec: b.ne            #0x5190f8
    // 0x5190f0: r0 = Null
    //     0x5190f0: mov             x0, NULL
    // 0x5190f4: b               #0x5190fc
    // 0x5190f8: LoadField: r0 = r2->field_7
    //     0x5190f8: ldur            x0, [x2, #7]
    // 0x5190fc: cmp             x0, NULL
    // 0x519100: b.ne            #0x51910c
    // 0x519104: r2 = ""
    //     0x519104: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x519108: b               #0x519110
    // 0x51910c: mov             x2, x0
    // 0x519110: ldur            x3, [fp, #-0x20]
    // 0x519114: r0 = rejectRequest()
    //     0x519114: bl              #0x519138  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::rejectRequest
    // 0x519118: mov             x1, x0
    // 0x51911c: stur            x1, [fp, #-0x10]
    // 0x519120: r0 = Await()
    //     0x519120: bl              #0x1d044  ; AwaitStub
    // 0x519124: mov             x1, x0
    // 0x519128: r0 = isLeft()
    //     0x519128: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x51912c: r0 = ReturnAsyncNotFuture()
    //     0x51912c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x519130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x519130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x519134: b               #0x51903c
  }
  _ getRequestMoneyConfiguration(/* No info */) async {
    // ** addr: 0x51ac40, size: 0x1dc
    // 0x51ac40: EnterFrame
    //     0x51ac40: stp             fp, lr, [SP, #-0x10]!
    //     0x51ac44: mov             fp, SP
    // 0x51ac48: AllocStack(0x38)
    //     0x51ac48: sub             SP, SP, #0x38
    // 0x51ac4c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x51ac4c: stur            NULL, [fp, #-8]
    //     0x51ac50: stur            x2, [fp, #-0x18]
    //     0x51ac54: mov             x16, x3
    //     0x51ac58: mov             x3, x2
    //     0x51ac5c: mov             x2, x16
    //     0x51ac60: stur            x1, [fp, #-0x10]
    //     0x51ac64: stur            x2, [fp, #-0x20]
    // 0x51ac68: CheckStackOverflow
    //     0x51ac68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51ac6c: cmp             SP, x16
    //     0x51ac70: b.ls            #0x51ae0c
    // 0x51ac74: InitAsync() -> Future<Either<RequestMoneyConfiguration, bool>>
    //     0x51ac74: add             x0, PP, #0x33, lsl #12  ; [pp+0x33690] TypeArguments: <Either<RequestMoneyConfiguration, bool>>
    //     0x51ac78: ldr             x0, [x0, #0x690]
    //     0x51ac7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x51ac80: ldur            x3, [fp, #-0x18]
    // 0x51ac84: cmp             x3, NULL
    // 0x51ac88: b.eq            #0x51ae14
    // 0x51ac8c: ldur            x1, [fp, #-0x10]
    // 0x51ac90: ldur            x2, [fp, #-0x20]
    // 0x51ac94: r0 = _getApiCacheInformationInstance()
    //     0x51ac94: bl              #0x528134  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_getApiCacheInformationInstance
    // 0x51ac98: stur            x0, [fp, #-0x20]
    // 0x51ac9c: LoadField: r1 = r0->field_7
    //     0x51ac9c: ldur            x1, [x0, #7]
    // 0x51aca0: LoadField: r2 = r1->field_f
    //     0x51aca0: ldur            x2, [x1, #0xf]
    // 0x51aca4: cmp             x2, NULL
    // 0x51aca8: b.eq            #0x51ae18
    // 0x51acac: tbz             w2, #4, #0x51ad08
    // 0x51acb0: ldur            x1, [fp, #-0x10]
    // 0x51acb4: mov             x2, x0
    // 0x51acb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x51acb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x51acbc: r0 = _fetchRequestMoneyConfigurationFromRemote()
    //     0x51acbc: bl              #0x527bc0  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_fetchRequestMoneyConfigurationFromRemote
    // 0x51acc0: mov             x1, x0
    // 0x51acc4: stur            x1, [fp, #-0x18]
    // 0x51acc8: r0 = Await()
    //     0x51acc8: bl              #0x1d044  ; AwaitStub
    // 0x51accc: cmp             x0, NULL
    // 0x51acd0: b.eq            #0x51acec
    // 0x51acd4: r16 = <RequestMoneyConfiguration, bool>
    //     0x51acd4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33698] TypeArguments: <RequestMoneyConfiguration, bool>
    //     0x51acd8: ldr             x16, [x16, #0x698]
    // 0x51acdc: stp             x0, x16, [SP]
    // 0x51ace0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x51ace0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x51ace4: r0 = left()
    //     0x51ace4: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x51ace8: b               #0x51ad04
    // 0x51acec: r16 = <RequestMoneyConfiguration, bool>
    //     0x51acec: add             x16, PP, #0x33, lsl #12  ; [pp+0x33698] TypeArguments: <RequestMoneyConfiguration, bool>
    //     0x51acf0: ldr             x16, [x16, #0x698]
    // 0x51acf4: r30 = false
    //     0x51acf4: add             lr, NULL, #0x30  ; false
    // 0x51acf8: stp             lr, x16, [SP]
    // 0x51acfc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x51acfc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x51ad00: r0 = right()
    //     0x51ad00: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x51ad04: r0 = ReturnAsync()
    //     0x51ad04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x51ad08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x51ad0c: ldr             x0, [x0, #0x2a98]
    // 0x51ad10: r16 = Sentinel
    //     0x51ad10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x51ad14: cmp             x0, x16
    // 0x51ad18: b.ne            #0x51ad28
    // 0x51ad1c: r2 = sl
    //     0x51ad1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x51ad20: ldr             x2, [x2, #0x478]
    // 0x51ad24: r0 = InitLateStaticField()
    //     0x51ad24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x51ad28: r16 = <RequestMoneyLocalDataSource>
    //     0x51ad28: add             x16, PP, #0xa, lsl #12  ; [pp+0xa160] TypeArguments: <RequestMoneyLocalDataSource>
    //     0x51ad2c: ldr             x16, [x16, #0x160]
    // 0x51ad30: stp             x0, x16, [SP]
    // 0x51ad34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x51ad34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x51ad38: r0 = call()
    //     0x51ad38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x51ad3c: ldur            x3, [fp, #-0x20]
    // 0x51ad40: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x51ad40: ldur            x4, [x3, #0x17]
    // 0x51ad44: mov             x1, x0
    // 0x51ad48: mov             x2, x4
    // 0x51ad4c: stur            x4, [fp, #-0x18]
    // 0x51ad50: r0 = isCachedResponseExists()
    //     0x51ad50: bl              #0x527824  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::isCachedResponseExists
    // 0x51ad54: mov             x1, x0
    // 0x51ad58: stur            x1, [fp, #-0x28]
    // 0x51ad5c: r0 = Await()
    //     0x51ad5c: bl              #0x1d044  ; AwaitStub
    // 0x51ad60: stur            x0, [fp, #-0x28]
    // 0x51ad64: r16 = true
    //     0x51ad64: add             x16, NULL, #0x20  ; true
    // 0x51ad68: cmp             x0, x16
    // 0x51ad6c: b.ne            #0x51adac
    // 0x51ad70: r1 = LoadStaticField(0x154c)
    //     0x51ad70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x51ad74: ldr             x1, [x1, #0x2a98]
    //     0x51ad78: add             x16, PP, #0xa, lsl #12  ; [pp+0xa160] TypeArguments: <RequestMoneyLocalDataSource>
    //     0x51ad7c: ldr             x16, [x16, #0x160]
    // 0x51ad80: stp             x1, x16, [SP]
    // 0x51ad84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x51ad84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x51ad88: r0 = call()
    //     0x51ad88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x51ad8c: mov             x1, x0
    // 0x51ad90: ldur            x2, [fp, #-0x18]
    // 0x51ad94: r0 = getSingleResponse()
    //     0x51ad94: bl              #0x527304  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::getSingleResponse
    // 0x51ad98: mov             x1, x0
    // 0x51ad9c: stur            x1, [fp, #-0x18]
    // 0x51ada0: r0 = Await()
    //     0x51ada0: bl              #0x1d044  ; AwaitStub
    // 0x51ada4: mov             x5, x0
    // 0x51ada8: b               #0x51adb0
    // 0x51adac: r5 = Null
    //     0x51adac: mov             x5, NULL
    // 0x51adb0: ldur            x1, [fp, #-0x10]
    // 0x51adb4: ldur            x2, [fp, #-0x28]
    // 0x51adb8: ldur            x3, [fp, #-0x20]
    // 0x51adbc: r6 = Null
    //     0x51adbc: mov             x6, NULL
    // 0x51adc0: r0 = _getRequestMoneyConfiguration()
    //     0x51adc0: bl              #0x51ae1c  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_getRequestMoneyConfiguration
    // 0x51adc4: mov             x1, x0
    // 0x51adc8: stur            x1, [fp, #-0x10]
    // 0x51adcc: r0 = Await()
    //     0x51adcc: bl              #0x1d044  ; AwaitStub
    // 0x51add0: cmp             x0, NULL
    // 0x51add4: b.eq            #0x51adf0
    // 0x51add8: r16 = <RequestMoneyConfiguration, bool>
    //     0x51add8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33698] TypeArguments: <RequestMoneyConfiguration, bool>
    //     0x51addc: ldr             x16, [x16, #0x698]
    // 0x51ade0: stp             x0, x16, [SP]
    // 0x51ade4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x51ade4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x51ade8: r0 = left()
    //     0x51ade8: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x51adec: b               #0x51ae08
    // 0x51adf0: r16 = <RequestMoneyConfiguration, bool>
    //     0x51adf0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33698] TypeArguments: <RequestMoneyConfiguration, bool>
    //     0x51adf4: ldr             x16, [x16, #0x698]
    // 0x51adf8: r30 = false
    //     0x51adf8: add             lr, NULL, #0x30  ; false
    // 0x51adfc: stp             lr, x16, [SP]
    // 0x51ae00: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x51ae00: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x51ae04: r0 = right()
    //     0x51ae04: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x51ae08: r0 = ReturnAsync()
    //     0x51ae08: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x51ae0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51ae0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51ae10: b               #0x51ac74
    // 0x51ae14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51ae14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x51ae18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x51ae18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRequestMoneyConfiguration(/* No info */) async {
    // ** addr: 0x51ae1c, size: 0xe8
    // 0x51ae1c: EnterFrame
    //     0x51ae1c: stp             fp, lr, [SP, #-0x10]!
    //     0x51ae20: mov             fp, SP
    // 0x51ae24: AllocStack(0x38)
    //     0x51ae24: sub             SP, SP, #0x38
    // 0x51ae28: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x51ae28: stur            NULL, [fp, #-8]
    //     0x51ae2c: stur            x1, [fp, #-0x10]
    //     0x51ae30: mov             x16, x2
    //     0x51ae34: mov             x2, x1
    //     0x51ae38: mov             x1, x16
    //     0x51ae3c: mov             x16, x3
    //     0x51ae40: mov             x3, x2
    //     0x51ae44: mov             x2, x16
    //     0x51ae48: stur            x1, [fp, #-0x18]
    //     0x51ae4c: stur            x2, [fp, #-0x20]
    //     0x51ae50: stur            x5, [fp, #-0x28]
    // 0x51ae54: CheckStackOverflow
    //     0x51ae54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51ae58: cmp             SP, x16
    //     0x51ae5c: b.ls            #0x51aefc
    // 0x51ae60: InitAsync() -> Future<RequestMoneyConfiguration?>
    //     0x51ae60: add             x0, PP, #0x33, lsl #12  ; [pp+0x336a0] TypeArguments: <RequestMoneyConfiguration?>
    //     0x51ae64: ldr             x0, [x0, #0x6a0]
    //     0x51ae68: bl              #0x1d29c  ; InitAsyncStub
    // 0x51ae6c: r0 = fromPlatform()
    //     0x51ae6c: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x51ae70: mov             x1, x0
    // 0x51ae74: stur            x1, [fp, #-0x30]
    // 0x51ae78: r0 = Await()
    //     0x51ae78: bl              #0x1d044  ; AwaitStub
    // 0x51ae7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x51ae7c: ldur            x2, [x0, #0x17]
    // 0x51ae80: ldur            x1, [fp, #-0x10]
    // 0x51ae84: r0 = _getFormattedVersionName()
    //     0x51ae84: bl              #0x527298  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_getFormattedVersionName
    // 0x51ae88: mov             x4, x0
    // 0x51ae8c: ldur            x0, [fp, #-0x20]
    // 0x51ae90: stur            x4, [fp, #-0x30]
    // 0x51ae94: LoadField: r3 = r0->field_7
    //     0x51ae94: ldur            x3, [x0, #7]
    // 0x51ae98: ldur            x1, [fp, #-0x10]
    // 0x51ae9c: ldur            x2, [fp, #-0x18]
    // 0x51aea0: ldur            x5, [fp, #-0x28]
    // 0x51aea4: mov             x6, x4
    // 0x51aea8: r0 = _shouldLoadRequestMoneyConfigurationFromCache()
    //     0x51aea8: bl              #0x5271a4  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_shouldLoadRequestMoneyConfigurationFromCache
    // 0x51aeac: tbnz            w0, #4, #0x51aed0
    // 0x51aeb0: ldur            x1, [fp, #-0x10]
    // 0x51aeb4: ldur            x2, [fp, #-0x20]
    // 0x51aeb8: ldur            x3, [fp, #-0x28]
    // 0x51aebc: r0 = _fetchRequestMoneyConfigurationFromCache()
    //     0x51aebc: bl              #0x51af04  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_fetchRequestMoneyConfigurationFromCache
    // 0x51aec0: mov             x1, x0
    // 0x51aec4: stur            x1, [fp, #-0x18]
    // 0x51aec8: r0 = Await()
    //     0x51aec8: bl              #0x1d044  ; AwaitStub
    // 0x51aecc: b               #0x51aef8
    // 0x51aed0: ldur            x16, [fp, #-0x30]
    // 0x51aed4: str             x16, [SP]
    // 0x51aed8: ldur            x1, [fp, #-0x10]
    // 0x51aedc: ldur            x2, [fp, #-0x20]
    // 0x51aee0: r4 = const [0, 0x3, 0x1, 0x2, appVersion, 0x2, null]
    //     0x51aee0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb18] List(7) [0, 0x3, 0x1, 0x2, "appVersion", 0x2, Null]
    //     0x51aee4: ldr             x4, [x4, #0xb18]
    // 0x51aee8: r0 = _fetchRequestMoneyConfigurationFromRemote()
    //     0x51aee8: bl              #0x527bc0  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_fetchRequestMoneyConfigurationFromRemote
    // 0x51aeec: mov             x1, x0
    // 0x51aef0: stur            x1, [fp, #-0x10]
    // 0x51aef4: r0 = Await()
    //     0x51aef4: bl              #0x1d044  ; AwaitStub
    // 0x51aef8: r0 = ReturnAsync()
    //     0x51aef8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x51aefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51aefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51af00: b               #0x51ae60
  }
  _ _fetchRequestMoneyConfigurationFromCache(/* No info */) async {
    // ** addr: 0x51af04, size: 0xd8
    // 0x51af04: EnterFrame
    //     0x51af04: stp             fp, lr, [SP, #-0x10]!
    //     0x51af08: mov             fp, SP
    // 0x51af0c: AllocStack(0x30)
    //     0x51af0c: sub             SP, SP, #0x30
    // 0x51af10: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x51af10: stur            NULL, [fp, #-8]
    //     0x51af14: stur            x1, [fp, #-0x10]
    //     0x51af18: stur            x2, [fp, #-0x18]
    //     0x51af1c: stur            x3, [fp, #-0x20]
    // 0x51af20: CheckStackOverflow
    //     0x51af20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51af24: cmp             SP, x16
    //     0x51af28: b.ls            #0x51afd4
    // 0x51af2c: InitAsync() -> Future<RequestMoneyConfiguration?>
    //     0x51af2c: add             x0, PP, #0x33, lsl #12  ; [pp+0x336a0] TypeArguments: <RequestMoneyConfiguration?>
    //     0x51af30: ldr             x0, [x0, #0x6a0]
    //     0x51af34: bl              #0x1d29c  ; InitAsyncStub
    // 0x51af38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x51af3c: ldr             x0, [x0, #0x2a98]
    // 0x51af40: r16 = Sentinel
    //     0x51af40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x51af44: cmp             x0, x16
    // 0x51af48: b.ne            #0x51af58
    // 0x51af4c: r2 = sl
    //     0x51af4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x51af50: ldr             x2, [x2, #0x478]
    // 0x51af54: r0 = InitLateStaticField()
    //     0x51af54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x51af58: r16 = <RequestMoneyLocalDataSource>
    //     0x51af58: add             x16, PP, #0xa, lsl #12  ; [pp+0xa160] TypeArguments: <RequestMoneyLocalDataSource>
    //     0x51af5c: ldr             x16, [x16, #0x160]
    // 0x51af60: stp             x0, x16, [SP]
    // 0x51af64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x51af64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x51af68: r0 = call()
    //     0x51af68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x51af6c: mov             x1, x0
    // 0x51af70: ldur            x0, [fp, #-0x18]
    // 0x51af74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x51af74: ldur            x2, [x0, #0x17]
    // 0x51af78: ldur            x3, [fp, #-0x20]
    // 0x51af7c: r0 = getCachedResponse()
    //     0x51af7c: bl              #0x51bb1c  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_local_data_source.dart] RequestMoneyLocalDataSourceImpl::getCachedResponse
    // 0x51af80: mov             x3, x0
    // 0x51af84: r2 = Null
    //     0x51af84: mov             x2, NULL
    // 0x51af88: r1 = Null
    //     0x51af88: mov             x1, NULL
    // 0x51af8c: stur            x3, [fp, #-0x10]
    // 0x51af90: r4 = LoadClassIdInstr(r0)
    //     0x51af90: ldur            x4, [x0, #-1]
    //     0x51af94: ubfx            x4, x4, #0xc, #0x14
    // 0x51af98: r17 = 17600
    //     0x51af98: movz            x17, #0x44c0
    // 0x51af9c: cmp             x4, x17
    // 0x51afa0: b.eq            #0x51afb8
    // 0x51afa4: r8 = RequestMoneyConfigurationResponse?
    //     0x51afa4: add             x8, PP, #0x33, lsl #12  ; [pp+0x336a8] Type: RequestMoneyConfigurationResponse?
    //     0x51afa8: ldr             x8, [x8, #0x6a8]
    // 0x51afac: r3 = Null
    //     0x51afac: add             x3, PP, #0x33, lsl #12  ; [pp+0x336b0] Null
    //     0x51afb0: ldr             x3, [x3, #0x6b0]
    // 0x51afb4: r0 = DefaultNullableTypeTest()
    //     0x51afb4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x51afb8: ldur            x1, [fp, #-0x10]
    // 0x51afbc: cmp             x1, NULL
    // 0x51afc0: b.ne            #0x51afcc
    // 0x51afc4: r0 = Null
    //     0x51afc4: mov             x0, NULL
    // 0x51afc8: b               #0x51afd0
    // 0x51afcc: r0 = toEntity()
    //     0x51afcc: bl              #0x51afdc  ; [package:bkash_next/data/models/models.dart] RequestMoneyConfigurationResponse::toEntity
    // 0x51afd0: r0 = ReturnAsyncNotFuture()
    //     0x51afd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x51afd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51afd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51afd8: b               #0x51af2c
  }
  _ _shouldLoadRequestMoneyConfigurationFromCache(/* No info */) {
    // ** addr: 0x5271a4, size: 0xf4
    // 0x5271a4: EnterFrame
    //     0x5271a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5271a8: mov             fp, SP
    // 0x5271ac: AllocStack(0x38)
    //     0x5271ac: sub             SP, SP, #0x38
    // 0x5271b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x5271b0: stur            x2, [fp, #-8]
    //     0x5271b4: stur            x3, [fp, #-0x10]
    //     0x5271b8: stur            x5, [fp, #-0x18]
    //     0x5271bc: stur            x6, [fp, #-0x20]
    // 0x5271c0: CheckStackOverflow
    //     0x5271c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5271c4: cmp             SP, x16
    //     0x5271c8: b.ls            #0x527290
    // 0x5271cc: cmp             x5, NULL
    // 0x5271d0: b.ne            #0x5271dc
    // 0x5271d4: r0 = Null
    //     0x5271d4: mov             x0, NULL
    // 0x5271d8: b               #0x5271e0
    // 0x5271dc: LoadField: r0 = r5->field_1f
    //     0x5271dc: ldur            x0, [x5, #0x1f]
    // 0x5271e0: cmp             x0, NULL
    // 0x5271e4: b.ne            #0x5271f0
    // 0x5271e8: r1 = "0"
    //     0x5271e8: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x5271ec: b               #0x5271f4
    // 0x5271f0: mov             x1, x0
    // 0x5271f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5271f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5271f8: r0 = tryParse()
    //     0x5271f8: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x5271fc: cmp             x0, NULL
    // 0x527200: b.ne            #0x52720c
    // 0x527204: r1 = 0
    //     0x527204: movz            x1, #0
    // 0x527208: b               #0x527218
    // 0x52720c: asr             x1, x0, #1
    // 0x527210: tbz             w0, #0, #0x527218
    // 0x527214: LoadField: r1 = r0->field_7
    //     0x527214: ldur            x1, [x0, #7]
    // 0x527218: ldur            x0, [fp, #-8]
    // 0x52721c: stur            x1, [fp, #-0x28]
    // 0x527220: tbnz            w0, #4, #0x527280
    // 0x527224: ldur            x0, [fp, #-0x18]
    // 0x527228: cmp             x0, NULL
    // 0x52722c: b.eq            #0x527280
    // 0x527230: ldur            x2, [fp, #-0x20]
    // 0x527234: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x527234: ldur            x3, [x0, #0x17]
    // 0x527238: r0 = LoadClassIdInstr(r2)
    //     0x527238: ldur            x0, [x2, #-1]
    //     0x52723c: ubfx            x0, x0, #0xc, #0x14
    // 0x527240: stp             x3, x2, [SP]
    // 0x527244: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x527244: movz            x17, #0x4c28
    //     0x527248: movk            x17, #0x1, lsl #16
    //     0x52724c: add             lr, x0, x17
    //     0x527250: ldr             lr, [x21, lr, lsl #3]
    //     0x527254: blr             lr
    // 0x527258: tbnz            w0, #4, #0x527280
    // 0x52725c: ldur            x2, [fp, #-0x10]
    // 0x527260: ldur            x1, [fp, #-0x28]
    // 0x527264: LoadField: r3 = r2->field_4f
    //     0x527264: ldur            x3, [x2, #0x4f]
    // 0x527268: cmp             x3, x1
    // 0x52726c: r16 = true
    //     0x52726c: add             x16, NULL, #0x20  ; true
    // 0x527270: r17 = false
    //     0x527270: add             x17, NULL, #0x30  ; false
    // 0x527274: csel            x2, x16, x17, eq
    // 0x527278: mov             x0, x2
    // 0x52727c: b               #0x527284
    // 0x527280: r0 = false
    //     0x527280: add             x0, NULL, #0x30  ; false
    // 0x527284: LeaveFrame
    //     0x527284: mov             SP, fp
    //     0x527288: ldp             fp, lr, [SP], #0x10
    // 0x52728c: ret
    //     0x52728c: ret             
    // 0x527290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527294: b               #0x5271cc
  }
  _ _getFormattedVersionName(/* No info */) {
    // ** addr: 0x527298, size: 0x6c
    // 0x527298: EnterFrame
    //     0x527298: stp             fp, lr, [SP, #-0x10]!
    //     0x52729c: mov             fp, SP
    // 0x5272a0: mov             x0, x1
    // 0x5272a4: mov             x1, x2
    // 0x5272a8: CheckStackOverflow
    //     0x5272a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5272ac: cmp             SP, x16
    //     0x5272b0: b.ls            #0x5272f8
    // 0x5272b4: r0 = LoadClassIdInstr(r1)
    //     0x5272b4: ldur            x0, [x1, #-1]
    //     0x5272b8: ubfx            x0, x0, #0xc, #0x14
    // 0x5272bc: r2 = "-"
    //     0x5272bc: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x5272c0: mov             lr, x0
    // 0x5272c4: ldr             lr, [x21, lr, lsl #3]
    // 0x5272c8: blr             lr
    // 0x5272cc: mov             x2, x0
    // 0x5272d0: LoadField: r3 = r2->field_f
    //     0x5272d0: ldur            x3, [x2, #0xf]
    // 0x5272d4: asr             x0, x3, #1
    // 0x5272d8: r1 = 0
    //     0x5272d8: movz            x1, #0
    // 0x5272dc: cmp             x1, x0
    // 0x5272e0: b.hs            #0x527300
    // 0x5272e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5272e4: ldur            x1, [x2, #0x17]
    // 0x5272e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5272e8: ldur            x0, [x1, #0x17]
    // 0x5272ec: LeaveFrame
    //     0x5272ec: mov             SP, fp
    //     0x5272f0: ldp             fp, lr, [SP], #0x10
    // 0x5272f4: ret
    //     0x5272f4: ret             
    // 0x5272f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5272f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5272fc: b               #0x5272b4
    // 0x527300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x527300: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _fetchRequestMoneyConfigurationFromRemote(/* No info */) async {
    // ** addr: 0x527bc0, size: 0x1a8
    // 0x527bc0: EnterFrame
    //     0x527bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x527bc4: mov             fp, SP
    // 0x527bc8: AllocStack(0x48)
    //     0x527bc8: sub             SP, SP, #0x48
    // 0x527bcc: stur            NULL, [fp, #-8]
    // 0x527bd0: stur            x1, [fp, #-0x18]
    // 0x527bd4: stur            x2, [fp, #-0x20]
    // 0x527bd8: LoadField: r0 = r4->field_1f
    //     0x527bd8: ldur            x0, [x4, #0x1f]
    // 0x527bdc: LoadField: r3 = r4->field_37
    //     0x527bdc: ldur            x3, [x4, #0x37]
    // 0x527be0: r16 = "appVersion"
    //     0x527be0: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] "appVersion"
    //     0x527be4: ldr             x16, [x16, #0x6e8]
    // 0x527be8: cmp             x3, x16
    // 0x527bec: b.ne            #0x527c04
    // 0x527bf0: LoadField: r3 = r4->field_3f
    //     0x527bf0: ldur            x3, [x4, #0x3f]
    // 0x527bf4: sub             x4, x0, x3
    // 0x527bf8: add             x0, fp, x4, lsl #2
    // 0x527bfc: ldr             x0, [x0, #8]
    // 0x527c00: b               #0x527c08
    // 0x527c04: r0 = Null
    //     0x527c04: mov             x0, NULL
    // 0x527c08: stur            x0, [fp, #-0x10]
    // 0x527c0c: CheckStackOverflow
    //     0x527c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527c10: cmp             SP, x16
    //     0x527c14: b.ls            #0x527d60
    // 0x527c18: r1 = 3
    //     0x527c18: movz            x1, #0x3
    // 0x527c1c: r0 = AllocateContext()
    //     0x527c1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x527c20: mov             x1, x0
    // 0x527c24: ldur            x0, [fp, #-0x18]
    // 0x527c28: stur            x1, [fp, #-0x28]
    // 0x527c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x527c2c: stur            x0, [x1, #0x17]
    // 0x527c30: ldur            x0, [fp, #-0x20]
    // 0x527c34: StoreField: r1->field_1f = r0
    //     0x527c34: stur            x0, [x1, #0x1f]
    // 0x527c38: ldur            x0, [fp, #-0x10]
    // 0x527c3c: StoreField: r1->field_27 = r0
    //     0x527c3c: stur            x0, [x1, #0x27]
    // 0x527c40: InitAsync() -> Future<RequestMoneyConfiguration?>
    //     0x527c40: add             x0, PP, #0x33, lsl #12  ; [pp+0x336a0] TypeArguments: <RequestMoneyConfiguration?>
    //     0x527c44: ldr             x0, [x0, #0x6a0]
    //     0x527c48: bl              #0x1d29c  ; InitAsyncStub
    // 0x527c4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x527c50: ldr             x0, [x0, #0x2a98]
    // 0x527c54: r16 = Sentinel
    //     0x527c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x527c58: cmp             x0, x16
    // 0x527c5c: b.ne            #0x527c6c
    // 0x527c60: r2 = sl
    //     0x527c60: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x527c64: ldr             x2, [x2, #0x478]
    // 0x527c68: r0 = InitLateStaticField()
    //     0x527c68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x527c6c: r16 = <RequestMoneyRemoteDataSource>
    //     0x527c6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x527c70: ldr             x16, [x16, #0x10]
    // 0x527c74: stp             x0, x16, [SP]
    // 0x527c78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x527c78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x527c7c: r0 = call()
    //     0x527c7c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x527c80: ldur            x2, [fp, #-0x28]
    // 0x527c84: stur            x0, [fp, #-0x18]
    // 0x527c88: LoadField: r1 = r2->field_1f
    //     0x527c88: ldur            x1, [x2, #0x1f]
    // 0x527c8c: LoadField: r3 = r1->field_f
    //     0x527c8c: ldur            x3, [x1, #0xf]
    // 0x527c90: LoadField: r1 = r3->field_f
    //     0x527c90: ldur            x1, [x3, #0xf]
    // 0x527c94: cmp             x1, NULL
    // 0x527c98: b.ne            #0x527ca4
    // 0x527c9c: r1 = Null
    //     0x527c9c: mov             x1, NULL
    // 0x527ca0: b               #0x527cac
    // 0x527ca4: LoadField: r3 = r1->field_7
    //     0x527ca4: ldur            x3, [x1, #7]
    // 0x527ca8: mov             x1, x3
    // 0x527cac: cmp             x1, NULL
    // 0x527cb0: b.ne            #0x527cbc
    // 0x527cb4: r3 = ""
    //     0x527cb4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x527cb8: b               #0x527cc0
    // 0x527cbc: mov             x3, x1
    // 0x527cc0: stur            x3, [fp, #-0x10]
    // 0x527cc4: r1 = <BaseRequest>
    //     0x527cc4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x527cc8: ldr             x1, [x1, #0x618]
    // 0x527ccc: r0 = RequestMoneyConfigurationRequest()
    //     0x527ccc: bl              #0x527edc  ; AllocateRequestMoneyConfigurationRequestStub -> RequestMoneyConfigurationRequest (size=0x30)
    // 0x527cd0: mov             x1, x0
    // 0x527cd4: stur            x0, [fp, #-0x20]
    // 0x527cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x527cd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x527cdc: r0 = BaseRequest()
    //     0x527cdc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x527ce0: ldur            x1, [fp, #-0x18]
    // 0x527ce4: ldur            x2, [fp, #-0x10]
    // 0x527ce8: ldur            x3, [fp, #-0x20]
    // 0x527cec: r0 = getRequestMoneyConfiguration()
    //     0x527cec: bl              #0x527d68  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::getRequestMoneyConfiguration
    // 0x527cf0: mov             x1, x0
    // 0x527cf4: stur            x1, [fp, #-0x10]
    // 0x527cf8: r0 = Await()
    //     0x527cf8: bl              #0x1d044  ; AwaitStub
    // 0x527cfc: ldur            x2, [fp, #-0x28]
    // 0x527d00: r1 = Function '<anonymous closure>':.
    //     0x527d00: add             x1, PP, #0x33, lsl #12  ; [pp+0x33748] AnonymousClosure: (0x527ee8), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_fetchRequestMoneyConfigurationFromRemote (0x527bc0)
    //     0x527d04: ldr             x1, [x1, #0x748]
    // 0x527d08: stur            x0, [fp, #-0x10]
    // 0x527d0c: r0 = AllocateClosure()
    //     0x527d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x527d10: r1 = Function '<anonymous closure>':.
    //     0x527d10: add             x1, PP, #0x33, lsl #12  ; [pp+0x33750] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x527d14: ldr             x1, [x1, #0x750]
    // 0x527d18: r2 = Null
    //     0x527d18: mov             x2, NULL
    // 0x527d1c: stur            x0, [fp, #-0x18]
    // 0x527d20: r0 = AllocateClosure()
    //     0x527d20: bl              #0x136e268  ; AllocateClosureStub
    // 0x527d24: mov             x1, x0
    // 0x527d28: ldur            x0, [fp, #-0x10]
    // 0x527d2c: r2 = LoadClassIdInstr(r0)
    //     0x527d2c: ldur            x2, [x0, #-1]
    //     0x527d30: ubfx            x2, x2, #0xc, #0x14
    // 0x527d34: r16 = <FutureOr<RequestMoneyConfiguration?>>
    //     0x527d34: add             x16, PP, #0x33, lsl #12  ; [pp+0x33758] TypeArguments: <FutureOr<RequestMoneyConfiguration?>>
    //     0x527d38: ldr             x16, [x16, #0x758]
    // 0x527d3c: stp             x0, x16, [SP, #0x10]
    // 0x527d40: ldur            x16, [fp, #-0x18]
    // 0x527d44: stp             x1, x16, [SP]
    // 0x527d48: mov             x0, x2
    // 0x527d4c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x527d4c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x527d50: mov             lr, x0
    // 0x527d54: ldr             lr, [x21, lr, lsl #3]
    // 0x527d58: blr             lr
    // 0x527d5c: r0 = ReturnAsync()
    //     0x527d5c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x527d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527d64: b               #0x527c18
  }
  [closure] RequestMoneyConfiguration <anonymous closure>(dynamic, RequestMoneyConfigurationResponse) {
    // ** addr: 0x527ee8, size: 0x50
    // 0x527ee8: EnterFrame
    //     0x527ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x527eec: mov             fp, SP
    // 0x527ef0: ldr             x0, [fp, #0x18]
    // 0x527ef4: LoadField: r1 = r0->field_27
    //     0x527ef4: ldur            x1, [x0, #0x27]
    // 0x527ef8: CheckStackOverflow
    //     0x527ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527efc: cmp             SP, x16
    //     0x527f00: b.ls            #0x527f30
    // 0x527f04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x527f04: ldur            x0, [x1, #0x17]
    // 0x527f08: LoadField: r3 = r1->field_1f
    //     0x527f08: ldur            x3, [x1, #0x1f]
    // 0x527f0c: LoadField: r5 = r1->field_27
    //     0x527f0c: ldur            x5, [x1, #0x27]
    // 0x527f10: mov             x1, x0
    // 0x527f14: ldr             x2, [fp, #0x10]
    // 0x527f18: r0 = putRequestMoneyConfiguration()
    //     0x527f18: bl              #0x527f38  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::putRequestMoneyConfiguration
    // 0x527f1c: ldr             x1, [fp, #0x10]
    // 0x527f20: r0 = toEntity()
    //     0x527f20: bl              #0x51afdc  ; [package:bkash_next/data/models/models.dart] RequestMoneyConfigurationResponse::toEntity
    // 0x527f24: LeaveFrame
    //     0x527f24: mov             SP, fp
    //     0x527f28: ldp             fp, lr, [SP], #0x10
    // 0x527f2c: ret
    //     0x527f2c: ret             
    // 0x527f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x527f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x527f34: b               #0x527f04
  }
  _ putRequestMoneyConfiguration(/* No info */) async {
    // ** addr: 0x527f38, size: 0x138
    // 0x527f38: EnterFrame
    //     0x527f38: stp             fp, lr, [SP, #-0x10]!
    //     0x527f3c: mov             fp, SP
    // 0x527f40: AllocStack(0x40)
    //     0x527f40: sub             SP, SP, #0x40
    // 0x527f44: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x527f44: stur            NULL, [fp, #-8]
    //     0x527f48: stur            x1, [fp, #-0x10]
    //     0x527f4c: stur            x2, [fp, #-0x18]
    //     0x527f50: stur            x3, [fp, #-0x20]
    //     0x527f54: stur            x5, [fp, #-0x28]
    // 0x527f58: CheckStackOverflow
    //     0x527f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x527f5c: cmp             SP, x16
    //     0x527f60: b.ls            #0x528064
    // 0x527f64: InitAsync() -> Future<void?>
    //     0x527f64: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x527f68: bl              #0x1d29c  ; InitAsyncStub
    // 0x527f6c: ldur            x0, [fp, #-0x20]
    // 0x527f70: LoadField: r1 = r0->field_7
    //     0x527f70: ldur            x1, [x0, #7]
    // 0x527f74: LoadField: r2 = r1->field_f
    //     0x527f74: ldur            x2, [x1, #0xf]
    // 0x527f78: cmp             x2, NULL
    // 0x527f7c: b.eq            #0x52806c
    // 0x527f80: tbz             w2, #4, #0x527f8c
    // 0x527f84: r0 = Null
    //     0x527f84: mov             x0, NULL
    // 0x527f88: r0 = ReturnAsyncNotFuture()
    //     0x527f88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x527f8c: ldur            x3, [fp, #-0x28]
    // 0x527f90: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x527f90: ldur            x4, [x0, #0x17]
    // 0x527f94: stur            x4, [fp, #-0x10]
    // 0x527f98: LoadField: r2 = r1->field_4f
    //     0x527f98: ldur            x2, [x1, #0x4f]
    // 0x527f9c: adds            x0, x2, x2
    // 0x527fa0: b.vc            #0x527fac
    // 0x527fa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x527fa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x527fa8: StoreField: r0->field_7 = r2
    //     0x527fa8: stur            x2, [x0, #7]
    // 0x527fac: mov             x2, x0
    // 0x527fb0: r1 = Instance_JsonCodec
    //     0x527fb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x527fb4: ldr             x1, [x1, #0x5f0]
    // 0x527fb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x527fb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x527fbc: r0 = encode()
    //     0x527fbc: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x527fc0: ldur            x2, [fp, #-0x18]
    // 0x527fc4: r1 = Instance_JsonCodec
    //     0x527fc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x527fc8: ldr             x1, [x1, #0x5f0]
    // 0x527fcc: stur            x0, [fp, #-0x18]
    // 0x527fd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x527fd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x527fd4: r0 = encode()
    //     0x527fd4: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x527fd8: r1 = <NetworkResponseStorageModel>
    //     0x527fd8: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a0] TypeArguments: <NetworkResponseStorageModel>
    //     0x527fdc: ldr             x1, [x1, #0x1a0]
    // 0x527fe0: stur            x0, [fp, #-0x20]
    // 0x527fe4: r0 = NetworkResponseStorageModel()
    //     0x527fe4: bl              #0x527818  ; AllocateNetworkResponseStorageModelStub -> NetworkResponseStorageModel (size=0x30)
    // 0x527fe8: mov             x1, x0
    // 0x527fec: ldur            x0, [fp, #-0x10]
    // 0x527ff0: stur            x1, [fp, #-0x30]
    // 0x527ff4: StoreField: r1->field_f = r0
    //     0x527ff4: stur            x0, [x1, #0xf]
    // 0x527ff8: ldur            x0, [fp, #-0x28]
    // 0x527ffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x527ffc: stur            x0, [x1, #0x17]
    // 0x528000: ldur            x0, [fp, #-0x18]
    // 0x528004: StoreField: r1->field_1f = r0
    //     0x528004: stur            x0, [x1, #0x1f]
    // 0x528008: ldur            x0, [fp, #-0x20]
    // 0x52800c: StoreField: r1->field_27 = r0
    //     0x52800c: stur            x0, [x1, #0x27]
    // 0x528010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x528014: ldr             x0, [x0, #0x2a98]
    // 0x528018: r16 = Sentinel
    //     0x528018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52801c: cmp             x0, x16
    // 0x528020: b.ne            #0x528030
    // 0x528024: r2 = sl
    //     0x528024: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x528028: ldr             x2, [x2, #0x478]
    // 0x52802c: r0 = InitLateStaticField()
    //     0x52802c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x528030: r16 = <RequestMoneyLocalDataSource>
    //     0x528030: add             x16, PP, #0xa, lsl #12  ; [pp+0xa160] TypeArguments: <RequestMoneyLocalDataSource>
    //     0x528034: ldr             x16, [x16, #0x160]
    // 0x528038: stp             x0, x16, [SP]
    // 0x52803c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52803c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x528040: r0 = call()
    //     0x528040: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x528044: mov             x1, x0
    // 0x528048: ldur            x2, [fp, #-0x30]
    // 0x52804c: r0 = saveNetworkResponse()
    //     0x52804c: bl              #0x528070  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::saveNetworkResponse
    // 0x528050: mov             x1, x0
    // 0x528054: stur            x1, [fp, #-0x10]
    // 0x528058: r0 = Await()
    //     0x528058: bl              #0x1d044  ; AwaitStub
    // 0x52805c: r0 = Null
    //     0x52805c: mov             x0, NULL
    // 0x528060: r0 = ReturnAsyncNotFuture()
    //     0x528060: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x528064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x528068: b               #0x527f64
    // 0x52806c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52806c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getApiCacheInformationInstance(/* No info */) {
    // ** addr: 0x528134, size: 0x40
    // 0x528134: EnterFrame
    //     0x528134: stp             fp, lr, [SP, #-0x10]!
    //     0x528138: mov             fp, SP
    // 0x52813c: AllocStack(0x10)
    //     0x52813c: sub             SP, SP, #0x10
    // 0x528140: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x528140: stur            x2, [fp, #-8]
    //     0x528144: stur            x3, [fp, #-0x10]
    // 0x528148: r0 = ApiCacheInformation()
    //     0x528148: bl              #0x4b7168  ; AllocateApiCacheInformationStub -> ApiCacheInformation (size=0x20)
    // 0x52814c: ldur            x1, [fp, #-8]
    // 0x528150: StoreField: r0->field_7 = r1
    //     0x528150: stur            x1, [x0, #7]
    // 0x528154: ldur            x1, [fp, #-0x10]
    // 0x528158: StoreField: r0->field_f = r1
    //     0x528158: stur            x1, [x0, #0xf]
    // 0x52815c: r1 = "getRequestMoneyConfiguration"
    //     0x52815c: add             x1, PP, #0x24, lsl #12  ; [pp+0x249b0] "getRequestMoneyConfiguration"
    //     0x528160: ldr             x1, [x1, #0x9b0]
    // 0x528164: ArrayStore: r0[0] = r1  ; List_8
    //     0x528164: stur            x1, [x0, #0x17]
    // 0x528168: LeaveFrame
    //     0x528168: mov             SP, fp
    //     0x52816c: ldp             fp, lr, [SP], #0x10
    // 0x528170: ret
    //     0x528170: ret             
  }
  _ getSentRequestHistory(/* No info */) async {
    // ** addr: 0x5285b0, size: 0x138
    // 0x5285b0: EnterFrame
    //     0x5285b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5285b4: mov             fp, SP
    // 0x5285b8: AllocStack(0x40)
    //     0x5285b8: sub             SP, SP, #0x40
    // 0x5285bc: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5285bc: stur            NULL, [fp, #-8]
    //     0x5285c0: stur            x1, [fp, #-0x10]
    //     0x5285c4: stur            x2, [fp, #-0x18]
    // 0x5285c8: CheckStackOverflow
    //     0x5285c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5285cc: cmp             SP, x16
    //     0x5285d0: b.ls            #0x5286e0
    // 0x5285d4: InitAsync() -> Future<Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel>>
    //     0x5285d4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31bd8] TypeArguments: <Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel>>
    //     0x5285d8: ldr             x0, [x0, #0xbd8]
    //     0x5285dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5285e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5285e4: ldr             x0, [x0, #0x2a98]
    // 0x5285e8: r16 = Sentinel
    //     0x5285e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5285ec: cmp             x0, x16
    // 0x5285f0: b.ne            #0x528600
    // 0x5285f4: r2 = sl
    //     0x5285f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5285f8: ldr             x2, [x2, #0x478]
    // 0x5285fc: r0 = InitLateStaticField()
    //     0x5285fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x528600: r16 = <RequestMoneyRemoteDataSource>
    //     0x528600: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x528604: ldr             x16, [x16, #0x10]
    // 0x528608: stp             x0, x16, [SP]
    // 0x52860c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52860c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x528610: r0 = call()
    //     0x528610: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x528614: r1 = <BaseRequest>
    //     0x528614: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x528618: ldr             x1, [x1, #0x618]
    // 0x52861c: stur            x0, [fp, #-0x10]
    // 0x528620: r0 = RequestMoneySentHistoryRequest()
    //     0x528620: bl              #0x5287f4  ; AllocateRequestMoneySentHistoryRequestStub -> RequestMoneySentHistoryRequest (size=0x30)
    // 0x528624: mov             x1, x0
    // 0x528628: stur            x0, [fp, #-0x20]
    // 0x52862c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52862c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x528630: r0 = BaseRequest()
    //     0x528630: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x528634: ldur            x0, [fp, #-0x18]
    // 0x528638: LoadField: r1 = r0->field_f
    //     0x528638: ldur            x1, [x0, #0xf]
    // 0x52863c: cmp             x1, NULL
    // 0x528640: b.ne            #0x52864c
    // 0x528644: r0 = Null
    //     0x528644: mov             x0, NULL
    // 0x528648: b               #0x528650
    // 0x52864c: LoadField: r0 = r1->field_7
    //     0x52864c: ldur            x0, [x1, #7]
    // 0x528650: cmp             x0, NULL
    // 0x528654: b.ne            #0x528660
    // 0x528658: r3 = ""
    //     0x528658: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52865c: b               #0x528664
    // 0x528660: mov             x3, x0
    // 0x528664: ldur            x1, [fp, #-0x10]
    // 0x528668: ldur            x2, [fp, #-0x20]
    // 0x52866c: r0 = getSentRequestHistory()
    //     0x52866c: bl              #0x5286e8  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::getSentRequestHistory
    // 0x528670: mov             x1, x0
    // 0x528674: stur            x1, [fp, #-0x10]
    // 0x528678: r0 = Await()
    //     0x528678: bl              #0x1d044  ; AwaitStub
    // 0x52867c: r1 = Function '<anonymous closure>':.
    //     0x52867c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31be0] AnonymousClosure: (0x528848), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getSentRequestHistory (0x5285b0)
    //     0x528680: ldr             x1, [x1, #0xbe0]
    // 0x528684: r2 = Null
    //     0x528684: mov             x2, NULL
    // 0x528688: stur            x0, [fp, #-0x10]
    // 0x52868c: r0 = AllocateClosure()
    //     0x52868c: bl              #0x136e268  ; AllocateClosureStub
    // 0x528690: r1 = Function '<anonymous closure>':.
    //     0x528690: add             x1, PP, #0x31, lsl #12  ; [pp+0x31be8] AnonymousClosure: (0x528800), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getSentRequestHistory (0x5285b0)
    //     0x528694: ldr             x1, [x1, #0xbe8]
    // 0x528698: r2 = Null
    //     0x528698: mov             x2, NULL
    // 0x52869c: stur            x0, [fp, #-0x18]
    // 0x5286a0: r0 = AllocateClosure()
    //     0x5286a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5286a4: mov             x1, x0
    // 0x5286a8: ldur            x0, [fp, #-0x10]
    // 0x5286ac: r2 = LoadClassIdInstr(r0)
    //     0x5286ac: ldur            x2, [x0, #-1]
    //     0x5286b0: ubfx            x2, x2, #0xc, #0x14
    // 0x5286b4: r16 = <FutureOr<Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel>>>
    //     0x5286b4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31bf0] TypeArguments: <FutureOr<Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel>>>
    //     0x5286b8: ldr             x16, [x16, #0xbf0]
    // 0x5286bc: stp             x0, x16, [SP, #0x10]
    // 0x5286c0: ldur            x16, [fp, #-0x18]
    // 0x5286c4: stp             x1, x16, [SP]
    // 0x5286c8: mov             x0, x2
    // 0x5286cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5286cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5286d0: mov             lr, x0
    // 0x5286d4: ldr             lr, [x21, lr, lsl #3]
    // 0x5286d8: blr             lr
    // 0x5286dc: r0 = ReturnAsync()
    //     0x5286dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5286e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5286e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5286e4: b               #0x5285d4
  }
  [closure] Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x528800, size: 0x48
    // 0x528800: EnterFrame
    //     0x528800: stp             fp, lr, [SP, #-0x10]!
    //     0x528804: mov             fp, SP
    // 0x528808: AllocStack(0x10)
    //     0x528808: sub             SP, SP, #0x10
    // 0x52880c: CheckStackOverflow
    //     0x52880c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x528810: cmp             SP, x16
    //     0x528814: b.ls            #0x528840
    // 0x528818: ldr             x1, [fp, #0x10]
    // 0x52881c: r0 = toEntity()
    //     0x52881c: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x528820: r16 = <List<SentRequestMoneyHistoryItem>, ErrorDataModel>
    //     0x528820: add             x16, PP, #0x31, lsl #12  ; [pp+0x31bf8] TypeArguments: <List<SentRequestMoneyHistoryItem>, ErrorDataModel>
    //     0x528824: ldr             x16, [x16, #0xbf8]
    // 0x528828: stp             x0, x16, [SP]
    // 0x52882c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x52882c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x528830: r0 = right()
    //     0x528830: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x528834: LeaveFrame
    //     0x528834: mov             SP, fp
    //     0x528838: ldp             fp, lr, [SP], #0x10
    // 0x52883c: ret
    //     0x52883c: ret             
    // 0x528840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x528844: b               #0x528818
  }
  [closure] Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel> <anonymous closure>(dynamic, SentRequestMoneyHistoryResponse) {
    // ** addr: 0x528848, size: 0x48
    // 0x528848: EnterFrame
    //     0x528848: stp             fp, lr, [SP, #-0x10]!
    //     0x52884c: mov             fp, SP
    // 0x528850: AllocStack(0x10)
    //     0x528850: sub             SP, SP, #0x10
    // 0x528854: CheckStackOverflow
    //     0x528854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x528858: cmp             SP, x16
    //     0x52885c: b.ls            #0x528888
    // 0x528860: ldr             x1, [fp, #0x10]
    // 0x528864: r0 = toEntity()
    //     0x528864: bl              #0x528890  ; [package:bkash_next/data/models/models.dart] SentRequestMoneyHistoryResponse::toEntity
    // 0x528868: r16 = <List<SentRequestMoneyHistoryItem>, ErrorDataModel>
    //     0x528868: add             x16, PP, #0x31, lsl #12  ; [pp+0x31bf8] TypeArguments: <List<SentRequestMoneyHistoryItem>, ErrorDataModel>
    //     0x52886c: ldr             x16, [x16, #0xbf8]
    // 0x528870: stp             x0, x16, [SP]
    // 0x528874: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x528874: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x528878: r0 = left()
    //     0x528878: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x52887c: LeaveFrame
    //     0x52887c: mov             SP, fp
    //     0x528880: ldp             fp, lr, [SP], #0x10
    // 0x528884: ret
    //     0x528884: ret             
    // 0x528888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x528888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52888c: b               #0x528860
  }
  _ getReceivedHistory(/* No info */) async {
    // ** addr: 0x5290dc, size: 0x138
    // 0x5290dc: EnterFrame
    //     0x5290dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5290e0: mov             fp, SP
    // 0x5290e4: AllocStack(0x40)
    //     0x5290e4: sub             SP, SP, #0x40
    // 0x5290e8: SetupParameters(RequestMoneyRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5290e8: stur            NULL, [fp, #-8]
    //     0x5290ec: stur            x1, [fp, #-0x10]
    //     0x5290f0: stur            x2, [fp, #-0x18]
    // 0x5290f4: CheckStackOverflow
    //     0x5290f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5290f8: cmp             SP, x16
    //     0x5290fc: b.ls            #0x52920c
    // 0x529100: InitAsync() -> Future<Either<List<RequestMoneyReceivedHistory>, ErrorDataModel>>
    //     0x529100: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ce8] TypeArguments: <Either<List<RequestMoneyReceivedHistory>, ErrorDataModel>>
    //     0x529104: ldr             x0, [x0, #0xce8]
    //     0x529108: bl              #0x1d29c  ; InitAsyncStub
    // 0x52910c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x529110: ldr             x0, [x0, #0x2a98]
    // 0x529114: r16 = Sentinel
    //     0x529114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x529118: cmp             x0, x16
    // 0x52911c: b.ne            #0x52912c
    // 0x529120: r2 = sl
    //     0x529120: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x529124: ldr             x2, [x2, #0x478]
    // 0x529128: r0 = InitLateStaticField()
    //     0x529128: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52912c: r16 = <RequestMoneyRemoteDataSource>
    //     0x52912c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa010] TypeArguments: <RequestMoneyRemoteDataSource>
    //     0x529130: ldr             x16, [x16, #0x10]
    // 0x529134: stp             x0, x16, [SP]
    // 0x529138: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x529138: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52913c: r0 = call()
    //     0x52913c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x529140: r1 = <BaseRequest>
    //     0x529140: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x529144: ldr             x1, [x1, #0x618]
    // 0x529148: stur            x0, [fp, #-0x10]
    // 0x52914c: r0 = RequestMoneyReceivedHistoryRequest()
    //     0x52914c: bl              #0x529324  ; AllocateRequestMoneyReceivedHistoryRequestStub -> RequestMoneyReceivedHistoryRequest (size=0x30)
    // 0x529150: mov             x1, x0
    // 0x529154: stur            x0, [fp, #-0x20]
    // 0x529158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x529158: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52915c: r0 = BaseRequest()
    //     0x52915c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x529160: ldur            x0, [fp, #-0x18]
    // 0x529164: LoadField: r1 = r0->field_f
    //     0x529164: ldur            x1, [x0, #0xf]
    // 0x529168: cmp             x1, NULL
    // 0x52916c: b.ne            #0x529178
    // 0x529170: r0 = Null
    //     0x529170: mov             x0, NULL
    // 0x529174: b               #0x52917c
    // 0x529178: LoadField: r0 = r1->field_7
    //     0x529178: ldur            x0, [x1, #7]
    // 0x52917c: cmp             x0, NULL
    // 0x529180: b.ne            #0x52918c
    // 0x529184: r2 = ""
    //     0x529184: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x529188: b               #0x529190
    // 0x52918c: mov             x2, x0
    // 0x529190: ldur            x1, [fp, #-0x10]
    // 0x529194: ldur            x3, [fp, #-0x20]
    // 0x529198: r0 = getReceivedHistory()
    //     0x529198: bl              #0x529214  ; [package:bkash_next/data/repositories/request_money/data_sources/request_money_remote_data_source.dart] RequestMoneyRemoteDataSourceImpl::getReceivedHistory
    // 0x52919c: mov             x1, x0
    // 0x5291a0: stur            x1, [fp, #-0x10]
    // 0x5291a4: r0 = Await()
    //     0x5291a4: bl              #0x1d044  ; AwaitStub
    // 0x5291a8: r1 = Function '<anonymous closure>':.
    //     0x5291a8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31cf0] AnonymousClosure: (0x52939c), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getReceivedHistory (0x5290dc)
    //     0x5291ac: ldr             x1, [x1, #0xcf0]
    // 0x5291b0: r2 = Null
    //     0x5291b0: mov             x2, NULL
    // 0x5291b4: stur            x0, [fp, #-0x10]
    // 0x5291b8: r0 = AllocateClosure()
    //     0x5291b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5291bc: r1 = Function '<anonymous closure>':.
    //     0x5291bc: add             x1, PP, #0x31, lsl #12  ; [pp+0x31cf8] AnonymousClosure: (0x529330), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getReceivedHistory (0x5290dc)
    //     0x5291c0: ldr             x1, [x1, #0xcf8]
    // 0x5291c4: r2 = Null
    //     0x5291c4: mov             x2, NULL
    // 0x5291c8: stur            x0, [fp, #-0x18]
    // 0x5291cc: r0 = AllocateClosure()
    //     0x5291cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5291d0: mov             x1, x0
    // 0x5291d4: ldur            x0, [fp, #-0x10]
    // 0x5291d8: r2 = LoadClassIdInstr(r0)
    //     0x5291d8: ldur            x2, [x0, #-1]
    //     0x5291dc: ubfx            x2, x2, #0xc, #0x14
    // 0x5291e0: r16 = <FutureOr<Either<List<RequestMoneyReceivedHistory>, ErrorDataModel>>>
    //     0x5291e0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d00] TypeArguments: <FutureOr<Either<List<RequestMoneyReceivedHistory>, ErrorDataModel>>>
    //     0x5291e4: ldr             x16, [x16, #0xd00]
    // 0x5291e8: stp             x0, x16, [SP, #0x10]
    // 0x5291ec: ldur            x16, [fp, #-0x18]
    // 0x5291f0: stp             x1, x16, [SP]
    // 0x5291f4: mov             x0, x2
    // 0x5291f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5291f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5291fc: mov             lr, x0
    // 0x529200: ldr             lr, [x21, lr, lsl #3]
    // 0x529204: blr             lr
    // 0x529208: r0 = ReturnAsync()
    //     0x529208: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52920c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x529210: b               #0x529100
  }
  [closure] Either<List<RequestMoneyReceivedHistory>, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x529330, size: 0x48
    // 0x529330: EnterFrame
    //     0x529330: stp             fp, lr, [SP, #-0x10]!
    //     0x529334: mov             fp, SP
    // 0x529338: AllocStack(0x10)
    //     0x529338: sub             SP, SP, #0x10
    // 0x52933c: CheckStackOverflow
    //     0x52933c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x529340: cmp             SP, x16
    //     0x529344: b.ls            #0x529370
    // 0x529348: ldr             x1, [fp, #0x10]
    // 0x52934c: r0 = toEntity()
    //     0x52934c: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x529350: r16 = <List<RequestMoneyReceivedHistory>, ErrorDataModel>
    //     0x529350: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d08] TypeArguments: <List<RequestMoneyReceivedHistory>, ErrorDataModel>
    //     0x529354: ldr             x16, [x16, #0xd08]
    // 0x529358: stp             x0, x16, [SP]
    // 0x52935c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x52935c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x529360: r0 = right()
    //     0x529360: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x529364: LeaveFrame
    //     0x529364: mov             SP, fp
    //     0x529368: ldp             fp, lr, [SP], #0x10
    // 0x52936c: ret
    //     0x52936c: ret             
    // 0x529370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x529370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x529374: b               #0x529348
  }
  [closure] Either<List<RequestMoneyReceivedHistory>, ErrorDataModel> <anonymous closure>(dynamic, RequestMoneyReceivedHistoryResponse) {
    // ** addr: 0x52939c, size: 0x48
    // 0x52939c: EnterFrame
    //     0x52939c: stp             fp, lr, [SP, #-0x10]!
    //     0x5293a0: mov             fp, SP
    // 0x5293a4: AllocStack(0x10)
    //     0x5293a4: sub             SP, SP, #0x10
    // 0x5293a8: CheckStackOverflow
    //     0x5293a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5293ac: cmp             SP, x16
    //     0x5293b0: b.ls            #0x5293dc
    // 0x5293b4: ldr             x1, [fp, #0x10]
    // 0x5293b8: r0 = toEntity()
    //     0x5293b8: bl              #0x5293e4  ; [package:bkash_next/data/models/models.dart] RequestMoneyReceivedHistoryResponse::toEntity
    // 0x5293bc: r16 = <List<RequestMoneyReceivedHistory>, ErrorDataModel>
    //     0x5293bc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31d08] TypeArguments: <List<RequestMoneyReceivedHistory>, ErrorDataModel>
    //     0x5293c0: ldr             x16, [x16, #0xd08]
    // 0x5293c4: stp             x0, x16, [SP]
    // 0x5293c8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x5293c8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x5293cc: r0 = left()
    //     0x5293cc: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x5293d0: LeaveFrame
    //     0x5293d0: mov             SP, fp
    //     0x5293d4: ldp             fp, lr, [SP], #0x10
    // 0x5293d8: ret
    //     0x5293d8: ret             
    // 0x5293dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5293dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5293e0: b               #0x5293b4
  }
}
