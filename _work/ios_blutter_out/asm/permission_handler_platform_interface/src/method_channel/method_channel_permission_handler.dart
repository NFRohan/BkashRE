// lib: , url: package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart

// class id: 1055514, size: 0x8
class :: {
}

// class id: 14058, size: 0x8, field offset: 0x8
class MethodChannelPermissionHandler extends PermissionHandlerPlatform {

  _ requestPermissions(/* No info */) async {
    // ** addr: 0x148b48, size: 0xb0
    // 0x148b48: EnterFrame
    //     0x148b48: stp             fp, lr, [SP, #-0x10]!
    //     0x148b4c: mov             fp, SP
    // 0x148b50: AllocStack(0x38)
    //     0x148b50: sub             SP, SP, #0x38
    // 0x148b54: SetupParameters(MethodChannelPermissionHandler this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x148b54: stur            NULL, [fp, #-8]
    //     0x148b58: stur            x1, [fp, #-0x10]
    //     0x148b5c: mov             x16, x2
    //     0x148b60: mov             x2, x1
    //     0x148b64: mov             x1, x16
    //     0x148b68: stur            x1, [fp, #-0x18]
    // 0x148b6c: CheckStackOverflow
    //     0x148b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b70: cmp             SP, x16
    //     0x148b74: b.ls            #0x148bf0
    // 0x148b78: InitAsync() -> Future<Map<Permission, PermissionStatus>>
    //     0x148b78: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab18] TypeArguments: <Map<Permission, PermissionStatus>>
    //     0x148b7c: ldr             x0, [x0, #0xb18]
    //     0x148b80: bl              #0x1d29c  ; InitAsyncStub
    // 0x148b84: ldur            x1, [fp, #-0x18]
    // 0x148b88: r0 = encodePermissions()
    //     0x148b88: bl              #0x148db0  ; [package:permission_handler_platform_interface/src/method_channel/utils/codec.dart] ::encodePermissions
    // 0x148b8c: r16 = Instance_MethodChannel
    //     0x148b8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab20] Obj!MethodChannel@1444db71
    //     0x148b90: ldr             x16, [x16, #0xb20]
    // 0x148b94: stp             x16, NULL, [SP, #0x10]
    // 0x148b98: r16 = "requestPermissions"
    //     0x148b98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab28] "requestPermissions"
    //     0x148b9c: ldr             x16, [x16, #0xb28]
    // 0x148ba0: stp             x0, x16, [SP]
    // 0x148ba4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x148ba4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x148ba8: r0 = invokeMethod()
    //     0x148ba8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x148bac: mov             x1, x0
    // 0x148bb0: stur            x1, [fp, #-0x18]
    // 0x148bb4: r0 = Await()
    //     0x148bb4: bl              #0x1d044  ; AwaitStub
    // 0x148bb8: mov             x3, x0
    // 0x148bbc: r2 = Null
    //     0x148bbc: mov             x2, NULL
    // 0x148bc0: r1 = Null
    //     0x148bc0: mov             x1, NULL
    // 0x148bc4: stur            x3, [fp, #-0x10]
    // 0x148bc8: r8 = Map
    //     0x148bc8: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x148bcc: r3 = Null
    //     0x148bcc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab30] Null
    //     0x148bd0: ldr             x3, [x3, #0xb30]
    // 0x148bd4: r0 = Map()
    //     0x148bd4: bl              #0x1379910  ; IsType_Map_Stub
    // 0x148bd8: ldur            x2, [fp, #-0x10]
    // 0x148bdc: r1 = <int, int>
    //     0x148bdc: ldr             x1, [PP, #0x2348]  ; [pp+0x2348] TypeArguments: <int, int>
    // 0x148be0: r0 = LinkedHashMap.from()
    //     0x148be0: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x148be4: mov             x1, x0
    // 0x148be8: r0 = decodePermissionRequestResult()
    //     0x148be8: bl              #0x148bf8  ; [package:permission_handler_platform_interface/src/method_channel/utils/codec.dart] ::decodePermissionRequestResult
    // 0x148bec: r0 = ReturnAsyncNotFuture()
    //     0x148bec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x148bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148bf4: b               #0x148b78
  }
  _ checkPermissionStatus(/* No info */) async {
    // ** addr: 0x148fc0, size: 0xcc
    // 0x148fc0: EnterFrame
    //     0x148fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x148fc4: mov             fp, SP
    // 0x148fc8: AllocStack(0x38)
    //     0x148fc8: sub             SP, SP, #0x38
    // 0x148fcc: SetupParameters(MethodChannelPermissionHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x148fcc: stur            NULL, [fp, #-8]
    //     0x148fd0: stur            x1, [fp, #-0x10]
    //     0x148fd4: stur            x2, [fp, #-0x18]
    // 0x148fd8: CheckStackOverflow
    //     0x148fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148fdc: cmp             SP, x16
    //     0x148fe0: b.ls            #0x149084
    // 0x148fe4: InitAsync() -> Future<PermissionStatus>
    //     0x148fe4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aaf0] TypeArguments: <PermissionStatus>
    //     0x148fe8: ldr             x0, [x0, #0xaf0]
    //     0x148fec: bl              #0x1d29c  ; InitAsyncStub
    // 0x148ff0: ldur            x0, [fp, #-0x18]
    // 0x148ff4: LoadField: r2 = r0->field_7
    //     0x148ff4: ldur            x2, [x0, #7]
    // 0x148ff8: adds            x0, x2, x2
    // 0x148ffc: b.vc            #0x149008
    // 0x149000: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x149000: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x149004: StoreField: r0->field_7 = r2
    //     0x149004: stur            x2, [x0, #7]
    // 0x149008: r16 = Instance_MethodChannel
    //     0x149008: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab20] Obj!MethodChannel@1444db71
    //     0x14900c: ldr             x16, [x16, #0xb20]
    // 0x149010: stp             x16, NULL, [SP, #0x10]
    // 0x149014: r16 = "checkPermissionStatus"
    //     0x149014: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abc8] "checkPermissionStatus"
    //     0x149018: ldr             x16, [x16, #0xbc8]
    // 0x14901c: stp             x0, x16, [SP]
    // 0x149020: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x149020: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x149024: r0 = invokeMethod()
    //     0x149024: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x149028: mov             x1, x0
    // 0x14902c: stur            x1, [fp, #-0x18]
    // 0x149030: r0 = Await()
    //     0x149030: bl              #0x1d044  ; AwaitStub
    // 0x149034: mov             x3, x0
    // 0x149038: r2 = Null
    //     0x149038: mov             x2, NULL
    // 0x14903c: r1 = Null
    //     0x14903c: mov             x1, NULL
    // 0x149040: stur            x3, [fp, #-0x10]
    // 0x149044: tbz             w0, #0, #0x14906c
    // 0x149048: r4 = LoadClassIdInstr(r0)
    //     0x149048: ldur            x4, [x0, #-1]
    //     0x14904c: ubfx            x4, x4, #0xc, #0x14
    // 0x149050: sub             x4, x4, #0x3c
    // 0x149054: cmp             x4, #1
    // 0x149058: b.ls            #0x14906c
    // 0x14905c: r8 = int
    //     0x14905c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x149060: r3 = Null
    //     0x149060: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Null
    //     0x149064: ldr             x3, [x3, #0xbd0]
    // 0x149068: r0 = int()
    //     0x149068: bl              #0x137819c  ; IsType_int_Stub
    // 0x14906c: ldur            x0, [fp, #-0x10]
    // 0x149070: asr             x1, x0, #1
    // 0x149074: tbz             w0, #0, #0x14907c
    // 0x149078: LoadField: r1 = r0->field_7
    //     0x149078: ldur            x1, [x0, #7]
    // 0x14907c: r0 = PermissionStatusValue.statusByValue()
    //     0x14907c: bl              #0x148d18  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::PermissionStatusValue.statusByValue
    // 0x149080: r0 = ReturnAsyncNotFuture()
    //     0x149080: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x149084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149088: b               #0x148fe4
  }
  _ checkServiceStatus(/* No info */) async {
    // ** addr: 0x2056f8, size: 0xb4
    // 0x2056f8: EnterFrame
    //     0x2056f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2056fc: mov             fp, SP
    // 0x205700: AllocStack(0x38)
    //     0x205700: sub             SP, SP, #0x38
    // 0x205704: SetupParameters(MethodChannelPermissionHandler this /* r1 => r1, fp-0x10 */)
    //     0x205704: stur            NULL, [fp, #-8]
    //     0x205708: stur            x1, [fp, #-0x10]
    // 0x20570c: CheckStackOverflow
    //     0x20570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205710: cmp             SP, x16
    //     0x205714: b.ls            #0x2057a4
    // 0x205718: InitAsync() -> Future<ServiceStatus>
    //     0x205718: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f3a8] TypeArguments: <ServiceStatus>
    //     0x20571c: ldr             x0, [x0, #0x3a8]
    //     0x205720: bl              #0x1d29c  ; InitAsyncStub
    // 0x205724: r16 = Instance_MethodChannel
    //     0x205724: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab20] Obj!MethodChannel@1444db71
    //     0x205728: ldr             x16, [x16, #0xb20]
    // 0x20572c: stp             x16, NULL, [SP, #0x10]
    // 0x205730: r16 = "checkServiceStatus"
    //     0x205730: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3b0] "checkServiceStatus"
    //     0x205734: ldr             x16, [x16, #0x3b0]
    // 0x205738: r30 = 6
    //     0x205738: movz            lr, #0x6
    // 0x20573c: stp             lr, x16, [SP]
    // 0x205740: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x205740: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x205744: r0 = invokeMethod()
    //     0x205744: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x205748: mov             x1, x0
    // 0x20574c: stur            x1, [fp, #-0x18]
    // 0x205750: r0 = Await()
    //     0x205750: bl              #0x1d044  ; AwaitStub
    // 0x205754: mov             x3, x0
    // 0x205758: r2 = Null
    //     0x205758: mov             x2, NULL
    // 0x20575c: r1 = Null
    //     0x20575c: mov             x1, NULL
    // 0x205760: stur            x3, [fp, #-0x10]
    // 0x205764: tbz             w0, #0, #0x20578c
    // 0x205768: r4 = LoadClassIdInstr(r0)
    //     0x205768: ldur            x4, [x0, #-1]
    //     0x20576c: ubfx            x4, x4, #0xc, #0x14
    // 0x205770: sub             x4, x4, #0x3c
    // 0x205774: cmp             x4, #1
    // 0x205778: b.ls            #0x20578c
    // 0x20577c: r8 = int
    //     0x20577c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x205780: r3 = Null
    //     0x205780: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3b8] Null
    //     0x205784: ldr             x3, [x3, #0x3b8]
    // 0x205788: r0 = int()
    //     0x205788: bl              #0x137819c  ; IsType_int_Stub
    // 0x20578c: ldur            x0, [fp, #-0x10]
    // 0x205790: asr             x1, x0, #1
    // 0x205794: tbz             w0, #0, #0x20579c
    // 0x205798: LoadField: r1 = r0->field_7
    //     0x205798: ldur            x1, [x0, #7]
    // 0x20579c: r0 = ServiceStatusValue.statusByValue()
    //     0x20579c: bl              #0x2057ac  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::ServiceStatusValue.statusByValue
    // 0x2057a0: r0 = ReturnAsyncNotFuture()
    //     0x2057a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2057a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2057a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2057a8: b               #0x205718
  }
  _ openAppSettings(/* No info */) async {
    // ** addr: 0x4c70ac, size: 0x9c
    // 0x4c70ac: EnterFrame
    //     0x4c70ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4c70b0: mov             fp, SP
    // 0x4c70b4: AllocStack(0x30)
    //     0x4c70b4: sub             SP, SP, #0x30
    // 0x4c70b8: SetupParameters(MethodChannelPermissionHandler this /* r1 => r1, fp-0x10 */)
    //     0x4c70b8: stur            NULL, [fp, #-8]
    //     0x4c70bc: stur            x1, [fp, #-0x10]
    // 0x4c70c0: CheckStackOverflow
    //     0x4c70c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c70c4: cmp             SP, x16
    //     0x4c70c8: b.ls            #0x4c7140
    // 0x4c70cc: InitAsync() -> Future<bool>
    //     0x4c70cc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4c70d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c70d4: r16 = Instance_MethodChannel
    //     0x4c70d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab20] Obj!MethodChannel@1444db71
    //     0x4c70d8: ldr             x16, [x16, #0xb20]
    // 0x4c70dc: stp             x16, NULL, [SP, #8]
    // 0x4c70e0: r16 = "openAppSettings"
    //     0x4c70e0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48478] "openAppSettings"
    //     0x4c70e4: ldr             x16, [x16, #0x478]
    // 0x4c70e8: str             x16, [SP]
    // 0x4c70ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c70ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c70f0: r0 = invokeMethod()
    //     0x4c70f0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x4c70f4: mov             x1, x0
    // 0x4c70f8: stur            x1, [fp, #-0x18]
    // 0x4c70fc: r0 = Await()
    //     0x4c70fc: bl              #0x1d044  ; AwaitStub
    // 0x4c7100: cmp             x0, NULL
    // 0x4c7104: b.ne            #0x4c7110
    // 0x4c7108: r3 = false
    //     0x4c7108: add             x3, NULL, #0x30  ; false
    // 0x4c710c: b               #0x4c7114
    // 0x4c7110: mov             x3, x0
    // 0x4c7114: mov             x0, x3
    // 0x4c7118: stur            x3, [fp, #-0x10]
    // 0x4c711c: r2 = Null
    //     0x4c711c: mov             x2, NULL
    // 0x4c7120: r1 = Null
    //     0x4c7120: mov             x1, NULL
    // 0x4c7124: r8 = FutureOr<bool>
    //     0x4c7124: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3d8] Type: FutureOr<bool>
    //     0x4c7128: ldr             x8, [x8, #0x3d8]
    // 0x4c712c: r3 = Null
    //     0x4c712c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48480] Null
    //     0x4c7130: ldr             x3, [x3, #0x480]
    // 0x4c7134: r0 = DefaultTypeTest()
    //     0x4c7134: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4c7138: ldur            x0, [fp, #-0x10]
    // 0x4c713c: r0 = ReturnAsync()
    //     0x4c713c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4c7140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7144: b               #0x4c70cc
  }
}
