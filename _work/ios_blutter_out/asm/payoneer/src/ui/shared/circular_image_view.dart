// lib: , url: package:payoneer/src/ui/shared/circular_image_view.dart

// class id: 1055483, size: 0x8
class :: {
}

// class id: 7247, size: 0x28, field offset: 0x10
//   const constructor, 
class CircularImageView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3dc4c, size: 0xec
    // 0xe3dc4c: EnterFrame
    //     0xe3dc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3dc50: mov             fp, SP
    // 0xe3dc54: AllocStack(0x28)
    //     0xe3dc54: sub             SP, SP, #0x28
    // 0xe3dc58: CheckStackOverflow
    //     0xe3dc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3dc5c: cmp             SP, x16
    //     0xe3dc60: b.ls            #0xe3dd30
    // 0xe3dc64: LoadField: r0 = r1->field_f
    //     0xe3dc64: ldur            x0, [x1, #0xf]
    // 0xe3dc68: stur            x0, [fp, #-8]
    // 0xe3dc6c: r0 = DecorationImage()
    //     0xe3dc6c: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0xe3dc70: mov             x1, x0
    // 0xe3dc74: ldur            x0, [fp, #-8]
    // 0xe3dc78: stur            x1, [fp, #-0x10]
    // 0xe3dc7c: StoreField: r1->field_7 = r0
    //     0xe3dc7c: stur            x0, [x1, #7]
    // 0xe3dc80: r0 = Instance_BoxFit
    //     0xe3dc80: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe3dc84: ldr             x0, [x0, #0xbb8]
    // 0xe3dc88: StoreField: r1->field_1f = r0
    //     0xe3dc88: stur            x0, [x1, #0x1f]
    // 0xe3dc8c: r0 = Instance_Alignment
    //     0xe3dc8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe3dc90: ldr             x0, [x0, #0x6d8]
    // 0xe3dc94: StoreField: r1->field_27 = r0
    //     0xe3dc94: stur            x0, [x1, #0x27]
    // 0xe3dc98: r0 = Instance_ImageRepeat
    //     0xe3dc98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xe3dc9c: ldr             x0, [x0, #0xeb8]
    // 0xe3dca0: StoreField: r1->field_37 = r0
    //     0xe3dca0: stur            x0, [x1, #0x37]
    // 0xe3dca4: r0 = false
    //     0xe3dca4: add             x0, NULL, #0x30  ; false
    // 0xe3dca8: StoreField: r1->field_3f = r0
    //     0xe3dca8: stur            x0, [x1, #0x3f]
    // 0xe3dcac: d0 = 1.000000
    //     0xe3dcac: fmov            d0, #1.00000000
    // 0xe3dcb0: StoreField: r1->field_47 = d0
    //     0xe3dcb0: stur            d0, [x1, #0x47]
    // 0xe3dcb4: StoreField: r1->field_4f = d0
    //     0xe3dcb4: stur            d0, [x1, #0x4f]
    // 0xe3dcb8: r2 = Instance_FilterQuality
    //     0xe3dcb8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xe3dcbc: ldr             x2, [x2, #0xef8]
    // 0xe3dcc0: StoreField: r1->field_57 = r2
    //     0xe3dcc0: stur            x2, [x1, #0x57]
    // 0xe3dcc4: StoreField: r1->field_5f = r0
    //     0xe3dcc4: stur            x0, [x1, #0x5f]
    // 0xe3dcc8: StoreField: r1->field_67 = r0
    //     0xe3dcc8: stur            x0, [x1, #0x67]
    // 0xe3dccc: r0 = BoxDecoration()
    //     0xe3dccc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe3dcd0: mov             x1, x0
    // 0xe3dcd4: ldur            x0, [fp, #-0x10]
    // 0xe3dcd8: stur            x1, [fp, #-8]
    // 0xe3dcdc: StoreField: r1->field_f = r0
    //     0xe3dcdc: stur            x0, [x1, #0xf]
    // 0xe3dce0: r0 = Instance_BoxShape
    //     0xe3dce0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe3dce4: ldr             x0, [x0, #0xa80]
    // 0xe3dce8: StoreField: r1->field_3f = r0
    //     0xe3dce8: stur            x0, [x1, #0x3f]
    // 0xe3dcec: r0 = Container()
    //     0xe3dcec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe3dcf0: stur            x0, [fp, #-0x10]
    // 0xe3dcf4: r16 = 26.000000
    //     0xe3dcf4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc38] 26
    //     0xe3dcf8: ldr             x16, [x16, #0xc38]
    // 0xe3dcfc: r30 = 23.000000
    //     0xe3dcfc: add             lr, PP, #0xd5, lsl #12  ; [pp+0xd5b20] 23
    //     0xe3dd00: ldr             lr, [lr, #0xb20]
    // 0xe3dd04: stp             lr, x16, [SP, #8]
    // 0xe3dd08: ldur            x16, [fp, #-8]
    // 0xe3dd0c: str             x16, [SP]
    // 0xe3dd10: mov             x1, x0
    // 0xe3dd14: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe3dd14: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe3dd18: ldr             x4, [x4, #0x8a0]
    // 0xe3dd1c: r0 = Container()
    //     0xe3dd1c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe3dd20: ldur            x0, [fp, #-0x10]
    // 0xe3dd24: LeaveFrame
    //     0xe3dd24: mov             SP, fp
    //     0xe3dd28: ldp             fp, lr, [SP], #0x10
    // 0xe3dd2c: ret
    //     0xe3dd2c: ret             
    // 0xe3dd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3dd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3dd34: b               #0xe3dc64
  }
}
