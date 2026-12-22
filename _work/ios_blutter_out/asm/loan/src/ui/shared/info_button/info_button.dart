// lib: , url: package:loan/src/ui/shared/info_button/info_button.dart

// class id: 1054746, size: 0x8
class :: {
}

// class id: 7345, size: 0x18, field offset: 0x10
//   const constructor, 
class InfoButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1ef74, size: 0xb0
    // 0xe1ef74: EnterFrame
    //     0xe1ef74: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ef78: mov             fp, SP
    // 0xe1ef7c: AllocStack(0x28)
    //     0xe1ef7c: sub             SP, SP, #0x28
    // 0xe1ef80: CheckStackOverflow
    //     0xe1ef80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ef84: cmp             SP, x16
    //     0xe1ef88: b.ls            #0xe1f01c
    // 0xe1ef8c: LoadField: r0 = r1->field_f
    //     0xe1ef8c: ldur            x0, [x1, #0xf]
    // 0xe1ef90: stur            x0, [fp, #-8]
    // 0xe1ef94: r0 = Image()
    //     0xe1ef94: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe1ef98: stur            x0, [fp, #-0x10]
    // 0xe1ef9c: r16 = 16.000000
    //     0xe1ef9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe1efa0: ldr             x16, [x16, #0xde0]
    // 0xe1efa4: str             x16, [SP]
    // 0xe1efa8: mov             x1, x0
    // 0xe1efac: r2 = "packages/loan/assets/tips.png"
    //     0xe1efac: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6678] "packages/loan/assets/tips.png"
    //     0xe1efb0: ldr             x2, [x2, #0x678]
    // 0xe1efb4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe1efb4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe1efb8: ldr             x4, [x4, #0xa78]
    // 0xe1efbc: r0 = Image.asset()
    //     0xe1efbc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe1efc0: r0 = GestureDetector()
    //     0xe1efc0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe1efc4: stur            x0, [fp, #-0x18]
    // 0xe1efc8: ldur            x16, [fp, #-8]
    // 0xe1efcc: ldur            lr, [fp, #-0x10]
    // 0xe1efd0: stp             lr, x16, [SP]
    // 0xe1efd4: mov             x1, x0
    // 0xe1efd8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe1efd8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe1efdc: ldr             x4, [x4, #0x4e0]
    // 0xe1efe0: r0 = GestureDetector()
    //     0xe1efe0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe1efe4: r0 = Container()
    //     0xe1efe4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1efe8: stur            x0, [fp, #-8]
    // 0xe1efec: r16 = Instance_EdgeInsets
    //     0xe1efec: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0xe1eff0: ldr             x16, [x16, #0xaf0]
    // 0xe1eff4: ldur            lr, [fp, #-0x18]
    // 0xe1eff8: stp             lr, x16, [SP]
    // 0xe1effc: mov             x1, x0
    // 0xe1f000: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe1f000: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe1f004: ldr             x4, [x4, #0xf70]
    // 0xe1f008: r0 = Container()
    //     0xe1f008: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1f00c: ldur            x0, [fp, #-8]
    // 0xe1f010: LeaveFrame
    //     0xe1f010: mov             SP, fp
    //     0xe1f014: ldp             fp, lr, [SP], #0x10
    // 0xe1f018: ret
    //     0xe1f018: ret             
    // 0xe1f01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1f01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1f020: b               #0xe1ef8c
  }
}
