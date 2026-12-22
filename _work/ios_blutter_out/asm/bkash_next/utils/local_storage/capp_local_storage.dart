// lib: , url: package:bkash_next/utils/local_storage/capp_local_storage.dart

// class id: 1051443, size: 0x8
class :: {
}

// class id: 13901, size: 0x10, field offset: 0x10
class CappLocalStorage extends BaseLocalStorage {

  _ registerAdapters(/* No info */) {
    // ** addr: 0x112d09c, size: 0x1278
    // 0x112d09c: EnterFrame
    //     0x112d09c: stp             fp, lr, [SP, #-0x10]!
    //     0x112d0a0: mov             fp, SP
    // 0x112d0a4: AllocStack(0x28)
    //     0x112d0a4: sub             SP, SP, #0x28
    // 0x112d0a8: CheckStackOverflow
    //     0x112d0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112d0ac: cmp             SP, x16
    //     0x112d0b0: b.ls            #0x112e30c
    // 0x112d0b4: LoadField: r0 = r1->field_7
    //     0x112d0b4: ldur            x0, [x1, #7]
    // 0x112d0b8: stur            x0, [fp, #-8]
    // 0x112d0bc: r1 = <LocalizationMessageResponse>
    //     0x112d0bc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x112d0c0: ldr             x1, [x1, #0x658]
    // 0x112d0c4: r0 = LocalizationMessageResponseAdapter()
    //     0x112d0c4: bl              #0x112e6a4  ; AllocateLocalizationMessageResponseAdapterStub -> LocalizationMessageResponseAdapter (size=0x18)
    // 0x112d0c8: mov             x1, x0
    // 0x112d0cc: r0 = 100
    //     0x112d0cc: movz            x0, #0x64
    // 0x112d0d0: StoreField: r1->field_f = r0
    //     0x112d0d0: stur            x0, [x1, #0xf]
    // 0x112d0d4: r16 = <LocalizationMessageResponse>
    //     0x112d0d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x112d0d8: ldr             x16, [x16, #0x658]
    // 0x112d0dc: ldur            lr, [fp, #-8]
    // 0x112d0e0: stp             lr, x16, [SP, #0x10]
    // 0x112d0e4: r16 = "bKash_next"
    //     0x112d0e4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d0e8: ldr             x16, [x16, #0xb98]
    // 0x112d0ec: stp             x1, x16, [SP]
    // 0x112d0f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d0f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d0f4: r0 = registerAdapter()
    //     0x112d0f4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d0f8: r1 = <UpdateBkashNumberContentInstructionResponse>
    //     0x112d0f8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a498] TypeArguments: <UpdateBkashNumberContentInstructionResponse>
    //     0x112d0fc: ldr             x1, [x1, #0x498]
    // 0x112d100: r0 = UpdateBkashNumberContentInstructionResponseAdapter()
    //     0x112d100: bl              #0x112e698  ; AllocateUpdateBkashNumberContentInstructionResponseAdapterStub -> UpdateBkashNumberContentInstructionResponseAdapter (size=0x18)
    // 0x112d104: mov             x1, x0
    // 0x112d108: r0 = 13
    //     0x112d108: movz            x0, #0xd
    // 0x112d10c: StoreField: r1->field_f = r0
    //     0x112d10c: stur            x0, [x1, #0xf]
    // 0x112d110: r16 = <UpdateBkashNumberContentInstructionResponse>
    //     0x112d110: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a498] TypeArguments: <UpdateBkashNumberContentInstructionResponse>
    //     0x112d114: ldr             x16, [x16, #0x498]
    // 0x112d118: ldur            lr, [fp, #-8]
    // 0x112d11c: stp             lr, x16, [SP, #0x10]
    // 0x112d120: r16 = "bKash_next"
    //     0x112d120: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d124: ldr             x16, [x16, #0xb98]
    // 0x112d128: stp             x1, x16, [SP]
    // 0x112d12c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d12c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d130: r0 = registerAdapter()
    //     0x112d130: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d134: r1 = <UpdateBkashNumberContentResponse>
    //     0x112d134: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a4a0] TypeArguments: <UpdateBkashNumberContentResponse>
    //     0x112d138: ldr             x1, [x1, #0x4a0]
    // 0x112d13c: r0 = UpdateBkashNumberContentResponseAdapter()
    //     0x112d13c: bl              #0x112e68c  ; AllocateUpdateBkashNumberContentResponseAdapterStub -> UpdateBkashNumberContentResponseAdapter (size=0x18)
    // 0x112d140: mov             x1, x0
    // 0x112d144: r0 = 12
    //     0x112d144: movz            x0, #0xc
    // 0x112d148: StoreField: r1->field_f = r0
    //     0x112d148: stur            x0, [x1, #0xf]
    // 0x112d14c: r16 = <UpdateBkashNumberContentResponse>
    //     0x112d14c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a4a0] TypeArguments: <UpdateBkashNumberContentResponse>
    //     0x112d150: ldr             x16, [x16, #0x4a0]
    // 0x112d154: ldur            lr, [fp, #-8]
    // 0x112d158: stp             lr, x16, [SP, #0x10]
    // 0x112d15c: r16 = "bKash_next"
    //     0x112d15c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d160: ldr             x16, [x16, #0xb98]
    // 0x112d164: stp             x1, x16, [SP]
    // 0x112d168: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d168: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d16c: r0 = registerAdapter()
    //     0x112d16c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d170: r1 = <BundleItemResponse>
    //     0x112d170: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a598] TypeArguments: <BundleItemResponse>
    //     0x112d174: ldr             x1, [x1, #0x598]
    // 0x112d178: r0 = BundleItemResponseAdapter()
    //     0x112d178: bl              #0x112e680  ; AllocateBundleItemResponseAdapterStub -> BundleItemResponseAdapter (size=0x18)
    // 0x112d17c: mov             x1, x0
    // 0x112d180: r0 = 11
    //     0x112d180: movz            x0, #0xb
    // 0x112d184: StoreField: r1->field_f = r0
    //     0x112d184: stur            x0, [x1, #0xf]
    // 0x112d188: r16 = <BundleItemResponse>
    //     0x112d188: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a598] TypeArguments: <BundleItemResponse>
    //     0x112d18c: ldr             x16, [x16, #0x598]
    // 0x112d190: ldur            lr, [fp, #-8]
    // 0x112d194: stp             lr, x16, [SP, #0x10]
    // 0x112d198: r16 = "bKash_next"
    //     0x112d198: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d19c: ldr             x16, [x16, #0xb98]
    // 0x112d1a0: stp             x1, x16, [SP]
    // 0x112d1a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d1a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d1a8: r0 = registerAdapter()
    //     0x112d1a8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d1ac: r1 = <BundleAttributesResponse>
    //     0x112d1ac: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a5b8] TypeArguments: <BundleAttributesResponse>
    //     0x112d1b0: ldr             x1, [x1, #0x5b8]
    // 0x112d1b4: r0 = BundleAttributesResponseAdapter()
    //     0x112d1b4: bl              #0x112e674  ; AllocateBundleAttributesResponseAdapterStub -> BundleAttributesResponseAdapter (size=0x18)
    // 0x112d1b8: mov             x1, x0
    // 0x112d1bc: r0 = 10
    //     0x112d1bc: movz            x0, #0xa
    // 0x112d1c0: StoreField: r1->field_f = r0
    //     0x112d1c0: stur            x0, [x1, #0xf]
    // 0x112d1c4: r16 = <BundleAttributesResponse>
    //     0x112d1c4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a5b8] TypeArguments: <BundleAttributesResponse>
    //     0x112d1c8: ldr             x16, [x16, #0x5b8]
    // 0x112d1cc: ldur            lr, [fp, #-8]
    // 0x112d1d0: stp             lr, x16, [SP, #0x10]
    // 0x112d1d4: r16 = "bKash_next"
    //     0x112d1d4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d1d8: ldr             x16, [x16, #0xb98]
    // 0x112d1dc: stp             x1, x16, [SP]
    // 0x112d1e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d1e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d1e4: r0 = registerAdapter()
    //     0x112d1e4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d1e8: r1 = <BigTileAttributesResponse>
    //     0x112d1e8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dba0] TypeArguments: <BigTileAttributesResponse>
    //     0x112d1ec: ldr             x1, [x1, #0xba0]
    // 0x112d1f0: r0 = BigTileAttributesResponseAdapter()
    //     0x112d1f0: bl              #0x112e668  ; AllocateBigTileAttributesResponseAdapterStub -> BigTileAttributesResponseAdapter (size=0x18)
    // 0x112d1f4: mov             x1, x0
    // 0x112d1f8: r0 = 9
    //     0x112d1f8: movz            x0, #0x9
    // 0x112d1fc: StoreField: r1->field_f = r0
    //     0x112d1fc: stur            x0, [x1, #0xf]
    // 0x112d200: r16 = <BigTileAttributesResponse>
    //     0x112d200: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba0] TypeArguments: <BigTileAttributesResponse>
    //     0x112d204: ldr             x16, [x16, #0xba0]
    // 0x112d208: ldur            lr, [fp, #-8]
    // 0x112d20c: stp             lr, x16, [SP, #0x10]
    // 0x112d210: r16 = "bKash_next"
    //     0x112d210: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d214: ldr             x16, [x16, #0xb98]
    // 0x112d218: stp             x1, x16, [SP]
    // 0x112d21c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d21c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d220: r0 = registerAdapter()
    //     0x112d220: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d224: r1 = <OfferAttributesData>
    //     0x112d224: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dba8] TypeArguments: <OfferAttributesData>
    //     0x112d228: ldr             x1, [x1, #0xba8]
    // 0x112d22c: r0 = OfferAttributesDataAdapter()
    //     0x112d22c: bl              #0x112e65c  ; AllocateOfferAttributesDataAdapterStub -> OfferAttributesDataAdapter (size=0x18)
    // 0x112d230: mov             x1, x0
    // 0x112d234: r0 = 8
    //     0x112d234: movz            x0, #0x8
    // 0x112d238: StoreField: r1->field_f = r0
    //     0x112d238: stur            x0, [x1, #0xf]
    // 0x112d23c: r16 = <OfferAttributesData>
    //     0x112d23c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dba8] TypeArguments: <OfferAttributesData>
    //     0x112d240: ldr             x16, [x16, #0xba8]
    // 0x112d244: ldur            lr, [fp, #-8]
    // 0x112d248: stp             lr, x16, [SP, #0x10]
    // 0x112d24c: r16 = "bKash_next"
    //     0x112d24c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d250: ldr             x16, [x16, #0xb98]
    // 0x112d254: stp             x1, x16, [SP]
    // 0x112d258: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d258: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d25c: r0 = registerAdapter()
    //     0x112d25c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d260: r1 = <ExternalServiceActionOptionResponse>
    //     0x112d260: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa80] TypeArguments: <ExternalServiceActionOptionResponse>
    //     0x112d264: ldr             x1, [x1, #0xa80]
    // 0x112d268: r0 = ExternalServiceActionOptionResponseAdapter()
    //     0x112d268: bl              #0x112e650  ; AllocateExternalServiceActionOptionResponseAdapterStub -> ExternalServiceActionOptionResponseAdapter (size=0x18)
    // 0x112d26c: mov             x1, x0
    // 0x112d270: r0 = 7
    //     0x112d270: movz            x0, #0x7
    // 0x112d274: StoreField: r1->field_f = r0
    //     0x112d274: stur            x0, [x1, #0xf]
    // 0x112d278: r16 = <ExternalServiceActionOptionResponse>
    //     0x112d278: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aa80] TypeArguments: <ExternalServiceActionOptionResponse>
    //     0x112d27c: ldr             x16, [x16, #0xa80]
    // 0x112d280: ldur            lr, [fp, #-8]
    // 0x112d284: stp             lr, x16, [SP, #0x10]
    // 0x112d288: r16 = "bKash_next"
    //     0x112d288: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d28c: ldr             x16, [x16, #0xb98]
    // 0x112d290: stp             x1, x16, [SP]
    // 0x112d294: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d294: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d298: r0 = registerAdapter()
    //     0x112d298: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d29c: r1 = <ExternalServiceActionResponse>
    //     0x112d29c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa98] TypeArguments: <ExternalServiceActionResponse>
    //     0x112d2a0: ldr             x1, [x1, #0xa98]
    // 0x112d2a4: r0 = ExternalServiceActionResponseAdapter()
    //     0x112d2a4: bl              #0x112e644  ; AllocateExternalServiceActionResponseAdapterStub -> ExternalServiceActionResponseAdapter (size=0x18)
    // 0x112d2a8: mov             x1, x0
    // 0x112d2ac: r0 = 6
    //     0x112d2ac: movz            x0, #0x6
    // 0x112d2b0: StoreField: r1->field_f = r0
    //     0x112d2b0: stur            x0, [x1, #0xf]
    // 0x112d2b4: r16 = <ExternalServiceActionResponse>
    //     0x112d2b4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aa98] TypeArguments: <ExternalServiceActionResponse>
    //     0x112d2b8: ldr             x16, [x16, #0xa98]
    // 0x112d2bc: ldur            lr, [fp, #-8]
    // 0x112d2c0: stp             lr, x16, [SP, #0x10]
    // 0x112d2c4: r16 = "bKash_next"
    //     0x112d2c4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d2c8: ldr             x16, [x16, #0xb98]
    // 0x112d2cc: stp             x1, x16, [SP]
    // 0x112d2d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d2d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d2d4: r0 = registerAdapter()
    //     0x112d2d4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d2d8: r1 = <TicketTokenStrategy>
    //     0x112d2d8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab80] TypeArguments: <TicketTokenStrategy>
    //     0x112d2dc: ldr             x1, [x1, #0xb80]
    // 0x112d2e0: r0 = TicketTokenStrategyAdapter()
    //     0x112d2e0: bl              #0x112e638  ; AllocateTicketTokenStrategyAdapterStub -> TicketTokenStrategyAdapter (size=0x18)
    // 0x112d2e4: mov             x1, x0
    // 0x112d2e8: r0 = 5
    //     0x112d2e8: movz            x0, #0x5
    // 0x112d2ec: StoreField: r1->field_f = r0
    //     0x112d2ec: stur            x0, [x1, #0xf]
    // 0x112d2f0: r16 = <TicketTokenStrategy>
    //     0x112d2f0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ab80] TypeArguments: <TicketTokenStrategy>
    //     0x112d2f4: ldr             x16, [x16, #0xb80]
    // 0x112d2f8: ldur            lr, [fp, #-8]
    // 0x112d2fc: stp             lr, x16, [SP, #0x10]
    // 0x112d300: r16 = "bKash_next"
    //     0x112d300: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d304: ldr             x16, [x16, #0xb98]
    // 0x112d308: stp             x1, x16, [SP]
    // 0x112d30c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d30c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d310: r0 = registerAdapter()
    //     0x112d310: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d314: r1 = <HomeItemExternalService>
    //     0x112d314: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9f8] TypeArguments: <HomeItemExternalService>
    //     0x112d318: ldr             x1, [x1, #0x9f8]
    // 0x112d31c: r0 = HomeItemExternalServiceAdapter()
    //     0x112d31c: bl              #0x112e62c  ; AllocateHomeItemExternalServiceAdapterStub -> HomeItemExternalServiceAdapter (size=0x18)
    // 0x112d320: mov             x1, x0
    // 0x112d324: r0 = 4
    //     0x112d324: movz            x0, #0x4
    // 0x112d328: StoreField: r1->field_f = r0
    //     0x112d328: stur            x0, [x1, #0xf]
    // 0x112d32c: r16 = <HomeItemExternalService>
    //     0x112d32c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a9f8] TypeArguments: <HomeItemExternalService>
    //     0x112d330: ldr             x16, [x16, #0x9f8]
    // 0x112d334: ldur            lr, [fp, #-8]
    // 0x112d338: stp             lr, x16, [SP, #0x10]
    // 0x112d33c: r16 = "bKash_next"
    //     0x112d33c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d340: ldr             x16, [x16, #0xb98]
    // 0x112d344: stp             x1, x16, [SP]
    // 0x112d348: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d348: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d34c: r0 = registerAdapter()
    //     0x112d34c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d350: r1 = <HomeItemData>
    //     0x112d350: add             x1, PP, #0x39, lsl #12  ; [pp+0x39e00] TypeArguments: <HomeItemData>
    //     0x112d354: ldr             x1, [x1, #0xe00]
    // 0x112d358: r0 = HomeItemDataAdapter()
    //     0x112d358: bl              #0x112e620  ; AllocateHomeItemDataAdapterStub -> HomeItemDataAdapter (size=0x18)
    // 0x112d35c: mov             x1, x0
    // 0x112d360: r0 = 3
    //     0x112d360: movz            x0, #0x3
    // 0x112d364: StoreField: r1->field_f = r0
    //     0x112d364: stur            x0, [x1, #0xf]
    // 0x112d368: r16 = <HomeItemData>
    //     0x112d368: add             x16, PP, #0x39, lsl #12  ; [pp+0x39e00] TypeArguments: <HomeItemData>
    //     0x112d36c: ldr             x16, [x16, #0xe00]
    // 0x112d370: ldur            lr, [fp, #-8]
    // 0x112d374: stp             lr, x16, [SP, #0x10]
    // 0x112d378: r16 = "bKash_next"
    //     0x112d378: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d37c: ldr             x16, [x16, #0xb98]
    // 0x112d380: stp             x1, x16, [SP]
    // 0x112d384: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d384: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d388: r0 = registerAdapter()
    //     0x112d388: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d38c: r1 = <HomeItemConfigData>
    //     0x112d38c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bde0] TypeArguments: <HomeItemConfigData>
    //     0x112d390: ldr             x1, [x1, #0xde0]
    // 0x112d394: r0 = HomeItemConfigDataAdapter()
    //     0x112d394: bl              #0x112e614  ; AllocateHomeItemConfigDataAdapterStub -> HomeItemConfigDataAdapter (size=0x18)
    // 0x112d398: mov             x1, x0
    // 0x112d39c: r0 = 2
    //     0x112d39c: movz            x0, #0x2
    // 0x112d3a0: StoreField: r1->field_f = r0
    //     0x112d3a0: stur            x0, [x1, #0xf]
    // 0x112d3a4: r16 = <HomeItemConfigData>
    //     0x112d3a4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bde0] TypeArguments: <HomeItemConfigData>
    //     0x112d3a8: ldr             x16, [x16, #0xde0]
    // 0x112d3ac: ldur            lr, [fp, #-8]
    // 0x112d3b0: stp             lr, x16, [SP, #0x10]
    // 0x112d3b4: r16 = "bKash_next"
    //     0x112d3b4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d3b8: ldr             x16, [x16, #0xb98]
    // 0x112d3bc: stp             x1, x16, [SP]
    // 0x112d3c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d3c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d3c4: r0 = registerAdapter()
    //     0x112d3c4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d3c8: r1 = <HomeSegmentName>
    //     0x112d3c8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbb0] TypeArguments: <HomeSegmentName>
    //     0x112d3cc: ldr             x1, [x1, #0xbb0]
    // 0x112d3d0: r0 = HomeSegmentNameAdapter()
    //     0x112d3d0: bl              #0x112e608  ; AllocateHomeSegmentNameAdapterStub -> HomeSegmentNameAdapter (size=0x18)
    // 0x112d3d4: mov             x1, x0
    // 0x112d3d8: r0 = 14
    //     0x112d3d8: movz            x0, #0xe
    // 0x112d3dc: StoreField: r1->field_f = r0
    //     0x112d3dc: stur            x0, [x1, #0xf]
    // 0x112d3e0: r16 = <HomeSegmentName>
    //     0x112d3e0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbb0] TypeArguments: <HomeSegmentName>
    //     0x112d3e4: ldr             x16, [x16, #0xbb0]
    // 0x112d3e8: ldur            lr, [fp, #-8]
    // 0x112d3ec: stp             lr, x16, [SP, #0x10]
    // 0x112d3f0: r16 = "bKash_next"
    //     0x112d3f0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d3f4: ldr             x16, [x16, #0xb98]
    // 0x112d3f8: stp             x1, x16, [SP]
    // 0x112d3fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d3fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d400: r0 = registerAdapter()
    //     0x112d400: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d404: r1 = <ActionParameter>
    //     0x112d404: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3abc8] TypeArguments: <ActionParameter>
    //     0x112d408: ldr             x1, [x1, #0xbc8]
    // 0x112d40c: r0 = ActionParameterAdapter()
    //     0x112d40c: bl              #0x112e5fc  ; AllocateActionParameterAdapterStub -> ActionParameterAdapter (size=0x18)
    // 0x112d410: mov             x1, x0
    // 0x112d414: r0 = 15
    //     0x112d414: movz            x0, #0xf
    // 0x112d418: StoreField: r1->field_f = r0
    //     0x112d418: stur            x0, [x1, #0xf]
    // 0x112d41c: r16 = <ActionParameter>
    //     0x112d41c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3abc8] TypeArguments: <ActionParameter>
    //     0x112d420: ldr             x16, [x16, #0xbc8]
    // 0x112d424: ldur            lr, [fp, #-8]
    // 0x112d428: stp             lr, x16, [SP, #0x10]
    // 0x112d42c: r16 = "bKash_next"
    //     0x112d42c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d430: ldr             x16, [x16, #0xb98]
    // 0x112d434: stp             x1, x16, [SP]
    // 0x112d438: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d438: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d43c: r0 = registerAdapter()
    //     0x112d43c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d440: r1 = <AppActionType>
    //     0x112d440: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbb8] TypeArguments: <AppActionType>
    //     0x112d444: ldr             x1, [x1, #0xbb8]
    // 0x112d448: r0 = AppActionTypeAdapter()
    //     0x112d448: bl              #0x112e5f0  ; AllocateAppActionTypeAdapterStub -> AppActionTypeAdapter (size=0x18)
    // 0x112d44c: mov             x1, x0
    // 0x112d450: r0 = 16
    //     0x112d450: movz            x0, #0x10
    // 0x112d454: StoreField: r1->field_f = r0
    //     0x112d454: stur            x0, [x1, #0xf]
    // 0x112d458: r16 = <AppActionType>
    //     0x112d458: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbb8] TypeArguments: <AppActionType>
    //     0x112d45c: ldr             x16, [x16, #0xbb8]
    // 0x112d460: ldur            lr, [fp, #-8]
    // 0x112d464: stp             lr, x16, [SP, #0x10]
    // 0x112d468: r16 = "bKash_next"
    //     0x112d468: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d46c: ldr             x16, [x16, #0xb98]
    // 0x112d470: stp             x1, x16, [SP]
    // 0x112d474: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d474: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d478: r0 = registerAdapter()
    //     0x112d478: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d47c: r1 = <HomeSegmentData>
    //     0x112d47c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bc40] TypeArguments: <HomeSegmentData>
    //     0x112d480: ldr             x1, [x1, #0xc40]
    // 0x112d484: r0 = HomeSegmentDataAdapter()
    //     0x112d484: bl              #0x112e5e4  ; AllocateHomeSegmentDataAdapterStub -> HomeSegmentDataAdapter (size=0x18)
    // 0x112d488: mov             x1, x0
    // 0x112d48c: r0 = 1
    //     0x112d48c: movz            x0, #0x1
    // 0x112d490: StoreField: r1->field_f = r0
    //     0x112d490: stur            x0, [x1, #0xf]
    // 0x112d494: r16 = <HomeSegmentData>
    //     0x112d494: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bc40] TypeArguments: <HomeSegmentData>
    //     0x112d498: ldr             x16, [x16, #0xc40]
    // 0x112d49c: ldur            lr, [fp, #-8]
    // 0x112d4a0: stp             lr, x16, [SP, #0x10]
    // 0x112d4a4: r16 = "bKash_next"
    //     0x112d4a4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d4a8: ldr             x16, [x16, #0xb98]
    // 0x112d4ac: stp             x1, x16, [SP]
    // 0x112d4b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d4b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d4b4: r0 = registerAdapter()
    //     0x112d4b4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d4b8: r1 = <MorePopupConfigurationData>
    //     0x112d4b8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bf50] TypeArguments: <MorePopupConfigurationData>
    //     0x112d4bc: ldr             x1, [x1, #0xf50]
    // 0x112d4c0: r0 = MorePopupConfigurationDataAdapter()
    //     0x112d4c0: bl              #0x112e5d8  ; AllocateMorePopupConfigurationDataAdapterStub -> MorePopupConfigurationDataAdapter (size=0x18)
    // 0x112d4c4: mov             x1, x0
    // 0x112d4c8: r0 = 17
    //     0x112d4c8: movz            x0, #0x11
    // 0x112d4cc: StoreField: r1->field_f = r0
    //     0x112d4cc: stur            x0, [x1, #0xf]
    // 0x112d4d0: r16 = <MorePopupConfigurationData>
    //     0x112d4d0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bf50] TypeArguments: <MorePopupConfigurationData>
    //     0x112d4d4: ldr             x16, [x16, #0xf50]
    // 0x112d4d8: ldur            lr, [fp, #-8]
    // 0x112d4dc: stp             lr, x16, [SP, #0x10]
    // 0x112d4e0: r16 = "bKash_next"
    //     0x112d4e0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d4e4: ldr             x16, [x16, #0xb98]
    // 0x112d4e8: stp             x1, x16, [SP]
    // 0x112d4ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d4ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d4f0: r0 = registerAdapter()
    //     0x112d4f0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d4f4: r1 = <HomeSettingsResponse>
    //     0x112d4f4: add             x1, PP, #0xa, lsl #12  ; [pp+0xafe0] TypeArguments: <HomeSettingsResponse>
    //     0x112d4f8: ldr             x1, [x1, #0xfe0]
    // 0x112d4fc: r0 = HomeSettingsResponseAdapter()
    //     0x112d4fc: bl              #0x112e5cc  ; AllocateHomeSettingsResponseAdapterStub -> HomeSettingsResponseAdapter (size=0x18)
    // 0x112d500: StoreField: r0->field_f = rZR
    //     0x112d500: stur            xzr, [x0, #0xf]
    // 0x112d504: r16 = <HomeSettingsResponse>
    //     0x112d504: add             x16, PP, #0xa, lsl #12  ; [pp+0xafe0] TypeArguments: <HomeSettingsResponse>
    //     0x112d508: ldr             x16, [x16, #0xfe0]
    // 0x112d50c: ldur            lr, [fp, #-8]
    // 0x112d510: stp             lr, x16, [SP, #0x10]
    // 0x112d514: r16 = "bKash_next"
    //     0x112d514: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d518: ldr             x16, [x16, #0xb98]
    // 0x112d51c: stp             x0, x16, [SP]
    // 0x112d520: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d520: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d524: r0 = registerAdapter()
    //     0x112d524: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d528: r1 = <TicketActionType>
    //     0x112d528: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbc0] TypeArguments: <TicketActionType>
    //     0x112d52c: ldr             x1, [x1, #0xbc0]
    // 0x112d530: r0 = TicketActionTypeAdapter()
    //     0x112d530: bl              #0x112e5c0  ; AllocateTicketActionTypeAdapterStub -> TicketActionTypeAdapter (size=0x18)
    // 0x112d534: mov             x1, x0
    // 0x112d538: r0 = 18
    //     0x112d538: movz            x0, #0x12
    // 0x112d53c: StoreField: r1->field_f = r0
    //     0x112d53c: stur            x0, [x1, #0xf]
    // 0x112d540: r16 = <TicketActionType>
    //     0x112d540: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbc0] TypeArguments: <TicketActionType>
    //     0x112d544: ldr             x16, [x16, #0xbc0]
    // 0x112d548: ldur            lr, [fp, #-8]
    // 0x112d54c: stp             lr, x16, [SP, #0x10]
    // 0x112d550: r16 = "bKash_next"
    //     0x112d550: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d554: ldr             x16, [x16, #0xb98]
    // 0x112d558: stp             x1, x16, [SP]
    // 0x112d55c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d55c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d560: r0 = registerAdapter()
    //     0x112d560: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d564: r1 = <TokenPlacement>
    //     0x112d564: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbc8] TypeArguments: <TokenPlacement>
    //     0x112d568: ldr             x1, [x1, #0xbc8]
    // 0x112d56c: r0 = TokenPlacementAdapter()
    //     0x112d56c: bl              #0x112e5b4  ; AllocateTokenPlacementAdapterStub -> TokenPlacementAdapter (size=0x18)
    // 0x112d570: mov             x1, x0
    // 0x112d574: r0 = 19
    //     0x112d574: movz            x0, #0x13
    // 0x112d578: StoreField: r1->field_f = r0
    //     0x112d578: stur            x0, [x1, #0xf]
    // 0x112d57c: r16 = <TokenPlacement>
    //     0x112d57c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbc8] TypeArguments: <TokenPlacement>
    //     0x112d580: ldr             x16, [x16, #0xbc8]
    // 0x112d584: ldur            lr, [fp, #-8]
    // 0x112d588: stp             lr, x16, [SP, #0x10]
    // 0x112d58c: r16 = "bKash_next"
    //     0x112d58c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d590: ldr             x16, [x16, #0xb98]
    // 0x112d594: stp             x1, x16, [SP]
    // 0x112d598: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d598: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d59c: r0 = registerAdapter()
    //     0x112d59c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d5a0: r1 = <TokenSource>
    //     0x112d5a0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbd0] TypeArguments: <TokenSource>
    //     0x112d5a4: ldr             x1, [x1, #0xbd0]
    // 0x112d5a8: r0 = TokenSourceAdapter()
    //     0x112d5a8: bl              #0x112e5a8  ; AllocateTokenSourceAdapterStub -> TokenSourceAdapter (size=0x18)
    // 0x112d5ac: mov             x1, x0
    // 0x112d5b0: r0 = 20
    //     0x112d5b0: movz            x0, #0x14
    // 0x112d5b4: StoreField: r1->field_f = r0
    //     0x112d5b4: stur            x0, [x1, #0xf]
    // 0x112d5b8: r16 = <TokenSource>
    //     0x112d5b8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbd0] TypeArguments: <TokenSource>
    //     0x112d5bc: ldr             x16, [x16, #0xbd0]
    // 0x112d5c0: ldur            lr, [fp, #-8]
    // 0x112d5c4: stp             lr, x16, [SP, #0x10]
    // 0x112d5c8: r16 = "bKash_next"
    //     0x112d5c8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d5cc: ldr             x16, [x16, #0xb98]
    // 0x112d5d0: stp             x1, x16, [SP]
    // 0x112d5d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d5d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d5d8: r0 = registerAdapter()
    //     0x112d5d8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d5dc: r1 = <CustomizeMyBkashConfigResponse>
    //     0x112d5dc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bee0] TypeArguments: <CustomizeMyBkashConfigResponse>
    //     0x112d5e0: ldr             x1, [x1, #0xee0]
    // 0x112d5e4: r0 = CustomizeMyBkashConfigResponseAdapter()
    //     0x112d5e4: bl              #0x112e59c  ; AllocateCustomizeMyBkashConfigResponseAdapterStub -> CustomizeMyBkashConfigResponseAdapter (size=0x18)
    // 0x112d5e8: mov             x1, x0
    // 0x112d5ec: r0 = 21
    //     0x112d5ec: movz            x0, #0x15
    // 0x112d5f0: StoreField: r1->field_f = r0
    //     0x112d5f0: stur            x0, [x1, #0xf]
    // 0x112d5f4: r16 = <CustomizeMyBkashConfigResponse>
    //     0x112d5f4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bee0] TypeArguments: <CustomizeMyBkashConfigResponse>
    //     0x112d5f8: ldr             x16, [x16, #0xee0]
    // 0x112d5fc: ldur            lr, [fp, #-8]
    // 0x112d600: stp             lr, x16, [SP, #0x10]
    // 0x112d604: r16 = "bKash_next"
    //     0x112d604: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d608: ldr             x16, [x16, #0xb98]
    // 0x112d60c: stp             x1, x16, [SP]
    // 0x112d610: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d610: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d614: r0 = registerAdapter()
    //     0x112d614: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d618: r1 = <FirstTransactionDisclaimerResponse>
    //     0x112d618: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3be58] TypeArguments: <FirstTransactionDisclaimerResponse>
    //     0x112d61c: ldr             x1, [x1, #0xe58]
    // 0x112d620: r0 = FirstTransactionDisclaimerResponseAdapter()
    //     0x112d620: bl              #0x112e590  ; AllocateFirstTransactionDisclaimerResponseAdapterStub -> FirstTransactionDisclaimerResponseAdapter (size=0x18)
    // 0x112d624: mov             x1, x0
    // 0x112d628: r0 = 22
    //     0x112d628: movz            x0, #0x16
    // 0x112d62c: StoreField: r1->field_f = r0
    //     0x112d62c: stur            x0, [x1, #0xf]
    // 0x112d630: r16 = <FirstTransactionDisclaimerResponse>
    //     0x112d630: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3be58] TypeArguments: <FirstTransactionDisclaimerResponse>
    //     0x112d634: ldr             x16, [x16, #0xe58]
    // 0x112d638: ldur            lr, [fp, #-8]
    // 0x112d63c: stp             lr, x16, [SP, #0x10]
    // 0x112d640: r16 = "bKash_next"
    //     0x112d640: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d644: ldr             x16, [x16, #0xb98]
    // 0x112d648: stp             x1, x16, [SP]
    // 0x112d64c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d64c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d650: r0 = registerAdapter()
    //     0x112d650: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d654: r1 = <TokenSource>
    //     0x112d654: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbd0] TypeArguments: <TokenSource>
    //     0x112d658: ldr             x1, [x1, #0xbd0]
    // 0x112d65c: r0 = TokenSourceAdapter()
    //     0x112d65c: bl              #0x112e5a8  ; AllocateTokenSourceAdapterStub -> TokenSourceAdapter (size=0x18)
    // 0x112d660: mov             x1, x0
    // 0x112d664: r0 = 20
    //     0x112d664: movz            x0, #0x14
    // 0x112d668: StoreField: r1->field_f = r0
    //     0x112d668: stur            x0, [x1, #0xf]
    // 0x112d66c: r16 = <TokenSource>
    //     0x112d66c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbd0] TypeArguments: <TokenSource>
    //     0x112d670: ldr             x16, [x16, #0xbd0]
    // 0x112d674: ldur            lr, [fp, #-8]
    // 0x112d678: stp             lr, x16, [SP, #0x10]
    // 0x112d67c: r16 = "bKash_next"
    //     0x112d67c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d680: ldr             x16, [x16, #0xb98]
    // 0x112d684: stp             x1, x16, [SP]
    // 0x112d688: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d688: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d68c: r0 = registerAdapter()
    //     0x112d68c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d690: r1 = <TermsAndConditionsResponse>
    //     0x112d690: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a2b8] TypeArguments: <TermsAndConditionsResponse>
    //     0x112d694: ldr             x1, [x1, #0x2b8]
    // 0x112d698: r0 = TermsAndConditionsResponseAdapter()
    //     0x112d698: bl              #0x112e584  ; AllocateTermsAndConditionsResponseAdapterStub -> TermsAndConditionsResponseAdapter (size=0x18)
    // 0x112d69c: mov             x1, x0
    // 0x112d6a0: r0 = 23
    //     0x112d6a0: movz            x0, #0x17
    // 0x112d6a4: StoreField: r1->field_f = r0
    //     0x112d6a4: stur            x0, [x1, #0xf]
    // 0x112d6a8: r16 = <TermsAndConditionsResponse>
    //     0x112d6a8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a2b8] TypeArguments: <TermsAndConditionsResponse>
    //     0x112d6ac: ldr             x16, [x16, #0x2b8]
    // 0x112d6b0: ldur            lr, [fp, #-8]
    // 0x112d6b4: stp             lr, x16, [SP, #0x10]
    // 0x112d6b8: r16 = "bKash_next"
    //     0x112d6b8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d6bc: ldr             x16, [x16, #0xb98]
    // 0x112d6c0: stp             x1, x16, [SP]
    // 0x112d6c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d6c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d6c8: r0 = registerAdapter()
    //     0x112d6c8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d6cc: r1 = <TnCInfoResponse>
    //     0x112d6cc: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a278] TypeArguments: <TnCInfoResponse>
    //     0x112d6d0: ldr             x1, [x1, #0x278]
    // 0x112d6d4: r0 = TnCInfoResponseAdapter()
    //     0x112d6d4: bl              #0x112e578  ; AllocateTnCInfoResponseAdapterStub -> TnCInfoResponseAdapter (size=0x18)
    // 0x112d6d8: mov             x1, x0
    // 0x112d6dc: r0 = 24
    //     0x112d6dc: movz            x0, #0x18
    // 0x112d6e0: StoreField: r1->field_f = r0
    //     0x112d6e0: stur            x0, [x1, #0xf]
    // 0x112d6e4: r16 = <TnCInfoResponse>
    //     0x112d6e4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a278] TypeArguments: <TnCInfoResponse>
    //     0x112d6e8: ldr             x16, [x16, #0x278]
    // 0x112d6ec: ldur            lr, [fp, #-8]
    // 0x112d6f0: stp             lr, x16, [SP, #0x10]
    // 0x112d6f4: r16 = "bKash_next"
    //     0x112d6f4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d6f8: ldr             x16, [x16, #0xb98]
    // 0x112d6fc: stp             x1, x16, [SP]
    // 0x112d700: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d700: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d704: r0 = registerAdapter()
    //     0x112d704: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d708: r1 = <FeatureBasedCardSettingsResponse>
    //     0x112d708: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbd8] TypeArguments: <FeatureBasedCardSettingsResponse>
    //     0x112d70c: ldr             x1, [x1, #0xbd8]
    // 0x112d710: r0 = FeatureBasedCardSettingsResponseAdapter()
    //     0x112d710: bl              #0x112e56c  ; AllocateFeatureBasedCardSettingsResponseAdapterStub -> FeatureBasedCardSettingsResponseAdapter (size=0x18)
    // 0x112d714: mov             x1, x0
    // 0x112d718: r0 = 26
    //     0x112d718: movz            x0, #0x1a
    // 0x112d71c: StoreField: r1->field_f = r0
    //     0x112d71c: stur            x0, [x1, #0xf]
    // 0x112d720: r16 = <FeatureBasedCardSettingsResponse>
    //     0x112d720: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbd8] TypeArguments: <FeatureBasedCardSettingsResponse>
    //     0x112d724: ldr             x16, [x16, #0xbd8]
    // 0x112d728: ldur            lr, [fp, #-8]
    // 0x112d72c: stp             lr, x16, [SP, #0x10]
    // 0x112d730: r16 = "bKash_next"
    //     0x112d730: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d734: ldr             x16, [x16, #0xb98]
    // 0x112d738: stp             x1, x16, [SP]
    // 0x112d73c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d73c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d740: r0 = registerAdapter()
    //     0x112d740: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d744: r1 = <FeatureBasedCardSettingsListResponse>
    //     0x112d744: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbe0] TypeArguments: <FeatureBasedCardSettingsListResponse>
    //     0x112d748: ldr             x1, [x1, #0xbe0]
    // 0x112d74c: r0 = FeatureBasedCardSettingsListResponseAdapter()
    //     0x112d74c: bl              #0x112e560  ; AllocateFeatureBasedCardSettingsListResponseAdapterStub -> FeatureBasedCardSettingsListResponseAdapter (size=0x18)
    // 0x112d750: mov             x1, x0
    // 0x112d754: r0 = 25
    //     0x112d754: movz            x0, #0x19
    // 0x112d758: StoreField: r1->field_f = r0
    //     0x112d758: stur            x0, [x1, #0xf]
    // 0x112d75c: r16 = <FeatureBasedCardSettingsListResponse>
    //     0x112d75c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbe0] TypeArguments: <FeatureBasedCardSettingsListResponse>
    //     0x112d760: ldr             x16, [x16, #0xbe0]
    // 0x112d764: ldur            lr, [fp, #-8]
    // 0x112d768: stp             lr, x16, [SP, #0x10]
    // 0x112d76c: r16 = "bKash_next"
    //     0x112d76c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d770: ldr             x16, [x16, #0xb98]
    // 0x112d774: stp             x1, x16, [SP]
    // 0x112d778: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d778: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d77c: r0 = registerAdapter()
    //     0x112d77c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d780: r1 = <GlobalSearchSettingsResponse>
    //     0x112d780: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbe8] TypeArguments: <GlobalSearchSettingsResponse>
    //     0x112d784: ldr             x1, [x1, #0xbe8]
    // 0x112d788: r0 = GlobalSearchSettingsResponseAdapter()
    //     0x112d788: bl              #0x112e554  ; AllocateGlobalSearchSettingsResponseAdapterStub -> GlobalSearchSettingsResponseAdapter (size=0x18)
    // 0x112d78c: mov             x1, x0
    // 0x112d790: r0 = 27
    //     0x112d790: movz            x0, #0x1b
    // 0x112d794: StoreField: r1->field_f = r0
    //     0x112d794: stur            x0, [x1, #0xf]
    // 0x112d798: r16 = <GlobalSearchSettingsResponse>
    //     0x112d798: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbe8] TypeArguments: <GlobalSearchSettingsResponse>
    //     0x112d79c: ldr             x16, [x16, #0xbe8]
    // 0x112d7a0: ldur            lr, [fp, #-8]
    // 0x112d7a4: stp             lr, x16, [SP, #0x10]
    // 0x112d7a8: r16 = "bKash_next"
    //     0x112d7a8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d7ac: ldr             x16, [x16, #0xb98]
    // 0x112d7b0: stp             x1, x16, [SP]
    // 0x112d7b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d7b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d7b8: r0 = registerAdapter()
    //     0x112d7b8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d7bc: r1 = <SearchResultItemResponse>
    //     0x112d7bc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbf0] TypeArguments: <SearchResultItemResponse>
    //     0x112d7c0: ldr             x1, [x1, #0xbf0]
    // 0x112d7c4: r0 = SearchResultItemResponseAdapter()
    //     0x112d7c4: bl              #0x112e548  ; AllocateSearchResultItemResponseAdapterStub -> SearchResultItemResponseAdapter (size=0x18)
    // 0x112d7c8: mov             x1, x0
    // 0x112d7cc: r0 = 28
    //     0x112d7cc: movz            x0, #0x1c
    // 0x112d7d0: StoreField: r1->field_f = r0
    //     0x112d7d0: stur            x0, [x1, #0xf]
    // 0x112d7d4: r16 = <SearchResultItemResponse>
    //     0x112d7d4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbf0] TypeArguments: <SearchResultItemResponse>
    //     0x112d7d8: ldr             x16, [x16, #0xbf0]
    // 0x112d7dc: ldur            lr, [fp, #-8]
    // 0x112d7e0: stp             lr, x16, [SP, #0x10]
    // 0x112d7e4: r16 = "bKash_next"
    //     0x112d7e4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d7e8: ldr             x16, [x16, #0xb98]
    // 0x112d7ec: stp             x1, x16, [SP]
    // 0x112d7f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d7f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d7f4: r0 = registerAdapter()
    //     0x112d7f4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d7f8: r1 = <AppLinkDataResponse>
    //     0x112d7f8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dbf8] TypeArguments: <AppLinkDataResponse>
    //     0x112d7fc: ldr             x1, [x1, #0xbf8]
    // 0x112d800: r0 = AppLinkDataResponseAdapter()
    //     0x112d800: bl              #0x112e53c  ; AllocateAppLinkDataResponseAdapterStub -> AppLinkDataResponseAdapter (size=0x18)
    // 0x112d804: mov             x1, x0
    // 0x112d808: r0 = 29
    //     0x112d808: movz            x0, #0x1d
    // 0x112d80c: StoreField: r1->field_f = r0
    //     0x112d80c: stur            x0, [x1, #0xf]
    // 0x112d810: r16 = <AppLinkDataResponse>
    //     0x112d810: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbf8] TypeArguments: <AppLinkDataResponse>
    //     0x112d814: ldr             x16, [x16, #0xbf8]
    // 0x112d818: ldur            lr, [fp, #-8]
    // 0x112d81c: stp             lr, x16, [SP, #0x10]
    // 0x112d820: r16 = "bKash_next"
    //     0x112d820: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d824: ldr             x16, [x16, #0xb98]
    // 0x112d828: stp             x1, x16, [SP]
    // 0x112d82c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d82c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d830: r0 = registerAdapter()
    //     0x112d830: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d834: r1 = <CategorySettingsResponse>
    //     0x112d834: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc00] TypeArguments: <CategorySettingsResponse>
    //     0x112d838: ldr             x1, [x1, #0xc00]
    // 0x112d83c: r0 = CategorySettingsResponseAdapter()
    //     0x112d83c: bl              #0x112e530  ; AllocateCategorySettingsResponseAdapterStub -> CategorySettingsResponseAdapter (size=0x18)
    // 0x112d840: mov             x1, x0
    // 0x112d844: r0 = 30
    //     0x112d844: movz            x0, #0x1e
    // 0x112d848: StoreField: r1->field_f = r0
    //     0x112d848: stur            x0, [x1, #0xf]
    // 0x112d84c: r16 = <CategorySettingsResponse>
    //     0x112d84c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc00] TypeArguments: <CategorySettingsResponse>
    //     0x112d850: ldr             x16, [x16, #0xc00]
    // 0x112d854: ldur            lr, [fp, #-8]
    // 0x112d858: stp             lr, x16, [SP, #0x10]
    // 0x112d85c: r16 = "bKash_next"
    //     0x112d85c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d860: ldr             x16, [x16, #0xb98]
    // 0x112d864: stp             x1, x16, [SP]
    // 0x112d868: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d868: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d86c: r0 = registerAdapter()
    //     0x112d86c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d870: r1 = <GlobalSearchCategoryTypeResponse>
    //     0x112d870: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc08] TypeArguments: <GlobalSearchCategoryTypeResponse>
    //     0x112d874: ldr             x1, [x1, #0xc08]
    // 0x112d878: r0 = GlobalSearchCategoryTypeResponseAdapter()
    //     0x112d878: bl              #0x112e524  ; AllocateGlobalSearchCategoryTypeResponseAdapterStub -> GlobalSearchCategoryTypeResponseAdapter (size=0x18)
    // 0x112d87c: mov             x1, x0
    // 0x112d880: r0 = 31
    //     0x112d880: movz            x0, #0x1f
    // 0x112d884: StoreField: r1->field_f = r0
    //     0x112d884: stur            x0, [x1, #0xf]
    // 0x112d888: r16 = <GlobalSearchCategoryTypeResponse>
    //     0x112d888: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc08] TypeArguments: <GlobalSearchCategoryTypeResponse>
    //     0x112d88c: ldr             x16, [x16, #0xc08]
    // 0x112d890: ldur            lr, [fp, #-8]
    // 0x112d894: stp             lr, x16, [SP, #0x10]
    // 0x112d898: r16 = "bKash_next"
    //     0x112d898: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d89c: ldr             x16, [x16, #0xb98]
    // 0x112d8a0: stp             x1, x16, [SP]
    // 0x112d8a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d8a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d8a8: r0 = registerAdapter()
    //     0x112d8a8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d8ac: r1 = <StatementUiSettingsResponse>
    //     0x112d8ac: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc10] TypeArguments: <StatementUiSettingsResponse>
    //     0x112d8b0: ldr             x1, [x1, #0xc10]
    // 0x112d8b4: r0 = StatementUiSettingsResponseAdapter()
    //     0x112d8b4: bl              #0x112e518  ; AllocateStatementUiSettingsResponseAdapterStub -> StatementUiSettingsResponseAdapter (size=0x18)
    // 0x112d8b8: mov             x1, x0
    // 0x112d8bc: r0 = 32
    //     0x112d8bc: movz            x0, #0x20
    // 0x112d8c0: StoreField: r1->field_f = r0
    //     0x112d8c0: stur            x0, [x1, #0xf]
    // 0x112d8c4: r16 = <StatementUiSettingsResponse>
    //     0x112d8c4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc10] TypeArguments: <StatementUiSettingsResponse>
    //     0x112d8c8: ldr             x16, [x16, #0xc10]
    // 0x112d8cc: ldur            lr, [fp, #-8]
    // 0x112d8d0: stp             lr, x16, [SP, #0x10]
    // 0x112d8d4: r16 = "bKash_next"
    //     0x112d8d4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d8d8: ldr             x16, [x16, #0xb98]
    // 0x112d8dc: stp             x1, x16, [SP]
    // 0x112d8e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d8e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d8e4: r0 = registerAdapter()
    //     0x112d8e4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d8e8: r1 = <DashboardSettingsResponse>
    //     0x112d8e8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc18] TypeArguments: <DashboardSettingsResponse>
    //     0x112d8ec: ldr             x1, [x1, #0xc18]
    // 0x112d8f0: r0 = DashboardSettingsResponseAdapter()
    //     0x112d8f0: bl              #0x112e50c  ; AllocateDashboardSettingsResponseAdapterStub -> DashboardSettingsResponseAdapter (size=0x18)
    // 0x112d8f4: mov             x1, x0
    // 0x112d8f8: r0 = 33
    //     0x112d8f8: movz            x0, #0x21
    // 0x112d8fc: StoreField: r1->field_f = r0
    //     0x112d8fc: stur            x0, [x1, #0xf]
    // 0x112d900: r16 = <DashboardSettingsResponse>
    //     0x112d900: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc18] TypeArguments: <DashboardSettingsResponse>
    //     0x112d904: ldr             x16, [x16, #0xc18]
    // 0x112d908: ldur            lr, [fp, #-8]
    // 0x112d90c: stp             lr, x16, [SP, #0x10]
    // 0x112d910: r16 = "bKash_next"
    //     0x112d910: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d914: ldr             x16, [x16, #0xb98]
    // 0x112d918: stp             x1, x16, [SP]
    // 0x112d91c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d91c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d920: r0 = registerAdapter()
    //     0x112d920: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d924: r1 = <StatementCategoryResponse>
    //     0x112d924: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc20] TypeArguments: <StatementCategoryResponse>
    //     0x112d928: ldr             x1, [x1, #0xc20]
    // 0x112d92c: r0 = StatementCategoryResponseAdapter()
    //     0x112d92c: bl              #0x112e500  ; AllocateStatementCategoryResponseAdapterStub -> StatementCategoryResponseAdapter (size=0x18)
    // 0x112d930: mov             x1, x0
    // 0x112d934: r0 = 34
    //     0x112d934: movz            x0, #0x22
    // 0x112d938: StoreField: r1->field_f = r0
    //     0x112d938: stur            x0, [x1, #0xf]
    // 0x112d93c: r16 = <StatementCategoryResponse>
    //     0x112d93c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc20] TypeArguments: <StatementCategoryResponse>
    //     0x112d940: ldr             x16, [x16, #0xc20]
    // 0x112d944: ldur            lr, [fp, #-8]
    // 0x112d948: stp             lr, x16, [SP, #0x10]
    // 0x112d94c: r16 = "bKash_next"
    //     0x112d94c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d950: ldr             x16, [x16, #0xb98]
    // 0x112d954: stp             x1, x16, [SP]
    // 0x112d958: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d958: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d95c: r0 = registerAdapter()
    //     0x112d95c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d960: r1 = <DateRangeResponse>
    //     0x112d960: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cf98] TypeArguments: <DateRangeResponse>
    //     0x112d964: ldr             x1, [x1, #0xf98]
    // 0x112d968: r0 = DateRangeResponseAdapter()
    //     0x112d968: bl              #0x112e4f4  ; AllocateDateRangeResponseAdapterStub -> DateRangeResponseAdapter (size=0x18)
    // 0x112d96c: mov             x1, x0
    // 0x112d970: r0 = 35
    //     0x112d970: movz            x0, #0x23
    // 0x112d974: StoreField: r1->field_f = r0
    //     0x112d974: stur            x0, [x1, #0xf]
    // 0x112d978: r16 = <DateRangeResponse>
    //     0x112d978: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cf98] TypeArguments: <DateRangeResponse>
    //     0x112d97c: ldr             x16, [x16, #0xf98]
    // 0x112d980: ldur            lr, [fp, #-8]
    // 0x112d984: stp             lr, x16, [SP, #0x10]
    // 0x112d988: r16 = "bKash_next"
    //     0x112d988: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d98c: ldr             x16, [x16, #0xb98]
    // 0x112d990: stp             x1, x16, [SP]
    // 0x112d994: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d994: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d998: r0 = registerAdapter()
    //     0x112d998: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d99c: r1 = <TransactionTagResponse>
    //     0x112d99c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc28] TypeArguments: <TransactionTagResponse>
    //     0x112d9a0: ldr             x1, [x1, #0xc28]
    // 0x112d9a4: r0 = TransactionTagResponseAdapter()
    //     0x112d9a4: bl              #0x112e4e8  ; AllocateTransactionTagResponseAdapterStub -> TransactionTagResponseAdapter (size=0x18)
    // 0x112d9a8: mov             x1, x0
    // 0x112d9ac: r0 = 36
    //     0x112d9ac: movz            x0, #0x24
    // 0x112d9b0: StoreField: r1->field_f = r0
    //     0x112d9b0: stur            x0, [x1, #0xf]
    // 0x112d9b4: r16 = <TransactionTagResponse>
    //     0x112d9b4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc28] TypeArguments: <TransactionTagResponse>
    //     0x112d9b8: ldr             x16, [x16, #0xc28]
    // 0x112d9bc: ldur            lr, [fp, #-8]
    // 0x112d9c0: stp             lr, x16, [SP, #0x10]
    // 0x112d9c4: r16 = "bKash_next"
    //     0x112d9c4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112d9c8: ldr             x16, [x16, #0xb98]
    // 0x112d9cc: stp             x1, x16, [SP]
    // 0x112d9d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112d9d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112d9d4: r0 = registerAdapter()
    //     0x112d9d4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112d9d8: r1 = <FilterItemResponse>
    //     0x112d9d8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc30] TypeArguments: <FilterItemResponse>
    //     0x112d9dc: ldr             x1, [x1, #0xc30]
    // 0x112d9e0: r0 = FilterItemResponseAdapter()
    //     0x112d9e0: bl              #0x112e4dc  ; AllocateFilterItemResponseAdapterStub -> FilterItemResponseAdapter (size=0x18)
    // 0x112d9e4: mov             x1, x0
    // 0x112d9e8: r0 = 37
    //     0x112d9e8: movz            x0, #0x25
    // 0x112d9ec: StoreField: r1->field_f = r0
    //     0x112d9ec: stur            x0, [x1, #0xf]
    // 0x112d9f0: r16 = <FilterItemResponse>
    //     0x112d9f0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc30] TypeArguments: <FilterItemResponse>
    //     0x112d9f4: ldr             x16, [x16, #0xc30]
    // 0x112d9f8: ldur            lr, [fp, #-8]
    // 0x112d9fc: stp             lr, x16, [SP, #0x10]
    // 0x112da00: r16 = "bKash_next"
    //     0x112da00: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112da04: ldr             x16, [x16, #0xb98]
    // 0x112da08: stp             x1, x16, [SP]
    // 0x112da0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112da0c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112da10: r0 = registerAdapter()
    //     0x112da10: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112da14: r1 = <SearchSettingsResponse>
    //     0x112da14: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc38] TypeArguments: <SearchSettingsResponse>
    //     0x112da18: ldr             x1, [x1, #0xc38]
    // 0x112da1c: r0 = SearchSettingsResponseAdapter()
    //     0x112da1c: bl              #0x112e4d0  ; AllocateSearchSettingsResponseAdapterStub -> SearchSettingsResponseAdapter (size=0x18)
    // 0x112da20: mov             x1, x0
    // 0x112da24: r0 = 38
    //     0x112da24: movz            x0, #0x26
    // 0x112da28: StoreField: r1->field_f = r0
    //     0x112da28: stur            x0, [x1, #0xf]
    // 0x112da2c: r16 = <SearchSettingsResponse>
    //     0x112da2c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc38] TypeArguments: <SearchSettingsResponse>
    //     0x112da30: ldr             x16, [x16, #0xc38]
    // 0x112da34: ldur            lr, [fp, #-8]
    // 0x112da38: stp             lr, x16, [SP, #0x10]
    // 0x112da3c: r16 = "bKash_next"
    //     0x112da3c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112da40: ldr             x16, [x16, #0xb98]
    // 0x112da44: stp             x1, x16, [SP]
    // 0x112da48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112da48: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112da4c: r0 = registerAdapter()
    //     0x112da4c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112da50: r1 = <StatementRequestSettingsResponse>
    //     0x112da50: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc40] TypeArguments: <StatementRequestSettingsResponse>
    //     0x112da54: ldr             x1, [x1, #0xc40]
    // 0x112da58: r0 = StatementRequestSettingsResponseAdapter()
    //     0x112da58: bl              #0x112e4c4  ; AllocateStatementRequestSettingsResponseAdapterStub -> StatementRequestSettingsResponseAdapter (size=0x18)
    // 0x112da5c: mov             x1, x0
    // 0x112da60: r0 = 39
    //     0x112da60: movz            x0, #0x27
    // 0x112da64: StoreField: r1->field_f = r0
    //     0x112da64: stur            x0, [x1, #0xf]
    // 0x112da68: r16 = <StatementRequestSettingsResponse>
    //     0x112da68: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc40] TypeArguments: <StatementRequestSettingsResponse>
    //     0x112da6c: ldr             x16, [x16, #0xc40]
    // 0x112da70: ldur            lr, [fp, #-8]
    // 0x112da74: stp             lr, x16, [SP, #0x10]
    // 0x112da78: r16 = "bKash_next"
    //     0x112da78: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112da7c: ldr             x16, [x16, #0xb98]
    // 0x112da80: stp             x1, x16, [SP]
    // 0x112da84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112da84: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112da88: r0 = registerAdapter()
    //     0x112da88: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112da8c: r1 = <RepeatTransactionFeatureResponse>
    //     0x112da8c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc48] TypeArguments: <RepeatTransactionFeatureResponse>
    //     0x112da90: ldr             x1, [x1, #0xc48]
    // 0x112da94: r0 = RepeatTransactionFeatureResponseAdapter()
    //     0x112da94: bl              #0x112e4b8  ; AllocateRepeatTransactionFeatureResponseAdapterStub -> RepeatTransactionFeatureResponseAdapter (size=0x18)
    // 0x112da98: mov             x1, x0
    // 0x112da9c: r0 = 40
    //     0x112da9c: movz            x0, #0x28
    // 0x112daa0: StoreField: r1->field_f = r0
    //     0x112daa0: stur            x0, [x1, #0xf]
    // 0x112daa4: r16 = <RepeatTransactionFeatureResponse>
    //     0x112daa4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc48] TypeArguments: <RepeatTransactionFeatureResponse>
    //     0x112daa8: ldr             x16, [x16, #0xc48]
    // 0x112daac: ldur            lr, [fp, #-8]
    // 0x112dab0: stp             lr, x16, [SP, #0x10]
    // 0x112dab4: r16 = "bKash_next"
    //     0x112dab4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dab8: ldr             x16, [x16, #0xb98]
    // 0x112dabc: stp             x1, x16, [SP]
    // 0x112dac0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dac0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dac4: r0 = registerAdapter()
    //     0x112dac4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dac8: r1 = <FilterSettingsResponse>
    //     0x112dac8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc50] TypeArguments: <FilterSettingsResponse>
    //     0x112dacc: ldr             x1, [x1, #0xc50]
    // 0x112dad0: r0 = FilterSettingsResponseAdapter()
    //     0x112dad0: bl              #0x112e4ac  ; AllocateFilterSettingsResponseAdapterStub -> FilterSettingsResponseAdapter (size=0x18)
    // 0x112dad4: mov             x1, x0
    // 0x112dad8: r0 = 41
    //     0x112dad8: movz            x0, #0x29
    // 0x112dadc: StoreField: r1->field_f = r0
    //     0x112dadc: stur            x0, [x1, #0xf]
    // 0x112dae0: r16 = <FilterSettingsResponse>
    //     0x112dae0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc50] TypeArguments: <FilterSettingsResponse>
    //     0x112dae4: ldr             x16, [x16, #0xc50]
    // 0x112dae8: ldur            lr, [fp, #-8]
    // 0x112daec: stp             lr, x16, [SP, #0x10]
    // 0x112daf0: r16 = "bKash_next"
    //     0x112daf0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112daf4: ldr             x16, [x16, #0xb98]
    // 0x112daf8: stp             x1, x16, [SP]
    // 0x112dafc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dafc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112db00: r0 = registerAdapter()
    //     0x112db00: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112db04: r1 = <GiftCategorySettingsListResponse>
    //     0x112db04: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc58] TypeArguments: <GiftCategorySettingsListResponse>
    //     0x112db08: ldr             x1, [x1, #0xc58]
    // 0x112db0c: r0 = GiftCategorySettingsListResponseAdapter()
    //     0x112db0c: bl              #0x112e4a0  ; AllocateGiftCategorySettingsListResponseAdapterStub -> GiftCategorySettingsListResponseAdapter (size=0x18)
    // 0x112db10: mov             x1, x0
    // 0x112db14: r0 = 42
    //     0x112db14: movz            x0, #0x2a
    // 0x112db18: StoreField: r1->field_f = r0
    //     0x112db18: stur            x0, [x1, #0xf]
    // 0x112db1c: r16 = <GiftCategorySettingsListResponse>
    //     0x112db1c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc58] TypeArguments: <GiftCategorySettingsListResponse>
    //     0x112db20: ldr             x16, [x16, #0xc58]
    // 0x112db24: ldur            lr, [fp, #-8]
    // 0x112db28: stp             lr, x16, [SP, #0x10]
    // 0x112db2c: r16 = "bKash_next"
    //     0x112db2c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112db30: ldr             x16, [x16, #0xb98]
    // 0x112db34: stp             x1, x16, [SP]
    // 0x112db38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112db38: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112db3c: r0 = registerAdapter()
    //     0x112db3c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112db40: r1 = <GiftCategorySettingsResponse>
    //     0x112db40: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc60] TypeArguments: <GiftCategorySettingsResponse>
    //     0x112db44: ldr             x1, [x1, #0xc60]
    // 0x112db48: r0 = GiftCategorySettingsResponseAdapter()
    //     0x112db48: bl              #0x112e494  ; AllocateGiftCategorySettingsResponseAdapterStub -> GiftCategorySettingsResponseAdapter (size=0x18)
    // 0x112db4c: mov             x1, x0
    // 0x112db50: r0 = 43
    //     0x112db50: movz            x0, #0x2b
    // 0x112db54: StoreField: r1->field_f = r0
    //     0x112db54: stur            x0, [x1, #0xf]
    // 0x112db58: r16 = <GiftCategorySettingsResponse>
    //     0x112db58: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc60] TypeArguments: <GiftCategorySettingsResponse>
    //     0x112db5c: ldr             x16, [x16, #0xc60]
    // 0x112db60: ldur            lr, [fp, #-8]
    // 0x112db64: stp             lr, x16, [SP, #0x10]
    // 0x112db68: r16 = "bKash_next"
    //     0x112db68: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112db6c: ldr             x16, [x16, #0xb98]
    // 0x112db70: stp             x1, x16, [SP]
    // 0x112db74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112db74: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112db78: r0 = registerAdapter()
    //     0x112db78: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112db7c: r1 = <GiftSettingsResponse>
    //     0x112db7c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc68] TypeArguments: <GiftSettingsResponse>
    //     0x112db80: ldr             x1, [x1, #0xc68]
    // 0x112db84: r0 = GiftSettingsResponseAdapter()
    //     0x112db84: bl              #0x112e488  ; AllocateGiftSettingsResponseAdapterStub -> GiftSettingsResponseAdapter (size=0x18)
    // 0x112db88: mov             x1, x0
    // 0x112db8c: r0 = 44
    //     0x112db8c: movz            x0, #0x2c
    // 0x112db90: StoreField: r1->field_f = r0
    //     0x112db90: stur            x0, [x1, #0xf]
    // 0x112db94: r16 = <GiftSettingsResponse>
    //     0x112db94: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc68] TypeArguments: <GiftSettingsResponse>
    //     0x112db98: ldr             x16, [x16, #0xc68]
    // 0x112db9c: ldur            lr, [fp, #-8]
    // 0x112dba0: stp             lr, x16, [SP, #0x10]
    // 0x112dba4: r16 = "bKash_next"
    //     0x112dba4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dba8: ldr             x16, [x16, #0xb98]
    // 0x112dbac: stp             x1, x16, [SP]
    // 0x112dbb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dbb0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dbb4: r0 = registerAdapter()
    //     0x112dbb4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dbb8: r1 = <TierSettingsResponse>
    //     0x112dbb8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc70] TypeArguments: <TierSettingsResponse>
    //     0x112dbbc: ldr             x1, [x1, #0xc70]
    // 0x112dbc0: r0 = TierSettingsResponseAdapter()
    //     0x112dbc0: bl              #0x112e47c  ; AllocateTierSettingsResponseAdapterStub -> TierSettingsResponseAdapter (size=0x18)
    // 0x112dbc4: mov             x1, x0
    // 0x112dbc8: r0 = 45
    //     0x112dbc8: movz            x0, #0x2d
    // 0x112dbcc: StoreField: r1->field_f = r0
    //     0x112dbcc: stur            x0, [x1, #0xf]
    // 0x112dbd0: r16 = <TierSettingsResponse>
    //     0x112dbd0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc70] TypeArguments: <TierSettingsResponse>
    //     0x112dbd4: ldr             x16, [x16, #0xc70]
    // 0x112dbd8: ldur            lr, [fp, #-8]
    // 0x112dbdc: stp             lr, x16, [SP, #0x10]
    // 0x112dbe0: r16 = "bKash_next"
    //     0x112dbe0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dbe4: ldr             x16, [x16, #0xb98]
    // 0x112dbe8: stp             x1, x16, [SP]
    // 0x112dbec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dbec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dbf0: r0 = registerAdapter()
    //     0x112dbf0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dbf4: r1 = <SendMoneyCashoutChargeSettingsResponse>
    //     0x112dbf4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc78] TypeArguments: <SendMoneyCashoutChargeSettingsResponse>
    //     0x112dbf8: ldr             x1, [x1, #0xc78]
    // 0x112dbfc: r0 = SendMoneyCashoutChargeSettingsResponseAdapter()
    //     0x112dbfc: bl              #0x112e470  ; AllocateSendMoneyCashoutChargeSettingsResponseAdapterStub -> SendMoneyCashoutChargeSettingsResponseAdapter (size=0x18)
    // 0x112dc00: mov             x1, x0
    // 0x112dc04: r0 = 46
    //     0x112dc04: movz            x0, #0x2e
    // 0x112dc08: StoreField: r1->field_f = r0
    //     0x112dc08: stur            x0, [x1, #0xf]
    // 0x112dc0c: r16 = <SendMoneyCashoutChargeSettingsResponse>
    //     0x112dc0c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc78] TypeArguments: <SendMoneyCashoutChargeSettingsResponse>
    //     0x112dc10: ldr             x16, [x16, #0xc78]
    // 0x112dc14: ldur            lr, [fp, #-8]
    // 0x112dc18: stp             lr, x16, [SP, #0x10]
    // 0x112dc1c: r16 = "bKash_next"
    //     0x112dc1c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dc20: ldr             x16, [x16, #0xb98]
    // 0x112dc24: stp             x1, x16, [SP]
    // 0x112dc28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dc28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dc2c: r0 = registerAdapter()
    //     0x112dc2c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dc30: r1 = <SubscriptionConfigurationFrequencyResponse>
    //     0x112dc30: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <SubscriptionConfigurationFrequencyResponse>
    //     0x112dc34: ldr             x1, [x1, #0xc80]
    // 0x112dc38: r0 = SubscriptionConfigurationFrequencyResponseAdapter()
    //     0x112dc38: bl              #0x112e464  ; AllocateSubscriptionConfigurationFrequencyResponseAdapterStub -> SubscriptionConfigurationFrequencyResponseAdapter (size=0x18)
    // 0x112dc3c: mov             x1, x0
    // 0x112dc40: r0 = 49
    //     0x112dc40: movz            x0, #0x31
    // 0x112dc44: StoreField: r1->field_f = r0
    //     0x112dc44: stur            x0, [x1, #0xf]
    // 0x112dc48: r16 = <SubscriptionConfigurationFrequencyResponse>
    //     0x112dc48: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <SubscriptionConfigurationFrequencyResponse>
    //     0x112dc4c: ldr             x16, [x16, #0xc80]
    // 0x112dc50: ldur            lr, [fp, #-8]
    // 0x112dc54: stp             lr, x16, [SP, #0x10]
    // 0x112dc58: r16 = "bKash_next"
    //     0x112dc58: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dc5c: ldr             x16, [x16, #0xb98]
    // 0x112dc60: stp             x1, x16, [SP]
    // 0x112dc64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dc64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dc68: r0 = registerAdapter()
    //     0x112dc68: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dc6c: r1 = <ConfigurationDataResponse>
    //     0x112dc6c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc88] TypeArguments: <ConfigurationDataResponse>
    //     0x112dc70: ldr             x1, [x1, #0xc88]
    // 0x112dc74: r0 = ConfigurationDataResponseAdapter()
    //     0x112dc74: bl              #0x112e458  ; AllocateConfigurationDataResponseAdapterStub -> ConfigurationDataResponseAdapter (size=0x18)
    // 0x112dc78: mov             x1, x0
    // 0x112dc7c: r0 = 48
    //     0x112dc7c: movz            x0, #0x30
    // 0x112dc80: StoreField: r1->field_f = r0
    //     0x112dc80: stur            x0, [x1, #0xf]
    // 0x112dc84: r16 = <ConfigurationDataResponse>
    //     0x112dc84: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc88] TypeArguments: <ConfigurationDataResponse>
    //     0x112dc88: ldr             x16, [x16, #0xc88]
    // 0x112dc8c: ldur            lr, [fp, #-8]
    // 0x112dc90: stp             lr, x16, [SP, #0x10]
    // 0x112dc94: r16 = "bKash_next"
    //     0x112dc94: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dc98: ldr             x16, [x16, #0xb98]
    // 0x112dc9c: stp             x1, x16, [SP]
    // 0x112dca0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dca0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dca4: r0 = registerAdapter()
    //     0x112dca4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dca8: r1 = <SubscriptionConfigurationResponse>
    //     0x112dca8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc90] TypeArguments: <SubscriptionConfigurationResponse>
    //     0x112dcac: ldr             x1, [x1, #0xc90]
    // 0x112dcb0: r0 = SubscriptionConfigurationResponseAdapter()
    //     0x112dcb0: bl              #0x112e44c  ; AllocateSubscriptionConfigurationResponseAdapterStub -> SubscriptionConfigurationResponseAdapter (size=0x18)
    // 0x112dcb4: mov             x1, x0
    // 0x112dcb8: r0 = 47
    //     0x112dcb8: movz            x0, #0x2f
    // 0x112dcbc: StoreField: r1->field_f = r0
    //     0x112dcbc: stur            x0, [x1, #0xf]
    // 0x112dcc0: r16 = <SubscriptionConfigurationResponse>
    //     0x112dcc0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc90] TypeArguments: <SubscriptionConfigurationResponse>
    //     0x112dcc4: ldr             x16, [x16, #0xc90]
    // 0x112dcc8: ldur            lr, [fp, #-8]
    // 0x112dccc: stp             lr, x16, [SP, #0x10]
    // 0x112dcd0: r16 = "bKash_next"
    //     0x112dcd0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dcd4: ldr             x16, [x16, #0xb98]
    // 0x112dcd8: stp             x1, x16, [SP]
    // 0x112dcdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dcdc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dce0: r0 = registerAdapter()
    //     0x112dce0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dce4: r1 = <DynamicSubscriptionConfigurationResponse>
    //     0x112dce4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b7a0] TypeArguments: <DynamicSubscriptionConfigurationResponse>
    //     0x112dce8: ldr             x1, [x1, #0x7a0]
    // 0x112dcec: r0 = DynamicSubscriptionConfigurationResponseAdapter()
    //     0x112dcec: bl              #0x112e440  ; AllocateDynamicSubscriptionConfigurationResponseAdapterStub -> DynamicSubscriptionConfigurationResponseAdapter (size=0x18)
    // 0x112dcf0: mov             x1, x0
    // 0x112dcf4: r0 = 50
    //     0x112dcf4: movz            x0, #0x32
    // 0x112dcf8: StoreField: r1->field_f = r0
    //     0x112dcf8: stur            x0, [x1, #0xf]
    // 0x112dcfc: r16 = <DynamicSubscriptionConfigurationResponse>
    //     0x112dcfc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7a0] TypeArguments: <DynamicSubscriptionConfigurationResponse>
    //     0x112dd00: ldr             x16, [x16, #0x7a0]
    // 0x112dd04: ldur            lr, [fp, #-8]
    // 0x112dd08: stp             lr, x16, [SP, #0x10]
    // 0x112dd0c: r16 = "bKash_next"
    //     0x112dd0c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dd10: ldr             x16, [x16, #0xb98]
    // 0x112dd14: stp             x1, x16, [SP]
    // 0x112dd18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dd18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dd1c: r0 = registerAdapter()
    //     0x112dd1c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dd20: r1 = <DynamicTextResponse>
    //     0x112dd20: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b788] TypeArguments: <DynamicTextResponse>
    //     0x112dd24: ldr             x1, [x1, #0x788]
    // 0x112dd28: r0 = DynamicTextResponseAdapter()
    //     0x112dd28: bl              #0x112e434  ; AllocateDynamicTextResponseAdapterStub -> DynamicTextResponseAdapter (size=0x18)
    // 0x112dd2c: mov             x1, x0
    // 0x112dd30: r0 = 51
    //     0x112dd30: movz            x0, #0x33
    // 0x112dd34: StoreField: r1->field_f = r0
    //     0x112dd34: stur            x0, [x1, #0xf]
    // 0x112dd38: r16 = <DynamicTextResponse>
    //     0x112dd38: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b788] TypeArguments: <DynamicTextResponse>
    //     0x112dd3c: ldr             x16, [x16, #0x788]
    // 0x112dd40: ldur            lr, [fp, #-8]
    // 0x112dd44: stp             lr, x16, [SP, #0x10]
    // 0x112dd48: r16 = "bKash_next"
    //     0x112dd48: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dd4c: ldr             x16, [x16, #0xb98]
    // 0x112dd50: stp             x1, x16, [SP]
    // 0x112dd54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dd54: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dd58: r0 = registerAdapter()
    //     0x112dd58: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dd5c: r1 = <MyChallengesCompletedPopupResponse>
    //     0x112dd5c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc98] TypeArguments: <MyChallengesCompletedPopupResponse>
    //     0x112dd60: ldr             x1, [x1, #0xc98]
    // 0x112dd64: r0 = MyChallengesCompletedPopupResponseAdapter()
    //     0x112dd64: bl              #0x112e428  ; AllocateMyChallengesCompletedPopupResponseAdapterStub -> MyChallengesCompletedPopupResponseAdapter (size=0x18)
    // 0x112dd68: mov             x1, x0
    // 0x112dd6c: r0 = 55
    //     0x112dd6c: movz            x0, #0x37
    // 0x112dd70: StoreField: r1->field_f = r0
    //     0x112dd70: stur            x0, [x1, #0xf]
    // 0x112dd74: r16 = <MyChallengesCompletedPopupResponse>
    //     0x112dd74: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc98] TypeArguments: <MyChallengesCompletedPopupResponse>
    //     0x112dd78: ldr             x16, [x16, #0xc98]
    // 0x112dd7c: ldur            lr, [fp, #-8]
    // 0x112dd80: stp             lr, x16, [SP, #0x10]
    // 0x112dd84: r16 = "bKash_next"
    //     0x112dd84: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dd88: ldr             x16, [x16, #0xb98]
    // 0x112dd8c: stp             x1, x16, [SP]
    // 0x112dd90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dd90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dd94: r0 = registerAdapter()
    //     0x112dd94: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dd98: r1 = <RemittanceStatementSettingsResponse>
    //     0x112dd98: add             x1, PP, #0x30, lsl #12  ; [pp+0x30670] TypeArguments: <RemittanceStatementSettingsResponse>
    //     0x112dd9c: ldr             x1, [x1, #0x670]
    // 0x112dda0: r0 = RemittanceStatementSettingsResponseAdapter()
    //     0x112dda0: bl              #0x112e41c  ; AllocateRemittanceStatementSettingsResponseAdapterStub -> RemittanceStatementSettingsResponseAdapter (size=0x18)
    // 0x112dda4: mov             x1, x0
    // 0x112dda8: r0 = 59
    //     0x112dda8: movz            x0, #0x3b
    // 0x112ddac: StoreField: r1->field_f = r0
    //     0x112ddac: stur            x0, [x1, #0xf]
    // 0x112ddb0: r16 = <RemittanceStatementSettingsResponse>
    //     0x112ddb0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30670] TypeArguments: <RemittanceStatementSettingsResponse>
    //     0x112ddb4: ldr             x16, [x16, #0x670]
    // 0x112ddb8: ldur            lr, [fp, #-8]
    // 0x112ddbc: stp             lr, x16, [SP, #0x10]
    // 0x112ddc0: r16 = "bKash_next"
    //     0x112ddc0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112ddc4: ldr             x16, [x16, #0xb98]
    // 0x112ddc8: stp             x1, x16, [SP]
    // 0x112ddcc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112ddcc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112ddd0: r0 = registerAdapter()
    //     0x112ddd0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ddd4: r1 = <MyChallengesCampaignResponseHash>
    //     0x112ddd4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dca0] TypeArguments: <MyChallengesCampaignResponseHash>
    //     0x112ddd8: ldr             x1, [x1, #0xca0]
    // 0x112dddc: r0 = MyChallengesCampaignResponseHashAdapter()
    //     0x112dddc: bl              #0x112e410  ; AllocateMyChallengesCampaignResponseHashAdapterStub -> MyChallengesCampaignResponseHashAdapter (size=0x18)
    // 0x112dde0: mov             x1, x0
    // 0x112dde4: r0 = 58
    //     0x112dde4: movz            x0, #0x3a
    // 0x112dde8: StoreField: r1->field_f = r0
    //     0x112dde8: stur            x0, [x1, #0xf]
    // 0x112ddec: r16 = <MyChallengesCampaignResponseHash>
    //     0x112ddec: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dca0] TypeArguments: <MyChallengesCampaignResponseHash>
    //     0x112ddf0: ldr             x16, [x16, #0xca0]
    // 0x112ddf4: ldur            lr, [fp, #-8]
    // 0x112ddf8: stp             lr, x16, [SP, #0x10]
    // 0x112ddfc: r16 = "bKash_next"
    //     0x112ddfc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112de00: ldr             x16, [x16, #0xb98]
    // 0x112de04: stp             x1, x16, [SP]
    // 0x112de08: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112de08: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112de0c: r0 = registerAdapter()
    //     0x112de0c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112de10: r1 = <NotificationPreferenceUISettingsResponse>
    //     0x112de10: add             x1, PP, #0x31, lsl #12  ; [pp+0x31f30] TypeArguments: <NotificationPreferenceUISettingsResponse>
    //     0x112de14: ldr             x1, [x1, #0xf30]
    // 0x112de18: r0 = NotificationPreferenceUISettingsResponseAdapter()
    //     0x112de18: bl              #0x112e404  ; AllocateNotificationPreferenceUISettingsResponseAdapterStub -> NotificationPreferenceUISettingsResponseAdapter (size=0x18)
    // 0x112de1c: mov             x1, x0
    // 0x112de20: r0 = 60
    //     0x112de20: movz            x0, #0x3c
    // 0x112de24: StoreField: r1->field_f = r0
    //     0x112de24: stur            x0, [x1, #0xf]
    // 0x112de28: r16 = <NotificationPreferenceUISettingsResponse>
    //     0x112de28: add             x16, PP, #0x31, lsl #12  ; [pp+0x31f30] TypeArguments: <NotificationPreferenceUISettingsResponse>
    //     0x112de2c: ldr             x16, [x16, #0xf30]
    // 0x112de30: ldur            lr, [fp, #-8]
    // 0x112de34: stp             lr, x16, [SP, #0x10]
    // 0x112de38: r16 = "bKash_next"
    //     0x112de38: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112de3c: ldr             x16, [x16, #0xb98]
    // 0x112de40: stp             x1, x16, [SP]
    // 0x112de44: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112de44: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112de48: r0 = registerAdapter()
    //     0x112de48: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112de4c: r1 = <NotificationPreferenceResponse>
    //     0x112de4c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c9d0] TypeArguments: <NotificationPreferenceResponse>
    //     0x112de50: ldr             x1, [x1, #0x9d0]
    // 0x112de54: r0 = NotificationPreferenceResponseAdapter()
    //     0x112de54: bl              #0x112e3f8  ; AllocateNotificationPreferenceResponseAdapterStub -> NotificationPreferenceResponseAdapter (size=0x18)
    // 0x112de58: mov             x1, x0
    // 0x112de5c: r0 = 61
    //     0x112de5c: movz            x0, #0x3d
    // 0x112de60: StoreField: r1->field_f = r0
    //     0x112de60: stur            x0, [x1, #0xf]
    // 0x112de64: r16 = <NotificationPreferenceResponse>
    //     0x112de64: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c9d0] TypeArguments: <NotificationPreferenceResponse>
    //     0x112de68: ldr             x16, [x16, #0x9d0]
    // 0x112de6c: ldur            lr, [fp, #-8]
    // 0x112de70: stp             lr, x16, [SP, #0x10]
    // 0x112de74: r16 = "bKash_next"
    //     0x112de74: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112de78: ldr             x16, [x16, #0xb98]
    // 0x112de7c: stp             x1, x16, [SP]
    // 0x112de80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112de80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112de84: r0 = registerAdapter()
    //     0x112de84: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112de88: r1 = <OneTapTransactionUiSettingsResponse>
    //     0x112de88: add             x1, PP, #0x33, lsl #12  ; [pp+0x33908] TypeArguments: <OneTapTransactionUiSettingsResponse>
    //     0x112de8c: ldr             x1, [x1, #0x908]
    // 0x112de90: r0 = OneTapTransactionUiSettingsResponseAdapter()
    //     0x112de90: bl              #0x112e3ec  ; AllocateOneTapTransactionUiSettingsResponseAdapterStub -> OneTapTransactionUiSettingsResponseAdapter (size=0x18)
    // 0x112de94: mov             x1, x0
    // 0x112de98: r0 = 62
    //     0x112de98: movz            x0, #0x3e
    // 0x112de9c: StoreField: r1->field_f = r0
    //     0x112de9c: stur            x0, [x1, #0xf]
    // 0x112dea0: r16 = <OneTapTransactionUiSettingsResponse>
    //     0x112dea0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33908] TypeArguments: <OneTapTransactionUiSettingsResponse>
    //     0x112dea4: ldr             x16, [x16, #0x908]
    // 0x112dea8: ldur            lr, [fp, #-8]
    // 0x112deac: stp             lr, x16, [SP, #0x10]
    // 0x112deb0: r16 = "bKash_next"
    //     0x112deb0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112deb4: ldr             x16, [x16, #0xb98]
    // 0x112deb8: stp             x1, x16, [SP]
    // 0x112debc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112debc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dec0: r0 = registerAdapter()
    //     0x112dec0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dec4: r1 = <OneTapTransactionConfigResponse>
    //     0x112dec4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dca8] TypeArguments: <OneTapTransactionConfigResponse>
    //     0x112dec8: ldr             x1, [x1, #0xca8]
    // 0x112decc: r0 = OneTapTransactionConfigResponseAdapter()
    //     0x112decc: bl              #0x112e3e0  ; AllocateOneTapTransactionConfigResponseAdapterStub -> OneTapTransactionConfigResponseAdapter (size=0x18)
    // 0x112ded0: mov             x1, x0
    // 0x112ded4: r0 = 63
    //     0x112ded4: movz            x0, #0x3f
    // 0x112ded8: StoreField: r1->field_f = r0
    //     0x112ded8: stur            x0, [x1, #0xf]
    // 0x112dedc: r16 = <OneTapTransactionConfigResponse>
    //     0x112dedc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dca8] TypeArguments: <OneTapTransactionConfigResponse>
    //     0x112dee0: ldr             x16, [x16, #0xca8]
    // 0x112dee4: ldur            lr, [fp, #-8]
    // 0x112dee8: stp             lr, x16, [SP, #0x10]
    // 0x112deec: r16 = "bKash_next"
    //     0x112deec: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112def0: ldr             x16, [x16, #0xb98]
    // 0x112def4: stp             x1, x16, [SP]
    // 0x112def8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112def8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112defc: r0 = registerAdapter()
    //     0x112defc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112df00: r1 = <ProfileCategoryResponse>
    //     0x112df00: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a218] TypeArguments: <ProfileCategoryResponse>
    //     0x112df04: ldr             x1, [x1, #0x218]
    // 0x112df08: r0 = ProfileCategoryResponseAdapter()
    //     0x112df08: bl              #0x112e3d4  ; AllocateProfileCategoryResponseAdapterStub -> ProfileCategoryResponseAdapter (size=0x18)
    // 0x112df0c: mov             x1, x0
    // 0x112df10: r0 = 64
    //     0x112df10: movz            x0, #0x40
    // 0x112df14: StoreField: r1->field_f = r0
    //     0x112df14: stur            x0, [x1, #0xf]
    // 0x112df18: r16 = <ProfileCategoryResponse>
    //     0x112df18: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a218] TypeArguments: <ProfileCategoryResponse>
    //     0x112df1c: ldr             x16, [x16, #0x218]
    // 0x112df20: ldur            lr, [fp, #-8]
    // 0x112df24: stp             lr, x16, [SP, #0x10]
    // 0x112df28: r16 = "bKash_next"
    //     0x112df28: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112df2c: ldr             x16, [x16, #0xb98]
    // 0x112df30: stp             x1, x16, [SP]
    // 0x112df34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112df34: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112df38: r0 = registerAdapter()
    //     0x112df38: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112df3c: r1 = <ThemeSettingsResponse>
    //     0x112df3c: add             x1, PP, #0x31, lsl #12  ; [pp+0x318d8] TypeArguments: <ThemeSettingsResponse>
    //     0x112df40: ldr             x1, [x1, #0x8d8]
    // 0x112df44: r0 = ThemeSettingsResponseAdapter()
    //     0x112df44: bl              #0x112e3c8  ; AllocateThemeSettingsResponseAdapterStub -> ThemeSettingsResponseAdapter (size=0x18)
    // 0x112df48: mov             x1, x0
    // 0x112df4c: r0 = 65
    //     0x112df4c: movz            x0, #0x41
    // 0x112df50: StoreField: r1->field_f = r0
    //     0x112df50: stur            x0, [x1, #0xf]
    // 0x112df54: r16 = <ThemeSettingsResponse>
    //     0x112df54: add             x16, PP, #0x31, lsl #12  ; [pp+0x318d8] TypeArguments: <ThemeSettingsResponse>
    //     0x112df58: ldr             x16, [x16, #0x8d8]
    // 0x112df5c: ldur            lr, [fp, #-8]
    // 0x112df60: stp             lr, x16, [SP, #0x10]
    // 0x112df64: r16 = "bKash_next"
    //     0x112df64: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112df68: ldr             x16, [x16, #0xb98]
    // 0x112df6c: stp             x1, x16, [SP]
    // 0x112df70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112df70: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112df74: r0 = registerAdapter()
    //     0x112df74: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112df78: r1 = <ThemeCategoryResponse>
    //     0x112df78: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c350] TypeArguments: <ThemeCategoryResponse>
    //     0x112df7c: ldr             x1, [x1, #0x350]
    // 0x112df80: r0 = ThemeCategoryResponseAdapter()
    //     0x112df80: bl              #0x112e3bc  ; AllocateThemeCategoryResponseAdapterStub -> ThemeCategoryResponseAdapter (size=0x18)
    // 0x112df84: mov             x1, x0
    // 0x112df88: r0 = 66
    //     0x112df88: movz            x0, #0x42
    // 0x112df8c: StoreField: r1->field_f = r0
    //     0x112df8c: stur            x0, [x1, #0xf]
    // 0x112df90: r16 = <ThemeCategoryResponse>
    //     0x112df90: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c350] TypeArguments: <ThemeCategoryResponse>
    //     0x112df94: ldr             x16, [x16, #0x350]
    // 0x112df98: ldur            lr, [fp, #-8]
    // 0x112df9c: stp             lr, x16, [SP, #0x10]
    // 0x112dfa0: r16 = "bKash_next"
    //     0x112dfa0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dfa4: ldr             x16, [x16, #0xb98]
    // 0x112dfa8: stp             x1, x16, [SP]
    // 0x112dfac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dfac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dfb0: r0 = registerAdapter()
    //     0x112dfb0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dfb4: r1 = <MyBkashUiSettingsResponse>
    //     0x112dfb4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a78] TypeArguments: <MyBkashUiSettingsResponse>
    //     0x112dfb8: ldr             x1, [x1, #0xa78]
    // 0x112dfbc: r0 = MyBkashUiSettingsResponseAdapter()
    //     0x112dfbc: bl              #0x112e3b0  ; AllocateMyBkashUiSettingsResponseAdapterStub -> MyBkashUiSettingsResponseAdapter (size=0x18)
    // 0x112dfc0: mov             x1, x0
    // 0x112dfc4: r0 = 67
    //     0x112dfc4: movz            x0, #0x43
    // 0x112dfc8: StoreField: r1->field_f = r0
    //     0x112dfc8: stur            x0, [x1, #0xf]
    // 0x112dfcc: r16 = <MyBkashUiSettingsResponse>
    //     0x112dfcc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a78] TypeArguments: <MyBkashUiSettingsResponse>
    //     0x112dfd0: ldr             x16, [x16, #0xa78]
    // 0x112dfd4: ldur            lr, [fp, #-8]
    // 0x112dfd8: stp             lr, x16, [SP, #0x10]
    // 0x112dfdc: r16 = "bKash_next"
    //     0x112dfdc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112dfe0: ldr             x16, [x16, #0xb98]
    // 0x112dfe4: stp             x1, x16, [SP]
    // 0x112dfe8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112dfe8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112dfec: r0 = registerAdapter()
    //     0x112dfec: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112dff0: r1 = <MyBkashConfigResponse>
    //     0x112dff0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d460] TypeArguments: <MyBkashConfigResponse>
    //     0x112dff4: ldr             x1, [x1, #0x460]
    // 0x112dff8: r0 = MyBkashConfigResponseAdapter()
    //     0x112dff8: bl              #0x112e3a4  ; AllocateMyBkashConfigResponseAdapterStub -> MyBkashConfigResponseAdapter (size=0x18)
    // 0x112dffc: mov             x1, x0
    // 0x112e000: r0 = 68
    //     0x112e000: movz            x0, #0x44
    // 0x112e004: StoreField: r1->field_f = r0
    //     0x112e004: stur            x0, [x1, #0xf]
    // 0x112e008: r16 = <MyBkashConfigResponse>
    //     0x112e008: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d460] TypeArguments: <MyBkashConfigResponse>
    //     0x112e00c: ldr             x16, [x16, #0x460]
    // 0x112e010: ldur            lr, [fp, #-8]
    // 0x112e014: stp             lr, x16, [SP, #0x10]
    // 0x112e018: r16 = "bKash_next"
    //     0x112e018: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e01c: ldr             x16, [x16, #0xb98]
    // 0x112e020: stp             x1, x16, [SP]
    // 0x112e024: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e024: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e028: r0 = registerAdapter()
    //     0x112e028: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e02c: r1 = <TopBarSettingsResponse>
    //     0x112e02c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d740] TypeArguments: <TopBarSettingsResponse>
    //     0x112e030: ldr             x1, [x1, #0x740]
    // 0x112e034: r0 = TopBarSettingsResponseAdapter()
    //     0x112e034: bl              #0x112e398  ; AllocateTopBarSettingsResponseAdapterStub -> TopBarSettingsResponseAdapter (size=0x18)
    // 0x112e038: mov             x1, x0
    // 0x112e03c: r0 = 69
    //     0x112e03c: movz            x0, #0x45
    // 0x112e040: StoreField: r1->field_f = r0
    //     0x112e040: stur            x0, [x1, #0xf]
    // 0x112e044: r16 = <TopBarSettingsResponse>
    //     0x112e044: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d740] TypeArguments: <TopBarSettingsResponse>
    //     0x112e048: ldr             x16, [x16, #0x740]
    // 0x112e04c: ldur            lr, [fp, #-8]
    // 0x112e050: stp             lr, x16, [SP, #0x10]
    // 0x112e054: r16 = "bKash_next"
    //     0x112e054: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e058: ldr             x16, [x16, #0xb98]
    // 0x112e05c: stp             x1, x16, [SP]
    // 0x112e060: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e060: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e064: r0 = registerAdapter()
    //     0x112e064: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e068: r1 = <InfoUpdateSettingsResponse>
    //     0x112e068: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d708] TypeArguments: <InfoUpdateSettingsResponse>
    //     0x112e06c: ldr             x1, [x1, #0x708]
    // 0x112e070: r0 = InfoUpdateSettingsResponseAdapter()
    //     0x112e070: bl              #0x112e38c  ; AllocateInfoUpdateSettingsResponseAdapterStub -> InfoUpdateSettingsResponseAdapter (size=0x18)
    // 0x112e074: mov             x1, x0
    // 0x112e078: r0 = 70
    //     0x112e078: movz            x0, #0x46
    // 0x112e07c: StoreField: r1->field_f = r0
    //     0x112e07c: stur            x0, [x1, #0xf]
    // 0x112e080: r16 = <InfoUpdateSettingsResponse>
    //     0x112e080: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d708] TypeArguments: <InfoUpdateSettingsResponse>
    //     0x112e084: ldr             x16, [x16, #0x708]
    // 0x112e088: ldur            lr, [fp, #-8]
    // 0x112e08c: stp             lr, x16, [SP, #0x10]
    // 0x112e090: r16 = "bKash_next"
    //     0x112e090: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e094: ldr             x16, [x16, #0xb98]
    // 0x112e098: stp             x1, x16, [SP]
    // 0x112e09c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e09c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e0a0: r0 = registerAdapter()
    //     0x112e0a0: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e0a4: r1 = <ErrorPageSettingsResponse>
    //     0x112e0a4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d6b8] TypeArguments: <ErrorPageSettingsResponse>
    //     0x112e0a8: ldr             x1, [x1, #0x6b8]
    // 0x112e0ac: r0 = ErrorPageSettingsResponseAdapter()
    //     0x112e0ac: bl              #0x112e380  ; AllocateErrorPageSettingsResponseAdapterStub -> ErrorPageSettingsResponseAdapter (size=0x18)
    // 0x112e0b0: mov             x1, x0
    // 0x112e0b4: r0 = 71
    //     0x112e0b4: movz            x0, #0x47
    // 0x112e0b8: StoreField: r1->field_f = r0
    //     0x112e0b8: stur            x0, [x1, #0xf]
    // 0x112e0bc: r16 = <ErrorPageSettingsResponse>
    //     0x112e0bc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d6b8] TypeArguments: <ErrorPageSettingsResponse>
    //     0x112e0c0: ldr             x16, [x16, #0x6b8]
    // 0x112e0c4: ldur            lr, [fp, #-8]
    // 0x112e0c8: stp             lr, x16, [SP, #0x10]
    // 0x112e0cc: r16 = "bKash_next"
    //     0x112e0cc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e0d0: ldr             x16, [x16, #0xb98]
    // 0x112e0d4: stp             x1, x16, [SP]
    // 0x112e0d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e0d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e0dc: r0 = registerAdapter()
    //     0x112e0dc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e0e0: r1 = <SectionInfoSettingsResponse>
    //     0x112e0e0: add             x1, PP, #0x33, lsl #12  ; [pp+0x339f0] TypeArguments: <SectionInfoSettingsResponse>
    //     0x112e0e4: ldr             x1, [x1, #0x9f0]
    // 0x112e0e8: r0 = SectionInfoSettingsResponseAdapter()
    //     0x112e0e8: bl              #0x112e374  ; AllocateSectionInfoSettingsResponseAdapterStub -> SectionInfoSettingsResponseAdapter (size=0x18)
    // 0x112e0ec: mov             x1, x0
    // 0x112e0f0: r0 = 72
    //     0x112e0f0: movz            x0, #0x48
    // 0x112e0f4: StoreField: r1->field_f = r0
    //     0x112e0f4: stur            x0, [x1, #0xf]
    // 0x112e0f8: r16 = <SectionInfoSettingsResponse>
    //     0x112e0f8: add             x16, PP, #0x33, lsl #12  ; [pp+0x339f0] TypeArguments: <SectionInfoSettingsResponse>
    //     0x112e0fc: ldr             x16, [x16, #0x9f0]
    // 0x112e100: ldur            lr, [fp, #-8]
    // 0x112e104: stp             lr, x16, [SP, #0x10]
    // 0x112e108: r16 = "bKash_next"
    //     0x112e108: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e10c: ldr             x16, [x16, #0xb98]
    // 0x112e110: stp             x1, x16, [SP]
    // 0x112e114: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e114: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e118: r0 = registerAdapter()
    //     0x112e118: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e11c: r1 = <WidgetInfoResponse>
    //     0x112e11c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d630] TypeArguments: <WidgetInfoResponse>
    //     0x112e120: ldr             x1, [x1, #0x630]
    // 0x112e124: r0 = WidgetInfoResponseAdapter()
    //     0x112e124: bl              #0x112e368  ; AllocateWidgetInfoResponseAdapterStub -> WidgetInfoResponseAdapter (size=0x18)
    // 0x112e128: mov             x1, x0
    // 0x112e12c: r0 = 73
    //     0x112e12c: movz            x0, #0x49
    // 0x112e130: StoreField: r1->field_f = r0
    //     0x112e130: stur            x0, [x1, #0xf]
    // 0x112e134: r16 = <WidgetInfoResponse>
    //     0x112e134: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d630] TypeArguments: <WidgetInfoResponse>
    //     0x112e138: ldr             x16, [x16, #0x630]
    // 0x112e13c: ldur            lr, [fp, #-8]
    // 0x112e140: stp             lr, x16, [SP, #0x10]
    // 0x112e144: r16 = "bKash_next"
    //     0x112e144: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e148: ldr             x16, [x16, #0xb98]
    // 0x112e14c: stp             x1, x16, [SP]
    // 0x112e150: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e150: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e154: r0 = registerAdapter()
    //     0x112e154: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e158: r1 = <FeatureInfoResponse>
    //     0x112e158: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d4c0] TypeArguments: <FeatureInfoResponse>
    //     0x112e15c: ldr             x1, [x1, #0x4c0]
    // 0x112e160: r0 = FeatureInfoResponseAdapter()
    //     0x112e160: bl              #0x112e35c  ; AllocateFeatureInfoResponseAdapterStub -> FeatureInfoResponseAdapter (size=0x18)
    // 0x112e164: mov             x1, x0
    // 0x112e168: r0 = 74
    //     0x112e168: movz            x0, #0x4a
    // 0x112e16c: StoreField: r1->field_f = r0
    //     0x112e16c: stur            x0, [x1, #0xf]
    // 0x112e170: r16 = <FeatureInfoResponse>
    //     0x112e170: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d4c0] TypeArguments: <FeatureInfoResponse>
    //     0x112e174: ldr             x16, [x16, #0x4c0]
    // 0x112e178: ldur            lr, [fp, #-8]
    // 0x112e17c: stp             lr, x16, [SP, #0x10]
    // 0x112e180: r16 = "bKash_next"
    //     0x112e180: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e184: ldr             x16, [x16, #0xb98]
    // 0x112e188: stp             x1, x16, [SP]
    // 0x112e18c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e18c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e190: r0 = registerAdapter()
    //     0x112e190: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e194: r1 = <DailyBonusAttributeResponse>
    //     0x112e194: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dcb0] TypeArguments: <DailyBonusAttributeResponse>
    //     0x112e198: ldr             x1, [x1, #0xcb0]
    // 0x112e19c: r0 = DailyBonusAttributeResponseAdapter()
    //     0x112e19c: bl              #0x112e350  ; AllocateDailyBonusAttributeResponseAdapterStub -> DailyBonusAttributeResponseAdapter (size=0x18)
    // 0x112e1a0: mov             x1, x0
    // 0x112e1a4: r0 = 75
    //     0x112e1a4: movz            x0, #0x4b
    // 0x112e1a8: StoreField: r1->field_f = r0
    //     0x112e1a8: stur            x0, [x1, #0xf]
    // 0x112e1ac: r16 = <DailyBonusAttributeResponse>
    //     0x112e1ac: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dcb0] TypeArguments: <DailyBonusAttributeResponse>
    //     0x112e1b0: ldr             x16, [x16, #0xcb0]
    // 0x112e1b4: ldur            lr, [fp, #-8]
    // 0x112e1b8: stp             lr, x16, [SP, #0x10]
    // 0x112e1bc: r16 = "bKash_next"
    //     0x112e1bc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e1c0: ldr             x16, [x16, #0xb98]
    // 0x112e1c4: stp             x1, x16, [SP]
    // 0x112e1c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e1c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e1cc: r0 = registerAdapter()
    //     0x112e1cc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e1d0: r1 = <MyChallengesUISettingsResponse>
    //     0x112e1d0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c38] TypeArguments: <MyChallengesUISettingsResponse>
    //     0x112e1d4: ldr             x1, [x1, #0xc38]
    // 0x112e1d8: r0 = MyChallengesUISettingsResponseAdapter()
    //     0x112e1d8: bl              #0x112e344  ; AllocateMyChallengesUISettingsResponseAdapterStub -> MyChallengesUISettingsResponseAdapter (size=0x18)
    // 0x112e1dc: mov             x1, x0
    // 0x112e1e0: r0 = 76
    //     0x112e1e0: movz            x0, #0x4c
    // 0x112e1e4: StoreField: r1->field_f = r0
    //     0x112e1e4: stur            x0, [x1, #0xf]
    // 0x112e1e8: r16 = <MyChallengesUISettingsResponse>
    //     0x112e1e8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38c38] TypeArguments: <MyChallengesUISettingsResponse>
    //     0x112e1ec: ldr             x16, [x16, #0xc38]
    // 0x112e1f0: ldur            lr, [fp, #-8]
    // 0x112e1f4: stp             lr, x16, [SP, #0x10]
    // 0x112e1f8: r16 = "bKash_next"
    //     0x112e1f8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e1fc: ldr             x16, [x16, #0xb98]
    // 0x112e200: stp             x1, x16, [SP]
    // 0x112e204: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e204: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e208: r0 = registerAdapter()
    //     0x112e208: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e20c: r1 = <MyChallengesModalUISettingsResponse>
    //     0x112e20c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dcb8] TypeArguments: <MyChallengesModalUISettingsResponse>
    //     0x112e210: ldr             x1, [x1, #0xcb8]
    // 0x112e214: r0 = MyChallengesModalUISettingsResponseAdapter()
    //     0x112e214: bl              #0x112e338  ; AllocateMyChallengesModalUISettingsResponseAdapterStub -> MyChallengesModalUISettingsResponseAdapter (size=0x18)
    // 0x112e218: mov             x1, x0
    // 0x112e21c: r0 = 77
    //     0x112e21c: movz            x0, #0x4d
    // 0x112e220: StoreField: r1->field_f = r0
    //     0x112e220: stur            x0, [x1, #0xf]
    // 0x112e224: r16 = <MyChallengesModalUISettingsResponse>
    //     0x112e224: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dcb8] TypeArguments: <MyChallengesModalUISettingsResponse>
    //     0x112e228: ldr             x16, [x16, #0xcb8]
    // 0x112e22c: ldur            lr, [fp, #-8]
    // 0x112e230: stp             lr, x16, [SP, #0x10]
    // 0x112e234: r16 = "bKash_next"
    //     0x112e234: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e238: ldr             x16, [x16, #0xb98]
    // 0x112e23c: stp             x1, x16, [SP]
    // 0x112e240: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e240: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e244: r0 = registerAdapter()
    //     0x112e244: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e248: r1 = <RuleBasedRecommendationUiSettingsResponse>
    //     0x112e248: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b40] TypeArguments: <RuleBasedRecommendationUiSettingsResponse>
    //     0x112e24c: ldr             x1, [x1, #0xb40]
    // 0x112e250: r0 = RuleBasedRecommendationUiSettingsResponseAdapter()
    //     0x112e250: bl              #0x112e32c  ; AllocateRuleBasedRecommendationUiSettingsResponseAdapterStub -> RuleBasedRecommendationUiSettingsResponseAdapter (size=0x18)
    // 0x112e254: mov             x1, x0
    // 0x112e258: r0 = 78
    //     0x112e258: movz            x0, #0x4e
    // 0x112e25c: StoreField: r1->field_f = r0
    //     0x112e25c: stur            x0, [x1, #0xf]
    // 0x112e260: r16 = <RuleBasedRecommendationUiSettingsResponse>
    //     0x112e260: add             x16, PP, #0x34, lsl #12  ; [pp+0x34b40] TypeArguments: <RuleBasedRecommendationUiSettingsResponse>
    //     0x112e264: ldr             x16, [x16, #0xb40]
    // 0x112e268: ldur            lr, [fp, #-8]
    // 0x112e26c: stp             lr, x16, [SP, #0x10]
    // 0x112e270: r16 = "bKash_next"
    //     0x112e270: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e274: ldr             x16, [x16, #0xb98]
    // 0x112e278: stp             x1, x16, [SP]
    // 0x112e27c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e27c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e280: r0 = registerAdapter()
    //     0x112e280: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e284: r1 = <SpecificRecommendationSettingsResponse>
    //     0x112e284: add             x1, PP, #0x34, lsl #12  ; [pp+0x34b28] TypeArguments: <SpecificRecommendationSettingsResponse>
    //     0x112e288: ldr             x1, [x1, #0xb28]
    // 0x112e28c: r0 = SpecificRecommendationSettingsResponseAdapter()
    //     0x112e28c: bl              #0x112e320  ; AllocateSpecificRecommendationSettingsResponseAdapterStub -> SpecificRecommendationSettingsResponseAdapter (size=0x18)
    // 0x112e290: mov             x1, x0
    // 0x112e294: r0 = 79
    //     0x112e294: movz            x0, #0x4f
    // 0x112e298: StoreField: r1->field_f = r0
    //     0x112e298: stur            x0, [x1, #0xf]
    // 0x112e29c: r16 = <SpecificRecommendationSettingsResponse>
    //     0x112e29c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34b28] TypeArguments: <SpecificRecommendationSettingsResponse>
    //     0x112e2a0: ldr             x16, [x16, #0xb28]
    // 0x112e2a4: ldur            lr, [fp, #-8]
    // 0x112e2a8: stp             lr, x16, [SP, #0x10]
    // 0x112e2ac: r16 = "bKash_next"
    //     0x112e2ac: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e2b0: ldr             x16, [x16, #0xb98]
    // 0x112e2b4: stp             x1, x16, [SP]
    // 0x112e2b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e2b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e2bc: r0 = registerAdapter()
    //     0x112e2bc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e2c0: r1 = <RuleBasedRecommendationDismissalCountData>
    //     0x112e2c0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34320] TypeArguments: <RuleBasedRecommendationDismissalCountData>
    //     0x112e2c4: ldr             x1, [x1, #0x320]
    // 0x112e2c8: r0 = RuleBasedRecommendationDismissalCountDataAdapter()
    //     0x112e2c8: bl              #0x112e314  ; AllocateRuleBasedRecommendationDismissalCountDataAdapterStub -> RuleBasedRecommendationDismissalCountDataAdapter (size=0x18)
    // 0x112e2cc: mov             x1, x0
    // 0x112e2d0: r0 = 80
    //     0x112e2d0: movz            x0, #0x50
    // 0x112e2d4: StoreField: r1->field_f = r0
    //     0x112e2d4: stur            x0, [x1, #0xf]
    // 0x112e2d8: r16 = <RuleBasedRecommendationDismissalCountData>
    //     0x112e2d8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34320] TypeArguments: <RuleBasedRecommendationDismissalCountData>
    //     0x112e2dc: ldr             x16, [x16, #0x320]
    // 0x112e2e0: ldur            lr, [fp, #-8]
    // 0x112e2e4: stp             lr, x16, [SP, #0x10]
    // 0x112e2e8: r16 = "bKash_next"
    //     0x112e2e8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x112e2ec: ldr             x16, [x16, #0xb98]
    // 0x112e2f0: stp             x1, x16, [SP]
    // 0x112e2f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112e2f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112e2f8: r0 = registerAdapter()
    //     0x112e2f8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112e2fc: r0 = Null
    //     0x112e2fc: mov             x0, NULL
    // 0x112e300: LeaveFrame
    //     0x112e300: mov             SP, fp
    //     0x112e304: ldp             fp, lr, [SP], #0x10
    // 0x112e308: ret
    //     0x112e308: ret             
    // 0x112e30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112e30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112e310: b               #0x112d0b4
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f770, size: 0xc
    // 0x114f770: r0 = "bKash_next"
    //     0x114f770: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3db98] "bKash_next"
    //     0x114f774: ldr             x0, [x0, #0xb98]
    // 0x114f778: ret
    //     0x114f778: ret             
  }
}
