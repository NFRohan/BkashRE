// lib: , url: package:bkash_next/ui/main/onboarding/onboarding_page.dart

// class id: 1050709, size: 0x8
class :: {
}

// class id: 6385, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __OnboardingPageState&State&RouteAware extends State<dynamic>
     with RouteAware {
}

// class id: 6386, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __OnboardingPageState&State&RouteAware&KeyboardVisibilityMixin extends __OnboardingPageState&State&RouteAware
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0xa77428, size: 0xc4
    // 0xa77428: EnterFrame
    //     0xa77428: stp             fp, lr, [SP, #-0x10]!
    //     0xa7742c: mov             fp, SP
    // 0xa77430: AllocStack(0x20)
    //     0xa77430: sub             SP, SP, #0x20
    // 0xa77434: SetupParameters(__OnboardingPageState&State&RouteAware&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa77434: stur            x1, [fp, #-8]
    //     0xa77438: stur            x2, [fp, #-0x10]
    //     0xa7743c: stur            x3, [fp, #-0x18]
    // 0xa77440: CheckStackOverflow
    //     0xa77440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77444: cmp             SP, x16
    //     0xa77448: b.ls            #0xa774e4
    // 0xa7744c: r1 = 2
    //     0xa7744c: movz            x1, #0x2
    // 0xa77450: r0 = AllocateContext()
    //     0xa77450: bl              #0x136de9c  ; AllocateContextStub
    // 0xa77454: mov             x1, x0
    // 0xa77458: ldur            x0, [fp, #-0x10]
    // 0xa7745c: stur            x1, [fp, #-0x20]
    // 0xa77460: ArrayStore: r1[0] = r0  ; List_8
    //     0xa77460: stur            x0, [x1, #0x17]
    // 0xa77464: ldur            x0, [fp, #-0x18]
    // 0xa77468: StoreField: r1->field_1f = r0
    //     0xa77468: stur            x0, [x1, #0x1f]
    // 0xa7746c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa77470: ldr             x0, [x0, #0x35d0]
    // 0xa77474: r16 = Sentinel
    //     0xa77474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77478: cmp             x0, x16
    // 0xa7747c: b.ne            #0xa7748c
    // 0xa77480: r2 = _instance
    //     0xa77480: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0xa77484: ldr             x2, [x2, #0x6d8]
    // 0xa77488: r0 = InitLateFinalStaticField()
    //     0xa77488: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa7748c: r0 = onChange()
    //     0xa7748c: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0xa77490: ldur            x2, [fp, #-0x20]
    // 0xa77494: r1 = Function '<anonymous closure>':.
    //     0xa77494: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1a0] AnonymousClosure: (0xa774ec), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] __OnboardingPageState&State&RouteAware&KeyboardVisibilityMixin::startListeningKeyboardEvents (0xa77428)
    //     0xa77498: ldr             x1, [x1, #0x1a0]
    // 0xa7749c: stur            x0, [fp, #-0x10]
    // 0xa774a0: r0 = AllocateClosure()
    //     0xa774a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa774a4: ldur            x1, [fp, #-0x10]
    // 0xa774a8: mov             x2, x0
    // 0xa774ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa774ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa774b0: r0 = listen()
    //     0xa774b0: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xa774b4: ldur            x1, [fp, #-8]
    // 0xa774b8: stur            x0, [x1, #0x1f]
    // 0xa774bc: ldurb           w16, [x1, #-1]
    // 0xa774c0: ldurb           w17, [x0, #-1]
    // 0xa774c4: and             x16, x17, x16, lsr #2
    // 0xa774c8: tst             x16, HEAP, lsr #32
    // 0xa774cc: b.eq            #0xa774d4
    // 0xa774d0: r0 = WriteBarrierWrappers()
    //     0xa774d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa774d4: r0 = Null
    //     0xa774d4: mov             x0, NULL
    // 0xa774d8: LeaveFrame
    //     0xa774d8: mov             SP, fp
    //     0xa774dc: ldp             fp, lr, [SP], #0x10
    // 0xa774e0: ret
    //     0xa774e0: ret             
    // 0xa774e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa774e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa774e8: b               #0xa7744c
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xa774ec, size: 0x88
    // 0xa774ec: EnterFrame
    //     0xa774ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa774f0: mov             fp, SP
    // 0xa774f4: AllocStack(0x18)
    //     0xa774f4: sub             SP, SP, #0x18
    // 0xa774f8: stur            NULL, [fp, #-8]
    // 0xa774fc: r0 = 0
    //     0xa774fc: movz            x0, #0
    // 0xa77500: add             x1, fp, x0, lsl #2
    // 0xa77504: ldr             x1, [x1, #0x18]
    // 0xa77508: add             x2, fp, x0, lsl #2
    // 0xa7750c: ldr             x2, [x2, #0x10]
    // 0xa77510: stur            x2, [fp, #-0x18]
    // 0xa77514: LoadField: r3 = r1->field_27
    //     0xa77514: ldur            x3, [x1, #0x27]
    // 0xa77518: stur            x3, [fp, #-0x10]
    // 0xa7751c: CheckStackOverflow
    //     0xa7751c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77520: cmp             SP, x16
    //     0xa77524: b.ls            #0xa7756c
    // 0xa77528: InitAsync() -> Future<void?>
    //     0xa77528: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa7752c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa77530: ldur            x0, [fp, #-0x18]
    // 0xa77534: tbnz            w0, #4, #0xa77550
    // 0xa77538: ldur            x0, [fp, #-0x10]
    // 0xa7753c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7753c: ldur            x1, [x0, #0x17]
    // 0xa77540: LoadField: r0 = r1->field_27
    //     0xa77540: ldur            x0, [x1, #0x27]
    // 0xa77544: mov             x1, x0
    // 0xa77548: r0 = _onShowSystemKeyboard()
    //     0xa77548: bl              #0xa775ec  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_onShowSystemKeyboard
    // 0xa7754c: b               #0xa77564
    // 0xa77550: ldur            x0, [fp, #-0x10]
    // 0xa77554: LoadField: r1 = r0->field_1f
    //     0xa77554: ldur            x1, [x0, #0x1f]
    // 0xa77558: LoadField: r0 = r1->field_27
    //     0xa77558: ldur            x0, [x1, #0x27]
    // 0xa7755c: mov             x1, x0
    // 0xa77560: r0 = _onKeyboardHide()
    //     0xa77560: bl              #0xa77574  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_onKeyboardHide
    // 0xa77564: r0 = Null
    //     0xa77564: mov             x0, NULL
    // 0xa77568: r0 = ReturnAsyncNotFuture()
    //     0xa77568: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7756c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7756c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77570: b               #0xa77528
  }
}

// class id: 6387, size: 0xb0, field offset: 0x28
class _OnboardingPageState extends __OnboardingPageState&State&RouteAware&KeyboardVisibilityMixin {

  late StreamController<CountryCodeDetails> _countryCodeDetailsController; // offset: 0x78
  late OnboardingInputBloc _onBoardingInputBloc; // offset: 0x40
  late MobileOperatorManagementBloc _mobileOperatorManagementBloc; // offset: 0x38
  late SignUpBloc _signUpBloc; // offset: 0x28
  late MobileRechargeBloc _mobileRechargeBloc; // offset: 0x30
  late _OtpSpecificConfiguration _otpSpecificConfiguration; // offset: 0x90

