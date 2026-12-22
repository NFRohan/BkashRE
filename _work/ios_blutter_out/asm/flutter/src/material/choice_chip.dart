// lib: , url: package:flutter/src/material/choice_chip.dart

// class id: 1052744, size: 0x8
class :: {
}

// class id: 5038, size: 0xf0, field offset: 0xc0
class _ChoiceChipDefaultsM3 extends ChipThemeData {

  late final ColorScheme _colors; // offset: 0xe0
  late final TextTheme _textTheme; // offset: 0xe8

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x75ee68, size: 0x18c
    // 0x75ee68: EnterFrame
    //     0x75ee68: stp             fp, lr, [SP, #-0x10]!
    //     0x75ee6c: mov             fp, SP
    // 0x75ee70: AllocStack(0x8)
    //     0x75ee70: sub             SP, SP, #8
    // 0x75ee74: ldr             x0, [fp, #0x18]
    // 0x75ee78: LoadField: r3 = r0->field_27
    //     0x75ee78: ldur            x3, [x0, #0x27]
    // 0x75ee7c: stur            x3, [fp, #-8]
    // 0x75ee80: CheckStackOverflow
    //     0x75ee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75ee84: cmp             SP, x16
    //     0x75ee88: b.ls            #0x75efec
    // 0x75ee8c: ldr             x4, [fp, #0x10]
    // 0x75ee90: r0 = LoadClassIdInstr(r4)
    //     0x75ee90: ldur            x0, [x4, #-1]
    //     0x75ee94: ubfx            x0, x0, #0xc, #0x14
    // 0x75ee98: mov             x1, x4
    // 0x75ee9c: r2 = Instance_WidgetState
    //     0x75ee9c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75eea0: ldr             x2, [x2, #0x8b0]
    // 0x75eea4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75eea4: add             lr, x0, #0x83b
    //     0x75eea8: ldr             lr, [x21, lr, lsl #3]
    //     0x75eeac: blr             lr
    // 0x75eeb0: tbnz            w0, #4, #0x75ef30
    // 0x75eeb4: ldr             x3, [fp, #0x10]
    // 0x75eeb8: r0 = LoadClassIdInstr(r3)
    //     0x75eeb8: ldur            x0, [x3, #-1]
    //     0x75eebc: ubfx            x0, x0, #0xc, #0x14
    // 0x75eec0: mov             x1, x3
    // 0x75eec4: r2 = Instance_WidgetState
    //     0x75eec4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x75eec8: ldr             x2, [x2, #0xa60]
    // 0x75eecc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75eecc: add             lr, x0, #0x83b
    //     0x75eed0: ldr             lr, [x21, lr, lsl #3]
    //     0x75eed4: blr             lr
    // 0x75eed8: tbnz            w0, #4, #0x75ef28
    // 0x75eedc: ldur            x3, [fp, #-8]
    // 0x75eee0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x75eee0: ldur            x1, [x3, #0x17]
    // 0x75eee4: LoadField: r0 = r1->field_df
    //     0x75eee4: ldur            x0, [x1, #0xdf]
    // 0x75eee8: r16 = Sentinel
    //     0x75eee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75eeec: cmp             x0, x16
    // 0x75eef0: b.ne            #0x75ef00
    // 0x75eef4: r2 = _colors
    //     0x75eef4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75eef8: ldr             x2, [x2, #0xfc0]
    // 0x75eefc: r0 = InitLateFinalInstanceField()
    //     0x75eefc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75ef00: LoadField: r1 = r0->field_f7
    //     0x75ef00: ldur            x1, [x0, #0xf7]
    // 0x75ef04: r0 = LoadClassIdInstr(r1)
    //     0x75ef04: ldur            x0, [x1, #-1]
    //     0x75ef08: ubfx            x0, x0, #0xc, #0x14
    // 0x75ef0c: d0 = 0.120000
    //     0x75ef0c: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x75ef10: mov             lr, x0
    // 0x75ef14: ldr             lr, [x21, lr, lsl #3]
    // 0x75ef18: blr             lr
    // 0x75ef1c: LeaveFrame
    //     0x75ef1c: mov             SP, fp
    //     0x75ef20: ldp             fp, lr, [SP], #0x10
    // 0x75ef24: ret
    //     0x75ef24: ret             
    // 0x75ef28: ldur            x3, [fp, #-8]
    // 0x75ef2c: b               #0x75ef34
    // 0x75ef30: ldur            x3, [fp, #-8]
    // 0x75ef34: ldr             x4, [fp, #0x10]
    // 0x75ef38: r0 = LoadClassIdInstr(r4)
    //     0x75ef38: ldur            x0, [x4, #-1]
    //     0x75ef3c: ubfx            x0, x0, #0xc, #0x14
    // 0x75ef40: mov             x1, x4
    // 0x75ef44: r2 = Instance_WidgetState
    //     0x75ef44: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x75ef48: ldr             x2, [x2, #0xa60]
    // 0x75ef4c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75ef4c: add             lr, x0, #0x83b
    //     0x75ef50: ldr             lr, [x21, lr, lsl #3]
    //     0x75ef54: blr             lr
    // 0x75ef58: tbnz            w0, #4, #0x75ef6c
    // 0x75ef5c: r0 = Null
    //     0x75ef5c: mov             x0, NULL
    // 0x75ef60: LeaveFrame
    //     0x75ef60: mov             SP, fp
    //     0x75ef64: ldp             fp, lr, [SP], #0x10
    // 0x75ef68: ret
    //     0x75ef68: ret             
    // 0x75ef6c: ldr             x1, [fp, #0x10]
    // 0x75ef70: r0 = LoadClassIdInstr(r1)
    //     0x75ef70: ldur            x0, [x1, #-1]
    //     0x75ef74: ubfx            x0, x0, #0xc, #0x14
    // 0x75ef78: r2 = Instance_WidgetState
    //     0x75ef78: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x75ef7c: ldr             x2, [x2, #0x8b0]
    // 0x75ef80: r0 = GDT[cid_x0 + 0x83b]()
    //     0x75ef80: add             lr, x0, #0x83b
    //     0x75ef84: ldr             lr, [x21, lr, lsl #3]
    //     0x75ef88: blr             lr
    // 0x75ef8c: tbnz            w0, #4, #0x75efdc
    // 0x75ef90: ldur            x0, [fp, #-8]
    // 0x75ef94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75ef94: ldur            x1, [x0, #0x17]
    // 0x75ef98: LoadField: r0 = r1->field_df
    //     0x75ef98: ldur            x0, [x1, #0xdf]
    // 0x75ef9c: r16 = Sentinel
    //     0x75ef9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75efa0: cmp             x0, x16
    // 0x75efa4: b.ne            #0x75efb4
    // 0x75efa8: r2 = _colors
    //     0x75efa8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75efac: ldr             x2, [x2, #0xfc0]
    // 0x75efb0: r0 = InitLateFinalInstanceField()
    //     0x75efb0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75efb4: LoadField: r1 = r0->field_5f
    //     0x75efb4: ldur            x1, [x0, #0x5f]
    // 0x75efb8: cmp             x1, NULL
    // 0x75efbc: b.ne            #0x75efcc
    // 0x75efc0: LoadField: r2 = r0->field_4f
    //     0x75efc0: ldur            x2, [x0, #0x4f]
    // 0x75efc4: mov             x0, x2
    // 0x75efc8: b               #0x75efd0
    // 0x75efcc: mov             x0, x1
    // 0x75efd0: LeaveFrame
    //     0x75efd0: mov             SP, fp
    //     0x75efd4: ldp             fp, lr, [SP], #0x10
    // 0x75efd8: ret
    //     0x75efd8: ret             
    // 0x75efdc: r0 = Null
    //     0x75efdc: mov             x0, NULL
    // 0x75efe0: LeaveFrame
    //     0x75efe0: mov             SP, fp
    //     0x75efe4: ldp             fp, lr, [SP], #0x10
    // 0x75efe8: ret
    //     0x75efe8: ret             
    // 0x75efec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75efec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75eff0: b               #0x75ee8c
  }
  get _ labelPadding(/* No info */) {
    // ** addr: 0x12d6f14, size: 0xfc
    // 0x12d6f14: EnterFrame
    //     0x12d6f14: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6f18: mov             fp, SP
    // 0x12d6f1c: AllocStack(0x10)
    //     0x12d6f1c: sub             SP, SP, #0x10
    // 0x12d6f20: SetupParameters(_ChoiceChipDefaultsM3 this /* r1 => r0, fp-0x8 */)
    //     0x12d6f20: mov             x0, x1
    //     0x12d6f24: stur            x1, [fp, #-8]
    // 0x12d6f28: CheckStackOverflow
    //     0x12d6f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6f2c: cmp             SP, x16
    //     0x12d6f30: b.ls            #0x12d7008
    // 0x12d6f34: mov             x1, x0
    // 0x12d6f38: r0 = labelStyle()
    //     0x12d6f38: bl              #0x12d7dac  ; [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3::labelStyle
    // 0x12d6f3c: cmp             x0, NULL
    // 0x12d6f40: b.ne            #0x12d6f4c
    // 0x12d6f44: r0 = Null
    //     0x12d6f44: mov             x0, NULL
    // 0x12d6f48: b               #0x12d6f54
    // 0x12d6f4c: LoadField: r1 = r0->field_37
    //     0x12d6f4c: ldur            x1, [x0, #0x37]
    // 0x12d6f50: mov             x0, x1
    // 0x12d6f54: cmp             x0, NULL
    // 0x12d6f58: b.ne            #0x12d6f64
    // 0x12d6f5c: d0 = 14.000000
    //     0x12d6f5c: fmov            d0, #14.00000000
    // 0x12d6f60: b               #0x12d6f68
    // 0x12d6f64: LoadField: d0 = r0->field_7
    //     0x12d6f64: ldur            d0, [x0, #7]
    // 0x12d6f68: ldur            x0, [fp, #-8]
    // 0x12d6f6c: stur            d0, [fp, #-0x10]
    // 0x12d6f70: LoadField: r1 = r0->field_bf
    //     0x12d6f70: ldur            x1, [x0, #0xbf]
    // 0x12d6f74: r0 = textScalerOf()
    //     0x12d6f74: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x12d6f78: r1 = LoadClassIdInstr(r0)
    //     0x12d6f78: ldur            x1, [x0, #-1]
    //     0x12d6f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d6f80: mov             x16, x0
    // 0x12d6f84: mov             x0, x1
    // 0x12d6f88: mov             x1, x16
    // 0x12d6f8c: ldur            d0, [fp, #-0x10]
    // 0x12d6f90: mov             lr, x0
    // 0x12d6f94: ldr             lr, [x21, lr, lsl #3]
    // 0x12d6f98: blr             lr
    // 0x12d6f9c: LoadField: d0 = r0->field_7
    //     0x12d6f9c: ldur            d0, [x0, #7]
    // 0x12d6fa0: d1 = 14.000000
    //     0x12d6fa0: fmov            d1, #14.00000000
    // 0x12d6fa4: fdiv            d2, d0, d1
    // 0x12d6fa8: d0 = 1.000000
    //     0x12d6fa8: fmov            d0, #1.00000000
    // 0x12d6fac: fsub            d1, d2, d0
    // 0x12d6fb0: d2 = 0.000000
    //     0x12d6fb0: eor             v2.16b, v2.16b, v2.16b
    // 0x12d6fb4: fcmp            d2, d1
    // 0x12d6fb8: b.le            #0x12d6fc4
    // 0x12d6fbc: d0 = 0.000000
    //     0x12d6fbc: eor             v0.16b, v0.16b, v0.16b
    // 0x12d6fc0: b               #0x12d6fe8
    // 0x12d6fc4: fcmp            d1, d0
    // 0x12d6fc8: b.le            #0x12d6fd4
    // 0x12d6fcc: d0 = 1.000000
    //     0x12d6fcc: fmov            d0, #1.00000000
    // 0x12d6fd0: b               #0x12d6fe8
    // 0x12d6fd4: fcmp            d1, d1
    // 0x12d6fd8: b.vc            #0x12d6fe4
    // 0x12d6fdc: d0 = 1.000000
    //     0x12d6fdc: fmov            d0, #1.00000000
    // 0x12d6fe0: b               #0x12d6fe8
    // 0x12d6fe4: mov             v0.16b, v1.16b
    // 0x12d6fe8: r1 = Instance_EdgeInsets
    //     0x12d6fe8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x12d6fec: ldr             x1, [x1, #0xb40]
    // 0x12d6ff0: r2 = Instance_EdgeInsets
    //     0x12d6ff0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0x12d6ff4: ldr             x2, [x2, #0xa18]
    // 0x12d6ff8: r0 = lerp()
    //     0x12d6ff8: bl              #0x1b7bf4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x12d6ffc: LeaveFrame
    //     0x12d6ffc: mov             SP, fp
    //     0x12d7000: ldp             fp, lr, [SP], #0x10
    // 0x12d7004: ret
    //     0x12d7004: ret             
    // 0x12d7008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d700c: b               #0x12d6f34
  }
  get _ labelStyle(/* No info */) {
    // ** addr: 0x12d7dac, size: 0x104
    // 0x12d7dac: EnterFrame
    //     0x12d7dac: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7db0: mov             fp, SP
    // 0x12d7db4: AllocStack(0x18)
    //     0x12d7db4: sub             SP, SP, #0x18
    // 0x12d7db8: SetupParameters(_ChoiceChipDefaultsM3 this /* r1 => r0, fp-0x8 */)
    //     0x12d7db8: mov             x0, x1
    //     0x12d7dbc: stur            x1, [fp, #-8]
    // 0x12d7dc0: CheckStackOverflow
    //     0x12d7dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7dc4: cmp             SP, x16
    //     0x12d7dc8: b.ls            #0x12d7ea8
    // 0x12d7dcc: mov             x1, x0
    // 0x12d7dd0: LoadField: r0 = r1->field_e7
    //     0x12d7dd0: ldur            x0, [x1, #0xe7]
    // 0x12d7dd4: r16 = Sentinel
    //     0x12d7dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d7dd8: cmp             x0, x16
    // 0x12d7ddc: b.ne            #0x12d7dec
    // 0x12d7de0: r2 = _textTheme
    //     0x12d7de0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Field <_ChoiceChipDefaultsM3@545277450._textTheme@545277450>: late final (offset: 0xe8)
    //     0x12d7de4: ldr             x2, [x2, #0xfe0]
    // 0x12d7de8: r0 = InitLateFinalInstanceField()
    //     0x12d7de8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d7dec: LoadField: r2 = r0->field_67
    //     0x12d7dec: ldur            x2, [x0, #0x67]
    // 0x12d7df0: stur            x2, [fp, #-0x10]
    // 0x12d7df4: cmp             x2, NULL
    // 0x12d7df8: b.ne            #0x12d7e04
    // 0x12d7dfc: r0 = Null
    //     0x12d7dfc: mov             x0, NULL
    // 0x12d7e00: b               #0x12d7e9c
    // 0x12d7e04: ldur            x1, [fp, #-8]
    // 0x12d7e08: LoadField: r0 = r1->field_cf
    //     0x12d7e08: ldur            x0, [x1, #0xcf]
    // 0x12d7e0c: tbnz            w0, #4, #0x12d7e4c
    // 0x12d7e10: LoadField: r0 = r1->field_df
    //     0x12d7e10: ldur            x0, [x1, #0xdf]
    // 0x12d7e14: r16 = Sentinel
    //     0x12d7e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d7e18: cmp             x0, x16
    // 0x12d7e1c: b.ne            #0x12d7e2c
    // 0x12d7e20: r2 = _colors
    //     0x12d7e20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x12d7e24: ldr             x2, [x2, #0xfc0]
    // 0x12d7e28: r0 = InitLateFinalInstanceField()
    //     0x12d7e28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d7e2c: LoadField: r1 = r0->field_67
    //     0x12d7e2c: ldur            x1, [x0, #0x67]
    // 0x12d7e30: cmp             x1, NULL
    // 0x12d7e34: b.ne            #0x12d7e44
    // 0x12d7e38: LoadField: r1 = r0->field_57
    //     0x12d7e38: ldur            x1, [x0, #0x57]
    // 0x12d7e3c: mov             x0, x1
    // 0x12d7e40: b               #0x12d7e88
    // 0x12d7e44: mov             x0, x1
    // 0x12d7e48: b               #0x12d7e88
    // 0x12d7e4c: LoadField: r0 = r1->field_df
    //     0x12d7e4c: ldur            x0, [x1, #0xdf]
    // 0x12d7e50: r16 = Sentinel
    //     0x12d7e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d7e54: cmp             x0, x16
    // 0x12d7e58: b.ne            #0x12d7e68
    // 0x12d7e5c: r2 = _colors
    //     0x12d7e5c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x12d7e60: ldr             x2, [x2, #0xfc0]
    // 0x12d7e64: r0 = InitLateFinalInstanceField()
    //     0x12d7e64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d7e68: r17 = 319
    //     0x12d7e68: movz            x17, #0x13f
    // 0x12d7e6c: ldr             x1, [x0, x17]
    // 0x12d7e70: cmp             x1, NULL
    // 0x12d7e74: b.ne            #0x12d7e84
    // 0x12d7e78: LoadField: r1 = r0->field_f7
    //     0x12d7e78: ldur            x1, [x0, #0xf7]
    // 0x12d7e7c: mov             x0, x1
    // 0x12d7e80: b               #0x12d7e88
    // 0x12d7e84: mov             x0, x1
    // 0x12d7e88: str             x0, [SP]
    // 0x12d7e8c: ldur            x1, [fp, #-0x10]
    // 0x12d7e90: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x12d7e90: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x12d7e94: ldr             x4, [x4, #0xac8]
    // 0x12d7e98: r0 = copyWith()
    //     0x12d7e98: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x12d7e9c: LeaveFrame
    //     0x12d7e9c: mov             SP, fp
    //     0x12d7ea0: ldp             fp, lr, [SP], #0x10
    // 0x12d7ea4: ret
    //     0x12d7ea4: ret             
    // 0x12d7ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7eac: b               #0x12d7dcc
  }
}

