// lib: , url: package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart

// class id: 1054944, size: 0x8
class :: {
}

// class id: 1786, size: 0x8, field offset: 0x8
abstract class MaterialDynamicColors extends Object {

  static late DynamicColor primary; // offset: 0x45e8
  static late DynamicColor onPrimary; // offset: 0x45f0
  static late DynamicColor primaryContainer; // offset: 0x45f8
  static late DynamicColor onPrimaryContainer; // offset: 0x4600
  static late DynamicColor primaryFixed; // offset: 0x4670
  static late DynamicColor primaryFixedDim; // offset: 0x4678
  static late DynamicColor onPrimaryFixed; // offset: 0x4680
  static late DynamicColor onPrimaryFixedVariant; // offset: 0x4688
  static late DynamicColor secondary; // offset: 0x4610
  static late DynamicColor onSecondary; // offset: 0x4618
  static late DynamicColor secondaryContainer; // offset: 0x4620
  static late DynamicColor onSecondaryContainer; // offset: 0x4628
  static late DynamicColor secondaryFixed; // offset: 0x4690
  static late DynamicColor secondaryFixedDim; // offset: 0x4698
  static late DynamicColor onSecondaryFixed; // offset: 0x46a0
  static late DynamicColor onSecondaryFixedVariant; // offset: 0x46a8
  static late DynamicColor tertiary; // offset: 0x4630
  static late DynamicColor onTertiary; // offset: 0x4638
  static late DynamicColor tertiaryContainer; // offset: 0x4640
  static late DynamicColor onTertiaryContainer; // offset: 0x4648
  static late DynamicColor tertiaryFixed; // offset: 0x46b0
  static late DynamicColor tertiaryFixedDim; // offset: 0x46b8
  static late DynamicColor onTertiaryFixed; // offset: 0x46c0
  static late DynamicColor onTertiaryFixedVariant; // offset: 0x46c8
  static late DynamicColor error; // offset: 0x4650
  static late DynamicColor onError; // offset: 0x4658
  static late DynamicColor errorContainer; // offset: 0x4660
  static late DynamicColor onErrorContainer; // offset: 0x4668
  static late DynamicColor outline; // offset: 0x45c8
  static late DynamicColor outlineVariant; // offset: 0x45d0
  static late DynamicColor surface; // offset: 0x4560
  static late DynamicColor surfaceDim; // offset: 0x4568
  static late DynamicColor surfaceBright; // offset: 0x4570
  static late DynamicColor surfaceContainerLowest; // offset: 0x4578
  static late DynamicColor surfaceContainerLow; // offset: 0x4580
  static late DynamicColor surfaceContainer; // offset: 0x4588
  static late DynamicColor surfaceContainerHigh; // offset: 0x4590
  static late DynamicColor surfaceContainerHighest; // offset: 0x4598
  static late DynamicColor onSurface; // offset: 0x45a0
  static late DynamicColor onSurfaceVariant; // offset: 0x45b0
  static late DynamicColor inverseSurface; // offset: 0x45b8
  static late DynamicColor inverseOnSurface; // offset: 0x45c0
  static late DynamicColor inversePrimary; // offset: 0x4608
  static late DynamicColor shadow; // offset: 0x45d8
  static late DynamicColor scrim; // offset: 0x45e0
  static late DynamicColor background; // offset: 0x4550
  static late DynamicColor onBackground; // offset: 0x4558
  static late DynamicColor surfaceVariant; // offset: 0x45a8

  static DynamicColor inversePrimary() {
    // ** addr: 0x199cc, size: 0x9c
    // 0x199cc: EnterFrame
    //     0x199cc: stp             fp, lr, [SP, #-0x10]!
    //     0x199d0: mov             fp, SP
    // 0x199d4: AllocStack(0x28)
    //     0x199d4: sub             SP, SP, #0x28
    // 0x199d8: CheckStackOverflow
    //     0x199d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199dc: cmp             SP, x16
    //     0x199e0: b.ls            #0x19a60
    // 0x199e4: r0 = ContrastCurve()
    //     0x199e4: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x199e8: d0 = 3.000000
    //     0x199e8: fmov            d0, #3.00000000
    // 0x199ec: stur            x0, [fp, #-8]
    // 0x199f0: StoreField: r0->field_7 = d0
    //     0x199f0: stur            d0, [x0, #7]
    // 0x199f4: d0 = 4.500000
    //     0x199f4: fmov            d0, #4.50000000
    // 0x199f8: StoreField: r0->field_f = d0
    //     0x199f8: stur            d0, [x0, #0xf]
    // 0x199fc: d0 = 7.000000
    //     0x199fc: fmov            d0, #7.00000000
    // 0x19a00: ArrayStore: r0[0] = d0  ; List_8
    //     0x19a00: stur            d0, [x0, #0x17]
    // 0x19a04: StoreField: r0->field_1f = d0
    //     0x19a04: stur            d0, [x0, #0x1f]
    // 0x19a08: r1 = Function '<anonymous closure>': static.
    //     0x19a08: ldr             x1, [PP, #0x6680]  ; [pp+0x6680] Function: [dart:ffi] Array::_variableLength (0x199c0)
    // 0x19a0c: r2 = Null
    //     0x19a0c: mov             x2, NULL
    // 0x19a10: r0 = AllocateClosure()
    //     0x19a10: bl              #0x136e268  ; AllocateClosureStub
    // 0x19a14: r1 = Function '<anonymous closure>': static.
    //     0x19a14: ldr             x1, [PP, #0x6688]  ; [pp+0x6688] AnonymousClosure: static (0x1a138), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x199cc)
    // 0x19a18: r2 = Null
    //     0x19a18: mov             x2, NULL
    // 0x19a1c: stur            x0, [fp, #-0x10]
    // 0x19a20: r0 = AllocateClosure()
    //     0x19a20: bl              #0x136e268  ; AllocateClosureStub
    // 0x19a24: r1 = Function '<anonymous closure>': static.
    //     0x19a24: ldr             x1, [PP, #0x6690]  ; [pp+0x6690] AnonymousClosure: static (0x1a02c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x199cc)
    // 0x19a28: r2 = Null
    //     0x19a28: mov             x2, NULL
    // 0x19a2c: stur            x0, [fp, #-0x18]
    // 0x19a30: r0 = AllocateClosure()
    //     0x19a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x19a34: ldur            x16, [fp, #-8]
    // 0x19a38: stp             x16, x0, [SP]
    // 0x19a3c: ldur            x3, [fp, #-0x10]
    // 0x19a40: ldur            x5, [fp, #-0x18]
    // 0x19a44: r1 = Null
    //     0x19a44: mov             x1, NULL
    // 0x19a48: r2 = "inverse_primary"
    //     0x19a48: ldr             x2, [PP, #0x6698]  ; [pp+0x6698] "inverse_primary"
    // 0x19a4c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x19a4c: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x19a50: r0 = DynamicColor.fromPalette()
    //     0x19a50: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x19a54: LeaveFrame
    //     0x19a54: mov             SP, fp
    //     0x19a58: ldp             fp, lr, [SP], #0x10
    // 0x19a5c: ret
    //     0x19a5c: ret             
    // 0x19a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a64: b               #0x199e4
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1a02c, size: 0x44
    // 0x1a02c: EnterFrame
    //     0x1a02c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a030: mov             fp, SP
    // 0x1a034: CheckStackOverflow
    //     0x1a034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a038: cmp             SP, x16
    //     0x1a03c: b.ls            #0x1a068
    // 0x1a040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a044: ldr             x0, [x0, #0x45b8]
    // 0x1a048: r16 = Sentinel
    //     0x1a048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a04c: cmp             x0, x16
    // 0x1a050: b.ne            #0x1a05c
    // 0x1a054: r2 = inverseSurface
    //     0x1a054: ldr             x2, [PP, #0x59a0]  ; [pp+0x59a0] Field <MaterialDynamicColors.inverseSurface>: static late (offset: 0x45b8)
    // 0x1a058: r0 = InitLateStaticField()
    //     0x1a058: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1a05c: LeaveFrame
    //     0x1a05c: mov             SP, fp
    //     0x1a060: ldp             fp, lr, [SP], #0x10
    // 0x1a064: ret
    //     0x1a064: ret             
    // 0x1a068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a06c: b               #0x1a040
  }
  static DynamicColor inverseSurface() {
    // ** addr: 0x1a070, size: 0x60
    // 0x1a070: EnterFrame
    //     0x1a070: stp             fp, lr, [SP, #-0x10]!
    //     0x1a074: mov             fp, SP
    // 0x1a078: AllocStack(0x8)
    //     0x1a078: sub             SP, SP, #8
    // 0x1a07c: CheckStackOverflow
    //     0x1a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a080: cmp             SP, x16
    //     0x1a084: b.ls            #0x1a0c8
    // 0x1a088: r1 = Function '<anonymous closure>': static.
    //     0x1a088: ldr             x1, [PP, #0x66d0]  ; [pp+0x66d0] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1a08c: r2 = Null
    //     0x1a08c: mov             x2, NULL
    // 0x1a090: r0 = AllocateClosure()
    //     0x1a090: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a094: r1 = Function '<anonymous closure>': static.
    //     0x1a094: ldr             x1, [PP, #0x66d8]  ; [pp+0x66d8] AnonymousClosure: static (0x1a0d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseSurface (0x1a070)
    // 0x1a098: r2 = Null
    //     0x1a098: mov             x2, NULL
    // 0x1a09c: stur            x0, [fp, #-8]
    // 0x1a0a0: r0 = AllocateClosure()
    //     0x1a0a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a0a4: ldur            x3, [fp, #-8]
    // 0x1a0a8: mov             x5, x0
    // 0x1a0ac: r1 = Null
    //     0x1a0ac: mov             x1, NULL
    // 0x1a0b0: r2 = "inverse_surface"
    //     0x1a0b0: ldr             x2, [PP, #0x66e0]  ; [pp+0x66e0] "inverse_surface"
    // 0x1a0b4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1a0b4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1a0b8: r0 = DynamicColor.fromPalette()
    //     0x1a0b8: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1a0bc: LeaveFrame
    //     0x1a0bc: mov             SP, fp
    //     0x1a0c0: ldp             fp, lr, [SP], #0x10
    // 0x1a0c4: ret
    //     0x1a0c4: ret             
    // 0x1a0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a0cc: b               #0x1a088
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1a0d0, size: 0x68
    // 0x1a0d0: EnterFrame
    //     0x1a0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a0d4: mov             fp, SP
    // 0x1a0d8: ldr             x1, [fp, #0x10]
    // 0x1a0dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1a0dc: ldur            x2, [x1, #0x17]
    // 0x1a0e0: tbnz            w2, #4, #0x1a0ec
    // 0x1a0e4: d0 = 90.000000
    //     0x1a0e4: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1a0e8: b               #0x1a0f0
    // 0x1a0ec: d0 = 20.000000
    //     0x1a0ec: fmov            d0, #20.00000000
    // 0x1a0f0: r0 = inline_Allocate_Double()
    //     0x1a0f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1a0f4: add             x0, x0, #0x10
    //     0x1a0f8: cmp             x1, x0
    //     0x1a0fc: b.ls            #0x1a128
    //     0x1a100: str             x0, [THR, #0x58]  ; THR::top
    //     0x1a104: sub             x0, x0, #0xf
    //     0x1a108: movz            x1, #0xe15c
    //     0x1a10c: movk            x1, #0x3, lsl #16
    //     0x1a110: stur            x1, [x0, #-1]
    // 0x1a114: dmb             ish
    // 0x1a118: StoreField: r0->field_7 = d0
    //     0x1a118: stur            d0, [x0, #7]
    // 0x1a11c: LeaveFrame
    //     0x1a11c: mov             SP, fp
    //     0x1a120: ldp             fp, lr, [SP], #0x10
    // 0x1a124: ret
    //     0x1a124: ret             
    // 0x1a128: SaveReg d0
    //     0x1a128: str             q0, [SP, #-0x10]!
    // 0x1a12c: r0 = AllocateDouble()
    //     0x1a12c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1a130: RestoreReg d0
    //     0x1a130: ldr             q0, [SP], #0x10
    // 0x1a134: b               #0x1a118
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1a138, size: 0x68
    // 0x1a138: EnterFrame
    //     0x1a138: stp             fp, lr, [SP, #-0x10]!
    //     0x1a13c: mov             fp, SP
    // 0x1a140: ldr             x1, [fp, #0x10]
    // 0x1a144: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1a144: ldur            x2, [x1, #0x17]
    // 0x1a148: tbnz            w2, #4, #0x1a154
    // 0x1a14c: d0 = 40.000000
    //     0x1a14c: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x1a150: b               #0x1a158
    // 0x1a154: d0 = 80.000000
    //     0x1a154: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1a158: r0 = inline_Allocate_Double()
    //     0x1a158: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1a15c: add             x0, x0, #0x10
    //     0x1a160: cmp             x1, x0
    //     0x1a164: b.ls            #0x1a190
    //     0x1a168: str             x0, [THR, #0x58]  ; THR::top
    //     0x1a16c: sub             x0, x0, #0xf
    //     0x1a170: movz            x1, #0xe15c
    //     0x1a174: movk            x1, #0x3, lsl #16
    //     0x1a178: stur            x1, [x0, #-1]
    // 0x1a17c: dmb             ish
    // 0x1a180: StoreField: r0->field_7 = d0
    //     0x1a180: stur            d0, [x0, #7]
    // 0x1a184: LeaveFrame
    //     0x1a184: mov             SP, fp
    //     0x1a188: ldp             fp, lr, [SP], #0x10
    // 0x1a18c: ret
    //     0x1a18c: ret             
    // 0x1a190: SaveReg d0
    //     0x1a190: str             q0, [SP, #-0x10]!
    // 0x1a194: r0 = AllocateDouble()
    //     0x1a194: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1a198: RestoreReg d0
    //     0x1a198: ldr             q0, [SP], #0x10
    // 0x1a19c: b               #0x1a180
  }
  static DynamicColor surfaceVariant() {
    // ** addr: 0x1cf454, size: 0x68
    // 0x1cf454: EnterFrame
    //     0x1cf454: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf458: mov             fp, SP
    // 0x1cf45c: AllocStack(0x10)
    //     0x1cf45c: sub             SP, SP, #0x10
    // 0x1cf460: CheckStackOverflow
    //     0x1cf460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf464: cmp             SP, x16
    //     0x1cf468: b.ls            #0x1cf4b4
    // 0x1cf46c: r1 = Function '<anonymous closure>': static.
    //     0x1cf46c: ldr             x1, [PP, #0x65c0]  ; [pp+0x65c0] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    // 0x1cf470: r2 = Null
    //     0x1cf470: mov             x2, NULL
    // 0x1cf474: r0 = AllocateClosure()
    //     0x1cf474: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf478: r1 = Function '<anonymous closure>': static.
    //     0x1cf478: ldr             x1, [PP, #0x65c8]  ; [pp+0x65c8] AnonymousClosure: static (0x1cf4bc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    // 0x1cf47c: r2 = Null
    //     0x1cf47c: mov             x2, NULL
    // 0x1cf480: stur            x0, [fp, #-8]
    // 0x1cf484: r0 = AllocateClosure()
    //     0x1cf484: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf488: r16 = true
    //     0x1cf488: add             x16, NULL, #0x20  ; true
    // 0x1cf48c: str             x16, [SP]
    // 0x1cf490: ldur            x3, [fp, #-8]
    // 0x1cf494: mov             x5, x0
    // 0x1cf498: r1 = Null
    //     0x1cf498: mov             x1, NULL
    // 0x1cf49c: r2 = "surface_variant"
    //     0x1cf49c: ldr             x2, [PP, #0x65d0]  ; [pp+0x65d0] "surface_variant"
    // 0x1cf4a0: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1cf4a0: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1cf4a4: r0 = DynamicColor.fromPalette()
    //     0x1cf4a4: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cf4a8: LeaveFrame
    //     0x1cf4a8: mov             SP, fp
    //     0x1cf4ac: ldp             fp, lr, [SP], #0x10
    // 0x1cf4b0: ret
    //     0x1cf4b0: ret             
    // 0x1cf4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf4b8: b               #0x1cf46c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cf4bc, size: 0x68
    // 0x1cf4bc: EnterFrame
    //     0x1cf4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf4c0: mov             fp, SP
    // 0x1cf4c4: ldr             x1, [fp, #0x10]
    // 0x1cf4c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1cf4c8: ldur            x2, [x1, #0x17]
    // 0x1cf4cc: tbnz            w2, #4, #0x1cf4d8
    // 0x1cf4d0: d0 = 30.000000
    //     0x1cf4d0: fmov            d0, #30.00000000
    // 0x1cf4d4: b               #0x1cf4dc
    // 0x1cf4d8: d0 = 90.000000
    //     0x1cf4d8: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1cf4dc: r0 = inline_Allocate_Double()
    //     0x1cf4dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cf4e0: add             x0, x0, #0x10
    //     0x1cf4e4: cmp             x1, x0
    //     0x1cf4e8: b.ls            #0x1cf514
    //     0x1cf4ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cf4f0: sub             x0, x0, #0xf
    //     0x1cf4f4: movz            x1, #0xe15c
    //     0x1cf4f8: movk            x1, #0x3, lsl #16
    //     0x1cf4fc: stur            x1, [x0, #-1]
    // 0x1cf500: dmb             ish
    // 0x1cf504: StoreField: r0->field_7 = d0
    //     0x1cf504: stur            d0, [x0, #7]
    // 0x1cf508: LeaveFrame
    //     0x1cf508: mov             SP, fp
    //     0x1cf50c: ldp             fp, lr, [SP], #0x10
    // 0x1cf510: ret
    //     0x1cf510: ret             
    // 0x1cf514: SaveReg d0
    //     0x1cf514: str             q0, [SP, #-0x10]!
    // 0x1cf518: r0 = AllocateDouble()
    //     0x1cf518: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cf51c: RestoreReg d0
    //     0x1cf51c: ldr             q0, [SP], #0x10
    // 0x1cf520: b               #0x1cf504
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cf524, size: 0xc
    // 0x1cf524: ldr             x1, [SP]
    // 0x1cf528: LoadField: r0 = r1->field_47
    //     0x1cf528: ldur            x0, [x1, #0x47]
    // 0x1cf52c: ret
    //     0x1cf52c: ret             
  }
  static DynamicColor onBackground() {
    // ** addr: 0x1cf530, size: 0x9c
    // 0x1cf530: EnterFrame
    //     0x1cf530: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf534: mov             fp, SP
    // 0x1cf538: AllocStack(0x28)
    //     0x1cf538: sub             SP, SP, #0x28
    // 0x1cf53c: CheckStackOverflow
    //     0x1cf53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf540: cmp             SP, x16
    //     0x1cf544: b.ls            #0x1cf5c4
    // 0x1cf548: r0 = ContrastCurve()
    //     0x1cf548: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cf54c: d0 = 3.000000
    //     0x1cf54c: fmov            d0, #3.00000000
    // 0x1cf550: stur            x0, [fp, #-8]
    // 0x1cf554: StoreField: r0->field_7 = d0
    //     0x1cf554: stur            d0, [x0, #7]
    // 0x1cf558: StoreField: r0->field_f = d0
    //     0x1cf558: stur            d0, [x0, #0xf]
    // 0x1cf55c: d0 = 4.500000
    //     0x1cf55c: fmov            d0, #4.50000000
    // 0x1cf560: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cf560: stur            d0, [x0, #0x17]
    // 0x1cf564: d0 = 7.000000
    //     0x1cf564: fmov            d0, #7.00000000
    // 0x1cf568: StoreField: r0->field_1f = d0
    //     0x1cf568: stur            d0, [x0, #0x1f]
    // 0x1cf56c: r1 = Function '<anonymous closure>': static.
    //     0x1cf56c: ldr             x1, [PP, #0x6610]  ; [pp+0x6610] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cf570: r2 = Null
    //     0x1cf570: mov             x2, NULL
    // 0x1cf574: r0 = AllocateClosure()
    //     0x1cf574: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf578: r1 = Function '<anonymous closure>': static.
    //     0x1cf578: ldr             x1, [PP, #0x6618]  ; [pp+0x6618] AnonymousClosure: static (0x1cf610), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cf57c: r2 = Null
    //     0x1cf57c: mov             x2, NULL
    // 0x1cf580: stur            x0, [fp, #-0x10]
    // 0x1cf584: r0 = AllocateClosure()
    //     0x1cf584: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf588: r1 = Function '<anonymous closure>': static.
    //     0x1cf588: ldr             x1, [PP, #0x6620]  ; [pp+0x6620] AnonymousClosure: static (0x1cf5cc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cf58c: r2 = Null
    //     0x1cf58c: mov             x2, NULL
    // 0x1cf590: stur            x0, [fp, #-0x18]
    // 0x1cf594: r0 = AllocateClosure()
    //     0x1cf594: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf598: ldur            x16, [fp, #-8]
    // 0x1cf59c: stp             x16, x0, [SP]
    // 0x1cf5a0: ldur            x3, [fp, #-0x10]
    // 0x1cf5a4: ldur            x5, [fp, #-0x18]
    // 0x1cf5a8: r1 = Null
    //     0x1cf5a8: mov             x1, NULL
    // 0x1cf5ac: r2 = "on_background"
    //     0x1cf5ac: ldr             x2, [PP, #0x6628]  ; [pp+0x6628] "on_background"
    // 0x1cf5b0: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1cf5b0: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1cf5b4: r0 = DynamicColor.fromPalette()
    //     0x1cf5b4: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cf5b8: LeaveFrame
    //     0x1cf5b8: mov             SP, fp
    //     0x1cf5bc: ldp             fp, lr, [SP], #0x10
    // 0x1cf5c0: ret
    //     0x1cf5c0: ret             
    // 0x1cf5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf5c8: b               #0x1cf548
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cf5cc, size: 0x44
    // 0x1cf5cc: EnterFrame
    //     0x1cf5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf5d0: mov             fp, SP
    // 0x1cf5d4: CheckStackOverflow
    //     0x1cf5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf5d8: cmp             SP, x16
    //     0x1cf5dc: b.ls            #0x1cf608
    // 0x1cf5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1cf5e4: ldr             x0, [x0, #0x4550]
    // 0x1cf5e8: r16 = Sentinel
    //     0x1cf5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cf5ec: cmp             x0, x16
    // 0x1cf5f0: b.ne            #0x1cf5fc
    // 0x1cf5f4: r2 = background
    //     0x1cf5f4: ldr             x2, [PP, #0x59c8]  ; [pp+0x59c8] Field <MaterialDynamicColors.background>: static late (offset: 0x4550)
    // 0x1cf5f8: r0 = InitLateStaticField()
    //     0x1cf5f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1cf5fc: LeaveFrame
    //     0x1cf5fc: mov             SP, fp
    //     0x1cf600: ldp             fp, lr, [SP], #0x10
    // 0x1cf604: ret
    //     0x1cf604: ret             
    // 0x1cf608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf60c: b               #0x1cf5e0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cf610, size: 0x68
    // 0x1cf610: EnterFrame
    //     0x1cf610: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf614: mov             fp, SP
    // 0x1cf618: ldr             x1, [fp, #0x10]
    // 0x1cf61c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1cf61c: ldur            x2, [x1, #0x17]
    // 0x1cf620: tbnz            w2, #4, #0x1cf62c
    // 0x1cf624: d0 = 90.000000
    //     0x1cf624: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1cf628: b               #0x1cf630
    // 0x1cf62c: d0 = 10.000000
    //     0x1cf62c: fmov            d0, #10.00000000
    // 0x1cf630: r0 = inline_Allocate_Double()
    //     0x1cf630: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cf634: add             x0, x0, #0x10
    //     0x1cf638: cmp             x1, x0
    //     0x1cf63c: b.ls            #0x1cf668
    //     0x1cf640: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cf644: sub             x0, x0, #0xf
    //     0x1cf648: movz            x1, #0xe15c
    //     0x1cf64c: movk            x1, #0x3, lsl #16
    //     0x1cf650: stur            x1, [x0, #-1]
    // 0x1cf654: dmb             ish
    // 0x1cf658: StoreField: r0->field_7 = d0
    //     0x1cf658: stur            d0, [x0, #7]
    // 0x1cf65c: LeaveFrame
    //     0x1cf65c: mov             SP, fp
    //     0x1cf660: ldp             fp, lr, [SP], #0x10
    // 0x1cf664: ret
    //     0x1cf664: ret             
    // 0x1cf668: SaveReg d0
    //     0x1cf668: str             q0, [SP, #-0x10]!
    // 0x1cf66c: r0 = AllocateDouble()
    //     0x1cf66c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cf670: RestoreReg d0
    //     0x1cf670: ldr             q0, [SP], #0x10
    // 0x1cf674: b               #0x1cf658
  }
  static DynamicColor background() {
    // ** addr: 0x1cf678, size: 0x68
    // 0x1cf678: EnterFrame
    //     0x1cf678: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf67c: mov             fp, SP
    // 0x1cf680: AllocStack(0x10)
    //     0x1cf680: sub             SP, SP, #0x10
    // 0x1cf684: CheckStackOverflow
    //     0x1cf684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf688: cmp             SP, x16
    //     0x1cf68c: b.ls            #0x1cf6d8
    // 0x1cf690: r1 = Function '<anonymous closure>': static.
    //     0x1cf690: ldr             x1, [PP, #0x6638]  ; [pp+0x6638] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cf694: r2 = Null
    //     0x1cf694: mov             x2, NULL
    // 0x1cf698: r0 = AllocateClosure()
    //     0x1cf698: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf69c: r1 = Function '<anonymous closure>': static.
    //     0x1cf69c: ldr             x1, [PP, #0x6640]  ; [pp+0x6640] AnonymousClosure: static (0x1cf6e0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x1cf678)
    // 0x1cf6a0: r2 = Null
    //     0x1cf6a0: mov             x2, NULL
    // 0x1cf6a4: stur            x0, [fp, #-8]
    // 0x1cf6a8: r0 = AllocateClosure()
    //     0x1cf6a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf6ac: r16 = true
    //     0x1cf6ac: add             x16, NULL, #0x20  ; true
    // 0x1cf6b0: str             x16, [SP]
    // 0x1cf6b4: ldur            x3, [fp, #-8]
    // 0x1cf6b8: mov             x5, x0
    // 0x1cf6bc: r1 = Null
    //     0x1cf6bc: mov             x1, NULL
    // 0x1cf6c0: r2 = "background"
    //     0x1cf6c0: ldr             x2, [PP, #0x4650]  ; [pp+0x4650] "background"
    // 0x1cf6c4: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1cf6c4: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1cf6c8: r0 = DynamicColor.fromPalette()
    //     0x1cf6c8: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cf6cc: LeaveFrame
    //     0x1cf6cc: mov             SP, fp
    //     0x1cf6d0: ldp             fp, lr, [SP], #0x10
    // 0x1cf6d4: ret
    //     0x1cf6d4: ret             
    // 0x1cf6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf6dc: b               #0x1cf690
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cf6e0, size: 0x68
    // 0x1cf6e0: EnterFrame
    //     0x1cf6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf6e4: mov             fp, SP
    // 0x1cf6e8: ldr             x1, [fp, #0x10]
    // 0x1cf6ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1cf6ec: ldur            x2, [x1, #0x17]
    // 0x1cf6f0: tbnz            w2, #4, #0x1cf6fc
    // 0x1cf6f4: d0 = 6.000000
    //     0x1cf6f4: fmov            d0, #6.00000000
    // 0x1cf6f8: b               #0x1cf700
    // 0x1cf6fc: d0 = 98.000000
    //     0x1cf6fc: ldr             d0, [PP, #0x6648]  ; [pp+0x6648] IMM: double(98) from 0x4058800000000000
    // 0x1cf700: r0 = inline_Allocate_Double()
    //     0x1cf700: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cf704: add             x0, x0, #0x10
    //     0x1cf708: cmp             x1, x0
    //     0x1cf70c: b.ls            #0x1cf738
    //     0x1cf710: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cf714: sub             x0, x0, #0xf
    //     0x1cf718: movz            x1, #0xe15c
    //     0x1cf71c: movk            x1, #0x3, lsl #16
    //     0x1cf720: stur            x1, [x0, #-1]
    // 0x1cf724: dmb             ish
    // 0x1cf728: StoreField: r0->field_7 = d0
    //     0x1cf728: stur            d0, [x0, #7]
    // 0x1cf72c: LeaveFrame
    //     0x1cf72c: mov             SP, fp
    //     0x1cf730: ldp             fp, lr, [SP], #0x10
    // 0x1cf734: ret
    //     0x1cf734: ret             
    // 0x1cf738: SaveReg d0
    //     0x1cf738: str             q0, [SP, #-0x10]!
    // 0x1cf73c: r0 = AllocateDouble()
    //     0x1cf73c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cf740: RestoreReg d0
    //     0x1cf740: ldr             q0, [SP], #0x10
    // 0x1cf744: b               #0x1cf728
  }
  static DynamicColor scrim() {
    // ** addr: 0x1cf748, size: 0x60
    // 0x1cf748: EnterFrame
    //     0x1cf748: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf74c: mov             fp, SP
    // 0x1cf750: AllocStack(0x8)
    //     0x1cf750: sub             SP, SP, #8
    // 0x1cf754: CheckStackOverflow
    //     0x1cf754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf758: cmp             SP, x16
    //     0x1cf75c: b.ls            #0x1cf7a0
    // 0x1cf760: r1 = Function '<anonymous closure>': static.
    //     0x1cf760: ldr             x1, [PP, #0x6650]  ; [pp+0x6650] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cf764: r2 = Null
    //     0x1cf764: mov             x2, NULL
    // 0x1cf768: r0 = AllocateClosure()
    //     0x1cf768: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf76c: r1 = Function '<anonymous closure>': static.
    //     0x1cf76c: ldr             x1, [PP, #0x6658]  ; [pp+0x6658] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    // 0x1cf770: r2 = Null
    //     0x1cf770: mov             x2, NULL
    // 0x1cf774: stur            x0, [fp, #-8]
    // 0x1cf778: r0 = AllocateClosure()
    //     0x1cf778: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf77c: ldur            x3, [fp, #-8]
    // 0x1cf780: mov             x5, x0
    // 0x1cf784: r1 = Null
    //     0x1cf784: mov             x1, NULL
    // 0x1cf788: r2 = "scrim"
    //     0x1cf788: ldr             x2, [PP, #0x6660]  ; [pp+0x6660] "scrim"
    // 0x1cf78c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1cf78c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1cf790: r0 = DynamicColor.fromPalette()
    //     0x1cf790: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cf794: LeaveFrame
    //     0x1cf794: mov             SP, fp
    //     0x1cf798: ldp             fp, lr, [SP], #0x10
    // 0x1cf79c: ret
    //     0x1cf79c: ret             
    // 0x1cf7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf7a4: b               #0x1cf760
  }
  static DynamicColor shadow() {
    // ** addr: 0x1cf7a8, size: 0x60
    // 0x1cf7a8: EnterFrame
    //     0x1cf7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf7ac: mov             fp, SP
    // 0x1cf7b0: AllocStack(0x8)
    //     0x1cf7b0: sub             SP, SP, #8
    // 0x1cf7b4: CheckStackOverflow
    //     0x1cf7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf7b8: cmp             SP, x16
    //     0x1cf7bc: b.ls            #0x1cf800
    // 0x1cf7c0: r1 = Function '<anonymous closure>': static.
    //     0x1cf7c0: ldr             x1, [PP, #0x6668]  ; [pp+0x6668] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cf7c4: r2 = Null
    //     0x1cf7c4: mov             x2, NULL
    // 0x1cf7c8: r0 = AllocateClosure()
    //     0x1cf7c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf7cc: r1 = Function '<anonymous closure>': static.
    //     0x1cf7cc: ldr             x1, [PP, #0x6670]  ; [pp+0x6670] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    // 0x1cf7d0: r2 = Null
    //     0x1cf7d0: mov             x2, NULL
    // 0x1cf7d4: stur            x0, [fp, #-8]
    // 0x1cf7d8: r0 = AllocateClosure()
    //     0x1cf7d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf7dc: ldur            x3, [fp, #-8]
    // 0x1cf7e0: mov             x5, x0
    // 0x1cf7e4: r1 = Null
    //     0x1cf7e4: mov             x1, NULL
    // 0x1cf7e8: r2 = "shadow"
    //     0x1cf7e8: ldr             x2, [PP, #0x6678]  ; [pp+0x6678] "shadow"
    // 0x1cf7ec: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1cf7ec: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1cf7f0: r0 = DynamicColor.fromPalette()
    //     0x1cf7f0: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cf7f4: LeaveFrame
    //     0x1cf7f4: mov             SP, fp
    //     0x1cf7f8: ldp             fp, lr, [SP], #0x10
    // 0x1cf7fc: ret
    //     0x1cf7fc: ret             
    // 0x1cf800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf804: b               #0x1cf7c0
  }
  static DynamicColor inverseOnSurface() {
    // ** addr: 0x1cf808, size: 0xa0
    // 0x1cf808: EnterFrame
    //     0x1cf808: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf80c: mov             fp, SP
    // 0x1cf810: AllocStack(0x28)
    //     0x1cf810: sub             SP, SP, #0x28
    // 0x1cf814: CheckStackOverflow
    //     0x1cf814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf818: cmp             SP, x16
    //     0x1cf81c: b.ls            #0x1cf8a0
    // 0x1cf820: r0 = ContrastCurve()
    //     0x1cf820: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cf824: d0 = 4.500000
    //     0x1cf824: fmov            d0, #4.50000000
    // 0x1cf828: stur            x0, [fp, #-8]
    // 0x1cf82c: StoreField: r0->field_7 = d0
    //     0x1cf82c: stur            d0, [x0, #7]
    // 0x1cf830: d0 = 7.000000
    //     0x1cf830: fmov            d0, #7.00000000
    // 0x1cf834: StoreField: r0->field_f = d0
    //     0x1cf834: stur            d0, [x0, #0xf]
    // 0x1cf838: d0 = 11.000000
    //     0x1cf838: fmov            d0, #11.00000000
    // 0x1cf83c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cf83c: stur            d0, [x0, #0x17]
    // 0x1cf840: d0 = 21.000000
    //     0x1cf840: fmov            d0, #21.00000000
    // 0x1cf844: StoreField: r0->field_1f = d0
    //     0x1cf844: stur            d0, [x0, #0x1f]
    // 0x1cf848: r1 = Function '<anonymous closure>': static.
    //     0x1cf848: ldr             x1, [PP, #0x66a8]  ; [pp+0x66a8] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cf84c: r2 = Null
    //     0x1cf84c: mov             x2, NULL
    // 0x1cf850: r0 = AllocateClosure()
    //     0x1cf850: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf854: r1 = Function '<anonymous closure>': static.
    //     0x1cf854: ldr             x1, [PP, #0x66b0]  ; [pp+0x66b0] AnonymousClosure: static (0x1cf8a8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseOnSurface (0x1cf808)
    // 0x1cf858: r2 = Null
    //     0x1cf858: mov             x2, NULL
    // 0x1cf85c: stur            x0, [fp, #-0x10]
    // 0x1cf860: r0 = AllocateClosure()
    //     0x1cf860: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf864: r1 = Function '<anonymous closure>': static.
    //     0x1cf864: ldr             x1, [PP, #0x66b8]  ; [pp+0x66b8] AnonymousClosure: static (0x1a02c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x199cc)
    // 0x1cf868: r2 = Null
    //     0x1cf868: mov             x2, NULL
    // 0x1cf86c: stur            x0, [fp, #-0x18]
    // 0x1cf870: r0 = AllocateClosure()
    //     0x1cf870: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf874: ldur            x16, [fp, #-8]
    // 0x1cf878: stp             x16, x0, [SP]
    // 0x1cf87c: ldur            x3, [fp, #-0x10]
    // 0x1cf880: ldur            x5, [fp, #-0x18]
    // 0x1cf884: r1 = Null
    //     0x1cf884: mov             x1, NULL
    // 0x1cf888: r2 = "inverse_on_surface"
    //     0x1cf888: ldr             x2, [PP, #0x66c0]  ; [pp+0x66c0] "inverse_on_surface"
    // 0x1cf88c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1cf88c: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1cf890: r0 = DynamicColor.fromPalette()
    //     0x1cf890: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cf894: LeaveFrame
    //     0x1cf894: mov             SP, fp
    //     0x1cf898: ldp             fp, lr, [SP], #0x10
    // 0x1cf89c: ret
    //     0x1cf89c: ret             
    // 0x1cf8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf8a4: b               #0x1cf820
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cf8a8, size: 0x68
    // 0x1cf8a8: EnterFrame
    //     0x1cf8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf8ac: mov             fp, SP
    // 0x1cf8b0: ldr             x1, [fp, #0x10]
    // 0x1cf8b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1cf8b4: ldur            x2, [x1, #0x17]
    // 0x1cf8b8: tbnz            w2, #4, #0x1cf8c4
    // 0x1cf8bc: d0 = 20.000000
    //     0x1cf8bc: fmov            d0, #20.00000000
    // 0x1cf8c0: b               #0x1cf8c8
    // 0x1cf8c4: d0 = 95.000000
    //     0x1cf8c4: ldr             d0, [PP, #0x66c8]  ; [pp+0x66c8] IMM: double(95) from 0x4057c00000000000
    // 0x1cf8c8: r0 = inline_Allocate_Double()
    //     0x1cf8c8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cf8cc: add             x0, x0, #0x10
    //     0x1cf8d0: cmp             x1, x0
    //     0x1cf8d4: b.ls            #0x1cf900
    //     0x1cf8d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cf8dc: sub             x0, x0, #0xf
    //     0x1cf8e0: movz            x1, #0xe15c
    //     0x1cf8e4: movk            x1, #0x3, lsl #16
    //     0x1cf8e8: stur            x1, [x0, #-1]
    // 0x1cf8ec: dmb             ish
    // 0x1cf8f0: StoreField: r0->field_7 = d0
    //     0x1cf8f0: stur            d0, [x0, #7]
    // 0x1cf8f4: LeaveFrame
    //     0x1cf8f4: mov             SP, fp
    //     0x1cf8f8: ldp             fp, lr, [SP], #0x10
    // 0x1cf8fc: ret
    //     0x1cf8fc: ret             
    // 0x1cf900: SaveReg d0
    //     0x1cf900: str             q0, [SP, #-0x10]!
    // 0x1cf904: r0 = AllocateDouble()
    //     0x1cf904: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cf908: RestoreReg d0
    //     0x1cf908: ldr             q0, [SP], #0x10
    // 0x1cf90c: b               #0x1cf8f0
  }
  static DynamicColor onSurfaceVariant() {
    // ** addr: 0x1cf910, size: 0xa0
    // 0x1cf910: EnterFrame
    //     0x1cf910: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf914: mov             fp, SP
    // 0x1cf918: AllocStack(0x28)
    //     0x1cf918: sub             SP, SP, #0x28
    // 0x1cf91c: CheckStackOverflow
    //     0x1cf91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf920: cmp             SP, x16
    //     0x1cf924: b.ls            #0x1cf9a8
    // 0x1cf928: r0 = ContrastCurve()
    //     0x1cf928: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cf92c: d0 = 3.000000
    //     0x1cf92c: fmov            d0, #3.00000000
    // 0x1cf930: stur            x0, [fp, #-8]
    // 0x1cf934: StoreField: r0->field_7 = d0
    //     0x1cf934: stur            d0, [x0, #7]
    // 0x1cf938: d0 = 4.500000
    //     0x1cf938: fmov            d0, #4.50000000
    // 0x1cf93c: StoreField: r0->field_f = d0
    //     0x1cf93c: stur            d0, [x0, #0xf]
    // 0x1cf940: d0 = 7.000000
    //     0x1cf940: fmov            d0, #7.00000000
    // 0x1cf944: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cf944: stur            d0, [x0, #0x17]
    // 0x1cf948: d0 = 11.000000
    //     0x1cf948: fmov            d0, #11.00000000
    // 0x1cf94c: StoreField: r0->field_1f = d0
    //     0x1cf94c: stur            d0, [x0, #0x1f]
    // 0x1cf950: r1 = Function '<anonymous closure>': static.
    //     0x1cf950: ldr             x1, [PP, #0x66e8]  ; [pp+0x66e8] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    // 0x1cf954: r2 = Null
    //     0x1cf954: mov             x2, NULL
    // 0x1cf958: r0 = AllocateClosure()
    //     0x1cf958: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf95c: r1 = Function '<anonymous closure>': static.
    //     0x1cf95c: ldr             x1, [PP, #0x66f0]  ; [pp+0x66f0] AnonymousClosure: static (0x1cfa4c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1cf960: r2 = Null
    //     0x1cf960: mov             x2, NULL
    // 0x1cf964: stur            x0, [fp, #-0x10]
    // 0x1cf968: r0 = AllocateClosure()
    //     0x1cf968: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf96c: r1 = Function '<anonymous closure>': static.
    //     0x1cf96c: ldr             x1, [PP, #0x66f8]  ; [pp+0x66f8] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1cf970: r2 = Null
    //     0x1cf970: mov             x2, NULL
    // 0x1cf974: stur            x0, [fp, #-0x18]
    // 0x1cf978: r0 = AllocateClosure()
    //     0x1cf978: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cf97c: ldur            x16, [fp, #-8]
    // 0x1cf980: stp             x16, x0, [SP]
    // 0x1cf984: ldur            x3, [fp, #-0x10]
    // 0x1cf988: ldur            x5, [fp, #-0x18]
    // 0x1cf98c: r1 = Null
    //     0x1cf98c: mov             x1, NULL
    // 0x1cf990: r2 = "on_surface_variant"
    //     0x1cf990: ldr             x2, [PP, #0x6700]  ; [pp+0x6700] "on_surface_variant"
    // 0x1cf994: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1cf994: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1cf998: r0 = DynamicColor.fromPalette()
    //     0x1cf998: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cf99c: LeaveFrame
    //     0x1cf99c: mov             SP, fp
    //     0x1cf9a0: ldp             fp, lr, [SP], #0x10
    // 0x1cf9a4: ret
    //     0x1cf9a4: ret             
    // 0x1cf9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf9ac: b               #0x1cf928
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cf9b0, size: 0x30
    // 0x1cf9b0: EnterFrame
    //     0x1cf9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf9b4: mov             fp, SP
    // 0x1cf9b8: CheckStackOverflow
    //     0x1cf9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf9bc: cmp             SP, x16
    //     0x1cf9c0: b.ls            #0x1cf9d8
    // 0x1cf9c4: ldr             x1, [fp, #0x10]
    // 0x1cf9c8: r0 = highestSurface()
    //     0x1cf9c8: bl              #0x1cf9e0  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::highestSurface
    // 0x1cf9cc: LeaveFrame
    //     0x1cf9cc: mov             SP, fp
    //     0x1cf9d0: ldp             fp, lr, [SP], #0x10
    // 0x1cf9d4: ret
    //     0x1cf9d4: ret             
    // 0x1cf9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cf9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cf9dc: b               #0x1cf9c4
  }
  static _ highestSurface(/* No info */) {
    // ** addr: 0x1cf9e0, size: 0x6c
    // 0x1cf9e0: EnterFrame
    //     0x1cf9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf9e4: mov             fp, SP
    // 0x1cf9e8: CheckStackOverflow
    //     0x1cf9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf9ec: cmp             SP, x16
    //     0x1cf9f0: b.ls            #0x1cfa44
    // 0x1cf9f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1cf9f4: ldur            x0, [x1, #0x17]
    // 0x1cf9f8: tbnz            w0, #4, #0x1cfa1c
    // 0x1cf9fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1cfa00: ldr             x0, [x0, #0x4570]
    // 0x1cfa04: r16 = Sentinel
    //     0x1cfa04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cfa08: cmp             x0, x16
    // 0x1cfa0c: b.ne            #0x1cfa18
    // 0x1cfa10: r2 = surfaceBright
    //     0x1cfa10: ldr             x2, [PP, #0x5960]  ; [pp+0x5960] Field <MaterialDynamicColors.surfaceBright>: static late (offset: 0x4570)
    // 0x1cfa14: r0 = InitLateStaticField()
    //     0x1cfa14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1cfa18: b               #0x1cfa38
    // 0x1cfa1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1cfa20: ldr             x0, [x0, #0x4568]
    // 0x1cfa24: r16 = Sentinel
    //     0x1cfa24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cfa28: cmp             x0, x16
    // 0x1cfa2c: b.ne            #0x1cfa38
    // 0x1cfa30: r2 = surfaceDim
    //     0x1cfa30: ldr             x2, [PP, #0x5958]  ; [pp+0x5958] Field <MaterialDynamicColors.surfaceDim>: static late (offset: 0x4568)
    // 0x1cfa34: r0 = InitLateStaticField()
    //     0x1cfa34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1cfa38: LeaveFrame
    //     0x1cfa38: mov             SP, fp
    //     0x1cfa3c: ldp             fp, lr, [SP], #0x10
    // 0x1cfa40: ret
    //     0x1cfa40: ret             
    // 0x1cfa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cfa44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cfa48: b               #0x1cf9f4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cfa4c, size: 0x68
    // 0x1cfa4c: EnterFrame
    //     0x1cfa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1cfa50: mov             fp, SP
    // 0x1cfa54: ldr             x1, [fp, #0x10]
    // 0x1cfa58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1cfa58: ldur            x2, [x1, #0x17]
    // 0x1cfa5c: tbnz            w2, #4, #0x1cfa68
    // 0x1cfa60: d0 = 80.000000
    //     0x1cfa60: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1cfa64: b               #0x1cfa6c
    // 0x1cfa68: d0 = 30.000000
    //     0x1cfa68: fmov            d0, #30.00000000
    // 0x1cfa6c: r0 = inline_Allocate_Double()
    //     0x1cfa6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cfa70: add             x0, x0, #0x10
    //     0x1cfa74: cmp             x1, x0
    //     0x1cfa78: b.ls            #0x1cfaa4
    //     0x1cfa7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cfa80: sub             x0, x0, #0xf
    //     0x1cfa84: movz            x1, #0xe15c
    //     0x1cfa88: movk            x1, #0x3, lsl #16
    //     0x1cfa8c: stur            x1, [x0, #-1]
    // 0x1cfa90: dmb             ish
    // 0x1cfa94: StoreField: r0->field_7 = d0
    //     0x1cfa94: stur            d0, [x0, #7]
    // 0x1cfa98: LeaveFrame
    //     0x1cfa98: mov             SP, fp
    //     0x1cfa9c: ldp             fp, lr, [SP], #0x10
    // 0x1cfaa0: ret
    //     0x1cfaa0: ret             
    // 0x1cfaa4: SaveReg d0
    //     0x1cfaa4: str             q0, [SP, #-0x10]!
    // 0x1cfaa8: r0 = AllocateDouble()
    //     0x1cfaa8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cfaac: RestoreReg d0
    //     0x1cfaac: ldr             q0, [SP], #0x10
    // 0x1cfab0: b               #0x1cfa94
  }
  static DynamicColor onSurface() {
    // ** addr: 0x1cfab4, size: 0xa0
    // 0x1cfab4: EnterFrame
    //     0x1cfab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1cfab8: mov             fp, SP
    // 0x1cfabc: AllocStack(0x28)
    //     0x1cfabc: sub             SP, SP, #0x28
    // 0x1cfac0: CheckStackOverflow
    //     0x1cfac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cfac4: cmp             SP, x16
    //     0x1cfac8: b.ls            #0x1cfb4c
    // 0x1cfacc: r0 = ContrastCurve()
    //     0x1cfacc: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cfad0: d0 = 4.500000
    //     0x1cfad0: fmov            d0, #4.50000000
    // 0x1cfad4: stur            x0, [fp, #-8]
    // 0x1cfad8: StoreField: r0->field_7 = d0
    //     0x1cfad8: stur            d0, [x0, #7]
    // 0x1cfadc: d0 = 7.000000
    //     0x1cfadc: fmov            d0, #7.00000000
    // 0x1cfae0: StoreField: r0->field_f = d0
    //     0x1cfae0: stur            d0, [x0, #0xf]
    // 0x1cfae4: d0 = 11.000000
    //     0x1cfae4: fmov            d0, #11.00000000
    // 0x1cfae8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cfae8: stur            d0, [x0, #0x17]
    // 0x1cfaec: d0 = 21.000000
    //     0x1cfaec: fmov            d0, #21.00000000
    // 0x1cfaf0: StoreField: r0->field_1f = d0
    //     0x1cfaf0: stur            d0, [x0, #0x1f]
    // 0x1cfaf4: r1 = Function '<anonymous closure>': static.
    //     0x1cfaf4: ldr             x1, [PP, #0x6708]  ; [pp+0x6708] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cfaf8: r2 = Null
    //     0x1cfaf8: mov             x2, NULL
    // 0x1cfafc: r0 = AllocateClosure()
    //     0x1cfafc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfb00: r1 = Function '<anonymous closure>': static.
    //     0x1cfb00: ldr             x1, [PP, #0x6710]  ; [pp+0x6710] AnonymousClosure: static (0x1cf610), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cfb04: r2 = Null
    //     0x1cfb04: mov             x2, NULL
    // 0x1cfb08: stur            x0, [fp, #-0x10]
    // 0x1cfb0c: r0 = AllocateClosure()
    //     0x1cfb0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfb10: r1 = Function '<anonymous closure>': static.
    //     0x1cfb10: ldr             x1, [PP, #0x6718]  ; [pp+0x6718] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1cfb14: r2 = Null
    //     0x1cfb14: mov             x2, NULL
    // 0x1cfb18: stur            x0, [fp, #-0x18]
    // 0x1cfb1c: r0 = AllocateClosure()
    //     0x1cfb1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfb20: ldur            x16, [fp, #-8]
    // 0x1cfb24: stp             x16, x0, [SP]
    // 0x1cfb28: ldur            x3, [fp, #-0x10]
    // 0x1cfb2c: ldur            x5, [fp, #-0x18]
    // 0x1cfb30: r1 = Null
    //     0x1cfb30: mov             x1, NULL
    // 0x1cfb34: r2 = "on_surface"
    //     0x1cfb34: ldr             x2, [PP, #0x6720]  ; [pp+0x6720] "on_surface"
    // 0x1cfb38: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1cfb38: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1cfb3c: r0 = DynamicColor.fromPalette()
    //     0x1cfb3c: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cfb40: LeaveFrame
    //     0x1cfb40: mov             SP, fp
    //     0x1cfb44: ldp             fp, lr, [SP], #0x10
    // 0x1cfb48: ret
    //     0x1cfb48: ret             
    // 0x1cfb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cfb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cfb50: b               #0x1cfacc
  }
  static DynamicColor surfaceContainerHighest() {
    // ** addr: 0x1cfb54, size: 0x68
    // 0x1cfb54: EnterFrame
    //     0x1cfb54: stp             fp, lr, [SP, #-0x10]!
    //     0x1cfb58: mov             fp, SP
    // 0x1cfb5c: AllocStack(0x10)
    //     0x1cfb5c: sub             SP, SP, #0x10
    // 0x1cfb60: CheckStackOverflow
    //     0x1cfb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cfb64: cmp             SP, x16
    //     0x1cfb68: b.ls            #0x1cfbb4
    // 0x1cfb6c: r1 = Function '<anonymous closure>': static.
    //     0x1cfb6c: ldr             x1, [PP, #0x6728]  ; [pp+0x6728] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cfb70: r2 = Null
    //     0x1cfb70: mov             x2, NULL
    // 0x1cfb74: r0 = AllocateClosure()
    //     0x1cfb74: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfb78: r1 = Function '<anonymous closure>': static.
    //     0x1cfb78: ldr             x1, [PP, #0x6730]  ; [pp+0x6730] AnonymousClosure: static (0x1cfbbc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHighest (0x1cfb54)
    // 0x1cfb7c: r2 = Null
    //     0x1cfb7c: mov             x2, NULL
    // 0x1cfb80: stur            x0, [fp, #-8]
    // 0x1cfb84: r0 = AllocateClosure()
    //     0x1cfb84: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfb88: r16 = true
    //     0x1cfb88: add             x16, NULL, #0x20  ; true
    // 0x1cfb8c: str             x16, [SP]
    // 0x1cfb90: ldur            x3, [fp, #-8]
    // 0x1cfb94: mov             x5, x0
    // 0x1cfb98: r1 = Null
    //     0x1cfb98: mov             x1, NULL
    // 0x1cfb9c: r2 = "surface_container_highest"
    //     0x1cfb9c: ldr             x2, [PP, #0x6738]  ; [pp+0x6738] "surface_container_highest"
    // 0x1cfba0: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1cfba0: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1cfba4: r0 = DynamicColor.fromPalette()
    //     0x1cfba4: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cfba8: LeaveFrame
    //     0x1cfba8: mov             SP, fp
    //     0x1cfbac: ldp             fp, lr, [SP], #0x10
    // 0x1cfbb0: ret
    //     0x1cfbb0: ret             
    // 0x1cfbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cfbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cfbb8: b               #0x1cfb6c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cfbbc, size: 0xc4
    // 0x1cfbbc: EnterFrame
    //     0x1cfbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1cfbc0: mov             fp, SP
    // 0x1cfbc4: CheckStackOverflow
    //     0x1cfbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cfbc8: cmp             SP, x16
    //     0x1cfbcc: b.ls            #0x1cfc68
    // 0x1cfbd0: ldr             x0, [fp, #0x10]
    // 0x1cfbd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1cfbd4: ldur            x1, [x0, #0x17]
    // 0x1cfbd8: tbnz            w1, #4, #0x1cfc08
    // 0x1cfbdc: r0 = ContrastCurve()
    //     0x1cfbdc: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cfbe0: d0 = 22.000000
    //     0x1cfbe0: fmov            d0, #22.00000000
    // 0x1cfbe4: StoreField: r0->field_7 = d0
    //     0x1cfbe4: stur            d0, [x0, #7]
    // 0x1cfbe8: StoreField: r0->field_f = d0
    //     0x1cfbe8: stur            d0, [x0, #0xf]
    // 0x1cfbec: d0 = 26.000000
    //     0x1cfbec: fmov            d0, #26.00000000
    // 0x1cfbf0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cfbf0: stur            d0, [x0, #0x17]
    // 0x1cfbf4: d0 = 30.000000
    //     0x1cfbf4: fmov            d0, #30.00000000
    // 0x1cfbf8: StoreField: r0->field_1f = d0
    //     0x1cfbf8: stur            d0, [x0, #0x1f]
    // 0x1cfbfc: mov             x1, x0
    // 0x1cfc00: r0 = get()
    //     0x1cfc00: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cfc04: b               #0x1cfc30
    // 0x1cfc08: r0 = ContrastCurve()
    //     0x1cfc08: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cfc0c: d0 = 90.000000
    //     0x1cfc0c: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1cfc10: StoreField: r0->field_7 = d0
    //     0x1cfc10: stur            d0, [x0, #7]
    // 0x1cfc14: StoreField: r0->field_f = d0
    //     0x1cfc14: stur            d0, [x0, #0xf]
    // 0x1cfc18: d0 = 84.000000
    //     0x1cfc18: ldr             d0, [PP, #0x65b0]  ; [pp+0x65b0] IMM: double(84) from 0x4055000000000000
    // 0x1cfc1c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cfc1c: stur            d0, [x0, #0x17]
    // 0x1cfc20: d0 = 80.000000
    //     0x1cfc20: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1cfc24: StoreField: r0->field_1f = d0
    //     0x1cfc24: stur            d0, [x0, #0x1f]
    // 0x1cfc28: mov             x1, x0
    // 0x1cfc2c: r0 = get()
    //     0x1cfc2c: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cfc30: r0 = inline_Allocate_Double()
    //     0x1cfc30: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cfc34: add             x0, x0, #0x10
    //     0x1cfc38: cmp             x1, x0
    //     0x1cfc3c: b.ls            #0x1cfc70
    //     0x1cfc40: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cfc44: sub             x0, x0, #0xf
    //     0x1cfc48: movz            x1, #0xe15c
    //     0x1cfc4c: movk            x1, #0x3, lsl #16
    //     0x1cfc50: stur            x1, [x0, #-1]
    // 0x1cfc54: dmb             ish
    // 0x1cfc58: StoreField: r0->field_7 = d0
    //     0x1cfc58: stur            d0, [x0, #7]
    // 0x1cfc5c: LeaveFrame
    //     0x1cfc5c: mov             SP, fp
    //     0x1cfc60: ldp             fp, lr, [SP], #0x10
    // 0x1cfc64: ret
    //     0x1cfc64: ret             
    // 0x1cfc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cfc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cfc6c: b               #0x1cfbd0
    // 0x1cfc70: SaveReg d0
    //     0x1cfc70: str             q0, [SP, #-0x10]!
    // 0x1cfc74: r0 = AllocateDouble()
    //     0x1cfc74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cfc78: RestoreReg d0
    //     0x1cfc78: ldr             q0, [SP], #0x10
    // 0x1cfc7c: b               #0x1cfc58
  }
  static DynamicColor surfaceContainerHigh() {
    // ** addr: 0x1cfc80, size: 0x68
    // 0x1cfc80: EnterFrame
    //     0x1cfc80: stp             fp, lr, [SP, #-0x10]!
    //     0x1cfc84: mov             fp, SP
    // 0x1cfc88: AllocStack(0x10)
    //     0x1cfc88: sub             SP, SP, #0x10
    // 0x1cfc8c: CheckStackOverflow
    //     0x1cfc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cfc90: cmp             SP, x16
    //     0x1cfc94: b.ls            #0x1cfce0
    // 0x1cfc98: r1 = Function '<anonymous closure>': static.
    //     0x1cfc98: ldr             x1, [PP, #0x6740]  ; [pp+0x6740] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cfc9c: r2 = Null
    //     0x1cfc9c: mov             x2, NULL
    // 0x1cfca0: r0 = AllocateClosure()
    //     0x1cfca0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfca4: r1 = Function '<anonymous closure>': static.
    //     0x1cfca4: ldr             x1, [PP, #0x6748]  ; [pp+0x6748] AnonymousClosure: static (0x1cfce8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHigh (0x1cfc80)
    // 0x1cfca8: r2 = Null
    //     0x1cfca8: mov             x2, NULL
    // 0x1cfcac: stur            x0, [fp, #-8]
    // 0x1cfcb0: r0 = AllocateClosure()
    //     0x1cfcb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfcb4: r16 = true
    //     0x1cfcb4: add             x16, NULL, #0x20  ; true
    // 0x1cfcb8: str             x16, [SP]
    // 0x1cfcbc: ldur            x3, [fp, #-8]
    // 0x1cfcc0: mov             x5, x0
    // 0x1cfcc4: r1 = Null
    //     0x1cfcc4: mov             x1, NULL
    // 0x1cfcc8: r2 = "surface_container_high"
    //     0x1cfcc8: ldr             x2, [PP, #0x6750]  ; [pp+0x6750] "surface_container_high"
    // 0x1cfccc: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1cfccc: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1cfcd0: r0 = DynamicColor.fromPalette()
    //     0x1cfcd0: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cfcd4: LeaveFrame
    //     0x1cfcd4: mov             SP, fp
    //     0x1cfcd8: ldp             fp, lr, [SP], #0x10
    // 0x1cfcdc: ret
    //     0x1cfcdc: ret             
    // 0x1cfce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cfce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cfce4: b               #0x1cfc98
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cfce8, size: 0xc4
    // 0x1cfce8: EnterFrame
    //     0x1cfce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1cfcec: mov             fp, SP
    // 0x1cfcf0: CheckStackOverflow
    //     0x1cfcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cfcf4: cmp             SP, x16
    //     0x1cfcf8: b.ls            #0x1cfd94
    // 0x1cfcfc: ldr             x0, [fp, #0x10]
    // 0x1cfd00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1cfd00: ldur            x1, [x0, #0x17]
    // 0x1cfd04: tbnz            w1, #4, #0x1cfd34
    // 0x1cfd08: r0 = ContrastCurve()
    //     0x1cfd08: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cfd0c: d0 = 17.000000
    //     0x1cfd0c: fmov            d0, #17.00000000
    // 0x1cfd10: StoreField: r0->field_7 = d0
    //     0x1cfd10: stur            d0, [x0, #7]
    // 0x1cfd14: StoreField: r0->field_f = d0
    //     0x1cfd14: stur            d0, [x0, #0xf]
    // 0x1cfd18: d0 = 21.000000
    //     0x1cfd18: fmov            d0, #21.00000000
    // 0x1cfd1c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cfd1c: stur            d0, [x0, #0x17]
    // 0x1cfd20: d0 = 25.000000
    //     0x1cfd20: fmov            d0, #25.00000000
    // 0x1cfd24: StoreField: r0->field_1f = d0
    //     0x1cfd24: stur            d0, [x0, #0x1f]
    // 0x1cfd28: mov             x1, x0
    // 0x1cfd2c: r0 = get()
    //     0x1cfd2c: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cfd30: b               #0x1cfd5c
    // 0x1cfd34: r0 = ContrastCurve()
    //     0x1cfd34: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cfd38: d0 = 92.000000
    //     0x1cfd38: ldr             d0, [PP, #0x5bb8]  ; [pp+0x5bb8] IMM: double(92) from 0x4057000000000000
    // 0x1cfd3c: StoreField: r0->field_7 = d0
    //     0x1cfd3c: stur            d0, [x0, #7]
    // 0x1cfd40: StoreField: r0->field_f = d0
    //     0x1cfd40: stur            d0, [x0, #0xf]
    // 0x1cfd44: d0 = 88.000000
    //     0x1cfd44: ldr             d0, [PP, #0x54e0]  ; [pp+0x54e0] IMM: double(88) from 0x4056000000000000
    // 0x1cfd48: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cfd48: stur            d0, [x0, #0x17]
    // 0x1cfd4c: d0 = 85.000000
    //     0x1cfd4c: ldr             d0, [PP, #0x6758]  ; [pp+0x6758] IMM: double(85) from 0x4055400000000000
    // 0x1cfd50: StoreField: r0->field_1f = d0
    //     0x1cfd50: stur            d0, [x0, #0x1f]
    // 0x1cfd54: mov             x1, x0
    // 0x1cfd58: r0 = get()
    //     0x1cfd58: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cfd5c: r0 = inline_Allocate_Double()
    //     0x1cfd5c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cfd60: add             x0, x0, #0x10
    //     0x1cfd64: cmp             x1, x0
    //     0x1cfd68: b.ls            #0x1cfd9c
    //     0x1cfd6c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cfd70: sub             x0, x0, #0xf
    //     0x1cfd74: movz            x1, #0xe15c
    //     0x1cfd78: movk            x1, #0x3, lsl #16
    //     0x1cfd7c: stur            x1, [x0, #-1]
    // 0x1cfd80: dmb             ish
    // 0x1cfd84: StoreField: r0->field_7 = d0
    //     0x1cfd84: stur            d0, [x0, #7]
    // 0x1cfd88: LeaveFrame
    //     0x1cfd88: mov             SP, fp
    //     0x1cfd8c: ldp             fp, lr, [SP], #0x10
    // 0x1cfd90: ret
    //     0x1cfd90: ret             
    // 0x1cfd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cfd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cfd98: b               #0x1cfcfc
    // 0x1cfd9c: SaveReg d0
    //     0x1cfd9c: str             q0, [SP, #-0x10]!
    // 0x1cfda0: r0 = AllocateDouble()
    //     0x1cfda0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cfda4: RestoreReg d0
    //     0x1cfda4: ldr             q0, [SP], #0x10
    // 0x1cfda8: b               #0x1cfd84
  }
  static DynamicColor surfaceContainer() {
    // ** addr: 0x1cfdac, size: 0x68
    // 0x1cfdac: EnterFrame
    //     0x1cfdac: stp             fp, lr, [SP, #-0x10]!
    //     0x1cfdb0: mov             fp, SP
    // 0x1cfdb4: AllocStack(0x10)
    //     0x1cfdb4: sub             SP, SP, #0x10
    // 0x1cfdb8: CheckStackOverflow
    //     0x1cfdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cfdbc: cmp             SP, x16
    //     0x1cfdc0: b.ls            #0x1cfe0c
    // 0x1cfdc4: r1 = Function '<anonymous closure>': static.
    //     0x1cfdc4: ldr             x1, [PP, #0x6760]  ; [pp+0x6760] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cfdc8: r2 = Null
    //     0x1cfdc8: mov             x2, NULL
    // 0x1cfdcc: r0 = AllocateClosure()
    //     0x1cfdcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfdd0: r1 = Function '<anonymous closure>': static.
    //     0x1cfdd0: ldr             x1, [PP, #0x6768]  ; [pp+0x6768] AnonymousClosure: static (0x1cfe14), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainer (0x1cfdac)
    // 0x1cfdd4: r2 = Null
    //     0x1cfdd4: mov             x2, NULL
    // 0x1cfdd8: stur            x0, [fp, #-8]
    // 0x1cfddc: r0 = AllocateClosure()
    //     0x1cfddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfde0: r16 = true
    //     0x1cfde0: add             x16, NULL, #0x20  ; true
    // 0x1cfde4: str             x16, [SP]
    // 0x1cfde8: ldur            x3, [fp, #-8]
    // 0x1cfdec: mov             x5, x0
    // 0x1cfdf0: r1 = Null
    //     0x1cfdf0: mov             x1, NULL
    // 0x1cfdf4: r2 = "surface_container"
    //     0x1cfdf4: ldr             x2, [PP, #0x6770]  ; [pp+0x6770] "surface_container"
    // 0x1cfdf8: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1cfdf8: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1cfdfc: r0 = DynamicColor.fromPalette()
    //     0x1cfdfc: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cfe00: LeaveFrame
    //     0x1cfe00: mov             SP, fp
    //     0x1cfe04: ldp             fp, lr, [SP], #0x10
    // 0x1cfe08: ret
    //     0x1cfe08: ret             
    // 0x1cfe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cfe0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cfe10: b               #0x1cfdc4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cfe14, size: 0xc4
    // 0x1cfe14: EnterFrame
    //     0x1cfe14: stp             fp, lr, [SP, #-0x10]!
    //     0x1cfe18: mov             fp, SP
    // 0x1cfe1c: CheckStackOverflow
    //     0x1cfe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cfe20: cmp             SP, x16
    //     0x1cfe24: b.ls            #0x1cfec0
    // 0x1cfe28: ldr             x0, [fp, #0x10]
    // 0x1cfe2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1cfe2c: ldur            x1, [x0, #0x17]
    // 0x1cfe30: tbnz            w1, #4, #0x1cfe60
    // 0x1cfe34: r0 = ContrastCurve()
    //     0x1cfe34: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cfe38: d0 = 12.000000
    //     0x1cfe38: fmov            d0, #12.00000000
    // 0x1cfe3c: StoreField: r0->field_7 = d0
    //     0x1cfe3c: stur            d0, [x0, #7]
    // 0x1cfe40: StoreField: r0->field_f = d0
    //     0x1cfe40: stur            d0, [x0, #0xf]
    // 0x1cfe44: d0 = 16.000000
    //     0x1cfe44: fmov            d0, #16.00000000
    // 0x1cfe48: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cfe48: stur            d0, [x0, #0x17]
    // 0x1cfe4c: d0 = 20.000000
    //     0x1cfe4c: fmov            d0, #20.00000000
    // 0x1cfe50: StoreField: r0->field_1f = d0
    //     0x1cfe50: stur            d0, [x0, #0x1f]
    // 0x1cfe54: mov             x1, x0
    // 0x1cfe58: r0 = get()
    //     0x1cfe58: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cfe5c: b               #0x1cfe88
    // 0x1cfe60: r0 = ContrastCurve()
    //     0x1cfe60: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cfe64: d0 = 94.000000
    //     0x1cfe64: ldr             d0, [PP, #0x6778]  ; [pp+0x6778] IMM: double(94) from 0x4057800000000000
    // 0x1cfe68: StoreField: r0->field_7 = d0
    //     0x1cfe68: stur            d0, [x0, #7]
    // 0x1cfe6c: StoreField: r0->field_f = d0
    //     0x1cfe6c: stur            d0, [x0, #0xf]
    // 0x1cfe70: d0 = 92.000000
    //     0x1cfe70: ldr             d0, [PP, #0x5bb8]  ; [pp+0x5bb8] IMM: double(92) from 0x4057000000000000
    // 0x1cfe74: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cfe74: stur            d0, [x0, #0x17]
    // 0x1cfe78: d0 = 90.000000
    //     0x1cfe78: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1cfe7c: StoreField: r0->field_1f = d0
    //     0x1cfe7c: stur            d0, [x0, #0x1f]
    // 0x1cfe80: mov             x1, x0
    // 0x1cfe84: r0 = get()
    //     0x1cfe84: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cfe88: r0 = inline_Allocate_Double()
    //     0x1cfe88: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cfe8c: add             x0, x0, #0x10
    //     0x1cfe90: cmp             x1, x0
    //     0x1cfe94: b.ls            #0x1cfec8
    //     0x1cfe98: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cfe9c: sub             x0, x0, #0xf
    //     0x1cfea0: movz            x1, #0xe15c
    //     0x1cfea4: movk            x1, #0x3, lsl #16
    //     0x1cfea8: stur            x1, [x0, #-1]
    // 0x1cfeac: dmb             ish
    // 0x1cfeb0: StoreField: r0->field_7 = d0
    //     0x1cfeb0: stur            d0, [x0, #7]
    // 0x1cfeb4: LeaveFrame
    //     0x1cfeb4: mov             SP, fp
    //     0x1cfeb8: ldp             fp, lr, [SP], #0x10
    // 0x1cfebc: ret
    //     0x1cfebc: ret             
    // 0x1cfec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cfec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cfec4: b               #0x1cfe28
    // 0x1cfec8: SaveReg d0
    //     0x1cfec8: str             q0, [SP, #-0x10]!
    // 0x1cfecc: r0 = AllocateDouble()
    //     0x1cfecc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cfed0: RestoreReg d0
    //     0x1cfed0: ldr             q0, [SP], #0x10
    // 0x1cfed4: b               #0x1cfeb0
  }
  static DynamicColor surfaceContainerLow() {
    // ** addr: 0x1cfed8, size: 0x68
    // 0x1cfed8: EnterFrame
    //     0x1cfed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1cfedc: mov             fp, SP
    // 0x1cfee0: AllocStack(0x10)
    //     0x1cfee0: sub             SP, SP, #0x10
    // 0x1cfee4: CheckStackOverflow
    //     0x1cfee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cfee8: cmp             SP, x16
    //     0x1cfeec: b.ls            #0x1cff38
    // 0x1cfef0: r1 = Function '<anonymous closure>': static.
    //     0x1cfef0: ldr             x1, [PP, #0x6780]  ; [pp+0x6780] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1cfef4: r2 = Null
    //     0x1cfef4: mov             x2, NULL
    // 0x1cfef8: r0 = AllocateClosure()
    //     0x1cfef8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cfefc: r1 = Function '<anonymous closure>': static.
    //     0x1cfefc: ldr             x1, [PP, #0x6788]  ; [pp+0x6788] AnonymousClosure: static (0x1cff40), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLow (0x1cfed8)
    // 0x1cff00: r2 = Null
    //     0x1cff00: mov             x2, NULL
    // 0x1cff04: stur            x0, [fp, #-8]
    // 0x1cff08: r0 = AllocateClosure()
    //     0x1cff08: bl              #0x136e268  ; AllocateClosureStub
    // 0x1cff0c: r16 = true
    //     0x1cff0c: add             x16, NULL, #0x20  ; true
    // 0x1cff10: str             x16, [SP]
    // 0x1cff14: ldur            x3, [fp, #-8]
    // 0x1cff18: mov             x5, x0
    // 0x1cff1c: r1 = Null
    //     0x1cff1c: mov             x1, NULL
    // 0x1cff20: r2 = "surface_container_low"
    //     0x1cff20: ldr             x2, [PP, #0x6790]  ; [pp+0x6790] "surface_container_low"
    // 0x1cff24: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1cff24: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1cff28: r0 = DynamicColor.fromPalette()
    //     0x1cff28: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1cff2c: LeaveFrame
    //     0x1cff2c: mov             SP, fp
    //     0x1cff30: ldp             fp, lr, [SP], #0x10
    // 0x1cff34: ret
    //     0x1cff34: ret             
    // 0x1cff38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cff38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cff3c: b               #0x1cfef0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1cff40, size: 0xc0
    // 0x1cff40: EnterFrame
    //     0x1cff40: stp             fp, lr, [SP, #-0x10]!
    //     0x1cff44: mov             fp, SP
    // 0x1cff48: CheckStackOverflow
    //     0x1cff48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cff4c: cmp             SP, x16
    //     0x1cff50: b.ls            #0x1cffe8
    // 0x1cff54: ldr             x0, [fp, #0x10]
    // 0x1cff58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1cff58: ldur            x1, [x0, #0x17]
    // 0x1cff5c: tbnz            w1, #4, #0x1cff8c
    // 0x1cff60: r0 = ContrastCurve()
    //     0x1cff60: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cff64: d0 = 10.000000
    //     0x1cff64: fmov            d0, #10.00000000
    // 0x1cff68: StoreField: r0->field_7 = d0
    //     0x1cff68: stur            d0, [x0, #7]
    // 0x1cff6c: StoreField: r0->field_f = d0
    //     0x1cff6c: stur            d0, [x0, #0xf]
    // 0x1cff70: d0 = 11.000000
    //     0x1cff70: fmov            d0, #11.00000000
    // 0x1cff74: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cff74: stur            d0, [x0, #0x17]
    // 0x1cff78: d0 = 12.000000
    //     0x1cff78: fmov            d0, #12.00000000
    // 0x1cff7c: StoreField: r0->field_1f = d0
    //     0x1cff7c: stur            d0, [x0, #0x1f]
    // 0x1cff80: mov             x1, x0
    // 0x1cff84: r0 = get()
    //     0x1cff84: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cff88: b               #0x1cffb0
    // 0x1cff8c: r0 = ContrastCurve()
    //     0x1cff8c: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1cff90: d0 = 96.000000
    //     0x1cff90: ldr             d0, [PP, #0x6798]  ; [pp+0x6798] IMM: double(96) from 0x4058000000000000
    // 0x1cff94: StoreField: r0->field_7 = d0
    //     0x1cff94: stur            d0, [x0, #7]
    // 0x1cff98: StoreField: r0->field_f = d0
    //     0x1cff98: stur            d0, [x0, #0xf]
    // 0x1cff9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1cff9c: stur            d0, [x0, #0x17]
    // 0x1cffa0: d0 = 95.000000
    //     0x1cffa0: ldr             d0, [PP, #0x66c8]  ; [pp+0x66c8] IMM: double(95) from 0x4057c00000000000
    // 0x1cffa4: StoreField: r0->field_1f = d0
    //     0x1cffa4: stur            d0, [x0, #0x1f]
    // 0x1cffa8: mov             x1, x0
    // 0x1cffac: r0 = get()
    //     0x1cffac: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1cffb0: r0 = inline_Allocate_Double()
    //     0x1cffb0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1cffb4: add             x0, x0, #0x10
    //     0x1cffb8: cmp             x1, x0
    //     0x1cffbc: b.ls            #0x1cfff0
    //     0x1cffc0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1cffc4: sub             x0, x0, #0xf
    //     0x1cffc8: movz            x1, #0xe15c
    //     0x1cffcc: movk            x1, #0x3, lsl #16
    //     0x1cffd0: stur            x1, [x0, #-1]
    // 0x1cffd4: dmb             ish
    // 0x1cffd8: StoreField: r0->field_7 = d0
    //     0x1cffd8: stur            d0, [x0, #7]
    // 0x1cffdc: LeaveFrame
    //     0x1cffdc: mov             SP, fp
    //     0x1cffe0: ldp             fp, lr, [SP], #0x10
    // 0x1cffe4: ret
    //     0x1cffe4: ret             
    // 0x1cffe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cffe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cffec: b               #0x1cff54
    // 0x1cfff0: SaveReg d0
    //     0x1cfff0: str             q0, [SP, #-0x10]!
    // 0x1cfff4: r0 = AllocateDouble()
    //     0x1cfff4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1cfff8: RestoreReg d0
    //     0x1cfff8: ldr             q0, [SP], #0x10
    // 0x1cfffc: b               #0x1cffd8
  }
  static DynamicColor surfaceContainerLowest() {
    // ** addr: 0x1d0000, size: 0x68
    // 0x1d0000: EnterFrame
    //     0x1d0000: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0004: mov             fp, SP
    // 0x1d0008: AllocStack(0x10)
    //     0x1d0008: sub             SP, SP, #0x10
    // 0x1d000c: CheckStackOverflow
    //     0x1d000c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0010: cmp             SP, x16
    //     0x1d0014: b.ls            #0x1d0060
    // 0x1d0018: r1 = Function '<anonymous closure>': static.
    //     0x1d0018: ldr             x1, [PP, #0x67a0]  ; [pp+0x67a0] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1d001c: r2 = Null
    //     0x1d001c: mov             x2, NULL
    // 0x1d0020: r0 = AllocateClosure()
    //     0x1d0020: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0024: r1 = Function '<anonymous closure>': static.
    //     0x1d0024: ldr             x1, [PP, #0x67a8]  ; [pp+0x67a8] AnonymousClosure: static (0x1d0068), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLowest (0x1d0000)
    // 0x1d0028: r2 = Null
    //     0x1d0028: mov             x2, NULL
    // 0x1d002c: stur            x0, [fp, #-8]
    // 0x1d0030: r0 = AllocateClosure()
    //     0x1d0030: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0034: r16 = true
    //     0x1d0034: add             x16, NULL, #0x20  ; true
    // 0x1d0038: str             x16, [SP]
    // 0x1d003c: ldur            x3, [fp, #-8]
    // 0x1d0040: mov             x5, x0
    // 0x1d0044: r1 = Null
    //     0x1d0044: mov             x1, NULL
    // 0x1d0048: r2 = "surface_container_lowest"
    //     0x1d0048: ldr             x2, [PP, #0x67b0]  ; [pp+0x67b0] "surface_container_lowest"
    // 0x1d004c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1d004c: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1d0050: r0 = DynamicColor.fromPalette()
    //     0x1d0050: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0054: LeaveFrame
    //     0x1d0054: mov             SP, fp
    //     0x1d0058: ldp             fp, lr, [SP], #0x10
    // 0x1d005c: ret
    //     0x1d005c: ret             
    // 0x1d0060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0064: b               #0x1d0018
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0068, size: 0x9c
    // 0x1d0068: EnterFrame
    //     0x1d0068: stp             fp, lr, [SP, #-0x10]!
    //     0x1d006c: mov             fp, SP
    // 0x1d0070: CheckStackOverflow
    //     0x1d0070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0074: cmp             SP, x16
    //     0x1d0078: b.ls            #0x1d00ec
    // 0x1d007c: ldr             x0, [fp, #0x10]
    // 0x1d0080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d0080: ldur            x1, [x0, #0x17]
    // 0x1d0084: tbnz            w1, #4, #0x1d00b0
    // 0x1d0088: r0 = ContrastCurve()
    //     0x1d0088: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d008c: d0 = 4.000000
    //     0x1d008c: fmov            d0, #4.00000000
    // 0x1d0090: StoreField: r0->field_7 = d0
    //     0x1d0090: stur            d0, [x0, #7]
    // 0x1d0094: StoreField: r0->field_f = d0
    //     0x1d0094: stur            d0, [x0, #0xf]
    // 0x1d0098: d0 = 2.000000
    //     0x1d0098: fmov            d0, #2.00000000
    // 0x1d009c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d009c: stur            d0, [x0, #0x17]
    // 0x1d00a0: StoreField: r0->field_1f = rZR
    //     0x1d00a0: stur            xzr, [x0, #0x1f]
    // 0x1d00a4: mov             x1, x0
    // 0x1d00a8: r0 = get()
    //     0x1d00a8: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1d00ac: b               #0x1d00b4
    // 0x1d00b0: d0 = 100.000000
    //     0x1d00b0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1d00b4: r0 = inline_Allocate_Double()
    //     0x1d00b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d00b8: add             x0, x0, #0x10
    //     0x1d00bc: cmp             x1, x0
    //     0x1d00c0: b.ls            #0x1d00f4
    //     0x1d00c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d00c8: sub             x0, x0, #0xf
    //     0x1d00cc: movz            x1, #0xe15c
    //     0x1d00d0: movk            x1, #0x3, lsl #16
    //     0x1d00d4: stur            x1, [x0, #-1]
    // 0x1d00d8: dmb             ish
    // 0x1d00dc: StoreField: r0->field_7 = d0
    //     0x1d00dc: stur            d0, [x0, #7]
    // 0x1d00e0: LeaveFrame
    //     0x1d00e0: mov             SP, fp
    //     0x1d00e4: ldp             fp, lr, [SP], #0x10
    // 0x1d00e8: ret
    //     0x1d00e8: ret             
    // 0x1d00ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d00ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d00f0: b               #0x1d007c
    // 0x1d00f4: SaveReg d0
    //     0x1d00f4: str             q0, [SP, #-0x10]!
    // 0x1d00f8: r0 = AllocateDouble()
    //     0x1d00f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d00fc: RestoreReg d0
    //     0x1d00fc: ldr             q0, [SP], #0x10
    // 0x1d0100: b               #0x1d00dc
  }
  static DynamicColor surfaceBright() {
    // ** addr: 0x1d0104, size: 0x68
    // 0x1d0104: EnterFrame
    //     0x1d0104: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0108: mov             fp, SP
    // 0x1d010c: AllocStack(0x10)
    //     0x1d010c: sub             SP, SP, #0x10
    // 0x1d0110: CheckStackOverflow
    //     0x1d0110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0114: cmp             SP, x16
    //     0x1d0118: b.ls            #0x1d0164
    // 0x1d011c: r1 = Function '<anonymous closure>': static.
    //     0x1d011c: ldr             x1, [PP, #0x67b8]  ; [pp+0x67b8] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1d0120: r2 = Null
    //     0x1d0120: mov             x2, NULL
    // 0x1d0124: r0 = AllocateClosure()
    //     0x1d0124: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0128: r1 = Function '<anonymous closure>': static.
    //     0x1d0128: ldr             x1, [PP, #0x67c0]  ; [pp+0x67c0] AnonymousClosure: static (0x1d016c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceBright (0x1d0104)
    // 0x1d012c: r2 = Null
    //     0x1d012c: mov             x2, NULL
    // 0x1d0130: stur            x0, [fp, #-8]
    // 0x1d0134: r0 = AllocateClosure()
    //     0x1d0134: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0138: r16 = true
    //     0x1d0138: add             x16, NULL, #0x20  ; true
    // 0x1d013c: str             x16, [SP]
    // 0x1d0140: ldur            x3, [fp, #-8]
    // 0x1d0144: mov             x5, x0
    // 0x1d0148: r1 = Null
    //     0x1d0148: mov             x1, NULL
    // 0x1d014c: r2 = "surface_bright"
    //     0x1d014c: ldr             x2, [PP, #0x67c8]  ; [pp+0x67c8] "surface_bright"
    // 0x1d0150: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1d0150: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1d0154: r0 = DynamicColor.fromPalette()
    //     0x1d0154: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0158: LeaveFrame
    //     0x1d0158: mov             SP, fp
    //     0x1d015c: ldp             fp, lr, [SP], #0x10
    // 0x1d0160: ret
    //     0x1d0160: ret             
    // 0x1d0164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0168: b               #0x1d011c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d016c, size: 0xa0
    // 0x1d016c: EnterFrame
    //     0x1d016c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0170: mov             fp, SP
    // 0x1d0174: CheckStackOverflow
    //     0x1d0174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0178: cmp             SP, x16
    //     0x1d017c: b.ls            #0x1d01f4
    // 0x1d0180: ldr             x0, [fp, #0x10]
    // 0x1d0184: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d0184: ldur            x1, [x0, #0x17]
    // 0x1d0188: tbnz            w1, #4, #0x1d01b8
    // 0x1d018c: r0 = ContrastCurve()
    //     0x1d018c: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d0190: d0 = 24.000000
    //     0x1d0190: fmov            d0, #24.00000000
    // 0x1d0194: StoreField: r0->field_7 = d0
    //     0x1d0194: stur            d0, [x0, #7]
    // 0x1d0198: StoreField: r0->field_f = d0
    //     0x1d0198: stur            d0, [x0, #0xf]
    // 0x1d019c: d0 = 29.000000
    //     0x1d019c: fmov            d0, #29.00000000
    // 0x1d01a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d01a0: stur            d0, [x0, #0x17]
    // 0x1d01a4: d0 = 34.000000
    //     0x1d01a4: ldr             d0, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0x1d01a8: StoreField: r0->field_1f = d0
    //     0x1d01a8: stur            d0, [x0, #0x1f]
    // 0x1d01ac: mov             x1, x0
    // 0x1d01b0: r0 = get()
    //     0x1d01b0: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1d01b4: b               #0x1d01bc
    // 0x1d01b8: d0 = 98.000000
    //     0x1d01b8: ldr             d0, [PP, #0x6648]  ; [pp+0x6648] IMM: double(98) from 0x4058800000000000
    // 0x1d01bc: r0 = inline_Allocate_Double()
    //     0x1d01bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d01c0: add             x0, x0, #0x10
    //     0x1d01c4: cmp             x1, x0
    //     0x1d01c8: b.ls            #0x1d01fc
    //     0x1d01cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d01d0: sub             x0, x0, #0xf
    //     0x1d01d4: movz            x1, #0xe15c
    //     0x1d01d8: movk            x1, #0x3, lsl #16
    //     0x1d01dc: stur            x1, [x0, #-1]
    // 0x1d01e0: dmb             ish
    // 0x1d01e4: StoreField: r0->field_7 = d0
    //     0x1d01e4: stur            d0, [x0, #7]
    // 0x1d01e8: LeaveFrame
    //     0x1d01e8: mov             SP, fp
    //     0x1d01ec: ldp             fp, lr, [SP], #0x10
    // 0x1d01f0: ret
    //     0x1d01f0: ret             
    // 0x1d01f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d01f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d01f8: b               #0x1d0180
    // 0x1d01fc: SaveReg d0
    //     0x1d01fc: str             q0, [SP, #-0x10]!
    // 0x1d0200: r0 = AllocateDouble()
    //     0x1d0200: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d0204: RestoreReg d0
    //     0x1d0204: ldr             q0, [SP], #0x10
    // 0x1d0208: b               #0x1d01e4
  }
  static DynamicColor surfaceDim() {
    // ** addr: 0x1d020c, size: 0x68
    // 0x1d020c: EnterFrame
    //     0x1d020c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0210: mov             fp, SP
    // 0x1d0214: AllocStack(0x10)
    //     0x1d0214: sub             SP, SP, #0x10
    // 0x1d0218: CheckStackOverflow
    //     0x1d0218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d021c: cmp             SP, x16
    //     0x1d0220: b.ls            #0x1d026c
    // 0x1d0224: r1 = Function '<anonymous closure>': static.
    //     0x1d0224: ldr             x1, [PP, #0x67d8]  ; [pp+0x67d8] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1d0228: r2 = Null
    //     0x1d0228: mov             x2, NULL
    // 0x1d022c: r0 = AllocateClosure()
    //     0x1d022c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0230: r1 = Function '<anonymous closure>': static.
    //     0x1d0230: ldr             x1, [PP, #0x67e0]  ; [pp+0x67e0] AnonymousClosure: static (0x1d0274), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceDim (0x1d020c)
    // 0x1d0234: r2 = Null
    //     0x1d0234: mov             x2, NULL
    // 0x1d0238: stur            x0, [fp, #-8]
    // 0x1d023c: r0 = AllocateClosure()
    //     0x1d023c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0240: r16 = true
    //     0x1d0240: add             x16, NULL, #0x20  ; true
    // 0x1d0244: str             x16, [SP]
    // 0x1d0248: ldur            x3, [fp, #-8]
    // 0x1d024c: mov             x5, x0
    // 0x1d0250: r1 = Null
    //     0x1d0250: mov             x1, NULL
    // 0x1d0254: r2 = "surface_dim"
    //     0x1d0254: ldr             x2, [PP, #0x67e8]  ; [pp+0x67e8] "surface_dim"
    // 0x1d0258: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1d0258: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1d025c: r0 = DynamicColor.fromPalette()
    //     0x1d025c: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0260: LeaveFrame
    //     0x1d0260: mov             SP, fp
    //     0x1d0264: ldp             fp, lr, [SP], #0x10
    // 0x1d0268: ret
    //     0x1d0268: ret             
    // 0x1d026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d026c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0270: b               #0x1d0224
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0274, size: 0xa0
    // 0x1d0274: EnterFrame
    //     0x1d0274: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0278: mov             fp, SP
    // 0x1d027c: CheckStackOverflow
    //     0x1d027c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0280: cmp             SP, x16
    //     0x1d0284: b.ls            #0x1d02fc
    // 0x1d0288: ldr             x0, [fp, #0x10]
    // 0x1d028c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d028c: ldur            x1, [x0, #0x17]
    // 0x1d0290: tbnz            w1, #4, #0x1d029c
    // 0x1d0294: d0 = 6.000000
    //     0x1d0294: fmov            d0, #6.00000000
    // 0x1d0298: b               #0x1d02c4
    // 0x1d029c: r0 = ContrastCurve()
    //     0x1d029c: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d02a0: d0 = 87.000000
    //     0x1d02a0: ldr             d0, [PP, #0x67f0]  ; [pp+0x67f0] IMM: double(87) from 0x4055c00000000000
    // 0x1d02a4: StoreField: r0->field_7 = d0
    //     0x1d02a4: stur            d0, [x0, #7]
    // 0x1d02a8: StoreField: r0->field_f = d0
    //     0x1d02a8: stur            d0, [x0, #0xf]
    // 0x1d02ac: d0 = 80.000000
    //     0x1d02ac: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1d02b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d02b0: stur            d0, [x0, #0x17]
    // 0x1d02b4: d0 = 75.000000
    //     0x1d02b4: ldr             d0, [PP, #0x67f8]  ; [pp+0x67f8] IMM: double(75) from 0x4052c00000000000
    // 0x1d02b8: StoreField: r0->field_1f = d0
    //     0x1d02b8: stur            d0, [x0, #0x1f]
    // 0x1d02bc: mov             x1, x0
    // 0x1d02c0: r0 = get()
    //     0x1d02c0: bl              #0x1cec14  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x1d02c4: r0 = inline_Allocate_Double()
    //     0x1d02c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d02c8: add             x0, x0, #0x10
    //     0x1d02cc: cmp             x1, x0
    //     0x1d02d0: b.ls            #0x1d0304
    //     0x1d02d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d02d8: sub             x0, x0, #0xf
    //     0x1d02dc: movz            x1, #0xe15c
    //     0x1d02e0: movk            x1, #0x3, lsl #16
    //     0x1d02e4: stur            x1, [x0, #-1]
    // 0x1d02e8: dmb             ish
    // 0x1d02ec: StoreField: r0->field_7 = d0
    //     0x1d02ec: stur            d0, [x0, #7]
    // 0x1d02f0: LeaveFrame
    //     0x1d02f0: mov             SP, fp
    //     0x1d02f4: ldp             fp, lr, [SP], #0x10
    // 0x1d02f8: ret
    //     0x1d02f8: ret             
    // 0x1d02fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d02fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0300: b               #0x1d0288
    // 0x1d0304: SaveReg d0
    //     0x1d0304: str             q0, [SP, #-0x10]!
    // 0x1d0308: r0 = AllocateDouble()
    //     0x1d0308: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d030c: RestoreReg d0
    //     0x1d030c: ldr             q0, [SP], #0x10
    // 0x1d0310: b               #0x1d02ec
  }
  static DynamicColor surface() {
    // ** addr: 0x1d0314, size: 0x68
    // 0x1d0314: EnterFrame
    //     0x1d0314: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0318: mov             fp, SP
    // 0x1d031c: AllocStack(0x10)
    //     0x1d031c: sub             SP, SP, #0x10
    // 0x1d0320: CheckStackOverflow
    //     0x1d0320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0324: cmp             SP, x16
    //     0x1d0328: b.ls            #0x1d0374
    // 0x1d032c: r1 = Function '<anonymous closure>': static.
    //     0x1d032c: ldr             x1, [PP, #0x6800]  ; [pp+0x6800] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1d0330: r2 = Null
    //     0x1d0330: mov             x2, NULL
    // 0x1d0334: r0 = AllocateClosure()
    //     0x1d0334: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0338: r1 = Function '<anonymous closure>': static.
    //     0x1d0338: ldr             x1, [PP, #0x6808]  ; [pp+0x6808] AnonymousClosure: static (0x1cf6e0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x1cf678)
    // 0x1d033c: r2 = Null
    //     0x1d033c: mov             x2, NULL
    // 0x1d0340: stur            x0, [fp, #-8]
    // 0x1d0344: r0 = AllocateClosure()
    //     0x1d0344: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0348: r16 = true
    //     0x1d0348: add             x16, NULL, #0x20  ; true
    // 0x1d034c: str             x16, [SP]
    // 0x1d0350: ldur            x3, [fp, #-8]
    // 0x1d0354: mov             x5, x0
    // 0x1d0358: r1 = Null
    //     0x1d0358: mov             x1, NULL
    // 0x1d035c: r2 = "surface"
    //     0x1d035c: ldr             x2, [PP, #0x5088]  ; [pp+0x5088] "surface"
    // 0x1d0360: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x1d0360: ldr             x4, [PP, #0x65d8]  ; [pp+0x65d8] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    // 0x1d0364: r0 = DynamicColor.fromPalette()
    //     0x1d0364: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0368: LeaveFrame
    //     0x1d0368: mov             SP, fp
    //     0x1d036c: ldp             fp, lr, [SP], #0x10
    // 0x1d0370: ret
    //     0x1d0370: ret             
    // 0x1d0374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0378: b               #0x1d032c
  }
  static DynamicColor outlineVariant() {
    // ** addr: 0x1d037c, size: 0x9c
    // 0x1d037c: EnterFrame
    //     0x1d037c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0380: mov             fp, SP
    // 0x1d0384: AllocStack(0x28)
    //     0x1d0384: sub             SP, SP, #0x28
    // 0x1d0388: CheckStackOverflow
    //     0x1d0388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d038c: cmp             SP, x16
    //     0x1d0390: b.ls            #0x1d0410
    // 0x1d0394: r0 = ContrastCurve()
    //     0x1d0394: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d0398: d0 = 1.000000
    //     0x1d0398: fmov            d0, #1.00000000
    // 0x1d039c: stur            x0, [fp, #-8]
    // 0x1d03a0: StoreField: r0->field_7 = d0
    //     0x1d03a0: stur            d0, [x0, #7]
    // 0x1d03a4: StoreField: r0->field_f = d0
    //     0x1d03a4: stur            d0, [x0, #0xf]
    // 0x1d03a8: d0 = 3.000000
    //     0x1d03a8: fmov            d0, #3.00000000
    // 0x1d03ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d03ac: stur            d0, [x0, #0x17]
    // 0x1d03b0: d0 = 4.500000
    //     0x1d03b0: fmov            d0, #4.50000000
    // 0x1d03b4: StoreField: r0->field_1f = d0
    //     0x1d03b4: stur            d0, [x0, #0x1f]
    // 0x1d03b8: r1 = Function '<anonymous closure>': static.
    //     0x1d03b8: ldr             x1, [PP, #0x6810]  ; [pp+0x6810] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    // 0x1d03bc: r2 = Null
    //     0x1d03bc: mov             x2, NULL
    // 0x1d03c0: r0 = AllocateClosure()
    //     0x1d03c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d03c4: r1 = Function '<anonymous closure>': static.
    //     0x1d03c4: ldr             x1, [PP, #0x6818]  ; [pp+0x6818] AnonymousClosure: static (0x1d0418), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outlineVariant (0x1d037c)
    // 0x1d03c8: r2 = Null
    //     0x1d03c8: mov             x2, NULL
    // 0x1d03cc: stur            x0, [fp, #-0x10]
    // 0x1d03d0: r0 = AllocateClosure()
    //     0x1d03d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d03d4: r1 = Function '<anonymous closure>': static.
    //     0x1d03d4: ldr             x1, [PP, #0x6820]  ; [pp+0x6820] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d03d8: r2 = Null
    //     0x1d03d8: mov             x2, NULL
    // 0x1d03dc: stur            x0, [fp, #-0x18]
    // 0x1d03e0: r0 = AllocateClosure()
    //     0x1d03e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d03e4: ldur            x16, [fp, #-8]
    // 0x1d03e8: stp             x16, x0, [SP]
    // 0x1d03ec: ldur            x3, [fp, #-0x10]
    // 0x1d03f0: ldur            x5, [fp, #-0x18]
    // 0x1d03f4: r1 = Null
    //     0x1d03f4: mov             x1, NULL
    // 0x1d03f8: r2 = "outline_variant"
    //     0x1d03f8: ldr             x2, [PP, #0x6828]  ; [pp+0x6828] "outline_variant"
    // 0x1d03fc: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d03fc: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d0400: r0 = DynamicColor.fromPalette()
    //     0x1d0400: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0404: LeaveFrame
    //     0x1d0404: mov             SP, fp
    //     0x1d0408: ldp             fp, lr, [SP], #0x10
    // 0x1d040c: ret
    //     0x1d040c: ret             
    // 0x1d0410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0414: b               #0x1d0394
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0418, size: 0x68
    // 0x1d0418: EnterFrame
    //     0x1d0418: stp             fp, lr, [SP, #-0x10]!
    //     0x1d041c: mov             fp, SP
    // 0x1d0420: ldr             x1, [fp, #0x10]
    // 0x1d0424: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d0424: ldur            x2, [x1, #0x17]
    // 0x1d0428: tbnz            w2, #4, #0x1d0434
    // 0x1d042c: d0 = 30.000000
    //     0x1d042c: fmov            d0, #30.00000000
    // 0x1d0430: b               #0x1d0438
    // 0x1d0434: d0 = 80.000000
    //     0x1d0434: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1d0438: r0 = inline_Allocate_Double()
    //     0x1d0438: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d043c: add             x0, x0, #0x10
    //     0x1d0440: cmp             x1, x0
    //     0x1d0444: b.ls            #0x1d0470
    //     0x1d0448: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d044c: sub             x0, x0, #0xf
    //     0x1d0450: movz            x1, #0xe15c
    //     0x1d0454: movk            x1, #0x3, lsl #16
    //     0x1d0458: stur            x1, [x0, #-1]
    // 0x1d045c: dmb             ish
    // 0x1d0460: StoreField: r0->field_7 = d0
    //     0x1d0460: stur            d0, [x0, #7]
    // 0x1d0464: LeaveFrame
    //     0x1d0464: mov             SP, fp
    //     0x1d0468: ldp             fp, lr, [SP], #0x10
    // 0x1d046c: ret
    //     0x1d046c: ret             
    // 0x1d0470: SaveReg d0
    //     0x1d0470: str             q0, [SP, #-0x10]!
    // 0x1d0474: r0 = AllocateDouble()
    //     0x1d0474: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d0478: RestoreReg d0
    //     0x1d0478: ldr             q0, [SP], #0x10
    // 0x1d047c: b               #0x1d0460
  }
  static DynamicColor outline() {
    // ** addr: 0x1d0480, size: 0xa0
    // 0x1d0480: EnterFrame
    //     0x1d0480: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0484: mov             fp, SP
    // 0x1d0488: AllocStack(0x28)
    //     0x1d0488: sub             SP, SP, #0x28
    // 0x1d048c: CheckStackOverflow
    //     0x1d048c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0490: cmp             SP, x16
    //     0x1d0494: b.ls            #0x1d0518
    // 0x1d0498: r0 = ContrastCurve()
    //     0x1d0498: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d049c: d0 = 1.500000
    //     0x1d049c: fmov            d0, #1.50000000
    // 0x1d04a0: stur            x0, [fp, #-8]
    // 0x1d04a4: StoreField: r0->field_7 = d0
    //     0x1d04a4: stur            d0, [x0, #7]
    // 0x1d04a8: d0 = 3.000000
    //     0x1d04a8: fmov            d0, #3.00000000
    // 0x1d04ac: StoreField: r0->field_f = d0
    //     0x1d04ac: stur            d0, [x0, #0xf]
    // 0x1d04b0: d0 = 4.500000
    //     0x1d04b0: fmov            d0, #4.50000000
    // 0x1d04b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d04b4: stur            d0, [x0, #0x17]
    // 0x1d04b8: d0 = 7.000000
    //     0x1d04b8: fmov            d0, #7.00000000
    // 0x1d04bc: StoreField: r0->field_1f = d0
    //     0x1d04bc: stur            d0, [x0, #0x1f]
    // 0x1d04c0: r1 = Function '<anonymous closure>': static.
    //     0x1d04c0: ldr             x1, [PP, #0x6830]  ; [pp+0x6830] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    // 0x1d04c4: r2 = Null
    //     0x1d04c4: mov             x2, NULL
    // 0x1d04c8: r0 = AllocateClosure()
    //     0x1d04c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d04cc: r1 = Function '<anonymous closure>': static.
    //     0x1d04cc: ldr             x1, [PP, #0x6838]  ; [pp+0x6838] AnonymousClosure: static (0x1d0520), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outline (0x1d0480)
    // 0x1d04d0: r2 = Null
    //     0x1d04d0: mov             x2, NULL
    // 0x1d04d4: stur            x0, [fp, #-0x10]
    // 0x1d04d8: r0 = AllocateClosure()
    //     0x1d04d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d04dc: r1 = Function '<anonymous closure>': static.
    //     0x1d04dc: ldr             x1, [PP, #0x6840]  ; [pp+0x6840] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d04e0: r2 = Null
    //     0x1d04e0: mov             x2, NULL
    // 0x1d04e4: stur            x0, [fp, #-0x18]
    // 0x1d04e8: r0 = AllocateClosure()
    //     0x1d04e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d04ec: ldur            x16, [fp, #-8]
    // 0x1d04f0: stp             x16, x0, [SP]
    // 0x1d04f4: ldur            x3, [fp, #-0x10]
    // 0x1d04f8: ldur            x5, [fp, #-0x18]
    // 0x1d04fc: r1 = Null
    //     0x1d04fc: mov             x1, NULL
    // 0x1d0500: r2 = "outline"
    //     0x1d0500: ldr             x2, [PP, #0x6848]  ; [pp+0x6848] "outline"
    // 0x1d0504: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d0504: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d0508: r0 = DynamicColor.fromPalette()
    //     0x1d0508: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d050c: LeaveFrame
    //     0x1d050c: mov             SP, fp
    //     0x1d0510: ldp             fp, lr, [SP], #0x10
    // 0x1d0514: ret
    //     0x1d0514: ret             
    // 0x1d0518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d051c: b               #0x1d0498
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0520, size: 0x68
    // 0x1d0520: EnterFrame
    //     0x1d0520: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0524: mov             fp, SP
    // 0x1d0528: ldr             x1, [fp, #0x10]
    // 0x1d052c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d052c: ldur            x2, [x1, #0x17]
    // 0x1d0530: tbnz            w2, #4, #0x1d053c
    // 0x1d0534: d0 = 60.000000
    //     0x1d0534: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1d0538: b               #0x1d0540
    // 0x1d053c: d0 = 50.000000
    //     0x1d053c: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1d0540: r0 = inline_Allocate_Double()
    //     0x1d0540: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d0544: add             x0, x0, #0x10
    //     0x1d0548: cmp             x1, x0
    //     0x1d054c: b.ls            #0x1d0578
    //     0x1d0550: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d0554: sub             x0, x0, #0xf
    //     0x1d0558: movz            x1, #0xe15c
    //     0x1d055c: movk            x1, #0x3, lsl #16
    //     0x1d0560: stur            x1, [x0, #-1]
    // 0x1d0564: dmb             ish
    // 0x1d0568: StoreField: r0->field_7 = d0
    //     0x1d0568: stur            d0, [x0, #7]
    // 0x1d056c: LeaveFrame
    //     0x1d056c: mov             SP, fp
    //     0x1d0570: ldp             fp, lr, [SP], #0x10
    // 0x1d0574: ret
    //     0x1d0574: ret             
    // 0x1d0578: SaveReg d0
    //     0x1d0578: str             q0, [SP, #-0x10]!
    // 0x1d057c: r0 = AllocateDouble()
    //     0x1d057c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d0580: RestoreReg d0
    //     0x1d0580: ldr             q0, [SP], #0x10
    // 0x1d0584: b               #0x1d0568
  }
  static DynamicColor onErrorContainer() {
    // ** addr: 0x1d0588, size: 0xa0
    // 0x1d0588: EnterFrame
    //     0x1d0588: stp             fp, lr, [SP, #-0x10]!
    //     0x1d058c: mov             fp, SP
    // 0x1d0590: AllocStack(0x28)
    //     0x1d0590: sub             SP, SP, #0x28
    // 0x1d0594: CheckStackOverflow
    //     0x1d0594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0598: cmp             SP, x16
    //     0x1d059c: b.ls            #0x1d0620
    // 0x1d05a0: r0 = ContrastCurve()
    //     0x1d05a0: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d05a4: d0 = 4.500000
    //     0x1d05a4: fmov            d0, #4.50000000
    // 0x1d05a8: stur            x0, [fp, #-8]
    // 0x1d05ac: StoreField: r0->field_7 = d0
    //     0x1d05ac: stur            d0, [x0, #7]
    // 0x1d05b0: d0 = 7.000000
    //     0x1d05b0: fmov            d0, #7.00000000
    // 0x1d05b4: StoreField: r0->field_f = d0
    //     0x1d05b4: stur            d0, [x0, #0xf]
    // 0x1d05b8: d0 = 11.000000
    //     0x1d05b8: fmov            d0, #11.00000000
    // 0x1d05bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d05bc: stur            d0, [x0, #0x17]
    // 0x1d05c0: d0 = 21.000000
    //     0x1d05c0: fmov            d0, #21.00000000
    // 0x1d05c4: StoreField: r0->field_1f = d0
    //     0x1d05c4: stur            d0, [x0, #0x1f]
    // 0x1d05c8: r1 = Function '<anonymous closure>': static.
    //     0x1d05c8: ldr             x1, [PP, #0x6850]  ; [pp+0x6850] AnonymousClosure: static (0x1d066c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x1d0588)
    // 0x1d05cc: r2 = Null
    //     0x1d05cc: mov             x2, NULL
    // 0x1d05d0: r0 = AllocateClosure()
    //     0x1d05d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d05d4: r1 = Function '<anonymous closure>': static.
    //     0x1d05d4: ldr             x1, [PP, #0x6858]  ; [pp+0x6858] AnonymousClosure: static (0x1cf610), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    // 0x1d05d8: r2 = Null
    //     0x1d05d8: mov             x2, NULL
    // 0x1d05dc: stur            x0, [fp, #-0x10]
    // 0x1d05e0: r0 = AllocateClosure()
    //     0x1d05e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d05e4: r1 = Function '<anonymous closure>': static.
    //     0x1d05e4: ldr             x1, [PP, #0x6860]  ; [pp+0x6860] AnonymousClosure: static (0x1d0628), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x1d0588)
    // 0x1d05e8: r2 = Null
    //     0x1d05e8: mov             x2, NULL
    // 0x1d05ec: stur            x0, [fp, #-0x18]
    // 0x1d05f0: r0 = AllocateClosure()
    //     0x1d05f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d05f4: ldur            x16, [fp, #-8]
    // 0x1d05f8: stp             x16, x0, [SP]
    // 0x1d05fc: ldur            x3, [fp, #-0x10]
    // 0x1d0600: ldur            x5, [fp, #-0x18]
    // 0x1d0604: r1 = Null
    //     0x1d0604: mov             x1, NULL
    // 0x1d0608: r2 = "on_error_container"
    //     0x1d0608: ldr             x2, [PP, #0x6868]  ; [pp+0x6868] "on_error_container"
    // 0x1d060c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d060c: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d0610: r0 = DynamicColor.fromPalette()
    //     0x1d0610: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0614: LeaveFrame
    //     0x1d0614: mov             SP, fp
    //     0x1d0618: ldp             fp, lr, [SP], #0x10
    // 0x1d061c: ret
    //     0x1d061c: ret             
    // 0x1d0620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0624: b               #0x1d05a0
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0628, size: 0x44
    // 0x1d0628: EnterFrame
    //     0x1d0628: stp             fp, lr, [SP, #-0x10]!
    //     0x1d062c: mov             fp, SP
    // 0x1d0630: CheckStackOverflow
    //     0x1d0630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0634: cmp             SP, x16
    //     0x1d0638: b.ls            #0x1d0664
    // 0x1d063c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d0640: ldr             x0, [x0, #0x4660]
    // 0x1d0644: r16 = Sentinel
    //     0x1d0644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d0648: cmp             x0, x16
    // 0x1d064c: b.ne            #0x1d0658
    // 0x1d0650: r2 = errorContainer
    //     0x1d0650: ldr             x2, [PP, #0x5930]  ; [pp+0x5930] Field <MaterialDynamicColors.errorContainer>: static late (offset: 0x4660)
    // 0x1d0654: r0 = InitLateStaticField()
    //     0x1d0654: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d0658: LeaveFrame
    //     0x1d0658: mov             SP, fp
    //     0x1d065c: ldp             fp, lr, [SP], #0x10
    // 0x1d0660: ret
    //     0x1d0660: ret             
    // 0x1d0664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0668: b               #0x1d063c
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d066c, size: 0xc
    // 0x1d066c: ldr             x1, [SP]
    // 0x1d0670: LoadField: r0 = r1->field_4f
    //     0x1d0670: ldur            x0, [x1, #0x4f]
    // 0x1d0674: ret
    //     0x1d0674: ret             
  }
  static DynamicColor errorContainer() {
    // ** addr: 0x1d0678, size: 0xb8
    // 0x1d0678: EnterFrame
    //     0x1d0678: stp             fp, lr, [SP, #-0x10]!
    //     0x1d067c: mov             fp, SP
    // 0x1d0680: AllocStack(0x40)
    //     0x1d0680: sub             SP, SP, #0x40
    // 0x1d0684: CheckStackOverflow
    //     0x1d0684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0688: cmp             SP, x16
    //     0x1d068c: b.ls            #0x1d0728
    // 0x1d0690: r0 = ContrastCurve()
    //     0x1d0690: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d0694: d0 = 1.000000
    //     0x1d0694: fmov            d0, #1.00000000
    // 0x1d0698: stur            x0, [fp, #-8]
    // 0x1d069c: StoreField: r0->field_7 = d0
    //     0x1d069c: stur            d0, [x0, #7]
    // 0x1d06a0: StoreField: r0->field_f = d0
    //     0x1d06a0: stur            d0, [x0, #0xf]
    // 0x1d06a4: d0 = 3.000000
    //     0x1d06a4: fmov            d0, #3.00000000
    // 0x1d06a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d06a8: stur            d0, [x0, #0x17]
    // 0x1d06ac: d0 = 4.500000
    //     0x1d06ac: fmov            d0, #4.50000000
    // 0x1d06b0: StoreField: r0->field_1f = d0
    //     0x1d06b0: stur            d0, [x0, #0x1f]
    // 0x1d06b4: r1 = Function '<anonymous closure>': static.
    //     0x1d06b4: ldr             x1, [PP, #0x6870]  ; [pp+0x6870] AnonymousClosure: static (0x1d066c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x1d0588)
    // 0x1d06b8: r2 = Null
    //     0x1d06b8: mov             x2, NULL
    // 0x1d06bc: r0 = AllocateClosure()
    //     0x1d06bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d06c0: r1 = Function '<anonymous closure>': static.
    //     0x1d06c0: ldr             x1, [PP, #0x6878]  ; [pp+0x6878] AnonymousClosure: static (0x1cf4bc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    // 0x1d06c4: r2 = Null
    //     0x1d06c4: mov             x2, NULL
    // 0x1d06c8: stur            x0, [fp, #-0x10]
    // 0x1d06cc: r0 = AllocateClosure()
    //     0x1d06cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d06d0: r1 = Function '<anonymous closure>': static.
    //     0x1d06d0: ldr             x1, [PP, #0x6880]  ; [pp+0x6880] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d06d4: r2 = Null
    //     0x1d06d4: mov             x2, NULL
    // 0x1d06d8: stur            x0, [fp, #-0x18]
    // 0x1d06dc: r0 = AllocateClosure()
    //     0x1d06dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d06e0: r1 = Function '<anonymous closure>': static.
    //     0x1d06e0: ldr             x1, [PP, #0x6888]  ; [pp+0x6888] AnonymousClosure: static (0x1d0730), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0x1d0678)
    // 0x1d06e4: r2 = Null
    //     0x1d06e4: mov             x2, NULL
    // 0x1d06e8: stur            x0, [fp, #-0x20]
    // 0x1d06ec: r0 = AllocateClosure()
    //     0x1d06ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d06f0: r16 = true
    //     0x1d06f0: add             x16, NULL, #0x20  ; true
    // 0x1d06f4: ldur            lr, [fp, #-0x20]
    // 0x1d06f8: stp             lr, x16, [SP, #0x10]
    // 0x1d06fc: ldur            x16, [fp, #-8]
    // 0x1d0700: stp             x0, x16, [SP]
    // 0x1d0704: ldur            x3, [fp, #-0x10]
    // 0x1d0708: ldur            x5, [fp, #-0x18]
    // 0x1d070c: r1 = Null
    //     0x1d070c: mov             x1, NULL
    // 0x1d0710: r2 = "error_container"
    //     0x1d0710: ldr             x2, [PP, #0x6890]  ; [pp+0x6890] "error_container"
    // 0x1d0714: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d0714: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d0718: r0 = DynamicColor.fromPalette()
    //     0x1d0718: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d071c: LeaveFrame
    //     0x1d071c: mov             SP, fp
    //     0x1d0720: ldp             fp, lr, [SP], #0x10
    // 0x1d0724: ret
    //     0x1d0724: ret             
    // 0x1d0728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d072c: b               #0x1d0690
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0730, size: 0x98
    // 0x1d0730: EnterFrame
    //     0x1d0730: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0734: mov             fp, SP
    // 0x1d0738: AllocStack(0x10)
    //     0x1d0738: sub             SP, SP, #0x10
    // 0x1d073c: CheckStackOverflow
    //     0x1d073c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0740: cmp             SP, x16
    //     0x1d0744: b.ls            #0x1d07c0
    // 0x1d0748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d074c: ldr             x0, [x0, #0x4660]
    // 0x1d0750: r16 = Sentinel
    //     0x1d0750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d0754: cmp             x0, x16
    // 0x1d0758: b.ne            #0x1d0764
    // 0x1d075c: r2 = errorContainer
    //     0x1d075c: ldr             x2, [PP, #0x5930]  ; [pp+0x5930] Field <MaterialDynamicColors.errorContainer>: static late (offset: 0x4660)
    // 0x1d0760: r0 = InitLateStaticField()
    //     0x1d0760: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d0764: stur            x0, [fp, #-8]
    // 0x1d0768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d076c: ldr             x0, [x0, #0x4650]
    // 0x1d0770: r16 = Sentinel
    //     0x1d0770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d0774: cmp             x0, x16
    // 0x1d0778: b.ne            #0x1d0784
    // 0x1d077c: r2 = error
    //     0x1d077c: ldr             x2, [PP, #0x5920]  ; [pp+0x5920] Field <MaterialDynamicColors.error>: static late (offset: 0x4650)
    // 0x1d0780: r0 = InitLateStaticField()
    //     0x1d0780: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d0784: stur            x0, [fp, #-0x10]
    // 0x1d0788: r0 = ToneDeltaPair()
    //     0x1d0788: bl              #0x1d07c8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x30)
    // 0x1d078c: ldur            x1, [fp, #-8]
    // 0x1d0790: StoreField: r0->field_7 = r1
    //     0x1d0790: stur            x1, [x0, #7]
    // 0x1d0794: ldur            x1, [fp, #-0x10]
    // 0x1d0798: StoreField: r0->field_f = r1
    //     0x1d0798: stur            x1, [x0, #0xf]
    // 0x1d079c: d0 = 10.000000
    //     0x1d079c: fmov            d0, #10.00000000
    // 0x1d07a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d07a0: stur            d0, [x0, #0x17]
    // 0x1d07a4: r1 = Instance_TonePolarity
    //     0x1d07a4: ldr             x1, [PP, #0x6558]  ; [pp+0x6558] Obj!TonePolarity@1450bed1
    // 0x1d07a8: StoreField: r0->field_1f = r1
    //     0x1d07a8: stur            x1, [x0, #0x1f]
    // 0x1d07ac: r1 = false
    //     0x1d07ac: add             x1, NULL, #0x30  ; false
    // 0x1d07b0: StoreField: r0->field_27 = r1
    //     0x1d07b0: stur            x1, [x0, #0x27]
    // 0x1d07b4: LeaveFrame
    //     0x1d07b4: mov             SP, fp
    //     0x1d07b8: ldp             fp, lr, [SP], #0x10
    // 0x1d07bc: ret
    //     0x1d07bc: ret             
    // 0x1d07c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d07c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d07c4: b               #0x1d0748
  }
  static DynamicColor onError() {
    // ** addr: 0x1d07d4, size: 0xa0
    // 0x1d07d4: EnterFrame
    //     0x1d07d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d07d8: mov             fp, SP
    // 0x1d07dc: AllocStack(0x28)
    //     0x1d07dc: sub             SP, SP, #0x28
    // 0x1d07e0: CheckStackOverflow
    //     0x1d07e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d07e4: cmp             SP, x16
    //     0x1d07e8: b.ls            #0x1d086c
    // 0x1d07ec: r0 = ContrastCurve()
    //     0x1d07ec: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d07f0: d0 = 4.500000
    //     0x1d07f0: fmov            d0, #4.50000000
    // 0x1d07f4: stur            x0, [fp, #-8]
    // 0x1d07f8: StoreField: r0->field_7 = d0
    //     0x1d07f8: stur            d0, [x0, #7]
    // 0x1d07fc: d0 = 7.000000
    //     0x1d07fc: fmov            d0, #7.00000000
    // 0x1d0800: StoreField: r0->field_f = d0
    //     0x1d0800: stur            d0, [x0, #0xf]
    // 0x1d0804: d0 = 11.000000
    //     0x1d0804: fmov            d0, #11.00000000
    // 0x1d0808: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d0808: stur            d0, [x0, #0x17]
    // 0x1d080c: d0 = 21.000000
    //     0x1d080c: fmov            d0, #21.00000000
    // 0x1d0810: StoreField: r0->field_1f = d0
    //     0x1d0810: stur            d0, [x0, #0x1f]
    // 0x1d0814: r1 = Function '<anonymous closure>': static.
    //     0x1d0814: ldr             x1, [PP, #0x68a0]  ; [pp+0x68a0] AnonymousClosure: static (0x1d066c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x1d0588)
    // 0x1d0818: r2 = Null
    //     0x1d0818: mov             x2, NULL
    // 0x1d081c: r0 = AllocateClosure()
    //     0x1d081c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0820: r1 = Function '<anonymous closure>': static.
    //     0x1d0820: ldr             x1, [PP, #0x68a8]  ; [pp+0x68a8] AnonymousClosure: static (0x1d08b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0x1d07d4)
    // 0x1d0824: r2 = Null
    //     0x1d0824: mov             x2, NULL
    // 0x1d0828: stur            x0, [fp, #-0x10]
    // 0x1d082c: r0 = AllocateClosure()
    //     0x1d082c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0830: r1 = Function '<anonymous closure>': static.
    //     0x1d0830: ldr             x1, [PP, #0x68b0]  ; [pp+0x68b0] AnonymousClosure: static (0x1d0874), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0x1d07d4)
    // 0x1d0834: r2 = Null
    //     0x1d0834: mov             x2, NULL
    // 0x1d0838: stur            x0, [fp, #-0x18]
    // 0x1d083c: r0 = AllocateClosure()
    //     0x1d083c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0840: ldur            x16, [fp, #-8]
    // 0x1d0844: stp             x16, x0, [SP]
    // 0x1d0848: ldur            x3, [fp, #-0x10]
    // 0x1d084c: ldur            x5, [fp, #-0x18]
    // 0x1d0850: r1 = Null
    //     0x1d0850: mov             x1, NULL
    // 0x1d0854: r2 = "on_error"
    //     0x1d0854: ldr             x2, [PP, #0x68b8]  ; [pp+0x68b8] "on_error"
    // 0x1d0858: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d0858: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d085c: r0 = DynamicColor.fromPalette()
    //     0x1d085c: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0860: LeaveFrame
    //     0x1d0860: mov             SP, fp
    //     0x1d0864: ldp             fp, lr, [SP], #0x10
    // 0x1d0868: ret
    //     0x1d0868: ret             
    // 0x1d086c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d086c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0870: b               #0x1d07ec
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0874, size: 0x44
    // 0x1d0874: EnterFrame
    //     0x1d0874: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0878: mov             fp, SP
    // 0x1d087c: CheckStackOverflow
    //     0x1d087c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0880: cmp             SP, x16
    //     0x1d0884: b.ls            #0x1d08b0
    // 0x1d0888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d088c: ldr             x0, [x0, #0x4650]
    // 0x1d0890: r16 = Sentinel
    //     0x1d0890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d0894: cmp             x0, x16
    // 0x1d0898: b.ne            #0x1d08a4
    // 0x1d089c: r2 = error
    //     0x1d089c: ldr             x2, [PP, #0x5920]  ; [pp+0x5920] Field <MaterialDynamicColors.error>: static late (offset: 0x4650)
    // 0x1d08a0: r0 = InitLateStaticField()
    //     0x1d08a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d08a4: LeaveFrame
    //     0x1d08a4: mov             SP, fp
    //     0x1d08a8: ldp             fp, lr, [SP], #0x10
    // 0x1d08ac: ret
    //     0x1d08ac: ret             
    // 0x1d08b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d08b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d08b4: b               #0x1d0888
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d08b8, size: 0x68
    // 0x1d08b8: EnterFrame
    //     0x1d08b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d08bc: mov             fp, SP
    // 0x1d08c0: ldr             x1, [fp, #0x10]
    // 0x1d08c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d08c4: ldur            x2, [x1, #0x17]
    // 0x1d08c8: tbnz            w2, #4, #0x1d08d4
    // 0x1d08cc: d0 = 20.000000
    //     0x1d08cc: fmov            d0, #20.00000000
    // 0x1d08d0: b               #0x1d08d8
    // 0x1d08d4: d0 = 100.000000
    //     0x1d08d4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1d08d8: r0 = inline_Allocate_Double()
    //     0x1d08d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d08dc: add             x0, x0, #0x10
    //     0x1d08e0: cmp             x1, x0
    //     0x1d08e4: b.ls            #0x1d0910
    //     0x1d08e8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d08ec: sub             x0, x0, #0xf
    //     0x1d08f0: movz            x1, #0xe15c
    //     0x1d08f4: movk            x1, #0x3, lsl #16
    //     0x1d08f8: stur            x1, [x0, #-1]
    // 0x1d08fc: dmb             ish
    // 0x1d0900: StoreField: r0->field_7 = d0
    //     0x1d0900: stur            d0, [x0, #7]
    // 0x1d0904: LeaveFrame
    //     0x1d0904: mov             SP, fp
    //     0x1d0908: ldp             fp, lr, [SP], #0x10
    // 0x1d090c: ret
    //     0x1d090c: ret             
    // 0x1d0910: SaveReg d0
    //     0x1d0910: str             q0, [SP, #-0x10]!
    // 0x1d0914: r0 = AllocateDouble()
    //     0x1d0914: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d0918: RestoreReg d0
    //     0x1d0918: ldr             q0, [SP], #0x10
    // 0x1d091c: b               #0x1d0900
  }
  static DynamicColor error() {
    // ** addr: 0x1d0920, size: 0xb8
    // 0x1d0920: EnterFrame
    //     0x1d0920: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0924: mov             fp, SP
    // 0x1d0928: AllocStack(0x40)
    //     0x1d0928: sub             SP, SP, #0x40
    // 0x1d092c: CheckStackOverflow
    //     0x1d092c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0930: cmp             SP, x16
    //     0x1d0934: b.ls            #0x1d09d0
    // 0x1d0938: r0 = ContrastCurve()
    //     0x1d0938: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d093c: d0 = 3.000000
    //     0x1d093c: fmov            d0, #3.00000000
    // 0x1d0940: stur            x0, [fp, #-8]
    // 0x1d0944: StoreField: r0->field_7 = d0
    //     0x1d0944: stur            d0, [x0, #7]
    // 0x1d0948: d0 = 4.500000
    //     0x1d0948: fmov            d0, #4.50000000
    // 0x1d094c: StoreField: r0->field_f = d0
    //     0x1d094c: stur            d0, [x0, #0xf]
    // 0x1d0950: d0 = 7.000000
    //     0x1d0950: fmov            d0, #7.00000000
    // 0x1d0954: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d0954: stur            d0, [x0, #0x17]
    // 0x1d0958: StoreField: r0->field_1f = d0
    //     0x1d0958: stur            d0, [x0, #0x1f]
    // 0x1d095c: r1 = Function '<anonymous closure>': static.
    //     0x1d095c: ldr             x1, [PP, #0x68c0]  ; [pp+0x68c0] AnonymousClosure: static (0x1d066c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x1d0588)
    // 0x1d0960: r2 = Null
    //     0x1d0960: mov             x2, NULL
    // 0x1d0964: r0 = AllocateClosure()
    //     0x1d0964: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0968: r1 = Function '<anonymous closure>': static.
    //     0x1d0968: ldr             x1, [PP, #0x68c8]  ; [pp+0x68c8] AnonymousClosure: static (0x1d09d8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0x1d0920)
    // 0x1d096c: r2 = Null
    //     0x1d096c: mov             x2, NULL
    // 0x1d0970: stur            x0, [fp, #-0x10]
    // 0x1d0974: r0 = AllocateClosure()
    //     0x1d0974: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0978: r1 = Function '<anonymous closure>': static.
    //     0x1d0978: ldr             x1, [PP, #0x68d0]  ; [pp+0x68d0] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d097c: r2 = Null
    //     0x1d097c: mov             x2, NULL
    // 0x1d0980: stur            x0, [fp, #-0x18]
    // 0x1d0984: r0 = AllocateClosure()
    //     0x1d0984: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0988: r1 = Function '<anonymous closure>': static.
    //     0x1d0988: ldr             x1, [PP, #0x68d8]  ; [pp+0x68d8] AnonymousClosure: static (0x1d0730), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0x1d0678)
    // 0x1d098c: r2 = Null
    //     0x1d098c: mov             x2, NULL
    // 0x1d0990: stur            x0, [fp, #-0x20]
    // 0x1d0994: r0 = AllocateClosure()
    //     0x1d0994: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0998: r16 = true
    //     0x1d0998: add             x16, NULL, #0x20  ; true
    // 0x1d099c: ldur            lr, [fp, #-0x20]
    // 0x1d09a0: stp             lr, x16, [SP, #0x10]
    // 0x1d09a4: ldur            x16, [fp, #-8]
    // 0x1d09a8: stp             x0, x16, [SP]
    // 0x1d09ac: ldur            x3, [fp, #-0x10]
    // 0x1d09b0: ldur            x5, [fp, #-0x18]
    // 0x1d09b4: r1 = Null
    //     0x1d09b4: mov             x1, NULL
    // 0x1d09b8: r2 = "error"
    //     0x1d09b8: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x1d09bc: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d09bc: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d09c0: r0 = DynamicColor.fromPalette()
    //     0x1d09c0: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d09c4: LeaveFrame
    //     0x1d09c4: mov             SP, fp
    //     0x1d09c8: ldp             fp, lr, [SP], #0x10
    // 0x1d09cc: ret
    //     0x1d09cc: ret             
    // 0x1d09d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d09d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d09d4: b               #0x1d0938
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d09d8, size: 0x68
    // 0x1d09d8: EnterFrame
    //     0x1d09d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d09dc: mov             fp, SP
    // 0x1d09e0: ldr             x1, [fp, #0x10]
    // 0x1d09e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d09e4: ldur            x2, [x1, #0x17]
    // 0x1d09e8: tbnz            w2, #4, #0x1d09f4
    // 0x1d09ec: d0 = 80.000000
    //     0x1d09ec: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1d09f0: b               #0x1d09f8
    // 0x1d09f4: d0 = 40.000000
    //     0x1d09f4: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x1d09f8: r0 = inline_Allocate_Double()
    //     0x1d09f8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d09fc: add             x0, x0, #0x10
    //     0x1d0a00: cmp             x1, x0
    //     0x1d0a04: b.ls            #0x1d0a30
    //     0x1d0a08: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d0a0c: sub             x0, x0, #0xf
    //     0x1d0a10: movz            x1, #0xe15c
    //     0x1d0a14: movk            x1, #0x3, lsl #16
    //     0x1d0a18: stur            x1, [x0, #-1]
    // 0x1d0a1c: dmb             ish
    // 0x1d0a20: StoreField: r0->field_7 = d0
    //     0x1d0a20: stur            d0, [x0, #7]
    // 0x1d0a24: LeaveFrame
    //     0x1d0a24: mov             SP, fp
    //     0x1d0a28: ldp             fp, lr, [SP], #0x10
    // 0x1d0a2c: ret
    //     0x1d0a2c: ret             
    // 0x1d0a30: SaveReg d0
    //     0x1d0a30: str             q0, [SP, #-0x10]!
    // 0x1d0a34: r0 = AllocateDouble()
    //     0x1d0a34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d0a38: RestoreReg d0
    //     0x1d0a38: ldr             q0, [SP], #0x10
    // 0x1d0a3c: b               #0x1d0a20
  }
  static DynamicColor onTertiaryFixedVariant() {
    // ** addr: 0x1d0a40, size: 0xb8
    // 0x1d0a40: EnterFrame
    //     0x1d0a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0a44: mov             fp, SP
    // 0x1d0a48: AllocStack(0x38)
    //     0x1d0a48: sub             SP, SP, #0x38
    // 0x1d0a4c: CheckStackOverflow
    //     0x1d0a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0a50: cmp             SP, x16
    //     0x1d0a54: b.ls            #0x1d0af0
    // 0x1d0a58: r0 = ContrastCurve()
    //     0x1d0a58: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d0a5c: d0 = 3.000000
    //     0x1d0a5c: fmov            d0, #3.00000000
    // 0x1d0a60: stur            x0, [fp, #-8]
    // 0x1d0a64: StoreField: r0->field_7 = d0
    //     0x1d0a64: stur            d0, [x0, #7]
    // 0x1d0a68: d0 = 4.500000
    //     0x1d0a68: fmov            d0, #4.50000000
    // 0x1d0a6c: StoreField: r0->field_f = d0
    //     0x1d0a6c: stur            d0, [x0, #0xf]
    // 0x1d0a70: d0 = 7.000000
    //     0x1d0a70: fmov            d0, #7.00000000
    // 0x1d0a74: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d0a74: stur            d0, [x0, #0x17]
    // 0x1d0a78: d0 = 11.000000
    //     0x1d0a78: fmov            d0, #11.00000000
    // 0x1d0a7c: StoreField: r0->field_1f = d0
    //     0x1d0a7c: stur            d0, [x0, #0x1f]
    // 0x1d0a80: r1 = Function '<anonymous closure>': static.
    //     0x1d0a80: ldr             x1, [PP, #0x68e0]  ; [pp+0x68e0] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d0a84: r2 = Null
    //     0x1d0a84: mov             x2, NULL
    // 0x1d0a88: r0 = AllocateClosure()
    //     0x1d0a88: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0a8c: r1 = Function '<anonymous closure>': static.
    //     0x1d0a8c: ldr             x1, [PP, #0x68e8]  ; [pp+0x68e8] AnonymousClosure: static (0x1d0b80), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d0a90: r2 = Null
    //     0x1d0a90: mov             x2, NULL
    // 0x1d0a94: stur            x0, [fp, #-0x10]
    // 0x1d0a98: r0 = AllocateClosure()
    //     0x1d0a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0a9c: r1 = Function '<anonymous closure>': static.
    //     0x1d0a9c: ldr             x1, [PP, #0x68f0]  ; [pp+0x68f0] AnonymousClosure: static (0x1d0b3c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d0aa0: r2 = Null
    //     0x1d0aa0: mov             x2, NULL
    // 0x1d0aa4: stur            x0, [fp, #-0x18]
    // 0x1d0aa8: r0 = AllocateClosure()
    //     0x1d0aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0aac: r1 = Function '<anonymous closure>': static.
    //     0x1d0aac: ldr             x1, [PP, #0x68f8]  ; [pp+0x68f8] AnonymousClosure: static (0x1d0af8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d0ab0: r2 = Null
    //     0x1d0ab0: mov             x2, NULL
    // 0x1d0ab4: stur            x0, [fp, #-0x20]
    // 0x1d0ab8: r0 = AllocateClosure()
    //     0x1d0ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0abc: ldur            x16, [fp, #-0x20]
    // 0x1d0ac0: stp             x0, x16, [SP, #8]
    // 0x1d0ac4: ldur            x16, [fp, #-8]
    // 0x1d0ac8: str             x16, [SP]
    // 0x1d0acc: ldur            x3, [fp, #-0x10]
    // 0x1d0ad0: ldur            x5, [fp, #-0x18]
    // 0x1d0ad4: r1 = Null
    //     0x1d0ad4: mov             x1, NULL
    // 0x1d0ad8: r2 = "on_tertiary_fixed_variant"
    //     0x1d0ad8: ldr             x2, [PP, #0x6900]  ; [pp+0x6900] "on_tertiary_fixed_variant"
    // 0x1d0adc: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x1d0adc: ldr             x4, [PP, #0x6908]  ; [pp+0x6908] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x1d0ae0: r0 = DynamicColor.fromPalette()
    //     0x1d0ae0: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0ae4: LeaveFrame
    //     0x1d0ae4: mov             SP, fp
    //     0x1d0ae8: ldp             fp, lr, [SP], #0x10
    // 0x1d0aec: ret
    //     0x1d0aec: ret             
    // 0x1d0af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0af4: b               #0x1d0a58
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0af8, size: 0x44
    // 0x1d0af8: EnterFrame
    //     0x1d0af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0afc: mov             fp, SP
    // 0x1d0b00: CheckStackOverflow
    //     0x1d0b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0b04: cmp             SP, x16
    //     0x1d0b08: b.ls            #0x1d0b34
    // 0x1d0b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d0b10: ldr             x0, [x0, #0x46b0]
    // 0x1d0b14: r16 = Sentinel
    //     0x1d0b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d0b18: cmp             x0, x16
    // 0x1d0b1c: b.ne            #0x1d0b28
    // 0x1d0b20: r2 = tertiaryFixed
    //     0x1d0b20: ldr             x2, [PP, #0x5900]  ; [pp+0x5900] Field <MaterialDynamicColors.tertiaryFixed>: static late (offset: 0x46b0)
    // 0x1d0b24: r0 = InitLateStaticField()
    //     0x1d0b24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d0b28: LeaveFrame
    //     0x1d0b28: mov             SP, fp
    //     0x1d0b2c: ldp             fp, lr, [SP], #0x10
    // 0x1d0b30: ret
    //     0x1d0b30: ret             
    // 0x1d0b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0b38: b               #0x1d0b0c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0b3c, size: 0x44
    // 0x1d0b3c: EnterFrame
    //     0x1d0b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0b40: mov             fp, SP
    // 0x1d0b44: CheckStackOverflow
    //     0x1d0b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0b48: cmp             SP, x16
    //     0x1d0b4c: b.ls            #0x1d0b78
    // 0x1d0b50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d0b54: ldr             x0, [x0, #0x46b8]
    // 0x1d0b58: r16 = Sentinel
    //     0x1d0b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d0b5c: cmp             x0, x16
    // 0x1d0b60: b.ne            #0x1d0b6c
    // 0x1d0b64: r2 = tertiaryFixedDim
    //     0x1d0b64: ldr             x2, [PP, #0x5908]  ; [pp+0x5908] Field <MaterialDynamicColors.tertiaryFixedDim>: static late (offset: 0x46b8)
    // 0x1d0b68: r0 = InitLateStaticField()
    //     0x1d0b68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d0b6c: LeaveFrame
    //     0x1d0b6c: mov             SP, fp
    //     0x1d0b70: ldp             fp, lr, [SP], #0x10
    // 0x1d0b74: ret
    //     0x1d0b74: ret             
    // 0x1d0b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0b7c: b               #0x1d0b50
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0b80, size: 0x70
    // 0x1d0b80: EnterFrame
    //     0x1d0b80: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0b84: mov             fp, SP
    // 0x1d0b88: ldr             x1, [fp, #0x10]
    // 0x1d0b8c: LoadField: r2 = r1->field_f
    //     0x1d0b8c: ldur            x2, [x1, #0xf]
    // 0x1d0b90: r16 = Instance_Variant
    //     0x1d0b90: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d0b94: cmp             x2, x16
    // 0x1d0b98: b.ne            #0x1d0ba4
    // 0x1d0b9c: d0 = 90.000000
    //     0x1d0b9c: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d0ba0: b               #0x1d0ba8
    // 0x1d0ba4: d0 = 30.000000
    //     0x1d0ba4: fmov            d0, #30.00000000
    // 0x1d0ba8: r0 = inline_Allocate_Double()
    //     0x1d0ba8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d0bac: add             x0, x0, #0x10
    //     0x1d0bb0: cmp             x1, x0
    //     0x1d0bb4: b.ls            #0x1d0be0
    //     0x1d0bb8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d0bbc: sub             x0, x0, #0xf
    //     0x1d0bc0: movz            x1, #0xe15c
    //     0x1d0bc4: movk            x1, #0x3, lsl #16
    //     0x1d0bc8: stur            x1, [x0, #-1]
    // 0x1d0bcc: dmb             ish
    // 0x1d0bd0: StoreField: r0->field_7 = d0
    //     0x1d0bd0: stur            d0, [x0, #7]
    // 0x1d0bd4: LeaveFrame
    //     0x1d0bd4: mov             SP, fp
    //     0x1d0bd8: ldp             fp, lr, [SP], #0x10
    // 0x1d0bdc: ret
    //     0x1d0bdc: ret             
    // 0x1d0be0: SaveReg d0
    //     0x1d0be0: str             q0, [SP, #-0x10]!
    // 0x1d0be4: r0 = AllocateDouble()
    //     0x1d0be4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d0be8: RestoreReg d0
    //     0x1d0be8: ldr             q0, [SP], #0x10
    // 0x1d0bec: b               #0x1d0bd0
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0bf0, size: 0xc
    // 0x1d0bf0: ldr             x1, [SP]
    // 0x1d0bf4: LoadField: r0 = r1->field_37
    //     0x1d0bf4: ldur            x0, [x1, #0x37]
    // 0x1d0bf8: ret
    //     0x1d0bf8: ret             
  }
  static DynamicColor onTertiaryFixed() {
    // ** addr: 0x1d0bfc, size: 0xb8
    // 0x1d0bfc: EnterFrame
    //     0x1d0bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0c00: mov             fp, SP
    // 0x1d0c04: AllocStack(0x38)
    //     0x1d0c04: sub             SP, SP, #0x38
    // 0x1d0c08: CheckStackOverflow
    //     0x1d0c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0c0c: cmp             SP, x16
    //     0x1d0c10: b.ls            #0x1d0cac
    // 0x1d0c14: r0 = ContrastCurve()
    //     0x1d0c14: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d0c18: d0 = 4.500000
    //     0x1d0c18: fmov            d0, #4.50000000
    // 0x1d0c1c: stur            x0, [fp, #-8]
    // 0x1d0c20: StoreField: r0->field_7 = d0
    //     0x1d0c20: stur            d0, [x0, #7]
    // 0x1d0c24: d0 = 7.000000
    //     0x1d0c24: fmov            d0, #7.00000000
    // 0x1d0c28: StoreField: r0->field_f = d0
    //     0x1d0c28: stur            d0, [x0, #0xf]
    // 0x1d0c2c: d0 = 11.000000
    //     0x1d0c2c: fmov            d0, #11.00000000
    // 0x1d0c30: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d0c30: stur            d0, [x0, #0x17]
    // 0x1d0c34: d0 = 21.000000
    //     0x1d0c34: fmov            d0, #21.00000000
    // 0x1d0c38: StoreField: r0->field_1f = d0
    //     0x1d0c38: stur            d0, [x0, #0x1f]
    // 0x1d0c3c: r1 = Function '<anonymous closure>': static.
    //     0x1d0c3c: ldr             x1, [PP, #0x6918]  ; [pp+0x6918] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d0c40: r2 = Null
    //     0x1d0c40: mov             x2, NULL
    // 0x1d0c44: r0 = AllocateClosure()
    //     0x1d0c44: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0c48: r1 = Function '<anonymous closure>': static.
    //     0x1d0c48: ldr             x1, [PP, #0x6920]  ; [pp+0x6920] AnonymousClosure: static (0x1d0cb4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0x1d0bfc)
    // 0x1d0c4c: r2 = Null
    //     0x1d0c4c: mov             x2, NULL
    // 0x1d0c50: stur            x0, [fp, #-0x10]
    // 0x1d0c54: r0 = AllocateClosure()
    //     0x1d0c54: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0c58: r1 = Function '<anonymous closure>': static.
    //     0x1d0c58: ldr             x1, [PP, #0x6928]  ; [pp+0x6928] AnonymousClosure: static (0x1d0b3c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d0c5c: r2 = Null
    //     0x1d0c5c: mov             x2, NULL
    // 0x1d0c60: stur            x0, [fp, #-0x18]
    // 0x1d0c64: r0 = AllocateClosure()
    //     0x1d0c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0c68: r1 = Function '<anonymous closure>': static.
    //     0x1d0c68: ldr             x1, [PP, #0x6930]  ; [pp+0x6930] AnonymousClosure: static (0x1d0af8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d0c6c: r2 = Null
    //     0x1d0c6c: mov             x2, NULL
    // 0x1d0c70: stur            x0, [fp, #-0x20]
    // 0x1d0c74: r0 = AllocateClosure()
    //     0x1d0c74: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0c78: ldur            x16, [fp, #-0x20]
    // 0x1d0c7c: stp             x0, x16, [SP, #8]
    // 0x1d0c80: ldur            x16, [fp, #-8]
    // 0x1d0c84: str             x16, [SP]
    // 0x1d0c88: ldur            x3, [fp, #-0x10]
    // 0x1d0c8c: ldur            x5, [fp, #-0x18]
    // 0x1d0c90: r1 = Null
    //     0x1d0c90: mov             x1, NULL
    // 0x1d0c94: r2 = "on_tertiary_fixed"
    //     0x1d0c94: ldr             x2, [PP, #0x6938]  ; [pp+0x6938] "on_tertiary_fixed"
    // 0x1d0c98: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x1d0c98: ldr             x4, [PP, #0x6908]  ; [pp+0x6908] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x1d0c9c: r0 = DynamicColor.fromPalette()
    //     0x1d0c9c: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0ca0: LeaveFrame
    //     0x1d0ca0: mov             SP, fp
    //     0x1d0ca4: ldp             fp, lr, [SP], #0x10
    // 0x1d0ca8: ret
    //     0x1d0ca8: ret             
    // 0x1d0cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0cb0: b               #0x1d0c14
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0cb4, size: 0x70
    // 0x1d0cb4: EnterFrame
    //     0x1d0cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0cb8: mov             fp, SP
    // 0x1d0cbc: ldr             x1, [fp, #0x10]
    // 0x1d0cc0: LoadField: r2 = r1->field_f
    //     0x1d0cc0: ldur            x2, [x1, #0xf]
    // 0x1d0cc4: r16 = Instance_Variant
    //     0x1d0cc4: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d0cc8: cmp             x2, x16
    // 0x1d0ccc: b.ne            #0x1d0cd8
    // 0x1d0cd0: d0 = 100.000000
    //     0x1d0cd0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1d0cd4: b               #0x1d0cdc
    // 0x1d0cd8: d0 = 10.000000
    //     0x1d0cd8: fmov            d0, #10.00000000
    // 0x1d0cdc: r0 = inline_Allocate_Double()
    //     0x1d0cdc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d0ce0: add             x0, x0, #0x10
    //     0x1d0ce4: cmp             x1, x0
    //     0x1d0ce8: b.ls            #0x1d0d14
    //     0x1d0cec: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d0cf0: sub             x0, x0, #0xf
    //     0x1d0cf4: movz            x1, #0xe15c
    //     0x1d0cf8: movk            x1, #0x3, lsl #16
    //     0x1d0cfc: stur            x1, [x0, #-1]
    // 0x1d0d00: dmb             ish
    // 0x1d0d04: StoreField: r0->field_7 = d0
    //     0x1d0d04: stur            d0, [x0, #7]
    // 0x1d0d08: LeaveFrame
    //     0x1d0d08: mov             SP, fp
    //     0x1d0d0c: ldp             fp, lr, [SP], #0x10
    // 0x1d0d10: ret
    //     0x1d0d10: ret             
    // 0x1d0d14: SaveReg d0
    //     0x1d0d14: str             q0, [SP, #-0x10]!
    // 0x1d0d18: r0 = AllocateDouble()
    //     0x1d0d18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d0d1c: RestoreReg d0
    //     0x1d0d1c: ldr             q0, [SP], #0x10
    // 0x1d0d20: b               #0x1d0d04
  }
  static DynamicColor tertiaryFixedDim() {
    // ** addr: 0x1d0d24, size: 0xb8
    // 0x1d0d24: EnterFrame
    //     0x1d0d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0d28: mov             fp, SP
    // 0x1d0d2c: AllocStack(0x40)
    //     0x1d0d2c: sub             SP, SP, #0x40
    // 0x1d0d30: CheckStackOverflow
    //     0x1d0d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0d34: cmp             SP, x16
    //     0x1d0d38: b.ls            #0x1d0dd4
    // 0x1d0d3c: r0 = ContrastCurve()
    //     0x1d0d3c: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d0d40: d0 = 1.000000
    //     0x1d0d40: fmov            d0, #1.00000000
    // 0x1d0d44: stur            x0, [fp, #-8]
    // 0x1d0d48: StoreField: r0->field_7 = d0
    //     0x1d0d48: stur            d0, [x0, #7]
    // 0x1d0d4c: StoreField: r0->field_f = d0
    //     0x1d0d4c: stur            d0, [x0, #0xf]
    // 0x1d0d50: d0 = 3.000000
    //     0x1d0d50: fmov            d0, #3.00000000
    // 0x1d0d54: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d0d54: stur            d0, [x0, #0x17]
    // 0x1d0d58: d0 = 4.500000
    //     0x1d0d58: fmov            d0, #4.50000000
    // 0x1d0d5c: StoreField: r0->field_1f = d0
    //     0x1d0d5c: stur            d0, [x0, #0x1f]
    // 0x1d0d60: r1 = Function '<anonymous closure>': static.
    //     0x1d0d60: ldr             x1, [PP, #0x6940]  ; [pp+0x6940] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d0d64: r2 = Null
    //     0x1d0d64: mov             x2, NULL
    // 0x1d0d68: r0 = AllocateClosure()
    //     0x1d0d68: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0d6c: r1 = Function '<anonymous closure>': static.
    //     0x1d0d6c: ldr             x1, [PP, #0x6948]  ; [pp+0x6948] AnonymousClosure: static (0x1d0e74), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x1d0d24)
    // 0x1d0d70: r2 = Null
    //     0x1d0d70: mov             x2, NULL
    // 0x1d0d74: stur            x0, [fp, #-0x10]
    // 0x1d0d78: r0 = AllocateClosure()
    //     0x1d0d78: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0d7c: r1 = Function '<anonymous closure>': static.
    //     0x1d0d7c: ldr             x1, [PP, #0x6950]  ; [pp+0x6950] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d0d80: r2 = Null
    //     0x1d0d80: mov             x2, NULL
    // 0x1d0d84: stur            x0, [fp, #-0x18]
    // 0x1d0d88: r0 = AllocateClosure()
    //     0x1d0d88: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0d8c: r1 = Function '<anonymous closure>': static.
    //     0x1d0d8c: ldr             x1, [PP, #0x6958]  ; [pp+0x6958] AnonymousClosure: static (0x1d0ddc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x1d0d24)
    // 0x1d0d90: r2 = Null
    //     0x1d0d90: mov             x2, NULL
    // 0x1d0d94: stur            x0, [fp, #-0x20]
    // 0x1d0d98: r0 = AllocateClosure()
    //     0x1d0d98: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0d9c: r16 = true
    //     0x1d0d9c: add             x16, NULL, #0x20  ; true
    // 0x1d0da0: ldur            lr, [fp, #-0x20]
    // 0x1d0da4: stp             lr, x16, [SP, #0x10]
    // 0x1d0da8: ldur            x16, [fp, #-8]
    // 0x1d0dac: stp             x0, x16, [SP]
    // 0x1d0db0: ldur            x3, [fp, #-0x10]
    // 0x1d0db4: ldur            x5, [fp, #-0x18]
    // 0x1d0db8: r1 = Null
    //     0x1d0db8: mov             x1, NULL
    // 0x1d0dbc: r2 = "tertiary_fixed_dim"
    //     0x1d0dbc: ldr             x2, [PP, #0x6960]  ; [pp+0x6960] "tertiary_fixed_dim"
    // 0x1d0dc0: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d0dc0: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d0dc4: r0 = DynamicColor.fromPalette()
    //     0x1d0dc4: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0dc8: LeaveFrame
    //     0x1d0dc8: mov             SP, fp
    //     0x1d0dcc: ldp             fp, lr, [SP], #0x10
    // 0x1d0dd0: ret
    //     0x1d0dd0: ret             
    // 0x1d0dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0dd8: b               #0x1d0d3c
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0ddc, size: 0x98
    // 0x1d0ddc: EnterFrame
    //     0x1d0ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0de0: mov             fp, SP
    // 0x1d0de4: AllocStack(0x10)
    //     0x1d0de4: sub             SP, SP, #0x10
    // 0x1d0de8: CheckStackOverflow
    //     0x1d0de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0dec: cmp             SP, x16
    //     0x1d0df0: b.ls            #0x1d0e6c
    // 0x1d0df4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d0df8: ldr             x0, [x0, #0x46b0]
    // 0x1d0dfc: r16 = Sentinel
    //     0x1d0dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d0e00: cmp             x0, x16
    // 0x1d0e04: b.ne            #0x1d0e10
    // 0x1d0e08: r2 = tertiaryFixed
    //     0x1d0e08: ldr             x2, [PP, #0x5900]  ; [pp+0x5900] Field <MaterialDynamicColors.tertiaryFixed>: static late (offset: 0x46b0)
    // 0x1d0e0c: r0 = InitLateStaticField()
    //     0x1d0e0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d0e10: stur            x0, [fp, #-8]
    // 0x1d0e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d0e18: ldr             x0, [x0, #0x46b8]
    // 0x1d0e1c: r16 = Sentinel
    //     0x1d0e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d0e20: cmp             x0, x16
    // 0x1d0e24: b.ne            #0x1d0e30
    // 0x1d0e28: r2 = tertiaryFixedDim
    //     0x1d0e28: ldr             x2, [PP, #0x5908]  ; [pp+0x5908] Field <MaterialDynamicColors.tertiaryFixedDim>: static late (offset: 0x46b8)
    // 0x1d0e2c: r0 = InitLateStaticField()
    //     0x1d0e2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d0e30: stur            x0, [fp, #-0x10]
    // 0x1d0e34: r0 = ToneDeltaPair()
    //     0x1d0e34: bl              #0x1d07c8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x30)
    // 0x1d0e38: ldur            x1, [fp, #-8]
    // 0x1d0e3c: StoreField: r0->field_7 = r1
    //     0x1d0e3c: stur            x1, [x0, #7]
    // 0x1d0e40: ldur            x1, [fp, #-0x10]
    // 0x1d0e44: StoreField: r0->field_f = r1
    //     0x1d0e44: stur            x1, [x0, #0xf]
    // 0x1d0e48: d0 = 10.000000
    //     0x1d0e48: fmov            d0, #10.00000000
    // 0x1d0e4c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d0e4c: stur            d0, [x0, #0x17]
    // 0x1d0e50: r1 = Instance_TonePolarity
    //     0x1d0e50: ldr             x1, [PP, #0x6560]  ; [pp+0x6560] Obj!TonePolarity@1450beb1
    // 0x1d0e54: StoreField: r0->field_1f = r1
    //     0x1d0e54: stur            x1, [x0, #0x1f]
    // 0x1d0e58: r1 = true
    //     0x1d0e58: add             x1, NULL, #0x20  ; true
    // 0x1d0e5c: StoreField: r0->field_27 = r1
    //     0x1d0e5c: stur            x1, [x0, #0x27]
    // 0x1d0e60: LeaveFrame
    //     0x1d0e60: mov             SP, fp
    //     0x1d0e64: ldp             fp, lr, [SP], #0x10
    // 0x1d0e68: ret
    //     0x1d0e68: ret             
    // 0x1d0e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0e70: b               #0x1d0df4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0e74, size: 0x70
    // 0x1d0e74: EnterFrame
    //     0x1d0e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0e78: mov             fp, SP
    // 0x1d0e7c: ldr             x1, [fp, #0x10]
    // 0x1d0e80: LoadField: r2 = r1->field_f
    //     0x1d0e80: ldur            x2, [x1, #0xf]
    // 0x1d0e84: r16 = Instance_Variant
    //     0x1d0e84: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d0e88: cmp             x2, x16
    // 0x1d0e8c: b.ne            #0x1d0e98
    // 0x1d0e90: d0 = 30.000000
    //     0x1d0e90: fmov            d0, #30.00000000
    // 0x1d0e94: b               #0x1d0e9c
    // 0x1d0e98: d0 = 80.000000
    //     0x1d0e98: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1d0e9c: r0 = inline_Allocate_Double()
    //     0x1d0e9c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d0ea0: add             x0, x0, #0x10
    //     0x1d0ea4: cmp             x1, x0
    //     0x1d0ea8: b.ls            #0x1d0ed4
    //     0x1d0eac: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d0eb0: sub             x0, x0, #0xf
    //     0x1d0eb4: movz            x1, #0xe15c
    //     0x1d0eb8: movk            x1, #0x3, lsl #16
    //     0x1d0ebc: stur            x1, [x0, #-1]
    // 0x1d0ec0: dmb             ish
    // 0x1d0ec4: StoreField: r0->field_7 = d0
    //     0x1d0ec4: stur            d0, [x0, #7]
    // 0x1d0ec8: LeaveFrame
    //     0x1d0ec8: mov             SP, fp
    //     0x1d0ecc: ldp             fp, lr, [SP], #0x10
    // 0x1d0ed0: ret
    //     0x1d0ed0: ret             
    // 0x1d0ed4: SaveReg d0
    //     0x1d0ed4: str             q0, [SP, #-0x10]!
    // 0x1d0ed8: r0 = AllocateDouble()
    //     0x1d0ed8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d0edc: RestoreReg d0
    //     0x1d0edc: ldr             q0, [SP], #0x10
    // 0x1d0ee0: b               #0x1d0ec4
  }
  static DynamicColor tertiaryFixed() {
    // ** addr: 0x1d0ee4, size: 0xb8
    // 0x1d0ee4: EnterFrame
    //     0x1d0ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0ee8: mov             fp, SP
    // 0x1d0eec: AllocStack(0x40)
    //     0x1d0eec: sub             SP, SP, #0x40
    // 0x1d0ef0: CheckStackOverflow
    //     0x1d0ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d0ef4: cmp             SP, x16
    //     0x1d0ef8: b.ls            #0x1d0f94
    // 0x1d0efc: r0 = ContrastCurve()
    //     0x1d0efc: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d0f00: d0 = 1.000000
    //     0x1d0f00: fmov            d0, #1.00000000
    // 0x1d0f04: stur            x0, [fp, #-8]
    // 0x1d0f08: StoreField: r0->field_7 = d0
    //     0x1d0f08: stur            d0, [x0, #7]
    // 0x1d0f0c: StoreField: r0->field_f = d0
    //     0x1d0f0c: stur            d0, [x0, #0xf]
    // 0x1d0f10: d0 = 3.000000
    //     0x1d0f10: fmov            d0, #3.00000000
    // 0x1d0f14: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d0f14: stur            d0, [x0, #0x17]
    // 0x1d0f18: d0 = 4.500000
    //     0x1d0f18: fmov            d0, #4.50000000
    // 0x1d0f1c: StoreField: r0->field_1f = d0
    //     0x1d0f1c: stur            d0, [x0, #0x1f]
    // 0x1d0f20: r1 = Function '<anonymous closure>': static.
    //     0x1d0f20: ldr             x1, [PP, #0x6968]  ; [pp+0x6968] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d0f24: r2 = Null
    //     0x1d0f24: mov             x2, NULL
    // 0x1d0f28: r0 = AllocateClosure()
    //     0x1d0f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0f2c: r1 = Function '<anonymous closure>': static.
    //     0x1d0f2c: ldr             x1, [PP, #0x6970]  ; [pp+0x6970] AnonymousClosure: static (0x1d0f9c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0x1d0ee4)
    // 0x1d0f30: r2 = Null
    //     0x1d0f30: mov             x2, NULL
    // 0x1d0f34: stur            x0, [fp, #-0x10]
    // 0x1d0f38: r0 = AllocateClosure()
    //     0x1d0f38: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0f3c: r1 = Function '<anonymous closure>': static.
    //     0x1d0f3c: ldr             x1, [PP, #0x6978]  ; [pp+0x6978] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d0f40: r2 = Null
    //     0x1d0f40: mov             x2, NULL
    // 0x1d0f44: stur            x0, [fp, #-0x18]
    // 0x1d0f48: r0 = AllocateClosure()
    //     0x1d0f48: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0f4c: r1 = Function '<anonymous closure>': static.
    //     0x1d0f4c: ldr             x1, [PP, #0x6980]  ; [pp+0x6980] AnonymousClosure: static (0x1d0ddc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x1d0d24)
    // 0x1d0f50: r2 = Null
    //     0x1d0f50: mov             x2, NULL
    // 0x1d0f54: stur            x0, [fp, #-0x20]
    // 0x1d0f58: r0 = AllocateClosure()
    //     0x1d0f58: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d0f5c: r16 = true
    //     0x1d0f5c: add             x16, NULL, #0x20  ; true
    // 0x1d0f60: ldur            lr, [fp, #-0x20]
    // 0x1d0f64: stp             lr, x16, [SP, #0x10]
    // 0x1d0f68: ldur            x16, [fp, #-8]
    // 0x1d0f6c: stp             x0, x16, [SP]
    // 0x1d0f70: ldur            x3, [fp, #-0x10]
    // 0x1d0f74: ldur            x5, [fp, #-0x18]
    // 0x1d0f78: r1 = Null
    //     0x1d0f78: mov             x1, NULL
    // 0x1d0f7c: r2 = "tertiary_fixed"
    //     0x1d0f7c: ldr             x2, [PP, #0x6988]  ; [pp+0x6988] "tertiary_fixed"
    // 0x1d0f80: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d0f80: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d0f84: r0 = DynamicColor.fromPalette()
    //     0x1d0f84: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d0f88: LeaveFrame
    //     0x1d0f88: mov             SP, fp
    //     0x1d0f8c: ldp             fp, lr, [SP], #0x10
    // 0x1d0f90: ret
    //     0x1d0f90: ret             
    // 0x1d0f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d0f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d0f98: b               #0x1d0efc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d0f9c, size: 0x70
    // 0x1d0f9c: EnterFrame
    //     0x1d0f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d0fa0: mov             fp, SP
    // 0x1d0fa4: ldr             x1, [fp, #0x10]
    // 0x1d0fa8: LoadField: r2 = r1->field_f
    //     0x1d0fa8: ldur            x2, [x1, #0xf]
    // 0x1d0fac: r16 = Instance_Variant
    //     0x1d0fac: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d0fb0: cmp             x2, x16
    // 0x1d0fb4: b.ne            #0x1d0fc0
    // 0x1d0fb8: d0 = 40.000000
    //     0x1d0fb8: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x1d0fbc: b               #0x1d0fc4
    // 0x1d0fc0: d0 = 90.000000
    //     0x1d0fc0: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d0fc4: r0 = inline_Allocate_Double()
    //     0x1d0fc4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d0fc8: add             x0, x0, #0x10
    //     0x1d0fcc: cmp             x1, x0
    //     0x1d0fd0: b.ls            #0x1d0ffc
    //     0x1d0fd4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d0fd8: sub             x0, x0, #0xf
    //     0x1d0fdc: movz            x1, #0xe15c
    //     0x1d0fe0: movk            x1, #0x3, lsl #16
    //     0x1d0fe4: stur            x1, [x0, #-1]
    // 0x1d0fe8: dmb             ish
    // 0x1d0fec: StoreField: r0->field_7 = d0
    //     0x1d0fec: stur            d0, [x0, #7]
    // 0x1d0ff0: LeaveFrame
    //     0x1d0ff0: mov             SP, fp
    //     0x1d0ff4: ldp             fp, lr, [SP], #0x10
    // 0x1d0ff8: ret
    //     0x1d0ff8: ret             
    // 0x1d0ffc: SaveReg d0
    //     0x1d0ffc: str             q0, [SP, #-0x10]!
    // 0x1d1000: r0 = AllocateDouble()
    //     0x1d1000: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1004: RestoreReg d0
    //     0x1d1004: ldr             q0, [SP], #0x10
    // 0x1d1008: b               #0x1d0fec
  }
  static DynamicColor onTertiaryContainer() {
    // ** addr: 0x1d100c, size: 0xa0
    // 0x1d100c: EnterFrame
    //     0x1d100c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1010: mov             fp, SP
    // 0x1d1014: AllocStack(0x28)
    //     0x1d1014: sub             SP, SP, #0x28
    // 0x1d1018: CheckStackOverflow
    //     0x1d1018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d101c: cmp             SP, x16
    //     0x1d1020: b.ls            #0x1d10a4
    // 0x1d1024: r0 = ContrastCurve()
    //     0x1d1024: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d1028: d0 = 4.500000
    //     0x1d1028: fmov            d0, #4.50000000
    // 0x1d102c: stur            x0, [fp, #-8]
    // 0x1d1030: StoreField: r0->field_7 = d0
    //     0x1d1030: stur            d0, [x0, #7]
    // 0x1d1034: d0 = 7.000000
    //     0x1d1034: fmov            d0, #7.00000000
    // 0x1d1038: StoreField: r0->field_f = d0
    //     0x1d1038: stur            d0, [x0, #0xf]
    // 0x1d103c: d0 = 11.000000
    //     0x1d103c: fmov            d0, #11.00000000
    // 0x1d1040: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d1040: stur            d0, [x0, #0x17]
    // 0x1d1044: d0 = 21.000000
    //     0x1d1044: fmov            d0, #21.00000000
    // 0x1d1048: StoreField: r0->field_1f = d0
    //     0x1d1048: stur            d0, [x0, #0x1f]
    // 0x1d104c: r1 = Function '<anonymous closure>': static.
    //     0x1d104c: ldr             x1, [PP, #0x6990]  ; [pp+0x6990] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d1050: r2 = Null
    //     0x1d1050: mov             x2, NULL
    // 0x1d1054: r0 = AllocateClosure()
    //     0x1d1054: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1058: r1 = Function '<anonymous closure>': static.
    //     0x1d1058: ldr             x1, [PP, #0x6998]  ; [pp+0x6998] AnonymousClosure: static (0x1d10f0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0x1d100c)
    // 0x1d105c: r2 = Null
    //     0x1d105c: mov             x2, NULL
    // 0x1d1060: stur            x0, [fp, #-0x10]
    // 0x1d1064: r0 = AllocateClosure()
    //     0x1d1064: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1068: r1 = Function '<anonymous closure>': static.
    //     0x1d1068: ldr             x1, [PP, #0x69a0]  ; [pp+0x69a0] AnonymousClosure: static (0x1d10ac), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0x1d100c)
    // 0x1d106c: r2 = Null
    //     0x1d106c: mov             x2, NULL
    // 0x1d1070: stur            x0, [fp, #-0x18]
    // 0x1d1074: r0 = AllocateClosure()
    //     0x1d1074: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1078: ldur            x16, [fp, #-8]
    // 0x1d107c: stp             x16, x0, [SP]
    // 0x1d1080: ldur            x3, [fp, #-0x10]
    // 0x1d1084: ldur            x5, [fp, #-0x18]
    // 0x1d1088: r1 = Null
    //     0x1d1088: mov             x1, NULL
    // 0x1d108c: r2 = "on_tertiary_container"
    //     0x1d108c: ldr             x2, [PP, #0x69a8]  ; [pp+0x69a8] "on_tertiary_container"
    // 0x1d1090: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d1090: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d1094: r0 = DynamicColor.fromPalette()
    //     0x1d1094: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d1098: LeaveFrame
    //     0x1d1098: mov             SP, fp
    //     0x1d109c: ldp             fp, lr, [SP], #0x10
    // 0x1d10a0: ret
    //     0x1d10a0: ret             
    // 0x1d10a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d10a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d10a8: b               #0x1d1024
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d10ac, size: 0x44
    // 0x1d10ac: EnterFrame
    //     0x1d10ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1d10b0: mov             fp, SP
    // 0x1d10b4: CheckStackOverflow
    //     0x1d10b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d10b8: cmp             SP, x16
    //     0x1d10bc: b.ls            #0x1d10e8
    // 0x1d10c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d10c4: ldr             x0, [x0, #0x4640]
    // 0x1d10c8: r16 = Sentinel
    //     0x1d10c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d10cc: cmp             x0, x16
    // 0x1d10d0: b.ne            #0x1d10dc
    // 0x1d10d4: r2 = tertiaryContainer
    //     0x1d10d4: ldr             x2, [PP, #0x58f0]  ; [pp+0x58f0] Field <MaterialDynamicColors.tertiaryContainer>: static late (offset: 0x4640)
    // 0x1d10d8: r0 = InitLateStaticField()
    //     0x1d10d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d10dc: LeaveFrame
    //     0x1d10dc: mov             SP, fp
    //     0x1d10e0: ldp             fp, lr, [SP], #0x10
    // 0x1d10e4: ret
    //     0x1d10e4: ret             
    // 0x1d10e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d10e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d10ec: b               #0x1d10c0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d10f0, size: 0x190
    // 0x1d10f0: EnterFrame
    //     0x1d10f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d10f4: mov             fp, SP
    // 0x1d10f8: AllocStack(0x10)
    //     0x1d10f8: sub             SP, SP, #0x10
    // 0x1d10fc: CheckStackOverflow
    //     0x1d10fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1100: cmp             SP, x16
    //     0x1d1104: b.ls            #0x1d1248
    // 0x1d1108: ldr             x0, [fp, #0x10]
    // 0x1d110c: LoadField: r1 = r0->field_f
    //     0x1d110c: ldur            x1, [x0, #0xf]
    // 0x1d1110: r16 = Instance_Variant
    //     0x1d1110: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d1114: cmp             x1, x16
    // 0x1d1118: b.ne            #0x1d1168
    // 0x1d111c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d111c: ldur            x1, [x0, #0x17]
    // 0x1d1120: tbnz            w1, #4, #0x1d112c
    // 0x1d1124: d0 = 0.000000
    //     0x1d1124: eor             v0.16b, v0.16b, v0.16b
    // 0x1d1128: b               #0x1d1130
    // 0x1d112c: d0 = 100.000000
    //     0x1d112c: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1d1130: r0 = inline_Allocate_Double()
    //     0x1d1130: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d1134: add             x0, x0, #0x10
    //     0x1d1138: cmp             x1, x0
    //     0x1d113c: b.ls            #0x1d1250
    //     0x1d1140: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d1144: sub             x0, x0, #0xf
    //     0x1d1148: movz            x1, #0xe15c
    //     0x1d114c: movk            x1, #0x3, lsl #16
    //     0x1d1150: stur            x1, [x0, #-1]
    // 0x1d1154: dmb             ish
    // 0x1d1158: StoreField: r0->field_7 = d0
    //     0x1d1158: stur            d0, [x0, #7]
    // 0x1d115c: LeaveFrame
    //     0x1d115c: mov             SP, fp
    //     0x1d1160: ldp             fp, lr, [SP], #0x10
    // 0x1d1164: ret
    //     0x1d1164: ret             
    // 0x1d1168: r16 = Instance_Variant
    //     0x1d1168: ldr             x16, [PP, #0x69b0]  ; [pp+0x69b0] Obj!Variant@1450be61
    // 0x1d116c: cmp             x1, x16
    // 0x1d1170: b.eq            #0x1d11cc
    // 0x1d1174: r16 = Instance_Variant
    //     0x1d1174: ldr             x16, [PP, #0x69b8]  ; [pp+0x69b8] Obj!Variant@1450be31
    // 0x1d1178: cmp             x1, x16
    // 0x1d117c: b.eq            #0x1d11cc
    // 0x1d1180: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d1180: ldur            x1, [x0, #0x17]
    // 0x1d1184: tbnz            w1, #4, #0x1d1190
    // 0x1d1188: d0 = 90.000000
    //     0x1d1188: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d118c: b               #0x1d1194
    // 0x1d1190: d0 = 10.000000
    //     0x1d1190: fmov            d0, #10.00000000
    // 0x1d1194: r0 = inline_Allocate_Double()
    //     0x1d1194: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d1198: add             x0, x0, #0x10
    //     0x1d119c: cmp             x1, x0
    //     0x1d11a0: b.ls            #0x1d1260
    //     0x1d11a4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d11a8: sub             x0, x0, #0xf
    //     0x1d11ac: movz            x1, #0xe15c
    //     0x1d11b0: movk            x1, #0x3, lsl #16
    //     0x1d11b4: stur            x1, [x0, #-1]
    // 0x1d11b8: dmb             ish
    // 0x1d11bc: StoreField: r0->field_7 = d0
    //     0x1d11bc: stur            d0, [x0, #7]
    // 0x1d11c0: LeaveFrame
    //     0x1d11c0: mov             SP, fp
    //     0x1d11c4: ldp             fp, lr, [SP], #0x10
    // 0x1d11c8: ret
    //     0x1d11c8: ret             
    // 0x1d11cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d11d0: ldr             x0, [x0, #0x4640]
    // 0x1d11d4: r16 = Sentinel
    //     0x1d11d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d11d8: cmp             x0, x16
    // 0x1d11dc: b.ne            #0x1d11e8
    // 0x1d11e0: r2 = tertiaryContainer
    //     0x1d11e0: ldr             x2, [PP, #0x58f0]  ; [pp+0x58f0] Field <MaterialDynamicColors.tertiaryContainer>: static late (offset: 0x4640)
    // 0x1d11e4: r0 = InitLateStaticField()
    //     0x1d11e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d11e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d11e8: ldur            x1, [x0, #0x17]
    // 0x1d11ec: ldr             x16, [fp, #0x10]
    // 0x1d11f0: stp             x16, x1, [SP]
    // 0x1d11f4: mov             x0, x1
    // 0x1d11f8: ClosureCall
    //     0x1d11f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d11fc: ldur            x2, [x0, #0x37]
    //     0x1d1200: blr             x2
    // 0x1d1204: LoadField: d0 = r0->field_7
    //     0x1d1204: ldur            d0, [x0, #7]
    // 0x1d1208: d1 = 4.500000
    //     0x1d1208: fmov            d1, #4.50000000
    // 0x1d120c: r0 = foregroundTone()
    //     0x1d120c: bl              #0x1ce970  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x1d1210: r0 = inline_Allocate_Double()
    //     0x1d1210: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d1214: add             x0, x0, #0x10
    //     0x1d1218: cmp             x1, x0
    //     0x1d121c: b.ls            #0x1d1270
    //     0x1d1220: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d1224: sub             x0, x0, #0xf
    //     0x1d1228: movz            x1, #0xe15c
    //     0x1d122c: movk            x1, #0x3, lsl #16
    //     0x1d1230: stur            x1, [x0, #-1]
    // 0x1d1234: dmb             ish
    // 0x1d1238: StoreField: r0->field_7 = d0
    //     0x1d1238: stur            d0, [x0, #7]
    // 0x1d123c: LeaveFrame
    //     0x1d123c: mov             SP, fp
    //     0x1d1240: ldp             fp, lr, [SP], #0x10
    // 0x1d1244: ret
    //     0x1d1244: ret             
    // 0x1d1248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d124c: b               #0x1d1108
    // 0x1d1250: SaveReg d0
    //     0x1d1250: str             q0, [SP, #-0x10]!
    // 0x1d1254: r0 = AllocateDouble()
    //     0x1d1254: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1258: RestoreReg d0
    //     0x1d1258: ldr             q0, [SP], #0x10
    // 0x1d125c: b               #0x1d1158
    // 0x1d1260: SaveReg d0
    //     0x1d1260: str             q0, [SP, #-0x10]!
    // 0x1d1264: r0 = AllocateDouble()
    //     0x1d1264: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1268: RestoreReg d0
    //     0x1d1268: ldr             q0, [SP], #0x10
    // 0x1d126c: b               #0x1d11bc
    // 0x1d1270: SaveReg d0
    //     0x1d1270: str             q0, [SP, #-0x10]!
    // 0x1d1274: r0 = AllocateDouble()
    //     0x1d1274: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1278: RestoreReg d0
    //     0x1d1278: ldr             q0, [SP], #0x10
    // 0x1d127c: b               #0x1d1238
  }
  static DynamicColor tertiaryContainer() {
    // ** addr: 0x1d1280, size: 0xb8
    // 0x1d1280: EnterFrame
    //     0x1d1280: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1284: mov             fp, SP
    // 0x1d1288: AllocStack(0x40)
    //     0x1d1288: sub             SP, SP, #0x40
    // 0x1d128c: CheckStackOverflow
    //     0x1d128c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1290: cmp             SP, x16
    //     0x1d1294: b.ls            #0x1d1330
    // 0x1d1298: r0 = ContrastCurve()
    //     0x1d1298: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d129c: d0 = 1.000000
    //     0x1d129c: fmov            d0, #1.00000000
    // 0x1d12a0: stur            x0, [fp, #-8]
    // 0x1d12a4: StoreField: r0->field_7 = d0
    //     0x1d12a4: stur            d0, [x0, #7]
    // 0x1d12a8: StoreField: r0->field_f = d0
    //     0x1d12a8: stur            d0, [x0, #0xf]
    // 0x1d12ac: d0 = 3.000000
    //     0x1d12ac: fmov            d0, #3.00000000
    // 0x1d12b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d12b0: stur            d0, [x0, #0x17]
    // 0x1d12b4: d0 = 4.500000
    //     0x1d12b4: fmov            d0, #4.50000000
    // 0x1d12b8: StoreField: r0->field_1f = d0
    //     0x1d12b8: stur            d0, [x0, #0x1f]
    // 0x1d12bc: r1 = Function '<anonymous closure>': static.
    //     0x1d12bc: ldr             x1, [PP, #0x69c0]  ; [pp+0x69c0] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d12c0: r2 = Null
    //     0x1d12c0: mov             x2, NULL
    // 0x1d12c4: r0 = AllocateClosure()
    //     0x1d12c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d12c8: r1 = Function '<anonymous closure>': static.
    //     0x1d12c8: ldr             x1, [PP, #0x69c8]  ; [pp+0x69c8] AnonymousClosure: static (0x1d13d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x1d1280)
    // 0x1d12cc: r2 = Null
    //     0x1d12cc: mov             x2, NULL
    // 0x1d12d0: stur            x0, [fp, #-0x10]
    // 0x1d12d4: r0 = AllocateClosure()
    //     0x1d12d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d12d8: r1 = Function '<anonymous closure>': static.
    //     0x1d12d8: ldr             x1, [PP, #0x69d0]  ; [pp+0x69d0] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d12dc: r2 = Null
    //     0x1d12dc: mov             x2, NULL
    // 0x1d12e0: stur            x0, [fp, #-0x18]
    // 0x1d12e4: r0 = AllocateClosure()
    //     0x1d12e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d12e8: r1 = Function '<anonymous closure>': static.
    //     0x1d12e8: ldr             x1, [PP, #0x69d8]  ; [pp+0x69d8] AnonymousClosure: static (0x1d1338), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x1d1280)
    // 0x1d12ec: r2 = Null
    //     0x1d12ec: mov             x2, NULL
    // 0x1d12f0: stur            x0, [fp, #-0x20]
    // 0x1d12f4: r0 = AllocateClosure()
    //     0x1d12f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d12f8: r16 = true
    //     0x1d12f8: add             x16, NULL, #0x20  ; true
    // 0x1d12fc: ldur            lr, [fp, #-0x20]
    // 0x1d1300: stp             lr, x16, [SP, #0x10]
    // 0x1d1304: ldur            x16, [fp, #-8]
    // 0x1d1308: stp             x0, x16, [SP]
    // 0x1d130c: ldur            x3, [fp, #-0x10]
    // 0x1d1310: ldur            x5, [fp, #-0x18]
    // 0x1d1314: r1 = Null
    //     0x1d1314: mov             x1, NULL
    // 0x1d1318: r2 = "tertiary_container"
    //     0x1d1318: ldr             x2, [PP, #0x69e0]  ; [pp+0x69e0] "tertiary_container"
    // 0x1d131c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d131c: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d1320: r0 = DynamicColor.fromPalette()
    //     0x1d1320: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d1324: LeaveFrame
    //     0x1d1324: mov             SP, fp
    //     0x1d1328: ldp             fp, lr, [SP], #0x10
    // 0x1d132c: ret
    //     0x1d132c: ret             
    // 0x1d1330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1334: b               #0x1d1298
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d1338, size: 0x98
    // 0x1d1338: EnterFrame
    //     0x1d1338: stp             fp, lr, [SP, #-0x10]!
    //     0x1d133c: mov             fp, SP
    // 0x1d1340: AllocStack(0x10)
    //     0x1d1340: sub             SP, SP, #0x10
    // 0x1d1344: CheckStackOverflow
    //     0x1d1344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1348: cmp             SP, x16
    //     0x1d134c: b.ls            #0x1d13c8
    // 0x1d1350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d1354: ldr             x0, [x0, #0x4640]
    // 0x1d1358: r16 = Sentinel
    //     0x1d1358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d135c: cmp             x0, x16
    // 0x1d1360: b.ne            #0x1d136c
    // 0x1d1364: r2 = tertiaryContainer
    //     0x1d1364: ldr             x2, [PP, #0x58f0]  ; [pp+0x58f0] Field <MaterialDynamicColors.tertiaryContainer>: static late (offset: 0x4640)
    // 0x1d1368: r0 = InitLateStaticField()
    //     0x1d1368: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d136c: stur            x0, [fp, #-8]
    // 0x1d1370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d1374: ldr             x0, [x0, #0x4630]
    // 0x1d1378: r16 = Sentinel
    //     0x1d1378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d137c: cmp             x0, x16
    // 0x1d1380: b.ne            #0x1d138c
    // 0x1d1384: r2 = tertiary
    //     0x1d1384: ldr             x2, [PP, #0x58e0]  ; [pp+0x58e0] Field <MaterialDynamicColors.tertiary>: static late (offset: 0x4630)
    // 0x1d1388: r0 = InitLateStaticField()
    //     0x1d1388: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d138c: stur            x0, [fp, #-0x10]
    // 0x1d1390: r0 = ToneDeltaPair()
    //     0x1d1390: bl              #0x1d07c8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x30)
    // 0x1d1394: ldur            x1, [fp, #-8]
    // 0x1d1398: StoreField: r0->field_7 = r1
    //     0x1d1398: stur            x1, [x0, #7]
    // 0x1d139c: ldur            x1, [fp, #-0x10]
    // 0x1d13a0: StoreField: r0->field_f = r1
    //     0x1d13a0: stur            x1, [x0, #0xf]
    // 0x1d13a4: d0 = 10.000000
    //     0x1d13a4: fmov            d0, #10.00000000
    // 0x1d13a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d13a8: stur            d0, [x0, #0x17]
    // 0x1d13ac: r1 = Instance_TonePolarity
    //     0x1d13ac: ldr             x1, [PP, #0x6558]  ; [pp+0x6558] Obj!TonePolarity@1450bed1
    // 0x1d13b0: StoreField: r0->field_1f = r1
    //     0x1d13b0: stur            x1, [x0, #0x1f]
    // 0x1d13b4: r1 = false
    //     0x1d13b4: add             x1, NULL, #0x30  ; false
    // 0x1d13b8: StoreField: r0->field_27 = r1
    //     0x1d13b8: stur            x1, [x0, #0x27]
    // 0x1d13bc: LeaveFrame
    //     0x1d13bc: mov             SP, fp
    //     0x1d13c0: ldp             fp, lr, [SP], #0x10
    // 0x1d13c4: ret
    //     0x1d13c4: ret             
    // 0x1d13c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d13c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d13cc: b               #0x1d1350
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d13d0, size: 0x158
    // 0x1d13d0: EnterFrame
    //     0x1d13d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d13d4: mov             fp, SP
    // 0x1d13d8: CheckStackOverflow
    //     0x1d13d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d13dc: cmp             SP, x16
    //     0x1d13e0: b.ls            #0x1d14f0
    // 0x1d13e4: ldr             x0, [fp, #0x10]
    // 0x1d13e8: LoadField: r1 = r0->field_f
    //     0x1d13e8: ldur            x1, [x0, #0xf]
    // 0x1d13ec: r16 = Instance_Variant
    //     0x1d13ec: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d13f0: cmp             x1, x16
    // 0x1d13f4: b.ne            #0x1d1444
    // 0x1d13f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d13f8: ldur            x1, [x0, #0x17]
    // 0x1d13fc: tbnz            w1, #4, #0x1d1408
    // 0x1d1400: d0 = 60.000000
    //     0x1d1400: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1d1404: b               #0x1d140c
    // 0x1d1408: d0 = 49.000000
    //     0x1d1408: ldr             d0, [PP, #0x6578]  ; [pp+0x6578] IMM: double(49) from 0x4048800000000000
    // 0x1d140c: r0 = inline_Allocate_Double()
    //     0x1d140c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d1410: add             x0, x0, #0x10
    //     0x1d1414: cmp             x1, x0
    //     0x1d1418: b.ls            #0x1d14f8
    //     0x1d141c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d1420: sub             x0, x0, #0xf
    //     0x1d1424: movz            x1, #0xe15c
    //     0x1d1428: movk            x1, #0x3, lsl #16
    //     0x1d142c: stur            x1, [x0, #-1]
    // 0x1d1430: dmb             ish
    // 0x1d1434: StoreField: r0->field_7 = d0
    //     0x1d1434: stur            d0, [x0, #7]
    // 0x1d1438: LeaveFrame
    //     0x1d1438: mov             SP, fp
    //     0x1d143c: ldp             fp, lr, [SP], #0x10
    // 0x1d1440: ret
    //     0x1d1440: ret             
    // 0x1d1444: r16 = Instance_Variant
    //     0x1d1444: ldr             x16, [PP, #0x69b0]  ; [pp+0x69b0] Obj!Variant@1450be61
    // 0x1d1448: cmp             x1, x16
    // 0x1d144c: b.eq            #0x1d14a8
    // 0x1d1450: r16 = Instance_Variant
    //     0x1d1450: ldr             x16, [PP, #0x69b8]  ; [pp+0x69b8] Obj!Variant@1450be31
    // 0x1d1454: cmp             x1, x16
    // 0x1d1458: b.eq            #0x1d14a8
    // 0x1d145c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d145c: ldur            x1, [x0, #0x17]
    // 0x1d1460: tbnz            w1, #4, #0x1d146c
    // 0x1d1464: d0 = 30.000000
    //     0x1d1464: fmov            d0, #30.00000000
    // 0x1d1468: b               #0x1d1470
    // 0x1d146c: d0 = 90.000000
    //     0x1d146c: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d1470: r0 = inline_Allocate_Double()
    //     0x1d1470: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d1474: add             x0, x0, #0x10
    //     0x1d1478: cmp             x1, x0
    //     0x1d147c: b.ls            #0x1d1508
    //     0x1d1480: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d1484: sub             x0, x0, #0xf
    //     0x1d1488: movz            x1, #0xe15c
    //     0x1d148c: movk            x1, #0x3, lsl #16
    //     0x1d1490: stur            x1, [x0, #-1]
    // 0x1d1494: dmb             ish
    // 0x1d1498: StoreField: r0->field_7 = d0
    //     0x1d1498: stur            d0, [x0, #7]
    // 0x1d149c: LeaveFrame
    //     0x1d149c: mov             SP, fp
    //     0x1d14a0: ldp             fp, lr, [SP], #0x10
    // 0x1d14a4: ret
    //     0x1d14a4: ret             
    // 0x1d14a8: LoadField: r1 = r0->field_37
    //     0x1d14a8: ldur            x1, [x0, #0x37]
    // 0x1d14ac: LoadField: r2 = r0->field_7
    //     0x1d14ac: ldur            x2, [x0, #7]
    // 0x1d14b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1d14b0: ldur            x0, [x2, #0x17]
    // 0x1d14b4: r16 = Sentinel
    //     0x1d14b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d14b8: cmp             x0, x16
    // 0x1d14bc: b.eq            #0x1d1518
    // 0x1d14c0: LoadField: d0 = r0->field_7
    //     0x1d14c0: ldur            d0, [x0, #7]
    // 0x1d14c4: r0 = getHct()
    //     0x1d14c4: bl              #0x1c5298  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0x1d14c8: mov             x1, x0
    // 0x1d14cc: r0 = fixIfDisliked()
    //     0x1d14cc: bl              #0x1d1528  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::fixIfDisliked
    // 0x1d14d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d14d0: ldur            x1, [x0, #0x17]
    // 0x1d14d4: r16 = Sentinel
    //     0x1d14d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d14d8: cmp             x1, x16
    // 0x1d14dc: b.eq            #0x1d1520
    // 0x1d14e0: mov             x0, x1
    // 0x1d14e4: LeaveFrame
    //     0x1d14e4: mov             SP, fp
    //     0x1d14e8: ldp             fp, lr, [SP], #0x10
    // 0x1d14ec: ret
    //     0x1d14ec: ret             
    // 0x1d14f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d14f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d14f4: b               #0x1d13e4
    // 0x1d14f8: SaveReg d0
    //     0x1d14f8: str             q0, [SP, #-0x10]!
    // 0x1d14fc: r0 = AllocateDouble()
    //     0x1d14fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1500: RestoreReg d0
    //     0x1d1500: ldr             q0, [SP], #0x10
    // 0x1d1504: b               #0x1d1434
    // 0x1d1508: SaveReg d0
    //     0x1d1508: str             q0, [SP, #-0x10]!
    // 0x1d150c: r0 = AllocateDouble()
    //     0x1d150c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1510: RestoreReg d0
    //     0x1d1510: ldr             q0, [SP], #0x10
    // 0x1d1514: b               #0x1d1498
    // 0x1d1518: r9 = _tone
    //     0x1d1518: ldr             x9, [PP, #0x69e8]  ; [pp+0x69e8] Field <Hct._tone@6001004467>: late (offset: 0x18)
    // 0x1d151c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d151c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d1520: r9 = _tone
    //     0x1d1520: ldr             x9, [PP, #0x69e8]  ; [pp+0x69e8] Field <Hct._tone@6001004467>: late (offset: 0x18)
    // 0x1d1524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d1524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onTertiary() {
    // ** addr: 0x1d1824, size: 0xa0
    // 0x1d1824: EnterFrame
    //     0x1d1824: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1828: mov             fp, SP
    // 0x1d182c: AllocStack(0x28)
    //     0x1d182c: sub             SP, SP, #0x28
    // 0x1d1830: CheckStackOverflow
    //     0x1d1830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1834: cmp             SP, x16
    //     0x1d1838: b.ls            #0x1d18bc
    // 0x1d183c: r0 = ContrastCurve()
    //     0x1d183c: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d1840: d0 = 4.500000
    //     0x1d1840: fmov            d0, #4.50000000
    // 0x1d1844: stur            x0, [fp, #-8]
    // 0x1d1848: StoreField: r0->field_7 = d0
    //     0x1d1848: stur            d0, [x0, #7]
    // 0x1d184c: d0 = 7.000000
    //     0x1d184c: fmov            d0, #7.00000000
    // 0x1d1850: StoreField: r0->field_f = d0
    //     0x1d1850: stur            d0, [x0, #0xf]
    // 0x1d1854: d0 = 11.000000
    //     0x1d1854: fmov            d0, #11.00000000
    // 0x1d1858: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d1858: stur            d0, [x0, #0x17]
    // 0x1d185c: d0 = 21.000000
    //     0x1d185c: fmov            d0, #21.00000000
    // 0x1d1860: StoreField: r0->field_1f = d0
    //     0x1d1860: stur            d0, [x0, #0x1f]
    // 0x1d1864: r1 = Function '<anonymous closure>': static.
    //     0x1d1864: ldr             x1, [PP, #0x6a08]  ; [pp+0x6a08] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d1868: r2 = Null
    //     0x1d1868: mov             x2, NULL
    // 0x1d186c: r0 = AllocateClosure()
    //     0x1d186c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1870: r1 = Function '<anonymous closure>': static.
    //     0x1d1870: ldr             x1, [PP, #0x6a10]  ; [pp+0x6a10] AnonymousClosure: static (0x1d1908), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x1d1824)
    // 0x1d1874: r2 = Null
    //     0x1d1874: mov             x2, NULL
    // 0x1d1878: stur            x0, [fp, #-0x10]
    // 0x1d187c: r0 = AllocateClosure()
    //     0x1d187c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1880: r1 = Function '<anonymous closure>': static.
    //     0x1d1880: ldr             x1, [PP, #0x6a18]  ; [pp+0x6a18] AnonymousClosure: static (0x1d18c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x1d1824)
    // 0x1d1884: r2 = Null
    //     0x1d1884: mov             x2, NULL
    // 0x1d1888: stur            x0, [fp, #-0x18]
    // 0x1d188c: r0 = AllocateClosure()
    //     0x1d188c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1890: ldur            x16, [fp, #-8]
    // 0x1d1894: stp             x16, x0, [SP]
    // 0x1d1898: ldur            x3, [fp, #-0x10]
    // 0x1d189c: ldur            x5, [fp, #-0x18]
    // 0x1d18a0: r1 = Null
    //     0x1d18a0: mov             x1, NULL
    // 0x1d18a4: r2 = "on_tertiary"
    //     0x1d18a4: ldr             x2, [PP, #0x6a20]  ; [pp+0x6a20] "on_tertiary"
    // 0x1d18a8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d18a8: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d18ac: r0 = DynamicColor.fromPalette()
    //     0x1d18ac: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d18b0: LeaveFrame
    //     0x1d18b0: mov             SP, fp
    //     0x1d18b4: ldp             fp, lr, [SP], #0x10
    // 0x1d18b8: ret
    //     0x1d18b8: ret             
    // 0x1d18bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d18bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d18c0: b               #0x1d183c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d18c4, size: 0x44
    // 0x1d18c4: EnterFrame
    //     0x1d18c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d18c8: mov             fp, SP
    // 0x1d18cc: CheckStackOverflow
    //     0x1d18cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d18d0: cmp             SP, x16
    //     0x1d18d4: b.ls            #0x1d1900
    // 0x1d18d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d18dc: ldr             x0, [x0, #0x4630]
    // 0x1d18e0: r16 = Sentinel
    //     0x1d18e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d18e4: cmp             x0, x16
    // 0x1d18e8: b.ne            #0x1d18f4
    // 0x1d18ec: r2 = tertiary
    //     0x1d18ec: ldr             x2, [PP, #0x58e0]  ; [pp+0x58e0] Field <MaterialDynamicColors.tertiary>: static late (offset: 0x4630)
    // 0x1d18f0: r0 = InitLateStaticField()
    //     0x1d18f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d18f4: LeaveFrame
    //     0x1d18f4: mov             SP, fp
    //     0x1d18f8: ldp             fp, lr, [SP], #0x10
    // 0x1d18fc: ret
    //     0x1d18fc: ret             
    // 0x1d1900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1904: b               #0x1d18d8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d1908, size: 0xd4
    // 0x1d1908: EnterFrame
    //     0x1d1908: stp             fp, lr, [SP, #-0x10]!
    //     0x1d190c: mov             fp, SP
    // 0x1d1910: ldr             x1, [fp, #0x10]
    // 0x1d1914: LoadField: r2 = r1->field_f
    //     0x1d1914: ldur            x2, [x1, #0xf]
    // 0x1d1918: r16 = Instance_Variant
    //     0x1d1918: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d191c: cmp             x2, x16
    // 0x1d1920: b.ne            #0x1d1970
    // 0x1d1924: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d1924: ldur            x2, [x1, #0x17]
    // 0x1d1928: tbnz            w2, #4, #0x1d1934
    // 0x1d192c: d0 = 10.000000
    //     0x1d192c: fmov            d0, #10.00000000
    // 0x1d1930: b               #0x1d1938
    // 0x1d1934: d0 = 90.000000
    //     0x1d1934: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d1938: r0 = inline_Allocate_Double()
    //     0x1d1938: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1d193c: add             x0, x0, #0x10
    //     0x1d1940: cmp             x2, x0
    //     0x1d1944: b.ls            #0x1d19bc
    //     0x1d1948: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d194c: sub             x0, x0, #0xf
    //     0x1d1950: movz            x2, #0xe15c
    //     0x1d1954: movk            x2, #0x3, lsl #16
    //     0x1d1958: stur            x2, [x0, #-1]
    // 0x1d195c: dmb             ish
    // 0x1d1960: StoreField: r0->field_7 = d0
    //     0x1d1960: stur            d0, [x0, #7]
    // 0x1d1964: LeaveFrame
    //     0x1d1964: mov             SP, fp
    //     0x1d1968: ldp             fp, lr, [SP], #0x10
    // 0x1d196c: ret
    //     0x1d196c: ret             
    // 0x1d1970: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d1970: ldur            x2, [x1, #0x17]
    // 0x1d1974: tbnz            w2, #4, #0x1d1980
    // 0x1d1978: d0 = 20.000000
    //     0x1d1978: fmov            d0, #20.00000000
    // 0x1d197c: b               #0x1d1984
    // 0x1d1980: d0 = 100.000000
    //     0x1d1980: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1d1984: r0 = inline_Allocate_Double()
    //     0x1d1984: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d1988: add             x0, x0, #0x10
    //     0x1d198c: cmp             x1, x0
    //     0x1d1990: b.ls            #0x1d19cc
    //     0x1d1994: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d1998: sub             x0, x0, #0xf
    //     0x1d199c: movz            x1, #0xe15c
    //     0x1d19a0: movk            x1, #0x3, lsl #16
    //     0x1d19a4: stur            x1, [x0, #-1]
    // 0x1d19a8: dmb             ish
    // 0x1d19ac: StoreField: r0->field_7 = d0
    //     0x1d19ac: stur            d0, [x0, #7]
    // 0x1d19b0: LeaveFrame
    //     0x1d19b0: mov             SP, fp
    //     0x1d19b4: ldp             fp, lr, [SP], #0x10
    // 0x1d19b8: ret
    //     0x1d19b8: ret             
    // 0x1d19bc: SaveReg d0
    //     0x1d19bc: str             q0, [SP, #-0x10]!
    // 0x1d19c0: r0 = AllocateDouble()
    //     0x1d19c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d19c4: RestoreReg d0
    //     0x1d19c4: ldr             q0, [SP], #0x10
    // 0x1d19c8: b               #0x1d1960
    // 0x1d19cc: SaveReg d0
    //     0x1d19cc: str             q0, [SP, #-0x10]!
    // 0x1d19d0: r0 = AllocateDouble()
    //     0x1d19d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d19d4: RestoreReg d0
    //     0x1d19d4: ldr             q0, [SP], #0x10
    // 0x1d19d8: b               #0x1d19ac
  }
  static DynamicColor tertiary() {
    // ** addr: 0x1d19dc, size: 0xb8
    // 0x1d19dc: EnterFrame
    //     0x1d19dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d19e0: mov             fp, SP
    // 0x1d19e4: AllocStack(0x40)
    //     0x1d19e4: sub             SP, SP, #0x40
    // 0x1d19e8: CheckStackOverflow
    //     0x1d19e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d19ec: cmp             SP, x16
    //     0x1d19f0: b.ls            #0x1d1a8c
    // 0x1d19f4: r0 = ContrastCurve()
    //     0x1d19f4: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d19f8: d0 = 3.000000
    //     0x1d19f8: fmov            d0, #3.00000000
    // 0x1d19fc: stur            x0, [fp, #-8]
    // 0x1d1a00: StoreField: r0->field_7 = d0
    //     0x1d1a00: stur            d0, [x0, #7]
    // 0x1d1a04: d0 = 4.500000
    //     0x1d1a04: fmov            d0, #4.50000000
    // 0x1d1a08: StoreField: r0->field_f = d0
    //     0x1d1a08: stur            d0, [x0, #0xf]
    // 0x1d1a0c: d0 = 7.000000
    //     0x1d1a0c: fmov            d0, #7.00000000
    // 0x1d1a10: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d1a10: stur            d0, [x0, #0x17]
    // 0x1d1a14: StoreField: r0->field_1f = d0
    //     0x1d1a14: stur            d0, [x0, #0x1f]
    // 0x1d1a18: r1 = Function '<anonymous closure>': static.
    //     0x1d1a18: ldr             x1, [PP, #0x6a28]  ; [pp+0x6a28] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d1a1c: r2 = Null
    //     0x1d1a1c: mov             x2, NULL
    // 0x1d1a20: r0 = AllocateClosure()
    //     0x1d1a20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1a24: r1 = Function '<anonymous closure>': static.
    //     0x1d1a24: ldr             x1, [PP, #0x6a30]  ; [pp+0x6a30] AnonymousClosure: static (0x1d1a94), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiary (0x1d19dc)
    // 0x1d1a28: r2 = Null
    //     0x1d1a28: mov             x2, NULL
    // 0x1d1a2c: stur            x0, [fp, #-0x10]
    // 0x1d1a30: r0 = AllocateClosure()
    //     0x1d1a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1a34: r1 = Function '<anonymous closure>': static.
    //     0x1d1a34: ldr             x1, [PP, #0x6a38]  ; [pp+0x6a38] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d1a38: r2 = Null
    //     0x1d1a38: mov             x2, NULL
    // 0x1d1a3c: stur            x0, [fp, #-0x18]
    // 0x1d1a40: r0 = AllocateClosure()
    //     0x1d1a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1a44: r1 = Function '<anonymous closure>': static.
    //     0x1d1a44: ldr             x1, [PP, #0x6a40]  ; [pp+0x6a40] AnonymousClosure: static (0x1d1338), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x1d1280)
    // 0x1d1a48: r2 = Null
    //     0x1d1a48: mov             x2, NULL
    // 0x1d1a4c: stur            x0, [fp, #-0x20]
    // 0x1d1a50: r0 = AllocateClosure()
    //     0x1d1a50: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1a54: r16 = true
    //     0x1d1a54: add             x16, NULL, #0x20  ; true
    // 0x1d1a58: ldur            lr, [fp, #-0x20]
    // 0x1d1a5c: stp             lr, x16, [SP, #0x10]
    // 0x1d1a60: ldur            x16, [fp, #-8]
    // 0x1d1a64: stp             x0, x16, [SP]
    // 0x1d1a68: ldur            x3, [fp, #-0x10]
    // 0x1d1a6c: ldur            x5, [fp, #-0x18]
    // 0x1d1a70: r1 = Null
    //     0x1d1a70: mov             x1, NULL
    // 0x1d1a74: r2 = "tertiary"
    //     0x1d1a74: ldr             x2, [PP, #0x6a48]  ; [pp+0x6a48] "tertiary"
    // 0x1d1a78: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d1a78: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d1a7c: r0 = DynamicColor.fromPalette()
    //     0x1d1a7c: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d1a80: LeaveFrame
    //     0x1d1a80: mov             SP, fp
    //     0x1d1a84: ldp             fp, lr, [SP], #0x10
    // 0x1d1a88: ret
    //     0x1d1a88: ret             
    // 0x1d1a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1a90: b               #0x1d19f4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d1a94, size: 0xd4
    // 0x1d1a94: EnterFrame
    //     0x1d1a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1a98: mov             fp, SP
    // 0x1d1a9c: ldr             x1, [fp, #0x10]
    // 0x1d1aa0: LoadField: r2 = r1->field_f
    //     0x1d1aa0: ldur            x2, [x1, #0xf]
    // 0x1d1aa4: r16 = Instance_Variant
    //     0x1d1aa4: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d1aa8: cmp             x2, x16
    // 0x1d1aac: b.ne            #0x1d1afc
    // 0x1d1ab0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d1ab0: ldur            x2, [x1, #0x17]
    // 0x1d1ab4: tbnz            w2, #4, #0x1d1ac0
    // 0x1d1ab8: d0 = 90.000000
    //     0x1d1ab8: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d1abc: b               #0x1d1ac4
    // 0x1d1ac0: d0 = 25.000000
    //     0x1d1ac0: fmov            d0, #25.00000000
    // 0x1d1ac4: r0 = inline_Allocate_Double()
    //     0x1d1ac4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1d1ac8: add             x0, x0, #0x10
    //     0x1d1acc: cmp             x2, x0
    //     0x1d1ad0: b.ls            #0x1d1b48
    //     0x1d1ad4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d1ad8: sub             x0, x0, #0xf
    //     0x1d1adc: movz            x2, #0xe15c
    //     0x1d1ae0: movk            x2, #0x3, lsl #16
    //     0x1d1ae4: stur            x2, [x0, #-1]
    // 0x1d1ae8: dmb             ish
    // 0x1d1aec: StoreField: r0->field_7 = d0
    //     0x1d1aec: stur            d0, [x0, #7]
    // 0x1d1af0: LeaveFrame
    //     0x1d1af0: mov             SP, fp
    //     0x1d1af4: ldp             fp, lr, [SP], #0x10
    // 0x1d1af8: ret
    //     0x1d1af8: ret             
    // 0x1d1afc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d1afc: ldur            x2, [x1, #0x17]
    // 0x1d1b00: tbnz            w2, #4, #0x1d1b0c
    // 0x1d1b04: d0 = 80.000000
    //     0x1d1b04: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1d1b08: b               #0x1d1b10
    // 0x1d1b0c: d0 = 40.000000
    //     0x1d1b0c: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x1d1b10: r0 = inline_Allocate_Double()
    //     0x1d1b10: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d1b14: add             x0, x0, #0x10
    //     0x1d1b18: cmp             x1, x0
    //     0x1d1b1c: b.ls            #0x1d1b58
    //     0x1d1b20: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d1b24: sub             x0, x0, #0xf
    //     0x1d1b28: movz            x1, #0xe15c
    //     0x1d1b2c: movk            x1, #0x3, lsl #16
    //     0x1d1b30: stur            x1, [x0, #-1]
    // 0x1d1b34: dmb             ish
    // 0x1d1b38: StoreField: r0->field_7 = d0
    //     0x1d1b38: stur            d0, [x0, #7]
    // 0x1d1b3c: LeaveFrame
    //     0x1d1b3c: mov             SP, fp
    //     0x1d1b40: ldp             fp, lr, [SP], #0x10
    // 0x1d1b44: ret
    //     0x1d1b44: ret             
    // 0x1d1b48: SaveReg d0
    //     0x1d1b48: str             q0, [SP, #-0x10]!
    // 0x1d1b4c: r0 = AllocateDouble()
    //     0x1d1b4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1b50: RestoreReg d0
    //     0x1d1b50: ldr             q0, [SP], #0x10
    // 0x1d1b54: b               #0x1d1aec
    // 0x1d1b58: SaveReg d0
    //     0x1d1b58: str             q0, [SP, #-0x10]!
    // 0x1d1b5c: r0 = AllocateDouble()
    //     0x1d1b5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1b60: RestoreReg d0
    //     0x1d1b60: ldr             q0, [SP], #0x10
    // 0x1d1b64: b               #0x1d1b38
  }
  static DynamicColor onSecondaryFixedVariant() {
    // ** addr: 0x1d1b68, size: 0xb8
    // 0x1d1b68: EnterFrame
    //     0x1d1b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1b6c: mov             fp, SP
    // 0x1d1b70: AllocStack(0x38)
    //     0x1d1b70: sub             SP, SP, #0x38
    // 0x1d1b74: CheckStackOverflow
    //     0x1d1b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1b78: cmp             SP, x16
    //     0x1d1b7c: b.ls            #0x1d1c18
    // 0x1d1b80: r0 = ContrastCurve()
    //     0x1d1b80: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d1b84: d0 = 3.000000
    //     0x1d1b84: fmov            d0, #3.00000000
    // 0x1d1b88: stur            x0, [fp, #-8]
    // 0x1d1b8c: StoreField: r0->field_7 = d0
    //     0x1d1b8c: stur            d0, [x0, #7]
    // 0x1d1b90: d0 = 4.500000
    //     0x1d1b90: fmov            d0, #4.50000000
    // 0x1d1b94: StoreField: r0->field_f = d0
    //     0x1d1b94: stur            d0, [x0, #0xf]
    // 0x1d1b98: d0 = 7.000000
    //     0x1d1b98: fmov            d0, #7.00000000
    // 0x1d1b9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d1b9c: stur            d0, [x0, #0x17]
    // 0x1d1ba0: d0 = 11.000000
    //     0x1d1ba0: fmov            d0, #11.00000000
    // 0x1d1ba4: StoreField: r0->field_1f = d0
    //     0x1d1ba4: stur            d0, [x0, #0x1f]
    // 0x1d1ba8: r1 = Function '<anonymous closure>': static.
    //     0x1d1ba8: ldr             x1, [PP, #0x6a50]  ; [pp+0x6a50] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    // 0x1d1bac: r2 = Null
    //     0x1d1bac: mov             x2, NULL
    // 0x1d1bb0: r0 = AllocateClosure()
    //     0x1d1bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1bb4: r1 = Function '<anonymous closure>': static.
    //     0x1d1bb4: ldr             x1, [PP, #0x6a58]  ; [pp+0x6a58] AnonymousClosure: static (0x1d1ca8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x1d1b68)
    // 0x1d1bb8: r2 = Null
    //     0x1d1bb8: mov             x2, NULL
    // 0x1d1bbc: stur            x0, [fp, #-0x10]
    // 0x1d1bc0: r0 = AllocateClosure()
    //     0x1d1bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1bc4: r1 = Function '<anonymous closure>': static.
    //     0x1d1bc4: ldr             x1, [PP, #0x6a60]  ; [pp+0x6a60] AnonymousClosure: static (0x1d1c64), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x1d1b68)
    // 0x1d1bc8: r2 = Null
    //     0x1d1bc8: mov             x2, NULL
    // 0x1d1bcc: stur            x0, [fp, #-0x18]
    // 0x1d1bd0: r0 = AllocateClosure()
    //     0x1d1bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1bd4: r1 = Function '<anonymous closure>': static.
    //     0x1d1bd4: ldr             x1, [PP, #0x6a68]  ; [pp+0x6a68] AnonymousClosure: static (0x1d1c20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x1d1b68)
    // 0x1d1bd8: r2 = Null
    //     0x1d1bd8: mov             x2, NULL
    // 0x1d1bdc: stur            x0, [fp, #-0x20]
    // 0x1d1be0: r0 = AllocateClosure()
    //     0x1d1be0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1be4: ldur            x16, [fp, #-0x20]
    // 0x1d1be8: stp             x0, x16, [SP, #8]
    // 0x1d1bec: ldur            x16, [fp, #-8]
    // 0x1d1bf0: str             x16, [SP]
    // 0x1d1bf4: ldur            x3, [fp, #-0x10]
    // 0x1d1bf8: ldur            x5, [fp, #-0x18]
    // 0x1d1bfc: r1 = Null
    //     0x1d1bfc: mov             x1, NULL
    // 0x1d1c00: r2 = "on_secondary_fixed_variant"
    //     0x1d1c00: ldr             x2, [PP, #0x6a70]  ; [pp+0x6a70] "on_secondary_fixed_variant"
    // 0x1d1c04: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x1d1c04: ldr             x4, [PP, #0x6908]  ; [pp+0x6908] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x1d1c08: r0 = DynamicColor.fromPalette()
    //     0x1d1c08: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d1c0c: LeaveFrame
    //     0x1d1c0c: mov             SP, fp
    //     0x1d1c10: ldp             fp, lr, [SP], #0x10
    // 0x1d1c14: ret
    //     0x1d1c14: ret             
    // 0x1d1c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1c1c: b               #0x1d1b80
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d1c20, size: 0x44
    // 0x1d1c20: EnterFrame
    //     0x1d1c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1c24: mov             fp, SP
    // 0x1d1c28: CheckStackOverflow
    //     0x1d1c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1c2c: cmp             SP, x16
    //     0x1d1c30: b.ls            #0x1d1c5c
    // 0x1d1c34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d1c38: ldr             x0, [x0, #0x4690]
    // 0x1d1c3c: r16 = Sentinel
    //     0x1d1c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d1c40: cmp             x0, x16
    // 0x1d1c44: b.ne            #0x1d1c50
    // 0x1d1c48: r2 = secondaryFixed
    //     0x1d1c48: ldr             x2, [PP, #0x58c0]  ; [pp+0x58c0] Field <MaterialDynamicColors.secondaryFixed>: static late (offset: 0x4690)
    // 0x1d1c4c: r0 = InitLateStaticField()
    //     0x1d1c4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d1c50: LeaveFrame
    //     0x1d1c50: mov             SP, fp
    //     0x1d1c54: ldp             fp, lr, [SP], #0x10
    // 0x1d1c58: ret
    //     0x1d1c58: ret             
    // 0x1d1c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1c60: b               #0x1d1c34
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d1c64, size: 0x44
    // 0x1d1c64: EnterFrame
    //     0x1d1c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1c68: mov             fp, SP
    // 0x1d1c6c: CheckStackOverflow
    //     0x1d1c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1c70: cmp             SP, x16
    //     0x1d1c74: b.ls            #0x1d1ca0
    // 0x1d1c78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d1c7c: ldr             x0, [x0, #0x4698]
    // 0x1d1c80: r16 = Sentinel
    //     0x1d1c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d1c84: cmp             x0, x16
    // 0x1d1c88: b.ne            #0x1d1c94
    // 0x1d1c8c: r2 = secondaryFixedDim
    //     0x1d1c8c: ldr             x2, [PP, #0x58c8]  ; [pp+0x58c8] Field <MaterialDynamicColors.secondaryFixedDim>: static late (offset: 0x4698)
    // 0x1d1c90: r0 = InitLateStaticField()
    //     0x1d1c90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d1c94: LeaveFrame
    //     0x1d1c94: mov             SP, fp
    //     0x1d1c98: ldp             fp, lr, [SP], #0x10
    // 0x1d1c9c: ret
    //     0x1d1c9c: ret             
    // 0x1d1ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1ca4: b               #0x1d1c78
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d1ca8, size: 0x70
    // 0x1d1ca8: EnterFrame
    //     0x1d1ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1cac: mov             fp, SP
    // 0x1d1cb0: ldr             x1, [fp, #0x10]
    // 0x1d1cb4: LoadField: r2 = r1->field_f
    //     0x1d1cb4: ldur            x2, [x1, #0xf]
    // 0x1d1cb8: r16 = Instance_Variant
    //     0x1d1cb8: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d1cbc: cmp             x2, x16
    // 0x1d1cc0: b.ne            #0x1d1ccc
    // 0x1d1cc4: d0 = 25.000000
    //     0x1d1cc4: fmov            d0, #25.00000000
    // 0x1d1cc8: b               #0x1d1cd0
    // 0x1d1ccc: d0 = 30.000000
    //     0x1d1ccc: fmov            d0, #30.00000000
    // 0x1d1cd0: r0 = inline_Allocate_Double()
    //     0x1d1cd0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d1cd4: add             x0, x0, #0x10
    //     0x1d1cd8: cmp             x1, x0
    //     0x1d1cdc: b.ls            #0x1d1d08
    //     0x1d1ce0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d1ce4: sub             x0, x0, #0xf
    //     0x1d1ce8: movz            x1, #0xe15c
    //     0x1d1cec: movk            x1, #0x3, lsl #16
    //     0x1d1cf0: stur            x1, [x0, #-1]
    // 0x1d1cf4: dmb             ish
    // 0x1d1cf8: StoreField: r0->field_7 = d0
    //     0x1d1cf8: stur            d0, [x0, #7]
    // 0x1d1cfc: LeaveFrame
    //     0x1d1cfc: mov             SP, fp
    //     0x1d1d00: ldp             fp, lr, [SP], #0x10
    // 0x1d1d04: ret
    //     0x1d1d04: ret             
    // 0x1d1d08: SaveReg d0
    //     0x1d1d08: str             q0, [SP, #-0x10]!
    // 0x1d1d0c: r0 = AllocateDouble()
    //     0x1d1d0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1d10: RestoreReg d0
    //     0x1d1d10: ldr             q0, [SP], #0x10
    // 0x1d1d14: b               #0x1d1cf8
  }
  static DynamicColor onSecondaryFixed() {
    // ** addr: 0x1d1d24, size: 0xb8
    // 0x1d1d24: EnterFrame
    //     0x1d1d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1d28: mov             fp, SP
    // 0x1d1d2c: AllocStack(0x38)
    //     0x1d1d2c: sub             SP, SP, #0x38
    // 0x1d1d30: CheckStackOverflow
    //     0x1d1d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1d34: cmp             SP, x16
    //     0x1d1d38: b.ls            #0x1d1dd4
    // 0x1d1d3c: r0 = ContrastCurve()
    //     0x1d1d3c: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d1d40: d0 = 4.500000
    //     0x1d1d40: fmov            d0, #4.50000000
    // 0x1d1d44: stur            x0, [fp, #-8]
    // 0x1d1d48: StoreField: r0->field_7 = d0
    //     0x1d1d48: stur            d0, [x0, #7]
    // 0x1d1d4c: d0 = 7.000000
    //     0x1d1d4c: fmov            d0, #7.00000000
    // 0x1d1d50: StoreField: r0->field_f = d0
    //     0x1d1d50: stur            d0, [x0, #0xf]
    // 0x1d1d54: d0 = 11.000000
    //     0x1d1d54: fmov            d0, #11.00000000
    // 0x1d1d58: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d1d58: stur            d0, [x0, #0x17]
    // 0x1d1d5c: d0 = 21.000000
    //     0x1d1d5c: fmov            d0, #21.00000000
    // 0x1d1d60: StoreField: r0->field_1f = d0
    //     0x1d1d60: stur            d0, [x0, #0x1f]
    // 0x1d1d64: r1 = Function '<anonymous closure>': static.
    //     0x1d1d64: ldr             x1, [PP, #0x6a78]  ; [pp+0x6a78] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    // 0x1d1d68: r2 = Null
    //     0x1d1d68: mov             x2, NULL
    // 0x1d1d6c: r0 = AllocateClosure()
    //     0x1d1d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1d70: r1 = Function '<anonymous closure>': static.
    //     0x1d1d70: ldr             x1, [PP, #0x6a80]  ; [pp+0x6a80] AnonymousClosure: static (0x1d1ddc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixed (0x1d1d24)
    // 0x1d1d74: r2 = Null
    //     0x1d1d74: mov             x2, NULL
    // 0x1d1d78: stur            x0, [fp, #-0x10]
    // 0x1d1d7c: r0 = AllocateClosure()
    //     0x1d1d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1d80: r1 = Function '<anonymous closure>': static.
    //     0x1d1d80: ldr             x1, [PP, #0x6a88]  ; [pp+0x6a88] AnonymousClosure: static (0x1d1c64), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x1d1b68)
    // 0x1d1d84: r2 = Null
    //     0x1d1d84: mov             x2, NULL
    // 0x1d1d88: stur            x0, [fp, #-0x18]
    // 0x1d1d8c: r0 = AllocateClosure()
    //     0x1d1d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1d90: r1 = Function '<anonymous closure>': static.
    //     0x1d1d90: ldr             x1, [PP, #0x6a90]  ; [pp+0x6a90] AnonymousClosure: static (0x1d1c20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x1d1b68)
    // 0x1d1d94: r2 = Null
    //     0x1d1d94: mov             x2, NULL
    // 0x1d1d98: stur            x0, [fp, #-0x20]
    // 0x1d1d9c: r0 = AllocateClosure()
    //     0x1d1d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1da0: ldur            x16, [fp, #-0x20]
    // 0x1d1da4: stp             x0, x16, [SP, #8]
    // 0x1d1da8: ldur            x16, [fp, #-8]
    // 0x1d1dac: str             x16, [SP]
    // 0x1d1db0: ldur            x3, [fp, #-0x10]
    // 0x1d1db4: ldur            x5, [fp, #-0x18]
    // 0x1d1db8: r1 = Null
    //     0x1d1db8: mov             x1, NULL
    // 0x1d1dbc: r2 = "on_secondary_fixed"
    //     0x1d1dbc: ldr             x2, [PP, #0x6a98]  ; [pp+0x6a98] "on_secondary_fixed"
    // 0x1d1dc0: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x1d1dc0: ldr             x4, [PP, #0x6908]  ; [pp+0x6908] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x1d1dc4: r0 = DynamicColor.fromPalette()
    //     0x1d1dc4: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d1dc8: LeaveFrame
    //     0x1d1dc8: mov             SP, fp
    //     0x1d1dcc: ldp             fp, lr, [SP], #0x10
    // 0x1d1dd0: ret
    //     0x1d1dd0: ret             
    // 0x1d1dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1dd8: b               #0x1d1d3c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d1ddc, size: 0x8
    // 0x1d1ddc: r0 = 10.000000
    //     0x1d1ddc: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x1d1de0: ret
    //     0x1d1de0: ret             
  }
  static DynamicColor secondaryFixedDim() {
    // ** addr: 0x1d1de4, size: 0xb8
    // 0x1d1de4: EnterFrame
    //     0x1d1de4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1de8: mov             fp, SP
    // 0x1d1dec: AllocStack(0x40)
    //     0x1d1dec: sub             SP, SP, #0x40
    // 0x1d1df0: CheckStackOverflow
    //     0x1d1df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1df4: cmp             SP, x16
    //     0x1d1df8: b.ls            #0x1d1e94
    // 0x1d1dfc: r0 = ContrastCurve()
    //     0x1d1dfc: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d1e00: d0 = 1.000000
    //     0x1d1e00: fmov            d0, #1.00000000
    // 0x1d1e04: stur            x0, [fp, #-8]
    // 0x1d1e08: StoreField: r0->field_7 = d0
    //     0x1d1e08: stur            d0, [x0, #7]
    // 0x1d1e0c: StoreField: r0->field_f = d0
    //     0x1d1e0c: stur            d0, [x0, #0xf]
    // 0x1d1e10: d0 = 3.000000
    //     0x1d1e10: fmov            d0, #3.00000000
    // 0x1d1e14: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d1e14: stur            d0, [x0, #0x17]
    // 0x1d1e18: d0 = 4.500000
    //     0x1d1e18: fmov            d0, #4.50000000
    // 0x1d1e1c: StoreField: r0->field_1f = d0
    //     0x1d1e1c: stur            d0, [x0, #0x1f]
    // 0x1d1e20: r1 = Function '<anonymous closure>': static.
    //     0x1d1e20: ldr             x1, [PP, #0x6aa8]  ; [pp+0x6aa8] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    // 0x1d1e24: r2 = Null
    //     0x1d1e24: mov             x2, NULL
    // 0x1d1e28: r0 = AllocateClosure()
    //     0x1d1e28: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1e2c: r1 = Function '<anonymous closure>': static.
    //     0x1d1e2c: ldr             x1, [PP, #0x6ab0]  ; [pp+0x6ab0] AnonymousClosure: static (0x1d1f34), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x1d1de4)
    // 0x1d1e30: r2 = Null
    //     0x1d1e30: mov             x2, NULL
    // 0x1d1e34: stur            x0, [fp, #-0x10]
    // 0x1d1e38: r0 = AllocateClosure()
    //     0x1d1e38: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1e3c: r1 = Function '<anonymous closure>': static.
    //     0x1d1e3c: ldr             x1, [PP, #0x6ab8]  ; [pp+0x6ab8] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d1e40: r2 = Null
    //     0x1d1e40: mov             x2, NULL
    // 0x1d1e44: stur            x0, [fp, #-0x18]
    // 0x1d1e48: r0 = AllocateClosure()
    //     0x1d1e48: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1e4c: r1 = Function '<anonymous closure>': static.
    //     0x1d1e4c: ldr             x1, [PP, #0x6ac0]  ; [pp+0x6ac0] AnonymousClosure: static (0x1d1e9c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x1d1de4)
    // 0x1d1e50: r2 = Null
    //     0x1d1e50: mov             x2, NULL
    // 0x1d1e54: stur            x0, [fp, #-0x20]
    // 0x1d1e58: r0 = AllocateClosure()
    //     0x1d1e58: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1e5c: r16 = true
    //     0x1d1e5c: add             x16, NULL, #0x20  ; true
    // 0x1d1e60: ldur            lr, [fp, #-0x20]
    // 0x1d1e64: stp             lr, x16, [SP, #0x10]
    // 0x1d1e68: ldur            x16, [fp, #-8]
    // 0x1d1e6c: stp             x0, x16, [SP]
    // 0x1d1e70: ldur            x3, [fp, #-0x10]
    // 0x1d1e74: ldur            x5, [fp, #-0x18]
    // 0x1d1e78: r1 = Null
    //     0x1d1e78: mov             x1, NULL
    // 0x1d1e7c: r2 = "secondary_fixed_dim"
    //     0x1d1e7c: ldr             x2, [PP, #0x6ac8]  ; [pp+0x6ac8] "secondary_fixed_dim"
    // 0x1d1e80: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d1e80: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d1e84: r0 = DynamicColor.fromPalette()
    //     0x1d1e84: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d1e88: LeaveFrame
    //     0x1d1e88: mov             SP, fp
    //     0x1d1e8c: ldp             fp, lr, [SP], #0x10
    // 0x1d1e90: ret
    //     0x1d1e90: ret             
    // 0x1d1e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1e98: b               #0x1d1dfc
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d1e9c, size: 0x98
    // 0x1d1e9c: EnterFrame
    //     0x1d1e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1ea0: mov             fp, SP
    // 0x1d1ea4: AllocStack(0x10)
    //     0x1d1ea4: sub             SP, SP, #0x10
    // 0x1d1ea8: CheckStackOverflow
    //     0x1d1ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1eac: cmp             SP, x16
    //     0x1d1eb0: b.ls            #0x1d1f2c
    // 0x1d1eb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d1eb8: ldr             x0, [x0, #0x4690]
    // 0x1d1ebc: r16 = Sentinel
    //     0x1d1ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d1ec0: cmp             x0, x16
    // 0x1d1ec4: b.ne            #0x1d1ed0
    // 0x1d1ec8: r2 = secondaryFixed
    //     0x1d1ec8: ldr             x2, [PP, #0x58c0]  ; [pp+0x58c0] Field <MaterialDynamicColors.secondaryFixed>: static late (offset: 0x4690)
    // 0x1d1ecc: r0 = InitLateStaticField()
    //     0x1d1ecc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d1ed0: stur            x0, [fp, #-8]
    // 0x1d1ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d1ed8: ldr             x0, [x0, #0x4698]
    // 0x1d1edc: r16 = Sentinel
    //     0x1d1edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d1ee0: cmp             x0, x16
    // 0x1d1ee4: b.ne            #0x1d1ef0
    // 0x1d1ee8: r2 = secondaryFixedDim
    //     0x1d1ee8: ldr             x2, [PP, #0x58c8]  ; [pp+0x58c8] Field <MaterialDynamicColors.secondaryFixedDim>: static late (offset: 0x4698)
    // 0x1d1eec: r0 = InitLateStaticField()
    //     0x1d1eec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d1ef0: stur            x0, [fp, #-0x10]
    // 0x1d1ef4: r0 = ToneDeltaPair()
    //     0x1d1ef4: bl              #0x1d07c8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x30)
    // 0x1d1ef8: ldur            x1, [fp, #-8]
    // 0x1d1efc: StoreField: r0->field_7 = r1
    //     0x1d1efc: stur            x1, [x0, #7]
    // 0x1d1f00: ldur            x1, [fp, #-0x10]
    // 0x1d1f04: StoreField: r0->field_f = r1
    //     0x1d1f04: stur            x1, [x0, #0xf]
    // 0x1d1f08: d0 = 10.000000
    //     0x1d1f08: fmov            d0, #10.00000000
    // 0x1d1f0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d1f0c: stur            d0, [x0, #0x17]
    // 0x1d1f10: r1 = Instance_TonePolarity
    //     0x1d1f10: ldr             x1, [PP, #0x6560]  ; [pp+0x6560] Obj!TonePolarity@1450beb1
    // 0x1d1f14: StoreField: r0->field_1f = r1
    //     0x1d1f14: stur            x1, [x0, #0x1f]
    // 0x1d1f18: r1 = true
    //     0x1d1f18: add             x1, NULL, #0x20  ; true
    // 0x1d1f1c: StoreField: r0->field_27 = r1
    //     0x1d1f1c: stur            x1, [x0, #0x27]
    // 0x1d1f20: LeaveFrame
    //     0x1d1f20: mov             SP, fp
    //     0x1d1f24: ldp             fp, lr, [SP], #0x10
    // 0x1d1f28: ret
    //     0x1d1f28: ret             
    // 0x1d1f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1f30: b               #0x1d1eb4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d1f34, size: 0x70
    // 0x1d1f34: EnterFrame
    //     0x1d1f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1f38: mov             fp, SP
    // 0x1d1f3c: ldr             x1, [fp, #0x10]
    // 0x1d1f40: LoadField: r2 = r1->field_f
    //     0x1d1f40: ldur            x2, [x1, #0xf]
    // 0x1d1f44: r16 = Instance_Variant
    //     0x1d1f44: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d1f48: cmp             x2, x16
    // 0x1d1f4c: b.ne            #0x1d1f58
    // 0x1d1f50: d0 = 70.000000
    //     0x1d1f50: ldr             d0, [PP, #0x69f0]  ; [pp+0x69f0] IMM: double(70) from 0x4051800000000000
    // 0x1d1f54: b               #0x1d1f5c
    // 0x1d1f58: d0 = 80.000000
    //     0x1d1f58: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1d1f5c: r0 = inline_Allocate_Double()
    //     0x1d1f5c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d1f60: add             x0, x0, #0x10
    //     0x1d1f64: cmp             x1, x0
    //     0x1d1f68: b.ls            #0x1d1f94
    //     0x1d1f6c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d1f70: sub             x0, x0, #0xf
    //     0x1d1f74: movz            x1, #0xe15c
    //     0x1d1f78: movk            x1, #0x3, lsl #16
    //     0x1d1f7c: stur            x1, [x0, #-1]
    // 0x1d1f80: dmb             ish
    // 0x1d1f84: StoreField: r0->field_7 = d0
    //     0x1d1f84: stur            d0, [x0, #7]
    // 0x1d1f88: LeaveFrame
    //     0x1d1f88: mov             SP, fp
    //     0x1d1f8c: ldp             fp, lr, [SP], #0x10
    // 0x1d1f90: ret
    //     0x1d1f90: ret             
    // 0x1d1f94: SaveReg d0
    //     0x1d1f94: str             q0, [SP, #-0x10]!
    // 0x1d1f98: r0 = AllocateDouble()
    //     0x1d1f98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d1f9c: RestoreReg d0
    //     0x1d1f9c: ldr             q0, [SP], #0x10
    // 0x1d1fa0: b               #0x1d1f84
  }
  static DynamicColor secondaryFixed() {
    // ** addr: 0x1d1fa4, size: 0xb8
    // 0x1d1fa4: EnterFrame
    //     0x1d1fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1fa8: mov             fp, SP
    // 0x1d1fac: AllocStack(0x40)
    //     0x1d1fac: sub             SP, SP, #0x40
    // 0x1d1fb0: CheckStackOverflow
    //     0x1d1fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1fb4: cmp             SP, x16
    //     0x1d1fb8: b.ls            #0x1d2054
    // 0x1d1fbc: r0 = ContrastCurve()
    //     0x1d1fbc: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d1fc0: d0 = 1.000000
    //     0x1d1fc0: fmov            d0, #1.00000000
    // 0x1d1fc4: stur            x0, [fp, #-8]
    // 0x1d1fc8: StoreField: r0->field_7 = d0
    //     0x1d1fc8: stur            d0, [x0, #7]
    // 0x1d1fcc: StoreField: r0->field_f = d0
    //     0x1d1fcc: stur            d0, [x0, #0xf]
    // 0x1d1fd0: d0 = 3.000000
    //     0x1d1fd0: fmov            d0, #3.00000000
    // 0x1d1fd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d1fd4: stur            d0, [x0, #0x17]
    // 0x1d1fd8: d0 = 4.500000
    //     0x1d1fd8: fmov            d0, #4.50000000
    // 0x1d1fdc: StoreField: r0->field_1f = d0
    //     0x1d1fdc: stur            d0, [x0, #0x1f]
    // 0x1d1fe0: r1 = Function '<anonymous closure>': static.
    //     0x1d1fe0: ldr             x1, [PP, #0x6ad0]  ; [pp+0x6ad0] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    // 0x1d1fe4: r2 = Null
    //     0x1d1fe4: mov             x2, NULL
    // 0x1d1fe8: r0 = AllocateClosure()
    //     0x1d1fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1fec: r1 = Function '<anonymous closure>': static.
    //     0x1d1fec: ldr             x1, [PP, #0x6ad8]  ; [pp+0x6ad8] AnonymousClosure: static (0x1d205c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixed (0x1d1fa4)
    // 0x1d1ff0: r2 = Null
    //     0x1d1ff0: mov             x2, NULL
    // 0x1d1ff4: stur            x0, [fp, #-0x10]
    // 0x1d1ff8: r0 = AllocateClosure()
    //     0x1d1ff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d1ffc: r1 = Function '<anonymous closure>': static.
    //     0x1d1ffc: ldr             x1, [PP, #0x6ae0]  ; [pp+0x6ae0] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d2000: r2 = Null
    //     0x1d2000: mov             x2, NULL
    // 0x1d2004: stur            x0, [fp, #-0x18]
    // 0x1d2008: r0 = AllocateClosure()
    //     0x1d2008: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d200c: r1 = Function '<anonymous closure>': static.
    //     0x1d200c: ldr             x1, [PP, #0x6ae8]  ; [pp+0x6ae8] AnonymousClosure: static (0x1d1e9c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x1d1de4)
    // 0x1d2010: r2 = Null
    //     0x1d2010: mov             x2, NULL
    // 0x1d2014: stur            x0, [fp, #-0x20]
    // 0x1d2018: r0 = AllocateClosure()
    //     0x1d2018: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d201c: r16 = true
    //     0x1d201c: add             x16, NULL, #0x20  ; true
    // 0x1d2020: ldur            lr, [fp, #-0x20]
    // 0x1d2024: stp             lr, x16, [SP, #0x10]
    // 0x1d2028: ldur            x16, [fp, #-8]
    // 0x1d202c: stp             x0, x16, [SP]
    // 0x1d2030: ldur            x3, [fp, #-0x10]
    // 0x1d2034: ldur            x5, [fp, #-0x18]
    // 0x1d2038: r1 = Null
    //     0x1d2038: mov             x1, NULL
    // 0x1d203c: r2 = "secondary_fixed"
    //     0x1d203c: ldr             x2, [PP, #0x6af0]  ; [pp+0x6af0] "secondary_fixed"
    // 0x1d2040: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d2040: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d2044: r0 = DynamicColor.fromPalette()
    //     0x1d2044: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d2048: LeaveFrame
    //     0x1d2048: mov             SP, fp
    //     0x1d204c: ldp             fp, lr, [SP], #0x10
    // 0x1d2050: ret
    //     0x1d2050: ret             
    // 0x1d2054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2058: b               #0x1d1fbc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d205c, size: 0x70
    // 0x1d205c: EnterFrame
    //     0x1d205c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2060: mov             fp, SP
    // 0x1d2064: ldr             x1, [fp, #0x10]
    // 0x1d2068: LoadField: r2 = r1->field_f
    //     0x1d2068: ldur            x2, [x1, #0xf]
    // 0x1d206c: r16 = Instance_Variant
    //     0x1d206c: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d2070: cmp             x2, x16
    // 0x1d2074: b.ne            #0x1d2080
    // 0x1d2078: d0 = 80.000000
    //     0x1d2078: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1d207c: b               #0x1d2084
    // 0x1d2080: d0 = 90.000000
    //     0x1d2080: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d2084: r0 = inline_Allocate_Double()
    //     0x1d2084: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d2088: add             x0, x0, #0x10
    //     0x1d208c: cmp             x1, x0
    //     0x1d2090: b.ls            #0x1d20bc
    //     0x1d2094: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d2098: sub             x0, x0, #0xf
    //     0x1d209c: movz            x1, #0xe15c
    //     0x1d20a0: movk            x1, #0x3, lsl #16
    //     0x1d20a4: stur            x1, [x0, #-1]
    // 0x1d20a8: dmb             ish
    // 0x1d20ac: StoreField: r0->field_7 = d0
    //     0x1d20ac: stur            d0, [x0, #7]
    // 0x1d20b0: LeaveFrame
    //     0x1d20b0: mov             SP, fp
    //     0x1d20b4: ldp             fp, lr, [SP], #0x10
    // 0x1d20b8: ret
    //     0x1d20b8: ret             
    // 0x1d20bc: SaveReg d0
    //     0x1d20bc: str             q0, [SP, #-0x10]!
    // 0x1d20c0: r0 = AllocateDouble()
    //     0x1d20c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d20c4: RestoreReg d0
    //     0x1d20c4: ldr             q0, [SP], #0x10
    // 0x1d20c8: b               #0x1d20ac
  }
  static DynamicColor onSecondaryContainer() {
    // ** addr: 0x1d20cc, size: 0xa0
    // 0x1d20cc: EnterFrame
    //     0x1d20cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d20d0: mov             fp, SP
    // 0x1d20d4: AllocStack(0x28)
    //     0x1d20d4: sub             SP, SP, #0x28
    // 0x1d20d8: CheckStackOverflow
    //     0x1d20d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d20dc: cmp             SP, x16
    //     0x1d20e0: b.ls            #0x1d2164
    // 0x1d20e4: r0 = ContrastCurve()
    //     0x1d20e4: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d20e8: d0 = 4.500000
    //     0x1d20e8: fmov            d0, #4.50000000
    // 0x1d20ec: stur            x0, [fp, #-8]
    // 0x1d20f0: StoreField: r0->field_7 = d0
    //     0x1d20f0: stur            d0, [x0, #7]
    // 0x1d20f4: d0 = 7.000000
    //     0x1d20f4: fmov            d0, #7.00000000
    // 0x1d20f8: StoreField: r0->field_f = d0
    //     0x1d20f8: stur            d0, [x0, #0xf]
    // 0x1d20fc: d0 = 11.000000
    //     0x1d20fc: fmov            d0, #11.00000000
    // 0x1d2100: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2100: stur            d0, [x0, #0x17]
    // 0x1d2104: d0 = 21.000000
    //     0x1d2104: fmov            d0, #21.00000000
    // 0x1d2108: StoreField: r0->field_1f = d0
    //     0x1d2108: stur            d0, [x0, #0x1f]
    // 0x1d210c: r1 = Function '<anonymous closure>': static.
    //     0x1d210c: ldr             x1, [PP, #0x6af8]  ; [pp+0x6af8] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    // 0x1d2110: r2 = Null
    //     0x1d2110: mov             x2, NULL
    // 0x1d2114: r0 = AllocateClosure()
    //     0x1d2114: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2118: r1 = Function '<anonymous closure>': static.
    //     0x1d2118: ldr             x1, [PP, #0x6b00]  ; [pp+0x6b00] AnonymousClosure: static (0x1d21b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0x1d20cc)
    // 0x1d211c: r2 = Null
    //     0x1d211c: mov             x2, NULL
    // 0x1d2120: stur            x0, [fp, #-0x10]
    // 0x1d2124: r0 = AllocateClosure()
    //     0x1d2124: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2128: r1 = Function '<anonymous closure>': static.
    //     0x1d2128: ldr             x1, [PP, #0x6b08]  ; [pp+0x6b08] AnonymousClosure: static (0x1d216c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0x1d20cc)
    // 0x1d212c: r2 = Null
    //     0x1d212c: mov             x2, NULL
    // 0x1d2130: stur            x0, [fp, #-0x18]
    // 0x1d2134: r0 = AllocateClosure()
    //     0x1d2134: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2138: ldur            x16, [fp, #-8]
    // 0x1d213c: stp             x16, x0, [SP]
    // 0x1d2140: ldur            x3, [fp, #-0x10]
    // 0x1d2144: ldur            x5, [fp, #-0x18]
    // 0x1d2148: r1 = Null
    //     0x1d2148: mov             x1, NULL
    // 0x1d214c: r2 = "on_secondary_container"
    //     0x1d214c: ldr             x2, [PP, #0x6b10]  ; [pp+0x6b10] "on_secondary_container"
    // 0x1d2150: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d2150: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d2154: r0 = DynamicColor.fromPalette()
    //     0x1d2154: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d2158: LeaveFrame
    //     0x1d2158: mov             SP, fp
    //     0x1d215c: ldp             fp, lr, [SP], #0x10
    // 0x1d2160: ret
    //     0x1d2160: ret             
    // 0x1d2164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2168: b               #0x1d20e4
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d216c, size: 0x44
    // 0x1d216c: EnterFrame
    //     0x1d216c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2170: mov             fp, SP
    // 0x1d2174: CheckStackOverflow
    //     0x1d2174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2178: cmp             SP, x16
    //     0x1d217c: b.ls            #0x1d21a8
    // 0x1d2180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d2184: ldr             x0, [x0, #0x4620]
    // 0x1d2188: r16 = Sentinel
    //     0x1d2188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d218c: cmp             x0, x16
    // 0x1d2190: b.ne            #0x1d219c
    // 0x1d2194: r2 = secondaryContainer
    //     0x1d2194: ldr             x2, [PP, #0x58b0]  ; [pp+0x58b0] Field <MaterialDynamicColors.secondaryContainer>: static late (offset: 0x4620)
    // 0x1d2198: r0 = InitLateStaticField()
    //     0x1d2198: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d219c: LeaveFrame
    //     0x1d219c: mov             SP, fp
    //     0x1d21a0: ldp             fp, lr, [SP], #0x10
    // 0x1d21a4: ret
    //     0x1d21a4: ret             
    // 0x1d21a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d21a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d21ac: b               #0x1d2180
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d21b0, size: 0x128
    // 0x1d21b0: EnterFrame
    //     0x1d21b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d21b4: mov             fp, SP
    // 0x1d21b8: AllocStack(0x10)
    //     0x1d21b8: sub             SP, SP, #0x10
    // 0x1d21bc: CheckStackOverflow
    //     0x1d21bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d21c0: cmp             SP, x16
    //     0x1d21c4: b.ls            #0x1d22b0
    // 0x1d21c8: ldr             x0, [fp, #0x10]
    // 0x1d21cc: LoadField: r1 = r0->field_f
    //     0x1d21cc: ldur            x1, [x0, #0xf]
    // 0x1d21d0: r16 = Instance_Variant
    //     0x1d21d0: ldr             x16, [PP, #0x69b0]  ; [pp+0x69b0] Obj!Variant@1450be61
    // 0x1d21d4: cmp             x1, x16
    // 0x1d21d8: b.eq            #0x1d2234
    // 0x1d21dc: r16 = Instance_Variant
    //     0x1d21dc: ldr             x16, [PP, #0x69b8]  ; [pp+0x69b8] Obj!Variant@1450be31
    // 0x1d21e0: cmp             x1, x16
    // 0x1d21e4: b.eq            #0x1d2234
    // 0x1d21e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d21e8: ldur            x1, [x0, #0x17]
    // 0x1d21ec: tbnz            w1, #4, #0x1d21f8
    // 0x1d21f0: d0 = 90.000000
    //     0x1d21f0: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d21f4: b               #0x1d21fc
    // 0x1d21f8: d0 = 10.000000
    //     0x1d21f8: fmov            d0, #10.00000000
    // 0x1d21fc: r0 = inline_Allocate_Double()
    //     0x1d21fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d2200: add             x0, x0, #0x10
    //     0x1d2204: cmp             x1, x0
    //     0x1d2208: b.ls            #0x1d22b8
    //     0x1d220c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d2210: sub             x0, x0, #0xf
    //     0x1d2214: movz            x1, #0xe15c
    //     0x1d2218: movk            x1, #0x3, lsl #16
    //     0x1d221c: stur            x1, [x0, #-1]
    // 0x1d2220: dmb             ish
    // 0x1d2224: StoreField: r0->field_7 = d0
    //     0x1d2224: stur            d0, [x0, #7]
    // 0x1d2228: LeaveFrame
    //     0x1d2228: mov             SP, fp
    //     0x1d222c: ldp             fp, lr, [SP], #0x10
    // 0x1d2230: ret
    //     0x1d2230: ret             
    // 0x1d2234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d2238: ldr             x0, [x0, #0x4620]
    // 0x1d223c: r16 = Sentinel
    //     0x1d223c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d2240: cmp             x0, x16
    // 0x1d2244: b.ne            #0x1d2250
    // 0x1d2248: r2 = secondaryContainer
    //     0x1d2248: ldr             x2, [PP, #0x58b0]  ; [pp+0x58b0] Field <MaterialDynamicColors.secondaryContainer>: static late (offset: 0x4620)
    // 0x1d224c: r0 = InitLateStaticField()
    //     0x1d224c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d2250: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d2250: ldur            x1, [x0, #0x17]
    // 0x1d2254: ldr             x16, [fp, #0x10]
    // 0x1d2258: stp             x16, x1, [SP]
    // 0x1d225c: mov             x0, x1
    // 0x1d2260: ClosureCall
    //     0x1d2260: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d2264: ldur            x2, [x0, #0x37]
    //     0x1d2268: blr             x2
    // 0x1d226c: LoadField: d0 = r0->field_7
    //     0x1d226c: ldur            d0, [x0, #7]
    // 0x1d2270: d1 = 4.500000
    //     0x1d2270: fmov            d1, #4.50000000
    // 0x1d2274: r0 = foregroundTone()
    //     0x1d2274: bl              #0x1ce970  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x1d2278: r0 = inline_Allocate_Double()
    //     0x1d2278: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d227c: add             x0, x0, #0x10
    //     0x1d2280: cmp             x1, x0
    //     0x1d2284: b.ls            #0x1d22c8
    //     0x1d2288: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d228c: sub             x0, x0, #0xf
    //     0x1d2290: movz            x1, #0xe15c
    //     0x1d2294: movk            x1, #0x3, lsl #16
    //     0x1d2298: stur            x1, [x0, #-1]
    // 0x1d229c: dmb             ish
    // 0x1d22a0: StoreField: r0->field_7 = d0
    //     0x1d22a0: stur            d0, [x0, #7]
    // 0x1d22a4: LeaveFrame
    //     0x1d22a4: mov             SP, fp
    //     0x1d22a8: ldp             fp, lr, [SP], #0x10
    // 0x1d22ac: ret
    //     0x1d22ac: ret             
    // 0x1d22b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d22b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d22b4: b               #0x1d21c8
    // 0x1d22b8: SaveReg d0
    //     0x1d22b8: str             q0, [SP, #-0x10]!
    // 0x1d22bc: r0 = AllocateDouble()
    //     0x1d22bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d22c0: RestoreReg d0
    //     0x1d22c0: ldr             q0, [SP], #0x10
    // 0x1d22c4: b               #0x1d2224
    // 0x1d22c8: SaveReg d0
    //     0x1d22c8: str             q0, [SP, #-0x10]!
    // 0x1d22cc: r0 = AllocateDouble()
    //     0x1d22cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d22d0: RestoreReg d0
    //     0x1d22d0: ldr             q0, [SP], #0x10
    // 0x1d22d4: b               #0x1d22a0
  }
  static DynamicColor secondaryContainer() {
    // ** addr: 0x1d22d8, size: 0xb8
    // 0x1d22d8: EnterFrame
    //     0x1d22d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d22dc: mov             fp, SP
    // 0x1d22e0: AllocStack(0x40)
    //     0x1d22e0: sub             SP, SP, #0x40
    // 0x1d22e4: CheckStackOverflow
    //     0x1d22e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d22e8: cmp             SP, x16
    //     0x1d22ec: b.ls            #0x1d2388
    // 0x1d22f0: r0 = ContrastCurve()
    //     0x1d22f0: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d22f4: d0 = 1.000000
    //     0x1d22f4: fmov            d0, #1.00000000
    // 0x1d22f8: stur            x0, [fp, #-8]
    // 0x1d22fc: StoreField: r0->field_7 = d0
    //     0x1d22fc: stur            d0, [x0, #7]
    // 0x1d2300: StoreField: r0->field_f = d0
    //     0x1d2300: stur            d0, [x0, #0xf]
    // 0x1d2304: d0 = 3.000000
    //     0x1d2304: fmov            d0, #3.00000000
    // 0x1d2308: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2308: stur            d0, [x0, #0x17]
    // 0x1d230c: d0 = 4.500000
    //     0x1d230c: fmov            d0, #4.50000000
    // 0x1d2310: StoreField: r0->field_1f = d0
    //     0x1d2310: stur            d0, [x0, #0x1f]
    // 0x1d2314: r1 = Function '<anonymous closure>': static.
    //     0x1d2314: ldr             x1, [PP, #0x6b18]  ; [pp+0x6b18] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    // 0x1d2318: r2 = Null
    //     0x1d2318: mov             x2, NULL
    // 0x1d231c: r0 = AllocateClosure()
    //     0x1d231c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2320: r1 = Function '<anonymous closure>': static.
    //     0x1d2320: ldr             x1, [PP, #0x6b20]  ; [pp+0x6b20] AnonymousClosure: static (0x1d2428), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x1d22d8)
    // 0x1d2324: r2 = Null
    //     0x1d2324: mov             x2, NULL
    // 0x1d2328: stur            x0, [fp, #-0x10]
    // 0x1d232c: r0 = AllocateClosure()
    //     0x1d232c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2330: r1 = Function '<anonymous closure>': static.
    //     0x1d2330: ldr             x1, [PP, #0x6b28]  ; [pp+0x6b28] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d2334: r2 = Null
    //     0x1d2334: mov             x2, NULL
    // 0x1d2338: stur            x0, [fp, #-0x18]
    // 0x1d233c: r0 = AllocateClosure()
    //     0x1d233c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2340: r1 = Function '<anonymous closure>': static.
    //     0x1d2340: ldr             x1, [PP, #0x6b30]  ; [pp+0x6b30] AnonymousClosure: static (0x1d2390), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x1d22d8)
    // 0x1d2344: r2 = Null
    //     0x1d2344: mov             x2, NULL
    // 0x1d2348: stur            x0, [fp, #-0x20]
    // 0x1d234c: r0 = AllocateClosure()
    //     0x1d234c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2350: r16 = true
    //     0x1d2350: add             x16, NULL, #0x20  ; true
    // 0x1d2354: ldur            lr, [fp, #-0x20]
    // 0x1d2358: stp             lr, x16, [SP, #0x10]
    // 0x1d235c: ldur            x16, [fp, #-8]
    // 0x1d2360: stp             x0, x16, [SP]
    // 0x1d2364: ldur            x3, [fp, #-0x10]
    // 0x1d2368: ldur            x5, [fp, #-0x18]
    // 0x1d236c: r1 = Null
    //     0x1d236c: mov             x1, NULL
    // 0x1d2370: r2 = "secondary_container"
    //     0x1d2370: ldr             x2, [PP, #0x6b38]  ; [pp+0x6b38] "secondary_container"
    // 0x1d2374: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d2374: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d2378: r0 = DynamicColor.fromPalette()
    //     0x1d2378: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d237c: LeaveFrame
    //     0x1d237c: mov             SP, fp
    //     0x1d2380: ldp             fp, lr, [SP], #0x10
    // 0x1d2384: ret
    //     0x1d2384: ret             
    // 0x1d2388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d238c: b               #0x1d22f0
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d2390, size: 0x98
    // 0x1d2390: EnterFrame
    //     0x1d2390: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2394: mov             fp, SP
    // 0x1d2398: AllocStack(0x10)
    //     0x1d2398: sub             SP, SP, #0x10
    // 0x1d239c: CheckStackOverflow
    //     0x1d239c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d23a0: cmp             SP, x16
    //     0x1d23a4: b.ls            #0x1d2420
    // 0x1d23a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d23ac: ldr             x0, [x0, #0x4620]
    // 0x1d23b0: r16 = Sentinel
    //     0x1d23b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d23b4: cmp             x0, x16
    // 0x1d23b8: b.ne            #0x1d23c4
    // 0x1d23bc: r2 = secondaryContainer
    //     0x1d23bc: ldr             x2, [PP, #0x58b0]  ; [pp+0x58b0] Field <MaterialDynamicColors.secondaryContainer>: static late (offset: 0x4620)
    // 0x1d23c0: r0 = InitLateStaticField()
    //     0x1d23c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d23c4: stur            x0, [fp, #-8]
    // 0x1d23c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d23cc: ldr             x0, [x0, #0x4610]
    // 0x1d23d0: r16 = Sentinel
    //     0x1d23d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d23d4: cmp             x0, x16
    // 0x1d23d8: b.ne            #0x1d23e4
    // 0x1d23dc: r2 = secondary
    //     0x1d23dc: ldr             x2, [PP, #0x58a0]  ; [pp+0x58a0] Field <MaterialDynamicColors.secondary>: static late (offset: 0x4610)
    // 0x1d23e0: r0 = InitLateStaticField()
    //     0x1d23e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d23e4: stur            x0, [fp, #-0x10]
    // 0x1d23e8: r0 = ToneDeltaPair()
    //     0x1d23e8: bl              #0x1d07c8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x30)
    // 0x1d23ec: ldur            x1, [fp, #-8]
    // 0x1d23f0: StoreField: r0->field_7 = r1
    //     0x1d23f0: stur            x1, [x0, #7]
    // 0x1d23f4: ldur            x1, [fp, #-0x10]
    // 0x1d23f8: StoreField: r0->field_f = r1
    //     0x1d23f8: stur            x1, [x0, #0xf]
    // 0x1d23fc: d0 = 10.000000
    //     0x1d23fc: fmov            d0, #10.00000000
    // 0x1d2400: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2400: stur            d0, [x0, #0x17]
    // 0x1d2404: r1 = Instance_TonePolarity
    //     0x1d2404: ldr             x1, [PP, #0x6558]  ; [pp+0x6558] Obj!TonePolarity@1450bed1
    // 0x1d2408: StoreField: r0->field_1f = r1
    //     0x1d2408: stur            x1, [x0, #0x1f]
    // 0x1d240c: r1 = false
    //     0x1d240c: add             x1, NULL, #0x30  ; false
    // 0x1d2410: StoreField: r0->field_27 = r1
    //     0x1d2410: stur            x1, [x0, #0x27]
    // 0x1d2414: LeaveFrame
    //     0x1d2414: mov             SP, fp
    //     0x1d2418: ldp             fp, lr, [SP], #0x10
    // 0x1d241c: ret
    //     0x1d241c: ret             
    // 0x1d2420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2424: b               #0x1d23a8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d2428, size: 0x164
    // 0x1d2428: EnterFrame
    //     0x1d2428: stp             fp, lr, [SP, #-0x10]!
    //     0x1d242c: mov             fp, SP
    // 0x1d2430: CheckStackOverflow
    //     0x1d2430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2434: cmp             SP, x16
    //     0x1d2438: b.ls            #0x1d2554
    // 0x1d243c: ldr             x0, [fp, #0x10]
    // 0x1d2440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d2440: ldur            x1, [x0, #0x17]
    // 0x1d2444: tbnz            w1, #4, #0x1d2450
    // 0x1d2448: d2 = 30.000000
    //     0x1d2448: fmov            d2, #30.00000000
    // 0x1d244c: b               #0x1d2454
    // 0x1d2450: d2 = 90.000000
    //     0x1d2450: ldr             d2, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d2454: LoadField: r2 = r0->field_f
    //     0x1d2454: ldur            x2, [x0, #0xf]
    // 0x1d2458: r16 = Instance_Variant
    //     0x1d2458: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d245c: cmp             x2, x16
    // 0x1d2460: b.ne            #0x1d24ac
    // 0x1d2464: tbnz            w1, #4, #0x1d2470
    // 0x1d2468: d0 = 30.000000
    //     0x1d2468: fmov            d0, #30.00000000
    // 0x1d246c: b               #0x1d2474
    // 0x1d2470: d0 = 85.000000
    //     0x1d2470: ldr             d0, [PP, #0x6758]  ; [pp+0x6758] IMM: double(85) from 0x4055400000000000
    // 0x1d2474: r0 = inline_Allocate_Double()
    //     0x1d2474: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d2478: add             x0, x0, #0x10
    //     0x1d247c: cmp             x1, x0
    //     0x1d2480: b.ls            #0x1d255c
    //     0x1d2484: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d2488: sub             x0, x0, #0xf
    //     0x1d248c: movz            x1, #0xe15c
    //     0x1d2490: movk            x1, #0x3, lsl #16
    //     0x1d2494: stur            x1, [x0, #-1]
    // 0x1d2498: dmb             ish
    // 0x1d249c: StoreField: r0->field_7 = d0
    //     0x1d249c: stur            d0, [x0, #7]
    // 0x1d24a0: LeaveFrame
    //     0x1d24a0: mov             SP, fp
    //     0x1d24a4: ldp             fp, lr, [SP], #0x10
    // 0x1d24a8: ret
    //     0x1d24a8: ret             
    // 0x1d24ac: r16 = Instance_Variant
    //     0x1d24ac: ldr             x16, [PP, #0x69b0]  ; [pp+0x69b0] Obj!Variant@1450be61
    // 0x1d24b0: cmp             x2, x16
    // 0x1d24b4: b.eq            #0x1d24fc
    // 0x1d24b8: r16 = Instance_Variant
    //     0x1d24b8: ldr             x16, [PP, #0x69b8]  ; [pp+0x69b8] Obj!Variant@1450be31
    // 0x1d24bc: cmp             x2, x16
    // 0x1d24c0: b.eq            #0x1d24fc
    // 0x1d24c4: r0 = inline_Allocate_Double()
    //     0x1d24c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d24c8: add             x0, x0, #0x10
    //     0x1d24cc: cmp             x1, x0
    //     0x1d24d0: b.ls            #0x1d256c
    //     0x1d24d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d24d8: sub             x0, x0, #0xf
    //     0x1d24dc: movz            x1, #0xe15c
    //     0x1d24e0: movk            x1, #0x3, lsl #16
    //     0x1d24e4: stur            x1, [x0, #-1]
    // 0x1d24e8: dmb             ish
    // 0x1d24ec: StoreField: r0->field_7 = d2
    //     0x1d24ec: stur            d2, [x0, #7]
    // 0x1d24f0: LeaveFrame
    //     0x1d24f0: mov             SP, fp
    //     0x1d24f4: ldp             fp, lr, [SP], #0x10
    // 0x1d24f8: ret
    //     0x1d24f8: ret             
    // 0x1d24fc: LoadField: r2 = r0->field_2f
    //     0x1d24fc: ldur            x2, [x0, #0x2f]
    // 0x1d2500: LoadField: d0 = r2->field_7
    //     0x1d2500: ldur            d0, [x2, #7]
    // 0x1d2504: LoadField: d1 = r2->field_f
    //     0x1d2504: ldur            d1, [x2, #0xf]
    // 0x1d2508: tbnz            w1, #4, #0x1d2514
    // 0x1d250c: r1 = false
    //     0x1d250c: add             x1, NULL, #0x30  ; false
    // 0x1d2510: b               #0x1d2518
    // 0x1d2514: r1 = true
    //     0x1d2514: add             x1, NULL, #0x20  ; true
    // 0x1d2518: r0 = _findDesiredChromaByTone()
    //     0x1d2518: bl              #0x1d258c  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::_findDesiredChromaByTone
    // 0x1d251c: r0 = inline_Allocate_Double()
    //     0x1d251c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d2520: add             x0, x0, #0x10
    //     0x1d2524: cmp             x1, x0
    //     0x1d2528: b.ls            #0x1d257c
    //     0x1d252c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d2530: sub             x0, x0, #0xf
    //     0x1d2534: movz            x1, #0xe15c
    //     0x1d2538: movk            x1, #0x3, lsl #16
    //     0x1d253c: stur            x1, [x0, #-1]
    // 0x1d2540: dmb             ish
    // 0x1d2544: StoreField: r0->field_7 = d0
    //     0x1d2544: stur            d0, [x0, #7]
    // 0x1d2548: LeaveFrame
    //     0x1d2548: mov             SP, fp
    //     0x1d254c: ldp             fp, lr, [SP], #0x10
    // 0x1d2550: ret
    //     0x1d2550: ret             
    // 0x1d2554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2558: b               #0x1d243c
    // 0x1d255c: SaveReg d0
    //     0x1d255c: str             q0, [SP, #-0x10]!
    // 0x1d2560: r0 = AllocateDouble()
    //     0x1d2560: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d2564: RestoreReg d0
    //     0x1d2564: ldr             q0, [SP], #0x10
    // 0x1d2568: b               #0x1d249c
    // 0x1d256c: SaveReg d2
    //     0x1d256c: str             q2, [SP, #-0x10]!
    // 0x1d2570: r0 = AllocateDouble()
    //     0x1d2570: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d2574: RestoreReg d2
    //     0x1d2574: ldr             q2, [SP], #0x10
    // 0x1d2578: b               #0x1d24ec
    // 0x1d257c: SaveReg d0
    //     0x1d257c: str             q0, [SP, #-0x10]!
    // 0x1d2580: r0 = AllocateDouble()
    //     0x1d2580: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d2584: RestoreReg d0
    //     0x1d2584: ldr             q0, [SP], #0x10
    // 0x1d2588: b               #0x1d2544
  }
  static _ _findDesiredChromaByTone(/* No info */) {
    // ** addr: 0x1d258c, size: 0x20c
    // 0x1d258c: EnterFrame
    //     0x1d258c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2590: mov             fp, SP
    // 0x1d2594: AllocStack(0x48)
    //     0x1d2594: sub             SP, SP, #0x48
    // 0x1d2598: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d5, fp-0x28 */, dynamic _ /* d1 => d4, fp-0x30 */, dynamic _ /* d2 => d3, fp-0x38 */)
    //     0x1d2598: mov             v5.16b, v0.16b
    //     0x1d259c: mov             v4.16b, v1.16b
    //     0x1d25a0: mov             v3.16b, v2.16b
    //     0x1d25a4: stur            x1, [fp, #-8]
    //     0x1d25a8: stur            d0, [fp, #-0x28]
    //     0x1d25ac: stur            d1, [fp, #-0x30]
    //     0x1d25b0: stur            d2, [fp, #-0x38]
    // 0x1d25b4: CheckStackOverflow
    //     0x1d25b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d25b8: cmp             SP, x16
    //     0x1d25bc: b.ls            #0x1d2778
    // 0x1d25c0: mov             v0.16b, v5.16b
    // 0x1d25c4: mov             v1.16b, v4.16b
    // 0x1d25c8: mov             v2.16b, v3.16b
    // 0x1d25cc: r0 = from()
    //     0x1d25cc: bl              #0x1c53a4  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x1d25d0: LoadField: r1 = r0->field_f
    //     0x1d25d0: ldur            x1, [x0, #0xf]
    // 0x1d25d4: r16 = Sentinel
    //     0x1d25d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d25d8: cmp             x1, x16
    // 0x1d25dc: b.eq            #0x1d2780
    // 0x1d25e0: LoadField: d0 = r1->field_7
    //     0x1d25e0: ldur            d0, [x1, #7]
    // 0x1d25e4: ldur            d3, [fp, #-0x30]
    // 0x1d25e8: fcmp            d3, d0
    // 0x1d25ec: b.le            #0x1d2768
    // 0x1d25f0: LoadField: d1 = r1->field_7
    //     0x1d25f0: ldur            d1, [x1, #7]
    // 0x1d25f4: mov             v4.16b, v0.16b
    // 0x1d25f8: mov             v0.16b, v1.16b
    // 0x1d25fc: ldur            d1, [fp, #-0x38]
    // 0x1d2600: mov             x1, x0
    // 0x1d2604: ldur            x0, [fp, #-8]
    // 0x1d2608: stur            x1, [fp, #-0x10]
    // 0x1d260c: stur            d4, [fp, #-0x48]
    // 0x1d2610: CheckStackOverflow
    //     0x1d2610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2614: cmp             SP, x16
    //     0x1d2618: b.ls            #0x1d2788
    // 0x1d261c: fcmp            d3, d0
    // 0x1d2620: b.le            #0x1d2760
    // 0x1d2624: tbnz            w0, #4, #0x1d2630
    // 0x1d2628: d0 = -1.000000
    //     0x1d2628: fmov            d0, #-1.00000000
    // 0x1d262c: b               #0x1d2634
    // 0x1d2630: d0 = 1.000000
    //     0x1d2630: fmov            d0, #1.00000000
    // 0x1d2634: fadd            d5, d1, d0
    // 0x1d2638: ldur            d0, [fp, #-0x28]
    // 0x1d263c: mov             v1.16b, v3.16b
    // 0x1d2640: mov             v2.16b, v5.16b
    // 0x1d2644: stur            d5, [fp, #-0x40]
    // 0x1d2648: r0 = solveToInt()
    //     0x1d2648: bl              #0x1c9514  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x1d264c: stur            x0, [fp, #-0x18]
    // 0x1d2650: r0 = Hct()
    //     0x1d2650: bl              #0x1c9508  ; AllocateHctStub -> Hct (size=0x28)
    // 0x1d2654: mov             x1, x0
    // 0x1d2658: ldur            x2, [fp, #-0x18]
    // 0x1d265c: stur            x0, [fp, #-0x20]
    // 0x1d2660: r0 = Hct._()
    //     0x1d2660: bl              #0x1c53f0  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x1d2664: ldur            x0, [fp, #-0x20]
    // 0x1d2668: LoadField: r1 = r0->field_f
    //     0x1d2668: ldur            x1, [x0, #0xf]
    // 0x1d266c: r16 = Sentinel
    //     0x1d266c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d2670: cmp             x1, x16
    // 0x1d2674: b.eq            #0x1d2790
    // 0x1d2678: LoadField: d2 = r1->field_7
    //     0x1d2678: ldur            d2, [x1, #7]
    // 0x1d267c: ldur            d3, [fp, #-0x48]
    // 0x1d2680: fcmp            d3, d2
    // 0x1d2684: b.gt            #0x1d275c
    // 0x1d2688: ldur            d5, [fp, #-0x30]
    // 0x1d268c: d6 = 0.000000
    //     0x1d268c: eor             v6.16b, v6.16b, v6.16b
    // 0x1d2690: fsub            d7, d2, d5
    // 0x1d2694: fcmp            d7, d6
    // 0x1d2698: b.ne            #0x1d26ac
    // 0x1d269c: d8 = 0.400000
    //     0x1d269c: ldr             d8, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x1d26a0: fcmp            d8, d6
    // 0x1d26a4: b.le            #0x1d26d0
    // 0x1d26a8: b               #0x1d2754
    // 0x1d26ac: d8 = 0.400000
    //     0x1d26ac: ldr             d8, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x1d26b0: fcmp            d6, d7
    // 0x1d26b4: b.le            #0x1d26c8
    // 0x1d26b8: fneg            d4, d7
    // 0x1d26bc: fcmp            d8, d4
    // 0x1d26c0: b.le            #0x1d26d0
    // 0x1d26c4: b               #0x1d2754
    // 0x1d26c8: fcmp            d8, d7
    // 0x1d26cc: b.gt            #0x1d2754
    // 0x1d26d0: fcmp            d7, d6
    // 0x1d26d4: b.ne            #0x1d26e0
    // 0x1d26d8: d4 = 0.000000
    //     0x1d26d8: eor             v4.16b, v4.16b, v4.16b
    // 0x1d26dc: b               #0x1d26f4
    // 0x1d26e0: fcmp            d6, d7
    // 0x1d26e4: b.le            #0x1d26f0
    // 0x1d26e8: fneg            d9, d7
    // 0x1d26ec: mov             v7.16b, v9.16b
    // 0x1d26f0: mov             v4.16b, v7.16b
    // 0x1d26f4: ldur            x2, [fp, #-0x10]
    // 0x1d26f8: LoadField: r3 = r2->field_f
    //     0x1d26f8: ldur            x3, [x2, #0xf]
    // 0x1d26fc: LoadField: d7 = r3->field_7
    //     0x1d26fc: ldur            d7, [x3, #7]
    // 0x1d2700: fsub            d9, d7, d5
    // 0x1d2704: fcmp            d9, d6
    // 0x1d2708: b.ne            #0x1d2714
    // 0x1d270c: d7 = 0.000000
    //     0x1d270c: eor             v7.16b, v7.16b, v7.16b
    // 0x1d2710: b               #0x1d2728
    // 0x1d2714: fcmp            d6, d9
    // 0x1d2718: b.le            #0x1d2724
    // 0x1d271c: fneg            d7, d9
    // 0x1d2720: b               #0x1d2728
    // 0x1d2724: mov             v7.16b, v9.16b
    // 0x1d2728: fcmp            d7, d4
    // 0x1d272c: b.le            #0x1d273c
    // 0x1d2730: LoadField: d0 = r1->field_7
    //     0x1d2730: ldur            d0, [x1, #7]
    // 0x1d2734: mov             x1, x0
    // 0x1d2738: b               #0x1d2744
    // 0x1d273c: LoadField: d0 = r3->field_7
    //     0x1d273c: ldur            d0, [x3, #7]
    // 0x1d2740: mov             x1, x2
    // 0x1d2744: fmax            v4.2d, v3.2d, v2.2d
    // 0x1d2748: ldur            d1, [fp, #-0x40]
    // 0x1d274c: mov             v3.16b, v5.16b
    // 0x1d2750: b               #0x1d2604
    // 0x1d2754: ldur            d1, [fp, #-0x40]
    // 0x1d2758: b               #0x1d2760
    // 0x1d275c: ldur            d1, [fp, #-0x40]
    // 0x1d2760: mov             v0.16b, v1.16b
    // 0x1d2764: b               #0x1d276c
    // 0x1d2768: ldur            d0, [fp, #-0x38]
    // 0x1d276c: LeaveFrame
    //     0x1d276c: mov             SP, fp
    //     0x1d2770: ldp             fp, lr, [SP], #0x10
    // 0x1d2774: ret
    //     0x1d2774: ret             
    // 0x1d2778: r0 = StackOverflowSharedWithFPURegs()
    //     0x1d2778: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1d277c: b               #0x1d25c0
    // 0x1d2780: r9 = _chroma
    //     0x1d2780: ldr             x9, [PP, #0x65b8]  ; [pp+0x65b8] Field <Hct._chroma@6001004467>: late (offset: 0x10)
    // 0x1d2784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d2784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d2788: r0 = StackOverflowSharedWithFPURegs()
    //     0x1d2788: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1d278c: b               #0x1d261c
    // 0x1d2790: r9 = _chroma
    //     0x1d2790: ldr             x9, [PP, #0x65b8]  ; [pp+0x65b8] Field <Hct._chroma@6001004467>: late (offset: 0x10)
    // 0x1d2794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d2794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onSecondary() {
    // ** addr: 0x1d2798, size: 0xa0
    // 0x1d2798: EnterFrame
    //     0x1d2798: stp             fp, lr, [SP, #-0x10]!
    //     0x1d279c: mov             fp, SP
    // 0x1d27a0: AllocStack(0x28)
    //     0x1d27a0: sub             SP, SP, #0x28
    // 0x1d27a4: CheckStackOverflow
    //     0x1d27a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d27a8: cmp             SP, x16
    //     0x1d27ac: b.ls            #0x1d2830
    // 0x1d27b0: r0 = ContrastCurve()
    //     0x1d27b0: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d27b4: d0 = 4.500000
    //     0x1d27b4: fmov            d0, #4.50000000
    // 0x1d27b8: stur            x0, [fp, #-8]
    // 0x1d27bc: StoreField: r0->field_7 = d0
    //     0x1d27bc: stur            d0, [x0, #7]
    // 0x1d27c0: d0 = 7.000000
    //     0x1d27c0: fmov            d0, #7.00000000
    // 0x1d27c4: StoreField: r0->field_f = d0
    //     0x1d27c4: stur            d0, [x0, #0xf]
    // 0x1d27c8: d0 = 11.000000
    //     0x1d27c8: fmov            d0, #11.00000000
    // 0x1d27cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d27cc: stur            d0, [x0, #0x17]
    // 0x1d27d0: d0 = 21.000000
    //     0x1d27d0: fmov            d0, #21.00000000
    // 0x1d27d4: StoreField: r0->field_1f = d0
    //     0x1d27d4: stur            d0, [x0, #0x1f]
    // 0x1d27d8: r1 = Function '<anonymous closure>': static.
    //     0x1d27d8: ldr             x1, [PP, #0x6b40]  ; [pp+0x6b40] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    // 0x1d27dc: r2 = Null
    //     0x1d27dc: mov             x2, NULL
    // 0x1d27e0: r0 = AllocateClosure()
    //     0x1d27e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d27e4: r1 = Function '<anonymous closure>': static.
    //     0x1d27e4: ldr             x1, [PP, #0x6b48]  ; [pp+0x6b48] AnonymousClosure: static (0x1d287c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0x1d2798)
    // 0x1d27e8: r2 = Null
    //     0x1d27e8: mov             x2, NULL
    // 0x1d27ec: stur            x0, [fp, #-0x10]
    // 0x1d27f0: r0 = AllocateClosure()
    //     0x1d27f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d27f4: r1 = Function '<anonymous closure>': static.
    //     0x1d27f4: ldr             x1, [PP, #0x6b50]  ; [pp+0x6b50] AnonymousClosure: static (0x1d2838), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0x1d2798)
    // 0x1d27f8: r2 = Null
    //     0x1d27f8: mov             x2, NULL
    // 0x1d27fc: stur            x0, [fp, #-0x18]
    // 0x1d2800: r0 = AllocateClosure()
    //     0x1d2800: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2804: ldur            x16, [fp, #-8]
    // 0x1d2808: stp             x16, x0, [SP]
    // 0x1d280c: ldur            x3, [fp, #-0x10]
    // 0x1d2810: ldur            x5, [fp, #-0x18]
    // 0x1d2814: r1 = Null
    //     0x1d2814: mov             x1, NULL
    // 0x1d2818: r2 = "on_secondary"
    //     0x1d2818: ldr             x2, [PP, #0x6b58]  ; [pp+0x6b58] "on_secondary"
    // 0x1d281c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d281c: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d2820: r0 = DynamicColor.fromPalette()
    //     0x1d2820: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d2824: LeaveFrame
    //     0x1d2824: mov             SP, fp
    //     0x1d2828: ldp             fp, lr, [SP], #0x10
    // 0x1d282c: ret
    //     0x1d282c: ret             
    // 0x1d2830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2834: b               #0x1d27b0
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d2838, size: 0x44
    // 0x1d2838: EnterFrame
    //     0x1d2838: stp             fp, lr, [SP, #-0x10]!
    //     0x1d283c: mov             fp, SP
    // 0x1d2840: CheckStackOverflow
    //     0x1d2840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2844: cmp             SP, x16
    //     0x1d2848: b.ls            #0x1d2874
    // 0x1d284c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d2850: ldr             x0, [x0, #0x4610]
    // 0x1d2854: r16 = Sentinel
    //     0x1d2854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d2858: cmp             x0, x16
    // 0x1d285c: b.ne            #0x1d2868
    // 0x1d2860: r2 = secondary
    //     0x1d2860: ldr             x2, [PP, #0x58a0]  ; [pp+0x58a0] Field <MaterialDynamicColors.secondary>: static late (offset: 0x4610)
    // 0x1d2864: r0 = InitLateStaticField()
    //     0x1d2864: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d2868: LeaveFrame
    //     0x1d2868: mov             SP, fp
    //     0x1d286c: ldp             fp, lr, [SP], #0x10
    // 0x1d2870: ret
    //     0x1d2870: ret             
    // 0x1d2874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2878: b               #0x1d284c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d287c, size: 0xd4
    // 0x1d287c: EnterFrame
    //     0x1d287c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2880: mov             fp, SP
    // 0x1d2884: ldr             x1, [fp, #0x10]
    // 0x1d2888: LoadField: r2 = r1->field_f
    //     0x1d2888: ldur            x2, [x1, #0xf]
    // 0x1d288c: r16 = Instance_Variant
    //     0x1d288c: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d2890: cmp             x2, x16
    // 0x1d2894: b.ne            #0x1d28e4
    // 0x1d2898: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d2898: ldur            x2, [x1, #0x17]
    // 0x1d289c: tbnz            w2, #4, #0x1d28a8
    // 0x1d28a0: d0 = 10.000000
    //     0x1d28a0: fmov            d0, #10.00000000
    // 0x1d28a4: b               #0x1d28ac
    // 0x1d28a8: d0 = 100.000000
    //     0x1d28a8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1d28ac: r0 = inline_Allocate_Double()
    //     0x1d28ac: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1d28b0: add             x0, x0, #0x10
    //     0x1d28b4: cmp             x2, x0
    //     0x1d28b8: b.ls            #0x1d2930
    //     0x1d28bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d28c0: sub             x0, x0, #0xf
    //     0x1d28c4: movz            x2, #0xe15c
    //     0x1d28c8: movk            x2, #0x3, lsl #16
    //     0x1d28cc: stur            x2, [x0, #-1]
    // 0x1d28d0: dmb             ish
    // 0x1d28d4: StoreField: r0->field_7 = d0
    //     0x1d28d4: stur            d0, [x0, #7]
    // 0x1d28d8: LeaveFrame
    //     0x1d28d8: mov             SP, fp
    //     0x1d28dc: ldp             fp, lr, [SP], #0x10
    // 0x1d28e0: ret
    //     0x1d28e0: ret             
    // 0x1d28e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d28e4: ldur            x2, [x1, #0x17]
    // 0x1d28e8: tbnz            w2, #4, #0x1d28f4
    // 0x1d28ec: d0 = 20.000000
    //     0x1d28ec: fmov            d0, #20.00000000
    // 0x1d28f0: b               #0x1d28f8
    // 0x1d28f4: d0 = 100.000000
    //     0x1d28f4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1d28f8: r0 = inline_Allocate_Double()
    //     0x1d28f8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d28fc: add             x0, x0, #0x10
    //     0x1d2900: cmp             x1, x0
    //     0x1d2904: b.ls            #0x1d2940
    //     0x1d2908: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d290c: sub             x0, x0, #0xf
    //     0x1d2910: movz            x1, #0xe15c
    //     0x1d2914: movk            x1, #0x3, lsl #16
    //     0x1d2918: stur            x1, [x0, #-1]
    // 0x1d291c: dmb             ish
    // 0x1d2920: StoreField: r0->field_7 = d0
    //     0x1d2920: stur            d0, [x0, #7]
    // 0x1d2924: LeaveFrame
    //     0x1d2924: mov             SP, fp
    //     0x1d2928: ldp             fp, lr, [SP], #0x10
    // 0x1d292c: ret
    //     0x1d292c: ret             
    // 0x1d2930: SaveReg d0
    //     0x1d2930: str             q0, [SP, #-0x10]!
    // 0x1d2934: r0 = AllocateDouble()
    //     0x1d2934: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d2938: RestoreReg d0
    //     0x1d2938: ldr             q0, [SP], #0x10
    // 0x1d293c: b               #0x1d28d4
    // 0x1d2940: SaveReg d0
    //     0x1d2940: str             q0, [SP, #-0x10]!
    // 0x1d2944: r0 = AllocateDouble()
    //     0x1d2944: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d2948: RestoreReg d0
    //     0x1d2948: ldr             q0, [SP], #0x10
    // 0x1d294c: b               #0x1d2920
  }
  static DynamicColor secondary() {
    // ** addr: 0x1d2950, size: 0xb8
    // 0x1d2950: EnterFrame
    //     0x1d2950: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2954: mov             fp, SP
    // 0x1d2958: AllocStack(0x40)
    //     0x1d2958: sub             SP, SP, #0x40
    // 0x1d295c: CheckStackOverflow
    //     0x1d295c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2960: cmp             SP, x16
    //     0x1d2964: b.ls            #0x1d2a00
    // 0x1d2968: r0 = ContrastCurve()
    //     0x1d2968: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d296c: d0 = 3.000000
    //     0x1d296c: fmov            d0, #3.00000000
    // 0x1d2970: stur            x0, [fp, #-8]
    // 0x1d2974: StoreField: r0->field_7 = d0
    //     0x1d2974: stur            d0, [x0, #7]
    // 0x1d2978: d0 = 4.500000
    //     0x1d2978: fmov            d0, #4.50000000
    // 0x1d297c: StoreField: r0->field_f = d0
    //     0x1d297c: stur            d0, [x0, #0xf]
    // 0x1d2980: d0 = 7.000000
    //     0x1d2980: fmov            d0, #7.00000000
    // 0x1d2984: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2984: stur            d0, [x0, #0x17]
    // 0x1d2988: StoreField: r0->field_1f = d0
    //     0x1d2988: stur            d0, [x0, #0x1f]
    // 0x1d298c: r1 = Function '<anonymous closure>': static.
    //     0x1d298c: ldr             x1, [PP, #0x6b60]  ; [pp+0x6b60] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    // 0x1d2990: r2 = Null
    //     0x1d2990: mov             x2, NULL
    // 0x1d2994: r0 = AllocateClosure()
    //     0x1d2994: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2998: r1 = Function '<anonymous closure>': static.
    //     0x1d2998: ldr             x1, [PP, #0x6b68]  ; [pp+0x6b68] AnonymousClosure: static (0x1d09d8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0x1d0920)
    // 0x1d299c: r2 = Null
    //     0x1d299c: mov             x2, NULL
    // 0x1d29a0: stur            x0, [fp, #-0x10]
    // 0x1d29a4: r0 = AllocateClosure()
    //     0x1d29a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d29a8: r1 = Function '<anonymous closure>': static.
    //     0x1d29a8: ldr             x1, [PP, #0x6b70]  ; [pp+0x6b70] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d29ac: r2 = Null
    //     0x1d29ac: mov             x2, NULL
    // 0x1d29b0: stur            x0, [fp, #-0x18]
    // 0x1d29b4: r0 = AllocateClosure()
    //     0x1d29b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d29b8: r1 = Function '<anonymous closure>': static.
    //     0x1d29b8: ldr             x1, [PP, #0x6b78]  ; [pp+0x6b78] AnonymousClosure: static (0x1d2390), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x1d22d8)
    // 0x1d29bc: r2 = Null
    //     0x1d29bc: mov             x2, NULL
    // 0x1d29c0: stur            x0, [fp, #-0x20]
    // 0x1d29c4: r0 = AllocateClosure()
    //     0x1d29c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d29c8: r16 = true
    //     0x1d29c8: add             x16, NULL, #0x20  ; true
    // 0x1d29cc: ldur            lr, [fp, #-0x20]
    // 0x1d29d0: stp             lr, x16, [SP, #0x10]
    // 0x1d29d4: ldur            x16, [fp, #-8]
    // 0x1d29d8: stp             x0, x16, [SP]
    // 0x1d29dc: ldur            x3, [fp, #-0x10]
    // 0x1d29e0: ldur            x5, [fp, #-0x18]
    // 0x1d29e4: r1 = Null
    //     0x1d29e4: mov             x1, NULL
    // 0x1d29e8: r2 = "secondary"
    //     0x1d29e8: ldr             x2, [PP, #0x5080]  ; [pp+0x5080] "secondary"
    // 0x1d29ec: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d29ec: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d29f0: r0 = DynamicColor.fromPalette()
    //     0x1d29f0: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d29f4: LeaveFrame
    //     0x1d29f4: mov             SP, fp
    //     0x1d29f8: ldp             fp, lr, [SP], #0x10
    // 0x1d29fc: ret
    //     0x1d29fc: ret             
    // 0x1d2a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2a04: b               #0x1d2968
  }
  static DynamicColor onPrimaryFixedVariant() {
    // ** addr: 0x1d2a08, size: 0xb8
    // 0x1d2a08: EnterFrame
    //     0x1d2a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2a0c: mov             fp, SP
    // 0x1d2a10: AllocStack(0x38)
    //     0x1d2a10: sub             SP, SP, #0x38
    // 0x1d2a14: CheckStackOverflow
    //     0x1d2a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2a18: cmp             SP, x16
    //     0x1d2a1c: b.ls            #0x1d2ab8
    // 0x1d2a20: r0 = ContrastCurve()
    //     0x1d2a20: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d2a24: d0 = 3.000000
    //     0x1d2a24: fmov            d0, #3.00000000
    // 0x1d2a28: stur            x0, [fp, #-8]
    // 0x1d2a2c: StoreField: r0->field_7 = d0
    //     0x1d2a2c: stur            d0, [x0, #7]
    // 0x1d2a30: d0 = 4.500000
    //     0x1d2a30: fmov            d0, #4.50000000
    // 0x1d2a34: StoreField: r0->field_f = d0
    //     0x1d2a34: stur            d0, [x0, #0xf]
    // 0x1d2a38: d0 = 7.000000
    //     0x1d2a38: fmov            d0, #7.00000000
    // 0x1d2a3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2a3c: stur            d0, [x0, #0x17]
    // 0x1d2a40: d0 = 11.000000
    //     0x1d2a40: fmov            d0, #11.00000000
    // 0x1d2a44: StoreField: r0->field_1f = d0
    //     0x1d2a44: stur            d0, [x0, #0x1f]
    // 0x1d2a48: r1 = Function '<anonymous closure>': static.
    //     0x1d2a48: ldr             x1, [PP, #0x6b80]  ; [pp+0x6b80] Function: [dart:ffi] Array::_variableLength (0x199c0)
    // 0x1d2a4c: r2 = Null
    //     0x1d2a4c: mov             x2, NULL
    // 0x1d2a50: r0 = AllocateClosure()
    //     0x1d2a50: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2a54: r1 = Function '<anonymous closure>': static.
    //     0x1d2a54: ldr             x1, [PP, #0x6b88]  ; [pp+0x6b88] AnonymousClosure: static (0x1d0b80), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    // 0x1d2a58: r2 = Null
    //     0x1d2a58: mov             x2, NULL
    // 0x1d2a5c: stur            x0, [fp, #-0x10]
    // 0x1d2a60: r0 = AllocateClosure()
    //     0x1d2a60: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2a64: r1 = Function '<anonymous closure>': static.
    //     0x1d2a64: ldr             x1, [PP, #0x6b90]  ; [pp+0x6b90] AnonymousClosure: static (0x1d2b04), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x1d2a08)
    // 0x1d2a68: r2 = Null
    //     0x1d2a68: mov             x2, NULL
    // 0x1d2a6c: stur            x0, [fp, #-0x18]
    // 0x1d2a70: r0 = AllocateClosure()
    //     0x1d2a70: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2a74: r1 = Function '<anonymous closure>': static.
    //     0x1d2a74: ldr             x1, [PP, #0x6b98]  ; [pp+0x6b98] AnonymousClosure: static (0x1d2ac0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x1d2a08)
    // 0x1d2a78: r2 = Null
    //     0x1d2a78: mov             x2, NULL
    // 0x1d2a7c: stur            x0, [fp, #-0x20]
    // 0x1d2a80: r0 = AllocateClosure()
    //     0x1d2a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2a84: ldur            x16, [fp, #-0x20]
    // 0x1d2a88: stp             x0, x16, [SP, #8]
    // 0x1d2a8c: ldur            x16, [fp, #-8]
    // 0x1d2a90: str             x16, [SP]
    // 0x1d2a94: ldur            x3, [fp, #-0x10]
    // 0x1d2a98: ldur            x5, [fp, #-0x18]
    // 0x1d2a9c: r1 = Null
    //     0x1d2a9c: mov             x1, NULL
    // 0x1d2aa0: r2 = "on_primary_fixed_variant"
    //     0x1d2aa0: ldr             x2, [PP, #0x6ba0]  ; [pp+0x6ba0] "on_primary_fixed_variant"
    // 0x1d2aa4: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x1d2aa4: ldr             x4, [PP, #0x6908]  ; [pp+0x6908] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x1d2aa8: r0 = DynamicColor.fromPalette()
    //     0x1d2aa8: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d2aac: LeaveFrame
    //     0x1d2aac: mov             SP, fp
    //     0x1d2ab0: ldp             fp, lr, [SP], #0x10
    // 0x1d2ab4: ret
    //     0x1d2ab4: ret             
    // 0x1d2ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2abc: b               #0x1d2a20
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d2ac0, size: 0x44
    // 0x1d2ac0: EnterFrame
    //     0x1d2ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2ac4: mov             fp, SP
    // 0x1d2ac8: CheckStackOverflow
    //     0x1d2ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2acc: cmp             SP, x16
    //     0x1d2ad0: b.ls            #0x1d2afc
    // 0x1d2ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d2ad8: ldr             x0, [x0, #0x4670]
    // 0x1d2adc: r16 = Sentinel
    //     0x1d2adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d2ae0: cmp             x0, x16
    // 0x1d2ae4: b.ne            #0x1d2af0
    // 0x1d2ae8: r2 = primaryFixed
    //     0x1d2ae8: ldr             x2, [PP, #0x5880]  ; [pp+0x5880] Field <MaterialDynamicColors.primaryFixed>: static late (offset: 0x4670)
    // 0x1d2aec: r0 = InitLateStaticField()
    //     0x1d2aec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d2af0: LeaveFrame
    //     0x1d2af0: mov             SP, fp
    //     0x1d2af4: ldp             fp, lr, [SP], #0x10
    // 0x1d2af8: ret
    //     0x1d2af8: ret             
    // 0x1d2afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2b00: b               #0x1d2ad4
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d2b04, size: 0x44
    // 0x1d2b04: EnterFrame
    //     0x1d2b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2b08: mov             fp, SP
    // 0x1d2b0c: CheckStackOverflow
    //     0x1d2b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2b10: cmp             SP, x16
    //     0x1d2b14: b.ls            #0x1d2b40
    // 0x1d2b18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d2b1c: ldr             x0, [x0, #0x4678]
    // 0x1d2b20: r16 = Sentinel
    //     0x1d2b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d2b24: cmp             x0, x16
    // 0x1d2b28: b.ne            #0x1d2b34
    // 0x1d2b2c: r2 = primaryFixedDim
    //     0x1d2b2c: ldr             x2, [PP, #0x5888]  ; [pp+0x5888] Field <MaterialDynamicColors.primaryFixedDim>: static late (offset: 0x4678)
    // 0x1d2b30: r0 = InitLateStaticField()
    //     0x1d2b30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d2b34: LeaveFrame
    //     0x1d2b34: mov             SP, fp
    //     0x1d2b38: ldp             fp, lr, [SP], #0x10
    // 0x1d2b3c: ret
    //     0x1d2b3c: ret             
    // 0x1d2b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2b44: b               #0x1d2b18
  }
  static DynamicColor onPrimaryFixed() {
    // ** addr: 0x1d2b48, size: 0xb8
    // 0x1d2b48: EnterFrame
    //     0x1d2b48: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2b4c: mov             fp, SP
    // 0x1d2b50: AllocStack(0x38)
    //     0x1d2b50: sub             SP, SP, #0x38
    // 0x1d2b54: CheckStackOverflow
    //     0x1d2b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2b58: cmp             SP, x16
    //     0x1d2b5c: b.ls            #0x1d2bf8
    // 0x1d2b60: r0 = ContrastCurve()
    //     0x1d2b60: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d2b64: d0 = 4.500000
    //     0x1d2b64: fmov            d0, #4.50000000
    // 0x1d2b68: stur            x0, [fp, #-8]
    // 0x1d2b6c: StoreField: r0->field_7 = d0
    //     0x1d2b6c: stur            d0, [x0, #7]
    // 0x1d2b70: d0 = 7.000000
    //     0x1d2b70: fmov            d0, #7.00000000
    // 0x1d2b74: StoreField: r0->field_f = d0
    //     0x1d2b74: stur            d0, [x0, #0xf]
    // 0x1d2b78: d0 = 11.000000
    //     0x1d2b78: fmov            d0, #11.00000000
    // 0x1d2b7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2b7c: stur            d0, [x0, #0x17]
    // 0x1d2b80: d0 = 21.000000
    //     0x1d2b80: fmov            d0, #21.00000000
    // 0x1d2b84: StoreField: r0->field_1f = d0
    //     0x1d2b84: stur            d0, [x0, #0x1f]
    // 0x1d2b88: r1 = Function '<anonymous closure>': static.
    //     0x1d2b88: ldr             x1, [PP, #0x6ba8]  ; [pp+0x6ba8] Function: [dart:ffi] Array::_variableLength (0x199c0)
    // 0x1d2b8c: r2 = Null
    //     0x1d2b8c: mov             x2, NULL
    // 0x1d2b90: r0 = AllocateClosure()
    //     0x1d2b90: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2b94: r1 = Function '<anonymous closure>': static.
    //     0x1d2b94: ldr             x1, [PP, #0x6bb0]  ; [pp+0x6bb0] AnonymousClosure: static (0x1d0cb4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0x1d0bfc)
    // 0x1d2b98: r2 = Null
    //     0x1d2b98: mov             x2, NULL
    // 0x1d2b9c: stur            x0, [fp, #-0x10]
    // 0x1d2ba0: r0 = AllocateClosure()
    //     0x1d2ba0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2ba4: r1 = Function '<anonymous closure>': static.
    //     0x1d2ba4: ldr             x1, [PP, #0x6bb8]  ; [pp+0x6bb8] AnonymousClosure: static (0x1d2b04), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x1d2a08)
    // 0x1d2ba8: r2 = Null
    //     0x1d2ba8: mov             x2, NULL
    // 0x1d2bac: stur            x0, [fp, #-0x18]
    // 0x1d2bb0: r0 = AllocateClosure()
    //     0x1d2bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2bb4: r1 = Function '<anonymous closure>': static.
    //     0x1d2bb4: ldr             x1, [PP, #0x6bc0]  ; [pp+0x6bc0] AnonymousClosure: static (0x1d2ac0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x1d2a08)
    // 0x1d2bb8: r2 = Null
    //     0x1d2bb8: mov             x2, NULL
    // 0x1d2bbc: stur            x0, [fp, #-0x20]
    // 0x1d2bc0: r0 = AllocateClosure()
    //     0x1d2bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2bc4: ldur            x16, [fp, #-0x20]
    // 0x1d2bc8: stp             x0, x16, [SP, #8]
    // 0x1d2bcc: ldur            x16, [fp, #-8]
    // 0x1d2bd0: str             x16, [SP]
    // 0x1d2bd4: ldur            x3, [fp, #-0x10]
    // 0x1d2bd8: ldur            x5, [fp, #-0x18]
    // 0x1d2bdc: r1 = Null
    //     0x1d2bdc: mov             x1, NULL
    // 0x1d2be0: r2 = "on_primary_fixed"
    //     0x1d2be0: ldr             x2, [PP, #0x6bc8]  ; [pp+0x6bc8] "on_primary_fixed"
    // 0x1d2be4: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x1d2be4: ldr             x4, [PP, #0x6908]  ; [pp+0x6908] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    // 0x1d2be8: r0 = DynamicColor.fromPalette()
    //     0x1d2be8: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d2bec: LeaveFrame
    //     0x1d2bec: mov             SP, fp
    //     0x1d2bf0: ldp             fp, lr, [SP], #0x10
    // 0x1d2bf4: ret
    //     0x1d2bf4: ret             
    // 0x1d2bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2bfc: b               #0x1d2b60
  }
  static DynamicColor primaryFixedDim() {
    // ** addr: 0x1d2c00, size: 0xb8
    // 0x1d2c00: EnterFrame
    //     0x1d2c00: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2c04: mov             fp, SP
    // 0x1d2c08: AllocStack(0x40)
    //     0x1d2c08: sub             SP, SP, #0x40
    // 0x1d2c0c: CheckStackOverflow
    //     0x1d2c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2c10: cmp             SP, x16
    //     0x1d2c14: b.ls            #0x1d2cb0
    // 0x1d2c18: r0 = ContrastCurve()
    //     0x1d2c18: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d2c1c: d0 = 1.000000
    //     0x1d2c1c: fmov            d0, #1.00000000
    // 0x1d2c20: stur            x0, [fp, #-8]
    // 0x1d2c24: StoreField: r0->field_7 = d0
    //     0x1d2c24: stur            d0, [x0, #7]
    // 0x1d2c28: StoreField: r0->field_f = d0
    //     0x1d2c28: stur            d0, [x0, #0xf]
    // 0x1d2c2c: d0 = 3.000000
    //     0x1d2c2c: fmov            d0, #3.00000000
    // 0x1d2c30: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2c30: stur            d0, [x0, #0x17]
    // 0x1d2c34: d0 = 4.500000
    //     0x1d2c34: fmov            d0, #4.50000000
    // 0x1d2c38: StoreField: r0->field_1f = d0
    //     0x1d2c38: stur            d0, [x0, #0x1f]
    // 0x1d2c3c: r1 = Function '<anonymous closure>': static.
    //     0x1d2c3c: ldr             x1, [PP, #0x6bd0]  ; [pp+0x6bd0] Function: [dart:ffi] Array::_variableLength (0x199c0)
    // 0x1d2c40: r2 = Null
    //     0x1d2c40: mov             x2, NULL
    // 0x1d2c44: r0 = AllocateClosure()
    //     0x1d2c44: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2c48: r1 = Function '<anonymous closure>': static.
    //     0x1d2c48: ldr             x1, [PP, #0x6bd8]  ; [pp+0x6bd8] AnonymousClosure: static (0x1d0e74), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x1d0d24)
    // 0x1d2c4c: r2 = Null
    //     0x1d2c4c: mov             x2, NULL
    // 0x1d2c50: stur            x0, [fp, #-0x10]
    // 0x1d2c54: r0 = AllocateClosure()
    //     0x1d2c54: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2c58: r1 = Function '<anonymous closure>': static.
    //     0x1d2c58: ldr             x1, [PP, #0x6be0]  ; [pp+0x6be0] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d2c5c: r2 = Null
    //     0x1d2c5c: mov             x2, NULL
    // 0x1d2c60: stur            x0, [fp, #-0x18]
    // 0x1d2c64: r0 = AllocateClosure()
    //     0x1d2c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2c68: r1 = Function '<anonymous closure>': static.
    //     0x1d2c68: ldr             x1, [PP, #0x6be8]  ; [pp+0x6be8] AnonymousClosure: static (0x1d2cb8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0x1d2c00)
    // 0x1d2c6c: r2 = Null
    //     0x1d2c6c: mov             x2, NULL
    // 0x1d2c70: stur            x0, [fp, #-0x20]
    // 0x1d2c74: r0 = AllocateClosure()
    //     0x1d2c74: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2c78: r16 = true
    //     0x1d2c78: add             x16, NULL, #0x20  ; true
    // 0x1d2c7c: ldur            lr, [fp, #-0x20]
    // 0x1d2c80: stp             lr, x16, [SP, #0x10]
    // 0x1d2c84: ldur            x16, [fp, #-8]
    // 0x1d2c88: stp             x0, x16, [SP]
    // 0x1d2c8c: ldur            x3, [fp, #-0x10]
    // 0x1d2c90: ldur            x5, [fp, #-0x18]
    // 0x1d2c94: r1 = Null
    //     0x1d2c94: mov             x1, NULL
    // 0x1d2c98: r2 = "primary_fixed_dim"
    //     0x1d2c98: ldr             x2, [PP, #0x6bf0]  ; [pp+0x6bf0] "primary_fixed_dim"
    // 0x1d2c9c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d2c9c: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d2ca0: r0 = DynamicColor.fromPalette()
    //     0x1d2ca0: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d2ca4: LeaveFrame
    //     0x1d2ca4: mov             SP, fp
    //     0x1d2ca8: ldp             fp, lr, [SP], #0x10
    // 0x1d2cac: ret
    //     0x1d2cac: ret             
    // 0x1d2cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2cb4: b               #0x1d2c18
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d2cb8, size: 0x98
    // 0x1d2cb8: EnterFrame
    //     0x1d2cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2cbc: mov             fp, SP
    // 0x1d2cc0: AllocStack(0x10)
    //     0x1d2cc0: sub             SP, SP, #0x10
    // 0x1d2cc4: CheckStackOverflow
    //     0x1d2cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2cc8: cmp             SP, x16
    //     0x1d2ccc: b.ls            #0x1d2d48
    // 0x1d2cd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d2cd4: ldr             x0, [x0, #0x4670]
    // 0x1d2cd8: r16 = Sentinel
    //     0x1d2cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d2cdc: cmp             x0, x16
    // 0x1d2ce0: b.ne            #0x1d2cec
    // 0x1d2ce4: r2 = primaryFixed
    //     0x1d2ce4: ldr             x2, [PP, #0x5880]  ; [pp+0x5880] Field <MaterialDynamicColors.primaryFixed>: static late (offset: 0x4670)
    // 0x1d2ce8: r0 = InitLateStaticField()
    //     0x1d2ce8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d2cec: stur            x0, [fp, #-8]
    // 0x1d2cf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d2cf4: ldr             x0, [x0, #0x4678]
    // 0x1d2cf8: r16 = Sentinel
    //     0x1d2cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d2cfc: cmp             x0, x16
    // 0x1d2d00: b.ne            #0x1d2d0c
    // 0x1d2d04: r2 = primaryFixedDim
    //     0x1d2d04: ldr             x2, [PP, #0x5888]  ; [pp+0x5888] Field <MaterialDynamicColors.primaryFixedDim>: static late (offset: 0x4678)
    // 0x1d2d08: r0 = InitLateStaticField()
    //     0x1d2d08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d2d0c: stur            x0, [fp, #-0x10]
    // 0x1d2d10: r0 = ToneDeltaPair()
    //     0x1d2d10: bl              #0x1d07c8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x30)
    // 0x1d2d14: ldur            x1, [fp, #-8]
    // 0x1d2d18: StoreField: r0->field_7 = r1
    //     0x1d2d18: stur            x1, [x0, #7]
    // 0x1d2d1c: ldur            x1, [fp, #-0x10]
    // 0x1d2d20: StoreField: r0->field_f = r1
    //     0x1d2d20: stur            x1, [x0, #0xf]
    // 0x1d2d24: d0 = 10.000000
    //     0x1d2d24: fmov            d0, #10.00000000
    // 0x1d2d28: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2d28: stur            d0, [x0, #0x17]
    // 0x1d2d2c: r1 = Instance_TonePolarity
    //     0x1d2d2c: ldr             x1, [PP, #0x6560]  ; [pp+0x6560] Obj!TonePolarity@1450beb1
    // 0x1d2d30: StoreField: r0->field_1f = r1
    //     0x1d2d30: stur            x1, [x0, #0x1f]
    // 0x1d2d34: r1 = true
    //     0x1d2d34: add             x1, NULL, #0x20  ; true
    // 0x1d2d38: StoreField: r0->field_27 = r1
    //     0x1d2d38: stur            x1, [x0, #0x27]
    // 0x1d2d3c: LeaveFrame
    //     0x1d2d3c: mov             SP, fp
    //     0x1d2d40: ldp             fp, lr, [SP], #0x10
    // 0x1d2d44: ret
    //     0x1d2d44: ret             
    // 0x1d2d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2d4c: b               #0x1d2cd0
  }
  static DynamicColor primaryFixed() {
    // ** addr: 0x1d2d50, size: 0xb8
    // 0x1d2d50: EnterFrame
    //     0x1d2d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2d54: mov             fp, SP
    // 0x1d2d58: AllocStack(0x40)
    //     0x1d2d58: sub             SP, SP, #0x40
    // 0x1d2d5c: CheckStackOverflow
    //     0x1d2d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2d60: cmp             SP, x16
    //     0x1d2d64: b.ls            #0x1d2e00
    // 0x1d2d68: r0 = ContrastCurve()
    //     0x1d2d68: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d2d6c: d0 = 1.000000
    //     0x1d2d6c: fmov            d0, #1.00000000
    // 0x1d2d70: stur            x0, [fp, #-8]
    // 0x1d2d74: StoreField: r0->field_7 = d0
    //     0x1d2d74: stur            d0, [x0, #7]
    // 0x1d2d78: StoreField: r0->field_f = d0
    //     0x1d2d78: stur            d0, [x0, #0xf]
    // 0x1d2d7c: d0 = 3.000000
    //     0x1d2d7c: fmov            d0, #3.00000000
    // 0x1d2d80: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2d80: stur            d0, [x0, #0x17]
    // 0x1d2d84: d0 = 4.500000
    //     0x1d2d84: fmov            d0, #4.50000000
    // 0x1d2d88: StoreField: r0->field_1f = d0
    //     0x1d2d88: stur            d0, [x0, #0x1f]
    // 0x1d2d8c: r1 = Function '<anonymous closure>': static.
    //     0x1d2d8c: ldr             x1, [PP, #0x6bf8]  ; [pp+0x6bf8] Function: [dart:ffi] Array::_variableLength (0x199c0)
    // 0x1d2d90: r2 = Null
    //     0x1d2d90: mov             x2, NULL
    // 0x1d2d94: r0 = AllocateClosure()
    //     0x1d2d94: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2d98: r1 = Function '<anonymous closure>': static.
    //     0x1d2d98: ldr             x1, [PP, #0x6c00]  ; [pp+0x6c00] AnonymousClosure: static (0x1d0f9c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0x1d0ee4)
    // 0x1d2d9c: r2 = Null
    //     0x1d2d9c: mov             x2, NULL
    // 0x1d2da0: stur            x0, [fp, #-0x10]
    // 0x1d2da4: r0 = AllocateClosure()
    //     0x1d2da4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2da8: r1 = Function '<anonymous closure>': static.
    //     0x1d2da8: ldr             x1, [PP, #0x6c08]  ; [pp+0x6c08] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d2dac: r2 = Null
    //     0x1d2dac: mov             x2, NULL
    // 0x1d2db0: stur            x0, [fp, #-0x18]
    // 0x1d2db4: r0 = AllocateClosure()
    //     0x1d2db4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2db8: r1 = Function '<anonymous closure>': static.
    //     0x1d2db8: ldr             x1, [PP, #0x6c10]  ; [pp+0x6c10] AnonymousClosure: static (0x1d2cb8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0x1d2c00)
    // 0x1d2dbc: r2 = Null
    //     0x1d2dbc: mov             x2, NULL
    // 0x1d2dc0: stur            x0, [fp, #-0x20]
    // 0x1d2dc4: r0 = AllocateClosure()
    //     0x1d2dc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2dc8: r16 = true
    //     0x1d2dc8: add             x16, NULL, #0x20  ; true
    // 0x1d2dcc: ldur            lr, [fp, #-0x20]
    // 0x1d2dd0: stp             lr, x16, [SP, #0x10]
    // 0x1d2dd4: ldur            x16, [fp, #-8]
    // 0x1d2dd8: stp             x0, x16, [SP]
    // 0x1d2ddc: ldur            x3, [fp, #-0x10]
    // 0x1d2de0: ldur            x5, [fp, #-0x18]
    // 0x1d2de4: r1 = Null
    //     0x1d2de4: mov             x1, NULL
    // 0x1d2de8: r2 = "primary_fixed"
    //     0x1d2de8: ldr             x2, [PP, #0x6c18]  ; [pp+0x6c18] "primary_fixed"
    // 0x1d2dec: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d2dec: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d2df0: r0 = DynamicColor.fromPalette()
    //     0x1d2df0: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d2df4: LeaveFrame
    //     0x1d2df4: mov             SP, fp
    //     0x1d2df8: ldp             fp, lr, [SP], #0x10
    // 0x1d2dfc: ret
    //     0x1d2dfc: ret             
    // 0x1d2e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2e04: b               #0x1d2d68
  }
  static DynamicColor onPrimaryContainer() {
    // ** addr: 0x1d2e08, size: 0xa0
    // 0x1d2e08: EnterFrame
    //     0x1d2e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2e0c: mov             fp, SP
    // 0x1d2e10: AllocStack(0x28)
    //     0x1d2e10: sub             SP, SP, #0x28
    // 0x1d2e14: CheckStackOverflow
    //     0x1d2e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2e18: cmp             SP, x16
    //     0x1d2e1c: b.ls            #0x1d2ea0
    // 0x1d2e20: r0 = ContrastCurve()
    //     0x1d2e20: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d2e24: d0 = 4.500000
    //     0x1d2e24: fmov            d0, #4.50000000
    // 0x1d2e28: stur            x0, [fp, #-8]
    // 0x1d2e2c: StoreField: r0->field_7 = d0
    //     0x1d2e2c: stur            d0, [x0, #7]
    // 0x1d2e30: d0 = 7.000000
    //     0x1d2e30: fmov            d0, #7.00000000
    // 0x1d2e34: StoreField: r0->field_f = d0
    //     0x1d2e34: stur            d0, [x0, #0xf]
    // 0x1d2e38: d0 = 11.000000
    //     0x1d2e38: fmov            d0, #11.00000000
    // 0x1d2e3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d2e3c: stur            d0, [x0, #0x17]
    // 0x1d2e40: d0 = 21.000000
    //     0x1d2e40: fmov            d0, #21.00000000
    // 0x1d2e44: StoreField: r0->field_1f = d0
    //     0x1d2e44: stur            d0, [x0, #0x1f]
    // 0x1d2e48: r1 = Function '<anonymous closure>': static.
    //     0x1d2e48: ldr             x1, [PP, #0x6c20]  ; [pp+0x6c20] Function: [dart:ffi] Array::_variableLength (0x199c0)
    // 0x1d2e4c: r2 = Null
    //     0x1d2e4c: mov             x2, NULL
    // 0x1d2e50: r0 = AllocateClosure()
    //     0x1d2e50: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2e54: r1 = Function '<anonymous closure>': static.
    //     0x1d2e54: ldr             x1, [PP, #0x6c28]  ; [pp+0x6c28] AnonymousClosure: static (0x1d2eec), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0x1d2e08)
    // 0x1d2e58: r2 = Null
    //     0x1d2e58: mov             x2, NULL
    // 0x1d2e5c: stur            x0, [fp, #-0x10]
    // 0x1d2e60: r0 = AllocateClosure()
    //     0x1d2e60: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2e64: r1 = Function '<anonymous closure>': static.
    //     0x1d2e64: ldr             x1, [PP, #0x6c30]  ; [pp+0x6c30] AnonymousClosure: static (0x1d2ea8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0x1d2e08)
    // 0x1d2e68: r2 = Null
    //     0x1d2e68: mov             x2, NULL
    // 0x1d2e6c: stur            x0, [fp, #-0x18]
    // 0x1d2e70: r0 = AllocateClosure()
    //     0x1d2e70: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d2e74: ldur            x16, [fp, #-8]
    // 0x1d2e78: stp             x16, x0, [SP]
    // 0x1d2e7c: ldur            x3, [fp, #-0x10]
    // 0x1d2e80: ldur            x5, [fp, #-0x18]
    // 0x1d2e84: r1 = Null
    //     0x1d2e84: mov             x1, NULL
    // 0x1d2e88: r2 = "on_primary_container"
    //     0x1d2e88: ldr             x2, [PP, #0x6c38]  ; [pp+0x6c38] "on_primary_container"
    // 0x1d2e8c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d2e8c: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d2e90: r0 = DynamicColor.fromPalette()
    //     0x1d2e90: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d2e94: LeaveFrame
    //     0x1d2e94: mov             SP, fp
    //     0x1d2e98: ldp             fp, lr, [SP], #0x10
    // 0x1d2e9c: ret
    //     0x1d2e9c: ret             
    // 0x1d2ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2ea4: b               #0x1d2e20
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d2ea8, size: 0x44
    // 0x1d2ea8: EnterFrame
    //     0x1d2ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2eac: mov             fp, SP
    // 0x1d2eb0: CheckStackOverflow
    //     0x1d2eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2eb4: cmp             SP, x16
    //     0x1d2eb8: b.ls            #0x1d2ee4
    // 0x1d2ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d2ec0: ldr             x0, [x0, #0x45f8]
    // 0x1d2ec4: r16 = Sentinel
    //     0x1d2ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d2ec8: cmp             x0, x16
    // 0x1d2ecc: b.ne            #0x1d2ed8
    // 0x1d2ed0: r2 = primaryContainer
    //     0x1d2ed0: ldr             x2, [PP, #0x5870]  ; [pp+0x5870] Field <MaterialDynamicColors.primaryContainer>: static late (offset: 0x45f8)
    // 0x1d2ed4: r0 = InitLateStaticField()
    //     0x1d2ed4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d2ed8: LeaveFrame
    //     0x1d2ed8: mov             SP, fp
    //     0x1d2edc: ldp             fp, lr, [SP], #0x10
    // 0x1d2ee0: ret
    //     0x1d2ee0: ret             
    // 0x1d2ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2ee8: b               #0x1d2ebc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d2eec, size: 0x198
    // 0x1d2eec: EnterFrame
    //     0x1d2eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2ef0: mov             fp, SP
    // 0x1d2ef4: AllocStack(0x10)
    //     0x1d2ef4: sub             SP, SP, #0x10
    // 0x1d2ef8: CheckStackOverflow
    //     0x1d2ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2efc: cmp             SP, x16
    //     0x1d2f00: b.ls            #0x1d304c
    // 0x1d2f04: ldr             x0, [fp, #0x10]
    // 0x1d2f08: LoadField: r1 = r0->field_f
    //     0x1d2f08: ldur            x1, [x0, #0xf]
    // 0x1d2f0c: r16 = Instance_Variant
    //     0x1d2f0c: ldr             x16, [PP, #0x69b0]  ; [pp+0x69b0] Obj!Variant@1450be61
    // 0x1d2f10: cmp             x1, x16
    // 0x1d2f14: b.eq            #0x1d2f24
    // 0x1d2f18: r16 = Instance_Variant
    //     0x1d2f18: ldr             x16, [PP, #0x69b8]  ; [pp+0x69b8] Obj!Variant@1450be31
    // 0x1d2f1c: cmp             x1, x16
    // 0x1d2f20: b.ne            #0x1d2fa0
    // 0x1d2f24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d2f28: ldr             x0, [x0, #0x45f8]
    // 0x1d2f2c: r16 = Sentinel
    //     0x1d2f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d2f30: cmp             x0, x16
    // 0x1d2f34: b.ne            #0x1d2f40
    // 0x1d2f38: r2 = primaryContainer
    //     0x1d2f38: ldr             x2, [PP, #0x5870]  ; [pp+0x5870] Field <MaterialDynamicColors.primaryContainer>: static late (offset: 0x45f8)
    // 0x1d2f3c: r0 = InitLateStaticField()
    //     0x1d2f3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d2f40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d2f40: ldur            x1, [x0, #0x17]
    // 0x1d2f44: ldr             x16, [fp, #0x10]
    // 0x1d2f48: stp             x16, x1, [SP]
    // 0x1d2f4c: mov             x0, x1
    // 0x1d2f50: ClosureCall
    //     0x1d2f50: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d2f54: ldur            x2, [x0, #0x37]
    //     0x1d2f58: blr             x2
    // 0x1d2f5c: LoadField: d0 = r0->field_7
    //     0x1d2f5c: ldur            d0, [x0, #7]
    // 0x1d2f60: d1 = 4.500000
    //     0x1d2f60: fmov            d1, #4.50000000
    // 0x1d2f64: r0 = foregroundTone()
    //     0x1d2f64: bl              #0x1ce970  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x1d2f68: r0 = inline_Allocate_Double()
    //     0x1d2f68: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1d2f6c: add             x0, x0, #0x10
    //     0x1d2f70: cmp             x2, x0
    //     0x1d2f74: b.ls            #0x1d3054
    //     0x1d2f78: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d2f7c: sub             x0, x0, #0xf
    //     0x1d2f80: movz            x2, #0xe15c
    //     0x1d2f84: movk            x2, #0x3, lsl #16
    //     0x1d2f88: stur            x2, [x0, #-1]
    // 0x1d2f8c: dmb             ish
    // 0x1d2f90: StoreField: r0->field_7 = d0
    //     0x1d2f90: stur            d0, [x0, #7]
    // 0x1d2f94: LeaveFrame
    //     0x1d2f94: mov             SP, fp
    //     0x1d2f98: ldp             fp, lr, [SP], #0x10
    // 0x1d2f9c: ret
    //     0x1d2f9c: ret             
    // 0x1d2fa0: r16 = Instance_Variant
    //     0x1d2fa0: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d2fa4: cmp             x1, x16
    // 0x1d2fa8: b.ne            #0x1d2ffc
    // 0x1d2fac: ldr             x1, [fp, #0x10]
    // 0x1d2fb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d2fb0: ldur            x2, [x1, #0x17]
    // 0x1d2fb4: tbnz            w2, #4, #0x1d2fc0
    // 0x1d2fb8: d0 = 0.000000
    //     0x1d2fb8: eor             v0.16b, v0.16b, v0.16b
    // 0x1d2fbc: b               #0x1d2fc4
    // 0x1d2fc0: d0 = 100.000000
    //     0x1d2fc0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1d2fc4: r0 = inline_Allocate_Double()
    //     0x1d2fc4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1d2fc8: add             x0, x0, #0x10
    //     0x1d2fcc: cmp             x2, x0
    //     0x1d2fd0: b.ls            #0x1d3064
    //     0x1d2fd4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d2fd8: sub             x0, x0, #0xf
    //     0x1d2fdc: movz            x2, #0xe15c
    //     0x1d2fe0: movk            x2, #0x3, lsl #16
    //     0x1d2fe4: stur            x2, [x0, #-1]
    // 0x1d2fe8: dmb             ish
    // 0x1d2fec: StoreField: r0->field_7 = d0
    //     0x1d2fec: stur            d0, [x0, #7]
    // 0x1d2ff0: LeaveFrame
    //     0x1d2ff0: mov             SP, fp
    //     0x1d2ff4: ldp             fp, lr, [SP], #0x10
    // 0x1d2ff8: ret
    //     0x1d2ff8: ret             
    // 0x1d2ffc: ldr             x1, [fp, #0x10]
    // 0x1d3000: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d3000: ldur            x2, [x1, #0x17]
    // 0x1d3004: tbnz            w2, #4, #0x1d3010
    // 0x1d3008: d0 = 90.000000
    //     0x1d3008: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d300c: b               #0x1d3014
    // 0x1d3010: d0 = 10.000000
    //     0x1d3010: fmov            d0, #10.00000000
    // 0x1d3014: r0 = inline_Allocate_Double()
    //     0x1d3014: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d3018: add             x0, x0, #0x10
    //     0x1d301c: cmp             x1, x0
    //     0x1d3020: b.ls            #0x1d3074
    //     0x1d3024: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d3028: sub             x0, x0, #0xf
    //     0x1d302c: movz            x1, #0xe15c
    //     0x1d3030: movk            x1, #0x3, lsl #16
    //     0x1d3034: stur            x1, [x0, #-1]
    // 0x1d3038: dmb             ish
    // 0x1d303c: StoreField: r0->field_7 = d0
    //     0x1d303c: stur            d0, [x0, #7]
    // 0x1d3040: LeaveFrame
    //     0x1d3040: mov             SP, fp
    //     0x1d3044: ldp             fp, lr, [SP], #0x10
    // 0x1d3048: ret
    //     0x1d3048: ret             
    // 0x1d304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d304c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3050: b               #0x1d2f04
    // 0x1d3054: SaveReg d0
    //     0x1d3054: str             q0, [SP, #-0x10]!
    // 0x1d3058: r0 = AllocateDouble()
    //     0x1d3058: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d305c: RestoreReg d0
    //     0x1d305c: ldr             q0, [SP], #0x10
    // 0x1d3060: b               #0x1d2f90
    // 0x1d3064: SaveReg d0
    //     0x1d3064: str             q0, [SP, #-0x10]!
    // 0x1d3068: r0 = AllocateDouble()
    //     0x1d3068: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d306c: RestoreReg d0
    //     0x1d306c: ldr             q0, [SP], #0x10
    // 0x1d3070: b               #0x1d2fec
    // 0x1d3074: SaveReg d0
    //     0x1d3074: str             q0, [SP, #-0x10]!
    // 0x1d3078: r0 = AllocateDouble()
    //     0x1d3078: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d307c: RestoreReg d0
    //     0x1d307c: ldr             q0, [SP], #0x10
    // 0x1d3080: b               #0x1d303c
  }
  static DynamicColor primaryContainer() {
    // ** addr: 0x1d3084, size: 0xb8
    // 0x1d3084: EnterFrame
    //     0x1d3084: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3088: mov             fp, SP
    // 0x1d308c: AllocStack(0x40)
    //     0x1d308c: sub             SP, SP, #0x40
    // 0x1d3090: CheckStackOverflow
    //     0x1d3090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3094: cmp             SP, x16
    //     0x1d3098: b.ls            #0x1d3134
    // 0x1d309c: r0 = ContrastCurve()
    //     0x1d309c: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d30a0: d0 = 1.000000
    //     0x1d30a0: fmov            d0, #1.00000000
    // 0x1d30a4: stur            x0, [fp, #-8]
    // 0x1d30a8: StoreField: r0->field_7 = d0
    //     0x1d30a8: stur            d0, [x0, #7]
    // 0x1d30ac: StoreField: r0->field_f = d0
    //     0x1d30ac: stur            d0, [x0, #0xf]
    // 0x1d30b0: d0 = 3.000000
    //     0x1d30b0: fmov            d0, #3.00000000
    // 0x1d30b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d30b4: stur            d0, [x0, #0x17]
    // 0x1d30b8: d0 = 4.500000
    //     0x1d30b8: fmov            d0, #4.50000000
    // 0x1d30bc: StoreField: r0->field_1f = d0
    //     0x1d30bc: stur            d0, [x0, #0x1f]
    // 0x1d30c0: r1 = Function '<anonymous closure>': static.
    //     0x1d30c0: ldr             x1, [PP, #0x6c40]  ; [pp+0x6c40] Function: [dart:ffi] Array::_variableLength (0x199c0)
    // 0x1d30c4: r2 = Null
    //     0x1d30c4: mov             x2, NULL
    // 0x1d30c8: r0 = AllocateClosure()
    //     0x1d30c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d30cc: r1 = Function '<anonymous closure>': static.
    //     0x1d30cc: ldr             x1, [PP, #0x6c48]  ; [pp+0x6c48] AnonymousClosure: static (0x1d31d4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer (0x1d3084)
    // 0x1d30d0: r2 = Null
    //     0x1d30d0: mov             x2, NULL
    // 0x1d30d4: stur            x0, [fp, #-0x10]
    // 0x1d30d8: r0 = AllocateClosure()
    //     0x1d30d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d30dc: r1 = Function '<anonymous closure>': static.
    //     0x1d30dc: ldr             x1, [PP, #0x6c50]  ; [pp+0x6c50] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d30e0: r2 = Null
    //     0x1d30e0: mov             x2, NULL
    // 0x1d30e4: stur            x0, [fp, #-0x18]
    // 0x1d30e8: r0 = AllocateClosure()
    //     0x1d30e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d30ec: r1 = Function '<anonymous closure>': static.
    //     0x1d30ec: ldr             x1, [PP, #0x6c58]  ; [pp+0x6c58] AnonymousClosure: static (0x1d313c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer (0x1d3084)
    // 0x1d30f0: r2 = Null
    //     0x1d30f0: mov             x2, NULL
    // 0x1d30f4: stur            x0, [fp, #-0x20]
    // 0x1d30f8: r0 = AllocateClosure()
    //     0x1d30f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d30fc: r16 = true
    //     0x1d30fc: add             x16, NULL, #0x20  ; true
    // 0x1d3100: ldur            lr, [fp, #-0x20]
    // 0x1d3104: stp             lr, x16, [SP, #0x10]
    // 0x1d3108: ldur            x16, [fp, #-8]
    // 0x1d310c: stp             x0, x16, [SP]
    // 0x1d3110: ldur            x3, [fp, #-0x10]
    // 0x1d3114: ldur            x5, [fp, #-0x18]
    // 0x1d3118: r1 = Null
    //     0x1d3118: mov             x1, NULL
    // 0x1d311c: r2 = "primary_container"
    //     0x1d311c: ldr             x2, [PP, #0x6c60]  ; [pp+0x6c60] "primary_container"
    // 0x1d3120: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d3120: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d3124: r0 = DynamicColor.fromPalette()
    //     0x1d3124: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d3128: LeaveFrame
    //     0x1d3128: mov             SP, fp
    //     0x1d312c: ldp             fp, lr, [SP], #0x10
    // 0x1d3130: ret
    //     0x1d3130: ret             
    // 0x1d3134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3138: b               #0x1d309c
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d313c, size: 0x98
    // 0x1d313c: EnterFrame
    //     0x1d313c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3140: mov             fp, SP
    // 0x1d3144: AllocStack(0x10)
    //     0x1d3144: sub             SP, SP, #0x10
    // 0x1d3148: CheckStackOverflow
    //     0x1d3148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d314c: cmp             SP, x16
    //     0x1d3150: b.ls            #0x1d31cc
    // 0x1d3154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d3158: ldr             x0, [x0, #0x45f8]
    // 0x1d315c: r16 = Sentinel
    //     0x1d315c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d3160: cmp             x0, x16
    // 0x1d3164: b.ne            #0x1d3170
    // 0x1d3168: r2 = primaryContainer
    //     0x1d3168: ldr             x2, [PP, #0x5870]  ; [pp+0x5870] Field <MaterialDynamicColors.primaryContainer>: static late (offset: 0x45f8)
    // 0x1d316c: r0 = InitLateStaticField()
    //     0x1d316c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d3170: stur            x0, [fp, #-8]
    // 0x1d3174: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d3178: ldr             x0, [x0, #0x45e8]
    // 0x1d317c: r16 = Sentinel
    //     0x1d317c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d3180: cmp             x0, x16
    // 0x1d3184: b.ne            #0x1d3190
    // 0x1d3188: r2 = primary
    //     0x1d3188: ldr             x2, [PP, #0x5860]  ; [pp+0x5860] Field <MaterialDynamicColors.primary>: static late (offset: 0x45e8)
    // 0x1d318c: r0 = InitLateStaticField()
    //     0x1d318c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d3190: stur            x0, [fp, #-0x10]
    // 0x1d3194: r0 = ToneDeltaPair()
    //     0x1d3194: bl              #0x1d07c8  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x30)
    // 0x1d3198: ldur            x1, [fp, #-8]
    // 0x1d319c: StoreField: r0->field_7 = r1
    //     0x1d319c: stur            x1, [x0, #7]
    // 0x1d31a0: ldur            x1, [fp, #-0x10]
    // 0x1d31a4: StoreField: r0->field_f = r1
    //     0x1d31a4: stur            x1, [x0, #0xf]
    // 0x1d31a8: d0 = 10.000000
    //     0x1d31a8: fmov            d0, #10.00000000
    // 0x1d31ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d31ac: stur            d0, [x0, #0x17]
    // 0x1d31b0: r1 = Instance_TonePolarity
    //     0x1d31b0: ldr             x1, [PP, #0x6558]  ; [pp+0x6558] Obj!TonePolarity@1450bed1
    // 0x1d31b4: StoreField: r0->field_1f = r1
    //     0x1d31b4: stur            x1, [x0, #0x1f]
    // 0x1d31b8: r1 = false
    //     0x1d31b8: add             x1, NULL, #0x30  ; false
    // 0x1d31bc: StoreField: r0->field_27 = r1
    //     0x1d31bc: stur            x1, [x0, #0x27]
    // 0x1d31c0: LeaveFrame
    //     0x1d31c0: mov             SP, fp
    //     0x1d31c4: ldp             fp, lr, [SP], #0x10
    // 0x1d31c8: ret
    //     0x1d31c8: ret             
    // 0x1d31cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d31cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d31d0: b               #0x1d3154
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d31d4, size: 0x114
    // 0x1d31d4: EnterFrame
    //     0x1d31d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d31d8: mov             fp, SP
    // 0x1d31dc: ldr             x1, [fp, #0x10]
    // 0x1d31e0: LoadField: r2 = r1->field_f
    //     0x1d31e0: ldur            x2, [x1, #0xf]
    // 0x1d31e4: r16 = Instance_Variant
    //     0x1d31e4: ldr             x16, [PP, #0x69b0]  ; [pp+0x69b0] Obj!Variant@1450be61
    // 0x1d31e8: cmp             x2, x16
    // 0x1d31ec: b.eq            #0x1d31fc
    // 0x1d31f0: r16 = Instance_Variant
    //     0x1d31f0: ldr             x16, [PP, #0x69b8]  ; [pp+0x69b8] Obj!Variant@1450be31
    // 0x1d31f4: cmp             x2, x16
    // 0x1d31f8: b.ne            #0x1d321c
    // 0x1d31fc: LoadField: r3 = r1->field_7
    //     0x1d31fc: ldur            x3, [x1, #7]
    // 0x1d3200: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1d3200: ldur            x0, [x3, #0x17]
    // 0x1d3204: r16 = Sentinel
    //     0x1d3204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d3208: cmp             x0, x16
    // 0x1d320c: b.eq            #0x1d32c0
    // 0x1d3210: LeaveFrame
    //     0x1d3210: mov             SP, fp
    //     0x1d3214: ldp             fp, lr, [SP], #0x10
    // 0x1d3218: ret
    //     0x1d3218: ret             
    // 0x1d321c: r16 = Instance_Variant
    //     0x1d321c: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d3220: cmp             x2, x16
    // 0x1d3224: b.ne            #0x1d3274
    // 0x1d3228: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d3228: ldur            x2, [x1, #0x17]
    // 0x1d322c: tbnz            w2, #4, #0x1d3238
    // 0x1d3230: d0 = 85.000000
    //     0x1d3230: ldr             d0, [PP, #0x6758]  ; [pp+0x6758] IMM: double(85) from 0x4055400000000000
    // 0x1d3234: b               #0x1d323c
    // 0x1d3238: d0 = 25.000000
    //     0x1d3238: fmov            d0, #25.00000000
    // 0x1d323c: r0 = inline_Allocate_Double()
    //     0x1d323c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1d3240: add             x0, x0, #0x10
    //     0x1d3244: cmp             x2, x0
    //     0x1d3248: b.ls            #0x1d32c8
    //     0x1d324c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d3250: sub             x0, x0, #0xf
    //     0x1d3254: movz            x2, #0xe15c
    //     0x1d3258: movk            x2, #0x3, lsl #16
    //     0x1d325c: stur            x2, [x0, #-1]
    // 0x1d3260: dmb             ish
    // 0x1d3264: StoreField: r0->field_7 = d0
    //     0x1d3264: stur            d0, [x0, #7]
    // 0x1d3268: LeaveFrame
    //     0x1d3268: mov             SP, fp
    //     0x1d326c: ldp             fp, lr, [SP], #0x10
    // 0x1d3270: ret
    //     0x1d3270: ret             
    // 0x1d3274: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d3274: ldur            x2, [x1, #0x17]
    // 0x1d3278: tbnz            w2, #4, #0x1d3284
    // 0x1d327c: d0 = 30.000000
    //     0x1d327c: fmov            d0, #30.00000000
    // 0x1d3280: b               #0x1d3288
    // 0x1d3284: d0 = 90.000000
    //     0x1d3284: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x1d3288: r0 = inline_Allocate_Double()
    //     0x1d3288: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d328c: add             x0, x0, #0x10
    //     0x1d3290: cmp             x1, x0
    //     0x1d3294: b.ls            #0x1d32d8
    //     0x1d3298: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d329c: sub             x0, x0, #0xf
    //     0x1d32a0: movz            x1, #0xe15c
    //     0x1d32a4: movk            x1, #0x3, lsl #16
    //     0x1d32a8: stur            x1, [x0, #-1]
    // 0x1d32ac: dmb             ish
    // 0x1d32b0: StoreField: r0->field_7 = d0
    //     0x1d32b0: stur            d0, [x0, #7]
    // 0x1d32b4: LeaveFrame
    //     0x1d32b4: mov             SP, fp
    //     0x1d32b8: ldp             fp, lr, [SP], #0x10
    // 0x1d32bc: ret
    //     0x1d32bc: ret             
    // 0x1d32c0: r9 = _tone
    //     0x1d32c0: ldr             x9, [PP, #0x69e8]  ; [pp+0x69e8] Field <Hct._tone@6001004467>: late (offset: 0x18)
    // 0x1d32c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d32c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d32c8: SaveReg d0
    //     0x1d32c8: str             q0, [SP, #-0x10]!
    // 0x1d32cc: r0 = AllocateDouble()
    //     0x1d32cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d32d0: RestoreReg d0
    //     0x1d32d0: ldr             q0, [SP], #0x10
    // 0x1d32d4: b               #0x1d3264
    // 0x1d32d8: SaveReg d0
    //     0x1d32d8: str             q0, [SP, #-0x10]!
    // 0x1d32dc: r0 = AllocateDouble()
    //     0x1d32dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d32e0: RestoreReg d0
    //     0x1d32e0: ldr             q0, [SP], #0x10
    // 0x1d32e4: b               #0x1d32b0
  }
  static DynamicColor onPrimary() {
    // ** addr: 0x1d32e8, size: 0xa0
    // 0x1d32e8: EnterFrame
    //     0x1d32e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d32ec: mov             fp, SP
    // 0x1d32f0: AllocStack(0x28)
    //     0x1d32f0: sub             SP, SP, #0x28
    // 0x1d32f4: CheckStackOverflow
    //     0x1d32f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d32f8: cmp             SP, x16
    //     0x1d32fc: b.ls            #0x1d3380
    // 0x1d3300: r0 = ContrastCurve()
    //     0x1d3300: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d3304: d0 = 4.500000
    //     0x1d3304: fmov            d0, #4.50000000
    // 0x1d3308: stur            x0, [fp, #-8]
    // 0x1d330c: StoreField: r0->field_7 = d0
    //     0x1d330c: stur            d0, [x0, #7]
    // 0x1d3310: d0 = 7.000000
    //     0x1d3310: fmov            d0, #7.00000000
    // 0x1d3314: StoreField: r0->field_f = d0
    //     0x1d3314: stur            d0, [x0, #0xf]
    // 0x1d3318: d0 = 11.000000
    //     0x1d3318: fmov            d0, #11.00000000
    // 0x1d331c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d331c: stur            d0, [x0, #0x17]
    // 0x1d3320: d0 = 21.000000
    //     0x1d3320: fmov            d0, #21.00000000
    // 0x1d3324: StoreField: r0->field_1f = d0
    //     0x1d3324: stur            d0, [x0, #0x1f]
    // 0x1d3328: r1 = Function '<anonymous closure>': static.
    //     0x1d3328: ldr             x1, [PP, #0x6c68]  ; [pp+0x6c68] Function: [dart:ffi] Array::_variableLength (0x199c0)
    // 0x1d332c: r2 = Null
    //     0x1d332c: mov             x2, NULL
    // 0x1d3330: r0 = AllocateClosure()
    //     0x1d3330: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3334: r1 = Function '<anonymous closure>': static.
    //     0x1d3334: ldr             x1, [PP, #0x6c70]  ; [pp+0x6c70] AnonymousClosure: static (0x1d1908), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x1d1824)
    // 0x1d3338: r2 = Null
    //     0x1d3338: mov             x2, NULL
    // 0x1d333c: stur            x0, [fp, #-0x10]
    // 0x1d3340: r0 = AllocateClosure()
    //     0x1d3340: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3344: r1 = Function '<anonymous closure>': static.
    //     0x1d3344: ldr             x1, [PP, #0x6c78]  ; [pp+0x6c78] AnonymousClosure: static (0x1d3388), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimary (0x1d32e8)
    // 0x1d3348: r2 = Null
    //     0x1d3348: mov             x2, NULL
    // 0x1d334c: stur            x0, [fp, #-0x18]
    // 0x1d3350: r0 = AllocateClosure()
    //     0x1d3350: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3354: ldur            x16, [fp, #-8]
    // 0x1d3358: stp             x16, x0, [SP]
    // 0x1d335c: ldur            x3, [fp, #-0x10]
    // 0x1d3360: ldur            x5, [fp, #-0x18]
    // 0x1d3364: r1 = Null
    //     0x1d3364: mov             x1, NULL
    // 0x1d3368: r2 = "on_primary"
    //     0x1d3368: ldr             x2, [PP, #0x6c80]  ; [pp+0x6c80] "on_primary"
    // 0x1d336c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x1d336c: ldr             x4, [PP, #0x6630]  ; [pp+0x6630] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    // 0x1d3370: r0 = DynamicColor.fromPalette()
    //     0x1d3370: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d3374: LeaveFrame
    //     0x1d3374: mov             SP, fp
    //     0x1d3378: ldp             fp, lr, [SP], #0x10
    // 0x1d337c: ret
    //     0x1d337c: ret             
    // 0x1d3380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3384: b               #0x1d3300
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d3388, size: 0x44
    // 0x1d3388: EnterFrame
    //     0x1d3388: stp             fp, lr, [SP, #-0x10]!
    //     0x1d338c: mov             fp, SP
    // 0x1d3390: CheckStackOverflow
    //     0x1d3390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3394: cmp             SP, x16
    //     0x1d3398: b.ls            #0x1d33c4
    // 0x1d339c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d33a0: ldr             x0, [x0, #0x45e8]
    // 0x1d33a4: r16 = Sentinel
    //     0x1d33a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d33a8: cmp             x0, x16
    // 0x1d33ac: b.ne            #0x1d33b8
    // 0x1d33b0: r2 = primary
    //     0x1d33b0: ldr             x2, [PP, #0x5860]  ; [pp+0x5860] Field <MaterialDynamicColors.primary>: static late (offset: 0x45e8)
    // 0x1d33b4: r0 = InitLateStaticField()
    //     0x1d33b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1d33b8: LeaveFrame
    //     0x1d33b8: mov             SP, fp
    //     0x1d33bc: ldp             fp, lr, [SP], #0x10
    // 0x1d33c0: ret
    //     0x1d33c0: ret             
    // 0x1d33c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d33c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d33c8: b               #0x1d339c
  }
  static DynamicColor primary() {
    // ** addr: 0x1d33cc, size: 0xb8
    // 0x1d33cc: EnterFrame
    //     0x1d33cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d33d0: mov             fp, SP
    // 0x1d33d4: AllocStack(0x40)
    //     0x1d33d4: sub             SP, SP, #0x40
    // 0x1d33d8: CheckStackOverflow
    //     0x1d33d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d33dc: cmp             SP, x16
    //     0x1d33e0: b.ls            #0x1d347c
    // 0x1d33e4: r0 = ContrastCurve()
    //     0x1d33e4: bl              #0x1a020  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x1d33e8: d0 = 3.000000
    //     0x1d33e8: fmov            d0, #3.00000000
    // 0x1d33ec: stur            x0, [fp, #-8]
    // 0x1d33f0: StoreField: r0->field_7 = d0
    //     0x1d33f0: stur            d0, [x0, #7]
    // 0x1d33f4: d0 = 4.500000
    //     0x1d33f4: fmov            d0, #4.50000000
    // 0x1d33f8: StoreField: r0->field_f = d0
    //     0x1d33f8: stur            d0, [x0, #0xf]
    // 0x1d33fc: d0 = 7.000000
    //     0x1d33fc: fmov            d0, #7.00000000
    // 0x1d3400: ArrayStore: r0[0] = d0  ; List_8
    //     0x1d3400: stur            d0, [x0, #0x17]
    // 0x1d3404: StoreField: r0->field_1f = d0
    //     0x1d3404: stur            d0, [x0, #0x1f]
    // 0x1d3408: r1 = Function '<anonymous closure>': static.
    //     0x1d3408: ldr             x1, [PP, #0x6c88]  ; [pp+0x6c88] Function: [dart:ffi] Array::_variableLength (0x199c0)
    // 0x1d340c: r2 = Null
    //     0x1d340c: mov             x2, NULL
    // 0x1d3410: r0 = AllocateClosure()
    //     0x1d3410: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3414: r1 = Function '<anonymous closure>': static.
    //     0x1d3414: ldr             x1, [PP, #0x6c90]  ; [pp+0x6c90] AnonymousClosure: static (0x1d3484), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x1d33cc)
    // 0x1d3418: r2 = Null
    //     0x1d3418: mov             x2, NULL
    // 0x1d341c: stur            x0, [fp, #-0x10]
    // 0x1d3420: r0 = AllocateClosure()
    //     0x1d3420: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3424: r1 = Function '<anonymous closure>': static.
    //     0x1d3424: ldr             x1, [PP, #0x6c98]  ; [pp+0x6c98] AnonymousClosure: static (0x1cf9b0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x1cf910)
    // 0x1d3428: r2 = Null
    //     0x1d3428: mov             x2, NULL
    // 0x1d342c: stur            x0, [fp, #-0x18]
    // 0x1d3430: r0 = AllocateClosure()
    //     0x1d3430: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3434: r1 = Function '<anonymous closure>': static.
    //     0x1d3434: ldr             x1, [PP, #0x6ca0]  ; [pp+0x6ca0] AnonymousClosure: static (0x1d313c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer (0x1d3084)
    // 0x1d3438: r2 = Null
    //     0x1d3438: mov             x2, NULL
    // 0x1d343c: stur            x0, [fp, #-0x20]
    // 0x1d3440: r0 = AllocateClosure()
    //     0x1d3440: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3444: r16 = true
    //     0x1d3444: add             x16, NULL, #0x20  ; true
    // 0x1d3448: ldur            lr, [fp, #-0x20]
    // 0x1d344c: stp             lr, x16, [SP, #0x10]
    // 0x1d3450: ldur            x16, [fp, #-8]
    // 0x1d3454: stp             x0, x16, [SP]
    // 0x1d3458: ldur            x3, [fp, #-0x10]
    // 0x1d345c: ldur            x5, [fp, #-0x18]
    // 0x1d3460: r1 = Null
    //     0x1d3460: mov             x1, NULL
    // 0x1d3464: r2 = "primary"
    //     0x1d3464: ldr             x2, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x1d3468: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x1d3468: ldr             x4, [PP, #0x6898]  ; [pp+0x6898] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    // 0x1d346c: r0 = DynamicColor.fromPalette()
    //     0x1d346c: bl              #0x19a68  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x1d3470: LeaveFrame
    //     0x1d3470: mov             SP, fp
    //     0x1d3474: ldp             fp, lr, [SP], #0x10
    // 0x1d3478: ret
    //     0x1d3478: ret             
    // 0x1d347c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d347c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3480: b               #0x1d33e4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x1d3484, size: 0xd4
    // 0x1d3484: EnterFrame
    //     0x1d3484: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3488: mov             fp, SP
    // 0x1d348c: ldr             x1, [fp, #0x10]
    // 0x1d3490: LoadField: r2 = r1->field_f
    //     0x1d3490: ldur            x2, [x1, #0xf]
    // 0x1d3494: r16 = Instance_Variant
    //     0x1d3494: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] Obj!Variant@1450be01
    // 0x1d3498: cmp             x2, x16
    // 0x1d349c: b.ne            #0x1d34ec
    // 0x1d34a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d34a0: ldur            x2, [x1, #0x17]
    // 0x1d34a4: tbnz            w2, #4, #0x1d34b0
    // 0x1d34a8: d0 = 100.000000
    //     0x1d34a8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1d34ac: b               #0x1d34b4
    // 0x1d34b0: d0 = 0.000000
    //     0x1d34b0: eor             v0.16b, v0.16b, v0.16b
    // 0x1d34b4: r0 = inline_Allocate_Double()
    //     0x1d34b4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1d34b8: add             x0, x0, #0x10
    //     0x1d34bc: cmp             x2, x0
    //     0x1d34c0: b.ls            #0x1d3538
    //     0x1d34c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d34c8: sub             x0, x0, #0xf
    //     0x1d34cc: movz            x2, #0xe15c
    //     0x1d34d0: movk            x2, #0x3, lsl #16
    //     0x1d34d4: stur            x2, [x0, #-1]
    // 0x1d34d8: dmb             ish
    // 0x1d34dc: StoreField: r0->field_7 = d0
    //     0x1d34dc: stur            d0, [x0, #7]
    // 0x1d34e0: LeaveFrame
    //     0x1d34e0: mov             SP, fp
    //     0x1d34e4: ldp             fp, lr, [SP], #0x10
    // 0x1d34e8: ret
    //     0x1d34e8: ret             
    // 0x1d34ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d34ec: ldur            x2, [x1, #0x17]
    // 0x1d34f0: tbnz            w2, #4, #0x1d34fc
    // 0x1d34f4: d0 = 80.000000
    //     0x1d34f4: ldr             d0, [PP, #0x66a0]  ; [pp+0x66a0] IMM: double(80) from 0x4054000000000000
    // 0x1d34f8: b               #0x1d3500
    // 0x1d34fc: d0 = 40.000000
    //     0x1d34fc: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x1d3500: r0 = inline_Allocate_Double()
    //     0x1d3500: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d3504: add             x0, x0, #0x10
    //     0x1d3508: cmp             x1, x0
    //     0x1d350c: b.ls            #0x1d3548
    //     0x1d3510: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d3514: sub             x0, x0, #0xf
    //     0x1d3518: movz            x1, #0xe15c
    //     0x1d351c: movk            x1, #0x3, lsl #16
    //     0x1d3520: stur            x1, [x0, #-1]
    // 0x1d3524: dmb             ish
    // 0x1d3528: StoreField: r0->field_7 = d0
    //     0x1d3528: stur            d0, [x0, #7]
    // 0x1d352c: LeaveFrame
    //     0x1d352c: mov             SP, fp
    //     0x1d3530: ldp             fp, lr, [SP], #0x10
    // 0x1d3534: ret
    //     0x1d3534: ret             
    // 0x1d3538: SaveReg d0
    //     0x1d3538: str             q0, [SP, #-0x10]!
    // 0x1d353c: r0 = AllocateDouble()
    //     0x1d353c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d3540: RestoreReg d0
    //     0x1d3540: ldr             q0, [SP], #0x10
    // 0x1d3544: b               #0x1d34dc
    // 0x1d3548: SaveReg d0
    //     0x1d3548: str             q0, [SP, #-0x10]!
    // 0x1d354c: r0 = AllocateDouble()
    //     0x1d354c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d3550: RestoreReg d0
    //     0x1d3550: ldr             q0, [SP], #0x10
    // 0x1d3554: b               #0x1d3528
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xf164e8, size: 0xc
    // 0xf164e8: ldr             x1, [SP]
    // 0xf164ec: LoadField: r0 = r1->field_3f
    //     0xf164ec: ldur            x0, [x1, #0x3f]
    // 0xf164f0: ret
    //     0xf164f0: ret             
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x12d7cdc, size: 0x8
    // 0x12d7cdc: r0 = 0.000000
    //     0x12d7cdc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x12d7ce0: ret
    //     0x12d7ce0: ret             
  }
}
