// lib: , url: package:flutter/src/material/snack_bar.dart

// class id: 1052834, size: 0x8
class :: {
}

// class id: 4888, size: 0x98, field offset: 0x80
class _SnackbarDefaultsM3 extends SnackBarThemeData {

  late final ColorScheme _colors; // offset: 0x90
  late final ThemeData _theme; // offset: 0x88

  ColorScheme _colors(_SnackbarDefaultsM3) {
    // ** addr: 0x78f75c, size: 0x50
    // 0x78f75c: EnterFrame
    //     0x78f75c: stp             fp, lr, [SP, #-0x10]!
    //     0x78f760: mov             fp, SP
    // 0x78f764: CheckStackOverflow
    //     0x78f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f768: cmp             SP, x16
    //     0x78f76c: b.ls            #0x78f7a4
    // 0x78f770: ldr             x1, [fp, #0x10]
    // 0x78f774: LoadField: r0 = r1->field_87
    //     0x78f774: ldur            x0, [x1, #0x87]
    // 0x78f778: r16 = Sentinel
    //     0x78f778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78f77c: cmp             x0, x16
    // 0x78f780: b.ne            #0x78f790
    // 0x78f784: r2 = _theme
    //     0x78f784: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb10] Field <_SnackbarDefaultsM3@635267081._theme@635267081>: late final (offset: 0x88)
    //     0x78f788: ldr             x2, [x2, #0xb10]
    // 0x78f78c: r0 = InitLateFinalInstanceField()
    //     0x78f78c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78f790: LoadField: r1 = r0->field_77
    //     0x78f790: ldur            x1, [x0, #0x77]
    // 0x78f794: mov             x0, x1
    // 0x78f798: LeaveFrame
    //     0x78f798: mov             SP, fp
    //     0x78f79c: ldp             fp, lr, [SP], #0x10
    // 0x78f7a0: ret
    //     0x78f7a0: ret             
    // 0x78f7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f7a8: b               #0x78f770
  }
  ThemeData _theme(_SnackbarDefaultsM3) {
    // ** addr: 0x78f7ac, size: 0x34
    // 0x78f7ac: EnterFrame
    //     0x78f7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x78f7b0: mov             fp, SP
    // 0x78f7b4: CheckStackOverflow
    //     0x78f7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f7b8: cmp             SP, x16
    //     0x78f7bc: b.ls            #0x78f7d8
    // 0x78f7c0: ldr             x0, [fp, #0x10]
    // 0x78f7c4: LoadField: r1 = r0->field_7f
    //     0x78f7c4: ldur            x1, [x0, #0x7f]
    // 0x78f7c8: r0 = of()
    //     0x78f7c8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78f7cc: LeaveFrame
    //     0x78f7cc: mov             SP, fp
    //     0x78f7d0: ldp             fp, lr, [SP], #0x10
    // 0x78f7d4: ret
    //     0x78f7d4: ret             
    // 0x78f7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f7dc: b               #0x78f7c0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0xe7c028, size: 0x264
    // 0xe7c028: EnterFrame
    //     0xe7c028: stp             fp, lr, [SP, #-0x10]!
    //     0xe7c02c: mov             fp, SP
    // 0xe7c030: AllocStack(0x8)
    //     0xe7c030: sub             SP, SP, #8
    // 0xe7c034: ldr             x0, [fp, #0x18]
    // 0xe7c038: LoadField: r3 = r0->field_27
    //     0xe7c038: ldur            x3, [x0, #0x27]
    // 0xe7c03c: stur            x3, [fp, #-8]
    // 0xe7c040: CheckStackOverflow
    //     0xe7c040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7c044: cmp             SP, x16
    //     0xe7c048: b.ls            #0xe7c284
    // 0xe7c04c: ldr             x4, [fp, #0x10]
    // 0xe7c050: r0 = LoadClassIdInstr(r4)
    //     0xe7c050: ldur            x0, [x4, #-1]
    //     0xe7c054: ubfx            x0, x0, #0xc, #0x14
    // 0xe7c058: mov             x1, x4
    // 0xe7c05c: r2 = Instance_WidgetState
    //     0xe7c05c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0xe7c060: ldr             x2, [x2, #0xa60]
    // 0xe7c064: r0 = GDT[cid_x0 + 0x83b]()
    //     0xe7c064: add             lr, x0, #0x83b
    //     0xe7c068: ldr             lr, [x21, lr, lsl #3]
    //     0xe7c06c: blr             lr
    // 0xe7c070: tbnz            w0, #4, #0xe7c0c4
    // 0xe7c074: ldur            x3, [fp, #-8]
    // 0xe7c078: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe7c078: ldur            x1, [x3, #0x17]
    // 0xe7c07c: LoadField: r0 = r1->field_8f
    //     0xe7c07c: ldur            x0, [x1, #0x8f]
    // 0xe7c080: r16 = Sentinel
    //     0xe7c080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7c084: cmp             x0, x16
    // 0xe7c088: b.ne            #0xe7c098
    // 0xe7c08c: r2 = _colors
    //     0xe7c08c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xe7c090: ldr             x2, [x2, #0xab0]
    // 0xe7c094: r0 = InitLateFinalInstanceField()
    //     0xe7c094: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7c098: r17 = 375
    //     0xe7c098: movz            x17, #0x177
    // 0xe7c09c: ldr             x1, [x0, x17]
    // 0xe7c0a0: cmp             x1, NULL
    // 0xe7c0a4: b.ne            #0xe7c0b4
    // 0xe7c0a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7c0a8: ldur            x1, [x0, #0x17]
    // 0xe7c0ac: mov             x0, x1
    // 0xe7c0b0: b               #0xe7c0b8
    // 0xe7c0b4: mov             x0, x1
    // 0xe7c0b8: LeaveFrame
    //     0xe7c0b8: mov             SP, fp
    //     0xe7c0bc: ldp             fp, lr, [SP], #0x10
    // 0xe7c0c0: ret
    //     0xe7c0c0: ret             
    // 0xe7c0c4: ldr             x4, [fp, #0x10]
    // 0xe7c0c8: ldur            x3, [fp, #-8]
    // 0xe7c0cc: r0 = LoadClassIdInstr(r4)
    //     0xe7c0cc: ldur            x0, [x4, #-1]
    //     0xe7c0d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe7c0d4: mov             x1, x4
    // 0xe7c0d8: r2 = Instance_WidgetState
    //     0xe7c0d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0xe7c0dc: ldr             x2, [x2, #0x950]
    // 0xe7c0e0: r0 = GDT[cid_x0 + 0x83b]()
    //     0xe7c0e0: add             lr, x0, #0x83b
    //     0xe7c0e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe7c0e8: blr             lr
    // 0xe7c0ec: tbnz            w0, #4, #0xe7c140
    // 0xe7c0f0: ldur            x3, [fp, #-8]
    // 0xe7c0f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe7c0f4: ldur            x1, [x3, #0x17]
    // 0xe7c0f8: LoadField: r0 = r1->field_8f
    //     0xe7c0f8: ldur            x0, [x1, #0x8f]
    // 0xe7c0fc: r16 = Sentinel
    //     0xe7c0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7c100: cmp             x0, x16
    // 0xe7c104: b.ne            #0xe7c114
    // 0xe7c108: r2 = _colors
    //     0xe7c108: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xe7c10c: ldr             x2, [x2, #0xab0]
    // 0xe7c110: r0 = InitLateFinalInstanceField()
    //     0xe7c110: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7c114: r17 = 375
    //     0xe7c114: movz            x17, #0x177
    // 0xe7c118: ldr             x1, [x0, x17]
    // 0xe7c11c: cmp             x1, NULL
    // 0xe7c120: b.ne            #0xe7c130
    // 0xe7c124: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7c124: ldur            x1, [x0, #0x17]
    // 0xe7c128: mov             x0, x1
    // 0xe7c12c: b               #0xe7c134
    // 0xe7c130: mov             x0, x1
    // 0xe7c134: LeaveFrame
    //     0xe7c134: mov             SP, fp
    //     0xe7c138: ldp             fp, lr, [SP], #0x10
    // 0xe7c13c: ret
    //     0xe7c13c: ret             
    // 0xe7c140: ldr             x4, [fp, #0x10]
    // 0xe7c144: ldur            x3, [fp, #-8]
    // 0xe7c148: r0 = LoadClassIdInstr(r4)
    //     0xe7c148: ldur            x0, [x4, #-1]
    //     0xe7c14c: ubfx            x0, x0, #0xc, #0x14
    // 0xe7c150: mov             x1, x4
    // 0xe7c154: r2 = Instance_WidgetState
    //     0xe7c154: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0xe7c158: ldr             x2, [x2, #0x958]
    // 0xe7c15c: r0 = GDT[cid_x0 + 0x83b]()
    //     0xe7c15c: add             lr, x0, #0x83b
    //     0xe7c160: ldr             lr, [x21, lr, lsl #3]
    //     0xe7c164: blr             lr
    // 0xe7c168: tbnz            w0, #4, #0xe7c1bc
    // 0xe7c16c: ldur            x3, [fp, #-8]
    // 0xe7c170: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe7c170: ldur            x1, [x3, #0x17]
    // 0xe7c174: LoadField: r0 = r1->field_8f
    //     0xe7c174: ldur            x0, [x1, #0x8f]
    // 0xe7c178: r16 = Sentinel
    //     0xe7c178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7c17c: cmp             x0, x16
    // 0xe7c180: b.ne            #0xe7c190
    // 0xe7c184: r2 = _colors
    //     0xe7c184: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xe7c188: ldr             x2, [x2, #0xab0]
    // 0xe7c18c: r0 = InitLateFinalInstanceField()
    //     0xe7c18c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7c190: r17 = 375
    //     0xe7c190: movz            x17, #0x177
    // 0xe7c194: ldr             x1, [x0, x17]
    // 0xe7c198: cmp             x1, NULL
    // 0xe7c19c: b.ne            #0xe7c1ac
    // 0xe7c1a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7c1a0: ldur            x1, [x0, #0x17]
    // 0xe7c1a4: mov             x0, x1
    // 0xe7c1a8: b               #0xe7c1b0
    // 0xe7c1ac: mov             x0, x1
    // 0xe7c1b0: LeaveFrame
    //     0xe7c1b0: mov             SP, fp
    //     0xe7c1b4: ldp             fp, lr, [SP], #0x10
    // 0xe7c1b8: ret
    //     0xe7c1b8: ret             
    // 0xe7c1bc: ldr             x1, [fp, #0x10]
    // 0xe7c1c0: ldur            x3, [fp, #-8]
    // 0xe7c1c4: r0 = LoadClassIdInstr(r1)
    //     0xe7c1c4: ldur            x0, [x1, #-1]
    //     0xe7c1c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe7c1cc: r2 = Instance_WidgetState
    //     0xe7c1cc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0xe7c1d0: ldr             x2, [x2, #0x968]
    // 0xe7c1d4: r0 = GDT[cid_x0 + 0x83b]()
    //     0xe7c1d4: add             lr, x0, #0x83b
    //     0xe7c1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe7c1dc: blr             lr
    // 0xe7c1e0: tbnz            w0, #4, #0xe7c234
    // 0xe7c1e4: ldur            x0, [fp, #-8]
    // 0xe7c1e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7c1e8: ldur            x1, [x0, #0x17]
    // 0xe7c1ec: LoadField: r0 = r1->field_8f
    //     0xe7c1ec: ldur            x0, [x1, #0x8f]
    // 0xe7c1f0: r16 = Sentinel
    //     0xe7c1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7c1f4: cmp             x0, x16
    // 0xe7c1f8: b.ne            #0xe7c208
    // 0xe7c1fc: r2 = _colors
    //     0xe7c1fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xe7c200: ldr             x2, [x2, #0xab0]
    // 0xe7c204: r0 = InitLateFinalInstanceField()
    //     0xe7c204: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7c208: r17 = 375
    //     0xe7c208: movz            x17, #0x177
    // 0xe7c20c: ldr             x1, [x0, x17]
    // 0xe7c210: cmp             x1, NULL
    // 0xe7c214: b.ne            #0xe7c224
    // 0xe7c218: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7c218: ldur            x1, [x0, #0x17]
    // 0xe7c21c: mov             x0, x1
    // 0xe7c220: b               #0xe7c228
    // 0xe7c224: mov             x0, x1
    // 0xe7c228: LeaveFrame
    //     0xe7c228: mov             SP, fp
    //     0xe7c22c: ldp             fp, lr, [SP], #0x10
    // 0xe7c230: ret
    //     0xe7c230: ret             
    // 0xe7c234: ldur            x0, [fp, #-8]
    // 0xe7c238: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe7c238: ldur            x1, [x0, #0x17]
    // 0xe7c23c: LoadField: r0 = r1->field_8f
    //     0xe7c23c: ldur            x0, [x1, #0x8f]
    // 0xe7c240: r16 = Sentinel
    //     0xe7c240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe7c244: cmp             x0, x16
    // 0xe7c248: b.ne            #0xe7c258
    // 0xe7c24c: r2 = _colors
    //     0xe7c24c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0xe7c250: ldr             x2, [x2, #0xab0]
    // 0xe7c254: r0 = InitLateFinalInstanceField()
    //     0xe7c254: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe7c258: r17 = 375
    //     0xe7c258: movz            x17, #0x177
    // 0xe7c25c: ldr             x1, [x0, x17]
    // 0xe7c260: cmp             x1, NULL
    // 0xe7c264: b.ne            #0xe7c274
    // 0xe7c268: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe7c268: ldur            x2, [x0, #0x17]
    // 0xe7c26c: mov             x0, x2
    // 0xe7c270: b               #0xe7c278
    // 0xe7c274: mov             x0, x1
    // 0xe7c278: LeaveFrame
    //     0xe7c278: mov             SP, fp
    //     0xe7c27c: ldp             fp, lr, [SP], #0x10
    // 0xe7c280: ret
    //     0xe7c280: ret             
    // 0xe7c284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7c284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7c288: b               #0xe7c04c
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11d3584, size: 0x64
    // 0x11d3584: EnterFrame
    //     0x11d3584: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3588: mov             fp, SP
    // 0x11d358c: CheckStackOverflow
    //     0x11d358c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3590: cmp             SP, x16
    //     0x11d3594: b.ls            #0x11d35e0
    // 0x11d3598: LoadField: r0 = r1->field_8f
    //     0x11d3598: ldur            x0, [x1, #0x8f]
    // 0x11d359c: r16 = Sentinel
    //     0x11d359c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d35a0: cmp             x0, x16
    // 0x11d35a4: b.ne            #0x11d35b4
    // 0x11d35a8: r2 = _colors
    //     0x11d35a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x11d35ac: ldr             x2, [x2, #0xab0]
    // 0x11d35b0: r0 = InitLateFinalInstanceField()
    //     0x11d35b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d35b4: r17 = 359
    //     0x11d35b4: movz            x17, #0x167
    // 0x11d35b8: ldr             x1, [x0, x17]
    // 0x11d35bc: cmp             x1, NULL
    // 0x11d35c0: b.ne            #0x11d35d0
    // 0x11d35c4: LoadField: r2 = r0->field_f7
    //     0x11d35c4: ldur            x2, [x0, #0xf7]
    // 0x11d35c8: mov             x0, x2
    // 0x11d35cc: b               #0x11d35d4
    // 0x11d35d0: mov             x0, x1
    // 0x11d35d4: LeaveFrame
    //     0x11d35d4: mov             SP, fp
    //     0x11d35d8: ldp             fp, lr, [SP], #0x10
    // 0x11d35dc: ret
    //     0x11d35dc: ret             
    // 0x11d35e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d35e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d35e4: b               #0x11d3598
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x12d86ec, size: 0xc
    // 0x12d86ec: r0 = 6.000000
    //     0x12d86ec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x12d86f0: ldr             x0, [x0, #0xad8]
    // 0x12d86f4: ret
    //     0x12d86f4: ret             
  }
}

// class id: 4889, size: 0x90, field offset: 0x80
class _SnackbarDefaultsM2 extends SnackBarThemeData {

  late final ColorScheme _colors; // offset: 0x88
  late final ThemeData _theme; // offset: 0x80

