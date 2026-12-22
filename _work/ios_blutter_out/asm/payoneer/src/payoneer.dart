// lib: , url: package:payoneer/src/payoneer.dart

// class id: 1055462, size: 0x8
class :: {

  static late Translations payoneerTranslations; // offset: 0x2e28
}

// class id: 1439, size: 0x10, field offset: 0x8
class Payoneer extends Object {

  _ init(/* No info */) async {
    // ** addr: 0xa97114, size: 0x54
    // 0xa97114: EnterFrame
    //     0xa97114: stp             fp, lr, [SP, #-0x10]!
    //     0xa97118: mov             fp, SP
    // 0xa9711c: AllocStack(0x10)
    //     0xa9711c: sub             SP, SP, #0x10
    // 0xa97120: SetupParameters(Payoneer this /* r1 => r1, fp-0x10 */)
    //     0xa97120: stur            NULL, [fp, #-8]
    //     0xa97124: stur            x1, [fp, #-0x10]
    // 0xa97128: CheckStackOverflow
    //     0xa97128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9712c: cmp             SP, x16
    //     0xa97130: b.ls            #0xa97160
    // 0xa97134: InitAsync() -> Future<void?>
    //     0xa97134: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa97138: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9713c: ldur            x1, [fp, #-0x10]
    // 0xa97140: r0 = _initPayoneerTranslation()
    //     0xa97140: bl              #0xa99530  ; [package:payoneer/src/payoneer.dart] Payoneer::_initPayoneerTranslation
    // 0xa97144: ldur            x1, [fp, #-0x10]
    // 0xa97148: r0 = _initServiceLocators()
    //     0xa97148: bl              #0xa97168  ; [package:payoneer/src/payoneer.dart] Payoneer::_initServiceLocators
    // 0xa9714c: mov             x1, x0
    // 0xa97150: stur            x1, [fp, #-0x10]
    // 0xa97154: r0 = Await()
    //     0xa97154: bl              #0x1d044  ; AwaitStub
    // 0xa97158: r0 = Null
    //     0xa97158: mov             x0, NULL
    // 0xa9715c: r0 = ReturnAsyncNotFuture()
    //     0xa9715c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa97160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa97160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa97164: b               #0xa97134
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0xa97168, size: 0x84
    // 0xa97168: EnterFrame
    //     0xa97168: stp             fp, lr, [SP, #-0x10]!
    //     0xa9716c: mov             fp, SP
    // 0xa97170: AllocStack(0x10)
    //     0xa97170: sub             SP, SP, #0x10
    // 0xa97174: SetupParameters(Payoneer this /* r1 => r1, fp-0x10 */)
    //     0xa97174: stur            NULL, [fp, #-8]
    //     0xa97178: stur            x1, [fp, #-0x10]
    // 0xa9717c: CheckStackOverflow
    //     0xa9717c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa97180: cmp             SP, x16
    //     0xa97184: b.ls            #0xa971e4
    // 0xa97188: InitAsync() -> Future<void?>
    //     0xa97188: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa9718c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa97190: ldur            x0, [fp, #-0x10]
    // 0xa97194: LoadField: r1 = r0->field_7
    //     0xa97194: ldur            x1, [x0, #7]
    // 0xa97198: r0 = setUpServiceLocators()
    //     0xa97198: bl              #0xa971ec  ; [package:payoneer/config/service_locator.dart] ::setUpServiceLocators
    // 0xa9719c: mov             x1, x0
    // 0xa971a0: stur            x1, [fp, #-0x10]
    // 0xa971a4: r0 = Await()
    //     0xa971a4: bl              #0x1d044  ; AwaitStub
    // 0xa971a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa971ac: ldr             x0, [x0, #0x5598]
    // 0xa971b0: r16 = Sentinel
    //     0xa971b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa971b4: cmp             x0, x16
    // 0xa971b8: b.ne            #0xa971c8
    // 0xa971bc: r2 = sl
    //     0xa971bc: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa971c0: ldr             x2, [x2, #0xa60]
    // 0xa971c4: r0 = InitLateStaticField()
    //     0xa971c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa971c8: mov             x1, x0
    // 0xa971cc: r0 = allReady()
    //     0xa971cc: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0xa971d0: mov             x1, x0
    // 0xa971d4: stur            x1, [fp, #-0x10]
    // 0xa971d8: r0 = Await()
    //     0xa971d8: bl              #0x1d044  ; AwaitStub
    // 0xa971dc: r0 = Null
    //     0xa971dc: mov             x0, NULL
    // 0xa971e0: r0 = ReturnAsyncNotFuture()
    //     0xa971e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa971e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa971e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa971e8: b               #0xa97188
  }
  _ _initPayoneerTranslation(/* No info */) {
    // ** addr: 0xa99530, size: 0xc0
    // 0xa99530: EnterFrame
    //     0xa99530: stp             fp, lr, [SP, #-0x10]!
    //     0xa99534: mov             fp, SP
    // 0xa99538: AllocStack(0x38)
    //     0xa99538: sub             SP, SP, #0x38
    // 0xa9953c: SetupParameters(Payoneer this /* r1 => r1, fp-0x8 */)
    //     0xa9953c: stur            x1, [fp, #-8]
    // 0xa99540: CheckStackOverflow
    //     0xa99540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa99544: cmp             SP, x16
    //     0xa99548: b.ls            #0xa995e8
    // 0xa9954c: r0 = PayoneerBengaliText()
    //     0xa9954c: bl              #0xa995fc  ; AllocatePayoneerBengaliTextStub -> PayoneerBengaliText (size=0x8)
    // 0xa99550: stur            x0, [fp, #-0x10]
    // 0xa99554: r0 = PayoneerEnglishText()
    //     0xa99554: bl              #0xa995f0  ; AllocatePayoneerEnglishTextStub -> PayoneerEnglishText (size=0x8)
    // 0xa99558: stur            x0, [fp, #-0x18]
    // 0xa9955c: r16 = <String, String>
    //     0xa9955c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa99560: ldr             x16, [x16, #0xba8]
    // 0xa99564: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa99568: stp             lr, x16, [SP]
    // 0xa9956c: r0 = Map._fromLiteral()
    //     0xa9956c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa99570: stur            x0, [fp, #-0x20]
    // 0xa99574: r0 = Translations()
    //     0xa99574: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xa99578: mov             x3, x0
    // 0xa9957c: ldur            x0, [fp, #-0x20]
    // 0xa99580: stur            x3, [fp, #-0x28]
    // 0xa99584: ArrayStore: r3[0] = r0  ; List_8
    //     0xa99584: stur            x0, [x3, #0x17]
    // 0xa99588: ldur            x2, [fp, #-0x10]
    // 0xa9958c: r1 = Function 'get':.
    //     0xa9958c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96cb8] AnonymousClosure: (0xa99b0c), in [package:payoneer/src/utils/payoneer_translations/payoneer_bengali_text.dart] PayoneerBengaliText::get (0xa99b40)
    //     0xa99590: ldr             x1, [x1, #0xcb8]
    // 0xa99594: r0 = AllocateClosure()
    //     0xa99594: bl              #0x136e268  ; AllocateClosureStub
    // 0xa99598: mov             x1, x0
    // 0xa9959c: ldur            x0, [fp, #-0x28]
    // 0xa995a0: StoreField: r0->field_1f = r1
    //     0xa995a0: stur            x1, [x0, #0x1f]
    // 0xa995a4: ldur            x2, [fp, #-0x18]
    // 0xa995a8: r1 = Function 'get':.
    //     0xa995a8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96cc0] AnonymousClosure: (0xa99608), in [package:payoneer/src/utils/payoneer_translations/payoneer_english_text.dart] PayoneerEnglishText::get (0xa9963c)
    //     0xa995ac: ldr             x1, [x1, #0xcc0]
    // 0xa995b0: r0 = AllocateClosure()
    //     0xa995b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa995b4: ldur            x1, [fp, #-0x28]
    // 0xa995b8: StoreField: r1->field_27 = r0
    //     0xa995b8: stur            x0, [x1, #0x27]
    // 0xa995bc: StoreStaticField(0x1714, r1)
    //     0xa995bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa995c0: str             x1, [x0, #0x2e28]
    // 0xa995c4: ldur            x0, [fp, #-8]
    // 0xa995c8: LoadField: r2 = r0->field_7
    //     0xa995c8: ldur            x2, [x0, #7]
    // 0xa995cc: LoadField: r0 = r2->field_4f
    //     0xa995cc: ldur            x0, [x2, #0x4f]
    // 0xa995d0: mov             x2, x0
    // 0xa995d4: r0 = init()
    //     0xa995d4: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0xa995d8: r0 = Null
    //     0xa995d8: mov             x0, NULL
    // 0xa995dc: LeaveFrame
    //     0xa995dc: mov             SP, fp
    //     0xa995e0: ldp             fp, lr, [SP], #0x10
    // 0xa995e4: ret
    //     0xa995e4: ret             
    // 0xa995e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa995e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa995ec: b               #0xa9954c
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xa9a238, size: 0x94
    // 0xa9a238: EnterFrame
    //     0xa9a238: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a23c: mov             fp, SP
    // 0xa9a240: AllocStack(0x8)
    //     0xa9a240: sub             SP, SP, #8
    // 0xa9a244: SetupParameters(Payoneer this /* r1 => r3, fp-0x8 */)
    //     0xa9a244: mov             x3, x1
    //     0xa9a248: stur            x1, [fp, #-8]
    // 0xa9a24c: CheckStackOverflow
    //     0xa9a24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a250: cmp             SP, x16
    //     0xa9a254: b.ls            #0xa9a2b8
    // 0xa9a258: r0 = LoadStaticField(0x1714)
    //     0xa9a258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa9a25c: ldr             x0, [x0, #0x2e28]
    //     0xa9a260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a264: cmp             x0, x16
    // 0xa9a268: b.eq            #0xa9a2c0
    // 0xa9a26c: mov             x1, x0
    // 0xa9a270: r0 = setNewLanguage()
    //     0xa9a270: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xa9a274: ldur            x0, [fp, #-8]
    // 0xa9a278: LoadField: r1 = r0->field_7
    //     0xa9a278: ldur            x1, [x0, #7]
    // 0xa9a27c: LoadField: r0 = r1->field_6f
    //     0xa9a27c: ldur            x0, [x1, #0x6f]
    // 0xa9a280: stur            x0, [fp, #-8]
    // 0xa9a284: r1 = LoadStaticField(0x1714)
    //     0xa9a284: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa9a288: ldr             x1, [x1, #0x2e28]
    //     0xa9a28c: add             x2, PP, #0x96, lsl #12  ; [pp+0x969f0] "payoneer.title"
    //     0xa9a290: ldr             x2, [x2, #0x9f0]
    // 0xa9a294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9a294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9a298: r0 = text()
    //     0xa9a298: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa9a29c: ldur            x1, [fp, #-8]
    // 0xa9a2a0: mov             x2, x0
    // 0xa9a2a4: r0 = add()
    //     0xa9a2a4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa9a2a8: r0 = Null
    //     0xa9a2a8: mov             x0, NULL
    // 0xa9a2ac: LeaveFrame
    //     0xa9a2ac: mov             SP, fp
    //     0xa9a2b0: ldp             fp, lr, [SP], #0x10
    // 0xa9a2b4: ret
    //     0xa9a2b4: ret             
    // 0xa9a2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a2bc: b               #0xa9a258
    // 0xa9a2c0: r9 = payoneerTranslations
    //     0xa9a2c0: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xa9a2c4: ldr             x9, [x9, #0x9d0]
    // 0xa9a2c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9a2c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) async {
    // ** addr: 0xc8fa00, size: 0x60
    // 0xc8fa00: EnterFrame
    //     0xc8fa00: stp             fp, lr, [SP, #-0x10]!
    //     0xc8fa04: mov             fp, SP
    // 0xc8fa08: AllocStack(0x10)
    //     0xc8fa08: sub             SP, SP, #0x10
    // 0xc8fa0c: SetupParameters(Payoneer this /* r1 => r1, fp-0x10 */)
    //     0xc8fa0c: stur            NULL, [fp, #-8]
    //     0xc8fa10: stur            x1, [fp, #-0x10]
    // 0xc8fa14: CheckStackOverflow
    //     0xc8fa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fa18: cmp             SP, x16
    //     0xc8fa1c: b.ls            #0xc8fa4c
    // 0xc8fa20: InitAsync() -> Future
    //     0xc8fa20: mov             x0, NULL
    //     0xc8fa24: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8fa28: r0 = LoadStaticField(0x1714)
    //     0xc8fa28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8fa2c: ldr             x0, [x0, #0x2e28]
    //     0xc8fa30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fa34: cmp             x0, x16
    // 0xc8fa38: b.eq            #0xc8fa54
    // 0xc8fa3c: mov             x1, x0
    // 0xc8fa40: r0 = reset()
    //     0xc8fa40: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc8fa44: r0 = Null
    //     0xc8fa44: mov             x0, NULL
    // 0xc8fa48: r0 = ReturnAsyncNotFuture()
    //     0xc8fa48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8fa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fa4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fa50: b               #0xc8fa20
    // 0xc8fa54: r9 = payoneerTranslations
    //     0xc8fa54: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xc8fa58: ldr             x9, [x9, #0x9d0]
    // 0xc8fa5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fa5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
