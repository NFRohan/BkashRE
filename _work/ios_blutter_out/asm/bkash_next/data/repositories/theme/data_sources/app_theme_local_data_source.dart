// lib: , url: package:bkash_next/data/repositories/theme/data_sources/app_theme_local_data_source.dart

// class id: 1049222, size: 0x8
class :: {
}

// class id: 13259, size: 0x8, field offset: 0x8
class AppThemeSettingsLocalDataSourceImpl extends Object
    implements AppThemeSettingsLocalDataSource {

  _ getAppThemeSettings(/* No info */) async {
    // ** addr: 0x4f5758, size: 0x98
    // 0x4f5758: EnterFrame
    //     0x4f5758: stp             fp, lr, [SP, #-0x10]!
    //     0x4f575c: mov             fp, SP
    // 0x4f5760: AllocStack(0x38)
    //     0x4f5760: sub             SP, SP, #0x38
    // 0x4f5764: SetupParameters(AppThemeSettingsLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f5764: stur            NULL, [fp, #-8]
    //     0x4f5768: stur            x1, [fp, #-0x10]
    //     0x4f576c: stur            x2, [fp, #-0x18]
    // 0x4f5770: CheckStackOverflow
    //     0x4f5770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5774: cmp             SP, x16
    //     0x4f5778: b.ls            #0x4f57e8
    // 0x4f577c: InitAsync() -> Future<ThemeSettingsResponse?>
    //     0x4f577c: add             x0, PP, #0x31, lsl #12  ; [pp+0x318d0] TypeArguments: <ThemeSettingsResponse?>
    //     0x4f5780: ldr             x0, [x0, #0x8d0]
    //     0x4f5784: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f5788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f578c: ldr             x0, [x0, #0x2a98]
    // 0x4f5790: r16 = Sentinel
    //     0x4f5790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f5794: cmp             x0, x16
    // 0x4f5798: b.ne            #0x4f57a8
    // 0x4f579c: r2 = sl
    //     0x4f579c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f57a0: ldr             x2, [x2, #0x478]
    // 0x4f57a4: r0 = InitLateStaticField()
    //     0x4f57a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f57a8: r16 = <CappLocalStorage>
    //     0x4f57a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x4f57ac: ldr             x16, [x16, #0x2f8]
    // 0x4f57b0: stp             x0, x16, [SP]
    // 0x4f57b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f57b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f57b8: r0 = call()
    //     0x4f57b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f57bc: r16 = <ThemeSettingsResponse>
    //     0x4f57bc: add             x16, PP, #0x31, lsl #12  ; [pp+0x318d8] TypeArguments: <ThemeSettingsResponse>
    //     0x4f57c0: ldr             x16, [x16, #0x8d8]
    // 0x4f57c4: stp             x0, x16, [SP, #8]
    // 0x4f57c8: ldur            x0, [fp, #-0x18]
    // 0x4f57cc: str             x0, [SP]
    // 0x4f57d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f57d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f57d4: r0 = getData()
    //     0x4f57d4: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x4f57d8: mov             x1, x0
    // 0x4f57dc: stur            x1, [fp, #-0x20]
    // 0x4f57e0: r0 = Await()
    //     0x4f57e0: bl              #0x1d044  ; AwaitStub
    // 0x4f57e4: r0 = ReturnAsync()
    //     0x4f57e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f57e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f57e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f57ec: b               #0x4f577c
  }
  _ putAppThemeSettings(/* No info */) async {
    // ** addr: 0x4f5a18, size: 0xc0
    // 0x4f5a18: EnterFrame
    //     0x4f5a18: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5a1c: mov             fp, SP
    // 0x4f5a20: AllocStack(0x38)
    //     0x4f5a20: sub             SP, SP, #0x38
    // 0x4f5a24: SetupParameters(AppThemeSettingsLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f5a24: stur            NULL, [fp, #-8]
    //     0x4f5a28: stur            x1, [fp, #-0x10]
    //     0x4f5a2c: stur            x2, [fp, #-0x18]
    // 0x4f5a30: CheckStackOverflow
    //     0x4f5a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5a34: cmp             SP, x16
    //     0x4f5a38: b.ls            #0x4f5ad0
    // 0x4f5a3c: InitAsync() -> Future<void?>
    //     0x4f5a3c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4f5a40: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f5a44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f5a48: ldr             x0, [x0, #0x2a98]
    // 0x4f5a4c: r16 = Sentinel
    //     0x4f5a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f5a50: cmp             x0, x16
    // 0x4f5a54: b.ne            #0x4f5a64
    // 0x4f5a58: r2 = sl
    //     0x4f5a58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f5a5c: ldr             x2, [x2, #0x478]
    // 0x4f5a60: r0 = InitLateStaticField()
    //     0x4f5a60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f5a64: r16 = <CappLocalStorage>
    //     0x4f5a64: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x4f5a68: ldr             x16, [x16, #0x2f8]
    // 0x4f5a6c: stp             x0, x16, [SP]
    // 0x4f5a70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f5a70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f5a74: r0 = call()
    //     0x4f5a74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f5a78: mov             x1, x0
    // 0x4f5a7c: ldur            x0, [fp, #-0x18]
    // 0x4f5a80: LoadField: r2 = r0->field_f
    //     0x4f5a80: ldur            x2, [x0, #0xf]
    // 0x4f5a84: cmp             x2, NULL
    // 0x4f5a88: b.ne            #0x4f5a94
    // 0x4f5a8c: r2 = 0
    //     0x4f5a8c: movz            x2, #0
    // 0x4f5a90: b               #0x4f5aa4
    // 0x4f5a94: asr             x3, x2, #1
    // 0x4f5a98: tbz             w2, #0, #0x4f5aa0
    // 0x4f5a9c: LoadField: r3 = r2->field_7
    //     0x4f5a9c: ldur            x3, [x2, #7]
    // 0x4f5aa0: mov             x2, x3
    // 0x4f5aa4: r16 = <ThemeSettingsResponse>
    //     0x4f5aa4: add             x16, PP, #0x31, lsl #12  ; [pp+0x318d8] TypeArguments: <ThemeSettingsResponse>
    //     0x4f5aa8: ldr             x16, [x16, #0x8d8]
    // 0x4f5aac: stp             x1, x16, [SP, #0x10]
    // 0x4f5ab0: stp             x2, x0, [SP]
    // 0x4f5ab4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f5ab4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f5ab8: r0 = putData()
    //     0x4f5ab8: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x4f5abc: mov             x1, x0
    // 0x4f5ac0: stur            x1, [fp, #-0x10]
    // 0x4f5ac4: r0 = Await()
    //     0x4f5ac4: bl              #0x1d044  ; AwaitStub
    // 0x4f5ac8: r0 = Null
    //     0x4f5ac8: mov             x0, NULL
    // 0x4f5acc: r0 = ReturnAsyncNotFuture()
    //     0x4f5acc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4f5ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5ad4: b               #0x4f5a3c
  }
}

// class id: 13260, size: 0x8, field offset: 0x8
abstract class AppThemeSettingsLocalDataSource extends Object {
}
