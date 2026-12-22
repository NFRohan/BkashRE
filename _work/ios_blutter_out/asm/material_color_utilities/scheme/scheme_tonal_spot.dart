// lib: , url: package:material_color_utilities/scheme/scheme_tonal_spot.dart

// class id: 1054960, size: 0x8
class :: {
}

// class id: 1789, size: 0x58, field offset: 0x58
class SchemeTonalSpot extends DynamicScheme {

  _ SchemeTonalSpot(/* No info */) {
    // ** addr: 0x1ced20, size: 0x13c
    // 0x1ced20: EnterFrame
    //     0x1ced20: stp             fp, lr, [SP, #-0x10]!
    //     0x1ced24: mov             fp, SP
    // 0x1ced28: AllocStack(0x58)
    //     0x1ced28: sub             SP, SP, #0x58
    // 0x1ced2c: SetupParameters(SchemeTonalSpot this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1ced2c: stur            x1, [fp, #-0x10]
    //     0x1ced30: stur            x2, [fp, #-0x18]
    //     0x1ced34: stur            x3, [fp, #-0x20]
    // 0x1ced38: CheckStackOverflow
    //     0x1ced38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ced3c: cmp             SP, x16
    //     0x1ced40: b.ls            #0x1cee44
    // 0x1ced44: LoadField: r0 = r3->field_1f
    //     0x1ced44: ldur            x0, [x3, #0x1f]
    // 0x1ced48: r16 = Sentinel
    //     0x1ced48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ced4c: cmp             x0, x16
    // 0x1ced50: b.eq            #0x1cee4c
    // 0x1ced54: stur            x0, [fp, #-8]
    // 0x1ced58: LoadField: r4 = r3->field_7
    //     0x1ced58: ldur            x4, [x3, #7]
    // 0x1ced5c: r16 = Sentinel
    //     0x1ced5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ced60: cmp             x4, x16
    // 0x1ced64: b.eq            #0x1cee54
    // 0x1ced68: LoadField: d0 = r4->field_7
    //     0x1ced68: ldur            d0, [x4, #7]
    // 0x1ced6c: d1 = 36.000000
    //     0x1ced6c: ldr             d1, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0x1ced70: r0 = of()
    //     0x1ced70: bl              #0x1cefc4  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x1ced74: mov             x1, x0
    // 0x1ced78: ldur            x0, [fp, #-0x20]
    // 0x1ced7c: stur            x1, [fp, #-0x28]
    // 0x1ced80: LoadField: r2 = r0->field_7
    //     0x1ced80: ldur            x2, [x0, #7]
    // 0x1ced84: LoadField: d0 = r2->field_7
    //     0x1ced84: ldur            d0, [x2, #7]
    // 0x1ced88: d1 = 16.000000
    //     0x1ced88: fmov            d1, #16.00000000
    // 0x1ced8c: r0 = of()
    //     0x1ced8c: bl              #0x1cefc4  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x1ced90: mov             x1, x0
    // 0x1ced94: ldur            x0, [fp, #-0x20]
    // 0x1ced98: stur            x1, [fp, #-0x30]
    // 0x1ced9c: LoadField: r2 = r0->field_7
    //     0x1ced9c: ldur            x2, [x0, #7]
    // 0x1ceda0: LoadField: d0 = r2->field_7
    //     0x1ceda0: ldur            d0, [x2, #7]
    // 0x1ceda4: d1 = 60.000000
    //     0x1ceda4: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x1ceda8: fadd            d2, d0, d1
    // 0x1cedac: mov             v0.16b, v2.16b
    // 0x1cedb0: r0 = sanitizeDegreesDouble()
    //     0x1cedb0: bl              #0x1cd858  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::sanitizeDegreesDouble
    // 0x1cedb4: d1 = 24.000000
    //     0x1cedb4: fmov            d1, #24.00000000
    // 0x1cedb8: r0 = of()
    //     0x1cedb8: bl              #0x1cefc4  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x1cedbc: mov             x1, x0
    // 0x1cedc0: ldur            x0, [fp, #-0x20]
    // 0x1cedc4: stur            x1, [fp, #-0x38]
    // 0x1cedc8: LoadField: r2 = r0->field_7
    //     0x1cedc8: ldur            x2, [x0, #7]
    // 0x1cedcc: LoadField: d0 = r2->field_7
    //     0x1cedcc: ldur            d0, [x2, #7]
    // 0x1cedd0: d1 = 6.000000
    //     0x1cedd0: fmov            d1, #6.00000000
    // 0x1cedd4: r0 = of()
    //     0x1cedd4: bl              #0x1cefc4  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x1cedd8: mov             x1, x0
    // 0x1ceddc: ldur            x0, [fp, #-0x20]
    // 0x1cede0: stur            x1, [fp, #-0x40]
    // 0x1cede4: LoadField: r2 = r0->field_7
    //     0x1cede4: ldur            x2, [x0, #7]
    // 0x1cede8: LoadField: d0 = r2->field_7
    //     0x1cede8: ldur            d0, [x2, #7]
    // 0x1cedec: d1 = 8.000000
    //     0x1cedec: fmov            d1, #8.00000000
    // 0x1cedf0: r0 = of()
    //     0x1cedf0: bl              #0x1cefc4  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x1cedf4: mov             x1, x0
    // 0x1cedf8: ldur            x0, [fp, #-8]
    // 0x1cedfc: asr             x2, x0, #1
    // 0x1cee00: tbz             w0, #0, #0x1cee08
    // 0x1cee04: LoadField: r2 = r0->field_7
    //     0x1cee04: ldur            x2, [x0, #7]
    // 0x1cee08: ldur            x16, [fp, #-0x38]
    // 0x1cee0c: stp             x16, x2, [SP, #8]
    // 0x1cee10: r16 = Instance_Variant
    //     0x1cee10: ldr             x16, [PP, #0x65a0]  ; [pp+0x65a0] Obj!Variant@1450bdd1
    // 0x1cee14: str             x16, [SP]
    // 0x1cee18: mov             x5, x1
    // 0x1cee1c: ldur            x1, [fp, #-0x10]
    // 0x1cee20: ldur            x2, [fp, #-0x18]
    // 0x1cee24: ldur            x3, [fp, #-0x40]
    // 0x1cee28: ldur            x6, [fp, #-0x28]
    // 0x1cee2c: ldur            x7, [fp, #-0x30]
    // 0x1cee30: r0 = DynamicScheme()
    //     0x1cee30: bl              #0x1cee5c  ; [package:material_color_utilities/dynamiccolor/dynamic_scheme.dart] DynamicScheme::DynamicScheme
    // 0x1cee34: r0 = Null
    //     0x1cee34: mov             x0, NULL
    // 0x1cee38: LeaveFrame
    //     0x1cee38: mov             SP, fp
    //     0x1cee3c: ldp             fp, lr, [SP], #0x10
    // 0x1cee40: ret
    //     0x1cee40: ret             
    // 0x1cee44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cee44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cee48: b               #0x1ced44
    // 0x1cee4c: r9 = _argb
    //     0x1cee4c: ldr             x9, [PP, #0x59e0]  ; [pp+0x59e0] Field <Hct._argb@6001004467>: late (offset: 0x20)
    // 0x1cee50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cee50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1cee54: r9 = _hue
    //     0x1cee54: ldr             x9, [PP, #0x65a8]  ; [pp+0x65a8] Field <Hct._hue@6001004467>: late (offset: 0x8)
    // 0x1cee58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cee58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
