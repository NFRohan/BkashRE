// lib: , url: package:bkash_next/core/deep_link/pin_reset_deep_link_handler.dart

// class id: 1049026, size: 0x8
class :: {
}

// class id: 13682, size: 0x20, field offset: 0x18
class PinResetDeeplinkHandler extends DeeplinkHandler {

  _ handleLinkInOnboardedMode(/* No info */) async {
    // ** addr: 0x10f9730, size: 0x40
    // 0x10f9730: EnterFrame
    //     0x10f9730: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9734: mov             fp, SP
    // 0x10f9738: AllocStack(0x10)
    //     0x10f9738: sub             SP, SP, #0x10
    // 0x10f973c: SetupParameters(PinResetDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x10f973c: stur            NULL, [fp, #-8]
    //     0x10f9740: stur            x1, [fp, #-0x10]
    // 0x10f9744: CheckStackOverflow
    //     0x10f9744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9748: cmp             SP, x16
    //     0x10f974c: b.ls            #0x10f9768
    // 0x10f9750: InitAsync() -> Future<void?>
    //     0x10f9750: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10f9754: bl              #0x1d29c  ; InitAsyncStub
    // 0x10f9758: ldur            x1, [fp, #-0x10]
    // 0x10f975c: r0 = _handleLinkInNotLoggedInMode()
    //     0x10f975c: bl              #0x10f9770  ; [package:bkash_next/core/deep_link/pin_reset_deep_link_handler.dart] PinResetDeeplinkHandler::_handleLinkInNotLoggedInMode
    // 0x10f9760: r0 = Null
    //     0x10f9760: mov             x0, NULL
    // 0x10f9764: r0 = ReturnAsyncNotFuture()
    //     0x10f9764: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10f9768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f976c: b               #0x10f9750
  }
  _ _handleLinkInNotLoggedInMode(/* No info */) {
    // ** addr: 0x10f9770, size: 0x58
    // 0x10f9770: EnterFrame
    //     0x10f9770: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9774: mov             fp, SP
    // 0x10f9778: AllocStack(0x18)
    //     0x10f9778: sub             SP, SP, #0x18
    // 0x10f977c: r0 = true
    //     0x10f977c: add             x0, NULL, #0x20  ; true
    // 0x10f9780: CheckStackOverflow
    //     0x10f9780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9784: cmp             SP, x16
    //     0x10f9788: b.ls            #0x10f97c0
    // 0x10f978c: StoreField: r1->field_7 = r0
    //     0x10f978c: stur            x0, [x1, #7]
    // 0x10f9790: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f9790: ldur            x0, [x1, #0x17]
    // 0x10f9794: r16 = <Object?>
    //     0x10f9794: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10f9798: stp             x0, x16, [SP, #8]
    // 0x10f979c: r16 = "/forgot_pin"
    //     0x10f979c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] "/forgot_pin"
    //     0x10f97a0: ldr             x16, [x16, #0xb0]
    // 0x10f97a4: str             x16, [SP]
    // 0x10f97a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f97a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f97ac: r0 = pushNamed()
    //     0x10f97ac: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x10f97b0: r0 = Null
    //     0x10f97b0: mov             x0, NULL
    // 0x10f97b4: LeaveFrame
    //     0x10f97b4: mov             SP, fp
    //     0x10f97b8: ldp             fp, lr, [SP], #0x10
    // 0x10f97bc: ret
    //     0x10f97bc: ret             
    // 0x10f97c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f97c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f97c4: b               #0x10f978c
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f4d8, size: 0xc
    // 0x110f4d8: r0 = "pinreset"
    //     0x110f4d8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fca8] "pinreset"
    //     0x110f4dc: ldr             x0, [x0, #0xca8]
    // 0x110f4e0: ret
    //     0x110f4e0: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113694, size: 0xc
    // 0x1113694: r0 = "NA"
    //     0x1113694: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef38] "NA"
    //     0x1113698: ldr             x0, [x0, #0xf38]
    // 0x111369c: ret
    //     0x111369c: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1116b3c, size: 0x7c
    // 0x1116b3c: EnterFrame
    //     0x1116b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1116b40: mov             fp, SP
    // 0x1116b44: AllocStack(0x18)
    //     0x1116b44: sub             SP, SP, #0x18
    // 0x1116b48: SetupParameters(PinResetDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1116b48: stur            NULL, [fp, #-8]
    //     0x1116b4c: stur            x1, [fp, #-0x10]
    // 0x1116b50: CheckStackOverflow
    //     0x1116b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116b54: cmp             SP, x16
    //     0x1116b58: b.ls            #0x1116bb0
    // 0x1116b5c: InitAsync() -> Future<void?>
    //     0x1116b5c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116b60: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116b64: ldur            x1, [fp, #-0x10]
    // 0x1116b68: r0 = true
    //     0x1116b68: add             x0, NULL, #0x20  ; true
    // 0x1116b6c: StoreField: r1->field_7 = r0
    //     0x1116b6c: stur            x0, [x1, #7]
    // 0x1116b70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1116b70: ldur            x0, [x1, #0x17]
    // 0x1116b74: stur            x0, [fp, #-0x18]
    // 0x1116b78: r1 = 1
    //     0x1116b78: movz            x1, #0x1
    // 0x1116b7c: r0 = AllocateContext()
    //     0x1116b7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1116b80: mov             x1, x0
    // 0x1116b84: r0 = "/"
    //     0x1116b84: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1116b88: ArrayStore: r1[0] = r0  ; List_8
    //     0x1116b88: stur            x0, [x1, #0x17]
    // 0x1116b8c: mov             x2, x1
    // 0x1116b90: r1 = Function '<anonymous closure>': static.
    //     0x1116b90: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x1116b94: ldr             x1, [x1, #0xf30]
    // 0x1116b98: r0 = AllocateClosure()
    //     0x1116b98: bl              #0x136e268  ; AllocateClosureStub
    // 0x1116b9c: ldur            x1, [fp, #-0x18]
    // 0x1116ba0: mov             x2, x0
    // 0x1116ba4: r0 = popUntil()
    //     0x1116ba4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x1116ba8: r0 = Null
    //     0x1116ba8: mov             x0, NULL
    // 0x1116bac: r0 = ReturnAsyncNotFuture()
    //     0x1116bac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1116bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116bb4: b               #0x1116b5c
  }
}
