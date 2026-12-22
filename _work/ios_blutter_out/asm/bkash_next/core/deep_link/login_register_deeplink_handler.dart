// lib: , url: package:bkash_next/core/deep_link/login_register_deeplink_handler.dart

// class id: 1049023, size: 0x8
class :: {
}

// class id: 13685, size: 0x20, field offset: 0x18
class LoginRegisterDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f4c0, size: 0xc
    // 0x110f4c0: r0 = "register"
    //     0x110f4c0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc40] "register"
    //     0x110f4c4: ldr             x0, [x0, #0xc40]
    // 0x110f4c8: ret
    //     0x110f4c8: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1116a60, size: 0x80
    // 0x1116a60: EnterFrame
    //     0x1116a60: stp             fp, lr, [SP, #-0x10]!
    //     0x1116a64: mov             fp, SP
    // 0x1116a68: AllocStack(0x30)
    //     0x1116a68: sub             SP, SP, #0x30
    // 0x1116a6c: SetupParameters(LoginRegisterDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1116a6c: stur            NULL, [fp, #-8]
    //     0x1116a70: stur            x1, [fp, #-0x10]
    // 0x1116a74: CheckStackOverflow
    //     0x1116a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116a78: cmp             SP, x16
    //     0x1116a7c: b.ls            #0x1116ad8
    // 0x1116a80: InitAsync() -> Future<void?>
    //     0x1116a80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116a84: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116a88: ldur            x0, [fp, #-0x10]
    // 0x1116a8c: LoadField: r1 = r0->field_f
    //     0x1116a8c: ldur            x1, [x0, #0xf]
    // 0x1116a90: r0 = isOnBoarded()
    //     0x1116a90: bl              #0x205eb8  ; [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isOnBoarded
    // 0x1116a94: mov             x1, x0
    // 0x1116a98: stur            x1, [fp, #-0x18]
    // 0x1116a9c: r0 = Await()
    //     0x1116a9c: bl              #0x1d044  ; AwaitStub
    // 0x1116aa0: r16 = true
    //     0x1116aa0: add             x16, NULL, #0x20  ; true
    // 0x1116aa4: cmp             x0, x16
    // 0x1116aa8: b.eq            #0x1116ad0
    // 0x1116aac: ldur            x0, [fp, #-0x10]
    // 0x1116ab0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1116ab0: ldur            x1, [x0, #0x17]
    // 0x1116ab4: r16 = <Object?>
    //     0x1116ab4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1116ab8: stp             x1, x16, [SP, #8]
    // 0x1116abc: r16 = "/onboardingPage"
    //     0x1116abc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x1116ac0: ldr             x16, [x16, #0xef0]
    // 0x1116ac4: str             x16, [SP]
    // 0x1116ac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1116ac8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1116acc: r0 = pushNamed()
    //     0x1116acc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1116ad0: r0 = Null
    //     0x1116ad0: mov             x0, NULL
    // 0x1116ad4: r0 = ReturnAsyncNotFuture()
    //     0x1116ad4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1116ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116adc: b               #0x1116a80
  }
}
