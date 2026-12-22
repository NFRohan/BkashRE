// lib: , url: package:flutter/src/material/card.dart

// class id: 1052737, size: 0x8
class :: {
}

// class id: 5045, size: 0x50, field offset: 0x40
class _OutlinedCardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x48

  get _ color(/* No info */) {
    // ** addr: 0x11d1728, size: 0x4c
    // 0x11d1728: EnterFrame
    //     0x11d1728: stp             fp, lr, [SP, #-0x10]!
    //     0x11d172c: mov             fp, SP
    // 0x11d1730: CheckStackOverflow
    //     0x11d1730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1734: cmp             SP, x16
    //     0x11d1738: b.ls            #0x11d176c
    // 0x11d173c: LoadField: r0 = r1->field_47
    //     0x11d173c: ldur            x0, [x1, #0x47]
    // 0x11d1740: r16 = Sentinel
    //     0x11d1740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d1744: cmp             x0, x16
    // 0x11d1748: b.ne            #0x11d1758
    // 0x11d174c: r2 = _colors
    //     0x11d174c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b6c8] Field <_OutlinedCardDefaultsM3@538090606._colors@538090606>: late final (offset: 0x48)
    //     0x11d1750: ldr             x2, [x2, #0x6c8]
    // 0x11d1754: r0 = InitLateFinalInstanceField()
    //     0x11d1754: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d1758: LoadField: r1 = r0->field_ef
    //     0x11d1758: ldur            x1, [x0, #0xef]
    // 0x11d175c: mov             x0, x1
    // 0x11d1760: LeaveFrame
    //     0x11d1760: mov             SP, fp
    //     0x11d1764: ldp             fp, lr, [SP], #0x10
    // 0x11d1768: ret
    //     0x11d1768: ret             
    // 0x11d176c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d176c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1770: b               #0x11d173c
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x12d0770, size: 0x60
    // 0x12d0770: EnterFrame
    //     0x12d0770: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0774: mov             fp, SP
    // 0x12d0778: CheckStackOverflow
    //     0x12d0778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d077c: cmp             SP, x16
    //     0x12d0780: b.ls            #0x12d07c8
    // 0x12d0784: LoadField: r0 = r1->field_47
    //     0x12d0784: ldur            x0, [x1, #0x47]
    // 0x12d0788: r16 = Sentinel
    //     0x12d0788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d078c: cmp             x0, x16
    // 0x12d0790: b.ne            #0x12d07a0
    // 0x12d0794: r2 = _colors
    //     0x12d0794: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b6c8] Field <_OutlinedCardDefaultsM3@538090606._colors@538090606>: late final (offset: 0x48)
    //     0x12d0798: ldr             x2, [x2, #0x6c8]
    // 0x12d079c: r0 = InitLateFinalInstanceField()
    //     0x12d079c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d07a0: r17 = 343
    //     0x12d07a0: movz            x17, #0x157
    // 0x12d07a4: ldr             x1, [x0, x17]
    // 0x12d07a8: cmp             x1, NULL
    // 0x12d07ac: b.ne            #0x12d07b8
    // 0x12d07b0: r0 = Instance_Color
    //     0x12d07b0: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x12d07b4: b               #0x12d07bc
    // 0x12d07b8: mov             x0, x1
    // 0x12d07bc: LeaveFrame
    //     0x12d07bc: mov             SP, fp
    //     0x12d07c0: ldp             fp, lr, [SP], #0x10
    // 0x12d07c4: ret
    //     0x12d07c4: ret             
    // 0x12d07c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d07c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d07cc: b               #0x12d0784
  }
  get _ surfaceTintColor(/* No info */) {
    // ** addr: 0x12d0814, size: 0xc
    // 0x12d0814: r0 = Instance_Color
    //     0x12d0814: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x12d0818: ldr             x0, [x0, #0x8b8]
    // 0x12d081c: ret
    //     0x12d081c: ret             
  }
  get _ shape(/* No info */) {
    // ** addr: 0x12d082c, size: 0xb0
    // 0x12d082c: EnterFrame
    //     0x12d082c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0830: mov             fp, SP
    // 0x12d0834: AllocStack(0x8)
    //     0x12d0834: sub             SP, SP, #8
    // 0x12d0838: CheckStackOverflow
    //     0x12d0838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d083c: cmp             SP, x16
    //     0x12d0840: b.ls            #0x12d08d4
    // 0x12d0844: LoadField: r0 = r1->field_47
    //     0x12d0844: ldur            x0, [x1, #0x47]
    // 0x12d0848: r16 = Sentinel
    //     0x12d0848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d084c: cmp             x0, x16
    // 0x12d0850: b.ne            #0x12d0860
    // 0x12d0854: r2 = _colors
    //     0x12d0854: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b6c8] Field <_OutlinedCardDefaultsM3@538090606._colors@538090606>: late final (offset: 0x48)
    //     0x12d0858: ldr             x2, [x2, #0x6c8]
    // 0x12d085c: r0 = InitLateFinalInstanceField()
    //     0x12d085c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d0860: r17 = 335
    //     0x12d0860: movz            x17, #0x14f
    // 0x12d0864: ldr             x1, [x0, x17]
    // 0x12d0868: cmp             x1, NULL
    // 0x12d086c: b.ne            #0x12d0880
    // 0x12d0870: r17 = 399
    //     0x12d0870: movz            x17, #0x18f
    // 0x12d0874: ldr             x1, [x0, x17]
    // 0x12d0878: mov             x0, x1
    // 0x12d087c: b               #0x12d0884
    // 0x12d0880: mov             x0, x1
    // 0x12d0884: stur            x0, [fp, #-8]
    // 0x12d0888: r0 = BorderSide()
    //     0x12d0888: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x12d088c: mov             x1, x0
    // 0x12d0890: ldur            x0, [fp, #-8]
    // 0x12d0894: StoreField: r1->field_7 = r0
    //     0x12d0894: stur            x0, [x1, #7]
    // 0x12d0898: d0 = 1.000000
    //     0x12d0898: fmov            d0, #1.00000000
    // 0x12d089c: StoreField: r1->field_f = d0
    //     0x12d089c: stur            d0, [x1, #0xf]
    // 0x12d08a0: r0 = Instance_BorderStyle
    //     0x12d08a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x12d08a4: ldr             x0, [x0, #0xce0]
    // 0x12d08a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12d08a8: stur            x0, [x1, #0x17]
    // 0x12d08ac: d0 = -1.000000
    //     0x12d08ac: fmov            d0, #-1.00000000
    // 0x12d08b0: StoreField: r1->field_1f = d0
    //     0x12d08b0: stur            d0, [x1, #0x1f]
    // 0x12d08b4: mov             x2, x1
    // 0x12d08b8: r1 = Instance_RoundedRectangleBorder
    //     0x12d08b8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd50] Obj!RoundedRectangleBorder@144559b1
    //     0x12d08bc: ldr             x1, [x1, #0xd50]
    // 0x12d08c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12d08c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12d08c4: r0 = copyWith()
    //     0x12d08c4: bl              #0x11e0324  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::copyWith
    // 0x12d08c8: LeaveFrame
    //     0x12d08c8: mov             SP, fp
    //     0x12d08cc: ldp             fp, lr, [SP], #0x10
    // 0x12d08d0: ret
    //     0x12d08d0: ret             
    // 0x12d08d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d08d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d08d8: b               #0x12d0844
  }
}

