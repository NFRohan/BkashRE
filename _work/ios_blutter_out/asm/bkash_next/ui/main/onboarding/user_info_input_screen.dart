// lib: , url: package:bkash_next/ui/main/onboarding/user_info_input_screen.dart

// class id: 1050762, size: 0x8
class :: {
}

// class id: 6361, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __UserInfoInputScreenState&State&KeyboardVisibilityMixin extends State<dynamic>
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0xa81594, size: 0xc4
    // 0xa81594: EnterFrame
    //     0xa81594: stp             fp, lr, [SP, #-0x10]!
    //     0xa81598: mov             fp, SP
    // 0xa8159c: AllocStack(0x20)
    //     0xa8159c: sub             SP, SP, #0x20
    // 0xa815a0: SetupParameters(__UserInfoInputScreenState&State&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa815a0: stur            x1, [fp, #-8]
    //     0xa815a4: stur            x2, [fp, #-0x10]
    //     0xa815a8: stur            x3, [fp, #-0x18]
    // 0xa815ac: CheckStackOverflow
    //     0xa815ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa815b0: cmp             SP, x16
    //     0xa815b4: b.ls            #0xa81650
    // 0xa815b8: r1 = 2
    //     0xa815b8: movz            x1, #0x2
    // 0xa815bc: r0 = AllocateContext()
    //     0xa815bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa815c0: mov             x1, x0
    // 0xa815c4: ldur            x0, [fp, #-0x10]
    // 0xa815c8: stur            x1, [fp, #-0x20]
    // 0xa815cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa815cc: stur            x0, [x1, #0x17]
    // 0xa815d0: ldur            x0, [fp, #-0x18]
    // 0xa815d4: StoreField: r1->field_1f = r0
    //     0xa815d4: stur            x0, [x1, #0x1f]
    // 0xa815d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa815dc: ldr             x0, [x0, #0x35d0]
    // 0xa815e0: r16 = Sentinel
    //     0xa815e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa815e4: cmp             x0, x16
    // 0xa815e8: b.ne            #0xa815f8
    // 0xa815ec: r2 = _instance
    //     0xa815ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0xa815f0: ldr             x2, [x2, #0x6d8]
    // 0xa815f4: r0 = InitLateFinalStaticField()
    //     0xa815f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa815f8: r0 = onChange()
    //     0xa815f8: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0xa815fc: ldur            x2, [fp, #-0x20]
    // 0xa81600: r1 = Function '<anonymous closure>':.
    //     0xa81600: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b38] AnonymousClosure: (0xa81658), in [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] __UserInfoInputScreenState&State&KeyboardVisibilityMixin::startListeningKeyboardEvents (0xa81594)
    //     0xa81604: ldr             x1, [x1, #0xb38]
    // 0xa81608: stur            x0, [fp, #-0x10]
    // 0xa8160c: r0 = AllocateClosure()
    //     0xa8160c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa81610: ldur            x1, [fp, #-0x10]
    // 0xa81614: mov             x2, x0
    // 0xa81618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81618: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8161c: r0 = listen()
    //     0xa8161c: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xa81620: ldur            x1, [fp, #-8]
    // 0xa81624: stur            x0, [x1, #0x1f]
    // 0xa81628: ldurb           w16, [x1, #-1]
    // 0xa8162c: ldurb           w17, [x0, #-1]
    // 0xa81630: and             x16, x17, x16, lsr #2
    // 0xa81634: tst             x16, HEAP, lsr #32
    // 0xa81638: b.eq            #0xa81640
    // 0xa8163c: r0 = WriteBarrierWrappers()
    //     0xa8163c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa81640: r0 = Null
    //     0xa81640: mov             x0, NULL
    // 0xa81644: LeaveFrame
    //     0xa81644: mov             SP, fp
    //     0xa81648: ldp             fp, lr, [SP], #0x10
    // 0xa8164c: ret
    //     0xa8164c: ret             
    // 0xa81650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81654: b               #0xa815b8
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xa81658, size: 0x88
    // 0xa81658: EnterFrame
    //     0xa81658: stp             fp, lr, [SP, #-0x10]!
    //     0xa8165c: mov             fp, SP
    // 0xa81660: AllocStack(0x18)
    //     0xa81660: sub             SP, SP, #0x18
    // 0xa81664: stur            NULL, [fp, #-8]
    // 0xa81668: r0 = 0
    //     0xa81668: movz            x0, #0
    // 0xa8166c: add             x1, fp, x0, lsl #2
    // 0xa81670: ldr             x1, [x1, #0x18]
    // 0xa81674: add             x2, fp, x0, lsl #2
    // 0xa81678: ldr             x2, [x2, #0x10]
    // 0xa8167c: stur            x2, [fp, #-0x18]
    // 0xa81680: LoadField: r3 = r1->field_27
    //     0xa81680: ldur            x3, [x1, #0x27]
    // 0xa81684: stur            x3, [fp, #-0x10]
    // 0xa81688: CheckStackOverflow
    //     0xa81688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8168c: cmp             SP, x16
    //     0xa81690: b.ls            #0xa816d8
    // 0xa81694: InitAsync() -> Future<void?>
    //     0xa81694: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa81698: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8169c: ldur            x0, [fp, #-0x18]
    // 0xa816a0: tbnz            w0, #4, #0xa816bc
    // 0xa816a4: ldur            x0, [fp, #-0x10]
    // 0xa816a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa816a8: ldur            x1, [x0, #0x17]
    // 0xa816ac: LoadField: r0 = r1->field_27
    //     0xa816ac: ldur            x0, [x1, #0x27]
    // 0xa816b0: mov             x1, x0
    // 0xa816b4: r0 = _onKeyboardShow()
    //     0xa816b4: bl              #0xa81758  ; [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_onKeyboardShow
    // 0xa816b8: b               #0xa816d0
    // 0xa816bc: ldur            x0, [fp, #-0x10]
    // 0xa816c0: LoadField: r1 = r0->field_1f
    //     0xa816c0: ldur            x1, [x0, #0x1f]
    // 0xa816c4: LoadField: r0 = r1->field_27
    //     0xa816c4: ldur            x0, [x1, #0x27]
    // 0xa816c8: mov             x1, x0
    // 0xa816cc: r0 = _onKeyboardHide()
    //     0xa816cc: bl              #0xa816e0  ; [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_onKeyboardHide
    // 0xa816d0: r0 = Null
    //     0xa816d0: mov             x0, NULL
    // 0xa816d4: r0 = ReturnAsyncNotFuture()
    //     0xa816d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa816d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa816d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa816dc: b               #0xa81694
  }
}

// class id: 6362, size: 0x80, field offset: 0x28
class _UserInfoInputScreenState extends __UserInfoInputScreenState&State&KeyboardVisibilityMixin {

