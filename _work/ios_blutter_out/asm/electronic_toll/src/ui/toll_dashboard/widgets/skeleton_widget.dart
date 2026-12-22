// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/skeleton_widget.dart

// class id: 1052439, size: 0x8
class :: {
}

// class id: 7637, size: 0x28, field offset: 0x10
//   const constructor, 
class SkeletonWidget extends StatelessWidget {

  _Double field_10;
  _Double field_20;

  _ build(/* No info */) {
    // ** addr: 0xddb684, size: 0x170
    // 0xddb684: EnterFrame
    //     0xddb684: stp             fp, lr, [SP, #-0x10]!
    //     0xddb688: mov             fp, SP
    // 0xddb68c: AllocStack(0x50)
    //     0xddb68c: sub             SP, SP, #0x50
    // 0xddb690: CheckStackOverflow
    //     0xddb690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddb694: cmp             SP, x16
    //     0xddb698: b.ls            #0xddb7b8
    // 0xddb69c: LoadField: d0 = r1->field_f
    //     0xddb69c: ldur            d0, [x1, #0xf]
    // 0xddb6a0: stur            d0, [fp, #-0x30]
    // 0xddb6a4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xddb6a4: ldur            d1, [x1, #0x17]
    // 0xddb6a8: stur            d1, [fp, #-0x28]
    // 0xddb6ac: r0 = Radius()
    //     0xddb6ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddb6b0: d0 = 4.000000
    //     0xddb6b0: fmov            d0, #4.00000000
    // 0xddb6b4: stur            x0, [fp, #-8]
    // 0xddb6b8: StoreField: r0->field_7 = d0
    //     0xddb6b8: stur            d0, [x0, #7]
    // 0xddb6bc: StoreField: r0->field_f = d0
    //     0xddb6bc: stur            d0, [x0, #0xf]
    // 0xddb6c0: r0 = BorderRadius()
    //     0xddb6c0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xddb6c4: mov             x1, x0
    // 0xddb6c8: ldur            x0, [fp, #-8]
    // 0xddb6cc: stur            x1, [fp, #-0x10]
    // 0xddb6d0: StoreField: r1->field_7 = r0
    //     0xddb6d0: stur            x0, [x1, #7]
    // 0xddb6d4: StoreField: r1->field_f = r0
    //     0xddb6d4: stur            x0, [x1, #0xf]
    // 0xddb6d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xddb6d8: stur            x0, [x1, #0x17]
    // 0xddb6dc: StoreField: r1->field_1f = r0
    //     0xddb6dc: stur            x0, [x1, #0x1f]
    // 0xddb6e0: r0 = BoxDecoration()
    //     0xddb6e0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xddb6e4: mov             x1, x0
    // 0xddb6e8: r0 = Instance_Color
    //     0xddb6e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xddb6ec: ldr             x0, [x0, #0xa70]
    // 0xddb6f0: stur            x1, [fp, #-0x18]
    // 0xddb6f4: StoreField: r1->field_7 = r0
    //     0xddb6f4: stur            x0, [x1, #7]
    // 0xddb6f8: ldur            x0, [fp, #-0x10]
    // 0xddb6fc: StoreField: r1->field_1f = r0
    //     0xddb6fc: stur            x0, [x1, #0x1f]
    // 0xddb700: r0 = Instance_BoxShape
    //     0xddb700: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xddb704: ldr             x0, [x0, #0xe08]
    // 0xddb708: StoreField: r1->field_3f = r0
    //     0xddb708: stur            x0, [x1, #0x3f]
    // 0xddb70c: ldur            d0, [fp, #-0x30]
    // 0xddb710: r0 = inline_Allocate_Double()
    //     0xddb710: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xddb714: add             x0, x0, #0x10
    //     0xddb718: cmp             x2, x0
    //     0xddb71c: b.ls            #0xddb7c0
    //     0xddb720: str             x0, [THR, #0x58]  ; THR::top
    //     0xddb724: sub             x0, x0, #0xf
    //     0xddb728: movz            x2, #0xe15c
    //     0xddb72c: movk            x2, #0x3, lsl #16
    //     0xddb730: stur            x2, [x0, #-1]
    // 0xddb734: dmb             ish
    // 0xddb738: StoreField: r0->field_7 = d0
    //     0xddb738: stur            d0, [x0, #7]
    // 0xddb73c: ldur            d0, [fp, #-0x28]
    // 0xddb740: stur            x0, [fp, #-0x10]
    // 0xddb744: r2 = inline_Allocate_Double()
    //     0xddb744: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xddb748: add             x2, x2, #0x10
    //     0xddb74c: cmp             x3, x2
    //     0xddb750: b.ls            #0xddb7d8
    //     0xddb754: str             x2, [THR, #0x58]  ; THR::top
    //     0xddb758: sub             x2, x2, #0xf
    //     0xddb75c: movz            x3, #0xe15c
    //     0xddb760: movk            x3, #0x3, lsl #16
    //     0xddb764: stur            x3, [x2, #-1]
    // 0xddb768: dmb             ish
    // 0xddb76c: StoreField: r2->field_7 = d0
    //     0xddb76c: stur            d0, [x2, #7]
    // 0xddb770: stur            x2, [fp, #-8]
    // 0xddb774: r0 = Container()
    //     0xddb774: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xddb778: stur            x0, [fp, #-0x20]
    // 0xddb77c: ldur            x16, [fp, #-0x10]
    // 0xddb780: ldur            lr, [fp, #-8]
    // 0xddb784: stp             lr, x16, [SP, #0x10]
    // 0xddb788: r16 = Instance_EdgeInsets
    //     0xddb788: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xddb78c: ldr             x16, [x16, #0xfd0]
    // 0xddb790: ldur            lr, [fp, #-0x18]
    // 0xddb794: stp             lr, x16, [SP]
    // 0xddb798: mov             x1, x0
    // 0xddb79c: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x1, padding, 0x3, width, 0x2, null]
    //     0xddb79c: add             x4, PP, #0xed, lsl #12  ; [pp+0xed3a0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x1, "padding", 0x3, "width", 0x2, Null]
    //     0xddb7a0: ldr             x4, [x4, #0x3a0]
    // 0xddb7a4: r0 = Container()
    //     0xddb7a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddb7a8: ldur            x0, [fp, #-0x20]
    // 0xddb7ac: LeaveFrame
    //     0xddb7ac: mov             SP, fp
    //     0xddb7b0: ldp             fp, lr, [SP], #0x10
    // 0xddb7b4: ret
    //     0xddb7b4: ret             
    // 0xddb7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddb7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddb7bc: b               #0xddb69c
    // 0xddb7c0: SaveReg d0
    //     0xddb7c0: str             q0, [SP, #-0x10]!
    // 0xddb7c4: SaveReg r1
    //     0xddb7c4: str             x1, [SP, #-8]!
    // 0xddb7c8: r0 = AllocateDouble()
    //     0xddb7c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xddb7cc: RestoreReg r1
    //     0xddb7cc: ldr             x1, [SP], #8
    // 0xddb7d0: RestoreReg d0
    //     0xddb7d0: ldr             q0, [SP], #0x10
    // 0xddb7d4: b               #0xddb738
    // 0xddb7d8: SaveReg d0
    //     0xddb7d8: str             q0, [SP, #-0x10]!
    // 0xddb7dc: stp             x0, x1, [SP, #-0x10]!
    // 0xddb7e0: r0 = AllocateDouble()
    //     0xddb7e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xddb7e4: mov             x2, x0
    // 0xddb7e8: ldp             x0, x1, [SP], #0x10
    // 0xddb7ec: RestoreReg d0
    //     0xddb7ec: ldr             q0, [SP], #0x10
    // 0xddb7f0: b               #0xddb76c
  }
}
