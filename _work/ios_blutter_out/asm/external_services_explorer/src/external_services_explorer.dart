// lib: , url: package:external_services_explorer/src/external_services_explorer.dart

// class id: 1052499, size: 0x8
class :: {

  static void initTranslation(String) {
    // ** addr: 0x309ac4, size: 0xd8
    // 0x309ac4: EnterFrame
    //     0x309ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x309ac8: mov             fp, SP
    // 0x309acc: AllocStack(0x38)
    //     0x309acc: sub             SP, SP, #0x38
    // 0x309ad0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x309ad0: mov             x2, x1
    //     0x309ad4: stur            x1, [fp, #-8]
    // 0x309ad8: CheckStackOverflow
    //     0x309ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309adc: cmp             SP, x16
    //     0x309ae0: b.ls            #0x309b94
    // 0x309ae4: r0 = LoadStaticField(0x1a58)
    //     0x309ae4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x309ae8: ldr             x0, [x0, #0x34b0]
    // 0x309aec: cmp             x0, NULL
    // 0x309af0: b.eq            #0x309b04
    // 0x309af4: r0 = Null
    //     0x309af4: mov             x0, NULL
    // 0x309af8: LeaveFrame
    //     0x309af8: mov             SP, fp
    //     0x309afc: ldp             fp, lr, [SP], #0x10
    // 0x309b00: ret
    //     0x309b00: ret             
    // 0x309b04: r0 = BengaliTranslationText()
    //     0x309b04: bl              #0x309be4  ; AllocateBengaliTranslationTextStub -> BengaliTranslationText (size=0x8)
    // 0x309b08: stur            x0, [fp, #-0x10]
    // 0x309b0c: r0 = EnglishTranslationText()
    //     0x309b0c: bl              #0x309bd8  ; AllocateEnglishTranslationTextStub -> EnglishTranslationText (size=0x8)
    // 0x309b10: stur            x0, [fp, #-0x18]
    // 0x309b14: r16 = <String, String>
    //     0x309b14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x309b18: ldr             x16, [x16, #0xba8]
    // 0x309b1c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x309b20: stp             lr, x16, [SP]
    // 0x309b24: r0 = Map._fromLiteral()
    //     0x309b24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x309b28: stur            x0, [fp, #-0x20]
    // 0x309b2c: r0 = Translations()
    //     0x309b2c: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0x309b30: mov             x3, x0
    // 0x309b34: ldur            x0, [fp, #-0x20]
    // 0x309b38: stur            x3, [fp, #-0x28]
    // 0x309b3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x309b3c: stur            x0, [x3, #0x17]
    // 0x309b40: ldur            x2, [fp, #-0x10]
    // 0x309b44: r1 = Function 'get':.
    //     0x309b44: add             x1, PP, #0x25, lsl #12  ; [pp+0x25498] AnonymousClosure: (0x309d24), in [package:external_services_explorer/utils/localization/locale_bn.dart] BengaliTranslationText::get (0x309d58)
    //     0x309b48: ldr             x1, [x1, #0x498]
    // 0x309b4c: r0 = AllocateClosure()
    //     0x309b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x309b50: mov             x1, x0
    // 0x309b54: ldur            x0, [fp, #-0x28]
    // 0x309b58: StoreField: r0->field_1f = r1
    //     0x309b58: stur            x1, [x0, #0x1f]
    // 0x309b5c: ldur            x2, [fp, #-0x18]
    // 0x309b60: r1 = Function 'get':.
    //     0x309b60: add             x1, PP, #0x25, lsl #12  ; [pp+0x254a0] AnonymousClosure: (0x309bf0), in [package:external_services_explorer/utils/localization/locale_en.dart] EnglishTranslationText::get (0x309c24)
    //     0x309b64: ldr             x1, [x1, #0x4a0]
    // 0x309b68: r0 = AllocateClosure()
    //     0x309b68: bl              #0x136e268  ; AllocateClosureStub
    // 0x309b6c: ldur            x1, [fp, #-0x28]
    // 0x309b70: StoreField: r1->field_27 = r0
    //     0x309b70: stur            x0, [x1, #0x27]
    // 0x309b74: StoreStaticField(0x1a58, r1)
    //     0x309b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x309b78: str             x1, [x0, #0x34b0]
    // 0x309b7c: ldur            x2, [fp, #-8]
    // 0x309b80: r0 = init()
    //     0x309b80: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0x309b84: r0 = Null
    //     0x309b84: mov             x0, NULL
    // 0x309b88: LeaveFrame
    //     0x309b88: mov             SP, fp
    //     0x309b8c: ldp             fp, lr, [SP], #0x10
    // 0x309b90: ret
    //     0x309b90: ret             
    // 0x309b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309b98: b               #0x309ae4
  }
}