// class id: 5046, size: 0x50, field offset: 0x40
class _FilledCardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x48

  get _ color(/* No info */) {
    // ** addr: 0x11d16c4, size: 0x64
    // 0x11d16c4: EnterFrame
    //     0x11d16c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d16c8: mov             fp, SP
    // 0x11d16cc: CheckStackOverflow
    //     0x11d16cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d16d0: cmp             SP, x16
    //     0x11d16d4: b.ls            #0x11d1720
    // 0x11d16d8: LoadField: r0 = r1->field_47
    //     0x11d16d8: ldur            x0, [x1, #0x47]
    // 0x11d16dc: r16 = Sentinel
    //     0x11d16dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d16e0: cmp             x0, x16
    // 0x11d16e4: b.ne            #0x11d16f4
    // 0x11d16e8: r2 = _colors
    //     0x11d16e8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b6d0] Field <_FilledCardDefaultsM3@538090606._colors@538090606>: late final (offset: 0x48)
    //     0x11d16ec: ldr             x2, [x2, #0x6d0]
    // 0x11d16f0: r0 = InitLateFinalInstanceField()
    //     0x11d16f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d16f4: r17 = 311
    //     0x11d16f4: movz            x17, #0x137
    // 0x11d16f8: ldr             x1, [x0, x17]
    // 0x11d16fc: cmp             x1, NULL
    // 0x11d1700: b.ne            #0x11d1710
    // 0x11d1704: LoadField: r2 = r0->field_ef
    //     0x11d1704: ldur            x2, [x0, #0xef]
    // 0x11d1708: mov             x0, x2
    // 0x11d170c: b               #0x11d1714
    // 0x11d1710: mov             x0, x1
    // 0x11d1714: LeaveFrame
    //     0x11d1714: mov             SP, fp
    //     0x11d1718: ldp             fp, lr, [SP], #0x10
    // 0x11d171c: ret
    //     0x11d171c: ret             
    // 0x11d1720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1724: b               #0x11d16d8
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x12d0710, size: 0x60
    // 0x12d0710: EnterFrame
    //     0x12d0710: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0714: mov             fp, SP
    // 0x12d0718: CheckStackOverflow
    //     0x12d0718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d071c: cmp             SP, x16
    //     0x12d0720: b.ls            #0x12d0768
    // 0x12d0724: LoadField: r0 = r1->field_47
    //     0x12d0724: ldur            x0, [x1, #0x47]
    // 0x12d0728: r16 = Sentinel
    //     0x12d0728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d072c: cmp             x0, x16
    // 0x12d0730: b.ne            #0x12d0740
    // 0x12d0734: r2 = _colors
    //     0x12d0734: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b6d0] Field <_FilledCardDefaultsM3@538090606._colors@538090606>: late final (offset: 0x48)
    //     0x12d0738: ldr             x2, [x2, #0x6d0]
    // 0x12d073c: r0 = InitLateFinalInstanceField()
    //     0x12d073c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d0740: r17 = 343
    //     0x12d0740: movz            x17, #0x157
    // 0x12d0744: ldr             x1, [x0, x17]
    // 0x12d0748: cmp             x1, NULL
    // 0x12d074c: b.ne            #0x12d0758
    // 0x12d0750: r0 = Instance_Color
    //     0x12d0750: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x12d0754: b               #0x12d075c
    // 0x12d0758: mov             x0, x1
    // 0x12d075c: LeaveFrame
    //     0x12d075c: mov             SP, fp
    //     0x12d0760: ldp             fp, lr, [SP], #0x10
    // 0x12d0764: ret
    //     0x12d0764: ret             
    // 0x12d0768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d076c: b               #0x12d0724
  }
  get _ shape(/* No info */) {
    // ** addr: 0x12d0820, size: 0xc
    // 0x12d0820: r0 = Instance_RoundedRectangleBorder
    //     0x12d0820: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd50] Obj!RoundedRectangleBorder@144559b1
    //     0x12d0824: ldr             x0, [x0, #0xd50]
    // 0x12d0828: ret
    //     0x12d0828: ret             
  }
}