// class id: 7598, size: 0x110, field offset: 0x10
//   const constructor, 
class ChoiceChip extends StatelessWidget
    implements ChipAttributes, SelectableChipAttributes, CheckmarkableChipAttributes, DisabledChipAttributes {

  _ build(/* No info */) {
    // ** addr: 0xde21b4, size: 0x20c
    // 0xde21b4: EnterFrame
    //     0xde21b4: stp             fp, lr, [SP, #-0x10]!
    //     0xde21b8: mov             fp, SP
    // 0xde21bc: AllocStack(0x70)
    //     0xde21bc: sub             SP, SP, #0x70
    // 0xde21c0: SetupParameters(ChoiceChip this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde21c0: mov             x0, x2
    //     0xde21c4: stur            x2, [fp, #-0x10]
    //     0xde21c8: mov             x2, x1
    //     0xde21cc: stur            x1, [fp, #-8]
    // 0xde21d0: CheckStackOverflow
    //     0xde21d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde21d4: cmp             SP, x16
    //     0xde21d8: b.ls            #0xde23b8
    // 0xde21dc: mov             x1, x0
    // 0xde21e0: r0 = of()
    //     0xde21e0: bl              #0x75e220  ; [package:flutter/src/material/chip_theme.dart] ChipTheme::of
    // 0xde21e4: ldur            x1, [fp, #-0x10]
    // 0xde21e8: stur            x0, [fp, #-0x18]
    // 0xde21ec: r0 = of()
    //     0xde21ec: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde21f0: LoadField: r1 = r0->field_57
    //     0xde21f0: ldur            x1, [x0, #0x57]
    // 0xde21f4: tbnz            w1, #4, #0xde2258
    // 0xde21f8: ldur            x0, [fp, #-8]
    // 0xde21fc: ldur            x1, [fp, #-0x10]
    // 0xde2200: LoadField: r2 = r0->field_3f
    //     0xde2200: ldur            x2, [x0, #0x3f]
    // 0xde2204: stur            x2, [fp, #-0x20]
    // 0xde2208: r0 = _ChoiceChipDefaultsM3()
    //     0xde2208: bl              #0xde23d4  ; Allocate_ChoiceChipDefaultsM3Stub -> _ChoiceChipDefaultsM3 (size=0xf0)
    // 0xde220c: mov             x1, x0
    // 0xde2210: r0 = Sentinel
    //     0xde2210: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde2214: StoreField: r1->field_df = r0
    //     0xde2214: stur            x0, [x1, #0xdf]
    // 0xde2218: StoreField: r1->field_e7 = r0
    //     0xde2218: stur            x0, [x1, #0xe7]
    // 0xde221c: ldur            x0, [fp, #-0x10]
    // 0xde2220: StoreField: r1->field_bf = r0
    //     0xde2220: stur            x0, [x1, #0xbf]
    // 0xde2224: r2 = true
    //     0xde2224: add             x2, NULL, #0x20  ; true
    // 0xde2228: StoreField: r1->field_c7 = r2
    //     0xde2228: stur            x2, [x1, #0xc7]
    // 0xde222c: ldur            x3, [fp, #-0x20]
    // 0xde2230: StoreField: r1->field_cf = r3
    //     0xde2230: stur            x3, [x1, #0xcf]
    // 0xde2234: r3 = Instance__ChipVariant
    //     0xde2234: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f9a0] Obj!_ChipVariant@14513611
    //     0xde2238: ldr             x3, [x3, #0x9a0]
    // 0xde223c: StoreField: r1->field_d7 = r3
    //     0xde223c: stur            x3, [x1, #0xd7]
    // 0xde2240: StoreField: r1->field_4f = r2
    //     0xde2240: stur            x2, [x1, #0x4f]
    // 0xde2244: r3 = Instance_RoundedRectangleBorder
    //     0xde2244: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c8d0] Obj!RoundedRectangleBorder@14455831
    //     0xde2248: ldr             x3, [x3, #0x8d0]
    // 0xde224c: StoreField: r1->field_77 = r3
    //     0xde224c: stur            x3, [x1, #0x77]
    // 0xde2250: mov             x4, x1
    // 0xde2254: b               #0xde2264
    // 0xde2258: ldur            x0, [fp, #-0x10]
    // 0xde225c: r2 = true
    //     0xde225c: add             x2, NULL, #0x20  ; true
    // 0xde2260: r4 = Null
    //     0xde2260: mov             x4, NULL
    // 0xde2264: ldur            x3, [fp, #-8]
    // 0xde2268: ldur            x1, [fp, #-0x18]
    // 0xde226c: stur            x4, [fp, #-0x48]
    // 0xde2270: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xde2270: ldur            x5, [x3, #0x17]
    // 0xde2274: stur            x5, [fp, #-0x40]
    // 0xde2278: LoadField: r6 = r3->field_1f
    //     0xde2278: ldur            x6, [x3, #0x1f]
    // 0xde227c: stur            x6, [fp, #-0x38]
    // 0xde2280: LoadField: r7 = r3->field_2f
    //     0xde2280: ldur            x7, [x3, #0x2f]
    // 0xde2284: stur            x7, [fp, #-0x30]
    // 0xde2288: LoadField: r8 = r3->field_37
    //     0xde2288: ldur            x8, [x3, #0x37]
    // 0xde228c: stur            x8, [fp, #-0x28]
    // 0xde2290: LoadField: r9 = r3->field_3f
    //     0xde2290: ldur            x9, [x3, #0x3f]
    // 0xde2294: stur            x9, [fp, #-0x20]
    // 0xde2298: LoadField: r10 = r1->field_4f
    //     0xde2298: ldur            x10, [x1, #0x4f]
    // 0xde229c: cmp             x10, NULL
    // 0xde22a0: b.ne            #0xde22b8
    // 0xde22a4: mov             x1, x0
    // 0xde22a8: r0 = of()
    //     0xde22a8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde22ac: LoadField: r1 = r0->field_57
    //     0xde22ac: ldur            x1, [x0, #0x57]
    // 0xde22b0: mov             x7, x1
    // 0xde22b4: b               #0xde22bc
    // 0xde22b8: mov             x7, x10
    // 0xde22bc: ldur            x0, [fp, #-8]
    // 0xde22c0: ldur            x1, [fp, #-0x48]
    // 0xde22c4: ldur            x2, [fp, #-0x40]
    // 0xde22c8: ldur            x3, [fp, #-0x38]
    // 0xde22cc: ldur            x4, [fp, #-0x30]
    // 0xde22d0: ldur            x5, [fp, #-0x28]
    // 0xde22d4: ldur            x6, [fp, #-0x20]
    // 0xde22d8: stur            x7, [fp, #-0x70]
    // 0xde22dc: LoadField: r8 = r0->field_67
    //     0xde22dc: ldur            x8, [x0, #0x67]
    // 0xde22e0: stur            x8, [fp, #-0x68]
    // 0xde22e4: LoadField: r9 = r0->field_4f
    //     0xde22e4: ldur            x9, [x0, #0x4f]
    // 0xde22e8: stur            x9, [fp, #-0x60]
    // 0xde22ec: LoadField: r10 = r0->field_8f
    //     0xde22ec: ldur            x10, [x0, #0x8f]
    // 0xde22f0: stur            x10, [fp, #-0x58]
    // 0xde22f4: LoadField: r11 = r0->field_97
    //     0xde22f4: ldur            x11, [x0, #0x97]
    // 0xde22f8: stur            x11, [fp, #-0x50]
    // 0xde22fc: LoadField: r12 = r0->field_9f
    //     0xde22fc: ldur            x12, [x0, #0x9f]
    // 0xde2300: stur            x12, [fp, #-0x18]
    // 0xde2304: LoadField: r13 = r0->field_a7
    //     0xde2304: ldur            x13, [x0, #0xa7]
    // 0xde2308: stur            x13, [fp, #-0x10]
    // 0xde230c: r0 = RawChip()
    //     0xde230c: bl              #0xde23c0  ; AllocateRawChipStub -> RawChip (size=0x138)
    // 0xde2310: ldur            x1, [fp, #-0x48]
    // 0xde2314: StoreField: r0->field_f = r1
    //     0xde2314: stur            x1, [x0, #0xf]
    // 0xde2318: ldur            x1, [fp, #-0x40]
    // 0xde231c: StoreField: r0->field_1f = r1
    //     0xde231c: stur            x1, [x0, #0x1f]
    // 0xde2320: ldur            x1, [fp, #-0x38]
    // 0xde2324: StoreField: r0->field_27 = r1
    //     0xde2324: stur            x1, [x0, #0x27]
    // 0xde2328: ldur            x1, [fp, #-0x50]
    // 0xde232c: StoreField: r0->field_b7 = r1
    //     0xde232c: stur            x1, [x0, #0xb7]
    // 0xde2330: ldur            x1, [fp, #-0x18]
    // 0xde2334: StoreField: r0->field_bf = r1
    //     0xde2334: stur            x1, [x0, #0xbf]
    // 0xde2338: ldur            x1, [fp, #-0x30]
    // 0xde233c: StoreField: r0->field_3f = r1
    //     0xde233c: stur            x1, [x0, #0x3f]
    // 0xde2340: ldur            x1, [fp, #-0x28]
    // 0xde2344: StoreField: r0->field_4f = r1
    //     0xde2344: stur            x1, [x0, #0x4f]
    // 0xde2348: r1 = true
    //     0xde2348: add             x1, NULL, #0x20  ; true
    // 0xde234c: r17 = 303
    //     0xde234c: movz            x17, #0x12f
    // 0xde2350: str             x1, [x0, x17]
    // 0xde2354: ldur            x2, [fp, #-0x20]
    // 0xde2358: StoreField: r0->field_57 = r2
    //     0xde2358: stur            x2, [x0, #0x57]
    // 0xde235c: StoreField: r0->field_5f = r1
    //     0xde235c: stur            x1, [x0, #0x5f]
    // 0xde2360: ldur            x1, [fp, #-0x60]
    // 0xde2364: StoreField: r0->field_6f = r1
    //     0xde2364: stur            x1, [x0, #0x6f]
    // 0xde2368: ldur            x1, [fp, #-0x68]
    // 0xde236c: StoreField: r0->field_87 = r1
    //     0xde236c: stur            x1, [x0, #0x87]
    // 0xde2370: r1 = Instance_Clip
    //     0xde2370: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde2374: ldr             x1, [x1, #0x480]
    // 0xde2378: StoreField: r0->field_8f = r1
    //     0xde2378: stur            x1, [x0, #0x8f]
    // 0xde237c: r1 = false
    //     0xde237c: add             x1, NULL, #0x30  ; false
    // 0xde2380: StoreField: r0->field_9f = r1
    //     0xde2380: stur            x1, [x0, #0x9f]
    // 0xde2384: ldur            x1, [fp, #-0x58]
    // 0xde2388: StoreField: r0->field_af = r1
    //     0xde2388: stur            x1, [x0, #0xaf]
    // 0xde238c: ldur            x1, [fp, #-0x10]
    // 0xde2390: StoreField: r0->field_c7 = r1
    //     0xde2390: stur            x1, [x0, #0xc7]
    // 0xde2394: ldur            x1, [fp, #-0x70]
    // 0xde2398: StoreField: r0->field_f7 = r1
    //     0xde2398: stur            x1, [x0, #0xf7]
    // 0xde239c: r1 = Instance_CircleBorder
    //     0xde239c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0xde23a0: ldr             x1, [x1, #0xd70]
    // 0xde23a4: r17 = 263
    //     0xde23a4: movz            x17, #0x107
    // 0xde23a8: str             x1, [x0, x17]
    // 0xde23ac: LeaveFrame
    //     0xde23ac: mov             SP, fp
    //     0xde23b0: ldp             fp, lr, [SP], #0x10
    // 0xde23b4: ret
    //     0xde23b4: ret             
    // 0xde23b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde23b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde23bc: b               #0xde21dc
  }
}

