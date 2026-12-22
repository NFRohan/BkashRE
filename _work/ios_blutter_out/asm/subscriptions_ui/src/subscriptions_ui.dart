// lib: , url: package:subscriptions_ui/src/subscriptions_ui.dart

// class id: 1056491, size: 0x8
class :: {
}

// class id: 462, size: 0x18, field offset: 0x8
//   const constructor, 
class SubscriptionsUi extends Object {

  _ init(/* No info */) async {
    // ** addr: 0xad579c, size: 0x5c
    // 0xad579c: EnterFrame
    //     0xad579c: stp             fp, lr, [SP, #-0x10]!
    //     0xad57a0: mov             fp, SP
    // 0xad57a4: AllocStack(0x10)
    //     0xad57a4: sub             SP, SP, #0x10
    // 0xad57a8: SetupParameters(SubscriptionsUi this /* r1 => r1, fp-0x10 */)
    //     0xad57a8: stur            NULL, [fp, #-8]
    //     0xad57ac: stur            x1, [fp, #-0x10]
    // 0xad57b0: CheckStackOverflow
    //     0xad57b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad57b4: cmp             SP, x16
    //     0xad57b8: b.ls            #0xad57f0
    // 0xad57bc: InitAsync() -> Future<void?>
    //     0xad57bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xad57c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xad57c4: ldur            x1, [fp, #-0x10]
    // 0xad57c8: r0 = _initSubscriptionsTranslation()
    //     0xad57c8: bl              #0xad80e4  ; [package:subscriptions_ui/src/subscriptions_ui.dart] SubscriptionsUi::_initSubscriptionsTranslation
    // 0xad57cc: ldur            x0, [fp, #-0x10]
    // 0xad57d0: LoadField: r1 = r0->field_7
    //     0xad57d0: ldur            x1, [x0, #7]
    // 0xad57d4: LoadField: r2 = r0->field_f
    //     0xad57d4: ldur            x2, [x0, #0xf]
    // 0xad57d8: r0 = configureDependencies()
    //     0xad57d8: bl              #0xad57f8  ; [package:subscriptions_ui/src/config/service_locator.dart] ::configureDependencies
    // 0xad57dc: mov             x1, x0
    // 0xad57e0: stur            x1, [fp, #-0x10]
    // 0xad57e4: r0 = Await()
    //     0xad57e4: bl              #0x1d044  ; AwaitStub
    // 0xad57e8: r0 = Null
    //     0xad57e8: mov             x0, NULL
    // 0xad57ec: r0 = ReturnAsyncNotFuture()
    //     0xad57ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad57f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad57f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad57f4: b               #0xad57bc
  }
  _ _initSubscriptionsTranslation(/* No info */) {
    // ** addr: 0xad80e4, size: 0xc0
    // 0xad80e4: EnterFrame
    //     0xad80e4: stp             fp, lr, [SP, #-0x10]!
    //     0xad80e8: mov             fp, SP
    // 0xad80ec: AllocStack(0x38)
    //     0xad80ec: sub             SP, SP, #0x38
    // 0xad80f0: SetupParameters(SubscriptionsUi this /* r1 => r1, fp-0x8 */)
    //     0xad80f0: stur            x1, [fp, #-8]
    // 0xad80f4: CheckStackOverflow
    //     0xad80f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad80f8: cmp             SP, x16
    //     0xad80fc: b.ls            #0xad819c
    // 0xad8100: r0 = SubscriptionsBengaliText()
    //     0xad8100: bl              #0xad81b0  ; AllocateSubscriptionsBengaliTextStub -> SubscriptionsBengaliText (size=0x8)
    // 0xad8104: stur            x0, [fp, #-0x10]
    // 0xad8108: r0 = SubscriptionsEnglishText()
    //     0xad8108: bl              #0xad81a4  ; AllocateSubscriptionsEnglishTextStub -> SubscriptionsEnglishText (size=0x8)
    // 0xad810c: stur            x0, [fp, #-0x18]
    // 0xad8110: r16 = <String, String>
    //     0xad8110: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xad8114: ldr             x16, [x16, #0xba8]
    // 0xad8118: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xad811c: stp             lr, x16, [SP]
    // 0xad8120: r0 = Map._fromLiteral()
    //     0xad8120: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xad8124: stur            x0, [fp, #-0x20]
    // 0xad8128: r0 = Translations()
    //     0xad8128: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xad812c: mov             x3, x0
    // 0xad8130: ldur            x0, [fp, #-0x20]
    // 0xad8134: stur            x3, [fp, #-0x28]
    // 0xad8138: ArrayStore: r3[0] = r0  ; List_8
    //     0xad8138: stur            x0, [x3, #0x17]
    // 0xad813c: ldur            x2, [fp, #-0x10]
    // 0xad8140: r1 = Function 'get':.
    //     0xad8140: add             x1, PP, #0x52, lsl #12  ; [pp+0x52798] AnonymousClosure: (0xad8d4c), in [package:subscriptions_ui/src/utils/subscriptions_translations/subscriptions_bengali_text.dart] SubscriptionsBengaliText::get (0xad8d80)
    //     0xad8144: ldr             x1, [x1, #0x798]
    // 0xad8148: r0 = AllocateClosure()
    //     0xad8148: bl              #0x136e268  ; AllocateClosureStub
    // 0xad814c: mov             x1, x0
    // 0xad8150: ldur            x0, [fp, #-0x28]
    // 0xad8154: StoreField: r0->field_1f = r1
    //     0xad8154: stur            x1, [x0, #0x1f]
    // 0xad8158: ldur            x2, [fp, #-0x18]
    // 0xad815c: r1 = Function 'get':.
    //     0xad815c: add             x1, PP, #0x52, lsl #12  ; [pp+0x527a0] AnonymousClosure: (0xad81bc), in [package:subscriptions_ui/src/utils/subscriptions_translations/subscriptions_english_text.dart] SubscriptionsEnglishText::get (0xad81f0)
    //     0xad8160: ldr             x1, [x1, #0x7a0]
    // 0xad8164: r0 = AllocateClosure()
    //     0xad8164: bl              #0x136e268  ; AllocateClosureStub
    // 0xad8168: ldur            x1, [fp, #-0x28]
    // 0xad816c: StoreField: r1->field_27 = r0
    //     0xad816c: stur            x0, [x1, #0x27]
    // 0xad8170: StoreStaticField(0x2e04, r1)
    //     0xad8170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xad8174: str             x1, [x0, #0x5c08]
    // 0xad8178: ldur            x0, [fp, #-8]
    // 0xad817c: LoadField: r2 = r0->field_7
    //     0xad817c: ldur            x2, [x0, #7]
    // 0xad8180: LoadField: r0 = r2->field_2f
    //     0xad8180: ldur            x0, [x2, #0x2f]
    // 0xad8184: mov             x2, x0
    // 0xad8188: r0 = init()
    //     0xad8188: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0xad818c: r0 = Null
    //     0xad818c: mov             x0, NULL
    // 0xad8190: LeaveFrame
    //     0xad8190: mov             SP, fp
    //     0xad8194: ldp             fp, lr, [SP], #0x10
    // 0xad8198: ret
    //     0xad8198: ret             
    // 0xad819c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad819c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad81a0: b               #0xad8100
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xad9ff8, size: 0x80
    // 0xad9ff8: EnterFrame
    //     0xad9ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xad9ffc: mov             fp, SP
    // 0xada000: AllocStack(0x8)
    //     0xada000: sub             SP, SP, #8
    // 0xada004: SetupParameters(SubscriptionsUi this /* r1 => r3, fp-0x8 */)
    //     0xada004: mov             x3, x1
    //     0xada008: stur            x1, [fp, #-8]
    // 0xada00c: CheckStackOverflow
    //     0xada00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada010: cmp             SP, x16
    //     0xada014: b.ls            #0xada064
    // 0xada018: r0 = LoadStaticField(0x2e04)
    //     0xada018: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xada01c: ldr             x0, [x0, #0x5c08]
    //     0xada020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xada024: cmp             x0, x16
    // 0xada028: b.eq            #0xada06c
    // 0xada02c: mov             x1, x0
    // 0xada030: r0 = setNewLanguage()
    //     0xada030: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xada034: ldur            x0, [fp, #-8]
    // 0xada038: LoadField: r1 = r0->field_7
    //     0xada038: ldur            x1, [x0, #7]
    // 0xada03c: LoadField: r0 = r1->field_47
    //     0xada03c: ldur            x0, [x1, #0x47]
    // 0xada040: stur            x0, [fp, #-8]
    // 0xada044: r0 = getSubscriptionsAppBarTitle()
    //     0xada044: bl              #0xada078  ; [package:subscriptions_ui/src/ui/subscriptions_navigator.dart] ::getSubscriptionsAppBarTitle
    // 0xada048: ldur            x1, [fp, #-8]
    // 0xada04c: mov             x2, x0
    // 0xada050: r0 = add()
    //     0xada050: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xada054: r0 = Null
    //     0xada054: mov             x0, NULL
    // 0xada058: LeaveFrame
    //     0xada058: mov             SP, fp
    //     0xada05c: ldp             fp, lr, [SP], #0x10
    // 0xada060: ret
    //     0xada060: ret             
    // 0xada064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada068: b               #0xada018
    // 0xada06c: r9 = subscriptionsTranslations
    //     0xada06c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xada070: ldr             x9, [x9, #0x9b8]
    // 0xada074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xada074: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc933e0, size: 0x98
    // 0xc933e0: EnterFrame
    //     0xc933e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc933e4: mov             fp, SP
    // 0xc933e8: AllocStack(0x18)
    //     0xc933e8: sub             SP, SP, #0x18
    // 0xc933ec: SetupParameters(SubscriptionsUi this /* r1 => r1, fp-0x10 */)
    //     0xc933ec: stur            NULL, [fp, #-8]
    //     0xc933f0: stur            x1, [fp, #-0x10]
    // 0xc933f4: CheckStackOverflow
    //     0xc933f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc933f8: cmp             SP, x16
    //     0xc933fc: b.ls            #0xc93464
    // 0xc93400: InitAsync() -> Future<void?>
    //     0xc93400: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc93404: bl              #0x1d29c  ; InitAsyncStub
    // 0xc93408: r0 = LoadStaticField(0x2e04)
    //     0xc93408: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc9340c: ldr             x0, [x0, #0x5c08]
    //     0xc93410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93414: cmp             x0, x16
    // 0xc93418: b.eq            #0xc9346c
    // 0xc9341c: mov             x1, x0
    // 0xc93420: r0 = reset()
    //     0xc93420: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc93424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc93428: ldr             x0, [x0, #0x5bf0]
    // 0xc9342c: r16 = Sentinel
    //     0xc9342c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93430: cmp             x0, x16
    // 0xc93434: b.ne            #0xc93444
    // 0xc93438: r2 = sl
    //     0xc93438: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xc9343c: ldr             x2, [x2, #0x9b0]
    // 0xc93440: r0 = InitLateFinalStaticField()
    //     0xc93440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc93444: mov             x1, x0
    // 0xc93448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc93448: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc9344c: r0 = reset()
    //     0xc9344c: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc93450: mov             x1, x0
    // 0xc93454: stur            x1, [fp, #-0x18]
    // 0xc93458: r0 = Await()
    //     0xc93458: bl              #0x1d044  ; AwaitStub
    // 0xc9345c: r0 = Null
    //     0xc9345c: mov             x0, NULL
    // 0xc93460: r0 = ReturnAsyncNotFuture()
    //     0xc93460: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc93464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93468: b               #0xc93400
    // 0xc9346c: r9 = subscriptionsTranslations
    //     0xc9346c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xc93470: ldr             x9, [x9, #0x9b8]
    // 0xc93474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
