// lib: , url: package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart

// class id: 1049188, size: 0x8
class :: {
}

// class id: 13326, size: 0x10, field offset: 0x8
class OnboardingRepositoryImpl extends Object
    implements OnboardingRepository {

  late OnboardingRemoteDataSource _onboardingRemoteDataSource; // offset: 0x8

  _ getWelcomePageData(/* No info */) async {
    // ** addr: 0x190d24, size: 0xe8
    // 0x190d24: EnterFrame
    //     0x190d24: stp             fp, lr, [SP, #-0x10]!
    //     0x190d28: mov             fp, SP
    // 0x190d2c: AllocStack(0x38)
    //     0x190d2c: sub             SP, SP, #0x38
    // 0x190d30: SetupParameters(OnboardingRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x190d30: stur            NULL, [fp, #-8]
    //     0x190d34: stur            x1, [fp, #-0x10]
    // 0x190d38: CheckStackOverflow
    //     0x190d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190d3c: cmp             SP, x16
    //     0x190d40: b.ls            #0x190df8
    // 0x190d44: InitAsync() -> Future<WelcomePageSettings?>
    //     0x190d44: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eeb0] TypeArguments: <WelcomePageSettings?>
    //     0x190d48: ldr             x0, [x0, #0xeb0]
    //     0x190d4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x190d50: r1 = <BaseRequest>
    //     0x190d50: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x190d54: ldr             x1, [x1, #0x618]
    // 0x190d58: r0 = WelcomePageDataRequest()
    //     0x190d58: bl              #0x191380  ; AllocateWelcomePageDataRequestStub -> WelcomePageDataRequest (size=0x30)
    // 0x190d5c: mov             x1, x0
    // 0x190d60: stur            x0, [fp, #-0x18]
    // 0x190d64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x190d64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x190d68: r0 = BaseRequest()
    //     0x190d68: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x190d6c: ldur            x0, [fp, #-0x10]
    // 0x190d70: LoadField: r1 = r0->field_7
    //     0x190d70: ldur            x1, [x0, #7]
    // 0x190d74: r16 = Sentinel
    //     0x190d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x190d78: cmp             x1, x16
    // 0x190d7c: b.eq            #0x190e00
    // 0x190d80: ldur            x2, [fp, #-0x18]
    // 0x190d84: r0 = getWelcomePageData()
    //     0x190d84: bl              #0x190e0c  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::getWelcomePageData
    // 0x190d88: mov             x1, x0
    // 0x190d8c: stur            x1, [fp, #-0x10]
    // 0x190d90: r0 = Await()
    //     0x190d90: bl              #0x1d044  ; AwaitStub
    // 0x190d94: r1 = Function '<anonymous closure>':.
    //     0x190d94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eed0] AnonymousClosure: (0x19138c), in [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::getWelcomePageData (0x190d24)
    //     0x190d98: ldr             x1, [x1, #0xed0]
    // 0x190d9c: r2 = Null
    //     0x190d9c: mov             x2, NULL
    // 0x190da0: stur            x0, [fp, #-0x10]
    // 0x190da4: r0 = AllocateClosure()
    //     0x190da4: bl              #0x136e268  ; AllocateClosureStub
    // 0x190da8: r1 = Function '<anonymous closure>':.
    //     0x190da8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eed8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x190dac: ldr             x1, [x1, #0xed8]
    // 0x190db0: r2 = Null
    //     0x190db0: mov             x2, NULL
    // 0x190db4: stur            x0, [fp, #-0x18]
    // 0x190db8: r0 = AllocateClosure()
    //     0x190db8: bl              #0x136e268  ; AllocateClosureStub
    // 0x190dbc: mov             x1, x0
    // 0x190dc0: ldur            x0, [fp, #-0x10]
    // 0x190dc4: r2 = LoadClassIdInstr(r0)
    //     0x190dc4: ldur            x2, [x0, #-1]
    //     0x190dc8: ubfx            x2, x2, #0xc, #0x14
    // 0x190dcc: r16 = <WelcomePageSettings?>
    //     0x190dcc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eeb0] TypeArguments: <WelcomePageSettings?>
    //     0x190dd0: ldr             x16, [x16, #0xeb0]
    // 0x190dd4: stp             x0, x16, [SP, #0x10]
    // 0x190dd8: ldur            x16, [fp, #-0x18]
    // 0x190ddc: stp             x1, x16, [SP]
    // 0x190de0: mov             x0, x2
    // 0x190de4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x190de4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x190de8: mov             lr, x0
    // 0x190dec: ldr             lr, [x21, lr, lsl #3]
    // 0x190df0: blr             lr
    // 0x190df4: r0 = ReturnAsync()
    //     0x190df4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x190df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190dfc: b               #0x190d44
    // 0x190e00: r9 = _onboardingRemoteDataSource
    //     0x190e00: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1eee0] Field <OnboardingRepositoryImpl._onboardingRemoteDataSource@1817307451>: late (offset: 0x8)
    //     0x190e04: ldr             x9, [x9, #0xee0]
    // 0x190e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x190e08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] WelcomePageSettings <anonymous closure>(dynamic, WelcomePageDataResponse) {
    // ** addr: 0x19138c, size: 0x30
    // 0x19138c: EnterFrame
    //     0x19138c: stp             fp, lr, [SP, #-0x10]!
    //     0x191390: mov             fp, SP
    // 0x191394: CheckStackOverflow
    //     0x191394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191398: cmp             SP, x16
    //     0x19139c: b.ls            #0x1913b4
    // 0x1913a0: ldr             x1, [fp, #0x10]
    // 0x1913a4: r0 = _mapWelcomePageDataResponseToEntity()
    //     0x1913a4: bl              #0x1913bc  ; [package:bkash_next/data/models/models.dart] ::_mapWelcomePageDataResponseToEntity
    // 0x1913a8: LeaveFrame
    //     0x1913a8: mov             SP, fp
    //     0x1913ac: ldp             fp, lr, [SP], #0x10
    // 0x1913b0: ret
    //     0x1913b0: ret             
    // 0x1913b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1913b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1913b8: b               #0x1913a0
  }
  _ checkPinResetStatus(/* No info */) async {
    // ** addr: 0x550da4, size: 0x134
    // 0x550da4: EnterFrame
    //     0x550da4: stp             fp, lr, [SP, #-0x10]!
    //     0x550da8: mov             fp, SP
    // 0x550dac: AllocStack(0x58)
    //     0x550dac: sub             SP, SP, #0x58
    // 0x550db0: SetupParameters(OnboardingRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x550db0: stur            NULL, [fp, #-8]
    //     0x550db4: stur            x1, [fp, #-0x10]
    //     0x550db8: stur            x2, [fp, #-0x18]
    // 0x550dbc: CheckStackOverflow
    //     0x550dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550dc0: cmp             SP, x16
    //     0x550dc4: b.ls            #0x550ec4
    // 0x550dc8: InitAsync() -> Future<Either<PinResetStatusWithContent, ErrorDataModel>>
    //     0x550dc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x259b8] TypeArguments: <Either<PinResetStatusWithContent, ErrorDataModel>>
    //     0x550dcc: ldr             x0, [x0, #0x9b8]
    //     0x550dd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x550dd4: ldur            x0, [fp, #-0x18]
    // 0x550dd8: LoadField: r2 = r0->field_f
    //     0x550dd8: ldur            x2, [x0, #0xf]
    // 0x550ddc: stur            x2, [fp, #-0x38]
    // 0x550de0: LoadField: r3 = r0->field_7
    //     0x550de0: ldur            x3, [x0, #7]
    // 0x550de4: stur            x3, [fp, #-0x30]
    // 0x550de8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x550de8: ldur            x4, [x0, #0x17]
    // 0x550dec: stur            x4, [fp, #-0x28]
    // 0x550df0: LoadField: r5 = r0->field_1f
    //     0x550df0: ldur            x5, [x0, #0x1f]
    // 0x550df4: stur            x5, [fp, #-0x20]
    // 0x550df8: r1 = <BaseRequest>
    //     0x550df8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x550dfc: ldr             x1, [x1, #0x618]
    // 0x550e00: r0 = PinResetStatusRequest()
    //     0x550e00: bl              #0x550f4c  ; AllocatePinResetStatusRequestStub -> PinResetStatusRequest (size=0x40)
    // 0x550e04: mov             x2, x0
    // 0x550e08: ldur            x0, [fp, #-0x38]
    // 0x550e0c: stur            x2, [fp, #-0x18]
    // 0x550e10: StoreField: r2->field_2f = r0
    //     0x550e10: stur            x0, [x2, #0x2f]
    // 0x550e14: ldur            x0, [fp, #-0x30]
    // 0x550e18: StoreField: r2->field_37 = r0
    //     0x550e18: stur            x0, [x2, #0x37]
    // 0x550e1c: ldur            x16, [fp, #-0x28]
    // 0x550e20: ldur            lr, [fp, #-0x20]
    // 0x550e24: stp             lr, x16, [SP]
    // 0x550e28: mov             x1, x2
    // 0x550e2c: r4 = const [0, 0x3, 0x2, 0x1, countryCode, 0x2, userIdentityNumber, 0x1, null]
    //     0x550e2c: add             x4, PP, #0x25, lsl #12  ; [pp+0x259d8] List(9) [0, 0x3, 0x2, 0x1, "countryCode", 0x2, "userIdentityNumber", 0x1, Null]
    //     0x550e30: ldr             x4, [x4, #0x9d8]
    // 0x550e34: r0 = BaseRequest()
    //     0x550e34: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x550e38: ldur            x0, [fp, #-0x10]
    // 0x550e3c: LoadField: r1 = r0->field_7
    //     0x550e3c: ldur            x1, [x0, #7]
    // 0x550e40: r16 = Sentinel
    //     0x550e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x550e44: cmp             x1, x16
    // 0x550e48: b.eq            #0x550ecc
    // 0x550e4c: ldur            x2, [fp, #-0x18]
    // 0x550e50: r0 = checkPinResetStatus()
    //     0x550e50: bl              #0x550ed8  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::checkPinResetStatus
    // 0x550e54: mov             x1, x0
    // 0x550e58: stur            x1, [fp, #-0x10]
    // 0x550e5c: r0 = Await()
    //     0x550e5c: bl              #0x1d044  ; AwaitStub
    // 0x550e60: r1 = Function '<anonymous closure>':.
    //     0x550e60: add             x1, PP, #0x25, lsl #12  ; [pp+0x259e0] AnonymousClosure: (0x550fa4), in [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::checkPinResetStatus (0x550da4)
    //     0x550e64: ldr             x1, [x1, #0x9e0]
    // 0x550e68: r2 = Null
    //     0x550e68: mov             x2, NULL
    // 0x550e6c: stur            x0, [fp, #-0x10]
    // 0x550e70: r0 = AllocateClosure()
    //     0x550e70: bl              #0x136e268  ; AllocateClosureStub
    // 0x550e74: r1 = Function '<anonymous closure>':.
    //     0x550e74: add             x1, PP, #0x25, lsl #12  ; [pp+0x259e8] AnonymousClosure: (0x550f58), in [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::checkPinResetStatus (0x550da4)
    //     0x550e78: ldr             x1, [x1, #0x9e8]
    // 0x550e7c: r2 = Null
    //     0x550e7c: mov             x2, NULL
    // 0x550e80: stur            x0, [fp, #-0x18]
    // 0x550e84: r0 = AllocateClosure()
    //     0x550e84: bl              #0x136e268  ; AllocateClosureStub
    // 0x550e88: mov             x1, x0
    // 0x550e8c: ldur            x0, [fp, #-0x10]
    // 0x550e90: r2 = LoadClassIdInstr(r0)
    //     0x550e90: ldur            x2, [x0, #-1]
    //     0x550e94: ubfx            x2, x2, #0xc, #0x14
    // 0x550e98: r16 = <Either<PinResetStatusWithContent, ErrorDataModel>>
    //     0x550e98: add             x16, PP, #0x25, lsl #12  ; [pp+0x259b8] TypeArguments: <Either<PinResetStatusWithContent, ErrorDataModel>>
    //     0x550e9c: ldr             x16, [x16, #0x9b8]
    // 0x550ea0: stp             x0, x16, [SP, #0x10]
    // 0x550ea4: ldur            x16, [fp, #-0x18]
    // 0x550ea8: stp             x1, x16, [SP]
    // 0x550eac: mov             x0, x2
    // 0x550eb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x550eb0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x550eb4: mov             lr, x0
    // 0x550eb8: ldr             lr, [x21, lr, lsl #3]
    // 0x550ebc: blr             lr
    // 0x550ec0: r0 = ReturnAsync()
    //     0x550ec0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x550ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550ec8: b               #0x550dc8
    // 0x550ecc: r9 = _onboardingRemoteDataSource
    //     0x550ecc: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1eee0] Field <OnboardingRepositoryImpl._onboardingRemoteDataSource@1817307451>: late (offset: 0x8)
    //     0x550ed0: ldr             x9, [x9, #0xee0]
    // 0x550ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x550ed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PinResetStatusWithContent, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x550f58, size: 0x4c
    // 0x550f58: EnterFrame
    //     0x550f58: stp             fp, lr, [SP, #-0x10]!
    //     0x550f5c: mov             fp, SP
    // 0x550f60: AllocStack(0x8)
    //     0x550f60: sub             SP, SP, #8
    // 0x550f64: CheckStackOverflow
    //     0x550f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550f68: cmp             SP, x16
    //     0x550f6c: b.ls            #0x550f9c
    // 0x550f70: ldr             x1, [fp, #0x10]
    // 0x550f74: r0 = toEntity()
    //     0x550f74: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x550f78: r1 = <PinResetStatusWithContent, ErrorDataModel>
    //     0x550f78: add             x1, PP, #0x25, lsl #12  ; [pp+0x259f0] TypeArguments: <PinResetStatusWithContent, ErrorDataModel>
    //     0x550f7c: ldr             x1, [x1, #0x9f0]
    // 0x550f80: stur            x0, [fp, #-8]
    // 0x550f84: r0 = Right()
    //     0x550f84: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x550f88: ldur            x1, [fp, #-8]
    // 0x550f8c: StoreField: r0->field_f = r1
    //     0x550f8c: stur            x1, [x0, #0xf]
    // 0x550f90: LeaveFrame
    //     0x550f90: mov             SP, fp
    //     0x550f94: ldp             fp, lr, [SP], #0x10
    // 0x550f98: ret
    //     0x550f98: ret             
    // 0x550f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550fa0: b               #0x550f70
  }
  [closure] Left<PinResetStatusWithContent, ErrorDataModel> <anonymous closure>(dynamic, PinResetStatusResponse) {
    // ** addr: 0x550fa4, size: 0x4c
    // 0x550fa4: EnterFrame
    //     0x550fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x550fa8: mov             fp, SP
    // 0x550fac: AllocStack(0x8)
    //     0x550fac: sub             SP, SP, #8
    // 0x550fb0: CheckStackOverflow
    //     0x550fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550fb4: cmp             SP, x16
    //     0x550fb8: b.ls            #0x550fe8
    // 0x550fbc: ldr             x1, [fp, #0x10]
    // 0x550fc0: r0 = toEntity()
    //     0x550fc0: bl              #0x550ff0  ; [package:bkash_next/data/models/models.dart] PinResetStatusResponse::toEntity
    // 0x550fc4: r1 = <PinResetStatusWithContent, ErrorDataModel>
    //     0x550fc4: add             x1, PP, #0x25, lsl #12  ; [pp+0x259f0] TypeArguments: <PinResetStatusWithContent, ErrorDataModel>
    //     0x550fc8: ldr             x1, [x1, #0x9f0]
    // 0x550fcc: stur            x0, [fp, #-8]
    // 0x550fd0: r0 = Left()
    //     0x550fd0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x550fd4: ldur            x1, [fp, #-8]
    // 0x550fd8: StoreField: r0->field_f = r1
    //     0x550fd8: stur            x1, [x0, #0xf]
    // 0x550fdc: LeaveFrame
    //     0x550fdc: mov             SP, fp
    //     0x550fe0: ldp             fp, lr, [SP], #0x10
    // 0x550fe4: ret
    //     0x550fe4: ret             
    // 0x550fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550fec: b               #0x550fbc
  }
  _ uploadVisaImage(/* No info */) {
    // ** addr: 0x556ba4, size: 0xb0
    // 0x556ba4: EnterFrame
    //     0x556ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x556ba8: mov             fp, SP
    // 0x556bac: AllocStack(0x30)
    //     0x556bac: sub             SP, SP, #0x30
    // 0x556bb0: SetupParameters(OnboardingRepositoryImpl this /* r1 => r0, fp-0x30 */)
    //     0x556bb0: mov             x0, x1
    //     0x556bb4: stur            x1, [fp, #-0x30]
    // 0x556bb8: CheckStackOverflow
    //     0x556bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556bbc: cmp             SP, x16
    //     0x556bc0: b.ls            #0x556c40
    // 0x556bc4: LoadField: r5 = r2->field_1f
    //     0x556bc4: ldur            x5, [x2, #0x1f]
    // 0x556bc8: stur            x5, [fp, #-0x28]
    // 0x556bcc: LoadField: r3 = r2->field_2f
    //     0x556bcc: ldur            x3, [x2, #0x2f]
    // 0x556bd0: stur            x3, [fp, #-0x20]
    // 0x556bd4: LoadField: r6 = r2->field_37
    //     0x556bd4: ldur            x6, [x2, #0x37]
    // 0x556bd8: stur            x6, [fp, #-0x18]
    // 0x556bdc: LoadField: r4 = r2->field_3f
    //     0x556bdc: ldur            x4, [x2, #0x3f]
    // 0x556be0: stur            x4, [fp, #-0x10]
    // 0x556be4: LoadField: r7 = r2->field_47
    //     0x556be4: ldur            x7, [x2, #0x47]
    // 0x556be8: stur            x7, [fp, #-8]
    // 0x556bec: r1 = <BaseRequest>
    //     0x556bec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x556bf0: ldr             x1, [x1, #0x618]
    // 0x556bf4: r0 = UploadVisaImageRequest()
    //     0x556bf4: bl              #0x556f70  ; AllocateUploadVisaImageRequestStub -> UploadVisaImageRequest (size=0x60)
    // 0x556bf8: mov             x1, x0
    // 0x556bfc: ldur            x2, [fp, #-0x10]
    // 0x556c00: ldur            x3, [fp, #-0x20]
    // 0x556c04: ldur            x5, [fp, #-0x28]
    // 0x556c08: ldur            x6, [fp, #-0x18]
    // 0x556c0c: ldur            x7, [fp, #-8]
    // 0x556c10: stur            x0, [fp, #-8]
    // 0x556c14: r0 = UploadVisaImageRequest()
    //     0x556c14: bl              #0x556e7c  ; [package:bkash_next/data/models/models.dart] UploadVisaImageRequest::UploadVisaImageRequest
    // 0x556c18: ldur            x0, [fp, #-0x30]
    // 0x556c1c: LoadField: r1 = r0->field_7
    //     0x556c1c: ldur            x1, [x0, #7]
    // 0x556c20: r16 = Sentinel
    //     0x556c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x556c24: cmp             x1, x16
    // 0x556c28: b.eq            #0x556c48
    // 0x556c2c: ldur            x2, [fp, #-8]
    // 0x556c30: r0 = uploadVisaImage()
    //     0x556c30: bl              #0x556c54  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::uploadVisaImage
    // 0x556c34: LeaveFrame
    //     0x556c34: mov             SP, fp
    //     0x556c38: ldp             fp, lr, [SP], #0x10
    // 0x556c3c: ret
    //     0x556c3c: ret             
    // 0x556c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x556c44: b               #0x556bc4
    // 0x556c48: r9 = _onboardingRemoteDataSource
    //     0x556c48: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1eee0] Field <OnboardingRepositoryImpl._onboardingRemoteDataSource@1817307451>: late (offset: 0x8)
    //     0x556c4c: ldr             x9, [x9, #0xee0]
    // 0x556c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x556c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkPinResetEligibility(/* No info */) async {
    // ** addr: 0x557184, size: 0xe8
    // 0x557184: EnterFrame
    //     0x557184: stp             fp, lr, [SP, #-0x10]!
    //     0x557188: mov             fp, SP
    // 0x55718c: AllocStack(0x38)
    //     0x55718c: sub             SP, SP, #0x38
    // 0x557190: SetupParameters(OnboardingRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x557190: stur            NULL, [fp, #-8]
    //     0x557194: stur            x1, [fp, #-0x10]
    // 0x557198: CheckStackOverflow
    //     0x557198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55719c: cmp             SP, x16
    //     0x5571a0: b.ls            #0x557258
    // 0x5571a4: InitAsync() -> Future<Either<PinResetEligibility, ErrorDataModel>>
    //     0x5571a4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31e78] TypeArguments: <Either<PinResetEligibility, ErrorDataModel>>
    //     0x5571a8: ldr             x0, [x0, #0xe78]
    //     0x5571ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x5571b0: r1 = <BaseRequest>
    //     0x5571b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x5571b4: ldr             x1, [x1, #0x618]
    // 0x5571b8: r0 = PinResetEligibilityRequest()
    //     0x5571b8: bl              #0x5572e0  ; AllocatePinResetEligibilityRequestStub -> PinResetEligibilityRequest (size=0x30)
    // 0x5571bc: mov             x1, x0
    // 0x5571c0: stur            x0, [fp, #-0x18]
    // 0x5571c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5571c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5571c8: r0 = BaseRequest()
    //     0x5571c8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5571cc: ldur            x0, [fp, #-0x10]
    // 0x5571d0: LoadField: r1 = r0->field_7
    //     0x5571d0: ldur            x1, [x0, #7]
    // 0x5571d4: r16 = Sentinel
    //     0x5571d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5571d8: cmp             x1, x16
    // 0x5571dc: b.eq            #0x557260
    // 0x5571e0: ldur            x2, [fp, #-0x18]
    // 0x5571e4: r0 = checkPinResetEligibility()
    //     0x5571e4: bl              #0x55726c  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::checkPinResetEligibility
    // 0x5571e8: mov             x1, x0
    // 0x5571ec: stur            x1, [fp, #-0x10]
    // 0x5571f0: r0 = Await()
    //     0x5571f0: bl              #0x1d044  ; AwaitStub
    // 0x5571f4: r1 = Function '<anonymous closure>':.
    //     0x5571f4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e80] AnonymousClosure: (0x55735c), in [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::checkPinResetEligibility (0x557184)
    //     0x5571f8: ldr             x1, [x1, #0xe80]
    // 0x5571fc: r2 = Null
    //     0x5571fc: mov             x2, NULL
    // 0x557200: stur            x0, [fp, #-0x10]
    // 0x557204: r0 = AllocateClosure()
    //     0x557204: bl              #0x136e268  ; AllocateClosureStub
    // 0x557208: r1 = Function '<anonymous closure>':.
    //     0x557208: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e88] AnonymousClosure: (0x5572ec), in [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::checkPinResetEligibility (0x557184)
    //     0x55720c: ldr             x1, [x1, #0xe88]
    // 0x557210: r2 = Null
    //     0x557210: mov             x2, NULL
    // 0x557214: stur            x0, [fp, #-0x18]
    // 0x557218: r0 = AllocateClosure()
    //     0x557218: bl              #0x136e268  ; AllocateClosureStub
    // 0x55721c: mov             x1, x0
    // 0x557220: ldur            x0, [fp, #-0x10]
    // 0x557224: r2 = LoadClassIdInstr(r0)
    //     0x557224: ldur            x2, [x0, #-1]
    //     0x557228: ubfx            x2, x2, #0xc, #0x14
    // 0x55722c: r16 = <Either<PinResetEligibility, ErrorDataModel>>
    //     0x55722c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e78] TypeArguments: <Either<PinResetEligibility, ErrorDataModel>>
    //     0x557230: ldr             x16, [x16, #0xe78]
    // 0x557234: stp             x0, x16, [SP, #0x10]
    // 0x557238: ldur            x16, [fp, #-0x18]
    // 0x55723c: stp             x1, x16, [SP]
    // 0x557240: mov             x0, x2
    // 0x557244: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x557244: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x557248: mov             lr, x0
    // 0x55724c: ldr             lr, [x21, lr, lsl #3]
    // 0x557250: blr             lr
    // 0x557254: r0 = ReturnAsync()
    //     0x557254: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x557258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55725c: b               #0x5571a4
    // 0x557260: r9 = _onboardingRemoteDataSource
    //     0x557260: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1eee0] Field <OnboardingRepositoryImpl._onboardingRemoteDataSource@1817307451>: late (offset: 0x8)
    //     0x557264: ldr             x9, [x9, #0xee0]
    // 0x557268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x557268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PinResetEligibility, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x5572ec, size: 0x4c
    // 0x5572ec: EnterFrame
    //     0x5572ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5572f0: mov             fp, SP
    // 0x5572f4: AllocStack(0x8)
    //     0x5572f4: sub             SP, SP, #8
    // 0x5572f8: CheckStackOverflow
    //     0x5572f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5572fc: cmp             SP, x16
    //     0x557300: b.ls            #0x557330
    // 0x557304: ldr             x1, [fp, #0x10]
    // 0x557308: r0 = toEntity()
    //     0x557308: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x55730c: r1 = <PinResetEligibility, ErrorDataModel>
    //     0x55730c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e90] TypeArguments: <PinResetEligibility, ErrorDataModel>
    //     0x557310: ldr             x1, [x1, #0xe90]
    // 0x557314: stur            x0, [fp, #-8]
    // 0x557318: r0 = Right()
    //     0x557318: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x55731c: ldur            x1, [fp, #-8]
    // 0x557320: StoreField: r0->field_f = r1
    //     0x557320: stur            x1, [x0, #0xf]
    // 0x557324: LeaveFrame
    //     0x557324: mov             SP, fp
    //     0x557328: ldp             fp, lr, [SP], #0x10
    // 0x55732c: ret
    //     0x55732c: ret             
    // 0x557330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x557330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x557334: b               #0x557304
  }
  [closure] Left<PinResetEligibility, ErrorDataModel> <anonymous closure>(dynamic, PinResetEligibilityResponse) {
    // ** addr: 0x55735c, size: 0x4c
    // 0x55735c: EnterFrame
    //     0x55735c: stp             fp, lr, [SP, #-0x10]!
    //     0x557360: mov             fp, SP
    // 0x557364: AllocStack(0x8)
    //     0x557364: sub             SP, SP, #8
    // 0x557368: CheckStackOverflow
    //     0x557368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55736c: cmp             SP, x16
    //     0x557370: b.ls            #0x5573a0
    // 0x557374: ldr             x1, [fp, #0x10]
    // 0x557378: r0 = toEntity()
    //     0x557378: bl              #0x5573a8  ; [package:bkash_next/data/models/models.dart] PinResetEligibilityResponse::toEntity
    // 0x55737c: r1 = <PinResetEligibility, ErrorDataModel>
    //     0x55737c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e90] TypeArguments: <PinResetEligibility, ErrorDataModel>
    //     0x557380: ldr             x1, [x1, #0xe90]
    // 0x557384: stur            x0, [fp, #-8]
    // 0x557388: r0 = Left()
    //     0x557388: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x55738c: ldur            x1, [fp, #-8]
    // 0x557390: StoreField: r0->field_f = r1
    //     0x557390: stur            x1, [x0, #0xf]
    // 0x557394: LeaveFrame
    //     0x557394: mov             SP, fp
    //     0x557398: ldp             fp, lr, [SP], #0x10
    // 0x55739c: ret
    //     0x55739c: ret             
    // 0x5573a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5573a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5573a4: b               #0x557374
  }
  _ getSelfRegistrationAgreementInfo(/* No info */) async {
    // ** addr: 0x90a13c, size: 0x150
    // 0x90a13c: EnterFrame
    //     0x90a13c: stp             fp, lr, [SP, #-0x10]!
    //     0x90a140: mov             fp, SP
    // 0x90a144: AllocStack(0x38)
    //     0x90a144: sub             SP, SP, #0x38
    // 0x90a148: SetupParameters(OnboardingRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x90a148: stur            NULL, [fp, #-8]
    //     0x90a14c: stur            x1, [fp, #-0x10]
    // 0x90a150: CheckStackOverflow
    //     0x90a150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a154: cmp             SP, x16
    //     0x90a158: b.ls            #0x90a278
    // 0x90a15c: InitAsync() -> Future<Either<ZolozAgreementEntity, ErrorDataModel>>
    //     0x90a15c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f3f8] TypeArguments: <Either<ZolozAgreementEntity, ErrorDataModel>>
    //     0x90a160: ldr             x0, [x0, #0x3f8]
    //     0x90a164: bl              #0x1d29c  ; InitAsyncStub
    // 0x90a168: ldur            x0, [fp, #-0x10]
    // 0x90a16c: LoadField: r1 = r0->field_7
    //     0x90a16c: ldur            x1, [x0, #7]
    // 0x90a170: r16 = Sentinel
    //     0x90a170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90a174: cmp             x1, x16
    // 0x90a178: b.eq            #0x90a280
    // 0x90a17c: r0 = getSelfRegistrationAgreementInfo()
    //     0x90a17c: bl              #0x90a28c  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::getSelfRegistrationAgreementInfo
    // 0x90a180: mov             x1, x0
    // 0x90a184: stur            x1, [fp, #-0x10]
    // 0x90a188: r0 = Await()
    //     0x90a188: bl              #0x1d044  ; AwaitStub
    // 0x90a18c: r1 = Function '<anonymous closure>':.
    //     0x90a18c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f400] AnonymousClosure: (0x90a48c), in [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::getSelfRegistrationAgreementInfo (0x90a13c)
    //     0x90a190: ldr             x1, [x1, #0x400]
    // 0x90a194: r2 = Null
    //     0x90a194: mov             x2, NULL
    // 0x90a198: stur            x0, [fp, #-0x10]
    // 0x90a19c: r0 = AllocateClosure()
    //     0x90a19c: bl              #0x136e268  ; AllocateClosureStub
    // 0x90a1a0: r1 = Function '<anonymous closure>':.
    //     0x90a1a0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f408] AnonymousClosure: (0x10e620), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x90a1a4: ldr             x1, [x1, #0x408]
    // 0x90a1a8: r2 = Null
    //     0x90a1a8: mov             x2, NULL
    // 0x90a1ac: stur            x0, [fp, #-0x18]
    // 0x90a1b0: r0 = AllocateClosure()
    //     0x90a1b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x90a1b4: mov             x1, x0
    // 0x90a1b8: ldur            x0, [fp, #-0x10]
    // 0x90a1bc: r2 = LoadClassIdInstr(r0)
    //     0x90a1bc: ldur            x2, [x0, #-1]
    //     0x90a1c0: ubfx            x2, x2, #0xc, #0x14
    // 0x90a1c4: r16 = <Object?>
    //     0x90a1c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x90a1c8: stp             x0, x16, [SP, #0x10]
    // 0x90a1cc: ldur            x16, [fp, #-0x18]
    // 0x90a1d0: stp             x1, x16, [SP]
    // 0x90a1d4: mov             x0, x2
    // 0x90a1d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x90a1d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x90a1dc: mov             lr, x0
    // 0x90a1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x90a1e4: blr             lr
    // 0x90a1e8: stur            x0, [fp, #-0x10]
    // 0x90a1ec: r1 = 60
    //     0x90a1ec: movz            x1, #0x3c
    // 0x90a1f0: tbz             w0, #0, #0x90a1fc
    // 0x90a1f4: r1 = LoadClassIdInstr(r0)
    //     0x90a1f4: ldur            x1, [x0, #-1]
    //     0x90a1f8: ubfx            x1, x1, #0xc, #0x14
    // 0x90a1fc: r17 = 13032
    //     0x90a1fc: movz            x17, #0x32e8
    // 0x90a200: cmp             x1, x17
    // 0x90a204: b.ne            #0x90a220
    // 0x90a208: r1 = <ZolozAgreementEntity, ErrorDataModel>
    //     0x90a208: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f410] TypeArguments: <ZolozAgreementEntity, ErrorDataModel>
    //     0x90a20c: ldr             x1, [x1, #0x410]
    // 0x90a210: r0 = Right()
    //     0x90a210: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x90a214: ldur            x3, [fp, #-0x10]
    // 0x90a218: StoreField: r0->field_f = r3
    //     0x90a218: stur            x3, [x0, #0xf]
    // 0x90a21c: b               #0x90a274
    // 0x90a220: mov             x3, x0
    // 0x90a224: mov             x0, x3
    // 0x90a228: r2 = Null
    //     0x90a228: mov             x2, NULL
    // 0x90a22c: r1 = Null
    //     0x90a22c: mov             x1, NULL
    // 0x90a230: r4 = 60
    //     0x90a230: movz            x4, #0x3c
    // 0x90a234: tbz             w0, #0, #0x90a240
    // 0x90a238: r4 = LoadClassIdInstr(r0)
    //     0x90a238: ldur            x4, [x0, #-1]
    //     0x90a23c: ubfx            x4, x4, #0xc, #0x14
    // 0x90a240: r17 = 12569
    //     0x90a240: movz            x17, #0x3119
    // 0x90a244: cmp             x4, x17
    // 0x90a248: b.eq            #0x90a260
    // 0x90a24c: r8 = ZolozAgreementEntity
    //     0x90a24c: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f418] Type: ZolozAgreementEntity
    //     0x90a250: ldr             x8, [x8, #0x418]
    // 0x90a254: r3 = Null
    //     0x90a254: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f420] Null
    //     0x90a258: ldr             x3, [x3, #0x420]
    // 0x90a25c: r0 = ZolozAgreementEntity()
    //     0x90a25c: bl              #0x90a468  ; IsType_ZolozAgreementEntity_Stub
    // 0x90a260: r1 = <ZolozAgreementEntity, ErrorDataModel>
    //     0x90a260: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f410] TypeArguments: <ZolozAgreementEntity, ErrorDataModel>
    //     0x90a264: ldr             x1, [x1, #0x410]
    // 0x90a268: r0 = Left()
    //     0x90a268: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x90a26c: ldur            x1, [fp, #-0x10]
    // 0x90a270: StoreField: r0->field_f = r1
    //     0x90a270: stur            x1, [x0, #0xf]
    // 0x90a274: r0 = ReturnAsync()
    //     0x90a274: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x90a278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a27c: b               #0x90a15c
    // 0x90a280: r9 = _onboardingRemoteDataSource
    //     0x90a280: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1eee0] Field <OnboardingRepositoryImpl._onboardingRemoteDataSource@1817307451>: late (offset: 0x8)
    //     0x90a284: ldr             x9, [x9, #0xee0]
    // 0x90a288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90a288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ZolozAgreementEntity? <anonymous closure>(dynamic, ZolozAgreementResponse) {
    // ** addr: 0x90a48c, size: 0x30
    // 0x90a48c: EnterFrame
    //     0x90a48c: stp             fp, lr, [SP, #-0x10]!
    //     0x90a490: mov             fp, SP
    // 0x90a494: CheckStackOverflow
    //     0x90a494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a498: cmp             SP, x16
    //     0x90a49c: b.ls            #0x90a4b4
    // 0x90a4a0: ldr             x1, [fp, #0x10]
    // 0x90a4a4: r0 = toEntity()
    //     0x90a4a4: bl              #0x90a4bc  ; [package:bkash_next/data/models/models.dart] ZolozAgreementResponse::toEntity
    // 0x90a4a8: LeaveFrame
    //     0x90a4a8: mov             SP, fp
    //     0x90a4ac: ldp             fp, lr, [SP], #0x10
    // 0x90a4b0: ret
    //     0x90a4b0: ret             
    // 0x90a4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a4b8: b               #0x90a4a0
  }
  _ checkSelfRegistrationStatus(/* No info */) async {
    // ** addr: 0xa7edc0, size: 0x180
    // 0xa7edc0: EnterFrame
    //     0xa7edc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7edc4: mov             fp, SP
    // 0xa7edc8: AllocStack(0x40)
    //     0xa7edc8: sub             SP, SP, #0x40
    // 0xa7edcc: SetupParameters(OnboardingRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa7edcc: stur            NULL, [fp, #-8]
    //     0xa7edd0: stur            x1, [fp, #-0x10]
    //     0xa7edd4: stur            x2, [fp, #-0x18]
    // 0xa7edd8: CheckStackOverflow
    //     0xa7edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7eddc: cmp             SP, x16
    //     0xa7ede0: b.ls            #0xa7ef2c
    // 0xa7ede4: InitAsync() -> Future<Either<SelfRegistrationStatusCheck, ErrorDataModel>>
    //     0xa7ede4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63d40] TypeArguments: <Either<SelfRegistrationStatusCheck, ErrorDataModel>>
    //     0xa7ede8: ldr             x0, [x0, #0xd40]
    //     0xa7edec: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7edf0: r1 = <BaseRequest>
    //     0xa7edf0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa7edf4: ldr             x1, [x1, #0x618]
    // 0xa7edf8: r0 = SelfRegistrationStatusCheckRequest()
    //     0xa7edf8: bl              #0xa7efa8  ; AllocateSelfRegistrationStatusCheckRequestStub -> SelfRegistrationStatusCheckRequest (size=0x38)
    // 0xa7edfc: mov             x2, x0
    // 0xa7ee00: ldur            x0, [fp, #-0x18]
    // 0xa7ee04: stur            x2, [fp, #-0x20]
    // 0xa7ee08: StoreField: r2->field_2f = r0
    //     0xa7ee08: stur            x0, [x2, #0x2f]
    // 0xa7ee0c: mov             x1, x2
    // 0xa7ee10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7ee10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7ee14: r0 = BaseRequest()
    //     0xa7ee14: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa7ee18: ldur            x0, [fp, #-0x10]
    // 0xa7ee1c: LoadField: r1 = r0->field_7
    //     0xa7ee1c: ldur            x1, [x0, #7]
    // 0xa7ee20: r16 = Sentinel
    //     0xa7ee20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7ee24: cmp             x1, x16
    // 0xa7ee28: b.eq            #0xa7ef34
    // 0xa7ee2c: ldur            x2, [fp, #-0x20]
    // 0xa7ee30: r0 = checkSelfRegistrationStatus()
    //     0xa7ee30: bl              #0xa7ef40  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::checkSelfRegistrationStatus
    // 0xa7ee34: mov             x1, x0
    // 0xa7ee38: stur            x1, [fp, #-0x10]
    // 0xa7ee3c: r0 = Await()
    //     0xa7ee3c: bl              #0x1d044  ; AwaitStub
    // 0xa7ee40: r1 = Function '<anonymous closure>':.
    //     0xa7ee40: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d48] AnonymousClosure: (0xa7efb4), in [package:bkash_next/data/repositories/onboarding_repository/onboarding_repository_impl.dart] OnboardingRepositoryImpl::checkSelfRegistrationStatus (0xa7edc0)
    //     0xa7ee44: ldr             x1, [x1, #0xd48]
    // 0xa7ee48: r2 = Null
    //     0xa7ee48: mov             x2, NULL
    // 0xa7ee4c: stur            x0, [fp, #-0x10]
    // 0xa7ee50: r0 = AllocateClosure()
    //     0xa7ee50: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7ee54: r1 = Function '<anonymous closure>':.
    //     0xa7ee54: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d50] AnonymousClosure: (0x10e620), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0xa7ee58: ldr             x1, [x1, #0xd50]
    // 0xa7ee5c: r2 = Null
    //     0xa7ee5c: mov             x2, NULL
    // 0xa7ee60: stur            x0, [fp, #-0x18]
    // 0xa7ee64: r0 = AllocateClosure()
    //     0xa7ee64: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7ee68: mov             x1, x0
    // 0xa7ee6c: ldur            x0, [fp, #-0x10]
    // 0xa7ee70: r2 = LoadClassIdInstr(r0)
    //     0xa7ee70: ldur            x2, [x0, #-1]
    //     0xa7ee74: ubfx            x2, x2, #0xc, #0x14
    // 0xa7ee78: r16 = <Object>
    //     0xa7ee78: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xa7ee7c: stp             x0, x16, [SP, #0x10]
    // 0xa7ee80: ldur            x16, [fp, #-0x18]
    // 0xa7ee84: stp             x1, x16, [SP]
    // 0xa7ee88: mov             x0, x2
    // 0xa7ee8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7ee8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7ee90: mov             lr, x0
    // 0xa7ee94: ldr             lr, [x21, lr, lsl #3]
    // 0xa7ee98: blr             lr
    // 0xa7ee9c: stur            x0, [fp, #-0x10]
    // 0xa7eea0: r1 = 60
    //     0xa7eea0: movz            x1, #0x3c
    // 0xa7eea4: tbz             w0, #0, #0xa7eeb0
    // 0xa7eea8: r1 = LoadClassIdInstr(r0)
    //     0xa7eea8: ldur            x1, [x0, #-1]
    //     0xa7eeac: ubfx            x1, x1, #0xc, #0x14
    // 0xa7eeb0: r17 = 13032
    //     0xa7eeb0: movz            x17, #0x32e8
    // 0xa7eeb4: cmp             x1, x17
    // 0xa7eeb8: b.ne            #0xa7eed4
    // 0xa7eebc: r1 = <SelfRegistrationStatusCheck, ErrorDataModel>
    //     0xa7eebc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d58] TypeArguments: <SelfRegistrationStatusCheck, ErrorDataModel>
    //     0xa7eec0: ldr             x1, [x1, #0xd58]
    // 0xa7eec4: r0 = Right()
    //     0xa7eec4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa7eec8: ldur            x3, [fp, #-0x10]
    // 0xa7eecc: StoreField: r0->field_f = r3
    //     0xa7eecc: stur            x3, [x0, #0xf]
    // 0xa7eed0: b               #0xa7ef28
    // 0xa7eed4: mov             x3, x0
    // 0xa7eed8: mov             x0, x3
    // 0xa7eedc: r2 = Null
    //     0xa7eedc: mov             x2, NULL
    // 0xa7eee0: r1 = Null
    //     0xa7eee0: mov             x1, NULL
    // 0xa7eee4: r4 = 60
    //     0xa7eee4: movz            x4, #0x3c
    // 0xa7eee8: tbz             w0, #0, #0xa7eef4
    // 0xa7eeec: r4 = LoadClassIdInstr(r0)
    //     0xa7eeec: ldur            x4, [x0, #-1]
    //     0xa7eef0: ubfx            x4, x4, #0xc, #0x14
    // 0xa7eef4: r17 = 12577
    //     0xa7eef4: movz            x17, #0x3121
    // 0xa7eef8: cmp             x4, x17
    // 0xa7eefc: b.eq            #0xa7ef14
    // 0xa7ef00: r8 = SelfRegistrationStatusCheck
    //     0xa7ef00: add             x8, PP, #0x63, lsl #12  ; [pp+0x63d60] Type: SelfRegistrationStatusCheck
    //     0xa7ef04: ldr             x8, [x8, #0xd60]
    // 0xa7ef08: r3 = Null
    //     0xa7ef08: add             x3, PP, #0x63, lsl #12  ; [pp+0x63d68] Null
    //     0xa7ef0c: ldr             x3, [x3, #0xd68]
    // 0xa7ef10: r0 = SelfRegistrationStatusCheck()
    //     0xa7ef10: bl              #0xa7ea90  ; IsType_SelfRegistrationStatusCheck_Stub
    // 0xa7ef14: r1 = <SelfRegistrationStatusCheck, ErrorDataModel>
    //     0xa7ef14: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d58] TypeArguments: <SelfRegistrationStatusCheck, ErrorDataModel>
    //     0xa7ef18: ldr             x1, [x1, #0xd58]
    // 0xa7ef1c: r0 = Left()
    //     0xa7ef1c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa7ef20: ldur            x1, [fp, #-0x10]
    // 0xa7ef24: StoreField: r0->field_f = r1
    //     0xa7ef24: stur            x1, [x0, #0xf]
    // 0xa7ef28: r0 = ReturnAsync()
    //     0xa7ef28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7ef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ef2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ef30: b               #0xa7ede4
    // 0xa7ef34: r9 = _onboardingRemoteDataSource
    //     0xa7ef34: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1eee0] Field <OnboardingRepositoryImpl._onboardingRemoteDataSource@1817307451>: late (offset: 0x8)
    //     0xa7ef38: ldr             x9, [x9, #0xee0]
    // 0xa7ef3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ef3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SelfRegistrationStatusCheck <anonymous closure>(dynamic, SelfRegistrationStatusCheckResponse) {
    // ** addr: 0xa7efb4, size: 0x30
    // 0xa7efb4: EnterFrame
    //     0xa7efb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7efb8: mov             fp, SP
    // 0xa7efbc: CheckStackOverflow
    //     0xa7efbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7efc0: cmp             SP, x16
    //     0xa7efc4: b.ls            #0xa7efdc
    // 0xa7efc8: ldr             x1, [fp, #0x10]
    // 0xa7efcc: r0 = toEntity()
    //     0xa7efcc: bl              #0xa7efe4  ; [package:bkash_next/data/models/models.dart] SelfRegistrationStatusCheckResponse::toEntity
    // 0xa7efd0: LeaveFrame
    //     0xa7efd0: mov             SP, fp
    //     0xa7efd4: ldp             fp, lr, [SP], #0x10
    // 0xa7efd8: ret
    //     0xa7efd8: ret             
    // 0xa7efdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7efdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7efe0: b               #0xa7efc8
  }
}