  _ didPopNext(/* No info */) {
    // ** addr: 0x246f94, size: 0xa4
    // 0x246f94: EnterFrame
    //     0x246f94: stp             fp, lr, [SP, #-0x10]!
    //     0x246f98: mov             fp, SP
    // 0x246f9c: AllocStack(0x18)
    //     0x246f9c: sub             SP, SP, #0x18
    // 0x246fa0: SetupParameters(_OnboardingPageState this /* r1 => r0, fp-0x8 */)
    //     0x246fa0: mov             x0, x1
    //     0x246fa4: stur            x1, [fp, #-8]
    // 0x246fa8: CheckStackOverflow
    //     0x246fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246fac: cmp             SP, x16
    //     0x246fb0: b.ls            #0x247024
    // 0x246fb4: r1 = Null
    //     0x246fb4: mov             x1, NULL
    // 0x246fb8: r2 = 4
    //     0x246fb8: movz            x2, #0x4
    // 0x246fbc: r0 = AllocateArray()
    //     0x246fbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x246fc0: r16 = "didPopNext "
    //     0x246fc0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4edb8] "didPopNext "
    //     0x246fc4: ldr             x16, [x16, #0xdb8]
    // 0x246fc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x246fc8: stur            x16, [x0, #0x17]
    // 0x246fcc: r16 = _OnboardingPageState
    //     0x246fcc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4edc0] Type: _OnboardingPageState
    //     0x246fd0: ldr             x16, [x16, #0xdc0]
    // 0x246fd4: StoreField: r0->field_1f = r16
    //     0x246fd4: stur            x16, [x0, #0x1f]
    // 0x246fd8: str             x0, [SP]
    // 0x246fdc: r0 = _interpolate()
    //     0x246fdc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x246fe0: mov             x1, x0
    // 0x246fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x246fe4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x246fe8: r0 = info()
    //     0x246fe8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x246fec: ldur            x0, [fp, #-8]
    // 0x246ff0: LoadField: r1 = r0->field_27
    //     0x246ff0: ldur            x1, [x0, #0x27]
    // 0x246ff4: r16 = Sentinel
    //     0x246ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x246ff8: cmp             x1, x16
    // 0x246ffc: b.eq            #0x24702c
    // 0x247000: stur            x1, [fp, #-0x10]
    // 0x247004: r0 = SignUpInitial()
    //     0x247004: bl              #0x24705c  ; AllocateSignUpInitialStub -> SignUpInitial (size=0x8)
    // 0x247008: ldur            x1, [fp, #-0x10]
    // 0x24700c: mov             x2, x0
    // 0x247010: r0 = add()
    //     0x247010: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x247014: r0 = Null
    //     0x247014: mov             x0, NULL
    // 0x247018: LeaveFrame
    //     0x247018: mov             SP, fp
    //     0x24701c: ldp             fp, lr, [SP], #0x10
    // 0x247020: ret
    //     0x247020: ret             
    // 0x247024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247028: b               #0x246fb4
    // 0x24702c: r9 = _signUpBloc
    //     0x24702c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4edc8] Field <_OnboardingPageState@2983033485._signUpBloc@2983033485>: late (offset: 0x28)
    //     0x247030: ldr             x9, [x9, #0xdc8]
    // 0x247034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x247034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x602ac4, size: 0x6f0
    // 0x602ac4: EnterFrame
    //     0x602ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x602ac8: mov             fp, SP
    // 0x602acc: AllocStack(0x58)
    //     0x602acc: sub             SP, SP, #0x58
    // 0x602ad0: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x8 */)
    //     0x602ad0: stur            x1, [fp, #-8]
    // 0x602ad4: CheckStackOverflow
    //     0x602ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602ad8: cmp             SP, x16
    //     0x602adc: b.ls            #0x60319c
    // 0x602ae0: r1 = 1
    //     0x602ae0: movz            x1, #0x1
    // 0x602ae4: r0 = AllocateContext()
    //     0x602ae4: bl              #0x136de9c  ; AllocateContextStub
    // 0x602ae8: mov             x1, x0
    // 0x602aec: ldur            x0, [fp, #-8]
    // 0x602af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x602af0: stur            x0, [x1, #0x17]
    // 0x602af4: LoadField: r3 = r0->field_47
    //     0x602af4: ldur            x3, [x0, #0x47]
    // 0x602af8: mov             x2, x1
    // 0x602afc: stur            x3, [fp, #-0x10]
    // 0x602b00: r1 = Function '<anonymous closure>':.
    //     0x602b00: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c008] AnonymousClosure: (0x60357c), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::build (0x602ac4)
    //     0x602b04: ldr             x1, [x1, #8]
    // 0x602b08: r0 = AllocateClosure()
    //     0x602b08: bl              #0x136e268  ; AllocateClosureStub
    // 0x602b0c: r1 = <UserStatusBloc, UserStatusState>
    //     0x602b0c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b10] TypeArguments: <UserStatusBloc, UserStatusState>
    //     0x602b10: ldr             x1, [x1, #0xb10]
    // 0x602b14: stur            x0, [fp, #-0x18]
    // 0x602b18: r0 = BlocListener()
    //     0x602b18: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x602b1c: mov             x3, x0
    // 0x602b20: ldur            x0, [fp, #-0x18]
    // 0x602b24: stur            x3, [fp, #-0x20]
    // 0x602b28: StoreField: r3->field_27 = r0
    //     0x602b28: stur            x0, [x3, #0x27]
    // 0x602b2c: ldur            x0, [fp, #-0x10]
    // 0x602b30: StoreField: r3->field_1f = r0
    //     0x602b30: stur            x0, [x3, #0x1f]
    // 0x602b34: r1 = Null
    //     0x602b34: mov             x1, NULL
    // 0x602b38: r2 = 2
    //     0x602b38: movz            x2, #0x2
    // 0x602b3c: r0 = AllocateArray()
    //     0x602b3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x602b40: mov             x2, x0
    // 0x602b44: ldur            x0, [fp, #-0x20]
    // 0x602b48: stur            x2, [fp, #-0x10]
    // 0x602b4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x602b4c: stur            x0, [x2, #0x17]
    // 0x602b50: r1 = <SingleChildWidget>
    //     0x602b50: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x602b54: ldr             x1, [x1, #0x438]
    // 0x602b58: r0 = AllocateGrowableArray()
    //     0x602b58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x602b5c: mov             x1, x0
    // 0x602b60: ldur            x0, [fp, #-0x10]
    // 0x602b64: stur            x1, [fp, #-0x18]
    // 0x602b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x602b68: stur            x0, [x1, #0x17]
    // 0x602b6c: r0 = 2
    //     0x602b6c: movz            x0, #0x2
    // 0x602b70: StoreField: r1->field_f = r0
    //     0x602b70: stur            x0, [x1, #0xf]
    // 0x602b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x602b78: ldr             x0, [x0, #0x2ed8]
    // 0x602b7c: r16 = Sentinel
    //     0x602b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x602b80: cmp             x0, x16
    // 0x602b84: b.ne            #0x602b94
    // 0x602b88: r2 = allTranslations
    //     0x602b88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x602b8c: ldr             x2, [x2, #0x5f0]
    // 0x602b90: r0 = InitLateStaticField()
    //     0x602b90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x602b94: mov             x1, x0
    // 0x602b98: r2 = "onboarding.next"
    //     0x602b98: add             x2, PP, #0x54, lsl #12  ; [pp+0x54798] "onboarding.next"
    //     0x602b9c: ldr             x2, [x2, #0x798]
    // 0x602ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x602ba0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x602ba4: r0 = text()
    //     0x602ba4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x602ba8: ldur            x1, [fp, #-8]
    // 0x602bac: stur            x0, [fp, #-0x20]
    // 0x602bb0: LoadField: r2 = r1->field_4f
    //     0x602bb0: ldur            x2, [x1, #0x4f]
    // 0x602bb4: stur            x2, [fp, #-0x10]
    // 0x602bb8: cmp             x2, NULL
    // 0x602bbc: b.eq            #0x6031a4
    // 0x602bc0: r0 = ProceedButton()
    //     0x602bc0: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x602bc4: mov             x1, x0
    // 0x602bc8: ldur            x0, [fp, #-0x20]
    // 0x602bcc: stur            x1, [fp, #-0x28]
    // 0x602bd0: StoreField: r1->field_f = r0
    //     0x602bd0: stur            x0, [x1, #0xf]
    // 0x602bd4: ldur            x0, [fp, #-0x10]
    // 0x602bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x602bd8: stur            x0, [x1, #0x17]
    // 0x602bdc: r0 = Instance_ValueKey
    //     0x602bdc: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6c010] Obj!ValueKey<String>@144565a1
    //     0x602be0: ldr             x0, [x0, #0x10]
    // 0x602be4: StoreField: r1->field_7 = r0
    //     0x602be4: stur            x0, [x1, #7]
    // 0x602be8: ldur            x0, [fp, #-8]
    // 0x602bec: LoadField: r2 = r0->field_7f
    //     0x602bec: ldur            x2, [x0, #0x7f]
    // 0x602bf0: stur            x2, [fp, #-0x10]
    // 0x602bf4: r0 = Padding()
    //     0x602bf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x602bf8: mov             x1, x0
    // 0x602bfc: r0 = Instance_EdgeInsets
    //     0x602bfc: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ae0] Obj!EdgeInsets@14450b81
    //     0x602c00: ldr             x0, [x0, #0xae0]
    // 0x602c04: stur            x1, [fp, #-0x20]
    // 0x602c08: ArrayStore: r1[0] = r0  ; List_8
    //     0x602c08: stur            x0, [x1, #0x17]
    // 0x602c0c: r0 = OnboardingBkashLogo()
    //     0x602c0c: bl              #0x600100  ; AllocateOnboardingBkashLogoStub -> OnboardingBkashLogo (size=0x20)
    // 0x602c10: mov             x1, x0
    // 0x602c14: ldur            x0, [fp, #-0x20]
    // 0x602c18: StoreField: r0->field_f = r1
    //     0x602c18: stur            x1, [x0, #0xf]
    // 0x602c1c: r1 = <Widget>
    //     0x602c1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x602c20: r2 = 20
    //     0x602c20: movz            x2, #0x14
    // 0x602c24: r0 = AllocateArray()
    //     0x602c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x602c28: mov             x1, x0
    // 0x602c2c: ldur            x0, [fp, #-0x20]
    // 0x602c30: stur            x1, [fp, #-0x30]
    // 0x602c34: ArrayStore: r1[0] = r0  ; List_8
    //     0x602c34: stur            x0, [x1, #0x17]
    // 0x602c38: r0 = SizedBox()
    //     0x602c38: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x602c3c: mov             x1, x0
    // 0x602c40: r0 = 20.000000
    //     0x602c40: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x602c44: ldr             x0, [x0, #0xa10]
    // 0x602c48: StoreField: r1->field_1f = r0
    //     0x602c48: stur            x0, [x1, #0x1f]
    // 0x602c4c: mov             x0, x1
    // 0x602c50: ldur            x1, [fp, #-0x30]
    // 0x602c54: add             x25, x1, #0x1f
    // 0x602c58: str             x0, [x25]
    // 0x602c5c: tbz             w0, #0, #0x602c78
    // 0x602c60: ldurb           w16, [x1, #-1]
    // 0x602c64: ldurb           w17, [x0, #-1]
    // 0x602c68: and             x16, x17, x16, lsr #2
    // 0x602c6c: tst             x16, HEAP, lsr #32
    // 0x602c70: b.eq            #0x602c78
    // 0x602c74: r0 = ArrayWriteBarrier()
    //     0x602c74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x602c78: r1 = LoadStaticField(0x176c)
    //     0x602c78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x602c7c: ldr             x1, [x1, #0x2ed8]
    //     0x602c80: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c018] "onboarding.walletHeaderOne"
    //     0x602c84: ldr             x2, [x2, #0x18]
    // 0x602c88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x602c88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x602c8c: r0 = text()
    //     0x602c8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x602c90: stur            x0, [fp, #-0x20]
    // 0x602c94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x602c98: ldr             x0, [x0, #0x1f00]
    // 0x602c9c: r16 = Sentinel
    //     0x602c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x602ca0: cmp             x0, x16
    // 0x602ca4: b.ne            #0x602cb4
    // 0x602ca8: r2 = light24greyishBrown
    //     0x602ca8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a70] Field <TextStyles.light24greyishBrown>: static late final (offset: 0x1f00)
    //     0x602cac: ldr             x2, [x2, #0xa70]
    // 0x602cb0: r0 = InitLateFinalStaticField()
    //     0x602cb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x602cb4: stur            x0, [fp, #-0x38]
    // 0x602cb8: r0 = Light24GreyishBrown()
    //     0x602cb8: bl              #0x6000f4  ; AllocateLight24GreyishBrownStub -> Light24GreyishBrown (size=0x98)
    // 0x602cbc: mov             x1, x0
    // 0x602cc0: ldur            x0, [fp, #-0x20]
    // 0x602cc4: StoreField: r1->field_f = r0
    //     0x602cc4: stur            x0, [x1, #0xf]
    // 0x602cc8: ldur            x3, [fp, #-0x38]
    // 0x602ccc: StoreField: r1->field_1f = r3
    //     0x602ccc: stur            x3, [x1, #0x1f]
    // 0x602cd0: mov             x0, x1
    // 0x602cd4: ldur            x1, [fp, #-0x30]
    // 0x602cd8: add             x25, x1, #0x27
    // 0x602cdc: str             x0, [x25]
    // 0x602ce0: tbz             w0, #0, #0x602cfc
    // 0x602ce4: ldurb           w16, [x1, #-1]
    // 0x602ce8: ldurb           w17, [x0, #-1]
    // 0x602cec: and             x16, x17, x16, lsr #2
    // 0x602cf0: tst             x16, HEAP, lsr #32
    // 0x602cf4: b.eq            #0x602cfc
    // 0x602cf8: r0 = ArrayWriteBarrier()
    //     0x602cf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x602cfc: r1 = LoadStaticField(0x176c)
    //     0x602cfc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x602d00: ldr             x1, [x1, #0x2ed8]
    //     0x602d04: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c020] "onboarding.walletHeaderTwo"
    //     0x602d08: ldr             x2, [x2, #0x20]
    // 0x602d0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x602d0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x602d10: r0 = text()
    //     0x602d10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x602d14: stur            x0, [fp, #-0x20]
    // 0x602d18: r0 = Light24GreyishBrown()
    //     0x602d18: bl              #0x6000f4  ; AllocateLight24GreyishBrownStub -> Light24GreyishBrown (size=0x98)
    // 0x602d1c: mov             x3, x0
    // 0x602d20: ldur            x0, [fp, #-0x20]
    // 0x602d24: stur            x3, [fp, #-0x40]
    // 0x602d28: StoreField: r3->field_f = r0
    //     0x602d28: stur            x0, [x3, #0xf]
    // 0x602d2c: ldur            x0, [fp, #-0x38]
    // 0x602d30: StoreField: r3->field_1f = r0
    //     0x602d30: stur            x0, [x3, #0x1f]
    // 0x602d34: r1 = LoadStaticField(0x176c)
    //     0x602d34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x602d38: ldr             x1, [x1, #0x2ed8]
    //     0x602d3c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c028] "onboarding.walletHeaderThree"
    //     0x602d40: ldr             x2, [x2, #0x28]
    // 0x602d44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x602d44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x602d48: r0 = text()
    //     0x602d48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x602d4c: stur            x0, [fp, #-0x20]
    // 0x602d50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x602d54: ldr             x0, [x0, #0x1f08]
    // 0x602d58: r16 = Sentinel
    //     0x602d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x602d5c: cmp             x0, x16
    // 0x602d60: b.ne            #0x602d70
    // 0x602d64: r2 = medium24greyishBrown
    //     0x602d64: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x602d68: ldr             x2, [x2, #0xa60]
    // 0x602d6c: r0 = InitLateFinalStaticField()
    //     0x602d6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x602d70: stur            x0, [fp, #-0x38]
    // 0x602d74: r0 = Medium24GreyishBrown()
    //     0x602d74: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0x602d78: mov             x3, x0
    // 0x602d7c: ldur            x0, [fp, #-0x20]
    // 0x602d80: stur            x3, [fp, #-0x48]
    // 0x602d84: StoreField: r3->field_f = r0
    //     0x602d84: stur            x0, [x3, #0xf]
    // 0x602d88: ldur            x0, [fp, #-0x38]
    // 0x602d8c: StoreField: r3->field_1f = r0
    //     0x602d8c: stur            x0, [x3, #0x1f]
    // 0x602d90: r1 = Null
    //     0x602d90: mov             x1, NULL
    // 0x602d94: r2 = 4
    //     0x602d94: movz            x2, #0x4
    // 0x602d98: r0 = AllocateArray()
    //     0x602d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x602d9c: mov             x2, x0
    // 0x602da0: ldur            x0, [fp, #-0x40]
    // 0x602da4: stur            x2, [fp, #-0x20]
    // 0x602da8: ArrayStore: r2[0] = r0  ; List_8
    //     0x602da8: stur            x0, [x2, #0x17]
    // 0x602dac: ldur            x0, [fp, #-0x48]
    // 0x602db0: StoreField: r2->field_1f = r0
    //     0x602db0: stur            x0, [x2, #0x1f]
    // 0x602db4: r1 = <Widget>
    //     0x602db4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x602db8: r0 = AllocateGrowableArray()
    //     0x602db8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x602dbc: mov             x1, x0
    // 0x602dc0: ldur            x0, [fp, #-0x20]
    // 0x602dc4: stur            x1, [fp, #-0x38]
    // 0x602dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x602dc8: stur            x0, [x1, #0x17]
    // 0x602dcc: r0 = 4
    //     0x602dcc: movz            x0, #0x4
    // 0x602dd0: StoreField: r1->field_f = r0
    //     0x602dd0: stur            x0, [x1, #0xf]
    // 0x602dd4: r0 = Row()
    //     0x602dd4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x602dd8: mov             x1, x0
    // 0x602ddc: r0 = Instance_Axis
    //     0x602ddc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x602de0: ArrayStore: r1[0] = r0  ; List_8
    //     0x602de0: stur            x0, [x1, #0x17]
    // 0x602de4: r2 = Instance_MainAxisAlignment
    //     0x602de4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x602de8: ldr             x2, [x2, #0x460]
    // 0x602dec: StoreField: r1->field_1f = r2
    //     0x602dec: stur            x2, [x1, #0x1f]
    // 0x602df0: r3 = Instance_MainAxisSize
    //     0x602df0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x602df4: ldr             x3, [x3, #0xa28]
    // 0x602df8: StoreField: r1->field_27 = r3
    //     0x602df8: stur            x3, [x1, #0x27]
    // 0x602dfc: r0 = Instance_CrossAxisAlignment
    //     0x602dfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x602e00: ldr             x0, [x0, #0xa50]
    // 0x602e04: StoreField: r1->field_2f = r0
    //     0x602e04: stur            x0, [x1, #0x2f]
    // 0x602e08: r4 = Instance_VerticalDirection
    //     0x602e08: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x602e0c: ldr             x4, [x4, #0x478]
    // 0x602e10: StoreField: r1->field_3f = r4
    //     0x602e10: stur            x4, [x1, #0x3f]
    // 0x602e14: r5 = Instance_Clip
    //     0x602e14: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x602e18: ldr             x5, [x5, #0x480]
    // 0x602e1c: StoreField: r1->field_4f = r5
    //     0x602e1c: stur            x5, [x1, #0x4f]
    // 0x602e20: StoreField: r1->field_57 = rZR
    //     0x602e20: stur            xzr, [x1, #0x57]
    // 0x602e24: ldur            x0, [fp, #-0x38]
    // 0x602e28: StoreField: r1->field_f = r0
    //     0x602e28: stur            x0, [x1, #0xf]
    // 0x602e2c: mov             x0, x1
    // 0x602e30: ldur            x1, [fp, #-0x30]
    // 0x602e34: add             x25, x1, #0x2f
    // 0x602e38: str             x0, [x25]
    // 0x602e3c: tbz             w0, #0, #0x602e58
    // 0x602e40: ldurb           w16, [x1, #-1]
    // 0x602e44: ldurb           w17, [x0, #-1]
    // 0x602e48: and             x16, x17, x16, lsr #2
    // 0x602e4c: tst             x16, HEAP, lsr #32
    // 0x602e50: b.eq            #0x602e58
    // 0x602e54: r0 = ArrayWriteBarrier()
    //     0x602e54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x602e58: r0 = SizedBox()
    //     0x602e58: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x602e5c: r2 = 15.000000
    //     0x602e5c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x602e60: ldr             x2, [x2, #0xba8]
    // 0x602e64: StoreField: r0->field_1f = r2
    //     0x602e64: stur            x2, [x0, #0x1f]
    // 0x602e68: ldur            x1, [fp, #-0x30]
    // 0x602e6c: add             x25, x1, #0x37
    // 0x602e70: str             x0, [x25]
    // 0x602e74: tbz             w0, #0, #0x602e90
    // 0x602e78: ldurb           w16, [x1, #-1]
    // 0x602e7c: ldurb           w17, [x0, #-1]
    // 0x602e80: and             x16, x17, x16, lsr #2
    // 0x602e84: tst             x16, HEAP, lsr #32
    // 0x602e88: b.eq            #0x602e90
    // 0x602e8c: r0 = ArrayWriteBarrier()
    //     0x602e8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x602e90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x602e94: ldr             x0, [x0, #0x2a98]
    // 0x602e98: r16 = Sentinel
    //     0x602e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x602e9c: cmp             x0, x16
    // 0x602ea0: b.ne            #0x602eb0
    // 0x602ea4: r2 = sl
    //     0x602ea4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x602ea8: ldr             x2, [x2, #0x478]
    // 0x602eac: r0 = InitLateStaticField()
    //     0x602eac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x602eb0: r16 = <AppStateBloc>
    //     0x602eb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x602eb4: ldr             x16, [x16, #0xa60]
    // 0x602eb8: stp             x0, x16, [SP]
    // 0x602ebc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x602ebc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x602ec0: r0 = call()
    //     0x602ec0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x602ec4: mov             x1, x0
    // 0x602ec8: r0 = countryCodeSettings()
    //     0x602ec8: bl              #0x5ffe70  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeSettings
    // 0x602ecc: ldur            x1, [fp, #-8]
    // 0x602ed0: stur            x0, [fp, #-0x38]
    // 0x602ed4: LoadField: r2 = r1->field_77
    //     0x602ed4: ldur            x2, [x1, #0x77]
    // 0x602ed8: r16 = Sentinel
    //     0x602ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x602edc: cmp             x2, x16
    // 0x602ee0: b.eq            #0x6031a8
    // 0x602ee4: stur            x2, [fp, #-0x20]
    // 0x602ee8: r3 = LoadStaticField(0x154c)
    //     0x602ee8: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x602eec: ldr             x3, [x3, #0x2a98]
    //     0x602ef0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x602ef4: ldr             x16, [x16, #0xa60]
    // 0x602ef8: stp             x3, x16, [SP]
    // 0x602efc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x602efc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x602f00: r0 = call()
    //     0x602f00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x602f04: mov             x1, x0
    // 0x602f08: r0 = countryCodeSettings()
    //     0x602f08: bl              #0x5ffe70  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeSettings
    // 0x602f0c: LoadField: r1 = r0->field_7
    //     0x602f0c: ldur            x1, [x0, #7]
    // 0x602f10: r0 = first()
    //     0x602f10: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x602f14: stur            x0, [fp, #-0x40]
    // 0x602f18: r0 = CountryCodeSelectedBtn()
    //     0x602f18: bl              #0x5ffe64  ; AllocateCountryCodeSelectedBtnStub -> CountryCodeSelectedBtn (size=0x28)
    // 0x602f1c: mov             x1, x0
    // 0x602f20: ldur            x0, [fp, #-0x38]
    // 0x602f24: StoreField: r1->field_f = r0
    //     0x602f24: stur            x0, [x1, #0xf]
    // 0x602f28: ldur            x0, [fp, #-0x40]
    // 0x602f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x602f2c: stur            x0, [x1, #0x17]
    // 0x602f30: ldur            x0, [fp, #-0x20]
    // 0x602f34: StoreField: r1->field_1f = r0
    //     0x602f34: stur            x0, [x1, #0x1f]
    // 0x602f38: mov             x0, x1
    // 0x602f3c: ldur            x1, [fp, #-0x30]
    // 0x602f40: add             x25, x1, #0x3f
    // 0x602f44: str             x0, [x25]
    // 0x602f48: tbz             w0, #0, #0x602f64
    // 0x602f4c: ldurb           w16, [x1, #-1]
    // 0x602f50: ldurb           w17, [x0, #-1]
    // 0x602f54: and             x16, x17, x16, lsr #2
    // 0x602f58: tst             x16, HEAP, lsr #32
    // 0x602f5c: b.eq            #0x602f64
    // 0x602f60: r0 = ArrayWriteBarrier()
    //     0x602f60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x602f64: r0 = SizedBox()
    //     0x602f64: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x602f68: mov             x1, x0
    // 0x602f6c: r0 = 15.000000
    //     0x602f6c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x602f70: ldr             x0, [x0, #0xba8]
    // 0x602f74: StoreField: r1->field_1f = r0
    //     0x602f74: stur            x0, [x1, #0x1f]
    // 0x602f78: mov             x0, x1
    // 0x602f7c: ldur            x1, [fp, #-0x30]
    // 0x602f80: add             x25, x1, #0x47
    // 0x602f84: str             x0, [x25]
    // 0x602f88: tbz             w0, #0, #0x602fa4
    // 0x602f8c: ldurb           w16, [x1, #-1]
    // 0x602f90: ldurb           w17, [x0, #-1]
    // 0x602f94: and             x16, x17, x16, lsr #2
    // 0x602f98: tst             x16, HEAP, lsr #32
    // 0x602f9c: b.eq            #0x602fa4
    // 0x602fa0: r0 = ArrayWriteBarrier()
    //     0x602fa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x602fa4: ldur            x1, [fp, #-8]
    // 0x602fa8: r0 = _buildWalletInputView()
    //     0x602fa8: bl              #0x6031c0  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_buildWalletInputView
    // 0x602fac: ldur            x1, [fp, #-0x30]
    // 0x602fb0: add             x25, x1, #0x4f
    // 0x602fb4: str             x0, [x25]
    // 0x602fb8: tbz             w0, #0, #0x602fd4
    // 0x602fbc: ldurb           w16, [x1, #-1]
    // 0x602fc0: ldurb           w17, [x0, #-1]
    // 0x602fc4: and             x16, x17, x16, lsr #2
    // 0x602fc8: tst             x16, HEAP, lsr #32
    // 0x602fcc: b.eq            #0x602fd4
    // 0x602fd0: r0 = ArrayWriteBarrier()
    //     0x602fd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x602fd4: r0 = SizedBox()
    //     0x602fd4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x602fd8: mov             x1, x0
    // 0x602fdc: r0 = 5.000000
    //     0x602fdc: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x602fe0: ldr             x0, [x0, #0xc0]
    // 0x602fe4: StoreField: r1->field_1f = r0
    //     0x602fe4: stur            x0, [x1, #0x1f]
    // 0x602fe8: mov             x0, x1
    // 0x602fec: ldur            x1, [fp, #-0x30]
    // 0x602ff0: add             x25, x1, #0x57
    // 0x602ff4: str             x0, [x25]
    // 0x602ff8: tbz             w0, #0, #0x603014
    // 0x602ffc: ldurb           w16, [x1, #-1]
    // 0x603000: ldurb           w17, [x0, #-1]
    // 0x603004: and             x16, x17, x16, lsr #2
    // 0x603008: tst             x16, HEAP, lsr #32
    // 0x60300c: b.eq            #0x603014
    // 0x603010: r0 = ArrayWriteBarrier()
    //     0x603010: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x603014: r0 = TermsAndConditionView()
    //     0x603014: bl              #0x6031b4  ; AllocateTermsAndConditionViewStub -> TermsAndConditionView (size=0x10)
    // 0x603018: ldur            x1, [fp, #-0x30]
    // 0x60301c: add             x25, x1, #0x5f
    // 0x603020: str             x0, [x25]
    // 0x603024: tbz             w0, #0, #0x603040
    // 0x603028: ldurb           w16, [x1, #-1]
    // 0x60302c: ldurb           w17, [x0, #-1]
    // 0x603030: and             x16, x17, x16, lsr #2
    // 0x603034: tst             x16, HEAP, lsr #32
    // 0x603038: b.eq            #0x603040
    // 0x60303c: r0 = ArrayWriteBarrier()
    //     0x60303c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x603040: r1 = <Widget>
    //     0x603040: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x603044: r0 = AllocateGrowableArray()
    //     0x603044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x603048: mov             x1, x0
    // 0x60304c: ldur            x0, [fp, #-0x30]
    // 0x603050: stur            x1, [fp, #-8]
    // 0x603054: ArrayStore: r1[0] = r0  ; List_8
    //     0x603054: stur            x0, [x1, #0x17]
    // 0x603058: r0 = 20
    //     0x603058: movz            x0, #0x14
    // 0x60305c: StoreField: r1->field_f = r0
    //     0x60305c: stur            x0, [x1, #0xf]
    // 0x603060: r0 = Column()
    //     0x603060: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x603064: mov             x1, x0
    // 0x603068: r0 = Instance_Axis
    //     0x603068: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x60306c: stur            x1, [fp, #-0x20]
    // 0x603070: ArrayStore: r1[0] = r0  ; List_8
    //     0x603070: stur            x0, [x1, #0x17]
    // 0x603074: r2 = Instance_MainAxisAlignment
    //     0x603074: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x603078: ldr             x2, [x2, #0x460]
    // 0x60307c: StoreField: r1->field_1f = r2
    //     0x60307c: stur            x2, [x1, #0x1f]
    // 0x603080: r2 = Instance_MainAxisSize
    //     0x603080: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x603084: ldr             x2, [x2, #0xa28]
    // 0x603088: StoreField: r1->field_27 = r2
    //     0x603088: stur            x2, [x1, #0x27]
    // 0x60308c: r2 = Instance_CrossAxisAlignment
    //     0x60308c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x603090: ldr             x2, [x2, #0x470]
    // 0x603094: StoreField: r1->field_2f = r2
    //     0x603094: stur            x2, [x1, #0x2f]
    // 0x603098: r2 = Instance_VerticalDirection
    //     0x603098: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x60309c: ldr             x2, [x2, #0x478]
    // 0x6030a0: StoreField: r1->field_3f = r2
    //     0x6030a0: stur            x2, [x1, #0x3f]
    // 0x6030a4: r2 = Instance_Clip
    //     0x6030a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6030a8: ldr             x2, [x2, #0x480]
    // 0x6030ac: StoreField: r1->field_4f = r2
    //     0x6030ac: stur            x2, [x1, #0x4f]
    // 0x6030b0: StoreField: r1->field_57 = rZR
    //     0x6030b0: stur            xzr, [x1, #0x57]
    // 0x6030b4: ldur            x2, [fp, #-8]
    // 0x6030b8: StoreField: r1->field_f = r2
    //     0x6030b8: stur            x2, [x1, #0xf]
    // 0x6030bc: r0 = Padding()
    //     0x6030bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6030c0: mov             x1, x0
    // 0x6030c4: r0 = Instance_EdgeInsets
    //     0x6030c4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x6030c8: ldr             x0, [x0, #0x90]
    // 0x6030cc: stur            x1, [fp, #-8]
    // 0x6030d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6030d0: stur            x0, [x1, #0x17]
    // 0x6030d4: ldur            x0, [fp, #-0x20]
    // 0x6030d8: StoreField: r1->field_f = r0
    //     0x6030d8: stur            x0, [x1, #0xf]
    // 0x6030dc: r0 = SingleChildScrollView()
    //     0x6030dc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6030e0: mov             x1, x0
    // 0x6030e4: r0 = Instance_Axis
    //     0x6030e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6030e8: stur            x1, [fp, #-0x20]
    // 0x6030ec: StoreField: r1->field_f = r0
    //     0x6030ec: stur            x0, [x1, #0xf]
    // 0x6030f0: r0 = false
    //     0x6030f0: add             x0, NULL, #0x30  ; false
    // 0x6030f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6030f4: stur            x0, [x1, #0x17]
    // 0x6030f8: ldur            x2, [fp, #-0x10]
    // 0x6030fc: StoreField: r1->field_27 = r2
    //     0x6030fc: stur            x2, [x1, #0x27]
    // 0x603100: ldur            x2, [fp, #-8]
    // 0x603104: StoreField: r1->field_3f = r2
    //     0x603104: stur            x2, [x1, #0x3f]
    // 0x603108: r2 = Instance_DragStartBehavior
    //     0x603108: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x60310c: StoreField: r1->field_47 = r2
    //     0x60310c: stur            x2, [x1, #0x47]
    // 0x603110: r2 = Instance_Clip
    //     0x603110: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x603114: ldr             x2, [x2, #0x488]
    // 0x603118: StoreField: r1->field_4f = r2
    //     0x603118: stur            x2, [x1, #0x4f]
    // 0x60311c: r2 = Instance_HitTestBehavior
    //     0x60311c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x603120: ldr             x2, [x2, #0x490]
    // 0x603124: StoreField: r1->field_57 = r2
    //     0x603124: stur            x2, [x1, #0x57]
    // 0x603128: r0 = BaseFeatureLayout()
    //     0x603128: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x60312c: mov             x2, x0
    // 0x603130: ldur            x0, [fp, #-0x20]
    // 0x603134: stur            x2, [fp, #-8]
    // 0x603138: ArrayStore: r2[0] = r0  ; List_8
    //     0x603138: stur            x0, [x2, #0x17]
    // 0x60313c: r0 = ""
    //     0x60313c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x603140: StoreField: r2->field_f = r0
    //     0x603140: stur            x0, [x2, #0xf]
    // 0x603144: ldur            x0, [fp, #-0x28]
    // 0x603148: StoreField: r2->field_1f = r0
    //     0x603148: stur            x0, [x2, #0x1f]
    // 0x60314c: r0 = true
    //     0x60314c: add             x0, NULL, #0x20  ; true
    // 0x603150: StoreField: r2->field_27 = r0
    //     0x603150: stur            x0, [x2, #0x27]
    // 0x603154: r1 = false
    //     0x603154: add             x1, NULL, #0x30  ; false
    // 0x603158: StoreField: r2->field_2f = r1
    //     0x603158: stur            x1, [x2, #0x2f]
    // 0x60315c: StoreField: r2->field_37 = r0
    //     0x60315c: stur            x0, [x2, #0x37]
    // 0x603160: StoreField: r2->field_3f = r0
    //     0x603160: stur            x0, [x2, #0x3f]
    // 0x603164: r0 = Instance_Color
    //     0x603164: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x603168: ldr             x0, [x0, #0xa70]
    // 0x60316c: StoreField: r2->field_5f = r0
    //     0x60316c: stur            x0, [x2, #0x5f]
    // 0x603170: ldur            x1, [fp, #-0x18]
    // 0x603174: r0 = _collapseProviders()
    //     0x603174: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x603178: stur            x0, [fp, #-0x10]
    // 0x60317c: r0 = MultiBlocListener()
    //     0x60317c: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x603180: ldur            x1, [fp, #-0x10]
    // 0x603184: StoreField: r0->field_f = r1
    //     0x603184: stur            x1, [x0, #0xf]
    // 0x603188: ldur            x1, [fp, #-8]
    // 0x60318c: ArrayStore: r0[0] = r1  ; List_8
    //     0x60318c: stur            x1, [x0, #0x17]
    // 0x603190: LeaveFrame
    //     0x603190: mov             SP, fp
    //     0x603194: ldp             fp, lr, [SP], #0x10
    // 0x603198: ret
    //     0x603198: ret             
    // 0x60319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60319c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6031a0: b               #0x602ae0
    // 0x6031a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6031a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6031a8: r9 = _countryCodeDetailsController
    //     0x6031a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eda0] Field <_OnboardingPageState@2983033485._countryCodeDetailsController@2983033485>: late (offset: 0x78)
    //     0x6031ac: ldr             x9, [x9, #0xda0]
    // 0x6031b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6031b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildWalletInputView(/* No info */) {
    // ** addr: 0x6031c0, size: 0x150
    // 0x6031c0: EnterFrame
    //     0x6031c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6031c4: mov             fp, SP
    // 0x6031c8: AllocStack(0x38)
    //     0x6031c8: sub             SP, SP, #0x38
    // 0x6031cc: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x8 */)
    //     0x6031cc: stur            x1, [fp, #-8]
    // 0x6031d0: CheckStackOverflow
    //     0x6031d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6031d4: cmp             SP, x16
    //     0x6031d8: b.ls            #0x6032f0
    // 0x6031dc: r1 = 1
    //     0x6031dc: movz            x1, #0x1
    // 0x6031e0: r0 = AllocateContext()
    //     0x6031e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6031e4: mov             x2, x0
    // 0x6031e8: ldur            x0, [fp, #-8]
    // 0x6031ec: stur            x2, [fp, #-0x20]
    // 0x6031f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6031f0: stur            x0, [x2, #0x17]
    // 0x6031f4: LoadField: r3 = r0->field_3f
    //     0x6031f4: ldur            x3, [x0, #0x3f]
    // 0x6031f8: r16 = Sentinel
    //     0x6031f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6031fc: cmp             x3, x16
    // 0x603200: b.eq            #0x6032f8
    // 0x603204: stur            x3, [fp, #-0x18]
    // 0x603208: LoadField: r4 = r0->field_77
    //     0x603208: ldur            x4, [x0, #0x77]
    // 0x60320c: r16 = Sentinel
    //     0x60320c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x603210: cmp             x4, x16
    // 0x603214: b.eq            #0x603304
    // 0x603218: stur            x4, [fp, #-0x10]
    // 0x60321c: r1 = <CountryCodeDetails>
    //     0x60321c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0x603220: ldr             x1, [x1, #0xb88]
    // 0x603224: r0 = _BroadcastStream()
    //     0x603224: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x603228: mov             x1, x0
    // 0x60322c: ldur            x0, [fp, #-0x10]
    // 0x603230: stur            x1, [fp, #-8]
    // 0x603234: StoreField: r1->field_f = r0
    //     0x603234: stur            x0, [x1, #0xf]
    // 0x603238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60323c: ldr             x0, [x0, #0x2a98]
    // 0x603240: r16 = Sentinel
    //     0x603240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x603244: cmp             x0, x16
    // 0x603248: b.ne            #0x603258
    // 0x60324c: r2 = sl
    //     0x60324c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x603250: ldr             x2, [x2, #0x478]
    // 0x603254: r0 = InitLateStaticField()
    //     0x603254: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x603258: r16 = <AppStateBloc>
    //     0x603258: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x60325c: ldr             x16, [x16, #0xa60]
    // 0x603260: stp             x0, x16, [SP]
    // 0x603264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x603264: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x603268: r0 = call()
    //     0x603268: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x60326c: mov             x1, x0
    // 0x603270: r0 = countryCodeSettings()
    //     0x603270: bl              #0x5ffe70  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeSettings
    // 0x603274: LoadField: r1 = r0->field_7
    //     0x603274: ldur            x1, [x0, #7]
    // 0x603278: r0 = first()
    //     0x603278: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x60327c: r1 = <CountryCodeDetails, AsyncSnapshot<CountryCodeDetails>, CountryCodeDetails>
    //     0x60327c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bb8] TypeArguments: <CountryCodeDetails, AsyncSnapshot<CountryCodeDetails>, CountryCodeDetails>
    //     0x603280: ldr             x1, [x1, #0xbb8]
    // 0x603284: stur            x0, [fp, #-0x10]
    // 0x603288: r0 = StreamBuilder()
    //     0x603288: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x60328c: mov             x3, x0
    // 0x603290: ldur            x0, [fp, #-0x10]
    // 0x603294: stur            x3, [fp, #-0x28]
    // 0x603298: StoreField: r3->field_27 = r0
    //     0x603298: stur            x0, [x3, #0x27]
    // 0x60329c: ldur            x2, [fp, #-0x20]
    // 0x6032a0: r1 = Function '<anonymous closure>':.
    //     0x6032a0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0d0] AnonymousClosure: (0x603310), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_buildWalletInputView (0x6031c0)
    //     0x6032a4: ldr             x1, [x1, #0xd0]
    // 0x6032a8: r0 = AllocateClosure()
    //     0x6032a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6032ac: mov             x1, x0
    // 0x6032b0: ldur            x0, [fp, #-0x28]
    // 0x6032b4: StoreField: r0->field_1f = r1
    //     0x6032b4: stur            x1, [x0, #0x1f]
    // 0x6032b8: ldur            x1, [fp, #-8]
    // 0x6032bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6032bc: stur            x1, [x0, #0x17]
    // 0x6032c0: r1 = <OnboardingInputBloc>
    //     0x6032c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bd8] TypeArguments: <OnboardingInputBloc>
    //     0x6032c4: ldr             x1, [x1, #0xbd8]
    // 0x6032c8: r0 = BlocProvider()
    //     0x6032c8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6032cc: ldur            x1, [fp, #-0x18]
    // 0x6032d0: StoreField: r0->field_2f = r1
    //     0x6032d0: stur            x1, [x0, #0x2f]
    // 0x6032d4: r1 = true
    //     0x6032d4: add             x1, NULL, #0x20  ; true
    // 0x6032d8: StoreField: r0->field_1f = r1
    //     0x6032d8: stur            x1, [x0, #0x1f]
    // 0x6032dc: ldur            x1, [fp, #-0x28]
    // 0x6032e0: StoreField: r0->field_f = r1
    //     0x6032e0: stur            x1, [x0, #0xf]
    // 0x6032e4: LeaveFrame
    //     0x6032e4: mov             SP, fp
    //     0x6032e8: ldp             fp, lr, [SP], #0x10
    // 0x6032ec: ret
    //     0x6032ec: ret             
    // 0x6032f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6032f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6032f4: b               #0x6031dc
    // 0x6032f8: r9 = _onBoardingInputBloc
    //     0x6032f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eda8] Field <_OnboardingPageState@2983033485._onBoardingInputBloc@2983033485>: late (offset: 0x40)
    //     0x6032fc: ldr             x9, [x9, #0xda8]
    // 0x603300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x603300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x603304: r9 = _countryCodeDetailsController
    //     0x603304: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eda0] Field <_OnboardingPageState@2983033485._countryCodeDetailsController@2983033485>: late (offset: 0x78)
    //     0x603308: ldr             x9, [x9, #0xda0]
    // 0x60330c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60330c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] OnboardingWalletAndPinView <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x603310, size: 0x26c
    // 0x603310: EnterFrame
    //     0x603310: stp             fp, lr, [SP, #-0x10]!
    //     0x603314: mov             fp, SP
    // 0x603318: AllocStack(0x48)
    //     0x603318: sub             SP, SP, #0x48
    // 0x60331c: ldr             x0, [fp, #0x20]
    // 0x603320: LoadField: r3 = r0->field_27
    //     0x603320: ldur            x3, [x0, #0x27]
    // 0x603324: stur            x3, [fp, #-0x18]
    // 0x603328: CheckStackOverflow
    //     0x603328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60332c: cmp             SP, x16
    //     0x603330: b.ls            #0x603574
    // 0x603334: ldr             x0, [fp, #0x10]
    // 0x603338: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x603338: ldur            x4, [x0, #0x17]
    // 0x60333c: stur            x4, [fp, #-0x10]
    // 0x603340: cmp             x4, NULL
    // 0x603344: b.eq            #0x6033e0
    // 0x603348: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x603348: ldur            x5, [x3, #0x17]
    // 0x60334c: mov             x0, x4
    // 0x603350: stur            x5, [fp, #-8]
    // 0x603354: r2 = Null
    //     0x603354: mov             x2, NULL
    // 0x603358: r1 = Null
    //     0x603358: mov             x1, NULL
    // 0x60335c: r4 = 60
    //     0x60335c: movz            x4, #0x3c
    // 0x603360: tbz             w0, #0, #0x60336c
    // 0x603364: r4 = LoadClassIdInstr(r0)
    //     0x603364: ldur            x4, [x0, #-1]
    //     0x603368: ubfx            x4, x4, #0xc, #0x14
    // 0x60336c: r17 = 12589
    //     0x60336c: movz            x17, #0x312d
    // 0x603370: cmp             x4, x17
    // 0x603374: b.eq            #0x60338c
    // 0x603378: r8 = CountryCodeDetails
    //     0x603378: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c0d8] Type: CountryCodeDetails
    //     0x60337c: ldr             x8, [x8, #0xd8]
    // 0x603380: r3 = Null
    //     0x603380: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c0e0] Null
    //     0x603384: ldr             x3, [x3, #0xe0]
    // 0x603388: r0 = CountryCodeDetails()
    //     0x603388: bl              #0x11d660  ; IsType_CountryCodeDetails_Stub
    // 0x60338c: ldur            x1, [fp, #-0x10]
    // 0x603390: LoadField: r0 = r1->field_f
    //     0x603390: ldur            x0, [x1, #0xf]
    // 0x603394: ldur            x2, [fp, #-8]
    // 0x603398: stur            x0, [x2, #0x9f]
    // 0x60339c: ldurb           w16, [x2, #-1]
    // 0x6033a0: ldurb           w17, [x0, #-1]
    // 0x6033a4: and             x16, x17, x16, lsr #2
    // 0x6033a8: tst             x16, HEAP, lsr #32
    // 0x6033ac: b.eq            #0x6033b4
    // 0x6033b0: r0 = WriteBarrierWrappers()
    //     0x6033b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6033b4: LoadField: r0 = r1->field_7
    //     0x6033b4: ldur            x0, [x1, #7]
    // 0x6033b8: stur            x0, [x2, #0xa7]
    // 0x6033bc: ldurb           w16, [x2, #-1]
    // 0x6033c0: ldurb           w17, [x0, #-1]
    // 0x6033c4: and             x16, x17, x16, lsr #2
    // 0x6033c8: tst             x16, HEAP, lsr #32
    // 0x6033cc: b.eq            #0x6033d4
    // 0x6033d0: r0 = WriteBarrierWrappers()
    //     0x6033d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6033d4: LoadField: r0 = r1->field_27
    //     0x6033d4: ldur            x0, [x1, #0x27]
    // 0x6033d8: mov             x2, x0
    // 0x6033dc: b               #0x6033e4
    // 0x6033e0: r2 = ""
    //     0x6033e0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6033e4: ldur            x1, [fp, #-0x18]
    // 0x6033e8: stur            x2, [fp, #-8]
    // 0x6033ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6033ec: ldur            x0, [x1, #0x17]
    // 0x6033f0: LoadField: r3 = r0->field_a7
    //     0x6033f0: ldur            x3, [x0, #0xa7]
    // 0x6033f4: r0 = LoadClassIdInstr(r3)
    //     0x6033f4: ldur            x0, [x3, #-1]
    //     0x6033f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6033fc: r16 = "BD"
    //     0x6033fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe608] "BD"
    //     0x603400: ldr             x16, [x16, #0x608]
    // 0x603404: stp             x16, x3, [SP]
    // 0x603408: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x603408: movz            x17, #0x4c28
    //     0x60340c: movk            x17, #0x1, lsl #16
    //     0x603410: add             lr, x0, x17
    //     0x603414: ldr             lr, [x21, lr, lsl #3]
    //     0x603418: blr             lr
    // 0x60341c: tbz             w0, #4, #0x6034d0
    // 0x603420: ldur            x0, [fp, #-0x18]
    // 0x603424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x603428: ldr             x0, [x0, #0x2ed8]
    // 0x60342c: r16 = Sentinel
    //     0x60342c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x603430: cmp             x0, x16
    // 0x603434: b.ne            #0x603444
    // 0x603438: r2 = allTranslations
    //     0x603438: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60343c: ldr             x2, [x2, #0x5f0]
    // 0x603440: r0 = InitLateStaticField()
    //     0x603440: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x603444: mov             x1, x0
    // 0x603448: r2 = "onboarding.newMobileNumberLabel"
    //     0x603448: add             x2, PP, #0x54, lsl #12  ; [pp+0x54e38] "onboarding.newMobileNumberLabel"
    //     0x60344c: ldr             x2, [x2, #0xe38]
    // 0x603450: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603450: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603454: r0 = text()
    //     0x603454: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x603458: stur            x0, [fp, #-0x10]
    // 0x60345c: r1 = LoadStaticField(0x176c)
    //     0x60345c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x603460: ldr             x1, [x1, #0x2ed8]
    //     0x603464: add             x2, PP, #0x54, lsl #12  ; [pp+0x54e40] "onboarding.newMobileNumberHint"
    //     0x603468: ldr             x2, [x2, #0xe40]
    // 0x60346c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60346c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603470: r0 = text()
    //     0x603470: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x603474: mov             x1, x0
    // 0x603478: ldur            x0, [fp, #-0x18]
    // 0x60347c: stur            x1, [fp, #-0x28]
    // 0x603480: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x603480: ldur            x2, [x0, #0x17]
    // 0x603484: LoadField: r0 = r2->field_9f
    //     0x603484: ldur            x0, [x2, #0x9f]
    // 0x603488: stur            x0, [fp, #-0x20]
    // 0x60348c: r0 = OnboardingWalletAndPinView()
    //     0x60348c: bl              #0x600a80  ; AllocateOnboardingWalletAndPinViewStub -> OnboardingWalletAndPinView (size=0x90)
    // 0x603490: stur            x0, [fp, #-0x30]
    // 0x603494: ldur            x16, [fp, #-0x20]
    // 0x603498: ldur            lr, [fp, #-8]
    // 0x60349c: stp             lr, x16, [SP, #8]
    // 0x6034a0: r16 = true
    //     0x6034a0: add             x16, NULL, #0x20  ; true
    // 0x6034a4: str             x16, [SP]
    // 0x6034a8: mov             x1, x0
    // 0x6034ac: ldur            x2, [fp, #-0x28]
    // 0x6034b0: ldur            x3, [fp, #-0x10]
    // 0x6034b4: r4 = const [0, 0x6, 0x3, 0x3, countryCode, 0x3, isForeignWallet, 0x5, phoneNumberRegex, 0x4, null]
    //     0x6034b4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e48] List(11) [0, 0x6, 0x3, 0x3, "countryCode", 0x3, "isForeignWallet", 0x5, "phoneNumberRegex", 0x4, Null]
    //     0x6034b8: ldr             x4, [x4, #0xe48]
    // 0x6034bc: r0 = OnboardingWalletAndPinView()
    //     0x6034bc: bl              #0x6003f8  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinView::OnboardingWalletAndPinView
    // 0x6034c0: ldur            x0, [fp, #-0x30]
    // 0x6034c4: LeaveFrame
    //     0x6034c4: mov             SP, fp
    //     0x6034c8: ldp             fp, lr, [SP], #0x10
    // 0x6034cc: ret
    //     0x6034cc: ret             
    // 0x6034d0: ldur            x0, [fp, #-0x18]
    // 0x6034d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6034d8: ldr             x0, [x0, #0x2ed8]
    // 0x6034dc: r16 = Sentinel
    //     0x6034dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6034e0: cmp             x0, x16
    // 0x6034e4: b.ne            #0x6034f4
    // 0x6034e8: r2 = allTranslations
    //     0x6034e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6034ec: ldr             x2, [x2, #0x5f0]
    // 0x6034f0: r0 = InitLateStaticField()
    //     0x6034f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6034f4: mov             x1, x0
    // 0x6034f8: r2 = "onboarding.mobileNumber"
    //     0x6034f8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c0f0] "onboarding.mobileNumber"
    //     0x6034fc: ldr             x2, [x2, #0xf0]
    // 0x603500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603500: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603504: r0 = text()
    //     0x603504: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x603508: stur            x0, [fp, #-8]
    // 0x60350c: r1 = LoadStaticField(0x176c)
    //     0x60350c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x603510: ldr             x1, [x1, #0x2ed8]
    //     0x603514: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c0f8] "login.accountNumberHint"
    //     0x603518: ldr             x2, [x2, #0xf8]
    // 0x60351c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60351c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603520: r0 = text()
    //     0x603520: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x603524: mov             x1, x0
    // 0x603528: ldur            x0, [fp, #-0x18]
    // 0x60352c: stur            x1, [fp, #-0x20]
    // 0x603530: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x603530: ldur            x2, [x0, #0x17]
    // 0x603534: LoadField: r0 = r2->field_9f
    //     0x603534: ldur            x0, [x2, #0x9f]
    // 0x603538: stur            x0, [fp, #-0x10]
    // 0x60353c: r0 = OnboardingWalletAndPinView()
    //     0x60353c: bl              #0x600a80  ; AllocateOnboardingWalletAndPinViewStub -> OnboardingWalletAndPinView (size=0x90)
    // 0x603540: stur            x0, [fp, #-0x18]
    // 0x603544: ldur            x16, [fp, #-0x10]
    // 0x603548: str             x16, [SP]
    // 0x60354c: mov             x1, x0
    // 0x603550: ldur            x2, [fp, #-0x20]
    // 0x603554: ldur            x3, [fp, #-8]
    // 0x603558: r4 = const [0, 0x4, 0x1, 0x3, countryCode, 0x3, null]
    //     0x603558: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c100] List(7) [0, 0x4, 0x1, 0x3, "countryCode", 0x3, Null]
    //     0x60355c: ldr             x4, [x4, #0x100]
    // 0x603560: r0 = OnboardingWalletAndPinView()
    //     0x603560: bl              #0x6003f8  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinView::OnboardingWalletAndPinView
    // 0x603564: ldur            x0, [fp, #-0x18]
    // 0x603568: LeaveFrame
    //     0x603568: mov             SP, fp
    //     0x60356c: ldp             fp, lr, [SP], #0x10
    // 0x603570: ret
    //     0x603570: ret             
    // 0x603574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603578: b               #0x603334
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, dynamic) async {
    // ** addr: 0x60357c, size: 0x344
    // 0x60357c: EnterFrame
    //     0x60357c: stp             fp, lr, [SP, #-0x10]!
    //     0x603580: mov             fp, SP
    // 0x603584: AllocStack(0x68)
    //     0x603584: sub             SP, SP, #0x68
    // 0x603588: stur            NULL, [fp, #-8]
    // 0x60358c: r0 = 0
    //     0x60358c: movz            x0, #0
    // 0x603590: add             x1, fp, x0, lsl #2
    // 0x603594: ldr             x1, [x1, #0x20]
    // 0x603598: add             x2, fp, x0, lsl #2
    // 0x60359c: ldr             x2, [x2, #0x18]
    // 0x6035a0: stur            x2, [fp, #-0x20]
    // 0x6035a4: add             x3, fp, x0, lsl #2
    // 0x6035a8: ldr             x3, [x3, #0x10]
    // 0x6035ac: stur            x3, [fp, #-0x18]
    // 0x6035b0: LoadField: r0 = r1->field_27
    //     0x6035b0: ldur            x0, [x1, #0x27]
    // 0x6035b4: stur            x0, [fp, #-0x10]
    // 0x6035b8: CheckStackOverflow
    //     0x6035b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6035bc: cmp             SP, x16
    //     0x6035c0: b.ls            #0x6038a4
    // 0x6035c4: r1 = 1
    //     0x6035c4: movz            x1, #0x1
    // 0x6035c8: r0 = AllocateContext()
    //     0x6035c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6035cc: mov             x2, x0
    // 0x6035d0: ldur            x1, [fp, #-0x10]
    // 0x6035d4: stur            x2, [fp, #-0x28]
    // 0x6035d8: StoreField: r2->field_f = r1
    //     0x6035d8: stur            x1, [x2, #0xf]
    // 0x6035dc: ldur            x0, [fp, #-0x18]
    // 0x6035e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6035e0: stur            x0, [x2, #0x17]
    // 0x6035e4: InitAsync() -> Future<void?>
    //     0x6035e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6035e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6035ec: ldur            x2, [fp, #-0x28]
    // 0x6035f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6035f0: ldur            x3, [x2, #0x17]
    // 0x6035f4: r0 = 60
    //     0x6035f4: movz            x0, #0x3c
    // 0x6035f8: tbz             w3, #0, #0x603604
    // 0x6035fc: r0 = LoadClassIdInstr(r3)
    //     0x6035fc: ldur            x0, [x3, #-1]
    //     0x603600: ubfx            x0, x0, #0xc, #0x14
    // 0x603604: r17 = 15879
    //     0x603604: movz            x17, #0x3e07
    // 0x603608: cmp             x0, x17
    // 0x60360c: b.eq            #0x603634
    // 0x603610: r17 = 15876
    //     0x603610: movz            x17, #0x3e04
    // 0x603614: cmp             x0, x17
    // 0x603618: b.eq            #0x603634
    // 0x60361c: r17 = 15875
    //     0x60361c: movz            x17, #0x3e03
    // 0x603620: cmp             x0, x17
    // 0x603624: b.eq            #0x603634
    // 0x603628: r17 = 15877
    //     0x603628: movz            x17, #0x3e05
    // 0x60362c: cmp             x0, x17
    // 0x603630: b.ne            #0x603690
    // 0x603634: ldur            x1, [fp, #-0x20]
    // 0x603638: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x603638: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60363c: r0 = of()
    //     0x60363c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x603640: ldur            x2, [fp, #-0x28]
    // 0x603644: r1 = Function '<anonymous closure>':.
    //     0x603644: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c030] AnonymousClosure: (0x6040dc), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::build (0x602ac4)
    //     0x603648: ldr             x1, [x1, #0x30]
    // 0x60364c: stur            x0, [fp, #-0x18]
    // 0x603650: r0 = AllocateClosure()
    //     0x603650: bl              #0x136e268  ; AllocateClosureStub
    // 0x603654: r1 = Null
    //     0x603654: mov             x1, NULL
    // 0x603658: stur            x0, [fp, #-0x30]
    // 0x60365c: r0 = PageRouteBuilder()
    //     0x60365c: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0x603660: mov             x1, x0
    // 0x603664: ldur            x2, [fp, #-0x30]
    // 0x603668: stur            x0, [fp, #-0x30]
    // 0x60366c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60366c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603670: r0 = PageRouteBuilder()
    //     0x603670: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x603674: ldur            x16, [fp, #-0x18]
    // 0x603678: stp             x16, NULL, [SP, #8]
    // 0x60367c: ldur            x16, [fp, #-0x30]
    // 0x603680: str             x16, [SP]
    // 0x603684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x603684: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x603688: r0 = push()
    //     0x603688: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x60368c: b               #0x60389c
    // 0x603690: r17 = 15878
    //     0x603690: movz            x17, #0x3e06
    // 0x603694: cmp             x0, x17
    // 0x603698: b.ne            #0x603774
    // 0x60369c: ldur            x0, [fp, #-0x10]
    // 0x6036a0: ldur            x2, [fp, #-0x28]
    // 0x6036a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6036a4: ldur            x1, [x0, #0x17]
    // 0x6036a8: LoadField: r3 = r1->field_2f
    //     0x6036a8: ldur            x3, [x1, #0x2f]
    // 0x6036ac: r16 = Sentinel
    //     0x6036ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6036b0: cmp             x3, x16
    // 0x6036b4: b.eq            #0x6038ac
    // 0x6036b8: stur            x3, [fp, #-0x18]
    // 0x6036bc: r0 = FetchHotKeySettings()
    //     0x6036bc: bl              #0x5b8bc0  ; AllocateFetchHotKeySettingsStub -> FetchHotKeySettings (size=0x18)
    // 0x6036c0: mov             x1, x0
    // 0x6036c4: r0 = "/onboardingPage"
    //     0x6036c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x6036c8: ldr             x0, [x0, #0xef0]
    // 0x6036cc: StoreField: r1->field_f = r0
    //     0x6036cc: stur            x0, [x1, #0xf]
    // 0x6036d0: r0 = const []
    //     0x6036d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6036d4: ldr             x0, [x0, #0xf90]
    // 0x6036d8: StoreField: r1->field_7 = r0
    //     0x6036d8: stur            x0, [x1, #7]
    // 0x6036dc: mov             x2, x1
    // 0x6036e0: ldur            x1, [fp, #-0x18]
    // 0x6036e4: r0 = add()
    //     0x6036e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6036e8: ldur            x1, [fp, #-0x10]
    // 0x6036ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6036ec: ldur            x0, [x1, #0x17]
    // 0x6036f0: ldur            x2, [fp, #-0x28]
    // 0x6036f4: stur            x0, [fp, #-0x48]
    // 0x6036f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6036f8: ldur            x1, [x2, #0x17]
    // 0x6036fc: cmp             x1, NULL
    // 0x603700: b.eq            #0x6038b8
    // 0x603704: LoadField: r2 = r1->field_f
    //     0x603704: ldur            x2, [x1, #0xf]
    // 0x603708: stur            x2, [fp, #-0x40]
    // 0x60370c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x60370c: ldur            x3, [x1, #0x17]
    // 0x603710: stur            x3, [fp, #-0x38]
    // 0x603714: LoadField: r4 = r1->field_1f
    //     0x603714: ldur            x4, [x1, #0x1f]
    // 0x603718: stur            x4, [fp, #-0x30]
    // 0x60371c: LoadField: r5 = r1->field_27
    //     0x60371c: ldur            x5, [x1, #0x27]
    // 0x603720: stur            x5, [fp, #-0x18]
    // 0x603724: r0 = _OtpSpecificConfiguration()
    //     0x603724: bl              #0x604040  ; Allocate_OtpSpecificConfigurationStub -> _OtpSpecificConfiguration (size=0x28)
    // 0x603728: mov             x1, x0
    // 0x60372c: ldur            x0, [fp, #-0x40]
    // 0x603730: StoreField: r1->field_7 = r0
    //     0x603730: stur            x0, [x1, #7]
    // 0x603734: ldur            x0, [fp, #-0x38]
    // 0x603738: StoreField: r1->field_f = r0
    //     0x603738: stur            x0, [x1, #0xf]
    // 0x60373c: ldur            x0, [fp, #-0x30]
    // 0x603740: ArrayStore: r1[0] = r0  ; List_8
    //     0x603740: stur            x0, [x1, #0x17]
    // 0x603744: ldur            x0, [fp, #-0x18]
    // 0x603748: StoreField: r1->field_1f = r0
    //     0x603748: stur            x0, [x1, #0x1f]
    // 0x60374c: mov             x0, x1
    // 0x603750: ldur            x1, [fp, #-0x48]
    // 0x603754: stur            x0, [x1, #0x8f]
    // 0x603758: ldurb           w16, [x1, #-1]
    // 0x60375c: ldurb           w17, [x0, #-1]
    // 0x603760: and             x16, x17, x16, lsr #2
    // 0x603764: tst             x16, HEAP, lsr #32
    // 0x603768: b.eq            #0x603770
    // 0x60376c: r0 = WriteBarrierWrappers()
    //     0x60376c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x603770: b               #0x60389c
    // 0x603774: ldur            x1, [fp, #-0x10]
    // 0x603778: ldur            x2, [fp, #-0x28]
    // 0x60377c: r17 = 15873
    //     0x60377c: movz            x17, #0x3e01
    // 0x603780: cmp             x0, x17
    // 0x603784: b.ne            #0x6037b4
    // 0x603788: r1 = Function '<anonymous closure>':.
    //     0x603788: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c038] AnonymousClosure: (0x60404c), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::build (0x602ac4)
    //     0x60378c: ldr             x1, [x1, #0x38]
    // 0x603790: r0 = AllocateClosure()
    //     0x603790: bl              #0x136e268  ; AllocateClosureStub
    // 0x603794: stp             x0, NULL, [SP, #0x10]
    // 0x603798: ldur            x16, [fp, #-0x20]
    // 0x60379c: r30 = false
    //     0x60379c: add             lr, NULL, #0x30  ; false
    // 0x6037a0: stp             lr, x16, [SP]
    // 0x6037a4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6037a4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6037a8: ldr             x4, [x4, #0xe40]
    // 0x6037ac: r0 = showDialog()
    //     0x6037ac: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6037b0: b               #0x60389c
    // 0x6037b4: r17 = 15872
    //     0x6037b4: orr             x17, xzr, #0x3e00
    // 0x6037b8: cmp             x0, x17
    // 0x6037bc: b.ne            #0x603830
    // 0x6037c0: r16 = <GlobalStorage>
    //     0x6037c0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6037c4: ldr             x16, [x16, #0xa20]
    // 0x6037c8: ldur            lr, [fp, #-0x20]
    // 0x6037cc: stp             lr, x16, [SP]
    // 0x6037d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6037d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6037d4: r0 = ReadContext.read()
    //     0x6037d4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6037d8: mov             x1, x0
    // 0x6037dc: ldur            x4, [fp, #-0x28]
    // 0x6037e0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6037e0: ldur            x2, [x4, #0x17]
    // 0x6037e4: cmp             x2, NULL
    // 0x6037e8: b.eq            #0x6038bc
    // 0x6037ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6037ec: ldur            x0, [x2, #0x17]
    // 0x6037f0: stur            x0, [x1, #0xf]
    // 0x6037f4: ldurb           w16, [x1, #-1]
    // 0x6037f8: ldurb           w17, [x0, #-1]
    // 0x6037fc: and             x16, x17, x16, lsr #2
    // 0x603800: tst             x16, HEAP, lsr #32
    // 0x603804: b.eq            #0x60380c
    // 0x603808: r0 = WriteBarrierWrappers()
    //     0x603808: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60380c: LoadField: r0 = r2->field_1f
    //     0x60380c: ldur            x0, [x2, #0x1f]
    // 0x603810: stur            x0, [x1, #0x17]
    // 0x603814: ldurb           w16, [x1, #-1]
    // 0x603818: ldurb           w17, [x0, #-1]
    // 0x60381c: and             x16, x17, x16, lsr #2
    // 0x603820: tst             x16, HEAP, lsr #32
    // 0x603824: b.eq            #0x60382c
    // 0x603828: r0 = WriteBarrierWrappers()
    //     0x603828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60382c: b               #0x60389c
    // 0x603830: mov             x4, x2
    // 0x603834: r17 = 15871
    //     0x603834: movz            x17, #0x3dff
    // 0x603838: cmp             x0, x17
    // 0x60383c: b.ne            #0x603860
    // 0x603840: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x603840: ldur            x0, [x1, #0x17]
    // 0x603844: mov             x1, x0
    // 0x603848: ldur            x2, [fp, #-0x20]
    // 0x60384c: r0 = _showUssdOptInInstruction()
    //     0x60384c: bl              #0x603c64  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_showUssdOptInInstruction
    // 0x603850: mov             x1, x0
    // 0x603854: stur            x1, [fp, #-0x18]
    // 0x603858: r0 = Await()
    //     0x603858: bl              #0x1d044  ; AwaitStub
    // 0x60385c: b               #0x60389c
    // 0x603860: r17 = 15870
    //     0x603860: movz            x17, #0x3dfe
    // 0x603864: cmp             x0, x17
    // 0x603868: b.ne            #0x603880
    // 0x60386c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60386c: ldur            x0, [x1, #0x17]
    // 0x603870: mov             x1, x0
    // 0x603874: ldur            x2, [fp, #-0x20]
    // 0x603878: r0 = _navigateAfterShowingConfirmation()
    //     0x603878: bl              #0x603958  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_navigateAfterShowingConfirmation
    // 0x60387c: b               #0x60389c
    // 0x603880: r17 = 15868
    //     0x603880: movz            x17, #0x3dfc
    // 0x603884: cmp             x0, x17
    // 0x603888: b.ne            #0x60389c
    // 0x60388c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60388c: ldur            x0, [x1, #0x17]
    // 0x603890: mov             x1, x0
    // 0x603894: ldur            x2, [fp, #-0x20]
    // 0x603898: r0 = _showUserPinBlockedPrompt()
    //     0x603898: bl              #0x6038c0  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_showUserPinBlockedPrompt
    // 0x60389c: r0 = Null
    //     0x60389c: mov             x0, NULL
    // 0x6038a0: r0 = ReturnAsyncNotFuture()
    //     0x6038a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6038a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6038a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6038a8: b               #0x6035c4
    // 0x6038ac: r9 = _mobileRechargeBloc
    //     0x6038ac: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c040] Field <_OnboardingPageState@2983033485._mobileRechargeBloc@2983033485>: late (offset: 0x30)
    //     0x6038b0: ldr             x9, [x9, #0x40]
    // 0x6038b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6038b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6038b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6038b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x6038bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6038bc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _showUserPinBlockedPrompt(/* No info */) async {
    // ** addr: 0x6038c0, size: 0x74
    // 0x6038c0: EnterFrame
    //     0x6038c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6038c4: mov             fp, SP
    // 0x6038c8: AllocStack(0x38)
    //     0x6038c8: sub             SP, SP, #0x38
    // 0x6038cc: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6038cc: stur            NULL, [fp, #-8]
    //     0x6038d0: stur            x1, [fp, #-0x10]
    //     0x6038d4: stur            x2, [fp, #-0x18]
    // 0x6038d8: CheckStackOverflow
    //     0x6038d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6038dc: cmp             SP, x16
    //     0x6038e0: b.ls            #0x60392c
    // 0x6038e4: InitAsync() -> Future<void?>
    //     0x6038e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6038e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6038ec: r1 = Function '<anonymous closure>':.
    //     0x6038ec: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0a0] AnonymousClosure: (0x603934), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_showUserPinBlockedPrompt (0x6038c0)
    //     0x6038f0: ldr             x1, [x1, #0xa0]
    // 0x6038f4: r2 = Null
    //     0x6038f4: mov             x2, NULL
    // 0x6038f8: r0 = AllocateClosure()
    //     0x6038f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6038fc: stp             x0, NULL, [SP, #0x10]
    // 0x603900: ldur            x16, [fp, #-0x18]
    // 0x603904: r30 = false
    //     0x603904: add             lr, NULL, #0x30  ; false
    // 0x603908: stp             lr, x16, [SP]
    // 0x60390c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x60390c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x603910: ldr             x4, [x4, #0xe40]
    // 0x603914: r0 = showDialog()
    //     0x603914: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x603918: mov             x1, x0
    // 0x60391c: stur            x1, [fp, #-0x18]
    // 0x603920: r0 = Await()
    //     0x603920: bl              #0x1d044  ; AwaitStub
    // 0x603924: r0 = Null
    //     0x603924: mov             x0, NULL
    // 0x603928: r0 = ReturnAsyncNotFuture()
    //     0x603928: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x60392c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60392c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603930: b               #0x6038e4
  }
  [closure] UserPinBlockedModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x603934, size: 0x18
    // 0x603934: EnterFrame
    //     0x603934: stp             fp, lr, [SP, #-0x10]!
    //     0x603938: mov             fp, SP
    // 0x60393c: r0 = UserPinBlockedModal()
    //     0x60393c: bl              #0x60394c  ; AllocateUserPinBlockedModalStub -> UserPinBlockedModal (size=0x10)
    // 0x603940: LeaveFrame
    //     0x603940: mov             SP, fp
    //     0x603944: ldp             fp, lr, [SP], #0x10
    // 0x603948: ret
    //     0x603948: ret             
  }
  _ _navigateAfterShowingConfirmation(/* No info */) {
    // ** addr: 0x603958, size: 0x9c
    // 0x603958: EnterFrame
    //     0x603958: stp             fp, lr, [SP, #-0x10]!
    //     0x60395c: mov             fp, SP
    // 0x603960: AllocStack(0x20)
    //     0x603960: sub             SP, SP, #0x20
    // 0x603964: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x603964: stur            x1, [fp, #-8]
    //     0x603968: stur            x2, [fp, #-0x10]
    //     0x60396c: stur            x3, [fp, #-0x18]
    // 0x603970: CheckStackOverflow
    //     0x603970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603974: cmp             SP, x16
    //     0x603978: b.ls            #0x6039ec
    // 0x60397c: r1 = 3
    //     0x60397c: movz            x1, #0x3
    // 0x603980: r0 = AllocateContext()
    //     0x603980: bl              #0x136de9c  ; AllocateContextStub
    // 0x603984: ldur            x1, [fp, #-8]
    // 0x603988: stur            x0, [fp, #-0x20]
    // 0x60398c: ArrayStore: r0[0] = r1  ; List_8
    //     0x60398c: stur            x1, [x0, #0x17]
    // 0x603990: ldur            x2, [fp, #-0x10]
    // 0x603994: StoreField: r0->field_1f = r2
    //     0x603994: stur            x2, [x0, #0x1f]
    // 0x603998: ldur            x3, [fp, #-0x18]
    // 0x60399c: StoreField: r0->field_27 = r3
    //     0x60399c: stur            x3, [x0, #0x27]
    // 0x6039a0: r0 = _showUssdOptInDoneModal()
    //     0x6039a0: bl              #0x6039f4  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_showUssdOptInDoneModal
    // 0x6039a4: r0 = Duration()
    //     0x6039a4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6039a8: mov             x3, x0
    // 0x6039ac: r0 = 800000
    //     0x6039ac: movz            x0, #0x3500
    //     0x6039b0: movk            x0, #0xc, lsl #16
    // 0x6039b4: stur            x3, [fp, #-8]
    // 0x6039b8: StoreField: r3->field_7 = r0
    //     0x6039b8: stur            x0, [x3, #7]
    // 0x6039bc: ldur            x2, [fp, #-0x20]
    // 0x6039c0: r1 = Function '<anonymous closure>':.
    //     0x6039c0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0a8] AnonymousClosure: (0x603ad0), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_navigateAfterShowingConfirmation (0x603958)
    //     0x6039c4: ldr             x1, [x1, #0xa8]
    // 0x6039c8: r0 = AllocateClosure()
    //     0x6039c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6039cc: ldur            x2, [fp, #-8]
    // 0x6039d0: mov             x3, x0
    // 0x6039d4: r1 = Null
    //     0x6039d4: mov             x1, NULL
    // 0x6039d8: r0 = Timer()
    //     0x6039d8: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x6039dc: r0 = Null
    //     0x6039dc: mov             x0, NULL
    // 0x6039e0: LeaveFrame
    //     0x6039e0: mov             SP, fp
    //     0x6039e4: ldp             fp, lr, [SP], #0x10
    // 0x6039e8: ret
    //     0x6039e8: ret             
    // 0x6039ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6039ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6039f0: b               #0x60397c
  }
  _ _showUssdOptInDoneModal(/* No info */) {
    // ** addr: 0x6039f4, size: 0x78
    // 0x6039f4: EnterFrame
    //     0x6039f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6039f8: mov             fp, SP
    // 0x6039fc: AllocStack(0x30)
    //     0x6039fc: sub             SP, SP, #0x30
    // 0x603a00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x603a00: stur            x2, [fp, #-8]
    //     0x603a04: stur            x3, [fp, #-0x10]
    // 0x603a08: CheckStackOverflow
    //     0x603a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603a0c: cmp             SP, x16
    //     0x603a10: b.ls            #0x603a64
    // 0x603a14: r1 = 1
    //     0x603a14: movz            x1, #0x1
    // 0x603a18: r0 = AllocateContext()
    //     0x603a18: bl              #0x136de9c  ; AllocateContextStub
    // 0x603a1c: mov             x1, x0
    // 0x603a20: ldur            x0, [fp, #-0x10]
    // 0x603a24: ArrayStore: r1[0] = r0  ; List_8
    //     0x603a24: stur            x0, [x1, #0x17]
    // 0x603a28: mov             x2, x1
    // 0x603a2c: r1 = Function '<anonymous closure>':.
    //     0x603a2c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0b8] AnonymousClosure: (0x603a6c), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_showUssdOptInDoneModal (0x6039f4)
    //     0x603a30: ldr             x1, [x1, #0xb8]
    // 0x603a34: r0 = AllocateClosure()
    //     0x603a34: bl              #0x136e268  ; AllocateClosureStub
    // 0x603a38: stp             x0, NULL, [SP, #0x10]
    // 0x603a3c: ldur            x16, [fp, #-8]
    // 0x603a40: r30 = false
    //     0x603a40: add             lr, NULL, #0x30  ; false
    // 0x603a44: stp             lr, x16, [SP]
    // 0x603a48: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x603a48: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x603a4c: ldr             x4, [x4, #0xe40]
    // 0x603a50: r0 = showDialog()
    //     0x603a50: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x603a54: r0 = Null
    //     0x603a54: mov             x0, NULL
    // 0x603a58: LeaveFrame
    //     0x603a58: mov             SP, fp
    //     0x603a5c: ldp             fp, lr, [SP], #0x10
    // 0x603a60: ret
    //     0x603a60: ret             
    // 0x603a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603a68: b               #0x603a14
  }
  [closure] UssdOptInDoneModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x603a6c, size: 0x58
    // 0x603a6c: EnterFrame
    //     0x603a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x603a70: mov             fp, SP
    // 0x603a74: AllocStack(0x10)
    //     0x603a74: sub             SP, SP, #0x10
    // 0x603a78: ldr             x0, [fp, #0x18]
    // 0x603a7c: LoadField: r1 = r0->field_27
    //     0x603a7c: ldur            x1, [x0, #0x27]
    // 0x603a80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x603a80: ldur            x0, [x1, #0x17]
    // 0x603a84: LoadField: r1 = r0->field_f
    //     0x603a84: ldur            x1, [x0, #0xf]
    // 0x603a88: cmp             x1, NULL
    // 0x603a8c: b.eq            #0x603ac0
    // 0x603a90: LoadField: r0 = r1->field_7
    //     0x603a90: ldur            x0, [x1, #7]
    // 0x603a94: stur            x0, [fp, #-0x10]
    // 0x603a98: LoadField: r2 = r1->field_f
    //     0x603a98: ldur            x2, [x1, #0xf]
    // 0x603a9c: stur            x2, [fp, #-8]
    // 0x603aa0: r0 = UssdOptInDoneModal()
    //     0x603aa0: bl              #0x603ac4  ; AllocateUssdOptInDoneModalStub -> UssdOptInDoneModal (size=0x20)
    // 0x603aa4: ldur            x1, [fp, #-8]
    // 0x603aa8: StoreField: r0->field_f = r1
    //     0x603aa8: stur            x1, [x0, #0xf]
    // 0x603aac: ldur            x1, [fp, #-0x10]
    // 0x603ab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x603ab0: stur            x1, [x0, #0x17]
    // 0x603ab4: LeaveFrame
    //     0x603ab4: mov             SP, fp
    //     0x603ab8: ldp             fp, lr, [SP], #0x10
    // 0x603abc: ret
    //     0x603abc: ret             
    // 0x603ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x603ac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x603ad0, size: 0x5c
    // 0x603ad0: EnterFrame
    //     0x603ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x603ad4: mov             fp, SP
    // 0x603ad8: AllocStack(0x8)
    //     0x603ad8: sub             SP, SP, #8
    // 0x603adc: ldr             x0, [fp, #0x10]
    // 0x603ae0: LoadField: r3 = r0->field_27
    //     0x603ae0: ldur            x3, [x0, #0x27]
    // 0x603ae4: stur            x3, [fp, #-8]
    // 0x603ae8: CheckStackOverflow
    //     0x603ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603aec: cmp             SP, x16
    //     0x603af0: b.ls            #0x603b24
    // 0x603af4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x603af4: ldur            x1, [x3, #0x17]
    // 0x603af8: LoadField: r2 = r3->field_1f
    //     0x603af8: ldur            x2, [x3, #0x1f]
    // 0x603afc: r0 = _closeModal()
    //     0x603afc: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0x603b00: ldur            x0, [fp, #-8]
    // 0x603b04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x603b04: ldur            x1, [x0, #0x17]
    // 0x603b08: LoadField: r2 = r0->field_1f
    //     0x603b08: ldur            x2, [x0, #0x1f]
    // 0x603b0c: LoadField: r3 = r0->field_27
    //     0x603b0c: ldur            x3, [x0, #0x27]
    // 0x603b10: r0 = _navigateToOtpPage()
    //     0x603b10: bl              #0x603b2c  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_navigateToOtpPage
    // 0x603b14: r0 = Null
    //     0x603b14: mov             x0, NULL
    // 0x603b18: LeaveFrame
    //     0x603b18: mov             SP, fp
    //     0x603b1c: ldp             fp, lr, [SP], #0x10
    // 0x603b20: ret
    //     0x603b20: ret             
    // 0x603b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603b28: b               #0x603af4
  }
  _ _navigateToOtpPage(/* No info */) {
    // ** addr: 0x603b2c, size: 0xbc
    // 0x603b2c: EnterFrame
    //     0x603b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x603b30: mov             fp, SP
    // 0x603b34: AllocStack(0x38)
    //     0x603b34: sub             SP, SP, #0x38
    // 0x603b38: SetupParameters(_OnboardingPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x603b38: mov             x0, x1
    //     0x603b3c: stur            x1, [fp, #-8]
    //     0x603b40: mov             x1, x2
    //     0x603b44: stur            x2, [fp, #-0x10]
    //     0x603b48: stur            x3, [fp, #-0x18]
    // 0x603b4c: CheckStackOverflow
    //     0x603b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603b50: cmp             SP, x16
    //     0x603b54: b.ls            #0x603be0
    // 0x603b58: r1 = 2
    //     0x603b58: movz            x1, #0x2
    // 0x603b5c: r0 = AllocateContext()
    //     0x603b5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x603b60: mov             x2, x0
    // 0x603b64: ldur            x0, [fp, #-8]
    // 0x603b68: stur            x2, [fp, #-0x20]
    // 0x603b6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x603b6c: stur            x0, [x2, #0x17]
    // 0x603b70: ldur            x0, [fp, #-0x18]
    // 0x603b74: StoreField: r2->field_1f = r0
    //     0x603b74: stur            x0, [x2, #0x1f]
    // 0x603b78: ldur            x1, [fp, #-0x10]
    // 0x603b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x603b7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x603b80: r0 = of()
    //     0x603b80: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x603b84: ldur            x2, [fp, #-0x20]
    // 0x603b88: r1 = Function '<anonymous closure>':.
    //     0x603b88: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0b0] AnonymousClosure: (0x603be8), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_navigateToOtpPage (0x603b2c)
    //     0x603b8c: ldr             x1, [x1, #0xb0]
    // 0x603b90: stur            x0, [fp, #-8]
    // 0x603b94: r0 = AllocateClosure()
    //     0x603b94: bl              #0x136e268  ; AllocateClosureStub
    // 0x603b98: r1 = Null
    //     0x603b98: mov             x1, NULL
    // 0x603b9c: stur            x0, [fp, #-0x10]
    // 0x603ba0: r0 = PageRouteBuilder()
    //     0x603ba0: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0x603ba4: mov             x1, x0
    // 0x603ba8: ldur            x2, [fp, #-0x10]
    // 0x603bac: stur            x0, [fp, #-0x10]
    // 0x603bb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603bb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603bb4: r0 = PageRouteBuilder()
    //     0x603bb4: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x603bb8: ldur            x16, [fp, #-8]
    // 0x603bbc: stp             x16, NULL, [SP, #8]
    // 0x603bc0: ldur            x16, [fp, #-0x10]
    // 0x603bc4: str             x16, [SP]
    // 0x603bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x603bc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x603bcc: r0 = push()
    //     0x603bcc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x603bd0: r0 = Null
    //     0x603bd0: mov             x0, NULL
    // 0x603bd4: LeaveFrame
    //     0x603bd4: mov             SP, fp
    //     0x603bd8: ldp             fp, lr, [SP], #0x10
    // 0x603bdc: ret
    //     0x603bdc: ret             
    // 0x603be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603be4: b               #0x603b58
  }
  [closure] OnboardingOtpPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x603be8, size: 0x7c
    // 0x603be8: EnterFrame
    //     0x603be8: stp             fp, lr, [SP, #-0x10]!
    //     0x603bec: mov             fp, SP
    // 0x603bf0: AllocStack(0x28)
    //     0x603bf0: sub             SP, SP, #0x28
    // 0x603bf4: ldr             x0, [fp, #0x28]
    // 0x603bf8: LoadField: r1 = r0->field_27
    //     0x603bf8: ldur            x1, [x0, #0x27]
    // 0x603bfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x603bfc: ldur            x0, [x1, #0x17]
    // 0x603c00: LoadField: r2 = r0->field_97
    //     0x603c00: ldur            x2, [x0, #0x97]
    // 0x603c04: stur            x2, [fp, #-0x28]
    // 0x603c08: LoadField: r0 = r1->field_1f
    //     0x603c08: ldur            x0, [x1, #0x1f]
    // 0x603c0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x603c0c: ldur            x1, [x0, #0x17]
    // 0x603c10: stur            x1, [fp, #-0x20]
    // 0x603c14: LoadField: r3 = r0->field_27
    //     0x603c14: ldur            x3, [x0, #0x27]
    // 0x603c18: stur            x3, [fp, #-0x18]
    // 0x603c1c: LoadField: r4 = r0->field_1f
    //     0x603c1c: ldur            x4, [x0, #0x1f]
    // 0x603c20: stur            x4, [fp, #-0x10]
    // 0x603c24: LoadField: r5 = r0->field_2f
    //     0x603c24: ldur            x5, [x0, #0x2f]
    // 0x603c28: stur            x5, [fp, #-8]
    // 0x603c2c: r0 = OnboardingOtpPage()
    //     0x603c2c: bl              #0x32d8b0  ; AllocateOnboardingOtpPageStub -> OnboardingOtpPage (size=0x40)
    // 0x603c30: ldur            x1, [fp, #-0x20]
    // 0x603c34: StoreField: r0->field_f = r1
    //     0x603c34: stur            x1, [x0, #0xf]
    // 0x603c38: ldur            x1, [fp, #-0x10]
    // 0x603c3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x603c3c: stur            x1, [x0, #0x17]
    // 0x603c40: ldur            x1, [fp, #-0x18]
    // 0x603c44: StoreField: r0->field_1f = r1
    //     0x603c44: stur            x1, [x0, #0x1f]
    // 0x603c48: ldur            x1, [fp, #-0x28]
    // 0x603c4c: StoreField: r0->field_27 = r1
    //     0x603c4c: stur            x1, [x0, #0x27]
    // 0x603c50: ldur            x1, [fp, #-8]
    // 0x603c54: StoreField: r0->field_37 = r1
    //     0x603c54: stur            x1, [x0, #0x37]
    // 0x603c58: LeaveFrame
    //     0x603c58: mov             SP, fp
    //     0x603c5c: ldp             fp, lr, [SP], #0x10
    // 0x603c60: ret
    //     0x603c60: ret             
  }
  _ _showUssdOptInInstruction(/* No info */) async {
    // ** addr: 0x603c64, size: 0x8c
    // 0x603c64: EnterFrame
    //     0x603c64: stp             fp, lr, [SP, #-0x10]!
    //     0x603c68: mov             fp, SP
    // 0x603c6c: AllocStack(0x48)
    //     0x603c6c: sub             SP, SP, #0x48
    // 0x603c70: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x603c70: stur            NULL, [fp, #-8]
    //     0x603c74: stur            x1, [fp, #-0x10]
    //     0x603c78: stur            x2, [fp, #-0x18]
    //     0x603c7c: stur            x3, [fp, #-0x20]
    // 0x603c80: CheckStackOverflow
    //     0x603c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603c84: cmp             SP, x16
    //     0x603c88: b.ls            #0x603ce8
    // 0x603c8c: r1 = 2
    //     0x603c8c: movz            x1, #0x2
    // 0x603c90: r0 = AllocateContext()
    //     0x603c90: bl              #0x136de9c  ; AllocateContextStub
    // 0x603c94: mov             x1, x0
    // 0x603c98: ldur            x0, [fp, #-0x10]
    // 0x603c9c: stur            x1, [fp, #-0x28]
    // 0x603ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0x603ca0: stur            x0, [x1, #0x17]
    // 0x603ca4: ldur            x0, [fp, #-0x20]
    // 0x603ca8: StoreField: r1->field_1f = r0
    //     0x603ca8: stur            x0, [x1, #0x1f]
    // 0x603cac: InitAsync() -> Future<void?>
    //     0x603cac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x603cb0: bl              #0x1d29c  ; InitAsyncStub
    // 0x603cb4: ldur            x2, [fp, #-0x28]
    // 0x603cb8: r1 = Function '<anonymous closure>':.
    //     0x603cb8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0c0] AnonymousClosure: (0x603cf0), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_showUssdOptInInstruction (0x603c64)
    //     0x603cbc: ldr             x1, [x1, #0xc0]
    // 0x603cc0: r0 = AllocateClosure()
    //     0x603cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x603cc4: stp             x0, NULL, [SP, #0x10]
    // 0x603cc8: ldur            x16, [fp, #-0x18]
    // 0x603ccc: r30 = false
    //     0x603ccc: add             lr, NULL, #0x30  ; false
    // 0x603cd0: stp             lr, x16, [SP]
    // 0x603cd4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x603cd4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x603cd8: ldr             x4, [x4, #0xe40]
    // 0x603cdc: r0 = showDialog()
    //     0x603cdc: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x603ce0: r0 = Null
    //     0x603ce0: mov             x0, NULL
    // 0x603ce4: r0 = ReturnAsyncNotFuture()
    //     0x603ce4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x603ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603cec: b               #0x603c8c
  }
  [closure] UssdOptInInstructionModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x603cf0, size: 0xc0
    // 0x603cf0: EnterFrame
    //     0x603cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x603cf4: mov             fp, SP
    // 0x603cf8: AllocStack(0x30)
    //     0x603cf8: sub             SP, SP, #0x30
    // 0x603cfc: ldr             x0, [fp, #0x18]
    // 0x603d00: LoadField: r1 = r0->field_27
    //     0x603d00: ldur            x1, [x0, #0x27]
    // 0x603d04: stur            x1, [fp, #-8]
    // 0x603d08: r1 = 1
    //     0x603d08: movz            x1, #0x1
    // 0x603d0c: r0 = AllocateContext()
    //     0x603d0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x603d10: mov             x1, x0
    // 0x603d14: ldur            x0, [fp, #-8]
    // 0x603d18: stur            x1, [fp, #-0x28]
    // 0x603d1c: StoreField: r1->field_f = r0
    //     0x603d1c: stur            x0, [x1, #0xf]
    // 0x603d20: ldr             x2, [fp, #0x10]
    // 0x603d24: ArrayStore: r1[0] = r2  ; List_8
    //     0x603d24: stur            x2, [x1, #0x17]
    // 0x603d28: LoadField: r2 = r0->field_1f
    //     0x603d28: ldur            x2, [x0, #0x1f]
    // 0x603d2c: LoadField: r0 = r2->field_f
    //     0x603d2c: ldur            x0, [x2, #0xf]
    // 0x603d30: cmp             x0, NULL
    // 0x603d34: b.eq            #0x603dac
    // 0x603d38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x603d38: ldur            x2, [x0, #0x17]
    // 0x603d3c: stur            x2, [fp, #-0x20]
    // 0x603d40: LoadField: r3 = r0->field_1f
    //     0x603d40: ldur            x3, [x0, #0x1f]
    // 0x603d44: stur            x3, [fp, #-0x18]
    // 0x603d48: LoadField: r4 = r0->field_7
    //     0x603d48: ldur            x4, [x0, #7]
    // 0x603d4c: stur            x4, [fp, #-0x10]
    // 0x603d50: LoadField: r5 = r0->field_f
    //     0x603d50: ldur            x5, [x0, #0xf]
    // 0x603d54: stur            x5, [fp, #-8]
    // 0x603d58: r0 = UssdOptInInstructionModal()
    //     0x603d58: bl              #0x5f6c90  ; AllocateUssdOptInInstructionModalStub -> UssdOptInInstructionModal (size=0x38)
    // 0x603d5c: mov             x3, x0
    // 0x603d60: ldur            x0, [fp, #-0x10]
    // 0x603d64: stur            x3, [fp, #-0x30]
    // 0x603d68: StoreField: r3->field_f = r0
    //     0x603d68: stur            x0, [x3, #0xf]
    // 0x603d6c: ldur            x0, [fp, #-8]
    // 0x603d70: ArrayStore: r3[0] = r0  ; List_8
    //     0x603d70: stur            x0, [x3, #0x17]
    // 0x603d74: ldur            x0, [fp, #-0x18]
    // 0x603d78: StoreField: r3->field_1f = r0
    //     0x603d78: stur            x0, [x3, #0x1f]
    // 0x603d7c: ldur            x0, [fp, #-0x20]
    // 0x603d80: StoreField: r3->field_27 = r0
    //     0x603d80: stur            x0, [x3, #0x27]
    // 0x603d84: ldur            x2, [fp, #-0x28]
    // 0x603d88: r1 = Function '<anonymous closure>':.
    //     0x603d88: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0c8] AnonymousClosure: (0x603db0), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_showUssdOptInInstruction (0x603c64)
    //     0x603d8c: ldr             x1, [x1, #0xc8]
    // 0x603d90: r0 = AllocateClosure()
    //     0x603d90: bl              #0x136e268  ; AllocateClosureStub
    // 0x603d94: mov             x1, x0
    // 0x603d98: ldur            x0, [fp, #-0x30]
    // 0x603d9c: StoreField: r0->field_2f = r1
    //     0x603d9c: stur            x1, [x0, #0x2f]
    // 0x603da0: LeaveFrame
    //     0x603da0: mov             SP, fp
    //     0x603da4: ldp             fp, lr, [SP], #0x10
    // 0x603da8: ret
    //     0x603da8: ret             
    // 0x603dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x603dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x603db0, size: 0x70
    // 0x603db0: EnterFrame
    //     0x603db0: stp             fp, lr, [SP, #-0x10]!
    //     0x603db4: mov             fp, SP
    // 0x603db8: AllocStack(0x18)
    //     0x603db8: sub             SP, SP, #0x18
    // 0x603dbc: stur            NULL, [fp, #-8]
    // 0x603dc0: r0 = 0
    //     0x603dc0: movz            x0, #0
    // 0x603dc4: add             x1, fp, x0, lsl #2
    // 0x603dc8: ldr             x1, [x1, #0x10]
    // 0x603dcc: LoadField: r2 = r1->field_27
    //     0x603dcc: ldur            x2, [x1, #0x27]
    // 0x603dd0: stur            x2, [fp, #-0x10]
    // 0x603dd4: CheckStackOverflow
    //     0x603dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603dd8: cmp             SP, x16
    //     0x603ddc: b.ls            #0x603e18
    // 0x603de0: InitAsync() -> Future<void?>
    //     0x603de0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x603de4: bl              #0x1d29c  ; InitAsyncStub
    // 0x603de8: ldur            x0, [fp, #-0x10]
    // 0x603dec: LoadField: r1 = r0->field_f
    //     0x603dec: ldur            x1, [x0, #0xf]
    // 0x603df0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x603df0: ldur            x2, [x1, #0x17]
    // 0x603df4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x603df4: ldur            x1, [x0, #0x17]
    // 0x603df8: mov             x16, x1
    // 0x603dfc: mov             x1, x2
    // 0x603e00: mov             x2, x16
    // 0x603e04: r0 = _onTapDialUssdButton()
    //     0x603e04: bl              #0x603e20  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_onTapDialUssdButton
    // 0x603e08: mov             x1, x0
    // 0x603e0c: stur            x1, [fp, #-0x18]
    // 0x603e10: r0 = Await()
    //     0x603e10: bl              #0x1d044  ; AwaitStub
    // 0x603e14: r0 = ReturnAsync()
    //     0x603e14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x603e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603e1c: b               #0x603de0
  }
  _ _onTapDialUssdButton(/* No info */) async {
    // ** addr: 0x603e20, size: 0x64
    // 0x603e20: EnterFrame
    //     0x603e20: stp             fp, lr, [SP, #-0x10]!
    //     0x603e24: mov             fp, SP
    // 0x603e28: AllocStack(0x18)
    //     0x603e28: sub             SP, SP, #0x18
    // 0x603e2c: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x603e2c: stur            NULL, [fp, #-8]
    //     0x603e30: stur            x1, [fp, #-0x10]
    //     0x603e34: stur            x2, [fp, #-0x18]
    // 0x603e38: CheckStackOverflow
    //     0x603e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603e3c: cmp             SP, x16
    //     0x603e40: b.ls            #0x603e7c
    // 0x603e44: InitAsync() -> Future<void?>
    //     0x603e44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x603e48: bl              #0x1d29c  ; InitAsyncStub
    // 0x603e4c: ldur            x1, [fp, #-0x10]
    // 0x603e50: r0 = _saveWalletForUssdOptInFlow()
    //     0x603e50: bl              #0x603fc0  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_saveWalletForUssdOptInFlow
    // 0x603e54: ldur            x1, [fp, #-0x10]
    // 0x603e58: ldur            x2, [fp, #-0x18]
    // 0x603e5c: r0 = _closeModal()
    //     0x603e5c: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0x603e60: ldur            x1, [fp, #-0x10]
    // 0x603e64: r0 = _launchBkashUssdService()
    //     0x603e64: bl              #0x603e84  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_launchBkashUssdService
    // 0x603e68: mov             x1, x0
    // 0x603e6c: stur            x1, [fp, #-0x10]
    // 0x603e70: r0 = Await()
    //     0x603e70: bl              #0x1d044  ; AwaitStub
    // 0x603e74: r0 = Null
    //     0x603e74: mov             x0, NULL
    // 0x603e78: r0 = ReturnAsyncNotFuture()
    //     0x603e78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x603e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603e80: b               #0x603e44
  }
  _ _launchBkashUssdService(/* No info */) async {
    // ** addr: 0x603e84, size: 0x13c
    // 0x603e84: EnterFrame
    //     0x603e84: stp             fp, lr, [SP, #-0x10]!
    //     0x603e88: mov             fp, SP
    // 0x603e8c: AllocStack(0x30)
    //     0x603e8c: sub             SP, SP, #0x30
    // 0x603e90: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x10 */)
    //     0x603e90: stur            NULL, [fp, #-8]
    //     0x603e94: stur            x1, [fp, #-0x10]
    // 0x603e98: CheckStackOverflow
    //     0x603e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603e9c: cmp             SP, x16
    //     0x603ea0: b.ls            #0x603fb4
    // 0x603ea4: InitAsync() -> Future<void?>
    //     0x603ea4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x603ea8: bl              #0x1d29c  ; InitAsyncStub
    // 0x603eac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x603eb0: ldr             x0, [x0, #0x2a98]
    // 0x603eb4: r16 = Sentinel
    //     0x603eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x603eb8: cmp             x0, x16
    // 0x603ebc: b.ne            #0x603ecc
    // 0x603ec0: r2 = sl
    //     0x603ec0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x603ec4: ldr             x2, [x2, #0x478]
    // 0x603ec8: r0 = InitLateStaticField()
    //     0x603ec8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x603ecc: r16 = <AppStateBloc>
    //     0x603ecc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x603ed0: ldr             x16, [x16, #0xa60]
    // 0x603ed4: stp             x0, x16, [SP]
    // 0x603ed8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x603ed8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x603edc: r0 = call()
    //     0x603edc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x603ee0: LoadField: r3 = r0->field_97
    //     0x603ee0: ldur            x3, [x0, #0x97]
    // 0x603ee4: stur            x3, [fp, #-0x18]
    // 0x603ee8: cmp             x3, NULL
    // 0x603eec: b.eq            #0x603fbc
    // 0x603ef0: r1 = Null
    //     0x603ef0: mov             x1, NULL
    // 0x603ef4: r2 = 4
    //     0x603ef4: movz            x2, #0x4
    // 0x603ef8: r0 = AllocateArray()
    //     0x603ef8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x603efc: stur            x0, [fp, #-0x20]
    // 0x603f00: r16 = "action"
    //     0x603f00: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x603f04: ArrayStore: r0[0] = r16  ; List_8
    //     0x603f04: stur            x16, [x0, #0x17]
    // 0x603f08: r1 = _ConstMap len:48
    //     0x603f08: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x603f0c: ldr             x1, [x1, #0x10]
    // 0x603f10: r2 = Instance_Onboarding
    //     0x603f10: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b70] Obj!Onboarding@14516af1
    //     0x603f14: ldr             x2, [x2, #0xb70]
    // 0x603f18: r0 = []()
    //     0x603f18: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x603f1c: ldur            x1, [fp, #-0x20]
    // 0x603f20: add             x25, x1, #0x1f
    // 0x603f24: str             x0, [x25]
    // 0x603f28: tbz             w0, #0, #0x603f44
    // 0x603f2c: ldurb           w16, [x1, #-1]
    // 0x603f30: ldurb           w17, [x0, #-1]
    // 0x603f34: and             x16, x17, x16, lsr #2
    // 0x603f38: tst             x16, HEAP, lsr #32
    // 0x603f3c: b.eq            #0x603f44
    // 0x603f40: r0 = ArrayWriteBarrier()
    //     0x603f40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x603f44: r16 = <String, dynamic>
    //     0x603f44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x603f48: ldur            lr, [fp, #-0x20]
    // 0x603f4c: stp             lr, x16, [SP]
    // 0x603f50: r0 = Map._fromLiteral()
    //     0x603f50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x603f54: str             x0, [SP]
    // 0x603f58: ldur            x1, [fp, #-0x18]
    // 0x603f5c: r2 = Instance_AppEvent
    //     0x603f5c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x603f60: ldr             x2, [x2, #0xfe0]
    // 0x603f64: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x603f64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x603f68: ldr             x4, [x4, #0xd18]
    // 0x603f6c: r0 = trackEvent()
    //     0x603f6c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x603f70: r16 = "tel"
    //     0x603f70: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b78] "tel"
    //     0x603f74: ldr             x16, [x16, #0xb78]
    // 0x603f78: r30 = "*247#"
    //     0x603f78: add             lr, PP, #0x12, lsl #12  ; [pp+0x12098] "*247#"
    //     0x603f7c: ldr             lr, [lr, #0x98]
    // 0x603f80: stp             lr, x16, [SP]
    // 0x603f84: r1 = Null
    //     0x603f84: mov             x1, NULL
    // 0x603f88: r4 = const [0, 0x3, 0x2, 0x1, path, 0x2, scheme, 0x1, null]
    //     0x603f88: add             x4, PP, #0x64, lsl #12  ; [pp+0x64b80] List(9) [0, 0x3, 0x2, 0x1, "path", 0x2, "scheme", 0x1, Null]
    //     0x603f8c: ldr             x4, [x4, #0xb80]
    // 0x603f90: r0 = _Uri()
    //     0x603f90: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x603f94: mov             x1, x0
    // 0x603f98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x603f98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x603f9c: r0 = launchUrl()
    //     0x603f9c: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x603fa0: mov             x1, x0
    // 0x603fa4: stur            x1, [fp, #-0x18]
    // 0x603fa8: r0 = Await()
    //     0x603fa8: bl              #0x1d044  ; AwaitStub
    // 0x603fac: r0 = Null
    //     0x603fac: mov             x0, NULL
    // 0x603fb0: r0 = ReturnAsyncNotFuture()
    //     0x603fb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x603fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603fb8: b               #0x603ea4
    // 0x603fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x603fbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveWalletForUssdOptInFlow(/* No info */) {
    // ** addr: 0x603fc0, size: 0x74
    // 0x603fc0: EnterFrame
    //     0x603fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x603fc4: mov             fp, SP
    // 0x603fc8: AllocStack(0x10)
    //     0x603fc8: sub             SP, SP, #0x10
    // 0x603fcc: CheckStackOverflow
    //     0x603fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603fd0: cmp             SP, x16
    //     0x603fd4: b.ls            #0x604020
    // 0x603fd8: LoadField: r0 = r1->field_27
    //     0x603fd8: ldur            x0, [x1, #0x27]
    // 0x603fdc: r16 = Sentinel
    //     0x603fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x603fe0: cmp             x0, x16
    // 0x603fe4: b.eq            #0x604028
    // 0x603fe8: stur            x0, [fp, #-0x10]
    // 0x603fec: LoadField: r2 = r1->field_97
    //     0x603fec: ldur            x2, [x1, #0x97]
    // 0x603ff0: stur            x2, [fp, #-8]
    // 0x603ff4: r0 = SaveWalletForUssdOptInFlow()
    //     0x603ff4: bl              #0x604034  ; AllocateSaveWalletForUssdOptInFlowStub -> SaveWalletForUssdOptInFlow (size=0x10)
    // 0x603ff8: mov             x1, x0
    // 0x603ffc: ldur            x0, [fp, #-8]
    // 0x604000: StoreField: r1->field_7 = r0
    //     0x604000: stur            x0, [x1, #7]
    // 0x604004: mov             x2, x1
    // 0x604008: ldur            x1, [fp, #-0x10]
    // 0x60400c: r0 = add()
    //     0x60400c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x604010: r0 = Null
    //     0x604010: mov             x0, NULL
    // 0x604014: LeaveFrame
    //     0x604014: mov             SP, fp
    //     0x604018: ldp             fp, lr, [SP], #0x10
    // 0x60401c: ret
    //     0x60401c: ret             
    // 0x604020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604024: b               #0x603fd8
    // 0x604028: r9 = _signUpBloc
    //     0x604028: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4edc8] Field <_OnboardingPageState@2983033485._signUpBloc@2983033485>: late (offset: 0x28)
    //     0x60402c: ldr             x9, [x9, #0xdc8]
    // 0x604030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x604030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PinSetTimeExpireModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x60404c, size: 0x84
    // 0x60404c: EnterFrame
    //     0x60404c: stp             fp, lr, [SP, #-0x10]!
    //     0x604050: mov             fp, SP
    // 0x604054: AllocStack(0x20)
    //     0x604054: sub             SP, SP, #0x20
    // 0x604058: ldr             x0, [fp, #0x18]
    // 0x60405c: LoadField: r1 = r0->field_27
    //     0x60405c: ldur            x1, [x0, #0x27]
    // 0x604060: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x604060: ldur            x0, [x1, #0x17]
    // 0x604064: cmp             x0, NULL
    // 0x604068: b.eq            #0x6040cc
    // 0x60406c: LoadField: r1 = r0->field_f
    //     0x60406c: ldur            x1, [x0, #0xf]
    // 0x604070: LoadField: r0 = r1->field_7
    //     0x604070: ldur            x0, [x1, #7]
    // 0x604074: cmp             x0, NULL
    // 0x604078: b.ne            #0x604080
    // 0x60407c: r0 = ""
    //     0x60407c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x604080: stur            x0, [fp, #-0x20]
    // 0x604084: LoadField: r2 = r1->field_f
    //     0x604084: ldur            x2, [x1, #0xf]
    // 0x604088: stur            x2, [fp, #-0x18]
    // 0x60408c: LoadField: r3 = r1->field_1f
    //     0x60408c: ldur            x3, [x1, #0x1f]
    // 0x604090: stur            x3, [fp, #-0x10]
    // 0x604094: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x604094: ldur            x4, [x1, #0x17]
    // 0x604098: stur            x4, [fp, #-8]
    // 0x60409c: r0 = PinSetTimeExpireModal()
    //     0x60409c: bl              #0x6040d0  ; AllocatePinSetTimeExpireModalStub -> PinSetTimeExpireModal (size=0x30)
    // 0x6040a0: ldur            x1, [fp, #-8]
    // 0x6040a4: StoreField: r0->field_f = r1
    //     0x6040a4: stur            x1, [x0, #0xf]
    // 0x6040a8: ldur            x1, [fp, #-0x10]
    // 0x6040ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6040ac: stur            x1, [x0, #0x17]
    // 0x6040b0: ldur            x1, [fp, #-0x18]
    // 0x6040b4: StoreField: r0->field_1f = r1
    //     0x6040b4: stur            x1, [x0, #0x1f]
    // 0x6040b8: ldur            x1, [fp, #-0x20]
    // 0x6040bc: StoreField: r0->field_27 = r1
    //     0x6040bc: stur            x1, [x0, #0x27]
    // 0x6040c0: LeaveFrame
    //     0x6040c0: mov             SP, fp
    //     0x6040c4: ldp             fp, lr, [SP], #0x10
    // 0x6040c8: ret
    //     0x6040c8: ret             
    // 0x6040cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6040cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] OnboardingOtpPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x6040dc, size: 0x10c
    // 0x6040dc: EnterFrame
    //     0x6040dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6040e0: mov             fp, SP
    // 0x6040e4: AllocStack(0x30)
    //     0x6040e4: sub             SP, SP, #0x30
    // 0x6040e8: ldr             x0, [fp, #0x28]
    // 0x6040ec: LoadField: r1 = r0->field_27
    //     0x6040ec: ldur            x1, [x0, #0x27]
    // 0x6040f0: stur            x1, [fp, #-0x10]
    // 0x6040f4: CheckStackOverflow
    //     0x6040f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6040f8: cmp             SP, x16
    //     0x6040fc: b.ls            #0x6041e0
    // 0x604100: LoadField: r0 = r1->field_f
    //     0x604100: ldur            x0, [x1, #0xf]
    // 0x604104: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x604104: ldur            x2, [x0, #0x17]
    // 0x604108: LoadField: r0 = r2->field_97
    //     0x604108: ldur            x0, [x2, #0x97]
    // 0x60410c: stur            x0, [fp, #-8]
    // 0x604110: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x604110: ldur            x2, [x1, #0x17]
    // 0x604114: str             x2, [SP]
    // 0x604118: r4 = 0
    //     0x604118: movz            x4, #0
    // 0x60411c: ldr             x0, [SP]
    // 0x604120: r30 = 2461257873860
    //     0x604120: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c060] IMM: 0x23d0e66b9c4
    //     0x604124: ldp             lr, x5, [x16, #0x60]
    // 0x604128: blr             lr
    // 0x60412c: mov             x1, x0
    // 0x604130: ldur            x0, [fp, #-0x10]
    // 0x604134: stur            x1, [fp, #-0x18]
    // 0x604138: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x604138: ldur            x2, [x0, #0x17]
    // 0x60413c: str             x2, [SP]
    // 0x604140: r4 = 0
    //     0x604140: movz            x4, #0
    // 0x604144: ldr             x0, [SP]
    // 0x604148: r30 = 2461257873860
    //     0x604148: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c070] IMM: 0x23d0e66b9c4
    //     0x60414c: ldp             lr, x5, [x16, #0x70]
    // 0x604150: blr             lr
    // 0x604154: mov             x1, x0
    // 0x604158: ldur            x0, [fp, #-0x10]
    // 0x60415c: stur            x1, [fp, #-0x20]
    // 0x604160: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x604160: ldur            x2, [x0, #0x17]
    // 0x604164: str             x2, [SP]
    // 0x604168: r4 = 0
    //     0x604168: movz            x4, #0
    // 0x60416c: ldr             x0, [SP]
    // 0x604170: r30 = 2461257873860
    //     0x604170: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c080] IMM: 0x23d0e66b9c4
    //     0x604174: ldp             lr, x5, [x16, #0x80]
    // 0x604178: blr             lr
    // 0x60417c: mov             x1, x0
    // 0x604180: ldur            x0, [fp, #-0x10]
    // 0x604184: stur            x1, [fp, #-0x28]
    // 0x604188: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x604188: ldur            x2, [x0, #0x17]
    // 0x60418c: str             x2, [SP]
    // 0x604190: r4 = 0
    //     0x604190: movz            x4, #0
    // 0x604194: ldr             x0, [SP]
    // 0x604198: r30 = 2461257873860
    //     0x604198: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c090] IMM: 0x23d0e66b9c4
    //     0x60419c: ldp             lr, x5, [x16, #0x90]
    // 0x6041a0: blr             lr
    // 0x6041a4: stur            x0, [fp, #-0x10]
    // 0x6041a8: r0 = OnboardingOtpPage()
    //     0x6041a8: bl              #0x32d8b0  ; AllocateOnboardingOtpPageStub -> OnboardingOtpPage (size=0x40)
    // 0x6041ac: ldur            x1, [fp, #-0x18]
    // 0x6041b0: StoreField: r0->field_f = r1
    //     0x6041b0: stur            x1, [x0, #0xf]
    // 0x6041b4: ldur            x1, [fp, #-0x28]
    // 0x6041b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6041b8: stur            x1, [x0, #0x17]
    // 0x6041bc: ldur            x1, [fp, #-0x20]
    // 0x6041c0: StoreField: r0->field_1f = r1
    //     0x6041c0: stur            x1, [x0, #0x1f]
    // 0x6041c4: ldur            x1, [fp, #-8]
    // 0x6041c8: StoreField: r0->field_27 = r1
    //     0x6041c8: stur            x1, [x0, #0x27]
    // 0x6041cc: ldur            x1, [fp, #-0x10]
    // 0x6041d0: StoreField: r0->field_37 = r1
    //     0x6041d0: stur            x1, [x0, #0x37]
    // 0x6041d4: LeaveFrame
    //     0x6041d4: mov             SP, fp
    //     0x6041d8: ldp             fp, lr, [SP], #0x10
    // 0x6041dc: ret
    //     0x6041dc: ret             
    // 0x6041e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6041e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6041e4: b               #0x604100
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7621c, size: 0x268
    // 0xa7621c: EnterFrame
    //     0xa7621c: stp             fp, lr, [SP, #-0x10]!
    //     0xa76220: mov             fp, SP
    // 0xa76224: AllocStack(0x20)
    //     0xa76224: sub             SP, SP, #0x20
    // 0xa76228: SetupParameters(_OnboardingPageState this /* r1 => r2, fp-0x8 */)
    //     0xa76228: mov             x2, x1
    //     0xa7622c: stur            x1, [fp, #-8]
    // 0xa76230: CheckStackOverflow
    //     0xa76230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76234: cmp             SP, x16
    //     0xa76238: b.ls            #0xa7647c
    // 0xa7623c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa76240: ldr             x0, [x0, #0x2a98]
    // 0xa76244: r16 = Sentinel
    //     0xa76244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76248: cmp             x0, x16
    // 0xa7624c: b.ne            #0xa7625c
    // 0xa76250: r2 = sl
    //     0xa76250: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa76254: ldr             x2, [x2, #0x478]
    // 0xa76258: r0 = InitLateStaticField()
    //     0xa76258: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7625c: r16 = <MobileRechargeBloc>
    //     0xa7625c: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa76260: ldr             x16, [x16, #0xa70]
    // 0xa76264: stp             x0, x16, [SP]
    // 0xa76268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa76268: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7626c: r0 = call()
    //     0xa7626c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa76270: ldur            x2, [fp, #-8]
    // 0xa76274: stur            x0, [x2, #0x2f]
    // 0xa76278: ldurb           w16, [x2, #-1]
    // 0xa7627c: ldurb           w17, [x0, #-1]
    // 0xa76280: and             x16, x17, x16, lsr #2
    // 0xa76284: tst             x16, HEAP, lsr #32
    // 0xa76288: b.eq            #0xa76290
    // 0xa7628c: r0 = WriteBarrierWrappers()
    //     0xa7628c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa76290: r0 = LoadStaticField(0x154c)
    //     0xa76290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa76294: ldr             x0, [x0, #0x2a98]
    //     0xa76298: add             x16, PP, #9, lsl #12  ; [pp+0x91f0] TypeArguments: <SignUpBloc>
    //     0xa7629c: ldr             x16, [x16, #0x1f0]
    // 0xa762a0: stp             x0, x16, [SP]
    // 0xa762a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa762a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa762a8: r0 = call()
    //     0xa762a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa762ac: ldur            x2, [fp, #-8]
    // 0xa762b0: stur            x0, [x2, #0x27]
    // 0xa762b4: ldurb           w16, [x2, #-1]
    // 0xa762b8: ldurb           w17, [x0, #-1]
    // 0xa762bc: and             x16, x17, x16, lsr #2
    // 0xa762c0: tst             x16, HEAP, lsr #32
    // 0xa762c4: b.eq            #0xa762cc
    // 0xa762c8: r0 = WriteBarrierWrappers()
    //     0xa762c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa762cc: r0 = ScrollController()
    //     0xa762cc: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa762d0: mov             x1, x0
    // 0xa762d4: stur            x0, [fp, #-0x10]
    // 0xa762d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa762d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa762dc: r0 = ScrollController()
    //     0xa762dc: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa762e0: ldur            x0, [fp, #-0x10]
    // 0xa762e4: ldur            x2, [fp, #-8]
    // 0xa762e8: stur            x0, [x2, #0x7f]
    // 0xa762ec: ldurb           w16, [x2, #-1]
    // 0xa762f0: ldurb           w17, [x0, #-1]
    // 0xa762f4: and             x16, x17, x16, lsr #2
    // 0xa762f8: tst             x16, HEAP, lsr #32
    // 0xa762fc: b.eq            #0xa76304
    // 0xa76300: r0 = WriteBarrierWrappers()
    //     0xa76300: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa76304: r1 = <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa76304: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c60] TypeArguments: <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa76308: ldr             x1, [x1, #0xc60]
    // 0xa7630c: r0 = OnboardingInputBloc()
    //     0xa7630c: bl              #0xa72ec0  ; AllocateOnboardingInputBlocStub -> OnboardingInputBloc (size=0x58)
    // 0xa76310: mov             x1, x0
    // 0xa76314: stur            x0, [fp, #-0x10]
    // 0xa76318: r0 = OnboardingInputBloc()
    //     0xa76318: bl              #0xa7295c  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::OnboardingInputBloc
    // 0xa7631c: ldur            x0, [fp, #-0x10]
    // 0xa76320: ldur            x2, [fp, #-8]
    // 0xa76324: stur            x0, [x2, #0x3f]
    // 0xa76328: ldurb           w16, [x2, #-1]
    // 0xa7632c: ldurb           w17, [x0, #-1]
    // 0xa76330: and             x16, x17, x16, lsr #2
    // 0xa76334: tst             x16, HEAP, lsr #32
    // 0xa76338: b.eq            #0xa76340
    // 0xa7633c: r0 = WriteBarrierWrappers()
    //     0xa7633c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa76340: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa76340: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa76344: ldr             x1, [x1, #0xaf8]
    // 0xa76348: r0 = ProceedButtonBloc()
    //     0xa76348: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa7634c: mov             x1, x0
    // 0xa76350: stur            x0, [fp, #-0x10]
    // 0xa76354: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa76354: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa76358: r0 = ProceedButtonBloc()
    //     0xa76358: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa7635c: ldur            x0, [fp, #-0x10]
    // 0xa76360: ldur            x2, [fp, #-8]
    // 0xa76364: stur            x0, [x2, #0x4f]
    // 0xa76368: ldurb           w16, [x2, #-1]
    // 0xa7636c: ldurb           w17, [x0, #-1]
    // 0xa76370: and             x16, x17, x16, lsr #2
    // 0xa76374: tst             x16, HEAP, lsr #32
    // 0xa76378: b.eq            #0xa76380
    // 0xa7637c: r0 = WriteBarrierWrappers()
    //     0xa7637c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa76380: r1 = <CountryCodeDetails>
    //     0xa76380: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0xa76384: ldr             x1, [x1, #0xb88]
    // 0xa76388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa76388: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7638c: r0 = StreamController.broadcast()
    //     0xa7638c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa76390: ldur            x2, [fp, #-8]
    // 0xa76394: stur            x0, [x2, #0x77]
    // 0xa76398: ldurb           w16, [x2, #-1]
    // 0xa7639c: ldurb           w17, [x0, #-1]
    // 0xa763a0: and             x16, x17, x16, lsr #2
    // 0xa763a4: tst             x16, HEAP, lsr #32
    // 0xa763a8: b.eq            #0xa763b0
    // 0xa763ac: r0 = WriteBarrierWrappers()
    //     0xa763ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa763b0: r1 = <UserStatusState, UserStatusEvent, UserStatusState>
    //     0xa763b0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c30] TypeArguments: <UserStatusState, UserStatusEvent, UserStatusState>
    //     0xa763b4: ldr             x1, [x1, #0xc30]
    // 0xa763b8: r0 = UserStatusBloc()
    //     0xa763b8: bl              #0xa6f720  ; AllocateUserStatusBlocStub -> UserStatusBloc (size=0x50)
    // 0xa763bc: mov             x1, x0
    // 0xa763c0: stur            x0, [fp, #-0x10]
    // 0xa763c4: r0 = UserStatusBloc()
    //     0xa763c4: bl              #0xa6dfd4  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::UserStatusBloc
    // 0xa763c8: ldur            x0, [fp, #-0x10]
    // 0xa763cc: ldur            x2, [fp, #-8]
    // 0xa763d0: stur            x0, [x2, #0x47]
    // 0xa763d4: ldurb           w16, [x2, #-1]
    // 0xa763d8: ldurb           w17, [x0, #-1]
    // 0xa763dc: and             x16, x17, x16, lsr #2
    // 0xa763e0: tst             x16, HEAP, lsr #32
    // 0xa763e4: b.eq            #0xa763ec
    // 0xa763e8: r0 = WriteBarrierWrappers()
    //     0xa763e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa763ec: r1 = <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa763ec: add             x1, PP, #0x53, lsl #12  ; [pp+0x539e0] TypeArguments: <MobileOperatorManagementState, MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa763f0: ldr             x1, [x1, #0x9e0]
    // 0xa763f4: r0 = MobileOperatorManagementBloc()
    //     0xa763f4: bl              #0x64fafc  ; AllocateMobileOperatorManagementBlocStub -> MobileOperatorManagementBloc (size=0x68)
    // 0xa763f8: mov             x1, x0
    // 0xa763fc: stur            x0, [fp, #-0x10]
    // 0xa76400: r0 = MobileOperatorManagementBloc()
    //     0xa76400: bl              #0x64ee3c  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::MobileOperatorManagementBloc
    // 0xa76404: ldur            x0, [fp, #-0x10]
    // 0xa76408: ldur            x3, [fp, #-8]
    // 0xa7640c: stur            x0, [x3, #0x37]
    // 0xa76410: ldurb           w16, [x3, #-1]
    // 0xa76414: ldurb           w17, [x0, #-1]
    // 0xa76418: and             x16, x17, x16, lsr #2
    // 0xa7641c: tst             x16, HEAP, lsr #32
    // 0xa76420: b.eq            #0xa76428
    // 0xa76424: r0 = WriteBarrierWrappers()
    //     0xa76424: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa76428: mov             x2, x3
    // 0xa7642c: r1 = Function '_onShowSystemKeyboard@2983033485':.
    //     0xa7642c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c108] AnonymousClosure: (0xa77784), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_onShowSystemKeyboard (0xa775ec)
    //     0xa76430: ldr             x1, [x1, #0x108]
    // 0xa76434: r0 = AllocateClosure()
    //     0xa76434: bl              #0x136e268  ; AllocateClosureStub
    // 0xa76438: ldur            x2, [fp, #-8]
    // 0xa7643c: r1 = Function '_onKeyboardHide@2983033485':.
    //     0xa7643c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c110] AnonymousClosure: (0xa77750), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_onKeyboardHide (0xa77574)
    //     0xa76440: ldr             x1, [x1, #0x110]
    // 0xa76444: stur            x0, [fp, #-0x10]
    // 0xa76448: r0 = AllocateClosure()
    //     0xa76448: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7644c: ldur            x1, [fp, #-8]
    // 0xa76450: ldur            x2, [fp, #-0x10]
    // 0xa76454: mov             x3, x0
    // 0xa76458: r0 = startListeningKeyboardEvents()
    //     0xa76458: bl              #0xa77428  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] __OnboardingPageState&State&RouteAware&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0xa7645c: ldur            x1, [fp, #-8]
    // 0xa76460: r0 = _startListeningUserAction()
    //     0xa76460: bl              #0xa76e10  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_startListeningUserAction
    // 0xa76464: ldur            x1, [fp, #-8]
    // 0xa76468: r0 = _initMnoSelectionListener()
    //     0xa76468: bl              #0xa76484  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_initMnoSelectionListener
    // 0xa7646c: r0 = Null
    //     0xa7646c: mov             x0, NULL
    // 0xa76470: LeaveFrame
    //     0xa76470: mov             SP, fp
    //     0xa76474: ldp             fp, lr, [SP], #0x10
    // 0xa76478: ret
    //     0xa76478: ret             
    // 0xa7647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7647c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76480: b               #0xa7623c
  }
  _ _initMnoSelectionListener(/* No info */) {
    // ** addr: 0xa76484, size: 0x134
    // 0xa76484: EnterFrame
    //     0xa76484: stp             fp, lr, [SP, #-0x10]!
    //     0xa76488: mov             fp, SP
    // 0xa7648c: AllocStack(0x28)
    //     0xa7648c: sub             SP, SP, #0x28
    // 0xa76490: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x8 */)
    //     0xa76490: stur            x1, [fp, #-8]
    // 0xa76494: CheckStackOverflow
    //     0xa76494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76498: cmp             SP, x16
    //     0xa7649c: b.ls            #0xa76598
    // 0xa764a0: r1 = 1
    //     0xa764a0: movz            x1, #0x1
    // 0xa764a4: r0 = AllocateContext()
    //     0xa764a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa764a8: mov             x1, x0
    // 0xa764ac: ldur            x0, [fp, #-8]
    // 0xa764b0: stur            x1, [fp, #-0x10]
    // 0xa764b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa764b4: stur            x0, [x1, #0x17]
    // 0xa764b8: LoadField: r2 = r0->field_2f
    //     0xa764b8: ldur            x2, [x0, #0x2f]
    // 0xa764bc: r16 = Sentinel
    //     0xa764bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa764c0: cmp             x2, x16
    // 0xa764c4: b.eq            #0xa765a0
    // 0xa764c8: r16 = <MobileRechargeEvent, MobileRechargeState>
    //     0xa764c8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c118] TypeArguments: <MobileRechargeEvent, MobileRechargeState>
    //     0xa764cc: ldr             x16, [x16, #0x118]
    // 0xa764d0: stp             x2, x16, [SP]
    // 0xa764d4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa764d4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa764d8: r0 = BlocExtensions.behaviorStream()
    //     0xa764d8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa764dc: ldur            x2, [fp, #-0x10]
    // 0xa764e0: r1 = Function '<anonymous closure>':.
    //     0xa764e0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c120] AnonymousClosure: (0xa76900), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_initMnoSelectionListener (0xa76484)
    //     0xa764e4: ldr             x1, [x1, #0x120]
    // 0xa764e8: stur            x0, [fp, #-0x18]
    // 0xa764ec: r0 = AllocateClosure()
    //     0xa764ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa764f0: ldur            x1, [fp, #-0x18]
    // 0xa764f4: mov             x2, x0
    // 0xa764f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa764f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa764fc: r0 = listen()
    //     0xa764fc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa76500: ldur            x1, [fp, #-8]
    // 0xa76504: stur            x0, [x1, #0x67]
    // 0xa76508: ldurb           w16, [x1, #-1]
    // 0xa7650c: ldurb           w17, [x0, #-1]
    // 0xa76510: and             x16, x17, x16, lsr #2
    // 0xa76514: tst             x16, HEAP, lsr #32
    // 0xa76518: b.eq            #0xa76520
    // 0xa7651c: r0 = WriteBarrierWrappers()
    //     0xa7651c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa76520: LoadField: r0 = r1->field_37
    //     0xa76520: ldur            x0, [x1, #0x37]
    // 0xa76524: r16 = Sentinel
    //     0xa76524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76528: cmp             x0, x16
    // 0xa7652c: b.eq            #0xa765ac
    // 0xa76530: r16 = <MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa76530: add             x16, PP, #0x54, lsl #12  ; [pp+0x54eb0] TypeArguments: <MobileOperatorManagementEvent, MobileOperatorManagementState>
    //     0xa76534: ldr             x16, [x16, #0xeb0]
    // 0xa76538: stp             x0, x16, [SP]
    // 0xa7653c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa7653c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa76540: r0 = BlocExtensions.behaviorStream()
    //     0xa76540: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa76544: ldur            x2, [fp, #-0x10]
    // 0xa76548: r1 = Function '<anonymous closure>':.
    //     0xa76548: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c128] AnonymousClosure: (0xa765b8), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_initMnoSelectionListener (0xa76484)
    //     0xa7654c: ldr             x1, [x1, #0x128]
    // 0xa76550: stur            x0, [fp, #-0x10]
    // 0xa76554: r0 = AllocateClosure()
    //     0xa76554: bl              #0x136e268  ; AllocateClosureStub
    // 0xa76558: ldur            x1, [fp, #-0x10]
    // 0xa7655c: mov             x2, x0
    // 0xa76560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa76560: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa76564: r0 = listen()
    //     0xa76564: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa76568: ldur            x1, [fp, #-8]
    // 0xa7656c: stur            x0, [x1, #0x6f]
    // 0xa76570: ldurb           w16, [x1, #-1]
    // 0xa76574: ldurb           w17, [x0, #-1]
    // 0xa76578: and             x16, x17, x16, lsr #2
    // 0xa7657c: tst             x16, HEAP, lsr #32
    // 0xa76580: b.eq            #0xa76588
    // 0xa76584: r0 = WriteBarrierWrappers()
    //     0xa76584: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa76588: r0 = Null
    //     0xa76588: mov             x0, NULL
    // 0xa7658c: LeaveFrame
    //     0xa7658c: mov             SP, fp
    //     0xa76590: ldp             fp, lr, [SP], #0x10
    // 0xa76594: ret
    //     0xa76594: ret             
    // 0xa76598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7659c: b               #0xa764a0
    // 0xa765a0: r9 = _mobileRechargeBloc
    //     0xa765a0: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c040] Field <_OnboardingPageState@2983033485._mobileRechargeBloc@2983033485>: late (offset: 0x30)
    //     0xa765a4: ldr             x9, [x9, #0x40]
    // 0xa765a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa765a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa765ac: r9 = _mobileOperatorManagementBloc
    //     0xa765ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4edb0] Field <_OnboardingPageState@2983033485._mobileOperatorManagementBloc@2983033485>: late (offset: 0x38)
    //     0xa765b0: ldr             x9, [x9, #0xdb0]
    // 0xa765b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa765b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MobileOperatorManagementState) {
    // ** addr: 0xa765b8, size: 0x74
    // 0xa765b8: EnterFrame
    //     0xa765b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa765bc: mov             fp, SP
    // 0xa765c0: ldr             x0, [fp, #0x18]
    // 0xa765c4: LoadField: r1 = r0->field_27
    //     0xa765c4: ldur            x1, [x0, #0x27]
    // 0xa765c8: CheckStackOverflow
    //     0xa765c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa765cc: cmp             SP, x16
    //     0xa765d0: b.ls            #0xa76624
    // 0xa765d4: ldr             x2, [fp, #0x10]
    // 0xa765d8: r0 = LoadClassIdInstr(r2)
    //     0xa765d8: ldur            x0, [x2, #-1]
    //     0xa765dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa765e0: r17 = 16155
    //     0xa765e0: movz            x17, #0x3f1b
    // 0xa765e4: cmp             x0, x17
    // 0xa765e8: b.ne            #0xa765fc
    // 0xa765ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa765ec: ldur            x0, [x1, #0x17]
    // 0xa765f0: mov             x1, x0
    // 0xa765f4: r0 = moveToSelfRegistrationSelectionPage()
    //     0xa765f4: bl              #0xa76790  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::moveToSelfRegistrationSelectionPage
    // 0xa765f8: b               #0xa76614
    // 0xa765fc: r17 = 16157
    //     0xa765fc: movz            x17, #0x3f1d
    // 0xa76600: cmp             x0, x17
    // 0xa76604: b.ne            #0xa76614
    // 0xa76608: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa76608: ldur            x0, [x1, #0x17]
    // 0xa7660c: mov             x1, x0
    // 0xa76610: r0 = moveToOnboardingOTPPage()
    //     0xa76610: bl              #0xa7662c  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::moveToOnboardingOTPPage
    // 0xa76614: r0 = Null
    //     0xa76614: mov             x0, NULL
    // 0xa76618: LeaveFrame
    //     0xa76618: mov             SP, fp
    //     0xa7661c: ldp             fp, lr, [SP], #0x10
    // 0xa76620: ret
    //     0xa76620: ret             
    // 0xa76624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76628: b               #0xa765d4
  }
  _ moveToOnboardingOTPPage(/* No info */) {
    // ** addr: 0xa7662c, size: 0xbc
    // 0xa7662c: EnterFrame
    //     0xa7662c: stp             fp, lr, [SP, #-0x10]!
    //     0xa76630: mov             fp, SP
    // 0xa76634: AllocStack(0x30)
    //     0xa76634: sub             SP, SP, #0x30
    // 0xa76638: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa76638: stur            x1, [fp, #-8]
    //     0xa7663c: stur            x2, [fp, #-0x10]
    // 0xa76640: CheckStackOverflow
    //     0xa76640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76644: cmp             SP, x16
    //     0xa76648: b.ls            #0xa766dc
    // 0xa7664c: r1 = 2
    //     0xa7664c: movz            x1, #0x2
    // 0xa76650: r0 = AllocateContext()
    //     0xa76650: bl              #0x136de9c  ; AllocateContextStub
    // 0xa76654: mov             x2, x0
    // 0xa76658: ldur            x0, [fp, #-8]
    // 0xa7665c: stur            x2, [fp, #-0x18]
    // 0xa76660: ArrayStore: r2[0] = r0  ; List_8
    //     0xa76660: stur            x0, [x2, #0x17]
    // 0xa76664: ldur            x1, [fp, #-0x10]
    // 0xa76668: StoreField: r2->field_1f = r1
    //     0xa76668: stur            x1, [x2, #0x1f]
    // 0xa7666c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7666c: ldur            x1, [x0, #0x17]
    // 0xa76670: cmp             x1, NULL
    // 0xa76674: b.eq            #0xa766e4
    // 0xa76678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa76678: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7667c: r0 = of()
    //     0xa7667c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa76680: ldur            x2, [fp, #-0x18]
    // 0xa76684: r1 = Function '<anonymous closure>':.
    //     0xa76684: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c130] AnonymousClosure: (0xa766e8), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::moveToOnboardingOTPPage (0xa7662c)
    //     0xa76688: ldr             x1, [x1, #0x130]
    // 0xa7668c: stur            x0, [fp, #-8]
    // 0xa76690: r0 = AllocateClosure()
    //     0xa76690: bl              #0x136e268  ; AllocateClosureStub
    // 0xa76694: r1 = Null
    //     0xa76694: mov             x1, NULL
    // 0xa76698: stur            x0, [fp, #-0x10]
    // 0xa7669c: r0 = PageRouteBuilder()
    //     0xa7669c: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0xa766a0: mov             x1, x0
    // 0xa766a4: ldur            x2, [fp, #-0x10]
    // 0xa766a8: stur            x0, [fp, #-0x10]
    // 0xa766ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa766ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa766b0: r0 = PageRouteBuilder()
    //     0xa766b0: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xa766b4: ldur            x16, [fp, #-8]
    // 0xa766b8: stp             x16, NULL, [SP, #8]
    // 0xa766bc: ldur            x16, [fp, #-0x10]
    // 0xa766c0: str             x16, [SP]
    // 0xa766c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa766c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa766c8: r0 = push()
    //     0xa766c8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa766cc: r0 = Null
    //     0xa766cc: mov             x0, NULL
    // 0xa766d0: LeaveFrame
    //     0xa766d0: mov             SP, fp
    //     0xa766d4: ldp             fp, lr, [SP], #0x10
    // 0xa766d8: ret
    //     0xa766d8: ret             
    // 0xa766dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa766dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa766e0: b               #0xa7664c
    // 0xa766e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa766e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OnboardingOtpPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xa766e8, size: 0xa8
    // 0xa766e8: EnterFrame
    //     0xa766e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa766ec: mov             fp, SP
    // 0xa766f0: AllocStack(0x30)
    //     0xa766f0: sub             SP, SP, #0x30
    // 0xa766f4: ldr             x0, [fp, #0x28]
    // 0xa766f8: LoadField: r1 = r0->field_27
    //     0xa766f8: ldur            x1, [x0, #0x27]
    // 0xa766fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa766fc: ldur            x0, [x1, #0x17]
    // 0xa76700: LoadField: r2 = r0->field_97
    //     0xa76700: ldur            x2, [x0, #0x97]
    // 0xa76704: stur            x2, [fp, #-0x30]
    // 0xa76708: LoadField: r3 = r0->field_8f
    //     0xa76708: ldur            x3, [x0, #0x8f]
    // 0xa7670c: r16 = Sentinel
    //     0xa7670c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76710: cmp             x3, x16
    // 0xa76714: b.eq            #0xa76784
    // 0xa76718: LoadField: r0 = r3->field_7
    //     0xa76718: ldur            x0, [x3, #7]
    // 0xa7671c: stur            x0, [fp, #-0x28]
    // 0xa76720: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa76720: ldur            x4, [x3, #0x17]
    // 0xa76724: stur            x4, [fp, #-0x20]
    // 0xa76728: LoadField: r5 = r3->field_f
    //     0xa76728: ldur            x5, [x3, #0xf]
    // 0xa7672c: stur            x5, [fp, #-0x18]
    // 0xa76730: LoadField: r6 = r3->field_1f
    //     0xa76730: ldur            x6, [x3, #0x1f]
    // 0xa76734: stur            x6, [fp, #-0x10]
    // 0xa76738: LoadField: r3 = r1->field_1f
    //     0xa76738: ldur            x3, [x1, #0x1f]
    // 0xa7673c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa7673c: ldur            x1, [x3, #0x17]
    // 0xa76740: stur            x1, [fp, #-8]
    // 0xa76744: r0 = OnboardingOtpPage()
    //     0xa76744: bl              #0x32d8b0  ; AllocateOnboardingOtpPageStub -> OnboardingOtpPage (size=0x40)
    // 0xa76748: ldur            x1, [fp, #-0x28]
    // 0xa7674c: StoreField: r0->field_f = r1
    //     0xa7674c: stur            x1, [x0, #0xf]
    // 0xa76750: ldur            x1, [fp, #-0x18]
    // 0xa76754: ArrayStore: r0[0] = r1  ; List_8
    //     0xa76754: stur            x1, [x0, #0x17]
    // 0xa76758: ldur            x1, [fp, #-0x20]
    // 0xa7675c: StoreField: r0->field_1f = r1
    //     0xa7675c: stur            x1, [x0, #0x1f]
    // 0xa76760: ldur            x1, [fp, #-0x30]
    // 0xa76764: StoreField: r0->field_27 = r1
    //     0xa76764: stur            x1, [x0, #0x27]
    // 0xa76768: ldur            x1, [fp, #-8]
    // 0xa7676c: StoreField: r0->field_2f = r1
    //     0xa7676c: stur            x1, [x0, #0x2f]
    // 0xa76770: ldur            x1, [fp, #-0x10]
    // 0xa76774: StoreField: r0->field_37 = r1
    //     0xa76774: stur            x1, [x0, #0x37]
    // 0xa76778: LeaveFrame
    //     0xa76778: mov             SP, fp
    //     0xa7677c: ldp             fp, lr, [SP], #0x10
    // 0xa76780: ret
    //     0xa76780: ret             
    // 0xa76784: r9 = _otpSpecificConfiguration
    //     0xa76784: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c138] Field <_OnboardingPageState@2983033485._otpSpecificConfiguration@2983033485>: late (offset: 0x90)
    //     0xa76788: ldr             x9, [x9, #0x138]
    // 0xa7678c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7678c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveToSelfRegistrationSelectionPage(/* No info */) {
    // ** addr: 0xa76790, size: 0xbc
    // 0xa76790: EnterFrame
    //     0xa76790: stp             fp, lr, [SP, #-0x10]!
    //     0xa76794: mov             fp, SP
    // 0xa76798: AllocStack(0x30)
    //     0xa76798: sub             SP, SP, #0x30
    // 0xa7679c: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa7679c: stur            x1, [fp, #-8]
    //     0xa767a0: stur            x2, [fp, #-0x10]
    // 0xa767a4: CheckStackOverflow
    //     0xa767a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa767a8: cmp             SP, x16
    //     0xa767ac: b.ls            #0xa76840
    // 0xa767b0: r1 = 2
    //     0xa767b0: movz            x1, #0x2
    // 0xa767b4: r0 = AllocateContext()
    //     0xa767b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa767b8: mov             x2, x0
    // 0xa767bc: ldur            x0, [fp, #-8]
    // 0xa767c0: stur            x2, [fp, #-0x18]
    // 0xa767c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa767c4: stur            x0, [x2, #0x17]
    // 0xa767c8: ldur            x1, [fp, #-0x10]
    // 0xa767cc: StoreField: r2->field_1f = r1
    //     0xa767cc: stur            x1, [x2, #0x1f]
    // 0xa767d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa767d0: ldur            x1, [x0, #0x17]
    // 0xa767d4: cmp             x1, NULL
    // 0xa767d8: b.eq            #0xa76848
    // 0xa767dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa767dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa767e0: r0 = of()
    //     0xa767e0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa767e4: ldur            x2, [fp, #-0x18]
    // 0xa767e8: r1 = Function '<anonymous closure>':.
    //     0xa767e8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c140] AnonymousClosure: (0xa7684c), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::moveToSelfRegistrationSelectionPage (0xa76790)
    //     0xa767ec: ldr             x1, [x1, #0x140]
    // 0xa767f0: stur            x0, [fp, #-8]
    // 0xa767f4: r0 = AllocateClosure()
    //     0xa767f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa767f8: r1 = Null
    //     0xa767f8: mov             x1, NULL
    // 0xa767fc: stur            x0, [fp, #-0x10]
    // 0xa76800: r0 = PageRouteBuilder()
    //     0xa76800: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0xa76804: mov             x1, x0
    // 0xa76808: ldur            x2, [fp, #-0x10]
    // 0xa7680c: stur            x0, [fp, #-0x10]
    // 0xa76810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa76810: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa76814: r0 = PageRouteBuilder()
    //     0xa76814: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0xa76818: ldur            x16, [fp, #-8]
    // 0xa7681c: stp             x16, NULL, [SP, #8]
    // 0xa76820: ldur            x16, [fp, #-0x10]
    // 0xa76824: str             x16, [SP]
    // 0xa76828: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa76828: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7682c: r0 = push()
    //     0xa7682c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa76830: r0 = Null
    //     0xa76830: mov             x0, NULL
    // 0xa76834: LeaveFrame
    //     0xa76834: mov             SP, fp
    //     0xa76838: ldp             fp, lr, [SP], #0x10
    // 0xa7683c: ret
    //     0xa7683c: ret             
    // 0xa76840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76844: b               #0xa767b0
    // 0xa76848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa76848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SelfRegistrationSelectionPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0xa7684c, size: 0xa8
    // 0xa7684c: EnterFrame
    //     0xa7684c: stp             fp, lr, [SP, #-0x10]!
    //     0xa76850: mov             fp, SP
    // 0xa76854: AllocStack(0x30)
    //     0xa76854: sub             SP, SP, #0x30
    // 0xa76858: ldr             x0, [fp, #0x28]
    // 0xa7685c: LoadField: r1 = r0->field_27
    //     0xa7685c: ldur            x1, [x0, #0x27]
    // 0xa76860: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa76860: ldur            x0, [x1, #0x17]
    // 0xa76864: LoadField: r2 = r0->field_97
    //     0xa76864: ldur            x2, [x0, #0x97]
    // 0xa76868: stur            x2, [fp, #-0x30]
    // 0xa7686c: LoadField: r3 = r0->field_8f
    //     0xa7686c: ldur            x3, [x0, #0x8f]
    // 0xa76870: r16 = Sentinel
    //     0xa76870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76874: cmp             x3, x16
    // 0xa76878: b.eq            #0xa768e8
    // 0xa7687c: LoadField: r0 = r3->field_7
    //     0xa7687c: ldur            x0, [x3, #7]
    // 0xa76880: stur            x0, [fp, #-0x28]
    // 0xa76884: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa76884: ldur            x4, [x3, #0x17]
    // 0xa76888: stur            x4, [fp, #-0x20]
    // 0xa7688c: LoadField: r5 = r3->field_f
    //     0xa7688c: ldur            x5, [x3, #0xf]
    // 0xa76890: stur            x5, [fp, #-0x18]
    // 0xa76894: LoadField: r6 = r3->field_1f
    //     0xa76894: ldur            x6, [x3, #0x1f]
    // 0xa76898: stur            x6, [fp, #-0x10]
    // 0xa7689c: LoadField: r3 = r1->field_1f
    //     0xa7689c: ldur            x3, [x1, #0x1f]
    // 0xa768a0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa768a0: ldur            x1, [x3, #0x17]
    // 0xa768a4: stur            x1, [fp, #-8]
    // 0xa768a8: r0 = SelfRegistrationSelectionPage()
    //     0xa768a8: bl              #0xa768f4  ; AllocateSelfRegistrationSelectionPageStub -> SelfRegistrationSelectionPage (size=0x40)
    // 0xa768ac: ldur            x1, [fp, #-0x28]
    // 0xa768b0: StoreField: r0->field_f = r1
    //     0xa768b0: stur            x1, [x0, #0xf]
    // 0xa768b4: ldur            x1, [fp, #-0x18]
    // 0xa768b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xa768b8: stur            x1, [x0, #0x17]
    // 0xa768bc: ldur            x1, [fp, #-0x30]
    // 0xa768c0: StoreField: r0->field_27 = r1
    //     0xa768c0: stur            x1, [x0, #0x27]
    // 0xa768c4: ldur            x1, [fp, #-0x10]
    // 0xa768c8: StoreField: r0->field_37 = r1
    //     0xa768c8: stur            x1, [x0, #0x37]
    // 0xa768cc: ldur            x1, [fp, #-8]
    // 0xa768d0: StoreField: r0->field_2f = r1
    //     0xa768d0: stur            x1, [x0, #0x2f]
    // 0xa768d4: ldur            x1, [fp, #-0x20]
    // 0xa768d8: StoreField: r0->field_1f = r1
    //     0xa768d8: stur            x1, [x0, #0x1f]
    // 0xa768dc: LeaveFrame
    //     0xa768dc: mov             SP, fp
    //     0xa768e0: ldp             fp, lr, [SP], #0x10
    // 0xa768e4: ret
    //     0xa768e4: ret             
    // 0xa768e8: r9 = _otpSpecificConfiguration
    //     0xa768e8: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c138] Field <_OnboardingPageState@2983033485._otpSpecificConfiguration@2983033485>: late (offset: 0x90)
    //     0xa768ec: ldr             x9, [x9, #0x138]
    // 0xa768f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa768f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MobileRechargeState) {
    // ** addr: 0xa76900, size: 0x58
    // 0xa76900: EnterFrame
    //     0xa76900: stp             fp, lr, [SP, #-0x10]!
    //     0xa76904: mov             fp, SP
    // 0xa76908: ldr             x0, [fp, #0x18]
    // 0xa7690c: LoadField: r1 = r0->field_27
    //     0xa7690c: ldur            x1, [x0, #0x27]
    // 0xa76910: CheckStackOverflow
    //     0xa76910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76914: cmp             SP, x16
    //     0xa76918: b.ls            #0xa76950
    // 0xa7691c: ldr             x0, [fp, #0x10]
    // 0xa76920: r2 = LoadClassIdInstr(r0)
    //     0xa76920: ldur            x2, [x0, #-1]
    //     0xa76924: ubfx            x2, x2, #0xc, #0x14
    // 0xa76928: r17 = 16141
    //     0xa76928: movz            x17, #0x3f0d
    // 0xa7692c: cmp             x2, x17
    // 0xa76930: b.ne            #0xa76940
    // 0xa76934: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa76934: ldur            x0, [x1, #0x17]
    // 0xa76938: mov             x1, x0
    // 0xa7693c: r0 = _showOperatorSelectionBottomSheet()
    //     0xa7693c: bl              #0xa76958  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_showOperatorSelectionBottomSheet
    // 0xa76940: r0 = Null
    //     0xa76940: mov             x0, NULL
    // 0xa76944: LeaveFrame
    //     0xa76944: mov             SP, fp
    //     0xa76948: ldp             fp, lr, [SP], #0x10
    // 0xa7694c: ret
    //     0xa7694c: ret             
    // 0xa76950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76954: b               #0xa7691c
  }
  _ _showOperatorSelectionBottomSheet(/* No info */) {
    // ** addr: 0xa76958, size: 0x154
    // 0xa76958: EnterFrame
    //     0xa76958: stp             fp, lr, [SP, #-0x10]!
    //     0xa7695c: mov             fp, SP
    // 0xa76960: AllocStack(0x30)
    //     0xa76960: sub             SP, SP, #0x30
    // 0xa76964: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x8 */)
    //     0xa76964: stur            x1, [fp, #-8]
    // 0xa76968: CheckStackOverflow
    //     0xa76968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7696c: cmp             SP, x16
    //     0xa76970: b.ls            #0xa76a94
    // 0xa76974: r1 = 1
    //     0xa76974: movz            x1, #0x1
    // 0xa76978: r0 = AllocateContext()
    //     0xa76978: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7697c: mov             x2, x0
    // 0xa76980: ldur            x0, [fp, #-8]
    // 0xa76984: stur            x2, [fp, #-0x10]
    // 0xa76988: ArrayStore: r2[0] = r0  ; List_8
    //     0xa76988: stur            x0, [x2, #0x17]
    // 0xa7698c: r1 = <int>
    //     0xa7698c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa76990: r0 = _Future()
    //     0xa76990: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa76994: stur            x0, [fp, #-0x18]
    // 0xa76998: StoreField: r0->field_f = rZR
    //     0xa76998: stur            xzr, [x0, #0xf]
    // 0xa7699c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa769a0: ldr             x0, [x0, #0x760]
    // 0xa769a4: r16 = Sentinel
    //     0xa769a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa769a8: cmp             x0, x16
    // 0xa769ac: b.ne            #0xa769b8
    // 0xa769b0: r2 = _current
    //     0xa769b0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa769b4: r0 = InitLateStaticField()
    //     0xa769b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa769b8: mov             x1, x0
    // 0xa769bc: ldur            x0, [fp, #-0x18]
    // 0xa769c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa769c0: stur            x1, [x0, #0x17]
    // 0xa769c4: r1 = <int>
    //     0xa769c4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xa769c8: r0 = _AsyncCompleter()
    //     0xa769c8: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xa769cc: mov             x1, x0
    // 0xa769d0: ldur            x0, [fp, #-0x18]
    // 0xa769d4: StoreField: r1->field_f = r0
    //     0xa769d4: stur            x0, [x1, #0xf]
    // 0xa769d8: mov             x0, x1
    // 0xa769dc: ldur            x2, [fp, #-8]
    // 0xa769e0: stur            x0, [x2, #0x87]
    // 0xa769e4: ldurb           w16, [x2, #-1]
    // 0xa769e8: ldurb           w17, [x0, #-1]
    // 0xa769ec: and             x16, x17, x16, lsr #2
    // 0xa769f0: tst             x16, HEAP, lsr #32
    // 0xa769f4: b.eq            #0xa769fc
    // 0xa769f8: r0 = WriteBarrierWrappers()
    //     0xa769f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa769fc: mov             x1, x2
    // 0xa76a00: r0 = _listenFromOperatorSelectPage()
    //     0xa76a00: bl              #0xa76aac  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_listenFromOperatorSelectPage
    // 0xa76a04: ldur            x0, [fp, #-8]
    // 0xa76a08: LoadField: r1 = r0->field_2f
    //     0xa76a08: ldur            x1, [x0, #0x2f]
    // 0xa76a0c: r16 = Sentinel
    //     0xa76a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76a10: cmp             x1, x16
    // 0xa76a14: b.eq            #0xa76a9c
    // 0xa76a18: stur            x1, [fp, #-0x18]
    // 0xa76a1c: r0 = OperatorNotSelectedFromMNOSelection()
    //     0xa76a1c: bl              #0x5bc730  ; AllocateOperatorNotSelectedFromMNOSelectionStub -> OperatorNotSelectedFromMNOSelection (size=0x18)
    // 0xa76a20: mov             x1, x0
    // 0xa76a24: r0 = "/onboardingPage"
    //     0xa76a24: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0xa76a28: ldr             x0, [x0, #0xef0]
    // 0xa76a2c: StoreField: r1->field_f = r0
    //     0xa76a2c: stur            x0, [x1, #0xf]
    // 0xa76a30: r0 = const []
    //     0xa76a30: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa76a34: ldr             x0, [x0, #0xf90]
    // 0xa76a38: StoreField: r1->field_7 = r0
    //     0xa76a38: stur            x0, [x1, #7]
    // 0xa76a3c: mov             x2, x1
    // 0xa76a40: ldur            x1, [fp, #-0x18]
    // 0xa76a44: r0 = add()
    //     0xa76a44: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa76a48: ldur            x0, [fp, #-8]
    // 0xa76a4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa76a4c: ldur            x3, [x0, #0x17]
    // 0xa76a50: stur            x3, [fp, #-0x18]
    // 0xa76a54: cmp             x3, NULL
    // 0xa76a58: b.eq            #0xa76aa8
    // 0xa76a5c: ldur            x2, [fp, #-0x10]
    // 0xa76a60: r1 = Function '<anonymous closure>':.
    //     0xa76a60: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c148] AnonymousClosure: (0xa76d70), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_showOperatorSelectionBottomSheet (0xa76958)
    //     0xa76a64: ldr             x1, [x1, #0x148]
    // 0xa76a68: r0 = AllocateClosure()
    //     0xa76a68: bl              #0x136e268  ; AllocateClosureStub
    // 0xa76a6c: r16 = <void?>
    //     0xa76a6c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa76a70: stp             x0, x16, [SP, #8]
    // 0xa76a74: ldur            x16, [fp, #-0x18]
    // 0xa76a78: str             x16, [SP]
    // 0xa76a7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa76a7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa76a80: r0 = showSafeModalBottomSheet()
    //     0xa76a80: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xa76a84: r0 = Null
    //     0xa76a84: mov             x0, NULL
    // 0xa76a88: LeaveFrame
    //     0xa76a88: mov             SP, fp
    //     0xa76a8c: ldp             fp, lr, [SP], #0x10
    // 0xa76a90: ret
    //     0xa76a90: ret             
    // 0xa76a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76a98: b               #0xa76974
    // 0xa76a9c: r9 = _mobileRechargeBloc
    //     0xa76a9c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c040] Field <_OnboardingPageState@2983033485._mobileRechargeBloc@2983033485>: late (offset: 0x30)
    //     0xa76aa0: ldr             x9, [x9, #0x40]
    // 0xa76aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa76aa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa76aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa76aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenFromOperatorSelectPage(/* No info */) {
    // ** addr: 0xa76aac, size: 0x84
    // 0xa76aac: EnterFrame
    //     0xa76aac: stp             fp, lr, [SP, #-0x10]!
    //     0xa76ab0: mov             fp, SP
    // 0xa76ab4: AllocStack(0x20)
    //     0xa76ab4: sub             SP, SP, #0x20
    // 0xa76ab8: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x8 */)
    //     0xa76ab8: stur            x1, [fp, #-8]
    // 0xa76abc: CheckStackOverflow
    //     0xa76abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76ac0: cmp             SP, x16
    //     0xa76ac4: b.ls            #0xa76b28
    // 0xa76ac8: r1 = 1
    //     0xa76ac8: movz            x1, #0x1
    // 0xa76acc: r0 = AllocateContext()
    //     0xa76acc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa76ad0: mov             x1, x0
    // 0xa76ad4: ldur            x0, [fp, #-8]
    // 0xa76ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa76ad8: stur            x0, [x1, #0x17]
    // 0xa76adc: LoadField: r2 = r0->field_87
    //     0xa76adc: ldur            x2, [x0, #0x87]
    // 0xa76ae0: cmp             x2, NULL
    // 0xa76ae4: b.eq            #0xa76b18
    // 0xa76ae8: LoadField: r0 = r2->field_f
    //     0xa76ae8: ldur            x0, [x2, #0xf]
    // 0xa76aec: mov             x2, x1
    // 0xa76af0: stur            x0, [fp, #-8]
    // 0xa76af4: r1 = Function '<anonymous closure>':.
    //     0xa76af4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c158] AnonymousClosure: (0xa76b30), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_listenFromOperatorSelectPage (0xa76aac)
    //     0xa76af8: ldr             x1, [x1, #0x158]
    // 0xa76afc: r0 = AllocateClosure()
    //     0xa76afc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa76b00: r16 = <Null?>
    //     0xa76b00: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa76b04: ldur            lr, [fp, #-8]
    // 0xa76b08: stp             lr, x16, [SP, #8]
    // 0xa76b0c: str             x0, [SP]
    // 0xa76b10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa76b10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa76b14: r0 = then()
    //     0xa76b14: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa76b18: r0 = Null
    //     0xa76b18: mov             x0, NULL
    // 0xa76b1c: LeaveFrame
    //     0xa76b1c: mov             SP, fp
    //     0xa76b20: ldp             fp, lr, [SP], #0x10
    // 0xa76b24: ret
    //     0xa76b24: ret             
    // 0xa76b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76b2c: b               #0xa76ac8
  }
  [closure] Null <anonymous closure>(dynamic, int) {
    // ** addr: 0xa76b30, size: 0x50
    // 0xa76b30: EnterFrame
    //     0xa76b30: stp             fp, lr, [SP, #-0x10]!
    //     0xa76b34: mov             fp, SP
    // 0xa76b38: ldr             x0, [fp, #0x18]
    // 0xa76b3c: LoadField: r1 = r0->field_27
    //     0xa76b3c: ldur            x1, [x0, #0x27]
    // 0xa76b40: CheckStackOverflow
    //     0xa76b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76b44: cmp             SP, x16
    //     0xa76b48: b.ls            #0xa76b78
    // 0xa76b4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa76b4c: ldur            x0, [x1, #0x17]
    // 0xa76b50: ldr             x1, [fp, #0x10]
    // 0xa76b54: asr             x2, x1, #1
    // 0xa76b58: tbz             w1, #0, #0xa76b60
    // 0xa76b5c: LoadField: r2 = r1->field_7
    //     0xa76b5c: ldur            x2, [x1, #7]
    // 0xa76b60: mov             x1, x0
    // 0xa76b64: r0 = _findSelectedOperatorName()
    //     0xa76b64: bl              #0xa76b80  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_findSelectedOperatorName
    // 0xa76b68: r0 = Null
    //     0xa76b68: mov             x0, NULL
    // 0xa76b6c: LeaveFrame
    //     0xa76b6c: mov             SP, fp
    //     0xa76b70: ldp             fp, lr, [SP], #0x10
    // 0xa76b74: ret
    //     0xa76b74: ret             
    // 0xa76b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76b7c: b               #0xa76b4c
  }
  _ _findSelectedOperatorName(/* No info */) {
    // ** addr: 0xa76b80, size: 0x1e4
    // 0xa76b80: EnterFrame
    //     0xa76b80: stp             fp, lr, [SP, #-0x10]!
    //     0xa76b84: mov             fp, SP
    // 0xa76b88: AllocStack(0x30)
    //     0xa76b88: sub             SP, SP, #0x30
    // 0xa76b8c: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa76b8c: stur            x1, [fp, #-0x10]
    //     0xa76b90: stur            x2, [fp, #-0x18]
    // 0xa76b94: CheckStackOverflow
    //     0xa76b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76b98: cmp             SP, x16
    //     0xa76b9c: b.ls            #0xa76d3c
    // 0xa76ba0: LoadField: r0 = r1->field_37
    //     0xa76ba0: ldur            x0, [x1, #0x37]
    // 0xa76ba4: r16 = Sentinel
    //     0xa76ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76ba8: cmp             x0, x16
    // 0xa76bac: b.eq            #0xa76d44
    // 0xa76bb0: stur            x0, [fp, #-8]
    // 0xa76bb4: r0 = GetSelectedMobileOperatorForOnboarding()
    //     0xa76bb4: bl              #0xa76d64  ; AllocateGetSelectedMobileOperatorForOnboardingStub -> GetSelectedMobileOperatorForOnboarding (size=0x18)
    // 0xa76bb8: mov             x1, x0
    // 0xa76bbc: ldur            x2, [fp, #-0x18]
    // 0xa76bc0: stur            x0, [fp, #-0x20]
    // 0xa76bc4: r0 = GetSelectedMobileOperatorForOnboarding()
    //     0xa76bc4: bl              #0x5ce660  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_event.dart] GetSelectedMobileOperatorForOnboarding::GetSelectedMobileOperatorForOnboarding
    // 0xa76bc8: ldur            x1, [fp, #-8]
    // 0xa76bcc: ldur            x2, [fp, #-0x20]
    // 0xa76bd0: r0 = add()
    //     0xa76bd0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa76bd4: ldur            x0, [fp, #-0x10]
    // 0xa76bd8: LoadField: r1 = r0->field_2f
    //     0xa76bd8: ldur            x1, [x0, #0x2f]
    // 0xa76bdc: r16 = Sentinel
    //     0xa76bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76be0: cmp             x1, x16
    // 0xa76be4: b.eq            #0xa76d50
    // 0xa76be8: LoadField: r2 = r1->field_5f
    //     0xa76be8: ldur            x2, [x1, #0x5f]
    // 0xa76bec: cmp             x2, NULL
    // 0xa76bf0: b.ne            #0xa76bfc
    // 0xa76bf4: r0 = Null
    //     0xa76bf4: mov             x0, NULL
    // 0xa76bf8: b               #0xa76c28
    // 0xa76bfc: ldur            x3, [fp, #-0x18]
    // 0xa76c00: LoadField: r0 = r2->field_f
    //     0xa76c00: ldur            x0, [x2, #0xf]
    // 0xa76c04: asr             x1, x0, #1
    // 0xa76c08: mov             x0, x1
    // 0xa76c0c: mov             x1, x3
    // 0xa76c10: cmp             x1, x0
    // 0xa76c14: b.hs            #0xa76d5c
    // 0xa76c18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa76c18: ldur            x0, [x2, #0x17]
    // 0xa76c1c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xa76c1c: add             x16, x0, x3, lsl #3
    //     0xa76c20: ldur            x1, [x16, #0x17]
    // 0xa76c24: LoadField: r0 = r1->field_f
    //     0xa76c24: ldur            x0, [x1, #0xf]
    // 0xa76c28: stur            x0, [fp, #-8]
    // 0xa76c2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa76c30: ldr             x0, [x0, #0x2a98]
    // 0xa76c34: r16 = Sentinel
    //     0xa76c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76c38: cmp             x0, x16
    // 0xa76c3c: b.ne            #0xa76c4c
    // 0xa76c40: r2 = sl
    //     0xa76c40: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa76c44: ldr             x2, [x2, #0x478]
    // 0xa76c48: r0 = InitLateStaticField()
    //     0xa76c48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa76c4c: r16 = <AppStateBloc>
    //     0xa76c4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa76c50: ldr             x16, [x16, #0xa60]
    // 0xa76c54: stp             x0, x16, [SP]
    // 0xa76c58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa76c58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa76c5c: r0 = call()
    //     0xa76c5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa76c60: LoadField: r3 = r0->field_97
    //     0xa76c60: ldur            x3, [x0, #0x97]
    // 0xa76c64: stur            x3, [fp, #-0x10]
    // 0xa76c68: cmp             x3, NULL
    // 0xa76c6c: b.eq            #0xa76d60
    // 0xa76c70: r1 = Null
    //     0xa76c70: mov             x1, NULL
    // 0xa76c74: r2 = 8
    //     0xa76c74: movz            x2, #0x8
    // 0xa76c78: r0 = AllocateArray()
    //     0xa76c78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa76c7c: stur            x0, [fp, #-0x20]
    // 0xa76c80: r16 = "pageName"
    //     0xa76c80: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c160] "pageName"
    //     0xa76c84: ldr             x16, [x16, #0x160]
    // 0xa76c88: ArrayStore: r0[0] = r16  ; List_8
    //     0xa76c88: stur            x16, [x0, #0x17]
    // 0xa76c8c: r1 = _ConstMap len:48
    //     0xa76c8c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa76c90: ldr             x1, [x1, #0x10]
    // 0xa76c94: r2 = Instance_Onboarding
    //     0xa76c94: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c168] Obj!Onboarding@14516cd1
    //     0xa76c98: ldr             x2, [x2, #0x168]
    // 0xa76c9c: r0 = []()
    //     0xa76c9c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa76ca0: ldur            x1, [fp, #-0x20]
    // 0xa76ca4: add             x25, x1, #0x1f
    // 0xa76ca8: str             x0, [x25]
    // 0xa76cac: tbz             w0, #0, #0xa76cc8
    // 0xa76cb0: ldurb           w16, [x1, #-1]
    // 0xa76cb4: ldurb           w17, [x0, #-1]
    // 0xa76cb8: and             x16, x17, x16, lsr #2
    // 0xa76cbc: tst             x16, HEAP, lsr #32
    // 0xa76cc0: b.eq            #0xa76cc8
    // 0xa76cc4: r0 = ArrayWriteBarrier()
    //     0xa76cc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa76cc8: ldur            x2, [fp, #-0x20]
    // 0xa76ccc: r16 = "selectedMno"
    //     0xa76ccc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c170] "selectedMno"
    //     0xa76cd0: ldr             x16, [x16, #0x170]
    // 0xa76cd4: StoreField: r2->field_27 = r16
    //     0xa76cd4: stur            x16, [x2, #0x27]
    // 0xa76cd8: mov             x1, x2
    // 0xa76cdc: ldur            x0, [fp, #-8]
    // 0xa76ce0: add             x25, x1, #0x2f
    // 0xa76ce4: str             x0, [x25]
    // 0xa76ce8: tbz             w0, #0, #0xa76d04
    // 0xa76cec: ldurb           w16, [x1, #-1]
    // 0xa76cf0: ldurb           w17, [x0, #-1]
    // 0xa76cf4: and             x16, x17, x16, lsr #2
    // 0xa76cf8: tst             x16, HEAP, lsr #32
    // 0xa76cfc: b.eq            #0xa76d04
    // 0xa76d00: r0 = ArrayWriteBarrier()
    //     0xa76d00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa76d04: r16 = <String, dynamic>
    //     0xa76d04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa76d08: stp             x2, x16, [SP]
    // 0xa76d0c: r0 = Map._fromLiteral()
    //     0xa76d0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa76d10: str             x0, [SP]
    // 0xa76d14: ldur            x1, [fp, #-0x10]
    // 0xa76d18: r2 = Instance_AppEvent
    //     0xa76d18: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xa76d1c: ldr             x2, [x2, #0xfe0]
    // 0xa76d20: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa76d20: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa76d24: ldr             x4, [x4, #0xd18]
    // 0xa76d28: r0 = trackEvent()
    //     0xa76d28: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa76d2c: r0 = Null
    //     0xa76d2c: mov             x0, NULL
    // 0xa76d30: LeaveFrame
    //     0xa76d30: mov             SP, fp
    //     0xa76d34: ldp             fp, lr, [SP], #0x10
    // 0xa76d38: ret
    //     0xa76d38: ret             
    // 0xa76d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76d40: b               #0xa76ba0
    // 0xa76d44: r9 = _mobileOperatorManagementBloc
    //     0xa76d44: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4edb0] Field <_OnboardingPageState@2983033485._mobileOperatorManagementBloc@2983033485>: late (offset: 0x38)
    //     0xa76d48: ldr             x9, [x9, #0xdb0]
    // 0xa76d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa76d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa76d50: r9 = _mobileRechargeBloc
    //     0xa76d50: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c040] Field <_OnboardingPageState@2983033485._mobileRechargeBloc@2983033485>: late (offset: 0x30)
    //     0xa76d54: ldr             x9, [x9, #0x40]
    // 0xa76d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa76d58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa76d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa76d5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa76d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa76d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa76d70, size: 0xa0
    // 0xa76d70: EnterFrame
    //     0xa76d70: stp             fp, lr, [SP, #-0x10]!
    //     0xa76d74: mov             fp, SP
    // 0xa76d78: AllocStack(0x28)
    //     0xa76d78: sub             SP, SP, #0x28
    // 0xa76d7c: ldr             x0, [fp, #0x18]
    // 0xa76d80: LoadField: r1 = r0->field_27
    //     0xa76d80: ldur            x1, [x0, #0x27]
    // 0xa76d84: CheckStackOverflow
    //     0xa76d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76d88: cmp             SP, x16
    //     0xa76d8c: b.ls            #0xa76e08
    // 0xa76d90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa76d90: ldur            x0, [x1, #0x17]
    // 0xa76d94: LoadField: r1 = r0->field_87
    //     0xa76d94: ldur            x1, [x0, #0x87]
    // 0xa76d98: stur            x1, [fp, #-8]
    // 0xa76d9c: r0 = OperatorSelectPage()
    //     0xa76d9c: bl              #0x5ce2f8  ; AllocateOperatorSelectPageStub -> OperatorSelectPage (size=0x28)
    // 0xa76da0: mov             x1, x0
    // 0xa76da4: ldur            x0, [fp, #-8]
    // 0xa76da8: stur            x1, [fp, #-0x10]
    // 0xa76dac: StoreField: r1->field_f = r0
    //     0xa76dac: stur            x0, [x1, #0xf]
    // 0xa76db0: r0 = false
    //     0xa76db0: add             x0, NULL, #0x30  ; false
    // 0xa76db4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa76db4: stur            x0, [x1, #0x17]
    // 0xa76db8: StoreField: r1->field_1f = r0
    //     0xa76db8: stur            x0, [x1, #0x1f]
    // 0xa76dbc: r0 = GestureDetector()
    //     0xa76dbc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xa76dc0: r1 = Function '<anonymous closure>':.
    //     0xa76dc0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c150] AnonymousClosure: (0x5ce328), in [package:bkash_next/ui/main/onboarding/msisdn_switch/msisdn_switch_new_number_page.dart] _MsisdnSwitchNewNumberPageState::_showOperatorSelectionBottomSheet (0x5ce3f8)
    //     0xa76dc4: ldr             x1, [x1, #0x150]
    // 0xa76dc8: r2 = Null
    //     0xa76dc8: mov             x2, NULL
    // 0xa76dcc: stur            x0, [fp, #-8]
    // 0xa76dd0: r0 = AllocateClosure()
    //     0xa76dd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa76dd4: r16 = Instance_HitTestBehavior
    //     0xa76dd4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xa76dd8: ldr             x16, [x16, #0x490]
    // 0xa76ddc: stp             x16, x0, [SP, #8]
    // 0xa76de0: ldur            x16, [fp, #-0x10]
    // 0xa76de4: str             x16, [SP]
    // 0xa76de8: ldur            x1, [fp, #-8]
    // 0xa76dec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xa76dec: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xa76df0: ldr             x4, [x4, #0xef8]
    // 0xa76df4: r0 = GestureDetector()
    //     0xa76df4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa76df8: ldur            x0, [fp, #-8]
    // 0xa76dfc: LeaveFrame
    //     0xa76dfc: mov             SP, fp
    //     0xa76e00: ldp             fp, lr, [SP], #0x10
    // 0xa76e04: ret
    //     0xa76e04: ret             
    // 0xa76e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76e0c: b               #0xa76d90
  }
  _ _startListeningUserAction(/* No info */) {
    // ** addr: 0xa76e10, size: 0x128
    // 0xa76e10: EnterFrame
    //     0xa76e10: stp             fp, lr, [SP, #-0x10]!
    //     0xa76e14: mov             fp, SP
    // 0xa76e18: AllocStack(0x28)
    //     0xa76e18: sub             SP, SP, #0x28
    // 0xa76e1c: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x8 */)
    //     0xa76e1c: stur            x1, [fp, #-8]
    // 0xa76e20: CheckStackOverflow
    //     0xa76e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76e24: cmp             SP, x16
    //     0xa76e28: b.ls            #0xa76f20
    // 0xa76e2c: r1 = 1
    //     0xa76e2c: movz            x1, #0x1
    // 0xa76e30: r0 = AllocateContext()
    //     0xa76e30: bl              #0x136de9c  ; AllocateContextStub
    // 0xa76e34: mov             x1, x0
    // 0xa76e38: ldur            x0, [fp, #-8]
    // 0xa76e3c: stur            x1, [fp, #-0x10]
    // 0xa76e40: ArrayStore: r1[0] = r0  ; List_8
    //     0xa76e40: stur            x0, [x1, #0x17]
    // 0xa76e44: LoadField: r2 = r0->field_3f
    //     0xa76e44: ldur            x2, [x0, #0x3f]
    // 0xa76e48: r16 = Sentinel
    //     0xa76e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76e4c: cmp             x2, x16
    // 0xa76e50: b.eq            #0xa76f28
    // 0xa76e54: r16 = <OnboardingInputEvent, OnboardingInputState>
    //     0xa76e54: add             x16, PP, #0x64, lsl #12  ; [pp+0x647a8] TypeArguments: <OnboardingInputEvent, OnboardingInputState>
    //     0xa76e58: ldr             x16, [x16, #0x7a8]
    // 0xa76e5c: stp             x2, x16, [SP]
    // 0xa76e60: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa76e60: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa76e64: r0 = BlocExtensions.behaviorStream()
    //     0xa76e64: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa76e68: ldur            x2, [fp, #-0x10]
    // 0xa76e6c: r1 = Function '<anonymous closure>':.
    //     0xa76e6c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c178] AnonymousClosure: (0xa77378), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_startListeningUserAction (0xa76e10)
    //     0xa76e70: ldr             x1, [x1, #0x178]
    // 0xa76e74: stur            x0, [fp, #-0x18]
    // 0xa76e78: r0 = AllocateClosure()
    //     0xa76e78: bl              #0x136e268  ; AllocateClosureStub
    // 0xa76e7c: ldur            x1, [fp, #-0x18]
    // 0xa76e80: mov             x2, x0
    // 0xa76e84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa76e84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa76e88: r0 = listen()
    //     0xa76e88: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa76e8c: ldur            x1, [fp, #-8]
    // 0xa76e90: stur            x0, [x1, #0x57]
    // 0xa76e94: ldurb           w16, [x1, #-1]
    // 0xa76e98: ldurb           w17, [x0, #-1]
    // 0xa76e9c: and             x16, x17, x16, lsr #2
    // 0xa76ea0: tst             x16, HEAP, lsr #32
    // 0xa76ea4: b.eq            #0xa76eac
    // 0xa76ea8: r0 = WriteBarrierWrappers()
    //     0xa76ea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa76eac: LoadField: r0 = r1->field_4f
    //     0xa76eac: ldur            x0, [x1, #0x4f]
    // 0xa76eb0: cmp             x0, NULL
    // 0xa76eb4: b.eq            #0xa76f34
    // 0xa76eb8: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xa76eb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xa76ebc: ldr             x16, [x16, #0xda8]
    // 0xa76ec0: stp             x0, x16, [SP]
    // 0xa76ec4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa76ec4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa76ec8: r0 = BlocExtensions.behaviorStream()
    //     0xa76ec8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa76ecc: ldur            x2, [fp, #-0x10]
    // 0xa76ed0: r1 = Function '<anonymous closure>':.
    //     0xa76ed0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c180] AnonymousClosure: (0xa76f38), in [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_startListeningUserAction (0xa76e10)
    //     0xa76ed4: ldr             x1, [x1, #0x180]
    // 0xa76ed8: stur            x0, [fp, #-0x10]
    // 0xa76edc: r0 = AllocateClosure()
    //     0xa76edc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa76ee0: ldur            x1, [fp, #-0x10]
    // 0xa76ee4: mov             x2, x0
    // 0xa76ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa76ee8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa76eec: r0 = listen()
    //     0xa76eec: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa76ef0: ldur            x1, [fp, #-8]
    // 0xa76ef4: stur            x0, [x1, #0x5f]
    // 0xa76ef8: ldurb           w16, [x1, #-1]
    // 0xa76efc: ldurb           w17, [x0, #-1]
    // 0xa76f00: and             x16, x17, x16, lsr #2
    // 0xa76f04: tst             x16, HEAP, lsr #32
    // 0xa76f08: b.eq            #0xa76f10
    // 0xa76f0c: r0 = WriteBarrierWrappers()
    //     0xa76f0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa76f10: r0 = Null
    //     0xa76f10: mov             x0, NULL
    // 0xa76f14: LeaveFrame
    //     0xa76f14: mov             SP, fp
    //     0xa76f18: ldp             fp, lr, [SP], #0x10
    // 0xa76f1c: ret
    //     0xa76f1c: ret             
    // 0xa76f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76f24: b               #0xa76e2c
    // 0xa76f28: r9 = _onBoardingInputBloc
    //     0xa76f28: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eda8] Field <_OnboardingPageState@2983033485._onBoardingInputBloc@2983033485>: late (offset: 0x40)
    //     0xa76f2c: ldr             x9, [x9, #0xda8]
    // 0xa76f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa76f30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa76f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa76f34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa76f38, size: 0x320
    // 0xa76f38: EnterFrame
    //     0xa76f38: stp             fp, lr, [SP, #-0x10]!
    //     0xa76f3c: mov             fp, SP
    // 0xa76f40: AllocStack(0x38)
    //     0xa76f40: sub             SP, SP, #0x38
    // 0xa76f44: ldr             x0, [fp, #0x18]
    // 0xa76f48: LoadField: r1 = r0->field_27
    //     0xa76f48: ldur            x1, [x0, #0x27]
    // 0xa76f4c: stur            x1, [fp, #-8]
    // 0xa76f50: CheckStackOverflow
    //     0xa76f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76f54: cmp             SP, x16
    //     0xa76f58: b.ls            #0xa77230
    // 0xa76f5c: ldr             x0, [fp, #0x10]
    // 0xa76f60: r2 = LoadClassIdInstr(r0)
    //     0xa76f60: ldur            x2, [x0, #-1]
    //     0xa76f64: ubfx            x2, x2, #0xc, #0x14
    // 0xa76f68: r17 = 15247
    //     0xa76f68: movz            x17, #0x3b8f
    // 0xa76f6c: cmp             x2, x17
    // 0xa76f70: b.ne            #0xa77220
    // 0xa76f74: r0 = setUserAsActive()
    //     0xa76f74: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xa76f78: r0 = LoadStaticField(0x708)
    //     0xa76f78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa76f7c: ldr             x0, [x0, #0xe10]
    // 0xa76f80: cmp             x0, NULL
    // 0xa76f84: b.eq            #0xa77238
    // 0xa76f88: r17 = 431
    //     0xa76f88: movz            x17, #0x1af
    // 0xa76f8c: ldr             x1, [x0, x17]
    // 0xa76f90: cmp             x1, NULL
    // 0xa76f94: b.eq            #0xa7723c
    // 0xa76f98: LoadField: r0 = r1->field_1f
    //     0xa76f98: ldur            x0, [x1, #0x1f]
    // 0xa76f9c: LoadField: r1 = r0->field_37
    //     0xa76f9c: ldur            x1, [x0, #0x37]
    // 0xa76fa0: cmp             x1, NULL
    // 0xa76fa4: b.eq            #0xa76fb0
    // 0xa76fa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa76fa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa76fac: r0 = unfocus()
    //     0xa76fac: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xa76fb0: ldur            x0, [fp, #-8]
    // 0xa76fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa76fb8: ldr             x0, [x0, #0x2a98]
    // 0xa76fbc: r16 = Sentinel
    //     0xa76fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa76fc0: cmp             x0, x16
    // 0xa76fc4: b.ne            #0xa76fd4
    // 0xa76fc8: r2 = sl
    //     0xa76fc8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa76fcc: ldr             x2, [x2, #0x478]
    // 0xa76fd0: r0 = InitLateStaticField()
    //     0xa76fd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa76fd4: r16 = <AppStateBloc>
    //     0xa76fd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa76fd8: ldr             x16, [x16, #0xa60]
    // 0xa76fdc: stp             x0, x16, [SP]
    // 0xa76fe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa76fe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa76fe4: r0 = call()
    //     0xa76fe4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa76fe8: LoadField: r3 = r0->field_97
    //     0xa76fe8: ldur            x3, [x0, #0x97]
    // 0xa76fec: stur            x3, [fp, #-0x10]
    // 0xa76ff0: cmp             x3, NULL
    // 0xa76ff4: b.eq            #0xa77240
    // 0xa76ff8: r1 = Null
    //     0xa76ff8: mov             x1, NULL
    // 0xa76ffc: r2 = 8
    //     0xa76ffc: movz            x2, #0x8
    // 0xa77000: r0 = AllocateArray()
    //     0xa77000: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa77004: stur            x0, [fp, #-0x18]
    // 0xa77008: r16 = "screenName"
    //     0xa77008: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa7700c: ldr             x16, [x16, #0x498]
    // 0xa77010: ArrayStore: r0[0] = r16  ; List_8
    //     0xa77010: stur            x16, [x0, #0x17]
    // 0xa77014: r1 = _ConstMap len:48
    //     0xa77014: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa77018: ldr             x1, [x1, #0x10]
    // 0xa7701c: r2 = Instance_Onboarding
    //     0xa7701c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c188] Obj!Onboarding@14516f31
    //     0xa77020: ldr             x2, [x2, #0x188]
    // 0xa77024: r0 = []()
    //     0xa77024: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa77028: ldur            x1, [fp, #-0x18]
    // 0xa7702c: add             x25, x1, #0x1f
    // 0xa77030: str             x0, [x25]
    // 0xa77034: tbz             w0, #0, #0xa77050
    // 0xa77038: ldurb           w16, [x1, #-1]
    // 0xa7703c: ldurb           w17, [x0, #-1]
    // 0xa77040: and             x16, x17, x16, lsr #2
    // 0xa77044: tst             x16, HEAP, lsr #32
    // 0xa77048: b.eq            #0xa77050
    // 0xa7704c: r0 = ArrayWriteBarrier()
    //     0xa7704c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa77050: ldur            x0, [fp, #-0x18]
    // 0xa77054: r16 = "CTA"
    //     0xa77054: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0xa77058: ldr             x16, [x16, #0x28]
    // 0xa7705c: StoreField: r0->field_27 = r16
    //     0xa7705c: stur            x16, [x0, #0x27]
    // 0xa77060: r1 = _ConstMap len:48
    //     0xa77060: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa77064: ldr             x1, [x1, #0x10]
    // 0xa77068: r2 = Instance_Onboarding
    //     0xa77068: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c190] Obj!Onboarding@14516e91
    //     0xa7706c: ldr             x2, [x2, #0x190]
    // 0xa77070: r0 = []()
    //     0xa77070: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa77074: ldur            x1, [fp, #-0x18]
    // 0xa77078: add             x25, x1, #0x2f
    // 0xa7707c: str             x0, [x25]
    // 0xa77080: tbz             w0, #0, #0xa7709c
    // 0xa77084: ldurb           w16, [x1, #-1]
    // 0xa77088: ldurb           w17, [x0, #-1]
    // 0xa7708c: and             x16, x17, x16, lsr #2
    // 0xa77090: tst             x16, HEAP, lsr #32
    // 0xa77094: b.eq            #0xa7709c
    // 0xa77098: r0 = ArrayWriteBarrier()
    //     0xa77098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa7709c: r16 = <String, dynamic>
    //     0xa7709c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa770a0: ldur            lr, [fp, #-0x18]
    // 0xa770a4: stp             lr, x16, [SP]
    // 0xa770a8: r0 = Map._fromLiteral()
    //     0xa770a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa770ac: str             x0, [SP]
    // 0xa770b0: ldur            x1, [fp, #-0x10]
    // 0xa770b4: r2 = Instance_AppEvent
    //     0xa770b4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xa770b8: ldr             x2, [x2, #0xfe0]
    // 0xa770bc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa770bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa770c0: ldr             x4, [x4, #0xd18]
    // 0xa770c4: r0 = trackEvent()
    //     0xa770c4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa770c8: ldur            x1, [fp, #-8]
    // 0xa770cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa770cc: ldur            x2, [x1, #0x17]
    // 0xa770d0: LoadField: r0 = r2->field_3f
    //     0xa770d0: ldur            x0, [x2, #0x3f]
    // 0xa770d4: r16 = Sentinel
    //     0xa770d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa770d8: cmp             x0, x16
    // 0xa770dc: b.eq            #0xa77244
    // 0xa770e0: LoadField: r3 = r0->field_4f
    //     0xa770e0: ldur            x3, [x0, #0x4f]
    // 0xa770e4: mov             x0, x3
    // 0xa770e8: stur            x0, [x2, #0x97]
    // 0xa770ec: ldurb           w16, [x2, #-1]
    // 0xa770f0: ldurb           w17, [x0, #-1]
    // 0xa770f4: and             x16, x17, x16, lsr #2
    // 0xa770f8: tst             x16, HEAP, lsr #32
    // 0xa770fc: b.eq            #0xa77104
    // 0xa77100: r0 = WriteBarrierWrappers()
    //     0xa77100: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa77104: r0 = LoadStaticField(0x154c)
    //     0xa77104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa77108: ldr             x0, [x0, #0x2a98]
    //     0xa7710c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa77110: ldr             x16, [x16, #0xa60]
    // 0xa77114: stp             x0, x16, [SP]
    // 0xa77118: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa77118: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7711c: r0 = call()
    //     0xa7711c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa77120: mov             x1, x0
    // 0xa77124: ldur            x0, [fp, #-8]
    // 0xa77128: stur            x1, [fp, #-0x18]
    // 0xa7712c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa7712c: ldur            x2, [x0, #0x17]
    // 0xa77130: LoadField: r3 = r2->field_97
    //     0xa77130: ldur            x3, [x2, #0x97]
    // 0xa77134: stur            x3, [fp, #-0x10]
    // 0xa77138: r0 = UpdateWalletEvent()
    //     0xa77138: bl              #0x202f84  ; AllocateUpdateWalletEventStub -> UpdateWalletEvent (size=0x18)
    // 0xa7713c: mov             x1, x0
    // 0xa77140: ldur            x0, [fp, #-0x10]
    // 0xa77144: StoreField: r1->field_f = r0
    //     0xa77144: stur            x0, [x1, #0xf]
    // 0xa77148: r0 = const []
    //     0xa77148: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7714c: ldr             x0, [x0, #0xf90]
    // 0xa77150: StoreField: r1->field_7 = r0
    //     0xa77150: stur            x0, [x1, #7]
    // 0xa77154: mov             x2, x1
    // 0xa77158: ldur            x1, [fp, #-0x18]
    // 0xa7715c: r0 = add()
    //     0xa7715c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa77160: ldur            x0, [fp, #-8]
    // 0xa77164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa77164: ldur            x1, [x0, #0x17]
    // 0xa77168: LoadField: r2 = r1->field_47
    //     0xa77168: ldur            x2, [x1, #0x47]
    // 0xa7716c: stur            x2, [fp, #-0x18]
    // 0xa77170: cmp             x2, NULL
    // 0xa77174: b.eq            #0xa77250
    // 0xa77178: LoadField: r3 = r1->field_97
    //     0xa77178: ldur            x3, [x1, #0x97]
    // 0xa7717c: stur            x3, [fp, #-0x10]
    // 0xa77180: r1 = LoadStaticField(0x154c)
    //     0xa77180: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa77184: ldr             x1, [x1, #0x2a98]
    //     0xa77188: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7718c: ldr             x16, [x16, #0xa60]
    // 0xa77190: stp             x1, x16, [SP]
    // 0xa77194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa77194: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa77198: r0 = call()
    //     0xa77198: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7719c: mov             x1, x0
    // 0xa771a0: r0 = simSerial()
    //     0xa771a0: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa771a4: stur            x0, [fp, #-0x20]
    // 0xa771a8: r1 = LoadStaticField(0x154c)
    //     0xa771a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa771ac: ldr             x1, [x1, #0x2a98]
    //     0xa771b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa771b4: ldr             x16, [x16, #0xa60]
    // 0xa771b8: stp             x1, x16, [SP]
    // 0xa771bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa771bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa771c0: r0 = call()
    //     0xa771c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa771c4: mov             x1, x0
    // 0xa771c8: r0 = fingerprintId()
    //     0xa771c8: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa771cc: stur            x0, [fp, #-0x28]
    // 0xa771d0: r0 = InitiateUserStatusCheck()
    //     0xa771d0: bl              #0xa7736c  ; AllocateInitiateUserStatusCheckStub -> InitiateUserStatusCheck (size=0x30)
    // 0xa771d4: mov             x1, x0
    // 0xa771d8: ldur            x2, [fp, #-0x10]
    // 0xa771dc: ldur            x3, [fp, #-0x20]
    // 0xa771e0: ldur            x5, [fp, #-0x28]
    // 0xa771e4: stur            x0, [fp, #-0x10]
    // 0xa771e8: r0 = InitiateUserStatusCheck()
    //     0xa771e8: bl              #0xa77258  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_event.dart] InitiateUserStatusCheck::InitiateUserStatusCheck
    // 0xa771ec: ldur            x1, [fp, #-0x18]
    // 0xa771f0: ldur            x2, [fp, #-0x10]
    // 0xa771f4: r0 = add()
    //     0xa771f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa771f8: ldur            x0, [fp, #-8]
    // 0xa771fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa771fc: ldur            x1, [x0, #0x17]
    // 0xa77200: LoadField: r0 = r1->field_4f
    //     0xa77200: ldur            x0, [x1, #0x4f]
    // 0xa77204: stur            x0, [fp, #-8]
    // 0xa77208: cmp             x0, NULL
    // 0xa7720c: b.eq            #0xa77254
    // 0xa77210: r0 = ProceedButtonSetEnabled()
    //     0xa77210: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa77214: ldur            x1, [fp, #-8]
    // 0xa77218: mov             x2, x0
    // 0xa7721c: r0 = add()
    //     0xa7721c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa77220: r0 = Null
    //     0xa77220: mov             x0, NULL
    // 0xa77224: LeaveFrame
    //     0xa77224: mov             SP, fp
    //     0xa77228: ldp             fp, lr, [SP], #0x10
    // 0xa7722c: ret
    //     0xa7722c: ret             
    // 0xa77230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77234: b               #0xa76f5c
    // 0xa77238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa77238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7723c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7723c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa77240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa77240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa77244: r9 = _onBoardingInputBloc
    //     0xa77244: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eda8] Field <_OnboardingPageState@2983033485._onBoardingInputBloc@2983033485>: late (offset: 0x40)
    //     0xa77248: ldr             x9, [x9, #0xda8]
    // 0xa7724c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7724c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa77250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa77250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa77254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa77254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, OnboardingInputState) {
    // ** addr: 0xa77378, size: 0xb0
    // 0xa77378: EnterFrame
    //     0xa77378: stp             fp, lr, [SP, #-0x10]!
    //     0xa7737c: mov             fp, SP
    // 0xa77380: AllocStack(0x8)
    //     0xa77380: sub             SP, SP, #8
    // 0xa77384: ldr             x0, [fp, #0x18]
    // 0xa77388: LoadField: r1 = r0->field_27
    //     0xa77388: ldur            x1, [x0, #0x27]
    // 0xa7738c: CheckStackOverflow
    //     0xa7738c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77390: cmp             SP, x16
    //     0xa77394: b.ls            #0xa77418
    // 0xa77398: ldr             x0, [fp, #0x10]
    // 0xa7739c: r2 = LoadClassIdInstr(r0)
    //     0xa7739c: ldur            x2, [x0, #-1]
    //     0xa773a0: ubfx            x2, x2, #0xc, #0x14
    // 0xa773a4: r17 = 15492
    //     0xa773a4: movz            x17, #0x3c84
    // 0xa773a8: cmp             x2, x17
    // 0xa773ac: b.ne            #0xa773d8
    // 0xa773b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa773b0: ldur            x0, [x1, #0x17]
    // 0xa773b4: LoadField: r1 = r0->field_4f
    //     0xa773b4: ldur            x1, [x0, #0x4f]
    // 0xa773b8: stur            x1, [fp, #-8]
    // 0xa773bc: cmp             x1, NULL
    // 0xa773c0: b.eq            #0xa77420
    // 0xa773c4: r0 = ProceedButtonSetEnabled()
    //     0xa773c4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa773c8: ldur            x1, [fp, #-8]
    // 0xa773cc: mov             x2, x0
    // 0xa773d0: r0 = add()
    //     0xa773d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa773d4: b               #0xa77408
    // 0xa773d8: r17 = 15493
    //     0xa773d8: movz            x17, #0x3c85
    // 0xa773dc: cmp             x2, x17
    // 0xa773e0: b.ne            #0xa77408
    // 0xa773e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa773e4: ldur            x0, [x1, #0x17]
    // 0xa773e8: LoadField: r1 = r0->field_4f
    //     0xa773e8: ldur            x1, [x0, #0x4f]
    // 0xa773ec: stur            x1, [fp, #-8]
    // 0xa773f0: cmp             x1, NULL
    // 0xa773f4: b.eq            #0xa77424
    // 0xa773f8: r0 = ProceedButtonSetDisabled()
    //     0xa773f8: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xa773fc: ldur            x1, [fp, #-8]
    // 0xa77400: mov             x2, x0
    // 0xa77404: r0 = add()
    //     0xa77404: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa77408: r0 = Null
    //     0xa77408: mov             x0, NULL
    // 0xa7740c: LeaveFrame
    //     0xa7740c: mov             SP, fp
    //     0xa77410: ldp             fp, lr, [SP], #0x10
    // 0xa77414: ret
    //     0xa77414: ret             
    // 0xa77418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7741c: b               #0xa77398
    // 0xa77420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa77420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa77424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa77424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onKeyboardHide(/* No info */) async {
    // ** addr: 0xa77574, size: 0x78
    // 0xa77574: EnterFrame
    //     0xa77574: stp             fp, lr, [SP, #-0x10]!
    //     0xa77578: mov             fp, SP
    // 0xa7757c: AllocStack(0x18)
    //     0xa7757c: sub             SP, SP, #0x18
    // 0xa77580: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x10 */)
    //     0xa77580: stur            NULL, [fp, #-8]
    //     0xa77584: stur            x1, [fp, #-0x10]
    // 0xa77588: CheckStackOverflow
    //     0xa77588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7758c: cmp             SP, x16
    //     0xa77590: b.ls            #0xa775e0
    // 0xa77594: InitAsync() -> Future
    //     0xa77594: mov             x0, NULL
    //     0xa77598: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7759c: ldur            x0, [fp, #-0x10]
    // 0xa775a0: LoadField: r1 = r0->field_7f
    //     0xa775a0: ldur            x1, [x0, #0x7f]
    // 0xa775a4: stur            x1, [fp, #-0x18]
    // 0xa775a8: cmp             x1, NULL
    // 0xa775ac: b.eq            #0xa775e8
    // 0xa775b0: r0 = Duration()
    //     0xa775b0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa775b4: mov             x1, x0
    // 0xa775b8: r0 = 300000
    //     0xa775b8: movz            x0, #0x93e0
    //     0xa775bc: movk            x0, #0x4, lsl #16
    // 0xa775c0: StoreField: r1->field_7 = r0
    //     0xa775c0: stur            x0, [x1, #7]
    // 0xa775c4: mov             x3, x1
    // 0xa775c8: ldur            x1, [fp, #-0x18]
    // 0xa775cc: d0 = 0.000000
    //     0xa775cc: eor             v0.16b, v0.16b, v0.16b
    // 0xa775d0: r2 = Instance__Linear
    //     0xa775d0: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xa775d4: r0 = animateTo()
    //     0xa775d4: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xa775d8: r0 = Null
    //     0xa775d8: mov             x0, NULL
    // 0xa775dc: r0 = ReturnAsyncNotFuture()
    //     0xa775dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa775e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa775e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa775e4: b               #0xa77594
    // 0xa775e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa775e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onShowSystemKeyboard(/* No info */) async {
    // ** addr: 0xa775ec, size: 0xf4
    // 0xa775ec: EnterFrame
    //     0xa775ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa775f0: mov             fp, SP
    // 0xa775f4: AllocStack(0x18)
    //     0xa775f4: sub             SP, SP, #0x18
    // 0xa775f8: SetupParameters(_OnboardingPageState this /* r1 => r1, fp-0x10 */)
    //     0xa775f8: stur            NULL, [fp, #-8]
    //     0xa775fc: stur            x1, [fp, #-0x10]
    // 0xa77600: CheckStackOverflow
    //     0xa77600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77604: cmp             SP, x16
    //     0xa77608: b.ls            #0xa776c8
    // 0xa7760c: InitAsync() -> Future<void?>
    //     0xa7760c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa77610: bl              #0x1d29c  ; InitAsyncStub
    // 0xa77614: r0 = Duration()
    //     0xa77614: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa77618: mov             x1, x0
    // 0xa7761c: r0 = 160000
    //     0xa7761c: movz            x0, #0x7100
    //     0xa77620: movk            x0, #0x2, lsl #16
    // 0xa77624: StoreField: r1->field_7 = r0
    //     0xa77624: stur            x0, [x1, #7]
    // 0xa77628: mov             x2, x1
    // 0xa7762c: r1 = Null
    //     0xa7762c: mov             x1, NULL
    // 0xa77630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa77630: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa77634: r0 = Future.delayed()
    //     0xa77634: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa77638: mov             x1, x0
    // 0xa7763c: stur            x1, [fp, #-0x18]
    // 0xa77640: r0 = Await()
    //     0xa77640: bl              #0x1d044  ; AwaitStub
    // 0xa77644: ldur            x0, [fp, #-0x10]
    // 0xa77648: LoadField: r1 = r0->field_7f
    //     0xa77648: ldur            x1, [x0, #0x7f]
    // 0xa7764c: cmp             x1, NULL
    // 0xa77650: b.eq            #0xa776d0
    // 0xa77654: LoadField: r2 = r1->field_4f
    //     0xa77654: ldur            x2, [x1, #0x4f]
    // 0xa77658: mov             x1, x2
    // 0xa7765c: r0 = single()
    //     0xa7765c: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xa77660: LoadField: r1 = r0->field_57
    //     0xa77660: ldur            x1, [x0, #0x57]
    // 0xa77664: cmp             x1, NULL
    // 0xa77668: b.eq            #0xa776d4
    // 0xa7766c: LoadField: d0 = r1->field_7
    //     0xa7766c: ldur            d0, [x1, #7]
    // 0xa77670: d1 = 0.000000
    //     0xa77670: eor             v1.16b, v1.16b, v1.16b
    // 0xa77674: fcmp            d0, d1
    // 0xa77678: b.le            #0xa776c0
    // 0xa7767c: ldur            x0, [fp, #-0x10]
    // 0xa77680: LoadField: r1 = r0->field_7f
    //     0xa77680: ldur            x1, [x0, #0x7f]
    // 0xa77684: cmp             x1, NULL
    // 0xa77688: b.eq            #0xa776d8
    // 0xa7768c: LoadField: r2 = r1->field_4f
    //     0xa7768c: ldur            x2, [x1, #0x4f]
    // 0xa77690: mov             x1, x2
    // 0xa77694: r0 = single()
    //     0xa77694: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xa77698: LoadField: r1 = r0->field_57
    //     0xa77698: ldur            x1, [x0, #0x57]
    // 0xa7769c: cmp             x1, NULL
    // 0xa776a0: b.eq            #0xa776dc
    // 0xa776a4: LoadField: d0 = r1->field_7
    //     0xa776a4: ldur            d0, [x1, #7]
    // 0xa776a8: d1 = 45.000000
    //     0xa776a8: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xa776ac: ldr             d1, [x17, #0xbe8]
    // 0xa776b0: fadd            d2, d0, d1
    // 0xa776b4: ldur            x1, [fp, #-0x10]
    // 0xa776b8: mov             v0.16b, v2.16b
    // 0xa776bc: r0 = _animateScrollController()
    //     0xa776bc: bl              #0xa776e0  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_animateScrollController
    // 0xa776c0: r0 = Null
    //     0xa776c0: mov             x0, NULL
    // 0xa776c4: r0 = ReturnAsyncNotFuture()
    //     0xa776c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa776c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa776c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa776cc: b               #0xa7760c
    // 0xa776d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa776d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa776d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa776d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa776d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa776d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa776dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa776dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _animateScrollController(/* No info */) {
    // ** addr: 0xa776e0, size: 0x70
    // 0xa776e0: EnterFrame
    //     0xa776e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa776e4: mov             fp, SP
    // 0xa776e8: AllocStack(0x10)
    //     0xa776e8: sub             SP, SP, #0x10
    // 0xa776ec: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xa776ec: stur            d0, [fp, #-0x10]
    // 0xa776f0: CheckStackOverflow
    //     0xa776f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa776f4: cmp             SP, x16
    //     0xa776f8: b.ls            #0xa77744
    // 0xa776fc: LoadField: r0 = r1->field_7f
    //     0xa776fc: ldur            x0, [x1, #0x7f]
    // 0xa77700: stur            x0, [fp, #-8]
    // 0xa77704: cmp             x0, NULL
    // 0xa77708: b.eq            #0xa7774c
    // 0xa7770c: r0 = Duration()
    //     0xa7770c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa77710: mov             x1, x0
    // 0xa77714: r0 = 300000
    //     0xa77714: movz            x0, #0x93e0
    //     0xa77718: movk            x0, #0x4, lsl #16
    // 0xa7771c: StoreField: r1->field_7 = r0
    //     0xa7771c: stur            x0, [x1, #7]
    // 0xa77720: mov             x3, x1
    // 0xa77724: ldur            x1, [fp, #-8]
    // 0xa77728: ldur            d0, [fp, #-0x10]
    // 0xa7772c: r2 = Instance__Linear
    //     0xa7772c: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xa77730: r0 = animateTo()
    //     0xa77730: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xa77734: r0 = Null
    //     0xa77734: mov             x0, NULL
    // 0xa77738: LeaveFrame
    //     0xa77738: mov             SP, fp
    //     0xa7773c: ldp             fp, lr, [SP], #0x10
    // 0xa77740: ret
    //     0xa77740: ret             
    // 0xa77744: r0 = StackOverflowSharedWithFPURegs()
    //     0xa77744: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xa77748: b               #0xa776fc
    // 0xa7774c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa7774c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Future<dynamic> _onKeyboardHide(dynamic) {
    // ** addr: 0xa77750, size: 0x34
    // 0xa77750: EnterFrame
    //     0xa77750: stp             fp, lr, [SP, #-0x10]!
    //     0xa77754: mov             fp, SP
    // 0xa77758: ldr             x0, [fp, #0x10]
    // 0xa7775c: LoadField: r1 = r0->field_27
    //     0xa7775c: ldur            x1, [x0, #0x27]
    // 0xa77760: CheckStackOverflow
    //     0xa77760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77764: cmp             SP, x16
    //     0xa77768: b.ls            #0xa7777c
    // 0xa7776c: r0 = _onKeyboardHide()
    //     0xa7776c: bl              #0xa77574  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_onKeyboardHide
    // 0xa77770: LeaveFrame
    //     0xa77770: mov             SP, fp
    //     0xa77774: ldp             fp, lr, [SP], #0x10
    // 0xa77778: ret
    //     0xa77778: ret             
    // 0xa7777c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7777c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77780: b               #0xa7776c
  }
  [closure] Future<void> _onShowSystemKeyboard(dynamic) {
    // ** addr: 0xa77784, size: 0x34
    // 0xa77784: EnterFrame
    //     0xa77784: stp             fp, lr, [SP, #-0x10]!
    //     0xa77788: mov             fp, SP
    // 0xa7778c: ldr             x0, [fp, #0x10]
    // 0xa77790: LoadField: r1 = r0->field_27
    //     0xa77790: ldur            x1, [x0, #0x27]
    // 0xa77794: CheckStackOverflow
    //     0xa77794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77798: cmp             SP, x16
    //     0xa7779c: b.ls            #0xa777b0
    // 0xa777a0: r0 = _onShowSystemKeyboard()
    //     0xa777a0: bl              #0xa775ec  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_onShowSystemKeyboard
    // 0xa777a4: LeaveFrame
    //     0xa777a4: mov             SP, fp
    //     0xa777a8: ldp             fp, lr, [SP], #0x10
    // 0xa777ac: ret
    //     0xa777ac: ret             
    // 0xa777b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa777b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa777b4: b               #0xa777a0
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbca460, size: 0xac
    // 0xbca460: EnterFrame
    //     0xbca460: stp             fp, lr, [SP, #-0x10]!
    //     0xbca464: mov             fp, SP
    // 0xbca468: AllocStack(0x28)
    //     0xbca468: sub             SP, SP, #0x28
    // 0xbca46c: SetupParameters(_OnboardingPageState this /* r1 => r2, fp-0x8 */)
    //     0xbca46c: mov             x2, x1
    //     0xbca470: stur            x1, [fp, #-8]
    // 0xbca474: CheckStackOverflow
    //     0xbca474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca478: cmp             SP, x16
    //     0xbca47c: b.ls            #0xbca500
    // 0xbca480: r0 = sharedRouteObserver()
    //     0xbca480: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca484: ldur            x2, [fp, #-8]
    // 0xbca488: stur            x0, [fp, #-0x10]
    // 0xbca48c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbca48c: ldur            x1, [x2, #0x17]
    // 0xbca490: cmp             x1, NULL
    // 0xbca494: b.eq            #0xbca508
    // 0xbca498: r16 = <Object?>
    //     0xbca498: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbca49c: stp             x1, x16, [SP]
    // 0xbca4a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbca4a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbca4a4: r0 = of()
    //     0xbca4a4: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbca4a8: mov             x3, x0
    // 0xbca4ac: r2 = Null
    //     0xbca4ac: mov             x2, NULL
    // 0xbca4b0: r1 = Null
    //     0xbca4b0: mov             x1, NULL
    // 0xbca4b4: stur            x3, [fp, #-0x18]
    // 0xbca4b8: r4 = LoadClassIdInstr(r0)
    //     0xbca4b8: ldur            x4, [x0, #-1]
    //     0xbca4bc: ubfx            x4, x4, #0xc, #0x14
    // 0xbca4c0: sub             x4, x4, #0xdd6
    // 0xbca4c4: cmp             x4, #0xb
    // 0xbca4c8: b.ls            #0xbca4e0
    // 0xbca4cc: r8 = PageRoute
    //     0xbca4cc: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbca4d0: ldr             x8, [x8, #0xb40]
    // 0xbca4d4: r3 = Null
    //     0xbca4d4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4edd0] Null
    //     0xbca4d8: ldr             x3, [x3, #0xdd0]
    // 0xbca4dc: r0 = PageRoute()
    //     0xbca4dc: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbca4e0: ldur            x1, [fp, #-0x10]
    // 0xbca4e4: ldur            x2, [fp, #-8]
    // 0xbca4e8: ldur            x3, [fp, #-0x18]
    // 0xbca4ec: r0 = subscribe()
    //     0xbca4ec: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbca4f0: r0 = Null
    //     0xbca4f0: mov             x0, NULL
    // 0xbca4f4: LeaveFrame
    //     0xbca4f4: mov             SP, fp
    //     0xbca4f8: ldp             fp, lr, [SP], #0x10
    // 0xbca4fc: ret
    //     0xbca4fc: ret             
    // 0xbca500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca504: b               #0xbca480
    // 0xbca508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _OnboardingPageState(/* No info */) {
    // ** addr: 0xbfa784, size: 0x34
    // 0xbfa784: r3 = Sentinel
    //     0xbfa784: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa788: r2 = ""
    //     0xbfa788: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfa78c: StoreField: r1->field_27 = r3
    //     0xbfa78c: stur            x3, [x1, #0x27]
    // 0xbfa790: StoreField: r1->field_2f = r3
    //     0xbfa790: stur            x3, [x1, #0x2f]
    // 0xbfa794: StoreField: r1->field_37 = r3
    //     0xbfa794: stur            x3, [x1, #0x37]
    // 0xbfa798: StoreField: r1->field_3f = r3
    //     0xbfa798: stur            x3, [x1, #0x3f]
    // 0xbfa79c: StoreField: r1->field_77 = r3
    //     0xbfa79c: stur            x3, [x1, #0x77]
    // 0xbfa7a0: StoreField: r1->field_8f = r3
    //     0xbfa7a0: stur            x3, [x1, #0x8f]
    // 0xbfa7a4: StoreField: r1->field_97 = r2
    //     0xbfa7a4: stur            x2, [x1, #0x97]
    // 0xbfa7a8: StoreField: r1->field_9f = r2
    //     0xbfa7a8: stur            x2, [x1, #0x9f]
    // 0xbfa7ac: StoreField: r1->field_a7 = r2
    //     0xbfa7ac: stur            x2, [x1, #0xa7]
    // 0xbfa7b0: r0 = Null
    //     0xbfa7b0: mov             x0, NULL
    // 0xbfa7b4: ret
    //     0xbfa7b4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d938, size: 0x1a0
    // 0xc8d938: EnterFrame
    //     0xc8d938: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d93c: mov             fp, SP
    // 0xc8d940: AllocStack(0x8)
    //     0xc8d940: sub             SP, SP, #8
    // 0xc8d944: SetupParameters(_OnboardingPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8d944: mov             x2, x1
    //     0xc8d948: stur            x1, [fp, #-8]
    // 0xc8d94c: CheckStackOverflow
    //     0xc8d94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d950: cmp             SP, x16
    //     0xc8d954: b.ls            #0xc8daa8
    // 0xc8d958: r0 = sharedRouteObserver()
    //     0xc8d958: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xc8d95c: mov             x1, x0
    // 0xc8d960: ldur            x2, [fp, #-8]
    // 0xc8d964: r0 = unsubscribe()
    //     0xc8d964: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc8d968: ldur            x0, [fp, #-8]
    // 0xc8d96c: LoadField: r1 = r0->field_7f
    //     0xc8d96c: ldur            x1, [x0, #0x7f]
    // 0xc8d970: cmp             x1, NULL
    // 0xc8d974: b.ne            #0xc8d980
    // 0xc8d978: mov             x2, x0
    // 0xc8d97c: b               #0xc8d988
    // 0xc8d980: r0 = dispose()
    //     0xc8d980: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8d984: ldur            x2, [fp, #-8]
    // 0xc8d988: LoadField: r1 = r2->field_57
    //     0xc8d988: ldur            x1, [x2, #0x57]
    // 0xc8d98c: cmp             x1, NULL
    // 0xc8d990: b.eq            #0xc8d9ac
    // 0xc8d994: r0 = LoadClassIdInstr(r1)
    //     0xc8d994: ldur            x0, [x1, #-1]
    //     0xc8d998: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d99c: mov             lr, x0
    // 0xc8d9a0: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d9a4: blr             lr
    // 0xc8d9a8: ldur            x2, [fp, #-8]
    // 0xc8d9ac: LoadField: r1 = r2->field_5f
    //     0xc8d9ac: ldur            x1, [x2, #0x5f]
    // 0xc8d9b0: cmp             x1, NULL
    // 0xc8d9b4: b.eq            #0xc8d9d0
    // 0xc8d9b8: r0 = LoadClassIdInstr(r1)
    //     0xc8d9b8: ldur            x0, [x1, #-1]
    //     0xc8d9bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d9c0: mov             lr, x0
    // 0xc8d9c4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d9c8: blr             lr
    // 0xc8d9cc: ldur            x2, [fp, #-8]
    // 0xc8d9d0: LoadField: r1 = r2->field_67
    //     0xc8d9d0: ldur            x1, [x2, #0x67]
    // 0xc8d9d4: cmp             x1, NULL
    // 0xc8d9d8: b.eq            #0xc8d9f4
    // 0xc8d9dc: r0 = LoadClassIdInstr(r1)
    //     0xc8d9dc: ldur            x0, [x1, #-1]
    //     0xc8d9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d9e4: mov             lr, x0
    // 0xc8d9e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d9ec: blr             lr
    // 0xc8d9f0: ldur            x2, [fp, #-8]
    // 0xc8d9f4: LoadField: r1 = r2->field_6f
    //     0xc8d9f4: ldur            x1, [x2, #0x6f]
    // 0xc8d9f8: cmp             x1, NULL
    // 0xc8d9fc: b.ne            #0xc8da08
    // 0xc8da00: mov             x0, x2
    // 0xc8da04: b               #0xc8da20
    // 0xc8da08: r0 = LoadClassIdInstr(r1)
    //     0xc8da08: ldur            x0, [x1, #-1]
    //     0xc8da0c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8da10: mov             lr, x0
    // 0xc8da14: ldr             lr, [x21, lr, lsl #3]
    // 0xc8da18: blr             lr
    // 0xc8da1c: ldur            x0, [fp, #-8]
    // 0xc8da20: LoadField: r1 = r0->field_77
    //     0xc8da20: ldur            x1, [x0, #0x77]
    // 0xc8da24: r16 = Sentinel
    //     0xc8da24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8da28: cmp             x1, x16
    // 0xc8da2c: b.eq            #0xc8dab0
    // 0xc8da30: r0 = close()
    //     0xc8da30: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8da34: ldur            x0, [fp, #-8]
    // 0xc8da38: LoadField: r1 = r0->field_3f
    //     0xc8da38: ldur            x1, [x0, #0x3f]
    // 0xc8da3c: r16 = Sentinel
    //     0xc8da3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8da40: cmp             x1, x16
    // 0xc8da44: b.eq            #0xc8dabc
    // 0xc8da48: r0 = close()
    //     0xc8da48: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8da4c: ldur            x0, [fp, #-8]
    // 0xc8da50: LoadField: r1 = r0->field_4f
    //     0xc8da50: ldur            x1, [x0, #0x4f]
    // 0xc8da54: cmp             x1, NULL
    // 0xc8da58: b.eq            #0xc8da64
    // 0xc8da5c: r0 = close()
    //     0xc8da5c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8da60: ldur            x0, [fp, #-8]
    // 0xc8da64: LoadField: r1 = r0->field_37
    //     0xc8da64: ldur            x1, [x0, #0x37]
    // 0xc8da68: r16 = Sentinel
    //     0xc8da68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8da6c: cmp             x1, x16
    // 0xc8da70: b.eq            #0xc8dac8
    // 0xc8da74: r0 = close()
    //     0xc8da74: bl              #0xf35888  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::close
    // 0xc8da78: ldur            x0, [fp, #-8]
    // 0xc8da7c: LoadField: r1 = r0->field_47
    //     0xc8da7c: ldur            x1, [x0, #0x47]
    // 0xc8da80: cmp             x1, NULL
    // 0xc8da84: b.eq            #0xc8dad4
    // 0xc8da88: r0 = close()
    //     0xc8da88: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8da8c: ldur            x1, [fp, #-8]
    // 0xc8da90: StoreField: r1->field_87 = rNULL
    //     0xc8da90: stur            NULL, [x1, #0x87]
    // 0xc8da94: r0 = dispose()
    //     0xc8da94: bl              #0xcad22c  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::dispose
    // 0xc8da98: r0 = Null
    //     0xc8da98: mov             x0, NULL
    // 0xc8da9c: LeaveFrame
    //     0xc8da9c: mov             SP, fp
    //     0xc8daa0: ldp             fp, lr, [SP], #0x10
    // 0xc8daa4: ret
    //     0xc8daa4: ret             
    // 0xc8daa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8daa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8daac: b               #0xc8d958
    // 0xc8dab0: r9 = _countryCodeDetailsController
    //     0xc8dab0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eda0] Field <_OnboardingPageState@2983033485._countryCodeDetailsController@2983033485>: late (offset: 0x78)
    //     0xc8dab4: ldr             x9, [x9, #0xda0]
    // 0xc8dab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8dabc: r9 = _onBoardingInputBloc
    //     0xc8dabc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eda8] Field <_OnboardingPageState@2983033485._onBoardingInputBloc@2983033485>: late (offset: 0x40)
    //     0xc8dac0: ldr             x9, [x9, #0xda8]
    // 0xc8dac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8dac8: r9 = _mobileOperatorManagementBloc
    //     0xc8dac8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4edb0] Field <_OnboardingPageState@2983033485._mobileOperatorManagementBloc@2983033485>: late (offset: 0x38)
    //     0xc8dacc: ldr             x9, [x9, #0xdb0]
    // 0xc8dad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8dad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8dad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9402, size: 0x10, field offset: 0x10
class OnboardingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa73c, size: 0x48
    // 0xbfa73c: EnterFrame
    //     0xbfa73c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa740: mov             fp, SP
    // 0xbfa744: AllocStack(0x8)
    //     0xbfa744: sub             SP, SP, #8
    // 0xbfa748: CheckStackOverflow
    //     0xbfa748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa74c: cmp             SP, x16
    //     0xbfa750: b.ls            #0xbfa77c
    // 0xbfa754: r1 = <OnboardingPage>
    //     0xbfa754: add             x1, PP, #0x48, lsl #12  ; [pp+0x48140] TypeArguments: <OnboardingPage>
    //     0xbfa758: ldr             x1, [x1, #0x140]
    // 0xbfa75c: r0 = _OnboardingPageState()
    //     0xbfa75c: bl              #0xbfa7b8  ; Allocate_OnboardingPageStateStub -> _OnboardingPageState (size=0xb0)
    // 0xbfa760: mov             x1, x0
    // 0xbfa764: stur            x0, [fp, #-8]
    // 0xbfa768: r0 = _OnboardingPageState()
    //     0xbfa768: bl              #0xbfa784  ; [package:bkash_next/ui/main/onboarding/onboarding_page.dart] _OnboardingPageState::_OnboardingPageState
    // 0xbfa76c: ldur            x0, [fp, #-8]
    // 0xbfa770: LeaveFrame
    //     0xbfa770: mov             SP, fp
    //     0xbfa774: ldp             fp, lr, [SP], #0x10
    // 0xbfa778: ret
    //     0xbfa778: ret             
    // 0xbfa77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa780: b               #0xbfa754
  }
}

// class id: 11771, size: 0x28, field offset: 0x8
class _OtpSpecificConfiguration extends Object {
}
