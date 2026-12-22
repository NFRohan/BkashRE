// lib: , url: package:vibration_platform_interface/src/method_channel_vibration.dart

// class id: 1056577, size: 0x8
class :: {
}

// class id: 14039, size: 0x18, field offset: 0x8
class MethodChannelVibration extends VibrationPlatform {

  _ hasVibrator(/* No info */) async {
    // ** addr: 0x972b5c, size: 0xf8
    // 0x972b5c: EnterFrame
    //     0x972b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x972b60: mov             fp, SP
    // 0x972b64: AllocStack(0x60)
    //     0x972b64: sub             SP, SP, #0x60
    // 0x972b68: SetupParameters(MethodChannelVibration this /* r1 => r1, fp-0x58 */)
    //     0x972b68: stur            NULL, [fp, #-8]
    //     0x972b6c: stur            x1, [fp, #-0x58]
    // 0x972b70: CheckStackOverflow
    //     0x972b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972b74: cmp             SP, x16
    //     0x972b78: b.ls            #0x972c4c
    // 0x972b7c: InitAsync() -> Future<bool>
    //     0x972b7c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x972b80: bl              #0x1d29c  ; InitAsyncStub
    // 0x972b84: ldur            x0, [fp, #-0x58]
    // 0x972b88: LoadField: r1 = r0->field_7
    //     0x972b88: ldur            x1, [x0, #7]
    // 0x972b8c: r0 = iosInfo()
    //     0x972b8c: bl              #0x4d4764  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::iosInfo
    // 0x972b90: mov             x1, x0
    // 0x972b94: stur            x1, [fp, #-0x60]
    // 0x972b98: r0 = Await()
    //     0x972b98: bl              #0x1d044  ; AwaitStub
    // 0x972b9c: LoadField: r1 = r0->field_27
    //     0x972b9c: ldur            x1, [x0, #0x27]
    // 0x972ba0: tbz             w1, #4, #0x972bac
    // 0x972ba4: r0 = false
    //     0x972ba4: add             x0, NULL, #0x30  ; false
    // 0x972ba8: r0 = ReturnAsyncNotFuture()
    //     0x972ba8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x972bac: r0 = true
    //     0x972bac: add             x0, NULL, #0x20  ; true
    // 0x972bb0: r0 = ReturnAsyncNotFuture()
    //     0x972bb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x972bb4: sub             SP, fp, #0x60
    // 0x972bb8: mov             x4, x0
    // 0x972bbc: mov             x3, x1
    // 0x972bc0: stur            x0, [fp, #-0x58]
    // 0x972bc4: stur            x1, [fp, #-0x60]
    // 0x972bc8: r0 = 60
    //     0x972bc8: movz            x0, #0x3c
    // 0x972bcc: tbz             w4, #0, #0x972bd8
    // 0x972bd0: r0 = LoadClassIdInstr(r4)
    //     0x972bd0: ldur            x0, [x4, #-1]
    //     0x972bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x972bd8: cmp             x0, #0xef0
    // 0x972bdc: b.ne            #0x972be8
    // 0x972be0: r0 = false
    //     0x972be0: add             x0, NULL, #0x30  ; false
    // 0x972be4: r0 = ReturnAsyncNotFuture()
    //     0x972be4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x972be8: mov             x0, x4
    // 0x972bec: r2 = Null
    //     0x972bec: mov             x2, NULL
    // 0x972bf0: r1 = Null
    //     0x972bf0: mov             x1, NULL
    // 0x972bf4: cmp             x0, NULL
    // 0x972bf8: b.eq            #0x972c24
    // 0x972bfc: tbz             w0, #0, #0x972c24
    // 0x972c00: r3 = LoadClassIdInstr(r0)
    //     0x972c00: ldur            x3, [x0, #-1]
    //     0x972c04: ubfx            x3, x3, #0xc, #0x14
    // 0x972c08: r17 = 19724
    //     0x972c08: movz            x17, #0x4d0c
    // 0x972c0c: cmp             x3, x17
    // 0x972c10: b.eq            #0x972c2c
    // 0x972c14: r17 = -19753
    //     0x972c14: movn            x17, #0x4d28
    // 0x972c18: add             x3, x3, x17
    // 0x972c1c: cmp             x3, #1
    // 0x972c20: b.ls            #0x972c2c
    // 0x972c24: r0 = false
    //     0x972c24: add             x0, NULL, #0x30  ; false
    // 0x972c28: b               #0x972c30
    // 0x972c2c: r0 = true
    //     0x972c2c: add             x0, NULL, #0x20  ; true
    // 0x972c30: tbnz            w0, #4, #0x972c3c
    // 0x972c34: r0 = false
    //     0x972c34: add             x0, NULL, #0x30  ; false
    // 0x972c38: r0 = ReturnAsyncNotFuture()
    //     0x972c38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x972c3c: ldur            x0, [fp, #-0x58]
    // 0x972c40: ldur            x1, [fp, #-0x60]
    // 0x972c44: r0 = ReThrow()
    //     0x972c44: bl              #0x136d180  ; ReThrowStub
    // 0x972c48: brk             #0
    // 0x972c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972c50: b               #0x972b7c
  }
  _ MethodChannelVibration(/* No info */) {
    // ** addr: 0x972c94, size: 0xbc
    // 0x972c94: EnterFrame
    //     0x972c94: stp             fp, lr, [SP, #-0x10]!
    //     0x972c98: mov             fp, SP
    // 0x972c9c: AllocStack(0x10)
    //     0x972c9c: sub             SP, SP, #0x10
    // 0x972ca0: r0 = Instance_MethodChannel
    //     0x972ca0: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb938] Obj!MethodChannel@1444df51
    //     0x972ca4: ldr             x0, [x0, #0x938]
    // 0x972ca8: mov             x2, x1
    // 0x972cac: stur            x1, [fp, #-8]
    // 0x972cb0: CheckStackOverflow
    //     0x972cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972cb4: cmp             SP, x16
    //     0x972cb8: b.ls            #0x972d48
    // 0x972cbc: StoreField: r2->field_f = r0
    //     0x972cbc: stur            x0, [x2, #0xf]
    // 0x972cc0: r0 = DeviceInfoPlugin()
    //     0x972cc0: bl              #0x55f050  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0x972cc4: ldur            x2, [fp, #-8]
    // 0x972cc8: stur            x0, [x2, #7]
    // 0x972ccc: ldurb           w16, [x2, #-1]
    // 0x972cd0: ldurb           w17, [x0, #-1]
    // 0x972cd4: and             x16, x17, x16, lsr #2
    // 0x972cd8: tst             x16, HEAP, lsr #32
    // 0x972cdc: b.eq            #0x972ce4
    // 0x972ce0: r0 = WriteBarrierWrappers()
    //     0x972ce0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x972ce4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x972ce8: ldr             x0, [x0, #0x5c78]
    // 0x972cec: r16 = Sentinel
    //     0x972cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x972cf0: cmp             x0, x16
    // 0x972cf4: b.ne            #0x972d04
    // 0x972cf8: r2 = _token
    //     0x972cf8: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb948] Field <VibrationPlatform._token@8140008900>: static late final (offset: 0x5c78)
    //     0x972cfc: ldr             x2, [x2, #0x948]
    // 0x972d00: r0 = InitLateFinalStaticField()
    //     0x972d00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x972d04: stur            x0, [fp, #-0x10]
    // 0x972d08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x972d0c: ldr             x0, [x0, #0xb88]
    // 0x972d10: r16 = Sentinel
    //     0x972d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x972d14: cmp             x0, x16
    // 0x972d18: b.ne            #0x972d28
    // 0x972d1c: r2 = _instanceTokens
    //     0x972d1c: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x972d20: ldr             x2, [x2, #0x640]
    // 0x972d24: r0 = InitLateFinalStaticField()
    //     0x972d24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x972d28: mov             x1, x0
    // 0x972d2c: ldur            x2, [fp, #-8]
    // 0x972d30: ldur            x3, [fp, #-0x10]
    // 0x972d34: r0 = []=()
    //     0x972d34: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x972d38: r0 = Null
    //     0x972d38: mov             x0, NULL
    // 0x972d3c: LeaveFrame
    //     0x972d3c: mov             SP, fp
    //     0x972d40: ldp             fp, lr, [SP], #0x10
    // 0x972d44: ret
    //     0x972d44: ret             
    // 0x972d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972d4c: b               #0x972cbc
  }
  _ vibrate(/* No info */) {
    // ** addr: 0x973d94, size: 0xe8
    // 0x973d94: EnterFrame
    //     0x973d94: stp             fp, lr, [SP, #-0x10]!
    //     0x973d98: mov             fp, SP
    // 0x973d9c: AllocStack(0x20)
    //     0x973d9c: sub             SP, SP, #0x20
    // 0x973da0: CheckStackOverflow
    //     0x973da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973da4: cmp             SP, x16
    //     0x973da8: b.ls            #0x973e74
    // 0x973dac: r1 = Null
    //     0x973dac: mov             x1, NULL
    // 0x973db0: r2 = 24
    //     0x973db0: movz            x2, #0x18
    // 0x973db4: r0 = AllocateArray()
    //     0x973db4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x973db8: r16 = "duration"
    //     0x973db8: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x973dbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x973dbc: stur            x16, [x0, #0x17]
    // 0x973dc0: r16 = 1000
    //     0x973dc0: movz            x16, #0x3e8
    // 0x973dc4: StoreField: r0->field_1f = r16
    //     0x973dc4: stur            x16, [x0, #0x1f]
    // 0x973dc8: r16 = "pattern"
    //     0x973dc8: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb918] "pattern"
    //     0x973dcc: ldr             x16, [x16, #0x918]
    // 0x973dd0: StoreField: r0->field_27 = r16
    //     0x973dd0: stur            x16, [x0, #0x27]
    // 0x973dd4: r16 = const []
    //     0x973dd4: add             x16, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0x973dd8: ldr             x16, [x16, #0xd8]
    // 0x973ddc: StoreField: r0->field_2f = r16
    //     0x973ddc: stur            x16, [x0, #0x2f]
    // 0x973de0: r16 = "repeat"
    //     0x973de0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50350] "repeat"
    //     0x973de4: ldr             x16, [x16, #0x350]
    // 0x973de8: StoreField: r0->field_37 = r16
    //     0x973de8: stur            x16, [x0, #0x37]
    // 0x973dec: r16 = -2
    //     0x973dec: orr             x16, xzr, #0xfffffffffffffffe
    // 0x973df0: StoreField: r0->field_3f = r16
    //     0x973df0: stur            x16, [x0, #0x3f]
    // 0x973df4: r16 = "amplitude"
    //     0x973df4: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb920] "amplitude"
    //     0x973df8: ldr             x16, [x16, #0x920]
    // 0x973dfc: StoreField: r0->field_47 = r16
    //     0x973dfc: stur            x16, [x0, #0x47]
    // 0x973e00: r16 = -2
    //     0x973e00: orr             x16, xzr, #0xfffffffffffffffe
    // 0x973e04: StoreField: r0->field_4f = r16
    //     0x973e04: stur            x16, [x0, #0x4f]
    // 0x973e08: r16 = "intensities"
    //     0x973e08: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb928] "intensities"
    //     0x973e0c: ldr             x16, [x16, #0x928]
    // 0x973e10: StoreField: r0->field_57 = r16
    //     0x973e10: stur            x16, [x0, #0x57]
    // 0x973e14: r16 = const []
    //     0x973e14: add             x16, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0x973e18: ldr             x16, [x16, #0xd8]
    // 0x973e1c: StoreField: r0->field_5f = r16
    //     0x973e1c: stur            x16, [x0, #0x5f]
    // 0x973e20: r16 = "sharpness"
    //     0x973e20: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb930] "sharpness"
    //     0x973e24: ldr             x16, [x16, #0x930]
    // 0x973e28: StoreField: r0->field_67 = r16
    //     0x973e28: stur            x16, [x0, #0x67]
    // 0x973e2c: r16 = 0.500000
    //     0x973e2c: ldr             x16, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0x973e30: StoreField: r0->field_6f = r16
    //     0x973e30: stur            x16, [x0, #0x6f]
    // 0x973e34: r16 = <String, Object>
    //     0x973e34: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x973e38: ldr             x16, [x16, #0x520]
    // 0x973e3c: stp             x0, x16, [SP]
    // 0x973e40: r0 = Map._fromLiteral()
    //     0x973e40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x973e44: r16 = <void?>
    //     0x973e44: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x973e48: r30 = Instance_MethodChannel
    //     0x973e48: add             lr, PP, #0xdb, lsl #12  ; [pp+0xdb938] Obj!MethodChannel@1444df51
    //     0x973e4c: ldr             lr, [lr, #0x938]
    // 0x973e50: stp             lr, x16, [SP, #0x10]
    // 0x973e54: r16 = "vibrate"
    //     0x973e54: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb940] "vibrate"
    //     0x973e58: ldr             x16, [x16, #0x940]
    // 0x973e5c: stp             x0, x16, [SP]
    // 0x973e60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x973e60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x973e64: r0 = invokeMethod()
    //     0x973e64: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x973e68: LeaveFrame
    //     0x973e68: mov             SP, fp
    //     0x973e6c: ldp             fp, lr, [SP], #0x10
    // 0x973e70: ret
    //     0x973e70: ret             
    // 0x973e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973e78: b               #0x973dac
  }
}
