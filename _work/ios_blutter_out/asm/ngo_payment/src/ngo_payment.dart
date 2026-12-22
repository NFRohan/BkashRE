// lib: , url: package:ngo_payment/src/ngo_payment.dart

// class id: 1055064, size: 0x8
class :: {

  static late Translations ngoPaymentTranslations; // offset: 0x2e20
}

// class id: 1653, size: 0x18, field offset: 0x8
class NgoPayment extends Object {

  late final CommonServicesData _commonServicesData; // offset: 0x10

  _ init(/* No info */) async {
    // ** addr: 0xa51398, size: 0xa8
    // 0xa51398: EnterFrame
    //     0xa51398: stp             fp, lr, [SP, #-0x10]!
    //     0xa5139c: mov             fp, SP
    // 0xa513a0: AllocStack(0x20)
    //     0xa513a0: sub             SP, SP, #0x20
    // 0xa513a4: SetupParameters(NgoPayment this /* r1 => r1, fp-0x10 */)
    //     0xa513a4: stur            NULL, [fp, #-8]
    //     0xa513a8: stur            x1, [fp, #-0x10]
    // 0xa513ac: CheckStackOverflow
    //     0xa513ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa513b0: cmp             SP, x16
    //     0xa513b4: b.ls            #0xa5142c
    // 0xa513b8: InitAsync() -> Future<void?>
    //     0xa513b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa513bc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa513c0: ldur            x1, [fp, #-0x10]
    // 0xa513c4: r0 = _initNgoPaymentTranslation()
    //     0xa513c4: bl              #0xa53ef0  ; [package:ngo_payment/src/ngo_payment.dart] NgoPayment::_initNgoPaymentTranslation
    // 0xa513c8: ldur            x1, [fp, #-0x10]
    // 0xa513cc: r0 = _initServiceLocators()
    //     0xa513cc: bl              #0xa51440  ; [package:ngo_payment/src/ngo_payment.dart] NgoPayment::_initServiceLocators
    // 0xa513d0: mov             x1, x0
    // 0xa513d4: stur            x1, [fp, #-0x18]
    // 0xa513d8: r0 = Await()
    //     0xa513d8: bl              #0x1d044  ; AwaitStub
    // 0xa513dc: ldur            x0, [fp, #-0x10]
    // 0xa513e0: LoadField: r1 = r0->field_f
    //     0xa513e0: ldur            x1, [x0, #0xf]
    // 0xa513e4: r16 = Sentinel
    //     0xa513e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa513e8: cmp             x1, x16
    // 0xa513ec: b.eq            #0xa51434
    // 0xa513f0: stur            x1, [fp, #-0x18]
    // 0xa513f4: LoadField: r2 = r0->field_7
    //     0xa513f4: ldur            x2, [x0, #7]
    // 0xa513f8: LoadField: r0 = r2->field_6f
    //     0xa513f8: ldur            x0, [x2, #0x6f]
    // 0xa513fc: str             x0, [SP]
    // 0xa51400: ClosureCall
    //     0xa51400: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa51404: ldur            x2, [x0, #0x37]
    //     0xa51408: blr             x2
    // 0xa5140c: ldur            x1, [fp, #-0x18]
    // 0xa51410: mov             x2, x0
    // 0xa51414: r0 = init()
    //     0xa51414: bl              #0x4dec84  ; [package:common_services_data/src/common_services_data.dart] CommonServicesData::init
    // 0xa51418: mov             x1, x0
    // 0xa5141c: stur            x1, [fp, #-0x10]
    // 0xa51420: r0 = Await()
    //     0xa51420: bl              #0x1d044  ; AwaitStub
    // 0xa51424: r0 = Null
    //     0xa51424: mov             x0, NULL
    // 0xa51428: r0 = ReturnAsyncNotFuture()
    //     0xa51428: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5142c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5142c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa51430: b               #0xa513b8
    // 0xa51434: r9 = _commonServicesData
    //     0xa51434: add             x9, PP, #0x66, lsl #12  ; [pp+0x66378] Field <NgoPayment._commonServicesData@2755047875>: late final (offset: 0x10)
    //     0xa51438: ldr             x9, [x9, #0x378]
    // 0xa5143c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5143c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initServiceLocators(/* No info */) async {
    // ** addr: 0xa51440, size: 0x84
    // 0xa51440: EnterFrame
    //     0xa51440: stp             fp, lr, [SP, #-0x10]!
    //     0xa51444: mov             fp, SP
    // 0xa51448: AllocStack(0x10)
    //     0xa51448: sub             SP, SP, #0x10
    // 0xa5144c: SetupParameters(NgoPayment this /* r1 => r1, fp-0x10 */)
    //     0xa5144c: stur            NULL, [fp, #-8]
    //     0xa51450: stur            x1, [fp, #-0x10]
    // 0xa51454: CheckStackOverflow
    //     0xa51454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa51458: cmp             SP, x16
    //     0xa5145c: b.ls            #0xa514bc
    // 0xa51460: InitAsync() -> Future<void?>
    //     0xa51460: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa51464: bl              #0x1d29c  ; InitAsyncStub
    // 0xa51468: ldur            x0, [fp, #-0x10]
    // 0xa5146c: LoadField: r1 = r0->field_7
    //     0xa5146c: ldur            x1, [x0, #7]
    // 0xa51470: r0 = setUpServiceLocators()
    //     0xa51470: bl              #0xa514c4  ; [package:ngo_payment/config/service_locator.dart] ::setUpServiceLocators
    // 0xa51474: mov             x1, x0
    // 0xa51478: stur            x1, [fp, #-0x10]
    // 0xa5147c: r0 = Await()
    //     0xa5147c: bl              #0x1d044  ; AwaitStub
    // 0xa51480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa51484: ldr             x0, [x0, #0x5490]
    // 0xa51488: r16 = Sentinel
    //     0xa51488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5148c: cmp             x0, x16
    // 0xa51490: b.ne            #0xa514a0
    // 0xa51494: r2 = sl
    //     0xa51494: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa51498: ldr             x2, [x2, #0x380]
    // 0xa5149c: r0 = InitLateStaticField()
    //     0xa5149c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa514a0: mov             x1, x0
    // 0xa514a4: r0 = allReady()
    //     0xa514a4: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0xa514a8: mov             x1, x0
    // 0xa514ac: stur            x1, [fp, #-0x10]
    // 0xa514b0: r0 = Await()
    //     0xa514b0: bl              #0x1d044  ; AwaitStub
    // 0xa514b4: r0 = Null
    //     0xa514b4: mov             x0, NULL
    // 0xa514b8: r0 = ReturnAsyncNotFuture()
    //     0xa514b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa514bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa514bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa514c0: b               #0xa51460
  }
  _ _initNgoPaymentTranslation(/* No info */) {
    // ** addr: 0xa53ef0, size: 0xc0
    // 0xa53ef0: EnterFrame
    //     0xa53ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xa53ef4: mov             fp, SP
    // 0xa53ef8: AllocStack(0x38)
    //     0xa53ef8: sub             SP, SP, #0x38
    // 0xa53efc: SetupParameters(NgoPayment this /* r1 => r1, fp-0x8 */)
    //     0xa53efc: stur            x1, [fp, #-8]
    // 0xa53f00: CheckStackOverflow
    //     0xa53f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53f04: cmp             SP, x16
    //     0xa53f08: b.ls            #0xa53fa8
    // 0xa53f0c: r0 = NgoPaymentBengaliText()
    //     0xa53f0c: bl              #0xa53fbc  ; AllocateNgoPaymentBengaliTextStub -> NgoPaymentBengaliText (size=0x8)
    // 0xa53f10: stur            x0, [fp, #-0x10]
    // 0xa53f14: r0 = NgoPaymentEnglishText()
    //     0xa53f14: bl              #0xa53fb0  ; AllocateNgoPaymentEnglishTextStub -> NgoPaymentEnglishText (size=0x8)
    // 0xa53f18: stur            x0, [fp, #-0x18]
    // 0xa53f1c: r16 = <String, String>
    //     0xa53f1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa53f20: ldr             x16, [x16, #0xba8]
    // 0xa53f24: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa53f28: stp             lr, x16, [SP]
    // 0xa53f2c: r0 = Map._fromLiteral()
    //     0xa53f2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa53f30: stur            x0, [fp, #-0x20]
    // 0xa53f34: r0 = Translations()
    //     0xa53f34: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xa53f38: mov             x3, x0
    // 0xa53f3c: ldur            x0, [fp, #-0x20]
    // 0xa53f40: stur            x3, [fp, #-0x28]
    // 0xa53f44: ArrayStore: r3[0] = r0  ; List_8
    //     0xa53f44: stur            x0, [x3, #0x17]
    // 0xa53f48: ldur            x2, [fp, #-0x10]
    // 0xa53f4c: r1 = Function 'get':.
    //     0xa53f4c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66660] AnonymousClosure: (0xa545dc), in [package:ngo_payment/src/utils/ngo_payment_translations/ngo_payment_bengali_text.dart] NgoPaymentBengaliText::get (0xa54610)
    //     0xa53f50: ldr             x1, [x1, #0x660]
    // 0xa53f54: r0 = AllocateClosure()
    //     0xa53f54: bl              #0x136e268  ; AllocateClosureStub
    // 0xa53f58: mov             x1, x0
    // 0xa53f5c: ldur            x0, [fp, #-0x28]
    // 0xa53f60: StoreField: r0->field_1f = r1
    //     0xa53f60: stur            x1, [x0, #0x1f]
    // 0xa53f64: ldur            x2, [fp, #-0x18]
    // 0xa53f68: r1 = Function 'get':.
    //     0xa53f68: add             x1, PP, #0x66, lsl #12  ; [pp+0x66668] AnonymousClosure: (0xa53fc8), in [package:ngo_payment/src/utils/ngo_payment_translations/ngo_payment_english_text.dart] NgoPaymentEnglishText::get (0xa53ffc)
    //     0xa53f6c: ldr             x1, [x1, #0x668]
    // 0xa53f70: r0 = AllocateClosure()
    //     0xa53f70: bl              #0x136e268  ; AllocateClosureStub
    // 0xa53f74: ldur            x1, [fp, #-0x28]
    // 0xa53f78: StoreField: r1->field_27 = r0
    //     0xa53f78: stur            x0, [x1, #0x27]
    // 0xa53f7c: StoreStaticField(0x1710, r1)
    //     0xa53f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa53f80: str             x1, [x0, #0x2e20]
    // 0xa53f84: ldur            x0, [fp, #-8]
    // 0xa53f88: LoadField: r2 = r0->field_7
    //     0xa53f88: ldur            x2, [x0, #7]
    // 0xa53f8c: LoadField: r0 = r2->field_3f
    //     0xa53f8c: ldur            x0, [x2, #0x3f]
    // 0xa53f90: mov             x2, x0
    // 0xa53f94: r0 = init()
    //     0xa53f94: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0xa53f98: r0 = Null
    //     0xa53f98: mov             x0, NULL
    // 0xa53f9c: LeaveFrame
    //     0xa53f9c: mov             SP, fp
    //     0xa53fa0: ldp             fp, lr, [SP], #0x10
    // 0xa53fa4: ret
    //     0xa53fa4: ret             
    // 0xa53fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53fac: b               #0xa53f0c
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xa54e74, size: 0x94
    // 0xa54e74: EnterFrame
    //     0xa54e74: stp             fp, lr, [SP, #-0x10]!
    //     0xa54e78: mov             fp, SP
    // 0xa54e7c: AllocStack(0x8)
    //     0xa54e7c: sub             SP, SP, #8
    // 0xa54e80: SetupParameters(NgoPayment this /* r1 => r3, fp-0x8 */)
    //     0xa54e80: mov             x3, x1
    //     0xa54e84: stur            x1, [fp, #-8]
    // 0xa54e88: CheckStackOverflow
    //     0xa54e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54e8c: cmp             SP, x16
    //     0xa54e90: b.ls            #0xa54ef4
    // 0xa54e94: r0 = LoadStaticField(0x1710)
    //     0xa54e94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa54e98: ldr             x0, [x0, #0x2e20]
    //     0xa54e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa54ea0: cmp             x0, x16
    // 0xa54ea4: b.eq            #0xa54efc
    // 0xa54ea8: mov             x1, x0
    // 0xa54eac: r0 = setNewLanguage()
    //     0xa54eac: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xa54eb0: ldur            x0, [fp, #-8]
    // 0xa54eb4: LoadField: r1 = r0->field_7
    //     0xa54eb4: ldur            x1, [x0, #7]
    // 0xa54eb8: LoadField: r0 = r1->field_5f
    //     0xa54eb8: ldur            x0, [x1, #0x5f]
    // 0xa54ebc: stur            x0, [fp, #-8]
    // 0xa54ec0: r1 = LoadStaticField(0x1710)
    //     0xa54ec0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa54ec4: ldr             x1, [x1, #0x2e20]
    //     0xa54ec8: add             x2, PP, #0x66, lsl #12  ; [pp+0x662f0] "ngoPayment.title"
    //     0xa54ecc: ldr             x2, [x2, #0x2f0]
    // 0xa54ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa54ed0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa54ed4: r0 = text()
    //     0xa54ed4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa54ed8: ldur            x1, [fp, #-8]
    // 0xa54edc: mov             x2, x0
    // 0xa54ee0: r0 = add()
    //     0xa54ee0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa54ee4: r0 = Null
    //     0xa54ee4: mov             x0, NULL
    // 0xa54ee8: LeaveFrame
    //     0xa54ee8: mov             SP, fp
    //     0xa54eec: ldp             fp, lr, [SP], #0x10
    // 0xa54ef0: ret
    //     0xa54ef0: ret             
    // 0xa54ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54ef8: b               #0xa54e94
    // 0xa54efc: r9 = ngoPaymentTranslations
    //     0xa54efc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xa54f00: ldr             x9, [x9, #0x8d0]
    // 0xa54f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa54f04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) async {
    // ** addr: 0xc8c9bc, size: 0x60
    // 0xc8c9bc: EnterFrame
    //     0xc8c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c9c0: mov             fp, SP
    // 0xc8c9c4: AllocStack(0x10)
    //     0xc8c9c4: sub             SP, SP, #0x10
    // 0xc8c9c8: SetupParameters(NgoPayment this /* r1 => r1, fp-0x10 */)
    //     0xc8c9c8: stur            NULL, [fp, #-8]
    //     0xc8c9cc: stur            x1, [fp, #-0x10]
    // 0xc8c9d0: CheckStackOverflow
    //     0xc8c9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c9d4: cmp             SP, x16
    //     0xc8c9d8: b.ls            #0xc8ca08
    // 0xc8c9dc: InitAsync() -> Future
    //     0xc8c9dc: mov             x0, NULL
    //     0xc8c9e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8c9e4: r0 = LoadStaticField(0x1710)
    //     0xc8c9e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8c9e8: ldr             x0, [x0, #0x2e20]
    //     0xc8c9ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c9f0: cmp             x0, x16
    // 0xc8c9f4: b.eq            #0xc8ca10
    // 0xc8c9f8: mov             x1, x0
    // 0xc8c9fc: r0 = reset()
    //     0xc8c9fc: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc8ca00: r0 = Null
    //     0xc8ca00: mov             x0, NULL
    // 0xc8ca04: r0 = ReturnAsyncNotFuture()
    //     0xc8ca04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ca08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ca0c: b               #0xc8c9dc
    // 0xc8ca10: r9 = ngoPaymentTranslations
    //     0xc8ca10: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0xc8ca14: ldr             x9, [x9, #0x8d0]
    // 0xc8ca18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ca18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
