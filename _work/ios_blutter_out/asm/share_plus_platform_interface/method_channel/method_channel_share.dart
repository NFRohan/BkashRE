// lib: , url: package:share_plus_platform_interface/method_channel/method_channel_share.dart

// class id: 1056364, size: 0x8
class :: {
}

// class id: 14049, size: 0x8, field offset: 0x8
class MethodChannelShare extends SharePlatform {

  _ share(/* No info */) async {
    // ** addr: 0x472c98, size: 0xfc
    // 0x472c98: EnterFrame
    //     0x472c98: stp             fp, lr, [SP, #-0x10]!
    //     0x472c9c: mov             fp, SP
    // 0x472ca0: AllocStack(0x38)
    //     0x472ca0: sub             SP, SP, #0x38
    // 0x472ca4: SetupParameters(MethodChannelShare this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x472ca4: stur            NULL, [fp, #-8]
    //     0x472ca8: stur            x1, [fp, #-0x10]
    //     0x472cac: stur            x2, [fp, #-0x18]
    // 0x472cb0: CheckStackOverflow
    //     0x472cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472cb4: cmp             SP, x16
    //     0x472cb8: b.ls            #0x472d8c
    // 0x472cbc: InitAsync() -> Future<ShareResult>
    //     0x472cbc: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e440] TypeArguments: <ShareResult>
    //     0x472cc0: ldr             x0, [x0, #0x440]
    //     0x472cc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x472cc8: ldur            x1, [fp, #-0x10]
    // 0x472ccc: ldur            x2, [fp, #-0x18]
    // 0x472cd0: r0 = _toPlatformMap()
    //     0x472cd0: bl              #0x472da0  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_toPlatformMap
    // 0x472cd4: mov             x1, x0
    // 0x472cd8: stur            x1, [fp, #-0x10]
    // 0x472cdc: r0 = Await()
    //     0x472cdc: bl              #0x1d044  ; AwaitStub
    // 0x472ce0: r16 = <String>
    //     0x472ce0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x472ce4: r30 = Instance_MethodChannel
    //     0x472ce4: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e468] Obj!MethodChannel@1444ddb1
    //     0x472ce8: ldr             lr, [lr, #0x468]
    // 0x472cec: stp             lr, x16, [SP, #0x10]
    // 0x472cf0: r16 = "share"
    //     0x472cf0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a80] "share"
    //     0x472cf4: ldr             x16, [x16, #0xa80]
    // 0x472cf8: stp             x0, x16, [SP]
    // 0x472cfc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x472cfc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x472d00: r0 = invokeMethod()
    //     0x472d00: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x472d04: mov             x1, x0
    // 0x472d08: stur            x1, [fp, #-0x10]
    // 0x472d0c: r0 = Await()
    //     0x472d0c: bl              #0x1d044  ; AwaitStub
    // 0x472d10: cmp             x0, NULL
    // 0x472d14: b.ne            #0x472d20
    // 0x472d18: r0 = "dev.fluttercommunity.plus/share/unavailable"
    //     0x472d18: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e470] "dev.fluttercommunity.plus/share/unavailable"
    //     0x472d1c: ldr             x0, [x0, #0x470]
    // 0x472d20: stur            x0, [fp, #-0x10]
    // 0x472d24: r16 = ""
    //     0x472d24: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x472d28: stp             x0, x16, [SP]
    // 0x472d2c: r0 = ==()
    //     0x472d2c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x472d30: tbnz            w0, #4, #0x472d40
    // 0x472d34: r1 = Instance_ShareResultStatus
    //     0x472d34: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e478] Obj!ShareResultStatus@145097f1
    //     0x472d38: ldr             x1, [x1, #0x478]
    // 0x472d3c: b               #0x472d6c
    // 0x472d40: r16 = "dev.fluttercommunity.plus/share/unavailable"
    //     0x472d40: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e470] "dev.fluttercommunity.plus/share/unavailable"
    //     0x472d44: ldr             x16, [x16, #0x470]
    // 0x472d48: ldur            lr, [fp, #-0x10]
    // 0x472d4c: stp             lr, x16, [SP]
    // 0x472d50: r0 = ==()
    //     0x472d50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x472d54: tbnz            w0, #4, #0x472d64
    // 0x472d58: r1 = Instance_ShareResultStatus
    //     0x472d58: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e480] Obj!ShareResultStatus@145097d1
    //     0x472d5c: ldr             x1, [x1, #0x480]
    // 0x472d60: b               #0x472d6c
    // 0x472d64: r1 = Instance_ShareResultStatus
    //     0x472d64: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e488] Obj!ShareResultStatus@145097b1
    //     0x472d68: ldr             x1, [x1, #0x488]
    // 0x472d6c: ldur            x0, [fp, #-0x10]
    // 0x472d70: stur            x1, [fp, #-0x18]
    // 0x472d74: r0 = ShareResult()
    //     0x472d74: bl              #0x472d94  ; AllocateShareResultStub -> ShareResult (size=0x18)
    // 0x472d78: ldur            x1, [fp, #-0x10]
    // 0x472d7c: StoreField: r0->field_7 = r1
    //     0x472d7c: stur            x1, [x0, #7]
    // 0x472d80: ldur            x1, [fp, #-0x18]
    // 0x472d84: StoreField: r0->field_f = r1
    //     0x472d84: stur            x1, [x0, #0xf]
    // 0x472d88: r0 = ReturnAsyncNotFuture()
    //     0x472d88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x472d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x472d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x472d90: b               #0x472cbc
  }
  _ _toPlatformMap(/* No info */) async {
    // ** addr: 0x472da0, size: 0x1c8
    // 0x472da0: EnterFrame
    //     0x472da0: stp             fp, lr, [SP, #-0x10]!
    //     0x472da4: mov             fp, SP
    // 0x472da8: AllocStack(0x38)
    //     0x472da8: sub             SP, SP, #0x38
    // 0x472dac: SetupParameters(MethodChannelShare this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x472dac: stur            NULL, [fp, #-8]
    //     0x472db0: stur            x1, [fp, #-0x10]
    //     0x472db4: stur            x2, [fp, #-0x18]
    // 0x472db8: CheckStackOverflow
    //     0x472db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472dbc: cmp             SP, x16
    //     0x472dc0: b.ls            #0x472f60
    // 0x472dc4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x472dc4: ldr             x0, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    //     0x472dc8: bl              #0x1d29c  ; InitAsyncStub
    // 0x472dcc: r16 = <String, dynamic>
    //     0x472dcc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x472dd0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x472dd4: stp             lr, x16, [SP]
    // 0x472dd8: r0 = Map._fromLiteral()
    //     0x472dd8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x472ddc: mov             x5, x0
    // 0x472de0: ldur            x4, [fp, #-0x18]
    // 0x472de4: stur            x5, [fp, #-0x20]
    // 0x472de8: LoadField: r3 = r4->field_7
    //     0x472de8: ldur            x3, [x4, #7]
    // 0x472dec: cmp             x3, NULL
    // 0x472df0: b.eq            #0x472e10
    // 0x472df4: r0 = LoadClassIdInstr(r5)
    //     0x472df4: ldur            x0, [x5, #-1]
    //     0x472df8: ubfx            x0, x0, #0xc, #0x14
    // 0x472dfc: mov             x1, x5
    // 0x472e00: r2 = "text"
    //     0x472e00: ldr             x2, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x472e04: r0 = GDT[cid_x0 + -0xfff]()
    //     0x472e04: sub             lr, x0, #0xfff
    //     0x472e08: ldr             lr, [x21, lr, lsl #3]
    //     0x472e0c: blr             lr
    // 0x472e10: ldur            x0, [fp, #-0x18]
    // 0x472e14: LoadField: r2 = r0->field_2f
    //     0x472e14: ldur            x2, [x0, #0x2f]
    // 0x472e18: cmp             x2, NULL
    // 0x472e1c: b.eq            #0x472f58
    // 0x472e20: ldur            x3, [fp, #-0x20]
    // 0x472e24: ldur            x1, [fp, #-0x10]
    // 0x472e28: r0 = _getFiles()
    //     0x472e28: bl              #0x472f68  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_getFiles
    // 0x472e2c: mov             x1, x0
    // 0x472e30: stur            x1, [fp, #-0x10]
    // 0x472e34: r0 = Await()
    //     0x472e34: bl              #0x1d044  ; AwaitStub
    // 0x472e38: r1 = Function '<anonymous closure>':.
    //     0x472e38: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e490] AnonymousClosure: (0x473d74), in [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_toPlatformMap (0x472da0)
    //     0x472e3c: ldr             x1, [x1, #0x490]
    // 0x472e40: r2 = Null
    //     0x472e40: mov             x2, NULL
    // 0x472e44: stur            x0, [fp, #-0x10]
    // 0x472e48: r0 = AllocateClosure()
    //     0x472e48: bl              #0x136e268  ; AllocateClosureStub
    // 0x472e4c: ldur            x1, [fp, #-0x10]
    // 0x472e50: r2 = LoadClassIdInstr(r1)
    //     0x472e50: ldur            x2, [x1, #-1]
    //     0x472e54: ubfx            x2, x2, #0xc, #0x14
    // 0x472e58: r16 = <String>
    //     0x472e58: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x472e5c: stp             x1, x16, [SP, #8]
    // 0x472e60: str             x0, [SP]
    // 0x472e64: mov             x0, x2
    // 0x472e68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x472e68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x472e6c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x472e6c: sub             lr, x0, #0xf5f
    //     0x472e70: ldr             lr, [x21, lr, lsl #3]
    //     0x472e74: blr             lr
    // 0x472e78: r1 = LoadClassIdInstr(r0)
    //     0x472e78: ldur            x1, [x0, #-1]
    //     0x472e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x472e80: mov             x16, x0
    // 0x472e84: mov             x0, x1
    // 0x472e88: mov             x1, x16
    // 0x472e8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x472e8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x472e90: mov             lr, x0
    // 0x472e94: ldr             lr, [x21, lr, lsl #3]
    // 0x472e98: blr             lr
    // 0x472e9c: r1 = Function '<anonymous closure>':.
    //     0x472e9c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e498] AnonymousClosure: (0x473d44), in [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_toPlatformMap (0x472da0)
    //     0x472ea0: ldr             x1, [x1, #0x498]
    // 0x472ea4: r2 = Null
    //     0x472ea4: mov             x2, NULL
    // 0x472ea8: stur            x0, [fp, #-0x18]
    // 0x472eac: r0 = AllocateClosure()
    //     0x472eac: bl              #0x136e268  ; AllocateClosureStub
    // 0x472eb0: mov             x1, x0
    // 0x472eb4: ldur            x0, [fp, #-0x10]
    // 0x472eb8: r2 = LoadClassIdInstr(r0)
    //     0x472eb8: ldur            x2, [x0, #-1]
    //     0x472ebc: ubfx            x2, x2, #0xc, #0x14
    // 0x472ec0: r16 = <String>
    //     0x472ec0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x472ec4: stp             x0, x16, [SP, #8]
    // 0x472ec8: str             x1, [SP]
    // 0x472ecc: mov             x0, x2
    // 0x472ed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x472ed0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x472ed4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x472ed4: sub             lr, x0, #0xf5f
    //     0x472ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x472edc: blr             lr
    // 0x472ee0: r1 = LoadClassIdInstr(r0)
    //     0x472ee0: ldur            x1, [x0, #-1]
    //     0x472ee4: ubfx            x1, x1, #0xc, #0x14
    // 0x472ee8: mov             x16, x0
    // 0x472eec: mov             x0, x1
    // 0x472ef0: mov             x1, x16
    // 0x472ef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x472ef4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x472ef8: mov             lr, x0
    // 0x472efc: ldr             lr, [x21, lr, lsl #3]
    // 0x472f00: blr             lr
    // 0x472f04: ldur            x4, [fp, #-0x20]
    // 0x472f08: r1 = LoadClassIdInstr(r4)
    //     0x472f08: ldur            x1, [x4, #-1]
    //     0x472f0c: ubfx            x1, x1, #0xc, #0x14
    // 0x472f10: mov             x3, x0
    // 0x472f14: mov             x0, x1
    // 0x472f18: mov             x1, x4
    // 0x472f1c: r2 = "paths"
    //     0x472f1c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e4a0] "paths"
    //     0x472f20: ldr             x2, [x2, #0x4a0]
    // 0x472f24: r0 = GDT[cid_x0 + -0xfff]()
    //     0x472f24: sub             lr, x0, #0xfff
    //     0x472f28: ldr             lr, [x21, lr, lsl #3]
    //     0x472f2c: blr             lr
    // 0x472f30: ldur            x4, [fp, #-0x20]
    // 0x472f34: r0 = LoadClassIdInstr(r4)
    //     0x472f34: ldur            x0, [x4, #-1]
    //     0x472f38: ubfx            x0, x0, #0xc, #0x14
    // 0x472f3c: mov             x1, x4
    // 0x472f40: ldur            x3, [fp, #-0x18]
    // 0x472f44: r2 = "mimeTypes"
    //     0x472f44: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e4a8] "mimeTypes"
    //     0x472f48: ldr             x2, [x2, #0x4a8]
    // 0x472f4c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x472f4c: sub             lr, x0, #0xfff
    //     0x472f50: ldr             lr, [x21, lr, lsl #3]
    //     0x472f54: blr             lr
    // 0x472f58: ldur            x0, [fp, #-0x20]
    // 0x472f5c: r0 = ReturnAsyncNotFuture()
    //     0x472f5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x472f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x472f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x472f64: b               #0x472dc4
  }
  _ _getFiles(/* No info */) async {
    // ** addr: 0x472f68, size: 0x13c
    // 0x472f68: EnterFrame
    //     0x472f68: stp             fp, lr, [SP, #-0x10]!
    //     0x472f6c: mov             fp, SP
    // 0x472f70: AllocStack(0x48)
    //     0x472f70: sub             SP, SP, #0x48
    // 0x472f74: SetupParameters(MethodChannelShare this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x472f74: stur            NULL, [fp, #-8]
    //     0x472f78: stur            x1, [fp, #-0x10]
    //     0x472f7c: stur            x2, [fp, #-0x18]
    // 0x472f80: CheckStackOverflow
    //     0x472f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472f84: cmp             SP, x16
    //     0x472f88: b.ls            #0x473094
    // 0x472f8c: InitAsync() -> Future<List<XFile>>
    //     0x472f8c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e4d0] TypeArguments: <List<XFile>>
    //     0x472f90: ldr             x0, [x0, #0x4d0]
    //     0x472f94: bl              #0x1d29c  ; InitAsyncStub
    // 0x472f98: r1 = <Future<XFile>>
    //     0x472f98: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4d8] TypeArguments: <Future<XFile>>
    //     0x472f9c: ldr             x1, [x1, #0x4d8]
    // 0x472fa0: r2 = 0
    //     0x472fa0: movz            x2, #0
    // 0x472fa4: r0 = _GrowableList()
    //     0x472fa4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x472fa8: stur            x0, [fp, #-0x28]
    // 0x472fac: r4 = 0
    //     0x472fac: movz            x4, #0
    // 0x472fb0: ldur            x3, [fp, #-0x18]
    // 0x472fb4: stur            x4, [fp, #-0x20]
    // 0x472fb8: CheckStackOverflow
    //     0x472fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472fbc: cmp             SP, x16
    //     0x472fc0: b.ls            #0x47309c
    // 0x472fc4: LoadField: r1 = r3->field_f
    //     0x472fc4: ldur            x1, [x3, #0xf]
    // 0x472fc8: asr             x2, x1, #1
    // 0x472fcc: cmp             x4, x2
    // 0x472fd0: b.ge            #0x473078
    // 0x472fd4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x472fd4: ldur            x1, [x3, #0x17]
    // 0x472fd8: ArrayLoad: r2 = r1[r4]  ; List_8
    //     0x472fd8: add             x16, x1, x4, lsl #3
    //     0x472fdc: ldur            x2, [x16, #0x17]
    // 0x472fe0: ldur            x1, [fp, #-0x10]
    // 0x472fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x472fe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x472fe8: r0 = _getFile()
    //     0x472fe8: bl              #0x4730a4  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_getFile
    // 0x472fec: mov             x2, x0
    // 0x472ff0: ldur            x0, [fp, #-0x28]
    // 0x472ff4: stur            x2, [fp, #-0x38]
    // 0x472ff8: LoadField: r1 = r0->field_f
    //     0x472ff8: ldur            x1, [x0, #0xf]
    // 0x472ffc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x472ffc: ldur            x3, [x0, #0x17]
    // 0x473000: LoadField: r4 = r3->field_f
    //     0x473000: ldur            x4, [x3, #0xf]
    // 0x473004: asr             x3, x1, #1
    // 0x473008: stur            x3, [fp, #-0x30]
    // 0x47300c: asr             x1, x4, #1
    // 0x473010: cmp             x3, x1
    // 0x473014: b.ne            #0x473020
    // 0x473018: mov             x1, x0
    // 0x47301c: r0 = _growToNextCapacity()
    //     0x47301c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x473020: ldur            x2, [fp, #-0x28]
    // 0x473024: ldur            x4, [fp, #-0x20]
    // 0x473028: ldur            x3, [fp, #-0x30]
    // 0x47302c: add             x0, x3, #1
    // 0x473030: lsl             x1, x0, #1
    // 0x473034: StoreField: r2->field_f = r1
    //     0x473034: stur            x1, [x2, #0xf]
    // 0x473038: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x473038: ldur            x1, [x2, #0x17]
    // 0x47303c: ldur            x0, [fp, #-0x38]
    // 0x473040: add             x25, x1, x3, lsl #3
    // 0x473044: add             x25, x25, #0x17
    // 0x473048: str             x0, [x25]
    // 0x47304c: tbz             w0, #0, #0x473068
    // 0x473050: ldurb           w16, [x1, #-1]
    // 0x473054: ldurb           w17, [x0, #-1]
    // 0x473058: and             x16, x17, x16, lsr #2
    // 0x47305c: tst             x16, HEAP, lsr #32
    // 0x473060: b.eq            #0x473068
    // 0x473064: r0 = ArrayWriteBarrier()
    //     0x473064: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x473068: add             x0, x4, #1
    // 0x47306c: mov             x4, x0
    // 0x473070: mov             x0, x2
    // 0x473074: b               #0x472fb0
    // 0x473078: mov             x2, x0
    // 0x47307c: r16 = <XFile>
    //     0x47307c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e438] TypeArguments: <XFile>
    //     0x473080: ldr             x16, [x16, #0x438]
    // 0x473084: stp             x2, x16, [SP]
    // 0x473088: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x473088: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x47308c: r0 = wait()
    //     0x47308c: bl              #0x58208  ; [dart:async] Future::wait
    // 0x473090: r0 = ReturnAsync()
    //     0x473090: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x473094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473098: b               #0x472f8c
    // 0x47309c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47309c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4730a0: b               #0x472fc4
  }
  _ _getFile(/* No info */) async {
    // ** addr: 0x4730a4, size: 0x2d0
    // 0x4730a4: EnterFrame
    //     0x4730a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4730a8: mov             fp, SP
    // 0x4730ac: AllocStack(0x38)
    //     0x4730ac: sub             SP, SP, #0x38
    // 0x4730b0: SetupParameters(MethodChannelShare this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4730b0: stur            NULL, [fp, #-8]
    //     0x4730b4: mov             x0, x1
    //     0x4730b8: mov             x1, x2
    //     0x4730bc: stur            x2, [fp, #-0x10]
    // 0x4730c0: CheckStackOverflow
    //     0x4730c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4730c4: cmp             SP, x16
    //     0x4730c8: b.ls            #0x47336c
    // 0x4730cc: InitAsync() -> Future<XFile>
    //     0x4730cc: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e438] TypeArguments: <XFile>
    //     0x4730d0: ldr             x0, [x0, #0x438]
    //     0x4730d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4730d8: ldur            x0, [fp, #-0x10]
    // 0x4730dc: LoadField: r1 = r0->field_7
    //     0x4730dc: ldur            x1, [x0, #7]
    // 0x4730e0: LoadField: r2 = r1->field_7
    //     0x4730e0: ldur            x2, [x1, #7]
    // 0x4730e4: stur            x2, [fp, #-0x18]
    // 0x4730e8: LoadField: r1 = r2->field_7
    //     0x4730e8: ldur            x1, [x2, #7]
    // 0x4730ec: cbz             x1, #0x4730f4
    // 0x4730f0: r0 = ReturnAsyncNotFuture()
    //     0x4730f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4730f4: r0 = getTemporaryDirectory()
    //     0x4730f4: bl              #0x327cac  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x4730f8: mov             x1, x0
    // 0x4730fc: stur            x1, [fp, #-0x20]
    // 0x473100: r0 = Await()
    //     0x473100: bl              #0x1d044  ; AwaitStub
    // 0x473104: r1 = LoadClassIdInstr(r0)
    //     0x473104: ldur            x1, [x0, #-1]
    //     0x473108: ubfx            x1, x1, #0xc, #0x14
    // 0x47310c: mov             x16, x0
    // 0x473110: mov             x0, x1
    // 0x473114: mov             x1, x16
    // 0x473118: mov             lr, x0
    // 0x47311c: ldr             lr, [x21, lr, lsl #3]
    // 0x473120: blr             lr
    // 0x473124: stur            x0, [fp, #-0x20]
    // 0x473128: r0 = extensionFromMime()
    //     0x473128: bl              #0x4736b4  ; [package:mime/src/extension.dart] ::extensionFromMime
    // 0x47312c: cmp             x0, NULL
    // 0x473130: b.ne            #0x473140
    // 0x473134: r4 = "bin"
    //     0x473134: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e4e0] "bin"
    //     0x473138: ldr             x4, [x4, #0x4e0]
    // 0x47313c: b               #0x473144
    // 0x473140: mov             x4, x0
    // 0x473144: ldur            x0, [fp, #-0x20]
    // 0x473148: ldur            x3, [fp, #-0x18]
    // 0x47314c: stur            x4, [fp, #-0x28]
    // 0x473150: r1 = Null
    //     0x473150: mov             x1, NULL
    // 0x473154: r2 = 6
    //     0x473154: movz            x2, #0x6
    // 0x473158: r0 = AllocateArray()
    //     0x473158: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47315c: mov             x2, x0
    // 0x473160: ldur            x0, [fp, #-0x20]
    // 0x473164: stur            x2, [fp, #-0x30]
    // 0x473168: ArrayStore: r2[0] = r0  ; List_8
    //     0x473168: stur            x0, [x2, #0x17]
    // 0x47316c: r16 = "/"
    //     0x47316c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x473170: StoreField: r2->field_1f = r16
    //     0x473170: stur            x16, [x2, #0x1f]
    // 0x473174: r1 = Instance_Uuid
    //     0x473174: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0x473178: ldr             x1, [x1, #0x140]
    // 0x47317c: r0 = v4()
    //     0x47317c: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x473180: ldur            x1, [fp, #-0x30]
    // 0x473184: add             x25, x1, #0x27
    // 0x473188: str             x0, [x25]
    // 0x47318c: tbz             w0, #0, #0x4731a8
    // 0x473190: ldurb           w16, [x1, #-1]
    // 0x473194: ldurb           w17, [x0, #-1]
    // 0x473198: and             x16, x17, x16, lsr #2
    // 0x47319c: tst             x16, HEAP, lsr #32
    // 0x4731a0: b.eq            #0x4731a8
    // 0x4731a4: r0 = ArrayWriteBarrier()
    //     0x4731a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4731a8: ldur            x16, [fp, #-0x30]
    // 0x4731ac: str             x16, [SP]
    // 0x4731b0: r0 = _interpolate()
    //     0x4731b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4731b4: stur            x0, [fp, #-0x20]
    // 0x4731b8: r0 = current()
    //     0x4731b8: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x4731bc: r0 = _Directory()
    //     0x4731bc: bl              #0x3d950  ; Allocate_DirectoryStub -> _Directory (size=0x18)
    // 0x4731c0: mov             x1, x0
    // 0x4731c4: ldur            x2, [fp, #-0x20]
    // 0x4731c8: stur            x0, [fp, #-0x30]
    // 0x4731cc: r0 = _File()
    //     0x4731cc: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x4731d0: r16 = true
    //     0x4731d0: add             x16, NULL, #0x20  ; true
    // 0x4731d4: str             x16, [SP]
    // 0x4731d8: ldur            x1, [fp, #-0x30]
    // 0x4731dc: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x4731dc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb268] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x4731e0: ldr             x4, [x4, #0x268]
    // 0x4731e4: r0 = create()
    //     0x4731e4: bl              #0x10c226c  ; [dart:io] _Directory::create
    // 0x4731e8: mov             x1, x0
    // 0x4731ec: stur            x1, [fp, #-0x30]
    // 0x4731f0: r0 = Await()
    //     0x4731f0: bl              #0x1d044  ; AwaitStub
    // 0x4731f4: ldur            x3, [fp, #-0x18]
    // 0x4731f8: r0 = LoadClassIdInstr(r3)
    //     0x4731f8: ldur            x0, [x3, #-1]
    //     0x4731fc: ubfx            x0, x0, #0xc, #0x14
    // 0x473200: mov             x1, x3
    // 0x473204: r2 = "/"
    //     0x473204: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x473208: mov             lr, x0
    // 0x47320c: ldr             lr, [x21, lr, lsl #3]
    // 0x473210: blr             lr
    // 0x473214: mov             x1, x0
    // 0x473218: r0 = last()
    //     0x473218: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x47321c: LoadField: r1 = r0->field_7
    //     0x47321c: ldur            x1, [x0, #7]
    // 0x473220: cbnz            x1, #0x473258
    // 0x473224: ldur            x1, [fp, #-0x18]
    // 0x473228: r0 = LoadClassIdInstr(r1)
    //     0x473228: ldur            x0, [x1, #-1]
    //     0x47322c: ubfx            x0, x0, #0xc, #0x14
    // 0x473230: r2 = "/"
    //     0x473230: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x473234: mov             lr, x0
    // 0x473238: ldr             lr, [x21, lr, lsl #3]
    // 0x47323c: blr             lr
    // 0x473240: mov             x1, x0
    // 0x473244: r0 = last()
    //     0x473244: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x473248: mov             x1, x0
    // 0x47324c: r0 = lookupMimeType()
    //     0x47324c: bl              #0x4733f8  ; [package:mime/src/mime_type.dart] ::lookupMimeType
    // 0x473250: cmp             x0, NULL
    // 0x473254: b.eq            #0x473268
    // 0x473258: ldur            x1, [fp, #-0x10]
    // 0x47325c: r0 = name()
    //     0x47325c: bl              #0x4733a8  ; [package:cross_file/src/types/io.dart] XFile::name
    // 0x473260: mov             x3, x0
    // 0x473264: b               #0x4732c0
    // 0x473268: ldur            x0, [fp, #-0x28]
    // 0x47326c: r1 = Instance_Uuid
    //     0x47326c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0x473270: ldr             x1, [x1, #0x140]
    // 0x473274: r0 = v1()
    //     0x473274: bl              #0x372c7c  ; [package:uuid/uuid.dart] Uuid::v1
    // 0x473278: mov             x1, x0
    // 0x47327c: r2 = 20
    //     0x47327c: movz            x2, #0x14
    // 0x473280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x473280: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x473284: r0 = substring()
    //     0x473284: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x473288: r1 = Null
    //     0x473288: mov             x1, NULL
    // 0x47328c: r2 = 6
    //     0x47328c: movz            x2, #0x6
    // 0x473290: stur            x0, [fp, #-0x18]
    // 0x473294: r0 = AllocateArray()
    //     0x473294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x473298: mov             x1, x0
    // 0x47329c: ldur            x0, [fp, #-0x18]
    // 0x4732a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4732a0: stur            x0, [x1, #0x17]
    // 0x4732a4: r16 = "."
    //     0x4732a4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4732a8: StoreField: r1->field_1f = r16
    //     0x4732a8: stur            x16, [x1, #0x1f]
    // 0x4732ac: ldur            x0, [fp, #-0x28]
    // 0x4732b0: StoreField: r1->field_27 = r0
    //     0x4732b0: stur            x0, [x1, #0x27]
    // 0x4732b4: str             x1, [SP]
    // 0x4732b8: r0 = _interpolate()
    //     0x4732b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4732bc: mov             x3, x0
    // 0x4732c0: ldur            x0, [fp, #-0x20]
    // 0x4732c4: stur            x3, [fp, #-0x18]
    // 0x4732c8: r1 = Null
    //     0x4732c8: mov             x1, NULL
    // 0x4732cc: r2 = 6
    //     0x4732cc: movz            x2, #0x6
    // 0x4732d0: r0 = AllocateArray()
    //     0x4732d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4732d4: mov             x1, x0
    // 0x4732d8: ldur            x0, [fp, #-0x20]
    // 0x4732dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4732dc: stur            x0, [x1, #0x17]
    // 0x4732e0: r16 = "/"
    //     0x4732e0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4732e4: StoreField: r1->field_1f = r16
    //     0x4732e4: stur            x16, [x1, #0x1f]
    // 0x4732e8: ldur            x0, [fp, #-0x18]
    // 0x4732ec: StoreField: r1->field_27 = r0
    //     0x4732ec: stur            x0, [x1, #0x27]
    // 0x4732f0: str             x1, [SP]
    // 0x4732f4: r0 = _interpolate()
    //     0x4732f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4732f8: stur            x0, [fp, #-0x18]
    // 0x4732fc: r0 = current()
    //     0x4732fc: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x473300: r0 = _File()
    //     0x473300: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x473304: mov             x1, x0
    // 0x473308: ldur            x2, [fp, #-0x18]
    // 0x47330c: stur            x0, [fp, #-0x20]
    // 0x473310: r0 = _File()
    //     0x473310: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x473314: ldur            x1, [fp, #-0x10]
    // 0x473318: r0 = readAsBytes()
    //     0x473318: bl              #0x473374  ; [package:cross_file/src/types/io.dart] XFile::readAsBytes
    // 0x47331c: mov             x1, x0
    // 0x473320: stur            x1, [fp, #-0x10]
    // 0x473324: r0 = Await()
    //     0x473324: bl              #0x1d044  ; AwaitStub
    // 0x473328: ldur            x1, [fp, #-0x20]
    // 0x47332c: mov             x2, x0
    // 0x473330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x473330: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x473334: r0 = writeAsBytes()
    //     0x473334: bl              #0x10c1f1c  ; [dart:io] _File::writeAsBytes
    // 0x473338: mov             x1, x0
    // 0x47333c: stur            x1, [fp, #-0x10]
    // 0x473340: r0 = Await()
    //     0x473340: bl              #0x1d044  ; AwaitStub
    // 0x473344: r0 = current()
    //     0x473344: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x473348: r0 = _File()
    //     0x473348: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x47334c: mov             x1, x0
    // 0x473350: ldur            x2, [fp, #-0x18]
    // 0x473354: stur            x0, [fp, #-0x10]
    // 0x473358: r0 = _File()
    //     0x473358: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x47335c: r0 = XFile()
    //     0x47335c: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0x473360: ldur            x1, [fp, #-0x10]
    // 0x473364: StoreField: r0->field_7 = r1
    //     0x473364: stur            x1, [x0, #7]
    // 0x473368: r0 = ReturnAsyncNotFuture()
    //     0x473368: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x47336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47336c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473370: b               #0x4730cc
  }
  [closure] String <anonymous closure>(dynamic, XFile) {
    // ** addr: 0x473d44, size: 0x30
    // 0x473d44: EnterFrame
    //     0x473d44: stp             fp, lr, [SP, #-0x10]!
    //     0x473d48: mov             fp, SP
    // 0x473d4c: CheckStackOverflow
    //     0x473d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473d50: cmp             SP, x16
    //     0x473d54: b.ls            #0x473d6c
    // 0x473d58: ldr             x1, [fp, #0x10]
    // 0x473d5c: r0 = source()
    //     0x473d5c: bl              #0x133edb8  ; [package:petitparser/src/core/exception.dart] ParserException::source
    // 0x473d60: LeaveFrame
    //     0x473d60: mov             SP, fp
    //     0x473d64: ldp             fp, lr, [SP], #0x10
    // 0x473d68: ret
    //     0x473d68: ret             
    // 0x473d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473d70: b               #0x473d58
  }
  [closure] String <anonymous closure>(dynamic, XFile) {
    // ** addr: 0x473d74, size: 0x3c
    // 0x473d74: EnterFrame
    //     0x473d74: stp             fp, lr, [SP, #-0x10]!
    //     0x473d78: mov             fp, SP
    // 0x473d7c: CheckStackOverflow
    //     0x473d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473d80: cmp             SP, x16
    //     0x473d84: b.ls            #0x473da8
    // 0x473d88: ldr             x0, [fp, #0x10]
    // 0x473d8c: LoadField: r1 = r0->field_7
    //     0x473d8c: ldur            x1, [x0, #7]
    // 0x473d90: LoadField: r0 = r1->field_7
    //     0x473d90: ldur            x0, [x1, #7]
    // 0x473d94: mov             x1, x0
    // 0x473d98: r0 = _mimeTypeForPath()
    //     0x473d98: bl              #0x473db0  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_mimeTypeForPath
    // 0x473d9c: LeaveFrame
    //     0x473d9c: mov             SP, fp
    //     0x473da0: ldp             fp, lr, [SP], #0x10
    // 0x473da4: ret
    //     0x473da4: ret             
    // 0x473da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473dac: b               #0x473d88
  }
  static _ _mimeTypeForPath(/* No info */) {
    // ** addr: 0x473db0, size: 0x3c
    // 0x473db0: EnterFrame
    //     0x473db0: stp             fp, lr, [SP, #-0x10]!
    //     0x473db4: mov             fp, SP
    // 0x473db8: CheckStackOverflow
    //     0x473db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473dbc: cmp             SP, x16
    //     0x473dc0: b.ls            #0x473de4
    // 0x473dc4: r0 = lookupMimeType()
    //     0x473dc4: bl              #0x4733f8  ; [package:mime/src/mime_type.dart] ::lookupMimeType
    // 0x473dc8: cmp             x0, NULL
    // 0x473dcc: b.ne            #0x473dd8
    // 0x473dd0: r0 = "application/octet-stream"
    //     0x473dd0: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e4b0] "application/octet-stream"
    //     0x473dd4: ldr             x0, [x0, #0x4b0]
    // 0x473dd8: LeaveFrame
    //     0x473dd8: mov             SP, fp
    //     0x473ddc: ldp             fp, lr, [SP], #0x10
    // 0x473de0: ret
    //     0x473de0: ret             
    // 0x473de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473de8: b               #0x473dc4
  }
}
