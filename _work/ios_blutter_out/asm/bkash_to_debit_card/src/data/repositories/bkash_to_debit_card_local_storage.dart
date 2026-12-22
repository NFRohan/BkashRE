// lib: , url: package:bkash_to_debit_card/src/data/repositories/bkash_to_debit_card_local_storage.dart

// class id: 1051457, size: 0x8
class :: {
}

// class id: 13899, size: 0x10, field offset: 0x10
class BkashToDebitCardLocalStorage extends BaseLocalStorage {

  _ registerAdapters(/* No info */) {
    // ** addr: 0x112e878, size: 0xa8
    // 0x112e878: EnterFrame
    //     0x112e878: stp             fp, lr, [SP, #-0x10]!
    //     0x112e87c: mov             fp, SP
    // 0x112e880: AllocStack(0x28)
    //     0x112e880: sub             SP, SP, #0x28
    // 0x112e884: CheckStackOverflow
    //     0x112e884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112e888: cmp             SP, x16
    //     0x112e88c: b.ls            #0x112e918
    // 0x112e890: LoadField: r0 = r1->field_7
    //     0x112e890: ldur            x0, [x1, #7]
    // 0x112e894: stur            x0, [fp, #-8]
    // 0x112e898: r1 = <LocalizationMessageResponse>
    //     0x112e898: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0x112e89c: ldr             x1, [x1, #0x318]
    // 0x112e8a0: r0 = LocalizationMessageResponseAdapter()
    //     0x112e8a0: bl              #0x112e92c  ; AllocateLocalizationMessageResponseAdapterStub -> LocalizationMessageResponseAdapter (size=0x18)
    // 0x112e8a4: StoreField: r0->field_f = rZR
    //     0x112e8a4: stur            xzr, [x0, #0xf]
    // 0x112e8a8: r16 = <LocalizationMessageResponse>
    //     0x112e8a8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b318] TypeArguments: <LocalizationMessageResponse>
    //     0x112e8ac: ldr             x16, [x16, #0x318]
    // 0x112e8b0: ldur            lr, [fp, #-8]
    // 0x112e8b4: stp             lr, x16, [SP, #0x10]
    // 0x112e8b8: r16 = "bkash_to_debit_card"
    //     0x112e8b8: add             x16, PP, #0x76, lsl #12  ; [pp+0x76140] "bkash_to_debit_card"
    //     0x112e8bc: ldr             x16, [x16, #0x140]
    // 0x112e8c0: stp             x0, x16, [SP]
    // 0x112e8c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e8c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e8c8: r0 = registerAdapter()
    //     0x112e8c8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e8cc: r1 = <UiSettingsResponse>
    //     0x112e8cc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76148] TypeArguments: <UiSettingsResponse>
    //     0x112e8d0: ldr             x1, [x1, #0x148]
    // 0x112e8d4: r0 = UiSettingsResponseAdapter()
    //     0x112e8d4: bl              #0x112e920  ; AllocateUiSettingsResponseAdapterStub -> UiSettingsResponseAdapter (size=0x18)
    // 0x112e8d8: mov             x1, x0
    // 0x112e8dc: r0 = 1
    //     0x112e8dc: movz            x0, #0x1
    // 0x112e8e0: StoreField: r1->field_f = r0
    //     0x112e8e0: stur            x0, [x1, #0xf]
    // 0x112e8e4: r16 = <UiSettingsResponse>
    //     0x112e8e4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76148] TypeArguments: <UiSettingsResponse>
    //     0x112e8e8: ldr             x16, [x16, #0x148]
    // 0x112e8ec: ldur            lr, [fp, #-8]
    // 0x112e8f0: stp             lr, x16, [SP, #0x10]
    // 0x112e8f4: r16 = "bkash_to_debit_card"
    //     0x112e8f4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76140] "bkash_to_debit_card"
    //     0x112e8f8: ldr             x16, [x16, #0x140]
    // 0x112e8fc: stp             x1, x16, [SP]
    // 0x112e900: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e900: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e904: r0 = registerAdapter()
    //     0x112e904: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e908: r0 = Null
    //     0x112e908: mov             x0, NULL
    // 0x112e90c: LeaveFrame
    //     0x112e90c: mov             SP, fp
    //     0x112e910: ldp             fp, lr, [SP], #0x10
    // 0x112e914: ret
    //     0x112e914: ret             
    // 0x112e918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112e918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112e91c: b               #0x112e890
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f788, size: 0xc
    // 0x114f788: r0 = "bkash_to_debit_card"
    //     0x114f788: add             x0, PP, #0x76, lsl #12  ; [pp+0x76140] "bkash_to_debit_card"
    //     0x114f78c: ldr             x0, [x0, #0x140]
    // 0x114f790: ret
    //     0x114f790: ret             
  }
}
