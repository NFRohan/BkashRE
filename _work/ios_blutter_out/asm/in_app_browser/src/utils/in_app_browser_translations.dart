// lib: , url: package:in_app_browser/src/utils/in_app_browser_translations.dart

// class id: 1053990, size: 0x8
class :: {
}

// class id: 2394, size: 0x8, field offset: 0x8
abstract class InAppBrowserTranslations extends Object {

  static late Map<String, Map<String, String>> _inAppBrowserTranslations; // offset: 0x5098
  static late String _language; // offset: 0x5090

  static _ text(/* No info */) {
    // ** addr: 0x7cc948, size: 0x118
    // 0x7cc948: EnterFrame
    //     0x7cc948: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc94c: mov             fp, SP
    // 0x7cc950: AllocStack(0x10)
    //     0x7cc950: sub             SP, SP, #0x10
    // 0x7cc954: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7cc954: mov             x2, x1
    //     0x7cc958: stur            x1, [fp, #-8]
    // 0x7cc95c: CheckStackOverflow
    //     0x7cc95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cc960: cmp             SP, x16
    //     0x7cc964: b.ls            #0x7cca48
    // 0x7cc968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7cc96c: ldr             x0, [x0, #0x5098]
    // 0x7cc970: r16 = Sentinel
    //     0x7cc970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cc974: cmp             x0, x16
    // 0x7cc978: b.ne            #0x7cc988
    // 0x7cc97c: r2 = _inAppBrowserTranslations
    //     0x7cc97c: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b7d8] Field <InAppBrowserTranslations._inAppBrowserTranslations@6486048727>: static late (offset: 0x5098)
    //     0x7cc980: ldr             x2, [x2, #0x7d8]
    // 0x7cc984: r0 = InitLateStaticField()
    //     0x7cc984: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7cc988: mov             x3, x0
    // 0x7cc98c: stur            x3, [fp, #-0x10]
    // 0x7cc990: r0 = LoadStaticField(0x2848)
    //     0x7cc990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7cc994: ldr             x0, [x0, #0x5090]
    //     0x7cc998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cc99c: cmp             x0, x16
    // 0x7cc9a0: b.eq            #0x7cca50
    // 0x7cc9a4: mov             x1, x3
    // 0x7cc9a8: mov             x2, x0
    // 0x7cc9ac: r0 = _getValueOrData()
    //     0x7cc9ac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cc9b0: mov             x1, x0
    // 0x7cc9b4: ldur            x0, [fp, #-0x10]
    // 0x7cc9b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7cc9b8: ldur            x2, [x0, #0x17]
    // 0x7cc9bc: cmp             x2, x1
    // 0x7cc9c0: b.eq            #0x7cc9cc
    // 0x7cc9c4: cmp             x1, NULL
    // 0x7cc9c8: b.ne            #0x7cc9dc
    // 0x7cc9cc: r0 = ""
    //     0x7cc9cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7cc9d0: LeaveFrame
    //     0x7cc9d0: mov             SP, fp
    //     0x7cc9d4: ldp             fp, lr, [SP], #0x10
    // 0x7cc9d8: ret
    //     0x7cc9d8: ret             
    // 0x7cc9dc: r0 = LoadStaticField(0x284c)
    //     0x7cc9dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7cc9e0: ldr             x0, [x0, #0x5098]
    // 0x7cc9e4: stur            x0, [fp, #-0x10]
    // 0x7cc9e8: r2 = LoadStaticField(0x2848)
    //     0x7cc9e8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x7cc9ec: ldr             x2, [x2, #0x5090]
    // 0x7cc9f0: mov             x1, x0
    // 0x7cc9f4: r0 = _getValueOrData()
    //     0x7cc9f4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cc9f8: mov             x1, x0
    // 0x7cc9fc: ldur            x0, [fp, #-0x10]
    // 0x7cca00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7cca00: ldur            x2, [x0, #0x17]
    // 0x7cca04: cmp             x2, x1
    // 0x7cca08: b.ne            #0x7cca10
    // 0x7cca0c: r1 = Null
    //     0x7cca0c: mov             x1, NULL
    // 0x7cca10: cmp             x1, NULL
    // 0x7cca14: b.eq            #0x7cca5c
    // 0x7cca18: r0 = LoadClassIdInstr(r1)
    //     0x7cca18: ldur            x0, [x1, #-1]
    //     0x7cca1c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cca20: ldur            x2, [fp, #-8]
    // 0x7cca24: mov             lr, x0
    // 0x7cca28: ldr             lr, [x21, lr, lsl #3]
    // 0x7cca2c: blr             lr
    // 0x7cca30: cmp             x0, NULL
    // 0x7cca34: b.ne            #0x7cca3c
    // 0x7cca38: r0 = ""
    //     0x7cca38: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7cca3c: LeaveFrame
    //     0x7cca3c: mov             SP, fp
    //     0x7cca40: ldp             fp, lr, [SP], #0x10
    // 0x7cca44: ret
    //     0x7cca44: ret             
    // 0x7cca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cca48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cca4c: b               #0x7cc968
    // 0x7cca50: r9 = _language
    //     0x7cca50: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8b7e0] Field <InAppBrowserTranslations._language@6486048727>: static late (offset: 0x5090)
    //     0x7cca54: ldr             x9, [x9, #0x7e0]
    // 0x7cca58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cca58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7cca5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cca5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<String, Map<String, String>> _inAppBrowserTranslations() {
    // ** addr: 0x7cca60, size: 0x504
    // 0x7cca60: EnterFrame
    //     0x7cca60: stp             fp, lr, [SP, #-0x10]!
    //     0x7cca64: mov             fp, SP
    // 0x7cca68: AllocStack(0x18)
    //     0x7cca68: sub             SP, SP, #0x18
    // 0x7cca6c: CheckStackOverflow
    //     0x7cca6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cca70: cmp             SP, x16
    //     0x7cca74: b.ls            #0x7ccf5c
    // 0x7cca78: r1 = Null
    //     0x7cca78: mov             x1, NULL
    // 0x7cca7c: r2 = 8
    //     0x7cca7c: movz            x2, #0x8
    // 0x7cca80: r0 = AllocateArray()
    //     0x7cca80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7cca84: stur            x0, [fp, #-8]
    // 0x7cca88: r16 = "en"
    //     0x7cca88: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7cca8c: ldr             x16, [x16, #0x660]
    // 0x7cca90: ArrayStore: r0[0] = r16  ; List_8
    //     0x7cca90: stur            x16, [x0, #0x17]
    // 0x7cca94: r1 = Null
    //     0x7cca94: mov             x1, NULL
    // 0x7cca98: r2 = 76
    //     0x7cca98: movz            x2, #0x4c
    // 0x7cca9c: r0 = AllocateArray()
    //     0x7cca9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ccaa0: r16 = "menuHeader"
    //     0x7ccaa0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b7e8] "menuHeader"
    //     0x7ccaa4: ldr             x16, [x16, #0x7e8]
    // 0x7ccaa8: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ccaa8: stur            x16, [x0, #0x17]
    // 0x7ccaac: r16 = "Header"
    //     0x7ccaac: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b7f0] "Header"
    //     0x7ccab0: ldr             x16, [x16, #0x7f0]
    // 0x7ccab4: StoreField: r0->field_1f = r16
    //     0x7ccab4: stur            x16, [x0, #0x1f]
    // 0x7ccab8: r16 = "menuFooter"
    //     0x7ccab8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b7f8] "menuFooter"
    //     0x7ccabc: ldr             x16, [x16, #0x7f8]
    // 0x7ccac0: StoreField: r0->field_27 = r16
    //     0x7ccac0: stur            x16, [x0, #0x27]
    // 0x7ccac4: r16 = "Footer"
    //     0x7ccac4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b800] "Footer"
    //     0x7ccac8: ldr             x16, [x16, #0x800]
    // 0x7ccacc: StoreField: r0->field_2f = r16
    //     0x7ccacc: stur            x16, [x0, #0x2f]
    // 0x7ccad0: r16 = "openExternalBrowser"
    //     0x7ccad0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b808] "openExternalBrowser"
    //     0x7ccad4: ldr             x16, [x16, #0x808]
    // 0x7ccad8: StoreField: r0->field_37 = r16
    //     0x7ccad8: stur            x16, [x0, #0x37]
    // 0x7ccadc: r16 = "Open in External Browser"
    //     0x7ccadc: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b810] "Open in External Browser"
    //     0x7ccae0: ldr             x16, [x16, #0x810]
    // 0x7ccae4: StoreField: r0->field_3f = r16
    //     0x7ccae4: stur            x16, [x0, #0x3f]
    // 0x7ccae8: r16 = "copyLink"
    //     0x7ccae8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b818] "copyLink"
    //     0x7ccaec: ldr             x16, [x16, #0x818]
    // 0x7ccaf0: StoreField: r0->field_47 = r16
    //     0x7ccaf0: stur            x16, [x0, #0x47]
    // 0x7ccaf4: r16 = "Copy Link"
    //     0x7ccaf4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b820] "Copy Link"
    //     0x7ccaf8: ldr             x16, [x16, #0x820]
    // 0x7ccafc: StoreField: r0->field_4f = r16
    //     0x7ccafc: stur            x16, [x0, #0x4f]
    // 0x7ccb00: r16 = "browserSettings"
    //     0x7ccb00: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b828] "browserSettings"
    //     0x7ccb04: ldr             x16, [x16, #0x828]
    // 0x7ccb08: StoreField: r0->field_57 = r16
    //     0x7ccb08: stur            x16, [x0, #0x57]
    // 0x7ccb0c: r16 = "Browser Settings"
    //     0x7ccb0c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b830] "Browser Settings"
    //     0x7ccb10: ldr             x16, [x16, #0x830]
    // 0x7ccb14: StoreField: r0->field_5f = r16
    //     0x7ccb14: stur            x16, [x0, #0x5f]
    // 0x7ccb18: r16 = "watermarkText"
    //     0x7ccb18: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b838] "watermarkText"
    //     0x7ccb1c: ldr             x16, [x16, #0x838]
    // 0x7ccb20: StoreField: r0->field_67 = r16
    //     0x7ccb20: stur            x16, [x0, #0x67]
    // 0x7ccb24: r16 = "bKash Web Browser"
    //     0x7ccb24: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b840] "bKash Web Browser"
    //     0x7ccb28: ldr             x16, [x16, #0x840]
    // 0x7ccb2c: StoreField: r0->field_6f = r16
    //     0x7ccb2c: stur            x16, [x0, #0x6f]
    // 0x7ccb30: r16 = "browserSettingsDescription"
    //     0x7ccb30: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b848] "browserSettingsDescription"
    //     0x7ccb34: ldr             x16, [x16, #0x848]
    // 0x7ccb38: StoreField: r0->field_77 = r16
    //     0x7ccb38: stur            x16, [x0, #0x77]
    // 0x7ccb3c: r16 = "Clear your device\'s cookies and cache from websites you\'ve visited while using the bKash Mobile Browser, after end of session."
    //     0x7ccb3c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b850] "Clear your device\'s cookies and cache from websites you\'ve visited while using the bKash Mobile Browser, after end of session."
    //     0x7ccb40: ldr             x16, [x16, #0x850]
    // 0x7ccb44: StoreField: r0->field_7f = r16
    //     0x7ccb44: stur            x16, [x0, #0x7f]
    // 0x7ccb48: r16 = "browserSettingsLabel"
    //     0x7ccb48: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b858] "browserSettingsLabel"
    //     0x7ccb4c: ldr             x16, [x16, #0x858]
    // 0x7ccb50: StoreField: r0->field_87 = r16
    //     0x7ccb50: stur            x16, [x0, #0x87]
    // 0x7ccb54: r16 = "Clear Browsing Data after end of session"
    //     0x7ccb54: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b860] "Clear Browsing Data after end of session"
    //     0x7ccb58: ldr             x16, [x16, #0x860]
    // 0x7ccb5c: StoreField: r0->field_8f = r16
    //     0x7ccb5c: stur            x16, [x0, #0x8f]
    // 0x7ccb60: r16 = "insecureTextSummary"
    //     0x7ccb60: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b868] "insecureTextSummary"
    //     0x7ccb64: ldr             x16, [x16, #0x868]
    // 0x7ccb68: StoreField: r0->field_97 = r16
    //     0x7ccb68: stur            x16, [x0, #0x97]
    // 0x7ccb6c: r16 = "Connection is not secure"
    //     0x7ccb6c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b870] "Connection is not secure"
    //     0x7ccb70: ldr             x16, [x16, #0x870]
    // 0x7ccb74: StoreField: r0->field_9f = r16
    //     0x7ccb74: stur            x16, [x0, #0x9f]
    // 0x7ccb78: r16 = "insecureTextDescription"
    //     0x7ccb78: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b878] "insecureTextDescription"
    //     0x7ccb7c: ldr             x16, [x16, #0x878]
    // 0x7ccb80: StoreField: r0->field_a7 = r16
    //     0x7ccb80: stur            x16, [x0, #0xa7]
    // 0x7ccb84: r16 = "You should not enter sensitive data on this site (e.g. passwords or credit cards) because they could be intercepted by malicious users."
    //     0x7ccb84: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b880] "You should not enter sensitive data on this site (e.g. passwords or credit cards) because they could be intercepted by malicious users."
    //     0x7ccb88: ldr             x16, [x16, #0x880]
    // 0x7ccb8c: StoreField: r0->field_af = r16
    //     0x7ccb8c: stur            x16, [x0, #0xaf]
    // 0x7ccb90: r16 = "secureTextSummary"
    //     0x7ccb90: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b888] "secureTextSummary"
    //     0x7ccb94: ldr             x16, [x16, #0x888]
    // 0x7ccb98: StoreField: r0->field_b7 = r16
    //     0x7ccb98: stur            x16, [x0, #0xb7]
    // 0x7ccb9c: r16 = "Connection is secure"
    //     0x7ccb9c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b890] "Connection is secure"
    //     0x7ccba0: ldr             x16, [x16, #0x890]
    // 0x7ccba4: StoreField: r0->field_bf = r16
    //     0x7ccba4: stur            x16, [x0, #0xbf]
    // 0x7ccba8: r16 = "secureTextDescription"
    //     0x7ccba8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b898] "secureTextDescription"
    //     0x7ccbac: ldr             x16, [x16, #0x898]
    // 0x7ccbb0: StoreField: r0->field_c7 = r16
    //     0x7ccbb0: stur            x16, [x0, #0xc7]
    // 0x7ccbb4: r16 = "Any information that you provide on this page is privately sent to the website."
    //     0x7ccbb4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8a0] "Any information that you provide on this page is privately sent to the website."
    //     0x7ccbb8: ldr             x16, [x16, #0x8a0]
    // 0x7ccbbc: StoreField: r0->field_cf = r16
    //     0x7ccbbc: stur            x16, [x0, #0xcf]
    // 0x7ccbc0: r16 = "settingsPageTitle"
    //     0x7ccbc0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b770] "settingsPageTitle"
    //     0x7ccbc4: ldr             x16, [x16, #0x770]
    // 0x7ccbc8: StoreField: r0->field_d7 = r16
    //     0x7ccbc8: stur            x16, [x0, #0xd7]
    // 0x7ccbcc: r16 = "Browser Settings"
    //     0x7ccbcc: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b830] "Browser Settings"
    //     0x7ccbd0: ldr             x16, [x16, #0x830]
    // 0x7ccbd4: StoreField: r0->field_df = r16
    //     0x7ccbd4: stur            x16, [x0, #0xdf]
    // 0x7ccbd8: r16 = "clearCacheText"
    //     0x7ccbd8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b790] "clearCacheText"
    //     0x7ccbdc: ldr             x16, [x16, #0x790]
    // 0x7ccbe0: StoreField: r0->field_e7 = r16
    //     0x7ccbe0: stur            x16, [x0, #0xe7]
    // 0x7ccbe4: r16 = "Clear your device\'s cookies and cache from websites you\'ve visited while using the bKash Mobile Browser, after end of session."
    //     0x7ccbe4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b850] "Clear your device\'s cookies and cache from websites you\'ve visited while using the bKash Mobile Browser, after end of session."
    //     0x7ccbe8: ldr             x16, [x16, #0x850]
    // 0x7ccbec: StoreField: r0->field_ef = r16
    //     0x7ccbec: stur            x16, [x0, #0xef]
    // 0x7ccbf0: r16 = "clearCacheSwitchText"
    //     0x7ccbf0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b798] "clearCacheSwitchText"
    //     0x7ccbf4: ldr             x16, [x16, #0x798]
    // 0x7ccbf8: StoreField: r0->field_f7 = r16
    //     0x7ccbf8: stur            x16, [x0, #0xf7]
    // 0x7ccbfc: r16 = "Clear browsing data after end of session"
    //     0x7ccbfc: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8a8] "Clear browsing data after end of session"
    //     0x7ccc00: ldr             x16, [x16, #0x8a8]
    // 0x7ccc04: StoreField: r0->field_ff = r16
    //     0x7ccc04: stur            x16, [x0, #0xff]
    // 0x7ccc08: r1 = 60
    //     0x7ccc08: movz            x1, #0x3c
    // 0x7ccc0c: add             x2, x0, x1, lsl #2
    // 0x7ccc10: r16 = "browsingData"
    //     0x7ccc10: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b788] "browsingData"
    //     0x7ccc14: ldr             x16, [x16, #0x788]
    // 0x7ccc18: ArrayStore: r2[0] = r16  ; List_8
    //     0x7ccc18: stur            x16, [x2, #0x17]
    // 0x7ccc1c: r2 = 62
    //     0x7ccc1c: movz            x2, #0x3e
    // 0x7ccc20: add             x3, x0, x2, lsl #2
    // 0x7ccc24: r16 = "Browsing data"
    //     0x7ccc24: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8b0] "Browsing data"
    //     0x7ccc28: ldr             x16, [x16, #0x8b0]
    // 0x7ccc2c: ArrayStore: r3[0] = r16  ; List_8
    //     0x7ccc2c: stur            x16, [x3, #0x17]
    // 0x7ccc30: r3 = 64
    //     0x7ccc30: movz            x3, #0x40
    // 0x7ccc34: add             x4, x0, x3, lsl #2
    // 0x7ccc38: r16 = "errorHeader"
    //     0x7ccc38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b7f8] "errorHeader"
    //     0x7ccc3c: ldr             x16, [x16, #0x7f8]
    // 0x7ccc40: ArrayStore: r4[0] = r16  ; List_8
    //     0x7ccc40: stur            x16, [x4, #0x17]
    // 0x7ccc44: r4 = 66
    //     0x7ccc44: movz            x4, #0x42
    // 0x7ccc48: add             x5, x0, x4, lsl #2
    // 0x7ccc4c: r16 = "Unable to load webpage"
    //     0x7ccc4c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8b8] "Unable to load webpage"
    //     0x7ccc50: ldr             x16, [x16, #0x8b8]
    // 0x7ccc54: ArrayStore: r5[0] = r16  ; List_8
    //     0x7ccc54: stur            x16, [x5, #0x17]
    // 0x7ccc58: r5 = 68
    //     0x7ccc58: movz            x5, #0x44
    // 0x7ccc5c: add             x6, x0, x5, lsl #2
    // 0x7ccc60: r16 = "errorDescription"
    //     0x7ccc60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b818] "errorDescription"
    //     0x7ccc64: ldr             x16, [x16, #0x818]
    // 0x7ccc68: ArrayStore: r6[0] = r16  ; List_8
    //     0x7ccc68: stur            x16, [x6, #0x17]
    // 0x7ccc6c: r6 = 70
    //     0x7ccc6c: movz            x6, #0x46
    // 0x7ccc70: add             x7, x0, x6, lsl #2
    // 0x7ccc74: r16 = "We\'re currently unable to load the webpage. Please recheck your internet connection and \"Reload\" the page."
    //     0x7ccc74: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8c0] "We\'re currently unable to load the webpage. Please recheck your internet connection and \"Reload\" the page."
    //     0x7ccc78: ldr             x16, [x16, #0x8c0]
    // 0x7ccc7c: ArrayStore: r7[0] = r16  ; List_8
    //     0x7ccc7c: stur            x16, [x7, #0x17]
    // 0x7ccc80: r7 = 72
    //     0x7ccc80: movz            x7, #0x48
    // 0x7ccc84: add             x8, x0, x7, lsl #2
    // 0x7ccc88: r16 = "errorCta"
    //     0x7ccc88: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8c8] "errorCta"
    //     0x7ccc8c: ldr             x16, [x16, #0x8c8]
    // 0x7ccc90: ArrayStore: r8[0] = r16  ; List_8
    //     0x7ccc90: stur            x16, [x8, #0x17]
    // 0x7ccc94: r8 = 74
    //     0x7ccc94: movz            x8, #0x4a
    // 0x7ccc98: add             x9, x0, x8, lsl #2
    // 0x7ccc9c: r16 = "Reload"
    //     0x7ccc9c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8d0] "Reload"
    //     0x7ccca0: ldr             x16, [x16, #0x8d0]
    // 0x7ccca4: ArrayStore: r9[0] = r16  ; List_8
    //     0x7ccca4: stur            x16, [x9, #0x17]
    // 0x7ccca8: r16 = <String, String>
    //     0x7ccca8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x7cccac: ldr             x16, [x16, #0xba8]
    // 0x7cccb0: stp             x0, x16, [SP]
    // 0x7cccb4: r0 = Map._fromLiteral()
    //     0x7cccb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7cccb8: ldur            x1, [fp, #-8]
    // 0x7cccbc: add             x25, x1, #0x1f
    // 0x7cccc0: str             x0, [x25]
    // 0x7cccc4: tbz             w0, #0, #0x7ccce0
    // 0x7cccc8: ldurb           w16, [x1, #-1]
    // 0x7ccccc: ldurb           w17, [x0, #-1]
    // 0x7cccd0: and             x16, x17, x16, lsr #2
    // 0x7cccd4: tst             x16, HEAP, lsr #32
    // 0x7cccd8: b.eq            #0x7ccce0
    // 0x7cccdc: r0 = ArrayWriteBarrier()
    //     0x7cccdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ccce0: ldur            x0, [fp, #-8]
    // 0x7ccce4: r16 = "bn"
    //     0x7ccce4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x7ccce8: ldr             x16, [x16, #0x670]
    // 0x7cccec: StoreField: r0->field_27 = r16
    //     0x7cccec: stur            x16, [x0, #0x27]
    // 0x7cccf0: r1 = Null
    //     0x7cccf0: mov             x1, NULL
    // 0x7cccf4: r2 = 76
    //     0x7cccf4: movz            x2, #0x4c
    // 0x7cccf8: r0 = AllocateArray()
    //     0x7cccf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7cccfc: r16 = "menuHeader"
    //     0x7cccfc: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b7e8] "menuHeader"
    //     0x7ccd00: ldr             x16, [x16, #0x7e8]
    // 0x7ccd04: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ccd04: stur            x16, [x0, #0x17]
    // 0x7ccd08: r16 = "Header"
    //     0x7ccd08: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b7f0] "Header"
    //     0x7ccd0c: ldr             x16, [x16, #0x7f0]
    // 0x7ccd10: StoreField: r0->field_1f = r16
    //     0x7ccd10: stur            x16, [x0, #0x1f]
    // 0x7ccd14: r16 = "menuFooter"
    //     0x7ccd14: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b7f8] "menuFooter"
    //     0x7ccd18: ldr             x16, [x16, #0x7f8]
    // 0x7ccd1c: StoreField: r0->field_27 = r16
    //     0x7ccd1c: stur            x16, [x0, #0x27]
    // 0x7ccd20: r16 = "Footer"
    //     0x7ccd20: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b800] "Footer"
    //     0x7ccd24: ldr             x16, [x16, #0x800]
    // 0x7ccd28: StoreField: r0->field_2f = r16
    //     0x7ccd28: stur            x16, [x0, #0x2f]
    // 0x7ccd2c: r16 = "openExternalBrowser"
    //     0x7ccd2c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b808] "openExternalBrowser"
    //     0x7ccd30: ldr             x16, [x16, #0x808]
    // 0x7ccd34: StoreField: r0->field_37 = r16
    //     0x7ccd34: stur            x16, [x0, #0x37]
    // 0x7ccd38: r16 = "অন্য ব্রাউজার-এ খুলুন"
    //     0x7ccd38: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8d8] "অন্য ব্রাউজার-এ খুলুন"
    //     0x7ccd3c: ldr             x16, [x16, #0x8d8]
    // 0x7ccd40: StoreField: r0->field_3f = r16
    //     0x7ccd40: stur            x16, [x0, #0x3f]
    // 0x7ccd44: r16 = "copyLink"
    //     0x7ccd44: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b818] "copyLink"
    //     0x7ccd48: ldr             x16, [x16, #0x818]
    // 0x7ccd4c: StoreField: r0->field_47 = r16
    //     0x7ccd4c: stur            x16, [x0, #0x47]
    // 0x7ccd50: r16 = "লিঙ্ক কপি করুন"
    //     0x7ccd50: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8e0] "লিঙ্ক কপি করুন"
    //     0x7ccd54: ldr             x16, [x16, #0x8e0]
    // 0x7ccd58: StoreField: r0->field_4f = r16
    //     0x7ccd58: stur            x16, [x0, #0x4f]
    // 0x7ccd5c: r16 = "browserSettings"
    //     0x7ccd5c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b828] "browserSettings"
    //     0x7ccd60: ldr             x16, [x16, #0x828]
    // 0x7ccd64: StoreField: r0->field_57 = r16
    //     0x7ccd64: stur            x16, [x0, #0x57]
    // 0x7ccd68: r16 = "ব্রাউজার সেটিংস"
    //     0x7ccd68: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8e8] "ব্রাউজার সেটিংস"
    //     0x7ccd6c: ldr             x16, [x16, #0x8e8]
    // 0x7ccd70: StoreField: r0->field_5f = r16
    //     0x7ccd70: stur            x16, [x0, #0x5f]
    // 0x7ccd74: r16 = "watermarkText"
    //     0x7ccd74: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b838] "watermarkText"
    //     0x7ccd78: ldr             x16, [x16, #0x838]
    // 0x7ccd7c: StoreField: r0->field_67 = r16
    //     0x7ccd7c: stur            x16, [x0, #0x67]
    // 0x7ccd80: r16 = "বিকাশ ওয়েব ব্রাউজার"
    //     0x7ccd80: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8f0] "বিকাশ ওয়েব ব্রাউজার"
    //     0x7ccd84: ldr             x16, [x16, #0x8f0]
    // 0x7ccd88: StoreField: r0->field_6f = r16
    //     0x7ccd88: stur            x16, [x0, #0x6f]
    // 0x7ccd8c: r16 = "browserSettingsDescription"
    //     0x7ccd8c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b848] "browserSettingsDescription"
    //     0x7ccd90: ldr             x16, [x16, #0x848]
    // 0x7ccd94: StoreField: r0->field_77 = r16
    //     0x7ccd94: stur            x16, [x0, #0x77]
    // 0x7ccd98: r16 = "বিকাশ ওয়েব ব্রাউজার দিয়ে ভিজিট করা ওয়েবসাইট-এর কুকি ও ক্যাশ মুছে ফেলুন আপনার ব্রাউজিং সেশন শেষে।"
    //     0x7ccd98: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8f8] "বিকাশ ওয়েব ব্রাউজার দিয়ে ভিজিট করা ওয়েবসাইট-এর কুকি ও ক্যাশ মুছে ফেলুন আপনার ব্রাউজিং সেশন শেষে।"
    //     0x7ccd9c: ldr             x16, [x16, #0x8f8]
    // 0x7ccda0: StoreField: r0->field_7f = r16
    //     0x7ccda0: stur            x16, [x0, #0x7f]
    // 0x7ccda4: r16 = "browserSettingsLabel"
    //     0x7ccda4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b858] "browserSettingsLabel"
    //     0x7ccda8: ldr             x16, [x16, #0x858]
    // 0x7ccdac: StoreField: r0->field_87 = r16
    //     0x7ccdac: stur            x16, [x0, #0x87]
    // 0x7ccdb0: r16 = "সেশন শেষে ব্রাউজিং ডাটা মুছে ফেলুন"
    //     0x7ccdb0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b900] "সেশন শেষে ব্রাউজিং ডাটা মুছে ফেলুন"
    //     0x7ccdb4: ldr             x16, [x16, #0x900]
    // 0x7ccdb8: StoreField: r0->field_8f = r16
    //     0x7ccdb8: stur            x16, [x0, #0x8f]
    // 0x7ccdbc: r16 = "insecureTextSummary"
    //     0x7ccdbc: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b868] "insecureTextSummary"
    //     0x7ccdc0: ldr             x16, [x16, #0x868]
    // 0x7ccdc4: StoreField: r0->field_97 = r16
    //     0x7ccdc4: stur            x16, [x0, #0x97]
    // 0x7ccdc8: r16 = "সংযোগটি নিরাপদ নয়"
    //     0x7ccdc8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b908] "সংযোগটি নিরাপদ নয়"
    //     0x7ccdcc: ldr             x16, [x16, #0x908]
    // 0x7ccdd0: StoreField: r0->field_9f = r16
    //     0x7ccdd0: stur            x16, [x0, #0x9f]
    // 0x7ccdd4: r16 = "insecureTextDescription"
    //     0x7ccdd4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b878] "insecureTextDescription"
    //     0x7ccdd8: ldr             x16, [x16, #0x878]
    // 0x7ccddc: StoreField: r0->field_a7 = r16
    //     0x7ccddc: stur            x16, [x0, #0xa7]
    // 0x7ccde0: r16 = "এই পেইজে দেওয়া আপনার সকল তথ্য এই ওয়েবসাইটে গোপনে পাঠানো হয় না।"
    //     0x7ccde0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b910] "এই পেইজে দেওয়া আপনার সকল তথ্য এই ওয়েবসাইটে গোপনে পাঠানো হয় না।"
    //     0x7ccde4: ldr             x16, [x16, #0x910]
    // 0x7ccde8: StoreField: r0->field_af = r16
    //     0x7ccde8: stur            x16, [x0, #0xaf]
    // 0x7ccdec: r16 = "secureTextSummary"
    //     0x7ccdec: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b888] "secureTextSummary"
    //     0x7ccdf0: ldr             x16, [x16, #0x888]
    // 0x7ccdf4: StoreField: r0->field_b7 = r16
    //     0x7ccdf4: stur            x16, [x0, #0xb7]
    // 0x7ccdf8: r16 = "নিরাপদ সংযোগ"
    //     0x7ccdf8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b918] "নিরাপদ সংযোগ"
    //     0x7ccdfc: ldr             x16, [x16, #0x918]
    // 0x7cce00: StoreField: r0->field_bf = r16
    //     0x7cce00: stur            x16, [x0, #0xbf]
    // 0x7cce04: r16 = "secureTextDescription"
    //     0x7cce04: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b898] "secureTextDescription"
    //     0x7cce08: ldr             x16, [x16, #0x898]
    // 0x7cce0c: StoreField: r0->field_c7 = r16
    //     0x7cce0c: stur            x16, [x0, #0xc7]
    // 0x7cce10: r16 = "এই পেইজে দেওয়া আপনার সকল তথ্য এই ওয়েবসাইটে গোপনে পাঠানো হয়। "
    //     0x7cce10: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b920] "এই পেইজে দেওয়া আপনার সকল তথ্য এই ওয়েবসাইটে গোপনে পাঠানো হয়। "
    //     0x7cce14: ldr             x16, [x16, #0x920]
    // 0x7cce18: StoreField: r0->field_cf = r16
    //     0x7cce18: stur            x16, [x0, #0xcf]
    // 0x7cce1c: r16 = "settingsPageTitle"
    //     0x7cce1c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b770] "settingsPageTitle"
    //     0x7cce20: ldr             x16, [x16, #0x770]
    // 0x7cce24: StoreField: r0->field_d7 = r16
    //     0x7cce24: stur            x16, [x0, #0xd7]
    // 0x7cce28: r16 = "ব্রাউজার সেটিংস"
    //     0x7cce28: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8e8] "ব্রাউজার সেটিংস"
    //     0x7cce2c: ldr             x16, [x16, #0x8e8]
    // 0x7cce30: StoreField: r0->field_df = r16
    //     0x7cce30: stur            x16, [x0, #0xdf]
    // 0x7cce34: r16 = "clearCacheText"
    //     0x7cce34: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b790] "clearCacheText"
    //     0x7cce38: ldr             x16, [x16, #0x790]
    // 0x7cce3c: StoreField: r0->field_e7 = r16
    //     0x7cce3c: stur            x16, [x0, #0xe7]
    // 0x7cce40: r16 = "বিকাশ ওয়েব ব্রাউজার দিয়ে ভিজিট করা ওয়েবসাইট-এর কুকি ও ক্যাশ মুছে ফেলুন আপনার ব্রাউজিং সেশন শেষে।"
    //     0x7cce40: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8f8] "বিকাশ ওয়েব ব্রাউজার দিয়ে ভিজিট করা ওয়েবসাইট-এর কুকি ও ক্যাশ মুছে ফেলুন আপনার ব্রাউজিং সেশন শেষে।"
    //     0x7cce44: ldr             x16, [x16, #0x8f8]
    // 0x7cce48: StoreField: r0->field_ef = r16
    //     0x7cce48: stur            x16, [x0, #0xef]
    // 0x7cce4c: r16 = "clearCacheSwitchText"
    //     0x7cce4c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b798] "clearCacheSwitchText"
    //     0x7cce50: ldr             x16, [x16, #0x798]
    // 0x7cce54: StoreField: r0->field_f7 = r16
    //     0x7cce54: stur            x16, [x0, #0xf7]
    // 0x7cce58: r16 = "সেশন শেষে ব্রাউজিং ডাটা মুছে ফেলুন"
    //     0x7cce58: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b900] "সেশন শেষে ব্রাউজিং ডাটা মুছে ফেলুন"
    //     0x7cce5c: ldr             x16, [x16, #0x900]
    // 0x7cce60: StoreField: r0->field_ff = r16
    //     0x7cce60: stur            x16, [x0, #0xff]
    // 0x7cce64: r1 = 60
    //     0x7cce64: movz            x1, #0x3c
    // 0x7cce68: add             x2, x0, x1, lsl #2
    // 0x7cce6c: r16 = "browsingData"
    //     0x7cce6c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b788] "browsingData"
    //     0x7cce70: ldr             x16, [x16, #0x788]
    // 0x7cce74: ArrayStore: r2[0] = r16  ; List_8
    //     0x7cce74: stur            x16, [x2, #0x17]
    // 0x7cce78: r1 = 62
    //     0x7cce78: movz            x1, #0x3e
    // 0x7cce7c: add             x2, x0, x1, lsl #2
    // 0x7cce80: r16 = "ব্রাউজিং ডাটা"
    //     0x7cce80: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b928] "ব্রাউজিং ডাটা"
    //     0x7cce84: ldr             x16, [x16, #0x928]
    // 0x7cce88: ArrayStore: r2[0] = r16  ; List_8
    //     0x7cce88: stur            x16, [x2, #0x17]
    // 0x7cce8c: r1 = 64
    //     0x7cce8c: movz            x1, #0x40
    // 0x7cce90: add             x2, x0, x1, lsl #2
    // 0x7cce94: r16 = "errorHeader"
    //     0x7cce94: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b7f8] "errorHeader"
    //     0x7cce98: ldr             x16, [x16, #0x7f8]
    // 0x7cce9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x7cce9c: stur            x16, [x2, #0x17]
    // 0x7ccea0: r1 = 66
    //     0x7ccea0: movz            x1, #0x42
    // 0x7ccea4: add             x2, x0, x1, lsl #2
    // 0x7ccea8: r16 = "ওয়েবপেইজ লোড হতে ব্যর্থ"
    //     0x7ccea8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b930] "ওয়েবপেইজ লোড হতে ব্যর্থ"
    //     0x7cceac: ldr             x16, [x16, #0x930]
    // 0x7cceb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x7cceb0: stur            x16, [x2, #0x17]
    // 0x7cceb4: r1 = 68
    //     0x7cceb4: movz            x1, #0x44
    // 0x7cceb8: add             x2, x0, x1, lsl #2
    // 0x7ccebc: r16 = "errorDescription"
    //     0x7ccebc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b818] "errorDescription"
    //     0x7ccec0: ldr             x16, [x16, #0x818]
    // 0x7ccec4: ArrayStore: r2[0] = r16  ; List_8
    //     0x7ccec4: stur            x16, [x2, #0x17]
    // 0x7ccec8: r1 = 70
    //     0x7ccec8: movz            x1, #0x46
    // 0x7ccecc: add             x2, x0, x1, lsl #2
    // 0x7cced0: r16 = "বর্তমানে এই ওয়েবপেইজটি লোড করা যাচ্ছে না। আপনার ইন্টারনেট সংযোগ চেক করে পেইজটি পুনরায় লোড করুন।"
    //     0x7cced0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b938] "বর্তমানে এই ওয়েবপেইজটি লোড করা যাচ্ছে না। আপনার ইন্টারনেট সংযোগ চেক করে পেইজটি পুনরায় লোড করুন।"
    //     0x7cced4: ldr             x16, [x16, #0x938]
    // 0x7cced8: ArrayStore: r2[0] = r16  ; List_8
    //     0x7cced8: stur            x16, [x2, #0x17]
    // 0x7ccedc: r1 = 72
    //     0x7ccedc: movz            x1, #0x48
    // 0x7ccee0: add             x2, x0, x1, lsl #2
    // 0x7ccee4: r16 = "errorCta"
    //     0x7ccee4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b8c8] "errorCta"
    //     0x7ccee8: ldr             x16, [x16, #0x8c8]
    // 0x7cceec: ArrayStore: r2[0] = r16  ; List_8
    //     0x7cceec: stur            x16, [x2, #0x17]
    // 0x7ccef0: r1 = 74
    //     0x7ccef0: movz            x1, #0x4a
    // 0x7ccef4: add             x2, x0, x1, lsl #2
    // 0x7ccef8: r16 = "রিলোড করুন"
    //     0x7ccef8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8b940] "রিলোড করুন"
    //     0x7ccefc: ldr             x16, [x16, #0x940]
    // 0x7ccf00: ArrayStore: r2[0] = r16  ; List_8
    //     0x7ccf00: stur            x16, [x2, #0x17]
    // 0x7ccf04: r16 = <String, String>
    //     0x7ccf04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x7ccf08: ldr             x16, [x16, #0xba8]
    // 0x7ccf0c: stp             x0, x16, [SP]
    // 0x7ccf10: r0 = Map._fromLiteral()
    //     0x7ccf10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7ccf14: ldur            x1, [fp, #-8]
    // 0x7ccf18: add             x25, x1, #0x2f
    // 0x7ccf1c: str             x0, [x25]
    // 0x7ccf20: tbz             w0, #0, #0x7ccf3c
    // 0x7ccf24: ldurb           w16, [x1, #-1]
    // 0x7ccf28: ldurb           w17, [x0, #-1]
    // 0x7ccf2c: and             x16, x17, x16, lsr #2
    // 0x7ccf30: tst             x16, HEAP, lsr #32
    // 0x7ccf34: b.eq            #0x7ccf3c
    // 0x7ccf38: r0 = ArrayWriteBarrier()
    //     0x7ccf38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ccf3c: r16 = <String, Map<String, String>>
    //     0x7ccf3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f40] TypeArguments: <String, Map<String, String>>
    //     0x7ccf40: ldr             x16, [x16, #0xf40]
    // 0x7ccf44: ldur            lr, [fp, #-8]
    // 0x7ccf48: stp             lr, x16, [SP]
    // 0x7ccf4c: r0 = Map._fromLiteral()
    //     0x7ccf4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7ccf50: LeaveFrame
    //     0x7ccf50: mov             SP, fp
    //     0x7ccf54: ldp             fp, lr, [SP], #0x10
    // 0x7ccf58: ret
    //     0x7ccf58: ret             
    // 0x7ccf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ccf5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ccf60: b               #0x7cca78
  }
}
