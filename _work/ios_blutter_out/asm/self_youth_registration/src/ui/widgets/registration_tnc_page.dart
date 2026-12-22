// lib: , url: package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart

// class id: 1056297, size: 0x8
class :: {
}

// class id: 5246, size: 0x30, field offset: 0x20
class _RegistrationTncState extends BaseRegistrationState<dynamic> {

  late final WebViewController _webViewController; // offset: 0x20
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x928cd0, size: 0x144
    // 0x928cd0: EnterFrame
    //     0x928cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x928cd4: mov             fp, SP
    // 0x928cd8: AllocStack(0x28)
    //     0x928cd8: sub             SP, SP, #0x28
    // 0x928cdc: SetupParameters(_RegistrationTncState this /* r1 => r0, fp-0x8 */)
    //     0x928cdc: mov             x0, x1
    //     0x928ce0: stur            x1, [fp, #-8]
    // 0x928ce4: CheckStackOverflow
    //     0x928ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928ce8: cmp             SP, x16
    //     0x928cec: b.ls            #0x928e00
    // 0x928cf0: r0 = regTranslator()
    //     0x928cf0: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x928cf4: mov             x1, x0
    // 0x928cf8: r2 = "global.termsTitle"
    //     0x928cf8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb64b8] "global.termsTitle"
    //     0x928cfc: ldr             x2, [x2, #0x4b8]
    // 0x928d00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x928d00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x928d04: r0 = text()
    //     0x928d04: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x928d08: ldur            x2, [fp, #-8]
    // 0x928d0c: stur            x0, [fp, #-0x18]
    // 0x928d10: LoadField: r1 = r2->field_1f
    //     0x928d10: ldur            x1, [x2, #0x1f]
    // 0x928d14: r16 = Sentinel
    //     0x928d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x928d18: cmp             x1, x16
    // 0x928d1c: b.eq            #0x928e08
    // 0x928d20: stur            x1, [fp, #-0x10]
    // 0x928d24: r0 = WebViewWidget()
    //     0x928d24: bl              #0x66047c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x18)
    // 0x928d28: mov             x1, x0
    // 0x928d2c: ldur            x2, [fp, #-0x10]
    // 0x928d30: stur            x0, [fp, #-0x10]
    // 0x928d34: r0 = WebViewWidget()
    //     0x928d34: bl              #0x655c70  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x928d38: r0 = SizedBox()
    //     0x928d38: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x928d3c: mov             x1, x0
    // 0x928d40: ldur            x0, [fp, #-0x10]
    // 0x928d44: stur            x1, [fp, #-0x20]
    // 0x928d48: StoreField: r1->field_f = r0
    //     0x928d48: stur            x0, [x1, #0xf]
    // 0x928d4c: r0 = LoadStaticField(0x2d88)
    //     0x928d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x928d50: ldr             x0, [x0, #0x5b10]
    // 0x928d54: cmp             x0, NULL
    // 0x928d58: b.ne            #0x928d7c
    // 0x928d5c: r0 = Localization()
    //     0x928d5c: bl              #0x618ea8  ; AllocateLocalizationStub -> Localization (size=0x30)
    // 0x928d60: mov             x1, x0
    // 0x928d64: r2 = "bn"
    //     0x928d64: add             x2, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x928d68: ldr             x2, [x2, #0x670]
    // 0x928d6c: stur            x0, [fp, #-0x10]
    // 0x928d70: r0 = Localization()
    //     0x928d70: bl              #0x618bec  ; [package:self_youth_registration/src/localization/localization.dart] Localization::Localization
    // 0x928d74: ldur            x1, [fp, #-0x10]
    // 0x928d78: b               #0x928d80
    // 0x928d7c: mov             x1, x0
    // 0x928d80: ldur            x3, [fp, #-0x18]
    // 0x928d84: ldur            x0, [fp, #-0x20]
    // 0x928d88: r2 = "global.tncAgree"
    //     0x928d88: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb64c0] "global.tncAgree"
    //     0x928d8c: ldr             x2, [x2, #0x4c0]
    // 0x928d90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x928d90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x928d94: r0 = text()
    //     0x928d94: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x928d98: stur            x0, [fp, #-0x10]
    // 0x928d9c: r0 = SimpleProceedButton()
    //     0x928d9c: bl              #0x91d880  ; AllocateSimpleProceedButtonStub -> SimpleProceedButton (size=0x20)
    // 0x928da0: mov             x3, x0
    // 0x928da4: ldur            x0, [fp, #-0x10]
    // 0x928da8: stur            x3, [fp, #-0x28]
    // 0x928dac: ArrayStore: r3[0] = r0  ; List_8
    //     0x928dac: stur            x0, [x3, #0x17]
    // 0x928db0: ldur            x2, [fp, #-8]
    // 0x928db4: r1 = Function '_openOcrInstructionPage@7990101467':.
    //     0x928db4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb64c8] AnonymousClosure: (0x928e38), in [package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart] _RegistrationTncState::_openOcrInstructionPage (0x928e6c)
    //     0x928db8: ldr             x1, [x1, #0x4c8]
    // 0x928dbc: r0 = AllocateClosure()
    //     0x928dbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x928dc0: mov             x1, x0
    // 0x928dc4: ldur            x0, [fp, #-0x28]
    // 0x928dc8: StoreField: r0->field_f = r1
    //     0x928dc8: stur            x1, [x0, #0xf]
    // 0x928dcc: r0 = RegBaseFeatureLayout()
    //     0x928dcc: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x928dd0: ldur            x1, [fp, #-0x20]
    // 0x928dd4: StoreField: r0->field_f = r1
    //     0x928dd4: stur            x1, [x0, #0xf]
    // 0x928dd8: ldur            x1, [fp, #-0x18]
    // 0x928ddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x928ddc: stur            x1, [x0, #0x17]
    // 0x928de0: ldur            x1, [fp, #-0x28]
    // 0x928de4: StoreField: r0->field_1f = r1
    //     0x928de4: stur            x1, [x0, #0x1f]
    // 0x928de8: r1 = true
    //     0x928de8: add             x1, NULL, #0x20  ; true
    // 0x928dec: StoreField: r0->field_27 = r1
    //     0x928dec: stur            x1, [x0, #0x27]
    // 0x928df0: StoreField: r0->field_2f = r1
    //     0x928df0: stur            x1, [x0, #0x2f]
    // 0x928df4: LeaveFrame
    //     0x928df4: mov             SP, fp
    //     0x928df8: ldp             fp, lr, [SP], #0x10
    // 0x928dfc: ret
    //     0x928dfc: ret             
    // 0x928e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928e04: b               #0x928cf0
    // 0x928e08: r9 = _webViewController
    //     0x928e08: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb64d0] Field <_RegistrationTncState@7990101467._webViewController@7990101467>: late final (offset: 0x20)
    //     0x928e0c: ldr             x9, [x9, #0x4d0]
    // 0x928e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x928e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _openOcrInstructionPage(dynamic) {
    // ** addr: 0x928e38, size: 0x34
    // 0x928e38: EnterFrame
    //     0x928e38: stp             fp, lr, [SP, #-0x10]!
    //     0x928e3c: mov             fp, SP
    // 0x928e40: ldr             x0, [fp, #0x10]
    // 0x928e44: LoadField: r1 = r0->field_27
    //     0x928e44: ldur            x1, [x0, #0x27]
    // 0x928e48: CheckStackOverflow
    //     0x928e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928e4c: cmp             SP, x16
    //     0x928e50: b.ls            #0x928e64
    // 0x928e54: r0 = _openOcrInstructionPage()
    //     0x928e54: bl              #0x928e6c  ; [package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart] _RegistrationTncState::_openOcrInstructionPage
    // 0x928e58: LeaveFrame
    //     0x928e58: mov             SP, fp
    //     0x928e5c: ldp             fp, lr, [SP], #0x10
    // 0x928e60: ret
    //     0x928e60: ret             
    // 0x928e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928e68: b               #0x928e54
  }
  _ _openOcrInstructionPage(/* No info */) {
    // ** addr: 0x928e6c, size: 0x80
    // 0x928e6c: EnterFrame
    //     0x928e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x928e70: mov             fp, SP
    // 0x928e74: AllocStack(0x20)
    //     0x928e74: sub             SP, SP, #0x20
    // 0x928e78: SetupParameters(_RegistrationTncState this /* r1 => r0, fp-0x8 */)
    //     0x928e78: mov             x0, x1
    //     0x928e7c: stur            x1, [fp, #-8]
    // 0x928e80: CheckStackOverflow
    //     0x928e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928e84: cmp             SP, x16
    //     0x928e88: b.ls            #0x928ee0
    // 0x928e8c: mov             x1, x0
    // 0x928e90: r0 = eventLogger()
    //     0x928e90: bl              #0x9236b8  ; [package:self_youth_registration/src/ui/ui_states/base_registration_state.dart] BaseRegistrationState::eventLogger
    // 0x928e94: mov             x1, x0
    // 0x928e98: r2 = "TermsAndConditionsPage"
    //     0x928e98: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb64d8] "TermsAndConditionsPage"
    //     0x928e9c: ldr             x2, [x2, #0x4d8]
    // 0x928ea0: r0 = tapConfirmButton()
    //     0x928ea0: bl              #0x928eec  ; [package:self_youth_registration/src/ui/event_stream/youth_event_stream.dart] YouthEventStream::tapConfirmButton
    // 0x928ea4: ldur            x0, [fp, #-8]
    // 0x928ea8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x928ea8: ldur            x1, [x0, #0x17]
    // 0x928eac: cmp             x1, NULL
    // 0x928eb0: b.eq            #0x928ee8
    // 0x928eb4: r16 = <Object?>
    //     0x928eb4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x928eb8: stp             x1, x16, [SP, #8]
    // 0x928ebc: r16 = "registration/ocr_instruction"
    //     0x928ebc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d998] "registration/ocr_instruction"
    //     0x928ec0: ldr             x16, [x16, #0x998]
    // 0x928ec4: str             x16, [SP]
    // 0x928ec8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x928ec8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x928ecc: r0 = pushNamed()
    //     0x928ecc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x928ed0: r0 = Null
    //     0x928ed0: mov             x0, NULL
    // 0x928ed4: LeaveFrame
    //     0x928ed4: mov             SP, fp
    //     0x928ed8: ldp             fp, lr, [SP], #0x10
    // 0x928edc: ret
    //     0x928edc: ret             
    // 0x928ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928ee4: b               #0x928e8c
    // 0x928ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x928ee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc4134, size: 0x104
    // 0xbc4134: EnterFrame
    //     0xbc4134: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4138: mov             fp, SP
    // 0xbc413c: AllocStack(0x18)
    //     0xbc413c: sub             SP, SP, #0x18
    // 0xbc4140: SetupParameters(_RegistrationTncState this /* r1 => r0, fp-0x8 */)
    //     0xbc4140: mov             x0, x1
    //     0xbc4144: stur            x1, [fp, #-8]
    // 0xbc4148: CheckStackOverflow
    //     0xbc4148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc414c: cmp             SP, x16
    //     0xbc4150: b.ls            #0xbc4230
    // 0xbc4154: mov             x1, x0
    // 0xbc4158: r0 = properties()
    //     0xbc4158: bl              #0x91e26c  ; [package:self_youth_registration/src/ui/ui_states/base_registration_state.dart] BaseRegistrationState::properties
    // 0xbc415c: LoadField: r1 = r0->field_37
    //     0xbc415c: ldur            x1, [x0, #0x37]
    // 0xbc4160: r0 = onStartLoading()
    //     0xbc4160: bl              #0xbc48d4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onStartLoading
    // 0xbc4164: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbc4164: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e798] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbc4168: ldr             x1, [x1, #0x798]
    // 0xbc416c: r0 = ProceedButtonBloc()
    //     0xbc416c: bl              #0xbc4128  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbc4170: stur            x0, [fp, #-0x10]
    // 0xbc4174: r16 = true
    //     0xbc4174: add             x16, NULL, #0x20  ; true
    // 0xbc4178: str             x16, [SP]
    // 0xbc417c: mov             x1, x0
    // 0xbc4180: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xbc4180: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xbc4184: ldr             x4, [x4, #0xfa8]
    // 0xbc4188: r0 = ProceedButtonBloc()
    //     0xbc4188: bl              #0xbc3f08  ; [package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbc418c: ldur            x2, [fp, #-8]
    // 0xbc4190: LoadField: r0 = r2->field_27
    //     0xbc4190: ldur            x0, [x2, #0x27]
    // 0xbc4194: r16 = Sentinel
    //     0xbc4194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4198: cmp             x0, x16
    // 0xbc419c: b.ne            #0xbc421c
    // 0xbc41a0: ldur            x0, [fp, #-0x10]
    // 0xbc41a4: stur            x0, [x2, #0x27]
    // 0xbc41a8: ldurb           w16, [x2, #-1]
    // 0xbc41ac: ldurb           w17, [x0, #-1]
    // 0xbc41b0: and             x16, x17, x16, lsr #2
    // 0xbc41b4: tst             x16, HEAP, lsr #32
    // 0xbc41b8: b.eq            #0xbc41c0
    // 0xbc41bc: r0 = WriteBarrierWrappers()
    //     0xbc41bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc41c0: mov             x1, x2
    // 0xbc41c4: r0 = _getWebViewController()
    //     0xbc41c4: bl              #0xbc4238  ; [package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart] _RegistrationTncState::_getWebViewController
    // 0xbc41c8: ldur            x1, [fp, #-8]
    // 0xbc41cc: LoadField: r2 = r1->field_1f
    //     0xbc41cc: ldur            x2, [x1, #0x1f]
    // 0xbc41d0: r16 = Sentinel
    //     0xbc41d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc41d4: cmp             x2, x16
    // 0xbc41d8: b.ne            #0xbc4208
    // 0xbc41dc: stur            x0, [x1, #0x1f]
    // 0xbc41e0: ldurb           w16, [x1, #-1]
    // 0xbc41e4: ldurb           w17, [x0, #-1]
    // 0xbc41e8: and             x16, x17, x16, lsr #2
    // 0xbc41ec: tst             x16, HEAP, lsr #32
    // 0xbc41f0: b.eq            #0xbc41f8
    // 0xbc41f4: r0 = WriteBarrierWrappers()
    //     0xbc41f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc41f8: r0 = Null
    //     0xbc41f8: mov             x0, NULL
    // 0xbc41fc: LeaveFrame
    //     0xbc41fc: mov             SP, fp
    //     0xbc4200: ldp             fp, lr, [SP], #0x10
    // 0xbc4204: ret
    //     0xbc4204: ret             
    // 0xbc4208: r16 = "_webViewController@7990101467"
    //     0xbc4208: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6540] "_webViewController@7990101467"
    //     0xbc420c: ldr             x16, [x16, #0x540]
    // 0xbc4210: str             x16, [SP]
    // 0xbc4214: r0 = _throwFieldAlreadyInitialized()
    //     0xbc4214: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc4218: brk             #0
    // 0xbc421c: r16 = "_proceedButtonBloc@7990101467"
    //     0xbc421c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6548] "_proceedButtonBloc@7990101467"
    //     0xbc4220: ldr             x16, [x16, #0x548]
    // 0xbc4224: str             x16, [SP]
    // 0xbc4228: r0 = _throwFieldAlreadyInitialized()
    //     0xbc4228: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc422c: brk             #0
    // 0xbc4230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4234: b               #0xbc4154
  }
  _ _getWebViewController(/* No info */) {
    // ** addr: 0xbc4238, size: 0x148
    // 0xbc4238: EnterFrame
    //     0xbc4238: stp             fp, lr, [SP, #-0x10]!
    //     0xbc423c: mov             fp, SP
    // 0xbc4240: AllocStack(0x48)
    //     0xbc4240: sub             SP, SP, #0x48
    // 0xbc4244: SetupParameters(_RegistrationTncState this /* r1 => r1, fp-0x8 */)
    //     0xbc4244: stur            x1, [fp, #-8]
    // 0xbc4248: CheckStackOverflow
    //     0xbc4248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc424c: cmp             SP, x16
    //     0xbc4250: b.ls            #0xbc4374
    // 0xbc4254: r1 = 1
    //     0xbc4254: movz            x1, #0x1
    // 0xbc4258: r0 = AllocateContext()
    //     0xbc4258: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc425c: mov             x2, x0
    // 0xbc4260: ldur            x0, [fp, #-8]
    // 0xbc4264: stur            x2, [fp, #-0x10]
    // 0xbc4268: ArrayStore: r2[0] = r0  ; List_8
    //     0xbc4268: stur            x0, [x2, #0x17]
    // 0xbc426c: r1 = Null
    //     0xbc426c: mov             x1, NULL
    // 0xbc4270: r0 = PlatformWebViewController()
    //     0xbc4270: bl              #0x6632b8  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0xbc4274: stur            x0, [fp, #-0x18]
    // 0xbc4278: r0 = WebViewController()
    //     0xbc4278: bl              #0x6632ac  ; AllocateWebViewControllerStub -> WebViewController (size=0x10)
    // 0xbc427c: mov             x2, x0
    // 0xbc4280: ldur            x0, [fp, #-0x18]
    // 0xbc4284: stur            x2, [fp, #-0x20]
    // 0xbc4288: StoreField: r2->field_7 = r0
    //     0xbc4288: stur            x0, [x2, #7]
    // 0xbc428c: mov             x1, x2
    // 0xbc4290: r0 = setJavaScriptMode()
    //     0xbc4290: bl              #0x692008  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0xbc4294: ldur            x2, [fp, #-0x10]
    // 0xbc4298: r1 = Function '<anonymous closure>':.
    //     0xbc4298: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6550] AnonymousClosure: (0xbc486c), in [package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart] _RegistrationTncState::_getWebViewController (0xbc4238)
    //     0xbc429c: ldr             x1, [x1, #0x550]
    // 0xbc42a0: r0 = AllocateClosure()
    //     0xbc42a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc42a4: ldur            x2, [fp, #-0x10]
    // 0xbc42a8: r1 = Function '<anonymous closure>':.
    //     0xbc42a8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6558] AnonymousClosure: (0xbc4730), in [package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart] _RegistrationTncState::_getWebViewController (0xbc4238)
    //     0xbc42ac: ldr             x1, [x1, #0x558]
    // 0xbc42b0: stur            x0, [fp, #-0x18]
    // 0xbc42b4: r0 = AllocateClosure()
    //     0xbc42b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc42b8: ldur            x2, [fp, #-0x10]
    // 0xbc42bc: r1 = Function '<anonymous closure>':.
    //     0xbc42bc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6560] AnonymousClosure: (0xbc468c), in [package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart] _RegistrationTncState::_getWebViewController (0xbc4238)
    //     0xbc42c0: ldr             x1, [x1, #0x560]
    // 0xbc42c4: stur            x0, [fp, #-0x28]
    // 0xbc42c8: r0 = AllocateClosure()
    //     0xbc42c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc42cc: ldur            x2, [fp, #-0x10]
    // 0xbc42d0: r1 = Function '<anonymous closure>':.
    //     0xbc42d0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6568] AnonymousClosure: (0xbc438c), in [package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart] _RegistrationTncState::_getWebViewController (0xbc4238)
    //     0xbc42d4: ldr             x1, [x1, #0x568]
    // 0xbc42d8: stur            x0, [fp, #-0x10]
    // 0xbc42dc: r0 = AllocateClosure()
    //     0xbc42dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc42e0: r1 = Function '<anonymous closure>':.
    //     0xbc42e0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6570] AnonymousClosure: (0xbc4380), in [package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart] _RegistrationTncState::_getWebViewController (0xbc4238)
    //     0xbc42e4: ldr             x1, [x1, #0x570]
    // 0xbc42e8: r2 = Null
    //     0xbc42e8: mov             x2, NULL
    // 0xbc42ec: stur            x0, [fp, #-0x30]
    // 0xbc42f0: r0 = AllocateClosure()
    //     0xbc42f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc42f4: stur            x0, [fp, #-0x38]
    // 0xbc42f8: r0 = NavigationDelegate()
    //     0xbc42f8: bl              #0x690a04  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x38)
    // 0xbc42fc: mov             x1, x0
    // 0xbc4300: ldur            x2, [fp, #-0x10]
    // 0xbc4304: ldur            x3, [fp, #-0x38]
    // 0xbc4308: ldur            x5, [fp, #-0x28]
    // 0xbc430c: ldur            x6, [fp, #-0x18]
    // 0xbc4310: ldur            x7, [fp, #-0x30]
    // 0xbc4314: stur            x0, [fp, #-0x10]
    // 0xbc4318: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0xbc4318: bl              #0x68f44c  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0xbc431c: ldur            x1, [fp, #-0x20]
    // 0xbc4320: ldur            x2, [fp, #-0x10]
    // 0xbc4324: r0 = setNavigationDelegate()
    //     0xbc4324: bl              #0x68ed80  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0xbc4328: ldur            x0, [fp, #-8]
    // 0xbc432c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc432c: ldur            x1, [x0, #0x17]
    // 0xbc4330: cmp             x1, NULL
    // 0xbc4334: b.eq            #0xbc437c
    // 0xbc4338: r16 = <RegistrationProperties>
    //     0xbc4338: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc433c: ldr             x16, [x16, #0x918]
    // 0xbc4340: stp             x1, x16, [SP]
    // 0xbc4344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc4344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc4348: r0 = of()
    //     0xbc4348: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc434c: LoadField: r1 = r0->field_1f
    //     0xbc434c: ldur            x1, [x0, #0x1f]
    // 0xbc4350: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc4350: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc4354: r0 = parse()
    //     0xbc4354: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0xbc4358: ldur            x1, [fp, #-0x20]
    // 0xbc435c: mov             x2, x0
    // 0xbc4360: r0 = loadRequest()
    //     0xbc4360: bl              #0x660488  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0xbc4364: ldur            x0, [fp, #-0x20]
    // 0xbc4368: LeaveFrame
    //     0xbc4368: mov             SP, fp
    //     0xbc436c: ldp             fp, lr, [SP], #0x10
    // 0xbc4370: ret
    //     0xbc4370: ret             
    // 0xbc4374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4378: b               #0xbc4254
    // 0xbc437c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc437c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] NavigationDecision <anonymous closure>(dynamic, NavigationRequest) {
    // ** addr: 0xbc4380, size: 0xc
    // 0xbc4380: r0 = Instance_NavigationDecision
    //     0xbc4380: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a9e8] Obj!NavigationDecision@14509271
    //     0xbc4384: ldr             x0, [x0, #0x9e8]
    // 0xbc4388: ret
    //     0xbc4388: ret             
  }
  [closure] void <anonymous closure>(dynamic, WebResourceError) {
    // ** addr: 0xbc438c, size: 0x294
    // 0xbc438c: EnterFrame
    //     0xbc438c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4390: mov             fp, SP
    // 0xbc4394: AllocStack(0x20)
    //     0xbc4394: sub             SP, SP, #0x20
    // 0xbc4398: ldr             x0, [fp, #0x18]
    // 0xbc439c: LoadField: r1 = r0->field_27
    //     0xbc439c: ldur            x1, [x0, #0x27]
    // 0xbc43a0: stur            x1, [fp, #-0x10]
    // 0xbc43a4: CheckStackOverflow
    //     0xbc43a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc43a8: cmp             SP, x16
    //     0xbc43ac: b.ls            #0xbc4608
    // 0xbc43b0: ldr             x0, [fp, #0x10]
    // 0xbc43b4: LoadField: r2 = r0->field_7
    //     0xbc43b4: ldur            x2, [x0, #7]
    // 0xbc43b8: stur            x2, [fp, #-8]
    // 0xbc43bc: r0 = LoadClassIdInstr(r2)
    //     0xbc43bc: ldur            x0, [x2, #-1]
    //     0xbc43c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc43c4: r16 = "net::ERR_INTERNET_DISCONNECTED"
    //     0xbc43c4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6578] "net::ERR_INTERNET_DISCONNECTED"
    //     0xbc43c8: ldr             x16, [x16, #0x578]
    // 0xbc43cc: stp             x16, x2, [SP]
    // 0xbc43d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc43d0: movz            x17, #0x4c28
    //     0xbc43d4: movk            x17, #0x1, lsl #16
    //     0xbc43d8: add             lr, x0, x17
    //     0xbc43dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc43e0: blr             lr
    // 0xbc43e4: tbz             w0, #4, #0xbc459c
    // 0xbc43e8: ldur            x1, [fp, #-8]
    // 0xbc43ec: r0 = LoadClassIdInstr(r1)
    //     0xbc43ec: ldur            x0, [x1, #-1]
    //     0xbc43f0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc43f4: r16 = "net::ERR_TIMED_OUT"
    //     0xbc43f4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6580] "net::ERR_TIMED_OUT"
    //     0xbc43f8: ldr             x16, [x16, #0x580]
    // 0xbc43fc: stp             x16, x1, [SP]
    // 0xbc4400: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc4400: movz            x17, #0x4c28
    //     0xbc4404: movk            x17, #0x1, lsl #16
    //     0xbc4408: add             lr, x0, x17
    //     0xbc440c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4410: blr             lr
    // 0xbc4414: tbz             w0, #4, #0xbc459c
    // 0xbc4418: ldur            x1, [fp, #-8]
    // 0xbc441c: r0 = LoadClassIdInstr(r1)
    //     0xbc441c: ldur            x0, [x1, #-1]
    //     0xbc4420: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4424: r16 = "net::ERR_NAME_NOT_RESOLVED"
    //     0xbc4424: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6588] "net::ERR_NAME_NOT_RESOLVED"
    //     0xbc4428: ldr             x16, [x16, #0x588]
    // 0xbc442c: stp             x16, x1, [SP]
    // 0xbc4430: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc4430: movz            x17, #0x4c28
    //     0xbc4434: movk            x17, #0x1, lsl #16
    //     0xbc4438: add             lr, x0, x17
    //     0xbc443c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4440: blr             lr
    // 0xbc4444: tbz             w0, #4, #0xbc459c
    // 0xbc4448: ldur            x1, [fp, #-8]
    // 0xbc444c: r0 = LoadClassIdInstr(r1)
    //     0xbc444c: ldur            x0, [x1, #-1]
    //     0xbc4450: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4454: r16 = "net::ERR_EMPTY_RESPONSE"
    //     0xbc4454: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6590] "net::ERR_EMPTY_RESPONSE"
    //     0xbc4458: ldr             x16, [x16, #0x590]
    // 0xbc445c: stp             x16, x1, [SP]
    // 0xbc4460: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc4460: movz            x17, #0x4c28
    //     0xbc4464: movk            x17, #0x1, lsl #16
    //     0xbc4468: add             lr, x0, x17
    //     0xbc446c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4470: blr             lr
    // 0xbc4474: tbz             w0, #4, #0xbc459c
    // 0xbc4478: ldur            x1, [fp, #-8]
    // 0xbc447c: r0 = LoadClassIdInstr(r1)
    //     0xbc447c: ldur            x0, [x1, #-1]
    //     0xbc4480: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4484: r16 = "net::ERR_SSL_PROTOCOL_ERROR"
    //     0xbc4484: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6598] "net::ERR_SSL_PROTOCOL_ERROR"
    //     0xbc4488: ldr             x16, [x16, #0x598]
    // 0xbc448c: stp             x16, x1, [SP]
    // 0xbc4490: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc4490: movz            x17, #0x4c28
    //     0xbc4494: movk            x17, #0x1, lsl #16
    //     0xbc4498: add             lr, x0, x17
    //     0xbc449c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc44a0: blr             lr
    // 0xbc44a4: tbz             w0, #4, #0xbc459c
    // 0xbc44a8: ldur            x1, [fp, #-8]
    // 0xbc44ac: r0 = LoadClassIdInstr(r1)
    //     0xbc44ac: ldur            x0, [x1, #-1]
    //     0xbc44b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc44b4: r16 = "net::ERR_CONNECTION_REFUSED"
    //     0xbc44b4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65a0] "net::ERR_CONNECTION_REFUSED"
    //     0xbc44b8: ldr             x16, [x16, #0x5a0]
    // 0xbc44bc: stp             x16, x1, [SP]
    // 0xbc44c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc44c0: movz            x17, #0x4c28
    //     0xbc44c4: movk            x17, #0x1, lsl #16
    //     0xbc44c8: add             lr, x0, x17
    //     0xbc44cc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc44d0: blr             lr
    // 0xbc44d4: tbz             w0, #4, #0xbc459c
    // 0xbc44d8: ldur            x1, [fp, #-8]
    // 0xbc44dc: r0 = LoadClassIdInstr(r1)
    //     0xbc44dc: ldur            x0, [x1, #-1]
    //     0xbc44e0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc44e4: r16 = "net::ERR_ACCESS_DENIED"
    //     0xbc44e4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65a8] "net::ERR_ACCESS_DENIED"
    //     0xbc44e8: ldr             x16, [x16, #0x5a8]
    // 0xbc44ec: stp             x16, x1, [SP]
    // 0xbc44f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc44f0: movz            x17, #0x4c28
    //     0xbc44f4: movk            x17, #0x1, lsl #16
    //     0xbc44f8: add             lr, x0, x17
    //     0xbc44fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4500: blr             lr
    // 0xbc4504: tbz             w0, #4, #0xbc459c
    // 0xbc4508: ldur            x1, [fp, #-8]
    // 0xbc450c: r0 = LoadClassIdInstr(r1)
    //     0xbc450c: ldur            x0, [x1, #-1]
    //     0xbc4510: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4514: r16 = "net::ERR_UNKNOWN_URL_SCHEME"
    //     0xbc4514: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65b0] "net::ERR_UNKNOWN_URL_SCHEME"
    //     0xbc4518: ldr             x16, [x16, #0x5b0]
    // 0xbc451c: stp             x16, x1, [SP]
    // 0xbc4520: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc4520: movz            x17, #0x4c28
    //     0xbc4524: movk            x17, #0x1, lsl #16
    //     0xbc4528: add             lr, x0, x17
    //     0xbc452c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4530: blr             lr
    // 0xbc4534: tbz             w0, #4, #0xbc459c
    // 0xbc4538: ldur            x1, [fp, #-8]
    // 0xbc453c: r0 = LoadClassIdInstr(r1)
    //     0xbc453c: ldur            x0, [x1, #-1]
    //     0xbc4540: ubfx            x0, x0, #0xc, #0x14
    // 0xbc4544: r16 = "net::ERR_BLOCKED_BY_CLIENT"
    //     0xbc4544: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65b8] "net::ERR_BLOCKED_BY_CLIENT"
    //     0xbc4548: ldr             x16, [x16, #0x5b8]
    // 0xbc454c: stp             x16, x1, [SP]
    // 0xbc4550: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc4550: movz            x17, #0x4c28
    //     0xbc4554: movk            x17, #0x1, lsl #16
    //     0xbc4558: add             lr, x0, x17
    //     0xbc455c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4560: blr             lr
    // 0xbc4564: tbz             w0, #4, #0xbc459c
    // 0xbc4568: ldur            x0, [fp, #-8]
    // 0xbc456c: r1 = LoadClassIdInstr(r0)
    //     0xbc456c: ldur            x1, [x0, #-1]
    //     0xbc4570: ubfx            x1, x1, #0xc, #0x14
    // 0xbc4574: r16 = "net::ERR_INVALID_URL"
    //     0xbc4574: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb65c0] "net::ERR_INVALID_URL"
    //     0xbc4578: ldr             x16, [x16, #0x5c0]
    // 0xbc457c: stp             x16, x0, [SP]
    // 0xbc4580: mov             x0, x1
    // 0xbc4584: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc4584: movz            x17, #0x4c28
    //     0xbc4588: movk            x17, #0x1, lsl #16
    //     0xbc458c: add             lr, x0, x17
    //     0xbc4590: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4594: blr             lr
    // 0xbc4598: tbnz            w0, #4, #0xbc45c8
    // 0xbc459c: ldur            x0, [fp, #-0x10]
    // 0xbc45a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc45a0: ldur            x1, [x0, #0x17]
    // 0xbc45a4: LoadField: r2 = r1->field_27
    //     0xbc45a4: ldur            x2, [x1, #0x27]
    // 0xbc45a8: r16 = Sentinel
    //     0xbc45a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc45ac: cmp             x2, x16
    // 0xbc45b0: b.eq            #0xbc4610
    // 0xbc45b4: stur            x2, [fp, #-8]
    // 0xbc45b8: r0 = ProceedButtonSetDisabled()
    //     0xbc45b8: bl              #0x92376c  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xbc45bc: ldur            x1, [fp, #-8]
    // 0xbc45c0: mov             x2, x0
    // 0xbc45c4: r0 = add()
    //     0xbc45c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc45c8: ldur            x0, [fp, #-0x10]
    // 0xbc45cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc45cc: ldur            x1, [x0, #0x17]
    // 0xbc45d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc45d0: ldur            x0, [x1, #0x17]
    // 0xbc45d4: cmp             x0, NULL
    // 0xbc45d8: b.eq            #0xbc461c
    // 0xbc45dc: r16 = <RegistrationProperties>
    //     0xbc45dc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc45e0: ldr             x16, [x16, #0x918]
    // 0xbc45e4: stp             x0, x16, [SP]
    // 0xbc45e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc45e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc45ec: r0 = of()
    //     0xbc45ec: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc45f0: LoadField: r1 = r0->field_37
    //     0xbc45f0: ldur            x1, [x0, #0x37]
    // 0xbc45f4: r0 = onEndLoading()
    //     0xbc45f4: bl              #0xbc4620  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onEndLoading
    // 0xbc45f8: r0 = Null
    //     0xbc45f8: mov             x0, NULL
    // 0xbc45fc: LeaveFrame
    //     0xbc45fc: mov             SP, fp
    //     0xbc4600: ldp             fp, lr, [SP], #0x10
    // 0xbc4604: ret
    //     0xbc4604: ret             
    // 0xbc4608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc460c: b               #0xbc43b0
    // 0xbc4610: r9 = _proceedButtonBloc
    //     0xbc4610: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb65c8] Field <_RegistrationTncState@7990101467._proceedButtonBloc@7990101467>: late final (offset: 0x28)
    //     0xbc4614: ldr             x9, [x9, #0x5c8]
    // 0xbc4618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc4618: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc461c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc461c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, HttpResponseError) {
    // ** addr: 0xbc468c, size: 0xa4
    // 0xbc468c: EnterFrame
    //     0xbc468c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4690: mov             fp, SP
    // 0xbc4694: AllocStack(0x20)
    //     0xbc4694: sub             SP, SP, #0x20
    // 0xbc4698: ldr             x0, [fp, #0x18]
    // 0xbc469c: LoadField: r1 = r0->field_27
    //     0xbc469c: ldur            x1, [x0, #0x27]
    // 0xbc46a0: stur            x1, [fp, #-0x10]
    // 0xbc46a4: CheckStackOverflow
    //     0xbc46a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc46a8: cmp             SP, x16
    //     0xbc46ac: b.ls            #0xbc4718
    // 0xbc46b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc46b0: ldur            x0, [x1, #0x17]
    // 0xbc46b4: LoadField: r2 = r0->field_27
    //     0xbc46b4: ldur            x2, [x0, #0x27]
    // 0xbc46b8: r16 = Sentinel
    //     0xbc46b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc46bc: cmp             x2, x16
    // 0xbc46c0: b.eq            #0xbc4720
    // 0xbc46c4: stur            x2, [fp, #-8]
    // 0xbc46c8: r0 = ProceedButtonSetDisabled()
    //     0xbc46c8: bl              #0x92376c  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xbc46cc: ldur            x1, [fp, #-8]
    // 0xbc46d0: mov             x2, x0
    // 0xbc46d4: r0 = add()
    //     0xbc46d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc46d8: ldur            x0, [fp, #-0x10]
    // 0xbc46dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc46dc: ldur            x1, [x0, #0x17]
    // 0xbc46e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc46e0: ldur            x0, [x1, #0x17]
    // 0xbc46e4: cmp             x0, NULL
    // 0xbc46e8: b.eq            #0xbc472c
    // 0xbc46ec: r16 = <RegistrationProperties>
    //     0xbc46ec: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc46f0: ldr             x16, [x16, #0x918]
    // 0xbc46f4: stp             x0, x16, [SP]
    // 0xbc46f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc46f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc46fc: r0 = of()
    //     0xbc46fc: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc4700: LoadField: r1 = r0->field_37
    //     0xbc4700: ldur            x1, [x0, #0x37]
    // 0xbc4704: r0 = onEndLoading()
    //     0xbc4704: bl              #0xbc4620  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onEndLoading
    // 0xbc4708: r0 = Null
    //     0xbc4708: mov             x0, NULL
    // 0xbc470c: LeaveFrame
    //     0xbc470c: mov             SP, fp
    //     0xbc4710: ldp             fp, lr, [SP], #0x10
    // 0xbc4714: ret
    //     0xbc4714: ret             
    // 0xbc4718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc471c: b               #0xbc46b0
    // 0xbc4720: r9 = _proceedButtonBloc
    //     0xbc4720: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb65c8] Field <_RegistrationTncState@7990101467._proceedButtonBloc@7990101467>: late final (offset: 0x28)
    //     0xbc4724: ldr             x9, [x9, #0x5c8]
    // 0xbc4728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc4728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc472c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc472c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xbc4730, size: 0x7c
    // 0xbc4730: EnterFrame
    //     0xbc4730: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4734: mov             fp, SP
    // 0xbc4738: AllocStack(0x18)
    //     0xbc4738: sub             SP, SP, #0x18
    // 0xbc473c: ldr             x0, [fp, #0x18]
    // 0xbc4740: LoadField: r1 = r0->field_27
    //     0xbc4740: ldur            x1, [x0, #0x27]
    // 0xbc4744: stur            x1, [fp, #-8]
    // 0xbc4748: CheckStackOverflow
    //     0xbc4748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc474c: cmp             SP, x16
    //     0xbc4750: b.ls            #0xbc47a0
    // 0xbc4754: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc4754: ldur            x0, [x1, #0x17]
    // 0xbc4758: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc4758: ldur            x2, [x0, #0x17]
    // 0xbc475c: cmp             x2, NULL
    // 0xbc4760: b.eq            #0xbc47a8
    // 0xbc4764: r16 = <RegistrationProperties>
    //     0xbc4764: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc4768: ldr             x16, [x16, #0x918]
    // 0xbc476c: stp             x2, x16, [SP]
    // 0xbc4770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc4770: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc4774: r0 = of()
    //     0xbc4774: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc4778: LoadField: r1 = r0->field_37
    //     0xbc4778: ldur            x1, [x0, #0x37]
    // 0xbc477c: r0 = onEndLoading()
    //     0xbc477c: bl              #0xbc4620  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onEndLoading
    // 0xbc4780: ldur            x0, [fp, #-8]
    // 0xbc4784: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc4784: ldur            x1, [x0, #0x17]
    // 0xbc4788: ldr             x2, [fp, #0x10]
    // 0xbc478c: r0 = _enableProceedButtonForValidUrl()
    //     0xbc478c: bl              #0xbc47ac  ; [package:self_youth_registration/src/ui/widgets/registration_tnc_page.dart] _RegistrationTncState::_enableProceedButtonForValidUrl
    // 0xbc4790: r0 = Null
    //     0xbc4790: mov             x0, NULL
    // 0xbc4794: LeaveFrame
    //     0xbc4794: mov             SP, fp
    //     0xbc4798: ldp             fp, lr, [SP], #0x10
    // 0xbc479c: ret
    //     0xbc479c: ret             
    // 0xbc47a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc47a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc47a4: b               #0xbc4754
    // 0xbc47a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc47a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _enableProceedButtonForValidUrl(/* No info */) {
    // ** addr: 0xbc47ac, size: 0xc0
    // 0xbc47ac: EnterFrame
    //     0xbc47ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbc47b0: mov             fp, SP
    // 0xbc47b4: AllocStack(0x20)
    //     0xbc47b4: sub             SP, SP, #0x20
    // 0xbc47b8: SetupParameters(_RegistrationTncState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc47b8: stur            x1, [fp, #-8]
    //     0xbc47bc: stur            x2, [fp, #-0x10]
    // 0xbc47c0: CheckStackOverflow
    //     0xbc47c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc47c4: cmp             SP, x16
    //     0xbc47c8: b.ls            #0xbc4854
    // 0xbc47cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc47cc: ldur            x0, [x1, #0x17]
    // 0xbc47d0: cmp             x0, NULL
    // 0xbc47d4: b.eq            #0xbc485c
    // 0xbc47d8: r16 = <RegistrationProperties>
    //     0xbc47d8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc47dc: ldr             x16, [x16, #0x918]
    // 0xbc47e0: stp             x0, x16, [SP]
    // 0xbc47e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc47e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc47e8: r0 = of()
    //     0xbc47e8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc47ec: LoadField: r1 = r0->field_1f
    //     0xbc47ec: ldur            x1, [x0, #0x1f]
    // 0xbc47f0: ldur            x0, [fp, #-0x10]
    // 0xbc47f4: r2 = LoadClassIdInstr(r0)
    //     0xbc47f4: ldur            x2, [x0, #-1]
    //     0xbc47f8: ubfx            x2, x2, #0xc, #0x14
    // 0xbc47fc: stp             x1, x0, [SP]
    // 0xbc4800: mov             x0, x2
    // 0xbc4804: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc4804: movz            x17, #0x4c28
    //     0xbc4808: movk            x17, #0x1, lsl #16
    //     0xbc480c: add             lr, x0, x17
    //     0xbc4810: ldr             lr, [x21, lr, lsl #3]
    //     0xbc4814: blr             lr
    // 0xbc4818: tbnz            w0, #4, #0xbc4844
    // 0xbc481c: ldur            x0, [fp, #-8]
    // 0xbc4820: LoadField: r1 = r0->field_27
    //     0xbc4820: ldur            x1, [x0, #0x27]
    // 0xbc4824: r16 = Sentinel
    //     0xbc4824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4828: cmp             x1, x16
    // 0xbc482c: b.eq            #0xbc4860
    // 0xbc4830: stur            x1, [fp, #-0x10]
    // 0xbc4834: r0 = ProceedButtonSetEnabled()
    //     0xbc4834: bl              #0x923778  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbc4838: ldur            x1, [fp, #-0x10]
    // 0xbc483c: mov             x2, x0
    // 0xbc4840: r0 = add()
    //     0xbc4840: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc4844: r0 = Null
    //     0xbc4844: mov             x0, NULL
    // 0xbc4848: LeaveFrame
    //     0xbc4848: mov             SP, fp
    //     0xbc484c: ldp             fp, lr, [SP], #0x10
    // 0xbc4850: ret
    //     0xbc4850: ret             
    // 0xbc4854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4858: b               #0xbc47cc
    // 0xbc485c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc485c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc4860: r9 = _proceedButtonBloc
    //     0xbc4860: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb65c8] Field <_RegistrationTncState@7990101467._proceedButtonBloc@7990101467>: late final (offset: 0x28)
    //     0xbc4864: ldr             x9, [x9, #0x5c8]
    // 0xbc4868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc4868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xbc486c, size: 0x68
    // 0xbc486c: EnterFrame
    //     0xbc486c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4870: mov             fp, SP
    // 0xbc4874: AllocStack(0x10)
    //     0xbc4874: sub             SP, SP, #0x10
    // 0xbc4878: ldr             x0, [fp, #0x18]
    // 0xbc487c: LoadField: r1 = r0->field_27
    //     0xbc487c: ldur            x1, [x0, #0x27]
    // 0xbc4880: CheckStackOverflow
    //     0xbc4880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4884: cmp             SP, x16
    //     0xbc4888: b.ls            #0xbc48c8
    // 0xbc488c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc488c: ldur            x0, [x1, #0x17]
    // 0xbc4890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc4890: ldur            x1, [x0, #0x17]
    // 0xbc4894: cmp             x1, NULL
    // 0xbc4898: b.eq            #0xbc48d0
    // 0xbc489c: r16 = <RegistrationProperties>
    //     0xbc489c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc48a0: ldr             x16, [x16, #0x918]
    // 0xbc48a4: stp             x1, x16, [SP]
    // 0xbc48a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc48a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc48ac: r0 = of()
    //     0xbc48ac: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc48b0: LoadField: r1 = r0->field_37
    //     0xbc48b0: ldur            x1, [x0, #0x37]
    // 0xbc48b4: r0 = onStartLoading()
    //     0xbc48b4: bl              #0xbc48d4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onStartLoading
    // 0xbc48b8: r0 = Null
    //     0xbc48b8: mov             x0, NULL
    // 0xbc48bc: LeaveFrame
    //     0xbc48bc: mov             SP, fp
    //     0xbc48c0: ldp             fp, lr, [SP], #0x10
    // 0xbc48c4: ret
    //     0xbc48c4: ret             
    // 0xbc48c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc48c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc48cc: b               #0xbc488c
    // 0xbc48d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc48d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8487, size: 0x10, field offset: 0x10
//   const constructor, 
class RegistrationTncPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14884, size: 0x30
    // 0xc14884: EnterFrame
    //     0xc14884: stp             fp, lr, [SP, #-0x10]!
    //     0xc14888: mov             fp, SP
    // 0xc1488c: mov             x0, x1
    // 0xc14890: r1 = <RegistrationTncPage>
    //     0xc14890: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e758] TypeArguments: <RegistrationTncPage>
    //     0xc14894: ldr             x1, [x1, #0x758]
    // 0xc14898: r0 = _RegistrationTncState()
    //     0xc14898: bl              #0xc148b4  ; Allocate_RegistrationTncStateStub -> _RegistrationTncState (size=0x30)
    // 0xc1489c: r1 = Sentinel
    //     0xc1489c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc148a0: StoreField: r0->field_1f = r1
    //     0xc148a0: stur            x1, [x0, #0x1f]
    // 0xc148a4: StoreField: r0->field_27 = r1
    //     0xc148a4: stur            x1, [x0, #0x27]
    // 0xc148a8: LeaveFrame
    //     0xc148a8: mov             SP, fp
    //     0xc148ac: ldp             fp, lr, [SP], #0x10
    // 0xc148b0: ret
    //     0xc148b0: ret             
  }
}
