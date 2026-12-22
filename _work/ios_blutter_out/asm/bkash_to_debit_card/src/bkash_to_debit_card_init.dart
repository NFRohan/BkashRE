// lib: , url: package:bkash_to_debit_card/src/bkash_to_debit_card_init.dart

// class id: 1051452, size: 0x8
class :: {

  static late Translations bkashToDebitCardTranslations; // offset: 0x2d40
}

// class id: 11459, size: 0x18, field offset: 0x8
class BkashToDebitCard extends Object {

  late final CommonServicesData _commonServicesData; // offset: 0x10

  _ init(/* No info */) async {
    // ** addr: 0x9c3f6c, size: 0xa8
    // 0x9c3f6c: EnterFrame
    //     0x9c3f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c3f70: mov             fp, SP
    // 0x9c3f74: AllocStack(0x20)
    //     0x9c3f74: sub             SP, SP, #0x20
    // 0x9c3f78: SetupParameters(BkashToDebitCard this /* r1 => r1, fp-0x10 */)
    //     0x9c3f78: stur            NULL, [fp, #-8]
    //     0x9c3f7c: stur            x1, [fp, #-0x10]
    // 0x9c3f80: CheckStackOverflow
    //     0x9c3f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c3f84: cmp             SP, x16
    //     0x9c3f88: b.ls            #0x9c4000
    // 0x9c3f8c: InitAsync() -> Future<void?>
    //     0x9c3f8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c3f90: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c3f94: ldur            x1, [fp, #-0x10]
    // 0x9c3f98: r0 = _initBkashToDebitCardTranslation()
    //     0x9c3f98: bl              #0x9c5b98  ; [package:bkash_to_debit_card/src/bkash_to_debit_card_init.dart] BkashToDebitCard::_initBkashToDebitCardTranslation
    // 0x9c3f9c: ldur            x1, [fp, #-0x10]
    // 0x9c3fa0: r0 = _initServiceLocators()
    //     0x9c3fa0: bl              #0x9c4014  ; [package:bkash_to_debit_card/src/bkash_to_debit_card_init.dart] BkashToDebitCard::_initServiceLocators
    // 0x9c3fa4: mov             x1, x0
    // 0x9c3fa8: stur            x1, [fp, #-0x18]
    // 0x9c3fac: r0 = Await()
    //     0x9c3fac: bl              #0x1d044  ; AwaitStub
    // 0x9c3fb0: ldur            x0, [fp, #-0x10]
    // 0x9c3fb4: LoadField: r1 = r0->field_f
    //     0x9c3fb4: ldur            x1, [x0, #0xf]
    // 0x9c3fb8: r16 = Sentinel
    //     0x9c3fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3fbc: cmp             x1, x16
    // 0x9c3fc0: b.eq            #0x9c4008
    // 0x9c3fc4: stur            x1, [fp, #-0x18]
    // 0x9c3fc8: LoadField: r2 = r0->field_7
    //     0x9c3fc8: ldur            x2, [x0, #7]
    // 0x9c3fcc: LoadField: r0 = r2->field_6f
    //     0x9c3fcc: ldur            x0, [x2, #0x6f]
    // 0x9c3fd0: str             x0, [SP]
    // 0x9c3fd4: ClosureCall
    //     0x9c3fd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9c3fd8: ldur            x2, [x0, #0x37]
    //     0x9c3fdc: blr             x2
    // 0x9c3fe0: ldur            x1, [fp, #-0x18]
    // 0x9c3fe4: mov             x2, x0
    // 0x9c3fe8: r0 = init()
    //     0x9c3fe8: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0x9c3fec: mov             x1, x0
    // 0x9c3ff0: stur            x1, [fp, #-0x10]
    // 0x9c3ff4: r0 = Await()
    //     0x9c3ff4: bl              #0x1d044  ; AwaitStub
    // 0x9c3ff8: r0 = Null
    //     0x9c3ff8: mov             x0, NULL
    // 0x9c3ffc: r0 = ReturnAsyncNotFuture()
    //     0x9c3ffc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c4000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4004: b               #0x9c3f8c
    // 0x9c4008: r9 = _commonServicesData
    //     0x9c4008: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b148] Field <BkashToDebitCard._commonServicesData@2586314151>: late final (offset: 0x10)
    //     0x9c400c: ldr             x9, [x9, #0x148]
    // 0x9c4010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c4010: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0x9c4014, size: 0x84
    // 0x9c4014: EnterFrame
    //     0x9c4014: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4018: mov             fp, SP
    // 0x9c401c: AllocStack(0x10)
    //     0x9c401c: sub             SP, SP, #0x10
    // 0x9c4020: SetupParameters(BkashToDebitCard this /* r1 => r1, fp-0x10 */)
    //     0x9c4020: stur            NULL, [fp, #-8]
    //     0x9c4024: stur            x1, [fp, #-0x10]
    // 0x9c4028: CheckStackOverflow
    //     0x9c4028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c402c: cmp             SP, x16
    //     0x9c4030: b.ls            #0x9c4090
    // 0x9c4034: InitAsync() -> Future<void?>
    //     0x9c4034: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c4038: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c403c: ldur            x0, [fp, #-0x10]
    // 0x9c4040: LoadField: r1 = r0->field_7
    //     0x9c4040: ldur            x1, [x0, #7]
    // 0x9c4044: r0 = setUpServiceLocators()
    //     0x9c4044: bl              #0x9c4098  ; [package:bkash_to_debit_card/config/service_locator.dart] ::setUpServiceLocators
    // 0x9c4048: mov             x1, x0
    // 0x9c404c: stur            x1, [fp, #-0x10]
    // 0x9c4050: r0 = Await()
    //     0x9c4050: bl              #0x1d044  ; AwaitStub
    // 0x9c4054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c4058: ldr             x0, [x0, #0x3bc8]
    // 0x9c405c: r16 = Sentinel
    //     0x9c405c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c4060: cmp             x0, x16
    // 0x9c4064: b.ne            #0x9c4074
    // 0x9c4068: r2 = sl
    //     0x9c4068: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b150] Field <::.sl>: static late (offset: 0x3bc8)
    //     0x9c406c: ldr             x2, [x2, #0x150]
    // 0x9c4070: r0 = InitLateStaticField()
    //     0x9c4070: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c4074: mov             x1, x0
    // 0x9c4078: r0 = allReady()
    //     0x9c4078: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x9c407c: mov             x1, x0
    // 0x9c4080: stur            x1, [fp, #-0x10]
    // 0x9c4084: r0 = Await()
    //     0x9c4084: bl              #0x1d044  ; AwaitStub
    // 0x9c4088: r0 = Null
    //     0x9c4088: mov             x0, NULL
    // 0x9c408c: r0 = ReturnAsyncNotFuture()
    //     0x9c408c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c4090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4094: b               #0x9c4034
  }
  _ _initBkashToDebitCardTranslation(/* No info */) {
    // ** addr: 0x9c5b98, size: 0xc0
    // 0x9c5b98: EnterFrame
    //     0x9c5b98: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5b9c: mov             fp, SP
    // 0x9c5ba0: AllocStack(0x38)
    //     0x9c5ba0: sub             SP, SP, #0x38
    // 0x9c5ba4: SetupParameters(BkashToDebitCard this /* r1 => r1, fp-0x8 */)
    //     0x9c5ba4: stur            x1, [fp, #-8]
    // 0x9c5ba8: CheckStackOverflow
    //     0x9c5ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5bac: cmp             SP, x16
    //     0x9c5bb0: b.ls            #0x9c5c50
    // 0x9c5bb4: r0 = BkashToDebitCardBengaliText()
    //     0x9c5bb4: bl              #0x9c5c64  ; AllocateBkashToDebitCardBengaliTextStub -> BkashToDebitCardBengaliText (size=0x8)
    // 0x9c5bb8: stur            x0, [fp, #-0x10]
    // 0x9c5bbc: r0 = BkashToDebitCardEnglishText()
    //     0x9c5bbc: bl              #0x9c5c58  ; AllocateBkashToDebitCardEnglishTextStub -> BkashToDebitCardEnglishText (size=0x8)
    // 0x9c5bc0: stur            x0, [fp, #-0x18]
    // 0x9c5bc4: r16 = <String, String>
    //     0x9c5bc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9c5bc8: ldr             x16, [x16, #0xba8]
    // 0x9c5bcc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9c5bd0: stp             lr, x16, [SP]
    // 0x9c5bd4: r0 = Map._fromLiteral()
    //     0x9c5bd4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c5bd8: stur            x0, [fp, #-0x20]
    // 0x9c5bdc: r0 = Translations()
    //     0x9c5bdc: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0x9c5be0: mov             x3, x0
    // 0x9c5be4: ldur            x0, [fp, #-0x20]
    // 0x9c5be8: stur            x3, [fp, #-0x28]
    // 0x9c5bec: ArrayStore: r3[0] = r0  ; List_8
    //     0x9c5bec: stur            x0, [x3, #0x17]
    // 0x9c5bf0: ldur            x2, [fp, #-0x10]
    // 0x9c5bf4: r1 = Function 'get':.
    //     0x9c5bf4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b320] AnonymousClosure: (0x9c60d0), in [package:bkash_to_debit_card/src/utils/bkash_to_debit_card_translations/bkash_to_debit_card_bengali_text.dart] BkashToDebitCardBengaliText::get (0x9c6104)
    //     0x9c5bf8: ldr             x1, [x1, #0x320]
    // 0x9c5bfc: r0 = AllocateClosure()
    //     0x9c5bfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c5c00: mov             x1, x0
    // 0x9c5c04: ldur            x0, [fp, #-0x28]
    // 0x9c5c08: StoreField: r0->field_1f = r1
    //     0x9c5c08: stur            x1, [x0, #0x1f]
    // 0x9c5c0c: ldur            x2, [fp, #-0x18]
    // 0x9c5c10: r1 = Function 'get':.
    //     0x9c5c10: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b328] AnonymousClosure: (0x9c5c70), in [package:bkash_to_debit_card/src/utils/bkash_to_debit_card_translations/bkash_to_debit_card_english_text.dart] BkashToDebitCardEnglishText::get (0x9c5ca4)
    //     0x9c5c14: ldr             x1, [x1, #0x328]
    // 0x9c5c18: r0 = AllocateClosure()
    //     0x9c5c18: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c5c1c: ldur            x1, [fp, #-0x28]
    // 0x9c5c20: StoreField: r1->field_27 = r0
    //     0x9c5c20: stur            x0, [x1, #0x27]
    // 0x9c5c24: StoreStaticField(0x16a0, r1)
    //     0x9c5c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c5c28: str             x1, [x0, #0x2d40]
    // 0x9c5c2c: ldur            x0, [fp, #-8]
    // 0x9c5c30: LoadField: r2 = r0->field_7
    //     0x9c5c30: ldur            x2, [x0, #7]
    // 0x9c5c34: LoadField: r0 = r2->field_3f
    //     0x9c5c34: ldur            x0, [x2, #0x3f]
    // 0x9c5c38: mov             x2, x0
    // 0x9c5c3c: r0 = init()
    //     0x9c5c3c: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0x9c5c40: r0 = Null
    //     0x9c5c40: mov             x0, NULL
    // 0x9c5c44: LeaveFrame
    //     0x9c5c44: mov             SP, fp
    //     0x9c5c48: ldp             fp, lr, [SP], #0x10
    // 0x9c5c4c: ret
    //     0x9c5c4c: ret             
    // 0x9c5c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5c54: b               #0x9c5bb4
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x9c6728, size: 0x94
    // 0x9c6728: EnterFrame
    //     0x9c6728: stp             fp, lr, [SP, #-0x10]!
    //     0x9c672c: mov             fp, SP
    // 0x9c6730: AllocStack(0x8)
    //     0x9c6730: sub             SP, SP, #8
    // 0x9c6734: SetupParameters(BkashToDebitCard this /* r1 => r3, fp-0x8 */)
    //     0x9c6734: mov             x3, x1
    //     0x9c6738: stur            x1, [fp, #-8]
    // 0x9c673c: CheckStackOverflow
    //     0x9c673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6740: cmp             SP, x16
    //     0x9c6744: b.ls            #0x9c67a8
    // 0x9c6748: r0 = LoadStaticField(0x16a0)
    //     0x9c6748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c674c: ldr             x0, [x0, #0x2d40]
    //     0x9c6750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6754: cmp             x0, x16
    // 0x9c6758: b.eq            #0x9c67b0
    // 0x9c675c: mov             x1, x0
    // 0x9c6760: r0 = setNewLanguage()
    //     0x9c6760: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x9c6764: ldur            x0, [fp, #-8]
    // 0x9c6768: LoadField: r1 = r0->field_7
    //     0x9c6768: ldur            x1, [x0, #7]
    // 0x9c676c: LoadField: r0 = r1->field_5f
    //     0x9c676c: ldur            x0, [x1, #0x5f]
    // 0x9c6770: stur            x0, [fp, #-8]
    // 0x9c6774: r1 = LoadStaticField(0x16a0)
    //     0x9c6774: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c6778: ldr             x1, [x1, #0x2d40]
    //     0x9c677c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b0d0] "bkashToDebitCard.title"
    //     0x9c6780: ldr             x2, [x2, #0xd0]
    // 0x9c6784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c6784: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c6788: r0 = text()
    //     0x9c6788: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9c678c: ldur            x1, [fp, #-8]
    // 0x9c6790: mov             x2, x0
    // 0x9c6794: r0 = add()
    //     0x9c6794: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9c6798: r0 = Null
    //     0x9c6798: mov             x0, NULL
    // 0x9c679c: LeaveFrame
    //     0x9c679c: mov             SP, fp
    //     0x9c67a0: ldp             fp, lr, [SP], #0x10
    // 0x9c67a4: ret
    //     0x9c67a4: ret             
    // 0x9c67a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c67a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c67ac: b               #0x9c6748
    // 0x9c67b0: r9 = bkashToDebitCardTranslations
    //     0x9c67b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x9c67b4: ldr             x9, [x9, #0xd48]
    // 0x9c67b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c67b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) async {
    // ** addr: 0xc8784c, size: 0x60
    // 0xc8784c: EnterFrame
    //     0xc8784c: stp             fp, lr, [SP, #-0x10]!
    //     0xc87850: mov             fp, SP
    // 0xc87854: AllocStack(0x10)
    //     0xc87854: sub             SP, SP, #0x10
    // 0xc87858: SetupParameters(BkashToDebitCard this /* r1 => r1, fp-0x10 */)
    //     0xc87858: stur            NULL, [fp, #-8]
    //     0xc8785c: stur            x1, [fp, #-0x10]
    // 0xc87860: CheckStackOverflow
    //     0xc87860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87864: cmp             SP, x16
    //     0xc87868: b.ls            #0xc87898
    // 0xc8786c: InitAsync() -> Future
    //     0xc8786c: mov             x0, NULL
    //     0xc87870: bl              #0x1d29c  ; InitAsyncStub
    // 0xc87874: r0 = LoadStaticField(0x16a0)
    //     0xc87874: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc87878: ldr             x0, [x0, #0x2d40]
    //     0xc8787c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87880: cmp             x0, x16
    // 0xc87884: b.eq            #0xc878a0
    // 0xc87888: mov             x1, x0
    // 0xc8788c: r0 = reset()
    //     0xc8788c: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc87890: r0 = Null
    //     0xc87890: mov             x0, NULL
    // 0xc87894: r0 = ReturnAsyncNotFuture()
    //     0xc87894: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc87898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8789c: b               #0xc8786c
    // 0xc878a0: r9 = bkashToDebitCardTranslations
    //     0xc878a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xc878a4: ldr             x9, [x9, #0xd48]
    // 0xc878a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc878a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
