// lib: , url: package:bkash_next/core/deep_link/features/loan_deeplink_handler.dart

// class id: 1049005, size: 0x8
class :: {
}

// class id: 13703, size: 0x20, field offset: 0x18
class LoanDeeplinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f3f4, size: 0xc
    // 0x110f3f4: r0 = "loan"
    //     0x110f3f4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11918] "loan"
    //     0x110f3f8: ldr             x0, [x0, #0x918]
    // 0x110f3fc: ret
    //     0x110f3fc: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x11135c0, size: 0xc
    // 0x11135c0: r0 = "LOAN"
    //     0x11135c0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0x11135c4: ldr             x0, [x0, #0xed0]
    // 0x11135c8: ret
    //     0x11135c8: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114bdc, size: 0x5c
    // 0x1114bdc: EnterFrame
    //     0x1114bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1114be0: mov             fp, SP
    // 0x1114be4: AllocStack(0x28)
    //     0x1114be4: sub             SP, SP, #0x28
    // 0x1114be8: SetupParameters(LoanDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114be8: stur            NULL, [fp, #-8]
    //     0x1114bec: stur            x1, [fp, #-0x10]
    // 0x1114bf0: CheckStackOverflow
    //     0x1114bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114bf4: cmp             SP, x16
    //     0x1114bf8: b.ls            #0x1114c30
    // 0x1114bfc: InitAsync() -> Future<void?>
    //     0x1114bfc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114c00: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114c04: ldur            x0, [fp, #-0x10]
    // 0x1114c08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1114c08: ldur            x1, [x0, #0x17]
    // 0x1114c0c: r16 = <Object?>
    //     0x1114c0c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1114c10: stp             x1, x16, [SP, #8]
    // 0x1114c14: r16 = "loan-home-page"
    //     0x1114c14: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b030] "loan-home-page"
    //     0x1114c18: ldr             x16, [x16, #0x30]
    // 0x1114c1c: str             x16, [SP]
    // 0x1114c20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1114c20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1114c24: r0 = pushNamed()
    //     0x1114c24: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114c28: r0 = Null
    //     0x1114c28: mov             x0, NULL
    // 0x1114c2c: r0 = ReturnAsyncNotFuture()
    //     0x1114c2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114c34: b               #0x1114bfc
  }
}
