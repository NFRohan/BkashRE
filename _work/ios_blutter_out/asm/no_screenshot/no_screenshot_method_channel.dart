// lib: , url: package:no_screenshot/no_screenshot_method_channel.dart

// class id: 1055117, size: 0x8
class :: {
}

// class id: 14068, size: 0x10, field offset: 0x8
class MethodChannelNoScreenshot extends NoScreenshotPlatform {

  _ screenshotOff(/* No info */) async {
    // ** addr: 0x246e4c, size: 0x70
    // 0x246e4c: EnterFrame
    //     0x246e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x246e50: mov             fp, SP
    // 0x246e54: AllocStack(0x28)
    //     0x246e54: sub             SP, SP, #0x28
    // 0x246e58: SetupParameters(MethodChannelNoScreenshot this /* r1 => r1, fp-0x10 */)
    //     0x246e58: stur            NULL, [fp, #-8]
    //     0x246e5c: stur            x1, [fp, #-0x10]
    // 0x246e60: CheckStackOverflow
    //     0x246e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246e64: cmp             SP, x16
    //     0x246e68: b.ls            #0x246eb4
    // 0x246e6c: InitAsync() -> Future<bool>
    //     0x246e6c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x246e70: bl              #0x1d29c  ; InitAsyncStub
    // 0x246e74: r16 = <bool>
    //     0x246e74: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x246e78: r30 = Instance_MethodChannel
    //     0x246e78: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e7f8] Obj!MethodChannel@1444dd11
    //     0x246e7c: ldr             lr, [lr, #0x7f8]
    // 0x246e80: stp             lr, x16, [SP, #8]
    // 0x246e84: r16 = "screenshotOff"
    //     0x246e84: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e818] "screenshotOff"
    //     0x246e88: ldr             x16, [x16, #0x818]
    // 0x246e8c: str             x16, [SP]
    // 0x246e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x246e90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x246e94: r0 = invokeMethod()
    //     0x246e94: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x246e98: mov             x1, x0
    // 0x246e9c: stur            x1, [fp, #-0x10]
    // 0x246ea0: r0 = Await()
    //     0x246ea0: bl              #0x1d044  ; AwaitStub
    // 0x246ea4: cmp             x0, NULL
    // 0x246ea8: b.ne            #0x246eb0
    // 0x246eac: r0 = false
    //     0x246eac: add             x0, NULL, #0x30  ; false
    // 0x246eb0: r0 = ReturnAsync()
    //     0x246eb0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x246eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246eb8: b               #0x246e6c
  }
  _ screenshotOn(/* No info */) async {
    // ** addr: 0x261c54, size: 0x70
    // 0x261c54: EnterFrame
    //     0x261c54: stp             fp, lr, [SP, #-0x10]!
    //     0x261c58: mov             fp, SP
    // 0x261c5c: AllocStack(0x28)
    //     0x261c5c: sub             SP, SP, #0x28
    // 0x261c60: SetupParameters(MethodChannelNoScreenshot this /* r1 => r1, fp-0x10 */)
    //     0x261c60: stur            NULL, [fp, #-8]
    //     0x261c64: stur            x1, [fp, #-0x10]
    // 0x261c68: CheckStackOverflow
    //     0x261c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261c6c: cmp             SP, x16
    //     0x261c70: b.ls            #0x261cbc
    // 0x261c74: InitAsync() -> Future<bool>
    //     0x261c74: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x261c78: bl              #0x1d29c  ; InitAsyncStub
    // 0x261c7c: r16 = <bool>
    //     0x261c7c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x261c80: r30 = Instance_MethodChannel
    //     0x261c80: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e7f8] Obj!MethodChannel@1444dd11
    //     0x261c84: ldr             lr, [lr, #0x7f8]
    // 0x261c88: stp             lr, x16, [SP, #8]
    // 0x261c8c: r16 = "screenshotOn"
    //     0x261c8c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e800] "screenshotOn"
    //     0x261c90: ldr             x16, [x16, #0x800]
    // 0x261c94: str             x16, [SP]
    // 0x261c98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x261c98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x261c9c: r0 = invokeMethod()
    //     0x261c9c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x261ca0: mov             x1, x0
    // 0x261ca4: stur            x1, [fp, #-0x10]
    // 0x261ca8: r0 = Await()
    //     0x261ca8: bl              #0x1d044  ; AwaitStub
    // 0x261cac: cmp             x0, NULL
    // 0x261cb0: b.ne            #0x261cb8
    // 0x261cb4: r0 = false
    //     0x261cb4: add             x0, NULL, #0x30  ; false
    // 0x261cb8: r0 = ReturnAsync()
    //     0x261cb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x261cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261cc0: b               #0x261c74
  }
}
