// lib: noise_meter, url: package:noise_meter/noise_meter.dart

// class id: 1055119, size: 0x8
class :: {
}

// class id: 1641, size: 0x28, field offset: 0x8
class NoiseMeter extends Object {

  get _ noise(/* No info */) {
    // ** addr: 0x9e831c, size: 0xec
    // 0x9e831c: EnterFrame
    //     0x9e831c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8320: mov             fp, SP
    // 0x9e8324: AllocStack(0x20)
    //     0x9e8324: sub             SP, SP, #0x20
    // 0x9e8328: SetupParameters(NoiseMeter this /* r1 => r0, fp-0x8 */)
    //     0x9e8328: mov             x0, x1
    //     0x9e832c: stur            x1, [fp, #-8]
    // 0x9e8330: CheckStackOverflow
    //     0x9e8330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8334: cmp             SP, x16
    //     0x9e8338: b.ls            #0x9e8400
    // 0x9e833c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9e833c: ldur            x1, [x0, #0x17]
    // 0x9e8340: cmp             x1, NULL
    // 0x9e8344: b.ne            #0x9e83f0
    // 0x9e8348: mov             x2, x0
    // 0x9e834c: r1 = Function '_start@4056433422':.
    //     0x9e834c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69938] AnonymousClosure: (0x9e8518), in [package:noise_meter/noise_meter.dart] NoiseMeter::_start (0x9e854c)
    //     0x9e8350: ldr             x1, [x1, #0x938]
    // 0x9e8354: r0 = AllocateClosure()
    //     0x9e8354: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e8358: ldur            x2, [fp, #-8]
    // 0x9e835c: r1 = Function '_stop@4056433422':.
    //     0x9e835c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69940] AnonymousClosure: (0x9e8428), in [package:noise_meter/noise_meter.dart] NoiseMeter::_stop (0x9e845c)
    //     0x9e8360: ldr             x1, [x1, #0x940]
    // 0x9e8364: stur            x0, [fp, #-0x10]
    // 0x9e8368: r0 = AllocateClosure()
    //     0x9e8368: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e836c: ldur            x16, [fp, #-0x10]
    // 0x9e8370: stp             x0, x16, [SP]
    // 0x9e8374: r1 = <NoiseReading>
    //     0x9e8374: add             x1, PP, #0x69, lsl #12  ; [pp+0x69948] TypeArguments: <NoiseReading>
    //     0x9e8378: ldr             x1, [x1, #0x948]
    // 0x9e837c: r4 = const [0, 0x3, 0x2, 0x1, onCancel, 0x2, onListen, 0x1, null]
    //     0x9e837c: ldr             x4, [PP, #0x808]  ; [pp+0x808] List(9) [0, 0x3, 0x2, 0x1, "onCancel", 0x2, "onListen", 0x1, Null]
    // 0x9e8380: r0 = StreamController.broadcast()
    //     0x9e8380: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9e8384: mov             x3, x0
    // 0x9e8388: ldur            x2, [fp, #-8]
    // 0x9e838c: stur            x3, [fp, #-0x10]
    // 0x9e8390: stur            x0, [x2, #0xf]
    // 0x9e8394: ldurb           w16, [x2, #-1]
    // 0x9e8398: ldurb           w17, [x0, #-1]
    // 0x9e839c: and             x16, x17, x16, lsr #2
    // 0x9e83a0: tst             x16, HEAP, lsr #32
    // 0x9e83a4: b.eq            #0x9e83ac
    // 0x9e83a8: r0 = WriteBarrierWrappers()
    //     0x9e83a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e83ac: r1 = <NoiseReading>
    //     0x9e83ac: add             x1, PP, #0x69, lsl #12  ; [pp+0x69948] TypeArguments: <NoiseReading>
    //     0x9e83b0: ldr             x1, [x1, #0x948]
    // 0x9e83b4: r0 = _BroadcastStream()
    //     0x9e83b4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9e83b8: mov             x1, x0
    // 0x9e83bc: ldur            x2, [fp, #-0x10]
    // 0x9e83c0: StoreField: r1->field_f = r2
    //     0x9e83c0: stur            x2, [x1, #0xf]
    // 0x9e83c4: mov             x0, x1
    // 0x9e83c8: ldur            x2, [fp, #-8]
    // 0x9e83cc: stur            x0, [x2, #0x17]
    // 0x9e83d0: ldurb           w16, [x2, #-1]
    // 0x9e83d4: ldurb           w17, [x0, #-1]
    // 0x9e83d8: and             x16, x17, x16, lsr #2
    // 0x9e83dc: tst             x16, HEAP, lsr #32
    // 0x9e83e0: b.eq            #0x9e83e8
    // 0x9e83e4: r0 = WriteBarrierWrappers()
    //     0x9e83e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e83e8: mov             x0, x1
    // 0x9e83ec: b               #0x9e83f4
    // 0x9e83f0: mov             x0, x1
    // 0x9e83f4: LeaveFrame
    //     0x9e83f4: mov             SP, fp
    //     0x9e83f8: ldp             fp, lr, [SP], #0x10
    // 0x9e83fc: ret
    //     0x9e83fc: ret             
    // 0x9e8400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8404: b               #0x9e833c
  }
  [closure] void _stop(dynamic) {
    // ** addr: 0x9e8428, size: 0x34
    // 0x9e8428: EnterFrame
    //     0x9e8428: stp             fp, lr, [SP, #-0x10]!
    //     0x9e842c: mov             fp, SP
    // 0x9e8430: ldr             x0, [fp, #0x10]
    // 0x9e8434: LoadField: r1 = r0->field_27
    //     0x9e8434: ldur            x1, [x0, #0x27]
    // 0x9e8438: CheckStackOverflow
    //     0x9e8438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e843c: cmp             SP, x16
    //     0x9e8440: b.ls            #0x9e8454
    // 0x9e8444: r0 = _stop()
    //     0x9e8444: bl              #0x9e845c  ; [package:noise_meter/noise_meter.dart] NoiseMeter::_stop
    // 0x9e8448: LeaveFrame
    //     0x9e8448: mov             SP, fp
    //     0x9e844c: ldp             fp, lr, [SP], #0x10
    // 0x9e8450: ret
    //     0x9e8450: ret             
    // 0x9e8454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8458: b               #0x9e8444
  }
  _ _stop(/* No info */) async {
    // ** addr: 0x9e845c, size: 0x4c
    // 0x9e845c: EnterFrame
    //     0x9e845c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8460: mov             fp, SP
    // 0x9e8464: AllocStack(0x10)
    //     0x9e8464: sub             SP, SP, #0x10
    // 0x9e8468: SetupParameters(NoiseMeter this /* r1 => r1, fp-0x10 */)
    //     0x9e8468: stur            NULL, [fp, #-8]
    //     0x9e846c: stur            x1, [fp, #-0x10]
    // 0x9e8470: CheckStackOverflow
    //     0x9e8470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8474: cmp             SP, x16
    //     0x9e8478: b.ls            #0x9e84a0
    // 0x9e847c: InitAsync() -> Future<void?>
    //     0x9e847c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e8480: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e8484: ldur            x0, [fp, #-0x10]
    // 0x9e8488: LoadField: r1 = r0->field_7
    //     0x9e8488: ldur            x1, [x0, #7]
    // 0x9e848c: r0 = stop()
    //     0x9e848c: bl              #0x9e84a8  ; [package:audio_streamer/audio_streamer.dart] AudioStreamer::stop
    // 0x9e8490: mov             x1, x0
    // 0x9e8494: stur            x1, [fp, #-0x10]
    // 0x9e8498: r0 = Await()
    //     0x9e8498: bl              #0x1d044  ; AwaitStub
    // 0x9e849c: r0 = ReturnAsync()
    //     0x9e849c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e84a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e84a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e84a4: b               #0x9e847c
  }
  [closure] void _start(dynamic) {
    // ** addr: 0x9e8518, size: 0x34
    // 0x9e8518: EnterFrame
    //     0x9e8518: stp             fp, lr, [SP, #-0x10]!
    //     0x9e851c: mov             fp, SP
    // 0x9e8520: ldr             x0, [fp, #0x10]
    // 0x9e8524: LoadField: r1 = r0->field_27
    //     0x9e8524: ldur            x1, [x0, #0x27]
    // 0x9e8528: CheckStackOverflow
    //     0x9e8528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e852c: cmp             SP, x16
    //     0x9e8530: b.ls            #0x9e8544
    // 0x9e8534: r0 = _start()
    //     0x9e8534: bl              #0x9e854c  ; [package:noise_meter/noise_meter.dart] NoiseMeter::_start
    // 0x9e8538: LeaveFrame
    //     0x9e8538: mov             SP, fp
    //     0x9e853c: ldp             fp, lr, [SP], #0x10
    // 0x9e8540: ret
    //     0x9e8540: ret             
    // 0x9e8544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8548: b               #0x9e8534
  }
  _ _start(/* No info */) async {
    // ** addr: 0x9e854c, size: 0x8c
    // 0x9e854c: EnterFrame
    //     0x9e854c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8550: mov             fp, SP
    // 0x9e8554: AllocStack(0x68)
    //     0x9e8554: sub             SP, SP, #0x68
    // 0x9e8558: SetupParameters(NoiseMeter this /* r1 => r2, fp-0x58 */)
    //     0x9e8558: stur            NULL, [fp, #-8]
    //     0x9e855c: mov             x2, x1
    //     0x9e8560: stur            x1, [fp, #-0x58]
    // 0x9e8564: CheckStackOverflow
    //     0x9e8564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8568: cmp             SP, x16
    //     0x9e856c: b.ls            #0x9e85d0
    // 0x9e8570: InitAsync() -> Future<void?>
    //     0x9e8570: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e8574: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e8578: ldur            x0, [fp, #-0x58]
    // 0x9e857c: LoadField: r3 = r0->field_7
    //     0x9e857c: ldur            x3, [x0, #7]
    // 0x9e8580: mov             x2, x0
    // 0x9e8584: stur            x3, [fp, #-0x60]
    // 0x9e8588: r1 = Function '_onAudio@4056433422':.
    //     0x9e8588: add             x1, PP, #0x69, lsl #12  ; [pp+0x69950] AnonymousClosure: (0x9e8c34), in [package:noise_meter/noise_meter.dart] NoiseMeter::_onAudio (0x9e8c6c)
    //     0x9e858c: ldr             x1, [x1, #0x950]
    // 0x9e8590: r0 = AllocateClosure()
    //     0x9e8590: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e8594: ldur            x2, [fp, #-0x58]
    // 0x9e8598: r1 = Function '_onInternalError@4056433422':.
    //     0x9e8598: add             x1, PP, #0x69, lsl #12  ; [pp+0x69958] AnonymousClosure: (0x9e8bb4), in [package:noise_meter/noise_meter.dart] NoiseMeter::_onInternalError (0x9e8bec)
    //     0x9e859c: ldr             x1, [x1, #0x958]
    // 0x9e85a0: stur            x0, [fp, #-0x68]
    // 0x9e85a4: r0 = AllocateClosure()
    //     0x9e85a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e85a8: ldur            x1, [fp, #-0x60]
    // 0x9e85ac: ldur            x2, [fp, #-0x68]
    // 0x9e85b0: mov             x3, x0
    // 0x9e85b4: r0 = start()
    //     0x9e85b4: bl              #0x9e85d8  ; [package:audio_streamer/audio_streamer.dart] AudioStreamer::start
    // 0x9e85b8: b               #0x9e85c8
    // 0x9e85bc: sub             SP, fp, #0x68
    // 0x9e85c0: mov             x1, x0
    // 0x9e85c4: r0 = print()
    //     0x9e85c4: bl              #0x4c310  ; [dart:core] ::print
    // 0x9e85c8: r0 = Null
    //     0x9e85c8: mov             x0, NULL
    // 0x9e85cc: r0 = ReturnAsyncNotFuture()
    //     0x9e85cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e85d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e85d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e85d4: b               #0x9e8570
  }
  [closure] void _onInternalError(dynamic, PlatformException) {
    // ** addr: 0x9e8bb4, size: 0x38
    // 0x9e8bb4: EnterFrame
    //     0x9e8bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8bb8: mov             fp, SP
    // 0x9e8bbc: ldr             x0, [fp, #0x18]
    // 0x9e8bc0: LoadField: r1 = r0->field_27
    //     0x9e8bc0: ldur            x1, [x0, #0x27]
    // 0x9e8bc4: CheckStackOverflow
    //     0x9e8bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8bc8: cmp             SP, x16
    //     0x9e8bcc: b.ls            #0x9e8be4
    // 0x9e8bd0: ldr             x2, [fp, #0x10]
    // 0x9e8bd4: r0 = _onInternalError()
    //     0x9e8bd4: bl              #0x9e8bec  ; [package:noise_meter/noise_meter.dart] NoiseMeter::_onInternalError
    // 0x9e8bd8: LeaveFrame
    //     0x9e8bd8: mov             SP, fp
    //     0x9e8bdc: ldp             fp, lr, [SP], #0x10
    // 0x9e8be0: ret
    //     0x9e8be0: ret             
    // 0x9e8be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8be8: b               #0x9e8bd0
  }
  _ _onInternalError(/* No info */) {
    // ** addr: 0x9e8bec, size: 0x48
    // 0x9e8bec: EnterFrame
    //     0x9e8bec: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8bf0: mov             fp, SP
    // 0x9e8bf4: CheckStackOverflow
    //     0x9e8bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8bf8: cmp             SP, x16
    //     0x9e8bfc: b.ls            #0x9e8c2c
    // 0x9e8c00: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x9e8c00: stur            NULL, [x1, #0x17]
    // 0x9e8c04: LoadField: r0 = r1->field_f
    //     0x9e8c04: ldur            x0, [x1, #0xf]
    // 0x9e8c08: cmp             x0, NULL
    // 0x9e8c0c: b.eq            #0x9e8c1c
    // 0x9e8c10: mov             x1, x0
    // 0x9e8c14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e8c14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e8c18: r0 = addError()
    //     0x9e8c18: bl              #0x105f298  ; [dart:async] _BroadcastStreamController::addError
    // 0x9e8c1c: r0 = Null
    //     0x9e8c1c: mov             x0, NULL
    // 0x9e8c20: LeaveFrame
    //     0x9e8c20: mov             SP, fp
    //     0x9e8c24: ldp             fp, lr, [SP], #0x10
    // 0x9e8c28: ret
    //     0x9e8c28: ret             
    // 0x9e8c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8c30: b               #0x9e8c00
  }
  [closure] void _onAudio(dynamic, List<double>) {
    // ** addr: 0x9e8c34, size: 0x38
    // 0x9e8c34: EnterFrame
    //     0x9e8c34: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8c38: mov             fp, SP
    // 0x9e8c3c: ldr             x0, [fp, #0x18]
    // 0x9e8c40: LoadField: r1 = r0->field_27
    //     0x9e8c40: ldur            x1, [x0, #0x27]
    // 0x9e8c44: CheckStackOverflow
    //     0x9e8c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8c48: cmp             SP, x16
    //     0x9e8c4c: b.ls            #0x9e8c64
    // 0x9e8c50: ldr             x2, [fp, #0x10]
    // 0x9e8c54: r0 = _onAudio()
    //     0x9e8c54: bl              #0x9e8c6c  ; [package:noise_meter/noise_meter.dart] NoiseMeter::_onAudio
    // 0x9e8c58: LeaveFrame
    //     0x9e8c58: mov             SP, fp
    //     0x9e8c5c: ldp             fp, lr, [SP], #0x10
    // 0x9e8c60: ret
    //     0x9e8c60: ret             
    // 0x9e8c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8c68: b               #0x9e8c50
  }
  _ _onAudio(/* No info */) {
    // ** addr: 0x9e8c6c, size: 0x64
    // 0x9e8c6c: EnterFrame
    //     0x9e8c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8c70: mov             fp, SP
    // 0x9e8c74: AllocStack(0x10)
    //     0x9e8c74: sub             SP, SP, #0x10
    // 0x9e8c78: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9e8c78: stur            x2, [fp, #-0x10]
    // 0x9e8c7c: CheckStackOverflow
    //     0x9e8c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8c80: cmp             SP, x16
    //     0x9e8c84: b.ls            #0x9e8cc8
    // 0x9e8c88: LoadField: r0 = r1->field_f
    //     0x9e8c88: ldur            x0, [x1, #0xf]
    // 0x9e8c8c: stur            x0, [fp, #-8]
    // 0x9e8c90: cmp             x0, NULL
    // 0x9e8c94: b.eq            #0x9e8cb8
    // 0x9e8c98: r0 = NoiseReading()
    //     0x9e8c98: bl              #0x9e8fb8  ; AllocateNoiseReadingStub -> NoiseReading (size=0x18)
    // 0x9e8c9c: mov             x1, x0
    // 0x9e8ca0: ldur            x2, [fp, #-0x10]
    // 0x9e8ca4: stur            x0, [fp, #-0x10]
    // 0x9e8ca8: r0 = NoiseReading()
    //     0x9e8ca8: bl              #0x9e8cd0  ; [package:noise_meter/noise_meter.dart] NoiseReading::NoiseReading
    // 0x9e8cac: ldur            x1, [fp, #-8]
    // 0x9e8cb0: ldur            x2, [fp, #-0x10]
    // 0x9e8cb4: r0 = add()
    //     0x9e8cb4: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x9e8cb8: r0 = Null
    //     0x9e8cb8: mov             x0, NULL
    // 0x9e8cbc: LeaveFrame
    //     0x9e8cbc: mov             SP, fp
    //     0x9e8cc0: ldp             fp, lr, [SP], #0x10
    // 0x9e8cc4: ret
    //     0x9e8cc4: ret             
    // 0x9e8cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8ccc: b               #0x9e8c88
  }
}