// class id: 20167, size: 0x18, field offset: 0x18
enum _ChipVariant extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c468, size: 0x60
    // 0xf8c468: EnterFrame
    //     0xf8c468: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c46c: mov             fp, SP
    // 0xf8c470: AllocStack(0x10)
    //     0xf8c470: sub             SP, SP, #0x10
    // 0xf8c474: SetupParameters(_ChipVariant this /* r1 => r0, fp-0x8 */)
    //     0xf8c474: mov             x0, x1
    //     0xf8c478: stur            x1, [fp, #-8]
    // 0xf8c47c: CheckStackOverflow
    //     0xf8c47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c480: cmp             SP, x16
    //     0xf8c484: b.ls            #0xf8c4c0
    // 0xf8c488: r1 = Null
    //     0xf8c488: mov             x1, NULL
    // 0xf8c48c: r2 = 4
    //     0xf8c48c: movz            x2, #0x4
    // 0xf8c490: r0 = AllocateArray()
    //     0xf8c490: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c494: r16 = "_ChipVariant."
    //     0xf8c494: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3238] "_ChipVariant."
    //     0xf8c498: ldr             x16, [x16, #0x238]
    // 0xf8c49c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c49c: stur            x16, [x0, #0x17]
    // 0xf8c4a0: ldur            x1, [fp, #-8]
    // 0xf8c4a4: LoadField: r2 = r1->field_f
    //     0xf8c4a4: ldur            x2, [x1, #0xf]
    // 0xf8c4a8: StoreField: r0->field_1f = r2
    //     0xf8c4a8: stur            x2, [x0, #0x1f]
    // 0xf8c4ac: str             x0, [SP]
    // 0xf8c4b0: r0 = _interpolate()
    //     0xf8c4b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c4b4: LeaveFrame
    //     0xf8c4b4: mov             SP, fp
    //     0xf8c4b8: ldp             fp, lr, [SP], #0x10
    // 0xf8c4bc: ret
    //     0xf8c4bc: ret             
    // 0xf8c4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c4c4: b               #0xf8c488
  }
}
