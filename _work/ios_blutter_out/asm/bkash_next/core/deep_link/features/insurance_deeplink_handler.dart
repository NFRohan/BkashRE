// lib: , url: package:bkash_next/core/deep_link/features/insurance_deeplink_handler.dart

// class id: 1049003, size: 0x8
class :: {
}

// class id: 13705, size: 0x20, field offset: 0x18
class InsuranceDeeplinkHandler extends DeeplinkHandler {

  get _ featureType(/* No info */) {
    // ** addr: 0x11135a8, size: 0xc
    // 0x11135a8: r0 = "INSURANCE_MARKETPLACE"
    //     0x11135a8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f3e8] "INSURANCE_MARKETPLACE"
    //     0x11135ac: ldr             x0, [x0, #0x3e8]
    // 0x11135b0: ret
    //     0x11135b0: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114aa4, size: 0x5c
    // 0x1114aa4: EnterFrame
    //     0x1114aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1114aa8: mov             fp, SP
    // 0x1114aac: AllocStack(0x28)
    //     0x1114aac: sub             SP, SP, #0x28
    // 0x1114ab0: SetupParameters(InsuranceDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114ab0: stur            NULL, [fp, #-8]
    //     0x1114ab4: stur            x1, [fp, #-0x10]
    // 0x1114ab8: CheckStackOverflow
    //     0x1114ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114abc: cmp             SP, x16
    //     0x1114ac0: b.ls            #0x1114af8
    // 0x1114ac4: InitAsync() -> Future<void?>
    //     0x1114ac4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1114ac8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114acc: ldur            x0, [fp, #-0x10]
    // 0x1114ad0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1114ad0: ldur            x1, [x0, #0x17]
    // 0x1114ad4: r16 = <Object?>
    //     0x1114ad4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1114ad8: stp             x1, x16, [SP, #8]
    // 0x1114adc: r16 = "/insurance"
    //     0x1114adc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b420] "/insurance"
    //     0x1114ae0: ldr             x16, [x16, #0x420]
    // 0x1114ae4: str             x16, [SP]
    // 0x1114ae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1114ae8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1114aec: r0 = pushNamed()
    //     0x1114aec: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114af0: r0 = Null
    //     0x1114af0: mov             x0, NULL
    // 0x1114af4: r0 = ReturnAsyncNotFuture()
    //     0x1114af4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1114af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1114af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114afc: b               #0x1114ac4
  }
}
