// lib: , url: package:bkash_map/src/ui/utils/utility.dart

// class id: 1048969, size: 0x8
class :: {
}

// class id: 13731, size: 0x8, field offset: 0x8
abstract class NearbyServicesUtility extends Object {

  static _ getLocalizedValueFromDomainModels(/* No info */) {
    // ** addr: 0x429dc8, size: 0x98
    // 0x429dc8: EnterFrame
    //     0x429dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x429dcc: mov             fp, SP
    // 0x429dd0: AllocStack(0x18)
    //     0x429dd0: sub             SP, SP, #0x18
    // 0x429dd4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x429dd4: mov             x0, x1
    //     0x429dd8: stur            x1, [fp, #-8]
    // 0x429ddc: CheckStackOverflow
    //     0x429ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429de0: cmp             SP, x16
    //     0x429de4: b.ls            #0x429e58
    // 0x429de8: cmp             x0, NULL
    // 0x429dec: b.eq            #0x429df8
    // 0x429df0: LoadField: r1 = r0->field_f
    //     0x429df0: ldur            x1, [x0, #0xf]
    // 0x429df4: cbnz            x1, #0x429e08
    // 0x429df8: r0 = ""
    //     0x429df8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x429dfc: LeaveFrame
    //     0x429dfc: mov             SP, fp
    //     0x429e00: ldp             fp, lr, [SP], #0x10
    // 0x429e04: ret
    //     0x429e04: ret             
    // 0x429e08: r1 = Function '<anonymous closure>': static.
    //     0x429e08: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc51f0] AnonymousClosure: static (0x429e98), in [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedValueFromDomainModels (0x429dc8)
    //     0x429e0c: ldr             x1, [x1, #0x1f0]
    // 0x429e10: r2 = Null
    //     0x429e10: mov             x2, NULL
    // 0x429e14: r0 = AllocateClosure()
    //     0x429e14: bl              #0x136e268  ; AllocateClosureStub
    // 0x429e18: r1 = Function '<anonymous closure>': static.
    //     0x429e18: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc51f8] AnonymousClosure: static (0x429e60), in [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedValueFromDomainModels (0x429dc8)
    //     0x429e1c: ldr             x1, [x1, #0x1f8]
    // 0x429e20: r2 = Null
    //     0x429e20: mov             x2, NULL
    // 0x429e24: stur            x0, [fp, #-0x10]
    // 0x429e28: r0 = AllocateClosure()
    //     0x429e28: bl              #0x136e268  ; AllocateClosureStub
    // 0x429e2c: str             x0, [SP]
    // 0x429e30: ldur            x1, [fp, #-8]
    // 0x429e34: ldur            x2, [fp, #-0x10]
    // 0x429e38: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x429e38: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x429e3c: ldr             x4, [x4, #0xd0]
    // 0x429e40: r0 = firstWhere()
    //     0x429e40: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x429e44: LoadField: r1 = r0->field_f
    //     0x429e44: ldur            x1, [x0, #0xf]
    // 0x429e48: mov             x0, x1
    // 0x429e4c: LeaveFrame
    //     0x429e4c: mov             SP, fp
    //     0x429e50: ldp             fp, lr, [SP], #0x10
    // 0x429e54: ret
    //     0x429e54: ret             
    // 0x429e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429e5c: b               #0x429de8
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x429e60, size: 0x2c
    // 0x429e60: EnterFrame
    //     0x429e60: stp             fp, lr, [SP, #-0x10]!
    //     0x429e64: mov             fp, SP
    // 0x429e68: r0 = LocalizationMessage()
    //     0x429e68: bl              #0x429e8c  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x429e6c: r1 = "en"
    //     0x429e6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x429e70: ldr             x1, [x1, #0x660]
    // 0x429e74: StoreField: r0->field_7 = r1
    //     0x429e74: stur            x1, [x0, #7]
    // 0x429e78: r1 = ""
    //     0x429e78: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x429e7c: StoreField: r0->field_f = r1
    //     0x429e7c: stur            x1, [x0, #0xf]
    // 0x429e80: LeaveFrame
    //     0x429e80: mov             SP, fp
    //     0x429e84: ldp             fp, lr, [SP], #0x10
    // 0x429e88: ret
    //     0x429e88: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x429e98, size: 0x8c
    // 0x429e98: EnterFrame
    //     0x429e98: stp             fp, lr, [SP, #-0x10]!
    //     0x429e9c: mov             fp, SP
    // 0x429ea0: AllocStack(0x18)
    //     0x429ea0: sub             SP, SP, #0x18
    // 0x429ea4: CheckStackOverflow
    //     0x429ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x429ea8: cmp             SP, x16
    //     0x429eac: b.ls            #0x429f10
    // 0x429eb0: ldr             x0, [fp, #0x10]
    // 0x429eb4: LoadField: r2 = r0->field_7
    //     0x429eb4: ldur            x2, [x0, #7]
    // 0x429eb8: stur            x2, [fp, #-8]
    // 0x429ebc: r0 = LoadStaticField(0x1500)
    //     0x429ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x429ec0: ldr             x0, [x0, #0x2a00]
    //     0x429ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x429ec8: cmp             x0, x16
    // 0x429ecc: b.eq            #0x429f18
    // 0x429ed0: mov             x1, x0
    // 0x429ed4: r0 = currentLanguage()
    //     0x429ed4: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0x429ed8: mov             x1, x0
    // 0x429edc: ldur            x0, [fp, #-8]
    // 0x429ee0: r2 = LoadClassIdInstr(r0)
    //     0x429ee0: ldur            x2, [x0, #-1]
    //     0x429ee4: ubfx            x2, x2, #0xc, #0x14
    // 0x429ee8: stp             x1, x0, [SP]
    // 0x429eec: mov             x0, x2
    // 0x429ef0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x429ef0: movz            x17, #0x4c28
    //     0x429ef4: movk            x17, #0x1, lsl #16
    //     0x429ef8: add             lr, x0, x17
    //     0x429efc: ldr             lr, [x21, lr, lsl #3]
    //     0x429f00: blr             lr
    // 0x429f04: LeaveFrame
    //     0x429f04: mov             SP, fp
    //     0x429f08: ldp             fp, lr, [SP], #0x10
    // 0x429f0c: ret
    //     0x429f0c: ret             
    // 0x429f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x429f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x429f14: b               #0x429eb0
    // 0x429f18: r9 = nearbyServicesTranslations
    //     0x429f18: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x429f1c: ldr             x9, [x9, #0x808]
    // 0x429f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x429f20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getLocalizedErrorText(/* No info */) {
    // ** addr: 0x42f058, size: 0xb0
    // 0x42f058: EnterFrame
    //     0x42f058: stp             fp, lr, [SP, #-0x10]!
    //     0x42f05c: mov             fp, SP
    // 0x42f060: AllocStack(0x18)
    //     0x42f060: sub             SP, SP, #0x18
    // 0x42f064: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x42f064: mov             x0, x1
    //     0x42f068: stur            x1, [fp, #-8]
    // 0x42f06c: CheckStackOverflow
    //     0x42f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f070: cmp             SP, x16
    //     0x42f074: b.ls            #0x42f100
    // 0x42f078: cmp             x0, NULL
    // 0x42f07c: b.ne            #0x42f088
    // 0x42f080: r1 = Null
    //     0x42f080: mov             x1, NULL
    // 0x42f084: b               #0x42f0c8
    // 0x42f088: r1 = Function '<anonymous closure>': static.
    //     0x42f088: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc52f0] AnonymousClosure: static (0x42f180), in [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedErrorText (0x42f058)
    //     0x42f08c: ldr             x1, [x1, #0x2f0]
    // 0x42f090: r2 = Null
    //     0x42f090: mov             x2, NULL
    // 0x42f094: r0 = AllocateClosure()
    //     0x42f094: bl              #0x136e268  ; AllocateClosureStub
    // 0x42f098: r1 = Function '<anonymous closure>': static.
    //     0x42f098: add             x1, PP, #0xc5, lsl #12  ; [pp+0xc52f8] AnonymousClosure: static (0x42f108), in [package:bkash_map/src/ui/utils/utility.dart] NearbyServicesUtility::getLocalizedErrorText (0x42f058)
    //     0x42f09c: ldr             x1, [x1, #0x2f8]
    // 0x42f0a0: r2 = Null
    //     0x42f0a0: mov             x2, NULL
    // 0x42f0a4: stur            x0, [fp, #-0x10]
    // 0x42f0a8: r0 = AllocateClosure()
    //     0x42f0a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x42f0ac: str             x0, [SP]
    // 0x42f0b0: ldur            x1, [fp, #-8]
    // 0x42f0b4: ldur            x2, [fp, #-0x10]
    // 0x42f0b8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x42f0b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x42f0bc: ldr             x4, [x4, #0xd0]
    // 0x42f0c0: r0 = firstWhere()
    //     0x42f0c0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x42f0c4: mov             x1, x0
    // 0x42f0c8: cmp             x1, NULL
    // 0x42f0cc: b.ne            #0x42f0d8
    // 0x42f0d0: r1 = Null
    //     0x42f0d0: mov             x1, NULL
    // 0x42f0d4: b               #0x42f0e0
    // 0x42f0d8: LoadField: r2 = r1->field_f
    //     0x42f0d8: ldur            x2, [x1, #0xf]
    // 0x42f0dc: mov             x1, x2
    // 0x42f0e0: cmp             x1, NULL
    // 0x42f0e4: b.ne            #0x42f0f0
    // 0x42f0e8: r0 = ""
    //     0x42f0e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x42f0ec: b               #0x42f0f4
    // 0x42f0f0: mov             x0, x1
    // 0x42f0f4: LeaveFrame
    //     0x42f0f4: mov             SP, fp
    //     0x42f0f8: ldp             fp, lr, [SP], #0x10
    // 0x42f0fc: ret
    //     0x42f0fc: ret             
    // 0x42f100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f104: b               #0x42f078
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x42f108, size: 0x78
    // 0x42f108: EnterFrame
    //     0x42f108: stp             fp, lr, [SP, #-0x10]!
    //     0x42f10c: mov             fp, SP
    // 0x42f110: AllocStack(0x8)
    //     0x42f110: sub             SP, SP, #8
    // 0x42f114: CheckStackOverflow
    //     0x42f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f118: cmp             SP, x16
    //     0x42f11c: b.ls            #0x42f16c
    // 0x42f120: r0 = LoadStaticField(0x1500)
    //     0x42f120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x42f124: ldr             x0, [x0, #0x2a00]
    //     0x42f128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42f12c: cmp             x0, x16
    // 0x42f130: b.eq            #0x42f174
    // 0x42f134: mov             x1, x0
    // 0x42f138: r2 = "nearbyServices.anErrorOccurred"
    //     0x42f138: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5300] "nearbyServices.anErrorOccurred"
    //     0x42f13c: ldr             x2, [x2, #0x300]
    // 0x42f140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42f140: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42f144: r0 = text()
    //     0x42f144: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42f148: stur            x0, [fp, #-8]
    // 0x42f14c: r0 = LocalizationMessage()
    //     0x42f14c: bl              #0x429e8c  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x42f150: r1 = "_"
    //     0x42f150: ldr             x1, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x42f154: StoreField: r0->field_7 = r1
    //     0x42f154: stur            x1, [x0, #7]
    // 0x42f158: ldur            x1, [fp, #-8]
    // 0x42f15c: StoreField: r0->field_f = r1
    //     0x42f15c: stur            x1, [x0, #0xf]
    // 0x42f160: LeaveFrame
    //     0x42f160: mov             SP, fp
    //     0x42f164: ldp             fp, lr, [SP], #0x10
    // 0x42f168: ret
    //     0x42f168: ret             
    // 0x42f16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f170: b               #0x42f120
    // 0x42f174: r9 = nearbyServicesTranslations
    //     0x42f174: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x42f178: ldr             x9, [x9, #0x808]
    // 0x42f17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42f17c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage?) {
    // ** addr: 0x42f180, size: 0xa0
    // 0x42f180: EnterFrame
    //     0x42f180: stp             fp, lr, [SP, #-0x10]!
    //     0x42f184: mov             fp, SP
    // 0x42f188: AllocStack(0x18)
    //     0x42f188: sub             SP, SP, #0x18
    // 0x42f18c: CheckStackOverflow
    //     0x42f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42f190: cmp             SP, x16
    //     0x42f194: b.ls            #0x42f20c
    // 0x42f198: ldr             x0, [fp, #0x10]
    // 0x42f19c: cmp             x0, NULL
    // 0x42f1a0: b.ne            #0x42f1ac
    // 0x42f1a4: r2 = Null
    //     0x42f1a4: mov             x2, NULL
    // 0x42f1a8: b               #0x42f1b4
    // 0x42f1ac: LoadField: r1 = r0->field_7
    //     0x42f1ac: ldur            x1, [x0, #7]
    // 0x42f1b0: mov             x2, x1
    // 0x42f1b4: stur            x2, [fp, #-8]
    // 0x42f1b8: r0 = LoadStaticField(0x1500)
    //     0x42f1b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x42f1bc: ldr             x0, [x0, #0x2a00]
    //     0x42f1c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42f1c4: cmp             x0, x16
    // 0x42f1c8: b.eq            #0x42f214
    // 0x42f1cc: mov             x1, x0
    // 0x42f1d0: r0 = currentLanguage()
    //     0x42f1d0: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0x42f1d4: mov             x1, x0
    // 0x42f1d8: ldur            x0, [fp, #-8]
    // 0x42f1dc: r2 = LoadClassIdInstr(r0)
    //     0x42f1dc: ldur            x2, [x0, #-1]
    //     0x42f1e0: ubfx            x2, x2, #0xc, #0x14
    // 0x42f1e4: stp             x1, x0, [SP]
    // 0x42f1e8: mov             x0, x2
    // 0x42f1ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x42f1ec: movz            x17, #0x4c28
    //     0x42f1f0: movk            x17, #0x1, lsl #16
    //     0x42f1f4: add             lr, x0, x17
    //     0x42f1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x42f1fc: blr             lr
    // 0x42f200: LeaveFrame
    //     0x42f200: mov             SP, fp
    //     0x42f204: ldp             fp, lr, [SP], #0x10
    // 0x42f208: ret
    //     0x42f208: ret             
    // 0x42f20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42f20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42f210: b               #0x42f198
    // 0x42f214: r9 = nearbyServicesTranslations
    //     0x42f214: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x42f218: ldr             x9, [x9, #0x808]
    // 0x42f21c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42f21c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static bool isEnglishLanguageSelected() {
    // ** addr: 0x43ee3c, size: 0x80
    // 0x43ee3c: EnterFrame
    //     0x43ee3c: stp             fp, lr, [SP, #-0x10]!
    //     0x43ee40: mov             fp, SP
    // 0x43ee44: AllocStack(0x10)
    //     0x43ee44: sub             SP, SP, #0x10
    // 0x43ee48: CheckStackOverflow
    //     0x43ee48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43ee4c: cmp             SP, x16
    //     0x43ee50: b.ls            #0x43eea8
    // 0x43ee54: r0 = LoadStaticField(0x1500)
    //     0x43ee54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x43ee58: ldr             x0, [x0, #0x2a00]
    //     0x43ee5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43ee60: cmp             x0, x16
    // 0x43ee64: b.eq            #0x43eeb0
    // 0x43ee68: mov             x1, x0
    // 0x43ee6c: r0 = currentLanguage()
    //     0x43ee6c: bl              #0x4037a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::currentLanguage
    // 0x43ee70: r1 = LoadClassIdInstr(r0)
    //     0x43ee70: ldur            x1, [x0, #-1]
    //     0x43ee74: ubfx            x1, x1, #0xc, #0x14
    // 0x43ee78: r16 = "en"
    //     0x43ee78: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x43ee7c: ldr             x16, [x16, #0x660]
    // 0x43ee80: stp             x16, x0, [SP]
    // 0x43ee84: mov             x0, x1
    // 0x43ee88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x43ee88: movz            x17, #0x4c28
    //     0x43ee8c: movk            x17, #0x1, lsl #16
    //     0x43ee90: add             lr, x0, x17
    //     0x43ee94: ldr             lr, [x21, lr, lsl #3]
    //     0x43ee98: blr             lr
    // 0x43ee9c: LeaveFrame
    //     0x43ee9c: mov             SP, fp
    //     0x43eea0: ldp             fp, lr, [SP], #0x10
    // 0x43eea4: ret
    //     0x43eea4: ret             
    // 0x43eea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43eea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43eeac: b               #0x43ee54
    // 0x43eeb0: r9 = nearbyServicesTranslations
    //     0x43eeb0: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x43eeb4: ldr             x9, [x9, #0x808]
    // 0x43eeb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x43eeb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
