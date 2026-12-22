// lib: , url: package:bkash_next/data/repositories/youth_registration/youth_registration_repository_impl.dart

// class id: 1049231, size: 0x8
class :: {
}

// class id: 13243, size: 0x10, field offset: 0x8
class YouthRegistrationRepositoryImpl extends Object
    implements YouthRegistrationRepository {

  late final YouthRegistrationRemoteDataSource _youthRegistrationRemoteDataSource; // offset: 0x8

  _ verifyParentOtp(/* No info */) async {
    // ** addr: 0x52e5f8, size: 0xac
    // 0x52e5f8: EnterFrame
    //     0x52e5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x52e5fc: mov             fp, SP
    // 0x52e600: AllocStack(0x28)
    //     0x52e600: sub             SP, SP, #0x28
    // 0x52e604: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52e604: stur            NULL, [fp, #-8]
    //     0x52e608: stur            x1, [fp, #-0x10]
    //     0x52e60c: stur            x2, [fp, #-0x18]
    //     0x52e610: stur            x3, [fp, #-0x20]
    // 0x52e614: CheckStackOverflow
    //     0x52e614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e618: cmp             SP, x16
    //     0x52e61c: b.ls            #0x52e690
    // 0x52e620: InitAsync() -> Future<bool>
    //     0x52e620: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52e624: bl              #0x1d29c  ; InitAsyncStub
    // 0x52e628: ldur            x0, [fp, #-0x10]
    // 0x52e62c: LoadField: r2 = r0->field_7
    //     0x52e62c: ldur            x2, [x0, #7]
    // 0x52e630: r16 = Sentinel
    //     0x52e630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52e634: cmp             x2, x16
    // 0x52e638: b.eq            #0x52e698
    // 0x52e63c: stur            x2, [fp, #-0x28]
    // 0x52e640: r1 = <BaseRequest>
    //     0x52e640: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52e644: ldr             x1, [x1, #0x618]
    // 0x52e648: r0 = VerifyParentOtpRequest()
    //     0x52e648: bl              #0x52e818  ; AllocateVerifyParentOtpRequestStub -> VerifyParentOtpRequest (size=0x38)
    // 0x52e64c: mov             x2, x0
    // 0x52e650: ldur            x0, [fp, #-0x18]
    // 0x52e654: stur            x2, [fp, #-0x10]
    // 0x52e658: StoreField: r2->field_2f = r0
    //     0x52e658: stur            x0, [x2, #0x2f]
    // 0x52e65c: mov             x1, x2
    // 0x52e660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52e660: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52e664: r0 = BaseRequest()
    //     0x52e664: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52e668: ldur            x1, [fp, #-0x28]
    // 0x52e66c: ldur            x2, [fp, #-0x10]
    // 0x52e670: ldur            x3, [fp, #-0x20]
    // 0x52e674: r0 = verifyParentOtp()
    //     0x52e674: bl              #0x52e6a4  ; [package:bkash_next/data/repositories/youth_registration/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::verifyParentOtp
    // 0x52e678: mov             x1, x0
    // 0x52e67c: stur            x1, [fp, #-0x10]
    // 0x52e680: r0 = Await()
    //     0x52e680: bl              #0x1d044  ; AwaitStub
    // 0x52e684: mov             x1, x0
    // 0x52e688: r0 = isLeft()
    //     0x52e688: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x52e68c: r0 = ReturnAsyncNotFuture()
    //     0x52e68c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52e690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e694: b               #0x52e620
    // 0x52e698: r9 = _youthRegistrationRemoteDataSource
    //     0x52e698: add             x9, PP, #0x31, lsl #12  ; [pp+0x31810] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@1998041545>: late final (offset: 0x8)
    //     0x52e69c: ldr             x9, [x9, #0x810]
    // 0x52e6a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52e6a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getParentOtpSettings(/* No info */) async {
    // ** addr: 0x52e9b0, size: 0xe4
    // 0x52e9b0: EnterFrame
    //     0x52e9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x52e9b4: mov             fp, SP
    // 0x52e9b8: AllocStack(0x38)
    //     0x52e9b8: sub             SP, SP, #0x38
    // 0x52e9bc: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x52e9bc: stur            NULL, [fp, #-8]
    //     0x52e9c0: stur            x1, [fp, #-0x10]
    //     0x52e9c4: stur            x2, [fp, #-0x18]
    // 0x52e9c8: CheckStackOverflow
    //     0x52e9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e9cc: cmp             SP, x16
    //     0x52e9d0: b.ls            #0x52ea80
    // 0x52e9d4: InitAsync() -> Future<ParentOtpSettings?>
    //     0x52e9d4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31858] TypeArguments: <ParentOtpSettings?>
    //     0x52e9d8: ldr             x0, [x0, #0x858]
    //     0x52e9dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x52e9e0: ldur            x0, [fp, #-0x10]
    // 0x52e9e4: LoadField: r1 = r0->field_7
    //     0x52e9e4: ldur            x1, [x0, #7]
    // 0x52e9e8: r16 = Sentinel
    //     0x52e9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52e9ec: cmp             x1, x16
    // 0x52e9f0: b.eq            #0x52ea88
    // 0x52e9f4: ldur            x2, [fp, #-0x18]
    // 0x52e9f8: r0 = getParentOtpSettings()
    //     0x52e9f8: bl              #0x52ea94  ; [package:bkash_next/data/repositories/youth_registration/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::getParentOtpSettings
    // 0x52e9fc: mov             x1, x0
    // 0x52ea00: stur            x1, [fp, #-0x10]
    // 0x52ea04: r0 = Await()
    //     0x52ea04: bl              #0x1d044  ; AwaitStub
    // 0x52ea08: r1 = Function '<anonymous closure>':.
    //     0x52ea08: add             x1, PP, #0x31, lsl #12  ; [pp+0x31860] AnonymousClosure: (0x52f108), in [package:bkash_next/data/repositories/youth_registration/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::getParentOtpSettings (0x52e9b0)
    //     0x52ea0c: ldr             x1, [x1, #0x860]
    // 0x52ea10: r2 = Null
    //     0x52ea10: mov             x2, NULL
    // 0x52ea14: stur            x0, [fp, #-0x10]
    // 0x52ea18: r0 = AllocateClosure()
    //     0x52ea18: bl              #0x136e268  ; AllocateClosureStub
    // 0x52ea1c: r1 = Function '<anonymous closure>':.
    //     0x52ea1c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31868] AnonymousClosure: (0x52f090), in [package:bkash_next/data/repositories/youth_registration/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::getParentOtpSettings (0x52e9b0)
    //     0x52ea20: ldr             x1, [x1, #0x868]
    // 0x52ea24: r2 = Null
    //     0x52ea24: mov             x2, NULL
    // 0x52ea28: stur            x0, [fp, #-0x18]
    // 0x52ea2c: r0 = AllocateClosure()
    //     0x52ea2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x52ea30: mov             x1, x0
    // 0x52ea34: ldur            x0, [fp, #-0x10]
    // 0x52ea38: r2 = LoadClassIdInstr(r0)
    //     0x52ea38: ldur            x2, [x0, #-1]
    //     0x52ea3c: ubfx            x2, x2, #0xc, #0x14
    // 0x52ea40: r16 = <FutureOr<ParentOtpSettings?>>
    //     0x52ea40: add             x16, PP, #0x31, lsl #12  ; [pp+0x31870] TypeArguments: <FutureOr<ParentOtpSettings?>>
    //     0x52ea44: ldr             x16, [x16, #0x870]
    // 0x52ea48: stp             x0, x16, [SP, #0x10]
    // 0x52ea4c: ldur            x16, [fp, #-0x18]
    // 0x52ea50: stp             x1, x16, [SP]
    // 0x52ea54: mov             x0, x2
    // 0x52ea58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52ea58: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52ea5c: mov             lr, x0
    // 0x52ea60: ldr             lr, [x21, lr, lsl #3]
    // 0x52ea64: blr             lr
    // 0x52ea68: mov             x2, x0
    // 0x52ea6c: r1 = <ParentOtpSettings?>
    //     0x52ea6c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31858] TypeArguments: <ParentOtpSettings?>
    //     0x52ea70: ldr             x1, [x1, #0x858]
    // 0x52ea74: stur            x2, [fp, #-0x10]
    // 0x52ea78: r0 = AwaitWithTypeCheck()
    //     0x52ea78: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x52ea7c: r0 = ReturnAsync()
    //     0x52ea7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52ea80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ea80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ea84: b               #0x52e9d4
    // 0x52ea88: r9 = _youthRegistrationRemoteDataSource
    //     0x52ea88: add             x9, PP, #0x31, lsl #12  ; [pp+0x31810] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@1998041545>: late final (offset: 0x8)
    //     0x52ea8c: ldr             x9, [x9, #0x810]
    // 0x52ea90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52ea90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<ParentOtpSettings?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x52f090, size: 0x78
    // 0x52f090: EnterFrame
    //     0x52f090: stp             fp, lr, [SP, #-0x10]!
    //     0x52f094: mov             fp, SP
    // 0x52f098: AllocStack(0x8)
    //     0x52f098: sub             SP, SP, #8
    // 0x52f09c: CheckStackOverflow
    //     0x52f09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f0a0: cmp             SP, x16
    //     0x52f0a4: b.ls            #0x52f100
    // 0x52f0a8: r1 = <ParentOtpSettings?>
    //     0x52f0a8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31858] TypeArguments: <ParentOtpSettings?>
    //     0x52f0ac: ldr             x1, [x1, #0x858]
    // 0x52f0b0: r0 = _Future()
    //     0x52f0b0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x52f0b4: stur            x0, [fp, #-8]
    // 0x52f0b8: StoreField: r0->field_f = rZR
    //     0x52f0b8: stur            xzr, [x0, #0xf]
    // 0x52f0bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52f0c0: ldr             x0, [x0, #0x760]
    // 0x52f0c4: r16 = Sentinel
    //     0x52f0c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52f0c8: cmp             x0, x16
    // 0x52f0cc: b.ne            #0x52f0d8
    // 0x52f0d0: r2 = _current
    //     0x52f0d0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x52f0d4: r0 = InitLateStaticField()
    //     0x52f0d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52f0d8: mov             x1, x0
    // 0x52f0dc: ldur            x0, [fp, #-8]
    // 0x52f0e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x52f0e0: stur            x1, [x0, #0x17]
    // 0x52f0e4: mov             x1, x0
    // 0x52f0e8: r2 = Null
    //     0x52f0e8: mov             x2, NULL
    // 0x52f0ec: r0 = _asyncComplete()
    //     0x52f0ec: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x52f0f0: ldur            x0, [fp, #-8]
    // 0x52f0f4: LeaveFrame
    //     0x52f0f4: mov             SP, fp
    //     0x52f0f8: ldp             fp, lr, [SP], #0x10
    // 0x52f0fc: ret
    //     0x52f0fc: ret             
    // 0x52f100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f104: b               #0x52f0a8
  }
  [closure] Future<ParentOtpSettings> <anonymous closure>(dynamic, ParentOtpSettingsResponse) async {
    // ** addr: 0x52f108, size: 0x5c
    // 0x52f108: EnterFrame
    //     0x52f108: stp             fp, lr, [SP, #-0x10]!
    //     0x52f10c: mov             fp, SP
    // 0x52f110: AllocStack(0x18)
    //     0x52f110: sub             SP, SP, #0x18
    // 0x52f114: stur            NULL, [fp, #-8]
    // 0x52f118: r0 = 0
    //     0x52f118: movz            x0, #0
    // 0x52f11c: add             x1, fp, x0, lsl #2
    // 0x52f120: ldr             x1, [x1, #0x18]
    // 0x52f124: add             x2, fp, x0, lsl #2
    // 0x52f128: ldr             x2, [x2, #0x10]
    // 0x52f12c: stur            x2, [fp, #-0x18]
    // 0x52f130: LoadField: r3 = r1->field_27
    //     0x52f130: ldur            x3, [x1, #0x27]
    // 0x52f134: stur            x3, [fp, #-0x10]
    // 0x52f138: CheckStackOverflow
    //     0x52f138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f13c: cmp             SP, x16
    //     0x52f140: b.ls            #0x52f15c
    // 0x52f144: InitAsync() -> Future<ParentOtpSettings>
    //     0x52f144: add             x0, PP, #0x31, lsl #12  ; [pp+0x31878] TypeArguments: <ParentOtpSettings>
    //     0x52f148: ldr             x0, [x0, #0x878]
    //     0x52f14c: bl              #0x1d29c  ; InitAsyncStub
    // 0x52f150: ldur            x1, [fp, #-0x18]
    // 0x52f154: r0 = toEntity()
    //     0x52f154: bl              #0x52f164  ; [package:bkash_next/data/models/models.dart] ParentOtpSettingsResponse::toEntity
    // 0x52f158: r0 = ReturnAsyncNotFuture()
    //     0x52f158: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52f15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f160: b               #0x52f144
  }
  _ sendParentOtp(/* No info */) async {
    // ** addr: 0x52f380, size: 0xa0
    // 0x52f380: EnterFrame
    //     0x52f380: stp             fp, lr, [SP, #-0x10]!
    //     0x52f384: mov             fp, SP
    // 0x52f388: AllocStack(0x20)
    //     0x52f388: sub             SP, SP, #0x20
    // 0x52f38c: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x52f38c: stur            NULL, [fp, #-8]
    //     0x52f390: mov             x3, x2
    //     0x52f394: stur            x1, [fp, #-0x10]
    //     0x52f398: stur            x2, [fp, #-0x18]
    // 0x52f39c: CheckStackOverflow
    //     0x52f39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f3a0: cmp             SP, x16
    //     0x52f3a4: b.ls            #0x52f40c
    // 0x52f3a8: InitAsync() -> Future<bool>
    //     0x52f3a8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52f3ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x52f3b0: ldur            x0, [fp, #-0x10]
    // 0x52f3b4: LoadField: r2 = r0->field_7
    //     0x52f3b4: ldur            x2, [x0, #7]
    // 0x52f3b8: r16 = Sentinel
    //     0x52f3b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52f3bc: cmp             x2, x16
    // 0x52f3c0: b.eq            #0x52f414
    // 0x52f3c4: stur            x2, [fp, #-0x20]
    // 0x52f3c8: r1 = <BaseRequest>
    //     0x52f3c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52f3cc: ldr             x1, [x1, #0x618]
    // 0x52f3d0: r0 = SendParentOtpRequest()
    //     0x52f3d0: bl              #0x52f594  ; AllocateSendParentOtpRequestStub -> SendParentOtpRequest (size=0x30)
    // 0x52f3d4: mov             x1, x0
    // 0x52f3d8: stur            x0, [fp, #-0x10]
    // 0x52f3dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52f3dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52f3e0: r0 = BaseRequest()
    //     0x52f3e0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52f3e4: ldur            x1, [fp, #-0x20]
    // 0x52f3e8: ldur            x2, [fp, #-0x10]
    // 0x52f3ec: ldur            x3, [fp, #-0x18]
    // 0x52f3f0: r0 = sendParentOtp()
    //     0x52f3f0: bl              #0x52f420  ; [package:bkash_next/data/repositories/youth_registration/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::sendParentOtp
    // 0x52f3f4: mov             x1, x0
    // 0x52f3f8: stur            x1, [fp, #-0x10]
    // 0x52f3fc: r0 = Await()
    //     0x52f3fc: bl              #0x1d044  ; AwaitStub
    // 0x52f400: mov             x1, x0
    // 0x52f404: r0 = isLeft()
    //     0x52f404: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x52f408: r0 = ReturnAsyncNotFuture()
    //     0x52f408: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52f40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f410: b               #0x52f3a8
    // 0x52f414: r9 = _youthRegistrationRemoteDataSource
    //     0x52f414: add             x9, PP, #0x31, lsl #12  ; [pp+0x31810] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@1998041545>: late final (offset: 0x8)
    //     0x52f418: ldr             x9, [x9, #0x810]
    // 0x52f41c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52f41c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ YouthRegistrationRepositoryImpl(/* No info */) {
    // ** addr: 0x531f64, size: 0xb4
    // 0x531f64: EnterFrame
    //     0x531f64: stp             fp, lr, [SP, #-0x10]!
    //     0x531f68: mov             fp, SP
    // 0x531f6c: AllocStack(0x18)
    //     0x531f6c: sub             SP, SP, #0x18
    // 0x531f70: r0 = Sentinel
    //     0x531f70: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531f74: stur            x1, [fp, #-8]
    // 0x531f78: CheckStackOverflow
    //     0x531f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531f7c: cmp             SP, x16
    //     0x531f80: b.ls            #0x532010
    // 0x531f84: StoreField: r1->field_7 = r0
    //     0x531f84: stur            x0, [x1, #7]
    // 0x531f88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x531f8c: ldr             x0, [x0, #0x2a98]
    // 0x531f90: r16 = Sentinel
    //     0x531f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531f94: cmp             x0, x16
    // 0x531f98: b.ne            #0x531fa8
    // 0x531f9c: r2 = sl
    //     0x531f9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x531fa0: ldr             x2, [x2, #0x478]
    // 0x531fa4: r0 = InitLateStaticField()
    //     0x531fa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x531fa8: r16 = <YouthRegistrationRemoteDataSource>
    //     0x531fa8: add             x16, PP, #9, lsl #12  ; [pp+0x9cd8] TypeArguments: <YouthRegistrationRemoteDataSource>
    //     0x531fac: ldr             x16, [x16, #0xcd8]
    // 0x531fb0: stp             x0, x16, [SP]
    // 0x531fb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x531fb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x531fb8: r0 = get()
    //     0x531fb8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x531fbc: ldur            x1, [fp, #-8]
    // 0x531fc0: LoadField: r2 = r1->field_7
    //     0x531fc0: ldur            x2, [x1, #7]
    // 0x531fc4: r16 = Sentinel
    //     0x531fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531fc8: cmp             x2, x16
    // 0x531fcc: b.ne            #0x531ffc
    // 0x531fd0: stur            x0, [x1, #7]
    // 0x531fd4: ldurb           w16, [x1, #-1]
    // 0x531fd8: ldurb           w17, [x0, #-1]
    // 0x531fdc: and             x16, x17, x16, lsr #2
    // 0x531fe0: tst             x16, HEAP, lsr #32
    // 0x531fe4: b.eq            #0x531fec
    // 0x531fe8: r0 = WriteBarrierWrappers()
    //     0x531fe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x531fec: r0 = Null
    //     0x531fec: mov             x0, NULL
    // 0x531ff0: LeaveFrame
    //     0x531ff0: mov             SP, fp
    //     0x531ff4: ldp             fp, lr, [SP], #0x10
    // 0x531ff8: ret
    //     0x531ff8: ret             
    // 0x531ffc: r16 = "_youthRegistrationRemoteDataSource@1998041545"
    //     0x531ffc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24bf0] "_youthRegistrationRemoteDataSource@1998041545"
    //     0x532000: ldr             x16, [x16, #0xbf0]
    // 0x532004: str             x16, [SP]
    // 0x532008: r0 = _throwFieldAlreadyInitialized()
    //     0x532008: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x53200c: brk             #0
    // 0x532010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532014: b               #0x531f84
  }
  _ fetchSdkSettings(/* No info */) async {
    // ** addr: 0xac369c, size: 0xfc
    // 0xac369c: EnterFrame
    //     0xac369c: stp             fp, lr, [SP, #-0x10]!
    //     0xac36a0: mov             fp, SP
    // 0xac36a4: AllocStack(0x40)
    //     0xac36a4: sub             SP, SP, #0x40
    // 0xac36a8: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xac36a8: stur            NULL, [fp, #-8]
    //     0xac36ac: mov             x3, x2
    //     0xac36b0: stur            x1, [fp, #-0x10]
    //     0xac36b4: stur            x2, [fp, #-0x18]
    // 0xac36b8: CheckStackOverflow
    //     0xac36b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac36bc: cmp             SP, x16
    //     0xac36c0: b.ls            #0xac3784
    // 0xac36c4: InitAsync() -> Future<YouthSdkSettings?>
    //     0xac36c4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e4b8] TypeArguments: <YouthSdkSettings?>
    //     0xac36c8: ldr             x0, [x0, #0x4b8]
    //     0xac36cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xac36d0: ldur            x0, [fp, #-0x10]
    // 0xac36d4: LoadField: r2 = r0->field_7
    //     0xac36d4: ldur            x2, [x0, #7]
    // 0xac36d8: r16 = Sentinel
    //     0xac36d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac36dc: cmp             x2, x16
    // 0xac36e0: b.eq            #0xac378c
    // 0xac36e4: stur            x2, [fp, #-0x20]
    // 0xac36e8: r1 = <BaseRequest>
    //     0xac36e8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xac36ec: ldr             x1, [x1, #0x618]
    // 0xac36f0: r0 = YouthSdkSettingsRequest()
    //     0xac36f0: bl              #0xac38a0  ; AllocateYouthSdkSettingsRequestStub -> YouthSdkSettingsRequest (size=0x30)
    // 0xac36f4: mov             x1, x0
    // 0xac36f8: stur            x0, [fp, #-0x10]
    // 0xac36fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac36fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac3700: r0 = BaseRequest()
    //     0xac3700: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xac3704: ldur            x1, [fp, #-0x20]
    // 0xac3708: ldur            x2, [fp, #-0x10]
    // 0xac370c: ldur            x3, [fp, #-0x18]
    // 0xac3710: r0 = fetchSdkSettings()
    //     0xac3710: bl              #0xac3798  ; [package:bkash_next/data/repositories/youth_registration/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::fetchSdkSettings
    // 0xac3714: mov             x1, x0
    // 0xac3718: stur            x1, [fp, #-0x10]
    // 0xac371c: r0 = Await()
    //     0xac371c: bl              #0x1d044  ; AwaitStub
    // 0xac3720: r1 = Function '<anonymous closure>':.
    //     0xac3720: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4c0] AnonymousClosure: (0xac38ac), in [package:bkash_next/data/repositories/youth_registration/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::fetchSdkSettings (0xac369c)
    //     0xac3724: ldr             x1, [x1, #0x4c0]
    // 0xac3728: r2 = Null
    //     0xac3728: mov             x2, NULL
    // 0xac372c: stur            x0, [fp, #-0x10]
    // 0xac3730: r0 = AllocateClosure()
    //     0xac3730: bl              #0x136e268  ; AllocateClosureStub
    // 0xac3734: r1 = Function '<anonymous closure>':.
    //     0xac3734: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xac3738: ldr             x1, [x1, #0x4c8]
    // 0xac373c: r2 = Null
    //     0xac373c: mov             x2, NULL
    // 0xac3740: stur            x0, [fp, #-0x18]
    // 0xac3744: r0 = AllocateClosure()
    //     0xac3744: bl              #0x136e268  ; AllocateClosureStub
    // 0xac3748: mov             x1, x0
    // 0xac374c: ldur            x0, [fp, #-0x10]
    // 0xac3750: r2 = LoadClassIdInstr(r0)
    //     0xac3750: ldur            x2, [x0, #-1]
    //     0xac3754: ubfx            x2, x2, #0xc, #0x14
    // 0xac3758: r16 = <YouthSdkSettings?>
    //     0xac3758: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e4b8] TypeArguments: <YouthSdkSettings?>
    //     0xac375c: ldr             x16, [x16, #0x4b8]
    // 0xac3760: stp             x0, x16, [SP, #0x10]
    // 0xac3764: ldur            x16, [fp, #-0x18]
    // 0xac3768: stp             x1, x16, [SP]
    // 0xac376c: mov             x0, x2
    // 0xac3770: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xac3770: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xac3774: mov             lr, x0
    // 0xac3778: ldr             lr, [x21, lr, lsl #3]
    // 0xac377c: blr             lr
    // 0xac3780: r0 = ReturnAsync()
    //     0xac3780: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac3784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3788: b               #0xac36c4
    // 0xac378c: r9 = _youthRegistrationRemoteDataSource
    //     0xac378c: add             x9, PP, #0x31, lsl #12  ; [pp+0x31810] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@1998041545>: late final (offset: 0x8)
    //     0xac3790: ldr             x9, [x9, #0x810]
    // 0xac3794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac3794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] YouthSdkSettings <anonymous closure>(dynamic, YouthSdkSettingsResponse) {
    // ** addr: 0xac38ac, size: 0x30
    // 0xac38ac: EnterFrame
    //     0xac38ac: stp             fp, lr, [SP, #-0x10]!
    //     0xac38b0: mov             fp, SP
    // 0xac38b4: CheckStackOverflow
    //     0xac38b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac38b8: cmp             SP, x16
    //     0xac38bc: b.ls            #0xac38d4
    // 0xac38c0: ldr             x1, [fp, #0x10]
    // 0xac38c4: r0 = toEntity()
    //     0xac38c4: bl              #0xac38dc  ; [package:bkash_next/data/models/models.dart] YouthSdkSettingsResponse::toEntity
    // 0xac38c8: LeaveFrame
    //     0xac38c8: mov             SP, fp
    //     0xac38cc: ldp             fp, lr, [SP], #0x10
    // 0xac38d0: ret
    //     0xac38d0: ret             
    // 0xac38d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac38d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac38d8: b               #0xac38c0
  }
}
