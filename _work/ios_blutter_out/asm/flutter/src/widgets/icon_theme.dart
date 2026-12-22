// lib: , url: package:flutter/src/widgets/icon_theme.dart

// class id: 1053031, size: 0x8
class :: {
}

// class id: 7062, size: 0x20, field offset: 0x18
//   const constructor, 
class IconTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x738300, size: 0x3e8
    // 0x738300: EnterFrame
    //     0x738300: stp             fp, lr, [SP, #-0x10]!
    //     0x738304: mov             fp, SP
    // 0x738308: AllocStack(0x88)
    //     0x738308: sub             SP, SP, #0x88
    // 0x73830c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x73830c: mov             x0, x1
    //     0x738310: stur            x1, [fp, #-8]
    // 0x738314: CheckStackOverflow
    //     0x738314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738318: cmp             SP, x16
    //     0x73831c: b.ls            #0x7385dc
    // 0x738320: mov             x1, x0
    // 0x738324: r0 = _getInheritedIconThemeData()
    //     0x738324: bl              #0x738844  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0x738328: stur            x0, [fp, #-0x18]
    // 0x73832c: r1 = LoadClassIdInstr(r0)
    //     0x73832c: ldur            x1, [x0, #-1]
    //     0x738330: ubfx            x1, x1, #0xc, #0x14
    // 0x738334: r17 = 5162
    //     0x738334: movz            x17, #0x142a
    // 0x738338: cmp             x1, x17
    // 0x73833c: b.eq            #0x7383a4
    // 0x738340: LoadField: r3 = r0->field_2f
    //     0x738340: ldur            x3, [x0, #0x2f]
    // 0x738344: mov             x1, x3
    // 0x738348: ldur            x2, [fp, #-8]
    // 0x73834c: stur            x3, [fp, #-0x10]
    // 0x738350: r0 = resolve()
    //     0x738350: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x738354: mov             x1, x0
    // 0x738358: stur            x1, [fp, #-8]
    // 0x73835c: r0 = LoadClassIdInstr(r1)
    //     0x73835c: ldur            x0, [x1, #-1]
    //     0x738360: ubfx            x0, x0, #0xc, #0x14
    // 0x738364: ldur            x16, [fp, #-0x10]
    // 0x738368: stp             x16, x1, [SP]
    // 0x73836c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73836c: movz            x17, #0x4c28
    //     0x738370: movk            x17, #0x1, lsl #16
    //     0x738374: add             lr, x0, x17
    //     0x738378: ldr             lr, [x21, lr, lsl #3]
    //     0x73837c: blr             lr
    // 0x738380: tbnz            w0, #4, #0x73838c
    // 0x738384: ldur            x0, [fp, #-0x18]
    // 0x738388: b               #0x7383a4
    // 0x73838c: ldur            x16, [fp, #-8]
    // 0x738390: str             x16, [SP]
    // 0x738394: ldur            x1, [fp, #-0x18]
    // 0x738398: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x738398: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x73839c: ldr             x4, [x4, #0xac8]
    // 0x7383a0: r0 = copyWith()
    //     0x7383a0: bl              #0x11ce654  ; [package:flutter/src/cupertino/icon_theme_data.dart] CupertinoIconThemeData::copyWith
    // 0x7383a4: mov             x1, x0
    // 0x7383a8: stur            x0, [fp, #-8]
    // 0x7383ac: r0 = isConcrete()
    //     0x7383ac: bl              #0x738794  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::isConcrete
    // 0x7383b0: tbnz            w0, #4, #0x7383bc
    // 0x7383b4: ldur            x0, [fp, #-8]
    // 0x7383b8: b               #0x7385d0
    // 0x7383bc: ldur            x0, [fp, #-8]
    // 0x7383c0: LoadField: r1 = r0->field_7
    //     0x7383c0: ldur            x1, [x0, #7]
    // 0x7383c4: cmp             x1, NULL
    // 0x7383c8: b.ne            #0x7383d4
    // 0x7383cc: d0 = 24.000000
    //     0x7383cc: fmov            d0, #24.00000000
    // 0x7383d0: b               #0x7383d8
    // 0x7383d4: LoadField: d0 = r1->field_7
    //     0x7383d4: ldur            d0, [x1, #7]
    // 0x7383d8: stur            d0, [fp, #-0x40]
    // 0x7383dc: LoadField: r1 = r0->field_f
    //     0x7383dc: ldur            x1, [x0, #0xf]
    // 0x7383e0: cmp             x1, NULL
    // 0x7383e4: b.ne            #0x7383f0
    // 0x7383e8: d1 = 0.000000
    //     0x7383e8: eor             v1.16b, v1.16b, v1.16b
    // 0x7383ec: b               #0x7383f4
    // 0x7383f0: LoadField: d1 = r1->field_7
    //     0x7383f0: ldur            d1, [x1, #7]
    // 0x7383f4: stur            d1, [fp, #-0x38]
    // 0x7383f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7383f8: ldur            x1, [x0, #0x17]
    // 0x7383fc: cmp             x1, NULL
    // 0x738400: b.ne            #0x73840c
    // 0x738404: d2 = 400.000000
    //     0x738404: ldr             d2, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x738408: b               #0x738410
    // 0x73840c: LoadField: d2 = r1->field_7
    //     0x73840c: ldur            d2, [x1, #7]
    // 0x738410: stur            d2, [fp, #-0x30]
    // 0x738414: LoadField: r1 = r0->field_1f
    //     0x738414: ldur            x1, [x0, #0x1f]
    // 0x738418: cmp             x1, NULL
    // 0x73841c: b.ne            #0x738428
    // 0x738420: d3 = 0.000000
    //     0x738420: eor             v3.16b, v3.16b, v3.16b
    // 0x738424: b               #0x73842c
    // 0x738428: LoadField: d3 = r1->field_7
    //     0x738428: ldur            d3, [x1, #7]
    // 0x73842c: stur            d3, [fp, #-0x28]
    // 0x738430: LoadField: r1 = r0->field_27
    //     0x738430: ldur            x1, [x0, #0x27]
    // 0x738434: cmp             x1, NULL
    // 0x738438: b.ne            #0x738444
    // 0x73843c: d4 = 48.000000
    //     0x73843c: ldr             d4, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x738440: b               #0x738448
    // 0x738444: LoadField: d4 = r1->field_7
    //     0x738444: ldur            d4, [x1, #7]
    // 0x738448: stur            d4, [fp, #-0x20]
    // 0x73844c: LoadField: r1 = r0->field_2f
    //     0x73844c: ldur            x1, [x0, #0x2f]
    // 0x738450: cmp             x1, NULL
    // 0x738454: b.ne            #0x738460
    // 0x738458: r2 = Instance_Color
    //     0x738458: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x73845c: b               #0x738464
    // 0x738460: mov             x2, x1
    // 0x738464: mov             x1, x0
    // 0x738468: stur            x2, [fp, #-0x10]
    // 0x73846c: r0 = opacity()
    //     0x73846c: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x738470: cmp             x0, NULL
    // 0x738474: b.ne            #0x738484
    // 0x738478: r1 = Instance_IconThemeData
    //     0x738478: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d68] Obj!IconThemeData@14474e31
    //     0x73847c: ldr             x1, [x1, #0xd68]
    // 0x738480: r0 = opacity()
    //     0x738480: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x738484: ldur            x1, [fp, #-8]
    // 0x738488: LoadField: r2 = r1->field_3f
    //     0x738488: ldur            x2, [x1, #0x3f]
    // 0x73848c: cmp             x2, NULL
    // 0x738490: b.ne            #0x738498
    // 0x738494: r2 = Null
    //     0x738494: mov             x2, NULL
    // 0x738498: LoadField: r3 = r1->field_47
    //     0x738498: ldur            x3, [x1, #0x47]
    // 0x73849c: cmp             x3, NULL
    // 0x7384a0: b.ne            #0x7384a8
    // 0x7384a4: r3 = false
    //     0x7384a4: add             x3, NULL, #0x30  ; false
    // 0x7384a8: ldur            d0, [fp, #-0x40]
    // 0x7384ac: ldur            d1, [fp, #-0x38]
    // 0x7384b0: ldur            d2, [fp, #-0x30]
    // 0x7384b4: ldur            d3, [fp, #-0x28]
    // 0x7384b8: ldur            d4, [fp, #-0x20]
    // 0x7384bc: r4 = inline_Allocate_Double()
    //     0x7384bc: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x7384c0: add             x4, x4, #0x10
    //     0x7384c4: cmp             x5, x4
    //     0x7384c8: b.ls            #0x7385e4
    //     0x7384cc: str             x4, [THR, #0x58]  ; THR::top
    //     0x7384d0: sub             x4, x4, #0xf
    //     0x7384d4: movz            x5, #0xe15c
    //     0x7384d8: movk            x5, #0x3, lsl #16
    //     0x7384dc: stur            x5, [x4, #-1]
    // 0x7384e0: dmb             ish
    // 0x7384e4: StoreField: r4->field_7 = d0
    //     0x7384e4: stur            d0, [x4, #7]
    // 0x7384e8: r5 = inline_Allocate_Double()
    //     0x7384e8: ldp             x5, x6, [THR, #0x58]  ; THR::top
    //     0x7384ec: add             x5, x5, #0x10
    //     0x7384f0: cmp             x6, x5
    //     0x7384f4: b.ls            #0x738618
    //     0x7384f8: str             x5, [THR, #0x58]  ; THR::top
    //     0x7384fc: sub             x5, x5, #0xf
    //     0x738500: movz            x6, #0xe15c
    //     0x738504: movk            x6, #0x3, lsl #16
    //     0x738508: stur            x6, [x5, #-1]
    // 0x73850c: dmb             ish
    // 0x738510: StoreField: r5->field_7 = d1
    //     0x738510: stur            d1, [x5, #7]
    // 0x738514: r6 = inline_Allocate_Double()
    //     0x738514: ldp             x6, x7, [THR, #0x58]  ; THR::top
    //     0x738518: add             x6, x6, #0x10
    //     0x73851c: cmp             x7, x6
    //     0x738520: b.ls            #0x73864c
    //     0x738524: str             x6, [THR, #0x58]  ; THR::top
    //     0x738528: sub             x6, x6, #0xf
    //     0x73852c: movz            x7, #0xe15c
    //     0x738530: movk            x7, #0x3, lsl #16
    //     0x738534: stur            x7, [x6, #-1]
    // 0x738538: dmb             ish
    // 0x73853c: StoreField: r6->field_7 = d2
    //     0x73853c: stur            d2, [x6, #7]
    // 0x738540: r7 = inline_Allocate_Double()
    //     0x738540: ldp             x7, x8, [THR, #0x58]  ; THR::top
    //     0x738544: add             x7, x7, #0x10
    //     0x738548: cmp             x8, x7
    //     0x73854c: b.ls            #0x738680
    //     0x738550: str             x7, [THR, #0x58]  ; THR::top
    //     0x738554: sub             x7, x7, #0xf
    //     0x738558: movz            x8, #0xe15c
    //     0x73855c: movk            x8, #0x3, lsl #16
    //     0x738560: stur            x8, [x7, #-1]
    // 0x738564: dmb             ish
    // 0x738568: StoreField: r7->field_7 = d3
    //     0x738568: stur            d3, [x7, #7]
    // 0x73856c: r8 = inline_Allocate_Double()
    //     0x73856c: ldp             x8, x9, [THR, #0x58]  ; THR::top
    //     0x738570: add             x8, x8, #0x10
    //     0x738574: cmp             x9, x8
    //     0x738578: b.ls            #0x7386b4
    //     0x73857c: str             x8, [THR, #0x58]  ; THR::top
    //     0x738580: sub             x8, x8, #0xf
    //     0x738584: movz            x9, #0xe15c
    //     0x738588: movk            x9, #0x3, lsl #16
    //     0x73858c: stur            x9, [x8, #-1]
    // 0x738590: dmb             ish
    // 0x738594: StoreField: r8->field_7 = d4
    //     0x738594: stur            d4, [x8, #7]
    // 0x738598: r9 = LoadClassIdInstr(r1)
    //     0x738598: ldur            x9, [x1, #-1]
    //     0x73859c: ubfx            x9, x9, #0xc, #0x14
    // 0x7385a0: stp             x5, x4, [SP, #0x38]
    // 0x7385a4: stp             x7, x6, [SP, #0x28]
    // 0x7385a8: ldur            x16, [fp, #-0x10]
    // 0x7385ac: stp             x16, x8, [SP, #0x18]
    // 0x7385b0: stp             x2, x0, [SP, #8]
    // 0x7385b4: str             x3, [SP]
    // 0x7385b8: mov             x0, x9
    // 0x7385bc: r4 = const [0, 0xa, 0x9, 0x1, applyTextScaling, 0x9, color, 0x6, fill, 0x2, grade, 0x4, opacity, 0x7, opticalSize, 0x5, shadows, 0x8, size, 0x1, weight, 0x3, null]
    //     0x7385bc: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d58] List(23) [0, 0xa, 0x9, 0x1, "applyTextScaling", 0x9, "color", 0x6, "fill", 0x2, "grade", 0x4, "opacity", 0x7, "opticalSize", 0x5, "shadows", 0x8, "size", 0x1, "weight", 0x3, Null]
    //     0x7385c0: ldr             x4, [x4, #0xd58]
    // 0x7385c4: mov             lr, x0
    // 0x7385c8: ldr             lr, [x21, lr, lsl #3]
    // 0x7385cc: blr             lr
    // 0x7385d0: LeaveFrame
    //     0x7385d0: mov             SP, fp
    //     0x7385d4: ldp             fp, lr, [SP], #0x10
    // 0x7385d8: ret
    //     0x7385d8: ret             
    // 0x7385dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7385dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7385e0: b               #0x738320
    // 0x7385e4: stp             q3, q4, [SP, #-0x20]!
    // 0x7385e8: stp             q1, q2, [SP, #-0x20]!
    // 0x7385ec: SaveReg d0
    //     0x7385ec: str             q0, [SP, #-0x10]!
    // 0x7385f0: stp             x2, x3, [SP, #-0x10]!
    // 0x7385f4: stp             x0, x1, [SP, #-0x10]!
    // 0x7385f8: r0 = AllocateDouble()
    //     0x7385f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7385fc: mov             x4, x0
    // 0x738600: ldp             x0, x1, [SP], #0x10
    // 0x738604: ldp             x2, x3, [SP], #0x10
    // 0x738608: RestoreReg d0
    //     0x738608: ldr             q0, [SP], #0x10
    // 0x73860c: ldp             q1, q2, [SP], #0x20
    // 0x738610: ldp             q3, q4, [SP], #0x20
    // 0x738614: b               #0x7384e4
    // 0x738618: stp             q3, q4, [SP, #-0x20]!
    // 0x73861c: stp             q1, q2, [SP, #-0x20]!
    // 0x738620: stp             x3, x4, [SP, #-0x10]!
    // 0x738624: stp             x1, x2, [SP, #-0x10]!
    // 0x738628: SaveReg r0
    //     0x738628: str             x0, [SP, #-8]!
    // 0x73862c: r0 = AllocateDouble()
    //     0x73862c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x738630: mov             x5, x0
    // 0x738634: RestoreReg r0
    //     0x738634: ldr             x0, [SP], #8
    // 0x738638: ldp             x1, x2, [SP], #0x10
    // 0x73863c: ldp             x3, x4, [SP], #0x10
    // 0x738640: ldp             q1, q2, [SP], #0x20
    // 0x738644: ldp             q3, q4, [SP], #0x20
    // 0x738648: b               #0x738510
    // 0x73864c: stp             q3, q4, [SP, #-0x20]!
    // 0x738650: SaveReg d2
    //     0x738650: str             q2, [SP, #-0x10]!
    // 0x738654: stp             x4, x5, [SP, #-0x10]!
    // 0x738658: stp             x2, x3, [SP, #-0x10]!
    // 0x73865c: stp             x0, x1, [SP, #-0x10]!
    // 0x738660: r0 = AllocateDouble()
    //     0x738660: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x738664: mov             x6, x0
    // 0x738668: ldp             x0, x1, [SP], #0x10
    // 0x73866c: ldp             x2, x3, [SP], #0x10
    // 0x738670: ldp             x4, x5, [SP], #0x10
    // 0x738674: RestoreReg d2
    //     0x738674: ldr             q2, [SP], #0x10
    // 0x738678: ldp             q3, q4, [SP], #0x20
    // 0x73867c: b               #0x73853c
    // 0x738680: stp             q3, q4, [SP, #-0x20]!
    // 0x738684: stp             x5, x6, [SP, #-0x10]!
    // 0x738688: stp             x3, x4, [SP, #-0x10]!
    // 0x73868c: stp             x1, x2, [SP, #-0x10]!
    // 0x738690: SaveReg r0
    //     0x738690: str             x0, [SP, #-8]!
    // 0x738694: r0 = AllocateDouble()
    //     0x738694: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x738698: mov             x7, x0
    // 0x73869c: RestoreReg r0
    //     0x73869c: ldr             x0, [SP], #8
    // 0x7386a0: ldp             x1, x2, [SP], #0x10
    // 0x7386a4: ldp             x3, x4, [SP], #0x10
    // 0x7386a8: ldp             x5, x6, [SP], #0x10
    // 0x7386ac: ldp             q3, q4, [SP], #0x20
    // 0x7386b0: b               #0x738568
    // 0x7386b4: SaveReg d4
    //     0x7386b4: str             q4, [SP, #-0x10]!
    // 0x7386b8: stp             x6, x7, [SP, #-0x10]!
    // 0x7386bc: stp             x4, x5, [SP, #-0x10]!
    // 0x7386c0: stp             x2, x3, [SP, #-0x10]!
    // 0x7386c4: stp             x0, x1, [SP, #-0x10]!
    // 0x7386c8: r0 = AllocateDouble()
    //     0x7386c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7386cc: mov             x8, x0
    // 0x7386d0: ldp             x0, x1, [SP], #0x10
    // 0x7386d4: ldp             x2, x3, [SP], #0x10
    // 0x7386d8: ldp             x4, x5, [SP], #0x10
    // 0x7386dc: ldp             x6, x7, [SP], #0x10
    // 0x7386e0: RestoreReg d4
    //     0x7386e0: ldr             q4, [SP], #0x10
    // 0x7386e4: b               #0x738594
  }
  static _ _getInheritedIconThemeData(/* No info */) {
    // ** addr: 0x738844, size: 0x7c
    // 0x738844: EnterFrame
    //     0x738844: stp             fp, lr, [SP, #-0x10]!
    //     0x738848: mov             fp, SP
    // 0x73884c: AllocStack(0x10)
    //     0x73884c: sub             SP, SP, #0x10
    // 0x738850: CheckStackOverflow
    //     0x738850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738854: cmp             SP, x16
    //     0x738858: b.ls            #0x7388b8
    // 0x73885c: r0 = LoadClassIdInstr(r1)
    //     0x73885c: ldur            x0, [x1, #-1]
    //     0x738860: ubfx            x0, x0, #0xc, #0x14
    // 0x738864: r16 = <IconTheme>
    //     0x738864: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d60] TypeArguments: <IconTheme>
    //     0x738868: ldr             x16, [x16, #0xd60]
    // 0x73886c: stp             x1, x16, [SP]
    // 0x738870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x738870: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x738874: mov             lr, x0
    // 0x738878: ldr             lr, [x21, lr, lsl #3]
    // 0x73887c: blr             lr
    // 0x738880: cmp             x0, NULL
    // 0x738884: b.ne            #0x738890
    // 0x738888: r1 = Null
    //     0x738888: mov             x1, NULL
    // 0x73888c: b               #0x738894
    // 0x738890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x738890: ldur            x1, [x0, #0x17]
    // 0x738894: cmp             x1, NULL
    // 0x738898: b.ne            #0x7388a8
    // 0x73889c: r0 = Instance_IconThemeData
    //     0x73889c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d68] Obj!IconThemeData@14474e31
    //     0x7388a0: ldr             x0, [x0, #0xd68]
    // 0x7388a4: b               #0x7388ac
    // 0x7388a8: mov             x0, x1
    // 0x7388ac: LeaveFrame
    //     0x7388ac: mov             SP, fp
    //     0x7388b0: ldp             fp, lr, [SP], #0x10
    // 0x7388b4: ret
    //     0x7388b4: ret             
    // 0x7388b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7388b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7388bc: b               #0x73885c
  }
  static _ merge(/* No info */) {
    // ** addr: 0x74913c, size: 0x5c
    // 0x74913c: EnterFrame
    //     0x74913c: stp             fp, lr, [SP, #-0x10]!
    //     0x749140: mov             fp, SP
    // 0x749144: AllocStack(0x10)
    //     0x749144: sub             SP, SP, #0x10
    // 0x749148: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x749148: stur            x1, [fp, #-8]
    //     0x74914c: stur            x2, [fp, #-0x10]
    // 0x749150: r1 = 2
    //     0x749150: movz            x1, #0x2
    // 0x749154: r0 = AllocateContext()
    //     0x749154: bl              #0x136de9c  ; AllocateContextStub
    // 0x749158: mov             x1, x0
    // 0x74915c: ldur            x0, [fp, #-8]
    // 0x749160: ArrayStore: r1[0] = r0  ; List_8
    //     0x749160: stur            x0, [x1, #0x17]
    // 0x749164: ldur            x0, [fp, #-0x10]
    // 0x749168: StoreField: r1->field_1f = r0
    //     0x749168: stur            x0, [x1, #0x1f]
    // 0x74916c: mov             x2, x1
    // 0x749170: r1 = Function '<anonymous closure>': static.
    //     0x749170: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d50] AnonymousClosure: static (0x749198), in [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge (0x74913c)
    //     0x749174: ldr             x1, [x1, #0xd50]
    // 0x749178: r0 = AllocateClosure()
    //     0x749178: bl              #0x136e268  ; AllocateClosureStub
    // 0x74917c: stur            x0, [fp, #-8]
    // 0x749180: r0 = Builder()
    //     0x749180: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x749184: ldur            x1, [fp, #-8]
    // 0x749188: StoreField: r0->field_f = r1
    //     0x749188: stur            x1, [x0, #0xf]
    // 0x74918c: LeaveFrame
    //     0x74918c: mov             SP, fp
    //     0x749190: ldp             fp, lr, [SP], #0x10
    // 0x749194: ret
    //     0x749194: ret             
  }
  [closure] static IconTheme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x749198, size: 0x78
    // 0x749198: EnterFrame
    //     0x749198: stp             fp, lr, [SP, #-0x10]!
    //     0x74919c: mov             fp, SP
    // 0x7491a0: AllocStack(0x18)
    //     0x7491a0: sub             SP, SP, #0x18
    // 0x7491a4: ldr             x0, [fp, #0x18]
    // 0x7491a8: LoadField: r2 = r0->field_27
    //     0x7491a8: ldur            x2, [x0, #0x27]
    // 0x7491ac: stur            x2, [fp, #-8]
    // 0x7491b0: CheckStackOverflow
    //     0x7491b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7491b4: cmp             SP, x16
    //     0x7491b8: b.ls            #0x749208
    // 0x7491bc: ldr             x1, [fp, #0x10]
    // 0x7491c0: r0 = _getInheritedIconThemeData()
    //     0x7491c0: bl              #0x738844  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::_getInheritedIconThemeData
    // 0x7491c4: mov             x1, x0
    // 0x7491c8: ldur            x0, [fp, #-8]
    // 0x7491cc: LoadField: r2 = r0->field_1f
    //     0x7491cc: ldur            x2, [x0, #0x1f]
    // 0x7491d0: r0 = merge()
    //     0x7491d0: bl              #0x749210  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x7491d4: mov             x1, x0
    // 0x7491d8: ldur            x0, [fp, #-8]
    // 0x7491dc: stur            x1, [fp, #-0x18]
    // 0x7491e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7491e0: ldur            x2, [x0, #0x17]
    // 0x7491e4: stur            x2, [fp, #-0x10]
    // 0x7491e8: r0 = IconTheme()
    //     0x7491e8: bl              #0x6da8cc  ; AllocateIconThemeStub -> IconTheme (size=0x20)
    // 0x7491ec: ldur            x1, [fp, #-0x18]
    // 0x7491f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7491f0: stur            x1, [x0, #0x17]
    // 0x7491f4: ldur            x1, [fp, #-0x10]
    // 0x7491f8: StoreField: r0->field_f = r1
    //     0x7491f8: stur            x1, [x0, #0xf]
    // 0x7491fc: LeaveFrame
    //     0x7491fc: mov             SP, fp
    //     0x749200: ldp             fp, lr, [SP], #0x10
    // 0x749204: ret
    //     0x749204: ret             
    // 0x749208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74920c: b               #0x7491bc
  }
  _ wrap(/* No info */) {
    // ** addr: 0x1123f58, size: 0x38
    // 0x1123f58: EnterFrame
    //     0x1123f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1123f5c: mov             fp, SP
    // 0x1123f60: AllocStack(0x10)
    //     0x1123f60: sub             SP, SP, #0x10
    // 0x1123f64: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1123f64: stur            x2, [fp, #-0x10]
    // 0x1123f68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1123f68: ldur            x0, [x1, #0x17]
    // 0x1123f6c: stur            x0, [fp, #-8]
    // 0x1123f70: r0 = IconTheme()
    //     0x1123f70: bl              #0x6da8cc  ; AllocateIconThemeStub -> IconTheme (size=0x20)
    // 0x1123f74: ldur            x1, [fp, #-8]
    // 0x1123f78: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123f78: stur            x1, [x0, #0x17]
    // 0x1123f7c: ldur            x1, [fp, #-0x10]
    // 0x1123f80: StoreField: r0->field_f = r1
    //     0x1123f80: stur            x1, [x0, #0xf]
    // 0x1123f84: LeaveFrame
    //     0x1123f84: mov             SP, fp
    //     0x1123f88: ldp             fp, lr, [SP], #0x10
    // 0x1123f8c: ret
    //     0x1123f8c: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e198, size: 0x98
    // 0x119e198: EnterFrame
    //     0x119e198: stp             fp, lr, [SP, #-0x10]!
    //     0x119e19c: mov             fp, SP
    // 0x119e1a0: AllocStack(0x20)
    //     0x119e1a0: sub             SP, SP, #0x20
    // 0x119e1a4: SetupParameters(IconTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119e1a4: mov             x4, x1
    //     0x119e1a8: mov             x3, x2
    //     0x119e1ac: stur            x1, [fp, #-8]
    //     0x119e1b0: stur            x2, [fp, #-0x10]
    // 0x119e1b4: CheckStackOverflow
    //     0x119e1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e1b8: cmp             SP, x16
    //     0x119e1bc: b.ls            #0x119e228
    // 0x119e1c0: mov             x0, x3
    // 0x119e1c4: r2 = Null
    //     0x119e1c4: mov             x2, NULL
    // 0x119e1c8: r1 = Null
    //     0x119e1c8: mov             x1, NULL
    // 0x119e1cc: r4 = 60
    //     0x119e1cc: movz            x4, #0x3c
    // 0x119e1d0: tbz             w0, #0, #0x119e1dc
    // 0x119e1d4: r4 = LoadClassIdInstr(r0)
    //     0x119e1d4: ldur            x4, [x0, #-1]
    //     0x119e1d8: ubfx            x4, x4, #0xc, #0x14
    // 0x119e1dc: r17 = 7062
    //     0x119e1dc: movz            x17, #0x1b96
    // 0x119e1e0: cmp             x4, x17
    // 0x119e1e4: b.eq            #0x119e1fc
    // 0x119e1e8: r8 = IconTheme
    //     0x119e1e8: add             x8, PP, #0xca, lsl #12  ; [pp+0xca6c0] Type: IconTheme
    //     0x119e1ec: ldr             x8, [x8, #0x6c0]
    // 0x119e1f0: r3 = Null
    //     0x119e1f0: add             x3, PP, #0xca, lsl #12  ; [pp+0xca6c8] Null
    //     0x119e1f4: ldr             x3, [x3, #0x6c8]
    // 0x119e1f8: r0 = DefaultTypeTest()
    //     0x119e1f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e1fc: ldur            x0, [fp, #-8]
    // 0x119e200: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119e200: ldur            x1, [x0, #0x17]
    // 0x119e204: ldur            x0, [fp, #-0x10]
    // 0x119e208: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119e208: ldur            x2, [x0, #0x17]
    // 0x119e20c: stp             x2, x1, [SP]
    // 0x119e210: r0 = ==()
    //     0x119e210: bl              #0xeb33cc  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x119e214: eor             x1, x0, #0x10
    // 0x119e218: mov             x0, x1
    // 0x119e21c: LeaveFrame
    //     0x119e21c: mov             SP, fp
    //     0x119e220: ldp             fp, lr, [SP], #0x10
    // 0x119e224: ret
    //     0x119e224: ret             
    // 0x119e228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e22c: b               #0x119e1c0
  }
}
