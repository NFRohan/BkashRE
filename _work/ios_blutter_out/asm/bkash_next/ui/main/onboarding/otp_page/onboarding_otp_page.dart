// lib: , url: package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart

// class id: 1050714, size: 0x8
class :: {
}

// class id: 6374, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin extends State<dynamic>
     with UssdOptInSessionExpiryModalMixin<X0 bound StatefulWidget> {

  [closure] UssdOptInSessionExpiryModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6048b4, size: 0x34
    // 0x6048b4: EnterFrame
    //     0x6048b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6048b8: mov             fp, SP
    // 0x6048bc: AllocStack(0x8)
    //     0x6048bc: sub             SP, SP, #8
    // 0x6048c0: ldr             x0, [fp, #0x18]
    // 0x6048c4: LoadField: r1 = r0->field_27
    //     0x6048c4: ldur            x1, [x0, #0x27]
    // 0x6048c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6048c8: ldur            x0, [x1, #0x17]
    // 0x6048cc: stur            x0, [fp, #-8]
    // 0x6048d0: r0 = UssdOptInSessionExpiryModal()
    //     0x6048d0: bl              #0x604978  ; AllocateUssdOptInSessionExpiryModalStub -> UssdOptInSessionExpiryModal (size=0x18)
    // 0x6048d4: ldur            x1, [fp, #-8]
    // 0x6048d8: StoreField: r0->field_f = r1
    //     0x6048d8: stur            x1, [x0, #0xf]
    // 0x6048dc: LeaveFrame
    //     0x6048dc: mov             SP, fp
    //     0x6048e0: ldp             fp, lr, [SP], #0x10
    // 0x6048e4: ret
    //     0x6048e4: ret             
  }
  _ showNonDismissibleModal(/* No info */) {
    // ** addr: 0x6048e8, size: 0x90
    // 0x6048e8: EnterFrame
    //     0x6048e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6048ec: mov             fp, SP
    // 0x6048f0: AllocStack(0x30)
    //     0x6048f0: sub             SP, SP, #0x30
    // 0x6048f4: SetupParameters(__OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6048f4: stur            x1, [fp, #-8]
    //     0x6048f8: stur            x2, [fp, #-0x10]
    // 0x6048fc: CheckStackOverflow
    //     0x6048fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604900: cmp             SP, x16
    //     0x604904: b.ls            #0x60496c
    // 0x604908: r1 = 1
    //     0x604908: movz            x1, #0x1
    // 0x60490c: r0 = AllocateContext()
    //     0x60490c: bl              #0x136de9c  ; AllocateContextStub
    // 0x604910: mov             x1, x0
    // 0x604914: ldur            x0, [fp, #-0x10]
    // 0x604918: ArrayStore: r1[0] = r0  ; List_8
    //     0x604918: stur            x0, [x1, #0x17]
    // 0x60491c: ldur            x0, [fp, #-8]
    // 0x604920: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x604920: ldur            x3, [x0, #0x17]
    // 0x604924: stur            x3, [fp, #-0x10]
    // 0x604928: cmp             x3, NULL
    // 0x60492c: b.eq            #0x604974
    // 0x604930: mov             x2, x1
    // 0x604934: r1 = Function '<anonymous closure>':.
    //     0x604934: add             x1, PP, #0x64, lsl #12  ; [pp+0x64568] AnonymousClosure: (0x6048b4), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] __OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin::showNonDismissibleModal (0x6048e8)
    //     0x604938: ldr             x1, [x1, #0x568]
    // 0x60493c: r0 = AllocateClosure()
    //     0x60493c: bl              #0x136e268  ; AllocateClosureStub
    // 0x604940: stp             x0, NULL, [SP, #0x10]
    // 0x604944: ldur            x16, [fp, #-0x10]
    // 0x604948: r30 = false
    //     0x604948: add             lr, NULL, #0x30  ; false
    // 0x60494c: stp             lr, x16, [SP]
    // 0x604950: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x604950: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x604954: ldr             x4, [x4, #0xe40]
    // 0x604958: r0 = showDialog()
    //     0x604958: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x60495c: r0 = Null
    //     0x60495c: mov             x0, NULL
    // 0x604960: LeaveFrame
    //     0x604960: mov             SP, fp
    //     0x604964: ldp             fp, lr, [SP], #0x10
    // 0x604968: ret
    //     0x604968: ret             
    // 0x60496c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60496c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604970: b               #0x604908
    // 0x604974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x604974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6375, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin&KeyboardVisibilityMixin extends __OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0xa79d00, size: 0xc4
    // 0xa79d00: EnterFrame
    //     0xa79d00: stp             fp, lr, [SP, #-0x10]!
    //     0xa79d04: mov             fp, SP
    // 0xa79d08: AllocStack(0x20)
    //     0xa79d08: sub             SP, SP, #0x20
    // 0xa79d0c: SetupParameters(__OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa79d0c: stur            x1, [fp, #-8]
    //     0xa79d10: stur            x2, [fp, #-0x10]
    //     0xa79d14: stur            x3, [fp, #-0x18]
    // 0xa79d18: CheckStackOverflow
    //     0xa79d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79d1c: cmp             SP, x16
    //     0xa79d20: b.ls            #0xa79dbc
    // 0xa79d24: r1 = 2
    //     0xa79d24: movz            x1, #0x2
    // 0xa79d28: r0 = AllocateContext()
    //     0xa79d28: bl              #0x136de9c  ; AllocateContextStub
    // 0xa79d2c: mov             x1, x0
    // 0xa79d30: ldur            x0, [fp, #-0x10]
    // 0xa79d34: stur            x1, [fp, #-0x20]
    // 0xa79d38: ArrayStore: r1[0] = r0  ; List_8
    //     0xa79d38: stur            x0, [x1, #0x17]
    // 0xa79d3c: ldur            x0, [fp, #-0x18]
    // 0xa79d40: StoreField: r1->field_1f = r0
    //     0xa79d40: stur            x0, [x1, #0x1f]
    // 0xa79d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa79d48: ldr             x0, [x0, #0x35d0]
    // 0xa79d4c: r16 = Sentinel
    //     0xa79d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa79d50: cmp             x0, x16
    // 0xa79d54: b.ne            #0xa79d64
    // 0xa79d58: r2 = _instance
    //     0xa79d58: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0xa79d5c: ldr             x2, [x2, #0x6d8]
    // 0xa79d60: r0 = InitLateFinalStaticField()
    //     0xa79d60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa79d64: r0 = onChange()
    //     0xa79d64: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0xa79d68: ldur            x2, [fp, #-0x20]
    // 0xa79d6c: r1 = Function '<anonymous closure>':.
    //     0xa79d6c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64628] AnonymousClosure: (0xa79dc4), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] __OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin&KeyboardVisibilityMixin::startListeningKeyboardEvents (0xa79d00)
    //     0xa79d70: ldr             x1, [x1, #0x628]
    // 0xa79d74: stur            x0, [fp, #-0x10]
    // 0xa79d78: r0 = AllocateClosure()
    //     0xa79d78: bl              #0x136e268  ; AllocateClosureStub
    // 0xa79d7c: ldur            x1, [fp, #-0x10]
    // 0xa79d80: mov             x2, x0
    // 0xa79d84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa79d84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa79d88: r0 = listen()
    //     0xa79d88: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xa79d8c: ldur            x1, [fp, #-8]
    // 0xa79d90: stur            x0, [x1, #0x1f]
    // 0xa79d94: ldurb           w16, [x1, #-1]
    // 0xa79d98: ldurb           w17, [x0, #-1]
    // 0xa79d9c: and             x16, x17, x16, lsr #2
    // 0xa79da0: tst             x16, HEAP, lsr #32
    // 0xa79da4: b.eq            #0xa79dac
    // 0xa79da8: r0 = WriteBarrierWrappers()
    //     0xa79da8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa79dac: r0 = Null
    //     0xa79dac: mov             x0, NULL
    // 0xa79db0: LeaveFrame
    //     0xa79db0: mov             SP, fp
    //     0xa79db4: ldp             fp, lr, [SP], #0x10
    // 0xa79db8: ret
    //     0xa79db8: ret             
    // 0xa79dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79dc0: b               #0xa79d24
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xa79dc4, size: 0x88
    // 0xa79dc4: EnterFrame
    //     0xa79dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa79dc8: mov             fp, SP
    // 0xa79dcc: AllocStack(0x18)
    //     0xa79dcc: sub             SP, SP, #0x18
    // 0xa79dd0: stur            NULL, [fp, #-8]
    // 0xa79dd4: r0 = 0
    //     0xa79dd4: movz            x0, #0
    // 0xa79dd8: add             x1, fp, x0, lsl #2
    // 0xa79ddc: ldr             x1, [x1, #0x18]
    // 0xa79de0: add             x2, fp, x0, lsl #2
    // 0xa79de4: ldr             x2, [x2, #0x10]
    // 0xa79de8: stur            x2, [fp, #-0x18]
    // 0xa79dec: LoadField: r3 = r1->field_27
    //     0xa79dec: ldur            x3, [x1, #0x27]
    // 0xa79df0: stur            x3, [fp, #-0x10]
    // 0xa79df4: CheckStackOverflow
    //     0xa79df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79df8: cmp             SP, x16
    //     0xa79dfc: b.ls            #0xa79e44
    // 0xa79e00: InitAsync() -> Future<void?>
    //     0xa79e00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa79e04: bl              #0x1d29c  ; InitAsyncStub
    // 0xa79e08: ldur            x0, [fp, #-0x18]
    // 0xa79e0c: tbnz            w0, #4, #0xa79e28
    // 0xa79e10: ldur            x0, [fp, #-0x10]
    // 0xa79e14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa79e14: ldur            x1, [x0, #0x17]
    // 0xa79e18: LoadField: r0 = r1->field_27
    //     0xa79e18: ldur            x0, [x1, #0x27]
    // 0xa79e1c: mov             x1, x0
    // 0xa79e20: r0 = _onKeyboardShow()
    //     0xa79e20: bl              #0xa79ec4  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onKeyboardShow
    // 0xa79e24: b               #0xa79e3c
    // 0xa79e28: ldur            x0, [fp, #-0x10]
    // 0xa79e2c: LoadField: r1 = r0->field_1f
    //     0xa79e2c: ldur            x1, [x0, #0x1f]
    // 0xa79e30: LoadField: r0 = r1->field_27
    //     0xa79e30: ldur            x0, [x1, #0x27]
    // 0xa79e34: mov             x1, x0
    // 0xa79e38: r0 = _onKeyboardHide()
    //     0xa79e38: bl              #0xa79e4c  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onKeyboardHide
    // 0xa79e3c: r0 = Null
    //     0xa79e3c: mov             x0, NULL
    // 0xa79e40: r0 = ReturnAsyncNotFuture()
    //     0xa79e40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa79e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79e48: b               #0xa79e00
  }
}

// class id: 6376, size: 0xa0, field offset: 0x28
class _OnboardingOtpPageState extends __OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin&KeyboardVisibilityMixin {

