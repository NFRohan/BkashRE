// lib: , url: package:bkash_next/core/deep_link/features/bkash_assistant_deeplink_handler.dart

// class id: 1048995, size: 0x8
class :: {
}

// class id: 13713, size: 0x20, field offset: 0x18
class BkashAssistantDeepLinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f388, size: 0xc
    // 0x110f388: r0 = "ba"
    //     0x110f388: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcd8] "ba"
    //     0x110f38c: ldr             x0, [x0, #0xcd8]
    // 0x110f390: ret
    //     0x110f390: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113554, size: 0xc
    // 0x1113554: r0 = "BKASH_ASSISTANT"
    //     0x1113554: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f430] "BKASH_ASSISTANT"
    //     0x1113558: ldr             x0, [x0, #0x430]
    // 0x111355c: ret
    //     0x111355c: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114084, size: 0xa4
    // 0x1114084: EnterFrame
    //     0x1114084: stp             fp, lr, [SP, #-0x10]!
    //     0x1114088: mov             fp, SP
    // 0x111408c: AllocStack(0x38)
    //     0x111408c: sub             SP, SP, #0x38
    // 0x1114090: SetupParameters(BkashAssistantDeepLinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114090: stur            NULL, [fp, #-8]
    //     0x1114094: stur            x1, [fp, #-0x10]
    // 0x1114098: CheckStackOverflow
    //     0x1114098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111409c: cmp             SP, x16
    //     0x11140a0: b.ls            #0x1114120
    // 0x11140a4: InitAsync() -> Future<void?>
    //     0x11140a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11140a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11140ac: r1 = 1
    //     0x11140ac: movz            x1, #0x1
    // 0x11140b0: r0 = AllocateContext()
    //     0x11140b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11140b4: mov             x3, x0
    // 0x11140b8: r0 = false
    //     0x11140b8: add             x0, NULL, #0x30  ; false
    // 0x11140bc: stur            x3, [fp, #-0x20]
    // 0x11140c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x11140c0: stur            x0, [x3, #0x17]
    // 0x11140c4: ldur            x0, [fp, #-0x10]
    // 0x11140c8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11140c8: ldur            x4, [x0, #0x17]
    // 0x11140cc: mov             x2, x3
    // 0x11140d0: stur            x4, [fp, #-0x18]
    // 0x11140d4: r1 = Function '<anonymous closure>':.
    //     0x11140d4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fc10] AnonymousClosure: (0x1114128), in [package:bkash_next/core/deep_link/features/bkash_assistant_deeplink_handler.dart] BkashAssistantDeepLinkHandler::handleLinkInLoggedInMode (0x1114084)
    //     0x11140d8: ldr             x1, [x1, #0xc10]
    // 0x11140dc: r0 = AllocateClosure()
    //     0x11140dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11140e0: ldur            x1, [fp, #-0x18]
    // 0x11140e4: mov             x2, x0
    // 0x11140e8: r0 = popUntil()
    //     0x11140e8: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x11140ec: ldur            x0, [fp, #-0x20]
    // 0x11140f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11140f0: ldur            x1, [x0, #0x17]
    // 0x11140f4: tbz             w1, #4, #0x1114118
    // 0x11140f8: r16 = <Object?>
    //     0x11140f8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11140fc: ldur            lr, [fp, #-0x18]
    // 0x1114100: stp             lr, x16, [SP, #8]
    // 0x1114104: r16 = "conversation_screen"
    //     0x1114104: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b460] "conversation_screen"
    //     0x1114108: ldr             x16, [x16, #0x460]
    // 0x111410c: str             x16, [SP]
    // 0x1114110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1114110: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1114114: r0 = pushNamed()
    //     0x1114114: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114118: r0 = Null
    //     0x1114118: mov             x0, NULL
    // 0x111411c: r0 = ReturnAsyncNotFuture()
    //     0x111411c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114124: b               #0x11140a4
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x1114128, size: 0x88
    // 0x1114128: EnterFrame
    //     0x1114128: stp             fp, lr, [SP, #-0x10]!
    //     0x111412c: mov             fp, SP
    // 0x1114130: AllocStack(0x18)
    //     0x1114130: sub             SP, SP, #0x18
    // 0x1114134: ldr             x0, [fp, #0x18]
    // 0x1114138: LoadField: r1 = r0->field_27
    //     0x1114138: ldur            x1, [x0, #0x27]
    // 0x111413c: stur            x1, [fp, #-8]
    // 0x1114140: CheckStackOverflow
    //     0x1114140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114144: cmp             SP, x16
    //     0x1114148: b.ls            #0x11141a8
    // 0x111414c: ldr             x0, [fp, #0x10]
    // 0x1114150: LoadField: r2 = r0->field_1f
    //     0x1114150: ldur            x2, [x0, #0x1f]
    // 0x1114154: LoadField: r0 = r2->field_7
    //     0x1114154: ldur            x0, [x2, #7]
    // 0x1114158: r2 = LoadClassIdInstr(r0)
    //     0x1114158: ldur            x2, [x0, #-1]
    //     0x111415c: ubfx            x2, x2, #0xc, #0x14
    // 0x1114160: r16 = "conversation_screen"
    //     0x1114160: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b460] "conversation_screen"
    //     0x1114164: ldr             x16, [x16, #0x460]
    // 0x1114168: stp             x16, x0, [SP]
    // 0x111416c: mov             x0, x2
    // 0x1114170: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1114170: movz            x17, #0x4c28
    //     0x1114174: movk            x17, #0x1, lsl #16
    //     0x1114178: add             lr, x0, x17
    //     0x111417c: ldr             lr, [x21, lr, lsl #3]
    //     0x1114180: blr             lr
    // 0x1114184: tbnz            w0, #4, #0x1114198
    // 0x1114188: ldur            x1, [fp, #-8]
    // 0x111418c: r0 = true
    //     0x111418c: add             x0, NULL, #0x20  ; true
    // 0x1114190: ArrayStore: r1[0] = r0  ; List_8
    //     0x1114190: stur            x0, [x1, #0x17]
    // 0x1114194: b               #0x111419c
    // 0x1114198: r0 = true
    //     0x1114198: add             x0, NULL, #0x20  ; true
    // 0x111419c: LeaveFrame
    //     0x111419c: mov             SP, fp
    //     0x11141a0: ldp             fp, lr, [SP], #0x10
    // 0x11141a4: ret
    //     0x11141a4: ret             
    // 0x11141a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11141a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11141ac: b               #0x111414c
  }
}
