// lib: , url: package:card_to_bkash_ui/src/card_to_bkash.dart

// class id: 1051894, size: 0x8
class :: {

  static late Translations cardToBkashTranslations; // offset: 0x3508
}

// class id: 10623, size: 0x10, field offset: 0x8
class CardToBkash extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x9ca5b8, size: 0x40
    // 0x9ca5b8: EnterFrame
    //     0x9ca5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca5bc: mov             fp, SP
    // 0x9ca5c0: AllocStack(0x10)
    //     0x9ca5c0: sub             SP, SP, #0x10
    // 0x9ca5c4: SetupParameters(CardToBkash this /* r1 => r1, fp-0x10 */)
    //     0x9ca5c4: stur            NULL, [fp, #-8]
    //     0x9ca5c8: stur            x1, [fp, #-0x10]
    // 0x9ca5cc: CheckStackOverflow
    //     0x9ca5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca5d0: cmp             SP, x16
    //     0x9ca5d4: b.ls            #0x9ca5f0
    // 0x9ca5d8: InitAsync() -> Future<void?>
    //     0x9ca5d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ca5dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ca5e0: ldur            x1, [fp, #-0x10]
    // 0x9ca5e4: r0 = _initCardToBkashTranslation()
    //     0x9ca5e4: bl              #0x9ca5f8  ; [package:card_to_bkash_ui/src/card_to_bkash.dart] CardToBkash::_initCardToBkashTranslation
    // 0x9ca5e8: r0 = Null
    //     0x9ca5e8: mov             x0, NULL
    // 0x9ca5ec: r0 = ReturnAsyncNotFuture()
    //     0x9ca5ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ca5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca5f4: b               #0x9ca5d8
  }
  _ _initCardToBkashTranslation(/* No info */) {
    // ** addr: 0x9ca5f8, size: 0xc0
    // 0x9ca5f8: EnterFrame
    //     0x9ca5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca5fc: mov             fp, SP
    // 0x9ca600: AllocStack(0x38)
    //     0x9ca600: sub             SP, SP, #0x38
    // 0x9ca604: SetupParameters(CardToBkash this /* r1 => r1, fp-0x8 */)
    //     0x9ca604: stur            x1, [fp, #-8]
    // 0x9ca608: CheckStackOverflow
    //     0x9ca608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca60c: cmp             SP, x16
    //     0x9ca610: b.ls            #0x9ca6b0
    // 0x9ca614: r0 = CardToBkashBengaliText()
    //     0x9ca614: bl              #0x9ca6c4  ; AllocateCardToBkashBengaliTextStub -> CardToBkashBengaliText (size=0x8)
    // 0x9ca618: stur            x0, [fp, #-0x10]
    // 0x9ca61c: r0 = CardToBkashEnglishText()
    //     0x9ca61c: bl              #0x9ca6b8  ; AllocateCardToBkashEnglishTextStub -> CardToBkashEnglishText (size=0x8)
    // 0x9ca620: stur            x0, [fp, #-0x18]
    // 0x9ca624: r16 = <String, String>
    //     0x9ca624: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9ca628: ldr             x16, [x16, #0xba8]
    // 0x9ca62c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9ca630: stp             lr, x16, [SP]
    // 0x9ca634: r0 = Map._fromLiteral()
    //     0x9ca634: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9ca638: stur            x0, [fp, #-0x20]
    // 0x9ca63c: r0 = Translations()
    //     0x9ca63c: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0x9ca640: mov             x3, x0
    // 0x9ca644: ldur            x0, [fp, #-0x20]
    // 0x9ca648: stur            x3, [fp, #-0x28]
    // 0x9ca64c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ca64c: stur            x0, [x3, #0x17]
    // 0x9ca650: ldur            x2, [fp, #-0x10]
    // 0x9ca654: r1 = Function 'get':.
    //     0x9ca654: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ac20] AnonymousClosure: (0x9cb648), in [package:card_to_bkash_ui/src/utils/card_to_bkash_translations/card_to_bkash_bengali_text.dart] CardToBkashBengaliText::get (0x9cb67c)
    //     0x9ca658: ldr             x1, [x1, #0xc20]
    // 0x9ca65c: r0 = AllocateClosure()
    //     0x9ca65c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ca660: mov             x1, x0
    // 0x9ca664: ldur            x0, [fp, #-0x28]
    // 0x9ca668: StoreField: r0->field_1f = r1
    //     0x9ca668: stur            x1, [x0, #0x1f]
    // 0x9ca66c: ldur            x2, [fp, #-0x18]
    // 0x9ca670: r1 = Function 'get':.
    //     0x9ca670: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ac28] AnonymousClosure: (0x9ca6d0), in [package:card_to_bkash_ui/src/utils/card_to_bkash_translations/card_to_bkash_english_text.dart] CardToBkashEnglishText::get (0x9ca704)
    //     0x9ca674: ldr             x1, [x1, #0xc28]
    // 0x9ca678: r0 = AllocateClosure()
    //     0x9ca678: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ca67c: ldur            x1, [fp, #-0x28]
    // 0x9ca680: StoreField: r1->field_27 = r0
    //     0x9ca680: stur            x0, [x1, #0x27]
    // 0x9ca684: StoreStaticField(0x1a84, r1)
    //     0x9ca684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ca688: str             x1, [x0, #0x3508]
    // 0x9ca68c: ldur            x0, [fp, #-8]
    // 0x9ca690: LoadField: r2 = r0->field_7
    //     0x9ca690: ldur            x2, [x0, #7]
    // 0x9ca694: LoadField: r0 = r2->field_1f
    //     0x9ca694: ldur            x0, [x2, #0x1f]
    // 0x9ca698: mov             x2, x0
    // 0x9ca69c: r0 = init()
    //     0x9ca69c: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0x9ca6a0: r0 = Null
    //     0x9ca6a0: mov             x0, NULL
    // 0x9ca6a4: LeaveFrame
    //     0x9ca6a4: mov             SP, fp
    //     0x9ca6a8: ldp             fp, lr, [SP], #0x10
    // 0x9ca6ac: ret
    //     0x9ca6ac: ret             
    // 0x9ca6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca6b4: b               #0x9ca614
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x9ccbe8, size: 0xb4
    // 0x9ccbe8: EnterFrame
    //     0x9ccbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccbec: mov             fp, SP
    // 0x9ccbf0: AllocStack(0x18)
    //     0x9ccbf0: sub             SP, SP, #0x18
    // 0x9ccbf4: SetupParameters(CardToBkash this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9ccbf4: mov             x4, x1
    //     0x9ccbf8: mov             x3, x2
    //     0x9ccbfc: stur            x1, [fp, #-8]
    //     0x9ccc00: stur            x2, [fp, #-0x10]
    // 0x9ccc04: CheckStackOverflow
    //     0x9ccc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccc08: cmp             SP, x16
    //     0x9ccc0c: b.ls            #0x9ccc88
    // 0x9ccc10: r0 = LoadStaticField(0x1a84)
    //     0x9ccc10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ccc14: ldr             x0, [x0, #0x3508]
    //     0x9ccc18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ccc1c: cmp             x0, x16
    // 0x9ccc20: b.eq            #0x9ccc90
    // 0x9ccc24: mov             x1, x0
    // 0x9ccc28: mov             x2, x3
    // 0x9ccc2c: r0 = setNewLanguage()
    //     0x9ccc2c: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x9ccc30: ldur            x0, [fp, #-8]
    // 0x9ccc34: LoadField: r3 = r0->field_7
    //     0x9ccc34: ldur            x3, [x0, #7]
    // 0x9ccc38: stur            x3, [fp, #-0x18]
    // 0x9ccc3c: LoadField: r1 = r3->field_3f
    //     0x9ccc3c: ldur            x1, [x3, #0x3f]
    // 0x9ccc40: ldur            x2, [fp, #-0x10]
    // 0x9ccc44: r0 = add()
    //     0x9ccc44: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9ccc48: ldur            x0, [fp, #-0x18]
    // 0x9ccc4c: LoadField: r3 = r0->field_47
    //     0x9ccc4c: ldur            x3, [x0, #0x47]
    // 0x9ccc50: stur            x3, [fp, #-8]
    // 0x9ccc54: r1 = LoadStaticField(0x1a84)
    //     0x9ccc54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9ccc58: ldr             x1, [x1, #0x3508]
    //     0x9ccc5c: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a0] "cardToBkash.title"
    //     0x9ccc60: ldr             x2, [x2, #0xa0]
    // 0x9ccc64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ccc64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ccc68: r0 = text()
    //     0x9ccc68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9ccc6c: ldur            x1, [fp, #-8]
    // 0x9ccc70: mov             x2, x0
    // 0x9ccc74: r0 = add()
    //     0x9ccc74: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9ccc78: r0 = Null
    //     0x9ccc78: mov             x0, NULL
    // 0x9ccc7c: LeaveFrame
    //     0x9ccc7c: mov             SP, fp
    //     0x9ccc80: ldp             fp, lr, [SP], #0x10
    // 0x9ccc84: ret
    //     0x9ccc84: ret             
    // 0x9ccc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccc8c: b               #0x9ccc10
    // 0x9ccc90: r9 = cardToBkashTranslations
    //     0x9ccc90: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x9ccc94: ldr             x9, [x9, #0xd30]
    // 0x9ccc98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ccc98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) async {
    // ** addr: 0xc87c28, size: 0x60
    // 0xc87c28: EnterFrame
    //     0xc87c28: stp             fp, lr, [SP, #-0x10]!
    //     0xc87c2c: mov             fp, SP
    // 0xc87c30: AllocStack(0x10)
    //     0xc87c30: sub             SP, SP, #0x10
    // 0xc87c34: SetupParameters(CardToBkash this /* r1 => r1, fp-0x10 */)
    //     0xc87c34: stur            NULL, [fp, #-8]
    //     0xc87c38: stur            x1, [fp, #-0x10]
    // 0xc87c3c: CheckStackOverflow
    //     0xc87c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87c40: cmp             SP, x16
    //     0xc87c44: b.ls            #0xc87c74
    // 0xc87c48: InitAsync() -> Future<void?>
    //     0xc87c48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc87c4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xc87c50: r0 = LoadStaticField(0x1a84)
    //     0xc87c50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc87c54: ldr             x0, [x0, #0x3508]
    //     0xc87c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87c5c: cmp             x0, x16
    // 0xc87c60: b.eq            #0xc87c7c
    // 0xc87c64: mov             x1, x0
    // 0xc87c68: r0 = reset()
    //     0xc87c68: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc87c6c: r0 = Null
    //     0xc87c6c: mov             x0, NULL
    // 0xc87c70: r0 = ReturnAsyncNotFuture()
    //     0xc87c70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc87c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87c78: b               #0xc87c48
    // 0xc87c7c: r9 = cardToBkashTranslations
    //     0xc87c7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xc87c80: ldr             x9, [x9, #0xd30]
    // 0xc87c84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87c84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
