// lib: , url: package:bkash_next/data/repositories/user_settings_repository/data_sources/user_settings_local_data_source.dart

// class id: 1049225, size: 0x8
class :: {
}

// class id: 13253, size: 0x8, field offset: 0x8
class UserSettingsLocalDataSourceImpl extends Object
    implements UserSettingsLocalDataSource {

  _ getHomeSettingsCore(/* No info */) async {
    // ** addr: 0x1098b8, size: 0x98
    // 0x1098b8: EnterFrame
    //     0x1098b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1098bc: mov             fp, SP
    // 0x1098c0: AllocStack(0x38)
    //     0x1098c0: sub             SP, SP, #0x38
    // 0x1098c4: SetupParameters(UserSettingsLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1098c4: stur            NULL, [fp, #-8]
    //     0x1098c8: stur            x1, [fp, #-0x10]
    //     0x1098cc: stur            x2, [fp, #-0x18]
    // 0x1098d0: CheckStackOverflow
    //     0x1098d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1098d4: cmp             SP, x16
    //     0x1098d8: b.ls            #0x109948
    // 0x1098dc: InitAsync() -> Future<HomeSettingsResponse?>
    //     0x1098dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xafd8] TypeArguments: <HomeSettingsResponse?>
    //     0x1098e0: ldr             x0, [x0, #0xfd8]
    //     0x1098e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1098e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1098ec: ldr             x0, [x0, #0x2a98]
    // 0x1098f0: r16 = Sentinel
    //     0x1098f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1098f4: cmp             x0, x16
    // 0x1098f8: b.ne            #0x109908
    // 0x1098fc: r2 = sl
    //     0x1098fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x109900: ldr             x2, [x2, #0x478]
    // 0x109904: r0 = InitLateStaticField()
    //     0x109904: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x109908: r16 = <CappLocalStorage>
    //     0x109908: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x10990c: ldr             x16, [x16, #0x2f8]
    // 0x109910: stp             x0, x16, [SP]
    // 0x109914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x109914: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x109918: r0 = call()
    //     0x109918: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10991c: r16 = <HomeSettingsResponse>
    //     0x10991c: add             x16, PP, #0xa, lsl #12  ; [pp+0xafe0] TypeArguments: <HomeSettingsResponse>
    //     0x109920: ldr             x16, [x16, #0xfe0]
    // 0x109924: stp             x0, x16, [SP, #8]
    // 0x109928: ldur            x0, [fp, #-0x18]
    // 0x10992c: str             x0, [SP]
    // 0x109930: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109930: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109934: r0 = getData()
    //     0x109934: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x109938: mov             x1, x0
    // 0x10993c: stur            x1, [fp, #-0x20]
    // 0x109940: r0 = Await()
    //     0x109940: bl              #0x1d044  ; AwaitStub
    // 0x109944: r0 = ReturnAsync()
    //     0x109944: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x109948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10994c: b               #0x1098dc
  }
  _ putHomeSettingsCore(/* No info */) async {
    // ** addr: 0x10e9b4, size: 0xc0
    // 0x10e9b4: EnterFrame
    //     0x10e9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e9b8: mov             fp, SP
    // 0x10e9bc: AllocStack(0x38)
    //     0x10e9bc: sub             SP, SP, #0x38
    // 0x10e9c0: SetupParameters(UserSettingsLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10e9c0: stur            NULL, [fp, #-8]
    //     0x10e9c4: stur            x1, [fp, #-0x10]
    //     0x10e9c8: stur            x2, [fp, #-0x18]
    // 0x10e9cc: CheckStackOverflow
    //     0x10e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e9d0: cmp             SP, x16
    //     0x10e9d4: b.ls            #0x10ea6c
    // 0x10e9d8: InitAsync() -> Future<void?>
    //     0x10e9d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10e9dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e9e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10e9e4: ldr             x0, [x0, #0x2a98]
    // 0x10e9e8: r16 = Sentinel
    //     0x10e9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e9ec: cmp             x0, x16
    // 0x10e9f0: b.ne            #0x10ea00
    // 0x10e9f4: r2 = sl
    //     0x10e9f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10e9f8: ldr             x2, [x2, #0x478]
    // 0x10e9fc: r0 = InitLateStaticField()
    //     0x10e9fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10ea00: r16 = <CappLocalStorage>
    //     0x10ea00: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x10ea04: ldr             x16, [x16, #0x2f8]
    // 0x10ea08: stp             x0, x16, [SP]
    // 0x10ea0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10ea0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10ea10: r0 = call()
    //     0x10ea10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10ea14: mov             x1, x0
    // 0x10ea18: ldur            x0, [fp, #-0x18]
    // 0x10ea1c: LoadField: r2 = r0->field_47
    //     0x10ea1c: ldur            x2, [x0, #0x47]
    // 0x10ea20: cmp             x2, NULL
    // 0x10ea24: b.ne            #0x10ea30
    // 0x10ea28: r2 = 0
    //     0x10ea28: movz            x2, #0
    // 0x10ea2c: b               #0x10ea40
    // 0x10ea30: asr             x3, x2, #1
    // 0x10ea34: tbz             w2, #0, #0x10ea3c
    // 0x10ea38: LoadField: r3 = r2->field_7
    //     0x10ea38: ldur            x3, [x2, #7]
    // 0x10ea3c: mov             x2, x3
    // 0x10ea40: r16 = <HomeSettingsResponse>
    //     0x10ea40: add             x16, PP, #0xa, lsl #12  ; [pp+0xafe0] TypeArguments: <HomeSettingsResponse>
    //     0x10ea44: ldr             x16, [x16, #0xfe0]
    // 0x10ea48: stp             x1, x16, [SP, #0x10]
    // 0x10ea4c: stp             x2, x0, [SP]
    // 0x10ea50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10ea50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10ea54: r0 = putData()
    //     0x10ea54: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x10ea58: mov             x1, x0
    // 0x10ea5c: stur            x1, [fp, #-0x10]
    // 0x10ea60: r0 = Await()
    //     0x10ea60: bl              #0x1d044  ; AwaitStub
    // 0x10ea64: r0 = Null
    //     0x10ea64: mov             x0, NULL
    // 0x10ea68: r0 = ReturnAsyncNotFuture()
    //     0x10ea68: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10ea6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea70: b               #0x10e9d8
  }
}

// class id: 13254, size: 0x8, field offset: 0x8
abstract class UserSettingsLocalDataSource extends Object {
}