  _ _SnackbarDefaultsM2(/* No info */) {
    // ** addr: 0x78f498, size: 0xa4
    // 0x78f498: EnterFrame
    //     0x78f498: stp             fp, lr, [SP, #-0x10]!
    //     0x78f49c: mov             fp, SP
    // 0x78f4a0: AllocStack(0x10)
    //     0x78f4a0: sub             SP, SP, #0x10
    // 0x78f4a4: SetupParameters(_SnackbarDefaultsM2 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x78f4a4: mov             x0, x2
    //     0x78f4a8: stur            x2, [fp, #-0x10]
    //     0x78f4ac: mov             x2, x1
    //     0x78f4b0: stur            x1, [fp, #-8]
    // 0x78f4b4: CheckStackOverflow
    //     0x78f4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f4b8: cmp             SP, x16
    //     0x78f4bc: b.ls            #0x78f534
    // 0x78f4c0: mov             x1, x0
    // 0x78f4c4: r0 = of()
    //     0x78f4c4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78f4c8: ldur            x2, [fp, #-8]
    // 0x78f4cc: stur            x0, [x2, #0x7f]
    // 0x78f4d0: ldurb           w16, [x2, #-1]
    // 0x78f4d4: ldurb           w17, [x0, #-1]
    // 0x78f4d8: and             x16, x17, x16, lsr #2
    // 0x78f4dc: tst             x16, HEAP, lsr #32
    // 0x78f4e0: b.eq            #0x78f4e8
    // 0x78f4e4: r0 = WriteBarrierWrappers()
    //     0x78f4e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78f4e8: ldur            x1, [fp, #-0x10]
    // 0x78f4ec: r0 = of()
    //     0x78f4ec: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78f4f0: LoadField: r1 = r0->field_77
    //     0x78f4f0: ldur            x1, [x0, #0x77]
    // 0x78f4f4: mov             x0, x1
    // 0x78f4f8: ldur            x1, [fp, #-8]
    // 0x78f4fc: stur            x0, [x1, #0x87]
    // 0x78f500: ldurb           w16, [x1, #-1]
    // 0x78f504: ldurb           w17, [x0, #-1]
    // 0x78f508: and             x16, x17, x16, lsr #2
    // 0x78f50c: tst             x16, HEAP, lsr #32
    // 0x78f510: b.eq            #0x78f518
    // 0x78f514: r0 = WriteBarrierWrappers()
    //     0x78f514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78f518: r2 = 6.000000
    //     0x78f518: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x78f51c: ldr             x2, [x2, #0xad8]
    // 0x78f520: StoreField: r1->field_27 = r2
    //     0x78f520: stur            x2, [x1, #0x27]
    // 0x78f524: r0 = Null
    //     0x78f524: mov             x0, NULL
    // 0x78f528: LeaveFrame
    //     0x78f528: mov             SP, fp
    //     0x78f52c: ldp             fp, lr, [SP], #0x10
    // 0x78f530: ret
    //     0x78f530: ret             
    // 0x78f534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f538: b               #0x78f4c0
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11d34a0, size: 0xe4
    // 0x11d34a0: EnterFrame
    //     0x11d34a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d34a4: mov             fp, SP
    // 0x11d34a8: AllocStack(0x8)
    //     0x11d34a8: sub             SP, SP, #8
    // 0x11d34ac: SetupParameters(_SnackbarDefaultsM2 this /* r1 => r2, fp-0x8 */)
    //     0x11d34ac: mov             x2, x1
    //     0x11d34b0: stur            x1, [fp, #-8]
    // 0x11d34b4: CheckStackOverflow
    //     0x11d34b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d34b8: cmp             SP, x16
    //     0x11d34bc: b.ls            #0x11d3558
    // 0x11d34c0: LoadField: r0 = r2->field_7f
    //     0x11d34c0: ldur            x0, [x2, #0x7f]
    // 0x11d34c4: r16 = Sentinel
    //     0x11d34c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d34c8: cmp             x0, x16
    // 0x11d34cc: b.eq            #0x11d3560
    // 0x11d34d0: LoadField: r1 = r0->field_77
    //     0x11d34d0: ldur            x1, [x0, #0x77]
    // 0x11d34d4: LoadField: r0 = r1->field_7
    //     0x11d34d4: ldur            x0, [x1, #7]
    // 0x11d34d8: r16 = Instance_Brightness
    //     0x11d34d8: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x11d34dc: cmp             x0, x16
    // 0x11d34e0: b.ne            #0x11d3530
    // 0x11d34e4: LoadField: r0 = r2->field_87
    //     0x11d34e4: ldur            x0, [x2, #0x87]
    // 0x11d34e8: r16 = Sentinel
    //     0x11d34e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d34ec: cmp             x0, x16
    // 0x11d34f0: b.eq            #0x11d356c
    // 0x11d34f4: LoadField: r1 = r0->field_f7
    //     0x11d34f4: ldur            x1, [x0, #0xf7]
    // 0x11d34f8: r0 = LoadClassIdInstr(r1)
    //     0x11d34f8: ldur            x0, [x1, #-1]
    //     0x11d34fc: ubfx            x0, x0, #0xc, #0x14
    // 0x11d3500: d0 = 0.800000
    //     0x11d3500: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x11d3504: ldr             d0, [x17, #0x340]
    // 0x11d3508: mov             lr, x0
    // 0x11d350c: ldr             lr, [x21, lr, lsl #3]
    // 0x11d3510: blr             lr
    // 0x11d3514: mov             x1, x0
    // 0x11d3518: ldur            x0, [fp, #-8]
    // 0x11d351c: LoadField: r2 = r0->field_87
    //     0x11d351c: ldur            x2, [x0, #0x87]
    // 0x11d3520: LoadField: r0 = r2->field_ef
    //     0x11d3520: ldur            x0, [x2, #0xef]
    // 0x11d3524: mov             x2, x0
    // 0x11d3528: r0 = alphaBlend()
    //     0x11d3528: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x11d352c: b               #0x11d354c
    // 0x11d3530: mov             x0, x2
    // 0x11d3534: LoadField: r1 = r0->field_87
    //     0x11d3534: ldur            x1, [x0, #0x87]
    // 0x11d3538: r16 = Sentinel
    //     0x11d3538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d353c: cmp             x1, x16
    // 0x11d3540: b.eq            #0x11d3578
    // 0x11d3544: LoadField: r2 = r1->field_f7
    //     0x11d3544: ldur            x2, [x1, #0xf7]
    // 0x11d3548: mov             x0, x2
    // 0x11d354c: LeaveFrame
    //     0x11d354c: mov             SP, fp
    //     0x11d3550: ldp             fp, lr, [SP], #0x10
    // 0x11d3554: ret
    //     0x11d3554: ret             
    // 0x11d3558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d355c: b               #0x11d34c0
    // 0x11d3560: r9 = _theme
    //     0x11d3560: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0x11d3564: ldr             x9, [x9, #0xb08]
    // 0x11d3568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d3568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d356c: r9 = _colors
    //     0x11d356c: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x11d3570: ldr             x9, [x9, #0xb00]
    // 0x11d3574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d3574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d3578: r9 = _colors
    //     0x11d3578: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x11d357c: ldr             x9, [x9, #0xb00]
    // 0x11d3580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d3580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5797, size: 0x50, field offset: 0x20
class _SnackBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x78dd70, size: 0x16b0
    // 0x78dd70: EnterFrame
    //     0x78dd70: stp             fp, lr, [SP, #-0x10]!
    //     0x78dd74: mov             fp, SP
    // 0x78dd78: AllocStack(0xd8)
    //     0x78dd78: sub             SP, SP, #0xd8
    // 0x78dd7c: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x78dd7c: mov             x0, x1
    //     0x78dd80: stur            x1, [fp, #-8]
    //     0x78dd84: mov             x1, x2
    //     0x78dd88: stur            x2, [fp, #-0x10]
    // 0x78dd8c: CheckStackOverflow
    //     0x78dd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78dd90: cmp             SP, x16
    //     0x78dd94: b.ls            #0x78f310
    // 0x78dd98: r1 = 1
    //     0x78dd98: movz            x1, #0x1
    // 0x78dd9c: r0 = AllocateContext()
    //     0x78dd9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x78dda0: ldur            x1, [fp, #-0x10]
    // 0x78dda4: stur            x0, [fp, #-0x18]
    // 0x78dda8: ArrayStore: r0[0] = r1  ; List_8
    //     0x78dda8: stur            x1, [x0, #0x17]
    // 0x78ddac: r0 = accessibleNavigationOf()
    //     0x78ddac: bl              #0x786d98  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::accessibleNavigationOf
    // 0x78ddb0: ldur            x2, [fp, #-0x18]
    // 0x78ddb4: stur            x0, [fp, #-0x10]
    // 0x78ddb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78ddb8: ldur            x1, [x2, #0x17]
    // 0x78ddbc: r0 = of()
    //     0x78ddbc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78ddc0: stur            x0, [fp, #-0x50]
    // 0x78ddc4: LoadField: r1 = r0->field_77
    //     0x78ddc4: ldur            x1, [x0, #0x77]
    // 0x78ddc8: stur            x1, [fp, #-0x48]
    // 0x78ddcc: r17 = 583
    //     0x78ddcc: movz            x17, #0x247
    // 0x78ddd0: ldr             x2, [x0, x17]
    // 0x78ddd4: stur            x2, [fp, #-0x40]
    // 0x78ddd8: LoadField: r3 = r1->field_7
    //     0x78ddd8: ldur            x3, [x1, #7]
    // 0x78dddc: r16 = Instance_Brightness
    //     0x78dddc: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x78dde0: cmp             x3, x16
    // 0x78dde4: r16 = true
    //     0x78dde4: add             x16, NULL, #0x20  ; true
    // 0x78dde8: r17 = false
    //     0x78dde8: add             x17, NULL, #0x30  ; false
    // 0x78ddec: csel            x4, x16, x17, eq
    // 0x78ddf0: stur            x4, [fp, #-0x38]
    // 0x78ddf4: tbnz            w4, #4, #0x78de00
    // 0x78ddf8: LoadField: r3 = r1->field_f
    //     0x78ddf8: ldur            x3, [x1, #0xf]
    // 0x78ddfc: b               #0x78de04
    // 0x78de00: LoadField: r3 = r1->field_4f
    //     0x78de00: ldur            x3, [x1, #0x4f]
    // 0x78de04: stur            x3, [fp, #-0x30]
    // 0x78de08: LoadField: r5 = r0->field_57
    //     0x78de08: ldur            x5, [x0, #0x57]
    // 0x78de0c: stur            x5, [fp, #-0x28]
    // 0x78de10: tbnz            w5, #4, #0x78de44
    // 0x78de14: ldur            x6, [fp, #-0x18]
    // 0x78de18: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x78de18: ldur            x7, [x6, #0x17]
    // 0x78de1c: stur            x7, [fp, #-0x20]
    // 0x78de20: r0 = _SnackbarDefaultsM3()
    //     0x78de20: bl              #0x78f548  ; Allocate_SnackbarDefaultsM3Stub -> _SnackbarDefaultsM3 (size=0x98)
    // 0x78de24: mov             x1, x0
    // 0x78de28: r0 = Sentinel
    //     0x78de28: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78de2c: StoreField: r1->field_87 = r0
    //     0x78de2c: stur            x0, [x1, #0x87]
    // 0x78de30: StoreField: r1->field_8f = r0
    //     0x78de30: stur            x0, [x1, #0x8f]
    // 0x78de34: ldur            x0, [fp, #-0x20]
    // 0x78de38: StoreField: r1->field_7f = r0
    //     0x78de38: stur            x0, [x1, #0x7f]
    // 0x78de3c: mov             x2, x1
    // 0x78de40: b               #0x78de68
    // 0x78de44: ldur            x2, [fp, #-0x18]
    // 0x78de48: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x78de48: ldur            x0, [x2, #0x17]
    // 0x78de4c: stur            x0, [fp, #-0x20]
    // 0x78de50: r0 = _SnackbarDefaultsM2()
    //     0x78de50: bl              #0x78f53c  ; Allocate_SnackbarDefaultsM2Stub -> _SnackbarDefaultsM2 (size=0x90)
    // 0x78de54: mov             x1, x0
    // 0x78de58: ldur            x2, [fp, #-0x20]
    // 0x78de5c: stur            x0, [fp, #-0x20]
    // 0x78de60: r0 = _SnackbarDefaultsM2()
    //     0x78de60: bl              #0x78f498  ; [package:flutter/src/material/snack_bar.dart] _SnackbarDefaultsM2::_SnackbarDefaultsM2
    // 0x78de64: ldur            x2, [fp, #-0x20]
    // 0x78de68: ldur            x0, [fp, #-0x38]
    // 0x78de6c: stur            x2, [fp, #-0x60]
    // 0x78de70: tbnz            w0, #4, #0x78de7c
    // 0x78de74: r3 = Instance_Brightness
    //     0x78de74: ldr             x3, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x78de78: b               #0x78de80
    // 0x78de7c: r3 = Instance_Brightness
    //     0x78de7c: ldr             x3, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x78de80: ldur            x0, [fp, #-0x28]
    // 0x78de84: stur            x3, [fp, #-0x58]
    // 0x78de88: tbnz            w0, #4, #0x78de94
    // 0x78de8c: ldur            x2, [fp, #-0x50]
    // 0x78de90: b               #0x78e020
    // 0x78de94: ldur            x4, [fp, #-0x48]
    // 0x78de98: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x78de98: ldur            x5, [x4, #0x17]
    // 0x78de9c: stur            x5, [fp, #-0x38]
    // 0x78dea0: LoadField: r6 = r4->field_f7
    //     0x78dea0: ldur            x6, [x4, #0xf7]
    // 0x78dea4: stur            x6, [fp, #-0x20]
    // 0x78dea8: r1 = LoadClassIdInstr(r2)
    //     0x78dea8: ldur            x1, [x2, #-1]
    //     0x78deac: ubfx            x1, x1, #0xc, #0x14
    // 0x78deb0: r17 = 4887
    //     0x78deb0: movz            x17, #0x1317
    // 0x78deb4: cmp             x1, x17
    // 0x78deb8: b.ne            #0x78ded8
    // 0x78debc: LoadField: r1 = r2->field_7
    //     0x78debc: ldur            x1, [x2, #7]
    // 0x78dec0: mov             x2, x5
    // 0x78dec4: mov             x5, x1
    // 0x78dec8: mov             x1, x4
    // 0x78decc: mov             x0, x3
    // 0x78ded0: mov             x3, x6
    // 0x78ded4: b               #0x78df68
    // 0x78ded8: r17 = 4888
    //     0x78ded8: movz            x17, #0x1318
    // 0x78dedc: cmp             x1, x17
    // 0x78dee0: b.ne            #0x78df3c
    // 0x78dee4: mov             x1, x2
    // 0x78dee8: LoadField: r0 = r1->field_8f
    //     0x78dee8: ldur            x0, [x1, #0x8f]
    // 0x78deec: r16 = Sentinel
    //     0x78deec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78def0: cmp             x0, x16
    // 0x78def4: b.ne            #0x78df04
    // 0x78def8: r2 = _colors
    //     0x78def8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x78defc: ldr             x2, [x2, #0xab0]
    // 0x78df00: r0 = InitLateFinalInstanceField()
    //     0x78df00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78df04: r17 = 359
    //     0x78df04: movz            x17, #0x167
    // 0x78df08: ldr             x1, [x0, x17]
    // 0x78df0c: cmp             x1, NULL
    // 0x78df10: b.ne            #0x78df20
    // 0x78df14: LoadField: r1 = r0->field_f7
    //     0x78df14: ldur            x1, [x0, #0xf7]
    // 0x78df18: mov             x0, x1
    // 0x78df1c: b               #0x78df24
    // 0x78df20: mov             x0, x1
    // 0x78df24: mov             x5, x0
    // 0x78df28: ldur            x1, [fp, #-0x48]
    // 0x78df2c: ldur            x0, [fp, #-0x58]
    // 0x78df30: ldur            x2, [fp, #-0x38]
    // 0x78df34: ldur            x3, [fp, #-0x20]
    // 0x78df38: b               #0x78df68
    // 0x78df3c: r0 = LoadClassIdInstr(r2)
    //     0x78df3c: ldur            x0, [x2, #-1]
    //     0x78df40: ubfx            x0, x0, #0xc, #0x14
    // 0x78df44: mov             x1, x2
    // 0x78df48: mov             lr, x0
    // 0x78df4c: ldr             lr, [x21, lr, lsl #3]
    // 0x78df50: blr             lr
    // 0x78df54: mov             x5, x0
    // 0x78df58: ldur            x1, [fp, #-0x48]
    // 0x78df5c: ldur            x0, [fp, #-0x58]
    // 0x78df60: ldur            x2, [fp, #-0x38]
    // 0x78df64: ldur            x3, [fp, #-0x20]
    // 0x78df68: ldur            x4, [fp, #-0x30]
    // 0x78df6c: stur            x5, [fp, #-0x98]
    // 0x78df70: LoadField: r6 = r1->field_d7
    //     0x78df70: ldur            x6, [x1, #0xd7]
    // 0x78df74: stur            x6, [fp, #-0x90]
    // 0x78df78: LoadField: r7 = r1->field_f
    //     0x78df78: ldur            x7, [x1, #0xf]
    // 0x78df7c: stur            x7, [fp, #-0x88]
    // 0x78df80: LoadField: r8 = r1->field_4f
    //     0x78df80: ldur            x8, [x1, #0x4f]
    // 0x78df84: stur            x8, [fp, #-0x80]
    // 0x78df88: LoadField: r9 = r1->field_ef
    //     0x78df88: ldur            x9, [x1, #0xef]
    // 0x78df8c: stur            x9, [fp, #-0x78]
    // 0x78df90: r17 = 391
    //     0x78df90: movz            x17, #0x187
    // 0x78df94: ldr             x10, [x1, x17]
    // 0x78df98: stur            x10, [fp, #-0x70]
    // 0x78df9c: LoadField: r11 = r1->field_cf
    //     0x78df9c: ldur            x11, [x1, #0xcf]
    // 0x78dfa0: stur            x11, [fp, #-0x68]
    // 0x78dfa4: r0 = ColorScheme()
    //     0x78dfa4: bl              #0x1bb4a8  ; AllocateColorSchemeStub -> ColorScheme (size=0x198)
    // 0x78dfa8: mov             x1, x0
    // 0x78dfac: ldur            x0, [fp, #-0x58]
    // 0x78dfb0: StoreField: r1->field_7 = r0
    //     0x78dfb0: stur            x0, [x1, #7]
    // 0x78dfb4: ldur            x0, [fp, #-0x38]
    // 0x78dfb8: StoreField: r1->field_f = r0
    //     0x78dfb8: stur            x0, [x1, #0xf]
    // 0x78dfbc: ldur            x0, [fp, #-0x88]
    // 0x78dfc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x78dfc0: stur            x0, [x1, #0x17]
    // 0x78dfc4: ldur            x0, [fp, #-0x30]
    // 0x78dfc8: StoreField: r1->field_4f = r0
    //     0x78dfc8: stur            x0, [x1, #0x4f]
    // 0x78dfcc: ldur            x0, [fp, #-0x80]
    // 0x78dfd0: StoreField: r1->field_57 = r0
    //     0x78dfd0: stur            x0, [x1, #0x57]
    // 0x78dfd4: ldur            x0, [fp, #-0x90]
    // 0x78dfd8: StoreField: r1->field_cf = r0
    //     0x78dfd8: stur            x0, [x1, #0xcf]
    // 0x78dfdc: ldur            x0, [fp, #-0x68]
    // 0x78dfe0: StoreField: r1->field_d7 = r0
    //     0x78dfe0: stur            x0, [x1, #0xd7]
    // 0x78dfe4: ldur            x0, [fp, #-0x20]
    // 0x78dfe8: StoreField: r1->field_ef = r0
    //     0x78dfe8: stur            x0, [x1, #0xef]
    // 0x78dfec: ldur            x0, [fp, #-0x78]
    // 0x78dff0: StoreField: r1->field_f7 = r0
    //     0x78dff0: stur            x0, [x1, #0xf7]
    // 0x78dff4: ldur            x0, [fp, #-0x98]
    // 0x78dff8: r17 = 391
    //     0x78dff8: movz            x17, #0x187
    // 0x78dffc: str             x0, [x1, x17]
    // 0x78e000: ldur            x0, [fp, #-0x70]
    // 0x78e004: r17 = 399
    //     0x78e004: movz            x17, #0x18f
    // 0x78e008: str             x0, [x1, x17]
    // 0x78e00c: str             x1, [SP]
    // 0x78e010: ldur            x1, [fp, #-0x50]
    // 0x78e014: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0x78e014: ldr             x4, [PP, #0x5168]  ; [pp+0x5168] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    // 0x78e018: r0 = copyWith()
    //     0x78e018: bl              #0x1ba050  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x78e01c: mov             x2, x0
    // 0x78e020: ldur            x0, [fp, #-0x40]
    // 0x78e024: stur            x2, [fp, #-0x20]
    // 0x78e028: r3 = LoadClassIdInstr(r0)
    //     0x78e028: ldur            x3, [x0, #-1]
    //     0x78e02c: ubfx            x3, x3, #0xc, #0x14
    // 0x78e030: stur            x3, [fp, #-0xa0]
    // 0x78e034: r17 = 4887
    //     0x78e034: movz            x17, #0x1317
    // 0x78e038: cmp             x3, x17
    // 0x78e03c: b.ne            #0x78e04c
    // 0x78e040: LoadField: r1 = r0->field_1f
    //     0x78e040: ldur            x1, [x0, #0x1f]
    // 0x78e044: mov             x0, x1
    // 0x78e048: b               #0x78e124
    // 0x78e04c: r17 = 4888
    //     0x78e04c: movz            x17, #0x1318
    // 0x78e050: cmp             x3, x17
    // 0x78e054: b.ne            #0x78e0d0
    // 0x78e058: LoadField: r1 = r0->field_7f
    //     0x78e058: ldur            x1, [x0, #0x7f]
    // 0x78e05c: r0 = of()
    //     0x78e05c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78e060: r17 = 263
    //     0x78e060: movz            x17, #0x107
    // 0x78e064: ldr             x1, [x0, x17]
    // 0x78e068: LoadField: r0 = r1->field_57
    //     0x78e068: ldur            x0, [x1, #0x57]
    // 0x78e06c: stur            x0, [fp, #-0x30]
    // 0x78e070: cmp             x0, NULL
    // 0x78e074: b.eq            #0x78f318
    // 0x78e078: ldur            x1, [fp, #-0x40]
    // 0x78e07c: LoadField: r0 = r1->field_8f
    //     0x78e07c: ldur            x0, [x1, #0x8f]
    // 0x78e080: r16 = Sentinel
    //     0x78e080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78e084: cmp             x0, x16
    // 0x78e088: b.ne            #0x78e098
    // 0x78e08c: r2 = _colors
    //     0x78e08c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x78e090: ldr             x2, [x2, #0xab0]
    // 0x78e094: r0 = InitLateFinalInstanceField()
    //     0x78e094: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78e098: r17 = 367
    //     0x78e098: movz            x17, #0x16f
    // 0x78e09c: ldr             x1, [x0, x17]
    // 0x78e0a0: cmp             x1, NULL
    // 0x78e0a4: b.ne            #0x78e0b4
    // 0x78e0a8: LoadField: r1 = r0->field_ef
    //     0x78e0a8: ldur            x1, [x0, #0xef]
    // 0x78e0ac: mov             x0, x1
    // 0x78e0b0: b               #0x78e0b8
    // 0x78e0b4: mov             x0, x1
    // 0x78e0b8: str             x0, [SP]
    // 0x78e0bc: ldur            x1, [fp, #-0x30]
    // 0x78e0c0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x78e0c0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x78e0c4: ldr             x4, [x4, #0xac8]
    // 0x78e0c8: r0 = copyWith()
    //     0x78e0c8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x78e0cc: b               #0x78e124
    // 0x78e0d0: LoadField: r1 = r0->field_7f
    //     0x78e0d0: ldur            x1, [x0, #0x7f]
    // 0x78e0d4: r16 = Sentinel
    //     0x78e0d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78e0d8: cmp             x1, x16
    // 0x78e0dc: b.eq            #0x78f31c
    // 0x78e0e0: LoadField: r2 = r1->field_57
    //     0x78e0e0: ldur            x2, [x1, #0x57]
    // 0x78e0e4: LoadField: r3 = r1->field_77
    //     0x78e0e4: ldur            x3, [x1, #0x77]
    // 0x78e0e8: LoadField: r1 = r3->field_7
    //     0x78e0e8: ldur            x1, [x3, #7]
    // 0x78e0ec: r16 = Instance_Brightness
    //     0x78e0ec: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x78e0f0: cmp             x1, x16
    // 0x78e0f4: b.ne            #0x78e100
    // 0x78e0f8: r1 = Instance_Brightness
    //     0x78e0f8: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x78e0fc: b               #0x78e104
    // 0x78e100: r1 = Instance_Brightness
    //     0x78e100: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x78e104: stp             x1, x2, [SP]
    // 0x78e108: r1 = Null
    //     0x78e108: mov             x1, NULL
    // 0x78e10c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x78e10c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fad0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x78e110: ldr             x4, [x4, #0xad0]
    // 0x78e114: r0 = ThemeData()
    //     0x78e114: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x78e118: r17 = 263
    //     0x78e118: movz            x17, #0x107
    // 0x78e11c: ldr             x1, [x0, x17]
    // 0x78e120: LoadField: r0 = r1->field_3f
    //     0x78e120: ldur            x0, [x1, #0x3f]
    // 0x78e124: cmp             x0, NULL
    // 0x78e128: b.ne            #0x78e230
    // 0x78e12c: ldur            x0, [fp, #-0x60]
    // 0x78e130: r1 = LoadClassIdInstr(r0)
    //     0x78e130: ldur            x1, [x0, #-1]
    //     0x78e134: ubfx            x1, x1, #0xc, #0x14
    // 0x78e138: r17 = 4887
    //     0x78e138: movz            x17, #0x1317
    // 0x78e13c: cmp             x1, x17
    // 0x78e140: b.ne            #0x78e150
    // 0x78e144: LoadField: r1 = r0->field_1f
    //     0x78e144: ldur            x1, [x0, #0x1f]
    // 0x78e148: mov             x0, x1
    // 0x78e14c: b               #0x78e228
    // 0x78e150: r17 = 4888
    //     0x78e150: movz            x17, #0x1318
    // 0x78e154: cmp             x1, x17
    // 0x78e158: b.ne            #0x78e1d4
    // 0x78e15c: LoadField: r1 = r0->field_7f
    //     0x78e15c: ldur            x1, [x0, #0x7f]
    // 0x78e160: r0 = of()
    //     0x78e160: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78e164: r17 = 263
    //     0x78e164: movz            x17, #0x107
    // 0x78e168: ldr             x1, [x0, x17]
    // 0x78e16c: LoadField: r0 = r1->field_57
    //     0x78e16c: ldur            x0, [x1, #0x57]
    // 0x78e170: stur            x0, [fp, #-0x30]
    // 0x78e174: cmp             x0, NULL
    // 0x78e178: b.eq            #0x78f328
    // 0x78e17c: ldur            x1, [fp, #-0x60]
    // 0x78e180: LoadField: r0 = r1->field_8f
    //     0x78e180: ldur            x0, [x1, #0x8f]
    // 0x78e184: r16 = Sentinel
    //     0x78e184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78e188: cmp             x0, x16
    // 0x78e18c: b.ne            #0x78e19c
    // 0x78e190: r2 = _colors
    //     0x78e190: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x78e194: ldr             x2, [x2, #0xab0]
    // 0x78e198: r0 = InitLateFinalInstanceField()
    //     0x78e198: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78e19c: r17 = 367
    //     0x78e19c: movz            x17, #0x16f
    // 0x78e1a0: ldr             x1, [x0, x17]
    // 0x78e1a4: cmp             x1, NULL
    // 0x78e1a8: b.ne            #0x78e1b8
    // 0x78e1ac: LoadField: r1 = r0->field_ef
    //     0x78e1ac: ldur            x1, [x0, #0xef]
    // 0x78e1b0: mov             x0, x1
    // 0x78e1b4: b               #0x78e1bc
    // 0x78e1b8: mov             x0, x1
    // 0x78e1bc: str             x0, [SP]
    // 0x78e1c0: ldur            x1, [fp, #-0x30]
    // 0x78e1c4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x78e1c4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x78e1c8: ldr             x4, [x4, #0xac8]
    // 0x78e1cc: r0 = copyWith()
    //     0x78e1cc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x78e1d0: b               #0x78e228
    // 0x78e1d4: LoadField: r1 = r0->field_7f
    //     0x78e1d4: ldur            x1, [x0, #0x7f]
    // 0x78e1d8: r16 = Sentinel
    //     0x78e1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78e1dc: cmp             x1, x16
    // 0x78e1e0: b.eq            #0x78f32c
    // 0x78e1e4: LoadField: r2 = r1->field_57
    //     0x78e1e4: ldur            x2, [x1, #0x57]
    // 0x78e1e8: LoadField: r3 = r1->field_77
    //     0x78e1e8: ldur            x3, [x1, #0x77]
    // 0x78e1ec: LoadField: r1 = r3->field_7
    //     0x78e1ec: ldur            x1, [x3, #7]
    // 0x78e1f0: r16 = Instance_Brightness
    //     0x78e1f0: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x78e1f4: cmp             x1, x16
    // 0x78e1f8: b.ne            #0x78e204
    // 0x78e1fc: r1 = Instance_Brightness
    //     0x78e1fc: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x78e200: b               #0x78e208
    // 0x78e204: r1 = Instance_Brightness
    //     0x78e204: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x78e208: stp             x1, x2, [SP]
    // 0x78e20c: r1 = Null
    //     0x78e20c: mov             x1, NULL
    // 0x78e210: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x78e210: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fad0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x78e214: ldr             x4, [x4, #0xad0]
    // 0x78e218: r0 = ThemeData()
    //     0x78e218: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x78e21c: r17 = 263
    //     0x78e21c: movz            x17, #0x107
    // 0x78e220: ldr             x1, [x0, x17]
    // 0x78e224: LoadField: r0 = r1->field_3f
    //     0x78e224: ldur            x0, [x1, #0x3f]
    // 0x78e228: mov             x2, x0
    // 0x78e22c: b               #0x78e234
    // 0x78e230: mov             x2, x0
    // 0x78e234: ldur            x0, [fp, #-8]
    // 0x78e238: ldur            x1, [fp, #-0x40]
    // 0x78e23c: stur            x2, [fp, #-0x58]
    // 0x78e240: LoadField: r3 = r0->field_f
    //     0x78e240: ldur            x3, [x0, #0xf]
    // 0x78e244: stur            x3, [fp, #-0x50]
    // 0x78e248: cmp             x3, NULL
    // 0x78e24c: b.eq            #0x78f338
    // 0x78e250: LoadField: r4 = r1->field_3f
    //     0x78e250: ldur            x4, [x1, #0x3f]
    // 0x78e254: stur            x4, [fp, #-0x48]
    // 0x78e258: LoadField: r5 = r3->field_67
    //     0x78e258: ldur            x5, [x3, #0x67]
    // 0x78e25c: cmp             x5, NULL
    // 0x78e260: b.ne            #0x78e298
    // 0x78e264: ldur            x6, [fp, #-0xa0]
    // 0x78e268: r17 = 4887
    //     0x78e268: movz            x17, #0x1317
    // 0x78e26c: cmp             x6, x17
    // 0x78e270: b.ne            #0x78e27c
    // 0x78e274: LoadField: r5 = r1->field_4f
    //     0x78e274: ldur            x5, [x1, #0x4f]
    // 0x78e278: b               #0x78e29c
    // 0x78e27c: r17 = 4888
    //     0x78e27c: movz            x17, #0x1318
    // 0x78e280: cmp             x6, x17
    // 0x78e284: b.ne            #0x78e290
    // 0x78e288: r5 = false
    //     0x78e288: add             x5, NULL, #0x30  ; false
    // 0x78e28c: b               #0x78e29c
    // 0x78e290: r5 = false
    //     0x78e290: add             x5, NULL, #0x30  ; false
    // 0x78e294: b               #0x78e29c
    // 0x78e298: ldur            x6, [fp, #-0xa0]
    // 0x78e29c: cmp             x5, NULL
    // 0x78e2a0: b.ne            #0x78e2a8
    // 0x78e2a4: r5 = false
    //     0x78e2a4: add             x5, NULL, #0x30  ; false
    // 0x78e2a8: stur            x5, [fp, #-0x38]
    // 0x78e2ac: LoadField: r7 = r3->field_2f
    //     0x78e2ac: ldur            x7, [x3, #0x2f]
    // 0x78e2b0: stur            x7, [fp, #-0x30]
    // 0x78e2b4: cmp             x7, NULL
    // 0x78e2b8: b.ne            #0x78e2f4
    // 0x78e2bc: tbnz            w5, #4, #0x78e2c8
    // 0x78e2c0: d0 = 0.000000
    //     0x78e2c0: eor             v0.16b, v0.16b, v0.16b
    // 0x78e2c4: b               #0x78e2cc
    // 0x78e2c8: d0 = 16.000000
    //     0x78e2c8: fmov            d0, #16.00000000
    // 0x78e2cc: stur            d0, [fp, #-0xb0]
    // 0x78e2d0: r0 = EdgeInsetsDirectional()
    //     0x78e2d0: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x78e2d4: d0 = 16.000000
    //     0x78e2d4: fmov            d0, #16.00000000
    // 0x78e2d8: StoreField: r0->field_7 = d0
    //     0x78e2d8: stur            d0, [x0, #7]
    // 0x78e2dc: StoreField: r0->field_f = rZR
    //     0x78e2dc: stur            xzr, [x0, #0xf]
    // 0x78e2e0: ldur            d0, [fp, #-0xb0]
    // 0x78e2e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x78e2e4: stur            d0, [x0, #0x17]
    // 0x78e2e8: StoreField: r0->field_1f = rZR
    //     0x78e2e8: stur            xzr, [x0, #0x1f]
    // 0x78e2ec: mov             x2, x0
    // 0x78e2f0: b               #0x78e2f8
    // 0x78e2f4: ldur            x2, [fp, #-0x30]
    // 0x78e2f8: ldur            x0, [fp, #-0x30]
    // 0x78e2fc: stur            x2, [fp, #-0x68]
    // 0x78e300: cmp             x0, NULL
    // 0x78e304: b.eq            #0x78e308
    // 0x78e308: cmp             x0, NULL
    // 0x78e30c: b.ne            #0x78e318
    // 0x78e310: r0 = Null
    //     0x78e310: mov             x0, NULL
    // 0x78e314: b               #0x78e348
    // 0x78e318: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x78e318: ldur            d0, [x0, #0x17]
    // 0x78e31c: r0 = inline_Allocate_Double()
    //     0x78e31c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x78e320: add             x0, x0, #0x10
    //     0x78e324: cmp             x1, x0
    //     0x78e328: b.ls            #0x78f33c
    //     0x78e32c: str             x0, [THR, #0x58]  ; THR::top
    //     0x78e330: sub             x0, x0, #0xf
    //     0x78e334: movz            x1, #0xe15c
    //     0x78e338: movk            x1, #0x3, lsl #16
    //     0x78e33c: stur            x1, [x0, #-1]
    // 0x78e340: dmb             ish
    // 0x78e344: StoreField: r0->field_7 = d0
    //     0x78e344: stur            d0, [x0, #7]
    // 0x78e348: cmp             x0, NULL
    // 0x78e34c: b.ne            #0x78e358
    // 0x78e350: d1 = 16.000000
    //     0x78e350: fmov            d1, #16.00000000
    // 0x78e354: b               #0x78e360
    // 0x78e358: LoadField: d0 = r0->field_7
    //     0x78e358: ldur            d0, [x0, #7]
    // 0x78e35c: mov             v1.16b, v0.16b
    // 0x78e360: ldur            x0, [fp, #-0x38]
    // 0x78e364: d0 = 12.000000
    //     0x78e364: fmov            d0, #12.00000000
    // 0x78e368: fdiv            d2, d1, d0
    // 0x78e36c: stur            d2, [fp, #-0xb0]
    // 0x78e370: tbnz            w0, #4, #0x78e584
    // 0x78e374: ldur            x3, [fp, #-0x50]
    // 0x78e378: r1 = <StandardComponentType>
    //     0x78e378: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fd0] TypeArguments: <StandardComponentType>
    //     0x78e37c: ldr             x1, [x1, #0xfd0]
    // 0x78e380: r0 = ValueKey()
    //     0x78e380: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x78e384: mov             x2, x0
    // 0x78e388: r0 = Instance_StandardComponentType
    //     0x78e388: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9ae60] Obj!StandardComponentType@1450fc11
    //     0x78e38c: ldr             x0, [x0, #0xe60]
    // 0x78e390: stur            x2, [fp, #-0x30]
    // 0x78e394: StoreField: r2->field_f = r0
    //     0x78e394: stur            x0, [x2, #0xf]
    // 0x78e398: ldur            x0, [fp, #-0x50]
    // 0x78e39c: LoadField: r1 = r0->field_6f
    //     0x78e39c: ldur            x1, [x0, #0x6f]
    // 0x78e3a0: cmp             x1, NULL
    // 0x78e3a4: b.ne            #0x78e444
    // 0x78e3a8: ldur            x0, [fp, #-0xa0]
    // 0x78e3ac: r17 = 4887
    //     0x78e3ac: movz            x17, #0x1317
    // 0x78e3b0: cmp             x0, x17
    // 0x78e3b4: b.ne            #0x78e3c8
    // 0x78e3b8: ldur            x3, [fp, #-0x40]
    // 0x78e3bc: LoadField: r1 = r3->field_57
    //     0x78e3bc: ldur            x1, [x3, #0x57]
    // 0x78e3c0: mov             x0, x3
    // 0x78e3c4: b               #0x78e448
    // 0x78e3c8: ldur            x3, [fp, #-0x40]
    // 0x78e3cc: r17 = 4888
    //     0x78e3cc: movz            x17, #0x1318
    // 0x78e3d0: cmp             x0, x17
    // 0x78e3d4: b.ne            #0x78e424
    // 0x78e3d8: mov             x1, x3
    // 0x78e3dc: LoadField: r0 = r1->field_8f
    //     0x78e3dc: ldur            x0, [x1, #0x8f]
    // 0x78e3e0: r16 = Sentinel
    //     0x78e3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78e3e4: cmp             x0, x16
    // 0x78e3e8: b.ne            #0x78e3f8
    // 0x78e3ec: r2 = _colors
    //     0x78e3ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x78e3f0: ldr             x2, [x2, #0xab0]
    // 0x78e3f4: r0 = InitLateFinalInstanceField()
    //     0x78e3f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78e3f8: r17 = 367
    //     0x78e3f8: movz            x17, #0x16f
    // 0x78e3fc: ldr             x1, [x0, x17]
    // 0x78e400: cmp             x1, NULL
    // 0x78e404: b.ne            #0x78e414
    // 0x78e408: LoadField: r1 = r0->field_ef
    //     0x78e408: ldur            x1, [x0, #0xef]
    // 0x78e40c: mov             x0, x1
    // 0x78e410: b               #0x78e418
    // 0x78e414: mov             x0, x1
    // 0x78e418: mov             x1, x0
    // 0x78e41c: ldur            x0, [fp, #-0x40]
    // 0x78e420: b               #0x78e448
    // 0x78e424: mov             x0, x3
    // 0x78e428: LoadField: r1 = r0->field_87
    //     0x78e428: ldur            x1, [x0, #0x87]
    // 0x78e42c: r16 = Sentinel
    //     0x78e42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78e430: cmp             x1, x16
    // 0x78e434: b.eq            #0x78f354
    // 0x78e438: LoadField: r2 = r1->field_f7
    //     0x78e438: ldur            x2, [x1, #0xf7]
    // 0x78e43c: mov             x1, x2
    // 0x78e440: b               #0x78e448
    // 0x78e444: ldur            x0, [fp, #-0x40]
    // 0x78e448: cmp             x1, NULL
    // 0x78e44c: b.ne            #0x78e4f0
    // 0x78e450: ldur            x2, [fp, #-0x60]
    // 0x78e454: r1 = LoadClassIdInstr(r2)
    //     0x78e454: ldur            x1, [x2, #-1]
    //     0x78e458: ubfx            x1, x1, #0xc, #0x14
    // 0x78e45c: r17 = 4887
    //     0x78e45c: movz            x17, #0x1317
    // 0x78e460: cmp             x1, x17
    // 0x78e464: b.ne            #0x78e474
    // 0x78e468: LoadField: r1 = r2->field_57
    //     0x78e468: ldur            x1, [x2, #0x57]
    // 0x78e46c: mov             x0, x2
    // 0x78e470: b               #0x78e4e8
    // 0x78e474: r17 = 4888
    //     0x78e474: movz            x17, #0x1318
    // 0x78e478: cmp             x1, x17
    // 0x78e47c: b.ne            #0x78e4cc
    // 0x78e480: mov             x1, x2
    // 0x78e484: LoadField: r0 = r1->field_8f
    //     0x78e484: ldur            x0, [x1, #0x8f]
    // 0x78e488: r16 = Sentinel
    //     0x78e488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78e48c: cmp             x0, x16
    // 0x78e490: b.ne            #0x78e4a0
    // 0x78e494: r2 = _colors
    //     0x78e494: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x78e498: ldr             x2, [x2, #0xab0]
    // 0x78e49c: r0 = InitLateFinalInstanceField()
    //     0x78e49c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78e4a0: r17 = 367
    //     0x78e4a0: movz            x17, #0x16f
    // 0x78e4a4: ldr             x1, [x0, x17]
    // 0x78e4a8: cmp             x1, NULL
    // 0x78e4ac: b.ne            #0x78e4bc
    // 0x78e4b0: LoadField: r1 = r0->field_ef
    //     0x78e4b0: ldur            x1, [x0, #0xef]
    // 0x78e4b4: mov             x0, x1
    // 0x78e4b8: b               #0x78e4c0
    // 0x78e4bc: mov             x0, x1
    // 0x78e4c0: mov             x1, x0
    // 0x78e4c4: ldur            x0, [fp, #-0x60]
    // 0x78e4c8: b               #0x78e4e8
    // 0x78e4cc: mov             x0, x2
    // 0x78e4d0: LoadField: r1 = r0->field_87
    //     0x78e4d0: ldur            x1, [x0, #0x87]
    // 0x78e4d4: r16 = Sentinel
    //     0x78e4d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78e4d8: cmp             x1, x16
    // 0x78e4dc: b.eq            #0x78f360
    // 0x78e4e0: LoadField: r2 = r1->field_f7
    //     0x78e4e0: ldur            x2, [x1, #0xf7]
    // 0x78e4e4: mov             x1, x2
    // 0x78e4e8: mov             x4, x1
    // 0x78e4ec: b               #0x78e4f8
    // 0x78e4f0: ldur            x0, [fp, #-0x60]
    // 0x78e4f4: mov             x4, x1
    // 0x78e4f8: ldur            x3, [fp, #-0x18]
    // 0x78e4fc: ldur            x2, [fp, #-0x30]
    // 0x78e500: stur            x4, [fp, #-0x50]
    // 0x78e504: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x78e504: ldur            x1, [x3, #0x17]
    // 0x78e508: r0 = of()
    //     0x78e508: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x78e50c: r0 = IconButton()
    //     0x78e50c: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x78e510: mov             x3, x0
    // 0x78e514: r0 = 24.000000
    //     0x78e514: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x78e518: ldr             x0, [x0, #0x110]
    // 0x78e51c: stur            x3, [fp, #-0x70]
    // 0x78e520: StoreField: r3->field_f = r0
    //     0x78e520: stur            x0, [x3, #0xf]
    // 0x78e524: ldur            x0, [fp, #-0x50]
    // 0x78e528: StoreField: r3->field_4f = r0
    //     0x78e528: stur            x0, [x3, #0x4f]
    // 0x78e52c: ldur            x2, [fp, #-0x18]
    // 0x78e530: r1 = Function '<anonymous closure>':.
    //     0x78e530: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ae68] AnonymousClosure: (0x78f6fc), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x78dd70)
    //     0x78e534: ldr             x1, [x1, #0xe68]
    // 0x78e538: r0 = AllocateClosure()
    //     0x78e538: bl              #0x136e268  ; AllocateClosureStub
    // 0x78e53c: mov             x1, x0
    // 0x78e540: ldur            x0, [fp, #-0x70]
    // 0x78e544: StoreField: r0->field_6f = r1
    //     0x78e544: stur            x1, [x0, #0x6f]
    // 0x78e548: r2 = false
    //     0x78e548: add             x2, NULL, #0x30  ; false
    // 0x78e54c: StoreField: r0->field_97 = r2
    //     0x78e54c: stur            x2, [x0, #0x97]
    // 0x78e550: r1 = "Close"
    //     0x78e550: add             x1, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0x78e554: ldr             x1, [x1, #0x718]
    // 0x78e558: StoreField: r0->field_9f = r1
    //     0x78e558: stur            x1, [x0, #0x9f]
    // 0x78e55c: r1 = Instance_Icon
    //     0x78e55c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f1e8] Obj!Icon@14477cd1
    //     0x78e560: ldr             x1, [x1, #0x1e8]
    // 0x78e564: StoreField: r0->field_37 = r1
    //     0x78e564: stur            x1, [x0, #0x37]
    // 0x78e568: r1 = Instance__IconButtonVariant
    //     0x78e568: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x78e56c: ldr             x1, [x1, #0xb28]
    // 0x78e570: StoreField: r0->field_d7 = r1
    //     0x78e570: stur            x1, [x0, #0xd7]
    // 0x78e574: ldur            x1, [fp, #-0x30]
    // 0x78e578: StoreField: r0->field_7 = r1
    //     0x78e578: stur            x1, [x0, #7]
    // 0x78e57c: mov             x5, x0
    // 0x78e580: b               #0x78e58c
    // 0x78e584: r2 = false
    //     0x78e584: add             x2, NULL, #0x30  ; false
    // 0x78e588: r5 = Null
    //     0x78e588: mov             x5, NULL
    // 0x78e58c: ldur            x4, [fp, #-8]
    // 0x78e590: ldur            x0, [fp, #-0x18]
    // 0x78e594: ldur            x3, [fp, #-0x38]
    // 0x78e598: stur            x5, [fp, #-0x30]
    // 0x78e59c: LoadField: r1 = r4->field_f
    //     0x78e59c: ldur            x1, [x4, #0xf]
    // 0x78e5a0: cmp             x1, NULL
    // 0x78e5a4: b.eq            #0x78f36c
    // 0x78e5a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78e5a8: ldur            x1, [x0, #0x17]
    // 0x78e5ac: r0 = of()
    //     0x78e5ac: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78e5b0: r17 = 263
    //     0x78e5b0: movz            x17, #0x107
    // 0x78e5b4: ldr             x1, [x0, x17]
    // 0x78e5b8: LoadField: r0 = r1->field_67
    //     0x78e5b8: ldur            x0, [x1, #0x67]
    // 0x78e5bc: stur            x0, [fp, #-0x50]
    // 0x78e5c0: r0 = TextSpan()
    //     0x78e5c0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x78e5c4: mov             x1, x0
    // 0x78e5c8: r0 = ""
    //     0x78e5c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x78e5cc: stur            x1, [fp, #-0x70]
    // 0x78e5d0: StoreField: r1->field_f = r0
    //     0x78e5d0: stur            x0, [x1, #0xf]
    // 0x78e5d4: r0 = Instance__DeferringMouseCursor
    //     0x78e5d4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x78e5d8: StoreField: r1->field_27 = r0
    //     0x78e5d8: stur            x0, [x1, #0x27]
    // 0x78e5dc: ldur            x0, [fp, #-0x50]
    // 0x78e5e0: StoreField: r1->field_7 = r0
    //     0x78e5e0: stur            x0, [x1, #7]
    // 0x78e5e4: r0 = TextPainter()
    //     0x78e5e4: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x78e5e8: stur            x0, [fp, #-0x50]
    // 0x78e5ec: ldur            x16, [fp, #-0x70]
    // 0x78e5f0: r30 = 2
    //     0x78e5f0: movz            lr, #0x2
    // 0x78e5f4: stp             lr, x16, [SP, #8]
    // 0x78e5f8: r16 = Instance_TextDirection
    //     0x78e5f8: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x78e5fc: str             x16, [SP]
    // 0x78e600: mov             x1, x0
    // 0x78e604: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x78e604: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ae70] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x78e608: ldr             x4, [x4, #0xe70]
    // 0x78e60c: r0 = TextPainter()
    //     0x78e60c: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x78e610: ldur            x1, [fp, #-0x50]
    // 0x78e614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x78e614: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78e618: r0 = layout()
    //     0x78e618: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x78e61c: ldur            x1, [fp, #-0x50]
    // 0x78e620: r0 = size()
    //     0x78e620: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x78e624: LoadField: d0 = r0->field_7
    //     0x78e624: ldur            d0, [x0, #7]
    // 0x78e628: ldur            x0, [fp, #-8]
    // 0x78e62c: LoadField: r1 = r0->field_f
    //     0x78e62c: ldur            x1, [x0, #0xf]
    // 0x78e630: cmp             x1, NULL
    // 0x78e634: b.eq            #0x78f370
    // 0x78e638: d1 = 0.000000
    //     0x78e638: eor             v1.16b, v1.16b, v1.16b
    // 0x78e63c: fadd            d2, d0, d1
    // 0x78e640: ldur            x1, [fp, #-0x38]
    // 0x78e644: tbnz            w1, #4, #0x78e6b4
    // 0x78e648: ldur            x2, [fp, #-0x30]
    // 0x78e64c: cmp             x2, NULL
    // 0x78e650: b.ne            #0x78e65c
    // 0x78e654: r3 = Null
    //     0x78e654: mov             x3, NULL
    // 0x78e658: b               #0x78e660
    // 0x78e65c: LoadField: r3 = r2->field_f
    //     0x78e65c: ldur            x3, [x2, #0xf]
    // 0x78e660: cmp             x3, NULL
    // 0x78e664: b.ne            #0x78e678
    // 0x78e668: ldur            d0, [fp, #-0xb0]
    // 0x78e66c: fadd            d3, d0, d1
    // 0x78e670: mov             v1.16b, v3.16b
    // 0x78e674: b               #0x78e680
    // 0x78e678: ldur            d0, [fp, #-0xb0]
    // 0x78e67c: LoadField: d1 = r3->field_7
    //     0x78e67c: ldur            d1, [x3, #7]
    // 0x78e680: r3 = inline_Allocate_Double()
    //     0x78e680: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x78e684: add             x3, x3, #0x10
    //     0x78e688: cmp             x4, x3
    //     0x78e68c: b.ls            #0x78f374
    //     0x78e690: str             x3, [THR, #0x58]  ; THR::top
    //     0x78e694: sub             x3, x3, #0xf
    //     0x78e698: movz            x4, #0xe15c
    //     0x78e69c: movk            x4, #0x3, lsl #16
    //     0x78e6a0: stur            x4, [x3, #-1]
    // 0x78e6a4: dmb             ish
    // 0x78e6a8: StoreField: r3->field_7 = d1
    //     0x78e6a8: stur            d1, [x3, #7]
    // 0x78e6ac: mov             x5, x3
    // 0x78e6b0: b               #0x78e6c0
    // 0x78e6b4: ldur            d0, [fp, #-0xb0]
    // 0x78e6b8: ldur            x2, [fp, #-0x30]
    // 0x78e6bc: r5 = 0
    //     0x78e6bc: movz            x5, #0
    // 0x78e6c0: ldur            x3, [fp, #-0x18]
    // 0x78e6c4: ldur            x4, [fp, #-0xa0]
    // 0x78e6c8: r6 = inline_Allocate_Double()
    //     0x78e6c8: ldp             x6, x7, [THR, #0x58]  ; THR::top
    //     0x78e6cc: add             x6, x6, #0x10
    //     0x78e6d0: cmp             x7, x6
    //     0x78e6d4: b.ls            #0x78f3a0
    //     0x78e6d8: str             x6, [THR, #0x58]  ; THR::top
    //     0x78e6dc: sub             x6, x6, #0xf
    //     0x78e6e0: movz            x7, #0xe15c
    //     0x78e6e4: movk            x7, #0x3, lsl #16
    //     0x78e6e8: stur            x7, [x6, #-1]
    // 0x78e6ec: dmb             ish
    // 0x78e6f0: StoreField: r6->field_7 = d2
    //     0x78e6f0: stur            d2, [x6, #7]
    // 0x78e6f4: stp             x5, x6, [SP]
    // 0x78e6f8: r0 = +()
    //     0x78e6f8: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x78e6fc: ldur            x1, [fp, #-0x50]
    // 0x78e700: stur            x0, [fp, #-0x50]
    // 0x78e704: r0 = dispose()
    //     0x78e704: bl              #0x394af0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x78e708: ldur            x0, [fp, #-8]
    // 0x78e70c: LoadField: r1 = r0->field_f
    //     0x78e70c: ldur            x1, [x0, #0xf]
    // 0x78e710: cmp             x1, NULL
    // 0x78e714: b.eq            #0x78f3cc
    // 0x78e718: LoadField: r2 = r1->field_27
    //     0x78e718: ldur            x2, [x1, #0x27]
    // 0x78e71c: ldur            x3, [fp, #-0x18]
    // 0x78e720: stur            x2, [fp, #-0x70]
    // 0x78e724: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x78e724: ldur            x1, [x3, #0x17]
    // 0x78e728: r0 = widthOf()
    //     0x78e728: bl              #0x78f450  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x78e72c: ldur            x0, [fp, #-0x70]
    // 0x78e730: LoadField: d1 = r0->field_7
    //     0x78e730: ldur            d1, [x0, #7]
    // 0x78e734: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x78e734: ldur            d2, [x0, #0x17]
    // 0x78e738: fadd            d3, d1, d2
    // 0x78e73c: fsub            d1, d0, d3
    // 0x78e740: ldur            x3, [fp, #-8]
    // 0x78e744: stur            d1, [fp, #-0xb8]
    // 0x78e748: LoadField: r1 = r3->field_f
    //     0x78e748: ldur            x1, [x3, #0xf]
    // 0x78e74c: cmp             x1, NULL
    // 0x78e750: b.eq            #0x78f3d0
    // 0x78e754: ldur            x4, [fp, #-0xa0]
    // 0x78e758: r17 = 4887
    //     0x78e758: movz            x17, #0x1317
    // 0x78e75c: cmp             x4, x17
    // 0x78e760: b.ne            #0x78e770
    // 0x78e764: ldur            x5, [fp, #-0x40]
    // 0x78e768: LoadField: r1 = r5->field_5f
    //     0x78e768: ldur            x1, [x5, #0x5f]
    // 0x78e76c: b               #0x78e794
    // 0x78e770: ldur            x5, [fp, #-0x40]
    // 0x78e774: r17 = 4888
    //     0x78e774: movz            x17, #0x1318
    // 0x78e778: cmp             x4, x17
    // 0x78e77c: b.ne            #0x78e78c
    // 0x78e780: r1 = 0.250000
    //     0x78e780: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0x78e784: ldr             x1, [x1, #0xaf8]
    // 0x78e788: b               #0x78e794
    // 0x78e78c: r1 = 0.250000
    //     0x78e78c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0x78e790: ldr             x1, [x1, #0xaf8]
    // 0x78e794: cmp             x1, NULL
    // 0x78e798: b.ne            #0x78e7a4
    // 0x78e79c: d0 = 0.250000
    //     0x78e79c: fmov            d0, #0.25000000
    // 0x78e7a0: b               #0x78e7a8
    // 0x78e7a4: LoadField: d0 = r1->field_7
    //     0x78e7a4: ldur            d0, [x1, #7]
    // 0x78e7a8: ldur            x6, [fp, #-0x38]
    // 0x78e7ac: ldur            x1, [fp, #-0x50]
    // 0x78e7b0: LoadField: d2 = r1->field_7
    //     0x78e7b0: ldur            d2, [x1, #7]
    // 0x78e7b4: fdiv            d3, d2, d1
    // 0x78e7b8: fcmp            d3, d0
    // 0x78e7bc: r16 = true
    //     0x78e7bc: add             x16, NULL, #0x20  ; true
    // 0x78e7c0: r17 = false
    //     0x78e7c0: add             x17, NULL, #0x30  ; false
    // 0x78e7c4: csel            x7, x16, x17, gt
    // 0x78e7c8: stur            x7, [fp, #-0x50]
    // 0x78e7cc: r1 = <Widget>
    //     0x78e7cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x78e7d0: r2 = 0
    //     0x78e7d0: movz            x2, #0
    // 0x78e7d4: r0 = _GrowableList()
    //     0x78e7d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x78e7d8: mov             x1, x0
    // 0x78e7dc: ldur            x0, [fp, #-8]
    // 0x78e7e0: stur            x1, [fp, #-0x78]
    // 0x78e7e4: LoadField: r2 = r0->field_f
    //     0x78e7e4: ldur            x2, [x0, #0xf]
    // 0x78e7e8: cmp             x2, NULL
    // 0x78e7ec: b.eq            #0x78f3d4
    // 0x78e7f0: ldur            x2, [fp, #-0x38]
    // 0x78e7f4: tbnz            w2, #4, #0x78e8ac
    // 0x78e7f8: ldur            d0, [fp, #-0xb0]
    // 0x78e7fc: ldur            x2, [fp, #-0x30]
    // 0x78e800: r0 = EdgeInsets()
    //     0x78e800: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x78e804: ldur            d0, [fp, #-0xb0]
    // 0x78e808: stur            x0, [fp, #-0x38]
    // 0x78e80c: StoreField: r0->field_7 = d0
    //     0x78e80c: stur            d0, [x0, #7]
    // 0x78e810: StoreField: r0->field_f = rZR
    //     0x78e810: stur            xzr, [x0, #0xf]
    // 0x78e814: ArrayStore: r0[0] = d0  ; List_8
    //     0x78e814: stur            d0, [x0, #0x17]
    // 0x78e818: StoreField: r0->field_1f = rZR
    //     0x78e818: stur            xzr, [x0, #0x1f]
    // 0x78e81c: r0 = Padding()
    //     0x78e81c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x78e820: mov             x2, x0
    // 0x78e824: ldur            x0, [fp, #-0x38]
    // 0x78e828: stur            x2, [fp, #-0x80]
    // 0x78e82c: ArrayStore: r2[0] = r0  ; List_8
    //     0x78e82c: stur            x0, [x2, #0x17]
    // 0x78e830: ldur            x0, [fp, #-0x30]
    // 0x78e834: StoreField: r2->field_f = r0
    //     0x78e834: stur            x0, [x2, #0xf]
    // 0x78e838: ldur            x0, [fp, #-0x78]
    // 0x78e83c: LoadField: r1 = r0->field_f
    //     0x78e83c: ldur            x1, [x0, #0xf]
    // 0x78e840: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x78e840: ldur            x3, [x0, #0x17]
    // 0x78e844: LoadField: r4 = r3->field_f
    //     0x78e844: ldur            x4, [x3, #0xf]
    // 0x78e848: asr             x3, x1, #1
    // 0x78e84c: stur            x3, [fp, #-0xa8]
    // 0x78e850: asr             x1, x4, #1
    // 0x78e854: cmp             x3, x1
    // 0x78e858: b.ne            #0x78e864
    // 0x78e85c: mov             x1, x0
    // 0x78e860: r0 = _growToNextCapacity()
    //     0x78e860: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x78e864: ldur            x2, [fp, #-0x78]
    // 0x78e868: ldur            x3, [fp, #-0xa8]
    // 0x78e86c: add             x0, x3, #1
    // 0x78e870: lsl             x1, x0, #1
    // 0x78e874: StoreField: r2->field_f = r1
    //     0x78e874: stur            x1, [x2, #0xf]
    // 0x78e878: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78e878: ldur            x1, [x2, #0x17]
    // 0x78e87c: ldur            x0, [fp, #-0x80]
    // 0x78e880: add             x25, x1, x3, lsl #3
    // 0x78e884: add             x25, x25, #0x17
    // 0x78e888: str             x0, [x25]
    // 0x78e88c: tbz             w0, #0, #0x78e8a8
    // 0x78e890: ldurb           w16, [x1, #-1]
    // 0x78e894: ldurb           w17, [x0, #-1]
    // 0x78e898: and             x16, x17, x16, lsr #2
    // 0x78e89c: tst             x16, HEAP, lsr #32
    // 0x78e8a0: b.eq            #0x78e8a8
    // 0x78e8a4: r0 = ArrayWriteBarrier()
    //     0x78e8a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78e8a8: b               #0x78e8b0
    // 0x78e8ac: mov             x2, x1
    // 0x78e8b0: ldur            x0, [fp, #-8]
    // 0x78e8b4: LoadField: r1 = r0->field_f
    //     0x78e8b4: ldur            x1, [x0, #0xf]
    // 0x78e8b8: cmp             x1, NULL
    // 0x78e8bc: b.eq            #0x78f3d8
    // 0x78e8c0: LoadField: r3 = r1->field_2f
    //     0x78e8c0: ldur            x3, [x1, #0x2f]
    // 0x78e8c4: cmp             x3, NULL
    // 0x78e8c8: b.ne            #0x78e8d8
    // 0x78e8cc: r5 = Instance_EdgeInsets
    //     0x78e8cc: add             x5, PP, #0x8c, lsl #12  ; [pp+0x8c590] Obj!EdgeInsets@144519c1
    //     0x78e8d0: ldr             x5, [x5, #0x590]
    // 0x78e8d4: b               #0x78e8dc
    // 0x78e8d8: r5 = Instance_EdgeInsets
    //     0x78e8d8: ldr             x5, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x78e8dc: ldur            x4, [fp, #-0x58]
    // 0x78e8e0: ldur            x3, [fp, #-0x50]
    // 0x78e8e4: stur            x5, [fp, #-0x38]
    // 0x78e8e8: cmp             x4, NULL
    // 0x78e8ec: b.eq            #0x78f3dc
    // 0x78e8f0: LoadField: r6 = r1->field_f
    //     0x78e8f0: ldur            x6, [x1, #0xf]
    // 0x78e8f4: stur            x6, [fp, #-0x30]
    // 0x78e8f8: r0 = DefaultTextStyle()
    //     0x78e8f8: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x78e8fc: mov             x1, x0
    // 0x78e900: ldur            x0, [fp, #-0x58]
    // 0x78e904: stur            x1, [fp, #-0x80]
    // 0x78e908: ArrayStore: r1[0] = r0  ; List_8
    //     0x78e908: stur            x0, [x1, #0x17]
    // 0x78e90c: r0 = true
    //     0x78e90c: add             x0, NULL, #0x20  ; true
    // 0x78e910: StoreField: r1->field_27 = r0
    //     0x78e910: stur            x0, [x1, #0x27]
    // 0x78e914: r2 = Instance_TextOverflow
    //     0x78e914: add             x2, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x78e918: ldr             x2, [x2, #0x128]
    // 0x78e91c: StoreField: r1->field_2f = r2
    //     0x78e91c: stur            x2, [x1, #0x2f]
    // 0x78e920: r2 = Instance_TextWidthBasis
    //     0x78e920: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x78e924: ldr             x2, [x2, #0x150]
    // 0x78e928: StoreField: r1->field_3f = r2
    //     0x78e928: stur            x2, [x1, #0x3f]
    // 0x78e92c: ldur            x2, [fp, #-0x30]
    // 0x78e930: StoreField: r1->field_f = r2
    //     0x78e930: stur            x2, [x1, #0xf]
    // 0x78e934: r0 = Padding()
    //     0x78e934: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x78e938: mov             x2, x0
    // 0x78e93c: ldur            x0, [fp, #-0x38]
    // 0x78e940: stur            x2, [fp, #-0x30]
    // 0x78e944: ArrayStore: r2[0] = r0  ; List_8
    //     0x78e944: stur            x0, [x2, #0x17]
    // 0x78e948: ldur            x0, [fp, #-0x80]
    // 0x78e94c: StoreField: r2->field_f = r0
    //     0x78e94c: stur            x0, [x2, #0xf]
    // 0x78e950: r1 = <FlexParentData>
    //     0x78e950: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x78e954: ldr             x1, [x1, #0x498]
    // 0x78e958: r0 = Expanded()
    //     0x78e958: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x78e95c: mov             x3, x0
    // 0x78e960: r0 = 1
    //     0x78e960: movz            x0, #0x1
    // 0x78e964: stur            x3, [fp, #-0x38]
    // 0x78e968: StoreField: r3->field_1f = r0
    //     0x78e968: stur            x0, [x3, #0x1f]
    // 0x78e96c: r0 = Instance_FlexFit
    //     0x78e96c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x78e970: ldr             x0, [x0, #0xe78]
    // 0x78e974: StoreField: r3->field_27 = r0
    //     0x78e974: stur            x0, [x3, #0x27]
    // 0x78e978: ldur            x0, [fp, #-0x30]
    // 0x78e97c: StoreField: r3->field_f = r0
    //     0x78e97c: stur            x0, [x3, #0xf]
    // 0x78e980: r1 = Null
    //     0x78e980: mov             x1, NULL
    // 0x78e984: r2 = 2
    //     0x78e984: movz            x2, #0x2
    // 0x78e988: r0 = AllocateArray()
    //     0x78e988: bl              #0x136ef84  ; AllocateArrayStub
    // 0x78e98c: mov             x2, x0
    // 0x78e990: ldur            x0, [fp, #-0x38]
    // 0x78e994: stur            x2, [fp, #-0x30]
    // 0x78e998: ArrayStore: r2[0] = r0  ; List_8
    //     0x78e998: stur            x0, [x2, #0x17]
    // 0x78e99c: r1 = <Widget>
    //     0x78e99c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x78e9a0: r0 = AllocateGrowableArray()
    //     0x78e9a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x78e9a4: mov             x3, x0
    // 0x78e9a8: ldur            x0, [fp, #-0x30]
    // 0x78e9ac: stur            x3, [fp, #-0x38]
    // 0x78e9b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x78e9b0: stur            x0, [x3, #0x17]
    // 0x78e9b4: r0 = 2
    //     0x78e9b4: movz            x0, #0x2
    // 0x78e9b8: StoreField: r3->field_f = r0
    //     0x78e9b8: stur            x0, [x3, #0xf]
    // 0x78e9bc: ldur            x4, [fp, #-0x50]
    // 0x78e9c0: tbz             w4, #4, #0x78e9d0
    // 0x78e9c4: mov             x1, x3
    // 0x78e9c8: ldur            x2, [fp, #-0x78]
    // 0x78e9cc: r0 = addAll()
    //     0x78e9cc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x78e9d0: ldur            x0, [fp, #-0x50]
    // 0x78e9d4: tbnz            w0, #4, #0x78eaa0
    // 0x78e9d8: ldur            d0, [fp, #-0xb8]
    // 0x78e9dc: ldur            x1, [fp, #-0x38]
    // 0x78e9e0: d1 = 0.400000
    //     0x78e9e0: ldr             d1, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x78e9e4: fmul            d2, d0, d1
    // 0x78e9e8: r2 = inline_Allocate_Double()
    //     0x78e9e8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x78e9ec: add             x2, x2, #0x10
    //     0x78e9f0: cmp             x3, x2
    //     0x78e9f4: b.ls            #0x78f3e0
    //     0x78e9f8: str             x2, [THR, #0x58]  ; THR::top
    //     0x78e9fc: sub             x2, x2, #0xf
    //     0x78ea00: movz            x3, #0xe15c
    //     0x78ea04: movk            x3, #0x3, lsl #16
    //     0x78ea08: stur            x3, [x2, #-1]
    // 0x78ea0c: dmb             ish
    // 0x78ea10: StoreField: r2->field_7 = d2
    //     0x78ea10: stur            d2, [x2, #7]
    // 0x78ea14: stur            x2, [fp, #-0x30]
    // 0x78ea18: r0 = SizedBox()
    //     0x78ea18: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x78ea1c: mov             x2, x0
    // 0x78ea20: ldur            x0, [fp, #-0x30]
    // 0x78ea24: stur            x2, [fp, #-0x58]
    // 0x78ea28: ArrayStore: r2[0] = r0  ; List_8
    //     0x78ea28: stur            x0, [x2, #0x17]
    // 0x78ea2c: ldur            x0, [fp, #-0x38]
    // 0x78ea30: LoadField: r1 = r0->field_f
    //     0x78ea30: ldur            x1, [x0, #0xf]
    // 0x78ea34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x78ea34: ldur            x3, [x0, #0x17]
    // 0x78ea38: LoadField: r4 = r3->field_f
    //     0x78ea38: ldur            x4, [x3, #0xf]
    // 0x78ea3c: asr             x3, x1, #1
    // 0x78ea40: stur            x3, [fp, #-0xa8]
    // 0x78ea44: asr             x1, x4, #1
    // 0x78ea48: cmp             x3, x1
    // 0x78ea4c: b.ne            #0x78ea58
    // 0x78ea50: mov             x1, x0
    // 0x78ea54: r0 = _growToNextCapacity()
    //     0x78ea54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x78ea58: ldur            x2, [fp, #-0x38]
    // 0x78ea5c: ldur            x3, [fp, #-0xa8]
    // 0x78ea60: add             x0, x3, #1
    // 0x78ea64: lsl             x1, x0, #1
    // 0x78ea68: StoreField: r2->field_f = r1
    //     0x78ea68: stur            x1, [x2, #0xf]
    // 0x78ea6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78ea6c: ldur            x1, [x2, #0x17]
    // 0x78ea70: ldur            x0, [fp, #-0x58]
    // 0x78ea74: add             x25, x1, x3, lsl #3
    // 0x78ea78: add             x25, x25, #0x17
    // 0x78ea7c: str             x0, [x25]
    // 0x78ea80: tbz             w0, #0, #0x78ea9c
    // 0x78ea84: ldurb           w16, [x1, #-1]
    // 0x78ea88: ldurb           w17, [x0, #-1]
    // 0x78ea8c: and             x16, x17, x16, lsr #2
    // 0x78ea90: tst             x16, HEAP, lsr #32
    // 0x78ea94: b.eq            #0x78ea9c
    // 0x78ea98: r0 = ArrayWriteBarrier()
    //     0x78ea98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78ea9c: b               #0x78eaa4
    // 0x78eaa0: ldur            x2, [fp, #-0x38]
    // 0x78eaa4: ldur            x0, [fp, #-0x50]
    // 0x78eaa8: r0 = Row()
    //     0x78eaa8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x78eaac: mov             x3, x0
    // 0x78eab0: r0 = Instance_Axis
    //     0x78eab0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x78eab4: stur            x3, [fp, #-0x30]
    // 0x78eab8: ArrayStore: r3[0] = r0  ; List_8
    //     0x78eab8: stur            x0, [x3, #0x17]
    // 0x78eabc: r1 = Instance_MainAxisAlignment
    //     0x78eabc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x78eac0: ldr             x1, [x1, #0x460]
    // 0x78eac4: StoreField: r3->field_1f = r1
    //     0x78eac4: stur            x1, [x3, #0x1f]
    // 0x78eac8: r4 = Instance_MainAxisSize
    //     0x78eac8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x78eacc: ldr             x4, [x4, #0xa28]
    // 0x78ead0: StoreField: r3->field_27 = r4
    //     0x78ead0: stur            x4, [x3, #0x27]
    // 0x78ead4: r5 = Instance_CrossAxisAlignment
    //     0x78ead4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x78ead8: ldr             x5, [x5, #0xa50]
    // 0x78eadc: StoreField: r3->field_2f = r5
    //     0x78eadc: stur            x5, [x3, #0x2f]
    // 0x78eae0: r6 = Instance_VerticalDirection
    //     0x78eae0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x78eae4: ldr             x6, [x6, #0x478]
    // 0x78eae8: StoreField: r3->field_3f = r6
    //     0x78eae8: stur            x6, [x3, #0x3f]
    // 0x78eaec: r7 = Instance_Clip
    //     0x78eaec: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x78eaf0: ldr             x7, [x7, #0x480]
    // 0x78eaf4: StoreField: r3->field_4f = r7
    //     0x78eaf4: stur            x7, [x3, #0x4f]
    // 0x78eaf8: StoreField: r3->field_57 = rZR
    //     0x78eaf8: stur            xzr, [x3, #0x57]
    // 0x78eafc: ldur            x1, [fp, #-0x38]
    // 0x78eb00: StoreField: r3->field_f = r1
    //     0x78eb00: stur            x1, [x3, #0xf]
    // 0x78eb04: r1 = Null
    //     0x78eb04: mov             x1, NULL
    // 0x78eb08: r2 = 2
    //     0x78eb08: movz            x2, #0x2
    // 0x78eb0c: r0 = AllocateArray()
    //     0x78eb0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x78eb10: mov             x2, x0
    // 0x78eb14: ldur            x0, [fp, #-0x30]
    // 0x78eb18: stur            x2, [fp, #-0x38]
    // 0x78eb1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x78eb1c: stur            x0, [x2, #0x17]
    // 0x78eb20: r1 = <Widget>
    //     0x78eb20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x78eb24: r0 = AllocateGrowableArray()
    //     0x78eb24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x78eb28: mov             x1, x0
    // 0x78eb2c: ldur            x0, [fp, #-0x38]
    // 0x78eb30: stur            x1, [fp, #-0x30]
    // 0x78eb34: ArrayStore: r1[0] = r0  ; List_8
    //     0x78eb34: stur            x0, [x1, #0x17]
    // 0x78eb38: r0 = 2
    //     0x78eb38: movz            x0, #0x2
    // 0x78eb3c: StoreField: r1->field_f = r0
    //     0x78eb3c: stur            x0, [x1, #0xf]
    // 0x78eb40: ldur            x0, [fp, #-0x50]
    // 0x78eb44: tbnz            w0, #4, #0x78ec0c
    // 0x78eb48: ldur            x0, [fp, #-0x78]
    // 0x78eb4c: r0 = Row()
    //     0x78eb4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x78eb50: mov             x1, x0
    // 0x78eb54: r0 = Instance_Axis
    //     0x78eb54: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x78eb58: stur            x1, [fp, #-0x38]
    // 0x78eb5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x78eb5c: stur            x0, [x1, #0x17]
    // 0x78eb60: r2 = Instance_MainAxisAlignment
    //     0x78eb60: add             x2, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x78eb64: ldr             x2, [x2, #0x88]
    // 0x78eb68: StoreField: r1->field_1f = r2
    //     0x78eb68: stur            x2, [x1, #0x1f]
    // 0x78eb6c: r2 = Instance_MainAxisSize
    //     0x78eb6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x78eb70: ldr             x2, [x2, #0xa28]
    // 0x78eb74: StoreField: r1->field_27 = r2
    //     0x78eb74: stur            x2, [x1, #0x27]
    // 0x78eb78: r2 = Instance_CrossAxisAlignment
    //     0x78eb78: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x78eb7c: ldr             x2, [x2, #0xa50]
    // 0x78eb80: StoreField: r1->field_2f = r2
    //     0x78eb80: stur            x2, [x1, #0x2f]
    // 0x78eb84: r2 = Instance_VerticalDirection
    //     0x78eb84: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x78eb88: ldr             x2, [x2, #0x478]
    // 0x78eb8c: StoreField: r1->field_3f = r2
    //     0x78eb8c: stur            x2, [x1, #0x3f]
    // 0x78eb90: r3 = Instance_Clip
    //     0x78eb90: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x78eb94: ldr             x3, [x3, #0x480]
    // 0x78eb98: StoreField: r1->field_4f = r3
    //     0x78eb98: stur            x3, [x1, #0x4f]
    // 0x78eb9c: StoreField: r1->field_57 = rZR
    //     0x78eb9c: stur            xzr, [x1, #0x57]
    // 0x78eba0: ldur            x4, [fp, #-0x78]
    // 0x78eba4: StoreField: r1->field_f = r4
    //     0x78eba4: stur            x4, [x1, #0xf]
    // 0x78eba8: r0 = Padding()
    //     0x78eba8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x78ebac: mov             x2, x0
    // 0x78ebb0: r0 = Instance_EdgeInsets
    //     0x78ebb0: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9ae78] Obj!EdgeInsets@14451ae1
    //     0x78ebb4: ldr             x0, [x0, #0xe78]
    // 0x78ebb8: stur            x2, [fp, #-0x50]
    // 0x78ebbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x78ebbc: stur            x0, [x2, #0x17]
    // 0x78ebc0: ldur            x0, [fp, #-0x38]
    // 0x78ebc4: StoreField: r2->field_f = r0
    //     0x78ebc4: stur            x0, [x2, #0xf]
    // 0x78ebc8: ldur            x1, [fp, #-0x30]
    // 0x78ebcc: r0 = _growToNextCapacity()
    //     0x78ebcc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x78ebd0: ldur            x2, [fp, #-0x30]
    // 0x78ebd4: r0 = 4
    //     0x78ebd4: movz            x0, #0x4
    // 0x78ebd8: StoreField: r2->field_f = r0
    //     0x78ebd8: stur            x0, [x2, #0xf]
    // 0x78ebdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78ebdc: ldur            x1, [x2, #0x17]
    // 0x78ebe0: ldur            x0, [fp, #-0x50]
    // 0x78ebe4: add             x25, x1, #0x1f
    // 0x78ebe8: str             x0, [x25]
    // 0x78ebec: tbz             w0, #0, #0x78ec08
    // 0x78ebf0: ldurb           w16, [x1, #-1]
    // 0x78ebf4: ldurb           w17, [x0, #-1]
    // 0x78ebf8: and             x16, x17, x16, lsr #2
    // 0x78ebfc: tst             x16, HEAP, lsr #32
    // 0x78ec00: b.eq            #0x78ec08
    // 0x78ec04: r0 = ArrayWriteBarrier()
    //     0x78ec04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78ec08: b               #0x78ec10
    // 0x78ec0c: mov             x2, x1
    // 0x78ec10: ldur            x0, [fp, #-8]
    // 0x78ec14: ldur            x1, [fp, #-0x68]
    // 0x78ec18: r0 = Wrap()
    //     0x78ec18: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x78ec1c: mov             x1, x0
    // 0x78ec20: r0 = Instance_Axis
    //     0x78ec20: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x78ec24: stur            x1, [fp, #-0x38]
    // 0x78ec28: ArrayStore: r1[0] = r0  ; List_8
    //     0x78ec28: stur            x0, [x1, #0x17]
    // 0x78ec2c: r0 = Instance_WrapAlignment
    //     0x78ec2c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x78ec30: ldr             x0, [x0, #0xd48]
    // 0x78ec34: StoreField: r1->field_1f = r0
    //     0x78ec34: stur            x0, [x1, #0x1f]
    // 0x78ec38: StoreField: r1->field_27 = rZR
    //     0x78ec38: stur            xzr, [x1, #0x27]
    // 0x78ec3c: StoreField: r1->field_2f = r0
    //     0x78ec3c: stur            x0, [x1, #0x2f]
    // 0x78ec40: StoreField: r1->field_37 = rZR
    //     0x78ec40: stur            xzr, [x1, #0x37]
    // 0x78ec44: r0 = Instance_WrapCrossAlignment
    //     0x78ec44: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x78ec48: ldr             x0, [x0, #0xd50]
    // 0x78ec4c: StoreField: r1->field_3f = r0
    //     0x78ec4c: stur            x0, [x1, #0x3f]
    // 0x78ec50: r0 = Instance_VerticalDirection
    //     0x78ec50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x78ec54: ldr             x0, [x0, #0x478]
    // 0x78ec58: StoreField: r1->field_4f = r0
    //     0x78ec58: stur            x0, [x1, #0x4f]
    // 0x78ec5c: r0 = Instance_Clip
    //     0x78ec5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x78ec60: ldr             x0, [x0, #0x480]
    // 0x78ec64: StoreField: r1->field_57 = r0
    //     0x78ec64: stur            x0, [x1, #0x57]
    // 0x78ec68: ldur            x0, [fp, #-0x30]
    // 0x78ec6c: StoreField: r1->field_f = r0
    //     0x78ec6c: stur            x0, [x1, #0xf]
    // 0x78ec70: r0 = Padding()
    //     0x78ec70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x78ec74: mov             x2, x0
    // 0x78ec78: ldur            x0, [fp, #-0x68]
    // 0x78ec7c: stur            x2, [fp, #-0x30]
    // 0x78ec80: ArrayStore: r2[0] = r0  ; List_8
    //     0x78ec80: stur            x0, [x2, #0x17]
    // 0x78ec84: ldur            x0, [fp, #-0x38]
    // 0x78ec88: StoreField: r2->field_f = r0
    //     0x78ec88: stur            x0, [x2, #0xf]
    // 0x78ec8c: ldur            x0, [fp, #-8]
    // 0x78ec90: LoadField: r1 = r0->field_f
    //     0x78ec90: ldur            x1, [x0, #0xf]
    // 0x78ec94: cmp             x1, NULL
    // 0x78ec98: b.eq            #0x78f3fc
    // 0x78ec9c: LoadField: r3 = r1->field_1f
    //     0x78ec9c: ldur            x3, [x1, #0x1f]
    // 0x78eca0: cmp             x3, NULL
    // 0x78eca4: b.ne            #0x78ece0
    // 0x78eca8: ldur            x4, [fp, #-0xa0]
    // 0x78ecac: r17 = 4887
    //     0x78ecac: movz            x17, #0x1317
    // 0x78ecb0: cmp             x4, x17
    // 0x78ecb4: b.eq            #0x78ecd4
    // 0x78ecb8: r17 = 4888
    //     0x78ecb8: movz            x17, #0x1318
    // 0x78ecbc: cmp             x4, x17
    // 0x78ecc0: b.ne            #0x78ecd4
    // 0x78ecc4: ldur            x5, [fp, #-0x40]
    // 0x78ecc8: r3 = 6.000000
    //     0x78ecc8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x78eccc: ldr             x3, [x3, #0xad8]
    // 0x78ecd0: b               #0x78ece8
    // 0x78ecd4: ldur            x5, [fp, #-0x40]
    // 0x78ecd8: LoadField: r3 = r5->field_27
    //     0x78ecd8: ldur            x3, [x5, #0x27]
    // 0x78ecdc: b               #0x78ece8
    // 0x78ece0: ldur            x5, [fp, #-0x40]
    // 0x78ece4: ldur            x4, [fp, #-0xa0]
    // 0x78ece8: cmp             x3, NULL
    // 0x78ecec: b.ne            #0x78ed34
    // 0x78ecf0: ldur            x6, [fp, #-0x60]
    // 0x78ecf4: r3 = LoadClassIdInstr(r6)
    //     0x78ecf4: ldur            x3, [x6, #-1]
    //     0x78ecf8: ubfx            x3, x3, #0xc, #0x14
    // 0x78ecfc: r17 = 4887
    //     0x78ecfc: movz            x17, #0x1317
    // 0x78ed00: cmp             x3, x17
    // 0x78ed04: b.eq            #0x78ed20
    // 0x78ed08: r17 = 4888
    //     0x78ed08: movz            x17, #0x1318
    // 0x78ed0c: cmp             x3, x17
    // 0x78ed10: b.ne            #0x78ed20
    // 0x78ed14: r3 = 6.000000
    //     0x78ed14: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x78ed18: ldr             x3, [x3, #0xad8]
    // 0x78ed1c: b               #0x78ed24
    // 0x78ed20: LoadField: r3 = r6->field_27
    //     0x78ed20: ldur            x3, [x6, #0x27]
    // 0x78ed24: cmp             x3, NULL
    // 0x78ed28: b.eq            #0x78f400
    // 0x78ed2c: LoadField: d0 = r3->field_7
    //     0x78ed2c: ldur            d0, [x3, #7]
    // 0x78ed30: b               #0x78ed3c
    // 0x78ed34: ldur            x6, [fp, #-0x60]
    // 0x78ed38: LoadField: d0 = r3->field_7
    //     0x78ed38: ldur            d0, [x3, #7]
    // 0x78ed3c: stur            d0, [fp, #-0xb0]
    // 0x78ed40: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x78ed40: ldur            x3, [x1, #0x17]
    // 0x78ed44: cmp             x3, NULL
    // 0x78ed48: b.ne            #0x78edd4
    // 0x78ed4c: r17 = 4887
    //     0x78ed4c: movz            x17, #0x1317
    // 0x78ed50: cmp             x4, x17
    // 0x78ed54: b.ne            #0x78ed64
    // 0x78ed58: LoadField: r1 = r5->field_7
    //     0x78ed58: ldur            x1, [x5, #7]
    // 0x78ed5c: mov             x0, x1
    // 0x78ed60: b               #0x78edd8
    // 0x78ed64: r17 = 4888
    //     0x78ed64: movz            x17, #0x1318
    // 0x78ed68: cmp             x4, x17
    // 0x78ed6c: b.ne            #0x78edb4
    // 0x78ed70: mov             x1, x5
    // 0x78ed74: LoadField: r0 = r1->field_8f
    //     0x78ed74: ldur            x0, [x1, #0x8f]
    // 0x78ed78: r16 = Sentinel
    //     0x78ed78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78ed7c: cmp             x0, x16
    // 0x78ed80: b.ne            #0x78ed90
    // 0x78ed84: r2 = _colors
    //     0x78ed84: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x78ed88: ldr             x2, [x2, #0xab0]
    // 0x78ed8c: r0 = InitLateFinalInstanceField()
    //     0x78ed8c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78ed90: r17 = 359
    //     0x78ed90: movz            x17, #0x167
    // 0x78ed94: ldr             x1, [x0, x17]
    // 0x78ed98: cmp             x1, NULL
    // 0x78ed9c: b.ne            #0x78edac
    // 0x78eda0: LoadField: r1 = r0->field_f7
    //     0x78eda0: ldur            x1, [x0, #0xf7]
    // 0x78eda4: mov             x0, x1
    // 0x78eda8: b               #0x78edd8
    // 0x78edac: mov             x0, x1
    // 0x78edb0: b               #0x78edd8
    // 0x78edb4: mov             x2, x5
    // 0x78edb8: r0 = LoadClassIdInstr(r2)
    //     0x78edb8: ldur            x0, [x2, #-1]
    //     0x78edbc: ubfx            x0, x0, #0xc, #0x14
    // 0x78edc0: mov             x1, x2
    // 0x78edc4: mov             lr, x0
    // 0x78edc8: ldr             lr, [x21, lr, lsl #3]
    // 0x78edcc: blr             lr
    // 0x78edd0: b               #0x78edd8
    // 0x78edd4: mov             x0, x3
    // 0x78edd8: cmp             x0, NULL
    // 0x78eddc: b.ne            #0x78ee68
    // 0x78ede0: ldur            x1, [fp, #-0x60]
    // 0x78ede4: r0 = LoadClassIdInstr(r1)
    //     0x78ede4: ldur            x0, [x1, #-1]
    //     0x78ede8: ubfx            x0, x0, #0xc, #0x14
    // 0x78edec: r17 = 4887
    //     0x78edec: movz            x17, #0x1317
    // 0x78edf0: cmp             x0, x17
    // 0x78edf4: b.ne            #0x78ee00
    // 0x78edf8: LoadField: r0 = r1->field_7
    //     0x78edf8: ldur            x0, [x1, #7]
    // 0x78edfc: b               #0x78ee60
    // 0x78ee00: r17 = 4888
    //     0x78ee00: movz            x17, #0x1318
    // 0x78ee04: cmp             x0, x17
    // 0x78ee08: b.ne            #0x78ee4c
    // 0x78ee0c: LoadField: r0 = r1->field_8f
    //     0x78ee0c: ldur            x0, [x1, #0x8f]
    // 0x78ee10: r16 = Sentinel
    //     0x78ee10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78ee14: cmp             x0, x16
    // 0x78ee18: b.ne            #0x78ee28
    // 0x78ee1c: r2 = _colors
    //     0x78ee1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fab0] Field <_SnackbarDefaultsM3@635267081._colors@635267081>: late final (offset: 0x90)
    //     0x78ee20: ldr             x2, [x2, #0xab0]
    // 0x78ee24: r0 = InitLateFinalInstanceField()
    //     0x78ee24: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78ee28: r17 = 359
    //     0x78ee28: movz            x17, #0x167
    // 0x78ee2c: ldr             x1, [x0, x17]
    // 0x78ee30: cmp             x1, NULL
    // 0x78ee34: b.ne            #0x78ee44
    // 0x78ee38: LoadField: r1 = r0->field_f7
    //     0x78ee38: ldur            x1, [x0, #0xf7]
    // 0x78ee3c: mov             x0, x1
    // 0x78ee40: b               #0x78ee60
    // 0x78ee44: mov             x0, x1
    // 0x78ee48: b               #0x78ee60
    // 0x78ee4c: r0 = LoadClassIdInstr(r1)
    //     0x78ee4c: ldur            x0, [x1, #-1]
    //     0x78ee50: ubfx            x0, x0, #0xc, #0x14
    // 0x78ee54: mov             lr, x0
    // 0x78ee58: ldr             lr, [x21, lr, lsl #3]
    // 0x78ee5c: blr             lr
    // 0x78ee60: mov             x1, x0
    // 0x78ee64: b               #0x78ee6c
    // 0x78ee68: mov             x1, x0
    // 0x78ee6c: ldur            x0, [fp, #-8]
    // 0x78ee70: stur            x1, [fp, #-0x50]
    // 0x78ee74: LoadField: r2 = r0->field_f
    //     0x78ee74: ldur            x2, [x0, #0xf]
    // 0x78ee78: cmp             x2, NULL
    // 0x78ee7c: b.eq            #0x78f404
    // 0x78ee80: LoadField: r3 = r2->field_3f
    //     0x78ee80: ldur            x3, [x2, #0x3f]
    // 0x78ee84: cmp             x3, NULL
    // 0x78ee88: b.ne            #0x78eed0
    // 0x78ee8c: ldur            x2, [fp, #-0xa0]
    // 0x78ee90: r17 = 4887
    //     0x78ee90: movz            x17, #0x1317
    // 0x78ee94: cmp             x2, x17
    // 0x78ee98: b.ne            #0x78eeac
    // 0x78ee9c: ldur            x2, [fp, #-0x40]
    // 0x78eea0: LoadField: r3 = r2->field_2f
    //     0x78eea0: ldur            x3, [x2, #0x2f]
    // 0x78eea4: mov             x2, x3
    // 0x78eea8: b               #0x78eed4
    // 0x78eeac: r17 = 4888
    //     0x78eeac: movz            x17, #0x1318
    // 0x78eeb0: cmp             x2, x17
    // 0x78eeb4: b.ne            #0x78eec4
    // 0x78eeb8: r2 = Instance_RoundedRectangleBorder
    //     0x78eeb8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x78eebc: ldr             x2, [x2, #0xae0]
    // 0x78eec0: b               #0x78eed4
    // 0x78eec4: r2 = Instance_RoundedRectangleBorder
    //     0x78eec4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x78eec8: ldr             x2, [x2, #0xae0]
    // 0x78eecc: b               #0x78eed4
    // 0x78eed0: mov             x2, x3
    // 0x78eed4: cmp             x2, NULL
    // 0x78eed8: b.ne            #0x78eee8
    // 0x78eedc: r3 = Instance_RoundedRectangleBorder
    //     0x78eedc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x78eee0: ldr             x3, [x3, #0xae0]
    // 0x78eee4: b               #0x78eeec
    // 0x78eee8: mov             x3, x2
    // 0x78eeec: ldur            x2, [fp, #-0x10]
    // 0x78eef0: stur            x3, [fp, #-0x40]
    // 0x78eef4: tbnz            w2, #4, #0x78ef00
    // 0x78eef8: ldur            x4, [fp, #-0x28]
    // 0x78eefc: b               #0x78ef08
    // 0x78ef00: ldur            x4, [fp, #-0x28]
    // 0x78ef04: tbnz            w4, #4, #0x78ef18
    // 0x78ef08: ldur            x5, [fp, #-0x30]
    // 0x78ef0c: mov             x2, x3
    // 0x78ef10: r0 = false
    //     0x78ef10: add             x0, NULL, #0x30  ; false
    // 0x78ef14: b               #0x78ef58
    // 0x78ef18: ldur            x5, [fp, #-0x30]
    // 0x78ef1c: LoadField: r6 = r0->field_37
    //     0x78ef1c: ldur            x6, [x0, #0x37]
    // 0x78ef20: stur            x6, [fp, #-0x38]
    // 0x78ef24: cmp             x6, NULL
    // 0x78ef28: b.eq            #0x78f408
    // 0x78ef2c: r0 = FadeTransition()
    //     0x78ef2c: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x78ef30: mov             x1, x0
    // 0x78ef34: ldur            x0, [fp, #-0x38]
    // 0x78ef38: ArrayStore: r1[0] = r0  ; List_8
    //     0x78ef38: stur            x0, [x1, #0x17]
    // 0x78ef3c: r0 = false
    //     0x78ef3c: add             x0, NULL, #0x30  ; false
    // 0x78ef40: StoreField: r1->field_1f = r0
    //     0x78ef40: stur            x0, [x1, #0x1f]
    // 0x78ef44: ldur            x2, [fp, #-0x30]
    // 0x78ef48: StoreField: r1->field_f = r2
    //     0x78ef48: stur            x2, [x1, #0xf]
    // 0x78ef4c: mov             x5, x1
    // 0x78ef50: ldur            x1, [fp, #-0x50]
    // 0x78ef54: ldur            x2, [fp, #-0x40]
    // 0x78ef58: ldur            x4, [fp, #-0x20]
    // 0x78ef5c: ldur            d0, [fp, #-0xb0]
    // 0x78ef60: ldur            x3, [fp, #-0x48]
    // 0x78ef64: stur            x5, [fp, #-0x30]
    // 0x78ef68: r0 = Theme()
    //     0x78ef68: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x78ef6c: mov             x1, x0
    // 0x78ef70: ldur            x0, [fp, #-0x20]
    // 0x78ef74: stur            x1, [fp, #-0x38]
    // 0x78ef78: StoreField: r1->field_f = r0
    //     0x78ef78: stur            x0, [x1, #0xf]
    // 0x78ef7c: ldur            x0, [fp, #-0x30]
    // 0x78ef80: ArrayStore: r1[0] = r0  ; List_8
    //     0x78ef80: stur            x0, [x1, #0x17]
    // 0x78ef84: r0 = Material()
    //     0x78ef84: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x78ef88: mov             x1, x0
    // 0x78ef8c: r0 = Instance_MaterialType
    //     0x78ef8c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x78ef90: ldr             x0, [x0, #0xac0]
    // 0x78ef94: stur            x1, [fp, #-0x20]
    // 0x78ef98: ArrayStore: r1[0] = r0  ; List_8
    //     0x78ef98: stur            x0, [x1, #0x17]
    // 0x78ef9c: ldur            d0, [fp, #-0xb0]
    // 0x78efa0: StoreField: r1->field_27 = d0
    //     0x78efa0: stur            d0, [x1, #0x27]
    // 0x78efa4: ldur            x0, [fp, #-0x50]
    // 0x78efa8: StoreField: r1->field_2f = r0
    //     0x78efa8: stur            x0, [x1, #0x2f]
    // 0x78efac: ldur            x0, [fp, #-0x40]
    // 0x78efb0: StoreField: r1->field_4f = r0
    //     0x78efb0: stur            x0, [x1, #0x4f]
    // 0x78efb4: r0 = true
    //     0x78efb4: add             x0, NULL, #0x20  ; true
    // 0x78efb8: StoreField: r1->field_57 = r0
    //     0x78efb8: stur            x0, [x1, #0x57]
    // 0x78efbc: r2 = Instance_Clip
    //     0x78efbc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x78efc0: ldr             x2, [x2, #0x488]
    // 0x78efc4: StoreField: r1->field_5f = r2
    //     0x78efc4: stur            x2, [x1, #0x5f]
    // 0x78efc8: r3 = Instance_Duration
    //     0x78efc8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x78efcc: ldr             x3, [x3, #0x4e8]
    // 0x78efd0: StoreField: r1->field_67 = r3
    //     0x78efd0: stur            x3, [x1, #0x67]
    // 0x78efd4: ldur            x4, [fp, #-0x38]
    // 0x78efd8: StoreField: r1->field_f = r4
    //     0x78efd8: stur            x4, [x1, #0xf]
    // 0x78efdc: r4 = false
    //     0x78efdc: add             x4, NULL, #0x30  ; false
    // 0x78efe0: StoreField: r1->field_1f = r4
    //     0x78efe0: stur            x4, [x1, #0x1f]
    // 0x78efe4: ldur            x5, [fp, #-0x48]
    // 0x78efe8: cmp             x5, NULL
    // 0x78efec: b.eq            #0x78f060
    // 0x78eff0: ldur            x6, [fp, #-0x70]
    // 0x78eff4: LoadField: d0 = r6->field_f
    //     0x78eff4: ldur            d0, [x6, #0xf]
    // 0x78eff8: stur            d0, [fp, #-0xb8]
    // 0x78effc: LoadField: d1 = r6->field_1f
    //     0x78effc: ldur            d1, [x6, #0x1f]
    // 0x78f000: stur            d1, [fp, #-0xb0]
    // 0x78f004: r0 = EdgeInsets()
    //     0x78f004: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x78f008: stur            x0, [fp, #-0x30]
    // 0x78f00c: StoreField: r0->field_7 = rZR
    //     0x78f00c: stur            xzr, [x0, #7]
    // 0x78f010: ldur            d0, [fp, #-0xb8]
    // 0x78f014: StoreField: r0->field_f = d0
    //     0x78f014: stur            d0, [x0, #0xf]
    // 0x78f018: ArrayStore: r0[0] = rZR  ; List_8
    //     0x78f018: stur            xzr, [x0, #0x17]
    // 0x78f01c: ldur            d0, [fp, #-0xb0]
    // 0x78f020: StoreField: r0->field_1f = d0
    //     0x78f020: stur            d0, [x0, #0x1f]
    // 0x78f024: r0 = SizedBox()
    //     0x78f024: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x78f028: mov             x1, x0
    // 0x78f02c: ldur            x0, [fp, #-0x48]
    // 0x78f030: stur            x1, [fp, #-0x38]
    // 0x78f034: ArrayStore: r1[0] = r0  ; List_8
    //     0x78f034: stur            x0, [x1, #0x17]
    // 0x78f038: ldur            x0, [fp, #-0x20]
    // 0x78f03c: StoreField: r1->field_f = r0
    //     0x78f03c: stur            x0, [x1, #0xf]
    // 0x78f040: r0 = Padding()
    //     0x78f040: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x78f044: mov             x1, x0
    // 0x78f048: ldur            x0, [fp, #-0x30]
    // 0x78f04c: ArrayStore: r1[0] = r0  ; List_8
    //     0x78f04c: stur            x0, [x1, #0x17]
    // 0x78f050: ldur            x0, [fp, #-0x38]
    // 0x78f054: StoreField: r1->field_f = r0
    //     0x78f054: stur            x0, [x1, #0xf]
    // 0x78f058: mov             x2, x1
    // 0x78f05c: b               #0x78f084
    // 0x78f060: ldur            x6, [fp, #-0x70]
    // 0x78f064: mov             x0, x1
    // 0x78f068: r0 = Padding()
    //     0x78f068: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x78f06c: mov             x1, x0
    // 0x78f070: ldur            x0, [fp, #-0x70]
    // 0x78f074: ArrayStore: r1[0] = r0  ; List_8
    //     0x78f074: stur            x0, [x1, #0x17]
    // 0x78f078: ldur            x0, [fp, #-0x20]
    // 0x78f07c: StoreField: r1->field_f = r0
    //     0x78f07c: stur            x0, [x1, #0xf]
    // 0x78f080: mov             x2, x1
    // 0x78f084: ldur            x0, [fp, #-8]
    // 0x78f088: ldur            x1, [fp, #-0x10]
    // 0x78f08c: stur            x2, [fp, #-0x20]
    // 0x78f090: r0 = SafeArea()
    //     0x78f090: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x78f094: mov             x1, x0
    // 0x78f098: r0 = true
    //     0x78f098: add             x0, NULL, #0x20  ; true
    // 0x78f09c: stur            x1, [fp, #-0x30]
    // 0x78f0a0: StoreField: r1->field_f = r0
    //     0x78f0a0: stur            x0, [x1, #0xf]
    // 0x78f0a4: r2 = false
    //     0x78f0a4: add             x2, NULL, #0x30  ; false
    // 0x78f0a8: ArrayStore: r1[0] = r2  ; List_8
    //     0x78f0a8: stur            x2, [x1, #0x17]
    // 0x78f0ac: StoreField: r1->field_1f = r0
    //     0x78f0ac: stur            x0, [x1, #0x1f]
    // 0x78f0b0: StoreField: r1->field_27 = r2
    //     0x78f0b0: stur            x2, [x1, #0x27]
    // 0x78f0b4: r3 = Instance_EdgeInsets
    //     0x78f0b4: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x78f0b8: StoreField: r1->field_2f = r3
    //     0x78f0b8: stur            x3, [x1, #0x2f]
    // 0x78f0bc: StoreField: r1->field_37 = r2
    //     0x78f0bc: stur            x2, [x1, #0x37]
    // 0x78f0c0: ldur            x3, [fp, #-0x20]
    // 0x78f0c4: StoreField: r1->field_3f = r3
    //     0x78f0c4: stur            x3, [x1, #0x3f]
    // 0x78f0c8: ldur            x3, [fp, #-8]
    // 0x78f0cc: LoadField: r4 = r3->field_47
    //     0x78f0cc: ldur            x4, [x3, #0x47]
    // 0x78f0d0: stur            x4, [fp, #-0x20]
    // 0x78f0d4: r0 = Dismissible()
    //     0x78f0d4: bl              #0x6a5f40  ; AllocateDismissibleStub -> Dismissible (size=0x80)
    // 0x78f0d8: mov             x3, x0
    // 0x78f0dc: ldur            x0, [fp, #-0x30]
    // 0x78f0e0: stur            x3, [fp, #-0x38]
    // 0x78f0e4: StoreField: r3->field_f = r0
    //     0x78f0e4: stur            x0, [x3, #0xf]
    // 0x78f0e8: ldur            x2, [fp, #-0x18]
    // 0x78f0ec: r1 = Function '<anonymous closure>':.
    //     0x78f0ec: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ae80] AnonymousClosure: (0x78f6ac), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x78dd70)
    //     0x78f0f0: ldr             x1, [x1, #0xe80]
    // 0x78f0f4: r0 = AllocateClosure()
    //     0x78f0f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x78f0f8: mov             x1, x0
    // 0x78f0fc: ldur            x0, [fp, #-0x38]
    // 0x78f100: StoreField: r0->field_37 = r1
    //     0x78f100: stur            x1, [x0, #0x37]
    // 0x78f104: r1 = Instance_DismissDirection
    //     0x78f104: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ae88] Obj!DismissDirection@14510bb1
    //     0x78f108: ldr             x1, [x1, #0xe88]
    // 0x78f10c: StoreField: r0->field_3f = r1
    //     0x78f10c: stur            x1, [x0, #0x3f]
    // 0x78f110: r1 = _ConstMap len:0
    //     0x78f110: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8e0] Map<DismissDirection, double>(0)
    //     0x78f114: ldr             x1, [x1, #0x8e0]
    // 0x78f118: StoreField: r0->field_4f = r1
    //     0x78f118: stur            x1, [x0, #0x4f]
    // 0x78f11c: r1 = Instance_Duration
    //     0x78f11c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x78f120: ldr             x1, [x1, #0x4e8]
    // 0x78f124: StoreField: r0->field_57 = r1
    //     0x78f124: stur            x1, [x0, #0x57]
    // 0x78f128: StoreField: r0->field_5f = rZR
    //     0x78f128: stur            xzr, [x0, #0x5f]
    // 0x78f12c: r1 = Instance_DragStartBehavior
    //     0x78f12c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x78f130: StoreField: r0->field_67 = r1
    //     0x78f130: stur            x1, [x0, #0x67]
    // 0x78f134: r1 = Instance_HitTestBehavior
    //     0x78f134: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x78f138: StoreField: r0->field_6f = r1
    //     0x78f138: stur            x1, [x0, #0x6f]
    // 0x78f13c: ldur            x1, [fp, #-0x20]
    // 0x78f140: StoreField: r0->field_7 = r1
    //     0x78f140: stur            x1, [x0, #7]
    // 0x78f144: r0 = Semantics()
    //     0x78f144: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x78f148: ldur            x2, [fp, #-0x18]
    // 0x78f14c: r1 = Function '<anonymous closure>':.
    //     0x78f14c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ae90] AnonymousClosure: (0x78f588), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x78dd70)
    //     0x78f150: ldr             x1, [x1, #0xe90]
    // 0x78f154: stur            x0, [fp, #-0x18]
    // 0x78f158: r0 = AllocateClosure()
    //     0x78f158: bl              #0x136e268  ; AllocateClosureStub
    // 0x78f15c: r16 = true
    //     0x78f15c: add             x16, NULL, #0x20  ; true
    // 0x78f160: r30 = true
    //     0x78f160: add             lr, NULL, #0x20  ; true
    // 0x78f164: stp             lr, x16, [SP, #0x10]
    // 0x78f168: ldur            x16, [fp, #-0x38]
    // 0x78f16c: stp             x16, x0, [SP]
    // 0x78f170: ldur            x1, [fp, #-0x18]
    // 0x78f174: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, liveRegion, 0x2, onDismiss, 0x3, null]
    //     0x78f174: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ae98] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "liveRegion", 0x2, "onDismiss", 0x3, Null]
    //     0x78f178: ldr             x4, [x4, #0xe98]
    // 0x78f17c: r0 = Semantics()
    //     0x78f17c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x78f180: ldur            x0, [fp, #-0x10]
    // 0x78f184: tbnz            w0, #4, #0x78f190
    // 0x78f188: ldur            x3, [fp, #-0x18]
    // 0x78f18c: b               #0x78f268
    // 0x78f190: ldur            x0, [fp, #-0x28]
    // 0x78f194: tbz             w0, #4, #0x78f1d8
    // 0x78f198: ldur            x1, [fp, #-8]
    // 0x78f19c: ldur            x0, [fp, #-0x18]
    // 0x78f1a0: LoadField: r2 = r1->field_27
    //     0x78f1a0: ldur            x2, [x1, #0x27]
    // 0x78f1a4: stur            x2, [fp, #-0x10]
    // 0x78f1a8: cmp             x2, NULL
    // 0x78f1ac: b.eq            #0x78f40c
    // 0x78f1b0: r0 = FadeTransition()
    //     0x78f1b0: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x78f1b4: mov             x1, x0
    // 0x78f1b8: ldur            x0, [fp, #-0x10]
    // 0x78f1bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x78f1bc: stur            x0, [x1, #0x17]
    // 0x78f1c0: r0 = false
    //     0x78f1c0: add             x0, NULL, #0x30  ; false
    // 0x78f1c4: StoreField: r1->field_1f = r0
    //     0x78f1c4: stur            x0, [x1, #0x1f]
    // 0x78f1c8: ldur            x2, [fp, #-0x18]
    // 0x78f1cc: StoreField: r1->field_f = r2
    //     0x78f1cc: stur            x2, [x1, #0xf]
    // 0x78f1d0: mov             x0, x1
    // 0x78f1d4: b               #0x78f264
    // 0x78f1d8: ldur            x3, [fp, #-8]
    // 0x78f1dc: ldur            x2, [fp, #-0x18]
    // 0x78f1e0: r0 = false
    //     0x78f1e0: add             x0, NULL, #0x30  ; false
    // 0x78f1e4: LoadField: r4 = r3->field_2f
    //     0x78f1e4: ldur            x4, [x3, #0x2f]
    // 0x78f1e8: stur            x4, [fp, #-0x20]
    // 0x78f1ec: cmp             x4, NULL
    // 0x78f1f0: b.eq            #0x78f410
    // 0x78f1f4: LoadField: r5 = r3->field_3f
    //     0x78f1f4: ldur            x5, [x3, #0x3f]
    // 0x78f1f8: stur            x5, [fp, #-0x10]
    // 0x78f1fc: cmp             x5, NULL
    // 0x78f200: b.eq            #0x78f414
    // 0x78f204: r1 = <double>
    //     0x78f204: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x78f208: r0 = ValueListenableBuilder()
    //     0x78f208: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x78f20c: mov             x3, x0
    // 0x78f210: ldur            x0, [fp, #-0x10]
    // 0x78f214: stur            x3, [fp, #-0x28]
    // 0x78f218: ArrayStore: r3[0] = r0  ; List_8
    //     0x78f218: stur            x0, [x3, #0x17]
    // 0x78f21c: r1 = Function '<anonymous closure>':.
    //     0x78f21c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aea0] AnonymousClosure: (0x78f554), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::build (0x78dd70)
    //     0x78f220: ldr             x1, [x1, #0xea0]
    // 0x78f224: r2 = Null
    //     0x78f224: mov             x2, NULL
    // 0x78f228: r0 = AllocateClosure()
    //     0x78f228: bl              #0x136e268  ; AllocateClosureStub
    // 0x78f22c: mov             x1, x0
    // 0x78f230: ldur            x0, [fp, #-0x28]
    // 0x78f234: StoreField: r0->field_1f = r1
    //     0x78f234: stur            x1, [x0, #0x1f]
    // 0x78f238: ldur            x1, [fp, #-0x18]
    // 0x78f23c: StoreField: r0->field_27 = r1
    //     0x78f23c: stur            x1, [x0, #0x27]
    // 0x78f240: r0 = FadeTransition()
    //     0x78f240: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x78f244: mov             x1, x0
    // 0x78f248: ldur            x0, [fp, #-0x20]
    // 0x78f24c: ArrayStore: r1[0] = r0  ; List_8
    //     0x78f24c: stur            x0, [x1, #0x17]
    // 0x78f250: r0 = false
    //     0x78f250: add             x0, NULL, #0x30  ; false
    // 0x78f254: StoreField: r1->field_1f = r0
    //     0x78f254: stur            x0, [x1, #0x1f]
    // 0x78f258: ldur            x0, [fp, #-0x28]
    // 0x78f25c: StoreField: r1->field_f = r0
    //     0x78f25c: stur            x0, [x1, #0xf]
    // 0x78f260: mov             x0, x1
    // 0x78f264: mov             x3, x0
    // 0x78f268: ldur            x0, [fp, #-8]
    // 0x78f26c: stur            x3, [fp, #-0x10]
    // 0x78f270: r1 = Null
    //     0x78f270: mov             x1, NULL
    // 0x78f274: r2 = 6
    //     0x78f274: movz            x2, #0x6
    // 0x78f278: r0 = AllocateArray()
    //     0x78f278: bl              #0x136ef84  ; AllocateArrayStub
    // 0x78f27c: r16 = "<SnackBar Hero tag - "
    //     0x78f27c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aea8] "<SnackBar Hero tag - "
    //     0x78f280: ldr             x16, [x16, #0xea8]
    // 0x78f284: ArrayStore: r0[0] = r16  ; List_8
    //     0x78f284: stur            x16, [x0, #0x17]
    // 0x78f288: ldur            x1, [fp, #-8]
    // 0x78f28c: LoadField: r2 = r1->field_f
    //     0x78f28c: ldur            x2, [x1, #0xf]
    // 0x78f290: cmp             x2, NULL
    // 0x78f294: b.eq            #0x78f418
    // 0x78f298: LoadField: r3 = r2->field_f
    //     0x78f298: ldur            x3, [x2, #0xf]
    // 0x78f29c: StoreField: r0->field_1f = r3
    //     0x78f29c: stur            x3, [x0, #0x1f]
    // 0x78f2a0: r16 = ">"
    //     0x78f2a0: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x78f2a4: StoreField: r0->field_27 = r16
    //     0x78f2a4: stur            x16, [x0, #0x27]
    // 0x78f2a8: str             x0, [SP]
    // 0x78f2ac: r0 = _interpolate()
    //     0x78f2ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x78f2b0: mov             x1, x0
    // 0x78f2b4: ldur            x0, [fp, #-8]
    // 0x78f2b8: stur            x1, [fp, #-0x18]
    // 0x78f2bc: LoadField: r2 = r0->field_f
    //     0x78f2bc: ldur            x2, [x0, #0xf]
    // 0x78f2c0: cmp             x2, NULL
    // 0x78f2c4: b.eq            #0x78f41c
    // 0x78f2c8: r0 = ClipRect()
    //     0x78f2c8: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x78f2cc: mov             x1, x0
    // 0x78f2d0: r0 = Instance_Clip
    //     0x78f2d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x78f2d4: ldr             x0, [x0, #0x488]
    // 0x78f2d8: stur            x1, [fp, #-8]
    // 0x78f2dc: StoreField: r1->field_1f = r0
    //     0x78f2dc: stur            x0, [x1, #0x1f]
    // 0x78f2e0: ldur            x0, [fp, #-0x10]
    // 0x78f2e4: StoreField: r1->field_f = r0
    //     0x78f2e4: stur            x0, [x1, #0xf]
    // 0x78f2e8: r0 = Hero()
    //     0x78f2e8: bl              #0x78f420  ; AllocateHeroStub -> Hero (size=0x40)
    // 0x78f2ec: ldur            x1, [fp, #-0x18]
    // 0x78f2f0: StoreField: r0->field_f = r1
    //     0x78f2f0: stur            x1, [x0, #0xf]
    // 0x78f2f4: r1 = true
    //     0x78f2f4: add             x1, NULL, #0x20  ; true
    // 0x78f2f8: StoreField: r0->field_37 = r1
    //     0x78f2f8: stur            x1, [x0, #0x37]
    // 0x78f2fc: ldur            x1, [fp, #-8]
    // 0x78f300: StoreField: r0->field_1f = r1
    //     0x78f300: stur            x1, [x0, #0x1f]
    // 0x78f304: LeaveFrame
    //     0x78f304: mov             SP, fp
    //     0x78f308: ldp             fp, lr, [SP], #0x10
    // 0x78f30c: ret
    //     0x78f30c: ret             
    // 0x78f310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f314: b               #0x78dd98
    // 0x78f318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f31c: r9 = _theme
    //     0x78f31c: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0x78f320: ldr             x9, [x9, #0xb08]
    // 0x78f324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78f324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78f328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f32c: r9 = _theme
    //     0x78f32c: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb08] Field <_SnackbarDefaultsM2@635267081._theme@635267081>: late final (offset: 0x80)
    //     0x78f330: ldr             x9, [x9, #0xb08]
    // 0x78f334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78f334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78f338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f33c: SaveReg d0
    //     0x78f33c: str             q0, [SP, #-0x10]!
    // 0x78f340: SaveReg r2
    //     0x78f340: str             x2, [SP, #-8]!
    // 0x78f344: r0 = AllocateDouble()
    //     0x78f344: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78f348: RestoreReg r2
    //     0x78f348: ldr             x2, [SP], #8
    // 0x78f34c: RestoreReg d0
    //     0x78f34c: ldr             q0, [SP], #0x10
    // 0x78f350: b               #0x78e344
    // 0x78f354: r9 = _colors
    //     0x78f354: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x78f358: ldr             x9, [x9, #0xb00]
    // 0x78f35c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78f35c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78f360: r9 = _colors
    //     0x78f360: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fb00] Field <_SnackbarDefaultsM2@635267081._colors@635267081>: late final (offset: 0x88)
    //     0x78f364: ldr             x9, [x9, #0xb00]
    // 0x78f368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78f368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78f36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f36c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f370: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78f370: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78f374: stp             q1, q2, [SP, #-0x20]!
    // 0x78f378: SaveReg d0
    //     0x78f378: str             q0, [SP, #-0x10]!
    // 0x78f37c: stp             x1, x2, [SP, #-0x10]!
    // 0x78f380: SaveReg r0
    //     0x78f380: str             x0, [SP, #-8]!
    // 0x78f384: r0 = AllocateDouble()
    //     0x78f384: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78f388: mov             x3, x0
    // 0x78f38c: RestoreReg r0
    //     0x78f38c: ldr             x0, [SP], #8
    // 0x78f390: ldp             x1, x2, [SP], #0x10
    // 0x78f394: RestoreReg d0
    //     0x78f394: ldr             q0, [SP], #0x10
    // 0x78f398: ldp             q1, q2, [SP], #0x20
    // 0x78f39c: b               #0x78e6a8
    // 0x78f3a0: stp             q0, q2, [SP, #-0x20]!
    // 0x78f3a4: stp             x4, x5, [SP, #-0x10]!
    // 0x78f3a8: stp             x2, x3, [SP, #-0x10]!
    // 0x78f3ac: stp             x0, x1, [SP, #-0x10]!
    // 0x78f3b0: r0 = AllocateDouble()
    //     0x78f3b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78f3b4: mov             x6, x0
    // 0x78f3b8: ldp             x0, x1, [SP], #0x10
    // 0x78f3bc: ldp             x2, x3, [SP], #0x10
    // 0x78f3c0: ldp             x4, x5, [SP], #0x10
    // 0x78f3c4: ldp             q0, q2, [SP], #0x20
    // 0x78f3c8: b               #0x78e6f0
    // 0x78f3cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f3cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f3d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78f3d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78f3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f3d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f3d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f3dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f3e0: SaveReg d2
    //     0x78f3e0: str             q2, [SP, #-0x10]!
    // 0x78f3e4: stp             x0, x1, [SP, #-0x10]!
    // 0x78f3e8: r0 = AllocateDouble()
    //     0x78f3e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78f3ec: mov             x2, x0
    // 0x78f3f0: ldp             x0, x1, [SP], #0x10
    // 0x78f3f4: RestoreReg d2
    //     0x78f3f4: ldr             q2, [SP], #0x10
    // 0x78f3f8: b               #0x78ea10
    // 0x78f3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f3fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f40c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78f41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78f41c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x78f554, size: 0x34
    // 0x78f554: EnterFrame
    //     0x78f554: stp             fp, lr, [SP, #-0x10]!
    //     0x78f558: mov             fp, SP
    // 0x78f55c: r0 = Align()
    //     0x78f55c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x78f560: r1 = Instance_Alignment
    //     0x78f560: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aeb0] Obj!Alignment@14455391
    //     0x78f564: ldr             x1, [x1, #0xeb0]
    // 0x78f568: ArrayStore: r0[0] = r1  ; List_8
    //     0x78f568: stur            x1, [x0, #0x17]
    // 0x78f56c: ldr             x1, [fp, #0x18]
    // 0x78f570: StoreField: r0->field_27 = r1
    //     0x78f570: stur            x1, [x0, #0x27]
    // 0x78f574: ldr             x1, [fp, #0x10]
    // 0x78f578: StoreField: r0->field_f = r1
    //     0x78f578: stur            x1, [x0, #0xf]
    // 0x78f57c: LeaveFrame
    //     0x78f57c: mov             SP, fp
    //     0x78f580: ldp             fp, lr, [SP], #0x10
    // 0x78f584: ret
    //     0x78f584: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78f588, size: 0x50
    // 0x78f588: EnterFrame
    //     0x78f588: stp             fp, lr, [SP, #-0x10]!
    //     0x78f58c: mov             fp, SP
    // 0x78f590: ldr             x0, [fp, #0x10]
    // 0x78f594: LoadField: r1 = r0->field_27
    //     0x78f594: ldur            x1, [x0, #0x27]
    // 0x78f598: CheckStackOverflow
    //     0x78f598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f59c: cmp             SP, x16
    //     0x78f5a0: b.ls            #0x78f5d0
    // 0x78f5a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x78f5a4: ldur            x0, [x1, #0x17]
    // 0x78f5a8: mov             x1, x0
    // 0x78f5ac: r0 = of()
    //     0x78f5ac: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x78f5b0: mov             x1, x0
    // 0x78f5b4: r2 = Instance_SnackBarClosedReason
    //     0x78f5b4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9aeb8] Obj!SnackBarClosedReason@145128f1
    //     0x78f5b8: ldr             x2, [x2, #0xeb8]
    // 0x78f5bc: r0 = removeCurrentSnackBar()
    //     0x78f5bc: bl              #0x78f5d8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::removeCurrentSnackBar
    // 0x78f5c0: r0 = Null
    //     0x78f5c0: mov             x0, NULL
    // 0x78f5c4: LeaveFrame
    //     0x78f5c4: mov             SP, fp
    //     0x78f5c8: ldp             fp, lr, [SP], #0x10
    // 0x78f5cc: ret
    //     0x78f5cc: ret             
    // 0x78f5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f5d4: b               #0x78f5a4
  }
  [closure] void <anonymous closure>(dynamic, DismissDirection) {
    // ** addr: 0x78f6ac, size: 0x50
    // 0x78f6ac: EnterFrame
    //     0x78f6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x78f6b0: mov             fp, SP
    // 0x78f6b4: ldr             x0, [fp, #0x18]
    // 0x78f6b8: LoadField: r1 = r0->field_27
    //     0x78f6b8: ldur            x1, [x0, #0x27]
    // 0x78f6bc: CheckStackOverflow
    //     0x78f6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f6c0: cmp             SP, x16
    //     0x78f6c4: b.ls            #0x78f6f4
    // 0x78f6c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x78f6c8: ldur            x0, [x1, #0x17]
    // 0x78f6cc: mov             x1, x0
    // 0x78f6d0: r0 = of()
    //     0x78f6d0: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x78f6d4: mov             x1, x0
    // 0x78f6d8: r2 = Instance_SnackBarClosedReason
    //     0x78f6d8: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9aec0] Obj!SnackBarClosedReason@14512911
    //     0x78f6dc: ldr             x2, [x2, #0xec0]
    // 0x78f6e0: r0 = removeCurrentSnackBar()
    //     0x78f6e0: bl              #0x78f5d8  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::removeCurrentSnackBar
    // 0x78f6e4: r0 = Null
    //     0x78f6e4: mov             x0, NULL
    // 0x78f6e8: LeaveFrame
    //     0x78f6e8: mov             SP, fp
    //     0x78f6ec: ldp             fp, lr, [SP], #0x10
    // 0x78f6f0: ret
    //     0x78f6f0: ret             
    // 0x78f6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f6f8: b               #0x78f6c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78f6fc, size: 0x60
    // 0x78f6fc: EnterFrame
    //     0x78f6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x78f700: mov             fp, SP
    // 0x78f704: AllocStack(0x8)
    //     0x78f704: sub             SP, SP, #8
    // 0x78f708: ldr             x0, [fp, #0x10]
    // 0x78f70c: LoadField: r1 = r0->field_27
    //     0x78f70c: ldur            x1, [x0, #0x27]
    // 0x78f710: CheckStackOverflow
    //     0x78f710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f714: cmp             SP, x16
    //     0x78f718: b.ls            #0x78f754
    // 0x78f71c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x78f71c: ldur            x0, [x1, #0x17]
    // 0x78f720: mov             x1, x0
    // 0x78f724: r0 = of()
    //     0x78f724: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x78f728: r16 = Instance_SnackBarClosedReason
    //     0x78f728: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aeb8] Obj!SnackBarClosedReason@145128f1
    //     0x78f72c: ldr             x16, [x16, #0xeb8]
    // 0x78f730: str             x16, [SP]
    // 0x78f734: mov             x1, x0
    // 0x78f738: r4 = const [0, 0x2, 0x1, 0x1, reason, 0x1, null]
    //     0x78f738: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d78] List(7) [0, 0x2, 0x1, 0x1, "reason", 0x1, Null]
    //     0x78f73c: ldr             x4, [x4, #0xd78]
    // 0x78f740: r0 = hideCurrentSnackBar()
    //     0x78f740: bl              #0x49b010  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x78f744: r0 = Null
    //     0x78f744: mov             x0, NULL
    // 0x78f748: LeaveFrame
    //     0x78f748: mov             SP, fp
    //     0x78f74c: ldp             fp, lr, [SP], #0x10
    // 0x78f750: ret
    //     0x78f750: ret             
    // 0x78f754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f758: b               #0x78f71c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9492f8, size: 0x148
    // 0x9492f8: EnterFrame
    //     0x9492f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9492fc: mov             fp, SP
    // 0x949300: AllocStack(0x18)
    //     0x949300: sub             SP, SP, #0x18
    // 0x949304: SetupParameters(_SnackBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x949304: mov             x4, x1
    //     0x949308: mov             x3, x2
    //     0x94930c: stur            x1, [fp, #-8]
    //     0x949310: stur            x2, [fp, #-0x10]
    // 0x949314: CheckStackOverflow
    //     0x949314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949318: cmp             SP, x16
    //     0x94931c: b.ls            #0x949428
    // 0x949320: mov             x0, x3
    // 0x949324: r2 = Null
    //     0x949324: mov             x2, NULL
    // 0x949328: r1 = Null
    //     0x949328: mov             x1, NULL
    // 0x94932c: r4 = 60
    //     0x94932c: movz            x4, #0x3c
    // 0x949330: tbz             w0, #0, #0x94933c
    // 0x949334: r4 = LoadClassIdInstr(r0)
    //     0x949334: ldur            x4, [x0, #-1]
    //     0x949338: ubfx            x4, x4, #0xc, #0x14
    // 0x94933c: r17 = 8947
    //     0x94933c: movz            x17, #0x22f3
    // 0x949340: cmp             x4, x17
    // 0x949344: b.eq            #0x94935c
    // 0x949348: r8 = SnackBar
    //     0x949348: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9aee0] Type: SnackBar
    //     0x94934c: ldr             x8, [x8, #0xee0]
    // 0x949350: r3 = Null
    //     0x949350: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aee8] Null
    //     0x949354: ldr             x3, [x3, #0xee8]
    // 0x949358: r0 = SnackBar()
    //     0x949358: bl              #0x49aed8  ; IsType_SnackBar_Stub
    // 0x94935c: ldur            x3, [fp, #-8]
    // 0x949360: LoadField: r2 = r3->field_7
    //     0x949360: ldur            x2, [x3, #7]
    // 0x949364: ldur            x0, [fp, #-0x10]
    // 0x949368: r1 = Null
    //     0x949368: mov             x1, NULL
    // 0x94936c: cmp             x2, NULL
    // 0x949370: b.eq            #0x949390
    // 0x949374: LoadField: r4 = r2->field_27
    //     0x949374: ldur            x4, [x2, #0x27]
    // 0x949378: r8 = X0 bound StatefulWidget
    //     0x949378: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94937c: ldr             x8, [x8, #0x100]
    // 0x949380: LoadField: r9 = r4->field_7
    //     0x949380: ldur            x9, [x4, #7]
    // 0x949384: r3 = Null
    //     0x949384: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aef8] Null
    //     0x949388: ldr             x3, [x3, #0xef8]
    // 0x94938c: blr             x9
    // 0x949390: ldur            x0, [fp, #-8]
    // 0x949394: LoadField: r1 = r0->field_f
    //     0x949394: ldur            x1, [x0, #0xf]
    // 0x949398: cmp             x1, NULL
    // 0x94939c: b.eq            #0x949430
    // 0x9493a0: LoadField: r2 = r1->field_87
    //     0x9493a0: ldur            x2, [x1, #0x87]
    // 0x9493a4: ldur            x1, [fp, #-0x10]
    // 0x9493a8: LoadField: r3 = r1->field_87
    //     0x9493a8: ldur            x3, [x1, #0x87]
    // 0x9493ac: stur            x3, [fp, #-0x18]
    // 0x9493b0: cmp             x2, x3
    // 0x9493b4: b.eq            #0x949418
    // 0x9493b8: cmp             x3, NULL
    // 0x9493bc: b.eq            #0x949434
    // 0x9493c0: mov             x2, x0
    // 0x9493c4: r1 = Function '_onAnimationStatusChanged@635267081':.
    //     0x9493c4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aed8] AnonymousClosure: (0x949768), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x9497a0)
    //     0x9493c8: ldr             x1, [x1, #0xed8]
    // 0x9493cc: r0 = AllocateClosure()
    //     0x9493cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9493d0: ldur            x1, [fp, #-0x18]
    // 0x9493d4: mov             x2, x0
    // 0x9493d8: stur            x0, [fp, #-0x10]
    // 0x9493dc: r0 = removeStatusListener()
    //     0x9493dc: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x9493e0: ldur            x0, [fp, #-8]
    // 0x9493e4: LoadField: r1 = r0->field_f
    //     0x9493e4: ldur            x1, [x0, #0xf]
    // 0x9493e8: cmp             x1, NULL
    // 0x9493ec: b.eq            #0x949438
    // 0x9493f0: LoadField: r2 = r1->field_87
    //     0x9493f0: ldur            x2, [x1, #0x87]
    // 0x9493f4: cmp             x2, NULL
    // 0x9493f8: b.eq            #0x94943c
    // 0x9493fc: mov             x1, x2
    // 0x949400: ldur            x2, [fp, #-0x10]
    // 0x949404: r0 = addStatusListener()
    //     0x949404: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x949408: ldur            x1, [fp, #-8]
    // 0x94940c: r0 = _disposeAnimations()
    //     0x94940c: bl              #0x9496b0  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_disposeAnimations
    // 0x949410: ldur            x1, [fp, #-8]
    // 0x949414: r0 = _setAnimations()
    //     0x949414: bl              #0x949440  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_setAnimations
    // 0x949418: r0 = Null
    //     0x949418: mov             x0, NULL
    // 0x94941c: LeaveFrame
    //     0x94941c: mov             SP, fp
    //     0x949420: ldp             fp, lr, [SP], #0x10
    // 0x949424: ret
    //     0x949424: ret             
    // 0x949428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94942c: b               #0x949320
    // 0x949430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94943c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94943c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAnimations(/* No info */) {
    // ** addr: 0x949440, size: 0x270
    // 0x949440: EnterFrame
    //     0x949440: stp             fp, lr, [SP, #-0x10]!
    //     0x949444: mov             fp, SP
    // 0x949448: AllocStack(0x20)
    //     0x949448: sub             SP, SP, #0x20
    // 0x94944c: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0x94944c: mov             x0, x1
    //     0x949450: stur            x1, [fp, #-0x10]
    // 0x949454: CheckStackOverflow
    //     0x949454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949458: cmp             SP, x16
    //     0x94945c: b.ls            #0x949680
    // 0x949460: LoadField: r1 = r0->field_f
    //     0x949460: ldur            x1, [x0, #0xf]
    // 0x949464: cmp             x1, NULL
    // 0x949468: b.eq            #0x949688
    // 0x94946c: LoadField: r3 = r1->field_87
    //     0x94946c: ldur            x3, [x1, #0x87]
    // 0x949470: stur            x3, [fp, #-8]
    // 0x949474: cmp             x3, NULL
    // 0x949478: b.eq            #0x94968c
    // 0x94947c: r1 = <double>
    //     0x94947c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x949480: r0 = CurvedAnimation()
    //     0x949480: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x949484: mov             x1, x0
    // 0x949488: ldur            x3, [fp, #-8]
    // 0x94948c: r2 = Instance_Cubic
    //     0x94948c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x949490: stur            x0, [fp, #-8]
    // 0x949494: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x949494: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x949498: r0 = CurvedAnimation()
    //     0x949498: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x94949c: ldur            x0, [fp, #-8]
    // 0x9494a0: ldur            x2, [fp, #-0x10]
    // 0x9494a4: stur            x0, [x2, #0x1f]
    // 0x9494a8: ldurb           w16, [x2, #-1]
    // 0x9494ac: ldurb           w17, [x0, #-1]
    // 0x9494b0: and             x16, x17, x16, lsr #2
    // 0x9494b4: tst             x16, HEAP, lsr #32
    // 0x9494b8: b.eq            #0x9494c0
    // 0x9494bc: r0 = WriteBarrierWrappers()
    //     0x9494bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9494c0: LoadField: r0 = r2->field_f
    //     0x9494c0: ldur            x0, [x2, #0xf]
    // 0x9494c4: cmp             x0, NULL
    // 0x9494c8: b.eq            #0x949690
    // 0x9494cc: LoadField: r3 = r0->field_87
    //     0x9494cc: ldur            x3, [x0, #0x87]
    // 0x9494d0: stur            x3, [fp, #-8]
    // 0x9494d4: cmp             x3, NULL
    // 0x9494d8: b.eq            #0x949694
    // 0x9494dc: r1 = <double>
    //     0x9494dc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9494e0: r0 = CurvedAnimation()
    //     0x9494e0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x9494e4: mov             x1, x0
    // 0x9494e8: ldur            x3, [fp, #-8]
    // 0x9494ec: r2 = Instance_Interval
    //     0x9494ec: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af08] Obj!Interval@14457d41
    //     0x9494f0: ldr             x2, [x2, #0xf08]
    // 0x9494f4: stur            x0, [fp, #-8]
    // 0x9494f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9494f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9494fc: r0 = CurvedAnimation()
    //     0x9494fc: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x949500: ldur            x0, [fp, #-8]
    // 0x949504: ldur            x2, [fp, #-0x10]
    // 0x949508: stur            x0, [x2, #0x27]
    // 0x94950c: ldurb           w16, [x2, #-1]
    // 0x949510: ldurb           w17, [x0, #-1]
    // 0x949514: and             x16, x17, x16, lsr #2
    // 0x949518: tst             x16, HEAP, lsr #32
    // 0x94951c: b.eq            #0x949524
    // 0x949520: r0 = WriteBarrierWrappers()
    //     0x949520: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x949524: LoadField: r0 = r2->field_f
    //     0x949524: ldur            x0, [x2, #0xf]
    // 0x949528: cmp             x0, NULL
    // 0x94952c: b.eq            #0x949698
    // 0x949530: LoadField: r3 = r0->field_87
    //     0x949530: ldur            x3, [x0, #0x87]
    // 0x949534: stur            x3, [fp, #-8]
    // 0x949538: cmp             x3, NULL
    // 0x94953c: b.eq            #0x94969c
    // 0x949540: r1 = <double>
    //     0x949540: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x949544: r0 = CurvedAnimation()
    //     0x949544: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x949548: mov             x1, x0
    // 0x94954c: ldur            x3, [fp, #-8]
    // 0x949550: r2 = Instance_Interval
    //     0x949550: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af10] Obj!Interval@14457d11
    //     0x949554: ldr             x2, [x2, #0xf10]
    // 0x949558: stur            x0, [fp, #-8]
    // 0x94955c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x94955c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x949560: r0 = CurvedAnimation()
    //     0x949560: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x949564: ldur            x0, [fp, #-8]
    // 0x949568: ldur            x2, [fp, #-0x10]
    // 0x94956c: stur            x0, [x2, #0x2f]
    // 0x949570: ldurb           w16, [x2, #-1]
    // 0x949574: ldurb           w17, [x0, #-1]
    // 0x949578: and             x16, x17, x16, lsr #2
    // 0x94957c: tst             x16, HEAP, lsr #32
    // 0x949580: b.eq            #0x949588
    // 0x949584: r0 = WriteBarrierWrappers()
    //     0x949584: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x949588: LoadField: r0 = r2->field_f
    //     0x949588: ldur            x0, [x2, #0xf]
    // 0x94958c: cmp             x0, NULL
    // 0x949590: b.eq            #0x9496a0
    // 0x949594: LoadField: r3 = r0->field_87
    //     0x949594: ldur            x3, [x0, #0x87]
    // 0x949598: stur            x3, [fp, #-8]
    // 0x94959c: cmp             x3, NULL
    // 0x9495a0: b.eq            #0x9496a4
    // 0x9495a4: r1 = <double>
    //     0x9495a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9495a8: r0 = CurvedAnimation()
    //     0x9495a8: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x9495ac: stur            x0, [fp, #-0x18]
    // 0x9495b0: r16 = Instance_Threshold
    //     0x9495b0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9af18] Obj!Threshold@14457971
    //     0x9495b4: ldr             x16, [x16, #0xf18]
    // 0x9495b8: str             x16, [SP]
    // 0x9495bc: mov             x1, x0
    // 0x9495c0: ldur            x3, [fp, #-8]
    // 0x9495c4: r2 = Instance_Interval
    //     0x9495c4: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af20] Obj!Interval@14457ce1
    //     0x9495c8: ldr             x2, [x2, #0xf20]
    // 0x9495cc: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x9495cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x9495d0: ldr             x4, [x4, #0x38]
    // 0x9495d4: r0 = CurvedAnimation()
    //     0x9495d4: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x9495d8: ldur            x0, [fp, #-0x18]
    // 0x9495dc: ldur            x2, [fp, #-0x10]
    // 0x9495e0: stur            x0, [x2, #0x37]
    // 0x9495e4: ldurb           w16, [x2, #-1]
    // 0x9495e8: ldurb           w17, [x0, #-1]
    // 0x9495ec: and             x16, x17, x16, lsr #2
    // 0x9495f0: tst             x16, HEAP, lsr #32
    // 0x9495f4: b.eq            #0x9495fc
    // 0x9495f8: r0 = WriteBarrierWrappers()
    //     0x9495f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9495fc: LoadField: r0 = r2->field_f
    //     0x9495fc: ldur            x0, [x2, #0xf]
    // 0x949600: cmp             x0, NULL
    // 0x949604: b.eq            #0x9496a8
    // 0x949608: LoadField: r3 = r0->field_87
    //     0x949608: ldur            x3, [x0, #0x87]
    // 0x94960c: stur            x3, [fp, #-8]
    // 0x949610: cmp             x3, NULL
    // 0x949614: b.eq            #0x9496ac
    // 0x949618: r1 = <double>
    //     0x949618: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x94961c: r0 = CurvedAnimation()
    //     0x94961c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x949620: stur            x0, [fp, #-0x18]
    // 0x949624: r16 = Instance_Threshold
    //     0x949624: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9af18] Obj!Threshold@14457971
    //     0x949628: ldr             x16, [x16, #0xf18]
    // 0x94962c: str             x16, [SP]
    // 0x949630: mov             x1, x0
    // 0x949634: ldur            x3, [fp, #-8]
    // 0x949638: r2 = Instance_Cubic
    //     0x949638: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af28] Obj!Cubic@14457761
    //     0x94963c: ldr             x2, [x2, #0xf28]
    // 0x949640: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x949640: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x949644: ldr             x4, [x4, #0x38]
    // 0x949648: r0 = CurvedAnimation()
    //     0x949648: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x94964c: ldur            x0, [fp, #-0x18]
    // 0x949650: ldur            x1, [fp, #-0x10]
    // 0x949654: stur            x0, [x1, #0x3f]
    // 0x949658: ldurb           w16, [x1, #-1]
    // 0x94965c: ldurb           w17, [x0, #-1]
    // 0x949660: and             x16, x17, x16, lsr #2
    // 0x949664: tst             x16, HEAP, lsr #32
    // 0x949668: b.eq            #0x949670
    // 0x94966c: r0 = WriteBarrierWrappers()
    //     0x94966c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x949670: r0 = Null
    //     0x949670: mov             x0, NULL
    // 0x949674: LeaveFrame
    //     0x949674: mov             SP, fp
    //     0x949678: ldp             fp, lr, [SP], #0x10
    // 0x94967c: ret
    //     0x94967c: ret             
    // 0x949680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x949684: b               #0x949460
    // 0x949688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949688: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94968c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94968c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94969c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94969c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9496a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9496a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9496a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9496a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9496a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9496a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9496ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9496ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x9496b0, size: 0xb8
    // 0x9496b0: EnterFrame
    //     0x9496b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9496b4: mov             fp, SP
    // 0x9496b8: AllocStack(0x8)
    //     0x9496b8: sub             SP, SP, #8
    // 0x9496bc: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x8 */)
    //     0x9496bc: mov             x0, x1
    //     0x9496c0: stur            x1, [fp, #-8]
    // 0x9496c4: CheckStackOverflow
    //     0x9496c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9496c8: cmp             SP, x16
    //     0x9496cc: b.ls            #0x949760
    // 0x9496d0: LoadField: r1 = r0->field_1f
    //     0x9496d0: ldur            x1, [x0, #0x1f]
    // 0x9496d4: cmp             x1, NULL
    // 0x9496d8: b.eq            #0x9496e4
    // 0x9496dc: r0 = dispose()
    //     0x9496dc: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x9496e0: ldur            x0, [fp, #-8]
    // 0x9496e4: LoadField: r1 = r0->field_27
    //     0x9496e4: ldur            x1, [x0, #0x27]
    // 0x9496e8: cmp             x1, NULL
    // 0x9496ec: b.eq            #0x9496f8
    // 0x9496f0: r0 = dispose()
    //     0x9496f0: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x9496f4: ldur            x0, [fp, #-8]
    // 0x9496f8: LoadField: r1 = r0->field_2f
    //     0x9496f8: ldur            x1, [x0, #0x2f]
    // 0x9496fc: cmp             x1, NULL
    // 0x949700: b.eq            #0x94970c
    // 0x949704: r0 = dispose()
    //     0x949704: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x949708: ldur            x0, [fp, #-8]
    // 0x94970c: LoadField: r1 = r0->field_37
    //     0x94970c: ldur            x1, [x0, #0x37]
    // 0x949710: cmp             x1, NULL
    // 0x949714: b.eq            #0x949720
    // 0x949718: r0 = dispose()
    //     0x949718: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x94971c: ldur            x0, [fp, #-8]
    // 0x949720: LoadField: r1 = r0->field_3f
    //     0x949720: ldur            x1, [x0, #0x3f]
    // 0x949724: cmp             x1, NULL
    // 0x949728: b.ne            #0x949734
    // 0x94972c: mov             x1, x0
    // 0x949730: b               #0x94973c
    // 0x949734: r0 = dispose()
    //     0x949734: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x949738: ldur            x1, [fp, #-8]
    // 0x94973c: StoreField: r1->field_1f = rNULL
    //     0x94973c: stur            NULL, [x1, #0x1f]
    // 0x949740: StoreField: r1->field_27 = rNULL
    //     0x949740: stur            NULL, [x1, #0x27]
    // 0x949744: StoreField: r1->field_2f = rNULL
    //     0x949744: stur            NULL, [x1, #0x2f]
    // 0x949748: StoreField: r1->field_37 = rNULL
    //     0x949748: stur            NULL, [x1, #0x37]
    // 0x94974c: StoreField: r1->field_3f = rNULL
    //     0x94974c: stur            NULL, [x1, #0x3f]
    // 0x949750: r0 = Null
    //     0x949750: mov             x0, NULL
    // 0x949754: LeaveFrame
    //     0x949754: mov             SP, fp
    //     0x949758: ldp             fp, lr, [SP], #0x10
    // 0x94975c: ret
    //     0x94975c: ret             
    // 0x949760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x949764: b               #0x9496d0
  }
  [closure] void _onAnimationStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x949768, size: 0x38
    // 0x949768: EnterFrame
    //     0x949768: stp             fp, lr, [SP, #-0x10]!
    //     0x94976c: mov             fp, SP
    // 0x949770: ldr             x0, [fp, #0x18]
    // 0x949774: LoadField: r1 = r0->field_27
    //     0x949774: ldur            x1, [x0, #0x27]
    // 0x949778: CheckStackOverflow
    //     0x949778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94977c: cmp             SP, x16
    //     0x949780: b.ls            #0x949798
    // 0x949784: ldr             x2, [fp, #0x10]
    // 0x949788: r0 = _onAnimationStatusChanged()
    //     0x949788: bl              #0x9497a0  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged
    // 0x94978c: LeaveFrame
    //     0x94978c: mov             SP, fp
    //     0x949790: ldp             fp, lr, [SP], #0x10
    // 0x949794: ret
    //     0x949794: ret             
    // 0x949798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94979c: b               #0x949784
  }
  _ _onAnimationStatusChanged(/* No info */) {
    // ** addr: 0x9497a0, size: 0x2c
    // 0x9497a0: r16 = Instance_AnimationStatus
    //     0x9497a0: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x9497a4: cmp             x2, x16
    // 0x9497a8: b.ne            #0x9497b8
    // 0x9497ac: LoadField: r2 = r1->field_f
    //     0x9497ac: ldur            x2, [x1, #0xf]
    // 0x9497b0: cmp             x2, NULL
    // 0x9497b4: b.eq            #0x9497c0
    // 0x9497b8: r0 = Null
    //     0x9497b8: mov             x0, NULL
    // 0x9497bc: ret
    //     0x9497bc: ret             
    // 0x9497c0: EnterFrame
    //     0x9497c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9497c4: mov             fp, SP
    // 0x9497c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9497c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb34814, size: 0x80
    // 0xb34814: EnterFrame
    //     0xb34814: stp             fp, lr, [SP, #-0x10]!
    //     0xb34818: mov             fp, SP
    // 0xb3481c: AllocStack(0x10)
    //     0xb3481c: sub             SP, SP, #0x10
    // 0xb34820: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0xb34820: mov             x0, x1
    //     0xb34824: stur            x1, [fp, #-0x10]
    // 0xb34828: CheckStackOverflow
    //     0xb34828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3482c: cmp             SP, x16
    //     0xb34830: b.ls            #0xb34884
    // 0xb34834: LoadField: r1 = r0->field_f
    //     0xb34834: ldur            x1, [x0, #0xf]
    // 0xb34838: cmp             x1, NULL
    // 0xb3483c: b.eq            #0xb3488c
    // 0xb34840: LoadField: r3 = r1->field_87
    //     0xb34840: ldur            x3, [x1, #0x87]
    // 0xb34844: stur            x3, [fp, #-8]
    // 0xb34848: cmp             x3, NULL
    // 0xb3484c: b.eq            #0xb34890
    // 0xb34850: mov             x2, x0
    // 0xb34854: r1 = Function '_onAnimationStatusChanged@635267081':.
    //     0xb34854: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aed8] AnonymousClosure: (0x949768), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x9497a0)
    //     0xb34858: ldr             x1, [x1, #0xed8]
    // 0xb3485c: r0 = AllocateClosure()
    //     0xb3485c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb34860: ldur            x1, [fp, #-8]
    // 0xb34864: mov             x2, x0
    // 0xb34868: r0 = addStatusListener()
    //     0xb34868: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb3486c: ldur            x1, [fp, #-0x10]
    // 0xb34870: r0 = _setAnimations()
    //     0xb34870: bl              #0x949440  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_setAnimations
    // 0xb34874: r0 = Null
    //     0xb34874: mov             x0, NULL
    // 0xb34878: LeaveFrame
    //     0xb34878: mov             SP, fp
    //     0xb3487c: ldp             fp, lr, [SP], #0x10
    // 0xb34880: ret
    //     0xb34880: ret             
    // 0xb34884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34888: b               #0xb34834
    // 0xb3488c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3488c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34890: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e09c, size: 0x80
    // 0xc9e09c: EnterFrame
    //     0xc9e09c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e0a0: mov             fp, SP
    // 0xc9e0a4: AllocStack(0x10)
    //     0xc9e0a4: sub             SP, SP, #0x10
    // 0xc9e0a8: SetupParameters(_SnackBarState this /* r1 => r0, fp-0x10 */)
    //     0xc9e0a8: mov             x0, x1
    //     0xc9e0ac: stur            x1, [fp, #-0x10]
    // 0xc9e0b0: CheckStackOverflow
    //     0xc9e0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e0b4: cmp             SP, x16
    //     0xc9e0b8: b.ls            #0xc9e10c
    // 0xc9e0bc: LoadField: r1 = r0->field_f
    //     0xc9e0bc: ldur            x1, [x0, #0xf]
    // 0xc9e0c0: cmp             x1, NULL
    // 0xc9e0c4: b.eq            #0xc9e114
    // 0xc9e0c8: LoadField: r3 = r1->field_87
    //     0xc9e0c8: ldur            x3, [x1, #0x87]
    // 0xc9e0cc: stur            x3, [fp, #-8]
    // 0xc9e0d0: cmp             x3, NULL
    // 0xc9e0d4: b.eq            #0xc9e118
    // 0xc9e0d8: mov             x2, x0
    // 0xc9e0dc: r1 = Function '_onAnimationStatusChanged@635267081':.
    //     0xc9e0dc: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aed8] AnonymousClosure: (0x949768), in [package:flutter/src/material/snack_bar.dart] _SnackBarState::_onAnimationStatusChanged (0x9497a0)
    //     0xc9e0e0: ldr             x1, [x1, #0xed8]
    // 0xc9e0e4: r0 = AllocateClosure()
    //     0xc9e0e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e0e8: ldur            x1, [fp, #-8]
    // 0xc9e0ec: mov             x2, x0
    // 0xc9e0f0: r0 = removeStatusListener()
    //     0xc9e0f0: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xc9e0f4: ldur            x1, [fp, #-0x10]
    // 0xc9e0f8: r0 = _disposeAnimations()
    //     0xc9e0f8: bl              #0x9496b0  ; [package:flutter/src/material/snack_bar.dart] _SnackBarState::_disposeAnimations
    // 0xc9e0fc: r0 = Null
    //     0xc9e0fc: mov             x0, NULL
    // 0xc9e100: LeaveFrame
    //     0xc9e100: mov             SP, fp
    //     0xc9e104: ldp             fp, lr, [SP], #0x10
    // 0xc9e108: ret
    //     0xc9e108: ret             
    // 0xc9e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e110: b               #0xc9e0bc
    // 0xc9e114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9e118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8947, size: 0xa8, field offset: 0x10
//   const constructor, 
class SnackBar extends StatefulWidget {

  _ withAnimation(/* No info */) {
    // ** addr: 0x49ade4, size: 0xf4
    // 0x49ade4: EnterFrame
    //     0x49ade4: stp             fp, lr, [SP, #-0x10]!
    //     0x49ade8: mov             fp, SP
    // 0x49adec: AllocStack(0x58)
    //     0x49adec: sub             SP, SP, #0x58
    // 0x49adf0: SetupParameters(dynamic _ /* r2 => r2, fp-0x58 */)
    //     0x49adf0: stur            x2, [fp, #-0x58]
    // 0x49adf4: LoadField: r0 = r1->field_7
    //     0x49adf4: ldur            x0, [x1, #7]
    // 0x49adf8: cmp             x0, NULL
    // 0x49adfc: b.ne            #0x49ae04
    // 0x49ae00: mov             x0, x3
    // 0x49ae04: stur            x0, [fp, #-0x50]
    // 0x49ae08: LoadField: r3 = r1->field_f
    //     0x49ae08: ldur            x3, [x1, #0xf]
    // 0x49ae0c: stur            x3, [fp, #-0x48]
    // 0x49ae10: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x49ae10: ldur            x4, [x1, #0x17]
    // 0x49ae14: stur            x4, [fp, #-0x40]
    // 0x49ae18: LoadField: r5 = r1->field_1f
    //     0x49ae18: ldur            x5, [x1, #0x1f]
    // 0x49ae1c: stur            x5, [fp, #-0x38]
    // 0x49ae20: LoadField: r6 = r1->field_27
    //     0x49ae20: ldur            x6, [x1, #0x27]
    // 0x49ae24: stur            x6, [fp, #-0x30]
    // 0x49ae28: LoadField: r7 = r1->field_2f
    //     0x49ae28: ldur            x7, [x1, #0x2f]
    // 0x49ae2c: stur            x7, [fp, #-0x28]
    // 0x49ae30: LoadField: r8 = r1->field_3f
    //     0x49ae30: ldur            x8, [x1, #0x3f]
    // 0x49ae34: stur            x8, [fp, #-0x20]
    // 0x49ae38: LoadField: r9 = r1->field_67
    //     0x49ae38: ldur            x9, [x1, #0x67]
    // 0x49ae3c: stur            x9, [fp, #-0x18]
    // 0x49ae40: LoadField: r10 = r1->field_6f
    //     0x49ae40: ldur            x10, [x1, #0x6f]
    // 0x49ae44: stur            x10, [fp, #-0x10]
    // 0x49ae48: LoadField: r11 = r1->field_77
    //     0x49ae48: ldur            x11, [x1, #0x77]
    // 0x49ae4c: stur            x11, [fp, #-8]
    // 0x49ae50: r0 = SnackBar()
    //     0x49ae50: bl              #0x49b458  ; AllocateSnackBarStub -> SnackBar (size=0xa8)
    // 0x49ae54: ldur            x1, [fp, #-0x48]
    // 0x49ae58: StoreField: r0->field_f = r1
    //     0x49ae58: stur            x1, [x0, #0xf]
    // 0x49ae5c: ldur            x1, [fp, #-0x40]
    // 0x49ae60: ArrayStore: r0[0] = r1  ; List_8
    //     0x49ae60: stur            x1, [x0, #0x17]
    // 0x49ae64: ldur            x1, [fp, #-0x38]
    // 0x49ae68: StoreField: r0->field_1f = r1
    //     0x49ae68: stur            x1, [x0, #0x1f]
    // 0x49ae6c: ldur            x1, [fp, #-0x30]
    // 0x49ae70: StoreField: r0->field_27 = r1
    //     0x49ae70: stur            x1, [x0, #0x27]
    // 0x49ae74: ldur            x1, [fp, #-0x28]
    // 0x49ae78: StoreField: r0->field_2f = r1
    //     0x49ae78: stur            x1, [x0, #0x2f]
    // 0x49ae7c: ldur            x1, [fp, #-0x20]
    // 0x49ae80: StoreField: r0->field_3f = r1
    //     0x49ae80: stur            x1, [x0, #0x3f]
    // 0x49ae84: r1 = Instance_SnackBarBehavior
    //     0x49ae84: add             x1, PP, #0x51, lsl #12  ; [pp+0x514c8] Obj!SnackBarBehavior@14512871
    //     0x49ae88: ldr             x1, [x1, #0x4c8]
    // 0x49ae8c: StoreField: r0->field_4f = r1
    //     0x49ae8c: stur            x1, [x0, #0x4f]
    // 0x49ae90: ldur            x1, [fp, #-0x18]
    // 0x49ae94: StoreField: r0->field_67 = r1
    //     0x49ae94: stur            x1, [x0, #0x67]
    // 0x49ae98: ldur            x1, [fp, #-0x10]
    // 0x49ae9c: StoreField: r0->field_6f = r1
    //     0x49ae9c: stur            x1, [x0, #0x6f]
    // 0x49aea0: ldur            x1, [fp, #-8]
    // 0x49aea4: StoreField: r0->field_77 = r1
    //     0x49aea4: stur            x1, [x0, #0x77]
    // 0x49aea8: ldur            x1, [fp, #-0x58]
    // 0x49aeac: StoreField: r0->field_87 = r1
    //     0x49aeac: stur            x1, [x0, #0x87]
    // 0x49aeb0: r1 = Instance_Clip
    //     0x49aeb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x49aeb4: ldr             x1, [x1, #0x488]
    // 0x49aeb8: StoreField: r0->field_9f = r1
    //     0x49aeb8: stur            x1, [x0, #0x9f]
    // 0x49aebc: r1 = false
    //     0x49aebc: add             x1, NULL, #0x30  ; false
    // 0x49aec0: StoreField: r0->field_7f = r1
    //     0x49aec0: stur            x1, [x0, #0x7f]
    // 0x49aec4: ldur            x1, [fp, #-0x50]
    // 0x49aec8: StoreField: r0->field_7 = r1
    //     0x49aec8: stur            x1, [x0, #7]
    // 0x49aecc: LeaveFrame
    //     0x49aecc: mov             SP, fp
    //     0x49aed0: ldp             fp, lr, [SP], #0x10
    // 0x49aed4: ret
    //     0x49aed4: ret             
  }
  static _ createAnimationController(/* No info */) {
    // ** addr: 0x49aefc, size: 0x64
    // 0x49aefc: EnterFrame
    //     0x49aefc: stp             fp, lr, [SP, #-0x10]!
    //     0x49af00: mov             fp, SP
    // 0x49af04: AllocStack(0x20)
    //     0x49af04: sub             SP, SP, #0x20
    // 0x49af08: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x49af08: mov             x2, x1
    //     0x49af0c: stur            x1, [fp, #-8]
    // 0x49af10: CheckStackOverflow
    //     0x49af10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49af14: cmp             SP, x16
    //     0x49af18: b.ls            #0x49af58
    // 0x49af1c: r1 = <double>
    //     0x49af1c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x49af20: r0 = AnimationController()
    //     0x49af20: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x49af24: stur            x0, [fp, #-0x10]
    // 0x49af28: r16 = Instance_Duration
    //     0x49af28: add             x16, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x49af2c: ldr             x16, [x16, #0x810]
    // 0x49af30: stp             NULL, x16, [SP]
    // 0x49af34: mov             x1, x0
    // 0x49af38: ldur            x2, [fp, #-8]
    // 0x49af3c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x49af3c: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x49af40: ldr             x4, [x4, #0xd8]
    // 0x49af44: r0 = AnimationController()
    //     0x49af44: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x49af48: ldur            x0, [fp, #-0x10]
    // 0x49af4c: LeaveFrame
    //     0x49af4c: mov             SP, fp
    //     0x49af50: ldp             fp, lr, [SP], #0x10
    // 0x49af54: ret
    //     0x49af54: ret             
    // 0x49af58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49af58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49af5c: b               #0x49af1c
  }
  _ createState(/* No info */) {
    // ** addr: 0xc089d4, size: 0x3c
    // 0xc089d4: EnterFrame
    //     0xc089d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc089d8: mov             fp, SP
    // 0xc089dc: AllocStack(0x8)
    //     0xc089dc: sub             SP, SP, #8
    // 0xc089e0: SetupParameters(SnackBar this /* r1 => r0 */)
    //     0xc089e0: mov             x0, x1
    // 0xc089e4: r1 = <SnackBar>
    //     0xc089e4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85af8] TypeArguments: <SnackBar>
    //     0xc089e8: ldr             x1, [x1, #0xaf8]
    // 0xc089ec: r0 = _SnackBarState()
    //     0xc089ec: bl              #0xc08a10  ; Allocate_SnackBarStateStub -> _SnackBarState (size=0x50)
    // 0xc089f0: stur            x0, [fp, #-8]
    // 0xc089f4: r0 = UniqueKey()
    //     0xc089f4: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xc089f8: mov             x1, x0
    // 0xc089fc: ldur            x0, [fp, #-8]
    // 0xc08a00: StoreField: r0->field_47 = r1
    //     0xc08a00: stur            x1, [x0, #0x47]
    // 0xc08a04: LeaveFrame
    //     0xc08a04: mov             SP, fp
    //     0xc08a08: ldp             fp, lr, [SP], #0x10
    // 0xc08a0c: ret
    //     0xc08a0c: ret             
  }
}

// class id: 20135, size: 0x18, field offset: 0x18
enum SnackBarClosedReason extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8cfa8, size: 0x60
    // 0xf8cfa8: EnterFrame
    //     0xf8cfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8cfac: mov             fp, SP
    // 0xf8cfb0: AllocStack(0x10)
    //     0xf8cfb0: sub             SP, SP, #0x10
    // 0xf8cfb4: SetupParameters(SnackBarClosedReason this /* r1 => r0, fp-0x8 */)
    //     0xf8cfb4: mov             x0, x1
    //     0xf8cfb8: stur            x1, [fp, #-8]
    // 0xf8cfbc: CheckStackOverflow
    //     0xf8cfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8cfc0: cmp             SP, x16
    //     0xf8cfc4: b.ls            #0xf8d000
    // 0xf8cfc8: r1 = Null
    //     0xf8cfc8: mov             x1, NULL
    // 0xf8cfcc: r2 = 4
    //     0xf8cfcc: movz            x2, #0x4
    // 0xf8cfd0: r0 = AllocateArray()
    //     0xf8cfd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8cfd4: r16 = "SnackBarClosedReason."
    //     0xf8cfd4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85af0] "SnackBarClosedReason."
    //     0xf8cfd8: ldr             x16, [x16, #0xaf0]
    // 0xf8cfdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8cfdc: stur            x16, [x0, #0x17]
    // 0xf8cfe0: ldur            x1, [fp, #-8]
    // 0xf8cfe4: LoadField: r2 = r1->field_f
    //     0xf8cfe4: ldur            x2, [x1, #0xf]
    // 0xf8cfe8: StoreField: r0->field_1f = r2
    //     0xf8cfe8: stur            x2, [x0, #0x1f]
    // 0xf8cfec: str             x0, [SP]
    // 0xf8cff0: r0 = _interpolate()
    //     0xf8cff0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cff4: LeaveFrame
    //     0xf8cff4: mov             SP, fp
    //     0xf8cff8: ldp             fp, lr, [SP], #0x10
    // 0xf8cffc: ret
    //     0xf8cffc: ret             
    // 0xf8d000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d004: b               #0xf8cfc8
  }
}
