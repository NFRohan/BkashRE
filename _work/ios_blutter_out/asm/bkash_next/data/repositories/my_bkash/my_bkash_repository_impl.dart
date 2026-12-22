// lib: , url: package:bkash_next/data/repositories/my_bkash/my_bkash_repository_impl.dart

// class id: 1049174, size: 0x8
class :: {
}

// class id: 13354, size: 0x18, field offset: 0x8
class MyBkashRepositoryImpl extends Object
    implements MyBkashRepository {

  late MyBkashRepositoryRemoteDataSource _myBkashRepositoryRemoteDataSource; // offset: 0x8
  late MyBkashLocalDataSource _myBkashLocalDataSource; // offset: 0x10

  _ fetchUsageLimit(/* No info */) async {
    // ** addr: 0x4f0df8, size: 0xfc
    // 0x4f0df8: EnterFrame
    //     0x4f0df8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0dfc: mov             fp, SP
    // 0x4f0e00: AllocStack(0x40)
    //     0x4f0e00: sub             SP, SP, #0x40
    // 0x4f0e04: SetupParameters(MyBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4f0e04: stur            NULL, [fp, #-8]
    //     0x4f0e08: mov             x3, x2
    //     0x4f0e0c: stur            x1, [fp, #-0x10]
    //     0x4f0e10: stur            x2, [fp, #-0x18]
    // 0x4f0e14: CheckStackOverflow
    //     0x4f0e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0e18: cmp             SP, x16
    //     0x4f0e1c: b.ls            #0x4f0ee0
    // 0x4f0e20: InitAsync() -> Future<UsageLimit>
    //     0x4f0e20: add             x0, PP, #0x33, lsl #12  ; [pp+0x331c8] TypeArguments: <UsageLimit>
    //     0x4f0e24: ldr             x0, [x0, #0x1c8]
    //     0x4f0e28: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f0e2c: ldur            x0, [fp, #-0x10]
    // 0x4f0e30: LoadField: r2 = r0->field_7
    //     0x4f0e30: ldur            x2, [x0, #7]
    // 0x4f0e34: r16 = Sentinel
    //     0x4f0e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0e38: cmp             x2, x16
    // 0x4f0e3c: b.eq            #0x4f0ee8
    // 0x4f0e40: stur            x2, [fp, #-0x20]
    // 0x4f0e44: r1 = <BaseRequest>
    //     0x4f0e44: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4f0e48: ldr             x1, [x1, #0x618]
    // 0x4f0e4c: r0 = UsageLimitRequest()
    //     0x4f0e4c: bl              #0x4f1020  ; AllocateUsageLimitRequestStub -> UsageLimitRequest (size=0x30)
    // 0x4f0e50: mov             x1, x0
    // 0x4f0e54: stur            x0, [fp, #-0x10]
    // 0x4f0e58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f0e58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f0e5c: r0 = BaseRequest()
    //     0x4f0e5c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4f0e60: ldur            x1, [fp, #-0x20]
    // 0x4f0e64: ldur            x2, [fp, #-0x10]
    // 0x4f0e68: ldur            x3, [fp, #-0x18]
    // 0x4f0e6c: r0 = fetchUsageLimit()
    //     0x4f0e6c: bl              #0x4f0ef4  ; [package:bkash_next/data/repositories/my_bkash/data_sources/my_bkash_remote_data_source.dart] MyBkashRepositoryRemoteDataSourceImpl::fetchUsageLimit
    // 0x4f0e70: mov             x1, x0
    // 0x4f0e74: stur            x1, [fp, #-0x10]
    // 0x4f0e78: r0 = Await()
    //     0x4f0e78: bl              #0x1d044  ; AwaitStub
    // 0x4f0e7c: r1 = Function '<anonymous closure>':.
    //     0x4f0e7c: add             x1, PP, #0x33, lsl #12  ; [pp+0x331d0] AnonymousClosure: (0x4f10b4), in [package:bkash_next/data/repositories/my_bkash/my_bkash_repository_impl.dart] MyBkashRepositoryImpl::fetchUsageLimit (0x4f0df8)
    //     0x4f0e80: ldr             x1, [x1, #0x1d0]
    // 0x4f0e84: r2 = Null
    //     0x4f0e84: mov             x2, NULL
    // 0x4f0e88: stur            x0, [fp, #-0x10]
    // 0x4f0e8c: r0 = AllocateClosure()
    //     0x4f0e8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f0e90: r1 = Function '<anonymous closure>':.
    //     0x4f0e90: add             x1, PP, #0x33, lsl #12  ; [pp+0x331d8] AnonymousClosure: (0x4f1050), in [package:bkash_next/data/repositories/my_bkash/my_bkash_repository_impl.dart] MyBkashRepositoryImpl::fetchUsageLimit (0x4f0df8)
    //     0x4f0e94: ldr             x1, [x1, #0x1d8]
    // 0x4f0e98: r2 = Null
    //     0x4f0e98: mov             x2, NULL
    // 0x4f0e9c: stur            x0, [fp, #-0x18]
    // 0x4f0ea0: r0 = AllocateClosure()
    //     0x4f0ea0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f0ea4: mov             x1, x0
    // 0x4f0ea8: ldur            x0, [fp, #-0x10]
    // 0x4f0eac: r2 = LoadClassIdInstr(r0)
    //     0x4f0eac: ldur            x2, [x0, #-1]
    //     0x4f0eb0: ubfx            x2, x2, #0xc, #0x14
    // 0x4f0eb4: r16 = <FutureOr<UsageLimit>>
    //     0x4f0eb4: add             x16, PP, #0x33, lsl #12  ; [pp+0x331e0] TypeArguments: <FutureOr<UsageLimit>>
    //     0x4f0eb8: ldr             x16, [x16, #0x1e0]
    // 0x4f0ebc: stp             x0, x16, [SP, #0x10]
    // 0x4f0ec0: ldur            x16, [fp, #-0x18]
    // 0x4f0ec4: stp             x1, x16, [SP]
    // 0x4f0ec8: mov             x0, x2
    // 0x4f0ecc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f0ecc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f0ed0: mov             lr, x0
    // 0x4f0ed4: ldr             lr, [x21, lr, lsl #3]
    // 0x4f0ed8: blr             lr
    // 0x4f0edc: r0 = ReturnAsync()
    //     0x4f0edc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f0ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0ee4: b               #0x4f0e20
    // 0x4f0ee8: r9 = _myBkashRepositoryRemoteDataSource
    //     0x4f0ee8: add             x9, PP, #0x33, lsl #12  ; [pp+0x331e8] Field <MyBkashRepositoryImpl._myBkashRepositoryRemoteDataSource@1979059725>: late (offset: 0x8)
    //     0x4f0eec: ldr             x9, [x9, #0x1e8]
    // 0x4f0ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f0ef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] UsageLimit <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4f1050, size: 0x34
    // 0x4f1050: EnterFrame
    //     0x4f1050: stp             fp, lr, [SP, #-0x10]!
    //     0x4f1054: mov             fp, SP
    // 0x4f1058: r0 = UsageLimit()
    //     0x4f1058: bl              #0x4f1084  ; AllocateUsageLimitStub -> UsageLimit (size=0x28)
    // 0x4f105c: r1 = const []
    //     0x4f105c: add             x1, PP, #0x33, lsl #12  ; [pp+0x331f0] List<LimitDetails>(0)
    //     0x4f1060: ldr             x1, [x1, #0x1f0]
    // 0x4f1064: StoreField: r0->field_7 = r1
    //     0x4f1064: stur            x1, [x0, #7]
    // 0x4f1068: StoreField: r0->field_f = r1
    //     0x4f1068: stur            x1, [x0, #0xf]
    // 0x4f106c: r1 = false
    //     0x4f106c: add             x1, NULL, #0x30  ; false
    // 0x4f1070: ArrayStore: r0[0] = r1  ; List_8
    //     0x4f1070: stur            x1, [x0, #0x17]
    // 0x4f1074: StoreField: r0->field_1f = r1
    //     0x4f1074: stur            x1, [x0, #0x1f]
    // 0x4f1078: LeaveFrame
    //     0x4f1078: mov             SP, fp
    //     0x4f107c: ldp             fp, lr, [SP], #0x10
    // 0x4f1080: ret
    //     0x4f1080: ret             
  }
  [closure] UsageLimit <anonymous closure>(dynamic, UsageLimitResponse) {
    // ** addr: 0x4f10b4, size: 0x30
    // 0x4f10b4: EnterFrame
    //     0x4f10b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f10b8: mov             fp, SP
    // 0x4f10bc: CheckStackOverflow
    //     0x4f10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f10c0: cmp             SP, x16
    //     0x4f10c4: b.ls            #0x4f10dc
    // 0x4f10c8: ldr             x1, [fp, #0x10]
    // 0x4f10cc: r0 = toEntity()
    //     0x4f10cc: bl              #0x4f10e4  ; [package:bkash_next/data/models/models.dart] UsageLimitResponse::toEntity
    // 0x4f10d0: LeaveFrame
    //     0x4f10d0: mov             SP, fp
    //     0x4f10d4: ldp             fp, lr, [SP], #0x10
    // 0x4f10d8: ret
    //     0x4f10d8: ret             
    // 0x4f10dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f10dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f10e0: b               #0x4f10c8
  }
  _ fetchMyBkashUiSettings(/* No info */) async {
    // ** addr: 0x50e3ac, size: 0xac
    // 0x50e3ac: EnterFrame
    //     0x50e3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x50e3b0: mov             fp, SP
    // 0x50e3b4: AllocStack(0x28)
    //     0x50e3b4: sub             SP, SP, #0x28
    // 0x50e3b8: SetupParameters(MyBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50e3b8: stur            NULL, [fp, #-8]
    //     0x50e3bc: stur            x1, [fp, #-0x10]
    //     0x50e3c0: stur            x2, [fp, #-0x18]
    // 0x50e3c4: CheckStackOverflow
    //     0x50e3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e3c8: cmp             SP, x16
    //     0x50e3cc: b.ls            #0x50e450
    // 0x50e3d0: InitAsync() -> Future<MyBkashUiSettings?>
    //     0x50e3d0: add             x0, PP, #0x33, lsl #12  ; [pp+0x339e0] TypeArguments: <MyBkashUiSettings?>
    //     0x50e3d4: ldr             x0, [x0, #0x9e0]
    //     0x50e3d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x50e3dc: ldur            x0, [fp, #-0x18]
    // 0x50e3e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x50e3e0: ldur            x3, [x0, #0x17]
    // 0x50e3e4: stur            x3, [fp, #-0x28]
    // 0x50e3e8: tbz             w3, #4, #0x50e408
    // 0x50e3ec: LoadField: r2 = r0->field_7
    //     0x50e3ec: ldur            x2, [x0, #7]
    // 0x50e3f0: ldur            x1, [fp, #-0x10]
    // 0x50e3f4: r0 = _fetchMyBkashUiSettingsFromNetwork()
    //     0x50e3f4: bl              #0x50f6c8  ; [package:bkash_next/data/repositories/my_bkash/my_bkash_repository_impl.dart] MyBkashRepositoryImpl::_fetchMyBkashUiSettingsFromNetwork
    // 0x50e3f8: mov             x1, x0
    // 0x50e3fc: stur            x1, [fp, #-0x20]
    // 0x50e400: r0 = Await()
    //     0x50e400: bl              #0x1d044  ; AwaitStub
    // 0x50e404: r0 = ReturnAsync()
    //     0x50e404: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50e408: LoadField: r2 = r0->field_f
    //     0x50e408: ldur            x2, [x0, #0xf]
    // 0x50e40c: ldur            x1, [fp, #-0x10]
    // 0x50e410: r0 = _fetchMyBkashUiSettingsFromCache()
    //     0x50e410: bl              #0x50e458  ; [package:bkash_next/data/repositories/my_bkash/my_bkash_repository_impl.dart] MyBkashRepositoryImpl::_fetchMyBkashUiSettingsFromCache
    // 0x50e414: mov             x1, x0
    // 0x50e418: stur            x1, [fp, #-0x20]
    // 0x50e41c: r0 = Await()
    //     0x50e41c: bl              #0x1d044  ; AwaitStub
    // 0x50e420: cmp             x0, NULL
    // 0x50e424: b.ne            #0x50e44c
    // 0x50e428: ldur            x0, [fp, #-0x18]
    // 0x50e42c: LoadField: r2 = r0->field_7
    //     0x50e42c: ldur            x2, [x0, #7]
    // 0x50e430: ldur            x1, [fp, #-0x10]
    // 0x50e434: ldur            x3, [fp, #-0x28]
    // 0x50e438: r0 = _fetchMyBkashUiSettingsFromNetwork()
    //     0x50e438: bl              #0x50f6c8  ; [package:bkash_next/data/repositories/my_bkash/my_bkash_repository_impl.dart] MyBkashRepositoryImpl::_fetchMyBkashUiSettingsFromNetwork
    // 0x50e43c: mov             x1, x0
    // 0x50e440: stur            x1, [fp, #-0x10]
    // 0x50e444: r0 = Await()
    //     0x50e444: bl              #0x1d044  ; AwaitStub
    // 0x50e448: r0 = ReturnAsync()
    //     0x50e448: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50e44c: r0 = ReturnAsync()
    //     0x50e44c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50e450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e454: b               #0x50e3d0
  }
  _ _fetchMyBkashUiSettingsFromCache(/* No info */) async {
    // ** addr: 0x50e458, size: 0x88
    // 0x50e458: EnterFrame
    //     0x50e458: stp             fp, lr, [SP, #-0x10]!
    //     0x50e45c: mov             fp, SP
    // 0x50e460: AllocStack(0x18)
    //     0x50e460: sub             SP, SP, #0x18
    // 0x50e464: SetupParameters(MyBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50e464: stur            NULL, [fp, #-8]
    //     0x50e468: stur            x1, [fp, #-0x10]
    //     0x50e46c: stur            x2, [fp, #-0x18]
    // 0x50e470: CheckStackOverflow
    //     0x50e470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50e474: cmp             SP, x16
    //     0x50e478: b.ls            #0x50e4cc
    // 0x50e47c: InitAsync() -> Future<MyBkashUiSettings?>
    //     0x50e47c: add             x0, PP, #0x33, lsl #12  ; [pp+0x339e0] TypeArguments: <MyBkashUiSettings?>
    //     0x50e480: ldr             x0, [x0, #0x9e0]
    //     0x50e484: bl              #0x1d29c  ; InitAsyncStub
    // 0x50e488: ldur            x0, [fp, #-0x10]
    // 0x50e48c: LoadField: r1 = r0->field_f
    //     0x50e48c: ldur            x1, [x0, #0xf]
    // 0x50e490: r16 = Sentinel
    //     0x50e490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50e494: cmp             x1, x16
    // 0x50e498: b.eq            #0x50e4d4
    // 0x50e49c: ldur            x2, [fp, #-0x18]
    // 0x50e4a0: r0 = getMyBkashUiSettings()
    //     0x50e4a0: bl              #0x50f630  ; [package:bkash_next/data/repositories/my_bkash/data_sources/my_bkash_local_data_source.dart] MyBkashLocalDataSourceImpl::getMyBkashUiSettings
    // 0x50e4a4: mov             x1, x0
    // 0x50e4a8: stur            x1, [fp, #-0x10]
    // 0x50e4ac: r0 = Await()
    //     0x50e4ac: bl              #0x1d044  ; AwaitStub
    // 0x50e4b0: cmp             x0, NULL
    // 0x50e4b4: b.ne            #0x50e4c0
    // 0x50e4b8: r0 = Null
    //     0x50e4b8: mov             x0, NULL
    // 0x50e4bc: b               #0x50e4c8
    // 0x50e4c0: mov             x1, x0
    // 0x50e4c4: r0 = toEntity()
    //     0x50e4c4: bl              #0x50e4e0  ; [package:bkash_next/data/models/models.dart] MyBkashUiSettingsResponse::toEntity
    // 0x50e4c8: r0 = ReturnAsyncNotFuture()
    //     0x50e4c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x50e4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50e4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50e4d0: b               #0x50e47c
    // 0x50e4d4: r9 = _myBkashLocalDataSource
    //     0x50e4d4: add             x9, PP, #0x33, lsl #12  ; [pp+0x339e8] Field <MyBkashRepositoryImpl._myBkashLocalDataSource@1979059725>: late (offset: 0x10)
    //     0x50e4d8: ldr             x9, [x9, #0x9e8]
    // 0x50e4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50e4dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchMyBkashUiSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x50f6c8, size: 0x118
    // 0x50f6c8: EnterFrame
    //     0x50f6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x50f6cc: mov             fp, SP
    // 0x50f6d0: AllocStack(0x48)
    //     0x50f6d0: sub             SP, SP, #0x48
    // 0x50f6d4: SetupParameters(MyBkashRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x50f6d4: stur            NULL, [fp, #-8]
    //     0x50f6d8: mov             x0, x2
    //     0x50f6dc: stur            x1, [fp, #-0x10]
    //     0x50f6e0: stur            x2, [fp, #-0x18]
    //     0x50f6e4: stur            x3, [fp, #-0x20]
    // 0x50f6e8: CheckStackOverflow
    //     0x50f6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f6ec: cmp             SP, x16
    //     0x50f6f0: b.ls            #0x50f7cc
    // 0x50f6f4: r1 = 2
    //     0x50f6f4: movz            x1, #0x2
    // 0x50f6f8: r0 = AllocateContext()
    //     0x50f6f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x50f6fc: mov             x2, x0
    // 0x50f700: ldur            x1, [fp, #-0x10]
    // 0x50f704: stur            x2, [fp, #-0x28]
    // 0x50f708: ArrayStore: r2[0] = r1  ; List_8
    //     0x50f708: stur            x1, [x2, #0x17]
    // 0x50f70c: ldur            x0, [fp, #-0x20]
    // 0x50f710: StoreField: r2->field_1f = r0
    //     0x50f710: stur            x0, [x2, #0x1f]
    // 0x50f714: InitAsync() -> Future<MyBkashUiSettings?>
    //     0x50f714: add             x0, PP, #0x33, lsl #12  ; [pp+0x339e0] TypeArguments: <MyBkashUiSettings?>
    //     0x50f718: ldr             x0, [x0, #0x9e0]
    //     0x50f71c: bl              #0x1d29c  ; InitAsyncStub
    // 0x50f720: r1 = <BaseRequest>
    //     0x50f720: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x50f724: ldr             x1, [x1, #0x618]
    // 0x50f728: r0 = MyBkashUiSettingsRequest()
    //     0x50f728: bl              #0x50f8ac  ; AllocateMyBkashUiSettingsRequestStub -> MyBkashUiSettingsRequest (size=0x30)
    // 0x50f72c: mov             x1, x0
    // 0x50f730: stur            x0, [fp, #-0x20]
    // 0x50f734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50f734: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50f738: r0 = BaseRequest()
    //     0x50f738: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x50f73c: ldur            x0, [fp, #-0x10]
    // 0x50f740: LoadField: r1 = r0->field_7
    //     0x50f740: ldur            x1, [x0, #7]
    // 0x50f744: r16 = Sentinel
    //     0x50f744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50f748: cmp             x1, x16
    // 0x50f74c: b.eq            #0x50f7d4
    // 0x50f750: ldur            x2, [fp, #-0x20]
    // 0x50f754: ldur            x3, [fp, #-0x18]
    // 0x50f758: r0 = fetchMyBkashUiSettings()
    //     0x50f758: bl              #0x50f7e0  ; [package:bkash_next/data/repositories/my_bkash/data_sources/my_bkash_remote_data_source.dart] MyBkashRepositoryRemoteDataSourceImpl::fetchMyBkashUiSettings
    // 0x50f75c: mov             x1, x0
    // 0x50f760: stur            x1, [fp, #-0x10]
    // 0x50f764: r0 = Await()
    //     0x50f764: bl              #0x1d044  ; AwaitStub
    // 0x50f768: ldur            x2, [fp, #-0x28]
    // 0x50f76c: r1 = Function '<anonymous closure>':.
    //     0x50f76c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a80] AnonymousClosure: (0x50f8b8), in [package:bkash_next/data/repositories/my_bkash/my_bkash_repository_impl.dart] MyBkashRepositoryImpl::_fetchMyBkashUiSettingsFromNetwork (0x50f6c8)
    //     0x50f770: ldr             x1, [x1, #0xa80]
    // 0x50f774: stur            x0, [fp, #-0x10]
    // 0x50f778: r0 = AllocateClosure()
    //     0x50f778: bl              #0x136e268  ; AllocateClosureStub
    // 0x50f77c: r1 = Function '<anonymous closure>':.
    //     0x50f77c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a88] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x50f780: ldr             x1, [x1, #0xa88]
    // 0x50f784: r2 = Null
    //     0x50f784: mov             x2, NULL
    // 0x50f788: stur            x0, [fp, #-0x18]
    // 0x50f78c: r0 = AllocateClosure()
    //     0x50f78c: bl              #0x136e268  ; AllocateClosureStub
    // 0x50f790: mov             x1, x0
    // 0x50f794: ldur            x0, [fp, #-0x10]
    // 0x50f798: r2 = LoadClassIdInstr(r0)
    //     0x50f798: ldur            x2, [x0, #-1]
    //     0x50f79c: ubfx            x2, x2, #0xc, #0x14
    // 0x50f7a0: r16 = <FutureOr<MyBkashUiSettings?>>
    //     0x50f7a0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a90] TypeArguments: <FutureOr<MyBkashUiSettings?>>
    //     0x50f7a4: ldr             x16, [x16, #0xa90]
    // 0x50f7a8: stp             x0, x16, [SP, #0x10]
    // 0x50f7ac: ldur            x16, [fp, #-0x18]
    // 0x50f7b0: stp             x1, x16, [SP]
    // 0x50f7b4: mov             x0, x2
    // 0x50f7b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50f7b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50f7bc: mov             lr, x0
    // 0x50f7c0: ldr             lr, [x21, lr, lsl #3]
    // 0x50f7c4: blr             lr
    // 0x50f7c8: r0 = ReturnAsync()
    //     0x50f7c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50f7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f7d0: b               #0x50f6f4
    // 0x50f7d4: r9 = _myBkashRepositoryRemoteDataSource
    //     0x50f7d4: add             x9, PP, #0x33, lsl #12  ; [pp+0x331e8] Field <MyBkashRepositoryImpl._myBkashRepositoryRemoteDataSource@1979059725>: late (offset: 0x8)
    //     0x50f7d8: ldr             x9, [x9, #0x1e8]
    // 0x50f7dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50f7dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MyBkashUiSettings <anonymous closure>(dynamic, MyBkashUiSettingsResponse) {
    // ** addr: 0x50f8b8, size: 0x68
    // 0x50f8b8: EnterFrame
    //     0x50f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x50f8bc: mov             fp, SP
    // 0x50f8c0: ldr             x0, [fp, #0x18]
    // 0x50f8c4: LoadField: r1 = r0->field_27
    //     0x50f8c4: ldur            x1, [x0, #0x27]
    // 0x50f8c8: CheckStackOverflow
    //     0x50f8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f8cc: cmp             SP, x16
    //     0x50f8d0: b.ls            #0x50f90c
    // 0x50f8d4: LoadField: r0 = r1->field_1f
    //     0x50f8d4: ldur            x0, [x1, #0x1f]
    // 0x50f8d8: tbnz            w0, #4, #0x50f8f8
    // 0x50f8dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x50f8dc: ldur            x0, [x1, #0x17]
    // 0x50f8e0: LoadField: r1 = r0->field_f
    //     0x50f8e0: ldur            x1, [x0, #0xf]
    // 0x50f8e4: r16 = Sentinel
    //     0x50f8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50f8e8: cmp             x1, x16
    // 0x50f8ec: b.eq            #0x50f914
    // 0x50f8f0: ldr             x2, [fp, #0x10]
    // 0x50f8f4: r0 = putMyBkashUiSettings()
    //     0x50f8f4: bl              #0x50f920  ; [package:bkash_next/data/repositories/my_bkash/data_sources/my_bkash_local_data_source.dart] MyBkashLocalDataSourceImpl::putMyBkashUiSettings
    // 0x50f8f8: ldr             x1, [fp, #0x10]
    // 0x50f8fc: r0 = toEntity()
    //     0x50f8fc: bl              #0x50e4e0  ; [package:bkash_next/data/models/models.dart] MyBkashUiSettingsResponse::toEntity
    // 0x50f900: LeaveFrame
    //     0x50f900: mov             SP, fp
    //     0x50f904: ldp             fp, lr, [SP], #0x10
    // 0x50f908: ret
    //     0x50f908: ret             
    // 0x50f90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f910: b               #0x50f8d4
    // 0x50f914: r9 = _myBkashLocalDataSource
    //     0x50f914: add             x9, PP, #0x33, lsl #12  ; [pp+0x339e8] Field <MyBkashRepositoryImpl._myBkashLocalDataSource@1979059725>: late (offset: 0x10)
    //     0x50f918: ldr             x9, [x9, #0x9e8]
    // 0x50f91c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50f91c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ MyBkashRepositoryImpl(/* No info */) {
    // ** addr: 0x50faf8, size: 0x98
    // 0x50faf8: EnterFrame
    //     0x50faf8: stp             fp, lr, [SP, #-0x10]!
    //     0x50fafc: mov             fp, SP
    // 0x50fb00: AllocStack(0x10)
    //     0x50fb00: sub             SP, SP, #0x10
    // 0x50fb04: r0 = Sentinel
    //     0x50fb04: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50fb08: stur            x1, [fp, #-8]
    // 0x50fb0c: CheckStackOverflow
    //     0x50fb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50fb10: cmp             SP, x16
    //     0x50fb14: b.ls            #0x50fb88
    // 0x50fb18: StoreField: r1->field_7 = r0
    //     0x50fb18: stur            x0, [x1, #7]
    // 0x50fb1c: StoreField: r1->field_f = r0
    //     0x50fb1c: stur            x0, [x1, #0xf]
    // 0x50fb20: r0 = MyBkashRepositoryRemoteDataSourceImpl()
    //     0x50fb20: bl              #0x50fe44  ; AllocateMyBkashRepositoryRemoteDataSourceImplStub -> MyBkashRepositoryRemoteDataSourceImpl (size=0x10)
    // 0x50fb24: mov             x1, x0
    // 0x50fb28: stur            x0, [fp, #-0x10]
    // 0x50fb2c: r0 = MyBkashRepositoryRemoteDataSourceImpl()
    //     0x50fb2c: bl              #0x50fb9c  ; [package:bkash_next/data/repositories/my_bkash/data_sources/my_bkash_remote_data_source.dart] MyBkashRepositoryRemoteDataSourceImpl::MyBkashRepositoryRemoteDataSourceImpl
    // 0x50fb30: ldur            x0, [fp, #-0x10]
    // 0x50fb34: ldur            x1, [fp, #-8]
    // 0x50fb38: stur            x0, [x1, #7]
    // 0x50fb3c: ldurb           w16, [x1, #-1]
    // 0x50fb40: ldurb           w17, [x0, #-1]
    // 0x50fb44: and             x16, x17, x16, lsr #2
    // 0x50fb48: tst             x16, HEAP, lsr #32
    // 0x50fb4c: b.eq            #0x50fb54
    // 0x50fb50: r0 = WriteBarrierWrappers()
    //     0x50fb50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50fb54: r0 = MyBkashLocalDataSourceImpl()
    //     0x50fb54: bl              #0x50fb90  ; AllocateMyBkashLocalDataSourceImplStub -> MyBkashLocalDataSourceImpl (size=0x8)
    // 0x50fb58: ldur            x1, [fp, #-8]
    // 0x50fb5c: stur            x0, [x1, #0xf]
    // 0x50fb60: ldurb           w16, [x1, #-1]
    // 0x50fb64: ldurb           w17, [x0, #-1]
    // 0x50fb68: and             x16, x17, x16, lsr #2
    // 0x50fb6c: tst             x16, HEAP, lsr #32
    // 0x50fb70: b.eq            #0x50fb78
    // 0x50fb74: r0 = WriteBarrierWrappers()
    //     0x50fb74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50fb78: r0 = Null
    //     0x50fb78: mov             x0, NULL
    // 0x50fb7c: LeaveFrame
    //     0x50fb7c: mov             SP, fp
    //     0x50fb80: ldp             fp, lr, [SP], #0x10
    // 0x50fb84: ret
    //     0x50fb84: ret             
    // 0x50fb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50fb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50fb8c: b               #0x50fb18
  }
}
