// lib: , url: package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart

// class id: 1054376, size: 0x8
class :: {
}

// class id: 5551, size: 0x40, field offset: 0x20
class _JsonDropdownButtonFormFieldWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x862d48, size: 0x37c
    // 0x862d48: EnterFrame
    //     0x862d48: stp             fp, lr, [SP, #-0x10]!
    //     0x862d4c: mov             fp, SP
    // 0x862d50: AllocStack(0x180)
    //     0x862d50: sub             SP, SP, #0x180
    // 0x862d54: SetupParameters(_JsonDropdownButtonFormFieldWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x862d54: stur            x1, [fp, #-8]
    //     0x862d58: stur            x2, [fp, #-0x10]
    // 0x862d5c: CheckStackOverflow
    //     0x862d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862d60: cmp             SP, x16
    //     0x862d64: b.ls            #0x8630ac
    // 0x862d68: r1 = 1
    //     0x862d68: movz            x1, #0x1
    // 0x862d6c: r0 = AllocateContext()
    //     0x862d6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x862d70: mov             x3, x0
    // 0x862d74: ldur            x2, [fp, #-8]
    // 0x862d78: stur            x3, [fp, #-0x40]
    // 0x862d7c: ArrayStore: r3[0] = r2  ; List_8
    //     0x862d7c: stur            x2, [x3, #0x17]
    // 0x862d80: LoadField: r0 = r2->field_f
    //     0x862d80: ldur            x0, [x2, #0xf]
    // 0x862d84: cmp             x0, NULL
    // 0x862d88: b.eq            #0x8630b4
    // 0x862d8c: LoadField: r1 = r0->field_f
    //     0x862d8c: ldur            x1, [x0, #0xf]
    // 0x862d90: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x862d90: ldur            x4, [x1, #0x17]
    // 0x862d94: cmp             x4, NULL
    // 0x862d98: b.ne            #0x862da4
    // 0x862d9c: r4 = Instance_AlignmentDirectional
    //     0x862d9c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x862da0: ldr             x4, [x4, #0xf30]
    // 0x862da4: stur            x4, [fp, #-0x38]
    // 0x862da8: LoadField: r5 = r1->field_1f
    //     0x862da8: ldur            x5, [x1, #0x1f]
    // 0x862dac: stur            x5, [fp, #-0x30]
    // 0x862db0: LoadField: r6 = r1->field_27
    //     0x862db0: ldur            x6, [x1, #0x27]
    // 0x862db4: stur            x6, [fp, #-0x28]
    // 0x862db8: LoadField: r7 = r1->field_2f
    //     0x862db8: ldur            x7, [x1, #0x2f]
    // 0x862dbc: stur            x7, [fp, #-0x20]
    // 0x862dc0: LoadField: r8 = r2->field_37
    //     0x862dc0: ldur            x8, [x2, #0x37]
    // 0x862dc4: cmp             x8, NULL
    // 0x862dc8: b.ne            #0x862dd0
    // 0x862dcc: r8 = Instance_InputDecoration
    //     0x862dcc: ldr             x8, [PP, #0x7388]  ; [pp+0x7388] Obj!InputDecoration@14455591
    // 0x862dd0: stur            x8, [fp, #-0x18]
    // 0x862dd4: LoadField: r9 = r1->field_3f
    //     0x862dd4: ldur            x9, [x1, #0x3f]
    // 0x862dd8: cmp             x9, NULL
    // 0x862ddc: b.ne            #0x862de8
    // 0x862de0: r3 = Null
    //     0x862de0: mov             x3, NULL
    // 0x862de4: b               #0x862e1c
    // 0x862de8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x862de8: ldur            x1, [x0, #0x17]
    // 0x862dec: r0 = LoadClassIdInstr(r9)
    //     0x862dec: ldur            x0, [x9, #-1]
    //     0x862df0: ubfx            x0, x0, #0xc, #0x14
    // 0x862df4: ldur            x16, [fp, #-0x10]
    // 0x862df8: stp             x16, x1, [SP]
    // 0x862dfc: mov             x1, x9
    // 0x862e00: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x862e00: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x862e04: ldr             x4, [x4, #0xdd0]
    // 0x862e08: mov             lr, x0
    // 0x862e0c: ldr             lr, [x21, lr, lsl #3]
    // 0x862e10: blr             lr
    // 0x862e14: mov             x3, x0
    // 0x862e18: ldur            x2, [fp, #-8]
    // 0x862e1c: stur            x3, [fp, #-0x60]
    // 0x862e20: LoadField: r0 = r2->field_f
    //     0x862e20: ldur            x0, [x2, #0xf]
    // 0x862e24: cmp             x0, NULL
    // 0x862e28: b.eq            #0x8630b8
    // 0x862e2c: LoadField: r1 = r0->field_f
    //     0x862e2c: ldur            x1, [x0, #0xf]
    // 0x862e30: LoadField: r4 = r1->field_47
    //     0x862e30: ldur            x4, [x1, #0x47]
    // 0x862e34: stur            x4, [fp, #-0x58]
    // 0x862e38: LoadField: r5 = r1->field_4f
    //     0x862e38: ldur            x5, [x1, #0x4f]
    // 0x862e3c: stur            x5, [fp, #-0x50]
    // 0x862e40: LoadField: r6 = r1->field_57
    //     0x862e40: ldur            x6, [x1, #0x57]
    // 0x862e44: stur            x6, [fp, #-0x48]
    // 0x862e48: LoadField: r7 = r1->field_77
    //     0x862e48: ldur            x7, [x1, #0x77]
    // 0x862e4c: cmp             x7, NULL
    // 0x862e50: b.ne            #0x862e5c
    // 0x862e54: r3 = Null
    //     0x862e54: mov             x3, NULL
    // 0x862e58: b               #0x862e90
    // 0x862e5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x862e5c: ldur            x1, [x0, #0x17]
    // 0x862e60: r0 = LoadClassIdInstr(r7)
    //     0x862e60: ldur            x0, [x7, #-1]
    //     0x862e64: ubfx            x0, x0, #0xc, #0x14
    // 0x862e68: ldur            x16, [fp, #-0x10]
    // 0x862e6c: stp             x16, x1, [SP]
    // 0x862e70: mov             x1, x7
    // 0x862e74: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x862e74: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x862e78: ldr             x4, [x4, #0xdd0]
    // 0x862e7c: mov             lr, x0
    // 0x862e80: ldr             lr, [x21, lr, lsl #3]
    // 0x862e84: blr             lr
    // 0x862e88: mov             x3, x0
    // 0x862e8c: ldur            x2, [fp, #-8]
    // 0x862e90: stur            x3, [fp, #-0x68]
    // 0x862e94: LoadField: r0 = r2->field_f
    //     0x862e94: ldur            x0, [x2, #0xf]
    // 0x862e98: cmp             x0, NULL
    // 0x862e9c: b.eq            #0x8630bc
    // 0x862ea0: LoadField: r1 = r0->field_f
    //     0x862ea0: ldur            x1, [x0, #0xf]
    // 0x862ea4: LoadField: r4 = r1->field_7f
    //     0x862ea4: ldur            x4, [x1, #0x7f]
    // 0x862ea8: cmp             x4, NULL
    // 0x862eac: b.ne            #0x862ebc
    // 0x862eb0: mov             x0, x2
    // 0x862eb4: r5 = Null
    //     0x862eb4: mov             x5, NULL
    // 0x862eb8: b               #0x862ef0
    // 0x862ebc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x862ebc: ldur            x1, [x0, #0x17]
    // 0x862ec0: r0 = LoadClassIdInstr(r4)
    //     0x862ec0: ldur            x0, [x4, #-1]
    //     0x862ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x862ec8: ldur            x16, [fp, #-0x10]
    // 0x862ecc: stp             x16, x1, [SP]
    // 0x862ed0: mov             x1, x4
    // 0x862ed4: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x862ed4: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x862ed8: ldr             x4, [x4, #0xdd0]
    // 0x862edc: mov             lr, x0
    // 0x862ee0: ldr             lr, [x21, lr, lsl #3]
    // 0x862ee4: blr             lr
    // 0x862ee8: mov             x5, x0
    // 0x862eec: ldur            x0, [fp, #-8]
    // 0x862ef0: stur            x5, [fp, #-0xa8]
    // 0x862ef4: LoadField: r7 = r0->field_27
    //     0x862ef4: ldur            x7, [x0, #0x27]
    // 0x862ef8: stur            x7, [fp, #-0xa0]
    // 0x862efc: LoadField: r1 = r0->field_f
    //     0x862efc: ldur            x1, [x0, #0xf]
    // 0x862f00: cmp             x1, NULL
    // 0x862f04: b.eq            #0x8630c0
    // 0x862f08: LoadField: r3 = r1->field_f
    //     0x862f08: ldur            x3, [x1, #0xf]
    // 0x862f0c: stur            x3, [fp, #-0x98]
    // 0x862f10: LoadField: r4 = r3->field_8f
    //     0x862f10: ldur            x4, [x3, #0x8f]
    // 0x862f14: stur            x4, [fp, #-0x90]
    // 0x862f18: LoadField: r6 = r3->field_9f
    //     0x862f18: ldur            x6, [x3, #0x9f]
    // 0x862f1c: stur            x6, [fp, #-0x88]
    // 0x862f20: LoadField: d0 = r3->field_97
    //     0x862f20: ldur            d0, [x3, #0x97]
    // 0x862f24: stur            d0, [fp, #-0xe0]
    // 0x862f28: LoadField: r8 = r3->field_a7
    //     0x862f28: ldur            x8, [x3, #0xa7]
    // 0x862f2c: stur            x8, [fp, #-0x80]
    // 0x862f30: LoadField: r9 = r3->field_af
    //     0x862f30: ldur            x9, [x3, #0xaf]
    // 0x862f34: stur            x9, [fp, #-0x78]
    // 0x862f38: LoadField: r10 = r3->field_b7
    //     0x862f38: ldur            x10, [x3, #0xb7]
    // 0x862f3c: stur            x10, [fp, #-0x70]
    // 0x862f40: LoadField: r11 = r3->field_bf
    //     0x862f40: ldur            x11, [x3, #0xbf]
    // 0x862f44: stur            x11, [fp, #-0x10]
    // 0x862f48: LoadField: r1 = r3->field_5f
    //     0x862f48: ldur            x1, [x3, #0x5f]
    // 0x862f4c: tbz             w1, #4, #0x862f58
    // 0x862f50: r4 = Null
    //     0x862f50: mov             x4, NULL
    // 0x862f54: b               #0x862f74
    // 0x862f58: ldur            x2, [fp, #-0x40]
    // 0x862f5c: r1 = Function '<anonymous closure>':.
    //     0x862f5c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6f20] AnonymousClosure: (0x86346c), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::build (0x862d48)
    //     0x862f60: ldr             x1, [x1, #0xf20]
    // 0x862f64: r0 = AllocateClosure()
    //     0x862f64: bl              #0x136e268  ; AllocateClosureStub
    // 0x862f68: mov             x4, x0
    // 0x862f6c: ldur            x0, [fp, #-8]
    // 0x862f70: ldur            x3, [fp, #-0x98]
    // 0x862f74: stur            x4, [fp, #-0xc8]
    // 0x862f78: LoadField: r5 = r3->field_cf
    //     0x862f78: ldur            x5, [x3, #0xcf]
    // 0x862f7c: stur            x5, [fp, #-0xc0]
    // 0x862f80: LoadField: r6 = r3->field_d7
    //     0x862f80: ldur            x6, [x3, #0xd7]
    // 0x862f84: stur            x6, [fp, #-0xb8]
    // 0x862f88: LoadField: r7 = r0->field_2f
    //     0x862f88: ldur            x7, [x0, #0x2f]
    // 0x862f8c: stur            x7, [fp, #-0xb0]
    // 0x862f90: LoadField: r1 = r3->field_e7
    //     0x862f90: ldur            x1, [x3, #0xe7]
    // 0x862f94: cmp             x1, NULL
    // 0x862f98: b.ne            #0x862fa8
    // 0x862f9c: mov             x1, x3
    // 0x862fa0: r3 = Null
    //     0x862fa0: mov             x3, NULL
    // 0x862fa4: b               #0x862fc4
    // 0x862fa8: ldur            x2, [fp, #-0x40]
    // 0x862fac: r1 = Function '<anonymous closure>':.
    //     0x862fac: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6f28] AnonymousClosure: (0x8630e8), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::build (0x862d48)
    //     0x862fb0: ldr             x1, [x1, #0xf28]
    // 0x862fb4: r0 = AllocateClosure()
    //     0x862fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x862fb8: mov             x3, x0
    // 0x862fbc: ldur            x0, [fp, #-8]
    // 0x862fc0: ldur            x1, [fp, #-0x98]
    // 0x862fc4: ldur            x2, [fp, #-0x50]
    // 0x862fc8: stur            x3, [fp, #-0xd8]
    // 0x862fcc: LoadField: r4 = r1->field_ef
    //     0x862fcc: ldur            x4, [x1, #0xef]
    // 0x862fd0: stur            x4, [fp, #-0xd0]
    // 0x862fd4: LoadField: r5 = r0->field_1f
    //     0x862fd4: ldur            x5, [x0, #0x1f]
    // 0x862fd8: stur            x5, [fp, #-0x40]
    // 0x862fdc: adds            x0, x2, x2
    // 0x862fe0: b.vc            #0x862fec
    // 0x862fe4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x862fe4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x862fe8: StoreField: r0->field_7 = r2
    //     0x862fe8: stur            x2, [x0, #7]
    // 0x862fec: r1 = Null
    //     0x862fec: mov             x1, NULL
    // 0x862ff0: stur            x0, [fp, #-8]
    // 0x862ff4: r0 = DropdownButtonFormField()
    //     0x862ff4: bl              #0x6c1594  ; AllocateDropdownButtonFormFieldStub -> DropdownButtonFormField<X0> (size=0x68)
    // 0x862ff8: stur            x0, [fp, #-0x98]
    // 0x862ffc: ldur            x16, [fp, #-0xc8]
    // 0x863000: ldur            lr, [fp, #-0xd8]
    // 0x863004: stp             lr, x16, [SP, #0x90]
    // 0x863008: ldur            x16, [fp, #-0x40]
    // 0x86300c: ldur            lr, [fp, #-0x38]
    // 0x863010: stp             lr, x16, [SP, #0x80]
    // 0x863014: ldur            x16, [fp, #-0x30]
    // 0x863018: ldur            lr, [fp, #-0x28]
    // 0x86301c: stp             lr, x16, [SP, #0x70]
    // 0x863020: ldur            x16, [fp, #-0x20]
    // 0x863024: ldur            lr, [fp, #-0x60]
    // 0x863028: stp             lr, x16, [SP, #0x60]
    // 0x86302c: ldur            x16, [fp, #-0x58]
    // 0x863030: ldur            lr, [fp, #-8]
    // 0x863034: stp             lr, x16, [SP, #0x50]
    // 0x863038: ldur            x16, [fp, #-0x48]
    // 0x86303c: ldur            lr, [fp, #-0x90]
    // 0x863040: stp             lr, x16, [SP, #0x40]
    // 0x863044: ldur            x16, [fp, #-0x88]
    // 0x863048: ldur            lr, [fp, #-0x80]
    // 0x86304c: stp             lr, x16, [SP, #0x30]
    // 0x863050: ldur            x16, [fp, #-0x70]
    // 0x863054: ldur            lr, [fp, #-0x10]
    // 0x863058: stp             lr, x16, [SP, #0x20]
    // 0x86305c: ldur            x16, [fp, #-0xc0]
    // 0x863060: ldur            lr, [fp, #-0xb8]
    // 0x863064: stp             lr, x16, [SP, #0x10]
    // 0x863068: ldur            x16, [fp, #-0xb0]
    // 0x86306c: ldur            lr, [fp, #-0xd0]
    // 0x863070: stp             lr, x16, [SP]
    // 0x863074: mov             x1, x0
    // 0x863078: ldur            x2, [fp, #-0x18]
    // 0x86307c: ldur            x3, [fp, #-0x68]
    // 0x863080: ldur            x5, [fp, #-0xa8]
    // 0x863084: ldur            d0, [fp, #-0xe0]
    // 0x863088: ldur            x6, [fp, #-0x78]
    // 0x86308c: ldur            x7, [fp, #-0xa0]
    // 0x863090: r4 = const [0, 0x1b, 0x14, 0xa, alignment, 0xa, autofocus, 0xb, autovalidateMode, 0xc, borderRadius, 0xd, disabledHint, 0xe, dropdownColor, 0xf, elevation, 0x10, enableFeedback, 0x11, iconDisabledColor, 0x12, iconEnabledColor, 0x13, isDense, 0x14, itemHeight, 0x15, menuMaxHeight, 0x16, onSaved, 0x17, onTap, 0x18, selectedItemBuilder, 0x19, style, 0x1a, null]
    //     0x863090: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6f30] List(39) [0, 0x1b, 0x14, 0xa, "alignment", 0xa, "autofocus", 0xb, "autovalidateMode", 0xc, "borderRadius", 0xd, "disabledHint", 0xe, "dropdownColor", 0xf, "elevation", 0x10, "enableFeedback", 0x11, "iconDisabledColor", 0x12, "iconEnabledColor", 0x13, "isDense", 0x14, "itemHeight", 0x15, "menuMaxHeight", 0x16, "onSaved", 0x17, "onTap", 0x18, "selectedItemBuilder", 0x19, "style", 0x1a, Null]
    //     0x863094: ldr             x4, [x4, #0xf30]
    // 0x863098: r0 = DropdownButtonFormField()
    //     0x863098: bl              #0x6be8f0  ; [package:flutter/src/material/dropdown.dart] DropdownButtonFormField::DropdownButtonFormField
    // 0x86309c: ldur            x0, [fp, #-0x98]
    // 0x8630a0: LeaveFrame
    //     0x8630a0: mov             SP, fp
    //     0x8630a4: ldp             fp, lr, [SP], #0x10
    // 0x8630a8: ret
    //     0x8630a8: ret             
    // 0x8630ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8630ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8630b0: b               #0x862d68
    // 0x8630b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8630b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8630b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8630b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8630bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8630bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8630c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8630c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8630e8, size: 0x260
    // 0x8630e8: EnterFrame
    //     0x8630e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8630ec: mov             fp, SP
    // 0x8630f0: AllocStack(0x30)
    //     0x8630f0: sub             SP, SP, #0x30
    // 0x8630f4: ldr             x0, [fp, #0x18]
    // 0x8630f8: LoadField: r1 = r0->field_27
    //     0x8630f8: ldur            x1, [x0, #0x27]
    // 0x8630fc: stur            x1, [fp, #-0x18]
    // 0x863100: CheckStackOverflow
    //     0x863100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863104: cmp             SP, x16
    //     0x863108: b.ls            #0x863328
    // 0x86310c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86310c: ldur            x0, [x1, #0x17]
    // 0x863110: LoadField: r2 = r0->field_f
    //     0x863110: ldur            x2, [x0, #0xf]
    // 0x863114: cmp             x2, NULL
    // 0x863118: b.eq            #0x863330
    // 0x86311c: LoadField: r3 = r2->field_f
    //     0x86311c: ldur            x3, [x2, #0xf]
    // 0x863120: LoadField: r2 = r3->field_e7
    //     0x863120: ldur            x2, [x3, #0xe7]
    // 0x863124: stur            x2, [fp, #-0x10]
    // 0x863128: cmp             x2, NULL
    // 0x86312c: b.eq            #0x863334
    // 0x863130: LoadField: r3 = r0->field_37
    //     0x863130: ldur            x3, [x0, #0x37]
    // 0x863134: cmp             x3, NULL
    // 0x863138: b.ne            #0x863144
    // 0x86313c: r0 = Null
    //     0x86313c: mov             x0, NULL
    // 0x863140: b               #0x863148
    // 0x863144: LoadField: r0 = r3->field_1f
    //     0x863144: ldur            x0, [x3, #0x1f]
    // 0x863148: cmp             x0, NULL
    // 0x86314c: b.ne            #0x863158
    // 0x863150: r3 = ""
    //     0x863150: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x863154: b               #0x86315c
    // 0x863158: mov             x3, x0
    // 0x86315c: ldr             x0, [fp, #0x10]
    // 0x863160: stur            x3, [fp, #-8]
    // 0x863164: cmp             x0, NULL
    // 0x863168: b.ne            #0x863178
    // 0x86316c: mov             x0, x1
    // 0x863170: r3 = Null
    //     0x863170: mov             x3, NULL
    // 0x863174: b               #0x8631ac
    // 0x863178: r4 = 60
    //     0x863178: movz            x4, #0x3c
    // 0x86317c: tbz             w0, #0, #0x863188
    // 0x863180: r4 = LoadClassIdInstr(r0)
    //     0x863180: ldur            x4, [x0, #-1]
    //     0x863184: ubfx            x4, x4, #0xc, #0x14
    // 0x863188: str             x0, [SP]
    // 0x86318c: mov             x0, x4
    // 0x863190: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x863190: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x863194: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x863194: movz            x17, #0xfbc9
    //     0x863198: add             lr, x0, x17
    //     0x86319c: ldr             lr, [x21, lr, lsl #3]
    //     0x8631a0: blr             lr
    // 0x8631a4: mov             x3, x0
    // 0x8631a8: ldur            x0, [fp, #-0x18]
    // 0x8631ac: ldur            x1, [fp, #-0x10]
    // 0x8631b0: ldur            x2, [fp, #-8]
    // 0x8631b4: r0 = validate()
    //     0x8631b4: bl              #0x863348  ; [package:form_validation/src/components/validator.dart] Validator::validate
    // 0x8631b8: mov             x3, x0
    // 0x8631bc: ldur            x2, [fp, #-0x18]
    // 0x8631c0: stur            x3, [fp, #-8]
    // 0x8631c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8631c4: ldur            x0, [x2, #0x17]
    // 0x8631c8: LoadField: r1 = r0->field_f
    //     0x8631c8: ldur            x1, [x0, #0xf]
    // 0x8631cc: cmp             x1, NULL
    // 0x8631d0: b.eq            #0x863338
    // 0x8631d4: LoadField: r0 = r1->field_1f
    //     0x8631d4: ldur            x0, [x1, #0x1f]
    // 0x8631d8: r1 = LoadClassIdInstr(r0)
    //     0x8631d8: ldur            x1, [x0, #-1]
    //     0x8631dc: ubfx            x1, x1, #0xc, #0x14
    // 0x8631e0: mov             x16, x0
    // 0x8631e4: mov             x0, x1
    // 0x8631e8: mov             x1, x16
    // 0x8631ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8631ec: sub             lr, x0, #1, lsl #12
    //     0x8631f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8631f4: blr             lr
    // 0x8631f8: LoadField: r1 = r0->field_7
    //     0x8631f8: ldur            x1, [x0, #7]
    // 0x8631fc: cbz             x1, #0x863318
    // 0x863200: ldur            x2, [fp, #-0x18]
    // 0x863204: ldur            x3, [fp, #-8]
    // 0x863208: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x863208: ldur            x0, [x2, #0x17]
    // 0x86320c: LoadField: r1 = r0->field_f
    //     0x86320c: ldur            x1, [x0, #0xf]
    // 0x863210: cmp             x1, NULL
    // 0x863214: b.eq            #0x86333c
    // 0x863218: LoadField: r0 = r1->field_1f
    //     0x863218: ldur            x0, [x1, #0x1f]
    // 0x86321c: r1 = LoadClassIdInstr(r0)
    //     0x86321c: ldur            x1, [x0, #-1]
    //     0x863220: ubfx            x1, x1, #0xc, #0x14
    // 0x863224: mov             x16, x0
    // 0x863228: mov             x0, x1
    // 0x86322c: mov             x1, x16
    // 0x863230: r0 = GDT[cid_x0 + -0xfff]()
    //     0x863230: sub             lr, x0, #0xfff
    //     0x863234: ldr             lr, [x21, lr, lsl #3]
    //     0x863238: blr             lr
    // 0x86323c: mov             x3, x0
    // 0x863240: ldur            x2, [fp, #-0x18]
    // 0x863244: stur            x3, [fp, #-0x10]
    // 0x863248: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x863248: ldur            x0, [x2, #0x17]
    // 0x86324c: LoadField: r1 = r0->field_f
    //     0x86324c: ldur            x1, [x0, #0xf]
    // 0x863250: cmp             x1, NULL
    // 0x863254: b.eq            #0x863340
    // 0x863258: LoadField: r0 = r1->field_1f
    //     0x863258: ldur            x0, [x1, #0x1f]
    // 0x86325c: r1 = LoadClassIdInstr(r0)
    //     0x86325c: ldur            x1, [x0, #-1]
    //     0x863260: ubfx            x1, x1, #0xc, #0x14
    // 0x863264: mov             x16, x0
    // 0x863268: mov             x0, x1
    // 0x86326c: mov             x1, x16
    // 0x863270: r0 = GDT[cid_x0 + -0x1000]()
    //     0x863270: sub             lr, x0, #1, lsl #12
    //     0x863274: ldr             lr, [x21, lr, lsl #3]
    //     0x863278: blr             lr
    // 0x86327c: r1 = Null
    //     0x86327c: mov             x1, NULL
    // 0x863280: r2 = 4
    //     0x863280: movz            x2, #0x4
    // 0x863284: stur            x0, [fp, #-0x20]
    // 0x863288: r0 = AllocateArray()
    //     0x863288: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86328c: mov             x1, x0
    // 0x863290: ldur            x0, [fp, #-0x20]
    // 0x863294: ArrayStore: r1[0] = r0  ; List_8
    //     0x863294: stur            x0, [x1, #0x17]
    // 0x863298: r16 = ".error"
    //     0x863298: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf08] ".error"
    //     0x86329c: ldr             x16, [x16, #0xf08]
    // 0x8632a0: StoreField: r1->field_1f = r16
    //     0x8632a0: stur            x16, [x1, #0x1f]
    // 0x8632a4: str             x1, [SP]
    // 0x8632a8: r0 = _interpolate()
    //     0x8632a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8632ac: mov             x3, x0
    // 0x8632b0: ldur            x2, [fp, #-8]
    // 0x8632b4: stur            x3, [fp, #-0x28]
    // 0x8632b8: cmp             x2, NULL
    // 0x8632bc: b.ne            #0x8632c8
    // 0x8632c0: r4 = ""
    //     0x8632c0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8632c4: b               #0x8632cc
    // 0x8632c8: mov             x4, x2
    // 0x8632cc: ldur            x0, [fp, #-0x18]
    // 0x8632d0: stur            x4, [fp, #-0x20]
    // 0x8632d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8632d4: ldur            x1, [x0, #0x17]
    // 0x8632d8: LoadField: r0 = r1->field_f
    //     0x8632d8: ldur            x0, [x1, #0xf]
    // 0x8632dc: cmp             x0, NULL
    // 0x8632e0: b.eq            #0x863344
    // 0x8632e4: LoadField: r1 = r0->field_1f
    //     0x8632e4: ldur            x1, [x0, #0x1f]
    // 0x8632e8: r0 = LoadClassIdInstr(r1)
    //     0x8632e8: ldur            x0, [x1, #-1]
    //     0x8632ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8632f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8632f0: sub             lr, x0, #1, lsl #12
    //     0x8632f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8632f8: blr             lr
    // 0x8632fc: str             x0, [SP]
    // 0x863300: ldur            x1, [fp, #-0x10]
    // 0x863304: ldur            x2, [fp, #-0x28]
    // 0x863308: ldur            x3, [fp, #-0x20]
    // 0x86330c: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x86330c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x863310: ldr             x4, [x4, #0x550]
    // 0x863314: r0 = setValue()
    //     0x863314: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x863318: ldur            x0, [fp, #-8]
    // 0x86331c: LeaveFrame
    //     0x86331c: mov             SP, fp
    //     0x863320: ldp             fp, lr, [SP], #0x10
    // 0x863324: ret
    //     0x863324: ret             
    // 0x863328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86332c: b               #0x86310c
    // 0x863330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86333c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86333c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x86346c, size: 0x1e8
    // 0x86346c: EnterFrame
    //     0x86346c: stp             fp, lr, [SP, #-0x10]!
    //     0x863470: mov             fp, SP
    // 0x863474: AllocStack(0x28)
    //     0x863474: sub             SP, SP, #0x28
    // 0x863478: ldr             x0, [fp, #0x18]
    // 0x86347c: LoadField: r1 = r0->field_27
    //     0x86347c: ldur            x1, [x0, #0x27]
    // 0x863480: stur            x1, [fp, #-8]
    // 0x863484: CheckStackOverflow
    //     0x863484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863488: cmp             SP, x16
    //     0x86348c: b.ls            #0x863638
    // 0x863490: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x863490: ldur            x0, [x1, #0x17]
    // 0x863494: LoadField: r2 = r0->field_f
    //     0x863494: ldur            x2, [x0, #0xf]
    // 0x863498: cmp             x2, NULL
    // 0x86349c: b.eq            #0x863640
    // 0x8634a0: LoadField: r0 = r2->field_f
    //     0x8634a0: ldur            x0, [x2, #0xf]
    // 0x8634a4: LoadField: r2 = r0->field_c7
    //     0x8634a4: ldur            x2, [x0, #0xc7]
    // 0x8634a8: cmp             x2, NULL
    // 0x8634ac: b.eq            #0x8634c8
    // 0x8634b0: ldr             x16, [fp, #0x10]
    // 0x8634b4: stp             x16, x2, [SP]
    // 0x8634b8: mov             x0, x2
    // 0x8634bc: ClosureCall
    //     0x8634bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8634c0: ldur            x2, [x0, #0x37]
    //     0x8634c4: blr             x2
    // 0x8634c8: ldur            x3, [fp, #-8]
    // 0x8634cc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8634cc: ldur            x4, [x3, #0x17]
    // 0x8634d0: ldr             x0, [fp, #0x10]
    // 0x8634d4: stur            x4, [fp, #-0x10]
    // 0x8634d8: stur            x0, [x4, #0x1f]
    // 0x8634dc: tbz             w0, #0, #0x8634f8
    // 0x8634e0: ldurb           w16, [x4, #-1]
    // 0x8634e4: ldurb           w17, [x0, #-1]
    // 0x8634e8: and             x16, x17, x16, lsr #2
    // 0x8634ec: tst             x16, HEAP, lsr #32
    // 0x8634f0: b.eq            #0x8634f8
    // 0x8634f4: r0 = WriteBarrierWrappers()
    //     0x8634f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8634f8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8634f8: ldur            x0, [x4, #0x17]
    // 0x8634fc: cmp             x0, NULL
    // 0x863500: b.eq            #0x863520
    // 0x863504: r1 = Function '<anonymous closure>':.
    //     0x863504: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6f38] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x863508: ldr             x1, [x1, #0xf38]
    // 0x86350c: r2 = Null
    //     0x86350c: mov             x2, NULL
    // 0x863510: r0 = AllocateClosure()
    //     0x863510: bl              #0x136e268  ; AllocateClosureStub
    // 0x863514: ldur            x1, [fp, #-0x10]
    // 0x863518: mov             x2, x0
    // 0x86351c: r0 = setState()
    //     0x86351c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x863520: ldur            x2, [fp, #-8]
    // 0x863524: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x863524: ldur            x0, [x2, #0x17]
    // 0x863528: LoadField: r1 = r0->field_f
    //     0x863528: ldur            x1, [x0, #0xf]
    // 0x86352c: cmp             x1, NULL
    // 0x863530: b.eq            #0x863644
    // 0x863534: LoadField: r0 = r1->field_1f
    //     0x863534: ldur            x0, [x1, #0x1f]
    // 0x863538: r1 = LoadClassIdInstr(r0)
    //     0x863538: ldur            x1, [x0, #-1]
    //     0x86353c: ubfx            x1, x1, #0xc, #0x14
    // 0x863540: mov             x16, x0
    // 0x863544: mov             x0, x1
    // 0x863548: mov             x1, x16
    // 0x86354c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x86354c: sub             lr, x0, #1, lsl #12
    //     0x863550: ldr             lr, [x21, lr, lsl #3]
    //     0x863554: blr             lr
    // 0x863558: LoadField: r1 = r0->field_7
    //     0x863558: ldur            x1, [x0, #7]
    // 0x86355c: cbz             x1, #0x863628
    // 0x863560: ldur            x2, [fp, #-8]
    // 0x863564: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x863564: ldur            x0, [x2, #0x17]
    // 0x863568: LoadField: r1 = r0->field_f
    //     0x863568: ldur            x1, [x0, #0xf]
    // 0x86356c: cmp             x1, NULL
    // 0x863570: b.eq            #0x863648
    // 0x863574: LoadField: r0 = r1->field_1f
    //     0x863574: ldur            x0, [x1, #0x1f]
    // 0x863578: r1 = LoadClassIdInstr(r0)
    //     0x863578: ldur            x1, [x0, #-1]
    //     0x86357c: ubfx            x1, x1, #0xc, #0x14
    // 0x863580: mov             x16, x0
    // 0x863584: mov             x0, x1
    // 0x863588: mov             x1, x16
    // 0x86358c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x86358c: sub             lr, x0, #0xfff
    //     0x863590: ldr             lr, [x21, lr, lsl #3]
    //     0x863594: blr             lr
    // 0x863598: mov             x3, x0
    // 0x86359c: ldur            x2, [fp, #-8]
    // 0x8635a0: stur            x3, [fp, #-0x10]
    // 0x8635a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8635a4: ldur            x0, [x2, #0x17]
    // 0x8635a8: LoadField: r1 = r0->field_f
    //     0x8635a8: ldur            x1, [x0, #0xf]
    // 0x8635ac: cmp             x1, NULL
    // 0x8635b0: b.eq            #0x86364c
    // 0x8635b4: LoadField: r0 = r1->field_1f
    //     0x8635b4: ldur            x0, [x1, #0x1f]
    // 0x8635b8: r1 = LoadClassIdInstr(r0)
    //     0x8635b8: ldur            x1, [x0, #-1]
    //     0x8635bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8635c0: mov             x16, x0
    // 0x8635c4: mov             x0, x1
    // 0x8635c8: mov             x1, x16
    // 0x8635cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8635cc: sub             lr, x0, #1, lsl #12
    //     0x8635d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8635d4: blr             lr
    // 0x8635d8: mov             x2, x0
    // 0x8635dc: ldur            x0, [fp, #-8]
    // 0x8635e0: stur            x2, [fp, #-0x18]
    // 0x8635e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8635e4: ldur            x1, [x0, #0x17]
    // 0x8635e8: LoadField: r0 = r1->field_f
    //     0x8635e8: ldur            x0, [x1, #0xf]
    // 0x8635ec: cmp             x0, NULL
    // 0x8635f0: b.eq            #0x863650
    // 0x8635f4: LoadField: r1 = r0->field_1f
    //     0x8635f4: ldur            x1, [x0, #0x1f]
    // 0x8635f8: r0 = LoadClassIdInstr(r1)
    //     0x8635f8: ldur            x0, [x1, #-1]
    //     0x8635fc: ubfx            x0, x0, #0xc, #0x14
    // 0x863600: r0 = GDT[cid_x0 + -0x1000]()
    //     0x863600: sub             lr, x0, #1, lsl #12
    //     0x863604: ldr             lr, [x21, lr, lsl #3]
    //     0x863608: blr             lr
    // 0x86360c: str             x0, [SP]
    // 0x863610: ldur            x1, [fp, #-0x10]
    // 0x863614: ldur            x2, [fp, #-0x18]
    // 0x863618: ldr             x3, [fp, #0x10]
    // 0x86361c: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x86361c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x863620: ldr             x4, [x4, #0x550]
    // 0x863624: r0 = setValue()
    //     0x863624: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x863628: r0 = Null
    //     0x863628: mov             x0, NULL
    // 0x86362c: LeaveFrame
    //     0x86362c: mov             SP, fp
    //     0x863630: ldp             fp, lr, [SP], #0x10
    // 0x863634: ret
    //     0x863634: ret             
    // 0x863638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86363c: b               #0x863490
    // 0x863640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86364c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86364c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x863650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x863650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x960a34, size: 0x288
    // 0x960a34: EnterFrame
    //     0x960a34: stp             fp, lr, [SP, #-0x10]!
    //     0x960a38: mov             fp, SP
    // 0x960a3c: AllocStack(0x30)
    //     0x960a3c: sub             SP, SP, #0x30
    // 0x960a40: SetupParameters(_JsonDropdownButtonFormFieldWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x960a40: mov             x0, x2
    //     0x960a44: stur            x1, [fp, #-8]
    //     0x960a48: stur            x2, [fp, #-0x10]
    // 0x960a4c: CheckStackOverflow
    //     0x960a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960a50: cmp             SP, x16
    //     0x960a54: b.ls            #0x960ca4
    // 0x960a58: r1 = 1
    //     0x960a58: movz            x1, #0x1
    // 0x960a5c: r0 = AllocateContext()
    //     0x960a5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x960a60: mov             x4, x0
    // 0x960a64: ldur            x3, [fp, #-8]
    // 0x960a68: stur            x4, [fp, #-0x18]
    // 0x960a6c: ArrayStore: r4[0] = r3  ; List_8
    //     0x960a6c: stur            x3, [x4, #0x17]
    // 0x960a70: ldur            x0, [fp, #-0x10]
    // 0x960a74: r2 = Null
    //     0x960a74: mov             x2, NULL
    // 0x960a78: r1 = Null
    //     0x960a78: mov             x1, NULL
    // 0x960a7c: r4 = 60
    //     0x960a7c: movz            x4, #0x3c
    // 0x960a80: tbz             w0, #0, #0x960a8c
    // 0x960a84: r4 = LoadClassIdInstr(r0)
    //     0x960a84: ldur            x4, [x0, #-1]
    //     0x960a88: ubfx            x4, x4, #0xc, #0x14
    // 0x960a8c: r17 = 8746
    //     0x960a8c: movz            x17, #0x222a
    // 0x960a90: cmp             x4, x17
    // 0x960a94: b.eq            #0x960aac
    // 0x960a98: r8 = _JsonDropdownButtonFormFieldWidget
    //     0x960a98: add             x8, PP, #0xd6, lsl #12  ; [pp+0xd6ff0] Type: _JsonDropdownButtonFormFieldWidget
    //     0x960a9c: ldr             x8, [x8, #0xff0]
    // 0x960aa0: r3 = Null
    //     0x960aa0: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6ff8] Null
    //     0x960aa4: ldr             x3, [x3, #0xff8]
    // 0x960aa8: r0 = _JsonDropdownButtonFormFieldWidget()
    //     0x960aa8: bl              #0x8630c4  ; IsType__JsonDropdownButtonFormFieldWidget_Stub
    // 0x960aac: ldur            x3, [fp, #-8]
    // 0x960ab0: LoadField: r2 = r3->field_7
    //     0x960ab0: ldur            x2, [x3, #7]
    // 0x960ab4: ldur            x0, [fp, #-0x10]
    // 0x960ab8: r1 = Null
    //     0x960ab8: mov             x1, NULL
    // 0x960abc: cmp             x2, NULL
    // 0x960ac0: b.eq            #0x960ae0
    // 0x960ac4: LoadField: r4 = r2->field_27
    //     0x960ac4: ldur            x4, [x2, #0x27]
    // 0x960ac8: r8 = X0 bound StatefulWidget
    //     0x960ac8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x960acc: ldr             x8, [x8, #0x100]
    // 0x960ad0: LoadField: r9 = r4->field_7
    //     0x960ad0: ldur            x9, [x4, #7]
    // 0x960ad4: r3 = Null
    //     0x960ad4: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7008] Null
    //     0x960ad8: ldr             x3, [x3, #8]
    // 0x960adc: blr             x9
    // 0x960ae0: ldur            x1, [fp, #-8]
    // 0x960ae4: LoadField: r0 = r1->field_f
    //     0x960ae4: ldur            x0, [x1, #0xf]
    // 0x960ae8: cmp             x0, NULL
    // 0x960aec: b.eq            #0x960cac
    // 0x960af0: LoadField: r2 = r0->field_f
    //     0x960af0: ldur            x2, [x0, #0xf]
    // 0x960af4: LoadField: r0 = r2->field_f7
    //     0x960af4: ldur            x0, [x2, #0xf7]
    // 0x960af8: ldur            x2, [fp, #-0x10]
    // 0x960afc: LoadField: r3 = r2->field_f
    //     0x960afc: ldur            x3, [x2, #0xf]
    // 0x960b00: stur            x3, [fp, #-0x20]
    // 0x960b04: LoadField: r2 = r3->field_f7
    //     0x960b04: ldur            x2, [x3, #0xf7]
    // 0x960b08: r4 = 60
    //     0x960b08: movz            x4, #0x3c
    // 0x960b0c: tbz             w0, #0, #0x960b18
    // 0x960b10: r4 = LoadClassIdInstr(r0)
    //     0x960b10: ldur            x4, [x0, #-1]
    //     0x960b14: ubfx            x4, x4, #0xc, #0x14
    // 0x960b18: stp             x2, x0, [SP]
    // 0x960b1c: mov             x0, x4
    // 0x960b20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x960b20: movz            x17, #0x4c28
    //     0x960b24: movk            x17, #0x1, lsl #16
    //     0x960b28: add             lr, x0, x17
    //     0x960b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x960b30: blr             lr
    // 0x960b34: tbz             w0, #4, #0x960b54
    // 0x960b38: ldur            x2, [fp, #-0x18]
    // 0x960b3c: r1 = Function '<anonymous closure>':.
    //     0x960b3c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7018] AnonymousClosure: (0x9628bc), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::didUpdateWidget (0x960a34)
    //     0x960b40: ldr             x1, [x1, #0x18]
    // 0x960b44: r0 = AllocateClosure()
    //     0x960b44: bl              #0x136e268  ; AllocateClosureStub
    // 0x960b48: ldur            x1, [fp, #-8]
    // 0x960b4c: mov             x2, x0
    // 0x960b50: r0 = setState()
    //     0x960b50: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x960b54: ldur            x1, [fp, #-8]
    // 0x960b58: ldur            x2, [fp, #-0x20]
    // 0x960b5c: LoadField: r0 = r1->field_f
    //     0x960b5c: ldur            x0, [x1, #0xf]
    // 0x960b60: cmp             x0, NULL
    // 0x960b64: b.eq            #0x960cb0
    // 0x960b68: LoadField: r3 = r0->field_f
    //     0x960b68: ldur            x3, [x0, #0xf]
    // 0x960b6c: LoadField: r0 = r3->field_87
    //     0x960b6c: ldur            x0, [x3, #0x87]
    // 0x960b70: LoadField: r3 = r2->field_87
    //     0x960b70: ldur            x3, [x2, #0x87]
    // 0x960b74: r4 = 60
    //     0x960b74: movz            x4, #0x3c
    // 0x960b78: tbz             w0, #0, #0x960b84
    // 0x960b7c: r4 = LoadClassIdInstr(r0)
    //     0x960b7c: ldur            x4, [x0, #-1]
    //     0x960b80: ubfx            x4, x4, #0xc, #0x14
    // 0x960b84: stp             x3, x0, [SP]
    // 0x960b88: mov             x0, x4
    // 0x960b8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x960b8c: movz            x17, #0x4c28
    //     0x960b90: movk            x17, #0x1, lsl #16
    //     0x960b94: add             lr, x0, x17
    //     0x960b98: ldr             lr, [x21, lr, lsl #3]
    //     0x960b9c: blr             lr
    // 0x960ba0: tbz             w0, #4, #0x960bc0
    // 0x960ba4: ldur            x2, [fp, #-0x18]
    // 0x960ba8: r1 = Function '<anonymous closure>':.
    //     0x960ba8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7020] AnonymousClosure: (0x962334), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::didUpdateWidget (0x960a34)
    //     0x960bac: ldr             x1, [x1, #0x20]
    // 0x960bb0: r0 = AllocateClosure()
    //     0x960bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x960bb4: ldur            x1, [fp, #-8]
    // 0x960bb8: mov             x2, x0
    // 0x960bbc: r0 = setState()
    //     0x960bbc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x960bc0: ldur            x1, [fp, #-8]
    // 0x960bc4: ldur            x2, [fp, #-0x20]
    // 0x960bc8: LoadField: r0 = r1->field_f
    //     0x960bc8: ldur            x0, [x1, #0xf]
    // 0x960bcc: cmp             x0, NULL
    // 0x960bd0: b.eq            #0x960cb4
    // 0x960bd4: LoadField: r3 = r0->field_f
    //     0x960bd4: ldur            x3, [x0, #0xf]
    // 0x960bd8: LoadField: r0 = r3->field_df
    //     0x960bd8: ldur            x0, [x3, #0xdf]
    // 0x960bdc: LoadField: r3 = r2->field_df
    //     0x960bdc: ldur            x3, [x2, #0xdf]
    // 0x960be0: r4 = 60
    //     0x960be0: movz            x4, #0x3c
    // 0x960be4: tbz             w0, #0, #0x960bf0
    // 0x960be8: r4 = LoadClassIdInstr(r0)
    //     0x960be8: ldur            x4, [x0, #-1]
    //     0x960bec: ubfx            x4, x4, #0xc, #0x14
    // 0x960bf0: stp             x3, x0, [SP]
    // 0x960bf4: mov             x0, x4
    // 0x960bf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x960bf8: movz            x17, #0x4c28
    //     0x960bfc: movk            x17, #0x1, lsl #16
    //     0x960c00: add             lr, x0, x17
    //     0x960c04: ldr             lr, [x21, lr, lsl #3]
    //     0x960c08: blr             lr
    // 0x960c0c: tbz             w0, #4, #0x960c2c
    // 0x960c10: ldur            x2, [fp, #-0x18]
    // 0x960c14: r1 = Function '<anonymous closure>':.
    //     0x960c14: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7028] AnonymousClosure: (0x961cfc), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::didUpdateWidget (0x960a34)
    //     0x960c18: ldr             x1, [x1, #0x28]
    // 0x960c1c: r0 = AllocateClosure()
    //     0x960c1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x960c20: ldur            x1, [fp, #-8]
    // 0x960c24: mov             x2, x0
    // 0x960c28: r0 = setState()
    //     0x960c28: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x960c2c: ldur            x1, [fp, #-8]
    // 0x960c30: ldur            x0, [fp, #-0x20]
    // 0x960c34: LoadField: r2 = r1->field_f
    //     0x960c34: ldur            x2, [x1, #0xf]
    // 0x960c38: cmp             x2, NULL
    // 0x960c3c: b.eq            #0x960cb8
    // 0x960c40: LoadField: r3 = r2->field_f
    //     0x960c40: ldur            x3, [x2, #0xf]
    // 0x960c44: LoadField: r2 = r3->field_37
    //     0x960c44: ldur            x2, [x3, #0x37]
    // 0x960c48: LoadField: r3 = r0->field_37
    //     0x960c48: ldur            x3, [x0, #0x37]
    // 0x960c4c: r0 = 60
    //     0x960c4c: movz            x0, #0x3c
    // 0x960c50: tbz             w2, #0, #0x960c5c
    // 0x960c54: r0 = LoadClassIdInstr(r2)
    //     0x960c54: ldur            x0, [x2, #-1]
    //     0x960c58: ubfx            x0, x0, #0xc, #0x14
    // 0x960c5c: stp             x3, x2, [SP]
    // 0x960c60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x960c60: movz            x17, #0x4c28
    //     0x960c64: movk            x17, #0x1, lsl #16
    //     0x960c68: add             lr, x0, x17
    //     0x960c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x960c70: blr             lr
    // 0x960c74: tbz             w0, #4, #0x960c94
    // 0x960c78: ldur            x2, [fp, #-0x18]
    // 0x960c7c: r1 = Function '<anonymous closure>':.
    //     0x960c7c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7030] AnonymousClosure: (0x960cbc), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::didUpdateWidget (0x960a34)
    //     0x960c80: ldr             x1, [x1, #0x30]
    // 0x960c84: r0 = AllocateClosure()
    //     0x960c84: bl              #0x136e268  ; AllocateClosureStub
    // 0x960c88: ldur            x1, [fp, #-8]
    // 0x960c8c: mov             x2, x0
    // 0x960c90: r0 = setState()
    //     0x960c90: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x960c94: r0 = Null
    //     0x960c94: mov             x0, NULL
    // 0x960c98: LeaveFrame
    //     0x960c98: mov             SP, fp
    //     0x960c9c: ldp             fp, lr, [SP], #0x10
    // 0x960ca0: ret
    //     0x960ca0: ret             
    // 0x960ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960ca8: b               #0x960a58
    // 0x960cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960cac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x960cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960cb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x960cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960cb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x960cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x960cbc, size: 0x78
    // 0x960cbc: EnterFrame
    //     0x960cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x960cc0: mov             fp, SP
    // 0x960cc4: AllocStack(0x8)
    //     0x960cc4: sub             SP, SP, #8
    // 0x960cc8: ldr             x0, [fp, #0x10]
    // 0x960ccc: LoadField: r1 = r0->field_27
    //     0x960ccc: ldur            x1, [x0, #0x27]
    // 0x960cd0: CheckStackOverflow
    //     0x960cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960cd4: cmp             SP, x16
    //     0x960cd8: b.ls            #0x960d28
    // 0x960cdc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x960cdc: ldur            x0, [x1, #0x17]
    // 0x960ce0: stur            x0, [fp, #-8]
    // 0x960ce4: LoadField: r1 = r0->field_f
    //     0x960ce4: ldur            x1, [x0, #0xf]
    // 0x960ce8: cmp             x1, NULL
    // 0x960cec: b.eq            #0x960d30
    // 0x960cf0: mov             x1, x0
    // 0x960cf4: r0 = _getDecoration()
    //     0x960cf4: bl              #0x960d34  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getDecoration
    // 0x960cf8: ldur            x1, [fp, #-8]
    // 0x960cfc: stur            x0, [x1, #0x37]
    // 0x960d00: ldurb           w16, [x1, #-1]
    // 0x960d04: ldurb           w17, [x0, #-1]
    // 0x960d08: and             x16, x17, x16, lsr #2
    // 0x960d0c: tst             x16, HEAP, lsr #32
    // 0x960d10: b.eq            #0x960d18
    // 0x960d14: r0 = WriteBarrierWrappers()
    //     0x960d14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x960d18: r0 = Null
    //     0x960d18: mov             x0, NULL
    // 0x960d1c: LeaveFrame
    //     0x960d1c: mov             SP, fp
    //     0x960d20: ldp             fp, lr, [SP], #0x10
    // 0x960d24: ret
    //     0x960d24: ret             
    // 0x960d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960d2c: b               #0x960cdc
    // 0x960d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960d30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDecoration(/* No info */) {
    // ** addr: 0x960d34, size: 0xa0
    // 0x960d34: EnterFrame
    //     0x960d34: stp             fp, lr, [SP, #-0x10]!
    //     0x960d38: mov             fp, SP
    // 0x960d3c: AllocStack(0x18)
    //     0x960d3c: sub             SP, SP, #0x18
    // 0x960d40: CheckStackOverflow
    //     0x960d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960d44: cmp             SP, x16
    //     0x960d48: b.ls            #0x960dc4
    // 0x960d4c: LoadField: r0 = r1->field_f
    //     0x960d4c: ldur            x0, [x1, #0xf]
    // 0x960d50: cmp             x0, NULL
    // 0x960d54: b.eq            #0x960dcc
    // 0x960d58: LoadField: r2 = r0->field_f
    //     0x960d58: ldur            x2, [x0, #0xf]
    // 0x960d5c: LoadField: r3 = r2->field_37
    //     0x960d5c: ldur            x3, [x2, #0x37]
    // 0x960d60: stur            x3, [fp, #-0x18]
    // 0x960d64: cmp             x3, NULL
    // 0x960d68: b.eq            #0x960db4
    // 0x960d6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x960d6c: ldur            x2, [x0, #0x17]
    // 0x960d70: stur            x2, [fp, #-0x10]
    // 0x960d74: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x960d74: ldur            x4, [x1, #0x17]
    // 0x960d78: stur            x4, [fp, #-8]
    // 0x960d7c: cmp             x4, NULL
    // 0x960d80: b.eq            #0x960dd0
    // 0x960d84: LoadField: r1 = r0->field_1f
    //     0x960d84: ldur            x1, [x0, #0x1f]
    // 0x960d88: r0 = LoadClassIdInstr(r1)
    //     0x960d88: ldur            x0, [x1, #-1]
    //     0x960d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x960d90: r0 = GDT[cid_x0 + -0xfff]()
    //     0x960d90: sub             lr, x0, #0xfff
    //     0x960d94: ldr             lr, [x21, lr, lsl #3]
    //     0x960d98: blr             lr
    // 0x960d9c: ldur            x1, [fp, #-0x18]
    // 0x960da0: ldur            x2, [fp, #-0x10]
    // 0x960da4: ldur            x3, [fp, #-8]
    // 0x960da8: mov             x5, x0
    // 0x960dac: r0 = fromDynamic()
    //     0x960dac: bl              #0x960dd4  ; [package:json_dynamic_widget/src/decoders/input_decoration_decoder.dart] InputDecorationDecoder::fromDynamic
    // 0x960db0: b               #0x960db8
    // 0x960db4: r0 = Null
    //     0x960db4: mov             x0, NULL
    // 0x960db8: LeaveFrame
    //     0x960db8: mov             SP, fp
    //     0x960dbc: ldp             fp, lr, [SP], #0x10
    // 0x960dc0: ret
    //     0x960dc0: ret             
    // 0x960dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960dc8: b               #0x960d4c
    // 0x960dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x960dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x960dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x961cfc, size: 0x7c
    // 0x961cfc: EnterFrame
    //     0x961cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x961d00: mov             fp, SP
    // 0x961d04: AllocStack(0x8)
    //     0x961d04: sub             SP, SP, #8
    // 0x961d08: ldr             x0, [fp, #0x10]
    // 0x961d0c: LoadField: r1 = r0->field_27
    //     0x961d0c: ldur            x1, [x0, #0x27]
    // 0x961d10: CheckStackOverflow
    //     0x961d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961d14: cmp             SP, x16
    //     0x961d18: b.ls            #0x961d6c
    // 0x961d1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x961d1c: ldur            x0, [x1, #0x17]
    // 0x961d20: stur            x0, [fp, #-8]
    // 0x961d24: LoadField: r1 = r0->field_f
    //     0x961d24: ldur            x1, [x0, #0xf]
    // 0x961d28: cmp             x1, NULL
    // 0x961d2c: b.eq            #0x961d74
    // 0x961d30: LoadField: r2 = r1->field_f
    //     0x961d30: ldur            x2, [x1, #0xf]
    // 0x961d34: mov             x1, x0
    // 0x961d38: r0 = _getSelectedItemBuilder()
    //     0x961d38: bl              #0x961d78  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getSelectedItemBuilder
    // 0x961d3c: ldur            x1, [fp, #-8]
    // 0x961d40: stur            x0, [x1, #0x2f]
    // 0x961d44: ldurb           w16, [x1, #-1]
    // 0x961d48: ldurb           w17, [x0, #-1]
    // 0x961d4c: and             x16, x17, x16, lsr #2
    // 0x961d50: tst             x16, HEAP, lsr #32
    // 0x961d54: b.eq            #0x961d5c
    // 0x961d58: r0 = WriteBarrierWrappers()
    //     0x961d58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x961d5c: r0 = Null
    //     0x961d5c: mov             x0, NULL
    // 0x961d60: LeaveFrame
    //     0x961d60: mov             SP, fp
    //     0x961d64: ldp             fp, lr, [SP], #0x10
    // 0x961d68: ret
    //     0x961d68: ret             
    // 0x961d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961d70: b               #0x961d1c
    // 0x961d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x961d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSelectedItemBuilder(/* No info */) {
    // ** addr: 0x961d78, size: 0x2ac
    // 0x961d78: EnterFrame
    //     0x961d78: stp             fp, lr, [SP, #-0x10]!
    //     0x961d7c: mov             fp, SP
    // 0x961d80: AllocStack(0x30)
    //     0x961d80: sub             SP, SP, #0x30
    // 0x961d84: SetupParameters(_JsonDropdownButtonFormFieldWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x961d84: stur            x1, [fp, #-8]
    //     0x961d88: stur            x2, [fp, #-0x10]
    // 0x961d8c: CheckStackOverflow
    //     0x961d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x961d90: cmp             SP, x16
    //     0x961d94: b.ls            #0x962010
    // 0x961d98: r1 = 2
    //     0x961d98: movz            x1, #0x2
    // 0x961d9c: r0 = AllocateContext()
    //     0x961d9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x961da0: mov             x1, x0
    // 0x961da4: ldur            x0, [fp, #-8]
    // 0x961da8: stur            x1, [fp, #-0x18]
    // 0x961dac: ArrayStore: r1[0] = r0  ; List_8
    //     0x961dac: stur            x0, [x1, #0x17]
    // 0x961db0: r16 = <String, dynamic>
    //     0x961db0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x961db4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x961db8: stp             lr, x16, [SP]
    // 0x961dbc: r0 = Map._fromLiteral()
    //     0x961dbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x961dc0: ldur            x3, [fp, #-0x18]
    // 0x961dc4: stur            x0, [x3, #0x1f]
    // 0x961dc8: ldurb           w16, [x3, #-1]
    // 0x961dcc: ldurb           w17, [x0, #-1]
    // 0x961dd0: and             x16, x17, x16, lsr #2
    // 0x961dd4: tst             x16, HEAP, lsr #32
    // 0x961dd8: b.eq            #0x961de0
    // 0x961ddc: r0 = WriteBarrierWrappers()
    //     0x961ddc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x961de0: ldur            x0, [fp, #-0x10]
    // 0x961de4: LoadField: r4 = r0->field_87
    //     0x961de4: ldur            x4, [x0, #0x87]
    // 0x961de8: stur            x4, [fp, #-0x20]
    // 0x961dec: cmp             x4, NULL
    // 0x961df0: b.eq            #0x961f00
    // 0x961df4: ldur            x5, [fp, #-8]
    // 0x961df8: LoadField: r0 = r5->field_f
    //     0x961df8: ldur            x0, [x5, #0xf]
    // 0x961dfc: cmp             x0, NULL
    // 0x961e00: b.eq            #0x962018
    // 0x961e04: LoadField: r1 = r0->field_f
    //     0x961e04: ldur            x1, [x0, #0xf]
    // 0x961e08: LoadField: r6 = r1->field_87
    //     0x961e08: ldur            x6, [x1, #0x87]
    // 0x961e0c: mov             x0, x6
    // 0x961e10: stur            x6, [fp, #-0x10]
    // 0x961e14: r2 = Null
    //     0x961e14: mov             x2, NULL
    // 0x961e18: r1 = Null
    //     0x961e18: mov             x1, NULL
    // 0x961e1c: cmp             x0, NULL
    // 0x961e20: b.eq            #0x961ec0
    // 0x961e24: tbz             w0, #0, #0x961ec0
    // 0x961e28: r3 = LoadClassIdInstr(r0)
    //     0x961e28: ldur            x3, [x0, #-1]
    //     0x961e2c: ubfx            x3, x3, #0xc, #0x14
    // 0x961e30: r17 = 19610
    //     0x961e30: movz            x17, #0x4c9a
    // 0x961e34: cmp             x3, x17
    // 0x961e38: b.eq            #0x961ec8
    // 0x961e3c: sub             x3, x3, #0x5a
    // 0x961e40: cmp             x3, #2
    // 0x961e44: b.ls            #0x961ec8
    // 0x961e48: r4 = LoadClassIdInstr(r0)
    //     0x961e48: ldur            x4, [x0, #-1]
    //     0x961e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x961e50: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x961e54: ldr             x3, [x3, #0x18]
    // 0x961e58: ldr             x3, [x3, x4, lsl #3]
    // 0x961e5c: LoadField: r3 = r3->field_4f
    //     0x961e5c: ldur            x3, [x3, #0x4f]
    // 0x961e60: cmp             x3, NULL
    // 0x961e64: b.eq            #0x961ec0
    // 0x961e68: LoadField: r3 = r3->field_f
    //     0x961e68: ldur            w3, [x3, #0xf]
    // 0x961e6c: lsr             x3, x3, #3
    // 0x961e70: r17 = 19610
    //     0x961e70: movz            x17, #0x4c9a
    // 0x961e74: cmp             x3, x17
    // 0x961e78: b.eq            #0x961ec8
    // 0x961e7c: r3 = SubtypeTestCache
    //     0x961e7c: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7038] SubtypeTestCache
    //     0x961e80: ldr             x3, [x3, #0x38]
    // 0x961e84: r30 = Subtype1TestCacheStub
    //     0x961e84: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x961e88: LoadField: r30 = r30->field_7
    //     0x961e88: ldur            lr, [lr, #7]
    // 0x961e8c: blr             lr
    // 0x961e90: cmp             x7, NULL
    // 0x961e94: b.eq            #0x961ea0
    // 0x961e98: tbnz            w7, #4, #0x961ec0
    // 0x961e9c: b               #0x961ec8
    // 0x961ea0: r8 = List
    //     0x961ea0: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7040] Type: List
    //     0x961ea4: ldr             x8, [x8, #0x40]
    // 0x961ea8: r3 = SubtypeTestCache
    //     0x961ea8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7048] SubtypeTestCache
    //     0x961eac: ldr             x3, [x3, #0x48]
    // 0x961eb0: r30 = InstanceOfStub
    //     0x961eb0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x961eb4: LoadField: r30 = r30->field_7
    //     0x961eb4: ldur            lr, [lr, #7]
    // 0x961eb8: blr             lr
    // 0x961ebc: b               #0x961ecc
    // 0x961ec0: r0 = false
    //     0x961ec0: add             x0, NULL, #0x30  ; false
    // 0x961ec4: b               #0x961ecc
    // 0x961ec8: r0 = true
    //     0x961ec8: add             x0, NULL, #0x20  ; true
    // 0x961ecc: tbnz            w0, #4, #0x961f00
    // 0x961ed0: ldur            x2, [fp, #-0x18]
    // 0x961ed4: r1 = Function '<anonymous closure>':.
    //     0x961ed4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7050] AnonymousClosure: (0x9622ac), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getSelectedItemBuilder (0x961d78)
    //     0x961ed8: ldr             x1, [x1, #0x50]
    // 0x961edc: r0 = AllocateClosure()
    //     0x961edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x961ee0: ldur            x16, [fp, #-0x10]
    // 0x961ee4: stp             x0, x16, [SP]
    // 0x961ee8: r4 = 0
    //     0x961ee8: movz            x4, #0
    // 0x961eec: ldr             x0, [SP, #8]
    // 0x961ef0: r30 = 2461257873860
    //     0x961ef0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7058] IMM: 0x23d0e66b9c4
    //     0x961ef4: ldp             lr, x5, [x16, #0x58]
    // 0x961ef8: blr             lr
    // 0x961efc: b               #0x961f54
    // 0x961f00: ldur            x0, [fp, #-0x20]
    // 0x961f04: cmp             x0, NULL
    // 0x961f08: b.eq            #0x961f54
    // 0x961f0c: ldur            x0, [fp, #-8]
    // 0x961f10: LoadField: r1 = r0->field_f
    //     0x961f10: ldur            x1, [x0, #0xf]
    // 0x961f14: cmp             x1, NULL
    // 0x961f18: b.eq            #0x96201c
    // 0x961f1c: LoadField: r2 = r1->field_f
    //     0x961f1c: ldur            x2, [x1, #0xf]
    // 0x961f20: LoadField: r3 = r2->field_87
    //     0x961f20: ldur            x3, [x2, #0x87]
    // 0x961f24: ldur            x2, [fp, #-0x18]
    // 0x961f28: stur            x3, [fp, #-0x10]
    // 0x961f2c: r1 = Function '<anonymous closure>':.
    //     0x961f2c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7068] AnonymousClosure: (0x962224), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getSelectedItemBuilder (0x961d78)
    //     0x961f30: ldr             x1, [x1, #0x68]
    // 0x961f34: r0 = AllocateClosure()
    //     0x961f34: bl              #0x136e268  ; AllocateClosureStub
    // 0x961f38: ldur            x16, [fp, #-0x10]
    // 0x961f3c: stp             x0, x16, [SP]
    // 0x961f40: r4 = 0
    //     0x961f40: movz            x4, #0
    // 0x961f44: ldr             x0, [SP, #8]
    // 0x961f48: r30 = 2461257873860
    //     0x961f48: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7070] IMM: 0x23d0e66b9c4
    //     0x961f4c: ldp             lr, x5, [x16, #0x70]
    // 0x961f50: blr             lr
    // 0x961f54: ldur            x0, [fp, #-8]
    // 0x961f58: LoadField: r1 = r0->field_f
    //     0x961f58: ldur            x1, [x0, #0xf]
    // 0x961f5c: cmp             x1, NULL
    // 0x961f60: b.eq            #0x962020
    // 0x961f64: LoadField: r0 = r1->field_f
    //     0x961f64: ldur            x0, [x1, #0xf]
    // 0x961f68: LoadField: r3 = r0->field_df
    //     0x961f68: ldur            x3, [x0, #0xdf]
    // 0x961f6c: stur            x3, [fp, #-8]
    // 0x961f70: cmp             x3, NULL
    // 0x961f74: b.eq            #0x962000
    // 0x961f78: mov             x0, x3
    // 0x961f7c: r2 = Null
    //     0x961f7c: mov             x2, NULL
    // 0x961f80: r1 = Null
    //     0x961f80: mov             x1, NULL
    // 0x961f84: cmp             x0, NULL
    // 0x961f88: b.eq            #0x961fac
    // 0x961f8c: tbz             w0, #0, #0x961fac
    // 0x961f90: r3 = LoadClassIdInstr(r0)
    //     0x961f90: ldur            x3, [x0, #-1]
    //     0x961f94: ubfx            x3, x3, #0xc, #0x14
    // 0x961f98: cmp             x3, #0x87b
    // 0x961f9c: b.eq            #0x961fb4
    // 0x961fa0: r17 = 10227
    //     0x961fa0: movz            x17, #0x27f3
    // 0x961fa4: cmp             x3, x17
    // 0x961fa8: b.eq            #0x961fb4
    // 0x961fac: r0 = false
    //     0x961fac: add             x0, NULL, #0x30  ; false
    // 0x961fb0: b               #0x961fb8
    // 0x961fb4: r0 = true
    //     0x961fb4: add             x0, NULL, #0x20  ; true
    // 0x961fb8: tbnz            w0, #4, #0x961fd4
    // 0x961fbc: ldur            x2, [fp, #-0x18]
    // 0x961fc0: r1 = Function '<anonymous closure>':.
    //     0x961fc0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7080] AnonymousClosure: (0x962024), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getSelectedItemBuilder (0x961d78)
    //     0x961fc4: ldr             x1, [x1, #0x80]
    // 0x961fc8: r0 = AllocateClosure()
    //     0x961fc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x961fcc: mov             x1, x0
    // 0x961fd0: b               #0x961ff8
    // 0x961fd4: ldur            x0, [fp, #-8]
    // 0x961fd8: r2 = Null
    //     0x961fd8: mov             x2, NULL
    // 0x961fdc: r1 = Null
    //     0x961fdc: mov             x1, NULL
    // 0x961fe0: r8 = ((dynamic this, BuildContext) => List<Widget>)?
    //     0x961fe0: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd7088] FunctionType: ((dynamic this, BuildContext) => List<Widget>)?
    //     0x961fe4: ldr             x8, [x8, #0x88]
    // 0x961fe8: r3 = Null
    //     0x961fe8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7090] Null
    //     0x961fec: ldr             x3, [x3, #0x90]
    // 0x961ff0: r0 = DefaultNullableTypeTest()
    //     0x961ff0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x961ff4: ldur            x1, [fp, #-8]
    // 0x961ff8: mov             x0, x1
    // 0x961ffc: b               #0x962004
    // 0x962000: r0 = Null
    //     0x962000: mov             x0, NULL
    // 0x962004: LeaveFrame
    //     0x962004: mov             SP, fp
    //     0x962008: ldp             fp, lr, [SP], #0x10
    // 0x96200c: ret
    //     0x96200c: ret             
    // 0x962010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962014: b               #0x961d98
    // 0x962018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96201c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96201c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x962020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x962024, size: 0x98
    // 0x962024: EnterFrame
    //     0x962024: stp             fp, lr, [SP, #-0x10]!
    //     0x962028: mov             fp, SP
    // 0x96202c: AllocStack(0x20)
    //     0x96202c: sub             SP, SP, #0x20
    // 0x962030: ldr             x0, [fp, #0x18]
    // 0x962034: LoadField: r1 = r0->field_27
    //     0x962034: ldur            x1, [x0, #0x27]
    // 0x962038: stur            x1, [fp, #-8]
    // 0x96203c: CheckStackOverflow
    //     0x96203c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962040: cmp             SP, x16
    //     0x962044: b.ls            #0x9620b4
    // 0x962048: r1 = 1
    //     0x962048: movz            x1, #0x1
    // 0x96204c: r0 = AllocateContext()
    //     0x96204c: bl              #0x136de9c  ; AllocateContextStub
    // 0x962050: mov             x3, x0
    // 0x962054: ldur            x0, [fp, #-8]
    // 0x962058: stur            x3, [fp, #-0x10]
    // 0x96205c: StoreField: r3->field_f = r0
    //     0x96205c: stur            x0, [x3, #0xf]
    // 0x962060: ldr             x1, [fp, #0x10]
    // 0x962064: ArrayStore: r3[0] = r1  ; List_8
    //     0x962064: stur            x1, [x3, #0x17]
    // 0x962068: r1 = <Widget>
    //     0x962068: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x96206c: r2 = 0
    //     0x96206c: movz            x2, #0
    // 0x962070: r0 = _GrowableList()
    //     0x962070: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x962074: mov             x3, x0
    // 0x962078: ldur            x0, [fp, #-8]
    // 0x96207c: stur            x3, [fp, #-0x20]
    // 0x962080: LoadField: r4 = r0->field_1f
    //     0x962080: ldur            x4, [x0, #0x1f]
    // 0x962084: ldur            x2, [fp, #-0x10]
    // 0x962088: stur            x4, [fp, #-0x18]
    // 0x96208c: r1 = Function '<anonymous closure>':.
    //     0x96208c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd70a0] AnonymousClosure: (0x9620bc), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getSelectedItemBuilder (0x961d78)
    //     0x962090: ldr             x1, [x1, #0xa0]
    // 0x962094: r0 = AllocateClosure()
    //     0x962094: bl              #0x136e268  ; AllocateClosureStub
    // 0x962098: ldur            x1, [fp, #-0x18]
    // 0x96209c: mov             x2, x0
    // 0x9620a0: r0 = forEach()
    //     0x9620a0: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x9620a4: ldur            x0, [fp, #-0x20]
    // 0x9620a8: LeaveFrame
    //     0x9620a8: mov             SP, fp
    //     0x9620ac: ldp             fp, lr, [SP], #0x10
    // 0x9620b0: ret
    //     0x9620b0: ret             
    // 0x9620b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9620b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9620b8: b               #0x962048
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x9620bc, size: 0x168
    // 0x9620bc: EnterFrame
    //     0x9620bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9620c0: mov             fp, SP
    // 0x9620c4: AllocStack(0x20)
    //     0x9620c4: sub             SP, SP, #0x20
    // 0x9620c8: ldr             x0, [fp, #0x20]
    // 0x9620cc: LoadField: r2 = r0->field_27
    //     0x9620cc: ldur            x2, [x0, #0x27]
    // 0x9620d0: stur            x2, [fp, #-0x10]
    // 0x9620d4: CheckStackOverflow
    //     0x9620d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9620d8: cmp             SP, x16
    //     0x9620dc: b.ls            #0x96220c
    // 0x9620e0: LoadField: r3 = r2->field_f
    //     0x9620e0: ldur            x3, [x2, #0xf]
    // 0x9620e4: stur            x3, [fp, #-8]
    // 0x9620e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9620e8: ldur            x0, [x3, #0x17]
    // 0x9620ec: LoadField: r1 = r0->field_f
    //     0x9620ec: ldur            x1, [x0, #0xf]
    // 0x9620f0: cmp             x1, NULL
    // 0x9620f4: b.eq            #0x962214
    // 0x9620f8: LoadField: r0 = r1->field_1f
    //     0x9620f8: ldur            x0, [x1, #0x1f]
    // 0x9620fc: r1 = LoadClassIdInstr(r0)
    //     0x9620fc: ldur            x1, [x0, #-1]
    //     0x962100: ubfx            x1, x1, #0xc, #0x14
    // 0x962104: mov             x16, x0
    // 0x962108: mov             x0, x1
    // 0x96210c: mov             x1, x16
    // 0x962110: r0 = GDT[cid_x0 + -0xfff]()
    //     0x962110: sub             lr, x0, #0xfff
    //     0x962114: ldr             lr, [x21, lr, lsl #3]
    //     0x962118: blr             lr
    // 0x96211c: str             NULL, [SP]
    // 0x962120: mov             x1, x0
    // 0x962124: ldr             x3, [fp, #0x18]
    // 0x962128: r2 = "dropdown_item_display"
    //     0x962128: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd70a8] "dropdown_item_display"
    //     0x96212c: ldr             x2, [x2, #0xa8]
    // 0x962130: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x962130: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x962134: ldr             x4, [x4, #0x550]
    // 0x962138: r0 = setValue()
    //     0x962138: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x96213c: ldur            x2, [fp, #-8]
    // 0x962140: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x962140: ldur            x0, [x2, #0x17]
    // 0x962144: LoadField: r1 = r0->field_f
    //     0x962144: ldur            x1, [x0, #0xf]
    // 0x962148: cmp             x1, NULL
    // 0x96214c: b.eq            #0x962218
    // 0x962150: LoadField: r0 = r1->field_1f
    //     0x962150: ldur            x0, [x1, #0x1f]
    // 0x962154: r1 = LoadClassIdInstr(r0)
    //     0x962154: ldur            x1, [x0, #-1]
    //     0x962158: ubfx            x1, x1, #0xc, #0x14
    // 0x96215c: mov             x16, x0
    // 0x962160: mov             x0, x1
    // 0x962164: mov             x1, x16
    // 0x962168: r0 = GDT[cid_x0 + -0xfff]()
    //     0x962168: sub             lr, x0, #0xfff
    //     0x96216c: ldr             lr, [x21, lr, lsl #3]
    //     0x962170: blr             lr
    // 0x962174: str             NULL, [SP]
    // 0x962178: mov             x1, x0
    // 0x96217c: ldr             x3, [fp, #0x10]
    // 0x962180: r2 = "dropdown_item_value"
    //     0x962180: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd70b0] "dropdown_item_value"
    //     0x962184: ldr             x2, [x2, #0xb0]
    // 0x962188: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x962188: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x96218c: ldr             x4, [x4, #0x550]
    // 0x962190: r0 = setValue()
    //     0x962190: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x962194: ldur            x0, [fp, #-8]
    // 0x962198: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x962198: ldur            x1, [x0, #0x17]
    // 0x96219c: LoadField: r2 = r1->field_f
    //     0x96219c: ldur            x2, [x1, #0xf]
    // 0x9621a0: cmp             x2, NULL
    // 0x9621a4: b.eq            #0x96221c
    // 0x9621a8: LoadField: r1 = r2->field_f
    //     0x9621a8: ldur            x1, [x2, #0xf]
    // 0x9621ac: LoadField: r2 = r1->field_df
    //     0x9621ac: ldur            x2, [x1, #0xdf]
    // 0x9621b0: str             x2, [SP]
    // 0x9621b4: r4 = 0
    //     0x9621b4: movz            x4, #0
    // 0x9621b8: ldr             x0, [SP]
    // 0x9621bc: r30 = 2461257873860
    //     0x9621bc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd70b8] IMM: 0x23d0e66b9c4
    //     0x9621c0: ldp             lr, x5, [x16, #0xb8]
    // 0x9621c4: blr             lr
    // 0x9621c8: mov             x1, x0
    // 0x9621cc: ldur            x0, [fp, #-8]
    // 0x9621d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9621d0: ldur            x2, [x0, #0x17]
    // 0x9621d4: LoadField: r0 = r2->field_f
    //     0x9621d4: ldur            x0, [x2, #0xf]
    // 0x9621d8: cmp             x0, NULL
    // 0x9621dc: b.eq            #0x962220
    // 0x9621e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9621e0: ldur            x2, [x0, #0x17]
    // 0x9621e4: ldur            x0, [fp, #-0x10]
    // 0x9621e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9621e8: ldur            x3, [x0, #0x17]
    // 0x9621ec: stp             x3, x2, [SP]
    // 0x9621f0: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x9621f0: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x9621f4: ldr             x4, [x4, #0xdd0]
    // 0x9621f8: r0 = build()
    //     0x9621f8: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0x9621fc: r0 = Null
    //     0x9621fc: mov             x0, NULL
    // 0x962200: LeaveFrame
    //     0x962200: mov             SP, fp
    //     0x962204: ldp             fp, lr, [SP], #0x10
    // 0x962208: ret
    //     0x962208: ret             
    // 0x96220c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96220c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962210: b               #0x9620e0
    // 0x962214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x962218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96221c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96221c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x962220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x962224, size: 0x88
    // 0x962224: EnterFrame
    //     0x962224: stp             fp, lr, [SP, #-0x10]!
    //     0x962228: mov             fp, SP
    // 0x96222c: AllocStack(0x8)
    //     0x96222c: sub             SP, SP, #8
    // 0x962230: ldr             x0, [fp, #0x20]
    // 0x962234: LoadField: r1 = r0->field_27
    //     0x962234: ldur            x1, [x0, #0x27]
    // 0x962238: CheckStackOverflow
    //     0x962238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96223c: cmp             SP, x16
    //     0x962240: b.ls            #0x9622a4
    // 0x962244: LoadField: r3 = r1->field_1f
    //     0x962244: ldur            x3, [x1, #0x1f]
    // 0x962248: ldr             x0, [fp, #0x18]
    // 0x96224c: stur            x3, [fp, #-8]
    // 0x962250: r2 = Null
    //     0x962250: mov             x2, NULL
    // 0x962254: r1 = Null
    //     0x962254: mov             x1, NULL
    // 0x962258: r4 = 60
    //     0x962258: movz            x4, #0x3c
    // 0x96225c: tbz             w0, #0, #0x962268
    // 0x962260: r4 = LoadClassIdInstr(r0)
    //     0x962260: ldur            x4, [x0, #-1]
    //     0x962264: ubfx            x4, x4, #0xc, #0x14
    // 0x962268: sub             x4, x4, #0x5e
    // 0x96226c: cmp             x4, #1
    // 0x962270: b.ls            #0x962284
    // 0x962274: r8 = String
    //     0x962274: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x962278: r3 = Null
    //     0x962278: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd70c8] Null
    //     0x96227c: ldr             x3, [x3, #0xc8]
    // 0x962280: r0 = String()
    //     0x962280: bl              #0x1376c68  ; IsType_String_Stub
    // 0x962284: ldur            x1, [fp, #-8]
    // 0x962288: ldr             x2, [fp, #0x18]
    // 0x96228c: ldr             x3, [fp, #0x10]
    // 0x962290: r0 = []=()
    //     0x962290: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x962294: r0 = Null
    //     0x962294: mov             x0, NULL
    // 0x962298: LeaveFrame
    //     0x962298: mov             SP, fp
    //     0x96229c: ldp             fp, lr, [SP], #0x10
    // 0x9622a0: ret
    //     0x9622a0: ret             
    // 0x9622a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9622a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9622a8: b               #0x962244
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9622ac, size: 0x88
    // 0x9622ac: EnterFrame
    //     0x9622ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9622b0: mov             fp, SP
    // 0x9622b4: AllocStack(0x8)
    //     0x9622b4: sub             SP, SP, #8
    // 0x9622b8: ldr             x0, [fp, #0x18]
    // 0x9622bc: LoadField: r1 = r0->field_27
    //     0x9622bc: ldur            x1, [x0, #0x27]
    // 0x9622c0: CheckStackOverflow
    //     0x9622c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9622c4: cmp             SP, x16
    //     0x9622c8: b.ls            #0x96232c
    // 0x9622cc: LoadField: r3 = r1->field_1f
    //     0x9622cc: ldur            x3, [x1, #0x1f]
    // 0x9622d0: ldr             x0, [fp, #0x10]
    // 0x9622d4: stur            x3, [fp, #-8]
    // 0x9622d8: r2 = Null
    //     0x9622d8: mov             x2, NULL
    // 0x9622dc: r1 = Null
    //     0x9622dc: mov             x1, NULL
    // 0x9622e0: r4 = 60
    //     0x9622e0: movz            x4, #0x3c
    // 0x9622e4: tbz             w0, #0, #0x9622f0
    // 0x9622e8: r4 = LoadClassIdInstr(r0)
    //     0x9622e8: ldur            x4, [x0, #-1]
    //     0x9622ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9622f0: sub             x4, x4, #0x5e
    // 0x9622f4: cmp             x4, #1
    // 0x9622f8: b.ls            #0x96230c
    // 0x9622fc: r8 = String
    //     0x9622fc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x962300: r3 = Null
    //     0x962300: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd70d8] Null
    //     0x962304: ldr             x3, [x3, #0xd8]
    // 0x962308: r0 = String()
    //     0x962308: bl              #0x1376c68  ; IsType_String_Stub
    // 0x96230c: ldur            x1, [fp, #-8]
    // 0x962310: ldr             x2, [fp, #0x10]
    // 0x962314: ldr             x3, [fp, #0x10]
    // 0x962318: r0 = []=()
    //     0x962318: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x96231c: r0 = Null
    //     0x96231c: mov             x0, NULL
    // 0x962320: LeaveFrame
    //     0x962320: mov             SP, fp
    //     0x962324: ldp             fp, lr, [SP], #0x10
    // 0x962328: ret
    //     0x962328: ret             
    // 0x96232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96232c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962330: b               #0x9622cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x962334, size: 0xc8
    // 0x962334: EnterFrame
    //     0x962334: stp             fp, lr, [SP, #-0x10]!
    //     0x962338: mov             fp, SP
    // 0x96233c: AllocStack(0x10)
    //     0x96233c: sub             SP, SP, #0x10
    // 0x962340: ldr             x0, [fp, #0x10]
    // 0x962344: LoadField: r3 = r0->field_27
    //     0x962344: ldur            x3, [x0, #0x27]
    // 0x962348: stur            x3, [fp, #-0x10]
    // 0x96234c: CheckStackOverflow
    //     0x96234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962350: cmp             SP, x16
    //     0x962354: b.ls            #0x9623ec
    // 0x962358: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x962358: ldur            x0, [x3, #0x17]
    // 0x96235c: stur            x0, [fp, #-8]
    // 0x962360: LoadField: r1 = r0->field_f
    //     0x962360: ldur            x1, [x0, #0xf]
    // 0x962364: cmp             x1, NULL
    // 0x962368: b.eq            #0x9623f4
    // 0x96236c: LoadField: r2 = r1->field_f
    //     0x96236c: ldur            x2, [x1, #0xf]
    // 0x962370: mov             x1, x0
    // 0x962374: r0 = _getItems()
    //     0x962374: bl              #0x9623fc  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getItems
    // 0x962378: ldur            x1, [fp, #-8]
    // 0x96237c: stur            x0, [x1, #0x27]
    // 0x962380: ldurb           w16, [x1, #-1]
    // 0x962384: ldurb           w17, [x0, #-1]
    // 0x962388: and             x16, x17, x16, lsr #2
    // 0x96238c: tst             x16, HEAP, lsr #32
    // 0x962390: b.eq            #0x962398
    // 0x962394: r0 = WriteBarrierWrappers()
    //     0x962394: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x962398: ldur            x0, [fp, #-0x10]
    // 0x96239c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x96239c: ldur            x3, [x0, #0x17]
    // 0x9623a0: stur            x3, [fp, #-8]
    // 0x9623a4: LoadField: r0 = r3->field_f
    //     0x9623a4: ldur            x0, [x3, #0xf]
    // 0x9623a8: cmp             x0, NULL
    // 0x9623ac: b.eq            #0x9623f8
    // 0x9623b0: LoadField: r2 = r0->field_f
    //     0x9623b0: ldur            x2, [x0, #0xf]
    // 0x9623b4: mov             x1, x3
    // 0x9623b8: r0 = _getSelectedItemBuilder()
    //     0x9623b8: bl              #0x961d78  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getSelectedItemBuilder
    // 0x9623bc: ldur            x1, [fp, #-8]
    // 0x9623c0: stur            x0, [x1, #0x2f]
    // 0x9623c4: ldurb           w16, [x1, #-1]
    // 0x9623c8: ldurb           w17, [x0, #-1]
    // 0x9623cc: and             x16, x17, x16, lsr #2
    // 0x9623d0: tst             x16, HEAP, lsr #32
    // 0x9623d4: b.eq            #0x9623dc
    // 0x9623d8: r0 = WriteBarrierWrappers()
    //     0x9623d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9623dc: r0 = Null
    //     0x9623dc: mov             x0, NULL
    // 0x9623e0: LeaveFrame
    //     0x9623e0: mov             SP, fp
    //     0x9623e4: ldp             fp, lr, [SP], #0x10
    // 0x9623e8: ret
    //     0x9623e8: ret             
    // 0x9623ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9623ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9623f0: b               #0x962358
    // 0x9623f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9623f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9623f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9623f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getItems(/* No info */) {
    // ** addr: 0x9623fc, size: 0x1cc
    // 0x9623fc: EnterFrame
    //     0x9623fc: stp             fp, lr, [SP, #-0x10]!
    //     0x962400: mov             fp, SP
    // 0x962404: AllocStack(0x28)
    //     0x962404: sub             SP, SP, #0x28
    // 0x962408: SetupParameters(_JsonDropdownButtonFormFieldWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x962408: stur            x1, [fp, #-8]
    //     0x96240c: stur            x2, [fp, #-0x10]
    // 0x962410: CheckStackOverflow
    //     0x962410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x962414: cmp             SP, x16
    //     0x962418: b.ls            #0x9625bc
    // 0x96241c: r1 = 1
    //     0x96241c: movz            x1, #0x1
    // 0x962420: r0 = AllocateContext()
    //     0x962420: bl              #0x136de9c  ; AllocateContextStub
    // 0x962424: mov             x3, x0
    // 0x962428: ldur            x0, [fp, #-0x10]
    // 0x96242c: stur            x3, [fp, #-0x18]
    // 0x962430: LoadField: r1 = r0->field_87
    //     0x962430: ldur            x1, [x0, #0x87]
    // 0x962434: cmp             x1, NULL
    // 0x962438: b.eq            #0x9625a8
    // 0x96243c: ldur            x0, [fp, #-8]
    // 0x962440: r1 = <DropdownMenuItem>
    //     0x962440: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd70e8] TypeArguments: <DropdownMenuItem>
    //     0x962444: ldr             x1, [x1, #0xe8]
    // 0x962448: r2 = 0
    //     0x962448: movz            x2, #0
    // 0x96244c: r0 = _GrowableList()
    //     0x96244c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x962450: ldur            x3, [fp, #-0x18]
    // 0x962454: stur            x0, [x3, #0x17]
    // 0x962458: ldurb           w16, [x3, #-1]
    // 0x96245c: ldurb           w17, [x0, #-1]
    // 0x962460: and             x16, x17, x16, lsr #2
    // 0x962464: tst             x16, HEAP, lsr #32
    // 0x962468: b.eq            #0x962470
    // 0x96246c: r0 = WriteBarrierWrappers()
    //     0x96246c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x962470: ldur            x0, [fp, #-8]
    // 0x962474: LoadField: r1 = r0->field_f
    //     0x962474: ldur            x1, [x0, #0xf]
    // 0x962478: cmp             x1, NULL
    // 0x96247c: b.eq            #0x9625c4
    // 0x962480: LoadField: r0 = r1->field_f
    //     0x962480: ldur            x0, [x1, #0xf]
    // 0x962484: LoadField: r4 = r0->field_87
    //     0x962484: ldur            x4, [x0, #0x87]
    // 0x962488: mov             x0, x4
    // 0x96248c: stur            x4, [fp, #-8]
    // 0x962490: r2 = Null
    //     0x962490: mov             x2, NULL
    // 0x962494: r1 = Null
    //     0x962494: mov             x1, NULL
    // 0x962498: cmp             x0, NULL
    // 0x96249c: b.eq            #0x96253c
    // 0x9624a0: tbz             w0, #0, #0x96253c
    // 0x9624a4: r3 = LoadClassIdInstr(r0)
    //     0x9624a4: ldur            x3, [x0, #-1]
    //     0x9624a8: ubfx            x3, x3, #0xc, #0x14
    // 0x9624ac: r17 = 19610
    //     0x9624ac: movz            x17, #0x4c9a
    // 0x9624b0: cmp             x3, x17
    // 0x9624b4: b.eq            #0x962544
    // 0x9624b8: sub             x3, x3, #0x5a
    // 0x9624bc: cmp             x3, #2
    // 0x9624c0: b.ls            #0x962544
    // 0x9624c4: r4 = LoadClassIdInstr(r0)
    //     0x9624c4: ldur            x4, [x0, #-1]
    //     0x9624c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9624cc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x9624d0: ldr             x3, [x3, #0x18]
    // 0x9624d4: ldr             x3, [x3, x4, lsl #3]
    // 0x9624d8: LoadField: r3 = r3->field_4f
    //     0x9624d8: ldur            x3, [x3, #0x4f]
    // 0x9624dc: cmp             x3, NULL
    // 0x9624e0: b.eq            #0x96253c
    // 0x9624e4: LoadField: r3 = r3->field_f
    //     0x9624e4: ldur            w3, [x3, #0xf]
    // 0x9624e8: lsr             x3, x3, #3
    // 0x9624ec: r17 = 19610
    //     0x9624ec: movz            x17, #0x4c9a
    // 0x9624f0: cmp             x3, x17
    // 0x9624f4: b.eq            #0x962544
    // 0x9624f8: r3 = SubtypeTestCache
    //     0x9624f8: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd70f0] SubtypeTestCache
    //     0x9624fc: ldr             x3, [x3, #0xf0]
    // 0x962500: r30 = Subtype1TestCacheStub
    //     0x962500: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x962504: LoadField: r30 = r30->field_7
    //     0x962504: ldur            lr, [lr, #7]
    // 0x962508: blr             lr
    // 0x96250c: cmp             x7, NULL
    // 0x962510: b.eq            #0x96251c
    // 0x962514: tbnz            w7, #4, #0x96253c
    // 0x962518: b               #0x962544
    // 0x96251c: r8 = List
    //     0x96251c: add             x8, PP, #0xd7, lsl #12  ; [pp+0xd70f8] Type: List
    //     0x962520: ldr             x8, [x8, #0xf8]
    // 0x962524: r3 = SubtypeTestCache
    //     0x962524: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7100] SubtypeTestCache
    //     0x962528: ldr             x3, [x3, #0x100]
    // 0x96252c: r30 = InstanceOfStub
    //     0x96252c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x962530: LoadField: r30 = r30->field_7
    //     0x962530: ldur            lr, [lr, #7]
    // 0x962534: blr             lr
    // 0x962538: b               #0x962548
    // 0x96253c: r0 = false
    //     0x96253c: add             x0, NULL, #0x30  ; false
    // 0x962540: b               #0x962548
    // 0x962544: r0 = true
    //     0x962544: add             x0, NULL, #0x20  ; true
    // 0x962548: tbnz            w0, #4, #0x96257c
    // 0x96254c: ldur            x2, [fp, #-0x18]
    // 0x962550: r1 = Function '<anonymous closure>':.
    //     0x962550: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7108] AnonymousClosure: (0x962734), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getItems (0x9623fc)
    //     0x962554: ldr             x1, [x1, #0x108]
    // 0x962558: r0 = AllocateClosure()
    //     0x962558: bl              #0x136e268  ; AllocateClosureStub
    // 0x96255c: ldur            x16, [fp, #-8]
    // 0x962560: stp             x0, x16, [SP]
    // 0x962564: r4 = 0
    //     0x962564: movz            x4, #0
    // 0x962568: ldr             x0, [SP, #8]
    // 0x96256c: r30 = 2461257873860
    //     0x96256c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7110] IMM: 0x23d0e66b9c4
    //     0x962570: ldp             lr, x5, [x16, #0x110]
    // 0x962574: blr             lr
    // 0x962578: b               #0x9625a8
    // 0x96257c: ldur            x2, [fp, #-0x18]
    // 0x962580: r1 = Function '<anonymous closure>':.
    //     0x962580: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7120] AnonymousClosure: (0x9625c8), in [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getItems (0x9623fc)
    //     0x962584: ldr             x1, [x1, #0x120]
    // 0x962588: r0 = AllocateClosure()
    //     0x962588: bl              #0x136e268  ; AllocateClosureStub
    // 0x96258c: ldur            x16, [fp, #-8]
    // 0x962590: stp             x0, x16, [SP]
    // 0x962594: r4 = 0
    //     0x962594: movz            x4, #0
    // 0x962598: ldr             x0, [SP, #8]
    // 0x96259c: r30 = 2461257873860
    //     0x96259c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7128] IMM: 0x23d0e66b9c4
    //     0x9625a0: ldp             lr, x5, [x16, #0x128]
    // 0x9625a4: blr             lr
    // 0x9625a8: ldur            x1, [fp, #-0x18]
    // 0x9625ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9625ac: ldur            x0, [x1, #0x17]
    // 0x9625b0: LeaveFrame
    //     0x9625b0: mov             SP, fp
    //     0x9625b4: ldp             fp, lr, [SP], #0x10
    // 0x9625b8: ret
    //     0x9625b8: ret             
    // 0x9625bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9625bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9625c0: b               #0x96241c
    // 0x9625c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9625c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x9625c8, size: 0x16c
    // 0x9625c8: EnterFrame
    //     0x9625c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9625cc: mov             fp, SP
    // 0x9625d0: AllocStack(0x20)
    //     0x9625d0: sub             SP, SP, #0x20
    // 0x9625d4: ldr             x0, [fp, #0x20]
    // 0x9625d8: LoadField: r1 = r0->field_27
    //     0x9625d8: ldur            x1, [x0, #0x27]
    // 0x9625dc: CheckStackOverflow
    //     0x9625dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9625e0: cmp             SP, x16
    //     0x9625e4: b.ls            #0x962728
    // 0x9625e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9625e8: ldur            x3, [x1, #0x17]
    // 0x9625ec: stur            x3, [fp, #-8]
    // 0x9625f0: cmp             x3, NULL
    // 0x9625f4: b.eq            #0x962730
    // 0x9625f8: ldr             x0, [fp, #0x18]
    // 0x9625fc: r2 = Null
    //     0x9625fc: mov             x2, NULL
    // 0x962600: r1 = Null
    //     0x962600: mov             x1, NULL
    // 0x962604: r4 = 60
    //     0x962604: movz            x4, #0x3c
    // 0x962608: tbz             w0, #0, #0x962614
    // 0x96260c: r4 = LoadClassIdInstr(r0)
    //     0x96260c: ldur            x4, [x0, #-1]
    //     0x962610: ubfx            x4, x4, #0xc, #0x14
    // 0x962614: sub             x4, x4, #0x5e
    // 0x962618: cmp             x4, #1
    // 0x96261c: b.ls            #0x962630
    // 0x962620: r8 = String
    //     0x962620: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x962624: r3 = Null
    //     0x962624: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7138] Null
    //     0x962628: ldr             x3, [x3, #0x138]
    // 0x96262c: r0 = String()
    //     0x96262c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x962630: r0 = Text()
    //     0x962630: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x962634: mov             x2, x0
    // 0x962638: ldr             x0, [fp, #0x18]
    // 0x96263c: stur            x2, [fp, #-0x10]
    // 0x962640: StoreField: r2->field_f = r0
    //     0x962640: stur            x0, [x2, #0xf]
    // 0x962644: r1 = Null
    //     0x962644: mov             x1, NULL
    // 0x962648: r0 = DropdownMenuItem()
    //     0x962648: bl              #0x444270  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x40)
    // 0x96264c: mov             x3, x0
    // 0x962650: ldr             x0, [fp, #0x10]
    // 0x962654: stur            x3, [fp, #-0x18]
    // 0x962658: StoreField: r3->field_2f = r0
    //     0x962658: stur            x0, [x3, #0x2f]
    // 0x96265c: r0 = true
    //     0x96265c: add             x0, NULL, #0x20  ; true
    // 0x962660: StoreField: r3->field_37 = r0
    //     0x962660: stur            x0, [x3, #0x37]
    // 0x962664: r0 = Instance_AlignmentDirectional
    //     0x962664: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x962668: ldr             x0, [x0, #0xf30]
    // 0x96266c: ArrayStore: r3[0] = r0  ; List_8
    //     0x96266c: stur            x0, [x3, #0x17]
    // 0x962670: ldur            x0, [fp, #-0x10]
    // 0x962674: StoreField: r3->field_f = r0
    //     0x962674: stur            x0, [x3, #0xf]
    // 0x962678: ldur            x4, [fp, #-8]
    // 0x96267c: LoadField: r2 = r4->field_7
    //     0x96267c: ldur            x2, [x4, #7]
    // 0x962680: mov             x0, x3
    // 0x962684: r1 = Null
    //     0x962684: mov             x1, NULL
    // 0x962688: cmp             x2, NULL
    // 0x96268c: b.eq            #0x9626a8
    // 0x962690: LoadField: r4 = r2->field_27
    //     0x962690: ldur            x4, [x2, #0x27]
    // 0x962694: r8 = X0
    //     0x962694: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x962698: LoadField: r9 = r4->field_7
    //     0x962698: ldur            x9, [x4, #7]
    // 0x96269c: r3 = Null
    //     0x96269c: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7148] Null
    //     0x9626a0: ldr             x3, [x3, #0x148]
    // 0x9626a4: blr             x9
    // 0x9626a8: ldur            x0, [fp, #-8]
    // 0x9626ac: LoadField: r1 = r0->field_f
    //     0x9626ac: ldur            x1, [x0, #0xf]
    // 0x9626b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9626b0: ldur            x2, [x0, #0x17]
    // 0x9626b4: LoadField: r3 = r2->field_f
    //     0x9626b4: ldur            x3, [x2, #0xf]
    // 0x9626b8: asr             x2, x1, #1
    // 0x9626bc: stur            x2, [fp, #-0x20]
    // 0x9626c0: asr             x1, x3, #1
    // 0x9626c4: cmp             x2, x1
    // 0x9626c8: b.ne            #0x9626d4
    // 0x9626cc: mov             x1, x0
    // 0x9626d0: r0 = _growToNextCapacity()
    //     0x9626d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9626d4: ldur            x2, [fp, #-8]
    // 0x9626d8: ldur            x3, [fp, #-0x20]
    // 0x9626dc: add             x4, x3, #1
    // 0x9626e0: lsl             x5, x4, #1
    // 0x9626e4: StoreField: r2->field_f = r5
    //     0x9626e4: stur            x5, [x2, #0xf]
    // 0x9626e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9626e8: ldur            x1, [x2, #0x17]
    // 0x9626ec: ldur            x0, [fp, #-0x18]
    // 0x9626f0: add             x25, x1, x3, lsl #3
    // 0x9626f4: add             x25, x25, #0x17
    // 0x9626f8: str             x0, [x25]
    // 0x9626fc: tbz             w0, #0, #0x962718
    // 0x962700: ldurb           w16, [x1, #-1]
    // 0x962704: ldurb           w17, [x0, #-1]
    // 0x962708: and             x16, x17, x16, lsr #2
    // 0x96270c: tst             x16, HEAP, lsr #32
    // 0x962710: b.eq            #0x962718
    // 0x962714: r0 = ArrayWriteBarrier()
    //     0x962714: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x962718: r0 = Null
    //     0x962718: mov             x0, NULL
    // 0x96271c: LeaveFrame
    //     0x96271c: mov             SP, fp
    //     0x962720: ldp             fp, lr, [SP], #0x10
    // 0x962724: ret
    //     0x962724: ret             
    // 0x962728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x962728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96272c: b               #0x9625e8
    // 0x962730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x962734, size: 0x164
    // 0x962734: EnterFrame
    //     0x962734: stp             fp, lr, [SP, #-0x10]!
    //     0x962738: mov             fp, SP
    // 0x96273c: AllocStack(0x28)
    //     0x96273c: sub             SP, SP, #0x28
    // 0x962740: ldr             x0, [fp, #0x18]
    // 0x962744: LoadField: r1 = r0->field_27
    //     0x962744: ldur            x1, [x0, #0x27]
    // 0x962748: CheckStackOverflow
    //     0x962748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96274c: cmp             SP, x16
    //     0x962750: b.ls            #0x96288c
    // 0x962754: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x962754: ldur            x2, [x1, #0x17]
    // 0x962758: stur            x2, [fp, #-8]
    // 0x96275c: cmp             x2, NULL
    // 0x962760: b.eq            #0x962894
    // 0x962764: ldr             x1, [fp, #0x10]
    // 0x962768: r0 = 60
    //     0x962768: movz            x0, #0x3c
    // 0x96276c: tbz             w1, #0, #0x962778
    // 0x962770: r0 = LoadClassIdInstr(r1)
    //     0x962770: ldur            x0, [x1, #-1]
    //     0x962774: ubfx            x0, x0, #0xc, #0x14
    // 0x962778: str             x1, [SP]
    // 0x96277c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x96277c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x962780: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x962780: movz            x17, #0xfbc9
    //     0x962784: add             lr, x0, x17
    //     0x962788: ldr             lr, [x21, lr, lsl #3]
    //     0x96278c: blr             lr
    // 0x962790: stur            x0, [fp, #-0x10]
    // 0x962794: r0 = Text()
    //     0x962794: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x962798: mov             x2, x0
    // 0x96279c: ldur            x0, [fp, #-0x10]
    // 0x9627a0: stur            x2, [fp, #-0x18]
    // 0x9627a4: StoreField: r2->field_f = r0
    //     0x9627a4: stur            x0, [x2, #0xf]
    // 0x9627a8: r1 = Null
    //     0x9627a8: mov             x1, NULL
    // 0x9627ac: r0 = DropdownMenuItem()
    //     0x9627ac: bl              #0x444270  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x40)
    // 0x9627b0: mov             x3, x0
    // 0x9627b4: ldr             x0, [fp, #0x10]
    // 0x9627b8: stur            x3, [fp, #-0x10]
    // 0x9627bc: StoreField: r3->field_2f = r0
    //     0x9627bc: stur            x0, [x3, #0x2f]
    // 0x9627c0: r0 = true
    //     0x9627c0: add             x0, NULL, #0x20  ; true
    // 0x9627c4: StoreField: r3->field_37 = r0
    //     0x9627c4: stur            x0, [x3, #0x37]
    // 0x9627c8: r0 = Instance_AlignmentDirectional
    //     0x9627c8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x9627cc: ldr             x0, [x0, #0xf30]
    // 0x9627d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9627d0: stur            x0, [x3, #0x17]
    // 0x9627d4: ldur            x0, [fp, #-0x18]
    // 0x9627d8: StoreField: r3->field_f = r0
    //     0x9627d8: stur            x0, [x3, #0xf]
    // 0x9627dc: ldur            x4, [fp, #-8]
    // 0x9627e0: LoadField: r2 = r4->field_7
    //     0x9627e0: ldur            x2, [x4, #7]
    // 0x9627e4: mov             x0, x3
    // 0x9627e8: r1 = Null
    //     0x9627e8: mov             x1, NULL
    // 0x9627ec: cmp             x2, NULL
    // 0x9627f0: b.eq            #0x96280c
    // 0x9627f4: LoadField: r4 = r2->field_27
    //     0x9627f4: ldur            x4, [x2, #0x27]
    // 0x9627f8: r8 = X0
    //     0x9627f8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9627fc: LoadField: r9 = r4->field_7
    //     0x9627fc: ldur            x9, [x4, #7]
    // 0x962800: r3 = Null
    //     0x962800: add             x3, PP, #0xd7, lsl #12  ; [pp+0xd7158] Null
    //     0x962804: ldr             x3, [x3, #0x158]
    // 0x962808: blr             x9
    // 0x96280c: ldur            x0, [fp, #-8]
    // 0x962810: LoadField: r1 = r0->field_f
    //     0x962810: ldur            x1, [x0, #0xf]
    // 0x962814: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x962814: ldur            x2, [x0, #0x17]
    // 0x962818: LoadField: r3 = r2->field_f
    //     0x962818: ldur            x3, [x2, #0xf]
    // 0x96281c: asr             x2, x1, #1
    // 0x962820: stur            x2, [fp, #-0x20]
    // 0x962824: asr             x1, x3, #1
    // 0x962828: cmp             x2, x1
    // 0x96282c: b.ne            #0x962838
    // 0x962830: mov             x1, x0
    // 0x962834: r0 = _growToNextCapacity()
    //     0x962834: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x962838: ldur            x2, [fp, #-8]
    // 0x96283c: ldur            x3, [fp, #-0x20]
    // 0x962840: add             x4, x3, #1
    // 0x962844: lsl             x5, x4, #1
    // 0x962848: StoreField: r2->field_f = r5
    //     0x962848: stur            x5, [x2, #0xf]
    // 0x96284c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x96284c: ldur            x1, [x2, #0x17]
    // 0x962850: ldur            x0, [fp, #-0x10]
    // 0x962854: add             x25, x1, x3, lsl #3
    // 0x962858: add             x25, x25, #0x17
    // 0x96285c: str             x0, [x25]
    // 0x962860: tbz             w0, #0, #0x96287c
    // 0x962864: ldurb           w16, [x1, #-1]
    // 0x962868: ldurb           w17, [x0, #-1]
    // 0x96286c: and             x16, x17, x16, lsr #2
    // 0x962870: tst             x16, HEAP, lsr #32
    // 0x962874: b.eq            #0x96287c
    // 0x962878: r0 = ArrayWriteBarrier()
    //     0x962878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x96287c: r0 = Null
    //     0x96287c: mov             x0, NULL
    // 0x962880: LeaveFrame
    //     0x962880: mov             SP, fp
    //     0x962884: ldp             fp, lr, [SP], #0x10
    // 0x962888: ret
    //     0x962888: ret             
    // 0x96288c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96288c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962890: b               #0x962754
    // 0x962894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9628bc, size: 0x7c
    // 0x9628bc: EnterFrame
    //     0x9628bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9628c0: mov             fp, SP
    // 0x9628c4: AllocStack(0x8)
    //     0x9628c4: sub             SP, SP, #8
    // 0x9628c8: ldr             x0, [fp, #0x10]
    // 0x9628cc: LoadField: r1 = r0->field_27
    //     0x9628cc: ldur            x1, [x0, #0x27]
    // 0x9628d0: CheckStackOverflow
    //     0x9628d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9628d4: cmp             SP, x16
    //     0x9628d8: b.ls            #0x96292c
    // 0x9628dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9628dc: ldur            x0, [x1, #0x17]
    // 0x9628e0: stur            x0, [fp, #-8]
    // 0x9628e4: LoadField: r1 = r0->field_f
    //     0x9628e4: ldur            x1, [x0, #0xf]
    // 0x9628e8: cmp             x1, NULL
    // 0x9628ec: b.eq            #0x962934
    // 0x9628f0: mov             x1, x0
    // 0x9628f4: r0 = _getValue()
    //     0x9628f4: bl              #0x962938  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getValue
    // 0x9628f8: ldur            x1, [fp, #-8]
    // 0x9628fc: stur            x0, [x1, #0x1f]
    // 0x962900: tbz             w0, #0, #0x96291c
    // 0x962904: ldurb           w16, [x1, #-1]
    // 0x962908: ldurb           w17, [x0, #-1]
    // 0x96290c: and             x16, x17, x16, lsr #2
    // 0x962910: tst             x16, HEAP, lsr #32
    // 0x962914: b.eq            #0x96291c
    // 0x962918: r0 = WriteBarrierWrappers()
    //     0x962918: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96291c: r0 = Null
    //     0x96291c: mov             x0, NULL
    // 0x962920: LeaveFrame
    //     0x962920: mov             SP, fp
    //     0x962924: ldp             fp, lr, [SP], #0x10
    // 0x962928: ret
    //     0x962928: ret             
    // 0x96292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96292c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x962930: b               #0x9628dc
    // 0x962934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getValue(/* No info */) {
    // ** addr: 0x962938, size: 0x24
    // 0x962938: LoadField: r2 = r1->field_f
    //     0x962938: ldur            x2, [x1, #0xf]
    // 0x96293c: cmp             x2, NULL
    // 0x962940: b.eq            #0x962950
    // 0x962944: LoadField: r1 = r2->field_f
    //     0x962944: ldur            x1, [x2, #0xf]
    // 0x962948: LoadField: r0 = r1->field_f7
    //     0x962948: ldur            x0, [x1, #0xf7]
    // 0x96294c: ret
    //     0x96294c: ret             
    // 0x962950: EnterFrame
    //     0x962950: stp             fp, lr, [SP, #-0x10]!
    //     0x962954: mov             fp, SP
    // 0x962958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x962958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb56ec8, size: 0x124
    // 0xb56ec8: EnterFrame
    //     0xb56ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xb56ecc: mov             fp, SP
    // 0xb56ed0: AllocStack(0x8)
    //     0xb56ed0: sub             SP, SP, #8
    // 0xb56ed4: SetupParameters(_JsonDropdownButtonFormFieldWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xb56ed4: mov             x0, x1
    //     0xb56ed8: stur            x1, [fp, #-8]
    // 0xb56edc: CheckStackOverflow
    //     0xb56edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56ee0: cmp             SP, x16
    //     0xb56ee4: b.ls            #0xb56fd4
    // 0xb56ee8: LoadField: r1 = r0->field_f
    //     0xb56ee8: ldur            x1, [x0, #0xf]
    // 0xb56eec: cmp             x1, NULL
    // 0xb56ef0: b.eq            #0xb56fdc
    // 0xb56ef4: mov             x1, x0
    // 0xb56ef8: r0 = _getValue()
    //     0xb56ef8: bl              #0x962938  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getValue
    // 0xb56efc: ldur            x3, [fp, #-8]
    // 0xb56f00: stur            x0, [x3, #0x1f]
    // 0xb56f04: tbz             w0, #0, #0xb56f20
    // 0xb56f08: ldurb           w16, [x3, #-1]
    // 0xb56f0c: ldurb           w17, [x0, #-1]
    // 0xb56f10: and             x16, x17, x16, lsr #2
    // 0xb56f14: tst             x16, HEAP, lsr #32
    // 0xb56f18: b.eq            #0xb56f20
    // 0xb56f1c: r0 = WriteBarrierWrappers()
    //     0xb56f1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb56f20: LoadField: r0 = r3->field_f
    //     0xb56f20: ldur            x0, [x3, #0xf]
    // 0xb56f24: cmp             x0, NULL
    // 0xb56f28: b.eq            #0xb56fe0
    // 0xb56f2c: LoadField: r2 = r0->field_f
    //     0xb56f2c: ldur            x2, [x0, #0xf]
    // 0xb56f30: mov             x1, x3
    // 0xb56f34: r0 = _getItems()
    //     0xb56f34: bl              #0x9623fc  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getItems
    // 0xb56f38: ldur            x3, [fp, #-8]
    // 0xb56f3c: stur            x0, [x3, #0x27]
    // 0xb56f40: ldurb           w16, [x3, #-1]
    // 0xb56f44: ldurb           w17, [x0, #-1]
    // 0xb56f48: and             x16, x17, x16, lsr #2
    // 0xb56f4c: tst             x16, HEAP, lsr #32
    // 0xb56f50: b.eq            #0xb56f58
    // 0xb56f54: r0 = WriteBarrierWrappers()
    //     0xb56f54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb56f58: LoadField: r0 = r3->field_f
    //     0xb56f58: ldur            x0, [x3, #0xf]
    // 0xb56f5c: cmp             x0, NULL
    // 0xb56f60: b.eq            #0xb56fe4
    // 0xb56f64: LoadField: r2 = r0->field_f
    //     0xb56f64: ldur            x2, [x0, #0xf]
    // 0xb56f68: mov             x1, x3
    // 0xb56f6c: r0 = _getSelectedItemBuilder()
    //     0xb56f6c: bl              #0x961d78  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getSelectedItemBuilder
    // 0xb56f70: ldur            x2, [fp, #-8]
    // 0xb56f74: stur            x0, [x2, #0x2f]
    // 0xb56f78: ldurb           w16, [x2, #-1]
    // 0xb56f7c: ldurb           w17, [x0, #-1]
    // 0xb56f80: and             x16, x17, x16, lsr #2
    // 0xb56f84: tst             x16, HEAP, lsr #32
    // 0xb56f88: b.eq            #0xb56f90
    // 0xb56f8c: r0 = WriteBarrierWrappers()
    //     0xb56f8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb56f90: LoadField: r0 = r2->field_f
    //     0xb56f90: ldur            x0, [x2, #0xf]
    // 0xb56f94: cmp             x0, NULL
    // 0xb56f98: b.eq            #0xb56fe8
    // 0xb56f9c: mov             x1, x2
    // 0xb56fa0: r0 = _getDecoration()
    //     0xb56fa0: bl              #0x960d34  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] _JsonDropdownButtonFormFieldWidgetState::_getDecoration
    // 0xb56fa4: ldur            x1, [fp, #-8]
    // 0xb56fa8: stur            x0, [x1, #0x37]
    // 0xb56fac: ldurb           w16, [x1, #-1]
    // 0xb56fb0: ldurb           w17, [x0, #-1]
    // 0xb56fb4: and             x16, x17, x16, lsr #2
    // 0xb56fb8: tst             x16, HEAP, lsr #32
    // 0xb56fbc: b.eq            #0xb56fc4
    // 0xb56fc0: r0 = WriteBarrierWrappers()
    //     0xb56fc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb56fc4: r0 = Null
    //     0xb56fc4: mov             x0, NULL
    // 0xb56fc8: LeaveFrame
    //     0xb56fc8: mov             SP, fp
    //     0xb56fcc: ldp             fp, lr, [SP], #0x10
    // 0xb56fd0: ret
    //     0xb56fd0: ret             
    // 0xb56fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56fd8: b               #0xb56ee8
    // 0xb56fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56fe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56fe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8746, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonDropdownButtonFormFieldWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0df74, size: 0x24
    // 0xc0df74: EnterFrame
    //     0xc0df74: stp             fp, lr, [SP, #-0x10]!
    //     0xc0df78: mov             fp, SP
    // 0xc0df7c: mov             x0, x1
    // 0xc0df80: r1 = <_JsonDropdownButtonFormFieldWidget>
    //     0xc0df80: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb30] TypeArguments: <_JsonDropdownButtonFormFieldWidget>
    //     0xc0df84: ldr             x1, [x1, #0xb30]
    // 0xc0df88: r0 = _JsonDropdownButtonFormFieldWidgetState()
    //     0xc0df88: bl              #0xc0df98  ; Allocate_JsonDropdownButtonFormFieldWidgetStateStub -> _JsonDropdownButtonFormFieldWidgetState (size=0x40)
    // 0xc0df8c: LeaveFrame
    //     0xc0df8c: mov             SP, fp
    //     0xc0df90: ldp             fp, lr, [SP], #0x10
    // 0xc0df94: ret
    //     0xc0df94: ret             
  }
}

