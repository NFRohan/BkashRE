// lib: , url: package:bkash_map/src/bkash_map.dart

// class id: 1048894, size: 0x8
class :: {
}

// class id: 13783, size: 0x10, field offset: 0x8
class BKashMap extends Object {

  _ init(/* No info */) async {
    // ** addr: 0xa4aa64, size: 0x54
    // 0xa4aa64: EnterFrame
    //     0xa4aa64: stp             fp, lr, [SP, #-0x10]!
    //     0xa4aa68: mov             fp, SP
    // 0xa4aa6c: AllocStack(0x10)
    //     0xa4aa6c: sub             SP, SP, #0x10
    // 0xa4aa70: SetupParameters(BKashMap this /* r1 => r1, fp-0x10 */)
    //     0xa4aa70: stur            NULL, [fp, #-8]
    //     0xa4aa74: stur            x1, [fp, #-0x10]
    // 0xa4aa78: CheckStackOverflow
    //     0xa4aa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4aa7c: cmp             SP, x16
    //     0xa4aa80: b.ls            #0xa4aab0
    // 0xa4aa84: InitAsync() -> Future<void?>
    //     0xa4aa84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa4aa88: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4aa8c: ldur            x1, [fp, #-0x10]
    // 0xa4aa90: r0 = _initNearbyServicesTranslation()
    //     0xa4aa90: bl              #0xa4c3d4  ; [package:bkash_map/src/bkash_map.dart] BKashMap::_initNearbyServicesTranslation
    // 0xa4aa94: ldur            x1, [fp, #-0x10]
    // 0xa4aa98: r0 = _initServiceLocators()
    //     0xa4aa98: bl              #0xa4aab8  ; [package:bkash_map/src/bkash_map.dart] BKashMap::_initServiceLocators
    // 0xa4aa9c: mov             x1, x0
    // 0xa4aaa0: stur            x1, [fp, #-0x10]
    // 0xa4aaa4: r0 = Await()
    //     0xa4aaa4: bl              #0x1d044  ; AwaitStub
    // 0xa4aaa8: r0 = Null
    //     0xa4aaa8: mov             x0, NULL
    // 0xa4aaac: r0 = ReturnAsyncNotFuture()
    //     0xa4aaac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4aab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4aab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4aab4: b               #0xa4aa84
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0xa4aab8, size: 0x84
    // 0xa4aab8: EnterFrame
    //     0xa4aab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4aabc: mov             fp, SP
    // 0xa4aac0: AllocStack(0x10)
    //     0xa4aac0: sub             SP, SP, #0x10
    // 0xa4aac4: SetupParameters(BKashMap this /* r1 => r1, fp-0x10 */)
    //     0xa4aac4: stur            NULL, [fp, #-8]
    //     0xa4aac8: stur            x1, [fp, #-0x10]
    // 0xa4aacc: CheckStackOverflow
    //     0xa4aacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4aad0: cmp             SP, x16
    //     0xa4aad4: b.ls            #0xa4ab34
    // 0xa4aad8: InitAsync() -> Future<void?>
    //     0xa4aad8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa4aadc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa4aae0: ldur            x0, [fp, #-0x10]
    // 0xa4aae4: LoadField: r1 = r0->field_7
    //     0xa4aae4: ldur            x1, [x0, #7]
    // 0xa4aae8: r0 = setUpServiceLocators()
    //     0xa4aae8: bl              #0xa4ab3c  ; [package:bkash_map/src/config/service_locator.dart] ::setUpServiceLocators
    // 0xa4aaec: mov             x1, x0
    // 0xa4aaf0: stur            x1, [fp, #-0x10]
    // 0xa4aaf4: r0 = Await()
    //     0xa4aaf4: bl              #0x1d044  ; AwaitStub
    // 0xa4aaf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4aafc: ldr             x0, [x0, #0x2a08]
    // 0xa4ab00: r16 = Sentinel
    //     0xa4ab00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ab04: cmp             x0, x16
    // 0xa4ab08: b.ne            #0xa4ab18
    // 0xa4ab0c: r2 = bkashMapServiceLocator
    //     0xa4ab0c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4ab10: ldr             x2, [x2, #0x828]
    // 0xa4ab14: r0 = InitLateStaticField()
    //     0xa4ab14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4ab18: mov             x1, x0
    // 0xa4ab1c: r0 = allReady()
    //     0xa4ab1c: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0xa4ab20: mov             x1, x0
    // 0xa4ab24: stur            x1, [fp, #-0x10]
    // 0xa4ab28: r0 = Await()
    //     0xa4ab28: bl              #0x1d044  ; AwaitStub
    // 0xa4ab2c: r0 = Null
    //     0xa4ab2c: mov             x0, NULL
    // 0xa4ab30: r0 = ReturnAsyncNotFuture()
    //     0xa4ab30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa4ab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ab34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ab38: b               #0xa4aad8
  }
  _ _initNearbyServicesTranslation(/* No info */) {
    // ** addr: 0xa4c3d4, size: 0xc0
    // 0xa4c3d4: EnterFrame
    //     0xa4c3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c3d8: mov             fp, SP
    // 0xa4c3dc: AllocStack(0x30)
    //     0xa4c3dc: sub             SP, SP, #0x30
    // 0xa4c3e0: SetupParameters(BKashMap this /* r1 => r1, fp-0x8 */)
    //     0xa4c3e0: stur            x1, [fp, #-8]
    // 0xa4c3e4: CheckStackOverflow
    //     0xa4c3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c3e8: cmp             SP, x16
    //     0xa4c3ec: b.ls            #0xa4c48c
    // 0xa4c3f0: r0 = NearbyServicesBengaliText()
    //     0xa4c3f0: bl              #0xa4d380  ; AllocateNearbyServicesBengaliTextStub -> NearbyServicesBengaliText (size=0x10)
    // 0xa4c3f4: mov             x1, x0
    // 0xa4c3f8: stur            x0, [fp, #-0x10]
    // 0xa4c3fc: r0 = NearbyServicesBengaliText()
    //     0xa4c3fc: bl              #0xa4ccec  ; [package:bkash_map/src/utils/nearby_services_translations/nearby_services_bengali_text.dart] NearbyServicesBengaliText::NearbyServicesBengaliText
    // 0xa4c400: ldur            x0, [fp, #-0x10]
    // 0xa4c404: LoadField: r1 = r0->field_7
    //     0xa4c404: ldur            x1, [x0, #7]
    // 0xa4c408: stur            x1, [fp, #-0x18]
    // 0xa4c40c: r0 = NearbyServicesEnglishText()
    //     0xa4c40c: bl              #0xa4cce0  ; AllocateNearbyServicesEnglishTextStub -> NearbyServicesEnglishText (size=0x10)
    // 0xa4c410: mov             x1, x0
    // 0xa4c414: stur            x0, [fp, #-0x10]
    // 0xa4c418: r0 = NearbyServicesEnglishText()
    //     0xa4c418: bl              #0xa4c64c  ; [package:bkash_map/src/utils/nearby_services_translations/nearby_services_english_text.dart] NearbyServicesEnglishText::NearbyServicesEnglishText
    // 0xa4c41c: ldur            x0, [fp, #-0x10]
    // 0xa4c420: LoadField: r1 = r0->field_7
    //     0xa4c420: ldur            x1, [x0, #7]
    // 0xa4c424: stur            x1, [fp, #-0x20]
    // 0xa4c428: r16 = <String, String>
    //     0xa4c428: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa4c42c: ldr             x16, [x16, #0xba8]
    // 0xa4c430: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa4c434: stp             lr, x16, [SP]
    // 0xa4c438: r0 = Map._fromLiteral()
    //     0xa4c438: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa4c43c: stur            x0, [fp, #-0x10]
    // 0xa4c440: r0 = Translations()
    //     0xa4c440: bl              #0xa4c640  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xa4c444: mov             x1, x0
    // 0xa4c448: ldur            x0, [fp, #-0x10]
    // 0xa4c44c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4c44c: stur            x0, [x1, #0x17]
    // 0xa4c450: ldur            x0, [fp, #-0x18]
    // 0xa4c454: StoreField: r1->field_1f = r0
    //     0xa4c454: stur            x0, [x1, #0x1f]
    // 0xa4c458: ldur            x0, [fp, #-0x20]
    // 0xa4c45c: StoreField: r1->field_27 = r0
    //     0xa4c45c: stur            x0, [x1, #0x27]
    // 0xa4c460: StoreStaticField(0x1500, r1)
    //     0xa4c460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4c464: str             x1, [x0, #0x2a00]
    // 0xa4c468: ldur            x0, [fp, #-8]
    // 0xa4c46c: LoadField: r2 = r0->field_7
    //     0xa4c46c: ldur            x2, [x0, #7]
    // 0xa4c470: LoadField: r0 = r2->field_3f
    //     0xa4c470: ldur            x0, [x2, #0x3f]
    // 0xa4c474: mov             x2, x0
    // 0xa4c478: r0 = init()
    //     0xa4c478: bl              #0xa4c494  ; [package:widget_gallery/utility/translations.dart] Translations::init
    // 0xa4c47c: r0 = Null
    //     0xa4c47c: mov             x0, NULL
    // 0xa4c480: LeaveFrame
    //     0xa4c480: mov             SP, fp
    //     0xa4c484: ldp             fp, lr, [SP], #0x10
    // 0xa4c488: ret
    //     0xa4c488: ret             
    // 0xa4c48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c490: b               #0xa4c3f0
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xa4d404, size: 0x54
    // 0xa4d404: EnterFrame
    //     0xa4d404: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d408: mov             fp, SP
    // 0xa4d40c: CheckStackOverflow
    //     0xa4d40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d410: cmp             SP, x16
    //     0xa4d414: b.ls            #0xa4d444
    // 0xa4d418: r0 = LoadStaticField(0x1500)
    //     0xa4d418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4d41c: ldr             x0, [x0, #0x2a00]
    //     0xa4d420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4d424: cmp             x0, x16
    // 0xa4d428: b.eq            #0xa4d44c
    // 0xa4d42c: mov             x1, x0
    // 0xa4d430: r0 = setNewLanguage()
    //     0xa4d430: bl              #0xa4c4d0  ; [package:widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xa4d434: r0 = Null
    //     0xa4d434: mov             x0, NULL
    // 0xa4d438: LeaveFrame
    //     0xa4d438: mov             SP, fp
    //     0xa4d43c: ldp             fp, lr, [SP], #0x10
    // 0xa4d440: ret
    //     0xa4d440: ret             
    // 0xa4d444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d448: b               #0xa4d418
    // 0xa4d44c: r9 = nearbyServicesTranslations
    //     0xa4d44c: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0xa4d450: ldr             x9, [x9, #0x808]
    // 0xa4d454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4d454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
