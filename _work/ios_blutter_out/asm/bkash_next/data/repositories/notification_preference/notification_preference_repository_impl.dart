// lib: , url: package:bkash_next/data/repositories/notification_preference/notification_preference_repository_impl.dart

// class id: 1049186, size: 0x8
class :: {
}

// class id: 13330, size: 0x18, field offset: 0x8
class NotificationPreferenceRepositoryImpl extends Object
    implements NotificationPreferenceRepository {

  late NotificationPreferenceLocalDataSource _notificationPreferenceLocalDataSource; // offset: 0x10
  late NotificationPreferenceRemoteDataSource _notificationPreferenceRemoteDataSource; // offset: 0x8

  _ updateNotificationPreferences(/* No info */) async {
    // ** addr: 0x50c408, size: 0x10c
    // 0x50c408: EnterFrame
    //     0x50c408: stp             fp, lr, [SP, #-0x10]!
    //     0x50c40c: mov             fp, SP
    // 0x50c410: AllocStack(0x48)
    //     0x50c410: sub             SP, SP, #0x48
    // 0x50c414: SetupParameters(NotificationPreferenceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50c414: stur            NULL, [fp, #-8]
    //     0x50c418: stur            x1, [fp, #-0x10]
    //     0x50c41c: stur            x2, [fp, #-0x18]
    // 0x50c420: CheckStackOverflow
    //     0x50c420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c424: cmp             SP, x16
    //     0x50c428: b.ls            #0x50c500
    // 0x50c42c: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x50c42c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x50c430: ldr             x0, [x0, #0xa60]
    //     0x50c434: bl              #0x1d29c  ; InitAsyncStub
    // 0x50c438: ldur            x0, [fp, #-0x18]
    // 0x50c43c: LoadField: r2 = r0->field_7
    //     0x50c43c: ldur            x2, [x0, #7]
    // 0x50c440: stur            x2, [fp, #-0x20]
    // 0x50c444: r1 = <BaseRequest>
    //     0x50c444: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x50c448: ldr             x1, [x1, #0x618]
    // 0x50c44c: r0 = NotificationPreferenceUpdateRequest()
    //     0x50c44c: bl              #0x50c628  ; AllocateNotificationPreferenceUpdateRequestStub -> NotificationPreferenceUpdateRequest (size=0x38)
    // 0x50c450: mov             x2, x0
    // 0x50c454: ldur            x0, [fp, #-0x20]
    // 0x50c458: stur            x2, [fp, #-0x28]
    // 0x50c45c: StoreField: r2->field_2f = r0
    //     0x50c45c: stur            x0, [x2, #0x2f]
    // 0x50c460: mov             x1, x2
    // 0x50c464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50c464: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50c468: r0 = BaseRequest()
    //     0x50c468: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x50c46c: ldur            x0, [fp, #-0x10]
    // 0x50c470: LoadField: r1 = r0->field_7
    //     0x50c470: ldur            x1, [x0, #7]
    // 0x50c474: r16 = Sentinel
    //     0x50c474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50c478: cmp             x1, x16
    // 0x50c47c: b.eq            #0x50c508
    // 0x50c480: ldur            x0, [fp, #-0x18]
    // 0x50c484: LoadField: r3 = r0->field_f
    //     0x50c484: ldur            x3, [x0, #0xf]
    // 0x50c488: ldur            x2, [fp, #-0x28]
    // 0x50c48c: r0 = updateNotificationPreference()
    //     0x50c48c: bl              #0x50c514  ; [package:bkash_next/data/repositories/notification_preference/data_sources/notification_preference_remote_data_source.dart] NotificationPreferenceRemoteDataSourceImpl::updateNotificationPreference
    // 0x50c490: mov             x1, x0
    // 0x50c494: stur            x1, [fp, #-0x10]
    // 0x50c498: r0 = Await()
    //     0x50c498: bl              #0x1d044  ; AwaitStub
    // 0x50c49c: r1 = Function '<anonymous closure>':.
    //     0x50c49c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33158] AnonymousClosure: (0x50c634), in [package:bkash_next/data/repositories/face_matching_repository/face_matching_repository_impl.dart] FaceMatchingRepositoryImpl::sendGestureFailureEvent (0x50c66c)
    //     0x50c4a0: ldr             x1, [x1, #0x158]
    // 0x50c4a4: r2 = Null
    //     0x50c4a4: mov             x2, NULL
    // 0x50c4a8: stur            x0, [fp, #-0x10]
    // 0x50c4ac: r0 = AllocateClosure()
    //     0x50c4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x50c4b0: r1 = Function '<anonymous closure>':.
    //     0x50c4b0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33160] AnonymousClosure: (0x4ef8b4), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::restrictRequestPayment (0x4ef660)
    //     0x50c4b4: ldr             x1, [x1, #0x160]
    // 0x50c4b8: r2 = Null
    //     0x50c4b8: mov             x2, NULL
    // 0x50c4bc: stur            x0, [fp, #-0x18]
    // 0x50c4c0: r0 = AllocateClosure()
    //     0x50c4c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x50c4c4: mov             x1, x0
    // 0x50c4c8: ldur            x0, [fp, #-0x10]
    // 0x50c4cc: r2 = LoadClassIdInstr(r0)
    //     0x50c4cc: ldur            x2, [x0, #-1]
    //     0x50c4d0: ubfx            x2, x2, #0xc, #0x14
    // 0x50c4d4: r16 = <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x50c4d4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a78] TypeArguments: <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x50c4d8: ldr             x16, [x16, #0xa78]
    // 0x50c4dc: stp             x0, x16, [SP, #0x10]
    // 0x50c4e0: ldur            x16, [fp, #-0x18]
    // 0x50c4e4: stp             x1, x16, [SP]
    // 0x50c4e8: mov             x0, x2
    // 0x50c4ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50c4ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50c4f0: mov             lr, x0
    // 0x50c4f4: ldr             lr, [x21, lr, lsl #3]
    // 0x50c4f8: blr             lr
    // 0x50c4fc: r0 = ReturnAsync()
    //     0x50c4fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50c500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c504: b               #0x50c42c
    // 0x50c508: r9 = _notificationPreferenceRemoteDataSource
    //     0x50c508: add             x9, PP, #0x31, lsl #12  ; [pp+0x31f50] Field <NotificationPreferenceRepositoryImpl._notificationPreferenceRemoteDataSource@1986077157>: late (offset: 0x8)
    //     0x50c50c: ldr             x9, [x9, #0xf50]
    // 0x50c510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50c510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchUISettings(/* No info */) async {
    // ** addr: 0x50ca24, size: 0x9c
    // 0x50ca24: EnterFrame
    //     0x50ca24: stp             fp, lr, [SP, #-0x10]!
    //     0x50ca28: mov             fp, SP
    // 0x50ca2c: AllocStack(0x20)
    //     0x50ca2c: sub             SP, SP, #0x20
    // 0x50ca30: SetupParameters(NotificationPreferenceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50ca30: stur            NULL, [fp, #-8]
    //     0x50ca34: stur            x1, [fp, #-0x10]
    //     0x50ca38: stur            x2, [fp, #-0x18]
    // 0x50ca3c: CheckStackOverflow
    //     0x50ca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ca40: cmp             SP, x16
    //     0x50ca44: b.ls            #0x50cab8
    // 0x50ca48: InitAsync() -> Future<NotificationPreferenceUISettings?>
    //     0x50ca48: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ef0] TypeArguments: <NotificationPreferenceUISettings?>
    //     0x50ca4c: ldr             x0, [x0, #0xef0]
    //     0x50ca50: bl              #0x1d29c  ; InitAsyncStub
    // 0x50ca54: ldur            x0, [fp, #-0x18]
    // 0x50ca58: LoadField: r1 = r0->field_f
    //     0x50ca58: ldur            x1, [x0, #0xf]
    // 0x50ca5c: tbz             w1, #4, #0x50ca7c
    // 0x50ca60: ldur            x1, [fp, #-0x10]
    // 0x50ca64: mov             x2, x0
    // 0x50ca68: r0 = _getNotificationPreferenceUISettingsFromNetwork()
    //     0x50ca68: bl              #0x50cf9c  ; [package:bkash_next/data/repositories/notification_preference/notification_preference_repository_impl.dart] NotificationPreferenceRepositoryImpl::_getNotificationPreferenceUISettingsFromNetwork
    // 0x50ca6c: mov             x1, x0
    // 0x50ca70: stur            x1, [fp, #-0x20]
    // 0x50ca74: r0 = Await()
    //     0x50ca74: bl              #0x1d044  ; AwaitStub
    // 0x50ca78: r0 = ReturnAsync()
    //     0x50ca78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50ca7c: ldur            x1, [fp, #-0x10]
    // 0x50ca80: mov             x2, x0
    // 0x50ca84: r0 = _getNotificationPreferenceUISettingsFromNetworkFromCache()
    //     0x50ca84: bl              #0x50cac0  ; [package:bkash_next/data/repositories/notification_preference/notification_preference_repository_impl.dart] NotificationPreferenceRepositoryImpl::_getNotificationPreferenceUISettingsFromNetworkFromCache
    // 0x50ca88: mov             x1, x0
    // 0x50ca8c: stur            x1, [fp, #-0x20]
    // 0x50ca90: r0 = Await()
    //     0x50ca90: bl              #0x1d044  ; AwaitStub
    // 0x50ca94: cmp             x0, NULL
    // 0x50ca98: b.ne            #0x50cab4
    // 0x50ca9c: ldur            x1, [fp, #-0x10]
    // 0x50caa0: ldur            x2, [fp, #-0x18]
    // 0x50caa4: r0 = _getNotificationPreferenceUISettingsFromNetwork()
    //     0x50caa4: bl              #0x50cf9c  ; [package:bkash_next/data/repositories/notification_preference/notification_preference_repository_impl.dart] NotificationPreferenceRepositoryImpl::_getNotificationPreferenceUISettingsFromNetwork
    // 0x50caa8: mov             x1, x0
    // 0x50caac: stur            x1, [fp, #-0x10]
    // 0x50cab0: r0 = Await()
    //     0x50cab0: bl              #0x1d044  ; AwaitStub
    // 0x50cab4: r0 = ReturnAsync()
    //     0x50cab4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50cab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50cab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50cabc: b               #0x50ca48
  }
  _ _getNotificationPreferenceUISettingsFromNetworkFromCache(/* No info */) async {
    // ** addr: 0x50cac0, size: 0x8c
    // 0x50cac0: EnterFrame
    //     0x50cac0: stp             fp, lr, [SP, #-0x10]!
    //     0x50cac4: mov             fp, SP
    // 0x50cac8: AllocStack(0x18)
    //     0x50cac8: sub             SP, SP, #0x18
    // 0x50cacc: SetupParameters(NotificationPreferenceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50cacc: stur            NULL, [fp, #-8]
    //     0x50cad0: stur            x1, [fp, #-0x10]
    //     0x50cad4: stur            x2, [fp, #-0x18]
    // 0x50cad8: CheckStackOverflow
    //     0x50cad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cadc: cmp             SP, x16
    //     0x50cae0: b.ls            #0x50cb38
    // 0x50cae4: InitAsync() -> Future<NotificationPreferenceUISettings?>
    //     0x50cae4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ef0] TypeArguments: <NotificationPreferenceUISettings?>
    //     0x50cae8: ldr             x0, [x0, #0xef0]
    //     0x50caec: bl              #0x1d29c  ; InitAsyncStub
    // 0x50caf0: ldur            x0, [fp, #-0x10]
    // 0x50caf4: LoadField: r1 = r0->field_f
    //     0x50caf4: ldur            x1, [x0, #0xf]
    // 0x50caf8: r16 = Sentinel
    //     0x50caf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50cafc: cmp             x1, x16
    // 0x50cb00: b.eq            #0x50cb40
    // 0x50cb04: ldur            x0, [fp, #-0x18]
    // 0x50cb08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x50cb08: ldur            x2, [x0, #0x17]
    // 0x50cb0c: r0 = getNotificationPreferenceUISettings()
    //     0x50cb0c: bl              #0x50cf04  ; [package:bkash_next/data/repositories/notification_preference/data_sources/notification_preference_local_data_source.dart] NotificationPreferenceLocalDataSourceImpl::getNotificationPreferenceUISettings
    // 0x50cb10: mov             x1, x0
    // 0x50cb14: stur            x1, [fp, #-0x10]
    // 0x50cb18: r0 = Await()
    //     0x50cb18: bl              #0x1d044  ; AwaitStub
    // 0x50cb1c: cmp             x0, NULL
    // 0x50cb20: b.ne            #0x50cb2c
    // 0x50cb24: r0 = Null
    //     0x50cb24: mov             x0, NULL
    // 0x50cb28: b               #0x50cb34
    // 0x50cb2c: mov             x1, x0
    // 0x50cb30: r0 = toEntity()
    //     0x50cb30: bl              #0x50cb4c  ; [package:bkash_next/data/models/models.dart] NotificationPreferenceUISettingsResponse::toEntity
    // 0x50cb34: r0 = ReturnAsyncNotFuture()
    //     0x50cb34: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x50cb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50cb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50cb3c: b               #0x50cae4
    // 0x50cb40: r9 = _notificationPreferenceLocalDataSource
    //     0x50cb40: add             x9, PP, #0x31, lsl #12  ; [pp+0x31ef8] Field <NotificationPreferenceRepositoryImpl._notificationPreferenceLocalDataSource@1986077157>: late (offset: 0x10)
    //     0x50cb44: ldr             x9, [x9, #0xef8]
    // 0x50cb48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50cb48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getNotificationPreferenceUISettingsFromNetwork(/* No info */) async {
    // ** addr: 0x50cf9c, size: 0x118
    // 0x50cf9c: EnterFrame
    //     0x50cf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x50cfa0: mov             fp, SP
    // 0x50cfa4: AllocStack(0x40)
    //     0x50cfa4: sub             SP, SP, #0x40
    // 0x50cfa8: SetupParameters(NotificationPreferenceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50cfa8: stur            NULL, [fp, #-8]
    //     0x50cfac: stur            x1, [fp, #-0x10]
    //     0x50cfb0: stur            x2, [fp, #-0x18]
    // 0x50cfb4: CheckStackOverflow
    //     0x50cfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cfb8: cmp             SP, x16
    //     0x50cfbc: b.ls            #0x50d0a0
    // 0x50cfc0: r1 = 2
    //     0x50cfc0: movz            x1, #0x2
    // 0x50cfc4: r0 = AllocateContext()
    //     0x50cfc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x50cfc8: mov             x2, x0
    // 0x50cfcc: ldur            x1, [fp, #-0x10]
    // 0x50cfd0: stur            x2, [fp, #-0x20]
    // 0x50cfd4: ArrayStore: r2[0] = r1  ; List_8
    //     0x50cfd4: stur            x1, [x2, #0x17]
    // 0x50cfd8: ldur            x0, [fp, #-0x18]
    // 0x50cfdc: StoreField: r2->field_1f = r0
    //     0x50cfdc: stur            x0, [x2, #0x1f]
    // 0x50cfe0: InitAsync() -> Future<NotificationPreferenceUISettings?>
    //     0x50cfe0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ef0] TypeArguments: <NotificationPreferenceUISettings?>
    //     0x50cfe4: ldr             x0, [x0, #0xef0]
    //     0x50cfe8: bl              #0x1d29c  ; InitAsyncStub
    // 0x50cfec: r1 = <BaseRequest>
    //     0x50cfec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x50cff0: ldr             x1, [x1, #0x618]
    // 0x50cff4: r0 = NotificationPreferenceUISettingsRequest()
    //     0x50cff4: bl              #0x50d180  ; AllocateNotificationPreferenceUISettingsRequestStub -> NotificationPreferenceUISettingsRequest (size=0x30)
    // 0x50cff8: mov             x1, x0
    // 0x50cffc: stur            x0, [fp, #-0x18]
    // 0x50d000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50d000: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50d004: r0 = BaseRequest()
    //     0x50d004: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x50d008: ldur            x0, [fp, #-0x10]
    // 0x50d00c: LoadField: r1 = r0->field_7
    //     0x50d00c: ldur            x1, [x0, #7]
    // 0x50d010: r16 = Sentinel
    //     0x50d010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50d014: cmp             x1, x16
    // 0x50d018: b.eq            #0x50d0a8
    // 0x50d01c: ldur            x0, [fp, #-0x20]
    // 0x50d020: LoadField: r2 = r0->field_1f
    //     0x50d020: ldur            x2, [x0, #0x1f]
    // 0x50d024: LoadField: r3 = r2->field_7
    //     0x50d024: ldur            x3, [x2, #7]
    // 0x50d028: ldur            x2, [fp, #-0x18]
    // 0x50d02c: r0 = fetchNotificationPreferenceUISettings()
    //     0x50d02c: bl              #0x50d0b4  ; [package:bkash_next/data/repositories/notification_preference/data_sources/notification_preference_remote_data_source.dart] NotificationPreferenceRemoteDataSourceImpl::fetchNotificationPreferenceUISettings
    // 0x50d030: mov             x1, x0
    // 0x50d034: stur            x1, [fp, #-0x10]
    // 0x50d038: r0 = Await()
    //     0x50d038: bl              #0x1d044  ; AwaitStub
    // 0x50d03c: ldur            x2, [fp, #-0x20]
    // 0x50d040: r1 = Function '<anonymous closure>':.
    //     0x50d040: add             x1, PP, #0x31, lsl #12  ; [pp+0x31f38] AnonymousClosure: (0x50d18c), in [package:bkash_next/data/repositories/notification_preference/notification_preference_repository_impl.dart] NotificationPreferenceRepositoryImpl::_getNotificationPreferenceUISettingsFromNetwork (0x50cf9c)
    //     0x50d044: ldr             x1, [x1, #0xf38]
    // 0x50d048: stur            x0, [fp, #-0x10]
    // 0x50d04c: r0 = AllocateClosure()
    //     0x50d04c: bl              #0x136e268  ; AllocateClosureStub
    // 0x50d050: r1 = Function '<anonymous closure>':.
    //     0x50d050: add             x1, PP, #0x31, lsl #12  ; [pp+0x31f40] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x50d054: ldr             x1, [x1, #0xf40]
    // 0x50d058: r2 = Null
    //     0x50d058: mov             x2, NULL
    // 0x50d05c: stur            x0, [fp, #-0x18]
    // 0x50d060: r0 = AllocateClosure()
    //     0x50d060: bl              #0x136e268  ; AllocateClosureStub
    // 0x50d064: mov             x1, x0
    // 0x50d068: ldur            x0, [fp, #-0x10]
    // 0x50d06c: r2 = LoadClassIdInstr(r0)
    //     0x50d06c: ldur            x2, [x0, #-1]
    //     0x50d070: ubfx            x2, x2, #0xc, #0x14
    // 0x50d074: r16 = <FutureOr<NotificationPreferenceUISettings?>>
    //     0x50d074: add             x16, PP, #0x31, lsl #12  ; [pp+0x31f48] TypeArguments: <FutureOr<NotificationPreferenceUISettings?>>
    //     0x50d078: ldr             x16, [x16, #0xf48]
    // 0x50d07c: stp             x0, x16, [SP, #0x10]
    // 0x50d080: ldur            x16, [fp, #-0x18]
    // 0x50d084: stp             x1, x16, [SP]
    // 0x50d088: mov             x0, x2
    // 0x50d08c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50d08c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50d090: mov             lr, x0
    // 0x50d094: ldr             lr, [x21, lr, lsl #3]
    // 0x50d098: blr             lr
    // 0x50d09c: r0 = ReturnAsync()
    //     0x50d09c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50d0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50d0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50d0a4: b               #0x50cfc0
    // 0x50d0a8: r9 = _notificationPreferenceRemoteDataSource
    //     0x50d0a8: add             x9, PP, #0x31, lsl #12  ; [pp+0x31f50] Field <NotificationPreferenceRepositoryImpl._notificationPreferenceRemoteDataSource@1986077157>: late (offset: 0x8)
    //     0x50d0ac: ldr             x9, [x9, #0xf50]
    // 0x50d0b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50d0b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<NotificationPreferenceUISettings> <anonymous closure>(dynamic, NotificationPreferenceUISettingsResponse) async {
    // ** addr: 0x50d18c, size: 0xa4
    // 0x50d18c: EnterFrame
    //     0x50d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x50d190: mov             fp, SP
    // 0x50d194: AllocStack(0x20)
    //     0x50d194: sub             SP, SP, #0x20
    // 0x50d198: stur            NULL, [fp, #-8]
    // 0x50d19c: r0 = 0
    //     0x50d19c: movz            x0, #0
    // 0x50d1a0: add             x1, fp, x0, lsl #2
    // 0x50d1a4: ldr             x1, [x1, #0x18]
    // 0x50d1a8: add             x2, fp, x0, lsl #2
    // 0x50d1ac: ldr             x2, [x2, #0x10]
    // 0x50d1b0: stur            x2, [fp, #-0x18]
    // 0x50d1b4: LoadField: r3 = r1->field_27
    //     0x50d1b4: ldur            x3, [x1, #0x27]
    // 0x50d1b8: stur            x3, [fp, #-0x10]
    // 0x50d1bc: CheckStackOverflow
    //     0x50d1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50d1c0: cmp             SP, x16
    //     0x50d1c4: b.ls            #0x50d21c
    // 0x50d1c8: InitAsync() -> Future<NotificationPreferenceUISettings>
    //     0x50d1c8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31f58] TypeArguments: <NotificationPreferenceUISettings>
    //     0x50d1cc: ldr             x0, [x0, #0xf58]
    //     0x50d1d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x50d1d4: ldur            x0, [fp, #-0x10]
    // 0x50d1d8: LoadField: r1 = r0->field_1f
    //     0x50d1d8: ldur            x1, [x0, #0x1f]
    // 0x50d1dc: LoadField: r2 = r1->field_f
    //     0x50d1dc: ldur            x2, [x1, #0xf]
    // 0x50d1e0: tbnz            w2, #4, #0x50d210
    // 0x50d1e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x50d1e4: ldur            x1, [x0, #0x17]
    // 0x50d1e8: LoadField: r2 = r1->field_f
    //     0x50d1e8: ldur            x2, [x1, #0xf]
    // 0x50d1ec: r16 = Sentinel
    //     0x50d1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50d1f0: cmp             x2, x16
    // 0x50d1f4: b.eq            #0x50d224
    // 0x50d1f8: mov             x1, x2
    // 0x50d1fc: ldur            x2, [fp, #-0x18]
    // 0x50d200: r0 = putNotificationPreferenceUISettings()
    //     0x50d200: bl              #0x50d230  ; [package:bkash_next/data/repositories/notification_preference/data_sources/notification_preference_local_data_source.dart] NotificationPreferenceLocalDataSourceImpl::putNotificationPreferenceUISettings
    // 0x50d204: mov             x1, x0
    // 0x50d208: stur            x1, [fp, #-0x20]
    // 0x50d20c: r0 = Await()
    //     0x50d20c: bl              #0x1d044  ; AwaitStub
    // 0x50d210: ldur            x1, [fp, #-0x18]
    // 0x50d214: r0 = toEntity()
    //     0x50d214: bl              #0x50cb4c  ; [package:bkash_next/data/models/models.dart] NotificationPreferenceUISettingsResponse::toEntity
    // 0x50d218: r0 = ReturnAsyncNotFuture()
    //     0x50d218: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x50d21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50d21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50d220: b               #0x50d1c8
    // 0x50d224: r9 = _notificationPreferenceLocalDataSource
    //     0x50d224: add             x9, PP, #0x31, lsl #12  ; [pp+0x31ef8] Field <NotificationPreferenceRepositoryImpl._notificationPreferenceLocalDataSource@1986077157>: late (offset: 0x10)
    //     0x50d228: ldr             x9, [x9, #0xef8]
    // 0x50d22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50d22c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ NotificationPreferenceRepositoryImpl(/* No info */) {
    // ** addr: 0x50d3e8, size: 0xd0
    // 0x50d3e8: EnterFrame
    //     0x50d3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x50d3ec: mov             fp, SP
    // 0x50d3f0: AllocStack(0x18)
    //     0x50d3f0: sub             SP, SP, #0x18
    // 0x50d3f4: r0 = Sentinel
    //     0x50d3f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50d3f8: stur            x1, [fp, #-8]
    // 0x50d3fc: CheckStackOverflow
    //     0x50d3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50d400: cmp             SP, x16
    //     0x50d404: b.ls            #0x50d4b0
    // 0x50d408: StoreField: r1->field_7 = r0
    //     0x50d408: stur            x0, [x1, #7]
    // 0x50d40c: StoreField: r1->field_f = r0
    //     0x50d40c: stur            x0, [x1, #0xf]
    // 0x50d410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50d414: ldr             x0, [x0, #0x2a98]
    // 0x50d418: r16 = Sentinel
    //     0x50d418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50d41c: cmp             x0, x16
    // 0x50d420: b.ne            #0x50d430
    // 0x50d424: r2 = sl
    //     0x50d424: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50d428: ldr             x2, [x2, #0x478]
    // 0x50d42c: r0 = InitLateStaticField()
    //     0x50d42c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50d430: r16 = <NotificationPreferenceRemoteDataSource>
    //     0x50d430: add             x16, PP, #0xa, lsl #12  ; [pp+0xa430] TypeArguments: <NotificationPreferenceRemoteDataSource>
    //     0x50d434: ldr             x16, [x16, #0x430]
    // 0x50d438: stp             x0, x16, [SP]
    // 0x50d43c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50d43c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50d440: r0 = call()
    //     0x50d440: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50d444: ldur            x1, [fp, #-8]
    // 0x50d448: stur            x0, [x1, #7]
    // 0x50d44c: ldurb           w16, [x1, #-1]
    // 0x50d450: ldurb           w17, [x0, #-1]
    // 0x50d454: and             x16, x17, x16, lsr #2
    // 0x50d458: tst             x16, HEAP, lsr #32
    // 0x50d45c: b.eq            #0x50d464
    // 0x50d460: r0 = WriteBarrierWrappers()
    //     0x50d460: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50d464: r0 = LoadStaticField(0x154c)
    //     0x50d464: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x50d468: ldr             x0, [x0, #0x2a98]
    //     0x50d46c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa420] TypeArguments: <NotificationPreferenceLocalDataSource>
    //     0x50d470: ldr             x16, [x16, #0x420]
    // 0x50d474: stp             x0, x16, [SP]
    // 0x50d478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50d478: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50d47c: r0 = call()
    //     0x50d47c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50d480: ldur            x1, [fp, #-8]
    // 0x50d484: stur            x0, [x1, #0xf]
    // 0x50d488: ldurb           w16, [x1, #-1]
    // 0x50d48c: ldurb           w17, [x0, #-1]
    // 0x50d490: and             x16, x17, x16, lsr #2
    // 0x50d494: tst             x16, HEAP, lsr #32
    // 0x50d498: b.eq            #0x50d4a0
    // 0x50d49c: r0 = WriteBarrierWrappers()
    //     0x50d49c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50d4a0: r0 = Null
    //     0x50d4a0: mov             x0, NULL
    // 0x50d4a4: LeaveFrame
    //     0x50d4a4: mov             SP, fp
    //     0x50d4a8: ldp             fp, lr, [SP], #0x10
    // 0x50d4ac: ret
    //     0x50d4ac: ret             
    // 0x50d4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50d4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50d4b4: b               #0x50d408
  }
}
