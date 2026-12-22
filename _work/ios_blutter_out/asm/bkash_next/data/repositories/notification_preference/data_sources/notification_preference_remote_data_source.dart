// lib: , url: package:bkash_next/data/repositories/notification_preference/data_sources/notification_preference_remote_data_source.dart

// class id: 1049185, size: 0x8
class :: {
}

// class id: 13331, size: 0x18, field offset: 0x8
class NotificationPreferenceRemoteDataSourceImpl extends Object
    implements NotificationPreferenceRemoteDataSource {

  late NotificationPreferenceUiSettingsApi _notificationPreferenceUiSettingsApi; // offset: 0x8
  late NotificationPreferenceUpdateApi _notificationPreferenceUpdateApi; // offset: 0x10

  _ updateNotificationPreference(/* No info */) async {
    // ** addr: 0x50c514, size: 0xa8
    // 0x50c514: EnterFrame
    //     0x50c514: stp             fp, lr, [SP, #-0x10]!
    //     0x50c518: mov             fp, SP
    // 0x50c51c: AllocStack(0x30)
    //     0x50c51c: sub             SP, SP, #0x30
    // 0x50c520: SetupParameters(NotificationPreferenceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x50c520: stur            NULL, [fp, #-8]
    //     0x50c524: stur            x1, [fp, #-0x10]
    //     0x50c528: mov             x16, x2
    //     0x50c52c: mov             x2, x1
    //     0x50c530: mov             x1, x16
    //     0x50c534: mov             x16, x3
    //     0x50c538: mov             x3, x2
    //     0x50c53c: mov             x2, x16
    //     0x50c540: stur            x1, [fp, #-0x18]
    //     0x50c544: stur            x2, [fp, #-0x20]
    // 0x50c548: CheckStackOverflow
    //     0x50c548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c54c: cmp             SP, x16
    //     0x50c550: b.ls            #0x50c5a8
    // 0x50c554: InitAsync() -> Future<Either<NotificationPreferenceUpdateResponse, ErrorResponseBase>>
    //     0x50c554: add             x0, PP, #0x33, lsl #12  ; [pp+0x33168] TypeArguments: <Either<NotificationPreferenceUpdateResponse, ErrorResponseBase>>
    //     0x50c558: ldr             x0, [x0, #0x168]
    //     0x50c55c: bl              #0x1d29c  ; InitAsyncStub
    // 0x50c560: ldur            x1, [fp, #-0x10]
    // 0x50c564: LoadField: r0 = r1->field_f
    //     0x50c564: ldur            x0, [x1, #0xf]
    // 0x50c568: r16 = Sentinel
    //     0x50c568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50c56c: cmp             x0, x16
    // 0x50c570: b.eq            #0x50c5b0
    // 0x50c574: ldur            x2, [fp, #-0x20]
    // 0x50c578: stur            x0, [fp, #-0x28]
    // 0x50c57c: r0 = _getHeaders()
    //     0x50c57c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x50c580: str             x0, [SP]
    // 0x50c584: ldur            x1, [fp, #-0x28]
    // 0x50c588: ldur            x2, [fp, #-0x18]
    // 0x50c58c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x50c58c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x50c590: ldr             x4, [x4, #0xaa0]
    // 0x50c594: r0 = post()
    //     0x50c594: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x50c598: mov             x1, x0
    // 0x50c59c: stur            x1, [fp, #-0x10]
    // 0x50c5a0: r0 = Await()
    //     0x50c5a0: bl              #0x1d044  ; AwaitStub
    // 0x50c5a4: r0 = ReturnAsync()
    //     0x50c5a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50c5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c5ac: b               #0x50c554
    // 0x50c5b0: r9 = _notificationPreferenceUpdateApi
    //     0x50c5b0: add             x9, PP, #0x33, lsl #12  ; [pp+0x33170] Field <NotificationPreferenceRemoteDataSourceImpl._notificationPreferenceUpdateApi@1985437297>: late (offset: 0x10)
    //     0x50c5b4: ldr             x9, [x9, #0x170]
    // 0x50c5b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50c5b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchNotificationPreferenceUISettings(/* No info */) async {
    // ** addr: 0x50d0b4, size: 0xa8
    // 0x50d0b4: EnterFrame
    //     0x50d0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x50d0b8: mov             fp, SP
    // 0x50d0bc: AllocStack(0x30)
    //     0x50d0bc: sub             SP, SP, #0x30
    // 0x50d0c0: SetupParameters(NotificationPreferenceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x50d0c0: stur            NULL, [fp, #-8]
    //     0x50d0c4: stur            x1, [fp, #-0x10]
    //     0x50d0c8: mov             x16, x2
    //     0x50d0cc: mov             x2, x1
    //     0x50d0d0: mov             x1, x16
    //     0x50d0d4: mov             x16, x3
    //     0x50d0d8: mov             x3, x2
    //     0x50d0dc: mov             x2, x16
    //     0x50d0e0: stur            x1, [fp, #-0x18]
    //     0x50d0e4: stur            x2, [fp, #-0x20]
    // 0x50d0e8: CheckStackOverflow
    //     0x50d0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50d0ec: cmp             SP, x16
    //     0x50d0f0: b.ls            #0x50d148
    // 0x50d0f4: InitAsync() -> Future<Either<NotificationPreferenceUISettingsResponse, ErrorResponseBase>>
    //     0x50d0f4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31f60] TypeArguments: <Either<NotificationPreferenceUISettingsResponse, ErrorResponseBase>>
    //     0x50d0f8: ldr             x0, [x0, #0xf60]
    //     0x50d0fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x50d100: ldur            x1, [fp, #-0x10]
    // 0x50d104: LoadField: r0 = r1->field_7
    //     0x50d104: ldur            x0, [x1, #7]
    // 0x50d108: r16 = Sentinel
    //     0x50d108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50d10c: cmp             x0, x16
    // 0x50d110: b.eq            #0x50d150
    // 0x50d114: ldur            x2, [fp, #-0x20]
    // 0x50d118: stur            x0, [fp, #-0x28]
    // 0x50d11c: r0 = _getHeaders()
    //     0x50d11c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x50d120: str             x0, [SP]
    // 0x50d124: ldur            x1, [fp, #-0x28]
    // 0x50d128: ldur            x2, [fp, #-0x18]
    // 0x50d12c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x50d12c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x50d130: ldr             x4, [x4, #0xaa0]
    // 0x50d134: r0 = post()
    //     0x50d134: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x50d138: mov             x1, x0
    // 0x50d13c: stur            x1, [fp, #-0x10]
    // 0x50d140: r0 = Await()
    //     0x50d140: bl              #0x1d044  ; AwaitStub
    // 0x50d144: r0 = ReturnAsync()
    //     0x50d144: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50d148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50d148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50d14c: b               #0x50d0f4
    // 0x50d150: r9 = _notificationPreferenceUiSettingsApi
    //     0x50d150: add             x9, PP, #0x31, lsl #12  ; [pp+0x31f68] Field <NotificationPreferenceRemoteDataSourceImpl._notificationPreferenceUiSettingsApi@1985437297>: late (offset: 0x8)
    //     0x50d154: ldr             x9, [x9, #0xf68]
    // 0x50d158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50d158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ NotificationPreferenceRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x50d504, size: 0xd0
    // 0x50d504: EnterFrame
    //     0x50d504: stp             fp, lr, [SP, #-0x10]!
    //     0x50d508: mov             fp, SP
    // 0x50d50c: AllocStack(0x18)
    //     0x50d50c: sub             SP, SP, #0x18
    // 0x50d510: r0 = Sentinel
    //     0x50d510: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50d514: stur            x1, [fp, #-8]
    // 0x50d518: CheckStackOverflow
    //     0x50d518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50d51c: cmp             SP, x16
    //     0x50d520: b.ls            #0x50d5cc
    // 0x50d524: StoreField: r1->field_7 = r0
    //     0x50d524: stur            x0, [x1, #7]
    // 0x50d528: StoreField: r1->field_f = r0
    //     0x50d528: stur            x0, [x1, #0xf]
    // 0x50d52c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50d530: ldr             x0, [x0, #0x2a98]
    // 0x50d534: r16 = Sentinel
    //     0x50d534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50d538: cmp             x0, x16
    // 0x50d53c: b.ne            #0x50d54c
    // 0x50d540: r2 = sl
    //     0x50d540: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50d544: ldr             x2, [x2, #0x478]
    // 0x50d548: r0 = InitLateStaticField()
    //     0x50d548: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50d54c: r16 = <NotificationPreferenceUiSettingsApi>
    //     0x50d54c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa400] TypeArguments: <NotificationPreferenceUiSettingsApi>
    //     0x50d550: ldr             x16, [x16, #0x400]
    // 0x50d554: stp             x0, x16, [SP]
    // 0x50d558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50d558: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50d55c: r0 = call()
    //     0x50d55c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50d560: ldur            x1, [fp, #-8]
    // 0x50d564: stur            x0, [x1, #7]
    // 0x50d568: ldurb           w16, [x1, #-1]
    // 0x50d56c: ldurb           w17, [x0, #-1]
    // 0x50d570: and             x16, x17, x16, lsr #2
    // 0x50d574: tst             x16, HEAP, lsr #32
    // 0x50d578: b.eq            #0x50d580
    // 0x50d57c: r0 = WriteBarrierWrappers()
    //     0x50d57c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50d580: r0 = LoadStaticField(0x154c)
    //     0x50d580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x50d584: ldr             x0, [x0, #0x2a98]
    //     0x50d588: add             x16, PP, #0xa, lsl #12  ; [pp+0xa410] TypeArguments: <NotificationPreferenceUpdateApi>
    //     0x50d58c: ldr             x16, [x16, #0x410]
    // 0x50d590: stp             x0, x16, [SP]
    // 0x50d594: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50d594: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50d598: r0 = call()
    //     0x50d598: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50d59c: ldur            x1, [fp, #-8]
    // 0x50d5a0: stur            x0, [x1, #0xf]
    // 0x50d5a4: ldurb           w16, [x1, #-1]
    // 0x50d5a8: ldurb           w17, [x0, #-1]
    // 0x50d5ac: and             x16, x17, x16, lsr #2
    // 0x50d5b0: tst             x16, HEAP, lsr #32
    // 0x50d5b4: b.eq            #0x50d5bc
    // 0x50d5b8: r0 = WriteBarrierWrappers()
    //     0x50d5b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50d5bc: r0 = Null
    //     0x50d5bc: mov             x0, NULL
    // 0x50d5c0: LeaveFrame
    //     0x50d5c0: mov             SP, fp
    //     0x50d5c4: ldp             fp, lr, [SP], #0x10
    // 0x50d5c8: ret
    //     0x50d5c8: ret             
    // 0x50d5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50d5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50d5d0: b               #0x50d524
  }
}

// class id: 13332, size: 0x8, field offset: 0x8
abstract class NotificationPreferenceRemoteDataSource extends Object {
}