  late StreamSubscription<dynamic> _autoFillPermissionSubscription; // offset: 0x70
  late BehaviorSubject<SmsExtraInfos> _smsExtraInfoBehaviorSubject; // offset: 0x98
  late SignUpBloc _signUpBloc; // offset: 0x30
  late AppStateBloc _appStateBloc; // offset: 0x28
  late GlobalStorage _globalStorage; // offset: 0x60

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x5768d4, size: 0x68
    // 0x5768d4: EnterFrame
    //     0x5768d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5768d8: mov             fp, SP
    // 0x5768dc: AllocStack(0x20)
    //     0x5768dc: sub             SP, SP, #0x20
    // 0x5768e0: stur            NULL, [fp, #-8]
    // 0x5768e4: r0 = 0
    //     0x5768e4: movz            x0, #0
    // 0x5768e8: add             x1, fp, x0, lsl #2
    // 0x5768ec: ldr             x1, [x1, #0x10]
    // 0x5768f0: LoadField: r2 = r1->field_27
    //     0x5768f0: ldur            x2, [x1, #0x27]
    // 0x5768f4: stur            x2, [fp, #-0x10]
    // 0x5768f8: CheckStackOverflow
    //     0x5768f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5768fc: cmp             SP, x16
    //     0x576900: b.ls            #0x576934
    // 0x576904: InitAsync() -> Future<void?>
    //     0x576904: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x576908: bl              #0x1d29c  ; InitAsyncStub
    // 0x57690c: ldur            x0, [fp, #-0x10]
    // 0x576910: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x576910: ldur            x1, [x0, #0x17]
    // 0x576914: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x576914: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x576918: r0 = of()
    //     0x576918: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x57691c: r16 = <Object?>
    //     0x57691c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x576920: stp             x0, x16, [SP]
    // 0x576924: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x576924: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x576928: r0 = pop()
    //     0x576928: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x57692c: r0 = Null
    //     0x57692c: mov             x0, NULL
    // 0x576930: r0 = ReturnAsyncNotFuture()
    //     0x576930: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x576934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576938: b               #0x576904
  }
  [closure] AllPermissionExplanationWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x57693c, size: 0x100
    // 0x57693c: EnterFrame
    //     0x57693c: stp             fp, lr, [SP, #-0x10]!
    //     0x576940: mov             fp, SP
    // 0x576944: AllocStack(0x20)
    //     0x576944: sub             SP, SP, #0x20
    // 0x576948: ldr             x0, [fp, #0x18]
    // 0x57694c: LoadField: r1 = r0->field_27
    //     0x57694c: ldur            x1, [x0, #0x27]
    // 0x576950: stur            x1, [fp, #-8]
    // 0x576954: CheckStackOverflow
    //     0x576954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576958: cmp             SP, x16
    //     0x57695c: b.ls            #0x576a34
    // 0x576960: r1 = 1
    //     0x576960: movz            x1, #0x1
    // 0x576964: r0 = AllocateContext()
    //     0x576964: bl              #0x136de9c  ; AllocateContextStub
    // 0x576968: mov             x1, x0
    // 0x57696c: ldur            x0, [fp, #-8]
    // 0x576970: stur            x1, [fp, #-0x10]
    // 0x576974: StoreField: r1->field_f = r0
    //     0x576974: stur            x0, [x1, #0xf]
    // 0x576978: ldr             x0, [fp, #0x10]
    // 0x57697c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57697c: stur            x0, [x1, #0x17]
    // 0x576980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x576984: ldr             x0, [x0, #0x2ed8]
    // 0x576988: r16 = Sentinel
    //     0x576988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57698c: cmp             x0, x16
    // 0x576990: b.ne            #0x5769a0
    // 0x576994: r2 = allTranslations
    //     0x576994: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x576998: ldr             x2, [x2, #0x5f0]
    // 0x57699c: r0 = InitLateStaticField()
    //     0x57699c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5769a0: mov             x1, x0
    // 0x5769a4: r2 = "onboarding.smsConsentHeader"
    //     0x5769a4: add             x2, PP, #0x64, lsl #12  ; [pp+0x645f0] "onboarding.smsConsentHeader"
    //     0x5769a8: ldr             x2, [x2, #0x5f0]
    // 0x5769ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5769ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5769b0: r0 = text()
    //     0x5769b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5769b4: stur            x0, [fp, #-8]
    // 0x5769b8: r1 = LoadStaticField(0x176c)
    //     0x5769b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5769bc: ldr             x1, [x1, #0x2ed8]
    //     0x5769c0: add             x2, PP, #0x64, lsl #12  ; [pp+0x645f8] "onboarding.smsConsentBody"
    //     0x5769c4: ldr             x2, [x2, #0x5f8]
    // 0x5769c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5769c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5769cc: r0 = text()
    //     0x5769cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5769d0: stur            x0, [fp, #-0x18]
    // 0x5769d4: r1 = LoadStaticField(0x176c)
    //     0x5769d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5769d8: ldr             x1, [x1, #0x2ed8]
    //     0x5769dc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64600] "onboarding.smsConsentAction"
    //     0x5769e0: ldr             x2, [x2, #0x600]
    // 0x5769e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5769e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5769e8: r0 = text()
    //     0x5769e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5769ec: ldur            x2, [fp, #-0x10]
    // 0x5769f0: r1 = Function '<anonymous closure>':.
    //     0x5769f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64608] AnonymousClosure: (0x5768d4), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_showAutoFillPermissionExplanation (0x576a3c)
    //     0x5769f4: ldr             x1, [x1, #0x608]
    // 0x5769f8: stur            x0, [fp, #-0x10]
    // 0x5769fc: r0 = AllocateClosure()
    //     0x5769fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x576a00: stur            x0, [fp, #-0x20]
    // 0x576a04: r0 = AllPermissionExplanationWidget()
    //     0x576a04: bl              #0x4c6f5c  ; AllocateAllPermissionExplanationWidgetStub -> AllPermissionExplanationWidget (size=0x30)
    // 0x576a08: ldur            x1, [fp, #-0x20]
    // 0x576a0c: StoreField: r0->field_f = r1
    //     0x576a0c: stur            x1, [x0, #0xf]
    // 0x576a10: ldur            x1, [fp, #-8]
    // 0x576a14: ArrayStore: r0[0] = r1  ; List_8
    //     0x576a14: stur            x1, [x0, #0x17]
    // 0x576a18: ldur            x1, [fp, #-0x18]
    // 0x576a1c: StoreField: r0->field_1f = r1
    //     0x576a1c: stur            x1, [x0, #0x1f]
    // 0x576a20: ldur            x1, [fp, #-0x10]
    // 0x576a24: StoreField: r0->field_27 = r1
    //     0x576a24: stur            x1, [x0, #0x27]
    // 0x576a28: LeaveFrame
    //     0x576a28: mov             SP, fp
    //     0x576a2c: ldp             fp, lr, [SP], #0x10
    // 0x576a30: ret
    //     0x576a30: ret             
    // 0x576a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576a38: b               #0x576960
  }
  _ _showAutoFillPermissionExplanation(/* No info */) {
    // ** addr: 0x576a3c, size: 0x70
    // 0x576a3c: EnterFrame
    //     0x576a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x576a40: mov             fp, SP
    // 0x576a44: AllocStack(0x28)
    //     0x576a44: sub             SP, SP, #0x28
    // 0x576a48: CheckStackOverflow
    //     0x576a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576a4c: cmp             SP, x16
    //     0x576a50: b.ls            #0x576aa0
    // 0x576a54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x576a54: ldur            x0, [x1, #0x17]
    // 0x576a58: stur            x0, [fp, #-8]
    // 0x576a5c: cmp             x0, NULL
    // 0x576a60: b.eq            #0x576aa8
    // 0x576a64: r1 = Function '<anonymous closure>':.
    //     0x576a64: add             x1, PP, #0x64, lsl #12  ; [pp+0x645e8] AnonymousClosure: (0x57693c), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_showAutoFillPermissionExplanation (0x576a3c)
    //     0x576a68: ldr             x1, [x1, #0x5e8]
    // 0x576a6c: r2 = Null
    //     0x576a6c: mov             x2, NULL
    // 0x576a70: r0 = AllocateClosure()
    //     0x576a70: bl              #0x136e268  ; AllocateClosureStub
    // 0x576a74: stp             x0, NULL, [SP, #0x10]
    // 0x576a78: ldur            x16, [fp, #-8]
    // 0x576a7c: r30 = false
    //     0x576a7c: add             lr, NULL, #0x30  ; false
    // 0x576a80: stp             lr, x16, [SP]
    // 0x576a84: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x576a84: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x576a88: ldr             x4, [x4, #0xe40]
    // 0x576a8c: r0 = showDialog()
    //     0x576a8c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x576a90: r0 = Null
    //     0x576a90: mov             x0, NULL
    // 0x576a94: LeaveFrame
    //     0x576a94: mov             SP, fp
    //     0x576a98: ldp             fp, lr, [SP], #0x10
    // 0x576a9c: ret
    //     0x576a9c: ret             
    // 0x576aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576aa4: b               #0x576a54
    // 0x576aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x576aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x604990, size: 0x14c
    // 0x604990: EnterFrame
    //     0x604990: stp             fp, lr, [SP, #-0x10]!
    //     0x604994: mov             fp, SP
    // 0x604998: AllocStack(0x28)
    //     0x604998: sub             SP, SP, #0x28
    // 0x60499c: ldr             x0, [fp, #0x10]
    // 0x6049a0: LoadField: r1 = r0->field_27
    //     0x6049a0: ldur            x1, [x0, #0x27]
    // 0x6049a4: stur            x1, [fp, #-8]
    // 0x6049a8: CheckStackOverflow
    //     0x6049a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6049ac: cmp             SP, x16
    //     0x6049b0: b.ls            #0x604ad0
    // 0x6049b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6049b8: ldr             x0, [x0, #0x2a98]
    // 0x6049bc: r16 = Sentinel
    //     0x6049bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6049c0: cmp             x0, x16
    // 0x6049c4: b.ne            #0x6049d4
    // 0x6049c8: r2 = sl
    //     0x6049c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6049cc: ldr             x2, [x2, #0x478]
    // 0x6049d0: r0 = InitLateStaticField()
    //     0x6049d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6049d4: r16 = <AppStateBloc>
    //     0x6049d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6049d8: ldr             x16, [x16, #0xa60]
    // 0x6049dc: stp             x0, x16, [SP]
    // 0x6049e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6049e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6049e4: r0 = call()
    //     0x6049e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6049e8: LoadField: r3 = r0->field_97
    //     0x6049e8: ldur            x3, [x0, #0x97]
    // 0x6049ec: stur            x3, [fp, #-0x10]
    // 0x6049f0: cmp             x3, NULL
    // 0x6049f4: b.eq            #0x604ad8
    // 0x6049f8: r1 = Null
    //     0x6049f8: mov             x1, NULL
    // 0x6049fc: r2 = 4
    //     0x6049fc: movz            x2, #0x4
    // 0x604a00: r0 = AllocateArray()
    //     0x604a00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x604a04: stur            x0, [fp, #-0x18]
    // 0x604a08: r16 = "action"
    //     0x604a08: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x604a0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x604a0c: stur            x16, [x0, #0x17]
    // 0x604a10: r1 = _ConstMap len:48
    //     0x604a10: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x604a14: ldr             x1, [x1, #0x10]
    // 0x604a18: r2 = Instance_Onboarding
    //     0x604a18: add             x2, PP, #0x64, lsl #12  ; [pp+0x64560] Obj!Onboarding@14516ad1
    //     0x604a1c: ldr             x2, [x2, #0x560]
    // 0x604a20: r0 = []()
    //     0x604a20: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x604a24: ldur            x1, [fp, #-0x18]
    // 0x604a28: add             x25, x1, #0x1f
    // 0x604a2c: str             x0, [x25]
    // 0x604a30: tbz             w0, #0, #0x604a4c
    // 0x604a34: ldurb           w16, [x1, #-1]
    // 0x604a38: ldurb           w17, [x0, #-1]
    // 0x604a3c: and             x16, x17, x16, lsr #2
    // 0x604a40: tst             x16, HEAP, lsr #32
    // 0x604a44: b.eq            #0x604a4c
    // 0x604a48: r0 = ArrayWriteBarrier()
    //     0x604a48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x604a4c: r16 = <String, dynamic>
    //     0x604a4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x604a50: ldur            lr, [fp, #-0x18]
    // 0x604a54: stp             lr, x16, [SP]
    // 0x604a58: r0 = Map._fromLiteral()
    //     0x604a58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x604a5c: str             x0, [SP]
    // 0x604a60: ldur            x1, [fp, #-0x10]
    // 0x604a64: r2 = Instance_AppEvent
    //     0x604a64: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x604a68: ldr             x2, [x2, #0xfe0]
    // 0x604a6c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x604a6c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x604a70: ldr             x4, [x4, #0xd18]
    // 0x604a74: r0 = trackEvent()
    //     0x604a74: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x604a78: ldur            x0, [fp, #-8]
    // 0x604a7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x604a7c: ldur            x1, [x0, #0x17]
    // 0x604a80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x604a80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x604a84: r0 = of()
    //     0x604a84: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x604a88: stur            x0, [fp, #-8]
    // 0x604a8c: r1 = 1
    //     0x604a8c: movz            x1, #0x1
    // 0x604a90: r0 = AllocateContext()
    //     0x604a90: bl              #0x136de9c  ; AllocateContextStub
    // 0x604a94: mov             x1, x0
    // 0x604a98: r0 = "/onboardingPage"
    //     0x604a98: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x604a9c: ldr             x0, [x0, #0xef0]
    // 0x604aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x604aa0: stur            x0, [x1, #0x17]
    // 0x604aa4: mov             x2, x1
    // 0x604aa8: r1 = Function '<anonymous closure>': static.
    //     0x604aa8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x604aac: ldr             x1, [x1, #0xf30]
    // 0x604ab0: r0 = AllocateClosure()
    //     0x604ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0x604ab4: ldur            x1, [fp, #-8]
    // 0x604ab8: mov             x2, x0
    // 0x604abc: r0 = popUntil()
    //     0x604abc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x604ac0: r0 = Null
    //     0x604ac0: mov             x0, NULL
    // 0x604ac4: LeaveFrame
    //     0x604ac4: mov             SP, fp
    //     0x604ac8: ldp             fp, lr, [SP], #0x10
    // 0x604acc: ret
    //     0x604acc: ret             
    // 0x604ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604ad4: b               #0x6049b4
    // 0x604ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x604ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showUssdOptInSessionExpiryModal(/* No info */) {
    // ** addr: 0x604adc, size: 0xd4
    // 0x604adc: EnterFrame
    //     0x604adc: stp             fp, lr, [SP, #-0x10]!
    //     0x604ae0: mov             fp, SP
    // 0x604ae4: AllocStack(0x38)
    //     0x604ae4: sub             SP, SP, #0x38
    // 0x604ae8: SetupParameters(_OnboardingOtpPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x604ae8: stur            x1, [fp, #-8]
    //     0x604aec: stur            x2, [fp, #-0x10]
    //     0x604af0: stur            x3, [fp, #-0x18]
    // 0x604af4: CheckStackOverflow
    //     0x604af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604af8: cmp             SP, x16
    //     0x604afc: b.ls            #0x604ba4
    // 0x604b00: r1 = 1
    //     0x604b00: movz            x1, #0x1
    // 0x604b04: r0 = AllocateContext()
    //     0x604b04: bl              #0x136de9c  ; AllocateContextStub
    // 0x604b08: mov             x1, x0
    // 0x604b0c: ldur            x0, [fp, #-0x10]
    // 0x604b10: stur            x1, [fp, #-0x30]
    // 0x604b14: ArrayStore: r1[0] = r0  ; List_8
    //     0x604b14: stur            x0, [x1, #0x17]
    // 0x604b18: ldur            x0, [fp, #-0x18]
    // 0x604b1c: LoadField: r2 = r0->field_f
    //     0x604b1c: ldur            x2, [x0, #0xf]
    // 0x604b20: cmp             x2, NULL
    // 0x604b24: b.eq            #0x604bac
    // 0x604b28: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x604b28: ldur            x0, [x2, #0x17]
    // 0x604b2c: stur            x0, [fp, #-0x28]
    // 0x604b30: LoadField: r3 = r2->field_7
    //     0x604b30: ldur            x3, [x2, #7]
    // 0x604b34: stur            x3, [fp, #-0x20]
    // 0x604b38: LoadField: r4 = r2->field_1f
    //     0x604b38: ldur            x4, [x2, #0x1f]
    // 0x604b3c: stur            x4, [fp, #-0x18]
    // 0x604b40: LoadField: r5 = r2->field_f
    //     0x604b40: ldur            x5, [x2, #0xf]
    // 0x604b44: stur            x5, [fp, #-0x10]
    // 0x604b48: r0 = UssdOptInSessionExpiryModalConfiguration()
    //     0x604b48: bl              #0x604984  ; AllocateUssdOptInSessionExpiryModalConfigurationStub -> UssdOptInSessionExpiryModalConfiguration (size=0x30)
    // 0x604b4c: mov             x3, x0
    // 0x604b50: ldur            x0, [fp, #-0x28]
    // 0x604b54: stur            x3, [fp, #-0x38]
    // 0x604b58: StoreField: r3->field_7 = r0
    //     0x604b58: stur            x0, [x3, #7]
    // 0x604b5c: ldur            x0, [fp, #-0x20]
    // 0x604b60: StoreField: r3->field_f = r0
    //     0x604b60: stur            x0, [x3, #0xf]
    // 0x604b64: ldur            x0, [fp, #-0x18]
    // 0x604b68: ArrayStore: r3[0] = r0  ; List_8
    //     0x604b68: stur            x0, [x3, #0x17]
    // 0x604b6c: ldur            x0, [fp, #-0x10]
    // 0x604b70: StoreField: r3->field_1f = r0
    //     0x604b70: stur            x0, [x3, #0x1f]
    // 0x604b74: ldur            x2, [fp, #-0x30]
    // 0x604b78: r1 = Function '<anonymous closure>':.
    //     0x604b78: add             x1, PP, #0x64, lsl #12  ; [pp+0x64558] AnonymousClosure: (0x604990), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_showUssdOptInSessionExpiryModal (0x604adc)
    //     0x604b7c: ldr             x1, [x1, #0x558]
    // 0x604b80: r0 = AllocateClosure()
    //     0x604b80: bl              #0x136e268  ; AllocateClosureStub
    // 0x604b84: ldur            x2, [fp, #-0x38]
    // 0x604b88: StoreField: r2->field_27 = r0
    //     0x604b88: stur            x0, [x2, #0x27]
    // 0x604b8c: ldur            x1, [fp, #-8]
    // 0x604b90: r0 = showNonDismissibleModal()
    //     0x604b90: bl              #0x6048e8  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] __OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin::showNonDismissibleModal
    // 0x604b94: r0 = Null
    //     0x604b94: mov             x0, NULL
    // 0x604b98: LeaveFrame
    //     0x604b98: mov             SP, fp
    //     0x604b9c: ldp             fp, lr, [SP], #0x10
    // 0x604ba0: ret
    //     0x604ba0: ret             
    // 0x604ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604ba8: b               #0x604b00
    // 0x604bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x604bac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x60701c, size: 0xa90
    // 0x60701c: EnterFrame
    //     0x60701c: stp             fp, lr, [SP, #-0x10]!
    //     0x607020: mov             fp, SP
    // 0x607024: AllocStack(0x98)
    //     0x607024: sub             SP, SP, #0x98
    // 0x607028: SetupParameters(_OnboardingOtpPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x607028: stur            x1, [fp, #-8]
    //     0x60702c: mov             x16, x2
    //     0x607030: mov             x2, x1
    //     0x607034: mov             x1, x16
    //     0x607038: stur            x1, [fp, #-0x10]
    // 0x60703c: CheckStackOverflow
    //     0x60703c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x607040: cmp             SP, x16
    //     0x607044: b.ls            #0x607a4c
    // 0x607048: r1 = 1
    //     0x607048: movz            x1, #0x1
    // 0x60704c: r0 = AllocateContext()
    //     0x60704c: bl              #0x136de9c  ; AllocateContextStub
    // 0x607050: ldur            x2, [fp, #-8]
    // 0x607054: stur            x0, [fp, #-0x18]
    // 0x607058: ArrayStore: r0[0] = r2  ; List_8
    //     0x607058: stur            x2, [x0, #0x17]
    // 0x60705c: r1 = "--- building onboarding OTP page ---"
    //     0x60705c: add             x1, PP, #0x64, lsl #12  ; [pp+0x644a8] "--- building onboarding OTP page ---"
    //     0x607060: ldr             x1, [x1, #0x4a8]
    // 0x607064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x607064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x607068: r0 = info()
    //     0x607068: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x60706c: ldur            x0, [fp, #-8]
    // 0x607070: LoadField: r1 = r0->field_f
    //     0x607070: ldur            x1, [x0, #0xf]
    // 0x607074: cmp             x1, NULL
    // 0x607078: b.eq            #0x607a54
    // 0x60707c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x60707c: ldur            x3, [x1, #0x17]
    // 0x607080: stur            x3, [fp, #-0x48]
    // 0x607084: LoadField: r4 = r1->field_1f
    //     0x607084: ldur            x4, [x1, #0x1f]
    // 0x607088: stur            x4, [fp, #-0x40]
    // 0x60708c: LoadField: r5 = r1->field_f
    //     0x60708c: ldur            x5, [x1, #0xf]
    // 0x607090: stur            x5, [fp, #-0x38]
    // 0x607094: LoadField: r6 = r1->field_27
    //     0x607094: ldur            x6, [x1, #0x27]
    // 0x607098: stur            x6, [fp, #-0x30]
    // 0x60709c: LoadField: r7 = r1->field_2f
    //     0x60709c: ldur            x7, [x1, #0x2f]
    // 0x6070a0: stur            x7, [fp, #-0x28]
    // 0x6070a4: LoadField: r8 = r0->field_2f
    //     0x6070a4: ldur            x8, [x0, #0x2f]
    // 0x6070a8: r16 = Sentinel
    //     0x6070a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6070ac: cmp             x8, x16
    // 0x6070b0: b.eq            #0x607a58
    // 0x6070b4: ldur            x2, [fp, #-0x18]
    // 0x6070b8: stur            x8, [fp, #-0x20]
    // 0x6070bc: r1 = Function '<anonymous closure>':.
    //     0x6070bc: add             x1, PP, #0x64, lsl #12  ; [pp+0x644b0] AnonymousClosure: (0x60a29c), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::build (0x60701c)
    //     0x6070c0: ldr             x1, [x1, #0x4b0]
    // 0x6070c4: r0 = AllocateClosure()
    //     0x6070c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6070c8: r1 = <SignUpBloc, SignUpState>
    //     0x6070c8: add             x1, PP, #0x64, lsl #12  ; [pp+0x644b8] TypeArguments: <SignUpBloc, SignUpState>
    //     0x6070cc: ldr             x1, [x1, #0x4b8]
    // 0x6070d0: stur            x0, [fp, #-0x50]
    // 0x6070d4: r0 = BlocListener()
    //     0x6070d4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x6070d8: mov             x3, x0
    // 0x6070dc: ldur            x0, [fp, #-0x50]
    // 0x6070e0: stur            x3, [fp, #-0x58]
    // 0x6070e4: StoreField: r3->field_27 = r0
    //     0x6070e4: stur            x0, [x3, #0x27]
    // 0x6070e8: ldur            x0, [fp, #-0x20]
    // 0x6070ec: StoreField: r3->field_1f = r0
    //     0x6070ec: stur            x0, [x3, #0x1f]
    // 0x6070f0: ldur            x0, [fp, #-8]
    // 0x6070f4: LoadField: r4 = r0->field_37
    //     0x6070f4: ldur            x4, [x0, #0x37]
    // 0x6070f8: ldur            x2, [fp, #-0x18]
    // 0x6070fc: stur            x4, [fp, #-0x20]
    // 0x607100: r1 = Function '<anonymous closure>':.
    //     0x607100: add             x1, PP, #0x64, lsl #12  ; [pp+0x644c0] AnonymousClosure: (0x608560), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::build (0x60701c)
    //     0x607104: ldr             x1, [x1, #0x4c0]
    // 0x607108: r0 = AllocateClosure()
    //     0x607108: bl              #0x136e268  ; AllocateClosureStub
    // 0x60710c: r1 = <OtpVerificationBloc, OtpVerificationState>
    //     0x60710c: add             x1, PP, #0x64, lsl #12  ; [pp+0x644c8] TypeArguments: <OtpVerificationBloc, OtpVerificationState>
    //     0x607110: ldr             x1, [x1, #0x4c8]
    // 0x607114: stur            x0, [fp, #-0x50]
    // 0x607118: r0 = BlocListener()
    //     0x607118: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x60711c: mov             x3, x0
    // 0x607120: ldur            x0, [fp, #-0x50]
    // 0x607124: stur            x3, [fp, #-0x60]
    // 0x607128: StoreField: r3->field_27 = r0
    //     0x607128: stur            x0, [x3, #0x27]
    // 0x60712c: ldur            x0, [fp, #-0x20]
    // 0x607130: StoreField: r3->field_1f = r0
    //     0x607130: stur            x0, [x3, #0x1f]
    // 0x607134: r1 = Null
    //     0x607134: mov             x1, NULL
    // 0x607138: r2 = 4
    //     0x607138: movz            x2, #0x4
    // 0x60713c: r0 = AllocateArray()
    //     0x60713c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x607140: mov             x2, x0
    // 0x607144: ldur            x0, [fp, #-0x58]
    // 0x607148: stur            x2, [fp, #-0x20]
    // 0x60714c: ArrayStore: r2[0] = r0  ; List_8
    //     0x60714c: stur            x0, [x2, #0x17]
    // 0x607150: ldur            x0, [fp, #-0x60]
    // 0x607154: StoreField: r2->field_1f = r0
    //     0x607154: stur            x0, [x2, #0x1f]
    // 0x607158: r1 = <SingleChildWidget>
    //     0x607158: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x60715c: ldr             x1, [x1, #0x438]
    // 0x607160: r0 = AllocateGrowableArray()
    //     0x607160: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x607164: mov             x3, x0
    // 0x607168: ldur            x0, [fp, #-0x20]
    // 0x60716c: stur            x3, [fp, #-0x50]
    // 0x607170: ArrayStore: r3[0] = r0  ; List_8
    //     0x607170: stur            x0, [x3, #0x17]
    // 0x607174: r0 = 4
    //     0x607174: movz            x0, #0x4
    // 0x607178: StoreField: r3->field_f = r0
    //     0x607178: stur            x0, [x3, #0xf]
    // 0x60717c: ldur            x4, [fp, #-8]
    // 0x607180: LoadField: r5 = r4->field_47
    //     0x607180: ldur            x5, [x4, #0x47]
    // 0x607184: ldur            x2, [fp, #-0x18]
    // 0x607188: stur            x5, [fp, #-0x20]
    // 0x60718c: r1 = Function '<anonymous closure>':.
    //     0x60718c: add             x1, PP, #0x64, lsl #12  ; [pp+0x644d0] AnonymousClosure: (0x608070), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::build (0x60701c)
    //     0x607190: ldr             x1, [x1, #0x4d0]
    // 0x607194: r0 = AllocateClosure()
    //     0x607194: bl              #0x136e268  ; AllocateClosureStub
    // 0x607198: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x607198: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x60719c: ldr             x1, [x1, #0xb48]
    // 0x6071a0: stur            x0, [fp, #-0x58]
    // 0x6071a4: r0 = BlocListener()
    //     0x6071a4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x6071a8: mov             x2, x0
    // 0x6071ac: ldur            x0, [fp, #-0x58]
    // 0x6071b0: stur            x2, [fp, #-0x60]
    // 0x6071b4: StoreField: r2->field_27 = r0
    //     0x6071b4: stur            x0, [x2, #0x27]
    // 0x6071b8: ldur            x0, [fp, #-0x20]
    // 0x6071bc: StoreField: r2->field_1f = r0
    //     0x6071bc: stur            x0, [x2, #0x1f]
    // 0x6071c0: ldur            x1, [fp, #-0x50]
    // 0x6071c4: r0 = _growToNextCapacity()
    //     0x6071c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6071c8: ldur            x2, [fp, #-0x50]
    // 0x6071cc: r0 = 6
    //     0x6071cc: movz            x0, #0x6
    // 0x6071d0: StoreField: r2->field_f = r0
    //     0x6071d0: stur            x0, [x2, #0xf]
    // 0x6071d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6071d4: ldur            x1, [x2, #0x17]
    // 0x6071d8: ldur            x0, [fp, #-0x60]
    // 0x6071dc: add             x25, x1, #0x27
    // 0x6071e0: str             x0, [x25]
    // 0x6071e4: tbz             w0, #0, #0x607200
    // 0x6071e8: ldurb           w16, [x1, #-1]
    // 0x6071ec: ldurb           w17, [x0, #-1]
    // 0x6071f0: and             x16, x17, x16, lsr #2
    // 0x6071f4: tst             x16, HEAP, lsr #32
    // 0x6071f8: b.eq            #0x607200
    // 0x6071fc: r0 = ArrayWriteBarrier()
    //     0x6071fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x607200: r1 = <String>
    //     0x607200: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x607204: r0 = ValueKey()
    //     0x607204: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x607208: mov             x1, x0
    // 0x60720c: r0 = "onboarding.otp.confirm"
    //     0x60720c: add             x0, PP, #0x64, lsl #12  ; [pp+0x644d8] "onboarding.otp.confirm"
    //     0x607210: ldr             x0, [x0, #0x4d8]
    // 0x607214: stur            x1, [fp, #-0x20]
    // 0x607218: StoreField: r1->field_f = r0
    //     0x607218: stur            x0, [x1, #0xf]
    // 0x60721c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x607220: ldr             x0, [x0, #0x2ed8]
    // 0x607224: r16 = Sentinel
    //     0x607224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x607228: cmp             x0, x16
    // 0x60722c: b.ne            #0x60723c
    // 0x607230: r2 = allTranslations
    //     0x607230: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x607234: ldr             x2, [x2, #0x5f0]
    // 0x607238: r0 = InitLateStaticField()
    //     0x607238: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60723c: mov             x1, x0
    // 0x607240: r2 = "onboarding.confirm"
    //     0x607240: add             x2, PP, #0x63, lsl #12  ; [pp+0x63e10] "onboarding.confirm"
    //     0x607244: ldr             x2, [x2, #0xe10]
    // 0x607248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x607248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60724c: r0 = text()
    //     0x60724c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x607250: ldur            x2, [fp, #-8]
    // 0x607254: stur            x0, [fp, #-0x60]
    // 0x607258: LoadField: r1 = r2->field_47
    //     0x607258: ldur            x1, [x2, #0x47]
    // 0x60725c: stur            x1, [fp, #-0x58]
    // 0x607260: cmp             x1, NULL
    // 0x607264: b.eq            #0x607a64
    // 0x607268: r0 = ProceedButton()
    //     0x607268: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x60726c: mov             x1, x0
    // 0x607270: ldur            x0, [fp, #-0x60]
    // 0x607274: stur            x1, [fp, #-0x68]
    // 0x607278: StoreField: r1->field_f = r0
    //     0x607278: stur            x0, [x1, #0xf]
    // 0x60727c: ldur            x0, [fp, #-0x58]
    // 0x607280: ArrayStore: r1[0] = r0  ; List_8
    //     0x607280: stur            x0, [x1, #0x17]
    // 0x607284: ldur            x0, [fp, #-0x20]
    // 0x607288: StoreField: r1->field_7 = r0
    //     0x607288: stur            x0, [x1, #7]
    // 0x60728c: ldur            x2, [fp, #-8]
    // 0x607290: LoadField: r0 = r2->field_57
    //     0x607290: ldur            x0, [x2, #0x57]
    // 0x607294: stur            x0, [fp, #-0x20]
    // 0x607298: r0 = Padding()
    //     0x607298: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x60729c: mov             x1, x0
    // 0x6072a0: r0 = Instance_EdgeInsets
    //     0x6072a0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ae0] Obj!EdgeInsets@14450b81
    //     0x6072a4: ldr             x0, [x0, #0xae0]
    // 0x6072a8: stur            x1, [fp, #-0x58]
    // 0x6072ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6072ac: stur            x0, [x1, #0x17]
    // 0x6072b0: r0 = OnboardingBkashLogo()
    //     0x6072b0: bl              #0x600100  ; AllocateOnboardingBkashLogoStub -> OnboardingBkashLogo (size=0x20)
    // 0x6072b4: mov             x1, x0
    // 0x6072b8: ldur            x0, [fp, #-0x58]
    // 0x6072bc: StoreField: r0->field_f = r1
    //     0x6072bc: stur            x1, [x0, #0xf]
    // 0x6072c0: r1 = <Widget>
    //     0x6072c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6072c4: r2 = 22
    //     0x6072c4: movz            x2, #0x16
    // 0x6072c8: r0 = AllocateArray()
    //     0x6072c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6072cc: mov             x1, x0
    // 0x6072d0: ldur            x0, [fp, #-0x58]
    // 0x6072d4: stur            x1, [fp, #-0x60]
    // 0x6072d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6072d8: stur            x0, [x1, #0x17]
    // 0x6072dc: r0 = SizedBox()
    //     0x6072dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6072e0: mov             x1, x0
    // 0x6072e4: r0 = 20.000000
    //     0x6072e4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6072e8: ldr             x0, [x0, #0xa10]
    // 0x6072ec: StoreField: r1->field_1f = r0
    //     0x6072ec: stur            x0, [x1, #0x1f]
    // 0x6072f0: mov             x0, x1
    // 0x6072f4: ldur            x1, [fp, #-0x60]
    // 0x6072f8: add             x25, x1, #0x1f
    // 0x6072fc: str             x0, [x25]
    // 0x607300: tbz             w0, #0, #0x60731c
    // 0x607304: ldurb           w16, [x1, #-1]
    // 0x607308: ldurb           w17, [x0, #-1]
    // 0x60730c: and             x16, x17, x16, lsr #2
    // 0x607310: tst             x16, HEAP, lsr #32
    // 0x607314: b.eq            #0x60731c
    // 0x607318: r0 = ArrayWriteBarrier()
    //     0x607318: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60731c: r1 = LoadStaticField(0x176c)
    //     0x60731c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x607320: ldr             x1, [x1, #0x2ed8]
    //     0x607324: add             x2, PP, #0x64, lsl #12  ; [pp+0x644e0] "onboarding.otpHeaderOne"
    //     0x607328: ldr             x2, [x2, #0x4e0]
    // 0x60732c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60732c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x607330: r0 = text()
    //     0x607330: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x607334: stur            x0, [fp, #-0x58]
    // 0x607338: r1 = LoadStaticField(0x176c)
    //     0x607338: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60733c: ldr             x1, [x1, #0x2ed8]
    //     0x607340: add             x2, PP, #0x64, lsl #12  ; [pp+0x644e8] "onboarding.otpHeaderTwo"
    //     0x607344: ldr             x2, [x2, #0x4e8]
    // 0x607348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x607348: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60734c: r0 = text()
    //     0x60734c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x607350: stur            x0, [fp, #-0x70]
    // 0x607354: r0 = OnboardingHeaderView()
    //     0x607354: bl              #0x607efc  ; AllocateOnboardingHeaderViewStub -> OnboardingHeaderView (size=0x20)
    // 0x607358: mov             x1, x0
    // 0x60735c: ldur            x0, [fp, #-0x58]
    // 0x607360: StoreField: r1->field_f = r0
    //     0x607360: stur            x0, [x1, #0xf]
    // 0x607364: ldur            x0, [fp, #-0x70]
    // 0x607368: ArrayStore: r1[0] = r0  ; List_8
    //     0x607368: stur            x0, [x1, #0x17]
    // 0x60736c: mov             x0, x1
    // 0x607370: ldur            x1, [fp, #-0x60]
    // 0x607374: add             x25, x1, #0x27
    // 0x607378: str             x0, [x25]
    // 0x60737c: tbz             w0, #0, #0x607398
    // 0x607380: ldurb           w16, [x1, #-1]
    // 0x607384: ldurb           w17, [x0, #-1]
    // 0x607388: and             x16, x17, x16, lsr #2
    // 0x60738c: tst             x16, HEAP, lsr #32
    // 0x607390: b.eq            #0x607398
    // 0x607394: r0 = ArrayWriteBarrier()
    //     0x607394: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x607398: r0 = SizedBox()
    //     0x607398: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60739c: mov             x1, x0
    // 0x6073a0: r0 = 31.000000
    //     0x6073a0: add             x0, PP, #0x64, lsl #12  ; [pp+0x644f0] 31
    //     0x6073a4: ldr             x0, [x0, #0x4f0]
    // 0x6073a8: StoreField: r1->field_1f = r0
    //     0x6073a8: stur            x0, [x1, #0x1f]
    // 0x6073ac: mov             x0, x1
    // 0x6073b0: ldur            x1, [fp, #-0x60]
    // 0x6073b4: add             x25, x1, #0x2f
    // 0x6073b8: str             x0, [x25]
    // 0x6073bc: tbz             w0, #0, #0x6073d8
    // 0x6073c0: ldurb           w16, [x1, #-1]
    // 0x6073c4: ldurb           w17, [x0, #-1]
    // 0x6073c8: and             x16, x17, x16, lsr #2
    // 0x6073cc: tst             x16, HEAP, lsr #32
    // 0x6073d0: b.eq            #0x6073d8
    // 0x6073d4: r0 = ArrayWriteBarrier()
    //     0x6073d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6073d8: r1 = LoadStaticField(0x176c)
    //     0x6073d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6073dc: ldr             x1, [x1, #0x2ed8]
    //     0x6073e0: add             x2, PP, #0x64, lsl #12  ; [pp+0x644f8] "login.verificationCode"
    //     0x6073e4: ldr             x2, [x2, #0x4f8]
    // 0x6073e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6073e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6073ec: r0 = text()
    //     0x6073ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6073f0: stur            x0, [fp, #-0x58]
    // 0x6073f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6073f8: ldr             x0, [x0, #0x2130]
    // 0x6073fc: r16 = Sentinel
    //     0x6073fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x607400: cmp             x0, x16
    // 0x607404: b.ne            #0x607414
    // 0x607408: r2 = medium14brownishGrey
    //     0x607408: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x60740c: ldr             x2, [x2, #0x5c8]
    // 0x607410: r0 = InitLateFinalStaticField()
    //     0x607410: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x607414: stur            x0, [fp, #-0x70]
    // 0x607418: r0 = Medium14BrownishGrey()
    //     0x607418: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x60741c: mov             x1, x0
    // 0x607420: ldur            x0, [fp, #-0x58]
    // 0x607424: stur            x1, [fp, #-0x78]
    // 0x607428: StoreField: r1->field_f = r0
    //     0x607428: stur            x0, [x1, #0xf]
    // 0x60742c: ldur            x0, [fp, #-0x70]
    // 0x607430: StoreField: r1->field_1f = r0
    //     0x607430: stur            x0, [x1, #0x1f]
    // 0x607434: ldur            x2, [fp, #-8]
    // 0x607438: LoadField: r0 = r2->field_2f
    //     0x607438: ldur            x0, [x2, #0x2f]
    // 0x60743c: stur            x0, [fp, #-0x58]
    // 0x607440: r0 = ResendVerificationCodeView()
    //     0x607440: bl              #0x607ecc  ; AllocateResendVerificationCodeViewStub -> ResendVerificationCodeView (size=0x20)
    // 0x607444: mov             x3, x0
    // 0x607448: ldur            x0, [fp, #-0x58]
    // 0x60744c: stur            x3, [fp, #-0x70]
    // 0x607450: StoreField: r3->field_f = r0
    //     0x607450: stur            x0, [x3, #0xf]
    // 0x607454: r0 = 1
    //     0x607454: movz            x0, #0x1
    // 0x607458: ArrayStore: r3[0] = r0  ; List_8
    //     0x607458: stur            x0, [x3, #0x17]
    // 0x60745c: r1 = Null
    //     0x60745c: mov             x1, NULL
    // 0x607460: r2 = 4
    //     0x607460: movz            x2, #0x4
    // 0x607464: r0 = AllocateArray()
    //     0x607464: bl              #0x136ef84  ; AllocateArrayStub
    // 0x607468: mov             x2, x0
    // 0x60746c: ldur            x0, [fp, #-0x78]
    // 0x607470: stur            x2, [fp, #-0x58]
    // 0x607474: ArrayStore: r2[0] = r0  ; List_8
    //     0x607474: stur            x0, [x2, #0x17]
    // 0x607478: ldur            x0, [fp, #-0x70]
    // 0x60747c: StoreField: r2->field_1f = r0
    //     0x60747c: stur            x0, [x2, #0x1f]
    // 0x607480: r1 = <Widget>
    //     0x607480: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x607484: r0 = AllocateGrowableArray()
    //     0x607484: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x607488: mov             x1, x0
    // 0x60748c: ldur            x0, [fp, #-0x58]
    // 0x607490: stur            x1, [fp, #-0x70]
    // 0x607494: ArrayStore: r1[0] = r0  ; List_8
    //     0x607494: stur            x0, [x1, #0x17]
    // 0x607498: r0 = 4
    //     0x607498: movz            x0, #0x4
    // 0x60749c: StoreField: r1->field_f = r0
    //     0x60749c: stur            x0, [x1, #0xf]
    // 0x6074a0: r0 = Row()
    //     0x6074a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6074a4: mov             x1, x0
    // 0x6074a8: r0 = Instance_Axis
    //     0x6074a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6074ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6074ac: stur            x0, [x1, #0x17]
    // 0x6074b0: r0 = Instance_MainAxisAlignment
    //     0x6074b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6074b4: ldr             x0, [x0, #0xd88]
    // 0x6074b8: StoreField: r1->field_1f = r0
    //     0x6074b8: stur            x0, [x1, #0x1f]
    // 0x6074bc: r3 = Instance_MainAxisSize
    //     0x6074bc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6074c0: ldr             x3, [x3, #0xa28]
    // 0x6074c4: StoreField: r1->field_27 = r3
    //     0x6074c4: stur            x3, [x1, #0x27]
    // 0x6074c8: r0 = Instance_CrossAxisAlignment
    //     0x6074c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6074cc: ldr             x0, [x0, #0xa50]
    // 0x6074d0: StoreField: r1->field_2f = r0
    //     0x6074d0: stur            x0, [x1, #0x2f]
    // 0x6074d4: r4 = Instance_VerticalDirection
    //     0x6074d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6074d8: ldr             x4, [x4, #0x478]
    // 0x6074dc: StoreField: r1->field_3f = r4
    //     0x6074dc: stur            x4, [x1, #0x3f]
    // 0x6074e0: r5 = Instance_Clip
    //     0x6074e0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6074e4: ldr             x5, [x5, #0x480]
    // 0x6074e8: StoreField: r1->field_4f = r5
    //     0x6074e8: stur            x5, [x1, #0x4f]
    // 0x6074ec: StoreField: r1->field_57 = rZR
    //     0x6074ec: stur            xzr, [x1, #0x57]
    // 0x6074f0: ldur            x0, [fp, #-0x70]
    // 0x6074f4: StoreField: r1->field_f = r0
    //     0x6074f4: stur            x0, [x1, #0xf]
    // 0x6074f8: mov             x0, x1
    // 0x6074fc: ldur            x1, [fp, #-0x60]
    // 0x607500: add             x25, x1, #0x37
    // 0x607504: str             x0, [x25]
    // 0x607508: tbz             w0, #0, #0x607524
    // 0x60750c: ldurb           w16, [x1, #-1]
    // 0x607510: ldurb           w17, [x0, #-1]
    // 0x607514: and             x16, x17, x16, lsr #2
    // 0x607518: tst             x16, HEAP, lsr #32
    // 0x60751c: b.eq            #0x607524
    // 0x607520: r0 = ArrayWriteBarrier()
    //     0x607520: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x607524: ldur            x0, [fp, #-8]
    // 0x607528: LoadField: r1 = r0->field_27
    //     0x607528: ldur            x1, [x0, #0x27]
    // 0x60752c: r16 = Sentinel
    //     0x60752c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x607530: cmp             x1, x16
    // 0x607534: b.eq            #0x607a68
    // 0x607538: LoadField: r2 = r0->field_f
    //     0x607538: ldur            x2, [x0, #0xf]
    // 0x60753c: cmp             x2, NULL
    // 0x607540: b.eq            #0x607a74
    // 0x607544: LoadField: r6 = r2->field_f
    //     0x607544: ldur            x6, [x2, #0xf]
    // 0x607548: mov             x2, x6
    // 0x60754c: r0 = getSmsServiceNumber()
    //     0x60754c: bl              #0x4d09b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getSmsServiceNumber
    // 0x607550: r1 = <Color>
    //     0x607550: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x607554: ldr             x1, [x1, #0x990]
    // 0x607558: r0 = FixedColorBuilder()
    //     0x607558: bl              #0x607ec0  ; AllocateFixedColorBuilderStub -> FixedColorBuilder (size=0x18)
    // 0x60755c: mov             x1, x0
    // 0x607560: r0 = Instance_Color
    //     0x607560: add             x0, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!Color@14502e41
    //     0x607564: ldr             x0, [x0, #0x590]
    // 0x607568: stur            x1, [fp, #-0x58]
    // 0x60756c: StoreField: r1->field_f = r0
    //     0x60756c: stur            x0, [x1, #0xf]
    // 0x607570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x607574: ldr             x0, [x0, #0x1fb8]
    // 0x607578: r16 = Sentinel
    //     0x607578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60757c: cmp             x0, x16
    // 0x607580: b.ne            #0x607590
    // 0x607584: r2 = medium18greyishBrown
    //     0x607584: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x607588: ldr             x2, [x2, #0x598]
    // 0x60758c: r0 = InitLateFinalStaticField()
    //     0x60758c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x607590: stur            x0, [fp, #-0x70]
    // 0x607594: r0 = UnderlineDecoration()
    //     0x607594: bl              #0x607eb4  ; AllocateUnderlineDecorationStub -> UnderlineDecoration (size=0x70)
    // 0x607598: d0 = 16.000000
    //     0x607598: fmov            d0, #16.00000000
    // 0x60759c: stur            x0, [fp, #-0x78]
    // 0x6075a0: StoreField: r0->field_3f = d0
    //     0x6075a0: stur            d0, [x0, #0x3f]
    // 0x6075a4: ldur            x1, [fp, #-0x58]
    // 0x6075a8: StoreField: r0->field_4f = r1
    //     0x6075a8: stur            x1, [x0, #0x4f]
    // 0x6075ac: d0 = 2.000000
    //     0x6075ac: fmov            d0, #2.00000000
    // 0x6075b0: StoreField: r0->field_57 = d0
    //     0x6075b0: stur            d0, [x0, #0x57]
    // 0x6075b4: ldur            x1, [fp, #-0x70]
    // 0x6075b8: StoreField: r0->field_7 = r1
    //     0x6075b8: stur            x1, [x0, #7]
    // 0x6075bc: ldur            x2, [fp, #-8]
    // 0x6075c0: LoadField: r1 = r2->field_4f
    //     0x6075c0: ldur            x1, [x2, #0x4f]
    // 0x6075c4: stur            x1, [fp, #-0x58]
    // 0x6075c8: LoadField: r3 = r2->field_97
    //     0x6075c8: ldur            x3, [x2, #0x97]
    // 0x6075cc: r16 = Sentinel
    //     0x6075cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6075d0: cmp             x3, x16
    // 0x6075d4: b.eq            #0x607a78
    // 0x6075d8: r0 = PinFieldAutoFill()
    //     0x6075d8: bl              #0x607e84  ; AllocatePinFieldAutoFillStub -> PinFieldAutoFill (size=0x48)
    // 0x6075dc: mov             x3, x0
    // 0x6075e0: r0 = Instance_TextInputType
    //     0x6075e0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x6075e4: ldr             x0, [x0, #0x5a0]
    // 0x6075e8: stur            x3, [fp, #-0x70]
    // 0x6075ec: StoreField: r3->field_3f = r0
    //     0x6075ec: stur            x0, [x3, #0x3f]
    // 0x6075f0: ldur            x0, [fp, #-0x58]
    // 0x6075f4: StoreField: r3->field_37 = r0
    //     0x6075f4: stur            x0, [x3, #0x37]
    // 0x6075f8: ldur            x0, [fp, #-0x78]
    // 0x6075fc: StoreField: r3->field_2f = r0
    //     0x6075fc: stur            x0, [x3, #0x2f]
    // 0x607600: ldur            x2, [fp, #-8]
    // 0x607604: r1 = Function '_onVerificationCodeChangedForIOS@3055407133':.
    //     0x607604: add             x1, PP, #0x64, lsl #12  ; [pp+0x64500] AnonymousClosure: (0x607f60), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onVerificationCodeChangedForIOS (0x607f98)
    //     0x607608: ldr             x1, [x1, #0x500]
    // 0x60760c: r0 = AllocateClosure()
    //     0x60760c: bl              #0x136e268  ; AllocateClosureStub
    // 0x607610: mov             x1, x0
    // 0x607614: ldur            x0, [fp, #-0x70]
    // 0x607618: StoreField: r0->field_27 = r1
    //     0x607618: stur            x1, [x0, #0x27]
    // 0x60761c: r2 = false
    //     0x60761c: add             x2, NULL, #0x30  ; false
    // 0x607620: ArrayStore: r0[0] = r2  ; List_8
    //     0x607620: stur            x2, [x0, #0x17]
    // 0x607624: r1 = 6
    //     0x607624: movz            x1, #0x6
    // 0x607628: StoreField: r0->field_f = r1
    //     0x607628: stur            x1, [x0, #0xf]
    // 0x60762c: ldur            x1, [fp, #-0x60]
    // 0x607630: add             x25, x1, #0x3f
    // 0x607634: str             x0, [x25]
    // 0x607638: tbz             w0, #0, #0x607654
    // 0x60763c: ldurb           w16, [x1, #-1]
    // 0x607640: ldurb           w17, [x0, #-1]
    // 0x607644: and             x16, x17, x16, lsr #2
    // 0x607648: tst             x16, HEAP, lsr #32
    // 0x60764c: b.eq            #0x607654
    // 0x607650: r0 = ArrayWriteBarrier()
    //     0x607650: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x607654: r0 = SizedBox()
    //     0x607654: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x607658: r2 = 17.000000
    //     0x607658: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0x60765c: ldr             x2, [x2, #0x4a0]
    // 0x607660: StoreField: r0->field_1f = r2
    //     0x607660: stur            x2, [x0, #0x1f]
    // 0x607664: ldur            x1, [fp, #-0x60]
    // 0x607668: add             x25, x1, #0x47
    // 0x60766c: str             x0, [x25]
    // 0x607670: tbz             w0, #0, #0x60768c
    // 0x607674: ldurb           w16, [x1, #-1]
    // 0x607678: ldurb           w17, [x0, #-1]
    // 0x60767c: and             x16, x17, x16, lsr #2
    // 0x607680: tst             x16, HEAP, lsr #32
    // 0x607684: b.eq            #0x60768c
    // 0x607688: r0 = ArrayWriteBarrier()
    //     0x607688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60768c: ldur            x1, [fp, #-8]
    // 0x607690: r0 = changeOperatorView()
    //     0x607690: bl              #0x607b78  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::changeOperatorView
    // 0x607694: ldur            x1, [fp, #-0x60]
    // 0x607698: add             x25, x1, #0x4f
    // 0x60769c: str             x0, [x25]
    // 0x6076a0: tbz             w0, #0, #0x6076bc
    // 0x6076a4: ldurb           w16, [x1, #-1]
    // 0x6076a8: ldurb           w17, [x0, #-1]
    // 0x6076ac: and             x16, x17, x16, lsr #2
    // 0x6076b0: tst             x16, HEAP, lsr #32
    // 0x6076b4: b.eq            #0x6076bc
    // 0x6076b8: r0 = ArrayWriteBarrier()
    //     0x6076b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6076bc: r0 = SizedBox()
    //     0x6076bc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6076c0: mov             x1, x0
    // 0x6076c4: r0 = 17.000000
    //     0x6076c4: add             x0, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0x6076c8: ldr             x0, [x0, #0x4a0]
    // 0x6076cc: StoreField: r1->field_1f = r0
    //     0x6076cc: stur            x0, [x1, #0x1f]
    // 0x6076d0: mov             x0, x1
    // 0x6076d4: ldur            x1, [fp, #-0x60]
    // 0x6076d8: add             x25, x1, #0x57
    // 0x6076dc: str             x0, [x25]
    // 0x6076e0: tbz             w0, #0, #0x6076fc
    // 0x6076e4: ldurb           w16, [x1, #-1]
    // 0x6076e8: ldurb           w17, [x0, #-1]
    // 0x6076ec: and             x16, x17, x16, lsr #2
    // 0x6076f0: tst             x16, HEAP, lsr #32
    // 0x6076f4: b.eq            #0x6076fc
    // 0x6076f8: r0 = ArrayWriteBarrier()
    //     0x6076f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6076fc: ldur            x0, [fp, #-8]
    // 0x607700: LoadField: r1 = r0->field_f
    //     0x607700: ldur            x1, [x0, #0xf]
    // 0x607704: cmp             x1, NULL
    // 0x607708: b.eq            #0x607a84
    // 0x60770c: LoadField: r2 = r1->field_37
    //     0x60770c: ldur            x2, [x1, #0x37]
    // 0x607710: cmp             x2, NULL
    // 0x607714: b.eq            #0x607814
    // 0x607718: mov             x1, x0
    // 0x60771c: r0 = _getDecoration()
    //     0x60771c: bl              #0x607ab8  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_getDecoration
    // 0x607720: ldur            x1, [fp, #-0x10]
    // 0x607724: stur            x0, [fp, #-0x10]
    // 0x607728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x607728: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60772c: r0 = _of()
    //     0x60772c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x607730: LoadField: r1 = r0->field_7
    //     0x607730: ldur            x1, [x0, #7]
    // 0x607734: LoadField: d0 = r1->field_7
    //     0x607734: ldur            d0, [x1, #7]
    // 0x607738: ldur            x0, [fp, #-8]
    // 0x60773c: LoadField: r1 = r0->field_f
    //     0x60773c: ldur            x1, [x0, #0xf]
    // 0x607740: cmp             x1, NULL
    // 0x607744: b.eq            #0x607a88
    // 0x607748: LoadField: r0 = r1->field_37
    //     0x607748: ldur            x0, [x1, #0x37]
    // 0x60774c: stur            x0, [fp, #-0x58]
    // 0x607750: cmp             x0, NULL
    // 0x607754: b.eq            #0x607a8c
    // 0x607758: r3 = inline_Allocate_Double()
    //     0x607758: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x60775c: add             x3, x3, #0x10
    //     0x607760: cmp             x1, x3
    //     0x607764: b.ls            #0x607a90
    //     0x607768: str             x3, [THR, #0x58]  ; THR::top
    //     0x60776c: sub             x3, x3, #0xf
    //     0x607770: movz            x1, #0xe15c
    //     0x607774: movk            x1, #0x3, lsl #16
    //     0x607778: stur            x1, [x3, #-1]
    // 0x60777c: dmb             ish
    // 0x607780: StoreField: r3->field_7 = d0
    //     0x607780: stur            d0, [x3, #7]
    // 0x607784: ldur            x2, [fp, #-0x18]
    // 0x607788: stur            x3, [fp, #-8]
    // 0x60778c: r1 = Function '<anonymous closure>':.
    //     0x60778c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64508] AnonymousClosure: (0x607f4c), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::build (0x60701c)
    //     0x607790: ldr             x1, [x1, #0x508]
    // 0x607794: r0 = AllocateClosure()
    //     0x607794: bl              #0x136e268  ; AllocateClosureStub
    // 0x607798: r1 = Function '<anonymous closure>':.
    //     0x607798: add             x1, PP, #0x64, lsl #12  ; [pp+0x64510] AnonymousClosure: (0x607f08), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::build (0x60701c)
    //     0x60779c: ldr             x1, [x1, #0x510]
    // 0x6077a0: r2 = Null
    //     0x6077a0: mov             x2, NULL
    // 0x6077a4: stur            x0, [fp, #-0x18]
    // 0x6077a8: r0 = AllocateClosure()
    //     0x6077a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6077ac: stur            x0, [fp, #-0x70]
    // 0x6077b0: r0 = CachedNetworkImage()
    //     0x6077b0: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0x6077b4: stur            x0, [fp, #-0x78]
    // 0x6077b8: ldur            x16, [fp, #-8]
    // 0x6077bc: ldur            lr, [fp, #-0x18]
    // 0x6077c0: stp             lr, x16, [SP, #0x10]
    // 0x6077c4: ldur            x16, [fp, #-0x70]
    // 0x6077c8: r30 = Instance_BoxFit
    //     0x6077c8: add             lr, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0x6077cc: ldr             lr, [lr, #0xf38]
    // 0x6077d0: stp             lr, x16, [SP]
    // 0x6077d4: mov             x1, x0
    // 0x6077d8: ldur            x2, [fp, #-0x58]
    // 0x6077dc: r4 = const [0, 0x6, 0x4, 0x2, errorWidget, 0x4, fit, 0x5, placeholder, 0x3, width, 0x2, null]
    //     0x6077dc: add             x4, PP, #0x64, lsl #12  ; [pp+0x64518] List(13) [0, 0x6, 0x4, 0x2, "errorWidget", 0x4, "fit", 0x5, "placeholder", 0x3, "width", 0x2, Null]
    //     0x6077e0: ldr             x4, [x4, #0x518]
    // 0x6077e4: r0 = CachedNetworkImage()
    //     0x6077e4: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x6077e8: r0 = Container()
    //     0x6077e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6077ec: stur            x0, [fp, #-8]
    // 0x6077f0: ldur            x16, [fp, #-0x10]
    // 0x6077f4: ldur            lr, [fp, #-0x78]
    // 0x6077f8: stp             lr, x16, [SP]
    // 0x6077fc: mov             x1, x0
    // 0x607800: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x607800: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x607804: ldr             x4, [x4, #0xaa0]
    // 0x607808: r0 = Container()
    //     0x607808: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x60780c: ldur            x0, [fp, #-8]
    // 0x607810: b               #0x60782c
    // 0x607814: r0 = Container()
    //     0x607814: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x607818: mov             x1, x0
    // 0x60781c: stur            x0, [fp, #-8]
    // 0x607820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x607820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x607824: r0 = Container()
    //     0x607824: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x607828: ldur            x0, [fp, #-8]
    // 0x60782c: ldur            x5, [fp, #-0x48]
    // 0x607830: ldur            x6, [fp, #-0x40]
    // 0x607834: ldur            x7, [fp, #-0x38]
    // 0x607838: ldur            x8, [fp, #-0x30]
    // 0x60783c: ldur            x9, [fp, #-0x28]
    // 0x607840: ldur            x3, [fp, #-0x68]
    // 0x607844: ldur            x4, [fp, #-0x20]
    // 0x607848: ldur            x2, [fp, #-0x60]
    // 0x60784c: mov             x1, x2
    // 0x607850: add             x25, x1, #0x5f
    // 0x607854: str             x0, [x25]
    // 0x607858: tbz             w0, #0, #0x607874
    // 0x60785c: ldurb           w16, [x1, #-1]
    // 0x607860: ldurb           w17, [x0, #-1]
    // 0x607864: and             x16, x17, x16, lsr #2
    // 0x607868: tst             x16, HEAP, lsr #32
    // 0x60786c: b.eq            #0x607874
    // 0x607870: r0 = ArrayWriteBarrier()
    //     0x607870: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x607874: r0 = SizedBox()
    //     0x607874: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x607878: mov             x1, x0
    // 0x60787c: r0 = 30.000000
    //     0x60787c: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x607880: ldr             x0, [x0, #0x8f8]
    // 0x607884: StoreField: r1->field_1f = r0
    //     0x607884: stur            x0, [x1, #0x1f]
    // 0x607888: mov             x0, x1
    // 0x60788c: ldur            x1, [fp, #-0x60]
    // 0x607890: add             x25, x1, #0x67
    // 0x607894: str             x0, [x25]
    // 0x607898: tbz             w0, #0, #0x6078b4
    // 0x60789c: ldurb           w16, [x1, #-1]
    // 0x6078a0: ldurb           w17, [x0, #-1]
    // 0x6078a4: and             x16, x17, x16, lsr #2
    // 0x6078a8: tst             x16, HEAP, lsr #32
    // 0x6078ac: b.eq            #0x6078b4
    // 0x6078b0: r0 = ArrayWriteBarrier()
    //     0x6078b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6078b4: r1 = <Widget>
    //     0x6078b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6078b8: r0 = AllocateGrowableArray()
    //     0x6078b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6078bc: mov             x1, x0
    // 0x6078c0: ldur            x0, [fp, #-0x60]
    // 0x6078c4: stur            x1, [fp, #-8]
    // 0x6078c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6078c8: stur            x0, [x1, #0x17]
    // 0x6078cc: r0 = 22
    //     0x6078cc: movz            x0, #0x16
    // 0x6078d0: StoreField: r1->field_f = r0
    //     0x6078d0: stur            x0, [x1, #0xf]
    // 0x6078d4: r0 = Column()
    //     0x6078d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6078d8: mov             x1, x0
    // 0x6078dc: r0 = Instance_Axis
    //     0x6078dc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6078e0: stur            x1, [fp, #-0x10]
    // 0x6078e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6078e4: stur            x0, [x1, #0x17]
    // 0x6078e8: r2 = Instance_MainAxisAlignment
    //     0x6078e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6078ec: ldr             x2, [x2, #0x460]
    // 0x6078f0: StoreField: r1->field_1f = r2
    //     0x6078f0: stur            x2, [x1, #0x1f]
    // 0x6078f4: r2 = Instance_MainAxisSize
    //     0x6078f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6078f8: ldr             x2, [x2, #0xa28]
    // 0x6078fc: StoreField: r1->field_27 = r2
    //     0x6078fc: stur            x2, [x1, #0x27]
    // 0x607900: r2 = Instance_CrossAxisAlignment
    //     0x607900: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x607904: ldr             x2, [x2, #0x470]
    // 0x607908: StoreField: r1->field_2f = r2
    //     0x607908: stur            x2, [x1, #0x2f]
    // 0x60790c: r2 = Instance_VerticalDirection
    //     0x60790c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x607910: ldr             x2, [x2, #0x478]
    // 0x607914: StoreField: r1->field_3f = r2
    //     0x607914: stur            x2, [x1, #0x3f]
    // 0x607918: r2 = Instance_Clip
    //     0x607918: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x60791c: ldr             x2, [x2, #0x480]
    // 0x607920: StoreField: r1->field_4f = r2
    //     0x607920: stur            x2, [x1, #0x4f]
    // 0x607924: StoreField: r1->field_57 = rZR
    //     0x607924: stur            xzr, [x1, #0x57]
    // 0x607928: ldur            x2, [fp, #-8]
    // 0x60792c: StoreField: r1->field_f = r2
    //     0x60792c: stur            x2, [x1, #0xf]
    // 0x607930: r0 = Padding()
    //     0x607930: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x607934: mov             x1, x0
    // 0x607938: r0 = Instance_EdgeInsets
    //     0x607938: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x60793c: ldr             x0, [x0, #0x90]
    // 0x607940: stur            x1, [fp, #-8]
    // 0x607944: ArrayStore: r1[0] = r0  ; List_8
    //     0x607944: stur            x0, [x1, #0x17]
    // 0x607948: ldur            x0, [fp, #-0x10]
    // 0x60794c: StoreField: r1->field_f = r0
    //     0x60794c: stur            x0, [x1, #0xf]
    // 0x607950: r0 = SingleChildScrollView()
    //     0x607950: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x607954: mov             x1, x0
    // 0x607958: r0 = Instance_Axis
    //     0x607958: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x60795c: stur            x1, [fp, #-0x10]
    // 0x607960: StoreField: r1->field_f = r0
    //     0x607960: stur            x0, [x1, #0xf]
    // 0x607964: r0 = false
    //     0x607964: add             x0, NULL, #0x30  ; false
    // 0x607968: ArrayStore: r1[0] = r0  ; List_8
    //     0x607968: stur            x0, [x1, #0x17]
    // 0x60796c: ldur            x2, [fp, #-0x20]
    // 0x607970: StoreField: r1->field_27 = r2
    //     0x607970: stur            x2, [x1, #0x27]
    // 0x607974: ldur            x2, [fp, #-8]
    // 0x607978: StoreField: r1->field_3f = r2
    //     0x607978: stur            x2, [x1, #0x3f]
    // 0x60797c: r2 = Instance_DragStartBehavior
    //     0x60797c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x607980: StoreField: r1->field_47 = r2
    //     0x607980: stur            x2, [x1, #0x47]
    // 0x607984: r2 = Instance_Clip
    //     0x607984: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x607988: ldr             x2, [x2, #0x488]
    // 0x60798c: StoreField: r1->field_4f = r2
    //     0x60798c: stur            x2, [x1, #0x4f]
    // 0x607990: r2 = Instance_HitTestBehavior
    //     0x607990: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x607994: ldr             x2, [x2, #0x490]
    // 0x607998: StoreField: r1->field_57 = r2
    //     0x607998: stur            x2, [x1, #0x57]
    // 0x60799c: r0 = BaseFeatureLayout()
    //     0x60799c: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x6079a0: mov             x2, x0
    // 0x6079a4: ldur            x0, [fp, #-0x10]
    // 0x6079a8: stur            x2, [fp, #-8]
    // 0x6079ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6079ac: stur            x0, [x2, #0x17]
    // 0x6079b0: r0 = ""
    //     0x6079b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6079b4: StoreField: r2->field_f = r0
    //     0x6079b4: stur            x0, [x2, #0xf]
    // 0x6079b8: ldur            x0, [fp, #-0x68]
    // 0x6079bc: StoreField: r2->field_1f = r0
    //     0x6079bc: stur            x0, [x2, #0x1f]
    // 0x6079c0: r0 = true
    //     0x6079c0: add             x0, NULL, #0x20  ; true
    // 0x6079c4: StoreField: r2->field_27 = r0
    //     0x6079c4: stur            x0, [x2, #0x27]
    // 0x6079c8: r1 = false
    //     0x6079c8: add             x1, NULL, #0x30  ; false
    // 0x6079cc: StoreField: r2->field_2f = r1
    //     0x6079cc: stur            x1, [x2, #0x2f]
    // 0x6079d0: StoreField: r2->field_37 = r0
    //     0x6079d0: stur            x0, [x2, #0x37]
    // 0x6079d4: StoreField: r2->field_3f = r0
    //     0x6079d4: stur            x0, [x2, #0x3f]
    // 0x6079d8: r0 = Instance_Color
    //     0x6079d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6079dc: ldr             x0, [x0, #0xa70]
    // 0x6079e0: StoreField: r2->field_5f = r0
    //     0x6079e0: stur            x0, [x2, #0x5f]
    // 0x6079e4: ldur            x1, [fp, #-0x50]
    // 0x6079e8: r0 = _collapseProviders()
    //     0x6079e8: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x6079ec: stur            x0, [fp, #-0x10]
    // 0x6079f0: r0 = MultiBlocListener()
    //     0x6079f0: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x6079f4: mov             x1, x0
    // 0x6079f8: ldur            x0, [fp, #-0x10]
    // 0x6079fc: stur            x1, [fp, #-0x18]
    // 0x607a00: StoreField: r1->field_f = r0
    //     0x607a00: stur            x0, [x1, #0xf]
    // 0x607a04: ldur            x0, [fp, #-8]
    // 0x607a08: ArrayStore: r1[0] = r0  ; List_8
    //     0x607a08: stur            x0, [x1, #0x17]
    // 0x607a0c: r0 = UserOnboardingData()
    //     0x607a0c: bl              #0x607aac  ; AllocateUserOnboardingDataStub -> UserOnboardingData (size=0x40)
    // 0x607a10: ldur            x1, [fp, #-0x38]
    // 0x607a14: ArrayStore: r0[0] = r1  ; List_8
    //     0x607a14: stur            x1, [x0, #0x17]
    // 0x607a18: ldur            x1, [fp, #-0x48]
    // 0x607a1c: StoreField: r0->field_27 = r1
    //     0x607a1c: stur            x1, [x0, #0x27]
    // 0x607a20: ldur            x1, [fp, #-0x40]
    // 0x607a24: StoreField: r0->field_1f = r1
    //     0x607a24: stur            x1, [x0, #0x1f]
    // 0x607a28: ldur            x1, [fp, #-0x30]
    // 0x607a2c: StoreField: r0->field_2f = r1
    //     0x607a2c: stur            x1, [x0, #0x2f]
    // 0x607a30: ldur            x1, [fp, #-0x28]
    // 0x607a34: StoreField: r0->field_37 = r1
    //     0x607a34: stur            x1, [x0, #0x37]
    // 0x607a38: ldur            x1, [fp, #-0x18]
    // 0x607a3c: StoreField: r0->field_f = r1
    //     0x607a3c: stur            x1, [x0, #0xf]
    // 0x607a40: LeaveFrame
    //     0x607a40: mov             SP, fp
    //     0x607a44: ldp             fp, lr, [SP], #0x10
    // 0x607a48: ret
    //     0x607a48: ret             
    // 0x607a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607a50: b               #0x607048
    // 0x607a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607a54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607a58: r9 = _signUpBloc
    //     0x607a58: add             x9, PP, #0x64, lsl #12  ; [pp+0x64520] Field <_OnboardingOtpPageState@3055407133._signUpBloc@3055407133>: late (offset: 0x30)
    //     0x607a5c: ldr             x9, [x9, #0x520]
    // 0x607a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x607a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x607a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607a64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607a68: r9 = _appStateBloc
    //     0x607a68: add             x9, PP, #0x64, lsl #12  ; [pp+0x64528] Field <_OnboardingOtpPageState@3055407133._appStateBloc@3055407133>: late (offset: 0x28)
    //     0x607a6c: ldr             x9, [x9, #0x528]
    // 0x607a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x607a70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x607a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607a74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607a78: r9 = _smsExtraInfoBehaviorSubject
    //     0x607a78: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7c8] Field <_OnboardingOtpPageState@3055407133._smsExtraInfoBehaviorSubject@3055407133>: late (offset: 0x98)
    //     0x607a7c: ldr             x9, [x9, #0x7c8]
    // 0x607a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x607a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x607a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607a88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x607a88: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x607a8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x607a8c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x607a90: SaveReg d0
    //     0x607a90: str             q0, [SP, #-0x10]!
    // 0x607a94: SaveReg r0
    //     0x607a94: str             x0, [SP, #-8]!
    // 0x607a98: r0 = AllocateDouble()
    //     0x607a98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x607a9c: mov             x3, x0
    // 0x607aa0: RestoreReg r0
    //     0x607aa0: ldr             x0, [SP], #8
    // 0x607aa4: RestoreReg d0
    //     0x607aa4: ldr             q0, [SP], #0x10
    // 0x607aa8: b               #0x607780
  }
  _ _getDecoration(/* No info */) {
    // ** addr: 0x607ab8, size: 0xc0
    // 0x607ab8: EnterFrame
    //     0x607ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x607abc: mov             fp, SP
    // 0x607ac0: AllocStack(0x10)
    //     0x607ac0: sub             SP, SP, #0x10
    // 0x607ac4: r0 = Offset()
    //     0x607ac4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x607ac8: stur            x0, [fp, #-8]
    // 0x607acc: StoreField: r0->field_7 = rZR
    //     0x607acc: stur            xzr, [x0, #7]
    // 0x607ad0: d0 = 3.000000
    //     0x607ad0: fmov            d0, #3.00000000
    // 0x607ad4: StoreField: r0->field_f = d0
    //     0x607ad4: stur            d0, [x0, #0xf]
    // 0x607ad8: r0 = BoxShadow()
    //     0x607ad8: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x607adc: stur            x0, [fp, #-0x10]
    // 0x607ae0: StoreField: r0->field_1f = rZR
    //     0x607ae0: stur            xzr, [x0, #0x1f]
    // 0x607ae4: r1 = Instance_BlurStyle
    //     0x607ae4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x607ae8: ldr             x1, [x1, #0xd10]
    // 0x607aec: StoreField: r0->field_27 = r1
    //     0x607aec: stur            x1, [x0, #0x27]
    // 0x607af0: r1 = Instance_Color
    //     0x607af0: add             x1, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x607af4: ldr             x1, [x1, #0x6f8]
    // 0x607af8: StoreField: r0->field_7 = r1
    //     0x607af8: stur            x1, [x0, #7]
    // 0x607afc: ldur            x1, [fp, #-8]
    // 0x607b00: StoreField: r0->field_f = r1
    //     0x607b00: stur            x1, [x0, #0xf]
    // 0x607b04: d0 = 3.000000
    //     0x607b04: fmov            d0, #3.00000000
    // 0x607b08: ArrayStore: r0[0] = d0  ; List_8
    //     0x607b08: stur            d0, [x0, #0x17]
    // 0x607b0c: r1 = Null
    //     0x607b0c: mov             x1, NULL
    // 0x607b10: r2 = 2
    //     0x607b10: movz            x2, #0x2
    // 0x607b14: r0 = AllocateArray()
    //     0x607b14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x607b18: mov             x2, x0
    // 0x607b1c: ldur            x0, [fp, #-0x10]
    // 0x607b20: stur            x2, [fp, #-8]
    // 0x607b24: ArrayStore: r2[0] = r0  ; List_8
    //     0x607b24: stur            x0, [x2, #0x17]
    // 0x607b28: r1 = <BoxShadow>
    //     0x607b28: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x607b2c: ldr             x1, [x1, #0xd18]
    // 0x607b30: r0 = AllocateGrowableArray()
    //     0x607b30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x607b34: mov             x1, x0
    // 0x607b38: ldur            x0, [fp, #-8]
    // 0x607b3c: stur            x1, [fp, #-0x10]
    // 0x607b40: ArrayStore: r1[0] = r0  ; List_8
    //     0x607b40: stur            x0, [x1, #0x17]
    // 0x607b44: r0 = 2
    //     0x607b44: movz            x0, #0x2
    // 0x607b48: StoreField: r1->field_f = r0
    //     0x607b48: stur            x0, [x1, #0xf]
    // 0x607b4c: r0 = BoxDecoration()
    //     0x607b4c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x607b50: r1 = Instance_Color
    //     0x607b50: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x607b54: StoreField: r0->field_7 = r1
    //     0x607b54: stur            x1, [x0, #7]
    // 0x607b58: ldur            x1, [fp, #-0x10]
    // 0x607b5c: StoreField: r0->field_27 = r1
    //     0x607b5c: stur            x1, [x0, #0x27]
    // 0x607b60: r1 = Instance_BoxShape
    //     0x607b60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x607b64: ldr             x1, [x1, #0xe08]
    // 0x607b68: StoreField: r0->field_3f = r1
    //     0x607b68: stur            x1, [x0, #0x3f]
    // 0x607b6c: LeaveFrame
    //     0x607b6c: mov             SP, fp
    //     0x607b70: ldp             fp, lr, [SP], #0x10
    // 0x607b74: ret
    //     0x607b74: ret             
  }
  get _ changeOperatorView(/* No info */) {
    // ** addr: 0x607b78, size: 0xa0
    // 0x607b78: EnterFrame
    //     0x607b78: stp             fp, lr, [SP, #-0x10]!
    //     0x607b7c: mov             fp, SP
    // 0x607b80: AllocStack(0x8)
    //     0x607b80: sub             SP, SP, #8
    // 0x607b84: SetupParameters(_OnboardingOtpPageState this /* r1 => r2 */)
    //     0x607b84: mov             x2, x1
    // 0x607b88: CheckStackOverflow
    //     0x607b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x607b8c: cmp             SP, x16
    //     0x607b90: b.ls            #0x607c04
    // 0x607b94: LoadField: r0 = r2->field_5f
    //     0x607b94: ldur            x0, [x2, #0x5f]
    // 0x607b98: r16 = Sentinel
    //     0x607b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x607b9c: cmp             x0, x16
    // 0x607ba0: b.eq            #0x607c0c
    // 0x607ba4: LoadField: r1 = r0->field_f
    //     0x607ba4: ldur            x1, [x0, #0xf]
    // 0x607ba8: r16 = Instance_UserOnboardingStatus
    //     0x607ba8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64580] Obj!UserOnboardingStatus@14519f11
    //     0x607bac: ldr             x16, [x16, #0x580]
    // 0x607bb0: cmp             x1, x16
    // 0x607bb4: b.eq            #0x607be0
    // 0x607bb8: r1 = Function '_onPressedChangeMnoButton@3055407133':.
    //     0x607bb8: add             x1, PP, #0x64, lsl #12  ; [pp+0x645c0] AnonymousClosure: (0x607c24), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onPressedChangeMnoButton (0x607c58)
    //     0x607bbc: ldr             x1, [x1, #0x5c0]
    // 0x607bc0: r0 = AllocateClosure()
    //     0x607bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x607bc4: stur            x0, [fp, #-8]
    // 0x607bc8: r0 = ChangeOperatorView()
    //     0x607bc8: bl              #0x607c18  ; AllocateChangeOperatorViewStub -> ChangeOperatorView (size=0x18)
    // 0x607bcc: mov             x1, x0
    // 0x607bd0: ldur            x0, [fp, #-8]
    // 0x607bd4: StoreField: r1->field_f = r0
    //     0x607bd4: stur            x0, [x1, #0xf]
    // 0x607bd8: mov             x0, x1
    // 0x607bdc: b               #0x607bf8
    // 0x607be0: r0 = Container()
    //     0x607be0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x607be4: mov             x1, x0
    // 0x607be8: stur            x0, [fp, #-8]
    // 0x607bec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x607bec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x607bf0: r0 = Container()
    //     0x607bf0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x607bf4: ldur            x0, [fp, #-8]
    // 0x607bf8: LeaveFrame
    //     0x607bf8: mov             SP, fp
    //     0x607bfc: ldp             fp, lr, [SP], #0x10
    // 0x607c00: ret
    //     0x607c00: ret             
    // 0x607c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607c08: b               #0x607b94
    // 0x607c0c: r9 = _globalStorage
    //     0x607c0c: add             x9, PP, #0x64, lsl #12  ; [pp+0x645b0] Field <_OnboardingOtpPageState@3055407133._globalStorage@3055407133>: late (offset: 0x60)
    //     0x607c10: ldr             x9, [x9, #0x5b0]
    // 0x607c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x607c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic _onPressedChangeMnoButton(dynamic) {
    // ** addr: 0x607c24, size: 0x34
    // 0x607c24: EnterFrame
    //     0x607c24: stp             fp, lr, [SP, #-0x10]!
    //     0x607c28: mov             fp, SP
    // 0x607c2c: ldr             x0, [fp, #0x10]
    // 0x607c30: LoadField: r1 = r0->field_27
    //     0x607c30: ldur            x1, [x0, #0x27]
    // 0x607c34: CheckStackOverflow
    //     0x607c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x607c38: cmp             SP, x16
    //     0x607c3c: b.ls            #0x607c50
    // 0x607c40: r0 = _onPressedChangeMnoButton()
    //     0x607c40: bl              #0x607c58  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onPressedChangeMnoButton
    // 0x607c44: LeaveFrame
    //     0x607c44: mov             SP, fp
    //     0x607c48: ldp             fp, lr, [SP], #0x10
    // 0x607c4c: ret
    //     0x607c4c: ret             
    // 0x607c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607c54: b               #0x607c40
  }
  _ _onPressedChangeMnoButton(/* No info */) {
    // ** addr: 0x607c58, size: 0x22c
    // 0x607c58: EnterFrame
    //     0x607c58: stp             fp, lr, [SP, #-0x10]!
    //     0x607c5c: mov             fp, SP
    // 0x607c60: AllocStack(0x28)
    //     0x607c60: sub             SP, SP, #0x28
    // 0x607c64: SetupParameters(_OnboardingOtpPageState this /* r1 => r0, fp-0x10 */)
    //     0x607c64: mov             x0, x1
    //     0x607c68: stur            x1, [fp, #-0x10]
    // 0x607c6c: CheckStackOverflow
    //     0x607c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x607c70: cmp             SP, x16
    //     0x607c74: b.ls            #0x607e64
    // 0x607c78: LoadField: r1 = r0->field_27
    //     0x607c78: ldur            x1, [x0, #0x27]
    // 0x607c7c: r16 = Sentinel
    //     0x607c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x607c80: cmp             x1, x16
    // 0x607c84: b.eq            #0x607e6c
    // 0x607c88: LoadField: r3 = r1->field_97
    //     0x607c88: ldur            x3, [x1, #0x97]
    // 0x607c8c: stur            x3, [fp, #-8]
    // 0x607c90: cmp             x3, NULL
    // 0x607c94: b.eq            #0x607e78
    // 0x607c98: r1 = Null
    //     0x607c98: mov             x1, NULL
    // 0x607c9c: r2 = 8
    //     0x607c9c: movz            x2, #0x8
    // 0x607ca0: r0 = AllocateArray()
    //     0x607ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x607ca4: stur            x0, [fp, #-0x18]
    // 0x607ca8: r16 = "screenName"
    //     0x607ca8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x607cac: ldr             x16, [x16, #0x498]
    // 0x607cb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x607cb0: stur            x16, [x0, #0x17]
    // 0x607cb4: r1 = _ConstMap len:48
    //     0x607cb4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x607cb8: ldr             x1, [x1, #0x10]
    // 0x607cbc: r2 = Instance_Onboarding
    //     0x607cbc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64530] Obj!Onboarding@14516f11
    //     0x607cc0: ldr             x2, [x2, #0x530]
    // 0x607cc4: r0 = []()
    //     0x607cc4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x607cc8: ldur            x1, [fp, #-0x18]
    // 0x607ccc: add             x25, x1, #0x1f
    // 0x607cd0: str             x0, [x25]
    // 0x607cd4: tbz             w0, #0, #0x607cf0
    // 0x607cd8: ldurb           w16, [x1, #-1]
    // 0x607cdc: ldurb           w17, [x0, #-1]
    // 0x607ce0: and             x16, x17, x16, lsr #2
    // 0x607ce4: tst             x16, HEAP, lsr #32
    // 0x607ce8: b.eq            #0x607cf0
    // 0x607cec: r0 = ArrayWriteBarrier()
    //     0x607cec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x607cf0: ldur            x0, [fp, #-0x18]
    // 0x607cf4: r16 = "CTA"
    //     0x607cf4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0x607cf8: ldr             x16, [x16, #0x28]
    // 0x607cfc: StoreField: r0->field_27 = r16
    //     0x607cfc: stur            x16, [x0, #0x27]
    // 0x607d00: r1 = _ConstMap len:48
    //     0x607d00: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x607d04: ldr             x1, [x1, #0x10]
    // 0x607d08: r2 = Instance_Onboarding
    //     0x607d08: add             x2, PP, #0x64, lsl #12  ; [pp+0x645c8] Obj!Onboarding@14516e31
    //     0x607d0c: ldr             x2, [x2, #0x5c8]
    // 0x607d10: r0 = []()
    //     0x607d10: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x607d14: ldur            x1, [fp, #-0x18]
    // 0x607d18: add             x25, x1, #0x2f
    // 0x607d1c: str             x0, [x25]
    // 0x607d20: tbz             w0, #0, #0x607d3c
    // 0x607d24: ldurb           w16, [x1, #-1]
    // 0x607d28: ldurb           w17, [x0, #-1]
    // 0x607d2c: and             x16, x17, x16, lsr #2
    // 0x607d30: tst             x16, HEAP, lsr #32
    // 0x607d34: b.eq            #0x607d3c
    // 0x607d38: r0 = ArrayWriteBarrier()
    //     0x607d38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x607d3c: r16 = <String, dynamic>
    //     0x607d3c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x607d40: ldur            lr, [fp, #-0x18]
    // 0x607d44: stp             lr, x16, [SP]
    // 0x607d48: r0 = Map._fromLiteral()
    //     0x607d48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x607d4c: str             x0, [SP]
    // 0x607d50: ldur            x1, [fp, #-8]
    // 0x607d54: r2 = Instance_AppEvent
    //     0x607d54: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x607d58: ldr             x2, [x2, #0xfe0]
    // 0x607d5c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x607d5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x607d60: ldr             x4, [x4, #0xd18]
    // 0x607d64: r0 = trackEvent()
    //     0x607d64: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x607d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x607d6c: ldr             x0, [x0, #0x2a98]
    // 0x607d70: r16 = Sentinel
    //     0x607d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x607d74: cmp             x0, x16
    // 0x607d78: b.ne            #0x607d88
    // 0x607d7c: r2 = sl
    //     0x607d7c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x607d80: ldr             x2, [x2, #0x478]
    // 0x607d84: r0 = InitLateStaticField()
    //     0x607d84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x607d88: r16 = <GlobalStorage>
    //     0x607d88: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x607d8c: ldr             x16, [x16, #0xa20]
    // 0x607d90: stp             x0, x16, [SP]
    // 0x607d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x607d94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x607d98: r0 = call()
    //     0x607d98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x607d9c: LoadField: r1 = r0->field_f
    //     0x607d9c: ldur            x1, [x0, #0xf]
    // 0x607da0: r16 = Instance_UserOnboardingStatus
    //     0x607da0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf48] Obj!UserOnboardingStatus@14519ef1
    //     0x607da4: ldr             x16, [x16, #0xf48]
    // 0x607da8: cmp             x1, x16
    // 0x607dac: b.ne            #0x607e04
    // 0x607db0: ldur            x0, [fp, #-0x10]
    // 0x607db4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x607db4: ldur            x1, [x0, #0x17]
    // 0x607db8: cmp             x1, NULL
    // 0x607dbc: b.eq            #0x607e7c
    // 0x607dc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x607dc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x607dc4: r0 = of()
    //     0x607dc4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x607dc8: stur            x0, [fp, #-8]
    // 0x607dcc: r1 = 1
    //     0x607dcc: movz            x1, #0x1
    // 0x607dd0: r0 = AllocateContext()
    //     0x607dd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x607dd4: mov             x1, x0
    // 0x607dd8: r0 = "/msisdnSwitchPage"
    //     0x607dd8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af30] "/msisdnSwitchPage"
    //     0x607ddc: ldr             x0, [x0, #0xf30]
    // 0x607de0: ArrayStore: r1[0] = r0  ; List_8
    //     0x607de0: stur            x0, [x1, #0x17]
    // 0x607de4: mov             x2, x1
    // 0x607de8: r1 = Function '<anonymous closure>': static.
    //     0x607de8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x607dec: ldr             x1, [x1, #0xf30]
    // 0x607df0: r0 = AllocateClosure()
    //     0x607df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x607df4: ldur            x1, [fp, #-8]
    // 0x607df8: mov             x2, x0
    // 0x607dfc: r0 = popUntil()
    //     0x607dfc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x607e00: b               #0x607e54
    // 0x607e04: ldur            x0, [fp, #-0x10]
    // 0x607e08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x607e08: ldur            x1, [x0, #0x17]
    // 0x607e0c: cmp             x1, NULL
    // 0x607e10: b.eq            #0x607e80
    // 0x607e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x607e14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x607e18: r0 = of()
    //     0x607e18: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x607e1c: stur            x0, [fp, #-8]
    // 0x607e20: r1 = 1
    //     0x607e20: movz            x1, #0x1
    // 0x607e24: r0 = AllocateContext()
    //     0x607e24: bl              #0x136de9c  ; AllocateContextStub
    // 0x607e28: mov             x1, x0
    // 0x607e2c: r0 = "/onboardingPage"
    //     0x607e2c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x607e30: ldr             x0, [x0, #0xef0]
    // 0x607e34: ArrayStore: r1[0] = r0  ; List_8
    //     0x607e34: stur            x0, [x1, #0x17]
    // 0x607e38: mov             x2, x1
    // 0x607e3c: r1 = Function '<anonymous closure>': static.
    //     0x607e3c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x607e40: ldr             x1, [x1, #0xf30]
    // 0x607e44: r0 = AllocateClosure()
    //     0x607e44: bl              #0x136e268  ; AllocateClosureStub
    // 0x607e48: ldur            x1, [fp, #-8]
    // 0x607e4c: mov             x2, x0
    // 0x607e50: r0 = popUntil()
    //     0x607e50: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x607e54: r0 = Null
    //     0x607e54: mov             x0, NULL
    // 0x607e58: LeaveFrame
    //     0x607e58: mov             SP, fp
    //     0x607e5c: ldp             fp, lr, [SP], #0x10
    // 0x607e60: ret
    //     0x607e60: ret             
    // 0x607e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607e68: b               #0x607c78
    // 0x607e6c: r9 = _appStateBloc
    //     0x607e6c: add             x9, PP, #0x64, lsl #12  ; [pp+0x64528] Field <_OnboardingOtpPageState@3055407133._appStateBloc@3055407133>: late (offset: 0x28)
    //     0x607e70: ldr             x9, [x9, #0x528]
    // 0x607e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x607e74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x607e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607e7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607e80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x607f08, size: 0x44
    // 0x607f08: EnterFrame
    //     0x607f08: stp             fp, lr, [SP, #-0x10]!
    //     0x607f0c: mov             fp, SP
    // 0x607f10: AllocStack(0x8)
    //     0x607f10: sub             SP, SP, #8
    // 0x607f14: CheckStackOverflow
    //     0x607f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x607f18: cmp             SP, x16
    //     0x607f1c: b.ls            #0x607f44
    // 0x607f20: r0 = Container()
    //     0x607f20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x607f24: mov             x1, x0
    // 0x607f28: stur            x0, [fp, #-8]
    // 0x607f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x607f2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x607f30: r0 = Container()
    //     0x607f30: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x607f34: ldur            x0, [fp, #-8]
    // 0x607f38: LeaveFrame
    //     0x607f38: mov             SP, fp
    //     0x607f3c: ldp             fp, lr, [SP], #0x10
    // 0x607f40: ret
    //     0x607f40: ret             
    // 0x607f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607f48: b               #0x607f20
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x607f4c, size: 0x14
    // 0x607f4c: ldr             x1, [SP, #0x10]
    // 0x607f50: LoadField: r2 = r1->field_27
    //     0x607f50: ldur            x2, [x1, #0x27]
    // 0x607f54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x607f54: ldur            x1, [x2, #0x17]
    // 0x607f58: LoadField: r0 = r1->field_77
    //     0x607f58: ldur            x0, [x1, #0x77]
    // 0x607f5c: ret
    //     0x607f5c: ret             
  }
  [closure] void _onVerificationCodeChangedForIOS(dynamic, String?) {
    // ** addr: 0x607f60, size: 0x38
    // 0x607f60: EnterFrame
    //     0x607f60: stp             fp, lr, [SP, #-0x10]!
    //     0x607f64: mov             fp, SP
    // 0x607f68: ldr             x0, [fp, #0x18]
    // 0x607f6c: LoadField: r1 = r0->field_27
    //     0x607f6c: ldur            x1, [x0, #0x27]
    // 0x607f70: CheckStackOverflow
    //     0x607f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x607f74: cmp             SP, x16
    //     0x607f78: b.ls            #0x607f90
    // 0x607f7c: ldr             x2, [fp, #0x10]
    // 0x607f80: r0 = _onVerificationCodeChangedForIOS()
    //     0x607f80: bl              #0x607f98  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onVerificationCodeChangedForIOS
    // 0x607f84: LeaveFrame
    //     0x607f84: mov             SP, fp
    //     0x607f88: ldp             fp, lr, [SP], #0x10
    // 0x607f8c: ret
    //     0x607f8c: ret             
    // 0x607f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607f94: b               #0x607f7c
  }
  _ _onVerificationCodeChangedForIOS(/* No info */) {
    // ** addr: 0x607f98, size: 0xd8
    // 0x607f98: EnterFrame
    //     0x607f98: stp             fp, lr, [SP, #-0x10]!
    //     0x607f9c: mov             fp, SP
    // 0x607fa0: AllocStack(0x8)
    //     0x607fa0: sub             SP, SP, #8
    // 0x607fa4: SetupParameters(_OnboardingOtpPageState this /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0x607fa4: mov             x16, x2
    //     0x607fa8: mov             x2, x1
    //     0x607fac: mov             x1, x16
    // 0x607fb0: CheckStackOverflow
    //     0x607fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x607fb4: cmp             SP, x16
    //     0x607fb8: b.ls            #0x60805c
    // 0x607fbc: mov             x0, x1
    // 0x607fc0: stur            x0, [x2, #0x3f]
    // 0x607fc4: ldurb           w16, [x2, #-1]
    // 0x607fc8: ldurb           w17, [x0, #-1]
    // 0x607fcc: and             x16, x17, x16, lsr #2
    // 0x607fd0: tst             x16, HEAP, lsr #32
    // 0x607fd4: b.eq            #0x607fdc
    // 0x607fd8: r0 = WriteBarrierWrappers()
    //     0x607fd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x607fdc: cmp             x1, NULL
    // 0x607fe0: b.ne            #0x607fec
    // 0x607fe4: r0 = Null
    //     0x607fe4: mov             x0, NULL
    // 0x607fe8: b               #0x607ff0
    // 0x607fec: LoadField: r0 = r1->field_7
    //     0x607fec: ldur            x0, [x1, #7]
    // 0x607ff0: LoadField: r1 = r2->field_f
    //     0x607ff0: ldur            x1, [x2, #0xf]
    // 0x607ff4: cmp             x1, NULL
    // 0x607ff8: b.eq            #0x608064
    // 0x607ffc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x607ffc: ldur            x3, [x1, #0x17]
    // 0x608000: cmp             x0, x3
    // 0x608004: b.ne            #0x60802c
    // 0x608008: LoadField: r1 = r2->field_47
    //     0x608008: ldur            x1, [x2, #0x47]
    // 0x60800c: stur            x1, [fp, #-8]
    // 0x608010: cmp             x1, NULL
    // 0x608014: b.eq            #0x608068
    // 0x608018: r0 = ProceedButtonSetEnabled()
    //     0x608018: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x60801c: ldur            x1, [fp, #-8]
    // 0x608020: mov             x2, x0
    // 0x608024: r0 = add()
    //     0x608024: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x608028: b               #0x60804c
    // 0x60802c: LoadField: r1 = r2->field_47
    //     0x60802c: ldur            x1, [x2, #0x47]
    // 0x608030: stur            x1, [fp, #-8]
    // 0x608034: cmp             x1, NULL
    // 0x608038: b.eq            #0x60806c
    // 0x60803c: r0 = ProceedButtonSetDisabled()
    //     0x60803c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x608040: ldur            x1, [fp, #-8]
    // 0x608044: mov             x2, x0
    // 0x608048: r0 = add()
    //     0x608048: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60804c: r0 = Null
    //     0x60804c: mov             x0, NULL
    // 0x608050: LeaveFrame
    //     0x608050: mov             SP, fp
    //     0x608054: ldp             fp, lr, [SP], #0x10
    // 0x608058: ret
    //     0x608058: ret             
    // 0x60805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60805c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608060: b               #0x607fbc
    // 0x608064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60806c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60806c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x608070, size: 0x70
    // 0x608070: EnterFrame
    //     0x608070: stp             fp, lr, [SP, #-0x10]!
    //     0x608074: mov             fp, SP
    // 0x608078: AllocStack(0x8)
    //     0x608078: sub             SP, SP, #8
    // 0x60807c: ldr             x0, [fp, #0x20]
    // 0x608080: LoadField: r2 = r0->field_27
    //     0x608080: ldur            x2, [x0, #0x27]
    // 0x608084: stur            x2, [fp, #-8]
    // 0x608088: CheckStackOverflow
    //     0x608088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60808c: cmp             SP, x16
    //     0x608090: b.ls            #0x6080d8
    // 0x608094: ldr             x0, [fp, #0x10]
    // 0x608098: r1 = 60
    //     0x608098: movz            x1, #0x3c
    // 0x60809c: tbz             w0, #0, #0x6080a8
    // 0x6080a0: r1 = LoadClassIdInstr(r0)
    //     0x6080a0: ldur            x1, [x0, #-1]
    //     0x6080a4: ubfx            x1, x1, #0xc, #0x14
    // 0x6080a8: r17 = 15247
    //     0x6080a8: movz            x17, #0x3b8f
    // 0x6080ac: cmp             x1, x17
    // 0x6080b0: b.ne            #0x6080c8
    // 0x6080b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6080b4: ldur            x1, [x2, #0x17]
    // 0x6080b8: r0 = _sendOtpConfirmationEvent()
    //     0x6080b8: bl              #0x608408  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_sendOtpConfirmationEvent
    // 0x6080bc: ldur            x0, [fp, #-8]
    // 0x6080c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6080c0: ldur            x1, [x0, #0x17]
    // 0x6080c4: r0 = _initiateVerifyOtp()
    //     0x6080c4: bl              #0x6080e0  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_initiateVerifyOtp
    // 0x6080c8: r0 = Null
    //     0x6080c8: mov             x0, NULL
    // 0x6080cc: LeaveFrame
    //     0x6080cc: mov             SP, fp
    //     0x6080d0: ldp             fp, lr, [SP], #0x10
    // 0x6080d4: ret
    //     0x6080d4: ret             
    // 0x6080d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6080d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6080dc: b               #0x608094
  }
  _ _initiateVerifyOtp(/* No info */) {
    // ** addr: 0x6080e0, size: 0x15c
    // 0x6080e0: EnterFrame
    //     0x6080e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6080e4: mov             fp, SP
    // 0x6080e8: AllocStack(0x68)
    //     0x6080e8: sub             SP, SP, #0x68
    // 0x6080ec: SetupParameters(_OnboardingOtpPageState this /* r1 => r1, fp-0x28 */)
    //     0x6080ec: stur            x1, [fp, #-0x28]
    // 0x6080f0: CheckStackOverflow
    //     0x6080f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6080f4: cmp             SP, x16
    //     0x6080f8: b.ls            #0x60822c
    // 0x6080fc: LoadField: r0 = r1->field_37
    //     0x6080fc: ldur            x0, [x1, #0x37]
    // 0x608100: stur            x0, [fp, #-0x20]
    // 0x608104: cmp             x0, NULL
    // 0x608108: b.eq            #0x608234
    // 0x60810c: LoadField: r2 = r1->field_3f
    //     0x60810c: ldur            x2, [x1, #0x3f]
    // 0x608110: stur            x2, [fp, #-0x18]
    // 0x608114: LoadField: r3 = r1->field_f
    //     0x608114: ldur            x3, [x1, #0xf]
    // 0x608118: cmp             x3, NULL
    // 0x60811c: b.eq            #0x608238
    // 0x608120: LoadField: r4 = r3->field_f
    //     0x608120: ldur            x4, [x3, #0xf]
    // 0x608124: stur            x4, [fp, #-0x10]
    // 0x608128: LoadField: r5 = r3->field_2f
    //     0x608128: ldur            x5, [x3, #0x2f]
    // 0x60812c: stur            x5, [fp, #-8]
    // 0x608130: r0 = flowSpecificWalletNumber()
    //     0x608130: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x608134: stur            x0, [fp, #-0x30]
    // 0x608138: r0 = flowSpecificNumberWithoutCountryCode()
    //     0x608138: bl              #0x58d6cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificNumberWithoutCountryCode
    // 0x60813c: stur            x0, [fp, #-0x38]
    // 0x608140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x608144: ldr             x0, [x0, #0x2a98]
    // 0x608148: r16 = Sentinel
    //     0x608148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60814c: cmp             x0, x16
    // 0x608150: b.ne            #0x608160
    // 0x608154: r2 = sl
    //     0x608154: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x608158: ldr             x2, [x2, #0x478]
    // 0x60815c: r0 = InitLateStaticField()
    //     0x60815c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x608160: r16 = <AppStateBloc>
    //     0x608160: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x608164: ldr             x16, [x16, #0xa60]
    // 0x608168: stp             x0, x16, [SP]
    // 0x60816c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x60816c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x608170: r0 = call()
    //     0x608170: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x608174: mov             x1, x0
    // 0x608178: r0 = simSerial()
    //     0x608178: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x60817c: stur            x0, [fp, #-0x40]
    // 0x608180: r1 = LoadStaticField(0x154c)
    //     0x608180: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x608184: ldr             x1, [x1, #0x2a98]
    //     0x608188: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x60818c: ldr             x16, [x16, #0xa60]
    // 0x608190: stp             x1, x16, [SP]
    // 0x608194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x608194: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x608198: r0 = call()
    //     0x608198: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x60819c: mov             x1, x0
    // 0x6081a0: r0 = fingerprintId()
    //     0x6081a0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x6081a4: mov             x1, x0
    // 0x6081a8: ldur            x0, [fp, #-0x28]
    // 0x6081ac: stur            x1, [fp, #-0x48]
    // 0x6081b0: LoadField: r2 = r0->field_7f
    //     0x6081b0: ldur            x2, [x0, #0x7f]
    // 0x6081b4: cmp             x2, NULL
    // 0x6081b8: b.ne            #0x6081c4
    // 0x6081bc: r0 = Null
    //     0x6081bc: mov             x0, NULL
    // 0x6081c0: b               #0x6081c8
    // 0x6081c4: LoadField: r0 = r2->field_7
    //     0x6081c4: ldur            x0, [x2, #7]
    // 0x6081c8: cmp             x0, NULL
    // 0x6081cc: b.ne            #0x6081d4
    // 0x6081d0: r0 = ""
    //     0x6081d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6081d4: stur            x0, [fp, #-0x28]
    // 0x6081d8: r0 = InitiateVerifyOTP()
    //     0x6081d8: bl              #0x6083fc  ; AllocateInitiateVerifyOTPStub -> InitiateVerifyOTP (size=0x48)
    // 0x6081dc: stur            x0, [fp, #-0x50]
    // 0x6081e0: ldur            x16, [fp, #-0x40]
    // 0x6081e4: ldur            lr, [fp, #-0x48]
    // 0x6081e8: stp             lr, x16, [SP, #8]
    // 0x6081ec: ldur            x16, [fp, #-0x28]
    // 0x6081f0: str             x16, [SP]
    // 0x6081f4: mov             x1, x0
    // 0x6081f8: ldur            x2, [fp, #-0x18]
    // 0x6081fc: ldur            x3, [fp, #-0x10]
    // 0x608200: ldur            x5, [fp, #-8]
    // 0x608204: ldur            x6, [fp, #-0x30]
    // 0x608208: ldur            x7, [fp, #-0x38]
    // 0x60820c: r0 = InitiateVerifyOTP()
    //     0x60820c: bl              #0x60823c  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_event.dart] InitiateVerifyOTP::InitiateVerifyOTP
    // 0x608210: ldur            x1, [fp, #-0x20]
    // 0x608214: ldur            x2, [fp, #-0x50]
    // 0x608218: r0 = add()
    //     0x608218: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60821c: r0 = Null
    //     0x60821c: mov             x0, NULL
    // 0x608220: LeaveFrame
    //     0x608220: mov             SP, fp
    //     0x608224: ldp             fp, lr, [SP], #0x10
    // 0x608228: ret
    //     0x608228: ret             
    // 0x60822c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60822c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608230: b               #0x6080fc
    // 0x608234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendOtpConfirmationEvent(/* No info */) {
    // ** addr: 0x608408, size: 0x130
    // 0x608408: EnterFrame
    //     0x608408: stp             fp, lr, [SP, #-0x10]!
    //     0x60840c: mov             fp, SP
    // 0x608410: AllocStack(0x20)
    //     0x608410: sub             SP, SP, #0x20
    // 0x608414: CheckStackOverflow
    //     0x608414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608418: cmp             SP, x16
    //     0x60841c: b.ls            #0x608520
    // 0x608420: LoadField: r0 = r1->field_27
    //     0x608420: ldur            x0, [x1, #0x27]
    // 0x608424: r16 = Sentinel
    //     0x608424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x608428: cmp             x0, x16
    // 0x60842c: b.eq            #0x608528
    // 0x608430: LoadField: r3 = r0->field_97
    //     0x608430: ldur            x3, [x0, #0x97]
    // 0x608434: stur            x3, [fp, #-8]
    // 0x608438: cmp             x3, NULL
    // 0x60843c: b.eq            #0x608534
    // 0x608440: r1 = Null
    //     0x608440: mov             x1, NULL
    // 0x608444: r2 = 8
    //     0x608444: movz            x2, #0x8
    // 0x608448: r0 = AllocateArray()
    //     0x608448: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60844c: stur            x0, [fp, #-0x10]
    // 0x608450: r16 = "screenName"
    //     0x608450: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x608454: ldr             x16, [x16, #0x498]
    // 0x608458: ArrayStore: r0[0] = r16  ; List_8
    //     0x608458: stur            x16, [x0, #0x17]
    // 0x60845c: r1 = _ConstMap len:48
    //     0x60845c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x608460: ldr             x1, [x1, #0x10]
    // 0x608464: r2 = Instance_Onboarding
    //     0x608464: add             x2, PP, #0x64, lsl #12  ; [pp+0x64530] Obj!Onboarding@14516f11
    //     0x608468: ldr             x2, [x2, #0x530]
    // 0x60846c: r0 = []()
    //     0x60846c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x608470: ldur            x1, [fp, #-0x10]
    // 0x608474: add             x25, x1, #0x1f
    // 0x608478: str             x0, [x25]
    // 0x60847c: tbz             w0, #0, #0x608498
    // 0x608480: ldurb           w16, [x1, #-1]
    // 0x608484: ldurb           w17, [x0, #-1]
    // 0x608488: and             x16, x17, x16, lsr #2
    // 0x60848c: tst             x16, HEAP, lsr #32
    // 0x608490: b.eq            #0x608498
    // 0x608494: r0 = ArrayWriteBarrier()
    //     0x608494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x608498: ldur            x0, [fp, #-0x10]
    // 0x60849c: r16 = "CTA"
    //     0x60849c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0x6084a0: ldr             x16, [x16, #0x28]
    // 0x6084a4: StoreField: r0->field_27 = r16
    //     0x6084a4: stur            x16, [x0, #0x27]
    // 0x6084a8: r1 = _ConstMap len:48
    //     0x6084a8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x6084ac: ldr             x1, [x1, #0x10]
    // 0x6084b0: r2 = Instance_Onboarding
    //     0x6084b0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b18] Obj!Onboarding@14516e71
    //     0x6084b4: ldr             x2, [x2, #0xb18]
    // 0x6084b8: r0 = []()
    //     0x6084b8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6084bc: ldur            x1, [fp, #-0x10]
    // 0x6084c0: add             x25, x1, #0x2f
    // 0x6084c4: str             x0, [x25]
    // 0x6084c8: tbz             w0, #0, #0x6084e4
    // 0x6084cc: ldurb           w16, [x1, #-1]
    // 0x6084d0: ldurb           w17, [x0, #-1]
    // 0x6084d4: and             x16, x17, x16, lsr #2
    // 0x6084d8: tst             x16, HEAP, lsr #32
    // 0x6084dc: b.eq            #0x6084e4
    // 0x6084e0: r0 = ArrayWriteBarrier()
    //     0x6084e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6084e4: r16 = <String, dynamic>
    //     0x6084e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6084e8: ldur            lr, [fp, #-0x10]
    // 0x6084ec: stp             lr, x16, [SP]
    // 0x6084f0: r0 = Map._fromLiteral()
    //     0x6084f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6084f4: str             x0, [SP]
    // 0x6084f8: ldur            x1, [fp, #-8]
    // 0x6084fc: r2 = Instance_AppEvent
    //     0x6084fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x608500: ldr             x2, [x2, #0xfe0]
    // 0x608504: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x608504: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x608508: ldr             x4, [x4, #0xd18]
    // 0x60850c: r0 = trackEvent()
    //     0x60850c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x608510: r0 = Null
    //     0x608510: mov             x0, NULL
    // 0x608514: LeaveFrame
    //     0x608514: mov             SP, fp
    //     0x608518: ldp             fp, lr, [SP], #0x10
    // 0x60851c: ret
    //     0x60851c: ret             
    // 0x608520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608524: b               #0x608420
    // 0x608528: r9 = _appStateBloc
    //     0x608528: add             x9, PP, #0x64, lsl #12  ; [pp+0x64528] Field <_OnboardingOtpPageState@3055407133._appStateBloc@3055407133>: late (offset: 0x28)
    //     0x60852c: ldr             x9, [x9, #0x528]
    // 0x608530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x608530: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x608534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x608560, size: 0xa4
    // 0x608560: EnterFrame
    //     0x608560: stp             fp, lr, [SP, #-0x10]!
    //     0x608564: mov             fp, SP
    // 0x608568: AllocStack(0x10)
    //     0x608568: sub             SP, SP, #0x10
    // 0x60856c: ldr             x0, [fp, #0x20]
    // 0x608570: LoadField: r3 = r0->field_27
    //     0x608570: ldur            x3, [x0, #0x27]
    // 0x608574: stur            x3, [fp, #-8]
    // 0x608578: CheckStackOverflow
    //     0x608578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60857c: cmp             SP, x16
    //     0x608580: b.ls            #0x6085fc
    // 0x608584: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x608584: ldur            x1, [x3, #0x17]
    // 0x608588: ldr             x2, [fp, #0x10]
    // 0x60858c: r0 = _updateOtpVerificationData()
    //     0x60858c: bl              #0x60a11c  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_updateOtpVerificationData
    // 0x608590: ldur            x0, [fp, #-8]
    // 0x608594: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x608594: ldur            x3, [x0, #0x17]
    // 0x608598: ldr             x0, [fp, #0x10]
    // 0x60859c: stur            x3, [fp, #-0x10]
    // 0x6085a0: r2 = Null
    //     0x6085a0: mov             x2, NULL
    // 0x6085a4: r1 = Null
    //     0x6085a4: mov             x1, NULL
    // 0x6085a8: r4 = 60
    //     0x6085a8: movz            x4, #0x3c
    // 0x6085ac: tbz             w0, #0, #0x6085b8
    // 0x6085b0: r4 = LoadClassIdInstr(r0)
    //     0x6085b0: ldur            x4, [x0, #-1]
    //     0x6085b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6085b8: r17 = -15968
    //     0x6085b8: movn            x17, #0x3e5f
    // 0x6085bc: add             x4, x4, x17
    // 0x6085c0: cmp             x4, #5
    // 0x6085c4: b.ls            #0x6085dc
    // 0x6085c8: r8 = OtpVerificationState
    //     0x6085c8: add             x8, PP, #0x64, lsl #12  ; [pp+0x64538] Type: OtpVerificationState
    //     0x6085cc: ldr             x8, [x8, #0x538]
    // 0x6085d0: r3 = Null
    //     0x6085d0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64540] Null
    //     0x6085d4: ldr             x3, [x3, #0x540]
    // 0x6085d8: r0 = OtpVerificationState()
    //     0x6085d8: bl              #0x608538  ; IsType_OtpVerificationState_Stub
    // 0x6085dc: ldur            x1, [fp, #-0x10]
    // 0x6085e0: ldr             x2, [fp, #0x10]
    // 0x6085e4: ldr             x3, [fp, #0x18]
    // 0x6085e8: r0 = _decideNavigationFlow()
    //     0x6085e8: bl              #0x608604  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_decideNavigationFlow
    // 0x6085ec: r0 = Null
    //     0x6085ec: mov             x0, NULL
    // 0x6085f0: LeaveFrame
    //     0x6085f0: mov             SP, fp
    //     0x6085f4: ldp             fp, lr, [SP], #0x10
    // 0x6085f8: ret
    //     0x6085f8: ret             
    // 0x6085fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6085fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608600: b               #0x608584
  }
  _ _decideNavigationFlow(/* No info */) async {
    // ** addr: 0x608604, size: 0x1bc
    // 0x608604: EnterFrame
    //     0x608604: stp             fp, lr, [SP, #-0x10]!
    //     0x608608: mov             fp, SP
    // 0x60860c: AllocStack(0x68)
    //     0x60860c: sub             SP, SP, #0x68
    // 0x608610: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x608610: stur            NULL, [fp, #-8]
    //     0x608614: stur            x2, [fp, #-0x18]
    //     0x608618: mov             x16, x3
    //     0x60861c: mov             x3, x2
    //     0x608620: mov             x2, x16
    //     0x608624: stur            x1, [fp, #-0x10]
    //     0x608628: stur            x2, [fp, #-0x20]
    // 0x60862c: CheckStackOverflow
    //     0x60862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608630: cmp             SP, x16
    //     0x608634: b.ls            #0x6087b8
    // 0x608638: InitAsync() -> Future<void?>
    //     0x608638: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x60863c: bl              #0x1d29c  ; InitAsyncStub
    // 0x608640: ldur            x3, [fp, #-0x18]
    // 0x608644: r0 = LoadClassIdInstr(r3)
    //     0x608644: ldur            x0, [x3, #-1]
    //     0x608648: ubfx            x0, x0, #0xc, #0x14
    // 0x60864c: r17 = 15972
    //     0x60864c: movz            x17, #0x3e64
    // 0x608650: cmp             x0, x17
    // 0x608654: b.ne            #0x608668
    // 0x608658: ldur            x1, [fp, #-0x10]
    // 0x60865c: ldur            x2, [fp, #-0x20]
    // 0x608660: r0 = _decideNavigationFlowForBkashUser()
    //     0x608660: bl              #0x608b48  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_decideNavigationFlowForBkashUser
    // 0x608664: b               #0x6087b0
    // 0x608668: r17 = 15971
    //     0x608668: movz            x17, #0x3e63
    // 0x60866c: cmp             x0, x17
    // 0x608670: b.ne            #0x608760
    // 0x608674: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x608674: ldur            x0, [x3, #0x17]
    // 0x608678: stur            x0, [fp, #-0x38]
    // 0x60867c: LoadField: r1 = r3->field_1f
    //     0x60867c: ldur            x1, [x3, #0x1f]
    // 0x608680: stur            x1, [fp, #-0x30]
    // 0x608684: LoadField: r2 = r3->field_27
    //     0x608684: ldur            x2, [x3, #0x27]
    // 0x608688: stur            x2, [fp, #-0x28]
    // 0x60868c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x608690: ldr             x0, [x0, #0x2ed8]
    // 0x608694: r16 = Sentinel
    //     0x608694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x608698: cmp             x0, x16
    // 0x60869c: b.ne            #0x6086ac
    // 0x6086a0: r2 = allTranslations
    //     0x6086a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6086a4: ldr             x2, [x2, #0x5f0]
    // 0x6086a8: r0 = InitLateStaticField()
    //     0x6086a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6086ac: LoadField: r1 = r0->field_7
    //     0x6086ac: ldur            x1, [x0, #7]
    // 0x6086b0: cmp             x1, NULL
    // 0x6086b4: b.ne            #0x6086c0
    // 0x6086b8: r4 = ""
    //     0x6086b8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6086bc: b               #0x6086e4
    // 0x6086c0: LoadField: r0 = r1->field_7
    //     0x6086c0: ldur            x0, [x1, #7]
    // 0x6086c4: mov             x2, x0
    // 0x6086c8: stur            x0, [fp, #-0x40]
    // 0x6086cc: r1 = _ConstMap len:78
    //     0x6086cc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6086d0: r0 = []()
    //     0x6086d0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6086d4: cmp             x0, NULL
    // 0x6086d8: b.ne            #0x6086e0
    // 0x6086dc: ldur            x0, [fp, #-0x40]
    // 0x6086e0: mov             x4, x0
    // 0x6086e4: ldur            x3, [fp, #-0x18]
    // 0x6086e8: ldur            x0, [fp, #-0x38]
    // 0x6086ec: ldur            x1, [fp, #-0x30]
    // 0x6086f0: ldur            x2, [fp, #-0x28]
    // 0x6086f4: stur            x4, [fp, #-0x48]
    // 0x6086f8: LoadField: r5 = r3->field_f
    //     0x6086f8: ldur            x5, [x3, #0xf]
    // 0x6086fc: stur            x5, [fp, #-0x40]
    // 0x608700: r0 = SelfRegistrationAgreementInfo()
    //     0x608700: bl              #0x58d700  ; AllocateSelfRegistrationAgreementInfoStub -> SelfRegistrationAgreementInfo (size=0x38)
    // 0x608704: mov             x1, x0
    // 0x608708: ldur            x0, [fp, #-0x38]
    // 0x60870c: StoreField: r1->field_7 = r0
    //     0x60870c: stur            x0, [x1, #7]
    // 0x608710: ldur            x0, [fp, #-0x30]
    // 0x608714: StoreField: r1->field_f = r0
    //     0x608714: stur            x0, [x1, #0xf]
    // 0x608718: ldur            x0, [fp, #-0x28]
    // 0x60871c: ArrayStore: r1[0] = r0  ; List_8
    //     0x60871c: stur            x0, [x1, #0x17]
    // 0x608720: ldur            x0, [fp, #-0x48]
    // 0x608724: StoreField: r1->field_1f = r0
    //     0x608724: stur            x0, [x1, #0x1f]
    // 0x608728: ldur            x0, [fp, #-0x40]
    // 0x60872c: StoreField: r1->field_27 = r0
    //     0x60872c: stur            x0, [x1, #0x27]
    // 0x608730: r0 = false
    //     0x608730: add             x0, NULL, #0x30  ; false
    // 0x608734: StoreField: r1->field_2f = r0
    //     0x608734: stur            x0, [x1, #0x2f]
    // 0x608738: r16 = <Object?, Object?>
    //     0x608738: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x60873c: ldur            lr, [fp, #-0x20]
    // 0x608740: stp             lr, x16, [SP, #0x10]
    // 0x608744: r16 = "/selfRegistration/agreement"
    //     0x608744: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af90] "/selfRegistration/agreement"
    //     0x608748: ldr             x16, [x16, #0xf90]
    // 0x60874c: stp             x1, x16, [SP]
    // 0x608750: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x608750: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x608754: ldr             x4, [x4, #0x8f8]
    // 0x608758: r0 = pushReplacementNamed()
    //     0x608758: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x60875c: b               #0x6087b0
    // 0x608760: r17 = 15968
    //     0x608760: movz            x17, #0x3e60
    // 0x608764: cmp             x0, x17
    // 0x608768: b.ne            #0x60877c
    // 0x60876c: ldur            x1, [fp, #-0x10]
    // 0x608770: ldur            x2, [fp, #-0x20]
    // 0x608774: r0 = _showUssdOptInSessionExpiryModal()
    //     0x608774: bl              #0x604adc  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_showUssdOptInSessionExpiryModal
    // 0x608778: b               #0x6087b0
    // 0x60877c: r17 = 15970
    //     0x60877c: movz            x17, #0x3e62
    // 0x608780: cmp             x0, x17
    // 0x608784: b.ne            #0x6087b0
    // 0x608788: LoadField: r2 = r3->field_f
    //     0x608788: ldur            x2, [x3, #0xf]
    // 0x60878c: ldur            x1, [fp, #-0x10]
    // 0x608790: r0 = _saveAccessTokenForYouthRegistration()
    //     0x608790: bl              #0x608aac  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_saveAccessTokenForYouthRegistration
    // 0x608794: ldur            x0, [fp, #-0x18]
    // 0x608798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x608798: ldur            x1, [x0, #0x17]
    // 0x60879c: ldur            x2, [fp, #-0x20]
    // 0x6087a0: r0 = navigate()
    //     0x6087a0: bl              #0x6087c0  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_navigator.dart] YouthRegistrationNavigator::navigate
    // 0x6087a4: mov             x1, x0
    // 0x6087a8: stur            x1, [fp, #-0x10]
    // 0x6087ac: r0 = Await()
    //     0x6087ac: bl              #0x1d044  ; AwaitStub
    // 0x6087b0: r0 = Null
    //     0x6087b0: mov             x0, NULL
    // 0x6087b4: r0 = ReturnAsyncNotFuture()
    //     0x6087b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6087b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6087b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6087bc: b               #0x608638
  }
  _ _saveAccessTokenForYouthRegistration(/* No info */) {
    // ** addr: 0x608aac, size: 0x9c
    // 0x608aac: EnterFrame
    //     0x608aac: stp             fp, lr, [SP, #-0x10]!
    //     0x608ab0: mov             fp, SP
    // 0x608ab4: AllocStack(0x18)
    //     0x608ab4: sub             SP, SP, #0x18
    // 0x608ab8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x608ab8: mov             x0, x2
    //     0x608abc: stur            x2, [fp, #-8]
    // 0x608ac0: CheckStackOverflow
    //     0x608ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608ac4: cmp             SP, x16
    //     0x608ac8: b.ls            #0x608b40
    // 0x608acc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x608ad0: ldr             x0, [x0, #0x2a98]
    // 0x608ad4: r16 = Sentinel
    //     0x608ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x608ad8: cmp             x0, x16
    // 0x608adc: b.ne            #0x608aec
    // 0x608ae0: r2 = sl
    //     0x608ae0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x608ae4: ldr             x2, [x2, #0x478]
    // 0x608ae8: r0 = InitLateStaticField()
    //     0x608ae8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x608aec: r16 = <GlobalStorage>
    //     0x608aec: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x608af0: ldr             x16, [x16, #0xa20]
    // 0x608af4: stp             x0, x16, [SP]
    // 0x608af8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x608af8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x608afc: r0 = call()
    //     0x608afc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x608b00: r17 = 311
    //     0x608b00: movz            x17, #0x137
    // 0x608b04: ldr             x1, [x0, x17]
    // 0x608b08: cmp             x1, NULL
    // 0x608b0c: b.eq            #0x608b30
    // 0x608b10: ldur            x0, [fp, #-8]
    // 0x608b14: stur            x0, [x1, #0xf]
    // 0x608b18: ldurb           w16, [x1, #-1]
    // 0x608b1c: ldurb           w17, [x0, #-1]
    // 0x608b20: and             x16, x17, x16, lsr #2
    // 0x608b24: tst             x16, HEAP, lsr #32
    // 0x608b28: b.eq            #0x608b30
    // 0x608b2c: r0 = WriteBarrierWrappers()
    //     0x608b2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x608b30: r0 = Null
    //     0x608b30: mov             x0, NULL
    // 0x608b34: LeaveFrame
    //     0x608b34: mov             SP, fp
    //     0x608b38: ldp             fp, lr, [SP], #0x10
    // 0x608b3c: ret
    //     0x608b3c: ret             
    // 0x608b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608b44: b               #0x608acc
  }
  _ _decideNavigationFlowForBkashUser(/* No info */) {
    // ** addr: 0x608b48, size: 0x2e4
    // 0x608b48: EnterFrame
    //     0x608b48: stp             fp, lr, [SP, #-0x10]!
    //     0x608b4c: mov             fp, SP
    // 0x608b50: AllocStack(0x40)
    //     0x608b50: sub             SP, SP, #0x40
    // 0x608b54: SetupParameters(_OnboardingOtpPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x608b54: mov             x3, x1
    //     0x608b58: mov             x0, x2
    //     0x608b5c: stur            x1, [fp, #-8]
    //     0x608b60: stur            x2, [fp, #-0x10]
    // 0x608b64: CheckStackOverflow
    //     0x608b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608b68: cmp             SP, x16
    //     0x608b6c: b.ls            #0x608e08
    // 0x608b70: r1 = Null
    //     0x608b70: mov             x1, NULL
    // 0x608b74: r2 = 12
    //     0x608b74: movz            x2, #0xc
    // 0x608b78: r0 = AllocateArray()
    //     0x608b78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x608b7c: r16 = Instance_UserOnboardingStatus
    //     0x608b7c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64570] Obj!UserOnboardingStatus@14519f91
    //     0x608b80: ldr             x16, [x16, #0x570]
    // 0x608b84: ArrayStore: r0[0] = r16  ; List_8
    //     0x608b84: stur            x16, [x0, #0x17]
    // 0x608b88: r16 = "temporary-pin-page"
    //     0x608b88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b090] "temporary-pin-page"
    //     0x608b8c: ldr             x16, [x16, #0x90]
    // 0x608b90: StoreField: r0->field_1f = r16
    //     0x608b90: stur            x16, [x0, #0x1f]
    // 0x608b94: r16 = Instance_UserOnboardingStatus
    //     0x608b94: add             x16, PP, #0x64, lsl #12  ; [pp+0x64578] Obj!UserOnboardingStatus@14519f71
    //     0x608b98: ldr             x16, [x16, #0x578]
    // 0x608b9c: StoreField: r0->field_27 = r16
    //     0x608b9c: stur            x16, [x0, #0x27]
    // 0x608ba0: r16 = "new-pin-page"
    //     0x608ba0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0a0] "new-pin-page"
    //     0x608ba4: ldr             x16, [x16, #0xa0]
    // 0x608ba8: StoreField: r0->field_2f = r16
    //     0x608ba8: stur            x16, [x0, #0x2f]
    // 0x608bac: r16 = Instance_UserOnboardingStatus
    //     0x608bac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64580] Obj!UserOnboardingStatus@14519f11
    //     0x608bb0: ldr             x16, [x16, #0x580]
    // 0x608bb4: StoreField: r0->field_37 = r16
    //     0x608bb4: stur            x16, [x0, #0x37]
    // 0x608bb8: r16 = "/pin_reset_steps"
    //     0x608bb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b270] "/pin_reset_steps"
    //     0x608bbc: ldr             x16, [x16, #0x270]
    // 0x608bc0: StoreField: r0->field_3f = r16
    //     0x608bc0: stur            x16, [x0, #0x3f]
    // 0x608bc4: r16 = <UserOnboardingStatus, String>
    //     0x608bc4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64588] TypeArguments: <UserOnboardingStatus, String>
    //     0x608bc8: ldr             x16, [x16, #0x588]
    // 0x608bcc: stp             x0, x16, [SP]
    // 0x608bd0: r0 = Map._fromLiteral()
    //     0x608bd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x608bd4: mov             x4, x0
    // 0x608bd8: ldur            x3, [fp, #-8]
    // 0x608bdc: stur            x4, [fp, #-0x18]
    // 0x608be0: LoadField: r0 = r3->field_5f
    //     0x608be0: ldur            x0, [x3, #0x5f]
    // 0x608be4: r16 = Sentinel
    //     0x608be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x608be8: cmp             x0, x16
    // 0x608bec: b.eq            #0x608e10
    // 0x608bf0: LoadField: r2 = r0->field_f
    //     0x608bf0: ldur            x2, [x0, #0xf]
    // 0x608bf4: r0 = LoadClassIdInstr(r4)
    //     0x608bf4: ldur            x0, [x4, #-1]
    //     0x608bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x608bfc: mov             x1, x4
    // 0x608c00: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x608c00: sub             lr, x0, #0xfb4
    //     0x608c04: ldr             lr, [x21, lr, lsl #3]
    //     0x608c08: blr             lr
    // 0x608c0c: tbnz            w0, #4, #0x608c7c
    // 0x608c10: ldur            x0, [fp, #-8]
    // 0x608c14: ldur            x2, [fp, #-0x18]
    // 0x608c18: ldur            x1, [fp, #-0x10]
    // 0x608c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x608c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x608c20: r0 = of()
    //     0x608c20: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x608c24: mov             x3, x0
    // 0x608c28: ldur            x0, [fp, #-8]
    // 0x608c2c: stur            x3, [fp, #-0x20]
    // 0x608c30: LoadField: r1 = r0->field_5f
    //     0x608c30: ldur            x1, [x0, #0x5f]
    // 0x608c34: LoadField: r2 = r1->field_f
    //     0x608c34: ldur            x2, [x1, #0xf]
    // 0x608c38: cmp             x2, NULL
    // 0x608c3c: b.eq            #0x608e1c
    // 0x608c40: ldur            x1, [fp, #-0x18]
    // 0x608c44: r0 = LoadClassIdInstr(r1)
    //     0x608c44: ldur            x0, [x1, #-1]
    //     0x608c48: ubfx            x0, x0, #0xc, #0x14
    // 0x608c4c: mov             lr, x0
    // 0x608c50: ldr             lr, [x21, lr, lsl #3]
    // 0x608c54: blr             lr
    // 0x608c58: cmp             x0, NULL
    // 0x608c5c: b.eq            #0x608e20
    // 0x608c60: r16 = <Object?, Object?>
    //     0x608c60: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x608c64: ldur            lr, [fp, #-0x20]
    // 0x608c68: stp             lr, x16, [SP, #8]
    // 0x608c6c: str             x0, [SP]
    // 0x608c70: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x608c70: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x608c74: r0 = pushReplacementNamed()
    //     0x608c74: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x608c78: b               #0x608df8
    // 0x608c7c: ldur            x0, [fp, #-8]
    // 0x608c80: LoadField: r1 = r0->field_5f
    //     0x608c80: ldur            x1, [x0, #0x5f]
    // 0x608c84: LoadField: r2 = r1->field_f
    //     0x608c84: ldur            x2, [x1, #0xf]
    // 0x608c88: r16 = Instance_UserOnboardingStatus
    //     0x608c88: add             x16, PP, #0x64, lsl #12  ; [pp+0x64590] Obj!UserOnboardingStatus@14519f51
    //     0x608c8c: ldr             x16, [x16, #0x590]
    // 0x608c90: cmp             x2, x16
    // 0x608c94: b.ne            #0x608d38
    // 0x608c98: mov             x1, x0
    // 0x608c9c: ldur            x2, [fp, #-0x10]
    // 0x608ca0: r3 = Instance_FaceVerificationType
    //     0x608ca0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64598] Obj!FaceVerificationType@1451a191
    //     0x608ca4: ldr             x3, [x3, #0x598]
    // 0x608ca8: r5 = "APP_ONBOARD"
    //     0x608ca8: add             x5, PP, #0x64, lsl #12  ; [pp+0x645a0] "APP_ONBOARD"
    //     0x608cac: ldr             x5, [x5, #0x5a0]
    // 0x608cb0: r0 = getBEyeArgs()
    //     0x608cb0: bl              #0x609058  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::getBEyeArgs
    // 0x608cb4: ldur            x1, [fp, #-0x10]
    // 0x608cb8: stur            x0, [fp, #-0x18]
    // 0x608cbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x608cbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x608cc0: r0 = of()
    //     0x608cc0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x608cc4: r1 = Null
    //     0x608cc4: mov             x1, NULL
    // 0x608cc8: r2 = 8
    //     0x608cc8: movz            x2, #0x8
    // 0x608ccc: stur            x0, [fp, #-0x20]
    // 0x608cd0: r0 = AllocateArray()
    //     0x608cd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x608cd4: r16 = "beyeArgs"
    //     0x608cd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b868] "beyeArgs"
    //     0x608cd8: ldr             x16, [x16, #0x868]
    // 0x608cdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x608cdc: stur            x16, [x0, #0x17]
    // 0x608ce0: ldur            x1, [fp, #-0x18]
    // 0x608ce4: StoreField: r0->field_1f = r1
    //     0x608ce4: stur            x1, [x0, #0x1f]
    // 0x608ce8: r16 = "currentStep"
    //     0x608ce8: add             x16, PP, #0x54, lsl #12  ; [pp+0x548f0] "currentStep"
    //     0x608cec: ldr             x16, [x16, #0x8f0]
    // 0x608cf0: StoreField: r0->field_27 = r16
    //     0x608cf0: stur            x16, [x0, #0x27]
    // 0x608cf4: r16 = Instance_FaceVerificationSteps
    //     0x608cf4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47bd0] Obj!FaceVerificationSteps@1451a1d1
    //     0x608cf8: ldr             x16, [x16, #0xbd0]
    // 0x608cfc: StoreField: r0->field_2f = r16
    //     0x608cfc: stur            x16, [x0, #0x2f]
    // 0x608d00: r16 = <String, Object>
    //     0x608d00: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x608d04: ldr             x16, [x16, #0x520]
    // 0x608d08: stp             x0, x16, [SP]
    // 0x608d0c: r0 = Map._fromLiteral()
    //     0x608d0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x608d10: r16 = <Object?, Object?>
    //     0x608d10: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x608d14: ldur            lr, [fp, #-0x20]
    // 0x608d18: stp             lr, x16, [SP, #0x10]
    // 0x608d1c: r16 = "/bkash_eye_base"
    //     0x608d1c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] "/bkash_eye_base"
    //     0x608d20: ldr             x16, [x16, #0x2d0]
    // 0x608d24: stp             x0, x16, [SP]
    // 0x608d28: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x608d28: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x608d2c: ldr             x4, [x4, #0x8f8]
    // 0x608d30: r0 = pushReplacementNamed()
    //     0x608d30: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x608d34: b               #0x608df8
    // 0x608d38: r16 = Instance_UserOnboardingStatus
    //     0x608d38: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf48] Obj!UserOnboardingStatus@14519ef1
    //     0x608d3c: ldr             x16, [x16, #0xf48]
    // 0x608d40: cmp             x2, x16
    // 0x608d44: b.ne            #0x608d90
    // 0x608d48: LoadField: r2 = r1->field_bf
    //     0x608d48: ldur            x2, [x1, #0xbf]
    // 0x608d4c: LoadField: r3 = r2->field_f
    //     0x608d4c: ldur            x3, [x2, #0xf]
    // 0x608d50: LoadField: r2 = r1->field_c7
    //     0x608d50: ldur            x2, [x1, #0xc7]
    // 0x608d54: LoadField: r1 = r2->field_f
    //     0x608d54: ldur            x1, [x2, #0xf]
    // 0x608d58: str             x1, [SP]
    // 0x608d5c: mov             x1, x3
    // 0x608d60: r4 = const [0, 0x2, 0x1, 0x1, newCountryCode, 0x1, null]
    //     0x608d60: add             x4, PP, #0x64, lsl #12  ; [pp+0x645a8] List(7) [0, 0x2, 0x1, 0x1, "newCountryCode", 0x1, Null]
    //     0x608d64: ldr             x4, [x4, #0x5a8]
    // 0x608d68: r0 = isDepartureDocumentRequired()
    //     0x608d68: bl              #0x608fc8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isDepartureDocumentRequired
    // 0x608d6c: tbnz            w0, #4, #0x608d80
    // 0x608d70: ldur            x1, [fp, #-8]
    // 0x608d74: ldur            x2, [fp, #-0x10]
    // 0x608d78: r0 = _navigateToDepartureUploadPage()
    //     0x608d78: bl              #0x608efc  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_navigateToDepartureUploadPage
    // 0x608d7c: b               #0x608df8
    // 0x608d80: ldur            x1, [fp, #-8]
    // 0x608d84: ldur            x2, [fp, #-0x10]
    // 0x608d88: r0 = _navigateToFaceVerificationPage()
    //     0x608d88: bl              #0x608e2c  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_navigateToFaceVerificationPage
    // 0x608d8c: b               #0x608df8
    // 0x608d90: ldur            x1, [fp, #-0x10]
    // 0x608d94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x608d94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x608d98: r0 = of()
    //     0x608d98: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x608d9c: mov             x1, x0
    // 0x608da0: ldur            x0, [fp, #-8]
    // 0x608da4: stur            x1, [fp, #-0x10]
    // 0x608da8: LoadField: r2 = r0->field_f
    //     0x608da8: ldur            x2, [x0, #0xf]
    // 0x608dac: cmp             x2, NULL
    // 0x608db0: b.eq            #0x608e24
    // 0x608db4: LoadField: r0 = r2->field_27
    //     0x608db4: ldur            x0, [x2, #0x27]
    // 0x608db8: stur            x0, [fp, #-8]
    // 0x608dbc: cmp             x0, NULL
    // 0x608dc0: b.eq            #0x608e28
    // 0x608dc4: r0 = LoginPageArgs()
    //     0x608dc4: bl              #0x303b48  ; AllocateLoginPageArgsStub -> LoginPageArgs (size=0x20)
    // 0x608dc8: mov             x1, x0
    // 0x608dcc: ldur            x0, [fp, #-8]
    // 0x608dd0: StoreField: r1->field_7 = r0
    //     0x608dd0: stur            x0, [x1, #7]
    // 0x608dd4: r16 = <Object?, Object?>
    //     0x608dd4: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x608dd8: ldur            lr, [fp, #-0x10]
    // 0x608ddc: stp             lr, x16, [SP, #0x10]
    // 0x608de0: r16 = "/onboardingPage/pin"
    //     0x608de0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af10] "/onboardingPage/pin"
    //     0x608de4: ldr             x16, [x16, #0xf10]
    // 0x608de8: stp             x1, x16, [SP]
    // 0x608dec: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x608dec: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x608df0: ldr             x4, [x4, #0x8f8]
    // 0x608df4: r0 = pushReplacementNamed()
    //     0x608df4: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x608df8: r0 = Null
    //     0x608df8: mov             x0, NULL
    // 0x608dfc: LeaveFrame
    //     0x608dfc: mov             SP, fp
    //     0x608e00: ldp             fp, lr, [SP], #0x10
    // 0x608e04: ret
    //     0x608e04: ret             
    // 0x608e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608e0c: b               #0x608b70
    // 0x608e10: r9 = _globalStorage
    //     0x608e10: add             x9, PP, #0x64, lsl #12  ; [pp+0x645b0] Field <_OnboardingOtpPageState@3055407133._globalStorage@3055407133>: late (offset: 0x60)
    //     0x608e14: ldr             x9, [x9, #0x5b0]
    // 0x608e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x608e18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x608e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToFaceVerificationPage(/* No info */) {
    // ** addr: 0x608e2c, size: 0xd0
    // 0x608e2c: EnterFrame
    //     0x608e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x608e30: mov             fp, SP
    // 0x608e34: AllocStack(0x30)
    //     0x608e34: sub             SP, SP, #0x30
    // 0x608e38: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x608e38: mov             x0, x2
    //     0x608e3c: stur            x2, [fp, #-8]
    // 0x608e40: CheckStackOverflow
    //     0x608e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608e44: cmp             SP, x16
    //     0x608e48: b.ls            #0x608ef4
    // 0x608e4c: mov             x2, x0
    // 0x608e50: r3 = Instance_FaceVerificationType
    //     0x608e50: add             x3, PP, #0x54, lsl #12  ; [pp+0x54948] Obj!FaceVerificationType@1451a171
    //     0x608e54: ldr             x3, [x3, #0x948]
    // 0x608e58: r5 = "MSISDN_SWITCH"
    //     0x608e58: add             x5, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0x608e5c: ldr             x5, [x5, #0x928]
    // 0x608e60: r0 = getBEyeArgs()
    //     0x608e60: bl              #0x609058  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::getBEyeArgs
    // 0x608e64: ldur            x1, [fp, #-8]
    // 0x608e68: stur            x0, [fp, #-8]
    // 0x608e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x608e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x608e70: r0 = of()
    //     0x608e70: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x608e74: r1 = Null
    //     0x608e74: mov             x1, NULL
    // 0x608e78: r2 = 8
    //     0x608e78: movz            x2, #0x8
    // 0x608e7c: stur            x0, [fp, #-0x10]
    // 0x608e80: r0 = AllocateArray()
    //     0x608e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x608e84: r16 = "beyeArgs"
    //     0x608e84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b868] "beyeArgs"
    //     0x608e88: ldr             x16, [x16, #0x868]
    // 0x608e8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x608e8c: stur            x16, [x0, #0x17]
    // 0x608e90: ldur            x1, [fp, #-8]
    // 0x608e94: StoreField: r0->field_1f = r1
    //     0x608e94: stur            x1, [x0, #0x1f]
    // 0x608e98: r16 = "currentStep"
    //     0x608e98: add             x16, PP, #0x54, lsl #12  ; [pp+0x548f0] "currentStep"
    //     0x608e9c: ldr             x16, [x16, #0x8f0]
    // 0x608ea0: StoreField: r0->field_27 = r16
    //     0x608ea0: stur            x16, [x0, #0x27]
    // 0x608ea4: r16 = Instance_FaceVerificationSteps
    //     0x608ea4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47bd0] Obj!FaceVerificationSteps@1451a1d1
    //     0x608ea8: ldr             x16, [x16, #0xbd0]
    // 0x608eac: StoreField: r0->field_2f = r16
    //     0x608eac: stur            x16, [x0, #0x2f]
    // 0x608eb0: r16 = <String, Object>
    //     0x608eb0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x608eb4: ldr             x16, [x16, #0x520]
    // 0x608eb8: stp             x0, x16, [SP]
    // 0x608ebc: r0 = Map._fromLiteral()
    //     0x608ebc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x608ec0: r16 = <Object?, Object?>
    //     0x608ec0: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x608ec4: ldur            lr, [fp, #-0x10]
    // 0x608ec8: stp             lr, x16, [SP, #0x10]
    // 0x608ecc: r16 = "/bkash_eye_base"
    //     0x608ecc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] "/bkash_eye_base"
    //     0x608ed0: ldr             x16, [x16, #0x2d0]
    // 0x608ed4: stp             x0, x16, [SP]
    // 0x608ed8: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x608ed8: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x608edc: ldr             x4, [x4, #0x8f8]
    // 0x608ee0: r0 = pushReplacementNamed()
    //     0x608ee0: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x608ee4: r0 = Null
    //     0x608ee4: mov             x0, NULL
    // 0x608ee8: LeaveFrame
    //     0x608ee8: mov             SP, fp
    //     0x608eec: ldp             fp, lr, [SP], #0x10
    // 0x608ef0: ret
    //     0x608ef0: ret             
    // 0x608ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608ef8: b               #0x608e4c
  }
  _ _navigateToDepartureUploadPage(/* No info */) {
    // ** addr: 0x608efc, size: 0xc0
    // 0x608efc: EnterFrame
    //     0x608efc: stp             fp, lr, [SP, #-0x10]!
    //     0x608f00: mov             fp, SP
    // 0x608f04: AllocStack(0x30)
    //     0x608f04: sub             SP, SP, #0x30
    // 0x608f08: SetupParameters(_OnboardingOtpPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x608f08: mov             x0, x1
    //     0x608f0c: stur            x1, [fp, #-8]
    //     0x608f10: mov             x1, x2
    // 0x608f14: CheckStackOverflow
    //     0x608f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x608f18: cmp             SP, x16
    //     0x608f1c: b.ls            #0x608fa8
    // 0x608f20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x608f20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x608f24: r0 = of()
    //     0x608f24: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x608f28: mov             x1, x0
    // 0x608f2c: ldur            x0, [fp, #-8]
    // 0x608f30: stur            x1, [fp, #-0x10]
    // 0x608f34: LoadField: r2 = r0->field_5f
    //     0x608f34: ldur            x2, [x0, #0x5f]
    // 0x608f38: r16 = Sentinel
    //     0x608f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x608f3c: cmp             x2, x16
    // 0x608f40: b.eq            #0x608fb0
    // 0x608f44: LoadField: r0 = r2->field_bf
    //     0x608f44: ldur            x0, [x2, #0xbf]
    // 0x608f48: stur            x0, [fp, #-8]
    // 0x608f4c: r0 = VisaImageUploadScreenArgs()
    //     0x608f4c: bl              #0x608fbc  ; AllocateVisaImageUploadScreenArgsStub -> VisaImageUploadScreenArgs (size=0x30)
    // 0x608f50: mov             x1, x0
    // 0x608f54: r0 = "MSISDN_SWITCH"
    //     0x608f54: add             x0, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0x608f58: ldr             x0, [x0, #0x928]
    // 0x608f5c: StoreField: r1->field_7 = r0
    //     0x608f5c: stur            x0, [x1, #7]
    // 0x608f60: ldur            x0, [fp, #-8]
    // 0x608f64: StoreField: r1->field_f = r0
    //     0x608f64: stur            x0, [x1, #0xf]
    // 0x608f68: r0 = Instance_VisaImageUploadFlow
    //     0x608f68: add             x0, PP, #0x54, lsl #12  ; [pp+0x549f8] Obj!VisaImageUploadFlow@14519eb1
    //     0x608f6c: ldr             x0, [x0, #0x9f8]
    // 0x608f70: StoreField: r1->field_27 = r0
    //     0x608f70: stur            x0, [x1, #0x27]
    // 0x608f74: r16 = <Object?, Object?>
    //     0x608f74: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x608f78: ldur            lr, [fp, #-0x10]
    // 0x608f7c: stp             lr, x16, [SP, #0x10]
    // 0x608f80: r16 = "visa-image-upload-page"
    //     0x608f80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b300] "visa-image-upload-page"
    //     0x608f84: ldr             x16, [x16, #0x300]
    // 0x608f88: stp             x1, x16, [SP]
    // 0x608f8c: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x608f8c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x608f90: ldr             x4, [x4, #0x8f8]
    // 0x608f94: r0 = pushReplacementNamed()
    //     0x608f94: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x608f98: r0 = Null
    //     0x608f98: mov             x0, NULL
    // 0x608f9c: LeaveFrame
    //     0x608f9c: mov             SP, fp
    //     0x608fa0: ldp             fp, lr, [SP], #0x10
    // 0x608fa4: ret
    //     0x608fa4: ret             
    // 0x608fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608fac: b               #0x608f20
    // 0x608fb0: r9 = _globalStorage
    //     0x608fb0: add             x9, PP, #0x64, lsl #12  ; [pp+0x645b0] Field <_OnboardingOtpPageState@3055407133._globalStorage@3055407133>: late (offset: 0x60)
    //     0x608fb4: ldr             x9, [x9, #0x5b0]
    // 0x608fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x608fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBEyeArgs(/* No info */) {
    // ** addr: 0x609058, size: 0x264
    // 0x609058: EnterFrame
    //     0x609058: stp             fp, lr, [SP, #-0x10]!
    //     0x60905c: mov             fp, SP
    // 0x609060: AllocStack(0x78)
    //     0x609060: sub             SP, SP, #0x78
    // 0x609064: SetupParameters(_OnboardingOtpPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x609064: mov             x4, x1
    //     0x609068: mov             x0, x5
    //     0x60906c: stur            x1, [fp, #-8]
    //     0x609070: stur            x2, [fp, #-0x10]
    //     0x609074: stur            x3, [fp, #-0x18]
    //     0x609078: stur            x5, [fp, #-0x20]
    // 0x60907c: CheckStackOverflow
    //     0x60907c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609080: cmp             SP, x16
    //     0x609084: b.ls            #0x6092b4
    // 0x609088: mov             x1, x2
    // 0x60908c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60908c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x609090: r0 = of()
    //     0x609090: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x609094: stur            x0, [fp, #-0x28]
    // 0x609098: r16 = true
    //     0x609098: add             x16, NULL, #0x20  ; true
    // 0x60909c: str             x16, [SP]
    // 0x6090a0: ldur            x1, [fp, #-0x10]
    // 0x6090a4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x6090a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x6090a8: ldr             x4, [x4, #0x548]
    // 0x6090ac: r0 = of()
    //     0x6090ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6090b0: stur            x0, [fp, #-0x30]
    // 0x6090b4: r16 = <GlobalStorage>
    //     0x6090b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6090b8: ldr             x16, [x16, #0xa20]
    // 0x6090bc: ldur            lr, [fp, #-0x10]
    // 0x6090c0: stp             lr, x16, [SP]
    // 0x6090c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6090c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6090c8: r0 = ReadContext.read()
    //     0x6090c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6090cc: ldur            x1, [fp, #-0x20]
    // 0x6090d0: stur            x0, [fp, #-0x10]
    // 0x6090d4: r0 = getWalletForFaceVerification()
    //     0x6090d4: bl              #0x609a28  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::getWalletForFaceVerification
    // 0x6090d8: stur            x0, [fp, #-0x38]
    // 0x6090dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6090e0: ldr             x0, [x0, #0x2ed8]
    // 0x6090e4: r16 = Sentinel
    //     0x6090e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6090e8: cmp             x0, x16
    // 0x6090ec: b.ne            #0x6090fc
    // 0x6090f0: r2 = allTranslations
    //     0x6090f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6090f4: ldr             x2, [x2, #0x5f0]
    // 0x6090f8: r0 = InitLateStaticField()
    //     0x6090f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6090fc: mov             x1, x0
    // 0x609100: r2 = "faceMatching.appBarTitle"
    //     0x609100: add             x2, PP, #0x54, lsl #12  ; [pp+0x54930] "faceMatching.appBarTitle"
    //     0x609104: ldr             x2, [x2, #0x930]
    // 0x609108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x609108: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60910c: r0 = text()
    //     0x60910c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x609110: stur            x0, [fp, #-0x40]
    // 0x609114: r1 = LoadStaticField(0x176c)
    //     0x609114: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x609118: ldr             x1, [x1, #0x2ed8]
    //     0x60911c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54938] "faceMatching.verificationOngoingAppBarTitle"
    //     0x609120: ldr             x2, [x2, #0x938]
    // 0x609124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x609124: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x609128: r0 = text()
    //     0x609128: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60912c: r1 = "MSISDN_SWITCH_PIN_RESET_ENABLED"
    //     0x60912c: add             x1, PP, #0x54, lsl #12  ; [pp+0x549d0] "MSISDN_SWITCH_PIN_RESET_ENABLED"
    //     0x609130: ldr             x1, [x1, #0x9d0]
    // 0x609134: stur            x0, [fp, #-0x48]
    // 0x609138: r0 = isFeatureEnabled()
    //     0x609138: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x60913c: tbnz            w0, #4, #0x60914c
    // 0x609140: r10 = "PIN_RESET_DATA"
    //     0x609140: add             x10, PP, #0x54, lsl #12  ; [pp+0x549d8] "PIN_RESET_DATA"
    //     0x609144: ldr             x10, [x10, #0x9d8]
    // 0x609148: b               #0x609154
    // 0x60914c: r10 = "FACE_MATCHING_DATA"
    //     0x60914c: add             x10, PP, #0x54, lsl #12  ; [pp+0x549e0] "FACE_MATCHING_DATA"
    //     0x609150: ldr             x10, [x10, #0x9e0]
    // 0x609154: ldur            x9, [fp, #-0x18]
    // 0x609158: ldur            x8, [fp, #-0x20]
    // 0x60915c: ldur            x7, [fp, #-0x28]
    // 0x609160: ldur            x6, [fp, #-0x30]
    // 0x609164: ldur            x5, [fp, #-0x10]
    // 0x609168: ldur            x4, [fp, #-0x38]
    // 0x60916c: ldur            x3, [fp, #-0x40]
    // 0x609170: ldur            x0, [fp, #-0x48]
    // 0x609174: stur            x10, [fp, #-0x50]
    // 0x609178: r1 = LoadStaticField(0x176c)
    //     0x609178: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60917c: ldr             x1, [x1, #0x2ed8]
    //     0x609180: add             x2, PP, #0x54, lsl #12  ; [pp+0x54940] "faceMatching.firstStepCTA"
    //     0x609184: ldr             x2, [x2, #0x940]
    // 0x609188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x609188: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60918c: r0 = text()
    //     0x60918c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x609190: ldur            x1, [fp, #-8]
    // 0x609194: ldur            x2, [fp, #-0x30]
    // 0x609198: ldur            x3, [fp, #-0x20]
    // 0x60919c: stur            x0, [fp, #-8]
    // 0x6091a0: r0 = _getFaceMatchingSuccessCallback()
    //     0x6091a0: bl              #0x609424  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_getFaceMatchingSuccessCallback
    // 0x6091a4: stur            x0, [fp, #-0x58]
    // 0x6091a8: r1 = 4
    //     0x6091a8: movz            x1, #0x4
    // 0x6091ac: r0 = AllocateContext()
    //     0x6091ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x6091b0: mov             x1, x0
    // 0x6091b4: ldur            x0, [fp, #-0x28]
    // 0x6091b8: stur            x1, [fp, #-0x60]
    // 0x6091bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6091bc: stur            x0, [x1, #0x17]
    // 0x6091c0: ldur            x2, [fp, #-0x20]
    // 0x6091c4: StoreField: r1->field_1f = r2
    //     0x6091c4: stur            x2, [x1, #0x1f]
    // 0x6091c8: ldur            x3, [fp, #-0x30]
    // 0x6091cc: StoreField: r1->field_27 = r3
    //     0x6091cc: stur            x3, [x1, #0x27]
    // 0x6091d0: ldur            x4, [fp, #-0x10]
    // 0x6091d4: StoreField: r1->field_2f = r4
    //     0x6091d4: stur            x4, [x1, #0x2f]
    // 0x6091d8: r1 = 4
    //     0x6091d8: movz            x1, #0x4
    // 0x6091dc: r0 = AllocateContext()
    //     0x6091dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6091e0: mov             x2, x0
    // 0x6091e4: ldur            x0, [fp, #-0x28]
    // 0x6091e8: stur            x2, [fp, #-0x68]
    // 0x6091ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6091ec: stur            x0, [x2, #0x17]
    // 0x6091f0: ldur            x0, [fp, #-0x20]
    // 0x6091f4: StoreField: r2->field_1f = r0
    //     0x6091f4: stur            x0, [x2, #0x1f]
    // 0x6091f8: ldur            x1, [fp, #-0x30]
    // 0x6091fc: StoreField: r2->field_27 = r1
    //     0x6091fc: stur            x1, [x2, #0x27]
    // 0x609200: ldur            x1, [fp, #-0x10]
    // 0x609204: StoreField: r2->field_2f = r1
    //     0x609204: stur            x1, [x2, #0x2f]
    // 0x609208: mov             x1, x0
    // 0x60920c: r0 = getCountryCodeForFaceVerification()
    //     0x60920c: bl              #0x609348  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::getCountryCodeForFaceVerification
    // 0x609210: stur            x0, [fp, #-0x10]
    // 0x609214: r0 = BEyePageArgs()
    //     0x609214: bl              #0x60933c  ; AllocateBEyePageArgsStub -> BEyePageArgs (size=0x70)
    // 0x609218: mov             x3, x0
    // 0x60921c: ldur            x0, [fp, #-0x20]
    // 0x609220: stur            x3, [fp, #-0x28]
    // 0x609224: StoreField: r3->field_7 = r0
    //     0x609224: stur            x0, [x3, #7]
    // 0x609228: ldur            x0, [fp, #-0x38]
    // 0x60922c: StoreField: r3->field_3f = r0
    //     0x60922c: stur            x0, [x3, #0x3f]
    // 0x609230: ldur            x0, [fp, #-0x40]
    // 0x609234: StoreField: r3->field_f = r0
    //     0x609234: stur            x0, [x3, #0xf]
    // 0x609238: ldur            x0, [fp, #-0x48]
    // 0x60923c: ArrayStore: r3[0] = r0  ; List_8
    //     0x60923c: stur            x0, [x3, #0x17]
    // 0x609240: ldur            x0, [fp, #-0x50]
    // 0x609244: StoreField: r3->field_1f = r0
    //     0x609244: stur            x0, [x3, #0x1f]
    // 0x609248: ldur            x0, [fp, #-8]
    // 0x60924c: StoreField: r3->field_27 = r0
    //     0x60924c: stur            x0, [x3, #0x27]
    // 0x609250: ldur            x0, [fp, #-0x18]
    // 0x609254: StoreField: r3->field_2f = r0
    //     0x609254: stur            x0, [x3, #0x2f]
    // 0x609258: ldur            x0, [fp, #-0x58]
    // 0x60925c: StoreField: r3->field_4f = r0
    //     0x60925c: stur            x0, [x3, #0x4f]
    // 0x609260: ldur            x2, [fp, #-0x60]
    // 0x609264: r1 = Function '<anonymous closure>': static.
    //     0x609264: add             x1, PP, #0x54, lsl #12  ; [pp+0x54958] AnonymousClosure: static (0x60a02c), of [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility
    //     0x609268: ldr             x1, [x1, #0x958]
    // 0x60926c: r0 = AllocateClosure()
    //     0x60926c: bl              #0x136e268  ; AllocateClosureStub
    // 0x609270: mov             x1, x0
    // 0x609274: ldur            x0, [fp, #-0x28]
    // 0x609278: StoreField: r0->field_57 = r1
    //     0x609278: stur            x1, [x0, #0x57]
    // 0x60927c: ldur            x2, [fp, #-0x68]
    // 0x609280: r1 = Function '<anonymous closure>': static.
    //     0x609280: add             x1, PP, #0x54, lsl #12  ; [pp+0x54960] AnonymousClosure: static (0x609aec), of [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility
    //     0x609284: ldr             x1, [x1, #0x960]
    // 0x609288: r0 = AllocateClosure()
    //     0x609288: bl              #0x136e268  ; AllocateClosureStub
    // 0x60928c: mov             x1, x0
    // 0x609290: ldur            x0, [fp, #-0x28]
    // 0x609294: StoreField: r0->field_5f = r1
    //     0x609294: stur            x1, [x0, #0x5f]
    // 0x609298: ldur            x1, [fp, #-0x10]
    // 0x60929c: StoreField: r0->field_47 = r1
    //     0x60929c: stur            x1, [x0, #0x47]
    // 0x6092a0: r1 = 40
    //     0x6092a0: movz            x1, #0x28
    // 0x6092a4: StoreField: r0->field_37 = r1
    //     0x6092a4: stur            x1, [x0, #0x37]
    // 0x6092a8: LeaveFrame
    //     0x6092a8: mov             SP, fp
    //     0x6092ac: ldp             fp, lr, [SP], #0x10
    // 0x6092b0: ret
    //     0x6092b0: ret             
    // 0x6092b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6092b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6092b8: b               #0x609088
  }
  _ _getFaceMatchingSuccessCallback(/* No info */) {
    // ** addr: 0x609424, size: 0x98
    // 0x609424: EnterFrame
    //     0x609424: stp             fp, lr, [SP, #-0x10]!
    //     0x609428: mov             fp, SP
    // 0x60942c: AllocStack(0x18)
    //     0x60942c: sub             SP, SP, #0x18
    // 0x609430: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x609430: stur            x2, [fp, #-8]
    // 0x609434: CheckStackOverflow
    //     0x609434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609438: cmp             SP, x16
    //     0x60943c: b.ls            #0x6094b4
    // 0x609440: r16 = "APP_ONBOARD"
    //     0x609440: add             x16, PP, #0x64, lsl #12  ; [pp+0x645a0] "APP_ONBOARD"
    //     0x609444: ldr             x16, [x16, #0x5a0]
    // 0x609448: stp             x16, x3, [SP]
    // 0x60944c: r0 = ==()
    //     0x60944c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x609450: tbnz            w0, #4, #0x609480
    // 0x609454: ldur            x0, [fp, #-8]
    // 0x609458: r1 = 1
    //     0x609458: movz            x1, #0x1
    // 0x60945c: r0 = AllocateContext()
    //     0x60945c: bl              #0x136de9c  ; AllocateContextStub
    // 0x609460: mov             x1, x0
    // 0x609464: ldur            x0, [fp, #-8]
    // 0x609468: ArrayStore: r1[0] = r0  ; List_8
    //     0x609468: stur            x0, [x1, #0x17]
    // 0x60946c: mov             x2, x1
    // 0x609470: r1 = Function '<anonymous closure>': static.
    //     0x609470: add             x1, PP, #0x64, lsl #12  ; [pp+0x645b8] AnonymousClosure: static (0x6094bc), of [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility
    //     0x609474: ldr             x1, [x1, #0x5b8]
    // 0x609478: r0 = AllocateClosure()
    //     0x609478: bl              #0x136e268  ; AllocateClosureStub
    // 0x60947c: b               #0x6094a8
    // 0x609480: ldur            x0, [fp, #-8]
    // 0x609484: r1 = 1
    //     0x609484: movz            x1, #0x1
    // 0x609488: r0 = AllocateContext()
    //     0x609488: bl              #0x136de9c  ; AllocateContextStub
    // 0x60948c: mov             x1, x0
    // 0x609490: ldur            x0, [fp, #-8]
    // 0x609494: ArrayStore: r1[0] = r0  ; List_8
    //     0x609494: stur            x0, [x1, #0x17]
    // 0x609498: mov             x2, x1
    // 0x60949c: r1 = Function '<anonymous closure>': static.
    //     0x60949c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54950] AnonymousClosure: static (0x60963c), of [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility
    //     0x6094a0: ldr             x1, [x1, #0x950]
    // 0x6094a4: r0 = AllocateClosure()
    //     0x6094a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6094a8: LeaveFrame
    //     0x6094a8: mov             SP, fp
    //     0x6094ac: ldp             fp, lr, [SP], #0x10
    // 0x6094b0: ret
    //     0x6094b0: ret             
    // 0x6094b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6094b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6094b8: b               #0x609440
  }
  _ _updateOtpVerificationData(/* No info */) {
    // ** addr: 0x60a11c, size: 0x7c
    // 0x60a11c: EnterFrame
    //     0x60a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x60a120: mov             fp, SP
    // 0x60a124: CheckStackOverflow
    //     0x60a124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a128: cmp             SP, x16
    //     0x60a12c: b.ls            #0x60a184
    // 0x60a130: r0 = 60
    //     0x60a130: movz            x0, #0x3c
    // 0x60a134: tbz             w2, #0, #0x60a140
    // 0x60a138: r0 = LoadClassIdInstr(r2)
    //     0x60a138: ldur            x0, [x2, #-1]
    //     0x60a13c: ubfx            x0, x0, #0xc, #0x14
    // 0x60a140: r17 = 15972
    //     0x60a140: movz            x17, #0x3e64
    // 0x60a144: cmp             x0, x17
    // 0x60a148: b.ne            #0x60a174
    // 0x60a14c: LoadField: r0 = r1->field_2f
    //     0x60a14c: ldur            x0, [x1, #0x2f]
    // 0x60a150: r16 = Sentinel
    //     0x60a150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60a154: cmp             x0, x16
    // 0x60a158: b.eq            #0x60a18c
    // 0x60a15c: LoadField: r1 = r2->field_f
    //     0x60a15c: ldur            x1, [x2, #0xf]
    // 0x60a160: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x60a160: ldur            x3, [x2, #0x17]
    // 0x60a164: LoadField: r5 = r2->field_1f
    //     0x60a164: ldur            x5, [x2, #0x1f]
    // 0x60a168: mov             x2, x1
    // 0x60a16c: mov             x1, x0
    // 0x60a170: r0 = setEncryptionKeys()
    //     0x60a170: bl              #0x60a198  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::setEncryptionKeys
    // 0x60a174: r0 = Null
    //     0x60a174: mov             x0, NULL
    // 0x60a178: LeaveFrame
    //     0x60a178: mov             SP, fp
    //     0x60a17c: ldp             fp, lr, [SP], #0x10
    // 0x60a180: ret
    //     0x60a180: ret             
    // 0x60a184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60a184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60a188: b               #0x60a130
    // 0x60a18c: r9 = _signUpBloc
    //     0x60a18c: add             x9, PP, #0x64, lsl #12  ; [pp+0x64520] Field <_OnboardingOtpPageState@3055407133._signUpBloc@3055407133>: late (offset: 0x30)
    //     0x60a190: ldr             x9, [x9, #0x520]
    // 0x60a194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60a194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, SignUpState) {
    // ** addr: 0x60a29c, size: 0x64
    // 0x60a29c: ldr             x1, [SP, #0x10]
    // 0x60a2a0: LoadField: r2 = r1->field_27
    //     0x60a2a0: ldur            x2, [x1, #0x27]
    // 0x60a2a4: ldr             x1, [SP]
    // 0x60a2a8: r3 = LoadClassIdInstr(r1)
    //     0x60a2a8: ldur            x3, [x1, #-1]
    //     0x60a2ac: ubfx            x3, x3, #0xc, #0x14
    // 0x60a2b0: r17 = -15908
    //     0x60a2b0: movn            x17, #0x3e23
    // 0x60a2b4: add             x16, x3, x17
    // 0x60a2b8: cmp             x16, #1
    // 0x60a2bc: b.ls            #0x60a2cc
    // 0x60a2c0: r17 = 15909
    //     0x60a2c0: movz            x17, #0x3e25
    // 0x60a2c4: cmp             x3, x17
    // 0x60a2c8: b.ne            #0x60a2f8
    // 0x60a2cc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x60a2cc: ldur            x3, [x2, #0x17]
    // 0x60a2d0: LoadField: r0 = r1->field_f
    //     0x60a2d0: ldur            x0, [x1, #0xf]
    // 0x60a2d4: stur            x0, [x3, #0x7f]
    // 0x60a2d8: ldurb           w16, [x3, #-1]
    // 0x60a2dc: ldurb           w17, [x0, #-1]
    // 0x60a2e0: and             x16, x17, x16, lsr #2
    // 0x60a2e4: tst             x16, HEAP, lsr #32
    // 0x60a2e8: b.eq            #0x60a2f8
    // 0x60a2ec: SaveReg r30
    //     0x60a2ec: str             lr, [SP, #-8]!
    // 0x60a2f0: r0 = WriteBarrierWrappers()
    //     0x60a2f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x60a2f4: RestoreReg r30
    //     0x60a2f4: ldr             lr, [SP], #8
    // 0x60a2f8: r0 = Null
    //     0x60a2f8: mov             x0, NULL
    // 0x60a2fc: ret
    //     0x60a2fc: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa794c4, size: 0x280
    // 0xa794c4: EnterFrame
    //     0xa794c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa794c8: mov             fp, SP
    // 0xa794cc: AllocStack(0x30)
    //     0xa794cc: sub             SP, SP, #0x30
    // 0xa794d0: SetupParameters(_OnboardingOtpPageState this /* r1 => r1, fp-0x8 */)
    //     0xa794d0: stur            x1, [fp, #-8]
    // 0xa794d4: CheckStackOverflow
    //     0xa794d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa794d8: cmp             SP, x16
    //     0xa794dc: b.ls            #0xa7972c
    // 0xa794e0: r0 = ScrollController()
    //     0xa794e0: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa794e4: mov             x1, x0
    // 0xa794e8: stur            x0, [fp, #-0x10]
    // 0xa794ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa794ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa794f0: r0 = ScrollController()
    //     0xa794f0: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa794f4: ldur            x0, [fp, #-0x10]
    // 0xa794f8: ldur            x2, [fp, #-8]
    // 0xa794fc: stur            x0, [x2, #0x57]
    // 0xa79500: ldurb           w16, [x2, #-1]
    // 0xa79504: ldurb           w17, [x0, #-1]
    // 0xa79508: and             x16, x17, x16, lsr #2
    // 0xa7950c: tst             x16, HEAP, lsr #32
    // 0xa79510: b.eq            #0xa79518
    // 0xa79514: r0 = WriteBarrierWrappers()
    //     0xa79514: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa79518: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa79518: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa7951c: ldr             x1, [x1, #0xaf8]
    // 0xa79520: r0 = ProceedButtonBloc()
    //     0xa79520: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa79524: mov             x1, x0
    // 0xa79528: stur            x0, [fp, #-0x10]
    // 0xa7952c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7952c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa79530: r0 = ProceedButtonBloc()
    //     0xa79530: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa79534: ldur            x0, [fp, #-0x10]
    // 0xa79538: ldur            x1, [fp, #-8]
    // 0xa7953c: stur            x0, [x1, #0x47]
    // 0xa79540: ldurb           w16, [x1, #-1]
    // 0xa79544: ldurb           w17, [x0, #-1]
    // 0xa79548: and             x16, x17, x16, lsr #2
    // 0xa7954c: tst             x16, HEAP, lsr #32
    // 0xa79550: b.eq            #0xa79558
    // 0xa79554: r0 = WriteBarrierWrappers()
    //     0xa79554: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa79558: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa79558: ldur            x0, [x1, #0x17]
    // 0xa7955c: cmp             x0, NULL
    // 0xa79560: b.eq            #0xa79734
    // 0xa79564: r16 = <AppStateBloc>
    //     0xa79564: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa79568: ldr             x16, [x16, #0xa60]
    // 0xa7956c: stp             x0, x16, [SP]
    // 0xa79570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa79570: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa79574: r0 = of()
    //     0xa79574: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa79578: ldur            x1, [fp, #-8]
    // 0xa7957c: stur            x0, [x1, #0x27]
    // 0xa79580: ldurb           w16, [x1, #-1]
    // 0xa79584: ldurb           w17, [x0, #-1]
    // 0xa79588: and             x16, x17, x16, lsr #2
    // 0xa7958c: tst             x16, HEAP, lsr #32
    // 0xa79590: b.eq            #0xa79598
    // 0xa79594: r0 = WriteBarrierWrappers()
    //     0xa79594: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa79598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7959c: ldr             x0, [x0, #0x2a98]
    // 0xa795a0: r16 = Sentinel
    //     0xa795a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa795a4: cmp             x0, x16
    // 0xa795a8: b.ne            #0xa795b8
    // 0xa795ac: r2 = sl
    //     0xa795ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa795b0: ldr             x2, [x2, #0x478]
    // 0xa795b4: r0 = InitLateStaticField()
    //     0xa795b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa795b8: r16 = <SignUpBloc>
    //     0xa795b8: add             x16, PP, #9, lsl #12  ; [pp+0x91f0] TypeArguments: <SignUpBloc>
    //     0xa795bc: ldr             x16, [x16, #0x1f0]
    // 0xa795c0: stp             x0, x16, [SP]
    // 0xa795c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa795c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa795c8: r0 = call()
    //     0xa795c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa795cc: ldur            x1, [fp, #-8]
    // 0xa795d0: stur            x0, [x1, #0x2f]
    // 0xa795d4: ldurb           w16, [x1, #-1]
    // 0xa795d8: ldurb           w17, [x0, #-1]
    // 0xa795dc: and             x16, x17, x16, lsr #2
    // 0xa795e0: tst             x16, HEAP, lsr #32
    // 0xa795e4: b.eq            #0xa795ec
    // 0xa795e8: r0 = WriteBarrierWrappers()
    //     0xa795e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa795ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa795ec: ldur            x0, [x1, #0x17]
    // 0xa795f0: cmp             x0, NULL
    // 0xa795f4: b.eq            #0xa79738
    // 0xa795f8: r16 = <GlobalStorage>
    //     0xa795f8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa795fc: ldr             x16, [x16, #0xa20]
    // 0xa79600: stp             x0, x16, [SP]
    // 0xa79604: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa79604: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa79608: r0 = ReadContext.read()
    //     0xa79608: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa7960c: ldur            x2, [fp, #-8]
    // 0xa79610: stur            x0, [x2, #0x5f]
    // 0xa79614: ldurb           w16, [x2, #-1]
    // 0xa79618: ldurb           w17, [x0, #-1]
    // 0xa7961c: and             x16, x17, x16, lsr #2
    // 0xa79620: tst             x16, HEAP, lsr #32
    // 0xa79624: b.eq            #0xa7962c
    // 0xa79628: r0 = WriteBarrierWrappers()
    //     0xa79628: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7962c: r1 = <OtpVerificationState, OtpVerificationEvent, OtpVerificationState>
    //     0xa7962c: add             x1, PP, #0x64, lsl #12  ; [pp+0x645d0] TypeArguments: <OtpVerificationState, OtpVerificationEvent, OtpVerificationState>
    //     0xa79630: ldr             x1, [x1, #0x5d0]
    // 0xa79634: r0 = OtpVerificationBloc()
    //     0xa79634: bl              #0xa7b20c  ; AllocateOtpVerificationBlocStub -> OtpVerificationBloc (size=0x58)
    // 0xa79638: mov             x1, x0
    // 0xa7963c: stur            x0, [fp, #-0x10]
    // 0xa79640: r0 = OtpVerificationBloc()
    //     0xa79640: bl              #0xa7a040  ; [package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_bloc.dart] OtpVerificationBloc::OtpVerificationBloc
    // 0xa79644: ldur            x0, [fp, #-0x10]
    // 0xa79648: ldur            x2, [fp, #-8]
    // 0xa7964c: stur            x0, [x2, #0x37]
    // 0xa79650: ldurb           w16, [x2, #-1]
    // 0xa79654: ldurb           w17, [x0, #-1]
    // 0xa79658: and             x16, x17, x16, lsr #2
    // 0xa7965c: tst             x16, HEAP, lsr #32
    // 0xa79660: b.eq            #0xa79668
    // 0xa79664: r0 = WriteBarrierWrappers()
    //     0xa79664: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa79668: r1 = <SmsExtraInfos>
    //     0xa79668: add             x1, PP, #0x64, lsl #12  ; [pp+0x645d8] TypeArguments: <SmsExtraInfos>
    //     0xa7966c: ldr             x1, [x1, #0x5d8]
    // 0xa79670: r0 = BehaviorSubject()
    //     0xa79670: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa79674: ldur            x2, [fp, #-8]
    // 0xa79678: stur            x0, [x2, #0x97]
    // 0xa7967c: ldurb           w16, [x2, #-1]
    // 0xa79680: ldurb           w17, [x0, #-1]
    // 0xa79684: and             x16, x17, x16, lsr #2
    // 0xa79688: tst             x16, HEAP, lsr #32
    // 0xa7968c: b.eq            #0xa79694
    // 0xa79690: r0 = WriteBarrierWrappers()
    //     0xa79690: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa79694: mov             x1, x2
    // 0xa79698: r0 = _disableManualOtpInput()
    //     0xa79698: bl              #0xa79c5c  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_disableManualOtpInput
    // 0xa7969c: ldur            x0, [fp, #-8]
    // 0xa796a0: LoadField: r1 = r0->field_f
    //     0xa796a0: ldur            x1, [x0, #0xf]
    // 0xa796a4: cmp             x1, NULL
    // 0xa796a8: b.eq            #0xa7973c
    // 0xa796ac: LoadField: r2 = r1->field_f
    //     0xa796ac: ldur            x2, [x1, #0xf]
    // 0xa796b0: r16 = Instance_UserType
    //     0xa796b0: add             x16, PP, #0x29, lsl #12  ; [pp+0x290b8] Obj!UserType@1451c7f1
    //     0xa796b4: ldr             x16, [x16, #0xb8]
    // 0xa796b8: cmp             x2, x16
    // 0xa796bc: b.ne            #0xa796c8
    // 0xa796c0: mov             x1, x0
    // 0xa796c4: r0 = _addSubscriptionForDataNotifications()
    //     0xa796c4: bl              #0xa79848  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_addSubscriptionForDataNotifications
    // 0xa796c8: ldur            x1, [fp, #-8]
    // 0xa796cc: LoadField: r0 = r1->field_2f
    //     0xa796cc: ldur            x0, [x1, #0x2f]
    // 0xa796d0: stur            x0, [fp, #-0x20]
    // 0xa796d4: LoadField: r2 = r1->field_f
    //     0xa796d4: ldur            x2, [x1, #0xf]
    // 0xa796d8: cmp             x2, NULL
    // 0xa796dc: b.eq            #0xa79740
    // 0xa796e0: LoadField: r3 = r2->field_f
    //     0xa796e0: ldur            x3, [x2, #0xf]
    // 0xa796e4: stur            x3, [fp, #-0x18]
    // 0xa796e8: LoadField: r4 = r2->field_2f
    //     0xa796e8: ldur            x4, [x2, #0x2f]
    // 0xa796ec: stur            x4, [fp, #-0x10]
    // 0xa796f0: r0 = InitiateGetOTP()
    //     0xa796f0: bl              #0xa7983c  ; AllocateInitiateGetOTPStub -> InitiateGetOTP (size=0x18)
    // 0xa796f4: mov             x1, x0
    // 0xa796f8: ldur            x0, [fp, #-0x18]
    // 0xa796fc: StoreField: r1->field_7 = r0
    //     0xa796fc: stur            x0, [x1, #7]
    // 0xa79700: ldur            x0, [fp, #-0x10]
    // 0xa79704: StoreField: r1->field_f = r0
    //     0xa79704: stur            x0, [x1, #0xf]
    // 0xa79708: mov             x2, x1
    // 0xa7970c: ldur            x1, [fp, #-0x20]
    // 0xa79710: r0 = add()
    //     0xa79710: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa79714: ldur            x1, [fp, #-8]
    // 0xa79718: r0 = _listenForAutoFillPermission()
    //     0xa79718: bl              #0xa79744  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_listenForAutoFillPermission
    // 0xa7971c: r0 = Null
    //     0xa7971c: mov             x0, NULL
    // 0xa79720: LeaveFrame
    //     0xa79720: mov             SP, fp
    //     0xa79724: ldp             fp, lr, [SP], #0x10
    // 0xa79728: ret
    //     0xa79728: ret             
    // 0xa7972c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7972c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79730: b               #0xa794e0
    // 0xa79734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7973c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7973c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForAutoFillPermission(/* No info */) {
    // ** addr: 0xa79744, size: 0xb0
    // 0xa79744: EnterFrame
    //     0xa79744: stp             fp, lr, [SP, #-0x10]!
    //     0xa79748: mov             fp, SP
    // 0xa7974c: AllocStack(0x20)
    //     0xa7974c: sub             SP, SP, #0x20
    // 0xa79750: SetupParameters(_OnboardingOtpPageState this /* r1 => r1, fp-0x8 */)
    //     0xa79750: stur            x1, [fp, #-8]
    // 0xa79754: CheckStackOverflow
    //     0xa79754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79758: cmp             SP, x16
    //     0xa7975c: b.ls            #0xa797ec
    // 0xa79760: r1 = 1
    //     0xa79760: movz            x1, #0x1
    // 0xa79764: r0 = AllocateContext()
    //     0xa79764: bl              #0x136de9c  ; AllocateContextStub
    // 0xa79768: mov             x2, x0
    // 0xa7976c: ldur            x0, [fp, #-8]
    // 0xa79770: stur            x2, [fp, #-0x18]
    // 0xa79774: ArrayStore: r2[0] = r0  ; List_8
    //     0xa79774: stur            x0, [x2, #0x17]
    // 0xa79778: LoadField: r1 = r0->field_67
    //     0xa79778: ldur            x1, [x0, #0x67]
    // 0xa7977c: LoadField: r3 = r1->field_f
    //     0xa7977c: ldur            x3, [x1, #0xf]
    // 0xa79780: stur            x3, [fp, #-0x10]
    // 0xa79784: r1 = <bool>
    //     0xa79784: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa79788: r0 = _BroadcastStream()
    //     0xa79788: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa7978c: mov             x3, x0
    // 0xa79790: ldur            x0, [fp, #-0x10]
    // 0xa79794: stur            x3, [fp, #-0x20]
    // 0xa79798: StoreField: r3->field_f = r0
    //     0xa79798: stur            x0, [x3, #0xf]
    // 0xa7979c: ldur            x2, [fp, #-0x18]
    // 0xa797a0: r1 = Function '<anonymous closure>':.
    //     0xa797a0: add             x1, PP, #0x64, lsl #12  ; [pp+0x645e0] AnonymousClosure: (0xa797f4), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_listenForAutoFillPermission (0xa79744)
    //     0xa797a4: ldr             x1, [x1, #0x5e0]
    // 0xa797a8: r0 = AllocateClosure()
    //     0xa797a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa797ac: ldur            x1, [fp, #-0x20]
    // 0xa797b0: mov             x2, x0
    // 0xa797b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa797b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa797b8: r0 = listen()
    //     0xa797b8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa797bc: ldur            x1, [fp, #-8]
    // 0xa797c0: stur            x0, [x1, #0x6f]
    // 0xa797c4: ldurb           w16, [x1, #-1]
    // 0xa797c8: ldurb           w17, [x0, #-1]
    // 0xa797cc: and             x16, x17, x16, lsr #2
    // 0xa797d0: tst             x16, HEAP, lsr #32
    // 0xa797d4: b.eq            #0xa797dc
    // 0xa797d8: r0 = WriteBarrierWrappers()
    //     0xa797d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa797dc: r0 = Null
    //     0xa797dc: mov             x0, NULL
    // 0xa797e0: LeaveFrame
    //     0xa797e0: mov             SP, fp
    //     0xa797e4: ldp             fp, lr, [SP], #0x10
    // 0xa797e8: ret
    //     0xa797e8: ret             
    // 0xa797ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa797ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa797f0: b               #0xa79760
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa797f4, size: 0x48
    // 0xa797f4: EnterFrame
    //     0xa797f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa797f8: mov             fp, SP
    // 0xa797fc: ldr             x0, [fp, #0x18]
    // 0xa79800: LoadField: r1 = r0->field_27
    //     0xa79800: ldur            x1, [x0, #0x27]
    // 0xa79804: CheckStackOverflow
    //     0xa79804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79808: cmp             SP, x16
    //     0xa7980c: b.ls            #0xa79834
    // 0xa79810: ldr             x0, [fp, #0x10]
    // 0xa79814: tbnz            w0, #4, #0xa79824
    // 0xa79818: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa79818: ldur            x0, [x1, #0x17]
    // 0xa7981c: mov             x1, x0
    // 0xa79820: r0 = _showAutoFillPermissionExplanation()
    //     0xa79820: bl              #0x576a3c  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_showAutoFillPermissionExplanation
    // 0xa79824: r0 = Null
    //     0xa79824: mov             x0, NULL
    // 0xa79828: LeaveFrame
    //     0xa79828: mov             SP, fp
    //     0xa7982c: ldp             fp, lr, [SP], #0x10
    // 0xa79830: ret
    //     0xa79830: ret             
    // 0xa79834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79838: b               #0xa79810
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xa79848, size: 0xe0
    // 0xa79848: EnterFrame
    //     0xa79848: stp             fp, lr, [SP, #-0x10]!
    //     0xa7984c: mov             fp, SP
    // 0xa79850: AllocStack(0x28)
    //     0xa79850: sub             SP, SP, #0x28
    // 0xa79854: SetupParameters(_OnboardingOtpPageState this /* r1 => r1, fp-0x8 */)
    //     0xa79854: stur            x1, [fp, #-8]
    // 0xa79858: CheckStackOverflow
    //     0xa79858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7985c: cmp             SP, x16
    //     0xa79860: b.ls            #0xa79920
    // 0xa79864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa79868: ldr             x0, [x0, #0x2a98]
    // 0xa7986c: r16 = Sentinel
    //     0xa7986c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa79870: cmp             x0, x16
    // 0xa79874: b.ne            #0xa79884
    // 0xa79878: r2 = sl
    //     0xa79878: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7987c: ldr             x2, [x2, #0x478]
    // 0xa79880: r0 = InitLateStaticField()
    //     0xa79880: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa79884: r16 = <GlobalStorage>
    //     0xa79884: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa79888: ldr             x16, [x16, #0xa20]
    // 0xa7988c: stp             x0, x16, [SP]
    // 0xa79890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa79890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa79894: r0 = call()
    //     0xa79894: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa79898: r17 = 319
    //     0xa79898: movz            x17, #0x13f
    // 0xa7989c: ldr             x2, [x0, x17]
    // 0xa798a0: stur            x2, [fp, #-0x10]
    // 0xa798a4: cmp             x2, NULL
    // 0xa798a8: b.ne            #0xa798b4
    // 0xa798ac: r0 = Null
    //     0xa798ac: mov             x0, NULL
    // 0xa798b0: b               #0xa798f0
    // 0xa798b4: r1 = <DataNotification>
    //     0xa798b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa798b8: ldr             x1, [x1, #0xe60]
    // 0xa798bc: r0 = _BroadcastStream()
    //     0xa798bc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa798c0: mov             x3, x0
    // 0xa798c4: ldur            x0, [fp, #-0x10]
    // 0xa798c8: stur            x3, [fp, #-0x18]
    // 0xa798cc: StoreField: r3->field_f = r0
    //     0xa798cc: stur            x0, [x3, #0xf]
    // 0xa798d0: r1 = Function '<anonymous closure>':.
    //     0xa798d0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64610] AnonymousClosure: (0xa79928), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_addSubscriptionForDataNotifications (0xa79848)
    //     0xa798d4: ldr             x1, [x1, #0x610]
    // 0xa798d8: r2 = Null
    //     0xa798d8: mov             x2, NULL
    // 0xa798dc: r0 = AllocateClosure()
    //     0xa798dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa798e0: ldur            x1, [fp, #-0x18]
    // 0xa798e4: mov             x2, x0
    // 0xa798e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa798e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa798ec: r0 = listen()
    //     0xa798ec: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa798f0: ldur            x1, [fp, #-8]
    // 0xa798f4: stur            x0, [x1, #0x87]
    // 0xa798f8: ldurb           w16, [x1, #-1]
    // 0xa798fc: ldurb           w17, [x0, #-1]
    // 0xa79900: and             x16, x17, x16, lsr #2
    // 0xa79904: tst             x16, HEAP, lsr #32
    // 0xa79908: b.eq            #0xa79910
    // 0xa7990c: r0 = WriteBarrierWrappers()
    //     0xa7990c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa79910: r0 = Null
    //     0xa79910: mov             x0, NULL
    // 0xa79914: LeaveFrame
    //     0xa79914: mov             SP, fp
    //     0xa79918: ldp             fp, lr, [SP], #0x10
    // 0xa7991c: ret
    //     0xa7991c: ret             
    // 0xa79920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79924: b               #0xa79864
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xa79928, size: 0x58
    // 0xa79928: EnterFrame
    //     0xa79928: stp             fp, lr, [SP, #-0x10]!
    //     0xa7992c: mov             fp, SP
    // 0xa79930: CheckStackOverflow
    //     0xa79930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79934: cmp             SP, x16
    //     0xa79938: b.ls            #0xa7996c
    // 0xa7993c: r0 = LoadStaticField(0x1760)
    //     0xa7993c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa79940: ldr             x0, [x0, #0x2ec0]
    //     0xa79944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa79948: cmp             x0, x16
    // 0xa7994c: b.eq            #0xa79974
    // 0xa79950: ldr             x1, [fp, #0x10]
    // 0xa79954: mov             x2, x0
    // 0xa79958: r0 = handle()
    //     0xa79958: bl              #0xa79980  ; [package:bkash_next/ui/shared/capp_data_notification_handler/youth_registration_data_notification_handler.dart] CappDataNotificationHandler::handle
    // 0xa7995c: r0 = Null
    //     0xa7995c: mov             x0, NULL
    // 0xa79960: LeaveFrame
    //     0xa79960: mov             SP, fp
    //     0xa79964: ldp             fp, lr, [SP], #0x10
    // 0xa79968: ret
    //     0xa79968: ret             
    // 0xa7996c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7996c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79970: b               #0xa7993c
    // 0xa79974: r9 = loadingBloc
    //     0xa79974: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0xa79978: ldr             x9, [x9, #0xcf8]
    // 0xa7997c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7997c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _disableManualOtpInput(/* No info */) {
    // ** addr: 0xa79c5c, size: 0xa4
    // 0xa79c5c: EnterFrame
    //     0xa79c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa79c60: mov             fp, SP
    // 0xa79c64: AllocStack(0x10)
    //     0xa79c64: sub             SP, SP, #0x10
    // 0xa79c68: SetupParameters(_OnboardingOtpPageState this /* r1 => r2, fp-0x8 */)
    //     0xa79c68: mov             x2, x1
    //     0xa79c6c: stur            x1, [fp, #-8]
    // 0xa79c70: CheckStackOverflow
    //     0xa79c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79c74: cmp             SP, x16
    //     0xa79c78: b.ls            #0xa79cf8
    // 0xa79c7c: r0 = FocusNode()
    //     0xa79c7c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xa79c80: mov             x1, x0
    // 0xa79c84: stur            x0, [fp, #-0x10]
    // 0xa79c88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa79c88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa79c8c: r0 = FocusNode()
    //     0xa79c8c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa79c90: ldur            x0, [fp, #-0x10]
    // 0xa79c94: ldur            x3, [fp, #-8]
    // 0xa79c98: stur            x0, [x3, #0x4f]
    // 0xa79c9c: ldurb           w16, [x3, #-1]
    // 0xa79ca0: ldurb           w17, [x0, #-1]
    // 0xa79ca4: and             x16, x17, x16, lsr #2
    // 0xa79ca8: tst             x16, HEAP, lsr #32
    // 0xa79cac: b.eq            #0xa79cb4
    // 0xa79cb0: r0 = WriteBarrierWrappers()
    //     0xa79cb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa79cb4: mov             x2, x3
    // 0xa79cb8: r1 = Function '_onKeyboardShow@3055407133':.
    //     0xa79cb8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64618] AnonymousClosure: (0xa7a00c), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onKeyboardShow (0xa79ec4)
    //     0xa79cbc: ldr             x1, [x1, #0x618]
    // 0xa79cc0: r0 = AllocateClosure()
    //     0xa79cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa79cc4: ldur            x2, [fp, #-8]
    // 0xa79cc8: r1 = Function '_onKeyboardHide@3055407133':.
    //     0xa79cc8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64620] AnonymousClosure: (0xa79fd8), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onKeyboardHide (0xa79e4c)
    //     0xa79ccc: ldr             x1, [x1, #0x620]
    // 0xa79cd0: stur            x0, [fp, #-0x10]
    // 0xa79cd4: r0 = AllocateClosure()
    //     0xa79cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa79cd8: ldur            x1, [fp, #-8]
    // 0xa79cdc: ldur            x2, [fp, #-0x10]
    // 0xa79ce0: mov             x3, x0
    // 0xa79ce4: r0 = startListeningKeyboardEvents()
    //     0xa79ce4: bl              #0xa79d00  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] __OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0xa79ce8: r0 = Null
    //     0xa79ce8: mov             x0, NULL
    // 0xa79cec: LeaveFrame
    //     0xa79cec: mov             SP, fp
    //     0xa79cf0: ldp             fp, lr, [SP], #0x10
    // 0xa79cf4: ret
    //     0xa79cf4: ret             
    // 0xa79cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79cfc: b               #0xa79c7c
  }
  _ _onKeyboardHide(/* No info */) async {
    // ** addr: 0xa79e4c, size: 0x78
    // 0xa79e4c: EnterFrame
    //     0xa79e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa79e50: mov             fp, SP
    // 0xa79e54: AllocStack(0x18)
    //     0xa79e54: sub             SP, SP, #0x18
    // 0xa79e58: SetupParameters(_OnboardingOtpPageState this /* r1 => r1, fp-0x10 */)
    //     0xa79e58: stur            NULL, [fp, #-8]
    //     0xa79e5c: stur            x1, [fp, #-0x10]
    // 0xa79e60: CheckStackOverflow
    //     0xa79e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79e64: cmp             SP, x16
    //     0xa79e68: b.ls            #0xa79eb8
    // 0xa79e6c: InitAsync() -> Future
    //     0xa79e6c: mov             x0, NULL
    //     0xa79e70: bl              #0x1d29c  ; InitAsyncStub
    // 0xa79e74: ldur            x0, [fp, #-0x10]
    // 0xa79e78: LoadField: r1 = r0->field_57
    //     0xa79e78: ldur            x1, [x0, #0x57]
    // 0xa79e7c: stur            x1, [fp, #-0x18]
    // 0xa79e80: cmp             x1, NULL
    // 0xa79e84: b.eq            #0xa79ec0
    // 0xa79e88: r0 = Duration()
    //     0xa79e88: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa79e8c: mov             x1, x0
    // 0xa79e90: r0 = 300000
    //     0xa79e90: movz            x0, #0x93e0
    //     0xa79e94: movk            x0, #0x4, lsl #16
    // 0xa79e98: StoreField: r1->field_7 = r0
    //     0xa79e98: stur            x0, [x1, #7]
    // 0xa79e9c: mov             x3, x1
    // 0xa79ea0: ldur            x1, [fp, #-0x18]
    // 0xa79ea4: d0 = 0.000000
    //     0xa79ea4: eor             v0.16b, v0.16b, v0.16b
    // 0xa79ea8: r2 = Instance__Linear
    //     0xa79ea8: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xa79eac: r0 = animateTo()
    //     0xa79eac: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xa79eb0: r0 = Null
    //     0xa79eb0: mov             x0, NULL
    // 0xa79eb4: r0 = ReturnAsyncNotFuture()
    //     0xa79eb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa79eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79ebc: b               #0xa79e6c
    // 0xa79ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onKeyboardShow(/* No info */) async {
    // ** addr: 0xa79ec4, size: 0x114
    // 0xa79ec4: EnterFrame
    //     0xa79ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xa79ec8: mov             fp, SP
    // 0xa79ecc: AllocStack(0x20)
    //     0xa79ecc: sub             SP, SP, #0x20
    // 0xa79ed0: SetupParameters(_OnboardingOtpPageState this /* r1 => r1, fp-0x10 */)
    //     0xa79ed0: stur            NULL, [fp, #-8]
    //     0xa79ed4: stur            x1, [fp, #-0x10]
    // 0xa79ed8: CheckStackOverflow
    //     0xa79ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79edc: cmp             SP, x16
    //     0xa79ee0: b.ls            #0xa79fc0
    // 0xa79ee4: InitAsync() -> Future
    //     0xa79ee4: mov             x0, NULL
    //     0xa79ee8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa79eec: r0 = Duration()
    //     0xa79eec: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa79ef0: mov             x1, x0
    // 0xa79ef4: r0 = 160000
    //     0xa79ef4: movz            x0, #0x7100
    //     0xa79ef8: movk            x0, #0x2, lsl #16
    // 0xa79efc: StoreField: r1->field_7 = r0
    //     0xa79efc: stur            x0, [x1, #7]
    // 0xa79f00: mov             x2, x1
    // 0xa79f04: r1 = Null
    //     0xa79f04: mov             x1, NULL
    // 0xa79f08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa79f08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa79f0c: r0 = Future.delayed()
    //     0xa79f0c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa79f10: mov             x1, x0
    // 0xa79f14: stur            x1, [fp, #-0x18]
    // 0xa79f18: r0 = Await()
    //     0xa79f18: bl              #0x1d044  ; AwaitStub
    // 0xa79f1c: ldur            x0, [fp, #-0x10]
    // 0xa79f20: LoadField: r1 = r0->field_57
    //     0xa79f20: ldur            x1, [x0, #0x57]
    // 0xa79f24: cmp             x1, NULL
    // 0xa79f28: b.eq            #0xa79fc8
    // 0xa79f2c: LoadField: r2 = r1->field_4f
    //     0xa79f2c: ldur            x2, [x1, #0x4f]
    // 0xa79f30: mov             x1, x2
    // 0xa79f34: r0 = single()
    //     0xa79f34: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xa79f38: LoadField: r1 = r0->field_57
    //     0xa79f38: ldur            x1, [x0, #0x57]
    // 0xa79f3c: cmp             x1, NULL
    // 0xa79f40: b.eq            #0xa79fcc
    // 0xa79f44: LoadField: d0 = r1->field_7
    //     0xa79f44: ldur            d0, [x1, #7]
    // 0xa79f48: d1 = 0.000000
    //     0xa79f48: eor             v1.16b, v1.16b, v1.16b
    // 0xa79f4c: fcmp            d0, d1
    // 0xa79f50: b.le            #0xa79fb8
    // 0xa79f54: ldur            x0, [fp, #-0x10]
    // 0xa79f58: LoadField: r2 = r0->field_57
    //     0xa79f58: ldur            x2, [x0, #0x57]
    // 0xa79f5c: stur            x2, [fp, #-0x18]
    // 0xa79f60: cmp             x2, NULL
    // 0xa79f64: b.eq            #0xa79fd0
    // 0xa79f68: LoadField: r1 = r2->field_4f
    //     0xa79f68: ldur            x1, [x2, #0x4f]
    // 0xa79f6c: r0 = single()
    //     0xa79f6c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xa79f70: LoadField: r1 = r0->field_57
    //     0xa79f70: ldur            x1, [x0, #0x57]
    // 0xa79f74: cmp             x1, NULL
    // 0xa79f78: b.eq            #0xa79fd4
    // 0xa79f7c: LoadField: d0 = r1->field_7
    //     0xa79f7c: ldur            d0, [x1, #7]
    // 0xa79f80: d1 = 55.000000
    //     0xa79f80: add             x17, PP, #0x54, lsl #12  ; [pp+0x54638] IMM: double(55) from 0x404b800000000000
    //     0xa79f84: ldr             d1, [x17, #0x638]
    // 0xa79f88: fadd            d2, d0, d1
    // 0xa79f8c: stur            d2, [fp, #-0x20]
    // 0xa79f90: r0 = Duration()
    //     0xa79f90: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa79f94: mov             x1, x0
    // 0xa79f98: r0 = 300000
    //     0xa79f98: movz            x0, #0x93e0
    //     0xa79f9c: movk            x0, #0x4, lsl #16
    // 0xa79fa0: StoreField: r1->field_7 = r0
    //     0xa79fa0: stur            x0, [x1, #7]
    // 0xa79fa4: mov             x3, x1
    // 0xa79fa8: ldur            x1, [fp, #-0x18]
    // 0xa79fac: ldur            d0, [fp, #-0x20]
    // 0xa79fb0: r2 = Instance__Linear
    //     0xa79fb0: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xa79fb4: r0 = animateTo()
    //     0xa79fb4: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xa79fb8: r0 = Null
    //     0xa79fb8: mov             x0, NULL
    // 0xa79fbc: r0 = ReturnAsyncNotFuture()
    //     0xa79fbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa79fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa79fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa79fc4: b               #0xa79ee4
    // 0xa79fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79fcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa79fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa79fd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> _onKeyboardHide(dynamic) {
    // ** addr: 0xa79fd8, size: 0x34
    // 0xa79fd8: EnterFrame
    //     0xa79fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa79fdc: mov             fp, SP
    // 0xa79fe0: ldr             x0, [fp, #0x10]
    // 0xa79fe4: LoadField: r1 = r0->field_27
    //     0xa79fe4: ldur            x1, [x0, #0x27]
    // 0xa79fe8: CheckStackOverflow
    //     0xa79fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa79fec: cmp             SP, x16
    //     0xa79ff0: b.ls            #0xa7a004
    // 0xa79ff4: r0 = _onKeyboardHide()
    //     0xa79ff4: bl              #0xa79e4c  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onKeyboardHide
    // 0xa79ff8: LeaveFrame
    //     0xa79ff8: mov             SP, fp
    //     0xa79ffc: ldp             fp, lr, [SP], #0x10
    // 0xa7a000: ret
    //     0xa7a000: ret             
    // 0xa7a004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a008: b               #0xa79ff4
  }
  [closure] Future<dynamic> _onKeyboardShow(dynamic) {
    // ** addr: 0xa7a00c, size: 0x34
    // 0xa7a00c: EnterFrame
    //     0xa7a00c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7a010: mov             fp, SP
    // 0xa7a014: ldr             x0, [fp, #0x10]
    // 0xa7a018: LoadField: r1 = r0->field_27
    //     0xa7a018: ldur            x1, [x0, #0x27]
    // 0xa7a01c: CheckStackOverflow
    //     0xa7a01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7a020: cmp             SP, x16
    //     0xa7a024: b.ls            #0xa7a038
    // 0xa7a028: r0 = _onKeyboardShow()
    //     0xa7a028: bl              #0xa79ec4  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onKeyboardShow
    // 0xa7a02c: LeaveFrame
    //     0xa7a02c: mov             SP, fp
    //     0xa7a030: ldp             fp, lr, [SP], #0x10
    // 0xa7a034: ret
    //     0xa7a034: ret             
    // 0xa7a038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7a038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7a03c: b               #0xa7a028
  }
  _ _OnboardingOtpPageState(/* No info */) {
    // ** addr: 0xbfa890, size: 0xc4
    // 0xbfa890: EnterFrame
    //     0xbfa890: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa894: mov             fp, SP
    // 0xbfa898: AllocStack(0x8)
    //     0xbfa898: sub             SP, SP, #8
    // 0xbfa89c: r3 = Sentinel
    //     0xbfa89c: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa8a0: r2 = ""
    //     0xbfa8a0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfa8a4: r0 = false
    //     0xbfa8a4: add             x0, NULL, #0x30  ; false
    // 0xbfa8a8: mov             x4, x1
    // 0xbfa8ac: stur            x1, [fp, #-8]
    // 0xbfa8b0: CheckStackOverflow
    //     0xbfa8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa8b4: cmp             SP, x16
    //     0xbfa8b8: b.ls            #0xbfa94c
    // 0xbfa8bc: StoreField: r4->field_27 = r3
    //     0xbfa8bc: stur            x3, [x4, #0x27]
    // 0xbfa8c0: StoreField: r4->field_2f = r3
    //     0xbfa8c0: stur            x3, [x4, #0x2f]
    // 0xbfa8c4: StoreField: r4->field_3f = r2
    //     0xbfa8c4: stur            x2, [x4, #0x3f]
    // 0xbfa8c8: StoreField: r4->field_5f = r3
    //     0xbfa8c8: stur            x3, [x4, #0x5f]
    // 0xbfa8cc: StoreField: r4->field_6f = r3
    //     0xbfa8cc: stur            x3, [x4, #0x6f]
    // 0xbfa8d0: StoreField: r4->field_8f = r0
    //     0xbfa8d0: stur            x0, [x4, #0x8f]
    // 0xbfa8d4: StoreField: r4->field_97 = r3
    //     0xbfa8d4: stur            x3, [x4, #0x97]
    // 0xbfa8d8: r1 = Null
    //     0xbfa8d8: mov             x1, NULL
    // 0xbfa8dc: r0 = SmsAutoFill()
    //     0xbfa8dc: bl              #0x4eb664  ; [package:sms_autofill/sms_autofill.dart] SmsAutoFill::SmsAutoFill
    // 0xbfa8e0: ldur            x1, [fp, #-8]
    // 0xbfa8e4: stur            x0, [x1, #0x67]
    // 0xbfa8e8: ldurb           w16, [x1, #-1]
    // 0xbfa8ec: ldurb           w17, [x0, #-1]
    // 0xbfa8f0: and             x16, x17, x16, lsr #2
    // 0xbfa8f4: tst             x16, HEAP, lsr #32
    // 0xbfa8f8: b.eq            #0xbfa900
    // 0xbfa8fc: r0 = WriteBarrierWrappers()
    //     0xbfa8fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfa900: r0 = NewHomeShimmer()
    //     0xbfa900: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0xbfa904: r1 = "assets/home/HomeSegmentPromoShimmer.png"
    //     0xbfa904: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f30] "assets/home/HomeSegmentPromoShimmer.png"
    //     0xbfa908: ldr             x1, [x1, #0xf30]
    // 0xbfa90c: StoreField: r0->field_f = r1
    //     0xbfa90c: stur            x1, [x0, #0xf]
    // 0xbfa910: r1 = Instance_BoxFit
    //     0xbfa910: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f38] Obj!BoxFit@145123f1
    //     0xbfa914: ldr             x1, [x1, #0xf38]
    // 0xbfa918: ArrayStore: r0[0] = r1  ; List_8
    //     0xbfa918: stur            x1, [x0, #0x17]
    // 0xbfa91c: ldur            x1, [fp, #-8]
    // 0xbfa920: stur            x0, [x1, #0x77]
    // 0xbfa924: ldurb           w16, [x1, #-1]
    // 0xbfa928: ldurb           w17, [x0, #-1]
    // 0xbfa92c: and             x16, x17, x16, lsr #2
    // 0xbfa930: tst             x16, HEAP, lsr #32
    // 0xbfa934: b.eq            #0xbfa93c
    // 0xbfa938: r0 = WriteBarrierWrappers()
    //     0xbfa938: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfa93c: r0 = Null
    //     0xbfa93c: mov             x0, NULL
    // 0xbfa940: LeaveFrame
    //     0xbfa940: mov             SP, fp
    //     0xbfa944: ldp             fp, lr, [SP], #0x10
    // 0xbfa948: ret
    //     0xbfa948: ret             
    // 0xbfa94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa950: b               #0xbfa8bc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8dd9c, size: 0x110
    // 0xc8dd9c: EnterFrame
    //     0xc8dd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8dda0: mov             fp, SP
    // 0xc8dda4: AllocStack(0x8)
    //     0xc8dda4: sub             SP, SP, #8
    // 0xc8dda8: SetupParameters(_OnboardingOtpPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8dda8: mov             x2, x1
    //     0xc8ddac: stur            x1, [fp, #-8]
    // 0xc8ddb0: CheckStackOverflow
    //     0xc8ddb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ddb4: cmp             SP, x16
    //     0xc8ddb8: b.ls            #0xc8de84
    // 0xc8ddbc: LoadField: r1 = r2->field_87
    //     0xc8ddbc: ldur            x1, [x2, #0x87]
    // 0xc8ddc0: cmp             x1, NULL
    // 0xc8ddc4: b.eq            #0xc8dde0
    // 0xc8ddc8: r0 = LoadClassIdInstr(r1)
    //     0xc8ddc8: ldur            x0, [x1, #-1]
    //     0xc8ddcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ddd0: mov             lr, x0
    // 0xc8ddd4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ddd8: blr             lr
    // 0xc8dddc: ldur            x2, [fp, #-8]
    // 0xc8dde0: LoadField: r1 = r2->field_6f
    //     0xc8dde0: ldur            x1, [x2, #0x6f]
    // 0xc8dde4: r16 = Sentinel
    //     0xc8dde4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8dde8: cmp             x1, x16
    // 0xc8ddec: b.eq            #0xc8de8c
    // 0xc8ddf0: r0 = LoadClassIdInstr(r1)
    //     0xc8ddf0: ldur            x0, [x1, #-1]
    //     0xc8ddf4: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ddf8: mov             lr, x0
    // 0xc8ddfc: ldr             lr, [x21, lr, lsl #3]
    // 0xc8de00: blr             lr
    // 0xc8de04: ldur            x0, [fp, #-8]
    // 0xc8de08: LoadField: r1 = r0->field_47
    //     0xc8de08: ldur            x1, [x0, #0x47]
    // 0xc8de0c: cmp             x1, NULL
    // 0xc8de10: b.eq            #0xc8de98
    // 0xc8de14: r0 = close()
    //     0xc8de14: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8de18: ldur            x0, [fp, #-8]
    // 0xc8de1c: LoadField: r1 = r0->field_37
    //     0xc8de1c: ldur            x1, [x0, #0x37]
    // 0xc8de20: cmp             x1, NULL
    // 0xc8de24: b.eq            #0xc8de9c
    // 0xc8de28: r0 = close()
    //     0xc8de28: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8de2c: ldur            x0, [fp, #-8]
    // 0xc8de30: LoadField: r1 = r0->field_4f
    //     0xc8de30: ldur            x1, [x0, #0x4f]
    // 0xc8de34: cmp             x1, NULL
    // 0xc8de38: b.eq            #0xc8de44
    // 0xc8de3c: r0 = dispose()
    //     0xc8de3c: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc8de40: ldur            x0, [fp, #-8]
    // 0xc8de44: LoadField: r1 = r0->field_57
    //     0xc8de44: ldur            x1, [x0, #0x57]
    // 0xc8de48: cmp             x1, NULL
    // 0xc8de4c: b.eq            #0xc8de58
    // 0xc8de50: r0 = dispose()
    //     0xc8de50: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8de54: ldur            x0, [fp, #-8]
    // 0xc8de58: LoadField: r1 = r0->field_97
    //     0xc8de58: ldur            x1, [x0, #0x97]
    // 0xc8de5c: r16 = Sentinel
    //     0xc8de5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8de60: cmp             x1, x16
    // 0xc8de64: b.eq            #0xc8dea0
    // 0xc8de68: r0 = close()
    //     0xc8de68: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8de6c: ldur            x1, [fp, #-8]
    // 0xc8de70: r0 = dispose()
    //     0xc8de70: bl              #0xcad22c  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::dispose
    // 0xc8de74: r0 = Null
    //     0xc8de74: mov             x0, NULL
    // 0xc8de78: LeaveFrame
    //     0xc8de78: mov             SP, fp
    //     0xc8de7c: ldp             fp, lr, [SP], #0x10
    // 0xc8de80: ret
    //     0xc8de80: ret             
    // 0xc8de84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8de84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8de88: b               #0xc8ddbc
    // 0xc8de8c: r9 = _autoFillPermissionSubscription
    //     0xc8de8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7c0] Field <_OnboardingOtpPageState@3055407133._autoFillPermissionSubscription@3055407133>: late (offset: 0x70)
    //     0xc8de90: ldr             x9, [x9, #0x7c0]
    // 0xc8de94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8de94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8de98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8de98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8de9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8de9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8dea0: r9 = _smsExtraInfoBehaviorSubject
    //     0xc8dea0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7c8] Field <_OnboardingOtpPageState@3055407133._smsExtraInfoBehaviorSubject@3055407133>: late (offset: 0x98)
    //     0xc8dea4: ldr             x9, [x9, #0x7c8]
    // 0xc8dea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9399, size: 0x40, field offset: 0x10
//   const constructor, 
class OnboardingOtpPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa848, size: 0x48
    // 0xbfa848: EnterFrame
    //     0xbfa848: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa84c: mov             fp, SP
    // 0xbfa850: AllocStack(0x8)
    //     0xbfa850: sub             SP, SP, #8
    // 0xbfa854: CheckStackOverflow
    //     0xbfa854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa858: cmp             SP, x16
    //     0xbfa85c: b.ls            #0xbfa888
    // 0xbfa860: r1 = <OnboardingOtpPage>
    //     0xbfa860: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f28] TypeArguments: <OnboardingOtpPage>
    //     0xbfa864: ldr             x1, [x1, #0xf28]
    // 0xbfa868: r0 = _OnboardingOtpPageState()
    //     0xbfa868: bl              #0xbfa954  ; Allocate_OnboardingOtpPageStateStub -> _OnboardingOtpPageState (size=0xa0)
    // 0xbfa86c: mov             x1, x0
    // 0xbfa870: stur            x0, [fp, #-8]
    // 0xbfa874: r0 = _OnboardingOtpPageState()
    //     0xbfa874: bl              #0xbfa890  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_OnboardingOtpPageState
    // 0xbfa878: ldur            x0, [fp, #-8]
    // 0xbfa87c: LeaveFrame
    //     0xbfa87c: mov             SP, fp
    //     0xbfa880: ldp             fp, lr, [SP], #0x10
    // 0xbfa884: ret
    //     0xbfa884: ret             
    // 0xbfa888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa88c: b               #0xbfa860
  }
}

// class id: 11769, size: 0x18, field offset: 0x8
class OtpInformation extends Object {
}
