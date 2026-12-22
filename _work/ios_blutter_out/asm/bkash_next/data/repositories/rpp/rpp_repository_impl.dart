// lib: , url: package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart

// class id: 1049211, size: 0x8
class :: {
}

// class id: 13281, size: 0x10, field offset: 0x8
class RppRepositoryImpl extends Object
    implements RppRepository {

  late RppLocalDataSource _rppLocalDataSource; // offset: 0x8

  _ getSubscriptionListV2ByFeature(/* No info */) async {
    // ** addr: 0x5bb504, size: 0x140
    // 0x5bb504: EnterFrame
    //     0x5bb504: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb508: mov             fp, SP
    // 0x5bb50c: AllocStack(0x50)
    //     0x5bb50c: sub             SP, SP, #0x50
    // 0x5bb510: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5bb510: stur            NULL, [fp, #-8]
    //     0x5bb514: stur            x1, [fp, #-0x10]
    //     0x5bb518: stur            x2, [fp, #-0x18]
    //     0x5bb51c: stur            x3, [fp, #-0x20]
    // 0x5bb520: CheckStackOverflow
    //     0x5bb520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb524: cmp             SP, x16
    //     0x5bb528: b.ls            #0x5bb63c
    // 0x5bb52c: r1 = 1
    //     0x5bb52c: movz            x1, #0x1
    // 0x5bb530: r0 = AllocateContext()
    //     0x5bb530: bl              #0x136de9c  ; AllocateContextStub
    // 0x5bb534: mov             x1, x0
    // 0x5bb538: ldur            x0, [fp, #-0x18]
    // 0x5bb53c: stur            x1, [fp, #-0x28]
    // 0x5bb540: ArrayStore: r1[0] = r0  ; List_8
    //     0x5bb540: stur            x0, [x1, #0x17]
    // 0x5bb544: InitAsync() -> Future<Either<List<SubscriptionItemV2>, ErrorDataModel>>
    //     0x5bb544: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a590] TypeArguments: <Either<List<SubscriptionItemV2>, ErrorDataModel>>
    //     0x5bb548: ldr             x0, [x0, #0x590]
    //     0x5bb54c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5bb550: ldur            x2, [fp, #-0x28]
    // 0x5bb554: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5bb554: ldur            x0, [x2, #0x17]
    // 0x5bb558: LoadField: r3 = r0->field_7
    //     0x5bb558: ldur            x3, [x0, #7]
    // 0x5bb55c: stur            x3, [fp, #-0x18]
    // 0x5bb560: r1 = <BaseRequest>
    //     0x5bb560: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x5bb564: ldr             x1, [x1, #0x618]
    // 0x5bb568: r0 = SubscriptionListV2Request()
    //     0x5bb568: bl              #0x5bb704  ; AllocateSubscriptionListV2RequestStub -> SubscriptionListV2Request (size=0x38)
    // 0x5bb56c: mov             x2, x0
    // 0x5bb570: ldur            x0, [fp, #-0x18]
    // 0x5bb574: stur            x2, [fp, #-0x30]
    // 0x5bb578: StoreField: r2->field_2f = r0
    //     0x5bb578: stur            x0, [x2, #0x2f]
    // 0x5bb57c: mov             x1, x2
    // 0x5bb580: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5bb580: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5bb584: r0 = BaseRequest()
    //     0x5bb584: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5bb588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5bb58c: ldr             x0, [x0, #0x2a98]
    // 0x5bb590: r16 = Sentinel
    //     0x5bb590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5bb594: cmp             x0, x16
    // 0x5bb598: b.ne            #0x5bb5a8
    // 0x5bb59c: r2 = sl
    //     0x5bb59c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5bb5a0: ldr             x2, [x2, #0x478]
    // 0x5bb5a4: r0 = InitLateStaticField()
    //     0x5bb5a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5bb5a8: r16 = <RppRemoteDataSource>
    //     0x5bb5a8: add             x16, PP, #9, lsl #12  ; [pp+0x9be0] TypeArguments: <RppRemoteDataSource>
    //     0x5bb5ac: ldr             x16, [x16, #0xbe0]
    // 0x5bb5b0: stp             x0, x16, [SP]
    // 0x5bb5b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5bb5b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5bb5b8: r0 = call()
    //     0x5bb5b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5bb5bc: mov             x1, x0
    // 0x5bb5c0: ldur            x2, [fp, #-0x30]
    // 0x5bb5c4: ldur            x3, [fp, #-0x20]
    // 0x5bb5c8: r0 = getSubscriptionListV2ByFeature()
    //     0x5bb5c8: bl              #0x5bb644  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_remote_data_source.dart] RppRemoteDataSourceImpl::getSubscriptionListV2ByFeature
    // 0x5bb5cc: mov             x1, x0
    // 0x5bb5d0: stur            x1, [fp, #-0x18]
    // 0x5bb5d4: r0 = Await()
    //     0x5bb5d4: bl              #0x1d044  ; AwaitStub
    // 0x5bb5d8: ldur            x2, [fp, #-0x28]
    // 0x5bb5dc: r1 = Function '<anonymous closure>':.
    //     0x5bb5dc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a598] AnonymousClosure: (0x5bb75c), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::getSubscriptionListV2ByFeature (0x5bb504)
    //     0x5bb5e0: ldr             x1, [x1, #0x598]
    // 0x5bb5e4: stur            x0, [fp, #-0x10]
    // 0x5bb5e8: r0 = AllocateClosure()
    //     0x5bb5e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bb5ec: r1 = Function '<anonymous closure>':.
    //     0x5bb5ec: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a5a0] AnonymousClosure: (0x5bb710), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::getSubscriptionListV2ByFeature (0x5bb504)
    //     0x5bb5f0: ldr             x1, [x1, #0x5a0]
    // 0x5bb5f4: r2 = Null
    //     0x5bb5f4: mov             x2, NULL
    // 0x5bb5f8: stur            x0, [fp, #-0x18]
    // 0x5bb5fc: r0 = AllocateClosure()
    //     0x5bb5fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5bb600: mov             x1, x0
    // 0x5bb604: ldur            x0, [fp, #-0x10]
    // 0x5bb608: r2 = LoadClassIdInstr(r0)
    //     0x5bb608: ldur            x2, [x0, #-1]
    //     0x5bb60c: ubfx            x2, x2, #0xc, #0x14
    // 0x5bb610: r16 = <FutureOr<Either<List<SubscriptionItemV2>, ErrorDataModel>>>
    //     0x5bb610: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a5a8] TypeArguments: <FutureOr<Either<List<SubscriptionItemV2>, ErrorDataModel>>>
    //     0x5bb614: ldr             x16, [x16, #0x5a8]
    // 0x5bb618: stp             x0, x16, [SP, #0x10]
    // 0x5bb61c: ldur            x16, [fp, #-0x18]
    // 0x5bb620: stp             x1, x16, [SP]
    // 0x5bb624: mov             x0, x2
    // 0x5bb628: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5bb628: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5bb62c: mov             lr, x0
    // 0x5bb630: ldr             lr, [x21, lr, lsl #3]
    // 0x5bb634: blr             lr
    // 0x5bb638: r0 = ReturnAsync()
    //     0x5bb638: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5bb63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb640: b               #0x5bb52c
  }
  [closure] Right<List<SubscriptionItemV2>, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x5bb710, size: 0x4c
    // 0x5bb710: EnterFrame
    //     0x5bb710: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb714: mov             fp, SP
    // 0x5bb718: AllocStack(0x8)
    //     0x5bb718: sub             SP, SP, #8
    // 0x5bb71c: CheckStackOverflow
    //     0x5bb71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb720: cmp             SP, x16
    //     0x5bb724: b.ls            #0x5bb754
    // 0x5bb728: ldr             x1, [fp, #0x10]
    // 0x5bb72c: r0 = toEntity()
    //     0x5bb72c: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x5bb730: r1 = <List<SubscriptionItemV2>, ErrorDataModel>
    //     0x5bb730: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a5b0] TypeArguments: <List<SubscriptionItemV2>, ErrorDataModel>
    //     0x5bb734: ldr             x1, [x1, #0x5b0]
    // 0x5bb738: stur            x0, [fp, #-8]
    // 0x5bb73c: r0 = Right()
    //     0x5bb73c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5bb740: ldur            x1, [fp, #-8]
    // 0x5bb744: StoreField: r0->field_f = r1
    //     0x5bb744: stur            x1, [x0, #0xf]
    // 0x5bb748: LeaveFrame
    //     0x5bb748: mov             SP, fp
    //     0x5bb74c: ldp             fp, lr, [SP], #0x10
    // 0x5bb750: ret
    //     0x5bb750: ret             
    // 0x5bb754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb758: b               #0x5bb728
  }
  [closure] Left<List<SubscriptionItemV2>, ErrorDataModel> <anonymous closure>(dynamic, SubscriptionListV2Response) {
    // ** addr: 0x5bb75c, size: 0x5c
    // 0x5bb75c: EnterFrame
    //     0x5bb75c: stp             fp, lr, [SP, #-0x10]!
    //     0x5bb760: mov             fp, SP
    // 0x5bb764: AllocStack(0x8)
    //     0x5bb764: sub             SP, SP, #8
    // 0x5bb768: ldr             x0, [fp, #0x18]
    // 0x5bb76c: LoadField: r1 = r0->field_27
    //     0x5bb76c: ldur            x1, [x0, #0x27]
    // 0x5bb770: CheckStackOverflow
    //     0x5bb770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bb774: cmp             SP, x16
    //     0x5bb778: b.ls            #0x5bb7b0
    // 0x5bb77c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5bb77c: ldur            x0, [x1, #0x17]
    // 0x5bb780: LoadField: r2 = r0->field_7
    //     0x5bb780: ldur            x2, [x0, #7]
    // 0x5bb784: ldr             x1, [fp, #0x10]
    // 0x5bb788: r0 = toEntity()
    //     0x5bb788: bl              #0x5bb7b8  ; [package:bkash_next/data/models/models.dart] SubscriptionListV2Response::toEntity
    // 0x5bb78c: r1 = <List<SubscriptionItemV2>, ErrorDataModel>
    //     0x5bb78c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a5b0] TypeArguments: <List<SubscriptionItemV2>, ErrorDataModel>
    //     0x5bb790: ldr             x1, [x1, #0x5b0]
    // 0x5bb794: stur            x0, [fp, #-8]
    // 0x5bb798: r0 = Left()
    //     0x5bb798: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5bb79c: ldur            x1, [fp, #-8]
    // 0x5bb7a0: StoreField: r0->field_f = r1
    //     0x5bb7a0: stur            x1, [x0, #0xf]
    // 0x5bb7a4: LeaveFrame
    //     0x5bb7a4: mov             SP, fp
    //     0x5bb7a8: ldp             fp, lr, [SP], #0x10
    // 0x5bb7ac: ret
    //     0x5bb7ac: ret             
    // 0x5bb7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb7b4: b               #0x5bb77c
  }
  _ getDynamicSubscriptionConfiguration(/* No info */) async {
    // ** addr: 0xab1b78, size: 0xc0
    // 0xab1b78: EnterFrame
    //     0xab1b78: stp             fp, lr, [SP, #-0x10]!
    //     0xab1b7c: mov             fp, SP
    // 0xab1b80: AllocStack(0x30)
    //     0xab1b80: sub             SP, SP, #0x30
    // 0xab1b84: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xab1b84: stur            NULL, [fp, #-8]
    //     0xab1b88: stur            x1, [fp, #-0x10]
    //     0xab1b8c: stur            x2, [fp, #-0x18]
    //     0xab1b90: stur            x3, [fp, #-0x20]
    // 0xab1b94: CheckStackOverflow
    //     0xab1b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1b98: cmp             SP, x16
    //     0xab1b9c: b.ls            #0xab1c30
    // 0xab1ba0: InitAsync() -> Future<DynamicSubscriptionConfiguration?>
    //     0xab1ba0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53960] TypeArguments: <DynamicSubscriptionConfiguration?>
    //     0xab1ba4: ldr             x0, [x0, #0x960]
    //     0xab1ba8: bl              #0x1d29c  ; InitAsyncStub
    // 0xab1bac: ldur            x0, [fp, #-0x18]
    // 0xab1bb0: LoadField: r1 = r0->field_27
    //     0xab1bb0: ldur            x1, [x0, #0x27]
    // 0xab1bb4: LoadField: r2 = r1->field_f
    //     0xab1bb4: ldur            x2, [x1, #0xf]
    // 0xab1bb8: cmp             x2, NULL
    // 0xab1bbc: b.ne            #0xab1bc8
    // 0xab1bc0: r5 = false
    //     0xab1bc0: add             x5, NULL, #0x30  ; false
    // 0xab1bc4: b               #0xab1bcc
    // 0xab1bc8: mov             x5, x2
    // 0xab1bcc: stur            x5, [fp, #-0x28]
    // 0xab1bd0: tbz             w5, #4, #0xab1be8
    // 0xab1bd4: ldur            x1, [fp, #-0x10]
    // 0xab1bd8: mov             x2, x0
    // 0xab1bdc: ldur            x3, [fp, #-0x20]
    // 0xab1be0: r0 = _fetchDynamicSubscriptionConfigurationFromNetwork()
    //     0xab1be0: bl              #0xab1fa8  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::_fetchDynamicSubscriptionConfigurationFromNetwork
    // 0xab1be4: r0 = ReturnAsync()
    //     0xab1be4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab1be8: LoadField: r2 = r1->field_3f
    //     0xab1be8: ldur            x2, [x1, #0x3f]
    // 0xab1bec: LoadField: r3 = r0->field_1f
    //     0xab1bec: ldur            x3, [x0, #0x1f]
    // 0xab1bf0: ldur            x1, [fp, #-0x10]
    // 0xab1bf4: r0 = _fetchDynamicSubscriptionConfigurationFromCache()
    //     0xab1bf4: bl              #0xab1c38  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::_fetchDynamicSubscriptionConfigurationFromCache
    // 0xab1bf8: mov             x1, x0
    // 0xab1bfc: stur            x1, [fp, #-0x30]
    // 0xab1c00: r0 = Await()
    //     0xab1c00: bl              #0x1d044  ; AwaitStub
    // 0xab1c04: cmp             x0, NULL
    // 0xab1c08: b.ne            #0xab1c2c
    // 0xab1c0c: ldur            x1, [fp, #-0x10]
    // 0xab1c10: ldur            x2, [fp, #-0x18]
    // 0xab1c14: ldur            x3, [fp, #-0x20]
    // 0xab1c18: ldur            x5, [fp, #-0x28]
    // 0xab1c1c: r0 = _fetchDynamicSubscriptionConfigurationFromNetwork()
    //     0xab1c1c: bl              #0xab1fa8  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::_fetchDynamicSubscriptionConfigurationFromNetwork
    // 0xab1c20: mov             x1, x0
    // 0xab1c24: stur            x1, [fp, #-0x10]
    // 0xab1c28: r0 = Await()
    //     0xab1c28: bl              #0x1d044  ; AwaitStub
    // 0xab1c2c: r0 = ReturnAsync()
    //     0xab1c2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab1c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1c34: b               #0xab1ba0
  }
  _ _fetchDynamicSubscriptionConfigurationFromCache(/* No info */) async {
    // ** addr: 0xab1c38, size: 0x90
    // 0xab1c38: EnterFrame
    //     0xab1c38: stp             fp, lr, [SP, #-0x10]!
    //     0xab1c3c: mov             fp, SP
    // 0xab1c40: AllocStack(0x20)
    //     0xab1c40: sub             SP, SP, #0x20
    // 0xab1c44: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xab1c44: stur            NULL, [fp, #-8]
    //     0xab1c48: stur            x1, [fp, #-0x10]
    //     0xab1c4c: stur            x2, [fp, #-0x18]
    //     0xab1c50: stur            x3, [fp, #-0x20]
    // 0xab1c54: CheckStackOverflow
    //     0xab1c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1c58: cmp             SP, x16
    //     0xab1c5c: b.ls            #0xab1cb4
    // 0xab1c60: InitAsync() -> Future<DynamicSubscriptionConfiguration?>
    //     0xab1c60: add             x0, PP, #0x53, lsl #12  ; [pp+0x53960] TypeArguments: <DynamicSubscriptionConfiguration?>
    //     0xab1c64: ldr             x0, [x0, #0x960]
    //     0xab1c68: bl              #0x1d29c  ; InitAsyncStub
    // 0xab1c6c: ldur            x0, [fp, #-0x10]
    // 0xab1c70: LoadField: r1 = r0->field_7
    //     0xab1c70: ldur            x1, [x0, #7]
    // 0xab1c74: r16 = Sentinel
    //     0xab1c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab1c78: cmp             x1, x16
    // 0xab1c7c: b.eq            #0xab1cbc
    // 0xab1c80: ldur            x2, [fp, #-0x18]
    // 0xab1c84: ldur            x3, [fp, #-0x20]
    // 0xab1c88: r0 = getDynamicSubscriptionConfiguration()
    //     0xab1c88: bl              #0xab1f04  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_local_data_source.dart] RppLocalDataSourceImpl::getDynamicSubscriptionConfiguration
    // 0xab1c8c: mov             x1, x0
    // 0xab1c90: stur            x1, [fp, #-0x10]
    // 0xab1c94: r0 = Await()
    //     0xab1c94: bl              #0x1d044  ; AwaitStub
    // 0xab1c98: cmp             x0, NULL
    // 0xab1c9c: b.ne            #0xab1ca8
    // 0xab1ca0: r0 = Null
    //     0xab1ca0: mov             x0, NULL
    // 0xab1ca4: b               #0xab1cb0
    // 0xab1ca8: mov             x1, x0
    // 0xab1cac: r0 = toEntity()
    //     0xab1cac: bl              #0xab1cc8  ; [package:bkash_next/data/models/models.dart] DynamicSubscriptionConfigurationResponse::toEntity
    // 0xab1cb0: r0 = ReturnAsyncNotFuture()
    //     0xab1cb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab1cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1cb8: b               #0xab1c60
    // 0xab1cbc: r9 = _rppLocalDataSource
    //     0xab1cbc: add             x9, PP, #0x53, lsl #12  ; [pp+0x53968] Field <RppRepositoryImpl._rppLocalDataSource@1995325841>: late (offset: 0x8)
    //     0xab1cc0: ldr             x9, [x9, #0x968]
    // 0xab1cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab1cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchDynamicSubscriptionConfigurationFromNetwork(/* No info */) async {
    // ** addr: 0xab1fa8, size: 0x154
    // 0xab1fa8: EnterFrame
    //     0xab1fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xab1fac: mov             fp, SP
    // 0xab1fb0: AllocStack(0x50)
    //     0xab1fb0: sub             SP, SP, #0x50
    // 0xab1fb4: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xab1fb4: stur            NULL, [fp, #-8]
    //     0xab1fb8: stur            x1, [fp, #-0x10]
    //     0xab1fbc: stur            x2, [fp, #-0x18]
    //     0xab1fc0: stur            x3, [fp, #-0x20]
    //     0xab1fc4: stur            x5, [fp, #-0x28]
    // 0xab1fc8: CheckStackOverflow
    //     0xab1fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1fcc: cmp             SP, x16
    //     0xab1fd0: b.ls            #0xab20f4
    // 0xab1fd4: r1 = 3
    //     0xab1fd4: movz            x1, #0x3
    // 0xab1fd8: r0 = AllocateContext()
    //     0xab1fd8: bl              #0x136de9c  ; AllocateContextStub
    // 0xab1fdc: mov             x1, x0
    // 0xab1fe0: ldur            x0, [fp, #-0x10]
    // 0xab1fe4: stur            x1, [fp, #-0x30]
    // 0xab1fe8: ArrayStore: r1[0] = r0  ; List_8
    //     0xab1fe8: stur            x0, [x1, #0x17]
    // 0xab1fec: ldur            x0, [fp, #-0x18]
    // 0xab1ff0: StoreField: r1->field_1f = r0
    //     0xab1ff0: stur            x0, [x1, #0x1f]
    // 0xab1ff4: ldur            x0, [fp, #-0x28]
    // 0xab1ff8: StoreField: r1->field_27 = r0
    //     0xab1ff8: stur            x0, [x1, #0x27]
    // 0xab1ffc: InitAsync() -> Future<DynamicSubscriptionConfiguration?>
    //     0xab1ffc: add             x0, PP, #0x53, lsl #12  ; [pp+0x53960] TypeArguments: <DynamicSubscriptionConfiguration?>
    //     0xab2000: ldr             x0, [x0, #0x960]
    //     0xab2004: bl              #0x1d29c  ; InitAsyncStub
    // 0xab2008: ldur            x2, [fp, #-0x30]
    // 0xab200c: LoadField: r0 = r2->field_1f
    //     0xab200c: ldur            x0, [x2, #0x1f]
    // 0xab2010: LoadField: r3 = r0->field_1f
    //     0xab2010: ldur            x3, [x0, #0x1f]
    // 0xab2014: stur            x3, [fp, #-0x10]
    // 0xab2018: r1 = <BaseRequest>
    //     0xab2018: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xab201c: ldr             x1, [x1, #0x618]
    // 0xab2020: r0 = DynamicSubscriptionConfigurationRequest()
    //     0xab2020: bl              #0xab21bc  ; AllocateDynamicSubscriptionConfigurationRequestStub -> DynamicSubscriptionConfigurationRequest (size=0x38)
    // 0xab2024: mov             x2, x0
    // 0xab2028: ldur            x0, [fp, #-0x10]
    // 0xab202c: stur            x2, [fp, #-0x18]
    // 0xab2030: StoreField: r2->field_2f = r0
    //     0xab2030: stur            x0, [x2, #0x2f]
    // 0xab2034: mov             x1, x2
    // 0xab2038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab2038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab203c: r0 = BaseRequest()
    //     0xab203c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xab2040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab2044: ldr             x0, [x0, #0x2a98]
    // 0xab2048: r16 = Sentinel
    //     0xab2048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab204c: cmp             x0, x16
    // 0xab2050: b.ne            #0xab2060
    // 0xab2054: r2 = sl
    //     0xab2054: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab2058: ldr             x2, [x2, #0x478]
    // 0xab205c: r0 = InitLateStaticField()
    //     0xab205c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab2060: r16 = <RppRemoteDataSource>
    //     0xab2060: add             x16, PP, #9, lsl #12  ; [pp+0x9be0] TypeArguments: <RppRemoteDataSource>
    //     0xab2064: ldr             x16, [x16, #0xbe0]
    // 0xab2068: stp             x0, x16, [SP]
    // 0xab206c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab206c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab2070: r0 = call()
    //     0xab2070: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab2074: mov             x1, x0
    // 0xab2078: ldur            x2, [fp, #-0x18]
    // 0xab207c: ldur            x3, [fp, #-0x20]
    // 0xab2080: r0 = getDynamicSubscriptionConfiguration()
    //     0xab2080: bl              #0xab20fc  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_remote_data_source.dart] RppRemoteDataSourceImpl::getDynamicSubscriptionConfiguration
    // 0xab2084: mov             x1, x0
    // 0xab2088: stur            x1, [fp, #-0x10]
    // 0xab208c: r0 = Await()
    //     0xab208c: bl              #0x1d044  ; AwaitStub
    // 0xab2090: ldur            x2, [fp, #-0x30]
    // 0xab2094: r1 = Function '<anonymous closure>':.
    //     0xab2094: add             x1, PP, #0x53, lsl #12  ; [pp+0x53990] AnonymousClosure: (0xab21c8), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::_fetchDynamicSubscriptionConfigurationFromNetwork (0xab1fa8)
    //     0xab2098: ldr             x1, [x1, #0x990]
    // 0xab209c: stur            x0, [fp, #-0x10]
    // 0xab20a0: r0 = AllocateClosure()
    //     0xab20a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xab20a4: r1 = Function '<anonymous closure>':.
    //     0xab20a4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53998] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xab20a8: ldr             x1, [x1, #0x998]
    // 0xab20ac: r2 = Null
    //     0xab20ac: mov             x2, NULL
    // 0xab20b0: stur            x0, [fp, #-0x18]
    // 0xab20b4: r0 = AllocateClosure()
    //     0xab20b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xab20b8: mov             x1, x0
    // 0xab20bc: ldur            x0, [fp, #-0x10]
    // 0xab20c0: r2 = LoadClassIdInstr(r0)
    //     0xab20c0: ldur            x2, [x0, #-1]
    //     0xab20c4: ubfx            x2, x2, #0xc, #0x14
    // 0xab20c8: r16 = <FutureOr<DynamicSubscriptionConfiguration?>>
    //     0xab20c8: add             x16, PP, #0x53, lsl #12  ; [pp+0x539a0] TypeArguments: <FutureOr<DynamicSubscriptionConfiguration?>>
    //     0xab20cc: ldr             x16, [x16, #0x9a0]
    // 0xab20d0: stp             x0, x16, [SP, #0x10]
    // 0xab20d4: ldur            x16, [fp, #-0x18]
    // 0xab20d8: stp             x1, x16, [SP]
    // 0xab20dc: mov             x0, x2
    // 0xab20e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab20e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab20e4: mov             lr, x0
    // 0xab20e8: ldr             lr, [x21, lr, lsl #3]
    // 0xab20ec: blr             lr
    // 0xab20f0: r0 = ReturnAsync()
    //     0xab20f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab20f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab20f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab20f8: b               #0xab1fd4
  }
  [closure] Future<DynamicSubscriptionConfiguration> <anonymous closure>(dynamic, DynamicSubscriptionConfigurationResponse) async {
    // ** addr: 0xab21c8, size: 0xa8
    // 0xab21c8: EnterFrame
    //     0xab21c8: stp             fp, lr, [SP, #-0x10]!
    //     0xab21cc: mov             fp, SP
    // 0xab21d0: AllocStack(0x20)
    //     0xab21d0: sub             SP, SP, #0x20
    // 0xab21d4: stur            NULL, [fp, #-8]
    // 0xab21d8: r0 = 0
    //     0xab21d8: movz            x0, #0
    // 0xab21dc: add             x1, fp, x0, lsl #2
    // 0xab21e0: ldr             x1, [x1, #0x18]
    // 0xab21e4: add             x2, fp, x0, lsl #2
    // 0xab21e8: ldr             x2, [x2, #0x10]
    // 0xab21ec: stur            x2, [fp, #-0x18]
    // 0xab21f0: LoadField: r3 = r1->field_27
    //     0xab21f0: ldur            x3, [x1, #0x27]
    // 0xab21f4: stur            x3, [fp, #-0x10]
    // 0xab21f8: CheckStackOverflow
    //     0xab21f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab21fc: cmp             SP, x16
    //     0xab2200: b.ls            #0xab225c
    // 0xab2204: InitAsync() -> Future<DynamicSubscriptionConfiguration>
    //     0xab2204: add             x0, PP, #0x53, lsl #12  ; [pp+0x539a8] TypeArguments: <DynamicSubscriptionConfiguration>
    //     0xab2208: ldr             x0, [x0, #0x9a8]
    //     0xab220c: bl              #0x1d29c  ; InitAsyncStub
    // 0xab2210: ldur            x0, [fp, #-0x10]
    // 0xab2214: LoadField: r1 = r0->field_27
    //     0xab2214: ldur            x1, [x0, #0x27]
    // 0xab2218: tbnz            w1, #4, #0xab2250
    // 0xab221c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab221c: ldur            x1, [x0, #0x17]
    // 0xab2220: LoadField: r2 = r1->field_7
    //     0xab2220: ldur            x2, [x1, #7]
    // 0xab2224: r16 = Sentinel
    //     0xab2224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2228: cmp             x2, x16
    // 0xab222c: b.eq            #0xab2264
    // 0xab2230: LoadField: r1 = r0->field_1f
    //     0xab2230: ldur            x1, [x0, #0x1f]
    // 0xab2234: LoadField: r3 = r1->field_1f
    //     0xab2234: ldur            x3, [x1, #0x1f]
    // 0xab2238: mov             x1, x2
    // 0xab223c: ldur            x2, [fp, #-0x18]
    // 0xab2240: r0 = putDynamicSubscriptionConfiguration()
    //     0xab2240: bl              #0xab2270  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_local_data_source.dart] RppLocalDataSourceImpl::putDynamicSubscriptionConfiguration
    // 0xab2244: mov             x1, x0
    // 0xab2248: stur            x1, [fp, #-0x20]
    // 0xab224c: r0 = Await()
    //     0xab224c: bl              #0x1d044  ; AwaitStub
    // 0xab2250: ldur            x1, [fp, #-0x18]
    // 0xab2254: r0 = toEntity()
    //     0xab2254: bl              #0xab1cc8  ; [package:bkash_next/data/models/models.dart] DynamicSubscriptionConfigurationResponse::toEntity
    // 0xab2258: r0 = ReturnAsyncNotFuture()
    //     0xab2258: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab225c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab225c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2260: b               #0xab2204
    // 0xab2264: r9 = _rppLocalDataSource
    //     0xab2264: add             x9, PP, #0x53, lsl #12  ; [pp+0x53968] Field <RppRepositoryImpl._rppLocalDataSource@1995325841>: late (offset: 0x8)
    //     0xab2268: ldr             x9, [x9, #0x968]
    // 0xab226c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab226c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSubscriptionConfiguration(/* No info */) async {
    // ** addr: 0xab2fd0, size: 0xbc
    // 0xab2fd0: EnterFrame
    //     0xab2fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xab2fd4: mov             fp, SP
    // 0xab2fd8: AllocStack(0x30)
    //     0xab2fd8: sub             SP, SP, #0x30
    // 0xab2fdc: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xab2fdc: stur            NULL, [fp, #-8]
    //     0xab2fe0: stur            x1, [fp, #-0x10]
    //     0xab2fe4: stur            x2, [fp, #-0x18]
    //     0xab2fe8: stur            x3, [fp, #-0x20]
    // 0xab2fec: CheckStackOverflow
    //     0xab2fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2ff0: cmp             SP, x16
    //     0xab2ff4: b.ls            #0xab3084
    // 0xab2ff8: InitAsync() -> Future<SubscriptionConfiguration?>
    //     0xab2ff8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b00] TypeArguments: <SubscriptionConfiguration?>
    //     0xab2ffc: ldr             x0, [x0, #0xb00]
    //     0xab3000: bl              #0x1d29c  ; InitAsyncStub
    // 0xab3004: ldur            x0, [fp, #-0x18]
    // 0xab3008: LoadField: r1 = r0->field_27
    //     0xab3008: ldur            x1, [x0, #0x27]
    // 0xab300c: LoadField: r2 = r1->field_f
    //     0xab300c: ldur            x2, [x1, #0xf]
    // 0xab3010: cmp             x2, NULL
    // 0xab3014: b.ne            #0xab3020
    // 0xab3018: r5 = false
    //     0xab3018: add             x5, NULL, #0x30  ; false
    // 0xab301c: b               #0xab3024
    // 0xab3020: mov             x5, x2
    // 0xab3024: stur            x5, [fp, #-0x28]
    // 0xab3028: tbz             w5, #4, #0xab3040
    // 0xab302c: ldur            x1, [fp, #-0x10]
    // 0xab3030: mov             x2, x0
    // 0xab3034: ldur            x3, [fp, #-0x20]
    // 0xab3038: r0 = _fetchSubscriptionConfigurationFromNetwork()
    //     0xab3038: bl              #0xab3db4  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::_fetchSubscriptionConfigurationFromNetwork
    // 0xab303c: r0 = ReturnAsync()
    //     0xab303c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab3040: LoadField: r2 = r1->field_37
    //     0xab3040: ldur            x2, [x1, #0x37]
    // 0xab3044: ldur            x1, [fp, #-0x10]
    // 0xab3048: r0 = _fetchSubscriptionConfigurationFromCache()
    //     0xab3048: bl              #0xab308c  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::_fetchSubscriptionConfigurationFromCache
    // 0xab304c: mov             x1, x0
    // 0xab3050: stur            x1, [fp, #-0x30]
    // 0xab3054: r0 = Await()
    //     0xab3054: bl              #0x1d044  ; AwaitStub
    // 0xab3058: cmp             x0, NULL
    // 0xab305c: b.ne            #0xab3080
    // 0xab3060: ldur            x1, [fp, #-0x10]
    // 0xab3064: ldur            x2, [fp, #-0x18]
    // 0xab3068: ldur            x3, [fp, #-0x20]
    // 0xab306c: ldur            x5, [fp, #-0x28]
    // 0xab3070: r0 = _fetchSubscriptionConfigurationFromNetwork()
    //     0xab3070: bl              #0xab3db4  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::_fetchSubscriptionConfigurationFromNetwork
    // 0xab3074: mov             x1, x0
    // 0xab3078: stur            x1, [fp, #-0x10]
    // 0xab307c: r0 = Await()
    //     0xab307c: bl              #0x1d044  ; AwaitStub
    // 0xab3080: r0 = ReturnAsync()
    //     0xab3080: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab3084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab3084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab3088: b               #0xab2ff8
  }
  _ _fetchSubscriptionConfigurationFromCache(/* No info */) async {
    // ** addr: 0xab308c, size: 0x88
    // 0xab308c: EnterFrame
    //     0xab308c: stp             fp, lr, [SP, #-0x10]!
    //     0xab3090: mov             fp, SP
    // 0xab3094: AllocStack(0x18)
    //     0xab3094: sub             SP, SP, #0x18
    // 0xab3098: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xab3098: stur            NULL, [fp, #-8]
    //     0xab309c: stur            x1, [fp, #-0x10]
    //     0xab30a0: stur            x2, [fp, #-0x18]
    // 0xab30a4: CheckStackOverflow
    //     0xab30a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab30a8: cmp             SP, x16
    //     0xab30ac: b.ls            #0xab3100
    // 0xab30b0: InitAsync() -> Future<SubscriptionConfiguration?>
    //     0xab30b0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b00] TypeArguments: <SubscriptionConfiguration?>
    //     0xab30b4: ldr             x0, [x0, #0xb00]
    //     0xab30b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xab30bc: ldur            x0, [fp, #-0x10]
    // 0xab30c0: LoadField: r1 = r0->field_7
    //     0xab30c0: ldur            x1, [x0, #7]
    // 0xab30c4: r16 = Sentinel
    //     0xab30c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab30c8: cmp             x1, x16
    // 0xab30cc: b.eq            #0xab3108
    // 0xab30d0: ldur            x2, [fp, #-0x18]
    // 0xab30d4: r0 = getSubscriptionConfiguration()
    //     0xab30d4: bl              #0xab3d1c  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_local_data_source.dart] RppLocalDataSourceImpl::getSubscriptionConfiguration
    // 0xab30d8: mov             x1, x0
    // 0xab30dc: stur            x1, [fp, #-0x10]
    // 0xab30e0: r0 = Await()
    //     0xab30e0: bl              #0x1d044  ; AwaitStub
    // 0xab30e4: cmp             x0, NULL
    // 0xab30e8: b.ne            #0xab30f4
    // 0xab30ec: r0 = Null
    //     0xab30ec: mov             x0, NULL
    // 0xab30f0: b               #0xab30fc
    // 0xab30f4: mov             x1, x0
    // 0xab30f8: r0 = toEntity()
    //     0xab30f8: bl              #0xab3114  ; [package:bkash_next/data/models/models.dart] SubscriptionConfigurationResponse::toEntity
    // 0xab30fc: r0 = ReturnAsyncNotFuture()
    //     0xab30fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab3100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab3100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab3104: b               #0xab30b0
    // 0xab3108: r9 = _rppLocalDataSource
    //     0xab3108: add             x9, PP, #0x53, lsl #12  ; [pp+0x53968] Field <RppRepositoryImpl._rppLocalDataSource@1995325841>: late (offset: 0x8)
    //     0xab310c: ldr             x9, [x9, #0x968]
    // 0xab3110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab3110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchSubscriptionConfigurationFromNetwork(/* No info */) async {
    // ** addr: 0xab3db4, size: 0x130
    // 0xab3db4: EnterFrame
    //     0xab3db4: stp             fp, lr, [SP, #-0x10]!
    //     0xab3db8: mov             fp, SP
    // 0xab3dbc: AllocStack(0x50)
    //     0xab3dbc: sub             SP, SP, #0x50
    // 0xab3dc0: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xab3dc0: stur            NULL, [fp, #-8]
    //     0xab3dc4: stur            x1, [fp, #-0x10]
    //     0xab3dc8: stur            x2, [fp, #-0x18]
    //     0xab3dcc: stur            x3, [fp, #-0x20]
    //     0xab3dd0: stur            x5, [fp, #-0x28]
    // 0xab3dd4: CheckStackOverflow
    //     0xab3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab3dd8: cmp             SP, x16
    //     0xab3ddc: b.ls            #0xab3edc
    // 0xab3de0: r1 = 2
    //     0xab3de0: movz            x1, #0x2
    // 0xab3de4: r0 = AllocateContext()
    //     0xab3de4: bl              #0x136de9c  ; AllocateContextStub
    // 0xab3de8: mov             x1, x0
    // 0xab3dec: ldur            x0, [fp, #-0x10]
    // 0xab3df0: stur            x1, [fp, #-0x30]
    // 0xab3df4: ArrayStore: r1[0] = r0  ; List_8
    //     0xab3df4: stur            x0, [x1, #0x17]
    // 0xab3df8: ldur            x0, [fp, #-0x28]
    // 0xab3dfc: StoreField: r1->field_1f = r0
    //     0xab3dfc: stur            x0, [x1, #0x1f]
    // 0xab3e00: InitAsync() -> Future<SubscriptionConfiguration?>
    //     0xab3e00: add             x0, PP, #0x60, lsl #12  ; [pp+0x60b00] TypeArguments: <SubscriptionConfiguration?>
    //     0xab3e04: ldr             x0, [x0, #0xb00]
    //     0xab3e08: bl              #0x1d29c  ; InitAsyncStub
    // 0xab3e0c: r1 = <BaseRequest>
    //     0xab3e0c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xab3e10: ldr             x1, [x1, #0x618]
    // 0xab3e14: r0 = SubscriptionConfigurationRequest()
    //     0xab3e14: bl              #0xab4070  ; AllocateSubscriptionConfigurationRequestStub -> SubscriptionConfigurationRequest (size=0x38)
    // 0xab3e18: mov             x1, x0
    // 0xab3e1c: stur            x0, [fp, #-0x10]
    // 0xab3e20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab3e20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab3e24: r0 = BaseRequest()
    //     0xab3e24: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xab3e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab3e2c: ldr             x0, [x0, #0x2a98]
    // 0xab3e30: r16 = Sentinel
    //     0xab3e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab3e34: cmp             x0, x16
    // 0xab3e38: b.ne            #0xab3e48
    // 0xab3e3c: r2 = sl
    //     0xab3e3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab3e40: ldr             x2, [x2, #0x478]
    // 0xab3e44: r0 = InitLateStaticField()
    //     0xab3e44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab3e48: r16 = <RppRemoteDataSource>
    //     0xab3e48: add             x16, PP, #9, lsl #12  ; [pp+0x9be0] TypeArguments: <RppRemoteDataSource>
    //     0xab3e4c: ldr             x16, [x16, #0xbe0]
    // 0xab3e50: stp             x0, x16, [SP]
    // 0xab3e54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab3e54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab3e58: r0 = call()
    //     0xab3e58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab3e5c: mov             x1, x0
    // 0xab3e60: ldur            x2, [fp, #-0x10]
    // 0xab3e64: ldur            x3, [fp, #-0x20]
    // 0xab3e68: r0 = getSubscriptionConfiguration()
    //     0xab3e68: bl              #0xab3ee4  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_remote_data_source.dart] RppRemoteDataSourceImpl::getSubscriptionConfiguration
    // 0xab3e6c: mov             x1, x0
    // 0xab3e70: stur            x1, [fp, #-0x10]
    // 0xab3e74: r0 = Await()
    //     0xab3e74: bl              #0x1d044  ; AwaitStub
    // 0xab3e78: ldur            x2, [fp, #-0x30]
    // 0xab3e7c: r1 = Function '<anonymous closure>':.
    //     0xab3e7c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b90] AnonymousClosure: (0xab407c), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::_fetchSubscriptionConfigurationFromNetwork (0xab3db4)
    //     0xab3e80: ldr             x1, [x1, #0xb90]
    // 0xab3e84: stur            x0, [fp, #-0x10]
    // 0xab3e88: r0 = AllocateClosure()
    //     0xab3e88: bl              #0x136e268  ; AllocateClosureStub
    // 0xab3e8c: r1 = Function '<anonymous closure>':.
    //     0xab3e8c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xab3e90: ldr             x1, [x1, #0xb98]
    // 0xab3e94: r2 = Null
    //     0xab3e94: mov             x2, NULL
    // 0xab3e98: stur            x0, [fp, #-0x18]
    // 0xab3e9c: r0 = AllocateClosure()
    //     0xab3e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xab3ea0: mov             x1, x0
    // 0xab3ea4: ldur            x0, [fp, #-0x10]
    // 0xab3ea8: r2 = LoadClassIdInstr(r0)
    //     0xab3ea8: ldur            x2, [x0, #-1]
    //     0xab3eac: ubfx            x2, x2, #0xc, #0x14
    // 0xab3eb0: r16 = <FutureOr<SubscriptionConfiguration?>>
    //     0xab3eb0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60ba0] TypeArguments: <FutureOr<SubscriptionConfiguration?>>
    //     0xab3eb4: ldr             x16, [x16, #0xba0]
    // 0xab3eb8: stp             x0, x16, [SP, #0x10]
    // 0xab3ebc: ldur            x16, [fp, #-0x18]
    // 0xab3ec0: stp             x1, x16, [SP]
    // 0xab3ec4: mov             x0, x2
    // 0xab3ec8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab3ec8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab3ecc: mov             lr, x0
    // 0xab3ed0: ldr             lr, [x21, lr, lsl #3]
    // 0xab3ed4: blr             lr
    // 0xab3ed8: r0 = ReturnAsync()
    //     0xab3ed8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab3edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab3edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab3ee0: b               #0xab3de0
  }
  [closure] Future<SubscriptionConfiguration> <anonymous closure>(dynamic, SubscriptionConfigurationResponse) async {
    // ** addr: 0xab407c, size: 0xa0
    // 0xab407c: EnterFrame
    //     0xab407c: stp             fp, lr, [SP, #-0x10]!
    //     0xab4080: mov             fp, SP
    // 0xab4084: AllocStack(0x20)
    //     0xab4084: sub             SP, SP, #0x20
    // 0xab4088: stur            NULL, [fp, #-8]
    // 0xab408c: r0 = 0
    //     0xab408c: movz            x0, #0
    // 0xab4090: add             x1, fp, x0, lsl #2
    // 0xab4094: ldr             x1, [x1, #0x18]
    // 0xab4098: add             x2, fp, x0, lsl #2
    // 0xab409c: ldr             x2, [x2, #0x10]
    // 0xab40a0: stur            x2, [fp, #-0x18]
    // 0xab40a4: LoadField: r3 = r1->field_27
    //     0xab40a4: ldur            x3, [x1, #0x27]
    // 0xab40a8: stur            x3, [fp, #-0x10]
    // 0xab40ac: CheckStackOverflow
    //     0xab40ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab40b0: cmp             SP, x16
    //     0xab40b4: b.ls            #0xab4108
    // 0xab40b8: InitAsync() -> Future<SubscriptionConfiguration>
    //     0xab40b8: add             x0, PP, #0x60, lsl #12  ; [pp+0x60ba8] TypeArguments: <SubscriptionConfiguration>
    //     0xab40bc: ldr             x0, [x0, #0xba8]
    //     0xab40c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xab40c4: ldur            x0, [fp, #-0x10]
    // 0xab40c8: LoadField: r1 = r0->field_1f
    //     0xab40c8: ldur            x1, [x0, #0x1f]
    // 0xab40cc: tbnz            w1, #4, #0xab40fc
    // 0xab40d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab40d0: ldur            x1, [x0, #0x17]
    // 0xab40d4: LoadField: r2 = r1->field_7
    //     0xab40d4: ldur            x2, [x1, #7]
    // 0xab40d8: r16 = Sentinel
    //     0xab40d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab40dc: cmp             x2, x16
    // 0xab40e0: b.eq            #0xab4110
    // 0xab40e4: mov             x1, x2
    // 0xab40e8: ldur            x2, [fp, #-0x18]
    // 0xab40ec: r0 = putSubscriptionConfiguration()
    //     0xab40ec: bl              #0xab411c  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_local_data_source.dart] RppLocalDataSourceImpl::putSubscriptionConfiguration
    // 0xab40f0: mov             x1, x0
    // 0xab40f4: stur            x1, [fp, #-0x20]
    // 0xab40f8: r0 = Await()
    //     0xab40f8: bl              #0x1d044  ; AwaitStub
    // 0xab40fc: ldur            x1, [fp, #-0x18]
    // 0xab4100: r0 = toEntity()
    //     0xab4100: bl              #0xab3114  ; [package:bkash_next/data/models/models.dart] SubscriptionConfigurationResponse::toEntity
    // 0xab4104: r0 = ReturnAsyncNotFuture()
    //     0xab4104: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xab4108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab410c: b               #0xab40b8
    // 0xab4110: r9 = _rppLocalDataSource
    //     0xab4110: add             x9, PP, #0x53, lsl #12  ; [pp+0x53968] Field <RppRepositoryImpl._rppLocalDataSource@1995325841>: late (offset: 0x8)
    //     0xab4114: ldr             x9, [x9, #0x968]
    // 0xab4118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createSubscription(/* No info */) async {
    // ** addr: 0xab4dfc, size: 0x174
    // 0xab4dfc: EnterFrame
    //     0xab4dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xab4e00: mov             fp, SP
    // 0xab4e04: AllocStack(0x70)
    //     0xab4e04: sub             SP, SP, #0x70
    // 0xab4e08: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xab4e08: stur            NULL, [fp, #-8]
    //     0xab4e0c: stur            x1, [fp, #-0x10]
    //     0xab4e10: stur            x2, [fp, #-0x18]
    //     0xab4e14: stur            x3, [fp, #-0x20]
    // 0xab4e18: CheckStackOverflow
    //     0xab4e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4e1c: cmp             SP, x16
    //     0xab4e20: b.ls            #0xab4f68
    // 0xab4e24: InitAsync() -> Future<Either<SubscriptionCreateResult, ErrorDataModel>>
    //     0xab4e24: add             x0, PP, #0x53, lsl #12  ; [pp+0x538b8] TypeArguments: <Either<SubscriptionCreateResult, ErrorDataModel>>
    //     0xab4e28: ldr             x0, [x0, #0x8b8]
    //     0xab4e2c: bl              #0x1d29c  ; InitAsyncStub
    // 0xab4e30: ldur            x0, [fp, #-0x18]
    // 0xab4e34: LoadField: r2 = r0->field_1f
    //     0xab4e34: ldur            x2, [x0, #0x1f]
    // 0xab4e38: stur            x2, [fp, #-0x50]
    // 0xab4e3c: LoadField: r3 = r0->field_27
    //     0xab4e3c: ldur            x3, [x0, #0x27]
    // 0xab4e40: stur            x3, [fp, #-0x48]
    // 0xab4e44: LoadField: r4 = r0->field_2f
    //     0xab4e44: ldur            x4, [x0, #0x2f]
    // 0xab4e48: stur            x4, [fp, #-0x40]
    // 0xab4e4c: LoadField: r5 = r0->field_37
    //     0xab4e4c: ldur            x5, [x0, #0x37]
    // 0xab4e50: stur            x5, [fp, #-0x38]
    // 0xab4e54: LoadField: r6 = r0->field_3f
    //     0xab4e54: ldur            x6, [x0, #0x3f]
    // 0xab4e58: stur            x6, [fp, #-0x30]
    // 0xab4e5c: LoadField: r7 = r0->field_47
    //     0xab4e5c: ldur            x7, [x0, #0x47]
    // 0xab4e60: stur            x7, [fp, #-0x28]
    // 0xab4e64: r1 = <BaseRequest>
    //     0xab4e64: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xab4e68: ldr             x1, [x1, #0x618]
    // 0xab4e6c: r0 = SubscriptionCreateRequest()
    //     0xab4e6c: bl              #0xab5168  ; AllocateSubscriptionCreateRequestStub -> SubscriptionCreateRequest (size=0x60)
    // 0xab4e70: mov             x2, x0
    // 0xab4e74: ldur            x0, [fp, #-0x50]
    // 0xab4e78: stur            x2, [fp, #-0x18]
    // 0xab4e7c: StoreField: r2->field_2f = r0
    //     0xab4e7c: stur            x0, [x2, #0x2f]
    // 0xab4e80: ldur            x0, [fp, #-0x48]
    // 0xab4e84: StoreField: r2->field_37 = r0
    //     0xab4e84: stur            x0, [x2, #0x37]
    // 0xab4e88: ldur            x0, [fp, #-0x40]
    // 0xab4e8c: StoreField: r2->field_3f = r0
    //     0xab4e8c: stur            x0, [x2, #0x3f]
    // 0xab4e90: ldur            x0, [fp, #-0x38]
    // 0xab4e94: StoreField: r2->field_47 = r0
    //     0xab4e94: stur            x0, [x2, #0x47]
    // 0xab4e98: ldur            x0, [fp, #-0x30]
    // 0xab4e9c: StoreField: r2->field_4f = r0
    //     0xab4e9c: stur            x0, [x2, #0x4f]
    // 0xab4ea0: ldur            x0, [fp, #-0x28]
    // 0xab4ea4: StoreField: r2->field_57 = r0
    //     0xab4ea4: stur            x0, [x2, #0x57]
    // 0xab4ea8: mov             x1, x2
    // 0xab4eac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab4eac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab4eb0: r0 = BaseRequest()
    //     0xab4eb0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xab4eb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab4eb8: ldr             x0, [x0, #0x2a98]
    // 0xab4ebc: r16 = Sentinel
    //     0xab4ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab4ec0: cmp             x0, x16
    // 0xab4ec4: b.ne            #0xab4ed4
    // 0xab4ec8: r2 = sl
    //     0xab4ec8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab4ecc: ldr             x2, [x2, #0x478]
    // 0xab4ed0: r0 = InitLateStaticField()
    //     0xab4ed0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab4ed4: r16 = <RppRemoteDataSource>
    //     0xab4ed4: add             x16, PP, #9, lsl #12  ; [pp+0x9be0] TypeArguments: <RppRemoteDataSource>
    //     0xab4ed8: ldr             x16, [x16, #0xbe0]
    // 0xab4edc: stp             x0, x16, [SP]
    // 0xab4ee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab4ee0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab4ee4: r0 = call()
    //     0xab4ee4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab4ee8: mov             x1, x0
    // 0xab4eec: ldur            x2, [fp, #-0x18]
    // 0xab4ef0: ldur            x3, [fp, #-0x20]
    // 0xab4ef4: r0 = createSubscription()
    //     0xab4ef4: bl              #0xab4f70  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_remote_data_source.dart] RppRemoteDataSourceImpl::createSubscription
    // 0xab4ef8: mov             x1, x0
    // 0xab4efc: stur            x1, [fp, #-0x18]
    // 0xab4f00: r0 = Await()
    //     0xab4f00: bl              #0x1d044  ; AwaitStub
    // 0xab4f04: r1 = Function '<anonymous closure>':.
    //     0xab4f04: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c18] AnonymousClosure: (0xab54ec), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::createSubscriptionWithPin (0xab51c0)
    //     0xab4f08: ldr             x1, [x1, #0xc18]
    // 0xab4f0c: r2 = Null
    //     0xab4f0c: mov             x2, NULL
    // 0xab4f10: stur            x0, [fp, #-0x10]
    // 0xab4f14: r0 = AllocateClosure()
    //     0xab4f14: bl              #0x136e268  ; AllocateClosureStub
    // 0xab4f18: r1 = Function '<anonymous closure>':.
    //     0xab4f18: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c20] AnonymousClosure: (0xab5174), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::createSubscriptionWithPin (0xab51c0)
    //     0xab4f1c: ldr             x1, [x1, #0xc20]
    // 0xab4f20: r2 = Null
    //     0xab4f20: mov             x2, NULL
    // 0xab4f24: stur            x0, [fp, #-0x18]
    // 0xab4f28: r0 = AllocateClosure()
    //     0xab4f28: bl              #0x136e268  ; AllocateClosureStub
    // 0xab4f2c: mov             x1, x0
    // 0xab4f30: ldur            x0, [fp, #-0x10]
    // 0xab4f34: r2 = LoadClassIdInstr(r0)
    //     0xab4f34: ldur            x2, [x0, #-1]
    //     0xab4f38: ubfx            x2, x2, #0xc, #0x14
    // 0xab4f3c: r16 = <FutureOr<Either<SubscriptionCreateResult, ErrorDataModel>>>
    //     0xab4f3c: add             x16, PP, #0x53, lsl #12  ; [pp+0x538d0] TypeArguments: <FutureOr<Either<SubscriptionCreateResult, ErrorDataModel>>>
    //     0xab4f40: ldr             x16, [x16, #0x8d0]
    // 0xab4f44: stp             x0, x16, [SP, #0x10]
    // 0xab4f48: ldur            x16, [fp, #-0x18]
    // 0xab4f4c: stp             x1, x16, [SP]
    // 0xab4f50: mov             x0, x2
    // 0xab4f54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab4f54: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab4f58: mov             lr, x0
    // 0xab4f5c: ldr             lr, [x21, lr, lsl #3]
    // 0xab4f60: blr             lr
    // 0xab4f64: r0 = ReturnAsync()
    //     0xab4f64: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab4f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4f6c: b               #0xab4e24
  }
  [closure] Right<SubscriptionCreateResult, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xab5174, size: 0x4c
    // 0xab5174: EnterFrame
    //     0xab5174: stp             fp, lr, [SP, #-0x10]!
    //     0xab5178: mov             fp, SP
    // 0xab517c: AllocStack(0x8)
    //     0xab517c: sub             SP, SP, #8
    // 0xab5180: CheckStackOverflow
    //     0xab5180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5184: cmp             SP, x16
    //     0xab5188: b.ls            #0xab51b8
    // 0xab518c: ldr             x1, [fp, #0x10]
    // 0xab5190: r0 = toEntity()
    //     0xab5190: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xab5194: r1 = <SubscriptionCreateResult, ErrorDataModel>
    //     0xab5194: add             x1, PP, #0x53, lsl #12  ; [pp+0x538d8] TypeArguments: <SubscriptionCreateResult, ErrorDataModel>
    //     0xab5198: ldr             x1, [x1, #0x8d8]
    // 0xab519c: stur            x0, [fp, #-8]
    // 0xab51a0: r0 = Right()
    //     0xab51a0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xab51a4: ldur            x1, [fp, #-8]
    // 0xab51a8: StoreField: r0->field_f = r1
    //     0xab51a8: stur            x1, [x0, #0xf]
    // 0xab51ac: LeaveFrame
    //     0xab51ac: mov             SP, fp
    //     0xab51b0: ldp             fp, lr, [SP], #0x10
    // 0xab51b4: ret
    //     0xab51b4: ret             
    // 0xab51b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab51b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab51bc: b               #0xab518c
  }
  _ createSubscriptionWithPin(/* No info */) async {
    // ** addr: 0xab51c0, size: 0x194
    // 0xab51c0: EnterFrame
    //     0xab51c0: stp             fp, lr, [SP, #-0x10]!
    //     0xab51c4: mov             fp, SP
    // 0xab51c8: AllocStack(0x80)
    //     0xab51c8: sub             SP, SP, #0x80
    // 0xab51cc: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xab51cc: stur            NULL, [fp, #-8]
    //     0xab51d0: stur            x1, [fp, #-0x10]
    //     0xab51d4: stur            x2, [fp, #-0x18]
    //     0xab51d8: stur            x3, [fp, #-0x20]
    // 0xab51dc: CheckStackOverflow
    //     0xab51dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab51e0: cmp             SP, x16
    //     0xab51e4: b.ls            #0xab534c
    // 0xab51e8: InitAsync() -> Future<Either<SubscriptionCreateResult, ErrorDataModel>>
    //     0xab51e8: add             x0, PP, #0x53, lsl #12  ; [pp+0x538b8] TypeArguments: <Either<SubscriptionCreateResult, ErrorDataModel>>
    //     0xab51ec: ldr             x0, [x0, #0x8b8]
    //     0xab51f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xab51f4: ldur            x0, [fp, #-0x18]
    // 0xab51f8: LoadField: r2 = r0->field_4f
    //     0xab51f8: ldur            x2, [x0, #0x4f]
    // 0xab51fc: stur            x2, [fp, #-0x60]
    // 0xab5200: LoadField: r3 = r0->field_57
    //     0xab5200: ldur            x3, [x0, #0x57]
    // 0xab5204: stur            x3, [fp, #-0x58]
    // 0xab5208: LoadField: r4 = r0->field_1f
    //     0xab5208: ldur            x4, [x0, #0x1f]
    // 0xab520c: stur            x4, [fp, #-0x50]
    // 0xab5210: LoadField: r5 = r0->field_27
    //     0xab5210: ldur            x5, [x0, #0x27]
    // 0xab5214: stur            x5, [fp, #-0x48]
    // 0xab5218: LoadField: r6 = r0->field_37
    //     0xab5218: ldur            x6, [x0, #0x37]
    // 0xab521c: stur            x6, [fp, #-0x40]
    // 0xab5220: LoadField: r7 = r0->field_3f
    //     0xab5220: ldur            x7, [x0, #0x3f]
    // 0xab5224: stur            x7, [fp, #-0x38]
    // 0xab5228: LoadField: r8 = r0->field_47
    //     0xab5228: ldur            x8, [x0, #0x47]
    // 0xab522c: stur            x8, [fp, #-0x30]
    // 0xab5230: LoadField: r9 = r0->field_2f
    //     0xab5230: ldur            x9, [x0, #0x2f]
    // 0xab5234: stur            x9, [fp, #-0x28]
    // 0xab5238: r1 = <BaseRequest>
    //     0xab5238: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xab523c: ldr             x1, [x1, #0x618]
    // 0xab5240: r0 = SubscriptionCreateRequestWithPin()
    //     0xab5240: bl              #0xab54e0  ; AllocateSubscriptionCreateRequestWithPinStub -> SubscriptionCreateRequestWithPin (size=0x70)
    // 0xab5244: mov             x2, x0
    // 0xab5248: ldur            x0, [fp, #-0x60]
    // 0xab524c: stur            x2, [fp, #-0x18]
    // 0xab5250: StoreField: r2->field_5f = r0
    //     0xab5250: stur            x0, [x2, #0x5f]
    // 0xab5254: ldur            x0, [fp, #-0x58]
    // 0xab5258: StoreField: r2->field_67 = r0
    //     0xab5258: stur            x0, [x2, #0x67]
    // 0xab525c: ldur            x0, [fp, #-0x50]
    // 0xab5260: StoreField: r2->field_2f = r0
    //     0xab5260: stur            x0, [x2, #0x2f]
    // 0xab5264: ldur            x0, [fp, #-0x48]
    // 0xab5268: StoreField: r2->field_37 = r0
    //     0xab5268: stur            x0, [x2, #0x37]
    // 0xab526c: ldur            x0, [fp, #-0x28]
    // 0xab5270: StoreField: r2->field_3f = r0
    //     0xab5270: stur            x0, [x2, #0x3f]
    // 0xab5274: ldur            x0, [fp, #-0x40]
    // 0xab5278: StoreField: r2->field_47 = r0
    //     0xab5278: stur            x0, [x2, #0x47]
    // 0xab527c: ldur            x0, [fp, #-0x38]
    // 0xab5280: StoreField: r2->field_4f = r0
    //     0xab5280: stur            x0, [x2, #0x4f]
    // 0xab5284: ldur            x0, [fp, #-0x30]
    // 0xab5288: StoreField: r2->field_57 = r0
    //     0xab5288: stur            x0, [x2, #0x57]
    // 0xab528c: mov             x1, x2
    // 0xab5290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab5290: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab5294: r0 = BaseRequest()
    //     0xab5294: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xab5298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab529c: ldr             x0, [x0, #0x2a98]
    // 0xab52a0: r16 = Sentinel
    //     0xab52a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab52a4: cmp             x0, x16
    // 0xab52a8: b.ne            #0xab52b8
    // 0xab52ac: r2 = sl
    //     0xab52ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab52b0: ldr             x2, [x2, #0x478]
    // 0xab52b4: r0 = InitLateStaticField()
    //     0xab52b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab52b8: r16 = <RppRemoteDataSource>
    //     0xab52b8: add             x16, PP, #9, lsl #12  ; [pp+0x9be0] TypeArguments: <RppRemoteDataSource>
    //     0xab52bc: ldr             x16, [x16, #0xbe0]
    // 0xab52c0: stp             x0, x16, [SP]
    // 0xab52c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab52c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab52c8: r0 = call()
    //     0xab52c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab52cc: mov             x1, x0
    // 0xab52d0: ldur            x2, [fp, #-0x18]
    // 0xab52d4: ldur            x3, [fp, #-0x20]
    // 0xab52d8: r0 = createSubscriptionWithPin()
    //     0xab52d8: bl              #0xab5354  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_remote_data_source.dart] RppRemoteDataSourceImpl::createSubscriptionWithPin
    // 0xab52dc: mov             x1, x0
    // 0xab52e0: stur            x1, [fp, #-0x18]
    // 0xab52e4: r0 = Await()
    //     0xab52e4: bl              #0x1d044  ; AwaitStub
    // 0xab52e8: r1 = Function '<anonymous closure>':.
    //     0xab52e8: add             x1, PP, #0x53, lsl #12  ; [pp+0x538c0] AnonymousClosure: (0xab54ec), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::createSubscriptionWithPin (0xab51c0)
    //     0xab52ec: ldr             x1, [x1, #0x8c0]
    // 0xab52f0: r2 = Null
    //     0xab52f0: mov             x2, NULL
    // 0xab52f4: stur            x0, [fp, #-0x10]
    // 0xab52f8: r0 = AllocateClosure()
    //     0xab52f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xab52fc: r1 = Function '<anonymous closure>':.
    //     0xab52fc: add             x1, PP, #0x53, lsl #12  ; [pp+0x538c8] AnonymousClosure: (0xab5174), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::createSubscriptionWithPin (0xab51c0)
    //     0xab5300: ldr             x1, [x1, #0x8c8]
    // 0xab5304: r2 = Null
    //     0xab5304: mov             x2, NULL
    // 0xab5308: stur            x0, [fp, #-0x18]
    // 0xab530c: r0 = AllocateClosure()
    //     0xab530c: bl              #0x136e268  ; AllocateClosureStub
    // 0xab5310: mov             x1, x0
    // 0xab5314: ldur            x0, [fp, #-0x10]
    // 0xab5318: r2 = LoadClassIdInstr(r0)
    //     0xab5318: ldur            x2, [x0, #-1]
    //     0xab531c: ubfx            x2, x2, #0xc, #0x14
    // 0xab5320: r16 = <FutureOr<Either<SubscriptionCreateResult, ErrorDataModel>>>
    //     0xab5320: add             x16, PP, #0x53, lsl #12  ; [pp+0x538d0] TypeArguments: <FutureOr<Either<SubscriptionCreateResult, ErrorDataModel>>>
    //     0xab5324: ldr             x16, [x16, #0x8d0]
    // 0xab5328: stp             x0, x16, [SP, #0x10]
    // 0xab532c: ldur            x16, [fp, #-0x18]
    // 0xab5330: stp             x1, x16, [SP]
    // 0xab5334: mov             x0, x2
    // 0xab5338: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab5338: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab533c: mov             lr, x0
    // 0xab5340: ldr             lr, [x21, lr, lsl #3]
    // 0xab5344: blr             lr
    // 0xab5348: r0 = ReturnAsync()
    //     0xab5348: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xab534c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab534c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5350: b               #0xab51e8
  }
  [closure] Left<SubscriptionCreateResult, ErrorDataModel> <anonymous closure>(dynamic, SubscriptionCreateResponse) {
    // ** addr: 0xab54ec, size: 0x4c
    // 0xab54ec: EnterFrame
    //     0xab54ec: stp             fp, lr, [SP, #-0x10]!
    //     0xab54f0: mov             fp, SP
    // 0xab54f4: AllocStack(0x8)
    //     0xab54f4: sub             SP, SP, #8
    // 0xab54f8: CheckStackOverflow
    //     0xab54f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab54fc: cmp             SP, x16
    //     0xab5500: b.ls            #0xab5530
    // 0xab5504: ldr             x1, [fp, #0x10]
    // 0xab5508: r0 = toEntity()
    //     0xab5508: bl              #0xab5538  ; [package:bkash_next/data/models/models.dart] SubscriptionCreateResponse::toEntity
    // 0xab550c: r1 = <SubscriptionCreateResult, ErrorDataModel>
    //     0xab550c: add             x1, PP, #0x53, lsl #12  ; [pp+0x538d8] TypeArguments: <SubscriptionCreateResult, ErrorDataModel>
    //     0xab5510: ldr             x1, [x1, #0x8d8]
    // 0xab5514: stur            x0, [fp, #-8]
    // 0xab5518: r0 = Left()
    //     0xab5518: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xab551c: ldur            x1, [fp, #-8]
    // 0xab5520: StoreField: r0->field_f = r1
    //     0xab5520: stur            x1, [x0, #0xf]
    // 0xab5524: LeaveFrame
    //     0xab5524: mov             SP, fp
    //     0xab5528: ldp             fp, lr, [SP], #0x10
    // 0xab552c: ret
    //     0xab552c: ret             
    // 0xab5530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5534: b               #0xab5504
  }
  _ getSubscriptionList(/* No info */) async {
    // ** addr: 0x11347a0, size: 0x10c
    // 0x11347a0: EnterFrame
    //     0x11347a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11347a4: mov             fp, SP
    // 0x11347a8: AllocStack(0x40)
    //     0x11347a8: sub             SP, SP, #0x40
    // 0x11347ac: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11347ac: stur            NULL, [fp, #-8]
    //     0x11347b0: stur            x1, [fp, #-0x10]
    //     0x11347b4: stur            x2, [fp, #-0x18]
    //     0x11347b8: stur            x3, [fp, #-0x20]
    // 0x11347bc: CheckStackOverflow
    //     0x11347bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11347c0: cmp             SP, x16
    //     0x11347c4: b.ls            #0x11348a4
    // 0x11347c8: InitAsync() -> Future<Either<List<SubscriptionItem>, ErrorDataModel>>
    //     0x11347c8: add             x0, PP, #0xae, lsl #12  ; [pp+0xae318] TypeArguments: <Either<List<SubscriptionItem>, ErrorDataModel>>
    //     0x11347cc: ldr             x0, [x0, #0x318]
    //     0x11347d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11347d4: r1 = <BaseRequest>
    //     0x11347d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11347d8: ldr             x1, [x1, #0x618]
    // 0x11347dc: r0 = SubscriptionListRequest()
    //     0x11347dc: bl              #0x1134a38  ; AllocateSubscriptionListRequestStub -> SubscriptionListRequest (size=0x38)
    // 0x11347e0: mov             x1, x0
    // 0x11347e4: stur            x0, [fp, #-0x18]
    // 0x11347e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11347e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11347ec: r0 = BaseRequest()
    //     0x11347ec: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x11347f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11347f4: ldr             x0, [x0, #0x2a98]
    // 0x11347f8: r16 = Sentinel
    //     0x11347f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11347fc: cmp             x0, x16
    // 0x1134800: b.ne            #0x1134810
    // 0x1134804: r2 = sl
    //     0x1134804: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1134808: ldr             x2, [x2, #0x478]
    // 0x113480c: r0 = InitLateStaticField()
    //     0x113480c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1134810: r16 = <RppRemoteDataSource>
    //     0x1134810: add             x16, PP, #9, lsl #12  ; [pp+0x9be0] TypeArguments: <RppRemoteDataSource>
    //     0x1134814: ldr             x16, [x16, #0xbe0]
    // 0x1134818: stp             x0, x16, [SP]
    // 0x113481c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113481c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1134820: r0 = call()
    //     0x1134820: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1134824: mov             x1, x0
    // 0x1134828: ldur            x2, [fp, #-0x18]
    // 0x113482c: ldur            x3, [fp, #-0x20]
    // 0x1134830: r0 = getCampaignData()
    //     0x1134830: bl              #0x11348ac  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_remote_data_source.dart] RppRemoteDataSourceImpl::getCampaignData
    // 0x1134834: mov             x1, x0
    // 0x1134838: stur            x1, [fp, #-0x18]
    // 0x113483c: r0 = Await()
    //     0x113483c: bl              #0x1d044  ; AwaitStub
    // 0x1134840: r1 = Function '<anonymous closure>':.
    //     0x1134840: add             x1, PP, #0xae, lsl #12  ; [pp+0xae320] AnonymousClosure: (0x1134a90), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::getSubscriptionList (0x11347a0)
    //     0x1134844: ldr             x1, [x1, #0x320]
    // 0x1134848: r2 = Null
    //     0x1134848: mov             x2, NULL
    // 0x113484c: stur            x0, [fp, #-0x10]
    // 0x1134850: r0 = AllocateClosure()
    //     0x1134850: bl              #0x136e268  ; AllocateClosureStub
    // 0x1134854: r1 = Function '<anonymous closure>':.
    //     0x1134854: add             x1, PP, #0xae, lsl #12  ; [pp+0xae328] AnonymousClosure: (0x1134a44), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::getSubscriptionList (0x11347a0)
    //     0x1134858: ldr             x1, [x1, #0x328]
    // 0x113485c: r2 = Null
    //     0x113485c: mov             x2, NULL
    // 0x1134860: stur            x0, [fp, #-0x18]
    // 0x1134864: r0 = AllocateClosure()
    //     0x1134864: bl              #0x136e268  ; AllocateClosureStub
    // 0x1134868: mov             x1, x0
    // 0x113486c: ldur            x0, [fp, #-0x10]
    // 0x1134870: r2 = LoadClassIdInstr(r0)
    //     0x1134870: ldur            x2, [x0, #-1]
    //     0x1134874: ubfx            x2, x2, #0xc, #0x14
    // 0x1134878: r16 = <FutureOr<Either<List<SubscriptionItem>, ErrorDataModel>>>
    //     0x1134878: add             x16, PP, #0xae, lsl #12  ; [pp+0xae330] TypeArguments: <FutureOr<Either<List<SubscriptionItem>, ErrorDataModel>>>
    //     0x113487c: ldr             x16, [x16, #0x330]
    // 0x1134880: stp             x0, x16, [SP, #0x10]
    // 0x1134884: ldur            x16, [fp, #-0x18]
    // 0x1134888: stp             x1, x16, [SP]
    // 0x113488c: mov             x0, x2
    // 0x1134890: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1134890: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1134894: mov             lr, x0
    // 0x1134898: ldr             lr, [x21, lr, lsl #3]
    // 0x113489c: blr             lr
    // 0x11348a0: r0 = ReturnAsync()
    //     0x11348a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11348a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11348a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11348a8: b               #0x11347c8
  }
  [closure] Right<List<SubscriptionItem>, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x1134a44, size: 0x4c
    // 0x1134a44: EnterFrame
    //     0x1134a44: stp             fp, lr, [SP, #-0x10]!
    //     0x1134a48: mov             fp, SP
    // 0x1134a4c: AllocStack(0x8)
    //     0x1134a4c: sub             SP, SP, #8
    // 0x1134a50: CheckStackOverflow
    //     0x1134a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1134a54: cmp             SP, x16
    //     0x1134a58: b.ls            #0x1134a88
    // 0x1134a5c: ldr             x1, [fp, #0x10]
    // 0x1134a60: r0 = toEntity()
    //     0x1134a60: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x1134a64: r1 = <List<SubscriptionItem>, ErrorDataModel>
    //     0x1134a64: add             x1, PP, #0xae, lsl #12  ; [pp+0xae338] TypeArguments: <List<SubscriptionItem>, ErrorDataModel>
    //     0x1134a68: ldr             x1, [x1, #0x338]
    // 0x1134a6c: stur            x0, [fp, #-8]
    // 0x1134a70: r0 = Right()
    //     0x1134a70: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x1134a74: ldur            x1, [fp, #-8]
    // 0x1134a78: StoreField: r0->field_f = r1
    //     0x1134a78: stur            x1, [x0, #0xf]
    // 0x1134a7c: LeaveFrame
    //     0x1134a7c: mov             SP, fp
    //     0x1134a80: ldp             fp, lr, [SP], #0x10
    // 0x1134a84: ret
    //     0x1134a84: ret             
    // 0x1134a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1134a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1134a8c: b               #0x1134a5c
  }
  [closure] Left<List<SubscriptionItem>, ErrorDataModel> <anonymous closure>(dynamic, SubscriptionListResponse) {
    // ** addr: 0x1134a90, size: 0x4c
    // 0x1134a90: EnterFrame
    //     0x1134a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1134a94: mov             fp, SP
    // 0x1134a98: AllocStack(0x8)
    //     0x1134a98: sub             SP, SP, #8
    // 0x1134a9c: CheckStackOverflow
    //     0x1134a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1134aa0: cmp             SP, x16
    //     0x1134aa4: b.ls            #0x1134ad4
    // 0x1134aa8: ldr             x1, [fp, #0x10]
    // 0x1134aac: r0 = toEntity()
    //     0x1134aac: bl              #0x1134adc  ; [package:bkash_next/data/models/models.dart] SubscriptionListResponse::toEntity
    // 0x1134ab0: r1 = <List<SubscriptionItem>, ErrorDataModel>
    //     0x1134ab0: add             x1, PP, #0xae, lsl #12  ; [pp+0xae338] TypeArguments: <List<SubscriptionItem>, ErrorDataModel>
    //     0x1134ab4: ldr             x1, [x1, #0x338]
    // 0x1134ab8: stur            x0, [fp, #-8]
    // 0x1134abc: r0 = Left()
    //     0x1134abc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x1134ac0: ldur            x1, [fp, #-8]
    // 0x1134ac4: StoreField: r0->field_f = r1
    //     0x1134ac4: stur            x1, [x0, #0xf]
    // 0x1134ac8: LeaveFrame
    //     0x1134ac8: mov             SP, fp
    //     0x1134acc: ldp             fp, lr, [SP], #0x10
    // 0x1134ad0: ret
    //     0x1134ad0: ret             
    // 0x1134ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1134ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1134ad8: b               #0x1134aa8
  }
  _ cancelSubscription(/* No info */) async {
    // ** addr: 0x1136788, size: 0x144
    // 0x1136788: EnterFrame
    //     0x1136788: stp             fp, lr, [SP, #-0x10]!
    //     0x113678c: mov             fp, SP
    // 0x1136790: AllocStack(0x58)
    //     0x1136790: sub             SP, SP, #0x58
    // 0x1136794: SetupParameters(RppRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1136794: stur            NULL, [fp, #-8]
    //     0x1136798: stur            x1, [fp, #-0x10]
    //     0x113679c: stur            x2, [fp, #-0x18]
    //     0x11367a0: stur            x3, [fp, #-0x20]
    // 0x11367a4: CheckStackOverflow
    //     0x11367a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11367a8: cmp             SP, x16
    //     0x11367ac: b.ls            #0x11368c4
    // 0x11367b0: InitAsync() -> Future<Either<CancelSubscriptionOutput, ErrorDataModel>>
    //     0x11367b0: add             x0, PP, #0xae, lsl #12  ; [pp+0xae2b0] TypeArguments: <Either<CancelSubscriptionOutput, ErrorDataModel>>
    //     0x11367b4: ldr             x0, [x0, #0x2b0]
    //     0x11367b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11367bc: ldur            x0, [fp, #-0x18]
    // 0x11367c0: LoadField: r2 = r0->field_1f
    //     0x11367c0: ldur            x2, [x0, #0x1f]
    // 0x11367c4: stur            x2, [fp, #-0x38]
    // 0x11367c8: LoadField: r3 = r0->field_27
    //     0x11367c8: ldur            x3, [x0, #0x27]
    // 0x11367cc: stur            x3, [fp, #-0x30]
    // 0x11367d0: LoadField: r4 = r0->field_2f
    //     0x11367d0: ldur            x4, [x0, #0x2f]
    // 0x11367d4: stur            x4, [fp, #-0x28]
    // 0x11367d8: r1 = <BaseRequest>
    //     0x11367d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11367dc: ldr             x1, [x1, #0x618]
    // 0x11367e0: r0 = CancelSubscriptionRequest()
    //     0x11367e0: bl              #0x113698c  ; AllocateCancelSubscriptionRequestStub -> CancelSubscriptionRequest (size=0x48)
    // 0x11367e4: mov             x2, x0
    // 0x11367e8: ldur            x0, [fp, #-0x38]
    // 0x11367ec: stur            x2, [fp, #-0x18]
    // 0x11367f0: StoreField: r2->field_2f = r0
    //     0x11367f0: stur            x0, [x2, #0x2f]
    // 0x11367f4: ldur            x0, [fp, #-0x30]
    // 0x11367f8: StoreField: r2->field_37 = r0
    //     0x11367f8: stur            x0, [x2, #0x37]
    // 0x11367fc: ldur            x0, [fp, #-0x28]
    // 0x1136800: StoreField: r2->field_3f = r0
    //     0x1136800: stur            x0, [x2, #0x3f]
    // 0x1136804: mov             x1, x2
    // 0x1136808: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1136808: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x113680c: r0 = BaseRequest()
    //     0x113680c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x1136810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1136814: ldr             x0, [x0, #0x2a98]
    // 0x1136818: r16 = Sentinel
    //     0x1136818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113681c: cmp             x0, x16
    // 0x1136820: b.ne            #0x1136830
    // 0x1136824: r2 = sl
    //     0x1136824: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1136828: ldr             x2, [x2, #0x478]
    // 0x113682c: r0 = InitLateStaticField()
    //     0x113682c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1136830: r16 = <RppRemoteDataSource>
    //     0x1136830: add             x16, PP, #9, lsl #12  ; [pp+0x9be0] TypeArguments: <RppRemoteDataSource>
    //     0x1136834: ldr             x16, [x16, #0xbe0]
    // 0x1136838: stp             x0, x16, [SP]
    // 0x113683c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113683c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1136840: r0 = call()
    //     0x1136840: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1136844: mov             x1, x0
    // 0x1136848: ldur            x2, [fp, #-0x18]
    // 0x113684c: ldur            x3, [fp, #-0x20]
    // 0x1136850: r0 = cancelSubscription()
    //     0x1136850: bl              #0x11368cc  ; [package:bkash_next/data/repositories/rpp/data_sources/rpp_remote_data_source.dart] RppRemoteDataSourceImpl::cancelSubscription
    // 0x1136854: mov             x1, x0
    // 0x1136858: stur            x1, [fp, #-0x18]
    // 0x113685c: r0 = Await()
    //     0x113685c: bl              #0x1d044  ; AwaitStub
    // 0x1136860: r1 = Function '<anonymous closure>':.
    //     0x1136860: add             x1, PP, #0xae, lsl #12  ; [pp+0xae2b8] AnonymousClosure: (0x1136a08), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::cancelSubscription (0x1136788)
    //     0x1136864: ldr             x1, [x1, #0x2b8]
    // 0x1136868: r2 = Null
    //     0x1136868: mov             x2, NULL
    // 0x113686c: stur            x0, [fp, #-0x10]
    // 0x1136870: r0 = AllocateClosure()
    //     0x1136870: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136874: r1 = Function '<anonymous closure>':.
    //     0x1136874: add             x1, PP, #0xae, lsl #12  ; [pp+0xae2c0] AnonymousClosure: (0x1136998), in [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::cancelSubscription (0x1136788)
    //     0x1136878: ldr             x1, [x1, #0x2c0]
    // 0x113687c: r2 = Null
    //     0x113687c: mov             x2, NULL
    // 0x1136880: stur            x0, [fp, #-0x18]
    // 0x1136884: r0 = AllocateClosure()
    //     0x1136884: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136888: mov             x1, x0
    // 0x113688c: ldur            x0, [fp, #-0x10]
    // 0x1136890: r2 = LoadClassIdInstr(r0)
    //     0x1136890: ldur            x2, [x0, #-1]
    //     0x1136894: ubfx            x2, x2, #0xc, #0x14
    // 0x1136898: r16 = <FutureOr<Either<CancelSubscriptionOutput, ErrorDataModel>>>
    //     0x1136898: add             x16, PP, #0xae, lsl #12  ; [pp+0xae2c8] TypeArguments: <FutureOr<Either<CancelSubscriptionOutput, ErrorDataModel>>>
    //     0x113689c: ldr             x16, [x16, #0x2c8]
    // 0x11368a0: stp             x0, x16, [SP, #0x10]
    // 0x11368a4: ldur            x16, [fp, #-0x18]
    // 0x11368a8: stp             x1, x16, [SP]
    // 0x11368ac: mov             x0, x2
    // 0x11368b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11368b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11368b4: mov             lr, x0
    // 0x11368b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11368bc: blr             lr
    // 0x11368c0: r0 = ReturnAsync()
    //     0x11368c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11368c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11368c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11368c8: b               #0x11367b0
  }
  [closure] Right<CancelSubscriptionOutput, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x1136998, size: 0x4c
    // 0x1136998: EnterFrame
    //     0x1136998: stp             fp, lr, [SP, #-0x10]!
    //     0x113699c: mov             fp, SP
    // 0x11369a0: AllocStack(0x8)
    //     0x11369a0: sub             SP, SP, #8
    // 0x11369a4: CheckStackOverflow
    //     0x11369a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11369a8: cmp             SP, x16
    //     0x11369ac: b.ls            #0x11369dc
    // 0x11369b0: ldr             x1, [fp, #0x10]
    // 0x11369b4: r0 = toEntity()
    //     0x11369b4: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x11369b8: r1 = <CancelSubscriptionOutput, ErrorDataModel>
    //     0x11369b8: add             x1, PP, #0xae, lsl #12  ; [pp+0xae2d0] TypeArguments: <CancelSubscriptionOutput, ErrorDataModel>
    //     0x11369bc: ldr             x1, [x1, #0x2d0]
    // 0x11369c0: stur            x0, [fp, #-8]
    // 0x11369c4: r0 = Right()
    //     0x11369c4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x11369c8: ldur            x1, [fp, #-8]
    // 0x11369cc: StoreField: r0->field_f = r1
    //     0x11369cc: stur            x1, [x0, #0xf]
    // 0x11369d0: LeaveFrame
    //     0x11369d0: mov             SP, fp
    //     0x11369d4: ldp             fp, lr, [SP], #0x10
    // 0x11369d8: ret
    //     0x11369d8: ret             
    // 0x11369dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11369dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11369e0: b               #0x11369b0
  }
  [closure] Left<CancelSubscriptionOutput, ErrorDataModel> <anonymous closure>(dynamic, CancelSubscriptionResponse) {
    // ** addr: 0x1136a08, size: 0x4c
    // 0x1136a08: EnterFrame
    //     0x1136a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1136a0c: mov             fp, SP
    // 0x1136a10: AllocStack(0x8)
    //     0x1136a10: sub             SP, SP, #8
    // 0x1136a14: CheckStackOverflow
    //     0x1136a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136a18: cmp             SP, x16
    //     0x1136a1c: b.ls            #0x1136a4c
    // 0x1136a20: ldr             x1, [fp, #0x10]
    // 0x1136a24: r0 = toEntity()
    //     0x1136a24: bl              #0x1136a54  ; [package:bkash_next/data/models/models.dart] CancelSubscriptionResponse::toEntity
    // 0x1136a28: r1 = <CancelSubscriptionOutput, ErrorDataModel>
    //     0x1136a28: add             x1, PP, #0xae, lsl #12  ; [pp+0xae2d0] TypeArguments: <CancelSubscriptionOutput, ErrorDataModel>
    //     0x1136a2c: ldr             x1, [x1, #0x2d0]
    // 0x1136a30: stur            x0, [fp, #-8]
    // 0x1136a34: r0 = Left()
    //     0x1136a34: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x1136a38: ldur            x1, [fp, #-8]
    // 0x1136a3c: StoreField: r0->field_f = r1
    //     0x1136a3c: stur            x1, [x0, #0xf]
    // 0x1136a40: LeaveFrame
    //     0x1136a40: mov             SP, fp
    //     0x1136a44: ldp             fp, lr, [SP], #0x10
    // 0x1136a48: ret
    //     0x1136a48: ret             
    // 0x1136a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136a50: b               #0x1136a20
  }
}
