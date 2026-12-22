// lib: , url: package:vibration/vibration.dart

// class id: 1056575, size: 0x8
class :: {
}

// class id: 388, size: 0x8, field offset: 0x8
abstract class Vibration extends Object {

  static _ hasVibrator(/* No info */) async {
    // ** addr: 0x972af8, size: 0x64
    // 0x972af8: EnterFrame
    //     0x972af8: stp             fp, lr, [SP, #-0x10]!
    //     0x972afc: mov             fp, SP
    // 0x972b00: AllocStack(0x10)
    //     0x972b00: sub             SP, SP, #0x10
    // 0x972b04: SetupParameters()
    //     0x972b04: stur            NULL, [fp, #-8]
    // 0x972b08: CheckStackOverflow
    //     0x972b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972b0c: cmp             SP, x16
    //     0x972b10: b.ls            #0x972b54
    // 0x972b14: InitAsync() -> Future<bool>
    //     0x972b14: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x972b18: bl              #0x1d29c  ; InitAsyncStub
    // 0x972b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x972b20: ldr             x0, [x0, #0x5c80]
    // 0x972b24: r16 = Sentinel
    //     0x972b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x972b28: cmp             x0, x16
    // 0x972b2c: b.ne            #0x972b3c
    // 0x972b30: r2 = _instance
    //     0x972b30: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb910] Field <VibrationPlatform._instance@8140008900>: static late (offset: 0x5c80)
    //     0x972b34: ldr             x2, [x2, #0x910]
    // 0x972b38: r0 = InitLateStaticField()
    //     0x972b38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x972b3c: mov             x1, x0
    // 0x972b40: r0 = hasVibrator()
    //     0x972b40: bl              #0x972b5c  ; [package:vibration_platform_interface/src/method_channel_vibration.dart] MethodChannelVibration::hasVibrator
    // 0x972b44: mov             x1, x0
    // 0x972b48: stur            x1, [fp, #-0x10]
    // 0x972b4c: r0 = Await()
    //     0x972b4c: bl              #0x1d044  ; AwaitStub
    // 0x972b50: r0 = ReturnAsync()
    //     0x972b50: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x972b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972b58: b               #0x972b14
  }
  static Future<void> vibrate() async {
    // ** addr: 0x973d1c, size: 0x78
    // 0x973d1c: EnterFrame
    //     0x973d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x973d20: mov             fp, SP
    // 0x973d24: AllocStack(0x8)
    //     0x973d24: sub             SP, SP, #8
    // 0x973d28: SetupParameters()
    //     0x973d28: stur            NULL, [fp, #-8]
    // 0x973d2c: CheckStackOverflow
    //     0x973d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973d30: cmp             SP, x16
    //     0x973d34: b.ls            #0x973d8c
    // 0x973d38: InitAsync() -> Future<void?>
    //     0x973d38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x973d3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x973d40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x973d44: ldr             x0, [x0, #0x5c80]
    // 0x973d48: r16 = Sentinel
    //     0x973d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x973d4c: cmp             x0, x16
    // 0x973d50: b.ne            #0x973d60
    // 0x973d54: r2 = _instance
    //     0x973d54: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb910] Field <VibrationPlatform._instance@8140008900>: static late (offset: 0x5c80)
    //     0x973d58: ldr             x2, [x2, #0x910]
    // 0x973d5c: r0 = InitLateStaticField()
    //     0x973d5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x973d60: mov             x1, x0
    // 0x973d64: r2 = -1
    //     0x973d64: movn            x2, #0
    // 0x973d68: r3 = 500
    //     0x973d68: movz            x3, #0x1f4
    // 0x973d6c: r5 = const []
    //     0x973d6c: add             x5, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0x973d70: ldr             x5, [x5, #0xd8]
    // 0x973d74: r6 = const []
    //     0x973d74: add             x6, PP, #0x42, lsl #12  ; [pp+0x420d8] List<int>(0)
    //     0x973d78: ldr             x6, [x6, #0xd8]
    // 0x973d7c: r7 = -1
    //     0x973d7c: movn            x7, #0
    // 0x973d80: d0 = 0.500000
    //     0x973d80: fmov            d0, #0.50000000
    // 0x973d84: r0 = vibrate()
    //     0x973d84: bl              #0x973d94  ; [package:vibration_platform_interface/src/method_channel_vibration.dart] MethodChannelVibration::vibrate
    // 0x973d88: r0 = ReturnAsync()
    //     0x973d88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x973d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973d90: b               #0x973d38
  }
}
