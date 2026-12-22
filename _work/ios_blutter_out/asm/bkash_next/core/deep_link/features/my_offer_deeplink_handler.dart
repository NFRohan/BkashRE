// lib: , url: package:bkash_next/core/deep_link/features/my_offer_deeplink_handler.dart

// class id: 1049009, size: 0x8
class :: {
}

// class id: 13699, size: 0x20, field offset: 0x18
class MyOfferDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f424, size: 0xc
    // 0x110f424: r0 = "myoffer"
    //     0x110f424: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc90] "myoffer"
    //     0x110f428: ldr             x0, [x0, #0xc90]
    // 0x110f42c: ret
    //     0x110f42c: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x11135f0, size: 0xc
    // 0x11135f0: r0 = "MY_OFFER"
    //     0x11135f0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3a8] "MY_OFFER"
    //     0x11135f4: ldr             x0, [x0, #0x3a8]
    // 0x11135f8: ret
    //     0x11135f8: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1115078, size: 0x5c
    // 0x1115078: EnterFrame
    //     0x1115078: stp             fp, lr, [SP, #-0x10]!
    //     0x111507c: mov             fp, SP
    // 0x1115080: AllocStack(0x28)
    //     0x1115080: sub             SP, SP, #0x28
    // 0x1115084: SetupParameters(MyOfferDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1115084: stur            NULL, [fp, #-8]
    //     0x1115088: stur            x1, [fp, #-0x10]
    // 0x111508c: CheckStackOverflow
    //     0x111508c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115090: cmp             SP, x16
    //     0x1115094: b.ls            #0x11150cc
    // 0x1115098: InitAsync() -> Future<void?>
    //     0x1115098: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x111509c: bl              #0x1d29c  ; InitAsyncStub
    // 0x11150a0: ldur            x0, [fp, #-0x10]
    // 0x11150a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11150a4: ldur            x1, [x0, #0x17]
    // 0x11150a8: r16 = <Object?>
    //     0x11150a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11150ac: stp             x1, x16, [SP, #8]
    // 0x11150b0: r16 = "/my_offer"
    //     0x11150b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b260] "/my_offer"
    //     0x11150b4: ldr             x16, [x16, #0x260]
    // 0x11150b8: str             x16, [SP]
    // 0x11150bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11150bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11150c0: r0 = pushNamed()
    //     0x11150c0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x11150c4: r0 = Null
    //     0x11150c4: mov             x0, NULL
    // 0x11150c8: r0 = ReturnAsyncNotFuture()
    //     0x11150c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11150cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11150cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11150d0: b               #0x1115098
  }
}
