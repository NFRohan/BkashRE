// lib: , url: package:ocr/src/ui/widgets/ocr_camera_capture_button.dart

// class id: 1055317, size: 0x8
class :: {
}

// class id: 7272, size: 0x38, field offset: 0x10
class NidOCRCameraCaptureButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe38ed8, size: 0x1c0
    // 0xe38ed8: EnterFrame
    //     0xe38ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xe38edc: mov             fp, SP
    // 0xe38ee0: AllocStack(0x48)
    //     0xe38ee0: sub             SP, SP, #0x48
    // 0xe38ee4: CheckStackOverflow
    //     0xe38ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38ee8: cmp             SP, x16
    //     0xe38eec: b.ls            #0xe39090
    // 0xe38ef0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe38ef0: ldur            x0, [x1, #0x17]
    // 0xe38ef4: stur            x0, [fp, #-0x10]
    // 0xe38ef8: LoadField: r2 = r1->field_f
    //     0xe38ef8: ldur            x2, [x1, #0xf]
    // 0xe38efc: stur            x2, [fp, #-8]
    // 0xe38f00: r0 = BorderSide()
    //     0xe38f00: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe38f04: mov             x1, x0
    // 0xe38f08: ldur            x0, [fp, #-8]
    // 0xe38f0c: stur            x1, [fp, #-0x18]
    // 0xe38f10: StoreField: r1->field_7 = r0
    //     0xe38f10: stur            x0, [x1, #7]
    // 0xe38f14: d0 = 4.000000
    //     0xe38f14: fmov            d0, #4.00000000
    // 0xe38f18: StoreField: r1->field_f = d0
    //     0xe38f18: stur            d0, [x1, #0xf]
    // 0xe38f1c: r2 = Instance_BorderStyle
    //     0xe38f1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe38f20: ldr             x2, [x2, #0xce0]
    // 0xe38f24: ArrayStore: r1[0] = r2  ; List_8
    //     0xe38f24: stur            x2, [x1, #0x17]
    // 0xe38f28: d0 = -1.000000
    //     0xe38f28: fmov            d0, #-1.00000000
    // 0xe38f2c: StoreField: r1->field_1f = d0
    //     0xe38f2c: stur            d0, [x1, #0x1f]
    // 0xe38f30: r0 = CircleBorder()
    //     0xe38f30: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0xe38f34: stur            x0, [fp, #-0x20]
    // 0xe38f38: StoreField: r0->field_f = rZR
    //     0xe38f38: stur            xzr, [x0, #0xf]
    // 0xe38f3c: ldur            x1, [fp, #-0x18]
    // 0xe38f40: StoreField: r0->field_7 = r1
    //     0xe38f40: stur            x1, [x0, #7]
    // 0xe38f44: r0 = ShapeDecoration()
    //     0xe38f44: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xe38f48: mov             x3, x0
    // 0xe38f4c: ldur            x0, [fp, #-0x20]
    // 0xe38f50: stur            x3, [fp, #-0x18]
    // 0xe38f54: StoreField: r3->field_27 = r0
    //     0xe38f54: stur            x0, [x3, #0x27]
    // 0xe38f58: r16 = 2.000000
    //     0xe38f58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xe38f5c: ldr             x16, [x16, #0x790]
    // 0xe38f60: str             x16, [SP]
    // 0xe38f64: r1 = Null
    //     0xe38f64: mov             x1, NULL
    // 0xe38f68: r2 = Instance_Color
    //     0xe38f68: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe38f6c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe38f6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe38f70: ldr             x4, [x4, #0xa78]
    // 0xe38f74: r0 = Border.all()
    //     0xe38f74: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe38f78: stur            x0, [fp, #-0x20]
    // 0xe38f7c: r0 = Radius()
    //     0xe38f7c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe38f80: d0 = 45.000000
    //     0xe38f80: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xe38f84: ldr             d0, [x17, #0xbe8]
    // 0xe38f88: stur            x0, [fp, #-0x28]
    // 0xe38f8c: StoreField: r0->field_7 = d0
    //     0xe38f8c: stur            d0, [x0, #7]
    // 0xe38f90: StoreField: r0->field_f = d0
    //     0xe38f90: stur            d0, [x0, #0xf]
    // 0xe38f94: r0 = BorderRadius()
    //     0xe38f94: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe38f98: mov             x1, x0
    // 0xe38f9c: ldur            x0, [fp, #-0x28]
    // 0xe38fa0: stur            x1, [fp, #-0x30]
    // 0xe38fa4: StoreField: r1->field_7 = r0
    //     0xe38fa4: stur            x0, [x1, #7]
    // 0xe38fa8: StoreField: r1->field_f = r0
    //     0xe38fa8: stur            x0, [x1, #0xf]
    // 0xe38fac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38fac: stur            x0, [x1, #0x17]
    // 0xe38fb0: StoreField: r1->field_1f = r0
    //     0xe38fb0: stur            x0, [x1, #0x1f]
    // 0xe38fb4: r0 = BoxDecoration()
    //     0xe38fb4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe38fb8: mov             x1, x0
    // 0xe38fbc: ldur            x0, [fp, #-0x20]
    // 0xe38fc0: stur            x1, [fp, #-0x28]
    // 0xe38fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38fc4: stur            x0, [x1, #0x17]
    // 0xe38fc8: ldur            x0, [fp, #-0x30]
    // 0xe38fcc: StoreField: r1->field_1f = r0
    //     0xe38fcc: stur            x0, [x1, #0x1f]
    // 0xe38fd0: r0 = Instance_BoxShape
    //     0xe38fd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe38fd4: ldr             x0, [x0, #0xe08]
    // 0xe38fd8: StoreField: r1->field_3f = r0
    //     0xe38fd8: stur            x0, [x1, #0x3f]
    // 0xe38fdc: r0 = CircleAvatar()
    //     0xe38fdc: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xe38fe0: mov             x1, x0
    // 0xe38fe4: ldur            x0, [fp, #-8]
    // 0xe38fe8: stur            x1, [fp, #-0x20]
    // 0xe38fec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38fec: stur            x0, [x1, #0x17]
    // 0xe38ff0: r0 = 22.000000
    //     0xe38ff0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe38ff4: ldr             x0, [x0, #0xc28]
    // 0xe38ff8: StoreField: r1->field_47 = r0
    //     0xe38ff8: stur            x0, [x1, #0x47]
    // 0xe38ffc: r0 = Container()
    //     0xe38ffc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe39000: stur            x0, [fp, #-8]
    // 0xe39004: ldur            x16, [fp, #-0x28]
    // 0xe39008: ldur            lr, [fp, #-0x20]
    // 0xe3900c: stp             lr, x16, [SP]
    // 0xe39010: mov             x1, x0
    // 0xe39014: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe39014: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe39018: ldr             x4, [x4, #0xaa0]
    // 0xe3901c: r0 = Container()
    //     0xe3901c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe39020: r0 = Container()
    //     0xe39020: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe39024: stur            x0, [fp, #-0x20]
    // 0xe39028: r16 = Instance_Clip
    //     0xe39028: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe3902c: ldr             x16, [x16, #0x488]
    // 0xe39030: ldur            lr, [fp, #-0x18]
    // 0xe39034: stp             lr, x16, [SP, #8]
    // 0xe39038: ldur            x16, [fp, #-8]
    // 0xe3903c: str             x16, [SP]
    // 0xe39040: mov             x1, x0
    // 0xe39044: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x1, decoration, 0x2, null]
    //     0xe39044: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bc30] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x1, "decoration", 0x2, Null]
    //     0xe39048: ldr             x4, [x4, #0xc30]
    // 0xe3904c: r0 = Container()
    //     0xe3904c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe39050: r0 = GestureDetector()
    //     0xe39050: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe39054: stur            x0, [fp, #-8]
    // 0xe39058: r16 = Instance_HitTestBehavior
    //     0xe39058: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe3905c: ldr             x16, [x16, #0x490]
    // 0xe39060: ldur            lr, [fp, #-0x10]
    // 0xe39064: stp             lr, x16, [SP, #8]
    // 0xe39068: ldur            x16, [fp, #-0x20]
    // 0xe3906c: str             x16, [SP]
    // 0xe39070: mov             x1, x0
    // 0xe39074: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe39074: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe39078: ldr             x4, [x4, #0xe58]
    // 0xe3907c: r0 = GestureDetector()
    //     0xe3907c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe39080: ldur            x0, [fp, #-8]
    // 0xe39084: LeaveFrame
    //     0xe39084: mov             SP, fp
    //     0xe39088: ldp             fp, lr, [SP], #0x10
    // 0xe3908c: ret
    //     0xe3908c: ret             
    // 0xe39090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39094: b               #0xe38ef0
  }
}

