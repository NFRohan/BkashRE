// lib: , url: package:bkash_next/core/deep_link/features/biu_deeplink_handler.dart

// class id: 1048994, size: 0x8
class :: {
}

// class id: 13714, size: 0x20, field offset: 0x18
class BiuDeeplinkHandler extends DeeplinkHandler {

  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f37c, size: 0xc
    // 0x110f37c: r0 = "biu"
    //     0x110f37c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fc78] "biu"
    //     0x110f380: ldr             x0, [x0, #0xc78]
    // 0x110f384: ret
    //     0x110f384: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113548, size: 0xc
    // 0x1113548: r0 = "INFORMATION_UPDATE"
    //     0x1113548: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f398] "INFORMATION_UPDATE"
    //     0x111354c: ldr             x0, [x0, #0x398]
    // 0x1113550: ret
    //     0x1113550: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1114028, size: 0x5c
    // 0x1114028: EnterFrame
    //     0x1114028: stp             fp, lr, [SP, #-0x10]!
    //     0x111402c: mov             fp, SP
    // 0x1114030: AllocStack(0x28)
    //     0x1114030: sub             SP, SP, #0x28
    // 0x1114034: SetupParameters(BiuDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1114034: stur            NULL, [fp, #-8]
    //     0x1114038: stur            x1, [fp, #-0x10]
    // 0x111403c: CheckStackOverflow
    //     0x111403c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1114040: cmp             SP, x16
    //     0x1114044: b.ls            #0x111407c
    // 0x1114048: InitAsync() -> Future<void?>
    //     0x1114048: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x111404c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1114050: ldur            x0, [fp, #-0x10]
    // 0x1114054: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1114054: ldur            x1, [x0, #0x17]
    // 0x1114058: r16 = <Object?>
    //     0x1114058: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x111405c: stp             x1, x16, [SP, #8]
    // 0x1114060: r16 = "/information_update"
    //     0x1114060: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b220] "/information_update"
    //     0x1114064: ldr             x16, [x16, #0x220]
    // 0x1114068: str             x16, [SP]
    // 0x111406c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x111406c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1114070: r0 = pushNamed()
    //     0x1114070: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1114074: r0 = Null
    //     0x1114074: mov             x0, NULL
    // 0x1114078: r0 = ReturnAsyncNotFuture()
    //     0x1114078: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x111407c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111407c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1114080: b               #0x1114048
  }
}
