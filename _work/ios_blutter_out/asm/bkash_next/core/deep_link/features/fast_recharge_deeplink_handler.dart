// lib: , url: package:bkash_next/core/deep_link/features/fast_recharge_deeplink_handler.dart

// class id: 1049002, size: 0x8
class :: {
}

// class id: 13706, size: 0x20, field offset: 0x18
class FastRechargeDeeplinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f3dc, size: 0xc
    // 0x110f3dc: r0 = "fr"
    //     0x110f3dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fce8] "fr"
    //     0x110f3e0: ldr             x0, [x0, #0xce8]
    // 0x110f3e4: ret
    //     0x110f3e4: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x111359c, size: 0xc
    // 0x111359c: r0 = "FAST_RECHARGE"
    //     0x111359c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f420] "FAST_RECHARGE"
    //     0x11135a0: ldr             x0, [x0, #0x420]
    // 0x11135a4: ret
    //     0x11135a4: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114960, size: 0xbc
    // 0x1114960: EnterFrame
    //     0x1114960: stp             fp, lr, [SP, #-0x10]!
    //     0x1114964: mov             fp, SP
    // 0x1114968: AllocStack(0x40)
    //     0x1114968: sub             SP, SP, #0x40
    // 0x111496c: SetupParameters(FastRechargeDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x111496c: stur            NULL, [fp, #-8]
    //     0x1114970: stur            x1, [fp, #-0x10]
    // 0x1114974: CheckStackOverflow
    //     0x1114974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114978: cmp             SP, x16
    //     0x111497c: b.ls            #0x1114a14
    // 0x1114980: InitAsync() -> Future<void?>
    //     0x1114980: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114984: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114988: r1 = 1
    //     0x1114988: movz            x1, #0x1
    // 0x111498c: r0 = AllocateContext()
    //     0x111498c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1114990: mov             x3, x0
    // 0x1114994: r0 = false
    //     0x1114994: add             x0, NULL, #0x30  ; false
    // 0x1114998: stur            x3, [fp, #-0x20]
    // 0x111499c: ArrayStore: r3[0] = r0  ; List_8
    //     0x111499c: stur            x0, [x3, #0x17]
    // 0x11149a0: ldur            x0, [fp, #-0x10]
    // 0x11149a4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11149a4: ldur            x4, [x0, #0x17]
    // 0x11149a8: mov             x2, x3
    // 0x11149ac: stur            x4, [fp, #-0x18]
    // 0x11149b0: r1 = Function '<anonymous closure>':.
    //     0x11149b0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbd0] AnonymousClosure: (0x1114a1c), in [package:bkash_next/core/deep_link/features/fast_recharge_deeplink_handler.dart] FastRechargeDeeplinkHandler::handleLinkInLoggedInMode (0x1114960)
    //     0x11149b4: ldr             x1, [x1, #0xbd0]
    // 0x11149b8: r0 = AllocateClosure()
    //     0x11149b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11149bc: ldur            x1, [fp, #-0x18]
    // 0x11149c0: mov             x2, x0
    // 0x11149c4: r0 = popUntil()
    //     0x11149c4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x11149c8: ldur            x0, [fp, #-0x20]
    // 0x11149cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11149cc: ldur            x1, [x0, #0x17]
    // 0x11149d0: tbz             w1, #4, #0x1114a0c
    // 0x11149d4: r0 = PinLessTransactionProfilePageArguments()
    //     0x11149d4: bl              #0x2fdea4  ; AllocatePinLessTransactionProfilePageArgumentsStub -> PinLessTransactionProfilePageArguments (size=0x10)
    // 0x11149d8: mov             x1, x0
    // 0x11149dc: r0 = Instance_PinLessTransactionProfilePageNavigationSource
    //     0x11149dc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbd8] Obj!PinLessTransactionProfilePageNavigationSource@14519c71
    //     0x11149e0: ldr             x0, [x0, #0xbd8]
    // 0x11149e4: StoreField: r1->field_7 = r0
    //     0x11149e4: stur            x0, [x1, #7]
    // 0x11149e8: r16 = <Object?>
    //     0x11149e8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11149ec: ldur            lr, [fp, #-0x18]
    // 0x11149f0: stp             lr, x16, [SP, #0x10]
    // 0x11149f4: r16 = "/pin-less-transaction-profile"
    //     0x11149f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] "/pin-less-transaction-profile"
    //     0x11149f8: ldr             x16, [x16, #0x490]
    // 0x11149fc: stp             x1, x16, [SP]
    // 0x1114a00: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1114a00: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1114a04: ldr             x4, [x4, #0xf58]
    // 0x1114a08: r0 = pushNamed()
    //     0x1114a08: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114a0c: r0 = Null
    //     0x1114a0c: mov             x0, NULL
    // 0x1114a10: r0 = ReturnAsyncNotFuture()
    //     0x1114a10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114a18: b               #0x1114980
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x1114a1c, size: 0x88
    // 0x1114a1c: EnterFrame
    //     0x1114a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1114a20: mov             fp, SP
    // 0x1114a24: AllocStack(0x18)
    //     0x1114a24: sub             SP, SP, #0x18
    // 0x1114a28: ldr             x0, [fp, #0x18]
    // 0x1114a2c: LoadField: r1 = r0->field_27
    //     0x1114a2c: ldur            x1, [x0, #0x27]
    // 0x1114a30: stur            x1, [fp, #-8]
    // 0x1114a34: CheckStackOverflow
    //     0x1114a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114a38: cmp             SP, x16
    //     0x1114a3c: b.ls            #0x1114a9c
    // 0x1114a40: ldr             x0, [fp, #0x10]
    // 0x1114a44: LoadField: r2 = r0->field_1f
    //     0x1114a44: ldur            x2, [x0, #0x1f]
    // 0x1114a48: LoadField: r0 = r2->field_7
    //     0x1114a48: ldur            x0, [x2, #7]
    // 0x1114a4c: r2 = LoadClassIdInstr(r0)
    //     0x1114a4c: ldur            x2, [x0, #-1]
    //     0x1114a50: ubfx            x2, x2, #0xc, #0x14
    // 0x1114a54: r16 = "/pin-less-transaction-profile"
    //     0x1114a54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] "/pin-less-transaction-profile"
    //     0x1114a58: ldr             x16, [x16, #0x490]
    // 0x1114a5c: stp             x16, x0, [SP]
    // 0x1114a60: mov             x0, x2
    // 0x1114a64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1114a64: movz            x17, #0x4c28
    //     0x1114a68: movk            x17, #0x1, lsl #16
    //     0x1114a6c: add             lr, x0, x17
    //     0x1114a70: ldr             lr, [x21, lr, lsl #3]
    //     0x1114a74: blr             lr
    // 0x1114a78: tbnz            w0, #4, #0x1114a8c
    // 0x1114a7c: ldur            x1, [fp, #-8]
    // 0x1114a80: r0 = true
    //     0x1114a80: add             x0, NULL, #0x20  ; true
    // 0x1114a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x1114a84: stur            x0, [x1, #0x17]
    // 0x1114a88: b               #0x1114a90
    // 0x1114a8c: r0 = true
    //     0x1114a8c: add             x0, NULL, #0x20  ; true
    // 0x1114a90: LeaveFrame
    //     0x1114a90: mov             SP, fp
    //     0x1114a94: ldp             fp, lr, [SP], #0x10
    // 0x1114a98: ret
    //     0x1114a98: ret             
    // 0x1114a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114aa0: b               #0x1114a40
  }
}