  late OnboardingInputBloc _firstNameInputBloc; // offset: 0x50
  late OnboardingInputBloc _lastNameInputBloc; // offset: 0x58
  late UserSettingsBloc _userSettingsBloc; // offset: 0x30
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x68
  late AppStateBloc _appStateBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6132a0, size: 0x480
    // 0x6132a0: EnterFrame
    //     0x6132a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6132a4: mov             fp, SP
    // 0x6132a8: AllocStack(0x50)
    //     0x6132a8: sub             SP, SP, #0x50
    // 0x6132ac: SetupParameters(_UserInfoInputScreenState this /* r1 => r1, fp-0x18 */)
    //     0x6132ac: stur            x1, [fp, #-0x18]
    // 0x6132b0: CheckStackOverflow
    //     0x6132b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6132b4: cmp             SP, x16
    //     0x6132b8: b.ls            #0x6136f4
    // 0x6132bc: LoadField: r0 = r1->field_4f
    //     0x6132bc: ldur            x0, [x1, #0x4f]
    // 0x6132c0: r16 = Sentinel
    //     0x6132c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6132c4: cmp             x0, x16
    // 0x6132c8: b.eq            #0x6136fc
    // 0x6132cc: stur            x0, [fp, #-0x10]
    // 0x6132d0: LoadField: r2 = r1->field_57
    //     0x6132d0: ldur            x2, [x1, #0x57]
    // 0x6132d4: r16 = Sentinel
    //     0x6132d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6132d8: cmp             x2, x16
    // 0x6132dc: b.eq            #0x613708
    // 0x6132e0: stur            x2, [fp, #-8]
    // 0x6132e4: r0 = UserNameInputWidget()
    //     0x6132e4: bl              #0x613720  ; AllocateUserNameInputWidgetStub -> UserNameInputWidget (size=0x20)
    // 0x6132e8: mov             x1, x0
    // 0x6132ec: ldur            x0, [fp, #-0x10]
    // 0x6132f0: StoreField: r1->field_f = r0
    //     0x6132f0: stur            x0, [x1, #0xf]
    // 0x6132f4: ldur            x0, [fp, #-8]
    // 0x6132f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6132f8: stur            x0, [x1, #0x17]
    // 0x6132fc: mov             x0, x1
    // 0x613300: ldur            x1, [fp, #-0x18]
    // 0x613304: stur            x0, [x1, #0x5f]
    // 0x613308: ldurb           w16, [x1, #-1]
    // 0x61330c: ldurb           w17, [x0, #-1]
    // 0x613310: and             x16, x17, x16, lsr #2
    // 0x613314: tst             x16, HEAP, lsr #32
    // 0x613318: b.eq            #0x613320
    // 0x61331c: r0 = WriteBarrierWrappers()
    //     0x61331c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x613320: LoadField: r0 = r1->field_47
    //     0x613320: ldur            x0, [x1, #0x47]
    // 0x613324: stur            x0, [fp, #-8]
    // 0x613328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61332c: ldr             x0, [x0, #0x2ed8]
    // 0x613330: r16 = Sentinel
    //     0x613330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x613334: cmp             x0, x16
    // 0x613338: b.ne            #0x613348
    // 0x61333c: r2 = allTranslations
    //     0x61333c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x613340: ldr             x2, [x2, #0x5f0]
    // 0x613344: r0 = InitLateStaticField()
    //     0x613344: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x613348: mov             x1, x0
    // 0x61334c: r2 = "onboarding.next"
    //     0x61334c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54798] "onboarding.next"
    //     0x613350: ldr             x2, [x2, #0x798]
    // 0x613354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x613354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x613358: r0 = text()
    //     0x613358: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61335c: mov             x1, x0
    // 0x613360: ldur            x0, [fp, #-0x18]
    // 0x613364: stur            x1, [fp, #-0x20]
    // 0x613368: LoadField: r2 = r0->field_67
    //     0x613368: ldur            x2, [x0, #0x67]
    // 0x61336c: r16 = Sentinel
    //     0x61336c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x613370: cmp             x2, x16
    // 0x613374: b.eq            #0x613714
    // 0x613378: stur            x2, [fp, #-0x10]
    // 0x61337c: r0 = ProceedButton()
    //     0x61337c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x613380: mov             x1, x0
    // 0x613384: ldur            x0, [fp, #-0x20]
    // 0x613388: stur            x1, [fp, #-0x28]
    // 0x61338c: StoreField: r1->field_f = r0
    //     0x61338c: stur            x0, [x1, #0xf]
    // 0x613390: ldur            x0, [fp, #-0x10]
    // 0x613394: ArrayStore: r1[0] = r0  ; List_8
    //     0x613394: stur            x0, [x1, #0x17]
    // 0x613398: ldur            x0, [fp, #-0x18]
    // 0x61339c: LoadField: r2 = r0->field_77
    //     0x61339c: ldur            x2, [x0, #0x77]
    // 0x6133a0: stur            x2, [fp, #-0x10]
    // 0x6133a4: r0 = Padding()
    //     0x6133a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6133a8: mov             x1, x0
    // 0x6133ac: r0 = Instance_EdgeInsets
    //     0x6133ac: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ae0] Obj!EdgeInsets@14450b81
    //     0x6133b0: ldr             x0, [x0, #0xae0]
    // 0x6133b4: stur            x1, [fp, #-0x20]
    // 0x6133b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6133b8: stur            x0, [x1, #0x17]
    // 0x6133bc: r0 = OnboardingBkashLogo()
    //     0x6133bc: bl              #0x600100  ; AllocateOnboardingBkashLogoStub -> OnboardingBkashLogo (size=0x20)
    // 0x6133c0: mov             x1, x0
    // 0x6133c4: ldur            x0, [fp, #-0x20]
    // 0x6133c8: StoreField: r0->field_f = r1
    //     0x6133c8: stur            x1, [x0, #0xf]
    // 0x6133cc: r0 = SizedBox()
    //     0x6133cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6133d0: mov             x3, x0
    // 0x6133d4: r0 = 20.000000
    //     0x6133d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6133d8: ldr             x0, [x0, #0xa10]
    // 0x6133dc: stur            x3, [fp, #-0x30]
    // 0x6133e0: StoreField: r3->field_1f = r0
    //     0x6133e0: stur            x0, [x3, #0x1f]
    // 0x6133e4: r1 = LoadStaticField(0x176c)
    //     0x6133e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6133e8: ldr             x1, [x1, #0x2ed8]
    //     0x6133ec: add             x2, PP, #0x63, lsl #12  ; [pp+0x63ae8] "onboarding.setNameHeader"
    //     0x6133f0: ldr             x2, [x2, #0xae8]
    // 0x6133f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6133f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6133f8: r0 = text()
    //     0x6133f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6133fc: stur            x0, [fp, #-0x38]
    // 0x613400: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x613404: ldr             x0, [x0, #0x1f08]
    // 0x613408: r16 = Sentinel
    //     0x613408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61340c: cmp             x0, x16
    // 0x613410: b.ne            #0x613420
    // 0x613414: r2 = medium24greyishBrown
    //     0x613414: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x613418: ldr             x2, [x2, #0xa60]
    // 0x61341c: r0 = InitLateFinalStaticField()
    //     0x61341c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x613420: stur            x0, [fp, #-0x40]
    // 0x613424: r0 = Medium24GreyishBrown()
    //     0x613424: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0x613428: mov             x3, x0
    // 0x61342c: ldur            x0, [fp, #-0x38]
    // 0x613430: stur            x3, [fp, #-0x48]
    // 0x613434: StoreField: r3->field_f = r0
    //     0x613434: stur            x0, [x3, #0xf]
    // 0x613438: ldur            x0, [fp, #-0x40]
    // 0x61343c: StoreField: r3->field_1f = r0
    //     0x61343c: stur            x0, [x3, #0x1f]
    // 0x613440: r1 = LoadStaticField(0x176c)
    //     0x613440: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x613444: ldr             x1, [x1, #0x2ed8]
    //     0x613448: add             x2, PP, #0x63, lsl #12  ; [pp+0x63af0] "onboarding.setNameHelpText"
    //     0x61344c: ldr             x2, [x2, #0xaf0]
    // 0x613450: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x613450: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x613454: r0 = text()
    //     0x613454: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x613458: stur            x0, [fp, #-0x38]
    // 0x61345c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x613460: ldr             x0, [x0, #0x2298]
    // 0x613464: r16 = Sentinel
    //     0x613464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x613468: cmp             x0, x16
    // 0x61346c: b.ne            #0x61347c
    // 0x613470: r2 = light12greyishBrown
    //     0x613470: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x613474: ldr             x2, [x2, #0x3c8]
    // 0x613478: r0 = InitLateFinalStaticField()
    //     0x613478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x61347c: stur            x0, [fp, #-0x40]
    // 0x613480: r0 = Light12GreyishBrown()
    //     0x613480: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x613484: mov             x3, x0
    // 0x613488: ldur            x0, [fp, #-0x38]
    // 0x61348c: stur            x3, [fp, #-0x50]
    // 0x613490: StoreField: r3->field_f = r0
    //     0x613490: stur            x0, [x3, #0xf]
    // 0x613494: ldur            x0, [fp, #-0x40]
    // 0x613498: StoreField: r3->field_1f = r0
    //     0x613498: stur            x0, [x3, #0x1f]
    // 0x61349c: r1 = Null
    //     0x61349c: mov             x1, NULL
    // 0x6134a0: r2 = 4
    //     0x6134a0: movz            x2, #0x4
    // 0x6134a4: r0 = AllocateArray()
    //     0x6134a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6134a8: mov             x2, x0
    // 0x6134ac: ldur            x0, [fp, #-0x48]
    // 0x6134b0: stur            x2, [fp, #-0x38]
    // 0x6134b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6134b4: stur            x0, [x2, #0x17]
    // 0x6134b8: ldur            x0, [fp, #-0x50]
    // 0x6134bc: StoreField: r2->field_1f = r0
    //     0x6134bc: stur            x0, [x2, #0x1f]
    // 0x6134c0: r1 = <Widget>
    //     0x6134c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6134c4: r0 = AllocateGrowableArray()
    //     0x6134c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6134c8: mov             x1, x0
    // 0x6134cc: ldur            x0, [fp, #-0x38]
    // 0x6134d0: stur            x1, [fp, #-0x40]
    // 0x6134d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6134d4: stur            x0, [x1, #0x17]
    // 0x6134d8: r0 = 4
    //     0x6134d8: movz            x0, #0x4
    // 0x6134dc: StoreField: r1->field_f = r0
    //     0x6134dc: stur            x0, [x1, #0xf]
    // 0x6134e0: r0 = Column()
    //     0x6134e0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6134e4: mov             x1, x0
    // 0x6134e8: r0 = Instance_Axis
    //     0x6134e8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6134ec: stur            x1, [fp, #-0x38]
    // 0x6134f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6134f0: stur            x0, [x1, #0x17]
    // 0x6134f4: r2 = Instance_MainAxisAlignment
    //     0x6134f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6134f8: ldr             x2, [x2, #0x460]
    // 0x6134fc: StoreField: r1->field_1f = r2
    //     0x6134fc: stur            x2, [x1, #0x1f]
    // 0x613500: r3 = Instance_MainAxisSize
    //     0x613500: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x613504: ldr             x3, [x3, #0xa28]
    // 0x613508: StoreField: r1->field_27 = r3
    //     0x613508: stur            x3, [x1, #0x27]
    // 0x61350c: r4 = Instance_CrossAxisAlignment
    //     0x61350c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x613510: ldr             x4, [x4, #0x470]
    // 0x613514: StoreField: r1->field_2f = r4
    //     0x613514: stur            x4, [x1, #0x2f]
    // 0x613518: r5 = Instance_VerticalDirection
    //     0x613518: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61351c: ldr             x5, [x5, #0x478]
    // 0x613520: StoreField: r1->field_3f = r5
    //     0x613520: stur            x5, [x1, #0x3f]
    // 0x613524: r6 = Instance_Clip
    //     0x613524: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x613528: ldr             x6, [x6, #0x480]
    // 0x61352c: StoreField: r1->field_4f = r6
    //     0x61352c: stur            x6, [x1, #0x4f]
    // 0x613530: StoreField: r1->field_57 = rZR
    //     0x613530: stur            xzr, [x1, #0x57]
    // 0x613534: ldur            x7, [fp, #-0x40]
    // 0x613538: StoreField: r1->field_f = r7
    //     0x613538: stur            x7, [x1, #0xf]
    // 0x61353c: r0 = SizedBox()
    //     0x61353c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x613540: mov             x1, x0
    // 0x613544: r0 = 20.000000
    //     0x613544: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x613548: ldr             x0, [x0, #0xa10]
    // 0x61354c: stur            x1, [fp, #-0x48]
    // 0x613550: StoreField: r1->field_1f = r0
    //     0x613550: stur            x0, [x1, #0x1f]
    // 0x613554: ldur            x0, [fp, #-0x18]
    // 0x613558: LoadField: r2 = r0->field_5f
    //     0x613558: ldur            x2, [x0, #0x5f]
    // 0x61355c: stur            x2, [fp, #-0x40]
    // 0x613560: r0 = SizedBox()
    //     0x613560: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x613564: mov             x3, x0
    // 0x613568: r0 = 45.000000
    //     0x613568: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x61356c: ldr             x0, [x0, #0xfd0]
    // 0x613570: stur            x3, [fp, #-0x18]
    // 0x613574: StoreField: r3->field_1f = r0
    //     0x613574: stur            x0, [x3, #0x1f]
    // 0x613578: r1 = Null
    //     0x613578: mov             x1, NULL
    // 0x61357c: r2 = 12
    //     0x61357c: movz            x2, #0xc
    // 0x613580: r0 = AllocateArray()
    //     0x613580: bl              #0x136ef84  ; AllocateArrayStub
    // 0x613584: mov             x2, x0
    // 0x613588: ldur            x0, [fp, #-0x20]
    // 0x61358c: stur            x2, [fp, #-0x50]
    // 0x613590: ArrayStore: r2[0] = r0  ; List_8
    //     0x613590: stur            x0, [x2, #0x17]
    // 0x613594: ldur            x0, [fp, #-0x30]
    // 0x613598: StoreField: r2->field_1f = r0
    //     0x613598: stur            x0, [x2, #0x1f]
    // 0x61359c: ldur            x0, [fp, #-0x38]
    // 0x6135a0: StoreField: r2->field_27 = r0
    //     0x6135a0: stur            x0, [x2, #0x27]
    // 0x6135a4: ldur            x0, [fp, #-0x48]
    // 0x6135a8: StoreField: r2->field_2f = r0
    //     0x6135a8: stur            x0, [x2, #0x2f]
    // 0x6135ac: ldur            x0, [fp, #-0x40]
    // 0x6135b0: StoreField: r2->field_37 = r0
    //     0x6135b0: stur            x0, [x2, #0x37]
    // 0x6135b4: ldur            x0, [fp, #-0x18]
    // 0x6135b8: StoreField: r2->field_3f = r0
    //     0x6135b8: stur            x0, [x2, #0x3f]
    // 0x6135bc: r1 = <Widget>
    //     0x6135bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6135c0: r0 = AllocateGrowableArray()
    //     0x6135c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6135c4: mov             x1, x0
    // 0x6135c8: ldur            x0, [fp, #-0x50]
    // 0x6135cc: stur            x1, [fp, #-0x18]
    // 0x6135d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6135d0: stur            x0, [x1, #0x17]
    // 0x6135d4: r0 = 12
    //     0x6135d4: movz            x0, #0xc
    // 0x6135d8: StoreField: r1->field_f = r0
    //     0x6135d8: stur            x0, [x1, #0xf]
    // 0x6135dc: r0 = Column()
    //     0x6135dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6135e0: mov             x1, x0
    // 0x6135e4: r0 = Instance_Axis
    //     0x6135e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6135e8: stur            x1, [fp, #-0x20]
    // 0x6135ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6135ec: stur            x0, [x1, #0x17]
    // 0x6135f0: r2 = Instance_MainAxisAlignment
    //     0x6135f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6135f4: ldr             x2, [x2, #0x460]
    // 0x6135f8: StoreField: r1->field_1f = r2
    //     0x6135f8: stur            x2, [x1, #0x1f]
    // 0x6135fc: r2 = Instance_MainAxisSize
    //     0x6135fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x613600: ldr             x2, [x2, #0xa28]
    // 0x613604: StoreField: r1->field_27 = r2
    //     0x613604: stur            x2, [x1, #0x27]
    // 0x613608: r2 = Instance_CrossAxisAlignment
    //     0x613608: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x61360c: ldr             x2, [x2, #0x470]
    // 0x613610: StoreField: r1->field_2f = r2
    //     0x613610: stur            x2, [x1, #0x2f]
    // 0x613614: r2 = Instance_VerticalDirection
    //     0x613614: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x613618: ldr             x2, [x2, #0x478]
    // 0x61361c: StoreField: r1->field_3f = r2
    //     0x61361c: stur            x2, [x1, #0x3f]
    // 0x613620: r2 = Instance_Clip
    //     0x613620: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x613624: ldr             x2, [x2, #0x480]
    // 0x613628: StoreField: r1->field_4f = r2
    //     0x613628: stur            x2, [x1, #0x4f]
    // 0x61362c: StoreField: r1->field_57 = rZR
    //     0x61362c: stur            xzr, [x1, #0x57]
    // 0x613630: ldur            x2, [fp, #-0x18]
    // 0x613634: StoreField: r1->field_f = r2
    //     0x613634: stur            x2, [x1, #0xf]
    // 0x613638: r0 = Padding()
    //     0x613638: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x61363c: mov             x1, x0
    // 0x613640: r0 = Instance_EdgeInsets
    //     0x613640: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x613644: ldr             x0, [x0, #0x90]
    // 0x613648: stur            x1, [fp, #-0x18]
    // 0x61364c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61364c: stur            x0, [x1, #0x17]
    // 0x613650: ldur            x0, [fp, #-0x20]
    // 0x613654: StoreField: r1->field_f = r0
    //     0x613654: stur            x0, [x1, #0xf]
    // 0x613658: r0 = SingleChildScrollView()
    //     0x613658: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x61365c: mov             x1, x0
    // 0x613660: r0 = Instance_Axis
    //     0x613660: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x613664: stur            x1, [fp, #-0x20]
    // 0x613668: StoreField: r1->field_f = r0
    //     0x613668: stur            x0, [x1, #0xf]
    // 0x61366c: r0 = false
    //     0x61366c: add             x0, NULL, #0x30  ; false
    // 0x613670: ArrayStore: r1[0] = r0  ; List_8
    //     0x613670: stur            x0, [x1, #0x17]
    // 0x613674: ldur            x0, [fp, #-0x10]
    // 0x613678: StoreField: r1->field_27 = r0
    //     0x613678: stur            x0, [x1, #0x27]
    // 0x61367c: ldur            x0, [fp, #-0x18]
    // 0x613680: StoreField: r1->field_3f = r0
    //     0x613680: stur            x0, [x1, #0x3f]
    // 0x613684: r0 = Instance_DragStartBehavior
    //     0x613684: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x613688: StoreField: r1->field_47 = r0
    //     0x613688: stur            x0, [x1, #0x47]
    // 0x61368c: r0 = Instance_Clip
    //     0x61368c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x613690: ldr             x0, [x0, #0x488]
    // 0x613694: StoreField: r1->field_4f = r0
    //     0x613694: stur            x0, [x1, #0x4f]
    // 0x613698: r0 = Instance_HitTestBehavior
    //     0x613698: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x61369c: ldr             x0, [x0, #0x490]
    // 0x6136a0: StoreField: r1->field_57 = r0
    //     0x6136a0: stur            x0, [x1, #0x57]
    // 0x6136a4: r0 = BaseFeatureLayout()
    //     0x6136a4: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x6136a8: ldur            x1, [fp, #-0x20]
    // 0x6136ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6136ac: stur            x1, [x0, #0x17]
    // 0x6136b0: r1 = ""
    //     0x6136b0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6136b4: StoreField: r0->field_f = r1
    //     0x6136b4: stur            x1, [x0, #0xf]
    // 0x6136b8: ldur            x1, [fp, #-0x28]
    // 0x6136bc: StoreField: r0->field_1f = r1
    //     0x6136bc: stur            x1, [x0, #0x1f]
    // 0x6136c0: r1 = true
    //     0x6136c0: add             x1, NULL, #0x20  ; true
    // 0x6136c4: StoreField: r0->field_27 = r1
    //     0x6136c4: stur            x1, [x0, #0x27]
    // 0x6136c8: StoreField: r0->field_2f = r1
    //     0x6136c8: stur            x1, [x0, #0x2f]
    // 0x6136cc: StoreField: r0->field_37 = r1
    //     0x6136cc: stur            x1, [x0, #0x37]
    // 0x6136d0: ldur            x2, [fp, #-8]
    // 0x6136d4: StoreField: r0->field_4f = r2
    //     0x6136d4: stur            x2, [x0, #0x4f]
    // 0x6136d8: StoreField: r0->field_3f = r1
    //     0x6136d8: stur            x1, [x0, #0x3f]
    // 0x6136dc: r1 = Instance_Color
    //     0x6136dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6136e0: ldr             x1, [x1, #0xa70]
    // 0x6136e4: StoreField: r0->field_5f = r1
    //     0x6136e4: stur            x1, [x0, #0x5f]
    // 0x6136e8: LeaveFrame
    //     0x6136e8: mov             SP, fp
    //     0x6136ec: ldp             fp, lr, [SP], #0x10
    // 0x6136f0: ret
    //     0x6136f0: ret             
    // 0x6136f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6136f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6136f8: b               #0x6132bc
    // 0x6136fc: r9 = _firstNameInputBloc
    //     0x6136fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e758] Field <_UserInfoInputScreenState@3062244895._firstNameInputBloc@3062244895>: late (offset: 0x50)
    //     0x613700: ldr             x9, [x9, #0x758]
    // 0x613704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x613704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x613708: r9 = _lastNameInputBloc
    //     0x613708: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e760] Field <_UserInfoInputScreenState@3062244895._lastNameInputBloc@3062244895>: late (offset: 0x58)
    //     0x61370c: ldr             x9, [x9, #0x760]
    // 0x613710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x613710: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x613714: r9 = _proceedButtonBloc
    //     0x613714: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e770] Field <_UserInfoInputScreenState@3062244895._proceedButtonBloc@3062244895>: late (offset: 0x68)
    //     0x613718: ldr             x9, [x9, #0x770]
    // 0x61371c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61371c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa80a38, size: 0x34c
    // 0xa80a38: EnterFrame
    //     0xa80a38: stp             fp, lr, [SP, #-0x10]!
    //     0xa80a3c: mov             fp, SP
    // 0xa80a40: AllocStack(0x28)
    //     0xa80a40: sub             SP, SP, #0x28
    // 0xa80a44: SetupParameters(_UserInfoInputScreenState this /* r1 => r2, fp-0x8 */)
    //     0xa80a44: mov             x2, x1
    //     0xa80a48: stur            x1, [fp, #-8]
    // 0xa80a4c: CheckStackOverflow
    //     0xa80a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80a50: cmp             SP, x16
    //     0xa80a54: b.ls            #0xa80d70
    // 0xa80a58: r0 = ScrollController()
    //     0xa80a58: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa80a5c: mov             x1, x0
    // 0xa80a60: stur            x0, [fp, #-0x10]
    // 0xa80a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa80a64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa80a68: r0 = ScrollController()
    //     0xa80a68: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa80a6c: ldur            x0, [fp, #-0x10]
    // 0xa80a70: ldur            x2, [fp, #-8]
    // 0xa80a74: stur            x0, [x2, #0x77]
    // 0xa80a78: ldurb           w16, [x2, #-1]
    // 0xa80a7c: ldurb           w17, [x0, #-1]
    // 0xa80a80: and             x16, x17, x16, lsr #2
    // 0xa80a84: tst             x16, HEAP, lsr #32
    // 0xa80a88: b.eq            #0xa80a90
    // 0xa80a8c: r0 = WriteBarrierWrappers()
    //     0xa80a8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa80a90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa80a90: ldur            x0, [x2, #0x17]
    // 0xa80a94: cmp             x0, NULL
    // 0xa80a98: b.eq            #0xa80d78
    // 0xa80a9c: r16 = <AppStateBloc>
    //     0xa80a9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa80aa0: ldr             x16, [x16, #0xa60]
    // 0xa80aa4: stp             x0, x16, [SP]
    // 0xa80aa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa80aa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa80aac: r0 = of()
    //     0xa80aac: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa80ab0: ldur            x2, [fp, #-8]
    // 0xa80ab4: stur            x0, [x2, #0x27]
    // 0xa80ab8: ldurb           w16, [x2, #-1]
    // 0xa80abc: ldurb           w17, [x0, #-1]
    // 0xa80ac0: and             x16, x17, x16, lsr #2
    // 0xa80ac4: tst             x16, HEAP, lsr #32
    // 0xa80ac8: b.eq            #0xa80ad0
    // 0xa80acc: r0 = WriteBarrierWrappers()
    //     0xa80acc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa80ad0: r1 = <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa80ad0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c60] TypeArguments: <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa80ad4: ldr             x1, [x1, #0xc60]
    // 0xa80ad8: r0 = OnboardingInputBloc()
    //     0xa80ad8: bl              #0xa72ec0  ; AllocateOnboardingInputBlocStub -> OnboardingInputBloc (size=0x58)
    // 0xa80adc: mov             x1, x0
    // 0xa80ae0: stur            x0, [fp, #-0x10]
    // 0xa80ae4: r0 = OnboardingInputBloc()
    //     0xa80ae4: bl              #0xa7295c  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::OnboardingInputBloc
    // 0xa80ae8: ldur            x0, [fp, #-0x10]
    // 0xa80aec: ldur            x2, [fp, #-8]
    // 0xa80af0: stur            x0, [x2, #0x4f]
    // 0xa80af4: ldurb           w16, [x2, #-1]
    // 0xa80af8: ldurb           w17, [x0, #-1]
    // 0xa80afc: and             x16, x17, x16, lsr #2
    // 0xa80b00: tst             x16, HEAP, lsr #32
    // 0xa80b04: b.eq            #0xa80b0c
    // 0xa80b08: r0 = WriteBarrierWrappers()
    //     0xa80b08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa80b0c: r1 = <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa80b0c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c60] TypeArguments: <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa80b10: ldr             x1, [x1, #0xc60]
    // 0xa80b14: r0 = OnboardingInputBloc()
    //     0xa80b14: bl              #0xa72ec0  ; AllocateOnboardingInputBlocStub -> OnboardingInputBloc (size=0x58)
    // 0xa80b18: mov             x1, x0
    // 0xa80b1c: stur            x0, [fp, #-0x10]
    // 0xa80b20: r0 = OnboardingInputBloc()
    //     0xa80b20: bl              #0xa7295c  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::OnboardingInputBloc
    // 0xa80b24: ldur            x0, [fp, #-0x10]
    // 0xa80b28: ldur            x2, [fp, #-8]
    // 0xa80b2c: stur            x0, [x2, #0x57]
    // 0xa80b30: ldurb           w16, [x2, #-1]
    // 0xa80b34: ldurb           w17, [x0, #-1]
    // 0xa80b38: and             x16, x17, x16, lsr #2
    // 0xa80b3c: tst             x16, HEAP, lsr #32
    // 0xa80b40: b.eq            #0xa80b48
    // 0xa80b44: r0 = WriteBarrierWrappers()
    //     0xa80b44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa80b48: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa80b48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa80b4c: ldr             x1, [x1, #0xaf8]
    // 0xa80b50: r0 = ProceedButtonBloc()
    //     0xa80b50: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa80b54: mov             x1, x0
    // 0xa80b58: stur            x0, [fp, #-0x10]
    // 0xa80b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa80b5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa80b60: r0 = ProceedButtonBloc()
    //     0xa80b60: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa80b64: ldur            x0, [fp, #-0x10]
    // 0xa80b68: ldur            x2, [fp, #-8]
    // 0xa80b6c: stur            x0, [x2, #0x67]
    // 0xa80b70: ldurb           w16, [x2, #-1]
    // 0xa80b74: ldurb           w17, [x0, #-1]
    // 0xa80b78: and             x16, x17, x16, lsr #2
    // 0xa80b7c: tst             x16, HEAP, lsr #32
    // 0xa80b80: b.eq            #0xa80b88
    // 0xa80b84: r0 = WriteBarrierWrappers()
    //     0xa80b84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa80b88: r0 = ProceedButtonSetEnabled()
    //     0xa80b88: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa80b8c: ldur            x1, [fp, #-0x10]
    // 0xa80b90: mov             x2, x0
    // 0xa80b94: r0 = add()
    //     0xa80b94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa80b98: ldur            x2, [fp, #-8]
    // 0xa80b9c: LoadField: r0 = r2->field_4f
    //     0xa80b9c: ldur            x0, [x2, #0x4f]
    // 0xa80ba0: stur            x0, [fp, #-0x10]
    // 0xa80ba4: LoadField: r1 = r2->field_27
    //     0xa80ba4: ldur            x1, [x2, #0x27]
    // 0xa80ba8: r0 = user()
    //     0xa80ba8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa80bac: cmp             x0, NULL
    // 0xa80bb0: b.eq            #0xa80d7c
    // 0xa80bb4: LoadField: r1 = r0->field_f
    //     0xa80bb4: ldur            x1, [x0, #0xf]
    // 0xa80bb8: cmp             x1, NULL
    // 0xa80bbc: b.ne            #0xa80bc8
    // 0xa80bc0: r0 = ""
    //     0xa80bc0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa80bc4: b               #0xa80bcc
    // 0xa80bc8: mov             x0, x1
    // 0xa80bcc: ldur            x2, [fp, #-8]
    // 0xa80bd0: ldur            x1, [fp, #-0x10]
    // 0xa80bd4: stur            x0, [x1, #0x4f]
    // 0xa80bd8: ldurb           w16, [x1, #-1]
    // 0xa80bdc: ldurb           w17, [x0, #-1]
    // 0xa80be0: and             x16, x17, x16, lsr #2
    // 0xa80be4: tst             x16, HEAP, lsr #32
    // 0xa80be8: b.eq            #0xa80bf0
    // 0xa80bec: r0 = WriteBarrierWrappers()
    //     0xa80bec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa80bf0: LoadField: r0 = r2->field_57
    //     0xa80bf0: ldur            x0, [x2, #0x57]
    // 0xa80bf4: stur            x0, [fp, #-0x10]
    // 0xa80bf8: LoadField: r1 = r2->field_27
    //     0xa80bf8: ldur            x1, [x2, #0x27]
    // 0xa80bfc: r0 = user()
    //     0xa80bfc: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa80c00: cmp             x0, NULL
    // 0xa80c04: b.eq            #0xa80d80
    // 0xa80c08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa80c08: ldur            x1, [x0, #0x17]
    // 0xa80c0c: cmp             x1, NULL
    // 0xa80c10: b.ne            #0xa80c1c
    // 0xa80c14: r0 = ""
    //     0xa80c14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa80c18: b               #0xa80c20
    // 0xa80c1c: mov             x0, x1
    // 0xa80c20: ldur            x2, [fp, #-8]
    // 0xa80c24: ldur            x1, [fp, #-0x10]
    // 0xa80c28: stur            x0, [x1, #0x4f]
    // 0xa80c2c: ldurb           w16, [x1, #-1]
    // 0xa80c30: ldurb           w17, [x0, #-1]
    // 0xa80c34: and             x16, x17, x16, lsr #2
    // 0xa80c38: tst             x16, HEAP, lsr #32
    // 0xa80c3c: b.eq            #0xa80c44
    // 0xa80c40: r0 = WriteBarrierWrappers()
    //     0xa80c40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa80c44: LoadField: r0 = r2->field_4f
    //     0xa80c44: ldur            x0, [x2, #0x4f]
    // 0xa80c48: stur            x0, [fp, #-0x18]
    // 0xa80c4c: LoadField: r1 = r2->field_57
    //     0xa80c4c: ldur            x1, [x2, #0x57]
    // 0xa80c50: stur            x1, [fp, #-0x10]
    // 0xa80c54: r0 = UserNameInputWidget()
    //     0xa80c54: bl              #0x613720  ; AllocateUserNameInputWidgetStub -> UserNameInputWidget (size=0x20)
    // 0xa80c58: mov             x1, x0
    // 0xa80c5c: ldur            x0, [fp, #-0x18]
    // 0xa80c60: StoreField: r1->field_f = r0
    //     0xa80c60: stur            x0, [x1, #0xf]
    // 0xa80c64: ldur            x0, [fp, #-0x10]
    // 0xa80c68: ArrayStore: r1[0] = r0  ; List_8
    //     0xa80c68: stur            x0, [x1, #0x17]
    // 0xa80c6c: mov             x0, x1
    // 0xa80c70: ldur            x2, [fp, #-8]
    // 0xa80c74: stur            x0, [x2, #0x5f]
    // 0xa80c78: ldurb           w16, [x2, #-1]
    // 0xa80c7c: ldurb           w17, [x0, #-1]
    // 0xa80c80: and             x16, x17, x16, lsr #2
    // 0xa80c84: tst             x16, HEAP, lsr #32
    // 0xa80c88: b.eq            #0xa80c90
    // 0xa80c8c: r0 = WriteBarrierWrappers()
    //     0xa80c8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa80c90: r0 = FetchUserSettingsUninitialized()
    //     0xa80c90: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0xa80c94: mov             x2, x0
    // 0xa80c98: r0 = const []
    //     0xa80c98: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa80c9c: ldr             x0, [x0, #0xf90]
    // 0xa80ca0: stur            x2, [fp, #-0x10]
    // 0xa80ca4: StoreField: r2->field_7 = r0
    //     0xa80ca4: stur            x0, [x2, #7]
    // 0xa80ca8: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa80ca8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa80cac: ldr             x1, [x1, #0xbc8]
    // 0xa80cb0: r0 = UserSettingsBloc()
    //     0xa80cb0: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0xa80cb4: mov             x1, x0
    // 0xa80cb8: ldur            x2, [fp, #-0x10]
    // 0xa80cbc: stur            x0, [fp, #-0x10]
    // 0xa80cc0: r0 = Bloc()
    //     0xa80cc0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa80cc4: ldur            x1, [fp, #-0x10]
    // 0xa80cc8: r0 = _registerEvents()
    //     0xa80cc8: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0xa80ccc: ldur            x0, [fp, #-0x10]
    // 0xa80cd0: ldur            x2, [fp, #-8]
    // 0xa80cd4: stur            x0, [x2, #0x2f]
    // 0xa80cd8: ldurb           w16, [x2, #-1]
    // 0xa80cdc: ldurb           w17, [x0, #-1]
    // 0xa80ce0: and             x16, x17, x16, lsr #2
    // 0xa80ce4: tst             x16, HEAP, lsr #32
    // 0xa80ce8: b.eq            #0xa80cf0
    // 0xa80cec: r0 = WriteBarrierWrappers()
    //     0xa80cec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa80cf0: r1 = <bool>
    //     0xa80cf0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa80cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa80cf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa80cf8: r0 = StreamController()
    //     0xa80cf8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa80cfc: ldur            x3, [fp, #-8]
    // 0xa80d00: stur            x0, [x3, #0x47]
    // 0xa80d04: ldurb           w16, [x3, #-1]
    // 0xa80d08: ldurb           w17, [x0, #-1]
    // 0xa80d0c: and             x16, x17, x16, lsr #2
    // 0xa80d10: tst             x16, HEAP, lsr #32
    // 0xa80d14: b.eq            #0xa80d1c
    // 0xa80d18: r0 = WriteBarrierWrappers()
    //     0xa80d18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa80d1c: mov             x2, x3
    // 0xa80d20: r1 = Function '_onKeyboardShow@3062244895':.
    //     0xa80d20: add             x1, PP, #0x63, lsl #12  ; [pp+0x63af8] AnonymousClosure: (0xa81860), in [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_onKeyboardShow (0xa81758)
    //     0xa80d24: ldr             x1, [x1, #0xaf8]
    // 0xa80d28: r0 = AllocateClosure()
    //     0xa80d28: bl              #0x136e268  ; AllocateClosureStub
    // 0xa80d2c: ldur            x2, [fp, #-8]
    // 0xa80d30: r1 = Function '_onKeyboardHide@3062244895':.
    //     0xa80d30: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b00] AnonymousClosure: (0xa8182c), in [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_onKeyboardHide (0xa816e0)
    //     0xa80d34: ldr             x1, [x1, #0xb00]
    // 0xa80d38: stur            x0, [fp, #-0x10]
    // 0xa80d3c: r0 = AllocateClosure()
    //     0xa80d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa80d40: ldur            x1, [fp, #-8]
    // 0xa80d44: ldur            x2, [fp, #-0x10]
    // 0xa80d48: mov             x3, x0
    // 0xa80d4c: r0 = startListeningKeyboardEvents()
    //     0xa80d4c: bl              #0xa81594  ; [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] __UserInfoInputScreenState&State&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0xa80d50: ldur            x1, [fp, #-8]
    // 0xa80d54: r0 = _listenerForSkipButton()
    //     0xa80d54: bl              #0xa813a8  ; [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_listenerForSkipButton
    // 0xa80d58: ldur            x1, [fp, #-8]
    // 0xa80d5c: r0 = _updateUserInfoData()
    //     0xa80d5c: bl              #0xa80d84  ; [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_updateUserInfoData
    // 0xa80d60: r0 = Null
    //     0xa80d60: mov             x0, NULL
    // 0xa80d64: LeaveFrame
    //     0xa80d64: mov             SP, fp
    //     0xa80d68: ldp             fp, lr, [SP], #0x10
    // 0xa80d6c: ret
    //     0xa80d6c: ret             
    // 0xa80d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80d74: b               #0xa80a58
    // 0xa80d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80d78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa80d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa80d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa80d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateUserInfoData(/* No info */) {
    // ** addr: 0xa80d84, size: 0xc0
    // 0xa80d84: EnterFrame
    //     0xa80d84: stp             fp, lr, [SP, #-0x10]!
    //     0xa80d88: mov             fp, SP
    // 0xa80d8c: AllocStack(0x20)
    //     0xa80d8c: sub             SP, SP, #0x20
    // 0xa80d90: SetupParameters(_UserInfoInputScreenState this /* r1 => r1, fp-0x8 */)
    //     0xa80d90: stur            x1, [fp, #-8]
    // 0xa80d94: CheckStackOverflow
    //     0xa80d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80d98: cmp             SP, x16
    //     0xa80d9c: b.ls            #0xa80e30
    // 0xa80da0: r1 = 1
    //     0xa80da0: movz            x1, #0x1
    // 0xa80da4: r0 = AllocateContext()
    //     0xa80da4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa80da8: mov             x1, x0
    // 0xa80dac: ldur            x0, [fp, #-8]
    // 0xa80db0: stur            x1, [fp, #-0x10]
    // 0xa80db4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa80db4: stur            x0, [x1, #0x17]
    // 0xa80db8: LoadField: r2 = r0->field_67
    //     0xa80db8: ldur            x2, [x0, #0x67]
    // 0xa80dbc: r16 = Sentinel
    //     0xa80dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa80dc0: cmp             x2, x16
    // 0xa80dc4: b.eq            #0xa80e38
    // 0xa80dc8: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xa80dc8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xa80dcc: ldr             x16, [x16, #0xda8]
    // 0xa80dd0: stp             x2, x16, [SP]
    // 0xa80dd4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa80dd4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa80dd8: r0 = BlocExtensions.behaviorStream()
    //     0xa80dd8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa80ddc: ldur            x2, [fp, #-0x10]
    // 0xa80de0: r1 = Function '<anonymous closure>':.
    //     0xa80de0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b08] AnonymousClosure: (0xa80e44), in [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_updateUserInfoData (0xa80d84)
    //     0xa80de4: ldr             x1, [x1, #0xb08]
    // 0xa80de8: stur            x0, [fp, #-0x10]
    // 0xa80dec: r0 = AllocateClosure()
    //     0xa80dec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa80df0: ldur            x1, [fp, #-0x10]
    // 0xa80df4: mov             x2, x0
    // 0xa80df8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa80df8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa80dfc: r0 = listen()
    //     0xa80dfc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa80e00: ldur            x1, [fp, #-8]
    // 0xa80e04: stur            x0, [x1, #0x6f]
    // 0xa80e08: ldurb           w16, [x1, #-1]
    // 0xa80e0c: ldurb           w17, [x0, #-1]
    // 0xa80e10: and             x16, x17, x16, lsr #2
    // 0xa80e14: tst             x16, HEAP, lsr #32
    // 0xa80e18: b.eq            #0xa80e20
    // 0xa80e1c: r0 = WriteBarrierWrappers()
    //     0xa80e1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa80e20: r0 = Null
    //     0xa80e20: mov             x0, NULL
    // 0xa80e24: LeaveFrame
    //     0xa80e24: mov             SP, fp
    //     0xa80e28: ldp             fp, lr, [SP], #0x10
    // 0xa80e2c: ret
    //     0xa80e2c: ret             
    // 0xa80e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80e34: b               #0xa80da0
    // 0xa80e38: r9 = _proceedButtonBloc
    //     0xa80e38: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e770] Field <_UserInfoInputScreenState@3062244895._proceedButtonBloc@3062244895>: late (offset: 0x68)
    //     0xa80e3c: ldr             x9, [x9, #0x770]
    // 0xa80e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa80e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa80e44, size: 0x508
    // 0xa80e44: EnterFrame
    //     0xa80e44: stp             fp, lr, [SP, #-0x10]!
    //     0xa80e48: mov             fp, SP
    // 0xa80e4c: AllocStack(0xc8)
    //     0xa80e4c: sub             SP, SP, #0xc8
    // 0xa80e50: ldr             x0, [fp, #0x18]
    // 0xa80e54: LoadField: r1 = r0->field_27
    //     0xa80e54: ldur            x1, [x0, #0x27]
    // 0xa80e58: stur            x1, [fp, #-8]
    // 0xa80e5c: CheckStackOverflow
    //     0xa80e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80e60: cmp             SP, x16
    //     0xa80e64: b.ls            #0xa812e4
    // 0xa80e68: ldr             x0, [fp, #0x10]
    // 0xa80e6c: r2 = LoadClassIdInstr(r0)
    //     0xa80e6c: ldur            x2, [x0, #-1]
    //     0xa80e70: ubfx            x2, x2, #0xc, #0x14
    // 0xa80e74: r17 = 15247
    //     0xa80e74: movz            x17, #0x3b8f
    // 0xa80e78: cmp             x2, x17
    // 0xa80e7c: b.ne            #0xa812d4
    // 0xa80e80: r0 = setUserAsActive()
    //     0xa80e80: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xa80e84: ldur            x0, [fp, #-8]
    // 0xa80e88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa80e88: ldur            x1, [x0, #0x17]
    // 0xa80e8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa80e8c: ldur            x2, [x1, #0x17]
    // 0xa80e90: cmp             x2, NULL
    // 0xa80e94: b.eq            #0xa812ec
    // 0xa80e98: mov             x1, x2
    // 0xa80e9c: r0 = of()
    //     0xa80e9c: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xa80ea0: mov             x1, x0
    // 0xa80ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa80ea4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa80ea8: r0 = unfocus()
    //     0xa80ea8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xa80eac: ldur            x0, [fp, #-8]
    // 0xa80eb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa80eb0: ldur            x1, [x0, #0x17]
    // 0xa80eb4: LoadField: r2 = r1->field_27
    //     0xa80eb4: ldur            x2, [x1, #0x27]
    // 0xa80eb8: r16 = Sentinel
    //     0xa80eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa80ebc: cmp             x2, x16
    // 0xa80ec0: b.eq            #0xa812f0
    // 0xa80ec4: LoadField: r3 = r2->field_97
    //     0xa80ec4: ldur            x3, [x2, #0x97]
    // 0xa80ec8: stur            x3, [fp, #-0x10]
    // 0xa80ecc: cmp             x3, NULL
    // 0xa80ed0: b.eq            #0xa812fc
    // 0xa80ed4: r1 = Null
    //     0xa80ed4: mov             x1, NULL
    // 0xa80ed8: r2 = 8
    //     0xa80ed8: movz            x2, #0x8
    // 0xa80edc: r0 = AllocateArray()
    //     0xa80edc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa80ee0: stur            x0, [fp, #-0x18]
    // 0xa80ee4: r16 = "screenName"
    //     0xa80ee4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa80ee8: ldr             x16, [x16, #0x498]
    // 0xa80eec: ArrayStore: r0[0] = r16  ; List_8
    //     0xa80eec: stur            x16, [x0, #0x17]
    // 0xa80ef0: r1 = _ConstMap len:48
    //     0xa80ef0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa80ef4: ldr             x1, [x1, #0x10]
    // 0xa80ef8: r2 = Instance_Onboarding
    //     0xa80ef8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b10] Obj!Onboarding@14516ef1
    //     0xa80efc: ldr             x2, [x2, #0xb10]
    // 0xa80f00: r0 = []()
    //     0xa80f00: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa80f04: ldur            x1, [fp, #-0x18]
    // 0xa80f08: add             x25, x1, #0x1f
    // 0xa80f0c: str             x0, [x25]
    // 0xa80f10: tbz             w0, #0, #0xa80f2c
    // 0xa80f14: ldurb           w16, [x1, #-1]
    // 0xa80f18: ldurb           w17, [x0, #-1]
    // 0xa80f1c: and             x16, x17, x16, lsr #2
    // 0xa80f20: tst             x16, HEAP, lsr #32
    // 0xa80f24: b.eq            #0xa80f2c
    // 0xa80f28: r0 = ArrayWriteBarrier()
    //     0xa80f28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa80f2c: ldur            x0, [fp, #-0x18]
    // 0xa80f30: r16 = "CTA"
    //     0xa80f30: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0xa80f34: ldr             x16, [x16, #0x28]
    // 0xa80f38: StoreField: r0->field_27 = r16
    //     0xa80f38: stur            x16, [x0, #0x27]
    // 0xa80f3c: r1 = _ConstMap len:48
    //     0xa80f3c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa80f40: ldr             x1, [x1, #0x10]
    // 0xa80f44: r2 = Instance_Onboarding
    //     0xa80f44: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b18] Obj!Onboarding@14516e71
    //     0xa80f48: ldr             x2, [x2, #0xb18]
    // 0xa80f4c: r0 = []()
    //     0xa80f4c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa80f50: ldur            x1, [fp, #-0x18]
    // 0xa80f54: add             x25, x1, #0x2f
    // 0xa80f58: str             x0, [x25]
    // 0xa80f5c: tbz             w0, #0, #0xa80f78
    // 0xa80f60: ldurb           w16, [x1, #-1]
    // 0xa80f64: ldurb           w17, [x0, #-1]
    // 0xa80f68: and             x16, x17, x16, lsr #2
    // 0xa80f6c: tst             x16, HEAP, lsr #32
    // 0xa80f70: b.eq            #0xa80f78
    // 0xa80f74: r0 = ArrayWriteBarrier()
    //     0xa80f74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa80f78: r16 = <String, dynamic>
    //     0xa80f78: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa80f7c: ldur            lr, [fp, #-0x18]
    // 0xa80f80: stp             lr, x16, [SP]
    // 0xa80f84: r0 = Map._fromLiteral()
    //     0xa80f84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa80f88: str             x0, [SP]
    // 0xa80f8c: ldur            x1, [fp, #-0x10]
    // 0xa80f90: r2 = Instance_AppEvent
    //     0xa80f90: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xa80f94: ldr             x2, [x2, #0xfe0]
    // 0xa80f98: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa80f98: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa80f9c: ldr             x4, [x4, #0xd18]
    // 0xa80fa0: r0 = trackEvent()
    //     0xa80fa0: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa80fa4: ldur            x0, [fp, #-8]
    // 0xa80fa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa80fa8: ldur            x1, [x0, #0x17]
    // 0xa80fac: LoadField: r2 = r1->field_67
    //     0xa80fac: ldur            x2, [x1, #0x67]
    // 0xa80fb0: r16 = Sentinel
    //     0xa80fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa80fb4: cmp             x2, x16
    // 0xa80fb8: b.eq            #0xa81300
    // 0xa80fbc: stur            x2, [fp, #-0x10]
    // 0xa80fc0: r0 = ProceedButtonSetEnabled()
    //     0xa80fc0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa80fc4: ldur            x1, [fp, #-0x10]
    // 0xa80fc8: mov             x2, x0
    // 0xa80fcc: r0 = add()
    //     0xa80fcc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa80fd0: ldur            x3, [fp, #-8]
    // 0xa80fd4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa80fd4: ldur            x1, [x3, #0x17]
    // 0xa80fd8: LoadField: r0 = r1->field_4f
    //     0xa80fd8: ldur            x0, [x1, #0x4f]
    // 0xa80fdc: r16 = Sentinel
    //     0xa80fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa80fe0: cmp             x0, x16
    // 0xa80fe4: b.eq            #0xa8130c
    // 0xa80fe8: LoadField: r4 = r0->field_4f
    //     0xa80fe8: ldur            x4, [x0, #0x4f]
    // 0xa80fec: mov             x0, x4
    // 0xa80ff0: stur            x4, [fp, #-0x18]
    // 0xa80ff4: stur            x0, [x1, #0x37]
    // 0xa80ff8: ldurb           w16, [x1, #-1]
    // 0xa80ffc: ldurb           w17, [x0, #-1]
    // 0xa81000: and             x16, x17, x16, lsr #2
    // 0xa81004: tst             x16, HEAP, lsr #32
    // 0xa81008: b.eq            #0xa81010
    // 0xa8100c: r0 = WriteBarrierWrappers()
    //     0xa8100c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa81010: LoadField: r0 = r1->field_57
    //     0xa81010: ldur            x0, [x1, #0x57]
    // 0xa81014: r16 = Sentinel
    //     0xa81014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa81018: cmp             x0, x16
    // 0xa8101c: b.eq            #0xa81318
    // 0xa81020: LoadField: r5 = r0->field_4f
    //     0xa81020: ldur            x5, [x0, #0x4f]
    // 0xa81024: mov             x0, x5
    // 0xa81028: stur            x5, [fp, #-0x10]
    // 0xa8102c: stur            x0, [x1, #0x3f]
    // 0xa81030: ldurb           w16, [x1, #-1]
    // 0xa81034: ldurb           w17, [x0, #-1]
    // 0xa81038: and             x16, x17, x16, lsr #2
    // 0xa8103c: tst             x16, HEAP, lsr #32
    // 0xa81040: b.eq            #0xa81048
    // 0xa81044: r0 = WriteBarrierWrappers()
    //     0xa81044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa81048: r1 = Null
    //     0xa81048: mov             x1, NULL
    // 0xa8104c: r2 = 8
    //     0xa8104c: movz            x2, #0x8
    // 0xa81050: r0 = AllocateArray()
    //     0xa81050: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa81054: r16 = "_firstName : "
    //     0xa81054: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3f0] "_firstName : "
    //     0xa81058: ldr             x16, [x16, #0x3f0]
    // 0xa8105c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa8105c: stur            x16, [x0, #0x17]
    // 0xa81060: ldur            x1, [fp, #-0x18]
    // 0xa81064: StoreField: r0->field_1f = r1
    //     0xa81064: stur            x1, [x0, #0x1f]
    // 0xa81068: r16 = " , _lastName : "
    //     0xa81068: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3f8] " , _lastName : "
    //     0xa8106c: ldr             x16, [x16, #0x3f8]
    // 0xa81070: StoreField: r0->field_27 = r16
    //     0xa81070: stur            x16, [x0, #0x27]
    // 0xa81074: ldur            x1, [fp, #-0x10]
    // 0xa81078: StoreField: r0->field_2f = r1
    //     0xa81078: stur            x1, [x0, #0x2f]
    // 0xa8107c: str             x0, [SP]
    // 0xa81080: r0 = _interpolate()
    //     0xa81080: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa81084: mov             x1, x0
    // 0xa81088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa81088: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa8108c: r0 = info()
    //     0xa8108c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa81090: ldur            x0, [fp, #-8]
    // 0xa81094: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa81094: ldur            x1, [x0, #0x17]
    // 0xa81098: LoadField: r2 = r1->field_27
    //     0xa81098: ldur            x2, [x1, #0x27]
    // 0xa8109c: r16 = Sentinel
    //     0xa8109c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa810a0: cmp             x2, x16
    // 0xa810a4: b.eq            #0xa81324
    // 0xa810a8: mov             x1, x2
    // 0xa810ac: r0 = user()
    //     0xa810ac: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa810b0: cmp             x0, NULL
    // 0xa810b4: b.eq            #0xa812c8
    // 0xa810b8: ldur            x0, [fp, #-8]
    // 0xa810bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa810bc: ldur            x1, [x0, #0x17]
    // 0xa810c0: LoadField: r2 = r1->field_2f
    //     0xa810c0: ldur            x2, [x1, #0x2f]
    // 0xa810c4: r16 = Sentinel
    //     0xa810c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa810c8: cmp             x2, x16
    // 0xa810cc: b.eq            #0xa81330
    // 0xa810d0: stur            x2, [fp, #-0x10]
    // 0xa810d4: LoadField: r3 = r1->field_27
    //     0xa810d4: ldur            x3, [x1, #0x27]
    // 0xa810d8: r16 = Sentinel
    //     0xa810d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa810dc: cmp             x3, x16
    // 0xa810e0: b.eq            #0xa8133c
    // 0xa810e4: mov             x1, x3
    // 0xa810e8: r0 = user()
    //     0xa810e8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa810ec: cmp             x0, NULL
    // 0xa810f0: b.eq            #0xa81348
    // 0xa810f4: ldur            x1, [fp, #-8]
    // 0xa810f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa810f8: ldur            x2, [x1, #0x17]
    // 0xa810fc: LoadField: r3 = r2->field_37
    //     0xa810fc: ldur            x3, [x2, #0x37]
    // 0xa81100: LoadField: r4 = r2->field_3f
    //     0xa81100: ldur            x4, [x2, #0x3f]
    // 0xa81104: LoadField: r2 = r0->field_7
    //     0xa81104: ldur            x2, [x0, #7]
    // 0xa81108: stur            x2, [fp, #-0x18]
    // 0xa8110c: r16 = Instance_Freezed
    //     0xa8110c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xa81110: ldr             x16, [x16, #0xed8]
    // 0xa81114: cmp             x3, x16
    // 0xa81118: b.ne            #0xa81120
    // 0xa8111c: LoadField: r3 = r0->field_f
    //     0xa8111c: ldur            x3, [x0, #0xf]
    // 0xa81120: stur            x3, [fp, #-0x20]
    // 0xa81124: r16 = Instance_Freezed
    //     0xa81124: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xa81128: ldr             x16, [x16, #0xed8]
    // 0xa8112c: cmp             x4, x16
    // 0xa81130: b.ne            #0xa81138
    // 0xa81134: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa81134: ldur            x4, [x0, #0x17]
    // 0xa81138: stur            x4, [fp, #-0xb8]
    // 0xa8113c: LoadField: r5 = r0->field_1f
    //     0xa8113c: ldur            x5, [x0, #0x1f]
    // 0xa81140: stur            x5, [fp, #-0xb0]
    // 0xa81144: LoadField: r6 = r0->field_27
    //     0xa81144: ldur            x6, [x0, #0x27]
    // 0xa81148: stur            x6, [fp, #-0xa8]
    // 0xa8114c: LoadField: r7 = r0->field_2f
    //     0xa8114c: ldur            x7, [x0, #0x2f]
    // 0xa81150: stur            x7, [fp, #-0xa0]
    // 0xa81154: LoadField: r8 = r0->field_37
    //     0xa81154: ldur            x8, [x0, #0x37]
    // 0xa81158: stur            x8, [fp, #-0x98]
    // 0xa8115c: LoadField: r9 = r0->field_3f
    //     0xa8115c: ldur            x9, [x0, #0x3f]
    // 0xa81160: stur            x9, [fp, #-0x90]
    // 0xa81164: LoadField: r10 = r0->field_47
    //     0xa81164: ldur            x10, [x0, #0x47]
    // 0xa81168: stur            x10, [fp, #-0x88]
    // 0xa8116c: LoadField: r11 = r0->field_4f
    //     0xa8116c: ldur            x11, [x0, #0x4f]
    // 0xa81170: stur            x11, [fp, #-0x80]
    // 0xa81174: LoadField: r12 = r0->field_57
    //     0xa81174: ldur            x12, [x0, #0x57]
    // 0xa81178: stur            x12, [fp, #-0x78]
    // 0xa8117c: LoadField: r13 = r0->field_5f
    //     0xa8117c: ldur            x13, [x0, #0x5f]
    // 0xa81180: stur            x13, [fp, #-0x70]
    // 0xa81184: LoadField: r14 = r0->field_67
    //     0xa81184: ldur            x14, [x0, #0x67]
    // 0xa81188: stur            x14, [fp, #-0x68]
    // 0xa8118c: LoadField: r19 = r0->field_6f
    //     0xa8118c: ldur            x19, [x0, #0x6f]
    // 0xa81190: stur            x19, [fp, #-0x60]
    // 0xa81194: LoadField: r20 = r0->field_77
    //     0xa81194: ldur            x20, [x0, #0x77]
    // 0xa81198: stur            x20, [fp, #-0x58]
    // 0xa8119c: LoadField: r23 = r0->field_7f
    //     0xa8119c: ldur            x23, [x0, #0x7f]
    // 0xa811a0: stur            x23, [fp, #-0x50]
    // 0xa811a4: LoadField: r24 = r0->field_87
    //     0xa811a4: ldur            x24, [x0, #0x87]
    // 0xa811a8: stur            x24, [fp, #-0x48]
    // 0xa811ac: LoadField: r25 = r0->field_8f
    //     0xa811ac: ldur            x25, [x0, #0x8f]
    // 0xa811b0: stur            x25, [fp, #-0x40]
    // 0xa811b4: LoadField: r1 = r0->field_97
    //     0xa811b4: ldur            x1, [x0, #0x97]
    // 0xa811b8: stur            x1, [fp, #-0x28]
    // 0xa811bc: LoadField: r2 = r0->field_9f
    //     0xa811bc: ldur            x2, [x0, #0x9f]
    // 0xa811c0: stur            x2, [fp, #-0x30]
    // 0xa811c4: LoadField: r3 = r0->field_a7
    //     0xa811c4: ldur            x3, [x0, #0xa7]
    // 0xa811c8: stur            x3, [fp, #-0x38]
    // 0xa811cc: r0 = _$UserImpl()
    //     0xa811cc: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa811d0: mov             x1, x0
    // 0xa811d4: ldur            x0, [fp, #-0x18]
    // 0xa811d8: StoreField: r1->field_7 = r0
    //     0xa811d8: stur            x0, [x1, #7]
    // 0xa811dc: ldur            x0, [fp, #-0x20]
    // 0xa811e0: StoreField: r1->field_f = r0
    //     0xa811e0: stur            x0, [x1, #0xf]
    // 0xa811e4: ldur            x0, [fp, #-0xb8]
    // 0xa811e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa811e8: stur            x0, [x1, #0x17]
    // 0xa811ec: ldur            x0, [fp, #-0xb0]
    // 0xa811f0: StoreField: r1->field_1f = r0
    //     0xa811f0: stur            x0, [x1, #0x1f]
    // 0xa811f4: ldur            x0, [fp, #-0xa8]
    // 0xa811f8: StoreField: r1->field_27 = r0
    //     0xa811f8: stur            x0, [x1, #0x27]
    // 0xa811fc: ldur            x0, [fp, #-0xa0]
    // 0xa81200: StoreField: r1->field_2f = r0
    //     0xa81200: stur            x0, [x1, #0x2f]
    // 0xa81204: ldur            x0, [fp, #-0x98]
    // 0xa81208: StoreField: r1->field_37 = r0
    //     0xa81208: stur            x0, [x1, #0x37]
    // 0xa8120c: ldur            x0, [fp, #-0x90]
    // 0xa81210: StoreField: r1->field_3f = r0
    //     0xa81210: stur            x0, [x1, #0x3f]
    // 0xa81214: ldur            x0, [fp, #-0x88]
    // 0xa81218: StoreField: r1->field_47 = r0
    //     0xa81218: stur            x0, [x1, #0x47]
    // 0xa8121c: ldur            x0, [fp, #-0x80]
    // 0xa81220: StoreField: r1->field_4f = r0
    //     0xa81220: stur            x0, [x1, #0x4f]
    // 0xa81224: ldur            x0, [fp, #-0x78]
    // 0xa81228: StoreField: r1->field_57 = r0
    //     0xa81228: stur            x0, [x1, #0x57]
    // 0xa8122c: ldur            x0, [fp, #-0x70]
    // 0xa81230: StoreField: r1->field_5f = r0
    //     0xa81230: stur            x0, [x1, #0x5f]
    // 0xa81234: ldur            x0, [fp, #-0x68]
    // 0xa81238: StoreField: r1->field_67 = r0
    //     0xa81238: stur            x0, [x1, #0x67]
    // 0xa8123c: ldur            x0, [fp, #-0x60]
    // 0xa81240: StoreField: r1->field_6f = r0
    //     0xa81240: stur            x0, [x1, #0x6f]
    // 0xa81244: ldur            x0, [fp, #-0x58]
    // 0xa81248: StoreField: r1->field_77 = r0
    //     0xa81248: stur            x0, [x1, #0x77]
    // 0xa8124c: ldur            x0, [fp, #-0x50]
    // 0xa81250: StoreField: r1->field_7f = r0
    //     0xa81250: stur            x0, [x1, #0x7f]
    // 0xa81254: ldur            x0, [fp, #-0x48]
    // 0xa81258: StoreField: r1->field_87 = r0
    //     0xa81258: stur            x0, [x1, #0x87]
    // 0xa8125c: ldur            x0, [fp, #-0x40]
    // 0xa81260: StoreField: r1->field_8f = r0
    //     0xa81260: stur            x0, [x1, #0x8f]
    // 0xa81264: ldur            x0, [fp, #-0x28]
    // 0xa81268: StoreField: r1->field_97 = r0
    //     0xa81268: stur            x0, [x1, #0x97]
    // 0xa8126c: ldur            x0, [fp, #-0x30]
    // 0xa81270: StoreField: r1->field_9f = r0
    //     0xa81270: stur            x0, [x1, #0x9f]
    // 0xa81274: ldur            x0, [fp, #-0x38]
    // 0xa81278: StoreField: r1->field_a7 = r0
    //     0xa81278: stur            x0, [x1, #0xa7]
    // 0xa8127c: r16 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0xa8127c: add             x16, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0xa81280: ldr             x16, [x16, #0x9a0]
    // 0xa81284: stp             x1, x16, [SP]
    // 0xa81288: r0 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0xa81288: add             x0, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0xa8128c: ldr             x0, [x0, #0x9a0]
    // 0xa81290: ClosureCall
    //     0xa81290: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa81294: ldur            x2, [x0, #0x37]
    //     0xa81298: blr             x2
    // 0xa8129c: stur            x0, [fp, #-0x18]
    // 0xa812a0: r0 = UpdateUserSettings()
    //     0xa812a0: bl              #0x5c1e44  ; AllocateUpdateUserSettingsStub -> UpdateUserSettings (size=0x18)
    // 0xa812a4: mov             x1, x0
    // 0xa812a8: ldur            x0, [fp, #-0x18]
    // 0xa812ac: StoreField: r1->field_f = r0
    //     0xa812ac: stur            x0, [x1, #0xf]
    // 0xa812b0: r0 = const []
    //     0xa812b0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa812b4: ldr             x0, [x0, #0xf90]
    // 0xa812b8: StoreField: r1->field_7 = r0
    //     0xa812b8: stur            x0, [x1, #7]
    // 0xa812bc: mov             x2, x1
    // 0xa812c0: ldur            x1, [fp, #-0x10]
    // 0xa812c4: r0 = add()
    //     0xa812c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa812c8: ldur            x0, [fp, #-8]
    // 0xa812cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa812cc: ldur            x1, [x0, #0x17]
    // 0xa812d0: r0 = _goToProfileImageScreen()
    //     0xa812d0: bl              #0xa8134c  ; [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_goToProfileImageScreen
    // 0xa812d4: r0 = Null
    //     0xa812d4: mov             x0, NULL
    // 0xa812d8: LeaveFrame
    //     0xa812d8: mov             SP, fp
    //     0xa812dc: ldp             fp, lr, [SP], #0x10
    // 0xa812e0: ret
    //     0xa812e0: ret             
    // 0xa812e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa812e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa812e8: b               #0xa80e68
    // 0xa812ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa812ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa812f0: r9 = _appStateBloc
    //     0xa812f0: add             x9, PP, #0x63, lsl #12  ; [pp+0x63b20] Field <_UserInfoInputScreenState@3062244895._appStateBloc@3062244895>: late (offset: 0x28)
    //     0xa812f4: ldr             x9, [x9, #0xb20]
    // 0xa812f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa812f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa812fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa812fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa81300: r9 = _proceedButtonBloc
    //     0xa81300: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e770] Field <_UserInfoInputScreenState@3062244895._proceedButtonBloc@3062244895>: late (offset: 0x68)
    //     0xa81304: ldr             x9, [x9, #0x770]
    // 0xa81308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa81308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8130c: r9 = _firstNameInputBloc
    //     0xa8130c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e758] Field <_UserInfoInputScreenState@3062244895._firstNameInputBloc@3062244895>: late (offset: 0x50)
    //     0xa81310: ldr             x9, [x9, #0x758]
    // 0xa81314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa81314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa81318: r9 = _lastNameInputBloc
    //     0xa81318: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e760] Field <_UserInfoInputScreenState@3062244895._lastNameInputBloc@3062244895>: late (offset: 0x58)
    //     0xa8131c: ldr             x9, [x9, #0x760]
    // 0xa81320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa81320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa81324: r9 = _appStateBloc
    //     0xa81324: add             x9, PP, #0x63, lsl #12  ; [pp+0x63b20] Field <_UserInfoInputScreenState@3062244895._appStateBloc@3062244895>: late (offset: 0x28)
    //     0xa81328: ldr             x9, [x9, #0xb20]
    // 0xa8132c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8132c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa81330: r9 = _userSettingsBloc
    //     0xa81330: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e768] Field <_UserInfoInputScreenState@3062244895._userSettingsBloc@3062244895>: late (offset: 0x30)
    //     0xa81334: ldr             x9, [x9, #0x768]
    // 0xa81338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa81338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8133c: r9 = _appStateBloc
    //     0xa8133c: add             x9, PP, #0x63, lsl #12  ; [pp+0x63b20] Field <_UserInfoInputScreenState@3062244895._appStateBloc@3062244895>: late (offset: 0x28)
    //     0xa81340: ldr             x9, [x9, #0xb20]
    // 0xa81344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa81344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa81348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa81348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _goToProfileImageScreen(/* No info */) {
    // ** addr: 0xa8134c, size: 0x5c
    // 0xa8134c: EnterFrame
    //     0xa8134c: stp             fp, lr, [SP, #-0x10]!
    //     0xa81350: mov             fp, SP
    // 0xa81354: AllocStack(0x18)
    //     0xa81354: sub             SP, SP, #0x18
    // 0xa81358: CheckStackOverflow
    //     0xa81358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8135c: cmp             SP, x16
    //     0xa81360: b.ls            #0xa8139c
    // 0xa81364: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa81364: ldur            x0, [x1, #0x17]
    // 0xa81368: cmp             x0, NULL
    // 0xa8136c: b.eq            #0xa813a4
    // 0xa81370: r16 = <Object?>
    //     0xa81370: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa81374: stp             x0, x16, [SP, #8]
    // 0xa81378: r16 = "/onboardingPage/user_image"
    //     0xa81378: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] "/onboardingPage/user_image"
    //     0xa8137c: ldr             x16, [x16, #0xf60]
    // 0xa81380: str             x16, [SP]
    // 0xa81384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa81384: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa81388: r0 = pushNamed()
    //     0xa81388: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xa8138c: r0 = Null
    //     0xa8138c: mov             x0, NULL
    // 0xa81390: LeaveFrame
    //     0xa81390: mov             SP, fp
    //     0xa81394: ldp             fp, lr, [SP], #0x10
    // 0xa81398: ret
    //     0xa81398: ret             
    // 0xa8139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8139c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa813a0: b               #0xa81364
    // 0xa813a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa813a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenerForSkipButton(/* No info */) {
    // ** addr: 0xa813a8, size: 0x98
    // 0xa813a8: EnterFrame
    //     0xa813a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa813ac: mov             fp, SP
    // 0xa813b0: AllocStack(0x18)
    //     0xa813b0: sub             SP, SP, #0x18
    // 0xa813b4: SetupParameters(_UserInfoInputScreenState this /* r1 => r1, fp-0x8 */)
    //     0xa813b4: stur            x1, [fp, #-8]
    // 0xa813b8: CheckStackOverflow
    //     0xa813b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa813bc: cmp             SP, x16
    //     0xa813c0: b.ls            #0xa81434
    // 0xa813c4: r1 = 1
    //     0xa813c4: movz            x1, #0x1
    // 0xa813c8: r0 = AllocateContext()
    //     0xa813c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa813cc: mov             x2, x0
    // 0xa813d0: ldur            x0, [fp, #-8]
    // 0xa813d4: stur            x2, [fp, #-0x18]
    // 0xa813d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa813d8: stur            x0, [x2, #0x17]
    // 0xa813dc: LoadField: r3 = r0->field_47
    //     0xa813dc: ldur            x3, [x0, #0x47]
    // 0xa813e0: stur            x3, [fp, #-0x10]
    // 0xa813e4: cmp             x3, NULL
    // 0xa813e8: b.eq            #0xa8143c
    // 0xa813ec: r1 = <bool>
    //     0xa813ec: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa813f0: r0 = _ControllerStream()
    //     0xa813f0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa813f4: mov             x3, x0
    // 0xa813f8: ldur            x0, [fp, #-0x10]
    // 0xa813fc: stur            x3, [fp, #-8]
    // 0xa81400: StoreField: r3->field_f = r0
    //     0xa81400: stur            x0, [x3, #0xf]
    // 0xa81404: ldur            x2, [fp, #-0x18]
    // 0xa81408: r1 = Function '<anonymous closure>':.
    //     0xa81408: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b28] AnonymousClosure: (0xa81440), in [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_listenerForSkipButton (0xa813a8)
    //     0xa8140c: ldr             x1, [x1, #0xb28]
    // 0xa81410: r0 = AllocateClosure()
    //     0xa81410: bl              #0x136e268  ; AllocateClosureStub
    // 0xa81414: ldur            x1, [fp, #-8]
    // 0xa81418: mov             x2, x0
    // 0xa8141c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8141c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81420: r0 = listen()
    //     0xa81420: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa81424: r0 = Null
    //     0xa81424: mov             x0, NULL
    // 0xa81428: LeaveFrame
    //     0xa81428: mov             SP, fp
    //     0xa8142c: ldp             fp, lr, [SP], #0x10
    // 0xa81430: ret
    //     0xa81430: ret             
    // 0xa81434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81438: b               #0xa813c4
    // 0xa8143c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8143c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa81440, size: 0x154
    // 0xa81440: EnterFrame
    //     0xa81440: stp             fp, lr, [SP, #-0x10]!
    //     0xa81444: mov             fp, SP
    // 0xa81448: AllocStack(0x28)
    //     0xa81448: sub             SP, SP, #0x28
    // 0xa8144c: ldr             x0, [fp, #0x18]
    // 0xa81450: LoadField: r3 = r0->field_27
    //     0xa81450: ldur            x3, [x0, #0x27]
    // 0xa81454: stur            x3, [fp, #-0x10]
    // 0xa81458: CheckStackOverflow
    //     0xa81458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8145c: cmp             SP, x16
    //     0xa81460: b.ls            #0xa8157c
    // 0xa81464: ldr             x0, [fp, #0x10]
    // 0xa81468: tbnz            w0, #4, #0xa8156c
    // 0xa8146c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa8146c: ldur            x0, [x3, #0x17]
    // 0xa81470: LoadField: r1 = r0->field_27
    //     0xa81470: ldur            x1, [x0, #0x27]
    // 0xa81474: r16 = Sentinel
    //     0xa81474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa81478: cmp             x1, x16
    // 0xa8147c: b.eq            #0xa81584
    // 0xa81480: LoadField: r0 = r1->field_97
    //     0xa81480: ldur            x0, [x1, #0x97]
    // 0xa81484: stur            x0, [fp, #-8]
    // 0xa81488: cmp             x0, NULL
    // 0xa8148c: b.eq            #0xa81590
    // 0xa81490: r1 = Null
    //     0xa81490: mov             x1, NULL
    // 0xa81494: r2 = 8
    //     0xa81494: movz            x2, #0x8
    // 0xa81498: r0 = AllocateArray()
    //     0xa81498: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa8149c: stur            x0, [fp, #-0x18]
    // 0xa814a0: r16 = "screenName"
    //     0xa814a0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa814a4: ldr             x16, [x16, #0x498]
    // 0xa814a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa814a8: stur            x16, [x0, #0x17]
    // 0xa814ac: r1 = _ConstMap len:48
    //     0xa814ac: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa814b0: ldr             x1, [x1, #0x10]
    // 0xa814b4: r2 = Instance_Onboarding
    //     0xa814b4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b10] Obj!Onboarding@14516ef1
    //     0xa814b8: ldr             x2, [x2, #0xb10]
    // 0xa814bc: r0 = []()
    //     0xa814bc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa814c0: ldur            x1, [fp, #-0x18]
    // 0xa814c4: add             x25, x1, #0x1f
    // 0xa814c8: str             x0, [x25]
    // 0xa814cc: tbz             w0, #0, #0xa814e8
    // 0xa814d0: ldurb           w16, [x1, #-1]
    // 0xa814d4: ldurb           w17, [x0, #-1]
    // 0xa814d8: and             x16, x17, x16, lsr #2
    // 0xa814dc: tst             x16, HEAP, lsr #32
    // 0xa814e0: b.eq            #0xa814e8
    // 0xa814e4: r0 = ArrayWriteBarrier()
    //     0xa814e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa814e8: ldur            x0, [fp, #-0x18]
    // 0xa814ec: r16 = "description"
    //     0xa814ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0xa814f0: ldr             x16, [x16, #0x650]
    // 0xa814f4: StoreField: r0->field_27 = r16
    //     0xa814f4: stur            x16, [x0, #0x27]
    // 0xa814f8: r1 = _ConstMap len:48
    //     0xa814f8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa814fc: ldr             x1, [x1, #0x10]
    // 0xa81500: r2 = Instance_Onboarding
    //     0xa81500: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b30] Obj!Onboarding@14516d31
    //     0xa81504: ldr             x2, [x2, #0xb30]
    // 0xa81508: r0 = []()
    //     0xa81508: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa8150c: ldur            x1, [fp, #-0x18]
    // 0xa81510: add             x25, x1, #0x2f
    // 0xa81514: str             x0, [x25]
    // 0xa81518: tbz             w0, #0, #0xa81534
    // 0xa8151c: ldurb           w16, [x1, #-1]
    // 0xa81520: ldurb           w17, [x0, #-1]
    // 0xa81524: and             x16, x17, x16, lsr #2
    // 0xa81528: tst             x16, HEAP, lsr #32
    // 0xa8152c: b.eq            #0xa81534
    // 0xa81530: r0 = ArrayWriteBarrier()
    //     0xa81530: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa81534: r16 = <String, dynamic>
    //     0xa81534: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa81538: ldur            lr, [fp, #-0x18]
    // 0xa8153c: stp             lr, x16, [SP]
    // 0xa81540: r0 = Map._fromLiteral()
    //     0xa81540: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa81544: str             x0, [SP]
    // 0xa81548: ldur            x1, [fp, #-8]
    // 0xa8154c: r2 = Instance_AppEvent
    //     0xa8154c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xa81550: ldr             x2, [x2, #0xfe0]
    // 0xa81554: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa81554: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa81558: ldr             x4, [x4, #0xd18]
    // 0xa8155c: r0 = trackEvent()
    //     0xa8155c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa81560: ldur            x0, [fp, #-0x10]
    // 0xa81564: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa81564: ldur            x1, [x0, #0x17]
    // 0xa81568: r0 = _goToProfileImageScreen()
    //     0xa81568: bl              #0xa8134c  ; [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_goToProfileImageScreen
    // 0xa8156c: r0 = Null
    //     0xa8156c: mov             x0, NULL
    // 0xa81570: LeaveFrame
    //     0xa81570: mov             SP, fp
    //     0xa81574: ldp             fp, lr, [SP], #0x10
    // 0xa81578: ret
    //     0xa81578: ret             
    // 0xa8157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8157c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81580: b               #0xa81464
    // 0xa81584: r9 = _appStateBloc
    //     0xa81584: add             x9, PP, #0x63, lsl #12  ; [pp+0x63b20] Field <_UserInfoInputScreenState@3062244895._appStateBloc@3062244895>: late (offset: 0x28)
    //     0xa81588: ldr             x9, [x9, #0xb20]
    // 0xa8158c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8158c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa81590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa81590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onKeyboardHide(/* No info */) async {
    // ** addr: 0xa816e0, size: 0x78
    // 0xa816e0: EnterFrame
    //     0xa816e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa816e4: mov             fp, SP
    // 0xa816e8: AllocStack(0x18)
    //     0xa816e8: sub             SP, SP, #0x18
    // 0xa816ec: SetupParameters(_UserInfoInputScreenState this /* r1 => r1, fp-0x10 */)
    //     0xa816ec: stur            NULL, [fp, #-8]
    //     0xa816f0: stur            x1, [fp, #-0x10]
    // 0xa816f4: CheckStackOverflow
    //     0xa816f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa816f8: cmp             SP, x16
    //     0xa816fc: b.ls            #0xa8174c
    // 0xa81700: InitAsync() -> Future
    //     0xa81700: mov             x0, NULL
    //     0xa81704: bl              #0x1d29c  ; InitAsyncStub
    // 0xa81708: ldur            x0, [fp, #-0x10]
    // 0xa8170c: LoadField: r1 = r0->field_77
    //     0xa8170c: ldur            x1, [x0, #0x77]
    // 0xa81710: stur            x1, [fp, #-0x18]
    // 0xa81714: cmp             x1, NULL
    // 0xa81718: b.eq            #0xa81754
    // 0xa8171c: r0 = Duration()
    //     0xa8171c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa81720: mov             x1, x0
    // 0xa81724: r0 = 300000
    //     0xa81724: movz            x0, #0x93e0
    //     0xa81728: movk            x0, #0x4, lsl #16
    // 0xa8172c: StoreField: r1->field_7 = r0
    //     0xa8172c: stur            x0, [x1, #7]
    // 0xa81730: mov             x3, x1
    // 0xa81734: ldur            x1, [fp, #-0x18]
    // 0xa81738: d0 = 0.000000
    //     0xa81738: eor             v0.16b, v0.16b, v0.16b
    // 0xa8173c: r2 = Instance__Linear
    //     0xa8173c: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xa81740: r0 = animateTo()
    //     0xa81740: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xa81744: r0 = Null
    //     0xa81744: mov             x0, NULL
    // 0xa81748: r0 = ReturnAsyncNotFuture()
    //     0xa81748: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8174c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81750: b               #0xa81700
    // 0xa81754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa81754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onKeyboardShow(/* No info */) async {
    // ** addr: 0xa81758, size: 0xd4
    // 0xa81758: EnterFrame
    //     0xa81758: stp             fp, lr, [SP, #-0x10]!
    //     0xa8175c: mov             fp, SP
    // 0xa81760: AllocStack(0x20)
    //     0xa81760: sub             SP, SP, #0x20
    // 0xa81764: SetupParameters(_UserInfoInputScreenState this /* r1 => r1, fp-0x10 */)
    //     0xa81764: stur            NULL, [fp, #-8]
    //     0xa81768: stur            x1, [fp, #-0x10]
    // 0xa8176c: CheckStackOverflow
    //     0xa8176c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81770: cmp             SP, x16
    //     0xa81774: b.ls            #0xa8181c
    // 0xa81778: InitAsync() -> Future
    //     0xa81778: mov             x0, NULL
    //     0xa8177c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa81780: r0 = Duration()
    //     0xa81780: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa81784: mov             x1, x0
    // 0xa81788: r0 = 160000
    //     0xa81788: movz            x0, #0x7100
    //     0xa8178c: movk            x0, #0x2, lsl #16
    // 0xa81790: StoreField: r1->field_7 = r0
    //     0xa81790: stur            x0, [x1, #7]
    // 0xa81794: mov             x2, x1
    // 0xa81798: r1 = Null
    //     0xa81798: mov             x1, NULL
    // 0xa8179c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8179c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa817a0: r0 = Future.delayed()
    //     0xa817a0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa817a4: mov             x1, x0
    // 0xa817a8: stur            x1, [fp, #-0x18]
    // 0xa817ac: r0 = Await()
    //     0xa817ac: bl              #0x1d044  ; AwaitStub
    // 0xa817b0: ldur            x0, [fp, #-0x10]
    // 0xa817b4: LoadField: r2 = r0->field_77
    //     0xa817b4: ldur            x2, [x0, #0x77]
    // 0xa817b8: stur            x2, [fp, #-0x18]
    // 0xa817bc: cmp             x2, NULL
    // 0xa817c0: b.eq            #0xa81824
    // 0xa817c4: LoadField: r1 = r2->field_4f
    //     0xa817c4: ldur            x1, [x2, #0x4f]
    // 0xa817c8: r0 = single()
    //     0xa817c8: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xa817cc: LoadField: r1 = r0->field_57
    //     0xa817cc: ldur            x1, [x0, #0x57]
    // 0xa817d0: cmp             x1, NULL
    // 0xa817d4: b.eq            #0xa81828
    // 0xa817d8: LoadField: d0 = r1->field_7
    //     0xa817d8: ldur            d0, [x1, #7]
    // 0xa817dc: d1 = 45.000000
    //     0xa817dc: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xa817e0: ldr             d1, [x17, #0xbe8]
    // 0xa817e4: fadd            d2, d0, d1
    // 0xa817e8: stur            d2, [fp, #-0x20]
    // 0xa817ec: r0 = Duration()
    //     0xa817ec: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa817f0: mov             x1, x0
    // 0xa817f4: r0 = 300000
    //     0xa817f4: movz            x0, #0x93e0
    //     0xa817f8: movk            x0, #0x4, lsl #16
    // 0xa817fc: StoreField: r1->field_7 = r0
    //     0xa817fc: stur            x0, [x1, #7]
    // 0xa81800: mov             x3, x1
    // 0xa81804: ldur            x1, [fp, #-0x18]
    // 0xa81808: ldur            d0, [fp, #-0x20]
    // 0xa8180c: r2 = Instance__Linear
    //     0xa8180c: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xa81810: r0 = animateTo()
    //     0xa81810: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xa81814: r0 = Null
    //     0xa81814: mov             x0, NULL
    // 0xa81818: r0 = ReturnAsyncNotFuture()
    //     0xa81818: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8181c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81820: b               #0xa81778
    // 0xa81824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa81824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa81828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa81828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> _onKeyboardHide(dynamic) {
    // ** addr: 0xa8182c, size: 0x34
    // 0xa8182c: EnterFrame
    //     0xa8182c: stp             fp, lr, [SP, #-0x10]!
    //     0xa81830: mov             fp, SP
    // 0xa81834: ldr             x0, [fp, #0x10]
    // 0xa81838: LoadField: r1 = r0->field_27
    //     0xa81838: ldur            x1, [x0, #0x27]
    // 0xa8183c: CheckStackOverflow
    //     0xa8183c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81840: cmp             SP, x16
    //     0xa81844: b.ls            #0xa81858
    // 0xa81848: r0 = _onKeyboardHide()
    //     0xa81848: bl              #0xa816e0  ; [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_onKeyboardHide
    // 0xa8184c: LeaveFrame
    //     0xa8184c: mov             SP, fp
    //     0xa81850: ldp             fp, lr, [SP], #0x10
    // 0xa81854: ret
    //     0xa81854: ret             
    // 0xa81858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8185c: b               #0xa81848
  }
  [closure] Future<dynamic> _onKeyboardShow(dynamic) {
    // ** addr: 0xa81860, size: 0x34
    // 0xa81860: EnterFrame
    //     0xa81860: stp             fp, lr, [SP, #-0x10]!
    //     0xa81864: mov             fp, SP
    // 0xa81868: ldr             x0, [fp, #0x10]
    // 0xa8186c: LoadField: r1 = r0->field_27
    //     0xa8186c: ldur            x1, [x0, #0x27]
    // 0xa81870: CheckStackOverflow
    //     0xa81870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81874: cmp             SP, x16
    //     0xa81878: b.ls            #0xa8188c
    // 0xa8187c: r0 = _onKeyboardShow()
    //     0xa8187c: bl              #0xa81758  ; [package:bkash_next/ui/main/onboarding/user_info_input_screen.dart] _UserInfoInputScreenState::_onKeyboardShow
    // 0xa81880: LeaveFrame
    //     0xa81880: mov             SP, fp
    //     0xa81884: ldp             fp, lr, [SP], #0x10
    // 0xa81888: ret
    //     0xa81888: ret             
    // 0xa8188c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8188c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81890: b               #0xa8187c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e488, size: 0x120
    // 0xc8e488: EnterFrame
    //     0xc8e488: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e48c: mov             fp, SP
    // 0xc8e490: AllocStack(0x8)
    //     0xc8e490: sub             SP, SP, #8
    // 0xc8e494: SetupParameters(_UserInfoInputScreenState this /* r1 => r0, fp-0x8 */)
    //     0xc8e494: mov             x0, x1
    //     0xc8e498: stur            x1, [fp, #-8]
    // 0xc8e49c: CheckStackOverflow
    //     0xc8e49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e4a0: cmp             SP, x16
    //     0xc8e4a4: b.ls            #0xc8e570
    // 0xc8e4a8: LoadField: r1 = r0->field_4f
    //     0xc8e4a8: ldur            x1, [x0, #0x4f]
    // 0xc8e4ac: r16 = Sentinel
    //     0xc8e4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e4b0: cmp             x1, x16
    // 0xc8e4b4: b.eq            #0xc8e578
    // 0xc8e4b8: r0 = close()
    //     0xc8e4b8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e4bc: ldur            x0, [fp, #-8]
    // 0xc8e4c0: LoadField: r1 = r0->field_57
    //     0xc8e4c0: ldur            x1, [x0, #0x57]
    // 0xc8e4c4: r16 = Sentinel
    //     0xc8e4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e4c8: cmp             x1, x16
    // 0xc8e4cc: b.eq            #0xc8e584
    // 0xc8e4d0: r0 = close()
    //     0xc8e4d0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e4d4: ldur            x0, [fp, #-8]
    // 0xc8e4d8: LoadField: r1 = r0->field_47
    //     0xc8e4d8: ldur            x1, [x0, #0x47]
    // 0xc8e4dc: cmp             x1, NULL
    // 0xc8e4e0: b.eq            #0xc8e4ec
    // 0xc8e4e4: r0 = close()
    //     0xc8e4e4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8e4e8: ldur            x0, [fp, #-8]
    // 0xc8e4ec: LoadField: r1 = r0->field_2f
    //     0xc8e4ec: ldur            x1, [x0, #0x2f]
    // 0xc8e4f0: r16 = Sentinel
    //     0xc8e4f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e4f4: cmp             x1, x16
    // 0xc8e4f8: b.eq            #0xc8e590
    // 0xc8e4fc: r0 = close()
    //     0xc8e4fc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e500: ldur            x0, [fp, #-8]
    // 0xc8e504: LoadField: r1 = r0->field_67
    //     0xc8e504: ldur            x1, [x0, #0x67]
    // 0xc8e508: r16 = Sentinel
    //     0xc8e508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e50c: cmp             x1, x16
    // 0xc8e510: b.eq            #0xc8e59c
    // 0xc8e514: r0 = close()
    //     0xc8e514: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e518: ldur            x2, [fp, #-8]
    // 0xc8e51c: LoadField: r1 = r2->field_6f
    //     0xc8e51c: ldur            x1, [x2, #0x6f]
    // 0xc8e520: cmp             x1, NULL
    // 0xc8e524: b.ne            #0xc8e530
    // 0xc8e528: mov             x0, x2
    // 0xc8e52c: b               #0xc8e548
    // 0xc8e530: r0 = LoadClassIdInstr(r1)
    //     0xc8e530: ldur            x0, [x1, #-1]
    //     0xc8e534: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e538: mov             lr, x0
    // 0xc8e53c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e540: blr             lr
    // 0xc8e544: ldur            x0, [fp, #-8]
    // 0xc8e548: LoadField: r1 = r0->field_77
    //     0xc8e548: ldur            x1, [x0, #0x77]
    // 0xc8e54c: cmp             x1, NULL
    // 0xc8e550: b.eq            #0xc8e558
    // 0xc8e554: r0 = dispose()
    //     0xc8e554: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc8e558: ldur            x1, [fp, #-8]
    // 0xc8e55c: r0 = dispose()
    //     0xc8e55c: bl              #0xcad22c  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::dispose
    // 0xc8e560: r0 = Null
    //     0xc8e560: mov             x0, NULL
    // 0xc8e564: LeaveFrame
    //     0xc8e564: mov             SP, fp
    //     0xc8e568: ldp             fp, lr, [SP], #0x10
    // 0xc8e56c: ret
    //     0xc8e56c: ret             
    // 0xc8e570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e574: b               #0xc8e4a8
    // 0xc8e578: r9 = _firstNameInputBloc
    //     0xc8e578: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e758] Field <_UserInfoInputScreenState@3062244895._firstNameInputBloc@3062244895>: late (offset: 0x50)
    //     0xc8e57c: ldr             x9, [x9, #0x758]
    // 0xc8e580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e584: r9 = _lastNameInputBloc
    //     0xc8e584: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e760] Field <_UserInfoInputScreenState@3062244895._lastNameInputBloc@3062244895>: late (offset: 0x58)
    //     0xc8e588: ldr             x9, [x9, #0x760]
    // 0xc8e58c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e58c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e590: r9 = _userSettingsBloc
    //     0xc8e590: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e768] Field <_UserInfoInputScreenState@3062244895._userSettingsBloc@3062244895>: late (offset: 0x30)
    //     0xc8e594: ldr             x9, [x9, #0x768]
    // 0xc8e598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e59c: r9 = _proceedButtonBloc
    //     0xc8e59c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e770] Field <_UserInfoInputScreenState@3062244895._proceedButtonBloc@3062244895>: late (offset: 0x68)
    //     0xc8e5a0: ldr             x9, [x9, #0x770]
    // 0xc8e5a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e5a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9388, size: 0x10, field offset: 0x10
class UserInfoInputScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfae48, size: 0x40
    // 0xbfae48: EnterFrame
    //     0xbfae48: stp             fp, lr, [SP, #-0x10]!
    //     0xbfae4c: mov             fp, SP
    // 0xbfae50: mov             x0, x1
    // 0xbfae54: r1 = <UserInfoInputScreen>
    //     0xbfae54: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ef0] TypeArguments: <UserInfoInputScreen>
    //     0xbfae58: ldr             x1, [x1, #0xef0]
    // 0xbfae5c: r0 = _UserInfoInputScreenState()
    //     0xbfae5c: bl              #0xbfae88  ; Allocate_UserInfoInputScreenStateStub -> _UserInfoInputScreenState (size=0x80)
    // 0xbfae60: r1 = Sentinel
    //     0xbfae60: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfae64: StoreField: r0->field_27 = r1
    //     0xbfae64: stur            x1, [x0, #0x27]
    // 0xbfae68: StoreField: r0->field_2f = r1
    //     0xbfae68: stur            x1, [x0, #0x2f]
    // 0xbfae6c: StoreField: r0->field_4f = r1
    //     0xbfae6c: stur            x1, [x0, #0x4f]
    // 0xbfae70: StoreField: r0->field_57 = r1
    //     0xbfae70: stur            x1, [x0, #0x57]
    // 0xbfae74: StoreField: r0->field_5f = r1
    //     0xbfae74: stur            x1, [x0, #0x5f]
    // 0xbfae78: StoreField: r0->field_67 = r1
    //     0xbfae78: stur            x1, [x0, #0x67]
    // 0xbfae7c: LeaveFrame
    //     0xbfae7c: mov             SP, fp
    //     0xbfae80: ldp             fp, lr, [SP], #0x10
    // 0xbfae84: ret
    //     0xbfae84: ret             
  }
}
