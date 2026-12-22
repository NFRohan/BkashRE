// lib: , url: package:bkash_next/core/deep_link/empty_deeplink_handler.dart

// class id: 1048993, size: 0x8
class :: {
}

// class id: 13715, size: 0x20, field offset: 0x18
class EmptyDeeplinkHandler extends DeeplinkHandler {

  _ isLinkValid(/* No info */) async {
    // ** addr: 0x110244c, size: 0x3c
    // 0x110244c: EnterFrame
    //     0x110244c: stp             fp, lr, [SP, #-0x10]!
    //     0x1102450: mov             fp, SP
    // 0x1102454: AllocStack(0x18)
    //     0x1102454: sub             SP, SP, #0x18
    // 0x1102458: SetupParameters(EmptyDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1102458: stur            NULL, [fp, #-8]
    //     0x110245c: stur            x1, [fp, #-0x10]
    //     0x1102460: stur            x2, [fp, #-0x18]
    // 0x1102464: CheckStackOverflow
    //     0x1102464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102468: cmp             SP, x16
    //     0x110246c: b.ls            #0x1102480
    // 0x1102470: InitAsync() -> Future<bool>
    //     0x1102470: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1102474: bl              #0x1d29c  ; InitAsyncStub
    // 0x1102478: r0 = false
    //     0x1102478: add             x0, NULL, #0x30  ; false
    // 0x110247c: r0 = ReturnAsyncNotFuture()
    //     0x110247c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102484: b               #0x1102470
  }
}
