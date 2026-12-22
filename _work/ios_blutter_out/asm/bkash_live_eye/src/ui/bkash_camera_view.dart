// lib: , url: package:bkash_live_eye/src/ui/bkash_camera_view.dart

// class id: 1048873, size: 0x8
class :: {
}

// class id: 6733, size: 0x90, field offset: 0x48
class _BKashCameraState extends BKashGestureViewState<dynamic> {

  late final CameraLifecycleHandler _cameraLifecycleHandler; // offset: 0x60
  late final BEyeEventStreamHandler _beyeEventStreamHandler; // offset: 0x88
  late final ExpirationHandler _expirationHandler; // offset: 0x58

  _ _onError(/* No info */) async {
    // ** addr: 0x2458d0, size: 0x40
    // 0x2458d0: EnterFrame
    //     0x2458d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2458d4: mov             fp, SP
    // 0x2458d8: AllocStack(0x20)
    //     0x2458d8: sub             SP, SP, #0x20
    // 0x2458dc: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2458dc: stur            NULL, [fp, #-8]
    //     0x2458e0: stur            x1, [fp, #-0x10]
    //     0x2458e4: stur            x2, [fp, #-0x18]
    //     0x2458e8: stur            x3, [fp, #-0x20]
    // 0x2458ec: CheckStackOverflow
    //     0x2458ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2458f0: cmp             SP, x16
    //     0x2458f4: b.ls            #0x245908
    // 0x2458f8: InitAsync() -> Future<void?>
    //     0x2458f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2458fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x245900: r0 = Null
    //     0x245900: mov             x0, NULL
    // 0x245904: r0 = ReturnAsyncNotFuture()
    //     0x245904: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x245908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24590c: b               #0x2458f8
  }
  [closure] void _onError(dynamic, dynamic, dynamic) {
    // ** addr: 0x245910, size: 0x3c
    // 0x245910: EnterFrame
    //     0x245910: stp             fp, lr, [SP, #-0x10]!
    //     0x245914: mov             fp, SP
    // 0x245918: ldr             x0, [fp, #0x20]
    // 0x24591c: LoadField: r1 = r0->field_27
    //     0x24591c: ldur            x1, [x0, #0x27]
    // 0x245920: CheckStackOverflow
    //     0x245920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x245924: cmp             SP, x16
    //     0x245928: b.ls            #0x245944
    // 0x24592c: ldr             x2, [fp, #0x18]
    // 0x245930: ldr             x3, [fp, #0x10]
    // 0x245934: r0 = _onError()
    //     0x245934: bl              #0x2458d0  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onError
    // 0x245938: LeaveFrame
    //     0x245938: mov             SP, fp
    //     0x24593c: ldp             fp, lr, [SP], #0x10
    // 0x245940: ret
    //     0x245940: ret             
    // 0x245944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x245944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x245948: b               #0x24592c
  }
  _ build(/* No info */) {
    // ** addr: 0x426128, size: 0xcc
    // 0x426128: EnterFrame
    //     0x426128: stp             fp, lr, [SP, #-0x10]!
    //     0x42612c: mov             fp, SP
    // 0x426130: AllocStack(0x18)
    //     0x426130: sub             SP, SP, #0x18
    // 0x426134: SetupParameters(_BKashCameraState this /* r1 => r0 */)
    //     0x426134: mov             x0, x1
    // 0x426138: LoadField: r3 = r0->field_6f
    //     0x426138: ldur            x3, [x0, #0x6f]
    // 0x42613c: mov             x2, x0
    // 0x426140: stur            x3, [fp, #-8]
    // 0x426144: r1 = Function '_onBuildCameraView@1123042471':.
    //     0x426144: add             x1, PP, #0xec, lsl #12  ; [pp+0xeccc8] AnonymousClosure: (0x426244), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onBuildCameraView (0x426280)
    //     0x426148: ldr             x1, [x1, #0xcc8]
    // 0x42614c: r0 = AllocateClosure()
    //     0x42614c: bl              #0x136e268  ; AllocateClosureStub
    // 0x426150: r1 = <CameraBloc, CameraState>
    //     0x426150: add             x1, PP, #0xec, lsl #12  ; [pp+0xeccd0] TypeArguments: <CameraBloc, CameraState>
    //     0x426154: ldr             x1, [x1, #0xcd0]
    // 0x426158: stur            x0, [fp, #-0x10]
    // 0x42615c: r0 = BlocBuilder()
    //     0x42615c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x426160: mov             x1, x0
    // 0x426164: ldur            x0, [fp, #-0x10]
    // 0x426168: stur            x1, [fp, #-0x18]
    // 0x42616c: StoreField: r1->field_27 = r0
    //     0x42616c: stur            x0, [x1, #0x27]
    // 0x426170: ldur            x0, [fp, #-8]
    // 0x426174: ArrayStore: r1[0] = r0  ; List_8
    //     0x426174: stur            x0, [x1, #0x17]
    // 0x426178: r0 = Material()
    //     0x426178: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x42617c: mov             x2, x0
    // 0x426180: r0 = Instance_MaterialType
    //     0x426180: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x426184: ldr             x0, [x0, #0xac0]
    // 0x426188: stur            x2, [fp, #-0x10]
    // 0x42618c: ArrayStore: r2[0] = r0  ; List_8
    //     0x42618c: stur            x0, [x2, #0x17]
    // 0x426190: StoreField: r2->field_27 = rZR
    //     0x426190: stur            xzr, [x2, #0x27]
    // 0x426194: r0 = true
    //     0x426194: add             x0, NULL, #0x20  ; true
    // 0x426198: StoreField: r2->field_57 = r0
    //     0x426198: stur            x0, [x2, #0x57]
    // 0x42619c: r1 = Instance_Clip
    //     0x42619c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4261a0: ldr             x1, [x1, #0x480]
    // 0x4261a4: StoreField: r2->field_5f = r1
    //     0x4261a4: stur            x1, [x2, #0x5f]
    // 0x4261a8: r1 = Instance_Duration
    //     0x4261a8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x4261ac: ldr             x1, [x1, #0x4e8]
    // 0x4261b0: StoreField: r2->field_67 = r1
    //     0x4261b0: stur            x1, [x2, #0x67]
    // 0x4261b4: ldur            x1, [fp, #-0x18]
    // 0x4261b8: StoreField: r2->field_f = r1
    //     0x4261b8: stur            x1, [x2, #0xf]
    // 0x4261bc: r1 = false
    //     0x4261bc: add             x1, NULL, #0x30  ; false
    // 0x4261c0: StoreField: r2->field_1f = r1
    //     0x4261c0: stur            x1, [x2, #0x1f]
    // 0x4261c4: r1 = <CameraBloc>
    //     0x4261c4: add             x1, PP, #0xec, lsl #12  ; [pp+0xeccd8] TypeArguments: <CameraBloc>
    //     0x4261c8: ldr             x1, [x1, #0xcd8]
    // 0x4261cc: r0 = BlocProvider()
    //     0x4261cc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4261d0: ldur            x1, [fp, #-8]
    // 0x4261d4: StoreField: r0->field_2f = r1
    //     0x4261d4: stur            x1, [x0, #0x2f]
    // 0x4261d8: r1 = true
    //     0x4261d8: add             x1, NULL, #0x20  ; true
    // 0x4261dc: StoreField: r0->field_1f = r1
    //     0x4261dc: stur            x1, [x0, #0x1f]
    // 0x4261e0: ldur            x1, [fp, #-0x10]
    // 0x4261e4: StoreField: r0->field_f = r1
    //     0x4261e4: stur            x1, [x0, #0xf]
    // 0x4261e8: LeaveFrame
    //     0x4261e8: mov             SP, fp
    //     0x4261ec: ldp             fp, lr, [SP], #0x10
    // 0x4261f0: ret
    //     0x4261f0: ret             
  }
  [closure] Widget _onBuildCameraView(dynamic, dynamic, CameraState) {
    // ** addr: 0x426244, size: 0x3c
    // 0x426244: EnterFrame
    //     0x426244: stp             fp, lr, [SP, #-0x10]!
    //     0x426248: mov             fp, SP
    // 0x42624c: ldr             x0, [fp, #0x20]
    // 0x426250: LoadField: r1 = r0->field_27
    //     0x426250: ldur            x1, [x0, #0x27]
    // 0x426254: CheckStackOverflow
    //     0x426254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426258: cmp             SP, x16
    //     0x42625c: b.ls            #0x426278
    // 0x426260: ldr             x2, [fp, #0x18]
    // 0x426264: ldr             x3, [fp, #0x10]
    // 0x426268: r0 = _onBuildCameraView()
    //     0x426268: bl              #0x426280  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onBuildCameraView
    // 0x42626c: LeaveFrame
    //     0x42626c: mov             SP, fp
    //     0x426270: ldp             fp, lr, [SP], #0x10
    // 0x426274: ret
    //     0x426274: ret             
    // 0x426278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42627c: b               #0x426260
  }
  _ _onBuildCameraView(/* No info */) {
    // ** addr: 0x426280, size: 0x498
    // 0x426280: EnterFrame
    //     0x426280: stp             fp, lr, [SP, #-0x10]!
    //     0x426284: mov             fp, SP
    // 0x426288: AllocStack(0x40)
    //     0x426288: sub             SP, SP, #0x40
    // 0x42628c: SetupParameters(_BKashCameraState this /* r1 => r0, fp-0x28 */)
    //     0x42628c: mov             x0, x1
    //     0x426290: stur            x1, [fp, #-0x28]
    // 0x426294: CheckStackOverflow
    //     0x426294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426298: cmp             SP, x16
    //     0x42629c: b.ls            #0x426704
    // 0x4262a0: r2 = LoadClassIdInstr(r3)
    //     0x4262a0: ldur            x2, [x3, #-1]
    //     0x4262a4: ubfx            x2, x2, #0xc, #0x14
    // 0x4262a8: stur            x2, [fp, #-0x20]
    // 0x4262ac: r17 = 16634
    //     0x4262ac: movz            x17, #0x40fa
    // 0x4262b0: cmp             x2, x17
    // 0x4262b4: b.ne            #0x426490
    // 0x4262b8: LoadField: r1 = r0->field_f
    //     0x4262b8: ldur            x1, [x0, #0xf]
    // 0x4262bc: cmp             x1, NULL
    // 0x4262c0: b.eq            #0x42670c
    // 0x4262c4: LoadField: r4 = r1->field_f
    //     0x4262c4: ldur            x4, [x1, #0xf]
    // 0x4262c8: stur            x4, [fp, #-0x18]
    // 0x4262cc: LoadField: r5 = r3->field_7
    //     0x4262cc: ldur            x5, [x3, #7]
    // 0x4262d0: stur            x5, [fp, #-0x10]
    // 0x4262d4: r1 = LoadClassIdInstr(r4)
    //     0x4262d4: ldur            x1, [x4, #-1]
    //     0x4262d8: ubfx            x1, x1, #0xc, #0x14
    // 0x4262dc: r17 = 13957
    //     0x4262dc: movz            x17, #0x3685
    // 0x4262e0: cmp             x1, x17
    // 0x4262e4: b.ne            #0x426350
    // 0x4262e8: LoadField: r3 = r4->field_f
    //     0x4262e8: ldur            x3, [x4, #0xf]
    // 0x4262ec: stur            x3, [fp, #-8]
    // 0x4262f0: r1 = <Map<String, dynamic>>
    //     0x4262f0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x4262f4: r0 = _StreamSinkWrapper()
    //     0x4262f4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4262f8: mov             x3, x0
    // 0x4262fc: ldur            x0, [fp, #-8]
    // 0x426300: stur            x3, [fp, #-0x30]
    // 0x426304: StoreField: r3->field_f = r0
    //     0x426304: stur            x0, [x3, #0xf]
    // 0x426308: r1 = Null
    //     0x426308: mov             x1, NULL
    // 0x42630c: r2 = 4
    //     0x42630c: movz            x2, #0x4
    // 0x426310: r0 = AllocateArray()
    //     0x426310: bl              #0x136ef84  ; AllocateArrayStub
    // 0x426314: r16 = "LIE.onCameraError"
    //     0x426314: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x426318: ldr             x16, [x16, #0x3a0]
    // 0x42631c: ArrayStore: r0[0] = r16  ; List_8
    //     0x42631c: stur            x16, [x0, #0x17]
    // 0x426320: ldur            x2, [fp, #-0x10]
    // 0x426324: StoreField: r0->field_1f = r2
    //     0x426324: stur            x2, [x0, #0x1f]
    // 0x426328: r16 = <String, dynamic>
    //     0x426328: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x42632c: stp             x0, x16, [SP]
    // 0x426330: r0 = Map._fromLiteral()
    //     0x426330: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x426334: ldur            x1, [fp, #-0x30]
    // 0x426338: mov             x2, x0
    // 0x42633c: r0 = add()
    //     0x42633c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x426340: ldur            x1, [fp, #-0x18]
    // 0x426344: ldur            x2, [fp, #-0x10]
    // 0x426348: r0 = onCameraError()
    //     0x426348: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x42634c: b               #0x426488
    // 0x426350: r17 = 13958
    //     0x426350: movz            x17, #0x3686
    // 0x426354: cmp             x1, x17
    // 0x426358: b.ne            #0x4263cc
    // 0x42635c: ldur            x0, [fp, #-0x18]
    // 0x426360: ldur            x2, [fp, #-0x10]
    // 0x426364: LoadField: r3 = r0->field_f
    //     0x426364: ldur            x3, [x0, #0xf]
    // 0x426368: stur            x3, [fp, #-8]
    // 0x42636c: r1 = <Map<String, dynamic>>
    //     0x42636c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x426370: r0 = _StreamSinkWrapper()
    //     0x426370: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x426374: mov             x3, x0
    // 0x426378: ldur            x0, [fp, #-8]
    // 0x42637c: stur            x3, [fp, #-0x30]
    // 0x426380: StoreField: r3->field_f = r0
    //     0x426380: stur            x0, [x3, #0xf]
    // 0x426384: r1 = Null
    //     0x426384: mov             x1, NULL
    // 0x426388: r2 = 4
    //     0x426388: movz            x2, #0x4
    // 0x42638c: r0 = AllocateArray()
    //     0x42638c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x426390: r16 = "LIE.onCameraError"
    //     0x426390: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x426394: ldr             x16, [x16, #0x3a0]
    // 0x426398: ArrayStore: r0[0] = r16  ; List_8
    //     0x426398: stur            x16, [x0, #0x17]
    // 0x42639c: ldur            x2, [fp, #-0x10]
    // 0x4263a0: StoreField: r0->field_1f = r2
    //     0x4263a0: stur            x2, [x0, #0x1f]
    // 0x4263a4: r16 = <String, dynamic>
    //     0x4263a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4263a8: stp             x0, x16, [SP]
    // 0x4263ac: r0 = Map._fromLiteral()
    //     0x4263ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4263b0: ldur            x1, [fp, #-0x30]
    // 0x4263b4: mov             x2, x0
    // 0x4263b8: r0 = add()
    //     0x4263b8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x4263bc: ldur            x1, [fp, #-0x18]
    // 0x4263c0: ldur            x2, [fp, #-0x10]
    // 0x4263c4: r0 = onCameraError()
    //     0x4263c4: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x4263c8: b               #0x426488
    // 0x4263cc: r17 = 13959
    //     0x4263cc: movz            x17, #0x3687
    // 0x4263d0: cmp             x1, x17
    // 0x4263d4: b.ne            #0x426448
    // 0x4263d8: ldur            x0, [fp, #-0x18]
    // 0x4263dc: ldur            x2, [fp, #-0x10]
    // 0x4263e0: LoadField: r3 = r0->field_f
    //     0x4263e0: ldur            x3, [x0, #0xf]
    // 0x4263e4: stur            x3, [fp, #-8]
    // 0x4263e8: r1 = <Map<String, dynamic>>
    //     0x4263e8: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x4263ec: r0 = _StreamSinkWrapper()
    //     0x4263ec: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4263f0: mov             x3, x0
    // 0x4263f4: ldur            x0, [fp, #-8]
    // 0x4263f8: stur            x3, [fp, #-0x30]
    // 0x4263fc: StoreField: r3->field_f = r0
    //     0x4263fc: stur            x0, [x3, #0xf]
    // 0x426400: r1 = Null
    //     0x426400: mov             x1, NULL
    // 0x426404: r2 = 4
    //     0x426404: movz            x2, #0x4
    // 0x426408: r0 = AllocateArray()
    //     0x426408: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42640c: r16 = "LIE.onCameraError"
    //     0x42640c: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x426410: ldr             x16, [x16, #0x3a0]
    // 0x426414: ArrayStore: r0[0] = r16  ; List_8
    //     0x426414: stur            x16, [x0, #0x17]
    // 0x426418: ldur            x2, [fp, #-0x10]
    // 0x42641c: StoreField: r0->field_1f = r2
    //     0x42641c: stur            x2, [x0, #0x1f]
    // 0x426420: r16 = <String, dynamic>
    //     0x426420: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x426424: stp             x0, x16, [SP]
    // 0x426428: r0 = Map._fromLiteral()
    //     0x426428: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x42642c: ldur            x1, [fp, #-0x30]
    // 0x426430: mov             x2, x0
    // 0x426434: r0 = add()
    //     0x426434: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x426438: ldur            x1, [fp, #-0x18]
    // 0x42643c: ldur            x2, [fp, #-0x10]
    // 0x426440: r0 = onCameraError()
    //     0x426440: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x426444: b               #0x426488
    // 0x426448: ldur            x0, [fp, #-0x10]
    // 0x42644c: ldur            x1, [fp, #-0x18]
    // 0x426450: r2 = "CAMERA_FAILURE"
    //     0x426450: add             x2, PP, #0x64, lsl #12  ; [pp+0x643a8] "CAMERA_FAILURE"
    //     0x426454: ldr             x2, [x2, #0x3a8]
    // 0x426458: r0 = saveFailureReason()
    //     0x426458: bl              #0x3ff78c  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::saveFailureReason
    // 0x42645c: ldur            x2, [fp, #-0x10]
    // 0x426460: LoadField: r0 = r2->field_7
    //     0x426460: ldur            x0, [x2, #7]
    // 0x426464: r16 = Instance_CamErrorCode
    //     0x426464: add             x16, PP, #0x64, lsl #12  ; [pp+0x643c8] Obj!CamErrorCode@1451d071
    //     0x426468: ldr             x16, [x16, #0x3c8]
    // 0x42646c: cmp             x0, x16
    // 0x426470: b.ne            #0x42647c
    // 0x426474: ldur            x1, [fp, #-0x18]
    // 0x426478: r0 = onFaceVerificationError()
    //     0x426478: bl              #0x427054  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::onFaceVerificationError
    // 0x42647c: ldur            x1, [fp, #-0x18]
    // 0x426480: ldur            x2, [fp, #-0x10]
    // 0x426484: r0 = onCameraError()
    //     0x426484: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x426488: ldur            x1, [fp, #-0x28]
    // 0x42648c: r0 = _sendEventStreamForCameraInitializationError()
    //     0x42648c: bl              #0x426a1c  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_sendEventStreamForCameraInitializationError
    // 0x426490: ldur            x0, [fp, #-0x20]
    // 0x426494: r17 = 16636
    //     0x426494: movz            x17, #0x40fc
    // 0x426498: cmp             x0, x17
    // 0x42649c: b.eq            #0x4264ac
    // 0x4264a0: r17 = 16635
    //     0x4264a0: movz            x17, #0x40fb
    // 0x4264a4: cmp             x0, x17
    // 0x4264a8: b.ne            #0x4264d0
    // 0x4264ac: ldur            x1, [fp, #-0x28]
    // 0x4264b0: LoadField: r0 = r1->field_f
    //     0x4264b0: ldur            x0, [x1, #0xf]
    // 0x4264b4: cmp             x0, NULL
    // 0x4264b8: b.eq            #0x426710
    // 0x4264bc: r0 = Instance_SizedBox
    //     0x4264bc: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x4264c0: ldr             x0, [x0, #0x110]
    // 0x4264c4: LeaveFrame
    //     0x4264c4: mov             SP, fp
    //     0x4264c8: ldp             fp, lr, [SP], #0x10
    // 0x4264cc: ret
    //     0x4264cc: ret             
    // 0x4264d0: ldur            x1, [fp, #-0x28]
    // 0x4264d4: r17 = 16632
    //     0x4264d4: movz            x17, #0x40f8
    // 0x4264d8: cmp             x0, x17
    // 0x4264dc: b.ne            #0x4264f0
    // 0x4264e0: r0 = _cameraPreview()
    //     0x4264e0: bl              #0x4269ac  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_cameraPreview
    // 0x4264e4: LeaveFrame
    //     0x4264e4: mov             SP, fp
    //     0x4264e8: ldp             fp, lr, [SP], #0x10
    // 0x4264ec: ret
    //     0x4264ec: ret             
    // 0x4264f0: r17 = 16633
    //     0x4264f0: movz            x17, #0x40f9
    // 0x4264f4: cmp             x0, x17
    // 0x4264f8: b.ne            #0x4266d0
    // 0x4264fc: LoadField: r0 = r1->field_f
    //     0x4264fc: ldur            x0, [x1, #0xf]
    // 0x426500: cmp             x0, NULL
    // 0x426504: b.eq            #0x426714
    // 0x426508: LoadField: r2 = r0->field_f
    //     0x426508: ldur            x2, [x0, #0xf]
    // 0x42650c: stur            x2, [fp, #-8]
    // 0x426510: r0 = CameraError()
    //     0x426510: bl              #0x42697c  ; AllocateCameraErrorStub -> CameraError (size=0x10)
    // 0x426514: mov             x2, x0
    // 0x426518: r0 = Instance_CamErrorCode
    //     0x426518: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb9a0] Obj!CamErrorCode@1451d051
    //     0x42651c: ldr             x0, [x0, #0x9a0]
    // 0x426520: stur            x2, [fp, #-0x18]
    // 0x426524: StoreField: r2->field_7 = r0
    //     0x426524: stur            x0, [x2, #7]
    // 0x426528: ldur            x0, [fp, #-8]
    // 0x42652c: r1 = LoadClassIdInstr(r0)
    //     0x42652c: ldur            x1, [x0, #-1]
    //     0x426530: ubfx            x1, x1, #0xc, #0x14
    // 0x426534: r17 = 13957
    //     0x426534: movz            x17, #0x3685
    // 0x426538: cmp             x1, x17
    // 0x42653c: b.ne            #0x4265a8
    // 0x426540: LoadField: r3 = r0->field_f
    //     0x426540: ldur            x3, [x0, #0xf]
    // 0x426544: stur            x3, [fp, #-0x10]
    // 0x426548: r1 = <Map<String, dynamic>>
    //     0x426548: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x42654c: r0 = _StreamSinkWrapper()
    //     0x42654c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x426550: mov             x3, x0
    // 0x426554: ldur            x0, [fp, #-0x10]
    // 0x426558: stur            x3, [fp, #-0x30]
    // 0x42655c: StoreField: r3->field_f = r0
    //     0x42655c: stur            x0, [x3, #0xf]
    // 0x426560: r1 = Null
    //     0x426560: mov             x1, NULL
    // 0x426564: r2 = 4
    //     0x426564: movz            x2, #0x4
    // 0x426568: r0 = AllocateArray()
    //     0x426568: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42656c: r16 = "LIE.onCameraError"
    //     0x42656c: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x426570: ldr             x16, [x16, #0x3a0]
    // 0x426574: ArrayStore: r0[0] = r16  ; List_8
    //     0x426574: stur            x16, [x0, #0x17]
    // 0x426578: ldur            x2, [fp, #-0x18]
    // 0x42657c: StoreField: r0->field_1f = r2
    //     0x42657c: stur            x2, [x0, #0x1f]
    // 0x426580: r16 = <String, dynamic>
    //     0x426580: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x426584: stp             x0, x16, [SP]
    // 0x426588: r0 = Map._fromLiteral()
    //     0x426588: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x42658c: ldur            x1, [fp, #-0x30]
    // 0x426590: mov             x2, x0
    // 0x426594: r0 = add()
    //     0x426594: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x426598: ldur            x1, [fp, #-8]
    // 0x42659c: ldur            x2, [fp, #-0x18]
    // 0x4265a0: r0 = onCameraError()
    //     0x4265a0: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x4265a4: b               #0x4266bc
    // 0x4265a8: r17 = 13958
    //     0x4265a8: movz            x17, #0x3686
    // 0x4265ac: cmp             x1, x17
    // 0x4265b0: b.ne            #0x426624
    // 0x4265b4: ldur            x0, [fp, #-8]
    // 0x4265b8: ldur            x2, [fp, #-0x18]
    // 0x4265bc: LoadField: r3 = r0->field_f
    //     0x4265bc: ldur            x3, [x0, #0xf]
    // 0x4265c0: stur            x3, [fp, #-0x10]
    // 0x4265c4: r1 = <Map<String, dynamic>>
    //     0x4265c4: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x4265c8: r0 = _StreamSinkWrapper()
    //     0x4265c8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4265cc: mov             x3, x0
    // 0x4265d0: ldur            x0, [fp, #-0x10]
    // 0x4265d4: stur            x3, [fp, #-0x30]
    // 0x4265d8: StoreField: r3->field_f = r0
    //     0x4265d8: stur            x0, [x3, #0xf]
    // 0x4265dc: r1 = Null
    //     0x4265dc: mov             x1, NULL
    // 0x4265e0: r2 = 4
    //     0x4265e0: movz            x2, #0x4
    // 0x4265e4: r0 = AllocateArray()
    //     0x4265e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4265e8: r16 = "LIE.onCameraError"
    //     0x4265e8: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x4265ec: ldr             x16, [x16, #0x3a0]
    // 0x4265f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4265f0: stur            x16, [x0, #0x17]
    // 0x4265f4: ldur            x2, [fp, #-0x18]
    // 0x4265f8: StoreField: r0->field_1f = r2
    //     0x4265f8: stur            x2, [x0, #0x1f]
    // 0x4265fc: r16 = <String, dynamic>
    //     0x4265fc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x426600: stp             x0, x16, [SP]
    // 0x426604: r0 = Map._fromLiteral()
    //     0x426604: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x426608: ldur            x1, [fp, #-0x30]
    // 0x42660c: mov             x2, x0
    // 0x426610: r0 = add()
    //     0x426610: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x426614: ldur            x1, [fp, #-8]
    // 0x426618: ldur            x2, [fp, #-0x18]
    // 0x42661c: r0 = onCameraError()
    //     0x42661c: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x426620: b               #0x4266bc
    // 0x426624: r17 = 13959
    //     0x426624: movz            x17, #0x3687
    // 0x426628: cmp             x1, x17
    // 0x42662c: b.ne            #0x4266a0
    // 0x426630: ldur            x0, [fp, #-8]
    // 0x426634: ldur            x2, [fp, #-0x18]
    // 0x426638: LoadField: r3 = r0->field_f
    //     0x426638: ldur            x3, [x0, #0xf]
    // 0x42663c: stur            x3, [fp, #-0x10]
    // 0x426640: r1 = <Map<String, dynamic>>
    //     0x426640: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x426644: r0 = _StreamSinkWrapper()
    //     0x426644: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x426648: mov             x3, x0
    // 0x42664c: ldur            x0, [fp, #-0x10]
    // 0x426650: stur            x3, [fp, #-0x30]
    // 0x426654: StoreField: r3->field_f = r0
    //     0x426654: stur            x0, [x3, #0xf]
    // 0x426658: r1 = Null
    //     0x426658: mov             x1, NULL
    // 0x42665c: r2 = 4
    //     0x42665c: movz            x2, #0x4
    // 0x426660: r0 = AllocateArray()
    //     0x426660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x426664: r16 = "LIE.onCameraError"
    //     0x426664: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x426668: ldr             x16, [x16, #0x3a0]
    // 0x42666c: ArrayStore: r0[0] = r16  ; List_8
    //     0x42666c: stur            x16, [x0, #0x17]
    // 0x426670: ldur            x2, [fp, #-0x18]
    // 0x426674: StoreField: r0->field_1f = r2
    //     0x426674: stur            x2, [x0, #0x1f]
    // 0x426678: r16 = <String, dynamic>
    //     0x426678: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x42667c: stp             x0, x16, [SP]
    // 0x426680: r0 = Map._fromLiteral()
    //     0x426680: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x426684: ldur            x1, [fp, #-0x30]
    // 0x426688: mov             x2, x0
    // 0x42668c: r0 = add()
    //     0x42668c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x426690: ldur            x1, [fp, #-8]
    // 0x426694: ldur            x2, [fp, #-0x18]
    // 0x426698: r0 = onCameraError()
    //     0x426698: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x42669c: b               #0x4266bc
    // 0x4266a0: ldur            x1, [fp, #-8]
    // 0x4266a4: r2 = "CAMERA_FAILURE"
    //     0x4266a4: add             x2, PP, #0x64, lsl #12  ; [pp+0x643a8] "CAMERA_FAILURE"
    //     0x4266a8: ldr             x2, [x2, #0x3a8]
    // 0x4266ac: r0 = saveFailureReason()
    //     0x4266ac: bl              #0x3ff78c  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::saveFailureReason
    // 0x4266b0: ldur            x1, [fp, #-8]
    // 0x4266b4: ldur            x2, [fp, #-0x18]
    // 0x4266b8: r0 = onCameraError()
    //     0x4266b8: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x4266bc: ldur            x1, [fp, #-0x28]
    // 0x4266c0: r0 = _getCameraPermissionErrorWidget()
    //     0x4266c0: bl              #0x426718  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_getCameraPermissionErrorWidget
    // 0x4266c4: LeaveFrame
    //     0x4266c4: mov             SP, fp
    //     0x4266c8: ldp             fp, lr, [SP], #0x10
    // 0x4266cc: ret
    //     0x4266cc: ret             
    // 0x4266d0: r0 = Container()
    //     0x4266d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4266d4: stur            x0, [fp, #-8]
    // 0x4266d8: r16 = Instance_MaterialColor
    //     0x4266d8: add             x16, PP, #0xae, lsl #12  ; [pp+0xae090] Obj!MaterialColor@14504631
    //     0x4266dc: ldr             x16, [x16, #0x90]
    // 0x4266e0: str             x16, [SP]
    // 0x4266e4: mov             x1, x0
    // 0x4266e8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x4266e8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x4266ec: ldr             x4, [x4, #0xac8]
    // 0x4266f0: r0 = Container()
    //     0x4266f0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4266f4: ldur            x0, [fp, #-8]
    // 0x4266f8: LeaveFrame
    //     0x4266f8: mov             SP, fp
    //     0x4266fc: ldp             fp, lr, [SP], #0x10
    // 0x426700: ret
    //     0x426700: ret             
    // 0x426704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426708: b               #0x4262a0
    // 0x42670c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42670c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x426710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x426710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x426714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x426714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCameraPermissionErrorWidget(/* No info */) {
    // ** addr: 0x426718, size: 0x64
    // 0x426718: EnterFrame
    //     0x426718: stp             fp, lr, [SP, #-0x10]!
    //     0x42671c: mov             fp, SP
    // 0x426720: AllocStack(0x8)
    //     0x426720: sub             SP, SP, #8
    // 0x426724: SetupParameters(_BKashCameraState this /* r1 => r0, fp-0x8 */)
    //     0x426724: mov             x0, x1
    //     0x426728: stur            x1, [fp, #-8]
    // 0x42672c: CheckStackOverflow
    //     0x42672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426730: cmp             SP, x16
    //     0x426734: b.ls            #0x426774
    // 0x426738: mov             x1, x0
    // 0x42673c: r0 = _getLocalizedText()
    //     0x42673c: bl              #0x426940  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_getLocalizedText
    // 0x426740: r0 = Text()
    //     0x426740: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x426744: mov             x1, x0
    // 0x426748: r0 = "Camera permission is denied. Please enable it from settings."
    //     0x426748: add             x0, PP, #0x64, lsl #12  ; [pp+0x64310] "Camera permission is denied. Please enable it from settings."
    //     0x42674c: ldr             x0, [x0, #0x310]
    // 0x426750: StoreField: r1->field_f = r0
    //     0x426750: stur            x0, [x1, #0xf]
    // 0x426754: r0 = Instance_TextAlign
    //     0x426754: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x426758: StoreField: r1->field_2f = r0
    //     0x426758: stur            x0, [x1, #0x2f]
    // 0x42675c: mov             x2, x1
    // 0x426760: ldur            x1, [fp, #-8]
    // 0x426764: r0 = _getCentralizedWidget()
    //     0x426764: bl              #0x42677c  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_getCentralizedWidget
    // 0x426768: LeaveFrame
    //     0x426768: mov             SP, fp
    //     0x42676c: ldp             fp, lr, [SP], #0x10
    // 0x426770: ret
    //     0x426770: ret             
    // 0x426774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426778: b               #0x426738
  }
  _ _getCentralizedWidget(/* No info */) {
    // ** addr: 0x42677c, size: 0x1c4
    // 0x42677c: EnterFrame
    //     0x42677c: stp             fp, lr, [SP, #-0x10]!
    //     0x426780: mov             fp, SP
    // 0x426784: AllocStack(0x48)
    //     0x426784: sub             SP, SP, #0x48
    // 0x426788: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x426788: stur            x2, [fp, #-8]
    // 0x42678c: CheckStackOverflow
    //     0x42678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426790: cmp             SP, x16
    //     0x426794: b.ls            #0x426918
    // 0x426798: LoadField: r0 = r1->field_f
    //     0x426798: ldur            x0, [x1, #0xf]
    // 0x42679c: cmp             x0, NULL
    // 0x4267a0: b.eq            #0x426920
    // 0x4267a4: LoadField: r1 = r0->field_1f
    //     0x4267a4: ldur            x1, [x0, #0x1f]
    // 0x4267a8: LoadField: r0 = r1->field_2f
    //     0x4267a8: ldur            x0, [x1, #0x2f]
    // 0x4267ac: LoadField: d0 = r0->field_27
    //     0x4267ac: ldur            d0, [x0, #0x27]
    // 0x4267b0: stur            d0, [fp, #-0x28]
    // 0x4267b4: r0 = SizedBox()
    //     0x4267b4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4267b8: mov             x1, x0
    // 0x4267bc: r0 = 125.000000
    //     0x4267bc: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcfd80] 125
    //     0x4267c0: ldr             x0, [x0, #0xd80]
    // 0x4267c4: stur            x1, [fp, #-0x10]
    // 0x4267c8: StoreField: r1->field_1f = r0
    //     0x4267c8: stur            x0, [x1, #0x1f]
    // 0x4267cc: r0 = Center()
    //     0x4267cc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x4267d0: mov             x1, x0
    // 0x4267d4: r0 = Instance_Alignment
    //     0x4267d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4267d8: ldr             x0, [x0, #0x6d8]
    // 0x4267dc: stur            x1, [fp, #-0x18]
    // 0x4267e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4267e0: stur            x0, [x1, #0x17]
    // 0x4267e4: ldur            x2, [fp, #-8]
    // 0x4267e8: StoreField: r1->field_f = r2
    //     0x4267e8: stur            x2, [x1, #0xf]
    // 0x4267ec: ldur            d0, [fp, #-0x28]
    // 0x4267f0: r2 = inline_Allocate_Double()
    //     0x4267f0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x4267f4: add             x2, x2, #0x10
    //     0x4267f8: cmp             x3, x2
    //     0x4267fc: b.ls            #0x426924
    //     0x426800: str             x2, [THR, #0x58]  ; THR::top
    //     0x426804: sub             x2, x2, #0xf
    //     0x426808: movz            x3, #0xe15c
    //     0x42680c: movk            x3, #0x3, lsl #16
    //     0x426810: stur            x3, [x2, #-1]
    // 0x426814: dmb             ish
    // 0x426818: StoreField: r2->field_7 = d0
    //     0x426818: stur            d0, [x2, #7]
    // 0x42681c: stur            x2, [fp, #-8]
    // 0x426820: r0 = Container()
    //     0x426820: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x426824: stur            x0, [fp, #-0x20]
    // 0x426828: r16 = Instance_EdgeInsets
    //     0x426828: add             x16, PP, #0xec, lsl #12  ; [pp+0xecce0] Obj!EdgeInsets@1444f3e1
    //     0x42682c: ldr             x16, [x16, #0xce0]
    // 0x426830: ldur            lr, [fp, #-8]
    // 0x426834: stp             lr, x16, [SP, #0x10]
    // 0x426838: ldur            x16, [fp, #-8]
    // 0x42683c: ldur            lr, [fp, #-0x18]
    // 0x426840: stp             lr, x16, [SP]
    // 0x426844: mov             x1, x0
    // 0x426848: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0x426848: add             x4, PP, #0x51, lsl #12  ; [pp+0x51a98] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0x42684c: ldr             x4, [x4, #0xa98]
    // 0x426850: r0 = Container()
    //     0x426850: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x426854: r1 = Null
    //     0x426854: mov             x1, NULL
    // 0x426858: r2 = 4
    //     0x426858: movz            x2, #0x4
    // 0x42685c: r0 = AllocateArray()
    //     0x42685c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x426860: mov             x2, x0
    // 0x426864: ldur            x0, [fp, #-0x10]
    // 0x426868: stur            x2, [fp, #-8]
    // 0x42686c: ArrayStore: r2[0] = r0  ; List_8
    //     0x42686c: stur            x0, [x2, #0x17]
    // 0x426870: ldur            x0, [fp, #-0x20]
    // 0x426874: StoreField: r2->field_1f = r0
    //     0x426874: stur            x0, [x2, #0x1f]
    // 0x426878: r1 = <Widget>
    //     0x426878: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x42687c: r0 = AllocateGrowableArray()
    //     0x42687c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x426880: mov             x1, x0
    // 0x426884: ldur            x0, [fp, #-8]
    // 0x426888: stur            x1, [fp, #-0x10]
    // 0x42688c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42688c: stur            x0, [x1, #0x17]
    // 0x426890: r0 = 4
    //     0x426890: movz            x0, #0x4
    // 0x426894: StoreField: r1->field_f = r0
    //     0x426894: stur            x0, [x1, #0xf]
    // 0x426898: r0 = Column()
    //     0x426898: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x42689c: mov             x1, x0
    // 0x4268a0: r0 = Instance_Axis
    //     0x4268a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4268a4: stur            x1, [fp, #-8]
    // 0x4268a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4268a8: stur            x0, [x1, #0x17]
    // 0x4268ac: r0 = Instance_MainAxisAlignment
    //     0x4268ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4268b0: ldr             x0, [x0, #0x460]
    // 0x4268b4: StoreField: r1->field_1f = r0
    //     0x4268b4: stur            x0, [x1, #0x1f]
    // 0x4268b8: r0 = Instance_MainAxisSize
    //     0x4268b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4268bc: ldr             x0, [x0, #0xa28]
    // 0x4268c0: StoreField: r1->field_27 = r0
    //     0x4268c0: stur            x0, [x1, #0x27]
    // 0x4268c4: r0 = Instance_CrossAxisAlignment
    //     0x4268c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4268c8: ldr             x0, [x0, #0xa50]
    // 0x4268cc: StoreField: r1->field_2f = r0
    //     0x4268cc: stur            x0, [x1, #0x2f]
    // 0x4268d0: r0 = Instance_VerticalDirection
    //     0x4268d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4268d4: ldr             x0, [x0, #0x478]
    // 0x4268d8: StoreField: r1->field_3f = r0
    //     0x4268d8: stur            x0, [x1, #0x3f]
    // 0x4268dc: r0 = Instance_Clip
    //     0x4268dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4268e0: ldr             x0, [x0, #0x480]
    // 0x4268e4: StoreField: r1->field_4f = r0
    //     0x4268e4: stur            x0, [x1, #0x4f]
    // 0x4268e8: StoreField: r1->field_57 = rZR
    //     0x4268e8: stur            xzr, [x1, #0x57]
    // 0x4268ec: ldur            x0, [fp, #-0x10]
    // 0x4268f0: StoreField: r1->field_f = r0
    //     0x4268f0: stur            x0, [x1, #0xf]
    // 0x4268f4: r0 = Center()
    //     0x4268f4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x4268f8: r1 = Instance_Alignment
    //     0x4268f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4268fc: ldr             x1, [x1, #0x6d8]
    // 0x426900: ArrayStore: r0[0] = r1  ; List_8
    //     0x426900: stur            x1, [x0, #0x17]
    // 0x426904: ldur            x1, [fp, #-8]
    // 0x426908: StoreField: r0->field_f = r1
    //     0x426908: stur            x1, [x0, #0xf]
    // 0x42690c: LeaveFrame
    //     0x42690c: mov             SP, fp
    //     0x426910: ldp             fp, lr, [SP], #0x10
    // 0x426914: ret
    //     0x426914: ret             
    // 0x426918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42691c: b               #0x426798
    // 0x426920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x426920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x426924: SaveReg d0
    //     0x426924: str             q0, [SP, #-0x10]!
    // 0x426928: stp             x0, x1, [SP, #-0x10]!
    // 0x42692c: r0 = AllocateDouble()
    //     0x42692c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x426930: mov             x2, x0
    // 0x426934: ldp             x0, x1, [SP], #0x10
    // 0x426938: RestoreReg d0
    //     0x426938: ldr             q0, [SP], #0x10
    // 0x42693c: b               #0x426818
  }
  _ _getLocalizedText(/* No info */) {
    // ** addr: 0x426940, size: 0x3c
    // 0x426940: LoadField: r2 = r1->field_f
    //     0x426940: ldur            x2, [x1, #0xf]
    // 0x426944: cmp             x2, NULL
    // 0x426948: b.eq            #0x426970
    // 0x42694c: LoadField: r1 = r2->field_1f
    //     0x42694c: ldur            x1, [x2, #0x1f]
    // 0x426950: LoadField: r2 = r1->field_47
    //     0x426950: ldur            x2, [x1, #0x47]
    // 0x426954: cmp             x2, NULL
    // 0x426958: b.ne            #0x426968
    // 0x42695c: r0 = Instance_SDKLocalizedText
    //     0x42695c: add             x0, PP, #0xec, lsl #12  ; [pp+0xecc38] Obj!SDKLocalizedText@1447b831
    //     0x426960: ldr             x0, [x0, #0xc38]
    // 0x426964: b               #0x42696c
    // 0x426968: mov             x0, x2
    // 0x42696c: ret
    //     0x42696c: ret             
    // 0x426970: EnterFrame
    //     0x426970: stp             fp, lr, [SP, #-0x10]!
    //     0x426974: mov             fp, SP
    // 0x426978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x426978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cameraPreview(/* No info */) {
    // ** addr: 0x4269ac, size: 0x64
    // 0x4269ac: EnterFrame
    //     0x4269ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4269b0: mov             fp, SP
    // 0x4269b4: AllocStack(0x8)
    //     0x4269b4: sub             SP, SP, #8
    // 0x4269b8: LoadField: r0 = r1->field_4f
    //     0x4269b8: ldur            x0, [x1, #0x4f]
    // 0x4269bc: stur            x0, [fp, #-8]
    // 0x4269c0: cmp             x0, NULL
    // 0x4269c4: b.eq            #0x4269d4
    // 0x4269c8: LoadField: r2 = r0->field_2f
    //     0x4269c8: ldur            x2, [x0, #0x2f]
    // 0x4269cc: LoadField: r3 = r2->field_7
    //     0x4269cc: ldur            x3, [x2, #7]
    // 0x4269d0: tbz             w3, #4, #0x4269f4
    // 0x4269d4: LoadField: r0 = r1->field_f
    //     0x4269d4: ldur            x0, [x1, #0xf]
    // 0x4269d8: cmp             x0, NULL
    // 0x4269dc: b.eq            #0x426a0c
    // 0x4269e0: r0 = Instance_SizedBox
    //     0x4269e0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x4269e4: ldr             x0, [x0, #0x110]
    // 0x4269e8: LeaveFrame
    //     0x4269e8: mov             SP, fp
    //     0x4269ec: ldp             fp, lr, [SP], #0x10
    // 0x4269f0: ret
    //     0x4269f0: ret             
    // 0x4269f4: r0 = CameraPreview()
    //     0x4269f4: bl              #0x426a10  ; AllocateCameraPreviewStub -> CameraPreview (size=0x20)
    // 0x4269f8: ldur            x1, [fp, #-8]
    // 0x4269fc: StoreField: r0->field_f = r1
    //     0x4269fc: stur            x1, [x0, #0xf]
    // 0x426a00: LeaveFrame
    //     0x426a00: mov             SP, fp
    //     0x426a04: ldp             fp, lr, [SP], #0x10
    // 0x426a08: ret
    //     0x426a08: ret             
    // 0x426a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x426a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventStreamForCameraInitializationError(/* No info */) {
    // ** addr: 0x426a1c, size: 0x50
    // 0x426a1c: EnterFrame
    //     0x426a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x426a20: mov             fp, SP
    // 0x426a24: CheckStackOverflow
    //     0x426a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x426a28: cmp             SP, x16
    //     0x426a2c: b.ls            #0x426a58
    // 0x426a30: LoadField: r0 = r1->field_87
    //     0x426a30: ldur            x0, [x1, #0x87]
    // 0x426a34: r16 = Sentinel
    //     0x426a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x426a38: cmp             x0, x16
    // 0x426a3c: b.eq            #0x426a60
    // 0x426a40: mov             x1, x0
    // 0x426a44: r0 = onCameraInitializationErrorEvent()
    //     0x426a44: bl              #0x426a6c  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::onCameraInitializationErrorEvent
    // 0x426a48: r0 = Null
    //     0x426a48: mov             x0, NULL
    // 0x426a4c: LeaveFrame
    //     0x426a4c: mov             SP, fp
    //     0x426a50: ldp             fp, lr, [SP], #0x10
    // 0x426a54: ret
    //     0x426a54: ret             
    // 0x426a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x426a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426a5c: b               #0x426a30
    // 0x426a60: r9 = _beyeEventStreamHandler
    //     0x426a60: add             x9, PP, #0xec, lsl #12  ; [pp+0xecc28] Field <_BKashCameraState@1123042471._beyeEventStreamHandler@1123042471>: late final (offset: 0x88)
    //     0x426a64: ldr             x9, [x9, #0xc28]
    // 0x426a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x426a68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapHardwareBackButton(dynamic, {required GestureData gesture}) {
    // ** addr: 0x973968, size: 0x60
    // 0x973968: EnterFrame
    //     0x973968: stp             fp, lr, [SP, #-0x10]!
    //     0x97396c: mov             fp, SP
    // 0x973970: AllocStack(0x8)
    //     0x973970: sub             SP, SP, #8
    // 0x973974: LoadField: r0 = r4->field_1f
    //     0x973974: ldur            x0, [x4, #0x1f]
    // 0x973978: sub             x1, x0, #2
    // 0x97397c: add             x2, fp, x1, lsl #2
    // 0x973980: ldr             x2, [x2, #0x10]
    // 0x973984: LoadField: r1 = r4->field_3f
    //     0x973984: ldur            x1, [x4, #0x3f]
    // 0x973988: sub             x3, x0, x1
    // 0x97398c: add             x0, fp, x3, lsl #2
    // 0x973990: ldr             x0, [x0, #8]
    // 0x973994: LoadField: r1 = r2->field_27
    //     0x973994: ldur            x1, [x2, #0x27]
    // 0x973998: CheckStackOverflow
    //     0x973998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97399c: cmp             SP, x16
    //     0x9739a0: b.ls            #0x9739c0
    // 0x9739a4: str             x0, [SP]
    // 0x9739a8: r4 = const [0, 0x2, 0x1, 0x1, gesture, 0x1, null]
    //     0x9739a8: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb988] List(7) [0, 0x2, 0x1, 0x1, "gesture", 0x1, Null]
    //     0x9739ac: ldr             x4, [x4, #0x988]
    // 0x9739b0: r0 = onTapHardwareBackButton()
    //     0x9739b0: bl              #0x9739c8  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::onTapHardwareBackButton
    // 0x9739b4: LeaveFrame
    //     0x9739b4: mov             SP, fp
    //     0x9739b8: ldp             fp, lr, [SP], #0x10
    // 0x9739bc: ret
    //     0x9739bc: ret             
    // 0x9739c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9739c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9739c4: b               #0x9739a4
  }
  void onTapHardwareBackButton(_BKashCameraState, {required GestureData gesture}) {
    // ** addr: 0x9739c8, size: 0x9c
    // 0x9739c8: EnterFrame
    //     0x9739c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9739cc: mov             fp, SP
    // 0x9739d0: AllocStack(0x10)
    //     0x9739d0: sub             SP, SP, #0x10
    // 0x9739d4: LoadField: r0 = r4->field_1f
    //     0x9739d4: ldur            x0, [x4, #0x1f]
    // 0x9739d8: LoadField: r2 = r4->field_3f
    //     0x9739d8: ldur            x2, [x4, #0x3f]
    // 0x9739dc: sub             x3, x0, x2
    // 0x9739e0: add             x0, fp, x3, lsl #2
    // 0x9739e4: ldr             x0, [x0, #8]
    // 0x9739e8: stur            x0, [fp, #-0x10]
    // 0x9739ec: CheckStackOverflow
    //     0x9739ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9739f0: cmp             SP, x16
    //     0x9739f4: b.ls            #0x973a5c
    // 0x9739f8: LoadField: r2 = r1->field_37
    //     0x9739f8: ldur            x2, [x1, #0x37]
    // 0x9739fc: stur            x2, [fp, #-8]
    // 0x973a00: LoadField: r1 = r2->field_1f
    //     0x973a00: ldur            x1, [x2, #0x1f]
    // 0x973a04: r3 = 60
    //     0x973a04: movz            x3, #0x3c
    // 0x973a08: tbz             w1, #0, #0x973a14
    // 0x973a0c: r3 = LoadClassIdInstr(r1)
    //     0x973a0c: ldur            x3, [x1, #-1]
    //     0x973a10: ubfx            x3, x3, #0xc, #0x14
    // 0x973a14: r17 = 16584
    //     0x973a14: movz            x17, #0x40c8
    // 0x973a18: cmp             x3, x17
    // 0x973a1c: b.ne            #0x973a2c
    // 0x973a20: LoadField: r3 = r1->field_f
    //     0x973a20: ldur            x3, [x1, #0xf]
    // 0x973a24: mov             x1, x3
    // 0x973a28: r0 = cancel()
    //     0x973a28: bl              #0x12d08e8  ; [package:pausable_timer/pausable_timer.dart] PausableTimer::cancel
    // 0x973a2c: ldur            x0, [fp, #-0x10]
    // 0x973a30: r0 = TutorialDisableEvent()
    //     0x973a30: bl              #0x973a64  ; AllocateTutorialDisableEventStub -> TutorialDisableEvent (size=0x10)
    // 0x973a34: mov             x1, x0
    // 0x973a38: ldur            x0, [fp, #-0x10]
    // 0x973a3c: StoreField: r1->field_7 = r0
    //     0x973a3c: stur            x0, [x1, #7]
    // 0x973a40: mov             x2, x1
    // 0x973a44: ldur            x1, [fp, #-8]
    // 0x973a48: r0 = add()
    //     0x973a48: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x973a4c: r0 = Null
    //     0x973a4c: mov             x0, NULL
    // 0x973a50: LeaveFrame
    //     0x973a50: mov             SP, fp
    //     0x973a54: ldp             fp, lr, [SP], #0x10
    // 0x973a58: ret
    //     0x973a58: ret             
    // 0x973a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973a60: b               #0x9739f8
  }
  _ initState(/* No info */) {
    // ** addr: 0x977c78, size: 0x80
    // 0x977c78: EnterFrame
    //     0x977c78: stp             fp, lr, [SP, #-0x10]!
    //     0x977c7c: mov             fp, SP
    // 0x977c80: AllocStack(0x8)
    //     0x977c80: sub             SP, SP, #8
    // 0x977c84: SetupParameters(_BKashCameraState this /* r1 => r0, fp-0x8 */)
    //     0x977c84: mov             x0, x1
    //     0x977c88: stur            x1, [fp, #-8]
    // 0x977c8c: CheckStackOverflow
    //     0x977c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977c90: cmp             SP, x16
    //     0x977c94: b.ls            #0x977cec
    // 0x977c98: mov             x1, x0
    // 0x977c9c: r0 = initState()
    //     0x977c9c: bl              #0x97c330  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::initState
    // 0x977ca0: ldur            x1, [fp, #-8]
    // 0x977ca4: r0 = _initBeyeEventStreamHandler()
    //     0x977ca4: bl              #0x97c28c  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_initBeyeEventStreamHandler
    // 0x977ca8: ldur            x1, [fp, #-8]
    // 0x977cac: r0 = _initExpirationHandler()
    //     0x977cac: bl              #0x97bd74  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_initExpirationHandler
    // 0x977cb0: ldur            x1, [fp, #-8]
    // 0x977cb4: r0 = _initLifecycleHandler()
    //     0x977cb4: bl              #0x97b7b0  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_initLifecycleHandler
    // 0x977cb8: ldur            x1, [fp, #-8]
    // 0x977cbc: r0 = _initTutorialStateHandler()
    //     0x977cbc: bl              #0x97b278  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_initTutorialStateHandler
    // 0x977cc0: ldur            x1, [fp, #-8]
    // 0x977cc4: r0 = _initGestureStateHandler()
    //     0x977cc4: bl              #0x97b0ac  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_initGestureStateHandler
    // 0x977cc8: ldur            x1, [fp, #-8]
    // 0x977ccc: LoadField: r0 = r1->field_f
    //     0x977ccc: ldur            x0, [x1, #0xf]
    // 0x977cd0: cmp             x0, NULL
    // 0x977cd4: b.eq            #0x977cf4
    // 0x977cd8: r0 = _startCamera()
    //     0x977cd8: bl              #0x977cf8  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_startCamera
    // 0x977cdc: r0 = Null
    //     0x977cdc: mov             x0, NULL
    // 0x977ce0: LeaveFrame
    //     0x977ce0: mov             SP, fp
    //     0x977ce4: ldp             fp, lr, [SP], #0x10
    // 0x977ce8: ret
    //     0x977ce8: ret             
    // 0x977cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977cf0: b               #0x977c98
    // 0x977cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x977cf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startCamera(/* No info */) async {
    // ** addr: 0x977cf8, size: 0x64
    // 0x977cf8: EnterFrame
    //     0x977cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x977cfc: mov             fp, SP
    // 0x977d00: AllocStack(0x18)
    //     0x977d00: sub             SP, SP, #0x18
    // 0x977d04: SetupParameters(_BKashCameraState this /* r1 => r2, fp-0x10 */)
    //     0x977d04: stur            NULL, [fp, #-8]
    //     0x977d08: mov             x2, x1
    //     0x977d0c: stur            x1, [fp, #-0x10]
    // 0x977d10: CheckStackOverflow
    //     0x977d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977d14: cmp             SP, x16
    //     0x977d18: b.ls            #0x977d54
    // 0x977d1c: InitAsync() -> Future<void?>
    //     0x977d1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x977d20: bl              #0x1d29c  ; InitAsyncStub
    // 0x977d24: ldur            x2, [fp, #-0x10]
    // 0x977d28: r1 = Function '_checkCameraPermission@1123042471':.
    //     0x977d28: add             x1, PP, #0xec, lsl #12  ; [pp+0xecbb8] AnonymousClosure: (0x977d5c), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_checkCameraPermission (0x977d90)
    //     0x977d2c: ldr             x1, [x1, #0xbb8]
    // 0x977d30: r0 = AllocateClosure()
    //     0x977d30: bl              #0x136e268  ; AllocateClosureStub
    // 0x977d34: str             x0, [SP]
    // 0x977d38: r1 = <void?>
    //     0x977d38: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x977d3c: r2 = Instance_Duration
    //     0x977d3c: add             x2, PP, #0xec, lsl #12  ; [pp+0xecbc0] Obj!Duration@1451f3e1
    //     0x977d40: ldr             x2, [x2, #0xbc0]
    // 0x977d44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x977d44: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x977d48: r0 = Future.delayed()
    //     0x977d48: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x977d4c: r0 = Null
    //     0x977d4c: mov             x0, NULL
    // 0x977d50: r0 = ReturnAsyncNotFuture()
    //     0x977d50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x977d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977d58: b               #0x977d1c
  }
  [closure] void _checkCameraPermission(dynamic) {
    // ** addr: 0x977d5c, size: 0x34
    // 0x977d5c: EnterFrame
    //     0x977d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x977d60: mov             fp, SP
    // 0x977d64: ldr             x0, [fp, #0x10]
    // 0x977d68: LoadField: r1 = r0->field_27
    //     0x977d68: ldur            x1, [x0, #0x27]
    // 0x977d6c: CheckStackOverflow
    //     0x977d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977d70: cmp             SP, x16
    //     0x977d74: b.ls            #0x977d88
    // 0x977d78: r0 = _checkCameraPermission()
    //     0x977d78: bl              #0x977d90  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_checkCameraPermission
    // 0x977d7c: LeaveFrame
    //     0x977d7c: mov             SP, fp
    //     0x977d80: ldp             fp, lr, [SP], #0x10
    // 0x977d84: ret
    //     0x977d84: ret             
    // 0x977d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977d8c: b               #0x977d78
  }
  _ _checkCameraPermission(/* No info */) {
    // ** addr: 0x977d90, size: 0x11c
    // 0x977d90: EnterFrame
    //     0x977d90: stp             fp, lr, [SP, #-0x10]!
    //     0x977d94: mov             fp, SP
    // 0x977d98: AllocStack(0x20)
    //     0x977d98: sub             SP, SP, #0x20
    // 0x977d9c: SetupParameters(_BKashCameraState this /* r1 => r2, fp-0x8 */)
    //     0x977d9c: mov             x2, x1
    //     0x977da0: stur            x1, [fp, #-8]
    // 0x977da4: CheckStackOverflow
    //     0x977da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977da8: cmp             SP, x16
    //     0x977dac: b.ls            #0x977ea4
    // 0x977db0: LoadField: r1 = r2->field_6f
    //     0x977db0: ldur            x1, [x2, #0x6f]
    // 0x977db4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x977db4: ldur            x0, [x1, #0x17]
    // 0x977db8: r16 = Sentinel
    //     0x977db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x977dbc: cmp             x0, x16
    // 0x977dc0: b.ne            #0x977dd0
    // 0x977dc4: r2 = _stateController
    //     0x977dc4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x977dc8: ldr             x2, [x2, #0xb58]
    // 0x977dcc: r0 = InitLateFinalInstanceField()
    //     0x977dcc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x977dd0: stur            x0, [fp, #-0x10]
    // 0x977dd4: LoadField: r1 = r0->field_7
    //     0x977dd4: ldur            x1, [x0, #7]
    // 0x977dd8: r0 = _BroadcastStream()
    //     0x977dd8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x977ddc: mov             x3, x0
    // 0x977de0: ldur            x0, [fp, #-0x10]
    // 0x977de4: stur            x3, [fp, #-0x18]
    // 0x977de8: StoreField: r3->field_f = r0
    //     0x977de8: stur            x0, [x3, #0xf]
    // 0x977dec: ldur            x2, [fp, #-8]
    // 0x977df0: r1 = Function '_onCameraStateChanged@1123042471':.
    //     0x977df0: add             x1, PP, #0xec, lsl #12  ; [pp+0xecbc8] AnonymousClosure: (0x977f00), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onCameraStateChanged (0x977f38)
    //     0x977df4: ldr             x1, [x1, #0xbc8]
    // 0x977df8: r0 = AllocateClosure()
    //     0x977df8: bl              #0x136e268  ; AllocateClosureStub
    // 0x977dfc: ldur            x1, [fp, #-0x18]
    // 0x977e00: mov             x2, x0
    // 0x977e04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x977e04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x977e08: r0 = listen()
    //     0x977e08: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x977e0c: mov             x2, x0
    // 0x977e10: ldur            x0, [fp, #-8]
    // 0x977e14: stur            x2, [fp, #-0x18]
    // 0x977e18: LoadField: r3 = r0->field_27
    //     0x977e18: ldur            x3, [x0, #0x27]
    // 0x977e1c: stur            x3, [fp, #-0x10]
    // 0x977e20: LoadField: r1 = r3->field_f
    //     0x977e20: ldur            x1, [x3, #0xf]
    // 0x977e24: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x977e24: ldur            x4, [x3, #0x17]
    // 0x977e28: LoadField: r5 = r4->field_f
    //     0x977e28: ldur            x5, [x4, #0xf]
    // 0x977e2c: asr             x4, x1, #1
    // 0x977e30: stur            x4, [fp, #-0x20]
    // 0x977e34: asr             x1, x5, #1
    // 0x977e38: cmp             x4, x1
    // 0x977e3c: b.ne            #0x977e48
    // 0x977e40: mov             x1, x3
    // 0x977e44: r0 = _growToNextCapacity()
    //     0x977e44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x977e48: ldur            x0, [fp, #-0x10]
    // 0x977e4c: ldur            x2, [fp, #-0x20]
    // 0x977e50: add             x1, x2, #1
    // 0x977e54: lsl             x3, x1, #1
    // 0x977e58: StoreField: r0->field_f = r3
    //     0x977e58: stur            x3, [x0, #0xf]
    // 0x977e5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x977e5c: ldur            x1, [x0, #0x17]
    // 0x977e60: ldur            x0, [fp, #-0x18]
    // 0x977e64: add             x25, x1, x2, lsl #3
    // 0x977e68: add             x25, x25, #0x17
    // 0x977e6c: str             x0, [x25]
    // 0x977e70: tbz             w0, #0, #0x977e8c
    // 0x977e74: ldurb           w16, [x1, #-1]
    // 0x977e78: ldurb           w17, [x0, #-1]
    // 0x977e7c: and             x16, x17, x16, lsr #2
    // 0x977e80: tst             x16, HEAP, lsr #32
    // 0x977e84: b.eq            #0x977e8c
    // 0x977e88: r0 = ArrayWriteBarrier()
    //     0x977e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x977e8c: ldur            x1, [fp, #-8]
    // 0x977e90: r0 = _addCameraPermissionEvent()
    //     0x977e90: bl              #0x977eac  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_addCameraPermissionEvent
    // 0x977e94: r0 = Null
    //     0x977e94: mov             x0, NULL
    // 0x977e98: LeaveFrame
    //     0x977e98: mov             SP, fp
    //     0x977e9c: ldp             fp, lr, [SP], #0x10
    // 0x977ea0: ret
    //     0x977ea0: ret             
    // 0x977ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977ea8: b               #0x977db0
  }
  _ _addCameraPermissionEvent(/* No info */) {
    // ** addr: 0x977eac, size: 0x48
    // 0x977eac: EnterFrame
    //     0x977eac: stp             fp, lr, [SP, #-0x10]!
    //     0x977eb0: mov             fp, SP
    // 0x977eb4: AllocStack(0x8)
    //     0x977eb4: sub             SP, SP, #8
    // 0x977eb8: CheckStackOverflow
    //     0x977eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977ebc: cmp             SP, x16
    //     0x977ec0: b.ls            #0x977eec
    // 0x977ec4: LoadField: r0 = r1->field_6f
    //     0x977ec4: ldur            x0, [x1, #0x6f]
    // 0x977ec8: stur            x0, [fp, #-8]
    // 0x977ecc: r0 = CheckCameraPermissionEvent()
    //     0x977ecc: bl              #0x977ef4  ; AllocateCheckCameraPermissionEventStub -> CheckCameraPermissionEvent (size=0x8)
    // 0x977ed0: ldur            x1, [fp, #-8]
    // 0x977ed4: mov             x2, x0
    // 0x977ed8: r0 = add()
    //     0x977ed8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x977edc: r0 = Null
    //     0x977edc: mov             x0, NULL
    // 0x977ee0: LeaveFrame
    //     0x977ee0: mov             SP, fp
    //     0x977ee4: ldp             fp, lr, [SP], #0x10
    // 0x977ee8: ret
    //     0x977ee8: ret             
    // 0x977eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977ef0: b               #0x977ec4
  }
  [closure] Future<void> _onCameraStateChanged(dynamic, CameraState) {
    // ** addr: 0x977f00, size: 0x38
    // 0x977f00: EnterFrame
    //     0x977f00: stp             fp, lr, [SP, #-0x10]!
    //     0x977f04: mov             fp, SP
    // 0x977f08: ldr             x0, [fp, #0x18]
    // 0x977f0c: LoadField: r1 = r0->field_27
    //     0x977f0c: ldur            x1, [x0, #0x27]
    // 0x977f10: CheckStackOverflow
    //     0x977f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977f14: cmp             SP, x16
    //     0x977f18: b.ls            #0x977f30
    // 0x977f1c: ldr             x2, [fp, #0x10]
    // 0x977f20: r0 = _onCameraStateChanged()
    //     0x977f20: bl              #0x977f38  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onCameraStateChanged
    // 0x977f24: LeaveFrame
    //     0x977f24: mov             SP, fp
    //     0x977f28: ldp             fp, lr, [SP], #0x10
    // 0x977f2c: ret
    //     0x977f2c: ret             
    // 0x977f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977f34: b               #0x977f1c
  }
  _ _onCameraStateChanged(/* No info */) async {
    // ** addr: 0x977f38, size: 0x230
    // 0x977f38: EnterFrame
    //     0x977f38: stp             fp, lr, [SP, #-0x10]!
    //     0x977f3c: mov             fp, SP
    // 0x977f40: AllocStack(0x28)
    //     0x977f40: sub             SP, SP, #0x28
    // 0x977f44: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x977f44: stur            NULL, [fp, #-8]
    //     0x977f48: stur            x1, [fp, #-0x10]
    //     0x977f4c: stur            x2, [fp, #-0x18]
    // 0x977f50: CheckStackOverflow
    //     0x977f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977f54: cmp             SP, x16
    //     0x977f58: b.ls            #0x97815c
    // 0x977f5c: InitAsync() -> Future<void?>
    //     0x977f5c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x977f60: bl              #0x1d29c  ; InitAsyncStub
    // 0x977f64: ldur            x2, [fp, #-0x18]
    // 0x977f68: r0 = LoadClassIdInstr(r2)
    //     0x977f68: ldur            x0, [x2, #-1]
    //     0x977f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x977f70: r17 = 16633
    //     0x977f70: movz            x17, #0x40f9
    // 0x977f74: cmp             x0, x17
    // 0x977f78: b.ne            #0x977f88
    // 0x977f7c: ldur            x1, [fp, #-0x10]
    // 0x977f80: r0 = _addCameraPermissionEvent()
    //     0x977f80: bl              #0x977eac  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_addCameraPermissionEvent
    // 0x977f84: b               #0x978154
    // 0x977f88: r17 = 16631
    //     0x977f88: movz            x17, #0x40f7
    // 0x977f8c: cmp             x0, x17
    // 0x977f90: b.ne            #0x977fa0
    // 0x977f94: ldur            x1, [fp, #-0x10]
    // 0x977f98: r0 = showCameraPermissionExplanation()
    //     0x977f98: bl              #0x97ac20  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::showCameraPermissionExplanation
    // 0x977f9c: b               #0x978154
    // 0x977fa0: r17 = 16630
    //     0x977fa0: movz            x17, #0x40f6
    // 0x977fa4: cmp             x0, x17
    // 0x977fa8: b.ne            #0x977fb8
    // 0x977fac: ldur            x1, [fp, #-0x10]
    // 0x977fb0: r0 = _initializeCamera()
    //     0x977fb0: bl              #0x97ab78  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_initializeCamera
    // 0x977fb4: b               #0x978154
    // 0x977fb8: r17 = 16635
    //     0x977fb8: movz            x17, #0x40fb
    // 0x977fbc: cmp             x0, x17
    // 0x977fc0: b.ne            #0x977fe4
    // 0x977fc4: ldur            x1, [fp, #-0x10]
    // 0x977fc8: r0 = _handleCameraState()
    //     0x977fc8: bl              #0x97ab14  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_handleCameraState
    // 0x977fcc: mov             x1, x0
    // 0x977fd0: stur            x1, [fp, #-0x18]
    // 0x977fd4: r0 = Await()
    //     0x977fd4: bl              #0x1d044  ; AwaitStub
    // 0x977fd8: ldur            x1, [fp, #-0x10]
    // 0x977fdc: r0 = _initCameraFeed()
    //     0x977fdc: bl              #0x978168  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_initCameraFeed
    // 0x977fe0: b               #0x978154
    // 0x977fe4: r17 = 16629
    //     0x977fe4: movz            x17, #0x40f5
    // 0x977fe8: cmp             x0, x17
    // 0x977fec: b.ne            #0x978154
    // 0x977ff0: ldur            x0, [fp, #-0x10]
    // 0x977ff4: LoadField: r1 = r0->field_f
    //     0x977ff4: ldur            x1, [x0, #0xf]
    // 0x977ff8: cmp             x1, NULL
    // 0x977ffc: b.eq            #0x978164
    // 0x978000: LoadField: r0 = r1->field_f
    //     0x978000: ldur            x0, [x1, #0xf]
    // 0x978004: r1 = LoadClassIdInstr(r0)
    //     0x978004: ldur            x1, [x0, #-1]
    //     0x978008: ubfx            x1, x1, #0xc, #0x14
    // 0x97800c: r17 = 13957
    //     0x97800c: movz            x17, #0x3685
    // 0x978010: cmp             x1, x17
    // 0x978014: b.ne            #0x978074
    // 0x978018: LoadField: r2 = r0->field_f
    //     0x978018: ldur            x2, [x0, #0xf]
    // 0x97801c: stur            x2, [fp, #-0x10]
    // 0x978020: r1 = <Map<String, dynamic>>
    //     0x978020: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x978024: r0 = _StreamSinkWrapper()
    //     0x978024: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x978028: mov             x3, x0
    // 0x97802c: ldur            x0, [fp, #-0x10]
    // 0x978030: stur            x3, [fp, #-0x18]
    // 0x978034: StoreField: r3->field_f = r0
    //     0x978034: stur            x0, [x3, #0xf]
    // 0x978038: r1 = Null
    //     0x978038: mov             x1, NULL
    // 0x97803c: r2 = 4
    //     0x97803c: movz            x2, #0x4
    // 0x978040: r0 = AllocateArray()
    //     0x978040: bl              #0x136ef84  ; AllocateArrayStub
    // 0x978044: r16 = "LIE.onInitSDK"
    //     0x978044: add             x16, PP, #0x64, lsl #12  ; [pp+0x643d0] "LIE.onInitSDK"
    //     0x978048: ldr             x16, [x16, #0x3d0]
    // 0x97804c: ArrayStore: r0[0] = r16  ; List_8
    //     0x97804c: stur            x16, [x0, #0x17]
    // 0x978050: r16 = ""
    //     0x978050: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x978054: StoreField: r0->field_1f = r16
    //     0x978054: stur            x16, [x0, #0x1f]
    // 0x978058: r16 = <String, dynamic>
    //     0x978058: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97805c: stp             x0, x16, [SP]
    // 0x978060: r0 = Map._fromLiteral()
    //     0x978060: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x978064: ldur            x1, [fp, #-0x18]
    // 0x978068: mov             x2, x0
    // 0x97806c: r0 = add()
    //     0x97806c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x978070: b               #0x978154
    // 0x978074: r17 = 13958
    //     0x978074: movz            x17, #0x3686
    // 0x978078: cmp             x1, x17
    // 0x97807c: b.ne            #0x9780dc
    // 0x978080: LoadField: r2 = r0->field_f
    //     0x978080: ldur            x2, [x0, #0xf]
    // 0x978084: stur            x2, [fp, #-0x10]
    // 0x978088: r1 = <Map<String, dynamic>>
    //     0x978088: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97808c: r0 = _StreamSinkWrapper()
    //     0x97808c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x978090: mov             x3, x0
    // 0x978094: ldur            x0, [fp, #-0x10]
    // 0x978098: stur            x3, [fp, #-0x18]
    // 0x97809c: StoreField: r3->field_f = r0
    //     0x97809c: stur            x0, [x3, #0xf]
    // 0x9780a0: r1 = Null
    //     0x9780a0: mov             x1, NULL
    // 0x9780a4: r2 = 4
    //     0x9780a4: movz            x2, #0x4
    // 0x9780a8: r0 = AllocateArray()
    //     0x9780a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9780ac: r16 = "LIE.onInitSDK"
    //     0x9780ac: add             x16, PP, #0x64, lsl #12  ; [pp+0x643d0] "LIE.onInitSDK"
    //     0x9780b0: ldr             x16, [x16, #0x3d0]
    // 0x9780b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9780b4: stur            x16, [x0, #0x17]
    // 0x9780b8: r16 = ""
    //     0x9780b8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9780bc: StoreField: r0->field_1f = r16
    //     0x9780bc: stur            x16, [x0, #0x1f]
    // 0x9780c0: r16 = <String, dynamic>
    //     0x9780c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9780c4: stp             x0, x16, [SP]
    // 0x9780c8: r0 = Map._fromLiteral()
    //     0x9780c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9780cc: ldur            x1, [fp, #-0x18]
    // 0x9780d0: mov             x2, x0
    // 0x9780d4: r0 = add()
    //     0x9780d4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9780d8: b               #0x978154
    // 0x9780dc: r17 = 13959
    //     0x9780dc: movz            x17, #0x3687
    // 0x9780e0: cmp             x1, x17
    // 0x9780e4: b.ne            #0x978144
    // 0x9780e8: LoadField: r2 = r0->field_f
    //     0x9780e8: ldur            x2, [x0, #0xf]
    // 0x9780ec: stur            x2, [fp, #-0x10]
    // 0x9780f0: r1 = <Map<String, dynamic>>
    //     0x9780f0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x9780f4: r0 = _StreamSinkWrapper()
    //     0x9780f4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9780f8: mov             x3, x0
    // 0x9780fc: ldur            x0, [fp, #-0x10]
    // 0x978100: stur            x3, [fp, #-0x18]
    // 0x978104: StoreField: r3->field_f = r0
    //     0x978104: stur            x0, [x3, #0xf]
    // 0x978108: r1 = Null
    //     0x978108: mov             x1, NULL
    // 0x97810c: r2 = 4
    //     0x97810c: movz            x2, #0x4
    // 0x978110: r0 = AllocateArray()
    //     0x978110: bl              #0x136ef84  ; AllocateArrayStub
    // 0x978114: r16 = "LIE.onInitSDK"
    //     0x978114: add             x16, PP, #0x64, lsl #12  ; [pp+0x643d0] "LIE.onInitSDK"
    //     0x978118: ldr             x16, [x16, #0x3d0]
    // 0x97811c: ArrayStore: r0[0] = r16  ; List_8
    //     0x97811c: stur            x16, [x0, #0x17]
    // 0x978120: r16 = ""
    //     0x978120: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x978124: StoreField: r0->field_1f = r16
    //     0x978124: stur            x16, [x0, #0x1f]
    // 0x978128: r16 = <String, dynamic>
    //     0x978128: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97812c: stp             x0, x16, [SP]
    // 0x978130: r0 = Map._fromLiteral()
    //     0x978130: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x978134: ldur            x1, [fp, #-0x18]
    // 0x978138: mov             x2, x0
    // 0x97813c: r0 = add()
    //     0x97813c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x978140: b               #0x978154
    // 0x978144: r1 = true
    //     0x978144: add             x1, NULL, #0x20  ; true
    // 0x978148: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x978148: ldur            x2, [x0, #0x17]
    // 0x97814c: LoadField: r3 = r2->field_27
    //     0x97814c: ldur            x3, [x2, #0x27]
    // 0x978150: StoreField: r3->field_37 = r1
    //     0x978150: stur            x1, [x3, #0x37]
    // 0x978154: r0 = Null
    //     0x978154: mov             x0, NULL
    // 0x978158: r0 = ReturnAsyncNotFuture()
    //     0x978158: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97815c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97815c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978160: b               #0x977f5c
    // 0x978164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x978164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initCameraFeed(/* No info */) async {
    // ** addr: 0x978168, size: 0xf0
    // 0x978168: EnterFrame
    //     0x978168: stp             fp, lr, [SP, #-0x10]!
    //     0x97816c: mov             fp, SP
    // 0x978170: AllocStack(0x38)
    //     0x978170: sub             SP, SP, #0x38
    // 0x978174: SetupParameters(_BKashCameraState this /* r1 => r2, fp-0x10 */)
    //     0x978174: stur            NULL, [fp, #-8]
    //     0x978178: mov             x2, x1
    //     0x97817c: stur            x1, [fp, #-0x10]
    // 0x978180: CheckStackOverflow
    //     0x978180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978184: cmp             SP, x16
    //     0x978188: b.ls            #0x978250
    // 0x97818c: InitAsync() -> Future<void?>
    //     0x97818c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x978190: bl              #0x1d29c  ; InitAsyncStub
    // 0x978194: ldur            x2, [fp, #-0x10]
    // 0x978198: LoadField: r1 = r2->field_4f
    //     0x978198: ldur            x1, [x2, #0x4f]
    // 0x97819c: cmp             x1, NULL
    // 0x9781a0: b.eq            #0x978248
    // 0x9781a4: r0 = initialize()
    //     0x9781a4: bl              #0x97886c  ; [package:camera/src/camera_controller.dart] CameraController::initialize
    // 0x9781a8: ldur            x2, [fp, #-0x10]
    // 0x9781ac: r1 = Function '_onError@1123042471':.
    //     0x9781ac: add             x1, PP, #0xec, lsl #12  ; [pp+0xecbd0] AnonymousClosure: (0x245910), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onError (0x2458d0)
    //     0x9781b0: ldr             x1, [x1, #0xbd0]
    // 0x9781b4: stur            x0, [fp, #-0x18]
    // 0x9781b8: r0 = AllocateClosure()
    //     0x9781b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9781bc: stur            x0, [fp, #-0x20]
    // 0x9781c0: r16 = <void?, Object>
    //     0x9781c0: add             x16, PP, #0xec, lsl #12  ; [pp+0xecbd8] TypeArguments: <void?, Object>
    //     0x9781c4: ldr             x16, [x16, #0xbd8]
    // 0x9781c8: ldur            lr, [fp, #-0x18]
    // 0x9781cc: stp             lr, x16, [SP, #8]
    // 0x9781d0: str             x0, [SP]
    // 0x9781d4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9781d4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9781d8: r0 = FutureExtensions.onError()
    //     0x9781d8: bl              #0x978258  ; [dart:async] ::FutureExtensions.onError
    // 0x9781dc: mov             x1, x0
    // 0x9781e0: stur            x1, [fp, #-0x18]
    // 0x9781e4: r0 = Await()
    //     0x9781e4: bl              #0x1d044  ; AwaitStub
    // 0x9781e8: ldur            x2, [fp, #-0x10]
    // 0x9781ec: LoadField: r0 = r2->field_4f
    //     0x9781ec: ldur            x0, [x2, #0x4f]
    // 0x9781f0: stur            x0, [fp, #-0x18]
    // 0x9781f4: cmp             x0, NULL
    // 0x9781f8: b.ne            #0x978204
    // 0x9781fc: r1 = Null
    //     0x9781fc: mov             x1, NULL
    // 0x978200: b               #0x97823c
    // 0x978204: r1 = Function '_onCameraImage@1123042471':.
    //     0x978204: add             x1, PP, #0xec, lsl #12  ; [pp+0xecbe0] AnonymousClosure: (0x97a27c), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onCameraImage (0x97a2b4)
    //     0x978208: ldr             x1, [x1, #0xbe0]
    // 0x97820c: r0 = AllocateClosure()
    //     0x97820c: bl              #0x136e268  ; AllocateClosureStub
    // 0x978210: ldur            x1, [fp, #-0x18]
    // 0x978214: mov             x2, x0
    // 0x978218: r0 = startImageStream()
    //     0x978218: bl              #0x22f688  ; [package:camera/src/camera_controller.dart] CameraController::startImageStream
    // 0x97821c: r16 = <void?, Object>
    //     0x97821c: add             x16, PP, #0xec, lsl #12  ; [pp+0xecbd8] TypeArguments: <void?, Object>
    //     0x978220: ldr             x16, [x16, #0xbd8]
    // 0x978224: stp             x0, x16, [SP, #8]
    // 0x978228: ldur            x16, [fp, #-0x20]
    // 0x97822c: str             x16, [SP]
    // 0x978230: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x978230: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x978234: r0 = FutureExtensions.onError()
    //     0x978234: bl              #0x978258  ; [dart:async] ::FutureExtensions.onError
    // 0x978238: mov             x1, x0
    // 0x97823c: mov             x0, x1
    // 0x978240: stur            x1, [fp, #-0x10]
    // 0x978244: r0 = Await()
    //     0x978244: bl              #0x1d044  ; AwaitStub
    // 0x978248: r0 = Null
    //     0x978248: mov             x0, NULL
    // 0x97824c: r0 = ReturnAsyncNotFuture()
    //     0x97824c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x978250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978254: b               #0x97818c
  }
  [closure] void _onCameraImage(dynamic, CameraImage) {
    // ** addr: 0x97a27c, size: 0x38
    // 0x97a27c: EnterFrame
    //     0x97a27c: stp             fp, lr, [SP, #-0x10]!
    //     0x97a280: mov             fp, SP
    // 0x97a284: ldr             x0, [fp, #0x18]
    // 0x97a288: LoadField: r1 = r0->field_27
    //     0x97a288: ldur            x1, [x0, #0x27]
    // 0x97a28c: CheckStackOverflow
    //     0x97a28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a290: cmp             SP, x16
    //     0x97a294: b.ls            #0x97a2ac
    // 0x97a298: ldr             x2, [fp, #0x10]
    // 0x97a29c: r0 = _onCameraImage()
    //     0x97a29c: bl              #0x97a2b4  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onCameraImage
    // 0x97a2a0: LeaveFrame
    //     0x97a2a0: mov             SP, fp
    //     0x97a2a4: ldp             fp, lr, [SP], #0x10
    // 0x97a2a8: ret
    //     0x97a2a8: ret             
    // 0x97a2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a2b0: b               #0x97a298
  }
  _ _onCameraImage(/* No info */) async {
    // ** addr: 0x97a2b4, size: 0x160
    // 0x97a2b4: EnterFrame
    //     0x97a2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x97a2b8: mov             fp, SP
    // 0x97a2bc: AllocStack(0x30)
    //     0x97a2bc: sub             SP, SP, #0x30
    // 0x97a2c0: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97a2c0: stur            NULL, [fp, #-8]
    //     0x97a2c4: stur            x1, [fp, #-0x10]
    //     0x97a2c8: stur            x2, [fp, #-0x18]
    // 0x97a2cc: CheckStackOverflow
    //     0x97a2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a2d0: cmp             SP, x16
    //     0x97a2d4: b.ls            #0x97a408
    // 0x97a2d8: InitAsync() -> Future<void?>
    //     0x97a2d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97a2dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x97a2e0: ldur            x0, [fp, #-0x10]
    // 0x97a2e4: LoadField: r1 = r0->field_6f
    //     0x97a2e4: ldur            x1, [x0, #0x6f]
    // 0x97a2e8: LoadField: r2 = r1->field_1f
    //     0x97a2e8: ldur            x2, [x1, #0x1f]
    // 0x97a2ec: r3 = 60
    //     0x97a2ec: movz            x3, #0x3c
    // 0x97a2f0: tbz             w2, #0, #0x97a2fc
    // 0x97a2f4: r3 = LoadClassIdInstr(r2)
    //     0x97a2f4: ldur            x3, [x2, #-1]
    //     0x97a2f8: ubfx            x3, x3, #0xc, #0x14
    // 0x97a2fc: r17 = 16632
    //     0x97a2fc: movz            x17, #0x40f8
    // 0x97a300: cmp             x3, x17
    // 0x97a304: b.ne            #0x97a388
    // 0x97a308: ldur            x2, [fp, #-0x18]
    // 0x97a30c: mov             x1, x0
    // 0x97a310: r0 = _getOrientation()
    //     0x97a310: bl              #0x97aad8  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_getOrientation
    // 0x97a314: ldur            x1, [fp, #-0x10]
    // 0x97a318: r0 = _getDescription()
    //     0x97a318: bl              #0x97aab4  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_getDescription
    // 0x97a31c: stur            x0, [fp, #-0x20]
    // 0x97a320: r0 = OrientationInfo()
    //     0x97a320: bl              #0x97aa84  ; AllocateOrientationInfoStub -> OrientationInfo (size=0x10)
    // 0x97a324: mov             x1, x0
    // 0x97a328: ldur            x0, [fp, #-0x20]
    // 0x97a32c: stur            x1, [fp, #-0x30]
    // 0x97a330: StoreField: r1->field_7 = r0
    //     0x97a330: stur            x0, [x1, #7]
    // 0x97a334: ldur            x0, [fp, #-0x10]
    // 0x97a338: LoadField: r2 = r0->field_47
    //     0x97a338: ldur            x2, [x0, #0x47]
    // 0x97a33c: stur            x2, [fp, #-0x28]
    // 0x97a340: cmp             x2, NULL
    // 0x97a344: b.eq            #0x97a410
    // 0x97a348: LoadField: r3 = r0->field_7f
    //     0x97a348: ldur            x3, [x0, #0x7f]
    // 0x97a34c: stur            x3, [fp, #-0x20]
    // 0x97a350: r0 = QueueGestureFrameEvent()
    //     0x97a350: bl              #0x97aa78  ; AllocateQueueGestureFrameEventStub -> QueueGestureFrameEvent (size=0x28)
    // 0x97a354: mov             x1, x0
    // 0x97a358: ldur            x0, [fp, #-0x20]
    // 0x97a35c: StoreField: r1->field_7 = r0
    //     0x97a35c: stur            x0, [x1, #7]
    // 0x97a360: ldur            x0, [fp, #-0x18]
    // 0x97a364: StoreField: r1->field_f = r0
    //     0x97a364: stur            x0, [x1, #0xf]
    // 0x97a368: ldur            x0, [fp, #-0x28]
    // 0x97a36c: ArrayStore: r1[0] = r0  ; List_8
    //     0x97a36c: stur            x0, [x1, #0x17]
    // 0x97a370: ldur            x0, [fp, #-0x30]
    // 0x97a374: StoreField: r1->field_1f = r0
    //     0x97a374: stur            x0, [x1, #0x1f]
    // 0x97a378: mov             x2, x1
    // 0x97a37c: ldur            x1, [fp, #-0x10]
    // 0x97a380: r0 = addGesture()
    //     0x97a380: bl              #0x97aa00  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::addGesture
    // 0x97a384: b               #0x97a400
    // 0x97a388: ldur            x0, [fp, #-0x18]
    // 0x97a38c: LoadField: r4 = r1->field_4f
    //     0x97a38c: ldur            x4, [x1, #0x4f]
    // 0x97a390: tbnz            w4, #4, #0x97a400
    // 0x97a394: ldur            x4, [fp, #-0x10]
    // 0x97a398: r5 = false
    //     0x97a398: add             x5, NULL, #0x30  ; false
    // 0x97a39c: StoreField: r1->field_4f = r5
    //     0x97a39c: stur            x5, [x1, #0x4f]
    // 0x97a3a0: LoadField: r1 = r4->field_47
    //     0x97a3a0: ldur            x1, [x4, #0x47]
    // 0x97a3a4: cmp             x1, NULL
    // 0x97a3a8: b.ne            #0x97a3c8
    // 0x97a3ac: r17 = 16635
    //     0x97a3ac: movz            x17, #0x40fb
    // 0x97a3b0: cmp             x3, x17
    // 0x97a3b4: b.ne            #0x97a3c8
    // 0x97a3b8: mov             x1, x4
    // 0x97a3bc: mov             x2, x0
    // 0x97a3c0: r0 = _setPreviewInfoEvent()
    //     0x97a3c0: bl              #0x97a7c4  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_setPreviewInfoEvent
    // 0x97a3c4: b               #0x97a400
    // 0x97a3c8: r17 = 16629
    //     0x97a3c8: movz            x17, #0x40f5
    // 0x97a3cc: cmp             x3, x17
    // 0x97a3d0: b.ne            #0x97a400
    // 0x97a3d4: LoadField: r0 = r4->field_77
    //     0x97a3d4: ldur            x0, [x4, #0x77]
    // 0x97a3d8: LoadField: r1 = r0->field_1f
    //     0x97a3d8: ldur            x1, [x0, #0x1f]
    // 0x97a3dc: r0 = 60
    //     0x97a3dc: movz            x0, #0x3c
    // 0x97a3e0: tbz             w1, #0, #0x97a3ec
    // 0x97a3e4: r0 = LoadClassIdInstr(r1)
    //     0x97a3e4: ldur            x0, [x1, #-1]
    //     0x97a3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x97a3ec: r17 = 16604
    //     0x97a3ec: movz            x17, #0x40dc
    // 0x97a3f0: cmp             x0, x17
    // 0x97a3f4: b.eq            #0x97a400
    // 0x97a3f8: mov             x1, x4
    // 0x97a3fc: r0 = _setPreviewInfoFrom()
    //     0x97a3fc: bl              #0x97a414  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_setPreviewInfoFrom
    // 0x97a400: r0 = Null
    //     0x97a400: mov             x0, NULL
    // 0x97a404: r0 = ReturnAsyncNotFuture()
    //     0x97a404: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97a408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a40c: b               #0x97a2d8
    // 0x97a410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97a410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setPreviewInfoFrom(/* No info */) async {
    // ** addr: 0x97a414, size: 0x194
    // 0x97a414: EnterFrame
    //     0x97a414: stp             fp, lr, [SP, #-0x10]!
    //     0x97a418: mov             fp, SP
    // 0x97a41c: AllocStack(0x38)
    //     0x97a41c: sub             SP, SP, #0x38
    // 0x97a420: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97a420: stur            NULL, [fp, #-8]
    //     0x97a424: stur            x1, [fp, #-0x10]
    //     0x97a428: stur            x2, [fp, #-0x18]
    // 0x97a42c: CheckStackOverflow
    //     0x97a42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a430: cmp             SP, x16
    //     0x97a434: b.ls            #0x97a598
    // 0x97a438: InitAsync() -> Future<void?>
    //     0x97a438: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97a43c: bl              #0x1d29c  ; InitAsyncStub
    // 0x97a440: ldur            x0, [fp, #-0x18]
    // 0x97a444: LoadField: r1 = r0->field_7
    //     0x97a444: ldur            x1, [x0, #7]
    // 0x97a448: mov             x0, x1
    // 0x97a44c: ldur            x2, [fp, #-0x10]
    // 0x97a450: stur            x0, [x2, #0x47]
    // 0x97a454: ldurb           w16, [x2, #-1]
    // 0x97a458: ldurb           w17, [x0, #-1]
    // 0x97a45c: and             x16, x17, x16, lsr #2
    // 0x97a460: tst             x16, HEAP, lsr #32
    // 0x97a464: b.eq            #0x97a46c
    // 0x97a468: r0 = WriteBarrierWrappers()
    //     0x97a468: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97a46c: LoadField: r0 = r2->field_f
    //     0x97a46c: ldur            x0, [x2, #0xf]
    // 0x97a470: cmp             x0, NULL
    // 0x97a474: b.eq            #0x97a5a0
    // 0x97a478: LoadField: r3 = r0->field_1f
    //     0x97a478: ldur            x3, [x0, #0x1f]
    // 0x97a47c: LoadField: r0 = r3->field_2f
    //     0x97a47c: ldur            x0, [x3, #0x2f]
    // 0x97a480: LoadField: d0 = r0->field_27
    //     0x97a480: ldur            d0, [x0, #0x27]
    // 0x97a484: LoadField: d1 = r1->field_f
    //     0x97a484: ldur            d1, [x1, #0xf]
    // 0x97a488: LoadField: d2 = r1->field_7
    //     0x97a488: ldur            d2, [x1, #7]
    // 0x97a48c: fmin            v3.2d, v1.2d, v2.2d
    // 0x97a490: fdiv            d4, d0, d3
    // 0x97a494: stur            d4, [fp, #-0x30]
    // 0x97a498: fmax            v5.2d, v1.2d, v2.2d
    // 0x97a49c: fdiv            d1, d5, d3
    // 0x97a4a0: fmul            d2, d0, d1
    // 0x97a4a4: fsub            d1, d2, d0
    // 0x97a4a8: d0 = 2.000000
    //     0x97a4a8: fmov            d0, #2.00000000
    // 0x97a4ac: fdiv            d2, d1, d0
    // 0x97a4b0: mov             x1, x0
    // 0x97a4b4: stur            d2, [fp, #-0x28]
    // 0x97a4b8: r0 = previewRect()
    //     0x97a4b8: bl              #0x97a774  ; [package:bkash_live_eye/src/domain/entities/camera_coordinate.dart] CameraCoordinate::previewRect
    // 0x97a4bc: stur            x0, [fp, #-0x18]
    // 0x97a4c0: r0 = ExposureArea()
    //     0x97a4c0: bl              #0x97a768  ; AllocateExposureAreaStub -> ExposureArea (size=0x38)
    // 0x97a4c4: mov             x1, x0
    // 0x97a4c8: ldur            d0, [fp, #-0x30]
    // 0x97a4cc: ldur            x3, [fp, #-0x18]
    // 0x97a4d0: ldur            d1, [fp, #-0x28]
    // 0x97a4d4: r2 = true
    //     0x97a4d4: add             x2, NULL, #0x20  ; true
    // 0x97a4d8: stur            x0, [fp, #-0x18]
    // 0x97a4dc: r0 = ExposureArea()
    //     0x97a4dc: bl              #0x97a5e8  ; [package:bkash_live_eye/src/domain/entities/exposure_area.dart] ExposureArea::ExposureArea
    // 0x97a4e0: ldur            x1, [fp, #-0x10]
    // 0x97a4e4: LoadField: r0 = r1->field_67
    //     0x97a4e4: ldur            x0, [x1, #0x67]
    // 0x97a4e8: r16 = Sentinel
    //     0x97a4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97a4ec: cmp             x0, x16
    // 0x97a4f0: b.ne            #0x97a584
    // 0x97a4f4: ldur            x2, [fp, #-0x18]
    // 0x97a4f8: mov             x0, x2
    // 0x97a4fc: stur            x0, [x1, #0x67]
    // 0x97a500: ldurb           w16, [x1, #-1]
    // 0x97a504: ldurb           w17, [x0, #-1]
    // 0x97a508: and             x16, x17, x16, lsr #2
    // 0x97a50c: tst             x16, HEAP, lsr #32
    // 0x97a510: b.eq            #0x97a518
    // 0x97a514: r0 = WriteBarrierWrappers()
    //     0x97a514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97a518: LoadField: r0 = r1->field_f
    //     0x97a518: ldur            x0, [x1, #0xf]
    // 0x97a51c: cmp             x0, NULL
    // 0x97a520: b.eq            #0x97a5a4
    // 0x97a524: LoadField: r3 = r0->field_1f
    //     0x97a524: ldur            x3, [x0, #0x1f]
    // 0x97a528: LoadField: r0 = r3->field_7
    //     0x97a528: ldur            x0, [x3, #7]
    // 0x97a52c: stur            x0, [fp, #-0x20]
    // 0x97a530: r0 = SetGesturesEvent()
    //     0x97a530: bl              #0x97a5b4  ; AllocateSetGesturesEventStub -> SetGesturesEvent (size=0x20)
    // 0x97a534: mov             x1, x0
    // 0x97a538: ldur            x0, [fp, #-0x20]
    // 0x97a53c: StoreField: r1->field_7 = r0
    //     0x97a53c: stur            x0, [x1, #7]
    // 0x97a540: ldur            x0, [fp, #-0x18]
    // 0x97a544: StoreField: r1->field_f = r0
    //     0x97a544: stur            x0, [x1, #0xf]
    // 0x97a548: r0 = Instance_NormalGestureThreshold
    //     0x97a548: add             x0, PP, #0x64, lsl #12  ; [pp+0x64370] Obj!NormalGestureThreshold@1447ba31
    //     0x97a54c: ldr             x0, [x0, #0x370]
    // 0x97a550: ArrayStore: r1[0] = r0  ; List_8
    //     0x97a550: stur            x0, [x1, #0x17]
    // 0x97a554: mov             x2, x1
    // 0x97a558: ldur            x1, [fp, #-0x10]
    // 0x97a55c: r0 = addGesture()
    //     0x97a55c: bl              #0x97aa00  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::addGesture
    // 0x97a560: ldur            x0, [fp, #-0x10]
    // 0x97a564: LoadField: r1 = r0->field_6f
    //     0x97a564: ldur            x1, [x0, #0x6f]
    // 0x97a568: stur            x1, [fp, #-0x18]
    // 0x97a56c: r0 = OpenCameraEvent()
    //     0x97a56c: bl              #0x97a5a8  ; AllocateOpenCameraEventStub -> OpenCameraEvent (size=0x8)
    // 0x97a570: ldur            x1, [fp, #-0x18]
    // 0x97a574: mov             x2, x0
    // 0x97a578: r0 = add()
    //     0x97a578: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x97a57c: r0 = Null
    //     0x97a57c: mov             x0, NULL
    // 0x97a580: r0 = ReturnAsyncNotFuture()
    //     0x97a580: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97a584: r16 = "exposure"
    //     0x97a584: add             x16, PP, #0xec, lsl #12  ; [pp+0xecbe8] "exposure"
    //     0x97a588: ldr             x16, [x16, #0xbe8]
    // 0x97a58c: str             x16, [SP]
    // 0x97a590: r0 = _throwFieldAlreadyInitialized()
    //     0x97a590: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x97a594: brk             #0
    // 0x97a598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a59c: b               #0x97a438
    // 0x97a5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97a5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97a5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97a5a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setPreviewInfoEvent(/* No info */) async {
    // ** addr: 0x97a7c4, size: 0xa8
    // 0x97a7c4: EnterFrame
    //     0x97a7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x97a7c8: mov             fp, SP
    // 0x97a7cc: AllocStack(0x20)
    //     0x97a7cc: sub             SP, SP, #0x20
    // 0x97a7d0: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97a7d0: stur            NULL, [fp, #-8]
    //     0x97a7d4: stur            x1, [fp, #-0x10]
    //     0x97a7d8: stur            x2, [fp, #-0x18]
    // 0x97a7dc: CheckStackOverflow
    //     0x97a7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a7e0: cmp             SP, x16
    //     0x97a7e4: b.ls            #0x97a864
    // 0x97a7e8: InitAsync() -> Future<void?>
    //     0x97a7e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97a7ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x97a7f0: ldur            x1, [fp, #-0x10]
    // 0x97a7f4: r0 = _getCamDescription()
    //     0x97a7f4: bl              #0x97a878  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_getCamDescription
    // 0x97a7f8: mov             x1, x0
    // 0x97a7fc: stur            x1, [fp, #-0x20]
    // 0x97a800: r0 = Await()
    //     0x97a800: bl              #0x1d044  ; AwaitStub
    // 0x97a804: stur            x0, [fp, #-0x20]
    // 0x97a808: cmp             x0, NULL
    // 0x97a80c: b.eq            #0x97a84c
    // 0x97a810: ldur            x2, [fp, #-0x10]
    // 0x97a814: ldur            x1, [fp, #-0x18]
    // 0x97a818: r0 = SetCameraPreviewInfoEvent()
    //     0x97a818: bl              #0x97a86c  ; AllocateSetCameraPreviewInfoEventStub -> SetCameraPreviewInfoEvent (size=0x18)
    // 0x97a81c: mov             x1, x0
    // 0x97a820: ldur            x0, [fp, #-0x18]
    // 0x97a824: StoreField: r1->field_7 = r0
    //     0x97a824: stur            x0, [x1, #7]
    // 0x97a828: ldur            x0, [fp, #-0x20]
    // 0x97a82c: StoreField: r1->field_f = r0
    //     0x97a82c: stur            x0, [x1, #0xf]
    // 0x97a830: ldur            x0, [fp, #-0x10]
    // 0x97a834: LoadField: r2 = r0->field_6f
    //     0x97a834: ldur            x2, [x0, #0x6f]
    // 0x97a838: mov             x16, x1
    // 0x97a83c: mov             x1, x2
    // 0x97a840: mov             x2, x16
    // 0x97a844: r0 = add()
    //     0x97a844: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x97a848: b               #0x97a85c
    // 0x97a84c: ldur            x0, [fp, #-0x10]
    // 0x97a850: r1 = true
    //     0x97a850: add             x1, NULL, #0x20  ; true
    // 0x97a854: LoadField: r2 = r0->field_6f
    //     0x97a854: ldur            x2, [x0, #0x6f]
    // 0x97a858: StoreField: r2->field_4f = r1
    //     0x97a858: stur            x1, [x2, #0x4f]
    // 0x97a85c: r0 = Null
    //     0x97a85c: mov             x0, NULL
    // 0x97a860: r0 = ReturnAsyncNotFuture()
    //     0x97a860: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97a864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a868: b               #0x97a7e8
  }
  _ _getCamDescription(/* No info */) async {
    // ** addr: 0x97a878, size: 0x5c
    // 0x97a878: EnterFrame
    //     0x97a878: stp             fp, lr, [SP, #-0x10]!
    //     0x97a87c: mov             fp, SP
    // 0x97a880: AllocStack(0x10)
    //     0x97a880: sub             SP, SP, #0x10
    // 0x97a884: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */)
    //     0x97a884: stur            NULL, [fp, #-8]
    //     0x97a888: stur            x1, [fp, #-0x10]
    // 0x97a88c: CheckStackOverflow
    //     0x97a88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a890: cmp             SP, x16
    //     0x97a894: b.ls            #0x97a8c8
    // 0x97a898: InitAsync() -> Future<CameraDescription?>
    //     0x97a898: add             x0, PP, #0xec, lsl #12  ; [pp+0xecbf8] TypeArguments: <CameraDescription?>
    //     0x97a89c: ldr             x0, [x0, #0xbf8]
    //     0x97a8a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x97a8a4: ldur            x0, [fp, #-0x10]
    // 0x97a8a8: LoadField: r1 = r0->field_f
    //     0x97a8a8: ldur            x1, [x0, #0xf]
    // 0x97a8ac: cmp             x1, NULL
    // 0x97a8b0: b.eq            #0x97a8d0
    // 0x97a8b4: r0 = getCameraDescription()
    //     0x97a8b4: bl              #0x97a8d4  ; [package:bkash_live_eye/src/ui/camera_utils.dart] CameraUtils::getCameraDescription
    // 0x97a8b8: mov             x1, x0
    // 0x97a8bc: stur            x1, [fp, #-0x10]
    // 0x97a8c0: r0 = Await()
    //     0x97a8c0: bl              #0x1d044  ; AwaitStub
    // 0x97a8c4: r0 = ReturnAsync()
    //     0x97a8c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x97a8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a8cc: b               #0x97a898
    // 0x97a8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97a8d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDescription(/* No info */) {
    // ** addr: 0x97aab4, size: 0x24
    // 0x97aab4: LoadField: r2 = r1->field_4f
    //     0x97aab4: ldur            x2, [x1, #0x4f]
    // 0x97aab8: cmp             x2, NULL
    // 0x97aabc: b.eq            #0x97aacc
    // 0x97aac0: LoadField: r1 = r2->field_2f
    //     0x97aac0: ldur            x1, [x2, #0x2f]
    // 0x97aac4: LoadField: r0 = r1->field_8f
    //     0x97aac4: ldur            x0, [x1, #0x8f]
    // 0x97aac8: ret
    //     0x97aac8: ret             
    // 0x97aacc: EnterFrame
    //     0x97aacc: stp             fp, lr, [SP, #-0x10]!
    //     0x97aad0: mov             fp, SP
    // 0x97aad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97aad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOrientation(/* No info */) {
    // ** addr: 0x97aad8, size: 0x3c
    // 0x97aad8: LoadField: r2 = r1->field_4f
    //     0x97aad8: ldur            x2, [x1, #0x4f]
    // 0x97aadc: cmp             x2, NULL
    // 0x97aae0: b.ne            #0x97aaec
    // 0x97aae4: r1 = Null
    //     0x97aae4: mov             x1, NULL
    // 0x97aae8: b               #0x97aaf8
    // 0x97aaec: LoadField: r1 = r2->field_2f
    //     0x97aaec: ldur            x1, [x2, #0x2f]
    // 0x97aaf0: LoadField: r2 = r1->field_77
    //     0x97aaf0: ldur            x2, [x1, #0x77]
    // 0x97aaf4: mov             x1, x2
    // 0x97aaf8: cmp             x1, NULL
    // 0x97aafc: b.ne            #0x97ab0c
    // 0x97ab00: r0 = Instance_DeviceOrientation
    //     0x97ab00: add             x0, PP, #8, lsl #12  ; [pp+0x8198] Obj!DeviceOrientation@145113f1
    //     0x97ab04: ldr             x0, [x0, #0x198]
    // 0x97ab08: b               #0x97ab10
    // 0x97ab0c: mov             x0, x1
    // 0x97ab10: ret
    //     0x97ab10: ret             
  }
  _ _handleCameraState(/* No info */) async {
    // ** addr: 0x97ab14, size: 0x64
    // 0x97ab14: EnterFrame
    //     0x97ab14: stp             fp, lr, [SP, #-0x10]!
    //     0x97ab18: mov             fp, SP
    // 0x97ab1c: AllocStack(0x18)
    //     0x97ab1c: sub             SP, SP, #0x18
    // 0x97ab20: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97ab20: stur            NULL, [fp, #-8]
    //     0x97ab24: stur            x1, [fp, #-0x10]
    //     0x97ab28: stur            x2, [fp, #-0x18]
    // 0x97ab2c: CheckStackOverflow
    //     0x97ab2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ab30: cmp             SP, x16
    //     0x97ab34: b.ls            #0x97ab70
    // 0x97ab38: InitAsync() -> Future<void?>
    //     0x97ab38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97ab3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x97ab40: ldur            x1, [fp, #-0x18]
    // 0x97ab44: LoadField: r0 = r1->field_7
    //     0x97ab44: ldur            x0, [x1, #7]
    // 0x97ab48: ldur            x1, [fp, #-0x10]
    // 0x97ab4c: stur            x0, [x1, #0x4f]
    // 0x97ab50: ldurb           w16, [x1, #-1]
    // 0x97ab54: ldurb           w17, [x0, #-1]
    // 0x97ab58: and             x16, x17, x16, lsr #2
    // 0x97ab5c: tst             x16, HEAP, lsr #32
    // 0x97ab60: b.eq            #0x97ab68
    // 0x97ab64: r0 = WriteBarrierWrappers()
    //     0x97ab64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97ab68: r0 = Null
    //     0x97ab68: mov             x0, NULL
    // 0x97ab6c: r0 = ReturnAsyncNotFuture()
    //     0x97ab6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97ab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ab70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ab74: b               #0x97ab38
  }
  _ _initializeCamera(/* No info */) async {
    // ** addr: 0x97ab78, size: 0x9c
    // 0x97ab78: EnterFrame
    //     0x97ab78: stp             fp, lr, [SP, #-0x10]!
    //     0x97ab7c: mov             fp, SP
    // 0x97ab80: AllocStack(0x20)
    //     0x97ab80: sub             SP, SP, #0x20
    // 0x97ab84: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */)
    //     0x97ab84: stur            NULL, [fp, #-8]
    //     0x97ab88: stur            x1, [fp, #-0x10]
    // 0x97ab8c: CheckStackOverflow
    //     0x97ab8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ab90: cmp             SP, x16
    //     0x97ab94: b.ls            #0x97ac08
    // 0x97ab98: InitAsync() -> Future<void?>
    //     0x97ab98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97ab9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x97aba0: ldur            x1, [fp, #-0x10]
    // 0x97aba4: r0 = _getCamDescription()
    //     0x97aba4: bl              #0x97a878  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_getCamDescription
    // 0x97aba8: mov             x1, x0
    // 0x97abac: stur            x1, [fp, #-0x18]
    // 0x97abb0: r0 = Await()
    //     0x97abb0: bl              #0x1d044  ; AwaitStub
    // 0x97abb4: mov             x1, x0
    // 0x97abb8: ldur            x0, [fp, #-0x10]
    // 0x97abbc: stur            x1, [fp, #-0x20]
    // 0x97abc0: LoadField: r2 = r0->field_6f
    //     0x97abc0: ldur            x2, [x0, #0x6f]
    // 0x97abc4: stur            x2, [fp, #-0x18]
    // 0x97abc8: LoadField: r3 = r0->field_f
    //     0x97abc8: ldur            x3, [x0, #0xf]
    // 0x97abcc: cmp             x3, NULL
    // 0x97abd0: b.eq            #0x97ac10
    // 0x97abd4: LoadField: r0 = r3->field_1f
    //     0x97abd4: ldur            x0, [x3, #0x1f]
    // 0x97abd8: stur            x0, [fp, #-0x10]
    // 0x97abdc: r0 = InitializeCameraEvent()
    //     0x97abdc: bl              #0x97ac14  ; AllocateInitializeCameraEventStub -> InitializeCameraEvent (size=0x18)
    // 0x97abe0: mov             x1, x0
    // 0x97abe4: ldur            x0, [fp, #-0x10]
    // 0x97abe8: StoreField: r1->field_7 = r0
    //     0x97abe8: stur            x0, [x1, #7]
    // 0x97abec: ldur            x0, [fp, #-0x20]
    // 0x97abf0: StoreField: r1->field_f = r0
    //     0x97abf0: stur            x0, [x1, #0xf]
    // 0x97abf4: mov             x2, x1
    // 0x97abf8: ldur            x1, [fp, #-0x18]
    // 0x97abfc: r0 = add()
    //     0x97abfc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x97ac00: r0 = Null
    //     0x97ac00: mov             x0, NULL
    // 0x97ac04: r0 = ReturnAsyncNotFuture()
    //     0x97ac04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97ac08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ac08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ac0c: b               #0x97ab98
    // 0x97ac10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97ac10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showCameraPermissionExplanation(/* No info */) async {
    // ** addr: 0x97ac20, size: 0x124
    // 0x97ac20: EnterFrame
    //     0x97ac20: stp             fp, lr, [SP, #-0x10]!
    //     0x97ac24: mov             fp, SP
    // 0x97ac28: AllocStack(0x40)
    //     0x97ac28: sub             SP, SP, #0x40
    // 0x97ac2c: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */)
    //     0x97ac2c: stur            NULL, [fp, #-8]
    //     0x97ac30: stur            x1, [fp, #-0x10]
    // 0x97ac34: CheckStackOverflow
    //     0x97ac34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ac38: cmp             SP, x16
    //     0x97ac3c: b.ls            #0x97ad34
    // 0x97ac40: r1 = 1
    //     0x97ac40: movz            x1, #0x1
    // 0x97ac44: r0 = AllocateContext()
    //     0x97ac44: bl              #0x136de9c  ; AllocateContextStub
    // 0x97ac48: mov             x2, x0
    // 0x97ac4c: ldur            x1, [fp, #-0x10]
    // 0x97ac50: stur            x2, [fp, #-0x18]
    // 0x97ac54: ArrayStore: r2[0] = r1  ; List_8
    //     0x97ac54: stur            x1, [x2, #0x17]
    // 0x97ac58: InitAsync() -> Future<void?>
    //     0x97ac58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97ac5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x97ac60: ldur            x1, [fp, #-0x10]
    // 0x97ac64: r0 = _getLocalizedText()
    //     0x97ac64: bl              #0x426940  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_getLocalizedText
    // 0x97ac68: mov             x2, x0
    // 0x97ac6c: ldur            x0, [fp, #-0x10]
    // 0x97ac70: stur            x2, [fp, #-0x28]
    // 0x97ac74: LoadField: r1 = r0->field_f
    //     0x97ac74: ldur            x1, [x0, #0xf]
    // 0x97ac78: cmp             x1, NULL
    // 0x97ac7c: b.eq            #0x97ad3c
    // 0x97ac80: LoadField: r3 = r1->field_f
    //     0x97ac80: ldur            x3, [x1, #0xf]
    // 0x97ac84: r1 = LoadClassIdInstr(r3)
    //     0x97ac84: ldur            x1, [x3, #-1]
    //     0x97ac88: ubfx            x1, x1, #0xc, #0x14
    // 0x97ac8c: r17 = 13957
    //     0x97ac8c: movz            x17, #0x3685
    // 0x97ac90: cmp             x1, x17
    // 0x97ac94: b.ne            #0x97acec
    // 0x97ac98: LoadField: r4 = r3->field_f
    //     0x97ac98: ldur            x4, [x3, #0xf]
    // 0x97ac9c: stur            x4, [fp, #-0x20]
    // 0x97aca0: r1 = <Map<String, dynamic>>
    //     0x97aca0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97aca4: r0 = _StreamSinkWrapper()
    //     0x97aca4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97aca8: mov             x3, x0
    // 0x97acac: ldur            x0, [fp, #-0x20]
    // 0x97acb0: stur            x3, [fp, #-0x30]
    // 0x97acb4: StoreField: r3->field_f = r0
    //     0x97acb4: stur            x0, [x3, #0xf]
    // 0x97acb8: r1 = Null
    //     0x97acb8: mov             x1, NULL
    // 0x97acbc: r2 = 4
    //     0x97acbc: movz            x2, #0x4
    // 0x97acc0: r0 = AllocateArray()
    //     0x97acc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97acc4: r16 = "LIE.onShowCameraPermissionDialogue"
    //     0x97acc4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d58] "LIE.onShowCameraPermissionDialogue"
    //     0x97acc8: ldr             x16, [x16, #0xd58]
    // 0x97accc: ArrayStore: r0[0] = r16  ; List_8
    //     0x97accc: stur            x16, [x0, #0x17]
    // 0x97acd0: StoreField: r0->field_1f = rNULL
    //     0x97acd0: stur            NULL, [x0, #0x1f]
    // 0x97acd4: r16 = <String, dynamic>
    //     0x97acd4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97acd8: stp             x0, x16, [SP]
    // 0x97acdc: r0 = Map._fromLiteral()
    //     0x97acdc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97ace0: ldur            x1, [fp, #-0x30]
    // 0x97ace4: mov             x2, x0
    // 0x97ace8: r0 = add()
    //     0x97ace8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x97acec: ldur            x0, [fp, #-0x10]
    // 0x97acf0: mov             x1, x0
    // 0x97acf4: r0 = _sendEventStreamForCameraPermissionDeniedForever()
    //     0x97acf4: bl              #0x97aea8  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_sendEventStreamForCameraPermissionDeniedForever
    // 0x97acf8: ldur            x0, [fp, #-0x10]
    // 0x97acfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x97acfc: ldur            x3, [x0, #0x17]
    // 0x97ad00: stur            x3, [fp, #-0x20]
    // 0x97ad04: cmp             x3, NULL
    // 0x97ad08: b.eq            #0x97ad40
    // 0x97ad0c: ldur            x2, [fp, #-0x18]
    // 0x97ad10: r1 = Function '<anonymous closure>':.
    //     0x97ad10: add             x1, PP, #0xec, lsl #12  ; [pp+0xecc08] AnonymousClosure: (0x97af34), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::showCameraPermissionExplanation (0x97ac20)
    //     0x97ad14: ldr             x1, [x1, #0xc08]
    // 0x97ad18: r0 = AllocateClosure()
    //     0x97ad18: bl              #0x136e268  ; AllocateClosureStub
    // 0x97ad1c: ldur            x1, [fp, #-0x20]
    // 0x97ad20: ldur            x2, [fp, #-0x28]
    // 0x97ad24: mov             x3, x0
    // 0x97ad28: r0 = showCameraPermissionDialog()
    //     0x97ad28: bl              #0x97ad44  ; [package:bkash_live_eye/src/ui/camera_utils.dart] CameraUtils::showCameraPermissionDialog
    // 0x97ad2c: r0 = Null
    //     0x97ad2c: mov             x0, NULL
    // 0x97ad30: r0 = ReturnAsyncNotFuture()
    //     0x97ad30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97ad34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ad34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ad38: b               #0x97ac40
    // 0x97ad3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97ad3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97ad40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97ad40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventStreamForCameraPermissionDeniedForever(/* No info */) {
    // ** addr: 0x97aea8, size: 0x50
    // 0x97aea8: EnterFrame
    //     0x97aea8: stp             fp, lr, [SP, #-0x10]!
    //     0x97aeac: mov             fp, SP
    // 0x97aeb0: CheckStackOverflow
    //     0x97aeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97aeb4: cmp             SP, x16
    //     0x97aeb8: b.ls            #0x97aee4
    // 0x97aebc: LoadField: r0 = r1->field_87
    //     0x97aebc: ldur            x0, [x1, #0x87]
    // 0x97aec0: r16 = Sentinel
    //     0x97aec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97aec4: cmp             x0, x16
    // 0x97aec8: b.eq            #0x97aeec
    // 0x97aecc: mov             x1, x0
    // 0x97aed0: r0 = onCameraPermissionDeniedEvent()
    //     0x97aed0: bl              #0x97aef8  ; [package:bkash_live_eye/src/ui/handler/beye_event_stream_handler.dart] BEyeEventStreamHandler::onCameraPermissionDeniedEvent
    // 0x97aed4: r0 = Null
    //     0x97aed4: mov             x0, NULL
    // 0x97aed8: LeaveFrame
    //     0x97aed8: mov             SP, fp
    //     0x97aedc: ldp             fp, lr, [SP], #0x10
    // 0x97aee0: ret
    //     0x97aee0: ret             
    // 0x97aee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97aee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97aee8: b               #0x97aebc
    // 0x97aeec: r9 = _beyeEventStreamHandler
    //     0x97aeec: add             x9, PP, #0xec, lsl #12  ; [pp+0xecc28] Field <_BKashCameraState@1123042471._beyeEventStreamHandler@1123042471>: late final (offset: 0x88)
    //     0x97aef0: ldr             x9, [x9, #0xc28]
    // 0x97aef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97aef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x97af34, size: 0x3c
    // 0x97af34: EnterFrame
    //     0x97af34: stp             fp, lr, [SP, #-0x10]!
    //     0x97af38: mov             fp, SP
    // 0x97af3c: ldr             x0, [fp, #0x10]
    // 0x97af40: LoadField: r1 = r0->field_27
    //     0x97af40: ldur            x1, [x0, #0x27]
    // 0x97af44: CheckStackOverflow
    //     0x97af44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97af48: cmp             SP, x16
    //     0x97af4c: b.ls            #0x97af68
    // 0x97af50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97af50: ldur            x0, [x1, #0x17]
    // 0x97af54: mov             x1, x0
    // 0x97af58: r0 = onTapPermissionAllowButton()
    //     0x97af58: bl              #0x97af70  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::onTapPermissionAllowButton
    // 0x97af5c: LeaveFrame
    //     0x97af5c: mov             SP, fp
    //     0x97af60: ldp             fp, lr, [SP], #0x10
    // 0x97af64: ret
    //     0x97af64: ret             
    // 0x97af68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97af68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97af6c: b               #0x97af50
  }
  _ onTapPermissionAllowButton(/* No info */) async {
    // ** addr: 0x97af70, size: 0xdc
    // 0x97af70: EnterFrame
    //     0x97af70: stp             fp, lr, [SP, #-0x10]!
    //     0x97af74: mov             fp, SP
    // 0x97af78: AllocStack(0x30)
    //     0x97af78: sub             SP, SP, #0x30
    // 0x97af7c: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */)
    //     0x97af7c: stur            NULL, [fp, #-8]
    //     0x97af80: stur            x1, [fp, #-0x10]
    // 0x97af84: CheckStackOverflow
    //     0x97af84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97af88: cmp             SP, x16
    //     0x97af8c: b.ls            #0x97b034
    // 0x97af90: InitAsync() -> Future<void?>
    //     0x97af90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97af94: bl              #0x1d29c  ; InitAsyncStub
    // 0x97af98: ldur            x0, [fp, #-0x10]
    // 0x97af9c: LoadField: r1 = r0->field_f
    //     0x97af9c: ldur            x1, [x0, #0xf]
    // 0x97afa0: cmp             x1, NULL
    // 0x97afa4: b.eq            #0x97b03c
    // 0x97afa8: LoadField: r2 = r1->field_f
    //     0x97afa8: ldur            x2, [x1, #0xf]
    // 0x97afac: r1 = LoadClassIdInstr(r2)
    //     0x97afac: ldur            x1, [x2, #-1]
    //     0x97afb0: ubfx            x1, x1, #0xc, #0x14
    // 0x97afb4: r17 = 13957
    //     0x97afb4: movz            x17, #0x3685
    // 0x97afb8: cmp             x1, x17
    // 0x97afbc: b.ne            #0x97b014
    // 0x97afc0: LoadField: r3 = r2->field_f
    //     0x97afc0: ldur            x3, [x2, #0xf]
    // 0x97afc4: stur            x3, [fp, #-0x18]
    // 0x97afc8: r1 = <Map<String, dynamic>>
    //     0x97afc8: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97afcc: r0 = _StreamSinkWrapper()
    //     0x97afcc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97afd0: mov             x3, x0
    // 0x97afd4: ldur            x0, [fp, #-0x18]
    // 0x97afd8: stur            x3, [fp, #-0x20]
    // 0x97afdc: StoreField: r3->field_f = r0
    //     0x97afdc: stur            x0, [x3, #0xf]
    // 0x97afe0: r1 = Null
    //     0x97afe0: mov             x1, NULL
    // 0x97afe4: r2 = 4
    //     0x97afe4: movz            x2, #0x4
    // 0x97afe8: r0 = AllocateArray()
    //     0x97afe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97afec: r16 = "LIE.onDismissCameraPermissionDialogue"
    //     0x97afec: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d68] "LIE.onDismissCameraPermissionDialogue"
    //     0x97aff0: ldr             x16, [x16, #0xd68]
    // 0x97aff4: ArrayStore: r0[0] = r16  ; List_8
    //     0x97aff4: stur            x16, [x0, #0x17]
    // 0x97aff8: StoreField: r0->field_1f = rNULL
    //     0x97aff8: stur            NULL, [x0, #0x1f]
    // 0x97affc: r16 = <String, dynamic>
    //     0x97affc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97b000: stp             x0, x16, [SP]
    // 0x97b004: r0 = Map._fromLiteral()
    //     0x97b004: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97b008: ldur            x1, [fp, #-0x20]
    // 0x97b00c: mov             x2, x0
    // 0x97b010: r0 = add()
    //     0x97b010: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x97b014: ldur            x0, [fp, #-0x10]
    // 0x97b018: LoadField: r1 = r0->field_5f
    //     0x97b018: ldur            x1, [x0, #0x5f]
    // 0x97b01c: r16 = Sentinel
    //     0x97b01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b020: cmp             x1, x16
    // 0x97b024: b.eq            #0x97b040
    // 0x97b028: r0 = addSettingsOpenEvent()
    //     0x97b028: bl              #0x97b04c  ; [package:bkash_live_eye/src/ui/handler/camera_lifecycle_handler.dart] CameraLifecycleHandler::addSettingsOpenEvent
    // 0x97b02c: r0 = Null
    //     0x97b02c: mov             x0, NULL
    // 0x97b030: r0 = ReturnAsyncNotFuture()
    //     0x97b030: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97b034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b038: b               #0x97af90
    // 0x97b03c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97b03c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97b040: r9 = _cameraLifecycleHandler
    //     0x97b040: add             x9, PP, #0xec, lsl #12  ; [pp+0xecc10] Field <_BKashCameraState@1123042471._cameraLifecycleHandler@1123042471>: late final (offset: 0x60)
    //     0x97b044: ldr             x9, [x9, #0xc10]
    // 0x97b048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97b048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initGestureStateHandler(/* No info */) {
    // ** addr: 0x97b0ac, size: 0x12c
    // 0x97b0ac: EnterFrame
    //     0x97b0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x97b0b0: mov             fp, SP
    // 0x97b0b4: AllocStack(0x20)
    //     0x97b0b4: sub             SP, SP, #0x20
    // 0x97b0b8: SetupParameters(_BKashCameraState this /* r1 => r2, fp-0x8 */)
    //     0x97b0b8: mov             x2, x1
    //     0x97b0bc: stur            x1, [fp, #-8]
    // 0x97b0c0: CheckStackOverflow
    //     0x97b0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b0c4: cmp             SP, x16
    //     0x97b0c8: b.ls            #0x97b1c4
    // 0x97b0cc: LoadField: r1 = r2->field_2f
    //     0x97b0cc: ldur            x1, [x2, #0x2f]
    // 0x97b0d0: r16 = Sentinel
    //     0x97b0d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b0d4: cmp             x1, x16
    // 0x97b0d8: b.eq            #0x97b1cc
    // 0x97b0dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97b0dc: ldur            x0, [x1, #0x17]
    // 0x97b0e0: r16 = Sentinel
    //     0x97b0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b0e4: cmp             x0, x16
    // 0x97b0e8: b.ne            #0x97b0f8
    // 0x97b0ec: r2 = _stateController
    //     0x97b0ec: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x97b0f0: ldr             x2, [x2, #0xb58]
    // 0x97b0f4: r0 = InitLateFinalInstanceField()
    //     0x97b0f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x97b0f8: stur            x0, [fp, #-0x10]
    // 0x97b0fc: LoadField: r1 = r0->field_7
    //     0x97b0fc: ldur            x1, [x0, #7]
    // 0x97b100: r0 = _BroadcastStream()
    //     0x97b100: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x97b104: mov             x3, x0
    // 0x97b108: ldur            x0, [fp, #-0x10]
    // 0x97b10c: stur            x3, [fp, #-0x18]
    // 0x97b110: StoreField: r3->field_f = r0
    //     0x97b110: stur            x0, [x3, #0xf]
    // 0x97b114: ldur            x2, [fp, #-8]
    // 0x97b118: r1 = Function '_onGestureStateChanged@1123042471':.
    //     0x97b118: add             x1, PP, #0xec, lsl #12  ; [pp+0xecc40] AnonymousClosure: (0x97b1d8), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onGestureStateChanged (0x97b210)
    //     0x97b11c: ldr             x1, [x1, #0xc40]
    // 0x97b120: r0 = AllocateClosure()
    //     0x97b120: bl              #0x136e268  ; AllocateClosureStub
    // 0x97b124: ldur            x1, [fp, #-0x18]
    // 0x97b128: mov             x2, x0
    // 0x97b12c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97b12c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97b130: r0 = listen()
    //     0x97b130: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x97b134: mov             x2, x0
    // 0x97b138: ldur            x0, [fp, #-8]
    // 0x97b13c: stur            x2, [fp, #-0x18]
    // 0x97b140: LoadField: r3 = r0->field_27
    //     0x97b140: ldur            x3, [x0, #0x27]
    // 0x97b144: stur            x3, [fp, #-0x10]
    // 0x97b148: LoadField: r0 = r3->field_f
    //     0x97b148: ldur            x0, [x3, #0xf]
    // 0x97b14c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x97b14c: ldur            x1, [x3, #0x17]
    // 0x97b150: LoadField: r4 = r1->field_f
    //     0x97b150: ldur            x4, [x1, #0xf]
    // 0x97b154: asr             x5, x0, #1
    // 0x97b158: stur            x5, [fp, #-0x20]
    // 0x97b15c: asr             x0, x4, #1
    // 0x97b160: cmp             x5, x0
    // 0x97b164: b.ne            #0x97b170
    // 0x97b168: mov             x1, x3
    // 0x97b16c: r0 = _growToNextCapacity()
    //     0x97b16c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97b170: ldur            x2, [fp, #-0x10]
    // 0x97b174: ldur            x3, [fp, #-0x20]
    // 0x97b178: add             x4, x3, #1
    // 0x97b17c: lsl             x5, x4, #1
    // 0x97b180: StoreField: r2->field_f = r5
    //     0x97b180: stur            x5, [x2, #0xf]
    // 0x97b184: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x97b184: ldur            x1, [x2, #0x17]
    // 0x97b188: ldur            x0, [fp, #-0x18]
    // 0x97b18c: add             x25, x1, x3, lsl #3
    // 0x97b190: add             x25, x25, #0x17
    // 0x97b194: str             x0, [x25]
    // 0x97b198: tbz             w0, #0, #0x97b1b4
    // 0x97b19c: ldurb           w16, [x1, #-1]
    // 0x97b1a0: ldurb           w17, [x0, #-1]
    // 0x97b1a4: and             x16, x17, x16, lsr #2
    // 0x97b1a8: tst             x16, HEAP, lsr #32
    // 0x97b1ac: b.eq            #0x97b1b4
    // 0x97b1b0: r0 = ArrayWriteBarrier()
    //     0x97b1b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97b1b4: r0 = Null
    //     0x97b1b4: mov             x0, NULL
    // 0x97b1b8: LeaveFrame
    //     0x97b1b8: mov             SP, fp
    //     0x97b1bc: ldp             fp, lr, [SP], #0x10
    // 0x97b1c0: ret
    //     0x97b1c0: ret             
    // 0x97b1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b1c8: b               #0x97b0cc
    // 0x97b1cc: r9 = gestureBloc
    //     0x97b1cc: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0x97b1d0: ldr             x9, [x9, #0xc28]
    // 0x97b1d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97b1d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onGestureStateChanged(dynamic, GestureState) {
    // ** addr: 0x97b1d8, size: 0x38
    // 0x97b1d8: EnterFrame
    //     0x97b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x97b1dc: mov             fp, SP
    // 0x97b1e0: ldr             x0, [fp, #0x18]
    // 0x97b1e4: LoadField: r1 = r0->field_27
    //     0x97b1e4: ldur            x1, [x0, #0x27]
    // 0x97b1e8: CheckStackOverflow
    //     0x97b1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b1ec: cmp             SP, x16
    //     0x97b1f0: b.ls            #0x97b208
    // 0x97b1f4: ldr             x2, [fp, #0x10]
    // 0x97b1f8: r0 = _onGestureStateChanged()
    //     0x97b1f8: bl              #0x97b210  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onGestureStateChanged
    // 0x97b1fc: LeaveFrame
    //     0x97b1fc: mov             SP, fp
    //     0x97b200: ldp             fp, lr, [SP], #0x10
    // 0x97b204: ret
    //     0x97b204: ret             
    // 0x97b208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b20c: b               #0x97b1f4
  }
  _ _onGestureStateChanged(/* No info */) async {
    // ** addr: 0x97b210, size: 0x68
    // 0x97b210: EnterFrame
    //     0x97b210: stp             fp, lr, [SP, #-0x10]!
    //     0x97b214: mov             fp, SP
    // 0x97b218: AllocStack(0x18)
    //     0x97b218: sub             SP, SP, #0x18
    // 0x97b21c: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97b21c: stur            NULL, [fp, #-8]
    //     0x97b220: stur            x1, [fp, #-0x10]
    //     0x97b224: stur            x2, [fp, #-0x18]
    // 0x97b228: CheckStackOverflow
    //     0x97b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b22c: cmp             SP, x16
    //     0x97b230: b.ls            #0x97b26c
    // 0x97b234: InitAsync() -> Future<void?>
    //     0x97b234: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97b238: bl              #0x1d29c  ; InitAsyncStub
    // 0x97b23c: ldur            x1, [fp, #-0x18]
    // 0x97b240: r2 = LoadClassIdInstr(r1)
    //     0x97b240: ldur            x2, [x1, #-1]
    //     0x97b244: ubfx            x2, x2, #0xc, #0x14
    // 0x97b248: r17 = 16619
    //     0x97b248: movz            x17, #0x40eb
    // 0x97b24c: cmp             x2, x17
    // 0x97b250: b.ne            #0x97b264
    // 0x97b254: ldur            x1, [fp, #-0x10]
    // 0x97b258: LoadField: r2 = r1->field_f
    //     0x97b258: ldur            x2, [x1, #0xf]
    // 0x97b25c: cmp             x2, NULL
    // 0x97b260: b.eq            #0x97b274
    // 0x97b264: r0 = Null
    //     0x97b264: mov             x0, NULL
    // 0x97b268: r0 = ReturnAsyncNotFuture()
    //     0x97b268: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97b26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b270: b               #0x97b234
    // 0x97b274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97b274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initTutorialStateHandler(/* No info */) {
    // ** addr: 0x97b278, size: 0x114
    // 0x97b278: EnterFrame
    //     0x97b278: stp             fp, lr, [SP, #-0x10]!
    //     0x97b27c: mov             fp, SP
    // 0x97b280: AllocStack(0x20)
    //     0x97b280: sub             SP, SP, #0x20
    // 0x97b284: SetupParameters(_BKashCameraState this /* r1 => r2, fp-0x8 */)
    //     0x97b284: mov             x2, x1
    //     0x97b288: stur            x1, [fp, #-8]
    // 0x97b28c: CheckStackOverflow
    //     0x97b28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b290: cmp             SP, x16
    //     0x97b294: b.ls            #0x97b384
    // 0x97b298: LoadField: r1 = r2->field_37
    //     0x97b298: ldur            x1, [x2, #0x37]
    // 0x97b29c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97b29c: ldur            x0, [x1, #0x17]
    // 0x97b2a0: r16 = Sentinel
    //     0x97b2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b2a4: cmp             x0, x16
    // 0x97b2a8: b.ne            #0x97b2b8
    // 0x97b2ac: r2 = _stateController
    //     0x97b2ac: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x97b2b0: ldr             x2, [x2, #0xb58]
    // 0x97b2b4: r0 = InitLateFinalInstanceField()
    //     0x97b2b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x97b2b8: stur            x0, [fp, #-0x10]
    // 0x97b2bc: LoadField: r1 = r0->field_7
    //     0x97b2bc: ldur            x1, [x0, #7]
    // 0x97b2c0: r0 = _BroadcastStream()
    //     0x97b2c0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x97b2c4: mov             x3, x0
    // 0x97b2c8: ldur            x0, [fp, #-0x10]
    // 0x97b2cc: stur            x3, [fp, #-0x18]
    // 0x97b2d0: StoreField: r3->field_f = r0
    //     0x97b2d0: stur            x0, [x3, #0xf]
    // 0x97b2d4: ldur            x2, [fp, #-8]
    // 0x97b2d8: r1 = Function '_onTutorialStateChanged@1123042471':.
    //     0x97b2d8: add             x1, PP, #0xec, lsl #12  ; [pp+0xecc48] AnonymousClosure: (0x97b38c), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onTutorialStateChanged (0x97b3c4)
    //     0x97b2dc: ldr             x1, [x1, #0xc48]
    // 0x97b2e0: r0 = AllocateClosure()
    //     0x97b2e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x97b2e4: ldur            x1, [fp, #-0x18]
    // 0x97b2e8: mov             x2, x0
    // 0x97b2ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97b2ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97b2f0: r0 = listen()
    //     0x97b2f0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x97b2f4: mov             x2, x0
    // 0x97b2f8: ldur            x0, [fp, #-8]
    // 0x97b2fc: stur            x2, [fp, #-0x18]
    // 0x97b300: LoadField: r3 = r0->field_27
    //     0x97b300: ldur            x3, [x0, #0x27]
    // 0x97b304: stur            x3, [fp, #-0x10]
    // 0x97b308: LoadField: r0 = r3->field_f
    //     0x97b308: ldur            x0, [x3, #0xf]
    // 0x97b30c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x97b30c: ldur            x1, [x3, #0x17]
    // 0x97b310: LoadField: r4 = r1->field_f
    //     0x97b310: ldur            x4, [x1, #0xf]
    // 0x97b314: asr             x5, x0, #1
    // 0x97b318: stur            x5, [fp, #-0x20]
    // 0x97b31c: asr             x0, x4, #1
    // 0x97b320: cmp             x5, x0
    // 0x97b324: b.ne            #0x97b330
    // 0x97b328: mov             x1, x3
    // 0x97b32c: r0 = _growToNextCapacity()
    //     0x97b32c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97b330: ldur            x2, [fp, #-0x10]
    // 0x97b334: ldur            x3, [fp, #-0x20]
    // 0x97b338: add             x4, x3, #1
    // 0x97b33c: lsl             x5, x4, #1
    // 0x97b340: StoreField: r2->field_f = r5
    //     0x97b340: stur            x5, [x2, #0xf]
    // 0x97b344: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x97b344: ldur            x1, [x2, #0x17]
    // 0x97b348: ldur            x0, [fp, #-0x18]
    // 0x97b34c: add             x25, x1, x3, lsl #3
    // 0x97b350: add             x25, x25, #0x17
    // 0x97b354: str             x0, [x25]
    // 0x97b358: tbz             w0, #0, #0x97b374
    // 0x97b35c: ldurb           w16, [x1, #-1]
    // 0x97b360: ldurb           w17, [x0, #-1]
    // 0x97b364: and             x16, x17, x16, lsr #2
    // 0x97b368: tst             x16, HEAP, lsr #32
    // 0x97b36c: b.eq            #0x97b374
    // 0x97b370: r0 = ArrayWriteBarrier()
    //     0x97b370: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97b374: r0 = Null
    //     0x97b374: mov             x0, NULL
    // 0x97b378: LeaveFrame
    //     0x97b378: mov             SP, fp
    //     0x97b37c: ldp             fp, lr, [SP], #0x10
    // 0x97b380: ret
    //     0x97b380: ret             
    // 0x97b384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b388: b               #0x97b298
  }
  [closure] Future<void> _onTutorialStateChanged(dynamic, TutorialTimerState) {
    // ** addr: 0x97b38c, size: 0x38
    // 0x97b38c: EnterFrame
    //     0x97b38c: stp             fp, lr, [SP, #-0x10]!
    //     0x97b390: mov             fp, SP
    // 0x97b394: ldr             x0, [fp, #0x18]
    // 0x97b398: LoadField: r1 = r0->field_27
    //     0x97b398: ldur            x1, [x0, #0x27]
    // 0x97b39c: CheckStackOverflow
    //     0x97b39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b3a0: cmp             SP, x16
    //     0x97b3a4: b.ls            #0x97b3bc
    // 0x97b3a8: ldr             x2, [fp, #0x10]
    // 0x97b3ac: r0 = _onTutorialStateChanged()
    //     0x97b3ac: bl              #0x97b3c4  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onTutorialStateChanged
    // 0x97b3b0: LeaveFrame
    //     0x97b3b0: mov             SP, fp
    //     0x97b3b4: ldp             fp, lr, [SP], #0x10
    // 0x97b3b8: ret
    //     0x97b3b8: ret             
    // 0x97b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b3c0: b               #0x97b3a8
  }
  _ _onTutorialStateChanged(/* No info */) async {
    // ** addr: 0x97b3c4, size: 0xc0
    // 0x97b3c4: EnterFrame
    //     0x97b3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x97b3c8: mov             fp, SP
    // 0x97b3cc: AllocStack(0x18)
    //     0x97b3cc: sub             SP, SP, #0x18
    // 0x97b3d0: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97b3d0: stur            NULL, [fp, #-8]
    //     0x97b3d4: stur            x1, [fp, #-0x10]
    //     0x97b3d8: stur            x2, [fp, #-0x18]
    // 0x97b3dc: CheckStackOverflow
    //     0x97b3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b3e0: cmp             SP, x16
    //     0x97b3e4: b.ls            #0x97b47c
    // 0x97b3e8: InitAsync() -> Future<void?>
    //     0x97b3e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97b3ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x97b3f0: ldur            x0, [fp, #-0x18]
    // 0x97b3f4: r1 = LoadClassIdInstr(r0)
    //     0x97b3f4: ldur            x1, [x0, #-1]
    //     0x97b3f8: ubfx            x1, x1, #0xc, #0x14
    // 0x97b3fc: r17 = 16582
    //     0x97b3fc: movz            x17, #0x40c6
    // 0x97b400: cmp             x1, x17
    // 0x97b404: b.eq            #0x97b414
    // 0x97b408: r17 = 16581
    //     0x97b408: movz            x17, #0x40c5
    // 0x97b40c: cmp             x1, x17
    // 0x97b410: b.ne            #0x97b434
    // 0x97b414: ldur            x0, [fp, #-0x10]
    // 0x97b418: LoadField: r1 = r0->field_37
    //     0x97b418: ldur            x1, [x0, #0x37]
    // 0x97b41c: stur            x1, [fp, #-0x18]
    // 0x97b420: r0 = PreTutorialEvent()
    //     0x97b420: bl              #0x97b77c  ; AllocatePreTutorialEventStub -> PreTutorialEvent (size=0x8)
    // 0x97b424: ldur            x1, [fp, #-0x18]
    // 0x97b428: mov             x2, x0
    // 0x97b42c: r0 = add()
    //     0x97b42c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x97b430: b               #0x97b474
    // 0x97b434: ldur            x0, [fp, #-0x10]
    // 0x97b438: r17 = 16585
    //     0x97b438: movz            x17, #0x40c9
    // 0x97b43c: cmp             x1, x17
    // 0x97b440: b.ne            #0x97b450
    // 0x97b444: mov             x1, x0
    // 0x97b448: r0 = _handleGestureChangeState()
    //     0x97b448: bl              #0x97b51c  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_handleGestureChangeState
    // 0x97b44c: b               #0x97b474
    // 0x97b450: r17 = 16584
    //     0x97b450: movz            x17, #0x40c8
    // 0x97b454: cmp             x1, x17
    // 0x97b458: b.ne            #0x97b474
    // 0x97b45c: mov             x1, x0
    // 0x97b460: r2 = true
    //     0x97b460: add             x2, NULL, #0x20  ; true
    // 0x97b464: r0 = toggleCameraPreview()
    //     0x97b464: bl              #0x97b484  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::toggleCameraPreview
    // 0x97b468: mov             x1, x0
    // 0x97b46c: stur            x1, [fp, #-0x10]
    // 0x97b470: r0 = Await()
    //     0x97b470: bl              #0x1d044  ; AwaitStub
    // 0x97b474: r0 = Null
    //     0x97b474: mov             x0, NULL
    // 0x97b478: r0 = ReturnAsyncNotFuture()
    //     0x97b478: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97b47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b480: b               #0x97b3e8
  }
  _ toggleCameraPreview(/* No info */) async {
    // ** addr: 0x97b484, size: 0x98
    // 0x97b484: EnterFrame
    //     0x97b484: stp             fp, lr, [SP, #-0x10]!
    //     0x97b488: mov             fp, SP
    // 0x97b48c: AllocStack(0x18)
    //     0x97b48c: sub             SP, SP, #0x18
    // 0x97b490: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97b490: stur            NULL, [fp, #-8]
    //     0x97b494: stur            x1, [fp, #-0x10]
    //     0x97b498: stur            x2, [fp, #-0x18]
    // 0x97b49c: CheckStackOverflow
    //     0x97b49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b4a0: cmp             SP, x16
    //     0x97b4a4: b.ls            #0x97b4fc
    // 0x97b4a8: InitAsync() -> Future<void?>
    //     0x97b4a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97b4ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x97b4b0: ldur            x1, [fp, #-0x18]
    // 0x97b4b4: tbnz            w1, #4, #0x97b4d8
    // 0x97b4b8: ldur            x1, [fp, #-0x10]
    // 0x97b4bc: r2 = false
    //     0x97b4bc: add             x2, NULL, #0x30  ; false
    // 0x97b4c0: LoadField: r3 = r1->field_2f
    //     0x97b4c0: ldur            x3, [x1, #0x2f]
    // 0x97b4c4: r16 = Sentinel
    //     0x97b4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b4c8: cmp             x3, x16
    // 0x97b4cc: b.eq            #0x97b504
    // 0x97b4d0: StoreField: r3->field_57 = r2
    //     0x97b4d0: stur            x2, [x3, #0x57]
    // 0x97b4d4: b               #0x97b4f4
    // 0x97b4d8: ldur            x1, [fp, #-0x10]
    // 0x97b4dc: r2 = true
    //     0x97b4dc: add             x2, NULL, #0x20  ; true
    // 0x97b4e0: LoadField: r3 = r1->field_2f
    //     0x97b4e0: ldur            x3, [x1, #0x2f]
    // 0x97b4e4: r16 = Sentinel
    //     0x97b4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b4e8: cmp             x3, x16
    // 0x97b4ec: b.eq            #0x97b510
    // 0x97b4f0: StoreField: r3->field_57 = r2
    //     0x97b4f0: stur            x2, [x3, #0x57]
    // 0x97b4f4: r0 = Null
    //     0x97b4f4: mov             x0, NULL
    // 0x97b4f8: r0 = ReturnAsyncNotFuture()
    //     0x97b4f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97b4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b500: b               #0x97b4a8
    // 0x97b504: r9 = gestureBloc
    //     0x97b504: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0x97b508: ldr             x9, [x9, #0xc28]
    // 0x97b50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97b50c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97b510: r9 = gestureBloc
    //     0x97b510: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0x97b514: ldr             x9, [x9, #0xc28]
    // 0x97b518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97b518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleGestureChangeState(/* No info */) async {
    // ** addr: 0x97b51c, size: 0xd8
    // 0x97b51c: EnterFrame
    //     0x97b51c: stp             fp, lr, [SP, #-0x10]!
    //     0x97b520: mov             fp, SP
    // 0x97b524: AllocStack(0x20)
    //     0x97b524: sub             SP, SP, #0x20
    // 0x97b528: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */)
    //     0x97b528: stur            NULL, [fp, #-8]
    //     0x97b52c: stur            x1, [fp, #-0x10]
    // 0x97b530: CheckStackOverflow
    //     0x97b530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b534: cmp             SP, x16
    //     0x97b538: b.ls            #0x97b5e0
    // 0x97b53c: InitAsync() -> Future<void?>
    //     0x97b53c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97b540: bl              #0x1d29c  ; InitAsyncStub
    // 0x97b544: ldur            x0, [fp, #-0x10]
    // 0x97b548: LoadField: r1 = r0->field_2f
    //     0x97b548: ldur            x1, [x0, #0x2f]
    // 0x97b54c: r16 = Sentinel
    //     0x97b54c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b550: cmp             x1, x16
    // 0x97b554: b.eq            #0x97b5e8
    // 0x97b558: LoadField: r3 = r1->field_1f
    //     0x97b558: ldur            x3, [x1, #0x1f]
    // 0x97b55c: stur            x3, [fp, #-0x20]
    // 0x97b560: r1 = 60
    //     0x97b560: movz            x1, #0x3c
    // 0x97b564: tbz             w3, #0, #0x97b570
    // 0x97b568: r1 = LoadClassIdInstr(r3)
    //     0x97b568: ldur            x1, [x3, #-1]
    //     0x97b56c: ubfx            x1, x1, #0xc, #0x14
    // 0x97b570: r17 = 16616
    //     0x97b570: movz            x17, #0x40e8
    // 0x97b574: cmp             x1, x17
    // 0x97b578: b.ne            #0x97b598
    // 0x97b57c: mov             x1, x0
    // 0x97b580: r2 = false
    //     0x97b580: add             x2, NULL, #0x30  ; false
    // 0x97b584: r0 = toggleCameraPreview()
    //     0x97b584: bl              #0x97b484  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::toggleCameraPreview
    // 0x97b588: mov             x1, x0
    // 0x97b58c: stur            x1, [fp, #-0x18]
    // 0x97b590: r0 = Await()
    //     0x97b590: bl              #0x1d044  ; AwaitStub
    // 0x97b594: b               #0x97b5d8
    // 0x97b598: r17 = 16619
    //     0x97b598: movz            x17, #0x40eb
    // 0x97b59c: cmp             x1, x17
    // 0x97b5a0: b.ne            #0x97b5d8
    // 0x97b5a4: mov             x1, x0
    // 0x97b5a8: r2 = true
    //     0x97b5a8: add             x2, NULL, #0x20  ; true
    // 0x97b5ac: r0 = toggleCameraPreview()
    //     0x97b5ac: bl              #0x97b484  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::toggleCameraPreview
    // 0x97b5b0: mov             x1, x0
    // 0x97b5b4: stur            x1, [fp, #-0x18]
    // 0x97b5b8: r0 = Await()
    //     0x97b5b8: bl              #0x1d044  ; AwaitStub
    // 0x97b5bc: ldur            x0, [fp, #-0x20]
    // 0x97b5c0: LoadField: r2 = r0->field_7
    //     0x97b5c0: ldur            x2, [x0, #7]
    // 0x97b5c4: ldur            x1, [fp, #-0x10]
    // 0x97b5c8: r0 = _prepareTutorialInCameraView()
    //     0x97b5c8: bl              #0x97b5f4  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_prepareTutorialInCameraView
    // 0x97b5cc: mov             x1, x0
    // 0x97b5d0: stur            x1, [fp, #-0x10]
    // 0x97b5d4: r0 = Await()
    //     0x97b5d4: bl              #0x1d044  ; AwaitStub
    // 0x97b5d8: r0 = Null
    //     0x97b5d8: mov             x0, NULL
    // 0x97b5dc: r0 = ReturnAsyncNotFuture()
    //     0x97b5dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97b5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b5e4: b               #0x97b53c
    // 0x97b5e8: r9 = gestureBloc
    //     0x97b5e8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0x97b5ec: ldr             x9, [x9, #0xc28]
    // 0x97b5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97b5f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _prepareTutorialInCameraView(/* No info */) async {
    // ** addr: 0x97b5f4, size: 0x17c
    // 0x97b5f4: EnterFrame
    //     0x97b5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x97b5f8: mov             fp, SP
    // 0x97b5fc: AllocStack(0x38)
    //     0x97b5fc: sub             SP, SP, #0x38
    // 0x97b600: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97b600: stur            NULL, [fp, #-8]
    //     0x97b604: stur            x1, [fp, #-0x10]
    //     0x97b608: stur            x2, [fp, #-0x18]
    // 0x97b60c: CheckStackOverflow
    //     0x97b60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b610: cmp             SP, x16
    //     0x97b614: b.ls            #0x97b760
    // 0x97b618: InitAsync() -> Future<void?>
    //     0x97b618: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97b61c: bl              #0x1d29c  ; InitAsyncStub
    // 0x97b620: ldur            x0, [fp, #-0x10]
    // 0x97b624: LoadField: r1 = r0->field_f
    //     0x97b624: ldur            x1, [x0, #0xf]
    // 0x97b628: cmp             x1, NULL
    // 0x97b62c: b.eq            #0x97b768
    // 0x97b630: r0 = StartNextTutorialEvent()
    //     0x97b630: bl              #0x97b770  ; AllocateStartNextTutorialEventStub -> StartNextTutorialEvent (size=0x10)
    // 0x97b634: mov             x1, x0
    // 0x97b638: ldur            x0, [fp, #-0x18]
    // 0x97b63c: StoreField: r1->field_7 = r0
    //     0x97b63c: stur            x0, [x1, #7]
    // 0x97b640: ldur            x3, [fp, #-0x10]
    // 0x97b644: LoadField: r2 = r3->field_37
    //     0x97b644: ldur            x2, [x3, #0x37]
    // 0x97b648: mov             x16, x1
    // 0x97b64c: mov             x1, x2
    // 0x97b650: mov             x2, x16
    // 0x97b654: r0 = add()
    //     0x97b654: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x97b658: ldur            x0, [fp, #-0x10]
    // 0x97b65c: LoadField: r1 = r0->field_f
    //     0x97b65c: ldur            x1, [x0, #0xf]
    // 0x97b660: cmp             x1, NULL
    // 0x97b664: b.eq            #0x97b76c
    // 0x97b668: LoadField: r0 = r1->field_f
    //     0x97b668: ldur            x0, [x1, #0xf]
    // 0x97b66c: stur            x0, [fp, #-0x28]
    // 0x97b670: r1 = LoadClassIdInstr(r0)
    //     0x97b670: ldur            x1, [x0, #-1]
    //     0x97b674: ubfx            x1, x1, #0xc, #0x14
    // 0x97b678: r17 = -13958
    //     0x97b678: movn            x17, #0x3685
    // 0x97b67c: add             x16, x1, x17
    // 0x97b680: cmp             x16, #2
    // 0x97b684: b.hi            #0x97b6f0
    // 0x97b688: LoadField: r2 = r0->field_7
    //     0x97b688: ldur            x2, [x0, #7]
    // 0x97b68c: stur            x2, [fp, #-0x10]
    // 0x97b690: cmp             x2, NULL
    // 0x97b694: b.eq            #0x97b758
    // 0x97b698: ldur            x0, [fp, #-0x18]
    // 0x97b69c: r1 = <Map<String, dynamic>>
    //     0x97b69c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97b6a0: r0 = _StreamSinkWrapper()
    //     0x97b6a0: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97b6a4: mov             x3, x0
    // 0x97b6a8: ldur            x0, [fp, #-0x10]
    // 0x97b6ac: stur            x3, [fp, #-0x20]
    // 0x97b6b0: StoreField: r3->field_f = r0
    //     0x97b6b0: stur            x0, [x3, #0xf]
    // 0x97b6b4: r1 = Null
    //     0x97b6b4: mov             x1, NULL
    // 0x97b6b8: r2 = 4
    //     0x97b6b8: movz            x2, #0x4
    // 0x97b6bc: r0 = AllocateArray()
    //     0x97b6bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97b6c0: r16 = "LIE.onSingleTutorialOngoing"
    //     0x97b6c0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d38] "LIE.onSingleTutorialOngoing"
    //     0x97b6c4: ldr             x16, [x16, #0xd38]
    // 0x97b6c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x97b6c8: stur            x16, [x0, #0x17]
    // 0x97b6cc: ldur            x2, [fp, #-0x18]
    // 0x97b6d0: StoreField: r0->field_1f = r2
    //     0x97b6d0: stur            x2, [x0, #0x1f]
    // 0x97b6d4: r16 = <String, dynamic>
    //     0x97b6d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97b6d8: stp             x0, x16, [SP]
    // 0x97b6dc: r0 = Map._fromLiteral()
    //     0x97b6dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97b6e0: ldur            x1, [fp, #-0x20]
    // 0x97b6e4: mov             x2, x0
    // 0x97b6e8: r0 = add()
    //     0x97b6e8: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x97b6ec: b               #0x97b758
    // 0x97b6f0: ldur            x2, [fp, #-0x18]
    // 0x97b6f4: LoadField: r3 = r0->field_f
    //     0x97b6f4: ldur            x3, [x0, #0xf]
    // 0x97b6f8: stur            x3, [fp, #-0x10]
    // 0x97b6fc: r1 = <Map<String, dynamic>>
    //     0x97b6fc: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97b700: r0 = _StreamSinkWrapper()
    //     0x97b700: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97b704: mov             x3, x0
    // 0x97b708: ldur            x0, [fp, #-0x10]
    // 0x97b70c: stur            x3, [fp, #-0x20]
    // 0x97b710: StoreField: r3->field_f = r0
    //     0x97b710: stur            x0, [x3, #0xf]
    // 0x97b714: r1 = Null
    //     0x97b714: mov             x1, NULL
    // 0x97b718: r2 = 4
    //     0x97b718: movz            x2, #0x4
    // 0x97b71c: r0 = AllocateArray()
    //     0x97b71c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97b720: r16 = "LIE.onSingleTutorialOngoing"
    //     0x97b720: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6d38] "LIE.onSingleTutorialOngoing"
    //     0x97b724: ldr             x16, [x16, #0xd38]
    // 0x97b728: ArrayStore: r0[0] = r16  ; List_8
    //     0x97b728: stur            x16, [x0, #0x17]
    // 0x97b72c: ldur            x2, [fp, #-0x18]
    // 0x97b730: StoreField: r0->field_1f = r2
    //     0x97b730: stur            x2, [x0, #0x1f]
    // 0x97b734: r16 = <String, dynamic>
    //     0x97b734: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97b738: stp             x0, x16, [SP]
    // 0x97b73c: r0 = Map._fromLiteral()
    //     0x97b73c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97b740: ldur            x1, [fp, #-0x20]
    // 0x97b744: mov             x2, x0
    // 0x97b748: r0 = add()
    //     0x97b748: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x97b74c: ldur            x1, [fp, #-0x28]
    // 0x97b750: ldur            x2, [fp, #-0x18]
    // 0x97b754: r0 = onWillShowTutorialDialog()
    //     0x97b754: bl              #0x114f058  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onWillShowTutorialDialog
    // 0x97b758: r0 = Null
    //     0x97b758: mov             x0, NULL
    // 0x97b75c: r0 = ReturnAsyncNotFuture()
    //     0x97b75c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97b760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b764: b               #0x97b618
    // 0x97b768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97b768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97b76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97b76c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initLifecycleHandler(/* No info */) {
    // ** addr: 0x97b7b0, size: 0x23c
    // 0x97b7b0: EnterFrame
    //     0x97b7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x97b7b4: mov             fp, SP
    // 0x97b7b8: AllocStack(0x28)
    //     0x97b7b8: sub             SP, SP, #0x28
    // 0x97b7bc: SetupParameters(_BKashCameraState this /* r1 => r2, fp-0x18 */)
    //     0x97b7bc: mov             x2, x1
    //     0x97b7c0: stur            x1, [fp, #-0x18]
    // 0x97b7c4: CheckStackOverflow
    //     0x97b7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b7c8: cmp             SP, x16
    //     0x97b7cc: b.ls            #0x97b9d4
    // 0x97b7d0: LoadField: r0 = r2->field_2f
    //     0x97b7d0: ldur            x0, [x2, #0x2f]
    // 0x97b7d4: r16 = Sentinel
    //     0x97b7d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b7d8: cmp             x0, x16
    // 0x97b7dc: b.eq            #0x97b9dc
    // 0x97b7e0: LoadField: r0 = r2->field_37
    //     0x97b7e0: ldur            x0, [x2, #0x37]
    // 0x97b7e4: stur            x0, [fp, #-0x10]
    // 0x97b7e8: LoadField: r1 = r2->field_77
    //     0x97b7e8: ldur            x1, [x2, #0x77]
    // 0x97b7ec: stur            x1, [fp, #-8]
    // 0x97b7f0: LoadField: r3 = r2->field_f
    //     0x97b7f0: ldur            x3, [x2, #0xf]
    // 0x97b7f4: cmp             x3, NULL
    // 0x97b7f8: b.eq            #0x97b9e8
    // 0x97b7fc: r0 = CameraLifecycleHandler()
    //     0x97b7fc: bl              #0x97b9ec  ; AllocateCameraLifecycleHandlerStub -> CameraLifecycleHandler (size=0x20)
    // 0x97b800: ldur            x1, [fp, #-8]
    // 0x97b804: StoreField: r0->field_7 = r1
    //     0x97b804: stur            x1, [x0, #7]
    // 0x97b808: ldur            x2, [fp, #-0x10]
    // 0x97b80c: StoreField: r0->field_f = r2
    //     0x97b80c: stur            x2, [x0, #0xf]
    // 0x97b810: r2 = true
    //     0x97b810: add             x2, NULL, #0x20  ; true
    // 0x97b814: ArrayStore: r0[0] = r2  ; List_8
    //     0x97b814: stur            x2, [x0, #0x17]
    // 0x97b818: ldur            x2, [fp, #-0x18]
    // 0x97b81c: LoadField: r3 = r2->field_5f
    //     0x97b81c: ldur            x3, [x2, #0x5f]
    // 0x97b820: r16 = Sentinel
    //     0x97b820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b824: cmp             x3, x16
    // 0x97b828: b.ne            #0x97b9c0
    // 0x97b82c: stur            x0, [x2, #0x5f]
    // 0x97b830: ldurb           w16, [x2, #-1]
    // 0x97b834: ldurb           w17, [x0, #-1]
    // 0x97b838: and             x16, x17, x16, lsr #2
    // 0x97b83c: tst             x16, HEAP, lsr #32
    // 0x97b840: b.eq            #0x97b848
    // 0x97b844: r0 = WriteBarrierWrappers()
    //     0x97b844: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97b848: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97b848: ldur            x0, [x1, #0x17]
    // 0x97b84c: r16 = Sentinel
    //     0x97b84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97b850: cmp             x0, x16
    // 0x97b854: b.ne            #0x97b864
    // 0x97b858: r2 = _stateController
    //     0x97b858: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x97b85c: ldr             x2, [x2, #0xb58]
    // 0x97b860: r0 = InitLateFinalInstanceField()
    //     0x97b860: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x97b864: stur            x0, [fp, #-8]
    // 0x97b868: LoadField: r1 = r0->field_7
    //     0x97b868: ldur            x1, [x0, #7]
    // 0x97b86c: r0 = _BroadcastStream()
    //     0x97b86c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x97b870: mov             x3, x0
    // 0x97b874: ldur            x0, [fp, #-8]
    // 0x97b878: stur            x3, [fp, #-0x10]
    // 0x97b87c: StoreField: r3->field_f = r0
    //     0x97b87c: stur            x0, [x3, #0xf]
    // 0x97b880: ldur            x2, [fp, #-0x18]
    // 0x97b884: r1 = Function '_onLifecycleStateChanged@1123042471':.
    //     0x97b884: add             x1, PP, #0xec, lsl #12  ; [pp+0xecc50] AnonymousClosure: (0x97b9f8), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onLifecycleStateChanged (0x97ba30)
    //     0x97b888: ldr             x1, [x1, #0xc50]
    // 0x97b88c: r0 = AllocateClosure()
    //     0x97b88c: bl              #0x136e268  ; AllocateClosureStub
    // 0x97b890: ldur            x1, [fp, #-0x10]
    // 0x97b894: mov             x2, x0
    // 0x97b898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97b898: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97b89c: r0 = listen()
    //     0x97b89c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x97b8a0: mov             x2, x0
    // 0x97b8a4: ldur            x0, [fp, #-0x18]
    // 0x97b8a8: stur            x2, [fp, #-0x10]
    // 0x97b8ac: LoadField: r3 = r0->field_27
    //     0x97b8ac: ldur            x3, [x0, #0x27]
    // 0x97b8b0: stur            x3, [fp, #-8]
    // 0x97b8b4: LoadField: r1 = r3->field_f
    //     0x97b8b4: ldur            x1, [x3, #0xf]
    // 0x97b8b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x97b8b8: ldur            x4, [x3, #0x17]
    // 0x97b8bc: LoadField: r5 = r4->field_f
    //     0x97b8bc: ldur            x5, [x4, #0xf]
    // 0x97b8c0: asr             x4, x1, #1
    // 0x97b8c4: stur            x4, [fp, #-0x20]
    // 0x97b8c8: asr             x1, x5, #1
    // 0x97b8cc: cmp             x4, x1
    // 0x97b8d0: b.ne            #0x97b8dc
    // 0x97b8d4: mov             x1, x3
    // 0x97b8d8: r0 = _growToNextCapacity()
    //     0x97b8d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97b8dc: ldur            x2, [fp, #-0x18]
    // 0x97b8e0: ldur            x0, [fp, #-8]
    // 0x97b8e4: ldur            x3, [fp, #-0x20]
    // 0x97b8e8: add             x1, x3, #1
    // 0x97b8ec: lsl             x4, x1, #1
    // 0x97b8f0: StoreField: r0->field_f = r4
    //     0x97b8f0: stur            x4, [x0, #0xf]
    // 0x97b8f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97b8f4: ldur            x1, [x0, #0x17]
    // 0x97b8f8: ldur            x0, [fp, #-0x10]
    // 0x97b8fc: add             x25, x1, x3, lsl #3
    // 0x97b900: add             x25, x25, #0x17
    // 0x97b904: str             x0, [x25]
    // 0x97b908: tbz             w0, #0, #0x97b924
    // 0x97b90c: ldurb           w16, [x1, #-1]
    // 0x97b910: ldurb           w17, [x0, #-1]
    // 0x97b914: and             x16, x17, x16, lsr #2
    // 0x97b918: tst             x16, HEAP, lsr #32
    // 0x97b91c: b.eq            #0x97b924
    // 0x97b920: r0 = ArrayWriteBarrier()
    //     0x97b920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97b924: r0 = ensureInitialized()
    //     0x97b924: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x97b928: mov             x1, x0
    // 0x97b92c: ldur            x0, [fp, #-0x18]
    // 0x97b930: LoadField: r2 = r0->field_5f
    //     0x97b930: ldur            x2, [x0, #0x5f]
    // 0x97b934: stur            x2, [fp, #-0x10]
    // 0x97b938: r17 = 439
    //     0x97b938: movz            x17, #0x1b7
    // 0x97b93c: ldr             x0, [x1, x17]
    // 0x97b940: stur            x0, [fp, #-8]
    // 0x97b944: LoadField: r1 = r0->field_f
    //     0x97b944: ldur            x1, [x0, #0xf]
    // 0x97b948: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x97b948: ldur            x3, [x0, #0x17]
    // 0x97b94c: LoadField: r4 = r3->field_f
    //     0x97b94c: ldur            x4, [x3, #0xf]
    // 0x97b950: asr             x3, x1, #1
    // 0x97b954: stur            x3, [fp, #-0x20]
    // 0x97b958: asr             x1, x4, #1
    // 0x97b95c: cmp             x3, x1
    // 0x97b960: b.ne            #0x97b96c
    // 0x97b964: mov             x1, x0
    // 0x97b968: r0 = _growToNextCapacity()
    //     0x97b968: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x97b96c: ldur            x0, [fp, #-8]
    // 0x97b970: ldur            x2, [fp, #-0x20]
    // 0x97b974: add             x1, x2, #1
    // 0x97b978: lsl             x3, x1, #1
    // 0x97b97c: StoreField: r0->field_f = r3
    //     0x97b97c: stur            x3, [x0, #0xf]
    // 0x97b980: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x97b980: ldur            x1, [x0, #0x17]
    // 0x97b984: ldur            x0, [fp, #-0x10]
    // 0x97b988: add             x25, x1, x2, lsl #3
    // 0x97b98c: add             x25, x25, #0x17
    // 0x97b990: str             x0, [x25]
    // 0x97b994: tbz             w0, #0, #0x97b9b0
    // 0x97b998: ldurb           w16, [x1, #-1]
    // 0x97b99c: ldurb           w17, [x0, #-1]
    // 0x97b9a0: and             x16, x17, x16, lsr #2
    // 0x97b9a4: tst             x16, HEAP, lsr #32
    // 0x97b9a8: b.eq            #0x97b9b0
    // 0x97b9ac: r0 = ArrayWriteBarrier()
    //     0x97b9ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97b9b0: r0 = Null
    //     0x97b9b0: mov             x0, NULL
    // 0x97b9b4: LeaveFrame
    //     0x97b9b4: mov             SP, fp
    //     0x97b9b8: ldp             fp, lr, [SP], #0x10
    // 0x97b9bc: ret
    //     0x97b9bc: ret             
    // 0x97b9c0: r16 = "_cameraLifecycleHandler@1123042471"
    //     0x97b9c0: add             x16, PP, #0xec, lsl #12  ; [pp+0xecc58] "_cameraLifecycleHandler@1123042471"
    //     0x97b9c4: ldr             x16, [x16, #0xc58]
    // 0x97b9c8: str             x16, [SP]
    // 0x97b9cc: r0 = _throwFieldAlreadyInitialized()
    //     0x97b9cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x97b9d0: brk             #0
    // 0x97b9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b9d8: b               #0x97b7d0
    // 0x97b9dc: r9 = gestureBloc
    //     0x97b9dc: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebc28] Field <BKashGestureViewState.gestureBloc>: late final (offset: 0x30)
    //     0x97b9e0: ldr             x9, [x9, #0xc28]
    // 0x97b9e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x97b9e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x97b9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97b9e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onLifecycleStateChanged(dynamic, CameraLifecycleState) {
    // ** addr: 0x97b9f8, size: 0x38
    // 0x97b9f8: EnterFrame
    //     0x97b9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x97b9fc: mov             fp, SP
    // 0x97ba00: ldr             x0, [fp, #0x18]
    // 0x97ba04: LoadField: r1 = r0->field_27
    //     0x97ba04: ldur            x1, [x0, #0x27]
    // 0x97ba08: CheckStackOverflow
    //     0x97ba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ba0c: cmp             SP, x16
    //     0x97ba10: b.ls            #0x97ba28
    // 0x97ba14: ldr             x2, [fp, #0x10]
    // 0x97ba18: r0 = _onLifecycleStateChanged()
    //     0x97ba18: bl              #0x97ba30  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_onLifecycleStateChanged
    // 0x97ba1c: LeaveFrame
    //     0x97ba1c: mov             SP, fp
    //     0x97ba20: ldp             fp, lr, [SP], #0x10
    // 0x97ba24: ret
    //     0x97ba24: ret             
    // 0x97ba28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ba28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ba2c: b               #0x97ba14
  }
  _ _onLifecycleStateChanged(/* No info */) async {
    // ** addr: 0x97ba30, size: 0x31c
    // 0x97ba30: EnterFrame
    //     0x97ba30: stp             fp, lr, [SP, #-0x10]!
    //     0x97ba34: mov             fp, SP
    // 0x97ba38: AllocStack(0x38)
    //     0x97ba38: sub             SP, SP, #0x38
    // 0x97ba3c: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97ba3c: stur            NULL, [fp, #-8]
    //     0x97ba40: stur            x1, [fp, #-0x10]
    //     0x97ba44: stur            x2, [fp, #-0x18]
    // 0x97ba48: CheckStackOverflow
    //     0x97ba48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97ba4c: cmp             SP, x16
    //     0x97ba50: b.ls            #0x97bd3c
    // 0x97ba54: InitAsync() -> Future<void?>
    //     0x97ba54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97ba58: bl              #0x1d29c  ; InitAsyncStub
    // 0x97ba5c: ldur            x0, [fp, #-0x18]
    // 0x97ba60: r1 = LoadClassIdInstr(r0)
    //     0x97ba60: ldur            x1, [x0, #-1]
    //     0x97ba64: ubfx            x1, x1, #0xc, #0x14
    // 0x97ba68: r17 = 16599
    //     0x97ba68: movz            x17, #0x40d7
    // 0x97ba6c: cmp             x1, x17
    // 0x97ba70: b.ne            #0x97ba88
    // 0x97ba74: r0 = openAppSettings()
    //     0x97ba74: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x97ba78: mov             x1, x0
    // 0x97ba7c: stur            x1, [fp, #-0x18]
    // 0x97ba80: r0 = Await()
    //     0x97ba80: bl              #0x1d044  ; AwaitStub
    // 0x97ba84: b               #0x97bd34
    // 0x97ba88: r17 = 16598
    //     0x97ba88: movz            x17, #0x40d6
    // 0x97ba8c: cmp             x1, x17
    // 0x97ba90: b.ne            #0x97baa0
    // 0x97ba94: ldur            x1, [fp, #-0x10]
    // 0x97ba98: r0 = _addCameraPermissionEvent()
    //     0x97ba98: bl              #0x977eac  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_addCameraPermissionEvent
    // 0x97ba9c: b               #0x97bd34
    // 0x97baa0: r17 = 16600
    //     0x97baa0: movz            x17, #0x40d8
    // 0x97baa4: cmp             x1, x17
    // 0x97baa8: b.ne            #0x97bc50
    // 0x97baac: ldur            x0, [fp, #-0x10]
    // 0x97bab0: LoadField: r1 = r0->field_f
    //     0x97bab0: ldur            x1, [x0, #0xf]
    // 0x97bab4: cmp             x1, NULL
    // 0x97bab8: b.eq            #0x97bd44
    // 0x97babc: LoadField: r2 = r1->field_f
    //     0x97babc: ldur            x2, [x1, #0xf]
    // 0x97bac0: stur            x2, [fp, #-0x20]
    // 0x97bac4: r1 = LoadClassIdInstr(r2)
    //     0x97bac4: ldur            x1, [x2, #-1]
    //     0x97bac8: ubfx            x1, x1, #0xc, #0x14
    // 0x97bacc: r17 = 13957
    //     0x97bacc: movz            x17, #0x3685
    // 0x97bad0: cmp             x1, x17
    // 0x97bad4: b.ne            #0x97bb3c
    // 0x97bad8: LoadField: r3 = r2->field_f
    //     0x97bad8: ldur            x3, [x2, #0xf]
    // 0x97badc: stur            x3, [fp, #-0x18]
    // 0x97bae0: r1 = <Map<String, dynamic>>
    //     0x97bae0: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97bae4: r0 = _StreamSinkWrapper()
    //     0x97bae4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97bae8: mov             x3, x0
    // 0x97baec: ldur            x0, [fp, #-0x18]
    // 0x97baf0: stur            x3, [fp, #-0x28]
    // 0x97baf4: StoreField: r3->field_f = r0
    //     0x97baf4: stur            x0, [x3, #0xf]
    // 0x97baf8: r1 = Null
    //     0x97baf8: mov             x1, NULL
    // 0x97bafc: r2 = 4
    //     0x97bafc: movz            x2, #0x4
    // 0x97bb00: r0 = AllocateArray()
    //     0x97bb00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97bb04: r16 = "LIE.onCameraError"
    //     0x97bb04: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x97bb08: ldr             x16, [x16, #0x3a0]
    // 0x97bb0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x97bb0c: stur            x16, [x0, #0x17]
    // 0x97bb10: StoreField: r0->field_1f = rNULL
    //     0x97bb10: stur            NULL, [x0, #0x1f]
    // 0x97bb14: r16 = <String, dynamic>
    //     0x97bb14: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97bb18: stp             x0, x16, [SP]
    // 0x97bb1c: r0 = Map._fromLiteral()
    //     0x97bb1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97bb20: ldur            x1, [fp, #-0x28]
    // 0x97bb24: mov             x2, x0
    // 0x97bb28: r0 = add()
    //     0x97bb28: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x97bb2c: ldur            x1, [fp, #-0x20]
    // 0x97bb30: r2 = Null
    //     0x97bb30: mov             x2, NULL
    // 0x97bb34: r0 = onCameraError()
    //     0x97bb34: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x97bb38: b               #0x97bc40
    // 0x97bb3c: r17 = 13958
    //     0x97bb3c: movz            x17, #0x3686
    // 0x97bb40: cmp             x1, x17
    // 0x97bb44: b.ne            #0x97bbb0
    // 0x97bb48: ldur            x0, [fp, #-0x20]
    // 0x97bb4c: LoadField: r2 = r0->field_f
    //     0x97bb4c: ldur            x2, [x0, #0xf]
    // 0x97bb50: stur            x2, [fp, #-0x18]
    // 0x97bb54: r1 = <Map<String, dynamic>>
    //     0x97bb54: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97bb58: r0 = _StreamSinkWrapper()
    //     0x97bb58: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97bb5c: mov             x3, x0
    // 0x97bb60: ldur            x0, [fp, #-0x18]
    // 0x97bb64: stur            x3, [fp, #-0x28]
    // 0x97bb68: StoreField: r3->field_f = r0
    //     0x97bb68: stur            x0, [x3, #0xf]
    // 0x97bb6c: r1 = Null
    //     0x97bb6c: mov             x1, NULL
    // 0x97bb70: r2 = 4
    //     0x97bb70: movz            x2, #0x4
    // 0x97bb74: r0 = AllocateArray()
    //     0x97bb74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97bb78: r16 = "LIE.onCameraError"
    //     0x97bb78: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x97bb7c: ldr             x16, [x16, #0x3a0]
    // 0x97bb80: ArrayStore: r0[0] = r16  ; List_8
    //     0x97bb80: stur            x16, [x0, #0x17]
    // 0x97bb84: StoreField: r0->field_1f = rNULL
    //     0x97bb84: stur            NULL, [x0, #0x1f]
    // 0x97bb88: r16 = <String, dynamic>
    //     0x97bb88: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97bb8c: stp             x0, x16, [SP]
    // 0x97bb90: r0 = Map._fromLiteral()
    //     0x97bb90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97bb94: ldur            x1, [fp, #-0x28]
    // 0x97bb98: mov             x2, x0
    // 0x97bb9c: r0 = add()
    //     0x97bb9c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x97bba0: ldur            x1, [fp, #-0x20]
    // 0x97bba4: r2 = Null
    //     0x97bba4: mov             x2, NULL
    // 0x97bba8: r0 = onCameraError()
    //     0x97bba8: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x97bbac: b               #0x97bc40
    // 0x97bbb0: r17 = 13959
    //     0x97bbb0: movz            x17, #0x3687
    // 0x97bbb4: cmp             x1, x17
    // 0x97bbb8: b.ne            #0x97bc24
    // 0x97bbbc: ldur            x0, [fp, #-0x20]
    // 0x97bbc0: LoadField: r2 = r0->field_f
    //     0x97bbc0: ldur            x2, [x0, #0xf]
    // 0x97bbc4: stur            x2, [fp, #-0x18]
    // 0x97bbc8: r1 = <Map<String, dynamic>>
    //     0x97bbc8: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x97bbcc: r0 = _StreamSinkWrapper()
    //     0x97bbcc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x97bbd0: mov             x3, x0
    // 0x97bbd4: ldur            x0, [fp, #-0x18]
    // 0x97bbd8: stur            x3, [fp, #-0x28]
    // 0x97bbdc: StoreField: r3->field_f = r0
    //     0x97bbdc: stur            x0, [x3, #0xf]
    // 0x97bbe0: r1 = Null
    //     0x97bbe0: mov             x1, NULL
    // 0x97bbe4: r2 = 4
    //     0x97bbe4: movz            x2, #0x4
    // 0x97bbe8: r0 = AllocateArray()
    //     0x97bbe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97bbec: r16 = "LIE.onCameraError"
    //     0x97bbec: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0x97bbf0: ldr             x16, [x16, #0x3a0]
    // 0x97bbf4: ArrayStore: r0[0] = r16  ; List_8
    //     0x97bbf4: stur            x16, [x0, #0x17]
    // 0x97bbf8: StoreField: r0->field_1f = rNULL
    //     0x97bbf8: stur            NULL, [x0, #0x1f]
    // 0x97bbfc: r16 = <String, dynamic>
    //     0x97bbfc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97bc00: stp             x0, x16, [SP]
    // 0x97bc04: r0 = Map._fromLiteral()
    //     0x97bc04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97bc08: ldur            x1, [fp, #-0x28]
    // 0x97bc0c: mov             x2, x0
    // 0x97bc10: r0 = add()
    //     0x97bc10: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x97bc14: ldur            x1, [fp, #-0x20]
    // 0x97bc18: r2 = Null
    //     0x97bc18: mov             x2, NULL
    // 0x97bc1c: r0 = onCameraError()
    //     0x97bc1c: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x97bc20: b               #0x97bc40
    // 0x97bc24: ldur            x1, [fp, #-0x20]
    // 0x97bc28: r2 = "CAMERA_FAILURE"
    //     0x97bc28: add             x2, PP, #0x64, lsl #12  ; [pp+0x643a8] "CAMERA_FAILURE"
    //     0x97bc2c: ldr             x2, [x2, #0x3a8]
    // 0x97bc30: r0 = saveFailureReason()
    //     0x97bc30: bl              #0x3ff78c  ; [package:bkash_next/ui/main/onboarding/face_matching/wage_earner_face_verification_handler.dart] WageEarnerFaceVerificationHandler::saveFailureReason
    // 0x97bc34: ldur            x1, [fp, #-0x20]
    // 0x97bc38: r2 = Null
    //     0x97bc38: mov             x2, NULL
    // 0x97bc3c: r0 = onCameraError()
    //     0x97bc3c: bl              #0x10d5f3c  ; [package:b_eye_sdk_ui/src/eye_gesture_interface.dart] EyeGestureInterface::onCameraError
    // 0x97bc40: ldur            x1, [fp, #-0x10]
    // 0x97bc44: r2 = false
    //     0x97bc44: add             x2, NULL, #0x30  ; false
    // 0x97bc48: r0 = toggleCameraPreview()
    //     0x97bc48: bl              #0x97b484  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::toggleCameraPreview
    // 0x97bc4c: b               #0x97bd34
    // 0x97bc50: r17 = 16602
    //     0x97bc50: movz            x17, #0x40da
    // 0x97bc54: cmp             x1, x17
    // 0x97bc58: b.ne            #0x97bc78
    // 0x97bc5c: ldur            x1, [fp, #-0x10]
    // 0x97bc60: r2 = true
    //     0x97bc60: add             x2, NULL, #0x20  ; true
    // 0x97bc64: r0 = toggleCameraPreview()
    //     0x97bc64: bl              #0x97b484  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::toggleCameraPreview
    // 0x97bc68: mov             x1, x0
    // 0x97bc6c: stur            x1, [fp, #-0x18]
    // 0x97bc70: r0 = Await()
    //     0x97bc70: bl              #0x1d044  ; AwaitStub
    // 0x97bc74: b               #0x97bd34
    // 0x97bc78: r17 = 16603
    //     0x97bc78: movz            x17, #0x40db
    // 0x97bc7c: cmp             x1, x17
    // 0x97bc80: b.ne            #0x97bd0c
    // 0x97bc84: ldur            x3, [fp, #-0x10]
    // 0x97bc88: LoadField: r0 = r3->field_6f
    //     0x97bc88: ldur            x0, [x3, #0x6f]
    // 0x97bc8c: LoadField: r4 = r0->field_1f
    //     0x97bc8c: ldur            x4, [x0, #0x1f]
    // 0x97bc90: stur            x4, [fp, #-0x18]
    // 0x97bc94: r0 = 60
    //     0x97bc94: movz            x0, #0x3c
    // 0x97bc98: tbz             w4, #0, #0x97bca4
    // 0x97bc9c: r0 = LoadClassIdInstr(r4)
    //     0x97bc9c: ldur            x0, [x4, #-1]
    //     0x97bca0: ubfx            x0, x0, #0xc, #0x14
    // 0x97bca4: r17 = 16629
    //     0x97bca4: movz            x17, #0x40f5
    // 0x97bca8: cmp             x0, x17
    // 0x97bcac: b.ne            #0x97bcf8
    // 0x97bcb0: mov             x0, x4
    // 0x97bcb4: r2 = Null
    //     0x97bcb4: mov             x2, NULL
    // 0x97bcb8: r1 = Null
    //     0x97bcb8: mov             x1, NULL
    // 0x97bcbc: r4 = 60
    //     0x97bcbc: movz            x4, #0x3c
    // 0x97bcc0: tbz             w0, #0, #0x97bccc
    // 0x97bcc4: r4 = LoadClassIdInstr(r0)
    //     0x97bcc4: ldur            x4, [x0, #-1]
    //     0x97bcc8: ubfx            x4, x4, #0xc, #0x14
    // 0x97bccc: r17 = 16629
    //     0x97bccc: movz            x17, #0x40f5
    // 0x97bcd0: cmp             x4, x17
    // 0x97bcd4: b.eq            #0x97bcec
    // 0x97bcd8: r8 = CameraImagePreviewInfoState
    //     0x97bcd8: add             x8, PP, #0xec, lsl #12  ; [pp+0xecc60] Type: CameraImagePreviewInfoState
    //     0x97bcdc: ldr             x8, [x8, #0xc60]
    // 0x97bce0: r3 = Null
    //     0x97bce0: add             x3, PP, #0xec, lsl #12  ; [pp+0xecc68] Null
    //     0x97bce4: ldr             x3, [x3, #0xc68]
    // 0x97bce8: r0 = DefaultTypeTest()
    //     0x97bce8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x97bcec: ldur            x1, [fp, #-0x10]
    // 0x97bcf0: ldur            x2, [fp, #-0x18]
    // 0x97bcf4: r0 = _setPreviewInfoFrom()
    //     0x97bcf4: bl              #0x97a414  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_setPreviewInfoFrom
    // 0x97bcf8: ldur            x0, [fp, #-0x10]
    // 0x97bcfc: LoadField: r1 = r0->field_f
    //     0x97bcfc: ldur            x1, [x0, #0xf]
    // 0x97bd00: cmp             x1, NULL
    // 0x97bd04: b.eq            #0x97bd48
    // 0x97bd08: b               #0x97bd34
    // 0x97bd0c: ldur            x0, [fp, #-0x10]
    // 0x97bd10: r17 = 16604
    //     0x97bd10: movz            x17, #0x40dc
    // 0x97bd14: cmp             x1, x17
    // 0x97bd18: b.ne            #0x97bd34
    // 0x97bd1c: mov             x1, x0
    // 0x97bd20: r2 = true
    //     0x97bd20: add             x2, NULL, #0x20  ; true
    // 0x97bd24: r0 = toggleCameraPreview()
    //     0x97bd24: bl              #0x97b484  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::toggleCameraPreview
    // 0x97bd28: mov             x1, x0
    // 0x97bd2c: stur            x1, [fp, #-0x10]
    // 0x97bd30: r0 = Await()
    //     0x97bd30: bl              #0x1d044  ; AwaitStub
    // 0x97bd34: r0 = Null
    //     0x97bd34: mov             x0, NULL
    // 0x97bd38: r0 = ReturnAsyncNotFuture()
    //     0x97bd38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97bd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97bd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97bd40: b               #0x97ba54
    // 0x97bd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97bd44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97bd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97bd48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initExpirationHandler(/* No info */) {
    // ** addr: 0x97bd74, size: 0xfc
    // 0x97bd74: EnterFrame
    //     0x97bd74: stp             fp, lr, [SP, #-0x10]!
    //     0x97bd78: mov             fp, SP
    // 0x97bd7c: AllocStack(0x28)
    //     0x97bd7c: sub             SP, SP, #0x28
    // 0x97bd80: SetupParameters(_BKashCameraState this /* r1 => r0, fp-0x18 */)
    //     0x97bd80: mov             x0, x1
    //     0x97bd84: stur            x1, [fp, #-0x18]
    // 0x97bd88: CheckStackOverflow
    //     0x97bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97bd8c: cmp             SP, x16
    //     0x97bd90: b.ls            #0x97be64
    // 0x97bd94: LoadField: r3 = r0->field_f
    //     0x97bd94: ldur            x3, [x0, #0xf]
    // 0x97bd98: stur            x3, [fp, #-0x10]
    // 0x97bd9c: cmp             x3, NULL
    // 0x97bda0: b.eq            #0x97be6c
    // 0x97bda4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x97bda4: ldur            x4, [x3, #0x17]
    // 0x97bda8: mov             x2, x0
    // 0x97bdac: stur            x4, [fp, #-8]
    // 0x97bdb0: r1 = Function 'onTapHardwareBackButton':.
    //     0x97bdb0: add             x1, PP, #0xec, lsl #12  ; [pp+0xecc78] AnonymousClosure: (0x973968), in [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::onTapHardwareBackButton (0x9739c8)
    //     0x97bdb4: ldr             x1, [x1, #0xc78]
    // 0x97bdb8: r0 = AllocateClosure()
    //     0x97bdb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x97bdbc: ldur            x1, [fp, #-8]
    // 0x97bdc0: stur            x0, [x1, #7]
    // 0x97bdc4: ldurb           w16, [x1, #-1]
    // 0x97bdc8: ldurb           w17, [x0, #-1]
    // 0x97bdcc: and             x16, x17, x16, lsr #2
    // 0x97bdd0: tst             x16, HEAP, lsr #32
    // 0x97bdd4: b.eq            #0x97bddc
    // 0x97bdd8: r0 = WriteBarrierWrappers()
    //     0x97bdd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97bddc: ldur            x0, [fp, #-0x10]
    // 0x97bde0: LoadField: r3 = r0->field_f
    //     0x97bde0: ldur            x3, [x0, #0xf]
    // 0x97bde4: stur            x3, [fp, #-8]
    // 0x97bde8: LoadField: r1 = r0->field_1f
    //     0x97bde8: ldur            x1, [x0, #0x1f]
    // 0x97bdec: LoadField: r2 = r1->field_37
    //     0x97bdec: ldur            x2, [x1, #0x37]
    // 0x97bdf0: stur            x2, [fp, #-0x20]
    // 0x97bdf4: r0 = ExpirationHandler()
    //     0x97bdf4: bl              #0x97c280  ; AllocateExpirationHandlerStub -> ExpirationHandler (size=0x28)
    // 0x97bdf8: mov             x1, x0
    // 0x97bdfc: ldur            x2, [fp, #-0x20]
    // 0x97be00: ldur            x3, [fp, #-8]
    // 0x97be04: stur            x0, [fp, #-8]
    // 0x97be08: r0 = ExpirationHandler()
    //     0x97be08: bl              #0x97be70  ; [package:bkash_live_eye/src/ui/handler/gesture_expiration_handler.dart] ExpirationHandler::ExpirationHandler
    // 0x97be0c: ldur            x1, [fp, #-0x18]
    // 0x97be10: LoadField: r0 = r1->field_57
    //     0x97be10: ldur            x0, [x1, #0x57]
    // 0x97be14: r16 = Sentinel
    //     0x97be14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97be18: cmp             x0, x16
    // 0x97be1c: b.ne            #0x97be50
    // 0x97be20: ldur            x0, [fp, #-8]
    // 0x97be24: stur            x0, [x1, #0x57]
    // 0x97be28: ldurb           w16, [x1, #-1]
    // 0x97be2c: ldurb           w17, [x0, #-1]
    // 0x97be30: and             x16, x17, x16, lsr #2
    // 0x97be34: tst             x16, HEAP, lsr #32
    // 0x97be38: b.eq            #0x97be40
    // 0x97be3c: r0 = WriteBarrierWrappers()
    //     0x97be3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97be40: r0 = Null
    //     0x97be40: mov             x0, NULL
    // 0x97be44: LeaveFrame
    //     0x97be44: mov             SP, fp
    //     0x97be48: ldp             fp, lr, [SP], #0x10
    // 0x97be4c: ret
    //     0x97be4c: ret             
    // 0x97be50: r16 = "_expirationHandler@1123042471"
    //     0x97be50: add             x16, PP, #0xec, lsl #12  ; [pp+0xecc80] "_expirationHandler@1123042471"
    //     0x97be54: ldr             x16, [x16, #0xc80]
    // 0x97be58: str             x16, [SP]
    // 0x97be5c: r0 = _throwFieldAlreadyInitialized()
    //     0x97be5c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x97be60: brk             #0
    // 0x97be64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97be64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97be68: b               #0x97bd94
    // 0x97be6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97be6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initBeyeEventStreamHandler(/* No info */) {
    // ** addr: 0x97c28c, size: 0xa4
    // 0x97c28c: EnterFrame
    //     0x97c28c: stp             fp, lr, [SP, #-0x10]!
    //     0x97c290: mov             fp, SP
    // 0x97c294: AllocStack(0x18)
    //     0x97c294: sub             SP, SP, #0x18
    // 0x97c298: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */)
    //     0x97c298: stur            x1, [fp, #-0x10]
    // 0x97c29c: CheckStackOverflow
    //     0x97c29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97c2a0: cmp             SP, x16
    //     0x97c2a4: b.ls            #0x97c324
    // 0x97c2a8: LoadField: r0 = r1->field_f
    //     0x97c2a8: ldur            x0, [x1, #0xf]
    // 0x97c2ac: cmp             x0, NULL
    // 0x97c2b0: b.eq            #0x97c32c
    // 0x97c2b4: LoadField: r2 = r0->field_f
    //     0x97c2b4: ldur            x2, [x0, #0xf]
    // 0x97c2b8: stur            x2, [fp, #-8]
    // 0x97c2bc: r0 = BEyeEventStreamHandler()
    //     0x97c2bc: bl              #0x97bf9c  ; AllocateBEyeEventStreamHandlerStub -> BEyeEventStreamHandler (size=0x10)
    // 0x97c2c0: mov             x1, x0
    // 0x97c2c4: ldur            x0, [fp, #-8]
    // 0x97c2c8: StoreField: r1->field_7 = r0
    //     0x97c2c8: stur            x0, [x1, #7]
    // 0x97c2cc: ldur            x2, [fp, #-0x10]
    // 0x97c2d0: LoadField: r0 = r2->field_87
    //     0x97c2d0: ldur            x0, [x2, #0x87]
    // 0x97c2d4: r16 = Sentinel
    //     0x97c2d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97c2d8: cmp             x0, x16
    // 0x97c2dc: b.ne            #0x97c310
    // 0x97c2e0: mov             x0, x1
    // 0x97c2e4: stur            x0, [x2, #0x87]
    // 0x97c2e8: ldurb           w16, [x2, #-1]
    // 0x97c2ec: ldurb           w17, [x0, #-1]
    // 0x97c2f0: and             x16, x17, x16, lsr #2
    // 0x97c2f4: tst             x16, HEAP, lsr #32
    // 0x97c2f8: b.eq            #0x97c300
    // 0x97c2fc: r0 = WriteBarrierWrappers()
    //     0x97c2fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x97c300: r0 = Null
    //     0x97c300: mov             x0, NULL
    // 0x97c304: LeaveFrame
    //     0x97c304: mov             SP, fp
    //     0x97c308: ldp             fp, lr, [SP], #0x10
    // 0x97c30c: ret
    //     0x97c30c: ret             
    // 0x97c310: r16 = "_beyeEventStreamHandler@1123042471"
    //     0x97c310: add             x16, PP, #0xec, lsl #12  ; [pp+0xeccb8] "_beyeEventStreamHandler@1123042471"
    //     0x97c314: ldr             x16, [x16, #0xcb8]
    // 0x97c318: str             x16, [SP]
    // 0x97c31c: r0 = _throwFieldAlreadyInitialized()
    //     0x97c31c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x97c320: brk             #0
    // 0x97c324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97c324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97c328: b               #0x97c2a8
    // 0x97c32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97c32c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _BKashCameraState(/* No info */) {
    // ** addr: 0xbee024, size: 0x170
    // 0xbee024: EnterFrame
    //     0xbee024: stp             fp, lr, [SP, #-0x10]!
    //     0xbee028: mov             fp, SP
    // 0xbee02c: AllocStack(0x20)
    //     0xbee02c: sub             SP, SP, #0x20
    // 0xbee030: r0 = Sentinel
    //     0xbee030: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbee034: mov             x2, x1
    // 0xbee038: stur            x1, [fp, #-8]
    // 0xbee03c: CheckStackOverflow
    //     0xbee03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee040: cmp             SP, x16
    //     0xbee044: b.ls            #0xbee18c
    // 0xbee048: StoreField: r2->field_57 = r0
    //     0xbee048: stur            x0, [x2, #0x57]
    // 0xbee04c: StoreField: r2->field_5f = r0
    //     0xbee04c: stur            x0, [x2, #0x5f]
    // 0xbee050: StoreField: r2->field_67 = r0
    //     0xbee050: stur            x0, [x2, #0x67]
    // 0xbee054: StoreField: r2->field_87 = r0
    //     0xbee054: stur            x0, [x2, #0x87]
    // 0xbee058: r1 = <CameraState, CameraEvent, CameraState>
    //     0xbee058: add             x1, PP, #0xea, lsl #12  ; [pp+0xeada8] TypeArguments: <CameraState, CameraEvent, CameraState>
    //     0xbee05c: ldr             x1, [x1, #0xda8]
    // 0xbee060: r0 = CameraBloc()
    //     0xbee060: bl              #0xbf2be8  ; AllocateCameraBlocStub -> CameraBloc (size=0x58)
    // 0xbee064: mov             x1, x0
    // 0xbee068: stur            x0, [fp, #-0x10]
    // 0xbee06c: r0 = CameraBloc()
    //     0xbee06c: bl              #0xbef214  ; [package:bkash_live_eye/src/ui/bloc/camera/camera_bloc.dart] CameraBloc::CameraBloc
    // 0xbee070: ldur            x0, [fp, #-0x10]
    // 0xbee074: ldur            x2, [fp, #-8]
    // 0xbee078: stur            x0, [x2, #0x6f]
    // 0xbee07c: ldurb           w16, [x2, #-1]
    // 0xbee080: ldurb           w17, [x0, #-1]
    // 0xbee084: and             x16, x17, x16, lsr #2
    // 0xbee088: tst             x16, HEAP, lsr #32
    // 0xbee08c: b.eq            #0xbee094
    // 0xbee090: r0 = WriteBarrierWrappers()
    //     0xbee090: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbee094: r1 = <CameraLifecycleState, CameraBackgroundEvent, CameraLifecycleState>
    //     0xbee094: add             x1, PP, #0xea, lsl #12  ; [pp+0xeadb0] TypeArguments: <CameraLifecycleState, CameraBackgroundEvent, CameraLifecycleState>
    //     0xbee098: ldr             x1, [x1, #0xdb0]
    // 0xbee09c: r0 = LifecycleBloc()
    //     0xbee09c: bl              #0xbef208  ; AllocateLifecycleBlocStub -> LifecycleBloc (size=0x50)
    // 0xbee0a0: mov             x1, x0
    // 0xbee0a4: stur            x0, [fp, #-0x10]
    // 0xbee0a8: r0 = LifecycleBloc()
    //     0xbee0a8: bl              #0xbeec78  ; [package:bkash_live_eye/src/ui/bloc/lifecycle/lifecycle_bloc.dart] LifecycleBloc::LifecycleBloc
    // 0xbee0ac: ldur            x0, [fp, #-0x10]
    // 0xbee0b0: ldur            x1, [fp, #-8]
    // 0xbee0b4: stur            x0, [x1, #0x77]
    // 0xbee0b8: ldurb           w16, [x1, #-1]
    // 0xbee0bc: ldurb           w17, [x0, #-1]
    // 0xbee0c0: and             x16, x17, x16, lsr #2
    // 0xbee0c4: tst             x16, HEAP, lsr #32
    // 0xbee0c8: b.eq            #0xbee0d0
    // 0xbee0cc: r0 = WriteBarrierWrappers()
    //     0xbee0cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbee0d0: r0 = FaceDetectorOptions()
    //     0xbee0d0: bl              #0xbeec6c  ; AllocateFaceDetectorOptionsStub -> FaceDetectorOptions (size=0x38)
    // 0xbee0d4: mov             x1, x0
    // 0xbee0d8: r0 = true
    //     0xbee0d8: add             x0, NULL, #0x20  ; true
    // 0xbee0dc: stur            x1, [fp, #-0x10]
    // 0xbee0e0: StoreField: r1->field_7 = r0
    //     0xbee0e0: stur            x0, [x1, #7]
    // 0xbee0e4: r0 = false
    //     0xbee0e4: add             x0, NULL, #0x30  ; false
    // 0xbee0e8: StoreField: r1->field_f = r0
    //     0xbee0e8: stur            x0, [x1, #0xf]
    // 0xbee0ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xbee0ec: stur            x0, [x1, #0x17]
    // 0xbee0f0: StoreField: r1->field_1f = r0
    //     0xbee0f0: stur            x0, [x1, #0x1f]
    // 0xbee0f4: d0 = 0.200000
    //     0xbee0f4: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xbee0f8: StoreField: r1->field_27 = d0
    //     0xbee0f8: stur            d0, [x1, #0x27]
    // 0xbee0fc: r0 = Instance_FaceDetectorMode
    //     0xbee0fc: add             x0, PP, #0xea, lsl #12  ; [pp+0xeadb8] Obj!FaceDetectorMode@1450f271
    //     0xbee100: ldr             x0, [x0, #0xdb8]
    // 0xbee104: StoreField: r1->field_2f = r0
    //     0xbee104: stur            x0, [x1, #0x2f]
    // 0xbee108: r0 = _getCurrentMicros()
    //     0xbee108: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbee10c: r1 = 60
    //     0xbee10c: movz            x1, #0x3c
    // 0xbee110: tbz             w0, #0, #0xbee11c
    // 0xbee114: r1 = LoadClassIdInstr(r0)
    //     0xbee114: ldur            x1, [x0, #-1]
    //     0xbee118: ubfx            x1, x1, #0xc, #0x14
    // 0xbee11c: str             x0, [SP]
    // 0xbee120: mov             x0, x1
    // 0xbee124: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbee124: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbee128: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xbee128: movz            x17, #0xfbc9
    //     0xbee12c: add             lr, x0, x17
    //     0xbee130: ldr             lr, [x21, lr, lsl #3]
    //     0xbee134: blr             lr
    // 0xbee138: stur            x0, [fp, #-0x18]
    // 0xbee13c: r0 = FaceDetector()
    //     0xbee13c: bl              #0xbeec60  ; AllocateFaceDetectorStub -> FaceDetector (size=0x18)
    // 0xbee140: mov             x1, x0
    // 0xbee144: ldur            x0, [fp, #-0x18]
    // 0xbee148: StoreField: r1->field_f = r0
    //     0xbee148: stur            x0, [x1, #0xf]
    // 0xbee14c: ldur            x0, [fp, #-0x10]
    // 0xbee150: StoreField: r1->field_7 = r0
    //     0xbee150: stur            x0, [x1, #7]
    // 0xbee154: mov             x0, x1
    // 0xbee158: ldur            x1, [fp, #-8]
    // 0xbee15c: stur            x0, [x1, #0x7f]
    // 0xbee160: ldurb           w16, [x1, #-1]
    // 0xbee164: ldurb           w17, [x0, #-1]
    // 0xbee168: and             x16, x17, x16, lsr #2
    // 0xbee16c: tst             x16, HEAP, lsr #32
    // 0xbee170: b.eq            #0xbee178
    // 0xbee174: r0 = WriteBarrierWrappers()
    //     0xbee174: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbee178: r0 = BKashGestureViewState()
    //     0xbee178: bl              #0xbee194  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::BKashGestureViewState
    // 0xbee17c: r0 = Null
    //     0xbee17c: mov             x0, NULL
    // 0xbee180: LeaveFrame
    //     0xbee180: mov             SP, fp
    //     0xbee184: ldp             fp, lr, [SP], #0x10
    // 0xbee188: ret
    //     0xbee188: ret             
    // 0xbee18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee190: b               #0xbee048
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84650, size: 0xa4
    // 0xc84650: EnterFrame
    //     0xc84650: stp             fp, lr, [SP, #-0x10]!
    //     0xc84654: mov             fp, SP
    // 0xc84658: AllocStack(0x8)
    //     0xc84658: sub             SP, SP, #8
    // 0xc8465c: SetupParameters(_BKashCameraState this /* r1 => r0, fp-0x8 */)
    //     0xc8465c: mov             x0, x1
    //     0xc84660: stur            x1, [fp, #-8]
    // 0xc84664: CheckStackOverflow
    //     0xc84664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84668: cmp             SP, x16
    //     0xc8466c: b.ls            #0xc846d4
    // 0xc84670: LoadField: r1 = r0->field_57
    //     0xc84670: ldur            x1, [x0, #0x57]
    // 0xc84674: r16 = Sentinel
    //     0xc84674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84678: cmp             x1, x16
    // 0xc8467c: b.eq            #0xc846dc
    // 0xc84680: r0 = dispose()
    //     0xc84680: bl              #0xc84920  ; [package:bkash_live_eye/src/ui/handler/gesture_expiration_handler.dart] ExpirationHandler::dispose
    // 0xc84684: ldur            x1, [fp, #-8]
    // 0xc84688: r0 = _disposeCameraController()
    //     0xc84688: bl              #0xc84888  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_disposeCameraController
    // 0xc8468c: ldur            x0, [fp, #-8]
    // 0xc84690: LoadField: r1 = r0->field_6f
    //     0xc84690: ldur            x1, [x0, #0x6f]
    // 0xc84694: r0 = close()
    //     0xc84694: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc84698: ldur            x0, [fp, #-8]
    // 0xc8469c: LoadField: r1 = r0->field_77
    //     0xc8469c: ldur            x1, [x0, #0x77]
    // 0xc846a0: r0 = close()
    //     0xc846a0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc846a4: ldur            x0, [fp, #-8]
    // 0xc846a8: LoadField: r1 = r0->field_5f
    //     0xc846a8: ldur            x1, [x0, #0x5f]
    // 0xc846ac: r16 = Sentinel
    //     0xc846ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc846b0: cmp             x1, x16
    // 0xc846b4: b.eq            #0xc846e8
    // 0xc846b8: r0 = dispose()
    //     0xc846b8: bl              #0x11dd46c  ; [package:flutter_hooks/src/hooks.dart] __AppLifecycleStateState::dispose
    // 0xc846bc: ldur            x1, [fp, #-8]
    // 0xc846c0: r0 = dispose()
    //     0xc846c0: bl              #0xc846f4  ; [package:bkash_live_eye/src/ui/bkash_gesture_view_state.dart] BKashGestureViewState::dispose
    // 0xc846c4: r0 = Null
    //     0xc846c4: mov             x0, NULL
    // 0xc846c8: LeaveFrame
    //     0xc846c8: mov             SP, fp
    //     0xc846cc: ldp             fp, lr, [SP], #0x10
    // 0xc846d0: ret
    //     0xc846d0: ret             
    // 0xc846d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc846d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc846d8: b               #0xc84670
    // 0xc846dc: r9 = _expirationHandler
    //     0xc846dc: add             x9, PP, #0xec, lsl #12  ; [pp+0xeccc0] Field <_BKashCameraState@1123042471._expirationHandler@1123042471>: late final (offset: 0x58)
    //     0xc846e0: ldr             x9, [x9, #0xcc0]
    // 0xc846e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc846e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc846e8: r9 = _cameraLifecycleHandler
    //     0xc846e8: add             x9, PP, #0xec, lsl #12  ; [pp+0xecc10] Field <_BKashCameraState@1123042471._cameraLifecycleHandler@1123042471>: late final (offset: 0x60)
    //     0xc846ec: ldr             x9, [x9, #0xc10]
    // 0xc846f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc846f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _disposeCameraController(/* No info */) async {
    // ** addr: 0xc84888, size: 0x98
    // 0xc84888: EnterFrame
    //     0xc84888: stp             fp, lr, [SP, #-0x10]!
    //     0xc8488c: mov             fp, SP
    // 0xc84890: AllocStack(0x18)
    //     0xc84890: sub             SP, SP, #0x18
    // 0xc84894: SetupParameters(_BKashCameraState this /* r1 => r1, fp-0x10 */)
    //     0xc84894: stur            NULL, [fp, #-8]
    //     0xc84898: stur            x1, [fp, #-0x10]
    // 0xc8489c: CheckStackOverflow
    //     0xc8489c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc848a0: cmp             SP, x16
    //     0xc848a4: b.ls            #0xc84918
    // 0xc848a8: InitAsync() -> Future<void?>
    //     0xc848a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc848ac: bl              #0x1d29c  ; InitAsyncStub
    // 0xc848b0: ldur            x0, [fp, #-0x10]
    // 0xc848b4: LoadField: r1 = r0->field_4f
    //     0xc848b4: ldur            x1, [x0, #0x4f]
    // 0xc848b8: cmp             x1, NULL
    // 0xc848bc: b.ne            #0xc848cc
    // 0xc848c0: mov             x1, x0
    // 0xc848c4: r2 = Null
    //     0xc848c4: mov             x2, NULL
    // 0xc848c8: b               #0xc848d8
    // 0xc848cc: r0 = stopImageStream()
    //     0xc848cc: bl              #0x22edc8  ; [package:camera/src/camera_controller.dart] CameraController::stopImageStream
    // 0xc848d0: mov             x2, x0
    // 0xc848d4: ldur            x1, [fp, #-0x10]
    // 0xc848d8: mov             x0, x2
    // 0xc848dc: stur            x2, [fp, #-0x18]
    // 0xc848e0: r0 = Await()
    //     0xc848e0: bl              #0x1d044  ; AwaitStub
    // 0xc848e4: ldur            x0, [fp, #-0x10]
    // 0xc848e8: LoadField: r1 = r0->field_4f
    //     0xc848e8: ldur            x1, [x0, #0x4f]
    // 0xc848ec: cmp             x1, NULL
    // 0xc848f0: b.ne            #0xc848fc
    // 0xc848f4: r1 = Null
    //     0xc848f4: mov             x1, NULL
    // 0xc848f8: b               #0xc84904
    // 0xc848fc: r0 = dispose()
    //     0xc848fc: bl              #0xbe0380  ; [package:camera/src/camera_controller.dart] CameraController::dispose
    // 0xc84900: mov             x1, x0
    // 0xc84904: mov             x0, x1
    // 0xc84908: stur            x1, [fp, #-0x10]
    // 0xc8490c: r0 = Await()
    //     0xc8490c: bl              #0x1d044  ; AwaitStub
    // 0xc84910: r0 = Null
    //     0xc84910: mov             x0, NULL
    // 0xc84914: r0 = ReturnAsyncNotFuture()
    //     0xc84914: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc84918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8491c: b               #0xc848a8
  }
}

