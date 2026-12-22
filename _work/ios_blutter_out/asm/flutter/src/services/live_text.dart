// lib: , url: package:flutter/src/services/live_text.dart

// class id: 1052961, size: 0x8
class :: {
}

// class id: 3828, size: 0x8, field offset: 0x8
abstract class LiveText extends Object {

  static _ isLiveTextInputAvailable(/* No info */) async {
    // ** addr: 0x5b848, size: 0x64
    // 0x5b848: EnterFrame
    //     0x5b848: stp             fp, lr, [SP, #-0x10]!
    //     0x5b84c: mov             fp, SP
    // 0x5b850: AllocStack(0x28)
    //     0x5b850: sub             SP, SP, #0x28
    // 0x5b854: SetupParameters()
    //     0x5b854: stur            NULL, [fp, #-8]
    // 0x5b858: CheckStackOverflow
    //     0x5b858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b85c: cmp             SP, x16
    //     0x5b860: b.ls            #0x5b8a4
    // 0x5b864: InitAsync() -> Future<bool>
    //     0x5b864: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5b868: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b86c: r16 = <bool>
    //     0x5b86c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5b870: r30 = Instance_OptionalMethodChannel
    //     0x5b870: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x5b874: stp             lr, x16, [SP, #8]
    // 0x5b878: r16 = "LiveText.isLiveTextInputAvailable"
    //     0x5b878: ldr             x16, [PP, #0x4d50]  ; [pp+0x4d50] "LiveText.isLiveTextInputAvailable"
    // 0x5b87c: str             x16, [SP]
    // 0x5b880: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b880: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b884: r0 = invokeMethod()
    //     0x5b884: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x5b888: mov             x1, x0
    // 0x5b88c: stur            x1, [fp, #-0x10]
    // 0x5b890: r0 = Await()
    //     0x5b890: bl              #0x1d044  ; AwaitStub
    // 0x5b894: cmp             x0, NULL
    // 0x5b898: b.ne            #0x5b8a0
    // 0x5b89c: r0 = false
    //     0x5b89c: add             x0, NULL, #0x30  ; false
    // 0x5b8a0: r0 = ReturnAsync()
    //     0x5b8a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5b8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8a8: b               #0x5b864
  }
  static void startLiveTextInput() {
    // ** addr: 0x434c90, size: 0x4c
    // 0x434c90: EnterFrame
    //     0x434c90: stp             fp, lr, [SP, #-0x10]!
    //     0x434c94: mov             fp, SP
    // 0x434c98: AllocStack(0x18)
    //     0x434c98: sub             SP, SP, #0x18
    // 0x434c9c: CheckStackOverflow
    //     0x434c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434ca0: cmp             SP, x16
    //     0x434ca4: b.ls            #0x434cd4
    // 0x434ca8: r16 = Instance_OptionalMethodChannel
    //     0x434ca8: ldr             x16, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x434cac: stp             x16, NULL, [SP, #8]
    // 0x434cb0: r16 = "TextInput.startLiveTextInput"
    //     0x434cb0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a188] "TextInput.startLiveTextInput"
    //     0x434cb4: ldr             x16, [x16, #0x188]
    // 0x434cb8: str             x16, [SP]
    // 0x434cbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x434cbc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x434cc0: r0 = invokeMethod()
    //     0x434cc0: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x434cc4: r0 = Null
    //     0x434cc4: mov             x0, NULL
    // 0x434cc8: LeaveFrame
    //     0x434cc8: mov             SP, fp
    //     0x434ccc: ldp             fp, lr, [SP], #0x10
    // 0x434cd0: ret
    //     0x434cd0: ret             
    // 0x434cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434cd8: b               #0x434ca8
  }
}
