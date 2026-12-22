// lib: , url: package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart

// class id: 1056452, size: 0x8
class :: {
}

// class id: 488, size: 0x18, field offset: 0x8
class SubscriptionsRepositoryImpl extends Object
    implements SubscriptionsRepository {

  late final (dynamic) => String _getAccessToken; // offset: 0x10

  _ fetchLinkedPaymentDetails(/* No info */) async {
    // ** addr: 0x92c798, size: 0x11c
    // 0x92c798: EnterFrame
    //     0x92c798: stp             fp, lr, [SP, #-0x10]!
    //     0x92c79c: mov             fp, SP
    // 0x92c7a0: AllocStack(0x40)
    //     0x92c7a0: sub             SP, SP, #0x40
    // 0x92c7a4: SetupParameters(SubscriptionsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x92c7a4: stur            NULL, [fp, #-8]
    //     0x92c7a8: stur            x1, [fp, #-0x10]
    //     0x92c7ac: stur            x2, [fp, #-0x18]
    // 0x92c7b0: CheckStackOverflow
    //     0x92c7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c7b4: cmp             SP, x16
    //     0x92c7b8: b.ls            #0x92c8a0
    // 0x92c7bc: InitAsync() -> Future<Either<LinkedPaymentDetails, ErrorData>>
    //     0x92c7bc: add             x0, PP, #0x80, lsl #12  ; [pp+0x80308] TypeArguments: <Either<LinkedPaymentDetails, ErrorData>>
    //     0x92c7c0: ldr             x0, [x0, #0x308]
    //     0x92c7c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x92c7c8: ldur            x0, [fp, #-0x18]
    // 0x92c7cc: LoadField: r1 = r0->field_7
    //     0x92c7cc: ldur            x1, [x0, #7]
    // 0x92c7d0: stur            x1, [fp, #-0x20]
    // 0x92c7d4: r0 = LinkedPaymentDetailsRequest()
    //     0x92c7d4: bl              #0x92cb38  ; AllocateLinkedPaymentDetailsRequestStub -> LinkedPaymentDetailsRequest (size=0x30)
    // 0x92c7d8: mov             x2, x0
    // 0x92c7dc: ldur            x0, [fp, #-0x20]
    // 0x92c7e0: stur            x2, [fp, #-0x18]
    // 0x92c7e4: StoreField: r2->field_27 = r0
    //     0x92c7e4: stur            x0, [x2, #0x27]
    // 0x92c7e8: mov             x1, x2
    // 0x92c7ec: r0 = BaseRequest()
    //     0x92c7ec: bl              #0x92c99c  ; [package:subscriptions_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x92c7f0: ldur            x0, [fp, #-0x10]
    // 0x92c7f4: LoadField: r1 = r0->field_7
    //     0x92c7f4: ldur            x1, [x0, #7]
    // 0x92c7f8: stur            x1, [fp, #-0x20]
    // 0x92c7fc: LoadField: r2 = r0->field_f
    //     0x92c7fc: ldur            x2, [x0, #0xf]
    // 0x92c800: r16 = Sentinel
    //     0x92c800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c804: cmp             x2, x16
    // 0x92c808: b.eq            #0x92c8a8
    // 0x92c80c: str             x2, [SP]
    // 0x92c810: mov             x0, x2
    // 0x92c814: ClosureCall
    //     0x92c814: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x92c818: ldur            x2, [x0, #0x37]
    //     0x92c81c: blr             x2
    // 0x92c820: ldur            x1, [fp, #-0x20]
    // 0x92c824: ldur            x2, [fp, #-0x18]
    // 0x92c828: mov             x3, x0
    // 0x92c82c: r0 = fetchLinkedPaymentDetails()
    //     0x92c82c: bl              #0x92c90c  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::fetchLinkedPaymentDetails
    // 0x92c830: mov             x1, x0
    // 0x92c834: stur            x1, [fp, #-0x10]
    // 0x92c838: r0 = Await()
    //     0x92c838: bl              #0x1d044  ; AwaitStub
    // 0x92c83c: r1 = Function '<anonymous closure>':.
    //     0x92c83c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80310] AnonymousClosure: (0x92ccb0), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentDetails (0x92c798)
    //     0x92c840: ldr             x1, [x1, #0x310]
    // 0x92c844: r2 = Null
    //     0x92c844: mov             x2, NULL
    // 0x92c848: stur            x0, [fp, #-0x10]
    // 0x92c84c: r0 = AllocateClosure()
    //     0x92c84c: bl              #0x136e268  ; AllocateClosureStub
    // 0x92c850: r1 = Function '<anonymous closure>':.
    //     0x92c850: add             x1, PP, #0x80, lsl #12  ; [pp+0x80318] AnonymousClosure: (0x92cc64), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentDetails (0x92c798)
    //     0x92c854: ldr             x1, [x1, #0x318]
    // 0x92c858: r2 = Null
    //     0x92c858: mov             x2, NULL
    // 0x92c85c: stur            x0, [fp, #-0x18]
    // 0x92c860: r0 = AllocateClosure()
    //     0x92c860: bl              #0x136e268  ; AllocateClosureStub
    // 0x92c864: mov             x1, x0
    // 0x92c868: ldur            x0, [fp, #-0x10]
    // 0x92c86c: r2 = LoadClassIdInstr(r0)
    //     0x92c86c: ldur            x2, [x0, #-1]
    //     0x92c870: ubfx            x2, x2, #0xc, #0x14
    // 0x92c874: r16 = <FutureOr<Either<LinkedPaymentDetails, ErrorData>>>
    //     0x92c874: add             x16, PP, #0x80, lsl #12  ; [pp+0x80320] TypeArguments: <FutureOr<Either<LinkedPaymentDetails, ErrorData>>>
    //     0x92c878: ldr             x16, [x16, #0x320]
    // 0x92c87c: stp             x0, x16, [SP, #0x10]
    // 0x92c880: ldur            x16, [fp, #-0x18]
    // 0x92c884: stp             x1, x16, [SP]
    // 0x92c888: mov             x0, x2
    // 0x92c88c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x92c88c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x92c890: mov             lr, x0
    // 0x92c894: ldr             lr, [x21, lr, lsl #3]
    // 0x92c898: blr             lr
    // 0x92c89c: r0 = ReturnAsync()
    //     0x92c89c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x92c8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c8a4: b               #0x92c7bc
    // 0x92c8a8: r9 = _getAccessToken
    //     0x92c8a8: add             x9, PP, #0x80, lsl #12  ; [pp+0x80290] Field <SubscriptionsRepositoryImpl._getAccessToken@8072239718>: late final (offset: 0x10)
    //     0x92c8ac: ldr             x9, [x9, #0x290]
    // 0x92c8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92c8b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accessToken(/* No info */) {
    // ** addr: 0x92c8b4, size: 0x58
    // 0x92c8b4: EnterFrame
    //     0x92c8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x92c8b8: mov             fp, SP
    // 0x92c8bc: AllocStack(0x8)
    //     0x92c8bc: sub             SP, SP, #8
    // 0x92c8c0: CheckStackOverflow
    //     0x92c8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c8c4: cmp             SP, x16
    //     0x92c8c8: b.ls            #0x92c8f8
    // 0x92c8cc: LoadField: r0 = r1->field_f
    //     0x92c8cc: ldur            x0, [x1, #0xf]
    // 0x92c8d0: r16 = Sentinel
    //     0x92c8d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92c8d4: cmp             x0, x16
    // 0x92c8d8: b.eq            #0x92c900
    // 0x92c8dc: str             x0, [SP]
    // 0x92c8e0: ClosureCall
    //     0x92c8e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x92c8e4: ldur            x2, [x0, #0x37]
    //     0x92c8e8: blr             x2
    // 0x92c8ec: LeaveFrame
    //     0x92c8ec: mov             SP, fp
    //     0x92c8f0: ldp             fp, lr, [SP], #0x10
    // 0x92c8f4: ret
    //     0x92c8f4: ret             
    // 0x92c8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c8fc: b               #0x92c8cc
    // 0x92c900: r9 = _getAccessToken
    //     0x92c900: add             x9, PP, #0x80, lsl #12  ; [pp+0x80290] Field <SubscriptionsRepositoryImpl._getAccessToken@8072239718>: late final (offset: 0x10)
    //     0x92c904: ldr             x9, [x9, #0x290]
    // 0x92c908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92c908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<LinkedPaymentDetails, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x92cc64, size: 0x4c
    // 0x92cc64: EnterFrame
    //     0x92cc64: stp             fp, lr, [SP, #-0x10]!
    //     0x92cc68: mov             fp, SP
    // 0x92cc6c: AllocStack(0x8)
    //     0x92cc6c: sub             SP, SP, #8
    // 0x92cc70: CheckStackOverflow
    //     0x92cc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cc74: cmp             SP, x16
    //     0x92cc78: b.ls            #0x92cca8
    // 0x92cc7c: ldr             x1, [fp, #0x10]
    // 0x92cc80: r0 = toEntity()
    //     0x92cc80: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x92cc84: r1 = <LinkedPaymentDetails, ErrorData>
    //     0x92cc84: add             x1, PP, #0x80, lsl #12  ; [pp+0x80328] TypeArguments: <LinkedPaymentDetails, ErrorData>
    //     0x92cc88: ldr             x1, [x1, #0x328]
    // 0x92cc8c: stur            x0, [fp, #-8]
    // 0x92cc90: r0 = Right()
    //     0x92cc90: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x92cc94: ldur            x1, [fp, #-8]
    // 0x92cc98: StoreField: r0->field_f = r1
    //     0x92cc98: stur            x1, [x0, #0xf]
    // 0x92cc9c: LeaveFrame
    //     0x92cc9c: mov             SP, fp
    //     0x92cca0: ldp             fp, lr, [SP], #0x10
    // 0x92cca4: ret
    //     0x92cca4: ret             
    // 0x92cca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ccac: b               #0x92cc7c
  }
  [closure] Left<LinkedPaymentDetails, ErrorData> <anonymous closure>(dynamic, LinkedPaymentDetailsResponse) {
    // ** addr: 0x92ccb0, size: 0x4c
    // 0x92ccb0: EnterFrame
    //     0x92ccb0: stp             fp, lr, [SP, #-0x10]!
    //     0x92ccb4: mov             fp, SP
    // 0x92ccb8: AllocStack(0x8)
    //     0x92ccb8: sub             SP, SP, #8
    // 0x92ccbc: CheckStackOverflow
    //     0x92ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ccc0: cmp             SP, x16
    //     0x92ccc4: b.ls            #0x92ccf4
    // 0x92ccc8: ldr             x1, [fp, #0x10]
    // 0x92cccc: r0 = toEntity()
    //     0x92cccc: bl              #0xfc0728  ; [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentDetailsResponse::toEntity
    // 0x92ccd0: r1 = <LinkedPaymentDetails, ErrorData>
    //     0x92ccd0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80328] TypeArguments: <LinkedPaymentDetails, ErrorData>
    //     0x92ccd4: ldr             x1, [x1, #0x328]
    // 0x92ccd8: stur            x0, [fp, #-8]
    // 0x92ccdc: r0 = Left()
    //     0x92ccdc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x92cce0: ldur            x1, [fp, #-8]
    // 0x92cce4: StoreField: r0->field_f = r1
    //     0x92cce4: stur            x1, [x0, #0xf]
    // 0x92cce8: LeaveFrame
    //     0x92cce8: mov             SP, fp
    //     0x92ccec: ldp             fp, lr, [SP], #0x10
    // 0x92ccf0: ret
    //     0x92ccf0: ret             
    // 0x92ccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ccf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ccf8: b               #0x92ccc8
  }
  _ fetchSubscriptionDetails(/* No info */) async {
    // ** addr: 0x930d40, size: 0x11c
    // 0x930d40: EnterFrame
    //     0x930d40: stp             fp, lr, [SP, #-0x10]!
    //     0x930d44: mov             fp, SP
    // 0x930d48: AllocStack(0x48)
    //     0x930d48: sub             SP, SP, #0x48
    // 0x930d4c: SetupParameters(SubscriptionsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x930d4c: stur            NULL, [fp, #-8]
    //     0x930d50: stur            x1, [fp, #-0x10]
    //     0x930d54: stur            x2, [fp, #-0x18]
    // 0x930d58: CheckStackOverflow
    //     0x930d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930d5c: cmp             SP, x16
    //     0x930d60: b.ls            #0x930e48
    // 0x930d64: InitAsync() -> Future<Either<SubscriptionDetails, ErrorData>>
    //     0x930d64: add             x0, PP, #0x80, lsl #12  ; [pp+0x804c0] TypeArguments: <Either<SubscriptionDetails, ErrorData>>
    //     0x930d68: ldr             x0, [x0, #0x4c0]
    //     0x930d6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x930d70: ldur            x0, [fp, #-0x18]
    // 0x930d74: LoadField: r1 = r0->field_7
    //     0x930d74: ldur            x1, [x0, #7]
    // 0x930d78: stur            x1, [fp, #-0x20]
    // 0x930d7c: r0 = SubscriptionDetailsRequest()
    //     0x930d7c: bl              #0x930eec  ; AllocateSubscriptionDetailsRequestStub -> SubscriptionDetailsRequest (size=0x30)
    // 0x930d80: mov             x2, x0
    // 0x930d84: ldur            x0, [fp, #-0x20]
    // 0x930d88: stur            x2, [fp, #-0x18]
    // 0x930d8c: StoreField: r2->field_27 = r0
    //     0x930d8c: stur            x0, [x2, #0x27]
    // 0x930d90: mov             x1, x2
    // 0x930d94: r0 = BaseRequest()
    //     0x930d94: bl              #0x92c99c  ; [package:subscriptions_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x930d98: ldur            x0, [fp, #-0x10]
    // 0x930d9c: LoadField: r1 = r0->field_7
    //     0x930d9c: ldur            x1, [x0, #7]
    // 0x930da0: stur            x1, [fp, #-0x28]
    // 0x930da4: LoadField: r2 = r0->field_f
    //     0x930da4: ldur            x2, [x0, #0xf]
    // 0x930da8: r16 = Sentinel
    //     0x930da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x930dac: cmp             x2, x16
    // 0x930db0: b.eq            #0x930e50
    // 0x930db4: str             x2, [SP]
    // 0x930db8: mov             x0, x2
    // 0x930dbc: ClosureCall
    //     0x930dbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x930dc0: ldur            x2, [x0, #0x37]
    //     0x930dc4: blr             x2
    // 0x930dc8: ldur            x1, [fp, #-0x28]
    // 0x930dcc: ldur            x2, [fp, #-0x18]
    // 0x930dd0: mov             x3, x0
    // 0x930dd4: r0 = fetchSubscriptionDetails()
    //     0x930dd4: bl              #0x930e5c  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::fetchSubscriptionDetails
    // 0x930dd8: mov             x1, x0
    // 0x930ddc: stur            x1, [fp, #-0x10]
    // 0x930de0: r0 = Await()
    //     0x930de0: bl              #0x1d044  ; AwaitStub
    // 0x930de4: r1 = Function '<anonymous closure>':.
    //     0x930de4: add             x1, PP, #0x80, lsl #12  ; [pp+0x804c8] AnonymousClosure: (0x93109c), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchSubscriptionDetails (0x930d40)
    //     0x930de8: ldr             x1, [x1, #0x4c8]
    // 0x930dec: r2 = Null
    //     0x930dec: mov             x2, NULL
    // 0x930df0: stur            x0, [fp, #-0x10]
    // 0x930df4: r0 = AllocateClosure()
    //     0x930df4: bl              #0x136e268  ; AllocateClosureStub
    // 0x930df8: r1 = Function '<anonymous closure>':.
    //     0x930df8: add             x1, PP, #0x80, lsl #12  ; [pp+0x804d0] AnonymousClosure: (0x931050), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchSubscriptionDetails (0x930d40)
    //     0x930dfc: ldr             x1, [x1, #0x4d0]
    // 0x930e00: r2 = Null
    //     0x930e00: mov             x2, NULL
    // 0x930e04: stur            x0, [fp, #-0x18]
    // 0x930e08: r0 = AllocateClosure()
    //     0x930e08: bl              #0x136e268  ; AllocateClosureStub
    // 0x930e0c: mov             x1, x0
    // 0x930e10: ldur            x0, [fp, #-0x10]
    // 0x930e14: r2 = LoadClassIdInstr(r0)
    //     0x930e14: ldur            x2, [x0, #-1]
    //     0x930e18: ubfx            x2, x2, #0xc, #0x14
    // 0x930e1c: r16 = <FutureOr<Either<SubscriptionDetails, ErrorData>>>
    //     0x930e1c: add             x16, PP, #0x80, lsl #12  ; [pp+0x804d8] TypeArguments: <FutureOr<Either<SubscriptionDetails, ErrorData>>>
    //     0x930e20: ldr             x16, [x16, #0x4d8]
    // 0x930e24: stp             x0, x16, [SP, #0x10]
    // 0x930e28: ldur            x16, [fp, #-0x18]
    // 0x930e2c: stp             x1, x16, [SP]
    // 0x930e30: mov             x0, x2
    // 0x930e34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x930e34: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x930e38: mov             lr, x0
    // 0x930e3c: ldr             lr, [x21, lr, lsl #3]
    // 0x930e40: blr             lr
    // 0x930e44: r0 = ReturnAsync()
    //     0x930e44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x930e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930e4c: b               #0x930d64
    // 0x930e50: r9 = _getAccessToken
    //     0x930e50: add             x9, PP, #0x80, lsl #12  ; [pp+0x80290] Field <SubscriptionsRepositoryImpl._getAccessToken@8072239718>: late final (offset: 0x10)
    //     0x930e54: ldr             x9, [x9, #0x290]
    // 0x930e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x930e58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<SubscriptionDetails, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x931050, size: 0x4c
    // 0x931050: EnterFrame
    //     0x931050: stp             fp, lr, [SP, #-0x10]!
    //     0x931054: mov             fp, SP
    // 0x931058: AllocStack(0x8)
    //     0x931058: sub             SP, SP, #8
    // 0x93105c: CheckStackOverflow
    //     0x93105c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x931060: cmp             SP, x16
    //     0x931064: b.ls            #0x931094
    // 0x931068: ldr             x1, [fp, #0x10]
    // 0x93106c: r0 = toEntity()
    //     0x93106c: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x931070: r1 = <SubscriptionDetails, ErrorData>
    //     0x931070: add             x1, PP, #0x80, lsl #12  ; [pp+0x804e0] TypeArguments: <SubscriptionDetails, ErrorData>
    //     0x931074: ldr             x1, [x1, #0x4e0]
    // 0x931078: stur            x0, [fp, #-8]
    // 0x93107c: r0 = Right()
    //     0x93107c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x931080: ldur            x1, [fp, #-8]
    // 0x931084: StoreField: r0->field_f = r1
    //     0x931084: stur            x1, [x0, #0xf]
    // 0x931088: LeaveFrame
    //     0x931088: mov             SP, fp
    //     0x93108c: ldp             fp, lr, [SP], #0x10
    // 0x931090: ret
    //     0x931090: ret             
    // 0x931094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x931098: b               #0x931068
  }
  [closure] Left<SubscriptionDetails, ErrorData> <anonymous closure>(dynamic, SubscriptionDetailsResponse) {
    // ** addr: 0x93109c, size: 0x4c
    // 0x93109c: EnterFrame
    //     0x93109c: stp             fp, lr, [SP, #-0x10]!
    //     0x9310a0: mov             fp, SP
    // 0x9310a4: AllocStack(0x8)
    //     0x9310a4: sub             SP, SP, #8
    // 0x9310a8: CheckStackOverflow
    //     0x9310a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9310ac: cmp             SP, x16
    //     0x9310b0: b.ls            #0x9310e0
    // 0x9310b4: ldr             x1, [fp, #0x10]
    // 0x9310b8: r0 = toEntity()
    //     0x9310b8: bl              #0xfc10c4  ; [package:subscriptions_data/src/data/models/models.dart] SubscriptionDetailsResponse::toEntity
    // 0x9310bc: r1 = <SubscriptionDetails, ErrorData>
    //     0x9310bc: add             x1, PP, #0x80, lsl #12  ; [pp+0x804e0] TypeArguments: <SubscriptionDetails, ErrorData>
    //     0x9310c0: ldr             x1, [x1, #0x4e0]
    // 0x9310c4: stur            x0, [fp, #-8]
    // 0x9310c8: r0 = Left()
    //     0x9310c8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9310cc: ldur            x1, [fp, #-8]
    // 0x9310d0: StoreField: r0->field_f = r1
    //     0x9310d0: stur            x1, [x0, #0xf]
    // 0x9310d4: LeaveFrame
    //     0x9310d4: mov             SP, fp
    //     0x9310d8: ldp             fp, lr, [SP], #0x10
    // 0x9310dc: ret
    //     0x9310dc: ret             
    // 0x9310e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9310e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9310e4: b               #0x9310b4
  }
  _ cancelLinkedPayment(/* No info */) async {
    // ** addr: 0xad60ac, size: 0x110
    // 0xad60ac: EnterFrame
    //     0xad60ac: stp             fp, lr, [SP, #-0x10]!
    //     0xad60b0: mov             fp, SP
    // 0xad60b4: AllocStack(0x50)
    //     0xad60b4: sub             SP, SP, #0x50
    // 0xad60b8: SetupParameters(SubscriptionsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad60b8: stur            NULL, [fp, #-8]
    //     0xad60bc: stur            x1, [fp, #-0x10]
    //     0xad60c0: stur            x2, [fp, #-0x18]
    // 0xad60c4: CheckStackOverflow
    //     0xad60c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad60c8: cmp             SP, x16
    //     0xad60cc: b.ls            #0xad61b4
    // 0xad60d0: InitAsync() -> Future<Either<LinkedPaymentCancel, ErrorData>>
    //     0xad60d0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80258] TypeArguments: <Either<LinkedPaymentCancel, ErrorData>>
    //     0xad60d4: ldr             x0, [x0, #0x258]
    //     0xad60d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xad60dc: ldur            x0, [fp, #-0x18]
    // 0xad60e0: LoadField: r1 = r0->field_7
    //     0xad60e0: ldur            x1, [x0, #7]
    // 0xad60e4: stur            x1, [fp, #-0x30]
    // 0xad60e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xad60e8: ldur            x2, [x0, #0x17]
    // 0xad60ec: stur            x2, [fp, #-0x28]
    // 0xad60f0: LoadField: r3 = r0->field_f
    //     0xad60f0: ldur            x3, [x0, #0xf]
    // 0xad60f4: stur            x3, [fp, #-0x20]
    // 0xad60f8: r0 = LinkedPaymentCancelRequest()
    //     0xad60f8: bl              #0xad624c  ; AllocateLinkedPaymentCancelRequestStub -> LinkedPaymentCancelRequest (size=0x40)
    // 0xad60fc: mov             x2, x0
    // 0xad6100: ldur            x0, [fp, #-0x30]
    // 0xad6104: stur            x2, [fp, #-0x18]
    // 0xad6108: StoreField: r2->field_27 = r0
    //     0xad6108: stur            x0, [x2, #0x27]
    // 0xad610c: ldur            x0, [fp, #-0x28]
    // 0xad6110: StoreField: r2->field_2f = r0
    //     0xad6110: stur            x0, [x2, #0x2f]
    // 0xad6114: ldur            x0, [fp, #-0x20]
    // 0xad6118: StoreField: r2->field_37 = r0
    //     0xad6118: stur            x0, [x2, #0x37]
    // 0xad611c: mov             x1, x2
    // 0xad6120: r0 = BaseRequest()
    //     0xad6120: bl              #0x92c99c  ; [package:subscriptions_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xad6124: ldur            x1, [fp, #-0x10]
    // 0xad6128: LoadField: r0 = r1->field_7
    //     0xad6128: ldur            x0, [x1, #7]
    // 0xad612c: stur            x0, [fp, #-0x20]
    // 0xad6130: r0 = _accessToken()
    //     0xad6130: bl              #0x92c8b4  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::_accessToken
    // 0xad6134: ldur            x1, [fp, #-0x20]
    // 0xad6138: ldur            x2, [fp, #-0x18]
    // 0xad613c: mov             x3, x0
    // 0xad6140: r0 = cancelLinkedPayment()
    //     0xad6140: bl              #0xad61bc  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::cancelLinkedPayment
    // 0xad6144: mov             x1, x0
    // 0xad6148: stur            x1, [fp, #-0x10]
    // 0xad614c: r0 = Await()
    //     0xad614c: bl              #0x1d044  ; AwaitStub
    // 0xad6150: r1 = Function '<anonymous closure>':.
    //     0xad6150: add             x1, PP, #0x80, lsl #12  ; [pp+0x80260] AnonymousClosure: (0xad62c4), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::cancelLinkedPayment (0xad60ac)
    //     0xad6154: ldr             x1, [x1, #0x260]
    // 0xad6158: r2 = Null
    //     0xad6158: mov             x2, NULL
    // 0xad615c: stur            x0, [fp, #-0x10]
    // 0xad6160: r0 = AllocateClosure()
    //     0xad6160: bl              #0x136e268  ; AllocateClosureStub
    // 0xad6164: r1 = Function '<anonymous closure>':.
    //     0xad6164: add             x1, PP, #0x80, lsl #12  ; [pp+0x80268] AnonymousClosure: (0xad6258), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::cancelLinkedPayment (0xad60ac)
    //     0xad6168: ldr             x1, [x1, #0x268]
    // 0xad616c: r2 = Null
    //     0xad616c: mov             x2, NULL
    // 0xad6170: stur            x0, [fp, #-0x18]
    // 0xad6174: r0 = AllocateClosure()
    //     0xad6174: bl              #0x136e268  ; AllocateClosureStub
    // 0xad6178: mov             x1, x0
    // 0xad617c: ldur            x0, [fp, #-0x10]
    // 0xad6180: r2 = LoadClassIdInstr(r0)
    //     0xad6180: ldur            x2, [x0, #-1]
    //     0xad6184: ubfx            x2, x2, #0xc, #0x14
    // 0xad6188: r16 = <FutureOr<Either<LinkedPaymentCancel, ErrorData>>>
    //     0xad6188: add             x16, PP, #0x80, lsl #12  ; [pp+0x80270] TypeArguments: <FutureOr<Either<LinkedPaymentCancel, ErrorData>>>
    //     0xad618c: ldr             x16, [x16, #0x270]
    // 0xad6190: stp             x0, x16, [SP, #0x10]
    // 0xad6194: ldur            x16, [fp, #-0x18]
    // 0xad6198: stp             x1, x16, [SP]
    // 0xad619c: mov             x0, x2
    // 0xad61a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad61a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad61a4: mov             lr, x0
    // 0xad61a8: ldr             lr, [x21, lr, lsl #3]
    // 0xad61ac: blr             lr
    // 0xad61b0: r0 = ReturnAsync()
    //     0xad61b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad61b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad61b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad61b8: b               #0xad60d0
  }
  [closure] Right<LinkedPaymentCancel, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xad6258, size: 0x4c
    // 0xad6258: EnterFrame
    //     0xad6258: stp             fp, lr, [SP, #-0x10]!
    //     0xad625c: mov             fp, SP
    // 0xad6260: AllocStack(0x8)
    //     0xad6260: sub             SP, SP, #8
    // 0xad6264: CheckStackOverflow
    //     0xad6264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6268: cmp             SP, x16
    //     0xad626c: b.ls            #0xad629c
    // 0xad6270: ldr             x1, [fp, #0x10]
    // 0xad6274: r0 = toEntity()
    //     0xad6274: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xad6278: r1 = <LinkedPaymentCancel, ErrorData>
    //     0xad6278: add             x1, PP, #0x80, lsl #12  ; [pp+0x80278] TypeArguments: <LinkedPaymentCancel, ErrorData>
    //     0xad627c: ldr             x1, [x1, #0x278]
    // 0xad6280: stur            x0, [fp, #-8]
    // 0xad6284: r0 = Right()
    //     0xad6284: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xad6288: ldur            x1, [fp, #-8]
    // 0xad628c: StoreField: r0->field_f = r1
    //     0xad628c: stur            x1, [x0, #0xf]
    // 0xad6290: LeaveFrame
    //     0xad6290: mov             SP, fp
    //     0xad6294: ldp             fp, lr, [SP], #0x10
    // 0xad6298: ret
    //     0xad6298: ret             
    // 0xad629c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad629c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad62a0: b               #0xad6270
  }
  [closure] Left<LinkedPaymentCancel, ErrorData> <anonymous closure>(dynamic, LinkedPaymentCancelResponse) {
    // ** addr: 0xad62c4, size: 0x4c
    // 0xad62c4: EnterFrame
    //     0xad62c4: stp             fp, lr, [SP, #-0x10]!
    //     0xad62c8: mov             fp, SP
    // 0xad62cc: AllocStack(0x8)
    //     0xad62cc: sub             SP, SP, #8
    // 0xad62d0: CheckStackOverflow
    //     0xad62d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad62d4: cmp             SP, x16
    //     0xad62d8: b.ls            #0xad6308
    // 0xad62dc: ldr             x1, [fp, #0x10]
    // 0xad62e0: r0 = toEntity()
    //     0xad62e0: bl              #0xfc04fc  ; [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentCancelResponse::toEntity
    // 0xad62e4: r1 = <LinkedPaymentCancel, ErrorData>
    //     0xad62e4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80278] TypeArguments: <LinkedPaymentCancel, ErrorData>
    //     0xad62e8: ldr             x1, [x1, #0x278]
    // 0xad62ec: stur            x0, [fp, #-8]
    // 0xad62f0: r0 = Left()
    //     0xad62f0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xad62f4: ldur            x1, [fp, #-8]
    // 0xad62f8: StoreField: r0->field_f = r1
    //     0xad62f8: stur            x1, [x0, #0xf]
    // 0xad62fc: LeaveFrame
    //     0xad62fc: mov             SP, fp
    //     0xad6300: ldp             fp, lr, [SP], #0x10
    // 0xad6304: ret
    //     0xad6304: ret             
    // 0xad6308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad630c: b               #0xad62dc
  }
  _ fetchLinkedPaymentTransactionList(/* No info */) async {
    // ** addr: 0xad6548, size: 0x104
    // 0xad6548: EnterFrame
    //     0xad6548: stp             fp, lr, [SP, #-0x10]!
    //     0xad654c: mov             fp, SP
    // 0xad6550: AllocStack(0x40)
    //     0xad6550: sub             SP, SP, #0x40
    // 0xad6554: SetupParameters(SubscriptionsRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xad6554: stur            NULL, [fp, #-8]
    //     0xad6558: stur            x1, [fp, #-0x10]
    // 0xad655c: CheckStackOverflow
    //     0xad655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6560: cmp             SP, x16
    //     0xad6564: b.ls            #0xad6638
    // 0xad6568: InitAsync() -> Future<Either<LinkedPaymentTransactionList, ErrorData>>
    //     0xad6568: add             x0, PP, #0x80, lsl #12  ; [pp+0x802b0] TypeArguments: <Either<LinkedPaymentTransactionList, ErrorData>>
    //     0xad656c: ldr             x0, [x0, #0x2b0]
    //     0xad6570: bl              #0x1d29c  ; InitAsyncStub
    // 0xad6574: ldur            x0, [fp, #-0x10]
    // 0xad6578: LoadField: r1 = r0->field_7
    //     0xad6578: ldur            x1, [x0, #7]
    // 0xad657c: stur            x1, [fp, #-0x18]
    // 0xad6580: r0 = LinkedPaymentTransactionListRequest()
    //     0xad6580: bl              #0xad66a8  ; AllocateLinkedPaymentTransactionListRequestStub -> LinkedPaymentTransactionListRequest (size=0x28)
    // 0xad6584: mov             x1, x0
    // 0xad6588: stur            x0, [fp, #-0x20]
    // 0xad658c: r0 = BaseRequest()
    //     0xad658c: bl              #0x92c99c  ; [package:subscriptions_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xad6590: ldur            x0, [fp, #-0x10]
    // 0xad6594: LoadField: r1 = r0->field_f
    //     0xad6594: ldur            x1, [x0, #0xf]
    // 0xad6598: r16 = Sentinel
    //     0xad6598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad659c: cmp             x1, x16
    // 0xad65a0: b.eq            #0xad6640
    // 0xad65a4: str             x1, [SP]
    // 0xad65a8: mov             x0, x1
    // 0xad65ac: ClosureCall
    //     0xad65ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad65b0: ldur            x2, [x0, #0x37]
    //     0xad65b4: blr             x2
    // 0xad65b8: ldur            x1, [fp, #-0x18]
    // 0xad65bc: ldur            x2, [fp, #-0x20]
    // 0xad65c0: mov             x3, x0
    // 0xad65c4: r0 = fetchLinkedPaymentTransactionList()
    //     0xad65c4: bl              #0xad664c  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::fetchLinkedPaymentTransactionList
    // 0xad65c8: mov             x1, x0
    // 0xad65cc: stur            x1, [fp, #-0x10]
    // 0xad65d0: r0 = Await()
    //     0xad65d0: bl              #0x1d044  ; AwaitStub
    // 0xad65d4: r1 = Function '<anonymous closure>':.
    //     0xad65d4: add             x1, PP, #0x80, lsl #12  ; [pp+0x802b8] AnonymousClosure: (0xad6720), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentTransactionList (0xad6548)
    //     0xad65d8: ldr             x1, [x1, #0x2b8]
    // 0xad65dc: r2 = Null
    //     0xad65dc: mov             x2, NULL
    // 0xad65e0: stur            x0, [fp, #-0x10]
    // 0xad65e4: r0 = AllocateClosure()
    //     0xad65e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xad65e8: r1 = Function '<anonymous closure>':.
    //     0xad65e8: add             x1, PP, #0x80, lsl #12  ; [pp+0x802c0] AnonymousClosure: (0xad66b4), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentTransactionList (0xad6548)
    //     0xad65ec: ldr             x1, [x1, #0x2c0]
    // 0xad65f0: r2 = Null
    //     0xad65f0: mov             x2, NULL
    // 0xad65f4: stur            x0, [fp, #-0x18]
    // 0xad65f8: r0 = AllocateClosure()
    //     0xad65f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xad65fc: mov             x1, x0
    // 0xad6600: ldur            x0, [fp, #-0x10]
    // 0xad6604: r2 = LoadClassIdInstr(r0)
    //     0xad6604: ldur            x2, [x0, #-1]
    //     0xad6608: ubfx            x2, x2, #0xc, #0x14
    // 0xad660c: r16 = <FutureOr<Either<LinkedPaymentTransactionList, ErrorData>>>
    //     0xad660c: add             x16, PP, #0x80, lsl #12  ; [pp+0x802c8] TypeArguments: <FutureOr<Either<LinkedPaymentTransactionList, ErrorData>>>
    //     0xad6610: ldr             x16, [x16, #0x2c8]
    // 0xad6614: stp             x0, x16, [SP, #0x10]
    // 0xad6618: ldur            x16, [fp, #-0x18]
    // 0xad661c: stp             x1, x16, [SP]
    // 0xad6620: mov             x0, x2
    // 0xad6624: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad6624: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad6628: mov             lr, x0
    // 0xad662c: ldr             lr, [x21, lr, lsl #3]
    // 0xad6630: blr             lr
    // 0xad6634: r0 = ReturnAsync()
    //     0xad6634: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad6638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad663c: b               #0xad6568
    // 0xad6640: r9 = _getAccessToken
    //     0xad6640: add             x9, PP, #0x80, lsl #12  ; [pp+0x80290] Field <SubscriptionsRepositoryImpl._getAccessToken@8072239718>: late final (offset: 0x10)
    //     0xad6644: ldr             x9, [x9, #0x290]
    // 0xad6648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad6648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<LinkedPaymentTransactionList, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xad66b4, size: 0x4c
    // 0xad66b4: EnterFrame
    //     0xad66b4: stp             fp, lr, [SP, #-0x10]!
    //     0xad66b8: mov             fp, SP
    // 0xad66bc: AllocStack(0x8)
    //     0xad66bc: sub             SP, SP, #8
    // 0xad66c0: CheckStackOverflow
    //     0xad66c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad66c4: cmp             SP, x16
    //     0xad66c8: b.ls            #0xad66f8
    // 0xad66cc: ldr             x1, [fp, #0x10]
    // 0xad66d0: r0 = toEntity()
    //     0xad66d0: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xad66d4: r1 = <LinkedPaymentTransactionList, ErrorData>
    //     0xad66d4: add             x1, PP, #0x80, lsl #12  ; [pp+0x802d0] TypeArguments: <LinkedPaymentTransactionList, ErrorData>
    //     0xad66d8: ldr             x1, [x1, #0x2d0]
    // 0xad66dc: stur            x0, [fp, #-8]
    // 0xad66e0: r0 = Right()
    //     0xad66e0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xad66e4: ldur            x1, [fp, #-8]
    // 0xad66e8: StoreField: r0->field_f = r1
    //     0xad66e8: stur            x1, [x0, #0xf]
    // 0xad66ec: LeaveFrame
    //     0xad66ec: mov             SP, fp
    //     0xad66f0: ldp             fp, lr, [SP], #0x10
    // 0xad66f4: ret
    //     0xad66f4: ret             
    // 0xad66f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad66f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad66fc: b               #0xad66cc
  }
  [closure] Left<LinkedPaymentTransactionList, ErrorData> <anonymous closure>(dynamic, LinkedPaymentTransactionListResponse) {
    // ** addr: 0xad6720, size: 0x4c
    // 0xad6720: EnterFrame
    //     0xad6720: stp             fp, lr, [SP, #-0x10]!
    //     0xad6724: mov             fp, SP
    // 0xad6728: AllocStack(0x8)
    //     0xad6728: sub             SP, SP, #8
    // 0xad672c: CheckStackOverflow
    //     0xad672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6730: cmp             SP, x16
    //     0xad6734: b.ls            #0xad6764
    // 0xad6738: ldr             x1, [fp, #0x10]
    // 0xad673c: r0 = toEntity()
    //     0xad673c: bl              #0xfc0b44  ; [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentTransactionListResponse::toEntity
    // 0xad6740: r1 = <LinkedPaymentTransactionList, ErrorData>
    //     0xad6740: add             x1, PP, #0x80, lsl #12  ; [pp+0x802d0] TypeArguments: <LinkedPaymentTransactionList, ErrorData>
    //     0xad6744: ldr             x1, [x1, #0x2d0]
    // 0xad6748: stur            x0, [fp, #-8]
    // 0xad674c: r0 = Left()
    //     0xad674c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xad6750: ldur            x1, [fp, #-8]
    // 0xad6754: StoreField: r0->field_f = r1
    //     0xad6754: stur            x1, [x0, #0xf]
    // 0xad6758: LeaveFrame
    //     0xad6758: mov             SP, fp
    //     0xad675c: ldp             fp, lr, [SP], #0x10
    // 0xad6760: ret
    //     0xad6760: ret             
    // 0xad6764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6768: b               #0xad6738
  }
  _ fetchLinkedPaymentList(/* No info */) async {
    // ** addr: 0xad6a54, size: 0x140
    // 0xad6a54: EnterFrame
    //     0xad6a54: stp             fp, lr, [SP, #-0x10]!
    //     0xad6a58: mov             fp, SP
    // 0xad6a5c: AllocStack(0x48)
    //     0xad6a5c: sub             SP, SP, #0x48
    // 0xad6a60: SetupParameters(SubscriptionsRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xad6a60: stur            NULL, [fp, #-8]
    //     0xad6a64: stur            x1, [fp, #-0x10]
    // 0xad6a68: CheckStackOverflow
    //     0xad6a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6a6c: cmp             SP, x16
    //     0xad6a70: b.ls            #0xad6b80
    // 0xad6a74: InitAsync() -> Future<Either<LinkedPaymentList, ErrorData>>
    //     0xad6a74: add             x0, PP, #0x80, lsl #12  ; [pp+0x80360] TypeArguments: <Either<LinkedPaymentList, ErrorData>>
    //     0xad6a78: ldr             x0, [x0, #0x360]
    //     0xad6a7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xad6a80: ldur            x0, [fp, #-0x10]
    // 0xad6a84: LoadField: r3 = r0->field_7
    //     0xad6a84: ldur            x3, [x0, #7]
    // 0xad6a88: stur            x3, [fp, #-0x18]
    // 0xad6a8c: r1 = _ConstMap len:3
    //     0xad6a8c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e250] Map<LinkedPaymentStatus, String>(3)
    //     0xad6a90: ldr             x1, [x1, #0x250]
    // 0xad6a94: r2 = Instance_LinkedPaymentStatus
    //     0xad6a94: add             x2, PP, #0x80, lsl #12  ; [pp+0x80368] Obj!LinkedPaymentStatus@14509531
    //     0xad6a98: ldr             x2, [x2, #0x368]
    // 0xad6a9c: r0 = []()
    //     0xad6a9c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xad6aa0: cmp             x0, NULL
    // 0xad6aa4: b.ne            #0xad6ab0
    // 0xad6aa8: r1 = ""
    //     0xad6aa8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad6aac: b               #0xad6ab4
    // 0xad6ab0: mov             x1, x0
    // 0xad6ab4: ldur            x0, [fp, #-0x10]
    // 0xad6ab8: stur            x1, [fp, #-0x20]
    // 0xad6abc: r0 = LinkedPaymentListRequest()
    //     0xad6abc: bl              #0xad6c24  ; AllocateLinkedPaymentListRequestStub -> LinkedPaymentListRequest (size=0x30)
    // 0xad6ac0: mov             x2, x0
    // 0xad6ac4: ldur            x0, [fp, #-0x20]
    // 0xad6ac8: stur            x2, [fp, #-0x28]
    // 0xad6acc: StoreField: r2->field_27 = r0
    //     0xad6acc: stur            x0, [x2, #0x27]
    // 0xad6ad0: mov             x1, x2
    // 0xad6ad4: r0 = BaseRequest()
    //     0xad6ad4: bl              #0x92c99c  ; [package:subscriptions_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xad6ad8: ldur            x0, [fp, #-0x10]
    // 0xad6adc: LoadField: r1 = r0->field_f
    //     0xad6adc: ldur            x1, [x0, #0xf]
    // 0xad6ae0: r16 = Sentinel
    //     0xad6ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad6ae4: cmp             x1, x16
    // 0xad6ae8: b.eq            #0xad6b88
    // 0xad6aec: str             x1, [SP]
    // 0xad6af0: mov             x0, x1
    // 0xad6af4: ClosureCall
    //     0xad6af4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad6af8: ldur            x2, [x0, #0x37]
    //     0xad6afc: blr             x2
    // 0xad6b00: ldur            x1, [fp, #-0x18]
    // 0xad6b04: ldur            x2, [fp, #-0x28]
    // 0xad6b08: mov             x3, x0
    // 0xad6b0c: r0 = fetchLinkedPaymentList()
    //     0xad6b0c: bl              #0xad6b94  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::fetchLinkedPaymentList
    // 0xad6b10: mov             x1, x0
    // 0xad6b14: stur            x1, [fp, #-0x10]
    // 0xad6b18: r0 = Await()
    //     0xad6b18: bl              #0x1d044  ; AwaitStub
    // 0xad6b1c: r1 = Function '<anonymous closure>':.
    //     0xad6b1c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80370] AnonymousClosure: (0xad6c9c), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentList (0xad6a54)
    //     0xad6b20: ldr             x1, [x1, #0x370]
    // 0xad6b24: r2 = Null
    //     0xad6b24: mov             x2, NULL
    // 0xad6b28: stur            x0, [fp, #-0x10]
    // 0xad6b2c: r0 = AllocateClosure()
    //     0xad6b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad6b30: r1 = Function '<anonymous closure>':.
    //     0xad6b30: add             x1, PP, #0x80, lsl #12  ; [pp+0x80378] AnonymousClosure: (0xad6c30), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentList (0xad6a54)
    //     0xad6b34: ldr             x1, [x1, #0x378]
    // 0xad6b38: r2 = Null
    //     0xad6b38: mov             x2, NULL
    // 0xad6b3c: stur            x0, [fp, #-0x18]
    // 0xad6b40: r0 = AllocateClosure()
    //     0xad6b40: bl              #0x136e268  ; AllocateClosureStub
    // 0xad6b44: mov             x1, x0
    // 0xad6b48: ldur            x0, [fp, #-0x10]
    // 0xad6b4c: r2 = LoadClassIdInstr(r0)
    //     0xad6b4c: ldur            x2, [x0, #-1]
    //     0xad6b50: ubfx            x2, x2, #0xc, #0x14
    // 0xad6b54: r16 = <FutureOr<Either<LinkedPaymentList, ErrorData>>>
    //     0xad6b54: add             x16, PP, #0x80, lsl #12  ; [pp+0x80380] TypeArguments: <FutureOr<Either<LinkedPaymentList, ErrorData>>>
    //     0xad6b58: ldr             x16, [x16, #0x380]
    // 0xad6b5c: stp             x0, x16, [SP, #0x10]
    // 0xad6b60: ldur            x16, [fp, #-0x18]
    // 0xad6b64: stp             x1, x16, [SP]
    // 0xad6b68: mov             x0, x2
    // 0xad6b6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad6b6c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad6b70: mov             lr, x0
    // 0xad6b74: ldr             lr, [x21, lr, lsl #3]
    // 0xad6b78: blr             lr
    // 0xad6b7c: r0 = ReturnAsync()
    //     0xad6b7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad6b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6b84: b               #0xad6a74
    // 0xad6b88: r9 = _getAccessToken
    //     0xad6b88: add             x9, PP, #0x80, lsl #12  ; [pp+0x80290] Field <SubscriptionsRepositoryImpl._getAccessToken@8072239718>: late final (offset: 0x10)
    //     0xad6b8c: ldr             x9, [x9, #0x290]
    // 0xad6b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad6b90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<LinkedPaymentList, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xad6c30, size: 0x4c
    // 0xad6c30: EnterFrame
    //     0xad6c30: stp             fp, lr, [SP, #-0x10]!
    //     0xad6c34: mov             fp, SP
    // 0xad6c38: AllocStack(0x8)
    //     0xad6c38: sub             SP, SP, #8
    // 0xad6c3c: CheckStackOverflow
    //     0xad6c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6c40: cmp             SP, x16
    //     0xad6c44: b.ls            #0xad6c74
    // 0xad6c48: ldr             x1, [fp, #0x10]
    // 0xad6c4c: r0 = toEntity()
    //     0xad6c4c: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xad6c50: r1 = <LinkedPaymentList, ErrorData>
    //     0xad6c50: add             x1, PP, #0x80, lsl #12  ; [pp+0x80388] TypeArguments: <LinkedPaymentList, ErrorData>
    //     0xad6c54: ldr             x1, [x1, #0x388]
    // 0xad6c58: stur            x0, [fp, #-8]
    // 0xad6c5c: r0 = Right()
    //     0xad6c5c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xad6c60: ldur            x1, [fp, #-8]
    // 0xad6c64: StoreField: r0->field_f = r1
    //     0xad6c64: stur            x1, [x0, #0xf]
    // 0xad6c68: LeaveFrame
    //     0xad6c68: mov             SP, fp
    //     0xad6c6c: ldp             fp, lr, [SP], #0x10
    // 0xad6c70: ret
    //     0xad6c70: ret             
    // 0xad6c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6c78: b               #0xad6c48
  }
  [closure] Left<LinkedPaymentList, ErrorData> <anonymous closure>(dynamic, LinkedPaymentListResponse) {
    // ** addr: 0xad6c9c, size: 0x4c
    // 0xad6c9c: EnterFrame
    //     0xad6c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xad6ca0: mov             fp, SP
    // 0xad6ca4: AllocStack(0x8)
    //     0xad6ca4: sub             SP, SP, #8
    // 0xad6ca8: CheckStackOverflow
    //     0xad6ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6cac: cmp             SP, x16
    //     0xad6cb0: b.ls            #0xad6ce0
    // 0xad6cb4: ldr             x1, [fp, #0x10]
    // 0xad6cb8: r0 = toEntity()
    //     0xad6cb8: bl              #0xfc0958  ; [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentListResponse::toEntity
    // 0xad6cbc: r1 = <LinkedPaymentList, ErrorData>
    //     0xad6cbc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80388] TypeArguments: <LinkedPaymentList, ErrorData>
    //     0xad6cc0: ldr             x1, [x1, #0x388]
    // 0xad6cc4: stur            x0, [fp, #-8]
    // 0xad6cc8: r0 = Left()
    //     0xad6cc8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xad6ccc: ldur            x1, [fp, #-8]
    // 0xad6cd0: StoreField: r0->field_f = r1
    //     0xad6cd0: stur            x1, [x0, #0xf]
    // 0xad6cd4: LeaveFrame
    //     0xad6cd4: mov             SP, fp
    //     0xad6cd8: ldp             fp, lr, [SP], #0x10
    // 0xad6cdc: ret
    //     0xad6cdc: ret             
    // 0xad6ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6ce4: b               #0xad6cb4
  }
  _ fetchLinkedPaymentDashboard(/* No info */) async {
    // ** addr: 0xad6f00, size: 0x104
    // 0xad6f00: EnterFrame
    //     0xad6f00: stp             fp, lr, [SP, #-0x10]!
    //     0xad6f04: mov             fp, SP
    // 0xad6f08: AllocStack(0x40)
    //     0xad6f08: sub             SP, SP, #0x40
    // 0xad6f0c: SetupParameters(SubscriptionsRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xad6f0c: stur            NULL, [fp, #-8]
    //     0xad6f10: stur            x1, [fp, #-0x10]
    // 0xad6f14: CheckStackOverflow
    //     0xad6f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6f18: cmp             SP, x16
    //     0xad6f1c: b.ls            #0xad6ff0
    // 0xad6f20: InitAsync() -> Future<Either<LinkedPaymentDashboard, ErrorData>>
    //     0xad6f20: add             x0, PP, #0x80, lsl #12  ; [pp+0x803c0] TypeArguments: <Either<LinkedPaymentDashboard, ErrorData>>
    //     0xad6f24: ldr             x0, [x0, #0x3c0]
    //     0xad6f28: bl              #0x1d29c  ; InitAsyncStub
    // 0xad6f2c: ldur            x0, [fp, #-0x10]
    // 0xad6f30: LoadField: r1 = r0->field_7
    //     0xad6f30: ldur            x1, [x0, #7]
    // 0xad6f34: stur            x1, [fp, #-0x18]
    // 0xad6f38: r0 = LinkedPaymentDashboardRequest()
    //     0xad6f38: bl              #0xad7060  ; AllocateLinkedPaymentDashboardRequestStub -> LinkedPaymentDashboardRequest (size=0x28)
    // 0xad6f3c: mov             x1, x0
    // 0xad6f40: stur            x0, [fp, #-0x20]
    // 0xad6f44: r0 = BaseRequest()
    //     0xad6f44: bl              #0x92c99c  ; [package:subscriptions_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xad6f48: ldur            x0, [fp, #-0x10]
    // 0xad6f4c: LoadField: r1 = r0->field_f
    //     0xad6f4c: ldur            x1, [x0, #0xf]
    // 0xad6f50: r16 = Sentinel
    //     0xad6f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad6f54: cmp             x1, x16
    // 0xad6f58: b.eq            #0xad6ff8
    // 0xad6f5c: str             x1, [SP]
    // 0xad6f60: mov             x0, x1
    // 0xad6f64: ClosureCall
    //     0xad6f64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad6f68: ldur            x2, [x0, #0x37]
    //     0xad6f6c: blr             x2
    // 0xad6f70: ldur            x1, [fp, #-0x18]
    // 0xad6f74: ldur            x2, [fp, #-0x20]
    // 0xad6f78: mov             x3, x0
    // 0xad6f7c: r0 = fetchLinkedPaymentDashboard()
    //     0xad6f7c: bl              #0xad7004  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::fetchLinkedPaymentDashboard
    // 0xad6f80: mov             x1, x0
    // 0xad6f84: stur            x1, [fp, #-0x10]
    // 0xad6f88: r0 = Await()
    //     0xad6f88: bl              #0x1d044  ; AwaitStub
    // 0xad6f8c: r1 = Function '<anonymous closure>':.
    //     0xad6f8c: add             x1, PP, #0x80, lsl #12  ; [pp+0x803c8] AnonymousClosure: (0xad70b8), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentDashboard (0xad6f00)
    //     0xad6f90: ldr             x1, [x1, #0x3c8]
    // 0xad6f94: r2 = Null
    //     0xad6f94: mov             x2, NULL
    // 0xad6f98: stur            x0, [fp, #-0x10]
    // 0xad6f9c: r0 = AllocateClosure()
    //     0xad6f9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad6fa0: r1 = Function '<anonymous closure>':.
    //     0xad6fa0: add             x1, PP, #0x80, lsl #12  ; [pp+0x803d0] AnonymousClosure: (0xad706c), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentDashboard (0xad6f00)
    //     0xad6fa4: ldr             x1, [x1, #0x3d0]
    // 0xad6fa8: r2 = Null
    //     0xad6fa8: mov             x2, NULL
    // 0xad6fac: stur            x0, [fp, #-0x18]
    // 0xad6fb0: r0 = AllocateClosure()
    //     0xad6fb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xad6fb4: mov             x1, x0
    // 0xad6fb8: ldur            x0, [fp, #-0x10]
    // 0xad6fbc: r2 = LoadClassIdInstr(r0)
    //     0xad6fbc: ldur            x2, [x0, #-1]
    //     0xad6fc0: ubfx            x2, x2, #0xc, #0x14
    // 0xad6fc4: r16 = <FutureOr<Either<LinkedPaymentDashboard, ErrorData>>>
    //     0xad6fc4: add             x16, PP, #0x80, lsl #12  ; [pp+0x803d8] TypeArguments: <FutureOr<Either<LinkedPaymentDashboard, ErrorData>>>
    //     0xad6fc8: ldr             x16, [x16, #0x3d8]
    // 0xad6fcc: stp             x0, x16, [SP, #0x10]
    // 0xad6fd0: ldur            x16, [fp, #-0x18]
    // 0xad6fd4: stp             x1, x16, [SP]
    // 0xad6fd8: mov             x0, x2
    // 0xad6fdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad6fdc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad6fe0: mov             lr, x0
    // 0xad6fe4: ldr             lr, [x21, lr, lsl #3]
    // 0xad6fe8: blr             lr
    // 0xad6fec: r0 = ReturnAsync()
    //     0xad6fec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad6ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6ff4: b               #0xad6f20
    // 0xad6ff8: r9 = _getAccessToken
    //     0xad6ff8: add             x9, PP, #0x80, lsl #12  ; [pp+0x80290] Field <SubscriptionsRepositoryImpl._getAccessToken@8072239718>: late final (offset: 0x10)
    //     0xad6ffc: ldr             x9, [x9, #0x290]
    // 0xad7000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad7000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<LinkedPaymentDashboard, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xad706c, size: 0x4c
    // 0xad706c: EnterFrame
    //     0xad706c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7070: mov             fp, SP
    // 0xad7074: AllocStack(0x8)
    //     0xad7074: sub             SP, SP, #8
    // 0xad7078: CheckStackOverflow
    //     0xad7078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad707c: cmp             SP, x16
    //     0xad7080: b.ls            #0xad70b0
    // 0xad7084: ldr             x1, [fp, #0x10]
    // 0xad7088: r0 = toEntity()
    //     0xad7088: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xad708c: r1 = <LinkedPaymentDashboard, ErrorData>
    //     0xad708c: add             x1, PP, #0x80, lsl #12  ; [pp+0x803e0] TypeArguments: <LinkedPaymentDashboard, ErrorData>
    //     0xad7090: ldr             x1, [x1, #0x3e0]
    // 0xad7094: stur            x0, [fp, #-8]
    // 0xad7098: r0 = Right()
    //     0xad7098: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xad709c: ldur            x1, [fp, #-8]
    // 0xad70a0: StoreField: r0->field_f = r1
    //     0xad70a0: stur            x1, [x0, #0xf]
    // 0xad70a4: LeaveFrame
    //     0xad70a4: mov             SP, fp
    //     0xad70a8: ldp             fp, lr, [SP], #0x10
    // 0xad70ac: ret
    //     0xad70ac: ret             
    // 0xad70b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad70b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad70b4: b               #0xad7084
  }
  [closure] Left<LinkedPaymentDashboard, ErrorData> <anonymous closure>(dynamic, LinkedPaymentDashboardResponse) {
    // ** addr: 0xad70b8, size: 0x4c
    // 0xad70b8: EnterFrame
    //     0xad70b8: stp             fp, lr, [SP, #-0x10]!
    //     0xad70bc: mov             fp, SP
    // 0xad70c0: AllocStack(0x8)
    //     0xad70c0: sub             SP, SP, #8
    // 0xad70c4: CheckStackOverflow
    //     0xad70c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad70c8: cmp             SP, x16
    //     0xad70cc: b.ls            #0xad70fc
    // 0xad70d0: ldr             x1, [fp, #0x10]
    // 0xad70d4: r0 = toEntity()
    //     0xad70d4: bl              #0xfc05e4  ; [package:subscriptions_data/src/data/models/models.dart] LinkedPaymentDashboardResponse::toEntity
    // 0xad70d8: r1 = <LinkedPaymentDashboard, ErrorData>
    //     0xad70d8: add             x1, PP, #0x80, lsl #12  ; [pp+0x803e0] TypeArguments: <LinkedPaymentDashboard, ErrorData>
    //     0xad70dc: ldr             x1, [x1, #0x3e0]
    // 0xad70e0: stur            x0, [fp, #-8]
    // 0xad70e4: r0 = Left()
    //     0xad70e4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xad70e8: ldur            x1, [fp, #-8]
    // 0xad70ec: StoreField: r0->field_f = r1
    //     0xad70ec: stur            x1, [x0, #0xf]
    // 0xad70f0: LeaveFrame
    //     0xad70f0: mov             SP, fp
    //     0xad70f4: ldp             fp, lr, [SP], #0x10
    // 0xad70f8: ret
    //     0xad70f8: ret             
    // 0xad70fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad70fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7100: b               #0xad70d0
  }
  _ cancelSubscription(/* No info */) async {
    // ** addr: 0xad7328, size: 0xf4
    // 0xad7328: EnterFrame
    //     0xad7328: stp             fp, lr, [SP, #-0x10]!
    //     0xad732c: mov             fp, SP
    // 0xad7330: AllocStack(0x40)
    //     0xad7330: sub             SP, SP, #0x40
    // 0xad7334: SetupParameters(SubscriptionsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad7334: stur            NULL, [fp, #-8]
    //     0xad7338: stur            x1, [fp, #-0x10]
    //     0xad733c: stur            x2, [fp, #-0x18]
    // 0xad7340: CheckStackOverflow
    //     0xad7340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7344: cmp             SP, x16
    //     0xad7348: b.ls            #0xad7408
    // 0xad734c: InitAsync() -> Future<Either<SubscriptionCancel, ErrorData>>
    //     0xad734c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80410] TypeArguments: <Either<SubscriptionCancel, ErrorData>>
    //     0xad7350: ldr             x0, [x0, #0x410]
    //     0xad7354: bl              #0x1d29c  ; InitAsyncStub
    // 0xad7358: ldur            x0, [fp, #-0x10]
    // 0xad735c: LoadField: r1 = r0->field_7
    //     0xad735c: ldur            x1, [x0, #7]
    // 0xad7360: stur            x1, [fp, #-0x20]
    // 0xad7364: LoadField: r2 = r0->field_f
    //     0xad7364: ldur            x2, [x0, #0xf]
    // 0xad7368: r16 = Sentinel
    //     0xad7368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad736c: cmp             x2, x16
    // 0xad7370: b.eq            #0xad7410
    // 0xad7374: str             x2, [SP]
    // 0xad7378: mov             x0, x2
    // 0xad737c: ClosureCall
    //     0xad737c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad7380: ldur            x2, [x0, #0x37]
    //     0xad7384: blr             x2
    // 0xad7388: ldur            x1, [fp, #-0x20]
    // 0xad738c: ldur            x2, [fp, #-0x18]
    // 0xad7390: mov             x3, x0
    // 0xad7394: r0 = cancelSubscription()
    //     0xad7394: bl              #0xa12330  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::cancelSubscription
    // 0xad7398: mov             x1, x0
    // 0xad739c: stur            x1, [fp, #-0x10]
    // 0xad73a0: r0 = Await()
    //     0xad73a0: bl              #0x1d044  ; AwaitStub
    // 0xad73a4: r1 = Function '<anonymous closure>':.
    //     0xad73a4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80418] AnonymousClosure: (0xad7468), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::cancelSubscription (0xad7328)
    //     0xad73a8: ldr             x1, [x1, #0x418]
    // 0xad73ac: r2 = Null
    //     0xad73ac: mov             x2, NULL
    // 0xad73b0: stur            x0, [fp, #-0x10]
    // 0xad73b4: r0 = AllocateClosure()
    //     0xad73b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xad73b8: r1 = Function '<anonymous closure>':.
    //     0xad73b8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80420] AnonymousClosure: (0xad741c), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::cancelSubscription (0xad7328)
    //     0xad73bc: ldr             x1, [x1, #0x420]
    // 0xad73c0: r2 = Null
    //     0xad73c0: mov             x2, NULL
    // 0xad73c4: stur            x0, [fp, #-0x18]
    // 0xad73c8: r0 = AllocateClosure()
    //     0xad73c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xad73cc: mov             x1, x0
    // 0xad73d0: ldur            x0, [fp, #-0x10]
    // 0xad73d4: r2 = LoadClassIdInstr(r0)
    //     0xad73d4: ldur            x2, [x0, #-1]
    //     0xad73d8: ubfx            x2, x2, #0xc, #0x14
    // 0xad73dc: r16 = <FutureOr<Either<SubscriptionCancel, ErrorData>>>
    //     0xad73dc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80428] TypeArguments: <FutureOr<Either<SubscriptionCancel, ErrorData>>>
    //     0xad73e0: ldr             x16, [x16, #0x428]
    // 0xad73e4: stp             x0, x16, [SP, #0x10]
    // 0xad73e8: ldur            x16, [fp, #-0x18]
    // 0xad73ec: stp             x1, x16, [SP]
    // 0xad73f0: mov             x0, x2
    // 0xad73f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad73f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad73f8: mov             lr, x0
    // 0xad73fc: ldr             lr, [x21, lr, lsl #3]
    // 0xad7400: blr             lr
    // 0xad7404: r0 = ReturnAsync()
    //     0xad7404: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad7408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad740c: b               #0xad734c
    // 0xad7410: r9 = _getAccessToken
    //     0xad7410: add             x9, PP, #0x80, lsl #12  ; [pp+0x80290] Field <SubscriptionsRepositoryImpl._getAccessToken@8072239718>: late final (offset: 0x10)
    //     0xad7414: ldr             x9, [x9, #0x290]
    // 0xad7418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad7418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<SubscriptionCancel, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xad741c, size: 0x4c
    // 0xad741c: EnterFrame
    //     0xad741c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7420: mov             fp, SP
    // 0xad7424: AllocStack(0x8)
    //     0xad7424: sub             SP, SP, #8
    // 0xad7428: CheckStackOverflow
    //     0xad7428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad742c: cmp             SP, x16
    //     0xad7430: b.ls            #0xad7460
    // 0xad7434: ldr             x1, [fp, #0x10]
    // 0xad7438: r0 = toEntity()
    //     0xad7438: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xad743c: r1 = <SubscriptionCancel, ErrorData>
    //     0xad743c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80430] TypeArguments: <SubscriptionCancel, ErrorData>
    //     0xad7440: ldr             x1, [x1, #0x430]
    // 0xad7444: stur            x0, [fp, #-8]
    // 0xad7448: r0 = Right()
    //     0xad7448: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xad744c: ldur            x1, [fp, #-8]
    // 0xad7450: StoreField: r0->field_f = r1
    //     0xad7450: stur            x1, [x0, #0xf]
    // 0xad7454: LeaveFrame
    //     0xad7454: mov             SP, fp
    //     0xad7458: ldp             fp, lr, [SP], #0x10
    // 0xad745c: ret
    //     0xad745c: ret             
    // 0xad7460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7464: b               #0xad7434
  }
  [closure] Left<SubscriptionCancel, ErrorData> <anonymous closure>(dynamic, SubscriptionCancelResponse) {
    // ** addr: 0xad7468, size: 0x4c
    // 0xad7468: EnterFrame
    //     0xad7468: stp             fp, lr, [SP, #-0x10]!
    //     0xad746c: mov             fp, SP
    // 0xad7470: AllocStack(0x8)
    //     0xad7470: sub             SP, SP, #8
    // 0xad7474: CheckStackOverflow
    //     0xad7474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7478: cmp             SP, x16
    //     0xad747c: b.ls            #0xad74ac
    // 0xad7480: ldr             x1, [fp, #0x10]
    // 0xad7484: r0 = toEntity()
    //     0xad7484: bl              #0xfc1014  ; [package:subscriptions_data/src/data/models/models.dart] SubscriptionCancelResponse::toEntity
    // 0xad7488: r1 = <SubscriptionCancel, ErrorData>
    //     0xad7488: add             x1, PP, #0x80, lsl #12  ; [pp+0x80430] TypeArguments: <SubscriptionCancel, ErrorData>
    //     0xad748c: ldr             x1, [x1, #0x430]
    // 0xad7490: stur            x0, [fp, #-8]
    // 0xad7494: r0 = Left()
    //     0xad7494: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xad7498: ldur            x1, [fp, #-8]
    // 0xad749c: StoreField: r0->field_f = r1
    //     0xad749c: stur            x1, [x0, #0xf]
    // 0xad74a0: LeaveFrame
    //     0xad74a0: mov             SP, fp
    //     0xad74a4: ldp             fp, lr, [SP], #0x10
    // 0xad74a8: ret
    //     0xad74a8: ret             
    // 0xad74ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad74ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad74b0: b               #0xad7480
  }
  _ fetchPaymentHistory(/* No info */) async {
    // ** addr: 0xad76cc, size: 0x104
    // 0xad76cc: EnterFrame
    //     0xad76cc: stp             fp, lr, [SP, #-0x10]!
    //     0xad76d0: mov             fp, SP
    // 0xad76d4: AllocStack(0x40)
    //     0xad76d4: sub             SP, SP, #0x40
    // 0xad76d8: SetupParameters(SubscriptionsRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xad76d8: stur            NULL, [fp, #-8]
    //     0xad76dc: stur            x1, [fp, #-0x10]
    // 0xad76e0: CheckStackOverflow
    //     0xad76e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad76e4: cmp             SP, x16
    //     0xad76e8: b.ls            #0xad77bc
    // 0xad76ec: InitAsync() -> Future<Either<PaymentHistory, ErrorData>>
    //     0xad76ec: add             x0, PP, #0x80, lsl #12  ; [pp+0x80458] TypeArguments: <Either<PaymentHistory, ErrorData>>
    //     0xad76f0: ldr             x0, [x0, #0x458]
    //     0xad76f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xad76f8: ldur            x0, [fp, #-0x10]
    // 0xad76fc: LoadField: r1 = r0->field_7
    //     0xad76fc: ldur            x1, [x0, #7]
    // 0xad7700: stur            x1, [fp, #-0x18]
    // 0xad7704: r0 = PaymentHistoryRequest()
    //     0xad7704: bl              #0xad7860  ; AllocatePaymentHistoryRequestStub -> PaymentHistoryRequest (size=0x28)
    // 0xad7708: mov             x1, x0
    // 0xad770c: stur            x0, [fp, #-0x20]
    // 0xad7710: r0 = BaseRequest()
    //     0xad7710: bl              #0x92c99c  ; [package:subscriptions_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xad7714: ldur            x0, [fp, #-0x10]
    // 0xad7718: LoadField: r1 = r0->field_f
    //     0xad7718: ldur            x1, [x0, #0xf]
    // 0xad771c: r16 = Sentinel
    //     0xad771c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad7720: cmp             x1, x16
    // 0xad7724: b.eq            #0xad77c4
    // 0xad7728: str             x1, [SP]
    // 0xad772c: mov             x0, x1
    // 0xad7730: ClosureCall
    //     0xad7730: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad7734: ldur            x2, [x0, #0x37]
    //     0xad7738: blr             x2
    // 0xad773c: ldur            x1, [fp, #-0x18]
    // 0xad7740: ldur            x2, [fp, #-0x20]
    // 0xad7744: mov             x3, x0
    // 0xad7748: r0 = fetchPaymentHistory()
    //     0xad7748: bl              #0xad77d0  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::fetchPaymentHistory
    // 0xad774c: mov             x1, x0
    // 0xad7750: stur            x1, [fp, #-0x10]
    // 0xad7754: r0 = Await()
    //     0xad7754: bl              #0x1d044  ; AwaitStub
    // 0xad7758: r1 = Function '<anonymous closure>':.
    //     0xad7758: add             x1, PP, #0x80, lsl #12  ; [pp+0x80460] AnonymousClosure: (0xad78d8), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchPaymentHistory (0xad76cc)
    //     0xad775c: ldr             x1, [x1, #0x460]
    // 0xad7760: r2 = Null
    //     0xad7760: mov             x2, NULL
    // 0xad7764: stur            x0, [fp, #-0x10]
    // 0xad7768: r0 = AllocateClosure()
    //     0xad7768: bl              #0x136e268  ; AllocateClosureStub
    // 0xad776c: r1 = Function '<anonymous closure>':.
    //     0xad776c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80468] AnonymousClosure: (0xad786c), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchPaymentHistory (0xad76cc)
    //     0xad7770: ldr             x1, [x1, #0x468]
    // 0xad7774: r2 = Null
    //     0xad7774: mov             x2, NULL
    // 0xad7778: stur            x0, [fp, #-0x18]
    // 0xad777c: r0 = AllocateClosure()
    //     0xad777c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad7780: mov             x1, x0
    // 0xad7784: ldur            x0, [fp, #-0x10]
    // 0xad7788: r2 = LoadClassIdInstr(r0)
    //     0xad7788: ldur            x2, [x0, #-1]
    //     0xad778c: ubfx            x2, x2, #0xc, #0x14
    // 0xad7790: r16 = <FutureOr<Either<PaymentHistory, ErrorData>>>
    //     0xad7790: add             x16, PP, #0x80, lsl #12  ; [pp+0x80470] TypeArguments: <FutureOr<Either<PaymentHistory, ErrorData>>>
    //     0xad7794: ldr             x16, [x16, #0x470]
    // 0xad7798: stp             x0, x16, [SP, #0x10]
    // 0xad779c: ldur            x16, [fp, #-0x18]
    // 0xad77a0: stp             x1, x16, [SP]
    // 0xad77a4: mov             x0, x2
    // 0xad77a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad77a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad77ac: mov             lr, x0
    // 0xad77b0: ldr             lr, [x21, lr, lsl #3]
    // 0xad77b4: blr             lr
    // 0xad77b8: r0 = ReturnAsync()
    //     0xad77b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad77bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad77bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad77c0: b               #0xad76ec
    // 0xad77c4: r9 = _getAccessToken
    //     0xad77c4: add             x9, PP, #0x80, lsl #12  ; [pp+0x80290] Field <SubscriptionsRepositoryImpl._getAccessToken@8072239718>: late final (offset: 0x10)
    //     0xad77c8: ldr             x9, [x9, #0x290]
    // 0xad77cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad77cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PaymentHistory, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xad786c, size: 0x4c
    // 0xad786c: EnterFrame
    //     0xad786c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7870: mov             fp, SP
    // 0xad7874: AllocStack(0x8)
    //     0xad7874: sub             SP, SP, #8
    // 0xad7878: CheckStackOverflow
    //     0xad7878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad787c: cmp             SP, x16
    //     0xad7880: b.ls            #0xad78b0
    // 0xad7884: ldr             x1, [fp, #0x10]
    // 0xad7888: r0 = toEntity()
    //     0xad7888: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xad788c: r1 = <PaymentHistory, ErrorData>
    //     0xad788c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80478] TypeArguments: <PaymentHistory, ErrorData>
    //     0xad7890: ldr             x1, [x1, #0x478]
    // 0xad7894: stur            x0, [fp, #-8]
    // 0xad7898: r0 = Right()
    //     0xad7898: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xad789c: ldur            x1, [fp, #-8]
    // 0xad78a0: StoreField: r0->field_f = r1
    //     0xad78a0: stur            x1, [x0, #0xf]
    // 0xad78a4: LeaveFrame
    //     0xad78a4: mov             SP, fp
    //     0xad78a8: ldp             fp, lr, [SP], #0x10
    // 0xad78ac: ret
    //     0xad78ac: ret             
    // 0xad78b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad78b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad78b4: b               #0xad7884
  }
  [closure] Left<PaymentHistory, ErrorData> <anonymous closure>(dynamic, PaymentHistoryResponse) {
    // ** addr: 0xad78d8, size: 0x4c
    // 0xad78d8: EnterFrame
    //     0xad78d8: stp             fp, lr, [SP, #-0x10]!
    //     0xad78dc: mov             fp, SP
    // 0xad78e0: AllocStack(0x8)
    //     0xad78e0: sub             SP, SP, #8
    // 0xad78e4: CheckStackOverflow
    //     0xad78e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad78e8: cmp             SP, x16
    //     0xad78ec: b.ls            #0xad791c
    // 0xad78f0: ldr             x1, [fp, #0x10]
    // 0xad78f4: r0 = toEntity()
    //     0xad78f4: bl              #0xfc0dd8  ; [package:subscriptions_data/src/data/models/models.dart] PaymentHistoryResponse::toEntity
    // 0xad78f8: r1 = <PaymentHistory, ErrorData>
    //     0xad78f8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80478] TypeArguments: <PaymentHistory, ErrorData>
    //     0xad78fc: ldr             x1, [x1, #0x478]
    // 0xad7900: stur            x0, [fp, #-8]
    // 0xad7904: r0 = Left()
    //     0xad7904: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xad7908: ldur            x1, [fp, #-8]
    // 0xad790c: StoreField: r0->field_f = r1
    //     0xad790c: stur            x1, [x0, #0xf]
    // 0xad7910: LeaveFrame
    //     0xad7910: mov             SP, fp
    //     0xad7914: ldp             fp, lr, [SP], #0x10
    // 0xad7918: ret
    //     0xad7918: ret             
    // 0xad791c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad791c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7920: b               #0xad78f0
  }
  _ fetchSubscriptionList(/* No info */) async {
    // ** addr: 0xad7bdc, size: 0x104
    // 0xad7bdc: EnterFrame
    //     0xad7bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xad7be0: mov             fp, SP
    // 0xad7be4: AllocStack(0x40)
    //     0xad7be4: sub             SP, SP, #0x40
    // 0xad7be8: SetupParameters(SubscriptionsRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xad7be8: stur            NULL, [fp, #-8]
    //     0xad7bec: stur            x1, [fp, #-0x10]
    // 0xad7bf0: CheckStackOverflow
    //     0xad7bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7bf4: cmp             SP, x16
    //     0xad7bf8: b.ls            #0xad7ccc
    // 0xad7bfc: InitAsync() -> Future<Either<SubscriptionList, ErrorData>>
    //     0xad7bfc: add             x0, PP, #0x80, lsl #12  ; [pp+0x80568] TypeArguments: <Either<SubscriptionList, ErrorData>>
    //     0xad7c00: ldr             x0, [x0, #0x568]
    //     0xad7c04: bl              #0x1d29c  ; InitAsyncStub
    // 0xad7c08: ldur            x0, [fp, #-0x10]
    // 0xad7c0c: LoadField: r1 = r0->field_7
    //     0xad7c0c: ldur            x1, [x0, #7]
    // 0xad7c10: stur            x1, [fp, #-0x18]
    // 0xad7c14: r0 = SubscriptionListRequest()
    //     0xad7c14: bl              #0xad7d70  ; AllocateSubscriptionListRequestStub -> SubscriptionListRequest (size=0x28)
    // 0xad7c18: mov             x1, x0
    // 0xad7c1c: stur            x0, [fp, #-0x20]
    // 0xad7c20: r0 = BaseRequest()
    //     0xad7c20: bl              #0x92c99c  ; [package:subscriptions_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xad7c24: ldur            x0, [fp, #-0x10]
    // 0xad7c28: LoadField: r1 = r0->field_f
    //     0xad7c28: ldur            x1, [x0, #0xf]
    // 0xad7c2c: r16 = Sentinel
    //     0xad7c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad7c30: cmp             x1, x16
    // 0xad7c34: b.eq            #0xad7cd4
    // 0xad7c38: str             x1, [SP]
    // 0xad7c3c: mov             x0, x1
    // 0xad7c40: ClosureCall
    //     0xad7c40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xad7c44: ldur            x2, [x0, #0x37]
    //     0xad7c48: blr             x2
    // 0xad7c4c: ldur            x1, [fp, #-0x18]
    // 0xad7c50: ldur            x2, [fp, #-0x20]
    // 0xad7c54: mov             x3, x0
    // 0xad7c58: r0 = fetchSubscriptionList()
    //     0xad7c58: bl              #0xad7ce0  ; [package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart] SubscriptionsRemoteDataSourceImpl::fetchSubscriptionList
    // 0xad7c5c: mov             x1, x0
    // 0xad7c60: stur            x1, [fp, #-0x10]
    // 0xad7c64: r0 = Await()
    //     0xad7c64: bl              #0x1d044  ; AwaitStub
    // 0xad7c68: r1 = Function '<anonymous closure>':.
    //     0xad7c68: add             x1, PP, #0x80, lsl #12  ; [pp+0x80570] AnonymousClosure: (0xad7dc8), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchSubscriptionList (0xad7bdc)
    //     0xad7c6c: ldr             x1, [x1, #0x570]
    // 0xad7c70: r2 = Null
    //     0xad7c70: mov             x2, NULL
    // 0xad7c74: stur            x0, [fp, #-0x10]
    // 0xad7c78: r0 = AllocateClosure()
    //     0xad7c78: bl              #0x136e268  ; AllocateClosureStub
    // 0xad7c7c: r1 = Function '<anonymous closure>':.
    //     0xad7c7c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80578] AnonymousClosure: (0xad7d7c), in [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchSubscriptionList (0xad7bdc)
    //     0xad7c80: ldr             x1, [x1, #0x578]
    // 0xad7c84: r2 = Null
    //     0xad7c84: mov             x2, NULL
    // 0xad7c88: stur            x0, [fp, #-0x18]
    // 0xad7c8c: r0 = AllocateClosure()
    //     0xad7c8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad7c90: mov             x1, x0
    // 0xad7c94: ldur            x0, [fp, #-0x10]
    // 0xad7c98: r2 = LoadClassIdInstr(r0)
    //     0xad7c98: ldur            x2, [x0, #-1]
    //     0xad7c9c: ubfx            x2, x2, #0xc, #0x14
    // 0xad7ca0: r16 = <FutureOr<Either<SubscriptionList, ErrorData>>>
    //     0xad7ca0: add             x16, PP, #0x80, lsl #12  ; [pp+0x80580] TypeArguments: <FutureOr<Either<SubscriptionList, ErrorData>>>
    //     0xad7ca4: ldr             x16, [x16, #0x580]
    // 0xad7ca8: stp             x0, x16, [SP, #0x10]
    // 0xad7cac: ldur            x16, [fp, #-0x18]
    // 0xad7cb0: stp             x1, x16, [SP]
    // 0xad7cb4: mov             x0, x2
    // 0xad7cb8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad7cb8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad7cbc: mov             lr, x0
    // 0xad7cc0: ldr             lr, [x21, lr, lsl #3]
    // 0xad7cc4: blr             lr
    // 0xad7cc8: r0 = ReturnAsync()
    //     0xad7cc8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad7ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7cd0: b               #0xad7bfc
    // 0xad7cd4: r9 = _getAccessToken
    //     0xad7cd4: add             x9, PP, #0x80, lsl #12  ; [pp+0x80290] Field <SubscriptionsRepositoryImpl._getAccessToken@8072239718>: late final (offset: 0x10)
    //     0xad7cd8: ldr             x9, [x9, #0x290]
    // 0xad7cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad7cdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<SubscriptionList, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xad7d7c, size: 0x4c
    // 0xad7d7c: EnterFrame
    //     0xad7d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7d80: mov             fp, SP
    // 0xad7d84: AllocStack(0x8)
    //     0xad7d84: sub             SP, SP, #8
    // 0xad7d88: CheckStackOverflow
    //     0xad7d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7d8c: cmp             SP, x16
    //     0xad7d90: b.ls            #0xad7dc0
    // 0xad7d94: ldr             x1, [fp, #0x10]
    // 0xad7d98: r0 = toEntity()
    //     0xad7d98: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xad7d9c: r1 = <SubscriptionList, ErrorData>
    //     0xad7d9c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80588] TypeArguments: <SubscriptionList, ErrorData>
    //     0xad7da0: ldr             x1, [x1, #0x588]
    // 0xad7da4: stur            x0, [fp, #-8]
    // 0xad7da8: r0 = Right()
    //     0xad7da8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xad7dac: ldur            x1, [fp, #-8]
    // 0xad7db0: StoreField: r0->field_f = r1
    //     0xad7db0: stur            x1, [x0, #0xf]
    // 0xad7db4: LeaveFrame
    //     0xad7db4: mov             SP, fp
    //     0xad7db8: ldp             fp, lr, [SP], #0x10
    // 0xad7dbc: ret
    //     0xad7dbc: ret             
    // 0xad7dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7dc4: b               #0xad7d94
  }
  [closure] Left<SubscriptionList, ErrorData> <anonymous closure>(dynamic, SubscriptionListResponse) {
    // ** addr: 0xad7dc8, size: 0x4c
    // 0xad7dc8: EnterFrame
    //     0xad7dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xad7dcc: mov             fp, SP
    // 0xad7dd0: AllocStack(0x8)
    //     0xad7dd0: sub             SP, SP, #8
    // 0xad7dd4: CheckStackOverflow
    //     0xad7dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7dd8: cmp             SP, x16
    //     0xad7ddc: b.ls            #0xad7e0c
    // 0xad7de0: ldr             x1, [fp, #0x10]
    // 0xad7de4: r0 = toEntity()
    //     0xad7de4: bl              #0xfc1a38  ; [package:subscriptions_data/src/data/models/models.dart] SubscriptionListResponse::toEntity
    // 0xad7de8: r1 = <SubscriptionList, ErrorData>
    //     0xad7de8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80588] TypeArguments: <SubscriptionList, ErrorData>
    //     0xad7dec: ldr             x1, [x1, #0x588]
    // 0xad7df0: stur            x0, [fp, #-8]
    // 0xad7df4: r0 = Left()
    //     0xad7df4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xad7df8: ldur            x1, [fp, #-8]
    // 0xad7dfc: StoreField: r0->field_f = r1
    //     0xad7dfc: stur            x1, [x0, #0xf]
    // 0xad7e00: LeaveFrame
    //     0xad7e00: mov             SP, fp
    //     0xad7e04: ldp             fp, lr, [SP], #0x10
    // 0xad7e08: ret
    //     0xad7e08: ret             
    // 0xad7e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7e10: b               #0xad7de0
  }
}
