// lib: , url: package:flutter/src/services/platform_channel.dart

// class id: 1052966, size: 0x8
class :: {

  static _ _findBinaryMessenger(/* No info */) {
    // ** addr: 0x72530, size: 0x78
    // 0x72530: EnterFrame
    //     0x72530: stp             fp, lr, [SP, #-0x10]!
    //     0x72534: mov             fp, SP
    // 0x72538: CheckStackOverflow
    //     0x72538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7253c: cmp             SP, x16
    //     0x72540: b.ls            #0x72598
    // 0x72544: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72548: ldr             x0, [x0, #0xa28]
    // 0x7254c: r16 = Sentinel
    //     0x7254c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72550: cmp             x0, x16
    // 0x72554: b.ne            #0x72560
    // 0x72558: r2 = instance
    //     0x72558: ldr             x2, [PP, #0x14c0]  ; [pp+0x14c0] Field <RootIsolateToken.instance>: static late final (offset: 0xa28)
    // 0x7255c: r0 = InitLateFinalStaticField()
    //     0x7255c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72560: cmp             x0, NULL
    // 0x72564: b.ne            #0x72570
    // 0x72568: r0 = instance()
    //     0x72568: bl              #0x725c8  ; [package:flutter/src/services/_background_isolate_binary_messenger_io.dart] BackgroundIsolateBinaryMessenger::instance
    // 0x7256c: b               #0x7258c
    // 0x72570: r0 = instance()
    //     0x72570: bl              #0x725a8  ; [package:flutter/src/services/binding.dart] ServicesBinding::instance
    // 0x72574: r17 = 271
    //     0x72574: movz            x17, #0x10f
    // 0x72578: ldr             x1, [x0, x17]
    // 0x7257c: r16 = Sentinel
    //     0x7257c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72580: cmp             x1, x16
    // 0x72584: b.eq            #0x725a0
    // 0x72588: r0 = Instance__DefaultBinaryMessenger
    //     0x72588: ldr             x0, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x7258c: LeaveFrame
    //     0x7258c: mov             SP, fp
    //     0x72590: ldp             fp, lr, [SP], #0x10
    // 0x72594: ret
    //     0x72594: ret             
    // 0x72598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7259c: b               #0x72544
    // 0x725a0: r9 = _defaultBinaryMessenger
    //     0x725a0: ldr             x9, [PP, #0x14c8]  ; [pp+0x14c8] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._defaultBinaryMessenger@33240726>: late final (offset: 0x110)
    // 0x725a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x725a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3809, size: 0x20, field offset: 0x8
//   const constructor, 
class EventChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_10;

  _ receiveBroadcastStream(/* No info */) {
    // ** addr: 0x20af78, size: 0x10c
    // 0x20af78: EnterFrame
    //     0x20af78: stp             fp, lr, [SP, #-0x10]!
    //     0x20af7c: mov             fp, SP
    // 0x20af80: AllocStack(0x28)
    //     0x20af80: sub             SP, SP, #0x28
    // 0x20af84: stur            x1, [fp, #-0x10]
    // 0x20af88: LoadField: r0 = r4->field_1f
    //     0x20af88: ldur            x0, [x4, #0x1f]
    // 0x20af8c: sub             x2, x0, #2
    // 0x20af90: cmp             x2, #2
    // 0x20af94: b.lt            #0x20afa4
    // 0x20af98: add             x0, fp, x2, lsl #2
    // 0x20af9c: ldr             x0, [x0, #8]
    // 0x20afa0: b               #0x20afa8
    // 0x20afa4: r0 = Null
    //     0x20afa4: mov             x0, NULL
    // 0x20afa8: stur            x0, [fp, #-8]
    // 0x20afac: CheckStackOverflow
    //     0x20afac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20afb0: cmp             SP, x16
    //     0x20afb4: b.ls            #0x20b07c
    // 0x20afb8: r1 = 4
    //     0x20afb8: movz            x1, #0x4
    // 0x20afbc: r0 = AllocateContext()
    //     0x20afbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x20afc0: mov             x1, x0
    // 0x20afc4: ldur            x0, [fp, #-0x10]
    // 0x20afc8: stur            x1, [fp, #-0x18]
    // 0x20afcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x20afcc: stur            x0, [x1, #0x17]
    // 0x20afd0: ldur            x2, [fp, #-8]
    // 0x20afd4: StoreField: r1->field_1f = r2
    //     0x20afd4: stur            x2, [x1, #0x1f]
    // 0x20afd8: LoadField: r2 = r0->field_7
    //     0x20afd8: ldur            x2, [x0, #7]
    // 0x20afdc: stur            x2, [fp, #-8]
    // 0x20afe0: r0 = MethodChannel()
    //     0x20afe0: bl              #0x174538  ; AllocateMethodChannelStub -> MethodChannel (size=0x20)
    // 0x20afe4: mov             x1, x0
    // 0x20afe8: ldur            x0, [fp, #-8]
    // 0x20afec: StoreField: r1->field_7 = r0
    //     0x20afec: stur            x0, [x1, #7]
    // 0x20aff0: r0 = Instance_StandardMethodCodec
    //     0x20aff0: ldr             x0, [PP, #0x7f0]  ; [pp+0x7f0] Obj!StandardMethodCodec@1444e291
    // 0x20aff4: StoreField: r1->field_f = r0
    //     0x20aff4: stur            x0, [x1, #0xf]
    // 0x20aff8: ldur            x0, [fp, #-0x18]
    // 0x20affc: StoreField: r0->field_27 = r1
    //     0x20affc: stur            x1, [x0, #0x27]
    // 0x20b000: r1 = Sentinel
    //     0x20b000: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b004: StoreField: r0->field_2f = r1
    //     0x20b004: stur            x1, [x0, #0x2f]
    // 0x20b008: mov             x2, x0
    // 0x20b00c: r1 = Function '<anonymous closure>':.
    //     0x20b00c: ldr             x1, [PP, #0x7f8]  ; [pp+0x7f8] AnonymousClosure: (0x20b1b4), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0x20af78)
    // 0x20b010: r0 = AllocateClosure()
    //     0x20b010: bl              #0x136e268  ; AllocateClosureStub
    // 0x20b014: ldur            x2, [fp, #-0x18]
    // 0x20b018: r1 = Function '<anonymous closure>':.
    //     0x20b018: ldr             x1, [PP, #0x800]  ; [pp+0x800] AnonymousClosure: (0x20b084), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0x20af78)
    // 0x20b01c: stur            x0, [fp, #-8]
    // 0x20b020: r0 = AllocateClosure()
    //     0x20b020: bl              #0x136e268  ; AllocateClosureStub
    // 0x20b024: ldur            x16, [fp, #-8]
    // 0x20b028: stp             x0, x16, [SP]
    // 0x20b02c: r1 = Null
    //     0x20b02c: mov             x1, NULL
    // 0x20b030: r4 = const [0, 0x3, 0x2, 0x1, onCancel, 0x2, onListen, 0x1, null]
    //     0x20b030: ldr             x4, [PP, #0x808]  ; [pp+0x808] List(9) [0, 0x3, 0x2, 0x1, "onCancel", 0x2, "onListen", 0x1, Null]
    // 0x20b034: r0 = StreamController.broadcast()
    //     0x20b034: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x20b038: mov             x2, x0
    // 0x20b03c: ldur            x1, [fp, #-0x18]
    // 0x20b040: stur            x2, [fp, #-8]
    // 0x20b044: stur            x0, [x1, #0x2f]
    // 0x20b048: ldurb           w16, [x1, #-1]
    // 0x20b04c: ldurb           w17, [x0, #-1]
    // 0x20b050: and             x16, x17, x16, lsr #2
    // 0x20b054: tst             x16, HEAP, lsr #32
    // 0x20b058: b.eq            #0x20b060
    // 0x20b05c: r0 = WriteBarrierWrappers()
    //     0x20b05c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x20b060: LoadField: r1 = r2->field_7
    //     0x20b060: ldur            x1, [x2, #7]
    // 0x20b064: r0 = _BroadcastStream()
    //     0x20b064: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x20b068: ldur            x1, [fp, #-8]
    // 0x20b06c: StoreField: r0->field_f = r1
    //     0x20b06c: stur            x1, [x0, #0xf]
    // 0x20b070: LeaveFrame
    //     0x20b070: mov             SP, fp
    //     0x20b074: ldp             fp, lr, [SP], #0x10
    // 0x20b078: ret
    //     0x20b078: ret             
    // 0x20b07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b080: b               #0x20afb8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x20b084, size: 0x130
    // 0x20b084: EnterFrame
    //     0x20b084: stp             fp, lr, [SP, #-0x10]!
    //     0x20b088: mov             fp, SP
    // 0x20b08c: AllocStack(0x90)
    //     0x20b08c: sub             SP, SP, #0x90
    // 0x20b090: stur            NULL, [fp, #-8]
    // 0x20b094: r0 = 0
    //     0x20b094: movz            x0, #0
    // 0x20b098: add             x1, fp, x0, lsl #2
    // 0x20b09c: ldr             x1, [x1, #0x10]
    // 0x20b0a0: LoadField: r2 = r1->field_27
    //     0x20b0a0: ldur            x2, [x1, #0x27]
    // 0x20b0a4: stur            x2, [fp, #-0x60]
    // 0x20b0a8: CheckStackOverflow
    //     0x20b0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b0ac: cmp             SP, x16
    //     0x20b0b0: b.ls            #0x20b1ac
    // 0x20b0b4: InitAsync() -> Future<void?>
    //     0x20b0b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x20b0b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x20b0bc: r0 = _findBinaryMessenger()
    //     0x20b0bc: bl              #0x72530  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x20b0c0: ldur            x0, [fp, #-0x60]
    // 0x20b0c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x20b0c4: ldur            x1, [x0, #0x17]
    // 0x20b0c8: LoadField: r2 = r1->field_7
    //     0x20b0c8: ldur            x2, [x1, #7]
    // 0x20b0cc: r1 = Instance__DefaultBinaryMessenger
    //     0x20b0cc: ldr             x1, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x20b0d0: r3 = Null
    //     0x20b0d0: mov             x3, NULL
    // 0x20b0d4: r0 = setMessageHandler()
    //     0x20b0d4: bl              #0x11e9eac  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x20b0d8: ldur            x0, [fp, #-0x60]
    // 0x20b0dc: LoadField: r1 = r0->field_27
    //     0x20b0dc: ldur            x1, [x0, #0x27]
    // 0x20b0e0: LoadField: r2 = r0->field_1f
    //     0x20b0e0: ldur            x2, [x0, #0x1f]
    // 0x20b0e4: r16 = <void?>
    //     0x20b0e4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x20b0e8: stp             x1, x16, [SP, #0x10]
    // 0x20b0ec: r16 = "cancel"
    //     0x20b0ec: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x20b0f0: stp             x2, x16, [SP]
    // 0x20b0f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x20b0f4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x20b0f8: r0 = invokeMethod()
    //     0x20b0f8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x20b0fc: mov             x1, x0
    // 0x20b100: stur            x1, [fp, #-0x68]
    // 0x20b104: r0 = Await()
    //     0x20b104: bl              #0x1d044  ; AwaitStub
    // 0x20b108: b               #0x20b1a4
    // 0x20b10c: sub             SP, fp, #0x90
    // 0x20b110: ldur            x3, [fp, #-0x60]
    // 0x20b114: mov             x4, x0
    // 0x20b118: stur            x0, [fp, #-0x68]
    // 0x20b11c: mov             x0, x1
    // 0x20b120: stur            x1, [fp, #-0x70]
    // 0x20b124: r1 = Null
    //     0x20b124: mov             x1, NULL
    // 0x20b128: r2 = 4
    //     0x20b128: movz            x2, #0x4
    // 0x20b12c: r0 = AllocateArray()
    //     0x20b12c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x20b130: r16 = "while de-activating platform stream on channel "
    //     0x20b130: ldr             x16, [PP, #0x820]  ; [pp+0x820] "while de-activating platform stream on channel "
    // 0x20b134: ArrayStore: r0[0] = r16  ; List_8
    //     0x20b134: stur            x16, [x0, #0x17]
    // 0x20b138: ldur            x1, [fp, #-0x60]
    // 0x20b13c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x20b13c: ldur            x2, [x1, #0x17]
    // 0x20b140: LoadField: r1 = r2->field_7
    //     0x20b140: ldur            x1, [x2, #7]
    // 0x20b144: StoreField: r0->field_1f = r1
    //     0x20b144: stur            x1, [x0, #0x1f]
    // 0x20b148: str             x0, [SP]
    // 0x20b14c: r0 = _interpolate()
    //     0x20b14c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x20b150: r1 = <List<Object>>
    //     0x20b150: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x20b154: stur            x0, [fp, #-0x60]
    // 0x20b158: r0 = ErrorDescription()
    //     0x20b158: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x20b15c: mov             x1, x0
    // 0x20b160: ldur            x2, [fp, #-0x60]
    // 0x20b164: r3 = Instance_DiagnosticLevel
    //     0x20b164: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x20b168: stur            x0, [fp, #-0x60]
    // 0x20b16c: r0 = _ErrorDiagnostic()
    //     0x20b16c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x20b170: r0 = FlutterErrorDetails()
    //     0x20b170: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x20b174: mov             x1, x0
    // 0x20b178: ldur            x0, [fp, #-0x68]
    // 0x20b17c: StoreField: r1->field_7 = r0
    //     0x20b17c: stur            x0, [x1, #7]
    // 0x20b180: ldur            x0, [fp, #-0x70]
    // 0x20b184: StoreField: r1->field_f = r0
    //     0x20b184: stur            x0, [x1, #0xf]
    // 0x20b188: r0 = "services library"
    //     0x20b188: ldr             x0, [PP, #0x838]  ; [pp+0x838] "services library"
    // 0x20b18c: ArrayStore: r1[0] = r0  ; List_8
    //     0x20b18c: stur            x0, [x1, #0x17]
    // 0x20b190: ldur            x0, [fp, #-0x60]
    // 0x20b194: StoreField: r1->field_1f = r0
    //     0x20b194: stur            x0, [x1, #0x1f]
    // 0x20b198: r0 = false
    //     0x20b198: add             x0, NULL, #0x30  ; false
    // 0x20b19c: StoreField: r1->field_2f = r0
    //     0x20b19c: stur            x0, [x1, #0x2f]
    // 0x20b1a0: r0 = reportError()
    //     0x20b1a0: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x20b1a4: r0 = Null
    //     0x20b1a4: mov             x0, NULL
    // 0x20b1a8: r0 = ReturnAsyncNotFuture()
    //     0x20b1a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x20b1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b1b0: b               #0x20b0b4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x20b1b4, size: 0x144
    // 0x20b1b4: EnterFrame
    //     0x20b1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x20b1b8: mov             fp, SP
    // 0x20b1bc: AllocStack(0x90)
    //     0x20b1bc: sub             SP, SP, #0x90
    // 0x20b1c0: stur            NULL, [fp, #-8]
    // 0x20b1c4: r0 = 0
    //     0x20b1c4: movz            x0, #0
    // 0x20b1c8: add             x1, fp, x0, lsl #2
    // 0x20b1cc: ldr             x1, [x1, #0x10]
    // 0x20b1d0: LoadField: r2 = r1->field_27
    //     0x20b1d0: ldur            x2, [x1, #0x27]
    // 0x20b1d4: stur            x2, [fp, #-0x60]
    // 0x20b1d8: CheckStackOverflow
    //     0x20b1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b1dc: cmp             SP, x16
    //     0x20b1e0: b.ls            #0x20b2f0
    // 0x20b1e4: InitAsync() -> Future<void?>
    //     0x20b1e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x20b1e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x20b1ec: r0 = _findBinaryMessenger()
    //     0x20b1ec: bl              #0x72530  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x20b1f0: ldur            x0, [fp, #-0x60]
    // 0x20b1f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x20b1f4: ldur            x1, [x0, #0x17]
    // 0x20b1f8: LoadField: r3 = r1->field_7
    //     0x20b1f8: ldur            x3, [x1, #7]
    // 0x20b1fc: mov             x2, x0
    // 0x20b200: stur            x3, [fp, #-0x68]
    // 0x20b204: r1 = Function '<anonymous closure>':.
    //     0x20b204: ldr             x1, [PP, #0x14e8]  ; [pp+0x14e8] AnonymousClosure: (0x20b2f8), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0x20af78)
    // 0x20b208: r0 = AllocateClosure()
    //     0x20b208: bl              #0x136e268  ; AllocateClosureStub
    // 0x20b20c: ldur            x2, [fp, #-0x68]
    // 0x20b210: mov             x3, x0
    // 0x20b214: r1 = Instance__DefaultBinaryMessenger
    //     0x20b214: ldr             x1, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x20b218: r0 = setMessageHandler()
    //     0x20b218: bl              #0x11e9eac  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x20b21c: ldur            x0, [fp, #-0x60]
    // 0x20b220: LoadField: r1 = r0->field_27
    //     0x20b220: ldur            x1, [x0, #0x27]
    // 0x20b224: LoadField: r2 = r0->field_1f
    //     0x20b224: ldur            x2, [x0, #0x1f]
    // 0x20b228: r16 = <void?>
    //     0x20b228: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x20b22c: stp             x1, x16, [SP, #0x10]
    // 0x20b230: r16 = "listen"
    //     0x20b230: ldr             x16, [PP, #0x14f0]  ; [pp+0x14f0] "listen"
    // 0x20b234: stp             x2, x16, [SP]
    // 0x20b238: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x20b238: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x20b23c: r0 = invokeMethod()
    //     0x20b23c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x20b240: mov             x1, x0
    // 0x20b244: stur            x1, [fp, #-0x68]
    // 0x20b248: r0 = Await()
    //     0x20b248: bl              #0x1d044  ; AwaitStub
    // 0x20b24c: b               #0x20b2e8
    // 0x20b250: sub             SP, fp, #0x90
    // 0x20b254: ldur            x3, [fp, #-0x60]
    // 0x20b258: mov             x4, x0
    // 0x20b25c: stur            x0, [fp, #-0x68]
    // 0x20b260: mov             x0, x1
    // 0x20b264: stur            x1, [fp, #-0x70]
    // 0x20b268: r1 = Null
    //     0x20b268: mov             x1, NULL
    // 0x20b26c: r2 = 4
    //     0x20b26c: movz            x2, #0x4
    // 0x20b270: r0 = AllocateArray()
    //     0x20b270: bl              #0x136ef84  ; AllocateArrayStub
    // 0x20b274: r16 = "while activating platform stream on channel "
    //     0x20b274: ldr             x16, [PP, #0x14f8]  ; [pp+0x14f8] "while activating platform stream on channel "
    // 0x20b278: ArrayStore: r0[0] = r16  ; List_8
    //     0x20b278: stur            x16, [x0, #0x17]
    // 0x20b27c: ldur            x1, [fp, #-0x60]
    // 0x20b280: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x20b280: ldur            x2, [x1, #0x17]
    // 0x20b284: LoadField: r1 = r2->field_7
    //     0x20b284: ldur            x1, [x2, #7]
    // 0x20b288: StoreField: r0->field_1f = r1
    //     0x20b288: stur            x1, [x0, #0x1f]
    // 0x20b28c: str             x0, [SP]
    // 0x20b290: r0 = _interpolate()
    //     0x20b290: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x20b294: r1 = <List<Object>>
    //     0x20b294: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x20b298: stur            x0, [fp, #-0x60]
    // 0x20b29c: r0 = ErrorDescription()
    //     0x20b29c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x20b2a0: mov             x1, x0
    // 0x20b2a4: ldur            x2, [fp, #-0x60]
    // 0x20b2a8: r3 = Instance_DiagnosticLevel
    //     0x20b2a8: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x20b2ac: stur            x0, [fp, #-0x60]
    // 0x20b2b0: r0 = _ErrorDiagnostic()
    //     0x20b2b0: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x20b2b4: r0 = FlutterErrorDetails()
    //     0x20b2b4: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x20b2b8: mov             x1, x0
    // 0x20b2bc: ldur            x0, [fp, #-0x68]
    // 0x20b2c0: StoreField: r1->field_7 = r0
    //     0x20b2c0: stur            x0, [x1, #7]
    // 0x20b2c4: ldur            x0, [fp, #-0x70]
    // 0x20b2c8: StoreField: r1->field_f = r0
    //     0x20b2c8: stur            x0, [x1, #0xf]
    // 0x20b2cc: r0 = "services library"
    //     0x20b2cc: ldr             x0, [PP, #0x838]  ; [pp+0x838] "services library"
    // 0x20b2d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x20b2d0: stur            x0, [x1, #0x17]
    // 0x20b2d4: ldur            x0, [fp, #-0x60]
    // 0x20b2d8: StoreField: r1->field_1f = r0
    //     0x20b2d8: stur            x0, [x1, #0x1f]
    // 0x20b2dc: r0 = false
    //     0x20b2dc: add             x0, NULL, #0x30  ; false
    // 0x20b2e0: StoreField: r1->field_2f = r0
    //     0x20b2e0: stur            x0, [x1, #0x2f]
    // 0x20b2e4: r0 = reportError()
    //     0x20b2e4: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x20b2e8: r0 = Null
    //     0x20b2e8: mov             x0, NULL
    // 0x20b2ec: r0 = ReturnAsyncNotFuture()
    //     0x20b2ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x20b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b2f4: b               #0x20b1e4
  }
  [closure] Future<Null> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x20b2f8, size: 0x12c
    // 0x20b2f8: EnterFrame
    //     0x20b2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x20b2fc: mov             fp, SP
    // 0x20b300: AllocStack(0x78)
    //     0x20b300: sub             SP, SP, #0x78
    // 0x20b304: stur            NULL, [fp, #-8]
    // 0x20b308: r0 = 0
    //     0x20b308: movz            x0, #0
    // 0x20b30c: add             x1, fp, x0, lsl #2
    // 0x20b310: ldr             x1, [x1, #0x18]
    // 0x20b314: add             x2, fp, x0, lsl #2
    // 0x20b318: ldr             x2, [x2, #0x10]
    // 0x20b31c: stur            x2, [fp, #-0x68]
    // 0x20b320: LoadField: r3 = r1->field_27
    //     0x20b320: ldur            x3, [x1, #0x27]
    // 0x20b324: stur            x3, [fp, #-0x60]
    // 0x20b328: CheckStackOverflow
    //     0x20b328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b32c: cmp             SP, x16
    //     0x20b330: b.ls            #0x20b41c
    // 0x20b334: InitAsync() -> Future<Null?>?
    //     0x20b334: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x20b338: bl              #0x1d29c  ; InitAsyncStub
    // 0x20b33c: ldur            x0, [fp, #-0x68]
    // 0x20b340: cmp             x0, NULL
    // 0x20b344: b.ne            #0x20b364
    // 0x20b348: ldur            x3, [fp, #-0x60]
    // 0x20b34c: LoadField: r1 = r3->field_2f
    //     0x20b34c: ldur            x1, [x3, #0x2f]
    // 0x20b350: r16 = Sentinel
    //     0x20b350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b354: cmp             x1, x16
    // 0x20b358: b.eq            #0x20b3dc
    // 0x20b35c: r0 = close()
    //     0x20b35c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x20b360: b               #0x20b3d4
    // 0x20b364: ldur            x3, [fp, #-0x60]
    // 0x20b368: LoadField: r4 = r3->field_2f
    //     0x20b368: ldur            x4, [x3, #0x2f]
    // 0x20b36c: stur            x4, [fp, #-0x70]
    // 0x20b370: r16 = Sentinel
    //     0x20b370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b374: cmp             x4, x16
    // 0x20b378: b.eq            #0x20b3ec
    // 0x20b37c: mov             x2, x0
    // 0x20b380: r1 = Instance_StandardMethodCodec
    //     0x20b380: ldr             x1, [PP, #0x7f0]  ; [pp+0x7f0] Obj!StandardMethodCodec@1444e291
    // 0x20b384: r0 = decodeEnvelope()
    //     0x20b384: bl              #0x12fcf40  ; [package:flutter/src/services/message_codecs.dart] StandardMethodCodec::decodeEnvelope
    // 0x20b388: ldur            x1, [fp, #-0x70]
    // 0x20b38c: mov             x2, x0
    // 0x20b390: r0 = add()
    //     0x20b390: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x20b394: b               #0x20b3d4
    // 0x20b398: sub             SP, fp, #0x78
    // 0x20b39c: mov             x2, x0
    // 0x20b3a0: r0 = 60
    //     0x20b3a0: movz            x0, #0x3c
    // 0x20b3a4: tbz             w2, #0, #0x20b3b0
    // 0x20b3a8: r0 = LoadClassIdInstr(r2)
    //     0x20b3a8: ldur            x0, [x2, #-1]
    //     0x20b3ac: ubfx            x0, x0, #0xc, #0x14
    // 0x20b3b0: cmp             x0, #0xef0
    // 0x20b3b4: b.ne            #0x20b410
    // 0x20b3b8: ldur            x0, [fp, #-0x60]
    // 0x20b3bc: LoadField: r1 = r0->field_2f
    //     0x20b3bc: ldur            x1, [x0, #0x2f]
    // 0x20b3c0: r16 = Sentinel
    //     0x20b3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b3c4: cmp             x1, x16
    // 0x20b3c8: b.eq            #0x20b400
    // 0x20b3cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x20b3cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x20b3d0: r0 = addError()
    //     0x20b3d0: bl              #0x105f298  ; [dart:async] _BroadcastStreamController::addError
    // 0x20b3d4: r0 = Null
    //     0x20b3d4: mov             x0, NULL
    // 0x20b3d8: r0 = ReturnAsyncNotFuture()
    //     0x20b3d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x20b3dc: r16 = "controller"
    //     0x20b3dc: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x20b3e0: str             x16, [SP]
    // 0x20b3e4: r0 = _throwLocalNotInitialized()
    //     0x20b3e4: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x20b3e8: brk             #0
    // 0x20b3ec: mov             x0, x3
    // 0x20b3f0: r16 = "controller"
    //     0x20b3f0: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x20b3f4: str             x16, [SP]
    // 0x20b3f8: r0 = _throwLocalNotInitialized()
    //     0x20b3f8: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x20b3fc: brk             #0
    // 0x20b400: r16 = "controller"
    //     0x20b400: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x20b404: str             x16, [SP]
    // 0x20b408: r0 = _throwLocalNotInitialized()
    //     0x20b408: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x20b40c: brk             #0
    // 0x20b410: mov             x0, x2
    // 0x20b414: r0 = ReThrow()
    //     0x20b414: bl              #0x136d180  ; ReThrowStub
    // 0x20b418: brk             #0
    // 0x20b41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b420: b               #0x20b334
  }
}

