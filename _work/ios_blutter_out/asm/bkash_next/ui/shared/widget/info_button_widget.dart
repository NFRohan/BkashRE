// lib: , url: package:bkash_next/ui/shared/widget/info_button_widget.dart

// class id: 1051378, size: 0x8
class :: {
}

// class id: 7855, size: 0x18, field offset: 0x10
//   const constructor, 
class InfoButtonWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9cc30, size: 0x128
    // 0xd9cc30: EnterFrame
    //     0xd9cc30: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cc34: mov             fp, SP
    // 0xd9cc38: AllocStack(0x38)
    //     0xd9cc38: sub             SP, SP, #0x38
    // 0xd9cc3c: CheckStackOverflow
    //     0xd9cc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cc40: cmp             SP, x16
    //     0xd9cc44: b.ls            #0xd9cd50
    // 0xd9cc48: LoadField: r0 = r1->field_f
    //     0xd9cc48: ldur            x0, [x1, #0xf]
    // 0xd9cc4c: stur            x0, [fp, #-8]
    // 0xd9cc50: r0 = Radius()
    //     0xd9cc50: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9cc54: d0 = 2.000000
    //     0xd9cc54: fmov            d0, #2.00000000
    // 0xd9cc58: stur            x0, [fp, #-0x10]
    // 0xd9cc5c: StoreField: r0->field_7 = d0
    //     0xd9cc5c: stur            d0, [x0, #7]
    // 0xd9cc60: StoreField: r0->field_f = d0
    //     0xd9cc60: stur            d0, [x0, #0xf]
    // 0xd9cc64: r0 = BorderRadius()
    //     0xd9cc64: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd9cc68: mov             x1, x0
    // 0xd9cc6c: ldur            x0, [fp, #-0x10]
    // 0xd9cc70: stur            x1, [fp, #-0x18]
    // 0xd9cc74: StoreField: r1->field_7 = r0
    //     0xd9cc74: stur            x0, [x1, #7]
    // 0xd9cc78: StoreField: r1->field_f = r0
    //     0xd9cc78: stur            x0, [x1, #0xf]
    // 0xd9cc7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9cc7c: stur            x0, [x1, #0x17]
    // 0xd9cc80: StoreField: r1->field_1f = r0
    //     0xd9cc80: stur            x0, [x1, #0x1f]
    // 0xd9cc84: r0 = BoxDecoration()
    //     0xd9cc84: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd9cc88: mov             x1, x0
    // 0xd9cc8c: r0 = Instance_Color
    //     0xd9cc8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd9cc90: ldr             x0, [x0, #0xa70]
    // 0xd9cc94: stur            x1, [fp, #-0x10]
    // 0xd9cc98: StoreField: r1->field_7 = r0
    //     0xd9cc98: stur            x0, [x1, #7]
    // 0xd9cc9c: ldur            x0, [fp, #-0x18]
    // 0xd9cca0: StoreField: r1->field_1f = r0
    //     0xd9cca0: stur            x0, [x1, #0x1f]
    // 0xd9cca4: r0 = Instance_BoxShape
    //     0xd9cca4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd9cca8: ldr             x0, [x0, #0xe08]
    // 0xd9ccac: StoreField: r1->field_3f = r0
    //     0xd9ccac: stur            x0, [x1, #0x3f]
    // 0xd9ccb0: r0 = Image()
    //     0xd9ccb0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd9ccb4: stur            x0, [fp, #-0x18]
    // 0xd9ccb8: r16 = 4.000000
    //     0xd9ccb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd9ccbc: ldr             x16, [x16, #0xde8]
    // 0xd9ccc0: r30 = 10.000000
    //     0xd9ccc0: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd9ccc4: stp             lr, x16, [SP]
    // 0xd9ccc8: mov             x1, x0
    // 0xd9cccc: r2 = "assets/mobile_recharge/info/info.png"
    //     0xd9cccc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d9d8] "assets/mobile_recharge/info/info.png"
    //     0xd9ccd0: ldr             x2, [x2, #0x9d8]
    // 0xd9ccd4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd9ccd4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd9ccd8: ldr             x4, [x4, #0xab8]
    // 0xd9ccdc: r0 = Image.asset()
    //     0xd9ccdc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd9cce0: r0 = Container()
    //     0xd9cce0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9cce4: stur            x0, [fp, #-0x20]
    // 0xd9cce8: r16 = Instance_EdgeInsets
    //     0xd9cce8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d9e0] Obj!EdgeInsets@14452a71
    //     0xd9ccec: ldr             x16, [x16, #0x9e0]
    // 0xd9ccf0: ldur            lr, [fp, #-0x10]
    // 0xd9ccf4: stp             lr, x16, [SP, #8]
    // 0xd9ccf8: ldur            x16, [fp, #-0x18]
    // 0xd9ccfc: str             x16, [SP]
    // 0xd9cd00: mov             x1, x0
    // 0xd9cd04: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd9cd04: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd9cd08: ldr             x4, [x4, #0x7e0]
    // 0xd9cd0c: r0 = Container()
    //     0xd9cd0c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9cd10: r0 = GestureDetector()
    //     0xd9cd10: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd9cd14: stur            x0, [fp, #-0x10]
    // 0xd9cd18: ldur            x16, [fp, #-8]
    // 0xd9cd1c: r30 = Instance_HitTestBehavior
    //     0xd9cd1c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd9cd20: ldr             lr, [lr, #0xe50]
    // 0xd9cd24: stp             lr, x16, [SP, #8]
    // 0xd9cd28: ldur            x16, [fp, #-0x20]
    // 0xd9cd2c: str             x16, [SP]
    // 0xd9cd30: mov             x1, x0
    // 0xd9cd34: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd9cd34: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd9cd38: ldr             x4, [x4, #0xef8]
    // 0xd9cd3c: r0 = GestureDetector()
    //     0xd9cd3c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9cd40: ldur            x0, [fp, #-0x10]
    // 0xd9cd44: LeaveFrame
    //     0xd9cd44: mov             SP, fp
    //     0xd9cd48: ldp             fp, lr, [SP], #0x10
    // 0xd9cd4c: ret
    //     0xd9cd4c: ret             
    // 0xd9cd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cd54: b               #0xd9cc48
  }
}
