// lib: , url: package:ocr/src/ui/camera/camera_handler.dart

// class id: 1055292, size: 0x8
class :: {
}

// class id: 1556, size: 0x68, field offset: 0x8
class CameraHandler extends Object {

  _ stopCameraImageStreaming(/* No info */) {
    // ** addr: 0x22ed50, size: 0x58
    // 0x22ed50: EnterFrame
    //     0x22ed50: stp             fp, lr, [SP, #-0x10]!
    //     0x22ed54: mov             fp, SP
    // 0x22ed58: AllocStack(0x8)
    //     0x22ed58: sub             SP, SP, #8
    // 0x22ed5c: SetupParameters(CameraHandler this /* r1 => r0, fp-0x8 */)
    //     0x22ed5c: mov             x0, x1
    //     0x22ed60: stur            x1, [fp, #-8]
    // 0x22ed64: CheckStackOverflow
    //     0x22ed64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ed68: cmp             SP, x16
    //     0x22ed6c: b.ls            #0x22eda0
    // 0x22ed70: mov             x1, x0
    // 0x22ed74: r0 = _isStreamingImages()
    //     0x22ed74: bl              #0x22f594  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::_isStreamingImages
    // 0x22ed78: tbnz            w0, #4, #0x22ed90
    // 0x22ed7c: ldur            x0, [fp, #-8]
    // 0x22ed80: LoadField: r1 = r0->field_37
    //     0x22ed80: ldur            x1, [x0, #0x37]
    // 0x22ed84: cmp             x1, NULL
    // 0x22ed88: b.eq            #0x22ed90
    // 0x22ed8c: r0 = stopImageStream()
    //     0x22ed8c: bl              #0x22edc8  ; [package:camera/src/camera_controller.dart] CameraController::stopImageStream
    // 0x22ed90: r0 = Null
    //     0x22ed90: mov             x0, NULL
    // 0x22ed94: LeaveFrame
    //     0x22ed94: mov             SP, fp
    //     0x22ed98: ldp             fp, lr, [SP], #0x10
    // 0x22ed9c: ret
    //     0x22ed9c: ret             
    // 0x22eda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22eda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22eda4: b               #0x22ed70
  }
  get _ _isStreamingImages(/* No info */) {
    // ** addr: 0x22f594, size: 0x38
    // 0x22f594: LoadField: r2 = r1->field_37
    //     0x22f594: ldur            x2, [x1, #0x37]
    // 0x22f598: cmp             x2, NULL
    // 0x22f59c: b.ne            #0x22f5a8
    // 0x22f5a0: r1 = Null
    //     0x22f5a0: mov             x1, NULL
    // 0x22f5a4: b               #0x22f5b4
    // 0x22f5a8: LoadField: r1 = r2->field_2f
    //     0x22f5a8: ldur            x1, [x2, #0x2f]
    // 0x22f5ac: LoadField: r2 = r1->field_1f
    //     0x22f5ac: ldur            x2, [x1, #0x1f]
    // 0x22f5b0: mov             x1, x2
    // 0x22f5b4: cmp             x1, NULL
    // 0x22f5b8: b.ne            #0x22f5c4
    // 0x22f5bc: r0 = false
    //     0x22f5bc: add             x0, NULL, #0x30  ; false
    // 0x22f5c0: b               #0x22f5c8
    // 0x22f5c4: mov             x0, x1
    // 0x22f5c8: ret
    //     0x22f5c8: ret             
  }
  _ startCameraImageStreaming(/* No info */) {
    // ** addr: 0x22f5cc, size: 0xbc
    // 0x22f5cc: EnterFrame
    //     0x22f5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x22f5d0: mov             fp, SP
    // 0x22f5d4: AllocStack(0x8)
    //     0x22f5d4: sub             SP, SP, #8
    // 0x22f5d8: SetupParameters(CameraHandler this /* r1 => r0, fp-0x8 */)
    //     0x22f5d8: mov             x0, x1
    //     0x22f5dc: stur            x1, [fp, #-8]
    // 0x22f5e0: CheckStackOverflow
    //     0x22f5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f5e4: cmp             SP, x16
    //     0x22f5e8: b.ls            #0x22f67c
    // 0x22f5ec: LoadField: r1 = r0->field_27
    //     0x22f5ec: ldur            x1, [x0, #0x27]
    // 0x22f5f0: cmp             x1, NULL
    // 0x22f5f4: b.eq            #0x22f620
    // 0x22f5f8: LoadField: r1 = r0->field_37
    //     0x22f5f8: ldur            x1, [x0, #0x37]
    // 0x22f5fc: cmp             x1, NULL
    // 0x22f600: b.ne            #0x22f60c
    // 0x22f604: r1 = Null
    //     0x22f604: mov             x1, NULL
    // 0x22f608: b               #0x22f614
    // 0x22f60c: LoadField: r2 = r1->field_2f
    //     0x22f60c: ldur            x2, [x1, #0x2f]
    // 0x22f610: LoadField: r1 = r2->field_7
    //     0x22f610: ldur            x1, [x2, #7]
    // 0x22f614: cmp             x1, NULL
    // 0x22f618: b.eq            #0x22f620
    // 0x22f61c: tbz             w1, #4, #0x22f630
    // 0x22f620: r0 = Null
    //     0x22f620: mov             x0, NULL
    // 0x22f624: LeaveFrame
    //     0x22f624: mov             SP, fp
    //     0x22f628: ldp             fp, lr, [SP], #0x10
    // 0x22f62c: ret
    //     0x22f62c: ret             
    // 0x22f630: mov             x1, x0
    // 0x22f634: r0 = _isStreamingImages()
    //     0x22f634: bl              #0x22f594  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::_isStreamingImages
    // 0x22f638: tbnz            w0, #4, #0x22f64c
    // 0x22f63c: r0 = Null
    //     0x22f63c: mov             x0, NULL
    // 0x22f640: LeaveFrame
    //     0x22f640: mov             SP, fp
    //     0x22f644: ldp             fp, lr, [SP], #0x10
    // 0x22f648: ret
    //     0x22f648: ret             
    // 0x22f64c: ldur            x0, [fp, #-8]
    // 0x22f650: LoadField: r1 = r0->field_37
    //     0x22f650: ldur            x1, [x0, #0x37]
    // 0x22f654: cmp             x1, NULL
    // 0x22f658: b.eq            #0x22f66c
    // 0x22f65c: LoadField: r2 = r0->field_27
    //     0x22f65c: ldur            x2, [x0, #0x27]
    // 0x22f660: cmp             x2, NULL
    // 0x22f664: b.eq            #0x22f684
    // 0x22f668: r0 = startImageStream()
    //     0x22f668: bl              #0x22f688  ; [package:camera/src/camera_controller.dart] CameraController::startImageStream
    // 0x22f66c: r0 = Null
    //     0x22f66c: mov             x0, NULL
    // 0x22f670: LeaveFrame
    //     0x22f670: mov             SP, fp
    //     0x22f674: ldp             fp, lr, [SP], #0x10
    // 0x22f678: ret
    //     0x22f678: ret             
    // 0x22f67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22f67c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22f680: b               #0x22f5ec
    // 0x22f684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22f684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) async {
    // ** addr: 0xb7e7d8, size: 0x1e0
    // 0xb7e7d8: EnterFrame
    //     0xb7e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e7dc: mov             fp, SP
    // 0xb7e7e0: AllocStack(0x68)
    //     0xb7e7e0: sub             SP, SP, #0x68
    // 0xb7e7e4: SetupParameters(CameraHandler this /* r1 => r1, fp-0x58 */)
    //     0xb7e7e4: stur            NULL, [fp, #-8]
    //     0xb7e7e8: stur            x1, [fp, #-0x58]
    // 0xb7e7ec: CheckStackOverflow
    //     0xb7e7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e7f0: cmp             SP, x16
    //     0xb7e7f4: b.ls            #0xb7e970
    // 0xb7e7f8: InitAsync() -> Future<void?>
    //     0xb7e7f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb7e7fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb7e800: ldur            x1, [fp, #-0x58]
    // 0xb7e804: LoadField: r0 = r1->field_2f
    //     0xb7e804: ldur            x0, [x1, #0x2f]
    // 0xb7e808: stur            x0, [fp, #-0x60]
    // 0xb7e80c: LoadField: d0 = r1->field_47
    //     0xb7e80c: ldur            d0, [x1, #0x47]
    // 0xb7e810: LoadField: d1 = r1->field_4f
    //     0xb7e810: ldur            d1, [x1, #0x4f]
    // 0xb7e814: r2 = inline_Allocate_Double()
    //     0xb7e814: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xb7e818: add             x2, x2, #0x10
    //     0xb7e81c: cmp             x3, x2
    //     0xb7e820: b.ls            #0xb7e978
    //     0xb7e824: str             x2, [THR, #0x58]  ; THR::top
    //     0xb7e828: sub             x2, x2, #0xf
    //     0xb7e82c: movz            x3, #0xe15c
    //     0xb7e830: movk            x3, #0x3, lsl #16
    //     0xb7e834: stur            x3, [x2, #-1]
    // 0xb7e838: dmb             ish
    // 0xb7e83c: StoreField: r2->field_7 = d0
    //     0xb7e83c: stur            d0, [x2, #7]
    // 0xb7e840: r3 = inline_Allocate_Double()
    //     0xb7e840: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xb7e844: add             x3, x3, #0x10
    //     0xb7e848: cmp             x4, x3
    //     0xb7e84c: b.ls            #0xb7e994
    //     0xb7e850: str             x3, [THR, #0x58]  ; THR::top
    //     0xb7e854: sub             x3, x3, #0xf
    //     0xb7e858: movz            x4, #0xe15c
    //     0xb7e85c: movk            x4, #0x3, lsl #16
    //     0xb7e860: stur            x4, [x3, #-1]
    // 0xb7e864: dmb             ish
    // 0xb7e868: StoreField: r3->field_7 = d1
    //     0xb7e868: stur            d1, [x3, #7]
    // 0xb7e86c: r0 = AllocateRecord2()
    //     0xb7e86c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xb7e870: ldur            x1, [fp, #-0x60]
    // 0xb7e874: mov             x2, x0
    // 0xb7e878: r0 = add()
    //     0xb7e878: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xb7e87c: ldur            x2, [fp, #-0x58]
    // 0xb7e880: LoadField: r1 = r2->field_3f
    //     0xb7e880: ldur            x1, [x2, #0x3f]
    // 0xb7e884: r0 = LoadClassIdInstr(r1)
    //     0xb7e884: ldur            x0, [x1, #-1]
    //     0xb7e888: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e88c: r0 = GDT[cid_x0 + 0x27515]()
    //     0xb7e88c: movz            x17, #0x7515
    //     0xb7e890: movk            x17, #0x2, lsl #16
    //     0xb7e894: add             lr, x0, x17
    //     0xb7e898: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e89c: blr             lr
    // 0xb7e8a0: tbnz            w0, #4, #0xb7e960
    // 0xb7e8a4: ldur            x1, [fp, #-0x58]
    // 0xb7e8a8: r0 = availableCameras()
    //     0xb7e8a8: bl              #0x97a968  ; [package:camera/src/camera_controller.dart] ::availableCameras
    // 0xb7e8ac: mov             x1, x0
    // 0xb7e8b0: stur            x1, [fp, #-0x60]
    // 0xb7e8b4: r0 = Await()
    //     0xb7e8b4: bl              #0x1d044  ; AwaitStub
    // 0xb7e8b8: mov             x1, x0
    // 0xb7e8bc: ldur            x2, [fp, #-0x58]
    // 0xb7e8c0: stur            x0, [x2, #0x3f]
    // 0xb7e8c4: ldurb           w16, [x2, #-1]
    // 0xb7e8c8: ldurb           w17, [x0, #-1]
    // 0xb7e8cc: and             x16, x17, x16, lsr #2
    // 0xb7e8d0: tst             x16, HEAP, lsr #32
    // 0xb7e8d4: b.eq            #0xb7e8dc
    // 0xb7e8d8: r0 = WriteBarrierWrappers()
    //     0xb7e8d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7e8dc: r0 = LoadClassIdInstr(r1)
    //     0xb7e8dc: ldur            x0, [x1, #-1]
    //     0xb7e8e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e8e4: r0 = GDT[cid_x0 + 0x27515]()
    //     0xb7e8e4: movz            x17, #0x7515
    //     0xb7e8e8: movk            x17, #0x2, lsl #16
    //     0xb7e8ec: add             lr, x0, x17
    //     0xb7e8f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e8f4: blr             lr
    // 0xb7e8f8: tbnz            w0, #4, #0xb7e920
    // 0xb7e8fc: ldur            x1, [fp, #-0x58]
    // 0xb7e900: LoadField: r2 = r1->field_f
    //     0xb7e900: ldur            x2, [x1, #0xf]
    // 0xb7e904: stur            x2, [fp, #-0x60]
    // 0xb7e908: str             x2, [SP]
    // 0xb7e90c: mov             x0, x2
    // 0xb7e910: ClosureCall
    //     0xb7e910: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb7e914: ldur            x2, [x0, #0x37]
    //     0xb7e918: blr             x2
    // 0xb7e91c: b               #0xb7e968
    // 0xb7e920: ldur            x1, [fp, #-0x58]
    // 0xb7e924: r0 = _initializeCamera()
    //     0xb7e924: bl              #0xb7e9b8  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::_initializeCamera
    // 0xb7e928: b               #0xb7e968
    // 0xb7e92c: sub             SP, fp, #0x68
    // 0xb7e930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7e934: ldr             x0, [x0, #0x54d8]
    // 0xb7e938: r16 = Sentinel
    //     0xb7e938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7e93c: cmp             x0, x16
    // 0xb7e940: b.ne            #0xb7e950
    // 0xb7e944: r2 = logger
    //     0xb7e944: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c70] Field <::.logger>: static late final (offset: 0x54d8)
    //     0xb7e948: ldr             x2, [x2, #0xc70]
    // 0xb7e94c: r0 = InitLateFinalStaticField()
    //     0xb7e94c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7e950: mov             x1, x0
    // 0xb7e954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7e954: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7e958: r0 = e()
    //     0xb7e958: bl              #0x6f7c80  ; [package:logger/src/logger.dart] Logger::e
    // 0xb7e95c: b               #0xb7e968
    // 0xb7e960: ldur            x1, [fp, #-0x58]
    // 0xb7e964: r0 = _initializeCamera()
    //     0xb7e964: bl              #0xb7e9b8  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::_initializeCamera
    // 0xb7e968: r0 = Null
    //     0xb7e968: mov             x0, NULL
    // 0xb7e96c: r0 = ReturnAsyncNotFuture()
    //     0xb7e96c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb7e970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e974: b               #0xb7e7f8
    // 0xb7e978: stp             q0, q1, [SP, #-0x20]!
    // 0xb7e97c: stp             x0, x1, [SP, #-0x10]!
    // 0xb7e980: r0 = AllocateDouble()
    //     0xb7e980: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb7e984: mov             x2, x0
    // 0xb7e988: ldp             x0, x1, [SP], #0x10
    // 0xb7e98c: ldp             q0, q1, [SP], #0x20
    // 0xb7e990: b               #0xb7e83c
    // 0xb7e994: SaveReg d1
    //     0xb7e994: str             q1, [SP, #-0x10]!
    // 0xb7e998: stp             x1, x2, [SP, #-0x10]!
    // 0xb7e99c: SaveReg r0
    //     0xb7e99c: str             x0, [SP, #-8]!
    // 0xb7e9a0: r0 = AllocateDouble()
    //     0xb7e9a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb7e9a4: mov             x3, x0
    // 0xb7e9a8: RestoreReg r0
    //     0xb7e9a8: ldr             x0, [SP], #8
    // 0xb7e9ac: ldp             x1, x2, [SP], #0x10
    // 0xb7e9b0: RestoreReg d1
    //     0xb7e9b0: ldr             q1, [SP], #0x10
    // 0xb7e9b4: b               #0xb7e868
  }
  _ _initializeCamera(/* No info */) async {
    // ** addr: 0xb7e9b8, size: 0x16c
    // 0xb7e9b8: EnterFrame
    //     0xb7e9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e9bc: mov             fp, SP
    // 0xb7e9c0: AllocStack(0x38)
    //     0xb7e9c0: sub             SP, SP, #0x38
    // 0xb7e9c4: SetupParameters(CameraHandler this /* r1 => r1, fp-0x10 */)
    //     0xb7e9c4: stur            NULL, [fp, #-8]
    //     0xb7e9c8: stur            x1, [fp, #-0x10]
    // 0xb7e9cc: CheckStackOverflow
    //     0xb7e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e9d0: cmp             SP, x16
    //     0xb7e9d4: b.ls            #0xb7eb18
    // 0xb7e9d8: InitAsync() -> Future<void?>
    //     0xb7e9d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb7e9dc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb7e9e0: r1 = 1
    //     0xb7e9e0: movz            x1, #0x1
    // 0xb7e9e4: r0 = AllocateContext()
    //     0xb7e9e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7e9e8: mov             x1, x0
    // 0xb7e9ec: r0 = Instance_CameraLensDirection
    //     0xb7e9ec: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9cb8] Obj!CameraLensDirection@14515ed1
    //     0xb7e9f0: ldr             x0, [x0, #0xcb8]
    // 0xb7e9f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7e9f4: stur            x0, [x1, #0x17]
    // 0xb7e9f8: ldur            x0, [fp, #-0x10]
    // 0xb7e9fc: LoadField: r3 = r0->field_3f
    //     0xb7e9fc: ldur            x3, [x0, #0x3f]
    // 0xb7ea00: mov             x2, x1
    // 0xb7ea04: stur            x3, [fp, #-0x18]
    // 0xb7ea08: r1 = Function '<anonymous closure>':.
    //     0xb7ea08: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9cc0] AnonymousClosure: (0x597d8), in [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope (0x4e520)
    //     0xb7ea0c: ldr             x1, [x1, #0xcc0]
    // 0xb7ea10: r0 = AllocateClosure()
    //     0xb7ea10: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7ea14: r16 = <CameraDescription>
    //     0xb7ea14: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9cc8] TypeArguments: <CameraDescription>
    //     0xb7ea18: ldr             x16, [x16, #0xcc8]
    // 0xb7ea1c: ldur            lr, [fp, #-0x18]
    // 0xb7ea20: stp             lr, x16, [SP, #8]
    // 0xb7ea24: str             x0, [SP]
    // 0xb7ea28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7ea28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7ea2c: r0 = IterableExtension.firstWhereOrNull()
    //     0xb7ea2c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xb7ea30: mov             x1, x0
    // 0xb7ea34: stur            x1, [fp, #-0x18]
    // 0xb7ea38: cmp             x1, NULL
    // 0xb7ea3c: b.ne            #0xb7ea58
    // 0xb7ea40: ldur            x2, [fp, #-0x10]
    // 0xb7ea44: LoadField: r0 = r2->field_f
    //     0xb7ea44: ldur            x0, [x2, #0xf]
    // 0xb7ea48: str             x0, [SP]
    // 0xb7ea4c: ClosureCall
    //     0xb7ea4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb7ea50: ldur            x2, [x0, #0x37]
    //     0xb7ea54: blr             x2
    // 0xb7ea58: ldur            x0, [fp, #-0x10]
    // 0xb7ea5c: ldur            x2, [fp, #-0x18]
    // 0xb7ea60: cmp             x2, NULL
    // 0xb7ea64: b.eq            #0xb7eb20
    // 0xb7ea68: LoadField: r1 = r0->field_7
    //     0xb7ea68: ldur            x1, [x0, #7]
    // 0xb7ea6c: tbz             w1, #4, #0xb7ea7c
    // 0xb7ea70: r5 = Instance_ImageFormatGroup
    //     0xb7ea70: add             x5, PP, #0xe9, lsl #12  ; [pp+0xe9cd0] Obj!ImageFormatGroup@14515dd1
    //     0xb7ea74: ldr             x5, [x5, #0xcd0]
    // 0xb7ea78: b               #0xb7ea84
    // 0xb7ea7c: r5 = Instance_ImageFormatGroup
    //     0xb7ea7c: add             x5, PP, #0xe9, lsl #12  ; [pp+0xe99f0] Obj!ImageFormatGroup@14515d91
    //     0xb7ea80: ldr             x5, [x5, #0x9f0]
    // 0xb7ea84: stur            x5, [fp, #-0x20]
    // 0xb7ea88: r1 = <CameraValue>
    //     0xb7ea88: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9cd8] TypeArguments: <CameraValue>
    //     0xb7ea8c: ldr             x1, [x1, #0xcd8]
    // 0xb7ea90: r0 = CameraController()
    //     0xb7ea90: bl              #0xb7ecb4  ; AllocateCameraControllerStub -> CameraController (size=0x70)
    // 0xb7ea94: mov             x1, x0
    // 0xb7ea98: ldur            x2, [fp, #-0x18]
    // 0xb7ea9c: ldur            x5, [fp, #-0x20]
    // 0xb7eaa0: r3 = Instance_ResolutionPreset
    //     0xb7eaa0: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9ce0] Obj!ResolutionPreset@14515d51
    //     0xb7eaa4: ldr             x3, [x3, #0xce0]
    // 0xb7eaa8: stur            x0, [fp, #-0x18]
    // 0xb7eaac: r0 = CameraController()
    //     0xb7eaac: bl              #0xb7eb24  ; [package:camera/src/camera_controller.dart] CameraController::CameraController
    // 0xb7eab0: ldur            x0, [fp, #-0x18]
    // 0xb7eab4: ldur            x2, [fp, #-0x10]
    // 0xb7eab8: stur            x0, [x2, #0x37]
    // 0xb7eabc: ldurb           w16, [x2, #-1]
    // 0xb7eac0: ldurb           w17, [x0, #-1]
    // 0xb7eac4: and             x16, x17, x16, lsr #2
    // 0xb7eac8: tst             x16, HEAP, lsr #32
    // 0xb7eacc: b.eq            #0xb7ead4
    // 0xb7ead0: r0 = WriteBarrierWrappers()
    //     0xb7ead0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7ead4: ldur            x1, [fp, #-0x18]
    // 0xb7ead8: r0 = initialize()
    //     0xb7ead8: bl              #0x97886c  ; [package:camera/src/camera_controller.dart] CameraController::initialize
    // 0xb7eadc: mov             x1, x0
    // 0xb7eae0: ldur            x0, [fp, #-0x10]
    // 0xb7eae4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb7eae4: ldur            x2, [x0, #0x17]
    // 0xb7eae8: r16 = <void?>
    //     0xb7eae8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7eaec: stp             x1, x16, [SP, #8]
    // 0xb7eaf0: str             x2, [SP]
    // 0xb7eaf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7eaf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7eaf8: r0 = then()
    //     0xb7eaf8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xb7eafc: mov             x1, x0
    // 0xb7eb00: ldur            x0, [fp, #-0x10]
    // 0xb7eb04: LoadField: r2 = r0->field_1f
    //     0xb7eb04: ldur            x2, [x0, #0x1f]
    // 0xb7eb08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7eb08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7eb0c: r0 = catchError()
    //     0xb7eb0c: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0xb7eb10: r0 = Null
    //     0xb7eb10: mov             x0, NULL
    // 0xb7eb14: r0 = ReturnAsyncNotFuture()
    //     0xb7eb14: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb7eb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7eb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7eb1c: b               #0xb7e9d8
    // 0xb7eb20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7eb20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CameraHandler(/* No info */) {
    // ** addr: 0xb7ed48, size: 0x18c
    // 0xb7ed48: EnterFrame
    //     0xb7ed48: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ed4c: mov             fp, SP
    // 0xb7ed50: AllocStack(0x30)
    //     0xb7ed50: sub             SP, SP, #0x30
    // 0xb7ed54: SetupParameters(CameraHandler this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */)
    //     0xb7ed54: mov             x7, x1
    //     0xb7ed58: mov             x0, x6
    //     0xb7ed5c: stur            x6, [fp, #-0x30]
    //     0xb7ed60: mov             x6, x2
    //     0xb7ed64: stur            x3, [fp, #-0x20]
    //     0xb7ed68: mov             x16, x5
    //     0xb7ed6c: mov             x5, x3
    //     0xb7ed70: mov             x3, x16
    //     0xb7ed74: stur            x1, [fp, #-0x10]
    //     0xb7ed78: stur            x2, [fp, #-0x18]
    //     0xb7ed7c: stur            x3, [fp, #-0x28]
    // 0xb7ed80: LoadField: r1 = r4->field_1f
    //     0xb7ed80: ldur            x1, [x4, #0x1f]
    // 0xb7ed84: LoadField: r2 = r4->field_37
    //     0xb7ed84: ldur            x2, [x4, #0x37]
    // 0xb7ed88: r16 = "onStreamedImageReceived"
    //     0xb7ed88: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9de8] "onStreamedImageReceived"
    //     0xb7ed8c: ldr             x16, [x16, #0xde8]
    // 0xb7ed90: cmp             x2, x16
    // 0xb7ed94: b.ne            #0xb7edb0
    // 0xb7ed98: LoadField: r2 = r4->field_3f
    //     0xb7ed98: ldur            x2, [x4, #0x3f]
    // 0xb7ed9c: sub             x4, x1, x2
    // 0xb7eda0: add             x1, fp, x4, lsl #2
    // 0xb7eda4: ldr             x1, [x1, #8]
    // 0xb7eda8: mov             x4, x1
    // 0xb7edac: b               #0xb7edb4
    // 0xb7edb0: r4 = Null
    //     0xb7edb0: mov             x4, NULL
    // 0xb7edb4: d0 = -1.000000
    //     0xb7edb4: fmov            d0, #-1.00000000
    // 0xb7edb8: stur            x4, [fp, #-8]
    // 0xb7edbc: CheckStackOverflow
    //     0xb7edbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7edc0: cmp             SP, x16
    //     0xb7edc4: b.ls            #0xb7eecc
    // 0xb7edc8: StoreField: r7->field_47 = d0
    //     0xb7edc8: stur            d0, [x7, #0x47]
    // 0xb7edcc: StoreField: r7->field_4f = d0
    //     0xb7edcc: stur            d0, [x7, #0x4f]
    // 0xb7edd0: StoreField: r7->field_5f = d0
    //     0xb7edd0: stur            d0, [x7, #0x5f]
    // 0xb7edd4: r1 = <CameraDescription>
    //     0xb7edd4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9cc8] TypeArguments: <CameraDescription>
    //     0xb7edd8: ldr             x1, [x1, #0xcc8]
    // 0xb7eddc: r2 = 0
    //     0xb7eddc: movz            x2, #0
    // 0xb7ede0: r0 = _GrowableList()
    //     0xb7ede0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb7ede4: ldur            x2, [fp, #-0x10]
    // 0xb7ede8: stur            x0, [x2, #0x3f]
    // 0xb7edec: ldurb           w16, [x2, #-1]
    // 0xb7edf0: ldurb           w17, [x0, #-1]
    // 0xb7edf4: and             x16, x17, x16, lsr #2
    // 0xb7edf8: tst             x16, HEAP, lsr #32
    // 0xb7edfc: b.eq            #0xb7ee04
    // 0xb7ee00: r0 = WriteBarrierWrappers()
    //     0xb7ee00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7ee04: ldur            x0, [fp, #-0x18]
    // 0xb7ee08: StoreField: r2->field_7 = r0
    //     0xb7ee08: stur            x0, [x2, #7]
    // 0xb7ee0c: ldur            x0, [fp, #-0x20]
    // 0xb7ee10: stur            x0, [x2, #0xf]
    // 0xb7ee14: ldurb           w16, [x2, #-1]
    // 0xb7ee18: ldurb           w17, [x0, #-1]
    // 0xb7ee1c: and             x16, x17, x16, lsr #2
    // 0xb7ee20: tst             x16, HEAP, lsr #32
    // 0xb7ee24: b.eq            #0xb7ee2c
    // 0xb7ee28: r0 = WriteBarrierWrappers()
    //     0xb7ee28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7ee2c: ldur            x0, [fp, #-0x28]
    // 0xb7ee30: stur            x0, [x2, #0x17]
    // 0xb7ee34: ldurb           w16, [x2, #-1]
    // 0xb7ee38: ldurb           w17, [x0, #-1]
    // 0xb7ee3c: and             x16, x17, x16, lsr #2
    // 0xb7ee40: tst             x16, HEAP, lsr #32
    // 0xb7ee44: b.eq            #0xb7ee4c
    // 0xb7ee48: r0 = WriteBarrierWrappers()
    //     0xb7ee48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7ee4c: ldur            x0, [fp, #-0x30]
    // 0xb7ee50: stur            x0, [x2, #0x1f]
    // 0xb7ee54: ldurb           w16, [x2, #-1]
    // 0xb7ee58: ldurb           w17, [x0, #-1]
    // 0xb7ee5c: and             x16, x17, x16, lsr #2
    // 0xb7ee60: tst             x16, HEAP, lsr #32
    // 0xb7ee64: b.eq            #0xb7ee6c
    // 0xb7ee68: r0 = WriteBarrierWrappers()
    //     0xb7ee68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7ee6c: ldur            x0, [fp, #-8]
    // 0xb7ee70: stur            x0, [x2, #0x27]
    // 0xb7ee74: ldurb           w16, [x2, #-1]
    // 0xb7ee78: ldurb           w17, [x0, #-1]
    // 0xb7ee7c: and             x16, x17, x16, lsr #2
    // 0xb7ee80: tst             x16, HEAP, lsr #32
    // 0xb7ee84: b.eq            #0xb7ee8c
    // 0xb7ee88: r0 = WriteBarrierWrappers()
    //     0xb7ee88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7ee8c: r1 = <(double, double)>
    //     0xb7ee8c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9df0] TypeArguments: <(double, double)>
    //     0xb7ee90: ldr             x1, [x1, #0xdf0]
    // 0xb7ee94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7ee94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7ee98: r0 = StreamController.broadcast()
    //     0xb7ee98: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb7ee9c: ldur            x1, [fp, #-0x10]
    // 0xb7eea0: stur            x0, [x1, #0x2f]
    // 0xb7eea4: ldurb           w16, [x1, #-1]
    // 0xb7eea8: ldurb           w17, [x0, #-1]
    // 0xb7eeac: and             x16, x17, x16, lsr #2
    // 0xb7eeb0: tst             x16, HEAP, lsr #32
    // 0xb7eeb4: b.eq            #0xb7eebc
    // 0xb7eeb8: r0 = WriteBarrierWrappers()
    //     0xb7eeb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7eebc: r0 = Null
    //     0xb7eebc: mov             x0, NULL
    // 0xb7eec0: LeaveFrame
    //     0xb7eec0: mov             SP, fp
    //     0xb7eec4: ldp             fp, lr, [SP], #0x10
    // 0xb7eec8: ret
    //     0xb7eec8: ret             
    // 0xb7eecc: r0 = StackOverflowSharedWithFPURegs()
    //     0xb7eecc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb7eed0: b               #0xb7edc8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8768, size: 0x9c
    // 0xca8768: EnterFrame
    //     0xca8768: stp             fp, lr, [SP, #-0x10]!
    //     0xca876c: mov             fp, SP
    // 0xca8770: AllocStack(0x58)
    //     0xca8770: sub             SP, SP, #0x58
    // 0xca8774: SetupParameters(CameraHandler this /* r1 => r0, fp-0x50 */)
    //     0xca8774: mov             x0, x1
    //     0xca8778: stur            x1, [fp, #-0x50]
    // 0xca877c: CheckStackOverflow
    //     0xca877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8780: cmp             SP, x16
    //     0xca8784: b.ls            #0xca87fc
    // 0xca8788: mov             x1, x0
    // 0xca878c: r0 = stopCameraImageStreaming()
    //     0xca878c: bl              #0x22ed50  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::stopCameraImageStreaming
    // 0xca8790: ldur            x0, [fp, #-0x50]
    // 0xca8794: LoadField: r2 = r0->field_37
    //     0xca8794: ldur            x2, [x0, #0x37]
    // 0xca8798: stur            x2, [fp, #-0x58]
    // 0xca879c: cmp             x2, NULL
    // 0xca87a0: b.eq            #0xca87b0
    // 0xca87a4: mov             x1, x2
    // 0xca87a8: r0 = dispose()
    //     0xca87a8: bl              #0xbe0380  ; [package:camera/src/camera_controller.dart] CameraController::dispose
    // 0xca87ac: ldur            x0, [fp, #-0x50]
    // 0xca87b0: LoadField: r1 = r0->field_2f
    //     0xca87b0: ldur            x1, [x0, #0x2f]
    // 0xca87b4: r0 = close()
    //     0xca87b4: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca87b8: b               #0xca87ec
    // 0xca87bc: sub             SP, fp, #0x58
    // 0xca87c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xca87c4: ldr             x0, [x0, #0x54d8]
    // 0xca87c8: r16 = Sentinel
    //     0xca87c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca87cc: cmp             x0, x16
    // 0xca87d0: b.ne            #0xca87e0
    // 0xca87d4: r2 = logger
    //     0xca87d4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c70] Field <::.logger>: static late final (offset: 0x54d8)
    //     0xca87d8: ldr             x2, [x2, #0xc70]
    // 0xca87dc: r0 = InitLateFinalStaticField()
    //     0xca87dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xca87e0: mov             x1, x0
    // 0xca87e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xca87e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xca87e8: r0 = e()
    //     0xca87e8: bl              #0x6f7c80  ; [package:logger/src/logger.dart] Logger::e
    // 0xca87ec: r0 = Null
    //     0xca87ec: mov             x0, NULL
    // 0xca87f0: LeaveFrame
    //     0xca87f0: mov             SP, fp
    //     0xca87f4: ldp             fp, lr, [SP], #0x10
    // 0xca87f8: ret
    //     0xca87f8: ret             
    // 0xca87fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca87fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8800: b               #0xca8788
  }
  _ focusOnTap(/* No info */) {
    // ** addr: 0xe360c0, size: 0xc0
    // 0xe360c0: EnterFrame
    //     0xe360c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe360c4: mov             fp, SP
    // 0xe360c8: AllocStack(0x20)
    //     0xe360c8: sub             SP, SP, #0x20
    // 0xe360cc: d2 = 0.000000
    //     0xe360cc: eor             v2.16b, v2.16b, v2.16b
    // 0xe360d0: stur            x1, [fp, #-8]
    // 0xe360d4: CheckStackOverflow
    //     0xe360d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe360d8: cmp             SP, x16
    //     0xe360dc: b.ls            #0xe36178
    // 0xe360e0: LoadField: d3 = r1->field_47
    //     0xe360e0: ldur            d3, [x1, #0x47]
    // 0xe360e4: fcmp            d2, d3
    // 0xe360e8: b.ge            #0xe360f8
    // 0xe360ec: LoadField: d4 = r1->field_4f
    //     0xe360ec: ldur            d4, [x1, #0x4f]
    // 0xe360f0: fcmp            d2, d4
    // 0xe360f4: b.lt            #0xe36108
    // 0xe360f8: r0 = Null
    //     0xe360f8: mov             x0, NULL
    // 0xe360fc: LeaveFrame
    //     0xe360fc: mov             SP, fp
    //     0xe36100: ldp             fp, lr, [SP], #0x10
    // 0xe36104: ret
    //     0xe36104: ret             
    // 0xe36108: fdiv            d2, d0, d3
    // 0xe3610c: stur            d2, [fp, #-0x20]
    // 0xe36110: fdiv            d0, d1, d4
    // 0xe36114: stur            d0, [fp, #-0x18]
    // 0xe36118: r0 = Offset()
    //     0xe36118: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xe3611c: ldur            d0, [fp, #-0x20]
    // 0xe36120: stur            x0, [fp, #-0x10]
    // 0xe36124: StoreField: r0->field_7 = d0
    //     0xe36124: stur            d0, [x0, #7]
    // 0xe36128: ldur            d0, [fp, #-0x18]
    // 0xe3612c: StoreField: r0->field_f = d0
    //     0xe3612c: stur            d0, [x0, #0xf]
    // 0xe36130: ldur            x3, [fp, #-8]
    // 0xe36134: LoadField: r1 = r3->field_37
    //     0xe36134: ldur            x1, [x3, #0x37]
    // 0xe36138: cmp             x1, NULL
    // 0xe3613c: b.ne            #0xe36148
    // 0xe36140: mov             x0, x3
    // 0xe36144: b               #0xe36154
    // 0xe36148: mov             x2, x0
    // 0xe3614c: r0 = setExposurePoint()
    //     0xe3614c: bl              #0xe36454  ; [package:camera/src/camera_controller.dart] CameraController::setExposurePoint
    // 0xe36150: ldur            x0, [fp, #-8]
    // 0xe36154: LoadField: r1 = r0->field_37
    //     0xe36154: ldur            x1, [x0, #0x37]
    // 0xe36158: cmp             x1, NULL
    // 0xe3615c: b.eq            #0xe36168
    // 0xe36160: ldur            x2, [fp, #-0x10]
    // 0xe36164: r0 = setFocusPoint()
    //     0xe36164: bl              #0xe36180  ; [package:camera/src/camera_controller.dart] CameraController::setFocusPoint
    // 0xe36168: r0 = Null
    //     0xe36168: mov             x0, NULL
    // 0xe3616c: LeaveFrame
    //     0xe3616c: mov             SP, fp
    //     0xe36170: ldp             fp, lr, [SP], #0x10
    // 0xe36174: ret
    //     0xe36174: ret             
    // 0xe36178: r0 = StackOverflowSharedWithFPURegs()
    //     0xe36178: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe3617c: b               #0xe360e0
  }
  set _ cameraViewMaxWidthHeight=(/* No info */) {
    // ** addr: 0xe368ec, size: 0x64
    // 0xe368ec: EnterFrame
    //     0xe368ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe368f0: mov             fp, SP
    // 0xe368f4: AllocStack(0x8)
    //     0xe368f4: sub             SP, SP, #8
    // 0xe368f8: CheckStackOverflow
    //     0xe368f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe368fc: cmp             SP, x16
    //     0xe36900: b.ls            #0xe36948
    // 0xe36904: LoadField: r0 = r2->field_f
    //     0xe36904: ldur            x0, [x2, #0xf]
    // 0xe36908: LoadField: d0 = r0->field_7
    //     0xe36908: ldur            d0, [x0, #7]
    // 0xe3690c: StoreField: r1->field_47 = d0
    //     0xe3690c: stur            d0, [x1, #0x47]
    // 0xe36910: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe36910: ldur            x3, [x2, #0x17]
    // 0xe36914: LoadField: d0 = r3->field_7
    //     0xe36914: ldur            d0, [x3, #7]
    // 0xe36918: StoreField: r1->field_4f = d0
    //     0xe36918: stur            d0, [x1, #0x4f]
    // 0xe3691c: LoadField: r4 = r1->field_2f
    //     0xe3691c: ldur            x4, [x1, #0x2f]
    // 0xe36920: mov             x2, x0
    // 0xe36924: stur            x4, [fp, #-8]
    // 0xe36928: r0 = AllocateRecord2()
    //     0xe36928: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xe3692c: ldur            x1, [fp, #-8]
    // 0xe36930: mov             x2, x0
    // 0xe36934: r0 = add()
    //     0xe36934: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xe36938: r0 = Null
    //     0xe36938: mov             x0, NULL
    // 0xe3693c: LeaveFrame
    //     0xe3693c: mov             SP, fp
    //     0xe36940: ldp             fp, lr, [SP], #0x10
    // 0xe36944: ret
    //     0xe36944: ret             
    // 0xe36948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3694c: b               #0xe36904
  }
}