// class id: 5047, size: 0x50, field offset: 0x40
class _CardDefaultsM3 extends CardThemeData {

  late final ColorScheme _colors; // offset: 0x48

  get _ color(/* No info */) {
    // ** addr: 0x11d1660, size: 0x64
    // 0x11d1660: EnterFrame
    //     0x11d1660: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1664: mov             fp, SP
    // 0x11d1668: CheckStackOverflow
    //     0x11d1668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d166c: cmp             SP, x16
    //     0x11d1670: b.ls            #0x11d16bc
    // 0x11d1674: LoadField: r0 = r1->field_47
    //     0x11d1674: ldur            x0, [x1, #0x47]
    // 0x11d1678: r16 = Sentinel
    //     0x11d1678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d167c: cmp             x0, x16
    // 0x11d1680: b.ne            #0x11d1690
    // 0x11d1684: r2 = _colors
    //     0x11d1684: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b6d8] Field <_CardDefaultsM3@538090606._colors@538090606>: late final (offset: 0x48)
    //     0x11d1688: ldr             x2, [x2, #0x6d8]
    // 0x11d168c: r0 = InitLateFinalInstanceField()
    //     0x11d168c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d1690: r17 = 287
    //     0x11d1690: movz            x17, #0x11f
    // 0x11d1694: ldr             x1, [x0, x17]
    // 0x11d1698: cmp             x1, NULL
    // 0x11d169c: b.ne            #0x11d16ac
    // 0x11d16a0: LoadField: r2 = r0->field_ef
    //     0x11d16a0: ldur            x2, [x0, #0xef]
    // 0x11d16a4: mov             x0, x2
    // 0x11d16a8: b               #0x11d16b0
    // 0x11d16ac: mov             x0, x1
    // 0x11d16b0: LeaveFrame
    //     0x11d16b0: mov             SP, fp
    //     0x11d16b4: ldp             fp, lr, [SP], #0x10
    // 0x11d16b8: ret
    //     0x11d16b8: ret             
    // 0x11d16bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d16bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d16c0: b               #0x11d1674
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x12d06b0, size: 0x60
    // 0x12d06b0: EnterFrame
    //     0x12d06b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d06b4: mov             fp, SP
    // 0x12d06b8: CheckStackOverflow
    //     0x12d06b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d06bc: cmp             SP, x16
    //     0x12d06c0: b.ls            #0x12d0708
    // 0x12d06c4: LoadField: r0 = r1->field_47
    //     0x12d06c4: ldur            x0, [x1, #0x47]
    // 0x12d06c8: r16 = Sentinel
    //     0x12d06c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d06cc: cmp             x0, x16
    // 0x12d06d0: b.ne            #0x12d06e0
    // 0x12d06d4: r2 = _colors
    //     0x12d06d4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b6d8] Field <_CardDefaultsM3@538090606._colors@538090606>: late final (offset: 0x48)
    //     0x12d06d8: ldr             x2, [x2, #0x6d8]
    // 0x12d06dc: r0 = InitLateFinalInstanceField()
    //     0x12d06dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d06e0: r17 = 343
    //     0x12d06e0: movz            x17, #0x157
    // 0x12d06e4: ldr             x1, [x0, x17]
    // 0x12d06e8: cmp             x1, NULL
    // 0x12d06ec: b.ne            #0x12d06f8
    // 0x12d06f0: r0 = Instance_Color
    //     0x12d06f0: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x12d06f4: b               #0x12d06fc
    // 0x12d06f8: mov             x0, x1
    // 0x12d06fc: LeaveFrame
    //     0x12d06fc: mov             SP, fp
    //     0x12d0700: ldp             fp, lr, [SP], #0x10
    // 0x12d0704: ret
    //     0x12d0704: ret             
    // 0x12d0708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d070c: b               #0x12d06c4
  }
}

// class id: 5048, size: 0x48, field offset: 0x40
//   const constructor, 
class _CardDefaultsM2 extends CardThemeData {

  get _ color(/* No info */) {
    // ** addr: 0x11d1624, size: 0x3c
    // 0x11d1624: EnterFrame
    //     0x11d1624: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1628: mov             fp, SP
    // 0x11d162c: CheckStackOverflow
    //     0x11d162c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1630: cmp             SP, x16
    //     0x11d1634: b.ls            #0x11d1658
    // 0x11d1638: LoadField: r0 = r1->field_3f
    //     0x11d1638: ldur            x0, [x1, #0x3f]
    // 0x11d163c: mov             x1, x0
    // 0x11d1640: r0 = of()
    //     0x11d1640: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11d1644: LoadField: r1 = r0->field_6f
    //     0x11d1644: ldur            x1, [x0, #0x6f]
    // 0x11d1648: mov             x0, x1
    // 0x11d164c: LeaveFrame
    //     0x11d164c: mov             SP, fp
    //     0x11d1650: ldp             fp, lr, [SP], #0x10
    // 0x11d1654: ret
    //     0x11d1654: ret             
    // 0x11d1658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d165c: b               #0x11d1638
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x12d0674, size: 0x3c
    // 0x12d0674: EnterFrame
    //     0x12d0674: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0678: mov             fp, SP
    // 0x12d067c: CheckStackOverflow
    //     0x12d067c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0680: cmp             SP, x16
    //     0x12d0684: b.ls            #0x12d06a8
    // 0x12d0688: LoadField: r0 = r1->field_3f
    //     0x12d0688: ldur            x0, [x1, #0x3f]
    // 0x12d068c: mov             x1, x0
    // 0x12d0690: r0 = of()
    //     0x12d0690: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x12d0694: LoadField: r1 = r0->field_d7
    //     0x12d0694: ldur            x1, [x0, #0xd7]
    // 0x12d0698: mov             x0, x1
    // 0x12d069c: LeaveFrame
    //     0x12d069c: mov             SP, fp
    //     0x12d06a0: ldp             fp, lr, [SP], #0x10
    // 0x12d06a4: ret
    //     0x12d06a4: ret             
    // 0x12d06a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d06a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d06ac: b               #0x12d0688
  }
}