// class id: 3810, size: 0x20, field offset: 0x8
//   const constructor, 
class MethodChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_10;

  Future<Map<Y0, Y1>?> invokeMapMethod<Y0, Y1>(MethodChannel, String, [dynamic]) async {
    // ** addr: 0x11c3d4, size: 0x124
    // 0x11c3d4: EnterFrame
    //     0x11c3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c3d8: mov             fp, SP
    // 0x11c3dc: AllocStack(0x50)
    //     0x11c3dc: sub             SP, SP, #0x50
    // 0x11c3e0: stur            NULL, [fp, #-8]
    // 0x11c3e4: LoadField: r0 = r4->field_1f
    //     0x11c3e4: ldur            x0, [x4, #0x1f]
    // 0x11c3e8: sub             x1, x0, #4
    // 0x11c3ec: add             x0, fp, x1, lsl #2
    // 0x11c3f0: ldr             x0, [x0, #0x18]
    // 0x11c3f4: stur            x0, [fp, #-0x28]
    // 0x11c3f8: add             x5, fp, x1, lsl #2
    // 0x11c3fc: ldr             x5, [x5, #0x10]
    // 0x11c400: stur            x5, [fp, #-0x20]
    // 0x11c404: cmp             x1, #2
    // 0x11c408: b.lt            #0x11c41c
    // 0x11c40c: add             x2, fp, x1, lsl #2
    // 0x11c410: ldr             x2, [x2, #8]
    // 0x11c414: mov             x6, x2
    // 0x11c418: b               #0x11c420
    // 0x11c41c: r6 = Null
    //     0x11c41c: mov             x6, NULL
    // 0x11c420: stur            x6, [fp, #-0x18]
    // 0x11c424: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11c424: ldur            x1, [x4, #0x17]
    // 0x11c428: cbnz            x1, #0x11c434
    // 0x11c42c: r4 = Null
    //     0x11c42c: mov             x4, NULL
    // 0x11c430: b               #0x11c444
    // 0x11c434: LoadField: r1 = r4->field_27
    //     0x11c434: ldur            x1, [x4, #0x27]
    // 0x11c438: add             x2, fp, x1, lsl #2
    // 0x11c43c: ldr             x2, [x2, #0x10]
    // 0x11c440: mov             x4, x2
    // 0x11c444: stur            x4, [fp, #-0x10]
    // 0x11c448: CheckStackOverflow
    //     0x11c448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c44c: cmp             SP, x16
    //     0x11c450: b.ls            #0x11c4f0
    // 0x11c454: mov             x1, x4
    // 0x11c458: r2 = Null
    //     0x11c458: mov             x2, NULL
    // 0x11c45c: r3 = <Map<Y0, Y1>?>
    //     0x11c45c: ldr             x3, [PP, #0x3d10]  ; [pp+0x3d10] TypeArguments: <Map<Y0, Y1>?>
    // 0x11c460: r30 = InstantiateTypeArgumentsStub
    //     0x11c460: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11c464: LoadField: r30 = r30->field_7
    //     0x11c464: ldur            lr, [lr, #7]
    // 0x11c468: blr             lr
    // 0x11c46c: mov             x1, x0
    // 0x11c470: stur            x1, [fp, #-0x30]
    // 0x11c474: r0 = InitAsync()
    //     0x11c474: bl              #0x1d29c  ; InitAsyncStub
    // 0x11c478: ldur            x0, [fp, #-0x28]
    // 0x11c47c: r1 = LoadClassIdInstr(r0)
    //     0x11c47c: ldur            x1, [x0, #-1]
    //     0x11c480: ubfx            x1, x1, #0xc, #0x14
    // 0x11c484: r16 = <Map>
    //     0x11c484: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0x11c488: stp             x0, x16, [SP, #0x10]
    // 0x11c48c: ldur            x16, [fp, #-0x20]
    // 0x11c490: ldur            lr, [fp, #-0x18]
    // 0x11c494: stp             lr, x16, [SP]
    // 0x11c498: mov             x0, x1
    // 0x11c49c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11c49c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11c4a0: mov             lr, x0
    // 0x11c4a4: ldr             lr, [x21, lr, lsl #3]
    // 0x11c4a8: blr             lr
    // 0x11c4ac: mov             x1, x0
    // 0x11c4b0: stur            x1, [fp, #-0x18]
    // 0x11c4b4: r0 = Await()
    //     0x11c4b4: bl              #0x1d044  ; AwaitStub
    // 0x11c4b8: cmp             x0, NULL
    // 0x11c4bc: b.ne            #0x11c4c8
    // 0x11c4c0: r0 = Null
    //     0x11c4c0: mov             x0, NULL
    // 0x11c4c4: b               #0x11c4ec
    // 0x11c4c8: r1 = LoadClassIdInstr(r0)
    //     0x11c4c8: ldur            x1, [x0, #-1]
    //     0x11c4cc: ubfx            x1, x1, #0xc, #0x14
    // 0x11c4d0: ldur            x16, [fp, #-0x10]
    // 0x11c4d4: stp             x0, x16, [SP]
    // 0x11c4d8: mov             x0, x1
    // 0x11c4dc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x11c4dc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x11c4e0: r0 = GDT[cid_x0 + -0xd42]()
    //     0x11c4e0: sub             lr, x0, #0xd42
    //     0x11c4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11c4e8: blr             lr
    // 0x11c4ec: r0 = ReturnAsyncNotFuture()
    //     0x11c4ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11c4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c4f4: b               #0x11c454
  }
  _ setMethodCallHandler(/* No info */) {
    // ** addr: 0x17408c, size: 0x98
    // 0x17408c: EnterFrame
    //     0x17408c: stp             fp, lr, [SP, #-0x10]!
    //     0x174090: mov             fp, SP
    // 0x174094: AllocStack(0x18)
    //     0x174094: sub             SP, SP, #0x18
    // 0x174098: SetupParameters(MethodChannel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x174098: stur            x1, [fp, #-8]
    //     0x17409c: stur            x2, [fp, #-0x10]
    // 0x1740a0: CheckStackOverflow
    //     0x1740a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1740a4: cmp             SP, x16
    //     0x1740a8: b.ls            #0x17411c
    // 0x1740ac: r1 = 2
    //     0x1740ac: movz            x1, #0x2
    // 0x1740b0: r0 = AllocateContext()
    //     0x1740b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1740b4: mov             x1, x0
    // 0x1740b8: ldur            x0, [fp, #-8]
    // 0x1740bc: stur            x1, [fp, #-0x18]
    // 0x1740c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1740c0: stur            x0, [x1, #0x17]
    // 0x1740c4: ldur            x2, [fp, #-0x10]
    // 0x1740c8: StoreField: r1->field_1f = r2
    //     0x1740c8: stur            x2, [x1, #0x1f]
    // 0x1740cc: r0 = _findBinaryMessenger()
    //     0x1740cc: bl              #0x72530  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x1740d0: ldur            x0, [fp, #-8]
    // 0x1740d4: LoadField: r3 = r0->field_7
    //     0x1740d4: ldur            x3, [x0, #7]
    // 0x1740d8: ldur            x2, [fp, #-0x18]
    // 0x1740dc: stur            x3, [fp, #-0x10]
    // 0x1740e0: LoadField: r0 = r2->field_1f
    //     0x1740e0: ldur            x0, [x2, #0x1f]
    // 0x1740e4: cmp             x0, NULL
    // 0x1740e8: b.ne            #0x1740f4
    // 0x1740ec: r3 = Null
    //     0x1740ec: mov             x3, NULL
    // 0x1740f0: b               #0x174100
    // 0x1740f4: r1 = Function '<anonymous closure>':.
    //     0x1740f4: ldr             x1, [PP, #0x1b48]  ; [pp+0x1b48] AnonymousClosure: (0x174154), in [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler (0x17408c)
    // 0x1740f8: r0 = AllocateClosure()
    //     0x1740f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1740fc: mov             x3, x0
    // 0x174100: ldur            x2, [fp, #-0x10]
    // 0x174104: r1 = Instance__DefaultBinaryMessenger
    //     0x174104: ldr             x1, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x174108: r0 = setMessageHandler()
    //     0x174108: bl              #0x11e9eac  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x17410c: r0 = Null
    //     0x17410c: mov             x0, NULL
    // 0x174110: LeaveFrame
    //     0x174110: mov             SP, fp
    //     0x174114: ldp             fp, lr, [SP], #0x10
    // 0x174118: ret
    //     0x174118: ret             
    // 0x17411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17411c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174120: b               #0x1740ac
  }
  get _ binaryMessenger(/* No info */) {
    // ** addr: 0x174124, size: 0x30
    // 0x174124: EnterFrame
    //     0x174124: stp             fp, lr, [SP, #-0x10]!
    //     0x174128: mov             fp, SP
    // 0x17412c: CheckStackOverflow
    //     0x17412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174130: cmp             SP, x16
    //     0x174134: b.ls            #0x17414c
    // 0x174138: r0 = _findBinaryMessenger()
    //     0x174138: bl              #0x72530  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x17413c: r0 = Instance__DefaultBinaryMessenger
    //     0x17413c: ldr             x0, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x174140: LeaveFrame
    //     0x174140: mov             SP, fp
    //     0x174144: ldp             fp, lr, [SP], #0x10
    // 0x174148: ret
    //     0x174148: ret             
    // 0x17414c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17414c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174150: b               #0x174138
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x174154, size: 0x44
    // 0x174154: EnterFrame
    //     0x174154: stp             fp, lr, [SP, #-0x10]!
    //     0x174158: mov             fp, SP
    // 0x17415c: ldr             x0, [fp, #0x18]
    // 0x174160: LoadField: r1 = r0->field_27
    //     0x174160: ldur            x1, [x0, #0x27]
    // 0x174164: CheckStackOverflow
    //     0x174164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x174168: cmp             SP, x16
    //     0x17416c: b.ls            #0x174190
    // 0x174170: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x174170: ldur            x0, [x1, #0x17]
    // 0x174174: LoadField: r3 = r1->field_1f
    //     0x174174: ldur            x3, [x1, #0x1f]
    // 0x174178: mov             x1, x0
    // 0x17417c: ldr             x2, [fp, #0x10]
    // 0x174180: r0 = _handleAsMethodCall()
    //     0x174180: bl              #0x174198  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_handleAsMethodCall
    // 0x174184: LeaveFrame
    //     0x174184: mov             SP, fp
    //     0x174188: ldp             fp, lr, [SP], #0x10
    // 0x17418c: ret
    //     0x17418c: ret             
    // 0x174190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174194: b               #0x174170
  }
  _ _handleAsMethodCall(/* No info */) async {
    // ** addr: 0x174198, size: 0x188
    // 0x174198: EnterFrame
    //     0x174198: stp             fp, lr, [SP, #-0x10]!
    //     0x17419c: mov             fp, SP
    // 0x1741a0: AllocStack(0xc0)
    //     0x1741a0: sub             SP, SP, #0xc0
    // 0x1741a4: SetupParameters(MethodChannel this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0x1741a4: stur            NULL, [fp, #-8]
    //     0x1741a8: stur            x1, [fp, #-0x90]
    //     0x1741ac: mov             x16, x3
    //     0x1741b0: mov             x3, x1
    //     0x1741b4: mov             x1, x16
    //     0x1741b8: stur            x2, [fp, #-0x98]
    //     0x1741bc: stur            x1, [fp, #-0xa0]
    // 0x1741c0: CheckStackOverflow
    //     0x1741c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1741c4: cmp             SP, x16
    //     0x1741c8: b.ls            #0x174318
    // 0x1741cc: InitAsync() -> Future<ByteData?>
    //     0x1741cc: ldr             x0, [PP, #0x1420]  ; [pp+0x1420] TypeArguments: <ByteData?>
    //     0x1741d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1741d4: ldur            x3, [fp, #-0x90]
    // 0x1741d8: LoadField: r4 = r3->field_f
    //     0x1741d8: ldur            x4, [x3, #0xf]
    // 0x1741dc: stur            x4, [fp, #-0xa8]
    // 0x1741e0: r0 = LoadClassIdInstr(r4)
    //     0x1741e0: ldur            x0, [x4, #-1]
    //     0x1741e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1741e8: mov             x1, x4
    // 0x1741ec: ldur            x2, [fp, #-0x98]
    // 0x1741f0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1741f0: sub             lr, x0, #0xffb
    //     0x1741f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1741f8: blr             lr
    // 0x1741fc: mov             x1, x0
    // 0x174200: stur            x1, [fp, #-0x98]
    // 0x174204: ldur            x2, [fp, #-0xa8]
    // 0x174208: ldur            x16, [fp, #-0xa0]
    // 0x17420c: stp             x1, x16, [SP]
    // 0x174210: ldur            x0, [fp, #-0xa0]
    // 0x174214: ClosureCall
    //     0x174214: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x174218: ldur            x2, [x0, #0x37]
    //     0x17421c: blr             x2
    // 0x174220: mov             x1, x0
    // 0x174224: stur            x1, [fp, #-0xb0]
    // 0x174228: r0 = Await()
    //     0x174228: bl              #0x1d044  ; AwaitStub
    // 0x17422c: ldur            x3, [fp, #-0xa8]
    // 0x174230: r1 = LoadClassIdInstr(r3)
    //     0x174230: ldur            x1, [x3, #-1]
    //     0x174234: ubfx            x1, x1, #0xc, #0x14
    // 0x174238: mov             x2, x0
    // 0x17423c: mov             x0, x1
    // 0x174240: mov             x1, x3
    // 0x174244: r0 = GDT[cid_x0 + -0xfff]()
    //     0x174244: sub             lr, x0, #0xfff
    //     0x174248: ldr             lr, [x21, lr, lsl #3]
    //     0x17424c: blr             lr
    // 0x174250: r0 = ReturnAsyncNotFuture()
    //     0x174250: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x174254: sub             SP, fp, #0xc0
    // 0x174258: r1 = 60
    //     0x174258: movz            x1, #0x3c
    // 0x17425c: tbz             w0, #0, #0x174268
    // 0x174260: r1 = LoadClassIdInstr(r0)
    //     0x174260: ldur            x1, [x0, #-1]
    //     0x174264: ubfx            x1, x1, #0xc, #0x14
    // 0x174268: cmp             x1, #0xef0
    // 0x17426c: b.ne            #0x1742ac
    // 0x174270: ldur            x2, [fp, #-0xa8]
    // 0x174274: LoadField: r1 = r0->field_7
    //     0x174274: ldur            x1, [x0, #7]
    // 0x174278: LoadField: r3 = r0->field_f
    //     0x174278: ldur            x3, [x0, #0xf]
    // 0x17427c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x17427c: ldur            x4, [x0, #0x17]
    // 0x174280: r0 = LoadClassIdInstr(r2)
    //     0x174280: ldur            x0, [x2, #-1]
    //     0x174284: ubfx            x0, x0, #0xc, #0x14
    // 0x174288: str             x4, [SP]
    // 0x17428c: mov             x16, x1
    // 0x174290: mov             x1, x2
    // 0x174294: mov             x2, x16
    // 0x174298: r4 = const [0, 0x4, 0x1, 0x3, details, 0x3, null]
    //     0x174298: ldr             x4, [PP, #0x1b50]  ; [pp+0x1b50] List(7) [0, 0x4, 0x1, 0x3, "details", 0x3, Null]
    // 0x17429c: mov             lr, x0
    // 0x1742a0: ldr             lr, [x21, lr, lsl #3]
    // 0x1742a4: blr             lr
    // 0x1742a8: r0 = ReturnAsyncNotFuture()
    //     0x1742a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1742ac: ldur            x2, [fp, #-0xa8]
    // 0x1742b0: cmp             x1, #0xeef
    // 0x1742b4: b.ne            #0x1742c0
    // 0x1742b8: r0 = Null
    //     0x1742b8: mov             x0, NULL
    // 0x1742bc: r0 = ReturnAsyncNotFuture()
    //     0x1742bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1742c0: r1 = 60
    //     0x1742c0: movz            x1, #0x3c
    // 0x1742c4: tbz             w0, #0, #0x1742d0
    // 0x1742c8: r1 = LoadClassIdInstr(r0)
    //     0x1742c8: ldur            x1, [x0, #-1]
    //     0x1742cc: ubfx            x1, x1, #0xc, #0x14
    // 0x1742d0: str             x0, [SP]
    // 0x1742d4: mov             x0, x1
    // 0x1742d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1742d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1742dc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1742dc: movz            x17, #0xfbc9
    //     0x1742e0: add             lr, x0, x17
    //     0x1742e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1742e8: blr             lr
    // 0x1742ec: ldur            x1, [fp, #-0xa8]
    // 0x1742f0: r2 = LoadClassIdInstr(r1)
    //     0x1742f0: ldur            x2, [x1, #-1]
    //     0x1742f4: ubfx            x2, x2, #0xc, #0x14
    // 0x1742f8: mov             x3, x0
    // 0x1742fc: mov             x0, x2
    // 0x174300: r2 = "error"
    //     0x174300: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x174304: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x174304: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x174308: mov             lr, x0
    // 0x17430c: ldr             lr, [x21, lr, lsl #3]
    // 0x174310: blr             lr
    // 0x174314: r0 = ReturnAsyncNotFuture()
    //     0x174314: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x174318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x174318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17431c: b               #0x1741cc
  }
  Future<List<Y0>?> invokeListMethod<Y0>(MethodChannel, String, [dynamic]) async {
    // ** addr: 0x98e018, size: 0x114
    // 0x98e018: EnterFrame
    //     0x98e018: stp             fp, lr, [SP, #-0x10]!
    //     0x98e01c: mov             fp, SP
    // 0x98e020: AllocStack(0x50)
    //     0x98e020: sub             SP, SP, #0x50
    // 0x98e024: stur            NULL, [fp, #-8]
    // 0x98e028: LoadField: r0 = r4->field_1f
    //     0x98e028: ldur            x0, [x4, #0x1f]
    // 0x98e02c: sub             x1, x0, #4
    // 0x98e030: add             x0, fp, x1, lsl #2
    // 0x98e034: ldr             x0, [x0, #0x18]
    // 0x98e038: stur            x0, [fp, #-0x28]
    // 0x98e03c: add             x5, fp, x1, lsl #2
    // 0x98e040: ldr             x5, [x5, #0x10]
    // 0x98e044: stur            x5, [fp, #-0x20]
    // 0x98e048: cmp             x1, #2
    // 0x98e04c: b.lt            #0x98e060
    // 0x98e050: add             x2, fp, x1, lsl #2
    // 0x98e054: ldr             x2, [x2, #8]
    // 0x98e058: mov             x6, x2
    // 0x98e05c: b               #0x98e064
    // 0x98e060: r6 = Null
    //     0x98e060: mov             x6, NULL
    // 0x98e064: stur            x6, [fp, #-0x18]
    // 0x98e068: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x98e068: ldur            x1, [x4, #0x17]
    // 0x98e06c: cbnz            x1, #0x98e078
    // 0x98e070: r4 = Null
    //     0x98e070: mov             x4, NULL
    // 0x98e074: b               #0x98e088
    // 0x98e078: LoadField: r1 = r4->field_27
    //     0x98e078: ldur            x1, [x4, #0x27]
    // 0x98e07c: add             x2, fp, x1, lsl #2
    // 0x98e080: ldr             x2, [x2, #0x10]
    // 0x98e084: mov             x4, x2
    // 0x98e088: stur            x4, [fp, #-0x10]
    // 0x98e08c: CheckStackOverflow
    //     0x98e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e090: cmp             SP, x16
    //     0x98e094: b.ls            #0x98e124
    // 0x98e098: mov             x1, x4
    // 0x98e09c: r2 = Null
    //     0x98e09c: mov             x2, NULL
    // 0x98e0a0: r3 = <List<Y0>?>
    //     0x98e0a0: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb900] TypeArguments: <List<Y0>?>
    //     0x98e0a4: ldr             x3, [x3, #0x900]
    // 0x98e0a8: r30 = InstantiateTypeArgumentsStub
    //     0x98e0a8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x98e0ac: LoadField: r30 = r30->field_7
    //     0x98e0ac: ldur            lr, [lr, #7]
    // 0x98e0b0: blr             lr
    // 0x98e0b4: mov             x1, x0
    // 0x98e0b8: stur            x1, [fp, #-0x30]
    // 0x98e0bc: r0 = InitAsync()
    //     0x98e0bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x98e0c0: r16 = <List>
    //     0x98e0c0: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x98e0c4: ldur            lr, [fp, #-0x28]
    // 0x98e0c8: stp             lr, x16, [SP, #0x10]
    // 0x98e0cc: ldur            x16, [fp, #-0x20]
    // 0x98e0d0: ldur            lr, [fp, #-0x18]
    // 0x98e0d4: stp             lr, x16, [SP]
    // 0x98e0d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x98e0d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x98e0dc: r0 = invokeMethod()
    //     0x98e0dc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x98e0e0: mov             x1, x0
    // 0x98e0e4: stur            x1, [fp, #-0x18]
    // 0x98e0e8: r0 = Await()
    //     0x98e0e8: bl              #0x1d044  ; AwaitStub
    // 0x98e0ec: cmp             x0, NULL
    // 0x98e0f0: b.ne            #0x98e0fc
    // 0x98e0f4: r0 = Null
    //     0x98e0f4: mov             x0, NULL
    // 0x98e0f8: b               #0x98e120
    // 0x98e0fc: r1 = LoadClassIdInstr(r0)
    //     0x98e0fc: ldur            x1, [x0, #-1]
    //     0x98e100: ubfx            x1, x1, #0xc, #0x14
    // 0x98e104: ldur            x16, [fp, #-0x10]
    // 0x98e108: stp             x0, x16, [SP]
    // 0x98e10c: mov             x0, x1
    // 0x98e110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x98e110: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x98e114: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x98e114: sub             lr, x0, #0xcaf
    //     0x98e118: ldr             lr, [x21, lr, lsl #3]
    //     0x98e11c: blr             lr
    // 0x98e120: r0 = ReturnAsyncNotFuture()
    //     0x98e120: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x98e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e128: b               #0x98e098
  }
  Future<Y0?> _invokeMethod<Y0>(MethodChannel, String, dynamic, bool) async {
    // ** addr: 0x11ebf10, size: 0x204
    // 0x11ebf10: EnterFrame
    //     0x11ebf10: stp             fp, lr, [SP, #-0x10]!
    //     0x11ebf14: mov             fp, SP
    // 0x11ebf18: AllocStack(0x48)
    //     0x11ebf18: sub             SP, SP, #0x48
    // 0x11ebf1c: stur            NULL, [fp, #-8]
    // 0x11ebf20: r0 = 0
    //     0x11ebf20: movz            x0, #0
    // 0x11ebf24: add             x5, fp, x0, lsl #2
    // 0x11ebf28: ldr             x5, [x5, #0x28]
    // 0x11ebf2c: stur            x5, [fp, #-0x30]
    // 0x11ebf30: add             x6, fp, x0, lsl #2
    // 0x11ebf34: ldr             x6, [x6, #0x20]
    // 0x11ebf38: stur            x6, [fp, #-0x28]
    // 0x11ebf3c: add             x7, fp, x0, lsl #2
    // 0x11ebf40: ldr             x7, [x7, #0x18]
    // 0x11ebf44: stur            x7, [fp, #-0x20]
    // 0x11ebf48: add             x8, fp, x0, lsl #2
    // 0x11ebf4c: ldr             x8, [x8, #0x10]
    // 0x11ebf50: stur            x8, [fp, #-0x18]
    // 0x11ebf54: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11ebf54: ldur            x0, [x4, #0x17]
    // 0x11ebf58: cbnz            x0, #0x11ebf64
    // 0x11ebf5c: r0 = Null
    //     0x11ebf5c: mov             x0, NULL
    // 0x11ebf60: b               #0x11ebf74
    // 0x11ebf64: LoadField: r0 = r4->field_27
    //     0x11ebf64: ldur            x0, [x4, #0x27]
    // 0x11ebf68: add             x1, fp, x0, lsl #2
    // 0x11ebf6c: ldr             x1, [x1, #0x10]
    // 0x11ebf70: mov             x0, x1
    // 0x11ebf74: stur            x0, [fp, #-0x10]
    // 0x11ebf78: CheckStackOverflow
    //     0x11ebf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ebf7c: cmp             SP, x16
    //     0x11ebf80: b.ls            #0x11ec10c
    // 0x11ebf84: mov             x1, x0
    // 0x11ebf88: r2 = Null
    //     0x11ebf88: mov             x2, NULL
    // 0x11ebf8c: r3 = <Y0?>
    //     0x11ebf8c: ldr             x3, [PP, #0x1698]  ; [pp+0x1698] TypeArguments: <Y0?>
    // 0x11ebf90: r0 = Null
    //     0x11ebf90: mov             x0, NULL
    // 0x11ebf94: cmp             x2, x0
    // 0x11ebf98: b.ne            #0x11ebfa4
    // 0x11ebf9c: cmp             x1, x0
    // 0x11ebfa0: b.eq            #0x11ebfb0
    // 0x11ebfa4: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x11ebfa4: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x11ebfa8: LoadField: r30 = r30->field_7
    //     0x11ebfa8: ldur            lr, [lr, #7]
    // 0x11ebfac: blr             lr
    // 0x11ebfb0: mov             x1, x0
    // 0x11ebfb4: stur            x1, [fp, #-0x38]
    // 0x11ebfb8: r0 = InitAsync()
    //     0x11ebfb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11ebfbc: ldur            x1, [fp, #-0x30]
    // 0x11ebfc0: LoadField: r0 = r1->field_f
    //     0x11ebfc0: ldur            x0, [x1, #0xf]
    // 0x11ebfc4: stur            x0, [fp, #-0x38]
    // 0x11ebfc8: r0 = MethodCall()
    //     0x11ebfc8: bl              #0x11ec114  ; AllocateMethodCallStub -> MethodCall (size=0x18)
    // 0x11ebfcc: ldur            x3, [fp, #-0x28]
    // 0x11ebfd0: StoreField: r0->field_7 = r3
    //     0x11ebfd0: stur            x3, [x0, #7]
    // 0x11ebfd4: ldur            x1, [fp, #-0x20]
    // 0x11ebfd8: StoreField: r0->field_f = r1
    //     0x11ebfd8: stur            x1, [x0, #0xf]
    // 0x11ebfdc: ldur            x4, [fp, #-0x38]
    // 0x11ebfe0: r1 = LoadClassIdInstr(r4)
    //     0x11ebfe0: ldur            x1, [x4, #-1]
    //     0x11ebfe4: ubfx            x1, x1, #0xc, #0x14
    // 0x11ebfe8: mov             x2, x0
    // 0x11ebfec: mov             x0, x1
    // 0x11ebff0: mov             x1, x4
    // 0x11ebff4: r0 = GDT[cid_x0 + -0xff9]()
    //     0x11ebff4: sub             lr, x0, #0xff9
    //     0x11ebff8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ebffc: blr             lr
    // 0x11ec000: ldur            x1, [fp, #-0x30]
    // 0x11ec004: stur            x0, [fp, #-0x20]
    // 0x11ec008: r0 = binaryMessenger()
    //     0x11ec008: bl              #0x174124  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::binaryMessenger
    // 0x11ec00c: ldur            x0, [fp, #-0x30]
    // 0x11ec010: LoadField: r4 = r0->field_7
    //     0x11ec010: ldur            x4, [x0, #7]
    // 0x11ec014: mov             x2, x4
    // 0x11ec018: ldur            x3, [fp, #-0x20]
    // 0x11ec01c: stur            x4, [fp, #-0x40]
    // 0x11ec020: r1 = Instance__DefaultBinaryMessenger
    //     0x11ec020: ldr             x1, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x11ec024: r0 = send()
    //     0x11ec024: bl              #0x12fbfc0  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x11ec028: mov             x2, x0
    // 0x11ec02c: r1 = <ByteData?>
    //     0x11ec02c: ldr             x1, [PP, #0x1420]  ; [pp+0x1420] TypeArguments: <ByteData?>
    // 0x11ec030: stur            x2, [fp, #-0x20]
    // 0x11ec034: r0 = AwaitWithTypeCheck()
    //     0x11ec034: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x11ec038: cmp             x0, NULL
    // 0x11ec03c: b.ne            #0x11ec050
    // 0x11ec040: ldur            x0, [fp, #-0x18]
    // 0x11ec044: tbnz            w0, #4, #0x11ec0b0
    // 0x11ec048: r0 = Null
    //     0x11ec048: mov             x0, NULL
    // 0x11ec04c: r0 = ReturnAsyncNotFuture()
    //     0x11ec04c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11ec050: ldur            x1, [fp, #-0x38]
    // 0x11ec054: r2 = LoadClassIdInstr(r1)
    //     0x11ec054: ldur            x2, [x1, #-1]
    //     0x11ec058: ubfx            x2, x2, #0xc, #0x14
    // 0x11ec05c: mov             x16, x0
    // 0x11ec060: mov             x0, x2
    // 0x11ec064: mov             x2, x16
    // 0x11ec068: r0 = GDT[cid_x0 + -0xffd]()
    //     0x11ec068: sub             lr, x0, #0xffd
    //     0x11ec06c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ec070: blr             lr
    // 0x11ec074: ldur            x1, [fp, #-0x10]
    // 0x11ec078: mov             x3, x0
    // 0x11ec07c: r2 = Null
    //     0x11ec07c: mov             x2, NULL
    // 0x11ec080: stur            x3, [fp, #-0x10]
    // 0x11ec084: cmp             x0, NULL
    // 0x11ec088: b.eq            #0x11ec0a8
    // 0x11ec08c: cmp             x1, NULL
    // 0x11ec090: b.eq            #0x11ec0a8
    // 0x11ec094: LoadField: r4 = r1->field_27
    //     0x11ec094: ldur            x4, [x1, #0x27]
    // 0x11ec098: r8 = Y0?
    //     0x11ec098: ldr             x8, [PP, #0x16a8]  ; [pp+0x16a8] TypeParameter: Y0?
    // 0x11ec09c: LoadField: r9 = r4->field_7
    //     0x11ec09c: ldur            x9, [x4, #7]
    // 0x11ec0a0: r3 = Null
    //     0x11ec0a0: ldr             x3, [PP, #0x16b0]  ; [pp+0x16b0] Null
    // 0x11ec0a4: blr             x9
    // 0x11ec0a8: ldur            x0, [fp, #-0x10]
    // 0x11ec0ac: r0 = ReturnAsync()
    //     0x11ec0ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11ec0b0: ldur            x3, [fp, #-0x28]
    // 0x11ec0b4: ldur            x0, [fp, #-0x40]
    // 0x11ec0b8: r1 = Null
    //     0x11ec0b8: mov             x1, NULL
    // 0x11ec0bc: r2 = 8
    //     0x11ec0bc: movz            x2, #0x8
    // 0x11ec0c0: r0 = AllocateArray()
    //     0x11ec0c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ec0c4: r16 = "No implementation found for method "
    //     0x11ec0c4: ldr             x16, [PP, #0x16c0]  ; [pp+0x16c0] "No implementation found for method "
    // 0x11ec0c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11ec0c8: stur            x16, [x0, #0x17]
    // 0x11ec0cc: ldur            x1, [fp, #-0x28]
    // 0x11ec0d0: StoreField: r0->field_1f = r1
    //     0x11ec0d0: stur            x1, [x0, #0x1f]
    // 0x11ec0d4: r16 = " on channel "
    //     0x11ec0d4: ldr             x16, [PP, #0x16c8]  ; [pp+0x16c8] " on channel "
    // 0x11ec0d8: StoreField: r0->field_27 = r16
    //     0x11ec0d8: stur            x16, [x0, #0x27]
    // 0x11ec0dc: ldur            x1, [fp, #-0x40]
    // 0x11ec0e0: StoreField: r0->field_2f = r1
    //     0x11ec0e0: stur            x1, [x0, #0x2f]
    // 0x11ec0e4: str             x0, [SP]
    // 0x11ec0e8: r0 = _interpolate()
    //     0x11ec0e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11ec0ec: stur            x0, [fp, #-0x10]
    // 0x11ec0f0: r0 = MissingPluginException()
    //     0x11ec0f0: bl              #0x1b2ca0  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0x10)
    // 0x11ec0f4: mov             x1, x0
    // 0x11ec0f8: ldur            x0, [fp, #-0x10]
    // 0x11ec0fc: StoreField: r1->field_7 = r0
    //     0x11ec0fc: stur            x0, [x1, #7]
    // 0x11ec100: mov             x0, x1
    // 0x11ec104: r0 = Throw()
    //     0x11ec104: bl              #0x136d1ac  ; ThrowStub
    // 0x11ec108: brk             #0
    // 0x11ec10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ec10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ec110: b               #0x11ebf84
  }
  _ invokeMethod(/* No info */) {
    // ** addr: 0x11ec120, size: 0x98
    // 0x11ec120: EnterFrame
    //     0x11ec120: stp             fp, lr, [SP, #-0x10]!
    //     0x11ec124: mov             fp, SP
    // 0x11ec128: AllocStack(0x28)
    //     0x11ec128: sub             SP, SP, #0x28
    // 0x11ec12c: LoadField: r0 = r4->field_1f
    //     0x11ec12c: ldur            x0, [x4, #0x1f]
    // 0x11ec130: sub             x1, x0, #4
    // 0x11ec134: add             x0, fp, x1, lsl #2
    // 0x11ec138: ldr             x0, [x0, #0x18]
    // 0x11ec13c: add             x2, fp, x1, lsl #2
    // 0x11ec140: ldr             x2, [x2, #0x10]
    // 0x11ec144: cmp             x1, #2
    // 0x11ec148: b.lt            #0x11ec15c
    // 0x11ec14c: add             x3, fp, x1, lsl #2
    // 0x11ec150: ldr             x3, [x3, #8]
    // 0x11ec154: mov             x1, x3
    // 0x11ec158: b               #0x11ec160
    // 0x11ec15c: r1 = Null
    //     0x11ec15c: mov             x1, NULL
    // 0x11ec160: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x11ec160: ldur            x3, [x4, #0x17]
    // 0x11ec164: cbnz            x3, #0x11ec170
    // 0x11ec168: r3 = Null
    //     0x11ec168: mov             x3, NULL
    // 0x11ec16c: b               #0x11ec180
    // 0x11ec170: LoadField: r3 = r4->field_27
    //     0x11ec170: ldur            x3, [x4, #0x27]
    // 0x11ec174: add             x4, fp, x3, lsl #2
    // 0x11ec178: ldr             x4, [x4, #0x10]
    // 0x11ec17c: mov             x3, x4
    // 0x11ec180: CheckStackOverflow
    //     0x11ec180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ec184: cmp             SP, x16
    //     0x11ec188: b.ls            #0x11ec1b0
    // 0x11ec18c: stp             x0, x3, [SP, #0x18]
    // 0x11ec190: stp             x1, x2, [SP, #8]
    // 0x11ec194: r16 = false
    //     0x11ec194: add             x16, NULL, #0x30  ; false
    // 0x11ec198: str             x16, [SP]
    // 0x11ec19c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x11ec19c: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x11ec1a0: r0 = _invokeMethod()
    //     0x11ec1a0: bl              #0x11ebf10  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0x11ec1a4: LeaveFrame
    //     0x11ec1a4: mov             SP, fp
    //     0x11ec1a8: ldp             fp, lr, [SP], #0x10
    // 0x11ec1ac: ret
    //     0x11ec1ac: ret             
    // 0x11ec1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ec1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ec1b4: b               #0x11ec18c
  }
}

