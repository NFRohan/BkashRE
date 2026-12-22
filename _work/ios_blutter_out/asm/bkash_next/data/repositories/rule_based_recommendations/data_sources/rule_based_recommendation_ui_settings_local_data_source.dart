// lib: , url: package:bkash_next/data/repositories/rule_based_recommendations/data_sources/rule_based_recommendation_ui_settings_local_data_source.dart

// class id: 1049213, size: 0x8
class :: {
}

// class id: 13276, size: 0x8, field offset: 0x8
class RuleBasedRecommendationUiSettingsLocalDataSourceImpl extends Object
    implements RuleBasedRecommendationUiSettingsLocalDataSource {

  _ fetchUiSettings(/* No info */) async {
    // ** addr: 0x4e26cc, size: 0x98
    // 0x4e26cc: EnterFrame
    //     0x4e26cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e26d0: mov             fp, SP
    // 0x4e26d4: AllocStack(0x38)
    //     0x4e26d4: sub             SP, SP, #0x38
    // 0x4e26d8: SetupParameters(RuleBasedRecommendationUiSettingsLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e26d8: stur            NULL, [fp, #-8]
    //     0x4e26dc: stur            x1, [fp, #-0x10]
    //     0x4e26e0: stur            x2, [fp, #-0x18]
    // 0x4e26e4: CheckStackOverflow
    //     0x4e26e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e26e8: cmp             SP, x16
    //     0x4e26ec: b.ls            #0x4e275c
    // 0x4e26f0: InitAsync() -> Future<RuleBasedRecommendationUiSettingsResponse?>
    //     0x4e26f0: add             x0, PP, #0x34, lsl #12  ; [pp+0x34b38] TypeArguments: <RuleBasedRecommendationUiSettingsResponse?>
    //     0x4e26f4: ldr             x0, [x0, #0xb38]
    //     0x4e26f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e26fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e2700: ldr             x0, [x0, #0x2a98]
    // 0x4e2704: r16 = Sentinel
    //     0x4e2704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e2708: cmp             x0, x16
    // 0x4e270c: b.ne            #0x4e271c
    // 0x4e2710: r2 = sl
    //     0x4e2710: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e2714: ldr             x2, [x2, #0x478]
    // 0x4e2718: r0 = InitLateStaticField()
    //     0x4e2718: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e271c: r16 = <CappLocalStorage>
    //     0x4e271c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x4e2720: ldr             x16, [x16, #0x2f8]
    // 0x4e2724: stp             x0, x16, [SP]
    // 0x4e2728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e2728: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e272c: r0 = call()
    //     0x4e272c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e2730: r16 = <RuleBasedRecommendationUiSettingsResponse>
    //     0x4e2730: add             x16, PP, #0x34, lsl #12  ; [pp+0x34b40] TypeArguments: <RuleBasedRecommendationUiSettingsResponse>
    //     0x4e2734: ldr             x16, [x16, #0xb40]
    // 0x4e2738: stp             x0, x16, [SP, #8]
    // 0x4e273c: ldur            x0, [fp, #-0x18]
    // 0x4e2740: str             x0, [SP]
    // 0x4e2744: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e2744: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e2748: r0 = getData()
    //     0x4e2748: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x4e274c: mov             x1, x0
    // 0x4e2750: stur            x1, [fp, #-0x20]
    // 0x4e2754: r0 = Await()
    //     0x4e2754: bl              #0x1d044  ; AwaitStub
    // 0x4e2758: r0 = ReturnAsync()
    //     0x4e2758: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e275c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2760: b               #0x4e26f0
  }
  _ putUiSettings(/* No info */) async {
    // ** addr: 0x4e2aa0, size: 0xc0
    // 0x4e2aa0: EnterFrame
    //     0x4e2aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e2aa4: mov             fp, SP
    // 0x4e2aa8: AllocStack(0x38)
    //     0x4e2aa8: sub             SP, SP, #0x38
    // 0x4e2aac: SetupParameters(RuleBasedRecommendationUiSettingsLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e2aac: stur            NULL, [fp, #-8]
    //     0x4e2ab0: stur            x1, [fp, #-0x10]
    //     0x4e2ab4: stur            x2, [fp, #-0x18]
    // 0x4e2ab8: CheckStackOverflow
    //     0x4e2ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e2abc: cmp             SP, x16
    //     0x4e2ac0: b.ls            #0x4e2b58
    // 0x4e2ac4: InitAsync() -> Future<void?>
    //     0x4e2ac4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e2ac8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e2acc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e2ad0: ldr             x0, [x0, #0x2a98]
    // 0x4e2ad4: r16 = Sentinel
    //     0x4e2ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e2ad8: cmp             x0, x16
    // 0x4e2adc: b.ne            #0x4e2aec
    // 0x4e2ae0: r2 = sl
    //     0x4e2ae0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e2ae4: ldr             x2, [x2, #0x478]
    // 0x4e2ae8: r0 = InitLateStaticField()
    //     0x4e2ae8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e2aec: r16 = <CappLocalStorage>
    //     0x4e2aec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x4e2af0: ldr             x16, [x16, #0x2f8]
    // 0x4e2af4: stp             x0, x16, [SP]
    // 0x4e2af8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e2af8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e2afc: r0 = call()
    //     0x4e2afc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e2b00: mov             x1, x0
    // 0x4e2b04: ldur            x0, [fp, #-0x18]
    // 0x4e2b08: LoadField: r2 = r0->field_f
    //     0x4e2b08: ldur            x2, [x0, #0xf]
    // 0x4e2b0c: cmp             x2, NULL
    // 0x4e2b10: b.ne            #0x4e2b1c
    // 0x4e2b14: r2 = 0
    //     0x4e2b14: movz            x2, #0
    // 0x4e2b18: b               #0x4e2b2c
    // 0x4e2b1c: asr             x3, x2, #1
    // 0x4e2b20: tbz             w2, #0, #0x4e2b28
    // 0x4e2b24: LoadField: r3 = r2->field_7
    //     0x4e2b24: ldur            x3, [x2, #7]
    // 0x4e2b28: mov             x2, x3
    // 0x4e2b2c: r16 = <RuleBasedRecommendationUiSettingsResponse>
    //     0x4e2b2c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34b40] TypeArguments: <RuleBasedRecommendationUiSettingsResponse>
    //     0x4e2b30: ldr             x16, [x16, #0xb40]
    // 0x4e2b34: stp             x1, x16, [SP, #0x10]
    // 0x4e2b38: stp             x2, x0, [SP]
    // 0x4e2b3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e2b3c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e2b40: r0 = putData()
    //     0x4e2b40: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x4e2b44: mov             x1, x0
    // 0x4e2b48: stur            x1, [fp, #-0x10]
    // 0x4e2b4c: r0 = Await()
    //     0x4e2b4c: bl              #0x1d044  ; AwaitStub
    // 0x4e2b50: r0 = Null
    //     0x4e2b50: mov             x0, NULL
    // 0x4e2b54: r0 = ReturnAsyncNotFuture()
    //     0x4e2b54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e2b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2b5c: b               #0x4e2ac4
  }
}

// class id: 13277, size: 0x8, field offset: 0x8
abstract class RuleBasedRecommendationUiSettingsLocalDataSource extends Object {
}
