// lib: , url: package:bkash_next/core/deep_link/features/ngo_payment_deeplink_handler.dart

// class id: 1049010, size: 0x8
class :: {
}

// class id: 13698, size: 0x20, field offset: 0x18
class NgoPaymentDeeplinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f430, size: 0xc
    // 0x110f430: r0 = "ngo"
    //     0x110f430: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc88] "ngo"
    //     0x110f434: ldr             x0, [x0, #0xc88]
    // 0x110f438: ret
    //     0x110f438: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x11135fc, size: 0xc
    // 0x11135fc: r0 = "MICRO_FINANCE"
    //     0x11135fc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3a0] "MICRO_FINANCE"
    //     0x1113600: ldr             x0, [x0, #0x3a0]
    // 0x1113604: ret
    //     0x1113604: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x11150d4, size: 0x5c
    // 0x11150d4: EnterFrame
    //     0x11150d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11150d8: mov             fp, SP
    // 0x11150dc: AllocStack(0x28)
    //     0x11150dc: sub             SP, SP, #0x28
    // 0x11150e0: SetupParameters(NgoPaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x11150e0: stur            NULL, [fp, #-8]
    //     0x11150e4: stur            x1, [fp, #-0x10]
    // 0x11150e8: CheckStackOverflow
    //     0x11150e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11150ec: cmp             SP, x16
    //     0x11150f0: b.ls            #0x1115128
    // 0x11150f4: InitAsync() -> Future<void?>
    //     0x11150f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11150f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11150fc: ldur            x0, [fp, #-0x10]
    // 0x1115100: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1115100: ldur            x1, [x0, #0x17]
    // 0x1115104: r16 = <Object?>
    //     0x1115104: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1115108: stp             x1, x16, [SP, #8]
    // 0x111510c: r16 = "/ngo-payment-home"
    //     0x111510c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] "/ngo-payment-home"
    //     0x1115110: ldr             x16, [x16, #0x200]
    // 0x1115114: str             x16, [SP]
    // 0x1115118: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1115118: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x111511c: r0 = pushNamed()
    //     0x111511c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1115120: r0 = Null
    //     0x1115120: mov             x0, NULL
    // 0x1115124: r0 = ReturnAsyncNotFuture()
    //     0x1115124: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1115128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111512c: b               #0x11150f4
  }
}
