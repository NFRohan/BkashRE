// lib: , url: package:flutter/src/material/button_bar_theme.dart

// class id: 1052732, size: 0x8
class :: {
}

// class id: 5069, size: 0x50, field offset: 0x8
//   const constructor, 
class ButtonBarThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xeb5ea0, size: 0x1ec
    // 0xeb5ea0: EnterFrame
    //     0xeb5ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5ea4: mov             fp, SP
    // 0xeb5ea8: AllocStack(0x10)
    //     0xeb5ea8: sub             SP, SP, #0x10
    // 0xeb5eac: CheckStackOverflow
    //     0xeb5eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5eb0: cmp             SP, x16
    //     0xeb5eb4: b.ls            #0xeb6084
    // 0xeb5eb8: ldr             x0, [fp, #0x10]
    // 0xeb5ebc: cmp             x0, NULL
    // 0xeb5ec0: b.ne            #0xeb5ed4
    // 0xeb5ec4: r0 = false
    //     0xeb5ec4: add             x0, NULL, #0x30  ; false
    // 0xeb5ec8: LeaveFrame
    //     0xeb5ec8: mov             SP, fp
    //     0xeb5ecc: ldp             fp, lr, [SP], #0x10
    // 0xeb5ed0: ret
    //     0xeb5ed0: ret             
    // 0xeb5ed4: ldr             x1, [fp, #0x18]
    // 0xeb5ed8: cmp             x1, x0
    // 0xeb5edc: b.ne            #0xeb5ef0
    // 0xeb5ee0: r0 = true
    //     0xeb5ee0: add             x0, NULL, #0x20  ; true
    // 0xeb5ee4: LeaveFrame
    //     0xeb5ee4: mov             SP, fp
    //     0xeb5ee8: ldp             fp, lr, [SP], #0x10
    // 0xeb5eec: ret
    //     0xeb5eec: ret             
    // 0xeb5ef0: str             x0, [SP]
    // 0xeb5ef4: r0 = runtimeType()
    //     0xeb5ef4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb5ef8: r1 = LoadClassIdInstr(r0)
    //     0xeb5ef8: ldur            x1, [x0, #-1]
    //     0xeb5efc: ubfx            x1, x1, #0xc, #0x14
    // 0xeb5f00: r16 = ButtonBarThemeData
    //     0xeb5f00: add             x16, PP, #0x40, lsl #12  ; [pp+0x40098] Type: ButtonBarThemeData
    //     0xeb5f04: ldr             x16, [x16, #0x98]
    // 0xeb5f08: stp             x16, x0, [SP]
    // 0xeb5f0c: mov             x0, x1
    // 0xeb5f10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5f10: movz            x17, #0x4c28
    //     0xeb5f14: movk            x17, #0x1, lsl #16
    //     0xeb5f18: add             lr, x0, x17
    //     0xeb5f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5f20: blr             lr
    // 0xeb5f24: tbz             w0, #4, #0xeb5f38
    // 0xeb5f28: r0 = false
    //     0xeb5f28: add             x0, NULL, #0x30  ; false
    // 0xeb5f2c: LeaveFrame
    //     0xeb5f2c: mov             SP, fp
    //     0xeb5f30: ldp             fp, lr, [SP], #0x10
    // 0xeb5f34: ret
    //     0xeb5f34: ret             
    // 0xeb5f38: ldr             x1, [fp, #0x10]
    // 0xeb5f3c: r0 = 60
    //     0xeb5f3c: movz            x0, #0x3c
    // 0xeb5f40: tbz             w1, #0, #0xeb5f4c
    // 0xeb5f44: r0 = LoadClassIdInstr(r1)
    //     0xeb5f44: ldur            x0, [x1, #-1]
    //     0xeb5f48: ubfx            x0, x0, #0xc, #0x14
    // 0xeb5f4c: r17 = 5069
    //     0xeb5f4c: movz            x17, #0x13cd
    // 0xeb5f50: cmp             x0, x17
    // 0xeb5f54: b.ne            #0xeb6074
    // 0xeb5f58: ldr             x2, [fp, #0x18]
    // 0xeb5f5c: LoadField: r0 = r1->field_7
    //     0xeb5f5c: ldur            x0, [x1, #7]
    // 0xeb5f60: LoadField: r3 = r2->field_7
    //     0xeb5f60: ldur            x3, [x2, #7]
    // 0xeb5f64: cmp             x0, x3
    // 0xeb5f68: b.ne            #0xeb6074
    // 0xeb5f6c: LoadField: r0 = r1->field_f
    //     0xeb5f6c: ldur            x0, [x1, #0xf]
    // 0xeb5f70: LoadField: r3 = r2->field_f
    //     0xeb5f70: ldur            x3, [x2, #0xf]
    // 0xeb5f74: cmp             x0, x3
    // 0xeb5f78: b.ne            #0xeb6074
    // 0xeb5f7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeb5f7c: ldur            x0, [x1, #0x17]
    // 0xeb5f80: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeb5f80: ldur            x3, [x2, #0x17]
    // 0xeb5f84: cmp             x0, x3
    // 0xeb5f88: b.ne            #0xeb6074
    // 0xeb5f8c: LoadField: r0 = r1->field_1f
    //     0xeb5f8c: ldur            x0, [x1, #0x1f]
    // 0xeb5f90: LoadField: r3 = r2->field_1f
    //     0xeb5f90: ldur            x3, [x2, #0x1f]
    // 0xeb5f94: r4 = LoadClassIdInstr(r0)
    //     0xeb5f94: ldur            x4, [x0, #-1]
    //     0xeb5f98: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5f9c: stp             x3, x0, [SP]
    // 0xeb5fa0: mov             x0, x4
    // 0xeb5fa4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5fa4: movz            x17, #0x4c28
    //     0xeb5fa8: movk            x17, #0x1, lsl #16
    //     0xeb5fac: add             lr, x0, x17
    //     0xeb5fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5fb4: blr             lr
    // 0xeb5fb8: tbnz            w0, #4, #0xeb6074
    // 0xeb5fbc: ldr             x2, [fp, #0x18]
    // 0xeb5fc0: ldr             x1, [fp, #0x10]
    // 0xeb5fc4: LoadField: r0 = r1->field_27
    //     0xeb5fc4: ldur            x0, [x1, #0x27]
    // 0xeb5fc8: LoadField: r3 = r2->field_27
    //     0xeb5fc8: ldur            x3, [x2, #0x27]
    // 0xeb5fcc: r4 = LoadClassIdInstr(r0)
    //     0xeb5fcc: ldur            x4, [x0, #-1]
    //     0xeb5fd0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb5fd4: stp             x3, x0, [SP]
    // 0xeb5fd8: mov             x0, x4
    // 0xeb5fdc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb5fdc: movz            x17, #0x4c28
    //     0xeb5fe0: movk            x17, #0x1, lsl #16
    //     0xeb5fe4: add             lr, x0, x17
    //     0xeb5fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb5fec: blr             lr
    // 0xeb5ff0: tbnz            w0, #4, #0xeb6074
    // 0xeb5ff4: ldr             x2, [fp, #0x18]
    // 0xeb5ff8: ldr             x1, [fp, #0x10]
    // 0xeb5ffc: LoadField: r0 = r1->field_2f
    //     0xeb5ffc: ldur            x0, [x1, #0x2f]
    // 0xeb6000: LoadField: r3 = r2->field_2f
    //     0xeb6000: ldur            x3, [x2, #0x2f]
    // 0xeb6004: r4 = LoadClassIdInstr(r0)
    //     0xeb6004: ldur            x4, [x0, #-1]
    //     0xeb6008: ubfx            x4, x4, #0xc, #0x14
    // 0xeb600c: stp             x3, x0, [SP]
    // 0xeb6010: mov             x0, x4
    // 0xeb6014: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb6014: movz            x17, #0x4c28
    //     0xeb6018: movk            x17, #0x1, lsl #16
    //     0xeb601c: add             lr, x0, x17
    //     0xeb6020: ldr             lr, [x21, lr, lsl #3]
    //     0xeb6024: blr             lr
    // 0xeb6028: tbnz            w0, #4, #0xeb6074
    // 0xeb602c: ldr             x2, [fp, #0x18]
    // 0xeb6030: ldr             x1, [fp, #0x10]
    // 0xeb6034: LoadField: r3 = r1->field_37
    //     0xeb6034: ldur            x3, [x1, #0x37]
    // 0xeb6038: LoadField: r4 = r2->field_37
    //     0xeb6038: ldur            x4, [x2, #0x37]
    // 0xeb603c: cmp             x3, x4
    // 0xeb6040: b.ne            #0xeb6074
    // 0xeb6044: LoadField: r3 = r1->field_3f
    //     0xeb6044: ldur            x3, [x1, #0x3f]
    // 0xeb6048: LoadField: r4 = r2->field_3f
    //     0xeb6048: ldur            x4, [x2, #0x3f]
    // 0xeb604c: cmp             x3, x4
    // 0xeb6050: b.ne            #0xeb6074
    // 0xeb6054: LoadField: r3 = r1->field_47
    //     0xeb6054: ldur            x3, [x1, #0x47]
    // 0xeb6058: LoadField: r1 = r2->field_47
    //     0xeb6058: ldur            x1, [x2, #0x47]
    // 0xeb605c: cmp             x3, x1
    // 0xeb6060: r16 = true
    //     0xeb6060: add             x16, NULL, #0x20  ; true
    // 0xeb6064: r17 = false
    //     0xeb6064: add             x17, NULL, #0x30  ; false
    // 0xeb6068: csel            x2, x16, x17, eq
    // 0xeb606c: mov             x0, x2
    // 0xeb6070: b               #0xeb6078
    // 0xeb6074: r0 = false
    //     0xeb6074: add             x0, NULL, #0x30  ; false
    // 0xeb6078: LeaveFrame
    //     0xeb6078: mov             SP, fp
    //     0xeb607c: ldp             fp, lr, [SP], #0x10
    // 0xeb6080: ret
    //     0xeb6080: ret             
    // 0xeb6084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6088: b               #0xeb5eb8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a2750, size: 0x240
    // 0x10a2750: EnterFrame
    //     0x10a2750: stp             fp, lr, [SP, #-0x10]!
    //     0x10a2754: mov             fp, SP
    // 0x10a2758: AllocStack(0x60)
    //     0x10a2758: sub             SP, SP, #0x60
    // 0x10a275c: SetupParameters(dynamic _ /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x60 */)
    //     0x10a275c: mov             x4, x1
    //     0x10a2760: mov             x0, x2
    //     0x10a2764: stur            x1, [fp, #-0x28]
    //     0x10a2768: stur            x2, [fp, #-0x30]
    //     0x10a276c: stur            d0, [fp, #-0x60]
    // 0x10a2770: CheckStackOverflow
    //     0x10a2770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a2774: cmp             SP, x16
    //     0x10a2778: b.ls            #0x10a2954
    // 0x10a277c: cmp             x4, x0
    // 0x10a2780: b.ne            #0x10a2794
    // 0x10a2784: mov             x0, x4
    // 0x10a2788: LeaveFrame
    //     0x10a2788: mov             SP, fp
    //     0x10a278c: ldp             fp, lr, [SP], #0x10
    // 0x10a2790: ret
    //     0x10a2790: ret             
    // 0x10a2794: d1 = 0.500000
    //     0x10a2794: fmov            d1, #0.50000000
    // 0x10a2798: fcmp            d1, d0
    // 0x10a279c: b.le            #0x10a27ac
    // 0x10a27a0: LoadField: r1 = r4->field_7
    //     0x10a27a0: ldur            x1, [x4, #7]
    // 0x10a27a4: mov             x5, x1
    // 0x10a27a8: b               #0x10a27b4
    // 0x10a27ac: LoadField: r1 = r0->field_7
    //     0x10a27ac: ldur            x1, [x0, #7]
    // 0x10a27b0: mov             x5, x1
    // 0x10a27b4: stur            x5, [fp, #-0x20]
    // 0x10a27b8: fcmp            d1, d0
    // 0x10a27bc: b.le            #0x10a27cc
    // 0x10a27c0: LoadField: r1 = r4->field_f
    //     0x10a27c0: ldur            x1, [x4, #0xf]
    // 0x10a27c4: mov             x6, x1
    // 0x10a27c8: b               #0x10a27d4
    // 0x10a27cc: LoadField: r1 = r0->field_f
    //     0x10a27cc: ldur            x1, [x0, #0xf]
    // 0x10a27d0: mov             x6, x1
    // 0x10a27d4: stur            x6, [fp, #-0x18]
    // 0x10a27d8: fcmp            d1, d0
    // 0x10a27dc: b.le            #0x10a27ec
    // 0x10a27e0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10a27e0: ldur            x1, [x4, #0x17]
    // 0x10a27e4: mov             x7, x1
    // 0x10a27e8: b               #0x10a27f4
    // 0x10a27ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10a27ec: ldur            x1, [x0, #0x17]
    // 0x10a27f0: mov             x7, x1
    // 0x10a27f4: stur            x7, [fp, #-0x10]
    // 0x10a27f8: LoadField: r1 = r4->field_1f
    //     0x10a27f8: ldur            x1, [x4, #0x1f]
    // 0x10a27fc: LoadField: r2 = r0->field_1f
    //     0x10a27fc: ldur            x2, [x0, #0x1f]
    // 0x10a2800: r8 = inline_Allocate_Double()
    //     0x10a2800: ldp             x8, x3, [THR, #0x58]  ; THR::top
    //     0x10a2804: add             x8, x8, #0x10
    //     0x10a2808: cmp             x3, x8
    //     0x10a280c: b.ls            #0x10a295c
    //     0x10a2810: str             x8, [THR, #0x58]  ; THR::top
    //     0x10a2814: sub             x8, x8, #0xf
    //     0x10a2818: movz            x3, #0xe15c
    //     0x10a281c: movk            x3, #0x3, lsl #16
    //     0x10a2820: stur            x3, [x8, #-1]
    // 0x10a2824: dmb             ish
    // 0x10a2828: StoreField: r8->field_7 = d0
    //     0x10a2828: stur            d0, [x8, #7]
    // 0x10a282c: mov             x3, x8
    // 0x10a2830: stur            x8, [fp, #-8]
    // 0x10a2834: r0 = lerpDouble()
    //     0x10a2834: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a2838: mov             x4, x0
    // 0x10a283c: ldur            x0, [fp, #-0x28]
    // 0x10a2840: stur            x4, [fp, #-0x38]
    // 0x10a2844: LoadField: r1 = r0->field_27
    //     0x10a2844: ldur            x1, [x0, #0x27]
    // 0x10a2848: ldur            x5, [fp, #-0x30]
    // 0x10a284c: LoadField: r2 = r5->field_27
    //     0x10a284c: ldur            x2, [x5, #0x27]
    // 0x10a2850: ldur            x3, [fp, #-8]
    // 0x10a2854: r0 = lerpDouble()
    //     0x10a2854: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10a2858: mov             x4, x0
    // 0x10a285c: ldur            x0, [fp, #-0x28]
    // 0x10a2860: stur            x4, [fp, #-0x40]
    // 0x10a2864: LoadField: r1 = r0->field_2f
    //     0x10a2864: ldur            x1, [x0, #0x2f]
    // 0x10a2868: ldur            x5, [fp, #-0x30]
    // 0x10a286c: LoadField: r2 = r5->field_2f
    //     0x10a286c: ldur            x2, [x5, #0x2f]
    // 0x10a2870: ldur            x3, [fp, #-8]
    // 0x10a2874: r0 = lerp()
    //     0x10a2874: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10a2878: ldur            d0, [fp, #-0x60]
    // 0x10a287c: d1 = 0.500000
    //     0x10a287c: fmov            d1, #0.50000000
    // 0x10a2880: stur            x0, [fp, #-0x58]
    // 0x10a2884: fcmp            d1, d0
    // 0x10a2888: b.le            #0x10a28a0
    // 0x10a288c: ldur            x1, [fp, #-0x28]
    // 0x10a2890: LoadField: r2 = r1->field_37
    //     0x10a2890: ldur            x2, [x1, #0x37]
    // 0x10a2894: mov             x3, x2
    // 0x10a2898: ldur            x2, [fp, #-0x30]
    // 0x10a289c: b               #0x10a28ac
    // 0x10a28a0: ldur            x1, [fp, #-0x28]
    // 0x10a28a4: ldur            x2, [fp, #-0x30]
    // 0x10a28a8: LoadField: r3 = r2->field_37
    //     0x10a28a8: ldur            x3, [x2, #0x37]
    // 0x10a28ac: stur            x3, [fp, #-0x50]
    // 0x10a28b0: fcmp            d1, d0
    // 0x10a28b4: b.le            #0x10a28c0
    // 0x10a28b8: LoadField: r4 = r1->field_3f
    //     0x10a28b8: ldur            x4, [x1, #0x3f]
    // 0x10a28bc: b               #0x10a28c4
    // 0x10a28c0: LoadField: r4 = r2->field_3f
    //     0x10a28c0: ldur            x4, [x2, #0x3f]
    // 0x10a28c4: stur            x4, [fp, #-0x48]
    // 0x10a28c8: fcmp            d1, d0
    // 0x10a28cc: b.le            #0x10a28dc
    // 0x10a28d0: LoadField: r2 = r1->field_47
    //     0x10a28d0: ldur            x2, [x1, #0x47]
    // 0x10a28d4: mov             x8, x2
    // 0x10a28d8: b               #0x10a28e4
    // 0x10a28dc: LoadField: r1 = r2->field_47
    //     0x10a28dc: ldur            x1, [x2, #0x47]
    // 0x10a28e0: mov             x8, x1
    // 0x10a28e4: ldur            x5, [fp, #-0x20]
    // 0x10a28e8: ldur            x6, [fp, #-0x18]
    // 0x10a28ec: ldur            x7, [fp, #-0x10]
    // 0x10a28f0: ldur            x2, [fp, #-0x38]
    // 0x10a28f4: ldur            x1, [fp, #-0x40]
    // 0x10a28f8: stur            x8, [fp, #-8]
    // 0x10a28fc: r0 = ButtonBarThemeData()
    //     0x10a28fc: bl              #0x83dcd4  ; AllocateButtonBarThemeDataStub -> ButtonBarThemeData (size=0x50)
    // 0x10a2900: ldur            x1, [fp, #-0x20]
    // 0x10a2904: StoreField: r0->field_7 = r1
    //     0x10a2904: stur            x1, [x0, #7]
    // 0x10a2908: ldur            x1, [fp, #-0x18]
    // 0x10a290c: StoreField: r0->field_f = r1
    //     0x10a290c: stur            x1, [x0, #0xf]
    // 0x10a2910: ldur            x1, [fp, #-0x10]
    // 0x10a2914: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a2914: stur            x1, [x0, #0x17]
    // 0x10a2918: ldur            x1, [fp, #-0x38]
    // 0x10a291c: StoreField: r0->field_1f = r1
    //     0x10a291c: stur            x1, [x0, #0x1f]
    // 0x10a2920: ldur            x1, [fp, #-0x40]
    // 0x10a2924: StoreField: r0->field_27 = r1
    //     0x10a2924: stur            x1, [x0, #0x27]
    // 0x10a2928: ldur            x1, [fp, #-0x58]
    // 0x10a292c: StoreField: r0->field_2f = r1
    //     0x10a292c: stur            x1, [x0, #0x2f]
    // 0x10a2930: ldur            x1, [fp, #-0x50]
    // 0x10a2934: StoreField: r0->field_37 = r1
    //     0x10a2934: stur            x1, [x0, #0x37]
    // 0x10a2938: ldur            x1, [fp, #-0x48]
    // 0x10a293c: StoreField: r0->field_3f = r1
    //     0x10a293c: stur            x1, [x0, #0x3f]
    // 0x10a2940: ldur            x1, [fp, #-8]
    // 0x10a2944: StoreField: r0->field_47 = r1
    //     0x10a2944: stur            x1, [x0, #0x47]
    // 0x10a2948: LeaveFrame
    //     0x10a2948: mov             SP, fp
    //     0x10a294c: ldp             fp, lr, [SP], #0x10
    // 0x10a2950: ret
    //     0x10a2950: ret             
    // 0x10a2954: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a2954: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a2958: b               #0x10a277c
    // 0x10a295c: stp             q0, q1, [SP, #-0x20]!
    // 0x10a2960: stp             x6, x7, [SP, #-0x10]!
    // 0x10a2964: stp             x4, x5, [SP, #-0x10]!
    // 0x10a2968: stp             x1, x2, [SP, #-0x10]!
    // 0x10a296c: SaveReg r0
    //     0x10a296c: str             x0, [SP, #-8]!
    // 0x10a2970: r0 = AllocateDouble()
    //     0x10a2970: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a2974: mov             x8, x0
    // 0x10a2978: RestoreReg r0
    //     0x10a2978: ldr             x0, [SP], #8
    // 0x10a297c: ldp             x1, x2, [SP], #0x10
    // 0x10a2980: ldp             x4, x5, [SP], #0x10
    // 0x10a2984: ldp             x6, x7, [SP], #0x10
    // 0x10a2988: ldp             q0, q1, [SP], #0x20
    // 0x10a298c: b               #0x10a2828
  }
}

