// lib: , url: package:insurance/src/ui/shared/widgets/circular_cached_network_image.dart

// class id: 1054149, size: 0x8
class :: {
}

// class id: 7448, size: 0x20, field offset: 0x10
//   const constructor, 
class CircularCachedNetworkImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe08e34, size: 0x10c
    // 0xe08e34: EnterFrame
    //     0xe08e34: stp             fp, lr, [SP, #-0x10]!
    //     0xe08e38: mov             fp, SP
    // 0xe08e3c: AllocStack(0x38)
    //     0xe08e3c: sub             SP, SP, #0x38
    // 0xe08e40: SetupParameters(CircularCachedNetworkImage this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe08e40: mov             x0, x1
    //     0xe08e44: mov             x1, x2
    //     0xe08e48: stur            x2, [fp, #-0x10]
    // 0xe08e4c: CheckStackOverflow
    //     0xe08e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08e50: cmp             SP, x16
    //     0xe08e54: b.ls            #0xe08f38
    // 0xe08e58: LoadField: r2 = r0->field_f
    //     0xe08e58: ldur            x2, [x0, #0xf]
    // 0xe08e5c: stur            x2, [fp, #-8]
    // 0xe08e60: r0 = CachedNetworkImageWidget()
    //     0xe08e60: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe08e64: mov             x1, x0
    // 0xe08e68: ldur            x0, [fp, #-8]
    // 0xe08e6c: stur            x1, [fp, #-0x18]
    // 0xe08e70: StoreField: r1->field_1f = r0
    //     0xe08e70: stur            x0, [x1, #0x1f]
    // 0xe08e74: r0 = "assets/fallback_tile_image.png"
    //     0xe08e74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe08e78: ldr             x0, [x0, #0xa90]
    // 0xe08e7c: StoreField: r1->field_27 = r0
    //     0xe08e7c: stur            x0, [x1, #0x27]
    // 0xe08e80: r0 = true
    //     0xe08e80: add             x0, NULL, #0x20  ; true
    // 0xe08e84: StoreField: r1->field_37 = r0
    //     0xe08e84: stur            x0, [x1, #0x37]
    // 0xe08e88: r0 = Instance_BoxFit
    //     0xe08e88: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe08e8c: ldr             x0, [x0, #0xbb8]
    // 0xe08e90: StoreField: r1->field_3f = r0
    //     0xe08e90: stur            x0, [x1, #0x3f]
    // 0xe08e94: r0 = ClipOval()
    //     0xe08e94: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xe08e98: mov             x2, x0
    // 0xe08e9c: r0 = Instance_Clip
    //     0xe08e9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe08ea0: ldr             x0, [x0, #0x4b0]
    // 0xe08ea4: stur            x2, [fp, #-8]
    // 0xe08ea8: StoreField: r2->field_1f = r0
    //     0xe08ea8: stur            x0, [x2, #0x1f]
    // 0xe08eac: ldur            x0, [fp, #-0x18]
    // 0xe08eb0: StoreField: r2->field_f = r0
    //     0xe08eb0: stur            x0, [x2, #0xf]
    // 0xe08eb4: ldur            x1, [fp, #-0x10]
    // 0xe08eb8: r0 = of()
    //     0xe08eb8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe08ebc: LoadField: r2 = r0->field_87
    //     0xe08ebc: ldur            x2, [x0, #0x87]
    // 0xe08ec0: r1 = Null
    //     0xe08ec0: mov             x1, NULL
    // 0xe08ec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe08ec4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe08ec8: r0 = Border.all()
    //     0xe08ec8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe08ecc: stur            x0, [fp, #-0x10]
    // 0xe08ed0: r0 = BoxDecoration()
    //     0xe08ed0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe08ed4: mov             x1, x0
    // 0xe08ed8: ldur            x0, [fp, #-0x10]
    // 0xe08edc: stur            x1, [fp, #-0x18]
    // 0xe08ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08ee0: stur            x0, [x1, #0x17]
    // 0xe08ee4: r0 = Instance_BoxShape
    //     0xe08ee4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe08ee8: ldr             x0, [x0, #0xa80]
    // 0xe08eec: StoreField: r1->field_3f = r0
    //     0xe08eec: stur            x0, [x1, #0x3f]
    // 0xe08ef0: r0 = Container()
    //     0xe08ef0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe08ef4: stur            x0, [fp, #-0x10]
    // 0xe08ef8: ldur            x16, [fp, #-8]
    // 0xe08efc: r30 = 44.000000
    //     0xe08efc: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe08f00: ldr             lr, [lr, #0x6e8]
    // 0xe08f04: stp             lr, x16, [SP, #0x10]
    // 0xe08f08: r16 = 44.000000
    //     0xe08f08: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe08f0c: ldr             x16, [x16, #0x6e8]
    // 0xe08f10: ldur            lr, [fp, #-0x18]
    // 0xe08f14: stp             lr, x16, [SP]
    // 0xe08f18: mov             x1, x0
    // 0xe08f1c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x1, decoration, 0x4, height, 0x2, width, 0x3, null]
    //     0xe08f1c: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7390] List(13) [0, 0x5, 0x4, 0x1, "child", 0x1, "decoration", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xe08f20: ldr             x4, [x4, #0x390]
    // 0xe08f24: r0 = Container()
    //     0xe08f24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe08f28: ldur            x0, [fp, #-0x10]
    // 0xe08f2c: LeaveFrame
    //     0xe08f2c: mov             SP, fp
    //     0xe08f30: ldp             fp, lr, [SP], #0x10
    // 0xe08f34: ret
    //     0xe08f34: ret             
    // 0xe08f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08f3c: b               #0xe08e58
  }
}
