// lib: , url: package:bkash_next/core/deep_link/features/offers_deeplink_handler.dart

// class id: 1049012, size: 0x8
class :: {
}

// class id: 13696, size: 0x20, field offset: 0x18
class OffersDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f448, size: 0xc
    // 0x110f448: r0 = "offers"
    //     0x110f448: add             x0, PP, #0xe, lsl #12  ; [pp+0xe690] "offers"
    //     0x110f44c: ldr             x0, [x0, #0x690]
    // 0x110f450: ret
    //     0x110f450: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1115224, size: 0x5c
    // 0x1115224: EnterFrame
    //     0x1115224: stp             fp, lr, [SP, #-0x10]!
    //     0x1115228: mov             fp, SP
    // 0x111522c: AllocStack(0x28)
    //     0x111522c: sub             SP, SP, #0x28
    // 0x1115230: SetupParameters(OffersDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1115230: stur            NULL, [fp, #-8]
    //     0x1115234: stur            x1, [fp, #-0x10]
    // 0x1115238: CheckStackOverflow
    //     0x1115238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111523c: cmp             SP, x16
    //     0x1115240: b.ls            #0x1115278
    // 0x1115244: InitAsync() -> Future<void?>
    //     0x1115244: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1115248: bl              #0x1d29c  ; InitAsyncStub
    // 0x111524c: ldur            x0, [fp, #-0x10]
    // 0x1115250: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1115250: ldur            x1, [x0, #0x17]
    // 0x1115254: r16 = <Object?>
    //     0x1115254: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1115258: stp             x1, x16, [SP, #8]
    // 0x111525c: r16 = "/all-offers"
    //     0x111525c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad10] "/all-offers"
    //     0x1115260: ldr             x16, [x16, #0xd10]
    // 0x1115264: str             x16, [SP]
    // 0x1115268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1115268: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x111526c: r0 = pushNamed()
    //     0x111526c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1115270: r0 = Null
    //     0x1115270: mov             x0, NULL
    // 0x1115274: r0 = ReturnAsyncNotFuture()
    //     0x1115274: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1115278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111527c: b               #0x1115244
  }
}
