// lib: , url: package:bundle_ui/src/bundle_ui.dart

// class id: 1051538, size: 0x8
class :: {

  static late Translations bundleTranslations; // offset: 0x34c0
}

// class id: 10854, size: 0x10, field offset: 0x8
class Bundle extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x9c7218, size: 0x40
    // 0x9c7218: EnterFrame
    //     0x9c7218: stp             fp, lr, [SP, #-0x10]!
    //     0x9c721c: mov             fp, SP
    // 0x9c7220: AllocStack(0x10)
    //     0x9c7220: sub             SP, SP, #0x10
    // 0x9c7224: SetupParameters(Bundle this /* r1 => r1, fp-0x10 */)
    //     0x9c7224: stur            NULL, [fp, #-8]
    //     0x9c7228: stur            x1, [fp, #-0x10]
    // 0x9c722c: CheckStackOverflow
    //     0x9c722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7230: cmp             SP, x16
    //     0x9c7234: b.ls            #0x9c7250
    // 0x9c7238: InitAsync() -> Future<void?>
    //     0x9c7238: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c723c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c7240: ldur            x1, [fp, #-0x10]
    // 0x9c7244: r0 = _initBundleTranslation()
    //     0x9c7244: bl              #0x9c7258  ; [package:bundle_ui/src/bundle_ui.dart] Bundle::_initBundleTranslation
    // 0x9c7248: r0 = Null
    //     0x9c7248: mov             x0, NULL
    // 0x9c724c: r0 = ReturnAsyncNotFuture()
    //     0x9c724c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c7250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7254: b               #0x9c7238
  }
  _ _initBundleTranslation(/* No info */) {
    // ** addr: 0x9c7258, size: 0xc0
    // 0x9c7258: EnterFrame
    //     0x9c7258: stp             fp, lr, [SP, #-0x10]!
    //     0x9c725c: mov             fp, SP
    // 0x9c7260: AllocStack(0x38)
    //     0x9c7260: sub             SP, SP, #0x38
    // 0x9c7264: SetupParameters(Bundle this /* r1 => r1, fp-0x8 */)
    //     0x9c7264: stur            x1, [fp, #-8]
    // 0x9c7268: CheckStackOverflow
    //     0x9c7268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c726c: cmp             SP, x16
    //     0x9c7270: b.ls            #0x9c7310
    // 0x9c7274: r0 = BundleBengaliText()
    //     0x9c7274: bl              #0x9c7324  ; AllocateBundleBengaliTextStub -> BundleBengaliText (size=0x8)
    // 0x9c7278: stur            x0, [fp, #-0x10]
    // 0x9c727c: r0 = BundleEnglishText()
    //     0x9c727c: bl              #0x9c7318  ; AllocateBundleEnglishTextStub -> BundleEnglishText (size=0x8)
    // 0x9c7280: stur            x0, [fp, #-0x18]
    // 0x9c7284: r16 = <String, String>
    //     0x9c7284: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9c7288: ldr             x16, [x16, #0xba8]
    // 0x9c728c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9c7290: stp             lr, x16, [SP]
    // 0x9c7294: r0 = Map._fromLiteral()
    //     0x9c7294: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c7298: stur            x0, [fp, #-0x20]
    // 0x9c729c: r0 = Translations()
    //     0x9c729c: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0x9c72a0: mov             x3, x0
    // 0x9c72a4: ldur            x0, [fp, #-0x20]
    // 0x9c72a8: stur            x3, [fp, #-0x28]
    // 0x9c72ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x9c72ac: stur            x0, [x3, #0x17]
    // 0x9c72b0: ldur            x2, [fp, #-0x10]
    // 0x9c72b4: r1 = Function 'get':.
    //     0x9c72b4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a40] AnonymousClosure: (0x9c7b9c), in [package:bundle_ui/src/utils/bundle_translations/bundle_bengali_text.dart] BundleBengaliText::get (0x9c7bd0)
    //     0x9c72b8: ldr             x1, [x1, #0xa40]
    // 0x9c72bc: r0 = AllocateClosure()
    //     0x9c72bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c72c0: mov             x1, x0
    // 0x9c72c4: ldur            x0, [fp, #-0x28]
    // 0x9c72c8: StoreField: r0->field_1f = r1
    //     0x9c72c8: stur            x1, [x0, #0x1f]
    // 0x9c72cc: ldur            x2, [fp, #-0x18]
    // 0x9c72d0: r1 = Function 'get':.
    //     0x9c72d0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a48] AnonymousClosure: (0x9c7330), in [package:bundle_ui/src/utils/bundle_translations/bundle_english_text.dart] BundleEnglishText::get (0x9c7364)
    //     0x9c72d4: ldr             x1, [x1, #0xa48]
    // 0x9c72d8: r0 = AllocateClosure()
    //     0x9c72d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c72dc: ldur            x1, [fp, #-0x28]
    // 0x9c72e0: StoreField: r1->field_27 = r0
    //     0x9c72e0: stur            x0, [x1, #0x27]
    // 0x9c72e4: StoreStaticField(0x1a60, r1)
    //     0x9c72e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c72e8: str             x1, [x0, #0x34c0]
    // 0x9c72ec: ldur            x0, [fp, #-8]
    // 0x9c72f0: LoadField: r2 = r0->field_7
    //     0x9c72f0: ldur            x2, [x0, #7]
    // 0x9c72f4: LoadField: r0 = r2->field_2f
    //     0x9c72f4: ldur            x0, [x2, #0x2f]
    // 0x9c72f8: mov             x2, x0
    // 0x9c72fc: r0 = init()
    //     0x9c72fc: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0x9c7300: r0 = Null
    //     0x9c7300: mov             x0, NULL
    // 0x9c7304: LeaveFrame
    //     0x9c7304: mov             SP, fp
    //     0x9c7308: ldp             fp, lr, [SP], #0x10
    // 0x9c730c: ret
    //     0x9c730c: ret             
    // 0x9c7310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7314: b               #0x9c7274
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x9c848c, size: 0xb4
    // 0x9c848c: EnterFrame
    //     0x9c848c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8490: mov             fp, SP
    // 0x9c8494: AllocStack(0x18)
    //     0x9c8494: sub             SP, SP, #0x18
    // 0x9c8498: SetupParameters(Bundle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9c8498: mov             x4, x1
    //     0x9c849c: mov             x3, x2
    //     0x9c84a0: stur            x1, [fp, #-8]
    //     0x9c84a4: stur            x2, [fp, #-0x10]
    // 0x9c84a8: CheckStackOverflow
    //     0x9c84a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c84ac: cmp             SP, x16
    //     0x9c84b0: b.ls            #0x9c852c
    // 0x9c84b4: r0 = LoadStaticField(0x1a60)
    //     0x9c84b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c84b8: ldr             x0, [x0, #0x34c0]
    //     0x9c84bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c84c0: cmp             x0, x16
    // 0x9c84c4: b.eq            #0x9c8534
    // 0x9c84c8: mov             x1, x0
    // 0x9c84cc: mov             x2, x3
    // 0x9c84d0: r0 = setNewLanguage()
    //     0x9c84d0: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x9c84d4: ldur            x0, [fp, #-8]
    // 0x9c84d8: LoadField: r3 = r0->field_7
    //     0x9c84d8: ldur            x3, [x0, #7]
    // 0x9c84dc: stur            x3, [fp, #-0x18]
    // 0x9c84e0: LoadField: r1 = r3->field_47
    //     0x9c84e0: ldur            x1, [x3, #0x47]
    // 0x9c84e4: ldur            x2, [fp, #-0x10]
    // 0x9c84e8: r0 = add()
    //     0x9c84e8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9c84ec: ldur            x0, [fp, #-0x18]
    // 0x9c84f0: LoadField: r3 = r0->field_4f
    //     0x9c84f0: ldur            x3, [x0, #0x4f]
    // 0x9c84f4: stur            x3, [fp, #-8]
    // 0x9c84f8: r1 = LoadStaticField(0x1a60)
    //     0x9c84f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c84fc: ldr             x1, [x1, #0x34c0]
    //     0x9c8500: add             x2, PP, #0x59, lsl #12  ; [pp+0x59990] "bundle.title"
    //     0x9c8504: ldr             x2, [x2, #0x990]
    // 0x9c8508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c8508: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c850c: r0 = text()
    //     0x9c850c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c8510: ldur            x1, [fp, #-8]
    // 0x9c8514: mov             x2, x0
    // 0x9c8518: r0 = add()
    //     0x9c8518: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9c851c: r0 = Null
    //     0x9c851c: mov             x0, NULL
    // 0x9c8520: LeaveFrame
    //     0x9c8520: mov             SP, fp
    //     0x9c8524: ldp             fp, lr, [SP], #0x10
    // 0x9c8528: ret
    //     0x9c8528: ret             
    // 0x9c852c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c852c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8530: b               #0x9c84b4
    // 0x9c8534: r9 = bundleTranslations
    //     0x9c8534: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x9c8538: ldr             x9, [x9, #0xd50]
    // 0x9c853c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c853c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) async {
    // ** addr: 0xc87a4c, size: 0x60
    // 0xc87a4c: EnterFrame
    //     0xc87a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc87a50: mov             fp, SP
    // 0xc87a54: AllocStack(0x10)
    //     0xc87a54: sub             SP, SP, #0x10
    // 0xc87a58: SetupParameters(Bundle this /* r1 => r1, fp-0x10 */)
    //     0xc87a58: stur            NULL, [fp, #-8]
    //     0xc87a5c: stur            x1, [fp, #-0x10]
    // 0xc87a60: CheckStackOverflow
    //     0xc87a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87a64: cmp             SP, x16
    //     0xc87a68: b.ls            #0xc87a98
    // 0xc87a6c: InitAsync() -> Future<void?>
    //     0xc87a6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc87a70: bl              #0x1d29c  ; InitAsyncStub
    // 0xc87a74: r0 = LoadStaticField(0x1a60)
    //     0xc87a74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc87a78: ldr             x0, [x0, #0x34c0]
    //     0xc87a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87a80: cmp             x0, x16
    // 0xc87a84: b.eq            #0xc87aa0
    // 0xc87a88: mov             x1, x0
    // 0xc87a8c: r0 = reset()
    //     0xc87a8c: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc87a90: r0 = Null
    //     0xc87a90: mov             x0, NULL
    // 0xc87a94: r0 = ReturnAsyncNotFuture()
    //     0xc87a94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc87a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87a9c: b               #0xc87a6c
    // 0xc87aa0: r9 = bundleTranslations
    //     0xc87aa0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xc87aa4: ldr             x9, [x9, #0xd50]
    // 0xc87aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