// class id: 1642, size: 0x18, field offset: 0x8
class NoiseReading extends Object {

  late double _meanDecibel; // offset: 0x8
  late double _maxDecibel; // offset: 0x10

  _ NoiseReading(/* No info */) {
    // ** addr: 0x9e8cd0, size: 0x2e8
    // 0x9e8cd0: EnterFrame
    //     0x9e8cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8cd4: mov             fp, SP
    // 0x9e8cd8: AllocStack(0x28)
    //     0x9e8cd8: sub             SP, SP, #0x28
    // 0x9e8cdc: r0 = Sentinel
    //     0x9e8cdc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e8ce0: mov             x3, x1
    // 0x9e8ce4: stur            x1, [fp, #-8]
    // 0x9e8ce8: stur            x2, [fp, #-0x10]
    // 0x9e8cec: CheckStackOverflow
    //     0x9e8cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8cf0: cmp             SP, x16
    //     0x9e8cf4: b.ls            #0x9e8f70
    // 0x9e8cf8: StoreField: r3->field_7 = r0
    //     0x9e8cf8: stur            x0, [x3, #7]
    // 0x9e8cfc: StoreField: r3->field_f = r0
    //     0x9e8cfc: stur            x0, [x3, #0xf]
    // 0x9e8d00: r0 = LoadClassIdInstr(r2)
    //     0x9e8d00: ldur            x0, [x2, #-1]
    //     0x9e8d04: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8d08: mov             x1, x2
    // 0x9e8d0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e8d0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e8d10: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x9e8d10: movz            x17, #0x1f7f
    //     0x9e8d14: movk            x17, #0x3, lsl #16
    //     0x9e8d18: add             lr, x0, x17
    //     0x9e8d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8d20: blr             lr
    // 0x9e8d24: ldur            x2, [fp, #-0x10]
    // 0x9e8d28: r0 = LoadClassIdInstr(r2)
    //     0x9e8d28: ldur            x0, [x2, #-1]
    //     0x9e8d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8d30: mov             x1, x2
    // 0x9e8d34: r0 = GDT[cid_x0 + 0x27450]()
    //     0x9e8d34: movz            x17, #0x7450
    //     0x9e8d38: movk            x17, #0x2, lsl #16
    //     0x9e8d3c: add             lr, x0, x17
    //     0x9e8d40: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8d44: blr             lr
    // 0x9e8d48: mov             x2, x0
    // 0x9e8d4c: ldur            x1, [fp, #-0x10]
    // 0x9e8d50: stur            x2, [fp, #-0x18]
    // 0x9e8d54: r0 = LoadClassIdInstr(r1)
    //     0x9e8d54: ldur            x0, [x1, #-1]
    //     0x9e8d58: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8d5c: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x9e8d5c: movz            x17, #0x7fa2
    //     0x9e8d60: movk            x17, #0x2, lsl #16
    //     0x9e8d64: add             lr, x0, x17
    //     0x9e8d68: ldr             lr, [x21, lr, lsl #3]
    //     0x9e8d6c: blr             lr
    // 0x9e8d70: ldur            x19, [fp, #-0x18]
    // 0x9e8d74: LoadField: d0 = r19->field_7
    //     0x9e8d74: ldur            d0, [x19, #7]
    // 0x9e8d78: d1 = 0.000000
    //     0x9e8d78: eor             v1.16b, v1.16b, v1.16b
    // 0x9e8d7c: fcmp            d0, d1
    // 0x9e8d80: b.ne            #0x9e8d8c
    // 0x9e8d84: d0 = 0.000000
    //     0x9e8d84: eor             v0.16b, v0.16b, v0.16b
    // 0x9e8d88: b               #0x9e8d9c
    // 0x9e8d8c: fcmp            d1, d0
    // 0x9e8d90: b.le            #0x9e8d9c
    // 0x9e8d94: fneg            d2, d0
    // 0x9e8d98: mov             v0.16b, v2.16b
    // 0x9e8d9c: LoadField: d2 = r0->field_7
    //     0x9e8d9c: ldur            d2, [x0, #7]
    // 0x9e8da0: fcmp            d2, d1
    // 0x9e8da4: b.ne            #0x9e8db0
    // 0x9e8da8: d4 = 0.000000
    //     0x9e8da8: eor             v4.16b, v4.16b, v4.16b
    // 0x9e8dac: b               #0x9e8dc8
    // 0x9e8db0: fcmp            d1, d2
    // 0x9e8db4: b.le            #0x9e8dc0
    // 0x9e8db8: fneg            d3, d2
    // 0x9e8dbc: b               #0x9e8dc4
    // 0x9e8dc0: mov             v3.16b, v2.16b
    // 0x9e8dc4: mov             v4.16b, v3.16b
    // 0x9e8dc8: d3 = 0.500000
    //     0x9e8dc8: fmov            d3, #0.50000000
    // 0x9e8dcc: fadd            d5, d0, d4
    // 0x9e8dd0: fmul            d4, d5, d3
    // 0x9e8dd4: stur            d4, [fp, #-0x28]
    // 0x9e8dd8: r23 = 2
    //     0x9e8dd8: movz            x23, #0x2
    // 0x9e8ddc: r20 = 15
    //     0x9e8ddc: movz            x20, #0xf
    // 0x9e8de0: r19 = 1
    //     0x9e8de0: movz            x19, #0x1
    // 0x9e8de4: CheckStackOverflow
    //     0x9e8de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8de8: cmp             SP, x16
    //     0x9e8dec: b.ls            #0x9e8f78
    // 0x9e8df0: cbz             x20, #0x9e8e18
    // 0x9e8df4: tbz             w20, #0, #0x9e8e00
    // 0x9e8df8: mul             x24, x19, x23
    // 0x9e8dfc: mov             x19, x24
    // 0x9e8e00: asr             x0, x20, #1
    // 0x9e8e04: cbz             x0, #0x9e8e10
    // 0x9e8e08: mul             x1, x23, x23
    // 0x9e8e0c: mov             x23, x1
    // 0x9e8e10: mov             x20, x0
    // 0x9e8e14: b               #0x9e8de4
    // 0x9e8e18: ldur            x20, [fp, #-8]
    // 0x9e8e1c: scvtf           d0, x19
    // 0x9e8e20: fadd            d3, d0, d1
    // 0x9e8e24: stur            d3, [fp, #-0x20]
    // 0x9e8e28: fmul            d0, d3, d2
    // 0x9e8e2c: stp             fp, lr, [SP, #-0x10]!
    // 0x9e8e30: mov             fp, SP
    // 0x9e8e34: CallRuntime_LibcLog(double) -> double
    //     0x9e8e34: and             SP, SP, #0xfffffffffffffff0
    //     0x9e8e38: mov             sp, SP
    //     0x9e8e3c: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x9e8e40: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x9e8e44: blr             x16
    //     0x9e8e48: movz            x16, #0x8
    //     0x9e8e4c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x9e8e50: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x9e8e54: sub             sp, x16, #1, lsl #12
    //     0x9e8e58: mov             SP, fp
    //     0x9e8e5c: ldp             fp, lr, [SP], #0x10
    // 0x9e8e60: d1 = 20.000000
    //     0x9e8e60: fmov            d1, #20.00000000
    // 0x9e8e64: fmul            d2, d0, d1
    // 0x9e8e68: d3 = 0.434294
    //     0x9e8e68: add             x17, PP, #0x69, lsl #12  ; [pp+0x69960] IMM: double(0.4342944819032518) from 0x3fdbcb7b1526e50e
    //     0x9e8e6c: ldr             d3, [x17, #0x960]
    // 0x9e8e70: fmul            d0, d2, d3
    // 0x9e8e74: r0 = inline_Allocate_Double()
    //     0x9e8e74: ldp             x0, x19, [THR, #0x58]  ; THR::top
    //     0x9e8e78: add             x0, x0, #0x10
    //     0x9e8e7c: cmp             x19, x0
    //     0x9e8e80: b.ls            #0x9e8f80
    //     0x9e8e84: str             x0, [THR, #0x58]  ; THR::top
    //     0x9e8e88: sub             x0, x0, #0xf
    //     0x9e8e8c: movz            x19, #0xe15c
    //     0x9e8e90: movk            x19, #0x3, lsl #16
    //     0x9e8e94: stur            x19, [x0, #-1]
    // 0x9e8e98: dmb             ish
    // 0x9e8e9c: StoreField: r0->field_7 = d0
    //     0x9e8e9c: stur            d0, [x0, #7]
    // 0x9e8ea0: stur            x0, [x20, #0xf]
    // 0x9e8ea4: ldurb           w16, [x20, #-1]
    // 0x9e8ea8: ldurb           w17, [x0, #-1]
    // 0x9e8eac: and             x16, x17, x16, lsr #2
    // 0x9e8eb0: tst             x16, HEAP, lsr #32
    // 0x9e8eb4: b.eq            #0x9e8ebc
    // 0x9e8eb8: r0 = WriteBarrierWrappers()
    //     0x9e8eb8: bl              #0x136d7f4  ; WriteBarrierWrappersStub
    // 0x9e8ebc: ldur            d0, [fp, #-0x28]
    // 0x9e8ec0: ldur            d2, [fp, #-0x20]
    // 0x9e8ec4: fmul            d4, d2, d0
    // 0x9e8ec8: mov             v0.16b, v4.16b
    // 0x9e8ecc: stp             fp, lr, [SP, #-0x10]!
    // 0x9e8ed0: mov             fp, SP
    // 0x9e8ed4: CallRuntime_LibcLog(double) -> double
    //     0x9e8ed4: and             SP, SP, #0xfffffffffffffff0
    //     0x9e8ed8: mov             sp, SP
    //     0x9e8edc: ldr             x16, [THR, #0x798]  ; THR::LibcLog
    //     0x9e8ee0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x9e8ee4: blr             x16
    //     0x9e8ee8: movz            x16, #0x8
    //     0x9e8eec: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x9e8ef0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x9e8ef4: sub             sp, x16, #1, lsl #12
    //     0x9e8ef8: mov             SP, fp
    //     0x9e8efc: ldp             fp, lr, [SP], #0x10
    // 0x9e8f00: mov             v1.16b, v0.16b
    // 0x9e8f04: d0 = 20.000000
    //     0x9e8f04: fmov            d0, #20.00000000
    // 0x9e8f08: fmul            d2, d1, d0
    // 0x9e8f0c: d0 = 0.434294
    //     0x9e8f0c: add             x17, PP, #0x69, lsl #12  ; [pp+0x69960] IMM: double(0.4342944819032518) from 0x3fdbcb7b1526e50e
    //     0x9e8f10: ldr             d0, [x17, #0x960]
    // 0x9e8f14: fmul            d1, d2, d0
    // 0x9e8f18: r0 = inline_Allocate_Double()
    //     0x9e8f18: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x9e8f1c: add             x0, x0, #0x10
    //     0x9e8f20: cmp             x1, x0
    //     0x9e8f24: b.ls            #0x9e8fa0
    //     0x9e8f28: str             x0, [THR, #0x58]  ; THR::top
    //     0x9e8f2c: sub             x0, x0, #0xf
    //     0x9e8f30: movz            x1, #0xe15c
    //     0x9e8f34: movk            x1, #0x3, lsl #16
    //     0x9e8f38: stur            x1, [x0, #-1]
    // 0x9e8f3c: dmb             ish
    // 0x9e8f40: StoreField: r0->field_7 = d1
    //     0x9e8f40: stur            d1, [x0, #7]
    // 0x9e8f44: stur            x0, [x20, #7]
    // 0x9e8f48: ldurb           w16, [x20, #-1]
    // 0x9e8f4c: ldurb           w17, [x0, #-1]
    // 0x9e8f50: and             x16, x17, x16, lsr #2
    // 0x9e8f54: tst             x16, HEAP, lsr #32
    // 0x9e8f58: b.eq            #0x9e8f60
    // 0x9e8f5c: r0 = WriteBarrierWrappers()
    //     0x9e8f5c: bl              #0x136d7f4  ; WriteBarrierWrappersStub
    // 0x9e8f60: r0 = Null
    //     0x9e8f60: mov             x0, NULL
    // 0x9e8f64: LeaveFrame
    //     0x9e8f64: mov             SP, fp
    //     0x9e8f68: ldp             fp, lr, [SP], #0x10
    // 0x9e8f6c: ret
    //     0x9e8f6c: ret             
    // 0x9e8f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8f74: b               #0x9e8cf8
    // 0x9e8f78: r0 = StackOverflowSharedWithFPURegs()
    //     0x9e8f78: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9e8f7c: b               #0x9e8df0
    // 0x9e8f80: stp             q1, q3, [SP, #-0x20]!
    // 0x9e8f84: SaveReg d0
    //     0x9e8f84: str             q0, [SP, #-0x10]!
    // 0x9e8f88: SaveReg r20
    //     0x9e8f88: str             x20, [SP, #-8]!
    // 0x9e8f8c: r0 = AllocateDouble()
    //     0x9e8f8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9e8f90: RestoreReg r20
    //     0x9e8f90: ldr             x20, [SP], #8
    // 0x9e8f94: RestoreReg d0
    //     0x9e8f94: ldr             q0, [SP], #0x10
    // 0x9e8f98: ldp             q1, q3, [SP], #0x20
    // 0x9e8f9c: b               #0x9e8e9c
    // 0x9e8fa0: SaveReg d1
    //     0x9e8fa0: str             q1, [SP, #-0x10]!
    // 0x9e8fa4: SaveReg r20
    //     0x9e8fa4: str             x20, [SP, #-8]!
    // 0x9e8fa8: r0 = AllocateDouble()
    //     0x9e8fa8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9e8fac: RestoreReg r20
    //     0x9e8fac: ldr             x20, [SP], #8
    // 0x9e8fb0: RestoreReg d1
    //     0x9e8fb0: ldr             q1, [SP], #0x10
    // 0x9e8fb4: b               #0x9e8f40
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0f3e4, size: 0xa8
    // 0xf0f3e4: EnterFrame
    //     0xf0f3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f3e8: mov             fp, SP
    // 0xf0f3ec: AllocStack(0x8)
    //     0xf0f3ec: sub             SP, SP, #8
    // 0xf0f3f0: CheckStackOverflow
    //     0xf0f3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f3f4: cmp             SP, x16
    //     0xf0f3f8: b.ls            #0xf0f46c
    // 0xf0f3fc: r1 = Null
    //     0xf0f3fc: mov             x1, NULL
    // 0xf0f400: r2 = 10
    //     0xf0f400: movz            x2, #0xa
    // 0xf0f404: r0 = AllocateArray()
    //     0xf0f404: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f408: r16 = NoiseReading
    //     0xf0f408: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d920] Type: NoiseReading
    //     0xf0f40c: ldr             x16, [x16, #0x920]
    // 0xf0f410: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0f410: stur            x16, [x0, #0x17]
    // 0xf0f414: r16 = " - mean (dB): "
    //     0xf0f414: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d928] " - mean (dB): "
    //     0xf0f418: ldr             x16, [x16, #0x928]
    // 0xf0f41c: StoreField: r0->field_1f = r16
    //     0xf0f41c: stur            x16, [x0, #0x1f]
    // 0xf0f420: ldr             x1, [fp, #0x10]
    // 0xf0f424: LoadField: r2 = r1->field_7
    //     0xf0f424: ldur            x2, [x1, #7]
    // 0xf0f428: r16 = Sentinel
    //     0xf0f428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0f42c: cmp             x2, x16
    // 0xf0f430: b.eq            #0xf0f474
    // 0xf0f434: StoreField: r0->field_27 = r2
    //     0xf0f434: stur            x2, [x0, #0x27]
    // 0xf0f438: r16 = ", max (dB): "
    //     0xf0f438: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d930] ", max (dB): "
    //     0xf0f43c: ldr             x16, [x16, #0x930]
    // 0xf0f440: StoreField: r0->field_2f = r16
    //     0xf0f440: stur            x16, [x0, #0x2f]
    // 0xf0f444: LoadField: r2 = r1->field_f
    //     0xf0f444: ldur            x2, [x1, #0xf]
    // 0xf0f448: r16 = Sentinel
    //     0xf0f448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0f44c: cmp             x2, x16
    // 0xf0f450: b.eq            #0xf0f480
    // 0xf0f454: StoreField: r0->field_37 = r2
    //     0xf0f454: stur            x2, [x0, #0x37]
    // 0xf0f458: str             x0, [SP]
    // 0xf0f45c: r0 = _interpolate()
    //     0xf0f45c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f460: LeaveFrame
    //     0xf0f460: mov             SP, fp
    //     0xf0f464: ldp             fp, lr, [SP], #0x10
    // 0xf0f468: ret
    //     0xf0f468: ret             
    // 0xf0f46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f470: b               #0xf0f3fc
    // 0xf0f474: r9 = _meanDecibel
    //     0xf0f474: add             x9, PP, #0x69, lsl #12  ; [pp+0x69930] Field <NoiseReading._meanDecibel@4056433422>: late (offset: 0x8)
    //     0xf0f478: ldr             x9, [x9, #0x930]
    // 0xf0f47c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0f47c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf0f480: r9 = _maxDecibel
    //     0xf0f480: add             x9, PP, #0x7d, lsl #12  ; [pp+0x7d938] Field <NoiseReading._maxDecibel@4056433422>: late (offset: 0x10)
    //     0xf0f484: ldr             x9, [x9, #0x938]
    // 0xf0f488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf0f488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
