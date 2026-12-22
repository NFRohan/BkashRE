// lib: , url: package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart

// class id: 1056717, size: 0x8
class :: {
}

// class id: 219, size: 0x10, field offset: 0x8
class YouthRegistrationRepositoryImpl extends Object
    implements YouthRegistrationRepository {

  late final YouthRegistrationRemoteDataSource _youthRegistrationRemoteDataSource; // offset: 0x8

  _ sendOtp(/* No info */) async {
    // ** addr: 0x4e6e5c, size: 0x134
    // 0x4e6e5c: EnterFrame
    //     0x4e6e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6e60: mov             fp, SP
    // 0x4e6e64: AllocStack(0x50)
    //     0x4e6e64: sub             SP, SP, #0x50
    // 0x4e6e68: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x4e6e68: stur            NULL, [fp, #-8]
    //     0x4e6e6c: mov             x4, x1
    //     0x4e6e70: stur            x1, [fp, #-0x10]
    //     0x4e6e74: mov             x1, x3
    //     0x4e6e78: stur            x3, [fp, #-0x20]
    //     0x4e6e7c: mov             x3, x5
    //     0x4e6e80: stur            x2, [fp, #-0x18]
    //     0x4e6e84: stur            x5, [fp, #-0x28]
    // 0x4e6e88: CheckStackOverflow
    //     0x4e6e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6e8c: cmp             SP, x16
    //     0x4e6e90: b.ls            #0x4e6f7c
    // 0x4e6e94: InitAsync() -> Future<SendOtp?>
    //     0x4e6e94: add             x0, PP, #0x29, lsl #12  ; [pp+0x29218] TypeArguments: <SendOtp?>
    //     0x4e6e98: ldr             x0, [x0, #0x218]
    //     0x4e6e9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e6ea0: ldur            x0, [fp, #-0x18]
    // 0x4e6ea4: LoadField: r2 = r0->field_7
    //     0x4e6ea4: ldur            x2, [x0, #7]
    // 0x4e6ea8: ldur            x0, [fp, #-0x20]
    // 0x4e6eac: stur            x2, [fp, #-0x30]
    // 0x4e6eb0: LoadField: r3 = r0->field_7
    //     0x4e6eb0: ldur            x3, [x0, #7]
    // 0x4e6eb4: stur            x3, [fp, #-0x18]
    // 0x4e6eb8: r1 = <BaseRequest>
    //     0x4e6eb8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29220] TypeArguments: <BaseRequest>
    //     0x4e6ebc: ldr             x1, [x1, #0x220]
    // 0x4e6ec0: r0 = SendOtpRequest()
    //     0x4e6ec0: bl              #0x4e72a4  ; AllocateSendOtpRequestStub -> SendOtpRequest (size=0x40)
    // 0x4e6ec4: mov             x1, x0
    // 0x4e6ec8: ldur            x2, [fp, #-0x30]
    // 0x4e6ecc: ldur            x3, [fp, #-0x18]
    // 0x4e6ed0: stur            x0, [fp, #-0x18]
    // 0x4e6ed4: r0 = SendOtpRequest()
    //     0x4e6ed4: bl              #0x4e7108  ; [package:youth_registration_data/src/data/model/models.dart] SendOtpRequest::SendOtpRequest
    // 0x4e6ed8: ldur            x0, [fp, #-0x10]
    // 0x4e6edc: LoadField: r1 = r0->field_7
    //     0x4e6edc: ldur            x1, [x0, #7]
    // 0x4e6ee0: r16 = Sentinel
    //     0x4e6ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e6ee4: cmp             x1, x16
    // 0x4e6ee8: b.eq            #0x4e6f84
    // 0x4e6eec: ldur            x2, [fp, #-0x18]
    // 0x4e6ef0: ldur            x3, [fp, #-0x28]
    // 0x4e6ef4: r0 = sendOtp()
    //     0x4e6ef4: bl              #0x4e6f90  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::sendOtp
    // 0x4e6ef8: mov             x1, x0
    // 0x4e6efc: stur            x1, [fp, #-0x10]
    // 0x4e6f00: r0 = Await()
    //     0x4e6f00: bl              #0x1d044  ; AwaitStub
    // 0x4e6f04: r1 = Function '<anonymous closure>':.
    //     0x4e6f04: add             x1, PP, #0x29, lsl #12  ; [pp+0x29228] AnonymousClosure: (0x4e7328), in [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::sendOtp (0x4e6e5c)
    //     0x4e6f08: ldr             x1, [x1, #0x228]
    // 0x4e6f0c: r2 = Null
    //     0x4e6f0c: mov             x2, NULL
    // 0x4e6f10: stur            x0, [fp, #-0x10]
    // 0x4e6f14: r0 = AllocateClosure()
    //     0x4e6f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e6f18: r1 = Function '<anonymous closure>':.
    //     0x4e6f18: add             x1, PP, #0x29, lsl #12  ; [pp+0x29230] AnonymousClosure: (0x4e72b0), in [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::sendOtp (0x4e6e5c)
    //     0x4e6f1c: ldr             x1, [x1, #0x230]
    // 0x4e6f20: r2 = Null
    //     0x4e6f20: mov             x2, NULL
    // 0x4e6f24: stur            x0, [fp, #-0x18]
    // 0x4e6f28: r0 = AllocateClosure()
    //     0x4e6f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e6f2c: mov             x1, x0
    // 0x4e6f30: ldur            x0, [fp, #-0x10]
    // 0x4e6f34: r2 = LoadClassIdInstr(r0)
    //     0x4e6f34: ldur            x2, [x0, #-1]
    //     0x4e6f38: ubfx            x2, x2, #0xc, #0x14
    // 0x4e6f3c: r16 = <FutureOr<SendOtp?>>
    //     0x4e6f3c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29238] TypeArguments: <FutureOr<SendOtp?>>
    //     0x4e6f40: ldr             x16, [x16, #0x238]
    // 0x4e6f44: stp             x0, x16, [SP, #0x10]
    // 0x4e6f48: ldur            x16, [fp, #-0x18]
    // 0x4e6f4c: stp             x1, x16, [SP]
    // 0x4e6f50: mov             x0, x2
    // 0x4e6f54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e6f54: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e6f58: mov             lr, x0
    // 0x4e6f5c: ldr             lr, [x21, lr, lsl #3]
    // 0x4e6f60: blr             lr
    // 0x4e6f64: mov             x2, x0
    // 0x4e6f68: r1 = <SendOtp?>
    //     0x4e6f68: add             x1, PP, #0x29, lsl #12  ; [pp+0x29218] TypeArguments: <SendOtp?>
    //     0x4e6f6c: ldr             x1, [x1, #0x218]
    // 0x4e6f70: stur            x2, [fp, #-0x10]
    // 0x4e6f74: r0 = AwaitWithTypeCheck()
    //     0x4e6f74: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x4e6f78: r0 = ReturnAsync()
    //     0x4e6f78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e6f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6f80: b               #0x4e6e94
    // 0x4e6f84: r9 = _youthRegistrationRemoteDataSource
    //     0x4e6f84: add             x9, PP, #0x29, lsl #12  ; [pp+0x29240] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@2947447658>: late final (offset: 0x8)
    //     0x4e6f88: ldr             x9, [x9, #0x240]
    // 0x4e6f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e6f8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<SendOtp?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x4e72b0, size: 0x78
    // 0x4e72b0: EnterFrame
    //     0x4e72b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e72b4: mov             fp, SP
    // 0x4e72b8: AllocStack(0x8)
    //     0x4e72b8: sub             SP, SP, #8
    // 0x4e72bc: CheckStackOverflow
    //     0x4e72bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e72c0: cmp             SP, x16
    //     0x4e72c4: b.ls            #0x4e7320
    // 0x4e72c8: r1 = <SendOtp?>
    //     0x4e72c8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29218] TypeArguments: <SendOtp?>
    //     0x4e72cc: ldr             x1, [x1, #0x218]
    // 0x4e72d0: r0 = _Future()
    //     0x4e72d0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4e72d4: stur            x0, [fp, #-8]
    // 0x4e72d8: StoreField: r0->field_f = rZR
    //     0x4e72d8: stur            xzr, [x0, #0xf]
    // 0x4e72dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e72e0: ldr             x0, [x0, #0x760]
    // 0x4e72e4: r16 = Sentinel
    //     0x4e72e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e72e8: cmp             x0, x16
    // 0x4e72ec: b.ne            #0x4e72f8
    // 0x4e72f0: r2 = _current
    //     0x4e72f0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4e72f4: r0 = InitLateStaticField()
    //     0x4e72f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e72f8: mov             x1, x0
    // 0x4e72fc: ldur            x0, [fp, #-8]
    // 0x4e7300: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e7300: stur            x1, [x0, #0x17]
    // 0x4e7304: mov             x1, x0
    // 0x4e7308: r2 = Null
    //     0x4e7308: mov             x2, NULL
    // 0x4e730c: r0 = _asyncComplete()
    //     0x4e730c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x4e7310: ldur            x0, [fp, #-8]
    // 0x4e7314: LeaveFrame
    //     0x4e7314: mov             SP, fp
    //     0x4e7318: ldp             fp, lr, [SP], #0x10
    // 0x4e731c: ret
    //     0x4e731c: ret             
    // 0x4e7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7324: b               #0x4e72c8
  }
  [closure] Future<SendOtp> <anonymous closure>(dynamic, SendOtpResponse) async {
    // ** addr: 0x4e7328, size: 0x5c
    // 0x4e7328: EnterFrame
    //     0x4e7328: stp             fp, lr, [SP, #-0x10]!
    //     0x4e732c: mov             fp, SP
    // 0x4e7330: AllocStack(0x18)
    //     0x4e7330: sub             SP, SP, #0x18
    // 0x4e7334: stur            NULL, [fp, #-8]
    // 0x4e7338: r0 = 0
    //     0x4e7338: movz            x0, #0
    // 0x4e733c: add             x1, fp, x0, lsl #2
    // 0x4e7340: ldr             x1, [x1, #0x18]
    // 0x4e7344: add             x2, fp, x0, lsl #2
    // 0x4e7348: ldr             x2, [x2, #0x10]
    // 0x4e734c: stur            x2, [fp, #-0x18]
    // 0x4e7350: LoadField: r3 = r1->field_27
    //     0x4e7350: ldur            x3, [x1, #0x27]
    // 0x4e7354: stur            x3, [fp, #-0x10]
    // 0x4e7358: CheckStackOverflow
    //     0x4e7358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e735c: cmp             SP, x16
    //     0x4e7360: b.ls            #0x4e737c
    // 0x4e7364: InitAsync() -> Future<SendOtp>
    //     0x4e7364: add             x0, PP, #0x29, lsl #12  ; [pp+0x29248] TypeArguments: <SendOtp>
    //     0x4e7368: ldr             x0, [x0, #0x248]
    //     0x4e736c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e7370: ldur            x1, [fp, #-0x18]
    // 0x4e7374: r0 = toEntity()
    //     0x4e7374: bl              #0x4e7384  ; [package:youth_registration_data/src/data/model/models.dart] SendOtpResponse::toEntity
    // 0x4e7378: r0 = ReturnAsyncNotFuture()
    //     0x4e7378: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e737c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e737c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7380: b               #0x4e7364
  }
  _ submitBasicInfo(/* No info */) async {
    // ** addr: 0x52f81c, size: 0xc8
    // 0x52f81c: EnterFrame
    //     0x52f81c: stp             fp, lr, [SP, #-0x10]!
    //     0x52f820: mov             fp, SP
    // 0x52f824: AllocStack(0x40)
    //     0x52f824: sub             SP, SP, #0x40
    // 0x52f828: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52f828: stur            NULL, [fp, #-8]
    //     0x52f82c: stur            x1, [fp, #-0x10]
    //     0x52f830: stur            x2, [fp, #-0x18]
    //     0x52f834: stur            x3, [fp, #-0x20]
    // 0x52f838: CheckStackOverflow
    //     0x52f838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f83c: cmp             SP, x16
    //     0x52f840: b.ls            #0x52f8d0
    // 0x52f844: InitAsync() -> Future<bool>
    //     0x52f844: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52f848: bl              #0x1d29c  ; InitAsyncStub
    // 0x52f84c: ldur            x0, [fp, #-0x18]
    // 0x52f850: LoadField: r2 = r0->field_7
    //     0x52f850: ldur            x2, [x0, #7]
    // 0x52f854: stur            x2, [fp, #-0x40]
    // 0x52f858: LoadField: r3 = r0->field_f
    //     0x52f858: ldur            x3, [x0, #0xf]
    // 0x52f85c: stur            x3, [fp, #-0x38]
    // 0x52f860: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x52f860: ldur            x5, [x0, #0x17]
    // 0x52f864: stur            x5, [fp, #-0x30]
    // 0x52f868: LoadField: r6 = r0->field_1f
    //     0x52f868: ldur            x6, [x0, #0x1f]
    // 0x52f86c: stur            x6, [fp, #-0x28]
    // 0x52f870: r1 = <BaseRequest>
    //     0x52f870: add             x1, PP, #0x29, lsl #12  ; [pp+0x29220] TypeArguments: <BaseRequest>
    //     0x52f874: ldr             x1, [x1, #0x220]
    // 0x52f878: r0 = SubmitBasicInfoRequest()
    //     0x52f878: bl              #0x52fc38  ; AllocateSubmitBasicInfoRequestStub -> SubmitBasicInfoRequest (size=0x50)
    // 0x52f87c: mov             x1, x0
    // 0x52f880: ldur            x2, [fp, #-0x40]
    // 0x52f884: ldur            x3, [fp, #-0x38]
    // 0x52f888: ldur            x5, [fp, #-0x30]
    // 0x52f88c: ldur            x6, [fp, #-0x28]
    // 0x52f890: stur            x0, [fp, #-0x18]
    // 0x52f894: r0 = SubmitBasicInfoRequest()
    //     0x52f894: bl              #0x52fa58  ; [package:youth_registration_data/src/data/model/models.dart] SubmitBasicInfoRequest::SubmitBasicInfoRequest
    // 0x52f898: ldur            x0, [fp, #-0x10]
    // 0x52f89c: LoadField: r1 = r0->field_7
    //     0x52f89c: ldur            x1, [x0, #7]
    // 0x52f8a0: r16 = Sentinel
    //     0x52f8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52f8a4: cmp             x1, x16
    // 0x52f8a8: b.eq            #0x52f8d8
    // 0x52f8ac: ldur            x2, [fp, #-0x18]
    // 0x52f8b0: ldur            x3, [fp, #-0x20]
    // 0x52f8b4: r0 = submitBasicInfo()
    //     0x52f8b4: bl              #0x52f8e4  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::submitBasicInfo
    // 0x52f8b8: mov             x1, x0
    // 0x52f8bc: stur            x1, [fp, #-0x10]
    // 0x52f8c0: r0 = Await()
    //     0x52f8c0: bl              #0x1d044  ; AwaitStub
    // 0x52f8c4: mov             x1, x0
    // 0x52f8c8: r0 = isLeft()
    //     0x52f8c8: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x52f8cc: r0 = ReturnAsyncNotFuture()
    //     0x52f8cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52f8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f8d4: b               #0x52f844
    // 0x52f8d8: r9 = _youthRegistrationRemoteDataSource
    //     0x52f8d8: add             x9, PP, #0x29, lsl #12  ; [pp+0x29240] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@2947447658>: late final (offset: 0x8)
    //     0x52f8dc: ldr             x9, [x9, #0x240]
    // 0x52f8e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52f8e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ submitParentInfo(/* No info */) async {
    // ** addr: 0x52fdd8, size: 0xbc
    // 0x52fdd8: EnterFrame
    //     0x52fdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x52fddc: mov             fp, SP
    // 0x52fde0: AllocStack(0x38)
    //     0x52fde0: sub             SP, SP, #0x38
    // 0x52fde4: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52fde4: stur            NULL, [fp, #-8]
    //     0x52fde8: stur            x1, [fp, #-0x10]
    //     0x52fdec: stur            x2, [fp, #-0x18]
    //     0x52fdf0: stur            x3, [fp, #-0x20]
    // 0x52fdf4: CheckStackOverflow
    //     0x52fdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fdf8: cmp             SP, x16
    //     0x52fdfc: b.ls            #0x52fe80
    // 0x52fe00: InitAsync() -> Future<bool>
    //     0x52fe00: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x52fe04: bl              #0x1d29c  ; InitAsyncStub
    // 0x52fe08: ldur            x0, [fp, #-0x18]
    // 0x52fe0c: LoadField: r2 = r0->field_7
    //     0x52fe0c: ldur            x2, [x0, #7]
    // 0x52fe10: stur            x2, [fp, #-0x38]
    // 0x52fe14: LoadField: r3 = r0->field_f
    //     0x52fe14: ldur            x3, [x0, #0xf]
    // 0x52fe18: stur            x3, [fp, #-0x30]
    // 0x52fe1c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x52fe1c: ldur            x5, [x0, #0x17]
    // 0x52fe20: stur            x5, [fp, #-0x28]
    // 0x52fe24: r1 = <BaseRequest>
    //     0x52fe24: add             x1, PP, #0x29, lsl #12  ; [pp+0x29220] TypeArguments: <BaseRequest>
    //     0x52fe28: ldr             x1, [x1, #0x220]
    // 0x52fe2c: r0 = SubmitParentInfoRequest()
    //     0x52fe2c: bl              #0x5301c8  ; AllocateSubmitParentInfoRequestStub -> SubmitParentInfoRequest (size=0x48)
    // 0x52fe30: mov             x1, x0
    // 0x52fe34: ldur            x2, [fp, #-0x38]
    // 0x52fe38: ldur            x3, [fp, #-0x30]
    // 0x52fe3c: ldur            x5, [fp, #-0x28]
    // 0x52fe40: stur            x0, [fp, #-0x18]
    // 0x52fe44: r0 = SubmitIdentityInfoRequest()
    //     0x52fe44: bl              #0x530008  ; [package:youth_registration_data/src/data/model/models.dart] SubmitIdentityInfoRequest::SubmitIdentityInfoRequest
    // 0x52fe48: ldur            x0, [fp, #-0x10]
    // 0x52fe4c: LoadField: r1 = r0->field_7
    //     0x52fe4c: ldur            x1, [x0, #7]
    // 0x52fe50: r16 = Sentinel
    //     0x52fe50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52fe54: cmp             x1, x16
    // 0x52fe58: b.eq            #0x52fe88
    // 0x52fe5c: ldur            x2, [fp, #-0x18]
    // 0x52fe60: ldur            x3, [fp, #-0x20]
    // 0x52fe64: r0 = submitParentInfo()
    //     0x52fe64: bl              #0x52fe94  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::submitParentInfo
    // 0x52fe68: mov             x1, x0
    // 0x52fe6c: stur            x1, [fp, #-0x10]
    // 0x52fe70: r0 = Await()
    //     0x52fe70: bl              #0x1d044  ; AwaitStub
    // 0x52fe74: mov             x1, x0
    // 0x52fe78: r0 = isLeft()
    //     0x52fe78: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x52fe7c: r0 = ReturnAsyncNotFuture()
    //     0x52fe7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x52fe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fe80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fe84: b               #0x52fe00
    // 0x52fe88: r9 = _youthRegistrationRemoteDataSource
    //     0x52fe88: add             x9, PP, #0x29, lsl #12  ; [pp+0x29240] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@2947447658>: late final (offset: 0x8)
    //     0x52fe8c: ldr             x9, [x9, #0x240]
    // 0x52fe90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52fe90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ submitIdentityDocument(/* No info */) async {
    // ** addr: 0x5303b0, size: 0x108
    // 0x5303b0: EnterFrame
    //     0x5303b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5303b4: mov             fp, SP
    // 0x5303b8: AllocStack(0x40)
    //     0x5303b8: sub             SP, SP, #0x40
    // 0x5303bc: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5303bc: stur            NULL, [fp, #-8]
    //     0x5303c0: stur            x1, [fp, #-0x10]
    //     0x5303c4: stur            x2, [fp, #-0x18]
    //     0x5303c8: stur            x3, [fp, #-0x20]
    // 0x5303cc: CheckStackOverflow
    //     0x5303cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5303d0: cmp             SP, x16
    //     0x5303d4: b.ls            #0x5304a4
    // 0x5303d8: InitAsync() -> Future<IdentityDocumentInformation?>
    //     0x5303d8: add             x0, PP, #0x30, lsl #12  ; [pp+0x300f0] TypeArguments: <IdentityDocumentInformation?>
    //     0x5303dc: ldr             x0, [x0, #0xf0]
    //     0x5303e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5303e4: r1 = <BaseRequest>
    //     0x5303e4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29220] TypeArguments: <BaseRequest>
    //     0x5303e8: ldr             x1, [x1, #0x220]
    // 0x5303ec: r0 = SubmitIdentityDocumentRequest()
    //     0x5303ec: bl              #0x5307a0  ; AllocateSubmitIdentityDocumentRequestStub -> SubmitIdentityDocumentRequest (size=0x38)
    // 0x5303f0: mov             x1, x0
    // 0x5303f4: ldur            x2, [fp, #-0x18]
    // 0x5303f8: stur            x0, [fp, #-0x18]
    // 0x5303fc: r0 = SubmitIdentityDocumentRequest()
    //     0x5303fc: bl              #0x53062c  ; [package:youth_registration_data/src/data/model/models.dart] SubmitIdentityDocumentRequest::SubmitIdentityDocumentRequest
    // 0x530400: ldur            x0, [fp, #-0x10]
    // 0x530404: LoadField: r1 = r0->field_7
    //     0x530404: ldur            x1, [x0, #7]
    // 0x530408: r16 = Sentinel
    //     0x530408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53040c: cmp             x1, x16
    // 0x530410: b.eq            #0x5304ac
    // 0x530414: ldur            x2, [fp, #-0x18]
    // 0x530418: ldur            x3, [fp, #-0x20]
    // 0x53041c: r0 = submitIdentityDocument()
    //     0x53041c: bl              #0x5304b8  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::submitIdentityDocument
    // 0x530420: mov             x1, x0
    // 0x530424: stur            x1, [fp, #-0x10]
    // 0x530428: r0 = Await()
    //     0x530428: bl              #0x1d044  ; AwaitStub
    // 0x53042c: r1 = Function '<anonymous closure>':.
    //     0x53042c: add             x1, PP, #0x30, lsl #12  ; [pp+0x300f8] AnonymousClosure: (0x530824), in [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::submitIdentityDocument (0x5303b0)
    //     0x530430: ldr             x1, [x1, #0xf8]
    // 0x530434: r2 = Null
    //     0x530434: mov             x2, NULL
    // 0x530438: stur            x0, [fp, #-0x10]
    // 0x53043c: r0 = AllocateClosure()
    //     0x53043c: bl              #0x136e268  ; AllocateClosureStub
    // 0x530440: r1 = Function '<anonymous closure>':.
    //     0x530440: add             x1, PP, #0x30, lsl #12  ; [pp+0x30100] AnonymousClosure: (0x5307ac), in [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::submitIdentityDocument (0x5303b0)
    //     0x530444: ldr             x1, [x1, #0x100]
    // 0x530448: r2 = Null
    //     0x530448: mov             x2, NULL
    // 0x53044c: stur            x0, [fp, #-0x18]
    // 0x530450: r0 = AllocateClosure()
    //     0x530450: bl              #0x136e268  ; AllocateClosureStub
    // 0x530454: mov             x1, x0
    // 0x530458: ldur            x0, [fp, #-0x10]
    // 0x53045c: r2 = LoadClassIdInstr(r0)
    //     0x53045c: ldur            x2, [x0, #-1]
    //     0x530460: ubfx            x2, x2, #0xc, #0x14
    // 0x530464: r16 = <FutureOr<IdentityDocumentInformation?>>
    //     0x530464: add             x16, PP, #0x30, lsl #12  ; [pp+0x30108] TypeArguments: <FutureOr<IdentityDocumentInformation?>>
    //     0x530468: ldr             x16, [x16, #0x108]
    // 0x53046c: stp             x0, x16, [SP, #0x10]
    // 0x530470: ldur            x16, [fp, #-0x18]
    // 0x530474: stp             x1, x16, [SP]
    // 0x530478: mov             x0, x2
    // 0x53047c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x53047c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x530480: mov             lr, x0
    // 0x530484: ldr             lr, [x21, lr, lsl #3]
    // 0x530488: blr             lr
    // 0x53048c: mov             x2, x0
    // 0x530490: r1 = <IdentityDocumentInformation?>
    //     0x530490: add             x1, PP, #0x30, lsl #12  ; [pp+0x300f0] TypeArguments: <IdentityDocumentInformation?>
    //     0x530494: ldr             x1, [x1, #0xf0]
    // 0x530498: stur            x2, [fp, #-0x10]
    // 0x53049c: r0 = AwaitWithTypeCheck()
    //     0x53049c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x5304a0: r0 = ReturnAsync()
    //     0x5304a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5304a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5304a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5304a8: b               #0x5303d8
    // 0x5304ac: r9 = _youthRegistrationRemoteDataSource
    //     0x5304ac: add             x9, PP, #0x29, lsl #12  ; [pp+0x29240] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@2947447658>: late final (offset: 0x8)
    //     0x5304b0: ldr             x9, [x9, #0x240]
    // 0x5304b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5304b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<IdentityDocumentInformation?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x5307ac, size: 0x78
    // 0x5307ac: EnterFrame
    //     0x5307ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5307b0: mov             fp, SP
    // 0x5307b4: AllocStack(0x8)
    //     0x5307b4: sub             SP, SP, #8
    // 0x5307b8: CheckStackOverflow
    //     0x5307b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5307bc: cmp             SP, x16
    //     0x5307c0: b.ls            #0x53081c
    // 0x5307c4: r1 = <IdentityDocumentInformation?>
    //     0x5307c4: add             x1, PP, #0x30, lsl #12  ; [pp+0x300f0] TypeArguments: <IdentityDocumentInformation?>
    //     0x5307c8: ldr             x1, [x1, #0xf0]
    // 0x5307cc: r0 = _Future()
    //     0x5307cc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5307d0: stur            x0, [fp, #-8]
    // 0x5307d4: StoreField: r0->field_f = rZR
    //     0x5307d4: stur            xzr, [x0, #0xf]
    // 0x5307d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5307dc: ldr             x0, [x0, #0x760]
    // 0x5307e0: r16 = Sentinel
    //     0x5307e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5307e4: cmp             x0, x16
    // 0x5307e8: b.ne            #0x5307f4
    // 0x5307ec: r2 = _current
    //     0x5307ec: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5307f0: r0 = InitLateStaticField()
    //     0x5307f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5307f4: mov             x1, x0
    // 0x5307f8: ldur            x0, [fp, #-8]
    // 0x5307fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5307fc: stur            x1, [x0, #0x17]
    // 0x530800: mov             x1, x0
    // 0x530804: r2 = Null
    //     0x530804: mov             x2, NULL
    // 0x530808: r0 = _asyncComplete()
    //     0x530808: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x53080c: ldur            x0, [fp, #-8]
    // 0x530810: LeaveFrame
    //     0x530810: mov             SP, fp
    //     0x530814: ldp             fp, lr, [SP], #0x10
    // 0x530818: ret
    //     0x530818: ret             
    // 0x53081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53081c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530820: b               #0x5307c4
  }
  [closure] IdentityDocumentInformation <anonymous closure>(dynamic, SubmitIdentityDocumentResponse) {
    // ** addr: 0x530824, size: 0x30
    // 0x530824: EnterFrame
    //     0x530824: stp             fp, lr, [SP, #-0x10]!
    //     0x530828: mov             fp, SP
    // 0x53082c: CheckStackOverflow
    //     0x53082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530830: cmp             SP, x16
    //     0x530834: b.ls            #0x53084c
    // 0x530838: ldr             x1, [fp, #0x10]
    // 0x53083c: r0 = toEntity()
    //     0x53083c: bl              #0x530854  ; [package:youth_registration_data/src/data/model/models.dart] SubmitIdentityDocumentResponse::toEntity
    // 0x530840: LeaveFrame
    //     0x530840: mov             SP, fp
    //     0x530844: ldp             fp, lr, [SP], #0x10
    // 0x530848: ret
    //     0x530848: ret             
    // 0x53084c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53084c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530850: b               #0x530838
  }
  _ submitIdentityInformation(/* No info */) async {
    // ** addr: 0x530b38, size: 0xbc
    // 0x530b38: EnterFrame
    //     0x530b38: stp             fp, lr, [SP, #-0x10]!
    //     0x530b3c: mov             fp, SP
    // 0x530b40: AllocStack(0x38)
    //     0x530b40: sub             SP, SP, #0x38
    // 0x530b44: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x530b44: stur            NULL, [fp, #-8]
    //     0x530b48: stur            x1, [fp, #-0x10]
    //     0x530b4c: stur            x2, [fp, #-0x18]
    //     0x530b50: stur            x3, [fp, #-0x20]
    // 0x530b54: CheckStackOverflow
    //     0x530b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530b58: cmp             SP, x16
    //     0x530b5c: b.ls            #0x530be0
    // 0x530b60: InitAsync() -> Future<bool>
    //     0x530b60: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x530b64: bl              #0x1d29c  ; InitAsyncStub
    // 0x530b68: ldur            x0, [fp, #-0x18]
    // 0x530b6c: LoadField: r2 = r0->field_7
    //     0x530b6c: ldur            x2, [x0, #7]
    // 0x530b70: stur            x2, [fp, #-0x38]
    // 0x530b74: LoadField: r3 = r0->field_f
    //     0x530b74: ldur            x3, [x0, #0xf]
    // 0x530b78: stur            x3, [fp, #-0x30]
    // 0x530b7c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x530b7c: ldur            x5, [x0, #0x17]
    // 0x530b80: stur            x5, [fp, #-0x28]
    // 0x530b84: r1 = <BaseRequest>
    //     0x530b84: add             x1, PP, #0x29, lsl #12  ; [pp+0x29220] TypeArguments: <BaseRequest>
    //     0x530b88: ldr             x1, [x1, #0x220]
    // 0x530b8c: r0 = SubmitIdentityInfoRequest()
    //     0x530b8c: bl              #0x530d68  ; AllocateSubmitIdentityInfoRequestStub -> SubmitIdentityInfoRequest (size=0x48)
    // 0x530b90: mov             x1, x0
    // 0x530b94: ldur            x2, [fp, #-0x38]
    // 0x530b98: ldur            x3, [fp, #-0x30]
    // 0x530b9c: ldur            x5, [fp, #-0x28]
    // 0x530ba0: stur            x0, [fp, #-0x18]
    // 0x530ba4: r0 = SubmitIdentityInfoRequest()
    //     0x530ba4: bl              #0x530008  ; [package:youth_registration_data/src/data/model/models.dart] SubmitIdentityInfoRequest::SubmitIdentityInfoRequest
    // 0x530ba8: ldur            x0, [fp, #-0x10]
    // 0x530bac: LoadField: r1 = r0->field_7
    //     0x530bac: ldur            x1, [x0, #7]
    // 0x530bb0: r16 = Sentinel
    //     0x530bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x530bb4: cmp             x1, x16
    // 0x530bb8: b.eq            #0x530be8
    // 0x530bbc: ldur            x2, [fp, #-0x18]
    // 0x530bc0: ldur            x3, [fp, #-0x20]
    // 0x530bc4: r0 = submitIdentityInformation()
    //     0x530bc4: bl              #0x530bf4  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::submitIdentityInformation
    // 0x530bc8: mov             x1, x0
    // 0x530bcc: stur            x1, [fp, #-0x10]
    // 0x530bd0: r0 = Await()
    //     0x530bd0: bl              #0x1d044  ; AwaitStub
    // 0x530bd4: mov             x1, x0
    // 0x530bd8: r0 = isLeft()
    //     0x530bd8: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x530bdc: r0 = ReturnAsyncNotFuture()
    //     0x530bdc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x530be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530be4: b               #0x530b60
    // 0x530be8: r9 = _youthRegistrationRemoteDataSource
    //     0x530be8: add             x9, PP, #0x29, lsl #12  ; [pp+0x29240] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@2947447658>: late final (offset: 0x8)
    //     0x530bec: ldr             x9, [x9, #0x240]
    // 0x530bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x530bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBasicInfoSettings(/* No info */) async {
    // ** addr: 0x530f30, size: 0xe4
    // 0x530f30: EnterFrame
    //     0x530f30: stp             fp, lr, [SP, #-0x10]!
    //     0x530f34: mov             fp, SP
    // 0x530f38: AllocStack(0x38)
    //     0x530f38: sub             SP, SP, #0x38
    // 0x530f3c: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x530f3c: stur            NULL, [fp, #-8]
    //     0x530f40: stur            x1, [fp, #-0x10]
    //     0x530f44: stur            x2, [fp, #-0x18]
    // 0x530f48: CheckStackOverflow
    //     0x530f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530f4c: cmp             SP, x16
    //     0x530f50: b.ls            #0x531000
    // 0x530f54: InitAsync() -> Future<BasicInfoSettings?>
    //     0x530f54: add             x0, PP, #0x30, lsl #12  ; [pp+0x30000] TypeArguments: <BasicInfoSettings?>
    //     0x530f58: ldr             x0, [x0]
    //     0x530f5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x530f60: ldur            x0, [fp, #-0x10]
    // 0x530f64: LoadField: r1 = r0->field_7
    //     0x530f64: ldur            x1, [x0, #7]
    // 0x530f68: r16 = Sentinel
    //     0x530f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x530f6c: cmp             x1, x16
    // 0x530f70: b.eq            #0x531008
    // 0x530f74: ldur            x2, [fp, #-0x18]
    // 0x530f78: r0 = getBasicInfoSettings()
    //     0x530f78: bl              #0x531014  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::getBasicInfoSettings
    // 0x530f7c: mov             x1, x0
    // 0x530f80: stur            x1, [fp, #-0x10]
    // 0x530f84: r0 = Await()
    //     0x530f84: bl              #0x1d044  ; AwaitStub
    // 0x530f88: r1 = Function '<anonymous closure>':.
    //     0x530f88: add             x1, PP, #0x30, lsl #12  ; [pp+0x30008] AnonymousClosure: (0x53121c), in [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::getBasicInfoSettings (0x530f30)
    //     0x530f8c: ldr             x1, [x1, #8]
    // 0x530f90: r2 = Null
    //     0x530f90: mov             x2, NULL
    // 0x530f94: stur            x0, [fp, #-0x10]
    // 0x530f98: r0 = AllocateClosure()
    //     0x530f98: bl              #0x136e268  ; AllocateClosureStub
    // 0x530f9c: r1 = Function '<anonymous closure>':.
    //     0x530f9c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30010] AnonymousClosure: (0x5311a4), in [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::getBasicInfoSettings (0x530f30)
    //     0x530fa0: ldr             x1, [x1, #0x10]
    // 0x530fa4: r2 = Null
    //     0x530fa4: mov             x2, NULL
    // 0x530fa8: stur            x0, [fp, #-0x18]
    // 0x530fac: r0 = AllocateClosure()
    //     0x530fac: bl              #0x136e268  ; AllocateClosureStub
    // 0x530fb0: mov             x1, x0
    // 0x530fb4: ldur            x0, [fp, #-0x10]
    // 0x530fb8: r2 = LoadClassIdInstr(r0)
    //     0x530fb8: ldur            x2, [x0, #-1]
    //     0x530fbc: ubfx            x2, x2, #0xc, #0x14
    // 0x530fc0: r16 = <FutureOr<BasicInfoSettings?>>
    //     0x530fc0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30018] TypeArguments: <FutureOr<BasicInfoSettings?>>
    //     0x530fc4: ldr             x16, [x16, #0x18]
    // 0x530fc8: stp             x0, x16, [SP, #0x10]
    // 0x530fcc: ldur            x16, [fp, #-0x18]
    // 0x530fd0: stp             x1, x16, [SP]
    // 0x530fd4: mov             x0, x2
    // 0x530fd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x530fd8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x530fdc: mov             lr, x0
    // 0x530fe0: ldr             lr, [x21, lr, lsl #3]
    // 0x530fe4: blr             lr
    // 0x530fe8: mov             x2, x0
    // 0x530fec: r1 = <BasicInfoSettings?>
    //     0x530fec: add             x1, PP, #0x30, lsl #12  ; [pp+0x30000] TypeArguments: <BasicInfoSettings?>
    //     0x530ff0: ldr             x1, [x1]
    // 0x530ff4: stur            x2, [fp, #-0x10]
    // 0x530ff8: r0 = AwaitWithTypeCheck()
    //     0x530ff8: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x530ffc: r0 = ReturnAsync()
    //     0x530ffc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x531000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531004: b               #0x530f54
    // 0x531008: r9 = _youthRegistrationRemoteDataSource
    //     0x531008: add             x9, PP, #0x29, lsl #12  ; [pp+0x29240] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@2947447658>: late final (offset: 0x8)
    //     0x53100c: ldr             x9, [x9, #0x240]
    // 0x531010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x531010: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<BasicInfoSettings?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x5311a4, size: 0x78
    // 0x5311a4: EnterFrame
    //     0x5311a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5311a8: mov             fp, SP
    // 0x5311ac: AllocStack(0x8)
    //     0x5311ac: sub             SP, SP, #8
    // 0x5311b0: CheckStackOverflow
    //     0x5311b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5311b4: cmp             SP, x16
    //     0x5311b8: b.ls            #0x531214
    // 0x5311bc: r1 = <BasicInfoSettings?>
    //     0x5311bc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30000] TypeArguments: <BasicInfoSettings?>
    //     0x5311c0: ldr             x1, [x1]
    // 0x5311c4: r0 = _Future()
    //     0x5311c4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x5311c8: stur            x0, [fp, #-8]
    // 0x5311cc: StoreField: r0->field_f = rZR
    //     0x5311cc: stur            xzr, [x0, #0xf]
    // 0x5311d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5311d4: ldr             x0, [x0, #0x760]
    // 0x5311d8: r16 = Sentinel
    //     0x5311d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5311dc: cmp             x0, x16
    // 0x5311e0: b.ne            #0x5311ec
    // 0x5311e4: r2 = _current
    //     0x5311e4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x5311e8: r0 = InitLateStaticField()
    //     0x5311e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5311ec: mov             x1, x0
    // 0x5311f0: ldur            x0, [fp, #-8]
    // 0x5311f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5311f4: stur            x1, [x0, #0x17]
    // 0x5311f8: mov             x1, x0
    // 0x5311fc: r2 = Null
    //     0x5311fc: mov             x2, NULL
    // 0x531200: r0 = _asyncComplete()
    //     0x531200: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x531204: ldur            x0, [fp, #-8]
    // 0x531208: LeaveFrame
    //     0x531208: mov             SP, fp
    //     0x53120c: ldp             fp, lr, [SP], #0x10
    // 0x531210: ret
    //     0x531210: ret             
    // 0x531214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531218: b               #0x5311bc
  }
  [closure] Future<BasicInfoSettings> <anonymous closure>(dynamic, BasicInfoSettingsResponse) async {
    // ** addr: 0x53121c, size: 0x5c
    // 0x53121c: EnterFrame
    //     0x53121c: stp             fp, lr, [SP, #-0x10]!
    //     0x531220: mov             fp, SP
    // 0x531224: AllocStack(0x18)
    //     0x531224: sub             SP, SP, #0x18
    // 0x531228: stur            NULL, [fp, #-8]
    // 0x53122c: r0 = 0
    //     0x53122c: movz            x0, #0
    // 0x531230: add             x1, fp, x0, lsl #2
    // 0x531234: ldr             x1, [x1, #0x18]
    // 0x531238: add             x2, fp, x0, lsl #2
    // 0x53123c: ldr             x2, [x2, #0x10]
    // 0x531240: stur            x2, [fp, #-0x18]
    // 0x531244: LoadField: r3 = r1->field_27
    //     0x531244: ldur            x3, [x1, #0x27]
    // 0x531248: stur            x3, [fp, #-0x10]
    // 0x53124c: CheckStackOverflow
    //     0x53124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531250: cmp             SP, x16
    //     0x531254: b.ls            #0x531270
    // 0x531258: InitAsync() -> Future<BasicInfoSettings>
    //     0x531258: add             x0, PP, #0x30, lsl #12  ; [pp+0x30020] TypeArguments: <BasicInfoSettings>
    //     0x53125c: ldr             x0, [x0, #0x20]
    //     0x531260: bl              #0x1d29c  ; InitAsyncStub
    // 0x531264: ldur            x1, [fp, #-0x18]
    // 0x531268: r0 = toEntity()
    //     0x531268: bl              #0x531278  ; [package:youth_registration_data/src/data/model/models.dart] BasicInfoSettingsResponse::toEntity
    // 0x53126c: r0 = ReturnAsyncNotFuture()
    //     0x53126c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x531270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531274: b               #0x531258
  }
  _ YouthRegistrationRepositoryImpl(/* No info */) {
    // ** addr: 0x66dd54, size: 0xb4
    // 0x66dd54: EnterFrame
    //     0x66dd54: stp             fp, lr, [SP, #-0x10]!
    //     0x66dd58: mov             fp, SP
    // 0x66dd5c: AllocStack(0x18)
    //     0x66dd5c: sub             SP, SP, #0x18
    // 0x66dd60: r0 = Sentinel
    //     0x66dd60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66dd64: stur            x1, [fp, #-8]
    // 0x66dd68: CheckStackOverflow
    //     0x66dd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66dd6c: cmp             SP, x16
    //     0x66dd70: b.ls            #0x66de00
    // 0x66dd74: StoreField: r1->field_7 = r0
    //     0x66dd74: stur            x0, [x1, #7]
    // 0x66dd78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66dd7c: ldr             x0, [x0, #0x5ca8]
    // 0x66dd80: r16 = Sentinel
    //     0x66dd80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66dd84: cmp             x0, x16
    // 0x66dd88: b.ne            #0x66dd98
    // 0x66dd8c: r2 = sl
    //     0x66dd8c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66dd90: ldr             x2, [x2, #0xb50]
    // 0x66dd94: r0 = InitLateFinalStaticField()
    //     0x66dd94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66dd98: r16 = <YouthRegistrationRemoteDataSource>
    //     0x66dd98: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e280] TypeArguments: <YouthRegistrationRemoteDataSource>
    //     0x66dd9c: ldr             x16, [x16, #0x280]
    // 0x66dda0: stp             x0, x16, [SP]
    // 0x66dda4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66dda4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66dda8: r0 = get()
    //     0x66dda8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66ddac: ldur            x1, [fp, #-8]
    // 0x66ddb0: LoadField: r2 = r1->field_7
    //     0x66ddb0: ldur            x2, [x1, #7]
    // 0x66ddb4: r16 = Sentinel
    //     0x66ddb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66ddb8: cmp             x2, x16
    // 0x66ddbc: b.ne            #0x66ddec
    // 0x66ddc0: stur            x0, [x1, #7]
    // 0x66ddc4: ldurb           w16, [x1, #-1]
    // 0x66ddc8: ldurb           w17, [x0, #-1]
    // 0x66ddcc: and             x16, x17, x16, lsr #2
    // 0x66ddd0: tst             x16, HEAP, lsr #32
    // 0x66ddd4: b.eq            #0x66dddc
    // 0x66ddd8: r0 = WriteBarrierWrappers()
    //     0x66ddd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66dddc: r0 = Null
    //     0x66dddc: mov             x0, NULL
    // 0x66dde0: LeaveFrame
    //     0x66dde0: mov             SP, fp
    //     0x66dde4: ldp             fp, lr, [SP], #0x10
    // 0x66dde8: ret
    //     0x66dde8: ret             
    // 0x66ddec: r16 = "_youthRegistrationRemoteDataSource@2947447658"
    //     0x66ddec: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e3c0] "_youthRegistrationRemoteDataSource@2947447658"
    //     0x66ddf0: ldr             x16, [x16, #0x3c0]
    // 0x66ddf4: str             x16, [SP]
    // 0x66ddf8: r0 = _throwFieldAlreadyInitialized()
    //     0x66ddf8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66ddfc: brk             #0
    // 0x66de00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66de00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66de04: b               #0x66dd74
  }
  _ verifyOtp(/* No info */) async {
    // ** addr: 0xa7a9b4, size: 0x138
    // 0xa7a9b4: EnterFrame
    //     0xa7a9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a9b8: mov             fp, SP
    // 0xa7a9bc: AllocStack(0x60)
    //     0xa7a9bc: sub             SP, SP, #0x60
    // 0xa7a9c0: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa7a9c0: stur            NULL, [fp, #-8]
    //     0xa7a9c4: stur            x1, [fp, #-0x10]
    //     0xa7a9c8: stur            x2, [fp, #-0x18]
    //     0xa7a9cc: stur            x3, [fp, #-0x20]
    // 0xa7a9d0: CheckStackOverflow
    //     0xa7a9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a9d4: cmp             SP, x16
    //     0xa7a9d8: b.ls            #0xa7aad8
    // 0xa7a9dc: InitAsync() -> Future<VerifyOtp?>
    //     0xa7a9dc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64698] TypeArguments: <VerifyOtp?>
    //     0xa7a9e0: ldr             x0, [x0, #0x698]
    //     0xa7a9e4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7a9e8: ldur            x0, [fp, #-0x18]
    // 0xa7a9ec: LoadField: r2 = r0->field_7
    //     0xa7a9ec: ldur            x2, [x0, #7]
    // 0xa7a9f0: stur            x2, [fp, #-0x40]
    // 0xa7a9f4: LoadField: r3 = r0->field_f
    //     0xa7a9f4: ldur            x3, [x0, #0xf]
    // 0xa7a9f8: stur            x3, [fp, #-0x38]
    // 0xa7a9fc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xa7a9fc: ldur            x5, [x0, #0x17]
    // 0xa7aa00: stur            x5, [fp, #-0x30]
    // 0xa7aa04: LoadField: r6 = r0->field_1f
    //     0xa7aa04: ldur            x6, [x0, #0x1f]
    // 0xa7aa08: stur            x6, [fp, #-0x28]
    // 0xa7aa0c: r1 = <BaseRequest>
    //     0xa7aa0c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29220] TypeArguments: <BaseRequest>
    //     0xa7aa10: ldr             x1, [x1, #0x220]
    // 0xa7aa14: r0 = VerifyOtpRequest()
    //     0xa7aa14: bl              #0xa7ab94  ; AllocateVerifyOtpRequestStub -> VerifyOtpRequest (size=0x50)
    // 0xa7aa18: mov             x1, x0
    // 0xa7aa1c: ldur            x2, [fp, #-0x40]
    // 0xa7aa20: ldur            x3, [fp, #-0x38]
    // 0xa7aa24: ldur            x5, [fp, #-0x30]
    // 0xa7aa28: ldur            x6, [fp, #-0x28]
    // 0xa7aa2c: stur            x0, [fp, #-0x18]
    // 0xa7aa30: r0 = SubmitBasicInfoRequest()
    //     0xa7aa30: bl              #0x52fa58  ; [package:youth_registration_data/src/data/model/models.dart] SubmitBasicInfoRequest::SubmitBasicInfoRequest
    // 0xa7aa34: ldur            x0, [fp, #-0x10]
    // 0xa7aa38: LoadField: r1 = r0->field_7
    //     0xa7aa38: ldur            x1, [x0, #7]
    // 0xa7aa3c: r16 = Sentinel
    //     0xa7aa3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7aa40: cmp             x1, x16
    // 0xa7aa44: b.eq            #0xa7aae0
    // 0xa7aa48: ldur            x2, [fp, #-0x18]
    // 0xa7aa4c: ldur            x3, [fp, #-0x20]
    // 0xa7aa50: r0 = verifyOtp()
    //     0xa7aa50: bl              #0xa7aaec  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::verifyOtp
    // 0xa7aa54: mov             x1, x0
    // 0xa7aa58: stur            x1, [fp, #-0x10]
    // 0xa7aa5c: r0 = Await()
    //     0xa7aa5c: bl              #0x1d044  ; AwaitStub
    // 0xa7aa60: r1 = Function '<anonymous closure>':.
    //     0xa7aa60: add             x1, PP, #0x64, lsl #12  ; [pp+0x646a0] AnonymousClosure: (0xa7ac18), in [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::verifyOtp (0xa7a9b4)
    //     0xa7aa64: ldr             x1, [x1, #0x6a0]
    // 0xa7aa68: r2 = Null
    //     0xa7aa68: mov             x2, NULL
    // 0xa7aa6c: stur            x0, [fp, #-0x10]
    // 0xa7aa70: r0 = AllocateClosure()
    //     0xa7aa70: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7aa74: r1 = Function '<anonymous closure>':.
    //     0xa7aa74: add             x1, PP, #0x64, lsl #12  ; [pp+0x646a8] AnonymousClosure: (0xa7aba0), in [package:youth_registration_data/src/data/repositories/youth_registration_repository_impl.dart] YouthRegistrationRepositoryImpl::verifyOtp (0xa7a9b4)
    //     0xa7aa78: ldr             x1, [x1, #0x6a8]
    // 0xa7aa7c: r2 = Null
    //     0xa7aa7c: mov             x2, NULL
    // 0xa7aa80: stur            x0, [fp, #-0x18]
    // 0xa7aa84: r0 = AllocateClosure()
    //     0xa7aa84: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7aa88: mov             x1, x0
    // 0xa7aa8c: ldur            x0, [fp, #-0x10]
    // 0xa7aa90: r2 = LoadClassIdInstr(r0)
    //     0xa7aa90: ldur            x2, [x0, #-1]
    //     0xa7aa94: ubfx            x2, x2, #0xc, #0x14
    // 0xa7aa98: r16 = <FutureOr<VerifyOtp?>>
    //     0xa7aa98: add             x16, PP, #0x64, lsl #12  ; [pp+0x646b0] TypeArguments: <FutureOr<VerifyOtp?>>
    //     0xa7aa9c: ldr             x16, [x16, #0x6b0]
    // 0xa7aaa0: stp             x0, x16, [SP, #0x10]
    // 0xa7aaa4: ldur            x16, [fp, #-0x18]
    // 0xa7aaa8: stp             x1, x16, [SP]
    // 0xa7aaac: mov             x0, x2
    // 0xa7aab0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7aab0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7aab4: mov             lr, x0
    // 0xa7aab8: ldr             lr, [x21, lr, lsl #3]
    // 0xa7aabc: blr             lr
    // 0xa7aac0: mov             x2, x0
    // 0xa7aac4: r1 = <VerifyOtp?>
    //     0xa7aac4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64698] TypeArguments: <VerifyOtp?>
    //     0xa7aac8: ldr             x1, [x1, #0x698]
    // 0xa7aacc: stur            x2, [fp, #-0x10]
    // 0xa7aad0: r0 = AwaitWithTypeCheck()
    //     0xa7aad0: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xa7aad4: r0 = ReturnAsync()
    //     0xa7aad4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7aad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7aad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7aadc: b               #0xa7a9dc
    // 0xa7aae0: r9 = _youthRegistrationRemoteDataSource
    //     0xa7aae0: add             x9, PP, #0x29, lsl #12  ; [pp+0x29240] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@2947447658>: late final (offset: 0x8)
    //     0xa7aae4: ldr             x9, [x9, #0x240]
    // 0xa7aae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7aae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<VerifyOtp?> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0xa7aba0, size: 0x78
    // 0xa7aba0: EnterFrame
    //     0xa7aba0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7aba4: mov             fp, SP
    // 0xa7aba8: AllocStack(0x8)
    //     0xa7aba8: sub             SP, SP, #8
    // 0xa7abac: CheckStackOverflow
    //     0xa7abac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7abb0: cmp             SP, x16
    //     0xa7abb4: b.ls            #0xa7ac10
    // 0xa7abb8: r1 = <VerifyOtp?>
    //     0xa7abb8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64698] TypeArguments: <VerifyOtp?>
    //     0xa7abbc: ldr             x1, [x1, #0x698]
    // 0xa7abc0: r0 = _Future()
    //     0xa7abc0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa7abc4: stur            x0, [fp, #-8]
    // 0xa7abc8: StoreField: r0->field_f = rZR
    //     0xa7abc8: stur            xzr, [x0, #0xf]
    // 0xa7abcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7abd0: ldr             x0, [x0, #0x760]
    // 0xa7abd4: r16 = Sentinel
    //     0xa7abd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7abd8: cmp             x0, x16
    // 0xa7abdc: b.ne            #0xa7abe8
    // 0xa7abe0: r2 = _current
    //     0xa7abe0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa7abe4: r0 = InitLateStaticField()
    //     0xa7abe4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7abe8: mov             x1, x0
    // 0xa7abec: ldur            x0, [fp, #-8]
    // 0xa7abf0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa7abf0: stur            x1, [x0, #0x17]
    // 0xa7abf4: mov             x1, x0
    // 0xa7abf8: r2 = Null
    //     0xa7abf8: mov             x2, NULL
    // 0xa7abfc: r0 = _asyncComplete()
    //     0xa7abfc: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xa7ac00: ldur            x0, [fp, #-8]
    // 0xa7ac04: LeaveFrame
    //     0xa7ac04: mov             SP, fp
    //     0xa7ac08: ldp             fp, lr, [SP], #0x10
    // 0xa7ac0c: ret
    //     0xa7ac0c: ret             
    // 0xa7ac10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ac10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ac14: b               #0xa7abb8
  }
  [closure] Future<VerifyOtp> <anonymous closure>(dynamic, VerifyOtpResponse) async {
    // ** addr: 0xa7ac18, size: 0x5c
    // 0xa7ac18: EnterFrame
    //     0xa7ac18: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ac1c: mov             fp, SP
    // 0xa7ac20: AllocStack(0x18)
    //     0xa7ac20: sub             SP, SP, #0x18
    // 0xa7ac24: stur            NULL, [fp, #-8]
    // 0xa7ac28: r0 = 0
    //     0xa7ac28: movz            x0, #0
    // 0xa7ac2c: add             x1, fp, x0, lsl #2
    // 0xa7ac30: ldr             x1, [x1, #0x18]
    // 0xa7ac34: add             x2, fp, x0, lsl #2
    // 0xa7ac38: ldr             x2, [x2, #0x10]
    // 0xa7ac3c: stur            x2, [fp, #-0x18]
    // 0xa7ac40: LoadField: r3 = r1->field_27
    //     0xa7ac40: ldur            x3, [x1, #0x27]
    // 0xa7ac44: stur            x3, [fp, #-0x10]
    // 0xa7ac48: CheckStackOverflow
    //     0xa7ac48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ac4c: cmp             SP, x16
    //     0xa7ac50: b.ls            #0xa7ac6c
    // 0xa7ac54: InitAsync() -> Future<VerifyOtp>
    //     0xa7ac54: add             x0, PP, #0x64, lsl #12  ; [pp+0x646b8] TypeArguments: <VerifyOtp>
    //     0xa7ac58: ldr             x0, [x0, #0x6b8]
    //     0xa7ac5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7ac60: ldur            x1, [fp, #-0x18]
    // 0xa7ac64: r0 = toEntity()
    //     0xa7ac64: bl              #0xa7ac74  ; [package:youth_registration_data/src/data/model/models.dart] VerifyOtpResponse::toEntity
    // 0xa7ac68: r0 = ReturnAsyncNotFuture()
    //     0xa7ac68: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7ac6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ac6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ac70: b               #0xa7ac54
  }
  _ submitFaceImages(/* No info */) async {
    // ** addr: 0xbc1bcc, size: 0x98
    // 0xbc1bcc: EnterFrame
    //     0xbc1bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1bd0: mov             fp, SP
    // 0xbc1bd4: AllocStack(0x20)
    //     0xbc1bd4: sub             SP, SP, #0x20
    // 0xbc1bd8: SetupParameters(YouthRegistrationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbc1bd8: stur            NULL, [fp, #-8]
    //     0xbc1bdc: stur            x1, [fp, #-0x10]
    //     0xbc1be0: stur            x2, [fp, #-0x18]
    //     0xbc1be4: stur            x3, [fp, #-0x20]
    // 0xbc1be8: CheckStackOverflow
    //     0xbc1be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1bec: cmp             SP, x16
    //     0xbc1bf0: b.ls            #0xbc1c50
    // 0xbc1bf4: InitAsync() -> Future<bool>
    //     0xbc1bf4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbc1bf8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc1bfc: ldur            x2, [fp, #-0x18]
    // 0xbc1c00: r1 = <SubmitFaceImageRequest>
    //     0xbc1c00: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ab0] TypeArguments: <SubmitFaceImageRequest>
    //     0xbc1c04: ldr             x1, [x1, #0xab0]
    // 0xbc1c08: r0 = SubmitFaceImageRequest.fromEntity()
    //     0xbc1c08: bl              #0xbc2034  ; [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::SubmitFaceImageRequest.fromEntity
    // 0xbc1c0c: mov             x1, x0
    // 0xbc1c10: ldur            x0, [fp, #-0x10]
    // 0xbc1c14: LoadField: r2 = r0->field_7
    //     0xbc1c14: ldur            x2, [x0, #7]
    // 0xbc1c18: r16 = Sentinel
    //     0xbc1c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc1c1c: cmp             x2, x16
    // 0xbc1c20: b.eq            #0xbc1c58
    // 0xbc1c24: mov             x16, x1
    // 0xbc1c28: mov             x1, x2
    // 0xbc1c2c: mov             x2, x16
    // 0xbc1c30: ldur            x3, [fp, #-0x20]
    // 0xbc1c34: r0 = submitGestureImages()
    //     0xbc1c34: bl              #0xbc1c64  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::submitGestureImages
    // 0xbc1c38: mov             x1, x0
    // 0xbc1c3c: stur            x1, [fp, #-0x10]
    // 0xbc1c40: r0 = Await()
    //     0xbc1c40: bl              #0x1d044  ; AwaitStub
    // 0xbc1c44: mov             x1, x0
    // 0xbc1c48: r0 = isLeft()
    //     0xbc1c48: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0xbc1c4c: r0 = ReturnAsyncNotFuture()
    //     0xbc1c4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc1c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1c54: b               #0xbc1bf4
    // 0xbc1c58: r9 = _youthRegistrationRemoteDataSource
    //     0xbc1c58: add             x9, PP, #0x29, lsl #12  ; [pp+0x29240] Field <YouthRegistrationRepositoryImpl._youthRegistrationRemoteDataSource@2947447658>: late final (offset: 0x8)
    //     0xbc1c5c: ldr             x9, [x9, #0x240]
    // 0xbc1c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc1c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
