// lib: , url: package:bkash_next/core/deep_link/my_challenge_deeplink_handler.dart

// class id: 1049024, size: 0x8
class :: {
}

// class id: 13684, size: 0x20, field offset: 0x18
class MyChallengeDeeplinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f4cc, size: 0xc
    // 0x110f4cc: r0 = "mych"
    //     0x110f4cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc50] "mych"
    //     0x110f4d0: ldr             x0, [x0, #0xc50]
    // 0x110f4d4: ret
    //     0x110f4d4: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x111367c, size: 0xc
    // 0x111367c: r0 = "SPECIAL_OFFER"
    //     0x111367c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef40] "SPECIAL_OFFER"
    //     0x1113680: ldr             x0, [x0, #0xf40]
    // 0x1113684: ret
    //     0x1113684: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1116ae0, size: 0x5c
    // 0x1116ae0: EnterFrame
    //     0x1116ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1116ae4: mov             fp, SP
    // 0x1116ae8: AllocStack(0x28)
    //     0x1116ae8: sub             SP, SP, #0x28
    // 0x1116aec: SetupParameters(MyChallengeDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1116aec: stur            NULL, [fp, #-8]
    //     0x1116af0: stur            x1, [fp, #-0x10]
    // 0x1116af4: CheckStackOverflow
    //     0x1116af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116af8: cmp             SP, x16
    //     0x1116afc: b.ls            #0x1116b34
    // 0x1116b00: InitAsync() -> Future<void?>
    //     0x1116b00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1116b04: bl              #0x1d29c  ; InitAsyncStub
    // 0x1116b08: ldur            x0, [fp, #-0x10]
    // 0x1116b0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1116b0c: ldur            x1, [x0, #0x17]
    // 0x1116b10: r16 = <Object?>
    //     0x1116b10: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1116b14: stp             x1, x16, [SP, #8]
    // 0x1116b18: r16 = "/my_challenges"
    //     0x1116b18: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad20] "/my_challenges"
    //     0x1116b1c: ldr             x16, [x16, #0xd20]
    // 0x1116b20: str             x16, [SP]
    // 0x1116b24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1116b24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1116b28: r0 = pushNamed()
    //     0x1116b28: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1116b2c: r0 = Null
    //     0x1116b2c: mov             x0, NULL
    // 0x1116b30: r0 = ReturnAsyncNotFuture()
    //     0x1116b30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1116b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116b38: b               #0x1116b00
  }
}
