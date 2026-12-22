// lib: , url: package:bkash_next/core/deep_link/features/loyalty_deeplink_handler.dart

// class id: 1049006, size: 0x8
class :: {
}

// class id: 13702, size: 0x28, field offset: 0x18
class LoyaltyDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f400, size: 0xc
    // 0x110f400: r0 = "loyalty"
    //     0x110f400: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc70] "loyalty"
    //     0x110f404: ldr             x0, [x0, #0xc70]
    // 0x110f408: ret
    //     0x110f408: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x11135cc, size: 0xc
    // 0x11135cc: r0 = "LOYALTY"
    //     0x11135cc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f380] "LOYALTY"
    //     0x11135d0: ldr             x0, [x0, #0x380]
    // 0x11135d4: ret
    //     0x11135d4: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114c38, size: 0x64
    // 0x1114c38: EnterFrame
    //     0x1114c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1114c3c: mov             fp, SP
    // 0x1114c40: AllocStack(0x30)
    //     0x1114c40: sub             SP, SP, #0x30
    // 0x1114c44: SetupParameters(LoyaltyDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114c44: stur            NULL, [fp, #-8]
    //     0x1114c48: stur            x1, [fp, #-0x10]
    // 0x1114c4c: CheckStackOverflow
    //     0x1114c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114c50: cmp             SP, x16
    //     0x1114c54: b.ls            #0x1114c94
    // 0x1114c58: InitAsync() -> Future<void?>
    //     0x1114c58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114c5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114c60: ldur            x0, [fp, #-0x10]
    // 0x1114c64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1114c64: ldur            x1, [x0, #0x17]
    // 0x1114c68: LoadField: r2 = r0->field_1f
    //     0x1114c68: ldur            x2, [x0, #0x1f]
    // 0x1114c6c: r16 = <Object?>
    //     0x1114c6c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1114c70: stp             x1, x16, [SP, #0x10]
    // 0x1114c74: r16 = "/loyalty-points-home"
    //     0x1114c74: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x1114c78: ldr             x16, [x16, #0x1b0]
    // 0x1114c7c: stp             x2, x16, [SP]
    // 0x1114c80: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1114c80: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1114c84: ldr             x4, [x4, #0xf58]
    // 0x1114c88: r0 = pushNamed()
    //     0x1114c88: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114c8c: r0 = Null
    //     0x1114c8c: mov             x0, NULL
    // 0x1114c90: r0 = ReturnAsyncNotFuture()
    //     0x1114c90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114c98: b               #0x1114c58
  }
}
