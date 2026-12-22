// lib: , url: package:speech_to_text_platform_interface/method_channel_speech_to_text.dart

// class id: 1056393, size: 0x8
class :: {
}

// class id: 14044, size: 0x28, field offset: 0x28
class MethodChannelSpeechToText extends SpeechToTextPlatform {

  _ stop(/* No info */) {
    // ** addr: 0x225f98, size: 0x50
    // 0x225f98: EnterFrame
    //     0x225f98: stp             fp, lr, [SP, #-0x10]!
    //     0x225f9c: mov             fp, SP
    // 0x225fa0: AllocStack(0x18)
    //     0x225fa0: sub             SP, SP, #0x18
    // 0x225fa4: CheckStackOverflow
    //     0x225fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225fa8: cmp             SP, x16
    //     0x225fac: b.ls            #0x225fe0
    // 0x225fb0: r16 = <void?>
    //     0x225fb0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x225fb4: r30 = Instance_MethodChannel
    //     0x225fb4: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4eb20] Obj!MethodChannel@1444dc71
    //     0x225fb8: ldr             lr, [lr, #0xb20]
    // 0x225fbc: stp             lr, x16, [SP, #8]
    // 0x225fc0: r16 = "stop"
    //     0x225fc0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e228] "stop"
    //     0x225fc4: ldr             x16, [x16, #0x228]
    // 0x225fc8: str             x16, [SP]
    // 0x225fcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x225fcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x225fd0: r0 = invokeMethod()
    //     0x225fd0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x225fd4: LeaveFrame
    //     0x225fd4: mov             SP, fp
    //     0x225fd8: ldp             fp, lr, [SP], #0x10
    // 0x225fdc: ret
    //     0x225fdc: ret             
    // 0x225fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225fe4: b               #0x225fb0
  }
  _ listen(/* No info */) async {
    // ** addr: 0x5765f8, size: 0x13c
    // 0x5765f8: EnterFrame
    //     0x5765f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5765fc: mov             fp, SP
    // 0x576600: AllocStack(0x40)
    //     0x576600: sub             SP, SP, #0x40
    // 0x576604: SetupParameters(MethodChannelSpeechToText this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x576604: stur            NULL, [fp, #-8]
    //     0x576608: stur            x1, [fp, #-0x10]
    //     0x57660c: mov             x16, x2
    //     0x576610: mov             x2, x1
    //     0x576614: mov             x1, x16
    //     0x576618: stur            x1, [fp, #-0x18]
    //     0x57661c: stur            x3, [fp, #-0x20]
    // 0x576620: CheckStackOverflow
    //     0x576620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576624: cmp             SP, x16
    //     0x576628: b.ls            #0x57672c
    // 0x57662c: InitAsync() -> Future<bool>
    //     0x57662c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x576630: bl              #0x1d29c  ; InitAsyncStub
    // 0x576634: r1 = Null
    //     0x576634: mov             x1, NULL
    // 0x576638: r2 = 24
    //     0x576638: movz            x2, #0x18
    // 0x57663c: r0 = AllocateArray()
    //     0x57663c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x576640: r16 = "partialResults"
    //     0x576640: add             x16, PP, #0x68, lsl #12  ; [pp+0x68a90] "partialResults"
    //     0x576644: ldr             x16, [x16, #0xa90]
    // 0x576648: ArrayStore: r0[0] = r16  ; List_8
    //     0x576648: stur            x16, [x0, #0x17]
    // 0x57664c: r16 = true
    //     0x57664c: add             x16, NULL, #0x20  ; true
    // 0x576650: StoreField: r0->field_1f = r16
    //     0x576650: stur            x16, [x0, #0x1f]
    // 0x576654: r16 = "onDevice"
    //     0x576654: add             x16, PP, #0x68, lsl #12  ; [pp+0x68a98] "onDevice"
    //     0x576658: ldr             x16, [x16, #0xa98]
    // 0x57665c: StoreField: r0->field_27 = r16
    //     0x57665c: stur            x16, [x0, #0x27]
    // 0x576660: r16 = false
    //     0x576660: add             x16, NULL, #0x30  ; false
    // 0x576664: StoreField: r0->field_2f = r16
    //     0x576664: stur            x16, [x0, #0x2f]
    // 0x576668: r16 = "listenMode"
    //     0x576668: add             x16, PP, #0x68, lsl #12  ; [pp+0x68aa0] "listenMode"
    //     0x57666c: ldr             x16, [x16, #0xaa0]
    // 0x576670: StoreField: r0->field_37 = r16
    //     0x576670: stur            x16, [x0, #0x37]
    // 0x576674: r16 = 2
    //     0x576674: movz            x16, #0x2
    // 0x576678: StoreField: r0->field_3f = r16
    //     0x576678: stur            x16, [x0, #0x3f]
    // 0x57667c: r16 = "sampleRate"
    //     0x57667c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68aa8] "sampleRate"
    //     0x576680: ldr             x16, [x16, #0xaa8]
    // 0x576684: StoreField: r0->field_47 = r16
    //     0x576684: stur            x16, [x0, #0x47]
    // 0x576688: StoreField: r0->field_4f = rZR
    //     0x576688: stur            xzr, [x0, #0x4f]
    // 0x57668c: r16 = "enableHaptics"
    //     0x57668c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68ab0] "enableHaptics"
    //     0x576690: ldr             x16, [x16, #0xab0]
    // 0x576694: StoreField: r0->field_57 = r16
    //     0x576694: stur            x16, [x0, #0x57]
    // 0x576698: r16 = false
    //     0x576698: add             x16, NULL, #0x30  ; false
    // 0x57669c: StoreField: r0->field_5f = r16
    //     0x57669c: stur            x16, [x0, #0x5f]
    // 0x5766a0: r16 = "autoPunctuation"
    //     0x5766a0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68ab8] "autoPunctuation"
    //     0x5766a4: ldr             x16, [x16, #0xab8]
    // 0x5766a8: StoreField: r0->field_67 = r16
    //     0x5766a8: stur            x16, [x0, #0x67]
    // 0x5766ac: r16 = false
    //     0x5766ac: add             x16, NULL, #0x30  ; false
    // 0x5766b0: StoreField: r0->field_6f = r16
    //     0x5766b0: stur            x16, [x0, #0x6f]
    // 0x5766b4: r16 = <String, dynamic>
    //     0x5766b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5766b8: stp             x0, x16, [SP]
    // 0x5766bc: r0 = Map._fromLiteral()
    //     0x5766bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5766c0: mov             x4, x0
    // 0x5766c4: stur            x4, [fp, #-0x20]
    // 0x5766c8: r0 = LoadClassIdInstr(r4)
    //     0x5766c8: ldur            x0, [x4, #-1]
    //     0x5766cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5766d0: mov             x1, x4
    // 0x5766d4: ldur            x3, [fp, #-0x18]
    // 0x5766d8: r2 = "localeId"
    //     0x5766d8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68ac0] "localeId"
    //     0x5766dc: ldr             x2, [x2, #0xac0]
    // 0x5766e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5766e0: sub             lr, x0, #0xfff
    //     0x5766e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5766e8: blr             lr
    // 0x5766ec: r16 = <bool>
    //     0x5766ec: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5766f0: r30 = Instance_MethodChannel
    //     0x5766f0: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4eb20] Obj!MethodChannel@1444dc71
    //     0x5766f4: ldr             lr, [lr, #0xb20]
    // 0x5766f8: stp             lr, x16, [SP, #0x10]
    // 0x5766fc: r16 = "listen"
    //     0x5766fc: ldr             x16, [PP, #0x14f0]  ; [pp+0x14f0] "listen"
    // 0x576700: ldur            lr, [fp, #-0x20]
    // 0x576704: stp             lr, x16, [SP]
    // 0x576708: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x576708: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x57670c: r0 = invokeMethod()
    //     0x57670c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x576710: mov             x1, x0
    // 0x576714: stur            x1, [fp, #-0x18]
    // 0x576718: r0 = Await()
    //     0x576718: bl              #0x1d044  ; AwaitStub
    // 0x57671c: cmp             x0, NULL
    // 0x576720: b.ne            #0x576728
    // 0x576724: r0 = false
    //     0x576724: add             x0, NULL, #0x30  ; false
    // 0x576728: r0 = ReturnAsync()
    //     0x576728: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x57672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57672c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576730: b               #0x57662c
  }
  _ hasPermission(/* No info */) async {
    // ** addr: 0x576b14, size: 0x70
    // 0x576b14: EnterFrame
    //     0x576b14: stp             fp, lr, [SP, #-0x10]!
    //     0x576b18: mov             fp, SP
    // 0x576b1c: AllocStack(0x30)
    //     0x576b1c: sub             SP, SP, #0x30
    // 0x576b20: SetupParameters(MethodChannelSpeechToText this /* r1 => r1, fp-0x10 */)
    //     0x576b20: stur            NULL, [fp, #-8]
    //     0x576b24: stur            x1, [fp, #-0x10]
    // 0x576b28: CheckStackOverflow
    //     0x576b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576b2c: cmp             SP, x16
    //     0x576b30: b.ls            #0x576b7c
    // 0x576b34: InitAsync() -> Future<bool>
    //     0x576b34: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x576b38: bl              #0x1d29c  ; InitAsyncStub
    // 0x576b3c: r16 = <bool>
    //     0x576b3c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x576b40: r30 = Instance_MethodChannel
    //     0x576b40: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4eb20] Obj!MethodChannel@1444dc71
    //     0x576b44: ldr             lr, [lr, #0xb20]
    // 0x576b48: stp             lr, x16, [SP, #8]
    // 0x576b4c: r16 = "has_permission"
    //     0x576b4c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68ae8] "has_permission"
    //     0x576b50: ldr             x16, [x16, #0xae8]
    // 0x576b54: str             x16, [SP]
    // 0x576b58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x576b58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x576b5c: r0 = invokeMethod()
    //     0x576b5c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x576b60: mov             x1, x0
    // 0x576b64: stur            x1, [fp, #-0x18]
    // 0x576b68: r0 = Await()
    //     0x576b68: bl              #0x1d044  ; AwaitStub
    // 0x576b6c: cmp             x0, NULL
    // 0x576b70: b.ne            #0x576b78
    // 0x576b74: r0 = false
    //     0x576b74: add             x0, NULL, #0x30  ; false
    // 0x576b78: r0 = ReturnAsync()
    //     0x576b78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x576b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576b80: b               #0x576b34
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x577814, size: 0xc0
    // 0x577814: EnterFrame
    //     0x577814: stp             fp, lr, [SP, #-0x10]!
    //     0x577818: mov             fp, SP
    // 0x57781c: AllocStack(0x30)
    //     0x57781c: sub             SP, SP, #0x30
    // 0x577820: SetupParameters(MethodChannelSpeechToText this /* r1 => r1, fp-0x10 */)
    //     0x577820: stur            NULL, [fp, #-8]
    //     0x577824: stur            x1, [fp, #-0x10]
    // 0x577828: CheckStackOverflow
    //     0x577828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57782c: cmp             SP, x16
    //     0x577830: b.ls            #0x5778cc
    // 0x577834: InitAsync() -> Future<bool>
    //     0x577834: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x577838: bl              #0x1d29c  ; InitAsyncStub
    // 0x57783c: ldur            x2, [fp, #-0x10]
    // 0x577840: r1 = Function '_handleCallbacks@8048350152':.
    //     0x577840: add             x1, PP, #0x68, lsl #12  ; [pp+0x68c68] AnonymousClosure: (0x5778d4), in [package:speech_to_text_platform_interface/method_channel_speech_to_text.dart] MethodChannelSpeechToText::_handleCallbacks (0x57790c)
    //     0x577844: ldr             x1, [x1, #0xc68]
    // 0x577848: r0 = AllocateClosure()
    //     0x577848: bl              #0x136e268  ; AllocateClosureStub
    // 0x57784c: mov             x2, x0
    // 0x577850: r1 = Instance_MethodChannel
    //     0x577850: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb20] Obj!MethodChannel@1444dc71
    //     0x577854: ldr             x1, [x1, #0xb20]
    // 0x577858: r0 = setMethodCallHandler()
    //     0x577858: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x57785c: r1 = Null
    //     0x57785c: mov             x1, NULL
    // 0x577860: r2 = 4
    //     0x577860: movz            x2, #0x4
    // 0x577864: r0 = AllocateArray()
    //     0x577864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x577868: r16 = "debugLogging"
    //     0x577868: add             x16, PP, #0x68, lsl #12  ; [pp+0x68c70] "debugLogging"
    //     0x57786c: ldr             x16, [x16, #0xc70]
    // 0x577870: ArrayStore: r0[0] = r16  ; List_8
    //     0x577870: stur            x16, [x0, #0x17]
    // 0x577874: r16 = false
    //     0x577874: add             x16, NULL, #0x30  ; false
    // 0x577878: StoreField: r0->field_1f = r16
    //     0x577878: stur            x16, [x0, #0x1f]
    // 0x57787c: r16 = <String, Object>
    //     0x57787c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x577880: ldr             x16, [x16, #0x520]
    // 0x577884: stp             x0, x16, [SP]
    // 0x577888: r0 = Map._fromLiteral()
    //     0x577888: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x57788c: r16 = <bool>
    //     0x57788c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x577890: r30 = Instance_MethodChannel
    //     0x577890: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4eb20] Obj!MethodChannel@1444dc71
    //     0x577894: ldr             lr, [lr, #0xb20]
    // 0x577898: stp             lr, x16, [SP, #0x10]
    // 0x57789c: r16 = "initialize"
    //     0x57789c: add             x16, PP, #0x29, lsl #12  ; [pp+0x299f0] "initialize"
    //     0x5778a0: ldr             x16, [x16, #0x9f0]
    // 0x5778a4: stp             x0, x16, [SP]
    // 0x5778a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5778a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5778ac: r0 = invokeMethod()
    //     0x5778ac: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x5778b0: mov             x1, x0
    // 0x5778b4: stur            x1, [fp, #-0x10]
    // 0x5778b8: r0 = Await()
    //     0x5778b8: bl              #0x1d044  ; AwaitStub
    // 0x5778bc: cmp             x0, NULL
    // 0x5778c0: b.ne            #0x5778c8
    // 0x5778c4: r0 = false
    //     0x5778c4: add             x0, NULL, #0x30  ; false
    // 0x5778c8: r0 = ReturnAsync()
    //     0x5778c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5778cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5778cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5778d0: b               #0x577834
  }
  [closure] Future<dynamic> _handleCallbacks(dynamic, MethodCall) {
    // ** addr: 0x5778d4, size: 0x38
    // 0x5778d4: EnterFrame
    //     0x5778d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5778d8: mov             fp, SP
    // 0x5778dc: ldr             x0, [fp, #0x18]
    // 0x5778e0: LoadField: r1 = r0->field_27
    //     0x5778e0: ldur            x1, [x0, #0x27]
    // 0x5778e4: CheckStackOverflow
    //     0x5778e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5778e8: cmp             SP, x16
    //     0x5778ec: b.ls            #0x577904
    // 0x5778f0: ldr             x2, [fp, #0x10]
    // 0x5778f4: r0 = _handleCallbacks()
    //     0x5778f4: bl              #0x57790c  ; [package:speech_to_text_platform_interface/method_channel_speech_to_text.dart] MethodChannelSpeechToText::_handleCallbacks
    // 0x5778f8: LeaveFrame
    //     0x5778f8: mov             SP, fp
    //     0x5778fc: ldp             fp, lr, [SP], #0x10
    // 0x577900: ret
    //     0x577900: ret             
    // 0x577904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577908: b               #0x5778f0
  }
  _ _handleCallbacks(/* No info */) async {
    // ** addr: 0x57790c, size: 0x2d0
    // 0x57790c: EnterFrame
    //     0x57790c: stp             fp, lr, [SP, #-0x10]!
    //     0x577910: mov             fp, SP
    // 0x577914: AllocStack(0x40)
    //     0x577914: sub             SP, SP, #0x40
    // 0x577918: SetupParameters(MethodChannelSpeechToText this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x577918: stur            NULL, [fp, #-8]
    //     0x57791c: stur            x1, [fp, #-0x10]
    //     0x577920: stur            x2, [fp, #-0x18]
    // 0x577924: CheckStackOverflow
    //     0x577924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577928: cmp             SP, x16
    //     0x57792c: b.ls            #0x577bd4
    // 0x577930: InitAsync() -> Future
    //     0x577930: mov             x0, NULL
    //     0x577934: bl              #0x1d29c  ; InitAsyncStub
    // 0x577938: ldur            x0, [fp, #-0x18]
    // 0x57793c: LoadField: r1 = r0->field_7
    //     0x57793c: ldur            x1, [x0, #7]
    // 0x577940: stur            x1, [fp, #-0x20]
    // 0x577944: r16 = "textRecognition"
    //     0x577944: add             x16, PP, #0x68, lsl #12  ; [pp+0x68c78] "textRecognition"
    //     0x577948: ldr             x16, [x16, #0xc78]
    // 0x57794c: stp             x1, x16, [SP]
    // 0x577950: r0 = ==()
    //     0x577950: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x577954: tbnz            w0, #4, #0x5779e0
    // 0x577958: ldur            x0, [fp, #-0x18]
    // 0x57795c: LoadField: r3 = r0->field_f
    //     0x57795c: ldur            x3, [x0, #0xf]
    // 0x577960: stur            x3, [fp, #-0x30]
    // 0x577964: r0 = 60
    //     0x577964: movz            x0, #0x3c
    // 0x577968: tbz             w3, #0, #0x577974
    // 0x57796c: r0 = LoadClassIdInstr(r3)
    //     0x57796c: ldur            x0, [x3, #-1]
    //     0x577970: ubfx            x0, x0, #0xc, #0x14
    // 0x577974: sub             x16, x0, #0x5e
    // 0x577978: cmp             x16, #1
    // 0x57797c: b.hi            #0x577bcc
    // 0x577980: ldur            x1, [fp, #-0x10]
    // 0x577984: LoadField: r4 = r1->field_7
    //     0x577984: ldur            x4, [x1, #7]
    // 0x577988: stur            x4, [fp, #-0x28]
    // 0x57798c: cmp             x4, NULL
    // 0x577990: b.eq            #0x577bcc
    // 0x577994: mov             x0, x3
    // 0x577998: r2 = Null
    //     0x577998: mov             x2, NULL
    // 0x57799c: r1 = Null
    //     0x57799c: mov             x1, NULL
    // 0x5779a0: r4 = 60
    //     0x5779a0: movz            x4, #0x3c
    // 0x5779a4: tbz             w0, #0, #0x5779b0
    // 0x5779a8: r4 = LoadClassIdInstr(r0)
    //     0x5779a8: ldur            x4, [x0, #-1]
    //     0x5779ac: ubfx            x4, x4, #0xc, #0x14
    // 0x5779b0: sub             x4, x4, #0x5e
    // 0x5779b4: cmp             x4, #1
    // 0x5779b8: b.ls            #0x5779cc
    // 0x5779bc: r8 = String
    //     0x5779bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5779c0: r3 = Null
    //     0x5779c0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c80] Null
    //     0x5779c4: ldr             x3, [x3, #0xc80]
    // 0x5779c8: r0 = String()
    //     0x5779c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5779cc: ldur            x0, [fp, #-0x28]
    // 0x5779d0: LoadField: r1 = r0->field_27
    //     0x5779d0: ldur            x1, [x0, #0x27]
    // 0x5779d4: ldur            x2, [fp, #-0x30]
    // 0x5779d8: r0 = _onTextRecognition()
    //     0x5779d8: bl              #0x577de0  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onTextRecognition
    // 0x5779dc: b               #0x577bcc
    // 0x5779e0: ldur            x1, [fp, #-0x10]
    // 0x5779e4: ldur            x0, [fp, #-0x18]
    // 0x5779e8: r16 = "notifyError"
    //     0x5779e8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68c90] "notifyError"
    //     0x5779ec: ldr             x16, [x16, #0xc90]
    // 0x5779f0: ldur            lr, [fp, #-0x20]
    // 0x5779f4: stp             lr, x16, [SP]
    // 0x5779f8: r0 = ==()
    //     0x5779f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5779fc: tbnz            w0, #4, #0x577a88
    // 0x577a00: ldur            x0, [fp, #-0x18]
    // 0x577a04: LoadField: r3 = r0->field_f
    //     0x577a04: ldur            x3, [x0, #0xf]
    // 0x577a08: stur            x3, [fp, #-0x30]
    // 0x577a0c: r0 = 60
    //     0x577a0c: movz            x0, #0x3c
    // 0x577a10: tbz             w3, #0, #0x577a1c
    // 0x577a14: r0 = LoadClassIdInstr(r3)
    //     0x577a14: ldur            x0, [x3, #-1]
    //     0x577a18: ubfx            x0, x0, #0xc, #0x14
    // 0x577a1c: sub             x16, x0, #0x5e
    // 0x577a20: cmp             x16, #1
    // 0x577a24: b.hi            #0x577bcc
    // 0x577a28: ldur            x1, [fp, #-0x10]
    // 0x577a2c: LoadField: r4 = r1->field_f
    //     0x577a2c: ldur            x4, [x1, #0xf]
    // 0x577a30: stur            x4, [fp, #-0x28]
    // 0x577a34: cmp             x4, NULL
    // 0x577a38: b.eq            #0x577bcc
    // 0x577a3c: mov             x0, x3
    // 0x577a40: r2 = Null
    //     0x577a40: mov             x2, NULL
    // 0x577a44: r1 = Null
    //     0x577a44: mov             x1, NULL
    // 0x577a48: r4 = 60
    //     0x577a48: movz            x4, #0x3c
    // 0x577a4c: tbz             w0, #0, #0x577a58
    // 0x577a50: r4 = LoadClassIdInstr(r0)
    //     0x577a50: ldur            x4, [x0, #-1]
    //     0x577a54: ubfx            x4, x4, #0xc, #0x14
    // 0x577a58: sub             x4, x4, #0x5e
    // 0x577a5c: cmp             x4, #1
    // 0x577a60: b.ls            #0x577a74
    // 0x577a64: r8 = String
    //     0x577a64: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x577a68: r3 = Null
    //     0x577a68: add             x3, PP, #0x68, lsl #12  ; [pp+0x68c98] Null
    //     0x577a6c: ldr             x3, [x3, #0xc98]
    // 0x577a70: r0 = String()
    //     0x577a70: bl              #0x1376c68  ; IsType_String_Stub
    // 0x577a74: ldur            x0, [fp, #-0x28]
    // 0x577a78: LoadField: r1 = r0->field_27
    //     0x577a78: ldur            x1, [x0, #0x27]
    // 0x577a7c: ldur            x2, [fp, #-0x30]
    // 0x577a80: r0 = _onNotifyError()
    //     0x577a80: bl              #0x577bf8  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onNotifyError
    // 0x577a84: b               #0x577bcc
    // 0x577a88: ldur            x1, [fp, #-0x10]
    // 0x577a8c: ldur            x0, [fp, #-0x18]
    // 0x577a90: r16 = "notifyStatus"
    //     0x577a90: add             x16, PP, #0x68, lsl #12  ; [pp+0x68ca8] "notifyStatus"
    //     0x577a94: ldr             x16, [x16, #0xca8]
    // 0x577a98: ldur            lr, [fp, #-0x20]
    // 0x577a9c: stp             lr, x16, [SP]
    // 0x577aa0: r0 = ==()
    //     0x577aa0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x577aa4: tbnz            w0, #4, #0x577b30
    // 0x577aa8: ldur            x0, [fp, #-0x18]
    // 0x577aac: LoadField: r3 = r0->field_f
    //     0x577aac: ldur            x3, [x0, #0xf]
    // 0x577ab0: stur            x3, [fp, #-0x30]
    // 0x577ab4: r0 = 60
    //     0x577ab4: movz            x0, #0x3c
    // 0x577ab8: tbz             w3, #0, #0x577ac4
    // 0x577abc: r0 = LoadClassIdInstr(r3)
    //     0x577abc: ldur            x0, [x3, #-1]
    //     0x577ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x577ac4: sub             x16, x0, #0x5e
    // 0x577ac8: cmp             x16, #1
    // 0x577acc: b.hi            #0x577bcc
    // 0x577ad0: ldur            x1, [fp, #-0x10]
    // 0x577ad4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x577ad4: ldur            x4, [x1, #0x17]
    // 0x577ad8: stur            x4, [fp, #-0x28]
    // 0x577adc: cmp             x4, NULL
    // 0x577ae0: b.eq            #0x577bcc
    // 0x577ae4: mov             x0, x3
    // 0x577ae8: r2 = Null
    //     0x577ae8: mov             x2, NULL
    // 0x577aec: r1 = Null
    //     0x577aec: mov             x1, NULL
    // 0x577af0: r4 = 60
    //     0x577af0: movz            x4, #0x3c
    // 0x577af4: tbz             w0, #0, #0x577b00
    // 0x577af8: r4 = LoadClassIdInstr(r0)
    //     0x577af8: ldur            x4, [x0, #-1]
    //     0x577afc: ubfx            x4, x4, #0xc, #0x14
    // 0x577b00: sub             x4, x4, #0x5e
    // 0x577b04: cmp             x4, #1
    // 0x577b08: b.ls            #0x577b1c
    // 0x577b0c: r8 = String
    //     0x577b0c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x577b10: r3 = Null
    //     0x577b10: add             x3, PP, #0x68, lsl #12  ; [pp+0x68cb0] Null
    //     0x577b14: ldr             x3, [x3, #0xcb0]
    // 0x577b18: r0 = String()
    //     0x577b18: bl              #0x1376c68  ; IsType_String_Stub
    // 0x577b1c: ldur            x0, [fp, #-0x28]
    // 0x577b20: LoadField: r1 = r0->field_27
    //     0x577b20: ldur            x1, [x0, #0x27]
    // 0x577b24: ldur            x2, [fp, #-0x30]
    // 0x577b28: r0 = _onNotifyStatus()
    //     0x577b28: bl              #0x22655c  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onNotifyStatus
    // 0x577b2c: b               #0x577bcc
    // 0x577b30: ldur            x1, [fp, #-0x10]
    // 0x577b34: ldur            x0, [fp, #-0x18]
    // 0x577b38: r16 = "soundLevelChange"
    //     0x577b38: add             x16, PP, #0x68, lsl #12  ; [pp+0x68cc0] "soundLevelChange"
    //     0x577b3c: ldr             x16, [x16, #0xcc0]
    // 0x577b40: ldur            lr, [fp, #-0x20]
    // 0x577b44: stp             lr, x16, [SP]
    // 0x577b48: r0 = ==()
    //     0x577b48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x577b4c: tbnz            w0, #4, #0x577bcc
    // 0x577b50: ldur            x0, [fp, #-0x18]
    // 0x577b54: LoadField: r3 = r0->field_f
    //     0x577b54: ldur            x3, [x0, #0xf]
    // 0x577b58: stur            x3, [fp, #-0x20]
    // 0x577b5c: r0 = 60
    //     0x577b5c: movz            x0, #0x3c
    // 0x577b60: tbz             w3, #0, #0x577b6c
    // 0x577b64: r0 = LoadClassIdInstr(r3)
    //     0x577b64: ldur            x0, [x3, #-1]
    //     0x577b68: ubfx            x0, x0, #0xc, #0x14
    // 0x577b6c: cmp             x0, #0x3e
    // 0x577b70: b.ne            #0x577bcc
    // 0x577b74: ldur            x0, [fp, #-0x10]
    // 0x577b78: LoadField: r4 = r0->field_1f
    //     0x577b78: ldur            x4, [x0, #0x1f]
    // 0x577b7c: stur            x4, [fp, #-0x18]
    // 0x577b80: cmp             x4, NULL
    // 0x577b84: b.eq            #0x577bcc
    // 0x577b88: mov             x0, x3
    // 0x577b8c: r2 = Null
    //     0x577b8c: mov             x2, NULL
    // 0x577b90: r1 = Null
    //     0x577b90: mov             x1, NULL
    // 0x577b94: r4 = 60
    //     0x577b94: movz            x4, #0x3c
    // 0x577b98: tbz             w0, #0, #0x577ba4
    // 0x577b9c: r4 = LoadClassIdInstr(r0)
    //     0x577b9c: ldur            x4, [x0, #-1]
    //     0x577ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x577ba4: cmp             x4, #0x3e
    // 0x577ba8: b.eq            #0x577bbc
    // 0x577bac: r8 = double
    //     0x577bac: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x577bb0: r3 = Null
    //     0x577bb0: add             x3, PP, #0x68, lsl #12  ; [pp+0x68cc8] Null
    //     0x577bb4: ldr             x3, [x3, #0xcc8]
    // 0x577bb8: r0 = double()
    //     0x577bb8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x577bbc: ldur            x0, [fp, #-0x18]
    // 0x577bc0: LoadField: r1 = r0->field_27
    //     0x577bc0: ldur            x1, [x0, #0x27]
    // 0x577bc4: ldur            x2, [fp, #-0x20]
    // 0x577bc8: r0 = _onSoundLevelChange()
    //     0x577bc8: bl              #0x577bdc  ; [package:speech_to_text/speech_to_text.dart] SpeechToText::_onSoundLevelChange
    // 0x577bcc: r0 = Null
    //     0x577bcc: mov             x0, NULL
    // 0x577bd0: r0 = ReturnAsyncNotFuture()
    //     0x577bd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x577bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577bd8: b               #0x577930
  }
  _ cancel(/* No info */) {
    // ** addr: 0x578614, size: 0x4c
    // 0x578614: EnterFrame
    //     0x578614: stp             fp, lr, [SP, #-0x10]!
    //     0x578618: mov             fp, SP
    // 0x57861c: AllocStack(0x18)
    //     0x57861c: sub             SP, SP, #0x18
    // 0x578620: CheckStackOverflow
    //     0x578620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578624: cmp             SP, x16
    //     0x578628: b.ls            #0x578658
    // 0x57862c: r16 = <void?>
    //     0x57862c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x578630: r30 = Instance_MethodChannel
    //     0x578630: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4eb20] Obj!MethodChannel@1444dc71
    //     0x578634: ldr             lr, [lr, #0xb20]
    // 0x578638: stp             lr, x16, [SP, #8]
    // 0x57863c: r16 = "cancel"
    //     0x57863c: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x578640: str             x16, [SP]
    // 0x578644: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x578644: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x578648: r0 = invokeMethod()
    //     0x578648: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x57864c: LeaveFrame
    //     0x57864c: mov             SP, fp
    //     0x578650: ldp             fp, lr, [SP], #0x10
    // 0x578654: ret
    //     0x578654: ret             
    // 0x578658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57865c: b               #0x57862c
  }
}
