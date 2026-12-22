// lib: , url: package:plugin_hardware/plugin_hardware.dart

// class id: 1055613, size: 0x8
class :: {
}

// class id: 1306, size: 0x8, field offset: 0x8
class PluginHardware extends Object {

  get _ simSerial(/* No info */) async {
    // ** addr: 0x11cc6c, size: 0x8c
    // 0x11cc6c: EnterFrame
    //     0x11cc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc70: mov             fp, SP
    // 0x11cc74: AllocStack(0x30)
    //     0x11cc74: sub             SP, SP, #0x30
    // 0x11cc78: SetupParameters(PluginHardware this /* r1 => r1, fp-0x10 */)
    //     0x11cc78: stur            NULL, [fp, #-8]
    //     0x11cc7c: stur            x1, [fp, #-0x10]
    // 0x11cc80: CheckStackOverflow
    //     0x11cc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc84: cmp             SP, x16
    //     0x11cc88: b.ls            #0x11ccf0
    // 0x11cc8c: InitAsync() -> Future<String>
    //     0x11cc8c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x11cc90: bl              #0x1d29c  ; InitAsyncStub
    // 0x11cc94: r16 = Instance_MethodChannel
    //     0x11cc94: add             x16, PP, #8, lsl #12  ; [pp+0x8498] Obj!MethodChannel@1444db31
    //     0x11cc98: ldr             x16, [x16, #0x498]
    // 0x11cc9c: stp             x16, NULL, [SP, #8]
    // 0x11cca0: r16 = "getSimSerial"
    //     0x11cca0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3a8] "getSimSerial"
    //     0x11cca4: ldr             x16, [x16, #0x3a8]
    // 0x11cca8: str             x16, [SP]
    // 0x11ccac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ccac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ccb0: r0 = invokeMethod()
    //     0x11ccb0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x11ccb4: r1 = Function '<anonymous closure>':.
    //     0x11ccb4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe3b0] AnonymousClosure: (0x11ccf8), in [package:plugin_hardware/plugin_hardware.dart] PluginHardware::simSerial (0x11cc6c)
    //     0x11ccb8: ldr             x1, [x1, #0x3b0]
    // 0x11ccbc: r2 = Null
    //     0x11ccbc: mov             x2, NULL
    // 0x11ccc0: stur            x0, [fp, #-0x18]
    // 0x11ccc4: r0 = AllocateClosure()
    //     0x11ccc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ccc8: r16 = <String>
    //     0x11ccc8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11cccc: ldur            lr, [fp, #-0x18]
    // 0x11ccd0: stp             lr, x16, [SP, #8]
    // 0x11ccd4: str             x0, [SP]
    // 0x11ccd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ccd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ccdc: r0 = then()
    //     0x11ccdc: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11cce0: mov             x1, x0
    // 0x11cce4: stur            x1, [fp, #-0x18]
    // 0x11cce8: r0 = Await()
    //     0x11cce8: bl              #0x1d044  ; AwaitStub
    // 0x11ccec: r0 = ReturnAsync()
    //     0x11ccec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11ccf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccf4: b               #0x11cc8c
  }
  [closure] FutureOr<String> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x11ccf8, size: 0x38
    // 0x11ccf8: EnterFrame
    //     0x11ccf8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccfc: mov             fp, SP
    // 0x11cd00: ldr             x0, [fp, #0x10]
    // 0x11cd04: r2 = Null
    //     0x11cd04: mov             x2, NULL
    // 0x11cd08: r1 = Null
    //     0x11cd08: mov             x1, NULL
    // 0x11cd0c: r8 = FutureOr<String>
    //     0x11cd0c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3b8] Type: FutureOr<String>
    //     0x11cd10: ldr             x8, [x8, #0x3b8]
    // 0x11cd14: r3 = Null
    //     0x11cd14: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3c0] Null
    //     0x11cd18: ldr             x3, [x3, #0x3c0]
    // 0x11cd1c: r0 = DefaultTypeTest()
    //     0x11cd1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11cd20: ldr             x0, [fp, #0x10]
    // 0x11cd24: LeaveFrame
    //     0x11cd24: mov             SP, fp
    //     0x11cd28: ldp             fp, lr, [SP], #0x10
    // 0x11cd2c: ret
    //     0x11cd2c: ret             
  }
  get _ isVPNConnected(/* No info */) async {
    // ** addr: 0x11cdd0, size: 0x88
    // 0x11cdd0: EnterFrame
    //     0x11cdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cdd4: mov             fp, SP
    // 0x11cdd8: AllocStack(0x30)
    //     0x11cdd8: sub             SP, SP, #0x30
    // 0x11cddc: SetupParameters(PluginHardware this /* r1 => r1, fp-0x10 */)
    //     0x11cddc: stur            NULL, [fp, #-8]
    //     0x11cde0: stur            x1, [fp, #-0x10]
    // 0x11cde4: CheckStackOverflow
    //     0x11cde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cde8: cmp             SP, x16
    //     0x11cdec: b.ls            #0x11ce50
    // 0x11cdf0: InitAsync() -> Future<bool>
    //     0x11cdf0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11cdf4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11cdf8: r16 = Instance_MethodChannel
    //     0x11cdf8: add             x16, PP, #8, lsl #12  ; [pp+0x8498] Obj!MethodChannel@1444db31
    //     0x11cdfc: ldr             x16, [x16, #0x498]
    // 0x11ce00: stp             x16, NULL, [SP, #8]
    // 0x11ce04: r16 = "isVPNConnected"
    //     0x11ce04: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3d0] "isVPNConnected"
    //     0x11ce08: ldr             x16, [x16, #0x3d0]
    // 0x11ce0c: str             x16, [SP]
    // 0x11ce10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ce10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ce14: r0 = invokeMethod()
    //     0x11ce14: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x11ce18: mov             x1, x0
    // 0x11ce1c: stur            x1, [fp, #-0x18]
    // 0x11ce20: r0 = Await()
    //     0x11ce20: bl              #0x1d044  ; AwaitStub
    // 0x11ce24: mov             x3, x0
    // 0x11ce28: r2 = Null
    //     0x11ce28: mov             x2, NULL
    // 0x11ce2c: r1 = Null
    //     0x11ce2c: mov             x1, NULL
    // 0x11ce30: stur            x3, [fp, #-0x10]
    // 0x11ce34: r8 = FutureOr<bool>
    //     0x11ce34: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3d8] Type: FutureOr<bool>
    //     0x11ce38: ldr             x8, [x8, #0x3d8]
    // 0x11ce3c: r3 = Null
    //     0x11ce3c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3e0] Null
    //     0x11ce40: ldr             x3, [x3, #0x3e0]
    // 0x11ce44: r0 = DefaultTypeTest()
    //     0x11ce44: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11ce48: ldur            x0, [fp, #-0x10]
    // 0x11ce4c: r0 = ReturnAsync()
    //     0x11ce4c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11ce50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce54: b               #0x11cdf0
  }
  _ requestTrackingAuthorization(/* No info */) async {
    // ** addr: 0x2047c4, size: 0xac
    // 0x2047c4: EnterFrame
    //     0x2047c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2047c8: mov             fp, SP
    // 0x2047cc: AllocStack(0x30)
    //     0x2047cc: sub             SP, SP, #0x30
    // 0x2047d0: SetupParameters(PluginHardware this /* r1 => r1, fp-0x10 */)
    //     0x2047d0: stur            NULL, [fp, #-8]
    //     0x2047d4: stur            x1, [fp, #-0x10]
    // 0x2047d8: CheckStackOverflow
    //     0x2047d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2047dc: cmp             SP, x16
    //     0x2047e0: b.ls            #0x204864
    // 0x2047e4: InitAsync() -> Future<TrackingStatus>
    //     0x2047e4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2a8] TypeArguments: <TrackingStatus>
    //     0x2047e8: ldr             x0, [x0, #0x2a8]
    //     0x2047ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x2047f0: r16 = <int>
    //     0x2047f0: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x2047f4: r30 = Instance_MethodChannel
    //     0x2047f4: add             lr, PP, #8, lsl #12  ; [pp+0x8498] Obj!MethodChannel@1444db31
    //     0x2047f8: ldr             lr, [lr, #0x498]
    // 0x2047fc: stp             lr, x16, [SP, #8]
    // 0x204800: r16 = "requestTrackingAuthorization"
    //     0x204800: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2b0] "requestTrackingAuthorization"
    //     0x204804: ldr             x16, [x16, #0x2b0]
    // 0x204808: str             x16, [SP]
    // 0x20480c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20480c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x204810: r0 = invokeMethod()
    //     0x204810: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x204814: mov             x1, x0
    // 0x204818: stur            x1, [fp, #-0x18]
    // 0x20481c: r0 = Await()
    //     0x20481c: bl              #0x1d044  ; AwaitStub
    // 0x204820: cmp             x0, NULL
    // 0x204824: b.ne            #0x204830
    // 0x204828: r3 = 8
    //     0x204828: movz            x3, #0x8
    // 0x20482c: b               #0x204834
    // 0x204830: mov             x3, x0
    // 0x204834: r2 = const [Instance of 'TrackingStatus', Instance of 'TrackingStatus', Instance of 'TrackingStatus', Instance of 'TrackingStatus', Instance of 'TrackingStatus']
    //     0x204834: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2b8] List<TrackingStatus>(5)
    //     0x204838: ldr             x2, [x2, #0x2b8]
    // 0x20483c: asr             x4, x3, #1
    // 0x204840: tbz             w3, #0, #0x204848
    // 0x204844: LoadField: r4 = r3->field_7
    //     0x204844: ldur            x4, [x3, #7]
    // 0x204848: mov             x1, x4
    // 0x20484c: r0 = 5
    //     0x20484c: movz            x0, #0x5
    // 0x204850: cmp             x1, x0
    // 0x204854: b.hs            #0x20486c
    // 0x204858: ArrayLoad: r0 = r2[r4]  ; List_8
    //     0x204858: add             x16, x2, x4, lsl #3
    //     0x20485c: ldur            x0, [x16, #0x17]
    // 0x204860: r0 = ReturnAsyncNotFuture()
    //     0x204860: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x204864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204868: b               #0x2047e4
    // 0x20486c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x20486c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ iosHardwareInfo(/* No info */) async {
    // ** addr: 0x4d4134, size: 0x90
    // 0x4d4134: EnterFrame
    //     0x4d4134: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4138: mov             fp, SP
    // 0x4d413c: AllocStack(0x30)
    //     0x4d413c: sub             SP, SP, #0x30
    // 0x4d4140: SetupParameters(PluginHardware this /* r1 => r1, fp-0x10 */)
    //     0x4d4140: stur            NULL, [fp, #-8]
    //     0x4d4144: stur            x1, [fp, #-0x10]
    // 0x4d4148: CheckStackOverflow
    //     0x4d4148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d414c: cmp             SP, x16
    //     0x4d4150: b.ls            #0x4d41bc
    // 0x4d4154: InitAsync() -> Future<IosHardwareInfo>
    //     0x4d4154: add             x0, PP, #8, lsl #12  ; [pp+0x8490] TypeArguments: <IosHardwareInfo>
    //     0x4d4158: ldr             x0, [x0, #0x490]
    //     0x4d415c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d4160: r16 = <String, dynamic>
    //     0x4d4160: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4d4164: r30 = Instance_MethodChannel
    //     0x4d4164: add             lr, PP, #8, lsl #12  ; [pp+0x8498] Obj!MethodChannel@1444db31
    //     0x4d4168: ldr             lr, [lr, #0x498]
    // 0x4d416c: stp             lr, x16, [SP, #8]
    // 0x4d4170: r16 = "getIosDeviceInfo"
    //     0x4d4170: add             x16, PP, #8, lsl #12  ; [pp+0x84a0] "getIosDeviceInfo"
    //     0x4d4174: ldr             x16, [x16, #0x4a0]
    // 0x4d4178: str             x16, [SP]
    // 0x4d417c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d417c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x4d4180: r0 = invokeMapMethod()
    //     0x4d4180: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x4d4184: mov             x1, x0
    // 0x4d4188: stur            x1, [fp, #-0x18]
    // 0x4d418c: r0 = Await()
    //     0x4d418c: bl              #0x1d044  ; AwaitStub
    // 0x4d4190: cmp             x0, NULL
    // 0x4d4194: b.ne            #0x4d41b0
    // 0x4d4198: r16 = <String, dynamic>
    //     0x4d4198: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4d419c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4d41a0: stp             lr, x16, [SP]
    // 0x4d41a4: r0 = Map._fromLiteral()
    //     0x4d41a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d41a8: mov             x1, x0
    // 0x4d41ac: b               #0x4d41b4
    // 0x4d41b0: mov             x1, x0
    // 0x4d41b4: r0 = _$IosHardwareInfoFromJson()
    //     0x4d41b4: bl              #0x4d42e8  ; [package:plugin_hardware/models/models.dart] ::_$IosHardwareInfoFromJson
    // 0x4d41b8: r0 = ReturnAsyncNotFuture()
    //     0x4d41b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d41bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d41bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d41c0: b               #0x4d4154
  }
  get _ isRecognitionAvailable(/* No info */) async {
    // ** addr: 0x5775ac, size: 0x9c
    // 0x5775ac: EnterFrame
    //     0x5775ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5775b0: mov             fp, SP
    // 0x5775b4: AllocStack(0x30)
    //     0x5775b4: sub             SP, SP, #0x30
    // 0x5775b8: SetupParameters(PluginHardware this /* r1 => r1, fp-0x10 */)
    //     0x5775b8: stur            NULL, [fp, #-8]
    //     0x5775bc: stur            x1, [fp, #-0x10]
    // 0x5775c0: CheckStackOverflow
    //     0x5775c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5775c4: cmp             SP, x16
    //     0x5775c8: b.ls            #0x577640
    // 0x5775cc: InitAsync() -> Future<bool>
    //     0x5775cc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5775d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5775d4: r16 = Instance_MethodChannel
    //     0x5775d4: add             x16, PP, #8, lsl #12  ; [pp+0x8498] Obj!MethodChannel@1444db31
    //     0x5775d8: ldr             x16, [x16, #0x498]
    // 0x5775dc: stp             x16, NULL, [SP, #8]
    // 0x5775e0: r16 = "isRecognitionAvailable"
    //     0x5775e0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68b80] "isRecognitionAvailable"
    //     0x5775e4: ldr             x16, [x16, #0xb80]
    // 0x5775e8: str             x16, [SP]
    // 0x5775ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5775ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5775f0: r0 = invokeMethod()
    //     0x5775f0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x5775f4: mov             x1, x0
    // 0x5775f8: stur            x1, [fp, #-0x18]
    // 0x5775fc: r0 = Await()
    //     0x5775fc: bl              #0x1d044  ; AwaitStub
    // 0x577600: mov             x3, x0
    // 0x577604: r2 = Null
    //     0x577604: mov             x2, NULL
    // 0x577608: r1 = Null
    //     0x577608: mov             x1, NULL
    // 0x57760c: stur            x3, [fp, #-0x10]
    // 0x577610: r4 = 60
    //     0x577610: movz            x4, #0x3c
    // 0x577614: tbz             w0, #0, #0x577620
    // 0x577618: r4 = LoadClassIdInstr(r0)
    //     0x577618: ldur            x4, [x0, #-1]
    //     0x57761c: ubfx            x4, x4, #0xc, #0x14
    // 0x577620: cmp             x4, #0x3f
    // 0x577624: b.eq            #0x577638
    // 0x577628: r8 = bool
    //     0x577628: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x57762c: r3 = Null
    //     0x57762c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68b88] Null
    //     0x577630: ldr             x3, [x3, #0xb88]
    // 0x577634: r0 = bool()
    //     0x577634: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x577638: ldur            x0, [fp, #-0x10]
    // 0x57763c: r0 = ReturnAsyncNotFuture()
    //     0x57763c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x577640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577644: b               #0x5775cc
  }
}

