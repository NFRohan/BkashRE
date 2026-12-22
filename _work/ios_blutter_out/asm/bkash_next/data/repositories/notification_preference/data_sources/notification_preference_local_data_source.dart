// lib: , url: package:bkash_next/data/repositories/notification_preference/data_sources/notification_preference_local_data_source.dart

// class id: 1049184, size: 0x8
class :: {
}

// class id: 13333, size: 0x8, field offset: 0x8
class NotificationPreferenceLocalDataSourceImpl extends Object
    implements NotificationPreferenceLocalDataSource {

  _ getNotificationPreferenceUISettings(/* No info */) async {
    // ** addr: 0x50cf04, size: 0x98
    // 0x50cf04: EnterFrame
    //     0x50cf04: stp             fp, lr, [SP, #-0x10]!
    //     0x50cf08: mov             fp, SP
    // 0x50cf0c: AllocStack(0x38)
    //     0x50cf0c: sub             SP, SP, #0x38
    // 0x50cf10: SetupParameters(NotificationPreferenceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50cf10: stur            NULL, [fp, #-8]
    //     0x50cf14: stur            x1, [fp, #-0x10]
    //     0x50cf18: stur            x2, [fp, #-0x18]
    // 0x50cf1c: CheckStackOverflow
    //     0x50cf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cf20: cmp             SP, x16
    //     0x50cf24: b.ls            #0x50cf94
    // 0x50cf28: InitAsync() -> Future<NotificationPreferenceUISettingsResponse?>
    //     0x50cf28: add             x0, PP, #0x31, lsl #12  ; [pp+0x31f28] TypeArguments: <NotificationPreferenceUISettingsResponse?>
    //     0x50cf2c: ldr             x0, [x0, #0xf28]
    //     0x50cf30: bl              #0x1d29c  ; InitAsyncStub
    // 0x50cf34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50cf38: ldr             x0, [x0, #0x2a98]
    // 0x50cf3c: r16 = Sentinel
    //     0x50cf3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50cf40: cmp             x0, x16
    // 0x50cf44: b.ne            #0x50cf54
    // 0x50cf48: r2 = sl
    //     0x50cf48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50cf4c: ldr             x2, [x2, #0x478]
    // 0x50cf50: r0 = InitLateStaticField()
    //     0x50cf50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50cf54: r16 = <CappLocalStorage>
    //     0x50cf54: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x50cf58: ldr             x16, [x16, #0x2f8]
    // 0x50cf5c: stp             x0, x16, [SP]
    // 0x50cf60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50cf60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50cf64: r0 = call()
    //     0x50cf64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50cf68: r16 = <NotificationPreferenceUISettingsResponse>
    //     0x50cf68: add             x16, PP, #0x31, lsl #12  ; [pp+0x31f30] TypeArguments: <NotificationPreferenceUISettingsResponse>
    //     0x50cf6c: ldr             x16, [x16, #0xf30]
    // 0x50cf70: stp             x0, x16, [SP, #8]
    // 0x50cf74: ldur            x0, [fp, #-0x18]
    // 0x50cf78: str             x0, [SP]
    // 0x50cf7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50cf7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50cf80: r0 = getData()
    //     0x50cf80: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x50cf84: mov             x1, x0
    // 0x50cf88: stur            x1, [fp, #-0x20]
    // 0x50cf8c: r0 = Await()
    //     0x50cf8c: bl              #0x1d044  ; AwaitStub
    // 0x50cf90: r0 = ReturnAsync()
    //     0x50cf90: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50cf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50cf94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50cf98: b               #0x50cf28
  }
  _ putNotificationPreferenceUISettings(/* No info */) async {
    // ** addr: 0x50d230, size: 0xa0
    // 0x50d230: EnterFrame
    //     0x50d230: stp             fp, lr, [SP, #-0x10]!
    //     0x50d234: mov             fp, SP
    // 0x50d238: AllocStack(0x38)
    //     0x50d238: sub             SP, SP, #0x38
    // 0x50d23c: SetupParameters(NotificationPreferenceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x50d23c: stur            NULL, [fp, #-8]
    //     0x50d240: stur            x1, [fp, #-0x10]
    //     0x50d244: stur            x2, [fp, #-0x18]
    // 0x50d248: CheckStackOverflow
    //     0x50d248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50d24c: cmp             SP, x16
    //     0x50d250: b.ls            #0x50d2c8
    // 0x50d254: InitAsync() -> Future<void?>
    //     0x50d254: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x50d258: bl              #0x1d29c  ; InitAsyncStub
    // 0x50d25c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50d260: ldr             x0, [x0, #0x2a98]
    // 0x50d264: r16 = Sentinel
    //     0x50d264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50d268: cmp             x0, x16
    // 0x50d26c: b.ne            #0x50d27c
    // 0x50d270: r2 = sl
    //     0x50d270: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50d274: ldr             x2, [x2, #0x478]
    // 0x50d278: r0 = InitLateStaticField()
    //     0x50d278: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50d27c: r16 = <CappLocalStorage>
    //     0x50d27c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x50d280: ldr             x16, [x16, #0x2f8]
    // 0x50d284: stp             x0, x16, [SP]
    // 0x50d288: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50d288: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50d28c: r0 = call()
    //     0x50d28c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50d290: mov             x1, x0
    // 0x50d294: ldur            x0, [fp, #-0x18]
    // 0x50d298: LoadField: r2 = r0->field_27
    //     0x50d298: ldur            x2, [x0, #0x27]
    // 0x50d29c: r16 = <NotificationPreferenceUISettingsResponse>
    //     0x50d29c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31f30] TypeArguments: <NotificationPreferenceUISettingsResponse>
    //     0x50d2a0: ldr             x16, [x16, #0xf30]
    // 0x50d2a4: stp             x1, x16, [SP, #0x10]
    // 0x50d2a8: stp             x2, x0, [SP]
    // 0x50d2ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50d2ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x50d2b0: r0 = putData()
    //     0x50d2b0: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x50d2b4: mov             x1, x0
    // 0x50d2b8: stur            x1, [fp, #-0x18]
    // 0x50d2bc: r0 = Await()
    //     0x50d2bc: bl              #0x1d044  ; AwaitStub
    // 0x50d2c0: r0 = Null
    //     0x50d2c0: mov             x0, NULL
    // 0x50d2c4: r0 = ReturnAsyncNotFuture()
    //     0x50d2c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x50d2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50d2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50d2cc: b               #0x50d254
  }
}

// class id: 13334, size: 0x8, field offset: 0x8
abstract class NotificationPreferenceLocalDataSource extends Object {
}
