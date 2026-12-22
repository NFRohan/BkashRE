// lib: , url: package:ocr/src/ui/camera/views/ocr_camera_container_view.dart

// class id: 1055301, size: 0x8
class :: {
}

// class id: 5424, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __OCRCameraContainerViewState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5425, size: 0x30, field offset: 0x20
class _OCRCameraContainerViewState extends __OCRCameraContainerViewState&State&WidgetsBindingObserver {

  late CameraHandler _cameraHandler; // offset: 0x20

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x22ec68, size: 0xc4
    // 0x22ec68: EnterFrame
    //     0x22ec68: stp             fp, lr, [SP, #-0x10]!
    //     0x22ec6c: mov             fp, SP
    // 0x22ec70: CheckStackOverflow
    //     0x22ec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ec74: cmp             SP, x16
    //     0x22ec78: b.ls            #0x22ed08
    // 0x22ec7c: LoadField: r0 = r1->field_f
    //     0x22ec7c: ldur            x0, [x1, #0xf]
    // 0x22ec80: cmp             x0, NULL
    // 0x22ec84: b.eq            #0x22ed10
    // 0x22ec88: LoadField: r3 = r0->field_f
    //     0x22ec88: ldur            x3, [x0, #0xf]
    // 0x22ec8c: tbz             w3, #4, #0x22eca0
    // 0x22ec90: r0 = Null
    //     0x22ec90: mov             x0, NULL
    // 0x22ec94: LeaveFrame
    //     0x22ec94: mov             SP, fp
    //     0x22ec98: ldp             fp, lr, [SP], #0x10
    // 0x22ec9c: ret
    //     0x22ec9c: ret             
    // 0x22eca0: r16 = Instance_AppLifecycleState
    //     0x22eca0: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x22eca4: cmp             x2, x16
    // 0x22eca8: b.ne            #0x22ecc8
    // 0x22ecac: LoadField: r0 = r1->field_1f
    //     0x22ecac: ldur            x0, [x1, #0x1f]
    // 0x22ecb0: r16 = Sentinel
    //     0x22ecb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22ecb4: cmp             x0, x16
    // 0x22ecb8: b.eq            #0x22ed14
    // 0x22ecbc: mov             x1, x0
    // 0x22ecc0: r0 = startCameraImageStreaming()
    //     0x22ecc0: bl              #0x22f5cc  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::startCameraImageStreaming
    // 0x22ecc4: b               #0x22ecf8
    // 0x22ecc8: r16 = Instance_AppLifecycleState
    //     0x22ecc8: ldr             x16, [PP, #0x2e78]  ; [pp+0x2e78] Obj!AppLifecycleState@1451e871
    // 0x22eccc: cmp             x2, x16
    // 0x22ecd0: b.ne            #0x22ecf8
    // 0x22ecd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x22ecd4: ldur            x0, [x1, #0x17]
    // 0x22ecd8: cmp             x0, NULL
    // 0x22ecdc: b.eq            #0x22ecf8
    // 0x22ece0: LoadField: r0 = r1->field_1f
    //     0x22ece0: ldur            x0, [x1, #0x1f]
    // 0x22ece4: r16 = Sentinel
    //     0x22ece4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22ece8: cmp             x0, x16
    // 0x22ecec: b.eq            #0x22ed20
    // 0x22ecf0: mov             x1, x0
    // 0x22ecf4: r0 = stopCameraImageStreaming()
    //     0x22ecf4: bl              #0x22ed50  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::stopCameraImageStreaming
    // 0x22ecf8: r0 = Null
    //     0x22ecf8: mov             x0, NULL
    // 0x22ecfc: LeaveFrame
    //     0x22ecfc: mov             SP, fp
    //     0x22ed00: ldp             fp, lr, [SP], #0x10
    // 0x22ed04: ret
    //     0x22ed04: ret             
    // 0x22ed08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ed08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ed0c: b               #0x22ec7c
    // 0x22ed10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22ed10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22ed14: r9 = _cameraHandler
    //     0x22ed14: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9848] Field <_OCRCameraContainerViewState@7433153843._cameraHandler@7433153843>: late (offset: 0x20)
    //     0x22ed18: ldr             x9, [x9, #0x848]
    // 0x22ed1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x22ed1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x22ed20: r9 = _cameraHandler
    //     0x22ed20: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9848] Field <_OCRCameraContainerViewState@7433153843._cameraHandler@7433153843>: late (offset: 0x20)
    //     0x22ed24: ldr             x9, [x9, #0x848]
    // 0x22ed28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x22ed28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8aa1a8, size: 0x70
    // 0x8aa1a8: EnterFrame
    //     0x8aa1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa1ac: mov             fp, SP
    // 0x8aa1b0: AllocStack(0x18)
    //     0x8aa1b0: sub             SP, SP, #0x18
    // 0x8aa1b4: SetupParameters(_OCRCameraContainerViewState this /* r1 => r1, fp-0x8 */)
    //     0x8aa1b4: stur            x1, [fp, #-8]
    // 0x8aa1b8: r1 = 1
    //     0x8aa1b8: movz            x1, #0x1
    // 0x8aa1bc: r0 = AllocateContext()
    //     0x8aa1bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8aa1c0: mov             x2, x0
    // 0x8aa1c4: ldur            x0, [fp, #-8]
    // 0x8aa1c8: stur            x2, [fp, #-0x18]
    // 0x8aa1cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8aa1cc: stur            x0, [x2, #0x17]
    // 0x8aa1d0: LoadField: r3 = r0->field_27
    //     0x8aa1d0: ldur            x3, [x0, #0x27]
    // 0x8aa1d4: stur            x3, [fp, #-0x10]
    // 0x8aa1d8: r1 = <void?>
    //     0x8aa1d8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8aa1dc: r0 = FutureBuilder()
    //     0x8aa1dc: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x8aa1e0: mov             x3, x0
    // 0x8aa1e4: ldur            x0, [fp, #-0x10]
    // 0x8aa1e8: stur            x3, [fp, #-8]
    // 0x8aa1ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x8aa1ec: stur            x0, [x3, #0x17]
    // 0x8aa1f0: ldur            x2, [fp, #-0x18]
    // 0x8aa1f4: r1 = Function '<anonymous closure>':.
    //     0x8aa1f4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9840] AnonymousClosure: (0x8aa218), in [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::build (0x8aa1a8)
    //     0x8aa1f8: ldr             x1, [x1, #0x840]
    // 0x8aa1fc: r0 = AllocateClosure()
    //     0x8aa1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aa200: mov             x1, x0
    // 0x8aa204: ldur            x0, [fp, #-8]
    // 0x8aa208: StoreField: r0->field_1f = r1
    //     0x8aa208: stur            x1, [x0, #0x1f]
    // 0x8aa20c: LeaveFrame
    //     0x8aa20c: mov             SP, fp
    //     0x8aa210: ldp             fp, lr, [SP], #0x10
    // 0x8aa214: ret
    //     0x8aa214: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x8aa218, size: 0xd8
    // 0x8aa218: EnterFrame
    //     0x8aa218: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa21c: mov             fp, SP
    // 0x8aa220: AllocStack(0x8)
    //     0x8aa220: sub             SP, SP, #8
    // 0x8aa224: ldr             x0, [fp, #0x20]
    // 0x8aa228: LoadField: r2 = r0->field_27
    //     0x8aa228: ldur            x2, [x0, #0x27]
    // 0x8aa22c: stur            x2, [fp, #-8]
    // 0x8aa230: CheckStackOverflow
    //     0x8aa230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa234: cmp             SP, x16
    //     0x8aa238: b.ls            #0x8aa2c8
    // 0x8aa23c: ldr             x0, [fp, #0x10]
    // 0x8aa240: LoadField: r1 = r0->field_f
    //     0x8aa240: ldur            x1, [x0, #0xf]
    // 0x8aa244: r16 = Instance_ConnectionState
    //     0x8aa244: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x8aa248: ldr             x16, [x16, #0x528]
    // 0x8aa24c: cmp             x1, x16
    // 0x8aa250: b.ne            #0x8aa2b4
    // 0x8aa254: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8aa254: ldur            x0, [x2, #0x17]
    // 0x8aa258: LoadField: r1 = r0->field_f
    //     0x8aa258: ldur            x1, [x0, #0xf]
    // 0x8aa25c: cmp             x1, NULL
    // 0x8aa260: b.eq            #0x8aa2d0
    // 0x8aa264: LoadField: r3 = r1->field_f
    //     0x8aa264: ldur            x3, [x1, #0xf]
    // 0x8aa268: tbnz            w3, #4, #0x8aa280
    // 0x8aa26c: LoadField: r1 = r0->field_1f
    //     0x8aa26c: ldur            x1, [x0, #0x1f]
    // 0x8aa270: r16 = Sentinel
    //     0x8aa270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aa274: cmp             x1, x16
    // 0x8aa278: b.eq            #0x8aa2d4
    // 0x8aa27c: r0 = startCameraImageStreaming()
    //     0x8aa27c: bl              #0x22f5cc  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::startCameraImageStreaming
    // 0x8aa280: ldur            x0, [fp, #-8]
    // 0x8aa284: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8aa284: ldur            x1, [x0, #0x17]
    // 0x8aa288: LoadField: r0 = r1->field_1f
    //     0x8aa288: ldur            x0, [x1, #0x1f]
    // 0x8aa28c: r16 = Sentinel
    //     0x8aa28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aa290: cmp             x0, x16
    // 0x8aa294: b.eq            #0x8aa2e0
    // 0x8aa298: LoadField: r2 = r0->field_37
    //     0x8aa298: ldur            x2, [x0, #0x37]
    // 0x8aa29c: cmp             x2, NULL
    // 0x8aa2a0: b.eq            #0x8aa2ec
    // 0x8aa2a4: r0 = buildBody()
    //     0x8aa2a4: bl              #0x8aa2f0  ; [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::buildBody
    // 0x8aa2a8: LeaveFrame
    //     0x8aa2a8: mov             SP, fp
    //     0x8aa2ac: ldp             fp, lr, [SP], #0x10
    // 0x8aa2b0: ret
    //     0x8aa2b0: ret             
    // 0x8aa2b4: r0 = Instance_SizedBox
    //     0x8aa2b4: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5188] Obj!SizedBox@144766c1
    //     0x8aa2b8: ldr             x0, [x0, #0x188]
    // 0x8aa2bc: LeaveFrame
    //     0x8aa2bc: mov             SP, fp
    //     0x8aa2c0: ldp             fp, lr, [SP], #0x10
    // 0x8aa2c4: ret
    //     0x8aa2c4: ret             
    // 0x8aa2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa2cc: b               #0x8aa23c
    // 0x8aa2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa2d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aa2d4: r9 = _cameraHandler
    //     0x8aa2d4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9848] Field <_OCRCameraContainerViewState@7433153843._cameraHandler@7433153843>: late (offset: 0x20)
    //     0x8aa2d8: ldr             x9, [x9, #0x848]
    // 0x8aa2dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aa2dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8aa2e0: r9 = _cameraHandler
    //     0x8aa2e0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9848] Field <_OCRCameraContainerViewState@7433153843._cameraHandler@7433153843>: late (offset: 0x20)
    //     0x8aa2e4: ldr             x9, [x9, #0x848]
    // 0x8aa2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aa2e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8aa2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa2ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildBody(/* No info */) {
    // ** addr: 0x8aa2f0, size: 0x110
    // 0x8aa2f0: EnterFrame
    //     0x8aa2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa2f4: mov             fp, SP
    // 0x8aa2f8: AllocStack(0x28)
    //     0x8aa2f8: sub             SP, SP, #0x28
    // 0x8aa2fc: SetupParameters(_OCRCameraContainerViewState this /* r1 => r2, fp-0x10 */)
    //     0x8aa2fc: mov             x2, x1
    //     0x8aa300: stur            x1, [fp, #-0x10]
    // 0x8aa304: CheckStackOverflow
    //     0x8aa304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa308: cmp             SP, x16
    //     0x8aa30c: b.ls            #0x8aa3ec
    // 0x8aa310: LoadField: r3 = r2->field_1f
    //     0x8aa310: ldur            x3, [x2, #0x1f]
    // 0x8aa314: r16 = Sentinel
    //     0x8aa314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aa318: cmp             x3, x16
    // 0x8aa31c: b.eq            #0x8aa3f4
    // 0x8aa320: stur            x3, [fp, #-8]
    // 0x8aa324: r0 = OCRCameraView()
    //     0x8aa324: bl              #0x8aa400  ; AllocateOCRCameraViewStub -> OCRCameraView (size=0x18)
    // 0x8aa328: mov             x2, x0
    // 0x8aa32c: r0 = const []
    //     0x8aa32c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9850] List<Positioned>(0)
    //     0x8aa330: ldr             x0, [x0, #0x850]
    // 0x8aa334: stur            x2, [fp, #-0x18]
    // 0x8aa338: StoreField: r2->field_f = r0
    //     0x8aa338: stur            x0, [x2, #0xf]
    // 0x8aa33c: r1 = <CameraHandler>
    //     0x8aa33c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9858] TypeArguments: <CameraHandler>
    //     0x8aa340: ldr             x1, [x1, #0x858]
    // 0x8aa344: r0 = RepositoryProvider()
    //     0x8aa344: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x8aa348: stur            x0, [fp, #-0x20]
    // 0x8aa34c: str             NULL, [SP]
    // 0x8aa350: mov             x1, x0
    // 0x8aa354: ldur            x2, [fp, #-0x18]
    // 0x8aa358: ldur            x3, [fp, #-8]
    // 0x8aa35c: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x8aa35c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x8aa360: ldr             x4, [x4, #0x210]
    // 0x8aa364: r0 = InheritedProvider.value()
    //     0x8aa364: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x8aa368: r0 = SizedBox()
    //     0x8aa368: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8aa36c: mov             x3, x0
    // 0x8aa370: r0 = inf
    //     0x8aa370: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x8aa374: ldr             x0, [x0, #0xbb8]
    // 0x8aa378: stur            x3, [fp, #-8]
    // 0x8aa37c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8aa37c: stur            x0, [x3, #0x17]
    // 0x8aa380: StoreField: r3->field_1f = r0
    //     0x8aa380: stur            x0, [x3, #0x1f]
    // 0x8aa384: ldur            x0, [fp, #-0x20]
    // 0x8aa388: StoreField: r3->field_f = r0
    //     0x8aa388: stur            x0, [x3, #0xf]
    // 0x8aa38c: ldur            x2, [fp, #-0x10]
    // 0x8aa390: r1 = Function '_listenToCameraStateChange@7433153843':.
    //     0x8aa390: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9860] AnonymousClosure: (0x8aa474), in [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::_listenToCameraStateChange (0x8aa4b0)
    //     0x8aa394: ldr             x1, [x1, #0x860]
    // 0x8aa398: r0 = AllocateClosure()
    //     0x8aa398: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aa39c: r1 = <CameraCubit, CameraState>
    //     0x8aa39c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe38e0] TypeArguments: <CameraCubit, CameraState>
    //     0x8aa3a0: ldr             x1, [x1, #0x8e0]
    // 0x8aa3a4: stur            x0, [fp, #-0x10]
    // 0x8aa3a8: r0 = BlocListener()
    //     0x8aa3a8: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8aa3ac: mov             x3, x0
    // 0x8aa3b0: ldur            x0, [fp, #-0x10]
    // 0x8aa3b4: stur            x3, [fp, #-0x18]
    // 0x8aa3b8: StoreField: r3->field_27 = r0
    //     0x8aa3b8: stur            x0, [x3, #0x27]
    // 0x8aa3bc: r1 = Function '<anonymous closure>':.
    //     0x8aa3bc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9868] AnonymousClosure: (0x8aa430), in [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::buildBody (0x8aa2f0)
    //     0x8aa3c0: ldr             x1, [x1, #0x868]
    // 0x8aa3c4: r2 = Null
    //     0x8aa3c4: mov             x2, NULL
    // 0x8aa3c8: r0 = AllocateClosure()
    //     0x8aa3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aa3cc: mov             x1, x0
    // 0x8aa3d0: ldur            x0, [fp, #-0x18]
    // 0x8aa3d4: StoreField: r0->field_2f = r1
    //     0x8aa3d4: stur            x1, [x0, #0x2f]
    // 0x8aa3d8: ldur            x1, [fp, #-8]
    // 0x8aa3dc: StoreField: r0->field_f = r1
    //     0x8aa3dc: stur            x1, [x0, #0xf]
    // 0x8aa3e0: LeaveFrame
    //     0x8aa3e0: mov             SP, fp
    //     0x8aa3e4: ldp             fp, lr, [SP], #0x10
    // 0x8aa3e8: ret
    //     0x8aa3e8: ret             
    // 0x8aa3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa3f0: b               #0x8aa310
    // 0x8aa3f4: r9 = _cameraHandler
    //     0x8aa3f4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9848] Field <_OCRCameraContainerViewState@7433153843._cameraHandler@7433153843>: late (offset: 0x20)
    //     0x8aa3f8: ldr             x9, [x9, #0x848]
    // 0x8aa3fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aa3fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, CameraState, CameraState) {
    // ** addr: 0x8aa430, size: 0x44
    // 0x8aa430: ldr             x1, [SP]
    // 0x8aa434: r2 = LoadClassIdInstr(r1)
    //     0x8aa434: ldur            x2, [x1, #-1]
    //     0x8aa438: ubfx            x2, x2, #0xc, #0x14
    // 0x8aa43c: cmp             x2, #0x619
    // 0x8aa440: b.eq            #0x8aa454
    // 0x8aa444: cmp             x2, #0x618
    // 0x8aa448: b.eq            #0x8aa454
    // 0x8aa44c: cmp             x2, #0x617
    // 0x8aa450: b.ne            #0x8aa45c
    // 0x8aa454: r0 = true
    //     0x8aa454: add             x0, NULL, #0x20  ; true
    // 0x8aa458: b               #0x8aa470
    // 0x8aa45c: cmp             x2, #0x616
    // 0x8aa460: r16 = true
    //     0x8aa460: add             x16, NULL, #0x20  ; true
    // 0x8aa464: r17 = false
    //     0x8aa464: add             x17, NULL, #0x30  ; false
    // 0x8aa468: csel            x1, x16, x17, eq
    // 0x8aa46c: mov             x0, x1
    // 0x8aa470: ret
    //     0x8aa470: ret             
  }
  [closure] void _listenToCameraStateChange(dynamic, BuildContext, CameraState) {
    // ** addr: 0x8aa474, size: 0x3c
    // 0x8aa474: EnterFrame
    //     0x8aa474: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa478: mov             fp, SP
    // 0x8aa47c: ldr             x0, [fp, #0x20]
    // 0x8aa480: LoadField: r1 = r0->field_27
    //     0x8aa480: ldur            x1, [x0, #0x27]
    // 0x8aa484: CheckStackOverflow
    //     0x8aa484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa488: cmp             SP, x16
    //     0x8aa48c: b.ls            #0x8aa4a8
    // 0x8aa490: ldr             x2, [fp, #0x18]
    // 0x8aa494: ldr             x3, [fp, #0x10]
    // 0x8aa498: r0 = _listenToCameraStateChange()
    //     0x8aa498: bl              #0x8aa4b0  ; [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::_listenToCameraStateChange
    // 0x8aa49c: LeaveFrame
    //     0x8aa49c: mov             SP, fp
    //     0x8aa4a0: ldp             fp, lr, [SP], #0x10
    // 0x8aa4a4: ret
    //     0x8aa4a4: ret             
    // 0x8aa4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa4ac: b               #0x8aa490
  }
  _ _listenToCameraStateChange(/* No info */) {
    // ** addr: 0x8aa4b0, size: 0x178
    // 0x8aa4b0: EnterFrame
    //     0x8aa4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa4b4: mov             fp, SP
    // 0x8aa4b8: AllocStack(0x28)
    //     0x8aa4b8: sub             SP, SP, #0x28
    // 0x8aa4bc: SetupParameters(_OCRCameraContainerViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8aa4bc: stur            x1, [fp, #-8]
    //     0x8aa4c0: stur            x3, [fp, #-0x10]
    //     0x8aa4c4: stur            x2, [fp, #-0x18]
    // 0x8aa4c8: CheckStackOverflow
    //     0x8aa4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa4cc: cmp             SP, x16
    //     0x8aa4d0: b.ls            #0x8aa620
    // 0x8aa4d4: r0 = LoadClassIdInstr(r3)
    //     0x8aa4d4: ldur            x0, [x3, #-1]
    //     0x8aa4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x8aa4dc: cmp             x0, #0x619
    // 0x8aa4e0: b.ne            #0x8aa514
    // 0x8aa4e4: r16 = <OcrConfiguration>
    //     0x8aa4e4: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aa4e8: ldr             x16, [x16, #0xbc8]
    // 0x8aa4ec: stp             x2, x16, [SP]
    // 0x8aa4f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa4f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa4f4: r0 = ReadContext.read()
    //     0x8aa4f4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aa4f8: LoadField: r1 = r0->field_af
    //     0x8aa4f8: ldur            x1, [x0, #0xaf]
    // 0x8aa4fc: r0 = LoadClassIdInstr(r1)
    //     0x8aa4fc: ldur            x0, [x1, #-1]
    //     0x8aa500: ubfx            x0, x0, #0xc, #0x14
    // 0x8aa504: r0 = GDT[cid_x0 + -0xfba]()
    //     0x8aa504: sub             lr, x0, #0xfba
    //     0x8aa508: ldr             lr, [x21, lr, lsl #3]
    //     0x8aa50c: blr             lr
    // 0x8aa510: b               #0x8aa610
    // 0x8aa514: cmp             x0, #0x618
    // 0x8aa518: b.ne            #0x8aa54c
    // 0x8aa51c: r16 = <OcrConfiguration>
    //     0x8aa51c: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aa520: ldr             x16, [x16, #0xbc8]
    // 0x8aa524: stp             x2, x16, [SP]
    // 0x8aa528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa528: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa52c: r0 = ReadContext.read()
    //     0x8aa52c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aa530: LoadField: r1 = r0->field_af
    //     0x8aa530: ldur            x1, [x0, #0xaf]
    // 0x8aa534: r0 = LoadClassIdInstr(r1)
    //     0x8aa534: ldur            x0, [x1, #-1]
    //     0x8aa538: ubfx            x0, x0, #0xc, #0x14
    // 0x8aa53c: mov             lr, x0
    // 0x8aa540: ldr             lr, [x21, lr, lsl #3]
    // 0x8aa544: blr             lr
    // 0x8aa548: b               #0x8aa610
    // 0x8aa54c: cmp             x0, #0x617
    // 0x8aa550: b.ne            #0x8aa594
    // 0x8aa554: r16 = <OcrConfiguration>
    //     0x8aa554: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aa558: ldr             x16, [x16, #0xbc8]
    // 0x8aa55c: stp             x2, x16, [SP]
    // 0x8aa560: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa560: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa564: r0 = ReadContext.read()
    //     0x8aa564: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aa568: LoadField: r1 = r0->field_af
    //     0x8aa568: ldur            x1, [x0, #0xaf]
    // 0x8aa56c: r0 = LoadClassIdInstr(r1)
    //     0x8aa56c: ldur            x0, [x1, #-1]
    //     0x8aa570: ubfx            x0, x0, #0xc, #0x14
    // 0x8aa574: mov             lr, x0
    // 0x8aa578: ldr             lr, [x21, lr, lsl #3]
    // 0x8aa57c: blr             lr
    // 0x8aa580: ldur            x1, [fp, #-0x10]
    // 0x8aa584: LoadField: r2 = r1->field_7
    //     0x8aa584: ldur            x2, [x1, #7]
    // 0x8aa588: ldur            x1, [fp, #-8]
    // 0x8aa58c: r0 = _navigateToPreviewPage()
    //     0x8aa58c: bl              #0x8aa744  ; [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::_navigateToPreviewPage
    // 0x8aa590: b               #0x8aa610
    // 0x8aa594: mov             x1, x3
    // 0x8aa598: cmp             x0, #0x616
    // 0x8aa59c: b.ne            #0x8aa610
    // 0x8aa5a0: r16 = <OcrConfiguration>
    //     0x8aa5a0: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aa5a4: ldr             x16, [x16, #0xbc8]
    // 0x8aa5a8: stp             x2, x16, [SP]
    // 0x8aa5ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa5ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa5b0: r0 = ReadContext.read()
    //     0x8aa5b0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aa5b4: LoadField: r1 = r0->field_af
    //     0x8aa5b4: ldur            x1, [x0, #0xaf]
    // 0x8aa5b8: r0 = LoadClassIdInstr(r1)
    //     0x8aa5b8: ldur            x0, [x1, #-1]
    //     0x8aa5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8aa5c0: mov             lr, x0
    // 0x8aa5c4: ldr             lr, [x21, lr, lsl #3]
    // 0x8aa5c8: blr             lr
    // 0x8aa5cc: r16 = <OcrConfiguration>
    //     0x8aa5cc: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aa5d0: ldr             x16, [x16, #0xbc8]
    // 0x8aa5d4: ldur            lr, [fp, #-0x18]
    // 0x8aa5d8: stp             lr, x16, [SP]
    // 0x8aa5dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa5dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa5e0: r0 = ReadContext.read()
    //     0x8aa5e0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aa5e4: LoadField: r1 = r0->field_c7
    //     0x8aa5e4: ldur            x1, [x0, #0xc7]
    // 0x8aa5e8: tbnz            w1, #4, #0x8aa600
    // 0x8aa5ec: ldur            x0, [fp, #-0x10]
    // 0x8aa5f0: LoadField: r2 = r0->field_7
    //     0x8aa5f0: ldur            x2, [x0, #7]
    // 0x8aa5f4: ldur            x1, [fp, #-8]
    // 0x8aa5f8: r0 = _navigateToCardImagePreviewPage()
    //     0x8aa5f8: bl              #0x8aa69c  ; [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::_navigateToCardImagePreviewPage
    // 0x8aa5fc: b               #0x8aa610
    // 0x8aa600: ldur            x0, [fp, #-0x10]
    // 0x8aa604: LoadField: r2 = r0->field_7
    //     0x8aa604: ldur            x2, [x0, #7]
    // 0x8aa608: ldur            x1, [fp, #-8]
    // 0x8aa60c: r0 = _navigateToDataExtractionPage()
    //     0x8aa60c: bl              #0x8aa628  ; [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::_navigateToDataExtractionPage
    // 0x8aa610: r0 = Null
    //     0x8aa610: mov             x0, NULL
    // 0x8aa614: LeaveFrame
    //     0x8aa614: mov             SP, fp
    //     0x8aa618: ldp             fp, lr, [SP], #0x10
    // 0x8aa61c: ret
    //     0x8aa61c: ret             
    // 0x8aa620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa624: b               #0x8aa4d4
  }
  _ _navigateToDataExtractionPage(/* No info */) {
    // ** addr: 0x8aa628, size: 0x74
    // 0x8aa628: EnterFrame
    //     0x8aa628: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa62c: mov             fp, SP
    // 0x8aa630: AllocStack(0x18)
    //     0x8aa630: sub             SP, SP, #0x18
    // 0x8aa634: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8aa634: stur            x2, [fp, #-8]
    // 0x8aa638: CheckStackOverflow
    //     0x8aa638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa63c: cmp             SP, x16
    //     0x8aa640: b.ls            #0x8aa690
    // 0x8aa644: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8aa644: ldur            x0, [x1, #0x17]
    // 0x8aa648: cmp             x0, NULL
    // 0x8aa64c: b.eq            #0x8aa698
    // 0x8aa650: r16 = <OcrConfiguration>
    //     0x8aa650: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aa654: ldr             x16, [x16, #0xbc8]
    // 0x8aa658: stp             x0, x16, [SP]
    // 0x8aa65c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa65c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa660: r0 = ReadContext.read()
    //     0x8aa660: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aa664: LoadField: r1 = r0->field_a7
    //     0x8aa664: ldur            x1, [x0, #0xa7]
    // 0x8aa668: r0 = LoadClassIdInstr(r1)
    //     0x8aa668: ldur            x0, [x1, #-1]
    //     0x8aa66c: ubfx            x0, x0, #0xc, #0x14
    // 0x8aa670: ldur            x2, [fp, #-8]
    // 0x8aa674: r0 = GDT[cid_x0 + -0x8a0]()
    //     0x8aa674: sub             lr, x0, #0x8a0
    //     0x8aa678: ldr             lr, [x21, lr, lsl #3]
    //     0x8aa67c: blr             lr
    // 0x8aa680: r0 = Null
    //     0x8aa680: mov             x0, NULL
    // 0x8aa684: LeaveFrame
    //     0x8aa684: mov             SP, fp
    //     0x8aa688: ldp             fp, lr, [SP], #0x10
    // 0x8aa68c: ret
    //     0x8aa68c: ret             
    // 0x8aa690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa694: b               #0x8aa644
    // 0x8aa698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToCardImagePreviewPage(/* No info */) {
    // ** addr: 0x8aa69c, size: 0xa8
    // 0x8aa69c: EnterFrame
    //     0x8aa69c: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa6a0: mov             fp, SP
    // 0x8aa6a4: AllocStack(0x30)
    //     0x8aa6a4: sub             SP, SP, #0x30
    // 0x8aa6a8: SetupParameters(_OCRCameraContainerViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8aa6a8: stur            x1, [fp, #-8]
    //     0x8aa6ac: stur            x2, [fp, #-0x10]
    // 0x8aa6b0: CheckStackOverflow
    //     0x8aa6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa6b4: cmp             SP, x16
    //     0x8aa6b8: b.ls            #0x8aa734
    // 0x8aa6bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8aa6bc: ldur            x0, [x1, #0x17]
    // 0x8aa6c0: cmp             x0, NULL
    // 0x8aa6c4: b.eq            #0x8aa73c
    // 0x8aa6c8: r16 = <OcrConfiguration>
    //     0x8aa6c8: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aa6cc: ldr             x16, [x16, #0xbc8]
    // 0x8aa6d0: stp             x0, x16, [SP]
    // 0x8aa6d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa6d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa6d8: r0 = ReadContext.read()
    //     0x8aa6d8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aa6dc: LoadField: r1 = r0->field_af
    //     0x8aa6dc: ldur            x1, [x0, #0xaf]
    // 0x8aa6e0: r0 = LoadClassIdInstr(r1)
    //     0x8aa6e0: ldur            x0, [x1, #-1]
    //     0x8aa6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8aa6e8: mov             lr, x0
    // 0x8aa6ec: ldr             lr, [x21, lr, lsl #3]
    // 0x8aa6f0: blr             lr
    // 0x8aa6f4: ldur            x0, [fp, #-8]
    // 0x8aa6f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8aa6f8: ldur            x1, [x0, #0x17]
    // 0x8aa6fc: cmp             x1, NULL
    // 0x8aa700: b.eq            #0x8aa740
    // 0x8aa704: r16 = <Object?, Object?>
    //     0x8aa704: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x8aa708: stp             x1, x16, [SP, #0x10]
    // 0x8aa70c: r16 = "ocr/card-image-preview"
    //     0x8aa70c: add             x16, PP, #0xce, lsl #12  ; [pp+0xcec20] "ocr/card-image-preview"
    //     0x8aa710: ldr             x16, [x16, #0xc20]
    // 0x8aa714: ldur            lr, [fp, #-0x10]
    // 0x8aa718: stp             lr, x16, [SP]
    // 0x8aa71c: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8aa71c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8aa720: ldr             x4, [x4, #0x8f8]
    // 0x8aa724: r0 = pushReplacementNamed()
    //     0x8aa724: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x8aa728: LeaveFrame
    //     0x8aa728: mov             SP, fp
    //     0x8aa72c: ldp             fp, lr, [SP], #0x10
    // 0x8aa730: ret
    //     0x8aa730: ret             
    // 0x8aa734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa738: b               #0x8aa6bc
    // 0x8aa73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa73c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aa740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPreviewPage(/* No info */) {
    // ** addr: 0x8aa744, size: 0xa8
    // 0x8aa744: EnterFrame
    //     0x8aa744: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa748: mov             fp, SP
    // 0x8aa74c: AllocStack(0x30)
    //     0x8aa74c: sub             SP, SP, #0x30
    // 0x8aa750: SetupParameters(_OCRCameraContainerViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8aa750: stur            x1, [fp, #-8]
    //     0x8aa754: stur            x2, [fp, #-0x10]
    // 0x8aa758: CheckStackOverflow
    //     0x8aa758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa75c: cmp             SP, x16
    //     0x8aa760: b.ls            #0x8aa7dc
    // 0x8aa764: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8aa764: ldur            x0, [x1, #0x17]
    // 0x8aa768: cmp             x0, NULL
    // 0x8aa76c: b.eq            #0x8aa7e4
    // 0x8aa770: r16 = <OcrConfiguration>
    //     0x8aa770: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aa774: ldr             x16, [x16, #0xbc8]
    // 0x8aa778: stp             x0, x16, [SP]
    // 0x8aa77c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa77c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa780: r0 = ReadContext.read()
    //     0x8aa780: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aa784: LoadField: r1 = r0->field_af
    //     0x8aa784: ldur            x1, [x0, #0xaf]
    // 0x8aa788: r0 = LoadClassIdInstr(r1)
    //     0x8aa788: ldur            x0, [x1, #-1]
    //     0x8aa78c: ubfx            x0, x0, #0xc, #0x14
    // 0x8aa790: mov             lr, x0
    // 0x8aa794: ldr             lr, [x21, lr, lsl #3]
    // 0x8aa798: blr             lr
    // 0x8aa79c: ldur            x0, [fp, #-8]
    // 0x8aa7a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8aa7a0: ldur            x1, [x0, #0x17]
    // 0x8aa7a4: cmp             x1, NULL
    // 0x8aa7a8: b.eq            #0x8aa7e8
    // 0x8aa7ac: r16 = <Object?, Object?>
    //     0x8aa7ac: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x8aa7b0: stp             x1, x16, [SP, #0x10]
    // 0x8aa7b4: r16 = "ocr/image-preview"
    //     0x8aa7b4: add             x16, PP, #0xce, lsl #12  ; [pp+0xcec08] "ocr/image-preview"
    //     0x8aa7b8: ldr             x16, [x16, #0xc08]
    // 0x8aa7bc: ldur            lr, [fp, #-0x10]
    // 0x8aa7c0: stp             lr, x16, [SP]
    // 0x8aa7c4: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8aa7c4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8aa7c8: ldr             x4, [x4, #0x8f8]
    // 0x8aa7cc: r0 = pushReplacementNamed()
    //     0x8aa7cc: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x8aa7d0: LeaveFrame
    //     0x8aa7d0: mov             SP, fp
    //     0x8aa7d4: ldp             fp, lr, [SP], #0x10
    // 0x8aa7d8: ret
    //     0x8aa7d8: ret             
    // 0x8aa7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa7e0: b               #0x8aa764
    // 0x8aa7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa7e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aa7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa7e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7f158, size: 0x1a0
    // 0xb7f158: EnterFrame
    //     0xb7f158: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f15c: mov             fp, SP
    // 0xb7f160: AllocStack(0x40)
    //     0xb7f160: sub             SP, SP, #0x40
    // 0xb7f164: SetupParameters(_OCRCameraContainerViewState this /* r1 => r2, fp-0x10 */)
    //     0xb7f164: mov             x2, x1
    //     0xb7f168: stur            x1, [fp, #-0x10]
    // 0xb7f16c: CheckStackOverflow
    //     0xb7f16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f170: cmp             SP, x16
    //     0xb7f174: b.ls            #0xb7f2e8
    // 0xb7f178: LoadField: r0 = r2->field_f
    //     0xb7f178: ldur            x0, [x2, #0xf]
    // 0xb7f17c: cmp             x0, NULL
    // 0xb7f180: b.eq            #0xb7f2f0
    // 0xb7f184: LoadField: r1 = r0->field_f
    //     0xb7f184: ldur            x1, [x0, #0xf]
    // 0xb7f188: stur            x1, [fp, #-8]
    // 0xb7f18c: r0 = CameraHandler()
    //     0xb7f18c: bl              #0xb7ef30  ; AllocateCameraHandlerStub -> CameraHandler (size=0x68)
    // 0xb7f190: ldur            x2, [fp, #-0x10]
    // 0xb7f194: r1 = Function '_handleEmptyCameraError@7433153843':.
    //     0xb7f194: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9c88] AnonymousClosure: (0xb7f4d4), in [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::_handleEmptyCameraError (0xb7f0b4)
    //     0xb7f198: ldr             x1, [x1, #0xc88]
    // 0xb7f19c: stur            x0, [fp, #-0x18]
    // 0xb7f1a0: r0 = AllocateClosure()
    //     0xb7f1a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7f1a4: ldur            x2, [fp, #-0x10]
    // 0xb7f1a8: r1 = Function '_onCameraInitializationSuccess@7433153843':.
    //     0xb7f1a8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9c90] AnonymousClosure: (0xb7f408), in [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::_onCameraInitializationSuccess (0xb7f440)
    //     0xb7f1ac: ldr             x1, [x1, #0xc90]
    // 0xb7f1b0: stur            x0, [fp, #-0x20]
    // 0xb7f1b4: r0 = AllocateClosure()
    //     0xb7f1b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7f1b8: ldur            x2, [fp, #-0x10]
    // 0xb7f1bc: r1 = Function '_onCameraInitializationFailed@7433153843':.
    //     0xb7f1bc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9c98] AnonymousClosure: (0xb7f3d0), in [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::_onCameraInitializationFailed (0xb7ef74)
    //     0xb7f1c0: ldr             x1, [x1, #0xc98]
    // 0xb7f1c4: stur            x0, [fp, #-0x28]
    // 0xb7f1c8: r0 = AllocateClosure()
    //     0xb7f1c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7f1cc: ldur            x2, [fp, #-0x10]
    // 0xb7f1d0: r1 = Function '_onCameraStreaming@7433153843':.
    //     0xb7f1d0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ca0] AnonymousClosure: (0xb7f2f8), in [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::_onCameraStreaming (0xb7f330)
    //     0xb7f1d4: ldr             x1, [x1, #0xca0]
    // 0xb7f1d8: stur            x0, [fp, #-0x30]
    // 0xb7f1dc: r0 = AllocateClosure()
    //     0xb7f1dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7f1e0: str             x0, [SP]
    // 0xb7f1e4: ldur            x1, [fp, #-0x18]
    // 0xb7f1e8: ldur            x2, [fp, #-8]
    // 0xb7f1ec: ldur            x3, [fp, #-0x20]
    // 0xb7f1f0: ldur            x5, [fp, #-0x28]
    // 0xb7f1f4: ldur            x6, [fp, #-0x30]
    // 0xb7f1f8: r4 = const [0, 0x6, 0x1, 0x5, onStreamedImageReceived, 0x5, null]
    //     0xb7f1f8: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9ca8] List(7) [0, 0x6, 0x1, 0x5, "onStreamedImageReceived", 0x5, Null]
    //     0xb7f1fc: ldr             x4, [x4, #0xca8]
    // 0xb7f200: r0 = CameraHandler()
    //     0xb7f200: bl              #0xb7ed48  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::CameraHandler
    // 0xb7f204: ldur            x0, [fp, #-0x18]
    // 0xb7f208: ldur            x2, [fp, #-0x10]
    // 0xb7f20c: stur            x0, [x2, #0x1f]
    // 0xb7f210: ldurb           w16, [x2, #-1]
    // 0xb7f214: ldurb           w17, [x0, #-1]
    // 0xb7f218: and             x16, x17, x16, lsr #2
    // 0xb7f21c: tst             x16, HEAP, lsr #32
    // 0xb7f220: b.eq            #0xb7f228
    // 0xb7f224: r0 = WriteBarrierWrappers()
    //     0xb7f224: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7f228: ldur            x1, [fp, #-0x18]
    // 0xb7f22c: r0 = init()
    //     0xb7f22c: bl              #0xb7e7d8  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::init
    // 0xb7f230: ldur            x2, [fp, #-0x10]
    // 0xb7f234: stur            x0, [x2, #0x27]
    // 0xb7f238: ldurb           w16, [x2, #-1]
    // 0xb7f23c: ldurb           w17, [x0, #-1]
    // 0xb7f240: and             x16, x17, x16, lsr #2
    // 0xb7f244: tst             x16, HEAP, lsr #32
    // 0xb7f248: b.eq            #0xb7f250
    // 0xb7f24c: r0 = WriteBarrierWrappers()
    //     0xb7f24c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7f250: r0 = LoadStaticField(0x708)
    //     0xb7f250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7f254: ldr             x0, [x0, #0xe10]
    // 0xb7f258: cmp             x0, NULL
    // 0xb7f25c: b.eq            #0xb7f2f4
    // 0xb7f260: r17 = 439
    //     0xb7f260: movz            x17, #0x1b7
    // 0xb7f264: ldr             x3, [x0, x17]
    // 0xb7f268: stur            x3, [fp, #-8]
    // 0xb7f26c: LoadField: r0 = r3->field_f
    //     0xb7f26c: ldur            x0, [x3, #0xf]
    // 0xb7f270: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb7f270: ldur            x1, [x3, #0x17]
    // 0xb7f274: LoadField: r4 = r1->field_f
    //     0xb7f274: ldur            x4, [x1, #0xf]
    // 0xb7f278: asr             x5, x0, #1
    // 0xb7f27c: stur            x5, [fp, #-0x38]
    // 0xb7f280: asr             x0, x4, #1
    // 0xb7f284: cmp             x5, x0
    // 0xb7f288: b.ne            #0xb7f294
    // 0xb7f28c: mov             x1, x3
    // 0xb7f290: r0 = _growToNextCapacity()
    //     0xb7f290: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb7f294: ldur            x2, [fp, #-8]
    // 0xb7f298: ldur            x3, [fp, #-0x38]
    // 0xb7f29c: add             x4, x3, #1
    // 0xb7f2a0: lsl             x5, x4, #1
    // 0xb7f2a4: StoreField: r2->field_f = r5
    //     0xb7f2a4: stur            x5, [x2, #0xf]
    // 0xb7f2a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7f2a8: ldur            x1, [x2, #0x17]
    // 0xb7f2ac: ldur            x0, [fp, #-0x10]
    // 0xb7f2b0: add             x25, x1, x3, lsl #3
    // 0xb7f2b4: add             x25, x25, #0x17
    // 0xb7f2b8: str             x0, [x25]
    // 0xb7f2bc: tbz             w0, #0, #0xb7f2d8
    // 0xb7f2c0: ldurb           w16, [x1, #-1]
    // 0xb7f2c4: ldurb           w17, [x0, #-1]
    // 0xb7f2c8: and             x16, x17, x16, lsr #2
    // 0xb7f2cc: tst             x16, HEAP, lsr #32
    // 0xb7f2d0: b.eq            #0xb7f2d8
    // 0xb7f2d4: r0 = ArrayWriteBarrier()
    //     0xb7f2d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb7f2d8: r0 = Null
    //     0xb7f2d8: mov             x0, NULL
    // 0xb7f2dc: LeaveFrame
    //     0xb7f2dc: mov             SP, fp
    //     0xb7f2e0: ldp             fp, lr, [SP], #0x10
    // 0xb7f2e4: ret
    //     0xb7f2e4: ret             
    // 0xb7f2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f2ec: b               #0xb7f178
    // 0xb7f2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f2f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7f2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f2f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCameraStreaming(dynamic, CameraImage) {
    // ** addr: 0xb7f2f8, size: 0x38
    // 0xb7f2f8: EnterFrame
    //     0xb7f2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f2fc: mov             fp, SP
    // 0xb7f300: ldr             x0, [fp, #0x18]
    // 0xb7f304: LoadField: r1 = r0->field_27
    //     0xb7f304: ldur            x1, [x0, #0x27]
    // 0xb7f308: CheckStackOverflow
    //     0xb7f308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f30c: cmp             SP, x16
    //     0xb7f310: b.ls            #0xb7f328
    // 0xb7f314: ldr             x2, [fp, #0x10]
    // 0xb7f318: r0 = _onCameraStreaming()
    //     0xb7f318: bl              #0xb7f330  ; [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::_onCameraStreaming
    // 0xb7f31c: LeaveFrame
    //     0xb7f31c: mov             SP, fp
    //     0xb7f320: ldp             fp, lr, [SP], #0x10
    // 0xb7f324: ret
    //     0xb7f324: ret             
    // 0xb7f328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f32c: b               #0xb7f314
  }
  _ _onCameraStreaming(/* No info */) {
    // ** addr: 0xb7f330, size: 0x60
    // 0xb7f330: EnterFrame
    //     0xb7f330: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f334: mov             fp, SP
    // 0xb7f338: AllocStack(0x18)
    //     0xb7f338: sub             SP, SP, #0x18
    // 0xb7f33c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb7f33c: stur            x2, [fp, #-8]
    // 0xb7f340: CheckStackOverflow
    //     0xb7f340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f344: cmp             SP, x16
    //     0xb7f348: b.ls            #0xb7f388
    // 0xb7f34c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7f34c: ldur            x0, [x1, #0x17]
    // 0xb7f350: cmp             x0, NULL
    // 0xb7f354: b.eq            #0xb7f378
    // 0xb7f358: r16 = <CameraCubit>
    //     0xb7f358: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8830] TypeArguments: <CameraCubit>
    //     0xb7f35c: ldr             x16, [x16, #0x830]
    // 0xb7f360: stp             x0, x16, [SP]
    // 0xb7f364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7f364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7f368: r0 = ReadContext.read()
    //     0xb7f368: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7f36c: mov             x1, x0
    // 0xb7f370: ldur            x2, [fp, #-8]
    // 0xb7f374: r0 = updateCameraFrame()
    //     0xb7f374: bl              #0xb7f390  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] CameraCubit::updateCameraFrame
    // 0xb7f378: r0 = Null
    //     0xb7f378: mov             x0, NULL
    // 0xb7f37c: LeaveFrame
    //     0xb7f37c: mov             SP, fp
    //     0xb7f380: ldp             fp, lr, [SP], #0x10
    // 0xb7f384: ret
    //     0xb7f384: ret             
    // 0xb7f388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f38c: b               #0xb7f34c
  }
  [closure] Future<Null>? _onCameraInitializationFailed(dynamic, dynamic) {
    // ** addr: 0xb7f3d0, size: 0x38
    // 0xb7f3d0: EnterFrame
    //     0xb7f3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f3d4: mov             fp, SP
    // 0xb7f3d8: ldr             x0, [fp, #0x18]
    // 0xb7f3dc: LoadField: r1 = r0->field_27
    //     0xb7f3dc: ldur            x1, [x0, #0x27]
    // 0xb7f3e0: CheckStackOverflow
    //     0xb7f3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f3e4: cmp             SP, x16
    //     0xb7f3e8: b.ls            #0xb7f400
    // 0xb7f3ec: ldr             x2, [fp, #0x10]
    // 0xb7f3f0: r0 = _onCameraInitializationFailed()
    //     0xb7f3f0: bl              #0xb7ef74  ; [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::_onCameraInitializationFailed
    // 0xb7f3f4: LeaveFrame
    //     0xb7f3f4: mov             SP, fp
    //     0xb7f3f8: ldp             fp, lr, [SP], #0x10
    // 0xb7f3fc: ret
    //     0xb7f3fc: ret             
    // 0xb7f400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f404: b               #0xb7f3ec
  }
  [closure] Future<void> _onCameraInitializationSuccess(dynamic, dynamic) {
    // ** addr: 0xb7f408, size: 0x38
    // 0xb7f408: EnterFrame
    //     0xb7f408: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f40c: mov             fp, SP
    // 0xb7f410: ldr             x0, [fp, #0x18]
    // 0xb7f414: LoadField: r1 = r0->field_27
    //     0xb7f414: ldur            x1, [x0, #0x27]
    // 0xb7f418: CheckStackOverflow
    //     0xb7f418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f41c: cmp             SP, x16
    //     0xb7f420: b.ls            #0xb7f438
    // 0xb7f424: ldr             x2, [fp, #0x10]
    // 0xb7f428: r0 = _onCameraInitializationSuccess()
    //     0xb7f428: bl              #0xb7f440  ; [package:ocr/src/ui/camera/views/ocr_camera_container_view.dart] _OCRCameraContainerViewState::_onCameraInitializationSuccess
    // 0xb7f42c: LeaveFrame
    //     0xb7f42c: mov             SP, fp
    //     0xb7f430: ldp             fp, lr, [SP], #0x10
    // 0xb7f434: ret
    //     0xb7f434: ret             
    // 0xb7f438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f43c: b               #0xb7f424
  }
  _ _onCameraInitializationSuccess(/* No info */) async {
    // ** addr: 0xb7f440, size: 0x94
    // 0xb7f440: EnterFrame
    //     0xb7f440: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f444: mov             fp, SP
    // 0xb7f448: AllocStack(0x18)
    //     0xb7f448: sub             SP, SP, #0x18
    // 0xb7f44c: SetupParameters(_OCRCameraContainerViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb7f44c: stur            NULL, [fp, #-8]
    //     0xb7f450: stur            x1, [fp, #-0x10]
    //     0xb7f454: stur            x2, [fp, #-0x18]
    // 0xb7f458: CheckStackOverflow
    //     0xb7f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f45c: cmp             SP, x16
    //     0xb7f460: b.ls            #0xb7f4bc
    // 0xb7f464: InitAsync() -> Future<void?>
    //     0xb7f464: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb7f468: bl              #0x1d29c  ; InitAsyncStub
    // 0xb7f46c: r1 = Function '<anonymous closure>':.
    //     0xb7f46c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9cb0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb7f470: ldr             x1, [x1, #0xcb0]
    // 0xb7f474: r2 = Null
    //     0xb7f474: mov             x2, NULL
    // 0xb7f478: r0 = AllocateClosure()
    //     0xb7f478: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7f47c: ldur            x1, [fp, #-0x10]
    // 0xb7f480: mov             x2, x0
    // 0xb7f484: r0 = setState()
    //     0xb7f484: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7f488: ldur            x0, [fp, #-0x10]
    // 0xb7f48c: LoadField: r1 = r0->field_f
    //     0xb7f48c: ldur            x1, [x0, #0xf]
    // 0xb7f490: cmp             x1, NULL
    // 0xb7f494: b.eq            #0xb7f4c4
    // 0xb7f498: LoadField: r2 = r1->field_f
    //     0xb7f498: ldur            x2, [x1, #0xf]
    // 0xb7f49c: tbnz            w2, #4, #0xb7f4b4
    // 0xb7f4a0: LoadField: r1 = r0->field_1f
    //     0xb7f4a0: ldur            x1, [x0, #0x1f]
    // 0xb7f4a4: r16 = Sentinel
    //     0xb7f4a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7f4a8: cmp             x1, x16
    // 0xb7f4ac: b.eq            #0xb7f4c8
    // 0xb7f4b0: r0 = startCameraImageStreaming()
    //     0xb7f4b0: bl              #0x22f5cc  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::startCameraImageStreaming
    // 0xb7f4b4: r0 = Null
    //     0xb7f4b4: mov             x0, NULL
    // 0xb7f4b8: r0 = ReturnAsyncNotFuture()
    //     0xb7f4b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb7f4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f4c0: b               #0xb7f464
    // 0xb7f4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f4c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7f4c8: r9 = _cameraHandler
    //     0xb7f4c8: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9848] Field <_OCRCameraContainerViewState@7433153843._cameraHandler@7433153843>: late (offset: 0x20)
    //     0xb7f4cc: ldr             x9, [x9, #0x848]
    // 0xb7f4d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7f4d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleEmptyCameraError(dynamic) {
    // ** addr: 0xb7f4d4, size: 0x34
    // 0xb7f4d4: EnterFrame
    //     0xb7f4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f4d8: mov             fp, SP
    // 0xb7f4dc: ldr             x0, [fp, #0x10]
    // 0xb7f4e0: LoadField: r1 = r0->field_27
    //     0xb7f4e0: ldur            x1, [x0, #0x27]
    // 0xb7f4e4: CheckStackOverflow
    //     0xb7f4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f4e8: cmp             SP, x16
    //     0xb7f4ec: b.ls            #0xb7f500
    // 0xb7f4f0: r0 = _handleEmptyCameraError()
    //     0xb7f4f0: bl              #0xb7f0b4  ; [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::_handleEmptyCameraError
    // 0xb7f4f4: LeaveFrame
    //     0xb7f4f4: mov             SP, fp
    //     0xb7f4f8: ldp             fp, lr, [SP], #0x10
    // 0xb7f4fc: ret
    //     0xb7f4fc: ret             
    // 0xb7f500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f504: b               #0xb7f4f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8804, size: 0x74
    // 0xca8804: EnterFrame
    //     0xca8804: stp             fp, lr, [SP, #-0x10]!
    //     0xca8808: mov             fp, SP
    // 0xca880c: AllocStack(0x8)
    //     0xca880c: sub             SP, SP, #8
    // 0xca8810: SetupParameters(_OCRCameraContainerViewState this /* r1 => r2, fp-0x8 */)
    //     0xca8810: mov             x2, x1
    //     0xca8814: stur            x1, [fp, #-8]
    // 0xca8818: CheckStackOverflow
    //     0xca8818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca881c: cmp             SP, x16
    //     0xca8820: b.ls            #0xca8860
    // 0xca8824: LoadField: r1 = r2->field_1f
    //     0xca8824: ldur            x1, [x2, #0x1f]
    // 0xca8828: r16 = Sentinel
    //     0xca8828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca882c: cmp             x1, x16
    // 0xca8830: b.eq            #0xca8868
    // 0xca8834: r0 = dispose()
    //     0xca8834: bl              #0xca8768  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::dispose
    // 0xca8838: r1 = LoadStaticField(0x708)
    //     0xca8838: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xca883c: ldr             x1, [x1, #0xe10]
    // 0xca8840: cmp             x1, NULL
    // 0xca8844: b.eq            #0xca8874
    // 0xca8848: ldur            x2, [fp, #-8]
    // 0xca884c: r0 = removeObserver()
    //     0xca884c: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xca8850: r0 = Null
    //     0xca8850: mov             x0, NULL
    // 0xca8854: LeaveFrame
    //     0xca8854: mov             SP, fp
    //     0xca8858: ldp             fp, lr, [SP], #0x10
    // 0xca885c: ret
    //     0xca885c: ret             
    // 0xca8860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8864: b               #0xca8824
    // 0xca8868: r9 = _cameraHandler
    //     0xca8868: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9848] Field <_OCRCameraContainerViewState@7433153843._cameraHandler@7433153843>: late (offset: 0x20)
    //     0xca886c: ldr             x9, [x9, #0x848]
    // 0xca8870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca8874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8640, size: 0x18, field offset: 0x10
//   const constructor, 
class OCRCameraContainerView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10d00, size: 0x2c
    // 0xc10d00: EnterFrame
    //     0xc10d00: stp             fp, lr, [SP, #-0x10]!
    //     0xc10d04: mov             fp, SP
    // 0xc10d08: mov             x0, x1
    // 0xc10d0c: r1 = <OCRCameraContainerView>
    //     0xc10d0c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8288] TypeArguments: <OCRCameraContainerView>
    //     0xc10d10: ldr             x1, [x1, #0x288]
    // 0xc10d14: r0 = _OCRCameraContainerViewState()
    //     0xc10d14: bl              #0xc10d2c  ; Allocate_OCRCameraContainerViewStateStub -> _OCRCameraContainerViewState (size=0x30)
    // 0xc10d18: r1 = Sentinel
    //     0xc10d18: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10d1c: StoreField: r0->field_1f = r1
    //     0xc10d1c: stur            x1, [x0, #0x1f]
    // 0xc10d20: LeaveFrame
    //     0xc10d20: mov             SP, fp
    //     0xc10d24: ldp             fp, lr, [SP], #0x10
    // 0xc10d28: ret
    //     0xc10d28: ret             
  }
}
