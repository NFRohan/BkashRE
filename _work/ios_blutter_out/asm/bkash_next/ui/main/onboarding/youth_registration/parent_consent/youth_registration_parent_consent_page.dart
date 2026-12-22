// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart

// class id: 1050790, size: 0x8
class :: {
}

// class id: 4195, size: 0xb0, field offset: 0xb0
class DisableFocusNode extends FocusNode {
}

// class id: 6353, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __YouthRegistrationParentConsentPageState&State&KeyboardVisibilityMixin extends State<dynamic>
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0xa85878, size: 0xc4
    // 0xa85878: EnterFrame
    //     0xa85878: stp             fp, lr, [SP, #-0x10]!
    //     0xa8587c: mov             fp, SP
    // 0xa85880: AllocStack(0x20)
    //     0xa85880: sub             SP, SP, #0x20
    // 0xa85884: SetupParameters(__YouthRegistrationParentConsentPageState&State&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa85884: stur            x1, [fp, #-8]
    //     0xa85888: stur            x2, [fp, #-0x10]
    //     0xa8588c: stur            x3, [fp, #-0x18]
    // 0xa85890: CheckStackOverflow
    //     0xa85890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85894: cmp             SP, x16
    //     0xa85898: b.ls            #0xa85934
    // 0xa8589c: r1 = 2
    //     0xa8589c: movz            x1, #0x2
    // 0xa858a0: r0 = AllocateContext()
    //     0xa858a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa858a4: mov             x1, x0
    // 0xa858a8: ldur            x0, [fp, #-0x10]
    // 0xa858ac: stur            x1, [fp, #-0x20]
    // 0xa858b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa858b0: stur            x0, [x1, #0x17]
    // 0xa858b4: ldur            x0, [fp, #-0x18]
    // 0xa858b8: StoreField: r1->field_1f = r0
    //     0xa858b8: stur            x0, [x1, #0x1f]
    // 0xa858bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa858c0: ldr             x0, [x0, #0x35d0]
    // 0xa858c4: r16 = Sentinel
    //     0xa858c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa858c8: cmp             x0, x16
    // 0xa858cc: b.ne            #0xa858dc
    // 0xa858d0: r2 = _instance
    //     0xa858d0: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0xa858d4: ldr             x2, [x2, #0x6d8]
    // 0xa858d8: r0 = InitLateFinalStaticField()
    //     0xa858d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa858dc: r0 = onChange()
    //     0xa858dc: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0xa858e0: ldur            x2, [fp, #-0x20]
    // 0xa858e4: r1 = Function '<anonymous closure>':.
    //     0xa858e4: add             x1, PP, #0x54, lsl #12  ; [pp+0x546e0] AnonymousClosure: (0xa8593c), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] __YouthRegistrationParentConsentPageState&State&KeyboardVisibilityMixin::startListeningKeyboardEvents (0xa85878)
    //     0xa858e8: ldr             x1, [x1, #0x6e0]
    // 0xa858ec: stur            x0, [fp, #-0x10]
    // 0xa858f0: r0 = AllocateClosure()
    //     0xa858f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa858f4: ldur            x1, [fp, #-0x10]
    // 0xa858f8: mov             x2, x0
    // 0xa858fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa858fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa85900: r0 = listen()
    //     0xa85900: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xa85904: ldur            x1, [fp, #-8]
    // 0xa85908: stur            x0, [x1, #0x1f]
    // 0xa8590c: ldurb           w16, [x1, #-1]
    // 0xa85910: ldurb           w17, [x0, #-1]
    // 0xa85914: and             x16, x17, x16, lsr #2
    // 0xa85918: tst             x16, HEAP, lsr #32
    // 0xa8591c: b.eq            #0xa85924
    // 0xa85920: r0 = WriteBarrierWrappers()
    //     0xa85920: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa85924: r0 = Null
    //     0xa85924: mov             x0, NULL
    // 0xa85928: LeaveFrame
    //     0xa85928: mov             SP, fp
    //     0xa8592c: ldp             fp, lr, [SP], #0x10
    // 0xa85930: ret
    //     0xa85930: ret             
    // 0xa85934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85938: b               #0xa8589c
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xa8593c, size: 0x88
    // 0xa8593c: EnterFrame
    //     0xa8593c: stp             fp, lr, [SP, #-0x10]!
    //     0xa85940: mov             fp, SP
    // 0xa85944: AllocStack(0x18)
    //     0xa85944: sub             SP, SP, #0x18
    // 0xa85948: stur            NULL, [fp, #-8]
    // 0xa8594c: r0 = 0
    //     0xa8594c: movz            x0, #0
    // 0xa85950: add             x1, fp, x0, lsl #2
    // 0xa85954: ldr             x1, [x1, #0x18]
    // 0xa85958: add             x2, fp, x0, lsl #2
    // 0xa8595c: ldr             x2, [x2, #0x10]
    // 0xa85960: stur            x2, [fp, #-0x18]
    // 0xa85964: LoadField: r3 = r1->field_27
    //     0xa85964: ldur            x3, [x1, #0x27]
    // 0xa85968: stur            x3, [fp, #-0x10]
    // 0xa8596c: CheckStackOverflow
    //     0xa8596c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85970: cmp             SP, x16
    //     0xa85974: b.ls            #0xa859bc
    // 0xa85978: InitAsync() -> Future<void?>
    //     0xa85978: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8597c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa85980: ldur            x0, [fp, #-0x18]
    // 0xa85984: tbnz            w0, #4, #0xa859a0
    // 0xa85988: ldur            x0, [fp, #-0x10]
    // 0xa8598c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8598c: ldur            x1, [x0, #0x17]
    // 0xa85990: LoadField: r0 = r1->field_27
    //     0xa85990: ldur            x0, [x1, #0x27]
    // 0xa85994: mov             x1, x0
    // 0xa85998: r0 = _onKeyboardShow()
    //     0xa85998: bl              #0xa79ec4  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onKeyboardShow
    // 0xa8599c: b               #0xa859b4
    // 0xa859a0: ldur            x0, [fp, #-0x10]
    // 0xa859a4: LoadField: r1 = r0->field_1f
    //     0xa859a4: ldur            x1, [x0, #0x1f]
    // 0xa859a8: LoadField: r0 = r1->field_27
    //     0xa859a8: ldur            x0, [x1, #0x27]
    // 0xa859ac: mov             x1, x0
    // 0xa859b0: r0 = _onKeyboardHide()
    //     0xa859b0: bl              #0xa859c4  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_onKeyboardHide
    // 0xa859b4: r0 = Null
    //     0xa859b4: mov             x0, NULL
    // 0xa859b8: r0 = ReturnAsyncNotFuture()
    //     0xa859b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa859bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa859bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa859c0: b               #0xa85978
  }
}

// class id: 6354, size: 0x78, field offset: 0x28
class _YouthRegistrationParentConsentPageState extends __YouthRegistrationParentConsentPageState&State&KeyboardVisibilityMixin {

