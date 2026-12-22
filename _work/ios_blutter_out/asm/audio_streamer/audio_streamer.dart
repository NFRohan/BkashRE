// lib: , url: package:audio_streamer/audio_streamer.dart

// class id: 1048672, size: 0x8
class :: {
}

// class id: 14000, size: 0x20, field offset: 0x8
class AudioStreamer extends Object {

  _ stop(/* No info */) async {
    // ** addr: 0x9e84a8, size: 0x70
    // 0x9e84a8: EnterFrame
    //     0x9e84a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e84ac: mov             fp, SP
    // 0x9e84b0: AllocStack(0x10)
    //     0x9e84b0: sub             SP, SP, #0x10
    // 0x9e84b4: SetupParameters(AudioStreamer this /* r1 => r1, fp-0x10 */)
    //     0x9e84b4: stur            NULL, [fp, #-8]
    //     0x9e84b8: stur            x1, [fp, #-0x10]
    // 0x9e84bc: CheckStackOverflow
    //     0x9e84bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e84c0: cmp             SP, x16
    //     0x9e84c4: b.ls            #0x9e8510
    // 0x9e84c8: InitAsync() -> Future<bool>
    //     0x9e84c8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9e84cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e84d0: ldur            x2, [fp, #-0x10]
    // 0x9e84d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9e84d4: ldur            x1, [x2, #0x17]
    // 0x9e84d8: cmp             x1, NULL
    // 0x9e84dc: b.eq            #0x9e8500
    // 0x9e84e0: r0 = LoadClassIdInstr(r1)
    //     0x9e84e0: ldur            x0, [x1, #-1]
    //     0x9e84e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e84e8: mov             lr, x0
    // 0x9e84ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9e84f0: blr             lr
    // 0x9e84f4: ldur            x1, [fp, #-0x10]
    // 0x9e84f8: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x9e84f8: stur            NULL, [x1, #0x17]
    // 0x9e84fc: b               #0x9e8504
    // 0x9e8500: mov             x1, x2
    // 0x9e8504: r0 = false
    //     0x9e8504: add             x0, NULL, #0x30  ; false
    // 0x9e8508: StoreField: r1->field_7 = r0
    //     0x9e8508: stur            x0, [x1, #7]
    // 0x9e850c: r0 = ReturnAsyncNotFuture()
    //     0x9e850c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e8510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8514: b               #0x9e84c8
  }
  _ start(/* No info */) async {
    // ** addr: 0x9e85d8, size: 0x144
    // 0x9e85d8: EnterFrame
    //     0x9e85d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e85dc: mov             fp, SP
    // 0x9e85e0: AllocStack(0x28)
    //     0x9e85e0: sub             SP, SP, #0x28
    // 0x9e85e4: SetupParameters(AudioStreamer this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9e85e4: stur            NULL, [fp, #-8]
    //     0x9e85e8: stur            x1, [fp, #-0x10]
    //     0x9e85ec: mov             x16, x2
    //     0x9e85f0: mov             x2, x1
    //     0x9e85f4: mov             x1, x16
    //     0x9e85f8: mov             x16, x3
    //     0x9e85fc: mov             x3, x2
    //     0x9e8600: mov             x2, x16
    //     0x9e8604: stur            x1, [fp, #-0x18]
    //     0x9e8608: stur            x2, [fp, #-0x20]
    // 0x9e860c: CheckStackOverflow
    //     0x9e860c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8610: cmp             SP, x16
    //     0x9e8614: b.ls            #0x9e8714
    // 0x9e8618: InitAsync() -> Future<bool>
    //     0x9e8618: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9e861c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e8620: ldur            x0, [fp, #-0x10]
    // 0x9e8624: LoadField: r1 = r0->field_7
    //     0x9e8624: ldur            x1, [x0, #7]
    // 0x9e8628: tbnz            w1, #4, #0x9e8648
    // 0x9e862c: r1 = "AudioStreamer: Already recording!"
    //     0x9e862c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69968] "AudioStreamer: Already recording!"
    //     0x9e8630: ldr             x1, [x1, #0x968]
    // 0x9e8634: r0 = print()
    //     0x9e8634: bl              #0x4c310  ; [dart:core] ::print
    // 0x9e8638: ldur            x0, [fp, #-0x10]
    // 0x9e863c: LoadField: r1 = r0->field_7
    //     0x9e863c: ldur            x1, [x0, #7]
    // 0x9e8640: mov             x0, x1
    // 0x9e8644: r0 = ReturnAsyncNotFuture()
    //     0x9e8644: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e8648: mov             x1, x0
    // 0x9e864c: r0 = checkPermission()
    //     0x9e864c: bl              #0x9e8b60  ; [package:audio_streamer/audio_streamer.dart] AudioStreamer::checkPermission
    // 0x9e8650: mov             x1, x0
    // 0x9e8654: stur            x1, [fp, #-0x28]
    // 0x9e8658: r0 = Await()
    //     0x9e8658: bl              #0x1d044  ; AwaitStub
    // 0x9e865c: r16 = true
    //     0x9e865c: add             x16, NULL, #0x20  ; true
    // 0x9e8660: cmp             x0, x16
    // 0x9e8664: b.ne            #0x9e86e0
    // 0x9e8668: ldur            x0, [fp, #-0x10]
    // 0x9e866c: mov             x1, x0
    // 0x9e8670: ldur            x2, [fp, #-0x20]
    // 0x9e8674: r0 = _makeAudioStream()
    //     0x9e8674: bl              #0x9e8768  ; [package:audio_streamer/audio_streamer.dart] AudioStreamer::_makeAudioStream
    // 0x9e8678: mov             x3, x0
    // 0x9e867c: ldur            x0, [fp, #-0x18]
    // 0x9e8680: r2 = Null
    //     0x9e8680: mov             x2, NULL
    // 0x9e8684: r1 = Null
    //     0x9e8684: mov             x1, NULL
    // 0x9e8688: stur            x3, [fp, #-0x28]
    // 0x9e868c: r8 = ((dynamic this, List<double>) => void?)?
    //     0x9e868c: add             x8, PP, #0x69, lsl #12  ; [pp+0x69970] FunctionType: ((dynamic this, List<double>) => void?)?
    //     0x9e8690: ldr             x8, [x8, #0x970]
    // 0x9e8694: r3 = Null
    //     0x9e8694: add             x3, PP, #0x69, lsl #12  ; [pp+0x69978] Null
    //     0x9e8698: ldr             x3, [x3, #0x978]
    // 0x9e869c: r0 = DefaultNullableTypeTest()
    //     0x9e869c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9e86a0: ldur            x1, [fp, #-0x28]
    // 0x9e86a4: ldur            x2, [fp, #-0x18]
    // 0x9e86a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e86a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e86ac: r0 = listen()
    //     0x9e86ac: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x9e86b0: ldur            x2, [fp, #-0x10]
    // 0x9e86b4: stur            x0, [x2, #0x17]
    // 0x9e86b8: ldurb           w16, [x2, #-1]
    // 0x9e86bc: ldurb           w17, [x0, #-1]
    // 0x9e86c0: and             x16, x17, x16, lsr #2
    // 0x9e86c4: tst             x16, HEAP, lsr #32
    // 0x9e86c8: b.eq            #0x9e86d0
    // 0x9e86cc: r0 = WriteBarrierWrappers()
    //     0x9e86cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e86d0: r0 = true
    //     0x9e86d0: add             x0, NULL, #0x20  ; true
    // 0x9e86d4: StoreField: r2->field_7 = r0
    //     0x9e86d4: stur            x0, [x2, #7]
    // 0x9e86d8: mov             x1, x2
    // 0x9e86dc: b               #0x9e870c
    // 0x9e86e0: ldur            x2, [fp, #-0x10]
    // 0x9e86e4: mov             x1, x2
    // 0x9e86e8: r0 = requestPermission()
    //     0x9e86e8: bl              #0x9e871c  ; [package:audio_streamer/audio_streamer.dart] AudioStreamer::requestPermission
    // 0x9e86ec: mov             x1, x0
    // 0x9e86f0: stur            x1, [fp, #-0x28]
    // 0x9e86f4: r0 = Await()
    //     0x9e86f4: bl              #0x1d044  ; AwaitStub
    // 0x9e86f8: ldur            x1, [fp, #-0x10]
    // 0x9e86fc: ldur            x2, [fp, #-0x18]
    // 0x9e8700: ldur            x3, [fp, #-0x20]
    // 0x9e8704: r0 = start()
    //     0x9e8704: bl              #0x9e85d8  ; [package:audio_streamer/audio_streamer.dart] AudioStreamer::start
    // 0x9e8708: ldur            x1, [fp, #-0x10]
    // 0x9e870c: LoadField: r0 = r1->field_7
    //     0x9e870c: ldur            x0, [x1, #7]
    // 0x9e8710: r0 = ReturnAsyncNotFuture()
    //     0x9e8710: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e8714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8718: b               #0x9e8618
  }
  _ requestPermission(/* No info */) async {
    // ** addr: 0x9e871c, size: 0x4c
    // 0x9e871c: EnterFrame
    //     0x9e871c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8720: mov             fp, SP
    // 0x9e8724: AllocStack(0x18)
    //     0x9e8724: sub             SP, SP, #0x18
    // 0x9e8728: SetupParameters(AudioStreamer this /* r1 => r1, fp-0x10 */)
    //     0x9e8728: stur            NULL, [fp, #-8]
    //     0x9e872c: stur            x1, [fp, #-0x10]
    // 0x9e8730: CheckStackOverflow
    //     0x9e8730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8734: cmp             SP, x16
    //     0x9e8738: b.ls            #0x9e8760
    // 0x9e873c: InitAsync() -> Future<void?>
    //     0x9e873c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9e8740: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e8744: r1 = Instance_Permission
    //     0x9e8744: add             x1, PP, #0x69, lsl #12  ; [pp+0x69988] Obj!Permission@14444dd1
    //     0x9e8748: ldr             x1, [x1, #0x988]
    // 0x9e874c: r0 = PermissionActions.request()
    //     0x9e874c: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x9e8750: mov             x1, x0
    // 0x9e8754: stur            x1, [fp, #-0x18]
    // 0x9e8758: r0 = Await()
    //     0x9e8758: bl              #0x1d044  ; AwaitStub
    // 0x9e875c: r0 = ReturnAsync()
    //     0x9e875c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e8760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8764: b               #0x9e873c
  }
  _ _makeAudioStream(/* No info */) {
    // ** addr: 0x9e8768, size: 0x154
    // 0x9e8768: EnterFrame
    //     0x9e8768: stp             fp, lr, [SP, #-0x10]!
    //     0x9e876c: mov             fp, SP
    // 0x9e8770: AllocStack(0x30)
    //     0x9e8770: sub             SP, SP, #0x30
    // 0x9e8774: SetupParameters(AudioStreamer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9e8774: stur            x1, [fp, #-8]
    //     0x9e8778: stur            x2, [fp, #-0x10]
    // 0x9e877c: CheckStackOverflow
    //     0x9e877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8780: cmp             SP, x16
    //     0x9e8784: b.ls            #0x9e88b4
    // 0x9e8788: r1 = 2
    //     0x9e8788: movz            x1, #0x2
    // 0x9e878c: r0 = AllocateContext()
    //     0x9e878c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9e8790: mov             x3, x0
    // 0x9e8794: ldur            x0, [fp, #-8]
    // 0x9e8798: stur            x3, [fp, #-0x18]
    // 0x9e879c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9e879c: stur            x0, [x3, #0x17]
    // 0x9e87a0: ldur            x1, [fp, #-0x10]
    // 0x9e87a4: StoreField: r3->field_1f = r1
    //     0x9e87a4: stur            x1, [x3, #0x1f]
    // 0x9e87a8: LoadField: r1 = r0->field_f
    //     0x9e87a8: ldur            x1, [x0, #0xf]
    // 0x9e87ac: cmp             x1, NULL
    // 0x9e87b0: b.ne            #0x9e88a4
    // 0x9e87b4: r1 = Null
    //     0x9e87b4: mov             x1, NULL
    // 0x9e87b8: r2 = 4
    //     0x9e87b8: movz            x2, #0x4
    // 0x9e87bc: r0 = AllocateArray()
    //     0x9e87bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9e87c0: r16 = "sampleRate"
    //     0x9e87c0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68aa8] "sampleRate"
    //     0x9e87c4: ldr             x16, [x16, #0xaa8]
    // 0x9e87c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9e87c8: stur            x16, [x0, #0x17]
    // 0x9e87cc: r16 = 88200
    //     0x9e87cc: movz            x16, #0x5888
    //     0x9e87d0: movk            x16, #0x1, lsl #16
    // 0x9e87d4: StoreField: r0->field_1f = r16
    //     0x9e87d4: stur            x16, [x0, #0x1f]
    // 0x9e87d8: r16 = <String, int>
    //     0x9e87d8: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x9e87dc: stp             x0, x16, [SP]
    // 0x9e87e0: r0 = Map._fromLiteral()
    //     0x9e87e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9e87e4: str             x0, [SP]
    // 0x9e87e8: r1 = Instance_EventChannel
    //     0x9e87e8: add             x1, PP, #0x69, lsl #12  ; [pp+0x69990] Obj!EventChannel@1444da91
    //     0x9e87ec: ldr             x1, [x1, #0x990]
    // 0x9e87f0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9e87f0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9e87f4: r0 = receiveBroadcastStream()
    //     0x9e87f4: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x9e87f8: ldur            x2, [fp, #-0x18]
    // 0x9e87fc: r1 = Function '<anonymous closure>':.
    //     0x9e87fc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69998] AnonymousClosure: (0x9e8af4), in [package:audio_streamer/audio_streamer.dart] AudioStreamer::_makeAudioStream (0x9e8768)
    //     0x9e8800: ldr             x1, [x1, #0x998]
    // 0x9e8804: stur            x0, [fp, #-0x10]
    // 0x9e8808: r0 = AllocateClosure()
    //     0x9e8808: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e880c: ldur            x1, [fp, #-0x10]
    // 0x9e8810: mov             x2, x0
    // 0x9e8814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e8814: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e8818: r0 = handleError()
    //     0x9e8818: bl              #0x22bb88  ; [dart:async] Stream::handleError
    // 0x9e881c: r1 = Function '<anonymous closure>':.
    //     0x9e881c: add             x1, PP, #0x69, lsl #12  ; [pp+0x699a0] AnonymousClosure: (0x9e8aa0), in [package:audio_streamer/audio_streamer.dart] AudioStreamer::_makeAudioStream (0x9e8768)
    //     0x9e8820: ldr             x1, [x1, #0x9a0]
    // 0x9e8824: r2 = Null
    //     0x9e8824: mov             x2, NULL
    // 0x9e8828: stur            x0, [fp, #-0x10]
    // 0x9e882c: r0 = AllocateClosure()
    //     0x9e882c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e8830: r16 = <List?>
    //     0x9e8830: add             x16, PP, #0x69, lsl #12  ; [pp+0x699a8] TypeArguments: <List?>
    //     0x9e8834: ldr             x16, [x16, #0x9a8]
    // 0x9e8838: ldur            lr, [fp, #-0x10]
    // 0x9e883c: stp             lr, x16, [SP, #8]
    // 0x9e8840: str             x0, [SP]
    // 0x9e8844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e8844: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e8848: r0 = map()
    //     0x9e8848: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x9e884c: r1 = Function '<anonymous closure>':.
    //     0x9e884c: add             x1, PP, #0x69, lsl #12  ; [pp+0x699b0] AnonymousClosure: (0x9e88bc), in [package:audio_streamer/audio_streamer.dart] AudioStreamer::_makeAudioStream (0x9e8768)
    //     0x9e8850: ldr             x1, [x1, #0x9b0]
    // 0x9e8854: r2 = Null
    //     0x9e8854: mov             x2, NULL
    // 0x9e8858: stur            x0, [fp, #-0x10]
    // 0x9e885c: r0 = AllocateClosure()
    //     0x9e885c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e8860: r16 = <List<double>>
    //     0x9e8860: ldr             x16, [PP, #0x5a98]  ; [pp+0x5a98] TypeArguments: <List<double>>
    // 0x9e8864: ldur            lr, [fp, #-0x10]
    // 0x9e8868: stp             lr, x16, [SP, #8]
    // 0x9e886c: str             x0, [SP]
    // 0x9e8870: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e8870: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e8874: r0 = map()
    //     0x9e8874: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x9e8878: mov             x1, x0
    // 0x9e887c: ldur            x2, [fp, #-8]
    // 0x9e8880: stur            x0, [x2, #0xf]
    // 0x9e8884: ldurb           w16, [x2, #-1]
    // 0x9e8888: ldurb           w17, [x0, #-1]
    // 0x9e888c: and             x16, x17, x16, lsr #2
    // 0x9e8890: tst             x16, HEAP, lsr #32
    // 0x9e8894: b.eq            #0x9e889c
    // 0x9e8898: r0 = WriteBarrierWrappers()
    //     0x9e8898: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e889c: mov             x0, x1
    // 0x9e88a0: b               #0x9e88a8
    // 0x9e88a4: mov             x0, x1
    // 0x9e88a8: LeaveFrame
    //     0x9e88a8: mov             SP, fp
    //     0x9e88ac: ldp             fp, lr, [SP], #0x10
    // 0x9e88b0: ret
    //     0x9e88b0: ret             
    // 0x9e88b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e88b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e88b8: b               #0x9e8788
  }
  [closure] List<double> <anonymous closure>(dynamic, List<dynamic>?) {
    // ** addr: 0x9e88bc, size: 0x148
    // 0x9e88bc: EnterFrame
    //     0x9e88bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e88c0: mov             fp, SP
    // 0x9e88c4: AllocStack(0x18)
    //     0x9e88c4: sub             SP, SP, #0x18
    // 0x9e88c8: CheckStackOverflow
    //     0x9e88c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e88cc: cmp             SP, x16
    //     0x9e88d0: b.ls            #0x9e89f8
    // 0x9e88d4: ldr             x2, [fp, #0x10]
    // 0x9e88d8: cmp             x2, NULL
    // 0x9e88dc: b.eq            #0x9e897c
    // 0x9e88e0: r0 = LoadClassIdInstr(r2)
    //     0x9e88e0: ldur            x0, [x2, #-1]
    //     0x9e88e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e88e8: mov             x1, x2
    // 0x9e88ec: r0 = GDT[cid_x0 + 0x27602]()
    //     0x9e88ec: movz            x17, #0x7602
    //     0x9e88f0: movk            x17, #0x2, lsl #16
    //     0x9e88f4: add             lr, x0, x17
    //     0x9e88f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e88fc: blr             lr
    // 0x9e8900: tbnz            w0, #4, #0x9e8974
    // 0x9e8904: ldr             x1, [fp, #0x10]
    // 0x9e8908: r0 = LoadClassIdInstr(r1)
    //     0x9e8908: ldur            x0, [x1, #-1]
    //     0x9e890c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e8910: stp             xzr, x1, [SP]
    // 0x9e8914: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x9e8914: sub             lr, x0, #0xfb3
    //     0x9e8918: ldr             lr, [x21, lr, lsl #3]
    //     0x9e891c: blr             lr
    // 0x9e8920: r1 = 60
    //     0x9e8920: movz            x1, #0x3c
    // 0x9e8924: tbz             w0, #0, #0x9e8930
    // 0x9e8928: r1 = LoadClassIdInstr(r0)
    //     0x9e8928: ldur            x1, [x0, #-1]
    //     0x9e892c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e8930: cmp             x1, #0x3e
    // 0x9e8934: b.ne            #0x9e896c
    // 0x9e8938: ldr             x0, [fp, #0x10]
    // 0x9e893c: r1 = LoadClassIdInstr(r0)
    //     0x9e893c: ldur            x1, [x0, #-1]
    //     0x9e8940: ubfx            x1, x1, #0xc, #0x14
    // 0x9e8944: r16 = <double>
    //     0x9e8944: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9e8948: stp             x0, x16, [SP]
    // 0x9e894c: mov             x0, x1
    // 0x9e8950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e8950: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e8954: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x9e8954: sub             lr, x0, #0xcaf
    //     0x9e8958: ldr             lr, [x21, lr, lsl #3]
    //     0x9e895c: blr             lr
    // 0x9e8960: LeaveFrame
    //     0x9e8960: mov             SP, fp
    //     0x9e8964: ldp             fp, lr, [SP], #0x10
    // 0x9e8968: ret
    //     0x9e8968: ret             
    // 0x9e896c: ldr             x0, [fp, #0x10]
    // 0x9e8970: b               #0x9e8980
    // 0x9e8974: ldr             x0, [fp, #0x10]
    // 0x9e8978: b               #0x9e8980
    // 0x9e897c: mov             x0, x2
    // 0x9e8980: cmp             x0, NULL
    // 0x9e8984: b.eq            #0x9e8a00
    // 0x9e8988: r1 = Function '<anonymous closure>':.
    //     0x9e8988: add             x1, PP, #0x69, lsl #12  ; [pp+0x699b8] AnonymousClosure: (0x9e8a04), in [package:audio_streamer/audio_streamer.dart] AudioStreamer::_makeAudioStream (0x9e8768)
    //     0x9e898c: ldr             x1, [x1, #0x9b8]
    // 0x9e8990: r2 = Null
    //     0x9e8990: mov             x2, NULL
    // 0x9e8994: r0 = AllocateClosure()
    //     0x9e8994: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e8998: mov             x1, x0
    // 0x9e899c: ldr             x0, [fp, #0x10]
    // 0x9e89a0: r2 = LoadClassIdInstr(r0)
    //     0x9e89a0: ldur            x2, [x0, #-1]
    //     0x9e89a4: ubfx            x2, x2, #0xc, #0x14
    // 0x9e89a8: r16 = <double>
    //     0x9e89a8: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9e89ac: stp             x0, x16, [SP, #8]
    // 0x9e89b0: str             x1, [SP]
    // 0x9e89b4: mov             x0, x2
    // 0x9e89b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e89b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e89bc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9e89bc: sub             lr, x0, #0xf5f
    //     0x9e89c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e89c4: blr             lr
    // 0x9e89c8: r1 = LoadClassIdInstr(r0)
    //     0x9e89c8: ldur            x1, [x0, #-1]
    //     0x9e89cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9e89d0: mov             x16, x0
    // 0x9e89d4: mov             x0, x1
    // 0x9e89d8: mov             x1, x16
    // 0x9e89dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e89dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e89e0: mov             lr, x0
    // 0x9e89e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9e89e8: blr             lr
    // 0x9e89ec: LeaveFrame
    //     0x9e89ec: mov             SP, fp
    //     0x9e89f0: ldp             fp, lr, [SP], #0x10
    // 0x9e89f4: ret
    //     0x9e89f4: ret             
    // 0x9e89f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e89f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e89fc: b               #0x9e88d4
    // 0x9e8a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e8a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9e8a04, size: 0x9c
    // 0x9e8a04: EnterFrame
    //     0x9e8a04: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8a08: mov             fp, SP
    // 0x9e8a0c: AllocStack(0x8)
    //     0x9e8a0c: sub             SP, SP, #8
    // 0x9e8a10: CheckStackOverflow
    //     0x9e8a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8a14: cmp             SP, x16
    //     0x9e8a18: b.ls            #0x9e8a88
    // 0x9e8a1c: ldr             x0, [fp, #0x10]
    // 0x9e8a20: r1 = 60
    //     0x9e8a20: movz            x1, #0x3c
    // 0x9e8a24: tbz             w0, #0, #0x9e8a30
    // 0x9e8a28: r1 = LoadClassIdInstr(r0)
    //     0x9e8a28: ldur            x1, [x0, #-1]
    //     0x9e8a2c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e8a30: cmp             x1, #0x3e
    // 0x9e8a34: b.ne            #0x9e8a40
    // 0x9e8a38: LoadField: d0 = r0->field_7
    //     0x9e8a38: ldur            d0, [x0, #7]
    // 0x9e8a3c: b               #0x9e8a50
    // 0x9e8a40: str             x0, [SP]
    // 0x9e8a44: r0 = _interpolateSingle()
    //     0x9e8a44: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9e8a48: mov             x1, x0
    // 0x9e8a4c: r0 = parse()
    //     0x9e8a4c: bl              #0x8c520  ; [dart:core] double::parse
    // 0x9e8a50: r0 = inline_Allocate_Double()
    //     0x9e8a50: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x9e8a54: add             x0, x0, #0x10
    //     0x9e8a58: cmp             x1, x0
    //     0x9e8a5c: b.ls            #0x9e8a90
    //     0x9e8a60: str             x0, [THR, #0x58]  ; THR::top
    //     0x9e8a64: sub             x0, x0, #0xf
    //     0x9e8a68: movz            x1, #0xe15c
    //     0x9e8a6c: movk            x1, #0x3, lsl #16
    //     0x9e8a70: stur            x1, [x0, #-1]
    // 0x9e8a74: dmb             ish
    // 0x9e8a78: StoreField: r0->field_7 = d0
    //     0x9e8a78: stur            d0, [x0, #7]
    // 0x9e8a7c: LeaveFrame
    //     0x9e8a7c: mov             SP, fp
    //     0x9e8a80: ldp             fp, lr, [SP], #0x10
    // 0x9e8a84: ret
    //     0x9e8a84: ret             
    // 0x9e8a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8a8c: b               #0x9e8a1c
    // 0x9e8a90: SaveReg d0
    //     0x9e8a90: str             q0, [SP, #-0x10]!
    // 0x9e8a94: r0 = AllocateDouble()
    //     0x9e8a94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9e8a98: RestoreReg d0
    //     0x9e8a98: ldr             q0, [SP], #0x10
    // 0x9e8a9c: b               #0x9e8a78
  }
  [closure] List<dynamic>? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9e8aa0, size: 0x54
    // 0x9e8aa0: EnterFrame
    //     0x9e8aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8aa4: mov             fp, SP
    // 0x9e8aa8: ldr             x0, [fp, #0x10]
    // 0x9e8aac: r2 = Null
    //     0x9e8aac: mov             x2, NULL
    // 0x9e8ab0: r1 = Null
    //     0x9e8ab0: mov             x1, NULL
    // 0x9e8ab4: r4 = 60
    //     0x9e8ab4: movz            x4, #0x3c
    // 0x9e8ab8: tbz             w0, #0, #0x9e8ac4
    // 0x9e8abc: r4 = LoadClassIdInstr(r0)
    //     0x9e8abc: ldur            x4, [x0, #-1]
    //     0x9e8ac0: ubfx            x4, x4, #0xc, #0x14
    // 0x9e8ac4: sub             x4, x4, #0x5a
    // 0x9e8ac8: cmp             x4, #2
    // 0x9e8acc: b.ls            #0x9e8ae4
    // 0x9e8ad0: r8 = List?
    //     0x9e8ad0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x9e8ad4: ldr             x8, [x8, #0x8c0]
    // 0x9e8ad8: r3 = Null
    //     0x9e8ad8: add             x3, PP, #0x69, lsl #12  ; [pp+0x699c0] Null
    //     0x9e8adc: ldr             x3, [x3, #0x9c0]
    // 0x9e8ae0: r0 = List?()
    //     0x9e8ae0: bl              #0x17fac  ; IsType_List?_Stub
    // 0x9e8ae4: ldr             x0, [fp, #0x10]
    // 0x9e8ae8: LeaveFrame
    //     0x9e8ae8: mov             SP, fp
    //     0x9e8aec: ldp             fp, lr, [SP], #0x10
    // 0x9e8af0: ret
    //     0x9e8af0: ret             
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9e8af4, size: 0x6c
    // 0x9e8af4: EnterFrame
    //     0x9e8af4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8af8: mov             fp, SP
    // 0x9e8afc: AllocStack(0x10)
    //     0x9e8afc: sub             SP, SP, #0x10
    // 0x9e8b00: r0 = false
    //     0x9e8b00: add             x0, NULL, #0x30  ; false
    // 0x9e8b04: ldr             x1, [fp, #0x18]
    // 0x9e8b08: LoadField: r2 = r1->field_27
    //     0x9e8b08: ldur            x2, [x1, #0x27]
    // 0x9e8b0c: CheckStackOverflow
    //     0x9e8b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8b10: cmp             SP, x16
    //     0x9e8b14: b.ls            #0x9e8b58
    // 0x9e8b18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9e8b18: ldur            x1, [x2, #0x17]
    // 0x9e8b1c: StoreField: r1->field_7 = r0
    //     0x9e8b1c: stur            x0, [x1, #7]
    // 0x9e8b20: StoreField: r1->field_f = rNULL
    //     0x9e8b20: stur            NULL, [x1, #0xf]
    // 0x9e8b24: LoadField: r0 = r2->field_1f
    //     0x9e8b24: ldur            x0, [x2, #0x1f]
    // 0x9e8b28: ldr             x16, [fp, #0x10]
    // 0x9e8b2c: stp             x16, x0, [SP]
    // 0x9e8b30: r4 = 0
    //     0x9e8b30: movz            x4, #0
    // 0x9e8b34: ldr             x0, [SP, #8]
    // 0x9e8b38: r16 = 2461257873860
    //     0x9e8b38: add             x16, PP, #0x69, lsl #12  ; [pp+0x699d0] IMM: 0x23d0e66b9c4
    //     0x9e8b3c: add             x16, x16, #0x9d0
    // 0x9e8b40: ldp             lr, x5, [x16]
    // 0x9e8b44: blr             lr
    // 0x9e8b48: r0 = Null
    //     0x9e8b48: mov             x0, NULL
    // 0x9e8b4c: LeaveFrame
    //     0x9e8b4c: mov             SP, fp
    //     0x9e8b50: ldp             fp, lr, [SP], #0x10
    // 0x9e8b54: ret
    //     0x9e8b54: ret             
    // 0x9e8b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8b5c: b               #0x9e8b18
  }
  _ checkPermission(/* No info */) async {
    // ** addr: 0x9e8b60, size: 0x54
    // 0x9e8b60: EnterFrame
    //     0x9e8b60: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8b64: mov             fp, SP
    // 0x9e8b68: AllocStack(0x18)
    //     0x9e8b68: sub             SP, SP, #0x18
    // 0x9e8b6c: SetupParameters(AudioStreamer this /* r1 => r1, fp-0x10 */)
    //     0x9e8b6c: stur            NULL, [fp, #-8]
    //     0x9e8b70: stur            x1, [fp, #-0x10]
    // 0x9e8b74: CheckStackOverflow
    //     0x9e8b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8b78: cmp             SP, x16
    //     0x9e8b7c: b.ls            #0x9e8bac
    // 0x9e8b80: InitAsync() -> Future<bool>
    //     0x9e8b80: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9e8b84: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e8b88: r1 = Instance_Permission
    //     0x9e8b88: add             x1, PP, #0x69, lsl #12  ; [pp+0x69988] Obj!Permission@14444dd1
    //     0x9e8b8c: ldr             x1, [x1, #0x988]
    // 0x9e8b90: r0 = PermissionActions.request()
    //     0x9e8b90: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x9e8b94: mov             x1, x0
    // 0x9e8b98: r0 = FuturePermissionStatusGetters.isGranted()
    //     0x9e8b98: bl              #0x16d588  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0x9e8b9c: mov             x1, x0
    // 0x9e8ba0: stur            x1, [fp, #-0x18]
    // 0x9e8ba4: r0 = Await()
    //     0x9e8ba4: bl              #0x1d044  ; AwaitStub
    // 0x9e8ba8: r0 = ReturnAsync()
    //     0x9e8ba8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9e8bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e8bb0: b               #0x9e8b80
  }
  factory _ AudioStreamer(/* No info */) {
    // ** addr: 0x9e9190, size: 0x38
    // 0x9e9190: EnterFrame
    //     0x9e9190: stp             fp, lr, [SP, #-0x10]!
    //     0x9e9194: mov             fp, SP
    // 0x9e9198: r0 = LoadStaticField(0x1320)
    //     0x9e9198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9e919c: ldr             x0, [x0, #0x2640]
    // 0x9e91a0: cmp             x0, NULL
    // 0x9e91a4: b.ne            #0x9e91bc
    // 0x9e91a8: r0 = AudioStreamer()
    //     0x9e91a8: bl              #0x9e91c8  ; AllocateAudioStreamerStub -> AudioStreamer (size=0x20)
    // 0x9e91ac: r1 = false
    //     0x9e91ac: add             x1, NULL, #0x30  ; false
    // 0x9e91b0: StoreField: r0->field_7 = r1
    //     0x9e91b0: stur            x1, [x0, #7]
    // 0x9e91b4: StoreStaticField(0x1320, r0)
    //     0x9e91b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9e91b8: str             x0, [x1, #0x2640]
    // 0x9e91bc: LeaveFrame
    //     0x9e91bc: mov             SP, fp
    //     0x9e91c0: ldp             fp, lr, [SP], #0x10
    // 0x9e91c4: ret
    //     0x9e91c4: ret             
  }
}
