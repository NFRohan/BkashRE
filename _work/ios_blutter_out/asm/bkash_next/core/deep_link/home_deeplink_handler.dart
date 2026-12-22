// lib: , url: package:bkash_next/core/deep_link/home_deeplink_handler.dart

// class id: 1049022, size: 0x8
class :: {
}

// class id: 13686, size: 0x20, field offset: 0x18
class HomeDeeplinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f4b4, size: 0xc
    // 0x110f4b4: r0 = "home"
    //     0x110f4b4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe648] "home"
    //     0x110f4b8: ldr             x0, [x0, #0x648]
    // 0x110f4bc: ret
    //     0x110f4bc: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113668, size: 0xc
    // 0x1113668: r0 = "HOME"
    //     0x1113668: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef48] "HOME"
    //     0x111366c: ldr             x0, [x0, #0xf48]
    // 0x1113670: ret
    //     0x1113670: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x11169ec, size: 0x74
    // 0x11169ec: EnterFrame
    //     0x11169ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11169f0: mov             fp, SP
    // 0x11169f4: AllocStack(0x18)
    //     0x11169f4: sub             SP, SP, #0x18
    // 0x11169f8: SetupParameters(HomeDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x11169f8: stur            NULL, [fp, #-8]
    //     0x11169fc: stur            x1, [fp, #-0x10]
    // 0x1116a00: CheckStackOverflow
    //     0x1116a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116a04: cmp             SP, x16
    //     0x1116a08: b.ls            #0x1116a58
    // 0x1116a0c: InitAsync() -> Future<void?>
    //     0x1116a0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116a10: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116a14: ldur            x0, [fp, #-0x10]
    // 0x1116a18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1116a18: ldur            x1, [x0, #0x17]
    // 0x1116a1c: stur            x1, [fp, #-0x18]
    // 0x1116a20: r1 = 1
    //     0x1116a20: movz            x1, #0x1
    // 0x1116a24: r0 = AllocateContext()
    //     0x1116a24: bl              #0x136de9c  ; AllocateContextStub
    // 0x1116a28: mov             x1, x0
    // 0x1116a2c: r0 = "/"
    //     0x1116a2c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1116a30: ArrayStore: r1[0] = r0  ; List_8
    //     0x1116a30: stur            x0, [x1, #0x17]
    // 0x1116a34: mov             x2, x1
    // 0x1116a38: r1 = Function '<anonymous closure>': static.
    //     0x1116a38: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x1116a3c: ldr             x1, [x1, #0xf30]
    // 0x1116a40: r0 = AllocateClosure()
    //     0x1116a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1116a44: ldur            x1, [fp, #-0x18]
    // 0x1116a48: mov             x2, x0
    // 0x1116a4c: r0 = popUntil()
    //     0x1116a4c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x1116a50: r0 = Null
    //     0x1116a50: mov             x0, NULL
    // 0x1116a54: r0 = ReturnAsyncNotFuture()
    //     0x1116a54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1116a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116a5c: b               #0x1116a0c
  }
}
