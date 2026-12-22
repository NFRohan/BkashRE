// lib: , url: package:flutter/src/services/system_sound.dart

// class id: 1052982, size: 0x8
class :: {
}

// class id: 3779, size: 0x8, field offset: 0x8
abstract class SystemSound extends Object {

  static _ play(/* No info */) async {
    // ** addr: 0x76cc18, size: 0x6c
    // 0x76cc18: EnterFrame
    //     0x76cc18: stp             fp, lr, [SP, #-0x10]!
    //     0x76cc1c: mov             fp, SP
    // 0x76cc20: AllocStack(0x30)
    //     0x76cc20: sub             SP, SP, #0x30
    // 0x76cc24: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x76cc24: stur            NULL, [fp, #-8]
    //     0x76cc28: stur            x1, [fp, #-0x10]
    // 0x76cc2c: CheckStackOverflow
    //     0x76cc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cc30: cmp             SP, x16
    //     0x76cc34: b.ls            #0x76cc7c
    // 0x76cc38: InitAsync() -> Future<void?>
    //     0x76cc38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x76cc3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x76cc40: ldur            x1, [fp, #-0x10]
    // 0x76cc44: r0 = _enumToString()
    //     0x76cc44: bl              #0xf8e388  ; [package:flutter/src/services/system_sound.dart] SystemSoundType::_enumToString
    // 0x76cc48: r16 = <void?>
    //     0x76cc48: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x76cc4c: r30 = Instance_OptionalMethodChannel
    //     0x76cc4c: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x76cc50: stp             lr, x16, [SP, #0x10]
    // 0x76cc54: r16 = "SystemSound.play"
    //     0x76cc54: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db20] "SystemSound.play"
    //     0x76cc58: ldr             x16, [x16, #0xb20]
    // 0x76cc5c: stp             x0, x16, [SP]
    // 0x76cc60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76cc60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76cc64: r0 = invokeMethod()
    //     0x76cc64: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x76cc68: mov             x1, x0
    // 0x76cc6c: stur            x1, [fp, #-0x10]
    // 0x76cc70: r0 = Await()
    //     0x76cc70: bl              #0x1d044  ; AwaitStub
    // 0x76cc74: r0 = Null
    //     0x76cc74: mov             x0, NULL
    // 0x76cc78: r0 = ReturnAsyncNotFuture()
    //     0x76cc78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x76cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cc80: b               #0x76cc38
  }
}

// class id: 20073, size: 0x18, field offset: 0x18
enum SystemSoundType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e388, size: 0x60
    // 0xf8e388: EnterFrame
    //     0xf8e388: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e38c: mov             fp, SP
    // 0xf8e390: AllocStack(0x10)
    //     0xf8e390: sub             SP, SP, #0x10
    // 0xf8e394: SetupParameters(SystemSoundType this /* r1 => r0, fp-0x8 */)
    //     0xf8e394: mov             x0, x1
    //     0xf8e398: stur            x1, [fp, #-8]
    // 0xf8e39c: CheckStackOverflow
    //     0xf8e39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e3a0: cmp             SP, x16
    //     0xf8e3a4: b.ls            #0xf8e3e0
    // 0xf8e3a8: r1 = Null
    //     0xf8e3a8: mov             x1, NULL
    // 0xf8e3ac: r2 = 4
    //     0xf8e3ac: movz            x2, #0x4
    // 0xf8e3b0: r0 = AllocateArray()
    //     0xf8e3b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e3b4: r16 = "SystemSoundType."
    //     0xf8e3b4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db28] "SystemSoundType."
    //     0xf8e3b8: ldr             x16, [x16, #0xb28]
    // 0xf8e3bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e3bc: stur            x16, [x0, #0x17]
    // 0xf8e3c0: ldur            x1, [fp, #-8]
    // 0xf8e3c4: LoadField: r2 = r1->field_f
    //     0xf8e3c4: ldur            x2, [x1, #0xf]
    // 0xf8e3c8: StoreField: r0->field_1f = r2
    //     0xf8e3c8: stur            x2, [x0, #0x1f]
    // 0xf8e3cc: str             x0, [SP]
    // 0xf8e3d0: r0 = _interpolate()
    //     0xf8e3d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e3d4: LeaveFrame
    //     0xf8e3d4: mov             SP, fp
    //     0xf8e3d8: ldp             fp, lr, [SP], #0x10
    // 0xf8e3dc: ret
    //     0xf8e3dc: ret             
    // 0xf8e3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e3e4: b               #0xf8e3a8
  }
}
