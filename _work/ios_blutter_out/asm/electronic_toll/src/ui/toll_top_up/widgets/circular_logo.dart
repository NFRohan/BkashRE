// lib: , url: package:electronic_toll/src/ui/toll_top_up/widgets/circular_logo.dart

// class id: 1052454, size: 0x8
class :: {
}

// class id: 7632, size: 0x30, field offset: 0x10
//   const constructor, 
class CircularLogo extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddd180, size: 0x100
    // 0xddd180: EnterFrame
    //     0xddd180: stp             fp, lr, [SP, #-0x10]!
    //     0xddd184: mov             fp, SP
    // 0xddd188: AllocStack(0x48)
    //     0xddd188: sub             SP, SP, #0x48
    // 0xddd18c: SetupParameters(CircularLogo this /* r1 => r1, fp-0x8 */)
    //     0xddd18c: stur            x1, [fp, #-8]
    // 0xddd190: CheckStackOverflow
    //     0xddd190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddd194: cmp             SP, x16
    //     0xddd198: b.ls            #0xddd278
    // 0xddd19c: r0 = EdgeInsets()
    //     0xddd19c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddd1a0: d0 = 1.000000
    //     0xddd1a0: fmov            d0, #1.00000000
    // 0xddd1a4: stur            x0, [fp, #-0x10]
    // 0xddd1a8: StoreField: r0->field_7 = d0
    //     0xddd1a8: stur            d0, [x0, #7]
    // 0xddd1ac: StoreField: r0->field_f = d0
    //     0xddd1ac: stur            d0, [x0, #0xf]
    // 0xddd1b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xddd1b0: stur            d0, [x0, #0x17]
    // 0xddd1b4: StoreField: r0->field_1f = d0
    //     0xddd1b4: stur            d0, [x0, #0x1f]
    // 0xddd1b8: r16 = 1.000000
    //     0xddd1b8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xddd1bc: str             x16, [SP]
    // 0xddd1c0: r1 = Null
    //     0xddd1c0: mov             x1, NULL
    // 0xddd1c4: r2 = Instance_Color
    //     0xddd1c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xddd1c8: ldr             x2, [x2, #0x950]
    // 0xddd1cc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xddd1cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xddd1d0: ldr             x4, [x4, #0xa78]
    // 0xddd1d4: r0 = Border.all()
    //     0xddd1d4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xddd1d8: stur            x0, [fp, #-0x18]
    // 0xddd1dc: r0 = BoxDecoration()
    //     0xddd1dc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xddd1e0: mov             x1, x0
    // 0xddd1e4: ldur            x0, [fp, #-0x18]
    // 0xddd1e8: stur            x1, [fp, #-0x20]
    // 0xddd1ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd1ec: stur            x0, [x1, #0x17]
    // 0xddd1f0: r0 = Instance_BoxShape
    //     0xddd1f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xddd1f4: ldr             x0, [x0, #0xa80]
    // 0xddd1f8: StoreField: r1->field_3f = r0
    //     0xddd1f8: stur            x0, [x1, #0x3f]
    // 0xddd1fc: ldur            x0, [fp, #-8]
    // 0xddd200: LoadField: r2 = r0->field_27
    //     0xddd200: ldur            x2, [x0, #0x27]
    // 0xddd204: stur            x2, [fp, #-0x18]
    // 0xddd208: r0 = ClipOval()
    //     0xddd208: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xddd20c: mov             x1, x0
    // 0xddd210: r0 = Instance_Clip
    //     0xddd210: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xddd214: ldr             x0, [x0, #0x4b0]
    // 0xddd218: stur            x1, [fp, #-8]
    // 0xddd21c: StoreField: r1->field_1f = r0
    //     0xddd21c: stur            x0, [x1, #0x1f]
    // 0xddd220: ldur            x0, [fp, #-0x18]
    // 0xddd224: StoreField: r1->field_f = r0
    //     0xddd224: stur            x0, [x1, #0xf]
    // 0xddd228: r0 = Container()
    //     0xddd228: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddd22c: stur            x0, [fp, #-0x18]
    // 0xddd230: r16 = 44.000000
    //     0xddd230: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xddd234: ldr             x16, [x16, #0x6e8]
    // 0xddd238: r30 = 44.000000
    //     0xddd238: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xddd23c: ldr             lr, [lr, #0x6e8]
    // 0xddd240: stp             lr, x16, [SP, #0x18]
    // 0xddd244: ldur            x16, [fp, #-0x10]
    // 0xddd248: ldur            lr, [fp, #-0x20]
    // 0xddd24c: stp             lr, x16, [SP, #8]
    // 0xddd250: ldur            x16, [fp, #-8]
    // 0xddd254: str             x16, [SP]
    // 0xddd258: mov             x1, x0
    // 0xddd25c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xddd25c: add             x4, PP, #0x95, lsl #12  ; [pp+0x95338] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xddd260: ldr             x4, [x4, #0x338]
    // 0xddd264: r0 = Container()
    //     0xddd264: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddd268: ldur            x0, [fp, #-0x18]
    // 0xddd26c: LeaveFrame
    //     0xddd26c: mov             SP, fp
    //     0xddd270: ldp             fp, lr, [SP], #0x10
    // 0xddd274: ret
    //     0xddd274: ret             
    // 0xddd278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd27c: b               #0xddd19c
  }
}