// class id: 10001, size: 0x10, field offset: 0x8
class ExternalServicesExplorer extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x305f14, size: 0x78
    // 0x305f14: EnterFrame
    //     0x305f14: stp             fp, lr, [SP, #-0x10]!
    //     0x305f18: mov             fp, SP
    // 0x305f1c: AllocStack(0x10)
    //     0x305f1c: sub             SP, SP, #0x10
    // 0x305f20: SetupParameters(ExternalServicesExplorer this /* r1 => r1, fp-0x10 */)
    //     0x305f20: stur            NULL, [fp, #-8]
    //     0x305f24: stur            x1, [fp, #-0x10]
    // 0x305f28: CheckStackOverflow
    //     0x305f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305f2c: cmp             SP, x16
    //     0x305f30: b.ls            #0x305f84
    // 0x305f34: InitAsync() -> Future<void?>
    //     0x305f34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x305f38: bl              #0x1d29c  ; InitAsyncStub
    // 0x305f3c: ldur            x0, [fp, #-0x10]
    // 0x305f40: LoadField: r1 = r0->field_7
    //     0x305f40: ldur            x1, [x0, #7]
    // 0x305f44: LoadField: r2 = r1->field_1f
    //     0x305f44: ldur            x2, [x1, #0x1f]
    // 0x305f48: mov             x1, x2
    // 0x305f4c: r0 = initTranslation()
    //     0x305f4c: bl              #0x309ac4  ; [package:external_services_explorer/src/external_services_explorer.dart] ::initTranslation
    // 0x305f50: ldur            x0, [fp, #-0x10]
    // 0x305f54: LoadField: r1 = r0->field_7
    //     0x305f54: ldur            x1, [x0, #7]
    // 0x305f58: LoadField: r2 = r1->field_1f
    //     0x305f58: ldur            x2, [x1, #0x1f]
    // 0x305f5c: mov             x1, x0
    // 0x305f60: r0 = setNewLanguage()
    //     0x305f60: bl              #0x309880  ; [package:external_services_explorer/src/external_services_explorer.dart] ExternalServicesExplorer::setNewLanguage
    // 0x305f64: ldur            x0, [fp, #-0x10]
    // 0x305f68: LoadField: r1 = r0->field_7
    //     0x305f68: ldur            x1, [x0, #7]
    // 0x305f6c: r0 = initServiceLocator()
    //     0x305f6c: bl              #0x305f8c  ; [package:external_services_explorer/config/service_locator.dart] ::initServiceLocator
    // 0x305f70: mov             x1, x0
    // 0x305f74: stur            x1, [fp, #-0x10]
    // 0x305f78: r0 = Await()
    //     0x305f78: bl              #0x1d044  ; AwaitStub
    // 0x305f7c: r0 = Null
    //     0x305f7c: mov             x0, NULL
    // 0x305f80: r0 = ReturnAsyncNotFuture()
    //     0x305f80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x305f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305f88: b               #0x305f34
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x309880, size: 0x80
    // 0x309880: EnterFrame
    //     0x309880: stp             fp, lr, [SP, #-0x10]!
    //     0x309884: mov             fp, SP
    // 0x309888: AllocStack(0x10)
    //     0x309888: sub             SP, SP, #0x10
    // 0x30988c: SetupParameters(ExternalServicesExplorer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x30988c: mov             x3, x1
    //     0x309890: mov             x0, x2
    //     0x309894: stur            x1, [fp, #-8]
    //     0x309898: stur            x2, [fp, #-0x10]
    // 0x30989c: CheckStackOverflow
    //     0x30989c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3098a0: cmp             SP, x16
    //     0x3098a4: b.ls            #0x3098f4
    // 0x3098a8: r1 = LoadStaticField(0x1a58)
    //     0x3098a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x3098ac: ldr             x1, [x1, #0x34b0]
    // 0x3098b0: cmp             x1, NULL
    // 0x3098b4: b.eq            #0x3098fc
    // 0x3098b8: mov             x2, x0
    // 0x3098bc: r0 = setNewLanguage()
    //     0x3098bc: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x3098c0: tbnz            w0, #4, #0x3098e4
    // 0x3098c4: ldur            x0, [fp, #-8]
    // 0x3098c8: LoadField: r1 = r0->field_7
    //     0x3098c8: ldur            x1, [x0, #7]
    // 0x3098cc: LoadField: r0 = r1->field_a7
    //     0x3098cc: ldur            x0, [x1, #0xa7]
    // 0x3098d0: cmp             x0, NULL
    // 0x3098d4: b.eq            #0x3098e4
    // 0x3098d8: mov             x1, x0
    // 0x3098dc: ldur            x2, [fp, #-0x10]
    // 0x3098e0: r0 = add()
    //     0x3098e0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x3098e4: r0 = Null
    //     0x3098e4: mov             x0, NULL
    // 0x3098e8: LeaveFrame
    //     0x3098e8: mov             SP, fp
    //     0x3098ec: ldp             fp, lr, [SP], #0x10
    // 0x3098f0: ret
    //     0x3098f0: ret             
    // 0x3098f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3098f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3098f8: b               #0x3098a8
    // 0x3098fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3098fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
