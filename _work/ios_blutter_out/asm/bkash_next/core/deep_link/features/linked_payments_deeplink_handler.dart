// lib: , url: package:bkash_next/core/deep_link/features/linked_payments_deeplink_handler.dart

// class id: 1049004, size: 0x8
class :: {
}

// class id: 13704, size: 0x20, field offset: 0x18
class LinkedPaymentsDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f3e8, size: 0xc
    // 0x110f3e8: r0 = "dc"
    //     0x110f3e8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcc0] "dc"
    //     0x110f3ec: ldr             x0, [x0, #0xcc0]
    // 0x110f3f0: ret
    //     0x110f3f0: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x11135b4, size: 0xc
    // 0x11135b4: r0 = "DIRECT_CHARGE"
    //     0x11135b4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f410] "DIRECT_CHARGE"
    //     0x11135b8: ldr             x0, [x0, #0x410]
    // 0x11135bc: ret
    //     0x11135bc: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114b00, size: 0xdc
    // 0x1114b00: EnterFrame
    //     0x1114b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1114b04: mov             fp, SP
    // 0x1114b08: AllocStack(0x40)
    //     0x1114b08: sub             SP, SP, #0x40
    // 0x1114b0c: SetupParameters(LinkedPaymentsDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114b0c: stur            NULL, [fp, #-8]
    //     0x1114b10: stur            x1, [fp, #-0x10]
    // 0x1114b14: CheckStackOverflow
    //     0x1114b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114b18: cmp             SP, x16
    //     0x1114b1c: b.ls            #0x1114bd4
    // 0x1114b20: InitAsync() -> Future<void?>
    //     0x1114b20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114b24: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114b28: ldur            x0, [fp, #-0x10]
    // 0x1114b2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1114b2c: ldur            x1, [x0, #0x17]
    // 0x1114b30: stur            x1, [fp, #-0x18]
    // 0x1114b34: r1 = 1
    //     0x1114b34: movz            x1, #0x1
    // 0x1114b38: r0 = AllocateContext()
    //     0x1114b38: bl              #0x136de9c  ; AllocateContextStub
    // 0x1114b3c: mov             x1, x0
    // 0x1114b40: r0 = "/"
    //     0x1114b40: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1114b44: ArrayStore: r1[0] = r0  ; List_8
    //     0x1114b44: stur            x0, [x1, #0x17]
    // 0x1114b48: mov             x2, x1
    // 0x1114b4c: r1 = Function '<anonymous closure>': static.
    //     0x1114b4c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x1114b50: ldr             x1, [x1, #0xf30]
    // 0x1114b54: r0 = AllocateClosure()
    //     0x1114b54: bl              #0x136e268  ; AllocateClosureStub
    // 0x1114b58: ldur            x1, [fp, #-0x18]
    // 0x1114b5c: mov             x2, x0
    // 0x1114b60: r0 = popUntil()
    //     0x1114b60: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x1114b64: r0 = Duration()
    //     0x1114b64: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1114b68: mov             x1, x0
    // 0x1114b6c: r0 = 500000
    //     0x1114b6c: movz            x0, #0xa120
    //     0x1114b70: movk            x0, #0x7, lsl #16
    // 0x1114b74: StoreField: r1->field_7 = r0
    //     0x1114b74: stur            x0, [x1, #7]
    // 0x1114b78: mov             x2, x1
    // 0x1114b7c: r1 = Null
    //     0x1114b7c: mov             x1, NULL
    // 0x1114b80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1114b80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1114b84: r0 = Future.delayed()
    //     0x1114b84: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x1114b88: mov             x1, x0
    // 0x1114b8c: stur            x1, [fp, #-0x20]
    // 0x1114b90: r0 = Await()
    //     0x1114b90: bl              #0x1d044  ; AwaitStub
    // 0x1114b94: r16 = <Object?>
    //     0x1114b94: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1114b98: ldur            lr, [fp, #-0x18]
    // 0x1114b9c: stp             lr, x16, [SP, #0x10]
    // 0x1114ba0: r16 = "subscriptions-home"
    //     0x1114ba0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b430] "subscriptions-home"
    //     0x1114ba4: ldr             x16, [x16, #0x430]
    // 0x1114ba8: r30 = "linked-payments-dashboard"
    //     0x1114ba8: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "linked-payments-dashboard"
    //     0x1114bac: ldr             lr, [lr, #0x4c8]
    // 0x1114bb0: stp             lr, x16, [SP]
    // 0x1114bb4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1114bb4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1114bb8: ldr             x4, [x4, #0xf58]
    // 0x1114bbc: r0 = pushNamed()
    //     0x1114bbc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114bc0: mov             x1, x0
    // 0x1114bc4: stur            x1, [fp, #-0x10]
    // 0x1114bc8: r0 = Await()
    //     0x1114bc8: bl              #0x1d044  ; AwaitStub
    // 0x1114bcc: r0 = Null
    //     0x1114bcc: mov             x0, NULL
    // 0x1114bd0: r0 = ReturnAsyncNotFuture()
    //     0x1114bd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114bd8: b               #0x1114b20
  }
}