// class id: 7057, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class ButtonBarTheme extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0xde1b54, size: 0x68
    // 0xde1b54: EnterFrame
    //     0xde1b54: stp             fp, lr, [SP, #-0x10]!
    //     0xde1b58: mov             fp, SP
    // 0xde1b5c: AllocStack(0x18)
    //     0xde1b5c: sub             SP, SP, #0x18
    // 0xde1b60: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xde1b60: stur            x1, [fp, #-8]
    // 0xde1b64: CheckStackOverflow
    //     0xde1b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1b68: cmp             SP, x16
    //     0xde1b6c: b.ls            #0xde1bb4
    // 0xde1b70: r0 = LoadClassIdInstr(r1)
    //     0xde1b70: ldur            x0, [x1, #-1]
    //     0xde1b74: ubfx            x0, x0, #0xc, #0x14
    // 0xde1b78: r16 = <ButtonBarTheme>
    //     0xde1b78: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2400] TypeArguments: <ButtonBarTheme>
    //     0xde1b7c: ldr             x16, [x16, #0x400]
    // 0xde1b80: stp             x1, x16, [SP]
    // 0xde1b84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde1b84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde1b88: mov             lr, x0
    // 0xde1b8c: ldr             lr, [x21, lr, lsl #3]
    // 0xde1b90: blr             lr
    // 0xde1b94: ldur            x1, [fp, #-8]
    // 0xde1b98: r0 = of()
    //     0xde1b98: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde1b9c: r17 = 647
    //     0xde1b9c: movz            x17, #0x287
    // 0xde1ba0: ldr             x1, [x0, x17]
    // 0xde1ba4: mov             x0, x1
    // 0xde1ba8: LeaveFrame
    //     0xde1ba8: mov             SP, fp
    //     0xde1bac: ldp             fp, lr, [SP], #0x10
    // 0xde1bb0: ret
    //     0xde1bb0: ret             
    // 0xde1bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1bb8: b               #0xde1b70
  }
}
