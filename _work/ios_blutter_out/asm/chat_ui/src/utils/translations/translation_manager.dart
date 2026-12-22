// lib: , url: package:chat_ui/src/utils/translations/translation_manager.dart

// class id: 1052011, size: 0x8
class :: {

  static late TranslationsUtil translations; // offset: 0x1ed8
}

// class id: 10560, size: 0x18, field offset: 0x8
class TranslationManager extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x970080, size: 0xd4
    // 0x970080: EnterFrame
    //     0x970080: stp             fp, lr, [SP, #-0x10]!
    //     0x970084: mov             fp, SP
    // 0x970088: AllocStack(0x40)
    //     0x970088: sub             SP, SP, #0x40
    // 0x97008c: SetupParameters(TranslationManager this /* r1 => r1, fp-0x10 */)
    //     0x97008c: stur            NULL, [fp, #-8]
    //     0x970090: stur            x1, [fp, #-0x10]
    // 0x970094: CheckStackOverflow
    //     0x970094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970098: cmp             SP, x16
    //     0x97009c: b.ls            #0x97014c
    // 0x9700a0: InitAsync() -> Future<void?>
    //     0x9700a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9700a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9700a8: r0 = BengaliText()
    //     0x9700a8: bl              #0x9710a4  ; AllocateBengaliTextStub -> BengaliText (size=0x8)
    // 0x9700ac: stur            x0, [fp, #-0x18]
    // 0x9700b0: r0 = EnglishText()
    //     0x9700b0: bl              #0x971098  ; AllocateEnglishTextStub -> EnglishText (size=0x8)
    // 0x9700b4: stur            x0, [fp, #-0x20]
    // 0x9700b8: r16 = <String, String>
    //     0x9700b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9700bc: ldr             x16, [x16, #0xba8]
    // 0x9700c0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9700c4: stp             lr, x16, [SP]
    // 0x9700c8: r0 = Map._fromLiteral()
    //     0x9700c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9700cc: stur            x0, [fp, #-0x28]
    // 0x9700d0: r0 = TranslationsUtil()
    //     0x9700d0: bl              #0x97108c  ; AllocateTranslationsUtilStub -> TranslationsUtil (size=0x30)
    // 0x9700d4: mov             x3, x0
    // 0x9700d8: ldur            x0, [fp, #-0x28]
    // 0x9700dc: stur            x3, [fp, #-0x30]
    // 0x9700e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9700e0: stur            x0, [x3, #0x17]
    // 0x9700e4: ldur            x2, [fp, #-0x18]
    // 0x9700e8: r1 = Function 'get':.
    //     0x9700e8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a290] AnonymousClosure: (0x9710e4), in [package:chat_ui/src/utils/translations/bengali_text.dart] BengaliText::get (0x970458)
    //     0x9700ec: ldr             x1, [x1, #0x290]
    // 0x9700f0: r0 = AllocateClosure()
    //     0x9700f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9700f4: mov             x1, x0
    // 0x9700f8: ldur            x0, [fp, #-0x30]
    // 0x9700fc: StoreField: r0->field_1f = r1
    //     0x9700fc: stur            x1, [x0, #0x1f]
    // 0x970100: ldur            x2, [fp, #-0x20]
    // 0x970104: r1 = Function 'get':.
    //     0x970104: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a298] AnonymousClosure: (0x9710b0), in [package:chat_ui/src/utils/translations/english_text.dart] EnglishText::get (0x970a54)
    //     0x970108: ldr             x1, [x1, #0x298]
    // 0x97010c: r0 = AllocateClosure()
    //     0x97010c: bl              #0x136e268  ; AllocateClosureStub
    // 0x970110: mov             x1, x0
    // 0x970114: ldur            x0, [fp, #-0x30]
    // 0x970118: StoreField: r0->field_27 = r1
    //     0x970118: stur            x1, [x0, #0x27]
    // 0x97011c: StoreStaticField(0xf6c, r0)
    //     0x97011c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x970120: str             x0, [x1, #0x1ed8]
    // 0x970124: ldur            x2, [fp, #-0x10]
    // 0x970128: LoadField: r1 = r2->field_7
    //     0x970128: ldur            x1, [x2, #7]
    // 0x97012c: r0 = value()
    //     0x97012c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x970130: LoadField: r2 = r0->field_f
    //     0x970130: ldur            x2, [x0, #0xf]
    // 0x970134: ldur            x1, [fp, #-0x30]
    // 0x970138: r0 = init()
    //     0x970138: bl              #0x971050  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::init
    // 0x97013c: ldur            x1, [fp, #-0x10]
    // 0x970140: r0 = _listenLanguageChange()
    //     0x970140: bl              #0x970154  ; [package:chat_ui/src/utils/translations/translation_manager.dart] TranslationManager::_listenLanguageChange
    // 0x970144: r0 = Null
    //     0x970144: mov             x0, NULL
    // 0x970148: r0 = ReturnAsyncNotFuture()
    //     0x970148: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97014c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97014c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970150: b               #0x9700a0
  }
  _ _listenLanguageChange(/* No info */) {
    // ** addr: 0x970154, size: 0xb0
    // 0x970154: EnterFrame
    //     0x970154: stp             fp, lr, [SP, #-0x10]!
    //     0x970158: mov             fp, SP
    // 0x97015c: AllocStack(0x20)
    //     0x97015c: sub             SP, SP, #0x20
    // 0x970160: SetupParameters(TranslationManager this /* r1 => r1, fp-0x8 */)
    //     0x970160: stur            x1, [fp, #-8]
    // 0x970164: CheckStackOverflow
    //     0x970164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970168: cmp             SP, x16
    //     0x97016c: b.ls            #0x9701fc
    // 0x970170: r1 = 1
    //     0x970170: movz            x1, #0x1
    // 0x970174: r0 = AllocateContext()
    //     0x970174: bl              #0x136de9c  ; AllocateContextStub
    // 0x970178: mov             x2, x0
    // 0x97017c: ldur            x0, [fp, #-8]
    // 0x970180: stur            x2, [fp, #-0x18]
    // 0x970184: ArrayStore: r2[0] = r0  ; List_8
    //     0x970184: stur            x0, [x2, #0x17]
    // 0x970188: LoadField: r3 = r0->field_7
    //     0x970188: ldur            x3, [x0, #7]
    // 0x97018c: stur            x3, [fp, #-0x10]
    // 0x970190: r1 = <Locale>
    //     0x970190: add             x1, PP, #0x59, lsl #12  ; [pp+0x59940] TypeArguments: <Locale>
    //     0x970194: ldr             x1, [x1, #0x940]
    // 0x970198: r0 = _BehaviorSubjectStream()
    //     0x970198: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x97019c: mov             x3, x0
    // 0x9701a0: ldur            x0, [fp, #-0x10]
    // 0x9701a4: stur            x3, [fp, #-0x20]
    // 0x9701a8: StoreField: r3->field_f = r0
    //     0x9701a8: stur            x0, [x3, #0xf]
    // 0x9701ac: ldur            x2, [fp, #-0x18]
    // 0x9701b0: r1 = Function '<anonymous closure>':.
    //     0x9701b0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a500] AnonymousClosure: (0x970204), in [package:chat_ui/src/utils/translations/translation_manager.dart] TranslationManager::_listenLanguageChange (0x970154)
    //     0x9701b4: ldr             x1, [x1, #0x500]
    // 0x9701b8: r0 = AllocateClosure()
    //     0x9701b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9701bc: ldur            x1, [fp, #-0x20]
    // 0x9701c0: mov             x2, x0
    // 0x9701c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9701c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9701c8: r0 = listen()
    //     0x9701c8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9701cc: ldur            x1, [fp, #-8]
    // 0x9701d0: stur            x0, [x1, #0xf]
    // 0x9701d4: ldurb           w16, [x1, #-1]
    // 0x9701d8: ldurb           w17, [x0, #-1]
    // 0x9701dc: and             x16, x17, x16, lsr #2
    // 0x9701e0: tst             x16, HEAP, lsr #32
    // 0x9701e4: b.eq            #0x9701ec
    // 0x9701e8: r0 = WriteBarrierWrappers()
    //     0x9701e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9701ec: r0 = Null
    //     0x9701ec: mov             x0, NULL
    // 0x9701f0: LeaveFrame
    //     0x9701f0: mov             SP, fp
    //     0x9701f4: ldp             fp, lr, [SP], #0x10
    // 0x9701f8: ret
    //     0x9701f8: ret             
    // 0x9701fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9701fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970200: b               #0x970170
  }
  [closure] void <anonymous closure>(dynamic, Locale) {
    // ** addr: 0x970204, size: 0x44
    // 0x970204: EnterFrame
    //     0x970204: stp             fp, lr, [SP, #-0x10]!
    //     0x970208: mov             fp, SP
    // 0x97020c: ldr             x0, [fp, #0x18]
    // 0x970210: LoadField: r1 = r0->field_27
    //     0x970210: ldur            x1, [x0, #0x27]
    // 0x970214: CheckStackOverflow
    //     0x970214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970218: cmp             SP, x16
    //     0x97021c: b.ls            #0x970240
    // 0x970220: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x970220: ldur            x0, [x1, #0x17]
    // 0x970224: mov             x1, x0
    // 0x970228: ldr             x2, [fp, #0x10]
    // 0x97022c: r0 = _setNewLanguage()
    //     0x97022c: bl              #0x970248  ; [package:chat_ui/src/utils/translations/translation_manager.dart] TranslationManager::_setNewLanguage
    // 0x970230: r0 = Null
    //     0x970230: mov             x0, NULL
    // 0x970234: LeaveFrame
    //     0x970234: mov             SP, fp
    //     0x970238: ldp             fp, lr, [SP], #0x10
    // 0x97023c: ret
    //     0x97023c: ret             
    // 0x970240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970244: b               #0x970220
  }
  _ _setNewLanguage(/* No info */) {
    // ** addr: 0x970248, size: 0x5c
    // 0x970248: EnterFrame
    //     0x970248: stp             fp, lr, [SP, #-0x10]!
    //     0x97024c: mov             fp, SP
    // 0x970250: CheckStackOverflow
    //     0x970250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970254: cmp             SP, x16
    //     0x970258: b.ls            #0x970290
    // 0x97025c: r0 = LoadStaticField(0xf6c)
    //     0x97025c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x970260: ldr             x0, [x0, #0x1ed8]
    //     0x970264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x970268: cmp             x0, x16
    // 0x97026c: b.eq            #0x970298
    // 0x970270: LoadField: r1 = r2->field_f
    //     0x970270: ldur            x1, [x2, #0xf]
    // 0x970274: mov             x2, x1
    // 0x970278: mov             x1, x0
    // 0x97027c: r0 = setNewLanguage()
    //     0x97027c: bl              #0x9702a4  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::setNewLanguage
    // 0x970280: r0 = Null
    //     0x970280: mov             x0, NULL
    // 0x970284: LeaveFrame
    //     0x970284: mov             SP, fp
    //     0x970288: ldp             fp, lr, [SP], #0x10
    // 0x97028c: ret
    //     0x97028c: ret             
    // 0x970290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x970290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970294: b               #0x97025c
    // 0x970298: r9 = translations
    //     0x970298: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0x97029c: ldr             x9, [x9, #0xc58]
    // 0x9702a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9702a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0xc83f54, size: 0x84
    // 0xc83f54: EnterFrame
    //     0xc83f54: stp             fp, lr, [SP, #-0x10]!
    //     0xc83f58: mov             fp, SP
    // 0xc83f5c: AllocStack(0x8)
    //     0xc83f5c: sub             SP, SP, #8
    // 0xc83f60: SetupParameters(TranslationManager this /* r1 => r2, fp-0x8 */)
    //     0xc83f60: mov             x2, x1
    //     0xc83f64: stur            x1, [fp, #-8]
    // 0xc83f68: CheckStackOverflow
    //     0xc83f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83f6c: cmp             SP, x16
    //     0xc83f70: b.ls            #0xc83fc4
    // 0xc83f74: r0 = LoadStaticField(0xf6c)
    //     0xc83f74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc83f78: ldr             x0, [x0, #0x1ed8]
    //     0xc83f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc83f80: cmp             x0, x16
    // 0xc83f84: b.eq            #0xc83fcc
    // 0xc83f88: mov             x1, x0
    // 0xc83f8c: r0 = reset()
    //     0xc83f8c: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc83f90: ldur            x0, [fp, #-8]
    // 0xc83f94: LoadField: r1 = r0->field_f
    //     0xc83f94: ldur            x1, [x0, #0xf]
    // 0xc83f98: cmp             x1, NULL
    // 0xc83f9c: b.eq            #0xc83fb4
    // 0xc83fa0: r0 = LoadClassIdInstr(r1)
    //     0xc83fa0: ldur            x0, [x1, #-1]
    //     0xc83fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xc83fa8: mov             lr, x0
    // 0xc83fac: ldr             lr, [x21, lr, lsl #3]
    // 0xc83fb0: blr             lr
    // 0xc83fb4: r0 = Null
    //     0xc83fb4: mov             x0, NULL
    // 0xc83fb8: LeaveFrame
    //     0xc83fb8: mov             SP, fp
    //     0xc83fbc: ldp             fp, lr, [SP], #0x10
    // 0xc83fc0: ret
    //     0xc83fc0: ret             
    // 0xc83fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83fc8: b               #0xc83f74
    // 0xc83fcc: r9 = translations
    //     0xc83fcc: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xc83fd0: ldr             x9, [x9, #0xc58]
    // 0xc83fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
