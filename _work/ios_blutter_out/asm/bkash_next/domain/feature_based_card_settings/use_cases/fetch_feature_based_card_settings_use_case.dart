// lib: , url: package:bkash_next/domain/feature_based_card_settings/use_cases/fetch_feature_based_card_settings_use_case.dart

// class id: 1049508, size: 0x8
class :: {
}

// class id: 13156, size: 0x20, field offset: 0x10
//   const constructor, 
class FetchFeatureBasedCardSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<FeatureBasedCardSettingsList?> call(FetchFeatureBasedCardSettingsUseCase, (String, int, String?)) async {
    // ** addr: 0xae03f0, size: 0x8c
    // 0xae03f0: EnterFrame
    //     0xae03f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae03f4: mov             fp, SP
    // 0xae03f8: AllocStack(0x18)
    //     0xae03f8: sub             SP, SP, #0x18
    // 0xae03fc: SetupParameters(FetchFeatureBasedCardSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xae03fc: stur            NULL, [fp, #-8]
    //     0xae0400: mov             x4, x1
    //     0xae0404: mov             x3, x2
    //     0xae0408: stur            x1, [fp, #-0x10]
    //     0xae040c: stur            x2, [fp, #-0x18]
    // 0xae0410: CheckStackOverflow
    //     0xae0410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae0414: cmp             SP, x16
    //     0xae0418: b.ls            #0xae0474
    // 0xae041c: mov             x0, x3
    // 0xae0420: r2 = Null
    //     0xae0420: mov             x2, NULL
    // 0xae0424: r1 = Null
    //     0xae0424: mov             x1, NULL
    // 0xae0428: r8 = (String, int, String?)
    //     0xae0428: add             x8, PP, #0x96, lsl #12  ; [pp+0x96928] RecordType: (String, int, String?)
    //     0xae042c: ldr             x8, [x8, #0x928]
    // 0xae0430: r3 = Null
    //     0xae0430: add             x3, PP, #0x96, lsl #12  ; [pp+0x96930] Null
    //     0xae0434: ldr             x3, [x3, #0x930]
    // 0xae0438: r0 = (String, int, String?)()
    //     0xae0438: bl              #0xae0f5c  ; IsType_(String, int, String?)_Stub
    // 0xae043c: InitAsync() -> Future<FeatureBasedCardSettingsList?>
    //     0xae043c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96940] TypeArguments: <FeatureBasedCardSettingsList?>
    //     0xae0440: ldr             x0, [x0, #0x940]
    //     0xae0444: bl              #0x1d29c  ; InitAsyncStub
    // 0xae0448: ldur            x0, [fp, #-0x10]
    // 0xae044c: LoadField: r1 = r0->field_f
    //     0xae044c: ldur            x1, [x0, #0xf]
    // 0xae0450: ldur            x2, [fp, #-0x18]
    // 0xae0454: LoadField: r3 = r2->field_f
    //     0xae0454: ldur            x3, [x2, #0xf]
    // 0xae0458: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xae0458: ldur            x4, [x0, #0x17]
    // 0xae045c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xae045c: ldur            x5, [x2, #0x17]
    // 0xae0460: LoadField: r6 = r2->field_1f
    //     0xae0460: ldur            x6, [x2, #0x1f]
    // 0xae0464: mov             x2, x3
    // 0xae0468: mov             x3, x4
    // 0xae046c: r0 = fetchFeatureBasedCardSettings()
    //     0xae046c: bl              #0xae04f8  ; [package:bkash_next/data/repositories/feature_based_card_settings/feature_based_card_settings_repository_impl.dart] FeatureBasedCardSettingsRepositoryImpl::fetchFeatureBasedCardSettings
    // 0xae0470: r0 = ReturnAsync()
    //     0xae0470: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xae0474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0478: b               #0xae041c
  }
  Future<FeatureBasedCardSettingsList?> call(FetchFeatureBasedCardSettingsUseCase, (String, int, String?)) {
    // ** addr: 0xae0494, size: 0x4c
    // 0xae0494: EnterFrame
    //     0xae0494: stp             fp, lr, [SP, #-0x10]!
    //     0xae0498: mov             fp, SP
    // 0xae049c: CheckStackOverflow
    //     0xae049c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae04a0: cmp             SP, x16
    //     0xae04a4: b.ls            #0xae04c0
    // 0xae04a8: ldr             x1, [fp, #0x18]
    // 0xae04ac: ldr             x2, [fp, #0x10]
    // 0xae04b0: r0 = call()
    //     0xae04b0: bl              #0xae03f0  ; [package:bkash_next/domain/feature_based_card_settings/use_cases/fetch_feature_based_card_settings_use_case.dart] FetchFeatureBasedCardSettingsUseCase::call
    // 0xae04b4: LeaveFrame
    //     0xae04b4: mov             SP, fp
    //     0xae04b8: ldp             fp, lr, [SP], #0x10
    // 0xae04bc: ret
    //     0xae04bc: ret             
    // 0xae04c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae04c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae04c4: b               #0xae04a8
  }
}