// class id: 7273, size: 0x38, field offset: 0x10
//   const constructor, 
class OCRCameraCaptureButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe38d8c, size: 0x14c
    // 0xe38d8c: EnterFrame
    //     0xe38d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe38d90: mov             fp, SP
    // 0xe38d94: AllocStack(0x40)
    //     0xe38d94: sub             SP, SP, #0x40
    // 0xe38d98: SetupParameters(OCRCameraCaptureButton this /* r1 => r1, fp-0x10 */)
    //     0xe38d98: stur            x1, [fp, #-0x10]
    // 0xe38d9c: CheckStackOverflow
    //     0xe38d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38da0: cmp             SP, x16
    //     0xe38da4: b.ls            #0xe38ed0
    // 0xe38da8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe38da8: ldur            x0, [x1, #0x17]
    // 0xe38dac: stur            x0, [fp, #-8]
    // 0xe38db0: r0 = BorderSide()
    //     0xe38db0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe38db4: mov             x1, x0
    // 0xe38db8: r0 = Instance_Color
    //     0xe38db8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe38dbc: stur            x1, [fp, #-0x18]
    // 0xe38dc0: StoreField: r1->field_7 = r0
    //     0xe38dc0: stur            x0, [x1, #7]
    // 0xe38dc4: d0 = 4.000000
    //     0xe38dc4: fmov            d0, #4.00000000
    // 0xe38dc8: StoreField: r1->field_f = d0
    //     0xe38dc8: stur            d0, [x1, #0xf]
    // 0xe38dcc: r0 = Instance_BorderStyle
    //     0xe38dcc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe38dd0: ldr             x0, [x0, #0xce0]
    // 0xe38dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38dd4: stur            x0, [x1, #0x17]
    // 0xe38dd8: d1 = -1.000000
    //     0xe38dd8: fmov            d1, #-1.00000000
    // 0xe38ddc: StoreField: r1->field_1f = d1
    //     0xe38ddc: stur            d1, [x1, #0x1f]
    // 0xe38de0: r0 = CircleBorder()
    //     0xe38de0: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0xe38de4: stur            x0, [fp, #-0x20]
    // 0xe38de8: StoreField: r0->field_f = rZR
    //     0xe38de8: stur            xzr, [x0, #0xf]
    // 0xe38dec: ldur            x1, [fp, #-0x18]
    // 0xe38df0: StoreField: r0->field_7 = r1
    //     0xe38df0: stur            x1, [x0, #7]
    // 0xe38df4: r0 = ShapeDecoration()
    //     0xe38df4: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xe38df8: mov             x1, x0
    // 0xe38dfc: ldur            x0, [fp, #-0x20]
    // 0xe38e00: stur            x1, [fp, #-0x18]
    // 0xe38e04: StoreField: r1->field_27 = r0
    //     0xe38e04: stur            x0, [x1, #0x27]
    // 0xe38e08: r0 = EdgeInsets()
    //     0xe38e08: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe38e0c: d0 = 4.000000
    //     0xe38e0c: fmov            d0, #4.00000000
    // 0xe38e10: stur            x0, [fp, #-0x28]
    // 0xe38e14: StoreField: r0->field_7 = d0
    //     0xe38e14: stur            d0, [x0, #7]
    // 0xe38e18: StoreField: r0->field_f = d0
    //     0xe38e18: stur            d0, [x0, #0xf]
    // 0xe38e1c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe38e1c: stur            d0, [x0, #0x17]
    // 0xe38e20: StoreField: r0->field_1f = d0
    //     0xe38e20: stur            d0, [x0, #0x1f]
    // 0xe38e24: ldur            x1, [fp, #-0x10]
    // 0xe38e28: LoadField: r2 = r1->field_f
    //     0xe38e28: ldur            x2, [x1, #0xf]
    // 0xe38e2c: stur            x2, [fp, #-0x20]
    // 0xe38e30: r0 = CircleAvatar()
    //     0xe38e30: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xe38e34: mov             x1, x0
    // 0xe38e38: ldur            x0, [fp, #-0x20]
    // 0xe38e3c: stur            x1, [fp, #-0x10]
    // 0xe38e40: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38e40: stur            x0, [x1, #0x17]
    // 0xe38e44: r0 = 25.000000
    //     0xe38e44: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xe38e48: ldr             x0, [x0, #0xd58]
    // 0xe38e4c: StoreField: r1->field_47 = r0
    //     0xe38e4c: stur            x0, [x1, #0x47]
    // 0xe38e50: r0 = Padding()
    //     0xe38e50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe38e54: mov             x1, x0
    // 0xe38e58: ldur            x0, [fp, #-0x28]
    // 0xe38e5c: stur            x1, [fp, #-0x20]
    // 0xe38e60: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38e60: stur            x0, [x1, #0x17]
    // 0xe38e64: ldur            x0, [fp, #-0x10]
    // 0xe38e68: StoreField: r1->field_f = r0
    //     0xe38e68: stur            x0, [x1, #0xf]
    // 0xe38e6c: r0 = Container()
    //     0xe38e6c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe38e70: stur            x0, [fp, #-0x10]
    // 0xe38e74: r16 = Instance_Clip
    //     0xe38e74: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe38e78: ldr             x16, [x16, #0x488]
    // 0xe38e7c: ldur            lr, [fp, #-0x18]
    // 0xe38e80: stp             lr, x16, [SP, #8]
    // 0xe38e84: ldur            x16, [fp, #-0x20]
    // 0xe38e88: str             x16, [SP]
    // 0xe38e8c: mov             x1, x0
    // 0xe38e90: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x1, decoration, 0x2, null]
    //     0xe38e90: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bc30] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x1, "decoration", 0x2, Null]
    //     0xe38e94: ldr             x4, [x4, #0xc30]
    // 0xe38e98: r0 = Container()
    //     0xe38e98: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe38e9c: r0 = GestureDetector()
    //     0xe38e9c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe38ea0: stur            x0, [fp, #-0x18]
    // 0xe38ea4: ldur            x16, [fp, #-8]
    // 0xe38ea8: ldur            lr, [fp, #-0x10]
    // 0xe38eac: stp             lr, x16, [SP]
    // 0xe38eb0: mov             x1, x0
    // 0xe38eb4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe38eb4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe38eb8: ldr             x4, [x4, #0x4e0]
    // 0xe38ebc: r0 = GestureDetector()
    //     0xe38ebc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe38ec0: ldur            x0, [fp, #-0x18]
    // 0xe38ec4: LeaveFrame
    //     0xe38ec4: mov             SP, fp
    //     0xe38ec8: ldp             fp, lr, [SP], #0x10
    // 0xe38ecc: ret
    //     0xe38ecc: ret             
    // 0xe38ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38ed4: b               #0xe38da8
  }
}
