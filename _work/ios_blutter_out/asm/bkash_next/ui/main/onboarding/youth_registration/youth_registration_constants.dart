// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_constants.dart

// class id: 1050791, size: 0x8
class :: {
}

// class id: 11762, size: 0x8, field offset: 0x8
abstract class YouthRegistrationConstants extends Object {

  static late Map<String, YouthAsset> assetMap; // offset: 0x3000

  get _ fallbackSdkDynamicText(/* No info */) {
    // ** addr: 0x618f44, size: 0x1c0
    // 0x618f44: EnterFrame
    //     0x618f44: stp             fp, lr, [SP, #-0x10]!
    //     0x618f48: mov             fp, SP
    // 0x618f4c: AllocStack(0x40)
    //     0x618f4c: sub             SP, SP, #0x40
    // 0x618f50: CheckStackOverflow
    //     0x618f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618f54: cmp             SP, x16
    //     0x618f58: b.ls            #0x6190fc
    // 0x618f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x618f60: ldr             x0, [x0, #0x2ed8]
    // 0x618f64: r16 = Sentinel
    //     0x618f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x618f68: cmp             x0, x16
    // 0x618f6c: b.ne            #0x618f7c
    // 0x618f70: r2 = allTranslations
    //     0x618f70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x618f74: ldr             x2, [x2, #0x5f0]
    // 0x618f78: r0 = InitLateStaticField()
    //     0x618f78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x618f7c: mov             x1, x0
    // 0x618f80: r2 = "onboarding.phonePermissionPromptHeader"
    //     0x618f80: add             x2, PP, #0x63, lsl #12  ; [pp+0x63928] "onboarding.phonePermissionPromptHeader"
    //     0x618f84: ldr             x2, [x2, #0x928]
    // 0x618f88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x618f88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x618f8c: r0 = text()
    //     0x618f8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x618f90: stur            x0, [fp, #-8]
    // 0x618f94: r1 = LoadStaticField(0x176c)
    //     0x618f94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x618f98: ldr             x1, [x1, #0x2ed8]
    //     0x618f9c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63930] "onboarding.cameraAccessPermission"
    //     0x618fa0: ldr             x2, [x2, #0x930]
    // 0x618fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x618fa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x618fa8: r0 = text()
    //     0x618fa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x618fac: stur            x0, [fp, #-0x10]
    // 0x618fb0: r1 = LoadStaticField(0x176c)
    //     0x618fb0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x618fb4: ldr             x1, [x1, #0x2ed8]
    //     0x618fb8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63938] "onboarding.phonePermissionPromptAction"
    //     0x618fbc: ldr             x2, [x2, #0x938]
    // 0x618fc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x618fc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x618fc4: r0 = text()
    //     0x618fc4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x618fc8: stur            x0, [fp, #-0x18]
    // 0x618fcc: r1 = LoadStaticField(0x176c)
    //     0x618fcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x618fd0: ldr             x1, [x1, #0x2ed8]
    //     0x618fd4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63940] "faceMatching.noCameraFound"
    //     0x618fd8: ldr             x2, [x2, #0x940]
    // 0x618fdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x618fdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x618fe0: r0 = text()
    //     0x618fe0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x618fe4: stur            x0, [fp, #-0x20]
    // 0x618fe8: r1 = LoadStaticField(0x176c)
    //     0x618fe8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x618fec: ldr             x1, [x1, #0x2ed8]
    //     0x618ff0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x618ff4: ldr             x2, [x2, #0xcf0]
    // 0x618ff8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x618ff8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x618ffc: r0 = text()
    //     0x618ffc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x619000: stur            x0, [fp, #-0x28]
    // 0x619004: r1 = LoadStaticField(0x176c)
    //     0x619004: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x619008: ldr             x1, [x1, #0x2ed8]
    //     0x61900c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63948] "faceMatching.goingBackConfirmation"
    //     0x619010: ldr             x2, [x2, #0x948]
    // 0x619014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x619014: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x619018: r0 = text()
    //     0x619018: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61901c: stur            x0, [fp, #-0x30]
    // 0x619020: r1 = LoadStaticField(0x176c)
    //     0x619020: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x619024: ldr             x1, [x1, #0x2ed8]
    //     0x619028: add             x2, PP, #0x63, lsl #12  ; [pp+0x63950] "global.confirm"
    //     0x61902c: ldr             x2, [x2, #0x950]
    // 0x619030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x619030: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x619034: r0 = text()
    //     0x619034: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x619038: stur            x0, [fp, #-0x38]
    // 0x61903c: r1 = LoadStaticField(0x176c)
    //     0x61903c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x619040: ldr             x1, [x1, #0x2ed8]
    //     0x619044: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0x619048: ldr             x2, [x2, #0x958]
    // 0x61904c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61904c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x619050: r0 = text()
    //     0x619050: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x619054: stur            x0, [fp, #-0x40]
    // 0x619058: r0 = SdkDynamicText()
    //     0x619058: bl              #0x619104  ; AllocateSdkDynamicTextStub -> SdkDynamicText (size=0x80)
    // 0x61905c: r1 = "Important Information"
    //     0x61905c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf048] "Important Information"
    //     0x619060: ldr             x1, [x1, #0x48]
    // 0x619064: StoreField: r0->field_7 = r1
    //     0x619064: stur            x1, [x0, #7]
    // 0x619068: r1 = "Almost There!"
    //     0x619068: add             x1, PP, #0x63, lsl #12  ; [pp+0x63960] "Almost There!"
    //     0x61906c: ldr             x1, [x1, #0x960]
    // 0x619070: StoreField: r0->field_f = r1
    //     0x619070: stur            x1, [x0, #0xf]
    // 0x619074: r1 = "Please confirm All information provided for KYC is correct, deliberate and authentic."
    //     0x619074: add             x1, PP, #0x63, lsl #12  ; [pp+0x63968] "Please confirm All information provided for KYC is correct, deliberate and authentic."
    //     0x619078: ldr             x1, [x1, #0x968]
    // 0x61907c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61907c: stur            x1, [x0, #0x17]
    // 0x619080: r1 = "Information Submitted"
    //     0x619080: add             x1, PP, #0xf, lsl #12  ; [pp+0xf718] "Information Submitted"
    //     0x619084: ldr             x1, [x1, #0x718]
    // 0x619088: StoreField: r0->field_1f = r1
    //     0x619088: stur            x1, [x0, #0x1f]
    // 0x61908c: r1 = "Please verify your parent’s bKash account number within next 48 hours by taking his/her consent."
    //     0x61908c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63970] "Please verify your parent’s bKash account number within next 48 hours by taking his/her consent."
    //     0x619090: ldr             x1, [x1, #0x970]
    // 0x619094: StoreField: r0->field_27 = r1
    //     0x619094: stur            x1, [x0, #0x27]
    // 0x619098: r1 = "Verify Parent’s bKash Number by taking his/her consent"
    //     0x619098: add             x1, PP, #0x63, lsl #12  ; [pp+0x63978] "Verify Parent’s bKash Number by taking his/her consent"
    //     0x61909c: ldr             x1, [x1, #0x978]
    // 0x6190a0: StoreField: r0->field_2f = r1
    //     0x6190a0: stur            x1, [x0, #0x2f]
    // 0x6190a4: r1 = "Parent will be considered as nominee<br/>Parent will be able to view transaction details of this account<br/>Permanent and current address of parent’s will be used for account opening<br/>Please use the registration code sent to your given parent’s bKash number."
    //     0x6190a4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63980] "Parent will be considered as nominee<br/>Parent will be able to view transaction details of this account<br/>Permanent and current address of parent’s will be used for account opening<br/>Please use the registration code sent to your given parent’s bKash number."
    //     0x6190a8: ldr             x1, [x1, #0x980]
    // 0x6190ac: StoreField: r0->field_37 = r1
    //     0x6190ac: stur            x1, [x0, #0x37]
    // 0x6190b0: ldur            x1, [fp, #-8]
    // 0x6190b4: StoreField: r0->field_3f = r1
    //     0x6190b4: stur            x1, [x0, #0x3f]
    // 0x6190b8: ldur            x1, [fp, #-0x10]
    // 0x6190bc: StoreField: r0->field_47 = r1
    //     0x6190bc: stur            x1, [x0, #0x47]
    // 0x6190c0: ldur            x1, [fp, #-0x18]
    // 0x6190c4: StoreField: r0->field_4f = r1
    //     0x6190c4: stur            x1, [x0, #0x4f]
    // 0x6190c8: ldur            x1, [fp, #-0x20]
    // 0x6190cc: StoreField: r0->field_57 = r1
    //     0x6190cc: stur            x1, [x0, #0x57]
    // 0x6190d0: ldur            x1, [fp, #-0x28]
    // 0x6190d4: StoreField: r0->field_5f = r1
    //     0x6190d4: stur            x1, [x0, #0x5f]
    // 0x6190d8: ldur            x1, [fp, #-0x30]
    // 0x6190dc: StoreField: r0->field_67 = r1
    //     0x6190dc: stur            x1, [x0, #0x67]
    // 0x6190e0: ldur            x1, [fp, #-0x38]
    // 0x6190e4: StoreField: r0->field_6f = r1
    //     0x6190e4: stur            x1, [x0, #0x6f]
    // 0x6190e8: ldur            x1, [fp, #-0x40]
    // 0x6190ec: StoreField: r0->field_77 = r1
    //     0x6190ec: stur            x1, [x0, #0x77]
    // 0x6190f0: LeaveFrame
    //     0x6190f0: mov             SP, fp
    //     0x6190f4: ldp             fp, lr, [SP], #0x10
    // 0x6190f8: ret
    //     0x6190f8: ret             
    // 0x6190fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6190fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619100: b               #0x618f5c
  }
  get _ theme(/* No info */) {
    // ** addr: 0x619604, size: 0x228
    // 0x619604: EnterFrame
    //     0x619604: stp             fp, lr, [SP, #-0x10]!
    //     0x619608: mov             fp, SP
    // 0x61960c: AllocStack(0x40)
    //     0x61960c: sub             SP, SP, #0x40
    // 0x619610: CheckStackOverflow
    //     0x619610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619614: cmp             SP, x16
    //     0x619618: b.ls            #0x619824
    // 0x61961c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x619620: ldr             x0, [x0, #0x2238]
    // 0x619624: r16 = Sentinel
    //     0x619624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x619628: cmp             x0, x16
    // 0x61962c: b.ne            #0x61963c
    // 0x619630: r2 = regular12greyishBrown
    //     0x619630: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x619634: ldr             x2, [x2, #0x600]
    // 0x619638: r0 = InitLateFinalStaticField()
    //     0x619638: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x61963c: stur            x0, [fp, #-8]
    // 0x619640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x619644: ldr             x0, [x0, #0x2260]
    // 0x619648: r16 = Sentinel
    //     0x619648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61964c: cmp             x0, x16
    // 0x619650: b.ne            #0x619660
    // 0x619654: r2 = regular12cerise
    //     0x619654: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x619658: ldr             x2, [x2, #0x1e0]
    // 0x61965c: r0 = InitLateFinalStaticField()
    //     0x61965c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x619660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x619664: ldr             x0, [x0, #0x2250]
    // 0x619668: r16 = Sentinel
    //     0x619668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61966c: cmp             x0, x16
    // 0x619670: b.ne            #0x619680
    // 0x619674: r2 = regular12white
    //     0x619674: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0x619678: ldr             x2, [x2, #0x988]
    // 0x61967c: r0 = InitLateFinalStaticField()
    //     0x61967c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x619680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x619684: ldr             x0, [x0, #0x2168]
    // 0x619688: r16 = Sentinel
    //     0x619688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61968c: cmp             x0, x16
    // 0x619690: b.ne            #0x6196a0
    // 0x619694: r2 = regular14greyishBrown
    //     0x619694: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x619698: ldr             x2, [x2, #0xd58]
    // 0x61969c: r0 = InitLateFinalStaticField()
    //     0x61969c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6196a0: stur            x0, [fp, #-0x10]
    // 0x6196a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6196a8: ldr             x0, [x0, #0x2110]
    // 0x6196ac: r16 = Sentinel
    //     0x6196ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6196b0: cmp             x0, x16
    // 0x6196b4: b.ne            #0x6196c4
    // 0x6196b8: r2 = medium14greyishBrown
    //     0x6196b8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6196bc: ldr             x2, [x2, #0x5d8]
    // 0x6196c0: r0 = InitLateFinalStaticField()
    //     0x6196c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6196c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6196c8: ldr             x0, [x0, #0x2140]
    // 0x6196cc: r16 = Sentinel
    //     0x6196cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6196d0: cmp             x0, x16
    // 0x6196d4: b.ne            #0x6196e4
    // 0x6196d8: r2 = medium14white
    //     0x6196d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6196dc: ldr             x2, [x2, #0x980]
    // 0x6196e0: r0 = InitLateFinalStaticField()
    //     0x6196e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6196e4: stur            x0, [fp, #-0x18]
    // 0x6196e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6196ec: ldr             x0, [x0, #0x2118]
    // 0x6196f0: r16 = Sentinel
    //     0x6196f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6196f4: cmp             x0, x16
    // 0x6196f8: b.ne            #0x619708
    // 0x6196fc: r2 = medium14cerise
    //     0x6196fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x619700: ldr             x2, [x2, #0xd78]
    // 0x619704: r0 = InitLateFinalStaticField()
    //     0x619704: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x619708: stur            x0, [fp, #-0x20]
    // 0x61970c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x619710: ldr             x0, [x0, #0x20a0]
    // 0x619714: r16 = Sentinel
    //     0x619714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x619718: cmp             x0, x16
    // 0x61971c: b.ne            #0x61972c
    // 0x619720: r2 = medium16greyishBrown
    //     0x619720: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x619724: ldr             x2, [x2, #0xd68]
    // 0x619728: r0 = InitLateFinalStaticField()
    //     0x619728: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x61972c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x619730: ldr             x0, [x0, #0x1fb8]
    // 0x619734: r16 = Sentinel
    //     0x619734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x619738: cmp             x0, x16
    // 0x61973c: b.ne            #0x61974c
    // 0x619740: r2 = medium18greyishBrown
    //     0x619740: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x619744: ldr             x2, [x2, #0x598]
    // 0x619748: r0 = InitLateFinalStaticField()
    //     0x619748: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x61974c: stur            x0, [fp, #-0x28]
    // 0x619750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x619754: ldr             x0, [x0, #0x2190]
    // 0x619758: r16 = Sentinel
    //     0x619758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61975c: cmp             x0, x16
    // 0x619760: b.ne            #0x619770
    // 0x619764: r2 = regular14cerise
    //     0x619764: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x619768: ldr             x2, [x2, #0xd8]
    // 0x61976c: r0 = InitLateFinalStaticField()
    //     0x61976c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x619770: stur            x0, [fp, #-0x30]
    // 0x619774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x619778: ldr             x0, [x0, #0x2180]
    // 0x61977c: r16 = Sentinel
    //     0x61977c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x619780: cmp             x0, x16
    // 0x619784: b.ne            #0x619794
    // 0x619788: r2 = regular14white
    //     0x619788: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x61978c: ldr             x2, [x2, #0x4a8]
    // 0x619790: r0 = InitLateFinalStaticField()
    //     0x619790: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x619794: stur            x0, [fp, #-0x38]
    // 0x619798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61979c: ldr             x0, [x0, #0x3000]
    // 0x6197a0: r16 = Sentinel
    //     0x6197a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6197a4: cmp             x0, x16
    // 0x6197a8: b.ne            #0x6197b8
    // 0x6197ac: r2 = assetMap
    //     0x6197ac: add             x2, PP, #0x63, lsl #12  ; [pp+0x63990] Field <YouthRegistrationConstants.assetMap>: static late (offset: 0x3000)
    //     0x6197b0: ldr             x2, [x2, #0x990]
    // 0x6197b4: r0 = InitLateStaticField()
    //     0x6197b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6197b8: stur            x0, [fp, #-0x40]
    // 0x6197bc: r0 = RegistrationTheme()
    //     0x6197bc: bl              #0x61982c  ; AllocateRegistrationThemeStub -> RegistrationTheme (size=0x58)
    // 0x6197c0: r1 = Instance_Color
    //     0x6197c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6197c4: ldr             x1, [x1, #0x958]
    // 0x6197c8: StoreField: r0->field_7 = r1
    //     0x6197c8: stur            x1, [x0, #7]
    // 0x6197cc: ldur            x1, [fp, #-0x40]
    // 0x6197d0: StoreField: r0->field_4f = r1
    //     0x6197d0: stur            x1, [x0, #0x4f]
    // 0x6197d4: r1 = Instance_Color
    //     0x6197d4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x6197d8: ldr             x1, [x1, #0x998]
    // 0x6197dc: StoreField: r0->field_f = r1
    //     0x6197dc: stur            x1, [x0, #0xf]
    // 0x6197e0: ldur            x1, [fp, #-8]
    // 0x6197e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6197e4: stur            x1, [x0, #0x17]
    // 0x6197e8: ldur            x1, [fp, #-0x38]
    // 0x6197ec: StoreField: r0->field_1f = r1
    //     0x6197ec: stur            x1, [x0, #0x1f]
    // 0x6197f0: ldur            x1, [fp, #-0x30]
    // 0x6197f4: StoreField: r0->field_27 = r1
    //     0x6197f4: stur            x1, [x0, #0x27]
    // 0x6197f8: ldur            x1, [fp, #-0x10]
    // 0x6197fc: StoreField: r0->field_2f = r1
    //     0x6197fc: stur            x1, [x0, #0x2f]
    // 0x619800: ldur            x1, [fp, #-0x28]
    // 0x619804: StoreField: r0->field_37 = r1
    //     0x619804: stur            x1, [x0, #0x37]
    // 0x619808: ldur            x1, [fp, #-0x18]
    // 0x61980c: StoreField: r0->field_3f = r1
    //     0x61980c: stur            x1, [x0, #0x3f]
    // 0x619810: ldur            x1, [fp, #-0x20]
    // 0x619814: StoreField: r0->field_47 = r1
    //     0x619814: stur            x1, [x0, #0x47]
    // 0x619818: LeaveFrame
    //     0x619818: mov             SP, fp
    //     0x61981c: ldp             fp, lr, [SP], #0x10
    // 0x619820: ret
    //     0x619820: ret             
    // 0x619824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619828: b               #0x61961c
  }
  static Map<String, YouthAsset> assetMap() {
    // ** addr: 0x619858, size: 0x414
    // 0x619858: EnterFrame
    //     0x619858: stp             fp, lr, [SP, #-0x10]!
    //     0x61985c: mov             fp, SP
    // 0x619860: AllocStack(0x18)
    //     0x619860: sub             SP, SP, #0x18
    // 0x619864: CheckStackOverflow
    //     0x619864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619868: cmp             SP, x16
    //     0x61986c: b.ls            #0x619c64
    // 0x619870: r1 = Null
    //     0x619870: mov             x1, NULL
    // 0x619874: r2 = 52
    //     0x619874: movz            x2, #0x34
    // 0x619878: r0 = AllocateArray()
    //     0x619878: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61987c: stur            x0, [fp, #-8]
    // 0x619880: r16 = "submitImage"
    //     0x619880: add             x16, PP, #0x63, lsl #12  ; [pp+0x639a0] "submitImage"
    //     0x619884: ldr             x16, [x16, #0x9a0]
    // 0x619888: ArrayStore: r0[0] = r16  ; List_8
    //     0x619888: stur            x16, [x0, #0x17]
    // 0x61988c: r1 = Null
    //     0x61988c: mov             x1, NULL
    // 0x619890: r2 = "assets/youth_registration/submit_info.svg"
    //     0x619890: add             x2, PP, #0x63, lsl #12  ; [pp+0x639a8] "assets/youth_registration/submit_info.svg"
    //     0x619894: ldr             x2, [x2, #0x9a8]
    // 0x619898: r0 = YouthAsset.svg()
    //     0x619898: bl              #0x619cd8  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.svg
    // 0x61989c: ldur            x1, [fp, #-8]
    // 0x6198a0: add             x25, x1, #0x1f
    // 0x6198a4: str             x0, [x25]
    // 0x6198a8: tbz             w0, #0, #0x6198c4
    // 0x6198ac: ldurb           w16, [x1, #-1]
    // 0x6198b0: ldurb           w17, [x0, #-1]
    // 0x6198b4: and             x16, x17, x16, lsr #2
    // 0x6198b8: tst             x16, HEAP, lsr #32
    // 0x6198bc: b.eq            #0x6198c4
    // 0x6198c0: r0 = ArrayWriteBarrier()
    //     0x6198c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6198c4: ldur            x0, [fp, #-8]
    // 0x6198c8: r16 = "waitingImage"
    //     0x6198c8: add             x16, PP, #0x63, lsl #12  ; [pp+0x639b0] "waitingImage"
    //     0x6198cc: ldr             x16, [x16, #0x9b0]
    // 0x6198d0: StoreField: r0->field_27 = r16
    //     0x6198d0: stur            x16, [x0, #0x27]
    // 0x6198d4: r1 = Null
    //     0x6198d4: mov             x1, NULL
    // 0x6198d8: r2 = "assets/youth_registration/flare_assets/processing_info.flr"
    //     0x6198d8: add             x2, PP, #0x63, lsl #12  ; [pp+0x639b8] "assets/youth_registration/flare_assets/processing_info.flr"
    //     0x6198dc: ldr             x2, [x2, #0x9b8]
    // 0x6198e0: r3 = "processing_info"
    //     0x6198e0: add             x3, PP, #0x63, lsl #12  ; [pp+0x639c0] "processing_info"
    //     0x6198e4: ldr             x3, [x3, #0x9c0]
    // 0x6198e8: r0 = YouthAsset.flare()
    //     0x6198e8: bl              #0x619c6c  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.flare
    // 0x6198ec: ldur            x1, [fp, #-8]
    // 0x6198f0: add             x25, x1, #0x2f
    // 0x6198f4: str             x0, [x25]
    // 0x6198f8: tbz             w0, #0, #0x619914
    // 0x6198fc: ldurb           w16, [x1, #-1]
    // 0x619900: ldurb           w17, [x0, #-1]
    // 0x619904: and             x16, x17, x16, lsr #2
    // 0x619908: tst             x16, HEAP, lsr #32
    // 0x61990c: b.eq            #0x619914
    // 0x619910: r0 = ArrayWriteBarrier()
    //     0x619910: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x619914: ldur            x0, [fp, #-8]
    // 0x619918: r16 = "parentConsentImage"
    //     0x619918: add             x16, PP, #0x63, lsl #12  ; [pp+0x639c8] "parentConsentImage"
    //     0x61991c: ldr             x16, [x16, #0x9c8]
    // 0x619920: StoreField: r0->field_37 = r16
    //     0x619920: stur            x16, [x0, #0x37]
    // 0x619924: r1 = Null
    //     0x619924: mov             x1, NULL
    // 0x619928: r2 = "assets/youth_registration/parent_consent.svg"
    //     0x619928: add             x2, PP, #0x63, lsl #12  ; [pp+0x639d0] "assets/youth_registration/parent_consent.svg"
    //     0x61992c: ldr             x2, [x2, #0x9d0]
    // 0x619930: r0 = YouthAsset.svg()
    //     0x619930: bl              #0x619cd8  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.svg
    // 0x619934: ldur            x1, [fp, #-8]
    // 0x619938: add             x25, x1, #0x3f
    // 0x61993c: str             x0, [x25]
    // 0x619940: tbz             w0, #0, #0x61995c
    // 0x619944: ldurb           w16, [x1, #-1]
    // 0x619948: ldurb           w17, [x0, #-1]
    // 0x61994c: and             x16, x17, x16, lsr #2
    // 0x619950: tst             x16, HEAP, lsr #32
    // 0x619954: b.eq            #0x61995c
    // 0x619958: r0 = ArrayWriteBarrier()
    //     0x619958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61995c: ldur            x0, [fp, #-8]
    // 0x619960: r16 = "parentConsentIcon"
    //     0x619960: add             x16, PP, #0x63, lsl #12  ; [pp+0x639d8] "parentConsentIcon"
    //     0x619964: ldr             x16, [x16, #0x9d8]
    // 0x619968: StoreField: r0->field_47 = r16
    //     0x619968: stur            x16, [x0, #0x47]
    // 0x61996c: r1 = Null
    //     0x61996c: mov             x1, NULL
    // 0x619970: r2 = "assets/youth_registration/next.svg"
    //     0x619970: add             x2, PP, #0x63, lsl #12  ; [pp+0x639e0] "assets/youth_registration/next.svg"
    //     0x619974: ldr             x2, [x2, #0x9e0]
    // 0x619978: r0 = YouthAsset.svg()
    //     0x619978: bl              #0x619cd8  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.svg
    // 0x61997c: ldur            x1, [fp, #-8]
    // 0x619980: add             x25, x1, #0x4f
    // 0x619984: str             x0, [x25]
    // 0x619988: tbz             w0, #0, #0x6199a4
    // 0x61998c: ldurb           w16, [x1, #-1]
    // 0x619990: ldurb           w17, [x0, #-1]
    // 0x619994: and             x16, x17, x16, lsr #2
    // 0x619998: tst             x16, HEAP, lsr #32
    // 0x61999c: b.eq            #0x6199a4
    // 0x6199a0: r0 = ArrayWriteBarrier()
    //     0x6199a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6199a4: ldur            x0, [fp, #-8]
    // 0x6199a8: r16 = "scanBirthCertInstruction"
    //     0x6199a8: add             x16, PP, #0x63, lsl #12  ; [pp+0x639e8] "scanBirthCertInstruction"
    //     0x6199ac: ldr             x16, [x16, #0x9e8]
    // 0x6199b0: StoreField: r0->field_57 = r16
    //     0x6199b0: stur            x16, [x0, #0x57]
    // 0x6199b4: r1 = Null
    //     0x6199b4: mov             x1, NULL
    // 0x6199b8: r2 = "assets/youth_registration/flare_assets/certificate_scan.flr"
    //     0x6199b8: add             x2, PP, #0x63, lsl #12  ; [pp+0x639f0] "assets/youth_registration/flare_assets/certificate_scan.flr"
    //     0x6199bc: ldr             x2, [x2, #0x9f0]
    // 0x6199c0: r3 = "certificate_scan"
    //     0x6199c0: add             x3, PP, #0x63, lsl #12  ; [pp+0x639f8] "certificate_scan"
    //     0x6199c4: ldr             x3, [x3, #0x9f8]
    // 0x6199c8: r0 = YouthAsset.flare()
    //     0x6199c8: bl              #0x619c6c  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.flare
    // 0x6199cc: ldur            x1, [fp, #-8]
    // 0x6199d0: add             x25, x1, #0x5f
    // 0x6199d4: str             x0, [x25]
    // 0x6199d8: tbz             w0, #0, #0x6199f4
    // 0x6199dc: ldurb           w16, [x1, #-1]
    // 0x6199e0: ldurb           w17, [x0, #-1]
    // 0x6199e4: and             x16, x17, x16, lsr #2
    // 0x6199e8: tst             x16, HEAP, lsr #32
    // 0x6199ec: b.eq            #0x6199f4
    // 0x6199f0: r0 = ArrayWriteBarrier()
    //     0x6199f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6199f4: ldur            x0, [fp, #-8]
    // 0x6199f8: r16 = "faceScan"
    //     0x6199f8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a00] "faceScan"
    //     0x6199fc: ldr             x16, [x16, #0xa00]
    // 0x619a00: StoreField: r0->field_67 = r16
    //     0x619a00: stur            x16, [x0, #0x67]
    // 0x619a04: r1 = Null
    //     0x619a04: mov             x1, NULL
    // 0x619a08: r2 = "assets/youth_registration/face_scan.svg"
    //     0x619a08: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a08] "assets/youth_registration/face_scan.svg"
    //     0x619a0c: ldr             x2, [x2, #0xa08]
    // 0x619a10: r0 = YouthAsset.svg()
    //     0x619a10: bl              #0x619cd8  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.svg
    // 0x619a14: ldur            x1, [fp, #-8]
    // 0x619a18: add             x25, x1, #0x6f
    // 0x619a1c: str             x0, [x25]
    // 0x619a20: tbz             w0, #0, #0x619a3c
    // 0x619a24: ldurb           w16, [x1, #-1]
    // 0x619a28: ldurb           w17, [x0, #-1]
    // 0x619a2c: and             x16, x17, x16, lsr #2
    // 0x619a30: tst             x16, HEAP, lsr #32
    // 0x619a34: b.eq            #0x619a3c
    // 0x619a38: r0 = ArrayWriteBarrier()
    //     0x619a38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x619a3c: ldur            x0, [fp, #-8]
    // 0x619a40: r16 = "mobile"
    //     0x619a40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa28] "mobile"
    //     0x619a44: ldr             x16, [x16, #0xa28]
    // 0x619a48: StoreField: r0->field_77 = r16
    //     0x619a48: stur            x16, [x0, #0x77]
    // 0x619a4c: r1 = Null
    //     0x619a4c: mov             x1, NULL
    // 0x619a50: r2 = "assets/youth_registration/mobile.svg"
    //     0x619a50: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a10] "assets/youth_registration/mobile.svg"
    //     0x619a54: ldr             x2, [x2, #0xa10]
    // 0x619a58: r0 = YouthAsset.svg()
    //     0x619a58: bl              #0x619cd8  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.svg
    // 0x619a5c: ldur            x1, [fp, #-8]
    // 0x619a60: add             x25, x1, #0x7f
    // 0x619a64: str             x0, [x25]
    // 0x619a68: tbz             w0, #0, #0x619a84
    // 0x619a6c: ldurb           w16, [x1, #-1]
    // 0x619a70: ldurb           w17, [x0, #-1]
    // 0x619a74: and             x16, x17, x16, lsr #2
    // 0x619a78: tst             x16, HEAP, lsr #32
    // 0x619a7c: b.eq            #0x619a84
    // 0x619a80: r0 = ArrayWriteBarrier()
    //     0x619a80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x619a84: ldur            x0, [fp, #-8]
    // 0x619a88: r16 = "litInstruction"
    //     0x619a88: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a18] "litInstruction"
    //     0x619a8c: ldr             x16, [x16, #0xa18]
    // 0x619a90: StoreField: r0->field_87 = r16
    //     0x619a90: stur            x16, [x0, #0x87]
    // 0x619a94: r1 = Null
    //     0x619a94: mov             x1, NULL
    // 0x619a98: r2 = "assets/youth_registration/lit_instruction.svg"
    //     0x619a98: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a20] "assets/youth_registration/lit_instruction.svg"
    //     0x619a9c: ldr             x2, [x2, #0xa20]
    // 0x619aa0: r0 = YouthAsset.svg()
    //     0x619aa0: bl              #0x619cd8  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.svg
    // 0x619aa4: ldur            x1, [fp, #-8]
    // 0x619aa8: add             x25, x1, #0x8f
    // 0x619aac: str             x0, [x25]
    // 0x619ab0: tbz             w0, #0, #0x619acc
    // 0x619ab4: ldurb           w16, [x1, #-1]
    // 0x619ab8: ldurb           w17, [x0, #-1]
    // 0x619abc: and             x16, x17, x16, lsr #2
    // 0x619ac0: tst             x16, HEAP, lsr #32
    // 0x619ac4: b.eq            #0x619acc
    // 0x619ac8: r0 = ArrayWriteBarrier()
    //     0x619ac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x619acc: ldur            x0, [fp, #-8]
    // 0x619ad0: r16 = "selfieTakingInstruction"
    //     0x619ad0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a28] "selfieTakingInstruction"
    //     0x619ad4: ldr             x16, [x16, #0xa28]
    // 0x619ad8: StoreField: r0->field_97 = r16
    //     0x619ad8: stur            x16, [x0, #0x97]
    // 0x619adc: r1 = Null
    //     0x619adc: mov             x1, NULL
    // 0x619ae0: r2 = "assets/youth_registration/flare_assets/face_capture.flr"
    //     0x619ae0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a30] "assets/youth_registration/flare_assets/face_capture.flr"
    //     0x619ae4: ldr             x2, [x2, #0xa30]
    // 0x619ae8: r3 = "face_capture"
    //     0x619ae8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63a38] "face_capture"
    //     0x619aec: ldr             x3, [x3, #0xa38]
    // 0x619af0: r0 = YouthAsset.flare()
    //     0x619af0: bl              #0x619c6c  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.flare
    // 0x619af4: ldur            x1, [fp, #-8]
    // 0x619af8: add             x25, x1, #0x9f
    // 0x619afc: str             x0, [x25]
    // 0x619b00: tbz             w0, #0, #0x619b1c
    // 0x619b04: ldurb           w16, [x1, #-1]
    // 0x619b08: ldurb           w17, [x0, #-1]
    // 0x619b0c: and             x16, x17, x16, lsr #2
    // 0x619b10: tst             x16, HEAP, lsr #32
    // 0x619b14: b.eq            #0x619b1c
    // 0x619b18: r0 = ArrayWriteBarrier()
    //     0x619b18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x619b1c: ldur            x0, [fp, #-8]
    // 0x619b20: r16 = "infoIconPath"
    //     0x619b20: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a40] "infoIconPath"
    //     0x619b24: ldr             x16, [x16, #0xa40]
    // 0x619b28: StoreField: r0->field_a7 = r16
    //     0x619b28: stur            x16, [x0, #0xa7]
    // 0x619b2c: r1 = Null
    //     0x619b2c: mov             x1, NULL
    // 0x619b30: r2 = "assets/youth_registration/info_icon.svg"
    //     0x619b30: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a48] "assets/youth_registration/info_icon.svg"
    //     0x619b34: ldr             x2, [x2, #0xa48]
    // 0x619b38: r0 = YouthAsset.svg()
    //     0x619b38: bl              #0x619cd8  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.svg
    // 0x619b3c: ldur            x1, [fp, #-8]
    // 0x619b40: add             x25, x1, #0xaf
    // 0x619b44: str             x0, [x25]
    // 0x619b48: tbz             w0, #0, #0x619b64
    // 0x619b4c: ldurb           w16, [x1, #-1]
    // 0x619b50: ldurb           w17, [x0, #-1]
    // 0x619b54: and             x16, x17, x16, lsr #2
    // 0x619b58: tst             x16, HEAP, lsr #32
    // 0x619b5c: b.eq            #0x619b64
    // 0x619b60: r0 = ArrayWriteBarrier()
    //     0x619b60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x619b64: ldur            x0, [fp, #-8]
    // 0x619b68: r16 = "smartPhonePath"
    //     0x619b68: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a50] "smartPhonePath"
    //     0x619b6c: ldr             x16, [x16, #0xa50]
    // 0x619b70: StoreField: r0->field_b7 = r16
    //     0x619b70: stur            x16, [x0, #0xb7]
    // 0x619b74: r1 = Null
    //     0x619b74: mov             x1, NULL
    // 0x619b78: r2 = "assets/youth_registration/smartphone_image.svg"
    //     0x619b78: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a58] "assets/youth_registration/smartphone_image.svg"
    //     0x619b7c: ldr             x2, [x2, #0xa58]
    // 0x619b80: r0 = YouthAsset.svg()
    //     0x619b80: bl              #0x619cd8  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.svg
    // 0x619b84: ldur            x1, [fp, #-8]
    // 0x619b88: add             x25, x1, #0xbf
    // 0x619b8c: str             x0, [x25]
    // 0x619b90: tbz             w0, #0, #0x619bac
    // 0x619b94: ldurb           w16, [x1, #-1]
    // 0x619b98: ldurb           w17, [x0, #-1]
    // 0x619b9c: and             x16, x17, x16, lsr #2
    // 0x619ba0: tst             x16, HEAP, lsr #32
    // 0x619ba4: b.eq            #0x619bac
    // 0x619ba8: r0 = ArrayWriteBarrier()
    //     0x619ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x619bac: ldur            x0, [fp, #-8]
    // 0x619bb0: r16 = "submitSuccess"
    //     0x619bb0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a60] "submitSuccess"
    //     0x619bb4: ldr             x16, [x16, #0xa60]
    // 0x619bb8: StoreField: r0->field_c7 = r16
    //     0x619bb8: stur            x16, [x0, #0xc7]
    // 0x619bbc: r1 = Null
    //     0x619bbc: mov             x1, NULL
    // 0x619bc0: r2 = "assets/youth_registration/flare_assets/submitted.flr"
    //     0x619bc0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a68] "assets/youth_registration/flare_assets/submitted.flr"
    //     0x619bc4: ldr             x2, [x2, #0xa68]
    // 0x619bc8: r3 = "submitted"
    //     0x619bc8: add             x3, PP, #0xf, lsl #12  ; [pp+0xf6b0] "submitted"
    //     0x619bcc: ldr             x3, [x3, #0x6b0]
    // 0x619bd0: r0 = YouthAsset.flare()
    //     0x619bd0: bl              #0x619c6c  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.flare
    // 0x619bd4: ldur            x1, [fp, #-8]
    // 0x619bd8: add             x25, x1, #0xcf
    // 0x619bdc: str             x0, [x25]
    // 0x619be0: tbz             w0, #0, #0x619bfc
    // 0x619be4: ldurb           w16, [x1, #-1]
    // 0x619be8: ldurb           w17, [x0, #-1]
    // 0x619bec: and             x16, x17, x16, lsr #2
    // 0x619bf0: tst             x16, HEAP, lsr #32
    // 0x619bf4: b.eq            #0x619bfc
    // 0x619bf8: r0 = ArrayWriteBarrier()
    //     0x619bf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x619bfc: ldur            x0, [fp, #-8]
    // 0x619c00: r16 = "registrationFail"
    //     0x619c00: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a70] "registrationFail"
    //     0x619c04: ldr             x16, [x16, #0xa70]
    // 0x619c08: StoreField: r0->field_d7 = r16
    //     0x619c08: stur            x16, [x0, #0xd7]
    // 0x619c0c: r1 = Null
    //     0x619c0c: mov             x1, NULL
    // 0x619c10: r2 = "assets/youth_registration/birth_certificate_fail.svg"
    //     0x619c10: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a78] "assets/youth_registration/birth_certificate_fail.svg"
    //     0x619c14: ldr             x2, [x2, #0xa78]
    // 0x619c18: r0 = YouthAsset.svg()
    //     0x619c18: bl              #0x619cd8  ; [package:self_youth_registration/src/config/youth_asset.dart] YouthAsset::YouthAsset.svg
    // 0x619c1c: ldur            x1, [fp, #-8]
    // 0x619c20: add             x25, x1, #0xdf
    // 0x619c24: str             x0, [x25]
    // 0x619c28: tbz             w0, #0, #0x619c44
    // 0x619c2c: ldurb           w16, [x1, #-1]
    // 0x619c30: ldurb           w17, [x0, #-1]
    // 0x619c34: and             x16, x17, x16, lsr #2
    // 0x619c38: tst             x16, HEAP, lsr #32
    // 0x619c3c: b.eq            #0x619c44
    // 0x619c40: r0 = ArrayWriteBarrier()
    //     0x619c40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x619c44: r16 = <String, YouthAsset>
    //     0x619c44: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a80] TypeArguments: <String, YouthAsset>
    //     0x619c48: ldr             x16, [x16, #0xa80]
    // 0x619c4c: ldur            lr, [fp, #-8]
    // 0x619c50: stp             lr, x16, [SP]
    // 0x619c54: r0 = Map._fromLiteral()
    //     0x619c54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x619c58: LeaveFrame
    //     0x619c58: mov             SP, fp
    //     0x619c5c: ldp             fp, lr, [SP], #0x10
    // 0x619c60: ret
    //     0x619c60: ret             
    // 0x619c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619c68: b               #0x619870
  }
}