// class id: 7599, size: 0x68, field offset: 0x10
//   const constructor, 
class Card extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde1c18, size: 0x504
    // 0xde1c18: EnterFrame
    //     0xde1c18: stp             fp, lr, [SP, #-0x10]!
    //     0xde1c1c: mov             fp, SP
    // 0xde1c20: AllocStack(0x70)
    //     0xde1c20: sub             SP, SP, #0x70
    // 0xde1c24: SetupParameters(Card this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde1c24: mov             x0, x2
    //     0xde1c28: stur            x2, [fp, #-0x10]
    //     0xde1c2c: mov             x2, x1
    //     0xde1c30: stur            x1, [fp, #-8]
    // 0xde1c34: CheckStackOverflow
    //     0xde1c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1c38: cmp             SP, x16
    //     0xde1c3c: b.ls            #0xde2114
    // 0xde1c40: mov             x1, x0
    // 0xde1c44: r0 = of()
    //     0xde1c44: bl              #0xde214c  ; [package:flutter/src/material/card_theme.dart] CardTheme::of
    // 0xde1c48: ldur            x1, [fp, #-0x10]
    // 0xde1c4c: stur            x0, [fp, #-0x18]
    // 0xde1c50: r0 = of()
    //     0xde1c50: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde1c54: LoadField: r1 = r0->field_57
    //     0xde1c54: ldur            x1, [x0, #0x57]
    // 0xde1c58: tbnz            w1, #4, #0xde1d80
    // 0xde1c5c: ldur            x0, [fp, #-8]
    // 0xde1c60: LoadField: r1 = r0->field_5f
    //     0xde1c60: ldur            x1, [x0, #0x5f]
    // 0xde1c64: LoadField: r2 = r1->field_7
    //     0xde1c64: ldur            x2, [x1, #7]
    // 0xde1c68: cmp             x2, #1
    // 0xde1c6c: b.gt            #0xde1d1c
    // 0xde1c70: cmp             x2, #0
    // 0xde1c74: b.gt            #0xde1cc0
    // 0xde1c78: ldur            x1, [fp, #-0x10]
    // 0xde1c7c: r0 = _CardDefaultsM3()
    //     0xde1c7c: bl              #0xde2140  ; Allocate_CardDefaultsM3Stub -> _CardDefaultsM3 (size=0x50)
    // 0xde1c80: mov             x1, x0
    // 0xde1c84: r0 = Sentinel
    //     0xde1c84: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde1c88: StoreField: r1->field_47 = r0
    //     0xde1c88: stur            x0, [x1, #0x47]
    // 0xde1c8c: ldur            x2, [fp, #-0x10]
    // 0xde1c90: StoreField: r1->field_3f = r2
    //     0xde1c90: stur            x2, [x1, #0x3f]
    // 0xde1c94: r3 = Instance_Clip
    //     0xde1c94: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde1c98: ldr             x3, [x3, #0x480]
    // 0xde1c9c: StoreField: r1->field_7 = r3
    //     0xde1c9c: stur            x3, [x1, #7]
    // 0xde1ca0: r0 = 1.000000
    //     0xde1ca0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde1ca4: StoreField: r1->field_27 = r0
    //     0xde1ca4: stur            x0, [x1, #0x27]
    // 0xde1ca8: r4 = Instance_EdgeInsets
    //     0xde1ca8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xde1cac: ldr             x4, [x4, #0xe40]
    // 0xde1cb0: StoreField: r1->field_2f = r4
    //     0xde1cb0: stur            x4, [x1, #0x2f]
    // 0xde1cb4: mov             x0, x1
    // 0xde1cb8: d0 = 1.000000
    //     0xde1cb8: fmov            d0, #1.00000000
    // 0xde1cbc: b               #0xde1d78
    // 0xde1cc0: ldur            x2, [fp, #-0x10]
    // 0xde1cc4: r3 = Instance_Clip
    //     0xde1cc4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde1cc8: ldr             x3, [x3, #0x480]
    // 0xde1ccc: r4 = Instance_EdgeInsets
    //     0xde1ccc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xde1cd0: ldr             x4, [x4, #0xe40]
    // 0xde1cd4: r0 = Sentinel
    //     0xde1cd4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde1cd8: r0 = _FilledCardDefaultsM3()
    //     0xde1cd8: bl              #0xde2134  ; Allocate_FilledCardDefaultsM3Stub -> _FilledCardDefaultsM3 (size=0x50)
    // 0xde1cdc: mov             x1, x0
    // 0xde1ce0: r0 = Sentinel
    //     0xde1ce0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde1ce4: StoreField: r1->field_47 = r0
    //     0xde1ce4: stur            x0, [x1, #0x47]
    // 0xde1ce8: ldur            x2, [fp, #-0x10]
    // 0xde1cec: StoreField: r1->field_3f = r2
    //     0xde1cec: stur            x2, [x1, #0x3f]
    // 0xde1cf0: r3 = Instance_Clip
    //     0xde1cf0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde1cf4: ldr             x3, [x3, #0x480]
    // 0xde1cf8: StoreField: r1->field_7 = r3
    //     0xde1cf8: stur            x3, [x1, #7]
    // 0xde1cfc: r4 = 0.000000
    //     0xde1cfc: ldr             x4, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde1d00: StoreField: r1->field_27 = r4
    //     0xde1d00: stur            x4, [x1, #0x27]
    // 0xde1d04: r5 = Instance_EdgeInsets
    //     0xde1d04: add             x5, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xde1d08: ldr             x5, [x5, #0xe40]
    // 0xde1d0c: StoreField: r1->field_2f = r5
    //     0xde1d0c: stur            x5, [x1, #0x2f]
    // 0xde1d10: mov             x0, x1
    // 0xde1d14: d0 = 0.000000
    //     0xde1d14: eor             v0.16b, v0.16b, v0.16b
    // 0xde1d18: b               #0xde1d78
    // 0xde1d1c: ldur            x2, [fp, #-0x10]
    // 0xde1d20: r3 = Instance_Clip
    //     0xde1d20: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde1d24: ldr             x3, [x3, #0x480]
    // 0xde1d28: r5 = Instance_EdgeInsets
    //     0xde1d28: add             x5, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xde1d2c: ldr             x5, [x5, #0xe40]
    // 0xde1d30: r0 = Sentinel
    //     0xde1d30: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde1d34: r4 = 0.000000
    //     0xde1d34: ldr             x4, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde1d38: r0 = _OutlinedCardDefaultsM3()
    //     0xde1d38: bl              #0xde2128  ; Allocate_OutlinedCardDefaultsM3Stub -> _OutlinedCardDefaultsM3 (size=0x50)
    // 0xde1d3c: mov             x1, x0
    // 0xde1d40: r0 = Sentinel
    //     0xde1d40: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde1d44: StoreField: r1->field_47 = r0
    //     0xde1d44: stur            x0, [x1, #0x47]
    // 0xde1d48: ldur            x2, [fp, #-0x10]
    // 0xde1d4c: StoreField: r1->field_3f = r2
    //     0xde1d4c: stur            x2, [x1, #0x3f]
    // 0xde1d50: r3 = Instance_Clip
    //     0xde1d50: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde1d54: ldr             x3, [x3, #0x480]
    // 0xde1d58: StoreField: r1->field_7 = r3
    //     0xde1d58: stur            x3, [x1, #7]
    // 0xde1d5c: r0 = 0.000000
    //     0xde1d5c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde1d60: StoreField: r1->field_27 = r0
    //     0xde1d60: stur            x0, [x1, #0x27]
    // 0xde1d64: r4 = Instance_EdgeInsets
    //     0xde1d64: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xde1d68: ldr             x4, [x4, #0xe40]
    // 0xde1d6c: StoreField: r1->field_2f = r4
    //     0xde1d6c: stur            x4, [x1, #0x2f]
    // 0xde1d70: mov             x0, x1
    // 0xde1d74: d0 = 0.000000
    //     0xde1d74: eor             v0.16b, v0.16b, v0.16b
    // 0xde1d78: mov             x3, x0
    // 0xde1d7c: b               #0xde1ddc
    // 0xde1d80: ldur            x2, [fp, #-0x10]
    // 0xde1d84: r3 = Instance_Clip
    //     0xde1d84: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde1d88: ldr             x3, [x3, #0x480]
    // 0xde1d8c: r0 = 1.000000
    //     0xde1d8c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde1d90: r4 = Instance_EdgeInsets
    //     0xde1d90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xde1d94: ldr             x4, [x4, #0xe40]
    // 0xde1d98: r0 = _CardDefaultsM2()
    //     0xde1d98: bl              #0xde211c  ; Allocate_CardDefaultsM2Stub -> _CardDefaultsM2 (size=0x48)
    // 0xde1d9c: mov             x1, x0
    // 0xde1da0: ldur            x0, [fp, #-0x10]
    // 0xde1da4: StoreField: r1->field_3f = r0
    //     0xde1da4: stur            x0, [x1, #0x3f]
    // 0xde1da8: r0 = Instance_Clip
    //     0xde1da8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde1dac: ldr             x0, [x0, #0x480]
    // 0xde1db0: StoreField: r1->field_7 = r0
    //     0xde1db0: stur            x0, [x1, #7]
    // 0xde1db4: r0 = 1.000000
    //     0xde1db4: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde1db8: StoreField: r1->field_27 = r0
    //     0xde1db8: stur            x0, [x1, #0x27]
    // 0xde1dbc: r0 = Instance_EdgeInsets
    //     0xde1dbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xde1dc0: ldr             x0, [x0, #0xe40]
    // 0xde1dc4: StoreField: r1->field_2f = r0
    //     0xde1dc4: stur            x0, [x1, #0x2f]
    // 0xde1dc8: r0 = Instance_RoundedRectangleBorder
    //     0xde1dc8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0xde1dcc: ldr             x0, [x0, #0xae0]
    // 0xde1dd0: StoreField: r1->field_37 = r0
    //     0xde1dd0: stur            x0, [x1, #0x37]
    // 0xde1dd4: mov             x3, x1
    // 0xde1dd8: d0 = 1.000000
    //     0xde1dd8: fmov            d0, #1.00000000
    // 0xde1ddc: ldur            x2, [fp, #-8]
    // 0xde1de0: stur            x3, [fp, #-0x28]
    // 0xde1de4: stur            d0, [fp, #-0x60]
    // 0xde1de8: LoadField: r4 = r2->field_4f
    //     0xde1de8: ldur            x4, [x2, #0x4f]
    // 0xde1dec: stur            x4, [fp, #-0x20]
    // 0xde1df0: LoadField: r0 = r2->field_47
    //     0xde1df0: ldur            x0, [x2, #0x47]
    // 0xde1df4: cmp             x0, NULL
    // 0xde1df8: b.ne            #0xde1e08
    // 0xde1dfc: ldur            x5, [fp, #-0x18]
    // 0xde1e00: LoadField: r0 = r5->field_2f
    //     0xde1e00: ldur            x0, [x5, #0x2f]
    // 0xde1e04: b               #0xde1e0c
    // 0xde1e08: ldur            x5, [fp, #-0x18]
    // 0xde1e0c: cmp             x0, NULL
    // 0xde1e10: b.ne            #0xde1e20
    // 0xde1e14: r6 = Instance_EdgeInsets
    //     0xde1e14: add             x6, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0xde1e18: ldr             x6, [x6, #0xe40]
    // 0xde1e1c: b               #0xde1e24
    // 0xde1e20: mov             x6, x0
    // 0xde1e24: stur            x6, [fp, #-0x10]
    // 0xde1e28: LoadField: r0 = r2->field_f
    //     0xde1e28: ldur            x0, [x2, #0xf]
    // 0xde1e2c: cmp             x0, NULL
    // 0xde1e30: b.ne            #0xde1e4c
    // 0xde1e34: r0 = LoadClassIdInstr(r5)
    //     0xde1e34: ldur            x0, [x5, #-1]
    //     0xde1e38: ubfx            x0, x0, #0xc, #0x14
    // 0xde1e3c: mov             x1, x5
    // 0xde1e40: mov             lr, x0
    // 0xde1e44: ldr             lr, [x21, lr, lsl #3]
    // 0xde1e48: blr             lr
    // 0xde1e4c: cmp             x0, NULL
    // 0xde1e50: b.ne            #0xde1e78
    // 0xde1e54: ldur            x2, [fp, #-0x28]
    // 0xde1e58: r0 = LoadClassIdInstr(r2)
    //     0xde1e58: ldur            x0, [x2, #-1]
    //     0xde1e5c: ubfx            x0, x0, #0xc, #0x14
    // 0xde1e60: mov             x1, x2
    // 0xde1e64: mov             lr, x0
    // 0xde1e68: ldr             lr, [x21, lr, lsl #3]
    // 0xde1e6c: blr             lr
    // 0xde1e70: mov             x3, x0
    // 0xde1e74: b               #0xde1e7c
    // 0xde1e78: mov             x3, x0
    // 0xde1e7c: ldur            x2, [fp, #-8]
    // 0xde1e80: stur            x3, [fp, #-0x30]
    // 0xde1e84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xde1e84: ldur            x0, [x2, #0x17]
    // 0xde1e88: cmp             x0, NULL
    // 0xde1e8c: b.ne            #0xde1eac
    // 0xde1e90: ldur            x4, [fp, #-0x18]
    // 0xde1e94: r0 = LoadClassIdInstr(r4)
    //     0xde1e94: ldur            x0, [x4, #-1]
    //     0xde1e98: ubfx            x0, x0, #0xc, #0x14
    // 0xde1e9c: mov             x1, x4
    // 0xde1ea0: r0 = GDT[cid_x0 + -0xd7d]()
    //     0xde1ea0: sub             lr, x0, #0xd7d
    //     0xde1ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xde1ea8: blr             lr
    // 0xde1eac: cmp             x0, NULL
    // 0xde1eb0: b.ne            #0xde1ed8
    // 0xde1eb4: ldur            x2, [fp, #-0x28]
    // 0xde1eb8: r0 = LoadClassIdInstr(r2)
    //     0xde1eb8: ldur            x0, [x2, #-1]
    //     0xde1ebc: ubfx            x0, x0, #0xc, #0x14
    // 0xde1ec0: mov             x1, x2
    // 0xde1ec4: r0 = GDT[cid_x0 + -0xd7d]()
    //     0xde1ec4: sub             lr, x0, #0xd7d
    //     0xde1ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xde1ecc: blr             lr
    // 0xde1ed0: mov             x3, x0
    // 0xde1ed4: b               #0xde1edc
    // 0xde1ed8: mov             x3, x0
    // 0xde1edc: ldur            x2, [fp, #-8]
    // 0xde1ee0: stur            x3, [fp, #-0x38]
    // 0xde1ee4: LoadField: r0 = r2->field_1f
    //     0xde1ee4: ldur            x0, [x2, #0x1f]
    // 0xde1ee8: cmp             x0, NULL
    // 0xde1eec: b.ne            #0xde1f0c
    // 0xde1ef0: ldur            x4, [fp, #-0x18]
    // 0xde1ef4: r0 = LoadClassIdInstr(r4)
    //     0xde1ef4: ldur            x0, [x4, #-1]
    //     0xde1ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xde1efc: mov             x1, x4
    // 0xde1f00: r0 = GDT[cid_x0 + -0xdb0]()
    //     0xde1f00: sub             lr, x0, #0xdb0
    //     0xde1f04: ldr             lr, [x21, lr, lsl #3]
    //     0xde1f08: blr             lr
    // 0xde1f0c: cmp             x0, NULL
    // 0xde1f10: b.ne            #0xde1f38
    // 0xde1f14: ldur            x2, [fp, #-0x28]
    // 0xde1f18: r0 = LoadClassIdInstr(r2)
    //     0xde1f18: ldur            x0, [x2, #-1]
    //     0xde1f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xde1f20: mov             x1, x2
    // 0xde1f24: r0 = GDT[cid_x0 + -0xdb0]()
    //     0xde1f24: sub             lr, x0, #0xdb0
    //     0xde1f28: ldr             lr, [x21, lr, lsl #3]
    //     0xde1f2c: blr             lr
    // 0xde1f30: mov             x3, x0
    // 0xde1f34: b               #0xde1f3c
    // 0xde1f38: mov             x3, x0
    // 0xde1f3c: ldur            x2, [fp, #-8]
    // 0xde1f40: stur            x3, [fp, #-0x40]
    // 0xde1f44: LoadField: r0 = r2->field_27
    //     0xde1f44: ldur            x0, [x2, #0x27]
    // 0xde1f48: cmp             x0, NULL
    // 0xde1f4c: b.ne            #0xde1f5c
    // 0xde1f50: ldur            x4, [fp, #-0x18]
    // 0xde1f54: LoadField: r0 = r4->field_27
    //     0xde1f54: ldur            x0, [x4, #0x27]
    // 0xde1f58: b               #0xde1f60
    // 0xde1f5c: ldur            x4, [fp, #-0x18]
    // 0xde1f60: cmp             x0, NULL
    // 0xde1f64: b.ne            #0xde1f70
    // 0xde1f68: ldur            d0, [fp, #-0x60]
    // 0xde1f6c: b               #0xde1f74
    // 0xde1f70: LoadField: d0 = r0->field_7
    //     0xde1f70: ldur            d0, [x0, #7]
    // 0xde1f74: stur            d0, [fp, #-0x60]
    // 0xde1f78: LoadField: r0 = r2->field_2f
    //     0xde1f78: ldur            x0, [x2, #0x2f]
    // 0xde1f7c: cmp             x0, NULL
    // 0xde1f80: b.ne            #0xde1f9c
    // 0xde1f84: r0 = LoadClassIdInstr(r4)
    //     0xde1f84: ldur            x0, [x4, #-1]
    //     0xde1f88: ubfx            x0, x0, #0xc, #0x14
    // 0xde1f8c: mov             x1, x4
    // 0xde1f90: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xde1f90: sub             lr, x0, #0xdb5
    //     0xde1f94: ldr             lr, [x21, lr, lsl #3]
    //     0xde1f98: blr             lr
    // 0xde1f9c: cmp             x0, NULL
    // 0xde1fa0: b.ne            #0xde1fc4
    // 0xde1fa4: ldur            x1, [fp, #-0x28]
    // 0xde1fa8: r0 = LoadClassIdInstr(r1)
    //     0xde1fa8: ldur            x0, [x1, #-1]
    //     0xde1fac: ubfx            x0, x0, #0xc, #0x14
    // 0xde1fb0: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xde1fb0: sub             lr, x0, #0xdb5
    //     0xde1fb4: ldr             lr, [x21, lr, lsl #3]
    //     0xde1fb8: blr             lr
    // 0xde1fbc: mov             x1, x0
    // 0xde1fc0: b               #0xde1fc8
    // 0xde1fc4: mov             x1, x0
    // 0xde1fc8: ldur            x0, [fp, #-8]
    // 0xde1fcc: stur            x1, [fp, #-0x58]
    // 0xde1fd0: LoadField: r2 = r0->field_37
    //     0xde1fd0: ldur            x2, [x0, #0x37]
    // 0xde1fd4: stur            x2, [fp, #-0x50]
    // 0xde1fd8: LoadField: r3 = r0->field_3f
    //     0xde1fd8: ldur            x3, [x0, #0x3f]
    // 0xde1fdc: cmp             x3, NULL
    // 0xde1fe0: b.ne            #0xde1ff0
    // 0xde1fe4: ldur            x3, [fp, #-0x18]
    // 0xde1fe8: LoadField: r4 = r3->field_7
    //     0xde1fe8: ldur            x4, [x3, #7]
    // 0xde1fec: mov             x3, x4
    // 0xde1ff0: cmp             x3, NULL
    // 0xde1ff4: b.ne            #0xde2004
    // 0xde1ff8: r8 = Instance_Clip
    //     0xde1ff8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde1ffc: ldr             x8, [x8, #0x480]
    // 0xde2000: b               #0xde2008
    // 0xde2004: mov             x8, x3
    // 0xde2008: ldur            x6, [fp, #-0x20]
    // 0xde200c: ldur            x7, [fp, #-0x10]
    // 0xde2010: ldur            x5, [fp, #-0x30]
    // 0xde2014: ldur            x4, [fp, #-0x38]
    // 0xde2018: ldur            x3, [fp, #-0x40]
    // 0xde201c: ldur            d0, [fp, #-0x60]
    // 0xde2020: stur            x8, [fp, #-0x48]
    // 0xde2024: eor             x9, x6, #0x10
    // 0xde2028: stur            x9, [fp, #-0x28]
    // 0xde202c: LoadField: r10 = r0->field_57
    //     0xde202c: ldur            x10, [x0, #0x57]
    // 0xde2030: stur            x10, [fp, #-0x18]
    // 0xde2034: r0 = Semantics()
    //     0xde2034: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde2038: stur            x0, [fp, #-8]
    // 0xde203c: ldur            x16, [fp, #-0x28]
    // 0xde2040: ldur            lr, [fp, #-0x18]
    // 0xde2044: stp             lr, x16, [SP]
    // 0xde2048: mov             x1, x0
    // 0xde204c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0xde204c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0xde2050: ldr             x4, [x4, #0xe98]
    // 0xde2054: r0 = Semantics()
    //     0xde2054: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde2058: r0 = Material()
    //     0xde2058: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xde205c: mov             x1, x0
    // 0xde2060: r0 = Instance_MaterialType
    //     0xde2060: add             x0, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0xde2064: ldr             x0, [x0, #0xea0]
    // 0xde2068: stur            x1, [fp, #-0x18]
    // 0xde206c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde206c: stur            x0, [x1, #0x17]
    // 0xde2070: ldur            d0, [fp, #-0x60]
    // 0xde2074: StoreField: r1->field_27 = d0
    //     0xde2074: stur            d0, [x1, #0x27]
    // 0xde2078: ldur            x0, [fp, #-0x30]
    // 0xde207c: StoreField: r1->field_2f = r0
    //     0xde207c: stur            x0, [x1, #0x2f]
    // 0xde2080: ldur            x0, [fp, #-0x38]
    // 0xde2084: StoreField: r1->field_37 = r0
    //     0xde2084: stur            x0, [x1, #0x37]
    // 0xde2088: ldur            x0, [fp, #-0x40]
    // 0xde208c: StoreField: r1->field_3f = r0
    //     0xde208c: stur            x0, [x1, #0x3f]
    // 0xde2090: ldur            x0, [fp, #-0x58]
    // 0xde2094: StoreField: r1->field_4f = r0
    //     0xde2094: stur            x0, [x1, #0x4f]
    // 0xde2098: ldur            x0, [fp, #-0x50]
    // 0xde209c: StoreField: r1->field_57 = r0
    //     0xde209c: stur            x0, [x1, #0x57]
    // 0xde20a0: ldur            x0, [fp, #-0x48]
    // 0xde20a4: StoreField: r1->field_5f = r0
    //     0xde20a4: stur            x0, [x1, #0x5f]
    // 0xde20a8: r0 = Instance_Duration
    //     0xde20a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde20ac: ldr             x0, [x0, #0x4e8]
    // 0xde20b0: StoreField: r1->field_67 = r0
    //     0xde20b0: stur            x0, [x1, #0x67]
    // 0xde20b4: ldur            x0, [fp, #-8]
    // 0xde20b8: StoreField: r1->field_f = r0
    //     0xde20b8: stur            x0, [x1, #0xf]
    // 0xde20bc: r0 = false
    //     0xde20bc: add             x0, NULL, #0x30  ; false
    // 0xde20c0: StoreField: r1->field_1f = r0
    //     0xde20c0: stur            x0, [x1, #0x1f]
    // 0xde20c4: r0 = Padding()
    //     0xde20c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde20c8: mov             x1, x0
    // 0xde20cc: ldur            x0, [fp, #-0x10]
    // 0xde20d0: stur            x1, [fp, #-8]
    // 0xde20d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xde20d4: stur            x0, [x1, #0x17]
    // 0xde20d8: ldur            x0, [fp, #-0x18]
    // 0xde20dc: StoreField: r1->field_f = r0
    //     0xde20dc: stur            x0, [x1, #0xf]
    // 0xde20e0: r0 = Semantics()
    //     0xde20e0: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde20e4: stur            x0, [fp, #-0x10]
    // 0xde20e8: ldur            x16, [fp, #-0x20]
    // 0xde20ec: ldur            lr, [fp, #-8]
    // 0xde20f0: stp             lr, x16, [SP]
    // 0xde20f4: mov             x1, x0
    // 0xde20f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0xde20f8: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ea8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0xde20fc: ldr             x4, [x4, #0xea8]
    // 0xde2100: r0 = Semantics()
    //     0xde2100: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde2104: ldur            x0, [fp, #-0x10]
    // 0xde2108: LeaveFrame
    //     0xde2108: mov             SP, fp
    //     0xde210c: ldp             fp, lr, [SP], #0x10
    // 0xde2110: ret
    //     0xde2110: ret             
    // 0xde2114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde2114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde2118: b               #0xde1c40
  }
}

