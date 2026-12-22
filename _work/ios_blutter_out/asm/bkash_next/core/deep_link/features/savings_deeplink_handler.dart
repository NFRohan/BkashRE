// lib: , url: package:bkash_next/core/deep_link/features/savings_deeplink_handler.dart

// class id: 1049019, size: 0x8
class :: {
}

// class id: 13689, size: 0x20, field offset: 0x18
class SavingsDeepLinkHandler extends DeeplinkHandler {

  get _ featureType(/* No info */) {
    // ** addr: 0x1113644, size: 0xc
    // 0x1113644: r0 = "SAVINGS"
    //     0x1113644: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef88] "SAVINGS"
    //     0x1113648: ldr             x0, [x0, #0xf88]
    // 0x111364c: ret
    //     0x111364c: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x11166bc, size: 0x88
    // 0x11166bc: EnterFrame
    //     0x11166bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11166c0: mov             fp, SP
    // 0x11166c4: AllocStack(0x38)
    //     0x11166c4: sub             SP, SP, #0x38
    // 0x11166c8: SetupParameters(SavingsDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x11166c8: stur            NULL, [fp, #-8]
    //     0x11166cc: stur            x1, [fp, #-0x10]
    // 0x11166d0: CheckStackOverflow
    //     0x11166d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11166d4: cmp             SP, x16
    //     0x11166d8: b.ls            #0x111673c
    // 0x11166dc: InitAsync() -> Future<void?>
    //     0x11166dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11166e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11166e4: ldur            x0, [fp, #-0x10]
    // 0x11166e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11166e8: ldur            x1, [x0, #0x17]
    // 0x11166ec: stur            x1, [fp, #-0x18]
    // 0x11166f0: r1 = 1
    //     0x11166f0: movz            x1, #0x1
    // 0x11166f4: r0 = AllocateContext()
    //     0x11166f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11166f8: mov             x1, x0
    // 0x11166fc: r0 = "/"
    //     0x11166fc: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1116700: ArrayStore: r1[0] = r0  ; List_8
    //     0x1116700: stur            x0, [x1, #0x17]
    // 0x1116704: mov             x2, x1
    // 0x1116708: r1 = Function '<anonymous closure>': static.
    //     0x1116708: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x111670c: ldr             x1, [x1, #0xf30]
    // 0x1116710: r0 = AllocateClosure()
    //     0x1116710: bl              #0x136e268  ; AllocateClosureStub
    // 0x1116714: r16 = <Object?>
    //     0x1116714: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1116718: ldur            lr, [fp, #-0x18]
    // 0x111671c: stp             lr, x16, [SP, #0x10]
    // 0x1116720: r16 = "/savings-home"
    //     0x1116720: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1e0] "/savings-home"
    //     0x1116724: ldr             x16, [x16, #0x1e0]
    // 0x1116728: stp             x0, x16, [SP]
    // 0x111672c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x111672c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1116730: r0 = pushNamedAndRemoveUntil()
    //     0x1116730: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x1116734: r0 = Null
    //     0x1116734: mov             x0, NULL
    // 0x1116738: r0 = ReturnAsyncNotFuture()
    //     0x1116738: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x111673c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111673c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116740: b               #0x11166dc
  }
}
