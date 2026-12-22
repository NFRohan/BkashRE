// lib: , url: package:npsb/src/npsb.dart

// class id: 1055142, size: 0x8
class :: {
}

// class id: 1630, size: 0x10, field offset: 0x8
//   const constructor, 
class Npsb extends Object {

  _ init(/* No info */) async {
    // ** addr: 0xa5ee44, size: 0x58
    // 0xa5ee44: EnterFrame
    //     0xa5ee44: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ee48: mov             fp, SP
    // 0xa5ee4c: AllocStack(0x10)
    //     0xa5ee4c: sub             SP, SP, #0x10
    // 0xa5ee50: SetupParameters(Npsb this /* r1 => r1, fp-0x10 */)
    //     0xa5ee50: stur            NULL, [fp, #-8]
    //     0xa5ee54: stur            x1, [fp, #-0x10]
    // 0xa5ee58: CheckStackOverflow
    //     0xa5ee58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ee5c: cmp             SP, x16
    //     0xa5ee60: b.ls            #0xa5ee94
    // 0xa5ee64: InitAsync() -> Future<void?>
    //     0xa5ee64: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5ee68: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5ee6c: ldur            x1, [fp, #-0x10]
    // 0xa5ee70: r0 = _initNpsbTranslations()
    //     0xa5ee70: bl              #0xa6824c  ; [package:npsb/src/npsb.dart] Npsb::_initNpsbTranslations
    // 0xa5ee74: ldur            x0, [fp, #-0x10]
    // 0xa5ee78: LoadField: r1 = r0->field_7
    //     0xa5ee78: ldur            x1, [x0, #7]
    // 0xa5ee7c: r0 = configureDependencies()
    //     0xa5ee7c: bl              #0xa5ee9c  ; [package:npsb/src/config/service_locator.dart] ::configureDependencies
    // 0xa5ee80: mov             x1, x0
    // 0xa5ee84: stur            x1, [fp, #-0x10]
    // 0xa5ee88: r0 = Await()
    //     0xa5ee88: bl              #0x1d044  ; AwaitStub
    // 0xa5ee8c: r0 = Null
    //     0xa5ee8c: mov             x0, NULL
    // 0xa5ee90: r0 = ReturnAsyncNotFuture()
    //     0xa5ee90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5ee94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ee94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ee98: b               #0xa5ee64
  }
  _ _initNpsbTranslations(/* No info */) {
    // ** addr: 0xa6824c, size: 0xc0
    // 0xa6824c: EnterFrame
    //     0xa6824c: stp             fp, lr, [SP, #-0x10]!
    //     0xa68250: mov             fp, SP
    // 0xa68254: AllocStack(0x38)
    //     0xa68254: sub             SP, SP, #0x38
    // 0xa68258: SetupParameters(Npsb this /* r1 => r1, fp-0x8 */)
    //     0xa68258: stur            x1, [fp, #-8]
    // 0xa6825c: CheckStackOverflow
    //     0xa6825c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68260: cmp             SP, x16
    //     0xa68264: b.ls            #0xa68304
    // 0xa68268: r0 = NpsbEnglishText()
    //     0xa68268: bl              #0xa68318  ; AllocateNpsbEnglishTextStub -> NpsbEnglishText (size=0x8)
    // 0xa6826c: stur            x0, [fp, #-0x10]
    // 0xa68270: r0 = NpsbBengaliText()
    //     0xa68270: bl              #0xa6830c  ; AllocateNpsbBengaliTextStub -> NpsbBengaliText (size=0x8)
    // 0xa68274: stur            x0, [fp, #-0x18]
    // 0xa68278: r16 = <String, String>
    //     0xa68278: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6827c: ldr             x16, [x16, #0xba8]
    // 0xa68280: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa68284: stp             lr, x16, [SP]
    // 0xa68288: r0 = Map._fromLiteral()
    //     0xa68288: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6828c: stur            x0, [fp, #-0x20]
    // 0xa68290: r0 = Translations()
    //     0xa68290: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xa68294: mov             x3, x0
    // 0xa68298: ldur            x0, [fp, #-0x20]
    // 0xa6829c: stur            x3, [fp, #-0x28]
    // 0xa682a0: ArrayStore: r3[0] = r0  ; List_8
    //     0xa682a0: stur            x0, [x3, #0x17]
    // 0xa682a4: ldur            x2, [fp, #-0x18]
    // 0xa682a8: r1 = Function 'get':.
    //     0xa682a8: add             x1, PP, #0x65, lsl #12  ; [pp+0x658f8] AnonymousClosure: (0xa69b88), in [package:npsb/src/utils/translations/npsb_bengali_text.dart] NpsbBengaliText::get (0xa69bbc)
    //     0xa682ac: ldr             x1, [x1, #0x8f8]
    // 0xa682b0: r0 = AllocateClosure()
    //     0xa682b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa682b4: mov             x1, x0
    // 0xa682b8: ldur            x0, [fp, #-0x28]
    // 0xa682bc: StoreField: r0->field_1f = r1
    //     0xa682bc: stur            x1, [x0, #0x1f]
    // 0xa682c0: ldur            x2, [fp, #-0x10]
    // 0xa682c4: r1 = Function 'get':.
    //     0xa682c4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65900] AnonymousClosure: (0xa68324), in [package:npsb/src/utils/translations/npsb_english_text.dart] NpsbEnglishText::get (0xa68358)
    //     0xa682c8: ldr             x1, [x1, #0x900]
    // 0xa682cc: r0 = AllocateClosure()
    //     0xa682cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa682d0: ldur            x1, [fp, #-0x28]
    // 0xa682d4: StoreField: r1->field_27 = r0
    //     0xa682d4: stur            x0, [x1, #0x27]
    // 0xa682d8: StoreStaticField(0x2a5c, r1)
    //     0xa682d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa682dc: str             x1, [x0, #0x54b8]
    // 0xa682e0: ldur            x0, [fp, #-8]
    // 0xa682e4: LoadField: r2 = r0->field_7
    //     0xa682e4: ldur            x2, [x0, #7]
    // 0xa682e8: LoadField: r0 = r2->field_27
    //     0xa682e8: ldur            x0, [x2, #0x27]
    // 0xa682ec: mov             x2, x0
    // 0xa682f0: r0 = init()
    //     0xa682f0: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0xa682f4: r0 = Null
    //     0xa682f4: mov             x0, NULL
    // 0xa682f8: LeaveFrame
    //     0xa682f8: mov             SP, fp
    //     0xa682fc: ldp             fp, lr, [SP], #0x10
    // 0xa68300: ret
    //     0xa68300: ret             
    // 0xa68304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68308: b               #0xa68268
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xa6c478, size: 0x80
    // 0xa6c478: EnterFrame
    //     0xa6c478: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c47c: mov             fp, SP
    // 0xa6c480: AllocStack(0x8)
    //     0xa6c480: sub             SP, SP, #8
    // 0xa6c484: SetupParameters(Npsb this /* r1 => r3, fp-0x8 */)
    //     0xa6c484: mov             x3, x1
    //     0xa6c488: stur            x1, [fp, #-8]
    // 0xa6c48c: CheckStackOverflow
    //     0xa6c48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c490: cmp             SP, x16
    //     0xa6c494: b.ls            #0xa6c4e4
    // 0xa6c498: r0 = LoadStaticField(0x2a5c)
    //     0xa6c498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c49c: ldr             x0, [x0, #0x54b8]
    //     0xa6c4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6c4a4: cmp             x0, x16
    // 0xa6c4a8: b.eq            #0xa6c4ec
    // 0xa6c4ac: mov             x1, x0
    // 0xa6c4b0: r0 = setNewLanguage()
    //     0xa6c4b0: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xa6c4b4: ldur            x0, [fp, #-8]
    // 0xa6c4b8: LoadField: r1 = r0->field_7
    //     0xa6c4b8: ldur            x1, [x0, #7]
    // 0xa6c4bc: LoadField: r0 = r1->field_37
    //     0xa6c4bc: ldur            x0, [x1, #0x37]
    // 0xa6c4c0: stur            x0, [fp, #-8]
    // 0xa6c4c4: r0 = getNpsbAppBarTitle()
    //     0xa6c4c4: bl              #0xa6c4f8  ; [package:npsb/src/ui/npsb_navigator.dart] ::getNpsbAppBarTitle
    // 0xa6c4c8: ldur            x1, [fp, #-8]
    // 0xa6c4cc: mov             x2, x0
    // 0xa6c4d0: r0 = add()
    //     0xa6c4d0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa6c4d4: r0 = Null
    //     0xa6c4d4: mov             x0, NULL
    // 0xa6c4d8: LeaveFrame
    //     0xa6c4d8: mov             SP, fp
    //     0xa6c4dc: ldp             fp, lr, [SP], #0x10
    // 0xa6c4e0: ret
    //     0xa6c4e0: ret             
    // 0xa6c4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6c4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6c4e8: b               #0xa6c498
    // 0xa6c4ec: r9 = npsbTranslations
    //     0xa6c4ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xa6c4f0: ldr             x9, [x9, #0x8b8]
    // 0xa6c4f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6c4f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc8d07c, size: 0x8c
    // 0xc8d07c: EnterFrame
    //     0xc8d07c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d080: mov             fp, SP
    // 0xc8d084: AllocStack(0x10)
    //     0xc8d084: sub             SP, SP, #0x10
    // 0xc8d088: SetupParameters(Npsb this /* r1 => r1, fp-0x10 */)
    //     0xc8d088: stur            NULL, [fp, #-8]
    //     0xc8d08c: stur            x1, [fp, #-0x10]
    // 0xc8d090: CheckStackOverflow
    //     0xc8d090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d094: cmp             SP, x16
    //     0xc8d098: b.ls            #0xc8d0f4
    // 0xc8d09c: InitAsync() -> Future<void?>
    //     0xc8d09c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8d0a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8d0a4: r0 = LoadStaticField(0x2a5c)
    //     0xc8d0a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8d0a8: ldr             x0, [x0, #0x54b8]
    //     0xc8d0ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d0b0: cmp             x0, x16
    // 0xc8d0b4: b.eq            #0xc8d0fc
    // 0xc8d0b8: mov             x1, x0
    // 0xc8d0bc: r0 = reset()
    //     0xc8d0bc: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc8d0c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8d0c4: ldr             x0, [x0, #0x54b0]
    // 0xc8d0c8: r16 = Sentinel
    //     0xc8d0c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d0cc: cmp             x0, x16
    // 0xc8d0d0: b.ne            #0xc8d0e0
    // 0xc8d0d4: r2 = sl
    //     0xc8d0d4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xc8d0d8: ldr             x2, [x2, #0x8b0]
    // 0xc8d0dc: r0 = InitLateFinalStaticField()
    //     0xc8d0dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc8d0e0: mov             x1, x0
    // 0xc8d0e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8d0e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8d0e8: r0 = reset()
    //     0xc8d0e8: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc8d0ec: r0 = Null
    //     0xc8d0ec: mov             x0, NULL
    // 0xc8d0f0: r0 = ReturnAsyncNotFuture()
    //     0xc8d0f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8d0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d0f8: b               #0xc8d09c
    // 0xc8d0fc: r9 = npsbTranslations
    //     0xc8d0fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xc8d100: ldr             x9, [x9, #0x8b8]
    // 0xc8d104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
