// lib: , url: package:camera_avfoundation/src/avfoundation_camera.dart

// class id: 1051593, size: 0x8
class :: {
}

// class id: 10824, size: 0x18, field offset: 0x8
class HostCameraMessageHandler extends Object
    implements CameraEventApi {

  _ HostCameraMessageHandler(/* No info */) {
    // ** addr: 0x113fae8, size: 0xa4
    // 0x113fae8: EnterFrame
    //     0x113fae8: stp             fp, lr, [SP, #-0x10]!
    //     0x113faec: mov             fp, SP
    // 0x113faf0: AllocStack(0x10)
    //     0x113faf0: sub             SP, SP, #0x10
    // 0x113faf4: SetupParameters(HostCameraMessageHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x113faf4: mov             x0, x3
    //     0x113faf8: mov             x3, x1
    //     0x113fafc: stur            x1, [fp, #-8]
    // 0x113fb00: CheckStackOverflow
    //     0x113fb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113fb04: cmp             SP, x16
    //     0x113fb08: b.ls            #0x113fb84
    // 0x113fb0c: StoreField: r3->field_7 = r2
    //     0x113fb0c: stur            x2, [x3, #7]
    // 0x113fb10: stur            x0, [x3, #0xf]
    // 0x113fb14: ldurb           w16, [x3, #-1]
    // 0x113fb18: ldurb           w17, [x0, #-1]
    // 0x113fb1c: and             x16, x17, x16, lsr #2
    // 0x113fb20: tst             x16, HEAP, lsr #32
    // 0x113fb24: b.eq            #0x113fb2c
    // 0x113fb28: r0 = WriteBarrierWrappers()
    //     0x113fb28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x113fb2c: adds            x0, x2, x2
    // 0x113fb30: b.vc            #0x113fb3c
    // 0x113fb34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113fb34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113fb38: StoreField: r0->field_7 = r2
    //     0x113fb38: stur            x2, [x0, #7]
    // 0x113fb3c: r1 = 60
    //     0x113fb3c: movz            x1, #0x3c
    // 0x113fb40: tbz             w0, #0, #0x113fb4c
    // 0x113fb44: r1 = LoadClassIdInstr(r0)
    //     0x113fb44: ldur            x1, [x0, #-1]
    //     0x113fb48: ubfx            x1, x1, #0xc, #0x14
    // 0x113fb4c: str             x0, [SP]
    // 0x113fb50: mov             x0, x1
    // 0x113fb54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113fb54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113fb58: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113fb58: movz            x17, #0xfbc9
    //     0x113fb5c: add             lr, x0, x17
    //     0x113fb60: ldr             lr, [x21, lr, lsl #3]
    //     0x113fb64: blr             lr
    // 0x113fb68: ldur            x1, [fp, #-8]
    // 0x113fb6c: mov             x2, x0
    // 0x113fb70: r0 = setUp()
    //     0x113fb70: bl              #0x113fbb0  ; [package:camera_avfoundation/src/messages.g.dart] CameraEventApi::setUp
    // 0x113fb74: r0 = Null
    //     0x113fb74: mov             x0, NULL
    // 0x113fb78: LeaveFrame
    //     0x113fb78: mov             SP, fp
    //     0x113fb7c: ldp             fp, lr, [SP], #0x10
    // 0x113fb80: ret
    //     0x113fb80: ret             
    // 0x113fb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113fb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113fb88: b               #0x113fb0c
  }
  _ error(/* No info */) {
    // ** addr: 0x113ff20, size: 0x68
    // 0x113ff20: EnterFrame
    //     0x113ff20: stp             fp, lr, [SP, #-0x10]!
    //     0x113ff24: mov             fp, SP
    // 0x113ff28: AllocStack(0x18)
    //     0x113ff28: sub             SP, SP, #0x18
    // 0x113ff2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x113ff2c: stur            x2, [fp, #-0x18]
    // 0x113ff30: CheckStackOverflow
    //     0x113ff30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ff34: cmp             SP, x16
    //     0x113ff38: b.ls            #0x113ff80
    // 0x113ff3c: LoadField: r0 = r1->field_f
    //     0x113ff3c: ldur            x0, [x1, #0xf]
    // 0x113ff40: stur            x0, [fp, #-0x10]
    // 0x113ff44: LoadField: r3 = r1->field_7
    //     0x113ff44: ldur            x3, [x1, #7]
    // 0x113ff48: stur            x3, [fp, #-8]
    // 0x113ff4c: r0 = CameraErrorEvent()
    //     0x113ff4c: bl              #0x113ff88  ; AllocateCameraErrorEventStub -> CameraErrorEvent (size=0x18)
    // 0x113ff50: mov             x1, x0
    // 0x113ff54: ldur            x0, [fp, #-0x18]
    // 0x113ff58: StoreField: r1->field_f = r0
    //     0x113ff58: stur            x0, [x1, #0xf]
    // 0x113ff5c: ldur            x0, [fp, #-8]
    // 0x113ff60: StoreField: r1->field_7 = r0
    //     0x113ff60: stur            x0, [x1, #7]
    // 0x113ff64: mov             x2, x1
    // 0x113ff68: ldur            x1, [fp, #-0x10]
    // 0x113ff6c: r0 = add()
    //     0x113ff6c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x113ff70: r0 = Null
    //     0x113ff70: mov             x0, NULL
    // 0x113ff74: LeaveFrame
    //     0x113ff74: mov             SP, fp
    //     0x113ff78: ldp             fp, lr, [SP], #0x10
    // 0x113ff7c: ret
    //     0x113ff7c: ret             
    // 0x113ff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ff80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ff84: b               #0x113ff3c
  }
  _ initialized(/* No info */) {
    // ** addr: 0x1140158, size: 0xfc
    // 0x1140158: EnterFrame
    //     0x1140158: stp             fp, lr, [SP, #-0x10]!
    //     0x114015c: mov             fp, SP
    // 0x1140160: AllocStack(0x40)
    //     0x1140160: sub             SP, SP, #0x40
    // 0x1140164: CheckStackOverflow
    //     0x1140164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1140168: cmp             SP, x16
    //     0x114016c: b.ls            #0x114024c
    // 0x1140170: LoadField: r0 = r1->field_f
    //     0x1140170: ldur            x0, [x1, #0xf]
    // 0x1140174: stur            x0, [fp, #-0x30]
    // 0x1140178: LoadField: r3 = r1->field_7
    //     0x1140178: ldur            x3, [x1, #7]
    // 0x114017c: stur            x3, [fp, #-0x28]
    // 0x1140180: LoadField: r1 = r2->field_7
    //     0x1140180: ldur            x1, [x2, #7]
    // 0x1140184: LoadField: d0 = r1->field_7
    //     0x1140184: ldur            d0, [x1, #7]
    // 0x1140188: stur            d0, [fp, #-0x40]
    // 0x114018c: LoadField: d1 = r1->field_f
    //     0x114018c: ldur            d1, [x1, #0xf]
    // 0x1140190: stur            d1, [fp, #-0x38]
    // 0x1140194: LoadField: r1 = r2->field_f
    //     0x1140194: ldur            x1, [x2, #0xf]
    // 0x1140198: LoadField: r4 = r1->field_7
    //     0x1140198: ldur            x4, [x1, #7]
    // 0x114019c: cmp             x4, #0
    // 0x11401a0: b.gt            #0x11401b0
    // 0x11401a4: r1 = Instance_ExposureMode
    //     0x11401a4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9dd0] Obj!ExposureMode@14515e51
    //     0x11401a8: ldr             x1, [x1, #0xdd0]
    // 0x11401ac: b               #0x11401b8
    // 0x11401b0: r1 = Instance_ExposureMode
    //     0x11401b0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb830] Obj!ExposureMode@14515e71
    //     0x11401b4: ldr             x1, [x1, #0x830]
    // 0x11401b8: stur            x1, [fp, #-0x20]
    // 0x11401bc: LoadField: r4 = r2->field_1f
    //     0x11401bc: ldur            x4, [x2, #0x1f]
    // 0x11401c0: stur            x4, [fp, #-0x18]
    // 0x11401c4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x11401c4: ldur            x5, [x2, #0x17]
    // 0x11401c8: LoadField: r6 = r5->field_7
    //     0x11401c8: ldur            x6, [x5, #7]
    // 0x11401cc: cmp             x6, #0
    // 0x11401d0: b.gt            #0x11401e0
    // 0x11401d4: r5 = Instance_FocusMode
    //     0x11401d4: add             x5, PP, #0xe9, lsl #12  ; [pp+0xe9dd8] Obj!FocusMode@14515df1
    //     0x11401d8: ldr             x5, [x5, #0xdd8]
    // 0x11401dc: b               #0x11401e8
    // 0x11401e0: r5 = Instance_FocusMode
    //     0x11401e0: add             x5, PP, #0xeb, lsl #12  ; [pp+0xeb820] Obj!FocusMode@14515e11
    //     0x11401e4: ldr             x5, [x5, #0x820]
    // 0x11401e8: stur            x5, [fp, #-0x10]
    // 0x11401ec: LoadField: r6 = r2->field_27
    //     0x11401ec: ldur            x6, [x2, #0x27]
    // 0x11401f0: stur            x6, [fp, #-8]
    // 0x11401f4: r0 = CameraInitializedEvent()
    //     0x11401f4: bl              #0x1140254  ; AllocateCameraInitializedEventStub -> CameraInitializedEvent (size=0x40)
    // 0x11401f8: ldur            d0, [fp, #-0x40]
    // 0x11401fc: StoreField: r0->field_f = d0
    //     0x11401fc: stur            d0, [x0, #0xf]
    // 0x1140200: ldur            d0, [fp, #-0x38]
    // 0x1140204: ArrayStore: r0[0] = d0  ; List_8
    //     0x1140204: stur            d0, [x0, #0x17]
    // 0x1140208: ldur            x1, [fp, #-0x20]
    // 0x114020c: StoreField: r0->field_1f = r1
    //     0x114020c: stur            x1, [x0, #0x1f]
    // 0x1140210: ldur            x1, [fp, #-0x18]
    // 0x1140214: StoreField: r0->field_2f = r1
    //     0x1140214: stur            x1, [x0, #0x2f]
    // 0x1140218: ldur            x1, [fp, #-0x10]
    // 0x114021c: StoreField: r0->field_27 = r1
    //     0x114021c: stur            x1, [x0, #0x27]
    // 0x1140220: ldur            x1, [fp, #-8]
    // 0x1140224: StoreField: r0->field_37 = r1
    //     0x1140224: stur            x1, [x0, #0x37]
    // 0x1140228: ldur            x1, [fp, #-0x28]
    // 0x114022c: StoreField: r0->field_7 = r1
    //     0x114022c: stur            x1, [x0, #7]
    // 0x1140230: ldur            x1, [fp, #-0x30]
    // 0x1140234: mov             x2, x0
    // 0x1140238: r0 = add()
    //     0x1140238: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x114023c: r0 = Null
    //     0x114023c: mov             x0, NULL
    // 0x1140240: LeaveFrame
    //     0x1140240: mov             SP, fp
    //     0x1140244: ldp             fp, lr, [SP], #0x10
    // 0x1140248: ret
    //     0x1140248: ret             
    // 0x114024c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114024c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1140250: b               #0x1140170
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1141318, size: 0x7c
    // 0x1141318: EnterFrame
    //     0x1141318: stp             fp, lr, [SP, #-0x10]!
    //     0x114131c: mov             fp, SP
    // 0x1141320: AllocStack(0x8)
    //     0x1141320: sub             SP, SP, #8
    // 0x1141324: CheckStackOverflow
    //     0x1141324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141328: cmp             SP, x16
    //     0x114132c: b.ls            #0x114138c
    // 0x1141330: LoadField: r2 = r1->field_7
    //     0x1141330: ldur            x2, [x1, #7]
    // 0x1141334: adds            x0, x2, x2
    // 0x1141338: b.vc            #0x1141344
    // 0x114133c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114133c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1141340: StoreField: r0->field_7 = r2
    //     0x1141340: stur            x2, [x0, #7]
    // 0x1141344: r1 = 60
    //     0x1141344: movz            x1, #0x3c
    // 0x1141348: tbz             w0, #0, #0x1141354
    // 0x114134c: r1 = LoadClassIdInstr(r0)
    //     0x114134c: ldur            x1, [x0, #-1]
    //     0x1141350: ubfx            x1, x1, #0xc, #0x14
    // 0x1141354: str             x0, [SP]
    // 0x1141358: mov             x0, x1
    // 0x114135c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x114135c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1141360: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1141360: movz            x17, #0xfbc9
    //     0x1141364: add             lr, x0, x17
    //     0x1141368: ldr             lr, [x21, lr, lsl #3]
    //     0x114136c: blr             lr
    // 0x1141370: mov             x2, x0
    // 0x1141374: r1 = Null
    //     0x1141374: mov             x1, NULL
    // 0x1141378: r0 = setUp()
    //     0x1141378: bl              #0x113fbb0  ; [package:camera_avfoundation/src/messages.g.dart] CameraEventApi::setUp
    // 0x114137c: r0 = Null
    //     0x114137c: mov             x0, NULL
    // 0x1141380: LeaveFrame
    //     0x1141380: mov             SP, fp
    //     0x1141384: ldp             fp, lr, [SP], #0x10
    // 0x1141388: ret
    //     0x1141388: ret             
    // 0x114138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114138c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141390: b               #0x1141330
  }
}

