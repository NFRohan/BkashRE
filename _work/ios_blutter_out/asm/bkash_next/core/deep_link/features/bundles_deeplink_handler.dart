// lib: , url: package:bkash_next/core/deep_link/features/bundles_deeplink_handler.dart

// class id: 1048996, size: 0x8
class :: {
}

// class id: 13712, size: 0x20, field offset: 0x18
class BundlesDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f394, size: 0xc
    // 0x110f394: r0 = "bundles"
    //     0x110f394: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fca0] "bundles"
    //     0x110f398: ldr             x0, [x0, #0xca0]
    // 0x110f39c: ret
    //     0x110f39c: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113560, size: 0xc
    // 0x1113560: r0 = "BUNDLES"
    //     0x1113560: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3e0] "BUNDLES"
    //     0x1113564: ldr             x0, [x0, #0x3e0]
    // 0x1113568: ret
    //     0x1113568: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x11141b0, size: 0x5c
    // 0x11141b0: EnterFrame
    //     0x11141b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11141b4: mov             fp, SP
    // 0x11141b8: AllocStack(0x28)
    //     0x11141b8: sub             SP, SP, #0x28
    // 0x11141bc: SetupParameters(BundlesDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x11141bc: stur            NULL, [fp, #-8]
    //     0x11141c0: stur            x1, [fp, #-0x10]
    // 0x11141c4: CheckStackOverflow
    //     0x11141c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11141c8: cmp             SP, x16
    //     0x11141cc: b.ls            #0x1114204
    // 0x11141d0: InitAsync() -> Future<void?>
    //     0x11141d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11141d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11141d8: ldur            x0, [fp, #-0x10]
    // 0x11141dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11141dc: ldur            x1, [x0, #0x17]
    // 0x11141e0: r16 = <Object?>
    //     0x11141e0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11141e4: stp             x1, x16, [SP, #8]
    // 0x11141e8: r16 = "/bundle-home-hub-page"
    //     0x11141e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1c0] "/bundle-home-hub-page"
    //     0x11141ec: ldr             x16, [x16, #0x1c0]
    // 0x11141f0: str             x16, [SP]
    // 0x11141f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11141f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11141f8: r0 = pushNamed()
    //     0x11141f8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x11141fc: r0 = Null
    //     0x11141fc: mov             x0, NULL
    // 0x1114200: r0 = ReturnAsyncNotFuture()
    //     0x1114200: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114208: b               #0x11141d0
  }
}
