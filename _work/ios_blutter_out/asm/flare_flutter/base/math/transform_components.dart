// lib: , url: package:flare_flutter/base/math/transform_components.dart

// class id: 1052618, size: 0x8
class :: {
}

// class id: 9782, size: 0x10, field offset: 0x8
class TransformComponents extends Object {

  void []=(TransformComponents, int, double) {
    // ** addr: 0x342360, size: 0xdc
    // 0x342360: EnterFrame
    //     0x342360: stp             fp, lr, [SP, #-0x10]!
    //     0x342364: mov             fp, SP
    // 0x342368: ldr             x0, [fp, #0x18]
    // 0x34236c: r2 = Null
    //     0x34236c: mov             x2, NULL
    // 0x342370: r1 = Null
    //     0x342370: mov             x1, NULL
    // 0x342374: tbz             w0, #0, #0x34239c
    // 0x342378: r4 = LoadClassIdInstr(r0)
    //     0x342378: ldur            x4, [x0, #-1]
    //     0x34237c: ubfx            x4, x4, #0xc, #0x14
    // 0x342380: sub             x4, x4, #0x3c
    // 0x342384: cmp             x4, #1
    // 0x342388: b.ls            #0x34239c
    // 0x34238c: r8 = int
    //     0x34238c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x342390: r3 = Null
    //     0x342390: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe180] Null
    //     0x342394: ldr             x3, [x3, #0x180]
    // 0x342398: r0 = int()
    //     0x342398: bl              #0x137819c  ; IsType_int_Stub
    // 0x34239c: ldr             x0, [fp, #0x10]
    // 0x3423a0: r2 = Null
    //     0x3423a0: mov             x2, NULL
    // 0x3423a4: r1 = Null
    //     0x3423a4: mov             x1, NULL
    // 0x3423a8: r4 = 60
    //     0x3423a8: movz            x4, #0x3c
    // 0x3423ac: tbz             w0, #0, #0x3423b8
    // 0x3423b0: r4 = LoadClassIdInstr(r0)
    //     0x3423b0: ldur            x4, [x0, #-1]
    //     0x3423b4: ubfx            x4, x4, #0xc, #0x14
    // 0x3423b8: cmp             x4, #0x3e
    // 0x3423bc: b.eq            #0x3423d0
    // 0x3423c0: r8 = double
    //     0x3423c0: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x3423c4: r3 = Null
    //     0x3423c4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe190] Null
    //     0x3423c8: ldr             x3, [x3, #0x190]
    // 0x3423cc: r0 = double()
    //     0x3423cc: bl              #0x1376d18  ; IsType_double_Stub
    // 0x3423d0: ldr             x2, [fp, #0x20]
    // 0x3423d4: LoadField: r3 = r2->field_7
    //     0x3423d4: ldur            x3, [x2, #7]
    // 0x3423d8: LoadField: r2 = r3->field_f
    //     0x3423d8: ldur            x2, [x3, #0xf]
    // 0x3423dc: ldr             x4, [fp, #0x18]
    // 0x3423e0: asr             x5, x4, #1
    // 0x3423e4: tbz             w4, #0, #0x3423ec
    // 0x3423e8: LoadField: r5 = r4->field_7
    //     0x3423e8: ldur            x5, [x4, #7]
    // 0x3423ec: asr             x0, x2, #1
    // 0x3423f0: mov             x1, x5
    // 0x3423f4: cmp             x1, x0
    // 0x3423f8: b.hs            #0x342420
    // 0x3423fc: ldr             x1, [fp, #0x10]
    // 0x342400: LoadField: d0 = r1->field_7
    //     0x342400: ldur            d0, [x1, #7]
    // 0x342404: fcvt            s1, d0
    // 0x342408: ArrayStore: r3[r5] = d1  ; List_8
    //     0x342408: add             x1, x3, x5, lsl #2
    //     0x34240c: stur            s1, [x1, #0x17]
    // 0x342410: r0 = Null
    //     0x342410: mov             x0, NULL
    // 0x342414: LeaveFrame
    //     0x342414: mov             SP, fp
    //     0x342418: ldp             fp, lr, [SP], #0x10
    // 0x34241c: ret
    //     0x34241c: ret             
    // 0x342420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x342420: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double [](TransformComponents, int) {
    // ** addr: 0x34243c, size: 0xd8
    // 0x34243c: EnterFrame
    //     0x34243c: stp             fp, lr, [SP, #-0x10]!
    //     0x342440: mov             fp, SP
    // 0x342444: ldr             x0, [fp, #0x10]
    // 0x342448: r2 = Null
    //     0x342448: mov             x2, NULL
    // 0x34244c: r1 = Null
    //     0x34244c: mov             x1, NULL
    // 0x342450: tbz             w0, #0, #0x342478
    // 0x342454: r4 = LoadClassIdInstr(r0)
    //     0x342454: ldur            x4, [x0, #-1]
    //     0x342458: ubfx            x4, x4, #0xc, #0x14
    // 0x34245c: sub             x4, x4, #0x3c
    // 0x342460: cmp             x4, #1
    // 0x342464: b.ls            #0x342478
    // 0x342468: r8 = int
    //     0x342468: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x34246c: r3 = Null
    //     0x34246c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75cc0] Null
    //     0x342470: ldr             x3, [x3, #0xcc0]
    // 0x342474: r0 = int()
    //     0x342474: bl              #0x137819c  ; IsType_int_Stub
    // 0x342478: ldr             x2, [fp, #0x18]
    // 0x34247c: LoadField: r3 = r2->field_7
    //     0x34247c: ldur            x3, [x2, #7]
    // 0x342480: LoadField: r2 = r3->field_f
    //     0x342480: ldur            x2, [x3, #0xf]
    // 0x342484: ldr             x4, [fp, #0x10]
    // 0x342488: asr             x5, x4, #1
    // 0x34248c: tbz             w4, #0, #0x342494
    // 0x342490: LoadField: r5 = r4->field_7
    //     0x342490: ldur            x5, [x4, #7]
    // 0x342494: asr             x0, x2, #1
    // 0x342498: mov             x1, x5
    // 0x34249c: cmp             x1, x0
    // 0x3424a0: b.hs            #0x3424e8
    // 0x3424a4: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x3424a4: add             x16, x3, x5, lsl #2
    //     0x3424a8: ldur            s0, [x16, #0x17]
    // 0x3424ac: fcvt            d1, s0
    // 0x3424b0: r0 = inline_Allocate_Double()
    //     0x3424b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3424b4: add             x0, x0, #0x10
    //     0x3424b8: cmp             x1, x0
    //     0x3424bc: b.ls            #0x3424ec
    //     0x3424c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x3424c4: sub             x0, x0, #0xf
    //     0x3424c8: movz            x1, #0xe15c
    //     0x3424cc: movk            x1, #0x3, lsl #16
    //     0x3424d0: stur            x1, [x0, #-1]
    // 0x3424d4: dmb             ish
    // 0x3424d8: StoreField: r0->field_7 = d1
    //     0x3424d8: stur            d1, [x0, #7]
    // 0x3424dc: LeaveFrame
    //     0x3424dc: mov             SP, fp
    //     0x3424e0: ldp             fp, lr, [SP], #0x10
    // 0x3424e4: ret
    //     0x3424e4: ret             
    // 0x3424e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3424e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3424ec: SaveReg d1
    //     0x3424ec: str             q1, [SP, #-0x10]!
    // 0x3424f0: r0 = AllocateDouble()
    //     0x3424f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3424f4: RestoreReg d1
    //     0x3424f4: ldr             q1, [SP], #0x10
    // 0x3424f8: b               #0x3424d8
  }
  get _ scale(/* No info */) {
    // ** addr: 0x114bfdc, size: 0x94
    // 0x114bfdc: EnterFrame
    //     0x114bfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x114bfe0: mov             fp, SP
    // 0x114bfe4: AllocStack(0x18)
    //     0x114bfe4: sub             SP, SP, #0x18
    // 0x114bfe8: CheckStackOverflow
    //     0x114bfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114bfec: cmp             SP, x16
    //     0x114bff0: b.ls            #0x114c060
    // 0x114bff4: LoadField: r2 = r1->field_7
    //     0x114bff4: ldur            x2, [x1, #7]
    // 0x114bff8: LoadField: r0 = r2->field_f
    //     0x114bff8: ldur            x0, [x2, #0xf]
    // 0x114bffc: asr             x3, x0, #1
    // 0x114c000: mov             x0, x3
    // 0x114c004: r1 = 2
    //     0x114c004: movz            x1, #0x2
    // 0x114c008: cmp             x1, x0
    // 0x114c00c: b.hs            #0x114c068
    // 0x114c010: LoadField: d0 = r2->field_1f
    //     0x114c010: ldur            s0, [x2, #0x1f]
    // 0x114c014: fcvt            d1, s0
    // 0x114c018: mov             x0, x3
    // 0x114c01c: stur            d1, [fp, #-0x18]
    // 0x114c020: r1 = 3
    //     0x114c020: movz            x1, #0x3
    // 0x114c024: cmp             x1, x0
    // 0x114c028: b.hs            #0x114c06c
    // 0x114c02c: LoadField: d0 = r2->field_23
    //     0x114c02c: ldur            s0, [x2, #0x23]
    // 0x114c030: fcvt            d2, s0
    // 0x114c034: stur            d2, [fp, #-0x10]
    // 0x114c038: r0 = Vec2D()
    //     0x114c038: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114c03c: mov             x1, x0
    // 0x114c040: ldur            d0, [fp, #-0x18]
    // 0x114c044: ldur            d1, [fp, #-0x10]
    // 0x114c048: stur            x0, [fp, #-8]
    // 0x114c04c: r0 = Vec2D.fromValues()
    //     0x114c04c: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x114c050: ldur            x0, [fp, #-8]
    // 0x114c054: LeaveFrame
    //     0x114c054: mov             SP, fp
    //     0x114c058: ldp             fp, lr, [SP], #0x10
    // 0x114c05c: ret
    //     0x114c05c: ret             
    // 0x114c060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114c064: b               #0x114bff4
    // 0x114c068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114c068: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114c06c: r0 = RangeErrorSharedWithFPURegs()
    //     0x114c06c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