// class id: 3811, size: 0x20, field offset: 0x20
//   const constructor, 
class OptionalMethodChannel extends MethodChannel {

  _OneByteString field_8;
  JSONMethodCodec field_10;

  Future<Y0?> invokeMethod<Y0>(OptionalMethodChannel, String, [dynamic]) async {
    // ** addr: 0x11ebe24, size: 0xec
    // 0x11ebe24: EnterFrame
    //     0x11ebe24: stp             fp, lr, [SP, #-0x10]!
    //     0x11ebe28: mov             fp, SP
    // 0x11ebe2c: AllocStack(0x58)
    //     0x11ebe2c: sub             SP, SP, #0x58
    // 0x11ebe30: stur            NULL, [fp, #-8]
    // 0x11ebe34: LoadField: r0 = r4->field_1f
    //     0x11ebe34: ldur            x0, [x4, #0x1f]
    // 0x11ebe38: sub             x1, x0, #4
    // 0x11ebe3c: add             x0, fp, x1, lsl #2
    // 0x11ebe40: ldr             x0, [x0, #0x18]
    // 0x11ebe44: stur            x0, [fp, #-0x28]
    // 0x11ebe48: add             x5, fp, x1, lsl #2
    // 0x11ebe4c: ldr             x5, [x5, #0x10]
    // 0x11ebe50: stur            x5, [fp, #-0x20]
    // 0x11ebe54: cmp             x1, #2
    // 0x11ebe58: b.lt            #0x11ebe6c
    // 0x11ebe5c: add             x2, fp, x1, lsl #2
    // 0x11ebe60: ldr             x2, [x2, #8]
    // 0x11ebe64: mov             x6, x2
    // 0x11ebe68: b               #0x11ebe70
    // 0x11ebe6c: r6 = Null
    //     0x11ebe6c: mov             x6, NULL
    // 0x11ebe70: stur            x6, [fp, #-0x18]
    // 0x11ebe74: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11ebe74: ldur            x1, [x4, #0x17]
    // 0x11ebe78: cbnz            x1, #0x11ebe84
    // 0x11ebe7c: r4 = Null
    //     0x11ebe7c: mov             x4, NULL
    // 0x11ebe80: b               #0x11ebe94
    // 0x11ebe84: LoadField: r1 = r4->field_27
    //     0x11ebe84: ldur            x1, [x4, #0x27]
    // 0x11ebe88: add             x2, fp, x1, lsl #2
    // 0x11ebe8c: ldr             x2, [x2, #0x10]
    // 0x11ebe90: mov             x4, x2
    // 0x11ebe94: stur            x4, [fp, #-0x10]
    // 0x11ebe98: CheckStackOverflow
    //     0x11ebe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ebe9c: cmp             SP, x16
    //     0x11ebea0: b.ls            #0x11ebf08
    // 0x11ebea4: mov             x1, x4
    // 0x11ebea8: r2 = Null
    //     0x11ebea8: mov             x2, NULL
    // 0x11ebeac: r3 = <Y0?>
    //     0x11ebeac: ldr             x3, [PP, #0x18d0]  ; [pp+0x18d0] TypeArguments: <Y0?>
    // 0x11ebeb0: r0 = Null
    //     0x11ebeb0: mov             x0, NULL
    // 0x11ebeb4: cmp             x2, x0
    // 0x11ebeb8: b.ne            #0x11ebec4
    // 0x11ebebc: cmp             x1, x0
    // 0x11ebec0: b.eq            #0x11ebed0
    // 0x11ebec4: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x11ebec4: ldr             lr, [PP, #0x16a0]  ; [pp+0x16a0] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x4c90)
    // 0x11ebec8: LoadField: r30 = r30->field_7
    //     0x11ebec8: ldur            lr, [lr, #7]
    // 0x11ebecc: blr             lr
    // 0x11ebed0: mov             x1, x0
    // 0x11ebed4: stur            x1, [fp, #-0x30]
    // 0x11ebed8: r0 = InitAsync()
    //     0x11ebed8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11ebedc: ldur            x16, [fp, #-0x10]
    // 0x11ebee0: ldur            lr, [fp, #-0x28]
    // 0x11ebee4: stp             lr, x16, [SP, #0x18]
    // 0x11ebee8: ldur            x16, [fp, #-0x20]
    // 0x11ebeec: ldur            lr, [fp, #-0x18]
    // 0x11ebef0: stp             lr, x16, [SP, #8]
    // 0x11ebef4: r16 = true
    //     0x11ebef4: add             x16, NULL, #0x20  ; true
    // 0x11ebef8: str             x16, [SP]
    // 0x11ebefc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x11ebefc: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x11ebf00: r0 = _invokeMethod()
    //     0x11ebf00: bl              #0x11ebf10  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0x11ebf04: r0 = ReturnAsync()
    //     0x11ebf04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11ebf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ebf08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ebf0c: b               #0x11ebea4
  }
}

