// lib: , url: package:bkash_next/core/deep_link/features/subscription_deeplink_handler.dart

// class id: 1049021, size: 0x8
class :: {
}

// class id: 13687, size: 0x20, field offset: 0x18
class SubscriptionDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f4a8, size: 0xc
    // 0x110f4a8: r0 = "subscription"
    //     0x110f4a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0x110f4ac: ldr             x0, [x0, #0xf78]
    // 0x110f4b0: ret
    //     0x110f4b0: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x111365c, size: 0xc
    // 0x111365c: r0 = "SUBSCRIPTION_MANAGEMENT"
    //     0x111365c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25288] "SUBSCRIPTION_MANAGEMENT"
    //     0x1113660: ldr             x0, [x0, #0x288]
    // 0x1113664: ret
    //     0x1113664: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x111691c, size: 0xd0
    // 0x111691c: EnterFrame
    //     0x111691c: stp             fp, lr, [SP, #-0x10]!
    //     0x1116920: mov             fp, SP
    // 0x1116924: AllocStack(0x38)
    //     0x1116924: sub             SP, SP, #0x38
    // 0x1116928: SetupParameters(SubscriptionDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1116928: stur            NULL, [fp, #-8]
    //     0x111692c: stur            x1, [fp, #-0x10]
    // 0x1116930: CheckStackOverflow
    //     0x1116930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116934: cmp             SP, x16
    //     0x1116938: b.ls            #0x11169e4
    // 0x111693c: InitAsync() -> Future<void?>
    //     0x111693c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116940: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116944: ldur            x0, [fp, #-0x10]
    // 0x1116948: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1116948: ldur            x1, [x0, #0x17]
    // 0x111694c: stur            x1, [fp, #-0x18]
    // 0x1116950: r1 = 1
    //     0x1116950: movz            x1, #0x1
    // 0x1116954: r0 = AllocateContext()
    //     0x1116954: bl              #0x136de9c  ; AllocateContextStub
    // 0x1116958: mov             x1, x0
    // 0x111695c: r0 = "/"
    //     0x111695c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1116960: ArrayStore: r1[0] = r0  ; List_8
    //     0x1116960: stur            x0, [x1, #0x17]
    // 0x1116964: mov             x2, x1
    // 0x1116968: r1 = Function '<anonymous closure>': static.
    //     0x1116968: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x111696c: ldr             x1, [x1, #0xf30]
    // 0x1116970: r0 = AllocateClosure()
    //     0x1116970: bl              #0x136e268  ; AllocateClosureStub
    // 0x1116974: ldur            x1, [fp, #-0x18]
    // 0x1116978: mov             x2, x0
    // 0x111697c: r0 = popUntil()
    //     0x111697c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x1116980: r0 = Duration()
    //     0x1116980: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1116984: mov             x1, x0
    // 0x1116988: r0 = 500000
    //     0x1116988: movz            x0, #0xa120
    //     0x111698c: movk            x0, #0x7, lsl #16
    // 0x1116990: StoreField: r1->field_7 = r0
    //     0x1116990: stur            x0, [x1, #7]
    // 0x1116994: mov             x2, x1
    // 0x1116998: r1 = Null
    //     0x1116998: mov             x1, NULL
    // 0x111699c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x111699c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11169a0: r0 = Future.delayed()
    //     0x11169a0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x11169a4: mov             x1, x0
    // 0x11169a8: stur            x1, [fp, #-0x20]
    // 0x11169ac: r0 = Await()
    //     0x11169ac: bl              #0x1d044  ; AwaitStub
    // 0x11169b0: r16 = <Object?>
    //     0x11169b0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11169b4: ldur            lr, [fp, #-0x18]
    // 0x11169b8: stp             lr, x16, [SP, #8]
    // 0x11169bc: r16 = "subscriptions-home"
    //     0x11169bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b430] "subscriptions-home"
    //     0x11169c0: ldr             x16, [x16, #0x430]
    // 0x11169c4: str             x16, [SP]
    // 0x11169c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11169c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11169cc: r0 = pushNamed()
    //     0x11169cc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x11169d0: mov             x1, x0
    // 0x11169d4: stur            x1, [fp, #-0x10]
    // 0x11169d8: r0 = Await()
    //     0x11169d8: bl              #0x1d044  ; AwaitStub
    // 0x11169dc: r0 = Null
    //     0x11169dc: mov             x0, NULL
    // 0x11169e0: r0 = ReturnAsyncNotFuture()
    //     0x11169e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11169e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11169e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11169e8: b               #0x111693c
  }
}
