// lib: , url: package:audioplayers/src/audioplayer.dart

// class id: 1048676, size: 0x8
class :: {
}

// class id: 13996, size: 0x70, field offset: 0x8
class AudioPlayer extends Object {

  late final StreamSubscription<dynamic> _onPlayerCompleteStreamSubscription; // offset: 0x48
  late final StreamSubscription<dynamic> _onLogStreamSubscription; // offset: 0x50
  late final StreamSubscription<dynamic> _eventStreamSubscription; // offset: 0x60
  static late final GlobalAudioScope global; // offset: 0x26b8

  _ resume(/* No info */) async {
    // ** addr: 0x8b4c88, size: 0x58
    // 0x8b4c88: EnterFrame
    //     0x8b4c88: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4c8c: mov             fp, SP
    // 0x8b4c90: AllocStack(0x10)
    //     0x8b4c90: sub             SP, SP, #0x10
    // 0x8b4c94: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0x8b4c94: stur            NULL, [fp, #-8]
    //     0x8b4c98: stur            x1, [fp, #-0x10]
    // 0x8b4c9c: CheckStackOverflow
    //     0x8b4c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4ca0: cmp             SP, x16
    //     0x8b4ca4: b.ls            #0x8b4cd8
    // 0x8b4ca8: InitAsync() -> Future<void?>
    //     0x8b4ca8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b4cac: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b4cb0: ldur            x1, [fp, #-0x10]
    // 0x8b4cb4: r0 = Instance_PlayerState
    //     0x8b4cb4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9518] Obj!PlayerState@1451d511
    //     0x8b4cb8: ldr             x0, [x0, #0x518]
    // 0x8b4cbc: StoreField: r1->field_27 = r0
    //     0x8b4cbc: stur            x0, [x1, #0x27]
    // 0x8b4cc0: r0 = _resume()
    //     0x8b4cc0: bl              #0x8b4ce0  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_resume
    // 0x8b4cc4: mov             x1, x0
    // 0x8b4cc8: stur            x1, [fp, #-0x10]
    // 0x8b4ccc: r0 = Await()
    //     0x8b4ccc: bl              #0x1d044  ; AwaitStub
    // 0x8b4cd0: r0 = Null
    //     0x8b4cd0: mov             x0, NULL
    // 0x8b4cd4: r0 = ReturnAsyncNotFuture()
    //     0x8b4cd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b4cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4cdc: b               #0x8b4ca8
  }
  _ _resume(/* No info */) async {
    // ** addr: 0x8b4ce0, size: 0xa4
    // 0x8b4ce0: EnterFrame
    //     0x8b4ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4ce4: mov             fp, SP
    // 0x8b4ce8: AllocStack(0x18)
    //     0x8b4ce8: sub             SP, SP, #0x18
    // 0x8b4cec: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0x8b4cec: stur            NULL, [fp, #-8]
    //     0x8b4cf0: stur            x1, [fp, #-0x10]
    // 0x8b4cf4: CheckStackOverflow
    //     0x8b4cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4cf8: cmp             SP, x16
    //     0x8b4cfc: b.ls            #0x8b4d7c
    // 0x8b4d00: InitAsync() -> Future<void?>
    //     0x8b4d00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b4d04: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b4d08: ldur            x1, [fp, #-0x10]
    // 0x8b4d0c: LoadField: r0 = r1->field_3f
    //     0x8b4d0c: ldur            x0, [x1, #0x3f]
    // 0x8b4d10: LoadField: r2 = r0->field_f
    //     0x8b4d10: ldur            x2, [x0, #0xf]
    // 0x8b4d14: mov             x0, x2
    // 0x8b4d18: stur            x2, [fp, #-0x18]
    // 0x8b4d1c: r0 = Await()
    //     0x8b4d1c: bl              #0x1d044  ; AwaitStub
    // 0x8b4d20: ldur            x0, [fp, #-0x10]
    // 0x8b4d24: LoadField: r1 = r0->field_27
    //     0x8b4d24: ldur            x1, [x0, #0x27]
    // 0x8b4d28: r16 = Instance_PlayerState
    //     0x8b4d28: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9518] Obj!PlayerState@1451d511
    //     0x8b4d2c: ldr             x16, [x16, #0x518]
    // 0x8b4d30: cmp             x1, x16
    // 0x8b4d34: b.ne            #0x8b4d74
    // 0x8b4d38: LoadField: r1 = r0->field_7
    //     0x8b4d38: ldur            x1, [x0, #7]
    // 0x8b4d3c: LoadField: r2 = r0->field_f
    //     0x8b4d3c: ldur            x2, [x0, #0xf]
    // 0x8b4d40: r0 = resume()
    //     0x8b4d40: bl              #0x8b52d4  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::resume
    // 0x8b4d44: mov             x1, x0
    // 0x8b4d48: stur            x1, [fp, #-0x18]
    // 0x8b4d4c: r0 = Await()
    //     0x8b4d4c: bl              #0x1d044  ; AwaitStub
    // 0x8b4d50: ldur            x1, [fp, #-0x10]
    // 0x8b4d54: r2 = Instance_PlayerState
    //     0x8b4d54: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9518] Obj!PlayerState@1451d511
    //     0x8b4d58: ldr             x2, [x2, #0x518]
    // 0x8b4d5c: r0 = state=()
    //     0x8b4d5c: bl              #0x8b51e4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0x8b4d60: ldur            x0, [fp, #-0x10]
    // 0x8b4d64: LoadField: r1 = r0->field_37
    //     0x8b4d64: ldur            x1, [x0, #0x37]
    // 0x8b4d68: cmp             x1, NULL
    // 0x8b4d6c: b.eq            #0x8b4d74
    // 0x8b4d70: r0 = start()
    //     0x8b4d70: bl              #0x8b4d84  ; [package:audioplayers/src/position_updater.dart] FramePositionUpdater::start
    // 0x8b4d74: r0 = Null
    //     0x8b4d74: mov             x0, NULL
    // 0x8b4d78: r0 = ReturnAsyncNotFuture()
    //     0x8b4d78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b4d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4d80: b               #0x8b4d00
  }
  [closure] Future<Duration?> getCurrentPosition(dynamic) {
    // ** addr: 0x8b4eec, size: 0x34
    // 0x8b4eec: EnterFrame
    //     0x8b4eec: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4ef0: mov             fp, SP
    // 0x8b4ef4: ldr             x0, [fp, #0x10]
    // 0x8b4ef8: LoadField: r1 = r0->field_27
    //     0x8b4ef8: ldur            x1, [x0, #0x27]
    // 0x8b4efc: CheckStackOverflow
    //     0x8b4efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4f00: cmp             SP, x16
    //     0x8b4f04: b.ls            #0x8b4f18
    // 0x8b4f08: r0 = getCurrentPosition()
    //     0x8b4f08: bl              #0x8b4f20  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::getCurrentPosition
    // 0x8b4f0c: LeaveFrame
    //     0x8b4f0c: mov             SP, fp
    //     0x8b4f10: ldp             fp, lr, [SP], #0x10
    // 0x8b4f14: ret
    //     0x8b4f14: ret             
    // 0x8b4f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4f1c: b               #0x8b4f08
  }
  _ getCurrentPosition(/* No info */) async {
    // ** addr: 0x8b4f20, size: 0xa0
    // 0x8b4f20: EnterFrame
    //     0x8b4f20: stp             fp, lr, [SP, #-0x10]!
    //     0x8b4f24: mov             fp, SP
    // 0x8b4f28: AllocStack(0x20)
    //     0x8b4f28: sub             SP, SP, #0x20
    // 0x8b4f2c: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0x8b4f2c: stur            NULL, [fp, #-8]
    //     0x8b4f30: stur            x1, [fp, #-0x10]
    // 0x8b4f34: CheckStackOverflow
    //     0x8b4f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b4f38: cmp             SP, x16
    //     0x8b4f3c: b.ls            #0x8b4fb8
    // 0x8b4f40: InitAsync() -> Future<Duration?>
    //     0x8b4f40: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe94d0] TypeArguments: <Duration?>
    //     0x8b4f44: ldr             x0, [x0, #0x4d0]
    //     0x8b4f48: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b4f4c: ldur            x1, [fp, #-0x10]
    // 0x8b4f50: LoadField: r0 = r1->field_3f
    //     0x8b4f50: ldur            x0, [x1, #0x3f]
    // 0x8b4f54: LoadField: r2 = r0->field_f
    //     0x8b4f54: ldur            x2, [x0, #0xf]
    // 0x8b4f58: mov             x0, x2
    // 0x8b4f5c: stur            x2, [fp, #-0x18]
    // 0x8b4f60: r0 = Await()
    //     0x8b4f60: bl              #0x1d044  ; AwaitStub
    // 0x8b4f64: ldur            x0, [fp, #-0x10]
    // 0x8b4f68: LoadField: r1 = r0->field_7
    //     0x8b4f68: ldur            x1, [x0, #7]
    // 0x8b4f6c: LoadField: r2 = r0->field_f
    //     0x8b4f6c: ldur            x2, [x0, #0xf]
    // 0x8b4f70: r0 = getCurrentPosition()
    //     0x8b4f70: bl              #0x8b4fc0  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::getCurrentPosition
    // 0x8b4f74: mov             x1, x0
    // 0x8b4f78: stur            x1, [fp, #-0x10]
    // 0x8b4f7c: r0 = Await()
    //     0x8b4f7c: bl              #0x1d044  ; AwaitStub
    // 0x8b4f80: cmp             x0, NULL
    // 0x8b4f84: b.ne            #0x8b4f90
    // 0x8b4f88: r0 = Null
    //     0x8b4f88: mov             x0, NULL
    // 0x8b4f8c: r0 = ReturnAsyncNotFuture()
    //     0x8b4f8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b4f90: asr             x1, x0, #1
    // 0x8b4f94: tbz             w0, #0, #0x8b4f9c
    // 0x8b4f98: LoadField: r1 = r0->field_7
    //     0x8b4f98: ldur            x1, [x0, #7]
    // 0x8b4f9c: r16 = 1000
    //     0x8b4f9c: movz            x16, #0x3e8
    // 0x8b4fa0: mul             x0, x1, x16
    // 0x8b4fa4: stur            x0, [fp, #-0x20]
    // 0x8b4fa8: r0 = Duration()
    //     0x8b4fa8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8b4fac: ldur            x1, [fp, #-0x20]
    // 0x8b4fb0: StoreField: r0->field_7 = r1
    //     0x8b4fb0: stur            x1, [x0, #7]
    // 0x8b4fb4: r0 = ReturnAsyncNotFuture()
    //     0x8b4fb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b4fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b4fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b4fbc: b               #0x8b4f40
  }
  set _ state=(/* No info */) {
    // ** addr: 0x8b51e4, size: 0xcc
    // 0x8b51e4: EnterFrame
    //     0x8b51e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b51e8: mov             fp, SP
    // 0x8b51ec: AllocStack(0x10)
    //     0x8b51ec: sub             SP, SP, #0x10
    // 0x8b51f0: SetupParameters(AudioPlayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8b51f0: mov             x3, x1
    //     0x8b51f4: mov             x0, x2
    //     0x8b51f8: stur            x1, [fp, #-8]
    //     0x8b51fc: stur            x2, [fp, #-0x10]
    // 0x8b5200: CheckStackOverflow
    //     0x8b5200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5204: cmp             SP, x16
    //     0x8b5208: b.ls            #0x8b52a8
    // 0x8b520c: LoadField: r1 = r3->field_2f
    //     0x8b520c: ldur            x1, [x3, #0x2f]
    // 0x8b5210: r16 = Instance_PlayerState
    //     0x8b5210: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9490] Obj!PlayerState@1451d4f1
    //     0x8b5214: ldr             x16, [x16, #0x490]
    // 0x8b5218: cmp             x1, x16
    // 0x8b521c: b.eq            #0x8b5288
    // 0x8b5220: LoadField: r1 = r3->field_67
    //     0x8b5220: ldur            x1, [x3, #0x67]
    // 0x8b5224: LoadField: r2 = r1->field_1f
    //     0x8b5224: ldur            x2, [x1, #0x1f]
    // 0x8b5228: tbnz            w2, #2, #0x8b5234
    // 0x8b522c: mov             x2, x0
    // 0x8b5230: r0 = add()
    //     0x8b5230: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x8b5234: ldur            x1, [fp, #-8]
    // 0x8b5238: ldur            x0, [fp, #-0x10]
    // 0x8b523c: stur            x0, [x1, #0x27]
    // 0x8b5240: ldurb           w16, [x1, #-1]
    // 0x8b5244: ldurb           w17, [x0, #-1]
    // 0x8b5248: and             x16, x17, x16, lsr #2
    // 0x8b524c: tst             x16, HEAP, lsr #32
    // 0x8b5250: b.eq            #0x8b5258
    // 0x8b5254: r0 = WriteBarrierWrappers()
    //     0x8b5254: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8b5258: ldur            x0, [fp, #-0x10]
    // 0x8b525c: stur            x0, [x1, #0x2f]
    // 0x8b5260: ldurb           w16, [x1, #-1]
    // 0x8b5264: ldurb           w17, [x0, #-1]
    // 0x8b5268: and             x16, x17, x16, lsr #2
    // 0x8b526c: tst             x16, HEAP, lsr #32
    // 0x8b5270: b.eq            #0x8b5278
    // 0x8b5274: r0 = WriteBarrierWrappers()
    //     0x8b5274: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8b5278: r0 = Null
    //     0x8b5278: mov             x0, NULL
    // 0x8b527c: LeaveFrame
    //     0x8b527c: mov             SP, fp
    //     0x8b5280: ldp             fp, lr, [SP], #0x10
    // 0x8b5284: ret
    //     0x8b5284: ret             
    // 0x8b5288: r0 = _Exception()
    //     0x8b5288: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8b528c: mov             x1, x0
    // 0x8b5290: r0 = "AudioPlayer has been disposed"
    //     0x8b5290: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe94c0] "AudioPlayer has been disposed"
    //     0x8b5294: ldr             x0, [x0, #0x4c0]
    // 0x8b5298: StoreField: r1->field_7 = r0
    //     0x8b5298: stur            x0, [x1, #7]
    // 0x8b529c: mov             x0, x1
    // 0x8b52a0: r0 = Throw()
    //     0x8b52a0: bl              #0x136d1ac  ; ThrowStub
    // 0x8b52a4: brk             #0
    // 0x8b52a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b52a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b52ac: b               #0x8b520c
  }
  _ setSource(/* No info */) async {
    // ** addr: 0x8b5448, size: 0x60
    // 0x8b5448: EnterFrame
    //     0x8b5448: stp             fp, lr, [SP, #-0x10]!
    //     0x8b544c: mov             fp, SP
    // 0x8b5450: AllocStack(0x18)
    //     0x8b5450: sub             SP, SP, #0x18
    // 0x8b5454: SetupParameters(AudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8b5454: stur            NULL, [fp, #-8]
    //     0x8b5458: stur            x1, [fp, #-0x10]
    //     0x8b545c: mov             x16, x2
    //     0x8b5460: mov             x2, x1
    //     0x8b5464: mov             x1, x16
    //     0x8b5468: stur            x1, [fp, #-0x18]
    // 0x8b546c: CheckStackOverflow
    //     0x8b546c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5470: cmp             SP, x16
    //     0x8b5474: b.ls            #0x8b54a0
    // 0x8b5478: InitAsync() -> Future<void?>
    //     0x8b5478: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b547c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b5480: ldur            x1, [fp, #-0x18]
    // 0x8b5484: ldur            x2, [fp, #-0x10]
    // 0x8b5488: r0 = setOnPlayer()
    //     0x8b5488: bl              #0x8b54a8  ; [package:audioplayers/src/source.dart] DeviceFileSource::setOnPlayer
    // 0x8b548c: mov             x1, x0
    // 0x8b5490: stur            x1, [fp, #-0x10]
    // 0x8b5494: r0 = Await()
    //     0x8b5494: bl              #0x1d044  ; AwaitStub
    // 0x8b5498: r0 = Null
    //     0x8b5498: mov             x0, NULL
    // 0x8b549c: r0 = ReturnAsyncNotFuture()
    //     0x8b549c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b54a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b54a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b54a4: b               #0x8b5478
  }
  _ setSourceDeviceFile(/* No info */) async {
    // ** addr: 0x8b54e0, size: 0xc4
    // 0x8b54e0: EnterFrame
    //     0x8b54e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b54e4: mov             fp, SP
    // 0x8b54e8: AllocStack(0x20)
    //     0x8b54e8: sub             SP, SP, #0x20
    // 0x8b54ec: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8b54ec: stur            NULL, [fp, #-8]
    //     0x8b54f0: stur            x1, [fp, #-0x10]
    //     0x8b54f4: stur            x2, [fp, #-0x18]
    // 0x8b54f8: CheckStackOverflow
    //     0x8b54f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b54fc: cmp             SP, x16
    //     0x8b5500: b.ls            #0x8b559c
    // 0x8b5504: r1 = 2
    //     0x8b5504: movz            x1, #0x2
    // 0x8b5508: r0 = AllocateContext()
    //     0x8b5508: bl              #0x136de9c  ; AllocateContextStub
    // 0x8b550c: mov             x2, x0
    // 0x8b5510: ldur            x1, [fp, #-0x10]
    // 0x8b5514: stur            x2, [fp, #-0x20]
    // 0x8b5518: ArrayStore: r2[0] = r1  ; List_8
    //     0x8b5518: stur            x1, [x2, #0x17]
    // 0x8b551c: ldur            x0, [fp, #-0x18]
    // 0x8b5520: StoreField: r2->field_1f = r0
    //     0x8b5520: stur            x0, [x2, #0x1f]
    // 0x8b5524: InitAsync() -> Future<void?>
    //     0x8b5524: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b5528: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b552c: ldur            x2, [fp, #-0x20]
    // 0x8b5530: LoadField: r0 = r2->field_1f
    //     0x8b5530: ldur            x0, [x2, #0x1f]
    // 0x8b5534: stur            x0, [fp, #-0x18]
    // 0x8b5538: r0 = DeviceFileSource()
    //     0x8b5538: bl              #0x8b5908  ; AllocateDeviceFileSourceStub -> DeviceFileSource (size=0x18)
    // 0x8b553c: mov             x1, x0
    // 0x8b5540: ldur            x0, [fp, #-0x18]
    // 0x8b5544: StoreField: r1->field_7 = r0
    //     0x8b5544: stur            x0, [x1, #7]
    // 0x8b5548: mov             x0, x1
    // 0x8b554c: ldur            x3, [fp, #-0x10]
    // 0x8b5550: stur            x0, [x3, #0x17]
    // 0x8b5554: ldurb           w16, [x3, #-1]
    // 0x8b5558: ldurb           w17, [x0, #-1]
    // 0x8b555c: and             x16, x17, x16, lsr #2
    // 0x8b5560: tst             x16, HEAP, lsr #32
    // 0x8b5564: b.eq            #0x8b556c
    // 0x8b5568: r0 = WriteBarrierWrappers()
    //     0x8b5568: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8b556c: ldur            x2, [fp, #-0x20]
    // 0x8b5570: r1 = Function '<anonymous closure>':.
    //     0x8b5570: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9528] AnonymousClosure: (0x8b5804), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::setSourceDeviceFile (0x8b54e0)
    //     0x8b5574: ldr             x1, [x1, #0x528]
    // 0x8b5578: r0 = AllocateClosure()
    //     0x8b5578: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b557c: ldur            x1, [fp, #-0x10]
    // 0x8b5580: mov             x2, x0
    // 0x8b5584: r0 = _completePrepared()
    //     0x8b5584: bl              #0x8b55a4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_completePrepared
    // 0x8b5588: mov             x1, x0
    // 0x8b558c: stur            x1, [fp, #-0x10]
    // 0x8b5590: r0 = Await()
    //     0x8b5590: bl              #0x1d044  ; AwaitStub
    // 0x8b5594: r0 = Null
    //     0x8b5594: mov             x0, NULL
    // 0x8b5598: r0 = ReturnAsyncNotFuture()
    //     0x8b5598: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b559c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b55a0: b               #0x8b5504
  }
  _ _completePrepared(/* No info */) async {
    // ** addr: 0x8b55a4, size: 0x148
    // 0x8b55a4: EnterFrame
    //     0x8b55a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b55a8: mov             fp, SP
    // 0x8b55ac: AllocStack(0x38)
    //     0x8b55ac: sub             SP, SP, #0x38
    // 0x8b55b0: SetupParameters(AudioPlayer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8b55b0: stur            NULL, [fp, #-8]
    //     0x8b55b4: stur            x1, [fp, #-0x10]
    //     0x8b55b8: mov             x16, x2
    //     0x8b55bc: mov             x2, x1
    //     0x8b55c0: mov             x1, x16
    //     0x8b55c4: stur            x1, [fp, #-0x18]
    // 0x8b55c8: CheckStackOverflow
    //     0x8b55c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b55cc: cmp             SP, x16
    //     0x8b55d0: b.ls            #0x8b56e4
    // 0x8b55d4: InitAsync() -> Future<void?>
    //     0x8b55d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b55d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b55dc: ldur            x1, [fp, #-0x10]
    // 0x8b55e0: LoadField: r0 = r1->field_3f
    //     0x8b55e0: ldur            x0, [x1, #0x3f]
    // 0x8b55e4: LoadField: r2 = r0->field_f
    //     0x8b55e4: ldur            x2, [x0, #0xf]
    // 0x8b55e8: mov             x0, x2
    // 0x8b55ec: stur            x2, [fp, #-0x20]
    // 0x8b55f0: r0 = Await()
    //     0x8b55f0: bl              #0x1d044  ; AwaitStub
    // 0x8b55f4: ldur            x1, [fp, #-0x10]
    // 0x8b55f8: r0 = _onPrepared()
    //     0x8b55f8: bl              #0x8b56ec  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_onPrepared
    // 0x8b55fc: r1 = Function '<anonymous closure>':.
    //     0x8b55fc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9540] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x8b5600: ldr             x1, [x1, #0x540]
    // 0x8b5604: r2 = Null
    //     0x8b5604: mov             x2, NULL
    // 0x8b5608: stur            x0, [fp, #-0x20]
    // 0x8b560c: r0 = AllocateClosure()
    //     0x8b560c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b5610: ldur            x1, [fp, #-0x20]
    // 0x8b5614: mov             x2, x0
    // 0x8b5618: r0 = firstWhere()
    //     0x8b5618: bl              #0x370300  ; [dart:async] Stream::firstWhere
    // 0x8b561c: r16 = Instance_Duration
    //     0x8b561c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4f0] Obj!Duration@1451f221
    //     0x8b5620: ldr             x16, [x16, #0x4f0]
    // 0x8b5624: stp             x16, x0, [SP]
    // 0x8b5628: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x8b5628: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x8b562c: r0 = timeout()
    //     0x8b562c: bl              #0x183ec  ; [dart:async] _Future::timeout
    // 0x8b5630: mov             x1, x0
    // 0x8b5634: stur            x1, [fp, #-0x20]
    // 0x8b5638: ldur            x16, [fp, #-0x18]
    // 0x8b563c: str             x16, [SP]
    // 0x8b5640: ldur            x0, [fp, #-0x18]
    // 0x8b5644: ClosureCall
    //     0x8b5644: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8b5648: ldur            x2, [x0, #0x37]
    //     0x8b564c: blr             x2
    // 0x8b5650: r1 = Null
    //     0x8b5650: mov             x1, NULL
    // 0x8b5654: r2 = 4
    //     0x8b5654: movz            x2, #0x4
    // 0x8b5658: stur            x0, [fp, #-0x18]
    // 0x8b565c: r0 = AllocateArray()
    //     0x8b565c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b5660: mov             x2, x0
    // 0x8b5664: ldur            x0, [fp, #-0x18]
    // 0x8b5668: stur            x2, [fp, #-0x28]
    // 0x8b566c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b566c: stur            x0, [x2, #0x17]
    // 0x8b5670: ldur            x0, [fp, #-0x20]
    // 0x8b5674: StoreField: r2->field_1f = r0
    //     0x8b5674: stur            x0, [x2, #0x1f]
    // 0x8b5678: r1 = <Future<void?>>
    //     0x8b5678: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x8b567c: r0 = AllocateGrowableArray()
    //     0x8b567c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b5680: mov             x1, x0
    // 0x8b5684: ldur            x0, [fp, #-0x28]
    // 0x8b5688: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b5688: stur            x0, [x1, #0x17]
    // 0x8b568c: r0 = 4
    //     0x8b568c: movz            x0, #0x4
    // 0x8b5690: StoreField: r1->field_f = r0
    //     0x8b5690: stur            x0, [x1, #0xf]
    // 0x8b5694: r16 = <void?>
    //     0x8b5694: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8b5698: stp             x1, x16, [SP]
    // 0x8b569c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8b569c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8b56a0: r0 = wait()
    //     0x8b56a0: bl              #0x58208  ; [dart:async] Future::wait
    // 0x8b56a4: mov             x1, x0
    // 0x8b56a8: stur            x1, [fp, #-0x18]
    // 0x8b56ac: r0 = Await()
    //     0x8b56ac: bl              #0x1d044  ; AwaitStub
    // 0x8b56b0: ldur            x0, [fp, #-0x10]
    // 0x8b56b4: LoadField: r1 = r0->field_37
    //     0x8b56b4: ldur            x1, [x0, #0x37]
    // 0x8b56b8: cmp             x1, NULL
    // 0x8b56bc: b.ne            #0x8b56c8
    // 0x8b56c0: r1 = Null
    //     0x8b56c0: mov             x1, NULL
    // 0x8b56c4: b               #0x8b56d0
    // 0x8b56c8: r0 = update()
    //     0x8b56c8: bl              #0x8b4e78  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::update
    // 0x8b56cc: mov             x1, x0
    // 0x8b56d0: mov             x0, x1
    // 0x8b56d4: stur            x1, [fp, #-0x10]
    // 0x8b56d8: r0 = Await()
    //     0x8b56d8: bl              #0x1d044  ; AwaitStub
    // 0x8b56dc: r0 = Null
    //     0x8b56dc: mov             x0, NULL
    // 0x8b56e0: r0 = ReturnAsyncNotFuture()
    //     0x8b56e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b56e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b56e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b56e8: b               #0x8b55d4
  }
  get _ _onPrepared(/* No info */) {
    // ** addr: 0x8b56ec, size: 0x7c
    // 0x8b56ec: EnterFrame
    //     0x8b56ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8b56f0: mov             fp, SP
    // 0x8b56f4: AllocStack(0x20)
    //     0x8b56f4: sub             SP, SP, #0x20
    // 0x8b56f8: CheckStackOverflow
    //     0x8b56f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b56fc: cmp             SP, x16
    //     0x8b5700: b.ls            #0x8b5760
    // 0x8b5704: r0 = eventStream()
    //     0x8b5704: bl              #0x8b5768  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::eventStream
    // 0x8b5708: r1 = Function '<anonymous closure>':.
    //     0x8b5708: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9548] AnonymousClosure: (0x8b57e0), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::_onPrepared (0x8b56ec)
    //     0x8b570c: ldr             x1, [x1, #0x548]
    // 0x8b5710: r2 = Null
    //     0x8b5710: mov             x2, NULL
    // 0x8b5714: stur            x0, [fp, #-8]
    // 0x8b5718: r0 = AllocateClosure()
    //     0x8b5718: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b571c: ldur            x1, [fp, #-8]
    // 0x8b5720: mov             x2, x0
    // 0x8b5724: r0 = where()
    //     0x8b5724: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x8b5728: r1 = Function '<anonymous closure>':.
    //     0x8b5728: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9550] AnonymousClosure: (0x8b57c0), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::_onPrepared (0x8b56ec)
    //     0x8b572c: ldr             x1, [x1, #0x550]
    // 0x8b5730: r2 = Null
    //     0x8b5730: mov             x2, NULL
    // 0x8b5734: stur            x0, [fp, #-8]
    // 0x8b5738: r0 = AllocateClosure()
    //     0x8b5738: bl              #0x136e268  ; AllocateClosureStub
    // 0x8b573c: r16 = <bool>
    //     0x8b573c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8b5740: ldur            lr, [fp, #-8]
    // 0x8b5744: stp             lr, x16, [SP, #8]
    // 0x8b5748: str             x0, [SP]
    // 0x8b574c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8b574c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8b5750: r0 = map()
    //     0x8b5750: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x8b5754: LeaveFrame
    //     0x8b5754: mov             SP, fp
    //     0x8b5758: ldp             fp, lr, [SP], #0x10
    // 0x8b575c: ret
    //     0x8b575c: ret             
    // 0x8b5760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5764: b               #0x8b5704
  }
  get _ eventStream(/* No info */) {
    // ** addr: 0x8b5768, size: 0x34
    // 0x8b5768: EnterFrame
    //     0x8b5768: stp             fp, lr, [SP, #-0x10]!
    //     0x8b576c: mov             fp, SP
    // 0x8b5770: AllocStack(0x8)
    //     0x8b5770: sub             SP, SP, #8
    // 0x8b5774: LoadField: r0 = r1->field_57
    //     0x8b5774: ldur            x0, [x1, #0x57]
    // 0x8b5778: stur            x0, [fp, #-8]
    // 0x8b577c: r1 = <AudioEvent>
    //     0x8b577c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9560] TypeArguments: <AudioEvent>
    //     0x8b5780: ldr             x1, [x1, #0x560]
    // 0x8b5784: r0 = _BroadcastStream()
    //     0x8b5784: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x8b5788: ldur            x1, [fp, #-8]
    // 0x8b578c: StoreField: r0->field_f = r1
    //     0x8b578c: stur            x1, [x0, #0xf]
    // 0x8b5790: LeaveFrame
    //     0x8b5790: mov             SP, fp
    //     0x8b5794: ldp             fp, lr, [SP], #0x10
    // 0x8b5798: ret
    //     0x8b5798: ret             
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0x8b57c0, size: 0x20
    // 0x8b57c0: ldr             x1, [SP]
    // 0x8b57c4: LoadField: r0 = r1->field_1f
    //     0x8b57c4: ldur            x0, [x1, #0x1f]
    // 0x8b57c8: cmp             x0, NULL
    // 0x8b57cc: b.eq            #0x8b57d4
    // 0x8b57d0: ret
    //     0x8b57d0: ret             
    // 0x8b57d4: EnterFrame
    //     0x8b57d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b57d8: mov             fp, SP
    // 0x8b57dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b57dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0x8b57e0, size: 0x24
    // 0x8b57e0: ldr             x1, [SP]
    // 0x8b57e4: LoadField: r2 = r1->field_7
    //     0x8b57e4: ldur            x2, [x1, #7]
    // 0x8b57e8: r16 = Instance_AudioEventType
    //     0x8b57e8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9558] Obj!AudioEventType@1451d591
    //     0x8b57ec: ldr             x16, [x16, #0x558]
    // 0x8b57f0: cmp             x2, x16
    // 0x8b57f4: r16 = true
    //     0x8b57f4: add             x16, NULL, #0x20  ; true
    // 0x8b57f8: r17 = false
    //     0x8b57f8: add             x17, NULL, #0x30  ; false
    // 0x8b57fc: csel            x0, x16, x17, eq
    // 0x8b5800: ret
    //     0x8b5800: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x8b5804, size: 0x58
    // 0x8b5804: EnterFrame
    //     0x8b5804: stp             fp, lr, [SP, #-0x10]!
    //     0x8b5808: mov             fp, SP
    // 0x8b580c: ldr             x0, [fp, #0x10]
    // 0x8b5810: LoadField: r1 = r0->field_27
    //     0x8b5810: ldur            x1, [x0, #0x27]
    // 0x8b5814: CheckStackOverflow
    //     0x8b5814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5818: cmp             SP, x16
    //     0x8b581c: b.ls            #0x8b5854
    // 0x8b5820: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b5820: ldur            x0, [x1, #0x17]
    // 0x8b5824: LoadField: r2 = r0->field_7
    //     0x8b5824: ldur            x2, [x0, #7]
    // 0x8b5828: LoadField: r3 = r0->field_f
    //     0x8b5828: ldur            x3, [x0, #0xf]
    // 0x8b582c: LoadField: r0 = r1->field_1f
    //     0x8b582c: ldur            x0, [x1, #0x1f]
    // 0x8b5830: mov             x1, x2
    // 0x8b5834: mov             x2, x3
    // 0x8b5838: mov             x3, x0
    // 0x8b583c: r5 = true
    //     0x8b583c: add             x5, NULL, #0x20  ; true
    // 0x8b5840: r6 = Null
    //     0x8b5840: mov             x6, NULL
    // 0x8b5844: r0 = setSourceUrl()
    //     0x8b5844: bl              #0x8b585c  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::setSourceUrl
    // 0x8b5848: LeaveFrame
    //     0x8b5848: mov             SP, fp
    //     0x8b584c: ldp             fp, lr, [SP], #0x10
    // 0x8b5850: ret
    //     0x8b5850: ret             
    // 0x8b5854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5858: b               #0x8b5820
  }
  _ stop(/* No info */) async {
    // ** addr: 0x8b6c34, size: 0xc8
    // 0x8b6c34: EnterFrame
    //     0x8b6c34: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6c38: mov             fp, SP
    // 0x8b6c3c: AllocStack(0x18)
    //     0x8b6c3c: sub             SP, SP, #0x18
    // 0x8b6c40: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0x8b6c40: stur            NULL, [fp, #-8]
    //     0x8b6c44: stur            x1, [fp, #-0x10]
    // 0x8b6c48: CheckStackOverflow
    //     0x8b6c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6c4c: cmp             SP, x16
    //     0x8b6c50: b.ls            #0x8b6cf4
    // 0x8b6c54: InitAsync() -> Future<void?>
    //     0x8b6c54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8b6c58: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b6c5c: ldur            x1, [fp, #-0x10]
    // 0x8b6c60: r2 = Instance_PlayerState
    //     0x8b6c60: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe94c8] Obj!PlayerState@1451d531
    //     0x8b6c64: ldr             x2, [x2, #0x4c8]
    // 0x8b6c68: StoreField: r1->field_27 = r2
    //     0x8b6c68: stur            x2, [x1, #0x27]
    // 0x8b6c6c: LoadField: r0 = r1->field_3f
    //     0x8b6c6c: ldur            x0, [x1, #0x3f]
    // 0x8b6c70: LoadField: r3 = r0->field_f
    //     0x8b6c70: ldur            x3, [x0, #0xf]
    // 0x8b6c74: mov             x0, x3
    // 0x8b6c78: stur            x3, [fp, #-0x18]
    // 0x8b6c7c: r0 = Await()
    //     0x8b6c7c: bl              #0x1d044  ; AwaitStub
    // 0x8b6c80: ldur            x0, [fp, #-0x10]
    // 0x8b6c84: LoadField: r1 = r0->field_27
    //     0x8b6c84: ldur            x1, [x0, #0x27]
    // 0x8b6c88: r16 = Instance_PlayerState
    //     0x8b6c88: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe94c8] Obj!PlayerState@1451d531
    //     0x8b6c8c: ldr             x16, [x16, #0x4c8]
    // 0x8b6c90: cmp             x1, x16
    // 0x8b6c94: b.ne            #0x8b6cec
    // 0x8b6c98: LoadField: r1 = r0->field_7
    //     0x8b6c98: ldur            x1, [x0, #7]
    // 0x8b6c9c: LoadField: r2 = r0->field_f
    //     0x8b6c9c: ldur            x2, [x0, #0xf]
    // 0x8b6ca0: r0 = stop()
    //     0x8b6ca0: bl              #0x8b6db4  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::stop
    // 0x8b6ca4: mov             x1, x0
    // 0x8b6ca8: stur            x1, [fp, #-0x18]
    // 0x8b6cac: r0 = Await()
    //     0x8b6cac: bl              #0x1d044  ; AwaitStub
    // 0x8b6cb0: ldur            x1, [fp, #-0x10]
    // 0x8b6cb4: r2 = Instance_PlayerState
    //     0x8b6cb4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe94c8] Obj!PlayerState@1451d531
    //     0x8b6cb8: ldr             x2, [x2, #0x4c8]
    // 0x8b6cbc: r0 = state=()
    //     0x8b6cbc: bl              #0x8b51e4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0x8b6cc0: ldur            x0, [fp, #-0x10]
    // 0x8b6cc4: LoadField: r1 = r0->field_37
    //     0x8b6cc4: ldur            x1, [x0, #0x37]
    // 0x8b6cc8: cmp             x1, NULL
    // 0x8b6ccc: b.ne            #0x8b6cd8
    // 0x8b6cd0: r1 = Null
    //     0x8b6cd0: mov             x1, NULL
    // 0x8b6cd4: b               #0x8b6ce0
    // 0x8b6cd8: r0 = stopAndUpdate()
    //     0x8b6cd8: bl              #0x8b6cfc  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::stopAndUpdate
    // 0x8b6cdc: mov             x1, x0
    // 0x8b6ce0: mov             x0, x1
    // 0x8b6ce4: stur            x1, [fp, #-0x10]
    // 0x8b6ce8: r0 = Await()
    //     0x8b6ce8: bl              #0x1d044  ; AwaitStub
    // 0x8b6cec: r0 = Null
    //     0x8b6cec: mov             x0, NULL
    // 0x8b6cf0: r0 = ReturnAsyncNotFuture()
    //     0x8b6cf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b6cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6cf8: b               #0x8b6c54
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0xb81c28, size: 0x24
    // 0xb81c28: ldr             x1, [SP]
    // 0xb81c2c: LoadField: r2 = r1->field_7
    //     0xb81c2c: ldur            x2, [x1, #7]
    // 0xb81c30: r16 = Instance_AudioEventType
    //     0xb81c30: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9610] Obj!AudioEventType@1451d5b1
    //     0xb81c34: ldr             x16, [x16, #0x610]
    // 0xb81c38: cmp             x2, x16
    // 0xb81c3c: r16 = true
    //     0xb81c3c: add             x16, NULL, #0x20  ; true
    // 0xb81c40: r17 = false
    //     0xb81c40: add             x17, NULL, #0x30  ; false
    // 0xb81c44: csel            x0, x16, x17, eq
    // 0xb81c48: ret
    //     0xb81c48: ret             
  }
  _ AudioPlayer(/* No info */) {
    // ** addr: 0xb820d4, size: 0x3a8
    // 0xb820d4: EnterFrame
    //     0xb820d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb820d8: mov             fp, SP
    // 0xb820dc: AllocStack(0x30)
    //     0xb820dc: sub             SP, SP, #0x30
    // 0xb820e0: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x8 */)
    //     0xb820e0: stur            x1, [fp, #-8]
    // 0xb820e4: CheckStackOverflow
    //     0xb820e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb820e8: cmp             SP, x16
    //     0xb820ec: b.ls            #0xb82474
    // 0xb820f0: r1 = 1
    //     0xb820f0: movz            x1, #0x1
    // 0xb820f4: r0 = AllocateContext()
    //     0xb820f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb820f8: ldur            x1, [fp, #-8]
    // 0xb820fc: stur            x0, [fp, #-0x10]
    // 0xb82100: ArrayStore: r0[0] = r1  ; List_8
    //     0xb82100: stur            x1, [x0, #0x17]
    // 0xb82104: r2 = Instance_ReleaseMode
    //     0xb82104: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9618] Obj!ReleaseMode@1451d4d1
    //     0xb82108: ldr             x2, [x2, #0x618]
    // 0xb8210c: StoreField: r1->field_1f = r2
    //     0xb8210c: stur            x2, [x1, #0x1f]
    // 0xb82110: r2 = Instance_PlayerState
    //     0xb82110: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe94c8] Obj!PlayerState@1451d531
    //     0xb82114: ldr             x2, [x2, #0x4c8]
    // 0xb82118: StoreField: r1->field_27 = r2
    //     0xb82118: stur            x2, [x1, #0x27]
    // 0xb8211c: StoreField: r1->field_2f = r2
    //     0xb8211c: stur            x2, [x1, #0x2f]
    // 0xb82120: r2 = Sentinel
    //     0xb82120: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb82124: StoreField: r1->field_47 = r2
    //     0xb82124: stur            x2, [x1, #0x47]
    // 0xb82128: StoreField: r1->field_4f = r2
    //     0xb82128: stur            x2, [x1, #0x4f]
    // 0xb8212c: StoreField: r1->field_5f = r2
    //     0xb8212c: stur            x2, [x1, #0x5f]
    // 0xb82130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb82134: ldr             x0, [x0, #0x26d0]
    // 0xb82138: r16 = Sentinel
    //     0xb82138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8213c: cmp             x0, x16
    // 0xb82140: b.ne            #0xb82150
    // 0xb82144: r2 = instance
    //     0xb82144: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9620] Field <AudioplayersPlatformInterface.instance>: static late (offset: 0x26d0)
    //     0xb82148: ldr             x2, [x2, #0x620]
    // 0xb8214c: r0 = InitLateStaticField()
    //     0xb8214c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb82150: ldur            x1, [fp, #-8]
    // 0xb82154: stur            x0, [x1, #7]
    // 0xb82158: ldurb           w16, [x1, #-1]
    // 0xb8215c: ldurb           w17, [x0, #-1]
    // 0xb82160: and             x16, x17, x16, lsr #2
    // 0xb82164: tst             x16, HEAP, lsr #32
    // 0xb82168: b.eq            #0xb82170
    // 0xb8216c: r0 = WriteBarrierWrappers()
    //     0xb8216c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb82170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb82174: ldr             x0, [x0, #0x2678]
    // 0xb82178: r16 = Sentinel
    //     0xb82178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8217c: cmp             x0, x16
    // 0xb82180: b.ne            #0xb82190
    // 0xb82184: r2 = instance
    //     0xb82184: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9628] Field <AudioCache.instance>: static late (offset: 0x2678)
    //     0xb82188: ldr             x2, [x2, #0x628]
    // 0xb8218c: r0 = InitLateStaticField()
    //     0xb8218c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb82190: r1 = <void?>
    //     0xb82190: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb82194: r0 = _Future()
    //     0xb82194: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xb82198: stur            x0, [fp, #-0x18]
    // 0xb8219c: StoreField: r0->field_f = rZR
    //     0xb8219c: stur            xzr, [x0, #0xf]
    // 0xb821a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb821a4: ldr             x0, [x0, #0x760]
    // 0xb821a8: r16 = Sentinel
    //     0xb821a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb821ac: cmp             x0, x16
    // 0xb821b0: b.ne            #0xb821bc
    // 0xb821b4: r2 = _current
    //     0xb821b4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xb821b8: r0 = InitLateStaticField()
    //     0xb821b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb821bc: mov             x1, x0
    // 0xb821c0: ldur            x0, [fp, #-0x18]
    // 0xb821c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xb821c4: stur            x1, [x0, #0x17]
    // 0xb821c8: r1 = <void?>
    //     0xb821c8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb821cc: r0 = _AsyncCompleter()
    //     0xb821cc: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xb821d0: mov             x1, x0
    // 0xb821d4: ldur            x0, [fp, #-0x18]
    // 0xb821d8: StoreField: r1->field_f = r0
    //     0xb821d8: stur            x0, [x1, #0xf]
    // 0xb821dc: mov             x0, x1
    // 0xb821e0: ldur            x2, [fp, #-8]
    // 0xb821e4: stur            x0, [x2, #0x3f]
    // 0xb821e8: ldurb           w16, [x2, #-1]
    // 0xb821ec: ldurb           w17, [x0, #-1]
    // 0xb821f0: and             x16, x17, x16, lsr #2
    // 0xb821f4: tst             x16, HEAP, lsr #32
    // 0xb821f8: b.eq            #0xb82200
    // 0xb821fc: r0 = WriteBarrierWrappers()
    //     0xb821fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb82200: r1 = <AudioEvent>
    //     0xb82200: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9560] TypeArguments: <AudioEvent>
    //     0xb82204: ldr             x1, [x1, #0x560]
    // 0xb82208: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb82208: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8220c: r0 = StreamController.broadcast()
    //     0xb8220c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb82210: mov             x3, x0
    // 0xb82214: ldur            x2, [fp, #-8]
    // 0xb82218: stur            x3, [fp, #-0x18]
    // 0xb8221c: stur            x0, [x2, #0x57]
    // 0xb82220: ldurb           w16, [x2, #-1]
    // 0xb82224: ldurb           w17, [x0, #-1]
    // 0xb82228: and             x16, x17, x16, lsr #2
    // 0xb8222c: tst             x16, HEAP, lsr #32
    // 0xb82230: b.eq            #0xb82238
    // 0xb82234: r0 = WriteBarrierWrappers()
    //     0xb82234: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb82238: r1 = <PlayerState>
    //     0xb82238: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9630] TypeArguments: <PlayerState>
    //     0xb8223c: ldr             x1, [x1, #0x630]
    // 0xb82240: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb82240: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb82244: r0 = StreamController.broadcast()
    //     0xb82244: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb82248: ldur            x2, [fp, #-8]
    // 0xb8224c: stur            x0, [x2, #0x67]
    // 0xb82250: ldurb           w16, [x2, #-1]
    // 0xb82254: ldurb           w17, [x0, #-1]
    // 0xb82258: and             x16, x17, x16, lsr #2
    // 0xb8225c: tst             x16, HEAP, lsr #32
    // 0xb82260: b.eq            #0xb82268
    // 0xb82264: r0 = WriteBarrierWrappers()
    //     0xb82264: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb82268: r1 = Instance_Uuid
    //     0xb82268: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0xb8226c: ldr             x1, [x1, #0x140]
    // 0xb82270: r0 = v4()
    //     0xb82270: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xb82274: ldur            x2, [fp, #-8]
    // 0xb82278: stur            x0, [x2, #0xf]
    // 0xb8227c: ldurb           w16, [x2, #-1]
    // 0xb82280: ldurb           w17, [x0, #-1]
    // 0xb82284: and             x16, x17, x16, lsr #2
    // 0xb82288: tst             x16, HEAP, lsr #32
    // 0xb8228c: b.eq            #0xb82294
    // 0xb82290: r0 = WriteBarrierWrappers()
    //     0xb82290: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb82294: mov             x1, x2
    // 0xb82298: r0 = onLog()
    //     0xb82298: bl              #0xb8376c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::onLog
    // 0xb8229c: ldur            x2, [fp, #-0x10]
    // 0xb822a0: r1 = Function '<anonymous closure>':.
    //     0xb822a0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9638] AnonymousClosure: (0xb83988), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer (0xb820d4)
    //     0xb822a4: ldr             x1, [x1, #0x638]
    // 0xb822a8: stur            x0, [fp, #-0x20]
    // 0xb822ac: r0 = AllocateClosure()
    //     0xb822ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb822b0: ldur            x2, [fp, #-0x10]
    // 0xb822b4: r1 = Function '<anonymous closure>':.
    //     0xb822b4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9640] AnonymousClosure: (0xb838dc), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer (0xb820d4)
    //     0xb822b8: ldr             x1, [x1, #0x640]
    // 0xb822bc: stur            x0, [fp, #-0x28]
    // 0xb822c0: r0 = AllocateClosure()
    //     0xb822c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb822c4: str             x0, [SP]
    // 0xb822c8: ldur            x1, [fp, #-0x20]
    // 0xb822cc: ldur            x2, [fp, #-0x28]
    // 0xb822d0: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb822d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb822d4: ldr             x4, [x4, #0x498]
    // 0xb822d8: r0 = listen()
    //     0xb822d8: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xb822dc: ldur            x2, [fp, #-8]
    // 0xb822e0: LoadField: r1 = r2->field_4f
    //     0xb822e0: ldur            x1, [x2, #0x4f]
    // 0xb822e4: r16 = Sentinel
    //     0xb822e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb822e8: cmp             x1, x16
    // 0xb822ec: b.ne            #0xb82460
    // 0xb822f0: ldur            x3, [fp, #-0x18]
    // 0xb822f4: stur            x0, [x2, #0x4f]
    // 0xb822f8: ldurb           w16, [x2, #-1]
    // 0xb822fc: ldurb           w17, [x0, #-1]
    // 0xb82300: and             x16, x17, x16, lsr #2
    // 0xb82304: tst             x16, HEAP, lsr #32
    // 0xb82308: b.eq            #0xb82310
    // 0xb8230c: r0 = WriteBarrierWrappers()
    //     0xb8230c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb82310: r1 = <AudioEvent>
    //     0xb82310: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9560] TypeArguments: <AudioEvent>
    //     0xb82314: ldr             x1, [x1, #0x560]
    // 0xb82318: r0 = _BroadcastStream()
    //     0xb82318: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb8231c: mov             x3, x0
    // 0xb82320: ldur            x0, [fp, #-0x18]
    // 0xb82324: stur            x3, [fp, #-0x20]
    // 0xb82328: StoreField: r3->field_f = r0
    //     0xb82328: stur            x0, [x3, #0xf]
    // 0xb8232c: r1 = Function '<anonymous closure>':.
    //     0xb8232c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9608] AnonymousClosure: (0xb81c28), of [package:audioplayers/src/audioplayer.dart] AudioPlayer
    //     0xb82330: ldr             x1, [x1, #0x608]
    // 0xb82334: r2 = Null
    //     0xb82334: mov             x2, NULL
    // 0xb82338: r0 = AllocateClosure()
    //     0xb82338: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8233c: ldur            x1, [fp, #-0x20]
    // 0xb82340: mov             x2, x0
    // 0xb82344: r0 = where()
    //     0xb82344: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xb82348: ldur            x2, [fp, #-0x10]
    // 0xb8234c: r1 = Function '<anonymous closure>':.
    //     0xb8234c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9648] AnonymousClosure: (0xb83848), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer (0xb820d4)
    //     0xb82350: ldr             x1, [x1, #0x648]
    // 0xb82354: stur            x0, [fp, #-0x10]
    // 0xb82358: r0 = AllocateClosure()
    //     0xb82358: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8235c: r1 = Function '<anonymous closure>':.
    //     0xb8235c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9650] AnonymousClosure: (0x117d444), of [dart:ui] PointerData
    //     0xb82360: ldr             x1, [x1, #0x650]
    // 0xb82364: r2 = Null
    //     0xb82364: mov             x2, NULL
    // 0xb82368: stur            x0, [fp, #-0x18]
    // 0xb8236c: r0 = AllocateClosure()
    //     0xb8236c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb82370: str             x0, [SP]
    // 0xb82374: ldur            x1, [fp, #-0x10]
    // 0xb82378: ldur            x2, [fp, #-0x18]
    // 0xb8237c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb8237c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb82380: ldr             x4, [x4, #0x498]
    // 0xb82384: r0 = listen()
    //     0xb82384: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xb82388: ldur            x2, [fp, #-8]
    // 0xb8238c: LoadField: r1 = r2->field_47
    //     0xb8238c: ldur            x1, [x2, #0x47]
    // 0xb82390: r16 = Sentinel
    //     0xb82390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb82394: cmp             x1, x16
    // 0xb82398: b.ne            #0xb8244c
    // 0xb8239c: stur            x0, [x2, #0x47]
    // 0xb823a0: ldurb           w16, [x2, #-1]
    // 0xb823a4: ldurb           w17, [x0, #-1]
    // 0xb823a8: and             x16, x17, x16, lsr #2
    // 0xb823ac: tst             x16, HEAP, lsr #32
    // 0xb823b0: b.eq            #0xb823b8
    // 0xb823b4: r0 = WriteBarrierWrappers()
    //     0xb823b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb823b8: mov             x1, x2
    // 0xb823bc: r0 = _create()
    //     0xb823bc: bl              #0xb8255c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::_create
    // 0xb823c0: r0 = FramePositionUpdater()
    //     0xb823c0: bl              #0xb82550  ; AllocateFramePositionUpdaterStub -> FramePositionUpdater (size=0x28)
    // 0xb823c4: mov             x2, x0
    // 0xb823c8: r0 = false
    //     0xb823c8: add             x0, NULL, #0x30  ; false
    // 0xb823cc: stur            x2, [fp, #-0x10]
    // 0xb823d0: StoreField: r2->field_1f = r0
    //     0xb823d0: stur            x0, [x2, #0x1f]
    // 0xb823d4: r1 = <Duration>
    //     0xb823d4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <Duration>
    //     0xb823d8: ldr             x1, [x1, #0x48]
    // 0xb823dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb823dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb823e0: r0 = StreamController.broadcast()
    //     0xb823e0: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb823e4: ldur            x3, [fp, #-0x10]
    // 0xb823e8: stur            x0, [x3, #0xf]
    // 0xb823ec: ldurb           w16, [x3, #-1]
    // 0xb823f0: ldurb           w17, [x0, #-1]
    // 0xb823f4: and             x16, x17, x16, lsr #2
    // 0xb823f8: tst             x16, HEAP, lsr #32
    // 0xb823fc: b.eq            #0xb82404
    // 0xb82400: r0 = WriteBarrierWrappers()
    //     0xb82400: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb82404: ldur            x2, [fp, #-8]
    // 0xb82408: r1 = Function 'getCurrentPosition':.
    //     0xb82408: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9658] AnonymousClosure: (0x8b4eec), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::getCurrentPosition (0x8b4f20)
    //     0xb8240c: ldr             x1, [x1, #0x658]
    // 0xb82410: r0 = AllocateClosure()
    //     0xb82410: bl              #0x136e268  ; AllocateClosureStub
    // 0xb82414: ldur            x2, [fp, #-0x10]
    // 0xb82418: stur            x0, [x2, #7]
    // 0xb8241c: ldurb           w16, [x2, #-1]
    // 0xb82420: ldurb           w17, [x0, #-1]
    // 0xb82424: and             x16, x17, x16, lsr #2
    // 0xb82428: tst             x16, HEAP, lsr #32
    // 0xb8242c: b.eq            #0xb82434
    // 0xb82430: r0 = WriteBarrierWrappers()
    //     0xb82430: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb82434: ldur            x1, [fp, #-8]
    // 0xb82438: r0 = positionUpdater=()
    //     0xb82438: bl              #0xb8247c  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::positionUpdater=
    // 0xb8243c: r0 = Null
    //     0xb8243c: mov             x0, NULL
    // 0xb82440: LeaveFrame
    //     0xb82440: mov             SP, fp
    //     0xb82444: ldp             fp, lr, [SP], #0x10
    // 0xb82448: ret
    //     0xb82448: ret             
    // 0xb8244c: r16 = "_onPlayerCompleteStreamSubscription@1075170333"
    //     0xb8244c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9660] "_onPlayerCompleteStreamSubscription@1075170333"
    //     0xb82450: ldr             x16, [x16, #0x660]
    // 0xb82454: str             x16, [SP]
    // 0xb82458: r0 = _throwFieldAlreadyInitialized()
    //     0xb82458: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb8245c: brk             #0
    // 0xb82460: r16 = "_onLogStreamSubscription@1075170333"
    //     0xb82460: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9668] "_onLogStreamSubscription@1075170333"
    //     0xb82464: ldr             x16, [x16, #0x668]
    // 0xb82468: str             x16, [SP]
    // 0xb8246c: r0 = _throwFieldAlreadyInitialized()
    //     0xb8246c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb82470: brk             #0
    // 0xb82474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82478: b               #0xb820f0
  }
  set _ positionUpdater=(/* No info */) {
    // ** addr: 0xb8247c, size: 0x7c
    // 0xb8247c: EnterFrame
    //     0xb8247c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82480: mov             fp, SP
    // 0xb82484: AllocStack(0x10)
    //     0xb82484: sub             SP, SP, #0x10
    // 0xb82488: SetupParameters(AudioPlayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb82488: mov             x0, x2
    //     0xb8248c: stur            x2, [fp, #-0x10]
    //     0xb82490: mov             x2, x1
    //     0xb82494: stur            x1, [fp, #-8]
    // 0xb82498: CheckStackOverflow
    //     0xb82498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8249c: cmp             SP, x16
    //     0xb824a0: b.ls            #0xb824f0
    // 0xb824a4: LoadField: r1 = r2->field_37
    //     0xb824a4: ldur            x1, [x2, #0x37]
    // 0xb824a8: cmp             x1, NULL
    // 0xb824ac: b.ne            #0xb824b8
    // 0xb824b0: mov             x1, x2
    // 0xb824b4: b               #0xb824c0
    // 0xb824b8: r0 = dispose()
    //     0xb824b8: bl              #0xb824f8  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::dispose
    // 0xb824bc: ldur            x1, [fp, #-8]
    // 0xb824c0: ldur            x0, [fp, #-0x10]
    // 0xb824c4: stur            x0, [x1, #0x37]
    // 0xb824c8: ldurb           w16, [x1, #-1]
    // 0xb824cc: ldurb           w17, [x0, #-1]
    // 0xb824d0: and             x16, x17, x16, lsr #2
    // 0xb824d4: tst             x16, HEAP, lsr #32
    // 0xb824d8: b.eq            #0xb824e0
    // 0xb824dc: r0 = WriteBarrierWrappers()
    //     0xb824dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb824e0: r0 = Null
    //     0xb824e0: mov             x0, NULL
    // 0xb824e4: LeaveFrame
    //     0xb824e4: mov             SP, fp
    //     0xb824e8: ldp             fp, lr, [SP], #0x10
    // 0xb824ec: ret
    //     0xb824ec: ret             
    // 0xb824f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb824f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb824f4: b               #0xb824a4
  }
  _ _create(/* No info */) async {
    // ** addr: 0xb8255c, size: 0x250
    // 0xb8255c: EnterFrame
    //     0xb8255c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82560: mov             fp, SP
    // 0xb82564: AllocStack(0x80)
    //     0xb82564: sub             SP, SP, #0x80
    // 0xb82568: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x60 */)
    //     0xb82568: stur            NULL, [fp, #-8]
    //     0xb8256c: stur            x1, [fp, #-0x60]
    // 0xb82570: CheckStackOverflow
    //     0xb82570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82574: cmp             SP, x16
    //     0xb82578: b.ls            #0xb827a4
    // 0xb8257c: InitAsync() -> Future<void?>
    //     0xb8257c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb82580: bl              #0x1d29c  ; InitAsyncStub
    // 0xb82584: ldur            x0, [fp, #-0x60]
    // 0xb82588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8258c: ldr             x0, [x0, #0x26b8]
    // 0xb82590: r16 = Sentinel
    //     0xb82590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb82594: cmp             x0, x16
    // 0xb82598: b.ne            #0xb825a8
    // 0xb8259c: r2 = global
    //     0xb8259c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe96c8] Field <AudioPlayer.global>: static late final (offset: 0x26b8)
    //     0xb825a0: ldr             x2, [x2, #0x6c8]
    // 0xb825a4: r0 = InitLateFinalStaticField()
    //     0xb825a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb825a8: mov             x1, x0
    // 0xb825ac: r0 = ensureInitialized()
    //     0xb825ac: bl              #0xb82d28  ; [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::ensureInitialized
    // 0xb825b0: mov             x1, x0
    // 0xb825b4: stur            x1, [fp, #-0x68]
    // 0xb825b8: r0 = Await()
    //     0xb825b8: bl              #0x1d044  ; AwaitStub
    // 0xb825bc: ldur            x0, [fp, #-0x60]
    // 0xb825c0: LoadField: r3 = r0->field_7
    //     0xb825c0: ldur            x3, [x0, #7]
    // 0xb825c4: stur            x3, [fp, #-0x70]
    // 0xb825c8: LoadField: r4 = r0->field_f
    //     0xb825c8: ldur            x4, [x0, #0xf]
    // 0xb825cc: mov             x1, x3
    // 0xb825d0: mov             x2, x4
    // 0xb825d4: stur            x4, [fp, #-0x68]
    // 0xb825d8: r0 = create()
    //     0xb825d8: bl              #0xb82808  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] AudioplayersPlatform::create
    // 0xb825dc: mov             x1, x0
    // 0xb825e0: stur            x1, [fp, #-0x78]
    // 0xb825e4: r0 = Await()
    //     0xb825e4: bl              #0x1d044  ; AwaitStub
    // 0xb825e8: ldur            x1, [fp, #-0x70]
    // 0xb825ec: ldur            x2, [fp, #-0x68]
    // 0xb825f0: r0 = getEventStream()
    //     0xb825f0: bl              #0xb827ac  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::getEventStream
    // 0xb825f4: mov             x3, x0
    // 0xb825f8: ldur            x0, [fp, #-0x60]
    // 0xb825fc: stur            x3, [fp, #-0x70]
    // 0xb82600: LoadField: r4 = r0->field_57
    //     0xb82600: ldur            x4, [x0, #0x57]
    // 0xb82604: mov             x2, x4
    // 0xb82608: stur            x4, [fp, #-0x68]
    // 0xb8260c: r1 = Function 'add':.
    //     0xb8260c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd60] AnonymousClosure: (0x61650), in [dart:async] _BroadcastStreamController::add (0x614bc)
    //     0xb82610: ldr             x1, [x1, #0xd60]
    // 0xb82614: r0 = AllocateClosure()
    //     0xb82614: bl              #0x136e268  ; AllocateClosureStub
    // 0xb82618: ldur            x2, [fp, #-0x68]
    // 0xb8261c: r1 = Function 'addError':.
    //     0xb8261c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd80] AnonymousClosure: (0x20adcc), in [dart:async] _BroadcastStreamController::addError (0x105f298)
    //     0xb82620: ldr             x1, [x1, #0xd80]
    // 0xb82624: stur            x0, [fp, #-0x78]
    // 0xb82628: r0 = AllocateClosure()
    //     0xb82628: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8262c: ldur            x1, [fp, #-0x70]
    // 0xb82630: r2 = LoadClassIdInstr(r1)
    //     0xb82630: ldur            x2, [x1, #-1]
    //     0xb82634: ubfx            x2, x2, #0xc, #0x14
    // 0xb82638: str             x0, [SP]
    // 0xb8263c: mov             x0, x2
    // 0xb82640: ldur            x2, [fp, #-0x78]
    // 0xb82644: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb82644: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb82648: ldr             x4, [x4, #0x498]
    // 0xb8264c: mov             lr, x0
    // 0xb82650: ldr             lr, [x21, lr, lsl #3]
    // 0xb82654: blr             lr
    // 0xb82658: ldur            x2, [fp, #-0x60]
    // 0xb8265c: stur            x0, [fp, #-0x78]
    // 0xb82660: LoadField: r1 = r2->field_5f
    //     0xb82660: ldur            x1, [x2, #0x5f]
    // 0xb82664: r16 = Sentinel
    //     0xb82664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb82668: cmp             x1, x16
    // 0xb8266c: b.ne            #0xb8277c
    // 0xb82670: stur            x0, [x2, #0x5f]
    // 0xb82674: ldurb           w16, [x2, #-1]
    // 0xb82678: ldurb           w17, [x0, #-1]
    // 0xb8267c: and             x16, x17, x16, lsr #2
    // 0xb82680: tst             x16, HEAP, lsr #32
    // 0xb82684: b.eq            #0xb8268c
    // 0xb82688: r0 = WriteBarrierWrappers()
    //     0xb82688: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8268c: LoadField: r1 = r2->field_3f
    //     0xb8268c: ldur            x1, [x2, #0x3f]
    // 0xb82690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb82690: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb82694: r0 = complete()
    //     0xb82694: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xb82698: b               #0xb82774
    // 0xb8269c: sub             SP, fp, #0x80
    // 0xb826a0: mov             x4, x0
    // 0xb826a4: mov             x3, x1
    // 0xb826a8: stur            x0, [fp, #-0x68]
    // 0xb826ac: stur            x1, [fp, #-0x70]
    // 0xb826b0: r2 = Null
    //     0xb826b0: mov             x2, NULL
    // 0xb826b4: r1 = Null
    //     0xb826b4: mov             x1, NULL
    // 0xb826b8: cmp             x0, NULL
    // 0xb826bc: b.eq            #0xb82744
    // 0xb826c0: tbz             w0, #0, #0xb82744
    // 0xb826c4: r3 = LoadClassIdInstr(r0)
    //     0xb826c4: ldur            x3, [x0, #-1]
    //     0xb826c8: ubfx            x3, x3, #0xc, #0x14
    // 0xb826cc: r4 = LoadClassIdInstr(r0)
    //     0xb826cc: ldur            x4, [x0, #-1]
    //     0xb826d0: ubfx            x4, x4, #0xc, #0x14
    // 0xb826d4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb826d8: ldr             x3, [x3, #0x18]
    // 0xb826dc: ldr             x3, [x3, x4, lsl #3]
    // 0xb826e0: LoadField: r3 = r3->field_4f
    //     0xb826e0: ldur            x3, [x3, #0x4f]
    // 0xb826e4: cmp             x3, NULL
    // 0xb826e8: b.eq            #0xb82744
    // 0xb826ec: LoadField: r3 = r3->field_f
    //     0xb826ec: ldur            w3, [x3, #0xf]
    // 0xb826f0: lsr             x3, x3, #3
    // 0xb826f4: r17 = 19727
    //     0xb826f4: movz            x17, #0x4d0f
    // 0xb826f8: cmp             x3, x17
    // 0xb826fc: b.eq            #0xb8274c
    // 0xb82700: r3 = SubtypeTestCache
    //     0xb82700: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe96d0] SubtypeTestCache
    //     0xb82704: ldr             x3, [x3, #0x6d0]
    // 0xb82708: r30 = Subtype1TestCacheStub
    //     0xb82708: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb8270c: LoadField: r30 = r30->field_7
    //     0xb8270c: ldur            lr, [lr, #7]
    // 0xb82710: blr             lr
    // 0xb82714: cmp             x7, NULL
    // 0xb82718: b.eq            #0xb82724
    // 0xb8271c: tbnz            w7, #4, #0xb82744
    // 0xb82720: b               #0xb8274c
    // 0xb82724: r8 = Exception
    //     0xb82724: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe96d8] Type: Exception
    //     0xb82728: ldr             x8, [x8, #0x6d8]
    // 0xb8272c: r3 = SubtypeTestCache
    //     0xb8272c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe96e0] SubtypeTestCache
    //     0xb82730: ldr             x3, [x3, #0x6e0]
    // 0xb82734: r30 = InstanceOfStub
    //     0xb82734: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb82738: LoadField: r30 = r30->field_7
    //     0xb82738: ldur            lr, [lr, #7]
    // 0xb8273c: blr             lr
    // 0xb82740: b               #0xb82750
    // 0xb82744: r0 = false
    //     0xb82744: add             x0, NULL, #0x30  ; false
    // 0xb82748: b               #0xb82750
    // 0xb8274c: r0 = true
    //     0xb8274c: add             x0, NULL, #0x20  ; true
    // 0xb82750: tbnz            w0, #4, #0xb82794
    // 0xb82754: ldur            x1, [fp, #-0x60]
    // 0xb82758: LoadField: r0 = r1->field_3f
    //     0xb82758: ldur            x0, [x1, #0x3f]
    // 0xb8275c: ldur            x16, [fp, #-0x70]
    // 0xb82760: str             x16, [SP]
    // 0xb82764: mov             x1, x0
    // 0xb82768: ldur            x2, [fp, #-0x68]
    // 0xb8276c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb8276c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb82770: r0 = completeError()
    //     0xb82770: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0xb82774: r0 = Null
    //     0xb82774: mov             x0, NULL
    // 0xb82778: r0 = ReturnAsyncNotFuture()
    //     0xb82778: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8277c: mov             x1, x2
    // 0xb82780: r16 = "_eventStreamSubscription@1075170333"
    //     0xb82780: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe96e8] "_eventStreamSubscription@1075170333"
    //     0xb82784: ldr             x16, [x16, #0x6e8]
    // 0xb82788: str             x16, [SP]
    // 0xb8278c: r0 = _throwFieldAlreadyInitialized()
    //     0xb8278c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb82790: brk             #0
    // 0xb82794: ldur            x0, [fp, #-0x68]
    // 0xb82798: ldur            x1, [fp, #-0x70]
    // 0xb8279c: r0 = ReThrow()
    //     0xb8279c: bl              #0x136d180  ; ReThrowStub
    // 0xb827a0: brk             #0
    // 0xb827a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb827a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb827a8: b               #0xb8257c
  }
  static GlobalAudioScope global() {
    // ** addr: 0xb82fd0, size: 0x40
    // 0xb82fd0: EnterFrame
    //     0xb82fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb82fd4: mov             fp, SP
    // 0xb82fd8: AllocStack(0x8)
    //     0xb82fd8: sub             SP, SP, #8
    // 0xb82fdc: CheckStackOverflow
    //     0xb82fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82fe0: cmp             SP, x16
    //     0xb82fe4: b.ls            #0xb83008
    // 0xb82fe8: r0 = GlobalAudioScope()
    //     0xb82fe8: bl              #0xb83760  ; AllocateGlobalAudioScopeStub -> GlobalAudioScope (size=0x18)
    // 0xb82fec: mov             x1, x0
    // 0xb82ff0: stur            x0, [fp, #-8]
    // 0xb82ff4: r0 = GlobalAudioScope()
    //     0xb82ff4: bl              #0xb83010  ; [package:audioplayers/src/global_audio_scope.dart] GlobalAudioScope::GlobalAudioScope
    // 0xb82ff8: ldur            x0, [fp, #-8]
    // 0xb82ffc: LeaveFrame
    //     0xb82ffc: mov             SP, fp
    //     0xb83000: ldp             fp, lr, [SP], #0x10
    // 0xb83004: ret
    //     0xb83004: ret             
    // 0xb83008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8300c: b               #0xb82fe8
  }
  get _ onLog(/* No info */) {
    // ** addr: 0xb8376c, size: 0x98
    // 0xb8376c: EnterFrame
    //     0xb8376c: stp             fp, lr, [SP, #-0x10]!
    //     0xb83770: mov             fp, SP
    // 0xb83774: AllocStack(0x28)
    //     0xb83774: sub             SP, SP, #0x28
    // 0xb83778: CheckStackOverflow
    //     0xb83778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8377c: cmp             SP, x16
    //     0xb83780: b.ls            #0xb837fc
    // 0xb83784: LoadField: r0 = r1->field_57
    //     0xb83784: ldur            x0, [x1, #0x57]
    // 0xb83788: stur            x0, [fp, #-8]
    // 0xb8378c: r1 = <AudioEvent>
    //     0xb8378c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9560] TypeArguments: <AudioEvent>
    //     0xb83790: ldr             x1, [x1, #0x560]
    // 0xb83794: r0 = _BroadcastStream()
    //     0xb83794: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb83798: mov             x3, x0
    // 0xb8379c: ldur            x0, [fp, #-8]
    // 0xb837a0: stur            x3, [fp, #-0x10]
    // 0xb837a4: StoreField: r3->field_f = r0
    //     0xb837a4: stur            x0, [x3, #0xf]
    // 0xb837a8: r1 = Function '<anonymous closure>':.
    //     0xb837a8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9820] AnonymousClosure: (0xb83824), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::onLog (0xb8376c)
    //     0xb837ac: ldr             x1, [x1, #0x820]
    // 0xb837b0: r2 = Null
    //     0xb837b0: mov             x2, NULL
    // 0xb837b4: r0 = AllocateClosure()
    //     0xb837b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb837b8: ldur            x1, [fp, #-0x10]
    // 0xb837bc: mov             x2, x0
    // 0xb837c0: r0 = where()
    //     0xb837c0: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xb837c4: r1 = Function '<anonymous closure>':.
    //     0xb837c4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9828] AnonymousClosure: (0xb83804), in [package:audioplayers/src/audioplayer.dart] AudioPlayer::onLog (0xb8376c)
    //     0xb837c8: ldr             x1, [x1, #0x828]
    // 0xb837cc: r2 = Null
    //     0xb837cc: mov             x2, NULL
    // 0xb837d0: stur            x0, [fp, #-8]
    // 0xb837d4: r0 = AllocateClosure()
    //     0xb837d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb837d8: r16 = <String>
    //     0xb837d8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb837dc: ldur            lr, [fp, #-8]
    // 0xb837e0: stp             lr, x16, [SP, #8]
    // 0xb837e4: str             x0, [SP]
    // 0xb837e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb837e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb837ec: r0 = map()
    //     0xb837ec: bl              #0xbd288  ; [dart:async] Stream::map
    // 0xb837f0: LeaveFrame
    //     0xb837f0: mov             SP, fp
    //     0xb837f4: ldp             fp, lr, [SP], #0x10
    // 0xb837f8: ret
    //     0xb837f8: ret             
    // 0xb837fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb837fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83800: b               #0xb83784
  }
  [closure] String <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0xb83804, size: 0x20
    // 0xb83804: ldr             x1, [SP]
    // 0xb83808: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb83808: ldur            x0, [x1, #0x17]
    // 0xb8380c: cmp             x0, NULL
    // 0xb83810: b.eq            #0xb83818
    // 0xb83814: ret
    //     0xb83814: ret             
    // 0xb83818: EnterFrame
    //     0xb83818: stp             fp, lr, [SP, #-0x10]!
    //     0xb8381c: mov             fp, SP
    // 0xb83820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb83820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AudioEvent) {
    // ** addr: 0xb83824, size: 0x24
    // 0xb83824: ldr             x1, [SP]
    // 0xb83828: LoadField: r2 = r1->field_7
    //     0xb83828: ldur            x2, [x1, #7]
    // 0xb8382c: r16 = Instance_AudioEventType
    //     0xb8382c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9750] Obj!AudioEventType@1451d5d1
    //     0xb83830: ldr             x16, [x16, #0x750]
    // 0xb83834: cmp             x2, x16
    // 0xb83838: r16 = true
    //     0xb83838: add             x16, NULL, #0x20  ; true
    // 0xb8383c: r17 = false
    //     0xb8383c: add             x17, NULL, #0x30  ; false
    // 0xb83840: csel            x0, x16, x17, eq
    // 0xb83844: ret
    //     0xb83844: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xb83848, size: 0x94
    // 0xb83848: EnterFrame
    //     0xb83848: stp             fp, lr, [SP, #-0x10]!
    //     0xb8384c: mov             fp, SP
    // 0xb83850: AllocStack(0x18)
    //     0xb83850: sub             SP, SP, #0x18
    // 0xb83854: stur            NULL, [fp, #-8]
    // 0xb83858: r0 = 0
    //     0xb83858: movz            x0, #0
    // 0xb8385c: add             x1, fp, x0, lsl #2
    // 0xb83860: ldr             x1, [x1, #0x18]
    // 0xb83864: LoadField: r2 = r1->field_27
    //     0xb83864: ldur            x2, [x1, #0x27]
    // 0xb83868: stur            x2, [fp, #-0x10]
    // 0xb8386c: CheckStackOverflow
    //     0xb8386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83870: cmp             SP, x16
    //     0xb83874: b.ls            #0xb838d4
    // 0xb83878: InitAsync() -> Future<void?>
    //     0xb83878: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb8387c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb83880: ldur            x0, [fp, #-0x10]
    // 0xb83884: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb83884: ldur            x1, [x0, #0x17]
    // 0xb83888: r2 = Instance_PlayerState
    //     0xb83888: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9670] Obj!PlayerState@1451d551
    //     0xb8388c: ldr             x2, [x2, #0x670]
    // 0xb83890: r0 = state=()
    //     0xb83890: bl              #0x8b51e4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0xb83894: ldur            x0, [fp, #-0x10]
    // 0xb83898: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb83898: ldur            x1, [x0, #0x17]
    // 0xb8389c: ArrayStore: r1[0] = rNULL  ; List_8
    //     0xb8389c: stur            NULL, [x1, #0x17]
    // 0xb838a0: LoadField: r2 = r1->field_37
    //     0xb838a0: ldur            x2, [x1, #0x37]
    // 0xb838a4: cmp             x2, NULL
    // 0xb838a8: b.ne            #0xb838b4
    // 0xb838ac: r1 = Null
    //     0xb838ac: mov             x1, NULL
    // 0xb838b0: b               #0xb838c0
    // 0xb838b4: mov             x1, x2
    // 0xb838b8: r0 = stopAndUpdate()
    //     0xb838b8: bl              #0x8b6cfc  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::stopAndUpdate
    // 0xb838bc: mov             x1, x0
    // 0xb838c0: mov             x0, x1
    // 0xb838c4: stur            x1, [fp, #-0x18]
    // 0xb838c8: r0 = Await()
    //     0xb838c8: bl              #0x1d044  ; AwaitStub
    // 0xb838cc: r0 = Null
    //     0xb838cc: mov             x0, NULL
    // 0xb838d0: r0 = ReturnAsyncNotFuture()
    //     0xb838d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb838d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb838d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb838d8: b               #0xb83878
  }
  [closure] void <anonymous closure>(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xb838dc, size: 0xa0
    // 0xb838dc: EnterFrame
    //     0xb838dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb838e0: mov             fp, SP
    // 0xb838e4: AllocStack(0x20)
    //     0xb838e4: sub             SP, SP, #0x20
    // 0xb838e8: LoadField: r0 = r4->field_1f
    //     0xb838e8: ldur            x0, [x4, #0x1f]
    // 0xb838ec: sub             x1, x0, #4
    // 0xb838f0: add             x0, fp, x1, lsl #2
    // 0xb838f4: ldr             x0, [x0, #0x18]
    // 0xb838f8: add             x2, fp, x1, lsl #2
    // 0xb838fc: ldr             x2, [x2, #0x10]
    // 0xb83900: stur            x2, [fp, #-0x18]
    // 0xb83904: cmp             x1, #2
    // 0xb83908: b.lt            #0xb8391c
    // 0xb8390c: add             x3, fp, x1, lsl #2
    // 0xb83910: ldr             x3, [x3, #8]
    // 0xb83914: mov             x1, x3
    // 0xb83918: b               #0xb83920
    // 0xb8391c: r1 = Null
    //     0xb8391c: mov             x1, NULL
    // 0xb83920: stur            x1, [fp, #-0x10]
    // 0xb83924: LoadField: r3 = r0->field_27
    //     0xb83924: ldur            x3, [x0, #0x27]
    // 0xb83928: CheckStackOverflow
    //     0xb83928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8392c: cmp             SP, x16
    //     0xb83930: b.ls            #0xb83974
    // 0xb83934: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb83934: ldur            x0, [x3, #0x17]
    // 0xb83938: stur            x0, [fp, #-8]
    // 0xb8393c: r0 = AudioPlayerException()
    //     0xb8393c: bl              #0xb8397c  ; AllocateAudioPlayerExceptionStub -> AudioPlayerException (size=0x18)
    // 0xb83940: mov             x1, x0
    // 0xb83944: ldur            x0, [fp, #-8]
    // 0xb83948: StoreField: r1->field_f = r0
    //     0xb83948: stur            x0, [x1, #0xf]
    // 0xb8394c: ldur            x0, [fp, #-0x18]
    // 0xb83950: StoreField: r1->field_7 = r0
    //     0xb83950: stur            x0, [x1, #7]
    // 0xb83954: ldur            x16, [fp, #-0x10]
    // 0xb83958: str             x16, [SP]
    // 0xb8395c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb8395c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb83960: r0 = error()
    //     0xb83960: bl              #0xb833b8  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::error
    // 0xb83964: r0 = Null
    //     0xb83964: mov             x0, NULL
    // 0xb83968: LeaveFrame
    //     0xb83968: mov             SP, fp
    //     0xb8396c: ldp             fp, lr, [SP], #0x10
    // 0xb83970: ret
    //     0xb83970: ret             
    // 0xb83974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83978: b               #0xb83934
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb83988, size: 0x98
    // 0xb83988: EnterFrame
    //     0xb83988: stp             fp, lr, [SP, #-0x10]!
    //     0xb8398c: mov             fp, SP
    // 0xb83990: AllocStack(0x10)
    //     0xb83990: sub             SP, SP, #0x10
    // 0xb83994: ldr             x0, [fp, #0x18]
    // 0xb83998: LoadField: r3 = r0->field_27
    //     0xb83998: ldur            x3, [x0, #0x27]
    // 0xb8399c: stur            x3, [fp, #-8]
    // 0xb839a0: CheckStackOverflow
    //     0xb839a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb839a4: cmp             SP, x16
    //     0xb839a8: b.ls            #0xb83a18
    // 0xb839ac: r1 = Null
    //     0xb839ac: mov             x1, NULL
    // 0xb839b0: r2 = 6
    //     0xb839b0: movz            x2, #0x6
    // 0xb839b4: r0 = AllocateArray()
    //     0xb839b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb839b8: mov             x1, x0
    // 0xb839bc: ldr             x0, [fp, #0x10]
    // 0xb839c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb839c0: stur            x0, [x1, #0x17]
    // 0xb839c4: r16 = "\nSource: "
    //     0xb839c4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe96c0] "\nSource: "
    //     0xb839c8: ldr             x16, [x16, #0x6c0]
    // 0xb839cc: StoreField: r1->field_1f = r16
    //     0xb839cc: stur            x16, [x1, #0x1f]
    // 0xb839d0: ldur            x0, [fp, #-8]
    // 0xb839d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb839d4: ldur            x2, [x0, #0x17]
    // 0xb839d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb839d8: ldur            x0, [x2, #0x17]
    // 0xb839dc: StoreField: r1->field_27 = r0
    //     0xb839dc: stur            x0, [x1, #0x27]
    // 0xb839e0: str             x1, [SP]
    // 0xb839e4: r0 = _interpolate()
    //     0xb839e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb839e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb839ec: ldr             x0, [x0, #0x2688]
    // 0xb839f0: r16 = Sentinel
    //     0xb839f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb839f4: cmp             x0, x16
    // 0xb839f8: b.ne            #0xb83a08
    // 0xb839fc: r2 = logLevel
    //     0xb839fc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9678] Field <AudioLogger.logLevel>: static late (offset: 0x2688)
    //     0xb83a00: ldr             x2, [x2, #0x678]
    // 0xb83a04: r0 = InitLateStaticField()
    //     0xb83a04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb83a08: r0 = Null
    //     0xb83a08: mov             x0, NULL
    // 0xb83a0c: LeaveFrame
    //     0xb83a0c: mov             SP, fp
    //     0xb83a10: ldp             fp, lr, [SP], #0x10
    // 0xb83a14: ret
    //     0xb83a14: ret             
    // 0xb83a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83a1c: b               #0xb839ac
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xca8e04, size: 0x438
    // 0xca8e04: EnterFrame
    //     0xca8e04: stp             fp, lr, [SP, #-0x10]!
    //     0xca8e08: mov             fp, SP
    // 0xca8e0c: AllocStack(0x38)
    //     0xca8e0c: sub             SP, SP, #0x38
    // 0xca8e10: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xca8e10: stur            NULL, [fp, #-8]
    //     0xca8e14: stur            x1, [fp, #-0x10]
    // 0xca8e18: CheckStackOverflow
    //     0xca8e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8e1c: cmp             SP, x16
    //     0xca8e20: b.ls            #0xca9210
    // 0xca8e24: InitAsync() -> Future<void?>
    //     0xca8e24: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xca8e28: bl              #0x1d29c  ; InitAsyncStub
    // 0xca8e2c: ldur            x1, [fp, #-0x10]
    // 0xca8e30: r0 = release()
    //     0xca8e30: bl              #0xca9334  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::release
    // 0xca8e34: mov             x1, x0
    // 0xca8e38: stur            x1, [fp, #-0x18]
    // 0xca8e3c: r0 = Await()
    //     0xca8e3c: bl              #0x1d044  ; AwaitStub
    // 0xca8e40: ldur            x0, [fp, #-0x10]
    // 0xca8e44: r2 = Instance_PlayerState
    //     0xca8e44: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9490] Obj!PlayerState@1451d4f1
    //     0xca8e48: ldr             x2, [x2, #0x490]
    // 0xca8e4c: StoreField: r0->field_27 = r2
    //     0xca8e4c: stur            x2, [x0, #0x27]
    // 0xca8e50: mov             x1, x0
    // 0xca8e54: r0 = state=()
    //     0xca8e54: bl              #0x8b51e4  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::state=
    // 0xca8e58: r1 = <Future>
    //     0xca8e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc750] TypeArguments: <Future>
    //     0xca8e5c: ldr             x1, [x1, #0x750]
    // 0xca8e60: r2 = 0
    //     0xca8e60: movz            x2, #0
    // 0xca8e64: r0 = _GrowableList()
    //     0xca8e64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xca8e68: mov             x2, x0
    // 0xca8e6c: ldur            x0, [fp, #-0x10]
    // 0xca8e70: stur            x2, [fp, #-0x18]
    // 0xca8e74: LoadField: r1 = r0->field_37
    //     0xca8e74: ldur            x1, [x0, #0x37]
    // 0xca8e78: cmp             x1, NULL
    // 0xca8e7c: b.eq            #0xca8efc
    // 0xca8e80: r0 = dispose()
    //     0xca8e80: bl              #0xb824f8  ; [package:audioplayers/src/position_updater.dart] PositionUpdater::dispose
    // 0xca8e84: mov             x2, x0
    // 0xca8e88: ldur            x0, [fp, #-0x18]
    // 0xca8e8c: stur            x2, [fp, #-0x28]
    // 0xca8e90: LoadField: r1 = r0->field_f
    //     0xca8e90: ldur            x1, [x0, #0xf]
    // 0xca8e94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xca8e94: ldur            x3, [x0, #0x17]
    // 0xca8e98: LoadField: r4 = r3->field_f
    //     0xca8e98: ldur            x4, [x3, #0xf]
    // 0xca8e9c: asr             x3, x1, #1
    // 0xca8ea0: stur            x3, [fp, #-0x20]
    // 0xca8ea4: asr             x1, x4, #1
    // 0xca8ea8: cmp             x3, x1
    // 0xca8eac: b.ne            #0xca8eb8
    // 0xca8eb0: mov             x1, x0
    // 0xca8eb4: r0 = _growToNextCapacity()
    //     0xca8eb4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca8eb8: ldur            x2, [fp, #-0x18]
    // 0xca8ebc: ldur            x3, [fp, #-0x20]
    // 0xca8ec0: add             x0, x3, #1
    // 0xca8ec4: lsl             x1, x0, #1
    // 0xca8ec8: StoreField: r2->field_f = r1
    //     0xca8ec8: stur            x1, [x2, #0xf]
    // 0xca8ecc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xca8ecc: ldur            x1, [x2, #0x17]
    // 0xca8ed0: ldur            x0, [fp, #-0x28]
    // 0xca8ed4: add             x25, x1, x3, lsl #3
    // 0xca8ed8: add             x25, x25, #0x17
    // 0xca8edc: str             x0, [x25]
    // 0xca8ee0: tbz             w0, #0, #0xca8efc
    // 0xca8ee4: ldurb           w16, [x1, #-1]
    // 0xca8ee8: ldurb           w17, [x0, #-1]
    // 0xca8eec: and             x16, x17, x16, lsr #2
    // 0xca8ef0: tst             x16, HEAP, lsr #32
    // 0xca8ef4: b.eq            #0xca8efc
    // 0xca8ef8: r0 = ArrayWriteBarrier()
    //     0xca8ef8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xca8efc: ldur            x0, [fp, #-0x10]
    // 0xca8f00: LoadField: r1 = r0->field_67
    //     0xca8f00: ldur            x1, [x0, #0x67]
    // 0xca8f04: LoadField: r3 = r1->field_1f
    //     0xca8f04: ldur            x3, [x1, #0x1f]
    // 0xca8f08: tbnz            w3, #2, #0xca8f88
    // 0xca8f0c: r0 = close()
    //     0xca8f0c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca8f10: mov             x2, x0
    // 0xca8f14: ldur            x0, [fp, #-0x18]
    // 0xca8f18: stur            x2, [fp, #-0x28]
    // 0xca8f1c: LoadField: r1 = r0->field_f
    //     0xca8f1c: ldur            x1, [x0, #0xf]
    // 0xca8f20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xca8f20: ldur            x3, [x0, #0x17]
    // 0xca8f24: LoadField: r4 = r3->field_f
    //     0xca8f24: ldur            x4, [x3, #0xf]
    // 0xca8f28: asr             x3, x1, #1
    // 0xca8f2c: stur            x3, [fp, #-0x20]
    // 0xca8f30: asr             x1, x4, #1
    // 0xca8f34: cmp             x3, x1
    // 0xca8f38: b.ne            #0xca8f44
    // 0xca8f3c: mov             x1, x0
    // 0xca8f40: r0 = _growToNextCapacity()
    //     0xca8f40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca8f44: ldur            x2, [fp, #-0x18]
    // 0xca8f48: ldur            x3, [fp, #-0x20]
    // 0xca8f4c: add             x0, x3, #1
    // 0xca8f50: lsl             x1, x0, #1
    // 0xca8f54: StoreField: r2->field_f = r1
    //     0xca8f54: stur            x1, [x2, #0xf]
    // 0xca8f58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xca8f58: ldur            x1, [x2, #0x17]
    // 0xca8f5c: ldur            x0, [fp, #-0x28]
    // 0xca8f60: add             x25, x1, x3, lsl #3
    // 0xca8f64: add             x25, x25, #0x17
    // 0xca8f68: str             x0, [x25]
    // 0xca8f6c: tbz             w0, #0, #0xca8f88
    // 0xca8f70: ldurb           w16, [x1, #-1]
    // 0xca8f74: ldurb           w17, [x0, #-1]
    // 0xca8f78: and             x16, x17, x16, lsr #2
    // 0xca8f7c: tst             x16, HEAP, lsr #32
    // 0xca8f80: b.eq            #0xca8f88
    // 0xca8f84: r0 = ArrayWriteBarrier()
    //     0xca8f84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xca8f88: ldur            x0, [fp, #-0x10]
    // 0xca8f8c: LoadField: r1 = r0->field_47
    //     0xca8f8c: ldur            x1, [x0, #0x47]
    // 0xca8f90: r16 = Sentinel
    //     0xca8f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8f94: cmp             x1, x16
    // 0xca8f98: b.eq            #0xca9218
    // 0xca8f9c: r0 = cancel()
    //     0xca8f9c: bl              #0xf9d598  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xca8fa0: mov             x2, x0
    // 0xca8fa4: ldur            x0, [fp, #-0x18]
    // 0xca8fa8: stur            x2, [fp, #-0x28]
    // 0xca8fac: LoadField: r1 = r0->field_f
    //     0xca8fac: ldur            x1, [x0, #0xf]
    // 0xca8fb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xca8fb0: ldur            x3, [x0, #0x17]
    // 0xca8fb4: LoadField: r4 = r3->field_f
    //     0xca8fb4: ldur            x4, [x3, #0xf]
    // 0xca8fb8: asr             x3, x1, #1
    // 0xca8fbc: stur            x3, [fp, #-0x20]
    // 0xca8fc0: asr             x1, x4, #1
    // 0xca8fc4: cmp             x3, x1
    // 0xca8fc8: b.ne            #0xca8fd4
    // 0xca8fcc: mov             x1, x0
    // 0xca8fd0: r0 = _growToNextCapacity()
    //     0xca8fd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca8fd4: ldur            x4, [fp, #-0x10]
    // 0xca8fd8: ldur            x2, [fp, #-0x18]
    // 0xca8fdc: ldur            x3, [fp, #-0x20]
    // 0xca8fe0: add             x0, x3, #1
    // 0xca8fe4: lsl             x1, x0, #1
    // 0xca8fe8: StoreField: r2->field_f = r1
    //     0xca8fe8: stur            x1, [x2, #0xf]
    // 0xca8fec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xca8fec: ldur            x1, [x2, #0x17]
    // 0xca8ff0: ldur            x0, [fp, #-0x28]
    // 0xca8ff4: add             x25, x1, x3, lsl #3
    // 0xca8ff8: add             x25, x25, #0x17
    // 0xca8ffc: str             x0, [x25]
    // 0xca9000: tbz             w0, #0, #0xca901c
    // 0xca9004: ldurb           w16, [x1, #-1]
    // 0xca9008: ldurb           w17, [x0, #-1]
    // 0xca900c: and             x16, x17, x16, lsr #2
    // 0xca9010: tst             x16, HEAP, lsr #32
    // 0xca9014: b.eq            #0xca901c
    // 0xca9018: r0 = ArrayWriteBarrier()
    //     0xca9018: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xca901c: LoadField: r1 = r4->field_4f
    //     0xca901c: ldur            x1, [x4, #0x4f]
    // 0xca9020: r16 = Sentinel
    //     0xca9020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9024: cmp             x1, x16
    // 0xca9028: b.eq            #0xca9224
    // 0xca902c: r0 = cancel()
    //     0xca902c: bl              #0xf9d598  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xca9030: mov             x2, x0
    // 0xca9034: ldur            x0, [fp, #-0x18]
    // 0xca9038: stur            x2, [fp, #-0x28]
    // 0xca903c: LoadField: r1 = r0->field_f
    //     0xca903c: ldur            x1, [x0, #0xf]
    // 0xca9040: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xca9040: ldur            x3, [x0, #0x17]
    // 0xca9044: LoadField: r4 = r3->field_f
    //     0xca9044: ldur            x4, [x3, #0xf]
    // 0xca9048: asr             x3, x1, #1
    // 0xca904c: stur            x3, [fp, #-0x20]
    // 0xca9050: asr             x1, x4, #1
    // 0xca9054: cmp             x3, x1
    // 0xca9058: b.ne            #0xca9064
    // 0xca905c: mov             x1, x0
    // 0xca9060: r0 = _growToNextCapacity()
    //     0xca9060: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca9064: ldur            x4, [fp, #-0x10]
    // 0xca9068: ldur            x2, [fp, #-0x18]
    // 0xca906c: ldur            x3, [fp, #-0x20]
    // 0xca9070: add             x0, x3, #1
    // 0xca9074: lsl             x1, x0, #1
    // 0xca9078: StoreField: r2->field_f = r1
    //     0xca9078: stur            x1, [x2, #0xf]
    // 0xca907c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xca907c: ldur            x1, [x2, #0x17]
    // 0xca9080: ldur            x0, [fp, #-0x28]
    // 0xca9084: add             x25, x1, x3, lsl #3
    // 0xca9088: add             x25, x25, #0x17
    // 0xca908c: str             x0, [x25]
    // 0xca9090: tbz             w0, #0, #0xca90ac
    // 0xca9094: ldurb           w16, [x1, #-1]
    // 0xca9098: ldurb           w17, [x0, #-1]
    // 0xca909c: and             x16, x17, x16, lsr #2
    // 0xca90a0: tst             x16, HEAP, lsr #32
    // 0xca90a4: b.eq            #0xca90ac
    // 0xca90a8: r0 = ArrayWriteBarrier()
    //     0xca90a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xca90ac: LoadField: r1 = r4->field_5f
    //     0xca90ac: ldur            x1, [x4, #0x5f]
    // 0xca90b0: r16 = Sentinel
    //     0xca90b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca90b4: cmp             x1, x16
    // 0xca90b8: b.eq            #0xca9230
    // 0xca90bc: r0 = LoadClassIdInstr(r1)
    //     0xca90bc: ldur            x0, [x1, #-1]
    //     0xca90c0: ubfx            x0, x0, #0xc, #0x14
    // 0xca90c4: mov             lr, x0
    // 0xca90c8: ldr             lr, [x21, lr, lsl #3]
    // 0xca90cc: blr             lr
    // 0xca90d0: mov             x2, x0
    // 0xca90d4: ldur            x0, [fp, #-0x18]
    // 0xca90d8: stur            x2, [fp, #-0x28]
    // 0xca90dc: LoadField: r1 = r0->field_f
    //     0xca90dc: ldur            x1, [x0, #0xf]
    // 0xca90e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xca90e0: ldur            x3, [x0, #0x17]
    // 0xca90e4: LoadField: r4 = r3->field_f
    //     0xca90e4: ldur            x4, [x3, #0xf]
    // 0xca90e8: asr             x3, x1, #1
    // 0xca90ec: stur            x3, [fp, #-0x20]
    // 0xca90f0: asr             x1, x4, #1
    // 0xca90f4: cmp             x3, x1
    // 0xca90f8: b.ne            #0xca9104
    // 0xca90fc: mov             x1, x0
    // 0xca9100: r0 = _growToNextCapacity()
    //     0xca9100: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca9104: ldur            x4, [fp, #-0x10]
    // 0xca9108: ldur            x2, [fp, #-0x18]
    // 0xca910c: ldur            x3, [fp, #-0x20]
    // 0xca9110: add             x0, x3, #1
    // 0xca9114: lsl             x1, x0, #1
    // 0xca9118: StoreField: r2->field_f = r1
    //     0xca9118: stur            x1, [x2, #0xf]
    // 0xca911c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xca911c: ldur            x1, [x2, #0x17]
    // 0xca9120: ldur            x0, [fp, #-0x28]
    // 0xca9124: add             x25, x1, x3, lsl #3
    // 0xca9128: add             x25, x25, #0x17
    // 0xca912c: str             x0, [x25]
    // 0xca9130: tbz             w0, #0, #0xca914c
    // 0xca9134: ldurb           w16, [x1, #-1]
    // 0xca9138: ldurb           w17, [x0, #-1]
    // 0xca913c: and             x16, x17, x16, lsr #2
    // 0xca9140: tst             x16, HEAP, lsr #32
    // 0xca9144: b.eq            #0xca914c
    // 0xca9148: r0 = ArrayWriteBarrier()
    //     0xca9148: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xca914c: LoadField: r1 = r4->field_57
    //     0xca914c: ldur            x1, [x4, #0x57]
    // 0xca9150: r0 = close()
    //     0xca9150: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca9154: mov             x2, x0
    // 0xca9158: ldur            x0, [fp, #-0x18]
    // 0xca915c: stur            x2, [fp, #-0x28]
    // 0xca9160: LoadField: r1 = r0->field_f
    //     0xca9160: ldur            x1, [x0, #0xf]
    // 0xca9164: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xca9164: ldur            x3, [x0, #0x17]
    // 0xca9168: LoadField: r4 = r3->field_f
    //     0xca9168: ldur            x4, [x3, #0xf]
    // 0xca916c: asr             x3, x1, #1
    // 0xca9170: stur            x3, [fp, #-0x20]
    // 0xca9174: asr             x1, x4, #1
    // 0xca9178: cmp             x3, x1
    // 0xca917c: b.ne            #0xca9188
    // 0xca9180: mov             x1, x0
    // 0xca9184: r0 = _growToNextCapacity()
    //     0xca9184: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xca9188: ldur            x4, [fp, #-0x10]
    // 0xca918c: ldur            x2, [fp, #-0x18]
    // 0xca9190: ldur            x3, [fp, #-0x20]
    // 0xca9194: add             x0, x3, #1
    // 0xca9198: lsl             x1, x0, #1
    // 0xca919c: StoreField: r2->field_f = r1
    //     0xca919c: stur            x1, [x2, #0xf]
    // 0xca91a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xca91a0: ldur            x1, [x2, #0x17]
    // 0xca91a4: ldur            x0, [fp, #-0x28]
    // 0xca91a8: add             x25, x1, x3, lsl #3
    // 0xca91ac: add             x25, x25, #0x17
    // 0xca91b0: str             x0, [x25]
    // 0xca91b4: tbz             w0, #0, #0xca91d0
    // 0xca91b8: ldurb           w16, [x1, #-1]
    // 0xca91bc: ldurb           w17, [x0, #-1]
    // 0xca91c0: and             x16, x17, x16, lsr #2
    // 0xca91c4: tst             x16, HEAP, lsr #32
    // 0xca91c8: b.eq            #0xca91d0
    // 0xca91cc: r0 = ArrayWriteBarrier()
    //     0xca91cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xca91d0: ArrayStore: r4[0] = rNULL  ; List_8
    //     0xca91d0: stur            NULL, [x4, #0x17]
    // 0xca91d4: stp             x2, NULL, [SP]
    // 0xca91d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xca91d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xca91dc: r0 = wait()
    //     0xca91dc: bl              #0x58208  ; [dart:async] Future::wait
    // 0xca91e0: mov             x1, x0
    // 0xca91e4: stur            x1, [fp, #-0x18]
    // 0xca91e8: r0 = Await()
    //     0xca91e8: bl              #0x1d044  ; AwaitStub
    // 0xca91ec: ldur            x0, [fp, #-0x10]
    // 0xca91f0: LoadField: r1 = r0->field_7
    //     0xca91f0: ldur            x1, [x0, #7]
    // 0xca91f4: LoadField: r2 = r0->field_f
    //     0xca91f4: ldur            x2, [x0, #0xf]
    // 0xca91f8: r0 = dispose()
    //     0xca91f8: bl              #0xca923c  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] AudioplayersPlatform::dispose
    // 0xca91fc: mov             x1, x0
    // 0xca9200: stur            x1, [fp, #-0x10]
    // 0xca9204: r0 = Await()
    //     0xca9204: bl              #0x1d044  ; AwaitStub
    // 0xca9208: r0 = Null
    //     0xca9208: mov             x0, NULL
    // 0xca920c: r0 = ReturnAsyncNotFuture()
    //     0xca920c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xca9210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9214: b               #0xca8e24
    // 0xca9218: r9 = _onPlayerCompleteStreamSubscription
    //     0xca9218: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9498] Field <AudioPlayer._onPlayerCompleteStreamSubscription@1075170333>: late final (offset: 0x48)
    //     0xca921c: ldr             x9, [x9, #0x498]
    // 0xca9220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9220: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9224: r9 = _onLogStreamSubscription
    //     0xca9224: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe94a0] Field <AudioPlayer._onLogStreamSubscription@1075170333>: late final (offset: 0x50)
    //     0xca9228: ldr             x9, [x9, #0x4a0]
    // 0xca922c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca922c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9230: r9 = _eventStreamSubscription
    //     0xca9230: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe94a8] Field <AudioPlayer._eventStreamSubscription@1075170333>: late final (offset: 0x60)
    //     0xca9234: ldr             x9, [x9, #0x4a8]
    // 0xca9238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ release(/* No info */) async {
    // ** addr: 0xca9334, size: 0x70
    // 0xca9334: EnterFrame
    //     0xca9334: stp             fp, lr, [SP, #-0x10]!
    //     0xca9338: mov             fp, SP
    // 0xca933c: AllocStack(0x18)
    //     0xca933c: sub             SP, SP, #0x18
    // 0xca9340: SetupParameters(AudioPlayer this /* r1 => r1, fp-0x10 */)
    //     0xca9340: stur            NULL, [fp, #-8]
    //     0xca9344: stur            x1, [fp, #-0x10]
    // 0xca9348: CheckStackOverflow
    //     0xca9348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca934c: cmp             SP, x16
    //     0xca9350: b.ls            #0xca939c
    // 0xca9354: InitAsync() -> Future<void?>
    //     0xca9354: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xca9358: bl              #0x1d29c  ; InitAsyncStub
    // 0xca935c: ldur            x1, [fp, #-0x10]
    // 0xca9360: r0 = stop()
    //     0xca9360: bl              #0x8b6c34  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0xca9364: mov             x1, x0
    // 0xca9368: stur            x1, [fp, #-0x18]
    // 0xca936c: r0 = Await()
    //     0xca936c: bl              #0x1d044  ; AwaitStub
    // 0xca9370: ldur            x0, [fp, #-0x10]
    // 0xca9374: LoadField: r1 = r0->field_7
    //     0xca9374: ldur            x1, [x0, #7]
    // 0xca9378: LoadField: r2 = r0->field_f
    //     0xca9378: ldur            x2, [x0, #0xf]
    // 0xca937c: r0 = release()
    //     0xca937c: bl              #0xca93a4  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform::release
    // 0xca9380: mov             x1, x0
    // 0xca9384: stur            x1, [fp, #-0x18]
    // 0xca9388: r0 = Await()
    //     0xca9388: bl              #0x1d044  ; AwaitStub
    // 0xca938c: ldur            x1, [fp, #-0x10]
    // 0xca9390: ArrayStore: r1[0] = rNULL  ; List_8
    //     0xca9390: stur            NULL, [x1, #0x17]
    // 0xca9394: r0 = Null
    //     0xca9394: mov             x0, NULL
    // 0xca9398: r0 = ReturnAsyncNotFuture()
    //     0xca9398: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xca939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca939c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca93a0: b               #0xca9354
  }
}
