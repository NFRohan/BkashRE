// lib: , url: package:capp_widget_gallery/gallery/widgets/circular_logo_with_border.dart

// class id: 1051715, size: 0x8
class :: {
}

// class id: 7760, size: 0x38, field offset: 0x10
//   const constructor, 
class CircularLogoWithBorder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb1774, size: 0x16c
    // 0xdb1774: EnterFrame
    //     0xdb1774: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1778: mov             fp, SP
    // 0xdb177c: AllocStack(0x48)
    //     0xdb177c: sub             SP, SP, #0x48
    // 0xdb1780: SetupParameters(CircularLogoWithBorder this /* r1 => r0, fp-0x8 */)
    //     0xdb1780: mov             x0, x1
    //     0xdb1784: stur            x1, [fp, #-8]
    // 0xdb1788: CheckStackOverflow
    //     0xdb1788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb178c: cmp             SP, x16
    //     0xdb1790: b.ls            #0xdb18c0
    // 0xdb1794: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xdb1794: ldur            d0, [x0, #0x17]
    // 0xdb1798: stur            d0, [fp, #-0x28]
    // 0xdb179c: r16 = 1.000000
    //     0xdb179c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdb17a0: r30 = 1.000000
    //     0xdb17a0: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdb17a4: stp             lr, x16, [SP]
    // 0xdb17a8: r1 = Null
    //     0xdb17a8: mov             x1, NULL
    // 0xdb17ac: r2 = Instance_Color
    //     0xdb17ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xdb17b0: ldr             x2, [x2, #0xa70]
    // 0xdb17b4: r4 = const [0, 0x4, 0x2, 0x2, strokeAlign, 0x3, width, 0x2, null]
    //     0xdb17b4: add             x4, PP, #0x84, lsl #12  ; [pp+0x84570] List(9) [0, 0x4, 0x2, 0x2, "strokeAlign", 0x3, "width", 0x2, Null]
    //     0xdb17b8: ldr             x4, [x4, #0x570]
    // 0xdb17bc: r0 = Border.all()
    //     0xdb17bc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdb17c0: stur            x0, [fp, #-0x10]
    // 0xdb17c4: r0 = BoxDecoration()
    //     0xdb17c4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdb17c8: mov             x1, x0
    // 0xdb17cc: r0 = Instance_Color
    //     0xdb17cc: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdb17d0: stur            x1, [fp, #-0x18]
    // 0xdb17d4: StoreField: r1->field_7 = r0
    //     0xdb17d4: stur            x0, [x1, #7]
    // 0xdb17d8: ldur            x0, [fp, #-0x10]
    // 0xdb17dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb17dc: stur            x0, [x1, #0x17]
    // 0xdb17e0: r0 = Instance_BoxShape
    //     0xdb17e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdb17e4: ldr             x0, [x0, #0xa80]
    // 0xdb17e8: StoreField: r1->field_3f = r0
    //     0xdb17e8: stur            x0, [x1, #0x3f]
    // 0xdb17ec: ldur            x0, [fp, #-8]
    // 0xdb17f0: LoadField: r2 = r0->field_f
    //     0xdb17f0: ldur            x2, [x0, #0xf]
    // 0xdb17f4: stur            x2, [fp, #-0x10]
    // 0xdb17f8: r0 = CachedNetworkImageWidget()
    //     0xdb17f8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdb17fc: mov             x1, x0
    // 0xdb1800: ldur            x0, [fp, #-0x10]
    // 0xdb1804: stur            x1, [fp, #-8]
    // 0xdb1808: StoreField: r1->field_1f = r0
    //     0xdb1808: stur            x0, [x1, #0x1f]
    // 0xdb180c: r0 = "assets/fallback_tile_image.png"
    //     0xdb180c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdb1810: ldr             x0, [x0, #0xa90]
    // 0xdb1814: StoreField: r1->field_27 = r0
    //     0xdb1814: stur            x0, [x1, #0x27]
    // 0xdb1818: r0 = true
    //     0xdb1818: add             x0, NULL, #0x20  ; true
    // 0xdb181c: StoreField: r1->field_37 = r0
    //     0xdb181c: stur            x0, [x1, #0x37]
    // 0xdb1820: r0 = Instance_BoxFit
    //     0xdb1820: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xdb1824: ldr             x0, [x0, #0xbb8]
    // 0xdb1828: StoreField: r1->field_3f = r0
    //     0xdb1828: stur            x0, [x1, #0x3f]
    // 0xdb182c: r0 = ClipOval()
    //     0xdb182c: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xdb1830: mov             x1, x0
    // 0xdb1834: r0 = Instance_Clip
    //     0xdb1834: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdb1838: ldr             x0, [x0, #0x4b0]
    // 0xdb183c: stur            x1, [fp, #-0x10]
    // 0xdb1840: StoreField: r1->field_1f = r0
    //     0xdb1840: stur            x0, [x1, #0x1f]
    // 0xdb1844: ldur            x0, [fp, #-8]
    // 0xdb1848: StoreField: r1->field_f = r0
    //     0xdb1848: stur            x0, [x1, #0xf]
    // 0xdb184c: ldur            d0, [fp, #-0x28]
    // 0xdb1850: r0 = inline_Allocate_Double()
    //     0xdb1850: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb1854: add             x0, x0, #0x10
    //     0xdb1858: cmp             x2, x0
    //     0xdb185c: b.ls            #0xdb18c8
    //     0xdb1860: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb1864: sub             x0, x0, #0xf
    //     0xdb1868: movz            x2, #0xe15c
    //     0xdb186c: movk            x2, #0x3, lsl #16
    //     0xdb1870: stur            x2, [x0, #-1]
    // 0xdb1874: dmb             ish
    // 0xdb1878: StoreField: r0->field_7 = d0
    //     0xdb1878: stur            d0, [x0, #7]
    // 0xdb187c: stur            x0, [fp, #-8]
    // 0xdb1880: r0 = Container()
    //     0xdb1880: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb1884: stur            x0, [fp, #-0x20]
    // 0xdb1888: ldur            x16, [fp, #-8]
    // 0xdb188c: ldur            lr, [fp, #-8]
    // 0xdb1890: stp             lr, x16, [SP, #0x10]
    // 0xdb1894: ldur            x16, [fp, #-0x18]
    // 0xdb1898: ldur            lr, [fp, #-0x10]
    // 0xdb189c: stp             lr, x16, [SP]
    // 0xdb18a0: mov             x1, x0
    // 0xdb18a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xdb18a4: add             x4, PP, #0x84, lsl #12  ; [pp+0x84578] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xdb18a8: ldr             x4, [x4, #0x578]
    // 0xdb18ac: r0 = Container()
    //     0xdb18ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb18b0: ldur            x0, [fp, #-0x20]
    // 0xdb18b4: LeaveFrame
    //     0xdb18b4: mov             SP, fp
    //     0xdb18b8: ldp             fp, lr, [SP], #0x10
    // 0xdb18bc: ret
    //     0xdb18bc: ret             
    // 0xdb18c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb18c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb18c4: b               #0xdb1794
    // 0xdb18c8: SaveReg d0
    //     0xdb18c8: str             q0, [SP, #-0x10]!
    // 0xdb18cc: SaveReg r1
    //     0xdb18cc: str             x1, [SP, #-8]!
    // 0xdb18d0: r0 = AllocateDouble()
    //     0xdb18d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb18d4: RestoreReg r1
    //     0xdb18d4: ldr             x1, [SP], #8
    // 0xdb18d8: RestoreReg d0
    //     0xdb18d8: ldr             q0, [SP], #0x10
    // 0xdb18dc: b               #0xdb1878
  }
}