// class id: 9634, size: 0x28, field offset: 0x10
//   const constructor, 
class BkashCameraView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedfdc, size: 0x48
    // 0xbedfdc: EnterFrame
    //     0xbedfdc: stp             fp, lr, [SP, #-0x10]!
    //     0xbedfe0: mov             fp, SP
    // 0xbedfe4: AllocStack(0x8)
    //     0xbedfe4: sub             SP, SP, #8
    // 0xbedfe8: CheckStackOverflow
    //     0xbedfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbedfec: cmp             SP, x16
    //     0xbedff0: b.ls            #0xbee01c
    // 0xbedff4: r1 = <BkashCameraView>
    //     0xbedff4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeada0] TypeArguments: <BkashCameraView>
    //     0xbedff8: ldr             x1, [x1, #0xda0]
    // 0xbedffc: r0 = _BKashCameraState()
    //     0xbedffc: bl              #0xbf2bf4  ; Allocate_BKashCameraStateStub -> _BKashCameraState (size=0x90)
    // 0xbee000: mov             x1, x0
    // 0xbee004: stur            x0, [fp, #-8]
    // 0xbee008: r0 = _BKashCameraState()
    //     0xbee008: bl              #0xbee024  ; [package:bkash_live_eye/src/ui/bkash_camera_view.dart] _BKashCameraState::_BKashCameraState
    // 0xbee00c: ldur            x0, [fp, #-8]
    // 0xbee010: LeaveFrame
    //     0xbee010: mov             SP, fp
    //     0xbee014: ldp             fp, lr, [SP], #0x10
    // 0xbee018: ret
    //     0xbee018: ret             
    // 0xbee01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee020: b               #0xbedff4
  }
}
