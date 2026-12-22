// lib: , url: package:insurance/src/insurance.dart

// class id: 1054016, size: 0x8
class :: {
}

// class id: 2383, size: 0x10, field offset: 0x8
//   const constructor, 
class Insurance extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x9f3a38, size: 0x58
    // 0x9f3a38: EnterFrame
    //     0x9f3a38: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3a3c: mov             fp, SP
    // 0x9f3a40: AllocStack(0x10)
    //     0x9f3a40: sub             SP, SP, #0x10
    // 0x9f3a44: SetupParameters(Insurance this /* r1 => r1, fp-0x10 */)
    //     0x9f3a44: stur            NULL, [fp, #-8]
    //     0x9f3a48: stur            x1, [fp, #-0x10]
    // 0x9f3a4c: CheckStackOverflow
    //     0x9f3a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3a50: cmp             SP, x16
    //     0x9f3a54: b.ls            #0x9f3a88
    // 0x9f3a58: InitAsync() -> Future<void?>
    //     0x9f3a58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f3a5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f3a60: ldur            x1, [fp, #-0x10]
    // 0x9f3a64: r0 = _initInsuranceTranslation()
    //     0x9f3a64: bl              #0xa084c4  ; [package:insurance/src/insurance.dart] Insurance::_initInsuranceTranslation
    // 0x9f3a68: ldur            x0, [fp, #-0x10]
    // 0x9f3a6c: LoadField: r1 = r0->field_7
    //     0x9f3a6c: ldur            x1, [x0, #7]
    // 0x9f3a70: r0 = configureDependencies()
    //     0x9f3a70: bl              #0x9f3a90  ; [package:insurance/src/config/service_locator.dart] ::configureDependencies
    // 0x9f3a74: mov             x1, x0
    // 0x9f3a78: stur            x1, [fp, #-0x10]
    // 0x9f3a7c: r0 = Await()
    //     0x9f3a7c: bl              #0x1d044  ; AwaitStub
    // 0x9f3a80: r0 = Null
    //     0x9f3a80: mov             x0, NULL
    // 0x9f3a84: r0 = ReturnAsyncNotFuture()
    //     0x9f3a84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f3a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3a8c: b               #0x9f3a58
  }
  _ _initInsuranceTranslation(/* No info */) {
    // ** addr: 0xa084c4, size: 0xc0
    // 0xa084c4: EnterFrame
    //     0xa084c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa084c8: mov             fp, SP
    // 0xa084cc: AllocStack(0x38)
    //     0xa084cc: sub             SP, SP, #0x38
    // 0xa084d0: SetupParameters(Insurance this /* r1 => r1, fp-0x8 */)
    //     0xa084d0: stur            x1, [fp, #-8]
    // 0xa084d4: CheckStackOverflow
    //     0xa084d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa084d8: cmp             SP, x16
    //     0xa084dc: b.ls            #0xa0857c
    // 0xa084e0: r0 = InsuranceBengaliText()
    //     0xa084e0: bl              #0xa08590  ; AllocateInsuranceBengaliTextStub -> InsuranceBengaliText (size=0x8)
    // 0xa084e4: stur            x0, [fp, #-0x10]
    // 0xa084e8: r0 = InsuranceEnglishText()
    //     0xa084e8: bl              #0xa08584  ; AllocateInsuranceEnglishTextStub -> InsuranceEnglishText (size=0x8)
    // 0xa084ec: stur            x0, [fp, #-0x18]
    // 0xa084f0: r16 = <String, String>
    //     0xa084f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa084f4: ldr             x16, [x16, #0xba8]
    // 0xa084f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa084fc: stp             lr, x16, [SP]
    // 0xa08500: r0 = Map._fromLiteral()
    //     0xa08500: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa08504: stur            x0, [fp, #-0x20]
    // 0xa08508: r0 = Translations()
    //     0xa08508: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xa0850c: mov             x3, x0
    // 0xa08510: ldur            x0, [fp, #-0x20]
    // 0xa08514: stur            x3, [fp, #-0x28]
    // 0xa08518: ArrayStore: r3[0] = r0  ; List_8
    //     0xa08518: stur            x0, [x3, #0x17]
    // 0xa0851c: ldur            x2, [fp, #-0x10]
    // 0xa08520: r1 = Function 'get':.
    //     0xa08520: add             x1, PP, #0x58, lsl #12  ; [pp+0x58118] AnonymousClosure: (0xa0a0c0), in [package:insurance/src/utils/insurance_translations/insurance_bengali_text.dart] InsuranceBengaliText::get (0xa0a0f4)
    //     0xa08524: ldr             x1, [x1, #0x118]
    // 0xa08528: r0 = AllocateClosure()
    //     0xa08528: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0852c: mov             x1, x0
    // 0xa08530: ldur            x0, [fp, #-0x28]
    // 0xa08534: StoreField: r0->field_1f = r1
    //     0xa08534: stur            x1, [x0, #0x1f]
    // 0xa08538: ldur            x2, [fp, #-0x18]
    // 0xa0853c: r1 = Function 'get':.
    //     0xa0853c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58120] AnonymousClosure: (0xa0859c), in [package:insurance/src/utils/insurance_translations/insurance_english_text.dart] InsuranceEnglishText::get (0xa085d0)
    //     0xa08540: ldr             x1, [x1, #0x120]
    // 0xa08544: r0 = AllocateClosure()
    //     0xa08544: bl              #0x136e268  ; AllocateClosureStub
    // 0xa08548: ldur            x1, [fp, #-0x28]
    // 0xa0854c: StoreField: r1->field_27 = r0
    //     0xa0854c: stur            x0, [x1, #0x27]
    // 0xa08550: StoreStaticField(0x2868, r1)
    //     0xa08550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa08554: str             x1, [x0, #0x50d0]
    // 0xa08558: ldur            x0, [fp, #-8]
    // 0xa0855c: LoadField: r2 = r0->field_7
    //     0xa0855c: ldur            x2, [x0, #7]
    // 0xa08560: LoadField: r0 = r2->field_1f
    //     0xa08560: ldur            x0, [x2, #0x1f]
    // 0xa08564: mov             x2, x0
    // 0xa08568: r0 = init()
    //     0xa08568: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0xa0856c: r0 = Null
    //     0xa0856c: mov             x0, NULL
    // 0xa08570: LeaveFrame
    //     0xa08570: mov             SP, fp
    //     0xa08574: ldp             fp, lr, [SP], #0x10
    // 0xa08578: ret
    //     0xa08578: ret             
    // 0xa0857c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0857c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08580: b               #0xa084e0
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xa0dea8, size: 0x80
    // 0xa0dea8: EnterFrame
    //     0xa0dea8: stp             fp, lr, [SP, #-0x10]!
    //     0xa0deac: mov             fp, SP
    // 0xa0deb0: AllocStack(0x8)
    //     0xa0deb0: sub             SP, SP, #8
    // 0xa0deb4: SetupParameters(Insurance this /* r1 => r3, fp-0x8 */)
    //     0xa0deb4: mov             x3, x1
    //     0xa0deb8: stur            x1, [fp, #-8]
    // 0xa0debc: CheckStackOverflow
    //     0xa0debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0dec0: cmp             SP, x16
    //     0xa0dec4: b.ls            #0xa0df14
    // 0xa0dec8: r0 = LoadStaticField(0x2868)
    //     0xa0dec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa0decc: ldr             x0, [x0, #0x50d0]
    //     0xa0ded0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0ded4: cmp             x0, x16
    // 0xa0ded8: b.eq            #0xa0df1c
    // 0xa0dedc: mov             x1, x0
    // 0xa0dee0: r0 = setNewLanguage()
    //     0xa0dee0: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0xa0dee4: ldur            x0, [fp, #-8]
    // 0xa0dee8: LoadField: r1 = r0->field_7
    //     0xa0dee8: ldur            x1, [x0, #7]
    // 0xa0deec: LoadField: r0 = r1->field_3f
    //     0xa0deec: ldur            x0, [x1, #0x3f]
    // 0xa0def0: stur            x0, [fp, #-8]
    // 0xa0def4: r0 = getInsuranceAppBarTitle()
    //     0xa0def4: bl              #0xa0df28  ; [package:insurance/src/ui/insurance_navigator.dart] ::getInsuranceAppBarTitle
    // 0xa0def8: ldur            x1, [fp, #-8]
    // 0xa0defc: mov             x2, x0
    // 0xa0df00: r0 = add()
    //     0xa0df00: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa0df04: r0 = Null
    //     0xa0df04: mov             x0, NULL
    // 0xa0df08: LeaveFrame
    //     0xa0df08: mov             SP, fp
    //     0xa0df0c: ldp             fp, lr, [SP], #0x10
    // 0xa0df10: ret
    //     0xa0df10: ret             
    // 0xa0df14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0df14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0df18: b               #0xa0dec8
    // 0xa0df1c: r9 = insuranceTranslations
    //     0xa0df1c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xa0df20: ldr             x9, [x9, #0xcf8]
    // 0xa0df24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0df24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc8a10c, size: 0x98
    // 0xc8a10c: EnterFrame
    //     0xc8a10c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a110: mov             fp, SP
    // 0xc8a114: AllocStack(0x18)
    //     0xc8a114: sub             SP, SP, #0x18
    // 0xc8a118: SetupParameters(Insurance this /* r1 => r1, fp-0x10 */)
    //     0xc8a118: stur            NULL, [fp, #-8]
    //     0xc8a11c: stur            x1, [fp, #-0x10]
    // 0xc8a120: CheckStackOverflow
    //     0xc8a120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a124: cmp             SP, x16
    //     0xc8a128: b.ls            #0xc8a190
    // 0xc8a12c: InitAsync() -> Future<void?>
    //     0xc8a12c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8a130: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8a134: r0 = LoadStaticField(0x2868)
    //     0xc8a134: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8a138: ldr             x0, [x0, #0x50d0]
    //     0xc8a13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a140: cmp             x0, x16
    // 0xc8a144: b.eq            #0xc8a198
    // 0xc8a148: mov             x1, x0
    // 0xc8a14c: r0 = reset()
    //     0xc8a14c: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc8a150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8a154: ldr             x0, [x0, #0x50b8]
    // 0xc8a158: r16 = Sentinel
    //     0xc8a158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a15c: cmp             x0, x16
    // 0xc8a160: b.ne            #0xc8a170
    // 0xc8a164: r2 = sl
    //     0xc8a164: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xc8a168: ldr             x2, [x2, #0xcf0]
    // 0xc8a16c: r0 = InitLateFinalStaticField()
    //     0xc8a16c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc8a170: mov             x1, x0
    // 0xc8a174: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8a174: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8a178: r0 = reset()
    //     0xc8a178: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc8a17c: mov             x1, x0
    // 0xc8a180: stur            x1, [fp, #-0x18]
    // 0xc8a184: r0 = Await()
    //     0xc8a184: bl              #0x1d044  ; AwaitStub
    // 0xc8a188: r0 = Null
    //     0xc8a188: mov             x0, NULL
    // 0xc8a18c: r0 = ReturnAsyncNotFuture()
    //     0xc8a18c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8a190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a194: b               #0xc8a12c
    // 0xc8a198: r9 = insuranceTranslations
    //     0xc8a198: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xc8a19c: ldr             x9, [x9, #0xcf8]
    // 0xc8a1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a1a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 19938, size: 0x18, field offset: 0x18
enum InsuranceTransactionFlow extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90de0, size: 0x60
    // 0xf90de0: EnterFrame
    //     0xf90de0: stp             fp, lr, [SP, #-0x10]!
    //     0xf90de4: mov             fp, SP
    // 0xf90de8: AllocStack(0x10)
    //     0xf90de8: sub             SP, SP, #0x10
    // 0xf90dec: SetupParameters(InsuranceTransactionFlow this /* r1 => r0, fp-0x8 */)
    //     0xf90dec: mov             x0, x1
    //     0xf90df0: stur            x1, [fp, #-8]
    // 0xf90df4: CheckStackOverflow
    //     0xf90df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90df8: cmp             SP, x16
    //     0xf90dfc: b.ls            #0xf90e38
    // 0xf90e00: r1 = Null
    //     0xf90e00: mov             x1, NULL
    // 0xf90e04: r2 = 4
    //     0xf90e04: movz            x2, #0x4
    // 0xf90e08: r0 = AllocateArray()
    //     0xf90e08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90e0c: r16 = "InsuranceTransactionFlow."
    //     0xf90e0c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0078] "InsuranceTransactionFlow."
    //     0xf90e10: ldr             x16, [x16, #0x78]
    // 0xf90e14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90e14: stur            x16, [x0, #0x17]
    // 0xf90e18: ldur            x1, [fp, #-8]
    // 0xf90e1c: LoadField: r2 = r1->field_f
    //     0xf90e1c: ldur            x2, [x1, #0xf]
    // 0xf90e20: StoreField: r0->field_1f = r2
    //     0xf90e20: stur            x2, [x0, #0x1f]
    // 0xf90e24: str             x0, [SP]
    // 0xf90e28: r0 = _interpolate()
    //     0xf90e28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90e2c: LeaveFrame
    //     0xf90e2c: mov             SP, fp
    //     0xf90e30: ldp             fp, lr, [SP], #0x10
    // 0xf90e34: ret
    //     0xf90e34: ret             
    // 0xf90e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90e3c: b               #0xf90e00
  }
}