// class id: 10826, size: 0x10, field offset: 0x8
class HostDeviceMessageHandler extends Object
    implements CameraGlobalEventApi {

  _ deviceOrientationChanged(/* No info */) {
    // ** addr: 0x97a1c4, size: 0xa0
    // 0x97a1c4: EnterFrame
    //     0x97a1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x97a1c8: mov             fp, SP
    // 0x97a1cc: AllocStack(0x10)
    //     0x97a1cc: sub             SP, SP, #0x10
    // 0x97a1d0: CheckStackOverflow
    //     0x97a1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a1d4: cmp             SP, x16
    //     0x97a1d8: b.ls            #0x97a25c
    // 0x97a1dc: LoadField: r0 = r1->field_7
    //     0x97a1dc: ldur            x0, [x1, #7]
    // 0x97a1e0: stur            x0, [fp, #-0x10]
    // 0x97a1e4: LoadField: r1 = r2->field_7
    //     0x97a1e4: ldur            x1, [x2, #7]
    // 0x97a1e8: cmp             x1, #1
    // 0x97a1ec: b.gt            #0x97a210
    // 0x97a1f0: cmp             x1, #0
    // 0x97a1f4: b.gt            #0x97a204
    // 0x97a1f8: r1 = Instance_DeviceOrientation
    //     0x97a1f8: add             x1, PP, #8, lsl #12  ; [pp+0x8198] Obj!DeviceOrientation@145113f1
    //     0x97a1fc: ldr             x1, [x1, #0x198]
    // 0x97a200: b               #0x97a22c
    // 0x97a204: r1 = Instance_DeviceOrientation
    //     0x97a204: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f18] Obj!DeviceOrientation@14511391
    //     0x97a208: ldr             x1, [x1, #0xf18]
    // 0x97a20c: b               #0x97a22c
    // 0x97a210: cmp             x1, #2
    // 0x97a214: b.gt            #0x97a224
    // 0x97a218: r1 = Instance_DeviceOrientation
    //     0x97a218: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ef8] Obj!DeviceOrientation@145113d1
    //     0x97a21c: ldr             x1, [x1, #0xef8]
    // 0x97a220: b               #0x97a22c
    // 0x97a224: r1 = Instance_DeviceOrientation
    //     0x97a224: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f08] Obj!DeviceOrientation@145113b1
    //     0x97a228: ldr             x1, [x1, #0xf08]
    // 0x97a22c: stur            x1, [fp, #-8]
    // 0x97a230: r0 = DeviceOrientationChangedEvent()
    //     0x97a230: bl              #0x231a18  ; AllocateDeviceOrientationChangedEventStub -> DeviceOrientationChangedEvent (size=0x10)
    // 0x97a234: mov             x1, x0
    // 0x97a238: ldur            x0, [fp, #-8]
    // 0x97a23c: StoreField: r1->field_7 = r0
    //     0x97a23c: stur            x0, [x1, #7]
    // 0x97a240: mov             x2, x1
    // 0x97a244: ldur            x1, [fp, #-0x10]
    // 0x97a248: r0 = add()
    //     0x97a248: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x97a24c: r0 = Null
    //     0x97a24c: mov             x0, NULL
    // 0x97a250: LeaveFrame
    //     0x97a250: mov             SP, fp
    //     0x97a254: ldp             fp, lr, [SP], #0x10
    // 0x97a258: ret
    //     0x97a258: ret             
    // 0x97a25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a260: b               #0x97a1dc
  }
}

// class id: 14143, size: 0x38, field offset: 0x8
class AVFoundationCamera extends CameraPlatform {

  late final HostDeviceMessageHandler hostHandler; // offset: 0x18

