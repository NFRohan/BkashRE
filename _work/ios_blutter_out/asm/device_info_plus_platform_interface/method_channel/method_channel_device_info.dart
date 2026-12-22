// lib: , url: package:device_info_plus_platform_interface/method_channel/method_channel_device_info.dart

// class id: 1052255, size: 0x8
class :: {
}

// class id: 14138, size: 0x10, field offset: 0x8
class MethodChannelDeviceInfo extends DeviceInfoPlatform {

  _ deviceInfo(/* No info */) async {
    // ** addr: 0x4d4dc4, size: 0xd4
    // 0x4d4dc4: EnterFrame
    //     0x4d4dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4dc8: mov             fp, SP
    // 0x4d4dcc: AllocStack(0x30)
    //     0x4d4dcc: sub             SP, SP, #0x30
    // 0x4d4dd0: SetupParameters(MethodChannelDeviceInfo this /* r1 => r1, fp-0x10 */)
    //     0x4d4dd0: stur            NULL, [fp, #-8]
    //     0x4d4dd4: stur            x1, [fp, #-0x10]
    // 0x4d4dd8: CheckStackOverflow
    //     0x4d4dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4ddc: cmp             SP, x16
    //     0x4d4de0: b.ls            #0x4d4e90
    // 0x4d4de4: InitAsync() -> Future<BaseDeviceInfo>
    //     0x4d4de4: add             x0, PP, #8, lsl #12  ; [pp+0x87e8] TypeArguments: <BaseDeviceInfo>
    //     0x4d4de8: ldr             x0, [x0, #0x7e8]
    //     0x4d4dec: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d4df0: r0 = BaseDeviceInfo()
    //     0x4d4df0: bl              #0x4d4e98  ; AllocateBaseDeviceInfoStub -> BaseDeviceInfo (size=0x10)
    // 0x4d4df4: stur            x0, [fp, #-0x10]
    // 0x4d4df8: r16 = Instance_MethodChannel
    //     0x4d4df8: add             x16, PP, #8, lsl #12  ; [pp+0x87f0] Obj!MethodChannel@1444ddd1
    //     0x4d4dfc: ldr             x16, [x16, #0x7f0]
    // 0x4d4e00: stp             x16, NULL, [SP, #8]
    // 0x4d4e04: r16 = "getDeviceInfo"
    //     0x4d4e04: add             x16, PP, #8, lsl #12  ; [pp+0x87f8] "getDeviceInfo"
    //     0x4d4e08: ldr             x16, [x16, #0x7f8]
    // 0x4d4e0c: str             x16, [SP]
    // 0x4d4e10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d4e10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d4e14: r0 = invokeMethod()
    //     0x4d4e14: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x4d4e18: mov             x1, x0
    // 0x4d4e1c: stur            x1, [fp, #-0x18]
    // 0x4d4e20: r0 = Await()
    //     0x4d4e20: bl              #0x1d044  ; AwaitStub
    // 0x4d4e24: r16 = <String, dynamic>
    //     0x4d4e24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4d4e28: stp             x0, x16, [SP]
    // 0x4d4e2c: r4 = 0
    //     0x4d4e2c: movz            x4, #0
    // 0x4d4e30: ldr             x0, [SP]
    // 0x4d4e34: r16 = 2461257873860
    //     0x4d4e34: add             x16, PP, #8, lsl #12  ; [pp+0x8800] IMM: 0x23d0e66b9c4
    //     0x4d4e38: add             x16, x16, #0x800
    // 0x4d4e3c: ldp             lr, x5, [x16]
    // 0x4d4e40: blr             lr
    // 0x4d4e44: mov             x3, x0
    // 0x4d4e48: r2 = Null
    //     0x4d4e48: mov             x2, NULL
    // 0x4d4e4c: r1 = Null
    //     0x4d4e4c: mov             x1, NULL
    // 0x4d4e50: stur            x3, [fp, #-0x18]
    // 0x4d4e54: r8 = Map<String, dynamic>
    //     0x4d4e54: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4d4e58: r3 = Null
    //     0x4d4e58: add             x3, PP, #8, lsl #12  ; [pp+0x8810] Null
    //     0x4d4e5c: ldr             x3, [x3, #0x810]
    // 0x4d4e60: r0 = Map<String, dynamic>()
    //     0x4d4e60: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4d4e64: ldur            x0, [fp, #-0x18]
    // 0x4d4e68: ldur            x1, [fp, #-0x10]
    // 0x4d4e6c: stur            x0, [x1, #7]
    // 0x4d4e70: ldurb           w16, [x1, #-1]
    // 0x4d4e74: ldurb           w17, [x0, #-1]
    // 0x4d4e78: and             x16, x17, x16, lsr #2
    // 0x4d4e7c: tst             x16, HEAP, lsr #32
    // 0x4d4e80: b.eq            #0x4d4e88
    // 0x4d4e84: r0 = WriteBarrierWrappers()
    //     0x4d4e84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d4e88: mov             x0, x1
    // 0x4d4e8c: r0 = ReturnAsyncNotFuture()
    //     0x4d4e8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d4e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4e94: b               #0x4d4de4
  }
}
