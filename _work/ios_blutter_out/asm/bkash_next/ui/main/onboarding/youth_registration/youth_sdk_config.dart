// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart

// class id: 1050795, size: 0x8
class :: {
}

// class id: 11758, size: 0x28, field offset: 0x8
class YouthSdkConfig extends Object {

  late String _accessToken; // offset: 0x10
  late String _bEyeAccessToken; // offset: 0x18
  late String _bEyeSessionId; // offset: 0x20

  get _ dynamicText(/* No info */) {
    // ** addr: 0x619110, size: 0x264
    // 0x619110: EnterFrame
    //     0x619110: stp             fp, lr, [SP, #-0x10]!
    //     0x619114: mov             fp, SP
    // 0x619118: AllocStack(0x78)
    //     0x619118: sub             SP, SP, #0x78
    // 0x61911c: SetupParameters(YouthSdkConfig this /* r1 => r0, fp-0x10 */)
    //     0x61911c: mov             x0, x1
    //     0x619120: stur            x1, [fp, #-0x10]
    // 0x619124: CheckStackOverflow
    //     0x619124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619128: cmp             SP, x16
    //     0x61912c: b.ls            #0x61936c
    // 0x619130: LoadField: r3 = r0->field_7
    //     0x619130: ldur            x3, [x0, #7]
    // 0x619134: stur            x3, [fp, #-8]
    // 0x619138: LoadField: r2 = r3->field_1f
    //     0x619138: ldur            x2, [x3, #0x1f]
    // 0x61913c: mov             x1, x0
    // 0x619140: r0 = _fetchLocalizedText()
    //     0x619140: bl              #0x619374  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::_fetchLocalizedText
    // 0x619144: mov             x3, x0
    // 0x619148: ldur            x0, [fp, #-8]
    // 0x61914c: stur            x3, [fp, #-0x18]
    // 0x619150: LoadField: r2 = r0->field_27
    //     0x619150: ldur            x2, [x0, #0x27]
    // 0x619154: ldur            x1, [fp, #-0x10]
    // 0x619158: r0 = _fetchLocalizedText()
    //     0x619158: bl              #0x619374  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::_fetchLocalizedText
    // 0x61915c: ldur            x0, [fp, #-8]
    // 0x619160: LoadField: r2 = r0->field_2f
    //     0x619160: ldur            x2, [x0, #0x2f]
    // 0x619164: ldur            x1, [fp, #-0x10]
    // 0x619168: r0 = _fetchLocalizedText()
    //     0x619168: bl              #0x619374  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::_fetchLocalizedText
    // 0x61916c: mov             x3, x0
    // 0x619170: ldur            x0, [fp, #-8]
    // 0x619174: stur            x3, [fp, #-0x20]
    // 0x619178: LoadField: r2 = r0->field_37
    //     0x619178: ldur            x2, [x0, #0x37]
    // 0x61917c: ldur            x1, [fp, #-0x10]
    // 0x619180: r0 = _fetchLocalizedText()
    //     0x619180: bl              #0x619374  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::_fetchLocalizedText
    // 0x619184: mov             x3, x0
    // 0x619188: ldur            x0, [fp, #-8]
    // 0x61918c: stur            x3, [fp, #-0x28]
    // 0x619190: LoadField: r2 = r0->field_3f
    //     0x619190: ldur            x2, [x0, #0x3f]
    // 0x619194: ldur            x1, [fp, #-0x10]
    // 0x619198: r0 = _fetchLocalizedText()
    //     0x619198: bl              #0x619374  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::_fetchLocalizedText
    // 0x61919c: mov             x3, x0
    // 0x6191a0: ldur            x0, [fp, #-8]
    // 0x6191a4: stur            x3, [fp, #-0x30]
    // 0x6191a8: LoadField: r2 = r0->field_47
    //     0x6191a8: ldur            x2, [x0, #0x47]
    // 0x6191ac: ldur            x1, [fp, #-0x10]
    // 0x6191b0: r0 = _fetchLocalizedText()
    //     0x6191b0: bl              #0x619374  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::_fetchLocalizedText
    // 0x6191b4: mov             x3, x0
    // 0x6191b8: ldur            x0, [fp, #-8]
    // 0x6191bc: stur            x3, [fp, #-0x38]
    // 0x6191c0: LoadField: r2 = r0->field_4f
    //     0x6191c0: ldur            x2, [x0, #0x4f]
    // 0x6191c4: ldur            x1, [fp, #-0x10]
    // 0x6191c8: r0 = _fetchLocalizedText()
    //     0x6191c8: bl              #0x619374  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::_fetchLocalizedText
    // 0x6191cc: mov             x3, x0
    // 0x6191d0: ldur            x0, [fp, #-8]
    // 0x6191d4: stur            x3, [fp, #-0x40]
    // 0x6191d8: LoadField: r2 = r0->field_57
    //     0x6191d8: ldur            x2, [x0, #0x57]
    // 0x6191dc: ldur            x1, [fp, #-0x10]
    // 0x6191e0: r0 = _fetchLocalizedText()
    //     0x6191e0: bl              #0x619374  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::_fetchLocalizedText
    // 0x6191e4: stur            x0, [fp, #-8]
    // 0x6191e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6191ec: ldr             x0, [x0, #0x2ed8]
    // 0x6191f0: r16 = Sentinel
    //     0x6191f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6191f4: cmp             x0, x16
    // 0x6191f8: b.ne            #0x619208
    // 0x6191fc: r2 = allTranslations
    //     0x6191fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x619200: ldr             x2, [x2, #0x5f0]
    // 0x619204: r0 = InitLateStaticField()
    //     0x619204: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x619208: mov             x1, x0
    // 0x61920c: r2 = "onboarding.phonePermissionPromptHeader"
    //     0x61920c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63928] "onboarding.phonePermissionPromptHeader"
    //     0x619210: ldr             x2, [x2, #0x928]
    // 0x619214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x619214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x619218: r0 = text()
    //     0x619218: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61921c: stur            x0, [fp, #-0x10]
    // 0x619220: r1 = LoadStaticField(0x176c)
    //     0x619220: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x619224: ldr             x1, [x1, #0x2ed8]
    //     0x619228: add             x2, PP, #0x63, lsl #12  ; [pp+0x63930] "onboarding.cameraAccessPermission"
    //     0x61922c: ldr             x2, [x2, #0x930]
    // 0x619230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x619230: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x619234: r0 = text()
    //     0x619234: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x619238: stur            x0, [fp, #-0x48]
    // 0x61923c: r1 = LoadStaticField(0x176c)
    //     0x61923c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x619240: ldr             x1, [x1, #0x2ed8]
    //     0x619244: add             x2, PP, #0x63, lsl #12  ; [pp+0x63938] "onboarding.phonePermissionPromptAction"
    //     0x619248: ldr             x2, [x2, #0x938]
    // 0x61924c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61924c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x619250: r0 = text()
    //     0x619250: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x619254: stur            x0, [fp, #-0x50]
    // 0x619258: r1 = LoadStaticField(0x176c)
    //     0x619258: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61925c: ldr             x1, [x1, #0x2ed8]
    //     0x619260: add             x2, PP, #0x63, lsl #12  ; [pp+0x63940] "faceMatching.noCameraFound"
    //     0x619264: ldr             x2, [x2, #0x940]
    // 0x619268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x619268: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61926c: r0 = text()
    //     0x61926c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x619270: stur            x0, [fp, #-0x58]
    // 0x619274: r1 = LoadStaticField(0x176c)
    //     0x619274: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x619278: ldr             x1, [x1, #0x2ed8]
    //     0x61927c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x619280: ldr             x2, [x2, #0xcf0]
    // 0x619284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x619284: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x619288: r0 = text()
    //     0x619288: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61928c: stur            x0, [fp, #-0x60]
    // 0x619290: r1 = LoadStaticField(0x176c)
    //     0x619290: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x619294: ldr             x1, [x1, #0x2ed8]
    //     0x619298: add             x2, PP, #0x63, lsl #12  ; [pp+0x63948] "faceMatching.goingBackConfirmation"
    //     0x61929c: ldr             x2, [x2, #0x948]
    // 0x6192a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6192a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6192a4: r0 = text()
    //     0x6192a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6192a8: stur            x0, [fp, #-0x68]
    // 0x6192ac: r1 = LoadStaticField(0x176c)
    //     0x6192ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6192b0: ldr             x1, [x1, #0x2ed8]
    //     0x6192b4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63950] "global.confirm"
    //     0x6192b8: ldr             x2, [x2, #0x950]
    // 0x6192bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6192bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6192c0: r0 = text()
    //     0x6192c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6192c4: stur            x0, [fp, #-0x70]
    // 0x6192c8: r1 = LoadStaticField(0x176c)
    //     0x6192c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6192cc: ldr             x1, [x1, #0x2ed8]
    //     0x6192d0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0x6192d4: ldr             x2, [x2, #0x958]
    // 0x6192d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6192d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6192dc: r0 = text()
    //     0x6192dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6192e0: stur            x0, [fp, #-0x78]
    // 0x6192e4: r0 = SdkDynamicText()
    //     0x6192e4: bl              #0x619104  ; AllocateSdkDynamicTextStub -> SdkDynamicText (size=0x80)
    // 0x6192e8: ldur            x1, [fp, #-0x18]
    // 0x6192ec: StoreField: r0->field_7 = r1
    //     0x6192ec: stur            x1, [x0, #7]
    // 0x6192f0: ldur            x1, [fp, #-0x20]
    // 0x6192f4: StoreField: r0->field_f = r1
    //     0x6192f4: stur            x1, [x0, #0xf]
    // 0x6192f8: ldur            x1, [fp, #-0x28]
    // 0x6192fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6192fc: stur            x1, [x0, #0x17]
    // 0x619300: ldur            x1, [fp, #-0x30]
    // 0x619304: StoreField: r0->field_1f = r1
    //     0x619304: stur            x1, [x0, #0x1f]
    // 0x619308: ldur            x1, [fp, #-0x38]
    // 0x61930c: StoreField: r0->field_27 = r1
    //     0x61930c: stur            x1, [x0, #0x27]
    // 0x619310: ldur            x1, [fp, #-0x40]
    // 0x619314: StoreField: r0->field_2f = r1
    //     0x619314: stur            x1, [x0, #0x2f]
    // 0x619318: ldur            x1, [fp, #-8]
    // 0x61931c: StoreField: r0->field_37 = r1
    //     0x61931c: stur            x1, [x0, #0x37]
    // 0x619320: ldur            x1, [fp, #-0x10]
    // 0x619324: StoreField: r0->field_3f = r1
    //     0x619324: stur            x1, [x0, #0x3f]
    // 0x619328: ldur            x1, [fp, #-0x48]
    // 0x61932c: StoreField: r0->field_47 = r1
    //     0x61932c: stur            x1, [x0, #0x47]
    // 0x619330: ldur            x1, [fp, #-0x50]
    // 0x619334: StoreField: r0->field_4f = r1
    //     0x619334: stur            x1, [x0, #0x4f]
    // 0x619338: ldur            x1, [fp, #-0x58]
    // 0x61933c: StoreField: r0->field_57 = r1
    //     0x61933c: stur            x1, [x0, #0x57]
    // 0x619340: ldur            x1, [fp, #-0x60]
    // 0x619344: StoreField: r0->field_5f = r1
    //     0x619344: stur            x1, [x0, #0x5f]
    // 0x619348: ldur            x1, [fp, #-0x68]
    // 0x61934c: StoreField: r0->field_67 = r1
    //     0x61934c: stur            x1, [x0, #0x67]
    // 0x619350: ldur            x1, [fp, #-0x70]
    // 0x619354: StoreField: r0->field_6f = r1
    //     0x619354: stur            x1, [x0, #0x6f]
    // 0x619358: ldur            x1, [fp, #-0x78]
    // 0x61935c: StoreField: r0->field_77 = r1
    //     0x61935c: stur            x1, [x0, #0x77]
    // 0x619360: LeaveFrame
    //     0x619360: mov             SP, fp
    //     0x619364: ldp             fp, lr, [SP], #0x10
    // 0x619368: ret
    //     0x619368: ret             
    // 0x61936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61936c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619370: b               #0x619130
  }
  _ _fetchLocalizedText(/* No info */) {
    // ** addr: 0x619374, size: 0xa0
    // 0x619374: EnterFrame
    //     0x619374: stp             fp, lr, [SP, #-0x10]!
    //     0x619378: mov             fp, SP
    // 0x61937c: AllocStack(0x18)
    //     0x61937c: sub             SP, SP, #0x18
    // 0x619380: SetupParameters(YouthSdkConfig this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x619380: mov             x0, x1
    //     0x619384: mov             x1, x2
    //     0x619388: stur            x2, [fp, #-8]
    // 0x61938c: CheckStackOverflow
    //     0x61938c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619390: cmp             SP, x16
    //     0x619394: b.ls            #0x61940c
    // 0x619398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61939c: ldr             x0, [x0, #0x2ed8]
    // 0x6193a0: r16 = Sentinel
    //     0x6193a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6193a4: cmp             x0, x16
    // 0x6193a8: b.ne            #0x6193b8
    // 0x6193ac: r2 = allTranslations
    //     0x6193ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6193b0: ldr             x2, [x2, #0x5f0]
    // 0x6193b4: r0 = InitLateStaticField()
    //     0x6193b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6193b8: LoadField: r1 = r0->field_7
    //     0x6193b8: ldur            x1, [x0, #7]
    // 0x6193bc: cmp             x1, NULL
    // 0x6193c0: b.ne            #0x6193cc
    // 0x6193c4: r0 = ""
    //     0x6193c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6193c8: b               #0x6193ec
    // 0x6193cc: LoadField: r0 = r1->field_7
    //     0x6193cc: ldur            x0, [x1, #7]
    // 0x6193d0: mov             x2, x0
    // 0x6193d4: stur            x0, [fp, #-0x10]
    // 0x6193d8: r1 = _ConstMap len:78
    //     0x6193d8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6193dc: r0 = []()
    //     0x6193dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6193e0: cmp             x0, NULL
    // 0x6193e4: b.ne            #0x6193ec
    // 0x6193e8: ldur            x0, [fp, #-0x10]
    // 0x6193ec: str             x0, [SP]
    // 0x6193f0: ldur            x1, [fp, #-8]
    // 0x6193f4: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x6193f4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x6193f8: ldr             x4, [x4, #0x100]
    // 0x6193fc: r0 = fetchLocalizedText()
    //     0x6193fc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x619400: LeaveFrame
    //     0x619400: mov             SP, fp
    //     0x619404: ldp             fp, lr, [SP], #0x10
    // 0x619408: ret
    //     0x619408: ret             
    // 0x61940c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61940c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619410: b               #0x619398
  }
  get _ tncUrl(/* No info */) {
    // ** addr: 0x619d0c, size: 0x8c
    // 0x619d0c: EnterFrame
    //     0x619d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x619d10: mov             fp, SP
    // 0x619d14: AllocStack(0x20)
    //     0x619d14: sub             SP, SP, #0x20
    // 0x619d18: CheckStackOverflow
    //     0x619d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619d1c: cmp             SP, x16
    //     0x619d20: b.ls            #0x619d90
    // 0x619d24: LoadField: r0 = r1->field_7
    //     0x619d24: ldur            x0, [x1, #7]
    // 0x619d28: LoadField: r3 = r0->field_5f
    //     0x619d28: ldur            x3, [x0, #0x5f]
    // 0x619d2c: stur            x3, [fp, #-8]
    // 0x619d30: cmp             x3, NULL
    // 0x619d34: b.ne            #0x619d40
    // 0x619d38: r0 = Null
    //     0x619d38: mov             x0, NULL
    // 0x619d3c: b               #0x619d84
    // 0x619d40: r1 = Function '<anonymous closure>':.
    //     0x619d40: add             x1, PP, #0x63, lsl #12  ; [pp+0x63a98] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x619d44: ldr             x1, [x1, #0xa98]
    // 0x619d48: r2 = Null
    //     0x619d48: mov             x2, NULL
    // 0x619d4c: r0 = AllocateClosure()
    //     0x619d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x619d50: r16 = <LocalizedTermsAndConditions>
    //     0x619d50: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eaf0] TypeArguments: <LocalizedTermsAndConditions>
    //     0x619d54: ldr             x16, [x16, #0xaf0]
    // 0x619d58: ldur            lr, [fp, #-8]
    // 0x619d5c: stp             lr, x16, [SP, #8]
    // 0x619d60: str             x0, [SP]
    // 0x619d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x619d64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x619d68: r0 = IterableExtension.firstWhereOrNull()
    //     0x619d68: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x619d6c: cmp             x0, NULL
    // 0x619d70: b.ne            #0x619d7c
    // 0x619d74: r1 = Null
    //     0x619d74: mov             x1, NULL
    // 0x619d78: b               #0x619d80
    // 0x619d7c: LoadField: r1 = r0->field_f
    //     0x619d7c: ldur            x1, [x0, #0xf]
    // 0x619d80: mov             x0, x1
    // 0x619d84: LeaveFrame
    //     0x619d84: mov             SP, fp
    //     0x619d88: ldp             fp, lr, [SP], #0x10
    // 0x619d8c: ret
    //     0x619d8c: ret             
    // 0x619d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619d94: b               #0x619d24
  }
}
