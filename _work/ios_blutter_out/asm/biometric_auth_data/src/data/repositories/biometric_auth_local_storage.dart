// lib: , url: package:biometric_auth_data/src/data/repositories/biometric_auth_local_storage.dart

// class id: 1048763, size: 0x8
class :: {
}

// class id: 13903, size: 0x10, field offset: 0x10
class BiometricAuthLocalStorage extends BaseLocalStorage {

  _ init(/* No info */) async {
    // ** addr: 0x5fc2d4, size: 0x60
    // 0x5fc2d4: EnterFrame
    //     0x5fc2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc2d8: mov             fp, SP
    // 0x5fc2dc: AllocStack(0x18)
    //     0x5fc2dc: sub             SP, SP, #0x18
    // 0x5fc2e0: SetupParameters(BiometricAuthLocalStorage this /* r1 => r1, fp-0x10 */)
    //     0x5fc2e0: stur            NULL, [fp, #-8]
    //     0x5fc2e4: stur            x1, [fp, #-0x10]
    // 0x5fc2e8: CheckStackOverflow
    //     0x5fc2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc2ec: cmp             SP, x16
    //     0x5fc2f0: b.ls            #0x5fc32c
    // 0x5fc2f4: InitAsync() -> Future<void?>
    //     0x5fc2f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5fc2f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fc2fc: r16 = Instance_LocalCacheBehavior
    //     0x5fc2fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e70] Obj!LocalCacheBehavior@1450c6d1
    //     0x5fc300: ldr             x16, [x16, #0xe70]
    // 0x5fc304: str             x16, [SP]
    // 0x5fc308: ldur            x1, [fp, #-0x10]
    // 0x5fc30c: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x5fc30c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abf0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x5fc310: ldr             x4, [x4, #0xbf0]
    // 0x5fc314: r0 = init()
    //     0x5fc314: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0x5fc318: mov             x1, x0
    // 0x5fc31c: stur            x1, [fp, #-0x10]
    // 0x5fc320: r0 = Await()
    //     0x5fc320: bl              #0x1d044  ; AwaitStub
    // 0x5fc324: r0 = Null
    //     0x5fc324: mov             x0, NULL
    // 0x5fc328: r0 = ReturnAsyncNotFuture()
    //     0x5fc328: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fc32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc330: b               #0x5fc2f4
  }
  _ registerAdapters(/* No info */) {
    // ** addr: 0x112cb60, size: 0x288
    // 0x112cb60: EnterFrame
    //     0x112cb60: stp             fp, lr, [SP, #-0x10]!
    //     0x112cb64: mov             fp, SP
    // 0x112cb68: AllocStack(0x28)
    //     0x112cb68: sub             SP, SP, #0x28
    // 0x112cb6c: CheckStackOverflow
    //     0x112cb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112cb70: cmp             SP, x16
    //     0x112cb74: b.ls            #0x112cde0
    // 0x112cb78: LoadField: r0 = r1->field_7
    //     0x112cb78: ldur            x0, [x1, #7]
    // 0x112cb7c: stur            x0, [fp, #-8]
    // 0x112cb80: r1 = <BiometricSettingsResponse>
    //     0x112cb80: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5da90] TypeArguments: <BiometricSettingsResponse>
    //     0x112cb84: ldr             x1, [x1, #0xa90]
    // 0x112cb88: r0 = BiometricSettingsResponseAdapter()
    //     0x112cb88: bl              #0x112cf40  ; AllocateBiometricSettingsResponseAdapterStub -> BiometricSettingsResponseAdapter (size=0x18)
    // 0x112cb8c: mov             x1, x0
    // 0x112cb90: r0 = 1
    //     0x112cb90: movz            x0, #0x1
    // 0x112cb94: StoreField: r1->field_f = r0
    //     0x112cb94: stur            x0, [x1, #0xf]
    // 0x112cb98: r16 = <BiometricSettingsResponse>
    //     0x112cb98: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5da90] TypeArguments: <BiometricSettingsResponse>
    //     0x112cb9c: ldr             x16, [x16, #0xa90]
    // 0x112cba0: ldur            lr, [fp, #-8]
    // 0x112cba4: stp             lr, x16, [SP, #0x10]
    // 0x112cba8: r16 = "biometric_auth"
    //     0x112cba8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112cbac: ldr             x16, [x16, #0x980]
    // 0x112cbb0: stp             x1, x16, [SP]
    // 0x112cbb4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cbb4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cbb8: r0 = registerAdapter()
    //     0x112cbb8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cbbc: r1 = <BiometricSetupPageContentResponse>
    //     0x112cbbc: add             x1, PP, #0x84, lsl #12  ; [pp+0x84988] TypeArguments: <BiometricSetupPageContentResponse>
    //     0x112cbc0: ldr             x1, [x1, #0x988]
    // 0x112cbc4: r0 = BiometricSetupPageContentResponseAdapter()
    //     0x112cbc4: bl              #0x112ce3c  ; AllocateBiometricSetupPageContentResponseAdapterStub -> BiometricSetupPageContentResponseAdapter (size=0x18)
    // 0x112cbc8: mov             x1, x0
    // 0x112cbcc: r0 = 2
    //     0x112cbcc: movz            x0, #0x2
    // 0x112cbd0: StoreField: r1->field_f = r0
    //     0x112cbd0: stur            x0, [x1, #0xf]
    // 0x112cbd4: r16 = <BiometricSetupPageContentResponse>
    //     0x112cbd4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84988] TypeArguments: <BiometricSetupPageContentResponse>
    //     0x112cbd8: ldr             x16, [x16, #0x988]
    // 0x112cbdc: ldur            lr, [fp, #-8]
    // 0x112cbe0: stp             lr, x16, [SP, #0x10]
    // 0x112cbe4: r16 = "biometric_auth"
    //     0x112cbe4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112cbe8: ldr             x16, [x16, #0x980]
    // 0x112cbec: stp             x1, x16, [SP]
    // 0x112cbf0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cbf0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cbf4: r0 = registerAdapter()
    //     0x112cbf4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cbf8: r1 = <BiometricContentResponse>
    //     0x112cbf8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84990] TypeArguments: <BiometricContentResponse>
    //     0x112cbfc: ldr             x1, [x1, #0x990]
    // 0x112cc00: r0 = BiometricContentResponseAdapter()
    //     0x112cc00: bl              #0x112ce30  ; AllocateBiometricContentResponseAdapterStub -> BiometricContentResponseAdapter (size=0x18)
    // 0x112cc04: mov             x1, x0
    // 0x112cc08: r0 = 3
    //     0x112cc08: movz            x0, #0x3
    // 0x112cc0c: StoreField: r1->field_f = r0
    //     0x112cc0c: stur            x0, [x1, #0xf]
    // 0x112cc10: r16 = <BiometricContentResponse>
    //     0x112cc10: add             x16, PP, #0x84, lsl #12  ; [pp+0x84990] TypeArguments: <BiometricContentResponse>
    //     0x112cc14: ldr             x16, [x16, #0x990]
    // 0x112cc18: ldur            lr, [fp, #-8]
    // 0x112cc1c: stp             lr, x16, [SP, #0x10]
    // 0x112cc20: r16 = "biometric_auth"
    //     0x112cc20: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112cc24: ldr             x16, [x16, #0x980]
    // 0x112cc28: stp             x1, x16, [SP]
    // 0x112cc2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cc2c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cc30: r0 = registerAdapter()
    //     0x112cc30: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cc34: r1 = <BiometricProfilePageContentResponse>
    //     0x112cc34: add             x1, PP, #0x84, lsl #12  ; [pp+0x84998] TypeArguments: <BiometricProfilePageContentResponse>
    //     0x112cc38: ldr             x1, [x1, #0x998]
    // 0x112cc3c: r0 = BiometricProfilePageContentResponseAdapter()
    //     0x112cc3c: bl              #0x112ce24  ; AllocateBiometricProfilePageContentResponseAdapterStub -> BiometricProfilePageContentResponseAdapter (size=0x18)
    // 0x112cc40: mov             x1, x0
    // 0x112cc44: r0 = 4
    //     0x112cc44: movz            x0, #0x4
    // 0x112cc48: StoreField: r1->field_f = r0
    //     0x112cc48: stur            x0, [x1, #0xf]
    // 0x112cc4c: r16 = <BiometricProfilePageContentResponse>
    //     0x112cc4c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84998] TypeArguments: <BiometricProfilePageContentResponse>
    //     0x112cc50: ldr             x16, [x16, #0x998]
    // 0x112cc54: ldur            lr, [fp, #-8]
    // 0x112cc58: stp             lr, x16, [SP, #0x10]
    // 0x112cc5c: r16 = "biometric_auth"
    //     0x112cc5c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112cc60: ldr             x16, [x16, #0x980]
    // 0x112cc64: stp             x1, x16, [SP]
    // 0x112cc68: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cc68: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cc6c: r0 = registerAdapter()
    //     0x112cc6c: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cc70: r1 = <BiometricProfilePageContentResponse>
    //     0x112cc70: add             x1, PP, #0x84, lsl #12  ; [pp+0x84998] TypeArguments: <BiometricProfilePageContentResponse>
    //     0x112cc74: ldr             x1, [x1, #0x998]
    // 0x112cc78: r0 = BiometricProfilePageContentResponseAdapter()
    //     0x112cc78: bl              #0x112ce24  ; AllocateBiometricProfilePageContentResponseAdapterStub -> BiometricProfilePageContentResponseAdapter (size=0x18)
    // 0x112cc7c: mov             x1, x0
    // 0x112cc80: r0 = 4
    //     0x112cc80: movz            x0, #0x4
    // 0x112cc84: StoreField: r1->field_f = r0
    //     0x112cc84: stur            x0, [x1, #0xf]
    // 0x112cc88: r16 = <BiometricProfilePageContentResponse>
    //     0x112cc88: add             x16, PP, #0x84, lsl #12  ; [pp+0x84998] TypeArguments: <BiometricProfilePageContentResponse>
    //     0x112cc8c: ldr             x16, [x16, #0x998]
    // 0x112cc90: ldur            lr, [fp, #-8]
    // 0x112cc94: stp             lr, x16, [SP, #0x10]
    // 0x112cc98: r16 = "biometric_auth"
    //     0x112cc98: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112cc9c: ldr             x16, [x16, #0x980]
    // 0x112cca0: stp             x1, x16, [SP]
    // 0x112cca4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cca4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cca8: r0 = registerAdapter()
    //     0x112cca8: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112ccac: r1 = <BiometricFeatureSettingsResponse>
    //     0x112ccac: add             x1, PP, #0x84, lsl #12  ; [pp+0x849a0] TypeArguments: <BiometricFeatureSettingsResponse>
    //     0x112ccb0: ldr             x1, [x1, #0x9a0]
    // 0x112ccb4: r0 = BiometricFeatureSettingsResponseAdapter()
    //     0x112ccb4: bl              #0x112ce18  ; AllocateBiometricFeatureSettingsResponseAdapterStub -> BiometricFeatureSettingsResponseAdapter (size=0x18)
    // 0x112ccb8: mov             x1, x0
    // 0x112ccbc: r0 = 5
    //     0x112ccbc: movz            x0, #0x5
    // 0x112ccc0: StoreField: r1->field_f = r0
    //     0x112ccc0: stur            x0, [x1, #0xf]
    // 0x112ccc4: r16 = <BiometricFeatureSettingsResponse>
    //     0x112ccc4: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a0] TypeArguments: <BiometricFeatureSettingsResponse>
    //     0x112ccc8: ldr             x16, [x16, #0x9a0]
    // 0x112cccc: ldur            lr, [fp, #-8]
    // 0x112ccd0: stp             lr, x16, [SP, #0x10]
    // 0x112ccd4: r16 = "biometric_auth"
    //     0x112ccd4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112ccd8: ldr             x16, [x16, #0x980]
    // 0x112ccdc: stp             x1, x16, [SP]
    // 0x112cce0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cce0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cce4: r0 = registerAdapter()
    //     0x112cce4: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cce8: r1 = <BiometricAuthLocalizationMessageResponse>
    //     0x112cce8: add             x1, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0x112ccec: ldr             x1, [x1, #0x9a8]
    // 0x112ccf0: r0 = BiometricAuthLocalizationMessageResponseAdapter()
    //     0x112ccf0: bl              #0x112ce0c  ; AllocateBiometricAuthLocalizationMessageResponseAdapterStub -> BiometricAuthLocalizationMessageResponseAdapter (size=0x18)
    // 0x112ccf4: StoreField: r0->field_f = rZR
    //     0x112ccf4: stur            xzr, [x0, #0xf]
    // 0x112ccf8: r16 = <BiometricAuthLocalizationMessageResponse>
    //     0x112ccf8: add             x16, PP, #0x84, lsl #12  ; [pp+0x849a8] TypeArguments: <BiometricAuthLocalizationMessageResponse>
    //     0x112ccfc: ldr             x16, [x16, #0x9a8]
    // 0x112cd00: ldur            lr, [fp, #-8]
    // 0x112cd04: stp             lr, x16, [SP, #0x10]
    // 0x112cd08: r16 = "biometric_auth"
    //     0x112cd08: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112cd0c: ldr             x16, [x16, #0x980]
    // 0x112cd10: stp             x0, x16, [SP]
    // 0x112cd14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cd14: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cd18: r0 = registerAdapter()
    //     0x112cd18: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cd1c: r1 = <BiometricTypeResponse>
    //     0x112cd1c: add             x1, PP, #0x84, lsl #12  ; [pp+0x849b0] TypeArguments: <BiometricTypeResponse>
    //     0x112cd20: ldr             x1, [x1, #0x9b0]
    // 0x112cd24: r0 = BiometricTypeResponseAdapter()
    //     0x112cd24: bl              #0x112ce00  ; AllocateBiometricTypeResponseAdapterStub -> BiometricTypeResponseAdapter (size=0x18)
    // 0x112cd28: mov             x1, x0
    // 0x112cd2c: r0 = 6
    //     0x112cd2c: movz            x0, #0x6
    // 0x112cd30: StoreField: r1->field_f = r0
    //     0x112cd30: stur            x0, [x1, #0xf]
    // 0x112cd34: r16 = <BiometricTypeResponse>
    //     0x112cd34: add             x16, PP, #0x84, lsl #12  ; [pp+0x849b0] TypeArguments: <BiometricTypeResponse>
    //     0x112cd38: ldr             x16, [x16, #0x9b0]
    // 0x112cd3c: ldur            lr, [fp, #-8]
    // 0x112cd40: stp             lr, x16, [SP, #0x10]
    // 0x112cd44: r16 = "biometric_auth"
    //     0x112cd44: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112cd48: ldr             x16, [x16, #0x980]
    // 0x112cd4c: stp             x1, x16, [SP]
    // 0x112cd50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cd50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cd54: r0 = registerAdapter()
    //     0x112cd54: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cd58: r1 = <BiometricSetupBottomModalSettingsResponse>
    //     0x112cd58: add             x1, PP, #0x84, lsl #12  ; [pp+0x849b8] TypeArguments: <BiometricSetupBottomModalSettingsResponse>
    //     0x112cd5c: ldr             x1, [x1, #0x9b8]
    // 0x112cd60: r0 = BiometricSetupBottomModalSettingsResponseAdapter()
    //     0x112cd60: bl              #0x112cdf4  ; AllocateBiometricSetupBottomModalSettingsResponseAdapterStub -> BiometricSetupBottomModalSettingsResponseAdapter (size=0x18)
    // 0x112cd64: mov             x1, x0
    // 0x112cd68: r0 = 7
    //     0x112cd68: movz            x0, #0x7
    // 0x112cd6c: StoreField: r1->field_f = r0
    //     0x112cd6c: stur            x0, [x1, #0xf]
    // 0x112cd70: r16 = <BiometricSetupBottomModalSettingsResponse>
    //     0x112cd70: add             x16, PP, #0x84, lsl #12  ; [pp+0x849b8] TypeArguments: <BiometricSetupBottomModalSettingsResponse>
    //     0x112cd74: ldr             x16, [x16, #0x9b8]
    // 0x112cd78: ldur            lr, [fp, #-8]
    // 0x112cd7c: stp             lr, x16, [SP, #0x10]
    // 0x112cd80: r16 = "biometric_auth"
    //     0x112cd80: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112cd84: ldr             x16, [x16, #0x980]
    // 0x112cd88: stp             x1, x16, [SP]
    // 0x112cd8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cd8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cd90: r0 = registerAdapter()
    //     0x112cd90: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cd94: r1 = <BiometricInstructionItemResponse>
    //     0x112cd94: add             x1, PP, #0x84, lsl #12  ; [pp+0x849c0] TypeArguments: <BiometricInstructionItemResponse>
    //     0x112cd98: ldr             x1, [x1, #0x9c0]
    // 0x112cd9c: r0 = BiometricInstructionItemResponseAdapter()
    //     0x112cd9c: bl              #0x112cde8  ; AllocateBiometricInstructionItemResponseAdapterStub -> BiometricInstructionItemResponseAdapter (size=0x18)
    // 0x112cda0: mov             x1, x0
    // 0x112cda4: r0 = 8
    //     0x112cda4: movz            x0, #0x8
    // 0x112cda8: StoreField: r1->field_f = r0
    //     0x112cda8: stur            x0, [x1, #0xf]
    // 0x112cdac: r16 = <BiometricInstructionItemResponse>
    //     0x112cdac: add             x16, PP, #0x84, lsl #12  ; [pp+0x849c0] TypeArguments: <BiometricInstructionItemResponse>
    //     0x112cdb0: ldr             x16, [x16, #0x9c0]
    // 0x112cdb4: ldur            lr, [fp, #-8]
    // 0x112cdb8: stp             lr, x16, [SP, #0x10]
    // 0x112cdbc: r16 = "biometric_auth"
    //     0x112cdbc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x112cdc0: ldr             x16, [x16, #0x980]
    // 0x112cdc4: stp             x1, x16, [SP]
    // 0x112cdc8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112cdc8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112cdcc: r0 = registerAdapter()
    //     0x112cdcc: bl              #0x112ce48  ; [package:local_cache/src/local_api_data_cache.dart] LocalApiDataCache::registerAdapter
    // 0x112cdd0: r0 = Null
    //     0x112cdd0: mov             x0, NULL
    // 0x112cdd4: LeaveFrame
    //     0x112cdd4: mov             SP, fp
    //     0x112cdd8: ldp             fp, lr, [SP], #0x10
    // 0x112cddc: ret
    //     0x112cddc: ret             
    // 0x112cde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112cde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112cde4: b               #0x112cb78
  }
  get _ packageName(/* No info */) {
    // ** addr: 0x114f758, size: 0xc
    // 0x114f758: r0 = "biometric_auth"
    //     0x114f758: add             x0, PP, #0x84, lsl #12  ; [pp+0x84980] "biometric_auth"
    //     0x114f75c: ldr             x0, [x0, #0x980]
    // 0x114f760: ret
    //     0x114f760: ret             
  }
}
