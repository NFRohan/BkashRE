// lib: , url: package:path_provider_platform_interface/src/method_channel_path_provider.dart

// class id: 1055346, size: 0x8
class :: {
}

// class id: 14063, size: 0x10, field offset: 0x8
class MethodChannelPathProvider extends PathProviderPlatform {

  _ getApplicationSupportPath(/* No info */) {
    // ** addr: 0x1149a64, size: 0x50
    // 0x1149a64: EnterFrame
    //     0x1149a64: stp             fp, lr, [SP, #-0x10]!
    //     0x1149a68: mov             fp, SP
    // 0x1149a6c: AllocStack(0x18)
    //     0x1149a6c: sub             SP, SP, #0x18
    // 0x1149a70: CheckStackOverflow
    //     0x1149a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149a74: cmp             SP, x16
    //     0x1149a78: b.ls            #0x1149aac
    // 0x1149a7c: r16 = <String>
    //     0x1149a7c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1149a80: r30 = Instance_MethodChannel
    //     0x1149a80: add             lr, PP, #0x23, lsl #12  ; [pp+0x23f38] Obj!MethodChannel@1444db91
    //     0x1149a84: ldr             lr, [lr, #0xf38]
    // 0x1149a88: stp             lr, x16, [SP, #8]
    // 0x1149a8c: r16 = "getApplicationSupportDirectory"
    //     0x1149a8c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a98] "getApplicationSupportDirectory"
    //     0x1149a90: ldr             x16, [x16, #0xa98]
    // 0x1149a94: str             x16, [SP]
    // 0x1149a98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1149a98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1149a9c: r0 = invokeMethod()
    //     0x1149a9c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1149aa0: LeaveFrame
    //     0x1149aa0: mov             SP, fp
    //     0x1149aa4: ldp             fp, lr, [SP], #0x10
    // 0x1149aa8: ret
    //     0x1149aa8: ret             
    // 0x1149aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149ab0: b               #0x1149a7c
  }
  _ getApplicationCachePath(/* No info */) {
    // ** addr: 0x1149b54, size: 0x50
    // 0x1149b54: EnterFrame
    //     0x1149b54: stp             fp, lr, [SP, #-0x10]!
    //     0x1149b58: mov             fp, SP
    // 0x1149b5c: AllocStack(0x18)
    //     0x1149b5c: sub             SP, SP, #0x18
    // 0x1149b60: CheckStackOverflow
    //     0x1149b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149b64: cmp             SP, x16
    //     0x1149b68: b.ls            #0x1149b9c
    // 0x1149b6c: r16 = <String>
    //     0x1149b6c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1149b70: r30 = Instance_MethodChannel
    //     0x1149b70: add             lr, PP, #0x23, lsl #12  ; [pp+0x23f38] Obj!MethodChannel@1444db91
    //     0x1149b74: ldr             lr, [lr, #0xf38]
    // 0x1149b78: stp             lr, x16, [SP, #8]
    // 0x1149b7c: r16 = "getApplicationCacheDirectory"
    //     0x1149b7c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f40] "getApplicationCacheDirectory"
    //     0x1149b80: ldr             x16, [x16, #0xf40]
    // 0x1149b84: str             x16, [SP]
    // 0x1149b88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1149b88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1149b8c: r0 = invokeMethod()
    //     0x1149b8c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1149b90: LeaveFrame
    //     0x1149b90: mov             SP, fp
    //     0x1149b94: ldp             fp, lr, [SP], #0x10
    // 0x1149b98: ret
    //     0x1149b98: ret             
    // 0x1149b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149ba0: b               #0x1149b6c
  }
}
