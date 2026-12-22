// lib: , url: package:biometric_auth_ui/src/biometric_auth.dart

// class id: 1048796, size: 0x8
class :: {
}

// class id: 13854, size: 0x10, field offset: 0x8
//   const constructor, 
class BiometricAuth extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x5f7e24, size: 0x8c
    // 0x5f7e24: EnterFrame
    //     0x5f7e24: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7e28: mov             fp, SP
    // 0x5f7e2c: AllocStack(0x10)
    //     0x5f7e2c: sub             SP, SP, #0x10
    // 0x5f7e30: SetupParameters(BiometricAuth this /* r1 => r1, fp-0x10 */)
    //     0x5f7e30: stur            NULL, [fp, #-8]
    //     0x5f7e34: stur            x1, [fp, #-0x10]
    // 0x5f7e38: CheckStackOverflow
    //     0x5f7e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f7e3c: cmp             SP, x16
    //     0x5f7e40: b.ls            #0x5f7ea8
    // 0x5f7e44: InitAsync() -> Future<void?>
    //     0x5f7e44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f7e48: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f7e4c: ldur            x1, [fp, #-0x10]
    // 0x5f7e50: r0 = _initBiometricAuthTranslation()
    //     0x5f7e50: bl              #0x5f9c84  ; [package:biometric_auth_ui/src/biometric_auth.dart] BiometricAuth::_initBiometricAuthTranslation
    // 0x5f7e54: ldur            x0, [fp, #-0x10]
    // 0x5f7e58: LoadField: r1 = r0->field_7
    //     0x5f7e58: ldur            x1, [x0, #7]
    // 0x5f7e5c: r0 = configureDependencies()
    //     0x5f7e5c: bl              #0x5f7eb0  ; [package:biometric_auth_ui/src/config/service_locator.dart] ::configureDependencies
    // 0x5f7e60: mov             x1, x0
    // 0x5f7e64: stur            x1, [fp, #-0x10]
    // 0x5f7e68: r0 = Await()
    //     0x5f7e68: bl              #0x1d044  ; AwaitStub
    // 0x5f7e6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f7e70: ldr             x0, [x0, #0x27b8]
    // 0x5f7e74: r16 = Sentinel
    //     0x5f7e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7e78: cmp             x0, x16
    // 0x5f7e7c: b.ne            #0x5f7e8c
    // 0x5f7e80: r2 = sl
    //     0x5f7e80: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x5f7e84: ldr             x2, [x2, #0xf48]
    // 0x5f7e88: r0 = InitLateFinalStaticField()
    //     0x5f7e88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f7e8c: mov             x1, x0
    // 0x5f7e90: r0 = allReady()
    //     0x5f7e90: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x5f7e94: mov             x1, x0
    // 0x5f7e98: stur            x1, [fp, #-0x10]
    // 0x5f7e9c: r0 = Await()
    //     0x5f7e9c: bl              #0x1d044  ; AwaitStub
    // 0x5f7ea0: r0 = Null
    //     0x5f7ea0: mov             x0, NULL
    // 0x5f7ea4: r0 = ReturnAsyncNotFuture()
    //     0x5f7ea4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f7ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f7ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f7eac: b               #0x5f7e44
  }
  _ _initBiometricAuthTranslation(/* No info */) {
    // ** addr: 0x5f9c84, size: 0xc0
    // 0x5f9c84: EnterFrame
    //     0x5f9c84: stp             fp, lr, [SP, #-0x10]!
    //     0x5f9c88: mov             fp, SP
    // 0x5f9c8c: AllocStack(0x38)
    //     0x5f9c8c: sub             SP, SP, #0x38
    // 0x5f9c90: SetupParameters(BiometricAuth this /* r1 => r1, fp-0x8 */)
    //     0x5f9c90: stur            x1, [fp, #-8]
    // 0x5f9c94: CheckStackOverflow
    //     0x5f9c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f9c98: cmp             SP, x16
    //     0x5f9c9c: b.ls            #0x5f9d3c
    // 0x5f9ca0: r0 = BiometricAuthBengaliText()
    //     0x5f9ca0: bl              #0x5f9d50  ; AllocateBiometricAuthBengaliTextStub -> BiometricAuthBengaliText (size=0x8)
    // 0x5f9ca4: stur            x0, [fp, #-0x10]
    // 0x5f9ca8: r0 = BiometricAuthEnglishText()
    //     0x5f9ca8: bl              #0x5f9d44  ; AllocateBiometricAuthEnglishTextStub -> BiometricAuthEnglishText (size=0x8)
    // 0x5f9cac: stur            x0, [fp, #-0x18]
    // 0x5f9cb0: r16 = <String, String>
    //     0x5f9cb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5f9cb4: ldr             x16, [x16, #0xba8]
    // 0x5f9cb8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5f9cbc: stp             lr, x16, [SP]
    // 0x5f9cc0: r0 = Map._fromLiteral()
    //     0x5f9cc0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f9cc4: stur            x0, [fp, #-0x20]
    // 0x5f9cc8: r0 = Translations()
    //     0x5f9cc8: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0x5f9ccc: mov             x3, x0
    // 0x5f9cd0: ldur            x0, [fp, #-0x20]
    // 0x5f9cd4: stur            x3, [fp, #-0x28]
    // 0x5f9cd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f9cd8: stur            x0, [x3, #0x17]
    // 0x5f9cdc: ldur            x2, [fp, #-0x10]
    // 0x5f9ce0: r1 = Function 'get':.
    //     0x5f9ce0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df70] AnonymousClosure: (0x5faa80), in [package:biometric_auth_ui/src/utils/biometric_auth_translations/biometric_auth_bengali_text.dart] BiometricAuthBengaliText::get (0x5faab4)
    //     0x5f9ce4: ldr             x1, [x1, #0xf70]
    // 0x5f9ce8: r0 = AllocateClosure()
    //     0x5f9ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f9cec: mov             x1, x0
    // 0x5f9cf0: ldur            x0, [fp, #-0x28]
    // 0x5f9cf4: StoreField: r0->field_1f = r1
    //     0x5f9cf4: stur            x1, [x0, #0x1f]
    // 0x5f9cf8: ldur            x2, [fp, #-0x18]
    // 0x5f9cfc: r1 = Function 'get':.
    //     0x5f9cfc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5df78] AnonymousClosure: (0x5f9d5c), in [package:biometric_auth_ui/src/utils/biometric_auth_translations/biometric_auth_english_text.dart] BiometricAuthEnglishText::get (0x5f9d90)
    //     0x5f9d00: ldr             x1, [x1, #0xf78]
    // 0x5f9d04: r0 = AllocateClosure()
    //     0x5f9d04: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f9d08: ldur            x1, [fp, #-0x28]
    // 0x5f9d0c: StoreField: r1->field_27 = r0
    //     0x5f9d0c: stur            x0, [x1, #0x27]
    // 0x5f9d10: StoreStaticField(0x13e4, r1)
    //     0x5f9d10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5f9d14: str             x1, [x0, #0x27c8]
    // 0x5f9d18: ldur            x0, [fp, #-8]
    // 0x5f9d1c: LoadField: r2 = r0->field_7
    //     0x5f9d1c: ldur            x2, [x0, #7]
    // 0x5f9d20: LoadField: r0 = r2->field_1f
    //     0x5f9d20: ldur            x0, [x2, #0x1f]
    // 0x5f9d24: mov             x2, x0
    // 0x5f9d28: r0 = init()
    //     0x5f9d28: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0x5f9d2c: r0 = Null
    //     0x5f9d2c: mov             x0, NULL
    // 0x5f9d30: LeaveFrame
    //     0x5f9d30: mov             SP, fp
    //     0x5f9d34: ldp             fp, lr, [SP], #0x10
    // 0x5f9d38: ret
    //     0x5f9d38: ret             
    // 0x5f9d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f9d40: b               #0x5f9ca0
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x9a5b4c, size: 0x80
    // 0x9a5b4c: EnterFrame
    //     0x9a5b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5b50: mov             fp, SP
    // 0x9a5b54: AllocStack(0x8)
    //     0x9a5b54: sub             SP, SP, #8
    // 0x9a5b58: SetupParameters(BiometricAuth this /* r1 => r3, fp-0x8 */)
    //     0x9a5b58: mov             x3, x1
    //     0x9a5b5c: stur            x1, [fp, #-8]
    // 0x9a5b60: CheckStackOverflow
    //     0x9a5b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5b64: cmp             SP, x16
    //     0x9a5b68: b.ls            #0x9a5bb8
    // 0x9a5b6c: r0 = LoadStaticField(0x13e4)
    //     0x9a5b6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9a5b70: ldr             x0, [x0, #0x27c8]
    //     0x9a5b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a5b78: cmp             x0, x16
    // 0x9a5b7c: b.eq            #0x9a5bc0
    // 0x9a5b80: mov             x1, x0
    // 0x9a5b84: r0 = setNewLanguage()
    //     0x9a5b84: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x9a5b88: ldur            x0, [fp, #-8]
    // 0x9a5b8c: LoadField: r1 = r0->field_7
    //     0x9a5b8c: ldur            x1, [x0, #7]
    // 0x9a5b90: LoadField: r0 = r1->field_3f
    //     0x9a5b90: ldur            x0, [x1, #0x3f]
    // 0x9a5b94: stur            x0, [fp, #-8]
    // 0x9a5b98: r0 = getAppBarTitle()
    //     0x9a5b98: bl              #0x975d14  ; [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] ::getAppBarTitle
    // 0x9a5b9c: ldur            x1, [fp, #-8]
    // 0x9a5ba0: mov             x2, x0
    // 0x9a5ba4: r0 = add()
    //     0x9a5ba4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x9a5ba8: r0 = Null
    //     0x9a5ba8: mov             x0, NULL
    // 0x9a5bac: LeaveFrame
    //     0x9a5bac: mov             SP, fp
    //     0x9a5bb0: ldp             fp, lr, [SP], #0x10
    // 0x9a5bb4: ret
    //     0x9a5bb4: ret             
    // 0x9a5bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5bbc: b               #0x9a5b6c
    // 0x9a5bc0: r9 = biometricAuthTranslations
    //     0x9a5bc0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x9a5bc4: ldr             x9, [x9, #0x7c0]
    // 0x9a5bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a5bc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc853e8, size: 0x70
    // 0xc853e8: EnterFrame
    //     0xc853e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc853ec: mov             fp, SP
    // 0xc853f0: AllocStack(0x18)
    //     0xc853f0: sub             SP, SP, #0x18
    // 0xc853f4: SetupParameters(BiometricAuth this /* r1 => r1, fp-0x10 */)
    //     0xc853f4: stur            NULL, [fp, #-8]
    //     0xc853f8: stur            x1, [fp, #-0x10]
    // 0xc853fc: CheckStackOverflow
    //     0xc853fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85400: cmp             SP, x16
    //     0xc85404: b.ls            #0xc85450
    // 0xc85408: InitAsync() -> Future<void?>
    //     0xc85408: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8540c: bl              #0x1d29c  ; InitAsyncStub
    // 0xc85410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc85414: ldr             x0, [x0, #0x27b8]
    // 0xc85418: r16 = Sentinel
    //     0xc85418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8541c: cmp             x0, x16
    // 0xc85420: b.ne            #0xc85430
    // 0xc85424: r2 = sl
    //     0xc85424: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xc85428: ldr             x2, [x2, #0xf48]
    // 0xc8542c: r0 = InitLateFinalStaticField()
    //     0xc8542c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc85430: mov             x1, x0
    // 0xc85434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc85434: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc85438: r0 = reset()
    //     0xc85438: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc8543c: mov             x1, x0
    // 0xc85440: stur            x1, [fp, #-0x18]
    // 0xc85444: r0 = Await()
    //     0xc85444: bl              #0x1d044  ; AwaitStub
    // 0xc85448: r0 = Null
    //     0xc85448: mov             x0, NULL
    // 0xc8544c: r0 = ReturnAsyncNotFuture()
    //     0xc8544c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc85450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85454: b               #0xc85408
  }
}
