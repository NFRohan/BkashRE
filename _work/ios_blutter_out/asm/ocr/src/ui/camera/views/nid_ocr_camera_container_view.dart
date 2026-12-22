// lib: , url: package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart

// class id: 1055300, size: 0x8
class :: {
}

// class id: 5426, size: 0x38, field offset: 0x20
class _NidOcrCameraContainerViewState extends State<dynamic> {

  late CameraHandler _cameraHandler; // offset: 0x20
  late NidImageStorage _nidImageStorage; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8a9f90, size: 0x70
    // 0x8a9f90: EnterFrame
    //     0x8a9f90: stp             fp, lr, [SP, #-0x10]!
    //     0x8a9f94: mov             fp, SP
    // 0x8a9f98: AllocStack(0x18)
    //     0x8a9f98: sub             SP, SP, #0x18
    // 0x8a9f9c: SetupParameters(_NidOcrCameraContainerViewState this /* r1 => r1, fp-0x8 */)
    //     0x8a9f9c: stur            x1, [fp, #-8]
    // 0x8a9fa0: r1 = 1
    //     0x8a9fa0: movz            x1, #0x1
    // 0x8a9fa4: r0 = AllocateContext()
    //     0x8a9fa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a9fa8: mov             x2, x0
    // 0x8a9fac: ldur            x0, [fp, #-8]
    // 0x8a9fb0: stur            x2, [fp, #-0x18]
    // 0x8a9fb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a9fb4: stur            x0, [x2, #0x17]
    // 0x8a9fb8: LoadField: r3 = r0->field_27
    //     0x8a9fb8: ldur            x3, [x0, #0x27]
    // 0x8a9fbc: stur            x3, [fp, #-0x10]
    // 0x8a9fc0: r1 = <void?>
    //     0x8a9fc0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8a9fc4: r0 = FutureBuilder()
    //     0x8a9fc4: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x8a9fc8: mov             x3, x0
    // 0x8a9fcc: ldur            x0, [fp, #-0x10]
    // 0x8a9fd0: stur            x3, [fp, #-8]
    // 0x8a9fd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a9fd4: stur            x0, [x3, #0x17]
    // 0x8a9fd8: ldur            x2, [fp, #-0x18]
    // 0x8a9fdc: r1 = Function '<anonymous closure>':.
    //     0x8a9fdc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9df8] AnonymousClosure: (0x8aa024), in [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::build (0x8a9f90)
    //     0x8a9fe0: ldr             x1, [x1, #0xdf8]
    // 0x8a9fe4: r0 = AllocateClosure()
    //     0x8a9fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a9fe8: mov             x1, x0
    // 0x8a9fec: ldur            x0, [fp, #-8]
    // 0x8a9ff0: StoreField: r0->field_1f = r1
    //     0x8a9ff0: stur            x1, [x0, #0x1f]
    // 0x8a9ff4: LeaveFrame
    //     0x8a9ff4: mov             SP, fp
    //     0x8a9ff8: ldp             fp, lr, [SP], #0x10
    // 0x8a9ffc: ret
    //     0x8a9ffc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x8aa024, size: 0x90
    // 0x8aa024: EnterFrame
    //     0x8aa024: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa028: mov             fp, SP
    // 0x8aa02c: ldr             x0, [fp, #0x20]
    // 0x8aa030: LoadField: r1 = r0->field_27
    //     0x8aa030: ldur            x1, [x0, #0x27]
    // 0x8aa034: CheckStackOverflow
    //     0x8aa034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa038: cmp             SP, x16
    //     0x8aa03c: b.ls            #0x8aa0a0
    // 0x8aa040: ldr             x0, [fp, #0x10]
    // 0x8aa044: LoadField: r2 = r0->field_f
    //     0x8aa044: ldur            x2, [x0, #0xf]
    // 0x8aa048: r16 = Instance_ConnectionState
    //     0x8aa048: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x8aa04c: ldr             x16, [x16, #0x528]
    // 0x8aa050: cmp             x2, x16
    // 0x8aa054: b.eq            #0x8aa06c
    // 0x8aa058: r0 = Instance_SizedBox
    //     0x8aa058: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5188] Obj!SizedBox@144766c1
    //     0x8aa05c: ldr             x0, [x0, #0x188]
    // 0x8aa060: LeaveFrame
    //     0x8aa060: mov             SP, fp
    //     0x8aa064: ldp             fp, lr, [SP], #0x10
    // 0x8aa068: ret
    //     0x8aa068: ret             
    // 0x8aa06c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8aa06c: ldur            x0, [x1, #0x17]
    // 0x8aa070: LoadField: r1 = r0->field_1f
    //     0x8aa070: ldur            x1, [x0, #0x1f]
    // 0x8aa074: r16 = Sentinel
    //     0x8aa074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aa078: cmp             x1, x16
    // 0x8aa07c: b.eq            #0x8aa0a8
    // 0x8aa080: mov             x1, x0
    // 0x8aa084: r0 = _getNidCaptureInstruction()
    //     0x8aa084: bl              #0x8aa0b4  ; [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::_getNidCaptureInstruction
    // 0x8aa088: ldr             x1, [fp, #0x18]
    // 0x8aa08c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8aa08c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8aa090: r0 = _of()
    //     0x8aa090: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8aa094: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x8aa094: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x8aa098: r0 = Throw()
    //     0x8aa098: bl              #0x136d1ac  ; ThrowStub
    // 0x8aa09c: brk             #0
    // 0x8aa0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa0a4: b               #0x8aa040
    // 0x8aa0a8: r9 = _cameraHandler
    //     0x8aa0a8: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9e00] Field <_NidOcrCameraContainerViewState@7428062940._cameraHandler@7428062940>: late (offset: 0x20)
    //     0x8aa0ac: ldr             x9, [x9, #0xe00]
    // 0x8aa0b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aa0b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getNidCaptureInstruction(/* No info */) {
    // ** addr: 0x8aa0b4, size: 0xd4
    // 0x8aa0b4: EnterFrame
    //     0x8aa0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8aa0b8: mov             fp, SP
    // 0x8aa0bc: AllocStack(0x18)
    //     0x8aa0bc: sub             SP, SP, #0x18
    // 0x8aa0c0: SetupParameters(_NidOcrCameraContainerViewState this /* r1 => r0, fp-0x8 */)
    //     0x8aa0c0: mov             x0, x1
    //     0x8aa0c4: stur            x1, [fp, #-8]
    // 0x8aa0c8: CheckStackOverflow
    //     0x8aa0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aa0cc: cmp             SP, x16
    //     0x8aa0d0: b.ls            #0x8aa170
    // 0x8aa0d4: r1 = <String>
    //     0x8aa0d4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8aa0d8: r2 = 0
    //     0x8aa0d8: movz            x2, #0
    // 0x8aa0dc: r0 = _GrowableList()
    //     0x8aa0dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8aa0e0: ldur            x0, [fp, #-8]
    // 0x8aa0e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8aa0e4: ldur            x1, [x0, #0x17]
    // 0x8aa0e8: cmp             x1, NULL
    // 0x8aa0ec: b.eq            #0x8aa178
    // 0x8aa0f0: r16 = <OcrConfiguration>
    //     0x8aa0f0: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aa0f4: ldr             x16, [x16, #0xbc8]
    // 0x8aa0f8: stp             x1, x16, [SP]
    // 0x8aa0fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aa0fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aa100: r0 = ReadContext.read()
    //     0x8aa100: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aa104: LoadField: r1 = r0->field_f
    //     0x8aa104: ldur            x1, [x0, #0xf]
    // 0x8aa108: mov             x0, x1
    // 0x8aa10c: r2 = Null
    //     0x8aa10c: mov             x2, NULL
    // 0x8aa110: r1 = Null
    //     0x8aa110: mov             x1, NULL
    // 0x8aa114: r4 = LoadClassIdInstr(r0)
    //     0x8aa114: ldur            x4, [x0, #-1]
    //     0x8aa118: ubfx            x4, x4, #0xc, #0x14
    // 0x8aa11c: r8 = OcrNidInstructions
    //     0x8aa11c: add             x8, PP, #0xde, lsl #12  ; [pp+0xded70] Type: OcrNidInstructions
    //     0x8aa120: ldr             x8, [x8, #0xd70]
    // 0x8aa124: r3 = Null
    //     0x8aa124: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9e08] Null
    //     0x8aa128: ldr             x3, [x3, #0xe08]
    // 0x8aa12c: r0 = DefaultTypeTest()
    //     0x8aa12c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8aa130: ldur            x0, [fp, #-8]
    // 0x8aa134: LoadField: r1 = r0->field_2f
    //     0x8aa134: ldur            x1, [x0, #0x2f]
    // 0x8aa138: r16 = Sentinel
    //     0x8aa138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aa13c: cmp             x1, x16
    // 0x8aa140: b.eq            #0x8aa17c
    // 0x8aa144: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8aa144: ldur            x0, [x1, #0x17]
    // 0x8aa148: r16 = Instance_NidSide
    //     0x8aa148: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebf8] Obj!NidSide@1450b691
    //     0x8aa14c: ldr             x16, [x16, #0xbf8]
    // 0x8aa150: cmp             x0, x16
    // 0x8aa154: b.ne            #0x8aa164
    // 0x8aa158: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x8aa158: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x8aa15c: r0 = Throw()
    //     0x8aa15c: bl              #0x136d1ac  ; ThrowStub
    // 0x8aa160: brk             #0
    // 0x8aa164: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x8aa164: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x8aa168: r0 = Throw()
    //     0x8aa168: bl              #0x136d1ac  ; ThrowStub
    // 0x8aa16c: brk             #0
    // 0x8aa170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8aa170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8aa174: b               #0x8aa0d4
    // 0x8aa178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aa178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8aa17c: r9 = _nidImageStorage
    //     0x8aa17c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9e18] Field <_NidOcrCameraContainerViewState@7428062940._nidImageStorage@7428062940>: late (offset: 0x30)
    //     0x8aa180: ldr             x9, [x9, #0xe18]
    // 0x8aa184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aa184: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7e6a0, size: 0x138
    // 0xb7e6a0: EnterFrame
    //     0xb7e6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e6a4: mov             fp, SP
    // 0xb7e6a8: AllocStack(0x30)
    //     0xb7e6a8: sub             SP, SP, #0x30
    // 0xb7e6ac: SetupParameters(_NidOcrCameraContainerViewState this /* r1 => r2, fp-0x8 */)
    //     0xb7e6ac: mov             x2, x1
    //     0xb7e6b0: stur            x1, [fp, #-8]
    // 0xb7e6b4: CheckStackOverflow
    //     0xb7e6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e6b8: cmp             SP, x16
    //     0xb7e6bc: b.ls            #0xb7e7cc
    // 0xb7e6c0: r1 = 1
    //     0xb7e6c0: movz            x1, #0x1
    // 0xb7e6c4: r0 = AllocateContext()
    //     0xb7e6c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7e6c8: ldur            x2, [fp, #-8]
    // 0xb7e6cc: stur            x0, [fp, #-0x10]
    // 0xb7e6d0: ArrayStore: r0[0] = r2  ; List_8
    //     0xb7e6d0: stur            x2, [x0, #0x17]
    // 0xb7e6d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7e6d4: ldur            x1, [x2, #0x17]
    // 0xb7e6d8: cmp             x1, NULL
    // 0xb7e6dc: b.eq            #0xb7e7d4
    // 0xb7e6e0: r16 = <NidImageStorage>
    //     0xb7e6e0: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebf0] TypeArguments: <NidImageStorage>
    //     0xb7e6e4: ldr             x16, [x16, #0xbf0]
    // 0xb7e6e8: stp             x1, x16, [SP]
    // 0xb7e6ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7e6ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7e6f0: r0 = ReadContext.read()
    //     0xb7e6f0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7e6f4: ldur            x2, [fp, #-8]
    // 0xb7e6f8: stur            x0, [x2, #0x2f]
    // 0xb7e6fc: ldurb           w16, [x2, #-1]
    // 0xb7e700: ldurb           w17, [x0, #-1]
    // 0xb7e704: and             x16, x17, x16, lsr #2
    // 0xb7e708: tst             x16, HEAP, lsr #32
    // 0xb7e70c: b.eq            #0xb7e714
    // 0xb7e710: r0 = WriteBarrierWrappers()
    //     0xb7e710: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7e714: r0 = CameraHandler()
    //     0xb7e714: bl              #0xb7ef30  ; AllocateCameraHandlerStub -> CameraHandler (size=0x68)
    // 0xb7e718: ldur            x2, [fp, #-8]
    // 0xb7e71c: r1 = Function '_handleEmptyCameraError@7428062940':.
    //     0xb7e71c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e20] AnonymousClosure: (0xb7f080), in [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::_handleEmptyCameraError (0xb7f0b4)
    //     0xb7e720: ldr             x1, [x1, #0xe20]
    // 0xb7e724: stur            x0, [fp, #-0x18]
    // 0xb7e728: r0 = AllocateClosure()
    //     0xb7e728: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7e72c: ldur            x2, [fp, #-0x10]
    // 0xb7e730: r1 = Function '<anonymous closure>':.
    //     0xb7e730: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e28] AnonymousClosure: (0xb7f024), in [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::initState (0xb7e6a0)
    //     0xb7e734: ldr             x1, [x1, #0xe28]
    // 0xb7e738: stur            x0, [fp, #-0x10]
    // 0xb7e73c: r0 = AllocateClosure()
    //     0xb7e73c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7e740: ldur            x2, [fp, #-8]
    // 0xb7e744: r1 = Function '_onCameraInitializationFailed@7428062940':.
    //     0xb7e744: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e30] AnonymousClosure: (0xb7ef3c), in [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::_onCameraInitializationFailed (0xb7ef74)
    //     0xb7e748: ldr             x1, [x1, #0xe30]
    // 0xb7e74c: stur            x0, [fp, #-0x20]
    // 0xb7e750: r0 = AllocateClosure()
    //     0xb7e750: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7e754: ldur            x1, [fp, #-0x18]
    // 0xb7e758: ldur            x3, [fp, #-0x10]
    // 0xb7e75c: ldur            x5, [fp, #-0x20]
    // 0xb7e760: mov             x6, x0
    // 0xb7e764: r2 = false
    //     0xb7e764: add             x2, NULL, #0x30  ; false
    // 0xb7e768: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xb7e768: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xb7e76c: r0 = CameraHandler()
    //     0xb7e76c: bl              #0xb7ed48  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::CameraHandler
    // 0xb7e770: ldur            x0, [fp, #-0x18]
    // 0xb7e774: ldur            x2, [fp, #-8]
    // 0xb7e778: stur            x0, [x2, #0x1f]
    // 0xb7e77c: ldurb           w16, [x2, #-1]
    // 0xb7e780: ldurb           w17, [x0, #-1]
    // 0xb7e784: and             x16, x17, x16, lsr #2
    // 0xb7e788: tst             x16, HEAP, lsr #32
    // 0xb7e78c: b.eq            #0xb7e794
    // 0xb7e790: r0 = WriteBarrierWrappers()
    //     0xb7e790: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7e794: ldur            x1, [fp, #-0x18]
    // 0xb7e798: r0 = init()
    //     0xb7e798: bl              #0xb7e7d8  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::init
    // 0xb7e79c: ldur            x1, [fp, #-8]
    // 0xb7e7a0: stur            x0, [x1, #0x27]
    // 0xb7e7a4: ldurb           w16, [x1, #-1]
    // 0xb7e7a8: ldurb           w17, [x0, #-1]
    // 0xb7e7ac: and             x16, x17, x16, lsr #2
    // 0xb7e7b0: tst             x16, HEAP, lsr #32
    // 0xb7e7b4: b.eq            #0xb7e7bc
    // 0xb7e7b8: r0 = WriteBarrierWrappers()
    //     0xb7e7b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7e7bc: r0 = Null
    //     0xb7e7bc: mov             x0, NULL
    // 0xb7e7c0: LeaveFrame
    //     0xb7e7c0: mov             SP, fp
    //     0xb7e7c4: ldp             fp, lr, [SP], #0x10
    // 0xb7e7c8: ret
    //     0xb7e7c8: ret             
    // 0xb7e7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e7d0: b               #0xb7e6c0
    // 0xb7e7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7e7d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null>? _onCameraInitializationFailed(dynamic, dynamic) {
    // ** addr: 0xb7ef3c, size: 0x38
    // 0xb7ef3c: EnterFrame
    //     0xb7ef3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ef40: mov             fp, SP
    // 0xb7ef44: ldr             x0, [fp, #0x18]
    // 0xb7ef48: LoadField: r1 = r0->field_27
    //     0xb7ef48: ldur            x1, [x0, #0x27]
    // 0xb7ef4c: CheckStackOverflow
    //     0xb7ef4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ef50: cmp             SP, x16
    //     0xb7ef54: b.ls            #0xb7ef6c
    // 0xb7ef58: ldr             x2, [fp, #0x10]
    // 0xb7ef5c: r0 = _onCameraInitializationFailed()
    //     0xb7ef5c: bl              #0xb7ef74  ; [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::_onCameraInitializationFailed
    // 0xb7ef60: LeaveFrame
    //     0xb7ef60: mov             SP, fp
    //     0xb7ef64: ldp             fp, lr, [SP], #0x10
    // 0xb7ef68: ret
    //     0xb7ef68: ret             
    // 0xb7ef6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ef6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ef70: b               #0xb7ef58
  }
  _ _onCameraInitializationFailed(/* No info */) {
    // ** addr: 0xb7ef74, size: 0xb0
    // 0xb7ef74: EnterFrame
    //     0xb7ef74: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ef78: mov             fp, SP
    // 0xb7ef7c: AllocStack(0x20)
    //     0xb7ef7c: sub             SP, SP, #0x20
    // 0xb7ef80: SetupParameters(_NidOcrCameraContainerViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb7ef80: stur            x1, [fp, #-8]
    //     0xb7ef84: stur            x2, [fp, #-0x10]
    // 0xb7ef88: CheckStackOverflow
    //     0xb7ef88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ef8c: cmp             SP, x16
    //     0xb7ef90: b.ls            #0xb7f01c
    // 0xb7ef94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7ef98: ldr             x0, [x0, #0x54d8]
    // 0xb7ef9c: r16 = Sentinel
    //     0xb7ef9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7efa0: cmp             x0, x16
    // 0xb7efa4: b.ne            #0xb7efb4
    // 0xb7efa8: r2 = logger
    //     0xb7efa8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c70] Field <::.logger>: static late final (offset: 0x54d8)
    //     0xb7efac: ldr             x2, [x2, #0xc70]
    // 0xb7efb0: r0 = InitLateFinalStaticField()
    //     0xb7efb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7efb4: mov             x1, x0
    // 0xb7efb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7efb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7efbc: r0 = e()
    //     0xb7efbc: bl              #0x6f7c80  ; [package:logger/src/logger.dart] Logger::e
    // 0xb7efc0: ldur            x0, [fp, #-0x10]
    // 0xb7efc4: r1 = 60
    //     0xb7efc4: movz            x1, #0x3c
    // 0xb7efc8: tbz             w0, #0, #0xb7efd4
    // 0xb7efcc: r1 = LoadClassIdInstr(r0)
    //     0xb7efcc: ldur            x1, [x0, #-1]
    //     0xb7efd0: ubfx            x1, x1, #0xc, #0x14
    // 0xb7efd4: r17 = 10807
    //     0xb7efd4: movz            x17, #0x2a37
    // 0xb7efd8: cmp             x1, x17
    // 0xb7efdc: b.ne            #0xb7f00c
    // 0xb7efe0: ldur            x0, [fp, #-8]
    // 0xb7efe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7efe4: ldur            x1, [x0, #0x17]
    // 0xb7efe8: cmp             x1, NULL
    // 0xb7efec: b.eq            #0xb7f00c
    // 0xb7eff0: r16 = <CameraCubit>
    //     0xb7eff0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8830] TypeArguments: <CameraCubit>
    //     0xb7eff4: ldr             x16, [x16, #0x830]
    // 0xb7eff8: stp             x1, x16, [SP]
    // 0xb7effc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7effc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7f000: r0 = ReadContext.read()
    //     0xb7f000: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7f004: mov             x1, x0
    // 0xb7f008: r0 = checkCameraPermission()
    //     0xb7f008: bl              #0x231dd0  ; [package:ocr/src/ui/camera/bloc/camera_cubit.dart] CameraCubit::checkCameraPermission
    // 0xb7f00c: r0 = Null
    //     0xb7f00c: mov             x0, NULL
    // 0xb7f010: LeaveFrame
    //     0xb7f010: mov             SP, fp
    //     0xb7f014: ldp             fp, lr, [SP], #0x10
    // 0xb7f018: ret
    //     0xb7f018: ret             
    // 0xb7f01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f020: b               #0xb7ef94
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xb7f024, size: 0x5c
    // 0xb7f024: EnterFrame
    //     0xb7f024: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f028: mov             fp, SP
    // 0xb7f02c: AllocStack(0x8)
    //     0xb7f02c: sub             SP, SP, #8
    // 0xb7f030: ldr             x0, [fp, #0x18]
    // 0xb7f034: LoadField: r1 = r0->field_27
    //     0xb7f034: ldur            x1, [x0, #0x27]
    // 0xb7f038: CheckStackOverflow
    //     0xb7f038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f03c: cmp             SP, x16
    //     0xb7f040: b.ls            #0xb7f078
    // 0xb7f044: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7f044: ldur            x0, [x1, #0x17]
    // 0xb7f048: stur            x0, [fp, #-8]
    // 0xb7f04c: r1 = Function '<anonymous closure>':.
    //     0xb7f04c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9e38] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb7f050: ldr             x1, [x1, #0xe38]
    // 0xb7f054: r2 = Null
    //     0xb7f054: mov             x2, NULL
    // 0xb7f058: r0 = AllocateClosure()
    //     0xb7f058: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7f05c: ldur            x1, [fp, #-8]
    // 0xb7f060: mov             x2, x0
    // 0xb7f064: r0 = setState()
    //     0xb7f064: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb7f068: r0 = Null
    //     0xb7f068: mov             x0, NULL
    // 0xb7f06c: LeaveFrame
    //     0xb7f06c: mov             SP, fp
    //     0xb7f070: ldp             fp, lr, [SP], #0x10
    // 0xb7f074: ret
    //     0xb7f074: ret             
    // 0xb7f078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f07c: b               #0xb7f044
  }
  [closure] void _handleEmptyCameraError(dynamic) {
    // ** addr: 0xb7f080, size: 0x34
    // 0xb7f080: EnterFrame
    //     0xb7f080: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f084: mov             fp, SP
    // 0xb7f088: ldr             x0, [fp, #0x10]
    // 0xb7f08c: LoadField: r1 = r0->field_27
    //     0xb7f08c: ldur            x1, [x0, #0x27]
    // 0xb7f090: CheckStackOverflow
    //     0xb7f090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f094: cmp             SP, x16
    //     0xb7f098: b.ls            #0xb7f0ac
    // 0xb7f09c: r0 = _handleEmptyCameraError()
    //     0xb7f09c: bl              #0xb7f0b4  ; [package:ocr/src/ui/camera/views/nid_ocr_camera_container_view.dart] _NidOcrCameraContainerViewState::_handleEmptyCameraError
    // 0xb7f0a0: LeaveFrame
    //     0xb7f0a0: mov             SP, fp
    //     0xb7f0a4: ldp             fp, lr, [SP], #0x10
    // 0xb7f0a8: ret
    //     0xb7f0a8: ret             
    // 0xb7f0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f0b0: b               #0xb7f09c
  }
  _ _handleEmptyCameraError(/* No info */) {
    // ** addr: 0xb7f0b4, size: 0xa4
    // 0xb7f0b4: EnterFrame
    //     0xb7f0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f0b8: mov             fp, SP
    // 0xb7f0bc: AllocStack(0x18)
    //     0xb7f0bc: sub             SP, SP, #0x18
    // 0xb7f0c0: SetupParameters(_NidOcrCameraContainerViewState this /* r1 => r1, fp-0x8 */)
    //     0xb7f0c0: stur            x1, [fp, #-8]
    // 0xb7f0c4: CheckStackOverflow
    //     0xb7f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f0c8: cmp             SP, x16
    //     0xb7f0cc: b.ls            #0xb7f14c
    // 0xb7f0d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7f0d4: ldr             x0, [x0, #0x54d8]
    // 0xb7f0d8: r16 = Sentinel
    //     0xb7f0d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7f0dc: cmp             x0, x16
    // 0xb7f0e0: b.ne            #0xb7f0f0
    // 0xb7f0e4: r2 = logger
    //     0xb7f0e4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c70] Field <::.logger>: static late final (offset: 0x54d8)
    //     0xb7f0e8: ldr             x2, [x2, #0xc70]
    // 0xb7f0ec: r0 = InitLateFinalStaticField()
    //     0xb7f0ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7f0f0: mov             x1, x0
    // 0xb7f0f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7f0f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7f0f8: r0 = e()
    //     0xb7f0f8: bl              #0x6f7c80  ; [package:logger/src/logger.dart] Logger::e
    // 0xb7f0fc: ldur            x0, [fp, #-8]
    // 0xb7f100: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7f100: ldur            x1, [x0, #0x17]
    // 0xb7f104: cmp             x1, NULL
    // 0xb7f108: b.eq            #0xb7f154
    // 0xb7f10c: r16 = <OcrConfiguration>
    //     0xb7f10c: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0xb7f110: ldr             x16, [x16, #0xbc8]
    // 0xb7f114: stp             x1, x16, [SP]
    // 0xb7f118: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7f118: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7f11c: r0 = ReadContext.read()
    //     0xb7f11c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7f120: LoadField: r1 = r0->field_a7
    //     0xb7f120: ldur            x1, [x0, #0xa7]
    // 0xb7f124: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb7f124: ldur            x2, [x0, #0x17]
    // 0xb7f128: r0 = LoadClassIdInstr(r1)
    //     0xb7f128: ldur            x0, [x1, #-1]
    //     0xb7f12c: ubfx            x0, x0, #0xc, #0x14
    // 0xb7f130: r0 = GDT[cid_x0 + -0x829]()
    //     0xb7f130: sub             lr, x0, #0x829
    //     0xb7f134: ldr             lr, [x21, lr, lsl #3]
    //     0xb7f138: blr             lr
    // 0xb7f13c: r0 = Null
    //     0xb7f13c: mov             x0, NULL
    // 0xb7f140: LeaveFrame
    //     0xb7f140: mov             SP, fp
    //     0xb7f144: ldp             fp, lr, [SP], #0x10
    // 0xb7f148: ret
    //     0xb7f148: ret             
    // 0xb7f14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f150: b               #0xb7f0d0
    // 0xb7f154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8718, size: 0x50
    // 0xca8718: EnterFrame
    //     0xca8718: stp             fp, lr, [SP, #-0x10]!
    //     0xca871c: mov             fp, SP
    // 0xca8720: CheckStackOverflow
    //     0xca8720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8724: cmp             SP, x16
    //     0xca8728: b.ls            #0xca8754
    // 0xca872c: LoadField: r0 = r1->field_1f
    //     0xca872c: ldur            x0, [x1, #0x1f]
    // 0xca8730: r16 = Sentinel
    //     0xca8730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8734: cmp             x0, x16
    // 0xca8738: b.eq            #0xca875c
    // 0xca873c: mov             x1, x0
    // 0xca8740: r0 = dispose()
    //     0xca8740: bl              #0xca8768  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::dispose
    // 0xca8744: r0 = Null
    //     0xca8744: mov             x0, NULL
    // 0xca8748: LeaveFrame
    //     0xca8748: mov             SP, fp
    //     0xca874c: ldp             fp, lr, [SP], #0x10
    // 0xca8750: ret
    //     0xca8750: ret             
    // 0xca8754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8758: b               #0xca872c
    // 0xca875c: r9 = _cameraHandler
    //     0xca875c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9e00] Field <_NidOcrCameraContainerViewState@7428062940._cameraHandler@7428062940>: late (offset: 0x20)
    //     0xca8760: ldr             x9, [x9, #0xe00]
    // 0xca8764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8641, size: 0x10, field offset: 0x10
class NidOcrCameraContainerView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10cc4, size: 0x30
    // 0xc10cc4: EnterFrame
    //     0xc10cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc10cc8: mov             fp, SP
    // 0xc10ccc: mov             x0, x1
    // 0xc10cd0: r1 = <NidOcrCameraContainerView>
    //     0xc10cd0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8290] TypeArguments: <NidOcrCameraContainerView>
    //     0xc10cd4: ldr             x1, [x1, #0x290]
    // 0xc10cd8: r0 = _NidOcrCameraContainerViewState()
    //     0xc10cd8: bl              #0xc10cf4  ; Allocate_NidOcrCameraContainerViewStateStub -> _NidOcrCameraContainerViewState (size=0x38)
    // 0xc10cdc: r1 = Sentinel
    //     0xc10cdc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10ce0: StoreField: r0->field_1f = r1
    //     0xc10ce0: stur            x1, [x0, #0x1f]
    // 0xc10ce4: StoreField: r0->field_2f = r1
    //     0xc10ce4: stur            x1, [x0, #0x2f]
    // 0xc10ce8: LeaveFrame
    //     0xc10ce8: mov             SP, fp
    //     0xc10cec: ldp             fp, lr, [SP], #0x10
    // 0xc10cf0: ret
    //     0xc10cf0: ret             
  }
}
