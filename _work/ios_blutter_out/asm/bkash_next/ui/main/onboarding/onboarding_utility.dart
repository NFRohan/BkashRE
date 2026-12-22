// lib: , url: package:bkash_next/ui/main/onboarding/onboarding_utility.dart

// class id: 1050711, size: 0x8
class :: {
}

// class id: 11770, size: 0x8, field offset: 0x8
abstract class OnBoardingUtility extends Object {

  bool isPinResetEnabled() {
    // ** addr: 0x6092bc, size: 0x34
    // 0x6092bc: EnterFrame
    //     0x6092bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6092c0: mov             fp, SP
    // 0x6092c4: CheckStackOverflow
    //     0x6092c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6092c8: cmp             SP, x16
    //     0x6092cc: b.ls            #0x6092e8
    // 0x6092d0: r1 = "MSISDN_SWITCH_PIN_RESET_ENABLED"
    //     0x6092d0: add             x1, PP, #0x54, lsl #12  ; [pp+0x549d0] "MSISDN_SWITCH_PIN_RESET_ENABLED"
    //     0x6092d4: ldr             x1, [x1, #0x9d0]
    // 0x6092d8: r0 = isFeatureEnabled()
    //     0x6092d8: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x6092dc: LeaveFrame
    //     0x6092dc: mov             SP, fp
    //     0x6092e0: ldp             fp, lr, [SP], #0x10
    // 0x6092e4: ret
    //     0x6092e4: ret             
    // 0x6092e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6092e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6092ec: b               #0x6092d0
  }
  String notificationTypeForMSISDNSwitch() {
    // ** addr: 0x6092f0, size: 0x4c
    // 0x6092f0: EnterFrame
    //     0x6092f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6092f4: mov             fp, SP
    // 0x6092f8: CheckStackOverflow
    //     0x6092f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6092fc: cmp             SP, x16
    //     0x609300: b.ls            #0x609334
    // 0x609304: r1 = "MSISDN_SWITCH_PIN_RESET_ENABLED"
    //     0x609304: add             x1, PP, #0x54, lsl #12  ; [pp+0x549d0] "MSISDN_SWITCH_PIN_RESET_ENABLED"
    //     0x609308: ldr             x1, [x1, #0x9d0]
    // 0x60930c: r0 = isFeatureEnabled()
    //     0x60930c: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x609310: tbnz            w0, #4, #0x609320
    // 0x609314: r0 = "PIN_RESET_DATA"
    //     0x609314: add             x0, PP, #0x54, lsl #12  ; [pp+0x549d8] "PIN_RESET_DATA"
    //     0x609318: ldr             x0, [x0, #0x9d8]
    // 0x60931c: b               #0x609328
    // 0x609320: r0 = "FACE_MATCHING_DATA"
    //     0x609320: add             x0, PP, #0x54, lsl #12  ; [pp+0x549e0] "FACE_MATCHING_DATA"
    //     0x609324: ldr             x0, [x0, #0x9e0]
    // 0x609328: LeaveFrame
    //     0x609328: mov             SP, fp
    //     0x60932c: ldp             fp, lr, [SP], #0x10
    // 0x609330: ret
    //     0x609330: ret             
    // 0x609334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609338: b               #0x609304
  }
  static _ getCountryCodeForFaceVerification(/* No info */) {
    // ** addr: 0x609348, size: 0xdc
    // 0x609348: EnterFrame
    //     0x609348: stp             fp, lr, [SP, #-0x10]!
    //     0x60934c: mov             fp, SP
    // 0x609350: AllocStack(0x10)
    //     0x609350: sub             SP, SP, #0x10
    // 0x609354: CheckStackOverflow
    //     0x609354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609358: cmp             SP, x16
    //     0x60935c: b.ls            #0x60941c
    // 0x609360: r16 = "MSISDN_SWITCH"
    //     0x609360: add             x16, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0x609364: ldr             x16, [x16, #0x928]
    // 0x609368: stp             x16, x1, [SP]
    // 0x60936c: r0 = ==()
    //     0x60936c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x609370: tbnz            w0, #4, #0x6093bc
    // 0x609374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x609378: ldr             x0, [x0, #0x2a98]
    // 0x60937c: r16 = Sentinel
    //     0x60937c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609380: cmp             x0, x16
    // 0x609384: b.ne            #0x609394
    // 0x609388: r2 = sl
    //     0x609388: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x60938c: ldr             x2, [x2, #0x478]
    // 0x609390: r0 = InitLateStaticField()
    //     0x609390: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x609394: r16 = <GlobalStorage>
    //     0x609394: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x609398: ldr             x16, [x16, #0xa20]
    // 0x60939c: stp             x0, x16, [SP]
    // 0x6093a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6093a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6093a4: r0 = call()
    //     0x6093a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6093a8: LoadField: r1 = r0->field_bf
    //     0x6093a8: ldur            x1, [x0, #0xbf]
    // 0x6093ac: LoadField: r0 = r1->field_f
    //     0x6093ac: ldur            x0, [x1, #0xf]
    // 0x6093b0: LeaveFrame
    //     0x6093b0: mov             SP, fp
    //     0x6093b4: ldp             fp, lr, [SP], #0x10
    // 0x6093b8: ret
    //     0x6093b8: ret             
    // 0x6093bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6093c0: ldr             x0, [x0, #0x2a98]
    // 0x6093c4: r16 = Sentinel
    //     0x6093c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6093c8: cmp             x0, x16
    // 0x6093cc: b.ne            #0x6093dc
    // 0x6093d0: r2 = sl
    //     0x6093d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6093d4: ldr             x2, [x2, #0x478]
    // 0x6093d8: r0 = InitLateStaticField()
    //     0x6093d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6093dc: r16 = <AppStateBloc>
    //     0x6093dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6093e0: ldr             x16, [x16, #0xa60]
    // 0x6093e4: stp             x0, x16, [SP]
    // 0x6093e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6093e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6093ec: r0 = call()
    //     0x6093ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6093f0: mov             x1, x0
    // 0x6093f4: r0 = countryCodeModel()
    //     0x6093f4: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x6093f8: LoadField: r1 = r0->field_f
    //     0x6093f8: ldur            x1, [x0, #0xf]
    // 0x6093fc: cmp             x1, NULL
    // 0x609400: b.ne            #0x60940c
    // 0x609404: r0 = ""
    //     0x609404: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x609408: b               #0x609410
    // 0x60940c: mov             x0, x1
    // 0x609410: LeaveFrame
    //     0x609410: mov             SP, fp
    //     0x609414: ldp             fp, lr, [SP], #0x10
    // 0x609418: ret
    //     0x609418: ret             
    // 0x60941c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60941c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609420: b               #0x609360
  }
  [closure] static void <anonymous closure>(dynamic, {FaceMatchingSuccessInfo? successInfo}) {
    // ** addr: 0x6094bc, size: 0x4c
    // 0x6094bc: EnterFrame
    //     0x6094bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6094c0: mov             fp, SP
    // 0x6094c4: LoadField: r0 = r4->field_1f
    //     0x6094c4: ldur            x0, [x4, #0x1f]
    // 0x6094c8: sub             x1, x0, #2
    // 0x6094cc: add             x0, fp, x1, lsl #2
    // 0x6094d0: ldr             x0, [x0, #0x10]
    // 0x6094d4: LoadField: r1 = r0->field_27
    //     0x6094d4: ldur            x1, [x0, #0x27]
    // 0x6094d8: CheckStackOverflow
    //     0x6094d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6094dc: cmp             SP, x16
    //     0x6094e0: b.ls            #0x609500
    // 0x6094e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6094e4: ldur            x0, [x1, #0x17]
    // 0x6094e8: mov             x1, x0
    // 0x6094ec: r0 = _postFaceMatchingSuccessForAppOnboarding()
    //     0x6094ec: bl              #0x609508  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::_postFaceMatchingSuccessForAppOnboarding
    // 0x6094f0: r0 = Null
    //     0x6094f0: mov             x0, NULL
    // 0x6094f4: LeaveFrame
    //     0x6094f4: mov             SP, fp
    //     0x6094f8: ldp             fp, lr, [SP], #0x10
    // 0x6094fc: ret
    //     0x6094fc: ret             
    // 0x609500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609504: b               #0x6094e4
  }
  static _ _postFaceMatchingSuccessForAppOnboarding(/* No info */) {
    // ** addr: 0x609508, size: 0x7c
    // 0x609508: EnterFrame
    //     0x609508: stp             fp, lr, [SP, #-0x10]!
    //     0x60950c: mov             fp, SP
    // 0x609510: AllocStack(0x18)
    //     0x609510: sub             SP, SP, #0x18
    // 0x609514: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x609514: stur            x1, [fp, #-8]
    // 0x609518: CheckStackOverflow
    //     0x609518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60951c: cmp             SP, x16
    //     0x609520: b.ls            #0x60957c
    // 0x609524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x609528: ldr             x0, [x0, #0x2a98]
    // 0x60952c: r16 = Sentinel
    //     0x60952c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609530: cmp             x0, x16
    // 0x609534: b.ne            #0x609544
    // 0x609538: r2 = sl
    //     0x609538: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x60953c: ldr             x2, [x2, #0x478]
    // 0x609540: r0 = InitLateStaticField()
    //     0x609540: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x609544: r16 = <AppStateBloc>
    //     0x609544: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x609548: ldr             x16, [x16, #0xa60]
    // 0x60954c: stp             x0, x16, [SP]
    // 0x609550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x609550: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x609554: r0 = call()
    //     0x609554: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x609558: mov             x1, x0
    // 0x60955c: r0 = walletWithoutCountryCode()
    //     0x60955c: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x609560: ldur            x1, [fp, #-8]
    // 0x609564: mov             x2, x0
    // 0x609568: r0 = navigateToOnBoardingPinPage()
    //     0x609568: bl              #0x609584  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::navigateToOnBoardingPinPage
    // 0x60956c: r0 = Null
    //     0x60956c: mov             x0, NULL
    // 0x609570: LeaveFrame
    //     0x609570: mov             SP, fp
    //     0x609574: ldp             fp, lr, [SP], #0x10
    // 0x609578: ret
    //     0x609578: ret             
    // 0x60957c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60957c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609580: b               #0x609524
  }
  static _ navigateToOnBoardingPinPage(/* No info */) {
    // ** addr: 0x609584, size: 0x88
    // 0x609584: EnterFrame
    //     0x609584: stp             fp, lr, [SP, #-0x10]!
    //     0x609588: mov             fp, SP
    // 0x60958c: AllocStack(0x40)
    //     0x60958c: sub             SP, SP, #0x40
    // 0x609590: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x609590: stur            x1, [fp, #-8]
    //     0x609594: stur            x2, [fp, #-0x10]
    // 0x609598: CheckStackOverflow
    //     0x609598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60959c: cmp             SP, x16
    //     0x6095a0: b.ls            #0x609604
    // 0x6095a4: r0 = LoginPageArgs()
    //     0x6095a4: bl              #0x303b48  ; AllocateLoginPageArgsStub -> LoginPageArgs (size=0x20)
    // 0x6095a8: mov             x3, x0
    // 0x6095ac: ldur            x0, [fp, #-0x10]
    // 0x6095b0: stur            x3, [fp, #-0x18]
    // 0x6095b4: StoreField: r3->field_7 = r0
    //     0x6095b4: stur            x0, [x3, #7]
    // 0x6095b8: r1 = Function '<anonymous closure>': static.
    //     0x6095b8: add             x1, PP, #0x54, lsl #12  ; [pp+0x549c8] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0x6095bc: ldr             x1, [x1, #0x9c8]
    // 0x6095c0: r2 = Null
    //     0x6095c0: mov             x2, NULL
    // 0x6095c4: r0 = AllocateClosure()
    //     0x6095c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6095c8: r16 = <Object?>
    //     0x6095c8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6095cc: ldur            lr, [fp, #-8]
    // 0x6095d0: stp             lr, x16, [SP, #0x18]
    // 0x6095d4: r16 = "/onboardingPage/pin"
    //     0x6095d4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af10] "/onboardingPage/pin"
    //     0x6095d8: ldr             x16, [x16, #0xf10]
    // 0x6095dc: stp             x0, x16, [SP, #8]
    // 0x6095e0: ldur            x16, [fp, #-0x18]
    // 0x6095e4: str             x16, [SP]
    // 0x6095e8: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x6095e8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x6095ec: ldr             x4, [x4, #0xf90]
    // 0x6095f0: r0 = pushNamedAndRemoveUntil()
    //     0x6095f0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x6095f4: r0 = Null
    //     0x6095f4: mov             x0, NULL
    // 0x6095f8: LeaveFrame
    //     0x6095f8: mov             SP, fp
    //     0x6095fc: ldp             fp, lr, [SP], #0x10
    // 0x609600: ret
    //     0x609600: ret             
    // 0x609604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609608: b               #0x6095a4
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x60960c, size: 0x30
    // 0x60960c: EnterFrame
    //     0x60960c: stp             fp, lr, [SP, #-0x10]!
    //     0x609610: mov             fp, SP
    // 0x609614: CheckStackOverflow
    //     0x609614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609618: cmp             SP, x16
    //     0x60961c: b.ls            #0x609634
    // 0x609620: ldr             x1, [fp, #0x10]
    // 0x609624: r0 = isFirst()
    //     0x609624: bl              #0x6f334  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x609628: LeaveFrame
    //     0x609628: mov             SP, fp
    //     0x60962c: ldp             fp, lr, [SP], #0x10
    // 0x609630: ret
    //     0x609630: ret             
    // 0x609634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609638: b               #0x609620
  }
  [closure] static void <anonymous closure>(dynamic, {FaceMatchingSuccessInfo? successInfo}) {
    // ** addr: 0x60963c, size: 0xe0
    // 0x60963c: EnterFrame
    //     0x60963c: stp             fp, lr, [SP, #-0x10]!
    //     0x609640: mov             fp, SP
    // 0x609644: AllocStack(0x20)
    //     0x609644: sub             SP, SP, #0x20
    // 0x609648: LoadField: r0 = r4->field_1f
    //     0x609648: ldur            x0, [x4, #0x1f]
    // 0x60964c: sub             x1, x0, #2
    // 0x609650: add             x2, fp, x1, lsl #2
    // 0x609654: ldr             x2, [x2, #0x10]
    // 0x609658: LoadField: r1 = r4->field_37
    //     0x609658: ldur            x1, [x4, #0x37]
    // 0x60965c: r16 = "successInfo"
    //     0x60965c: add             x16, PP, #0x54, lsl #12  ; [pp+0x549c0] "successInfo"
    //     0x609660: ldr             x16, [x16, #0x9c0]
    // 0x609664: cmp             x1, x16
    // 0x609668: b.ne            #0x609684
    // 0x60966c: LoadField: r1 = r4->field_3f
    //     0x60966c: ldur            x1, [x4, #0x3f]
    // 0x609670: sub             x3, x0, x1
    // 0x609674: add             x0, fp, x3, lsl #2
    // 0x609678: ldr             x0, [x0, #8]
    // 0x60967c: mov             x1, x0
    // 0x609680: b               #0x609688
    // 0x609684: r1 = Null
    //     0x609684: mov             x1, NULL
    // 0x609688: stur            x1, [fp, #-0x10]
    // 0x60968c: LoadField: r0 = r2->field_27
    //     0x60968c: ldur            x0, [x2, #0x27]
    // 0x609690: stur            x0, [fp, #-8]
    // 0x609694: CheckStackOverflow
    //     0x609694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609698: cmp             SP, x16
    //     0x60969c: b.ls            #0x609714
    // 0x6096a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6096a4: ldr             x0, [x0, #0x2a98]
    // 0x6096a8: r16 = Sentinel
    //     0x6096a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6096ac: cmp             x0, x16
    // 0x6096b0: b.ne            #0x6096c0
    // 0x6096b4: r2 = sl
    //     0x6096b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6096b8: ldr             x2, [x2, #0x478]
    // 0x6096bc: r0 = InitLateStaticField()
    //     0x6096bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6096c0: r16 = <AppStateBloc>
    //     0x6096c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6096c4: ldr             x16, [x16, #0xa60]
    // 0x6096c8: stp             x0, x16, [SP]
    // 0x6096cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6096cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6096d0: r0 = call()
    //     0x6096d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6096d4: mov             x1, x0
    // 0x6096d8: r0 = updateCountryCodeModel()
    //     0x6096d8: bl              #0x202d3c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::updateCountryCodeModel
    // 0x6096dc: r0 = isPinResetEnabled()
    //     0x6096dc: bl              #0x6092bc  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::isPinResetEnabled
    // 0x6096e0: tbnz            w0, #4, #0x6096f8
    // 0x6096e4: ldur            x0, [fp, #-8]
    // 0x6096e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6096e8: ldur            x2, [x0, #0x17]
    // 0x6096ec: ldur            x1, [fp, #-0x10]
    // 0x6096f0: r0 = _onPinResetEnabled()
    //     0x6096f0: bl              #0x609930  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::_onPinResetEnabled
    // 0x6096f4: b               #0x609704
    // 0x6096f8: ldur            x0, [fp, #-8]
    // 0x6096fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6096fc: ldur            x1, [x0, #0x17]
    // 0x609700: r0 = _postFaceMatchingSuccessForMsisdnSwitch()
    //     0x609700: bl              #0x60971c  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::_postFaceMatchingSuccessForMsisdnSwitch
    // 0x609704: r0 = Null
    //     0x609704: mov             x0, NULL
    // 0x609708: LeaveFrame
    //     0x609708: mov             SP, fp
    //     0x60970c: ldp             fp, lr, [SP], #0x10
    // 0x609710: ret
    //     0x609710: ret             
    // 0x609714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609718: b               #0x6096a0
  }
  static _ _postFaceMatchingSuccessForMsisdnSwitch(/* No info */) {
    // ** addr: 0x60971c, size: 0x44
    // 0x60971c: EnterFrame
    //     0x60971c: stp             fp, lr, [SP, #-0x10]!
    //     0x609720: mov             fp, SP
    // 0x609724: AllocStack(0x8)
    //     0x609724: sub             SP, SP, #8
    // 0x609728: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x609728: stur            x1, [fp, #-8]
    // 0x60972c: CheckStackOverflow
    //     0x60972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609730: cmp             SP, x16
    //     0x609734: b.ls            #0x609758
    // 0x609738: r0 = replaceOldWalletWithNewWallet()
    //     0x609738: bl              #0x609760  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::replaceOldWalletWithNewWallet
    // 0x60973c: ldur            x1, [fp, #-8]
    // 0x609740: mov             x2, x0
    // 0x609744: r0 = navigateToOnBoardingPinPage()
    //     0x609744: bl              #0x609584  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::navigateToOnBoardingPinPage
    // 0x609748: r0 = Null
    //     0x609748: mov             x0, NULL
    // 0x60974c: LeaveFrame
    //     0x60974c: mov             SP, fp
    //     0x609750: ldp             fp, lr, [SP], #0x10
    // 0x609754: ret
    //     0x609754: ret             
    // 0x609758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60975c: b               #0x609738
  }
  static String replaceOldWalletWithNewWallet() {
    // ** addr: 0x609760, size: 0x178
    // 0x609760: EnterFrame
    //     0x609760: stp             fp, lr, [SP, #-0x10]!
    //     0x609764: mov             fp, SP
    // 0x609768: AllocStack(0x28)
    //     0x609768: sub             SP, SP, #0x28
    // 0x60976c: CheckStackOverflow
    //     0x60976c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609770: cmp             SP, x16
    //     0x609774: b.ls            #0x6098d0
    // 0x609778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60977c: ldr             x0, [x0, #0x2a98]
    // 0x609780: r16 = Sentinel
    //     0x609780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609784: cmp             x0, x16
    // 0x609788: b.ne            #0x609798
    // 0x60978c: r2 = sl
    //     0x60978c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x609790: ldr             x2, [x2, #0x478]
    // 0x609794: r0 = InitLateStaticField()
    //     0x609794: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x609798: r16 = <AppStateBloc>
    //     0x609798: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x60979c: ldr             x16, [x16, #0xa60]
    // 0x6097a0: stp             x0, x16, [SP]
    // 0x6097a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6097a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6097a8: r0 = call()
    //     0x6097a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6097ac: r1 = <SessionInfoModel>
    //     0x6097ac: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f68] TypeArguments: <SessionInfoModel>
    //     0x6097b0: ldr             x1, [x1, #0xf68]
    // 0x6097b4: stur            x0, [fp, #-8]
    // 0x6097b8: r0 = _$SessionInfoModelImpl()
    //     0x6097b8: bl              #0x140608  ; Allocate_$SessionInfoModelImplStub -> _$SessionInfoModelImpl (size=0x20)
    // 0x6097bc: mov             x1, x0
    // 0x6097c0: r0 = ""
    //     0x6097c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6097c4: stur            x1, [fp, #-0x10]
    // 0x6097c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6097c8: stur            x0, [x1, #0x17]
    // 0x6097cc: r0 = UpdateSessionInfoModelEvent()
    //     0x6097cc: bl              #0x1405fc  ; AllocateUpdateSessionInfoModelEventStub -> UpdateSessionInfoModelEvent (size=0x18)
    // 0x6097d0: mov             x1, x0
    // 0x6097d4: ldur            x0, [fp, #-0x10]
    // 0x6097d8: StoreField: r1->field_f = r0
    //     0x6097d8: stur            x0, [x1, #0xf]
    // 0x6097dc: r0 = const []
    //     0x6097dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6097e0: ldr             x0, [x0, #0xf90]
    // 0x6097e4: StoreField: r1->field_7 = r0
    //     0x6097e4: stur            x0, [x1, #7]
    // 0x6097e8: mov             x2, x1
    // 0x6097ec: ldur            x1, [fp, #-8]
    // 0x6097f0: r0 = add()
    //     0x6097f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6097f4: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0x6097f4: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0x6097f8: stur            x0, [fp, #-8]
    // 0x6097fc: r1 = LoadStaticField(0x154c)
    //     0x6097fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x609800: ldr             x1, [x1, #0x2a98]
    //     0x609804: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x609808: ldr             x16, [x16, #0xa60]
    // 0x60980c: stp             x1, x16, [SP]
    // 0x609810: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x609810: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x609814: r0 = call()
    //     0x609814: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x609818: stur            x0, [fp, #-0x10]
    // 0x60981c: r0 = UpdateLoggedInEvent()
    //     0x60981c: bl              #0x202d30  ; AllocateUpdateLoggedInEventStub -> UpdateLoggedInEvent (size=0x18)
    // 0x609820: mov             x1, x0
    // 0x609824: r0 = false
    //     0x609824: add             x0, NULL, #0x30  ; false
    // 0x609828: StoreField: r1->field_f = r0
    //     0x609828: stur            x0, [x1, #0xf]
    // 0x60982c: r0 = const []
    //     0x60982c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x609830: ldr             x0, [x0, #0xf90]
    // 0x609834: StoreField: r1->field_7 = r0
    //     0x609834: stur            x0, [x1, #7]
    // 0x609838: mov             x2, x1
    // 0x60983c: ldur            x1, [fp, #-0x10]
    // 0x609840: r0 = add()
    //     0x609840: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x609844: r0 = LoadStaticField(0x154c)
    //     0x609844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x609848: ldr             x0, [x0, #0x2a98]
    //     0x60984c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x609850: ldr             x16, [x16, #0xa60]
    // 0x609854: stp             x0, x16, [SP]
    // 0x609858: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x609858: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x60985c: r0 = call()
    //     0x60985c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x609860: mov             x1, x0
    // 0x609864: ldur            x0, [fp, #-8]
    // 0x609868: stur            x1, [fp, #-0x18]
    // 0x60986c: LoadField: r2 = r0->field_7
    //     0x60986c: ldur            x2, [x0, #7]
    // 0x609870: stur            x2, [fp, #-0x10]
    // 0x609874: r0 = UpdateWalletEvent()
    //     0x609874: bl              #0x202f84  ; AllocateUpdateWalletEventStub -> UpdateWalletEvent (size=0x18)
    // 0x609878: mov             x1, x0
    // 0x60987c: ldur            x0, [fp, #-0x10]
    // 0x609880: StoreField: r1->field_f = r0
    //     0x609880: stur            x0, [x1, #0xf]
    // 0x609884: r2 = const []
    //     0x609884: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x609888: ldr             x2, [x2, #0xf90]
    // 0x60988c: StoreField: r1->field_7 = r2
    //     0x60988c: stur            x2, [x1, #7]
    // 0x609890: mov             x2, x1
    // 0x609894: ldur            x1, [fp, #-0x18]
    // 0x609898: r0 = add()
    //     0x609898: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60989c: r0 = LoadStaticField(0x154c)
    //     0x60989c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6098a0: ldr             x0, [x0, #0x2a98]
    //     0x6098a4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6098a8: ldr             x16, [x16, #0xa20]
    // 0x6098ac: stp             x0, x16, [SP]
    // 0x6098b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6098b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6098b4: r0 = call()
    //     0x6098b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6098b8: mov             x1, x0
    // 0x6098bc: r0 = clearWalletsForMsisdnFlow()
    //     0x6098bc: bl              #0x6098d8  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearWalletsForMsisdnFlow
    // 0x6098c0: ldur            x0, [fp, #-0x10]
    // 0x6098c4: LeaveFrame
    //     0x6098c4: mov             SP, fp
    //     0x6098c8: ldp             fp, lr, [SP], #0x10
    // 0x6098cc: ret
    //     0x6098cc: ret             
    // 0x6098d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6098d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6098d4: b               #0x609778
  }
  static _ _onPinResetEnabled(/* No info */) {
    // ** addr: 0x609930, size: 0xac
    // 0x609930: EnterFrame
    //     0x609930: stp             fp, lr, [SP, #-0x10]!
    //     0x609934: mov             fp, SP
    // 0x609938: AllocStack(0x20)
    //     0x609938: sub             SP, SP, #0x20
    // 0x60993c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x60993c: mov             x0, x1
    //     0x609940: stur            x1, [fp, #-8]
    //     0x609944: mov             x1, x2
    //     0x609948: stur            x2, [fp, #-0x10]
    // 0x60994c: CheckStackOverflow
    //     0x60994c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609950: cmp             SP, x16
    //     0x609954: b.ls            #0x6099d4
    // 0x609958: cmp             x0, NULL
    // 0x60995c: b.eq            #0x6099c4
    // 0x609960: r0 = replaceOldWalletWithNewWallet()
    //     0x609960: bl              #0x609760  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::replaceOldWalletWithNewWallet
    // 0x609964: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x609968: ldr             x0, [x0, #0x2a98]
    // 0x60996c: r16 = Sentinel
    //     0x60996c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609970: cmp             x0, x16
    // 0x609974: b.ne            #0x609984
    // 0x609978: r2 = sl
    //     0x609978: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x60997c: ldr             x2, [x2, #0x478]
    // 0x609980: r0 = InitLateStaticField()
    //     0x609980: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x609984: r16 = <GlobalStorage>
    //     0x609984: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x609988: ldr             x16, [x16, #0xa20]
    // 0x60998c: stp             x0, x16, [SP]
    // 0x609990: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x609990: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x609994: r0 = call()
    //     0x609994: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x609998: mov             x1, x0
    // 0x60999c: ldur            x0, [fp, #-8]
    // 0x6099a0: stur            x0, [x1, #0x17]
    // 0x6099a4: ldurb           w16, [x1, #-1]
    // 0x6099a8: ldurb           w17, [x0, #-1]
    // 0x6099ac: and             x16, x17, x16, lsr #2
    // 0x6099b0: tst             x16, HEAP, lsr #32
    // 0x6099b4: b.eq            #0x6099bc
    // 0x6099b8: r0 = WriteBarrierWrappers()
    //     0x6099b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6099bc: ldur            x1, [fp, #-0x10]
    // 0x6099c0: r0 = navigateToTemporaryPinPage()
    //     0x6099c0: bl              #0x6099dc  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::navigateToTemporaryPinPage
    // 0x6099c4: r0 = Null
    //     0x6099c4: mov             x0, NULL
    // 0x6099c8: LeaveFrame
    //     0x6099c8: mov             SP, fp
    //     0x6099cc: ldp             fp, lr, [SP], #0x10
    // 0x6099d0: ret
    //     0x6099d0: ret             
    // 0x6099d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6099d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6099d8: b               #0x609958
  }
  static _ navigateToTemporaryPinPage(/* No info */) {
    // ** addr: 0x6099dc, size: 0x4c
    // 0x6099dc: EnterFrame
    //     0x6099dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6099e0: mov             fp, SP
    // 0x6099e4: AllocStack(0x18)
    //     0x6099e4: sub             SP, SP, #0x18
    // 0x6099e8: CheckStackOverflow
    //     0x6099e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6099ec: cmp             SP, x16
    //     0x6099f0: b.ls            #0x609a20
    // 0x6099f4: r16 = <Object?, Object?>
    //     0x6099f4: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x6099f8: stp             x1, x16, [SP, #8]
    // 0x6099fc: r16 = "temporary-pin-page"
    //     0x6099fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b090] "temporary-pin-page"
    //     0x609a00: ldr             x16, [x16, #0x90]
    // 0x609a04: str             x16, [SP]
    // 0x609a08: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x609a08: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x609a0c: r0 = pushReplacementNamed()
    //     0x609a0c: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x609a10: r0 = Null
    //     0x609a10: mov             x0, NULL
    // 0x609a14: LeaveFrame
    //     0x609a14: mov             SP, fp
    //     0x609a18: ldp             fp, lr, [SP], #0x10
    // 0x609a1c: ret
    //     0x609a1c: ret             
    // 0x609a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609a24: b               #0x6099f4
  }
  static _ getWalletForFaceVerification(/* No info */) {
    // ** addr: 0x609a28, size: 0xc4
    // 0x609a28: EnterFrame
    //     0x609a28: stp             fp, lr, [SP, #-0x10]!
    //     0x609a2c: mov             fp, SP
    // 0x609a30: AllocStack(0x10)
    //     0x609a30: sub             SP, SP, #0x10
    // 0x609a34: CheckStackOverflow
    //     0x609a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609a38: cmp             SP, x16
    //     0x609a3c: b.ls            #0x609ae4
    // 0x609a40: r16 = "MSISDN_SWITCH"
    //     0x609a40: add             x16, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0x609a44: ldr             x16, [x16, #0x928]
    // 0x609a48: stp             x16, x1, [SP]
    // 0x609a4c: r0 = ==()
    //     0x609a4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x609a50: tbnz            w0, #4, #0x609a9c
    // 0x609a54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x609a58: ldr             x0, [x0, #0x2a98]
    // 0x609a5c: r16 = Sentinel
    //     0x609a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609a60: cmp             x0, x16
    // 0x609a64: b.ne            #0x609a74
    // 0x609a68: r2 = sl
    //     0x609a68: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x609a6c: ldr             x2, [x2, #0x478]
    // 0x609a70: r0 = InitLateStaticField()
    //     0x609a70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x609a74: r16 = <GlobalStorage>
    //     0x609a74: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x609a78: ldr             x16, [x16, #0xa20]
    // 0x609a7c: stp             x0, x16, [SP]
    // 0x609a80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x609a80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x609a84: r0 = call()
    //     0x609a84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x609a88: LoadField: r1 = r0->field_bf
    //     0x609a88: ldur            x1, [x0, #0xbf]
    // 0x609a8c: LoadField: r0 = r1->field_7
    //     0x609a8c: ldur            x0, [x1, #7]
    // 0x609a90: LeaveFrame
    //     0x609a90: mov             SP, fp
    //     0x609a94: ldp             fp, lr, [SP], #0x10
    // 0x609a98: ret
    //     0x609a98: ret             
    // 0x609a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x609aa0: ldr             x0, [x0, #0x2a98]
    // 0x609aa4: r16 = Sentinel
    //     0x609aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609aa8: cmp             x0, x16
    // 0x609aac: b.ne            #0x609abc
    // 0x609ab0: r2 = sl
    //     0x609ab0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x609ab4: ldr             x2, [x2, #0x478]
    // 0x609ab8: r0 = InitLateStaticField()
    //     0x609ab8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x609abc: r16 = <AppStateBloc>
    //     0x609abc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x609ac0: ldr             x16, [x16, #0xa60]
    // 0x609ac4: stp             x0, x16, [SP]
    // 0x609ac8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x609ac8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x609acc: r0 = call()
    //     0x609acc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x609ad0: mov             x1, x0
    // 0x609ad4: r0 = walletWithoutCountryCode()
    //     0x609ad4: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x609ad8: LeaveFrame
    //     0x609ad8: mov             SP, fp
    //     0x609adc: ldp             fp, lr, [SP], #0x10
    // 0x609ae0: ret
    //     0x609ae0: ret             
    // 0x609ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609ae8: b               #0x609a40
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x609aec, size: 0xd0
    // 0x609aec: EnterFrame
    //     0x609aec: stp             fp, lr, [SP, #-0x10]!
    //     0x609af0: mov             fp, SP
    // 0x609af4: AllocStack(0x38)
    //     0x609af4: sub             SP, SP, #0x38
    // 0x609af8: ldr             x0, [fp, #0x10]
    // 0x609afc: LoadField: r1 = r0->field_27
    //     0x609afc: ldur            x1, [x0, #0x27]
    // 0x609b00: stur            x1, [fp, #-8]
    // 0x609b04: CheckStackOverflow
    //     0x609b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609b08: cmp             SP, x16
    //     0x609b0c: b.ls            #0x609bb4
    // 0x609b10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x609b14: ldr             x0, [x0, #0x2a98]
    // 0x609b18: r16 = Sentinel
    //     0x609b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609b1c: cmp             x0, x16
    // 0x609b20: b.ne            #0x609b30
    // 0x609b24: r2 = sl
    //     0x609b24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x609b28: ldr             x2, [x2, #0x478]
    // 0x609b2c: r0 = InitLateStaticField()
    //     0x609b2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x609b30: r16 = <GlobalStorage>
    //     0x609b30: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x609b34: ldr             x16, [x16, #0xa20]
    // 0x609b38: stp             x0, x16, [SP]
    // 0x609b3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x609b3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x609b40: r0 = call()
    //     0x609b40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x609b44: mov             x1, x0
    // 0x609b48: r0 = clearWalletsForMsisdnFlow()
    //     0x609b48: bl              #0x6098d8  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearWalletsForMsisdnFlow
    // 0x609b4c: ldur            x0, [fp, #-8]
    // 0x609b50: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x609b50: ldur            x4, [x0, #0x17]
    // 0x609b54: stur            x4, [fp, #-0x10]
    // 0x609b58: LoadField: r1 = r0->field_1f
    //     0x609b58: ldur            x1, [x0, #0x1f]
    // 0x609b5c: LoadField: r2 = r0->field_27
    //     0x609b5c: ldur            x2, [x0, #0x27]
    // 0x609b60: r3 = false
    //     0x609b60: add             x3, NULL, #0x30  ; false
    // 0x609b64: r0 = getErrorPageArgs()
    //     0x609b64: bl              #0x609bbc  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::getErrorPageArgs
    // 0x609b68: r1 = Function '<anonymous closure>': static.
    //     0x609b68: add             x1, PP, #0x54, lsl #12  ; [pp+0x54968] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0x609b6c: ldr             x1, [x1, #0x968]
    // 0x609b70: r2 = Null
    //     0x609b70: mov             x2, NULL
    // 0x609b74: stur            x0, [fp, #-8]
    // 0x609b78: r0 = AllocateClosure()
    //     0x609b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x609b7c: r16 = <Object?>
    //     0x609b7c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x609b80: ldur            lr, [fp, #-0x10]
    // 0x609b84: stp             lr, x16, [SP, #0x18]
    // 0x609b88: r16 = "/face_matching_error_page"
    //     0x609b88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] "/face_matching_error_page"
    //     0x609b8c: ldr             x16, [x16, #0x2e0]
    // 0x609b90: stp             x0, x16, [SP, #8]
    // 0x609b94: ldur            x16, [fp, #-8]
    // 0x609b98: str             x16, [SP]
    // 0x609b9c: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x609b9c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x609ba0: ldr             x4, [x4, #0xf90]
    // 0x609ba4: r0 = pushNamedAndRemoveUntil()
    //     0x609ba4: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x609ba8: LeaveFrame
    //     0x609ba8: mov             SP, fp
    //     0x609bac: ldp             fp, lr, [SP], #0x10
    // 0x609bb0: ret
    //     0x609bb0: ret             
    // 0x609bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609bb8: b               #0x609b10
  }
  static _ getErrorPageArgs(/* No info */) {
    // ** addr: 0x609bbc, size: 0x2c8
    // 0x609bbc: EnterFrame
    //     0x609bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x609bc0: mov             fp, SP
    // 0x609bc4: AllocStack(0x30)
    //     0x609bc4: sub             SP, SP, #0x30
    // 0x609bc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x609bc8: stur            x1, [fp, #-8]
    //     0x609bcc: stur            x2, [fp, #-0x10]
    //     0x609bd0: stur            x3, [fp, #-0x18]
    // 0x609bd4: CheckStackOverflow
    //     0x609bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609bd8: cmp             SP, x16
    //     0x609bdc: b.ls            #0x609e7c
    // 0x609be0: r1 = 1
    //     0x609be0: movz            x1, #0x1
    // 0x609be4: r0 = AllocateContext()
    //     0x609be4: bl              #0x136de9c  ; AllocateContextStub
    // 0x609be8: mov             x3, x0
    // 0x609bec: ldur            x0, [fp, #-0x10]
    // 0x609bf0: stur            x3, [fp, #-0x20]
    // 0x609bf4: ArrayStore: r3[0] = r0  ; List_8
    //     0x609bf4: stur            x0, [x3, #0x17]
    // 0x609bf8: r1 = Null
    //     0x609bf8: mov             x1, NULL
    // 0x609bfc: r2 = 32
    //     0x609bfc: movz            x2, #0x20
    // 0x609c00: r0 = AllocateArray()
    //     0x609c00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x609c04: stur            x0, [fp, #-0x10]
    // 0x609c08: r16 = "featureName"
    //     0x609c08: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x609c0c: ldr             x16, [x16, #0x4e8]
    // 0x609c10: ArrayStore: r0[0] = r16  ; List_8
    //     0x609c10: stur            x16, [x0, #0x17]
    // 0x609c14: ldur            x1, [fp, #-8]
    // 0x609c18: StoreField: r0->field_1f = r1
    //     0x609c18: stur            x1, [x0, #0x1f]
    // 0x609c1c: r16 = "proceedButtonText"
    //     0x609c1c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b798] "proceedButtonText"
    //     0x609c20: ldr             x16, [x16, #0x798]
    // 0x609c24: StoreField: r0->field_27 = r16
    //     0x609c24: stur            x16, [x0, #0x27]
    // 0x609c28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x609c2c: ldr             x0, [x0, #0x2ed8]
    // 0x609c30: r16 = Sentinel
    //     0x609c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609c34: cmp             x0, x16
    // 0x609c38: b.ne            #0x609c48
    // 0x609c3c: r2 = allTranslations
    //     0x609c3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x609c40: ldr             x2, [x2, #0x5f0]
    // 0x609c44: r0 = InitLateStaticField()
    //     0x609c44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x609c48: mov             x1, x0
    // 0x609c4c: r2 = "faceMatching.backToWelcomePageCtaText"
    //     0x609c4c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54970] "faceMatching.backToWelcomePageCtaText"
    //     0x609c50: ldr             x2, [x2, #0x970]
    // 0x609c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x609c54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x609c58: r0 = text()
    //     0x609c58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x609c5c: ldur            x1, [fp, #-0x10]
    // 0x609c60: add             x25, x1, #0x2f
    // 0x609c64: str             x0, [x25]
    // 0x609c68: tbz             w0, #0, #0x609c84
    // 0x609c6c: ldurb           w16, [x1, #-1]
    // 0x609c70: ldurb           w17, [x0, #-1]
    // 0x609c74: and             x16, x17, x16, lsr #2
    // 0x609c78: tst             x16, HEAP, lsr #32
    // 0x609c7c: b.eq            #0x609c84
    // 0x609c80: r0 = ArrayWriteBarrier()
    //     0x609c80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x609c84: ldur            x0, [fp, #-0x10]
    // 0x609c88: r16 = "onProceedButtonTap"
    //     0x609c88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b7b8] "onProceedButtonTap"
    //     0x609c8c: ldr             x16, [x16, #0x7b8]
    // 0x609c90: StoreField: r0->field_37 = r16
    //     0x609c90: stur            x16, [x0, #0x37]
    // 0x609c94: ldur            x2, [fp, #-0x20]
    // 0x609c98: r1 = Function '<anonymous closure>': static.
    //     0x609c98: add             x1, PP, #0x54, lsl #12  ; [pp+0x54978] AnonymousClosure: static (0x609f34), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::getErrorPageArgs (0x609bbc)
    //     0x609c9c: ldr             x1, [x1, #0x978]
    // 0x609ca0: r0 = AllocateClosure()
    //     0x609ca0: bl              #0x136e268  ; AllocateClosureStub
    // 0x609ca4: ldur            x1, [fp, #-0x10]
    // 0x609ca8: add             x25, x1, #0x3f
    // 0x609cac: str             x0, [x25]
    // 0x609cb0: tbz             w0, #0, #0x609ccc
    // 0x609cb4: ldurb           w16, [x1, #-1]
    // 0x609cb8: ldurb           w17, [x0, #-1]
    // 0x609cbc: and             x16, x17, x16, lsr #2
    // 0x609cc0: tst             x16, HEAP, lsr #32
    // 0x609cc4: b.eq            #0x609ccc
    // 0x609cc8: r0 = ArrayWriteBarrier()
    //     0x609cc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x609ccc: ldur            x0, [fp, #-0x10]
    // 0x609cd0: r16 = "errorTitle"
    //     0x609cd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11c60] "errorTitle"
    //     0x609cd4: ldr             x16, [x16, #0xc60]
    // 0x609cd8: StoreField: r0->field_47 = r16
    //     0x609cd8: stur            x16, [x0, #0x47]
    // 0x609cdc: r1 = LoadStaticField(0x176c)
    //     0x609cdc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x609ce0: ldr             x1, [x1, #0x2ed8]
    //     0x609ce4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54980] "faceMatching.errorPageTitle"
    //     0x609ce8: ldr             x2, [x2, #0x980]
    // 0x609cec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x609cec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x609cf0: r0 = text()
    //     0x609cf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x609cf4: ldur            x1, [fp, #-0x10]
    // 0x609cf8: add             x25, x1, #0x4f
    // 0x609cfc: str             x0, [x25]
    // 0x609d00: tbz             w0, #0, #0x609d1c
    // 0x609d04: ldurb           w16, [x1, #-1]
    // 0x609d08: ldurb           w17, [x0, #-1]
    // 0x609d0c: and             x16, x17, x16, lsr #2
    // 0x609d10: tst             x16, HEAP, lsr #32
    // 0x609d14: b.eq            #0x609d1c
    // 0x609d18: r0 = ArrayWriteBarrier()
    //     0x609d18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x609d1c: ldur            x0, [fp, #-0x10]
    // 0x609d20: r16 = "errorHeader"
    //     0x609d20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b7f8] "errorHeader"
    //     0x609d24: ldr             x16, [x16, #0x7f8]
    // 0x609d28: StoreField: r0->field_57 = r16
    //     0x609d28: stur            x16, [x0, #0x57]
    // 0x609d2c: r1 = LoadStaticField(0x176c)
    //     0x609d2c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x609d30: ldr             x1, [x1, #0x2ed8]
    //     0x609d34: add             x2, PP, #0x54, lsl #12  ; [pp+0x54988] "faceMatching.errorPageHeader"
    //     0x609d38: ldr             x2, [x2, #0x988]
    // 0x609d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x609d3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x609d40: r0 = text()
    //     0x609d40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x609d44: ldur            x1, [fp, #-0x10]
    // 0x609d48: add             x25, x1, #0x5f
    // 0x609d4c: str             x0, [x25]
    // 0x609d50: tbz             w0, #0, #0x609d6c
    // 0x609d54: ldurb           w16, [x1, #-1]
    // 0x609d58: ldurb           w17, [x0, #-1]
    // 0x609d5c: and             x16, x17, x16, lsr #2
    // 0x609d60: tst             x16, HEAP, lsr #32
    // 0x609d64: b.eq            #0x609d6c
    // 0x609d68: r0 = ArrayWriteBarrier()
    //     0x609d68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x609d6c: ldur            x0, [fp, #-0x10]
    // 0x609d70: r16 = "errorDescription"
    //     0x609d70: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b818] "errorDescription"
    //     0x609d74: ldr             x16, [x16, #0x818]
    // 0x609d78: StoreField: r0->field_67 = r16
    //     0x609d78: stur            x16, [x0, #0x67]
    // 0x609d7c: r1 = LoadStaticField(0x176c)
    //     0x609d7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x609d80: ldr             x1, [x1, #0x2ed8]
    //     0x609d84: add             x2, PP, #0x54, lsl #12  ; [pp+0x54990] "faceMatching.errorPageDescription"
    //     0x609d88: ldr             x2, [x2, #0x990]
    // 0x609d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x609d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x609d90: r0 = text()
    //     0x609d90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x609d94: ldur            x1, [fp, #-0x10]
    // 0x609d98: add             x25, x1, #0x6f
    // 0x609d9c: str             x0, [x25]
    // 0x609da0: tbz             w0, #0, #0x609dbc
    // 0x609da4: ldurb           w16, [x1, #-1]
    // 0x609da8: ldurb           w17, [x0, #-1]
    // 0x609dac: and             x16, x17, x16, lsr #2
    // 0x609db0: tst             x16, HEAP, lsr #32
    // 0x609db4: b.eq            #0x609dbc
    // 0x609db8: r0 = ArrayWriteBarrier()
    //     0x609db8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x609dbc: ldur            x1, [fp, #-0x10]
    // 0x609dc0: r16 = "customerCareNumber"
    //     0x609dc0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b838] "customerCareNumber"
    //     0x609dc4: ldr             x16, [x16, #0x838]
    // 0x609dc8: StoreField: r1->field_77 = r16
    //     0x609dc8: stur            x16, [x1, #0x77]
    // 0x609dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x609dd0: ldr             x0, [x0, #0x2a98]
    // 0x609dd4: r16 = Sentinel
    //     0x609dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609dd8: cmp             x0, x16
    // 0x609ddc: b.ne            #0x609dec
    // 0x609de0: r2 = sl
    //     0x609de0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x609de4: ldr             x2, [x2, #0x478]
    // 0x609de8: r0 = InitLateStaticField()
    //     0x609de8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x609dec: r16 = <AppStateBloc>
    //     0x609dec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x609df0: ldr             x16, [x16, #0xa60]
    // 0x609df4: stp             x0, x16, [SP]
    // 0x609df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x609df8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x609dfc: r0 = call()
    //     0x609dfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x609e00: mov             x1, x0
    // 0x609e04: r0 = isLocatedInBD()
    //     0x609e04: bl              #0x609e84  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isLocatedInBD
    // 0x609e08: tbnz            w0, #4, #0x609e18
    // 0x609e0c: r0 = "16247"
    //     0x609e0c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe870] "16247"
    //     0x609e10: ldr             x0, [x0, #0x870]
    // 0x609e14: b               #0x609e20
    // 0x609e18: r0 = "+880255663001"
    //     0x609e18: add             x0, PP, #0x54, lsl #12  ; [pp+0x54998] "+880255663001"
    //     0x609e1c: ldr             x0, [x0, #0x998]
    // 0x609e20: ldur            x3, [fp, #-0x18]
    // 0x609e24: ldur            x2, [fp, #-0x10]
    // 0x609e28: mov             x1, x2
    // 0x609e2c: add             x25, x1, #0x7f
    // 0x609e30: str             x0, [x25]
    // 0x609e34: tbz             w0, #0, #0x609e50
    // 0x609e38: ldurb           w16, [x1, #-1]
    // 0x609e3c: ldurb           w17, [x0, #-1]
    // 0x609e40: and             x16, x17, x16, lsr #2
    // 0x609e44: tst             x16, HEAP, lsr #32
    // 0x609e48: b.eq            #0x609e50
    // 0x609e4c: r0 = ArrayWriteBarrier()
    //     0x609e4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x609e50: r16 = "callErrorAPI"
    //     0x609e50: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b780] "callErrorAPI"
    //     0x609e54: ldr             x16, [x16, #0x780]
    // 0x609e58: StoreField: r2->field_87 = r16
    //     0x609e58: stur            x16, [x2, #0x87]
    // 0x609e5c: StoreField: r2->field_8f = r3
    //     0x609e5c: stur            x3, [x2, #0x8f]
    // 0x609e60: r16 = <String, Object>
    //     0x609e60: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x609e64: ldr             x16, [x16, #0x520]
    // 0x609e68: stp             x2, x16, [SP]
    // 0x609e6c: r0 = Map._fromLiteral()
    //     0x609e6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x609e70: LeaveFrame
    //     0x609e70: mov             SP, fp
    //     0x609e74: ldp             fp, lr, [SP], #0x10
    // 0x609e78: ret
    //     0x609e78: ret             
    // 0x609e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609e80: b               #0x609be0
  }
  [closure] static Set<Future<Object?>?> <anonymous closure>(dynamic) {
    // ** addr: 0x609f34, size: 0xb4
    // 0x609f34: EnterFrame
    //     0x609f34: stp             fp, lr, [SP, #-0x10]!
    //     0x609f38: mov             fp, SP
    // 0x609f3c: AllocStack(0x38)
    //     0x609f3c: sub             SP, SP, #0x38
    // 0x609f40: ldr             x0, [fp, #0x10]
    // 0x609f44: LoadField: r2 = r0->field_27
    //     0x609f44: ldur            x2, [x0, #0x27]
    // 0x609f48: stur            x2, [fp, #-8]
    // 0x609f4c: CheckStackOverflow
    //     0x609f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609f50: cmp             SP, x16
    //     0x609f54: b.ls            #0x609fe0
    // 0x609f58: r1 = <Future<Object?>?>
    //     0x609f58: add             x1, PP, #0x54, lsl #12  ; [pp+0x549a0] TypeArguments: <Future<Object?>?>
    //     0x609f5c: ldr             x1, [x1, #0x9a0]
    // 0x609f60: r0 = _Set()
    //     0x609f60: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x609f64: mov             x3, x0
    // 0x609f68: r0 = _Uint32List
    //     0x609f68: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x609f6c: stur            x3, [fp, #-0x18]
    // 0x609f70: StoreField: r3->field_2f = r0
    //     0x609f70: stur            x0, [x3, #0x2f]
    // 0x609f74: StoreField: r3->field_f = rZR
    //     0x609f74: stur            xzr, [x3, #0xf]
    // 0x609f78: r0 = const []
    //     0x609f78: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x609f7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x609f7c: stur            x0, [x3, #0x17]
    // 0x609f80: StoreField: r3->field_1f = rZR
    //     0x609f80: stur            xzr, [x3, #0x1f]
    // 0x609f84: StoreField: r3->field_27 = rZR
    //     0x609f84: stur            xzr, [x3, #0x27]
    // 0x609f88: ldur            x0, [fp, #-8]
    // 0x609f8c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x609f8c: ldur            x4, [x0, #0x17]
    // 0x609f90: stur            x4, [fp, #-0x10]
    // 0x609f94: r1 = Function '<anonymous closure>': static.
    //     0x609f94: add             x1, PP, #0x54, lsl #12  ; [pp+0x549a8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x609f98: ldr             x1, [x1, #0x9a8]
    // 0x609f9c: r2 = Null
    //     0x609f9c: mov             x2, NULL
    // 0x609fa0: r0 = AllocateClosure()
    //     0x609fa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x609fa4: r16 = <Object?>
    //     0x609fa4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x609fa8: ldur            lr, [fp, #-0x10]
    // 0x609fac: stp             lr, x16, [SP, #0x10]
    // 0x609fb0: r16 = "guest_mode_page"
    //     0x609fb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b080] "guest_mode_page"
    //     0x609fb4: ldr             x16, [x16, #0x80]
    // 0x609fb8: stp             x0, x16, [SP]
    // 0x609fbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x609fbc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x609fc0: r0 = pushNamedAndRemoveUntil()
    //     0x609fc0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x609fc4: ldur            x1, [fp, #-0x18]
    // 0x609fc8: mov             x2, x0
    // 0x609fcc: r0 = add()
    //     0x609fcc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x609fd0: ldur            x0, [fp, #-0x18]
    // 0x609fd4: LeaveFrame
    //     0x609fd4: mov             SP, fp
    //     0x609fd8: ldp             fp, lr, [SP], #0x10
    // 0x609fdc: ret
    //     0x609fdc: ret             
    // 0x609fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609fe4: b               #0x609f58
  }
  [closure] static void <anonymous closure>(dynamic, {required bool isBeyePluginError}) {
    // ** addr: 0x60a02c, size: 0xf0
    // 0x60a02c: EnterFrame
    //     0x60a02c: stp             fp, lr, [SP, #-0x10]!
    //     0x60a030: mov             fp, SP
    // 0x60a034: AllocStack(0x40)
    //     0x60a034: sub             SP, SP, #0x40
    // 0x60a038: LoadField: r0 = r4->field_1f
    //     0x60a038: ldur            x0, [x4, #0x1f]
    // 0x60a03c: sub             x1, x0, #2
    // 0x60a040: add             x2, fp, x1, lsl #2
    // 0x60a044: ldr             x2, [x2, #0x10]
    // 0x60a048: LoadField: r1 = r4->field_3f
    //     0x60a048: ldur            x1, [x4, #0x3f]
    // 0x60a04c: sub             x3, x0, x1
    // 0x60a050: add             x0, fp, x3, lsl #2
    // 0x60a054: ldr             x0, [x0, #8]
    // 0x60a058: stur            x0, [fp, #-0x10]
    // 0x60a05c: LoadField: r1 = r2->field_27
    //     0x60a05c: ldur            x1, [x2, #0x27]
    // 0x60a060: stur            x1, [fp, #-8]
    // 0x60a064: CheckStackOverflow
    //     0x60a064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a068: cmp             SP, x16
    //     0x60a06c: b.ls            #0x60a114
    // 0x60a070: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60a074: ldr             x0, [x0, #0x2a98]
    // 0x60a078: r16 = Sentinel
    //     0x60a078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60a07c: cmp             x0, x16
    // 0x60a080: b.ne            #0x60a090
    // 0x60a084: r2 = sl
    //     0x60a084: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x60a088: ldr             x2, [x2, #0x478]
    // 0x60a08c: r0 = InitLateStaticField()
    //     0x60a08c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60a090: r16 = <GlobalStorage>
    //     0x60a090: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x60a094: ldr             x16, [x16, #0xa20]
    // 0x60a098: stp             x0, x16, [SP]
    // 0x60a09c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x60a09c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x60a0a0: r0 = call()
    //     0x60a0a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x60a0a4: mov             x1, x0
    // 0x60a0a8: r0 = clearWalletsForMsisdnFlow()
    //     0x60a0a8: bl              #0x6098d8  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::clearWalletsForMsisdnFlow
    // 0x60a0ac: ldur            x0, [fp, #-8]
    // 0x60a0b0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x60a0b0: ldur            x4, [x0, #0x17]
    // 0x60a0b4: stur            x4, [fp, #-0x18]
    // 0x60a0b8: LoadField: r1 = r0->field_1f
    //     0x60a0b8: ldur            x1, [x0, #0x1f]
    // 0x60a0bc: LoadField: r2 = r0->field_27
    //     0x60a0bc: ldur            x2, [x0, #0x27]
    // 0x60a0c0: ldur            x3, [fp, #-0x10]
    // 0x60a0c4: r0 = getErrorPageArgs()
    //     0x60a0c4: bl              #0x609bbc  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::getErrorPageArgs
    // 0x60a0c8: r1 = Function '<anonymous closure>': static.
    //     0x60a0c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x549b8] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0x60a0cc: ldr             x1, [x1, #0x9b8]
    // 0x60a0d0: r2 = Null
    //     0x60a0d0: mov             x2, NULL
    // 0x60a0d4: stur            x0, [fp, #-8]
    // 0x60a0d8: r0 = AllocateClosure()
    //     0x60a0d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x60a0dc: r16 = <Object?>
    //     0x60a0dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x60a0e0: ldur            lr, [fp, #-0x18]
    // 0x60a0e4: stp             lr, x16, [SP, #0x18]
    // 0x60a0e8: r16 = "/face_matching_error_page"
    //     0x60a0e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] "/face_matching_error_page"
    //     0x60a0ec: ldr             x16, [x16, #0x2e0]
    // 0x60a0f0: stp             x0, x16, [SP, #8]
    // 0x60a0f4: ldur            x16, [fp, #-8]
    // 0x60a0f8: str             x16, [SP]
    // 0x60a0fc: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x60a0fc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x60a100: ldr             x4, [x4, #0xf90]
    // 0x60a104: r0 = pushNamedAndRemoveUntil()
    //     0x60a104: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x60a108: LeaveFrame
    //     0x60a108: mov             SP, fp
    //     0x60a10c: ldp             fp, lr, [SP], #0x10
    // 0x60a110: ret
    //     0x60a110: ret             
    // 0x60a114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60a114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60a118: b               #0x60a070
  }
}