// class id: 19847, size: 0x18, field offset: 0x18
enum TrackingStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92b20, size: 0x60
    // 0xf92b20: EnterFrame
    //     0xf92b20: stp             fp, lr, [SP, #-0x10]!
    //     0xf92b24: mov             fp, SP
    // 0xf92b28: AllocStack(0x10)
    //     0xf92b28: sub             SP, SP, #0x10
    // 0xf92b2c: SetupParameters(TrackingStatus this /* r1 => r0, fp-0x8 */)
    //     0xf92b2c: mov             x0, x1
    //     0xf92b30: stur            x1, [fp, #-8]
    // 0xf92b34: CheckStackOverflow
    //     0xf92b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92b38: cmp             SP, x16
    //     0xf92b3c: b.ls            #0xf92b78
    // 0xf92b40: r1 = Null
    //     0xf92b40: mov             x1, NULL
    // 0xf92b44: r2 = 4
    //     0xf92b44: movz            x2, #0x4
    // 0xf92b48: r0 = AllocateArray()
    //     0xf92b48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92b4c: r16 = "TrackingStatus."
    //     0xf92b4c: add             x16, PP, #0x33, lsl #12  ; [pp+0x335e8] "TrackingStatus."
    //     0xf92b50: ldr             x16, [x16, #0x5e8]
    // 0xf92b54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92b54: stur            x16, [x0, #0x17]
    // 0xf92b58: ldur            x1, [fp, #-8]
    // 0xf92b5c: LoadField: r2 = r1->field_f
    //     0xf92b5c: ldur            x2, [x1, #0xf]
    // 0xf92b60: StoreField: r0->field_1f = r2
    //     0xf92b60: stur            x2, [x0, #0x1f]
    // 0xf92b64: str             x0, [SP]
    // 0xf92b68: r0 = _interpolate()
    //     0xf92b68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92b6c: LeaveFrame
    //     0xf92b6c: mov             SP, fp
    //     0xf92b70: ldp             fp, lr, [SP], #0x10
    // 0xf92b74: ret
    //     0xf92b74: ret             
    // 0xf92b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92b7c: b               #0xf92b40
  }
}