  late ParentConsentBloc _parentConsentBloc; // offset: 0x38
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x40
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x48
  late StreamSubscription<ParentConsentState> _parentConsentBlocListener; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x6172f8, size: 0xc0
    // 0x6172f8: EnterFrame
    //     0x6172f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6172fc: mov             fp, SP
    // 0x617300: AllocStack(0x18)
    //     0x617300: sub             SP, SP, #0x18
    // 0x617304: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x8 */)
    //     0x617304: stur            x1, [fp, #-8]
    // 0x617308: CheckStackOverflow
    //     0x617308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61730c: cmp             SP, x16
    //     0x617310: b.ls            #0x6173b0
    // 0x617314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x617318: ldr             x0, [x0, #0x2ed8]
    // 0x61731c: r16 = Sentinel
    //     0x61731c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x617320: cmp             x0, x16
    // 0x617324: b.ne            #0x617334
    // 0x617328: r2 = allTranslations
    //     0x617328: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61732c: ldr             x2, [x2, #0x5f0]
    // 0x617330: r0 = InitLateStaticField()
    //     0x617330: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x617334: mov             x1, x0
    // 0x617338: r2 = "youthRegistration.appBarTitleText"
    //     0x617338: add             x2, PP, #0x54, lsl #12  ; [pp+0x54520] "youthRegistration.appBarTitleText"
    //     0x61733c: ldr             x2, [x2, #0x520]
    // 0x617340: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x617340: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x617344: r0 = text()
    //     0x617344: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x617348: ldur            x1, [fp, #-8]
    // 0x61734c: stur            x0, [fp, #-0x10]
    // 0x617350: r0 = _getBottomWidget()
    //     0x617350: bl              #0x618668  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getBottomWidget
    // 0x617354: ldur            x1, [fp, #-8]
    // 0x617358: stur            x0, [fp, #-8]
    // 0x61735c: r0 = _getBody()
    //     0x61735c: bl              #0x6173b8  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getBody
    // 0x617360: stur            x0, [fp, #-0x18]
    // 0x617364: r0 = BaseFeatureLayout()
    //     0x617364: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x617368: ldur            x1, [fp, #-0x18]
    // 0x61736c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61736c: stur            x1, [x0, #0x17]
    // 0x617370: ldur            x1, [fp, #-0x10]
    // 0x617374: StoreField: r0->field_f = r1
    //     0x617374: stur            x1, [x0, #0xf]
    // 0x617378: ldur            x1, [fp, #-8]
    // 0x61737c: StoreField: r0->field_1f = r1
    //     0x61737c: stur            x1, [x0, #0x1f]
    // 0x617380: r1 = false
    //     0x617380: add             x1, NULL, #0x30  ; false
    // 0x617384: StoreField: r0->field_27 = r1
    //     0x617384: stur            x1, [x0, #0x27]
    // 0x617388: StoreField: r0->field_2f = r1
    //     0x617388: stur            x1, [x0, #0x2f]
    // 0x61738c: StoreField: r0->field_37 = r1
    //     0x61738c: stur            x1, [x0, #0x37]
    // 0x617390: r1 = true
    //     0x617390: add             x1, NULL, #0x20  ; true
    // 0x617394: StoreField: r0->field_3f = r1
    //     0x617394: stur            x1, [x0, #0x3f]
    // 0x617398: r1 = Instance_Color
    //     0x617398: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x61739c: ldr             x1, [x1, #0xa70]
    // 0x6173a0: StoreField: r0->field_5f = r1
    //     0x6173a0: stur            x1, [x0, #0x5f]
    // 0x6173a4: LeaveFrame
    //     0x6173a4: mov             SP, fp
    //     0x6173a8: ldp             fp, lr, [SP], #0x10
    // 0x6173ac: ret
    //     0x6173ac: ret             
    // 0x6173b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6173b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6173b4: b               #0x617314
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x6173b8, size: 0xa4
    // 0x6173b8: EnterFrame
    //     0x6173b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6173bc: mov             fp, SP
    // 0x6173c0: AllocStack(0x18)
    //     0x6173c0: sub             SP, SP, #0x18
    // 0x6173c4: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x8 */)
    //     0x6173c4: stur            x1, [fp, #-8]
    // 0x6173c8: r1 = 1
    //     0x6173c8: movz            x1, #0x1
    // 0x6173cc: r0 = AllocateContext()
    //     0x6173cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6173d0: mov             x1, x0
    // 0x6173d4: ldur            x0, [fp, #-8]
    // 0x6173d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6173d8: stur            x0, [x1, #0x17]
    // 0x6173dc: LoadField: r3 = r0->field_37
    //     0x6173dc: ldur            x3, [x0, #0x37]
    // 0x6173e0: r16 = Sentinel
    //     0x6173e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6173e4: cmp             x3, x16
    // 0x6173e8: b.eq            #0x617450
    // 0x6173ec: mov             x2, x1
    // 0x6173f0: stur            x3, [fp, #-0x10]
    // 0x6173f4: r1 = Function '<anonymous closure>':.
    //     0x6173f4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54528] AnonymousClosure: (0x6174c0), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getBody (0x6173b8)
    //     0x6173f8: ldr             x1, [x1, #0x528]
    // 0x6173fc: r0 = AllocateClosure()
    //     0x6173fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x617400: r1 = <ParentConsentBloc, ParentConsentState>
    //     0x617400: add             x1, PP, #0x54, lsl #12  ; [pp+0x54530] TypeArguments: <ParentConsentBloc, ParentConsentState>
    //     0x617404: ldr             x1, [x1, #0x530]
    // 0x617408: stur            x0, [fp, #-8]
    // 0x61740c: r0 = BlocBuilder()
    //     0x61740c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x617410: mov             x3, x0
    // 0x617414: ldur            x0, [fp, #-8]
    // 0x617418: stur            x3, [fp, #-0x18]
    // 0x61741c: StoreField: r3->field_27 = r0
    //     0x61741c: stur            x0, [x3, #0x27]
    // 0x617420: ldur            x0, [fp, #-0x10]
    // 0x617424: ArrayStore: r3[0] = r0  ; List_8
    //     0x617424: stur            x0, [x3, #0x17]
    // 0x617428: r1 = Function '<anonymous closure>':.
    //     0x617428: add             x1, PP, #0x54, lsl #12  ; [pp+0x54538] AnonymousClosure: (0x61745c), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getBody (0x6173b8)
    //     0x61742c: ldr             x1, [x1, #0x538]
    // 0x617430: r2 = Null
    //     0x617430: mov             x2, NULL
    // 0x617434: r0 = AllocateClosure()
    //     0x617434: bl              #0x136e268  ; AllocateClosureStub
    // 0x617438: mov             x1, x0
    // 0x61743c: ldur            x0, [fp, #-0x18]
    // 0x617440: StoreField: r0->field_1f = r1
    //     0x617440: stur            x1, [x0, #0x1f]
    // 0x617444: LeaveFrame
    //     0x617444: mov             SP, fp
    //     0x617448: ldp             fp, lr, [SP], #0x10
    // 0x61744c: ret
    //     0x61744c: ret             
    // 0x617450: r9 = _parentConsentBloc
    //     0x617450: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad8] Field <_YouthRegistrationParentConsentPageState@3129249583._parentConsentBloc@3129249583>: late (offset: 0x38)
    //     0x617454: ldr             x9, [x9, #0xad8]
    // 0x617458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x617458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ParentConsentState, ParentConsentState) {
    // ** addr: 0x61745c, size: 0x3c
    // 0x61745c: ldr             x1, [SP]
    // 0x617460: r2 = LoadClassIdInstr(r1)
    //     0x617460: ldur            x2, [x1, #-1]
    //     0x617464: ubfx            x2, x2, #0xc, #0x14
    // 0x617468: r17 = 15858
    //     0x617468: movz            x17, #0x3df2
    // 0x61746c: cmp             x2, x17
    // 0x617470: b.ne            #0x61747c
    // 0x617474: r0 = true
    //     0x617474: add             x0, NULL, #0x20  ; true
    // 0x617478: b               #0x617494
    // 0x61747c: r17 = 15857
    //     0x61747c: movz            x17, #0x3df1
    // 0x617480: cmp             x2, x17
    // 0x617484: r16 = true
    //     0x617484: add             x16, NULL, #0x20  ; true
    // 0x617488: r17 = false
    //     0x617488: add             x17, NULL, #0x30  ; false
    // 0x61748c: csel            x1, x16, x17, eq
    // 0x617490: mov             x0, x1
    // 0x617494: ret
    //     0x617494: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, ParentConsentState) {
    // ** addr: 0x6174c0, size: 0x690
    // 0x6174c0: EnterFrame
    //     0x6174c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6174c4: mov             fp, SP
    // 0x6174c8: AllocStack(0x60)
    //     0x6174c8: sub             SP, SP, #0x60
    // 0x6174cc: ldr             x0, [fp, #0x20]
    // 0x6174d0: LoadField: r1 = r0->field_27
    //     0x6174d0: ldur            x1, [x0, #0x27]
    // 0x6174d4: stur            x1, [fp, #-0x10]
    // 0x6174d8: CheckStackOverflow
    //     0x6174d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6174dc: cmp             SP, x16
    //     0x6174e0: b.ls            #0x617b3c
    // 0x6174e4: ldr             x0, [fp, #0x10]
    // 0x6174e8: r2 = LoadClassIdInstr(r0)
    //     0x6174e8: ldur            x2, [x0, #-1]
    //     0x6174ec: ubfx            x2, x2, #0xc, #0x14
    // 0x6174f0: r17 = 15857
    //     0x6174f0: movz            x17, #0x3df1
    // 0x6174f4: cmp             x2, x17
    // 0x6174f8: b.ne            #0x617b04
    // 0x6174fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6174fc: ldur            x2, [x1, #0x17]
    // 0x617500: LoadField: r3 = r2->field_2f
    //     0x617500: ldur            x3, [x2, #0x2f]
    // 0x617504: stur            x3, [fp, #-8]
    // 0x617508: cmp             x3, NULL
    // 0x61750c: b.eq            #0x617b44
    // 0x617510: r0 = LoadingCompletedEvent()
    //     0x617510: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x617514: ldur            x1, [fp, #-8]
    // 0x617518: mov             x2, x0
    // 0x61751c: r0 = add()
    //     0x61751c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x617520: ldur            x0, [fp, #-0x10]
    // 0x617524: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x617524: ldur            x1, [x0, #0x17]
    // 0x617528: ldr             x3, [fp, #0x10]
    // 0x61752c: LoadField: r2 = r3->field_1f
    //     0x61752c: ldur            x2, [x3, #0x1f]
    // 0x617530: StoreField: r1->field_6f = r2
    //     0x617530: stur            x2, [x1, #0x6f]
    // 0x617534: LoadField: r2 = r3->field_2f
    //     0x617534: ldur            x2, [x3, #0x2f]
    // 0x617538: r0 = _disableOtpFieldIfRequired()
    //     0x617538: bl              #0x6185d0  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_disableOtpFieldIfRequired
    // 0x61753c: ldur            x0, [fp, #-0x10]
    // 0x617540: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x617540: ldur            x1, [x0, #0x17]
    // 0x617544: LoadField: r3 = r1->field_57
    //     0x617544: ldur            x3, [x1, #0x57]
    // 0x617548: stur            x3, [fp, #-8]
    // 0x61754c: r1 = <Widget>
    //     0x61754c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x617550: r2 = 0
    //     0x617550: movz            x2, #0
    // 0x617554: r0 = _GrowableList()
    //     0x617554: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x617558: mov             x3, x0
    // 0x61755c: ldur            x0, [fp, #-0x10]
    // 0x617560: stur            x3, [fp, #-0x20]
    // 0x617564: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x617564: ldur            x1, [x0, #0x17]
    // 0x617568: ldr             x4, [fp, #0x10]
    // 0x61756c: LoadField: r5 = r4->field_f
    //     0x61756c: ldur            x5, [x4, #0xf]
    // 0x617570: mov             x2, x5
    // 0x617574: stur            x5, [fp, #-0x18]
    // 0x617578: r0 = _getHeaderView()
    //     0x617578: bl              #0x6182a0  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getHeaderView
    // 0x61757c: mov             x3, x0
    // 0x617580: stur            x3, [fp, #-0x48]
    // 0x617584: LoadField: r4 = r3->field_7
    //     0x617584: ldur            x4, [x3, #7]
    // 0x617588: stur            x4, [fp, #-0x40]
    // 0x61758c: LoadField: r0 = r3->field_f
    //     0x61758c: ldur            x0, [x3, #0xf]
    // 0x617590: asr             x5, x0, #1
    // 0x617594: stur            x5, [fp, #-0x38]
    // 0x617598: ldur            x6, [fp, #-0x20]
    // 0x61759c: r0 = 0
    //     0x61759c: movz            x0, #0
    // 0x6175a0: CheckStackOverflow
    //     0x6175a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6175a4: cmp             SP, x16
    //     0x6175a8: b.ls            #0x617b48
    // 0x6175ac: LoadField: r1 = r3->field_f
    //     0x6175ac: ldur            x1, [x3, #0xf]
    // 0x6175b0: asr             x2, x1, #1
    // 0x6175b4: cmp             x5, x2
    // 0x6175b8: b.ne            #0x617b1c
    // 0x6175bc: cmp             x0, x2
    // 0x6175c0: b.ge            #0x617698
    // 0x6175c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6175c4: ldur            x1, [x3, #0x17]
    // 0x6175c8: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x6175c8: add             x16, x1, x0, lsl #3
    //     0x6175cc: ldur            x7, [x16, #0x17]
    // 0x6175d0: stur            x7, [fp, #-0x30]
    // 0x6175d4: add             x8, x0, #1
    // 0x6175d8: stur            x8, [fp, #-0x28]
    // 0x6175dc: cmp             x7, NULL
    // 0x6175e0: b.ne            #0x617610
    // 0x6175e4: mov             x0, x7
    // 0x6175e8: mov             x2, x4
    // 0x6175ec: r1 = Null
    //     0x6175ec: mov             x1, NULL
    // 0x6175f0: cmp             x2, NULL
    // 0x6175f4: b.eq            #0x617610
    // 0x6175f8: LoadField: r4 = r2->field_27
    //     0x6175f8: ldur            x4, [x2, #0x27]
    // 0x6175fc: r8 = X0
    //     0x6175fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x617600: LoadField: r9 = r4->field_7
    //     0x617600: ldur            x9, [x4, #7]
    // 0x617604: r3 = Null
    //     0x617604: add             x3, PP, #0x54, lsl #12  ; [pp+0x54540] Null
    //     0x617608: ldr             x3, [x3, #0x540]
    // 0x61760c: blr             x9
    // 0x617610: ldur            x0, [fp, #-0x20]
    // 0x617614: LoadField: r1 = r0->field_f
    //     0x617614: ldur            x1, [x0, #0xf]
    // 0x617618: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x617618: ldur            x2, [x0, #0x17]
    // 0x61761c: LoadField: r3 = r2->field_f
    //     0x61761c: ldur            x3, [x2, #0xf]
    // 0x617620: asr             x2, x1, #1
    // 0x617624: stur            x2, [fp, #-0x50]
    // 0x617628: asr             x1, x3, #1
    // 0x61762c: cmp             x2, x1
    // 0x617630: b.ne            #0x61763c
    // 0x617634: mov             x1, x0
    // 0x617638: r0 = _growToNextCapacity()
    //     0x617638: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61763c: ldur            x4, [fp, #-0x20]
    // 0x617640: ldur            x2, [fp, #-0x50]
    // 0x617644: add             x0, x2, #1
    // 0x617648: lsl             x1, x0, #1
    // 0x61764c: StoreField: r4->field_f = r1
    //     0x61764c: stur            x1, [x4, #0xf]
    // 0x617650: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x617650: ldur            x1, [x4, #0x17]
    // 0x617654: ldur            x0, [fp, #-0x30]
    // 0x617658: add             x25, x1, x2, lsl #3
    // 0x61765c: add             x25, x25, #0x17
    // 0x617660: str             x0, [x25]
    // 0x617664: tbz             w0, #0, #0x617680
    // 0x617668: ldurb           w16, [x1, #-1]
    // 0x61766c: ldurb           w17, [x0, #-1]
    // 0x617670: and             x16, x17, x16, lsr #2
    // 0x617674: tst             x16, HEAP, lsr #32
    // 0x617678: b.eq            #0x617680
    // 0x61767c: r0 = ArrayWriteBarrier()
    //     0x61767c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x617680: ldur            x0, [fp, #-0x28]
    // 0x617684: mov             x6, x4
    // 0x617688: ldur            x3, [fp, #-0x48]
    // 0x61768c: ldur            x4, [fp, #-0x40]
    // 0x617690: ldur            x5, [fp, #-0x38]
    // 0x617694: b               #0x6175a0
    // 0x617698: mov             x4, x6
    // 0x61769c: ldr             x6, [fp, #0x10]
    // 0x6176a0: ldur            x0, [fp, #-0x10]
    // 0x6176a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6176a4: ldur            x1, [x0, #0x17]
    // 0x6176a8: ArrayLoad: r2 = r6[0]  ; List_8
    //     0x6176a8: ldur            x2, [x6, #0x17]
    // 0x6176ac: LoadField: r5 = r6->field_37
    //     0x6176ac: ldur            x5, [x6, #0x37]
    // 0x6176b0: ldur            x3, [fp, #-0x18]
    // 0x6176b4: r0 = _getVerificationCodeRow()
    //     0x6176b4: bl              #0x618060  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getVerificationCodeRow
    // 0x6176b8: mov             x2, x0
    // 0x6176bc: ldur            x0, [fp, #-0x20]
    // 0x6176c0: stur            x2, [fp, #-0x30]
    // 0x6176c4: LoadField: r1 = r0->field_f
    //     0x6176c4: ldur            x1, [x0, #0xf]
    // 0x6176c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6176c8: ldur            x3, [x0, #0x17]
    // 0x6176cc: LoadField: r4 = r3->field_f
    //     0x6176cc: ldur            x4, [x3, #0xf]
    // 0x6176d0: asr             x3, x1, #1
    // 0x6176d4: stur            x3, [fp, #-0x18]
    // 0x6176d8: asr             x1, x4, #1
    // 0x6176dc: cmp             x3, x1
    // 0x6176e0: b.ne            #0x6176ec
    // 0x6176e4: mov             x1, x0
    // 0x6176e8: r0 = _growToNextCapacity()
    //     0x6176e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6176ec: ldur            x2, [fp, #-0x20]
    // 0x6176f0: ldur            x3, [fp, #-0x18]
    // 0x6176f4: add             x4, x3, #1
    // 0x6176f8: stur            x4, [fp, #-0x28]
    // 0x6176fc: lsl             x0, x4, #1
    // 0x617700: StoreField: r2->field_f = r0
    //     0x617700: stur            x0, [x2, #0xf]
    // 0x617704: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x617704: ldur            x5, [x2, #0x17]
    // 0x617708: mov             x1, x5
    // 0x61770c: ldur            x0, [fp, #-0x30]
    // 0x617710: stur            x5, [fp, #-0x40]
    // 0x617714: add             x25, x1, x3, lsl #3
    // 0x617718: add             x25, x25, #0x17
    // 0x61771c: str             x0, [x25]
    // 0x617720: tbz             w0, #0, #0x61773c
    // 0x617724: ldurb           w16, [x1, #-1]
    // 0x617728: ldurb           w17, [x0, #-1]
    // 0x61772c: and             x16, x17, x16, lsr #2
    // 0x617730: tst             x16, HEAP, lsr #32
    // 0x617734: b.eq            #0x61773c
    // 0x617738: r0 = ArrayWriteBarrier()
    //     0x617738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61773c: r0 = SizedBox()
    //     0x61773c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x617740: mov             x2, x0
    // 0x617744: r0 = 24.000000
    //     0x617744: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x617748: ldr             x0, [x0, #0x110]
    // 0x61774c: stur            x2, [fp, #-0x30]
    // 0x617750: StoreField: r2->field_1f = r0
    //     0x617750: stur            x0, [x2, #0x1f]
    // 0x617754: ldur            x0, [fp, #-0x40]
    // 0x617758: LoadField: r1 = r0->field_f
    //     0x617758: ldur            x1, [x0, #0xf]
    // 0x61775c: asr             x0, x1, #1
    // 0x617760: ldur            x3, [fp, #-0x28]
    // 0x617764: cmp             x3, x0
    // 0x617768: b.ne            #0x617774
    // 0x61776c: ldur            x1, [fp, #-0x20]
    // 0x617770: r0 = _growToNextCapacity()
    //     0x617770: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x617774: ldur            x4, [fp, #-0x10]
    // 0x617778: ldur            x3, [fp, #-0x20]
    // 0x61777c: ldur            x2, [fp, #-0x28]
    // 0x617780: add             x0, x2, #1
    // 0x617784: lsl             x1, x0, #1
    // 0x617788: StoreField: r3->field_f = r1
    //     0x617788: stur            x1, [x3, #0xf]
    // 0x61778c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x61778c: ldur            x1, [x3, #0x17]
    // 0x617790: ldur            x0, [fp, #-0x30]
    // 0x617794: add             x25, x1, x2, lsl #3
    // 0x617798: add             x25, x25, #0x17
    // 0x61779c: str             x0, [x25]
    // 0x6177a0: tbz             w0, #0, #0x6177bc
    // 0x6177a4: ldurb           w16, [x1, #-1]
    // 0x6177a8: ldurb           w17, [x0, #-1]
    // 0x6177ac: and             x16, x17, x16, lsr #2
    // 0x6177b0: tst             x16, HEAP, lsr #32
    // 0x6177b4: b.eq            #0x6177bc
    // 0x6177b8: r0 = ArrayWriteBarrier()
    //     0x6177b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6177bc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6177bc: ldur            x1, [x4, #0x17]
    // 0x6177c0: r0 = _getOtpInputView()
    //     0x6177c0: bl              #0x617e40  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getOtpInputView
    // 0x6177c4: mov             x2, x0
    // 0x6177c8: ldur            x0, [fp, #-0x20]
    // 0x6177cc: stur            x2, [fp, #-0x30]
    // 0x6177d0: LoadField: r1 = r0->field_f
    //     0x6177d0: ldur            x1, [x0, #0xf]
    // 0x6177d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6177d4: ldur            x3, [x0, #0x17]
    // 0x6177d8: LoadField: r4 = r3->field_f
    //     0x6177d8: ldur            x4, [x3, #0xf]
    // 0x6177dc: asr             x3, x1, #1
    // 0x6177e0: stur            x3, [fp, #-0x18]
    // 0x6177e4: asr             x1, x4, #1
    // 0x6177e8: cmp             x3, x1
    // 0x6177ec: b.ne            #0x6177f8
    // 0x6177f0: mov             x1, x0
    // 0x6177f4: r0 = _growToNextCapacity()
    //     0x6177f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6177f8: ldur            x2, [fp, #-0x20]
    // 0x6177fc: ldur            x3, [fp, #-0x18]
    // 0x617800: add             x4, x3, #1
    // 0x617804: stur            x4, [fp, #-0x28]
    // 0x617808: lsl             x0, x4, #1
    // 0x61780c: StoreField: r2->field_f = r0
    //     0x61780c: stur            x0, [x2, #0xf]
    // 0x617810: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x617810: ldur            x5, [x2, #0x17]
    // 0x617814: mov             x1, x5
    // 0x617818: ldur            x0, [fp, #-0x30]
    // 0x61781c: stur            x5, [fp, #-0x40]
    // 0x617820: add             x25, x1, x3, lsl #3
    // 0x617824: add             x25, x25, #0x17
    // 0x617828: str             x0, [x25]
    // 0x61782c: tbz             w0, #0, #0x617848
    // 0x617830: ldurb           w16, [x1, #-1]
    // 0x617834: ldurb           w17, [x0, #-1]
    // 0x617838: and             x16, x17, x16, lsr #2
    // 0x61783c: tst             x16, HEAP, lsr #32
    // 0x617840: b.eq            #0x617848
    // 0x617844: r0 = ArrayWriteBarrier()
    //     0x617844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x617848: r0 = SizedBox()
    //     0x617848: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x61784c: mov             x2, x0
    // 0x617850: r0 = 17.000000
    //     0x617850: add             x0, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0x617854: ldr             x0, [x0, #0x4a0]
    // 0x617858: stur            x2, [fp, #-0x30]
    // 0x61785c: StoreField: r2->field_1f = r0
    //     0x61785c: stur            x0, [x2, #0x1f]
    // 0x617860: ldur            x0, [fp, #-0x40]
    // 0x617864: LoadField: r1 = r0->field_f
    //     0x617864: ldur            x1, [x0, #0xf]
    // 0x617868: asr             x0, x1, #1
    // 0x61786c: ldur            x3, [fp, #-0x28]
    // 0x617870: cmp             x3, x0
    // 0x617874: b.ne            #0x617880
    // 0x617878: ldur            x1, [fp, #-0x20]
    // 0x61787c: r0 = _growToNextCapacity()
    //     0x61787c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x617880: ldr             x5, [fp, #0x10]
    // 0x617884: ldur            x4, [fp, #-0x10]
    // 0x617888: ldur            x3, [fp, #-0x20]
    // 0x61788c: ldur            x2, [fp, #-0x28]
    // 0x617890: add             x0, x2, #1
    // 0x617894: lsl             x1, x0, #1
    // 0x617898: StoreField: r3->field_f = r1
    //     0x617898: stur            x1, [x3, #0xf]
    // 0x61789c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x61789c: ldur            x1, [x3, #0x17]
    // 0x6178a0: ldur            x0, [fp, #-0x30]
    // 0x6178a4: add             x25, x1, x2, lsl #3
    // 0x6178a8: add             x25, x25, #0x17
    // 0x6178ac: str             x0, [x25]
    // 0x6178b0: tbz             w0, #0, #0x6178cc
    // 0x6178b4: ldurb           w16, [x1, #-1]
    // 0x6178b8: ldurb           w17, [x0, #-1]
    // 0x6178bc: and             x16, x17, x16, lsr #2
    // 0x6178c0: tst             x16, HEAP, lsr #32
    // 0x6178c4: b.eq            #0x6178cc
    // 0x6178c8: r0 = ArrayWriteBarrier()
    //     0x6178c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6178cc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6178cc: ldur            x1, [x4, #0x17]
    // 0x6178d0: LoadField: r2 = r5->field_27
    //     0x6178d0: ldur            x2, [x5, #0x27]
    // 0x6178d4: r0 = _getOtpFieldBottomInfoView()
    //     0x6178d4: bl              #0x617c40  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getOtpFieldBottomInfoView
    // 0x6178d8: mov             x2, x0
    // 0x6178dc: ldur            x0, [fp, #-0x20]
    // 0x6178e0: stur            x2, [fp, #-0x30]
    // 0x6178e4: LoadField: r1 = r0->field_f
    //     0x6178e4: ldur            x1, [x0, #0xf]
    // 0x6178e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6178e8: ldur            x3, [x0, #0x17]
    // 0x6178ec: LoadField: r4 = r3->field_f
    //     0x6178ec: ldur            x4, [x3, #0xf]
    // 0x6178f0: asr             x3, x1, #1
    // 0x6178f4: stur            x3, [fp, #-0x18]
    // 0x6178f8: asr             x1, x4, #1
    // 0x6178fc: cmp             x3, x1
    // 0x617900: b.ne            #0x61790c
    // 0x617904: mov             x1, x0
    // 0x617908: r0 = _growToNextCapacity()
    //     0x617908: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61790c: ldur            x2, [fp, #-0x20]
    // 0x617910: ldur            x3, [fp, #-0x18]
    // 0x617914: add             x4, x3, #1
    // 0x617918: stur            x4, [fp, #-0x28]
    // 0x61791c: lsl             x0, x4, #1
    // 0x617920: StoreField: r2->field_f = r0
    //     0x617920: stur            x0, [x2, #0xf]
    // 0x617924: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x617924: ldur            x5, [x2, #0x17]
    // 0x617928: mov             x1, x5
    // 0x61792c: ldur            x0, [fp, #-0x30]
    // 0x617930: stur            x5, [fp, #-0x40]
    // 0x617934: add             x25, x1, x3, lsl #3
    // 0x617938: add             x25, x25, #0x17
    // 0x61793c: str             x0, [x25]
    // 0x617940: tbz             w0, #0, #0x61795c
    // 0x617944: ldurb           w16, [x1, #-1]
    // 0x617948: ldurb           w17, [x0, #-1]
    // 0x61794c: and             x16, x17, x16, lsr #2
    // 0x617950: tst             x16, HEAP, lsr #32
    // 0x617954: b.eq            #0x61795c
    // 0x617958: r0 = ArrayWriteBarrier()
    //     0x617958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61795c: r0 = SizedBox()
    //     0x61795c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x617960: mov             x2, x0
    // 0x617964: r0 = 500.000000
    //     0x617964: add             x0, PP, #0x54, lsl #12  ; [pp+0x54550] 500
    //     0x617968: ldr             x0, [x0, #0x550]
    // 0x61796c: stur            x2, [fp, #-0x30]
    // 0x617970: StoreField: r2->field_1f = r0
    //     0x617970: stur            x0, [x2, #0x1f]
    // 0x617974: ldur            x0, [fp, #-0x40]
    // 0x617978: LoadField: r1 = r0->field_f
    //     0x617978: ldur            x1, [x0, #0xf]
    // 0x61797c: asr             x0, x1, #1
    // 0x617980: ldur            x3, [fp, #-0x28]
    // 0x617984: cmp             x3, x0
    // 0x617988: b.ne            #0x617994
    // 0x61798c: ldur            x1, [fp, #-0x20]
    // 0x617990: r0 = _growToNextCapacity()
    //     0x617990: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x617994: ldur            x4, [fp, #-8]
    // 0x617998: ldur            x3, [fp, #-0x20]
    // 0x61799c: ldur            x2, [fp, #-0x28]
    // 0x6179a0: add             x0, x2, #1
    // 0x6179a4: lsl             x1, x0, #1
    // 0x6179a8: StoreField: r3->field_f = r1
    //     0x6179a8: stur            x1, [x3, #0xf]
    // 0x6179ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6179ac: ldur            x1, [x3, #0x17]
    // 0x6179b0: ldur            x0, [fp, #-0x30]
    // 0x6179b4: add             x25, x1, x2, lsl #3
    // 0x6179b8: add             x25, x25, #0x17
    // 0x6179bc: str             x0, [x25]
    // 0x6179c0: tbz             w0, #0, #0x6179dc
    // 0x6179c4: ldurb           w16, [x1, #-1]
    // 0x6179c8: ldurb           w17, [x0, #-1]
    // 0x6179cc: and             x16, x17, x16, lsr #2
    // 0x6179d0: tst             x16, HEAP, lsr #32
    // 0x6179d4: b.eq            #0x6179dc
    // 0x6179d8: r0 = ArrayWriteBarrier()
    //     0x6179d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6179dc: r0 = Column()
    //     0x6179dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6179e0: mov             x1, x0
    // 0x6179e4: r0 = Instance_Axis
    //     0x6179e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6179e8: stur            x1, [fp, #-0x30]
    // 0x6179ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6179ec: stur            x0, [x1, #0x17]
    // 0x6179f0: r2 = Instance_MainAxisAlignment
    //     0x6179f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6179f4: ldr             x2, [x2, #0x460]
    // 0x6179f8: StoreField: r1->field_1f = r2
    //     0x6179f8: stur            x2, [x1, #0x1f]
    // 0x6179fc: r2 = Instance_MainAxisSize
    //     0x6179fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x617a00: ldr             x2, [x2, #0x468]
    // 0x617a04: StoreField: r1->field_27 = r2
    //     0x617a04: stur            x2, [x1, #0x27]
    // 0x617a08: r2 = Instance_CrossAxisAlignment
    //     0x617a08: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x617a0c: ldr             x2, [x2, #0x470]
    // 0x617a10: StoreField: r1->field_2f = r2
    //     0x617a10: stur            x2, [x1, #0x2f]
    // 0x617a14: r2 = Instance_VerticalDirection
    //     0x617a14: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x617a18: ldr             x2, [x2, #0x478]
    // 0x617a1c: StoreField: r1->field_3f = r2
    //     0x617a1c: stur            x2, [x1, #0x3f]
    // 0x617a20: r2 = Instance_Clip
    //     0x617a20: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x617a24: ldr             x2, [x2, #0x480]
    // 0x617a28: StoreField: r1->field_4f = r2
    //     0x617a28: stur            x2, [x1, #0x4f]
    // 0x617a2c: StoreField: r1->field_57 = rZR
    //     0x617a2c: stur            xzr, [x1, #0x57]
    // 0x617a30: ldur            x2, [fp, #-0x20]
    // 0x617a34: StoreField: r1->field_f = r2
    //     0x617a34: stur            x2, [x1, #0xf]
    // 0x617a38: r0 = Padding()
    //     0x617a38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x617a3c: mov             x1, x0
    // 0x617a40: r0 = Instance_EdgeInsets
    //     0x617a40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x617a44: ldr             x0, [x0, #0x4e8]
    // 0x617a48: stur            x1, [fp, #-0x20]
    // 0x617a4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x617a4c: stur            x0, [x1, #0x17]
    // 0x617a50: ldur            x0, [fp, #-0x30]
    // 0x617a54: StoreField: r1->field_f = r0
    //     0x617a54: stur            x0, [x1, #0xf]
    // 0x617a58: r0 = Card()
    //     0x617a58: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x617a5c: mov             x1, x0
    // 0x617a60: r0 = true
    //     0x617a60: add             x0, NULL, #0x20  ; true
    // 0x617a64: stur            x1, [fp, #-0x30]
    // 0x617a68: StoreField: r1->field_37 = r0
    //     0x617a68: stur            x0, [x1, #0x37]
    // 0x617a6c: ldur            x2, [fp, #-0x20]
    // 0x617a70: StoreField: r1->field_57 = r2
    //     0x617a70: stur            x2, [x1, #0x57]
    // 0x617a74: StoreField: r1->field_4f = r0
    //     0x617a74: stur            x0, [x1, #0x4f]
    // 0x617a78: r0 = Instance__CardVariant
    //     0x617a78: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x617a7c: ldr             x0, [x0, #0x558]
    // 0x617a80: StoreField: r1->field_5f = r0
    //     0x617a80: stur            x0, [x1, #0x5f]
    // 0x617a84: r0 = Container()
    //     0x617a84: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x617a88: stur            x0, [fp, #-0x20]
    // 0x617a8c: r16 = inf
    //     0x617a8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x617a90: ldr             x16, [x16, #0xbb8]
    // 0x617a94: ldur            lr, [fp, #-0x30]
    // 0x617a98: stp             lr, x16, [SP]
    // 0x617a9c: mov             x1, x0
    // 0x617aa0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x617aa0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x617aa4: ldr             x4, [x4, #0x560]
    // 0x617aa8: r0 = Container()
    //     0x617aa8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x617aac: r0 = SingleChildScrollView()
    //     0x617aac: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x617ab0: mov             x1, x0
    // 0x617ab4: r0 = Instance_Axis
    //     0x617ab4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x617ab8: StoreField: r1->field_f = r0
    //     0x617ab8: stur            x0, [x1, #0xf]
    // 0x617abc: r0 = false
    //     0x617abc: add             x0, NULL, #0x30  ; false
    // 0x617ac0: ArrayStore: r1[0] = r0  ; List_8
    //     0x617ac0: stur            x0, [x1, #0x17]
    // 0x617ac4: ldur            x0, [fp, #-8]
    // 0x617ac8: StoreField: r1->field_27 = r0
    //     0x617ac8: stur            x0, [x1, #0x27]
    // 0x617acc: ldur            x0, [fp, #-0x20]
    // 0x617ad0: StoreField: r1->field_3f = r0
    //     0x617ad0: stur            x0, [x1, #0x3f]
    // 0x617ad4: r0 = Instance_DragStartBehavior
    //     0x617ad4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x617ad8: StoreField: r1->field_47 = r0
    //     0x617ad8: stur            x0, [x1, #0x47]
    // 0x617adc: r0 = Instance_Clip
    //     0x617adc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x617ae0: ldr             x0, [x0, #0x488]
    // 0x617ae4: StoreField: r1->field_4f = r0
    //     0x617ae4: stur            x0, [x1, #0x4f]
    // 0x617ae8: r0 = Instance_HitTestBehavior
    //     0x617ae8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x617aec: ldr             x0, [x0, #0x490]
    // 0x617af0: StoreField: r1->field_57 = r0
    //     0x617af0: stur            x0, [x1, #0x57]
    // 0x617af4: mov             x0, x1
    // 0x617af8: LeaveFrame
    //     0x617af8: mov             SP, fp
    //     0x617afc: ldp             fp, lr, [SP], #0x10
    // 0x617b00: ret
    //     0x617b00: ret             
    // 0x617b04: mov             x4, x1
    // 0x617b08: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x617b08: ldur            x1, [x4, #0x17]
    // 0x617b0c: r0 = _getShimmerWidget()
    //     0x617b0c: bl              #0x617b50  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getShimmerWidget
    // 0x617b10: LeaveFrame
    //     0x617b10: mov             SP, fp
    //     0x617b14: ldp             fp, lr, [SP], #0x10
    // 0x617b18: ret
    //     0x617b18: ret             
    // 0x617b1c: mov             x0, x3
    // 0x617b20: r0 = ConcurrentModificationError()
    //     0x617b20: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x617b24: mov             x1, x0
    // 0x617b28: ldur            x0, [fp, #-0x48]
    // 0x617b2c: StoreField: r1->field_f = r0
    //     0x617b2c: stur            x0, [x1, #0xf]
    // 0x617b30: mov             x0, x1
    // 0x617b34: r0 = Throw()
    //     0x617b34: bl              #0x136d1ac  ; ThrowStub
    // 0x617b38: brk             #0
    // 0x617b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617b40: b               #0x6174e4
    // 0x617b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x617b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x617b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617b4c: b               #0x6175ac
  }
  _ _getShimmerWidget(/* No info */) {
    // ** addr: 0x617b50, size: 0xf0
    // 0x617b50: EnterFrame
    //     0x617b50: stp             fp, lr, [SP, #-0x10]!
    //     0x617b54: mov             fp, SP
    // 0x617b58: AllocStack(0x38)
    //     0x617b58: sub             SP, SP, #0x38
    // 0x617b5c: CheckStackOverflow
    //     0x617b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617b60: cmp             SP, x16
    //     0x617b64: b.ls            #0x617c38
    // 0x617b68: r1 = <AssetBundleImageKey>
    //     0x617b68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x617b6c: ldr             x1, [x1, #0xf30]
    // 0x617b70: r0 = AssetImage()
    //     0x617b70: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x617b74: mov             x1, x0
    // 0x617b78: r0 = "assets/youth_registration/parent_otp_page_shimmer.png"
    //     0x617b78: add             x0, PP, #0x54, lsl #12  ; [pp+0x54568] "assets/youth_registration/parent_otp_page_shimmer.png"
    //     0x617b7c: ldr             x0, [x0, #0x568]
    // 0x617b80: stur            x1, [fp, #-8]
    // 0x617b84: StoreField: r1->field_f = r0
    //     0x617b84: stur            x0, [x1, #0xf]
    // 0x617b88: r0 = Image()
    //     0x617b88: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x617b8c: mov             x1, x0
    // 0x617b90: ldur            x0, [fp, #-8]
    // 0x617b94: stur            x1, [fp, #-0x10]
    // 0x617b98: StoreField: r1->field_f = r0
    //     0x617b98: stur            x0, [x1, #0xf]
    // 0x617b9c: r0 = false
    //     0x617b9c: add             x0, NULL, #0x30  ; false
    // 0x617ba0: StoreField: r1->field_97 = r0
    //     0x617ba0: stur            x0, [x1, #0x97]
    // 0x617ba4: r2 = Instance_BoxFit
    //     0x617ba4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x617ba8: ldr             x2, [x2, #0xc28]
    // 0x617bac: StoreField: r1->field_5f = r2
    //     0x617bac: stur            x2, [x1, #0x5f]
    // 0x617bb0: r2 = Instance_Alignment
    //     0x617bb0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x617bb4: ldr             x2, [x2, #0x6d8]
    // 0x617bb8: StoreField: r1->field_67 = r2
    //     0x617bb8: stur            x2, [x1, #0x67]
    // 0x617bbc: r2 = Instance_ImageRepeat
    //     0x617bbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x617bc0: ldr             x2, [x2, #0xeb8]
    // 0x617bc4: StoreField: r1->field_6f = r2
    //     0x617bc4: stur            x2, [x1, #0x6f]
    // 0x617bc8: StoreField: r1->field_7f = r0
    //     0x617bc8: stur            x0, [x1, #0x7f]
    // 0x617bcc: StoreField: r1->field_87 = r0
    //     0x617bcc: stur            x0, [x1, #0x87]
    // 0x617bd0: StoreField: r1->field_9f = r0
    //     0x617bd0: stur            x0, [x1, #0x9f]
    // 0x617bd4: r0 = Instance_FilterQuality
    //     0x617bd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x617bd8: ldr             x0, [x0, #0xef8]
    // 0x617bdc: StoreField: r1->field_4f = r0
    //     0x617bdc: stur            x0, [x1, #0x4f]
    // 0x617be0: r0 = Container()
    //     0x617be0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x617be4: stur            x0, [fp, #-8]
    // 0x617be8: r16 = Instance_EdgeInsets
    //     0x617be8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0x617bec: ldr             x16, [x16, #0x570]
    // 0x617bf0: r30 = Instance_Alignment
    //     0x617bf0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x617bf4: ldr             lr, [lr, #0xac8]
    // 0x617bf8: stp             lr, x16, [SP, #0x18]
    // 0x617bfc: r16 = inf
    //     0x617bfc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x617c00: ldr             x16, [x16, #0xbb8]
    // 0x617c04: r30 = inf
    //     0x617c04: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x617c08: ldr             lr, [lr, #0xbb8]
    // 0x617c0c: stp             lr, x16, [SP, #8]
    // 0x617c10: ldur            x16, [fp, #-0x10]
    // 0x617c14: str             x16, [SP]
    // 0x617c18: mov             x1, x0
    // 0x617c1c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x2, child, 0x5, height, 0x4, padding, 0x1, width, 0x3, null]
    //     0x617c1c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54578] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x2, "child", 0x5, "height", 0x4, "padding", 0x1, "width", 0x3, Null]
    //     0x617c20: ldr             x4, [x4, #0x578]
    // 0x617c24: r0 = Container()
    //     0x617c24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x617c28: ldur            x0, [fp, #-8]
    // 0x617c2c: LeaveFrame
    //     0x617c2c: mov             SP, fp
    //     0x617c30: ldp             fp, lr, [SP], #0x10
    // 0x617c34: ret
    //     0x617c34: ret             
    // 0x617c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617c3c: b               #0x617b68
  }
  _ _getOtpFieldBottomInfoView(/* No info */) {
    // ** addr: 0x617c40, size: 0x200
    // 0x617c40: EnterFrame
    //     0x617c40: stp             fp, lr, [SP, #-0x10]!
    //     0x617c44: mov             fp, SP
    // 0x617c48: AllocStack(0x28)
    //     0x617c48: sub             SP, SP, #0x28
    // 0x617c4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x617c4c: stur            x2, [fp, #-8]
    // 0x617c50: CheckStackOverflow
    //     0x617c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617c54: cmp             SP, x16
    //     0x617c58: b.ls            #0x617e38
    // 0x617c5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x617c60: ldr             x0, [x0, #0x2ed8]
    // 0x617c64: r16 = Sentinel
    //     0x617c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x617c68: cmp             x0, x16
    // 0x617c6c: b.ne            #0x617c7c
    // 0x617c70: r2 = allTranslations
    //     0x617c70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x617c74: ldr             x2, [x2, #0x5f0]
    // 0x617c78: r0 = InitLateStaticField()
    //     0x617c78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x617c7c: mov             x1, x0
    // 0x617c80: r2 = "youthRegistration.otpHelperText"
    //     0x617c80: add             x2, PP, #0x54, lsl #12  ; [pp+0x54580] "youthRegistration.otpHelperText"
    //     0x617c84: ldr             x2, [x2, #0x580]
    // 0x617c88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x617c88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x617c8c: r0 = text()
    //     0x617c8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x617c90: stur            x0, [fp, #-0x10]
    // 0x617c94: r0 = Regular14GreyishBrown()
    //     0x617c94: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x617c98: mov             x1, x0
    // 0x617c9c: ldur            x2, [fp, #-0x10]
    // 0x617ca0: stur            x0, [fp, #-0x10]
    // 0x617ca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x617ca4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x617ca8: r0 = Regular14GreyishBrown()
    //     0x617ca8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x617cac: r16 = "+88"
    //     0x617cac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0x617cb0: ldr             x16, [x16, #0xf50]
    // 0x617cb4: ldur            lr, [fp, #-8]
    // 0x617cb8: stp             lr, x16, [SP]
    // 0x617cbc: r0 = +()
    //     0x617cbc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x617cc0: stur            x0, [fp, #-8]
    // 0x617cc4: r0 = Regular14GreyishBrown()
    //     0x617cc4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x617cc8: mov             x1, x0
    // 0x617ccc: ldur            x2, [fp, #-8]
    // 0x617cd0: stur            x0, [fp, #-8]
    // 0x617cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x617cd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x617cd8: r0 = Regular14GreyishBrown()
    //     0x617cd8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x617cdc: r0 = Padding()
    //     0x617cdc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x617ce0: mov             x3, x0
    // 0x617ce4: r0 = Instance_EdgeInsets
    //     0x617ce4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54588] Obj!EdgeInsets@1444f6e1
    //     0x617ce8: ldr             x0, [x0, #0x588]
    // 0x617cec: stur            x3, [fp, #-0x18]
    // 0x617cf0: ArrayStore: r3[0] = r0  ; List_8
    //     0x617cf0: stur            x0, [x3, #0x17]
    // 0x617cf4: ldur            x0, [fp, #-8]
    // 0x617cf8: StoreField: r3->field_f = r0
    //     0x617cf8: stur            x0, [x3, #0xf]
    // 0x617cfc: r1 = Null
    //     0x617cfc: mov             x1, NULL
    // 0x617d00: r2 = 2
    //     0x617d00: movz            x2, #0x2
    // 0x617d04: r0 = AllocateArray()
    //     0x617d04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x617d08: mov             x2, x0
    // 0x617d0c: ldur            x0, [fp, #-0x18]
    // 0x617d10: stur            x2, [fp, #-8]
    // 0x617d14: ArrayStore: r2[0] = r0  ; List_8
    //     0x617d14: stur            x0, [x2, #0x17]
    // 0x617d18: r1 = <Widget>
    //     0x617d18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x617d1c: r0 = AllocateGrowableArray()
    //     0x617d1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x617d20: mov             x1, x0
    // 0x617d24: ldur            x0, [fp, #-8]
    // 0x617d28: stur            x1, [fp, #-0x18]
    // 0x617d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x617d2c: stur            x0, [x1, #0x17]
    // 0x617d30: r0 = 2
    //     0x617d30: movz            x0, #0x2
    // 0x617d34: StoreField: r1->field_f = r0
    //     0x617d34: stur            x0, [x1, #0xf]
    // 0x617d38: r0 = Row()
    //     0x617d38: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x617d3c: mov             x3, x0
    // 0x617d40: r0 = Instance_Axis
    //     0x617d40: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x617d44: stur            x3, [fp, #-8]
    // 0x617d48: ArrayStore: r3[0] = r0  ; List_8
    //     0x617d48: stur            x0, [x3, #0x17]
    // 0x617d4c: r0 = Instance_MainAxisAlignment
    //     0x617d4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x617d50: ldr             x0, [x0, #0x460]
    // 0x617d54: StoreField: r3->field_1f = r0
    //     0x617d54: stur            x0, [x3, #0x1f]
    // 0x617d58: r4 = Instance_MainAxisSize
    //     0x617d58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x617d5c: ldr             x4, [x4, #0xa28]
    // 0x617d60: StoreField: r3->field_27 = r4
    //     0x617d60: stur            x4, [x3, #0x27]
    // 0x617d64: r1 = Instance_CrossAxisAlignment
    //     0x617d64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x617d68: ldr             x1, [x1, #0xa50]
    // 0x617d6c: StoreField: r3->field_2f = r1
    //     0x617d6c: stur            x1, [x3, #0x2f]
    // 0x617d70: r5 = Instance_VerticalDirection
    //     0x617d70: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x617d74: ldr             x5, [x5, #0x478]
    // 0x617d78: StoreField: r3->field_3f = r5
    //     0x617d78: stur            x5, [x3, #0x3f]
    // 0x617d7c: r6 = Instance_Clip
    //     0x617d7c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x617d80: ldr             x6, [x6, #0x480]
    // 0x617d84: StoreField: r3->field_4f = r6
    //     0x617d84: stur            x6, [x3, #0x4f]
    // 0x617d88: StoreField: r3->field_57 = rZR
    //     0x617d88: stur            xzr, [x3, #0x57]
    // 0x617d8c: ldur            x1, [fp, #-0x18]
    // 0x617d90: StoreField: r3->field_f = r1
    //     0x617d90: stur            x1, [x3, #0xf]
    // 0x617d94: r1 = Null
    //     0x617d94: mov             x1, NULL
    // 0x617d98: r2 = 4
    //     0x617d98: movz            x2, #0x4
    // 0x617d9c: r0 = AllocateArray()
    //     0x617d9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x617da0: mov             x2, x0
    // 0x617da4: ldur            x0, [fp, #-0x10]
    // 0x617da8: stur            x2, [fp, #-0x18]
    // 0x617dac: ArrayStore: r2[0] = r0  ; List_8
    //     0x617dac: stur            x0, [x2, #0x17]
    // 0x617db0: ldur            x0, [fp, #-8]
    // 0x617db4: StoreField: r2->field_1f = r0
    //     0x617db4: stur            x0, [x2, #0x1f]
    // 0x617db8: r1 = <Widget>
    //     0x617db8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x617dbc: r0 = AllocateGrowableArray()
    //     0x617dbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x617dc0: mov             x1, x0
    // 0x617dc4: ldur            x0, [fp, #-0x18]
    // 0x617dc8: stur            x1, [fp, #-8]
    // 0x617dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x617dcc: stur            x0, [x1, #0x17]
    // 0x617dd0: r0 = 4
    //     0x617dd0: movz            x0, #0x4
    // 0x617dd4: StoreField: r1->field_f = r0
    //     0x617dd4: stur            x0, [x1, #0xf]
    // 0x617dd8: r0 = Column()
    //     0x617dd8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x617ddc: r1 = Instance_Axis
    //     0x617ddc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x617de0: ArrayStore: r0[0] = r1  ; List_8
    //     0x617de0: stur            x1, [x0, #0x17]
    // 0x617de4: r1 = Instance_MainAxisAlignment
    //     0x617de4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x617de8: ldr             x1, [x1, #0x460]
    // 0x617dec: StoreField: r0->field_1f = r1
    //     0x617dec: stur            x1, [x0, #0x1f]
    // 0x617df0: r1 = Instance_MainAxisSize
    //     0x617df0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x617df4: ldr             x1, [x1, #0xa28]
    // 0x617df8: StoreField: r0->field_27 = r1
    //     0x617df8: stur            x1, [x0, #0x27]
    // 0x617dfc: r1 = Instance_CrossAxisAlignment
    //     0x617dfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x617e00: ldr             x1, [x1, #0x470]
    // 0x617e04: StoreField: r0->field_2f = r1
    //     0x617e04: stur            x1, [x0, #0x2f]
    // 0x617e08: r1 = Instance_VerticalDirection
    //     0x617e08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x617e0c: ldr             x1, [x1, #0x478]
    // 0x617e10: StoreField: r0->field_3f = r1
    //     0x617e10: stur            x1, [x0, #0x3f]
    // 0x617e14: r1 = Instance_Clip
    //     0x617e14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x617e18: ldr             x1, [x1, #0x480]
    // 0x617e1c: StoreField: r0->field_4f = r1
    //     0x617e1c: stur            x1, [x0, #0x4f]
    // 0x617e20: StoreField: r0->field_57 = rZR
    //     0x617e20: stur            xzr, [x0, #0x57]
    // 0x617e24: ldur            x1, [fp, #-8]
    // 0x617e28: StoreField: r0->field_f = r1
    //     0x617e28: stur            x1, [x0, #0xf]
    // 0x617e2c: LeaveFrame
    //     0x617e2c: mov             SP, fp
    //     0x617e30: ldp             fp, lr, [SP], #0x10
    // 0x617e34: ret
    //     0x617e34: ret             
    // 0x617e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617e3c: b               #0x617c5c
  }
  _ _getOtpInputView(/* No info */) {
    // ** addr: 0x617e40, size: 0x108
    // 0x617e40: EnterFrame
    //     0x617e40: stp             fp, lr, [SP, #-0x10]!
    //     0x617e44: mov             fp, SP
    // 0x617e48: AllocStack(0x28)
    //     0x617e48: sub             SP, SP, #0x28
    // 0x617e4c: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r2, fp-0x8 */)
    //     0x617e4c: mov             x2, x1
    //     0x617e50: stur            x1, [fp, #-8]
    // 0x617e54: CheckStackOverflow
    //     0x617e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617e58: cmp             SP, x16
    //     0x617e5c: b.ls            #0x617f40
    // 0x617e60: r1 = <Color>
    //     0x617e60: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x617e64: ldr             x1, [x1, #0x990]
    // 0x617e68: r0 = FixedColorBuilder()
    //     0x617e68: bl              #0x607ec0  ; AllocateFixedColorBuilderStub -> FixedColorBuilder (size=0x18)
    // 0x617e6c: mov             x1, x0
    // 0x617e70: r0 = Instance_Color
    //     0x617e70: add             x0, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!Color@14502e41
    //     0x617e74: ldr             x0, [x0, #0x590]
    // 0x617e78: stur            x1, [fp, #-0x10]
    // 0x617e7c: StoreField: r1->field_f = r0
    //     0x617e7c: stur            x0, [x1, #0xf]
    // 0x617e80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x617e84: ldr             x0, [x0, #0x1fb8]
    // 0x617e88: r16 = Sentinel
    //     0x617e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x617e8c: cmp             x0, x16
    // 0x617e90: b.ne            #0x617ea0
    // 0x617e94: r2 = medium18greyishBrown
    //     0x617e94: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x617e98: ldr             x2, [x2, #0x598]
    // 0x617e9c: r0 = InitLateFinalStaticField()
    //     0x617e9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x617ea0: stur            x0, [fp, #-0x18]
    // 0x617ea4: r0 = UnderlineDecoration()
    //     0x617ea4: bl              #0x607eb4  ; AllocateUnderlineDecorationStub -> UnderlineDecoration (size=0x70)
    // 0x617ea8: d0 = 16.000000
    //     0x617ea8: fmov            d0, #16.00000000
    // 0x617eac: stur            x0, [fp, #-0x28]
    // 0x617eb0: StoreField: r0->field_3f = d0
    //     0x617eb0: stur            d0, [x0, #0x3f]
    // 0x617eb4: ldur            x1, [fp, #-0x10]
    // 0x617eb8: StoreField: r0->field_4f = r1
    //     0x617eb8: stur            x1, [x0, #0x4f]
    // 0x617ebc: d0 = 2.000000
    //     0x617ebc: fmov            d0, #2.00000000
    // 0x617ec0: StoreField: r0->field_57 = d0
    //     0x617ec0: stur            d0, [x0, #0x57]
    // 0x617ec4: ldur            x1, [fp, #-0x18]
    // 0x617ec8: StoreField: r0->field_7 = r1
    //     0x617ec8: stur            x1, [x0, #7]
    // 0x617ecc: ldur            x2, [fp, #-8]
    // 0x617ed0: LoadField: r1 = r2->field_67
    //     0x617ed0: ldur            x1, [x2, #0x67]
    // 0x617ed4: stur            x1, [fp, #-0x10]
    // 0x617ed8: LoadField: r3 = r2->field_6f
    //     0x617ed8: ldur            x3, [x2, #0x6f]
    // 0x617edc: stur            x3, [fp, #-0x20]
    // 0x617ee0: r0 = PinFieldAutoFill()
    //     0x617ee0: bl              #0x607e84  ; AllocatePinFieldAutoFillStub -> PinFieldAutoFill (size=0x48)
    // 0x617ee4: mov             x3, x0
    // 0x617ee8: r0 = Instance_TextInputType
    //     0x617ee8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x617eec: ldr             x0, [x0, #0x5a0]
    // 0x617ef0: stur            x3, [fp, #-0x18]
    // 0x617ef4: StoreField: r3->field_3f = r0
    //     0x617ef4: stur            x0, [x3, #0x3f]
    // 0x617ef8: ldur            x0, [fp, #-0x10]
    // 0x617efc: StoreField: r3->field_37 = r0
    //     0x617efc: stur            x0, [x3, #0x37]
    // 0x617f00: ldur            x0, [fp, #-0x28]
    // 0x617f04: StoreField: r3->field_2f = r0
    //     0x617f04: stur            x0, [x3, #0x2f]
    // 0x617f08: ldur            x2, [fp, #-8]
    // 0x617f0c: r1 = Function '_onVerificationCodeChanged@3129249583':.
    //     0x617f0c: add             x1, PP, #0x54, lsl #12  ; [pp+0x545a8] AnonymousClosure: (0x617f48), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_onVerificationCodeChanged (0x617f80)
    //     0x617f10: ldr             x1, [x1, #0x5a8]
    // 0x617f14: r0 = AllocateClosure()
    //     0x617f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x617f18: mov             x1, x0
    // 0x617f1c: ldur            x0, [fp, #-0x18]
    // 0x617f20: StoreField: r0->field_27 = r1
    //     0x617f20: stur            x1, [x0, #0x27]
    // 0x617f24: r1 = false
    //     0x617f24: add             x1, NULL, #0x30  ; false
    // 0x617f28: ArrayStore: r0[0] = r1  ; List_8
    //     0x617f28: stur            x1, [x0, #0x17]
    // 0x617f2c: ldur            x1, [fp, #-0x20]
    // 0x617f30: StoreField: r0->field_f = r1
    //     0x617f30: stur            x1, [x0, #0xf]
    // 0x617f34: LeaveFrame
    //     0x617f34: mov             SP, fp
    //     0x617f38: ldp             fp, lr, [SP], #0x10
    // 0x617f3c: ret
    //     0x617f3c: ret             
    // 0x617f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617f44: b               #0x617e60
  }
  [closure] dynamic _onVerificationCodeChanged(dynamic, String?) {
    // ** addr: 0x617f48, size: 0x38
    // 0x617f48: EnterFrame
    //     0x617f48: stp             fp, lr, [SP, #-0x10]!
    //     0x617f4c: mov             fp, SP
    // 0x617f50: ldr             x0, [fp, #0x18]
    // 0x617f54: LoadField: r1 = r0->field_27
    //     0x617f54: ldur            x1, [x0, #0x27]
    // 0x617f58: CheckStackOverflow
    //     0x617f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617f5c: cmp             SP, x16
    //     0x617f60: b.ls            #0x617f78
    // 0x617f64: ldr             x2, [fp, #0x10]
    // 0x617f68: r0 = _onVerificationCodeChanged()
    //     0x617f68: bl              #0x617f80  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_onVerificationCodeChanged
    // 0x617f6c: LeaveFrame
    //     0x617f6c: mov             SP, fp
    //     0x617f70: ldp             fp, lr, [SP], #0x10
    // 0x617f74: ret
    //     0x617f74: ret             
    // 0x617f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617f7c: b               #0x617f64
  }
  _ _onVerificationCodeChanged(/* No info */) {
    // ** addr: 0x617f80, size: 0xe0
    // 0x617f80: EnterFrame
    //     0x617f80: stp             fp, lr, [SP, #-0x10]!
    //     0x617f84: mov             fp, SP
    // 0x617f88: AllocStack(0x8)
    //     0x617f88: sub             SP, SP, #8
    // 0x617f8c: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0x617f8c: mov             x16, x2
    //     0x617f90: mov             x2, x1
    //     0x617f94: mov             x1, x16
    // 0x617f98: CheckStackOverflow
    //     0x617f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617f9c: cmp             SP, x16
    //     0x617fa0: b.ls            #0x61803c
    // 0x617fa4: mov             x0, x1
    // 0x617fa8: stur            x0, [x2, #0x5f]
    // 0x617fac: ldurb           w16, [x2, #-1]
    // 0x617fb0: ldurb           w17, [x0, #-1]
    // 0x617fb4: and             x16, x17, x16, lsr #2
    // 0x617fb8: tst             x16, HEAP, lsr #32
    // 0x617fbc: b.eq            #0x617fc4
    // 0x617fc0: r0 = WriteBarrierWrappers()
    //     0x617fc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x617fc4: cmp             x1, NULL
    // 0x617fc8: b.eq            #0x618044
    // 0x617fcc: LoadField: r0 = r1->field_7
    //     0x617fcc: ldur            x0, [x1, #7]
    // 0x617fd0: LoadField: r1 = r2->field_6f
    //     0x617fd0: ldur            x1, [x2, #0x6f]
    // 0x617fd4: asr             x3, x0, #1
    // 0x617fd8: cmp             x3, x1
    // 0x617fdc: b.ne            #0x618008
    // 0x617fe0: LoadField: r1 = r2->field_3f
    //     0x617fe0: ldur            x1, [x2, #0x3f]
    // 0x617fe4: r16 = Sentinel
    //     0x617fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x617fe8: cmp             x1, x16
    // 0x617fec: b.eq            #0x618048
    // 0x617ff0: stur            x1, [fp, #-8]
    // 0x617ff4: r0 = ProceedButtonSetEnabled()
    //     0x617ff4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x617ff8: ldur            x1, [fp, #-8]
    // 0x617ffc: mov             x2, x0
    // 0x618000: r0 = add()
    //     0x618000: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x618004: b               #0x61802c
    // 0x618008: LoadField: r1 = r2->field_3f
    //     0x618008: ldur            x1, [x2, #0x3f]
    // 0x61800c: r16 = Sentinel
    //     0x61800c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x618010: cmp             x1, x16
    // 0x618014: b.eq            #0x618054
    // 0x618018: stur            x1, [fp, #-8]
    // 0x61801c: r0 = ProceedButtonSetDisabled()
    //     0x61801c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x618020: ldur            x1, [fp, #-8]
    // 0x618024: mov             x2, x0
    // 0x618028: r0 = add()
    //     0x618028: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x61802c: r0 = Null
    //     0x61802c: mov             x0, NULL
    // 0x618030: LeaveFrame
    //     0x618030: mov             SP, fp
    //     0x618034: ldp             fp, lr, [SP], #0x10
    // 0x618038: ret
    //     0x618038: ret             
    // 0x61803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61803c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618040: b               #0x617fa4
    // 0x618044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x618048: r9 = _proceedButtonBloc
    //     0x618048: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dae0] Field <_YouthRegistrationParentConsentPageState@3129249583._proceedButtonBloc@3129249583>: late (offset: 0x40)
    //     0x61804c: ldr             x9, [x9, #0xae0]
    // 0x618050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x618050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x618054: r9 = _proceedButtonBloc
    //     0x618054: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dae0] Field <_YouthRegistrationParentConsentPageState@3129249583._proceedButtonBloc@3129249583>: late (offset: 0x40)
    //     0x618058: ldr             x9, [x9, #0xae0]
    // 0x61805c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61805c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getVerificationCodeRow(/* No info */) {
    // ** addr: 0x618060, size: 0x1fc
    // 0x618060: EnterFrame
    //     0x618060: stp             fp, lr, [SP, #-0x10]!
    //     0x618064: mov             fp, SP
    // 0x618068: AllocStack(0x30)
    //     0x618068: sub             SP, SP, #0x30
    // 0x61806c: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x61806c: stur            x1, [fp, #-8]
    //     0x618070: stur            x2, [fp, #-0x10]
    //     0x618074: stur            x3, [fp, #-0x18]
    // 0x618078: CheckStackOverflow
    //     0x618078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61807c: cmp             SP, x16
    //     0x618080: b.ls            #0x618248
    // 0x618084: tbnz            w5, #4, #0x618098
    // 0x618088: r0 = SizedBox()
    //     0x618088: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x61808c: LeaveFrame
    //     0x61808c: mov             SP, fp
    //     0x618090: ldp             fp, lr, [SP], #0x10
    // 0x618094: ret
    //     0x618094: ret             
    // 0x618098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61809c: ldr             x0, [x0, #0x2ed8]
    // 0x6180a0: r16 = Sentinel
    //     0x6180a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6180a4: cmp             x0, x16
    // 0x6180a8: b.ne            #0x6180b8
    // 0x6180ac: r2 = allTranslations
    //     0x6180ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6180b0: ldr             x2, [x2, #0x5f0]
    // 0x6180b4: r0 = InitLateStaticField()
    //     0x6180b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6180b8: mov             x1, x0
    // 0x6180bc: r2 = "youthRegistration.verificationCodeText"
    //     0x6180bc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c0] "youthRegistration.verificationCodeText"
    //     0x6180c0: ldr             x2, [x2, #0x5c0]
    // 0x6180c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6180c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6180c8: r0 = text()
    //     0x6180c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6180cc: stur            x0, [fp, #-0x20]
    // 0x6180d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6180d4: ldr             x0, [x0, #0x2130]
    // 0x6180d8: r16 = Sentinel
    //     0x6180d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6180dc: cmp             x0, x16
    // 0x6180e0: b.ne            #0x6180f0
    // 0x6180e4: r2 = medium14brownishGrey
    //     0x6180e4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x6180e8: ldr             x2, [x2, #0x5c8]
    // 0x6180ec: r0 = InitLateFinalStaticField()
    //     0x6180ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6180f0: stur            x0, [fp, #-0x28]
    // 0x6180f4: r0 = Medium14BrownishGrey()
    //     0x6180f4: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x6180f8: mov             x4, x0
    // 0x6180fc: ldur            x0, [fp, #-0x20]
    // 0x618100: stur            x4, [fp, #-0x30]
    // 0x618104: StoreField: r4->field_f = r0
    //     0x618104: stur            x0, [x4, #0xf]
    // 0x618108: ldur            x0, [fp, #-0x28]
    // 0x61810c: StoreField: r4->field_1f = r0
    //     0x61810c: stur            x0, [x4, #0x1f]
    // 0x618110: ldur            x1, [fp, #-8]
    // 0x618114: ldur            x2, [fp, #-0x10]
    // 0x618118: ldur            x3, [fp, #-0x18]
    // 0x61811c: r0 = _shouldShowResendTimer()
    //     0x61811c: bl              #0x618268  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_shouldShowResendTimer
    // 0x618120: mov             x1, x0
    // 0x618124: ldur            x0, [fp, #-8]
    // 0x618128: stur            x1, [fp, #-0x28]
    // 0x61812c: LoadField: r2 = r0->field_37
    //     0x61812c: ldur            x2, [x0, #0x37]
    // 0x618130: r16 = Sentinel
    //     0x618130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x618134: cmp             x2, x16
    // 0x618138: b.eq            #0x618250
    // 0x61813c: stur            x2, [fp, #-0x20]
    // 0x618140: r0 = ResendParentOtpView()
    //     0x618140: bl              #0x61825c  ; AllocateResendParentOtpViewStub -> ResendParentOtpView (size=0x28)
    // 0x618144: mov             x1, x0
    // 0x618148: ldur            x0, [fp, #-0x20]
    // 0x61814c: stur            x1, [fp, #-8]
    // 0x618150: StoreField: r1->field_f = r0
    //     0x618150: stur            x0, [x1, #0xf]
    // 0x618154: ldur            x0, [fp, #-0x10]
    // 0x618158: StoreField: r1->field_1f = r0
    //     0x618158: stur            x0, [x1, #0x1f]
    // 0x61815c: r0 = 1
    //     0x61815c: movz            x0, #0x1
    // 0x618160: ArrayStore: r1[0] = r0  ; List_8
    //     0x618160: stur            x0, [x1, #0x17]
    // 0x618164: r0 = Visibility()
    //     0x618164: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x618168: mov             x3, x0
    // 0x61816c: ldur            x0, [fp, #-8]
    // 0x618170: stur            x3, [fp, #-0x20]
    // 0x618174: StoreField: r3->field_f = r0
    //     0x618174: stur            x0, [x3, #0xf]
    // 0x618178: r0 = Instance_SizedBox
    //     0x618178: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61817c: ArrayStore: r3[0] = r0  ; List_8
    //     0x61817c: stur            x0, [x3, #0x17]
    // 0x618180: ldur            x0, [fp, #-0x28]
    // 0x618184: StoreField: r3->field_1f = r0
    //     0x618184: stur            x0, [x3, #0x1f]
    // 0x618188: r0 = false
    //     0x618188: add             x0, NULL, #0x30  ; false
    // 0x61818c: StoreField: r3->field_27 = r0
    //     0x61818c: stur            x0, [x3, #0x27]
    // 0x618190: StoreField: r3->field_2f = r0
    //     0x618190: stur            x0, [x3, #0x2f]
    // 0x618194: StoreField: r3->field_37 = r0
    //     0x618194: stur            x0, [x3, #0x37]
    // 0x618198: StoreField: r3->field_3f = r0
    //     0x618198: stur            x0, [x3, #0x3f]
    // 0x61819c: StoreField: r3->field_47 = r0
    //     0x61819c: stur            x0, [x3, #0x47]
    // 0x6181a0: StoreField: r3->field_4f = r0
    //     0x6181a0: stur            x0, [x3, #0x4f]
    // 0x6181a4: r1 = Null
    //     0x6181a4: mov             x1, NULL
    // 0x6181a8: r2 = 4
    //     0x6181a8: movz            x2, #0x4
    // 0x6181ac: r0 = AllocateArray()
    //     0x6181ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6181b0: mov             x2, x0
    // 0x6181b4: ldur            x0, [fp, #-0x30]
    // 0x6181b8: stur            x2, [fp, #-8]
    // 0x6181bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6181bc: stur            x0, [x2, #0x17]
    // 0x6181c0: ldur            x0, [fp, #-0x20]
    // 0x6181c4: StoreField: r2->field_1f = r0
    //     0x6181c4: stur            x0, [x2, #0x1f]
    // 0x6181c8: r1 = <Widget>
    //     0x6181c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6181cc: r0 = AllocateGrowableArray()
    //     0x6181cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6181d0: mov             x1, x0
    // 0x6181d4: ldur            x0, [fp, #-8]
    // 0x6181d8: stur            x1, [fp, #-0x20]
    // 0x6181dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6181dc: stur            x0, [x1, #0x17]
    // 0x6181e0: r0 = 4
    //     0x6181e0: movz            x0, #0x4
    // 0x6181e4: StoreField: r1->field_f = r0
    //     0x6181e4: stur            x0, [x1, #0xf]
    // 0x6181e8: r0 = Row()
    //     0x6181e8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6181ec: r1 = Instance_Axis
    //     0x6181ec: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6181f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6181f0: stur            x1, [x0, #0x17]
    // 0x6181f4: r1 = Instance_MainAxisAlignment
    //     0x6181f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6181f8: ldr             x1, [x1, #0xd88]
    // 0x6181fc: StoreField: r0->field_1f = r1
    //     0x6181fc: stur            x1, [x0, #0x1f]
    // 0x618200: r1 = Instance_MainAxisSize
    //     0x618200: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x618204: ldr             x1, [x1, #0xa28]
    // 0x618208: StoreField: r0->field_27 = r1
    //     0x618208: stur            x1, [x0, #0x27]
    // 0x61820c: r1 = Instance_CrossAxisAlignment
    //     0x61820c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x618210: ldr             x1, [x1, #0xa50]
    // 0x618214: StoreField: r0->field_2f = r1
    //     0x618214: stur            x1, [x0, #0x2f]
    // 0x618218: r1 = Instance_VerticalDirection
    //     0x618218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61821c: ldr             x1, [x1, #0x478]
    // 0x618220: StoreField: r0->field_3f = r1
    //     0x618220: stur            x1, [x0, #0x3f]
    // 0x618224: r1 = Instance_Clip
    //     0x618224: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x618228: ldr             x1, [x1, #0x480]
    // 0x61822c: StoreField: r0->field_4f = r1
    //     0x61822c: stur            x1, [x0, #0x4f]
    // 0x618230: StoreField: r0->field_57 = rZR
    //     0x618230: stur            xzr, [x0, #0x57]
    // 0x618234: ldur            x1, [fp, #-0x20]
    // 0x618238: StoreField: r0->field_f = r1
    //     0x618238: stur            x1, [x0, #0xf]
    // 0x61823c: LeaveFrame
    //     0x61823c: mov             SP, fp
    //     0x618240: ldp             fp, lr, [SP], #0x10
    // 0x618244: ret
    //     0x618244: ret             
    // 0x618248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61824c: b               #0x618084
    // 0x618250: r9 = _parentConsentBloc
    //     0x618250: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad8] Field <_YouthRegistrationParentConsentPageState@3129249583._parentConsentBloc@3129249583>: late (offset: 0x38)
    //     0x618254: ldr             x9, [x9, #0xad8]
    // 0x618258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x618258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldShowResendTimer(/* No info */) {
    // ** addr: 0x618268, size: 0x38
    // 0x618268: EnterFrame
    //     0x618268: stp             fp, lr, [SP, #-0x10]!
    //     0x61826c: mov             fp, SP
    // 0x618270: r4 = 1000
    //     0x618270: movz            x4, #0x3e8
    // 0x618274: r16 = 1000000
    //     0x618274: movz            x16, #0x4240
    //     0x618278: movk            x16, #0xf, lsl #16
    // 0x61827c: mul             x1, x2, x16
    // 0x618280: sdiv            x2, x1, x4
    // 0x618284: cmp             x2, x3
    // 0x618288: r16 = true
    //     0x618288: add             x16, NULL, #0x20  ; true
    // 0x61828c: r17 = false
    //     0x61828c: add             x17, NULL, #0x30  ; false
    // 0x618290: csel            x0, x16, x17, le
    // 0x618294: LeaveFrame
    //     0x618294: mov             SP, fp
    //     0x618298: ldp             fp, lr, [SP], #0x10
    // 0x61829c: ret
    //     0x61829c: ret             
  }
  _ _getHeaderView(/* No info */) {
    // ** addr: 0x6182a0, size: 0x324
    // 0x6182a0: EnterFrame
    //     0x6182a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6182a4: mov             fp, SP
    // 0x6182a8: AllocStack(0x50)
    //     0x6182a8: sub             SP, SP, #0x50
    // 0x6182ac: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6182ac: stur            x1, [fp, #-8]
    //     0x6182b0: stur            x2, [fp, #-0x10]
    // 0x6182b4: CheckStackOverflow
    //     0x6182b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6182b8: cmp             SP, x16
    //     0x6182bc: b.ls            #0x6185b0
    // 0x6182c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6182c4: ldr             x0, [x0, #0x2ed8]
    // 0x6182c8: r16 = Sentinel
    //     0x6182c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6182cc: cmp             x0, x16
    // 0x6182d0: b.ne            #0x6182e0
    // 0x6182d4: r2 = allTranslations
    //     0x6182d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6182d8: ldr             x2, [x2, #0x5f0]
    // 0x6182dc: r0 = InitLateStaticField()
    //     0x6182dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6182e0: mov             x1, x0
    // 0x6182e4: r2 = "youthRegistration.headerText"
    //     0x6182e4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d0] "youthRegistration.headerText"
    //     0x6182e8: ldr             x2, [x2, #0x5d0]
    // 0x6182ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6182ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6182f0: r0 = text()
    //     0x6182f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6182f4: stur            x0, [fp, #-0x18]
    // 0x6182f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6182fc: ldr             x0, [x0, #0x2110]
    // 0x618300: r16 = Sentinel
    //     0x618300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x618304: cmp             x0, x16
    // 0x618308: b.ne            #0x618318
    // 0x61830c: r2 = medium14greyishBrown
    //     0x61830c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x618310: ldr             x2, [x2, #0x5d8]
    // 0x618314: r0 = InitLateFinalStaticField()
    //     0x618314: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x618318: stur            x0, [fp, #-0x20]
    // 0x61831c: r0 = Medium14GreyishBrown()
    //     0x61831c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x618320: mov             x1, x0
    // 0x618324: ldur            x0, [fp, #-0x18]
    // 0x618328: stur            x1, [fp, #-0x28]
    // 0x61832c: StoreField: r1->field_f = r0
    //     0x61832c: stur            x0, [x1, #0xf]
    // 0x618330: ldur            x0, [fp, #-0x20]
    // 0x618334: StoreField: r1->field_1f = r0
    //     0x618334: stur            x0, [x1, #0x1f]
    // 0x618338: r0 = SizedBox()
    //     0x618338: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x61833c: mov             x3, x0
    // 0x618340: r0 = 8.000000
    //     0x618340: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x618344: ldr             x0, [x0, #0x5e0]
    // 0x618348: stur            x3, [fp, #-0x18]
    // 0x61834c: StoreField: r3->field_1f = r0
    //     0x61834c: stur            x0, [x3, #0x1f]
    // 0x618350: r1 = LoadStaticField(0x176c)
    //     0x618350: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x618354: ldr             x1, [x1, #0x2ed8]
    //     0x618358: add             x2, PP, #0x54, lsl #12  ; [pp+0x545e8] "youthRegistration.descriptionText"
    //     0x61835c: ldr             x2, [x2, #0x5e8]
    // 0x618360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x618360: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x618364: r0 = text()
    //     0x618364: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x618368: stur            x0, [fp, #-0x20]
    // 0x61836c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x618370: ldr             x0, [x0, #0x2240]
    // 0x618374: r16 = Sentinel
    //     0x618374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x618378: cmp             x0, x16
    // 0x61837c: b.ne            #0x61838c
    // 0x618380: r2 = regular12brownGrey
    //     0x618380: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x618384: ldr             x2, [x2, #0x5f0]
    // 0x618388: r0 = InitLateFinalStaticField()
    //     0x618388: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x61838c: stur            x0, [fp, #-0x30]
    // 0x618390: r0 = Regular12BrownGrey()
    //     0x618390: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x618394: mov             x1, x0
    // 0x618398: ldur            x0, [fp, #-0x20]
    // 0x61839c: stur            x1, [fp, #-0x38]
    // 0x6183a0: StoreField: r1->field_f = r0
    //     0x6183a0: stur            x0, [x1, #0xf]
    // 0x6183a4: ldur            x0, [fp, #-0x30]
    // 0x6183a8: StoreField: r1->field_1f = r0
    //     0x6183a8: stur            x0, [x1, #0x1f]
    // 0x6183ac: r0 = SizedBox()
    //     0x6183ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6183b0: mov             x3, x0
    // 0x6183b4: r0 = 10.000000
    //     0x6183b4: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6183b8: stur            x3, [fp, #-0x20]
    // 0x6183bc: StoreField: r3->field_1f = r0
    //     0x6183bc: stur            x0, [x3, #0x1f]
    // 0x6183c0: r1 = LoadStaticField(0x176c)
    //     0x6183c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6183c4: ldr             x1, [x1, #0x2ed8]
    //     0x6183c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f8] "youthRegistration.verificationTimeRemainingText"
    //     0x6183cc: ldr             x2, [x2, #0x5f8]
    // 0x6183d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6183d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6183d4: r0 = text()
    //     0x6183d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6183d8: stur            x0, [fp, #-0x30]
    // 0x6183dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6183e0: ldr             x0, [x0, #0x2238]
    // 0x6183e4: r16 = Sentinel
    //     0x6183e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6183e8: cmp             x0, x16
    // 0x6183ec: b.ne            #0x6183fc
    // 0x6183f0: r2 = regular12greyishBrown
    //     0x6183f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x6183f4: ldr             x2, [x2, #0x600]
    // 0x6183f8: r0 = InitLateFinalStaticField()
    //     0x6183f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6183fc: stur            x0, [fp, #-0x40]
    // 0x618400: r0 = Regular12GreyishBrown()
    //     0x618400: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x618404: mov             x1, x0
    // 0x618408: ldur            x0, [fp, #-0x30]
    // 0x61840c: stur            x1, [fp, #-0x48]
    // 0x618410: StoreField: r1->field_f = r0
    //     0x618410: stur            x0, [x1, #0xf]
    // 0x618414: ldur            x0, [fp, #-0x40]
    // 0x618418: StoreField: r1->field_1f = r0
    //     0x618418: stur            x0, [x1, #0x1f]
    // 0x61841c: ldur            x0, [fp, #-8]
    // 0x618420: LoadField: r2 = r0->field_37
    //     0x618420: ldur            x2, [x0, #0x37]
    // 0x618424: r16 = Sentinel
    //     0x618424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x618428: cmp             x2, x16
    // 0x61842c: b.eq            #0x6185b8
    // 0x618430: stur            x2, [fp, #-0x30]
    // 0x618434: r0 = RemainingTimeView()
    //     0x618434: bl              #0x6185c4  ; AllocateRemainingTimeViewStub -> RemainingTimeView (size=0x20)
    // 0x618438: mov             x3, x0
    // 0x61843c: ldur            x0, [fp, #-0x30]
    // 0x618440: stur            x3, [fp, #-8]
    // 0x618444: StoreField: r3->field_f = r0
    //     0x618444: stur            x0, [x3, #0xf]
    // 0x618448: ldur            x0, [fp, #-0x10]
    // 0x61844c: ArrayStore: r3[0] = r0  ; List_8
    //     0x61844c: stur            x0, [x3, #0x17]
    // 0x618450: r1 = Null
    //     0x618450: mov             x1, NULL
    // 0x618454: r2 = 4
    //     0x618454: movz            x2, #0x4
    // 0x618458: r0 = AllocateArray()
    //     0x618458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61845c: mov             x2, x0
    // 0x618460: ldur            x0, [fp, #-0x48]
    // 0x618464: stur            x2, [fp, #-0x30]
    // 0x618468: ArrayStore: r2[0] = r0  ; List_8
    //     0x618468: stur            x0, [x2, #0x17]
    // 0x61846c: ldur            x0, [fp, #-8]
    // 0x618470: StoreField: r2->field_1f = r0
    //     0x618470: stur            x0, [x2, #0x1f]
    // 0x618474: r1 = <Widget>
    //     0x618474: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x618478: r0 = AllocateGrowableArray()
    //     0x618478: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61847c: mov             x1, x0
    // 0x618480: ldur            x0, [fp, #-0x30]
    // 0x618484: stur            x1, [fp, #-8]
    // 0x618488: ArrayStore: r1[0] = r0  ; List_8
    //     0x618488: stur            x0, [x1, #0x17]
    // 0x61848c: r0 = 4
    //     0x61848c: movz            x0, #0x4
    // 0x618490: StoreField: r1->field_f = r0
    //     0x618490: stur            x0, [x1, #0xf]
    // 0x618494: r0 = Row()
    //     0x618494: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x618498: mov             x1, x0
    // 0x61849c: r0 = Instance_Axis
    //     0x61849c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6184a0: stur            x1, [fp, #-0x30]
    // 0x6184a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6184a4: stur            x0, [x1, #0x17]
    // 0x6184a8: r0 = Instance_MainAxisAlignment
    //     0x6184a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6184ac: ldr             x0, [x0, #0x460]
    // 0x6184b0: StoreField: r1->field_1f = r0
    //     0x6184b0: stur            x0, [x1, #0x1f]
    // 0x6184b4: r0 = Instance_MainAxisSize
    //     0x6184b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6184b8: ldr             x0, [x0, #0xa28]
    // 0x6184bc: StoreField: r1->field_27 = r0
    //     0x6184bc: stur            x0, [x1, #0x27]
    // 0x6184c0: r0 = Instance_CrossAxisAlignment
    //     0x6184c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6184c4: ldr             x0, [x0, #0xa50]
    // 0x6184c8: StoreField: r1->field_2f = r0
    //     0x6184c8: stur            x0, [x1, #0x2f]
    // 0x6184cc: r0 = Instance_VerticalDirection
    //     0x6184cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6184d0: ldr             x0, [x0, #0x478]
    // 0x6184d4: StoreField: r1->field_3f = r0
    //     0x6184d4: stur            x0, [x1, #0x3f]
    // 0x6184d8: r0 = Instance_Clip
    //     0x6184d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6184dc: ldr             x0, [x0, #0x480]
    // 0x6184e0: StoreField: r1->field_4f = r0
    //     0x6184e0: stur            x0, [x1, #0x4f]
    // 0x6184e4: StoreField: r1->field_57 = rZR
    //     0x6184e4: stur            xzr, [x1, #0x57]
    // 0x6184e8: ldur            x0, [fp, #-8]
    // 0x6184ec: StoreField: r1->field_f = r0
    //     0x6184ec: stur            x0, [x1, #0xf]
    // 0x6184f0: r0 = SizedBox()
    //     0x6184f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6184f4: mov             x1, x0
    // 0x6184f8: r0 = 8.000000
    //     0x6184f8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x6184fc: ldr             x0, [x0, #0x5e0]
    // 0x618500: stur            x1, [fp, #-8]
    // 0x618504: StoreField: r1->field_1f = r0
    //     0x618504: stur            x0, [x1, #0x1f]
    // 0x618508: r0 = Divider()
    //     0x618508: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0x61850c: mov             x1, x0
    // 0x618510: r0 = 4.000000
    //     0x618510: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x618514: ldr             x0, [x0, #0xde8]
    // 0x618518: stur            x1, [fp, #-0x40]
    // 0x61851c: StoreField: r1->field_f = r0
    //     0x61851c: stur            x0, [x1, #0xf]
    // 0x618520: r0 = SizedBox()
    //     0x618520: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x618524: mov             x3, x0
    // 0x618528: r0 = 32.000000
    //     0x618528: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x61852c: ldr             x0, [x0, #0xc48]
    // 0x618530: stur            x3, [fp, #-0x48]
    // 0x618534: StoreField: r3->field_1f = r0
    //     0x618534: stur            x0, [x3, #0x1f]
    // 0x618538: r1 = Null
    //     0x618538: mov             x1, NULL
    // 0x61853c: r2 = 16
    //     0x61853c: movz            x2, #0x10
    // 0x618540: r0 = AllocateArray()
    //     0x618540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x618544: mov             x2, x0
    // 0x618548: ldur            x0, [fp, #-0x28]
    // 0x61854c: stur            x2, [fp, #-0x50]
    // 0x618550: ArrayStore: r2[0] = r0  ; List_8
    //     0x618550: stur            x0, [x2, #0x17]
    // 0x618554: ldur            x0, [fp, #-0x18]
    // 0x618558: StoreField: r2->field_1f = r0
    //     0x618558: stur            x0, [x2, #0x1f]
    // 0x61855c: ldur            x0, [fp, #-0x38]
    // 0x618560: StoreField: r2->field_27 = r0
    //     0x618560: stur            x0, [x2, #0x27]
    // 0x618564: ldur            x0, [fp, #-0x20]
    // 0x618568: StoreField: r2->field_2f = r0
    //     0x618568: stur            x0, [x2, #0x2f]
    // 0x61856c: ldur            x0, [fp, #-0x30]
    // 0x618570: StoreField: r2->field_37 = r0
    //     0x618570: stur            x0, [x2, #0x37]
    // 0x618574: ldur            x0, [fp, #-8]
    // 0x618578: StoreField: r2->field_3f = r0
    //     0x618578: stur            x0, [x2, #0x3f]
    // 0x61857c: ldur            x0, [fp, #-0x40]
    // 0x618580: StoreField: r2->field_47 = r0
    //     0x618580: stur            x0, [x2, #0x47]
    // 0x618584: ldur            x0, [fp, #-0x48]
    // 0x618588: StoreField: r2->field_4f = r0
    //     0x618588: stur            x0, [x2, #0x4f]
    // 0x61858c: r1 = <Widget>
    //     0x61858c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x618590: r0 = AllocateGrowableArray()
    //     0x618590: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x618594: ldur            x1, [fp, #-0x50]
    // 0x618598: ArrayStore: r0[0] = r1  ; List_8
    //     0x618598: stur            x1, [x0, #0x17]
    // 0x61859c: r1 = 16
    //     0x61859c: movz            x1, #0x10
    // 0x6185a0: StoreField: r0->field_f = r1
    //     0x6185a0: stur            x1, [x0, #0xf]
    // 0x6185a4: LeaveFrame
    //     0x6185a4: mov             SP, fp
    //     0x6185a8: ldp             fp, lr, [SP], #0x10
    // 0x6185ac: ret
    //     0x6185ac: ret             
    // 0x6185b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6185b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6185b4: b               #0x6182c0
    // 0x6185b8: r9 = _parentConsentBloc
    //     0x6185b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad8] Field <_YouthRegistrationParentConsentPageState@3129249583._parentConsentBloc@3129249583>: late (offset: 0x38)
    //     0x6185bc: ldr             x9, [x9, #0xad8]
    // 0x6185c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6185c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _disableOtpFieldIfRequired(/* No info */) {
    // ** addr: 0x6185d0, size: 0x8c
    // 0x6185d0: EnterFrame
    //     0x6185d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6185d4: mov             fp, SP
    // 0x6185d8: AllocStack(0x10)
    //     0x6185d8: sub             SP, SP, #0x10
    // 0x6185dc: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x8 */)
    //     0x6185dc: stur            x1, [fp, #-8]
    // 0x6185e0: CheckStackOverflow
    //     0x6185e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6185e4: cmp             SP, x16
    //     0x6185e8: b.ls            #0x618654
    // 0x6185ec: tbnz            w2, #4, #0x61860c
    // 0x6185f0: r0 = DisableFocusNode()
    //     0x6185f0: bl              #0x61865c  ; AllocateDisableFocusNodeStub -> DisableFocusNode (size=0xb0)
    // 0x6185f4: mov             x1, x0
    // 0x6185f8: stur            x0, [fp, #-0x10]
    // 0x6185fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6185fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x618600: r0 = FocusNode()
    //     0x618600: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x618604: ldur            x0, [fp, #-0x10]
    // 0x618608: b               #0x618624
    // 0x61860c: r0 = FocusNode()
    //     0x61860c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x618610: mov             x1, x0
    // 0x618614: stur            x0, [fp, #-0x10]
    // 0x618618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x618618: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61861c: r0 = FocusNode()
    //     0x61861c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x618620: ldur            x0, [fp, #-0x10]
    // 0x618624: ldur            x1, [fp, #-8]
    // 0x618628: stur            x0, [x1, #0x67]
    // 0x61862c: ldurb           w16, [x1, #-1]
    // 0x618630: ldurb           w17, [x0, #-1]
    // 0x618634: and             x16, x17, x16, lsr #2
    // 0x618638: tst             x16, HEAP, lsr #32
    // 0x61863c: b.eq            #0x618644
    // 0x618640: r0 = WriteBarrierWrappers()
    //     0x618640: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x618644: r0 = Null
    //     0x618644: mov             x0, NULL
    // 0x618648: LeaveFrame
    //     0x618648: mov             SP, fp
    //     0x61864c: ldp             fp, lr, [SP], #0x10
    // 0x618650: ret
    //     0x618650: ret             
    // 0x618654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618658: b               #0x6185ec
  }
  _ _getBottomWidget(/* No info */) {
    // ** addr: 0x618668, size: 0xcc
    // 0x618668: EnterFrame
    //     0x618668: stp             fp, lr, [SP, #-0x10]!
    //     0x61866c: mov             fp, SP
    // 0x618670: AllocStack(0x20)
    //     0x618670: sub             SP, SP, #0x20
    // 0x618674: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r0, fp-0x8 */)
    //     0x618674: mov             x0, x1
    //     0x618678: stur            x1, [fp, #-8]
    // 0x61867c: CheckStackOverflow
    //     0x61867c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618680: cmp             SP, x16
    //     0x618684: b.ls            #0x618720
    // 0x618688: r1 = <String>
    //     0x618688: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x61868c: r0 = ValueKey()
    //     0x61868c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x618690: mov             x1, x0
    // 0x618694: r0 = "youth.registration.parent.otp.confirm"
    //     0x618694: add             x0, PP, #0x54, lsl #12  ; [pp+0x54610] "youth.registration.parent.otp.confirm"
    //     0x618698: ldr             x0, [x0, #0x610]
    // 0x61869c: stur            x1, [fp, #-0x10]
    // 0x6186a0: StoreField: r1->field_f = r0
    //     0x6186a0: stur            x0, [x1, #0xf]
    // 0x6186a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6186a8: ldr             x0, [x0, #0x2ed8]
    // 0x6186ac: r16 = Sentinel
    //     0x6186ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6186b0: cmp             x0, x16
    // 0x6186b4: b.ne            #0x6186c4
    // 0x6186b8: r2 = allTranslations
    //     0x6186b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6186bc: ldr             x2, [x2, #0x5f0]
    // 0x6186c0: r0 = InitLateStaticField()
    //     0x6186c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6186c4: mov             x1, x0
    // 0x6186c8: r2 = "youthRegistration.nextButtonText"
    //     0x6186c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54618] "youthRegistration.nextButtonText"
    //     0x6186cc: ldr             x2, [x2, #0x618]
    // 0x6186d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6186d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6186d4: r0 = text()
    //     0x6186d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6186d8: mov             x1, x0
    // 0x6186dc: ldur            x0, [fp, #-8]
    // 0x6186e0: stur            x1, [fp, #-0x20]
    // 0x6186e4: LoadField: r2 = r0->field_3f
    //     0x6186e4: ldur            x2, [x0, #0x3f]
    // 0x6186e8: r16 = Sentinel
    //     0x6186e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6186ec: cmp             x2, x16
    // 0x6186f0: b.eq            #0x618728
    // 0x6186f4: stur            x2, [fp, #-0x18]
    // 0x6186f8: r0 = ProceedButton()
    //     0x6186f8: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x6186fc: ldur            x1, [fp, #-0x20]
    // 0x618700: StoreField: r0->field_f = r1
    //     0x618700: stur            x1, [x0, #0xf]
    // 0x618704: ldur            x1, [fp, #-0x18]
    // 0x618708: ArrayStore: r0[0] = r1  ; List_8
    //     0x618708: stur            x1, [x0, #0x17]
    // 0x61870c: ldur            x1, [fp, #-0x10]
    // 0x618710: StoreField: r0->field_7 = r1
    //     0x618710: stur            x1, [x0, #7]
    // 0x618714: LeaveFrame
    //     0x618714: mov             SP, fp
    //     0x618718: ldp             fp, lr, [SP], #0x10
    // 0x61871c: ret
    //     0x61871c: ret             
    // 0x618720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618724: b               #0x618688
    // 0x618728: r9 = _proceedButtonBloc
    //     0x618728: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dae0] Field <_YouthRegistrationParentConsentPageState@3129249583._proceedButtonBloc@3129249583>: late (offset: 0x40)
    //     0x61872c: ldr             x9, [x9, #0xae0]
    // 0x618730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x618730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAccessToken(/* No info */) {
    // ** addr: 0x91e730, size: 0xac
    // 0x91e730: EnterFrame
    //     0x91e730: stp             fp, lr, [SP, #-0x10]!
    //     0x91e734: mov             fp, SP
    // 0x91e738: AllocStack(0x10)
    //     0x91e738: sub             SP, SP, #0x10
    // 0x91e73c: CheckStackOverflow
    //     0x91e73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e740: cmp             SP, x16
    //     0x91e744: b.ls            #0x91e7c8
    // 0x91e748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91e74c: ldr             x0, [x0, #0x2a98]
    // 0x91e750: r16 = Sentinel
    //     0x91e750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91e754: cmp             x0, x16
    // 0x91e758: b.ne            #0x91e768
    // 0x91e75c: r2 = sl
    //     0x91e75c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x91e760: ldr             x2, [x2, #0x478]
    // 0x91e764: r0 = InitLateStaticField()
    //     0x91e764: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x91e768: r16 = <GlobalStorage>
    //     0x91e768: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x91e76c: ldr             x16, [x16, #0xa20]
    // 0x91e770: stp             x0, x16, [SP]
    // 0x91e774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e774: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e778: r0 = call()
    //     0x91e778: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x91e77c: r17 = 311
    //     0x91e77c: movz            x17, #0x137
    // 0x91e780: ldr             x1, [x0, x17]
    // 0x91e784: cmp             x1, NULL
    // 0x91e788: b.ne            #0x91e794
    // 0x91e78c: r1 = Null
    //     0x91e78c: mov             x1, NULL
    // 0x91e790: b               #0x91e7a8
    // 0x91e794: LoadField: r2 = r1->field_f
    //     0x91e794: ldur            x2, [x1, #0xf]
    // 0x91e798: r16 = Sentinel
    //     0x91e798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91e79c: cmp             x2, x16
    // 0x91e7a0: b.eq            #0x91e7d0
    // 0x91e7a4: mov             x1, x2
    // 0x91e7a8: cmp             x1, NULL
    // 0x91e7ac: b.ne            #0x91e7b8
    // 0x91e7b0: r0 = ""
    //     0x91e7b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91e7b4: b               #0x91e7bc
    // 0x91e7b8: mov             x0, x1
    // 0x91e7bc: LeaveFrame
    //     0x91e7bc: mov             SP, fp
    //     0x91e7c0: ldp             fp, lr, [SP], #0x10
    // 0x91e7c4: ret
    //     0x91e7c4: ret             
    // 0x91e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e7cc: b               #0x91e748
    // 0x91e7d0: r9 = _accessToken
    //     0x91e7d0: add             x9, PP, #0x54, lsl #12  ; [pp+0x546d0] Field <YouthSdkConfig._accessToken@3282033798>: late (offset: 0x10)
    //     0x91e7d4: ldr             x9, [x9, #0x6d0]
    // 0x91e7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91e7d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa84864, size: 0x24c
    // 0xa84864: EnterFrame
    //     0xa84864: stp             fp, lr, [SP, #-0x10]!
    //     0xa84868: mov             fp, SP
    // 0xa8486c: AllocStack(0x28)
    //     0xa8486c: sub             SP, SP, #0x28
    // 0xa84870: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r2, fp-0x8 */)
    //     0xa84870: mov             x2, x1
    //     0xa84874: stur            x1, [fp, #-8]
    // 0xa84878: CheckStackOverflow
    //     0xa84878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8487c: cmp             SP, x16
    //     0xa84880: b.ls            #0xa84a9c
    // 0xa84884: r0 = ScrollController()
    //     0xa84884: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa84888: mov             x1, x0
    // 0xa8488c: stur            x0, [fp, #-0x10]
    // 0xa84890: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa84890: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa84894: r0 = ScrollController()
    //     0xa84894: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa84898: ldur            x0, [fp, #-0x10]
    // 0xa8489c: ldur            x2, [fp, #-8]
    // 0xa848a0: stur            x0, [x2, #0x57]
    // 0xa848a4: ldurb           w16, [x2, #-1]
    // 0xa848a8: ldurb           w17, [x0, #-1]
    // 0xa848ac: and             x16, x17, x16, lsr #2
    // 0xa848b0: tst             x16, HEAP, lsr #32
    // 0xa848b4: b.eq            #0xa848bc
    // 0xa848b8: r0 = WriteBarrierWrappers()
    //     0xa848b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa848bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa848bc: ldur            x0, [x2, #0x17]
    // 0xa848c0: cmp             x0, NULL
    // 0xa848c4: b.eq            #0xa84aa4
    // 0xa848c8: r16 = <AppStateBloc>
    //     0xa848c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa848cc: ldr             x16, [x16, #0xa60]
    // 0xa848d0: stp             x0, x16, [SP]
    // 0xa848d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa848d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa848d8: r0 = of()
    //     0xa848d8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa848dc: mov             x1, x0
    // 0xa848e0: ldur            x2, [fp, #-8]
    // 0xa848e4: stur            x0, [x2, #0x27]
    // 0xa848e8: ldurb           w16, [x2, #-1]
    // 0xa848ec: ldurb           w17, [x0, #-1]
    // 0xa848f0: and             x16, x17, x16, lsr #2
    // 0xa848f4: tst             x16, HEAP, lsr #32
    // 0xa848f8: b.eq            #0xa84900
    // 0xa848fc: r0 = WriteBarrierWrappers()
    //     0xa848fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa84900: LoadField: r0 = r1->field_87
    //     0xa84900: ldur            x0, [x1, #0x87]
    // 0xa84904: stur            x0, [x2, #0x2f]
    // 0xa84908: ldurb           w16, [x2, #-1]
    // 0xa8490c: ldurb           w17, [x0, #-1]
    // 0xa84910: and             x16, x17, x16, lsr #2
    // 0xa84914: tst             x16, HEAP, lsr #32
    // 0xa84918: b.eq            #0xa84920
    // 0xa8491c: r0 = WriteBarrierWrappers()
    //     0xa8491c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa84920: r0 = FocusNode()
    //     0xa84920: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xa84924: mov             x1, x0
    // 0xa84928: stur            x0, [fp, #-0x10]
    // 0xa8492c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa8492c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa84930: r0 = FocusNode()
    //     0xa84930: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa84934: ldur            x0, [fp, #-0x10]
    // 0xa84938: ldur            x3, [fp, #-8]
    // 0xa8493c: stur            x0, [x3, #0x67]
    // 0xa84940: ldurb           w16, [x3, #-1]
    // 0xa84944: ldurb           w17, [x0, #-1]
    // 0xa84948: and             x16, x17, x16, lsr #2
    // 0xa8494c: tst             x16, HEAP, lsr #32
    // 0xa84950: b.eq            #0xa84958
    // 0xa84954: r0 = WriteBarrierWrappers()
    //     0xa84954: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa84958: mov             x2, x3
    // 0xa8495c: r1 = Function '_onKeyboardShow@3129249583':.
    //     0xa8495c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54620] AnonymousClosure: (0xa85a6c), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onKeyboardShow (0xa79ec4)
    //     0xa84960: ldr             x1, [x1, #0x620]
    // 0xa84964: r0 = AllocateClosure()
    //     0xa84964: bl              #0x136e268  ; AllocateClosureStub
    // 0xa84968: ldur            x2, [fp, #-8]
    // 0xa8496c: r1 = Function '_onKeyboardHide@3129249583':.
    //     0xa8496c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54628] AnonymousClosure: (0xa85a38), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_onKeyboardHide (0xa859c4)
    //     0xa84970: ldr             x1, [x1, #0x628]
    // 0xa84974: stur            x0, [fp, #-0x10]
    // 0xa84978: r0 = AllocateClosure()
    //     0xa84978: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8497c: ldur            x1, [fp, #-8]
    // 0xa84980: ldur            x2, [fp, #-0x10]
    // 0xa84984: mov             x3, x0
    // 0xa84988: r0 = startListeningKeyboardEvents()
    //     0xa84988: bl              #0xa85878  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] __YouthRegistrationParentConsentPageState&State&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0xa8498c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa8498c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa84990: ldr             x1, [x1, #0xaf8]
    // 0xa84994: r0 = ProceedButtonBloc()
    //     0xa84994: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa84998: mov             x1, x0
    // 0xa8499c: stur            x0, [fp, #-0x10]
    // 0xa849a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa849a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa849a4: r0 = ProceedButtonBloc()
    //     0xa849a4: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa849a8: ldur            x0, [fp, #-0x10]
    // 0xa849ac: ldur            x2, [fp, #-8]
    // 0xa849b0: stur            x0, [x2, #0x3f]
    // 0xa849b4: ldurb           w16, [x2, #-1]
    // 0xa849b8: ldurb           w17, [x0, #-1]
    // 0xa849bc: and             x16, x17, x16, lsr #2
    // 0xa849c0: tst             x16, HEAP, lsr #32
    // 0xa849c4: b.eq            #0xa849cc
    // 0xa849c8: r0 = WriteBarrierWrappers()
    //     0xa849c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa849cc: mov             x1, x2
    // 0xa849d0: r0 = _getAccessToken()
    //     0xa849d0: bl              #0x91e730  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getAccessToken
    // 0xa849d4: r1 = <ParentConsentState, ParentConsentEvent, ParentConsentState>
    //     0xa849d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54630] TypeArguments: <ParentConsentState, ParentConsentEvent, ParentConsentState>
    //     0xa849d8: ldr             x1, [x1, #0x630]
    // 0xa849dc: stur            x0, [fp, #-0x10]
    // 0xa849e0: r0 = ParentConsentBloc()
    //     0xa849e0: bl              #0xa8586c  ; AllocateParentConsentBlocStub -> ParentConsentBloc (size=0x70)
    // 0xa849e4: mov             x1, x0
    // 0xa849e8: ldur            x2, [fp, #-0x10]
    // 0xa849ec: stur            x0, [fp, #-0x10]
    // 0xa849f0: r0 = ParentConsentBloc()
    //     0xa849f0: bl              #0xa85130  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/parent_consent_bloc/parent_consent_bloc.dart] ParentConsentBloc::ParentConsentBloc
    // 0xa849f4: ldur            x0, [fp, #-0x10]
    // 0xa849f8: ldur            x1, [fp, #-8]
    // 0xa849fc: stur            x0, [x1, #0x37]
    // 0xa84a00: ldurb           w16, [x1, #-1]
    // 0xa84a04: ldurb           w17, [x0, #-1]
    // 0xa84a08: and             x16, x17, x16, lsr #2
    // 0xa84a0c: tst             x16, HEAP, lsr #32
    // 0xa84a10: b.eq            #0xa84a18
    // 0xa84a14: r0 = WriteBarrierWrappers()
    //     0xa84a14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa84a18: LoadField: r0 = r1->field_2f
    //     0xa84a18: ldur            x0, [x1, #0x2f]
    // 0xa84a1c: stur            x0, [fp, #-0x10]
    // 0xa84a20: cmp             x0, NULL
    // 0xa84a24: b.eq            #0xa84aa8
    // 0xa84a28: r0 = LoadingStartedEvent()
    //     0xa84a28: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa84a2c: ldur            x1, [fp, #-0x10]
    // 0xa84a30: mov             x2, x0
    // 0xa84a34: r0 = add()
    //     0xa84a34: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa84a38: ldur            x1, [fp, #-8]
    // 0xa84a3c: LoadField: r0 = r1->field_37
    //     0xa84a3c: ldur            x0, [x1, #0x37]
    // 0xa84a40: stur            x0, [fp, #-0x18]
    // 0xa84a44: LoadField: r2 = r1->field_f
    //     0xa84a44: ldur            x2, [x1, #0xf]
    // 0xa84a48: cmp             x2, NULL
    // 0xa84a4c: b.eq            #0xa84aac
    // 0xa84a50: LoadField: r3 = r2->field_f
    //     0xa84a50: ldur            x3, [x2, #0xf]
    // 0xa84a54: stur            x3, [fp, #-0x10]
    // 0xa84a58: r0 = SendParentOtpAndFetchOtpResendInfo()
    //     0xa84a58: bl              #0x617204  ; AllocateSendParentOtpAndFetchOtpResendInfoStub -> SendParentOtpAndFetchOtpResendInfo (size=0x18)
    // 0xa84a5c: mov             x1, x0
    // 0xa84a60: ldur            x0, [fp, #-0x10]
    // 0xa84a64: StoreField: r1->field_7 = r0
    //     0xa84a64: stur            x0, [x1, #7]
    // 0xa84a68: r0 = false
    //     0xa84a68: add             x0, NULL, #0x30  ; false
    // 0xa84a6c: StoreField: r1->field_f = r0
    //     0xa84a6c: stur            x0, [x1, #0xf]
    // 0xa84a70: mov             x2, x1
    // 0xa84a74: ldur            x1, [fp, #-0x18]
    // 0xa84a78: r0 = add()
    //     0xa84a78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa84a7c: ldur            x1, [fp, #-8]
    // 0xa84a80: r0 = _listenToProceedButton()
    //     0xa84a80: bl              #0xa84e78  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_listenToProceedButton
    // 0xa84a84: ldur            x1, [fp, #-8]
    // 0xa84a88: r0 = _listenForOtpVerificationSuccessfulState()
    //     0xa84a88: bl              #0xa84ab0  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_listenForOtpVerificationSuccessfulState
    // 0xa84a8c: r0 = Null
    //     0xa84a8c: mov             x0, NULL
    // 0xa84a90: LeaveFrame
    //     0xa84a90: mov             SP, fp
    //     0xa84a94: ldp             fp, lr, [SP], #0x10
    // 0xa84a98: ret
    //     0xa84a98: ret             
    // 0xa84a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84aa0: b               #0xa84884
    // 0xa84aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa84aa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa84aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa84aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa84aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa84aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForOtpVerificationSuccessfulState(/* No info */) {
    // ** addr: 0xa84ab0, size: 0xe0
    // 0xa84ab0: EnterFrame
    //     0xa84ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xa84ab4: mov             fp, SP
    // 0xa84ab8: AllocStack(0x20)
    //     0xa84ab8: sub             SP, SP, #0x20
    // 0xa84abc: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x8 */)
    //     0xa84abc: stur            x1, [fp, #-8]
    // 0xa84ac0: CheckStackOverflow
    //     0xa84ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84ac4: cmp             SP, x16
    //     0xa84ac8: b.ls            #0xa84b7c
    // 0xa84acc: r1 = 1
    //     0xa84acc: movz            x1, #0x1
    // 0xa84ad0: r0 = AllocateContext()
    //     0xa84ad0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa84ad4: mov             x2, x0
    // 0xa84ad8: ldur            x0, [fp, #-8]
    // 0xa84adc: stur            x2, [fp, #-0x10]
    // 0xa84ae0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa84ae0: stur            x0, [x2, #0x17]
    // 0xa84ae4: LoadField: r1 = r0->field_37
    //     0xa84ae4: ldur            x1, [x0, #0x37]
    // 0xa84ae8: r16 = Sentinel
    //     0xa84ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa84aec: cmp             x1, x16
    // 0xa84af0: b.eq            #0xa84b84
    // 0xa84af4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa84af4: ldur            x0, [x1, #0x17]
    // 0xa84af8: r16 = Sentinel
    //     0xa84af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa84afc: cmp             x0, x16
    // 0xa84b00: b.ne            #0xa84b10
    // 0xa84b04: r2 = _stateController
    //     0xa84b04: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa84b08: ldr             x2, [x2, #0xb58]
    // 0xa84b0c: r0 = InitLateFinalInstanceField()
    //     0xa84b0c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa84b10: stur            x0, [fp, #-0x18]
    // 0xa84b14: LoadField: r1 = r0->field_7
    //     0xa84b14: ldur            x1, [x0, #7]
    // 0xa84b18: r0 = _BroadcastStream()
    //     0xa84b18: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa84b1c: mov             x3, x0
    // 0xa84b20: ldur            x0, [fp, #-0x18]
    // 0xa84b24: stur            x3, [fp, #-0x20]
    // 0xa84b28: StoreField: r3->field_f = r0
    //     0xa84b28: stur            x0, [x3, #0xf]
    // 0xa84b2c: ldur            x2, [fp, #-0x10]
    // 0xa84b30: r1 = Function '<anonymous closure>':.
    //     0xa84b30: add             x1, PP, #0x54, lsl #12  ; [pp+0x54640] AnonymousClosure: (0xa84b90), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_listenForOtpVerificationSuccessfulState (0xa84ab0)
    //     0xa84b34: ldr             x1, [x1, #0x640]
    // 0xa84b38: r0 = AllocateClosure()
    //     0xa84b38: bl              #0x136e268  ; AllocateClosureStub
    // 0xa84b3c: ldur            x1, [fp, #-0x20]
    // 0xa84b40: mov             x2, x0
    // 0xa84b44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa84b44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa84b48: r0 = listen()
    //     0xa84b48: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa84b4c: ldur            x1, [fp, #-8]
    // 0xa84b50: stur            x0, [x1, #0x4f]
    // 0xa84b54: ldurb           w16, [x1, #-1]
    // 0xa84b58: ldurb           w17, [x0, #-1]
    // 0xa84b5c: and             x16, x17, x16, lsr #2
    // 0xa84b60: tst             x16, HEAP, lsr #32
    // 0xa84b64: b.eq            #0xa84b6c
    // 0xa84b68: r0 = WriteBarrierWrappers()
    //     0xa84b68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa84b6c: r0 = Null
    //     0xa84b6c: mov             x0, NULL
    // 0xa84b70: LeaveFrame
    //     0xa84b70: mov             SP, fp
    //     0xa84b74: ldp             fp, lr, [SP], #0x10
    // 0xa84b78: ret
    //     0xa84b78: ret             
    // 0xa84b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84b80: b               #0xa84acc
    // 0xa84b84: r9 = _parentConsentBloc
    //     0xa84b84: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad8] Field <_YouthRegistrationParentConsentPageState@3129249583._parentConsentBloc@3129249583>: late (offset: 0x38)
    //     0xa84b88: ldr             x9, [x9, #0xad8]
    // 0xa84b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa84b8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ParentConsentState) {
    // ** addr: 0xa84b90, size: 0x170
    // 0xa84b90: EnterFrame
    //     0xa84b90: stp             fp, lr, [SP, #-0x10]!
    //     0xa84b94: mov             fp, SP
    // 0xa84b98: AllocStack(0x30)
    //     0xa84b98: sub             SP, SP, #0x30
    // 0xa84b9c: ldr             x0, [fp, #0x18]
    // 0xa84ba0: LoadField: r1 = r0->field_27
    //     0xa84ba0: ldur            x1, [x0, #0x27]
    // 0xa84ba4: stur            x1, [fp, #-0x10]
    // 0xa84ba8: CheckStackOverflow
    //     0xa84ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84bac: cmp             SP, x16
    //     0xa84bb0: b.ls            #0xa84cdc
    // 0xa84bb4: ldr             x0, [fp, #0x10]
    // 0xa84bb8: r2 = LoadClassIdInstr(r0)
    //     0xa84bb8: ldur            x2, [x0, #-1]
    //     0xa84bbc: ubfx            x2, x2, #0xc, #0x14
    // 0xa84bc0: r17 = 15855
    //     0xa84bc0: movz            x17, #0x3def
    // 0xa84bc4: cmp             x2, x17
    // 0xa84bc8: b.ne            #0xa84c6c
    // 0xa84bcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa84bcc: ldur            x0, [x1, #0x17]
    // 0xa84bd0: LoadField: r2 = r0->field_2f
    //     0xa84bd0: ldur            x2, [x0, #0x2f]
    // 0xa84bd4: stur            x2, [fp, #-8]
    // 0xa84bd8: cmp             x2, NULL
    // 0xa84bdc: b.eq            #0xa84ce4
    // 0xa84be0: r0 = LoadingCompletedEvent()
    //     0xa84be0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa84be4: ldur            x1, [fp, #-8]
    // 0xa84be8: mov             x2, x0
    // 0xa84bec: r0 = add()
    //     0xa84bec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa84bf0: ldur            x0, [fp, #-0x10]
    // 0xa84bf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa84bf4: ldur            x1, [x0, #0x17]
    // 0xa84bf8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa84bf8: ldur            x2, [x1, #0x17]
    // 0xa84bfc: cmp             x2, NULL
    // 0xa84c00: b.eq            #0xa84ce8
    // 0xa84c04: r0 = _saveWalletInGlobalStorage()
    //     0xa84c04: bl              #0xa84de8  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_saveWalletInGlobalStorage
    // 0xa84c08: ldur            x0, [fp, #-0x10]
    // 0xa84c0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa84c0c: ldur            x1, [x0, #0x17]
    // 0xa84c10: r0 = _saveWalletInAppState()
    //     0xa84c10: bl              #0xa84d0c  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_saveWalletInAppState
    // 0xa84c14: ldur            x0, [fp, #-0x10]
    // 0xa84c18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa84c18: ldur            x1, [x0, #0x17]
    // 0xa84c1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa84c1c: ldur            x0, [x1, #0x17]
    // 0xa84c20: cmp             x0, NULL
    // 0xa84c24: b.eq            #0xa84cec
    // 0xa84c28: mov             x1, x0
    // 0xa84c2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa84c2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa84c30: r0 = of()
    //     0xa84c30: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa84c34: r1 = Function '<anonymous closure>':.
    //     0xa84c34: add             x1, PP, #0x54, lsl #12  ; [pp+0x54648] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xa84c38: ldr             x1, [x1, #0x648]
    // 0xa84c3c: r2 = Null
    //     0xa84c3c: mov             x2, NULL
    // 0xa84c40: stur            x0, [fp, #-8]
    // 0xa84c44: r0 = AllocateClosure()
    //     0xa84c44: bl              #0x136e268  ; AllocateClosureStub
    // 0xa84c48: r16 = <Object?>
    //     0xa84c48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa84c4c: ldur            lr, [fp, #-8]
    // 0xa84c50: stp             lr, x16, [SP, #0x10]
    // 0xa84c54: r16 = "/selfRegistrationSubmittedPage"
    //     0xa84c54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b110] "/selfRegistrationSubmittedPage"
    //     0xa84c58: ldr             x16, [x16, #0x110]
    // 0xa84c5c: stp             x0, x16, [SP]
    // 0xa84c60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa84c60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa84c64: r0 = pushNamedAndRemoveUntil()
    //     0xa84c64: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xa84c68: b               #0xa84ccc
    // 0xa84c6c: mov             x0, x1
    // 0xa84c70: r17 = 15854
    //     0xa84c70: movz            x17, #0x3dee
    // 0xa84c74: cmp             x2, x17
    // 0xa84c78: b.ne            #0xa84ccc
    // 0xa84c7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa84c7c: ldur            x1, [x0, #0x17]
    // 0xa84c80: LoadField: r2 = r1->field_2f
    //     0xa84c80: ldur            x2, [x1, #0x2f]
    // 0xa84c84: stur            x2, [fp, #-8]
    // 0xa84c88: cmp             x2, NULL
    // 0xa84c8c: b.eq            #0xa84cf0
    // 0xa84c90: r0 = LoadingStartedEvent()
    //     0xa84c90: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa84c94: ldur            x1, [fp, #-8]
    // 0xa84c98: mov             x2, x0
    // 0xa84c9c: r0 = add()
    //     0xa84c9c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa84ca0: ldur            x0, [fp, #-0x10]
    // 0xa84ca4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa84ca4: ldur            x1, [x0, #0x17]
    // 0xa84ca8: LoadField: r0 = r1->field_37
    //     0xa84ca8: ldur            x0, [x1, #0x37]
    // 0xa84cac: r16 = Sentinel
    //     0xa84cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa84cb0: cmp             x0, x16
    // 0xa84cb4: b.eq            #0xa84cf4
    // 0xa84cb8: stur            x0, [fp, #-8]
    // 0xa84cbc: r0 = FetchOtpResendInfo()
    //     0xa84cbc: bl              #0xa84d00  ; AllocateFetchOtpResendInfoStub -> FetchOtpResendInfo (size=0x8)
    // 0xa84cc0: ldur            x1, [fp, #-8]
    // 0xa84cc4: mov             x2, x0
    // 0xa84cc8: r0 = add()
    //     0xa84cc8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa84ccc: r0 = Null
    //     0xa84ccc: mov             x0, NULL
    // 0xa84cd0: LeaveFrame
    //     0xa84cd0: mov             SP, fp
    //     0xa84cd4: ldp             fp, lr, [SP], #0x10
    // 0xa84cd8: ret
    //     0xa84cd8: ret             
    // 0xa84cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84ce0: b               #0xa84bb4
    // 0xa84ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa84ce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa84ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa84ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa84cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa84cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa84cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa84cf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa84cf4: r9 = _parentConsentBloc
    //     0xa84cf4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad8] Field <_YouthRegistrationParentConsentPageState@3129249583._parentConsentBloc@3129249583>: late (offset: 0x38)
    //     0xa84cf8: ldr             x9, [x9, #0xad8]
    // 0xa84cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa84cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveWalletInAppState(/* No info */) {
    // ** addr: 0xa84d0c, size: 0xdc
    // 0xa84d0c: EnterFrame
    //     0xa84d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa84d10: mov             fp, SP
    // 0xa84d14: AllocStack(0x28)
    //     0xa84d14: sub             SP, SP, #0x28
    // 0xa84d18: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x8 */)
    //     0xa84d18: stur            x1, [fp, #-8]
    // 0xa84d1c: CheckStackOverflow
    //     0xa84d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84d20: cmp             SP, x16
    //     0xa84d24: b.ls            #0xa84de0
    // 0xa84d28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa84d2c: ldr             x0, [x0, #0x2a98]
    // 0xa84d30: r16 = Sentinel
    //     0xa84d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa84d34: cmp             x0, x16
    // 0xa84d38: b.ne            #0xa84d48
    // 0xa84d3c: r2 = sl
    //     0xa84d3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa84d40: ldr             x2, [x2, #0x478]
    // 0xa84d44: r0 = InitLateStaticField()
    //     0xa84d44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa84d48: r16 = <AppStateBloc>
    //     0xa84d48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa84d4c: ldr             x16, [x16, #0xa60]
    // 0xa84d50: stp             x0, x16, [SP]
    // 0xa84d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa84d54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa84d58: r0 = call()
    //     0xa84d58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa84d5c: mov             x2, x0
    // 0xa84d60: ldur            x0, [fp, #-8]
    // 0xa84d64: stur            x2, [fp, #-0x10]
    // 0xa84d68: LoadField: r1 = r0->field_27
    //     0xa84d68: ldur            x1, [x0, #0x27]
    // 0xa84d6c: cmp             x1, NULL
    // 0xa84d70: b.ne            #0xa84d7c
    // 0xa84d74: r0 = Null
    //     0xa84d74: mov             x0, NULL
    // 0xa84d78: b               #0xa84d80
    // 0xa84d7c: r0 = walletWithoutCountryCode()
    //     0xa84d7c: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0xa84d80: stur            x0, [fp, #-8]
    // 0xa84d84: r1 = <PostSelfRegistrationSessionInfoModel>
    //     0xa84d84: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f60] TypeArguments: <PostSelfRegistrationSessionInfoModel>
    //     0xa84d88: ldr             x1, [x1, #0xf60]
    // 0xa84d8c: r0 = _$PostSelfRegistrationSessionInfoModelImpl()
    //     0xa84d8c: bl              #0x140680  ; Allocate_$PostSelfRegistrationSessionInfoModelImplStub -> _$PostSelfRegistrationSessionInfoModelImpl (size=0x28)
    // 0xa84d90: mov             x1, x0
    // 0xa84d94: ldur            x0, [fp, #-8]
    // 0xa84d98: stur            x1, [fp, #-0x18]
    // 0xa84d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa84d9c: stur            x0, [x1, #0x17]
    // 0xa84da0: r0 = true
    //     0xa84da0: add             x0, NULL, #0x20  ; true
    // 0xa84da4: StoreField: r1->field_1f = r0
    //     0xa84da4: stur            x0, [x1, #0x1f]
    // 0xa84da8: r0 = UpdatePostSelfRegistrationSessionInfoModelEvent()
    //     0xa84da8: bl              #0x140674  ; AllocateUpdatePostSelfRegistrationSessionInfoModelEventStub -> UpdatePostSelfRegistrationSessionInfoModelEvent (size=0x18)
    // 0xa84dac: mov             x1, x0
    // 0xa84db0: ldur            x0, [fp, #-0x18]
    // 0xa84db4: StoreField: r1->field_f = r0
    //     0xa84db4: stur            x0, [x1, #0xf]
    // 0xa84db8: r0 = const []
    //     0xa84db8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa84dbc: ldr             x0, [x0, #0xf90]
    // 0xa84dc0: StoreField: r1->field_7 = r0
    //     0xa84dc0: stur            x0, [x1, #7]
    // 0xa84dc4: mov             x2, x1
    // 0xa84dc8: ldur            x1, [fp, #-0x10]
    // 0xa84dcc: r0 = add()
    //     0xa84dcc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa84dd0: r0 = Null
    //     0xa84dd0: mov             x0, NULL
    // 0xa84dd4: LeaveFrame
    //     0xa84dd4: mov             SP, fp
    //     0xa84dd8: ldp             fp, lr, [SP], #0x10
    // 0xa84ddc: ret
    //     0xa84ddc: ret             
    // 0xa84de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84de4: b               #0xa84d28
  }
  _ _saveWalletInGlobalStorage(/* No info */) {
    // ** addr: 0xa84de8, size: 0x90
    // 0xa84de8: EnterFrame
    //     0xa84de8: stp             fp, lr, [SP, #-0x10]!
    //     0xa84dec: mov             fp, SP
    // 0xa84df0: AllocStack(0x20)
    //     0xa84df0: sub             SP, SP, #0x20
    // 0xa84df4: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x8 */)
    //     0xa84df4: stur            x1, [fp, #-8]
    // 0xa84df8: CheckStackOverflow
    //     0xa84df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84dfc: cmp             SP, x16
    //     0xa84e00: b.ls            #0xa84e70
    // 0xa84e04: r16 = <GlobalStorage>
    //     0xa84e04: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa84e08: ldr             x16, [x16, #0xa20]
    // 0xa84e0c: stp             x2, x16, [SP]
    // 0xa84e10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa84e10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa84e14: r0 = ReadContext.read()
    //     0xa84e14: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa84e18: mov             x2, x0
    // 0xa84e1c: ldur            x0, [fp, #-8]
    // 0xa84e20: stur            x2, [fp, #-0x10]
    // 0xa84e24: LoadField: r1 = r0->field_27
    //     0xa84e24: ldur            x1, [x0, #0x27]
    // 0xa84e28: cmp             x1, NULL
    // 0xa84e2c: b.ne            #0xa84e3c
    // 0xa84e30: mov             x1, x2
    // 0xa84e34: r0 = Null
    //     0xa84e34: mov             x0, NULL
    // 0xa84e38: b               #0xa84e44
    // 0xa84e3c: r0 = walletWithoutCountryCode()
    //     0xa84e3c: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0xa84e40: ldur            x1, [fp, #-0x10]
    // 0xa84e44: stur            x0, [x1, #0x37]
    // 0xa84e48: ldurb           w16, [x1, #-1]
    // 0xa84e4c: ldurb           w17, [x0, #-1]
    // 0xa84e50: and             x16, x17, x16, lsr #2
    // 0xa84e54: tst             x16, HEAP, lsr #32
    // 0xa84e58: b.eq            #0xa84e60
    // 0xa84e5c: r0 = WriteBarrierWrappers()
    //     0xa84e5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa84e60: r0 = Null
    //     0xa84e60: mov             x0, NULL
    // 0xa84e64: LeaveFrame
    //     0xa84e64: mov             SP, fp
    //     0xa84e68: ldp             fp, lr, [SP], #0x10
    // 0xa84e6c: ret
    //     0xa84e6c: ret             
    // 0xa84e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84e74: b               #0xa84e04
  }
  _ _listenToProceedButton(/* No info */) {
    // ** addr: 0xa84e78, size: 0xe0
    // 0xa84e78: EnterFrame
    //     0xa84e78: stp             fp, lr, [SP, #-0x10]!
    //     0xa84e7c: mov             fp, SP
    // 0xa84e80: AllocStack(0x20)
    //     0xa84e80: sub             SP, SP, #0x20
    // 0xa84e84: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x8 */)
    //     0xa84e84: stur            x1, [fp, #-8]
    // 0xa84e88: CheckStackOverflow
    //     0xa84e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84e8c: cmp             SP, x16
    //     0xa84e90: b.ls            #0xa84f44
    // 0xa84e94: r1 = 1
    //     0xa84e94: movz            x1, #0x1
    // 0xa84e98: r0 = AllocateContext()
    //     0xa84e98: bl              #0x136de9c  ; AllocateContextStub
    // 0xa84e9c: mov             x2, x0
    // 0xa84ea0: ldur            x0, [fp, #-8]
    // 0xa84ea4: stur            x2, [fp, #-0x10]
    // 0xa84ea8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa84ea8: stur            x0, [x2, #0x17]
    // 0xa84eac: LoadField: r1 = r0->field_3f
    //     0xa84eac: ldur            x1, [x0, #0x3f]
    // 0xa84eb0: r16 = Sentinel
    //     0xa84eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa84eb4: cmp             x1, x16
    // 0xa84eb8: b.eq            #0xa84f4c
    // 0xa84ebc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa84ebc: ldur            x0, [x1, #0x17]
    // 0xa84ec0: r16 = Sentinel
    //     0xa84ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa84ec4: cmp             x0, x16
    // 0xa84ec8: b.ne            #0xa84ed8
    // 0xa84ecc: r2 = _stateController
    //     0xa84ecc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa84ed0: ldr             x2, [x2, #0xb58]
    // 0xa84ed4: r0 = InitLateFinalInstanceField()
    //     0xa84ed4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa84ed8: stur            x0, [fp, #-0x18]
    // 0xa84edc: LoadField: r1 = r0->field_7
    //     0xa84edc: ldur            x1, [x0, #7]
    // 0xa84ee0: r0 = _BroadcastStream()
    //     0xa84ee0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa84ee4: mov             x3, x0
    // 0xa84ee8: ldur            x0, [fp, #-0x18]
    // 0xa84eec: stur            x3, [fp, #-0x20]
    // 0xa84ef0: StoreField: r3->field_f = r0
    //     0xa84ef0: stur            x0, [x3, #0xf]
    // 0xa84ef4: ldur            x2, [fp, #-0x10]
    // 0xa84ef8: r1 = Function '<anonymous closure>':.
    //     0xa84ef8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54650] AnonymousClosure: (0xa84f58), in [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_listenToProceedButton (0xa84e78)
    //     0xa84efc: ldr             x1, [x1, #0x650]
    // 0xa84f00: r0 = AllocateClosure()
    //     0xa84f00: bl              #0x136e268  ; AllocateClosureStub
    // 0xa84f04: ldur            x1, [fp, #-0x20]
    // 0xa84f08: mov             x2, x0
    // 0xa84f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa84f0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa84f10: r0 = listen()
    //     0xa84f10: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa84f14: ldur            x1, [fp, #-8]
    // 0xa84f18: stur            x0, [x1, #0x47]
    // 0xa84f1c: ldurb           w16, [x1, #-1]
    // 0xa84f20: ldurb           w17, [x0, #-1]
    // 0xa84f24: and             x16, x17, x16, lsr #2
    // 0xa84f28: tst             x16, HEAP, lsr #32
    // 0xa84f2c: b.eq            #0xa84f34
    // 0xa84f30: r0 = WriteBarrierWrappers()
    //     0xa84f30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa84f34: r0 = Null
    //     0xa84f34: mov             x0, NULL
    // 0xa84f38: LeaveFrame
    //     0xa84f38: mov             SP, fp
    //     0xa84f3c: ldp             fp, lr, [SP], #0x10
    // 0xa84f40: ret
    //     0xa84f40: ret             
    // 0xa84f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84f48: b               #0xa84e94
    // 0xa84f4c: r9 = _proceedButtonBloc
    //     0xa84f4c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dae0] Field <_YouthRegistrationParentConsentPageState@3129249583._proceedButtonBloc@3129249583>: late (offset: 0x40)
    //     0xa84f50: ldr             x9, [x9, #0xae0]
    // 0xa84f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa84f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa84f58, size: 0x108
    // 0xa84f58: EnterFrame
    //     0xa84f58: stp             fp, lr, [SP, #-0x10]!
    //     0xa84f5c: mov             fp, SP
    // 0xa84f60: AllocStack(0x18)
    //     0xa84f60: sub             SP, SP, #0x18
    // 0xa84f64: ldr             x0, [fp, #0x18]
    // 0xa84f68: LoadField: r1 = r0->field_27
    //     0xa84f68: ldur            x1, [x0, #0x27]
    // 0xa84f6c: stur            x1, [fp, #-0x10]
    // 0xa84f70: CheckStackOverflow
    //     0xa84f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84f74: cmp             SP, x16
    //     0xa84f78: b.ls            #0xa85048
    // 0xa84f7c: ldr             x0, [fp, #0x10]
    // 0xa84f80: r2 = LoadClassIdInstr(r0)
    //     0xa84f80: ldur            x2, [x0, #-1]
    //     0xa84f84: ubfx            x2, x2, #0xc, #0x14
    // 0xa84f88: r17 = 15247
    //     0xa84f88: movz            x17, #0x3b8f
    // 0xa84f8c: cmp             x2, x17
    // 0xa84f90: b.ne            #0xa85038
    // 0xa84f94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa84f94: ldur            x0, [x1, #0x17]
    // 0xa84f98: LoadField: r2 = r0->field_2f
    //     0xa84f98: ldur            x2, [x0, #0x2f]
    // 0xa84f9c: stur            x2, [fp, #-8]
    // 0xa84fa0: cmp             x2, NULL
    // 0xa84fa4: b.eq            #0xa85050
    // 0xa84fa8: r0 = LoadingStartedEvent()
    //     0xa84fa8: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa84fac: ldur            x1, [fp, #-8]
    // 0xa84fb0: mov             x2, x0
    // 0xa84fb4: r0 = add()
    //     0xa84fb4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa84fb8: ldur            x0, [fp, #-0x10]
    // 0xa84fbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa84fbc: ldur            x1, [x0, #0x17]
    // 0xa84fc0: LoadField: r2 = r1->field_67
    //     0xa84fc0: ldur            x2, [x1, #0x67]
    // 0xa84fc4: cmp             x2, NULL
    // 0xa84fc8: b.eq            #0xa84fdc
    // 0xa84fcc: mov             x1, x2
    // 0xa84fd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa84fd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa84fd4: r0 = unfocus()
    //     0xa84fd4: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xa84fd8: ldur            x0, [fp, #-0x10]
    // 0xa84fdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa84fdc: ldur            x1, [x0, #0x17]
    // 0xa84fe0: LoadField: r2 = r1->field_37
    //     0xa84fe0: ldur            x2, [x1, #0x37]
    // 0xa84fe4: r16 = Sentinel
    //     0xa84fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa84fe8: cmp             x2, x16
    // 0xa84fec: b.eq            #0xa85054
    // 0xa84ff0: stur            x2, [fp, #-0x18]
    // 0xa84ff4: LoadField: r3 = r1->field_5f
    //     0xa84ff4: ldur            x3, [x1, #0x5f]
    // 0xa84ff8: cmp             x3, NULL
    // 0xa84ffc: b.ne            #0xa85008
    // 0xa85000: r1 = ""
    //     0xa85000: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa85004: b               #0xa8500c
    // 0xa85008: mov             x1, x3
    // 0xa8500c: stur            x1, [fp, #-8]
    // 0xa85010: r0 = VerifyParentOtp()
    //     0xa85010: bl              #0xa85124  ; AllocateVerifyParentOtpStub -> VerifyParentOtp (size=0x10)
    // 0xa85014: mov             x1, x0
    // 0xa85018: ldur            x0, [fp, #-8]
    // 0xa8501c: StoreField: r1->field_7 = r0
    //     0xa8501c: stur            x0, [x1, #7]
    // 0xa85020: mov             x2, x1
    // 0xa85024: ldur            x1, [fp, #-0x18]
    // 0xa85028: r0 = add()
    //     0xa85028: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8502c: ldur            x0, [fp, #-0x10]
    // 0xa85030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa85030: ldur            x1, [x0, #0x17]
    // 0xa85034: r0 = _sendEvent()
    //     0xa85034: bl              #0xa85060  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_sendEvent
    // 0xa85038: r0 = Null
    //     0xa85038: mov             x0, NULL
    // 0xa8503c: LeaveFrame
    //     0xa8503c: mov             SP, fp
    //     0xa85040: ldp             fp, lr, [SP], #0x10
    // 0xa85044: ret
    //     0xa85044: ret             
    // 0xa85048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8504c: b               #0xa84f7c
    // 0xa85050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa85050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa85054: r9 = _parentConsentBloc
    //     0xa85054: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad8] Field <_YouthRegistrationParentConsentPageState@3129249583._parentConsentBloc@3129249583>: late (offset: 0x38)
    //     0xa85058: ldr             x9, [x9, #0xad8]
    // 0xa8505c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8505c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendEvent(/* No info */) {
    // ** addr: 0xa85060, size: 0xc4
    // 0xa85060: EnterFrame
    //     0xa85060: stp             fp, lr, [SP, #-0x10]!
    //     0xa85064: mov             fp, SP
    // 0xa85068: AllocStack(0x18)
    //     0xa85068: sub             SP, SP, #0x18
    // 0xa8506c: CheckStackOverflow
    //     0xa8506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85070: cmp             SP, x16
    //     0xa85074: b.ls            #0xa8511c
    // 0xa85078: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa8507c: ldr             x0, [x0, #0x2a98]
    // 0xa85080: r16 = Sentinel
    //     0xa85080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85084: cmp             x0, x16
    // 0xa85088: b.ne            #0xa85098
    // 0xa8508c: r2 = sl
    //     0xa8508c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa85090: ldr             x2, [x2, #0x478]
    // 0xa85094: r0 = InitLateStaticField()
    //     0xa85094: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa85098: r16 = <AppStateBloc>
    //     0xa85098: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa8509c: ldr             x16, [x16, #0xa60]
    // 0xa850a0: stp             x0, x16, [SP]
    // 0xa850a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa850a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa850a8: r0 = call()
    //     0xa850a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa850ac: LoadField: r3 = r0->field_97
    //     0xa850ac: ldur            x3, [x0, #0x97]
    // 0xa850b0: stur            x3, [fp, #-8]
    // 0xa850b4: cmp             x3, NULL
    // 0xa850b8: b.eq            #0xa8510c
    // 0xa850bc: r1 = Null
    //     0xa850bc: mov             x1, NULL
    // 0xa850c0: r2 = 8
    //     0xa850c0: movz            x2, #0x8
    // 0xa850c4: r0 = AllocateArray()
    //     0xa850c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa850c8: r16 = "screenName"
    //     0xa850c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa850cc: ldr             x16, [x16, #0x498]
    // 0xa850d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xa850d0: stur            x16, [x0, #0x17]
    // 0xa850d4: r16 = "youth_registration_parent_consent_page"
    //     0xa850d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b370] "youth_registration_parent_consent_page"
    //     0xa850d8: ldr             x16, [x16, #0x370]
    // 0xa850dc: StoreField: r0->field_1f = r16
    //     0xa850dc: stur            x16, [x0, #0x1f]
    // 0xa850e0: r16 = "action"
    //     0xa850e0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa850e4: StoreField: r0->field_27 = r16
    //     0xa850e4: stur            x16, [x0, #0x27]
    // 0xa850e8: r16 = "verifyOtpTapEvent"
    //     0xa850e8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54658] "verifyOtpTapEvent"
    //     0xa850ec: ldr             x16, [x16, #0x658]
    // 0xa850f0: StoreField: r0->field_2f = r16
    //     0xa850f0: stur            x16, [x0, #0x2f]
    // 0xa850f4: r16 = <String, dynamic>
    //     0xa850f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa850f8: stp             x0, x16, [SP]
    // 0xa850fc: r0 = Map._fromLiteral()
    //     0xa850fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa85100: ldur            x1, [fp, #-8]
    // 0xa85104: mov             x2, x0
    // 0xa85108: r0 = trackYouthRegistrationEvents()
    //     0xa85108: bl              #0x617238  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackYouthRegistrationEvents
    // 0xa8510c: r0 = Null
    //     0xa8510c: mov             x0, NULL
    // 0xa85110: LeaveFrame
    //     0xa85110: mov             SP, fp
    //     0xa85114: ldp             fp, lr, [SP], #0x10
    // 0xa85118: ret
    //     0xa85118: ret             
    // 0xa8511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8511c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85120: b               #0xa85078
  }
  _ _onKeyboardHide(/* No info */) async {
    // ** addr: 0xa859c4, size: 0x74
    // 0xa859c4: EnterFrame
    //     0xa859c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa859c8: mov             fp, SP
    // 0xa859cc: AllocStack(0x18)
    //     0xa859cc: sub             SP, SP, #0x18
    // 0xa859d0: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r1, fp-0x10 */)
    //     0xa859d0: stur            NULL, [fp, #-8]
    //     0xa859d4: stur            x1, [fp, #-0x10]
    // 0xa859d8: CheckStackOverflow
    //     0xa859d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa859dc: cmp             SP, x16
    //     0xa859e0: b.ls            #0xa85a30
    // 0xa859e4: InitAsync() -> Future
    //     0xa859e4: mov             x0, NULL
    //     0xa859e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa859ec: ldur            x0, [fp, #-0x10]
    // 0xa859f0: LoadField: r1 = r0->field_57
    //     0xa859f0: ldur            x1, [x0, #0x57]
    // 0xa859f4: stur            x1, [fp, #-0x18]
    // 0xa859f8: cmp             x1, NULL
    // 0xa859fc: b.eq            #0xa85a28
    // 0xa85a00: r0 = Duration()
    //     0xa85a00: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa85a04: mov             x1, x0
    // 0xa85a08: r0 = 300000
    //     0xa85a08: movz            x0, #0x93e0
    //     0xa85a0c: movk            x0, #0x4, lsl #16
    // 0xa85a10: StoreField: r1->field_7 = r0
    //     0xa85a10: stur            x0, [x1, #7]
    // 0xa85a14: mov             x3, x1
    // 0xa85a18: ldur            x1, [fp, #-0x18]
    // 0xa85a1c: d0 = 0.000000
    //     0xa85a1c: eor             v0.16b, v0.16b, v0.16b
    // 0xa85a20: r2 = Instance__Linear
    //     0xa85a20: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xa85a24: r0 = animateTo()
    //     0xa85a24: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xa85a28: r0 = Null
    //     0xa85a28: mov             x0, NULL
    // 0xa85a2c: r0 = ReturnAsyncNotFuture()
    //     0xa85a2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa85a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85a34: b               #0xa859e4
  }
  [closure] Future<dynamic> _onKeyboardHide(dynamic) {
    // ** addr: 0xa85a38, size: 0x34
    // 0xa85a38: EnterFrame
    //     0xa85a38: stp             fp, lr, [SP, #-0x10]!
    //     0xa85a3c: mov             fp, SP
    // 0xa85a40: ldr             x0, [fp, #0x10]
    // 0xa85a44: LoadField: r1 = r0->field_27
    //     0xa85a44: ldur            x1, [x0, #0x27]
    // 0xa85a48: CheckStackOverflow
    //     0xa85a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85a4c: cmp             SP, x16
    //     0xa85a50: b.ls            #0xa85a64
    // 0xa85a54: r0 = _onKeyboardHide()
    //     0xa85a54: bl              #0xa859c4  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_onKeyboardHide
    // 0xa85a58: LeaveFrame
    //     0xa85a58: mov             SP, fp
    //     0xa85a5c: ldp             fp, lr, [SP], #0x10
    // 0xa85a60: ret
    //     0xa85a60: ret             
    // 0xa85a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85a68: b               #0xa85a54
  }
  [closure] Future<dynamic> _onKeyboardShow(dynamic) {
    // ** addr: 0xa85a6c, size: 0x34
    // 0xa85a6c: EnterFrame
    //     0xa85a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa85a70: mov             fp, SP
    // 0xa85a74: ldr             x0, [fp, #0x10]
    // 0xa85a78: LoadField: r1 = r0->field_27
    //     0xa85a78: ldur            x1, [x0, #0x27]
    // 0xa85a7c: CheckStackOverflow
    //     0xa85a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85a80: cmp             SP, x16
    //     0xa85a84: b.ls            #0xa85a98
    // 0xa85a88: r0 = _onKeyboardShow()
    //     0xa85a88: bl              #0xa79ec4  ; [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_onKeyboardShow
    // 0xa85a8c: LeaveFrame
    //     0xa85a8c: mov             SP, fp
    //     0xa85a90: ldp             fp, lr, [SP], #0x10
    // 0xa85a94: ret
    //     0xa85a94: ret             
    // 0xa85a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85a9c: b               #0xa85a88
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e824, size: 0x100
    // 0xc8e824: EnterFrame
    //     0xc8e824: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e828: mov             fp, SP
    // 0xc8e82c: AllocStack(0x8)
    //     0xc8e82c: sub             SP, SP, #8
    // 0xc8e830: SetupParameters(_YouthRegistrationParentConsentPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8e830: mov             x0, x1
    //     0xc8e834: stur            x1, [fp, #-8]
    // 0xc8e838: CheckStackOverflow
    //     0xc8e838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e83c: cmp             SP, x16
    //     0xc8e840: b.ls            #0xc8e8ec
    // 0xc8e844: LoadField: r1 = r0->field_37
    //     0xc8e844: ldur            x1, [x0, #0x37]
    // 0xc8e848: r16 = Sentinel
    //     0xc8e848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e84c: cmp             x1, x16
    // 0xc8e850: b.eq            #0xc8e8f4
    // 0xc8e854: r0 = close()
    //     0xc8e854: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e858: ldur            x0, [fp, #-8]
    // 0xc8e85c: LoadField: r1 = r0->field_3f
    //     0xc8e85c: ldur            x1, [x0, #0x3f]
    // 0xc8e860: r16 = Sentinel
    //     0xc8e860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e864: cmp             x1, x16
    // 0xc8e868: b.eq            #0xc8e900
    // 0xc8e86c: r0 = close()
    //     0xc8e86c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e870: ldur            x2, [fp, #-8]
    // 0xc8e874: LoadField: r1 = r2->field_47
    //     0xc8e874: ldur            x1, [x2, #0x47]
    // 0xc8e878: r16 = Sentinel
    //     0xc8e878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e87c: cmp             x1, x16
    // 0xc8e880: b.eq            #0xc8e90c
    // 0xc8e884: r0 = LoadClassIdInstr(r1)
    //     0xc8e884: ldur            x0, [x1, #-1]
    //     0xc8e888: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e88c: mov             lr, x0
    // 0xc8e890: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e894: blr             lr
    // 0xc8e898: ldur            x2, [fp, #-8]
    // 0xc8e89c: LoadField: r1 = r2->field_4f
    //     0xc8e89c: ldur            x1, [x2, #0x4f]
    // 0xc8e8a0: r16 = Sentinel
    //     0xc8e8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e8a4: cmp             x1, x16
    // 0xc8e8a8: b.eq            #0xc8e918
    // 0xc8e8ac: r0 = LoadClassIdInstr(r1)
    //     0xc8e8ac: ldur            x0, [x1, #-1]
    //     0xc8e8b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e8b4: mov             lr, x0
    // 0xc8e8b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e8bc: blr             lr
    // 0xc8e8c0: ldur            x0, [fp, #-8]
    // 0xc8e8c4: LoadField: r1 = r0->field_67
    //     0xc8e8c4: ldur            x1, [x0, #0x67]
    // 0xc8e8c8: cmp             x1, NULL
    // 0xc8e8cc: b.eq            #0xc8e8d4
    // 0xc8e8d0: r0 = dispose()
    //     0xc8e8d0: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc8e8d4: ldur            x1, [fp, #-8]
    // 0xc8e8d8: r0 = dispose()
    //     0xc8e8d8: bl              #0xcad22c  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::dispose
    // 0xc8e8dc: r0 = Null
    //     0xc8e8dc: mov             x0, NULL
    // 0xc8e8e0: LeaveFrame
    //     0xc8e8e0: mov             SP, fp
    //     0xc8e8e4: ldp             fp, lr, [SP], #0x10
    // 0xc8e8e8: ret
    //     0xc8e8e8: ret             
    // 0xc8e8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e8f0: b               #0xc8e844
    // 0xc8e8f4: r9 = _parentConsentBloc
    //     0xc8e8f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad8] Field <_YouthRegistrationParentConsentPageState@3129249583._parentConsentBloc@3129249583>: late (offset: 0x38)
    //     0xc8e8f8: ldr             x9, [x9, #0xad8]
    // 0xc8e8fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e8fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e900: r9 = _proceedButtonBloc
    //     0xc8e900: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dae0] Field <_YouthRegistrationParentConsentPageState@3129249583._proceedButtonBloc@3129249583>: late (offset: 0x40)
    //     0xc8e904: ldr             x9, [x9, #0xae0]
    // 0xc8e908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e90c: r9 = _proceedButtonBlocListener
    //     0xc8e90c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dae8] Field <_YouthRegistrationParentConsentPageState@3129249583._proceedButtonBlocListener@3129249583>: late (offset: 0x48)
    //     0xc8e910: ldr             x9, [x9, #0xae8]
    // 0xc8e914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e918: r9 = _parentConsentBlocListener
    //     0xc8e918: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4daf0] Field <_YouthRegistrationParentConsentPageState@3129249583._parentConsentBlocListener@3129249583>: late (offset: 0x50)
    //     0xc8e91c: ldr             x9, [x9, #0xaf0]
    // 0xc8e920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9383, size: 0x18, field offset: 0x10
//   const constructor, 
class YouthRegistrationParentConsentPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb134, size: 0x48
    // 0xbfb134: EnterFrame
    //     0xbfb134: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb138: mov             fp, SP
    // 0xbfb13c: mov             x0, x1
    // 0xbfb140: r1 = <YouthRegistrationParentConsentPage>
    //     0xbfb140: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b90] TypeArguments: <YouthRegistrationParentConsentPage>
    //     0xbfb144: ldr             x1, [x1, #0xb90]
    // 0xbfb148: r0 = _YouthRegistrationParentConsentPageState()
    //     0xbfb148: bl              #0xbfb17c  ; Allocate_YouthRegistrationParentConsentPageStateStub -> _YouthRegistrationParentConsentPageState (size=0x78)
    // 0xbfb14c: r1 = Sentinel
    //     0xbfb14c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb150: StoreField: r0->field_37 = r1
    //     0xbfb150: stur            x1, [x0, #0x37]
    // 0xbfb154: StoreField: r0->field_3f = r1
    //     0xbfb154: stur            x1, [x0, #0x3f]
    // 0xbfb158: StoreField: r0->field_47 = r1
    //     0xbfb158: stur            x1, [x0, #0x47]
    // 0xbfb15c: StoreField: r0->field_4f = r1
    //     0xbfb15c: stur            x1, [x0, #0x4f]
    // 0xbfb160: r1 = ""
    //     0xbfb160: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfb164: StoreField: r0->field_5f = r1
    //     0xbfb164: stur            x1, [x0, #0x5f]
    // 0xbfb168: r1 = 6
    //     0xbfb168: movz            x1, #0x6
    // 0xbfb16c: StoreField: r0->field_6f = r1
    //     0xbfb16c: stur            x1, [x0, #0x6f]
    // 0xbfb170: LeaveFrame
    //     0xbfb170: mov             SP, fp
    //     0xbfb174: ldp             fp, lr, [SP], #0x10
    // 0xbfb178: ret
    //     0xbfb178: ret             
  }
}