// class id: 20170, size: 0x18, field offset: 0x18
enum _CardVariant extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c348, size: 0x60
    // 0xf8c348: EnterFrame
    //     0xf8c348: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c34c: mov             fp, SP
    // 0xf8c350: AllocStack(0x10)
    //     0xf8c350: sub             SP, SP, #0x10
    // 0xf8c354: SetupParameters(_CardVariant this /* r1 => r0, fp-0x8 */)
    //     0xf8c354: mov             x0, x1
    //     0xf8c358: stur            x1, [fp, #-8]
    // 0xf8c35c: CheckStackOverflow
    //     0xf8c35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c360: cmp             SP, x16
    //     0xf8c364: b.ls            #0xf8c3a0
    // 0xf8c368: r1 = Null
    //     0xf8c368: mov             x1, NULL
    // 0xf8c36c: r2 = 4
    //     0xf8c36c: movz            x2, #0x4
    // 0xf8c370: r0 = AllocateArray()
    //     0xf8c370: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c374: r16 = "_CardVariant."
    //     0xf8c374: add             x16, PP, #0x85, lsl #12  ; [pp+0x85eb8] "_CardVariant."
    //     0xf8c378: ldr             x16, [x16, #0xeb8]
    // 0xf8c37c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c37c: stur            x16, [x0, #0x17]
    // 0xf8c380: ldur            x1, [fp, #-8]
    // 0xf8c384: LoadField: r2 = r1->field_f
    //     0xf8c384: ldur            x2, [x1, #0xf]
    // 0xf8c388: StoreField: r0->field_1f = r2
    //     0xf8c388: stur            x2, [x0, #0x1f]
    // 0xf8c38c: str             x0, [SP]
    // 0xf8c390: r0 = _interpolate()
    //     0xf8c390: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c394: LeaveFrame
    //     0xf8c394: mov             SP, fp
    //     0xf8c398: ldp             fp, lr, [SP], #0x10
    // 0xf8c39c: ret
    //     0xf8c39c: ret             
    // 0xf8c3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c3a4: b               #0xf8c368
  }
}
