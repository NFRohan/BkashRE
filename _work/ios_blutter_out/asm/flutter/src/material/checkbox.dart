// lib: , url: package:flutter/src/material/checkbox.dart

// class id: 1052740, size: 0x8
class :: {
}

// class id: 5041, size: 0x60, field offset: 0x50
class _CheckboxDefaultsM3 extends CheckboxThemeData {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75b738, size: 0x148
    // 0x75b738: EnterFrame
    //     0x75b738: stp             fp, lr, [SP, #-0x10]!
    //     0x75b73c: mov             fp, SP
    // 0x75b740: AllocStack(0x8)
    //     0x75b740: sub             SP, SP, #8
    // 0x75b744: ldr             x0, [fp, #0x18]
    // 0x75b748: LoadField: r3 = r0->field_27
    //     0x75b748: ldur            x3, [x0, #0x27]
    // 0x75b74c: stur            x3, [fp, #-8]
    // 0x75b750: CheckStackOverflow
    //     0x75b750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b754: cmp             SP, x16
    //     0x75b758: b.ls            #0x75b878
    // 0x75b75c: ldr             x4, [fp, #0x10]
    // 0x75b760: r0 = LoadClassIdInstr(r4)
    //     0x75b760: ldur            x0, [x4, #-1]
    //     0x75b764: ubfx            x0, x0, #0xc, #0x14
    // 0x75b768: mov             x1, x4
    // 0x75b76c: r2 = Instance_WidgetState
    //     0x75b76c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x75b770: ldr             x2, [x2, #0xa60]
    // 0x75b774: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75b774: add             lr, x0, #0x83b
    //     0x75b778: ldr             lr, [x21, lr, lsl #3]
    //     0x75b77c: blr             lr
    // 0x75b780: tbnz            w0, #4, #0x75b7dc
    // 0x75b784: ldr             x3, [fp, #0x10]
    // 0x75b788: r0 = LoadClassIdInstr(r3)
    //     0x75b788: ldur            x0, [x3, #-1]
    //     0x75b78c: ubfx            x0, x0, #0xc, #0x14
    // 0x75b790: mov             x1, x3
    // 0x75b794: r2 = Instance_WidgetState
    //     0x75b794: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75b798: ldr             x2, [x2, #0x8b0]
    // 0x75b79c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75b79c: add             lr, x0, #0x83b
    //     0x75b7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x75b7a4: blr             lr
    // 0x75b7a8: tbnz            w0, #4, #0x75b7c8
    // 0x75b7ac: ldur            x4, [fp, #-8]
    // 0x75b7b0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x75b7b0: ldur            x0, [x4, #0x17]
    // 0x75b7b4: LoadField: r1 = r0->field_57
    //     0x75b7b4: ldur            x1, [x0, #0x57]
    // 0x75b7b8: LoadField: r0 = r1->field_ef
    //     0x75b7b8: ldur            x0, [x1, #0xef]
    // 0x75b7bc: LeaveFrame
    //     0x75b7bc: mov             SP, fp
    //     0x75b7c0: ldp             fp, lr, [SP], #0x10
    // 0x75b7c4: ret
    //     0x75b7c4: ret             
    // 0x75b7c8: r0 = Instance_Color
    //     0x75b7c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75b7cc: ldr             x0, [x0, #0x8b8]
    // 0x75b7d0: LeaveFrame
    //     0x75b7d0: mov             SP, fp
    //     0x75b7d4: ldp             fp, lr, [SP], #0x10
    // 0x75b7d8: ret
    //     0x75b7d8: ret             
    // 0x75b7dc: ldr             x3, [fp, #0x10]
    // 0x75b7e0: ldur            x4, [fp, #-8]
    // 0x75b7e4: r0 = LoadClassIdInstr(r3)
    //     0x75b7e4: ldur            x0, [x3, #-1]
    //     0x75b7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x75b7ec: mov             x1, x3
    // 0x75b7f0: r2 = Instance_WidgetState
    //     0x75b7f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75b7f4: ldr             x2, [x2, #0x8b0]
    // 0x75b7f8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75b7f8: add             lr, x0, #0x83b
    //     0x75b7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x75b800: blr             lr
    // 0x75b804: tbnz            w0, #4, #0x75b864
    // 0x75b808: ldr             x1, [fp, #0x10]
    // 0x75b80c: r0 = LoadClassIdInstr(r1)
    //     0x75b80c: ldur            x0, [x1, #-1]
    //     0x75b810: ubfx            x0, x0, #0xc, #0x14
    // 0x75b814: r2 = Instance_WidgetState
    //     0x75b814: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] Obj!WidgetState@1450fb11
    //     0x75b818: ldr             x2, [x2, #0xcf8]
    // 0x75b81c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75b81c: add             lr, x0, #0x83b
    //     0x75b820: ldr             lr, [x21, lr, lsl #3]
    //     0x75b824: blr             lr
    // 0x75b828: tbnz            w0, #4, #0x75b848
    // 0x75b82c: ldur            x1, [fp, #-8]
    // 0x75b830: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x75b830: ldur            x2, [x1, #0x17]
    // 0x75b834: LoadField: r3 = r2->field_57
    //     0x75b834: ldur            x3, [x2, #0x57]
    // 0x75b838: LoadField: r0 = r3->field_d7
    //     0x75b838: ldur            x0, [x3, #0xd7]
    // 0x75b83c: LeaveFrame
    //     0x75b83c: mov             SP, fp
    //     0x75b840: ldp             fp, lr, [SP], #0x10
    // 0x75b844: ret
    //     0x75b844: ret             
    // 0x75b848: ldur            x1, [fp, #-8]
    // 0x75b84c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x75b84c: ldur            x2, [x1, #0x17]
    // 0x75b850: LoadField: r1 = r2->field_57
    //     0x75b850: ldur            x1, [x2, #0x57]
    // 0x75b854: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x75b854: ldur            x0, [x1, #0x17]
    // 0x75b858: LeaveFrame
    //     0x75b858: mov             SP, fp
    //     0x75b85c: ldp             fp, lr, [SP], #0x10
    // 0x75b860: ret
    //     0x75b860: ret             
    // 0x75b864: r0 = Instance_Color
    //     0x75b864: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75b868: ldr             x0, [x0, #0x8b8]
    // 0x75b86c: LeaveFrame
    //     0x75b86c: mov             SP, fp
    //     0x75b870: ldp             fp, lr, [SP], #0x10
    // 0x75b874: ret
    //     0x75b874: ret             
    // 0x75b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b87c: b               #0x75b75c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75b9f4, size: 0x470
    // 0x75b9f4: EnterFrame
    //     0x75b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x75b9f8: mov             fp, SP
    // 0x75b9fc: AllocStack(0x8)
    //     0x75b9fc: sub             SP, SP, #8
    // 0x75ba00: ldr             x0, [fp, #0x18]
    // 0x75ba04: LoadField: r3 = r0->field_27
    //     0x75ba04: ldur            x3, [x0, #0x27]
    // 0x75ba08: stur            x3, [fp, #-8]
    // 0x75ba0c: CheckStackOverflow
    //     0x75ba0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ba10: cmp             SP, x16
    //     0x75ba14: b.ls            #0x75be5c
    // 0x75ba18: ldr             x4, [fp, #0x10]
    // 0x75ba1c: r0 = LoadClassIdInstr(r4)
    //     0x75ba1c: ldur            x0, [x4, #-1]
    //     0x75ba20: ubfx            x0, x0, #0xc, #0x14
    // 0x75ba24: mov             x1, x4
    // 0x75ba28: r2 = Instance_WidgetState
    //     0x75ba28: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] Obj!WidgetState@1450fb11
    //     0x75ba2c: ldr             x2, [x2, #0xcf8]
    // 0x75ba30: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75ba30: add             lr, x0, #0x83b
    //     0x75ba34: ldr             lr, [x21, lr, lsl #3]
    //     0x75ba38: blr             lr
    // 0x75ba3c: tbnz            w0, #4, #0x75bb8c
    // 0x75ba40: ldr             x3, [fp, #0x10]
    // 0x75ba44: r0 = LoadClassIdInstr(r3)
    //     0x75ba44: ldur            x0, [x3, #-1]
    //     0x75ba48: ubfx            x0, x0, #0xc, #0x14
    // 0x75ba4c: mov             x1, x3
    // 0x75ba50: r2 = Instance_WidgetState
    //     0x75ba50: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75ba54: ldr             x2, [x2, #0x950]
    // 0x75ba58: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75ba58: add             lr, x0, #0x83b
    //     0x75ba5c: ldr             lr, [x21, lr, lsl #3]
    //     0x75ba60: blr             lr
    // 0x75ba64: tbnz            w0, #4, #0x75baa8
    // 0x75ba68: ldur            x3, [fp, #-8]
    // 0x75ba6c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75ba6c: ldur            x0, [x3, #0x17]
    // 0x75ba70: LoadField: r1 = r0->field_57
    //     0x75ba70: ldur            x1, [x0, #0x57]
    // 0x75ba74: LoadField: r0 = r1->field_cf
    //     0x75ba74: ldur            x0, [x1, #0xcf]
    // 0x75ba78: r1 = LoadClassIdInstr(r0)
    //     0x75ba78: ldur            x1, [x0, #-1]
    //     0x75ba7c: ubfx            x1, x1, #0xc, #0x14
    // 0x75ba80: mov             x16, x0
    // 0x75ba84: mov             x0, x1
    // 0x75ba88: mov             x1, x16
    // 0x75ba8c: d0 = 0.100000
    //     0x75ba8c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x75ba90: mov             lr, x0
    // 0x75ba94: ldr             lr, [x21, lr, lsl #3]
    // 0x75ba98: blr             lr
    // 0x75ba9c: LeaveFrame
    //     0x75ba9c: mov             SP, fp
    //     0x75baa0: ldp             fp, lr, [SP], #0x10
    // 0x75baa4: ret
    //     0x75baa4: ret             
    // 0x75baa8: ldr             x4, [fp, #0x10]
    // 0x75baac: ldur            x3, [fp, #-8]
    // 0x75bab0: r0 = LoadClassIdInstr(r4)
    //     0x75bab0: ldur            x0, [x4, #-1]
    //     0x75bab4: ubfx            x0, x0, #0xc, #0x14
    // 0x75bab8: mov             x1, x4
    // 0x75babc: r2 = Instance_WidgetState
    //     0x75babc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x75bac0: ldr             x2, [x2, #0x958]
    // 0x75bac4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bac4: add             lr, x0, #0x83b
    //     0x75bac8: ldr             lr, [x21, lr, lsl #3]
    //     0x75bacc: blr             lr
    // 0x75bad0: tbnz            w0, #4, #0x75bb18
    // 0x75bad4: ldur            x3, [fp, #-8]
    // 0x75bad8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75bad8: ldur            x0, [x3, #0x17]
    // 0x75badc: LoadField: r1 = r0->field_57
    //     0x75badc: ldur            x1, [x0, #0x57]
    // 0x75bae0: LoadField: r0 = r1->field_cf
    //     0x75bae0: ldur            x0, [x1, #0xcf]
    // 0x75bae4: r1 = LoadClassIdInstr(r0)
    //     0x75bae4: ldur            x1, [x0, #-1]
    //     0x75bae8: ubfx            x1, x1, #0xc, #0x14
    // 0x75baec: mov             x16, x0
    // 0x75baf0: mov             x0, x1
    // 0x75baf4: mov             x1, x16
    // 0x75baf8: d0 = 0.080000
    //     0x75baf8: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x75bafc: ldr             d0, [x17, #0x960]
    // 0x75bb00: mov             lr, x0
    // 0x75bb04: ldr             lr, [x21, lr, lsl #3]
    // 0x75bb08: blr             lr
    // 0x75bb0c: LeaveFrame
    //     0x75bb0c: mov             SP, fp
    //     0x75bb10: ldp             fp, lr, [SP], #0x10
    // 0x75bb14: ret
    //     0x75bb14: ret             
    // 0x75bb18: ldr             x4, [fp, #0x10]
    // 0x75bb1c: ldur            x3, [fp, #-8]
    // 0x75bb20: r0 = LoadClassIdInstr(r4)
    //     0x75bb20: ldur            x0, [x4, #-1]
    //     0x75bb24: ubfx            x0, x0, #0xc, #0x14
    // 0x75bb28: mov             x1, x4
    // 0x75bb2c: r2 = Instance_WidgetState
    //     0x75bb2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x75bb30: ldr             x2, [x2, #0x968]
    // 0x75bb34: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bb34: add             lr, x0, #0x83b
    //     0x75bb38: ldr             lr, [x21, lr, lsl #3]
    //     0x75bb3c: blr             lr
    // 0x75bb40: tbnz            w0, #4, #0x75bb84
    // 0x75bb44: ldur            x3, [fp, #-8]
    // 0x75bb48: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75bb48: ldur            x0, [x3, #0x17]
    // 0x75bb4c: LoadField: r1 = r0->field_57
    //     0x75bb4c: ldur            x1, [x0, #0x57]
    // 0x75bb50: LoadField: r0 = r1->field_cf
    //     0x75bb50: ldur            x0, [x1, #0xcf]
    // 0x75bb54: r1 = LoadClassIdInstr(r0)
    //     0x75bb54: ldur            x1, [x0, #-1]
    //     0x75bb58: ubfx            x1, x1, #0xc, #0x14
    // 0x75bb5c: mov             x16, x0
    // 0x75bb60: mov             x0, x1
    // 0x75bb64: mov             x1, x16
    // 0x75bb68: d0 = 0.100000
    //     0x75bb68: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x75bb6c: mov             lr, x0
    // 0x75bb70: ldr             lr, [x21, lr, lsl #3]
    // 0x75bb74: blr             lr
    // 0x75bb78: LeaveFrame
    //     0x75bb78: mov             SP, fp
    //     0x75bb7c: ldp             fp, lr, [SP], #0x10
    // 0x75bb80: ret
    //     0x75bb80: ret             
    // 0x75bb84: ldur            x3, [fp, #-8]
    // 0x75bb88: b               #0x75bb90
    // 0x75bb8c: ldur            x3, [fp, #-8]
    // 0x75bb90: ldr             x4, [fp, #0x10]
    // 0x75bb94: r0 = LoadClassIdInstr(r4)
    //     0x75bb94: ldur            x0, [x4, #-1]
    //     0x75bb98: ubfx            x0, x0, #0xc, #0x14
    // 0x75bb9c: mov             x1, x4
    // 0x75bba0: r2 = Instance_WidgetState
    //     0x75bba0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75bba4: ldr             x2, [x2, #0x8b0]
    // 0x75bba8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bba8: add             lr, x0, #0x83b
    //     0x75bbac: ldr             lr, [x21, lr, lsl #3]
    //     0x75bbb0: blr             lr
    // 0x75bbb4: tbnz            w0, #4, #0x75bd10
    // 0x75bbb8: ldr             x3, [fp, #0x10]
    // 0x75bbbc: r0 = LoadClassIdInstr(r3)
    //     0x75bbbc: ldur            x0, [x3, #-1]
    //     0x75bbc0: ubfx            x0, x0, #0xc, #0x14
    // 0x75bbc4: mov             x1, x3
    // 0x75bbc8: r2 = Instance_WidgetState
    //     0x75bbc8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75bbcc: ldr             x2, [x2, #0x950]
    // 0x75bbd0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bbd0: add             lr, x0, #0x83b
    //     0x75bbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x75bbd8: blr             lr
    // 0x75bbdc: tbnz            w0, #4, #0x75bc20
    // 0x75bbe0: ldur            x3, [fp, #-8]
    // 0x75bbe4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75bbe4: ldur            x0, [x3, #0x17]
    // 0x75bbe8: LoadField: r1 = r0->field_57
    //     0x75bbe8: ldur            x1, [x0, #0x57]
    // 0x75bbec: LoadField: r0 = r1->field_f7
    //     0x75bbec: ldur            x0, [x1, #0xf7]
    // 0x75bbf0: r1 = LoadClassIdInstr(r0)
    //     0x75bbf0: ldur            x1, [x0, #-1]
    //     0x75bbf4: ubfx            x1, x1, #0xc, #0x14
    // 0x75bbf8: mov             x16, x0
    // 0x75bbfc: mov             x0, x1
    // 0x75bc00: mov             x1, x16
    // 0x75bc04: d0 = 0.100000
    //     0x75bc04: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x75bc08: mov             lr, x0
    // 0x75bc0c: ldr             lr, [x21, lr, lsl #3]
    // 0x75bc10: blr             lr
    // 0x75bc14: LeaveFrame
    //     0x75bc14: mov             SP, fp
    //     0x75bc18: ldp             fp, lr, [SP], #0x10
    // 0x75bc1c: ret
    //     0x75bc1c: ret             
    // 0x75bc20: ldr             x4, [fp, #0x10]
    // 0x75bc24: ldur            x3, [fp, #-8]
    // 0x75bc28: r0 = LoadClassIdInstr(r4)
    //     0x75bc28: ldur            x0, [x4, #-1]
    //     0x75bc2c: ubfx            x0, x0, #0xc, #0x14
    // 0x75bc30: mov             x1, x4
    // 0x75bc34: r2 = Instance_WidgetState
    //     0x75bc34: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x75bc38: ldr             x2, [x2, #0x958]
    // 0x75bc3c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bc3c: add             lr, x0, #0x83b
    //     0x75bc40: ldr             lr, [x21, lr, lsl #3]
    //     0x75bc44: blr             lr
    // 0x75bc48: tbnz            w0, #4, #0x75bc90
    // 0x75bc4c: ldur            x3, [fp, #-8]
    // 0x75bc50: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75bc50: ldur            x0, [x3, #0x17]
    // 0x75bc54: LoadField: r1 = r0->field_57
    //     0x75bc54: ldur            x1, [x0, #0x57]
    // 0x75bc58: LoadField: r0 = r1->field_f
    //     0x75bc58: ldur            x0, [x1, #0xf]
    // 0x75bc5c: r1 = LoadClassIdInstr(r0)
    //     0x75bc5c: ldur            x1, [x0, #-1]
    //     0x75bc60: ubfx            x1, x1, #0xc, #0x14
    // 0x75bc64: mov             x16, x0
    // 0x75bc68: mov             x0, x1
    // 0x75bc6c: mov             x1, x16
    // 0x75bc70: d0 = 0.080000
    //     0x75bc70: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x75bc74: ldr             d0, [x17, #0x960]
    // 0x75bc78: mov             lr, x0
    // 0x75bc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x75bc80: blr             lr
    // 0x75bc84: LeaveFrame
    //     0x75bc84: mov             SP, fp
    //     0x75bc88: ldp             fp, lr, [SP], #0x10
    // 0x75bc8c: ret
    //     0x75bc8c: ret             
    // 0x75bc90: ldr             x4, [fp, #0x10]
    // 0x75bc94: ldur            x3, [fp, #-8]
    // 0x75bc98: r0 = LoadClassIdInstr(r4)
    //     0x75bc98: ldur            x0, [x4, #-1]
    //     0x75bc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x75bca0: mov             x1, x4
    // 0x75bca4: r2 = Instance_WidgetState
    //     0x75bca4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x75bca8: ldr             x2, [x2, #0x968]
    // 0x75bcac: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bcac: add             lr, x0, #0x83b
    //     0x75bcb0: ldr             lr, [x21, lr, lsl #3]
    //     0x75bcb4: blr             lr
    // 0x75bcb8: tbnz            w0, #4, #0x75bcfc
    // 0x75bcbc: ldur            x3, [fp, #-8]
    // 0x75bcc0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75bcc0: ldur            x0, [x3, #0x17]
    // 0x75bcc4: LoadField: r1 = r0->field_57
    //     0x75bcc4: ldur            x1, [x0, #0x57]
    // 0x75bcc8: LoadField: r0 = r1->field_f
    //     0x75bcc8: ldur            x0, [x1, #0xf]
    // 0x75bccc: r1 = LoadClassIdInstr(r0)
    //     0x75bccc: ldur            x1, [x0, #-1]
    //     0x75bcd0: ubfx            x1, x1, #0xc, #0x14
    // 0x75bcd4: mov             x16, x0
    // 0x75bcd8: mov             x0, x1
    // 0x75bcdc: mov             x1, x16
    // 0x75bce0: d0 = 0.100000
    //     0x75bce0: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x75bce4: mov             lr, x0
    // 0x75bce8: ldr             lr, [x21, lr, lsl #3]
    // 0x75bcec: blr             lr
    // 0x75bcf0: LeaveFrame
    //     0x75bcf0: mov             SP, fp
    //     0x75bcf4: ldp             fp, lr, [SP], #0x10
    // 0x75bcf8: ret
    //     0x75bcf8: ret             
    // 0x75bcfc: r0 = Instance_Color
    //     0x75bcfc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75bd00: ldr             x0, [x0, #0x8b8]
    // 0x75bd04: LeaveFrame
    //     0x75bd04: mov             SP, fp
    //     0x75bd08: ldp             fp, lr, [SP], #0x10
    // 0x75bd0c: ret
    //     0x75bd0c: ret             
    // 0x75bd10: ldr             x4, [fp, #0x10]
    // 0x75bd14: ldur            x3, [fp, #-8]
    // 0x75bd18: r0 = LoadClassIdInstr(r4)
    //     0x75bd18: ldur            x0, [x4, #-1]
    //     0x75bd1c: ubfx            x0, x0, #0xc, #0x14
    // 0x75bd20: mov             x1, x4
    // 0x75bd24: r2 = Instance_WidgetState
    //     0x75bd24: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75bd28: ldr             x2, [x2, #0x950]
    // 0x75bd2c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bd2c: add             lr, x0, #0x83b
    //     0x75bd30: ldr             lr, [x21, lr, lsl #3]
    //     0x75bd34: blr             lr
    // 0x75bd38: tbnz            w0, #4, #0x75bd7c
    // 0x75bd3c: ldur            x3, [fp, #-8]
    // 0x75bd40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75bd40: ldur            x0, [x3, #0x17]
    // 0x75bd44: LoadField: r1 = r0->field_57
    //     0x75bd44: ldur            x1, [x0, #0x57]
    // 0x75bd48: LoadField: r0 = r1->field_f
    //     0x75bd48: ldur            x0, [x1, #0xf]
    // 0x75bd4c: r1 = LoadClassIdInstr(r0)
    //     0x75bd4c: ldur            x1, [x0, #-1]
    //     0x75bd50: ubfx            x1, x1, #0xc, #0x14
    // 0x75bd54: mov             x16, x0
    // 0x75bd58: mov             x0, x1
    // 0x75bd5c: mov             x1, x16
    // 0x75bd60: d0 = 0.100000
    //     0x75bd60: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x75bd64: mov             lr, x0
    // 0x75bd68: ldr             lr, [x21, lr, lsl #3]
    // 0x75bd6c: blr             lr
    // 0x75bd70: LeaveFrame
    //     0x75bd70: mov             SP, fp
    //     0x75bd74: ldp             fp, lr, [SP], #0x10
    // 0x75bd78: ret
    //     0x75bd78: ret             
    // 0x75bd7c: ldr             x4, [fp, #0x10]
    // 0x75bd80: ldur            x3, [fp, #-8]
    // 0x75bd84: r0 = LoadClassIdInstr(r4)
    //     0x75bd84: ldur            x0, [x4, #-1]
    //     0x75bd88: ubfx            x0, x0, #0xc, #0x14
    // 0x75bd8c: mov             x1, x4
    // 0x75bd90: r2 = Instance_WidgetState
    //     0x75bd90: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x75bd94: ldr             x2, [x2, #0x958]
    // 0x75bd98: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bd98: add             lr, x0, #0x83b
    //     0x75bd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x75bda0: blr             lr
    // 0x75bda4: tbnz            w0, #4, #0x75bdec
    // 0x75bda8: ldur            x3, [fp, #-8]
    // 0x75bdac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75bdac: ldur            x0, [x3, #0x17]
    // 0x75bdb0: LoadField: r1 = r0->field_57
    //     0x75bdb0: ldur            x1, [x0, #0x57]
    // 0x75bdb4: LoadField: r0 = r1->field_f7
    //     0x75bdb4: ldur            x0, [x1, #0xf7]
    // 0x75bdb8: r1 = LoadClassIdInstr(r0)
    //     0x75bdb8: ldur            x1, [x0, #-1]
    //     0x75bdbc: ubfx            x1, x1, #0xc, #0x14
    // 0x75bdc0: mov             x16, x0
    // 0x75bdc4: mov             x0, x1
    // 0x75bdc8: mov             x1, x16
    // 0x75bdcc: d0 = 0.080000
    //     0x75bdcc: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x75bdd0: ldr             d0, [x17, #0x960]
    // 0x75bdd4: mov             lr, x0
    // 0x75bdd8: ldr             lr, [x21, lr, lsl #3]
    // 0x75bddc: blr             lr
    // 0x75bde0: LeaveFrame
    //     0x75bde0: mov             SP, fp
    //     0x75bde4: ldp             fp, lr, [SP], #0x10
    // 0x75bde8: ret
    //     0x75bde8: ret             
    // 0x75bdec: ldr             x1, [fp, #0x10]
    // 0x75bdf0: ldur            x3, [fp, #-8]
    // 0x75bdf4: r0 = LoadClassIdInstr(r1)
    //     0x75bdf4: ldur            x0, [x1, #-1]
    //     0x75bdf8: ubfx            x0, x0, #0xc, #0x14
    // 0x75bdfc: r2 = Instance_WidgetState
    //     0x75bdfc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x75be00: ldr             x2, [x2, #0x968]
    // 0x75be04: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75be04: add             lr, x0, #0x83b
    //     0x75be08: ldr             lr, [x21, lr, lsl #3]
    //     0x75be0c: blr             lr
    // 0x75be10: tbnz            w0, #4, #0x75be48
    // 0x75be14: ldur            x0, [fp, #-8]
    // 0x75be18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75be18: ldur            x1, [x0, #0x17]
    // 0x75be1c: LoadField: r0 = r1->field_57
    //     0x75be1c: ldur            x0, [x1, #0x57]
    // 0x75be20: LoadField: r1 = r0->field_f7
    //     0x75be20: ldur            x1, [x0, #0xf7]
    // 0x75be24: r0 = LoadClassIdInstr(r1)
    //     0x75be24: ldur            x0, [x1, #-1]
    //     0x75be28: ubfx            x0, x0, #0xc, #0x14
    // 0x75be2c: d0 = 0.100000
    //     0x75be2c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x75be30: mov             lr, x0
    // 0x75be34: ldr             lr, [x21, lr, lsl #3]
    // 0x75be38: blr             lr
    // 0x75be3c: LeaveFrame
    //     0x75be3c: mov             SP, fp
    //     0x75be40: ldp             fp, lr, [SP], #0x10
    // 0x75be44: ret
    //     0x75be44: ret             
    // 0x75be48: r0 = Instance_Color
    //     0x75be48: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75be4c: ldr             x0, [x0, #0x8b8]
    // 0x75be50: LeaveFrame
    //     0x75be50: mov             SP, fp
    //     0x75be54: ldp             fp, lr, [SP], #0x10
    // 0x75be58: ret
    //     0x75be58: ret             
    // 0x75be5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75be5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75be60: b               #0x75ba18
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75bfd4, size: 0x3e4
    // 0x75bfd4: EnterFrame
    //     0x75bfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x75bfd8: mov             fp, SP
    // 0x75bfdc: AllocStack(0x10)
    //     0x75bfdc: sub             SP, SP, #0x10
    // 0x75bfe0: ldr             x0, [fp, #0x18]
    // 0x75bfe4: LoadField: r3 = r0->field_27
    //     0x75bfe4: ldur            x3, [x0, #0x27]
    // 0x75bfe8: stur            x3, [fp, #-8]
    // 0x75bfec: CheckStackOverflow
    //     0x75bfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75bff0: cmp             SP, x16
    //     0x75bff4: b.ls            #0x75c3b0
    // 0x75bff8: ldr             x4, [fp, #0x10]
    // 0x75bffc: r0 = LoadClassIdInstr(r4)
    //     0x75bffc: ldur            x0, [x4, #-1]
    //     0x75c000: ubfx            x0, x0, #0xc, #0x14
    // 0x75c004: mov             x1, x4
    // 0x75c008: r2 = Instance_WidgetState
    //     0x75c008: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x75c00c: ldr             x2, [x2, #0xa60]
    // 0x75c010: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c010: add             lr, x0, #0x83b
    //     0x75c014: ldr             lr, [x21, lr, lsl #3]
    //     0x75c018: blr             lr
    // 0x75c01c: tbnz            w0, #4, #0x75c0d4
    // 0x75c020: ldr             x3, [fp, #0x10]
    // 0x75c024: r0 = LoadClassIdInstr(r3)
    //     0x75c024: ldur            x0, [x3, #-1]
    //     0x75c028: ubfx            x0, x0, #0xc, #0x14
    // 0x75c02c: mov             x1, x3
    // 0x75c030: r2 = Instance_WidgetState
    //     0x75c030: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75c034: ldr             x2, [x2, #0x8b0]
    // 0x75c038: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c038: add             lr, x0, #0x83b
    //     0x75c03c: ldr             lr, [x21, lr, lsl #3]
    //     0x75c040: blr             lr
    // 0x75c044: tbnz            w0, #4, #0x75c05c
    // 0x75c048: r0 = Instance_BorderSide
    //     0x75c048: add             x0, PP, #0x40, lsl #12  ; [pp+0x40040] Obj!BorderSide@144710f1
    //     0x75c04c: ldr             x0, [x0, #0x40]
    // 0x75c050: LeaveFrame
    //     0x75c050: mov             SP, fp
    //     0x75c054: ldp             fp, lr, [SP], #0x10
    // 0x75c058: ret
    //     0x75c058: ret             
    // 0x75c05c: ldur            x4, [fp, #-8]
    // 0x75c060: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x75c060: ldur            x0, [x4, #0x17]
    // 0x75c064: LoadField: r1 = r0->field_57
    //     0x75c064: ldur            x1, [x0, #0x57]
    // 0x75c068: LoadField: r0 = r1->field_f7
    //     0x75c068: ldur            x0, [x1, #0xf7]
    // 0x75c06c: r1 = LoadClassIdInstr(r0)
    //     0x75c06c: ldur            x1, [x0, #-1]
    //     0x75c070: ubfx            x1, x1, #0xc, #0x14
    // 0x75c074: mov             x16, x0
    // 0x75c078: mov             x0, x1
    // 0x75c07c: mov             x1, x16
    // 0x75c080: d0 = 0.380000
    //     0x75c080: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x75c084: ldr             d0, [x17, #0xaa0]
    // 0x75c088: mov             lr, x0
    // 0x75c08c: ldr             lr, [x21, lr, lsl #3]
    // 0x75c090: blr             lr
    // 0x75c094: stur            x0, [fp, #-0x10]
    // 0x75c098: r0 = BorderSide()
    //     0x75c098: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75c09c: mov             x1, x0
    // 0x75c0a0: ldur            x0, [fp, #-0x10]
    // 0x75c0a4: StoreField: r1->field_7 = r0
    //     0x75c0a4: stur            x0, [x1, #7]
    // 0x75c0a8: d0 = 2.000000
    //     0x75c0a8: fmov            d0, #2.00000000
    // 0x75c0ac: StoreField: r1->field_f = d0
    //     0x75c0ac: stur            d0, [x1, #0xf]
    // 0x75c0b0: r5 = Instance_BorderStyle
    //     0x75c0b0: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c0b4: ldr             x5, [x5, #0xce0]
    // 0x75c0b8: ArrayStore: r1[0] = r5  ; List_8
    //     0x75c0b8: stur            x5, [x1, #0x17]
    // 0x75c0bc: d1 = -1.000000
    //     0x75c0bc: fmov            d1, #-1.00000000
    // 0x75c0c0: StoreField: r1->field_1f = d1
    //     0x75c0c0: stur            d1, [x1, #0x1f]
    // 0x75c0c4: mov             x0, x1
    // 0x75c0c8: LeaveFrame
    //     0x75c0c8: mov             SP, fp
    //     0x75c0cc: ldp             fp, lr, [SP], #0x10
    // 0x75c0d0: ret
    //     0x75c0d0: ret             
    // 0x75c0d4: ldr             x3, [fp, #0x10]
    // 0x75c0d8: ldur            x4, [fp, #-8]
    // 0x75c0dc: r5 = Instance_BorderStyle
    //     0x75c0dc: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c0e0: ldr             x5, [x5, #0xce0]
    // 0x75c0e4: d0 = 2.000000
    //     0x75c0e4: fmov            d0, #2.00000000
    // 0x75c0e8: d1 = -1.000000
    //     0x75c0e8: fmov            d1, #-1.00000000
    // 0x75c0ec: r0 = LoadClassIdInstr(r3)
    //     0x75c0ec: ldur            x0, [x3, #-1]
    //     0x75c0f0: ubfx            x0, x0, #0xc, #0x14
    // 0x75c0f4: mov             x1, x3
    // 0x75c0f8: r2 = Instance_WidgetState
    //     0x75c0f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75c0fc: ldr             x2, [x2, #0x8b0]
    // 0x75c100: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c100: add             lr, x0, #0x83b
    //     0x75c104: ldr             lr, [x21, lr, lsl #3]
    //     0x75c108: blr             lr
    // 0x75c10c: tbnz            w0, #4, #0x75c124
    // 0x75c110: r0 = Instance_BorderSide
    //     0x75c110: add             x0, PP, #0x40, lsl #12  ; [pp+0x40048] Obj!BorderSide@144710c1
    //     0x75c114: ldr             x0, [x0, #0x48]
    // 0x75c118: LeaveFrame
    //     0x75c118: mov             SP, fp
    //     0x75c11c: ldp             fp, lr, [SP], #0x10
    // 0x75c120: ret
    //     0x75c120: ret             
    // 0x75c124: ldr             x3, [fp, #0x10]
    // 0x75c128: r0 = LoadClassIdInstr(r3)
    //     0x75c128: ldur            x0, [x3, #-1]
    //     0x75c12c: ubfx            x0, x0, #0xc, #0x14
    // 0x75c130: mov             x1, x3
    // 0x75c134: r2 = Instance_WidgetState
    //     0x75c134: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] Obj!WidgetState@1450fb11
    //     0x75c138: ldr             x2, [x2, #0xcf8]
    // 0x75c13c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c13c: add             lr, x0, #0x83b
    //     0x75c140: ldr             lr, [x21, lr, lsl #3]
    //     0x75c144: blr             lr
    // 0x75c148: tbnz            w0, #4, #0x75c19c
    // 0x75c14c: ldur            x3, [fp, #-8]
    // 0x75c150: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75c150: ldur            x0, [x3, #0x17]
    // 0x75c154: LoadField: r1 = r0->field_57
    //     0x75c154: ldur            x1, [x0, #0x57]
    // 0x75c158: LoadField: r0 = r1->field_cf
    //     0x75c158: ldur            x0, [x1, #0xcf]
    // 0x75c15c: stur            x0, [fp, #-0x10]
    // 0x75c160: r0 = BorderSide()
    //     0x75c160: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75c164: mov             x1, x0
    // 0x75c168: ldur            x0, [fp, #-0x10]
    // 0x75c16c: StoreField: r1->field_7 = r0
    //     0x75c16c: stur            x0, [x1, #7]
    // 0x75c170: d0 = 2.000000
    //     0x75c170: fmov            d0, #2.00000000
    // 0x75c174: StoreField: r1->field_f = d0
    //     0x75c174: stur            d0, [x1, #0xf]
    // 0x75c178: r4 = Instance_BorderStyle
    //     0x75c178: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c17c: ldr             x4, [x4, #0xce0]
    // 0x75c180: ArrayStore: r1[0] = r4  ; List_8
    //     0x75c180: stur            x4, [x1, #0x17]
    // 0x75c184: d1 = -1.000000
    //     0x75c184: fmov            d1, #-1.00000000
    // 0x75c188: StoreField: r1->field_1f = d1
    //     0x75c188: stur            d1, [x1, #0x1f]
    // 0x75c18c: mov             x0, x1
    // 0x75c190: LeaveFrame
    //     0x75c190: mov             SP, fp
    //     0x75c194: ldp             fp, lr, [SP], #0x10
    // 0x75c198: ret
    //     0x75c198: ret             
    // 0x75c19c: ldr             x5, [fp, #0x10]
    // 0x75c1a0: ldur            x3, [fp, #-8]
    // 0x75c1a4: r4 = Instance_BorderStyle
    //     0x75c1a4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c1a8: ldr             x4, [x4, #0xce0]
    // 0x75c1ac: d0 = 2.000000
    //     0x75c1ac: fmov            d0, #2.00000000
    // 0x75c1b0: d1 = -1.000000
    //     0x75c1b0: fmov            d1, #-1.00000000
    // 0x75c1b4: r0 = LoadClassIdInstr(r5)
    //     0x75c1b4: ldur            x0, [x5, #-1]
    //     0x75c1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x75c1bc: mov             x1, x5
    // 0x75c1c0: r2 = Instance_WidgetState
    //     0x75c1c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75c1c4: ldr             x2, [x2, #0x950]
    // 0x75c1c8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c1c8: add             lr, x0, #0x83b
    //     0x75c1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x75c1d0: blr             lr
    // 0x75c1d4: tbnz            w0, #4, #0x75c228
    // 0x75c1d8: ldur            x3, [fp, #-8]
    // 0x75c1dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75c1dc: ldur            x0, [x3, #0x17]
    // 0x75c1e0: LoadField: r1 = r0->field_57
    //     0x75c1e0: ldur            x1, [x0, #0x57]
    // 0x75c1e4: LoadField: r0 = r1->field_f7
    //     0x75c1e4: ldur            x0, [x1, #0xf7]
    // 0x75c1e8: stur            x0, [fp, #-0x10]
    // 0x75c1ec: r0 = BorderSide()
    //     0x75c1ec: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75c1f0: mov             x1, x0
    // 0x75c1f4: ldur            x0, [fp, #-0x10]
    // 0x75c1f8: StoreField: r1->field_7 = r0
    //     0x75c1f8: stur            x0, [x1, #7]
    // 0x75c1fc: d0 = 2.000000
    //     0x75c1fc: fmov            d0, #2.00000000
    // 0x75c200: StoreField: r1->field_f = d0
    //     0x75c200: stur            d0, [x1, #0xf]
    // 0x75c204: r4 = Instance_BorderStyle
    //     0x75c204: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c208: ldr             x4, [x4, #0xce0]
    // 0x75c20c: ArrayStore: r1[0] = r4  ; List_8
    //     0x75c20c: stur            x4, [x1, #0x17]
    // 0x75c210: d1 = -1.000000
    //     0x75c210: fmov            d1, #-1.00000000
    // 0x75c214: StoreField: r1->field_1f = d1
    //     0x75c214: stur            d1, [x1, #0x1f]
    // 0x75c218: mov             x0, x1
    // 0x75c21c: LeaveFrame
    //     0x75c21c: mov             SP, fp
    //     0x75c220: ldp             fp, lr, [SP], #0x10
    // 0x75c224: ret
    //     0x75c224: ret             
    // 0x75c228: ldr             x5, [fp, #0x10]
    // 0x75c22c: ldur            x3, [fp, #-8]
    // 0x75c230: r4 = Instance_BorderStyle
    //     0x75c230: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c234: ldr             x4, [x4, #0xce0]
    // 0x75c238: d0 = 2.000000
    //     0x75c238: fmov            d0, #2.00000000
    // 0x75c23c: d1 = -1.000000
    //     0x75c23c: fmov            d1, #-1.00000000
    // 0x75c240: r0 = LoadClassIdInstr(r5)
    //     0x75c240: ldur            x0, [x5, #-1]
    //     0x75c244: ubfx            x0, x0, #0xc, #0x14
    // 0x75c248: mov             x1, x5
    // 0x75c24c: r2 = Instance_WidgetState
    //     0x75c24c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x75c250: ldr             x2, [x2, #0x958]
    // 0x75c254: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c254: add             lr, x0, #0x83b
    //     0x75c258: ldr             lr, [x21, lr, lsl #3]
    //     0x75c25c: blr             lr
    // 0x75c260: tbnz            w0, #4, #0x75c2b4
    // 0x75c264: ldur            x3, [fp, #-8]
    // 0x75c268: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75c268: ldur            x0, [x3, #0x17]
    // 0x75c26c: LoadField: r1 = r0->field_57
    //     0x75c26c: ldur            x1, [x0, #0x57]
    // 0x75c270: LoadField: r0 = r1->field_f7
    //     0x75c270: ldur            x0, [x1, #0xf7]
    // 0x75c274: stur            x0, [fp, #-0x10]
    // 0x75c278: r0 = BorderSide()
    //     0x75c278: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75c27c: mov             x1, x0
    // 0x75c280: ldur            x0, [fp, #-0x10]
    // 0x75c284: StoreField: r1->field_7 = r0
    //     0x75c284: stur            x0, [x1, #7]
    // 0x75c288: d0 = 2.000000
    //     0x75c288: fmov            d0, #2.00000000
    // 0x75c28c: StoreField: r1->field_f = d0
    //     0x75c28c: stur            d0, [x1, #0xf]
    // 0x75c290: r4 = Instance_BorderStyle
    //     0x75c290: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c294: ldr             x4, [x4, #0xce0]
    // 0x75c298: ArrayStore: r1[0] = r4  ; List_8
    //     0x75c298: stur            x4, [x1, #0x17]
    // 0x75c29c: d1 = -1.000000
    //     0x75c29c: fmov            d1, #-1.00000000
    // 0x75c2a0: StoreField: r1->field_1f = d1
    //     0x75c2a0: stur            d1, [x1, #0x1f]
    // 0x75c2a4: mov             x0, x1
    // 0x75c2a8: LeaveFrame
    //     0x75c2a8: mov             SP, fp
    //     0x75c2ac: ldp             fp, lr, [SP], #0x10
    // 0x75c2b0: ret
    //     0x75c2b0: ret             
    // 0x75c2b4: ldr             x1, [fp, #0x10]
    // 0x75c2b8: ldur            x3, [fp, #-8]
    // 0x75c2bc: r4 = Instance_BorderStyle
    //     0x75c2bc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c2c0: ldr             x4, [x4, #0xce0]
    // 0x75c2c4: d0 = 2.000000
    //     0x75c2c4: fmov            d0, #2.00000000
    // 0x75c2c8: d1 = -1.000000
    //     0x75c2c8: fmov            d1, #-1.00000000
    // 0x75c2cc: r0 = LoadClassIdInstr(r1)
    //     0x75c2cc: ldur            x0, [x1, #-1]
    //     0x75c2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x75c2d4: r2 = Instance_WidgetState
    //     0x75c2d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x75c2d8: ldr             x2, [x2, #0x968]
    // 0x75c2dc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c2dc: add             lr, x0, #0x83b
    //     0x75c2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x75c2e4: blr             lr
    // 0x75c2e8: tbnz            w0, #4, #0x75c33c
    // 0x75c2ec: ldur            x0, [fp, #-8]
    // 0x75c2f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75c2f0: ldur            x1, [x0, #0x17]
    // 0x75c2f4: LoadField: r0 = r1->field_57
    //     0x75c2f4: ldur            x0, [x1, #0x57]
    // 0x75c2f8: LoadField: r1 = r0->field_f7
    //     0x75c2f8: ldur            x1, [x0, #0xf7]
    // 0x75c2fc: stur            x1, [fp, #-0x10]
    // 0x75c300: r0 = BorderSide()
    //     0x75c300: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75c304: mov             x1, x0
    // 0x75c308: ldur            x0, [fp, #-0x10]
    // 0x75c30c: StoreField: r1->field_7 = r0
    //     0x75c30c: stur            x0, [x1, #7]
    // 0x75c310: d0 = 2.000000
    //     0x75c310: fmov            d0, #2.00000000
    // 0x75c314: StoreField: r1->field_f = d0
    //     0x75c314: stur            d0, [x1, #0xf]
    // 0x75c318: r2 = Instance_BorderStyle
    //     0x75c318: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c31c: ldr             x2, [x2, #0xce0]
    // 0x75c320: ArrayStore: r1[0] = r2  ; List_8
    //     0x75c320: stur            x2, [x1, #0x17]
    // 0x75c324: d1 = -1.000000
    //     0x75c324: fmov            d1, #-1.00000000
    // 0x75c328: StoreField: r1->field_1f = d1
    //     0x75c328: stur            d1, [x1, #0x1f]
    // 0x75c32c: mov             x0, x1
    // 0x75c330: LeaveFrame
    //     0x75c330: mov             SP, fp
    //     0x75c334: ldp             fp, lr, [SP], #0x10
    // 0x75c338: ret
    //     0x75c338: ret             
    // 0x75c33c: ldur            x0, [fp, #-8]
    // 0x75c340: r2 = Instance_BorderStyle
    //     0x75c340: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c344: ldr             x2, [x2, #0xce0]
    // 0x75c348: d0 = 2.000000
    //     0x75c348: fmov            d0, #2.00000000
    // 0x75c34c: d1 = -1.000000
    //     0x75c34c: fmov            d1, #-1.00000000
    // 0x75c350: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75c350: ldur            x1, [x0, #0x17]
    // 0x75c354: LoadField: r0 = r1->field_57
    //     0x75c354: ldur            x0, [x1, #0x57]
    // 0x75c358: r17 = 319
    //     0x75c358: movz            x17, #0x13f
    // 0x75c35c: ldr             x1, [x0, x17]
    // 0x75c360: cmp             x1, NULL
    // 0x75c364: b.ne            #0x75c374
    // 0x75c368: LoadField: r1 = r0->field_f7
    //     0x75c368: ldur            x1, [x0, #0xf7]
    // 0x75c36c: mov             x0, x1
    // 0x75c370: b               #0x75c378
    // 0x75c374: mov             x0, x1
    // 0x75c378: stur            x0, [fp, #-8]
    // 0x75c37c: r0 = BorderSide()
    //     0x75c37c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75c380: ldur            x1, [fp, #-8]
    // 0x75c384: StoreField: r0->field_7 = r1
    //     0x75c384: stur            x1, [x0, #7]
    // 0x75c388: d0 = 2.000000
    //     0x75c388: fmov            d0, #2.00000000
    // 0x75c38c: StoreField: r0->field_f = d0
    //     0x75c38c: stur            d0, [x0, #0xf]
    // 0x75c390: r1 = Instance_BorderStyle
    //     0x75c390: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75c394: ldr             x1, [x1, #0xce0]
    // 0x75c398: ArrayStore: r0[0] = r1  ; List_8
    //     0x75c398: stur            x1, [x0, #0x17]
    // 0x75c39c: d0 = -1.000000
    //     0x75c39c: fmov            d0, #-1.00000000
    // 0x75c3a0: StoreField: r0->field_1f = d0
    //     0x75c3a0: stur            d0, [x0, #0x1f]
    // 0x75c3a4: LeaveFrame
    //     0x75c3a4: mov             SP, fp
    //     0x75c3a8: ldp             fp, lr, [SP], #0x10
    // 0x75c3ac: ret
    //     0x75c3ac: ret             
    // 0x75c3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c3b4: b               #0x75bff8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75c4b8, size: 0x170
    // 0x75c4b8: EnterFrame
    //     0x75c4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x75c4bc: mov             fp, SP
    // 0x75c4c0: AllocStack(0x8)
    //     0x75c4c0: sub             SP, SP, #8
    // 0x75c4c4: ldr             x0, [fp, #0x18]
    // 0x75c4c8: LoadField: r3 = r0->field_27
    //     0x75c4c8: ldur            x3, [x0, #0x27]
    // 0x75c4cc: stur            x3, [fp, #-8]
    // 0x75c4d0: CheckStackOverflow
    //     0x75c4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c4d4: cmp             SP, x16
    //     0x75c4d8: b.ls            #0x75c620
    // 0x75c4dc: ldr             x4, [fp, #0x10]
    // 0x75c4e0: r0 = LoadClassIdInstr(r4)
    //     0x75c4e0: ldur            x0, [x4, #-1]
    //     0x75c4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x75c4e8: mov             x1, x4
    // 0x75c4ec: r2 = Instance_WidgetState
    //     0x75c4ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x75c4f0: ldr             x2, [x2, #0xa60]
    // 0x75c4f4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c4f4: add             lr, x0, #0x83b
    //     0x75c4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x75c4fc: blr             lr
    // 0x75c500: tbnz            w0, #4, #0x75c584
    // 0x75c504: ldr             x3, [fp, #0x10]
    // 0x75c508: r0 = LoadClassIdInstr(r3)
    //     0x75c508: ldur            x0, [x3, #-1]
    //     0x75c50c: ubfx            x0, x0, #0xc, #0x14
    // 0x75c510: mov             x1, x3
    // 0x75c514: r2 = Instance_WidgetState
    //     0x75c514: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75c518: ldr             x2, [x2, #0x8b0]
    // 0x75c51c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c51c: add             lr, x0, #0x83b
    //     0x75c520: ldr             lr, [x21, lr, lsl #3]
    //     0x75c524: blr             lr
    // 0x75c528: tbnz            w0, #4, #0x75c570
    // 0x75c52c: ldur            x4, [fp, #-8]
    // 0x75c530: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x75c530: ldur            x0, [x4, #0x17]
    // 0x75c534: LoadField: r1 = r0->field_57
    //     0x75c534: ldur            x1, [x0, #0x57]
    // 0x75c538: LoadField: r0 = r1->field_f7
    //     0x75c538: ldur            x0, [x1, #0xf7]
    // 0x75c53c: r1 = LoadClassIdInstr(r0)
    //     0x75c53c: ldur            x1, [x0, #-1]
    //     0x75c540: ubfx            x1, x1, #0xc, #0x14
    // 0x75c544: mov             x16, x0
    // 0x75c548: mov             x0, x1
    // 0x75c54c: mov             x1, x16
    // 0x75c550: d0 = 0.380000
    //     0x75c550: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x75c554: ldr             d0, [x17, #0xaa0]
    // 0x75c558: mov             lr, x0
    // 0x75c55c: ldr             lr, [x21, lr, lsl #3]
    // 0x75c560: blr             lr
    // 0x75c564: LeaveFrame
    //     0x75c564: mov             SP, fp
    //     0x75c568: ldp             fp, lr, [SP], #0x10
    // 0x75c56c: ret
    //     0x75c56c: ret             
    // 0x75c570: r0 = Instance_Color
    //     0x75c570: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75c574: ldr             x0, [x0, #0x8b8]
    // 0x75c578: LeaveFrame
    //     0x75c578: mov             SP, fp
    //     0x75c57c: ldp             fp, lr, [SP], #0x10
    // 0x75c580: ret
    //     0x75c580: ret             
    // 0x75c584: ldr             x3, [fp, #0x10]
    // 0x75c588: ldur            x4, [fp, #-8]
    // 0x75c58c: r0 = LoadClassIdInstr(r3)
    //     0x75c58c: ldur            x0, [x3, #-1]
    //     0x75c590: ubfx            x0, x0, #0xc, #0x14
    // 0x75c594: mov             x1, x3
    // 0x75c598: r2 = Instance_WidgetState
    //     0x75c598: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75c59c: ldr             x2, [x2, #0x8b0]
    // 0x75c5a0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c5a0: add             lr, x0, #0x83b
    //     0x75c5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x75c5a8: blr             lr
    // 0x75c5ac: tbnz            w0, #4, #0x75c60c
    // 0x75c5b0: ldr             x1, [fp, #0x10]
    // 0x75c5b4: r0 = LoadClassIdInstr(r1)
    //     0x75c5b4: ldur            x0, [x1, #-1]
    //     0x75c5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x75c5bc: r2 = Instance_WidgetState
    //     0x75c5bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] Obj!WidgetState@1450fb11
    //     0x75c5c0: ldr             x2, [x2, #0xcf8]
    // 0x75c5c4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c5c4: add             lr, x0, #0x83b
    //     0x75c5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x75c5cc: blr             lr
    // 0x75c5d0: tbnz            w0, #4, #0x75c5f0
    // 0x75c5d4: ldur            x1, [fp, #-8]
    // 0x75c5d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x75c5d8: ldur            x2, [x1, #0x17]
    // 0x75c5dc: LoadField: r3 = r2->field_57
    //     0x75c5dc: ldur            x3, [x2, #0x57]
    // 0x75c5e0: LoadField: r0 = r3->field_cf
    //     0x75c5e0: ldur            x0, [x3, #0xcf]
    // 0x75c5e4: LeaveFrame
    //     0x75c5e4: mov             SP, fp
    //     0x75c5e8: ldp             fp, lr, [SP], #0x10
    // 0x75c5ec: ret
    //     0x75c5ec: ret             
    // 0x75c5f0: ldur            x1, [fp, #-8]
    // 0x75c5f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x75c5f4: ldur            x2, [x1, #0x17]
    // 0x75c5f8: LoadField: r1 = r2->field_57
    //     0x75c5f8: ldur            x1, [x2, #0x57]
    // 0x75c5fc: LoadField: r0 = r1->field_f
    //     0x75c5fc: ldur            x0, [x1, #0xf]
    // 0x75c600: LeaveFrame
    //     0x75c600: mov             SP, fp
    //     0x75c604: ldp             fp, lr, [SP], #0x10
    // 0x75c608: ret
    //     0x75c608: ret             
    // 0x75c60c: r0 = Instance_Color
    //     0x75c60c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75c610: ldr             x0, [x0, #0x8b8]
    // 0x75c614: LeaveFrame
    //     0x75c614: mov             SP, fp
    //     0x75c618: ldp             fp, lr, [SP], #0x10
    // 0x75c61c: ret
    //     0x75c61c: ret             
    // 0x75c620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c624: b               #0x75c4dc
  }
}

// class id: 5042, size: 0x60, field offset: 0x50
class _CheckboxDefaultsM2 extends CheckboxThemeData {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75b880, size: 0x174
    // 0x75b880: EnterFrame
    //     0x75b880: stp             fp, lr, [SP, #-0x10]!
    //     0x75b884: mov             fp, SP
    // 0x75b888: AllocStack(0x20)
    //     0x75b888: sub             SP, SP, #0x20
    // 0x75b88c: ldr             x0, [fp, #0x18]
    // 0x75b890: LoadField: r3 = r0->field_27
    //     0x75b890: ldur            x3, [x0, #0x27]
    // 0x75b894: stur            x3, [fp, #-8]
    // 0x75b898: CheckStackOverflow
    //     0x75b898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b89c: cmp             SP, x16
    //     0x75b8a0: b.ls            #0x75b9ec
    // 0x75b8a4: ldr             x4, [fp, #0x10]
    // 0x75b8a8: r0 = LoadClassIdInstr(r4)
    //     0x75b8a8: ldur            x0, [x4, #-1]
    //     0x75b8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x75b8b0: mov             x1, x4
    // 0x75b8b4: r2 = Instance_WidgetState
    //     0x75b8b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75b8b8: ldr             x2, [x2, #0x950]
    // 0x75b8bc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75b8bc: add             lr, x0, #0x83b
    //     0x75b8c0: ldr             lr, [x21, lr, lsl #3]
    //     0x75b8c4: blr             lr
    // 0x75b8c8: tbnz            w0, #4, #0x75b94c
    // 0x75b8cc: ldur            x3, [fp, #-8]
    // 0x75b8d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75b8d0: ldur            x0, [x3, #0x17]
    // 0x75b8d4: stur            x0, [fp, #-0x10]
    // 0x75b8d8: r1 = 1
    //     0x75b8d8: movz            x1, #0x1
    // 0x75b8dc: r0 = AllocateContext()
    //     0x75b8dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x75b8e0: mov             x1, x0
    // 0x75b8e4: ldur            x0, [fp, #-0x10]
    // 0x75b8e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x75b8e8: stur            x0, [x1, #0x17]
    // 0x75b8ec: mov             x2, x1
    // 0x75b8f0: r1 = Function '<anonymous closure>':.
    //     0x75b8f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40000] AnonymousClosure: (0x75c3b8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x75b8f4: ldr             x1, [x1]
    // 0x75b8f8: r0 = AllocateClosure()
    //     0x75b8f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x75b8fc: r16 = <Color>
    //     0x75b8fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75b900: ldr             x16, [x16, #0x990]
    // 0x75b904: stp             x0, x16, [SP]
    // 0x75b908: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75b908: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75b90c: r0 = resolveWith()
    //     0x75b90c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75b910: mov             x1, x0
    // 0x75b914: ldr             x2, [fp, #0x10]
    // 0x75b918: r0 = resolve()
    //     0x75b918: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x75b91c: r1 = LoadClassIdInstr(r0)
    //     0x75b91c: ldur            x1, [x0, #-1]
    //     0x75b920: ubfx            x1, x1, #0xc, #0x14
    // 0x75b924: mov             x16, x0
    // 0x75b928: mov             x0, x1
    // 0x75b92c: mov             x1, x16
    // 0x75b930: r2 = 31
    //     0x75b930: movz            x2, #0x1f
    // 0x75b934: r0 = GDT[cid_x0 + -0xffd]()
    //     0x75b934: sub             lr, x0, #0xffd
    //     0x75b938: ldr             lr, [x21, lr, lsl #3]
    //     0x75b93c: blr             lr
    // 0x75b940: LeaveFrame
    //     0x75b940: mov             SP, fp
    //     0x75b944: ldp             fp, lr, [SP], #0x10
    // 0x75b948: ret
    //     0x75b948: ret             
    // 0x75b94c: ldr             x4, [fp, #0x10]
    // 0x75b950: ldur            x3, [fp, #-8]
    // 0x75b954: r0 = LoadClassIdInstr(r4)
    //     0x75b954: ldur            x0, [x4, #-1]
    //     0x75b958: ubfx            x0, x0, #0xc, #0x14
    // 0x75b95c: mov             x1, x4
    // 0x75b960: r2 = Instance_WidgetState
    //     0x75b960: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x75b964: ldr             x2, [x2, #0x958]
    // 0x75b968: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75b968: add             lr, x0, #0x83b
    //     0x75b96c: ldr             lr, [x21, lr, lsl #3]
    //     0x75b970: blr             lr
    // 0x75b974: tbnz            w0, #4, #0x75b994
    // 0x75b978: ldur            x3, [fp, #-8]
    // 0x75b97c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75b97c: ldur            x0, [x3, #0x17]
    // 0x75b980: LoadField: r1 = r0->field_4f
    //     0x75b980: ldur            x1, [x0, #0x4f]
    // 0x75b984: LoadField: r0 = r1->field_a7
    //     0x75b984: ldur            x0, [x1, #0xa7]
    // 0x75b988: LeaveFrame
    //     0x75b988: mov             SP, fp
    //     0x75b98c: ldp             fp, lr, [SP], #0x10
    // 0x75b990: ret
    //     0x75b990: ret             
    // 0x75b994: ldr             x1, [fp, #0x10]
    // 0x75b998: ldur            x3, [fp, #-8]
    // 0x75b99c: r0 = LoadClassIdInstr(r1)
    //     0x75b99c: ldur            x0, [x1, #-1]
    //     0x75b9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x75b9a4: r2 = Instance_WidgetState
    //     0x75b9a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x75b9a8: ldr             x2, [x2, #0x968]
    // 0x75b9ac: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75b9ac: add             lr, x0, #0x83b
    //     0x75b9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x75b9b4: blr             lr
    // 0x75b9b8: tbnz            w0, #4, #0x75b9d8
    // 0x75b9bc: ldur            x1, [fp, #-8]
    // 0x75b9c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x75b9c0: ldur            x2, [x1, #0x17]
    // 0x75b9c4: LoadField: r1 = r2->field_4f
    //     0x75b9c4: ldur            x1, [x2, #0x4f]
    // 0x75b9c8: LoadField: r0 = r1->field_8f
    //     0x75b9c8: ldur            x0, [x1, #0x8f]
    // 0x75b9cc: LeaveFrame
    //     0x75b9cc: mov             SP, fp
    //     0x75b9d0: ldp             fp, lr, [SP], #0x10
    // 0x75b9d4: ret
    //     0x75b9d4: ret             
    // 0x75b9d8: r0 = Instance_Color
    //     0x75b9d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75b9dc: ldr             x0, [x0, #0x8b8]
    // 0x75b9e0: LeaveFrame
    //     0x75b9e0: mov             SP, fp
    //     0x75b9e4: ldp             fp, lr, [SP], #0x10
    // 0x75b9e8: ret
    //     0x75b9e8: ret             
    // 0x75b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b9f0: b               #0x75b8a4
  }
  [closure] BorderSide <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75be64, size: 0x170
    // 0x75be64: EnterFrame
    //     0x75be64: stp             fp, lr, [SP, #-0x10]!
    //     0x75be68: mov             fp, SP
    // 0x75be6c: AllocStack(0x10)
    //     0x75be6c: sub             SP, SP, #0x10
    // 0x75be70: ldr             x0, [fp, #0x18]
    // 0x75be74: LoadField: r3 = r0->field_27
    //     0x75be74: ldur            x3, [x0, #0x27]
    // 0x75be78: stur            x3, [fp, #-8]
    // 0x75be7c: CheckStackOverflow
    //     0x75be7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75be80: cmp             SP, x16
    //     0x75be84: b.ls            #0x75bfcc
    // 0x75be88: ldr             x4, [fp, #0x10]
    // 0x75be8c: r0 = LoadClassIdInstr(r4)
    //     0x75be8c: ldur            x0, [x4, #-1]
    //     0x75be90: ubfx            x0, x0, #0xc, #0x14
    // 0x75be94: mov             x1, x4
    // 0x75be98: r2 = Instance_WidgetState
    //     0x75be98: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x75be9c: ldr             x2, [x2, #0xa60]
    // 0x75bea0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bea0: add             lr, x0, #0x83b
    //     0x75bea4: ldr             lr, [x21, lr, lsl #3]
    //     0x75bea8: blr             lr
    // 0x75beac: tbnz            w0, #4, #0x75bf38
    // 0x75beb0: ldr             x1, [fp, #0x10]
    // 0x75beb4: r0 = LoadClassIdInstr(r1)
    //     0x75beb4: ldur            x0, [x1, #-1]
    //     0x75beb8: ubfx            x0, x0, #0xc, #0x14
    // 0x75bebc: r2 = Instance_WidgetState
    //     0x75bebc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75bec0: ldr             x2, [x2, #0x8b0]
    // 0x75bec4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bec4: add             lr, x0, #0x83b
    //     0x75bec8: ldr             lr, [x21, lr, lsl #3]
    //     0x75becc: blr             lr
    // 0x75bed0: tbnz            w0, #4, #0x75bee8
    // 0x75bed4: r0 = Instance_BorderSide
    //     0x75bed4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40040] Obj!BorderSide@144710f1
    //     0x75bed8: ldr             x0, [x0, #0x40]
    // 0x75bedc: LeaveFrame
    //     0x75bedc: mov             SP, fp
    //     0x75bee0: ldp             fp, lr, [SP], #0x10
    // 0x75bee4: ret
    //     0x75bee4: ret             
    // 0x75bee8: ldur            x3, [fp, #-8]
    // 0x75beec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75beec: ldur            x0, [x3, #0x17]
    // 0x75bef0: LoadField: r1 = r0->field_4f
    //     0x75bef0: ldur            x1, [x0, #0x4f]
    // 0x75bef4: LoadField: r0 = r1->field_7f
    //     0x75bef4: ldur            x0, [x1, #0x7f]
    // 0x75bef8: stur            x0, [fp, #-0x10]
    // 0x75befc: r0 = BorderSide()
    //     0x75befc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75bf00: mov             x1, x0
    // 0x75bf04: ldur            x0, [fp, #-0x10]
    // 0x75bf08: StoreField: r1->field_7 = r0
    //     0x75bf08: stur            x0, [x1, #7]
    // 0x75bf0c: d0 = 2.000000
    //     0x75bf0c: fmov            d0, #2.00000000
    // 0x75bf10: StoreField: r1->field_f = d0
    //     0x75bf10: stur            d0, [x1, #0xf]
    // 0x75bf14: r4 = Instance_BorderStyle
    //     0x75bf14: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75bf18: ldr             x4, [x4, #0xce0]
    // 0x75bf1c: ArrayStore: r1[0] = r4  ; List_8
    //     0x75bf1c: stur            x4, [x1, #0x17]
    // 0x75bf20: d1 = -1.000000
    //     0x75bf20: fmov            d1, #-1.00000000
    // 0x75bf24: StoreField: r1->field_1f = d1
    //     0x75bf24: stur            d1, [x1, #0x1f]
    // 0x75bf28: mov             x0, x1
    // 0x75bf2c: LeaveFrame
    //     0x75bf2c: mov             SP, fp
    //     0x75bf30: ldp             fp, lr, [SP], #0x10
    // 0x75bf34: ret
    //     0x75bf34: ret             
    // 0x75bf38: ldr             x1, [fp, #0x10]
    // 0x75bf3c: ldur            x3, [fp, #-8]
    // 0x75bf40: r4 = Instance_BorderStyle
    //     0x75bf40: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75bf44: ldr             x4, [x4, #0xce0]
    // 0x75bf48: d0 = 2.000000
    //     0x75bf48: fmov            d0, #2.00000000
    // 0x75bf4c: d1 = -1.000000
    //     0x75bf4c: fmov            d1, #-1.00000000
    // 0x75bf50: r0 = LoadClassIdInstr(r1)
    //     0x75bf50: ldur            x0, [x1, #-1]
    //     0x75bf54: ubfx            x0, x0, #0xc, #0x14
    // 0x75bf58: r2 = Instance_WidgetState
    //     0x75bf58: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75bf5c: ldr             x2, [x2, #0x8b0]
    // 0x75bf60: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75bf60: add             lr, x0, #0x83b
    //     0x75bf64: ldr             lr, [x21, lr, lsl #3]
    //     0x75bf68: blr             lr
    // 0x75bf6c: tbnz            w0, #4, #0x75bf84
    // 0x75bf70: r0 = Instance_BorderSide
    //     0x75bf70: add             x0, PP, #0x40, lsl #12  ; [pp+0x40040] Obj!BorderSide@144710f1
    //     0x75bf74: ldr             x0, [x0, #0x40]
    // 0x75bf78: LeaveFrame
    //     0x75bf78: mov             SP, fp
    //     0x75bf7c: ldp             fp, lr, [SP], #0x10
    // 0x75bf80: ret
    //     0x75bf80: ret             
    // 0x75bf84: ldur            x0, [fp, #-8]
    // 0x75bf88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75bf88: ldur            x1, [x0, #0x17]
    // 0x75bf8c: LoadField: r0 = r1->field_4f
    //     0x75bf8c: ldur            x0, [x1, #0x4f]
    // 0x75bf90: LoadField: r1 = r0->field_e7
    //     0x75bf90: ldur            x1, [x0, #0xe7]
    // 0x75bf94: stur            x1, [fp, #-8]
    // 0x75bf98: r0 = BorderSide()
    //     0x75bf98: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75bf9c: ldur            x1, [fp, #-8]
    // 0x75bfa0: StoreField: r0->field_7 = r1
    //     0x75bfa0: stur            x1, [x0, #7]
    // 0x75bfa4: d0 = 2.000000
    //     0x75bfa4: fmov            d0, #2.00000000
    // 0x75bfa8: StoreField: r0->field_f = d0
    //     0x75bfa8: stur            d0, [x0, #0xf]
    // 0x75bfac: r1 = Instance_BorderStyle
    //     0x75bfac: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75bfb0: ldr             x1, [x1, #0xce0]
    // 0x75bfb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x75bfb4: stur            x1, [x0, #0x17]
    // 0x75bfb8: d0 = -1.000000
    //     0x75bfb8: fmov            d0, #-1.00000000
    // 0x75bfbc: StoreField: r0->field_1f = d0
    //     0x75bfbc: stur            d0, [x0, #0x1f]
    // 0x75bfc0: LeaveFrame
    //     0x75bfc0: mov             SP, fp
    //     0x75bfc4: ldp             fp, lr, [SP], #0x10
    // 0x75bfc8: ret
    //     0x75bfc8: ret             
    // 0x75bfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75bfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75bfd0: b               #0x75be88
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75c3b8, size: 0x100
    // 0x75c3b8: EnterFrame
    //     0x75c3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x75c3bc: mov             fp, SP
    // 0x75c3c0: AllocStack(0x8)
    //     0x75c3c0: sub             SP, SP, #8
    // 0x75c3c4: ldr             x0, [fp, #0x18]
    // 0x75c3c8: LoadField: r3 = r0->field_27
    //     0x75c3c8: ldur            x3, [x0, #0x27]
    // 0x75c3cc: stur            x3, [fp, #-8]
    // 0x75c3d0: CheckStackOverflow
    //     0x75c3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c3d4: cmp             SP, x16
    //     0x75c3d8: b.ls            #0x75c4b0
    // 0x75c3dc: ldr             x4, [fp, #0x10]
    // 0x75c3e0: r0 = LoadClassIdInstr(r4)
    //     0x75c3e0: ldur            x0, [x4, #-1]
    //     0x75c3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x75c3e8: mov             x1, x4
    // 0x75c3ec: r2 = Instance_WidgetState
    //     0x75c3ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x75c3f0: ldr             x2, [x2, #0xa60]
    // 0x75c3f4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c3f4: add             lr, x0, #0x83b
    //     0x75c3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x75c3fc: blr             lr
    // 0x75c400: tbnz            w0, #4, #0x75c458
    // 0x75c404: ldr             x1, [fp, #0x10]
    // 0x75c408: r0 = LoadClassIdInstr(r1)
    //     0x75c408: ldur            x0, [x1, #-1]
    //     0x75c40c: ubfx            x0, x0, #0xc, #0x14
    // 0x75c410: r2 = Instance_WidgetState
    //     0x75c410: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75c414: ldr             x2, [x2, #0x8b0]
    // 0x75c418: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c418: add             lr, x0, #0x83b
    //     0x75c41c: ldr             lr, [x21, lr, lsl #3]
    //     0x75c420: blr             lr
    // 0x75c424: tbnz            w0, #4, #0x75c444
    // 0x75c428: ldur            x3, [fp, #-8]
    // 0x75c42c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x75c42c: ldur            x0, [x3, #0x17]
    // 0x75c430: LoadField: r1 = r0->field_4f
    //     0x75c430: ldur            x1, [x0, #0x4f]
    // 0x75c434: LoadField: r0 = r1->field_7f
    //     0x75c434: ldur            x0, [x1, #0x7f]
    // 0x75c438: LeaveFrame
    //     0x75c438: mov             SP, fp
    //     0x75c43c: ldp             fp, lr, [SP], #0x10
    // 0x75c440: ret
    //     0x75c440: ret             
    // 0x75c444: r0 = Instance_Color
    //     0x75c444: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75c448: ldr             x0, [x0, #0x8b8]
    // 0x75c44c: LeaveFrame
    //     0x75c44c: mov             SP, fp
    //     0x75c450: ldp             fp, lr, [SP], #0x10
    // 0x75c454: ret
    //     0x75c454: ret             
    // 0x75c458: ldr             x1, [fp, #0x10]
    // 0x75c45c: ldur            x3, [fp, #-8]
    // 0x75c460: r0 = LoadClassIdInstr(r1)
    //     0x75c460: ldur            x0, [x1, #-1]
    //     0x75c464: ubfx            x0, x0, #0xc, #0x14
    // 0x75c468: r2 = Instance_WidgetState
    //     0x75c468: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75c46c: ldr             x2, [x2, #0x8b0]
    // 0x75c470: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75c470: add             lr, x0, #0x83b
    //     0x75c474: ldr             lr, [x21, lr, lsl #3]
    //     0x75c478: blr             lr
    // 0x75c47c: tbnz            w0, #4, #0x75c49c
    // 0x75c480: ldur            x1, [fp, #-8]
    // 0x75c484: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x75c484: ldur            x2, [x1, #0x17]
    // 0x75c488: LoadField: r1 = r2->field_57
    //     0x75c488: ldur            x1, [x2, #0x57]
    // 0x75c48c: LoadField: r0 = r1->field_4f
    //     0x75c48c: ldur            x0, [x1, #0x4f]
    // 0x75c490: LeaveFrame
    //     0x75c490: mov             SP, fp
    //     0x75c494: ldp             fp, lr, [SP], #0x10
    // 0x75c498: ret
    //     0x75c498: ret             
    // 0x75c49c: r0 = Instance_Color
    //     0x75c49c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75c4a0: ldr             x0, [x0, #0x8b8]
    // 0x75c4a4: LeaveFrame
    //     0x75c4a4: mov             SP, fp
    //     0x75c4a8: ldp             fp, lr, [SP], #0x10
    // 0x75c4ac: ret
    //     0x75c4ac: ret             
    // 0x75c4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75c4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75c4b4: b               #0x75c3dc
  }
}

// class id: 5891, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CheckboxState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x268308, size: 0x12c
    // 0x268308: EnterFrame
    //     0x268308: stp             fp, lr, [SP, #-0x10]!
    //     0x26830c: mov             fp, SP
    // 0x268310: AllocStack(0x18)
    //     0x268310: sub             SP, SP, #0x18
    // 0x268314: SetupParameters(__CheckboxState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x268314: mov             x0, x1
    //     0x268318: stur            x1, [fp, #-8]
    //     0x26831c: stur            x2, [fp, #-0x10]
    // 0x268320: CheckStackOverflow
    //     0x268320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268324: cmp             SP, x16
    //     0x268328: b.ls            #0x268424
    // 0x26832c: LoadField: r1 = r0->field_27
    //     0x26832c: ldur            x1, [x0, #0x27]
    // 0x268330: cmp             x1, NULL
    // 0x268334: b.ne            #0x268340
    // 0x268338: mov             x1, x0
    // 0x26833c: r0 = _updateTickerModeNotifier()
    //     0x26833c: bl              #0x268458  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x268340: ldur            x0, [fp, #-8]
    // 0x268344: LoadField: r1 = r0->field_1f
    //     0x268344: ldur            x1, [x0, #0x1f]
    // 0x268348: cmp             x1, NULL
    // 0x26834c: b.ne            #0x2683a4
    // 0x268350: r1 = <_WidgetTicker>
    //     0x268350: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x268354: ldr             x1, [x1, #0x4a8]
    // 0x268358: r0 = _Set()
    //     0x268358: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26835c: mov             x1, x0
    // 0x268360: r0 = _Uint32List
    //     0x268360: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x268364: StoreField: r1->field_2f = r0
    //     0x268364: stur            x0, [x1, #0x2f]
    // 0x268368: StoreField: r1->field_f = rZR
    //     0x268368: stur            xzr, [x1, #0xf]
    // 0x26836c: r0 = const []
    //     0x26836c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x268370: ArrayStore: r1[0] = r0  ; List_8
    //     0x268370: stur            x0, [x1, #0x17]
    // 0x268374: StoreField: r1->field_1f = rZR
    //     0x268374: stur            xzr, [x1, #0x1f]
    // 0x268378: StoreField: r1->field_27 = rZR
    //     0x268378: stur            xzr, [x1, #0x27]
    // 0x26837c: mov             x0, x1
    // 0x268380: ldur            x1, [fp, #-8]
    // 0x268384: stur            x0, [x1, #0x1f]
    // 0x268388: ldurb           w16, [x1, #-1]
    // 0x26838c: ldurb           w17, [x0, #-1]
    // 0x268390: and             x16, x17, x16, lsr #2
    // 0x268394: tst             x16, HEAP, lsr #32
    // 0x268398: b.eq            #0x2683a0
    // 0x26839c: r0 = WriteBarrierWrappers()
    //     0x26839c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2683a0: b               #0x2683a8
    // 0x2683a4: mov             x1, x0
    // 0x2683a8: ldur            x0, [fp, #-0x10]
    // 0x2683ac: r0 = _WidgetTicker()
    //     0x2683ac: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x2683b0: mov             x3, x0
    // 0x2683b4: ldur            x2, [fp, #-8]
    // 0x2683b8: stur            x3, [fp, #-0x18]
    // 0x2683bc: StoreField: r3->field_2f = r2
    //     0x2683bc: stur            x2, [x3, #0x2f]
    // 0x2683c0: r0 = false
    //     0x2683c0: add             x0, NULL, #0x30  ; false
    // 0x2683c4: StoreField: r3->field_f = r0
    //     0x2683c4: stur            x0, [x3, #0xf]
    // 0x2683c8: ldur            x0, [fp, #-0x10]
    // 0x2683cc: StoreField: r3->field_1f = r0
    //     0x2683cc: stur            x0, [x3, #0x1f]
    // 0x2683d0: LoadField: r1 = r2->field_27
    //     0x2683d0: ldur            x1, [x2, #0x27]
    // 0x2683d4: cmp             x1, NULL
    // 0x2683d8: b.eq            #0x26842c
    // 0x2683dc: r0 = LoadClassIdInstr(r1)
    //     0x2683dc: ldur            x0, [x1, #-1]
    //     0x2683e0: ubfx            x0, x0, #0xc, #0x14
    // 0x2683e4: mov             lr, x0
    // 0x2683e8: ldr             lr, [x21, lr, lsl #3]
    // 0x2683ec: blr             lr
    // 0x2683f0: eor             x2, x0, #0x10
    // 0x2683f4: ldur            x1, [fp, #-0x18]
    // 0x2683f8: r0 = muted=()
    //     0x2683f8: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2683fc: ldur            x0, [fp, #-8]
    // 0x268400: LoadField: r1 = r0->field_1f
    //     0x268400: ldur            x1, [x0, #0x1f]
    // 0x268404: cmp             x1, NULL
    // 0x268408: b.eq            #0x268430
    // 0x26840c: ldur            x2, [fp, #-0x18]
    // 0x268410: r0 = add()
    //     0x268410: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x268414: ldur            x0, [fp, #-0x18]
    // 0x268418: LeaveFrame
    //     0x268418: mov             SP, fp
    //     0x26841c: ldp             fp, lr, [SP], #0x10
    // 0x268420: ret
    //     0x268420: ret             
    // 0x268424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268428: b               #0x26832c
    // 0x26842c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26842c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x268430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x268458, size: 0x124
    // 0x268458: EnterFrame
    //     0x268458: stp             fp, lr, [SP, #-0x10]!
    //     0x26845c: mov             fp, SP
    // 0x268460: AllocStack(0x18)
    //     0x268460: sub             SP, SP, #0x18
    // 0x268464: SetupParameters(__CheckboxState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x268464: mov             x2, x1
    //     0x268468: stur            x1, [fp, #-8]
    // 0x26846c: CheckStackOverflow
    //     0x26846c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268470: cmp             SP, x16
    //     0x268474: b.ls            #0x268570
    // 0x268478: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x268478: ldur            x1, [x2, #0x17]
    // 0x26847c: cmp             x1, NULL
    // 0x268480: b.eq            #0x268578
    // 0x268484: r0 = getNotifier()
    //     0x268484: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x268488: mov             x3, x0
    // 0x26848c: ldur            x0, [fp, #-8]
    // 0x268490: stur            x3, [fp, #-0x18]
    // 0x268494: LoadField: r4 = r0->field_27
    //     0x268494: ldur            x4, [x0, #0x27]
    // 0x268498: stur            x4, [fp, #-0x10]
    // 0x26849c: cmp             x3, x4
    // 0x2684a0: b.ne            #0x2684b4
    // 0x2684a4: r0 = Null
    //     0x2684a4: mov             x0, NULL
    // 0x2684a8: LeaveFrame
    //     0x2684a8: mov             SP, fp
    //     0x2684ac: ldp             fp, lr, [SP], #0x10
    // 0x2684b0: ret
    //     0x2684b0: ret             
    // 0x2684b4: cmp             x4, NULL
    // 0x2684b8: b.eq            #0x268500
    // 0x2684bc: mov             x2, x0
    // 0x2684c0: r1 = Function '_updateTickers@214311458':.
    //     0x2684c0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b6c0] AnonymousClosure: (0x26857c), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin::_updateTickers (0x2685b0)
    //     0x2684c4: ldr             x1, [x1, #0x6c0]
    // 0x2684c8: r0 = AllocateClosure()
    //     0x2684c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2684cc: ldur            x1, [fp, #-0x10]
    // 0x2684d0: r2 = LoadClassIdInstr(r1)
    //     0x2684d0: ldur            x2, [x1, #-1]
    //     0x2684d4: ubfx            x2, x2, #0xc, #0x14
    // 0x2684d8: mov             x16, x0
    // 0x2684dc: mov             x0, x2
    // 0x2684e0: mov             x2, x16
    // 0x2684e4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2684e4: movz            x17, #0xb4d8
    //     0x2684e8: movk            x17, #0x2, lsl #16
    //     0x2684ec: add             lr, x0, x17
    //     0x2684f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2684f4: blr             lr
    // 0x2684f8: ldur            x0, [fp, #-8]
    // 0x2684fc: ldur            x3, [fp, #-0x18]
    // 0x268500: mov             x2, x0
    // 0x268504: r1 = Function '_updateTickers@214311458':.
    //     0x268504: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b6c0] AnonymousClosure: (0x26857c), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin::_updateTickers (0x2685b0)
    //     0x268508: ldr             x1, [x1, #0x6c0]
    // 0x26850c: r0 = AllocateClosure()
    //     0x26850c: bl              #0x136e268  ; AllocateClosureStub
    // 0x268510: ldur            x3, [fp, #-0x18]
    // 0x268514: r1 = LoadClassIdInstr(r3)
    //     0x268514: ldur            x1, [x3, #-1]
    //     0x268518: ubfx            x1, x1, #0xc, #0x14
    // 0x26851c: mov             x2, x0
    // 0x268520: mov             x0, x1
    // 0x268524: mov             x1, x3
    // 0x268528: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x268528: movz            x17, #0xb2dd
    //     0x26852c: movk            x17, #0x2, lsl #16
    //     0x268530: add             lr, x0, x17
    //     0x268534: ldr             lr, [x21, lr, lsl #3]
    //     0x268538: blr             lr
    // 0x26853c: ldur            x0, [fp, #-0x18]
    // 0x268540: ldur            x1, [fp, #-8]
    // 0x268544: stur            x0, [x1, #0x27]
    // 0x268548: ldurb           w16, [x1, #-1]
    // 0x26854c: ldurb           w17, [x0, #-1]
    // 0x268550: and             x16, x17, x16, lsr #2
    // 0x268554: tst             x16, HEAP, lsr #32
    // 0x268558: b.eq            #0x268560
    // 0x26855c: r0 = WriteBarrierWrappers()
    //     0x26855c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x268560: r0 = Null
    //     0x268560: mov             x0, NULL
    // 0x268564: LeaveFrame
    //     0x268564: mov             SP, fp
    //     0x268568: ldp             fp, lr, [SP], #0x10
    // 0x26856c: ret
    //     0x26856c: ret             
    // 0x268570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268574: b               #0x268478
    // 0x268578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26857c, size: 0x34
    // 0x26857c: EnterFrame
    //     0x26857c: stp             fp, lr, [SP, #-0x10]!
    //     0x268580: mov             fp, SP
    // 0x268584: ldr             x0, [fp, #0x10]
    // 0x268588: LoadField: r1 = r0->field_27
    //     0x268588: ldur            x1, [x0, #0x27]
    // 0x26858c: CheckStackOverflow
    //     0x26858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268590: cmp             SP, x16
    //     0x268594: b.ls            #0x2685a8
    // 0x268598: r0 = _updateTickers()
    //     0x268598: bl              #0x2685b0  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin::_updateTickers
    // 0x26859c: LeaveFrame
    //     0x26859c: mov             SP, fp
    //     0x2685a0: ldp             fp, lr, [SP], #0x10
    // 0x2685a4: ret
    //     0x2685a4: ret             
    // 0x2685a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2685a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2685ac: b               #0x268598
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x2685b0, size: 0x140
    // 0x2685b0: EnterFrame
    //     0x2685b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2685b4: mov             fp, SP
    // 0x2685b8: AllocStack(0x20)
    //     0x2685b8: sub             SP, SP, #0x20
    // 0x2685bc: SetupParameters(__CheckboxState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2685bc: mov             x2, x1
    //     0x2685c0: stur            x1, [fp, #-8]
    // 0x2685c4: CheckStackOverflow
    //     0x2685c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2685c8: cmp             SP, x16
    //     0x2685cc: b.ls            #0x2686d8
    // 0x2685d0: LoadField: r0 = r2->field_1f
    //     0x2685d0: ldur            x0, [x2, #0x1f]
    // 0x2685d4: cmp             x0, NULL
    // 0x2685d8: b.eq            #0x2686c8
    // 0x2685dc: LoadField: r1 = r2->field_27
    //     0x2685dc: ldur            x1, [x2, #0x27]
    // 0x2685e0: cmp             x1, NULL
    // 0x2685e4: b.eq            #0x2686e0
    // 0x2685e8: r0 = LoadClassIdInstr(r1)
    //     0x2685e8: ldur            x0, [x1, #-1]
    //     0x2685ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2685f0: mov             lr, x0
    // 0x2685f4: ldr             lr, [x21, lr, lsl #3]
    // 0x2685f8: blr             lr
    // 0x2685fc: eor             x2, x0, #0x10
    // 0x268600: ldur            x0, [fp, #-8]
    // 0x268604: stur            x2, [fp, #-0x10]
    // 0x268608: LoadField: r1 = r0->field_1f
    //     0x268608: ldur            x1, [x0, #0x1f]
    // 0x26860c: cmp             x1, NULL
    // 0x268610: b.eq            #0x2686e4
    // 0x268614: r0 = iterator()
    //     0x268614: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x268618: stur            x0, [fp, #-0x18]
    // 0x26861c: LoadField: r2 = r0->field_7
    //     0x26861c: ldur            x2, [x0, #7]
    // 0x268620: stur            x2, [fp, #-8]
    // 0x268624: ldur            x3, [fp, #-0x10]
    // 0x268628: CheckStackOverflow
    //     0x268628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26862c: cmp             SP, x16
    //     0x268630: b.ls            #0x2686e8
    // 0x268634: mov             x1, x0
    // 0x268638: r0 = moveNext()
    //     0x268638: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26863c: tbnz            w0, #4, #0x2686c8
    // 0x268640: ldur            x3, [fp, #-0x18]
    // 0x268644: LoadField: r4 = r3->field_3f
    //     0x268644: ldur            x4, [x3, #0x3f]
    // 0x268648: stur            x4, [fp, #-0x20]
    // 0x26864c: cmp             x4, NULL
    // 0x268650: b.ne            #0x268680
    // 0x268654: mov             x0, x4
    // 0x268658: ldur            x2, [fp, #-8]
    // 0x26865c: r1 = Null
    //     0x26865c: mov             x1, NULL
    // 0x268660: cmp             x2, NULL
    // 0x268664: b.eq            #0x268680
    // 0x268668: LoadField: r4 = r2->field_27
    //     0x268668: ldur            x4, [x2, #0x27]
    // 0x26866c: r8 = X0
    //     0x26866c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x268670: LoadField: r9 = r4->field_7
    //     0x268670: ldur            x9, [x4, #7]
    // 0x268674: r3 = Null
    //     0x268674: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b6b0] Null
    //     0x268678: ldr             x3, [x3, #0x6b0]
    // 0x26867c: blr             x9
    // 0x268680: ldur            x2, [fp, #-0x10]
    // 0x268684: ldur            x0, [fp, #-0x20]
    // 0x268688: LoadField: r1 = r0->field_f
    //     0x268688: ldur            x1, [x0, #0xf]
    // 0x26868c: cmp             x2, x1
    // 0x268690: b.eq            #0x2686bc
    // 0x268694: StoreField: r0->field_f = r2
    //     0x268694: stur            x2, [x0, #0xf]
    // 0x268698: tbnz            w2, #4, #0x2686a8
    // 0x26869c: mov             x1, x0
    // 0x2686a0: r0 = unscheduleTick()
    //     0x2686a0: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x2686a4: b               #0x2686bc
    // 0x2686a8: mov             x1, x0
    // 0x2686ac: r0 = shouldScheduleTick()
    //     0x2686ac: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x2686b0: tbnz            w0, #4, #0x2686bc
    // 0x2686b4: ldur            x1, [fp, #-0x20]
    // 0x2686b8: r0 = scheduleTick()
    //     0x2686b8: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x2686bc: ldur            x0, [fp, #-0x18]
    // 0x2686c0: ldur            x2, [fp, #-8]
    // 0x2686c4: b               #0x268624
    // 0x2686c8: r0 = Null
    //     0x2686c8: mov             x0, NULL
    // 0x2686cc: LeaveFrame
    //     0x2686cc: mov             SP, fp
    //     0x2686d0: ldp             fp, lr, [SP], #0x10
    // 0x2686d4: ret
    //     0x2686d4: ret             
    // 0x2686d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2686d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2686dc: b               #0x2685d0
    // 0x2686e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2686e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2686e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2686e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2686e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2686e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2686ec: b               #0x268634
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa2dc, size: 0x48
    // 0x3fa2dc: EnterFrame
    //     0x3fa2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa2e0: mov             fp, SP
    // 0x3fa2e4: AllocStack(0x8)
    //     0x3fa2e4: sub             SP, SP, #8
    // 0x3fa2e8: SetupParameters(__CheckboxState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa2e8: mov             x0, x1
    //     0x3fa2ec: stur            x1, [fp, #-8]
    // 0x3fa2f0: CheckStackOverflow
    //     0x3fa2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa2f4: cmp             SP, x16
    //     0x3fa2f8: b.ls            #0x3fa31c
    // 0x3fa2fc: mov             x1, x0
    // 0x3fa300: r0 = _updateTickerModeNotifier()
    //     0x3fa300: bl              #0x268458  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa304: ldur            x1, [fp, #-8]
    // 0x3fa308: r0 = _updateTickers()
    //     0x3fa308: bl              #0x2685b0  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa30c: r0 = Null
    //     0x3fa30c: mov             x0, NULL
    // 0x3fa310: LeaveFrame
    //     0x3fa310: mov             SP, fp
    //     0x3fa314: ldp             fp, lr, [SP], #0x10
    // 0x3fa318: ret
    //     0x3fa318: ret             
    // 0x3fa31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa320: b               #0x3fa2fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9bc3c, size: 0x94
    // 0xc9bc3c: EnterFrame
    //     0xc9bc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9bc40: mov             fp, SP
    // 0xc9bc44: AllocStack(0x10)
    //     0xc9bc44: sub             SP, SP, #0x10
    // 0xc9bc48: SetupParameters(__CheckboxState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9bc48: mov             x0, x1
    //     0xc9bc4c: stur            x1, [fp, #-0x10]
    // 0xc9bc50: CheckStackOverflow
    //     0xc9bc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9bc54: cmp             SP, x16
    //     0xc9bc58: b.ls            #0xc9bcc8
    // 0xc9bc5c: LoadField: r3 = r0->field_27
    //     0xc9bc5c: ldur            x3, [x0, #0x27]
    // 0xc9bc60: stur            x3, [fp, #-8]
    // 0xc9bc64: cmp             x3, NULL
    // 0xc9bc68: b.ne            #0xc9bc74
    // 0xc9bc6c: mov             x1, x0
    // 0xc9bc70: b               #0xc9bcb4
    // 0xc9bc74: mov             x2, x0
    // 0xc9bc78: r1 = Function '_updateTickers@214311458':.
    //     0xc9bc78: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b6c0] AnonymousClosure: (0x26857c), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin::_updateTickers (0x2685b0)
    //     0xc9bc7c: ldr             x1, [x1, #0x6c0]
    // 0xc9bc80: r0 = AllocateClosure()
    //     0xc9bc80: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9bc84: ldur            x1, [fp, #-8]
    // 0xc9bc88: r2 = LoadClassIdInstr(r1)
    //     0xc9bc88: ldur            x2, [x1, #-1]
    //     0xc9bc8c: ubfx            x2, x2, #0xc, #0x14
    // 0xc9bc90: mov             x16, x0
    // 0xc9bc94: mov             x0, x2
    // 0xc9bc98: mov             x2, x16
    // 0xc9bc9c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9bc9c: movz            x17, #0xb4d8
    //     0xc9bca0: movk            x17, #0x2, lsl #16
    //     0xc9bca4: add             lr, x0, x17
    //     0xc9bca8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9bcac: blr             lr
    // 0xc9bcb0: ldur            x1, [fp, #-0x10]
    // 0xc9bcb4: StoreField: r1->field_27 = rNULL
    //     0xc9bcb4: stur            NULL, [x1, #0x27]
    // 0xc9bcb8: r0 = Null
    //     0xc9bcb8: mov             x0, NULL
    // 0xc9bcbc: LeaveFrame
    //     0xc9bcbc: mov             SP, fp
    //     0xc9bcc0: ldp             fp, lr, [SP], #0x10
    // 0xc9bcc4: ret
    //     0xc9bcc4: ret             
    // 0xc9bcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9bcc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9bccc: b               #0xc9bc5c
  }
}

// class id: 5892, size: 0x98, field offset: 0x30
//   transformed mixin,
abstract class __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin extends __CheckboxState&State&TickerProviderStateMixin
     with ToggleableStateMixin<X0 bound StatefulWidget> {

  late CurvedAnimation _position; // offset: 0x38
  late CurvedAnimation _reaction; // offset: 0x48
  late CurvedAnimation _reactionFocusFade; // offset: 0x60
  late CurvedAnimation _reactionHoverFade; // offset: 0x50
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x78
  late AnimationController _reactionHoverFadeController; // offset: 0x58
  late AnimationController _reactionFocusFadeController; // offset: 0x68
  late AnimationController _reactionController; // offset: 0x40
  late AnimationController _positionController; // offset: 0x30

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73a8b8, size: 0x1c
    // 0x73a8b8: ldr             x1, [SP]
    // 0x73a8bc: LoadField: r2 = r1->field_27
    //     0x73a8bc: ldur            x2, [x1, #0x27]
    // 0x73a8c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x73a8c0: ldur            x1, [x2, #0x17]
    // 0x73a8c4: LoadField: r3 = r2->field_1f
    //     0x73a8c4: ldur            x3, [x2, #0x1f]
    // 0x73a8c8: StoreField: r1->field_8f = r3
    //     0x73a8c8: stur            x3, [x1, #0x8f]
    // 0x73a8cc: r0 = Null
    //     0x73a8cc: mov             x0, NULL
    // 0x73a8d0: ret
    //     0x73a8d0: ret             
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0x73a8d4, size: 0xe0
    // 0x73a8d4: EnterFrame
    //     0x73a8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x73a8d8: mov             fp, SP
    // 0x73a8dc: AllocStack(0x18)
    //     0x73a8dc: sub             SP, SP, #0x18
    // 0x73a8e0: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73a8e0: stur            x1, [fp, #-8]
    //     0x73a8e4: stur            x2, [fp, #-0x10]
    // 0x73a8e8: CheckStackOverflow
    //     0x73a8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a8ec: cmp             SP, x16
    //     0x73a8f0: b.ls            #0x73a994
    // 0x73a8f4: r1 = 2
    //     0x73a8f4: movz            x1, #0x2
    // 0x73a8f8: r0 = AllocateContext()
    //     0x73a8f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x73a8fc: mov             x3, x0
    // 0x73a900: ldur            x0, [fp, #-8]
    // 0x73a904: stur            x3, [fp, #-0x18]
    // 0x73a908: ArrayStore: r3[0] = r0  ; List_8
    //     0x73a908: stur            x0, [x3, #0x17]
    // 0x73a90c: ldur            x1, [fp, #-0x10]
    // 0x73a910: StoreField: r3->field_1f = r1
    //     0x73a910: stur            x1, [x3, #0x1f]
    // 0x73a914: LoadField: r2 = r0->field_8f
    //     0x73a914: ldur            x2, [x0, #0x8f]
    // 0x73a918: cmp             x1, x2
    // 0x73a91c: b.eq            #0x73a984
    // 0x73a920: mov             x2, x3
    // 0x73a924: r1 = Function '<anonymous closure>':.
    //     0x73a924: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b618] AnonymousClosure: (0x73a8b8), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x73a8d4)
    //     0x73a928: ldr             x1, [x1, #0x618]
    // 0x73a92c: r0 = AllocateClosure()
    //     0x73a92c: bl              #0x136e268  ; AllocateClosureStub
    // 0x73a930: ldur            x1, [fp, #-8]
    // 0x73a934: mov             x2, x0
    // 0x73a938: r0 = setState()
    //     0x73a938: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73a93c: ldur            x0, [fp, #-0x18]
    // 0x73a940: LoadField: r1 = r0->field_1f
    //     0x73a940: ldur            x1, [x0, #0x1f]
    // 0x73a944: tbnz            w1, #4, #0x73a968
    // 0x73a948: ldur            x0, [fp, #-8]
    // 0x73a94c: LoadField: r1 = r0->field_57
    //     0x73a94c: ldur            x1, [x0, #0x57]
    // 0x73a950: r16 = Sentinel
    //     0x73a950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73a954: cmp             x1, x16
    // 0x73a958: b.eq            #0x73a99c
    // 0x73a95c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73a95c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73a960: r0 = forward()
    //     0x73a960: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x73a964: b               #0x73a984
    // 0x73a968: ldur            x0, [fp, #-8]
    // 0x73a96c: LoadField: r1 = r0->field_57
    //     0x73a96c: ldur            x1, [x0, #0x57]
    // 0x73a970: r16 = Sentinel
    //     0x73a970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73a974: cmp             x1, x16
    // 0x73a978: b.eq            #0x73a9a8
    // 0x73a97c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73a97c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73a980: r0 = reverse()
    //     0x73a980: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x73a984: r0 = Null
    //     0x73a984: mov             x0, NULL
    // 0x73a988: LeaveFrame
    //     0x73a988: mov             SP, fp
    //     0x73a98c: ldp             fp, lr, [SP], #0x10
    // 0x73a990: ret
    //     0x73a990: ret             
    // 0x73a994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a998: b               #0x73a8f4
    // 0x73a99c: r9 = _reactionHoverFadeController
    //     0x73a99c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b620] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x73a9a0: ldr             x9, [x9, #0x620]
    // 0x73a9a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73a9a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73a9a8: r9 = _reactionHoverFadeController
    //     0x73a9a8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b620] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x73a9ac: ldr             x9, [x9, #0x620]
    // 0x73a9b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73a9b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHoverChanged(dynamic, bool) {
    // ** addr: 0x73a9b4, size: 0x38
    // 0x73a9b4: EnterFrame
    //     0x73a9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x73a9b8: mov             fp, SP
    // 0x73a9bc: ldr             x0, [fp, #0x18]
    // 0x73a9c0: LoadField: r1 = r0->field_27
    //     0x73a9c0: ldur            x1, [x0, #0x27]
    // 0x73a9c4: CheckStackOverflow
    //     0x73a9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a9c8: cmp             SP, x16
    //     0x73a9cc: b.ls            #0x73a9e4
    // 0x73a9d0: ldr             x2, [fp, #0x10]
    // 0x73a9d4: r0 = _handleHoverChanged()
    //     0x73a9d4: bl              #0x73a8d4  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged
    // 0x73a9d8: LeaveFrame
    //     0x73a9d8: mov             SP, fp
    //     0x73a9dc: ldp             fp, lr, [SP], #0x10
    // 0x73a9e0: ret
    //     0x73a9e0: ret             
    // 0x73a9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a9e8: b               #0x73a9d0
  }
  CurvedAnimation dyn:get:position(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x73aa04, size: 0x44
    // 0x73aa04: ldr             x1, [SP]
    // 0x73aa08: LoadField: r0 = r1->field_37
    //     0x73aa08: ldur            x0, [x1, #0x37]
    // 0x73aa0c: r16 = Sentinel
    //     0x73aa0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73aa10: cmp             x0, x16
    // 0x73aa14: b.eq            #0x73aa1c
    // 0x73aa18: ret
    //     0x73aa18: ret             
    // 0x73aa1c: EnterFrame
    //     0x73aa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x73aa20: mov             fp, SP
    // 0x73aa24: r9 = _position
    //     0x73aa24: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5b0] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._position@216045596>: late (offset: 0x38)
    //     0x73aa28: ldr             x9, [x9, #0x5b0]
    // 0x73aa2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73aa2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73ab48, size: 0x1c
    // 0x73ab48: ldr             x1, [SP]
    // 0x73ab4c: LoadField: r2 = r1->field_27
    //     0x73ab4c: ldur            x2, [x1, #0x27]
    // 0x73ab50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x73ab50: ldur            x1, [x2, #0x17]
    // 0x73ab54: LoadField: r3 = r2->field_1f
    //     0x73ab54: ldur            x3, [x2, #0x1f]
    // 0x73ab58: StoreField: r1->field_87 = r3
    //     0x73ab58: stur            x3, [x1, #0x87]
    // 0x73ab5c: r0 = Null
    //     0x73ab5c: mov             x0, NULL
    // 0x73ab60: ret
    //     0x73ab60: ret             
  }
  _ _handleFocusHighlightChanged(/* No info */) {
    // ** addr: 0x73ab64, size: 0xe0
    // 0x73ab64: EnterFrame
    //     0x73ab64: stp             fp, lr, [SP, #-0x10]!
    //     0x73ab68: mov             fp, SP
    // 0x73ab6c: AllocStack(0x18)
    //     0x73ab6c: sub             SP, SP, #0x18
    // 0x73ab70: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73ab70: stur            x1, [fp, #-8]
    //     0x73ab74: stur            x2, [fp, #-0x10]
    // 0x73ab78: CheckStackOverflow
    //     0x73ab78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ab7c: cmp             SP, x16
    //     0x73ab80: b.ls            #0x73ac24
    // 0x73ab84: r1 = 2
    //     0x73ab84: movz            x1, #0x2
    // 0x73ab88: r0 = AllocateContext()
    //     0x73ab88: bl              #0x136de9c  ; AllocateContextStub
    // 0x73ab8c: mov             x3, x0
    // 0x73ab90: ldur            x0, [fp, #-8]
    // 0x73ab94: stur            x3, [fp, #-0x18]
    // 0x73ab98: ArrayStore: r3[0] = r0  ; List_8
    //     0x73ab98: stur            x0, [x3, #0x17]
    // 0x73ab9c: ldur            x1, [fp, #-0x10]
    // 0x73aba0: StoreField: r3->field_1f = r1
    //     0x73aba0: stur            x1, [x3, #0x1f]
    // 0x73aba4: LoadField: r2 = r0->field_87
    //     0x73aba4: ldur            x2, [x0, #0x87]
    // 0x73aba8: cmp             x1, x2
    // 0x73abac: b.eq            #0x73ac14
    // 0x73abb0: mov             x2, x3
    // 0x73abb4: r1 = Function '<anonymous closure>':.
    //     0x73abb4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b628] AnonymousClosure: (0x73ab48), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x73ab64)
    //     0x73abb8: ldr             x1, [x1, #0x628]
    // 0x73abbc: r0 = AllocateClosure()
    //     0x73abbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x73abc0: ldur            x1, [fp, #-8]
    // 0x73abc4: mov             x2, x0
    // 0x73abc8: r0 = setState()
    //     0x73abc8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73abcc: ldur            x0, [fp, #-0x18]
    // 0x73abd0: LoadField: r1 = r0->field_1f
    //     0x73abd0: ldur            x1, [x0, #0x1f]
    // 0x73abd4: tbnz            w1, #4, #0x73abf8
    // 0x73abd8: ldur            x0, [fp, #-8]
    // 0x73abdc: LoadField: r1 = r0->field_67
    //     0x73abdc: ldur            x1, [x0, #0x67]
    // 0x73abe0: r16 = Sentinel
    //     0x73abe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73abe4: cmp             x1, x16
    // 0x73abe8: b.eq            #0x73ac2c
    // 0x73abec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73abec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73abf0: r0 = forward()
    //     0x73abf0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x73abf4: b               #0x73ac14
    // 0x73abf8: ldur            x0, [fp, #-8]
    // 0x73abfc: LoadField: r1 = r0->field_67
    //     0x73abfc: ldur            x1, [x0, #0x67]
    // 0x73ac00: r16 = Sentinel
    //     0x73ac00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73ac04: cmp             x1, x16
    // 0x73ac08: b.eq            #0x73ac38
    // 0x73ac0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73ac0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73ac10: r0 = reverse()
    //     0x73ac10: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x73ac14: r0 = Null
    //     0x73ac14: mov             x0, NULL
    // 0x73ac18: LeaveFrame
    //     0x73ac18: mov             SP, fp
    //     0x73ac1c: ldp             fp, lr, [SP], #0x10
    // 0x73ac20: ret
    //     0x73ac20: ret             
    // 0x73ac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ac24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ac28: b               #0x73ab84
    // 0x73ac2c: r9 = _reactionFocusFadeController
    //     0x73ac2c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b630] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x73ac30: ldr             x9, [x9, #0x630]
    // 0x73ac34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73ac34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73ac38: r9 = _reactionFocusFadeController
    //     0x73ac38: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b630] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x73ac3c: ldr             x9, [x9, #0x630]
    // 0x73ac40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73ac40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightChanged(dynamic, bool) {
    // ** addr: 0x73ac44, size: 0x38
    // 0x73ac44: EnterFrame
    //     0x73ac44: stp             fp, lr, [SP, #-0x10]!
    //     0x73ac48: mov             fp, SP
    // 0x73ac4c: ldr             x0, [fp, #0x18]
    // 0x73ac50: LoadField: r1 = r0->field_27
    //     0x73ac50: ldur            x1, [x0, #0x27]
    // 0x73ac54: CheckStackOverflow
    //     0x73ac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ac58: cmp             SP, x16
    //     0x73ac5c: b.ls            #0x73ac74
    // 0x73ac60: ldr             x2, [fp, #0x10]
    // 0x73ac64: r0 = _handleFocusHighlightChanged()
    //     0x73ac64: bl              #0x73ab64  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged
    // 0x73ac68: LeaveFrame
    //     0x73ac68: mov             SP, fp
    //     0x73ac6c: ldp             fp, lr, [SP], #0x10
    // 0x73ac70: ret
    //     0x73ac70: ret             
    // 0x73ac74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ac74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ac78: b               #0x73ac60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73ad80, size: 0x18
    // 0x73ad80: ldr             x1, [SP]
    // 0x73ad84: LoadField: r2 = r1->field_27
    //     0x73ad84: ldur            x2, [x1, #0x27]
    // 0x73ad88: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x73ad88: ldur            x1, [x2, #0x17]
    // 0x73ad8c: StoreField: r1->field_7f = rNULL
    //     0x73ad8c: stur            NULL, [x1, #0x7f]
    // 0x73ad90: r0 = Null
    //     0x73ad90: mov             x0, NULL
    // 0x73ad94: ret
    //     0x73ad94: ret             
  }
  _ _handleTapEnd(/* No info */) {
    // ** addr: 0x73ad98, size: 0x98
    // 0x73ad98: EnterFrame
    //     0x73ad98: stp             fp, lr, [SP, #-0x10]!
    //     0x73ad9c: mov             fp, SP
    // 0x73ada0: AllocStack(0x8)
    //     0x73ada0: sub             SP, SP, #8
    // 0x73ada4: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */)
    //     0x73ada4: stur            x1, [fp, #-8]
    // 0x73ada8: CheckStackOverflow
    //     0x73ada8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73adac: cmp             SP, x16
    //     0x73adb0: b.ls            #0x73ae1c
    // 0x73adb4: r1 = 1
    //     0x73adb4: movz            x1, #0x1
    // 0x73adb8: r0 = AllocateContext()
    //     0x73adb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x73adbc: mov             x1, x0
    // 0x73adc0: ldur            x0, [fp, #-8]
    // 0x73adc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x73adc4: stur            x0, [x1, #0x17]
    // 0x73adc8: LoadField: r2 = r0->field_7f
    //     0x73adc8: ldur            x2, [x0, #0x7f]
    // 0x73adcc: cmp             x2, NULL
    // 0x73add0: b.eq            #0x73adf0
    // 0x73add4: mov             x2, x1
    // 0x73add8: r1 = Function '<anonymous closure>':.
    //     0x73add8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b638] AnonymousClosure: (0x73ad80), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x73ad98)
    //     0x73addc: ldr             x1, [x1, #0x638]
    // 0x73ade0: r0 = AllocateClosure()
    //     0x73ade0: bl              #0x136e268  ; AllocateClosureStub
    // 0x73ade4: ldur            x1, [fp, #-8]
    // 0x73ade8: mov             x2, x0
    // 0x73adec: r0 = setState()
    //     0x73adec: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73adf0: ldur            x0, [fp, #-8]
    // 0x73adf4: LoadField: r1 = r0->field_3f
    //     0x73adf4: ldur            x1, [x0, #0x3f]
    // 0x73adf8: r16 = Sentinel
    //     0x73adf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73adfc: cmp             x1, x16
    // 0x73ae00: b.eq            #0x73ae24
    // 0x73ae04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73ae04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73ae08: r0 = reverse()
    //     0x73ae08: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x73ae0c: r0 = Null
    //     0x73ae0c: mov             x0, NULL
    // 0x73ae10: LeaveFrame
    //     0x73ae10: mov             SP, fp
    //     0x73ae14: ldp             fp, lr, [SP], #0x10
    // 0x73ae18: ret
    //     0x73ae18: ret             
    // 0x73ae1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ae1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ae20: b               #0x73adb4
    // 0x73ae24: r9 = _reactionController
    //     0x73ae24: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b640] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionController@216045596>: late (offset: 0x40)
    //     0x73ae28: ldr             x9, [x9, #0x640]
    // 0x73ae2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73ae2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapEnd(dynamic, [TapUpDetails?]) {
    // ** addr: 0x73ae30, size: 0x6c
    // 0x73ae30: EnterFrame
    //     0x73ae30: stp             fp, lr, [SP, #-0x10]!
    //     0x73ae34: mov             fp, SP
    // 0x73ae38: AllocStack(0x8)
    //     0x73ae38: sub             SP, SP, #8
    // 0x73ae3c: LoadField: r0 = r4->field_1f
    //     0x73ae3c: ldur            x0, [x4, #0x1f]
    // 0x73ae40: sub             x1, x0, #2
    // 0x73ae44: add             x0, fp, x1, lsl #2
    // 0x73ae48: ldr             x0, [x0, #0x10]
    // 0x73ae4c: cmp             x1, #2
    // 0x73ae50: b.lt            #0x73ae64
    // 0x73ae54: add             x2, fp, x1, lsl #2
    // 0x73ae58: ldr             x2, [x2, #8]
    // 0x73ae5c: mov             x1, x2
    // 0x73ae60: b               #0x73ae68
    // 0x73ae64: r1 = Null
    //     0x73ae64: mov             x1, NULL
    // 0x73ae68: LoadField: r2 = r0->field_27
    //     0x73ae68: ldur            x2, [x0, #0x27]
    // 0x73ae6c: CheckStackOverflow
    //     0x73ae6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ae70: cmp             SP, x16
    //     0x73ae74: b.ls            #0x73ae94
    // 0x73ae78: str             x1, [SP]
    // 0x73ae7c: mov             x1, x2
    // 0x73ae80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x73ae80: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x73ae84: r0 = _handleTapEnd()
    //     0x73ae84: bl              #0x73ad98  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd
    // 0x73ae88: LeaveFrame
    //     0x73ae88: mov             SP, fp
    //     0x73ae8c: ldp             fp, lr, [SP], #0x10
    // 0x73ae90: ret
    //     0x73ae90: ret             
    // 0x73ae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ae94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ae98: b               #0x73ae78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73af88, size: 0x40
    // 0x73af88: ldr             x1, [SP]
    // 0x73af8c: LoadField: r2 = r1->field_27
    //     0x73af8c: ldur            x2, [x1, #0x27]
    // 0x73af90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x73af90: ldur            x1, [x2, #0x17]
    // 0x73af94: LoadField: r3 = r2->field_1f
    //     0x73af94: ldur            x3, [x2, #0x1f]
    // 0x73af98: LoadField: r0 = r3->field_f
    //     0x73af98: ldur            x0, [x3, #0xf]
    // 0x73af9c: stur            x0, [x1, #0x7f]
    // 0x73afa0: ldurb           w16, [x1, #-1]
    // 0x73afa4: ldurb           w17, [x0, #-1]
    // 0x73afa8: and             x16, x17, x16, lsr #2
    // 0x73afac: tst             x16, HEAP, lsr #32
    // 0x73afb0: b.eq            #0x73afc0
    // 0x73afb4: SaveReg r30
    //     0x73afb4: str             lr, [SP, #-8]!
    // 0x73afb8: r0 = WriteBarrierWrappers()
    //     0x73afb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73afbc: RestoreReg r30
    //     0x73afbc: ldr             lr, [SP], #8
    // 0x73afc0: r0 = Null
    //     0x73afc0: mov             x0, NULL
    // 0x73afc4: ret
    //     0x73afc4: ret             
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x73afc8, size: 0xb4
    // 0x73afc8: EnterFrame
    //     0x73afc8: stp             fp, lr, [SP, #-0x10]!
    //     0x73afcc: mov             fp, SP
    // 0x73afd0: AllocStack(0x10)
    //     0x73afd0: sub             SP, SP, #0x10
    // 0x73afd4: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73afd4: stur            x1, [fp, #-8]
    //     0x73afd8: stur            x2, [fp, #-0x10]
    // 0x73afdc: CheckStackOverflow
    //     0x73afdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73afe0: cmp             SP, x16
    //     0x73afe4: b.ls            #0x73b064
    // 0x73afe8: r1 = 2
    //     0x73afe8: movz            x1, #0x2
    // 0x73afec: r0 = AllocateContext()
    //     0x73afec: bl              #0x136de9c  ; AllocateContextStub
    // 0x73aff0: mov             x1, x0
    // 0x73aff4: ldur            x0, [fp, #-8]
    // 0x73aff8: ArrayStore: r1[0] = r0  ; List_8
    //     0x73aff8: stur            x0, [x1, #0x17]
    // 0x73affc: ldur            x2, [fp, #-0x10]
    // 0x73b000: StoreField: r1->field_1f = r2
    //     0x73b000: stur            x2, [x1, #0x1f]
    // 0x73b004: LoadField: r2 = r0->field_f
    //     0x73b004: ldur            x2, [x0, #0xf]
    // 0x73b008: cmp             x2, NULL
    // 0x73b00c: b.eq            #0x73b06c
    // 0x73b010: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x73b010: ldur            x3, [x2, #0x17]
    // 0x73b014: cmp             x3, NULL
    // 0x73b018: b.eq            #0x73b054
    // 0x73b01c: mov             x2, x1
    // 0x73b020: r1 = Function '<anonymous closure>':.
    //     0x73b020: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b650] AnonymousClosure: (0x73af88), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x73afc8)
    //     0x73b024: ldr             x1, [x1, #0x650]
    // 0x73b028: r0 = AllocateClosure()
    //     0x73b028: bl              #0x136e268  ; AllocateClosureStub
    // 0x73b02c: ldur            x1, [fp, #-8]
    // 0x73b030: mov             x2, x0
    // 0x73b034: r0 = setState()
    //     0x73b034: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73b038: ldur            x0, [fp, #-8]
    // 0x73b03c: LoadField: r1 = r0->field_3f
    //     0x73b03c: ldur            x1, [x0, #0x3f]
    // 0x73b040: r16 = Sentinel
    //     0x73b040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73b044: cmp             x1, x16
    // 0x73b048: b.eq            #0x73b070
    // 0x73b04c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73b04c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73b050: r0 = forward()
    //     0x73b050: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x73b054: r0 = Null
    //     0x73b054: mov             x0, NULL
    // 0x73b058: LeaveFrame
    //     0x73b058: mov             SP, fp
    //     0x73b05c: ldp             fp, lr, [SP], #0x10
    // 0x73b060: ret
    //     0x73b060: ret             
    // 0x73b064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b068: b               #0x73afe8
    // 0x73b06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73b06c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73b070: r9 = _reactionController
    //     0x73b070: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b640] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionController@216045596>: late (offset: 0x40)
    //     0x73b074: ldr             x9, [x9, #0x640]
    // 0x73b078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73b078: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x73b07c, size: 0x38
    // 0x73b07c: EnterFrame
    //     0x73b07c: stp             fp, lr, [SP, #-0x10]!
    //     0x73b080: mov             fp, SP
    // 0x73b084: ldr             x0, [fp, #0x18]
    // 0x73b088: LoadField: r1 = r0->field_27
    //     0x73b088: ldur            x1, [x0, #0x27]
    // 0x73b08c: CheckStackOverflow
    //     0x73b08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b090: cmp             SP, x16
    //     0x73b094: b.ls            #0x73b0ac
    // 0x73b098: ldr             x2, [fp, #0x10]
    // 0x73b09c: r0 = _handleTapDown()
    //     0x73b09c: bl              #0x73afc8  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown
    // 0x73b0a0: LeaveFrame
    //     0x73b0a0: mov             SP, fp
    //     0x73b0a4: ldp             fp, lr, [SP], #0x10
    // 0x73b0a8: ret
    //     0x73b0a8: ret             
    // 0x73b0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b0b0: b               #0x73b098
  }
  _ buildToggleable(/* No info */) {
    // ** addr: 0x75ac90, size: 0x94
    // 0x75ac90: EnterFrame
    //     0x75ac90: stp             fp, lr, [SP, #-0x10]!
    //     0x75ac94: mov             fp, SP
    // 0x75ac98: AllocStack(0x38)
    //     0x75ac98: sub             SP, SP, #0x38
    // 0x75ac9c: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x75ac9c: mov             x0, x5
    //     0x75aca0: stur            x5, [fp, #-0x20]
    //     0x75aca4: mov             x5, x3
    //     0x75aca8: stur            x1, [fp, #-8]
    //     0x75acac: stur            x2, [fp, #-0x10]
    //     0x75acb0: stur            x3, [fp, #-0x18]
    //     0x75acb4: stur            x6, [fp, #-0x28]
    //     0x75acb8: stur            x7, [fp, #-0x30]
    // 0x75acbc: CheckStackOverflow
    //     0x75acbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75acc0: cmp             SP, x16
    //     0x75acc4: b.ls            #0x75ad1c
    // 0x75acc8: r0 = CustomPaint()
    //     0x75acc8: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x75accc: mov             x1, x0
    // 0x75acd0: ldur            x0, [fp, #-0x28]
    // 0x75acd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x75acd4: stur            x0, [x1, #0x17]
    // 0x75acd8: ldur            x0, [fp, #-0x30]
    // 0x75acdc: StoreField: r1->field_27 = r0
    //     0x75acdc: stur            x0, [x1, #0x27]
    // 0x75ace0: r0 = false
    //     0x75ace0: add             x0, NULL, #0x30  ; false
    // 0x75ace4: StoreField: r1->field_2f = r0
    //     0x75ace4: stur            x0, [x1, #0x2f]
    // 0x75ace8: StoreField: r1->field_37 = r0
    //     0x75ace8: stur            x0, [x1, #0x37]
    // 0x75acec: str             NULL, [SP]
    // 0x75acf0: mov             x3, x1
    // 0x75acf4: ldur            x1, [fp, #-8]
    // 0x75acf8: ldur            x2, [fp, #-0x10]
    // 0x75acfc: ldur            x5, [fp, #-0x18]
    // 0x75ad00: ldur            x6, [fp, #-0x20]
    // 0x75ad04: r4 = const [0, 0x6, 0x1, 0x5, onFocusChange, 0x5, null]
    //     0x75ad04: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5d0] List(7) [0, 0x6, 0x1, 0x5, "onFocusChange", 0x5, Null]
    //     0x75ad08: ldr             x4, [x4, #0x5d0]
    // 0x75ad0c: r0 = buildToggleableWithChild()
    //     0x75ad0c: bl              #0x75ad24  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleableWithChild
    // 0x75ad10: LeaveFrame
    //     0x75ad10: mov             SP, fp
    //     0x75ad14: ldp             fp, lr, [SP], #0x10
    // 0x75ad18: ret
    //     0x75ad18: ret             
    // 0x75ad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ad1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ad20: b               #0x75acc8
  }
  _ buildToggleableWithChild(/* No info */) {
    // ** addr: 0x75ad24, size: 0x29c
    // 0x75ad24: EnterFrame
    //     0x75ad24: stp             fp, lr, [SP, #-0x10]!
    //     0x75ad28: mov             fp, SP
    // 0x75ad2c: AllocStack(0xa0)
    //     0x75ad2c: sub             SP, SP, #0xa0
    // 0x75ad30: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x75ad30: mov             x0, x6
    //     0x75ad34: stur            x6, [fp, #-0x28]
    //     0x75ad38: mov             x6, x1
    //     0x75ad3c: stur            x1, [fp, #-8]
    //     0x75ad40: stur            x2, [fp, #-0x10]
    //     0x75ad44: stur            x3, [fp, #-0x18]
    //     0x75ad48: stur            x5, [fp, #-0x20]
    // 0x75ad4c: CheckStackOverflow
    //     0x75ad4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ad50: cmp             SP, x16
    //     0x75ad54: b.ls            #0x75afb0
    // 0x75ad58: mov             x1, x6
    // 0x75ad5c: LoadField: r0 = r1->field_77
    //     0x75ad5c: ldur            x0, [x1, #0x77]
    // 0x75ad60: r16 = Sentinel
    //     0x75ad60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ad64: cmp             x0, x16
    // 0x75ad68: b.ne            #0x75ad78
    // 0x75ad6c: r2 = _actionMap
    //     0x75ad6c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b5d8] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._actionMap@216045596>: late final (offset: 0x78)
    //     0x75ad70: ldr             x2, [x2, #0x5d8]
    // 0x75ad74: r0 = InitLateFinalInstanceField()
    //     0x75ad74: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75ad78: mov             x2, x0
    // 0x75ad7c: ldur            x0, [fp, #-8]
    // 0x75ad80: stur            x2, [fp, #-0x38]
    // 0x75ad84: LoadField: r1 = r0->field_f
    //     0x75ad84: ldur            x1, [x0, #0xf]
    // 0x75ad88: cmp             x1, NULL
    // 0x75ad8c: b.eq            #0x75afb8
    // 0x75ad90: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x75ad90: ldur            x3, [x1, #0x17]
    // 0x75ad94: cmp             x3, NULL
    // 0x75ad98: r16 = true
    //     0x75ad98: add             x16, NULL, #0x20  ; true
    // 0x75ad9c: r17 = false
    //     0x75ad9c: add             x17, NULL, #0x30  ; false
    // 0x75ada0: csel            x4, x16, x17, ne
    // 0x75ada4: mov             x1, x0
    // 0x75ada8: stur            x4, [fp, #-0x30]
    // 0x75adac: r0 = states()
    //     0x75adac: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x75adb0: ldur            x1, [fp, #-0x28]
    // 0x75adb4: mov             x2, x0
    // 0x75adb8: r0 = resolve()
    //     0x75adb8: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x75adbc: mov             x3, x0
    // 0x75adc0: ldur            x0, [fp, #-8]
    // 0x75adc4: stur            x3, [fp, #-0x48]
    // 0x75adc8: LoadField: r1 = r0->field_f
    //     0x75adc8: ldur            x1, [x0, #0xf]
    // 0x75adcc: cmp             x1, NULL
    // 0x75add0: b.eq            #0x75afbc
    // 0x75add4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x75add4: ldur            x4, [x1, #0x17]
    // 0x75add8: stur            x4, [fp, #-0x40]
    // 0x75addc: cmp             x4, NULL
    // 0x75ade0: r16 = true
    //     0x75ade0: add             x16, NULL, #0x20  ; true
    // 0x75ade4: r17 = false
    //     0x75ade4: add             x17, NULL, #0x30  ; false
    // 0x75ade8: csel            x5, x16, x17, eq
    // 0x75adec: stur            x5, [fp, #-0x28]
    // 0x75adf0: cmp             x4, NULL
    // 0x75adf4: b.eq            #0x75ae10
    // 0x75adf8: mov             x2, x0
    // 0x75adfc: r1 = Function '_handleTapDown@216045596':.
    //     0x75adfc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b5e0] AnonymousClosure: (0x73b07c), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x73afc8)
    //     0x75ae00: ldr             x1, [x1, #0x5e0]
    // 0x75ae04: r0 = AllocateClosure()
    //     0x75ae04: bl              #0x136e268  ; AllocateClosureStub
    // 0x75ae08: mov             x3, x0
    // 0x75ae0c: b               #0x75ae14
    // 0x75ae10: r3 = Null
    //     0x75ae10: mov             x3, NULL
    // 0x75ae14: ldur            x0, [fp, #-0x40]
    // 0x75ae18: stur            x3, [fp, #-0x50]
    // 0x75ae1c: cmp             x0, NULL
    // 0x75ae20: b.eq            #0x75ae3c
    // 0x75ae24: ldur            x2, [fp, #-8]
    // 0x75ae28: r1 = Function '_handleTap@216045596':.
    //     0x75ae28: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b5e8] AnonymousClosure: (0x75afc0), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x75b02c)
    //     0x75ae2c: ldr             x1, [x1, #0x5e8]
    // 0x75ae30: r0 = AllocateClosure()
    //     0x75ae30: bl              #0x136e268  ; AllocateClosureStub
    // 0x75ae34: mov             x3, x0
    // 0x75ae38: b               #0x75ae40
    // 0x75ae3c: r3 = Null
    //     0x75ae3c: mov             x3, NULL
    // 0x75ae40: ldur            x0, [fp, #-0x40]
    // 0x75ae44: stur            x3, [fp, #-0x58]
    // 0x75ae48: cmp             x0, NULL
    // 0x75ae4c: b.eq            #0x75ae68
    // 0x75ae50: ldur            x2, [fp, #-8]
    // 0x75ae54: r1 = Function '_handleTapEnd@216045596':.
    //     0x75ae54: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b5f0] AnonymousClosure: (0x73ae30), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x73ad98)
    //     0x75ae58: ldr             x1, [x1, #0x5f0]
    // 0x75ae5c: r0 = AllocateClosure()
    //     0x75ae5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x75ae60: mov             x3, x0
    // 0x75ae64: b               #0x75ae6c
    // 0x75ae68: r3 = Null
    //     0x75ae68: mov             x3, NULL
    // 0x75ae6c: ldur            x0, [fp, #-0x40]
    // 0x75ae70: stur            x3, [fp, #-0x60]
    // 0x75ae74: cmp             x0, NULL
    // 0x75ae78: b.eq            #0x75ae94
    // 0x75ae7c: ldur            x2, [fp, #-8]
    // 0x75ae80: r1 = Function '_handleTapEnd@216045596':.
    //     0x75ae80: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b5f0] AnonymousClosure: (0x73ae30), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x73ad98)
    //     0x75ae84: ldr             x1, [x1, #0x5f0]
    // 0x75ae88: r0 = AllocateClosure()
    //     0x75ae88: bl              #0x136e268  ; AllocateClosureStub
    // 0x75ae8c: mov             x6, x0
    // 0x75ae90: b               #0x75ae98
    // 0x75ae94: r6 = Null
    //     0x75ae94: mov             x6, NULL
    // 0x75ae98: ldur            x5, [fp, #-0x10]
    // 0x75ae9c: ldur            x4, [fp, #-0x20]
    // 0x75aea0: ldur            x0, [fp, #-0x48]
    // 0x75aea4: ldur            x2, [fp, #-0x38]
    // 0x75aea8: ldur            x3, [fp, #-0x30]
    // 0x75aeac: ldur            x1, [fp, #-8]
    // 0x75aeb0: stur            x6, [fp, #-0x40]
    // 0x75aeb4: r0 = isInteractive()
    //     0x75aeb4: bl              #0x71d988  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::isInteractive
    // 0x75aeb8: stur            x0, [fp, #-0x68]
    // 0x75aebc: r0 = Semantics()
    //     0x75aebc: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x75aec0: stur            x0, [fp, #-0x70]
    // 0x75aec4: ldur            x16, [fp, #-0x68]
    // 0x75aec8: ldur            lr, [fp, #-0x18]
    // 0x75aecc: stp             lr, x16, [SP]
    // 0x75aed0: mov             x1, x0
    // 0x75aed4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, enabled, 0x1, null]
    //     0x75aed4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "enabled", 0x1, Null]
    //     0x75aed8: ldr             x4, [x4, #0x5f8]
    // 0x75aedc: r0 = Semantics()
    //     0x75aedc: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x75aee0: r0 = GestureDetector()
    //     0x75aee0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x75aee4: stur            x0, [fp, #-0x18]
    // 0x75aee8: ldur            x16, [fp, #-0x28]
    // 0x75aeec: ldur            lr, [fp, #-0x50]
    // 0x75aef0: stp             lr, x16, [SP, #0x20]
    // 0x75aef4: ldur            x16, [fp, #-0x58]
    // 0x75aef8: ldur            lr, [fp, #-0x60]
    // 0x75aefc: stp             lr, x16, [SP, #0x10]
    // 0x75af00: ldur            x16, [fp, #-0x40]
    // 0x75af04: ldur            lr, [fp, #-0x70]
    // 0x75af08: stp             lr, x16, [SP]
    // 0x75af0c: mov             x1, x0
    // 0x75af10: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, excludeFromSemantics, 0x1, onTap, 0x3, onTapCancel, 0x5, onTapDown, 0x2, onTapUp, 0x4, null]
    //     0x75af10: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b600] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "excludeFromSemantics", 0x1, "onTap", 0x3, "onTapCancel", 0x5, "onTapDown", 0x2, "onTapUp", 0x4, Null]
    //     0x75af14: ldr             x4, [x4, #0x600]
    // 0x75af18: r0 = GestureDetector()
    //     0x75af18: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x75af1c: r0 = FocusableActionDetector()
    //     0x75af1c: bl              #0x738278  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x78)
    // 0x75af20: mov             x3, x0
    // 0x75af24: ldur            x0, [fp, #-0x30]
    // 0x75af28: stur            x3, [fp, #-0x28]
    // 0x75af2c: StoreField: r3->field_f = r0
    //     0x75af2c: stur            x0, [x3, #0xf]
    // 0x75af30: ldur            x0, [fp, #-0x20]
    // 0x75af34: ArrayStore: r3[0] = r0  ; List_8
    //     0x75af34: stur            x0, [x3, #0x17]
    // 0x75af38: ldur            x0, [fp, #-0x10]
    // 0x75af3c: StoreField: r3->field_1f = r0
    //     0x75af3c: stur            x0, [x3, #0x1f]
    // 0x75af40: r0 = true
    //     0x75af40: add             x0, NULL, #0x20  ; true
    // 0x75af44: StoreField: r3->field_27 = r0
    //     0x75af44: stur            x0, [x3, #0x27]
    // 0x75af48: StoreField: r3->field_2f = r0
    //     0x75af48: stur            x0, [x3, #0x2f]
    // 0x75af4c: ldur            x1, [fp, #-0x38]
    // 0x75af50: StoreField: r3->field_37 = r1
    //     0x75af50: stur            x1, [x3, #0x37]
    // 0x75af54: ldur            x2, [fp, #-8]
    // 0x75af58: r1 = Function '_handleFocusHighlightChanged@216045596':.
    //     0x75af58: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b608] AnonymousClosure: (0x73ac44), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x73ab64)
    //     0x75af5c: ldr             x1, [x1, #0x608]
    // 0x75af60: r0 = AllocateClosure()
    //     0x75af60: bl              #0x136e268  ; AllocateClosureStub
    // 0x75af64: mov             x1, x0
    // 0x75af68: ldur            x0, [fp, #-0x28]
    // 0x75af6c: StoreField: r0->field_47 = r1
    //     0x75af6c: stur            x1, [x0, #0x47]
    // 0x75af70: ldur            x2, [fp, #-8]
    // 0x75af74: r1 = Function '_handleHoverChanged@216045596':.
    //     0x75af74: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b610] AnonymousClosure: (0x73a9b4), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x73a8d4)
    //     0x75af78: ldr             x1, [x1, #0x610]
    // 0x75af7c: r0 = AllocateClosure()
    //     0x75af7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x75af80: mov             x1, x0
    // 0x75af84: ldur            x0, [fp, #-0x28]
    // 0x75af88: StoreField: r0->field_4f = r1
    //     0x75af88: stur            x1, [x0, #0x4f]
    // 0x75af8c: ldur            x1, [fp, #-0x48]
    // 0x75af90: StoreField: r0->field_5f = r1
    //     0x75af90: stur            x1, [x0, #0x5f]
    // 0x75af94: r1 = true
    //     0x75af94: add             x1, NULL, #0x20  ; true
    // 0x75af98: StoreField: r0->field_67 = r1
    //     0x75af98: stur            x1, [x0, #0x67]
    // 0x75af9c: ldur            x1, [fp, #-0x18]
    // 0x75afa0: StoreField: r0->field_6f = r1
    //     0x75afa0: stur            x1, [x0, #0x6f]
    // 0x75afa4: LeaveFrame
    //     0x75afa4: mov             SP, fp
    //     0x75afa8: ldp             fp, lr, [SP], #0x10
    // 0x75afac: ret
    //     0x75afac: ret             
    // 0x75afb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75afb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75afb4: b               #0x75ad58
    // 0x75afb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75afb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75afbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75afbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0x75afc0, size: 0x6c
    // 0x75afc0: EnterFrame
    //     0x75afc0: stp             fp, lr, [SP, #-0x10]!
    //     0x75afc4: mov             fp, SP
    // 0x75afc8: AllocStack(0x8)
    //     0x75afc8: sub             SP, SP, #8
    // 0x75afcc: LoadField: r0 = r4->field_1f
    //     0x75afcc: ldur            x0, [x4, #0x1f]
    // 0x75afd0: sub             x1, x0, #2
    // 0x75afd4: add             x0, fp, x1, lsl #2
    // 0x75afd8: ldr             x0, [x0, #0x10]
    // 0x75afdc: cmp             x1, #2
    // 0x75afe0: b.lt            #0x75aff4
    // 0x75afe4: add             x2, fp, x1, lsl #2
    // 0x75afe8: ldr             x2, [x2, #8]
    // 0x75afec: mov             x1, x2
    // 0x75aff0: b               #0x75aff8
    // 0x75aff4: r1 = Null
    //     0x75aff4: mov             x1, NULL
    // 0x75aff8: LoadField: r2 = r0->field_27
    //     0x75aff8: ldur            x2, [x0, #0x27]
    // 0x75affc: CheckStackOverflow
    //     0x75affc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b000: cmp             SP, x16
    //     0x75b004: b.ls            #0x75b024
    // 0x75b008: str             x1, [SP]
    // 0x75b00c: mov             x1, x2
    // 0x75b010: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x75b010: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x75b014: r0 = _handleTap()
    //     0x75b014: bl              #0x75b02c  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap
    // 0x75b018: LeaveFrame
    //     0x75b018: mov             SP, fp
    //     0x75b01c: ldp             fp, lr, [SP], #0x10
    // 0x75b020: ret
    //     0x75b020: ret             
    // 0x75b024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b028: b               #0x75b008
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x75b02c, size: 0x118
    // 0x75b02c: EnterFrame
    //     0x75b02c: stp             fp, lr, [SP, #-0x10]!
    //     0x75b030: mov             fp, SP
    // 0x75b034: AllocStack(0x18)
    //     0x75b034: sub             SP, SP, #0x18
    // 0x75b038: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */)
    //     0x75b038: stur            x1, [fp, #-8]
    // 0x75b03c: CheckStackOverflow
    //     0x75b03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b040: cmp             SP, x16
    //     0x75b044: b.ls            #0x75b130
    // 0x75b048: LoadField: r0 = r1->field_f
    //     0x75b048: ldur            x0, [x1, #0xf]
    // 0x75b04c: cmp             x0, NULL
    // 0x75b050: b.eq            #0x75b138
    // 0x75b054: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x75b054: ldur            x2, [x0, #0x17]
    // 0x75b058: cmp             x2, NULL
    // 0x75b05c: b.ne            #0x75b070
    // 0x75b060: r0 = Null
    //     0x75b060: mov             x0, NULL
    // 0x75b064: LeaveFrame
    //     0x75b064: mov             SP, fp
    //     0x75b068: ldp             fp, lr, [SP], #0x10
    // 0x75b06c: ret
    //     0x75b06c: ret             
    // 0x75b070: LoadField: r3 = r0->field_f
    //     0x75b070: ldur            x3, [x0, #0xf]
    // 0x75b074: r16 = false
    //     0x75b074: add             x16, NULL, #0x30  ; false
    // 0x75b078: cmp             x3, x16
    // 0x75b07c: b.ne            #0x75b09c
    // 0x75b080: r16 = true
    //     0x75b080: add             x16, NULL, #0x20  ; true
    // 0x75b084: stp             x16, x2, [SP]
    // 0x75b088: mov             x0, x2
    // 0x75b08c: ClosureCall
    //     0x75b08c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x75b090: ldur            x2, [x0, #0x37]
    //     0x75b094: blr             x2
    // 0x75b098: b               #0x75b0f4
    // 0x75b09c: r16 = true
    //     0x75b09c: add             x16, NULL, #0x20  ; true
    // 0x75b0a0: cmp             x3, x16
    // 0x75b0a4: b.ne            #0x75b0d4
    // 0x75b0a8: LoadField: r1 = r0->field_3f
    //     0x75b0a8: ldur            x1, [x0, #0x3f]
    // 0x75b0ac: tbnz            w1, #4, #0x75b0b8
    // 0x75b0b0: r0 = Null
    //     0x75b0b0: mov             x0, NULL
    // 0x75b0b4: b               #0x75b0bc
    // 0x75b0b8: r0 = false
    //     0x75b0b8: add             x0, NULL, #0x30  ; false
    // 0x75b0bc: stp             x0, x2, [SP]
    // 0x75b0c0: mov             x0, x2
    // 0x75b0c4: ClosureCall
    //     0x75b0c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x75b0c8: ldur            x2, [x0, #0x37]
    //     0x75b0cc: blr             x2
    // 0x75b0d0: b               #0x75b0f4
    // 0x75b0d4: cmp             x3, NULL
    // 0x75b0d8: b.ne            #0x75b0f4
    // 0x75b0dc: r16 = false
    //     0x75b0dc: add             x16, NULL, #0x30  ; false
    // 0x75b0e0: stp             x16, x2, [SP]
    // 0x75b0e4: mov             x0, x2
    // 0x75b0e8: ClosureCall
    //     0x75b0e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x75b0ec: ldur            x2, [x0, #0x37]
    //     0x75b0f0: blr             x2
    // 0x75b0f4: ldur            x0, [fp, #-8]
    // 0x75b0f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75b0f8: ldur            x1, [x0, #0x17]
    // 0x75b0fc: cmp             x1, NULL
    // 0x75b100: b.eq            #0x75b13c
    // 0x75b104: r0 = findRenderObject()
    //     0x75b104: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x75b108: cmp             x0, NULL
    // 0x75b10c: b.eq            #0x75b140
    // 0x75b110: mov             x1, x0
    // 0x75b114: r2 = Instance_TapSemanticEvent
    //     0x75b114: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b648] Obj!TapSemanticEvent@1444e321
    //     0x75b118: ldr             x2, [x2, #0x648]
    // 0x75b11c: r0 = sendSemanticsEvent()
    //     0x75b11c: bl              #0x7398ec  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x75b120: r0 = Null
    //     0x75b120: mov             x0, NULL
    // 0x75b124: LeaveFrame
    //     0x75b124: mov             SP, fp
    //     0x75b128: ldp             fp, lr, [SP], #0x10
    // 0x75b12c: ret
    //     0x75b12c: ret             
    // 0x75b130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b134: b               #0x75b048
    // 0x75b138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75b138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75b13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75b13c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75b140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75b140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateToValue(/* No info */) {
    // ** addr: 0x93eca4, size: 0x150
    // 0x93eca4: EnterFrame
    //     0x93eca4: stp             fp, lr, [SP, #-0x10]!
    //     0x93eca8: mov             fp, SP
    // 0x93ecac: AllocStack(0x8)
    //     0x93ecac: sub             SP, SP, #8
    // 0x93ecb0: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x93ecb0: mov             x0, x1
    //     0x93ecb4: stur            x1, [fp, #-8]
    // 0x93ecb8: CheckStackOverflow
    //     0x93ecb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ecbc: cmp             SP, x16
    //     0x93ecc0: b.ls            #0x93eda8
    // 0x93ecc4: LoadField: r1 = r0->field_f
    //     0x93ecc4: ldur            x1, [x0, #0xf]
    // 0x93ecc8: cmp             x1, NULL
    // 0x93eccc: b.eq            #0x93edb0
    // 0x93ecd0: LoadField: r2 = r1->field_3f
    //     0x93ecd0: ldur            x2, [x1, #0x3f]
    // 0x93ecd4: tbnz            w2, #4, #0x93ed54
    // 0x93ecd8: LoadField: r2 = r1->field_f
    //     0x93ecd8: ldur            x2, [x1, #0xf]
    // 0x93ecdc: cmp             x2, NULL
    // 0x93ece0: b.ne            #0x93ecfc
    // 0x93ece4: LoadField: r1 = r0->field_2f
    //     0x93ece4: ldur            x1, [x0, #0x2f]
    // 0x93ece8: r16 = Sentinel
    //     0x93ece8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93ecec: cmp             x1, x16
    // 0x93ecf0: b.eq            #0x93edb4
    // 0x93ecf4: d0 = 0.000000
    //     0x93ecf4: eor             v0.16b, v0.16b, v0.16b
    // 0x93ecf8: r0 = value=()
    //     0x93ecf8: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x93ecfc: ldur            x0, [fp, #-8]
    // 0x93ed00: LoadField: r1 = r0->field_f
    //     0x93ed00: ldur            x1, [x0, #0xf]
    // 0x93ed04: cmp             x1, NULL
    // 0x93ed08: b.eq            #0x93edc0
    // 0x93ed0c: LoadField: r2 = r1->field_f
    //     0x93ed0c: ldur            x2, [x1, #0xf]
    // 0x93ed10: cmp             x2, NULL
    // 0x93ed14: b.eq            #0x93ed1c
    // 0x93ed18: tbnz            w2, #4, #0x93ed38
    // 0x93ed1c: LoadField: r1 = r0->field_2f
    //     0x93ed1c: ldur            x1, [x0, #0x2f]
    // 0x93ed20: r16 = Sentinel
    //     0x93ed20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93ed24: cmp             x1, x16
    // 0x93ed28: b.eq            #0x93edc4
    // 0x93ed2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93ed2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93ed30: r0 = forward()
    //     0x93ed30: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93ed34: b               #0x93ed98
    // 0x93ed38: LoadField: r1 = r0->field_2f
    //     0x93ed38: ldur            x1, [x0, #0x2f]
    // 0x93ed3c: r16 = Sentinel
    //     0x93ed3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93ed40: cmp             x1, x16
    // 0x93ed44: b.eq            #0x93edd0
    // 0x93ed48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93ed48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93ed4c: r0 = reverse()
    //     0x93ed4c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93ed50: b               #0x93ed98
    // 0x93ed54: LoadField: r2 = r1->field_f
    //     0x93ed54: ldur            x2, [x1, #0xf]
    // 0x93ed58: cmp             x2, NULL
    // 0x93ed5c: b.eq            #0x93ed80
    // 0x93ed60: tbnz            w2, #4, #0x93ed80
    // 0x93ed64: LoadField: r1 = r0->field_2f
    //     0x93ed64: ldur            x1, [x0, #0x2f]
    // 0x93ed68: r16 = Sentinel
    //     0x93ed68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93ed6c: cmp             x1, x16
    // 0x93ed70: b.eq            #0x93eddc
    // 0x93ed74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93ed74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93ed78: r0 = forward()
    //     0x93ed78: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93ed7c: b               #0x93ed98
    // 0x93ed80: LoadField: r1 = r0->field_2f
    //     0x93ed80: ldur            x1, [x0, #0x2f]
    // 0x93ed84: r16 = Sentinel
    //     0x93ed84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93ed88: cmp             x1, x16
    // 0x93ed8c: b.eq            #0x93ede8
    // 0x93ed90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93ed90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93ed94: r0 = reverse()
    //     0x93ed94: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93ed98: r0 = Null
    //     0x93ed98: mov             x0, NULL
    // 0x93ed9c: LeaveFrame
    //     0x93ed9c: mov             SP, fp
    //     0x93eda0: ldp             fp, lr, [SP], #0x10
    // 0x93eda4: ret
    //     0x93eda4: ret             
    // 0x93eda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93eda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93edac: b               #0x93ecc4
    // 0x93edb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93edb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93edb4: r9 = _positionController
    //     0x93edb4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b698] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._positionController@216045596>: late (offset: 0x30)
    //     0x93edb8: ldr             x9, [x9, #0x698]
    // 0x93edbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93edbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93edc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93edc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93edc4: r9 = _positionController
    //     0x93edc4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b698] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._positionController@216045596>: late (offset: 0x30)
    //     0x93edc8: ldr             x9, [x9, #0x698]
    // 0x93edcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93edcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93edd0: r9 = _positionController
    //     0x93edd0: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b698] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._positionController@216045596>: late (offset: 0x30)
    //     0x93edd4: ldr             x9, [x9, #0x698]
    // 0x93edd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93edd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93eddc: r9 = _positionController
    //     0x93eddc: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b698] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._positionController@216045596>: late (offset: 0x30)
    //     0x93ede0: ldr             x9, [x9, #0x698]
    // 0x93ede4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93ede4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93ede8: r9 = _positionController
    //     0x93ede8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b698] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._positionController@216045596>: late (offset: 0x30)
    //     0x93edec: ldr             x9, [x9, #0x698]
    // 0x93edf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93edf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9bae0, size: 0x15c
    // 0xc9bae0: EnterFrame
    //     0xc9bae0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9bae4: mov             fp, SP
    // 0xc9bae8: AllocStack(0x8)
    //     0xc9bae8: sub             SP, SP, #8
    // 0xc9baec: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xc9baec: mov             x0, x1
    //     0xc9baf0: stur            x1, [fp, #-8]
    // 0xc9baf4: CheckStackOverflow
    //     0xc9baf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9baf8: cmp             SP, x16
    //     0xc9bafc: b.ls            #0xc9bbd4
    // 0xc9bb00: LoadField: r1 = r0->field_2f
    //     0xc9bb00: ldur            x1, [x0, #0x2f]
    // 0xc9bb04: r16 = Sentinel
    //     0xc9bb04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bb08: cmp             x1, x16
    // 0xc9bb0c: b.eq            #0xc9bbdc
    // 0xc9bb10: r0 = dispose()
    //     0xc9bb10: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9bb14: ldur            x0, [fp, #-8]
    // 0xc9bb18: LoadField: r1 = r0->field_37
    //     0xc9bb18: ldur            x1, [x0, #0x37]
    // 0xc9bb1c: r16 = Sentinel
    //     0xc9bb1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bb20: cmp             x1, x16
    // 0xc9bb24: b.eq            #0xc9bbe8
    // 0xc9bb28: r0 = dispose()
    //     0xc9bb28: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9bb2c: ldur            x0, [fp, #-8]
    // 0xc9bb30: LoadField: r1 = r0->field_3f
    //     0xc9bb30: ldur            x1, [x0, #0x3f]
    // 0xc9bb34: r16 = Sentinel
    //     0xc9bb34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bb38: cmp             x1, x16
    // 0xc9bb3c: b.eq            #0xc9bbf4
    // 0xc9bb40: r0 = dispose()
    //     0xc9bb40: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9bb44: ldur            x0, [fp, #-8]
    // 0xc9bb48: LoadField: r1 = r0->field_47
    //     0xc9bb48: ldur            x1, [x0, #0x47]
    // 0xc9bb4c: r16 = Sentinel
    //     0xc9bb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bb50: cmp             x1, x16
    // 0xc9bb54: b.eq            #0xc9bc00
    // 0xc9bb58: r0 = dispose()
    //     0xc9bb58: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9bb5c: ldur            x0, [fp, #-8]
    // 0xc9bb60: LoadField: r1 = r0->field_57
    //     0xc9bb60: ldur            x1, [x0, #0x57]
    // 0xc9bb64: r16 = Sentinel
    //     0xc9bb64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bb68: cmp             x1, x16
    // 0xc9bb6c: b.eq            #0xc9bc0c
    // 0xc9bb70: r0 = dispose()
    //     0xc9bb70: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9bb74: ldur            x0, [fp, #-8]
    // 0xc9bb78: LoadField: r1 = r0->field_4f
    //     0xc9bb78: ldur            x1, [x0, #0x4f]
    // 0xc9bb7c: r16 = Sentinel
    //     0xc9bb7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bb80: cmp             x1, x16
    // 0xc9bb84: b.eq            #0xc9bc18
    // 0xc9bb88: r0 = dispose()
    //     0xc9bb88: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9bb8c: ldur            x0, [fp, #-8]
    // 0xc9bb90: LoadField: r1 = r0->field_67
    //     0xc9bb90: ldur            x1, [x0, #0x67]
    // 0xc9bb94: r16 = Sentinel
    //     0xc9bb94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bb98: cmp             x1, x16
    // 0xc9bb9c: b.eq            #0xc9bc24
    // 0xc9bba0: r0 = dispose()
    //     0xc9bba0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9bba4: ldur            x0, [fp, #-8]
    // 0xc9bba8: LoadField: r1 = r0->field_5f
    //     0xc9bba8: ldur            x1, [x0, #0x5f]
    // 0xc9bbac: r16 = Sentinel
    //     0xc9bbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bbb0: cmp             x1, x16
    // 0xc9bbb4: b.eq            #0xc9bc30
    // 0xc9bbb8: r0 = dispose()
    //     0xc9bbb8: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9bbbc: ldur            x1, [fp, #-8]
    // 0xc9bbc0: r0 = dispose()
    //     0xc9bbc0: bl              #0xc9bc3c  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin::dispose
    // 0xc9bbc4: r0 = Null
    //     0xc9bbc4: mov             x0, NULL
    // 0xc9bbc8: LeaveFrame
    //     0xc9bbc8: mov             SP, fp
    //     0xc9bbcc: ldp             fp, lr, [SP], #0x10
    // 0xc9bbd0: ret
    //     0xc9bbd0: ret             
    // 0xc9bbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9bbd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9bbd8: b               #0xc9bb00
    // 0xc9bbdc: r9 = _positionController
    //     0xc9bbdc: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b698] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._positionController@216045596>: late (offset: 0x30)
    //     0xc9bbe0: ldr             x9, [x9, #0x698]
    // 0xc9bbe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9bbe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9bbe8: r9 = _position
    //     0xc9bbe8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5b0] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._position@216045596>: late (offset: 0x38)
    //     0xc9bbec: ldr             x9, [x9, #0x5b0]
    // 0xc9bbf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9bbf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9bbf4: r9 = _reactionController
    //     0xc9bbf4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b640] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionController@216045596>: late (offset: 0x40)
    //     0xc9bbf8: ldr             x9, [x9, #0x640]
    // 0xc9bbfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9bbfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9bc00: r9 = _reaction
    //     0xc9bc00: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5b8] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reaction@216045596>: late (offset: 0x48)
    //     0xc9bc04: ldr             x9, [x9, #0x5b8]
    // 0xc9bc08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9bc08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9bc0c: r9 = _reactionHoverFadeController
    //     0xc9bc0c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b620] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0xc9bc10: ldr             x9, [x9, #0x620]
    // 0xc9bc14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9bc14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9bc18: r9 = _reactionHoverFade
    //     0xc9bc18: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5c8] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0xc9bc1c: ldr             x9, [x9, #0x5c8]
    // 0xc9bc20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9bc20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9bc24: r9 = _reactionFocusFadeController
    //     0xc9bc24: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b630] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0xc9bc28: ldr             x9, [x9, #0x630]
    // 0xc9bc2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9bc2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9bc30: r9 = _reactionFocusFade
    //     0xc9bc30: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5c0] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0xc9bc34: ldr             x9, [x9, #0x5c0]
    // 0xc9bc38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9bc38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionHoverFade(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11b5d20, size: 0x28
    // 0x11b5d20: LoadField: r0 = r1->field_4f
    //     0x11b5d20: ldur            x0, [x1, #0x4f]
    // 0x11b5d24: r16 = Sentinel
    //     0x11b5d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b5d28: cmp             x0, x16
    // 0x11b5d2c: b.eq            #0x11b5d34
    // 0x11b5d30: ret
    //     0x11b5d30: ret             
    // 0x11b5d34: EnterFrame
    //     0x11b5d34: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5d38: mov             fp, SP
    // 0x11b5d3c: r9 = _reactionHoverFade
    //     0x11b5d3c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5c8] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0x11b5d40: ldr             x9, [x9, #0x5c8]
    // 0x11b5d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b5d44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionFocusFade(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11cacc4, size: 0x28
    // 0x11cacc4: LoadField: r0 = r1->field_5f
    //     0x11cacc4: ldur            x0, [x1, #0x5f]
    // 0x11cacc8: r16 = Sentinel
    //     0x11cacc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11caccc: cmp             x0, x16
    // 0x11cacd0: b.eq            #0x11cacd8
    // 0x11cacd4: ret
    //     0x11cacd4: ret             
    // 0x11cacd8: EnterFrame
    //     0x11cacd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11cacdc: mov             fp, SP
    // 0x11cace0: r9 = _reactionFocusFade
    //     0x11cace0: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5c0] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0x11cace4: ldr             x9, [x9, #0x5c0]
    // 0x11cace8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cace8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reaction(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11df9e0, size: 0x28
    // 0x11df9e0: LoadField: r0 = r1->field_47
    //     0x11df9e0: ldur            x0, [x1, #0x47]
    // 0x11df9e4: r16 = Sentinel
    //     0x11df9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df9e8: cmp             x0, x16
    // 0x11df9ec: b.eq            #0x11df9f4
    // 0x11df9f0: ret
    //     0x11df9f0: ret             
    // 0x11df9f4: EnterFrame
    //     0x11df9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11df9f8: mov             fp, SP
    // 0x11df9fc: r9 = _reaction
    //     0x11df9fc: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5b8] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reaction@216045596>: late (offset: 0x48)
    //     0x11dfa00: ldr             x9, [x9, #0x5b8]
    // 0x11dfa04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dfa04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation position(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11dfa08, size: 0x28
    // 0x11dfa08: LoadField: r0 = r1->field_37
    //     0x11dfa08: ldur            x0, [x1, #0x37]
    // 0x11dfa0c: r16 = Sentinel
    //     0x11dfa0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dfa10: cmp             x0, x16
    // 0x11dfa14: b.eq            #0x11dfa1c
    // 0x11dfa18: ret
    //     0x11dfa18: ret             
    // 0x11dfa1c: EnterFrame
    //     0x11dfa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfa20: mov             fp, SP
    // 0x11dfa24: r9 = _position
    //     0x11dfa24: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5b0] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._position@216045596>: late (offset: 0x38)
    //     0x11dfa28: ldr             x9, [x9, #0x5b0]
    // 0x11dfa2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dfa2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0x12607e0, size: 0x24
    // 0x12607e0: EnterFrame
    //     0x12607e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12607e4: mov             fp, SP
    // 0x12607e8: ldr             x2, [fp, #0x10]
    // 0x12607ec: r1 = Function '_handleTap@216045596':.
    //     0x12607ec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b5e8] AnonymousClosure: (0x75afc0), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x75b02c)
    //     0x12607f0: ldr             x1, [x1, #0x5e8]
    // 0x12607f4: r0 = AllocateClosure()
    //     0x12607f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x12607f8: LeaveFrame
    //     0x12607f8: mov             SP, fp
    //     0x12607fc: ldp             fp, lr, [SP], #0x10
    // 0x1260800: ret
    //     0x1260800: ret             
  }
  get _ states(/* No info */) {
    // ** addr: 0x1260b20, size: 0x104
    // 0x1260b20: EnterFrame
    //     0x1260b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1260b24: mov             fp, SP
    // 0x1260b28: AllocStack(0x10)
    //     0x1260b28: sub             SP, SP, #0x10
    // 0x1260b2c: SetupParameters(__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x1260b2c: mov             x0, x1
    //     0x1260b30: stur            x1, [fp, #-8]
    // 0x1260b34: CheckStackOverflow
    //     0x1260b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260b38: cmp             SP, x16
    //     0x1260b3c: b.ls            #0x1260c14
    // 0x1260b40: r1 = <WidgetState>
    //     0x1260b40: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x1260b44: ldr             x1, [x1, #0xd08]
    // 0x1260b48: r0 = _Set()
    //     0x1260b48: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1260b4c: mov             x3, x0
    // 0x1260b50: r0 = _Uint32List
    //     0x1260b50: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1260b54: stur            x3, [fp, #-0x10]
    // 0x1260b58: StoreField: r3->field_2f = r0
    //     0x1260b58: stur            x0, [x3, #0x2f]
    // 0x1260b5c: StoreField: r3->field_f = rZR
    //     0x1260b5c: stur            xzr, [x3, #0xf]
    // 0x1260b60: r0 = const []
    //     0x1260b60: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1260b64: ArrayStore: r3[0] = r0  ; List_8
    //     0x1260b64: stur            x0, [x3, #0x17]
    // 0x1260b68: StoreField: r3->field_1f = rZR
    //     0x1260b68: stur            xzr, [x3, #0x1f]
    // 0x1260b6c: StoreField: r3->field_27 = rZR
    //     0x1260b6c: stur            xzr, [x3, #0x27]
    // 0x1260b70: ldur            x0, [fp, #-8]
    // 0x1260b74: LoadField: r1 = r0->field_f
    //     0x1260b74: ldur            x1, [x0, #0xf]
    // 0x1260b78: cmp             x1, NULL
    // 0x1260b7c: b.eq            #0x1260c1c
    // 0x1260b80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1260b80: ldur            x2, [x1, #0x17]
    // 0x1260b84: cmp             x2, NULL
    // 0x1260b88: b.ne            #0x1260b9c
    // 0x1260b8c: mov             x1, x3
    // 0x1260b90: r2 = Instance_WidgetState
    //     0x1260b90: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x1260b94: ldr             x2, [x2, #0xa60]
    // 0x1260b98: r0 = add()
    //     0x1260b98: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1260b9c: ldur            x0, [fp, #-8]
    // 0x1260ba0: LoadField: r1 = r0->field_8f
    //     0x1260ba0: ldur            x1, [x0, #0x8f]
    // 0x1260ba4: tbnz            w1, #4, #0x1260bb8
    // 0x1260ba8: ldur            x1, [fp, #-0x10]
    // 0x1260bac: r2 = Instance_WidgetState
    //     0x1260bac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x1260bb0: ldr             x2, [x2, #0x958]
    // 0x1260bb4: r0 = add()
    //     0x1260bb4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1260bb8: ldur            x0, [fp, #-8]
    // 0x1260bbc: LoadField: r1 = r0->field_87
    //     0x1260bbc: ldur            x1, [x0, #0x87]
    // 0x1260bc0: tbnz            w1, #4, #0x1260bd4
    // 0x1260bc4: ldur            x1, [fp, #-0x10]
    // 0x1260bc8: r2 = Instance_WidgetState
    //     0x1260bc8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x1260bcc: ldr             x2, [x2, #0x968]
    // 0x1260bd0: r0 = add()
    //     0x1260bd0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1260bd4: ldur            x0, [fp, #-8]
    // 0x1260bd8: LoadField: r1 = r0->field_f
    //     0x1260bd8: ldur            x1, [x0, #0xf]
    // 0x1260bdc: cmp             x1, NULL
    // 0x1260be0: b.eq            #0x1260c20
    // 0x1260be4: LoadField: r0 = r1->field_f
    //     0x1260be4: ldur            x0, [x1, #0xf]
    // 0x1260be8: cmp             x0, NULL
    // 0x1260bec: b.eq            #0x1260bf4
    // 0x1260bf0: tbnz            w0, #4, #0x1260c04
    // 0x1260bf4: ldur            x1, [fp, #-0x10]
    // 0x1260bf8: r2 = Instance_WidgetState
    //     0x1260bf8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x1260bfc: ldr             x2, [x2, #0x8b0]
    // 0x1260c00: r0 = add()
    //     0x1260c00: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1260c04: ldur            x0, [fp, #-0x10]
    // 0x1260c08: LeaveFrame
    //     0x1260c08: mov             SP, fp
    //     0x1260c0c: ldp             fp, lr, [SP], #0x10
    // 0x1260c10: ret
    //     0x1260c10: ret             
    // 0x1260c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260c18: b               #0x1260b40
    // 0x1260c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1260c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1260c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1260c20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5893, size: 0xa8, field offset: 0x98
class _CheckboxState extends __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x758e8c, size: 0x1e04
    // 0x758e8c: EnterFrame
    //     0x758e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x758e90: mov             fp, SP
    // 0x758e94: AllocStack(0xc0)
    //     0x758e94: sub             SP, SP, #0xc0
    // 0x758e98: SetupParameters(_CheckboxState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x758e98: mov             x0, x1
    //     0x758e9c: stur            x1, [fp, #-8]
    //     0x758ea0: mov             x1, x2
    //     0x758ea4: stur            x2, [fp, #-0x10]
    // 0x758ea8: CheckStackOverflow
    //     0x758ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758eac: cmp             SP, x16
    //     0x758eb0: b.ls            #0x75abe0
    // 0x758eb4: r1 = 2
    //     0x758eb4: movz            x1, #0x2
    // 0x758eb8: r0 = AllocateContext()
    //     0x758eb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x758ebc: mov             x2, x0
    // 0x758ec0: ldur            x0, [fp, #-8]
    // 0x758ec4: stur            x2, [fp, #-0x18]
    // 0x758ec8: ArrayStore: r2[0] = r0  ; List_8
    //     0x758ec8: stur            x0, [x2, #0x17]
    // 0x758ecc: LoadField: r1 = r0->field_f
    //     0x758ecc: ldur            x1, [x0, #0xf]
    // 0x758ed0: cmp             x1, NULL
    // 0x758ed4: b.eq            #0x75abe8
    // 0x758ed8: LoadField: r3 = r1->field_a7
    //     0x758ed8: ldur            x3, [x1, #0xa7]
    // 0x758edc: LoadField: r1 = r3->field_7
    //     0x758edc: ldur            x1, [x3, #7]
    // 0x758ee0: cmp             x1, #0
    // 0x758ee4: b.le            #0x759024
    // 0x758ee8: ldur            x1, [fp, #-0x10]
    // 0x758eec: r0 = of()
    //     0x758eec: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x758ef0: LoadField: r1 = r0->field_3f
    //     0x758ef0: ldur            x1, [x0, #0x3f]
    // 0x758ef4: LoadField: r0 = r1->field_7
    //     0x758ef4: ldur            x0, [x1, #7]
    // 0x758ef8: cmp             x0, #2
    // 0x758efc: b.gt            #0x758f10
    // 0x758f00: cmp             x0, #1
    // 0x758f04: b.gt            #0x758f28
    // 0x758f08: ldur            x0, [fp, #-8]
    // 0x758f0c: b               #0x759020
    // 0x758f10: cmp             x0, #4
    // 0x758f14: b.gt            #0x75901c
    // 0x758f18: cmp             x0, #3
    // 0x758f1c: b.gt            #0x758f28
    // 0x758f20: ldur            x0, [fp, #-8]
    // 0x758f24: b               #0x759020
    // 0x758f28: ldur            x0, [fp, #-8]
    // 0x758f2c: LoadField: r1 = r0->field_f
    //     0x758f2c: ldur            x1, [x0, #0xf]
    // 0x758f30: cmp             x1, NULL
    // 0x758f34: b.eq            #0x75abec
    // 0x758f38: LoadField: r2 = r1->field_f
    //     0x758f38: ldur            x2, [x1, #0xf]
    // 0x758f3c: mov             x1, x0
    // 0x758f40: stur            x2, [fp, #-0x20]
    // 0x758f44: r0 = restorationId()
    //     0x758f44: bl              #0x73b370  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::restorationId
    // 0x758f48: ldur            x1, [fp, #-8]
    // 0x758f4c: stur            x0, [fp, #-0x28]
    // 0x758f50: r0 = build()
    //     0x758f50: bl              #0x7b8c38  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x758f54: mov             x1, x0
    // 0x758f58: ldur            x0, [fp, #-8]
    // 0x758f5c: stur            x1, [fp, #-0x70]
    // 0x758f60: LoadField: r2 = r0->field_f
    //     0x758f60: ldur            x2, [x0, #0xf]
    // 0x758f64: cmp             x2, NULL
    // 0x758f68: b.eq            #0x75abf0
    // 0x758f6c: LoadField: r0 = r2->field_1f
    //     0x758f6c: ldur            x0, [x2, #0x1f]
    // 0x758f70: stur            x0, [fp, #-0x68]
    // 0x758f74: LoadField: r3 = r2->field_27
    //     0x758f74: ldur            x3, [x2, #0x27]
    // 0x758f78: stur            x3, [fp, #-0x60]
    // 0x758f7c: LoadField: r4 = r2->field_37
    //     0x758f7c: ldur            x4, [x2, #0x37]
    // 0x758f80: stur            x4, [fp, #-0x58]
    // 0x758f84: LoadField: r5 = r2->field_57
    //     0x758f84: ldur            x5, [x2, #0x57]
    // 0x758f88: stur            x5, [fp, #-0x50]
    // 0x758f8c: LoadField: r6 = r2->field_77
    //     0x758f8c: ldur            x6, [x2, #0x77]
    // 0x758f90: stur            x6, [fp, #-0x48]
    // 0x758f94: LoadField: r7 = r2->field_7f
    //     0x758f94: ldur            x7, [x2, #0x7f]
    // 0x758f98: stur            x7, [fp, #-0x40]
    // 0x758f9c: LoadField: r8 = r2->field_8f
    //     0x758f9c: ldur            x8, [x2, #0x8f]
    // 0x758fa0: stur            x8, [fp, #-0x38]
    // 0x758fa4: LoadField: r9 = r2->field_87
    //     0x758fa4: ldur            x9, [x2, #0x87]
    // 0x758fa8: stur            x9, [fp, #-0x30]
    // 0x758fac: r0 = CupertinoCheckbox()
    //     0x758fac: bl              #0x75b5a0  ; AllocateCupertinoCheckboxStub -> CupertinoCheckbox (size=0x80)
    // 0x758fb0: mov             x1, x0
    // 0x758fb4: ldur            x0, [fp, #-0x20]
    // 0x758fb8: StoreField: r1->field_f = r0
    //     0x758fb8: stur            x0, [x1, #0xf]
    // 0x758fbc: ldur            x0, [fp, #-0x28]
    // 0x758fc0: StoreField: r1->field_3f = r0
    //     0x758fc0: stur            x0, [x1, #0x3f]
    // 0x758fc4: ldur            x0, [fp, #-0x70]
    // 0x758fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x758fc8: stur            x0, [x1, #0x17]
    // 0x758fcc: ldur            x0, [fp, #-0x68]
    // 0x758fd0: StoreField: r1->field_1f = r0
    //     0x758fd0: stur            x0, [x1, #0x1f]
    // 0x758fd4: ldur            x0, [fp, #-0x60]
    // 0x758fd8: StoreField: r1->field_27 = r0
    //     0x758fd8: stur            x0, [x1, #0x27]
    // 0x758fdc: ldur            x0, [fp, #-0x58]
    // 0x758fe0: StoreField: r1->field_37 = r0
    //     0x758fe0: stur            x0, [x1, #0x37]
    // 0x758fe4: ldur            x0, [fp, #-0x50]
    // 0x758fe8: StoreField: r1->field_47 = r0
    //     0x758fe8: stur            x0, [x1, #0x47]
    // 0x758fec: ldur            x0, [fp, #-0x48]
    // 0x758ff0: StoreField: r1->field_4f = r0
    //     0x758ff0: stur            x0, [x1, #0x4f]
    // 0x758ff4: ldur            x0, [fp, #-0x40]
    // 0x758ff8: StoreField: r1->field_57 = r0
    //     0x758ff8: stur            x0, [x1, #0x57]
    // 0x758ffc: ldur            x0, [fp, #-0x38]
    // 0x759000: StoreField: r1->field_5f = r0
    //     0x759000: stur            x0, [x1, #0x5f]
    // 0x759004: ldur            x0, [fp, #-0x30]
    // 0x759008: StoreField: r1->field_67 = r0
    //     0x759008: stur            x0, [x1, #0x67]
    // 0x75900c: mov             x0, x1
    // 0x759010: LeaveFrame
    //     0x759010: mov             SP, fp
    //     0x759014: ldp             fp, lr, [SP], #0x10
    // 0x759018: ret
    //     0x759018: ret             
    // 0x75901c: ldur            x0, [fp, #-8]
    // 0x759020: ldur            x2, [fp, #-0x18]
    // 0x759024: ldur            x1, [fp, #-0x10]
    // 0x759028: r0 = of()
    //     0x759028: bl              #0x75b538  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxTheme::of
    // 0x75902c: mov             x3, x0
    // 0x759030: ldur            x2, [fp, #-0x18]
    // 0x759034: stur            x3, [fp, #-0x20]
    // 0x759038: stur            x0, [x2, #0x1f]
    // 0x75903c: ldurb           w16, [x2, #-1]
    // 0x759040: ldurb           w17, [x0, #-1]
    // 0x759044: and             x16, x17, x16, lsr #2
    // 0x759048: tst             x16, HEAP, lsr #32
    // 0x75904c: b.eq            #0x759054
    // 0x759050: r0 = WriteBarrierWrappers()
    //     0x759050: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x759054: ldur            x1, [fp, #-0x10]
    // 0x759058: r0 = of()
    //     0x759058: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x75905c: LoadField: r1 = r0->field_57
    //     0x75905c: ldur            x1, [x0, #0x57]
    // 0x759060: tbnz            w1, #4, #0x7590bc
    // 0x759064: ldur            x1, [fp, #-0x10]
    // 0x759068: r0 = of()
    //     0x759068: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x75906c: stur            x0, [fp, #-0x28]
    // 0x759070: r0 = _CheckboxDefaultsM3()
    //     0x759070: bl              #0x75b52c  ; Allocate_CheckboxDefaultsM3Stub -> _CheckboxDefaultsM3 (size=0x60)
    // 0x759074: mov             x2, x0
    // 0x759078: ldur            x0, [fp, #-0x28]
    // 0x75907c: stur            x2, [fp, #-0x30]
    // 0x759080: StoreField: r2->field_4f = r0
    //     0x759080: stur            x0, [x2, #0x4f]
    // 0x759084: ldur            x1, [fp, #-0x10]
    // 0x759088: r0 = of()
    //     0x759088: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x75908c: LoadField: r1 = r0->field_77
    //     0x75908c: ldur            x1, [x0, #0x77]
    // 0x759090: mov             x0, x1
    // 0x759094: ldur            x1, [fp, #-0x30]
    // 0x759098: stur            x0, [x1, #0x57]
    // 0x75909c: ldurb           w16, [x1, #-1]
    // 0x7590a0: ldurb           w17, [x0, #-1]
    // 0x7590a4: and             x16, x17, x16, lsr #2
    // 0x7590a8: tst             x16, HEAP, lsr #32
    // 0x7590ac: b.eq            #0x7590b4
    // 0x7590b0: r0 = WriteBarrierWrappers()
    //     0x7590b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7590b4: mov             x2, x1
    // 0x7590b8: b               #0x759110
    // 0x7590bc: ldur            x1, [fp, #-0x10]
    // 0x7590c0: r0 = of()
    //     0x7590c0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7590c4: stur            x0, [fp, #-0x28]
    // 0x7590c8: r0 = _CheckboxDefaultsM2()
    //     0x7590c8: bl              #0x75b520  ; Allocate_CheckboxDefaultsM2Stub -> _CheckboxDefaultsM2 (size=0x60)
    // 0x7590cc: mov             x2, x0
    // 0x7590d0: ldur            x0, [fp, #-0x28]
    // 0x7590d4: stur            x2, [fp, #-0x30]
    // 0x7590d8: StoreField: r2->field_4f = r0
    //     0x7590d8: stur            x0, [x2, #0x4f]
    // 0x7590dc: ldur            x1, [fp, #-0x10]
    // 0x7590e0: r0 = of()
    //     0x7590e0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7590e4: LoadField: r1 = r0->field_77
    //     0x7590e4: ldur            x1, [x0, #0x77]
    // 0x7590e8: mov             x0, x1
    // 0x7590ec: ldur            x1, [fp, #-0x30]
    // 0x7590f0: stur            x0, [x1, #0x57]
    // 0x7590f4: ldurb           w16, [x1, #-1]
    // 0x7590f8: ldurb           w17, [x0, #-1]
    // 0x7590fc: and             x16, x17, x16, lsr #2
    // 0x759100: tst             x16, HEAP, lsr #32
    // 0x759104: b.eq            #0x75910c
    // 0x759108: r0 = WriteBarrierWrappers()
    //     0x759108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x75910c: mov             x2, x1
    // 0x759110: ldur            x0, [fp, #-8]
    // 0x759114: stur            x2, [fp, #-0x28]
    // 0x759118: LoadField: r1 = r0->field_f
    //     0x759118: ldur            x1, [x0, #0xf]
    // 0x75911c: cmp             x1, NULL
    // 0x759120: b.eq            #0x75abf4
    // 0x759124: LoadField: r3 = r1->field_47
    //     0x759124: ldur            x3, [x1, #0x47]
    // 0x759128: cmp             x3, NULL
    // 0x75912c: b.ne            #0x75917c
    // 0x759130: ldur            x4, [fp, #-0x20]
    // 0x759134: r3 = LoadClassIdInstr(r4)
    //     0x759134: ldur            x3, [x4, #-1]
    //     0x759138: ubfx            x3, x3, #0xc, #0x14
    // 0x75913c: r17 = 5040
    //     0x75913c: movz            x17, #0x13b0
    // 0x759140: cmp             x3, x17
    // 0x759144: b.ne            #0x759150
    // 0x759148: LoadField: r3 = r4->field_2f
    //     0x759148: ldur            x3, [x4, #0x2f]
    // 0x75914c: b               #0x759180
    // 0x759150: r17 = 5041
    //     0x759150: movz            x17, #0x13b1
    // 0x759154: cmp             x3, x17
    // 0x759158: b.ne            #0x75916c
    // 0x75915c: LoadField: r3 = r4->field_4f
    //     0x75915c: ldur            x3, [x4, #0x4f]
    // 0x759160: LoadField: r5 = r3->field_2f
    //     0x759160: ldur            x5, [x3, #0x2f]
    // 0x759164: mov             x3, x5
    // 0x759168: b               #0x759180
    // 0x75916c: LoadField: r3 = r4->field_4f
    //     0x75916c: ldur            x3, [x4, #0x4f]
    // 0x759170: LoadField: r5 = r3->field_2f
    //     0x759170: ldur            x5, [x3, #0x2f]
    // 0x759174: mov             x3, x5
    // 0x759178: b               #0x759180
    // 0x75917c: ldur            x4, [fp, #-0x20]
    // 0x759180: cmp             x3, NULL
    // 0x759184: b.ne            #0x7591cc
    // 0x759188: r3 = LoadClassIdInstr(r2)
    //     0x759188: ldur            x3, [x2, #-1]
    //     0x75918c: ubfx            x3, x3, #0xc, #0x14
    // 0x759190: r17 = 5040
    //     0x759190: movz            x17, #0x13b0
    // 0x759194: cmp             x3, x17
    // 0x759198: b.ne            #0x7591a4
    // 0x75919c: LoadField: r3 = r2->field_2f
    //     0x75919c: ldur            x3, [x2, #0x2f]
    // 0x7591a0: b               #0x7591cc
    // 0x7591a4: r17 = 5041
    //     0x7591a4: movz            x17, #0x13b1
    // 0x7591a8: cmp             x3, x17
    // 0x7591ac: b.ne            #0x7591c0
    // 0x7591b0: LoadField: r3 = r2->field_4f
    //     0x7591b0: ldur            x3, [x2, #0x4f]
    // 0x7591b4: LoadField: r5 = r3->field_2f
    //     0x7591b4: ldur            x5, [x3, #0x2f]
    // 0x7591b8: mov             x3, x5
    // 0x7591bc: b               #0x7591cc
    // 0x7591c0: LoadField: r3 = r2->field_4f
    //     0x7591c0: ldur            x3, [x2, #0x4f]
    // 0x7591c4: LoadField: r5 = r3->field_2f
    //     0x7591c4: ldur            x5, [x3, #0x2f]
    // 0x7591c8: mov             x3, x5
    // 0x7591cc: LoadField: r5 = r1->field_4f
    //     0x7591cc: ldur            x5, [x1, #0x4f]
    // 0x7591d0: cmp             x5, NULL
    // 0x7591d4: b.ne            #0x759218
    // 0x7591d8: r1 = LoadClassIdInstr(r4)
    //     0x7591d8: ldur            x1, [x4, #-1]
    //     0x7591dc: ubfx            x1, x1, #0xc, #0x14
    // 0x7591e0: r17 = 5040
    //     0x7591e0: movz            x17, #0x13b0
    // 0x7591e4: cmp             x1, x17
    // 0x7591e8: b.ne            #0x7591f4
    // 0x7591ec: LoadField: r1 = r4->field_37
    //     0x7591ec: ldur            x1, [x4, #0x37]
    // 0x7591f0: b               #0x75921c
    // 0x7591f4: r17 = 5041
    //     0x7591f4: movz            x17, #0x13b1
    // 0x7591f8: cmp             x1, x17
    // 0x7591fc: b.ne            #0x759208
    // 0x759200: r1 = Instance_VisualDensity
    //     0x759200: ldr             x1, [PP, #0x5840]  ; [pp+0x5840] Obj!VisualDensity@144714f1
    // 0x759204: b               #0x75921c
    // 0x759208: LoadField: r1 = r4->field_4f
    //     0x759208: ldur            x1, [x4, #0x4f]
    // 0x75920c: LoadField: r5 = r1->field_5f
    //     0x75920c: ldur            x5, [x1, #0x5f]
    // 0x759210: mov             x1, x5
    // 0x759214: b               #0x75921c
    // 0x759218: mov             x1, x5
    // 0x75921c: cmp             x1, NULL
    // 0x759220: b.ne            #0x759260
    // 0x759224: r1 = LoadClassIdInstr(r2)
    //     0x759224: ldur            x1, [x2, #-1]
    //     0x759228: ubfx            x1, x1, #0xc, #0x14
    // 0x75922c: r17 = 5040
    //     0x75922c: movz            x17, #0x13b0
    // 0x759230: cmp             x1, x17
    // 0x759234: b.ne            #0x759240
    // 0x759238: LoadField: r1 = r2->field_37
    //     0x759238: ldur            x1, [x2, #0x37]
    // 0x75923c: b               #0x759260
    // 0x759240: r17 = 5041
    //     0x759240: movz            x17, #0x13b1
    // 0x759244: cmp             x1, x17
    // 0x759248: b.ne            #0x759254
    // 0x75924c: r1 = Instance_VisualDensity
    //     0x75924c: ldr             x1, [PP, #0x5840]  ; [pp+0x5840] Obj!VisualDensity@144714f1
    // 0x759250: b               #0x759260
    // 0x759254: LoadField: r1 = r2->field_4f
    //     0x759254: ldur            x1, [x2, #0x4f]
    // 0x759258: LoadField: r5 = r1->field_5f
    //     0x759258: ldur            x5, [x1, #0x5f]
    // 0x75925c: mov             x1, x5
    // 0x759260: LoadField: r5 = r3->field_7
    //     0x759260: ldur            x5, [x3, #7]
    // 0x759264: cmp             x5, #0
    // 0x759268: b.gt            #0x759278
    // 0x75926c: r3 = Instance_Size
    //     0x75926c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a6a8] Obj!Size@14504dc1
    //     0x759270: ldr             x3, [x3, #0x6a8]
    // 0x759274: b               #0x759280
    // 0x759278: r3 = Instance_Size
    //     0x759278: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b588] Obj!Size@14504da1
    //     0x75927c: ldr             x3, [x3, #0x588]
    // 0x759280: stur            x3, [fp, #-0x10]
    // 0x759284: r0 = baseSizeAdjustment()
    //     0x759284: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x759288: ldur            x1, [fp, #-0x10]
    // 0x75928c: mov             x2, x0
    // 0x759290: r0 = +()
    //     0x759290: bl              #0x2d49c  ; [dart:ui] Size::+
    // 0x759294: ldur            x2, [fp, #-0x18]
    // 0x759298: r1 = Function '<anonymous closure>':.
    //     0x759298: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b590] AnonymousClosure: (0x75b66c), in [package:flutter/src/material/checkbox.dart] _CheckboxState::build (0x758e8c)
    //     0x75929c: ldr             x1, [x1, #0x590]
    // 0x7592a0: stur            x0, [fp, #-0x10]
    // 0x7592a4: r0 = AllocateClosure()
    //     0x7592a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7592a8: r16 = <MouseCursor>
    //     0x7592a8: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x7592ac: stp             x0, x16, [SP]
    // 0x7592b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7592b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7592b4: r0 = resolveWith()
    //     0x7592b4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7592b8: ldur            x1, [fp, #-8]
    // 0x7592bc: stur            x0, [fp, #-0x18]
    // 0x7592c0: r0 = states()
    //     0x7592c0: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x7592c4: mov             x1, x0
    // 0x7592c8: r2 = Instance_WidgetState
    //     0x7592c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7592cc: ldr             x2, [x2, #0x8b0]
    // 0x7592d0: stur            x0, [fp, #-0x30]
    // 0x7592d4: r0 = add()
    //     0x7592d4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7592d8: ldur            x1, [fp, #-8]
    // 0x7592dc: r0 = states()
    //     0x7592dc: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x7592e0: mov             x1, x0
    // 0x7592e4: r2 = Instance_WidgetState
    //     0x7592e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7592e8: ldr             x2, [x2, #0x8b0]
    // 0x7592ec: stur            x0, [fp, #-0x38]
    // 0x7592f0: r0 = remove()
    //     0x7592f0: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7592f4: ldur            x0, [fp, #-8]
    // 0x7592f8: LoadField: r1 = r0->field_f
    //     0x7592f8: ldur            x1, [x0, #0xf]
    // 0x7592fc: cmp             x1, NULL
    // 0x759300: b.eq            #0x75abf8
    // 0x759304: LoadField: r2 = r1->field_97
    //     0x759304: ldur            x2, [x1, #0x97]
    // 0x759308: tbnz            w2, #4, #0x75932c
    // 0x75930c: ldur            x1, [fp, #-0x30]
    // 0x759310: r2 = Instance_WidgetState
    //     0x759310: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] Obj!WidgetState@1450fb11
    //     0x759314: ldr             x2, [x2, #0xcf8]
    // 0x759318: r0 = add()
    //     0x759318: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x75931c: ldur            x1, [fp, #-0x38]
    // 0x759320: r2 = Instance_WidgetState
    //     0x759320: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] Obj!WidgetState@1450fb11
    //     0x759324: ldr             x2, [x2, #0xcf8]
    // 0x759328: r0 = add()
    //     0x759328: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x75932c: ldur            x3, [fp, #-8]
    // 0x759330: LoadField: r0 = r3->field_f
    //     0x759330: ldur            x0, [x3, #0xf]
    // 0x759334: cmp             x0, NULL
    // 0x759338: b.eq            #0x75abfc
    // 0x75933c: LoadField: r1 = r0->field_2f
    //     0x75933c: ldur            x1, [x0, #0x2f]
    // 0x759340: cmp             x1, NULL
    // 0x759344: b.ne            #0x759350
    // 0x759348: r0 = Null
    //     0x759348: mov             x0, NULL
    // 0x75934c: b               #0x759368
    // 0x759350: r0 = LoadClassIdInstr(r1)
    //     0x759350: ldur            x0, [x1, #-1]
    //     0x759354: ubfx            x0, x0, #0xc, #0x14
    // 0x759358: ldur            x2, [fp, #-0x30]
    // 0x75935c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75935c: sub             lr, x0, #1, lsl #12
    //     0x759360: ldr             lr, [x21, lr, lsl #3]
    //     0x759364: blr             lr
    // 0x759368: cmp             x0, NULL
    // 0x75936c: b.ne            #0x7593b8
    // 0x759370: ldur            x1, [fp, #-8]
    // 0x759374: r1 = 1
    //     0x759374: movz            x1, #0x1
    // 0x759378: r0 = AllocateContext()
    //     0x759378: bl              #0x136de9c  ; AllocateContextStub
    // 0x75937c: mov             x1, x0
    // 0x759380: ldur            x0, [fp, #-8]
    // 0x759384: ArrayStore: r1[0] = r0  ; List_8
    //     0x759384: stur            x0, [x1, #0x17]
    // 0x759388: mov             x2, x1
    // 0x75938c: r1 = Function '<anonymous closure>':.
    //     0x75938c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b598] AnonymousClosure: (0x75b5ac), in [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor (0x75b4b8)
    //     0x759390: ldr             x1, [x1, #0x598]
    // 0x759394: r0 = AllocateClosure()
    //     0x759394: bl              #0x136e268  ; AllocateClosureStub
    // 0x759398: r16 = <Color?>
    //     0x759398: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75939c: ldr             x16, [x16, #0x918]
    // 0x7593a0: stp             x0, x16, [SP]
    // 0x7593a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7593a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7593a8: r0 = resolveWith()
    //     0x7593a8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7593ac: mov             x1, x0
    // 0x7593b0: ldur            x2, [fp, #-0x30]
    // 0x7593b4: r0 = resolve()
    //     0x7593b4: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7593b8: cmp             x0, NULL
    // 0x7593bc: b.ne            #0x759490
    // 0x7593c0: ldur            x0, [fp, #-0x20]
    // 0x7593c4: r1 = LoadClassIdInstr(r0)
    //     0x7593c4: ldur            x1, [x0, #-1]
    //     0x7593c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7593cc: r17 = 5040
    //     0x7593cc: movz            x17, #0x13b0
    // 0x7593d0: cmp             x1, x17
    // 0x7593d4: b.ne            #0x7593e0
    // 0x7593d8: LoadField: r1 = r0->field_f
    //     0x7593d8: ldur            x1, [x0, #0xf]
    // 0x7593dc: b               #0x759468
    // 0x7593e0: r17 = 5041
    //     0x7593e0: movz            x17, #0x13b1
    // 0x7593e4: cmp             x1, x17
    // 0x7593e8: b.ne            #0x75942c
    // 0x7593ec: r1 = 1
    //     0x7593ec: movz            x1, #0x1
    // 0x7593f0: r0 = AllocateContext()
    //     0x7593f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7593f4: mov             x1, x0
    // 0x7593f8: ldur            x0, [fp, #-0x20]
    // 0x7593fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7593fc: stur            x0, [x1, #0x17]
    // 0x759400: mov             x2, x1
    // 0x759404: r1 = Function '<anonymous closure>':.
    //     0x759404: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fff8] AnonymousClosure: (0x75c4b8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x759408: ldr             x1, [x1, #0xff8]
    // 0x75940c: r0 = AllocateClosure()
    //     0x75940c: bl              #0x136e268  ; AllocateClosureStub
    // 0x759410: r16 = <Color>
    //     0x759410: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x759414: ldr             x16, [x16, #0x990]
    // 0x759418: stp             x0, x16, [SP]
    // 0x75941c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75941c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x759420: r0 = resolveWith()
    //     0x759420: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759424: mov             x1, x0
    // 0x759428: b               #0x759468
    // 0x75942c: r1 = 1
    //     0x75942c: movz            x1, #0x1
    // 0x759430: r0 = AllocateContext()
    //     0x759430: bl              #0x136de9c  ; AllocateContextStub
    // 0x759434: mov             x1, x0
    // 0x759438: ldur            x0, [fp, #-0x20]
    // 0x75943c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75943c: stur            x0, [x1, #0x17]
    // 0x759440: mov             x2, x1
    // 0x759444: r1 = Function '<anonymous closure>':.
    //     0x759444: add             x1, PP, #0x40, lsl #12  ; [pp+0x40000] AnonymousClosure: (0x75c3b8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x759448: ldr             x1, [x1]
    // 0x75944c: r0 = AllocateClosure()
    //     0x75944c: bl              #0x136e268  ; AllocateClosureStub
    // 0x759450: r16 = <Color>
    //     0x759450: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x759454: ldr             x16, [x16, #0x990]
    // 0x759458: stp             x0, x16, [SP]
    // 0x75945c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75945c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x759460: r0 = resolveWith()
    //     0x759460: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759464: mov             x1, x0
    // 0x759468: cmp             x1, NULL
    // 0x75946c: b.ne            #0x759478
    // 0x759470: r0 = Null
    //     0x759470: mov             x0, NULL
    // 0x759474: b               #0x759490
    // 0x759478: r0 = LoadClassIdInstr(r1)
    //     0x759478: ldur            x0, [x1, #-1]
    //     0x75947c: ubfx            x0, x0, #0xc, #0x14
    // 0x759480: ldur            x2, [fp, #-0x30]
    // 0x759484: r0 = GDT[cid_x0 + -0x1000]()
    //     0x759484: sub             lr, x0, #1, lsl #12
    //     0x759488: ldr             lr, [x21, lr, lsl #3]
    //     0x75948c: blr             lr
    // 0x759490: stur            x0, [fp, #-0x40]
    // 0x759494: cmp             x0, NULL
    // 0x759498: b.ne            #0x759564
    // 0x75949c: ldur            x1, [fp, #-0x28]
    // 0x7594a0: r2 = LoadClassIdInstr(r1)
    //     0x7594a0: ldur            x2, [x1, #-1]
    //     0x7594a4: ubfx            x2, x2, #0xc, #0x14
    // 0x7594a8: r17 = 5040
    //     0x7594a8: movz            x17, #0x13b0
    // 0x7594ac: cmp             x2, x17
    // 0x7594b0: b.ne            #0x7594c0
    // 0x7594b4: LoadField: r2 = r1->field_f
    //     0x7594b4: ldur            x2, [x1, #0xf]
    // 0x7594b8: mov             x1, x2
    // 0x7594bc: b               #0x75954c
    // 0x7594c0: r17 = 5041
    //     0x7594c0: movz            x17, #0x13b1
    // 0x7594c4: cmp             x2, x17
    // 0x7594c8: b.ne            #0x75950c
    // 0x7594cc: r1 = 1
    //     0x7594cc: movz            x1, #0x1
    // 0x7594d0: r0 = AllocateContext()
    //     0x7594d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7594d4: mov             x1, x0
    // 0x7594d8: ldur            x0, [fp, #-0x28]
    // 0x7594dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7594dc: stur            x0, [x1, #0x17]
    // 0x7594e0: mov             x2, x1
    // 0x7594e4: r1 = Function '<anonymous closure>':.
    //     0x7594e4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fff8] AnonymousClosure: (0x75c4b8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7594e8: ldr             x1, [x1, #0xff8]
    // 0x7594ec: r0 = AllocateClosure()
    //     0x7594ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7594f0: r16 = <Color>
    //     0x7594f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7594f4: ldr             x16, [x16, #0x990]
    // 0x7594f8: stp             x0, x16, [SP]
    // 0x7594fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7594fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x759500: r0 = resolveWith()
    //     0x759500: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759504: mov             x1, x0
    // 0x759508: b               #0x75954c
    // 0x75950c: mov             x0, x1
    // 0x759510: r1 = 1
    //     0x759510: movz            x1, #0x1
    // 0x759514: r0 = AllocateContext()
    //     0x759514: bl              #0x136de9c  ; AllocateContextStub
    // 0x759518: mov             x1, x0
    // 0x75951c: ldur            x0, [fp, #-0x28]
    // 0x759520: ArrayStore: r1[0] = r0  ; List_8
    //     0x759520: stur            x0, [x1, #0x17]
    // 0x759524: mov             x2, x1
    // 0x759528: r1 = Function '<anonymous closure>':.
    //     0x759528: add             x1, PP, #0x40, lsl #12  ; [pp+0x40000] AnonymousClosure: (0x75c3b8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x75952c: ldr             x1, [x1]
    // 0x759530: r0 = AllocateClosure()
    //     0x759530: bl              #0x136e268  ; AllocateClosureStub
    // 0x759534: r16 = <Color>
    //     0x759534: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x759538: ldr             x16, [x16, #0x990]
    // 0x75953c: stp             x0, x16, [SP]
    // 0x759540: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x759540: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x759544: r0 = resolveWith()
    //     0x759544: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759548: mov             x1, x0
    // 0x75954c: ldur            x2, [fp, #-0x30]
    // 0x759550: r0 = resolve()
    //     0x759550: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x759554: cmp             x0, NULL
    // 0x759558: b.eq            #0x75ac00
    // 0x75955c: mov             x4, x0
    // 0x759560: b               #0x759568
    // 0x759564: ldur            x4, [fp, #-0x40]
    // 0x759568: ldur            x3, [fp, #-8]
    // 0x75956c: stur            x4, [fp, #-0x48]
    // 0x759570: LoadField: r0 = r3->field_f
    //     0x759570: ldur            x0, [x3, #0xf]
    // 0x759574: cmp             x0, NULL
    // 0x759578: b.eq            #0x75ac04
    // 0x75957c: LoadField: r1 = r0->field_2f
    //     0x75957c: ldur            x1, [x0, #0x2f]
    // 0x759580: cmp             x1, NULL
    // 0x759584: b.ne            #0x759590
    // 0x759588: r0 = Null
    //     0x759588: mov             x0, NULL
    // 0x75958c: b               #0x7595a8
    // 0x759590: r0 = LoadClassIdInstr(r1)
    //     0x759590: ldur            x0, [x1, #-1]
    //     0x759594: ubfx            x0, x0, #0xc, #0x14
    // 0x759598: ldur            x2, [fp, #-0x38]
    // 0x75959c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75959c: sub             lr, x0, #1, lsl #12
    //     0x7595a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7595a4: blr             lr
    // 0x7595a8: cmp             x0, NULL
    // 0x7595ac: b.ne            #0x7595c4
    // 0x7595b0: ldur            x1, [fp, #-8]
    // 0x7595b4: r0 = _widgetFillColor()
    //     0x7595b4: bl              #0x75b4b8  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor
    // 0x7595b8: mov             x1, x0
    // 0x7595bc: ldur            x2, [fp, #-0x38]
    // 0x7595c0: r0 = resolve()
    //     0x7595c0: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7595c4: cmp             x0, NULL
    // 0x7595c8: b.ne            #0x75969c
    // 0x7595cc: ldur            x0, [fp, #-0x20]
    // 0x7595d0: r1 = LoadClassIdInstr(r0)
    //     0x7595d0: ldur            x1, [x0, #-1]
    //     0x7595d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7595d8: r17 = 5040
    //     0x7595d8: movz            x17, #0x13b0
    // 0x7595dc: cmp             x1, x17
    // 0x7595e0: b.ne            #0x7595ec
    // 0x7595e4: LoadField: r1 = r0->field_f
    //     0x7595e4: ldur            x1, [x0, #0xf]
    // 0x7595e8: b               #0x759674
    // 0x7595ec: r17 = 5041
    //     0x7595ec: movz            x17, #0x13b1
    // 0x7595f0: cmp             x1, x17
    // 0x7595f4: b.ne            #0x759638
    // 0x7595f8: r1 = 1
    //     0x7595f8: movz            x1, #0x1
    // 0x7595fc: r0 = AllocateContext()
    //     0x7595fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x759600: mov             x1, x0
    // 0x759604: ldur            x0, [fp, #-0x20]
    // 0x759608: ArrayStore: r1[0] = r0  ; List_8
    //     0x759608: stur            x0, [x1, #0x17]
    // 0x75960c: mov             x2, x1
    // 0x759610: r1 = Function '<anonymous closure>':.
    //     0x759610: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fff8] AnonymousClosure: (0x75c4b8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x759614: ldr             x1, [x1, #0xff8]
    // 0x759618: r0 = AllocateClosure()
    //     0x759618: bl              #0x136e268  ; AllocateClosureStub
    // 0x75961c: r16 = <Color>
    //     0x75961c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x759620: ldr             x16, [x16, #0x990]
    // 0x759624: stp             x0, x16, [SP]
    // 0x759628: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x759628: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75962c: r0 = resolveWith()
    //     0x75962c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759630: mov             x1, x0
    // 0x759634: b               #0x759674
    // 0x759638: r1 = 1
    //     0x759638: movz            x1, #0x1
    // 0x75963c: r0 = AllocateContext()
    //     0x75963c: bl              #0x136de9c  ; AllocateContextStub
    // 0x759640: mov             x1, x0
    // 0x759644: ldur            x0, [fp, #-0x20]
    // 0x759648: ArrayStore: r1[0] = r0  ; List_8
    //     0x759648: stur            x0, [x1, #0x17]
    // 0x75964c: mov             x2, x1
    // 0x759650: r1 = Function '<anonymous closure>':.
    //     0x759650: add             x1, PP, #0x40, lsl #12  ; [pp+0x40000] AnonymousClosure: (0x75c3b8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x759654: ldr             x1, [x1]
    // 0x759658: r0 = AllocateClosure()
    //     0x759658: bl              #0x136e268  ; AllocateClosureStub
    // 0x75965c: r16 = <Color>
    //     0x75965c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x759660: ldr             x16, [x16, #0x990]
    // 0x759664: stp             x0, x16, [SP]
    // 0x759668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x759668: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75966c: r0 = resolveWith()
    //     0x75966c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759670: mov             x1, x0
    // 0x759674: cmp             x1, NULL
    // 0x759678: b.ne            #0x759684
    // 0x75967c: r0 = Null
    //     0x75967c: mov             x0, NULL
    // 0x759680: b               #0x75969c
    // 0x759684: r0 = LoadClassIdInstr(r1)
    //     0x759684: ldur            x0, [x1, #-1]
    //     0x759688: ubfx            x0, x0, #0xc, #0x14
    // 0x75968c: ldur            x2, [fp, #-0x38]
    // 0x759690: r0 = GDT[cid_x0 + -0x1000]()
    //     0x759690: sub             lr, x0, #1, lsl #12
    //     0x759694: ldr             lr, [x21, lr, lsl #3]
    //     0x759698: blr             lr
    // 0x75969c: stur            x0, [fp, #-0x50]
    // 0x7596a0: cmp             x0, NULL
    // 0x7596a4: b.ne            #0x759770
    // 0x7596a8: ldur            x1, [fp, #-0x28]
    // 0x7596ac: r2 = LoadClassIdInstr(r1)
    //     0x7596ac: ldur            x2, [x1, #-1]
    //     0x7596b0: ubfx            x2, x2, #0xc, #0x14
    // 0x7596b4: r17 = 5040
    //     0x7596b4: movz            x17, #0x13b0
    // 0x7596b8: cmp             x2, x17
    // 0x7596bc: b.ne            #0x7596cc
    // 0x7596c0: LoadField: r2 = r1->field_f
    //     0x7596c0: ldur            x2, [x1, #0xf]
    // 0x7596c4: mov             x1, x2
    // 0x7596c8: b               #0x759758
    // 0x7596cc: r17 = 5041
    //     0x7596cc: movz            x17, #0x13b1
    // 0x7596d0: cmp             x2, x17
    // 0x7596d4: b.ne            #0x759718
    // 0x7596d8: r1 = 1
    //     0x7596d8: movz            x1, #0x1
    // 0x7596dc: r0 = AllocateContext()
    //     0x7596dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7596e0: mov             x1, x0
    // 0x7596e4: ldur            x0, [fp, #-0x28]
    // 0x7596e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7596e8: stur            x0, [x1, #0x17]
    // 0x7596ec: mov             x2, x1
    // 0x7596f0: r1 = Function '<anonymous closure>':.
    //     0x7596f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fff8] AnonymousClosure: (0x75c4b8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x7596f4: ldr             x1, [x1, #0xff8]
    // 0x7596f8: r0 = AllocateClosure()
    //     0x7596f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7596fc: r16 = <Color>
    //     0x7596fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x759700: ldr             x16, [x16, #0x990]
    // 0x759704: stp             x0, x16, [SP]
    // 0x759708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x759708: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75970c: r0 = resolveWith()
    //     0x75970c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759710: mov             x1, x0
    // 0x759714: b               #0x759758
    // 0x759718: mov             x0, x1
    // 0x75971c: r1 = 1
    //     0x75971c: movz            x1, #0x1
    // 0x759720: r0 = AllocateContext()
    //     0x759720: bl              #0x136de9c  ; AllocateContextStub
    // 0x759724: mov             x1, x0
    // 0x759728: ldur            x0, [fp, #-0x28]
    // 0x75972c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75972c: stur            x0, [x1, #0x17]
    // 0x759730: mov             x2, x1
    // 0x759734: r1 = Function '<anonymous closure>':.
    //     0x759734: add             x1, PP, #0x40, lsl #12  ; [pp+0x40000] AnonymousClosure: (0x75c3b8), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x759738: ldr             x1, [x1]
    // 0x75973c: r0 = AllocateClosure()
    //     0x75973c: bl              #0x136e268  ; AllocateClosureStub
    // 0x759740: r16 = <Color>
    //     0x759740: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x759744: ldr             x16, [x16, #0x990]
    // 0x759748: stp             x0, x16, [SP]
    // 0x75974c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75974c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x759750: r0 = resolveWith()
    //     0x759750: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759754: mov             x1, x0
    // 0x759758: ldur            x2, [fp, #-0x38]
    // 0x75975c: r0 = resolve()
    //     0x75975c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x759760: cmp             x0, NULL
    // 0x759764: b.eq            #0x75ac08
    // 0x759768: mov             x4, x0
    // 0x75976c: b               #0x759774
    // 0x759770: ldur            x4, [fp, #-0x50]
    // 0x759774: ldur            x0, [fp, #-8]
    // 0x759778: stur            x4, [fp, #-0x58]
    // 0x75977c: LoadField: r1 = r0->field_f
    //     0x75977c: ldur            x1, [x0, #0xf]
    // 0x759780: cmp             x1, NULL
    // 0x759784: b.eq            #0x75ac0c
    // 0x759788: LoadField: r2 = r1->field_8f
    //     0x759788: ldur            x2, [x1, #0x8f]
    // 0x75978c: mov             x1, x0
    // 0x759790: ldur            x3, [fp, #-0x30]
    // 0x759794: r0 = _resolveSide()
    //     0x759794: bl              #0x73befc  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x759798: cmp             x0, NULL
    // 0x75979c: b.ne            #0x7598d8
    // 0x7597a0: ldur            x0, [fp, #-0x20]
    // 0x7597a4: r1 = LoadClassIdInstr(r0)
    //     0x7597a4: ldur            x1, [x0, #-1]
    //     0x7597a8: ubfx            x1, x1, #0xc, #0x14
    // 0x7597ac: r17 = 5040
    //     0x7597ac: movz            x17, #0x13b0
    // 0x7597b0: cmp             x1, x17
    // 0x7597b4: b.ne            #0x7597d8
    // 0x7597b8: LoadField: r1 = r0->field_47
    //     0x7597b8: ldur            x1, [x0, #0x47]
    // 0x7597bc: mov             x2, x1
    // 0x7597c0: r4 = Instance_Color
    //     0x7597c0: ldr             x4, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x7597c4: r5 = Instance_BorderStyle
    //     0x7597c4: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x7597c8: ldr             x5, [x5, #0xce0]
    // 0x7597cc: d0 = 1.000000
    //     0x7597cc: fmov            d0, #1.00000000
    // 0x7597d0: d1 = -1.000000
    //     0x7597d0: fmov            d1, #-1.00000000
    // 0x7597d4: b               #0x7598cc
    // 0x7597d8: r17 = 5041
    //     0x7597d8: movz            x17, #0x13b1
    // 0x7597dc: cmp             x1, x17
    // 0x7597e0: b.ne            #0x759854
    // 0x7597e4: r1 = 1
    //     0x7597e4: movz            x1, #0x1
    // 0x7597e8: r0 = AllocateContext()
    //     0x7597e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7597ec: mov             x1, x0
    // 0x7597f0: ldur            x0, [fp, #-0x20]
    // 0x7597f4: stur            x1, [fp, #-0x60]
    // 0x7597f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7597f8: stur            x0, [x1, #0x17]
    // 0x7597fc: r0 = _WidgetStateBorderSide()
    //     0x7597fc: bl              #0x75b4ac  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x30)
    // 0x759800: ldur            x2, [fp, #-0x60]
    // 0x759804: r1 = Function '<anonymous closure>':.
    //     0x759804: add             x1, PP, #0x40, lsl #12  ; [pp+0x40030] AnonymousClosure: (0x75bfd4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x759808: ldr             x1, [x1, #0x30]
    // 0x75980c: stur            x0, [fp, #-0x60]
    // 0x759810: r0 = AllocateClosure()
    //     0x759810: bl              #0x136e268  ; AllocateClosureStub
    // 0x759814: mov             x1, x0
    // 0x759818: ldur            x0, [fp, #-0x60]
    // 0x75981c: StoreField: r0->field_27 = r1
    //     0x75981c: stur            x1, [x0, #0x27]
    // 0x759820: r1 = Instance_Color
    //     0x759820: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759824: StoreField: r0->field_7 = r1
    //     0x759824: stur            x1, [x0, #7]
    // 0x759828: d0 = 1.000000
    //     0x759828: fmov            d0, #1.00000000
    // 0x75982c: StoreField: r0->field_f = d0
    //     0x75982c: stur            d0, [x0, #0xf]
    // 0x759830: r2 = Instance_BorderStyle
    //     0x759830: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759834: ldr             x2, [x2, #0xce0]
    // 0x759838: ArrayStore: r0[0] = r2  ; List_8
    //     0x759838: stur            x2, [x0, #0x17]
    // 0x75983c: d1 = -1.000000
    //     0x75983c: fmov            d1, #-1.00000000
    // 0x759840: StoreField: r0->field_1f = d1
    //     0x759840: stur            d1, [x0, #0x1f]
    // 0x759844: mov             x5, x2
    // 0x759848: mov             x2, x0
    // 0x75984c: mov             x4, x1
    // 0x759850: b               #0x7598cc
    // 0x759854: r1 = Instance_Color
    //     0x759854: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759858: r2 = Instance_BorderStyle
    //     0x759858: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75985c: ldr             x2, [x2, #0xce0]
    // 0x759860: d0 = 1.000000
    //     0x759860: fmov            d0, #1.00000000
    // 0x759864: d1 = -1.000000
    //     0x759864: fmov            d1, #-1.00000000
    // 0x759868: r1 = 1
    //     0x759868: movz            x1, #0x1
    // 0x75986c: r0 = AllocateContext()
    //     0x75986c: bl              #0x136de9c  ; AllocateContextStub
    // 0x759870: mov             x1, x0
    // 0x759874: ldur            x0, [fp, #-0x20]
    // 0x759878: stur            x1, [fp, #-0x60]
    // 0x75987c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75987c: stur            x0, [x1, #0x17]
    // 0x759880: r0 = _WidgetStateBorderSide()
    //     0x759880: bl              #0x75b4ac  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x30)
    // 0x759884: ldur            x2, [fp, #-0x60]
    // 0x759888: r1 = Function '<anonymous closure>':.
    //     0x759888: add             x1, PP, #0x40, lsl #12  ; [pp+0x40038] AnonymousClosure: (0x75be64), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x75988c: ldr             x1, [x1, #0x38]
    // 0x759890: stur            x0, [fp, #-0x60]
    // 0x759894: r0 = AllocateClosure()
    //     0x759894: bl              #0x136e268  ; AllocateClosureStub
    // 0x759898: mov             x1, x0
    // 0x75989c: ldur            x0, [fp, #-0x60]
    // 0x7598a0: StoreField: r0->field_27 = r1
    //     0x7598a0: stur            x1, [x0, #0x27]
    // 0x7598a4: r4 = Instance_Color
    //     0x7598a4: ldr             x4, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x7598a8: StoreField: r0->field_7 = r4
    //     0x7598a8: stur            x4, [x0, #7]
    // 0x7598ac: d0 = 1.000000
    //     0x7598ac: fmov            d0, #1.00000000
    // 0x7598b0: StoreField: r0->field_f = d0
    //     0x7598b0: stur            d0, [x0, #0xf]
    // 0x7598b4: r5 = Instance_BorderStyle
    //     0x7598b4: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x7598b8: ldr             x5, [x5, #0xce0]
    // 0x7598bc: ArrayStore: r0[0] = r5  ; List_8
    //     0x7598bc: stur            x5, [x0, #0x17]
    // 0x7598c0: d1 = -1.000000
    //     0x7598c0: fmov            d1, #-1.00000000
    // 0x7598c4: StoreField: r0->field_1f = d1
    //     0x7598c4: stur            d1, [x0, #0x1f]
    // 0x7598c8: mov             x2, x0
    // 0x7598cc: ldur            x1, [fp, #-8]
    // 0x7598d0: ldur            x3, [fp, #-0x30]
    // 0x7598d4: r0 = _resolveSide()
    //     0x7598d4: bl              #0x73befc  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x7598d8: cmp             x0, NULL
    // 0x7598dc: b.ne            #0x759a28
    // 0x7598e0: ldur            x0, [fp, #-0x28]
    // 0x7598e4: r1 = LoadClassIdInstr(r0)
    //     0x7598e4: ldur            x1, [x0, #-1]
    //     0x7598e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7598ec: r17 = 5040
    //     0x7598ec: movz            x17, #0x13b0
    // 0x7598f0: cmp             x1, x17
    // 0x7598f4: b.ne            #0x759918
    // 0x7598f8: LoadField: r1 = r0->field_47
    //     0x7598f8: ldur            x1, [x0, #0x47]
    // 0x7598fc: mov             x0, x1
    // 0x759900: r1 = Instance_Color
    //     0x759900: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759904: r2 = Instance_BorderStyle
    //     0x759904: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759908: ldr             x2, [x2, #0xce0]
    // 0x75990c: d0 = 1.000000
    //     0x75990c: fmov            d0, #1.00000000
    // 0x759910: d1 = -1.000000
    //     0x759910: fmov            d1, #-1.00000000
    // 0x759914: b               #0x7599fc
    // 0x759918: r17 = 5041
    //     0x759918: movz            x17, #0x13b1
    // 0x75991c: cmp             x1, x17
    // 0x759920: b.ne            #0x759988
    // 0x759924: r1 = 1
    //     0x759924: movz            x1, #0x1
    // 0x759928: r0 = AllocateContext()
    //     0x759928: bl              #0x136de9c  ; AllocateContextStub
    // 0x75992c: mov             x1, x0
    // 0x759930: ldur            x0, [fp, #-0x28]
    // 0x759934: stur            x1, [fp, #-0x60]
    // 0x759938: ArrayStore: r1[0] = r0  ; List_8
    //     0x759938: stur            x0, [x1, #0x17]
    // 0x75993c: r0 = _WidgetStateBorderSide()
    //     0x75993c: bl              #0x75b4ac  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x30)
    // 0x759940: ldur            x2, [fp, #-0x60]
    // 0x759944: r1 = Function '<anonymous closure>':.
    //     0x759944: add             x1, PP, #0x40, lsl #12  ; [pp+0x40030] AnonymousClosure: (0x75bfd4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x759948: ldr             x1, [x1, #0x30]
    // 0x75994c: stur            x0, [fp, #-0x60]
    // 0x759950: r0 = AllocateClosure()
    //     0x759950: bl              #0x136e268  ; AllocateClosureStub
    // 0x759954: mov             x1, x0
    // 0x759958: ldur            x0, [fp, #-0x60]
    // 0x75995c: StoreField: r0->field_27 = r1
    //     0x75995c: stur            x1, [x0, #0x27]
    // 0x759960: r1 = Instance_Color
    //     0x759960: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759964: StoreField: r0->field_7 = r1
    //     0x759964: stur            x1, [x0, #7]
    // 0x759968: d0 = 1.000000
    //     0x759968: fmov            d0, #1.00000000
    // 0x75996c: StoreField: r0->field_f = d0
    //     0x75996c: stur            d0, [x0, #0xf]
    // 0x759970: r2 = Instance_BorderStyle
    //     0x759970: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759974: ldr             x2, [x2, #0xce0]
    // 0x759978: ArrayStore: r0[0] = r2  ; List_8
    //     0x759978: stur            x2, [x0, #0x17]
    // 0x75997c: d1 = -1.000000
    //     0x75997c: fmov            d1, #-1.00000000
    // 0x759980: StoreField: r0->field_1f = d1
    //     0x759980: stur            d1, [x0, #0x1f]
    // 0x759984: b               #0x7599fc
    // 0x759988: r1 = Instance_Color
    //     0x759988: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x75998c: r2 = Instance_BorderStyle
    //     0x75998c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759990: ldr             x2, [x2, #0xce0]
    // 0x759994: d0 = 1.000000
    //     0x759994: fmov            d0, #1.00000000
    // 0x759998: d1 = -1.000000
    //     0x759998: fmov            d1, #-1.00000000
    // 0x75999c: r1 = 1
    //     0x75999c: movz            x1, #0x1
    // 0x7599a0: r0 = AllocateContext()
    //     0x7599a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7599a4: mov             x1, x0
    // 0x7599a8: ldur            x0, [fp, #-0x28]
    // 0x7599ac: stur            x1, [fp, #-0x60]
    // 0x7599b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7599b0: stur            x0, [x1, #0x17]
    // 0x7599b4: r0 = _WidgetStateBorderSide()
    //     0x7599b4: bl              #0x75b4ac  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x30)
    // 0x7599b8: ldur            x2, [fp, #-0x60]
    // 0x7599bc: r1 = Function '<anonymous closure>':.
    //     0x7599bc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40038] AnonymousClosure: (0x75be64), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x7599c0: ldr             x1, [x1, #0x38]
    // 0x7599c4: stur            x0, [fp, #-0x60]
    // 0x7599c8: r0 = AllocateClosure()
    //     0x7599c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7599cc: mov             x1, x0
    // 0x7599d0: ldur            x0, [fp, #-0x60]
    // 0x7599d4: StoreField: r0->field_27 = r1
    //     0x7599d4: stur            x1, [x0, #0x27]
    // 0x7599d8: r1 = Instance_Color
    //     0x7599d8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x7599dc: StoreField: r0->field_7 = r1
    //     0x7599dc: stur            x1, [x0, #7]
    // 0x7599e0: d0 = 1.000000
    //     0x7599e0: fmov            d0, #1.00000000
    // 0x7599e4: StoreField: r0->field_f = d0
    //     0x7599e4: stur            d0, [x0, #0xf]
    // 0x7599e8: r2 = Instance_BorderStyle
    //     0x7599e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x7599ec: ldr             x2, [x2, #0xce0]
    // 0x7599f0: ArrayStore: r0[0] = r2  ; List_8
    //     0x7599f0: stur            x2, [x0, #0x17]
    // 0x7599f4: d1 = -1.000000
    //     0x7599f4: fmov            d1, #-1.00000000
    // 0x7599f8: StoreField: r0->field_1f = d1
    //     0x7599f8: stur            d1, [x0, #0x1f]
    // 0x7599fc: r16 = <BorderSide?>
    //     0x7599fc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b5a0] TypeArguments: <BorderSide?>
    //     0x759a00: ldr             x16, [x16, #0x5a0]
    // 0x759a04: stp             x0, x16, [SP, #8]
    // 0x759a08: ldur            x16, [fp, #-0x30]
    // 0x759a0c: str             x16, [SP]
    // 0x759a10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x759a10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x759a14: r0 = resolveAs()
    //     0x759a14: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x759a18: cmp             x0, NULL
    // 0x759a1c: b.eq            #0x75ac10
    // 0x759a20: mov             x4, x0
    // 0x759a24: b               #0x759a2c
    // 0x759a28: mov             x4, x0
    // 0x759a2c: ldur            x0, [fp, #-8]
    // 0x759a30: stur            x4, [fp, #-0x60]
    // 0x759a34: LoadField: r1 = r0->field_f
    //     0x759a34: ldur            x1, [x0, #0xf]
    // 0x759a38: cmp             x1, NULL
    // 0x759a3c: b.eq            #0x75ac14
    // 0x759a40: LoadField: r2 = r1->field_8f
    //     0x759a40: ldur            x2, [x1, #0x8f]
    // 0x759a44: mov             x1, x0
    // 0x759a48: ldur            x3, [fp, #-0x38]
    // 0x759a4c: r0 = _resolveSide()
    //     0x759a4c: bl              #0x73befc  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x759a50: cmp             x0, NULL
    // 0x759a54: b.ne            #0x759b90
    // 0x759a58: ldur            x0, [fp, #-0x20]
    // 0x759a5c: r1 = LoadClassIdInstr(r0)
    //     0x759a5c: ldur            x1, [x0, #-1]
    //     0x759a60: ubfx            x1, x1, #0xc, #0x14
    // 0x759a64: r17 = 5040
    //     0x759a64: movz            x17, #0x13b0
    // 0x759a68: cmp             x1, x17
    // 0x759a6c: b.ne            #0x759a90
    // 0x759a70: LoadField: r1 = r0->field_47
    //     0x759a70: ldur            x1, [x0, #0x47]
    // 0x759a74: mov             x2, x1
    // 0x759a78: r4 = Instance_Color
    //     0x759a78: ldr             x4, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759a7c: r5 = Instance_BorderStyle
    //     0x759a7c: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759a80: ldr             x5, [x5, #0xce0]
    // 0x759a84: d0 = 1.000000
    //     0x759a84: fmov            d0, #1.00000000
    // 0x759a88: d1 = -1.000000
    //     0x759a88: fmov            d1, #-1.00000000
    // 0x759a8c: b               #0x759b84
    // 0x759a90: r17 = 5041
    //     0x759a90: movz            x17, #0x13b1
    // 0x759a94: cmp             x1, x17
    // 0x759a98: b.ne            #0x759b0c
    // 0x759a9c: r1 = 1
    //     0x759a9c: movz            x1, #0x1
    // 0x759aa0: r0 = AllocateContext()
    //     0x759aa0: bl              #0x136de9c  ; AllocateContextStub
    // 0x759aa4: mov             x1, x0
    // 0x759aa8: ldur            x0, [fp, #-0x20]
    // 0x759aac: stur            x1, [fp, #-0x68]
    // 0x759ab0: ArrayStore: r1[0] = r0  ; List_8
    //     0x759ab0: stur            x0, [x1, #0x17]
    // 0x759ab4: r0 = _WidgetStateBorderSide()
    //     0x759ab4: bl              #0x75b4ac  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x30)
    // 0x759ab8: ldur            x2, [fp, #-0x68]
    // 0x759abc: r1 = Function '<anonymous closure>':.
    //     0x759abc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40030] AnonymousClosure: (0x75bfd4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x759ac0: ldr             x1, [x1, #0x30]
    // 0x759ac4: stur            x0, [fp, #-0x68]
    // 0x759ac8: r0 = AllocateClosure()
    //     0x759ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x759acc: mov             x1, x0
    // 0x759ad0: ldur            x0, [fp, #-0x68]
    // 0x759ad4: StoreField: r0->field_27 = r1
    //     0x759ad4: stur            x1, [x0, #0x27]
    // 0x759ad8: r1 = Instance_Color
    //     0x759ad8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759adc: StoreField: r0->field_7 = r1
    //     0x759adc: stur            x1, [x0, #7]
    // 0x759ae0: d0 = 1.000000
    //     0x759ae0: fmov            d0, #1.00000000
    // 0x759ae4: StoreField: r0->field_f = d0
    //     0x759ae4: stur            d0, [x0, #0xf]
    // 0x759ae8: r2 = Instance_BorderStyle
    //     0x759ae8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759aec: ldr             x2, [x2, #0xce0]
    // 0x759af0: ArrayStore: r0[0] = r2  ; List_8
    //     0x759af0: stur            x2, [x0, #0x17]
    // 0x759af4: d1 = -1.000000
    //     0x759af4: fmov            d1, #-1.00000000
    // 0x759af8: StoreField: r0->field_1f = d1
    //     0x759af8: stur            d1, [x0, #0x1f]
    // 0x759afc: mov             x5, x2
    // 0x759b00: mov             x2, x0
    // 0x759b04: mov             x4, x1
    // 0x759b08: b               #0x759b84
    // 0x759b0c: r1 = Instance_Color
    //     0x759b0c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759b10: r2 = Instance_BorderStyle
    //     0x759b10: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759b14: ldr             x2, [x2, #0xce0]
    // 0x759b18: d0 = 1.000000
    //     0x759b18: fmov            d0, #1.00000000
    // 0x759b1c: d1 = -1.000000
    //     0x759b1c: fmov            d1, #-1.00000000
    // 0x759b20: r1 = 1
    //     0x759b20: movz            x1, #0x1
    // 0x759b24: r0 = AllocateContext()
    //     0x759b24: bl              #0x136de9c  ; AllocateContextStub
    // 0x759b28: mov             x1, x0
    // 0x759b2c: ldur            x0, [fp, #-0x20]
    // 0x759b30: stur            x1, [fp, #-0x68]
    // 0x759b34: ArrayStore: r1[0] = r0  ; List_8
    //     0x759b34: stur            x0, [x1, #0x17]
    // 0x759b38: r0 = _WidgetStateBorderSide()
    //     0x759b38: bl              #0x75b4ac  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x30)
    // 0x759b3c: ldur            x2, [fp, #-0x68]
    // 0x759b40: r1 = Function '<anonymous closure>':.
    //     0x759b40: add             x1, PP, #0x40, lsl #12  ; [pp+0x40038] AnonymousClosure: (0x75be64), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x759b44: ldr             x1, [x1, #0x38]
    // 0x759b48: stur            x0, [fp, #-0x68]
    // 0x759b4c: r0 = AllocateClosure()
    //     0x759b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x759b50: mov             x1, x0
    // 0x759b54: ldur            x0, [fp, #-0x68]
    // 0x759b58: StoreField: r0->field_27 = r1
    //     0x759b58: stur            x1, [x0, #0x27]
    // 0x759b5c: r4 = Instance_Color
    //     0x759b5c: ldr             x4, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759b60: StoreField: r0->field_7 = r4
    //     0x759b60: stur            x4, [x0, #7]
    // 0x759b64: d0 = 1.000000
    //     0x759b64: fmov            d0, #1.00000000
    // 0x759b68: StoreField: r0->field_f = d0
    //     0x759b68: stur            d0, [x0, #0xf]
    // 0x759b6c: r5 = Instance_BorderStyle
    //     0x759b6c: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759b70: ldr             x5, [x5, #0xce0]
    // 0x759b74: ArrayStore: r0[0] = r5  ; List_8
    //     0x759b74: stur            x5, [x0, #0x17]
    // 0x759b78: d1 = -1.000000
    //     0x759b78: fmov            d1, #-1.00000000
    // 0x759b7c: StoreField: r0->field_1f = d1
    //     0x759b7c: stur            d1, [x0, #0x1f]
    // 0x759b80: mov             x2, x0
    // 0x759b84: ldur            x1, [fp, #-8]
    // 0x759b88: ldur            x3, [fp, #-0x38]
    // 0x759b8c: r0 = _resolveSide()
    //     0x759b8c: bl              #0x73befc  ; [package:flutter/src/cupertino/checkbox.dart] _CupertinoCheckboxState::_resolveSide
    // 0x759b90: cmp             x0, NULL
    // 0x759b94: b.ne            #0x759ccc
    // 0x759b98: ldur            x0, [fp, #-0x28]
    // 0x759b9c: r1 = LoadClassIdInstr(r0)
    //     0x759b9c: ldur            x1, [x0, #-1]
    //     0x759ba0: ubfx            x1, x1, #0xc, #0x14
    // 0x759ba4: r17 = 5040
    //     0x759ba4: movz            x17, #0x13b0
    // 0x759ba8: cmp             x1, x17
    // 0x759bac: b.ne            #0x759bbc
    // 0x759bb0: LoadField: r1 = r0->field_47
    //     0x759bb0: ldur            x1, [x0, #0x47]
    // 0x759bb4: mov             x0, x1
    // 0x759bb8: b               #0x759ca0
    // 0x759bbc: r17 = 5041
    //     0x759bbc: movz            x17, #0x13b1
    // 0x759bc0: cmp             x1, x17
    // 0x759bc4: b.ne            #0x759c2c
    // 0x759bc8: r1 = 1
    //     0x759bc8: movz            x1, #0x1
    // 0x759bcc: r0 = AllocateContext()
    //     0x759bcc: bl              #0x136de9c  ; AllocateContextStub
    // 0x759bd0: mov             x1, x0
    // 0x759bd4: ldur            x0, [fp, #-0x28]
    // 0x759bd8: stur            x1, [fp, #-0x68]
    // 0x759bdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x759bdc: stur            x0, [x1, #0x17]
    // 0x759be0: r0 = _WidgetStateBorderSide()
    //     0x759be0: bl              #0x75b4ac  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x30)
    // 0x759be4: ldur            x2, [fp, #-0x68]
    // 0x759be8: r1 = Function '<anonymous closure>':.
    //     0x759be8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40030] AnonymousClosure: (0x75bfd4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x759bec: ldr             x1, [x1, #0x30]
    // 0x759bf0: stur            x0, [fp, #-0x68]
    // 0x759bf4: r0 = AllocateClosure()
    //     0x759bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x759bf8: mov             x1, x0
    // 0x759bfc: ldur            x0, [fp, #-0x68]
    // 0x759c00: StoreField: r0->field_27 = r1
    //     0x759c00: stur            x1, [x0, #0x27]
    // 0x759c04: r1 = Instance_Color
    //     0x759c04: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759c08: StoreField: r0->field_7 = r1
    //     0x759c08: stur            x1, [x0, #7]
    // 0x759c0c: d0 = 1.000000
    //     0x759c0c: fmov            d0, #1.00000000
    // 0x759c10: StoreField: r0->field_f = d0
    //     0x759c10: stur            d0, [x0, #0xf]
    // 0x759c14: r2 = Instance_BorderStyle
    //     0x759c14: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759c18: ldr             x2, [x2, #0xce0]
    // 0x759c1c: ArrayStore: r0[0] = r2  ; List_8
    //     0x759c1c: stur            x2, [x0, #0x17]
    // 0x759c20: d1 = -1.000000
    //     0x759c20: fmov            d1, #-1.00000000
    // 0x759c24: StoreField: r0->field_1f = d1
    //     0x759c24: stur            d1, [x0, #0x1f]
    // 0x759c28: b               #0x759ca0
    // 0x759c2c: r1 = Instance_Color
    //     0x759c2c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759c30: r2 = Instance_BorderStyle
    //     0x759c30: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759c34: ldr             x2, [x2, #0xce0]
    // 0x759c38: d0 = 1.000000
    //     0x759c38: fmov            d0, #1.00000000
    // 0x759c3c: d1 = -1.000000
    //     0x759c3c: fmov            d1, #-1.00000000
    // 0x759c40: r1 = 1
    //     0x759c40: movz            x1, #0x1
    // 0x759c44: r0 = AllocateContext()
    //     0x759c44: bl              #0x136de9c  ; AllocateContextStub
    // 0x759c48: mov             x1, x0
    // 0x759c4c: ldur            x0, [fp, #-0x28]
    // 0x759c50: stur            x1, [fp, #-0x68]
    // 0x759c54: ArrayStore: r1[0] = r0  ; List_8
    //     0x759c54: stur            x0, [x1, #0x17]
    // 0x759c58: r0 = _WidgetStateBorderSide()
    //     0x759c58: bl              #0x75b4ac  ; Allocate_WidgetStateBorderSideStub -> _WidgetStateBorderSide (size=0x30)
    // 0x759c5c: ldur            x2, [fp, #-0x68]
    // 0x759c60: r1 = Function '<anonymous closure>':.
    //     0x759c60: add             x1, PP, #0x40, lsl #12  ; [pp+0x40038] AnonymousClosure: (0x75be64), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x759c64: ldr             x1, [x1, #0x38]
    // 0x759c68: stur            x0, [fp, #-0x68]
    // 0x759c6c: r0 = AllocateClosure()
    //     0x759c6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x759c70: mov             x1, x0
    // 0x759c74: ldur            x0, [fp, #-0x68]
    // 0x759c78: StoreField: r0->field_27 = r1
    //     0x759c78: stur            x1, [x0, #0x27]
    // 0x759c7c: r1 = Instance_Color
    //     0x759c7c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x759c80: StoreField: r0->field_7 = r1
    //     0x759c80: stur            x1, [x0, #7]
    // 0x759c84: d0 = 1.000000
    //     0x759c84: fmov            d0, #1.00000000
    // 0x759c88: StoreField: r0->field_f = d0
    //     0x759c88: stur            d0, [x0, #0xf]
    // 0x759c8c: r1 = Instance_BorderStyle
    //     0x759c8c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x759c90: ldr             x1, [x1, #0xce0]
    // 0x759c94: ArrayStore: r0[0] = r1  ; List_8
    //     0x759c94: stur            x1, [x0, #0x17]
    // 0x759c98: d0 = -1.000000
    //     0x759c98: fmov            d0, #-1.00000000
    // 0x759c9c: StoreField: r0->field_1f = d0
    //     0x759c9c: stur            d0, [x0, #0x1f]
    // 0x759ca0: r16 = <BorderSide?>
    //     0x759ca0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b5a0] TypeArguments: <BorderSide?>
    //     0x759ca4: ldr             x16, [x16, #0x5a0]
    // 0x759ca8: stp             x0, x16, [SP, #8]
    // 0x759cac: ldur            x16, [fp, #-0x38]
    // 0x759cb0: str             x16, [SP]
    // 0x759cb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x759cb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x759cb8: r0 = resolveAs()
    //     0x759cb8: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x759cbc: cmp             x0, NULL
    // 0x759cc0: b.eq            #0x75ac18
    // 0x759cc4: mov             x2, x0
    // 0x759cc8: b               #0x759cd0
    // 0x759ccc: mov             x2, x0
    // 0x759cd0: ldur            x0, [fp, #-8]
    // 0x759cd4: mov             x1, x0
    // 0x759cd8: stur            x2, [fp, #-0x68]
    // 0x759cdc: r0 = states()
    //     0x759cdc: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x759ce0: mov             x1, x0
    // 0x759ce4: r2 = Instance_WidgetState
    //     0x759ce4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x759ce8: ldr             x2, [x2, #0x968]
    // 0x759cec: stur            x0, [fp, #-0x70]
    // 0x759cf0: r0 = add()
    //     0x759cf0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x759cf4: ldur            x0, [fp, #-8]
    // 0x759cf8: LoadField: r1 = r0->field_f
    //     0x759cf8: ldur            x1, [x0, #0xf]
    // 0x759cfc: cmp             x1, NULL
    // 0x759d00: b.eq            #0x75ac1c
    // 0x759d04: LoadField: r2 = r1->field_97
    //     0x759d04: ldur            x2, [x1, #0x97]
    // 0x759d08: tbnz            w2, #4, #0x759d1c
    // 0x759d0c: ldur            x1, [fp, #-0x70]
    // 0x759d10: r2 = Instance_WidgetState
    //     0x759d10: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] Obj!WidgetState@1450fb11
    //     0x759d14: ldr             x2, [x2, #0xcf8]
    // 0x759d18: r0 = add()
    //     0x759d18: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x759d1c: ldur            x3, [fp, #-8]
    // 0x759d20: LoadField: r0 = r3->field_f
    //     0x759d20: ldur            x0, [x3, #0xf]
    // 0x759d24: cmp             x0, NULL
    // 0x759d28: b.eq            #0x75ac20
    // 0x759d2c: LoadField: r1 = r0->field_67
    //     0x759d2c: ldur            x1, [x0, #0x67]
    // 0x759d30: cmp             x1, NULL
    // 0x759d34: b.ne            #0x759d40
    // 0x759d38: r0 = Null
    //     0x759d38: mov             x0, NULL
    // 0x759d3c: b               #0x759d58
    // 0x759d40: r0 = LoadClassIdInstr(r1)
    //     0x759d40: ldur            x0, [x1, #-1]
    //     0x759d44: ubfx            x0, x0, #0xc, #0x14
    // 0x759d48: ldur            x2, [fp, #-0x70]
    // 0x759d4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x759d4c: sub             lr, x0, #1, lsl #12
    //     0x759d50: ldr             lr, [x21, lr, lsl #3]
    //     0x759d54: blr             lr
    // 0x759d58: cmp             x0, NULL
    // 0x759d5c: b.ne            #0x759d7c
    // 0x759d60: ldur            x1, [fp, #-8]
    // 0x759d64: LoadField: r0 = r1->field_f
    //     0x759d64: ldur            x0, [x1, #0xf]
    // 0x759d68: cmp             x0, NULL
    // 0x759d6c: b.eq            #0x75ac24
    // 0x759d70: LoadField: r2 = r0->field_57
    //     0x759d70: ldur            x2, [x0, #0x57]
    // 0x759d74: mov             x0, x2
    // 0x759d78: b               #0x759d80
    // 0x759d7c: ldur            x1, [fp, #-8]
    // 0x759d80: cmp             x0, NULL
    // 0x759d84: b.ne            #0x759e5c
    // 0x759d88: ldur            x0, [fp, #-0x20]
    // 0x759d8c: r2 = LoadClassIdInstr(r0)
    //     0x759d8c: ldur            x2, [x0, #-1]
    //     0x759d90: ubfx            x2, x2, #0xc, #0x14
    // 0x759d94: r17 = 5040
    //     0x759d94: movz            x17, #0x13b0
    // 0x759d98: cmp             x2, x17
    // 0x759d9c: b.ne            #0x759dac
    // 0x759da0: LoadField: r2 = r0->field_1f
    //     0x759da0: ldur            x2, [x0, #0x1f]
    // 0x759da4: mov             x1, x2
    // 0x759da8: b               #0x759e34
    // 0x759dac: r17 = 5041
    //     0x759dac: movz            x17, #0x13b1
    // 0x759db0: cmp             x2, x17
    // 0x759db4: b.ne            #0x759df8
    // 0x759db8: r1 = 1
    //     0x759db8: movz            x1, #0x1
    // 0x759dbc: r0 = AllocateContext()
    //     0x759dbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x759dc0: mov             x1, x0
    // 0x759dc4: ldur            x0, [fp, #-0x20]
    // 0x759dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x759dc8: stur            x0, [x1, #0x17]
    // 0x759dcc: mov             x2, x1
    // 0x759dd0: r1 = Function '<anonymous closure>':.
    //     0x759dd0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] AnonymousClosure: (0x75b9f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x759dd4: ldr             x1, [x1, #0x10]
    // 0x759dd8: r0 = AllocateClosure()
    //     0x759dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x759ddc: r16 = <Color>
    //     0x759ddc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x759de0: ldr             x16, [x16, #0x990]
    // 0x759de4: stp             x0, x16, [SP]
    // 0x759de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x759de8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x759dec: r0 = resolveWith()
    //     0x759dec: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759df0: mov             x1, x0
    // 0x759df4: b               #0x759e34
    // 0x759df8: r1 = 1
    //     0x759df8: movz            x1, #0x1
    // 0x759dfc: r0 = AllocateContext()
    //     0x759dfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x759e00: mov             x1, x0
    // 0x759e04: ldur            x0, [fp, #-0x20]
    // 0x759e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x759e08: stur            x0, [x1, #0x17]
    // 0x759e0c: mov             x2, x1
    // 0x759e10: r1 = Function '<anonymous closure>':.
    //     0x759e10: add             x1, PP, #0x40, lsl #12  ; [pp+0x40018] AnonymousClosure: (0x75b880), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x759e14: ldr             x1, [x1, #0x18]
    // 0x759e18: r0 = AllocateClosure()
    //     0x759e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x759e1c: r16 = <Color?>
    //     0x759e1c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x759e20: ldr             x16, [x16, #0x918]
    // 0x759e24: stp             x0, x16, [SP]
    // 0x759e28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x759e28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x759e2c: r0 = resolveWith()
    //     0x759e2c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759e30: mov             x1, x0
    // 0x759e34: cmp             x1, NULL
    // 0x759e38: b.ne            #0x759e44
    // 0x759e3c: r0 = Null
    //     0x759e3c: mov             x0, NULL
    // 0x759e40: b               #0x759e5c
    // 0x759e44: r0 = LoadClassIdInstr(r1)
    //     0x759e44: ldur            x0, [x1, #-1]
    //     0x759e48: ubfx            x0, x0, #0xc, #0x14
    // 0x759e4c: ldur            x2, [fp, #-0x70]
    // 0x759e50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x759e50: sub             lr, x0, #1, lsl #12
    //     0x759e54: ldr             lr, [x21, lr, lsl #3]
    //     0x759e58: blr             lr
    // 0x759e5c: cmp             x0, NULL
    // 0x759e60: b.ne            #0x759f24
    // 0x759e64: ldur            x0, [fp, #-0x28]
    // 0x759e68: r1 = LoadClassIdInstr(r0)
    //     0x759e68: ldur            x1, [x0, #-1]
    //     0x759e6c: ubfx            x1, x1, #0xc, #0x14
    // 0x759e70: r17 = 5040
    //     0x759e70: movz            x17, #0x13b0
    // 0x759e74: cmp             x1, x17
    // 0x759e78: b.ne            #0x759e84
    // 0x759e7c: LoadField: r1 = r0->field_1f
    //     0x759e7c: ldur            x1, [x0, #0x1f]
    // 0x759e80: b               #0x759f0c
    // 0x759e84: r17 = 5041
    //     0x759e84: movz            x17, #0x13b1
    // 0x759e88: cmp             x1, x17
    // 0x759e8c: b.ne            #0x759ed0
    // 0x759e90: r1 = 1
    //     0x759e90: movz            x1, #0x1
    // 0x759e94: r0 = AllocateContext()
    //     0x759e94: bl              #0x136de9c  ; AllocateContextStub
    // 0x759e98: mov             x1, x0
    // 0x759e9c: ldur            x0, [fp, #-0x28]
    // 0x759ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x759ea0: stur            x0, [x1, #0x17]
    // 0x759ea4: mov             x2, x1
    // 0x759ea8: r1 = Function '<anonymous closure>':.
    //     0x759ea8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] AnonymousClosure: (0x75b9f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x759eac: ldr             x1, [x1, #0x10]
    // 0x759eb0: r0 = AllocateClosure()
    //     0x759eb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x759eb4: r16 = <Color>
    //     0x759eb4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x759eb8: ldr             x16, [x16, #0x990]
    // 0x759ebc: stp             x0, x16, [SP]
    // 0x759ec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x759ec0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x759ec4: r0 = resolveWith()
    //     0x759ec4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759ec8: mov             x1, x0
    // 0x759ecc: b               #0x759f0c
    // 0x759ed0: r1 = 1
    //     0x759ed0: movz            x1, #0x1
    // 0x759ed4: r0 = AllocateContext()
    //     0x759ed4: bl              #0x136de9c  ; AllocateContextStub
    // 0x759ed8: mov             x1, x0
    // 0x759edc: ldur            x0, [fp, #-0x28]
    // 0x759ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x759ee0: stur            x0, [x1, #0x17]
    // 0x759ee4: mov             x2, x1
    // 0x759ee8: r1 = Function '<anonymous closure>':.
    //     0x759ee8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40018] AnonymousClosure: (0x75b880), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x759eec: ldr             x1, [x1, #0x18]
    // 0x759ef0: r0 = AllocateClosure()
    //     0x759ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x759ef4: r16 = <Color?>
    //     0x759ef4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x759ef8: ldr             x16, [x16, #0x918]
    // 0x759efc: stp             x0, x16, [SP]
    // 0x759f00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x759f00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x759f04: r0 = resolveWith()
    //     0x759f04: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x759f08: mov             x1, x0
    // 0x759f0c: ldur            x2, [fp, #-0x70]
    // 0x759f10: r0 = resolve()
    //     0x759f10: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x759f14: cmp             x0, NULL
    // 0x759f18: b.eq            #0x75ac28
    // 0x759f1c: mov             x2, x0
    // 0x759f20: b               #0x759f28
    // 0x759f24: mov             x2, x0
    // 0x759f28: ldur            x0, [fp, #-8]
    // 0x759f2c: mov             x1, x0
    // 0x759f30: stur            x2, [fp, #-0x70]
    // 0x759f34: r0 = states()
    //     0x759f34: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x759f38: mov             x1, x0
    // 0x759f3c: r2 = Instance_WidgetState
    //     0x759f3c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x759f40: ldr             x2, [x2, #0x958]
    // 0x759f44: stur            x0, [fp, #-0x78]
    // 0x759f48: r0 = add()
    //     0x759f48: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x759f4c: ldur            x0, [fp, #-8]
    // 0x759f50: LoadField: r1 = r0->field_f
    //     0x759f50: ldur            x1, [x0, #0xf]
    // 0x759f54: cmp             x1, NULL
    // 0x759f58: b.eq            #0x75ac2c
    // 0x759f5c: LoadField: r2 = r1->field_97
    //     0x759f5c: ldur            x2, [x1, #0x97]
    // 0x759f60: tbnz            w2, #4, #0x759f74
    // 0x759f64: ldur            x1, [fp, #-0x78]
    // 0x759f68: r2 = Instance_WidgetState
    //     0x759f68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] Obj!WidgetState@1450fb11
    //     0x759f6c: ldr             x2, [x2, #0xcf8]
    // 0x759f70: r0 = add()
    //     0x759f70: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x759f74: ldur            x3, [fp, #-8]
    // 0x759f78: LoadField: r0 = r3->field_f
    //     0x759f78: ldur            x0, [x3, #0xf]
    // 0x759f7c: cmp             x0, NULL
    // 0x759f80: b.eq            #0x75ac30
    // 0x759f84: LoadField: r1 = r0->field_67
    //     0x759f84: ldur            x1, [x0, #0x67]
    // 0x759f88: cmp             x1, NULL
    // 0x759f8c: b.ne            #0x759f98
    // 0x759f90: r0 = Null
    //     0x759f90: mov             x0, NULL
    // 0x759f94: b               #0x759fb0
    // 0x759f98: r0 = LoadClassIdInstr(r1)
    //     0x759f98: ldur            x0, [x1, #-1]
    //     0x759f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x759fa0: ldur            x2, [fp, #-0x78]
    // 0x759fa4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x759fa4: sub             lr, x0, #1, lsl #12
    //     0x759fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x759fac: blr             lr
    // 0x759fb0: cmp             x0, NULL
    // 0x759fb4: b.ne            #0x759fd4
    // 0x759fb8: ldur            x1, [fp, #-8]
    // 0x759fbc: LoadField: r0 = r1->field_f
    //     0x759fbc: ldur            x0, [x1, #0xf]
    // 0x759fc0: cmp             x0, NULL
    // 0x759fc4: b.eq            #0x75ac34
    // 0x759fc8: LoadField: r2 = r0->field_5f
    //     0x759fc8: ldur            x2, [x0, #0x5f]
    // 0x759fcc: mov             x0, x2
    // 0x759fd0: b               #0x759fd8
    // 0x759fd4: ldur            x1, [fp, #-8]
    // 0x759fd8: cmp             x0, NULL
    // 0x759fdc: b.ne            #0x75a0b4
    // 0x759fe0: ldur            x0, [fp, #-0x20]
    // 0x759fe4: r2 = LoadClassIdInstr(r0)
    //     0x759fe4: ldur            x2, [x0, #-1]
    //     0x759fe8: ubfx            x2, x2, #0xc, #0x14
    // 0x759fec: r17 = 5040
    //     0x759fec: movz            x17, #0x13b0
    // 0x759ff0: cmp             x2, x17
    // 0x759ff4: b.ne            #0x75a004
    // 0x759ff8: LoadField: r2 = r0->field_1f
    //     0x759ff8: ldur            x2, [x0, #0x1f]
    // 0x759ffc: mov             x1, x2
    // 0x75a000: b               #0x75a08c
    // 0x75a004: r17 = 5041
    //     0x75a004: movz            x17, #0x13b1
    // 0x75a008: cmp             x2, x17
    // 0x75a00c: b.ne            #0x75a050
    // 0x75a010: r1 = 1
    //     0x75a010: movz            x1, #0x1
    // 0x75a014: r0 = AllocateContext()
    //     0x75a014: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a018: mov             x1, x0
    // 0x75a01c: ldur            x0, [fp, #-0x20]
    // 0x75a020: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a020: stur            x0, [x1, #0x17]
    // 0x75a024: mov             x2, x1
    // 0x75a028: r1 = Function '<anonymous closure>':.
    //     0x75a028: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] AnonymousClosure: (0x75b9f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x75a02c: ldr             x1, [x1, #0x10]
    // 0x75a030: r0 = AllocateClosure()
    //     0x75a030: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a034: r16 = <Color>
    //     0x75a034: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a038: ldr             x16, [x16, #0x990]
    // 0x75a03c: stp             x0, x16, [SP]
    // 0x75a040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a044: r0 = resolveWith()
    //     0x75a044: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a048: mov             x1, x0
    // 0x75a04c: b               #0x75a08c
    // 0x75a050: r1 = 1
    //     0x75a050: movz            x1, #0x1
    // 0x75a054: r0 = AllocateContext()
    //     0x75a054: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a058: mov             x1, x0
    // 0x75a05c: ldur            x0, [fp, #-0x20]
    // 0x75a060: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a060: stur            x0, [x1, #0x17]
    // 0x75a064: mov             x2, x1
    // 0x75a068: r1 = Function '<anonymous closure>':.
    //     0x75a068: add             x1, PP, #0x40, lsl #12  ; [pp+0x40018] AnonymousClosure: (0x75b880), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x75a06c: ldr             x1, [x1, #0x18]
    // 0x75a070: r0 = AllocateClosure()
    //     0x75a070: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a074: r16 = <Color?>
    //     0x75a074: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75a078: ldr             x16, [x16, #0x918]
    // 0x75a07c: stp             x0, x16, [SP]
    // 0x75a080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a084: r0 = resolveWith()
    //     0x75a084: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a088: mov             x1, x0
    // 0x75a08c: cmp             x1, NULL
    // 0x75a090: b.ne            #0x75a09c
    // 0x75a094: r0 = Null
    //     0x75a094: mov             x0, NULL
    // 0x75a098: b               #0x75a0b4
    // 0x75a09c: r0 = LoadClassIdInstr(r1)
    //     0x75a09c: ldur            x0, [x1, #-1]
    //     0x75a0a0: ubfx            x0, x0, #0xc, #0x14
    // 0x75a0a4: ldur            x2, [fp, #-0x78]
    // 0x75a0a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75a0a8: sub             lr, x0, #1, lsl #12
    //     0x75a0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x75a0b0: blr             lr
    // 0x75a0b4: cmp             x0, NULL
    // 0x75a0b8: b.ne            #0x75a17c
    // 0x75a0bc: ldur            x0, [fp, #-0x28]
    // 0x75a0c0: r1 = LoadClassIdInstr(r0)
    //     0x75a0c0: ldur            x1, [x0, #-1]
    //     0x75a0c4: ubfx            x1, x1, #0xc, #0x14
    // 0x75a0c8: r17 = 5040
    //     0x75a0c8: movz            x17, #0x13b0
    // 0x75a0cc: cmp             x1, x17
    // 0x75a0d0: b.ne            #0x75a0dc
    // 0x75a0d4: LoadField: r1 = r0->field_1f
    //     0x75a0d4: ldur            x1, [x0, #0x1f]
    // 0x75a0d8: b               #0x75a164
    // 0x75a0dc: r17 = 5041
    //     0x75a0dc: movz            x17, #0x13b1
    // 0x75a0e0: cmp             x1, x17
    // 0x75a0e4: b.ne            #0x75a128
    // 0x75a0e8: r1 = 1
    //     0x75a0e8: movz            x1, #0x1
    // 0x75a0ec: r0 = AllocateContext()
    //     0x75a0ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a0f0: mov             x1, x0
    // 0x75a0f4: ldur            x0, [fp, #-0x28]
    // 0x75a0f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a0f8: stur            x0, [x1, #0x17]
    // 0x75a0fc: mov             x2, x1
    // 0x75a100: r1 = Function '<anonymous closure>':.
    //     0x75a100: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] AnonymousClosure: (0x75b9f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x75a104: ldr             x1, [x1, #0x10]
    // 0x75a108: r0 = AllocateClosure()
    //     0x75a108: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a10c: r16 = <Color>
    //     0x75a10c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a110: ldr             x16, [x16, #0x990]
    // 0x75a114: stp             x0, x16, [SP]
    // 0x75a118: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a118: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a11c: r0 = resolveWith()
    //     0x75a11c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a120: mov             x1, x0
    // 0x75a124: b               #0x75a164
    // 0x75a128: r1 = 1
    //     0x75a128: movz            x1, #0x1
    // 0x75a12c: r0 = AllocateContext()
    //     0x75a12c: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a130: mov             x1, x0
    // 0x75a134: ldur            x0, [fp, #-0x28]
    // 0x75a138: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a138: stur            x0, [x1, #0x17]
    // 0x75a13c: mov             x2, x1
    // 0x75a140: r1 = Function '<anonymous closure>':.
    //     0x75a140: add             x1, PP, #0x40, lsl #12  ; [pp+0x40018] AnonymousClosure: (0x75b880), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x75a144: ldr             x1, [x1, #0x18]
    // 0x75a148: r0 = AllocateClosure()
    //     0x75a148: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a14c: r16 = <Color?>
    //     0x75a14c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75a150: ldr             x16, [x16, #0x918]
    // 0x75a154: stp             x0, x16, [SP]
    // 0x75a158: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a158: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a15c: r0 = resolveWith()
    //     0x75a15c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a160: mov             x1, x0
    // 0x75a164: ldur            x2, [fp, #-0x78]
    // 0x75a168: r0 = resolve()
    //     0x75a168: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x75a16c: cmp             x0, NULL
    // 0x75a170: b.eq            #0x75ac38
    // 0x75a174: mov             x3, x0
    // 0x75a178: b               #0x75a180
    // 0x75a17c: mov             x3, x0
    // 0x75a180: ldur            x0, [fp, #-8]
    // 0x75a184: ldur            x1, [fp, #-0x30]
    // 0x75a188: stur            x3, [fp, #-0x78]
    // 0x75a18c: r2 = Instance_WidgetState
    //     0x75a18c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75a190: ldr             x2, [x2, #0x950]
    // 0x75a194: r0 = add()
    //     0x75a194: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x75a198: ldur            x3, [fp, #-8]
    // 0x75a19c: LoadField: r0 = r3->field_f
    //     0x75a19c: ldur            x0, [x3, #0xf]
    // 0x75a1a0: cmp             x0, NULL
    // 0x75a1a4: b.eq            #0x75ac3c
    // 0x75a1a8: LoadField: r1 = r0->field_67
    //     0x75a1a8: ldur            x1, [x0, #0x67]
    // 0x75a1ac: cmp             x1, NULL
    // 0x75a1b0: b.ne            #0x75a1bc
    // 0x75a1b4: r0 = Null
    //     0x75a1b4: mov             x0, NULL
    // 0x75a1b8: b               #0x75a1d4
    // 0x75a1bc: r0 = LoadClassIdInstr(r1)
    //     0x75a1bc: ldur            x0, [x1, #-1]
    //     0x75a1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x75a1c4: ldur            x2, [fp, #-0x30]
    // 0x75a1c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75a1c8: sub             lr, x0, #1, lsl #12
    //     0x75a1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x75a1d0: blr             lr
    // 0x75a1d4: cmp             x0, NULL
    // 0x75a1d8: b.ne            #0x75a2ac
    // 0x75a1dc: ldur            x0, [fp, #-0x20]
    // 0x75a1e0: r1 = LoadClassIdInstr(r0)
    //     0x75a1e0: ldur            x1, [x0, #-1]
    //     0x75a1e4: ubfx            x1, x1, #0xc, #0x14
    // 0x75a1e8: r17 = 5040
    //     0x75a1e8: movz            x17, #0x13b0
    // 0x75a1ec: cmp             x1, x17
    // 0x75a1f0: b.ne            #0x75a1fc
    // 0x75a1f4: LoadField: r1 = r0->field_1f
    //     0x75a1f4: ldur            x1, [x0, #0x1f]
    // 0x75a1f8: b               #0x75a284
    // 0x75a1fc: r17 = 5041
    //     0x75a1fc: movz            x17, #0x13b1
    // 0x75a200: cmp             x1, x17
    // 0x75a204: b.ne            #0x75a248
    // 0x75a208: r1 = 1
    //     0x75a208: movz            x1, #0x1
    // 0x75a20c: r0 = AllocateContext()
    //     0x75a20c: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a210: mov             x1, x0
    // 0x75a214: ldur            x0, [fp, #-0x20]
    // 0x75a218: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a218: stur            x0, [x1, #0x17]
    // 0x75a21c: mov             x2, x1
    // 0x75a220: r1 = Function '<anonymous closure>':.
    //     0x75a220: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] AnonymousClosure: (0x75b9f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x75a224: ldr             x1, [x1, #0x10]
    // 0x75a228: r0 = AllocateClosure()
    //     0x75a228: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a22c: r16 = <Color>
    //     0x75a22c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a230: ldr             x16, [x16, #0x990]
    // 0x75a234: stp             x0, x16, [SP]
    // 0x75a238: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a238: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a23c: r0 = resolveWith()
    //     0x75a23c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a240: mov             x1, x0
    // 0x75a244: b               #0x75a284
    // 0x75a248: r1 = 1
    //     0x75a248: movz            x1, #0x1
    // 0x75a24c: r0 = AllocateContext()
    //     0x75a24c: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a250: mov             x1, x0
    // 0x75a254: ldur            x0, [fp, #-0x20]
    // 0x75a258: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a258: stur            x0, [x1, #0x17]
    // 0x75a25c: mov             x2, x1
    // 0x75a260: r1 = Function '<anonymous closure>':.
    //     0x75a260: add             x1, PP, #0x40, lsl #12  ; [pp+0x40018] AnonymousClosure: (0x75b880), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x75a264: ldr             x1, [x1, #0x18]
    // 0x75a268: r0 = AllocateClosure()
    //     0x75a268: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a26c: r16 = <Color?>
    //     0x75a26c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75a270: ldr             x16, [x16, #0x918]
    // 0x75a274: stp             x0, x16, [SP]
    // 0x75a278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a278: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a27c: r0 = resolveWith()
    //     0x75a27c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a280: mov             x1, x0
    // 0x75a284: cmp             x1, NULL
    // 0x75a288: b.ne            #0x75a294
    // 0x75a28c: r0 = Null
    //     0x75a28c: mov             x0, NULL
    // 0x75a290: b               #0x75a2ac
    // 0x75a294: r0 = LoadClassIdInstr(r1)
    //     0x75a294: ldur            x0, [x1, #-1]
    //     0x75a298: ubfx            x0, x0, #0xc, #0x14
    // 0x75a29c: ldur            x2, [fp, #-0x30]
    // 0x75a2a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75a2a0: sub             lr, x0, #1, lsl #12
    //     0x75a2a4: ldr             lr, [x21, lr, lsl #3]
    //     0x75a2a8: blr             lr
    // 0x75a2ac: cmp             x0, NULL
    // 0x75a2b0: b.ne            #0x75a2e0
    // 0x75a2b4: ldur            x1, [fp, #-0x40]
    // 0x75a2b8: cmp             x1, NULL
    // 0x75a2bc: b.ne            #0x75a2c8
    // 0x75a2c0: r0 = Null
    //     0x75a2c0: mov             x0, NULL
    // 0x75a2c4: b               #0x75a2e0
    // 0x75a2c8: r0 = LoadClassIdInstr(r1)
    //     0x75a2c8: ldur            x0, [x1, #-1]
    //     0x75a2cc: ubfx            x0, x0, #0xc, #0x14
    // 0x75a2d0: r2 = 31
    //     0x75a2d0: movz            x2, #0x1f
    // 0x75a2d4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x75a2d4: sub             lr, x0, #0xffd
    //     0x75a2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x75a2dc: blr             lr
    // 0x75a2e0: cmp             x0, NULL
    // 0x75a2e4: b.ne            #0x75a3a8
    // 0x75a2e8: ldur            x0, [fp, #-0x28]
    // 0x75a2ec: r1 = LoadClassIdInstr(r0)
    //     0x75a2ec: ldur            x1, [x0, #-1]
    //     0x75a2f0: ubfx            x1, x1, #0xc, #0x14
    // 0x75a2f4: r17 = 5040
    //     0x75a2f4: movz            x17, #0x13b0
    // 0x75a2f8: cmp             x1, x17
    // 0x75a2fc: b.ne            #0x75a308
    // 0x75a300: LoadField: r1 = r0->field_1f
    //     0x75a300: ldur            x1, [x0, #0x1f]
    // 0x75a304: b               #0x75a390
    // 0x75a308: r17 = 5041
    //     0x75a308: movz            x17, #0x13b1
    // 0x75a30c: cmp             x1, x17
    // 0x75a310: b.ne            #0x75a354
    // 0x75a314: r1 = 1
    //     0x75a314: movz            x1, #0x1
    // 0x75a318: r0 = AllocateContext()
    //     0x75a318: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a31c: mov             x1, x0
    // 0x75a320: ldur            x0, [fp, #-0x28]
    // 0x75a324: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a324: stur            x0, [x1, #0x17]
    // 0x75a328: mov             x2, x1
    // 0x75a32c: r1 = Function '<anonymous closure>':.
    //     0x75a32c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] AnonymousClosure: (0x75b9f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x75a330: ldr             x1, [x1, #0x10]
    // 0x75a334: r0 = AllocateClosure()
    //     0x75a334: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a338: r16 = <Color>
    //     0x75a338: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a33c: ldr             x16, [x16, #0x990]
    // 0x75a340: stp             x0, x16, [SP]
    // 0x75a344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a348: r0 = resolveWith()
    //     0x75a348: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a34c: mov             x1, x0
    // 0x75a350: b               #0x75a390
    // 0x75a354: r1 = 1
    //     0x75a354: movz            x1, #0x1
    // 0x75a358: r0 = AllocateContext()
    //     0x75a358: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a35c: mov             x1, x0
    // 0x75a360: ldur            x0, [fp, #-0x28]
    // 0x75a364: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a364: stur            x0, [x1, #0x17]
    // 0x75a368: mov             x2, x1
    // 0x75a36c: r1 = Function '<anonymous closure>':.
    //     0x75a36c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40018] AnonymousClosure: (0x75b880), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x75a370: ldr             x1, [x1, #0x18]
    // 0x75a374: r0 = AllocateClosure()
    //     0x75a374: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a378: r16 = <Color?>
    //     0x75a378: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75a37c: ldr             x16, [x16, #0x918]
    // 0x75a380: stp             x0, x16, [SP]
    // 0x75a384: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a384: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a388: r0 = resolveWith()
    //     0x75a388: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a38c: mov             x1, x0
    // 0x75a390: ldur            x2, [fp, #-0x30]
    // 0x75a394: r0 = resolve()
    //     0x75a394: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x75a398: cmp             x0, NULL
    // 0x75a39c: b.eq            #0x75ac40
    // 0x75a3a0: mov             x3, x0
    // 0x75a3a4: b               #0x75a3ac
    // 0x75a3a8: mov             x3, x0
    // 0x75a3ac: ldur            x0, [fp, #-8]
    // 0x75a3b0: ldur            x1, [fp, #-0x38]
    // 0x75a3b4: stur            x3, [fp, #-0x30]
    // 0x75a3b8: r2 = Instance_WidgetState
    //     0x75a3b8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75a3bc: ldr             x2, [x2, #0x950]
    // 0x75a3c0: r0 = add()
    //     0x75a3c0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x75a3c4: ldur            x3, [fp, #-8]
    // 0x75a3c8: LoadField: r0 = r3->field_f
    //     0x75a3c8: ldur            x0, [x3, #0xf]
    // 0x75a3cc: cmp             x0, NULL
    // 0x75a3d0: b.eq            #0x75ac44
    // 0x75a3d4: LoadField: r1 = r0->field_67
    //     0x75a3d4: ldur            x1, [x0, #0x67]
    // 0x75a3d8: cmp             x1, NULL
    // 0x75a3dc: b.ne            #0x75a3e8
    // 0x75a3e0: r0 = Null
    //     0x75a3e0: mov             x0, NULL
    // 0x75a3e4: b               #0x75a400
    // 0x75a3e8: r0 = LoadClassIdInstr(r1)
    //     0x75a3e8: ldur            x0, [x1, #-1]
    //     0x75a3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x75a3f0: ldur            x2, [fp, #-0x38]
    // 0x75a3f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75a3f4: sub             lr, x0, #1, lsl #12
    //     0x75a3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x75a3fc: blr             lr
    // 0x75a400: cmp             x0, NULL
    // 0x75a404: b.ne            #0x75a4d8
    // 0x75a408: ldur            x0, [fp, #-0x20]
    // 0x75a40c: r1 = LoadClassIdInstr(r0)
    //     0x75a40c: ldur            x1, [x0, #-1]
    //     0x75a410: ubfx            x1, x1, #0xc, #0x14
    // 0x75a414: r17 = 5040
    //     0x75a414: movz            x17, #0x13b0
    // 0x75a418: cmp             x1, x17
    // 0x75a41c: b.ne            #0x75a428
    // 0x75a420: LoadField: r1 = r0->field_1f
    //     0x75a420: ldur            x1, [x0, #0x1f]
    // 0x75a424: b               #0x75a4b0
    // 0x75a428: r17 = 5041
    //     0x75a428: movz            x17, #0x13b1
    // 0x75a42c: cmp             x1, x17
    // 0x75a430: b.ne            #0x75a474
    // 0x75a434: r1 = 1
    //     0x75a434: movz            x1, #0x1
    // 0x75a438: r0 = AllocateContext()
    //     0x75a438: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a43c: mov             x1, x0
    // 0x75a440: ldur            x0, [fp, #-0x20]
    // 0x75a444: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a444: stur            x0, [x1, #0x17]
    // 0x75a448: mov             x2, x1
    // 0x75a44c: r1 = Function '<anonymous closure>':.
    //     0x75a44c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] AnonymousClosure: (0x75b9f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x75a450: ldr             x1, [x1, #0x10]
    // 0x75a454: r0 = AllocateClosure()
    //     0x75a454: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a458: r16 = <Color>
    //     0x75a458: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a45c: ldr             x16, [x16, #0x990]
    // 0x75a460: stp             x0, x16, [SP]
    // 0x75a464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a464: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a468: r0 = resolveWith()
    //     0x75a468: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a46c: mov             x1, x0
    // 0x75a470: b               #0x75a4b0
    // 0x75a474: r1 = 1
    //     0x75a474: movz            x1, #0x1
    // 0x75a478: r0 = AllocateContext()
    //     0x75a478: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a47c: mov             x1, x0
    // 0x75a480: ldur            x0, [fp, #-0x20]
    // 0x75a484: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a484: stur            x0, [x1, #0x17]
    // 0x75a488: mov             x2, x1
    // 0x75a48c: r1 = Function '<anonymous closure>':.
    //     0x75a48c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40018] AnonymousClosure: (0x75b880), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x75a490: ldr             x1, [x1, #0x18]
    // 0x75a494: r0 = AllocateClosure()
    //     0x75a494: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a498: r16 = <Color?>
    //     0x75a498: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75a49c: ldr             x16, [x16, #0x918]
    // 0x75a4a0: stp             x0, x16, [SP]
    // 0x75a4a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a4a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a4a8: r0 = resolveWith()
    //     0x75a4a8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a4ac: mov             x1, x0
    // 0x75a4b0: cmp             x1, NULL
    // 0x75a4b4: b.ne            #0x75a4c0
    // 0x75a4b8: r0 = Null
    //     0x75a4b8: mov             x0, NULL
    // 0x75a4bc: b               #0x75a4d8
    // 0x75a4c0: r0 = LoadClassIdInstr(r1)
    //     0x75a4c0: ldur            x0, [x1, #-1]
    //     0x75a4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x75a4c8: ldur            x2, [fp, #-0x38]
    // 0x75a4cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75a4cc: sub             lr, x0, #1, lsl #12
    //     0x75a4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x75a4d4: blr             lr
    // 0x75a4d8: cmp             x0, NULL
    // 0x75a4dc: b.ne            #0x75a50c
    // 0x75a4e0: ldur            x1, [fp, #-0x50]
    // 0x75a4e4: cmp             x1, NULL
    // 0x75a4e8: b.ne            #0x75a4f4
    // 0x75a4ec: r0 = Null
    //     0x75a4ec: mov             x0, NULL
    // 0x75a4f0: b               #0x75a50c
    // 0x75a4f4: r0 = LoadClassIdInstr(r1)
    //     0x75a4f4: ldur            x0, [x1, #-1]
    //     0x75a4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x75a4fc: r2 = 31
    //     0x75a4fc: movz            x2, #0x1f
    // 0x75a500: r0 = GDT[cid_x0 + -0xffd]()
    //     0x75a500: sub             lr, x0, #0xffd
    //     0x75a504: ldr             lr, [x21, lr, lsl #3]
    //     0x75a508: blr             lr
    // 0x75a50c: cmp             x0, NULL
    // 0x75a510: b.ne            #0x75a5d4
    // 0x75a514: ldur            x0, [fp, #-0x28]
    // 0x75a518: r1 = LoadClassIdInstr(r0)
    //     0x75a518: ldur            x1, [x0, #-1]
    //     0x75a51c: ubfx            x1, x1, #0xc, #0x14
    // 0x75a520: r17 = 5040
    //     0x75a520: movz            x17, #0x13b0
    // 0x75a524: cmp             x1, x17
    // 0x75a528: b.ne            #0x75a534
    // 0x75a52c: LoadField: r1 = r0->field_1f
    //     0x75a52c: ldur            x1, [x0, #0x1f]
    // 0x75a530: b               #0x75a5bc
    // 0x75a534: r17 = 5041
    //     0x75a534: movz            x17, #0x13b1
    // 0x75a538: cmp             x1, x17
    // 0x75a53c: b.ne            #0x75a580
    // 0x75a540: r1 = 1
    //     0x75a540: movz            x1, #0x1
    // 0x75a544: r0 = AllocateContext()
    //     0x75a544: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a548: mov             x1, x0
    // 0x75a54c: ldur            x0, [fp, #-0x28]
    // 0x75a550: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a550: stur            x0, [x1, #0x17]
    // 0x75a554: mov             x2, x1
    // 0x75a558: r1 = Function '<anonymous closure>':.
    //     0x75a558: add             x1, PP, #0x40, lsl #12  ; [pp+0x40010] AnonymousClosure: (0x75b9f4), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x75a55c: ldr             x1, [x1, #0x10]
    // 0x75a560: r0 = AllocateClosure()
    //     0x75a560: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a564: r16 = <Color>
    //     0x75a564: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a568: ldr             x16, [x16, #0x990]
    // 0x75a56c: stp             x0, x16, [SP]
    // 0x75a570: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a570: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a574: r0 = resolveWith()
    //     0x75a574: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a578: mov             x1, x0
    // 0x75a57c: b               #0x75a5bc
    // 0x75a580: r1 = 1
    //     0x75a580: movz            x1, #0x1
    // 0x75a584: r0 = AllocateContext()
    //     0x75a584: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a588: mov             x1, x0
    // 0x75a58c: ldur            x0, [fp, #-0x28]
    // 0x75a590: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a590: stur            x0, [x1, #0x17]
    // 0x75a594: mov             x2, x1
    // 0x75a598: r1 = Function '<anonymous closure>':.
    //     0x75a598: add             x1, PP, #0x40, lsl #12  ; [pp+0x40018] AnonymousClosure: (0x75b880), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM2
    //     0x75a59c: ldr             x1, [x1, #0x18]
    // 0x75a5a0: r0 = AllocateClosure()
    //     0x75a5a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a5a4: r16 = <Color?>
    //     0x75a5a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75a5a8: ldr             x16, [x16, #0x918]
    // 0x75a5ac: stp             x0, x16, [SP]
    // 0x75a5b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a5b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a5b4: r0 = resolveWith()
    //     0x75a5b4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a5b8: mov             x1, x0
    // 0x75a5bc: ldur            x2, [fp, #-0x38]
    // 0x75a5c0: r0 = resolve()
    //     0x75a5c0: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x75a5c4: cmp             x0, NULL
    // 0x75a5c8: b.eq            #0x75ac48
    // 0x75a5cc: mov             x2, x0
    // 0x75a5d0: b               #0x75a5d8
    // 0x75a5d4: mov             x2, x0
    // 0x75a5d8: ldur            x0, [fp, #-8]
    // 0x75a5dc: stur            x2, [fp, #-0x38]
    // 0x75a5e0: LoadField: r1 = r0->field_7f
    //     0x75a5e0: ldur            x1, [x0, #0x7f]
    // 0x75a5e4: cmp             x1, NULL
    // 0x75a5e8: b.eq            #0x75a64c
    // 0x75a5ec: mov             x1, x0
    // 0x75a5f0: r0 = states()
    //     0x75a5f0: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x75a5f4: mov             x1, x0
    // 0x75a5f8: r2 = Instance_WidgetState
    //     0x75a5f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75a5fc: ldr             x2, [x2, #0x8b0]
    // 0x75a600: r0 = contains()
    //     0x75a600: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x75a604: tbnz            w0, #4, #0x75a610
    // 0x75a608: ldur            x0, [fp, #-0x30]
    // 0x75a60c: b               #0x75a614
    // 0x75a610: ldur            x0, [fp, #-0x38]
    // 0x75a614: ldur            x1, [fp, #-8]
    // 0x75a618: stur            x0, [fp, #-0x40]
    // 0x75a61c: r0 = states()
    //     0x75a61c: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x75a620: mov             x1, x0
    // 0x75a624: r2 = Instance_WidgetState
    //     0x75a624: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75a628: ldr             x2, [x2, #0x8b0]
    // 0x75a62c: r0 = contains()
    //     0x75a62c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x75a630: tbnz            w0, #4, #0x75a63c
    // 0x75a634: ldur            x0, [fp, #-0x30]
    // 0x75a638: b               #0x75a640
    // 0x75a63c: ldur            x0, [fp, #-0x38]
    // 0x75a640: mov             x3, x0
    // 0x75a644: ldur            x2, [fp, #-0x40]
    // 0x75a648: b               #0x75a654
    // 0x75a64c: ldur            x3, [fp, #-0x70]
    // 0x75a650: ldur            x2, [fp, #-0x78]
    // 0x75a654: ldur            x0, [fp, #-8]
    // 0x75a658: stur            x3, [fp, #-0x40]
    // 0x75a65c: stur            x2, [fp, #-0x50]
    // 0x75a660: LoadField: r1 = r0->field_f
    //     0x75a660: ldur            x1, [x0, #0xf]
    // 0x75a664: cmp             x1, NULL
    // 0x75a668: b.eq            #0x75ac4c
    // 0x75a66c: LoadField: r4 = r1->field_97
    //     0x75a66c: ldur            x4, [x1, #0x97]
    // 0x75a670: tbnz            w4, #4, #0x75a698
    // 0x75a674: mov             x1, x0
    // 0x75a678: r0 = states()
    //     0x75a678: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x75a67c: mov             x1, x0
    // 0x75a680: r2 = Instance_WidgetState
    //     0x75a680: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] Obj!WidgetState@1450fb11
    //     0x75a684: ldr             x2, [x2, #0xcf8]
    // 0x75a688: stur            x0, [fp, #-0x70]
    // 0x75a68c: r0 = add()
    //     0x75a68c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x75a690: ldur            x2, [fp, #-0x70]
    // 0x75a694: b               #0x75a6a4
    // 0x75a698: ldur            x1, [fp, #-8]
    // 0x75a69c: r0 = states()
    //     0x75a69c: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x75a6a0: mov             x2, x0
    // 0x75a6a4: ldur            x1, [fp, #-8]
    // 0x75a6a8: stur            x2, [fp, #-0x70]
    // 0x75a6ac: LoadField: r0 = r1->field_f
    //     0x75a6ac: ldur            x0, [x1, #0xf]
    // 0x75a6b0: cmp             x0, NULL
    // 0x75a6b4: b.eq            #0x75ac50
    // 0x75a6b8: LoadField: r3 = r0->field_37
    //     0x75a6b8: ldur            x3, [x0, #0x37]
    // 0x75a6bc: cmp             x3, NULL
    // 0x75a6c0: b.ne            #0x75a77c
    // 0x75a6c4: ldur            x0, [fp, #-0x20]
    // 0x75a6c8: r3 = LoadClassIdInstr(r0)
    //     0x75a6c8: ldur            x3, [x0, #-1]
    //     0x75a6cc: ubfx            x3, x3, #0xc, #0x14
    // 0x75a6d0: r17 = 5040
    //     0x75a6d0: movz            x17, #0x13b0
    // 0x75a6d4: cmp             x3, x17
    // 0x75a6d8: b.ne            #0x75a6e8
    // 0x75a6dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x75a6dc: ldur            x3, [x0, #0x17]
    // 0x75a6e0: mov             x1, x3
    // 0x75a6e4: b               #0x75a750
    // 0x75a6e8: r17 = 5041
    //     0x75a6e8: movz            x17, #0x13b1
    // 0x75a6ec: cmp             x3, x17
    // 0x75a6f0: b.ne            #0x75a734
    // 0x75a6f4: r1 = 1
    //     0x75a6f4: movz            x1, #0x1
    // 0x75a6f8: r0 = AllocateContext()
    //     0x75a6f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a6fc: mov             x1, x0
    // 0x75a700: ldur            x0, [fp, #-0x20]
    // 0x75a704: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a704: stur            x0, [x1, #0x17]
    // 0x75a708: mov             x2, x1
    // 0x75a70c: r1 = Function '<anonymous closure>':.
    //     0x75a70c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40008] AnonymousClosure: (0x75b738), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x75a710: ldr             x1, [x1, #8]
    // 0x75a714: r0 = AllocateClosure()
    //     0x75a714: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a718: r16 = <Color>
    //     0x75a718: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a71c: ldr             x16, [x16, #0x990]
    // 0x75a720: stp             x0, x16, [SP]
    // 0x75a724: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a724: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a728: r0 = resolveWith()
    //     0x75a728: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a72c: mov             x1, x0
    // 0x75a730: b               #0x75a750
    // 0x75a734: r16 = <Color>
    //     0x75a734: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a738: ldr             x16, [x16, #0x990]
    // 0x75a73c: r30 = Instance_Color
    //     0x75a73c: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x75a740: stp             lr, x16, [SP]
    // 0x75a744: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a744: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a748: r0 = all()
    //     0x75a748: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x75a74c: mov             x1, x0
    // 0x75a750: cmp             x1, NULL
    // 0x75a754: b.ne            #0x75a760
    // 0x75a758: r0 = Null
    //     0x75a758: mov             x0, NULL
    // 0x75a75c: b               #0x75a780
    // 0x75a760: r0 = LoadClassIdInstr(r1)
    //     0x75a760: ldur            x0, [x1, #-1]
    //     0x75a764: ubfx            x0, x0, #0xc, #0x14
    // 0x75a768: ldur            x2, [fp, #-0x70]
    // 0x75a76c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75a76c: sub             lr, x0, #1, lsl #12
    //     0x75a770: ldr             lr, [x21, lr, lsl #3]
    //     0x75a774: blr             lr
    // 0x75a778: b               #0x75a780
    // 0x75a77c: mov             x0, x3
    // 0x75a780: cmp             x0, NULL
    // 0x75a784: b.ne            #0x75a838
    // 0x75a788: ldur            x0, [fp, #-0x28]
    // 0x75a78c: r1 = LoadClassIdInstr(r0)
    //     0x75a78c: ldur            x1, [x0, #-1]
    //     0x75a790: ubfx            x1, x1, #0xc, #0x14
    // 0x75a794: r17 = 5040
    //     0x75a794: movz            x17, #0x13b0
    // 0x75a798: cmp             x1, x17
    // 0x75a79c: b.ne            #0x75a7a8
    // 0x75a7a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75a7a0: ldur            x1, [x0, #0x17]
    // 0x75a7a4: b               #0x75a810
    // 0x75a7a8: r17 = 5041
    //     0x75a7a8: movz            x17, #0x13b1
    // 0x75a7ac: cmp             x1, x17
    // 0x75a7b0: b.ne            #0x75a7f4
    // 0x75a7b4: r1 = 1
    //     0x75a7b4: movz            x1, #0x1
    // 0x75a7b8: r0 = AllocateContext()
    //     0x75a7b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x75a7bc: mov             x1, x0
    // 0x75a7c0: ldur            x0, [fp, #-0x28]
    // 0x75a7c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x75a7c4: stur            x0, [x1, #0x17]
    // 0x75a7c8: mov             x2, x1
    // 0x75a7cc: r1 = Function '<anonymous closure>':.
    //     0x75a7cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40008] AnonymousClosure: (0x75b738), of [package:flutter/src/material/checkbox.dart] _CheckboxDefaultsM3
    //     0x75a7d0: ldr             x1, [x1, #8]
    // 0x75a7d4: r0 = AllocateClosure()
    //     0x75a7d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x75a7d8: r16 = <Color>
    //     0x75a7d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a7dc: ldr             x16, [x16, #0x990]
    // 0x75a7e0: stp             x0, x16, [SP]
    // 0x75a7e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a7e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a7e8: r0 = resolveWith()
    //     0x75a7e8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75a7ec: mov             x1, x0
    // 0x75a7f0: b               #0x75a810
    // 0x75a7f4: r16 = <Color>
    //     0x75a7f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x75a7f8: ldr             x16, [x16, #0x990]
    // 0x75a7fc: r30 = Instance_Color
    //     0x75a7fc: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x75a800: stp             lr, x16, [SP]
    // 0x75a804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75a804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75a808: r0 = all()
    //     0x75a808: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x75a80c: mov             x1, x0
    // 0x75a810: r0 = LoadClassIdInstr(r1)
    //     0x75a810: ldur            x0, [x1, #-1]
    //     0x75a814: ubfx            x0, x0, #0xc, #0x14
    // 0x75a818: ldur            x2, [fp, #-0x70]
    // 0x75a81c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75a81c: sub             lr, x0, #1, lsl #12
    //     0x75a820: ldr             lr, [x21, lr, lsl #3]
    //     0x75a824: blr             lr
    // 0x75a828: cmp             x0, NULL
    // 0x75a82c: b.eq            #0x75ac54
    // 0x75a830: mov             x3, x0
    // 0x75a834: b               #0x75a83c
    // 0x75a838: mov             x3, x0
    // 0x75a83c: ldur            x0, [fp, #-8]
    // 0x75a840: stur            x3, [fp, #-0xa0]
    // 0x75a844: LoadField: r1 = r0->field_f
    //     0x75a844: ldur            x1, [x0, #0xf]
    // 0x75a848: cmp             x1, NULL
    // 0x75a84c: b.eq            #0x75ac58
    // 0x75a850: LoadField: r2 = r1->field_6f
    //     0x75a850: ldur            x2, [x1, #0x6f]
    // 0x75a854: cmp             x2, NULL
    // 0x75a858: b.ne            #0x75a8a0
    // 0x75a85c: ldur            x4, [fp, #-0x20]
    // 0x75a860: r2 = LoadClassIdInstr(r4)
    //     0x75a860: ldur            x2, [x4, #-1]
    //     0x75a864: ubfx            x2, x2, #0xc, #0x14
    // 0x75a868: r17 = 5040
    //     0x75a868: movz            x17, #0x13b0
    // 0x75a86c: cmp             x2, x17
    // 0x75a870: b.ne            #0x75a87c
    // 0x75a874: LoadField: r2 = r4->field_27
    //     0x75a874: ldur            x2, [x4, #0x27]
    // 0x75a878: b               #0x75a8a4
    // 0x75a87c: r17 = 5041
    //     0x75a87c: movz            x17, #0x13b1
    // 0x75a880: cmp             x2, x17
    // 0x75a884: b.ne            #0x75a894
    // 0x75a888: r2 = 20.000000
    //     0x75a888: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x75a88c: ldr             x2, [x2, #0xa10]
    // 0x75a890: b               #0x75a8a4
    // 0x75a894: r2 = 20.000000
    //     0x75a894: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x75a898: ldr             x2, [x2, #0xa10]
    // 0x75a89c: b               #0x75a8a4
    // 0x75a8a0: ldur            x4, [fp, #-0x20]
    // 0x75a8a4: cmp             x2, NULL
    // 0x75a8a8: b.ne            #0x75a8f4
    // 0x75a8ac: ldur            x5, [fp, #-0x28]
    // 0x75a8b0: r2 = LoadClassIdInstr(r5)
    //     0x75a8b0: ldur            x2, [x5, #-1]
    //     0x75a8b4: ubfx            x2, x2, #0xc, #0x14
    // 0x75a8b8: r17 = 5040
    //     0x75a8b8: movz            x17, #0x13b0
    // 0x75a8bc: cmp             x2, x17
    // 0x75a8c0: b.ne            #0x75a8cc
    // 0x75a8c4: LoadField: r2 = r5->field_27
    //     0x75a8c4: ldur            x2, [x5, #0x27]
    // 0x75a8c8: b               #0x75a8ec
    // 0x75a8cc: r17 = 5041
    //     0x75a8cc: movz            x17, #0x13b1
    // 0x75a8d0: cmp             x2, x17
    // 0x75a8d4: b.ne            #0x75a8e4
    // 0x75a8d8: r2 = 20.000000
    //     0x75a8d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x75a8dc: ldr             x2, [x2, #0xa10]
    // 0x75a8e0: b               #0x75a8ec
    // 0x75a8e4: r2 = 20.000000
    //     0x75a8e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x75a8e8: ldr             x2, [x2, #0xa10]
    // 0x75a8ec: mov             x6, x2
    // 0x75a8f0: b               #0x75a8fc
    // 0x75a8f4: ldur            x5, [fp, #-0x28]
    // 0x75a8f8: mov             x6, x2
    // 0x75a8fc: stur            x6, [fp, #-0x98]
    // 0x75a900: LoadField: r2 = r1->field_f
    //     0x75a900: ldur            x2, [x1, #0xf]
    // 0x75a904: cmp             x2, NULL
    // 0x75a908: b.ne            #0x75a914
    // 0x75a90c: r7 = false
    //     0x75a90c: add             x7, NULL, #0x30  ; false
    // 0x75a910: b               #0x75a918
    // 0x75a914: mov             x7, x2
    // 0x75a918: stur            x7, [fp, #-0x90]
    // 0x75a91c: LoadField: r8 = r1->field_3f
    //     0x75a91c: ldur            x8, [x1, #0x3f]
    // 0x75a920: tbnz            w8, #4, #0x75a938
    // 0x75a924: cmp             x2, NULL
    // 0x75a928: r16 = true
    //     0x75a928: add             x16, NULL, #0x20  ; true
    // 0x75a92c: r17 = false
    //     0x75a92c: add             x17, NULL, #0x30  ; false
    // 0x75a930: csel            x8, x16, x17, eq
    // 0x75a934: b               #0x75a93c
    // 0x75a938: r8 = Null
    //     0x75a938: mov             x8, NULL
    // 0x75a93c: stur            x8, [fp, #-0x88]
    // 0x75a940: LoadField: r10 = r1->field_77
    //     0x75a940: ldur            x10, [x1, #0x77]
    // 0x75a944: stur            x10, [fp, #-0x80]
    // 0x75a948: LoadField: r11 = r1->field_7f
    //     0x75a948: ldur            x11, [x1, #0x7f]
    // 0x75a94c: stur            x11, [fp, #-0x78]
    // 0x75a950: LoadField: r12 = r0->field_97
    //     0x75a950: ldur            x12, [x0, #0x97]
    // 0x75a954: stur            x12, [fp, #-0x70]
    // 0x75a958: LoadField: r2 = r0->field_37
    //     0x75a958: ldur            x2, [x0, #0x37]
    // 0x75a95c: r16 = Sentinel
    //     0x75a95c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75a960: cmp             x2, x16
    // 0x75a964: b.eq            #0x75ac5c
    // 0x75a968: mov             x1, x12
    // 0x75a96c: r0 = position=()
    //     0x75a96c: bl              #0x73bc1c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x75a970: ldur            x0, [fp, #-8]
    // 0x75a974: LoadField: r2 = r0->field_47
    //     0x75a974: ldur            x2, [x0, #0x47]
    // 0x75a978: r16 = Sentinel
    //     0x75a978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75a97c: cmp             x2, x16
    // 0x75a980: b.eq            #0x75ac68
    // 0x75a984: ldur            x1, [fp, #-0x70]
    // 0x75a988: r0 = reaction=()
    //     0x75a988: bl              #0x73bb50  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x75a98c: ldur            x0, [fp, #-8]
    // 0x75a990: LoadField: r2 = r0->field_5f
    //     0x75a990: ldur            x2, [x0, #0x5f]
    // 0x75a994: r16 = Sentinel
    //     0x75a994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75a998: cmp             x2, x16
    // 0x75a99c: b.eq            #0x75ac74
    // 0x75a9a0: ldur            x1, [fp, #-0x70]
    // 0x75a9a4: r0 = reactionFocusFade=()
    //     0x75a9a4: bl              #0x744538  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x75a9a8: ldur            x0, [fp, #-8]
    // 0x75a9ac: LoadField: r2 = r0->field_4f
    //     0x75a9ac: ldur            x2, [x0, #0x4f]
    // 0x75a9b0: r16 = Sentinel
    //     0x75a9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75a9b4: cmp             x2, x16
    // 0x75a9b8: b.eq            #0x75ac80
    // 0x75a9bc: ldur            x1, [fp, #-0x70]
    // 0x75a9c0: r0 = reactionHoverFade=()
    //     0x75a9c0: bl              #0x74446c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x75a9c4: ldur            x1, [fp, #-0x70]
    // 0x75a9c8: ldur            x2, [fp, #-0x38]
    // 0x75a9cc: r0 = inactiveReactionColor=()
    //     0x75a9cc: bl              #0x75b404  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveReactionColor=
    // 0x75a9d0: ldur            x1, [fp, #-0x70]
    // 0x75a9d4: ldur            x2, [fp, #-0x30]
    // 0x75a9d8: r0 = reactionColor=()
    //     0x75a9d8: bl              #0x75b35c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionColor=
    // 0x75a9dc: ldur            x1, [fp, #-0x70]
    // 0x75a9e0: ldur            x2, [fp, #-0x50]
    // 0x75a9e4: r0 = hoverColor=()
    //     0x75a9e4: bl              #0x75b2b4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::hoverColor=
    // 0x75a9e8: ldur            x1, [fp, #-0x70]
    // 0x75a9ec: ldur            x2, [fp, #-0x40]
    // 0x75a9f0: r0 = focusColor=()
    //     0x75a9f0: bl              #0x73baa8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x75a9f4: ldur            x0, [fp, #-0x98]
    // 0x75a9f8: LoadField: d0 = r0->field_7
    //     0x75a9f8: ldur            d0, [x0, #7]
    // 0x75a9fc: ldur            x1, [fp, #-0x70]
    // 0x75aa00: r0 = splashRadius=()
    //     0x75aa00: bl              #0x75b1ec  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::splashRadius=
    // 0x75aa04: ldur            x0, [fp, #-8]
    // 0x75aa08: LoadField: r2 = r0->field_7f
    //     0x75aa08: ldur            x2, [x0, #0x7f]
    // 0x75aa0c: ldur            x1, [fp, #-0x70]
    // 0x75aa10: r0 = downPosition=()
    //     0x75aa10: bl              #0x73ba00  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x75aa14: ldur            x1, [fp, #-8]
    // 0x75aa18: r0 = states()
    //     0x75aa18: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x75aa1c: mov             x1, x0
    // 0x75aa20: r2 = Instance_WidgetState
    //     0x75aa20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x75aa24: ldr             x2, [x2, #0x968]
    // 0x75aa28: r0 = contains()
    //     0x75aa28: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x75aa2c: ldur            x1, [fp, #-0x70]
    // 0x75aa30: mov             x2, x0
    // 0x75aa34: r0 = isFocused=()
    //     0x75aa34: bl              #0x73a414  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isFocused=
    // 0x75aa38: ldur            x1, [fp, #-8]
    // 0x75aa3c: r0 = states()
    //     0x75aa3c: bl              #0x1260b20  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x75aa40: mov             x1, x0
    // 0x75aa44: r2 = Instance_WidgetState
    //     0x75aa44: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x75aa48: ldr             x2, [x2, #0x958]
    // 0x75aa4c: r0 = contains()
    //     0x75aa4c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x75aa50: ldur            x1, [fp, #-0x70]
    // 0x75aa54: mov             x2, x0
    // 0x75aa58: r0 = isHovered=()
    //     0x75aa58: bl              #0x73a3c4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::isHovered=
    // 0x75aa5c: ldur            x1, [fp, #-0x70]
    // 0x75aa60: ldur            x2, [fp, #-0x48]
    // 0x75aa64: r0 = activeColor=()
    //     0x75aa64: bl              #0x73b958  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x75aa68: ldur            x1, [fp, #-0x70]
    // 0x75aa6c: ldur            x2, [fp, #-0x58]
    // 0x75aa70: r0 = inactiveColor=()
    //     0x75aa70: bl              #0x73b8b0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x75aa74: ldur            x1, [fp, #-0x70]
    // 0x75aa78: ldur            x2, [fp, #-0xa0]
    // 0x75aa7c: r0 = color=()
    //     0x75aa7c: bl              #0x73b63c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::color=
    // 0x75aa80: ldur            x1, [fp, #-8]
    // 0x75aa84: r0 = value()
    //     0x75aa84: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x75aa88: ldur            x1, [fp, #-0x70]
    // 0x75aa8c: mov             x2, x0
    // 0x75aa90: r0 = value=()
    //     0x75aa90: bl              #0x73b5ec  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::value=
    // 0x75aa94: ldur            x0, [fp, #-8]
    // 0x75aa98: LoadField: r2 = r0->field_9f
    //     0x75aa98: ldur            x2, [x0, #0x9f]
    // 0x75aa9c: ldur            x1, [fp, #-0x70]
    // 0x75aaa0: r0 = previousValue=()
    //     0x75aaa0: bl              #0x73b59c  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::previousValue=
    // 0x75aaa4: ldur            x0, [fp, #-8]
    // 0x75aaa8: LoadField: r1 = r0->field_f
    //     0x75aaa8: ldur            x1, [x0, #0xf]
    // 0x75aaac: cmp             x1, NULL
    // 0x75aab0: b.eq            #0x75ac8c
    // 0x75aab4: LoadField: r2 = r1->field_87
    //     0x75aab4: ldur            x2, [x1, #0x87]
    // 0x75aab8: cmp             x2, NULL
    // 0x75aabc: b.ne            #0x75ab08
    // 0x75aac0: ldur            x1, [fp, #-0x20]
    // 0x75aac4: r2 = LoadClassIdInstr(r1)
    //     0x75aac4: ldur            x2, [x1, #-1]
    //     0x75aac8: ubfx            x2, x2, #0xc, #0x14
    // 0x75aacc: r17 = 5040
    //     0x75aacc: movz            x17, #0x13b0
    // 0x75aad0: cmp             x2, x17
    // 0x75aad4: b.ne            #0x75aae4
    // 0x75aad8: LoadField: r2 = r1->field_3f
    //     0x75aad8: ldur            x2, [x1, #0x3f]
    // 0x75aadc: mov             x1, x2
    // 0x75aae0: b               #0x75ab0c
    // 0x75aae4: r17 = 5041
    //     0x75aae4: movz            x17, #0x13b1
    // 0x75aae8: cmp             x2, x17
    // 0x75aaec: b.ne            #0x75aafc
    // 0x75aaf0: r1 = Instance_RoundedRectangleBorder
    //     0x75aaf0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!RoundedRectangleBorder@14455871
    //     0x75aaf4: ldr             x1, [x1, #0x20]
    // 0x75aaf8: b               #0x75ab0c
    // 0x75aafc: r1 = Instance_RoundedRectangleBorder
    //     0x75aafc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40028] Obj!RoundedRectangleBorder@14455931
    //     0x75ab00: ldr             x1, [x1, #0x28]
    // 0x75ab04: b               #0x75ab0c
    // 0x75ab08: mov             x1, x2
    // 0x75ab0c: cmp             x1, NULL
    // 0x75ab10: b.ne            #0x75ab60
    // 0x75ab14: ldur            x1, [fp, #-0x28]
    // 0x75ab18: r2 = LoadClassIdInstr(r1)
    //     0x75ab18: ldur            x2, [x1, #-1]
    //     0x75ab1c: ubfx            x2, x2, #0xc, #0x14
    // 0x75ab20: r17 = 5040
    //     0x75ab20: movz            x17, #0x13b0
    // 0x75ab24: cmp             x2, x17
    // 0x75ab28: b.ne            #0x75ab38
    // 0x75ab2c: LoadField: r2 = r1->field_3f
    //     0x75ab2c: ldur            x2, [x1, #0x3f]
    // 0x75ab30: mov             x1, x2
    // 0x75ab34: b               #0x75ab58
    // 0x75ab38: r17 = 5041
    //     0x75ab38: movz            x17, #0x13b1
    // 0x75ab3c: cmp             x2, x17
    // 0x75ab40: b.ne            #0x75ab50
    // 0x75ab44: r1 = Instance_RoundedRectangleBorder
    //     0x75ab44: add             x1, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!RoundedRectangleBorder@14455871
    //     0x75ab48: ldr             x1, [x1, #0x20]
    // 0x75ab4c: b               #0x75ab58
    // 0x75ab50: r1 = Instance_RoundedRectangleBorder
    //     0x75ab50: add             x1, PP, #0x40, lsl #12  ; [pp+0x40028] Obj!RoundedRectangleBorder@14455931
    //     0x75ab54: ldr             x1, [x1, #0x28]
    // 0x75ab58: mov             x2, x1
    // 0x75ab5c: b               #0x75ab64
    // 0x75ab60: mov             x2, x1
    // 0x75ab64: ldur            x1, [fp, #-0x70]
    // 0x75ab68: r0 = shape=()
    //     0x75ab68: bl              #0x73b4a4  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::shape=
    // 0x75ab6c: ldur            x1, [fp, #-0x70]
    // 0x75ab70: ldur            x2, [fp, #-0x60]
    // 0x75ab74: r0 = side=()
    //     0x75ab74: bl              #0x73b3fc  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::side=
    // 0x75ab78: ldur            x1, [fp, #-0x70]
    // 0x75ab7c: ldur            x2, [fp, #-0x68]
    // 0x75ab80: r0 = inactiveSide=()
    //     0x75ab80: bl              #0x75b144  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::inactiveSide=
    // 0x75ab84: ldur            x1, [fp, #-8]
    // 0x75ab88: ldur            x2, [fp, #-0x78]
    // 0x75ab8c: ldur            x3, [fp, #-0x80]
    // 0x75ab90: ldur            x5, [fp, #-0x18]
    // 0x75ab94: ldur            x6, [fp, #-0x70]
    // 0x75ab98: ldur            x7, [fp, #-0x10]
    // 0x75ab9c: r0 = buildToggleable()
    //     0x75ab9c: bl              #0x75ac90  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x75aba0: stur            x0, [fp, #-8]
    // 0x75aba4: r0 = Semantics()
    //     0x75aba4: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x75aba8: stur            x0, [fp, #-0x10]
    // 0x75abac: ldur            x16, [fp, #-0x90]
    // 0x75abb0: stp             x16, NULL, [SP, #0x10]
    // 0x75abb4: ldur            x16, [fp, #-0x88]
    // 0x75abb8: ldur            lr, [fp, #-8]
    // 0x75abbc: stp             lr, x16, [SP]
    // 0x75abc0: mov             x1, x0
    // 0x75abc4: r4 = const [0, 0x5, 0x4, 0x1, checked, 0x2, child, 0x4, label, 0x1, mixed, 0x3, null]
    //     0x75abc4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5a8] List(13) [0, 0x5, 0x4, 0x1, "checked", 0x2, "child", 0x4, "label", 0x1, "mixed", 0x3, Null]
    //     0x75abc8: ldr             x4, [x4, #0x5a8]
    // 0x75abcc: r0 = Semantics()
    //     0x75abcc: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x75abd0: ldur            x0, [fp, #-0x10]
    // 0x75abd4: LeaveFrame
    //     0x75abd4: mov             SP, fp
    //     0x75abd8: ldp             fp, lr, [SP], #0x10
    // 0x75abdc: ret
    //     0x75abdc: ret             
    // 0x75abe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75abe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75abe4: b               #0x758eb4
    // 0x75abe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75abe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75abec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75abec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75abf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75abf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75abf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75abf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75abf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75abf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75abfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75abfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ac5c: r9 = _position
    //     0x75ac5c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5b0] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._position@216045596>: late (offset: 0x38)
    //     0x75ac60: ldr             x9, [x9, #0x5b0]
    // 0x75ac64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75ac64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75ac68: r9 = _reaction
    //     0x75ac68: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5b8] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reaction@216045596>: late (offset: 0x48)
    //     0x75ac6c: ldr             x9, [x9, #0x5b8]
    // 0x75ac70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75ac70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75ac74: r9 = _reactionFocusFade
    //     0x75ac74: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5c0] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0x75ac78: ldr             x9, [x9, #0x5c0]
    // 0x75ac7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75ac7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75ac80: r9 = _reactionHoverFade
    //     0x75ac80: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9b5c8] Field <__CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin@541279226._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0x75ac84: ldr             x9, [x9, #0x5c8]
    // 0x75ac88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75ac88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75ac8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ac8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _widgetFillColor(/* No info */) {
    // ** addr: 0x75b4b8, size: 0x68
    // 0x75b4b8: EnterFrame
    //     0x75b4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x75b4bc: mov             fp, SP
    // 0x75b4c0: AllocStack(0x18)
    //     0x75b4c0: sub             SP, SP, #0x18
    // 0x75b4c4: SetupParameters(_CheckboxState this /* r1 => r1, fp-0x8 */)
    //     0x75b4c4: stur            x1, [fp, #-8]
    // 0x75b4c8: CheckStackOverflow
    //     0x75b4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b4cc: cmp             SP, x16
    //     0x75b4d0: b.ls            #0x75b518
    // 0x75b4d4: r1 = 1
    //     0x75b4d4: movz            x1, #0x1
    // 0x75b4d8: r0 = AllocateContext()
    //     0x75b4d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x75b4dc: mov             x1, x0
    // 0x75b4e0: ldur            x0, [fp, #-8]
    // 0x75b4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x75b4e4: stur            x0, [x1, #0x17]
    // 0x75b4e8: mov             x2, x1
    // 0x75b4ec: r1 = Function '<anonymous closure>':.
    //     0x75b4ec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b598] AnonymousClosure: (0x75b5ac), in [package:flutter/src/material/checkbox.dart] _CheckboxState::_widgetFillColor (0x75b4b8)
    //     0x75b4f0: ldr             x1, [x1, #0x598]
    // 0x75b4f4: r0 = AllocateClosure()
    //     0x75b4f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x75b4f8: r16 = <Color?>
    //     0x75b4f8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75b4fc: ldr             x16, [x16, #0x918]
    // 0x75b500: stp             x0, x16, [SP]
    // 0x75b504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75b504: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75b508: r0 = resolveWith()
    //     0x75b508: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75b50c: LeaveFrame
    //     0x75b50c: mov             SP, fp
    //     0x75b510: ldp             fp, lr, [SP], #0x10
    // 0x75b514: ret
    //     0x75b514: ret             
    // 0x75b518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b51c: b               #0x75b4d4
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75b5ac, size: 0xc0
    // 0x75b5ac: EnterFrame
    //     0x75b5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x75b5b0: mov             fp, SP
    // 0x75b5b4: AllocStack(0x8)
    //     0x75b5b4: sub             SP, SP, #8
    // 0x75b5b8: ldr             x0, [fp, #0x18]
    // 0x75b5bc: LoadField: r3 = r0->field_27
    //     0x75b5bc: ldur            x3, [x0, #0x27]
    // 0x75b5c0: stur            x3, [fp, #-8]
    // 0x75b5c4: CheckStackOverflow
    //     0x75b5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b5c8: cmp             SP, x16
    //     0x75b5cc: b.ls            #0x75b660
    // 0x75b5d0: ldr             x4, [fp, #0x10]
    // 0x75b5d4: r0 = LoadClassIdInstr(r4)
    //     0x75b5d4: ldur            x0, [x4, #-1]
    //     0x75b5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x75b5dc: mov             x1, x4
    // 0x75b5e0: r2 = Instance_WidgetState
    //     0x75b5e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x75b5e4: ldr             x2, [x2, #0xa60]
    // 0x75b5e8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75b5e8: add             lr, x0, #0x83b
    //     0x75b5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x75b5f0: blr             lr
    // 0x75b5f4: tbnz            w0, #4, #0x75b608
    // 0x75b5f8: r0 = Null
    //     0x75b5f8: mov             x0, NULL
    // 0x75b5fc: LeaveFrame
    //     0x75b5fc: mov             SP, fp
    //     0x75b600: ldp             fp, lr, [SP], #0x10
    // 0x75b604: ret
    //     0x75b604: ret             
    // 0x75b608: ldr             x1, [fp, #0x10]
    // 0x75b60c: r0 = LoadClassIdInstr(r1)
    //     0x75b60c: ldur            x0, [x1, #-1]
    //     0x75b610: ubfx            x0, x0, #0xc, #0x14
    // 0x75b614: r2 = Instance_WidgetState
    //     0x75b614: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75b618: ldr             x2, [x2, #0x8b0]
    // 0x75b61c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75b61c: add             lr, x0, #0x83b
    //     0x75b620: ldr             lr, [x21, lr, lsl #3]
    //     0x75b624: blr             lr
    // 0x75b628: tbnz            w0, #4, #0x75b650
    // 0x75b62c: ldur            x1, [fp, #-8]
    // 0x75b630: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x75b630: ldur            x2, [x1, #0x17]
    // 0x75b634: LoadField: r1 = r2->field_f
    //     0x75b634: ldur            x1, [x2, #0xf]
    // 0x75b638: cmp             x1, NULL
    // 0x75b63c: b.eq            #0x75b668
    // 0x75b640: LoadField: r0 = r1->field_27
    //     0x75b640: ldur            x0, [x1, #0x27]
    // 0x75b644: LeaveFrame
    //     0x75b644: mov             SP, fp
    //     0x75b648: ldp             fp, lr, [SP], #0x10
    // 0x75b64c: ret
    //     0x75b64c: ret             
    // 0x75b650: r0 = Null
    //     0x75b650: mov             x0, NULL
    // 0x75b654: LeaveFrame
    //     0x75b654: mov             SP, fp
    //     0x75b658: ldp             fp, lr, [SP], #0x10
    // 0x75b65c: ret
    //     0x75b65c: ret             
    // 0x75b660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b664: b               #0x75b5d0
    // 0x75b668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75b668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75b66c, size: 0xcc
    // 0x75b66c: EnterFrame
    //     0x75b66c: stp             fp, lr, [SP, #-0x10]!
    //     0x75b670: mov             fp, SP
    // 0x75b674: AllocStack(0x20)
    //     0x75b674: sub             SP, SP, #0x20
    // 0x75b678: ldr             x0, [fp, #0x18]
    // 0x75b67c: LoadField: r1 = r0->field_27
    //     0x75b67c: ldur            x1, [x0, #0x27]
    // 0x75b680: stur            x1, [fp, #-8]
    // 0x75b684: CheckStackOverflow
    //     0x75b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b688: cmp             SP, x16
    //     0x75b68c: b.ls            #0x75b72c
    // 0x75b690: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x75b690: ldur            x0, [x1, #0x17]
    // 0x75b694: LoadField: r2 = r0->field_f
    //     0x75b694: ldur            x2, [x0, #0xf]
    // 0x75b698: cmp             x2, NULL
    // 0x75b69c: b.eq            #0x75b734
    // 0x75b6a0: LoadField: r0 = r2->field_1f
    //     0x75b6a0: ldur            x0, [x2, #0x1f]
    // 0x75b6a4: r16 = <MouseCursor?>
    //     0x75b6a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x75b6a8: ldr             x16, [x16, #0x9f0]
    // 0x75b6ac: stp             x0, x16, [SP, #8]
    // 0x75b6b0: ldr             x16, [fp, #0x10]
    // 0x75b6b4: str             x16, [SP]
    // 0x75b6b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75b6b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75b6bc: r0 = resolveAs()
    //     0x75b6bc: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x75b6c0: cmp             x0, NULL
    // 0x75b6c4: b.ne            #0x75b708
    // 0x75b6c8: ldur            x0, [fp, #-8]
    // 0x75b6cc: LoadField: r1 = r0->field_1f
    //     0x75b6cc: ldur            x1, [x0, #0x1f]
    // 0x75b6d0: LoadField: r0 = r1->field_7
    //     0x75b6d0: ldur            x0, [x1, #7]
    // 0x75b6d4: cmp             x0, NULL
    // 0x75b6d8: b.ne            #0x75b6e4
    // 0x75b6dc: r0 = Null
    //     0x75b6dc: mov             x0, NULL
    // 0x75b6e0: b               #0x75b708
    // 0x75b6e4: r1 = LoadClassIdInstr(r0)
    //     0x75b6e4: ldur            x1, [x0, #-1]
    //     0x75b6e8: ubfx            x1, x1, #0xc, #0x14
    // 0x75b6ec: mov             x16, x0
    // 0x75b6f0: mov             x0, x1
    // 0x75b6f4: mov             x1, x16
    // 0x75b6f8: ldr             x2, [fp, #0x10]
    // 0x75b6fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75b6fc: sub             lr, x0, #1, lsl #12
    //     0x75b700: ldr             lr, [x21, lr, lsl #3]
    //     0x75b704: blr             lr
    // 0x75b708: cmp             x0, NULL
    // 0x75b70c: b.ne            #0x75b720
    // 0x75b710: ldr             x2, [fp, #0x10]
    // 0x75b714: r1 = Instance__WidgetStateMouseCursor
    //     0x75b714: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x75b718: ldr             x1, [x1, #0xa68]
    // 0x75b71c: r0 = resolve()
    //     0x75b71c: bl              #0x12d82ac  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x75b720: LeaveFrame
    //     0x75b720: mov             SP, fp
    //     0x75b724: ldp             fp, lr, [SP], #0x10
    // 0x75b728: ret
    //     0x75b728: ret             
    // 0x75b72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b730: b               #0x75b690
    // 0x75b734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75b734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93ebc0, size: 0xe4
    // 0x93ebc0: EnterFrame
    //     0x93ebc0: stp             fp, lr, [SP, #-0x10]!
    //     0x93ebc4: mov             fp, SP
    // 0x93ebc8: AllocStack(0x10)
    //     0x93ebc8: sub             SP, SP, #0x10
    // 0x93ebcc: SetupParameters(_CheckboxState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93ebcc: mov             x4, x1
    //     0x93ebd0: mov             x3, x2
    //     0x93ebd4: stur            x1, [fp, #-8]
    //     0x93ebd8: stur            x2, [fp, #-0x10]
    // 0x93ebdc: CheckStackOverflow
    //     0x93ebdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ebe0: cmp             SP, x16
    //     0x93ebe4: b.ls            #0x93ec98
    // 0x93ebe8: mov             x0, x3
    // 0x93ebec: r2 = Null
    //     0x93ebec: mov             x2, NULL
    // 0x93ebf0: r1 = Null
    //     0x93ebf0: mov             x1, NULL
    // 0x93ebf4: r4 = 60
    //     0x93ebf4: movz            x4, #0x3c
    // 0x93ebf8: tbz             w0, #0, #0x93ec04
    // 0x93ebfc: r4 = LoadClassIdInstr(r0)
    //     0x93ebfc: ldur            x4, [x0, #-1]
    //     0x93ec00: ubfx            x4, x4, #0xc, #0x14
    // 0x93ec04: r17 = 9013
    //     0x93ec04: movz            x17, #0x2335
    // 0x93ec08: cmp             x4, x17
    // 0x93ec0c: b.eq            #0x93ec24
    // 0x93ec10: r8 = Checkbox
    //     0x93ec10: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b670] Type: Checkbox
    //     0x93ec14: ldr             x8, [x8, #0x670]
    // 0x93ec18: r3 = Null
    //     0x93ec18: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b678] Null
    //     0x93ec1c: ldr             x3, [x3, #0x678]
    // 0x93ec20: r0 = Checkbox()
    //     0x93ec20: bl              #0x268434  ; IsType_Checkbox_Stub
    // 0x93ec24: ldur            x3, [fp, #-8]
    // 0x93ec28: LoadField: r2 = r3->field_7
    //     0x93ec28: ldur            x2, [x3, #7]
    // 0x93ec2c: ldur            x0, [fp, #-0x10]
    // 0x93ec30: r1 = Null
    //     0x93ec30: mov             x1, NULL
    // 0x93ec34: cmp             x2, NULL
    // 0x93ec38: b.eq            #0x93ec58
    // 0x93ec3c: LoadField: r4 = r2->field_27
    //     0x93ec3c: ldur            x4, [x2, #0x27]
    // 0x93ec40: r8 = X0 bound StatefulWidget
    //     0x93ec40: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93ec44: ldr             x8, [x8, #0x100]
    // 0x93ec48: LoadField: r9 = r4->field_7
    //     0x93ec48: ldur            x9, [x4, #7]
    // 0x93ec4c: r3 = Null
    //     0x93ec4c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b688] Null
    //     0x93ec50: ldr             x3, [x3, #0x688]
    // 0x93ec54: blr             x9
    // 0x93ec58: ldur            x0, [fp, #-0x10]
    // 0x93ec5c: LoadField: r1 = r0->field_f
    //     0x93ec5c: ldur            x1, [x0, #0xf]
    // 0x93ec60: ldur            x0, [fp, #-8]
    // 0x93ec64: LoadField: r2 = r0->field_f
    //     0x93ec64: ldur            x2, [x0, #0xf]
    // 0x93ec68: cmp             x2, NULL
    // 0x93ec6c: b.eq            #0x93eca0
    // 0x93ec70: LoadField: r3 = r2->field_f
    //     0x93ec70: ldur            x3, [x2, #0xf]
    // 0x93ec74: cmp             x1, x3
    // 0x93ec78: b.eq            #0x93ec88
    // 0x93ec7c: StoreField: r0->field_9f = r1
    //     0x93ec7c: stur            x1, [x0, #0x9f]
    // 0x93ec80: mov             x1, x0
    // 0x93ec84: r0 = animateToValue()
    //     0x93ec84: bl              #0x93eca4  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x93ec88: r0 = Null
    //     0x93ec88: mov             x0, NULL
    // 0x93ec8c: LeaveFrame
    //     0x93ec8c: mov             SP, fp
    //     0x93ec90: ldp             fp, lr, [SP], #0x10
    // 0x93ec94: ret
    //     0x93ec94: ret             
    // 0x93ec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ec98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ec9c: b               #0x93ebe8
    // 0x93eca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93eca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb31280, size: 0x5c
    // 0xb31280: EnterFrame
    //     0xb31280: stp             fp, lr, [SP, #-0x10]!
    //     0xb31284: mov             fp, SP
    // 0xb31288: AllocStack(0x8)
    //     0xb31288: sub             SP, SP, #8
    // 0xb3128c: SetupParameters(_CheckboxState this /* r1 => r0, fp-0x8 */)
    //     0xb3128c: mov             x0, x1
    //     0xb31290: stur            x1, [fp, #-8]
    // 0xb31294: CheckStackOverflow
    //     0xb31294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31298: cmp             SP, x16
    //     0xb3129c: b.ls            #0xb312d0
    // 0xb312a0: mov             x1, x0
    // 0xb312a4: r0 = initState()
    //     0xb312a4: bl              #0xb2ea9c  ; [package:flutter/src/cupertino/checkbox.dart] __CupertinoCheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::initState
    // 0xb312a8: ldur            x1, [fp, #-8]
    // 0xb312ac: LoadField: r2 = r1->field_f
    //     0xb312ac: ldur            x2, [x1, #0xf]
    // 0xb312b0: cmp             x2, NULL
    // 0xb312b4: b.eq            #0xb312d8
    // 0xb312b8: LoadField: r3 = r2->field_f
    //     0xb312b8: ldur            x3, [x2, #0xf]
    // 0xb312bc: StoreField: r1->field_9f = r3
    //     0xb312bc: stur            x3, [x1, #0x9f]
    // 0xb312c0: r0 = Null
    //     0xb312c0: mov             x0, NULL
    // 0xb312c4: LeaveFrame
    //     0xb312c4: mov             SP, fp
    //     0xb312c8: ldp             fp, lr, [SP], #0x10
    // 0xb312cc: ret
    //     0xb312cc: ret             
    // 0xb312d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb312d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb312d4: b               #0xb312a0
    // 0xb312d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb312d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CheckboxState(/* No info */) {
    // ** addr: 0xc06768, size: 0x94
    // 0xc06768: EnterFrame
    //     0xc06768: stp             fp, lr, [SP, #-0x10]!
    //     0xc0676c: mov             fp, SP
    // 0xc06770: AllocStack(0x10)
    //     0xc06770: sub             SP, SP, #0x10
    // 0xc06774: SetupParameters(_CheckboxState this /* r1 => r1, fp-0x8 */)
    //     0xc06774: stur            x1, [fp, #-8]
    // 0xc06778: CheckStackOverflow
    //     0xc06778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0677c: cmp             SP, x16
    //     0xc06780: b.ls            #0xc067f4
    // 0xc06784: r0 = _CheckboxPainter()
    //     0xc06784: bl              #0xc067fc  ; Allocate_CheckboxPainterStub -> _CheckboxPainter (size=0xd0)
    // 0xc06788: stur            x0, [fp, #-0x10]
    // 0xc0678c: StoreField: r0->field_7 = rZR
    //     0xc0678c: stur            xzr, [x0, #7]
    // 0xc06790: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc06790: stur            xzr, [x0, #0x17]
    // 0xc06794: StoreField: r0->field_1f = rZR
    //     0xc06794: stur            xzr, [x0, #0x1f]
    // 0xc06798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0679c: ldr             x0, [x0, #0xc60]
    // 0xc067a0: r16 = Sentinel
    //     0xc067a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc067a4: cmp             x0, x16
    // 0xc067a8: b.ne            #0xc067b4
    // 0xc067ac: r2 = _emptyListeners
    //     0xc067ac: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc067b0: r0 = InitLateFinalStaticField()
    //     0xc067b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc067b4: mov             x1, x0
    // 0xc067b8: ldur            x0, [fp, #-0x10]
    // 0xc067bc: StoreField: r0->field_f = r1
    //     0xc067bc: stur            x1, [x0, #0xf]
    // 0xc067c0: ldur            x1, [fp, #-8]
    // 0xc067c4: stur            x0, [x1, #0x97]
    // 0xc067c8: ldurb           w16, [x1, #-1]
    // 0xc067cc: ldurb           w17, [x0, #-1]
    // 0xc067d0: and             x16, x17, x16, lsr #2
    // 0xc067d4: tst             x16, HEAP, lsr #32
    // 0xc067d8: b.eq            #0xc067e0
    // 0xc067dc: r0 = WriteBarrierWrappers()
    //     0xc067dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc067e0: r0 = __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0xc067e0: bl              #0xc05aa8  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0xc067e4: r0 = Null
    //     0xc067e4: mov             x0, NULL
    // 0xc067e8: LeaveFrame
    //     0xc067e8: mov             SP, fp
    //     0xc067ec: ldp             fp, lr, [SP], #0x10
    // 0xc067f0: ret
    //     0xc067f0: ret             
    // 0xc067f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc067f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc067f8: b               #0xc06784
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ba98, size: 0x48
    // 0xc9ba98: EnterFrame
    //     0xc9ba98: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ba9c: mov             fp, SP
    // 0xc9baa0: AllocStack(0x8)
    //     0xc9baa0: sub             SP, SP, #8
    // 0xc9baa4: SetupParameters(_CheckboxState this /* r1 => r0, fp-0x8 */)
    //     0xc9baa4: mov             x0, x1
    //     0xc9baa8: stur            x1, [fp, #-8]
    // 0xc9baac: CheckStackOverflow
    //     0xc9baac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9bab0: cmp             SP, x16
    //     0xc9bab4: b.ls            #0xc9bad8
    // 0xc9bab8: LoadField: r1 = r0->field_97
    //     0xc9bab8: ldur            x1, [x0, #0x97]
    // 0xc9babc: r0 = dispose()
    //     0xc9babc: bl              #0xbe1094  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0xc9bac0: ldur            x1, [fp, #-8]
    // 0xc9bac4: r0 = dispose()
    //     0xc9bac4: bl              #0xc9bae0  ; [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0xc9bac8: r0 = Null
    //     0xc9bac8: mov             x0, NULL
    // 0xc9bacc: LeaveFrame
    //     0xc9bacc: mov             SP, fp
    //     0xc9bad0: ldp             fp, lr, [SP], #0x10
    // 0xc9bad4: ret
    //     0xc9bad4: ret             
    // 0xc9bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9bad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9badc: b               #0xc9bab8
  }
}

// class id: 9013, size: 0xb0, field offset: 0x10
//   const constructor, 
class Checkbox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06720, size: 0x48
    // 0xc06720: EnterFrame
    //     0xc06720: stp             fp, lr, [SP, #-0x10]!
    //     0xc06724: mov             fp, SP
    // 0xc06728: AllocStack(0x8)
    //     0xc06728: sub             SP, SP, #8
    // 0xc0672c: CheckStackOverflow
    //     0xc0672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06730: cmp             SP, x16
    //     0xc06734: b.ls            #0xc06760
    // 0xc06738: r1 = <Checkbox>
    //     0xc06738: add             x1, PP, #0x85, lsl #12  ; [pp+0x85e88] TypeArguments: <Checkbox>
    //     0xc0673c: ldr             x1, [x1, #0xe88]
    // 0xc06740: r0 = _CheckboxState()
    //     0xc06740: bl              #0xc06808  ; Allocate_CheckboxStateStub -> _CheckboxState (size=0xa8)
    // 0xc06744: mov             x1, x0
    // 0xc06748: stur            x0, [fp, #-8]
    // 0xc0674c: r0 = _CheckboxState()
    //     0xc0674c: bl              #0xc06768  ; [package:flutter/src/material/checkbox.dart] _CheckboxState::_CheckboxState
    // 0xc06750: ldur            x0, [fp, #-8]
    // 0xc06754: LeaveFrame
    //     0xc06754: mov             SP, fp
    //     0xc06758: ldp             fp, lr, [SP], #0x10
    // 0xc0675c: ret
    //     0xc0675c: ret             
    // 0xc06760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06764: b               #0xc06738
  }
}

// class id: 11898, size: 0xd0, field offset: 0xa0
class _CheckboxPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0x2748c4, size: 0x47c
    // 0x2748c4: EnterFrame
    //     0x2748c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2748c8: mov             fp, SP
    // 0x2748cc: AllocStack(0x60)
    //     0x2748cc: sub             SP, SP, #0x60
    // 0x2748d0: SetupParameters(_CheckboxPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x2748d0: mov             x0, x3
    //     0x2748d4: stur            x3, [fp, #-0x18]
    //     0x2748d8: mov             x3, x1
    //     0x2748dc: stur            x1, [fp, #-8]
    //     0x2748e0: stur            x2, [fp, #-0x10]
    // 0x2748e4: CheckStackOverflow
    //     0x2748e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2748e8: cmp             SP, x16
    //     0x2748ec: b.ls            #0x274cec
    // 0x2748f0: mov             x1, x0
    // 0x2748f4: r0 = center()
    //     0x2748f4: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x2748f8: ldur            x1, [fp, #-8]
    // 0x2748fc: ldur            x2, [fp, #-0x10]
    // 0x274900: mov             x3, x0
    // 0x274904: r0 = paintRadialReaction()
    //     0x274904: bl              #0x275c6c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::paintRadialReaction
    // 0x274908: ldur            x1, [fp, #-8]
    // 0x27490c: r0 = _createStrokePaint()
    //     0x27490c: bl              #0x275bd4  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_createStrokePaint
    // 0x274910: ldur            x1, [fp, #-0x18]
    // 0x274914: r2 = 2.000000
    //     0x274914: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x274918: ldr             x2, [x2, #0x790]
    // 0x27491c: stur            x0, [fp, #-0x18]
    // 0x274920: r0 = /()
    //     0x274920: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x274924: r1 = Instance_Size
    //     0x274924: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8420] Obj!Size@14504b81
    //     0x274928: ldr             x1, [x1, #0x420]
    // 0x27492c: r2 = 2.000000
    //     0x27492c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x274930: ldr             x2, [x2, #0x790]
    // 0x274934: stur            x0, [fp, #-0x20]
    // 0x274938: r0 = /()
    //     0x274938: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x27493c: ldur            x1, [fp, #-0x20]
    // 0x274940: mov             x2, x0
    // 0x274944: r0 = -()
    //     0x274944: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x274948: mov             x2, x0
    // 0x27494c: ldur            x0, [fp, #-8]
    // 0x274950: stur            x2, [fp, #-0x20]
    // 0x274954: LoadField: r1 = r0->field_27
    //     0x274954: ldur            x1, [x0, #0x27]
    // 0x274958: cmp             x1, NULL
    // 0x27495c: b.eq            #0x274cf4
    // 0x274960: r0 = status()
    //     0x274960: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x274964: r16 = Instance_AnimationStatus
    //     0x274964: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x274968: cmp             x0, x16
    // 0x27496c: b.eq            #0x27497c
    // 0x274970: r16 = Instance_AnimationStatus
    //     0x274970: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x274974: cmp             x0, x16
    // 0x274978: b.ne            #0x27499c
    // 0x27497c: ldur            x0, [fp, #-8]
    // 0x274980: LoadField: r1 = r0->field_27
    //     0x274980: ldur            x1, [x0, #0x27]
    // 0x274984: cmp             x1, NULL
    // 0x274988: b.eq            #0x274cf8
    // 0x27498c: r0 = value()
    //     0x27498c: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x274990: mov             x3, x0
    // 0x274994: d1 = 1.000000
    //     0x274994: fmov            d1, #1.00000000
    // 0x274998: b               #0x274a10
    // 0x27499c: r16 = Instance_AnimationStatus
    //     0x27499c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x2749a0: cmp             x0, x16
    // 0x2749a4: b.eq            #0x2749b4
    // 0x2749a8: r16 = Instance_AnimationStatus
    //     0x2749a8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x2749ac: cmp             x0, x16
    // 0x2749b0: b.ne            #0x274a08
    // 0x2749b4: ldur            x0, [fp, #-8]
    // 0x2749b8: LoadField: r1 = r0->field_27
    //     0x2749b8: ldur            x1, [x0, #0x27]
    // 0x2749bc: cmp             x1, NULL
    // 0x2749c0: b.eq            #0x274cfc
    // 0x2749c4: r0 = value()
    //     0x2749c4: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2749c8: LoadField: d0 = r0->field_7
    //     0x2749c8: ldur            d0, [x0, #7]
    // 0x2749cc: d1 = 1.000000
    //     0x2749cc: fmov            d1, #1.00000000
    // 0x2749d0: fsub            d2, d1, d0
    // 0x2749d4: r0 = inline_Allocate_Double()
    //     0x2749d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2749d8: add             x0, x0, #0x10
    //     0x2749dc: cmp             x1, x0
    //     0x2749e0: b.ls            #0x274d00
    //     0x2749e4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2749e8: sub             x0, x0, #0xf
    //     0x2749ec: movz            x1, #0xe15c
    //     0x2749f0: movk            x1, #0x3, lsl #16
    //     0x2749f4: stur            x1, [x0, #-1]
    // 0x2749f8: dmb             ish
    // 0x2749fc: StoreField: r0->field_7 = d2
    //     0x2749fc: stur            d2, [x0, #7]
    // 0x274a00: mov             x3, x0
    // 0x274a04: b               #0x274a10
    // 0x274a08: d1 = 1.000000
    //     0x274a08: fmov            d1, #1.00000000
    // 0x274a0c: r3 = Null
    //     0x274a0c: mov             x3, NULL
    // 0x274a10: ldur            x0, [fp, #-8]
    // 0x274a14: stur            x3, [fp, #-0x48]
    // 0x274a18: LoadField: r1 = r0->field_af
    //     0x274a18: ldur            x1, [x0, #0xaf]
    // 0x274a1c: r16 = false
    //     0x274a1c: add             x16, NULL, #0x30  ; false
    // 0x274a20: cmp             x1, x16
    // 0x274a24: b.eq            #0x274a38
    // 0x274a28: LoadField: r1 = r0->field_a7
    //     0x274a28: ldur            x1, [x0, #0xa7]
    // 0x274a2c: r16 = false
    //     0x274a2c: add             x16, NULL, #0x30  ; false
    // 0x274a30: cmp             x1, x16
    // 0x274a34: b.ne            #0x274bbc
    // 0x274a38: LoadField: r1 = r0->field_a7
    //     0x274a38: ldur            x1, [x0, #0xa7]
    // 0x274a3c: r16 = false
    //     0x274a3c: add             x16, NULL, #0x30  ; false
    // 0x274a40: cmp             x1, x16
    // 0x274a44: b.ne            #0x274a80
    // 0x274a48: LoadField: d0 = r3->field_7
    //     0x274a48: ldur            d0, [x3, #7]
    // 0x274a4c: fsub            d2, d1, d0
    // 0x274a50: r1 = inline_Allocate_Double()
    //     0x274a50: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x274a54: add             x1, x1, #0x10
    //     0x274a58: cmp             x2, x1
    //     0x274a5c: b.ls            #0x274d10
    //     0x274a60: str             x1, [THR, #0x58]  ; THR::top
    //     0x274a64: sub             x1, x1, #0xf
    //     0x274a68: movz            x2, #0xe15c
    //     0x274a6c: movk            x2, #0x3, lsl #16
    //     0x274a70: stur            x2, [x1, #-1]
    // 0x274a74: dmb             ish
    // 0x274a78: StoreField: r1->field_7 = d2
    //     0x274a78: stur            d2, [x1, #7]
    // 0x274a7c: mov             x3, x1
    // 0x274a80: stur            x3, [fp, #-0x28]
    // 0x274a84: LoadField: d1 = r3->field_7
    //     0x274a84: ldur            d1, [x3, #7]
    // 0x274a88: mov             x1, x0
    // 0x274a8c: ldur            x2, [fp, #-0x20]
    // 0x274a90: mov             v0.16b, v1.16b
    // 0x274a94: stur            d1, [fp, #-0x50]
    // 0x274a98: r0 = _outerRectAt()
    //     0x274a98: bl              #0x275b20  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_outerRectAt
    // 0x274a9c: stur            x0, [fp, #-0x30]
    // 0x274aa0: r16 = 136
    //     0x274aa0: movz            x16, #0x88
    // 0x274aa4: stp             x16, NULL, [SP]
    // 0x274aa8: r0 = ByteData()
    //     0x274aa8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x274aac: stur            x0, [fp, #-0x38]
    // 0x274ab0: r0 = Paint()
    //     0x274ab0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x274ab4: mov             x2, x0
    // 0x274ab8: ldur            x0, [fp, #-0x38]
    // 0x274abc: stur            x2, [fp, #-0x40]
    // 0x274ac0: StoreField: r2->field_7 = r0
    //     0x274ac0: stur            x0, [x2, #7]
    // 0x274ac4: ldur            x1, [fp, #-8]
    // 0x274ac8: ldur            d0, [fp, #-0x50]
    // 0x274acc: r0 = _colorAt()
    //     0x274acc: bl              #0x275a60  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_colorAt
    // 0x274ad0: ldur            x1, [fp, #-0x40]
    // 0x274ad4: mov             x2, x0
    // 0x274ad8: r0 = color=()
    //     0x274ad8: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x274adc: ldur            x0, [fp, #-0x28]
    // 0x274ae0: cmp             x0, NULL
    // 0x274ae4: b.eq            #0x274d2c
    // 0x274ae8: ldur            d1, [fp, #-0x50]
    // 0x274aec: d0 = 0.500000
    //     0x274aec: fmov            d0, #0.50000000
    // 0x274af0: fcmp            d0, d1
    // 0x274af4: b.lt            #0x274b38
    // 0x274af8: ldur            x0, [fp, #-8]
    // 0x274afc: LoadField: r1 = r0->field_c7
    //     0x274afc: ldur            x1, [x0, #0xc7]
    // 0x274b00: cmp             x1, NULL
    // 0x274b04: b.eq            #0x274d30
    // 0x274b08: LoadField: r2 = r0->field_bf
    //     0x274b08: ldur            x2, [x0, #0xbf]
    // 0x274b0c: cmp             x2, NULL
    // 0x274b10: b.eq            #0x274d34
    // 0x274b14: mov             v0.16b, v1.16b
    // 0x274b18: r0 = lerp()
    //     0x274b18: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x274b1c: ldur            x1, [fp, #-8]
    // 0x274b20: ldur            x2, [fp, #-0x10]
    // 0x274b24: ldur            x3, [fp, #-0x30]
    // 0x274b28: ldur            x5, [fp, #-0x40]
    // 0x274b2c: mov             x6, x0
    // 0x274b30: r0 = _drawBox()
    //     0x274b30: bl              #0x27549c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x274b34: b               #0x274cdc
    // 0x274b38: ldur            x0, [fp, #-8]
    // 0x274b3c: LoadField: r6 = r0->field_bf
    //     0x274b3c: ldur            x6, [x0, #0xbf]
    // 0x274b40: cmp             x6, NULL
    // 0x274b44: b.eq            #0x274d38
    // 0x274b48: mov             x1, x0
    // 0x274b4c: ldur            x2, [fp, #-0x10]
    // 0x274b50: ldur            x3, [fp, #-0x30]
    // 0x274b54: ldur            x5, [fp, #-0x40]
    // 0x274b58: r0 = _drawBox()
    //     0x274b58: bl              #0x27549c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x274b5c: ldur            d0, [fp, #-0x50]
    // 0x274b60: d2 = 0.500000
    //     0x274b60: fmov            d2, #0.50000000
    // 0x274b64: fsub            d1, d0, d2
    // 0x274b68: d3 = 2.000000
    //     0x274b68: fmov            d3, #2.00000000
    // 0x274b6c: fmul            d0, d1, d3
    // 0x274b70: ldur            x0, [fp, #-8]
    // 0x274b74: LoadField: r1 = r0->field_af
    //     0x274b74: ldur            x1, [x0, #0xaf]
    // 0x274b78: cmp             x1, NULL
    // 0x274b7c: b.eq            #0x274b8c
    // 0x274b80: LoadField: r1 = r0->field_a7
    //     0x274b80: ldur            x1, [x0, #0xa7]
    // 0x274b84: cmp             x1, NULL
    // 0x274b88: b.ne            #0x274ba4
    // 0x274b8c: mov             x1, x0
    // 0x274b90: ldur            x2, [fp, #-0x10]
    // 0x274b94: ldur            x3, [fp, #-0x20]
    // 0x274b98: ldur            x5, [fp, #-0x18]
    // 0x274b9c: r0 = _drawDash()
    //     0x274b9c: bl              #0x275350  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawDash
    // 0x274ba0: b               #0x274cdc
    // 0x274ba4: mov             x1, x0
    // 0x274ba8: ldur            x2, [fp, #-0x10]
    // 0x274bac: ldur            x3, [fp, #-0x20]
    // 0x274bb0: ldur            x5, [fp, #-0x18]
    // 0x274bb4: r0 = _drawCheck()
    //     0x274bb4: bl              #0x274d40  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0x274bb8: b               #0x274cdc
    // 0x274bbc: d2 = 0.500000
    //     0x274bbc: fmov            d2, #0.50000000
    // 0x274bc0: d3 = 2.000000
    //     0x274bc0: fmov            d3, #2.00000000
    // 0x274bc4: mov             x1, x0
    // 0x274bc8: ldur            x2, [fp, #-0x20]
    // 0x274bcc: mov             v0.16b, v1.16b
    // 0x274bd0: r0 = _outerRectAt()
    //     0x274bd0: bl              #0x275b20  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_outerRectAt
    // 0x274bd4: stur            x0, [fp, #-0x28]
    // 0x274bd8: r16 = 136
    //     0x274bd8: movz            x16, #0x88
    // 0x274bdc: stp             x16, NULL, [SP]
    // 0x274be0: r0 = ByteData()
    //     0x274be0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x274be4: stur            x0, [fp, #-0x30]
    // 0x274be8: r0 = Paint()
    //     0x274be8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x274bec: mov             x2, x0
    // 0x274bf0: ldur            x0, [fp, #-0x30]
    // 0x274bf4: stur            x2, [fp, #-0x38]
    // 0x274bf8: StoreField: r2->field_7 = r0
    //     0x274bf8: stur            x0, [x2, #7]
    // 0x274bfc: ldur            x1, [fp, #-8]
    // 0x274c00: d0 = 1.000000
    //     0x274c00: fmov            d0, #1.00000000
    // 0x274c04: r0 = _colorAt()
    //     0x274c04: bl              #0x275a60  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_colorAt
    // 0x274c08: ldur            x1, [fp, #-0x38]
    // 0x274c0c: mov             x2, x0
    // 0x274c10: r0 = color=()
    //     0x274c10: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x274c14: ldur            x0, [fp, #-8]
    // 0x274c18: LoadField: r6 = r0->field_bf
    //     0x274c18: ldur            x6, [x0, #0xbf]
    // 0x274c1c: cmp             x6, NULL
    // 0x274c20: b.eq            #0x274d3c
    // 0x274c24: mov             x1, x0
    // 0x274c28: ldur            x2, [fp, #-0x10]
    // 0x274c2c: ldur            x3, [fp, #-0x28]
    // 0x274c30: ldur            x5, [fp, #-0x38]
    // 0x274c34: r0 = _drawBox()
    //     0x274c34: bl              #0x27549c  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawBox
    // 0x274c38: ldur            x0, [fp, #-0x48]
    // 0x274c3c: LoadField: d0 = r0->field_7
    //     0x274c3c: ldur            d0, [x0, #7]
    // 0x274c40: d1 = 0.500000
    //     0x274c40: fmov            d1, #0.50000000
    // 0x274c44: fcmp            d1, d0
    // 0x274c48: b.lt            #0x274c98
    // 0x274c4c: ldur            x1, [fp, #-8]
    // 0x274c50: d1 = 1.000000
    //     0x274c50: fmov            d1, #1.00000000
    // 0x274c54: d2 = 2.000000
    //     0x274c54: fmov            d2, #2.00000000
    // 0x274c58: fmul            d3, d0, d2
    // 0x274c5c: fsub            d0, d1, d3
    // 0x274c60: LoadField: r0 = r1->field_af
    //     0x274c60: ldur            x0, [x1, #0xaf]
    // 0x274c64: cmp             x0, NULL
    // 0x274c68: b.eq            #0x274c84
    // 0x274c6c: tbnz            w0, #4, #0x274c84
    // 0x274c70: ldur            x2, [fp, #-0x10]
    // 0x274c74: ldur            x3, [fp, #-0x20]
    // 0x274c78: ldur            x5, [fp, #-0x18]
    // 0x274c7c: r0 = _drawCheck()
    //     0x274c7c: bl              #0x274d40  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0x274c80: b               #0x274cdc
    // 0x274c84: ldur            x2, [fp, #-0x10]
    // 0x274c88: ldur            x3, [fp, #-0x20]
    // 0x274c8c: ldur            x5, [fp, #-0x18]
    // 0x274c90: r0 = _drawDash()
    //     0x274c90: bl              #0x275350  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawDash
    // 0x274c94: b               #0x274cdc
    // 0x274c98: ldur            x1, [fp, #-8]
    // 0x274c9c: d2 = 2.000000
    //     0x274c9c: fmov            d2, #2.00000000
    // 0x274ca0: fsub            d3, d0, d1
    // 0x274ca4: fmul            d0, d3, d2
    // 0x274ca8: LoadField: r0 = r1->field_a7
    //     0x274ca8: ldur            x0, [x1, #0xa7]
    // 0x274cac: cmp             x0, NULL
    // 0x274cb0: b.eq            #0x274ccc
    // 0x274cb4: tbnz            w0, #4, #0x274ccc
    // 0x274cb8: ldur            x2, [fp, #-0x10]
    // 0x274cbc: ldur            x3, [fp, #-0x20]
    // 0x274cc0: ldur            x5, [fp, #-0x18]
    // 0x274cc4: r0 = _drawCheck()
    //     0x274cc4: bl              #0x274d40  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawCheck
    // 0x274cc8: b               #0x274cdc
    // 0x274ccc: ldur            x2, [fp, #-0x10]
    // 0x274cd0: ldur            x3, [fp, #-0x20]
    // 0x274cd4: ldur            x5, [fp, #-0x18]
    // 0x274cd8: r0 = _drawDash()
    //     0x274cd8: bl              #0x275350  ; [package:flutter/src/material/checkbox.dart] _CheckboxPainter::_drawDash
    // 0x274cdc: r0 = Null
    //     0x274cdc: mov             x0, NULL
    // 0x274ce0: LeaveFrame
    //     0x274ce0: mov             SP, fp
    //     0x274ce4: ldp             fp, lr, [SP], #0x10
    // 0x274ce8: ret
    //     0x274ce8: ret             
    // 0x274cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x274cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x274cf0: b               #0x2748f0
    // 0x274cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x274cf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x274cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x274cf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x274cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x274cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x274d00: stp             q1, q2, [SP, #-0x20]!
    // 0x274d04: r0 = AllocateDouble()
    //     0x274d04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x274d08: ldp             q1, q2, [SP], #0x20
    // 0x274d0c: b               #0x2749fc
    // 0x274d10: SaveReg d2
    //     0x274d10: str             q2, [SP, #-0x10]!
    // 0x274d14: SaveReg r0
    //     0x274d14: str             x0, [SP, #-8]!
    // 0x274d18: r0 = AllocateDouble()
    //     0x274d18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x274d1c: mov             x1, x0
    // 0x274d20: RestoreReg r0
    //     0x274d20: ldr             x0, [SP], #8
    // 0x274d24: RestoreReg d2
    //     0x274d24: ldr             q2, [SP], #0x10
    // 0x274d28: b               #0x274a78
    // 0x274d2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x274d2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x274d30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x274d30: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x274d34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x274d34: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x274d38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x274d38: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x274d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x274d3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawCheck(/* No info */) {
    // ** addr: 0x274d40, size: 0x4b0
    // 0x274d40: EnterFrame
    //     0x274d40: stp             fp, lr, [SP, #-0x10]!
    //     0x274d44: mov             fp, SP
    // 0x274d48: AllocStack(0x60)
    //     0x274d48: sub             SP, SP, #0x60
    // 0x274d4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x274d4c: stur            x2, [fp, #-8]
    //     0x274d50: stur            x3, [fp, #-0x10]
    //     0x274d54: stur            x5, [fp, #-0x18]
    //     0x274d58: stur            d0, [fp, #-0x38]
    // 0x274d5c: CheckStackOverflow
    //     0x274d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x274d60: cmp             SP, x16
    //     0x274d64: b.ls            #0x275184
    // 0x274d68: r0 = _NativePath()
    //     0x274d68: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x274d6c: mov             x1, x0
    // 0x274d70: stur            x0, [fp, #-0x20]
    // 0x274d74: r0 = __constructor$Method$FfiNative()
    //     0x274d74: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x274d78: ldur            d1, [fp, #-0x38]
    // 0x274d7c: d0 = 0.500000
    //     0x274d7c: fmov            d0, #0.50000000
    // 0x274d80: fcmp            d0, d1
    // 0x274d84: b.le            #0x274ec8
    // 0x274d88: ldur            x4, [fp, #-0x10]
    // 0x274d8c: ldur            x0, [fp, #-0x20]
    // 0x274d90: r5 = Instance_Offset
    //     0x274d90: add             x5, PP, #0xc8, lsl #12  ; [pp+0xc8428] Obj!Offset@145052a1
    //     0x274d94: ldr             x5, [x5, #0x428]
    // 0x274d98: d2 = 2.000000
    //     0x274d98: fmov            d2, #2.00000000
    // 0x274d9c: fmul            d0, d1, d2
    // 0x274da0: r3 = inline_Allocate_Double()
    //     0x274da0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x274da4: add             x3, x3, #0x10
    //     0x274da8: cmp             x1, x3
    //     0x274dac: b.ls            #0x27518c
    //     0x274db0: str             x3, [THR, #0x58]  ; THR::top
    //     0x274db4: sub             x3, x3, #0xf
    //     0x274db8: movz            x1, #0xe15c
    //     0x274dbc: movk            x1, #0x3, lsl #16
    //     0x274dc0: stur            x1, [x3, #-1]
    // 0x274dc4: dmb             ish
    // 0x274dc8: StoreField: r3->field_7 = d0
    //     0x274dc8: stur            d0, [x3, #7]
    // 0x274dcc: mov             x1, x5
    // 0x274dd0: r2 = Instance_Offset
    //     0x274dd0: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8430] Obj!Offset@14505281
    //     0x274dd4: ldr             x2, [x2, #0x430]
    // 0x274dd8: r0 = lerp()
    //     0x274dd8: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x274ddc: mov             x2, x0
    // 0x274de0: ldur            x0, [fp, #-0x10]
    // 0x274de4: stur            x2, [fp, #-0x30]
    // 0x274de8: LoadField: d0 = r0->field_7
    //     0x274de8: ldur            d0, [x0, #7]
    // 0x274dec: stur            d0, [fp, #-0x58]
    // 0x274df0: r4 = Instance_Offset
    //     0x274df0: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8428] Obj!Offset@145052a1
    //     0x274df4: ldr             x4, [x4, #0x428]
    // 0x274df8: LoadField: d1 = r4->field_7
    //     0x274df8: ldur            d1, [x4, #7]
    // 0x274dfc: fadd            d2, d0, d1
    // 0x274e00: stur            d2, [fp, #-0x50]
    // 0x274e04: LoadField: d1 = r0->field_f
    //     0x274e04: ldur            d1, [x0, #0xf]
    // 0x274e08: stur            d1, [fp, #-0x48]
    // 0x274e0c: LoadField: d3 = r4->field_f
    //     0x274e0c: ldur            d3, [x4, #0xf]
    // 0x274e10: fadd            d4, d1, d3
    // 0x274e14: ldur            x0, [fp, #-0x20]
    // 0x274e18: stur            d4, [fp, #-0x40]
    // 0x274e1c: LoadField: r1 = r0->field_7
    //     0x274e1c: ldur            x1, [x0, #7]
    // 0x274e20: cmp             x1, NULL
    // 0x274e24: b.eq            #0x2751b0
    // 0x274e28: LoadField: r3 = r1->field_7
    //     0x274e28: ldur            x3, [x1, #7]
    // 0x274e2c: ldr             x1, [x3]
    // 0x274e30: cbz             x1, #0x275124
    // 0x274e34: mov             x3, x1
    // 0x274e38: stur            x3, [fp, #-0x28]
    // 0x274e3c: r1 = <Never>
    //     0x274e3c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x274e40: r0 = Pointer()
    //     0x274e40: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x274e44: mov             x1, x0
    // 0x274e48: ldur            x0, [fp, #-0x28]
    // 0x274e4c: StoreField: r1->field_7 = r0
    //     0x274e4c: stur            x0, [x1, #7]
    // 0x274e50: ldur            d0, [fp, #-0x50]
    // 0x274e54: ldur            d1, [fp, #-0x40]
    // 0x274e58: r0 = _moveTo$Method$FfiNative()
    //     0x274e58: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x274e5c: ldur            x0, [fp, #-0x30]
    // 0x274e60: LoadField: d0 = r0->field_7
    //     0x274e60: ldur            d0, [x0, #7]
    // 0x274e64: ldur            d1, [fp, #-0x58]
    // 0x274e68: fadd            d2, d1, d0
    // 0x274e6c: stur            d2, [fp, #-0x50]
    // 0x274e70: LoadField: d0 = r0->field_f
    //     0x274e70: ldur            d0, [x0, #0xf]
    // 0x274e74: ldur            d1, [fp, #-0x48]
    // 0x274e78: fadd            d3, d1, d0
    // 0x274e7c: ldur            x0, [fp, #-0x20]
    // 0x274e80: stur            d3, [fp, #-0x40]
    // 0x274e84: LoadField: r1 = r0->field_7
    //     0x274e84: ldur            x1, [x0, #7]
    // 0x274e88: cmp             x1, NULL
    // 0x274e8c: b.eq            #0x2751b4
    // 0x274e90: LoadField: r2 = r1->field_7
    //     0x274e90: ldur            x2, [x1, #7]
    // 0x274e94: ldr             x1, [x2]
    // 0x274e98: cbz             x1, #0x275134
    // 0x274e9c: mov             x2, x1
    // 0x274ea0: stur            x2, [fp, #-0x28]
    // 0x274ea4: r1 = <Never>
    //     0x274ea4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x274ea8: r0 = Pointer()
    //     0x274ea8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x274eac: mov             x1, x0
    // 0x274eb0: ldur            x0, [fp, #-0x28]
    // 0x274eb4: StoreField: r1->field_7 = r0
    //     0x274eb4: stur            x0, [x1, #7]
    // 0x274eb8: ldur            d0, [fp, #-0x50]
    // 0x274ebc: ldur            d1, [fp, #-0x40]
    // 0x274ec0: r0 = _lineTo$Method$FfiNative()
    //     0x274ec0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x274ec4: b               #0x27507c
    // 0x274ec8: ldur            x0, [fp, #-0x10]
    // 0x274ecc: ldur            x5, [fp, #-0x20]
    // 0x274ed0: r4 = Instance_Offset
    //     0x274ed0: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8428] Obj!Offset@145052a1
    //     0x274ed4: ldr             x4, [x4, #0x428]
    // 0x274ed8: d2 = 2.000000
    //     0x274ed8: fmov            d2, #2.00000000
    // 0x274edc: fsub            d3, d1, d0
    // 0x274ee0: fmul            d0, d3, d2
    // 0x274ee4: r3 = inline_Allocate_Double()
    //     0x274ee4: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x274ee8: add             x3, x3, #0x10
    //     0x274eec: cmp             x1, x3
    //     0x274ef0: b.ls            #0x2751b8
    //     0x274ef4: str             x3, [THR, #0x58]  ; THR::top
    //     0x274ef8: sub             x3, x3, #0xf
    //     0x274efc: movz            x1, #0xe15c
    //     0x274f00: movk            x1, #0x3, lsl #16
    //     0x274f04: stur            x1, [x3, #-1]
    // 0x274f08: dmb             ish
    // 0x274f0c: StoreField: r3->field_7 = d0
    //     0x274f0c: stur            d0, [x3, #7]
    // 0x274f10: r1 = Instance_Offset
    //     0x274f10: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8430] Obj!Offset@14505281
    //     0x274f14: ldr             x1, [x1, #0x430]
    // 0x274f18: r2 = Instance_Offset
    //     0x274f18: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8438] Obj!Offset@14505261
    //     0x274f1c: ldr             x2, [x2, #0x438]
    // 0x274f20: r0 = lerp()
    //     0x274f20: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x274f24: mov             x2, x0
    // 0x274f28: ldur            x0, [fp, #-0x10]
    // 0x274f2c: stur            x2, [fp, #-0x30]
    // 0x274f30: LoadField: d0 = r0->field_7
    //     0x274f30: ldur            d0, [x0, #7]
    // 0x274f34: stur            d0, [fp, #-0x50]
    // 0x274f38: r1 = Instance_Offset
    //     0x274f38: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8428] Obj!Offset@145052a1
    //     0x274f3c: ldr             x1, [x1, #0x428]
    // 0x274f40: LoadField: d1 = r1->field_7
    //     0x274f40: ldur            d1, [x1, #7]
    // 0x274f44: fadd            d2, d0, d1
    // 0x274f48: stur            d2, [fp, #-0x48]
    // 0x274f4c: LoadField: d1 = r0->field_f
    //     0x274f4c: ldur            d1, [x0, #0xf]
    // 0x274f50: stur            d1, [fp, #-0x40]
    // 0x274f54: LoadField: d3 = r1->field_f
    //     0x274f54: ldur            d3, [x1, #0xf]
    // 0x274f58: fadd            d4, d1, d3
    // 0x274f5c: ldur            x0, [fp, #-0x20]
    // 0x274f60: stur            d4, [fp, #-0x38]
    // 0x274f64: LoadField: r1 = r0->field_7
    //     0x274f64: ldur            x1, [x0, #7]
    // 0x274f68: cmp             x1, NULL
    // 0x274f6c: b.eq            #0x2751dc
    // 0x274f70: LoadField: r3 = r1->field_7
    //     0x274f70: ldur            x3, [x1, #7]
    // 0x274f74: ldr             x1, [x3]
    // 0x274f78: cbz             x1, #0x275144
    // 0x274f7c: mov             x3, x1
    // 0x274f80: stur            x3, [fp, #-0x28]
    // 0x274f84: r1 = <Never>
    //     0x274f84: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x274f88: r0 = Pointer()
    //     0x274f88: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x274f8c: mov             x1, x0
    // 0x274f90: ldur            x0, [fp, #-0x28]
    // 0x274f94: StoreField: r1->field_7 = r0
    //     0x274f94: stur            x0, [x1, #7]
    // 0x274f98: ldur            d0, [fp, #-0x48]
    // 0x274f9c: ldur            d1, [fp, #-0x38]
    // 0x274fa0: r0 = _moveTo$Method$FfiNative()
    //     0x274fa0: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x274fa4: r0 = Instance_Offset
    //     0x274fa4: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8430] Obj!Offset@14505281
    //     0x274fa8: ldr             x0, [x0, #0x430]
    // 0x274fac: LoadField: d0 = r0->field_7
    //     0x274fac: ldur            d0, [x0, #7]
    // 0x274fb0: ldur            d1, [fp, #-0x50]
    // 0x274fb4: fadd            d2, d1, d0
    // 0x274fb8: stur            d2, [fp, #-0x48]
    // 0x274fbc: LoadField: d0 = r0->field_f
    //     0x274fbc: ldur            d0, [x0, #0xf]
    // 0x274fc0: ldur            d3, [fp, #-0x40]
    // 0x274fc4: fadd            d4, d3, d0
    // 0x274fc8: ldur            x0, [fp, #-0x20]
    // 0x274fcc: stur            d4, [fp, #-0x38]
    // 0x274fd0: LoadField: r1 = r0->field_7
    //     0x274fd0: ldur            x1, [x0, #7]
    // 0x274fd4: cmp             x1, NULL
    // 0x274fd8: b.eq            #0x2751e0
    // 0x274fdc: LoadField: r2 = r1->field_7
    //     0x274fdc: ldur            x2, [x1, #7]
    // 0x274fe0: ldr             x1, [x2]
    // 0x274fe4: cbz             x1, #0x275154
    // 0x274fe8: ldur            x2, [fp, #-0x30]
    // 0x274fec: mov             x3, x1
    // 0x274ff0: stur            x3, [fp, #-0x28]
    // 0x274ff4: r1 = <Never>
    //     0x274ff4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x274ff8: r0 = Pointer()
    //     0x274ff8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x274ffc: mov             x1, x0
    // 0x275000: ldur            x0, [fp, #-0x28]
    // 0x275004: StoreField: r1->field_7 = r0
    //     0x275004: stur            x0, [x1, #7]
    // 0x275008: ldur            d0, [fp, #-0x48]
    // 0x27500c: ldur            d1, [fp, #-0x38]
    // 0x275010: r0 = _lineTo$Method$FfiNative()
    //     0x275010: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x275014: ldur            x0, [fp, #-0x30]
    // 0x275018: LoadField: d0 = r0->field_7
    //     0x275018: ldur            d0, [x0, #7]
    // 0x27501c: ldur            d1, [fp, #-0x50]
    // 0x275020: fadd            d2, d1, d0
    // 0x275024: stur            d2, [fp, #-0x48]
    // 0x275028: LoadField: d0 = r0->field_f
    //     0x275028: ldur            d0, [x0, #0xf]
    // 0x27502c: ldur            d1, [fp, #-0x40]
    // 0x275030: fadd            d3, d1, d0
    // 0x275034: ldur            x0, [fp, #-0x20]
    // 0x275038: stur            d3, [fp, #-0x38]
    // 0x27503c: LoadField: r1 = r0->field_7
    //     0x27503c: ldur            x1, [x0, #7]
    // 0x275040: cmp             x1, NULL
    // 0x275044: b.eq            #0x2751e4
    // 0x275048: LoadField: r2 = r1->field_7
    //     0x275048: ldur            x2, [x1, #7]
    // 0x27504c: ldr             x1, [x2]
    // 0x275050: cbz             x1, #0x275164
    // 0x275054: mov             x2, x1
    // 0x275058: stur            x2, [fp, #-0x28]
    // 0x27505c: r1 = <Never>
    //     0x27505c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x275060: r0 = Pointer()
    //     0x275060: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x275064: mov             x1, x0
    // 0x275068: ldur            x0, [fp, #-0x28]
    // 0x27506c: StoreField: r1->field_7 = r0
    //     0x27506c: stur            x0, [x1, #7]
    // 0x275070: ldur            d0, [fp, #-0x48]
    // 0x275074: ldur            d1, [fp, #-0x38]
    // 0x275078: r0 = _lineTo$Method$FfiNative()
    //     0x275078: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x27507c: ldur            x2, [fp, #-8]
    // 0x275080: ldur            x0, [fp, #-0x18]
    // 0x275084: LoadField: r3 = r0->field_f
    //     0x275084: ldur            x3, [x0, #0xf]
    // 0x275088: stur            x3, [fp, #-0x30]
    // 0x27508c: LoadField: r5 = r0->field_7
    //     0x27508c: ldur            x5, [x0, #7]
    // 0x275090: stur            x5, [fp, #-0x10]
    // 0x275094: LoadField: r0 = r2->field_7
    //     0x275094: ldur            x0, [x2, #7]
    // 0x275098: cmp             x0, NULL
    // 0x27509c: b.eq            #0x2751e8
    // 0x2750a0: LoadField: r1 = r0->field_7
    //     0x2750a0: ldur            x1, [x0, #7]
    // 0x2750a4: ldr             x0, [x1]
    // 0x2750a8: cbz             x0, #0x275174
    // 0x2750ac: ldur            x4, [fp, #-0x20]
    // 0x2750b0: stur            x0, [fp, #-0x28]
    // 0x2750b4: r1 = <Never>
    //     0x2750b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2750b8: r0 = Pointer()
    //     0x2750b8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2750bc: mov             x2, x0
    // 0x2750c0: ldur            x0, [fp, #-0x28]
    // 0x2750c4: stur            x2, [fp, #-0x18]
    // 0x2750c8: StoreField: r2->field_7 = r0
    //     0x2750c8: stur            x0, [x2, #7]
    // 0x2750cc: ldur            x0, [fp, #-0x20]
    // 0x2750d0: LoadField: r1 = r0->field_7
    //     0x2750d0: ldur            x1, [x0, #7]
    // 0x2750d4: cmp             x1, NULL
    // 0x2750d8: b.eq            #0x2751ec
    // 0x2750dc: LoadField: r3 = r1->field_7
    //     0x2750dc: ldur            x3, [x1, #7]
    // 0x2750e0: ldr             x1, [x3]
    // 0x2750e4: mov             x3, x1
    // 0x2750e8: stur            x3, [fp, #-0x28]
    // 0x2750ec: r1 = <Never>
    //     0x2750ec: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2750f0: r0 = Pointer()
    //     0x2750f0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2750f4: mov             x1, x0
    // 0x2750f8: ldur            x0, [fp, #-0x28]
    // 0x2750fc: StoreField: r1->field_7 = r0
    //     0x2750fc: stur            x0, [x1, #7]
    // 0x275100: mov             x2, x1
    // 0x275104: ldur            x1, [fp, #-0x18]
    // 0x275108: ldur            x3, [fp, #-0x30]
    // 0x27510c: ldur            x5, [fp, #-0x10]
    // 0x275110: r0 = __drawPath$Method$FfiNative()
    //     0x275110: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x275114: r0 = Null
    //     0x275114: mov             x0, NULL
    // 0x275118: LeaveFrame
    //     0x275118: mov             SP, fp
    //     0x27511c: ldp             fp, lr, [SP], #0x10
    // 0x275120: ret
    //     0x275120: ret             
    // 0x275124: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x275124: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x275128: str             x16, [SP]
    // 0x27512c: r0 = _throwNew()
    //     0x27512c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x275130: brk             #0
    // 0x275134: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x275134: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x275138: str             x16, [SP]
    // 0x27513c: r0 = _throwNew()
    //     0x27513c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x275140: brk             #0
    // 0x275144: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x275144: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x275148: str             x16, [SP]
    // 0x27514c: r0 = _throwNew()
    //     0x27514c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x275150: brk             #0
    // 0x275154: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x275154: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x275158: str             x16, [SP]
    // 0x27515c: r0 = _throwNew()
    //     0x27515c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x275160: brk             #0
    // 0x275164: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x275164: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x275168: str             x16, [SP]
    // 0x27516c: r0 = _throwNew()
    //     0x27516c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x275170: brk             #0
    // 0x275174: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x275174: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x275178: str             x16, [SP]
    // 0x27517c: r0 = _throwNew()
    //     0x27517c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x275180: brk             #0
    // 0x275184: r0 = StackOverflowSharedWithFPURegs()
    //     0x275184: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x275188: b               #0x274d68
    // 0x27518c: SaveReg d0
    //     0x27518c: str             q0, [SP, #-0x10]!
    // 0x275190: stp             x4, x5, [SP, #-0x10]!
    // 0x275194: SaveReg r0
    //     0x275194: str             x0, [SP, #-8]!
    // 0x275198: r0 = AllocateDouble()
    //     0x275198: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x27519c: mov             x3, x0
    // 0x2751a0: RestoreReg r0
    //     0x2751a0: ldr             x0, [SP], #8
    // 0x2751a4: ldp             x4, x5, [SP], #0x10
    // 0x2751a8: RestoreReg d0
    //     0x2751a8: ldr             q0, [SP], #0x10
    // 0x2751ac: b               #0x274dc8
    // 0x2751b0: r0 = NullErrorSharedWithFPURegs()
    //     0x2751b0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2751b4: r0 = NullErrorSharedWithFPURegs()
    //     0x2751b4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2751b8: SaveReg d0
    //     0x2751b8: str             q0, [SP, #-0x10]!
    // 0x2751bc: stp             x4, x5, [SP, #-0x10]!
    // 0x2751c0: SaveReg r0
    //     0x2751c0: str             x0, [SP, #-8]!
    // 0x2751c4: r0 = AllocateDouble()
    //     0x2751c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2751c8: mov             x3, x0
    // 0x2751cc: RestoreReg r0
    //     0x2751cc: ldr             x0, [SP], #8
    // 0x2751d0: ldp             x4, x5, [SP], #0x10
    // 0x2751d4: RestoreReg d0
    //     0x2751d4: ldr             q0, [SP], #0x10
    // 0x2751d8: b               #0x274f0c
    // 0x2751dc: r0 = NullErrorSharedWithFPURegs()
    //     0x2751dc: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2751e0: r0 = NullErrorSharedWithFPURegs()
    //     0x2751e0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2751e4: r0 = NullErrorSharedWithFPURegs()
    //     0x2751e4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2751e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2751e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2751ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2751ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _drawDash(/* No info */) {
    // ** addr: 0x275350, size: 0x14c
    // 0x275350: EnterFrame
    //     0x275350: stp             fp, lr, [SP, #-0x10]!
    //     0x275354: mov             fp, SP
    // 0x275358: AllocStack(0x28)
    //     0x275358: sub             SP, SP, #0x28
    // 0x27535c: d1 = 1.000000
    //     0x27535c: fmov            d1, #1.00000000
    // 0x275360: mov             x4, x2
    // 0x275364: mov             x0, x3
    // 0x275368: stur            x2, [fp, #-8]
    // 0x27536c: stur            x3, [fp, #-0x10]
    // 0x275370: stur            x5, [fp, #-0x18]
    // 0x275374: stur            d0, [fp, #-0x28]
    // 0x275378: CheckStackOverflow
    //     0x275378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27537c: cmp             SP, x16
    //     0x275380: b.ls            #0x275454
    // 0x275384: fsub            d2, d1, d0
    // 0x275388: r3 = inline_Allocate_Double()
    //     0x275388: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x27538c: add             x3, x3, #0x10
    //     0x275390: cmp             x1, x3
    //     0x275394: b.ls            #0x27545c
    //     0x275398: str             x3, [THR, #0x58]  ; THR::top
    //     0x27539c: sub             x3, x3, #0xf
    //     0x2753a0: movz            x1, #0xe15c
    //     0x2753a4: movk            x1, #0x3, lsl #16
    //     0x2753a8: stur            x1, [x3, #-1]
    // 0x2753ac: dmb             ish
    // 0x2753b0: StoreField: r3->field_7 = d2
    //     0x2753b0: stur            d2, [x3, #7]
    // 0x2753b4: r1 = Instance_Offset
    //     0x2753b4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8440] Obj!Offset@14505301
    //     0x2753b8: ldr             x1, [x1, #0x440]
    // 0x2753bc: r2 = Instance_Offset
    //     0x2753bc: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8448] Obj!Offset@145052e1
    //     0x2753c0: ldr             x2, [x2, #0x448]
    // 0x2753c4: r0 = lerp()
    //     0x2753c4: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x2753c8: ldur            d0, [fp, #-0x28]
    // 0x2753cc: stur            x0, [fp, #-0x20]
    // 0x2753d0: r3 = inline_Allocate_Double()
    //     0x2753d0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x2753d4: add             x3, x3, #0x10
    //     0x2753d8: cmp             x1, x3
    //     0x2753dc: b.ls            #0x275480
    //     0x2753e0: str             x3, [THR, #0x58]  ; THR::top
    //     0x2753e4: sub             x3, x3, #0xf
    //     0x2753e8: movz            x1, #0xe15c
    //     0x2753ec: movk            x1, #0x3, lsl #16
    //     0x2753f0: stur            x1, [x3, #-1]
    // 0x2753f4: dmb             ish
    // 0x2753f8: StoreField: r3->field_7 = d0
    //     0x2753f8: stur            d0, [x3, #7]
    // 0x2753fc: r1 = Instance_Offset
    //     0x2753fc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8448] Obj!Offset@145052e1
    //     0x275400: ldr             x1, [x1, #0x448]
    // 0x275404: r2 = Instance_Offset
    //     0x275404: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8450] Obj!Offset@145052c1
    //     0x275408: ldr             x2, [x2, #0x450]
    // 0x27540c: r0 = lerp()
    //     0x27540c: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x275410: ldur            x1, [fp, #-0x10]
    // 0x275414: ldur            x2, [fp, #-0x20]
    // 0x275418: stur            x0, [fp, #-0x20]
    // 0x27541c: r0 = +()
    //     0x27541c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x275420: ldur            x1, [fp, #-0x10]
    // 0x275424: ldur            x2, [fp, #-0x20]
    // 0x275428: stur            x0, [fp, #-0x10]
    // 0x27542c: r0 = +()
    //     0x27542c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x275430: ldur            x1, [fp, #-8]
    // 0x275434: ldur            x2, [fp, #-0x10]
    // 0x275438: mov             x3, x0
    // 0x27543c: ldur            x5, [fp, #-0x18]
    // 0x275440: r0 = drawLine()
    //     0x275440: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x275444: r0 = Null
    //     0x275444: mov             x0, NULL
    // 0x275448: LeaveFrame
    //     0x275448: mov             SP, fp
    //     0x27544c: ldp             fp, lr, [SP], #0x10
    // 0x275450: ret
    //     0x275450: ret             
    // 0x275454: r0 = StackOverflowSharedWithFPURegs()
    //     0x275454: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x275458: b               #0x275384
    // 0x27545c: stp             q0, q2, [SP, #-0x20]!
    // 0x275460: stp             x4, x5, [SP, #-0x10]!
    // 0x275464: SaveReg r0
    //     0x275464: str             x0, [SP, #-8]!
    // 0x275468: r0 = AllocateDouble()
    //     0x275468: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x27546c: mov             x3, x0
    // 0x275470: RestoreReg r0
    //     0x275470: ldr             x0, [SP], #8
    // 0x275474: ldp             x4, x5, [SP], #0x10
    // 0x275478: ldp             q0, q2, [SP], #0x20
    // 0x27547c: b               #0x2753b0
    // 0x275480: SaveReg d0
    //     0x275480: str             q0, [SP, #-0x10]!
    // 0x275484: SaveReg r0
    //     0x275484: str             x0, [SP, #-8]!
    // 0x275488: r0 = AllocateDouble()
    //     0x275488: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x27548c: mov             x3, x0
    // 0x275490: RestoreReg r0
    //     0x275490: ldr             x0, [SP], #8
    // 0x275494: RestoreReg d0
    //     0x275494: ldr             q0, [SP], #0x10
    // 0x275498: b               #0x2753f8
  }
  _ _drawBox(/* No info */) {
    // ** addr: 0x27549c, size: 0x198
    // 0x27549c: EnterFrame
    //     0x27549c: stp             fp, lr, [SP, #-0x10]!
    //     0x2754a0: mov             fp, SP
    // 0x2754a4: AllocStack(0x50)
    //     0x2754a4: sub             SP, SP, #0x50
    // 0x2754a8: SetupParameters(_CheckboxPainter this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */)
    //     0x2754a8: mov             x7, x1
    //     0x2754ac: mov             x4, x3
    //     0x2754b0: stur            x3, [fp, #-0x18]
    //     0x2754b4: mov             x3, x6
    //     0x2754b8: stur            x6, [fp, #-0x28]
    //     0x2754bc: mov             x6, x2
    //     0x2754c0: stur            x1, [fp, #-8]
    //     0x2754c4: stur            x2, [fp, #-0x10]
    //     0x2754c8: stur            x5, [fp, #-0x20]
    // 0x2754cc: CheckStackOverflow
    //     0x2754cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2754d0: cmp             SP, x16
    //     0x2754d4: b.ls            #0x27561c
    // 0x2754d8: LoadField: r1 = r7->field_b7
    //     0x2754d8: ldur            x1, [x7, #0xb7]
    // 0x2754dc: cmp             x1, NULL
    // 0x2754e0: b.eq            #0x275624
    // 0x2754e4: r0 = LoadClassIdInstr(r1)
    //     0x2754e4: ldur            x0, [x1, #-1]
    //     0x2754e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2754ec: mov             x2, x4
    // 0x2754f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2754f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2754f4: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x2754f4: sub             lr, x0, #0xf6b
    //     0x2754f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2754fc: blr             lr
    // 0x275500: mov             x2, x0
    // 0x275504: ldur            x0, [fp, #-0x20]
    // 0x275508: stur            x2, [fp, #-0x48]
    // 0x27550c: LoadField: r3 = r0->field_f
    //     0x27550c: ldur            x3, [x0, #0xf]
    // 0x275510: stur            x3, [fp, #-0x40]
    // 0x275514: LoadField: r5 = r0->field_7
    //     0x275514: ldur            x5, [x0, #7]
    // 0x275518: ldur            x0, [fp, #-0x10]
    // 0x27551c: stur            x5, [fp, #-0x38]
    // 0x275520: LoadField: r1 = r0->field_7
    //     0x275520: ldur            x1, [x0, #7]
    // 0x275524: cmp             x1, NULL
    // 0x275528: b.eq            #0x275628
    // 0x27552c: LoadField: r4 = r1->field_7
    //     0x27552c: ldur            x4, [x1, #7]
    // 0x275530: ldr             x1, [x4]
    // 0x275534: cbz             x1, #0x27560c
    // 0x275538: ldur            x4, [fp, #-8]
    // 0x27553c: mov             x6, x1
    // 0x275540: stur            x6, [fp, #-0x30]
    // 0x275544: r1 = <Never>
    //     0x275544: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x275548: r0 = Pointer()
    //     0x275548: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x27554c: mov             x2, x0
    // 0x275550: ldur            x0, [fp, #-0x30]
    // 0x275554: stur            x2, [fp, #-0x20]
    // 0x275558: StoreField: r2->field_7 = r0
    //     0x275558: stur            x0, [x2, #7]
    // 0x27555c: ldur            x0, [fp, #-0x48]
    // 0x275560: LoadField: r1 = r0->field_7
    //     0x275560: ldur            x1, [x0, #7]
    // 0x275564: cmp             x1, NULL
    // 0x275568: b.eq            #0x27562c
    // 0x27556c: LoadField: r3 = r1->field_7
    //     0x27556c: ldur            x3, [x1, #7]
    // 0x275570: ldr             x1, [x3]
    // 0x275574: mov             x3, x1
    // 0x275578: stur            x3, [fp, #-0x30]
    // 0x27557c: r1 = <Never>
    //     0x27557c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x275580: r0 = Pointer()
    //     0x275580: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x275584: mov             x1, x0
    // 0x275588: ldur            x0, [fp, #-0x30]
    // 0x27558c: StoreField: r1->field_7 = r0
    //     0x27558c: stur            x0, [x1, #7]
    // 0x275590: mov             x2, x1
    // 0x275594: ldur            x1, [fp, #-0x20]
    // 0x275598: ldur            x3, [fp, #-0x40]
    // 0x27559c: ldur            x5, [fp, #-0x38]
    // 0x2755a0: r0 = __drawPath$Method$FfiNative()
    //     0x2755a0: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x2755a4: ldur            x0, [fp, #-8]
    // 0x2755a8: LoadField: r1 = r0->field_b7
    //     0x2755a8: ldur            x1, [x0, #0xb7]
    // 0x2755ac: cmp             x1, NULL
    // 0x2755b0: b.eq            #0x275630
    // 0x2755b4: r0 = LoadClassIdInstr(r1)
    //     0x2755b4: ldur            x0, [x1, #-1]
    //     0x2755b8: ubfx            x0, x0, #0xc, #0x14
    // 0x2755bc: ldur            x2, [fp, #-0x28]
    // 0x2755c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2755c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2755c4: mov             lr, x0
    // 0x2755c8: ldr             lr, [x21, lr, lsl #3]
    // 0x2755cc: blr             lr
    // 0x2755d0: r1 = LoadClassIdInstr(r0)
    //     0x2755d0: ldur            x1, [x0, #-1]
    //     0x2755d4: ubfx            x1, x1, #0xc, #0x14
    // 0x2755d8: mov             x16, x0
    // 0x2755dc: mov             x0, x1
    // 0x2755e0: mov             x1, x16
    // 0x2755e4: ldur            x2, [fp, #-0x10]
    // 0x2755e8: ldur            x3, [fp, #-0x18]
    // 0x2755ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2755ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2755f0: r0 = GDT[cid_x0 + -0xe4d]()
    //     0x2755f0: sub             lr, x0, #0xe4d
    //     0x2755f4: ldr             lr, [x21, lr, lsl #3]
    //     0x2755f8: blr             lr
    // 0x2755fc: r0 = Null
    //     0x2755fc: mov             x0, NULL
    // 0x275600: LeaveFrame
    //     0x275600: mov             SP, fp
    //     0x275604: ldp             fp, lr, [SP], #0x10
    // 0x275608: ret
    //     0x275608: ret             
    // 0x27560c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27560c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x275610: str             x16, [SP]
    // 0x275614: r0 = _throwNew()
    //     0x275614: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x275618: brk             #0
    // 0x27561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x275620: b               #0x2754d8
    // 0x275624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275628: r0 = NullErrorSharedWithoutFPURegs()
    //     0x275628: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x27562c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27562c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x275630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _colorAt(/* No info */) {
    // ** addr: 0x275a60, size: 0xc0
    // 0x275a60: EnterFrame
    //     0x275a60: stp             fp, lr, [SP, #-0x10]!
    //     0x275a64: mov             fp, SP
    // 0x275a68: d1 = 0.250000
    //     0x275a68: fmov            d1, #0.25000000
    // 0x275a6c: CheckStackOverflow
    //     0x275a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275a70: cmp             SP, x16
    //     0x275a74: b.ls            #0x275af0
    // 0x275a78: fcmp            d0, d1
    // 0x275a7c: b.lt            #0x275a90
    // 0x275a80: LoadField: r0 = r1->field_47
    //     0x275a80: ldur            x0, [x1, #0x47]
    // 0x275a84: cmp             x0, NULL
    // 0x275a88: b.eq            #0x275af8
    // 0x275a8c: b               #0x275ae4
    // 0x275a90: d1 = 4.000000
    //     0x275a90: fmov            d1, #4.00000000
    // 0x275a94: LoadField: r0 = r1->field_4f
    //     0x275a94: ldur            x0, [x1, #0x4f]
    // 0x275a98: cmp             x0, NULL
    // 0x275a9c: b.eq            #0x275afc
    // 0x275aa0: LoadField: r2 = r1->field_47
    //     0x275aa0: ldur            x2, [x1, #0x47]
    // 0x275aa4: cmp             x2, NULL
    // 0x275aa8: b.eq            #0x275b00
    // 0x275aac: fmul            d2, d0, d1
    // 0x275ab0: r3 = inline_Allocate_Double()
    //     0x275ab0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x275ab4: add             x3, x3, #0x10
    //     0x275ab8: cmp             x1, x3
    //     0x275abc: b.ls            #0x275b04
    //     0x275ac0: str             x3, [THR, #0x58]  ; THR::top
    //     0x275ac4: sub             x3, x3, #0xf
    //     0x275ac8: movz            x1, #0xe15c
    //     0x275acc: movk            x1, #0x3, lsl #16
    //     0x275ad0: stur            x1, [x3, #-1]
    // 0x275ad4: dmb             ish
    // 0x275ad8: StoreField: r3->field_7 = d2
    //     0x275ad8: stur            d2, [x3, #7]
    // 0x275adc: mov             x1, x0
    // 0x275ae0: r0 = lerp()
    //     0x275ae0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x275ae4: LeaveFrame
    //     0x275ae4: mov             SP, fp
    //     0x275ae8: ldp             fp, lr, [SP], #0x10
    // 0x275aec: ret
    //     0x275aec: ret             
    // 0x275af0: r0 = StackOverflowSharedWithFPURegs()
    //     0x275af0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x275af4: b               #0x275a78
    // 0x275af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x275afc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x275afc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x275b00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x275b00: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x275b04: SaveReg d2
    //     0x275b04: str             q2, [SP, #-0x10]!
    // 0x275b08: stp             x0, x2, [SP, #-0x10]!
    // 0x275b0c: r0 = AllocateDouble()
    //     0x275b0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x275b10: mov             x3, x0
    // 0x275b14: ldp             x0, x2, [SP], #0x10
    // 0x275b18: RestoreReg d2
    //     0x275b18: ldr             q2, [SP], #0x10
    // 0x275b1c: b               #0x275ad8
  }
  _ _outerRectAt(/* No info */) {
    // ** addr: 0x275b20, size: 0xb4
    // 0x275b20: EnterFrame
    //     0x275b20: stp             fp, lr, [SP, #-0x10]!
    //     0x275b24: mov             fp, SP
    // 0x275b28: AllocStack(0x20)
    //     0x275b28: sub             SP, SP, #0x20
    // 0x275b2c: d2 = 0.500000
    //     0x275b2c: fmov            d2, #0.50000000
    // 0x275b30: d1 = 0.000000
    //     0x275b30: eor             v1.16b, v1.16b, v1.16b
    // 0x275b34: fsub            d3, d0, d2
    // 0x275b38: fcmp            d3, d1
    // 0x275b3c: b.ne            #0x275b48
    // 0x275b40: d3 = 0.000000
    //     0x275b40: eor             v3.16b, v3.16b, v3.16b
    // 0x275b44: b               #0x275b60
    // 0x275b48: fcmp            d1, d3
    // 0x275b4c: b.le            #0x275b58
    // 0x275b50: fneg            d0, d3
    // 0x275b54: b               #0x275b5c
    // 0x275b58: mov             v0.16b, v3.16b
    // 0x275b5c: mov             v3.16b, v0.16b
    // 0x275b60: d2 = 2.000000
    //     0x275b60: fmov            d2, #2.00000000
    // 0x275b64: d1 = 1.000000
    //     0x275b64: fmov            d1, #1.00000000
    // 0x275b68: d0 = 18.000000
    //     0x275b68: fmov            d0, #18.00000000
    // 0x275b6c: fmul            d4, d3, d2
    // 0x275b70: fsub            d3, d1, d4
    // 0x275b74: fmul            d1, d3, d2
    // 0x275b78: fsub            d2, d0, d1
    // 0x275b7c: LoadField: d0 = r2->field_7
    //     0x275b7c: ldur            d0, [x2, #7]
    // 0x275b80: fadd            d1, d0, d3
    // 0x275b84: stur            d1, [fp, #-0x20]
    // 0x275b88: LoadField: d0 = r2->field_f
    //     0x275b88: ldur            d0, [x2, #0xf]
    // 0x275b8c: fadd            d4, d0, d3
    // 0x275b90: stur            d4, [fp, #-0x18]
    // 0x275b94: fadd            d0, d1, d2
    // 0x275b98: stur            d0, [fp, #-0x10]
    // 0x275b9c: fadd            d3, d4, d2
    // 0x275ba0: stur            d3, [fp, #-8]
    // 0x275ba4: r0 = Rect()
    //     0x275ba4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x275ba8: ldur            d0, [fp, #-0x20]
    // 0x275bac: StoreField: r0->field_7 = d0
    //     0x275bac: stur            d0, [x0, #7]
    // 0x275bb0: ldur            d0, [fp, #-0x18]
    // 0x275bb4: StoreField: r0->field_f = d0
    //     0x275bb4: stur            d0, [x0, #0xf]
    // 0x275bb8: ldur            d0, [fp, #-0x10]
    // 0x275bbc: ArrayStore: r0[0] = d0  ; List_8
    //     0x275bbc: stur            d0, [x0, #0x17]
    // 0x275bc0: ldur            d0, [fp, #-8]
    // 0x275bc4: StoreField: r0->field_1f = d0
    //     0x275bc4: stur            d0, [x0, #0x1f]
    // 0x275bc8: LeaveFrame
    //     0x275bc8: mov             SP, fp
    //     0x275bcc: ldp             fp, lr, [SP], #0x10
    // 0x275bd0: ret
    //     0x275bd0: ret             
  }
  _ _createStrokePaint(/* No info */) {
    // ** addr: 0x275bd4, size: 0x98
    // 0x275bd4: EnterFrame
    //     0x275bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x275bd8: mov             fp, SP
    // 0x275bdc: AllocStack(0x28)
    //     0x275bdc: sub             SP, SP, #0x28
    // 0x275be0: SetupParameters(_CheckboxPainter this /* r1 => r1, fp-0x8 */)
    //     0x275be0: stur            x1, [fp, #-8]
    // 0x275be4: CheckStackOverflow
    //     0x275be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275be8: cmp             SP, x16
    //     0x275bec: b.ls            #0x275c60
    // 0x275bf0: r16 = 136
    //     0x275bf0: movz            x16, #0x88
    // 0x275bf4: stp             x16, NULL, [SP]
    // 0x275bf8: r0 = ByteData()
    //     0x275bf8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x275bfc: stur            x0, [fp, #-0x10]
    // 0x275c00: r0 = Paint()
    //     0x275c00: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x275c04: mov             x3, x0
    // 0x275c08: ldur            x0, [fp, #-0x10]
    // 0x275c0c: stur            x3, [fp, #-0x18]
    // 0x275c10: StoreField: r3->field_7 = r0
    //     0x275c10: stur            x0, [x3, #7]
    // 0x275c14: ldur            x1, [fp, #-8]
    // 0x275c18: LoadField: r2 = r1->field_9f
    //     0x275c18: ldur            x2, [x1, #0x9f]
    // 0x275c1c: cmp             x2, NULL
    // 0x275c20: b.eq            #0x275c68
    // 0x275c24: mov             x1, x3
    // 0x275c28: r0 = color=()
    //     0x275c28: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x275c2c: ldur            x1, [fp, #-0x10]
    // 0x275c30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x275c30: ldur            x2, [x1, #0x17]
    // 0x275c34: LoadField: r1 = r2->field_7
    //     0x275c34: ldur            x1, [x2, #7]
    // 0x275c38: r3 = 1
    //     0x275c38: movz            x3, #0x1
    // 0x275c3c: str             w3, [x1, #0x1c]
    // 0x275c40: LoadField: r1 = r2->field_7
    //     0x275c40: ldur            x1, [x2, #7]
    // 0x275c44: d0 = 0.000000
    //     0x275c44: add             x17, PP, #0xbf, lsl #12  ; [pp+0xbffc0] IMM: 0x40000000
    //     0x275c48: ldr             s0, [x17, #0xfc0]
    // 0x275c4c: str             s0, [x1, #0x20]
    // 0x275c50: ldur            x0, [fp, #-0x18]
    // 0x275c54: LeaveFrame
    //     0x275c54: mov             SP, fp
    //     0x275c58: ldp             fp, lr, [SP], #0x10
    // 0x275c5c: ret
    //     0x275c5c: ret             
    // 0x275c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x275c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x275c64: b               #0x275bf0
    // 0x275c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x275c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ inactiveSide=(/* No info */) {
    // ** addr: 0x75b144, size: 0xa8
    // 0x75b144: EnterFrame
    //     0x75b144: stp             fp, lr, [SP, #-0x10]!
    //     0x75b148: mov             fp, SP
    // 0x75b14c: AllocStack(0x20)
    //     0x75b14c: sub             SP, SP, #0x20
    // 0x75b150: SetupParameters(_CheckboxPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x75b150: stur            x1, [fp, #-8]
    //     0x75b154: mov             x16, x2
    //     0x75b158: mov             x2, x1
    //     0x75b15c: mov             x1, x16
    //     0x75b160: stur            x1, [fp, #-0x10]
    // 0x75b164: CheckStackOverflow
    //     0x75b164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b168: cmp             SP, x16
    //     0x75b16c: b.ls            #0x75b1e4
    // 0x75b170: LoadField: r0 = r2->field_c7
    //     0x75b170: ldur            x0, [x2, #0xc7]
    // 0x75b174: r3 = LoadClassIdInstr(r0)
    //     0x75b174: ldur            x3, [x0, #-1]
    //     0x75b178: ubfx            x3, x3, #0xc, #0x14
    // 0x75b17c: stp             x1, x0, [SP]
    // 0x75b180: mov             x0, x3
    // 0x75b184: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x75b184: movz            x17, #0x4c28
    //     0x75b188: movk            x17, #0x1, lsl #16
    //     0x75b18c: add             lr, x0, x17
    //     0x75b190: ldr             lr, [x21, lr, lsl #3]
    //     0x75b194: blr             lr
    // 0x75b198: tbnz            w0, #4, #0x75b1ac
    // 0x75b19c: r0 = Null
    //     0x75b19c: mov             x0, NULL
    // 0x75b1a0: LeaveFrame
    //     0x75b1a0: mov             SP, fp
    //     0x75b1a4: ldp             fp, lr, [SP], #0x10
    // 0x75b1a8: ret
    //     0x75b1a8: ret             
    // 0x75b1ac: ldur            x1, [fp, #-8]
    // 0x75b1b0: ldur            x0, [fp, #-0x10]
    // 0x75b1b4: stur            x0, [x1, #0xc7]
    // 0x75b1b8: ldurb           w16, [x1, #-1]
    // 0x75b1bc: ldurb           w17, [x0, #-1]
    // 0x75b1c0: and             x16, x17, x16, lsr #2
    // 0x75b1c4: tst             x16, HEAP, lsr #32
    // 0x75b1c8: b.eq            #0x75b1d0
    // 0x75b1cc: r0 = WriteBarrierWrappers()
    //     0x75b1cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x75b1d0: r0 = notifyListeners()
    //     0x75b1d0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x75b1d4: r0 = Null
    //     0x75b1d4: mov             x0, NULL
    // 0x75b1d8: LeaveFrame
    //     0x75b1d8: mov             SP, fp
    //     0x75b1dc: ldp             fp, lr, [SP], #0x10
    // 0x75b1e0: ret
    //     0x75b1e0: ret             
    // 0x75b1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b1e8: b               #0x75b170
  }
}

// class id: 20169, size: 0x18, field offset: 0x18
enum _CheckboxType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c3a8, size: 0x60
    // 0xf8c3a8: EnterFrame
    //     0xf8c3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c3ac: mov             fp, SP
    // 0xf8c3b0: AllocStack(0x10)
    //     0xf8c3b0: sub             SP, SP, #0x10
    // 0xf8c3b4: SetupParameters(_CheckboxType this /* r1 => r0, fp-0x8 */)
    //     0xf8c3b4: mov             x0, x1
    //     0xf8c3b8: stur            x1, [fp, #-8]
    // 0xf8c3bc: CheckStackOverflow
    //     0xf8c3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c3c0: cmp             SP, x16
    //     0xf8c3c4: b.ls            #0xf8c400
    // 0xf8c3c8: r1 = Null
    //     0xf8c3c8: mov             x1, NULL
    // 0xf8c3cc: r2 = 4
    //     0xf8c3cc: movz            x2, #0x4
    // 0xf8c3d0: r0 = AllocateArray()
    //     0xf8c3d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c3d4: r16 = "_CheckboxType."
    //     0xf8c3d4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85e90] "_CheckboxType."
    //     0xf8c3d8: ldr             x16, [x16, #0xe90]
    // 0xf8c3dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c3dc: stur            x16, [x0, #0x17]
    // 0xf8c3e0: ldur            x1, [fp, #-8]
    // 0xf8c3e4: LoadField: r2 = r1->field_f
    //     0xf8c3e4: ldur            x2, [x1, #0xf]
    // 0xf8c3e8: StoreField: r0->field_1f = r2
    //     0xf8c3e8: stur            x2, [x0, #0x1f]
    // 0xf8c3ec: str             x0, [SP]
    // 0xf8c3f0: r0 = _interpolate()
    //     0xf8c3f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c3f4: LeaveFrame
    //     0xf8c3f4: mov             SP, fp
    //     0xf8c3f8: ldp             fp, lr, [SP], #0x10
    // 0xf8c3fc: ret
    //     0xf8c3fc: ret             
    // 0xf8c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c404: b               #0xf8c3c8
  }
}
