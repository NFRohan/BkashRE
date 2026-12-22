// lib: , url: package:card_to_bkash_data/src/repositories/card_to_bkash_local_storage.dart

// class id: 1051831, size: 0x8
class :: {
}

// class id: 13898, size: 0x10, field offset: 0x10
class CardToBkashLocalStorage extends BaseLocalStorage {

  _ registerAdapters(/* No info */) {
    // ** addr: 0x112e938, size: 0xe4
    // 0x112e938: EnterFrame
    //     0x112e938: stp             fp, lr, [SP, #-0x10]!
    //     0x112e93c: mov             fp, SP
    // 0x112e940: AllocStack(0x28)
    //     0x112e940: sub             SP, SP, #0x28
    // 0x112e944: CheckStackOverflow
    //     0x112e944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112e948: cmp             SP, x16
    //     0x112e94c: b.ls            #0x112ea14
    // 0x112e950: LoadField: r0 = r1->field_7
    //     0x112e950: ldur            x0, [x1, #7]
    // 0x112e954: stur            x0, [fp, #-8]
    // 0x112e958: r1 = <CardToBkashSettingsResponse>
    //     0x112e958: add             x1, PP, #0x46, lsl #12  ; [pp+0x46540] TypeArguments: <CardToBkashSettingsResponse>
    //     0x112e95c: ldr             x1, [x1, #0x540]
    // 0x112e960: r0 = CardToBkashSettingsResponseAdapter()
    //     0x112e960: bl              #0x112ea34  ; AllocateCardToBkashSettingsResponseAdapterStub -> CardToBkashSettingsResponseAdapter (size=0x18)
    // 0x112e964: StoreField: r0->field_f = rZR
    //     0x112e964: stur            xzr, [x0, #0xf]
    // 0x112e968: r16 = <CardToBkashSettingsResponse>
    //     0x112e968: add             x16, PP, #0x46, lsl #12  ; [pp+0x46540] TypeArguments: <CardToBkashSettingsResponse>
    //     0x112e96c: ldr             x16, [x16, #0x540]
    // 0x112e970: ldur            lr, [fp, #-8]
    // 0x112e974: stp             lr, x16, [SP, #0x10]
    // 0x112e978: r16 = "card_to_bkash"
    //     0x112e978: add             x16, PP, #0x46, lsl #12  ; [pp+0x46548] "card_to_bkash"
    //     0x112e97c: ldr             x16, [x16, #0x548]
    // 0x112e980: stp             x0, x16, [SP]
    // 0x112e984: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e984: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e988: r0 = registerAdapter()
    //     0x112e988: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e98c: r1 = <SettingsLocalizationMessageResponse>
    //     0x112e98c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46550] TypeArguments: <SettingsLocalizationMessageResponse>
    //     0x112e990: ldr             x1, [x1, #0x550]
    // 0x112e994: r0 = SettingsLocalizationMessageResponseAdapter()
    //     0x112e994: bl              #0x112ea28  ; AllocateSettingsLocalizationMessageResponseAdapterStub -> SettingsLocalizationMessageResponseAdapter (size=0x18)
    // 0x112e998: mov             x1, x0
    // 0x112e99c: r0 = 1
    //     0x112e99c: movz            x0, #0x1
    // 0x112e9a0: StoreField: r1->field_f = r0
    //     0x112e9a0: stur            x0, [x1, #0xf]
    // 0x112e9a4: r16 = <SettingsLocalizationMessageResponse>
    //     0x112e9a4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46550] TypeArguments: <SettingsLocalizationMessageResponse>
    //     0x112e9a8: ldr             x16, [x16, #0x550]
    // 0x112e9ac: ldur            lr, [fp, #-8]
    // 0x112e9b0: stp             lr, x16, [SP, #0x10]
    // 0x112e9b4: r16 = "card_to_bkash"
    //     0x112e9b4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46548] "card_to_bkash"
    //     0x112e9b8: ldr             x16, [x16, #0x548]
    // 0x112e9bc: stp             x1, x16, [SP]
    // 0x112e9c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e9c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e9c4: r0 = registerAdapter()
    //     0x112e9c4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e9c8: r1 = <AmexCardToBkashSettingsResponse>
    //     0x112e9c8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46558] TypeArguments: <AmexCardToBkashSettingsResponse>
    //     0x112e9cc: ldr             x1, [x1, #0x558]
    // 0x112e9d0: r0 = AmexCardToBkashSettingsResponseAdapter()
    //     0x112e9d0: bl              #0x112ea1c  ; AllocateAmexCardToBkashSettingsResponseAdapterStub -> AmexCardToBkashSettingsResponseAdapter (size=0x18)
    // 0x112e9d4: mov             x1, x0
    // 0x112e9d8: r0 = 2
    //     0x112e9d8: movz            x0, #0x2
    // 0x112e9dc: StoreField: r1->field_f = r0
    //     0x112e9dc: stur            x0, [x1, #0xf]
    // 0x112e9e0: r16 = <AmexCardToBkashSettingsResponse>
    //     0x112e9e0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46558] TypeArguments: <AmexCardToBkashSettingsResponse>
    //     0x112e9e4: ldr             x16, [x16, #0x558]
    // 0x112e9e8: ldur            lr, [fp, #-8]
    // 0x112e9ec: stp             lr, x16, [SP, #0x10]
    // 0x112e9f0: r16 = "card_to_bkash"
    //     0x112e9f0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46548] "card_to_bkash"
    //     0x112e9f4: ldr             x16, [x16, #0x548]
    // 0x112e9f8: stp             x1, x16, [SP]
    // 0x112e9fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e9fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ea00: r0 = registerAdapter()
    //     0x112ea00: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ea04: r0 = Null
    //     0x112ea04: mov             x0, NULL
    // 0x112ea08: LeaveFrame
    //     0x112ea08: mov             SP, fp
    //     0x112ea0c: ldp             fp, lr, [SP], #0x10
    // 0x112ea10: ret
    //     0x112ea10: ret             
    // 0x112ea14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112ea14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112ea18: b               #0x112e950
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f794, size: 0xc
    // 0x114f794: r0 = "card_to_bkash"
    //     0x114f794: add             x0, PP, #0x46, lsl #12  ; [pp+0x46548] "card_to_bkash"
    //     0x114f798: ldr             x0, [x0, #0x548]
    // 0x114f79c: ret
    //     0x114f79c: ret             
  }
}
