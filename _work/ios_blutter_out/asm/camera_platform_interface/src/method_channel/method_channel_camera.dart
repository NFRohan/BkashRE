// lib: , url: package:camera_platform_interface/src/method_channel/method_channel_camera.dart

// class id: 1051599, size: 0x8
class :: {
}

// class id: 14142, size: 0x30, field offset: 0x8
class MethodChannelCamera extends CameraPlatform {

  _ _installStreamController(/* No info */) {
    // ** addr: 0x22fcec, size: 0xb0
    // 0x22fcec: EnterFrame
    //     0x22fcec: stp             fp, lr, [SP, #-0x10]!
    //     0x22fcf0: mov             fp, SP
    // 0x22fcf4: AllocStack(0x38)
    //     0x22fcf4: sub             SP, SP, #0x38
    // 0x22fcf8: SetupParameters(MethodChannelCamera this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x22fcf8: mov             x3, x1
    //     0x22fcfc: mov             x0, x2
    //     0x22fd00: stur            x1, [fp, #-8]
    //     0x22fd04: stur            x2, [fp, #-0x10]
    // 0x22fd08: CheckStackOverflow
    //     0x22fd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fd0c: cmp             SP, x16
    //     0x22fd10: b.ls            #0x22fd94
    // 0x22fd14: mov             x2, x3
    // 0x22fd18: r1 = Function '_onFrameStreamPauseResume@5237124294':.
    //     0x22fd18: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9c28] AnonymousClosure: (0x22fe88), in [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_onFrameStreamPauseResume (0x22fcb8)
    //     0x22fd1c: ldr             x1, [x1, #0xc28]
    // 0x22fd20: r0 = AllocateClosure()
    //     0x22fd20: bl              #0x136e268  ; AllocateClosureStub
    // 0x22fd24: ldur            x2, [fp, #-8]
    // 0x22fd28: r1 = Function '_onFrameStreamCancel@5237124294':.
    //     0x22fd28: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9c30] AnonymousClosure: (0x22fd9c), in [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_onFrameStreamCancel (0x22fdd0)
    //     0x22fd2c: ldr             x1, [x1, #0xc30]
    // 0x22fd30: stur            x0, [fp, #-0x18]
    // 0x22fd34: r0 = AllocateClosure()
    //     0x22fd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x22fd38: ldur            x16, [fp, #-0x10]
    // 0x22fd3c: ldur            lr, [fp, #-0x18]
    // 0x22fd40: stp             lr, x16, [SP, #0x10]
    // 0x22fd44: ldur            x16, [fp, #-0x18]
    // 0x22fd48: stp             x0, x16, [SP]
    // 0x22fd4c: r1 = <CameraImageData>
    //     0x22fd4c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9888] TypeArguments: <CameraImageData>
    //     0x22fd50: ldr             x1, [x1, #0x888]
    // 0x22fd54: r4 = const [0, 0x5, 0x4, 0x1, onCancel, 0x4, onListen, 0x1, onPause, 0x2, onResume, 0x3, null]
    //     0x22fd54: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9bd8] List(13) [0, 0x5, 0x4, 0x1, "onCancel", 0x4, "onListen", 0x1, "onPause", 0x2, "onResume", 0x3, Null]
    //     0x22fd58: ldr             x4, [x4, #0xbd8]
    // 0x22fd5c: r0 = StreamController()
    //     0x22fd5c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x22fd60: mov             x2, x0
    // 0x22fd64: ldur            x1, [fp, #-8]
    // 0x22fd68: stur            x0, [x1, #0x27]
    // 0x22fd6c: ldurb           w16, [x1, #-1]
    // 0x22fd70: ldurb           w17, [x0, #-1]
    // 0x22fd74: and             x16, x17, x16, lsr #2
    // 0x22fd78: tst             x16, HEAP, lsr #32
    // 0x22fd7c: b.eq            #0x22fd84
    // 0x22fd80: r0 = WriteBarrierWrappers()
    //     0x22fd80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x22fd84: mov             x0, x2
    // 0x22fd88: LeaveFrame
    //     0x22fd88: mov             SP, fp
    //     0x22fd8c: ldp             fp, lr, [SP], #0x10
    // 0x22fd90: ret
    //     0x22fd90: ret             
    // 0x22fd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22fd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22fd98: b               #0x22fd14
  }
  [closure] void _onFrameStreamCancel(dynamic) {
    // ** addr: 0x22fd9c, size: 0x34
    // 0x22fd9c: EnterFrame
    //     0x22fd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x22fda0: mov             fp, SP
    // 0x22fda4: ldr             x0, [fp, #0x10]
    // 0x22fda8: LoadField: r1 = r0->field_27
    //     0x22fda8: ldur            x1, [x0, #0x27]
    // 0x22fdac: CheckStackOverflow
    //     0x22fdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fdb0: cmp             SP, x16
    //     0x22fdb4: b.ls            #0x22fdc8
    // 0x22fdb8: r0 = _onFrameStreamCancel()
    //     0x22fdb8: bl              #0x22fdd0  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_onFrameStreamCancel
    // 0x22fdbc: LeaveFrame
    //     0x22fdbc: mov             SP, fp
    //     0x22fdc0: ldp             fp, lr, [SP], #0x10
    // 0x22fdc4: ret
    //     0x22fdc4: ret             
    // 0x22fdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22fdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22fdcc: b               #0x22fdb8
  }
  _ _onFrameStreamCancel(/* No info */) async {
    // ** addr: 0x22fdd0, size: 0xb8
    // 0x22fdd0: EnterFrame
    //     0x22fdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x22fdd4: mov             fp, SP
    // 0x22fdd8: AllocStack(0x30)
    //     0x22fdd8: sub             SP, SP, #0x30
    // 0x22fddc: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x10 */)
    //     0x22fddc: stur            NULL, [fp, #-8]
    //     0x22fde0: stur            x1, [fp, #-0x10]
    // 0x22fde4: CheckStackOverflow
    //     0x22fde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fde8: cmp             SP, x16
    //     0x22fdec: b.ls            #0x22fe80
    // 0x22fdf0: InitAsync() -> Future<void?>
    //     0x22fdf0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x22fdf4: bl              #0x1d29c  ; InitAsyncStub
    // 0x22fdf8: r16 = <void?>
    //     0x22fdf8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x22fdfc: r30 = Instance_MethodChannel
    //     0x22fdfc: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x22fe00: ldr             lr, [lr, #0xa78]
    // 0x22fe04: stp             lr, x16, [SP, #8]
    // 0x22fe08: r16 = "stopImageStream"
    //     0x22fe08: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9c38] "stopImageStream"
    //     0x22fe0c: ldr             x16, [x16, #0xc38]
    // 0x22fe10: str             x16, [SP]
    // 0x22fe14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22fe14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22fe18: r0 = invokeMethod()
    //     0x22fe18: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x22fe1c: mov             x1, x0
    // 0x22fe20: stur            x1, [fp, #-0x18]
    // 0x22fe24: r0 = Await()
    //     0x22fe24: bl              #0x1d044  ; AwaitStub
    // 0x22fe28: ldur            x2, [fp, #-0x10]
    // 0x22fe2c: LoadField: r1 = r2->field_1f
    //     0x22fe2c: ldur            x1, [x2, #0x1f]
    // 0x22fe30: cmp             x1, NULL
    // 0x22fe34: b.ne            #0x22fe44
    // 0x22fe38: mov             x1, x2
    // 0x22fe3c: r2 = Null
    //     0x22fe3c: mov             x2, NULL
    // 0x22fe40: b               #0x22fe60
    // 0x22fe44: r0 = LoadClassIdInstr(r1)
    //     0x22fe44: ldur            x0, [x1, #-1]
    //     0x22fe48: ubfx            x0, x0, #0xc, #0x14
    // 0x22fe4c: mov             lr, x0
    // 0x22fe50: ldr             lr, [x21, lr, lsl #3]
    // 0x22fe54: blr             lr
    // 0x22fe58: mov             x2, x0
    // 0x22fe5c: ldur            x1, [fp, #-0x10]
    // 0x22fe60: mov             x0, x2
    // 0x22fe64: stur            x2, [fp, #-0x18]
    // 0x22fe68: r0 = Await()
    //     0x22fe68: bl              #0x1d044  ; AwaitStub
    // 0x22fe6c: ldur            x1, [fp, #-0x10]
    // 0x22fe70: StoreField: r1->field_1f = rNULL
    //     0x22fe70: stur            NULL, [x1, #0x1f]
    // 0x22fe74: StoreField: r1->field_27 = rNULL
    //     0x22fe74: stur            NULL, [x1, #0x27]
    // 0x22fe78: r0 = Null
    //     0x22fe78: mov             x0, NULL
    // 0x22fe7c: r0 = ReturnAsyncNotFuture()
    //     0x22fe7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22fe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22fe80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22fe84: b               #0x22fdf0
  }
  [closure] void _onFrameStreamPauseResume(dynamic) {
    // ** addr: 0x22fe88, size: 0x34
    // 0x22fe88: EnterFrame
    //     0x22fe88: stp             fp, lr, [SP, #-0x10]!
    //     0x22fe8c: mov             fp, SP
    // 0x22fe90: ldr             x0, [fp, #0x10]
    // 0x22fe94: LoadField: r1 = r0->field_27
    //     0x22fe94: ldur            x1, [x0, #0x27]
    // 0x22fe98: CheckStackOverflow
    //     0x22fe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fe9c: cmp             SP, x16
    //     0x22fea0: b.ls            #0x22feb4
    // 0x22fea4: r0 = _onFrameStreamPauseResume()
    //     0x22fea4: bl              #0x22fcb8  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_onFrameStreamPauseResume
    // 0x22fea8: LeaveFrame
    //     0x22fea8: mov             SP, fp
    //     0x22feac: ldp             fp, lr, [SP], #0x10
    // 0x22feb0: ret
    //     0x22feb0: ret             
    // 0x22feb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22feb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22feb8: b               #0x22fea4
  }
  [closure] void _onFrameStreamListen(dynamic) {
    // ** addr: 0x230e2c, size: 0x38
    // 0x230e2c: EnterFrame
    //     0x230e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x230e30: mov             fp, SP
    // 0x230e34: ldr             x0, [fp, #0x10]
    // 0x230e38: LoadField: r1 = r0->field_27
    //     0x230e38: ldur            x1, [x0, #0x27]
    // 0x230e3c: CheckStackOverflow
    //     0x230e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230e40: cmp             SP, x16
    //     0x230e44: b.ls            #0x230e5c
    // 0x230e48: r0 = _startPlatformStream()
    //     0x230e48: bl              #0x230e64  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_startPlatformStream
    // 0x230e4c: r0 = Null
    //     0x230e4c: mov             x0, NULL
    // 0x230e50: LeaveFrame
    //     0x230e50: mov             SP, fp
    //     0x230e54: ldp             fp, lr, [SP], #0x10
    // 0x230e58: ret
    //     0x230e58: ret             
    // 0x230e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230e60: b               #0x230e48
  }
  _ _startPlatformStream(/* No info */) async {
    // ** addr: 0x230e64, size: 0x70
    // 0x230e64: EnterFrame
    //     0x230e64: stp             fp, lr, [SP, #-0x10]!
    //     0x230e68: mov             fp, SP
    // 0x230e6c: AllocStack(0x30)
    //     0x230e6c: sub             SP, SP, #0x30
    // 0x230e70: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x10 */)
    //     0x230e70: stur            NULL, [fp, #-8]
    //     0x230e74: stur            x1, [fp, #-0x10]
    // 0x230e78: CheckStackOverflow
    //     0x230e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230e7c: cmp             SP, x16
    //     0x230e80: b.ls            #0x230ecc
    // 0x230e84: InitAsync() -> Future<void?>
    //     0x230e84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x230e88: bl              #0x1d29c  ; InitAsyncStub
    // 0x230e8c: r16 = <void?>
    //     0x230e8c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x230e90: r30 = Instance_MethodChannel
    //     0x230e90: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x230e94: ldr             lr, [lr, #0xa78]
    // 0x230e98: stp             lr, x16, [SP, #8]
    // 0x230e9c: r16 = "startImageStream"
    //     0x230e9c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9870] "startImageStream"
    //     0x230ea0: ldr             x16, [x16, #0x870]
    // 0x230ea4: str             x16, [SP]
    // 0x230ea8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x230ea8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x230eac: r0 = invokeMethod()
    //     0x230eac: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x230eb0: mov             x1, x0
    // 0x230eb4: stur            x1, [fp, #-0x18]
    // 0x230eb8: r0 = Await()
    //     0x230eb8: bl              #0x1d044  ; AwaitStub
    // 0x230ebc: ldur            x1, [fp, #-0x10]
    // 0x230ec0: r0 = _startStreamListener()
    //     0x230ec0: bl              #0x230ed4  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_startStreamListener
    // 0x230ec4: r0 = Null
    //     0x230ec4: mov             x0, NULL
    // 0x230ec8: r0 = ReturnAsyncNotFuture()
    //     0x230ec8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x230ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230ed0: b               #0x230e84
  }
  _ _startStreamListener(/* No info */) {
    // ** addr: 0x230ed4, size: 0xa0
    // 0x230ed4: EnterFrame
    //     0x230ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x230ed8: mov             fp, SP
    // 0x230edc: AllocStack(0x10)
    //     0x230edc: sub             SP, SP, #0x10
    // 0x230ee0: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x8 */)
    //     0x230ee0: stur            x1, [fp, #-8]
    // 0x230ee4: CheckStackOverflow
    //     0x230ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230ee8: cmp             SP, x16
    //     0x230eec: b.ls            #0x230f6c
    // 0x230ef0: r1 = 1
    //     0x230ef0: movz            x1, #0x1
    // 0x230ef4: r0 = AllocateContext()
    //     0x230ef4: bl              #0x136de9c  ; AllocateContextStub
    // 0x230ef8: mov             x2, x0
    // 0x230efc: ldur            x0, [fp, #-8]
    // 0x230f00: stur            x2, [fp, #-0x10]
    // 0x230f04: ArrayStore: r2[0] = r0  ; List_8
    //     0x230f04: stur            x0, [x2, #0x17]
    // 0x230f08: r1 = Instance_EventChannel
    //     0x230f08: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9a80] Obj!EventChannel@1444da11
    //     0x230f0c: ldr             x1, [x1, #0xa80]
    // 0x230f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x230f10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x230f14: r0 = receiveBroadcastStream()
    //     0x230f14: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x230f18: ldur            x2, [fp, #-0x10]
    // 0x230f1c: r1 = Function '<anonymous closure>':.
    //     0x230f1c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9a88] AnonymousClosure: (0x230f74), in [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_startStreamListener (0x230ed4)
    //     0x230f20: ldr             x1, [x1, #0xa88]
    // 0x230f24: stur            x0, [fp, #-0x10]
    // 0x230f28: r0 = AllocateClosure()
    //     0x230f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x230f2c: ldur            x1, [fp, #-0x10]
    // 0x230f30: mov             x2, x0
    // 0x230f34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x230f34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x230f38: r0 = listen()
    //     0x230f38: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x230f3c: ldur            x1, [fp, #-8]
    // 0x230f40: stur            x0, [x1, #0x1f]
    // 0x230f44: ldurb           w16, [x1, #-1]
    // 0x230f48: ldurb           w17, [x0, #-1]
    // 0x230f4c: and             x16, x17, x16, lsr #2
    // 0x230f50: tst             x16, HEAP, lsr #32
    // 0x230f54: b.eq            #0x230f5c
    // 0x230f58: r0 = WriteBarrierWrappers()
    //     0x230f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x230f5c: r0 = Null
    //     0x230f5c: mov             x0, NULL
    // 0x230f60: LeaveFrame
    //     0x230f60: mov             SP, fp
    //     0x230f64: ldp             fp, lr, [SP], #0x10
    // 0x230f68: ret
    //     0x230f68: ret             
    // 0x230f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230f70: b               #0x230ef0
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x230f74, size: 0x104
    // 0x230f74: EnterFrame
    //     0x230f74: stp             fp, lr, [SP, #-0x10]!
    //     0x230f78: mov             fp, SP
    // 0x230f7c: AllocStack(0x68)
    //     0x230f7c: sub             SP, SP, #0x68
    // 0x230f80: ldr             x0, [fp, #0x18]
    // 0x230f84: LoadField: r1 = r0->field_27
    //     0x230f84: ldur            x1, [x0, #0x27]
    // 0x230f88: stur            x1, [fp, #-0x48]
    // 0x230f8c: CheckStackOverflow
    //     0x230f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230f90: cmp             SP, x16
    //     0x230f94: b.ls            #0x23106c
    // 0x230f98: r16 = <void?>
    //     0x230f98: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x230f9c: r30 = Instance_MethodChannel
    //     0x230f9c: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x230fa0: ldr             lr, [lr, #0xa78]
    // 0x230fa4: stp             lr, x16, [SP, #8]
    // 0x230fa8: r16 = "receivedImageStreamData"
    //     0x230fa8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9a90] "receivedImageStreamData"
    //     0x230fac: ldr             x16, [x16, #0xa90]
    // 0x230fb0: str             x16, [SP]
    // 0x230fb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x230fb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x230fb8: r0 = invokeMethod()
    //     0x230fb8: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x230fbc: ldur            x0, [fp, #-0x48]
    // 0x230fc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x230fc0: ldur            x1, [x0, #0x17]
    // 0x230fc4: LoadField: r3 = r1->field_27
    //     0x230fc4: ldur            x3, [x1, #0x27]
    // 0x230fc8: stur            x3, [fp, #-0x48]
    // 0x230fcc: cmp             x3, NULL
    // 0x230fd0: b.eq            #0x231074
    // 0x230fd4: ldr             x0, [fp, #0x10]
    // 0x230fd8: r2 = Null
    //     0x230fd8: mov             x2, NULL
    // 0x230fdc: r1 = Null
    //     0x230fdc: mov             x1, NULL
    // 0x230fe0: r8 = Map
    //     0x230fe0: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x230fe4: r3 = Null
    //     0x230fe4: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9a98] Null
    //     0x230fe8: ldr             x3, [x3, #0xa98]
    // 0x230fec: r0 = Map()
    //     0x230fec: bl              #0x1379910  ; IsType_Map_Stub
    // 0x230ff0: ldr             x1, [fp, #0x10]
    // 0x230ff4: r0 = cameraImageFromPlatformData()
    //     0x230ff4: bl              #0x231078  ; [package:camera_platform_interface/src/method_channel/type_conversion.dart] ::cameraImageFromPlatformData
    // 0x230ff8: ldur            x1, [fp, #-0x48]
    // 0x230ffc: mov             x2, x0
    // 0x231000: r0 = add()
    //     0x231000: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x231004: r0 = Null
    //     0x231004: mov             x0, NULL
    // 0x231008: LeaveFrame
    //     0x231008: mov             SP, fp
    //     0x23100c: ldp             fp, lr, [SP], #0x10
    // 0x231010: ret
    //     0x231010: ret             
    // 0x231014: sub             SP, fp, #0x68
    // 0x231018: r2 = 60
    //     0x231018: movz            x2, #0x3c
    // 0x23101c: tbz             w0, #0, #0x231028
    // 0x231020: r2 = LoadClassIdInstr(r0)
    //     0x231020: ldur            x2, [x0, #-1]
    //     0x231024: ubfx            x2, x2, #0xc, #0x14
    // 0x231028: cmp             x2, #0xef0
    // 0x23102c: b.ne            #0x231064
    // 0x231030: LoadField: r1 = r0->field_7
    //     0x231030: ldur            x1, [x0, #7]
    // 0x231034: stur            x1, [fp, #-0x50]
    // 0x231038: LoadField: r2 = r0->field_f
    //     0x231038: ldur            x2, [x0, #0xf]
    // 0x23103c: stur            x2, [fp, #-0x48]
    // 0x231040: r0 = CameraException()
    //     0x231040: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x231044: mov             x1, x0
    // 0x231048: ldur            x0, [fp, #-0x50]
    // 0x23104c: StoreField: r1->field_7 = r0
    //     0x23104c: stur            x0, [x1, #7]
    // 0x231050: ldur            x0, [fp, #-0x48]
    // 0x231054: StoreField: r1->field_f = r0
    //     0x231054: stur            x0, [x1, #0xf]
    // 0x231058: mov             x0, x1
    // 0x23105c: r0 = Throw()
    //     0x23105c: bl              #0x136d1ac  ; ThrowStub
    // 0x231060: brk             #0
    // 0x231064: r0 = ReThrow()
    //     0x231064: bl              #0x136d180  ; ReThrowStub
    // 0x231068: brk             #0
    // 0x23106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23106c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231070: b               #0x230f98
    // 0x231074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x231074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MethodChannelCamera(/* No info */) {
    // ** addr: 0x231770, size: 0x154
    // 0x231770: EnterFrame
    //     0x231770: stp             fp, lr, [SP, #-0x10]!
    //     0x231774: mov             fp, SP
    // 0x231778: AllocStack(0x28)
    //     0x231778: sub             SP, SP, #0x28
    // 0x23177c: SetupParameters(MethodChannelCamera this /* r1 => r2, fp-0x8 */)
    //     0x23177c: mov             x2, x1
    //     0x231780: stur            x1, [fp, #-8]
    // 0x231784: CheckStackOverflow
    //     0x231784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231788: cmp             SP, x16
    //     0x23178c: b.ls            #0x2318bc
    // 0x231790: r1 = 1
    //     0x231790: movz            x1, #0x1
    // 0x231794: r0 = AllocateContext()
    //     0x231794: bl              #0x136de9c  ; AllocateContextStub
    // 0x231798: ldur            x2, [fp, #-8]
    // 0x23179c: stur            x0, [fp, #-0x10]
    // 0x2317a0: ArrayStore: r0[0] = r2  ; List_8
    //     0x2317a0: stur            x2, [x0, #0x17]
    // 0x2317a4: r16 = <int, MethodChannel>
    //     0x2317a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ea0] TypeArguments: <int, MethodChannel>
    //     0x2317a8: ldr             x16, [x16, #0xea0]
    // 0x2317ac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x2317b0: stp             lr, x16, [SP]
    // 0x2317b4: r0 = Map._fromLiteral()
    //     0x2317b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2317b8: ldur            x2, [fp, #-8]
    // 0x2317bc: stur            x0, [x2, #7]
    // 0x2317c0: ldurb           w16, [x2, #-1]
    // 0x2317c4: ldurb           w17, [x0, #-1]
    // 0x2317c8: and             x16, x17, x16, lsr #2
    // 0x2317cc: tst             x16, HEAP, lsr #32
    // 0x2317d0: b.eq            #0x2317d8
    // 0x2317d4: r0 = WriteBarrierWrappers()
    //     0x2317d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2317d8: r1 = <CameraEvent>
    //     0x2317d8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ea8] TypeArguments: <CameraEvent>
    //     0x2317dc: ldr             x1, [x1, #0xea8]
    // 0x2317e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2317e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2317e4: r0 = StreamController.broadcast()
    //     0x2317e4: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x2317e8: ldur            x2, [fp, #-8]
    // 0x2317ec: stur            x0, [x2, #0xf]
    // 0x2317f0: ldurb           w16, [x2, #-1]
    // 0x2317f4: ldurb           w17, [x0, #-1]
    // 0x2317f8: and             x16, x17, x16, lsr #2
    // 0x2317fc: tst             x16, HEAP, lsr #32
    // 0x231800: b.eq            #0x231808
    // 0x231804: r0 = WriteBarrierWrappers()
    //     0x231804: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x231808: r1 = <DeviceEvent>
    //     0x231808: add             x1, PP, #0x29, lsl #12  ; [pp+0x29eb0] TypeArguments: <DeviceEvent>
    //     0x23180c: ldr             x1, [x1, #0xeb0]
    // 0x231810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x231810: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x231814: r0 = StreamController.broadcast()
    //     0x231814: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x231818: ldur            x2, [fp, #-8]
    // 0x23181c: stur            x0, [x2, #0x17]
    // 0x231820: ldurb           w16, [x2, #-1]
    // 0x231824: ldurb           w17, [x0, #-1]
    // 0x231828: and             x16, x17, x16, lsr #2
    // 0x23182c: tst             x16, HEAP, lsr #32
    // 0x231830: b.eq            #0x231838
    // 0x231834: r0 = WriteBarrierWrappers()
    //     0x231834: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x231838: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23183c: ldr             x0, [x0, #0x1260]
    // 0x231840: r16 = Sentinel
    //     0x231840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x231844: cmp             x0, x16
    // 0x231848: b.ne            #0x231858
    // 0x23184c: r2 = _token
    //     0x23184c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e98] Field <CameraPlatform._token@310219459>: static late final (offset: 0x1260)
    //     0x231850: ldr             x2, [x2, #0xe98]
    // 0x231854: r0 = InitLateFinalStaticField()
    //     0x231854: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x231858: stur            x0, [fp, #-0x18]
    // 0x23185c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x231860: ldr             x0, [x0, #0xb88]
    // 0x231864: r16 = Sentinel
    //     0x231864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x231868: cmp             x0, x16
    // 0x23186c: b.ne            #0x23187c
    // 0x231870: r2 = _instanceTokens
    //     0x231870: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x231874: ldr             x2, [x2, #0x640]
    // 0x231878: r0 = InitLateFinalStaticField()
    //     0x231878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x23187c: mov             x1, x0
    // 0x231880: ldur            x2, [fp, #-8]
    // 0x231884: ldur            x3, [fp, #-0x18]
    // 0x231888: r0 = []=()
    //     0x231888: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x23188c: ldur            x2, [fp, #-0x10]
    // 0x231890: r1 = Function '<anonymous closure>':.
    //     0x231890: add             x1, PP, #0x29, lsl #12  ; [pp+0x29eb8] AnonymousClosure: (0x2318c4), in [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::MethodChannelCamera (0x231770)
    //     0x231894: ldr             x1, [x1, #0xeb8]
    // 0x231898: r0 = AllocateClosure()
    //     0x231898: bl              #0x136e268  ; AllocateClosureStub
    // 0x23189c: mov             x2, x0
    // 0x2318a0: r1 = Instance_MethodChannel
    //     0x2318a0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ec0] Obj!MethodChannel@1444dcd1
    //     0x2318a4: ldr             x1, [x1, #0xec0]
    // 0x2318a8: r0 = setMethodCallHandler()
    //     0x2318a8: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x2318ac: r0 = Null
    //     0x2318ac: mov             x0, NULL
    // 0x2318b0: LeaveFrame
    //     0x2318b0: mov             SP, fp
    //     0x2318b4: ldp             fp, lr, [SP], #0x10
    // 0x2318b8: ret
    //     0x2318b8: ret             
    // 0x2318bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2318bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2318c0: b               #0x231790
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, MethodCall) {
    // ** addr: 0x2318c4, size: 0x40
    // 0x2318c4: EnterFrame
    //     0x2318c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2318c8: mov             fp, SP
    // 0x2318cc: ldr             x0, [fp, #0x18]
    // 0x2318d0: LoadField: r1 = r0->field_27
    //     0x2318d0: ldur            x1, [x0, #0x27]
    // 0x2318d4: CheckStackOverflow
    //     0x2318d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2318d8: cmp             SP, x16
    //     0x2318dc: b.ls            #0x2318fc
    // 0x2318e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2318e0: ldur            x0, [x1, #0x17]
    // 0x2318e4: mov             x1, x0
    // 0x2318e8: ldr             x2, [fp, #0x10]
    // 0x2318ec: r0 = handleDeviceMethodCall()
    //     0x2318ec: bl              #0x231904  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::handleDeviceMethodCall
    // 0x2318f0: LeaveFrame
    //     0x2318f0: mov             SP, fp
    //     0x2318f4: ldp             fp, lr, [SP], #0x10
    // 0x2318f8: ret
    //     0x2318f8: ret             
    // 0x2318fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2318fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231900: b               #0x2318e0
  }
  _ handleDeviceMethodCall(/* No info */) async {
    // ** addr: 0x231904, size: 0x114
    // 0x231904: EnterFrame
    //     0x231904: stp             fp, lr, [SP, #-0x10]!
    //     0x231908: mov             fp, SP
    // 0x23190c: AllocStack(0x28)
    //     0x23190c: sub             SP, SP, #0x28
    // 0x231910: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x231910: stur            NULL, [fp, #-8]
    //     0x231914: stur            x1, [fp, #-0x10]
    //     0x231918: stur            x2, [fp, #-0x18]
    // 0x23191c: CheckStackOverflow
    //     0x23191c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231920: cmp             SP, x16
    //     0x231924: b.ls            #0x231a0c
    // 0x231928: InitAsync() -> Future
    //     0x231928: mov             x0, NULL
    //     0x23192c: bl              #0x1d29c  ; InitAsyncStub
    // 0x231930: ldur            x2, [fp, #-0x18]
    // 0x231934: LoadField: r0 = r2->field_7
    //     0x231934: ldur            x0, [x2, #7]
    // 0x231938: r16 = "orientation_changed"
    //     0x231938: add             x16, PP, #0x29, lsl #12  ; [pp+0x29ec8] "orientation_changed"
    //     0x23193c: ldr             x16, [x16, #0xec8]
    // 0x231940: stp             x0, x16, [SP]
    // 0x231944: r0 = ==()
    //     0x231944: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x231948: tbnz            w0, #4, #0x231a00
    // 0x23194c: ldur            x0, [fp, #-0x10]
    // 0x231950: mov             x1, x0
    // 0x231954: ldur            x2, [fp, #-0x18]
    // 0x231958: r0 = _getArgumentDictionary()
    //     0x231958: bl              #0x231c94  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_getArgumentDictionary
    // 0x23195c: mov             x1, x0
    // 0x231960: ldur            x0, [fp, #-0x10]
    // 0x231964: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x231964: ldur            x3, [x0, #0x17]
    // 0x231968: stur            x3, [fp, #-0x18]
    // 0x23196c: r0 = LoadClassIdInstr(r1)
    //     0x23196c: ldur            x0, [x1, #-1]
    //     0x231970: ubfx            x0, x0, #0xc, #0x14
    // 0x231974: r2 = "orientation"
    //     0x231974: add             x2, PP, #0x29, lsl #12  ; [pp+0x29ed0] "orientation"
    //     0x231978: ldr             x2, [x2, #0xed0]
    // 0x23197c: mov             lr, x0
    // 0x231980: ldr             lr, [x21, lr, lsl #3]
    // 0x231984: blr             lr
    // 0x231988: mov             x3, x0
    // 0x23198c: stur            x3, [fp, #-0x10]
    // 0x231990: cmp             x3, NULL
    // 0x231994: b.eq            #0x231a14
    // 0x231998: mov             x0, x3
    // 0x23199c: r2 = Null
    //     0x23199c: mov             x2, NULL
    // 0x2319a0: r1 = Null
    //     0x2319a0: mov             x1, NULL
    // 0x2319a4: r4 = 60
    //     0x2319a4: movz            x4, #0x3c
    // 0x2319a8: tbz             w0, #0, #0x2319b4
    // 0x2319ac: r4 = LoadClassIdInstr(r0)
    //     0x2319ac: ldur            x4, [x0, #-1]
    //     0x2319b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2319b4: sub             x4, x4, #0x5e
    // 0x2319b8: cmp             x4, #1
    // 0x2319bc: b.ls            #0x2319d0
    // 0x2319c0: r8 = String
    //     0x2319c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x2319c4: r3 = Null
    //     0x2319c4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29ed8] Null
    //     0x2319c8: ldr             x3, [x3, #0xed8]
    // 0x2319cc: r0 = String()
    //     0x2319cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x2319d0: ldur            x1, [fp, #-0x10]
    // 0x2319d4: r0 = deserializeDeviceOrientation()
    //     0x2319d4: bl              #0x231b40  ; [package:camera_platform_interface/src/utils/utils.dart] ::deserializeDeviceOrientation
    // 0x2319d8: stur            x0, [fp, #-0x10]
    // 0x2319dc: r0 = DeviceOrientationChangedEvent()
    //     0x2319dc: bl              #0x231a18  ; AllocateDeviceOrientationChangedEventStub -> DeviceOrientationChangedEvent (size=0x10)
    // 0x2319e0: mov             x1, x0
    // 0x2319e4: ldur            x0, [fp, #-0x10]
    // 0x2319e8: StoreField: r1->field_7 = r0
    //     0x2319e8: stur            x0, [x1, #7]
    // 0x2319ec: mov             x2, x1
    // 0x2319f0: ldur            x1, [fp, #-0x18]
    // 0x2319f4: r0 = add()
    //     0x2319f4: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x2319f8: r0 = Null
    //     0x2319f8: mov             x0, NULL
    // 0x2319fc: r0 = ReturnAsyncNotFuture()
    //     0x2319fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x231a00: r0 = MissingPluginException()
    //     0x231a00: bl              #0x1b2ca0  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0x10)
    // 0x231a04: r0 = Throw()
    //     0x231a04: bl              #0x136d1ac  ; ThrowStub
    // 0x231a08: brk             #0
    // 0x231a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231a10: b               #0x231928
    // 0x231a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x231a14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getArgumentDictionary(/* No info */) {
    // ** addr: 0x231c94, size: 0x7c
    // 0x231c94: EnterFrame
    //     0x231c94: stp             fp, lr, [SP, #-0x10]!
    //     0x231c98: mov             fp, SP
    // 0x231c9c: AllocStack(0x18)
    //     0x231c9c: sub             SP, SP, #0x18
    // 0x231ca0: CheckStackOverflow
    //     0x231ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231ca4: cmp             SP, x16
    //     0x231ca8: b.ls            #0x231d08
    // 0x231cac: LoadField: r3 = r2->field_f
    //     0x231cac: ldur            x3, [x2, #0xf]
    // 0x231cb0: mov             x0, x3
    // 0x231cb4: stur            x3, [fp, #-8]
    // 0x231cb8: r2 = Null
    //     0x231cb8: mov             x2, NULL
    // 0x231cbc: r1 = Null
    //     0x231cbc: mov             x1, NULL
    // 0x231cc0: r8 = Map<Object?, Object?>
    //     0x231cc0: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x231cc4: r3 = Null
    //     0x231cc4: add             x3, PP, #0x29, lsl #12  ; [pp+0x29f28] Null
    //     0x231cc8: ldr             x3, [x3, #0xf28]
    // 0x231ccc: r0 = Map<Object?, Object?>()
    //     0x231ccc: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x231cd0: ldur            x0, [fp, #-8]
    // 0x231cd4: r1 = LoadClassIdInstr(r0)
    //     0x231cd4: ldur            x1, [x0, #-1]
    //     0x231cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x231cdc: r16 = <String, Object?>
    //     0x231cdc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x231ce0: ldr             x16, [x16, #0x620]
    // 0x231ce4: stp             x0, x16, [SP]
    // 0x231ce8: mov             x0, x1
    // 0x231cec: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x231cec: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x231cf0: r0 = GDT[cid_x0 + -0xd42]()
    //     0x231cf0: sub             lr, x0, #0xd42
    //     0x231cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x231cf8: blr             lr
    // 0x231cfc: LeaveFrame
    //     0x231cfc: mov             SP, fp
    //     0x231d00: ldp             fp, lr, [SP], #0x10
    // 0x231d04: ret
    //     0x231d04: ret             
    // 0x231d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231d0c: b               #0x231cac
  }
  _ _cameraEvents(/* No info */) {
    // ** addr: 0x978f58, size: 0xa4
    // 0x978f58: EnterFrame
    //     0x978f58: stp             fp, lr, [SP, #-0x10]!
    //     0x978f5c: mov             fp, SP
    // 0x978f60: AllocStack(0x18)
    //     0x978f60: sub             SP, SP, #0x18
    // 0x978f64: SetupParameters(MethodChannelCamera this /* r1 => r3, fp-0x10 */)
    //     0x978f64: mov             x3, x1
    //     0x978f68: stur            x1, [fp, #-0x10]
    // 0x978f6c: CheckStackOverflow
    //     0x978f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978f70: cmp             SP, x16
    //     0x978f74: b.ls            #0x978ff4
    // 0x978f78: adds            x0, x2, x2
    // 0x978f7c: b.vc            #0x978f88
    // 0x978f80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x978f80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x978f84: StoreField: r0->field_7 = r2
    //     0x978f84: stur            x2, [x0, #7]
    // 0x978f88: stur            x0, [fp, #-8]
    // 0x978f8c: r1 = 1
    //     0x978f8c: movz            x1, #0x1
    // 0x978f90: r0 = AllocateContext()
    //     0x978f90: bl              #0x136de9c  ; AllocateContextStub
    // 0x978f94: mov             x2, x0
    // 0x978f98: ldur            x0, [fp, #-8]
    // 0x978f9c: stur            x2, [fp, #-0x18]
    // 0x978fa0: ArrayStore: r2[0] = r0  ; List_8
    //     0x978fa0: stur            x0, [x2, #0x17]
    // 0x978fa4: ldur            x0, [fp, #-0x10]
    // 0x978fa8: LoadField: r3 = r0->field_f
    //     0x978fa8: ldur            x3, [x0, #0xf]
    // 0x978fac: stur            x3, [fp, #-8]
    // 0x978fb0: r1 = <CameraEvent>
    //     0x978fb0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ea8] TypeArguments: <CameraEvent>
    //     0x978fb4: ldr             x1, [x1, #0xea8]
    // 0x978fb8: r0 = _BroadcastStream()
    //     0x978fb8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x978fbc: mov             x3, x0
    // 0x978fc0: ldur            x0, [fp, #-8]
    // 0x978fc4: stur            x3, [fp, #-0x10]
    // 0x978fc8: StoreField: r3->field_f = r0
    //     0x978fc8: stur            x0, [x3, #0xf]
    // 0x978fcc: ldur            x2, [fp, #-0x18]
    // 0x978fd0: r1 = Function '<anonymous closure>':.
    //     0x978fd0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9da8] AnonymousClosure: static (0x17e8c8), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1IdentifierTagNumber::fromValue (0x17e814)
    //     0x978fd4: ldr             x1, [x1, #0xda8]
    // 0x978fd8: r0 = AllocateClosure()
    //     0x978fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x978fdc: ldur            x1, [fp, #-0x10]
    // 0x978fe0: mov             x2, x0
    // 0x978fe4: r0 = where()
    //     0x978fe4: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x978fe8: LeaveFrame
    //     0x978fe8: mov             SP, fp
    //     0x978fec: ldp             fp, lr, [SP], #0x10
    // 0x978ff0: ret
    //     0x978ff0: ret             
    // 0x978ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978ff8: b               #0x978f78
  }
  _ availableCameras(/* No info */) async {
    // ** addr: 0x113ea98, size: 0x144
    // 0x113ea98: EnterFrame
    //     0x113ea98: stp             fp, lr, [SP, #-0x10]!
    //     0x113ea9c: mov             fp, SP
    // 0x113eaa0: AllocStack(0x78)
    //     0x113eaa0: sub             SP, SP, #0x78
    // 0x113eaa4: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x58 */)
    //     0x113eaa4: stur            NULL, [fp, #-8]
    //     0x113eaa8: stur            x1, [fp, #-0x58]
    // 0x113eaac: CheckStackOverflow
    //     0x113eaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113eab0: cmp             SP, x16
    //     0x113eab4: b.ls            #0x113ebd4
    // 0x113eab8: InitAsync() -> Future<List<CameraDescription>>
    //     0x113eab8: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9de0] TypeArguments: <List<CameraDescription>>
    //     0x113eabc: ldr             x0, [x0, #0xde0]
    //     0x113eac0: bl              #0x1d29c  ; InitAsyncStub
    // 0x113eac4: r16 = <Map>
    //     0x113eac4: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0x113eac8: r30 = Instance_MethodChannel
    //     0x113eac8: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x113eacc: ldr             lr, [lr, #0xa78]
    // 0x113ead0: stp             lr, x16, [SP, #8]
    // 0x113ead4: r16 = "availableCameras"
    //     0x113ead4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d10] "availableCameras"
    //     0x113ead8: ldr             x16, [x16, #0xd10]
    // 0x113eadc: str             x16, [SP]
    // 0x113eae0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113eae0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113eae4: r0 = invokeListMethod()
    //     0x113eae4: bl              #0x98e018  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeListMethod
    // 0x113eae8: mov             x1, x0
    // 0x113eaec: stur            x1, [fp, #-0x58]
    // 0x113eaf0: r0 = Await()
    //     0x113eaf0: bl              #0x1d044  ; AwaitStub
    // 0x113eaf4: stur            x0, [fp, #-0x58]
    // 0x113eaf8: cmp             x0, NULL
    // 0x113eafc: b.ne            #0x113eb14
    // 0x113eb00: r1 = <CameraDescription>
    //     0x113eb00: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9cc8] TypeArguments: <CameraDescription>
    //     0x113eb04: ldr             x1, [x1, #0xcc8]
    // 0x113eb08: r2 = 0
    //     0x113eb08: movz            x2, #0
    // 0x113eb0c: r0 = _GrowableList()
    //     0x113eb0c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x113eb10: r0 = ReturnAsyncNotFuture()
    //     0x113eb10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113eb14: r1 = Function '<anonymous closure>':.
    //     0x113eb14: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb888] AnonymousClosure: (0x113ebdc), in [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::availableCameras (0x113ea98)
    //     0x113eb18: ldr             x1, [x1, #0x888]
    // 0x113eb1c: r2 = Null
    //     0x113eb1c: mov             x2, NULL
    // 0x113eb20: r0 = AllocateClosure()
    //     0x113eb20: bl              #0x136e268  ; AllocateClosureStub
    // 0x113eb24: ldur            x1, [fp, #-0x58]
    // 0x113eb28: r2 = LoadClassIdInstr(r1)
    //     0x113eb28: ldur            x2, [x1, #-1]
    //     0x113eb2c: ubfx            x2, x2, #0xc, #0x14
    // 0x113eb30: r16 = <CameraDescription>
    //     0x113eb30: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9cc8] TypeArguments: <CameraDescription>
    //     0x113eb34: ldr             x16, [x16, #0xcc8]
    // 0x113eb38: stp             x1, x16, [SP, #8]
    // 0x113eb3c: str             x0, [SP]
    // 0x113eb40: mov             x0, x2
    // 0x113eb44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113eb44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113eb48: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x113eb48: sub             lr, x0, #0xf5f
    //     0x113eb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x113eb50: blr             lr
    // 0x113eb54: r1 = LoadClassIdInstr(r0)
    //     0x113eb54: ldur            x1, [x0, #-1]
    //     0x113eb58: ubfx            x1, x1, #0xc, #0x14
    // 0x113eb5c: mov             x16, x0
    // 0x113eb60: mov             x0, x1
    // 0x113eb64: mov             x1, x16
    // 0x113eb68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x113eb68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x113eb6c: mov             lr, x0
    // 0x113eb70: ldr             lr, [x21, lr, lsl #3]
    // 0x113eb74: blr             lr
    // 0x113eb78: r0 = ReturnAsyncNotFuture()
    //     0x113eb78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113eb7c: sub             SP, fp, #0x78
    // 0x113eb80: r2 = 60
    //     0x113eb80: movz            x2, #0x3c
    // 0x113eb84: tbz             w0, #0, #0x113eb90
    // 0x113eb88: r2 = LoadClassIdInstr(r0)
    //     0x113eb88: ldur            x2, [x0, #-1]
    //     0x113eb8c: ubfx            x2, x2, #0xc, #0x14
    // 0x113eb90: cmp             x2, #0xef0
    // 0x113eb94: b.ne            #0x113ebcc
    // 0x113eb98: LoadField: r1 = r0->field_7
    //     0x113eb98: ldur            x1, [x0, #7]
    // 0x113eb9c: stur            x1, [fp, #-0x60]
    // 0x113eba0: LoadField: r2 = r0->field_f
    //     0x113eba0: ldur            x2, [x0, #0xf]
    // 0x113eba4: stur            x2, [fp, #-0x58]
    // 0x113eba8: r0 = CameraException()
    //     0x113eba8: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x113ebac: mov             x1, x0
    // 0x113ebb0: ldur            x0, [fp, #-0x60]
    // 0x113ebb4: StoreField: r1->field_7 = r0
    //     0x113ebb4: stur            x0, [x1, #7]
    // 0x113ebb8: ldur            x0, [fp, #-0x58]
    // 0x113ebbc: StoreField: r1->field_f = r0
    //     0x113ebbc: stur            x0, [x1, #0xf]
    // 0x113ebc0: mov             x0, x1
    // 0x113ebc4: r0 = Throw()
    //     0x113ebc4: bl              #0x136d1ac  ; ThrowStub
    // 0x113ebc8: brk             #0
    // 0x113ebcc: r0 = ReThrow()
    //     0x113ebcc: bl              #0x136d180  ; ReThrowStub
    // 0x113ebd0: brk             #0
    // 0x113ebd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ebd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ebd8: b               #0x113eab8
  }
  [closure] CameraDescription <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x113ebdc, size: 0x1b4
    // 0x113ebdc: EnterFrame
    //     0x113ebdc: stp             fp, lr, [SP, #-0x10]!
    //     0x113ebe0: mov             fp, SP
    // 0x113ebe4: AllocStack(0x18)
    //     0x113ebe4: sub             SP, SP, #0x18
    // 0x113ebe8: CheckStackOverflow
    //     0x113ebe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ebec: cmp             SP, x16
    //     0x113ebf0: b.ls            #0x113ed7c
    // 0x113ebf4: ldr             x3, [fp, #0x10]
    // 0x113ebf8: r0 = LoadClassIdInstr(r3)
    //     0x113ebf8: ldur            x0, [x3, #-1]
    //     0x113ebfc: ubfx            x0, x0, #0xc, #0x14
    // 0x113ec00: mov             x1, x3
    // 0x113ec04: r2 = "name"
    //     0x113ec04: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x113ec08: mov             lr, x0
    // 0x113ec0c: ldr             lr, [x21, lr, lsl #3]
    // 0x113ec10: blr             lr
    // 0x113ec14: mov             x3, x0
    // 0x113ec18: stur            x3, [fp, #-8]
    // 0x113ec1c: cmp             x3, NULL
    // 0x113ec20: b.eq            #0x113ed84
    // 0x113ec24: mov             x0, x3
    // 0x113ec28: r2 = Null
    //     0x113ec28: mov             x2, NULL
    // 0x113ec2c: r1 = Null
    //     0x113ec2c: mov             x1, NULL
    // 0x113ec30: r4 = 60
    //     0x113ec30: movz            x4, #0x3c
    // 0x113ec34: tbz             w0, #0, #0x113ec40
    // 0x113ec38: r4 = LoadClassIdInstr(r0)
    //     0x113ec38: ldur            x4, [x0, #-1]
    //     0x113ec3c: ubfx            x4, x4, #0xc, #0x14
    // 0x113ec40: sub             x4, x4, #0x5e
    // 0x113ec44: cmp             x4, #1
    // 0x113ec48: b.ls            #0x113ec5c
    // 0x113ec4c: r8 = String
    //     0x113ec4c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113ec50: r3 = Null
    //     0x113ec50: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb890] Null
    //     0x113ec54: ldr             x3, [x3, #0x890]
    // 0x113ec58: r0 = String()
    //     0x113ec58: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113ec5c: ldr             x3, [fp, #0x10]
    // 0x113ec60: r0 = LoadClassIdInstr(r3)
    //     0x113ec60: ldur            x0, [x3, #-1]
    //     0x113ec64: ubfx            x0, x0, #0xc, #0x14
    // 0x113ec68: mov             x1, x3
    // 0x113ec6c: r2 = "lensFacing"
    //     0x113ec6c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb8a0] "lensFacing"
    //     0x113ec70: ldr             x2, [x2, #0x8a0]
    // 0x113ec74: mov             lr, x0
    // 0x113ec78: ldr             lr, [x21, lr, lsl #3]
    // 0x113ec7c: blr             lr
    // 0x113ec80: mov             x3, x0
    // 0x113ec84: stur            x3, [fp, #-0x10]
    // 0x113ec88: cmp             x3, NULL
    // 0x113ec8c: b.eq            #0x113ed88
    // 0x113ec90: mov             x0, x3
    // 0x113ec94: r2 = Null
    //     0x113ec94: mov             x2, NULL
    // 0x113ec98: r1 = Null
    //     0x113ec98: mov             x1, NULL
    // 0x113ec9c: r4 = 60
    //     0x113ec9c: movz            x4, #0x3c
    // 0x113eca0: tbz             w0, #0, #0x113ecac
    // 0x113eca4: r4 = LoadClassIdInstr(r0)
    //     0x113eca4: ldur            x4, [x0, #-1]
    //     0x113eca8: ubfx            x4, x4, #0xc, #0x14
    // 0x113ecac: sub             x4, x4, #0x5e
    // 0x113ecb0: cmp             x4, #1
    // 0x113ecb4: b.ls            #0x113ecc8
    // 0x113ecb8: r8 = String
    //     0x113ecb8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113ecbc: r3 = Null
    //     0x113ecbc: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb8a8] Null
    //     0x113ecc0: ldr             x3, [x3, #0x8a8]
    // 0x113ecc4: r0 = String()
    //     0x113ecc4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113ecc8: ldur            x1, [fp, #-0x10]
    // 0x113eccc: r0 = parseCameraLensDirection()
    //     0x113eccc: bl              #0x113ed90  ; [package:camera_platform_interface/src/utils/utils.dart] ::parseCameraLensDirection
    // 0x113ecd0: mov             x3, x0
    // 0x113ecd4: ldr             x1, [fp, #0x10]
    // 0x113ecd8: stur            x3, [fp, #-0x10]
    // 0x113ecdc: r0 = LoadClassIdInstr(r1)
    //     0x113ecdc: ldur            x0, [x1, #-1]
    //     0x113ece0: ubfx            x0, x0, #0xc, #0x14
    // 0x113ece4: r2 = "sensorOrientation"
    //     0x113ece4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb8b8] "sensorOrientation"
    //     0x113ece8: ldr             x2, [x2, #0x8b8]
    // 0x113ecec: mov             lr, x0
    // 0x113ecf0: ldr             lr, [x21, lr, lsl #3]
    // 0x113ecf4: blr             lr
    // 0x113ecf8: mov             x3, x0
    // 0x113ecfc: stur            x3, [fp, #-0x18]
    // 0x113ed00: cmp             x3, NULL
    // 0x113ed04: b.eq            #0x113ed8c
    // 0x113ed08: mov             x0, x3
    // 0x113ed0c: r2 = Null
    //     0x113ed0c: mov             x2, NULL
    // 0x113ed10: r1 = Null
    //     0x113ed10: mov             x1, NULL
    // 0x113ed14: tbz             w0, #0, #0x113ed3c
    // 0x113ed18: r4 = LoadClassIdInstr(r0)
    //     0x113ed18: ldur            x4, [x0, #-1]
    //     0x113ed1c: ubfx            x4, x4, #0xc, #0x14
    // 0x113ed20: sub             x4, x4, #0x3c
    // 0x113ed24: cmp             x4, #1
    // 0x113ed28: b.ls            #0x113ed3c
    // 0x113ed2c: r8 = int
    //     0x113ed2c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x113ed30: r3 = Null
    //     0x113ed30: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb8c0] Null
    //     0x113ed34: ldr             x3, [x3, #0x8c0]
    // 0x113ed38: r0 = int()
    //     0x113ed38: bl              #0x137819c  ; IsType_int_Stub
    // 0x113ed3c: r0 = CameraDescription()
    //     0x113ed3c: bl              #0x113ea8c  ; AllocateCameraDescriptionStub -> CameraDescription (size=0x28)
    // 0x113ed40: ldur            x1, [fp, #-8]
    // 0x113ed44: StoreField: r0->field_7 = r1
    //     0x113ed44: stur            x1, [x0, #7]
    // 0x113ed48: ldur            x1, [fp, #-0x10]
    // 0x113ed4c: StoreField: r0->field_f = r1
    //     0x113ed4c: stur            x1, [x0, #0xf]
    // 0x113ed50: ldur            x1, [fp, #-0x18]
    // 0x113ed54: asr             x2, x1, #1
    // 0x113ed58: tbz             w1, #0, #0x113ed60
    // 0x113ed5c: LoadField: r2 = r1->field_7
    //     0x113ed5c: ldur            x2, [x1, #7]
    // 0x113ed60: ArrayStore: r0[0] = r2  ; List_8
    //     0x113ed60: stur            x2, [x0, #0x17]
    // 0x113ed64: r1 = Instance_CameraLensType
    //     0x113ed64: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb8d0] Obj!CameraLensType@14515e91
    //     0x113ed68: ldr             x1, [x1, #0x8d0]
    // 0x113ed6c: StoreField: r0->field_1f = r1
    //     0x113ed6c: stur            x1, [x0, #0x1f]
    // 0x113ed70: LeaveFrame
    //     0x113ed70: mov             SP, fp
    //     0x113ed74: ldp             fp, lr, [SP], #0x10
    // 0x113ed78: ret
    //     0x113ed78: ret             
    // 0x113ed7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ed7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ed80: b               #0x113ebf4
    // 0x113ed84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113ed84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113ed88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113ed88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113ed8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113ed8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createCameraWithSettings(/* No info */) async {
    // ** addr: 0x113f2f0, size: 0x25c
    // 0x113f2f0: EnterFrame
    //     0x113f2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x113f2f4: mov             fp, SP
    // 0x113f2f8: AllocStack(0xb8)
    //     0x113f2f8: sub             SP, SP, #0xb8
    // 0x113f2fc: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */)
    //     0x113f2fc: stur            NULL, [fp, #-8]
    //     0x113f300: stur            x1, [fp, #-0x70]
    //     0x113f304: stur            x2, [fp, #-0x78]
    //     0x113f308: stur            x3, [fp, #-0x80]
    // 0x113f30c: CheckStackOverflow
    //     0x113f30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113f310: cmp             SP, x16
    //     0x113f314: b.ls            #0x113f53c
    // 0x113f318: InitAsync() -> Future<int>
    //     0x113f318: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x113f31c: bl              #0x1d29c  ; InitAsyncStub
    // 0x113f320: ldur            x3, [fp, #-0x78]
    // 0x113f324: ldur            x0, [fp, #-0x80]
    // 0x113f328: LoadField: r4 = r0->field_7
    //     0x113f328: ldur            x4, [x0, #7]
    // 0x113f32c: stur            x4, [fp, #-0x88]
    // 0x113f330: r1 = Null
    //     0x113f330: mov             x1, NULL
    // 0x113f334: r2 = 24
    //     0x113f334: movz            x2, #0x18
    // 0x113f338: r0 = AllocateArray()
    //     0x113f338: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113f33c: r16 = "cameraName"
    //     0x113f33c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb840] "cameraName"
    //     0x113f340: ldr             x16, [x16, #0x840]
    // 0x113f344: ArrayStore: r0[0] = r16  ; List_8
    //     0x113f344: stur            x16, [x0, #0x17]
    // 0x113f348: ldur            x1, [fp, #-0x78]
    // 0x113f34c: LoadField: r2 = r1->field_7
    //     0x113f34c: ldur            x2, [x1, #7]
    // 0x113f350: StoreField: r0->field_1f = r2
    //     0x113f350: stur            x2, [x0, #0x1f]
    // 0x113f354: r16 = "resolutionPreset"
    //     0x113f354: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb848] "resolutionPreset"
    //     0x113f358: ldr             x16, [x16, #0x848]
    // 0x113f35c: StoreField: r0->field_27 = r16
    //     0x113f35c: stur            x16, [x0, #0x27]
    // 0x113f360: ldur            x2, [fp, #-0x88]
    // 0x113f364: LoadField: r3 = r2->field_7
    //     0x113f364: ldur            x3, [x2, #7]
    // 0x113f368: cmp             x3, #2
    // 0x113f36c: b.gt            #0x113f3a4
    // 0x113f370: cmp             x3, #1
    // 0x113f374: b.gt            #0x113f398
    // 0x113f378: cmp             x3, #0
    // 0x113f37c: b.gt            #0x113f38c
    // 0x113f380: r4 = "low"
    //     0x113f380: add             x4, PP, #0xa4, lsl #12  ; [pp+0xa4850] "low"
    //     0x113f384: ldr             x4, [x4, #0x850]
    // 0x113f388: b               #0x113f3d4
    // 0x113f38c: r4 = "medium"
    //     0x113f38c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fc20] "medium"
    //     0x113f390: ldr             x4, [x4, #0xc20]
    // 0x113f394: b               #0x113f3d4
    // 0x113f398: r4 = "high"
    //     0x113f398: add             x4, PP, #0xa4, lsl #12  ; [pp+0xa4840] "high"
    //     0x113f39c: ldr             x4, [x4, #0x840]
    // 0x113f3a0: b               #0x113f3d4
    // 0x113f3a4: cmp             x3, #4
    // 0x113f3a8: b.gt            #0x113f3cc
    // 0x113f3ac: cmp             x3, #3
    // 0x113f3b0: b.gt            #0x113f3c0
    // 0x113f3b4: r4 = "veryHigh"
    //     0x113f3b4: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb850] "veryHigh"
    //     0x113f3b8: ldr             x4, [x4, #0x850]
    // 0x113f3bc: b               #0x113f3d4
    // 0x113f3c0: r4 = "ultraHigh"
    //     0x113f3c0: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb858] "ultraHigh"
    //     0x113f3c4: ldr             x4, [x4, #0x858]
    // 0x113f3c8: b               #0x113f3d4
    // 0x113f3cc: r4 = "max"
    //     0x113f3cc: add             x4, PP, #0xb, lsl #12  ; [pp+0xb958] "max"
    //     0x113f3d0: ldr             x4, [x4, #0x958]
    // 0x113f3d4: ldur            x3, [fp, #-0x80]
    // 0x113f3d8: StoreField: r0->field_2f = r4
    //     0x113f3d8: stur            x4, [x0, #0x2f]
    // 0x113f3dc: r16 = "fps"
    //     0x113f3dc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f80] "fps"
    //     0x113f3e0: ldr             x16, [x16, #0xf80]
    // 0x113f3e4: StoreField: r0->field_37 = r16
    //     0x113f3e4: stur            x16, [x0, #0x37]
    // 0x113f3e8: LoadField: r4 = r3->field_f
    //     0x113f3e8: ldur            x4, [x3, #0xf]
    // 0x113f3ec: StoreField: r0->field_3f = r4
    //     0x113f3ec: stur            x4, [x0, #0x3f]
    // 0x113f3f0: r16 = "videoBitrate"
    //     0x113f3f0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb860] "videoBitrate"
    //     0x113f3f4: ldr             x16, [x16, #0x860]
    // 0x113f3f8: StoreField: r0->field_47 = r16
    //     0x113f3f8: stur            x16, [x0, #0x47]
    // 0x113f3fc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x113f3fc: ldur            x4, [x3, #0x17]
    // 0x113f400: StoreField: r0->field_4f = r4
    //     0x113f400: stur            x4, [x0, #0x4f]
    // 0x113f404: r16 = "audioBitrate"
    //     0x113f404: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb868] "audioBitrate"
    //     0x113f408: ldr             x16, [x16, #0x868]
    // 0x113f40c: StoreField: r0->field_57 = r16
    //     0x113f40c: stur            x16, [x0, #0x57]
    // 0x113f410: LoadField: r4 = r3->field_1f
    //     0x113f410: ldur            x4, [x3, #0x1f]
    // 0x113f414: StoreField: r0->field_5f = r4
    //     0x113f414: stur            x4, [x0, #0x5f]
    // 0x113f418: r16 = "enableAudio"
    //     0x113f418: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb870] "enableAudio"
    //     0x113f41c: ldr             x16, [x16, #0x870]
    // 0x113f420: StoreField: r0->field_67 = r16
    //     0x113f420: stur            x16, [x0, #0x67]
    // 0x113f424: LoadField: r4 = r3->field_27
    //     0x113f424: ldur            x4, [x3, #0x27]
    // 0x113f428: StoreField: r0->field_6f = r4
    //     0x113f428: stur            x4, [x0, #0x6f]
    // 0x113f42c: r16 = <String, dynamic>
    //     0x113f42c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x113f430: stp             x0, x16, [SP]
    // 0x113f434: r0 = Map._fromLiteral()
    //     0x113f434: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x113f438: r16 = <String, dynamic>
    //     0x113f438: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x113f43c: r30 = Instance_MethodChannel
    //     0x113f43c: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x113f440: ldr             lr, [lr, #0xa78]
    // 0x113f444: stp             lr, x16, [SP, #0x10]
    // 0x113f448: r16 = "create"
    //     0x113f448: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] "create"
    //     0x113f44c: ldr             x16, [x16, #0xee8]
    // 0x113f450: stp             x0, x16, [SP]
    // 0x113f454: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x113f454: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x113f458: r0 = invokeMapMethod()
    //     0x113f458: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x113f45c: mov             x1, x0
    // 0x113f460: stur            x1, [fp, #-0x90]
    // 0x113f464: r0 = Await()
    //     0x113f464: bl              #0x1d044  ; AwaitStub
    // 0x113f468: mov             x3, x0
    // 0x113f46c: stur            x3, [fp, #-0x90]
    // 0x113f470: cmp             x3, NULL
    // 0x113f474: b.eq            #0x113f544
    // 0x113f478: r0 = LoadClassIdInstr(r3)
    //     0x113f478: ldur            x0, [x3, #-1]
    //     0x113f47c: ubfx            x0, x0, #0xc, #0x14
    // 0x113f480: mov             x1, x3
    // 0x113f484: r2 = "cameraId"
    //     0x113f484: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0x113f488: ldr             x2, [x2, #0x6c8]
    // 0x113f48c: mov             lr, x0
    // 0x113f490: ldr             lr, [x21, lr, lsl #3]
    // 0x113f494: blr             lr
    // 0x113f498: mov             x3, x0
    // 0x113f49c: stur            x3, [fp, #-0x98]
    // 0x113f4a0: cmp             x3, NULL
    // 0x113f4a4: b.eq            #0x113f548
    // 0x113f4a8: mov             x0, x3
    // 0x113f4ac: r2 = Null
    //     0x113f4ac: mov             x2, NULL
    // 0x113f4b0: r1 = Null
    //     0x113f4b0: mov             x1, NULL
    // 0x113f4b4: tbz             w0, #0, #0x113f4dc
    // 0x113f4b8: r4 = LoadClassIdInstr(r0)
    //     0x113f4b8: ldur            x4, [x0, #-1]
    //     0x113f4bc: ubfx            x4, x4, #0xc, #0x14
    // 0x113f4c0: sub             x4, x4, #0x3c
    // 0x113f4c4: cmp             x4, #1
    // 0x113f4c8: b.ls            #0x113f4dc
    // 0x113f4cc: r8 = int
    //     0x113f4cc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x113f4d0: r3 = Null
    //     0x113f4d0: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb878] Null
    //     0x113f4d4: ldr             x3, [x3, #0x878]
    // 0x113f4d8: r0 = int()
    //     0x113f4d8: bl              #0x137819c  ; IsType_int_Stub
    // 0x113f4dc: ldur            x0, [fp, #-0x98]
    // 0x113f4e0: r0 = ReturnAsyncNotFuture()
    //     0x113f4e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113f4e4: sub             SP, fp, #0xb8
    // 0x113f4e8: r2 = 60
    //     0x113f4e8: movz            x2, #0x3c
    // 0x113f4ec: tbz             w0, #0, #0x113f4f8
    // 0x113f4f0: r2 = LoadClassIdInstr(r0)
    //     0x113f4f0: ldur            x2, [x0, #-1]
    //     0x113f4f4: ubfx            x2, x2, #0xc, #0x14
    // 0x113f4f8: cmp             x2, #0xef0
    // 0x113f4fc: b.ne            #0x113f534
    // 0x113f500: LoadField: r1 = r0->field_7
    //     0x113f500: ldur            x1, [x0, #7]
    // 0x113f504: stur            x1, [fp, #-0x78]
    // 0x113f508: LoadField: r2 = r0->field_f
    //     0x113f508: ldur            x2, [x0, #0xf]
    // 0x113f50c: stur            x2, [fp, #-0x70]
    // 0x113f510: r0 = CameraException()
    //     0x113f510: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x113f514: mov             x1, x0
    // 0x113f518: ldur            x0, [fp, #-0x78]
    // 0x113f51c: StoreField: r1->field_7 = r0
    //     0x113f51c: stur            x0, [x1, #7]
    // 0x113f520: ldur            x0, [fp, #-0x70]
    // 0x113f524: StoreField: r1->field_f = r0
    //     0x113f524: stur            x0, [x1, #0xf]
    // 0x113f528: mov             x0, x1
    // 0x113f52c: r0 = Throw()
    //     0x113f52c: bl              #0x136d1ac  ; ThrowStub
    // 0x113f530: brk             #0
    // 0x113f534: r0 = ReThrow()
    //     0x113f534: bl              #0x136d180  ; ReThrowStub
    // 0x113f538: brk             #0
    // 0x113f53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113f53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113f540: b               #0x113f318
    // 0x113f544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113f544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113f548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113f548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, CameraInitializedEvent) {
    // ** addr: 0x113fa34, size: 0x44
    // 0x113fa34: EnterFrame
    //     0x113fa34: stp             fp, lr, [SP, #-0x10]!
    //     0x113fa38: mov             fp, SP
    // 0x113fa3c: ldr             x0, [fp, #0x18]
    // 0x113fa40: LoadField: r1 = r0->field_27
    //     0x113fa40: ldur            x1, [x0, #0x27]
    // 0x113fa44: CheckStackOverflow
    //     0x113fa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113fa48: cmp             SP, x16
    //     0x113fa4c: b.ls            #0x113fa70
    // 0x113fa50: LoadField: r0 = r1->field_27
    //     0x113fa50: ldur            x0, [x1, #0x27]
    // 0x113fa54: mov             x1, x0
    // 0x113fa58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x113fa58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x113fa5c: r0 = complete()
    //     0x113fa5c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x113fa60: r0 = Null
    //     0x113fa60: mov             x0, NULL
    // 0x113fa64: LeaveFrame
    //     0x113fa64: mov             SP, fp
    //     0x113fa68: ldp             fp, lr, [SP], #0x10
    // 0x113fa6c: ret
    //     0x113fa6c: ret             
    // 0x113fa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113fa70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113fa74: b               #0x113fa50
  }
  _ initializeCamera(/* No info */) {
    // ** addr: 0x114026c, size: 0x234
    // 0x114026c: EnterFrame
    //     0x114026c: stp             fp, lr, [SP, #-0x10]!
    //     0x1140270: mov             fp, SP
    // 0x1140274: AllocStack(0x50)
    //     0x1140274: sub             SP, SP, #0x50
    // 0x1140278: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1140278: stur            x1, [fp, #-8]
    //     0x114027c: stur            x2, [fp, #-0x10]
    //     0x1140280: stur            x3, [fp, #-0x18]
    // 0x1140284: CheckStackOverflow
    //     0x1140284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1140288: cmp             SP, x16
    //     0x114028c: b.ls            #0x1140498
    // 0x1140290: r1 = 3
    //     0x1140290: movz            x1, #0x3
    // 0x1140294: r0 = AllocateContext()
    //     0x1140294: bl              #0x136de9c  ; AllocateContextStub
    // 0x1140298: mov             x4, x0
    // 0x114029c: ldur            x3, [fp, #-8]
    // 0x11402a0: stur            x4, [fp, #-0x30]
    // 0x11402a4: ArrayStore: r4[0] = r3  ; List_8
    //     0x11402a4: stur            x3, [x4, #0x17]
    // 0x11402a8: ldur            x2, [fp, #-0x10]
    // 0x11402ac: adds            x0, x2, x2
    // 0x11402b0: b.vc            #0x11402bc
    // 0x11402b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11402b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11402b8: StoreField: r0->field_7 = r2
    //     0x11402b8: stur            x2, [x0, #7]
    // 0x11402bc: stur            x0, [fp, #-0x28]
    // 0x11402c0: StoreField: r4->field_1f = r0
    //     0x11402c0: stur            x0, [x4, #0x1f]
    // 0x11402c4: LoadField: r5 = r3->field_7
    //     0x11402c4: ldur            x5, [x3, #7]
    // 0x11402c8: mov             x2, x4
    // 0x11402cc: stur            x5, [fp, #-0x20]
    // 0x11402d0: r1 = Function '<anonymous closure>':.
    //     0x11402d0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6d0] AnonymousClosure: (0x1140544), in [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::initializeCamera (0x114026c)
    //     0x11402d4: ldr             x1, [x1, #0x6d0]
    // 0x11402d8: r0 = AllocateClosure()
    //     0x11402d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11402dc: ldur            x1, [fp, #-0x20]
    // 0x11402e0: ldur            x2, [fp, #-0x28]
    // 0x11402e4: mov             x3, x0
    // 0x11402e8: r0 = putIfAbsent()
    //     0x11402e8: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x11402ec: r1 = <void?>
    //     0x11402ec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11402f0: r0 = _Future()
    //     0x11402f0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x11402f4: stur            x0, [fp, #-0x20]
    // 0x11402f8: StoreField: r0->field_f = rZR
    //     0x11402f8: stur            xzr, [x0, #0xf]
    // 0x11402fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1140300: ldr             x0, [x0, #0x760]
    // 0x1140304: r16 = Sentinel
    //     0x1140304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1140308: cmp             x0, x16
    // 0x114030c: b.ne            #0x1140318
    // 0x1140310: r2 = _current
    //     0x1140310: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1140314: r0 = InitLateStaticField()
    //     0x1140314: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1140318: mov             x1, x0
    // 0x114031c: ldur            x0, [fp, #-0x20]
    // 0x1140320: ArrayStore: r0[0] = r1  ; List_8
    //     0x1140320: stur            x1, [x0, #0x17]
    // 0x1140324: r1 = <void?>
    //     0x1140324: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1140328: r0 = _AsyncCompleter()
    //     0x1140328: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x114032c: ldur            x3, [fp, #-0x20]
    // 0x1140330: StoreField: r0->field_f = r3
    //     0x1140330: stur            x3, [x0, #0xf]
    // 0x1140334: ldur            x4, [fp, #-0x30]
    // 0x1140338: stur            x0, [x4, #0x27]
    // 0x114033c: ldurb           w16, [x4, #-1]
    // 0x1140340: ldurb           w17, [x0, #-1]
    // 0x1140344: and             x16, x17, x16, lsr #2
    // 0x1140348: tst             x16, HEAP, lsr #32
    // 0x114034c: b.eq            #0x1140354
    // 0x1140350: r0 = WriteBarrierWrappers()
    //     0x1140350: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1140354: LoadField: r0 = r4->field_1f
    //     0x1140354: ldur            x0, [x4, #0x1f]
    // 0x1140358: asr             x2, x0, #1
    // 0x114035c: tbz             w0, #0, #0x1140364
    // 0x1140360: LoadField: r2 = r0->field_7
    //     0x1140360: ldur            x2, [x0, #7]
    // 0x1140364: ldur            x1, [fp, #-8]
    // 0x1140368: r0 = onCameraInitialized()
    //     0x1140368: bl              #0x11414ec  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::onCameraInitialized
    // 0x114036c: mov             x1, x0
    // 0x1140370: r0 = first()
    //     0x1140370: bl              #0x141654  ; [dart:async] Stream::first
    // 0x1140374: ldur            x2, [fp, #-0x30]
    // 0x1140378: r1 = Function '<anonymous closure>':.
    //     0x1140378: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6d8] AnonymousClosure: (0x113fa34), in [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::initializeCamera (0x114026c)
    //     0x114037c: ldr             x1, [x1, #0x6d8]
    // 0x1140380: stur            x0, [fp, #-8]
    // 0x1140384: r0 = AllocateClosure()
    //     0x1140384: bl              #0x136e268  ; AllocateClosureStub
    // 0x1140388: r16 = <Null?>
    //     0x1140388: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x114038c: ldur            lr, [fp, #-8]
    // 0x1140390: stp             lr, x16, [SP, #8]
    // 0x1140394: str             x0, [SP]
    // 0x1140398: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1140398: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x114039c: r0 = then()
    //     0x114039c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11403a0: r1 = Null
    //     0x11403a0: mov             x1, NULL
    // 0x11403a4: r2 = 8
    //     0x11403a4: movz            x2, #0x8
    // 0x11403a8: r0 = AllocateArray()
    //     0x11403a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11403ac: r16 = "cameraId"
    //     0x11403ac: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0x11403b0: ldr             x16, [x16, #0x6c8]
    // 0x11403b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x11403b4: stur            x16, [x0, #0x17]
    // 0x11403b8: ldur            x2, [fp, #-0x30]
    // 0x11403bc: LoadField: r1 = r2->field_1f
    //     0x11403bc: ldur            x1, [x2, #0x1f]
    // 0x11403c0: StoreField: r0->field_1f = r1
    //     0x11403c0: stur            x1, [x0, #0x1f]
    // 0x11403c4: r16 = "imageFormatGroup"
    //     0x11403c4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6e0] "imageFormatGroup"
    //     0x11403c8: ldr             x16, [x16, #0x6e0]
    // 0x11403cc: StoreField: r0->field_27 = r16
    //     0x11403cc: stur            x16, [x0, #0x27]
    // 0x11403d0: ldur            x1, [fp, #-0x18]
    // 0x11403d4: LoadField: r3 = r1->field_7
    //     0x11403d4: ldur            x3, [x1, #7]
    // 0x11403d8: cmp             x3, #2
    // 0x11403dc: b.gt            #0x1140414
    // 0x11403e0: cmp             x3, #1
    // 0x11403e4: b.gt            #0x1140408
    // 0x11403e8: cmp             x3, #0
    // 0x11403ec: b.gt            #0x11403fc
    // 0x11403f0: r1 = "unknown"
    //     0x11403f0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29770] "unknown"
    //     0x11403f4: ldr             x1, [x1, #0x770]
    // 0x11403f8: b               #0x1140430
    // 0x11403fc: r1 = "yuv420"
    //     0x11403fc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6e8] "yuv420"
    //     0x1140400: ldr             x1, [x1, #0x6e8]
    // 0x1140404: b               #0x1140430
    // 0x1140408: r1 = "bgra8888"
    //     0x1140408: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6f0] "bgra8888"
    //     0x114040c: ldr             x1, [x1, #0x6f0]
    // 0x1140410: b               #0x1140430
    // 0x1140414: cmp             x3, #3
    // 0x1140418: b.gt            #0x1140428
    // 0x114041c: r1 = "jpeg"
    //     0x114041c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6f8] "jpeg"
    //     0x1140420: ldr             x1, [x1, #0x6f8]
    // 0x1140424: b               #0x1140430
    // 0x1140428: r1 = "nv21"
    //     0x1140428: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb700] "nv21"
    //     0x114042c: ldr             x1, [x1, #0x700]
    // 0x1140430: StoreField: r0->field_2f = r1
    //     0x1140430: stur            x1, [x0, #0x2f]
    // 0x1140434: r16 = <String, dynamic>
    //     0x1140434: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1140438: stp             x0, x16, [SP]
    // 0x114043c: r0 = Map._fromLiteral()
    //     0x114043c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1140440: r16 = <String, dynamic>
    //     0x1140440: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1140444: r30 = Instance_MethodChannel
    //     0x1140444: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x1140448: ldr             lr, [lr, #0xa78]
    // 0x114044c: stp             lr, x16, [SP, #0x10]
    // 0x1140450: r16 = "initialize"
    //     0x1140450: add             x16, PP, #0x29, lsl #12  ; [pp+0x299f0] "initialize"
    //     0x1140454: ldr             x16, [x16, #0x9f0]
    // 0x1140458: stp             x0, x16, [SP]
    // 0x114045c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x114045c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1140460: r0 = invokeMapMethod()
    //     0x1140460: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x1140464: ldur            x2, [fp, #-0x30]
    // 0x1140468: r1 = Function '<anonymous closure>':.
    //     0x1140468: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb708] AnonymousClosure: (0x11404a0), in [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::initializeCamera (0x114026c)
    //     0x114046c: ldr             x1, [x1, #0x708]
    // 0x1140470: stur            x0, [fp, #-8]
    // 0x1140474: r0 = AllocateClosure()
    //     0x1140474: bl              #0x136e268  ; AllocateClosureStub
    // 0x1140478: ldur            x1, [fp, #-8]
    // 0x114047c: mov             x2, x0
    // 0x1140480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1140480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1140484: r0 = catchError()
    //     0x1140484: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0x1140488: ldur            x0, [fp, #-0x20]
    // 0x114048c: LeaveFrame
    //     0x114048c: mov             SP, fp
    //     0x1140490: ldp             fp, lr, [SP], #0x10
    // 0x1140494: ret
    //     0x1140494: ret             
    // 0x1140498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1140498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114049c: b               #0x1140290
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x11404a0, size: 0xa4
    // 0x11404a0: EnterFrame
    //     0x11404a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11404a4: mov             fp, SP
    // 0x11404a8: AllocStack(0x20)
    //     0x11404a8: sub             SP, SP, #0x20
    // 0x11404ac: ldr             x0, [fp, #0x20]
    // 0x11404b0: LoadField: r1 = r0->field_27
    //     0x11404b0: ldur            x1, [x0, #0x27]
    // 0x11404b4: CheckStackOverflow
    //     0x11404b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11404b8: cmp             SP, x16
    //     0x11404bc: b.ls            #0x114053c
    // 0x11404c0: ldr             x0, [fp, #0x18]
    // 0x11404c4: r2 = 60
    //     0x11404c4: movz            x2, #0x3c
    // 0x11404c8: tbz             w0, #0, #0x11404d4
    // 0x11404cc: r2 = LoadClassIdInstr(r0)
    //     0x11404cc: ldur            x2, [x0, #-1]
    //     0x11404d0: ubfx            x2, x2, #0xc, #0x14
    // 0x11404d4: cmp             x2, #0xef0
    // 0x11404d8: b.ne            #0x1140534
    // 0x11404dc: LoadField: r2 = r1->field_27
    //     0x11404dc: ldur            x2, [x1, #0x27]
    // 0x11404e0: stur            x2, [fp, #-0x18]
    // 0x11404e4: LoadField: r1 = r0->field_7
    //     0x11404e4: ldur            x1, [x0, #7]
    // 0x11404e8: stur            x1, [fp, #-0x10]
    // 0x11404ec: LoadField: r3 = r0->field_f
    //     0x11404ec: ldur            x3, [x0, #0xf]
    // 0x11404f0: stur            x3, [fp, #-8]
    // 0x11404f4: r0 = CameraException()
    //     0x11404f4: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x11404f8: mov             x1, x0
    // 0x11404fc: ldur            x0, [fp, #-0x10]
    // 0x1140500: StoreField: r1->field_7 = r0
    //     0x1140500: stur            x0, [x1, #7]
    // 0x1140504: ldur            x0, [fp, #-8]
    // 0x1140508: StoreField: r1->field_f = r0
    //     0x1140508: stur            x0, [x1, #0xf]
    // 0x114050c: ldr             x16, [fp, #0x10]
    // 0x1140510: str             x16, [SP]
    // 0x1140514: mov             x2, x1
    // 0x1140518: ldur            x1, [fp, #-0x18]
    // 0x114051c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x114051c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1140520: r0 = completeError()
    //     0x1140520: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x1140524: r0 = Null
    //     0x1140524: mov             x0, NULL
    // 0x1140528: LeaveFrame
    //     0x1140528: mov             SP, fp
    //     0x114052c: ldp             fp, lr, [SP], #0x10
    // 0x1140530: ret
    //     0x1140530: ret             
    // 0x1140534: r0 = Throw()
    //     0x1140534: bl              #0x136d1ac  ; ThrowStub
    // 0x1140538: brk             #0
    // 0x114053c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114053c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1140540: b               #0x11404c0
  }
  [closure] MethodChannel <anonymous closure>(dynamic) {
    // ** addr: 0x1140544, size: 0xa4
    // 0x1140544: EnterFrame
    //     0x1140544: stp             fp, lr, [SP, #-0x10]!
    //     0x1140548: mov             fp, SP
    // 0x114054c: AllocStack(0x20)
    //     0x114054c: sub             SP, SP, #0x20
    // 0x1140550: ldr             x0, [fp, #0x10]
    // 0x1140554: LoadField: r3 = r0->field_27
    //     0x1140554: ldur            x3, [x0, #0x27]
    // 0x1140558: stur            x3, [fp, #-8]
    // 0x114055c: CheckStackOverflow
    //     0x114055c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1140560: cmp             SP, x16
    //     0x1140564: b.ls            #0x11405e0
    // 0x1140568: r1 = Null
    //     0x1140568: mov             x1, NULL
    // 0x114056c: r2 = 4
    //     0x114056c: movz            x2, #0x4
    // 0x1140570: r0 = AllocateArray()
    //     0x1140570: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1140574: r16 = "flutter.io/cameraPlugin/camera"
    //     0x1140574: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb710] "flutter.io/cameraPlugin/camera"
    //     0x1140578: ldr             x16, [x16, #0x710]
    // 0x114057c: ArrayStore: r0[0] = r16  ; List_8
    //     0x114057c: stur            x16, [x0, #0x17]
    // 0x1140580: ldur            x2, [fp, #-8]
    // 0x1140584: LoadField: r1 = r2->field_1f
    //     0x1140584: ldur            x1, [x2, #0x1f]
    // 0x1140588: StoreField: r0->field_1f = r1
    //     0x1140588: stur            x1, [x0, #0x1f]
    // 0x114058c: str             x0, [SP]
    // 0x1140590: r0 = _interpolate()
    //     0x1140590: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1140594: stur            x0, [fp, #-0x10]
    // 0x1140598: r0 = MethodChannel()
    //     0x1140598: bl              #0x174538  ; AllocateMethodChannelStub -> MethodChannel (size=0x20)
    // 0x114059c: mov             x3, x0
    // 0x11405a0: ldur            x0, [fp, #-0x10]
    // 0x11405a4: stur            x3, [fp, #-0x18]
    // 0x11405a8: StoreField: r3->field_7 = r0
    //     0x11405a8: stur            x0, [x3, #7]
    // 0x11405ac: r0 = Instance_StandardMethodCodec
    //     0x11405ac: ldr             x0, [PP, #0x7f0]  ; [pp+0x7f0] Obj!StandardMethodCodec@1444e291
    // 0x11405b0: StoreField: r3->field_f = r0
    //     0x11405b0: stur            x0, [x3, #0xf]
    // 0x11405b4: ldur            x2, [fp, #-8]
    // 0x11405b8: r1 = Function '<anonymous closure>':.
    //     0x11405b8: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb718] AnonymousClosure: (0x11405e8), in [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::initializeCamera (0x114026c)
    //     0x11405bc: ldr             x1, [x1, #0x718]
    // 0x11405c0: r0 = AllocateClosure()
    //     0x11405c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11405c4: ldur            x1, [fp, #-0x18]
    // 0x11405c8: mov             x2, x0
    // 0x11405cc: r0 = setMethodCallHandler()
    //     0x11405cc: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x11405d0: ldur            x0, [fp, #-0x18]
    // 0x11405d4: LeaveFrame
    //     0x11405d4: mov             SP, fp
    //     0x11405d8: ldp             fp, lr, [SP], #0x10
    // 0x11405dc: ret
    //     0x11405dc: ret             
    // 0x11405e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11405e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11405e4: b               #0x1140568
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, MethodCall) {
    // ** addr: 0x11405e8, size: 0x50
    // 0x11405e8: EnterFrame
    //     0x11405e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11405ec: mov             fp, SP
    // 0x11405f0: ldr             x0, [fp, #0x18]
    // 0x11405f4: LoadField: r1 = r0->field_27
    //     0x11405f4: ldur            x1, [x0, #0x27]
    // 0x11405f8: CheckStackOverflow
    //     0x11405f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11405fc: cmp             SP, x16
    //     0x1140600: b.ls            #0x1140630
    // 0x1140604: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1140604: ldur            x0, [x1, #0x17]
    // 0x1140608: LoadField: r2 = r1->field_1f
    //     0x1140608: ldur            x2, [x1, #0x1f]
    // 0x114060c: asr             x3, x2, #1
    // 0x1140610: tbz             w2, #0, #0x1140618
    // 0x1140614: LoadField: r3 = r2->field_7
    //     0x1140614: ldur            x3, [x2, #7]
    // 0x1140618: mov             x1, x0
    // 0x114061c: ldr             x2, [fp, #0x10]
    // 0x1140620: r0 = handleCameraMethodCall()
    //     0x1140620: bl              #0x1140638  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::handleCameraMethodCall
    // 0x1140624: LeaveFrame
    //     0x1140624: mov             SP, fp
    //     0x1140628: ldp             fp, lr, [SP], #0x10
    // 0x114062c: ret
    //     0x114062c: ret             
    // 0x1140630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1140630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1140634: b               #0x1140604
  }
  _ handleCameraMethodCall(/* No info */) async {
    // ** addr: 0x1140638, size: 0x7e8
    // 0x1140638: EnterFrame
    //     0x1140638: stp             fp, lr, [SP, #-0x10]!
    //     0x114063c: mov             fp, SP
    // 0x1140640: AllocStack(0x80)
    //     0x1140640: sub             SP, SP, #0x80
    // 0x1140644: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1140644: stur            NULL, [fp, #-8]
    //     0x1140648: stur            x1, [fp, #-0x10]
    //     0x114064c: stur            x2, [fp, #-0x18]
    //     0x1140650: stur            x3, [fp, #-0x20]
    // 0x1140654: CheckStackOverflow
    //     0x1140654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1140658: cmp             SP, x16
    //     0x114065c: b.ls            #0x1140dec
    // 0x1140660: InitAsync() -> Future
    //     0x1140660: mov             x0, NULL
    //     0x1140664: bl              #0x1d29c  ; InitAsyncStub
    // 0x1140668: ldur            x2, [fp, #-0x18]
    // 0x114066c: LoadField: r0 = r2->field_7
    //     0x114066c: ldur            x0, [x2, #7]
    // 0x1140670: stur            x0, [fp, #-0x28]
    // 0x1140674: r16 = "initialized"
    //     0x1140674: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb720] "initialized"
    //     0x1140678: ldr             x16, [x16, #0x720]
    // 0x114067c: stp             x0, x16, [SP]
    // 0x1140680: r0 = ==()
    //     0x1140680: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1140684: tbnz            w0, #4, #0x114099c
    // 0x1140688: ldur            x3, [fp, #-0x10]
    // 0x114068c: ldur            x0, [fp, #-0x20]
    // 0x1140690: mov             x1, x3
    // 0x1140694: ldur            x2, [fp, #-0x18]
    // 0x1140698: r0 = _getArgumentDictionary()
    //     0x1140698: bl              #0x231c94  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_getArgumentDictionary
    // 0x114069c: mov             x3, x0
    // 0x11406a0: ldur            x1, [fp, #-0x10]
    // 0x11406a4: stur            x3, [fp, #-0x38]
    // 0x11406a8: LoadField: r4 = r1->field_f
    //     0x11406a8: ldur            x4, [x1, #0xf]
    // 0x11406ac: stur            x4, [fp, #-0x30]
    // 0x11406b0: r0 = LoadClassIdInstr(r3)
    //     0x11406b0: ldur            x0, [x3, #-1]
    //     0x11406b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11406b8: mov             x1, x3
    // 0x11406bc: r2 = "previewWidth"
    //     0x11406bc: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb728] "previewWidth"
    //     0x11406c0: ldr             x2, [x2, #0x728]
    // 0x11406c4: mov             lr, x0
    // 0x11406c8: ldr             lr, [x21, lr, lsl #3]
    // 0x11406cc: blr             lr
    // 0x11406d0: mov             x3, x0
    // 0x11406d4: stur            x3, [fp, #-0x40]
    // 0x11406d8: cmp             x3, NULL
    // 0x11406dc: b.eq            #0x1140df4
    // 0x11406e0: mov             x0, x3
    // 0x11406e4: r2 = Null
    //     0x11406e4: mov             x2, NULL
    // 0x11406e8: r1 = Null
    //     0x11406e8: mov             x1, NULL
    // 0x11406ec: r4 = 60
    //     0x11406ec: movz            x4, #0x3c
    // 0x11406f0: tbz             w0, #0, #0x11406fc
    // 0x11406f4: r4 = LoadClassIdInstr(r0)
    //     0x11406f4: ldur            x4, [x0, #-1]
    //     0x11406f8: ubfx            x4, x4, #0xc, #0x14
    // 0x11406fc: cmp             x4, #0x3e
    // 0x1140700: b.eq            #0x1140714
    // 0x1140704: r8 = double
    //     0x1140704: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1140708: r3 = Null
    //     0x1140708: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb730] Null
    //     0x114070c: ldr             x3, [x3, #0x730]
    // 0x1140710: r0 = double()
    //     0x1140710: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1140714: ldur            x3, [fp, #-0x38]
    // 0x1140718: r0 = LoadClassIdInstr(r3)
    //     0x1140718: ldur            x0, [x3, #-1]
    //     0x114071c: ubfx            x0, x0, #0xc, #0x14
    // 0x1140720: mov             x1, x3
    // 0x1140724: r2 = "previewHeight"
    //     0x1140724: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb740] "previewHeight"
    //     0x1140728: ldr             x2, [x2, #0x740]
    // 0x114072c: mov             lr, x0
    // 0x1140730: ldr             lr, [x21, lr, lsl #3]
    // 0x1140734: blr             lr
    // 0x1140738: mov             x3, x0
    // 0x114073c: stur            x3, [fp, #-0x48]
    // 0x1140740: cmp             x3, NULL
    // 0x1140744: b.eq            #0x1140df8
    // 0x1140748: mov             x0, x3
    // 0x114074c: r2 = Null
    //     0x114074c: mov             x2, NULL
    // 0x1140750: r1 = Null
    //     0x1140750: mov             x1, NULL
    // 0x1140754: r4 = 60
    //     0x1140754: movz            x4, #0x3c
    // 0x1140758: tbz             w0, #0, #0x1140764
    // 0x114075c: r4 = LoadClassIdInstr(r0)
    //     0x114075c: ldur            x4, [x0, #-1]
    //     0x1140760: ubfx            x4, x4, #0xc, #0x14
    // 0x1140764: cmp             x4, #0x3e
    // 0x1140768: b.eq            #0x114077c
    // 0x114076c: r8 = double
    //     0x114076c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1140770: r3 = Null
    //     0x1140770: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb748] Null
    //     0x1140774: ldr             x3, [x3, #0x748]
    // 0x1140778: r0 = double()
    //     0x1140778: bl              #0x1376d18  ; IsType_double_Stub
    // 0x114077c: ldur            x3, [fp, #-0x38]
    // 0x1140780: r0 = LoadClassIdInstr(r3)
    //     0x1140780: ldur            x0, [x3, #-1]
    //     0x1140784: ubfx            x0, x0, #0xc, #0x14
    // 0x1140788: mov             x1, x3
    // 0x114078c: r2 = "exposureMode"
    //     0x114078c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9b78] "exposureMode"
    //     0x1140790: ldr             x2, [x2, #0xb78]
    // 0x1140794: mov             lr, x0
    // 0x1140798: ldr             lr, [x21, lr, lsl #3]
    // 0x114079c: blr             lr
    // 0x11407a0: mov             x3, x0
    // 0x11407a4: stur            x3, [fp, #-0x50]
    // 0x11407a8: cmp             x3, NULL
    // 0x11407ac: b.eq            #0x1140dfc
    // 0x11407b0: mov             x0, x3
    // 0x11407b4: r2 = Null
    //     0x11407b4: mov             x2, NULL
    // 0x11407b8: r1 = Null
    //     0x11407b8: mov             x1, NULL
    // 0x11407bc: r4 = 60
    //     0x11407bc: movz            x4, #0x3c
    // 0x11407c0: tbz             w0, #0, #0x11407cc
    // 0x11407c4: r4 = LoadClassIdInstr(r0)
    //     0x11407c4: ldur            x4, [x0, #-1]
    //     0x11407c8: ubfx            x4, x4, #0xc, #0x14
    // 0x11407cc: sub             x4, x4, #0x5e
    // 0x11407d0: cmp             x4, #1
    // 0x11407d4: b.ls            #0x11407e8
    // 0x11407d8: r8 = String
    //     0x11407d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11407dc: r3 = Null
    //     0x11407dc: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb758] Null
    //     0x11407e0: ldr             x3, [x3, #0x758]
    // 0x11407e4: r0 = String()
    //     0x11407e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11407e8: ldur            x1, [fp, #-0x50]
    // 0x11407ec: r0 = deserializeExposureMode()
    //     0x11407ec: bl              #0x1140f1c  ; [package:camera_platform_interface/src/types/exposure_mode.dart] ::deserializeExposureMode
    // 0x11407f0: mov             x4, x0
    // 0x11407f4: ldur            x3, [fp, #-0x38]
    // 0x11407f8: stur            x4, [fp, #-0x50]
    // 0x11407fc: r0 = LoadClassIdInstr(r3)
    //     0x11407fc: ldur            x0, [x3, #-1]
    //     0x1140800: ubfx            x0, x0, #0xc, #0x14
    // 0x1140804: mov             x1, x3
    // 0x1140808: r2 = "exposurePointSupported"
    //     0x1140808: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9b80] "exposurePointSupported"
    //     0x114080c: ldr             x2, [x2, #0xb80]
    // 0x1140810: mov             lr, x0
    // 0x1140814: ldr             lr, [x21, lr, lsl #3]
    // 0x1140818: blr             lr
    // 0x114081c: mov             x3, x0
    // 0x1140820: stur            x3, [fp, #-0x58]
    // 0x1140824: cmp             x3, NULL
    // 0x1140828: b.eq            #0x1140e00
    // 0x114082c: mov             x0, x3
    // 0x1140830: r2 = Null
    //     0x1140830: mov             x2, NULL
    // 0x1140834: r1 = Null
    //     0x1140834: mov             x1, NULL
    // 0x1140838: r4 = 60
    //     0x1140838: movz            x4, #0x3c
    // 0x114083c: tbz             w0, #0, #0x1140848
    // 0x1140840: r4 = LoadClassIdInstr(r0)
    //     0x1140840: ldur            x4, [x0, #-1]
    //     0x1140844: ubfx            x4, x4, #0xc, #0x14
    // 0x1140848: cmp             x4, #0x3f
    // 0x114084c: b.eq            #0x1140860
    // 0x1140850: r8 = bool
    //     0x1140850: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1140854: r3 = Null
    //     0x1140854: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb768] Null
    //     0x1140858: ldr             x3, [x3, #0x768]
    // 0x114085c: r0 = bool()
    //     0x114085c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1140860: ldur            x3, [fp, #-0x38]
    // 0x1140864: r0 = LoadClassIdInstr(r3)
    //     0x1140864: ldur            x0, [x3, #-1]
    //     0x1140868: ubfx            x0, x0, #0xc, #0x14
    // 0x114086c: mov             x1, x3
    // 0x1140870: r2 = "focusMode"
    //     0x1140870: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9b88] "focusMode"
    //     0x1140874: ldr             x2, [x2, #0xb88]
    // 0x1140878: mov             lr, x0
    // 0x114087c: ldr             lr, [x21, lr, lsl #3]
    // 0x1140880: blr             lr
    // 0x1140884: mov             x3, x0
    // 0x1140888: stur            x3, [fp, #-0x60]
    // 0x114088c: cmp             x3, NULL
    // 0x1140890: b.eq            #0x1140e04
    // 0x1140894: mov             x0, x3
    // 0x1140898: r2 = Null
    //     0x1140898: mov             x2, NULL
    // 0x114089c: r1 = Null
    //     0x114089c: mov             x1, NULL
    // 0x11408a0: r4 = 60
    //     0x11408a0: movz            x4, #0x3c
    // 0x11408a4: tbz             w0, #0, #0x11408b0
    // 0x11408a8: r4 = LoadClassIdInstr(r0)
    //     0x11408a8: ldur            x4, [x0, #-1]
    //     0x11408ac: ubfx            x4, x4, #0xc, #0x14
    // 0x11408b0: sub             x4, x4, #0x5e
    // 0x11408b4: cmp             x4, #1
    // 0x11408b8: b.ls            #0x11408cc
    // 0x11408bc: r8 = String
    //     0x11408bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11408c0: r3 = Null
    //     0x11408c0: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb778] Null
    //     0x11408c4: ldr             x3, [x3, #0x778]
    // 0x11408c8: r0 = String()
    //     0x11408c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11408cc: ldur            x1, [fp, #-0x60]
    // 0x11408d0: r0 = deserializeFocusMode()
    //     0x11408d0: bl              #0x1140e44  ; [package:camera_platform_interface/src/types/focus_mode.dart] ::deserializeFocusMode
    // 0x11408d4: mov             x3, x0
    // 0x11408d8: ldur            x1, [fp, #-0x38]
    // 0x11408dc: stur            x3, [fp, #-0x60]
    // 0x11408e0: r0 = LoadClassIdInstr(r1)
    //     0x11408e0: ldur            x0, [x1, #-1]
    //     0x11408e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11408e8: r2 = "focusPointSupported"
    //     0x11408e8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9b90] "focusPointSupported"
    //     0x11408ec: ldr             x2, [x2, #0xb90]
    // 0x11408f0: mov             lr, x0
    // 0x11408f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11408f8: blr             lr
    // 0x11408fc: mov             x3, x0
    // 0x1140900: stur            x3, [fp, #-0x38]
    // 0x1140904: cmp             x3, NULL
    // 0x1140908: b.eq            #0x1140e08
    // 0x114090c: mov             x0, x3
    // 0x1140910: r2 = Null
    //     0x1140910: mov             x2, NULL
    // 0x1140914: r1 = Null
    //     0x1140914: mov             x1, NULL
    // 0x1140918: r4 = 60
    //     0x1140918: movz            x4, #0x3c
    // 0x114091c: tbz             w0, #0, #0x1140928
    // 0x1140920: r4 = LoadClassIdInstr(r0)
    //     0x1140920: ldur            x4, [x0, #-1]
    //     0x1140924: ubfx            x4, x4, #0xc, #0x14
    // 0x1140928: cmp             x4, #0x3f
    // 0x114092c: b.eq            #0x1140940
    // 0x1140930: r8 = bool
    //     0x1140930: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1140934: r3 = Null
    //     0x1140934: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb788] Null
    //     0x1140938: ldr             x3, [x3, #0x788]
    // 0x114093c: r0 = bool()
    //     0x114093c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1140940: ldur            x0, [fp, #-0x40]
    // 0x1140944: LoadField: d0 = r0->field_7
    //     0x1140944: ldur            d0, [x0, #7]
    // 0x1140948: stur            d0, [fp, #-0x70]
    // 0x114094c: r0 = CameraInitializedEvent()
    //     0x114094c: bl              #0x1140254  ; AllocateCameraInitializedEventStub -> CameraInitializedEvent (size=0x40)
    // 0x1140950: ldur            d0, [fp, #-0x70]
    // 0x1140954: StoreField: r0->field_f = d0
    //     0x1140954: stur            d0, [x0, #0xf]
    // 0x1140958: ldur            x1, [fp, #-0x48]
    // 0x114095c: LoadField: d0 = r1->field_7
    //     0x114095c: ldur            d0, [x1, #7]
    // 0x1140960: ArrayStore: r0[0] = d0  ; List_8
    //     0x1140960: stur            d0, [x0, #0x17]
    // 0x1140964: ldur            x1, [fp, #-0x50]
    // 0x1140968: StoreField: r0->field_1f = r1
    //     0x1140968: stur            x1, [x0, #0x1f]
    // 0x114096c: ldur            x1, [fp, #-0x58]
    // 0x1140970: StoreField: r0->field_2f = r1
    //     0x1140970: stur            x1, [x0, #0x2f]
    // 0x1140974: ldur            x1, [fp, #-0x60]
    // 0x1140978: StoreField: r0->field_27 = r1
    //     0x1140978: stur            x1, [x0, #0x27]
    // 0x114097c: ldur            x1, [fp, #-0x38]
    // 0x1140980: StoreField: r0->field_37 = r1
    //     0x1140980: stur            x1, [x0, #0x37]
    // 0x1140984: ldur            x2, [fp, #-0x20]
    // 0x1140988: StoreField: r0->field_7 = r2
    //     0x1140988: stur            x2, [x0, #7]
    // 0x114098c: ldur            x1, [fp, #-0x30]
    // 0x1140990: mov             x2, x0
    // 0x1140994: r0 = add()
    //     0x1140994: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x1140998: b               #0x1140dd8
    // 0x114099c: ldur            x1, [fp, #-0x10]
    // 0x11409a0: ldur            x2, [fp, #-0x20]
    // 0x11409a4: r16 = "resolution_changed"
    //     0x11409a4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb798] "resolution_changed"
    //     0x11409a8: ldr             x16, [x16, #0x798]
    // 0x11409ac: ldur            lr, [fp, #-0x28]
    // 0x11409b0: stp             lr, x16, [SP]
    // 0x11409b4: r0 = ==()
    //     0x11409b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11409b8: tbnz            w0, #4, #0x1140ae8
    // 0x11409bc: ldur            x0, [fp, #-0x10]
    // 0x11409c0: ldur            x3, [fp, #-0x20]
    // 0x11409c4: mov             x1, x0
    // 0x11409c8: ldur            x2, [fp, #-0x18]
    // 0x11409cc: r0 = _getArgumentDictionary()
    //     0x11409cc: bl              #0x231c94  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_getArgumentDictionary
    // 0x11409d0: mov             x3, x0
    // 0x11409d4: ldur            x1, [fp, #-0x10]
    // 0x11409d8: stur            x3, [fp, #-0x38]
    // 0x11409dc: LoadField: r4 = r1->field_f
    //     0x11409dc: ldur            x4, [x1, #0xf]
    // 0x11409e0: stur            x4, [fp, #-0x30]
    // 0x11409e4: r0 = LoadClassIdInstr(r3)
    //     0x11409e4: ldur            x0, [x3, #-1]
    //     0x11409e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11409ec: mov             x1, x3
    // 0x11409f0: r2 = "captureWidth"
    //     0x11409f0: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb7a0] "captureWidth"
    //     0x11409f4: ldr             x2, [x2, #0x7a0]
    // 0x11409f8: mov             lr, x0
    // 0x11409fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1140a00: blr             lr
    // 0x1140a04: mov             x3, x0
    // 0x1140a08: stur            x3, [fp, #-0x40]
    // 0x1140a0c: cmp             x3, NULL
    // 0x1140a10: b.eq            #0x1140e0c
    // 0x1140a14: mov             x0, x3
    // 0x1140a18: r2 = Null
    //     0x1140a18: mov             x2, NULL
    // 0x1140a1c: r1 = Null
    //     0x1140a1c: mov             x1, NULL
    // 0x1140a20: r4 = 60
    //     0x1140a20: movz            x4, #0x3c
    // 0x1140a24: tbz             w0, #0, #0x1140a30
    // 0x1140a28: r4 = LoadClassIdInstr(r0)
    //     0x1140a28: ldur            x4, [x0, #-1]
    //     0x1140a2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1140a30: cmp             x4, #0x3e
    // 0x1140a34: b.eq            #0x1140a48
    // 0x1140a38: r8 = double
    //     0x1140a38: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1140a3c: r3 = Null
    //     0x1140a3c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb7a8] Null
    //     0x1140a40: ldr             x3, [x3, #0x7a8]
    // 0x1140a44: r0 = double()
    //     0x1140a44: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1140a48: ldur            x1, [fp, #-0x38]
    // 0x1140a4c: r0 = LoadClassIdInstr(r1)
    //     0x1140a4c: ldur            x0, [x1, #-1]
    //     0x1140a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1140a54: r2 = "captureHeight"
    //     0x1140a54: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb7b8] "captureHeight"
    //     0x1140a58: ldr             x2, [x2, #0x7b8]
    // 0x1140a5c: mov             lr, x0
    // 0x1140a60: ldr             lr, [x21, lr, lsl #3]
    // 0x1140a64: blr             lr
    // 0x1140a68: mov             x3, x0
    // 0x1140a6c: stur            x3, [fp, #-0x38]
    // 0x1140a70: cmp             x3, NULL
    // 0x1140a74: b.eq            #0x1140e10
    // 0x1140a78: mov             x0, x3
    // 0x1140a7c: r2 = Null
    //     0x1140a7c: mov             x2, NULL
    // 0x1140a80: r1 = Null
    //     0x1140a80: mov             x1, NULL
    // 0x1140a84: r4 = 60
    //     0x1140a84: movz            x4, #0x3c
    // 0x1140a88: tbz             w0, #0, #0x1140a94
    // 0x1140a8c: r4 = LoadClassIdInstr(r0)
    //     0x1140a8c: ldur            x4, [x0, #-1]
    //     0x1140a90: ubfx            x4, x4, #0xc, #0x14
    // 0x1140a94: cmp             x4, #0x3e
    // 0x1140a98: b.eq            #0x1140aac
    // 0x1140a9c: r8 = double
    //     0x1140a9c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x1140aa0: r3 = Null
    //     0x1140aa0: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb7c0] Null
    //     0x1140aa4: ldr             x3, [x3, #0x7c0]
    // 0x1140aa8: r0 = double()
    //     0x1140aa8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x1140aac: ldur            x0, [fp, #-0x40]
    // 0x1140ab0: LoadField: d0 = r0->field_7
    //     0x1140ab0: ldur            d0, [x0, #7]
    // 0x1140ab4: stur            d0, [fp, #-0x70]
    // 0x1140ab8: r0 = CameraResolutionChangedEvent()
    //     0x1140ab8: bl              #0x1140e38  ; AllocateCameraResolutionChangedEventStub -> CameraResolutionChangedEvent (size=0x20)
    // 0x1140abc: ldur            d0, [fp, #-0x70]
    // 0x1140ac0: StoreField: r0->field_f = d0
    //     0x1140ac0: stur            d0, [x0, #0xf]
    // 0x1140ac4: ldur            x1, [fp, #-0x38]
    // 0x1140ac8: LoadField: d0 = r1->field_7
    //     0x1140ac8: ldur            d0, [x1, #7]
    // 0x1140acc: ArrayStore: r0[0] = d0  ; List_8
    //     0x1140acc: stur            d0, [x0, #0x17]
    // 0x1140ad0: ldur            x2, [fp, #-0x20]
    // 0x1140ad4: StoreField: r0->field_7 = r2
    //     0x1140ad4: stur            x2, [x0, #7]
    // 0x1140ad8: ldur            x1, [fp, #-0x30]
    // 0x1140adc: mov             x2, x0
    // 0x1140ae0: r0 = add()
    //     0x1140ae0: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x1140ae4: b               #0x1140dd8
    // 0x1140ae8: ldur            x1, [fp, #-0x10]
    // 0x1140aec: ldur            x2, [fp, #-0x20]
    // 0x1140af0: r16 = "camera_closing"
    //     0x1140af0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb7d0] "camera_closing"
    //     0x1140af4: ldr             x16, [x16, #0x7d0]
    // 0x1140af8: ldur            lr, [fp, #-0x28]
    // 0x1140afc: stp             lr, x16, [SP]
    // 0x1140b00: r0 = ==()
    //     0x1140b00: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1140b04: tbnz            w0, #4, #0x1140b38
    // 0x1140b08: ldur            x1, [fp, #-0x10]
    // 0x1140b0c: ldur            x0, [fp, #-0x20]
    // 0x1140b10: LoadField: r2 = r1->field_f
    //     0x1140b10: ldur            x2, [x1, #0xf]
    // 0x1140b14: stur            x2, [fp, #-0x30]
    // 0x1140b18: r0 = CameraClosingEvent()
    //     0x1140b18: bl              #0x1140e2c  ; AllocateCameraClosingEventStub -> CameraClosingEvent (size=0x10)
    // 0x1140b1c: mov             x1, x0
    // 0x1140b20: ldur            x0, [fp, #-0x20]
    // 0x1140b24: StoreField: r1->field_7 = r0
    //     0x1140b24: stur            x0, [x1, #7]
    // 0x1140b28: mov             x2, x1
    // 0x1140b2c: ldur            x1, [fp, #-0x30]
    // 0x1140b30: r0 = add()
    //     0x1140b30: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x1140b34: b               #0x1140dd8
    // 0x1140b38: ldur            x1, [fp, #-0x10]
    // 0x1140b3c: ldur            x0, [fp, #-0x20]
    // 0x1140b40: r16 = "video_recorded"
    //     0x1140b40: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb7d8] "video_recorded"
    //     0x1140b44: ldr             x16, [x16, #0x7d8]
    // 0x1140b48: ldur            lr, [fp, #-0x28]
    // 0x1140b4c: stp             lr, x16, [SP]
    // 0x1140b50: r0 = ==()
    //     0x1140b50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1140b54: tbnz            w0, #4, #0x1140d10
    // 0x1140b58: ldur            x0, [fp, #-0x10]
    // 0x1140b5c: mov             x1, x0
    // 0x1140b60: ldur            x2, [fp, #-0x18]
    // 0x1140b64: r0 = _getArgumentDictionary()
    //     0x1140b64: bl              #0x231c94  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_getArgumentDictionary
    // 0x1140b68: mov             x3, x0
    // 0x1140b6c: ldur            x1, [fp, #-0x10]
    // 0x1140b70: stur            x3, [fp, #-0x38]
    // 0x1140b74: LoadField: r4 = r1->field_f
    //     0x1140b74: ldur            x4, [x1, #0xf]
    // 0x1140b78: stur            x4, [fp, #-0x30]
    // 0x1140b7c: r0 = LoadClassIdInstr(r3)
    //     0x1140b7c: ldur            x0, [x3, #-1]
    //     0x1140b80: ubfx            x0, x0, #0xc, #0x14
    // 0x1140b84: mov             x1, x3
    // 0x1140b88: r2 = "path"
    //     0x1140b88: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x1140b8c: mov             lr, x0
    // 0x1140b90: ldr             lr, [x21, lr, lsl #3]
    // 0x1140b94: blr             lr
    // 0x1140b98: mov             x3, x0
    // 0x1140b9c: stur            x3, [fp, #-0x40]
    // 0x1140ba0: cmp             x3, NULL
    // 0x1140ba4: b.eq            #0x1140e14
    // 0x1140ba8: mov             x0, x3
    // 0x1140bac: r2 = Null
    //     0x1140bac: mov             x2, NULL
    // 0x1140bb0: r1 = Null
    //     0x1140bb0: mov             x1, NULL
    // 0x1140bb4: r4 = 60
    //     0x1140bb4: movz            x4, #0x3c
    // 0x1140bb8: tbz             w0, #0, #0x1140bc4
    // 0x1140bbc: r4 = LoadClassIdInstr(r0)
    //     0x1140bbc: ldur            x4, [x0, #-1]
    //     0x1140bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x1140bc4: sub             x4, x4, #0x5e
    // 0x1140bc8: cmp             x4, #1
    // 0x1140bcc: b.ls            #0x1140be0
    // 0x1140bd0: r8 = String
    //     0x1140bd0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1140bd4: r3 = Null
    //     0x1140bd4: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb7e0] Null
    //     0x1140bd8: ldr             x3, [x3, #0x7e0]
    // 0x1140bdc: r0 = String()
    //     0x1140bdc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1140be0: r0 = current()
    //     0x1140be0: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x1140be4: r0 = _File()
    //     0x1140be4: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x1140be8: mov             x1, x0
    // 0x1140bec: ldur            x2, [fp, #-0x40]
    // 0x1140bf0: stur            x0, [fp, #-0x40]
    // 0x1140bf4: r0 = _File()
    //     0x1140bf4: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x1140bf8: r0 = XFile()
    //     0x1140bf8: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0x1140bfc: mov             x3, x0
    // 0x1140c00: ldur            x0, [fp, #-0x40]
    // 0x1140c04: stur            x3, [fp, #-0x48]
    // 0x1140c08: StoreField: r3->field_7 = r0
    //     0x1140c08: stur            x0, [x3, #7]
    // 0x1140c0c: ldur            x4, [fp, #-0x38]
    // 0x1140c10: r0 = LoadClassIdInstr(r4)
    //     0x1140c10: ldur            x0, [x4, #-1]
    //     0x1140c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1140c18: mov             x1, x4
    // 0x1140c1c: r2 = "maxVideoDuration"
    //     0x1140c1c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb7f0] "maxVideoDuration"
    //     0x1140c20: ldr             x2, [x2, #0x7f0]
    // 0x1140c24: mov             lr, x0
    // 0x1140c28: ldr             lr, [x21, lr, lsl #3]
    // 0x1140c2c: blr             lr
    // 0x1140c30: cmp             x0, NULL
    // 0x1140c34: b.eq            #0x1140cd0
    // 0x1140c38: ldur            x1, [fp, #-0x38]
    // 0x1140c3c: r0 = LoadClassIdInstr(r1)
    //     0x1140c3c: ldur            x0, [x1, #-1]
    //     0x1140c40: ubfx            x0, x0, #0xc, #0x14
    // 0x1140c44: r2 = "maxVideoDuration"
    //     0x1140c44: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb7f0] "maxVideoDuration"
    //     0x1140c48: ldr             x2, [x2, #0x7f0]
    // 0x1140c4c: mov             lr, x0
    // 0x1140c50: ldr             lr, [x21, lr, lsl #3]
    // 0x1140c54: blr             lr
    // 0x1140c58: mov             x3, x0
    // 0x1140c5c: stur            x3, [fp, #-0x38]
    // 0x1140c60: cmp             x3, NULL
    // 0x1140c64: b.eq            #0x1140e18
    // 0x1140c68: mov             x0, x3
    // 0x1140c6c: r2 = Null
    //     0x1140c6c: mov             x2, NULL
    // 0x1140c70: r1 = Null
    //     0x1140c70: mov             x1, NULL
    // 0x1140c74: tbz             w0, #0, #0x1140c9c
    // 0x1140c78: r4 = LoadClassIdInstr(r0)
    //     0x1140c78: ldur            x4, [x0, #-1]
    //     0x1140c7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1140c80: sub             x4, x4, #0x3c
    // 0x1140c84: cmp             x4, #1
    // 0x1140c88: b.ls            #0x1140c9c
    // 0x1140c8c: r8 = int
    //     0x1140c8c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1140c90: r3 = Null
    //     0x1140c90: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb7f8] Null
    //     0x1140c94: ldr             x3, [x3, #0x7f8]
    // 0x1140c98: r0 = int()
    //     0x1140c98: bl              #0x137819c  ; IsType_int_Stub
    // 0x1140c9c: ldur            x0, [fp, #-0x38]
    // 0x1140ca0: asr             x1, x0, #1
    // 0x1140ca4: tbz             w0, #0, #0x1140cac
    // 0x1140ca8: LoadField: r1 = r0->field_7
    //     0x1140ca8: ldur            x1, [x0, #7]
    // 0x1140cac: r16 = 1000
    //     0x1140cac: movz            x16, #0x3e8
    // 0x1140cb0: mul             x0, x1, x16
    // 0x1140cb4: stur            x0, [fp, #-0x68]
    // 0x1140cb8: r0 = Duration()
    //     0x1140cb8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1140cbc: mov             x1, x0
    // 0x1140cc0: ldur            x0, [fp, #-0x68]
    // 0x1140cc4: StoreField: r1->field_7 = r0
    //     0x1140cc4: stur            x0, [x1, #7]
    // 0x1140cc8: mov             x2, x1
    // 0x1140ccc: b               #0x1140cd4
    // 0x1140cd0: r2 = Null
    //     0x1140cd0: mov             x2, NULL
    // 0x1140cd4: ldur            x1, [fp, #-0x20]
    // 0x1140cd8: ldur            x0, [fp, #-0x48]
    // 0x1140cdc: stur            x2, [fp, #-0x38]
    // 0x1140ce0: r0 = VideoRecordedEvent()
    //     0x1140ce0: bl              #0x1140e20  ; AllocateVideoRecordedEventStub -> VideoRecordedEvent (size=0x20)
    // 0x1140ce4: mov             x1, x0
    // 0x1140ce8: ldur            x0, [fp, #-0x48]
    // 0x1140cec: StoreField: r1->field_f = r0
    //     0x1140cec: stur            x0, [x1, #0xf]
    // 0x1140cf0: ldur            x0, [fp, #-0x38]
    // 0x1140cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1140cf4: stur            x0, [x1, #0x17]
    // 0x1140cf8: ldur            x0, [fp, #-0x20]
    // 0x1140cfc: StoreField: r1->field_7 = r0
    //     0x1140cfc: stur            x0, [x1, #7]
    // 0x1140d00: mov             x2, x1
    // 0x1140d04: ldur            x1, [fp, #-0x30]
    // 0x1140d08: r0 = add()
    //     0x1140d08: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x1140d0c: b               #0x1140dd8
    // 0x1140d10: ldur            x1, [fp, #-0x10]
    // 0x1140d14: ldur            x0, [fp, #-0x20]
    // 0x1140d18: r16 = "error"
    //     0x1140d18: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x1140d1c: ldur            lr, [fp, #-0x28]
    // 0x1140d20: stp             lr, x16, [SP]
    // 0x1140d24: r0 = ==()
    //     0x1140d24: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1140d28: tbnz            w0, #4, #0x1140de0
    // 0x1140d2c: ldur            x0, [fp, #-0x10]
    // 0x1140d30: ldur            x3, [fp, #-0x20]
    // 0x1140d34: mov             x1, x0
    // 0x1140d38: ldur            x2, [fp, #-0x18]
    // 0x1140d3c: r0 = _getArgumentDictionary()
    //     0x1140d3c: bl              #0x231c94  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_getArgumentDictionary
    // 0x1140d40: mov             x1, x0
    // 0x1140d44: ldur            x0, [fp, #-0x10]
    // 0x1140d48: LoadField: r3 = r0->field_f
    //     0x1140d48: ldur            x3, [x0, #0xf]
    // 0x1140d4c: stur            x3, [fp, #-0x18]
    // 0x1140d50: r0 = LoadClassIdInstr(r1)
    //     0x1140d50: ldur            x0, [x1, #-1]
    //     0x1140d54: ubfx            x0, x0, #0xc, #0x14
    // 0x1140d58: r2 = "description"
    //     0x1140d58: add             x2, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x1140d5c: ldr             x2, [x2, #0x650]
    // 0x1140d60: mov             lr, x0
    // 0x1140d64: ldr             lr, [x21, lr, lsl #3]
    // 0x1140d68: blr             lr
    // 0x1140d6c: mov             x3, x0
    // 0x1140d70: stur            x3, [fp, #-0x10]
    // 0x1140d74: cmp             x3, NULL
    // 0x1140d78: b.eq            #0x1140e1c
    // 0x1140d7c: mov             x0, x3
    // 0x1140d80: r2 = Null
    //     0x1140d80: mov             x2, NULL
    // 0x1140d84: r1 = Null
    //     0x1140d84: mov             x1, NULL
    // 0x1140d88: r4 = 60
    //     0x1140d88: movz            x4, #0x3c
    // 0x1140d8c: tbz             w0, #0, #0x1140d98
    // 0x1140d90: r4 = LoadClassIdInstr(r0)
    //     0x1140d90: ldur            x4, [x0, #-1]
    //     0x1140d94: ubfx            x4, x4, #0xc, #0x14
    // 0x1140d98: sub             x4, x4, #0x5e
    // 0x1140d9c: cmp             x4, #1
    // 0x1140da0: b.ls            #0x1140db4
    // 0x1140da4: r8 = String
    //     0x1140da4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1140da8: r3 = Null
    //     0x1140da8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb808] Null
    //     0x1140dac: ldr             x3, [x3, #0x808]
    // 0x1140db0: r0 = String()
    //     0x1140db0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1140db4: r0 = CameraErrorEvent()
    //     0x1140db4: bl              #0x113ff88  ; AllocateCameraErrorEventStub -> CameraErrorEvent (size=0x18)
    // 0x1140db8: mov             x1, x0
    // 0x1140dbc: ldur            x0, [fp, #-0x10]
    // 0x1140dc0: StoreField: r1->field_f = r0
    //     0x1140dc0: stur            x0, [x1, #0xf]
    // 0x1140dc4: ldur            x0, [fp, #-0x20]
    // 0x1140dc8: StoreField: r1->field_7 = r0
    //     0x1140dc8: stur            x0, [x1, #7]
    // 0x1140dcc: mov             x2, x1
    // 0x1140dd0: ldur            x1, [fp, #-0x18]
    // 0x1140dd4: r0 = add()
    //     0x1140dd4: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x1140dd8: r0 = Null
    //     0x1140dd8: mov             x0, NULL
    // 0x1140ddc: r0 = ReturnAsyncNotFuture()
    //     0x1140ddc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1140de0: r0 = MissingPluginException()
    //     0x1140de0: bl              #0x1b2ca0  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0x10)
    // 0x1140de4: r0 = Throw()
    //     0x1140de4: bl              #0x136d1ac  ; ThrowStub
    // 0x1140de8: brk             #0
    // 0x1140dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1140dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1140df0: b               #0x1140660
    // 0x1140df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140df4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140df8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140e04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140e08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140e0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140e0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140e10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140e14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140e18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x1141394, size: 0x114
    // 0x1141394: EnterFrame
    //     0x1141394: stp             fp, lr, [SP, #-0x10]!
    //     0x1141398: mov             fp, SP
    // 0x114139c: AllocStack(0x40)
    //     0x114139c: sub             SP, SP, #0x40
    // 0x11413a0: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11413a0: stur            NULL, [fp, #-8]
    //     0x11413a4: stur            x1, [fp, #-0x10]
    //     0x11413a8: stur            x2, [fp, #-0x18]
    // 0x11413ac: CheckStackOverflow
    //     0x11413ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11413b0: cmp             SP, x16
    //     0x11413b4: b.ls            #0x11414a0
    // 0x11413b8: InitAsync() -> Future<void?>
    //     0x11413b8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11413bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x11413c0: ldur            x0, [fp, #-0x10]
    // 0x11413c4: LoadField: r3 = r0->field_7
    //     0x11413c4: ldur            x3, [x0, #7]
    // 0x11413c8: ldur            x2, [fp, #-0x18]
    // 0x11413cc: stur            x3, [fp, #-0x20]
    // 0x11413d0: adds            x0, x2, x2
    // 0x11413d4: b.vc            #0x11413e0
    // 0x11413d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11413d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11413dc: StoreField: r0->field_7 = r2
    //     0x11413dc: stur            x2, [x0, #7]
    // 0x11413e0: mov             x1, x3
    // 0x11413e4: mov             x2, x0
    // 0x11413e8: stur            x0, [fp, #-0x10]
    // 0x11413ec: r0 = containsKey()
    //     0x11413ec: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x11413f0: tbnz            w0, #4, #0x1141438
    // 0x11413f4: ldur            x0, [fp, #-0x20]
    // 0x11413f8: mov             x1, x0
    // 0x11413fc: ldur            x2, [fp, #-0x10]
    // 0x1141400: r0 = _getValueOrData()
    //     0x1141400: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1141404: mov             x1, x0
    // 0x1141408: ldur            x0, [fp, #-0x20]
    // 0x114140c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x114140c: ldur            x2, [x0, #0x17]
    // 0x1141410: cmp             x2, x1
    // 0x1141414: b.ne            #0x114141c
    // 0x1141418: r1 = Null
    //     0x1141418: mov             x1, NULL
    // 0x114141c: cmp             x1, NULL
    // 0x1141420: b.eq            #0x114142c
    // 0x1141424: r2 = Null
    //     0x1141424: mov             x2, NULL
    // 0x1141428: r0 = setMethodCallHandler()
    //     0x1141428: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x114142c: ldur            x1, [fp, #-0x20]
    // 0x1141430: ldur            x2, [fp, #-0x10]
    // 0x1141434: r0 = remove()
    //     0x1141434: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1141438: ldur            x0, [fp, #-0x10]
    // 0x114143c: r1 = Null
    //     0x114143c: mov             x1, NULL
    // 0x1141440: r2 = 4
    //     0x1141440: movz            x2, #0x4
    // 0x1141444: r0 = AllocateArray()
    //     0x1141444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1141448: r16 = "cameraId"
    //     0x1141448: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0x114144c: ldr             x16, [x16, #0x6c8]
    // 0x1141450: ArrayStore: r0[0] = r16  ; List_8
    //     0x1141450: stur            x16, [x0, #0x17]
    // 0x1141454: ldur            x1, [fp, #-0x10]
    // 0x1141458: StoreField: r0->field_1f = r1
    //     0x1141458: stur            x1, [x0, #0x1f]
    // 0x114145c: r16 = <String, dynamic>
    //     0x114145c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1141460: stp             x0, x16, [SP]
    // 0x1141464: r0 = Map._fromLiteral()
    //     0x1141464: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1141468: r16 = <void?>
    //     0x1141468: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x114146c: r30 = Instance_MethodChannel
    //     0x114146c: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x1141470: ldr             lr, [lr, #0xa78]
    // 0x1141474: stp             lr, x16, [SP, #0x10]
    // 0x1141478: r16 = "dispose"
    //     0x1141478: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f850] "dispose"
    //     0x114147c: ldr             x16, [x16, #0x850]
    // 0x1141480: stp             x0, x16, [SP]
    // 0x1141484: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1141484: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1141488: r0 = invokeMethod()
    //     0x1141488: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x114148c: mov             x1, x0
    // 0x1141490: stur            x1, [fp, #-0x10]
    // 0x1141494: r0 = Await()
    //     0x1141494: bl              #0x1d044  ; AwaitStub
    // 0x1141498: r0 = Null
    //     0x1141498: mov             x0, NULL
    // 0x114149c: r0 = ReturnAsyncNotFuture()
    //     0x114149c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11414a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11414a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11414a4: b               #0x11413b8
  }
  _ onCameraInitialized(/* No info */) {
    // ** addr: 0x11414ec, size: 0x44
    // 0x11414ec: EnterFrame
    //     0x11414ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11414f0: mov             fp, SP
    // 0x11414f4: AllocStack(0x10)
    //     0x11414f4: sub             SP, SP, #0x10
    // 0x11414f8: CheckStackOverflow
    //     0x11414f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11414fc: cmp             SP, x16
    //     0x1141500: b.ls            #0x1141528
    // 0x1141504: r0 = _cameraEvents()
    //     0x1141504: bl              #0x978f58  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_cameraEvents
    // 0x1141508: r16 = <CameraEvent, CameraInitializedEvent>
    //     0x1141508: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9d08] TypeArguments: <CameraEvent, CameraInitializedEvent>
    //     0x114150c: ldr             x16, [x16, #0xd08]
    // 0x1141510: stp             x0, x16, [SP]
    // 0x1141514: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1141514: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1141518: r0 = Where.whereType()
    //     0x1141518: bl              #0x978ffc  ; [package:stream_transform/src/where.dart] ::Where.whereType
    // 0x114151c: LeaveFrame
    //     0x114151c: mov             SP, fp
    //     0x1141520: ldp             fp, lr, [SP], #0x10
    // 0x1141524: ret
    //     0x1141524: ret             
    // 0x1141528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114152c: b               #0x1141504
  }
  _ takePicture(/* No info */) async {
    // ** addr: 0x1141898, size: 0x144
    // 0x1141898: EnterFrame
    //     0x1141898: stp             fp, lr, [SP, #-0x10]!
    //     0x114189c: mov             fp, SP
    // 0x11418a0: AllocStack(0x40)
    //     0x11418a0: sub             SP, SP, #0x40
    // 0x11418a4: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11418a4: stur            NULL, [fp, #-8]
    //     0x11418a8: stur            x1, [fp, #-0x10]
    //     0x11418ac: stur            x2, [fp, #-0x18]
    // 0x11418b0: CheckStackOverflow
    //     0x11418b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11418b4: cmp             SP, x16
    //     0x11418b8: b.ls            #0x11419d4
    // 0x11418bc: InitAsync() -> Future<XFile>
    //     0x11418bc: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e438] TypeArguments: <XFile>
    //     0x11418c0: ldr             x0, [x0, #0x438]
    //     0x11418c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11418c8: r1 = Null
    //     0x11418c8: mov             x1, NULL
    // 0x11418cc: r2 = 4
    //     0x11418cc: movz            x2, #0x4
    // 0x11418d0: r0 = AllocateArray()
    //     0x11418d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11418d4: mov             x2, x0
    // 0x11418d8: r16 = "cameraId"
    //     0x11418d8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0x11418dc: ldr             x16, [x16, #0x6c8]
    // 0x11418e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11418e0: stur            x16, [x2, #0x17]
    // 0x11418e4: ldur            x3, [fp, #-0x18]
    // 0x11418e8: adds            x0, x3, x3
    // 0x11418ec: b.vc            #0x11418f8
    // 0x11418f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11418f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11418f4: StoreField: r0->field_7 = r3
    //     0x11418f4: stur            x3, [x0, #7]
    // 0x11418f8: StoreField: r2->field_1f = r0
    //     0x11418f8: stur            x0, [x2, #0x1f]
    // 0x11418fc: r16 = <String, dynamic>
    //     0x11418fc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1141900: stp             x2, x16, [SP]
    // 0x1141904: r0 = Map._fromLiteral()
    //     0x1141904: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1141908: r16 = <String>
    //     0x1141908: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x114190c: r30 = Instance_MethodChannel
    //     0x114190c: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x1141910: ldr             lr, [lr, #0xa78]
    // 0x1141914: stp             lr, x16, [SP, #0x10]
    // 0x1141918: r16 = "takePicture"
    //     0x1141918: add             x16, PP, #0xee, lsl #12  ; [pp+0xeee30] "takePicture"
    //     0x114191c: ldr             x16, [x16, #0xe30]
    // 0x1141920: stp             x0, x16, [SP]
    // 0x1141924: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1141924: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1141928: r0 = invokeMethod()
    //     0x1141928: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x114192c: mov             x1, x0
    // 0x1141930: stur            x1, [fp, #-0x20]
    // 0x1141934: r0 = Await()
    //     0x1141934: bl              #0x1d044  ; AwaitStub
    // 0x1141938: stur            x0, [fp, #-0x10]
    // 0x114193c: cmp             x0, NULL
    // 0x1141940: b.eq            #0x1141974
    // 0x1141944: r0 = current()
    //     0x1141944: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x1141948: r0 = _File()
    //     0x1141948: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x114194c: mov             x1, x0
    // 0x1141950: ldur            x2, [fp, #-0x10]
    // 0x1141954: stur            x0, [fp, #-0x10]
    // 0x1141958: r0 = _File()
    //     0x1141958: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x114195c: r0 = XFile()
    //     0x114195c: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0x1141960: mov             x1, x0
    // 0x1141964: ldur            x0, [fp, #-0x10]
    // 0x1141968: StoreField: r1->field_7 = r0
    //     0x1141968: stur            x0, [x1, #7]
    // 0x114196c: mov             x0, x1
    // 0x1141970: r0 = ReturnAsyncNotFuture()
    //     0x1141970: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1141974: r1 = Null
    //     0x1141974: mov             x1, NULL
    // 0x1141978: r2 = 6
    //     0x1141978: movz            x2, #0x6
    // 0x114197c: r0 = AllocateArray()
    //     0x114197c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1141980: r16 = "The platform \""
    //     0x1141980: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4c48] "The platform \""
    //     0x1141984: ldr             x16, [x16, #0xc48]
    // 0x1141988: ArrayStore: r0[0] = r16  ; List_8
    //     0x1141988: stur            x16, [x0, #0x17]
    // 0x114198c: r16 = Instance_TargetPlatform
    //     0x114198c: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x1141990: StoreField: r0->field_1f = r16
    //     0x1141990: stur            x16, [x0, #0x1f]
    // 0x1141994: r16 = "\" did not return a path while reporting success. The platform should always return a valid path or report an error."
    //     0x1141994: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4c50] "\" did not return a path while reporting success. The platform should always return a valid path or report an error."
    //     0x1141998: ldr             x16, [x16, #0xc50]
    // 0x114199c: StoreField: r0->field_27 = r16
    //     0x114199c: stur            x16, [x0, #0x27]
    // 0x11419a0: str             x0, [SP]
    // 0x11419a4: r0 = _interpolate()
    //     0x11419a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11419a8: stur            x0, [fp, #-0x10]
    // 0x11419ac: r0 = CameraException()
    //     0x11419ac: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x11419b0: mov             x1, x0
    // 0x11419b4: r0 = "INVALID_PATH"
    //     0x11419b4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4c58] "INVALID_PATH"
    //     0x11419b8: ldr             x0, [x0, #0xc58]
    // 0x11419bc: StoreField: r1->field_7 = r0
    //     0x11419bc: stur            x0, [x1, #7]
    // 0x11419c0: ldur            x0, [fp, #-0x10]
    // 0x11419c4: StoreField: r1->field_f = r0
    //     0x11419c4: stur            x0, [x1, #0xf]
    // 0x11419c8: mov             x0, x1
    // 0x11419cc: r0 = Throw()
    //     0x11419cc: bl              #0x136d1ac  ; ThrowStub
    // 0x11419d0: brk             #0
    // 0x11419d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11419d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11419d8: b               #0x11418bc
  }
  _ setExposurePoint(/* No info */) {
    // ** addr: 0x1141d20, size: 0xd4
    // 0x1141d20: EnterFrame
    //     0x1141d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1141d24: mov             fp, SP
    // 0x1141d28: AllocStack(0x30)
    //     0x1141d28: sub             SP, SP, #0x30
    // 0x1141d2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1141d2c: mov             x0, x2
    //     0x1141d30: stur            x2, [fp, #-8]
    //     0x1141d34: stur            x3, [fp, #-0x10]
    // 0x1141d38: CheckStackOverflow
    //     0x1141d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141d3c: cmp             SP, x16
    //     0x1141d40: b.ls            #0x1141dec
    // 0x1141d44: r1 = Null
    //     0x1141d44: mov             x1, NULL
    // 0x1141d48: r2 = 16
    //     0x1141d48: movz            x2, #0x10
    // 0x1141d4c: r0 = AllocateArray()
    //     0x1141d4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1141d50: mov             x2, x0
    // 0x1141d54: r16 = "cameraId"
    //     0x1141d54: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0x1141d58: ldr             x16, [x16, #0x6c8]
    // 0x1141d5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1141d5c: stur            x16, [x2, #0x17]
    // 0x1141d60: ldur            x3, [fp, #-8]
    // 0x1141d64: adds            x0, x3, x3
    // 0x1141d68: b.vc            #0x1141d74
    // 0x1141d6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1141d6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1141d70: StoreField: r0->field_7 = r3
    //     0x1141d70: stur            x3, [x0, #7]
    // 0x1141d74: StoreField: r2->field_1f = r0
    //     0x1141d74: stur            x0, [x2, #0x1f]
    // 0x1141d78: r16 = "reset"
    //     0x1141d78: add             x16, PP, #0x58, lsl #12  ; [pp+0x584c8] "reset"
    //     0x1141d7c: ldr             x16, [x16, #0x4c8]
    // 0x1141d80: StoreField: r2->field_27 = r16
    //     0x1141d80: stur            x16, [x2, #0x27]
    // 0x1141d84: r16 = false
    //     0x1141d84: add             x16, NULL, #0x30  ; false
    // 0x1141d88: StoreField: r2->field_2f = r16
    //     0x1141d88: stur            x16, [x2, #0x2f]
    // 0x1141d8c: r16 = "x"
    //     0x1141d8c: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x1141d90: StoreField: r2->field_37 = r16
    //     0x1141d90: stur            x16, [x2, #0x37]
    // 0x1141d94: ldur            x0, [fp, #-0x10]
    // 0x1141d98: LoadField: r1 = r0->field_f
    //     0x1141d98: ldur            x1, [x0, #0xf]
    // 0x1141d9c: StoreField: r2->field_3f = r1
    //     0x1141d9c: stur            x1, [x2, #0x3f]
    // 0x1141da0: r16 = "y"
    //     0x1141da0: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x1141da4: StoreField: r2->field_47 = r16
    //     0x1141da4: stur            x16, [x2, #0x47]
    // 0x1141da8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1141da8: ldur            x1, [x0, #0x17]
    // 0x1141dac: StoreField: r2->field_4f = r1
    //     0x1141dac: stur            x1, [x2, #0x4f]
    // 0x1141db0: r16 = <String, dynamic>
    //     0x1141db0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1141db4: stp             x2, x16, [SP]
    // 0x1141db8: r0 = Map._fromLiteral()
    //     0x1141db8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1141dbc: r16 = <void?>
    //     0x1141dbc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1141dc0: r30 = Instance_MethodChannel
    //     0x1141dc0: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x1141dc4: ldr             lr, [lr, #0xa78]
    // 0x1141dc8: stp             lr, x16, [SP, #0x10]
    // 0x1141dcc: r16 = "setExposurePoint"
    //     0x1141dcc: add             x16, PP, #0xee, lsl #12  ; [pp+0xee028] "setExposurePoint"
    //     0x1141dd0: ldr             x16, [x16, #0x28]
    // 0x1141dd4: stp             x0, x16, [SP]
    // 0x1141dd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1141dd8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1141ddc: r0 = invokeMethod()
    //     0x1141ddc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1141de0: LeaveFrame
    //     0x1141de0: mov             SP, fp
    //     0x1141de4: ldp             fp, lr, [SP], #0x10
    // 0x1141de8: ret
    //     0x1141de8: ret             
    // 0x1141dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141df0: b               #0x1141d44
  }
  _ setFocusPoint(/* No info */) {
    // ** addr: 0x11420f4, size: 0xd4
    // 0x11420f4: EnterFrame
    //     0x11420f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11420f8: mov             fp, SP
    // 0x11420fc: AllocStack(0x30)
    //     0x11420fc: sub             SP, SP, #0x30
    // 0x1142100: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1142100: mov             x0, x2
    //     0x1142104: stur            x2, [fp, #-8]
    //     0x1142108: stur            x3, [fp, #-0x10]
    // 0x114210c: CheckStackOverflow
    //     0x114210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142110: cmp             SP, x16
    //     0x1142114: b.ls            #0x11421c0
    // 0x1142118: r1 = Null
    //     0x1142118: mov             x1, NULL
    // 0x114211c: r2 = 16
    //     0x114211c: movz            x2, #0x10
    // 0x1142120: r0 = AllocateArray()
    //     0x1142120: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1142124: mov             x2, x0
    // 0x1142128: r16 = "cameraId"
    //     0x1142128: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0x114212c: ldr             x16, [x16, #0x6c8]
    // 0x1142130: ArrayStore: r2[0] = r16  ; List_8
    //     0x1142130: stur            x16, [x2, #0x17]
    // 0x1142134: ldur            x3, [fp, #-8]
    // 0x1142138: adds            x0, x3, x3
    // 0x114213c: b.vc            #0x1142148
    // 0x1142140: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1142140: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1142144: StoreField: r0->field_7 = r3
    //     0x1142144: stur            x3, [x0, #7]
    // 0x1142148: StoreField: r2->field_1f = r0
    //     0x1142148: stur            x0, [x2, #0x1f]
    // 0x114214c: r16 = "reset"
    //     0x114214c: add             x16, PP, #0x58, lsl #12  ; [pp+0x584c8] "reset"
    //     0x1142150: ldr             x16, [x16, #0x4c8]
    // 0x1142154: StoreField: r2->field_27 = r16
    //     0x1142154: stur            x16, [x2, #0x27]
    // 0x1142158: r16 = false
    //     0x1142158: add             x16, NULL, #0x30  ; false
    // 0x114215c: StoreField: r2->field_2f = r16
    //     0x114215c: stur            x16, [x2, #0x2f]
    // 0x1142160: r16 = "x"
    //     0x1142160: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x1142164: StoreField: r2->field_37 = r16
    //     0x1142164: stur            x16, [x2, #0x37]
    // 0x1142168: ldur            x0, [fp, #-0x10]
    // 0x114216c: LoadField: r1 = r0->field_f
    //     0x114216c: ldur            x1, [x0, #0xf]
    // 0x1142170: StoreField: r2->field_3f = r1
    //     0x1142170: stur            x1, [x2, #0x3f]
    // 0x1142174: r16 = "y"
    //     0x1142174: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x1142178: StoreField: r2->field_47 = r16
    //     0x1142178: stur            x16, [x2, #0x47]
    // 0x114217c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x114217c: ldur            x1, [x0, #0x17]
    // 0x1142180: StoreField: r2->field_4f = r1
    //     0x1142180: stur            x1, [x2, #0x4f]
    // 0x1142184: r16 = <String, dynamic>
    //     0x1142184: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1142188: stp             x2, x16, [SP]
    // 0x114218c: r0 = Map._fromLiteral()
    //     0x114218c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1142190: r16 = <void?>
    //     0x1142190: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1142194: r30 = Instance_MethodChannel
    //     0x1142194: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x1142198: ldr             lr, [lr, #0xa78]
    // 0x114219c: stp             lr, x16, [SP, #0x10]
    // 0x11421a0: r16 = "setFocusPoint"
    //     0x11421a0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee018] "setFocusPoint"
    //     0x11421a4: ldr             x16, [x16, #0x18]
    // 0x11421a8: stp             x0, x16, [SP]
    // 0x11421ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11421ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11421b0: r0 = invokeMethod()
    //     0x11421b0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x11421b4: LeaveFrame
    //     0x11421b4: mov             SP, fp
    //     0x11421b8: ldp             fp, lr, [SP], #0x10
    // 0x11421bc: ret
    //     0x11421bc: ret             
    // 0x11421c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11421c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11421c4: b               #0x1142118
  }
  _ pausePreview(/* No info */) async {
    // ** addr: 0x1142454, size: 0xac
    // 0x1142454: EnterFrame
    //     0x1142454: stp             fp, lr, [SP, #-0x10]!
    //     0x1142458: mov             fp, SP
    // 0x114245c: AllocStack(0x40)
    //     0x114245c: sub             SP, SP, #0x40
    // 0x1142460: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1142460: stur            NULL, [fp, #-8]
    //     0x1142464: stur            x1, [fp, #-0x10]
    //     0x1142468: stur            x2, [fp, #-0x18]
    // 0x114246c: CheckStackOverflow
    //     0x114246c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142470: cmp             SP, x16
    //     0x1142474: b.ls            #0x11424f8
    // 0x1142478: InitAsync() -> Future<void?>
    //     0x1142478: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x114247c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1142480: r1 = Null
    //     0x1142480: mov             x1, NULL
    // 0x1142484: r2 = 4
    //     0x1142484: movz            x2, #0x4
    // 0x1142488: r0 = AllocateArray()
    //     0x1142488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114248c: mov             x2, x0
    // 0x1142490: r16 = "cameraId"
    //     0x1142490: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0x1142494: ldr             x16, [x16, #0x6c8]
    // 0x1142498: ArrayStore: r2[0] = r16  ; List_8
    //     0x1142498: stur            x16, [x2, #0x17]
    // 0x114249c: ldur            x3, [fp, #-0x18]
    // 0x11424a0: adds            x0, x3, x3
    // 0x11424a4: b.vc            #0x11424b0
    // 0x11424a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11424a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11424ac: StoreField: r0->field_7 = r3
    //     0x11424ac: stur            x3, [x0, #7]
    // 0x11424b0: StoreField: r2->field_1f = r0
    //     0x11424b0: stur            x0, [x2, #0x1f]
    // 0x11424b4: r16 = <String, dynamic>
    //     0x11424b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11424b8: stp             x2, x16, [SP]
    // 0x11424bc: r0 = Map._fromLiteral()
    //     0x11424bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11424c0: r16 = <double>
    //     0x11424c0: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11424c4: r30 = Instance_MethodChannel
    //     0x11424c4: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x11424c8: ldr             lr, [lr, #0xa78]
    // 0x11424cc: stp             lr, x16, [SP, #0x10]
    // 0x11424d0: r16 = "pausePreview"
    //     0x11424d0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4c40] "pausePreview"
    //     0x11424d4: ldr             x16, [x16, #0xc40]
    // 0x11424d8: stp             x0, x16, [SP]
    // 0x11424dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11424dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11424e0: r0 = invokeMethod()
    //     0x11424e0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x11424e4: mov             x1, x0
    // 0x11424e8: stur            x1, [fp, #-0x20]
    // 0x11424ec: r0 = Await()
    //     0x11424ec: bl              #0x1d044  ; AwaitStub
    // 0x11424f0: r0 = Null
    //     0x11424f0: mov             x0, NULL
    // 0x11424f4: r0 = ReturnAsyncNotFuture()
    //     0x11424f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11424f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11424f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11424fc: b               #0x1142478
  }
  _ resumePreview(/* No info */) async {
    // ** addr: 0x114278c, size: 0xac
    // 0x114278c: EnterFrame
    //     0x114278c: stp             fp, lr, [SP, #-0x10]!
    //     0x1142790: mov             fp, SP
    // 0x1142794: AllocStack(0x40)
    //     0x1142794: sub             SP, SP, #0x40
    // 0x1142798: SetupParameters(MethodChannelCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1142798: stur            NULL, [fp, #-8]
    //     0x114279c: stur            x1, [fp, #-0x10]
    //     0x11427a0: stur            x2, [fp, #-0x18]
    // 0x11427a4: CheckStackOverflow
    //     0x11427a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11427a8: cmp             SP, x16
    //     0x11427ac: b.ls            #0x1142830
    // 0x11427b0: InitAsync() -> Future<void?>
    //     0x11427b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11427b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11427b8: r1 = Null
    //     0x11427b8: mov             x1, NULL
    // 0x11427bc: r2 = 4
    //     0x11427bc: movz            x2, #0x4
    // 0x11427c0: r0 = AllocateArray()
    //     0x11427c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11427c4: mov             x2, x0
    // 0x11427c8: r16 = "cameraId"
    //     0x11427c8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0x11427cc: ldr             x16, [x16, #0x6c8]
    // 0x11427d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11427d0: stur            x16, [x2, #0x17]
    // 0x11427d4: ldur            x3, [fp, #-0x18]
    // 0x11427d8: adds            x0, x3, x3
    // 0x11427dc: b.vc            #0x11427e8
    // 0x11427e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11427e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11427e4: StoreField: r0->field_7 = r3
    //     0x11427e4: stur            x3, [x0, #7]
    // 0x11427e8: StoreField: r2->field_1f = r0
    //     0x11427e8: stur            x0, [x2, #0x1f]
    // 0x11427ec: r16 = <String, dynamic>
    //     0x11427ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11427f0: stp             x2, x16, [SP]
    // 0x11427f4: r0 = Map._fromLiteral()
    //     0x11427f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11427f8: r16 = <double>
    //     0x11427f8: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11427fc: r30 = Instance_MethodChannel
    //     0x11427fc: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0x1142800: ldr             lr, [lr, #0xa78]
    // 0x1142804: stp             lr, x16, [SP, #0x10]
    // 0x1142808: r16 = "resumePreview"
    //     0x1142808: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4c38] "resumePreview"
    //     0x114280c: ldr             x16, [x16, #0xc38]
    // 0x1142810: stp             x0, x16, [SP]
    // 0x1142814: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1142814: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1142818: r0 = invokeMethod()
    //     0x1142818: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x114281c: mov             x1, x0
    // 0x1142820: stur            x1, [fp, #-0x20]
    // 0x1142824: r0 = Await()
    //     0x1142824: bl              #0x1d044  ; AwaitStub
    // 0x1142828: r0 = Null
    //     0x1142828: mov             x0, NULL
    // 0x114282c: r0 = ReturnAsyncNotFuture()
    //     0x114282c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1142830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142834: b               #0x11427b0
  }
}
