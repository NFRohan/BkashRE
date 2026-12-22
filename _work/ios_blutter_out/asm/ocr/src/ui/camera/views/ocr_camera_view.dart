// lib: , url: package:ocr/src/ui/camera/views/ocr_camera_view.dart

// class id: 1055303, size: 0x8
class :: {
}

// class id: 5421, size: 0x28, field offset: 0x20
class _OCRCameraViewState extends State<dynamic> {

  late final CameraHandler _cameraHandler; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8aad9c, size: 0xa4
    // 0x8aad9c: EnterFrame
    //     0x8aad9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8aada0: mov             fp, SP
    // 0x8aada4: AllocStack(0x8)
    //     0x8aada4: sub             SP, SP, #8
    // 0x8aada8: SetupParameters(_OCRCameraViewState this /* r1 => r1, fp-0x8 */)
    //     0x8aada8: stur            x1, [fp, #-8]
    // 0x8aadac: r1 = 1
    //     0x8aadac: movz            x1, #0x1
    // 0x8aadb0: r0 = AllocateContext()
    //     0x8aadb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8aadb4: mov             x1, x0
    // 0x8aadb8: ldur            x0, [fp, #-8]
    // 0x8aadbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8aadbc: stur            x0, [x1, #0x17]
    // 0x8aadc0: LoadField: r2 = r0->field_1f
    //     0x8aadc0: ldur            x2, [x0, #0x1f]
    // 0x8aadc4: r16 = Sentinel
    //     0x8aadc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aadc8: cmp             x2, x16
    // 0x8aadcc: b.eq            #0x8aae30
    // 0x8aadd0: LoadField: r0 = r2->field_37
    //     0x8aadd0: ldur            x0, [x2, #0x37]
    // 0x8aadd4: cmp             x0, NULL
    // 0x8aadd8: b.eq            #0x8aae3c
    // 0x8aaddc: LoadField: r2 = r0->field_2f
    //     0x8aaddc: ldur            x2, [x0, #0x2f]
    // 0x8aade0: LoadField: r0 = r2->field_7
    //     0x8aade0: ldur            x0, [x2, #7]
    // 0x8aade4: tbz             w0, #4, #0x8aadfc
    // 0x8aade8: r0 = Instance_SizedBox
    //     0x8aade8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8aadec: ldr             x0, [x0, #0x110]
    // 0x8aadf0: LeaveFrame
    //     0x8aadf0: mov             SP, fp
    //     0x8aadf4: ldp             fp, lr, [SP], #0x10
    // 0x8aadf8: ret
    //     0x8aadf8: ret             
    // 0x8aadfc: mov             x2, x1
    // 0x8aae00: r1 = Function '<anonymous closure>':.
    //     0x8aae00: add             x1, PP, #0xed, lsl #12  ; [pp+0xed298] AnonymousClosure: (0x8aae40), in [package:ocr/src/ui/camera/views/ocr_camera_view.dart] _OCRCameraViewState::build (0x8aad9c)
    //     0x8aae04: ldr             x1, [x1, #0x298]
    // 0x8aae08: r0 = AllocateClosure()
    //     0x8aae08: bl              #0x136e268  ; AllocateClosureStub
    // 0x8aae0c: r1 = <BoxConstraints>
    //     0x8aae0c: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x8aae10: ldr             x1, [x1, #0x7d0]
    // 0x8aae14: stur            x0, [fp, #-8]
    // 0x8aae18: r0 = LayoutBuilder()
    //     0x8aae18: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x8aae1c: ldur            x1, [fp, #-8]
    // 0x8aae20: ArrayStore: r0[0] = r1  ; List_8
    //     0x8aae20: stur            x1, [x0, #0x17]
    // 0x8aae24: LeaveFrame
    //     0x8aae24: mov             SP, fp
    //     0x8aae28: ldp             fp, lr, [SP], #0x10
    // 0x8aae2c: ret
    //     0x8aae2c: ret             
    // 0x8aae30: r9 = _cameraHandler
    //     0x8aae30: add             x9, PP, #0xed, lsl #12  ; [pp+0xed2a0] Field <_OCRCameraViewState@7430466540._cameraHandler@7430466540>: late final (offset: 0x20)
    //     0x8aae34: ldr             x9, [x9, #0x2a0]
    // 0x8aae38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8aae38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8aae3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8aae3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x8aae40, size: 0x1f0
    // 0x8aae40: EnterFrame
    //     0x8aae40: stp             fp, lr, [SP, #-0x10]!
    //     0x8aae44: mov             fp, SP
    // 0x8aae48: AllocStack(0x58)
    //     0x8aae48: sub             SP, SP, #0x58
    // 0x8aae4c: ldr             x0, [fp, #0x20]
    // 0x8aae50: LoadField: r2 = r0->field_27
    //     0x8aae50: ldur            x2, [x0, #0x27]
    // 0x8aae54: stur            x2, [fp, #-8]
    // 0x8aae58: CheckStackOverflow
    //     0x8aae58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8aae5c: cmp             SP, x16
    //     0x8aae60: b.ls            #0x8ab008
    // 0x8aae64: ldr             x1, [fp, #0x10]
    // 0x8aae68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8aae68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8aae6c: r0 = constrainWidth()
    //     0x8aae6c: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8aae70: ldr             x1, [fp, #0x10]
    // 0x8aae74: stur            d0, [fp, #-0x30]
    // 0x8aae78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8aae78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8aae7c: r0 = constrainHeight()
    //     0x8aae7c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8aae80: ldr             x1, [fp, #0x10]
    // 0x8aae84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8aae84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8aae88: r0 = constrainWidth()
    //     0x8aae88: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x8aae8c: ldr             x1, [fp, #0x10]
    // 0x8aae90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8aae90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8aae94: r0 = constrainHeight()
    //     0x8aae94: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x8aae98: ldur            x0, [fp, #-8]
    // 0x8aae9c: stur            d0, [fp, #-0x38]
    // 0x8aaea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8aaea0: ldur            x1, [x0, #0x17]
    // 0x8aaea4: LoadField: r2 = r1->field_1f
    //     0x8aaea4: ldur            x2, [x1, #0x1f]
    // 0x8aaea8: r16 = Sentinel
    //     0x8aaea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aaeac: cmp             x2, x16
    // 0x8aaeb0: b.eq            #0x8ab010
    // 0x8aaeb4: LoadField: r1 = r2->field_37
    //     0x8aaeb4: ldur            x1, [x2, #0x37]
    // 0x8aaeb8: cmp             x1, NULL
    // 0x8aaebc: b.eq            #0x8ab01c
    // 0x8aaec0: LoadField: r2 = r1->field_2f
    //     0x8aaec0: ldur            x2, [x1, #0x2f]
    // 0x8aaec4: mov             x1, x2
    // 0x8aaec8: r0 = aspectRatio()
    //     0x8aaec8: bl              #0x8ab048  ; [package:camera/src/camera_controller.dart] CameraValue::aspectRatio
    // 0x8aaecc: mov             v1.16b, v0.16b
    // 0x8aaed0: ldur            d0, [fp, #-0x30]
    // 0x8aaed4: fmul            d2, d0, d1
    // 0x8aaed8: stur            d2, [fp, #-0x40]
    // 0x8aaedc: r16 = <OcrConfiguration>
    //     0x8aaedc: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebc8] TypeArguments: <OcrConfiguration>
    //     0x8aaee0: ldr             x16, [x16, #0xbc8]
    // 0x8aaee4: ldr             lr, [fp, #0x18]
    // 0x8aaee8: stp             lr, x16, [SP]
    // 0x8aaeec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8aaeec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8aaef0: r0 = ReadContext.read()
    //     0x8aaef0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8aaef4: mov             x1, x0
    // 0x8aaef8: ldur            x0, [fp, #-8]
    // 0x8aaefc: stur            x1, [fp, #-0x18]
    // 0x8aaf00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8aaf00: ldur            x2, [x0, #0x17]
    // 0x8aaf04: stur            x2, [fp, #-0x10]
    // 0x8aaf08: LoadField: r0 = r2->field_1f
    //     0x8aaf08: ldur            x0, [x2, #0x1f]
    // 0x8aaf0c: r16 = Sentinel
    //     0x8aaf0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8aaf10: cmp             x0, x16
    // 0x8aaf14: b.eq            #0x8ab020
    // 0x8aaf18: stur            x0, [fp, #-8]
    // 0x8aaf1c: r0 = _CameraView()
    //     0x8aaf1c: bl              #0x8ab03c  ; Allocate_CameraViewStub -> _CameraView (size=0x18)
    // 0x8aaf20: mov             x1, x0
    // 0x8aaf24: ldur            x0, [fp, #-8]
    // 0x8aaf28: stur            x1, [fp, #-0x20]
    // 0x8aaf2c: StoreField: r1->field_f = r0
    //     0x8aaf2c: stur            x0, [x1, #0xf]
    // 0x8aaf30: ldur            d0, [fp, #-0x40]
    // 0x8aaf34: ldur            d1, [fp, #-0x38]
    // 0x8aaf38: fmin            v2.2d, v1.2d, v0.2d
    // 0x8aaf3c: stur            d2, [fp, #-0x48]
    // 0x8aaf40: r0 = CameraOverlayView()
    //     0x8aaf40: bl              #0x8ab030  ; AllocateCameraOverlayViewStub -> CameraOverlayView (size=0x30)
    // 0x8aaf44: ldur            d0, [fp, #-0x30]
    // 0x8aaf48: stur            x0, [fp, #-0x28]
    // 0x8aaf4c: StoreField: r0->field_f = d0
    //     0x8aaf4c: stur            d0, [x0, #0xf]
    // 0x8aaf50: ldur            d0, [fp, #-0x48]
    // 0x8aaf54: ArrayStore: r0[0] = d0  ; List_8
    //     0x8aaf54: stur            d0, [x0, #0x17]
    // 0x8aaf58: ldur            x1, [fp, #-0x18]
    // 0x8aaf5c: StoreField: r0->field_1f = r1
    //     0x8aaf5c: stur            x1, [x0, #0x1f]
    // 0x8aaf60: ldur            x1, [fp, #-8]
    // 0x8aaf64: StoreField: r0->field_27 = r1
    //     0x8aaf64: stur            x1, [x0, #0x27]
    // 0x8aaf68: r1 = Null
    //     0x8aaf68: mov             x1, NULL
    // 0x8aaf6c: r2 = 4
    //     0x8aaf6c: movz            x2, #0x4
    // 0x8aaf70: r0 = AllocateArray()
    //     0x8aaf70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8aaf74: mov             x2, x0
    // 0x8aaf78: ldur            x0, [fp, #-0x20]
    // 0x8aaf7c: stur            x2, [fp, #-8]
    // 0x8aaf80: ArrayStore: r2[0] = r0  ; List_8
    //     0x8aaf80: stur            x0, [x2, #0x17]
    // 0x8aaf84: ldur            x0, [fp, #-0x28]
    // 0x8aaf88: StoreField: r2->field_1f = r0
    //     0x8aaf88: stur            x0, [x2, #0x1f]
    // 0x8aaf8c: r1 = <Widget>
    //     0x8aaf8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8aaf90: r0 = AllocateGrowableArray()
    //     0x8aaf90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8aaf94: mov             x3, x0
    // 0x8aaf98: ldur            x0, [fp, #-8]
    // 0x8aaf9c: stur            x3, [fp, #-0x18]
    // 0x8aafa0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8aafa0: stur            x0, [x3, #0x17]
    // 0x8aafa4: r0 = 4
    //     0x8aafa4: movz            x0, #0x4
    // 0x8aafa8: StoreField: r3->field_f = r0
    //     0x8aafa8: stur            x0, [x3, #0xf]
    // 0x8aafac: ldur            x0, [fp, #-0x10]
    // 0x8aafb0: LoadField: r1 = r0->field_f
    //     0x8aafb0: ldur            x1, [x0, #0xf]
    // 0x8aafb4: cmp             x1, NULL
    // 0x8aafb8: b.eq            #0x8ab02c
    // 0x8aafbc: mov             x1, x3
    // 0x8aafc0: r2 = const []
    //     0x8aafc0: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9850] List<Positioned>(0)
    //     0x8aafc4: ldr             x2, [x2, #0x850]
    // 0x8aafc8: r0 = addAll()
    //     0x8aafc8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8aafcc: r0 = Stack()
    //     0x8aafcc: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8aafd0: r1 = Instance_Alignment
    //     0x8aafd0: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x8aafd4: ldr             x1, [x1, #0x2f8]
    // 0x8aafd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8aafd8: stur            x1, [x0, #0x17]
    // 0x8aafdc: r1 = Instance_StackFit
    //     0x8aafdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8aafe0: ldr             x1, [x1, #0x4c0]
    // 0x8aafe4: StoreField: r0->field_27 = r1
    //     0x8aafe4: stur            x1, [x0, #0x27]
    // 0x8aafe8: r1 = Instance_Clip
    //     0x8aafe8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8aafec: ldr             x1, [x1, #0x488]
    // 0x8aaff0: StoreField: r0->field_2f = r1
    //     0x8aaff0: stur            x1, [x0, #0x2f]
    // 0x8aaff4: ldur            x1, [fp, #-0x18]
    // 0x8aaff8: StoreField: r0->field_f = r1
    //     0x8aaff8: stur            x1, [x0, #0xf]
    // 0x8aaffc: LeaveFrame
    //     0x8aaffc: mov             SP, fp
    //     0x8ab000: ldp             fp, lr, [SP], #0x10
    // 0x8ab004: ret
    //     0x8ab004: ret             
    // 0x8ab008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ab008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ab00c: b               #0x8aae64
    // 0x8ab010: r9 = _cameraHandler
    //     0x8ab010: add             x9, PP, #0xed, lsl #12  ; [pp+0xed2a0] Field <_OCRCameraViewState@7430466540._cameraHandler@7430466540>: late final (offset: 0x20)
    //     0x8ab014: ldr             x9, [x9, #0x2a0]
    // 0x8ab018: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8ab018: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8ab01c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ab01c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ab020: r9 = _cameraHandler
    //     0x8ab020: add             x9, PP, #0xed, lsl #12  ; [pp+0xed2a0] Field <_OCRCameraViewState@7430466540._cameraHandler@7430466540>: late final (offset: 0x20)
    //     0x8ab024: ldr             x9, [x9, #0x2a0]
    // 0x8ab028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ab028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ab02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab02c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7f864, size: 0x9c
    // 0xb7f864: EnterFrame
    //     0xb7f864: stp             fp, lr, [SP, #-0x10]!
    //     0xb7f868: mov             fp, SP
    // 0xb7f86c: AllocStack(0x18)
    //     0xb7f86c: sub             SP, SP, #0x18
    // 0xb7f870: SetupParameters(_OCRCameraViewState this /* r1 => r1, fp-0x8 */)
    //     0xb7f870: stur            x1, [fp, #-8]
    // 0xb7f874: CheckStackOverflow
    //     0xb7f874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7f878: cmp             SP, x16
    //     0xb7f87c: b.ls            #0xb7f8f4
    // 0xb7f880: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7f880: ldur            x0, [x1, #0x17]
    // 0xb7f884: cmp             x0, NULL
    // 0xb7f888: b.eq            #0xb7f8fc
    // 0xb7f88c: r16 = <CameraHandler>
    //     0xb7f88c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9858] TypeArguments: <CameraHandler>
    //     0xb7f890: ldr             x16, [x16, #0x858]
    // 0xb7f894: stp             x0, x16, [SP]
    // 0xb7f898: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7f898: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7f89c: r0 = ReadContext.read()
    //     0xb7f89c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7f8a0: ldur            x1, [fp, #-8]
    // 0xb7f8a4: LoadField: r2 = r1->field_1f
    //     0xb7f8a4: ldur            x2, [x1, #0x1f]
    // 0xb7f8a8: r16 = Sentinel
    //     0xb7f8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7f8ac: cmp             x2, x16
    // 0xb7f8b0: b.ne            #0xb7f8e0
    // 0xb7f8b4: stur            x0, [x1, #0x1f]
    // 0xb7f8b8: ldurb           w16, [x1, #-1]
    // 0xb7f8bc: ldurb           w17, [x0, #-1]
    // 0xb7f8c0: and             x16, x17, x16, lsr #2
    // 0xb7f8c4: tst             x16, HEAP, lsr #32
    // 0xb7f8c8: b.eq            #0xb7f8d0
    // 0xb7f8cc: r0 = WriteBarrierWrappers()
    //     0xb7f8cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7f8d0: r0 = Null
    //     0xb7f8d0: mov             x0, NULL
    // 0xb7f8d4: LeaveFrame
    //     0xb7f8d4: mov             SP, fp
    //     0xb7f8d8: ldp             fp, lr, [SP], #0x10
    // 0xb7f8dc: ret
    //     0xb7f8dc: ret             
    // 0xb7f8e0: r16 = "_cameraHandler@7430466540"
    //     0xb7f8e0: add             x16, PP, #0xed, lsl #12  ; [pp+0xed2a8] "_cameraHandler@7430466540"
    //     0xb7f8e4: ldr             x16, [x16, #0x2a8]
    // 0xb7f8e8: str             x16, [SP]
    // 0xb7f8ec: r0 = _throwFieldAlreadyInitialized()
    //     0xb7f8ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7f8f0: brk             #0
    // 0xb7f8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7f8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7f8f8: b               #0xb7f880
    // 0xb7f8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7f8fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7287, size: 0x18, field offset: 0x10
//   const constructor, 
class _CameraView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe36728, size: 0xd4
    // 0xe36728: EnterFrame
    //     0xe36728: stp             fp, lr, [SP, #-0x10]!
    //     0xe3672c: mov             fp, SP
    // 0xe36730: AllocStack(0x20)
    //     0xe36730: sub             SP, SP, #0x20
    // 0xe36734: SetupParameters(_CameraView this /* r1 => r1, fp-0x8 */)
    //     0xe36734: stur            x1, [fp, #-8]
    // 0xe36738: r1 = 1
    //     0xe36738: movz            x1, #0x1
    // 0xe3673c: r0 = AllocateContext()
    //     0xe3673c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe36740: mov             x1, x0
    // 0xe36744: ldur            x0, [fp, #-8]
    // 0xe36748: ArrayStore: r1[0] = r0  ; List_8
    //     0xe36748: stur            x0, [x1, #0x17]
    // 0xe3674c: LoadField: r2 = r0->field_f
    //     0xe3674c: ldur            x2, [x0, #0xf]
    // 0xe36750: LoadField: r0 = r2->field_37
    //     0xe36750: ldur            x0, [x2, #0x37]
    // 0xe36754: stur            x0, [fp, #-8]
    // 0xe36758: cmp             x0, NULL
    // 0xe3675c: b.eq            #0xe367f4
    // 0xe36760: LoadField: r2 = r0->field_2f
    //     0xe36760: ldur            x2, [x0, #0x2f]
    // 0xe36764: LoadField: r3 = r2->field_47
    //     0xe36764: ldur            x3, [x2, #0x47]
    // 0xe36768: cmp             x3, NULL
    // 0xe3676c: b.eq            #0xe367f8
    // 0xe36770: LoadField: d0 = r3->field_7
    //     0xe36770: ldur            d0, [x3, #7]
    // 0xe36774: LoadField: d1 = r3->field_f
    //     0xe36774: ldur            d1, [x3, #0xf]
    // 0xe36778: fdiv            d2, d0, d1
    // 0xe3677c: d0 = 1.000000
    //     0xe3677c: fmov            d0, #1.00000000
    // 0xe36780: fdiv            d1, d0, d2
    // 0xe36784: mov             x2, x1
    // 0xe36788: stur            d1, [fp, #-0x20]
    // 0xe3678c: r1 = Function '<anonymous closure>':.
    //     0xe3678c: add             x1, PP, #0xed, lsl #12  ; [pp+0xedff0] AnonymousClosure: (0xe367fc), in [package:ocr/src/ui/camera/views/ocr_camera_view.dart] _CameraView::build (0xe36728)
    //     0xe36790: ldr             x1, [x1, #0xff0]
    // 0xe36794: r0 = AllocateClosure()
    //     0xe36794: bl              #0x136e268  ; AllocateClosureStub
    // 0xe36798: r1 = <BoxConstraints>
    //     0xe36798: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xe3679c: ldr             x1, [x1, #0x7d0]
    // 0xe367a0: stur            x0, [fp, #-0x10]
    // 0xe367a4: r0 = LayoutBuilder()
    //     0xe367a4: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xe367a8: mov             x1, x0
    // 0xe367ac: ldur            x0, [fp, #-0x10]
    // 0xe367b0: stur            x1, [fp, #-0x18]
    // 0xe367b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe367b4: stur            x0, [x1, #0x17]
    // 0xe367b8: r0 = CameraPreview()
    //     0xe367b8: bl              #0x426a10  ; AllocateCameraPreviewStub -> CameraPreview (size=0x20)
    // 0xe367bc: mov             x1, x0
    // 0xe367c0: ldur            x0, [fp, #-8]
    // 0xe367c4: stur            x1, [fp, #-0x10]
    // 0xe367c8: StoreField: r1->field_f = r0
    //     0xe367c8: stur            x0, [x1, #0xf]
    // 0xe367cc: ldur            x0, [fp, #-0x18]
    // 0xe367d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe367d0: stur            x0, [x1, #0x17]
    // 0xe367d4: r0 = AspectRatio()
    //     0xe367d4: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0xe367d8: ldur            d0, [fp, #-0x20]
    // 0xe367dc: ArrayStore: r0[0] = d0  ; List_8
    //     0xe367dc: stur            d0, [x0, #0x17]
    // 0xe367e0: ldur            x1, [fp, #-0x10]
    // 0xe367e4: StoreField: r0->field_f = r1
    //     0xe367e4: stur            x1, [x0, #0xf]
    // 0xe367e8: LeaveFrame
    //     0xe367e8: mov             SP, fp
    //     0xe367ec: ldp             fp, lr, [SP], #0x10
    // 0xe367f0: ret
    //     0xe367f0: ret             
    // 0xe367f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe367f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe367f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe367f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe367fc, size: 0xf0
    // 0xe367fc: EnterFrame
    //     0xe367fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe36800: mov             fp, SP
    // 0xe36804: AllocStack(0x8)
    //     0xe36804: sub             SP, SP, #8
    // 0xe36808: ldr             x0, [fp, #0x20]
    // 0xe3680c: LoadField: r1 = r0->field_27
    //     0xe3680c: ldur            x1, [x0, #0x27]
    // 0xe36810: CheckStackOverflow
    //     0xe36810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36814: cmp             SP, x16
    //     0xe36818: b.ls            #0xe368ac
    // 0xe3681c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3681c: ldur            x0, [x1, #0x17]
    // 0xe36820: LoadField: r1 = r0->field_f
    //     0xe36820: ldur            x1, [x0, #0xf]
    // 0xe36824: ldr             x0, [fp, #0x10]
    // 0xe36828: stur            x1, [fp, #-8]
    // 0xe3682c: LoadField: d0 = r0->field_f
    //     0xe3682c: ldur            d0, [x0, #0xf]
    // 0xe36830: LoadField: d1 = r0->field_1f
    //     0xe36830: ldur            d1, [x0, #0x1f]
    // 0xe36834: r2 = inline_Allocate_Double()
    //     0xe36834: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe36838: add             x2, x2, #0x10
    //     0xe3683c: cmp             x0, x2
    //     0xe36840: b.ls            #0xe368b4
    //     0xe36844: str             x2, [THR, #0x58]  ; THR::top
    //     0xe36848: sub             x2, x2, #0xf
    //     0xe3684c: movz            x0, #0xe15c
    //     0xe36850: movk            x0, #0x3, lsl #16
    //     0xe36854: stur            x0, [x2, #-1]
    // 0xe36858: dmb             ish
    // 0xe3685c: StoreField: r2->field_7 = d0
    //     0xe3685c: stur            d0, [x2, #7]
    // 0xe36860: r3 = inline_Allocate_Double()
    //     0xe36860: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xe36864: add             x3, x3, #0x10
    //     0xe36868: cmp             x0, x3
    //     0xe3686c: b.ls            #0xe368d0
    //     0xe36870: str             x3, [THR, #0x58]  ; THR::top
    //     0xe36874: sub             x3, x3, #0xf
    //     0xe36878: movz            x0, #0xe15c
    //     0xe3687c: movk            x0, #0x3, lsl #16
    //     0xe36880: stur            x0, [x3, #-1]
    // 0xe36884: dmb             ish
    // 0xe36888: StoreField: r3->field_7 = d1
    //     0xe36888: stur            d1, [x3, #7]
    // 0xe3688c: r0 = AllocateRecord2()
    //     0xe3688c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xe36890: ldur            x1, [fp, #-8]
    // 0xe36894: mov             x2, x0
    // 0xe36898: r0 = cameraViewMaxWidthHeight=()
    //     0xe36898: bl              #0xe368ec  ; [package:ocr/src/ui/camera/camera_handler.dart] CameraHandler::cameraViewMaxWidthHeight=
    // 0xe3689c: r0 = SizedBox()
    //     0xe3689c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe368a0: LeaveFrame
    //     0xe368a0: mov             SP, fp
    //     0xe368a4: ldp             fp, lr, [SP], #0x10
    // 0xe368a8: ret
    //     0xe368a8: ret             
    // 0xe368ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe368ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe368b0: b               #0xe3681c
    // 0xe368b4: stp             q0, q1, [SP, #-0x20]!
    // 0xe368b8: SaveReg r1
    //     0xe368b8: str             x1, [SP, #-8]!
    // 0xe368bc: r0 = AllocateDouble()
    //     0xe368bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe368c0: mov             x2, x0
    // 0xe368c4: RestoreReg r1
    //     0xe368c4: ldr             x1, [SP], #8
    // 0xe368c8: ldp             q0, q1, [SP], #0x20
    // 0xe368cc: b               #0xe3685c
    // 0xe368d0: SaveReg d1
    //     0xe368d0: str             q1, [SP, #-0x10]!
    // 0xe368d4: stp             x1, x2, [SP, #-0x10]!
    // 0xe368d8: r0 = AllocateDouble()
    //     0xe368d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe368dc: mov             x3, x0
    // 0xe368e0: ldp             x1, x2, [SP], #0x10
    // 0xe368e4: RestoreReg d1
    //     0xe368e4: ldr             q1, [SP], #0x10
    // 0xe368e8: b               #0xe36888
  }
}

// class id: 8638, size: 0x18, field offset: 0x10
//   const constructor, 
class OCRCameraView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10d94, size: 0x2c
    // 0xc10d94: EnterFrame
    //     0xc10d94: stp             fp, lr, [SP, #-0x10]!
    //     0xc10d98: mov             fp, SP
    // 0xc10d9c: mov             x0, x1
    // 0xc10da0: r1 = <OCRCameraView>
    //     0xc10da0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb3f0] TypeArguments: <OCRCameraView>
    //     0xc10da4: ldr             x1, [x1, #0x3f0]
    // 0xc10da8: r0 = _OCRCameraViewState()
    //     0xc10da8: bl              #0xc10dc0  ; Allocate_OCRCameraViewStateStub -> _OCRCameraViewState (size=0x28)
    // 0xc10dac: r1 = Sentinel
    //     0xc10dac: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10db0: StoreField: r0->field_1f = r1
    //     0xc10db0: stur            x1, [x0, #0x1f]
    // 0xc10db4: LeaveFrame
    //     0xc10db4: mov             SP, fp
    //     0xc10db8: ldp             fp, lr, [SP], #0x10
    // 0xc10dbc: ret
    //     0xc10dbc: ret             
  }
}
