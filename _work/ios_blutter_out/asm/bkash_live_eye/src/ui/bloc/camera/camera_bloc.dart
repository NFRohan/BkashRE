// lib: , url: package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart

// class id: 1048875, size: 0x8
class :: {
}

// class id: 11220, size: 0x58, field offset: 0x50
class CameraBloc extends Bloc<dynamic, dynamic> {

  _ CameraBloc(/* No info */) {
    // ** addr: 0xbef214, size: 0xfc
    // 0xbef214: EnterFrame
    //     0xbef214: stp             fp, lr, [SP, #-0x10]!
    //     0xbef218: mov             fp, SP
    // 0xbef21c: AllocStack(0x20)
    //     0xbef21c: sub             SP, SP, #0x20
    // 0xbef220: r0 = true
    //     0xbef220: add             x0, NULL, #0x20  ; true
    // 0xbef224: stur            x1, [fp, #-8]
    // 0xbef228: CheckStackOverflow
    //     0xbef228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef22c: cmp             SP, x16
    //     0xbef230: b.ls            #0xbef308
    // 0xbef234: StoreField: r1->field_4f = r0
    //     0xbef234: stur            x0, [x1, #0x4f]
    // 0xbef238: r0 = CameraInitState()
    //     0xbef238: bl              #0xbef310  ; AllocateCameraInitStateStub -> CameraInitState (size=0x8)
    // 0xbef23c: ldur            x1, [fp, #-8]
    // 0xbef240: mov             x2, x0
    // 0xbef244: r0 = Bloc()
    //     0xbef244: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbef248: ldur            x2, [fp, #-8]
    // 0xbef24c: r1 = Function '_checkCameraPermission@1577124119':.
    //     0xbef24c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaed0] AnonymousClosure: (0xbf283c), in [package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart] CameraBloc::_checkCameraPermission (0xbf2878)
    //     0xbef250: ldr             x1, [x1, #0xed0]
    // 0xbef254: r0 = AllocateClosure()
    //     0xbef254: bl              #0x136e268  ; AllocateClosureStub
    // 0xbef258: r16 = <CheckCameraPermissionEvent>
    //     0xbef258: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaed8] TypeArguments: <CheckCameraPermissionEvent>
    //     0xbef25c: ldr             x16, [x16, #0xed8]
    // 0xbef260: ldur            lr, [fp, #-8]
    // 0xbef264: stp             lr, x16, [SP, #8]
    // 0xbef268: str             x0, [SP]
    // 0xbef26c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbef26c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbef270: r0 = on()
    //     0xbef270: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbef274: ldur            x2, [fp, #-8]
    // 0xbef278: r1 = Function '_initCamera@1577124119':.
    //     0xbef278: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaee0] AnonymousClosure: (0xbef4e4), in [package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart] CameraBloc::_initCamera (0xbef520)
    //     0xbef27c: ldr             x1, [x1, #0xee0]
    // 0xbef280: r0 = AllocateClosure()
    //     0xbef280: bl              #0x136e268  ; AllocateClosureStub
    // 0xbef284: r16 = <InitializeCameraEvent>
    //     0xbef284: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaee8] TypeArguments: <InitializeCameraEvent>
    //     0xbef288: ldr             x16, [x16, #0xee8]
    // 0xbef28c: ldur            lr, [fp, #-8]
    // 0xbef290: stp             lr, x16, [SP, #8]
    // 0xbef294: str             x0, [SP]
    // 0xbef298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbef298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbef29c: r0 = on()
    //     0xbef29c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbef2a0: r1 = Function '<anonymous closure>':.
    //     0xbef2a0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaef0] AnonymousClosure: (0xbef49c), in [package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart] CameraBloc::CameraBloc (0xbef214)
    //     0xbef2a4: ldr             x1, [x1, #0xef0]
    // 0xbef2a8: r2 = Null
    //     0xbef2a8: mov             x2, NULL
    // 0xbef2ac: r0 = AllocateClosure()
    //     0xbef2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xbef2b0: r16 = <OpenCameraEvent>
    //     0xbef2b0: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaef8] TypeArguments: <OpenCameraEvent>
    //     0xbef2b4: ldr             x16, [x16, #0xef8]
    // 0xbef2b8: ldur            lr, [fp, #-8]
    // 0xbef2bc: stp             lr, x16, [SP, #8]
    // 0xbef2c0: str             x0, [SP]
    // 0xbef2c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbef2c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbef2c8: r0 = on()
    //     0xbef2c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbef2cc: ldur            x2, [fp, #-8]
    // 0xbef2d0: r1 = Function '_emitCameraPreviewInfo@1577124119':.
    //     0xbef2d0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaf00] AnonymousClosure: (0xbef31c), in [package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart] CameraBloc::_emitCameraPreviewInfo (0xbef358)
    //     0xbef2d4: ldr             x1, [x1, #0xf00]
    // 0xbef2d8: r0 = AllocateClosure()
    //     0xbef2d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbef2dc: r16 = <SetCameraPreviewInfoEvent>
    //     0xbef2dc: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaf08] TypeArguments: <SetCameraPreviewInfoEvent>
    //     0xbef2e0: ldr             x16, [x16, #0xf08]
    // 0xbef2e4: ldur            lr, [fp, #-8]
    // 0xbef2e8: stp             lr, x16, [SP, #8]
    // 0xbef2ec: str             x0, [SP]
    // 0xbef2f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbef2f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbef2f4: r0 = on()
    //     0xbef2f4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbef2f8: r0 = Null
    //     0xbef2f8: mov             x0, NULL
    // 0xbef2fc: LeaveFrame
    //     0xbef2fc: mov             SP, fp
    //     0xbef300: ldp             fp, lr, [SP], #0x10
    // 0xbef304: ret
    //     0xbef304: ret             
    // 0xbef308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef30c: b               #0xbef234
  }
  [closure] Future<void> _emitCameraPreviewInfo(dynamic, SetCameraPreviewInfoEvent, Emitter<CameraState>) {
    // ** addr: 0xbef31c, size: 0x3c
    // 0xbef31c: EnterFrame
    //     0xbef31c: stp             fp, lr, [SP, #-0x10]!
    //     0xbef320: mov             fp, SP
    // 0xbef324: ldr             x0, [fp, #0x20]
    // 0xbef328: LoadField: r1 = r0->field_27
    //     0xbef328: ldur            x1, [x0, #0x27]
    // 0xbef32c: CheckStackOverflow
    //     0xbef32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef330: cmp             SP, x16
    //     0xbef334: b.ls            #0xbef350
    // 0xbef338: ldr             x2, [fp, #0x18]
    // 0xbef33c: ldr             x3, [fp, #0x10]
    // 0xbef340: r0 = _emitCameraPreviewInfo()
    //     0xbef340: bl              #0xbef358  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart] CameraBloc::_emitCameraPreviewInfo
    // 0xbef344: LeaveFrame
    //     0xbef344: mov             SP, fp
    //     0xbef348: ldp             fp, lr, [SP], #0x10
    // 0xbef34c: ret
    //     0xbef34c: ret             
    // 0xbef350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef354: b               #0xbef338
  }
  _ _emitCameraPreviewInfo(/* No info */) async {
    // ** addr: 0xbef358, size: 0x12c
    // 0xbef358: EnterFrame
    //     0xbef358: stp             fp, lr, [SP, #-0x10]!
    //     0xbef35c: mov             fp, SP
    // 0xbef360: AllocStack(0x40)
    //     0xbef360: sub             SP, SP, #0x40
    // 0xbef364: SetupParameters(CameraBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbef364: stur            NULL, [fp, #-8]
    //     0xbef368: stur            x1, [fp, #-0x10]
    //     0xbef36c: mov             x16, x3
    //     0xbef370: mov             x3, x1
    //     0xbef374: mov             x1, x16
    //     0xbef378: stur            x2, [fp, #-0x18]
    //     0xbef37c: stur            x1, [fp, #-0x20]
    // 0xbef380: CheckStackOverflow
    //     0xbef380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef384: cmp             SP, x16
    //     0xbef388: b.ls            #0xbef47c
    // 0xbef38c: InitAsync() -> Future<void?>
    //     0xbef38c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbef390: bl              #0x1d29c  ; InitAsyncStub
    // 0xbef394: ldur            x2, [fp, #-0x10]
    // 0xbef398: LoadField: r0 = r2->field_1f
    //     0xbef398: ldur            x0, [x2, #0x1f]
    // 0xbef39c: r1 = 60
    //     0xbef39c: movz            x1, #0x3c
    // 0xbef3a0: tbz             w0, #0, #0xbef3ac
    // 0xbef3a4: r1 = LoadClassIdInstr(r0)
    //     0xbef3a4: ldur            x1, [x0, #-1]
    //     0xbef3a8: ubfx            x1, x1, #0xc, #0x14
    // 0xbef3ac: r17 = 16636
    //     0xbef3ac: movz            x17, #0x40fc
    // 0xbef3b0: cmp             x1, x17
    // 0xbef3b4: b.eq            #0xbef3c4
    // 0xbef3b8: r17 = 16629
    //     0xbef3b8: movz            x17, #0x40f5
    // 0xbef3bc: cmp             x1, x17
    // 0xbef3c0: b.ne            #0xbef3cc
    // 0xbef3c4: r0 = Null
    //     0xbef3c4: mov             x0, NULL
    // 0xbef3c8: r0 = ReturnAsyncNotFuture()
    //     0xbef3c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbef3cc: ldur            x0, [fp, #-0x18]
    // 0xbef3d0: LoadField: r3 = r0->field_7
    //     0xbef3d0: ldur            x3, [x0, #7]
    // 0xbef3d4: stur            x3, [fp, #-0x28]
    // 0xbef3d8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbef3d8: ldur            x4, [x3, #0x17]
    // 0xbef3dc: adds            x0, x4, x4
    // 0xbef3e0: b.vc            #0xbef3ec
    // 0xbef3e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbef3e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbef3e8: StoreField: r0->field_7 = r4
    //     0xbef3e8: stur            x4, [x0, #7]
    // 0xbef3ec: stp             x0, NULL, [SP]
    // 0xbef3f0: r0 = _Double.fromInteger()
    //     0xbef3f0: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xbef3f4: mov             x2, x0
    // 0xbef3f8: ldur            x0, [fp, #-0x28]
    // 0xbef3fc: stur            x2, [fp, #-0x18]
    // 0xbef400: LoadField: r3 = r0->field_f
    //     0xbef400: ldur            x3, [x0, #0xf]
    // 0xbef404: adds            x0, x3, x3
    // 0xbef408: b.vc            #0xbef414
    // 0xbef40c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbef40c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbef410: StoreField: r0->field_7 = r3
    //     0xbef410: stur            x3, [x0, #7]
    // 0xbef414: stp             x0, NULL, [SP]
    // 0xbef418: r0 = _Double.fromInteger()
    //     0xbef418: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0xbef41c: mov             x1, x0
    // 0xbef420: ldur            x0, [fp, #-0x18]
    // 0xbef424: stur            x1, [fp, #-0x28]
    // 0xbef428: LoadField: d0 = r0->field_7
    //     0xbef428: ldur            d0, [x0, #7]
    // 0xbef42c: stur            d0, [fp, #-0x30]
    // 0xbef430: r0 = PreviewInfo()
    //     0xbef430: bl              #0xbef490  ; AllocatePreviewInfoStub -> PreviewInfo (size=0x18)
    // 0xbef434: ldur            d0, [fp, #-0x30]
    // 0xbef438: stur            x0, [fp, #-0x18]
    // 0xbef43c: StoreField: r0->field_7 = d0
    //     0xbef43c: stur            d0, [x0, #7]
    // 0xbef440: ldur            x1, [fp, #-0x28]
    // 0xbef444: LoadField: d0 = r1->field_7
    //     0xbef444: ldur            d0, [x1, #7]
    // 0xbef448: StoreField: r0->field_f = d0
    //     0xbef448: stur            d0, [x0, #0xf]
    // 0xbef44c: r0 = CameraImagePreviewInfoState()
    //     0xbef44c: bl              #0xbef484  ; AllocateCameraImagePreviewInfoStateStub -> CameraImagePreviewInfoState (size=0x10)
    // 0xbef450: mov             x1, x0
    // 0xbef454: ldur            x0, [fp, #-0x18]
    // 0xbef458: StoreField: r1->field_7 = r0
    //     0xbef458: stur            x0, [x1, #7]
    // 0xbef45c: mov             x2, x1
    // 0xbef460: ldur            x1, [fp, #-0x20]
    // 0xbef464: r0 = call()
    //     0xbef464: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbef468: ldur            x1, [fp, #-0x10]
    // 0xbef46c: r2 = true
    //     0xbef46c: add             x2, NULL, #0x20  ; true
    // 0xbef470: StoreField: r1->field_4f = r2
    //     0xbef470: stur            x2, [x1, #0x4f]
    // 0xbef474: r0 = Null
    //     0xbef474: mov             x0, NULL
    // 0xbef478: r0 = ReturnAsyncNotFuture()
    //     0xbef478: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbef47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef480: b               #0xbef38c
  }
  [closure] Null <anonymous closure>(dynamic, OpenCameraEvent, Emitter<CameraState>) {
    // ** addr: 0xbef49c, size: 0x3c
    // 0xbef49c: EnterFrame
    //     0xbef49c: stp             fp, lr, [SP, #-0x10]!
    //     0xbef4a0: mov             fp, SP
    // 0xbef4a4: CheckStackOverflow
    //     0xbef4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef4a8: cmp             SP, x16
    //     0xbef4ac: b.ls            #0xbef4d0
    // 0xbef4b0: r0 = CameraLiveState()
    //     0xbef4b0: bl              #0xbef4d8  ; AllocateCameraLiveStateStub -> CameraLiveState (size=0x8)
    // 0xbef4b4: ldr             x1, [fp, #0x10]
    // 0xbef4b8: mov             x2, x0
    // 0xbef4bc: r0 = call()
    //     0xbef4bc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbef4c0: r0 = Null
    //     0xbef4c0: mov             x0, NULL
    // 0xbef4c4: LeaveFrame
    //     0xbef4c4: mov             SP, fp
    //     0xbef4c8: ldp             fp, lr, [SP], #0x10
    // 0xbef4cc: ret
    //     0xbef4cc: ret             
    // 0xbef4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef4d4: b               #0xbef4b0
  }
  [closure] Future<void> _initCamera(dynamic, InitializeCameraEvent, Emitter<CameraState>) {
    // ** addr: 0xbef4e4, size: 0x3c
    // 0xbef4e4: EnterFrame
    //     0xbef4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbef4e8: mov             fp, SP
    // 0xbef4ec: ldr             x0, [fp, #0x20]
    // 0xbef4f0: LoadField: r1 = r0->field_27
    //     0xbef4f0: ldur            x1, [x0, #0x27]
    // 0xbef4f4: CheckStackOverflow
    //     0xbef4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef4f8: cmp             SP, x16
    //     0xbef4fc: b.ls            #0xbef518
    // 0xbef500: ldr             x2, [fp, #0x18]
    // 0xbef504: ldr             x3, [fp, #0x10]
    // 0xbef508: r0 = _initCamera()
    //     0xbef508: bl              #0xbef520  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart] CameraBloc::_initCamera
    // 0xbef50c: LeaveFrame
    //     0xbef50c: mov             SP, fp
    //     0xbef510: ldp             fp, lr, [SP], #0x10
    // 0xbef514: ret
    //     0xbef514: ret             
    // 0xbef518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef51c: b               #0xbef500
  }
  _ _initCamera(/* No info */) async {
    // ** addr: 0xbef520, size: 0x138
    // 0xbef520: EnterFrame
    //     0xbef520: stp             fp, lr, [SP, #-0x10]!
    //     0xbef524: mov             fp, SP
    // 0xbef528: AllocStack(0x20)
    //     0xbef528: sub             SP, SP, #0x20
    // 0xbef52c: SetupParameters(CameraBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbef52c: stur            NULL, [fp, #-8]
    //     0xbef530: stur            x1, [fp, #-0x10]
    //     0xbef534: mov             x16, x3
    //     0xbef538: mov             x3, x1
    //     0xbef53c: mov             x1, x16
    //     0xbef540: stur            x2, [fp, #-0x18]
    //     0xbef544: stur            x1, [fp, #-0x20]
    // 0xbef548: CheckStackOverflow
    //     0xbef548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef54c: cmp             SP, x16
    //     0xbef550: b.ls            #0xbef650
    // 0xbef554: InitAsync() -> Future<void?>
    //     0xbef554: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbef558: bl              #0x1d29c  ; InitAsyncStub
    // 0xbef55c: ldur            x0, [fp, #-0x18]
    // 0xbef560: LoadField: r2 = r0->field_7
    //     0xbef560: ldur            x2, [x0, #7]
    // 0xbef564: LoadField: r3 = r0->field_f
    //     0xbef564: ldur            x3, [x0, #0xf]
    // 0xbef568: ldur            x1, [fp, #-0x10]
    // 0xbef56c: r0 = _configureCamera()
    //     0xbef56c: bl              #0xbef97c  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart] CameraBloc::_configureCamera
    // 0xbef570: mov             x1, x0
    // 0xbef574: stur            x1, [fp, #-0x10]
    // 0xbef578: r0 = Await()
    //     0xbef578: bl              #0x1d044  ; AwaitStub
    // 0xbef57c: mov             x3, x0
    // 0xbef580: stur            x3, [fp, #-0x10]
    // 0xbef584: LoadField: r2 = r3->field_7
    //     0xbef584: ldur            x2, [x3, #7]
    // 0xbef588: mov             x0, x3
    // 0xbef58c: r1 = Null
    //     0xbef58c: mov             x1, NULL
    // 0xbef590: cmp             x0, NULL
    // 0xbef594: b.eq            #0xbef5e0
    // 0xbef598: tbz             w0, #0, #0xbef5e0
    // 0xbef59c: r3 = SubtypeTestCache
    //     0xbef59c: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaf10] SubtypeTestCache
    //     0xbef5a0: ldr             x3, [x3, #0xf10]
    // 0xbef5a4: r30 = Subtype3TestCacheStub
    //     0xbef5a4: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xbef5a8: LoadField: r30 = r30->field_7
    //     0xbef5a8: ldur            lr, [lr, #7]
    // 0xbef5ac: blr             lr
    // 0xbef5b0: cmp             x7, NULL
    // 0xbef5b4: b.eq            #0xbef5c0
    // 0xbef5b8: tbnz            w7, #4, #0xbef5e0
    // 0xbef5bc: b               #0xbef5e8
    // 0xbef5c0: r8 = Left<X0, X1>
    //     0xbef5c0: add             x8, PP, #0xea, lsl #12  ; [pp+0xeaf18] Type: Left<X0, X1>
    //     0xbef5c4: ldr             x8, [x8, #0xf18]
    // 0xbef5c8: r3 = SubtypeTestCache
    //     0xbef5c8: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaf20] SubtypeTestCache
    //     0xbef5cc: ldr             x3, [x3, #0xf20]
    // 0xbef5d0: r30 = InstanceOfStub
    //     0xbef5d0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xbef5d4: LoadField: r30 = r30->field_7
    //     0xbef5d4: ldur            lr, [lr, #7]
    // 0xbef5d8: blr             lr
    // 0xbef5dc: b               #0xbef5ec
    // 0xbef5e0: r0 = false
    //     0xbef5e0: add             x0, NULL, #0x30  ; false
    // 0xbef5e4: b               #0xbef5ec
    // 0xbef5e8: r0 = true
    //     0xbef5e8: add             x0, NULL, #0x20  ; true
    // 0xbef5ec: tbnz            w0, #4, #0xbef620
    // 0xbef5f0: ldur            x1, [fp, #-0x10]
    // 0xbef5f4: r0 = left()
    //     0xbef5f4: bl              #0xbef7dc  ; [package:either_dart/src/either.dart] Either::left
    // 0xbef5f8: LoadField: r1 = r0->field_7
    //     0xbef5f8: ldur            x1, [x0, #7]
    // 0xbef5fc: stur            x1, [fp, #-0x18]
    // 0xbef600: r0 = CameraControllerState()
    //     0xbef600: bl              #0xbef7d0  ; AllocateCameraControllerStateStub -> CameraControllerState (size=0x10)
    // 0xbef604: mov             x1, x0
    // 0xbef608: ldur            x0, [fp, #-0x18]
    // 0xbef60c: StoreField: r1->field_7 = r0
    //     0xbef60c: stur            x0, [x1, #7]
    // 0xbef610: mov             x2, x1
    // 0xbef614: ldur            x1, [fp, #-0x20]
    // 0xbef618: r0 = call()
    //     0xbef618: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbef61c: b               #0xbef648
    // 0xbef620: ldur            x1, [fp, #-0x10]
    // 0xbef624: r0 = right()
    //     0xbef624: bl              #0xbef664  ; [package:either_dart/src/either.dart] Either::right
    // 0xbef628: stur            x0, [fp, #-0x10]
    // 0xbef62c: r0 = CameraErrorState()
    //     0xbef62c: bl              #0xbef658  ; AllocateCameraErrorStateStub -> CameraErrorState (size=0x10)
    // 0xbef630: mov             x1, x0
    // 0xbef634: ldur            x0, [fp, #-0x10]
    // 0xbef638: StoreField: r1->field_7 = r0
    //     0xbef638: stur            x0, [x1, #7]
    // 0xbef63c: mov             x2, x1
    // 0xbef640: ldur            x1, [fp, #-0x20]
    // 0xbef644: r0 = call()
    //     0xbef644: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbef648: r0 = Null
    //     0xbef648: mov             x0, NULL
    // 0xbef64c: r0 = ReturnAsyncNotFuture()
    //     0xbef64c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbef650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef654: b               #0xbef554
  }
  _ _configureCamera(/* No info */) async {
    // ** addr: 0xbef97c, size: 0xa8
    // 0xbef97c: EnterFrame
    //     0xbef97c: stp             fp, lr, [SP, #-0x10]!
    //     0xbef980: mov             fp, SP
    // 0xbef984: AllocStack(0x40)
    //     0xbef984: sub             SP, SP, #0x40
    // 0xbef988: SetupParameters(CameraBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbef988: stur            NULL, [fp, #-8]
    //     0xbef98c: stur            x1, [fp, #-0x10]
    //     0xbef990: stur            x2, [fp, #-0x18]
    //     0xbef994: stur            x3, [fp, #-0x20]
    // 0xbef998: CheckStackOverflow
    //     0xbef998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef99c: cmp             SP, x16
    //     0xbef9a0: b.ls            #0xbefa1c
    // 0xbef9a4: InitAsync() -> Future<Either<CameraInfo, CameraError>>
    //     0xbef9a4: add             x0, PP, #0xea, lsl #12  ; [pp+0xeaf38] TypeArguments: <Either<CameraInfo, CameraError>>
    //     0xbef9a8: ldr             x0, [x0, #0xf38]
    //     0xbef9ac: bl              #0x1d29c  ; InitAsyncStub
    // 0xbef9b0: r0 = setUpServiceLocators()
    //     0xbef9b0: bl              #0xbefc94  ; [package:bkash_live_eye/config/service_locator.dart] ::setUpServiceLocators
    // 0xbef9b4: mov             x1, x0
    // 0xbef9b8: stur            x1, [fp, #-0x28]
    // 0xbef9bc: r0 = Await()
    //     0xbef9bc: bl              #0x1d044  ; AwaitStub
    // 0xbef9c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbef9c4: ldr             x0, [x0, #0x2900]
    // 0xbef9c8: r16 = Sentinel
    //     0xbef9c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbef9cc: cmp             x0, x16
    // 0xbef9d0: b.ne            #0xbef9e0
    // 0xbef9d4: r2 = bkashLiveEyeSL
    //     0xbef9d4: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaf40] Field <::.bkashLiveEyeSL>: static late (offset: 0x2900)
    //     0xbef9d8: ldr             x2, [x2, #0xf40]
    // 0xbef9dc: r0 = InitLateStaticField()
    //     0xbef9dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbef9e0: r16 = <ConfigureCameraUseCase>
    //     0xbef9e0: add             x16, PP, #0xea, lsl #12  ; [pp+0xeaf48] TypeArguments: <ConfigureCameraUseCase>
    //     0xbef9e4: ldr             x16, [x16, #0xf48]
    // 0xbef9e8: stp             x0, x16, [SP, #8]
    // 0xbef9ec: ldur            x16, [fp, #-0x20]
    // 0xbef9f0: str             x16, [SP]
    // 0xbef9f4: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xbef9f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xbef9f8: ldr             x4, [x4, #0xa98]
    // 0xbef9fc: r0 = get()
    //     0xbef9fc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbefa00: mov             x1, x0
    // 0xbefa04: ldur            x2, [fp, #-0x18]
    // 0xbefa08: r0 = call()
    //     0xbefa08: bl              #0xbefa24  ; [package:bkash_live_eye/src/domain/use_cases/configure_camera_use_case.dart] ConfigureCameraUseCase::call
    // 0xbefa0c: mov             x1, x0
    // 0xbefa10: stur            x1, [fp, #-0x18]
    // 0xbefa14: r0 = Await()
    //     0xbefa14: bl              #0x1d044  ; AwaitStub
    // 0xbefa18: r0 = ReturnAsync()
    //     0xbefa18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbefa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbefa20: b               #0xbef9a4
  }
  [closure] Future<void> _checkCameraPermission(dynamic, dynamic, Emitter<CameraState>) {
    // ** addr: 0xbf283c, size: 0x3c
    // 0xbf283c: EnterFrame
    //     0xbf283c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2840: mov             fp, SP
    // 0xbf2844: ldr             x0, [fp, #0x20]
    // 0xbf2848: LoadField: r1 = r0->field_27
    //     0xbf2848: ldur            x1, [x0, #0x27]
    // 0xbf284c: CheckStackOverflow
    //     0xbf284c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2850: cmp             SP, x16
    //     0xbf2854: b.ls            #0xbf2870
    // 0xbf2858: ldr             x2, [fp, #0x18]
    // 0xbf285c: ldr             x3, [fp, #0x10]
    // 0xbf2860: r0 = _checkCameraPermission()
    //     0xbf2860: bl              #0xbf2878  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart] CameraBloc::_checkCameraPermission
    // 0xbf2864: LeaveFrame
    //     0xbf2864: mov             SP, fp
    //     0xbf2868: ldp             fp, lr, [SP], #0x10
    // 0xbf286c: ret
    //     0xbf286c: ret             
    // 0xbf2870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2874: b               #0xbf2858
  }
  _ _checkCameraPermission(/* No info */) async {
    // ** addr: 0xbf2878, size: 0xcc
    // 0xbf2878: EnterFrame
    //     0xbf2878: stp             fp, lr, [SP, #-0x10]!
    //     0xbf287c: mov             fp, SP
    // 0xbf2880: AllocStack(0x30)
    //     0xbf2880: sub             SP, SP, #0x30
    // 0xbf2884: SetupParameters(CameraBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xbf2884: stur            NULL, [fp, #-8]
    //     0xbf2888: stur            x1, [fp, #-0x10]
    //     0xbf288c: mov             x16, x3
    //     0xbf2890: mov             x3, x1
    //     0xbf2894: mov             x1, x16
    //     0xbf2898: stur            x2, [fp, #-0x18]
    //     0xbf289c: stur            x1, [fp, #-0x20]
    // 0xbf28a0: CheckStackOverflow
    //     0xbf28a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf28a4: cmp             SP, x16
    //     0xbf28a8: b.ls            #0xbf293c
    // 0xbf28ac: InitAsync() -> Future<void?>
    //     0xbf28ac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbf28b0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf28b4: r0 = CameraPermissionUtils()
    //     0xbf28b4: bl              #0xbf2bdc  ; AllocateCameraPermissionUtilsStub -> CameraPermissionUtils (size=0x8)
    // 0xbf28b8: mov             x1, x0
    // 0xbf28bc: stur            x0, [fp, #-0x28]
    // 0xbf28c0: r0 = isCameraPermissionDeclinedForever()
    //     0xbf28c0: bl              #0xbf2a7c  ; [package:bkash_live_eye/src/domain/camera_permission_utils.dart] CameraPermissionUtils::isCameraPermissionDeclinedForever
    // 0xbf28c4: mov             x1, x0
    // 0xbf28c8: stur            x1, [fp, #-0x30]
    // 0xbf28cc: r0 = Await()
    //     0xbf28cc: bl              #0x1d044  ; AwaitStub
    // 0xbf28d0: r16 = true
    //     0xbf28d0: add             x16, NULL, #0x20  ; true
    // 0xbf28d4: cmp             x0, x16
    // 0xbf28d8: b.ne            #0xbf28f0
    // 0xbf28dc: r0 = PermissionDeniedForeverState()
    //     0xbf28dc: bl              #0xbf2a70  ; AllocatePermissionDeniedForeverStateStub -> PermissionDeniedForeverState (size=0x8)
    // 0xbf28e0: ldur            x1, [fp, #-0x20]
    // 0xbf28e4: mov             x2, x0
    // 0xbf28e8: r0 = call()
    //     0xbf28e8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf28ec: b               #0xbf2934
    // 0xbf28f0: ldur            x1, [fp, #-0x28]
    // 0xbf28f4: r0 = checkAndRequestCameraPermissions()
    //     0xbf28f4: bl              #0xbf295c  ; [package:bkash_live_eye/src/domain/camera_permission_utils.dart] CameraPermissionUtils::checkAndRequestCameraPermissions
    // 0xbf28f8: mov             x1, x0
    // 0xbf28fc: stur            x1, [fp, #-0x10]
    // 0xbf2900: r0 = Await()
    //     0xbf2900: bl              #0x1d044  ; AwaitStub
    // 0xbf2904: r16 = true
    //     0xbf2904: add             x16, NULL, #0x20  ; true
    // 0xbf2908: cmp             x0, x16
    // 0xbf290c: b.ne            #0xbf2924
    // 0xbf2910: r0 = PermissionAllowedState()
    //     0xbf2910: bl              #0xbf2950  ; AllocatePermissionAllowedStateStub -> PermissionAllowedState (size=0x8)
    // 0xbf2914: ldur            x1, [fp, #-0x20]
    // 0xbf2918: mov             x2, x0
    // 0xbf291c: r0 = call()
    //     0xbf291c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf2920: b               #0xbf2934
    // 0xbf2924: r0 = CameraPermissionDeniedState()
    //     0xbf2924: bl              #0xbf2944  ; AllocateCameraPermissionDeniedStateStub -> CameraPermissionDeniedState (size=0x8)
    // 0xbf2928: ldur            x1, [fp, #-0x20]
    // 0xbf292c: mov             x2, x0
    // 0xbf2930: r0 = call()
    //     0xbf2930: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbf2934: r0 = Null
    //     0xbf2934: mov             x0, NULL
    // 0xbf2938: r0 = ReturnAsyncNotFuture()
    //     0xbf2938: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf293c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf293c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2940: b               #0xbf28ac
  }
}