// class id: 3812, size: 0x28, field offset: 0x8
//   const constructor, 
class BasicMessageChannel<X0> extends Object {

  _OneByteString field_10;
  JSONMessageCodec field_18;

  _ send(/* No info */) async {
    // ** addr: 0x72214, size: 0x14c
    // 0x72214: EnterFrame
    //     0x72214: stp             fp, lr, [SP, #-0x10]!
    //     0x72218: mov             fp, SP
    // 0x7221c: AllocStack(0x30)
    //     0x7221c: sub             SP, SP, #0x30
    // 0x72220: SetupParameters(BasicMessageChannel<X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x72220: stur            NULL, [fp, #-8]
    //     0x72224: mov             x4, x1
    //     0x72228: mov             x3, x2
    //     0x7222c: stur            x1, [fp, #-0x18]
    //     0x72230: stur            x2, [fp, #-0x20]
    // 0x72234: CheckStackOverflow
    //     0x72234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72238: cmp             SP, x16
    //     0x7223c: b.ls            #0x72358
    // 0x72240: LoadField: r5 = r4->field_7
    //     0x72240: ldur            x5, [x4, #7]
    // 0x72244: mov             x0, x3
    // 0x72248: mov             x2, x5
    // 0x7224c: stur            x5, [fp, #-0x10]
    // 0x72250: r1 = Null
    //     0x72250: mov             x1, NULL
    // 0x72254: cmp             x2, NULL
    // 0x72258: b.eq            #0x72274
    // 0x7225c: LoadField: r4 = r2->field_27
    //     0x7225c: ldur            x4, [x2, #0x27]
    // 0x72260: r8 = X0
    //     0x72260: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x72264: LoadField: r9 = r4->field_7
    //     0x72264: ldur            x9, [x4, #7]
    // 0x72268: r3 = Null
    //     0x72268: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f220] Null
    //     0x7226c: ldr             x3, [x3, #0x220]
    // 0x72270: blr             x9
    // 0x72274: ldur            x2, [fp, #-0x10]
    // 0x72278: r1 = Null
    //     0x72278: mov             x1, NULL
    // 0x7227c: r3 = <X0?>
    //     0x7227c: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] TypeArguments: <X0?>
    // 0x72280: r0 = Null
    //     0x72280: mov             x0, NULL
    // 0x72284: cmp             x2, x0
    // 0x72288: b.eq            #0x72298
    // 0x7228c: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x7228c: ldr             lr, [PP, #0x1378]  ; [pp+0x1378] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x4dd8)
    // 0x72290: LoadField: r30 = r30->field_7
    //     0x72290: ldur            lr, [lr, #7]
    // 0x72294: blr             lr
    // 0x72298: mov             x1, x0
    // 0x7229c: stur            x1, [fp, #-0x10]
    // 0x722a0: r0 = InitAsync()
    //     0x722a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x722a4: ldur            x0, [fp, #-0x18]
    // 0x722a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x722a8: ldur            x1, [x0, #0x17]
    // 0x722ac: stur            x1, [fp, #-0x10]
    // 0x722b0: LoadField: r2 = r0->field_1f
    //     0x722b0: ldur            x2, [x0, #0x1f]
    // 0x722b4: cmp             x2, NULL
    // 0x722b8: b.ne            #0x722c8
    // 0x722bc: r0 = _findBinaryMessenger()
    //     0x722bc: bl              #0x72530  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x722c0: r4 = Instance__DefaultBinaryMessenger
    //     0x722c0: ldr             x4, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x722c4: b               #0x722cc
    // 0x722c8: mov             x4, x2
    // 0x722cc: ldur            x0, [fp, #-0x18]
    // 0x722d0: ldur            x3, [fp, #-0x10]
    // 0x722d4: stur            x4, [fp, #-0x30]
    // 0x722d8: LoadField: r5 = r0->field_f
    //     0x722d8: ldur            x5, [x0, #0xf]
    // 0x722dc: stur            x5, [fp, #-0x28]
    // 0x722e0: r0 = LoadClassIdInstr(r3)
    //     0x722e0: ldur            x0, [x3, #-1]
    //     0x722e4: ubfx            x0, x0, #0xc, #0x14
    // 0x722e8: mov             x1, x3
    // 0x722ec: ldur            x2, [fp, #-0x20]
    // 0x722f0: r0 = GDT[cid_x0 + -0xc84]()
    //     0x722f0: sub             lr, x0, #0xc84
    //     0x722f4: ldr             lr, [x21, lr, lsl #3]
    //     0x722f8: blr             lr
    // 0x722fc: ldur            x1, [fp, #-0x30]
    // 0x72300: r2 = LoadClassIdInstr(r1)
    //     0x72300: ldur            x2, [x1, #-1]
    //     0x72304: ubfx            x2, x2, #0xc, #0x14
    // 0x72308: mov             x3, x0
    // 0x7230c: mov             x0, x2
    // 0x72310: ldur            x2, [fp, #-0x28]
    // 0x72314: r0 = GDT[cid_x0 + -0x1000]()
    //     0x72314: sub             lr, x0, #1, lsl #12
    //     0x72318: ldr             lr, [x21, lr, lsl #3]
    //     0x7231c: blr             lr
    // 0x72320: mov             x2, x0
    // 0x72324: r1 = <ByteData?>
    //     0x72324: ldr             x1, [PP, #0x1420]  ; [pp+0x1420] TypeArguments: <ByteData?>
    // 0x72328: stur            x2, [fp, #-0x18]
    // 0x7232c: r0 = AwaitWithTypeCheck()
    //     0x7232c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x72330: ldur            x1, [fp, #-0x10]
    // 0x72334: r2 = LoadClassIdInstr(r1)
    //     0x72334: ldur            x2, [x1, #-1]
    //     0x72338: ubfx            x2, x2, #0xc, #0x14
    // 0x7233c: mov             x16, x0
    // 0x72340: mov             x0, x2
    // 0x72344: mov             x2, x16
    // 0x72348: r0 = GDT[cid_x0 + -0xbea]()
    //     0x72348: sub             lr, x0, #0xbea
    //     0x7234c: ldr             lr, [x21, lr, lsl #3]
    //     0x72350: blr             lr
    // 0x72354: r0 = ReturnAsync()
    //     0x72354: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x72358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7235c: b               #0x72240
  }
  get _ binaryMessenger(/* No info */) {
    // ** addr: 0x72360, size: 0x3c
    // 0x72360: EnterFrame
    //     0x72360: stp             fp, lr, [SP, #-0x10]!
    //     0x72364: mov             fp, SP
    // 0x72368: CheckStackOverflow
    //     0x72368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7236c: cmp             SP, x16
    //     0x72370: b.ls            #0x72394
    // 0x72374: LoadField: r0 = r1->field_1f
    //     0x72374: ldur            x0, [x1, #0x1f]
    // 0x72378: cmp             x0, NULL
    // 0x7237c: b.ne            #0x72388
    // 0x72380: r0 = _findBinaryMessenger()
    //     0x72380: bl              #0x72530  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x72384: r0 = Instance__DefaultBinaryMessenger
    //     0x72384: ldr             x0, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x72388: LeaveFrame
    //     0x72388: mov             SP, fp
    //     0x7238c: ldp             fp, lr, [SP], #0x10
    // 0x72390: ret
    //     0x72390: ret             
    // 0x72394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72398: b               #0x72374
  }
  _ setMessageHandler(/* No info */) {
    // ** addr: 0x199398, size: 0x118
    // 0x199398: EnterFrame
    //     0x199398: stp             fp, lr, [SP, #-0x10]!
    //     0x19939c: mov             fp, SP
    // 0x1993a0: AllocStack(0x20)
    //     0x1993a0: sub             SP, SP, #0x20
    // 0x1993a4: SetupParameters(BasicMessageChannel<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1993a4: mov             x0, x2
    //     0x1993a8: stur            x1, [fp, #-8]
    //     0x1993ac: stur            x2, [fp, #-0x10]
    // 0x1993b0: CheckStackOverflow
    //     0x1993b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993b4: cmp             SP, x16
    //     0x1993b8: b.ls            #0x1994a8
    // 0x1993bc: r1 = 2
    //     0x1993bc: movz            x1, #0x2
    // 0x1993c0: r0 = AllocateContext()
    //     0x1993c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1993c4: mov             x4, x0
    // 0x1993c8: ldur            x3, [fp, #-8]
    // 0x1993cc: stur            x4, [fp, #-0x18]
    // 0x1993d0: ArrayStore: r4[0] = r3  ; List_8
    //     0x1993d0: stur            x3, [x4, #0x17]
    // 0x1993d4: ldur            x5, [fp, #-0x10]
    // 0x1993d8: StoreField: r4->field_1f = r5
    //     0x1993d8: stur            x5, [x4, #0x1f]
    // 0x1993dc: LoadField: r2 = r3->field_7
    //     0x1993dc: ldur            x2, [x3, #7]
    // 0x1993e0: mov             x0, x5
    // 0x1993e4: r1 = Null
    //     0x1993e4: mov             x1, NULL
    // 0x1993e8: r8 = ((dynamic this, X0?) => Future<X0>)?
    //     0x1993e8: ldr             x8, [PP, #0x3048]  ; [pp+0x3048] FunctionType: ((dynamic this, X0?) => Future<X0>)?
    // 0x1993ec: LoadField: r9 = r8->field_7
    //     0x1993ec: ldur            x9, [x8, #7]
    // 0x1993f0: r3 = Null
    //     0x1993f0: ldr             x3, [PP, #0x3050]  ; [pp+0x3050] Null
    // 0x1993f4: blr             x9
    // 0x1993f8: ldur            x0, [fp, #-0x10]
    // 0x1993fc: cmp             x0, NULL
    // 0x199400: b.ne            #0x199448
    // 0x199404: ldur            x1, [fp, #-8]
    // 0x199408: LoadField: r0 = r1->field_1f
    //     0x199408: ldur            x0, [x1, #0x1f]
    // 0x19940c: cmp             x0, NULL
    // 0x199410: b.ne            #0x199420
    // 0x199414: r0 = _findBinaryMessenger()
    //     0x199414: bl              #0x72530  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x199418: r1 = Instance__DefaultBinaryMessenger
    //     0x199418: ldr             x1, [PP, #0x810]  ; [pp+0x810] Obj!_DefaultBinaryMessenger@1444e2d1
    // 0x19941c: b               #0x199424
    // 0x199420: mov             x1, x0
    // 0x199424: ldur            x0, [fp, #-8]
    // 0x199428: LoadField: r2 = r0->field_f
    //     0x199428: ldur            x2, [x0, #0xf]
    // 0x19942c: r0 = LoadClassIdInstr(r1)
    //     0x19942c: ldur            x0, [x1, #-1]
    //     0x199430: ubfx            x0, x0, #0xc, #0x14
    // 0x199434: r3 = Null
    //     0x199434: mov             x3, NULL
    // 0x199438: mov             lr, x0
    // 0x19943c: ldr             lr, [x21, lr, lsl #3]
    // 0x199440: blr             lr
    // 0x199444: b               #0x199498
    // 0x199448: ldur            x0, [fp, #-8]
    // 0x19944c: mov             x1, x0
    // 0x199450: r0 = binaryMessenger()
    //     0x199450: bl              #0x72360  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::binaryMessenger
    // 0x199454: mov             x3, x0
    // 0x199458: ldur            x0, [fp, #-8]
    // 0x19945c: stur            x3, [fp, #-0x20]
    // 0x199460: LoadField: r4 = r0->field_f
    //     0x199460: ldur            x4, [x0, #0xf]
    // 0x199464: ldur            x2, [fp, #-0x18]
    // 0x199468: stur            x4, [fp, #-0x10]
    // 0x19946c: r1 = Function '<anonymous closure>':.
    //     0x19946c: ldr             x1, [PP, #0x3060]  ; [pp+0x3060] AnonymousClosure: (0x1994b0), in [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler (0x199398)
    // 0x199470: r0 = AllocateClosure()
    //     0x199470: bl              #0x136e268  ; AllocateClosureStub
    // 0x199474: ldur            x1, [fp, #-0x20]
    // 0x199478: r2 = LoadClassIdInstr(r1)
    //     0x199478: ldur            x2, [x1, #-1]
    //     0x19947c: ubfx            x2, x2, #0xc, #0x14
    // 0x199480: mov             x3, x0
    // 0x199484: mov             x0, x2
    // 0x199488: ldur            x2, [fp, #-0x10]
    // 0x19948c: mov             lr, x0
    // 0x199490: ldr             lr, [x21, lr, lsl #3]
    // 0x199494: blr             lr
    // 0x199498: r0 = Null
    //     0x199498: mov             x0, NULL
    // 0x19949c: LeaveFrame
    //     0x19949c: mov             SP, fp
    //     0x1994a0: ldp             fp, lr, [SP], #0x10
    // 0x1994a4: ret
    //     0x1994a4: ret             
    // 0x1994a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1994a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1994ac: b               #0x1993bc
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x1994b0, size: 0xd8
    // 0x1994b0: EnterFrame
    //     0x1994b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1994b4: mov             fp, SP
    // 0x1994b8: AllocStack(0x38)
    //     0x1994b8: sub             SP, SP, #0x38
    // 0x1994bc: stur            NULL, [fp, #-8]
    // 0x1994c0: r0 = 0
    //     0x1994c0: movz            x0, #0
    // 0x1994c4: add             x1, fp, x0, lsl #2
    // 0x1994c8: ldr             x1, [x1, #0x18]
    // 0x1994cc: add             x2, fp, x0, lsl #2
    // 0x1994d0: ldr             x2, [x2, #0x10]
    // 0x1994d4: stur            x2, [fp, #-0x18]
    // 0x1994d8: LoadField: r3 = r1->field_27
    //     0x1994d8: ldur            x3, [x1, #0x27]
    // 0x1994dc: stur            x3, [fp, #-0x10]
    // 0x1994e0: CheckStackOverflow
    //     0x1994e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1994e4: cmp             SP, x16
    //     0x1994e8: b.ls            #0x19957c
    // 0x1994ec: InitAsync() -> Future<ByteData?>
    //     0x1994ec: ldr             x0, [PP, #0x1420]  ; [pp+0x1420] TypeArguments: <ByteData?>
    //     0x1994f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1994f4: ldur            x3, [fp, #-0x10]
    // 0x1994f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1994f8: ldur            x0, [x3, #0x17]
    // 0x1994fc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1994fc: ldur            x4, [x0, #0x17]
    // 0x199500: stur            x4, [fp, #-0x28]
    // 0x199504: LoadField: r5 = r3->field_1f
    //     0x199504: ldur            x5, [x3, #0x1f]
    // 0x199508: stur            x5, [fp, #-0x20]
    // 0x19950c: r0 = LoadClassIdInstr(r4)
    //     0x19950c: ldur            x0, [x4, #-1]
    //     0x199510: ubfx            x0, x0, #0xc, #0x14
    // 0x199514: mov             x1, x4
    // 0x199518: ldur            x2, [fp, #-0x18]
    // 0x19951c: r0 = GDT[cid_x0 + -0xbea]()
    //     0x19951c: sub             lr, x0, #0xbea
    //     0x199520: ldr             lr, [x21, lr, lsl #3]
    //     0x199524: blr             lr
    // 0x199528: mov             x1, x0
    // 0x19952c: ldur            x0, [fp, #-0x20]
    // 0x199530: cmp             x0, NULL
    // 0x199534: b.eq            #0x199584
    // 0x199538: stp             x1, x0, [SP]
    // 0x19953c: ClosureCall
    //     0x19953c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x199540: ldur            x2, [x0, #0x37]
    //     0x199544: blr             x2
    // 0x199548: mov             x1, x0
    // 0x19954c: stur            x1, [fp, #-0x18]
    // 0x199550: r0 = Await()
    //     0x199550: bl              #0x1d044  ; AwaitStub
    // 0x199554: ldur            x1, [fp, #-0x28]
    // 0x199558: r2 = LoadClassIdInstr(r1)
    //     0x199558: ldur            x2, [x1, #-1]
    //     0x19955c: ubfx            x2, x2, #0xc, #0x14
    // 0x199560: mov             x16, x0
    // 0x199564: mov             x0, x2
    // 0x199568: mov             x2, x16
    // 0x19956c: r0 = GDT[cid_x0 + -0xc84]()
    //     0x19956c: sub             lr, x0, #0xc84
    //     0x199570: ldr             lr, [x21, lr, lsl #3]
    //     0x199574: blr             lr
    // 0x199578: r0 = ReturnAsyncNotFuture()
    //     0x199578: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x19957c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19957c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199580: b               #0x1994ec
    // 0x199584: r0 = NullErrorSharedWithoutFPURegs()
    //     0x199584: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
