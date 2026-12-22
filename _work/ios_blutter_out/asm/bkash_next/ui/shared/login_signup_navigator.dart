// lib: , url: package:bkash_next/ui/shared/login_signup_navigator.dart

// class id: 1051301, size: 0x8
class :: {
}

// class id: 11516, size: 0x8, field offset: 0x8
abstract class LoginAndSignupNavigator extends Object {

  static _ navigateToLoginOrSignupPage(/* No info */) async {
    // ** addr: 0x3039a8, size: 0x1a0
    // 0x3039a8: EnterFrame
    //     0x3039a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3039ac: mov             fp, SP
    // 0x3039b0: AllocStack(0x40)
    //     0x3039b0: sub             SP, SP, #0x40
    // 0x3039b4: stur            NULL, [fp, #-8]
    // 0x3039b8: stur            x1, [fp, #-0x18]
    // 0x3039bc: LoadField: r0 = r4->field_1f
    //     0x3039bc: ldur            x0, [x4, #0x1f]
    // 0x3039c0: LoadField: r2 = r4->field_37
    //     0x3039c0: ldur            x2, [x4, #0x37]
    // 0x3039c4: r16 = "clearUIData"
    //     0x3039c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f948] "clearUIData"
    //     0x3039c8: ldr             x16, [x16, #0x948]
    // 0x3039cc: cmp             x2, x16
    // 0x3039d0: b.ne            #0x3039ec
    // 0x3039d4: LoadField: r2 = r4->field_3f
    //     0x3039d4: ldur            x2, [x4, #0x3f]
    // 0x3039d8: sub             x3, x0, x2
    // 0x3039dc: add             x0, fp, x3, lsl #2
    // 0x3039e0: ldr             x0, [x0, #8]
    // 0x3039e4: mov             x2, x0
    // 0x3039e8: b               #0x3039f0
    // 0x3039ec: r2 = false
    //     0x3039ec: add             x2, NULL, #0x30  ; false
    // 0x3039f0: stur            x2, [fp, #-0x10]
    // 0x3039f4: CheckStackOverflow
    //     0x3039f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3039f8: cmp             SP, x16
    //     0x3039fc: b.ls            #0x303b30
    // 0x303a00: InitAsync() -> Future<void?>
    //     0x303a00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x303a04: bl              #0x1d29c  ; InitAsyncStub
    // 0x303a08: ldur            x0, [fp, #-0x10]
    // 0x303a0c: tbnz            w0, #4, #0x303a20
    // 0x303a10: r1 = "CLEAR_UI_DATA"
    //     0x303a10: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x303a14: ldr             x1, [x1, #0x78]
    // 0x303a18: r2 = false
    //     0x303a18: add             x2, NULL, #0x30  ; false
    // 0x303a1c: r0 = post()
    //     0x303a1c: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x303a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x303a24: ldr             x0, [x0, #0x2a98]
    // 0x303a28: r16 = Sentinel
    //     0x303a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303a2c: cmp             x0, x16
    // 0x303a30: b.ne            #0x303a40
    // 0x303a34: r2 = sl
    //     0x303a34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x303a38: ldr             x2, [x2, #0x478]
    // 0x303a3c: r0 = InitLateStaticField()
    //     0x303a3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x303a40: r16 = <AppStateBloc>
    //     0x303a40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x303a44: ldr             x16, [x16, #0xa60]
    // 0x303a48: stp             x0, x16, [SP]
    // 0x303a4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x303a4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x303a50: r0 = call()
    //     0x303a50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x303a54: mov             x1, x0
    // 0x303a58: r0 = sessionInfoModel()
    //     0x303a58: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x303a5c: stur            x0, [fp, #-0x10]
    // 0x303a60: r0 = sharedInstance()
    //     0x303a60: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x303a64: LoadField: r1 = r0->field_77
    //     0x303a64: ldur            x1, [x0, #0x77]
    // 0x303a68: r16 = Sentinel
    //     0x303a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x303a6c: cmp             x1, x16
    // 0x303a70: b.eq            #0x303b38
    // 0x303a74: LoadField: r0 = r1->field_2f
    //     0x303a74: ldur            x0, [x1, #0x2f]
    // 0x303a78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x303a78: ldur            x1, [x0, #0x17]
    // 0x303a7c: cmp             x1, NULL
    // 0x303a80: b.ne            #0x303a8c
    // 0x303a84: r0 = Null
    //     0x303a84: mov             x0, NULL
    // 0x303a88: b               #0x303a90
    // 0x303a8c: LoadField: r0 = r1->field_27
    //     0x303a8c: ldur            x0, [x1, #0x27]
    // 0x303a90: cmp             x0, NULL
    // 0x303a94: b.ne            #0x303aa0
    // 0x303a98: r1 = false
    //     0x303a98: add             x1, NULL, #0x30  ; false
    // 0x303a9c: b               #0x303aa4
    // 0x303aa0: mov             x1, x0
    // 0x303aa4: ldur            x0, [fp, #-0x10]
    // 0x303aa8: cmp             x0, NULL
    // 0x303aac: b.ne            #0x303abc
    // 0x303ab0: ldur            x1, [fp, #-0x18]
    // 0x303ab4: r0 = _navigateToOnBoarding()
    //     0x303ab4: bl              #0x303b54  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::_navigateToOnBoarding
    // 0x303ab8: b               #0x303b28
    // 0x303abc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x303abc: ldur            x2, [x0, #0x17]
    // 0x303ac0: stur            x2, [fp, #-0x20]
    // 0x303ac4: cmp             x2, NULL
    // 0x303ac8: b.eq            #0x303b44
    // 0x303acc: LoadField: r0 = r2->field_7
    //     0x303acc: ldur            x0, [x2, #7]
    // 0x303ad0: cbz             x0, #0x303b20
    // 0x303ad4: tbz             w1, #4, #0x303b20
    // 0x303ad8: ldur            x1, [fp, #-0x18]
    // 0x303adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x303adc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x303ae0: r0 = of()
    //     0x303ae0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x303ae4: stur            x0, [fp, #-0x10]
    // 0x303ae8: r0 = LoginPageArgs()
    //     0x303ae8: bl              #0x303b48  ; AllocateLoginPageArgsStub -> LoginPageArgs (size=0x20)
    // 0x303aec: mov             x1, x0
    // 0x303af0: ldur            x0, [fp, #-0x20]
    // 0x303af4: StoreField: r1->field_7 = r0
    //     0x303af4: stur            x0, [x1, #7]
    // 0x303af8: r16 = <Object?>
    //     0x303af8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x303afc: ldur            lr, [fp, #-0x10]
    // 0x303b00: stp             lr, x16, [SP, #0x10]
    // 0x303b04: r16 = "/onboardingPage/login"
    //     0x303b04: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x303b08: ldr             x16, [x16, #0xf20]
    // 0x303b0c: stp             x1, x16, [SP]
    // 0x303b10: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x303b10: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x303b14: ldr             x4, [x4, #0xf58]
    // 0x303b18: r0 = pushNamed()
    //     0x303b18: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x303b1c: b               #0x303b28
    // 0x303b20: ldur            x1, [fp, #-0x18]
    // 0x303b24: r0 = _navigateToOnBoarding()
    //     0x303b24: bl              #0x303b54  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::_navigateToOnBoarding
    // 0x303b28: r0 = Null
    //     0x303b28: mov             x0, NULL
    // 0x303b2c: r0 = ReturnAsyncNotFuture()
    //     0x303b2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x303b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303b34: b               #0x303a00
    // 0x303b38: r9 = latestAppSettingsValueNotifier
    //     0x303b38: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x303b3c: ldr             x9, [x9, #0xfd0]
    // 0x303b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x303b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x303b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x303b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _navigateToOnBoarding(/* No info */) async {
    // ** addr: 0x303b54, size: 0x7c
    // 0x303b54: EnterFrame
    //     0x303b54: stp             fp, lr, [SP, #-0x10]!
    //     0x303b58: mov             fp, SP
    // 0x303b5c: AllocStack(0x28)
    //     0x303b5c: sub             SP, SP, #0x28
    // 0x303b60: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x303b60: stur            NULL, [fp, #-8]
    //     0x303b64: stur            x1, [fp, #-0x10]
    // 0x303b68: CheckStackOverflow
    //     0x303b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x303b6c: cmp             SP, x16
    //     0x303b70: b.ls            #0x303bc8
    // 0x303b74: InitAsync() -> Future<void?>
    //     0x303b74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x303b78: bl              #0x1d29c  ; InitAsyncStub
    // 0x303b7c: ldur            x1, [fp, #-0x10]
    // 0x303b80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x303b80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x303b84: r0 = of()
    //     0x303b84: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x303b88: r16 = <Object?>
    //     0x303b88: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x303b8c: stp             x0, x16, [SP, #8]
    // 0x303b90: r16 = "/onboardingPage"
    //     0x303b90: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x303b94: ldr             x16, [x16, #0xef0]
    // 0x303b98: str             x16, [SP]
    // 0x303b9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x303b9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x303ba0: r0 = pushNamed()
    //     0x303ba0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x303ba4: mov             x1, x0
    // 0x303ba8: stur            x1, [fp, #-0x10]
    // 0x303bac: r0 = Await()
    //     0x303bac: bl              #0x1d044  ; AwaitStub
    // 0x303bb0: r1 = "CLEAR_UI_DATA"
    //     0x303bb0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x303bb4: ldr             x1, [x1, #0x78]
    // 0x303bb8: r2 = true
    //     0x303bb8: add             x2, NULL, #0x20  ; true
    // 0x303bbc: r0 = post()
    //     0x303bbc: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x303bc0: r0 = Null
    //     0x303bc0: mov             x0, NULL
    // 0x303bc4: r0 = ReturnAsyncNotFuture()
    //     0x303bc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x303bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x303bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x303bcc: b               #0x303b74
  }
  static _ pushLoginOrSignUpPageAndRemoveUntil(/* No info */) async {
    // ** addr: 0x44620c, size: 0x1f8
    // 0x44620c: EnterFrame
    //     0x44620c: stp             fp, lr, [SP, #-0x10]!
    //     0x446210: mov             fp, SP
    // 0x446214: AllocStack(0x58)
    //     0x446214: sub             SP, SP, #0x58
    // 0x446218: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x446218: stur            NULL, [fp, #-8]
    //     0x44621c: stur            x1, [fp, #-0x10]
    //     0x446220: stur            x2, [fp, #-0x18]
    // 0x446224: CheckStackOverflow
    //     0x446224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446228: cmp             SP, x16
    //     0x44622c: b.ls            #0x4463e8
    // 0x446230: InitAsync() -> Future<void?>
    //     0x446230: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x446234: bl              #0x1d29c  ; InitAsyncStub
    // 0x446238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x44623c: ldr             x0, [x0, #0x2a98]
    // 0x446240: r16 = Sentinel
    //     0x446240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x446244: cmp             x0, x16
    // 0x446248: b.ne            #0x446258
    // 0x44624c: r2 = sl
    //     0x44624c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x446250: ldr             x2, [x2, #0x478]
    // 0x446254: r0 = InitLateStaticField()
    //     0x446254: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x446258: r16 = <AppStateBloc>
    //     0x446258: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x44625c: ldr             x16, [x16, #0xa60]
    // 0x446260: stp             x0, x16, [SP]
    // 0x446264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x446264: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x446268: r0 = call()
    //     0x446268: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x44626c: mov             x1, x0
    // 0x446270: r0 = sessionInfoModel()
    //     0x446270: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x446274: stur            x0, [fp, #-0x20]
    // 0x446278: r0 = sharedInstance()
    //     0x446278: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x44627c: LoadField: r1 = r0->field_77
    //     0x44627c: ldur            x1, [x0, #0x77]
    // 0x446280: r16 = Sentinel
    //     0x446280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x446284: cmp             x1, x16
    // 0x446288: b.eq            #0x4463f0
    // 0x44628c: LoadField: r0 = r1->field_2f
    //     0x44628c: ldur            x0, [x1, #0x2f]
    // 0x446290: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x446290: ldur            x1, [x0, #0x17]
    // 0x446294: cmp             x1, NULL
    // 0x446298: b.ne            #0x4462a4
    // 0x44629c: r0 = Null
    //     0x44629c: mov             x0, NULL
    // 0x4462a0: b               #0x4462a8
    // 0x4462a4: LoadField: r0 = r1->field_27
    //     0x4462a4: ldur            x0, [x1, #0x27]
    // 0x4462a8: cmp             x0, NULL
    // 0x4462ac: b.ne            #0x4462b8
    // 0x4462b0: r2 = false
    //     0x4462b0: add             x2, NULL, #0x30  ; false
    // 0x4462b4: b               #0x4462bc
    // 0x4462b8: mov             x2, x0
    // 0x4462bc: ldur            x0, [fp, #-0x20]
    // 0x4462c0: stur            x2, [fp, #-0x28]
    // 0x4462c4: cmp             x0, NULL
    // 0x4462c8: b.ne            #0x4462d4
    // 0x4462cc: ldur            x1, [fp, #-0x10]
    // 0x4462d0: r0 = _clearStackNRedirectToOnBoarding()
    //     0x4462d0: bl              #0x4465d0  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::_clearStackNRedirectToOnBoarding
    // 0x4462d4: ldur            x0, [fp, #-0x20]
    // 0x4462d8: cmp             x0, NULL
    // 0x4462dc: b.ne            #0x4462e8
    // 0x4462e0: r1 = Null
    //     0x4462e0: mov             x1, NULL
    // 0x4462e4: b               #0x446308
    // 0x4462e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4462e8: ldur            x1, [x0, #0x17]
    // 0x4462ec: cmp             x1, NULL
    // 0x4462f0: b.eq            #0x4463fc
    // 0x4462f4: LoadField: r2 = r1->field_7
    //     0x4462f4: ldur            x2, [x1, #7]
    // 0x4462f8: cbnz            x2, #0x446304
    // 0x4462fc: r1 = false
    //     0x4462fc: add             x1, NULL, #0x30  ; false
    // 0x446300: b               #0x446308
    // 0x446304: r1 = true
    //     0x446304: add             x1, NULL, #0x20  ; true
    // 0x446308: cmp             x1, NULL
    // 0x44630c: b.eq            #0x4463b8
    // 0x446310: tbnz            w1, #4, #0x4463b8
    // 0x446314: ldur            x1, [fp, #-0x28]
    // 0x446318: tbz             w1, #4, #0x4463b8
    // 0x44631c: ldur            x1, [fp, #-0x10]
    // 0x446320: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x446320: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x446324: r0 = of()
    //     0x446324: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x446328: mov             x1, x0
    // 0x44632c: ldur            x0, [fp, #-0x20]
    // 0x446330: stur            x1, [fp, #-0x28]
    // 0x446334: cmp             x0, NULL
    // 0x446338: b.ne            #0x446344
    // 0x44633c: r0 = Null
    //     0x44633c: mov             x0, NULL
    // 0x446340: b               #0x446354
    // 0x446344: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x446344: ldur            x2, [x0, #0x17]
    // 0x446348: cmp             x2, NULL
    // 0x44634c: b.eq            #0x446400
    // 0x446350: mov             x0, x2
    // 0x446354: cmp             x0, NULL
    // 0x446358: b.ne            #0x446360
    // 0x44635c: r0 = ""
    //     0x44635c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x446360: stur            x0, [fp, #-0x20]
    // 0x446364: r0 = LoginPageArgs()
    //     0x446364: bl              #0x303b48  ; AllocateLoginPageArgsStub -> LoginPageArgs (size=0x20)
    // 0x446368: mov             x3, x0
    // 0x44636c: ldur            x0, [fp, #-0x20]
    // 0x446370: stur            x3, [fp, #-0x30]
    // 0x446374: StoreField: r3->field_7 = r0
    //     0x446374: stur            x0, [x3, #7]
    // 0x446378: r1 = Function '<anonymous closure>': static.
    //     0x446378: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3c0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x44637c: ldr             x1, [x1, #0x3c0]
    // 0x446380: r2 = Null
    //     0x446380: mov             x2, NULL
    // 0x446384: r0 = AllocateClosure()
    //     0x446384: bl              #0x136e268  ; AllocateClosureStub
    // 0x446388: r16 = <Object?>
    //     0x446388: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x44638c: ldur            lr, [fp, #-0x28]
    // 0x446390: stp             lr, x16, [SP, #0x18]
    // 0x446394: r16 = "/onboardingPage/login"
    //     0x446394: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x446398: ldr             x16, [x16, #0xf20]
    // 0x44639c: stp             x0, x16, [SP, #8]
    // 0x4463a0: ldur            x16, [fp, #-0x30]
    // 0x4463a4: str             x16, [SP]
    // 0x4463a8: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x4463a8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x4463ac: ldr             x4, [x4, #0xf90]
    // 0x4463b0: r0 = pushNamedAndRemoveUntil()
    //     0x4463b0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x4463b4: b               #0x4463c0
    // 0x4463b8: ldur            x1, [fp, #-0x10]
    // 0x4463bc: r0 = _clearStackNRedirectToOnBoarding()
    //     0x4463bc: bl              #0x4465d0  ; [package:bkash_next/ui/shared/login_signup_navigator.dart] LoginAndSignupNavigator::_clearStackNRedirectToOnBoarding
    // 0x4463c0: ldur            x0, [fp, #-0x18]
    // 0x4463c4: r1 = "onNavigationComplete executed"
    //     0x4463c4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3c8] "onNavigationComplete executed"
    //     0x4463c8: ldr             x1, [x1, #0x3c8]
    // 0x4463cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4463cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4463d0: r0 = info()
    //     0x4463d0: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4463d4: ldur            x0, [fp, #-0x18]
    // 0x4463d8: LoadField: r1 = r0->field_27
    //     0x4463d8: ldur            x1, [x0, #0x27]
    // 0x4463dc: r0 = showPromoNotificationDetails()
    //     0x4463dc: bl              #0x446404  ; [package:bkash_next/core/app_component.dart] _AppComponentState&SessionManagementBaseState&WidgetsBindingObserver&SessionManagementMixin&FirebaseMessagingMixin::showPromoNotificationDetails
    // 0x4463e0: r0 = Null
    //     0x4463e0: mov             x0, NULL
    // 0x4463e4: r0 = ReturnAsyncNotFuture()
    //     0x4463e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4463e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4463e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4463ec: b               #0x446230
    // 0x4463f0: r9 = latestAppSettingsValueNotifier
    //     0x4463f0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x4463f4: ldr             x9, [x9, #0xfd0]
    // 0x4463f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4463f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4463fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4463fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x446400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x446400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _clearStackNRedirectToOnBoarding(/* No info */) {
    // ** addr: 0x4465d0, size: 0x6c
    // 0x4465d0: EnterFrame
    //     0x4465d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4465d4: mov             fp, SP
    // 0x4465d8: AllocStack(0x28)
    //     0x4465d8: sub             SP, SP, #0x28
    // 0x4465dc: CheckStackOverflow
    //     0x4465dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4465e0: cmp             SP, x16
    //     0x4465e4: b.ls            #0x446634
    // 0x4465e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4465e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4465ec: r0 = of()
    //     0x4465ec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4465f0: r1 = Function '<anonymous closure>': static.
    //     0x4465f0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c3d0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4465f4: ldr             x1, [x1, #0x3d0]
    // 0x4465f8: r2 = Null
    //     0x4465f8: mov             x2, NULL
    // 0x4465fc: stur            x0, [fp, #-8]
    // 0x446600: r0 = AllocateClosure()
    //     0x446600: bl              #0x136e268  ; AllocateClosureStub
    // 0x446604: r16 = <Object?>
    //     0x446604: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x446608: ldur            lr, [fp, #-8]
    // 0x44660c: stp             lr, x16, [SP, #0x10]
    // 0x446610: r16 = "/onboardingPage"
    //     0x446610: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x446614: ldr             x16, [x16, #0xef0]
    // 0x446618: stp             x0, x16, [SP]
    // 0x44661c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x44661c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x446620: r0 = pushNamedAndRemoveUntil()
    //     0x446620: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x446624: r0 = Null
    //     0x446624: mov             x0, NULL
    // 0x446628: LeaveFrame
    //     0x446628: mov             SP, fp
    //     0x44662c: ldp             fp, lr, [SP], #0x10
    // 0x446630: ret
    //     0x446630: ret             
    // 0x446634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446638: b               #0x4465e8
  }
  static _ navigateToLogInPageAfterSessionExpiry(/* No info */) async {
    // ** addr: 0x9a1940, size: 0x148
    // 0x9a1940: EnterFrame
    //     0x9a1940: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1944: mov             fp, SP
    // 0x9a1948: AllocStack(0x50)
    //     0x9a1948: sub             SP, SP, #0x50
    // 0x9a194c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9a194c: stur            NULL, [fp, #-8]
    //     0x9a1950: stur            x1, [fp, #-0x10]
    // 0x9a1954: CheckStackOverflow
    //     0x9a1954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1958: cmp             SP, x16
    //     0x9a195c: b.ls            #0x9a1a7c
    // 0x9a1960: InitAsync() -> Future<void?>
    //     0x9a1960: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9a1964: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a1968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a196c: ldr             x0, [x0, #0x2a98]
    // 0x9a1970: r16 = Sentinel
    //     0x9a1970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a1974: cmp             x0, x16
    // 0x9a1978: b.ne            #0x9a1988
    // 0x9a197c: r2 = sl
    //     0x9a197c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a1980: ldr             x2, [x2, #0x478]
    // 0x9a1984: r0 = InitLateStaticField()
    //     0x9a1984: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a1988: r16 = <AppStateBloc>
    //     0x9a1988: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9a198c: ldr             x16, [x16, #0xa60]
    // 0x9a1990: stp             x0, x16, [SP]
    // 0x9a1994: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a1994: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a1998: r0 = call()
    //     0x9a1998: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a199c: mov             x1, x0
    // 0x9a19a0: r0 = sessionInfoModel()
    //     0x9a19a0: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x9a19a4: cmp             x0, NULL
    // 0x9a19a8: b.eq            #0x9a1a34
    // 0x9a19ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a19ac: ldur            x2, [x0, #0x17]
    // 0x9a19b0: stur            x2, [fp, #-0x18]
    // 0x9a19b4: cmp             x2, NULL
    // 0x9a19b8: b.eq            #0x9a1a84
    // 0x9a19bc: LoadField: r0 = r2->field_7
    //     0x9a19bc: ldur            x0, [x2, #7]
    // 0x9a19c0: cbz             x0, #0x9a1a74
    // 0x9a19c4: r16 = true
    //     0x9a19c4: add             x16, NULL, #0x20  ; true
    // 0x9a19c8: str             x16, [SP]
    // 0x9a19cc: ldur            x1, [fp, #-0x10]
    // 0x9a19d0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9a19d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9a19d4: ldr             x4, [x4, #0x548]
    // 0x9a19d8: r0 = of()
    //     0x9a19d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9a19dc: stur            x0, [fp, #-0x20]
    // 0x9a19e0: r0 = LoginPageArgs()
    //     0x9a19e0: bl              #0x303b48  ; AllocateLoginPageArgsStub -> LoginPageArgs (size=0x20)
    // 0x9a19e4: mov             x3, x0
    // 0x9a19e8: ldur            x0, [fp, #-0x18]
    // 0x9a19ec: stur            x3, [fp, #-0x28]
    // 0x9a19f0: StoreField: r3->field_7 = r0
    //     0x9a19f0: stur            x0, [x3, #7]
    // 0x9a19f4: r1 = Function '<anonymous closure>': static.
    //     0x9a19f4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eec0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x9a19f8: ldr             x1, [x1, #0xec0]
    // 0x9a19fc: r2 = Null
    //     0x9a19fc: mov             x2, NULL
    // 0x9a1a00: r0 = AllocateClosure()
    //     0x9a1a00: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a1a04: r16 = <Object?>
    //     0x9a1a04: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9a1a08: ldur            lr, [fp, #-0x20]
    // 0x9a1a0c: stp             lr, x16, [SP, #0x18]
    // 0x9a1a10: r16 = "/onboardingPage/login"
    //     0x9a1a10: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x9a1a14: ldr             x16, [x16, #0xf20]
    // 0x9a1a18: stp             x0, x16, [SP, #8]
    // 0x9a1a1c: ldur            x16, [fp, #-0x28]
    // 0x9a1a20: str             x16, [SP]
    // 0x9a1a24: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x9a1a24: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x9a1a28: ldr             x4, [x4, #0xf90]
    // 0x9a1a2c: r0 = pushNamedAndRemoveUntil()
    //     0x9a1a2c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x9a1a30: b               #0x9a1a74
    // 0x9a1a34: ldur            x1, [fp, #-0x10]
    // 0x9a1a38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a1a38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a1a3c: r0 = of()
    //     0x9a1a3c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9a1a40: r1 = Function '<anonymous closure>': static.
    //     0x9a1a40: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eec8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x9a1a44: ldr             x1, [x1, #0xec8]
    // 0x9a1a48: r2 = Null
    //     0x9a1a48: mov             x2, NULL
    // 0x9a1a4c: stur            x0, [fp, #-0x10]
    // 0x9a1a50: r0 = AllocateClosure()
    //     0x9a1a50: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a1a54: r16 = <Object?>
    //     0x9a1a54: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9a1a58: ldur            lr, [fp, #-0x10]
    // 0x9a1a5c: stp             lr, x16, [SP, #0x10]
    // 0x9a1a60: r16 = "/onboardingPage"
    //     0x9a1a60: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x9a1a64: ldr             x16, [x16, #0xef0]
    // 0x9a1a68: stp             x0, x16, [SP]
    // 0x9a1a6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9a1a6c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9a1a70: r0 = pushNamedAndRemoveUntil()
    //     0x9a1a70: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x9a1a74: r0 = Null
    //     0x9a1a74: mov             x0, NULL
    // 0x9a1a78: r0 = ReturnAsyncNotFuture()
    //     0x9a1a78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a1a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1a80: b               #0x9a1960
    // 0x9a1a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a1a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
