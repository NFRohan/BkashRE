// lib: , url: package:bkash_next/core/deep_link/refer_a_friend_deeplink_handler.dart

// class id: 1049027, size: 0x8
class :: {
}

// class id: 13681, size: 0x20, field offset: 0x18
class ReferAFriendDeeplinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f4e4, size: 0xc
    // 0x110f4e4: r0 = "raf"
    //     0x110f4e4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc80] "raf"
    //     0x110f4e8: ldr             x0, [x0, #0xc80]
    // 0x110f4ec: ret
    //     0x110f4ec: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x11136a0, size: 0xc
    // 0x11136a0: r0 = "REFER_A_FRIEND"
    //     0x11136a0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef28] "REFER_A_FRIEND"
    //     0x11136a4: ldr             x0, [x0, #0xf28]
    // 0x11136a8: ret
    //     0x11136a8: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1116bb8, size: 0x5c
    // 0x1116bb8: EnterFrame
    //     0x1116bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1116bbc: mov             fp, SP
    // 0x1116bc0: AllocStack(0x28)
    //     0x1116bc0: sub             SP, SP, #0x28
    // 0x1116bc4: SetupParameters(ReferAFriendDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1116bc4: stur            NULL, [fp, #-8]
    //     0x1116bc8: stur            x1, [fp, #-0x10]
    // 0x1116bcc: CheckStackOverflow
    //     0x1116bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116bd0: cmp             SP, x16
    //     0x1116bd4: b.ls            #0x1116c0c
    // 0x1116bd8: InitAsync() -> Future<void?>
    //     0x1116bd8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116bdc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116be0: ldur            x0, [fp, #-0x10]
    // 0x1116be4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1116be4: ldur            x1, [x0, #0x17]
    // 0x1116be8: r16 = <Object?>
    //     0x1116be8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1116bec: stp             x1, x16, [SP, #8]
    // 0x1116bf0: r16 = "/referafriend"
    //     0x1116bf0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af80] "/referafriend"
    //     0x1116bf4: ldr             x16, [x16, #0xf80]
    // 0x1116bf8: str             x16, [SP]
    // 0x1116bfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1116bfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1116c00: r0 = pushNamed()
    //     0x1116c00: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1116c04: r0 = Null
    //     0x1116c04: mov             x0, NULL
    // 0x1116c08: r0 = ReturnAsyncNotFuture()
    //     0x1116c08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1116c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116c10: b               #0x1116bd8
  }
}
