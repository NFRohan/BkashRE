// lib: , url: package:bkash_next/core/deep_link/features/remittance_deeplink_handler.dart

// class id: 1049015, size: 0x8
class :: {
}

// class id: 13693, size: 0x28, field offset: 0x18
class RemittanceDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f46c, size: 0xc
    // 0x110f46c: r0 = "remittance"
    //     0x110f46c: add             x0, PP, #0x11, lsl #12  ; [pp+0x118e8] "remittance"
    //     0x110f470: ldr             x0, [x0, #0x8e8]
    // 0x110f474: ret
    //     0x110f474: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113620, size: 0xc
    // 0x1113620: r0 = "REMITTANCE_V2"
    //     0x1113620: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2efb0] "REMITTANCE_V2"
    //     0x1113624: ldr             x0, [x0, #0xfb0]
    // 0x1113628: ret
    //     0x1113628: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1115d50, size: 0x90
    // 0x1115d50: EnterFrame
    //     0x1115d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1115d54: mov             fp, SP
    // 0x1115d58: AllocStack(0x40)
    //     0x1115d58: sub             SP, SP, #0x40
    // 0x1115d5c: SetupParameters(RemittanceDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1115d5c: stur            NULL, [fp, #-8]
    //     0x1115d60: stur            x1, [fp, #-0x10]
    // 0x1115d64: CheckStackOverflow
    //     0x1115d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115d68: cmp             SP, x16
    //     0x1115d6c: b.ls            #0x1115dd8
    // 0x1115d70: InitAsync() -> Future<void?>
    //     0x1115d70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1115d74: bl              #0x1d29c  ; InitAsyncStub
    // 0x1115d78: ldur            x0, [fp, #-0x10]
    // 0x1115d7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1115d7c: ldur            x1, [x0, #0x17]
    // 0x1115d80: stur            x1, [fp, #-0x18]
    // 0x1115d84: r1 = 1
    //     0x1115d84: movz            x1, #0x1
    // 0x1115d88: r0 = AllocateContext()
    //     0x1115d88: bl              #0x136de9c  ; AllocateContextStub
    // 0x1115d8c: mov             x1, x0
    // 0x1115d90: r0 = "/"
    //     0x1115d90: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1115d94: ArrayStore: r1[0] = r0  ; List_8
    //     0x1115d94: stur            x0, [x1, #0x17]
    // 0x1115d98: mov             x2, x1
    // 0x1115d9c: r1 = Function '<anonymous closure>': static.
    //     0x1115d9c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x1115da0: ldr             x1, [x1, #0xf30]
    // 0x1115da4: r0 = AllocateClosure()
    //     0x1115da4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1115da8: r16 = <Object?>
    //     0x1115da8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1115dac: ldur            lr, [fp, #-0x18]
    // 0x1115db0: stp             lr, x16, [SP, #0x18]
    // 0x1115db4: r16 = "/remittance-home-page"
    //     0x1115db4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x1115db8: ldr             x16, [x16, #0x310]
    // 0x1115dbc: stp             x0, x16, [SP, #8]
    // 0x1115dc0: str             NULL, [SP]
    // 0x1115dc4: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x1115dc4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x1115dc8: ldr             x4, [x4, #0xf90]
    // 0x1115dcc: r0 = pushNamedAndRemoveUntil()
    //     0x1115dcc: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x1115dd0: r0 = Null
    //     0x1115dd0: mov             x0, NULL
    // 0x1115dd4: r0 = ReturnAsyncNotFuture()
    //     0x1115dd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1115dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115ddc: b               #0x1115d70
  }
}
