// lib: , url: package:remittance_ui/src/remittance_ui.dart

// class id: 1055810, size: 0x8
class :: {

  static late Translations remittanceTranslations; // offset: 0x3a68
}

// class id: 1074, size: 0x10, field offset: 0x8
class Remittance extends Object {

  _ init(/* No info */) async {
    // ** addr: 0xaa62d0, size: 0x40
    // 0xaa62d0: EnterFrame
    //     0xaa62d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa62d4: mov             fp, SP
    // 0xaa62d8: AllocStack(0x10)
    //     0xaa62d8: sub             SP, SP, #0x10
    // 0xaa62dc: SetupParameters(Remittance this /* r1 => r1, fp-0x10 */)
    //     0xaa62dc: stur            NULL, [fp, #-8]
    //     0xaa62e0: stur            x1, [fp, #-0x10]
    // 0xaa62e4: CheckStackOverflow
    //     0xaa62e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa62e8: cmp             SP, x16
    //     0xaa62ec: b.ls            #0xaa6308
    // 0xaa62f0: InitAsync() -> Future<void?>
    //     0xaa62f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaa62f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa62f8: ldur            x1, [fp, #-0x10]
    // 0xaa62fc: r0 = _initRemittanceTranslation()
    //     0xaa62fc: bl              #0xaa6310  ; [package:remittance_ui/src/remittance_ui.dart] Remittance::_initRemittanceTranslation
    // 0xaa6300: r0 = Null
    //     0xaa6300: mov             x0, NULL
    // 0xaa6304: r0 = ReturnAsyncNotFuture()
    //     0xaa6304: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaa6308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa630c: b               #0xaa62f0
  }
  _ _initRemittanceTranslation(/* No info */) {
    // ** addr: 0xaa6310, size: 0xc0
    // 0xaa6310: EnterFrame
    //     0xaa6310: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6314: mov             fp, SP
    // 0xaa6318: AllocStack(0x38)
    //     0xaa6318: sub             SP, SP, #0x38
    // 0xaa631c: SetupParameters(Remittance this /* r1 => r1, fp-0x8 */)
    //     0xaa631c: stur            x1, [fp, #-8]
    // 0xaa6320: CheckStackOverflow
    //     0xaa6320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6324: cmp             SP, x16
    //     0xaa6328: b.ls            #0xaa63c8
    // 0xaa632c: r0 = RemittanceBengaliText()
    //     0xaa632c: bl              #0xaa63dc  ; AllocateRemittanceBengaliTextStub -> RemittanceBengaliText (size=0x8)
    // 0xaa6330: stur            x0, [fp, #-0x10]
    // 0xaa6334: r0 = RemittanceEnglishText()
    //     0xaa6334: bl              #0xaa63d0  ; AllocateRemittanceEnglishTextStub -> RemittanceEnglishText (size=0x8)
    // 0xaa6338: stur            x0, [fp, #-0x18]
    // 0xaa633c: r16 = <String, String>
    //     0xaa633c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xaa6340: ldr             x16, [x16, #0xba8]
    // 0xaa6344: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xaa6348: stp             lr, x16, [SP]
    // 0xaa634c: r0 = Map._fromLiteral()
    //     0xaa634c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaa6350: stur            x0, [fp, #-0x20]
    // 0xaa6354: r0 = Translations()
    //     0xaa6354: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xaa6358: mov             x3, x0
    // 0xaa635c: ldur            x0, [fp, #-0x20]
    // 0xaa6360: stur            x3, [fp, #-0x28]
    // 0xaa6364: ArrayStore: r3[0] = r0  ; List_8
    //     0xaa6364: stur            x0, [x3, #0x17]
    // 0xaa6368: ldur            x2, [fp, #-0x10]
    // 0xaa636c: r1 = Function 'get':.
    //     0xaa636c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf50] AnonymousClosure: (0xaa6874), in [package:remittance_ui/src/utils/remittance_translations/remittance_bengali_text.dart] RemittanceBengaliText::get (0xaa68a8)
    //     0xaa6370: ldr             x1, [x1, #0xf50]
    // 0xaa6374: r0 = AllocateClosure()
    //     0xaa6374: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa6378: mov             x1, x0
    // 0xaa637c: ldur            x0, [fp, #-0x28]
    // 0xaa6380: StoreField: r0->field_1f = r1
    //     0xaa6380: stur            x1, [x0, #0x1f]
    // 0xaa6384: ldur            x2, [fp, #-0x18]
    // 0xaa6388: r1 = Function 'get':.
    //     0xaa6388: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf58] AnonymousClosure: (0xaa63e8), in [package:remittance_ui/src/utils/remittance_translations/remittance_english_text.dart] RemittanceEnglishText::get (0xaa641c)
    //     0xaa638c: ldr             x1, [x1, #0xf58]
    // 0xaa6390: r0 = AllocateClosure()
    //     0xaa6390: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa6394: ldur            x1, [fp, #-0x28]
    // 0xaa6398: StoreField: r1->field_27 = r0
    //     0xaa6398: stur            x0, [x1, #0x27]
    // 0xaa639c: StoreStaticField(0x1d34, r1)
    //     0xaa639c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa63a0: str             x1, [x0, #0x3a68]
    // 0xaa63a4: ldur            x0, [fp, #-8]
    // 0xaa63a8: LoadField: r2 = r0->field_7
    //     0xaa63a8: ldur            x2, [x0, #7]
    // 0xaa63ac: LoadField: r0 = r2->field_2f
    //     0xaa63ac: ldur            x0, [x2, #0x2f]
    // 0xaa63b0: mov             x2, x0
    // 0xaa63b4: r0 = init()
    //     0xaa63b4: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0xaa63b8: r0 = Null
    //     0xaa63b8: mov             x0, NULL
    // 0xaa63bc: LeaveFrame
    //     0xaa63bc: mov             SP, fp
    //     0xaa63c0: ldp             fp, lr, [SP], #0x10
    // 0xaa63c4: ret
    //     0xaa63c4: ret             
    // 0xaa63c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa63c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa63cc: b               #0xaa632c
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xaa6d84, size: 0xb4
    // 0xaa6d84: EnterFrame
    //     0xaa6d84: stp             fp, lr, [SP, #-0x10]!
    //     0xaa6d88: mov             fp, SP
    // 0xaa6d8c: AllocStack(0x18)
    //     0xaa6d8c: sub             SP, SP, #0x18
    // 0xaa6d90: SetupParameters(Remittance this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa6d90: mov             x4, x1
    //     0xaa6d94: mov             x3, x2
    //     0xaa6d98: stur            x1, [fp, #-8]
    //     0xaa6d9c: stur            x2, [fp, #-0x10]
    // 0xaa6da0: CheckStackOverflow
    //     0xaa6da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa6da4: cmp             SP, x16
    //     0xaa6da8: b.ls            #0xaa6e24
    // 0xaa6dac: r0 = LoadStaticField(0x1d34)
    //     0xaa6dac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaa6db0: ldr             x0, [x0, #0x3a68]
    //     0xaa6db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa6db8: cmp             x0, x16
    // 0xaa6dbc: b.eq            #0xaa6e2c
    // 0xaa6dc0: mov             x1, x0
    // 0xaa6dc4: mov             x2, x3
    // 0xaa6dc8: r0 = setNewLanguage()
    //     0xaa6dc8: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xaa6dcc: ldur            x0, [fp, #-8]
    // 0xaa6dd0: LoadField: r3 = r0->field_7
    //     0xaa6dd0: ldur            x3, [x0, #7]
    // 0xaa6dd4: stur            x3, [fp, #-0x18]
    // 0xaa6dd8: LoadField: r1 = r3->field_47
    //     0xaa6dd8: ldur            x1, [x3, #0x47]
    // 0xaa6ddc: ldur            x2, [fp, #-0x10]
    // 0xaa6de0: r0 = add()
    //     0xaa6de0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xaa6de4: ldur            x0, [fp, #-0x18]
    // 0xaa6de8: LoadField: r3 = r0->field_4f
    //     0xaa6de8: ldur            x3, [x0, #0x4f]
    // 0xaa6dec: stur            x3, [fp, #-8]
    // 0xaa6df0: r1 = LoadStaticField(0x1d34)
    //     0xaa6df0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaa6df4: ldr             x1, [x1, #0x3a68]
    //     0xaa6df8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53dc0] "remittance.title"
    //     0xaa6dfc: ldr             x2, [x2, #0xdc0]
    // 0xaa6e00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa6e00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa6e04: r0 = text()
    //     0xaa6e04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaa6e08: ldur            x1, [fp, #-8]
    // 0xaa6e0c: mov             x2, x0
    // 0xaa6e10: r0 = add()
    //     0xaa6e10: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xaa6e14: r0 = Null
    //     0xaa6e14: mov             x0, NULL
    // 0xaa6e18: LeaveFrame
    //     0xaa6e18: mov             SP, fp
    //     0xaa6e1c: ldp             fp, lr, [SP], #0x10
    // 0xaa6e20: ret
    //     0xaa6e20: ret             
    // 0xaa6e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa6e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa6e28: b               #0xaa6dac
    // 0xaa6e2c: r9 = remittanceTranslations
    //     0xaa6e2c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xaa6e30: ldr             x9, [x9, #0xef0]
    // 0xaa6e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa6e34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) async {
    // ** addr: 0xc90614, size: 0x60
    // 0xc90614: EnterFrame
    //     0xc90614: stp             fp, lr, [SP, #-0x10]!
    //     0xc90618: mov             fp, SP
    // 0xc9061c: AllocStack(0x10)
    //     0xc9061c: sub             SP, SP, #0x10
    // 0xc90620: SetupParameters(Remittance this /* r1 => r1, fp-0x10 */)
    //     0xc90620: stur            NULL, [fp, #-8]
    //     0xc90624: stur            x1, [fp, #-0x10]
    // 0xc90628: CheckStackOverflow
    //     0xc90628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9062c: cmp             SP, x16
    //     0xc90630: b.ls            #0xc90660
    // 0xc90634: InitAsync() -> Future<void?>
    //     0xc90634: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc90638: bl              #0x1d29c  ; InitAsyncStub
    // 0xc9063c: r0 = LoadStaticField(0x1d34)
    //     0xc9063c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc90640: ldr             x0, [x0, #0x3a68]
    //     0xc90644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90648: cmp             x0, x16
    // 0xc9064c: b.eq            #0xc90668
    // 0xc90650: mov             x1, x0
    // 0xc90654: r0 = reset()
    //     0xc90654: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc90658: r0 = Null
    //     0xc90658: mov             x0, NULL
    // 0xc9065c: r0 = ReturnAsyncNotFuture()
    //     0xc9065c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc90660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90664: b               #0xc90634
    // 0xc90668: r9 = remittanceTranslations
    //     0xc90668: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xc9066c: ldr             x9, [x9, #0xef0]
    // 0xc90670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