// class id: 10172, size: 0x100, field offset: 0x18
//   const constructor, 
class JsonDropdownButtonFormFieldBuilder extends JsonWidgetBuilder {

  [closure] static JsonDropdownButtonFormFieldBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x858b64, size: 0x7c
    // 0x858b64: EnterFrame
    //     0x858b64: stp             fp, lr, [SP, #-0x10]!
    //     0x858b68: mov             fp, SP
    // 0x858b6c: AllocStack(0x8)
    //     0x858b6c: sub             SP, SP, #8
    // 0x858b70: LoadField: r0 = r4->field_1f
    //     0x858b70: ldur            x0, [x4, #0x1f]
    // 0x858b74: sub             x1, x0, #4
    // 0x858b78: add             x2, fp, x1, lsl #2
    // 0x858b7c: ldr             x2, [x2, #0x10]
    // 0x858b80: LoadField: r1 = r4->field_37
    //     0x858b80: ldur            x1, [x4, #0x37]
    // 0x858b84: r16 = "registry"
    //     0x858b84: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x858b88: ldr             x16, [x16, #0xf0]
    // 0x858b8c: cmp             x1, x16
    // 0x858b90: b.ne            #0x858ba8
    // 0x858b94: LoadField: r1 = r4->field_3f
    //     0x858b94: ldur            x1, [x4, #0x3f]
    // 0x858b98: sub             x3, x0, x1
    // 0x858b9c: add             x0, fp, x3, lsl #2
    // 0x858ba0: ldr             x0, [x0, #8]
    // 0x858ba4: b               #0x858bac
    // 0x858ba8: r0 = Null
    //     0x858ba8: mov             x0, NULL
    // 0x858bac: CheckStackOverflow
    //     0x858bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858bb0: cmp             SP, x16
    //     0x858bb4: b.ls            #0x858bd8
    // 0x858bb8: str             x0, [SP]
    // 0x858bbc: mov             x1, x2
    // 0x858bc0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x858bc0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x858bc4: ldr             x4, [x4, #0x138]
    // 0x858bc8: r0 = fromDynamic()
    //     0x858bc8: bl              #0x858be0  ; [package:json_dynamic_widget/src/builders/json_dropdown_button_form_field_builder.dart] JsonDropdownButtonFormFieldBuilder::fromDynamic
    // 0x858bcc: LeaveFrame
    //     0x858bcc: mov             SP, fp
    //     0x858bd0: ldp             fp, lr, [SP], #0x10
    // 0x858bd4: ret
    //     0x858bd4: ret             
    // 0x858bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858bdc: b               #0x858bb8
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x858be0, size: 0x8a8
    // 0x858be0: EnterFrame
    //     0x858be0: stp             fp, lr, [SP, #-0x10]!
    //     0x858be4: mov             fp, SP
    // 0x858be8: AllocStack(0xe8)
    //     0x858be8: sub             SP, SP, #0xe8
    // 0x858bec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x858bec: stur            x1, [fp, #-8]
    // 0x858bf0: CheckStackOverflow
    //     0x858bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858bf4: cmp             SP, x16
    //     0x858bf8: b.ls            #0x859480
    // 0x858bfc: cmp             x1, NULL
    // 0x858c00: b.eq            #0x859470
    // 0x858c04: r16 = "alignment"
    //     0x858c04: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x858c08: stp             x16, x1, [SP]
    // 0x858c0c: r4 = 0
    //     0x858c0c: movz            x4, #0
    // 0x858c10: ldr             x0, [SP, #8]
    // 0x858c14: r30 = 2461257873860
    //     0x858c14: add             x16, PP, #0xab, lsl #12  ; [pp+0xab008] IMM: 0x23d0e66b9c4
    //     0x858c18: ldp             lr, x5, [x16, #8]
    // 0x858c1c: blr             lr
    // 0x858c20: mov             x1, x0
    // 0x858c24: r0 = decodeAlignment()
    //     0x858c24: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x858c28: stur            x0, [fp, #-0x10]
    // 0x858c2c: ldur            x16, [fp, #-8]
    // 0x858c30: r30 = "autofocus"
    //     0x858c30: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x858c34: ldr             lr, [lr, #0x388]
    // 0x858c38: stp             lr, x16, [SP]
    // 0x858c3c: r4 = 0
    //     0x858c3c: movz            x4, #0
    // 0x858c40: ldr             x0, [SP, #8]
    // 0x858c44: r30 = 2461257873860
    //     0x858c44: add             x16, PP, #0xab, lsl #12  ; [pp+0xab018] IMM: 0x23d0e66b9c4
    //     0x858c48: ldp             lr, x5, [x16, #0x18]
    // 0x858c4c: blr             lr
    // 0x858c50: mov             x1, x0
    // 0x858c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x858c54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x858c58: r0 = parseBool()
    //     0x858c58: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x858c5c: stur            x0, [fp, #-0x18]
    // 0x858c60: ldur            x16, [fp, #-8]
    // 0x858c64: r30 = "autovalidate"
    //     0x858c64: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x858c68: ldr             lr, [lr, #0x3a0]
    // 0x858c6c: stp             lr, x16, [SP]
    // 0x858c70: r4 = 0
    //     0x858c70: movz            x4, #0
    // 0x858c74: ldr             x0, [SP, #8]
    // 0x858c78: r30 = 2461257873860
    //     0x858c78: add             x16, PP, #0xab, lsl #12  ; [pp+0xab028] IMM: 0x23d0e66b9c4
    //     0x858c7c: ldp             lr, x5, [x16, #0x28]
    // 0x858c80: blr             lr
    // 0x858c84: cmp             x0, NULL
    // 0x858c88: b.ne            #0x858cbc
    // 0x858c8c: ldur            x16, [fp, #-8]
    // 0x858c90: r30 = "autovalidateMode"
    //     0x858c90: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "autovalidateMode"
    //     0x858c94: ldr             lr, [lr, #0x3b8]
    // 0x858c98: stp             lr, x16, [SP]
    // 0x858c9c: r4 = 0
    //     0x858c9c: movz            x4, #0
    // 0x858ca0: ldr             x0, [SP, #8]
    // 0x858ca4: r30 = 2461257873860
    //     0x858ca4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab038] IMM: 0x23d0e66b9c4
    //     0x858ca8: ldp             lr, x5, [x16, #0x38]
    // 0x858cac: blr             lr
    // 0x858cb0: mov             x1, x0
    // 0x858cb4: r0 = decodeAutovalidateMode()
    //     0x858cb4: bl              #0x843700  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAutovalidateMode
    // 0x858cb8: b               #0x858d04
    // 0x858cbc: ldur            x16, [fp, #-8]
    // 0x858cc0: r30 = "autovalidate"
    //     0x858cc0: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x858cc4: ldr             lr, [lr, #0x3a0]
    // 0x858cc8: stp             lr, x16, [SP]
    // 0x858ccc: r4 = 0
    //     0x858ccc: movz            x4, #0
    // 0x858cd0: ldr             x0, [SP, #8]
    // 0x858cd4: r30 = 2461257873860
    //     0x858cd4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab048] IMM: 0x23d0e66b9c4
    //     0x858cd8: ldp             lr, x5, [x16, #0x48]
    // 0x858cdc: blr             lr
    // 0x858ce0: mov             x1, x0
    // 0x858ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x858ce4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x858ce8: r0 = parseBool()
    //     0x858ce8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x858cec: tbnz            w0, #4, #0x858cfc
    // 0x858cf0: r0 = Instance_AutovalidateMode
    //     0x858cf0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e0] Obj!AutovalidateMode@14510911
    //     0x858cf4: ldr             x0, [x0, #0x3e0]
    // 0x858cf8: b               #0x858d04
    // 0x858cfc: r0 = Instance_AutovalidateMode
    //     0x858cfc: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x858d00: ldr             x0, [x0, #0x3e8]
    // 0x858d04: stur            x0, [fp, #-0x20]
    // 0x858d08: ldur            x16, [fp, #-8]
    // 0x858d0c: r30 = "borderRadius"
    //     0x858d0c: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa1710] "borderRadius"
    //     0x858d10: ldr             lr, [lr, #0x710]
    // 0x858d14: stp             lr, x16, [SP]
    // 0x858d18: r4 = 0
    //     0x858d18: movz            x4, #0
    // 0x858d1c: ldr             x0, [SP, #8]
    // 0x858d20: r30 = 2461257873860
    //     0x858d20: add             x16, PP, #0xab, lsl #12  ; [pp+0xab058] IMM: 0x23d0e66b9c4
    //     0x858d24: ldp             lr, x5, [x16, #0x58]
    // 0x858d28: blr             lr
    // 0x858d2c: mov             x1, x0
    // 0x858d30: r0 = decodeBorderRadius()
    //     0x858d30: bl              #0x8283c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBorderRadius
    // 0x858d34: stur            x0, [fp, #-0x28]
    // 0x858d38: ldur            x16, [fp, #-8]
    // 0x858d3c: r30 = "decoration"
    //     0x858d3c: ldr             lr, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0x858d40: stp             lr, x16, [SP]
    // 0x858d44: r4 = 0
    //     0x858d44: movz            x4, #0
    // 0x858d48: ldr             x0, [SP, #8]
    // 0x858d4c: r30 = 2461257873860
    //     0x858d4c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab068] IMM: 0x23d0e66b9c4
    //     0x858d50: ldp             lr, x5, [x16, #0x68]
    // 0x858d54: blr             lr
    // 0x858d58: stur            x0, [fp, #-0x30]
    // 0x858d5c: ldur            x16, [fp, #-8]
    // 0x858d60: r30 = "disabledHint"
    //     0x858d60: add             lr, PP, #0xab, lsl #12  ; [pp+0xab078] "disabledHint"
    //     0x858d64: ldr             lr, [lr, #0x78]
    // 0x858d68: stp             lr, x16, [SP]
    // 0x858d6c: r4 = 0
    //     0x858d6c: movz            x4, #0
    // 0x858d70: ldr             x0, [SP, #8]
    // 0x858d74: r30 = 2461257873860
    //     0x858d74: add             x16, PP, #0xab, lsl #12  ; [pp+0xab080] IMM: 0x23d0e66b9c4
    //     0x858d78: ldp             lr, x5, [x16, #0x80]
    // 0x858d7c: blr             lr
    // 0x858d80: mov             x1, x0
    // 0x858d84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x858d84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x858d88: r0 = fromDynamic()
    //     0x858d88: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x858d8c: stur            x0, [fp, #-0x38]
    // 0x858d90: ldur            x16, [fp, #-8]
    // 0x858d94: r30 = "dropdownColor"
    //     0x858d94: add             lr, PP, #0xab, lsl #12  ; [pp+0xab090] "dropdownColor"
    //     0x858d98: ldr             lr, [lr, #0x90]
    // 0x858d9c: stp             lr, x16, [SP]
    // 0x858da0: r4 = 0
    //     0x858da0: movz            x4, #0
    // 0x858da4: ldr             x0, [SP, #8]
    // 0x858da8: r30 = 2461257873860
    //     0x858da8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab098] IMM: 0x23d0e66b9c4
    //     0x858dac: ldp             lr, x5, [x16, #0x98]
    // 0x858db0: blr             lr
    // 0x858db4: mov             x1, x0
    // 0x858db8: r0 = decodeColor()
    //     0x858db8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x858dbc: stur            x0, [fp, #-0x40]
    // 0x858dc0: ldur            x16, [fp, #-8]
    // 0x858dc4: r30 = "elevation"
    //     0x858dc4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x858dc8: ldr             lr, [lr, #0xef8]
    // 0x858dcc: stp             lr, x16, [SP]
    // 0x858dd0: r4 = 0
    //     0x858dd0: movz            x4, #0
    // 0x858dd4: ldr             x0, [SP, #8]
    // 0x858dd8: r30 = 2461257873860
    //     0x858dd8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab0a8] IMM: 0x23d0e66b9c4
    //     0x858ddc: ldp             lr, x5, [x16, #0xa8]
    // 0x858de0: blr             lr
    // 0x858de4: mov             x1, x0
    // 0x858de8: r0 = maybeParseInt()
    //     0x858de8: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x858dec: cmp             x0, NULL
    // 0x858df0: b.ne            #0x858dfc
    // 0x858df4: r0 = 8
    //     0x858df4: movz            x0, #0x8
    // 0x858df8: b               #0x858e0c
    // 0x858dfc: asr             x1, x0, #1
    // 0x858e00: tbz             w0, #0, #0x858e08
    // 0x858e04: LoadField: r1 = r0->field_7
    //     0x858e04: ldur            x1, [x0, #7]
    // 0x858e08: mov             x0, x1
    // 0x858e0c: stur            x0, [fp, #-0x48]
    // 0x858e10: ldur            x16, [fp, #-8]
    // 0x858e14: r30 = "enableFeedback"
    //     0x858e14: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x858e18: ldr             lr, [lr, #0xf00]
    // 0x858e1c: stp             lr, x16, [SP]
    // 0x858e20: r4 = 0
    //     0x858e20: movz            x4, #0
    // 0x858e24: ldr             x0, [SP, #8]
    // 0x858e28: r30 = 2461257873860
    //     0x858e28: add             x16, PP, #0xab, lsl #12  ; [pp+0xab0b8] IMM: 0x23d0e66b9c4
    //     0x858e2c: ldp             lr, x5, [x16, #0xb8]
    // 0x858e30: blr             lr
    // 0x858e34: cmp             x0, NULL
    // 0x858e38: b.ne            #0x858e44
    // 0x858e3c: r0 = true
    //     0x858e3c: add             x0, NULL, #0x20  ; true
    // 0x858e40: b               #0x858e74
    // 0x858e44: ldur            x16, [fp, #-8]
    // 0x858e48: r30 = "enableFeedback"
    //     0x858e48: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x858e4c: ldr             lr, [lr, #0xf00]
    // 0x858e50: stp             lr, x16, [SP]
    // 0x858e54: r4 = 0
    //     0x858e54: movz            x4, #0
    // 0x858e58: ldr             x0, [SP, #8]
    // 0x858e5c: r30 = 2461257873860
    //     0x858e5c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab0c8] IMM: 0x23d0e66b9c4
    //     0x858e60: ldp             lr, x5, [x16, #0xc8]
    // 0x858e64: blr             lr
    // 0x858e68: mov             x1, x0
    // 0x858e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x858e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x858e70: r0 = parseBool()
    //     0x858e70: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x858e74: stur            x0, [fp, #-0x50]
    // 0x858e78: ldur            x16, [fp, #-8]
    // 0x858e7c: r30 = "enabled"
    //     0x858e7c: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x858e80: stp             lr, x16, [SP]
    // 0x858e84: r4 = 0
    //     0x858e84: movz            x4, #0
    // 0x858e88: ldr             x0, [SP, #8]
    // 0x858e8c: r30 = 2461257873860
    //     0x858e8c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab0d8] IMM: 0x23d0e66b9c4
    //     0x858e90: ldp             lr, x5, [x16, #0xd8]
    // 0x858e94: blr             lr
    // 0x858e98: cmp             x0, NULL
    // 0x858e9c: b.ne            #0x858ea8
    // 0x858ea0: r0 = true
    //     0x858ea0: add             x0, NULL, #0x20  ; true
    // 0x858ea4: b               #0x858ed4
    // 0x858ea8: ldur            x16, [fp, #-8]
    // 0x858eac: r30 = "enabled"
    //     0x858eac: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x858eb0: stp             lr, x16, [SP]
    // 0x858eb4: r4 = 0
    //     0x858eb4: movz            x4, #0
    // 0x858eb8: ldr             x0, [SP, #8]
    // 0x858ebc: r30 = 2461257873860
    //     0x858ebc: add             x16, PP, #0xab, lsl #12  ; [pp+0xab0e8] IMM: 0x23d0e66b9c4
    //     0x858ec0: ldp             lr, x5, [x16, #0xe8]
    // 0x858ec4: blr             lr
    // 0x858ec8: mov             x1, x0
    // 0x858ecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x858ecc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x858ed0: r0 = parseBool()
    //     0x858ed0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x858ed4: stur            x0, [fp, #-0x58]
    // 0x858ed8: ldur            x16, [fp, #-8]
    // 0x858edc: r30 = "hint"
    //     0x858edc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa10] "hint"
    //     0x858ee0: ldr             lr, [lr, #0xa10]
    // 0x858ee4: stp             lr, x16, [SP]
    // 0x858ee8: r4 = 0
    //     0x858ee8: movz            x4, #0
    // 0x858eec: ldr             x0, [SP, #8]
    // 0x858ef0: r30 = 2461257873860
    //     0x858ef0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab0f8] IMM: 0x23d0e66b9c4
    //     0x858ef4: ldp             lr, x5, [x16, #0xf8]
    // 0x858ef8: blr             lr
    // 0x858efc: mov             x1, x0
    // 0x858f00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x858f00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x858f04: r0 = fromDynamic()
    //     0x858f04: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x858f08: stur            x0, [fp, #-0x60]
    // 0x858f0c: ldur            x16, [fp, #-8]
    // 0x858f10: r30 = "icon"
    //     0x858f10: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2730] "icon"
    //     0x858f14: ldr             lr, [lr, #0x730]
    // 0x858f18: stp             lr, x16, [SP]
    // 0x858f1c: r4 = 0
    //     0x858f1c: movz            x4, #0
    // 0x858f20: ldr             x0, [SP, #8]
    // 0x858f24: r30 = 2461257873860
    //     0x858f24: add             x16, PP, #0xab, lsl #12  ; [pp+0xab108] IMM: 0x23d0e66b9c4
    //     0x858f28: ldp             lr, x5, [x16, #0x108]
    // 0x858f2c: blr             lr
    // 0x858f30: mov             x1, x0
    // 0x858f34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x858f34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x858f38: r0 = fromDynamic()
    //     0x858f38: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x858f3c: stur            x0, [fp, #-0x68]
    // 0x858f40: ldur            x16, [fp, #-8]
    // 0x858f44: r30 = "items"
    //     0x858f44: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c900] "items"
    //     0x858f48: ldr             lr, [lr, #0x900]
    // 0x858f4c: stp             lr, x16, [SP]
    // 0x858f50: r4 = 0
    //     0x858f50: movz            x4, #0
    // 0x858f54: ldr             x0, [SP, #8]
    // 0x858f58: r30 = 2461257873860
    //     0x858f58: add             x16, PP, #0xab, lsl #12  ; [pp+0xab118] IMM: 0x23d0e66b9c4
    //     0x858f5c: ldp             lr, x5, [x16, #0x118]
    // 0x858f60: blr             lr
    // 0x858f64: stur            x0, [fp, #-0x70]
    // 0x858f68: ldur            x16, [fp, #-8]
    // 0x858f6c: r30 = "iconDisabledColor"
    //     0x858f6c: add             lr, PP, #0xab, lsl #12  ; [pp+0xab128] "iconDisabledColor"
    //     0x858f70: ldr             lr, [lr, #0x128]
    // 0x858f74: stp             lr, x16, [SP]
    // 0x858f78: r4 = 0
    //     0x858f78: movz            x4, #0
    // 0x858f7c: ldr             x0, [SP, #8]
    // 0x858f80: r30 = 2461257873860
    //     0x858f80: add             x16, PP, #0xab, lsl #12  ; [pp+0xab130] IMM: 0x23d0e66b9c4
    //     0x858f84: ldp             lr, x5, [x16, #0x130]
    // 0x858f88: blr             lr
    // 0x858f8c: mov             x1, x0
    // 0x858f90: r0 = decodeColor()
    //     0x858f90: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x858f94: stur            x0, [fp, #-0x78]
    // 0x858f98: ldur            x16, [fp, #-8]
    // 0x858f9c: r30 = "iconEnabledColor"
    //     0x858f9c: add             lr, PP, #0xab, lsl #12  ; [pp+0xab140] "iconEnabledColor"
    //     0x858fa0: ldr             lr, [lr, #0x140]
    // 0x858fa4: stp             lr, x16, [SP]
    // 0x858fa8: r4 = 0
    //     0x858fa8: movz            x4, #0
    // 0x858fac: ldr             x0, [SP, #8]
    // 0x858fb0: r30 = 2461257873860
    //     0x858fb0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab148] IMM: 0x23d0e66b9c4
    //     0x858fb4: ldp             lr, x5, [x16, #0x148]
    // 0x858fb8: blr             lr
    // 0x858fbc: mov             x1, x0
    // 0x858fc0: r0 = decodeColor()
    //     0x858fc0: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x858fc4: stur            x0, [fp, #-0x80]
    // 0x858fc8: ldur            x16, [fp, #-8]
    // 0x858fcc: r30 = "iconSize"
    //     0x858fcc: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x858fd0: ldr             lr, [lr, #0x9e0]
    // 0x858fd4: stp             lr, x16, [SP]
    // 0x858fd8: r4 = 0
    //     0x858fd8: movz            x4, #0
    // 0x858fdc: ldr             x0, [SP, #8]
    // 0x858fe0: r30 = 2461257873860
    //     0x858fe0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab158] IMM: 0x23d0e66b9c4
    //     0x858fe4: ldp             lr, x5, [x16, #0x158]
    // 0x858fe8: blr             lr
    // 0x858fec: r16 = 24.000000
    //     0x858fec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x858ff0: ldr             x16, [x16, #0x110]
    // 0x858ff4: str             x16, [SP]
    // 0x858ff8: mov             x1, x0
    // 0x858ffc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x858ffc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x859000: r0 = maybeParseDouble()
    //     0x859000: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x859004: stur            x0, [fp, #-0x88]
    // 0x859008: ldur            x16, [fp, #-8]
    // 0x85900c: r30 = "isDense"
    //     0x85900c: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a988] "isDense"
    //     0x859010: ldr             lr, [lr, #0x988]
    // 0x859014: stp             lr, x16, [SP]
    // 0x859018: r4 = 0
    //     0x859018: movz            x4, #0
    // 0x85901c: ldr             x0, [SP, #8]
    // 0x859020: r30 = 2461257873860
    //     0x859020: add             x16, PP, #0xab, lsl #12  ; [pp+0xab168] IMM: 0x23d0e66b9c4
    //     0x859024: ldp             lr, x5, [x16, #0x168]
    // 0x859028: blr             lr
    // 0x85902c: cmp             x0, NULL
    // 0x859030: b.ne            #0x85903c
    // 0x859034: r0 = true
    //     0x859034: add             x0, NULL, #0x20  ; true
    // 0x859038: b               #0x85906c
    // 0x85903c: ldur            x16, [fp, #-8]
    // 0x859040: r30 = "isDense"
    //     0x859040: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a988] "isDense"
    //     0x859044: ldr             lr, [lr, #0x988]
    // 0x859048: stp             lr, x16, [SP]
    // 0x85904c: r4 = 0
    //     0x85904c: movz            x4, #0
    // 0x859050: ldr             x0, [SP, #8]
    // 0x859054: r30 = 2461257873860
    //     0x859054: add             x16, PP, #0xab, lsl #12  ; [pp+0xab178] IMM: 0x23d0e66b9c4
    //     0x859058: ldp             lr, x5, [x16, #0x178]
    // 0x85905c: blr             lr
    // 0x859060: mov             x1, x0
    // 0x859064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x859064: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x859068: r0 = parseBool()
    //     0x859068: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85906c: stur            x0, [fp, #-0x90]
    // 0x859070: ldur            x16, [fp, #-8]
    // 0x859074: r30 = "isExpanded"
    //     0x859074: ldr             lr, [PP, #0x2528]  ; [pp+0x2528] "isExpanded"
    // 0x859078: stp             lr, x16, [SP]
    // 0x85907c: r4 = 0
    //     0x85907c: movz            x4, #0
    // 0x859080: ldr             x0, [SP, #8]
    // 0x859084: r30 = 2461257873860
    //     0x859084: add             x16, PP, #0xab, lsl #12  ; [pp+0xab188] IMM: 0x23d0e66b9c4
    //     0x859088: ldp             lr, x5, [x16, #0x188]
    // 0x85908c: blr             lr
    // 0x859090: mov             x1, x0
    // 0x859094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x859094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x859098: r0 = parseBool()
    //     0x859098: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85909c: stur            x0, [fp, #-0x98]
    // 0x8590a0: ldur            x16, [fp, #-8]
    // 0x8590a4: r30 = "itemHeight"
    //     0x8590a4: add             lr, PP, #0x8c, lsl #12  ; [pp+0x8c2b8] "itemHeight"
    //     0x8590a8: ldr             lr, [lr, #0x2b8]
    // 0x8590ac: stp             lr, x16, [SP]
    // 0x8590b0: r4 = 0
    //     0x8590b0: movz            x4, #0
    // 0x8590b4: ldr             x0, [SP, #8]
    // 0x8590b8: r30 = 2461257873860
    //     0x8590b8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab198] IMM: 0x23d0e66b9c4
    //     0x8590bc: ldp             lr, x5, [x16, #0x198]
    // 0x8590c0: blr             lr
    // 0x8590c4: mov             x1, x0
    // 0x8590c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8590c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8590cc: r0 = maybeParseDouble()
    //     0x8590cc: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8590d0: stur            x0, [fp, #-0xa0]
    // 0x8590d4: ldur            x16, [fp, #-8]
    // 0x8590d8: r30 = "menuMaxHeight"
    //     0x8590d8: add             lr, PP, #0xab, lsl #12  ; [pp+0xab1a8] "menuMaxHeight"
    //     0x8590dc: ldr             lr, [lr, #0x1a8]
    // 0x8590e0: stp             lr, x16, [SP]
    // 0x8590e4: r4 = 0
    //     0x8590e4: movz            x4, #0
    // 0x8590e8: ldr             x0, [SP, #8]
    // 0x8590ec: r30 = 2461257873860
    //     0x8590ec: add             x16, PP, #0xab, lsl #12  ; [pp+0xab1b0] IMM: 0x23d0e66b9c4
    //     0x8590f0: ldp             lr, x5, [x16, #0x1b0]
    // 0x8590f4: blr             lr
    // 0x8590f8: mov             x1, x0
    // 0x8590fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8590fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x859100: r0 = maybeParseDouble()
    //     0x859100: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x859104: stur            x0, [fp, #-0xa8]
    // 0x859108: ldur            x16, [fp, #-8]
    // 0x85910c: r30 = "onChanged"
    //     0x85910c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa66d0] "onChanged"
    //     0x859110: ldr             lr, [lr, #0x6d0]
    // 0x859114: stp             lr, x16, [SP]
    // 0x859118: r4 = 0
    //     0x859118: movz            x4, #0
    // 0x85911c: ldr             x0, [SP, #8]
    // 0x859120: r30 = 2461257873860
    //     0x859120: add             x16, PP, #0xab, lsl #12  ; [pp+0xab1c0] IMM: 0x23d0e66b9c4
    //     0x859124: ldp             lr, x5, [x16, #0x1c0]
    // 0x859128: blr             lr
    // 0x85912c: mov             x3, x0
    // 0x859130: r2 = Null
    //     0x859130: mov             x2, NULL
    // 0x859134: r1 = Null
    //     0x859134: mov             x1, NULL
    // 0x859138: stur            x3, [fp, #-0xb0]
    // 0x85913c: r8 = ((dynamic this, dynamic) => void?)?
    //     0x85913c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] FunctionType: ((dynamic this, dynamic) => void?)?
    //     0x859140: ldr             x8, [x8, #0x5c8]
    // 0x859144: r3 = Null
    //     0x859144: add             x3, PP, #0xab, lsl #12  ; [pp+0xab1d0] Null
    //     0x859148: ldr             x3, [x3, #0x1d0]
    // 0x85914c: r0 = DefaultNullableTypeTest()
    //     0x85914c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x859150: ldur            x16, [fp, #-8]
    // 0x859154: r30 = "onSaved"
    //     0x859154: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6750] "onSaved"
    //     0x859158: ldr             lr, [lr, #0x750]
    // 0x85915c: stp             lr, x16, [SP]
    // 0x859160: r4 = 0
    //     0x859160: movz            x4, #0
    // 0x859164: ldr             x0, [SP, #8]
    // 0x859168: r30 = 2461257873860
    //     0x859168: add             x16, PP, #0xab, lsl #12  ; [pp+0xab1e0] IMM: 0x23d0e66b9c4
    //     0x85916c: ldp             lr, x5, [x16, #0x1e0]
    // 0x859170: blr             lr
    // 0x859174: mov             x3, x0
    // 0x859178: r2 = Null
    //     0x859178: mov             x2, NULL
    // 0x85917c: r1 = Null
    //     0x85917c: mov             x1, NULL
    // 0x859180: stur            x3, [fp, #-0xb8]
    // 0x859184: r8 = ((dynamic this, dynamic) => void?)?
    //     0x859184: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] FunctionType: ((dynamic this, dynamic) => void?)?
    //     0x859188: ldr             x8, [x8, #0x5c8]
    // 0x85918c: r3 = Null
    //     0x85918c: add             x3, PP, #0xab, lsl #12  ; [pp+0xab1f0] Null
    //     0x859190: ldr             x3, [x3, #0x1f0]
    // 0x859194: r0 = DefaultNullableTypeTest()
    //     0x859194: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x859198: ldur            x16, [fp, #-8]
    // 0x85919c: r30 = "onTap"
    //     0x85919c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x8591a0: ldr             lr, [lr, #0xaf0]
    // 0x8591a4: stp             lr, x16, [SP]
    // 0x8591a8: r4 = 0
    //     0x8591a8: movz            x4, #0
    // 0x8591ac: ldr             x0, [SP, #8]
    // 0x8591b0: r16 = 2461257873860
    //     0x8591b0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab200] IMM: 0x23d0e66b9c4
    //     0x8591b4: add             x16, x16, #0x200
    // 0x8591b8: ldp             lr, x5, [x16]
    // 0x8591bc: blr             lr
    // 0x8591c0: mov             x3, x0
    // 0x8591c4: r2 = Null
    //     0x8591c4: mov             x2, NULL
    // 0x8591c8: r1 = Null
    //     0x8591c8: mov             x1, NULL
    // 0x8591cc: stur            x3, [fp, #-0xc0]
    // 0x8591d0: r8 = ((dynamic this) => void?)?
    //     0x8591d0: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8591d4: r3 = Null
    //     0x8591d4: add             x3, PP, #0xab, lsl #12  ; [pp+0xab210] Null
    //     0x8591d8: ldr             x3, [x3, #0x210]
    // 0x8591dc: r0 = DefaultNullableTypeTest()
    //     0x8591dc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8591e0: ldur            x16, [fp, #-8]
    // 0x8591e4: r30 = "selectedItemBuilder"
    //     0x8591e4: add             lr, PP, #0xab, lsl #12  ; [pp+0xab220] "selectedItemBuilder"
    //     0x8591e8: ldr             lr, [lr, #0x220]
    // 0x8591ec: stp             lr, x16, [SP]
    // 0x8591f0: r4 = 0
    //     0x8591f0: movz            x4, #0
    // 0x8591f4: ldr             x0, [SP, #8]
    // 0x8591f8: r16 = 2461257873860
    //     0x8591f8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab228] IMM: 0x23d0e66b9c4
    //     0x8591fc: add             x16, x16, #0x228
    // 0x859200: ldp             lr, x5, [x16]
    // 0x859204: blr             lr
    // 0x859208: stur            x0, [fp, #-0xc8]
    // 0x85920c: ldur            x16, [fp, #-8]
    // 0x859210: r30 = "style"
    //     0x859210: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x859214: ldr             lr, [lr, #0xe38]
    // 0x859218: stp             lr, x16, [SP]
    // 0x85921c: r4 = 0
    //     0x85921c: movz            x4, #0
    // 0x859220: ldr             x0, [SP, #8]
    // 0x859224: r16 = 2461257873860
    //     0x859224: add             x16, PP, #0xab, lsl #12  ; [pp+0xab238] IMM: 0x23d0e66b9c4
    //     0x859228: add             x16, x16, #0x238
    // 0x85922c: ldp             lr, x5, [x16]
    // 0x859230: blr             lr
    // 0x859234: mov             x1, x0
    // 0x859238: r0 = decodeTextStyle()
    //     0x859238: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x85923c: stur            x0, [fp, #-0xd0]
    // 0x859240: ldur            x16, [fp, #-8]
    // 0x859244: r30 = "validators"
    //     0x859244: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x859248: ldr             lr, [lr, #0x940]
    // 0x85924c: stp             lr, x16, [SP]
    // 0x859250: r4 = 0
    //     0x859250: movz            x4, #0
    // 0x859254: ldr             x0, [SP, #8]
    // 0x859258: r16 = 2461257873860
    //     0x859258: add             x16, PP, #0xab, lsl #12  ; [pp+0xab248] IMM: 0x23d0e66b9c4
    //     0x85925c: add             x16, x16, #0x248
    // 0x859260: ldp             lr, x5, [x16]
    // 0x859264: blr             lr
    // 0x859268: cmp             x0, NULL
    // 0x85926c: b.ne            #0x859280
    // 0x859270: SaveReg r0
    //     0x859270: str             x0, [SP, #-8]!
    // 0x859274: stur            NULL, [fp, #-0xd8]
    // 0x859278: RestoreReg r0
    //     0x859278: ldr             x0, [SP], #8
    // 0x85927c: b               #0x859308
    // 0x859280: r1 = Null
    //     0x859280: mov             x1, NULL
    // 0x859284: r2 = 4
    //     0x859284: movz            x2, #0x4
    // 0x859288: r0 = AllocateArray()
    //     0x859288: bl              #0x136ef84  ; AllocateArrayStub
    // 0x85928c: stur            x0, [fp, #-0xd8]
    // 0x859290: r16 = "validators"
    //     0x859290: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x859294: ldr             x16, [x16, #0x940]
    // 0x859298: ArrayStore: r0[0] = r16  ; List_8
    //     0x859298: stur            x16, [x0, #0x17]
    // 0x85929c: ldur            x16, [fp, #-8]
    // 0x8592a0: r30 = "validators"
    //     0x8592a0: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x8592a4: ldr             lr, [lr, #0x940]
    // 0x8592a8: stp             lr, x16, [SP]
    // 0x8592ac: r4 = 0
    //     0x8592ac: movz            x4, #0
    // 0x8592b0: ldr             x0, [SP, #8]
    // 0x8592b4: r16 = 2461257873860
    //     0x8592b4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab258] IMM: 0x23d0e66b9c4
    //     0x8592b8: add             x16, x16, #0x258
    // 0x8592bc: ldp             lr, x5, [x16]
    // 0x8592c0: blr             lr
    // 0x8592c4: ldur            x1, [fp, #-0xd8]
    // 0x8592c8: add             x25, x1, #0x1f
    // 0x8592cc: str             x0, [x25]
    // 0x8592d0: tbz             w0, #0, #0x8592ec
    // 0x8592d4: ldurb           w16, [x1, #-1]
    // 0x8592d8: ldurb           w17, [x0, #-1]
    // 0x8592dc: and             x16, x17, x16, lsr #2
    // 0x8592e0: tst             x16, HEAP, lsr #32
    // 0x8592e4: b.eq            #0x8592ec
    // 0x8592e8: r0 = ArrayWriteBarrier()
    //     0x8592e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8592ec: r16 = <String, dynamic>
    //     0x8592ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8592f0: ldur            lr, [fp, #-0xd8]
    // 0x8592f4: stp             lr, x16, [SP]
    // 0x8592f8: r0 = Map._fromLiteral()
    //     0x8592f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8592fc: mov             x1, x0
    // 0x859300: r0 = fromDynamic()
    //     0x859300: bl              #0x841b90  ; [package:form_validation/src/components/validator.dart] Validator::fromDynamic
    // 0x859304: stur            x0, [fp, #-0xd8]
    // 0x859308: ldur            x25, [fp, #-0x38]
    // 0x85930c: ldur            x24, [fp, #-0x40]
    // 0x859310: ldur            x23, [fp, #-0x48]
    // 0x859314: ldur            x20, [fp, #-0x50]
    // 0x859318: ldur            x19, [fp, #-0x58]
    // 0x85931c: ldur            x14, [fp, #-0x60]
    // 0x859320: ldur            x13, [fp, #-0x68]
    // 0x859324: ldur            x12, [fp, #-0x70]
    // 0x859328: ldur            x11, [fp, #-0x78]
    // 0x85932c: ldur            x10, [fp, #-0x80]
    // 0x859330: ldur            x9, [fp, #-0x88]
    // 0x859334: ldur            x8, [fp, #-0x90]
    // 0x859338: ldur            x7, [fp, #-0x98]
    // 0x85933c: ldur            x6, [fp, #-0xa0]
    // 0x859340: ldur            x5, [fp, #-0xa8]
    // 0x859344: ldur            x4, [fp, #-0xb0]
    // 0x859348: ldur            x3, [fp, #-0xb8]
    // 0x85934c: ldur            x2, [fp, #-0xc0]
    // 0x859350: ldur            x1, [fp, #-0xc8]
    // 0x859354: ldur            x0, [fp, #-0xd0]
    // 0x859358: ldur            x16, [fp, #-8]
    // 0x85935c: r30 = "value"
    //     0x85935c: ldr             lr, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x859360: stp             lr, x16, [SP]
    // 0x859364: r4 = 0
    //     0x859364: movz            x4, #0
    // 0x859368: ldr             x0, [SP, #8]
    // 0x85936c: r16 = 2461257873860
    //     0x85936c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab268] IMM: 0x23d0e66b9c4
    //     0x859370: add             x16, x16, #0x268
    // 0x859374: ldp             lr, x5, [x16]
    // 0x859378: blr             lr
    // 0x85937c: stur            x0, [fp, #-8]
    // 0x859380: r0 = JsonDropdownButtonFormFieldBuilder()
    //     0x859380: bl              #0x859488  ; AllocateJsonDropdownButtonFormFieldBuilderStub -> JsonDropdownButtonFormFieldBuilder (size=0x100)
    // 0x859384: ldur            x1, [fp, #-0x10]
    // 0x859388: ArrayStore: r0[0] = r1  ; List_8
    //     0x859388: stur            x1, [x0, #0x17]
    // 0x85938c: ldur            x1, [fp, #-0x18]
    // 0x859390: StoreField: r0->field_1f = r1
    //     0x859390: stur            x1, [x0, #0x1f]
    // 0x859394: ldur            x1, [fp, #-0x20]
    // 0x859398: StoreField: r0->field_27 = r1
    //     0x859398: stur            x1, [x0, #0x27]
    // 0x85939c: ldur            x1, [fp, #-0x28]
    // 0x8593a0: StoreField: r0->field_2f = r1
    //     0x8593a0: stur            x1, [x0, #0x2f]
    // 0x8593a4: ldur            x1, [fp, #-0x30]
    // 0x8593a8: StoreField: r0->field_37 = r1
    //     0x8593a8: stur            x1, [x0, #0x37]
    // 0x8593ac: ldur            x1, [fp, #-0x38]
    // 0x8593b0: StoreField: r0->field_3f = r1
    //     0x8593b0: stur            x1, [x0, #0x3f]
    // 0x8593b4: ldur            x1, [fp, #-0x40]
    // 0x8593b8: StoreField: r0->field_47 = r1
    //     0x8593b8: stur            x1, [x0, #0x47]
    // 0x8593bc: ldur            x1, [fp, #-0x48]
    // 0x8593c0: StoreField: r0->field_4f = r1
    //     0x8593c0: stur            x1, [x0, #0x4f]
    // 0x8593c4: ldur            x1, [fp, #-0x50]
    // 0x8593c8: StoreField: r0->field_57 = r1
    //     0x8593c8: stur            x1, [x0, #0x57]
    // 0x8593cc: ldur            x1, [fp, #-0x58]
    // 0x8593d0: StoreField: r0->field_5f = r1
    //     0x8593d0: stur            x1, [x0, #0x5f]
    // 0x8593d4: ldur            x1, [fp, #-0x60]
    // 0x8593d8: StoreField: r0->field_77 = r1
    //     0x8593d8: stur            x1, [x0, #0x77]
    // 0x8593dc: ldur            x1, [fp, #-0x68]
    // 0x8593e0: StoreField: r0->field_7f = r1
    //     0x8593e0: stur            x1, [x0, #0x7f]
    // 0x8593e4: ldur            x1, [fp, #-0x88]
    // 0x8593e8: LoadField: d0 = r1->field_7
    //     0x8593e8: ldur            d0, [x1, #7]
    // 0x8593ec: StoreField: r0->field_97 = d0
    //     0x8593ec: stur            d0, [x0, #0x97]
    // 0x8593f0: ldur            x1, [fp, #-0x70]
    // 0x8593f4: StoreField: r0->field_87 = r1
    //     0x8593f4: stur            x1, [x0, #0x87]
    // 0x8593f8: ldur            x1, [fp, #-0x78]
    // 0x8593fc: StoreField: r0->field_8f = r1
    //     0x8593fc: stur            x1, [x0, #0x8f]
    // 0x859400: ldur            x1, [fp, #-0x80]
    // 0x859404: StoreField: r0->field_9f = r1
    //     0x859404: stur            x1, [x0, #0x9f]
    // 0x859408: ldur            x1, [fp, #-0x90]
    // 0x85940c: StoreField: r0->field_a7 = r1
    //     0x85940c: stur            x1, [x0, #0xa7]
    // 0x859410: ldur            x1, [fp, #-0x98]
    // 0x859414: StoreField: r0->field_af = r1
    //     0x859414: stur            x1, [x0, #0xaf]
    // 0x859418: ldur            x1, [fp, #-0xa0]
    // 0x85941c: StoreField: r0->field_b7 = r1
    //     0x85941c: stur            x1, [x0, #0xb7]
    // 0x859420: ldur            x1, [fp, #-0xa8]
    // 0x859424: StoreField: r0->field_bf = r1
    //     0x859424: stur            x1, [x0, #0xbf]
    // 0x859428: ldur            x1, [fp, #-0xb0]
    // 0x85942c: StoreField: r0->field_c7 = r1
    //     0x85942c: stur            x1, [x0, #0xc7]
    // 0x859430: ldur            x1, [fp, #-0xb8]
    // 0x859434: StoreField: r0->field_cf = r1
    //     0x859434: stur            x1, [x0, #0xcf]
    // 0x859438: ldur            x1, [fp, #-0xc0]
    // 0x85943c: StoreField: r0->field_d7 = r1
    //     0x85943c: stur            x1, [x0, #0xd7]
    // 0x859440: ldur            x1, [fp, #-0xc8]
    // 0x859444: StoreField: r0->field_df = r1
    //     0x859444: stur            x1, [x0, #0xdf]
    // 0x859448: ldur            x1, [fp, #-0xd8]
    // 0x85944c: StoreField: r0->field_e7 = r1
    //     0x85944c: stur            x1, [x0, #0xe7]
    // 0x859450: ldur            x1, [fp, #-0xd0]
    // 0x859454: StoreField: r0->field_ef = r1
    //     0x859454: stur            x1, [x0, #0xef]
    // 0x859458: ldur            x1, [fp, #-8]
    // 0x85945c: StoreField: r0->field_f7 = r1
    //     0x85945c: stur            x1, [x0, #0xf7]
    // 0x859460: r1 = false
    //     0x859460: add             x1, NULL, #0x30  ; false
    // 0x859464: StoreField: r0->field_7 = r1
    //     0x859464: stur            x1, [x0, #7]
    // 0x859468: StoreField: r0->field_f = rZR
    //     0x859468: stur            xzr, [x0, #0xf]
    // 0x85946c: b               #0x859474
    // 0x859470: r0 = Null
    //     0x859470: mov             x0, NULL
    // 0x859474: LeaveFrame
    //     0x859474: mov             SP, fp
    //     0x859478: ldp             fp, lr, [SP], #0x10
    // 0x85947c: ret
    //     0x85947c: ret             
    // 0x859480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859484: b               #0x858bfc
  }
  const dynamic dyn:get:items(JsonDropdownButtonFormFieldBuilder) {
    // ** addr: 0x8594b4, size: 0x24
    // 0x8594b4: ldr             x1, [SP]
    // 0x8594b8: LoadField: r0 = r1->field_87
    //     0x8594b8: ldur            x0, [x1, #0x87]
    // 0x8594bc: ret
    //     0x8594bc: ret             
  }
  const dynamic dyn:get:value(JsonDropdownButtonFormFieldBuilder) {
    // ** addr: 0x8594d8, size: 0x24
    // 0x8594d8: ldr             x1, [SP]
    // 0x8594dc: LoadField: r0 = r1->field_f7
    //     0x8594dc: ldur            x0, [x1, #0xf7]
    // 0x8594e0: ret
    //     0x8594e0: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cb648, size: 0x4c
    // 0x10cb648: EnterFrame
    //     0x10cb648: stp             fp, lr, [SP, #-0x10]!
    //     0x10cb64c: mov             fp, SP
    // 0x10cb650: AllocStack(0x20)
    //     0x10cb650: sub             SP, SP, #0x20
    // 0x10cb654: SetupParameters(JsonDropdownButtonFormFieldBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cb654: stur            x1, [fp, #-8]
    //     0x10cb658: stur            x2, [fp, #-0x10]
    //     0x10cb65c: stur            x5, [fp, #-0x18]
    //     0x10cb660: stur            x6, [fp, #-0x20]
    // 0x10cb664: r0 = _JsonDropdownButtonFormFieldWidget()
    //     0x10cb664: bl              #0x10cb694  ; Allocate_JsonDropdownButtonFormFieldWidgetStub -> _JsonDropdownButtonFormFieldWidget (size=0x28)
    // 0x10cb668: ldur            x1, [fp, #-8]
    // 0x10cb66c: StoreField: r0->field_f = r1
    //     0x10cb66c: stur            x1, [x0, #0xf]
    // 0x10cb670: ldur            x1, [fp, #-0x10]
    // 0x10cb674: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cb674: stur            x1, [x0, #0x17]
    // 0x10cb678: ldur            x1, [fp, #-0x18]
    // 0x10cb67c: StoreField: r0->field_1f = r1
    //     0x10cb67c: stur            x1, [x0, #0x1f]
    // 0x10cb680: ldur            x1, [fp, #-0x20]
    // 0x10cb684: StoreField: r0->field_7 = r1
    //     0x10cb684: stur            x1, [x0, #7]
    // 0x10cb688: LeaveFrame
    //     0x10cb688: mov             SP, fp
    //     0x10cb68c: ldp             fp, lr, [SP], #0x10
    // 0x10cb690: ret
    //     0x10cb690: ret             
  }
}