  _ _createStreamController(/* No info */) {
    // ** addr: 0x22f8f0, size: 0x88
    // 0x22f8f0: EnterFrame
    //     0x22f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x22f8f4: mov             fp, SP
    // 0x22f8f8: AllocStack(0x30)
    //     0x22f8f8: sub             SP, SP, #0x30
    // 0x22f8fc: SetupParameters(AVFoundationCamera this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x22f8fc: mov             x3, x1
    //     0x22f900: mov             x0, x2
    //     0x22f904: stur            x1, [fp, #-8]
    //     0x22f908: stur            x2, [fp, #-0x10]
    // 0x22f90c: CheckStackOverflow
    //     0x22f90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f910: cmp             SP, x16
    //     0x22f914: b.ls            #0x22f970
    // 0x22f918: mov             x2, x3
    // 0x22f91c: r1 = Function '_onFrameStreamPauseResume@733501818':.
    //     0x22f91c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9bc8] AnonymousClosure: (0x22fc84), in [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_onFrameStreamPauseResume (0x22fcb8)
    //     0x22f920: ldr             x1, [x1, #0xbc8]
    // 0x22f924: r0 = AllocateClosure()
    //     0x22f924: bl              #0x136e268  ; AllocateClosureStub
    // 0x22f928: ldur            x2, [fp, #-8]
    // 0x22f92c: r1 = Function '_onFrameStreamCancel@733501818':.
    //     0x22f92c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9bd0] AnonymousClosure: (0x22f978), in [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_onFrameStreamCancel (0x22f9ac)
    //     0x22f930: ldr             x1, [x1, #0xbd0]
    // 0x22f934: stur            x0, [fp, #-8]
    // 0x22f938: r0 = AllocateClosure()
    //     0x22f938: bl              #0x136e268  ; AllocateClosureStub
    // 0x22f93c: ldur            x16, [fp, #-0x10]
    // 0x22f940: ldur            lr, [fp, #-8]
    // 0x22f944: stp             lr, x16, [SP, #0x10]
    // 0x22f948: ldur            x16, [fp, #-8]
    // 0x22f94c: stp             x0, x16, [SP]
    // 0x22f950: r1 = <CameraImageData>
    //     0x22f950: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9888] TypeArguments: <CameraImageData>
    //     0x22f954: ldr             x1, [x1, #0x888]
    // 0x22f958: r4 = const [0, 0x5, 0x4, 0x1, onCancel, 0x4, onListen, 0x1, onPause, 0x2, onResume, 0x3, null]
    //     0x22f958: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9bd8] List(13) [0, 0x5, 0x4, 0x1, "onCancel", 0x4, "onListen", 0x1, "onPause", 0x2, "onResume", 0x3, Null]
    //     0x22f95c: ldr             x4, [x4, #0xbd8]
    // 0x22f960: r0 = StreamController()
    //     0x22f960: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x22f964: LeaveFrame
    //     0x22f964: mov             SP, fp
    //     0x22f968: ldp             fp, lr, [SP], #0x10
    // 0x22f96c: ret
    //     0x22f96c: ret             
    // 0x22f970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22f970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22f974: b               #0x22f918
  }
  [closure] void _onFrameStreamCancel(dynamic) {
    // ** addr: 0x22f978, size: 0x34
    // 0x22f978: EnterFrame
    //     0x22f978: stp             fp, lr, [SP, #-0x10]!
    //     0x22f97c: mov             fp, SP
    // 0x22f980: ldr             x0, [fp, #0x10]
    // 0x22f984: LoadField: r1 = r0->field_27
    //     0x22f984: ldur            x1, [x0, #0x27]
    // 0x22f988: CheckStackOverflow
    //     0x22f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f98c: cmp             SP, x16
    //     0x22f990: b.ls            #0x22f9a4
    // 0x22f994: r0 = _onFrameStreamCancel()
    //     0x22f994: bl              #0x22f9ac  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_onFrameStreamCancel
    // 0x22f998: LeaveFrame
    //     0x22f998: mov             SP, fp
    //     0x22f99c: ldp             fp, lr, [SP], #0x10
    // 0x22f9a0: ret
    //     0x22f9a0: ret             
    // 0x22f9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22f9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22f9a8: b               #0x22f994
  }
  _ _onFrameStreamCancel(/* No info */) async {
    // ** addr: 0x22f9ac, size: 0xa0
    // 0x22f9ac: EnterFrame
    //     0x22f9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x22f9b0: mov             fp, SP
    // 0x22f9b4: AllocStack(0x18)
    //     0x22f9b4: sub             SP, SP, #0x18
    // 0x22f9b8: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x10 */)
    //     0x22f9b8: stur            NULL, [fp, #-8]
    //     0x22f9bc: stur            x1, [fp, #-0x10]
    // 0x22f9c0: CheckStackOverflow
    //     0x22f9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f9c4: cmp             SP, x16
    //     0x22f9c8: b.ls            #0x22fa44
    // 0x22f9cc: InitAsync() -> Future<void?>
    //     0x22f9cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x22f9d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x22f9d4: ldur            x0, [fp, #-0x10]
    // 0x22f9d8: LoadField: r1 = r0->field_7
    //     0x22f9d8: ldur            x1, [x0, #7]
    // 0x22f9dc: r0 = stopImageStream()
    //     0x22f9dc: bl              #0x22fa4c  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::stopImageStream
    // 0x22f9e0: mov             x1, x0
    // 0x22f9e4: stur            x1, [fp, #-0x18]
    // 0x22f9e8: r0 = Await()
    //     0x22f9e8: bl              #0x1d044  ; AwaitStub
    // 0x22f9ec: ldur            x2, [fp, #-0x10]
    // 0x22f9f0: LoadField: r1 = r2->field_27
    //     0x22f9f0: ldur            x1, [x2, #0x27]
    // 0x22f9f4: cmp             x1, NULL
    // 0x22f9f8: b.ne            #0x22fa08
    // 0x22f9fc: mov             x1, x2
    // 0x22fa00: r2 = Null
    //     0x22fa00: mov             x2, NULL
    // 0x22fa04: b               #0x22fa24
    // 0x22fa08: r0 = LoadClassIdInstr(r1)
    //     0x22fa08: ldur            x0, [x1, #-1]
    //     0x22fa0c: ubfx            x0, x0, #0xc, #0x14
    // 0x22fa10: mov             lr, x0
    // 0x22fa14: ldr             lr, [x21, lr, lsl #3]
    // 0x22fa18: blr             lr
    // 0x22fa1c: mov             x2, x0
    // 0x22fa20: ldur            x1, [fp, #-0x10]
    // 0x22fa24: mov             x0, x2
    // 0x22fa28: stur            x2, [fp, #-0x18]
    // 0x22fa2c: r0 = Await()
    //     0x22fa2c: bl              #0x1d044  ; AwaitStub
    // 0x22fa30: ldur            x1, [fp, #-0x10]
    // 0x22fa34: StoreField: r1->field_27 = rNULL
    //     0x22fa34: stur            NULL, [x1, #0x27]
    // 0x22fa38: StoreField: r1->field_2f = rNULL
    //     0x22fa38: stur            NULL, [x1, #0x2f]
    // 0x22fa3c: r0 = Null
    //     0x22fa3c: mov             x0, NULL
    // 0x22fa40: r0 = ReturnAsyncNotFuture()
    //     0x22fa40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22fa44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22fa48: b               #0x22f9cc
  }
  [closure] void _onFrameStreamPauseResume(dynamic) {
    // ** addr: 0x22fc84, size: 0x34
    // 0x22fc84: EnterFrame
    //     0x22fc84: stp             fp, lr, [SP, #-0x10]!
    //     0x22fc88: mov             fp, SP
    // 0x22fc8c: ldr             x0, [fp, #0x10]
    // 0x22fc90: LoadField: r1 = r0->field_27
    //     0x22fc90: ldur            x1, [x0, #0x27]
    // 0x22fc94: CheckStackOverflow
    //     0x22fc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fc98: cmp             SP, x16
    //     0x22fc9c: b.ls            #0x22fcb0
    // 0x22fca0: r0 = _onFrameStreamPauseResume()
    //     0x22fca0: bl              #0x22fcb8  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_onFrameStreamPauseResume
    // 0x22fca4: LeaveFrame
    //     0x22fca4: mov             SP, fp
    //     0x22fca8: ldp             fp, lr, [SP], #0x10
    // 0x22fcac: ret
    //     0x22fcac: ret             
    // 0x22fcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22fcb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22fcb4: b               #0x22fca0
  }
  _ _onFrameStreamPauseResume(/* No info */) {
    // ** addr: 0x22fcb8, size: 0x34
    // 0x22fcb8: EnterFrame
    //     0x22fcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x22fcbc: mov             fp, SP
    // 0x22fcc0: r0 = CameraException()
    //     0x22fcc0: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x22fcc4: mov             x1, x0
    // 0x22fcc8: r0 = "InvalidCall"
    //     0x22fcc8: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9c18] "InvalidCall"
    //     0x22fccc: ldr             x0, [x0, #0xc18]
    // 0x22fcd0: StoreField: r1->field_7 = r0
    //     0x22fcd0: stur            x0, [x1, #7]
    // 0x22fcd4: r0 = "Pause and resume are not supported for onStreamedFrameAvailable"
    //     0x22fcd4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9c20] "Pause and resume are not supported for onStreamedFrameAvailable"
    //     0x22fcd8: ldr             x0, [x0, #0xc20]
    // 0x22fcdc: StoreField: r1->field_f = r0
    //     0x22fcdc: stur            x0, [x1, #0xf]
    // 0x22fce0: mov             x0, x1
    // 0x22fce4: r0 = Throw()
    //     0x22fce4: bl              #0x136d1ac  ; ThrowStub
    // 0x22fce8: brk             #0
  }
  [closure] void _onFrameStreamListen(dynamic) {
    // ** addr: 0x23010c, size: 0x38
    // 0x23010c: EnterFrame
    //     0x23010c: stp             fp, lr, [SP, #-0x10]!
    //     0x230110: mov             fp, SP
    // 0x230114: ldr             x0, [fp, #0x10]
    // 0x230118: LoadField: r1 = r0->field_27
    //     0x230118: ldur            x1, [x0, #0x27]
    // 0x23011c: CheckStackOverflow
    //     0x23011c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230120: cmp             SP, x16
    //     0x230124: b.ls            #0x23013c
    // 0x230128: r0 = _startPlatformStream()
    //     0x230128: bl              #0x230144  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_startPlatformStream
    // 0x23012c: r0 = Null
    //     0x23012c: mov             x0, NULL
    // 0x230130: LeaveFrame
    //     0x230130: mov             SP, fp
    //     0x230134: ldp             fp, lr, [SP], #0x10
    // 0x230138: ret
    //     0x230138: ret             
    // 0x23013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23013c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230140: b               #0x230128
  }
  _ _startPlatformStream(/* No info */) async {
    // ** addr: 0x230144, size: 0x58
    // 0x230144: EnterFrame
    //     0x230144: stp             fp, lr, [SP, #-0x10]!
    //     0x230148: mov             fp, SP
    // 0x23014c: AllocStack(0x18)
    //     0x23014c: sub             SP, SP, #0x18
    // 0x230150: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x10 */)
    //     0x230150: stur            NULL, [fp, #-8]
    //     0x230154: stur            x1, [fp, #-0x10]
    // 0x230158: CheckStackOverflow
    //     0x230158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23015c: cmp             SP, x16
    //     0x230160: b.ls            #0x230194
    // 0x230164: InitAsync() -> Future<void?>
    //     0x230164: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x230168: bl              #0x1d29c  ; InitAsyncStub
    // 0x23016c: ldur            x0, [fp, #-0x10]
    // 0x230170: LoadField: r1 = r0->field_7
    //     0x230170: ldur            x1, [x0, #7]
    // 0x230174: r0 = startImageStream()
    //     0x230174: bl              #0x230bf4  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::startImageStream
    // 0x230178: mov             x1, x0
    // 0x23017c: stur            x1, [fp, #-0x18]
    // 0x230180: r0 = Await()
    //     0x230180: bl              #0x1d044  ; AwaitStub
    // 0x230184: ldur            x1, [fp, #-0x10]
    // 0x230188: r0 = _startStreamListener()
    //     0x230188: bl              #0x23019c  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_startStreamListener
    // 0x23018c: r0 = Null
    //     0x23018c: mov             x0, NULL
    // 0x230190: r0 = ReturnAsyncNotFuture()
    //     0x230190: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x230194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230198: b               #0x230164
  }
  _ _startStreamListener(/* No info */) {
    // ** addr: 0x23019c, size: 0xa0
    // 0x23019c: EnterFrame
    //     0x23019c: stp             fp, lr, [SP, #-0x10]!
    //     0x2301a0: mov             fp, SP
    // 0x2301a4: AllocStack(0x10)
    //     0x2301a4: sub             SP, SP, #0x10
    // 0x2301a8: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x8 */)
    //     0x2301a8: stur            x1, [fp, #-8]
    // 0x2301ac: CheckStackOverflow
    //     0x2301ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2301b0: cmp             SP, x16
    //     0x2301b4: b.ls            #0x230234
    // 0x2301b8: r1 = 1
    //     0x2301b8: movz            x1, #0x1
    // 0x2301bc: r0 = AllocateContext()
    //     0x2301bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x2301c0: mov             x2, x0
    // 0x2301c4: ldur            x0, [fp, #-8]
    // 0x2301c8: stur            x2, [fp, #-0x10]
    // 0x2301cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x2301cc: stur            x0, [x2, #0x17]
    // 0x2301d0: r1 = Instance_EventChannel
    //     0x2301d0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe98c8] Obj!EventChannel@1444d9f1
    //     0x2301d4: ldr             x1, [x1, #0x8c8]
    // 0x2301d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2301d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2301dc: r0 = receiveBroadcastStream()
    //     0x2301dc: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x2301e0: ldur            x2, [fp, #-0x10]
    // 0x2301e4: r1 = Function '<anonymous closure>':.
    //     0x2301e4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe98d0] AnonymousClosure: (0x23023c), in [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_startStreamListener (0x23019c)
    //     0x2301e8: ldr             x1, [x1, #0x8d0]
    // 0x2301ec: stur            x0, [fp, #-0x10]
    // 0x2301f0: r0 = AllocateClosure()
    //     0x2301f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2301f4: ldur            x1, [fp, #-0x10]
    // 0x2301f8: mov             x2, x0
    // 0x2301fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2301fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x230200: r0 = listen()
    //     0x230200: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x230204: ldur            x1, [fp, #-8]
    // 0x230208: stur            x0, [x1, #0x27]
    // 0x23020c: ldurb           w16, [x1, #-1]
    // 0x230210: ldurb           w17, [x0, #-1]
    // 0x230214: and             x16, x17, x16, lsr #2
    // 0x230218: tst             x16, HEAP, lsr #32
    // 0x23021c: b.eq            #0x230224
    // 0x230220: r0 = WriteBarrierWrappers()
    //     0x230220: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x230224: r0 = Null
    //     0x230224: mov             x0, NULL
    // 0x230228: LeaveFrame
    //     0x230228: mov             SP, fp
    //     0x23022c: ldp             fp, lr, [SP], #0x10
    // 0x230230: ret
    //     0x230230: ret             
    // 0x230234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230238: b               #0x2301b8
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x23023c, size: 0xec
    // 0x23023c: EnterFrame
    //     0x23023c: stp             fp, lr, [SP, #-0x10]!
    //     0x230240: mov             fp, SP
    // 0x230244: AllocStack(0x50)
    //     0x230244: sub             SP, SP, #0x50
    // 0x230248: ldr             x0, [fp, #0x18]
    // 0x23024c: LoadField: r2 = r0->field_27
    //     0x23024c: ldur            x2, [x0, #0x27]
    // 0x230250: stur            x2, [fp, #-0x48]
    // 0x230254: CheckStackOverflow
    //     0x230254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230258: cmp             SP, x16
    //     0x23025c: b.ls            #0x23031c
    // 0x230260: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x230260: ldur            x0, [x2, #0x17]
    // 0x230264: LoadField: r1 = r0->field_7
    //     0x230264: ldur            x1, [x0, #7]
    // 0x230268: r0 = receivedImageStreamData()
    //     0x230268: bl              #0x2309bc  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::receivedImageStreamData
    // 0x23026c: ldur            x0, [fp, #-0x48]
    // 0x230270: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x230270: ldur            x1, [x0, #0x17]
    // 0x230274: LoadField: r3 = r1->field_2f
    //     0x230274: ldur            x3, [x1, #0x2f]
    // 0x230278: stur            x3, [fp, #-0x48]
    // 0x23027c: cmp             x3, NULL
    // 0x230280: b.eq            #0x230324
    // 0x230284: ldr             x0, [fp, #0x10]
    // 0x230288: r2 = Null
    //     0x230288: mov             x2, NULL
    // 0x23028c: r1 = Null
    //     0x23028c: mov             x1, NULL
    // 0x230290: r8 = Map
    //     0x230290: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x230294: r3 = Null
    //     0x230294: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe98d8] Null
    //     0x230298: ldr             x3, [x3, #0x8d8]
    // 0x23029c: r0 = Map()
    //     0x23029c: bl              #0x1379910  ; IsType_Map_Stub
    // 0x2302a0: ldr             x1, [fp, #0x10]
    // 0x2302a4: r0 = cameraImageFromPlatformData()
    //     0x2302a4: bl              #0x230328  ; [package:camera_avfoundation/src/type_conversion.dart] ::cameraImageFromPlatformData
    // 0x2302a8: ldur            x1, [fp, #-0x48]
    // 0x2302ac: mov             x2, x0
    // 0x2302b0: r0 = add()
    //     0x2302b0: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x2302b4: r0 = Null
    //     0x2302b4: mov             x0, NULL
    // 0x2302b8: LeaveFrame
    //     0x2302b8: mov             SP, fp
    //     0x2302bc: ldp             fp, lr, [SP], #0x10
    // 0x2302c0: ret
    //     0x2302c0: ret             
    // 0x2302c4: sub             SP, fp, #0x50
    // 0x2302c8: r2 = 60
    //     0x2302c8: movz            x2, #0x3c
    // 0x2302cc: tbz             w0, #0, #0x2302d8
    // 0x2302d0: r2 = LoadClassIdInstr(r0)
    //     0x2302d0: ldur            x2, [x0, #-1]
    //     0x2302d4: ubfx            x2, x2, #0xc, #0x14
    // 0x2302d8: cmp             x2, #0xef0
    // 0x2302dc: b.ne            #0x230314
    // 0x2302e0: LoadField: r1 = r0->field_7
    //     0x2302e0: ldur            x1, [x0, #7]
    // 0x2302e4: stur            x1, [fp, #-0x50]
    // 0x2302e8: LoadField: r2 = r0->field_f
    //     0x2302e8: ldur            x2, [x0, #0xf]
    // 0x2302ec: stur            x2, [fp, #-0x48]
    // 0x2302f0: r0 = CameraException()
    //     0x2302f0: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x2302f4: mov             x1, x0
    // 0x2302f8: ldur            x0, [fp, #-0x50]
    // 0x2302fc: StoreField: r1->field_7 = r0
    //     0x2302fc: stur            x0, [x1, #7]
    // 0x230300: ldur            x0, [fp, #-0x48]
    // 0x230304: StoreField: r1->field_f = r0
    //     0x230304: stur            x0, [x1, #0xf]
    // 0x230308: mov             x0, x1
    // 0x23030c: r0 = Throw()
    //     0x23030c: bl              #0x136d1ac  ; ThrowStub
    // 0x230310: brk             #0
    // 0x230314: r0 = ReThrow()
    //     0x230314: bl              #0x136d180  ; ReThrowStub
    // 0x230318: brk             #0
    // 0x23031c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23031c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230320: b               #0x230260
    // 0x230324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x230324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cameraEvents(/* No info */) {
    // ** addr: 0x978eb4, size: 0xa4
    // 0x978eb4: EnterFrame
    //     0x978eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x978eb8: mov             fp, SP
    // 0x978ebc: AllocStack(0x18)
    //     0x978ebc: sub             SP, SP, #0x18
    // 0x978ec0: SetupParameters(AVFoundationCamera this /* r1 => r3, fp-0x10 */)
    //     0x978ec0: mov             x3, x1
    //     0x978ec4: stur            x1, [fp, #-0x10]
    // 0x978ec8: CheckStackOverflow
    //     0x978ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978ecc: cmp             SP, x16
    //     0x978ed0: b.ls            #0x978f50
    // 0x978ed4: adds            x0, x2, x2
    // 0x978ed8: b.vc            #0x978ee4
    // 0x978edc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x978edc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x978ee0: StoreField: r0->field_7 = r2
    //     0x978ee0: stur            x2, [x0, #7]
    // 0x978ee4: stur            x0, [fp, #-8]
    // 0x978ee8: r1 = 1
    //     0x978ee8: movz            x1, #0x1
    // 0x978eec: r0 = AllocateContext()
    //     0x978eec: bl              #0x136de9c  ; AllocateContextStub
    // 0x978ef0: mov             x2, x0
    // 0x978ef4: ldur            x0, [fp, #-8]
    // 0x978ef8: stur            x2, [fp, #-0x18]
    // 0x978efc: ArrayStore: r2[0] = r0  ; List_8
    //     0x978efc: stur            x0, [x2, #0x17]
    // 0x978f00: ldur            x0, [fp, #-0x10]
    // 0x978f04: LoadField: r3 = r0->field_f
    //     0x978f04: ldur            x3, [x0, #0xf]
    // 0x978f08: stur            x3, [fp, #-8]
    // 0x978f0c: r1 = <CameraEvent>
    //     0x978f0c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ea8] TypeArguments: <CameraEvent>
    //     0x978f10: ldr             x1, [x1, #0xea8]
    // 0x978f14: r0 = _BroadcastStream()
    //     0x978f14: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x978f18: mov             x3, x0
    // 0x978f1c: ldur            x0, [fp, #-8]
    // 0x978f20: stur            x3, [fp, #-0x10]
    // 0x978f24: StoreField: r3->field_f = r0
    //     0x978f24: stur            x0, [x3, #0xf]
    // 0x978f28: ldur            x2, [fp, #-0x18]
    // 0x978f2c: r1 = Function '<anonymous closure>':.
    //     0x978f2c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9da0] AnonymousClosure: static (0x17e8c8), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/asn1_identifier.dart] ASN1IdentifierTagNumber::fromValue (0x17e814)
    //     0x978f30: ldr             x1, [x1, #0xda0]
    // 0x978f34: r0 = AllocateClosure()
    //     0x978f34: bl              #0x136e268  ; AllocateClosureStub
    // 0x978f38: ldur            x1, [fp, #-0x10]
    // 0x978f3c: mov             x2, x0
    // 0x978f40: r0 = where()
    //     0x978f40: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x978f44: LeaveFrame
    //     0x978f44: mov             SP, fp
    //     0x978f48: ldp             fp, lr, [SP], #0x10
    // 0x978f4c: ret
    //     0x978f4c: ret             
    // 0x978f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978f54: b               #0x978ed4
  }
  HostDeviceMessageHandler hostHandler(AVFoundationCamera) {
    // ** addr: 0x979df4, size: 0x64
    // 0x979df4: EnterFrame
    //     0x979df4: stp             fp, lr, [SP, #-0x10]!
    //     0x979df8: mov             fp, SP
    // 0x979dfc: AllocStack(0x10)
    //     0x979dfc: sub             SP, SP, #0x10
    // 0x979e00: CheckStackOverflow
    //     0x979e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979e04: cmp             SP, x16
    //     0x979e08: b.ls            #0x979e50
    // 0x979e0c: r1 = <DeviceEvent>
    //     0x979e0c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29eb0] TypeArguments: <DeviceEvent>
    //     0x979e10: ldr             x1, [x1, #0xeb0]
    // 0x979e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x979e14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x979e18: r0 = StreamController.broadcast()
    //     0x979e18: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x979e1c: stur            x0, [fp, #-8]
    // 0x979e20: r0 = HostDeviceMessageHandler()
    //     0x979e20: bl              #0x97a264  ; AllocateHostDeviceMessageHandlerStub -> HostDeviceMessageHandler (size=0x10)
    // 0x979e24: mov             x2, x0
    // 0x979e28: ldur            x0, [fp, #-8]
    // 0x979e2c: stur            x2, [fp, #-0x10]
    // 0x979e30: StoreField: r2->field_7 = r0
    //     0x979e30: stur            x0, [x2, #7]
    // 0x979e34: mov             x1, x2
    // 0x979e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x979e38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x979e3c: r0 = setUp()
    //     0x979e3c: bl              #0x979e58  ; [package:camera_avfoundation/src/messages.g.dart] CameraGlobalEventApi::setUp
    // 0x979e40: ldur            x0, [fp, #-0x10]
    // 0x979e44: LeaveFrame
    //     0x979e44: mov             SP, fp
    //     0x979e48: ldp             fp, lr, [SP], #0x10
    // 0x979e4c: ret
    //     0x979e4c: ret             
    // 0x979e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979e54: b               #0x979e0c
  }
  _ availableCameras(/* No info */) async {
    // ** addr: 0x113e5c0, size: 0x100
    // 0x113e5c0: EnterFrame
    //     0x113e5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x113e5c4: mov             fp, SP
    // 0x113e5c8: AllocStack(0x78)
    //     0x113e5c8: sub             SP, SP, #0x78
    // 0x113e5cc: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x58 */)
    //     0x113e5cc: stur            NULL, [fp, #-8]
    //     0x113e5d0: stur            x1, [fp, #-0x58]
    // 0x113e5d4: CheckStackOverflow
    //     0x113e5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e5d8: cmp             SP, x16
    //     0x113e5dc: b.ls            #0x113e6b8
    // 0x113e5e0: InitAsync() -> Future<List<CameraDescription>>
    //     0x113e5e0: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9de0] TypeArguments: <List<CameraDescription>>
    //     0x113e5e4: ldr             x0, [x0, #0xde0]
    //     0x113e5e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x113e5ec: ldur            x0, [fp, #-0x58]
    // 0x113e5f0: LoadField: r1 = r0->field_7
    //     0x113e5f0: ldur            x1, [x0, #7]
    // 0x113e5f4: r0 = getAvailableCameras()
    //     0x113e5f4: bl              #0x113e6c0  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::getAvailableCameras
    // 0x113e5f8: mov             x1, x0
    // 0x113e5fc: stur            x1, [fp, #-0x60]
    // 0x113e600: r0 = Await()
    //     0x113e600: bl              #0x1d044  ; AwaitStub
    // 0x113e604: r1 = LoadClassIdInstr(r0)
    //     0x113e604: ldur            x1, [x0, #-1]
    //     0x113e608: ubfx            x1, x1, #0xc, #0x14
    // 0x113e60c: r16 = <CameraDescription>
    //     0x113e60c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9cc8] TypeArguments: <CameraDescription>
    //     0x113e610: ldr             x16, [x16, #0xcc8]
    // 0x113e614: stp             x0, x16, [SP, #8]
    // 0x113e618: r16 = Closure: (PlatformCameraDescription) => CameraDescription from Function 'cameraDescriptionFromPlatform': static.
    //     0x113e618: add             x16, PP, #0xec, lsl #12  ; [pp+0xecf88] Closure: (PlatformCameraDescription) => CameraDescription from Function 'cameraDescriptionFromPlatform': static. (0x23d0f79e9d8)
    //     0x113e61c: ldr             x16, [x16, #0xf88]
    // 0x113e620: str             x16, [SP]
    // 0x113e624: mov             x0, x1
    // 0x113e628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113e628: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113e62c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x113e62c: sub             lr, x0, #0xf5f
    //     0x113e630: ldr             lr, [x21, lr, lsl #3]
    //     0x113e634: blr             lr
    // 0x113e638: r1 = LoadClassIdInstr(r0)
    //     0x113e638: ldur            x1, [x0, #-1]
    //     0x113e63c: ubfx            x1, x1, #0xc, #0x14
    // 0x113e640: mov             x16, x0
    // 0x113e644: mov             x0, x1
    // 0x113e648: mov             x1, x16
    // 0x113e64c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x113e64c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x113e650: mov             lr, x0
    // 0x113e654: ldr             lr, [x21, lr, lsl #3]
    // 0x113e658: blr             lr
    // 0x113e65c: r0 = ReturnAsyncNotFuture()
    //     0x113e65c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113e660: sub             SP, fp, #0x78
    // 0x113e664: r2 = 60
    //     0x113e664: movz            x2, #0x3c
    // 0x113e668: tbz             w0, #0, #0x113e674
    // 0x113e66c: r2 = LoadClassIdInstr(r0)
    //     0x113e66c: ldur            x2, [x0, #-1]
    //     0x113e670: ubfx            x2, x2, #0xc, #0x14
    // 0x113e674: cmp             x2, #0xef0
    // 0x113e678: b.ne            #0x113e6b0
    // 0x113e67c: LoadField: r1 = r0->field_7
    //     0x113e67c: ldur            x1, [x0, #7]
    // 0x113e680: stur            x1, [fp, #-0x60]
    // 0x113e684: LoadField: r2 = r0->field_f
    //     0x113e684: ldur            x2, [x0, #0xf]
    // 0x113e688: stur            x2, [fp, #-0x58]
    // 0x113e68c: r0 = CameraException()
    //     0x113e68c: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x113e690: mov             x1, x0
    // 0x113e694: ldur            x0, [fp, #-0x60]
    // 0x113e698: StoreField: r1->field_7 = r0
    //     0x113e698: stur            x0, [x1, #7]
    // 0x113e69c: ldur            x0, [fp, #-0x58]
    // 0x113e6a0: StoreField: r1->field_f = r0
    //     0x113e6a0: stur            x0, [x1, #0xf]
    // 0x113e6a4: mov             x0, x1
    // 0x113e6a8: r0 = Throw()
    //     0x113e6a8: bl              #0x136d1ac  ; ThrowStub
    // 0x113e6ac: brk             #0
    // 0x113e6b0: r0 = ReThrow()
    //     0x113e6b0: bl              #0x136d180  ; ReThrowStub
    // 0x113e6b4: brk             #0
    // 0x113e6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e6bc: b               #0x113e5e0
  }
  _ createCameraWithSettings(/* No info */) async {
    // ** addr: 0x113ee5c, size: 0x15c
    // 0x113ee5c: EnterFrame
    //     0x113ee5c: stp             fp, lr, [SP, #-0x10]!
    //     0x113ee60: mov             fp, SP
    // 0x113ee64: AllocStack(0xc0)
    //     0x113ee64: sub             SP, SP, #0xc0
    // 0x113ee68: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */)
    //     0x113ee68: stur            NULL, [fp, #-8]
    //     0x113ee6c: stur            x1, [fp, #-0x98]
    //     0x113ee70: stur            x2, [fp, #-0xa0]
    //     0x113ee74: stur            x3, [fp, #-0xa8]
    // 0x113ee78: CheckStackOverflow
    //     0x113ee78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ee7c: cmp             SP, x16
    //     0x113ee80: b.ls            #0x113efb0
    // 0x113ee84: InitAsync() -> Future<int>
    //     0x113ee84: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x113ee88: bl              #0x1d29c  ; InitAsyncStub
    // 0x113ee8c: ldur            x2, [fp, #-0x98]
    // 0x113ee90: ldur            x1, [fp, #-0xa0]
    // 0x113ee94: ldur            x0, [fp, #-0xa8]
    // 0x113ee98: LoadField: r3 = r2->field_7
    //     0x113ee98: ldur            x3, [x2, #7]
    // 0x113ee9c: stur            x3, [fp, #-0xc0]
    // 0x113eea0: LoadField: r4 = r1->field_7
    //     0x113eea0: ldur            x4, [x1, #7]
    // 0x113eea4: stur            x4, [fp, #-0xb8]
    // 0x113eea8: LoadField: r5 = r0->field_7
    //     0x113eea8: ldur            x5, [x0, #7]
    // 0x113eeac: LoadField: r6 = r5->field_7
    //     0x113eeac: ldur            x6, [x5, #7]
    // 0x113eeb0: cmp             x6, #2
    // 0x113eeb4: b.gt            #0x113eeec
    // 0x113eeb8: cmp             x6, #1
    // 0x113eebc: b.gt            #0x113eee0
    // 0x113eec0: cmp             x6, #0
    // 0x113eec4: b.gt            #0x113eed4
    // 0x113eec8: r5 = Instance_PlatformResolutionPreset
    //     0x113eec8: add             x5, PP, #0xec, lsl #12  ; [pp+0xecf10] Obj!PlatformResolutionPreset@14515fb1
    //     0x113eecc: ldr             x5, [x5, #0xf10]
    // 0x113eed0: b               #0x113ef1c
    // 0x113eed4: r5 = Instance_PlatformResolutionPreset
    //     0x113eed4: add             x5, PP, #0xec, lsl #12  ; [pp+0xecf18] Obj!PlatformResolutionPreset@14515f91
    //     0x113eed8: ldr             x5, [x5, #0xf18]
    // 0x113eedc: b               #0x113ef1c
    // 0x113eee0: r5 = Instance_PlatformResolutionPreset
    //     0x113eee0: add             x5, PP, #0xec, lsl #12  ; [pp+0xecf20] Obj!PlatformResolutionPreset@14515f71
    //     0x113eee4: ldr             x5, [x5, #0xf20]
    // 0x113eee8: b               #0x113ef1c
    // 0x113eeec: cmp             x6, #4
    // 0x113eef0: b.gt            #0x113ef14
    // 0x113eef4: cmp             x6, #3
    // 0x113eef8: b.gt            #0x113ef08
    // 0x113eefc: r5 = Instance_PlatformResolutionPreset
    //     0x113eefc: add             x5, PP, #0xec, lsl #12  ; [pp+0xecf28] Obj!PlatformResolutionPreset@14515f51
    //     0x113ef00: ldr             x5, [x5, #0xf28]
    // 0x113ef04: b               #0x113ef1c
    // 0x113ef08: r5 = Instance_PlatformResolutionPreset
    //     0x113ef08: add             x5, PP, #0xec, lsl #12  ; [pp+0xecf30] Obj!PlatformResolutionPreset@14515f31
    //     0x113ef0c: ldr             x5, [x5, #0xf30]
    // 0x113ef10: b               #0x113ef1c
    // 0x113ef14: r5 = Instance_PlatformResolutionPreset
    //     0x113ef14: add             x5, PP, #0xec, lsl #12  ; [pp+0xecf38] Obj!PlatformResolutionPreset@14515f11
    //     0x113ef18: ldr             x5, [x5, #0xf38]
    // 0x113ef1c: stur            x5, [fp, #-0xb0]
    // 0x113ef20: r0 = PlatformMediaSettings()
    //     0x113ef20: bl              #0x111ed24  ; AllocatePlatformMediaSettingsStub -> PlatformMediaSettings (size=0x30)
    // 0x113ef24: mov             x1, x0
    // 0x113ef28: ldur            x0, [fp, #-0xb0]
    // 0x113ef2c: StoreField: r1->field_7 = r0
    //     0x113ef2c: stur            x0, [x1, #7]
    // 0x113ef30: r2 = false
    //     0x113ef30: add             x2, NULL, #0x30  ; false
    // 0x113ef34: StoreField: r1->field_27 = r2
    //     0x113ef34: stur            x2, [x1, #0x27]
    // 0x113ef38: mov             x3, x1
    // 0x113ef3c: ldur            x1, [fp, #-0xc0]
    // 0x113ef40: ldur            x2, [fp, #-0xb8]
    // 0x113ef44: r0 = create()
    //     0x113ef44: bl              #0x113efb8  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::create
    // 0x113ef48: mov             x1, x0
    // 0x113ef4c: stur            x1, [fp, #-0xb8]
    // 0x113ef50: r0 = Await()
    //     0x113ef50: bl              #0x1d044  ; AwaitStub
    // 0x113ef54: r0 = ReturnAsync()
    //     0x113ef54: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x113ef58: sub             SP, fp, #0xc0
    // 0x113ef5c: r2 = 60
    //     0x113ef5c: movz            x2, #0x3c
    // 0x113ef60: tbz             w0, #0, #0x113ef6c
    // 0x113ef64: r2 = LoadClassIdInstr(r0)
    //     0x113ef64: ldur            x2, [x0, #-1]
    //     0x113ef68: ubfx            x2, x2, #0xc, #0x14
    // 0x113ef6c: cmp             x2, #0xef0
    // 0x113ef70: b.ne            #0x113efa8
    // 0x113ef74: LoadField: r1 = r0->field_7
    //     0x113ef74: ldur            x1, [x0, #7]
    // 0x113ef78: stur            x1, [fp, #-0xa0]
    // 0x113ef7c: LoadField: r2 = r0->field_f
    //     0x113ef7c: ldur            x2, [x0, #0xf]
    // 0x113ef80: stur            x2, [fp, #-0x98]
    // 0x113ef84: r0 = CameraException()
    //     0x113ef84: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x113ef88: mov             x1, x0
    // 0x113ef8c: ldur            x0, [fp, #-0xa0]
    // 0x113ef90: StoreField: r1->field_7 = r0
    //     0x113ef90: stur            x0, [x1, #7]
    // 0x113ef94: ldur            x0, [fp, #-0x98]
    // 0x113ef98: StoreField: r1->field_f = r0
    //     0x113ef98: stur            x0, [x1, #0xf]
    // 0x113ef9c: mov             x0, x1
    // 0x113efa0: r0 = Throw()
    //     0x113efa0: bl              #0x136d1ac  ; ThrowStub
    // 0x113efa4: brk             #0
    // 0x113efa8: r0 = ReThrow()
    //     0x113efa8: bl              #0x136d180  ; ReThrowStub
    // 0x113efac: brk             #0
    // 0x113efb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113efb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113efb4: b               #0x113ee84
  }
  _ initializeCamera(/* No info */) async {
    // ** addr: 0x113f54c, size: 0x248
    // 0x113f54c: EnterFrame
    //     0x113f54c: stp             fp, lr, [SP, #-0x10]!
    //     0x113f550: mov             fp, SP
    // 0x113f554: AllocStack(0xc8)
    //     0x113f554: sub             SP, SP, #0xc8
    // 0x113f558: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0x113f558: stur            NULL, [fp, #-8]
    //     0x113f55c: stur            x1, [fp, #-0x80]
    //     0x113f560: stur            x2, [fp, #-0x88]
    //     0x113f564: stur            x3, [fp, #-0x90]
    // 0x113f568: CheckStackOverflow
    //     0x113f568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113f56c: cmp             SP, x16
    //     0x113f570: b.ls            #0x113f78c
    // 0x113f574: r1 = 3
    //     0x113f574: movz            x1, #0x3
    // 0x113f578: r0 = AllocateContext()
    //     0x113f578: bl              #0x136de9c  ; AllocateContextStub
    // 0x113f57c: mov             x3, x0
    // 0x113f580: ldur            x2, [fp, #-0x80]
    // 0x113f584: stur            x3, [fp, #-0x98]
    // 0x113f588: ArrayStore: r3[0] = r2  ; List_8
    //     0x113f588: stur            x2, [x3, #0x17]
    // 0x113f58c: ldur            x4, [fp, #-0x88]
    // 0x113f590: adds            x0, x4, x4
    // 0x113f594: b.vc            #0x113f5a0
    // 0x113f598: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113f598: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113f59c: StoreField: r0->field_7 = r4
    //     0x113f59c: stur            x4, [x0, #7]
    // 0x113f5a0: StoreField: r3->field_1f = r0
    //     0x113f5a0: stur            x0, [x3, #0x1f]
    // 0x113f5a4: InitAsync() -> Future<void?>
    //     0x113f5a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x113f5a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x113f5ac: ldur            x0, [fp, #-0x80]
    // 0x113f5b0: LoadField: r3 = r0->field_1f
    //     0x113f5b0: ldur            x3, [x0, #0x1f]
    // 0x113f5b4: ldur            x4, [fp, #-0x98]
    // 0x113f5b8: stur            x3, [fp, #-0xa8]
    // 0x113f5bc: LoadField: r5 = r4->field_1f
    //     0x113f5bc: ldur            x5, [x4, #0x1f]
    // 0x113f5c0: mov             x2, x4
    // 0x113f5c4: stur            x5, [fp, #-0xa0]
    // 0x113f5c8: r1 = Function '<anonymous closure>':.
    //     0x113f5c8: add             x1, PP, #0xec, lsl #12  ; [pp+0xeceb8] AnonymousClosure: (0x113fa78), in [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::initializeCamera (0x113f54c)
    //     0x113f5cc: ldr             x1, [x1, #0xeb8]
    // 0x113f5d0: r0 = AllocateClosure()
    //     0x113f5d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x113f5d4: ldur            x1, [fp, #-0xa8]
    // 0x113f5d8: ldur            x2, [fp, #-0xa0]
    // 0x113f5dc: mov             x3, x0
    // 0x113f5e0: r0 = putIfAbsent()
    //     0x113f5e0: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x113f5e4: r1 = <void?>
    //     0x113f5e4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113f5e8: r0 = _Future()
    //     0x113f5e8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x113f5ec: stur            x0, [fp, #-0xa0]
    // 0x113f5f0: StoreField: r0->field_f = rZR
    //     0x113f5f0: stur            xzr, [x0, #0xf]
    // 0x113f5f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x113f5f8: ldr             x0, [x0, #0x760]
    // 0x113f5fc: r16 = Sentinel
    //     0x113f5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113f600: cmp             x0, x16
    // 0x113f604: b.ne            #0x113f610
    // 0x113f608: r2 = _current
    //     0x113f608: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x113f60c: r0 = InitLateStaticField()
    //     0x113f60c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x113f610: mov             x1, x0
    // 0x113f614: ldur            x0, [fp, #-0xa0]
    // 0x113f618: ArrayStore: r0[0] = r1  ; List_8
    //     0x113f618: stur            x1, [x0, #0x17]
    // 0x113f61c: r1 = <void?>
    //     0x113f61c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113f620: r0 = _AsyncCompleter()
    //     0x113f620: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x113f624: mov             x4, x0
    // 0x113f628: ldur            x3, [fp, #-0xa0]
    // 0x113f62c: stur            x4, [fp, #-0xa8]
    // 0x113f630: StoreField: r4->field_f = r3
    //     0x113f630: stur            x3, [x4, #0xf]
    // 0x113f634: mov             x0, x4
    // 0x113f638: ldur            x5, [fp, #-0x98]
    // 0x113f63c: stur            x0, [x5, #0x27]
    // 0x113f640: ldurb           w16, [x5, #-1]
    // 0x113f644: ldurb           w17, [x0, #-1]
    // 0x113f648: and             x16, x17, x16, lsr #2
    // 0x113f64c: tst             x16, HEAP, lsr #32
    // 0x113f650: b.eq            #0x113f658
    // 0x113f654: r0 = WriteBarrierWrappers()
    //     0x113f654: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x113f658: LoadField: r0 = r5->field_1f
    //     0x113f658: ldur            x0, [x5, #0x1f]
    // 0x113f65c: asr             x2, x0, #1
    // 0x113f660: tbz             w0, #0, #0x113f668
    // 0x113f664: LoadField: r2 = r0->field_7
    //     0x113f664: ldur            x2, [x0, #7]
    // 0x113f668: ldur            x1, [fp, #-0x80]
    // 0x113f66c: r0 = onCameraInitialized()
    //     0x113f66c: bl              #0x11414a8  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::onCameraInitialized
    // 0x113f670: mov             x1, x0
    // 0x113f674: r0 = first()
    //     0x113f674: bl              #0x141654  ; [dart:async] Stream::first
    // 0x113f678: ldur            x2, [fp, #-0x98]
    // 0x113f67c: r1 = Function '<anonymous closure>':.
    //     0x113f67c: add             x1, PP, #0xec, lsl #12  ; [pp+0xecec0] AnonymousClosure: (0x113fa34), in [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::initializeCamera (0x114026c)
    //     0x113f680: ldr             x1, [x1, #0xec0]
    // 0x113f684: stur            x0, [fp, #-0xb0]
    // 0x113f688: r0 = AllocateClosure()
    //     0x113f688: bl              #0x136e268  ; AllocateClosureStub
    // 0x113f68c: r16 = <void?>
    //     0x113f68c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x113f690: ldur            lr, [fp, #-0xb0]
    // 0x113f694: stp             lr, x16, [SP, #8]
    // 0x113f698: str             x0, [SP]
    // 0x113f69c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113f69c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113f6a0: r0 = then()
    //     0x113f6a0: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x113f6a4: ldur            x4, [fp, #-0x80]
    // 0x113f6a8: ldur            x5, [fp, #-0x90]
    // 0x113f6ac: ldur            x0, [fp, #-0x98]
    // 0x113f6b0: LoadField: r1 = r4->field_7
    //     0x113f6b0: ldur            x1, [x4, #7]
    // 0x113f6b4: LoadField: r2 = r0->field_1f
    //     0x113f6b4: ldur            x2, [x0, #0x1f]
    // 0x113f6b8: LoadField: r3 = r5->field_7
    //     0x113f6b8: ldur            x3, [x5, #7]
    // 0x113f6bc: cmp             x3, #2
    // 0x113f6c0: b.gt            #0x113f6ec
    // 0x113f6c4: cmp             x3, #1
    // 0x113f6c8: b.gt            #0x113f6e0
    // 0x113f6cc: cmp             x3, #0
    // 0x113f6d0: b.le            #0x113f6e0
    // 0x113f6d4: r3 = Instance_PlatformImageFormatGroup
    //     0x113f6d4: add             x3, PP, #0xec, lsl #12  ; [pp+0xecec8] Obj!PlatformImageFormatGroup@14515fd1
    //     0x113f6d8: ldr             x3, [x3, #0xec8]
    // 0x113f6dc: b               #0x113f6f4
    // 0x113f6e0: r3 = Instance_PlatformImageFormatGroup
    //     0x113f6e0: add             x3, PP, #0xec, lsl #12  ; [pp+0xeced0] Obj!PlatformImageFormatGroup@14515ff1
    //     0x113f6e4: ldr             x3, [x3, #0xed0]
    // 0x113f6e8: b               #0x113f6f4
    // 0x113f6ec: r3 = Instance_PlatformImageFormatGroup
    //     0x113f6ec: add             x3, PP, #0xec, lsl #12  ; [pp+0xeced0] Obj!PlatformImageFormatGroup@14515ff1
    //     0x113f6f0: ldr             x3, [x3, #0xed0]
    // 0x113f6f4: asr             x6, x2, #1
    // 0x113f6f8: tbz             w2, #0, #0x113f700
    // 0x113f6fc: LoadField: r6 = r2->field_7
    //     0x113f6fc: ldur            x6, [x2, #7]
    // 0x113f700: mov             x2, x6
    // 0x113f704: r0 = initialize()
    //     0x113f704: bl              #0x113f794  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::initialize
    // 0x113f708: mov             x1, x0
    // 0x113f70c: stur            x1, [fp, #-0xb0]
    // 0x113f710: r0 = Await()
    //     0x113f710: bl              #0x1d044  ; AwaitStub
    // 0x113f714: b               #0x113f778
    // 0x113f718: sub             SP, fp, #0xc8
    // 0x113f71c: stur            x1, [fp, #-0x98]
    // 0x113f720: r2 = 60
    //     0x113f720: movz            x2, #0x3c
    // 0x113f724: tbz             w0, #0, #0x113f730
    // 0x113f728: r2 = LoadClassIdInstr(r0)
    //     0x113f728: ldur            x2, [x0, #-1]
    //     0x113f72c: ubfx            x2, x2, #0xc, #0x14
    // 0x113f730: cmp             x2, #0xef0
    // 0x113f734: b.ne            #0x113f780
    // 0x113f738: LoadField: r2 = r0->field_7
    //     0x113f738: ldur            x2, [x0, #7]
    // 0x113f73c: stur            x2, [fp, #-0x90]
    // 0x113f740: LoadField: r3 = r0->field_f
    //     0x113f740: ldur            x3, [x0, #0xf]
    // 0x113f744: stur            x3, [fp, #-0x80]
    // 0x113f748: r0 = CameraException()
    //     0x113f748: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x113f74c: mov             x1, x0
    // 0x113f750: ldur            x0, [fp, #-0x90]
    // 0x113f754: StoreField: r1->field_7 = r0
    //     0x113f754: stur            x0, [x1, #7]
    // 0x113f758: ldur            x0, [fp, #-0x80]
    // 0x113f75c: StoreField: r1->field_f = r0
    //     0x113f75c: stur            x0, [x1, #0xf]
    // 0x113f760: ldur            x16, [fp, #-0x98]
    // 0x113f764: str             x16, [SP]
    // 0x113f768: mov             x2, x1
    // 0x113f76c: ldur            x1, [fp, #-0xa8]
    // 0x113f770: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x113f770: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x113f774: r0 = completeError()
    //     0x113f774: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x113f778: ldur            x0, [fp, #-0xa0]
    // 0x113f77c: r0 = ReturnAsync()
    //     0x113f77c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x113f780: ldur            x1, [fp, #-0x98]
    // 0x113f784: r0 = ReThrow()
    //     0x113f784: bl              #0x136d180  ; ReThrowStub
    // 0x113f788: brk             #0
    // 0x113f78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113f78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113f790: b               #0x113f574
  }
  [closure] HostCameraMessageHandler <anonymous closure>(dynamic) {
    // ** addr: 0x113fa78, size: 0x70
    // 0x113fa78: EnterFrame
    //     0x113fa78: stp             fp, lr, [SP, #-0x10]!
    //     0x113fa7c: mov             fp, SP
    // 0x113fa80: AllocStack(0x10)
    //     0x113fa80: sub             SP, SP, #0x10
    // 0x113fa84: ldr             x0, [fp, #0x10]
    // 0x113fa88: LoadField: r1 = r0->field_27
    //     0x113fa88: ldur            x1, [x0, #0x27]
    // 0x113fa8c: CheckStackOverflow
    //     0x113fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113fa90: cmp             SP, x16
    //     0x113fa94: b.ls            #0x113fae0
    // 0x113fa98: LoadField: r0 = r1->field_1f
    //     0x113fa98: ldur            x0, [x1, #0x1f]
    // 0x113fa9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x113fa9c: ldur            x2, [x1, #0x17]
    // 0x113faa0: LoadField: r3 = r2->field_f
    //     0x113faa0: ldur            x3, [x2, #0xf]
    // 0x113faa4: stur            x3, [fp, #-0x10]
    // 0x113faa8: asr             x2, x0, #1
    // 0x113faac: tbz             w0, #0, #0x113fab4
    // 0x113fab0: LoadField: r2 = r0->field_7
    //     0x113fab0: ldur            x2, [x0, #7]
    // 0x113fab4: stur            x2, [fp, #-8]
    // 0x113fab8: r0 = HostCameraMessageHandler()
    //     0x113fab8: bl              #0x1140260  ; AllocateHostCameraMessageHandlerStub -> HostCameraMessageHandler (size=0x18)
    // 0x113fabc: mov             x1, x0
    // 0x113fac0: ldur            x2, [fp, #-8]
    // 0x113fac4: ldur            x3, [fp, #-0x10]
    // 0x113fac8: stur            x0, [fp, #-0x10]
    // 0x113facc: r0 = HostCameraMessageHandler()
    //     0x113facc: bl              #0x113fae8  ; [package:camera_avfoundation/src/avfoundation_camera.dart] HostCameraMessageHandler::HostCameraMessageHandler
    // 0x113fad0: ldur            x0, [fp, #-0x10]
    // 0x113fad4: LeaveFrame
    //     0x113fad4: mov             SP, fp
    //     0x113fad8: ldp             fp, lr, [SP], #0x10
    // 0x113fadc: ret
    //     0x113fadc: ret             
    // 0x113fae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113fae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113fae4: b               #0x113fa98
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x1140ff4, size: 0x90
    // 0x1140ff4: EnterFrame
    //     0x1140ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1140ff8: mov             fp, SP
    // 0x1140ffc: AllocStack(0x18)
    //     0x1140ffc: sub             SP, SP, #0x18
    // 0x1141000: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1141000: stur            NULL, [fp, #-8]
    //     0x1141004: stur            x1, [fp, #-0x10]
    //     0x1141008: stur            x2, [fp, #-0x18]
    // 0x114100c: CheckStackOverflow
    //     0x114100c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141010: cmp             SP, x16
    //     0x1141014: b.ls            #0x114107c
    // 0x1141018: InitAsync() -> Future<void?>
    //     0x1141018: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x114101c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1141020: ldur            x3, [fp, #-0x10]
    // 0x1141024: LoadField: r2 = r3->field_1f
    //     0x1141024: ldur            x2, [x3, #0x1f]
    // 0x1141028: ldur            x4, [fp, #-0x18]
    // 0x114102c: adds            x0, x4, x4
    // 0x1141030: b.vc            #0x114103c
    // 0x1141034: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1141034: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1141038: StoreField: r0->field_7 = r4
    //     0x1141038: stur            x4, [x0, #7]
    // 0x114103c: mov             x1, x2
    // 0x1141040: mov             x2, x0
    // 0x1141044: r0 = remove()
    //     0x1141044: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1141048: cmp             x0, NULL
    // 0x114104c: b.eq            #0x1141058
    // 0x1141050: mov             x1, x0
    // 0x1141054: r0 = dispose()
    //     0x1141054: bl              #0x1141318  ; [package:camera_avfoundation/src/avfoundation_camera.dart] HostCameraMessageHandler::dispose
    // 0x1141058: ldur            x0, [fp, #-0x10]
    // 0x114105c: LoadField: r1 = r0->field_7
    //     0x114105c: ldur            x1, [x0, #7]
    // 0x1141060: ldur            x2, [fp, #-0x18]
    // 0x1141064: r0 = dispose()
    //     0x1141064: bl              #0x1141084  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::dispose
    // 0x1141068: mov             x1, x0
    // 0x114106c: stur            x1, [fp, #-0x10]
    // 0x1141070: r0 = Await()
    //     0x1141070: bl              #0x1d044  ; AwaitStub
    // 0x1141074: r0 = Null
    //     0x1141074: mov             x0, NULL
    // 0x1141078: r0 = ReturnAsyncNotFuture()
    //     0x1141078: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114107c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114107c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141080: b               #0x1141018
  }
  _ onCameraInitialized(/* No info */) {
    // ** addr: 0x11414a8, size: 0x44
    // 0x11414a8: EnterFrame
    //     0x11414a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11414ac: mov             fp, SP
    // 0x11414b0: AllocStack(0x10)
    //     0x11414b0: sub             SP, SP, #0x10
    // 0x11414b4: CheckStackOverflow
    //     0x11414b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11414b8: cmp             SP, x16
    //     0x11414bc: b.ls            #0x11414e4
    // 0x11414c0: r0 = _cameraEvents()
    //     0x11414c0: bl              #0x978eb4  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_cameraEvents
    // 0x11414c4: r16 = <CameraEvent, CameraInitializedEvent>
    //     0x11414c4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9d08] TypeArguments: <CameraEvent, CameraInitializedEvent>
    //     0x11414c8: ldr             x16, [x16, #0xd08]
    // 0x11414cc: stp             x0, x16, [SP]
    // 0x11414d0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x11414d0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x11414d4: r0 = Where.whereType()
    //     0x11414d4: bl              #0x978ffc  ; [package:stream_transform/src/where.dart] ::Where.whereType
    // 0x11414d8: LeaveFrame
    //     0x11414d8: mov             SP, fp
    //     0x11414dc: ldp             fp, lr, [SP], #0x10
    // 0x11414e0: ret
    //     0x11414e0: ret             
    // 0x11414e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11414e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11414e8: b               #0x11414c0
  }
  _ takePicture(/* No info */) async {
    // ** addr: 0x1141530, size: 0x7c
    // 0x1141530: EnterFrame
    //     0x1141530: stp             fp, lr, [SP, #-0x10]!
    //     0x1141534: mov             fp, SP
    // 0x1141538: AllocStack(0x18)
    //     0x1141538: sub             SP, SP, #0x18
    // 0x114153c: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114153c: stur            NULL, [fp, #-8]
    //     0x1141540: stur            x1, [fp, #-0x10]
    //     0x1141544: stur            x2, [fp, #-0x18]
    // 0x1141548: CheckStackOverflow
    //     0x1141548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114154c: cmp             SP, x16
    //     0x1141550: b.ls            #0x11415a4
    // 0x1141554: InitAsync() -> Future<XFile>
    //     0x1141554: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e438] TypeArguments: <XFile>
    //     0x1141558: ldr             x0, [x0, #0x438]
    //     0x114155c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1141560: ldur            x0, [fp, #-0x10]
    // 0x1141564: LoadField: r1 = r0->field_7
    //     0x1141564: ldur            x1, [x0, #7]
    // 0x1141568: r0 = takePicture()
    //     0x1141568: bl              #0x11415ac  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::takePicture
    // 0x114156c: mov             x1, x0
    // 0x1141570: stur            x1, [fp, #-0x10]
    // 0x1141574: r0 = Await()
    //     0x1141574: bl              #0x1d044  ; AwaitStub
    // 0x1141578: stur            x0, [fp, #-0x10]
    // 0x114157c: r0 = current()
    //     0x114157c: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x1141580: r0 = _File()
    //     0x1141580: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x1141584: mov             x1, x0
    // 0x1141588: ldur            x2, [fp, #-0x10]
    // 0x114158c: stur            x0, [fp, #-0x10]
    // 0x1141590: r0 = _File()
    //     0x1141590: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x1141594: r0 = XFile()
    //     0x1141594: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0x1141598: ldur            x1, [fp, #-0x10]
    // 0x114159c: StoreField: r0->field_7 = r1
    //     0x114159c: stur            x1, [x0, #7]
    // 0x11415a0: r0 = ReturnAsyncNotFuture()
    //     0x11415a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11415a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11415a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11415a8: b               #0x1141554
  }
  _ setExposurePoint(/* No info */) async {
    // ** addr: 0x11419dc, size: 0x84
    // 0x11419dc: EnterFrame
    //     0x11419dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11419e0: mov             fp, SP
    // 0x11419e4: AllocStack(0x28)
    //     0x11419e4: sub             SP, SP, #0x28
    // 0x11419e8: SetupParameters(AVFoundationCamera this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11419e8: stur            NULL, [fp, #-8]
    //     0x11419ec: stur            x1, [fp, #-0x10]
    //     0x11419f0: mov             x16, x2
    //     0x11419f4: mov             x2, x1
    //     0x11419f8: mov             x1, x16
    //     0x11419fc: mov             x16, x3
    //     0x1141a00: mov             x3, x2
    //     0x1141a04: mov             x2, x16
    //     0x1141a08: stur            x1, [fp, #-0x18]
    //     0x1141a0c: stur            x2, [fp, #-0x20]
    // 0x1141a10: CheckStackOverflow
    //     0x1141a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141a14: cmp             SP, x16
    //     0x1141a18: b.ls            #0x1141a58
    // 0x1141a1c: InitAsync() -> Future<void?>
    //     0x1141a1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1141a20: bl              #0x1d29c  ; InitAsyncStub
    // 0x1141a24: ldur            x1, [fp, #-0x10]
    // 0x1141a28: LoadField: r0 = r1->field_7
    //     0x1141a28: ldur            x0, [x1, #7]
    // 0x1141a2c: ldur            x2, [fp, #-0x20]
    // 0x1141a30: stur            x0, [fp, #-0x28]
    // 0x1141a34: r0 = _pigeonPoint()
    //     0x1141a34: bl              #0x1141cdc  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_pigeonPoint
    // 0x1141a38: ldur            x1, [fp, #-0x28]
    // 0x1141a3c: mov             x2, x0
    // 0x1141a40: r0 = setExposurePoint()
    //     0x1141a40: bl              #0x1141a60  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::setExposurePoint
    // 0x1141a44: mov             x1, x0
    // 0x1141a48: stur            x1, [fp, #-0x10]
    // 0x1141a4c: r0 = Await()
    //     0x1141a4c: bl              #0x1d044  ; AwaitStub
    // 0x1141a50: r0 = Null
    //     0x1141a50: mov             x0, NULL
    // 0x1141a54: r0 = ReturnAsyncNotFuture()
    //     0x1141a54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1141a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141a5c: b               #0x1141a1c
  }
  _ _pigeonPoint(/* No info */) {
    // ** addr: 0x1141cdc, size: 0x44
    // 0x1141cdc: EnterFrame
    //     0x1141cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1141ce0: mov             fp, SP
    // 0x1141ce4: AllocStack(0x10)
    //     0x1141ce4: sub             SP, SP, #0x10
    // 0x1141ce8: LoadField: r0 = r2->field_f
    //     0x1141ce8: ldur            x0, [x2, #0xf]
    // 0x1141cec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1141cec: ldur            x1, [x2, #0x17]
    // 0x1141cf0: stur            x1, [fp, #-8]
    // 0x1141cf4: LoadField: d0 = r0->field_7
    //     0x1141cf4: ldur            d0, [x0, #7]
    // 0x1141cf8: stur            d0, [fp, #-0x10]
    // 0x1141cfc: r0 = PlatformPoint()
    //     0x1141cfc: bl              #0x111eaa0  ; AllocatePlatformPointStub -> PlatformPoint (size=0x18)
    // 0x1141d00: ldur            d0, [fp, #-0x10]
    // 0x1141d04: StoreField: r0->field_7 = d0
    //     0x1141d04: stur            d0, [x0, #7]
    // 0x1141d08: ldur            x1, [fp, #-8]
    // 0x1141d0c: LoadField: d0 = r1->field_7
    //     0x1141d0c: ldur            d0, [x1, #7]
    // 0x1141d10: StoreField: r0->field_f = d0
    //     0x1141d10: stur            d0, [x0, #0xf]
    // 0x1141d14: LeaveFrame
    //     0x1141d14: mov             SP, fp
    //     0x1141d18: ldp             fp, lr, [SP], #0x10
    // 0x1141d1c: ret
    //     0x1141d1c: ret             
  }
  _ setFocusPoint(/* No info */) async {
    // ** addr: 0x1141df4, size: 0x84
    // 0x1141df4: EnterFrame
    //     0x1141df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1141df8: mov             fp, SP
    // 0x1141dfc: AllocStack(0x28)
    //     0x1141dfc: sub             SP, SP, #0x28
    // 0x1141e00: SetupParameters(AVFoundationCamera this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1141e00: stur            NULL, [fp, #-8]
    //     0x1141e04: stur            x1, [fp, #-0x10]
    //     0x1141e08: mov             x16, x2
    //     0x1141e0c: mov             x2, x1
    //     0x1141e10: mov             x1, x16
    //     0x1141e14: mov             x16, x3
    //     0x1141e18: mov             x3, x2
    //     0x1141e1c: mov             x2, x16
    //     0x1141e20: stur            x1, [fp, #-0x18]
    //     0x1141e24: stur            x2, [fp, #-0x20]
    // 0x1141e28: CheckStackOverflow
    //     0x1141e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141e2c: cmp             SP, x16
    //     0x1141e30: b.ls            #0x1141e70
    // 0x1141e34: InitAsync() -> Future<void?>
    //     0x1141e34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1141e38: bl              #0x1d29c  ; InitAsyncStub
    // 0x1141e3c: ldur            x1, [fp, #-0x10]
    // 0x1141e40: LoadField: r0 = r1->field_7
    //     0x1141e40: ldur            x0, [x1, #7]
    // 0x1141e44: ldur            x2, [fp, #-0x20]
    // 0x1141e48: stur            x0, [fp, #-0x28]
    // 0x1141e4c: r0 = _pigeonPoint()
    //     0x1141e4c: bl              #0x1141cdc  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_pigeonPoint
    // 0x1141e50: ldur            x1, [fp, #-0x28]
    // 0x1141e54: mov             x2, x0
    // 0x1141e58: r0 = setFocusPoint()
    //     0x1141e58: bl              #0x1141e78  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::setFocusPoint
    // 0x1141e5c: mov             x1, x0
    // 0x1141e60: stur            x1, [fp, #-0x10]
    // 0x1141e64: r0 = Await()
    //     0x1141e64: bl              #0x1d044  ; AwaitStub
    // 0x1141e68: r0 = Null
    //     0x1141e68: mov             x0, NULL
    // 0x1141e6c: r0 = ReturnAsyncNotFuture()
    //     0x1141e6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1141e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141e74: b               #0x1141e34
  }
  _ pausePreview(/* No info */) async {
    // ** addr: 0x11421c8, size: 0x54
    // 0x11421c8: EnterFrame
    //     0x11421c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11421cc: mov             fp, SP
    // 0x11421d0: AllocStack(0x18)
    //     0x11421d0: sub             SP, SP, #0x18
    // 0x11421d4: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11421d4: stur            NULL, [fp, #-8]
    //     0x11421d8: stur            x1, [fp, #-0x10]
    //     0x11421dc: stur            x2, [fp, #-0x18]
    // 0x11421e0: CheckStackOverflow
    //     0x11421e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11421e4: cmp             SP, x16
    //     0x11421e8: b.ls            #0x1142214
    // 0x11421ec: InitAsync() -> Future<void?>
    //     0x11421ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11421f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11421f4: ldur            x0, [fp, #-0x10]
    // 0x11421f8: LoadField: r1 = r0->field_7
    //     0x11421f8: ldur            x1, [x0, #7]
    // 0x11421fc: r0 = pausePreview()
    //     0x11421fc: bl              #0x114221c  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::pausePreview
    // 0x1142200: mov             x1, x0
    // 0x1142204: stur            x1, [fp, #-0x10]
    // 0x1142208: r0 = Await()
    //     0x1142208: bl              #0x1d044  ; AwaitStub
    // 0x114220c: r0 = Null
    //     0x114220c: mov             x0, NULL
    // 0x1142210: r0 = ReturnAsyncNotFuture()
    //     0x1142210: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1142214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142218: b               #0x11421ec
  }
  _ resumePreview(/* No info */) async {
    // ** addr: 0x1142500, size: 0x54
    // 0x1142500: EnterFrame
    //     0x1142500: stp             fp, lr, [SP, #-0x10]!
    //     0x1142504: mov             fp, SP
    // 0x1142508: AllocStack(0x18)
    //     0x1142508: sub             SP, SP, #0x18
    // 0x114250c: SetupParameters(AVFoundationCamera this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x114250c: stur            NULL, [fp, #-8]
    //     0x1142510: stur            x1, [fp, #-0x10]
    //     0x1142514: stur            x2, [fp, #-0x18]
    // 0x1142518: CheckStackOverflow
    //     0x1142518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114251c: cmp             SP, x16
    //     0x1142520: b.ls            #0x114254c
    // 0x1142524: InitAsync() -> Future<void?>
    //     0x1142524: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1142528: bl              #0x1d29c  ; InitAsyncStub
    // 0x114252c: ldur            x0, [fp, #-0x10]
    // 0x1142530: LoadField: r1 = r0->field_7
    //     0x1142530: ldur            x1, [x0, #7]
    // 0x1142534: r0 = resumePreview()
    //     0x1142534: bl              #0x1142554  ; [package:camera_avfoundation/src/messages.g.dart] CameraApi::resumePreview
    // 0x1142538: mov             x1, x0
    // 0x114253c: stur            x1, [fp, #-0x10]
    // 0x1142540: r0 = Await()
    //     0x1142540: bl              #0x1d044  ; AwaitStub
    // 0x1142544: r0 = Null
    //     0x1142544: mov             x0, NULL
    // 0x1142548: r0 = ReturnAsyncNotFuture()
    //     0x1142548: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114254c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114254c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142550: b               #0x1142524
  }
  static void registerWith() {
    // ** addr: 0x1372a58, size: 0x48
    // 0x1372a58: EnterFrame
    //     0x1372a58: stp             fp, lr, [SP, #-0x10]!
    //     0x1372a5c: mov             fp, SP
    // 0x1372a60: AllocStack(0x8)
    //     0x1372a60: sub             SP, SP, #8
    // 0x1372a64: CheckStackOverflow
    //     0x1372a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372a68: cmp             SP, x16
    //     0x1372a6c: b.ls            #0x1372a98
    // 0x1372a70: r0 = AVFoundationCamera()
    //     0x1372a70: bl              #0x1372c44  ; AllocateAVFoundationCameraStub -> AVFoundationCamera (size=0x38)
    // 0x1372a74: mov             x1, x0
    // 0x1372a78: stur            x0, [fp, #-8]
    // 0x1372a7c: r0 = AVFoundationCamera()
    //     0x1372a7c: bl              #0x1372b0c  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::AVFoundationCamera
    // 0x1372a80: ldur            x1, [fp, #-8]
    // 0x1372a84: r0 = instance=()
    //     0x1372a84: bl              #0x1372aa0  ; [package:camera_platform_interface/src/platform_interface/camera_platform.dart] CameraPlatform::instance=
    // 0x1372a88: r0 = Null
    //     0x1372a88: mov             x0, NULL
    // 0x1372a8c: LeaveFrame
    //     0x1372a8c: mov             SP, fp
    //     0x1372a90: ldp             fp, lr, [SP], #0x10
    // 0x1372a94: ret
    //     0x1372a94: ret             
    // 0x1372a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372a9c: b               #0x1372a70
  }
  _ AVFoundationCamera(/* No info */) {
    // ** addr: 0x1372b0c, size: 0x12c
    // 0x1372b0c: EnterFrame
    //     0x1372b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1372b10: mov             fp, SP
    // 0x1372b14: AllocStack(0x20)
    //     0x1372b14: sub             SP, SP, #0x20
    // 0x1372b18: r0 = Sentinel
    //     0x1372b18: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372b1c: mov             x2, x1
    // 0x1372b20: stur            x1, [fp, #-8]
    // 0x1372b24: CheckStackOverflow
    //     0x1372b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372b28: cmp             SP, x16
    //     0x1372b2c: b.ls            #0x1372c30
    // 0x1372b30: ArrayStore: r2[0] = r0  ; List_8
    //     0x1372b30: stur            x0, [x2, #0x17]
    // 0x1372b34: r1 = <CameraEvent>
    //     0x1372b34: add             x1, PP, #0x29, lsl #12  ; [pp+0x29ea8] TypeArguments: <CameraEvent>
    //     0x1372b38: ldr             x1, [x1, #0xea8]
    // 0x1372b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1372b3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1372b40: r0 = StreamController.broadcast()
    //     0x1372b40: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x1372b44: ldur            x2, [fp, #-8]
    // 0x1372b48: stur            x0, [x2, #0xf]
    // 0x1372b4c: ldurb           w16, [x2, #-1]
    // 0x1372b50: ldurb           w17, [x0, #-1]
    // 0x1372b54: and             x16, x17, x16, lsr #2
    // 0x1372b58: tst             x16, HEAP, lsr #32
    // 0x1372b5c: b.eq            #0x1372b64
    // 0x1372b60: r0 = WriteBarrierWrappers()
    //     0x1372b60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1372b64: r16 = <int, HostCameraMessageHandler>
    //     0x1372b64: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f38] TypeArguments: <int, HostCameraMessageHandler>
    //     0x1372b68: ldr             x16, [x16, #0xf38]
    // 0x1372b6c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1372b70: stp             lr, x16, [SP]
    // 0x1372b74: r0 = Map._fromLiteral()
    //     0x1372b74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1372b78: ldur            x2, [fp, #-8]
    // 0x1372b7c: stur            x0, [x2, #0x1f]
    // 0x1372b80: ldurb           w16, [x2, #-1]
    // 0x1372b84: ldurb           w17, [x0, #-1]
    // 0x1372b88: and             x16, x17, x16, lsr #2
    // 0x1372b8c: tst             x16, HEAP, lsr #32
    // 0x1372b90: b.eq            #0x1372b98
    // 0x1372b94: r0 = WriteBarrierWrappers()
    //     0x1372b94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1372b98: r0 = CameraApi()
    //     0x1372b98: bl              #0x1372c38  ; AllocateCameraApiStub -> CameraApi (size=0x18)
    // 0x1372b9c: mov             x1, x0
    // 0x1372ba0: r0 = ""
    //     0x1372ba0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1372ba4: StoreField: r1->field_f = r0
    //     0x1372ba4: stur            x0, [x1, #0xf]
    // 0x1372ba8: mov             x0, x1
    // 0x1372bac: ldur            x2, [fp, #-8]
    // 0x1372bb0: stur            x0, [x2, #7]
    // 0x1372bb4: ldurb           w16, [x2, #-1]
    // 0x1372bb8: ldurb           w17, [x0, #-1]
    // 0x1372bbc: and             x16, x17, x16, lsr #2
    // 0x1372bc0: tst             x16, HEAP, lsr #32
    // 0x1372bc4: b.eq            #0x1372bcc
    // 0x1372bc8: r0 = WriteBarrierWrappers()
    //     0x1372bc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1372bcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372bd0: ldr             x0, [x0, #0x1260]
    // 0x1372bd4: r16 = Sentinel
    //     0x1372bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372bd8: cmp             x0, x16
    // 0x1372bdc: b.ne            #0x1372bec
    // 0x1372be0: r2 = _token
    //     0x1372be0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e98] Field <CameraPlatform._token@310219459>: static late final (offset: 0x1260)
    //     0x1372be4: ldr             x2, [x2, #0xe98]
    // 0x1372be8: r0 = InitLateFinalStaticField()
    //     0x1372be8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372bec: stur            x0, [fp, #-0x10]
    // 0x1372bf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372bf4: ldr             x0, [x0, #0xb88]
    // 0x1372bf8: r16 = Sentinel
    //     0x1372bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372bfc: cmp             x0, x16
    // 0x1372c00: b.ne            #0x1372c10
    // 0x1372c04: r2 = _instanceTokens
    //     0x1372c04: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x1372c08: ldr             x2, [x2, #0x640]
    // 0x1372c0c: r0 = InitLateFinalStaticField()
    //     0x1372c0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372c10: mov             x1, x0
    // 0x1372c14: ldur            x2, [fp, #-8]
    // 0x1372c18: ldur            x3, [fp, #-0x10]
    // 0x1372c1c: r0 = []=()
    //     0x1372c1c: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x1372c20: r0 = Null
    //     0x1372c20: mov             x0, NULL
    // 0x1372c24: LeaveFrame
    //     0x1372c24: mov             SP, fp
    //     0x1372c28: ldp             fp, lr, [SP], #0x10
    // 0x1372c2c: ret
    //     0x1372c2c: ret             
    // 0x1372c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372c34: b               #0x1372b30
  }
}
