// lib: , url: package:flutter/src/services/haptic_feedback.dart

// class id: 1052957, size: 0x8
class :: {
}

// class id: 3833, size: 0x8, field offset: 0x8
abstract class HapticFeedback extends Object {

  static Future<void> selectionClick() async {
    // ** addr: 0x386758, size: 0x68
    // 0x386758: EnterFrame
    //     0x386758: stp             fp, lr, [SP, #-0x10]!
    //     0x38675c: mov             fp, SP
    // 0x386760: AllocStack(0x30)
    //     0x386760: sub             SP, SP, #0x30
    // 0x386764: SetupParameters()
    //     0x386764: stur            NULL, [fp, #-8]
    // 0x386768: CheckStackOverflow
    //     0x386768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38676c: cmp             SP, x16
    //     0x386770: b.ls            #0x3867b8
    // 0x386774: InitAsync() -> Future<void?>
    //     0x386774: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x386778: bl              #0x1d29c  ; InitAsyncStub
    // 0x38677c: r16 = <void?>
    //     0x38677c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x386780: r30 = Instance_OptionalMethodChannel
    //     0x386780: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x386784: stp             lr, x16, [SP, #0x10]
    // 0x386788: r16 = "HapticFeedback.vibrate"
    //     0x386788: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aab0] "HapticFeedback.vibrate"
    //     0x38678c: ldr             x16, [x16, #0xab0]
    // 0x386790: r30 = "HapticFeedbackType.selectionClick"
    //     0x386790: add             lr, PP, #0xf6, lsl #12  ; [pp+0xf6230] "HapticFeedbackType.selectionClick"
    //     0x386794: ldr             lr, [lr, #0x230]
    // 0x386798: stp             lr, x16, [SP]
    // 0x38679c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x38679c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3867a0: r0 = invokeMethod()
    //     0x3867a0: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3867a4: mov             x1, x0
    // 0x3867a8: stur            x1, [fp, #-0x10]
    // 0x3867ac: r0 = Await()
    //     0x3867ac: bl              #0x1d044  ; AwaitStub
    // 0x3867b0: r0 = Null
    //     0x3867b0: mov             x0, NULL
    // 0x3867b4: r0 = ReturnAsyncNotFuture()
    //     0x3867b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x3867b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3867b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3867bc: b               #0x386774
  }
  static Future<void> mediumImpact() async {
    // ** addr: 0x3867c0, size: 0x68
    // 0x3867c0: EnterFrame
    //     0x3867c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3867c4: mov             fp, SP
    // 0x3867c8: AllocStack(0x30)
    //     0x3867c8: sub             SP, SP, #0x30
    // 0x3867cc: SetupParameters()
    //     0x3867cc: stur            NULL, [fp, #-8]
    // 0x3867d0: CheckStackOverflow
    //     0x3867d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3867d4: cmp             SP, x16
    //     0x3867d8: b.ls            #0x386820
    // 0x3867dc: InitAsync() -> Future<void?>
    //     0x3867dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x3867e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x3867e4: r16 = <void?>
    //     0x3867e4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3867e8: r30 = Instance_OptionalMethodChannel
    //     0x3867e8: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x3867ec: stp             lr, x16, [SP, #0x10]
    // 0x3867f0: r16 = "HapticFeedback.vibrate"
    //     0x3867f0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aab0] "HapticFeedback.vibrate"
    //     0x3867f4: ldr             x16, [x16, #0xab0]
    // 0x3867f8: r30 = "HapticFeedbackType.mediumImpact"
    //     0x3867f8: add             lr, PP, #0xd2, lsl #12  ; [pp+0xd2de0] "HapticFeedbackType.mediumImpact"
    //     0x3867fc: ldr             lr, [lr, #0xde0]
    // 0x386800: stp             lr, x16, [SP]
    // 0x386804: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x386804: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x386808: r0 = invokeMethod()
    //     0x386808: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x38680c: mov             x1, x0
    // 0x386810: stur            x1, [fp, #-0x10]
    // 0x386814: r0 = Await()
    //     0x386814: bl              #0x1d044  ; AwaitStub
    // 0x386818: r0 = Null
    //     0x386818: mov             x0, NULL
    // 0x38681c: r0 = ReturnAsyncNotFuture()
    //     0x38681c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x386820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386824: b               #0x3867dc
  }
  static Future<void> lightImpact() async {
    // ** addr: 0x7437b0, size: 0x68
    // 0x7437b0: EnterFrame
    //     0x7437b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7437b4: mov             fp, SP
    // 0x7437b8: AllocStack(0x30)
    //     0x7437b8: sub             SP, SP, #0x30
    // 0x7437bc: SetupParameters()
    //     0x7437bc: stur            NULL, [fp, #-8]
    // 0x7437c0: CheckStackOverflow
    //     0x7437c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7437c4: cmp             SP, x16
    //     0x7437c8: b.ls            #0x743810
    // 0x7437cc: InitAsync() -> Future<void?>
    //     0x7437cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7437d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x7437d4: r16 = <void?>
    //     0x7437d4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7437d8: r30 = Instance_OptionalMethodChannel
    //     0x7437d8: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x7437dc: stp             lr, x16, [SP, #0x10]
    // 0x7437e0: r16 = "HapticFeedback.vibrate"
    //     0x7437e0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aab0] "HapticFeedback.vibrate"
    //     0x7437e4: ldr             x16, [x16, #0xab0]
    // 0x7437e8: r30 = "HapticFeedbackType.lightImpact"
    //     0x7437e8: add             lr, PP, #0xb3, lsl #12  ; [pp+0xb3538] "HapticFeedbackType.lightImpact"
    //     0x7437ec: ldr             lr, [lr, #0x538]
    // 0x7437f0: stp             lr, x16, [SP]
    // 0x7437f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7437f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7437f8: r0 = invokeMethod()
    //     0x7437f8: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x7437fc: mov             x1, x0
    // 0x743800: stur            x1, [fp, #-0x10]
    // 0x743804: r0 = Await()
    //     0x743804: bl              #0x1d044  ; AwaitStub
    // 0x743808: r0 = Null
    //     0x743808: mov             x0, NULL
    // 0x74380c: r0 = ReturnAsyncNotFuture()
    //     0x74380c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x743810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x743810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x743814: b               #0x7437cc
  }
  static Future<void> vibrate() async {
    // ** addr: 0x750948, size: 0x60
    // 0x750948: EnterFrame
    //     0x750948: stp             fp, lr, [SP, #-0x10]!
    //     0x75094c: mov             fp, SP
    // 0x750950: AllocStack(0x28)
    //     0x750950: sub             SP, SP, #0x28
    // 0x750954: SetupParameters()
    //     0x750954: stur            NULL, [fp, #-8]
    // 0x750958: CheckStackOverflow
    //     0x750958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75095c: cmp             SP, x16
    //     0x750960: b.ls            #0x7509a0
    // 0x750964: InitAsync() -> Future<void?>
    //     0x750964: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x750968: bl              #0x1d29c  ; InitAsyncStub
    // 0x75096c: r16 = <void?>
    //     0x75096c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x750970: r30 = Instance_OptionalMethodChannel
    //     0x750970: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x750974: stp             lr, x16, [SP, #8]
    // 0x750978: r16 = "HapticFeedback.vibrate"
    //     0x750978: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aab0] "HapticFeedback.vibrate"
    //     0x75097c: ldr             x16, [x16, #0xab0]
    // 0x750980: str             x16, [SP]
    // 0x750984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x750984: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x750988: r0 = invokeMethod()
    //     0x750988: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x75098c: mov             x1, x0
    // 0x750990: stur            x1, [fp, #-0x10]
    // 0x750994: r0 = Await()
    //     0x750994: bl              #0x1d044  ; AwaitStub
    // 0x750998: r0 = Null
    //     0x750998: mov             x0, NULL
    // 0x75099c: r0 = ReturnAsyncNotFuture()
    //     0x75099c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7509a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7509a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7509a4: b               #0x750964
  }
  static Future<void> heavyImpact() async {
    // ** addr: 0x76cbb0, size: 0x68
    // 0x76cbb0: EnterFrame
    //     0x76cbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x76cbb4: mov             fp, SP
    // 0x76cbb8: AllocStack(0x30)
    //     0x76cbb8: sub             SP, SP, #0x30
    // 0x76cbbc: SetupParameters()
    //     0x76cbbc: stur            NULL, [fp, #-8]
    // 0x76cbc0: CheckStackOverflow
    //     0x76cbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cbc4: cmp             SP, x16
    //     0x76cbc8: b.ls            #0x76cc10
    // 0x76cbcc: InitAsync() -> Future<void?>
    //     0x76cbcc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x76cbd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x76cbd4: r16 = <void?>
    //     0x76cbd4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x76cbd8: r30 = Instance_OptionalMethodChannel
    //     0x76cbd8: ldr             lr, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x76cbdc: stp             lr, x16, [SP, #0x10]
    // 0x76cbe0: r16 = "HapticFeedback.vibrate"
    //     0x76cbe0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aab0] "HapticFeedback.vibrate"
    //     0x76cbe4: ldr             x16, [x16, #0xab0]
    // 0x76cbe8: r30 = "HapticFeedbackType.heavyImpact"
    //     0x76cbe8: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9aab8] "HapticFeedbackType.heavyImpact"
    //     0x76cbec: ldr             lr, [lr, #0xab8]
    // 0x76cbf0: stp             lr, x16, [SP]
    // 0x76cbf4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76cbf4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76cbf8: r0 = invokeMethod()
    //     0x76cbf8: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x76cbfc: mov             x1, x0
    // 0x76cc00: stur            x1, [fp, #-0x10]
    // 0x76cc04: r0 = Await()
    //     0x76cc04: bl              #0x1d044  ; AwaitStub
    // 0x76cc08: r0 = Null
    //     0x76cc08: mov             x0, NULL
    // 0x76cc0c: r0 = ReturnAsyncNotFuture()
    //     0x76cc0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x76cc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cc10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cc14: b               #0x76cbcc
  }
}
