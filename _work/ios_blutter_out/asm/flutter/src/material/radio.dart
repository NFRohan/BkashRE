// lib: , url: package:flutter/src/material/radio.dart

// class id: 1052817, size: 0x8
class :: {
}

// class id: 4746, size: 0x18, field offset: 0x10
class _RadioRegistry<X0> extends RadioGroupRegistry<X0> {

  get _ onChanged(/* No info */) {
    // ** addr: 0x11d5124, size: 0x68
    // 0x11d5124: EnterFrame
    //     0x11d5124: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5128: mov             fp, SP
    // 0x11d512c: AllocStack(0x8)
    //     0x11d512c: sub             SP, SP, #8
    // 0x11d5130: LoadField: r0 = r1->field_f
    //     0x11d5130: ldur            x0, [x1, #0xf]
    // 0x11d5134: LoadField: r2 = r0->field_f
    //     0x11d5134: ldur            x2, [x0, #0xf]
    // 0x11d5138: cmp             x2, NULL
    // 0x11d513c: b.eq            #0x11d5184
    // 0x11d5140: LoadField: r3 = r2->field_27
    //     0x11d5140: ldur            x3, [x2, #0x27]
    // 0x11d5144: stur            x3, [fp, #-8]
    // 0x11d5148: LoadField: r2 = r1->field_7
    //     0x11d5148: ldur            x2, [x1, #7]
    // 0x11d514c: mov             x0, x3
    // 0x11d5150: r1 = Null
    //     0x11d5150: mov             x1, NULL
    // 0x11d5154: r8 = ((dynamic this, X0?) => void?)?
    //     0x11d5154: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe76f8] FunctionType: ((dynamic this, X0?) => void?)?
    //     0x11d5158: ldr             x8, [x8, #0x6f8]
    // 0x11d515c: LoadField: r9 = r8->field_7
    //     0x11d515c: ldur            x9, [x8, #7]
    // 0x11d5160: r3 = Null
    //     0x11d5160: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7700] Null
    //     0x11d5164: ldr             x3, [x3, #0x700]
    // 0x11d5168: blr             x9
    // 0x11d516c: ldur            x0, [fp, #-8]
    // 0x11d5170: cmp             x0, NULL
    // 0x11d5174: b.eq            #0x11d5188
    // 0x11d5178: LeaveFrame
    //     0x11d5178: mov             SP, fp
    //     0x11d517c: ldp             fp, lr, [SP], #0x10
    // 0x11d5180: ret
    //     0x11d5180: ret             
    // 0x11d5184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d5184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d5188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d5188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ groupValue(/* No info */) {
    // ** addr: 0x12df6b0, size: 0x24
    // 0x12df6b0: LoadField: r2 = r1->field_f
    //     0x12df6b0: ldur            x2, [x1, #0xf]
    // 0x12df6b4: LoadField: r1 = r2->field_f
    //     0x12df6b4: ldur            x1, [x2, #0xf]
    // 0x12df6b8: cmp             x1, NULL
    // 0x12df6bc: b.eq            #0x12df6c8
    // 0x12df6c0: LoadField: r0 = r1->field_1f
    //     0x12df6c0: ldur            x0, [x1, #0x1f]
    // 0x12df6c4: ret
    //     0x12df6c4: ret             
    // 0x12df6c8: EnterFrame
    //     0x12df6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12df6cc: mov             fp, SP
    // 0x12df6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12df6d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerClient(/* No info */) {
    // ** addr: 0x12df710, size: 0x3c
    // 0x12df710: EnterFrame
    //     0x12df710: stp             fp, lr, [SP, #-0x10]!
    //     0x12df714: mov             fp, SP
    // 0x12df718: mov             x0, x2
    // 0x12df71c: LoadField: r2 = r1->field_7
    //     0x12df71c: ldur            x2, [x1, #7]
    // 0x12df720: r1 = Null
    //     0x12df720: mov             x1, NULL
    // 0x12df724: r8 = RadioClient<X0>
    //     0x12df724: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7698] Type: RadioClient<X0>
    //     0x12df728: ldr             x8, [x8, #0x698]
    // 0x12df72c: LoadField: r9 = r8->field_7
    //     0x12df72c: ldur            x9, [x8, #7]
    // 0x12df730: r3 = Null
    //     0x12df730: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe76e8] Null
    //     0x12df734: ldr             x3, [x3, #0x6e8]
    // 0x12df738: blr             x9
    // 0x12df73c: r0 = Null
    //     0x12df73c: mov             x0, NULL
    // 0x12df740: LeaveFrame
    //     0x12df740: mov             SP, fp
    //     0x12df744: ldp             fp, lr, [SP], #0x10
    // 0x12df748: ret
    //     0x12df748: ret             
  }
  _ unregisterClient(/* No info */) {
    // ** addr: 0x12df788, size: 0x3c
    // 0x12df788: EnterFrame
    //     0x12df788: stp             fp, lr, [SP, #-0x10]!
    //     0x12df78c: mov             fp, SP
    // 0x12df790: mov             x0, x2
    // 0x12df794: LoadField: r2 = r1->field_7
    //     0x12df794: ldur            x2, [x1, #7]
    // 0x12df798: r1 = Null
    //     0x12df798: mov             x1, NULL
    // 0x12df79c: r8 = RadioClient<X0>
    //     0x12df79c: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7698] Type: RadioClient<X0>
    //     0x12df7a0: ldr             x8, [x8, #0x698]
    // 0x12df7a4: LoadField: r9 = r8->field_7
    //     0x12df7a4: ldur            x9, [x8, #7]
    // 0x12df7a8: r3 = Null
    //     0x12df7a8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe76d8] Null
    //     0x12df7ac: ldr             x3, [x3, #0x6d8]
    // 0x12df7b0: blr             x9
    // 0x12df7b4: r0 = Null
    //     0x12df7b4: mov             x0, NULL
    // 0x12df7b8: LeaveFrame
    //     0x12df7b8: mov             SP, fp
    //     0x12df7bc: ldp             fp, lr, [SP], #0x10
    // 0x12df7c0: ret
    //     0x12df7c0: ret             
  }
}

// class id: 4985, size: 0x68, field offset: 0x50
class _RadioDefaultsM3 extends RadioThemeData {

  late final ThemeData _theme; // offset: 0x58
  late final ColorScheme _colors; // offset: 0x60

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x782f98, size: 0x34c
    // 0x782f98: EnterFrame
    //     0x782f98: stp             fp, lr, [SP, #-0x10]!
    //     0x782f9c: mov             fp, SP
    // 0x782fa0: AllocStack(0x8)
    //     0x782fa0: sub             SP, SP, #8
    // 0x782fa4: ldr             x0, [fp, #0x18]
    // 0x782fa8: LoadField: r3 = r0->field_27
    //     0x782fa8: ldur            x3, [x0, #0x27]
    // 0x782fac: stur            x3, [fp, #-8]
    // 0x782fb0: CheckStackOverflow
    //     0x782fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782fb4: cmp             SP, x16
    //     0x782fb8: b.ls            #0x7832dc
    // 0x782fbc: ldr             x4, [fp, #0x10]
    // 0x782fc0: r0 = LoadClassIdInstr(r4)
    //     0x782fc0: ldur            x0, [x4, #-1]
    //     0x782fc4: ubfx            x0, x0, #0xc, #0x14
    // 0x782fc8: mov             x1, x4
    // 0x782fcc: r2 = Instance_WidgetState
    //     0x782fcc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x782fd0: ldr             x2, [x2, #0x8b0]
    // 0x782fd4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x782fd4: add             lr, x0, #0x83b
    //     0x782fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x782fdc: blr             lr
    // 0x782fe0: tbnz            w0, #4, #0x783160
    // 0x782fe4: ldr             x3, [fp, #0x10]
    // 0x782fe8: r0 = LoadClassIdInstr(r3)
    //     0x782fe8: ldur            x0, [x3, #-1]
    //     0x782fec: ubfx            x0, x0, #0xc, #0x14
    // 0x782ff0: mov             x1, x3
    // 0x782ff4: r2 = Instance_WidgetState
    //     0x782ff4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x782ff8: ldr             x2, [x2, #0x950]
    // 0x782ffc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x782ffc: add             lr, x0, #0x83b
    //     0x783000: ldr             lr, [x21, lr, lsl #3]
    //     0x783004: blr             lr
    // 0x783008: tbnz            w0, #4, #0x783058
    // 0x78300c: ldur            x3, [fp, #-8]
    // 0x783010: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783010: ldur            x1, [x3, #0x17]
    // 0x783014: LoadField: r0 = r1->field_5f
    //     0x783014: ldur            x0, [x1, #0x5f]
    // 0x783018: r16 = Sentinel
    //     0x783018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78301c: cmp             x0, x16
    // 0x783020: b.ne            #0x783030
    // 0x783024: r2 = _colors
    //     0x783024: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x783028: ldr             x2, [x2, #0xb80]
    // 0x78302c: r0 = InitLateFinalInstanceField()
    //     0x78302c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783030: LoadField: r1 = r0->field_f7
    //     0x783030: ldur            x1, [x0, #0xf7]
    // 0x783034: r0 = LoadClassIdInstr(r1)
    //     0x783034: ldur            x0, [x1, #-1]
    //     0x783038: ubfx            x0, x0, #0xc, #0x14
    // 0x78303c: d0 = 0.100000
    //     0x78303c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x783040: mov             lr, x0
    // 0x783044: ldr             lr, [x21, lr, lsl #3]
    // 0x783048: blr             lr
    // 0x78304c: LeaveFrame
    //     0x78304c: mov             SP, fp
    //     0x783050: ldp             fp, lr, [SP], #0x10
    // 0x783054: ret
    //     0x783054: ret             
    // 0x783058: ldr             x4, [fp, #0x10]
    // 0x78305c: ldur            x3, [fp, #-8]
    // 0x783060: r0 = LoadClassIdInstr(r4)
    //     0x783060: ldur            x0, [x4, #-1]
    //     0x783064: ubfx            x0, x0, #0xc, #0x14
    // 0x783068: mov             x1, x4
    // 0x78306c: r2 = Instance_WidgetState
    //     0x78306c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x783070: ldr             x2, [x2, #0x958]
    // 0x783074: r0 = GDT[cid_x0 + 0x83b]()
    //     0x783074: add             lr, x0, #0x83b
    //     0x783078: ldr             lr, [x21, lr, lsl #3]
    //     0x78307c: blr             lr
    // 0x783080: tbnz            w0, #4, #0x7830d4
    // 0x783084: ldur            x3, [fp, #-8]
    // 0x783088: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783088: ldur            x1, [x3, #0x17]
    // 0x78308c: LoadField: r0 = r1->field_5f
    //     0x78308c: ldur            x0, [x1, #0x5f]
    // 0x783090: r16 = Sentinel
    //     0x783090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783094: cmp             x0, x16
    // 0x783098: b.ne            #0x7830a8
    // 0x78309c: r2 = _colors
    //     0x78309c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x7830a0: ldr             x2, [x2, #0xb80]
    // 0x7830a4: r0 = InitLateFinalInstanceField()
    //     0x7830a4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7830a8: LoadField: r1 = r0->field_f
    //     0x7830a8: ldur            x1, [x0, #0xf]
    // 0x7830ac: r0 = LoadClassIdInstr(r1)
    //     0x7830ac: ldur            x0, [x1, #-1]
    //     0x7830b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7830b4: d0 = 0.080000
    //     0x7830b4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7830b8: ldr             d0, [x17, #0x960]
    // 0x7830bc: mov             lr, x0
    // 0x7830c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7830c4: blr             lr
    // 0x7830c8: LeaveFrame
    //     0x7830c8: mov             SP, fp
    //     0x7830cc: ldp             fp, lr, [SP], #0x10
    // 0x7830d0: ret
    //     0x7830d0: ret             
    // 0x7830d4: ldr             x4, [fp, #0x10]
    // 0x7830d8: ldur            x3, [fp, #-8]
    // 0x7830dc: r0 = LoadClassIdInstr(r4)
    //     0x7830dc: ldur            x0, [x4, #-1]
    //     0x7830e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7830e4: mov             x1, x4
    // 0x7830e8: r2 = Instance_WidgetState
    //     0x7830e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x7830ec: ldr             x2, [x2, #0x968]
    // 0x7830f0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7830f0: add             lr, x0, #0x83b
    //     0x7830f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7830f8: blr             lr
    // 0x7830fc: tbnz            w0, #4, #0x78314c
    // 0x783100: ldur            x3, [fp, #-8]
    // 0x783104: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783104: ldur            x1, [x3, #0x17]
    // 0x783108: LoadField: r0 = r1->field_5f
    //     0x783108: ldur            x0, [x1, #0x5f]
    // 0x78310c: r16 = Sentinel
    //     0x78310c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783110: cmp             x0, x16
    // 0x783114: b.ne            #0x783124
    // 0x783118: r2 = _colors
    //     0x783118: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x78311c: ldr             x2, [x2, #0xb80]
    // 0x783120: r0 = InitLateFinalInstanceField()
    //     0x783120: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783124: LoadField: r1 = r0->field_f
    //     0x783124: ldur            x1, [x0, #0xf]
    // 0x783128: r0 = LoadClassIdInstr(r1)
    //     0x783128: ldur            x0, [x1, #-1]
    //     0x78312c: ubfx            x0, x0, #0xc, #0x14
    // 0x783130: d0 = 0.100000
    //     0x783130: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x783134: mov             lr, x0
    // 0x783138: ldr             lr, [x21, lr, lsl #3]
    // 0x78313c: blr             lr
    // 0x783140: LeaveFrame
    //     0x783140: mov             SP, fp
    //     0x783144: ldp             fp, lr, [SP], #0x10
    // 0x783148: ret
    //     0x783148: ret             
    // 0x78314c: r0 = Instance_Color
    //     0x78314c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x783150: ldr             x0, [x0, #0x8b8]
    // 0x783154: LeaveFrame
    //     0x783154: mov             SP, fp
    //     0x783158: ldp             fp, lr, [SP], #0x10
    // 0x78315c: ret
    //     0x78315c: ret             
    // 0x783160: ldr             x4, [fp, #0x10]
    // 0x783164: ldur            x3, [fp, #-8]
    // 0x783168: r0 = LoadClassIdInstr(r4)
    //     0x783168: ldur            x0, [x4, #-1]
    //     0x78316c: ubfx            x0, x0, #0xc, #0x14
    // 0x783170: mov             x1, x4
    // 0x783174: r2 = Instance_WidgetState
    //     0x783174: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x783178: ldr             x2, [x2, #0x950]
    // 0x78317c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x78317c: add             lr, x0, #0x83b
    //     0x783180: ldr             lr, [x21, lr, lsl #3]
    //     0x783184: blr             lr
    // 0x783188: tbnz            w0, #4, #0x7831d8
    // 0x78318c: ldur            x3, [fp, #-8]
    // 0x783190: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783190: ldur            x1, [x3, #0x17]
    // 0x783194: LoadField: r0 = r1->field_5f
    //     0x783194: ldur            x0, [x1, #0x5f]
    // 0x783198: r16 = Sentinel
    //     0x783198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78319c: cmp             x0, x16
    // 0x7831a0: b.ne            #0x7831b0
    // 0x7831a4: r2 = _colors
    //     0x7831a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x7831a8: ldr             x2, [x2, #0xb80]
    // 0x7831ac: r0 = InitLateFinalInstanceField()
    //     0x7831ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7831b0: LoadField: r1 = r0->field_f
    //     0x7831b0: ldur            x1, [x0, #0xf]
    // 0x7831b4: r0 = LoadClassIdInstr(r1)
    //     0x7831b4: ldur            x0, [x1, #-1]
    //     0x7831b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7831bc: d0 = 0.100000
    //     0x7831bc: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x7831c0: mov             lr, x0
    // 0x7831c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7831c8: blr             lr
    // 0x7831cc: LeaveFrame
    //     0x7831cc: mov             SP, fp
    //     0x7831d0: ldp             fp, lr, [SP], #0x10
    // 0x7831d4: ret
    //     0x7831d4: ret             
    // 0x7831d8: ldr             x4, [fp, #0x10]
    // 0x7831dc: ldur            x3, [fp, #-8]
    // 0x7831e0: r0 = LoadClassIdInstr(r4)
    //     0x7831e0: ldur            x0, [x4, #-1]
    //     0x7831e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7831e8: mov             x1, x4
    // 0x7831ec: r2 = Instance_WidgetState
    //     0x7831ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x7831f0: ldr             x2, [x2, #0x958]
    // 0x7831f4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7831f4: add             lr, x0, #0x83b
    //     0x7831f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7831fc: blr             lr
    // 0x783200: tbnz            w0, #4, #0x783254
    // 0x783204: ldur            x3, [fp, #-8]
    // 0x783208: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783208: ldur            x1, [x3, #0x17]
    // 0x78320c: LoadField: r0 = r1->field_5f
    //     0x78320c: ldur            x0, [x1, #0x5f]
    // 0x783210: r16 = Sentinel
    //     0x783210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783214: cmp             x0, x16
    // 0x783218: b.ne            #0x783228
    // 0x78321c: r2 = _colors
    //     0x78321c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x783220: ldr             x2, [x2, #0xb80]
    // 0x783224: r0 = InitLateFinalInstanceField()
    //     0x783224: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783228: LoadField: r1 = r0->field_f7
    //     0x783228: ldur            x1, [x0, #0xf7]
    // 0x78322c: r0 = LoadClassIdInstr(r1)
    //     0x78322c: ldur            x0, [x1, #-1]
    //     0x783230: ubfx            x0, x0, #0xc, #0x14
    // 0x783234: d0 = 0.080000
    //     0x783234: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x783238: ldr             d0, [x17, #0x960]
    // 0x78323c: mov             lr, x0
    // 0x783240: ldr             lr, [x21, lr, lsl #3]
    // 0x783244: blr             lr
    // 0x783248: LeaveFrame
    //     0x783248: mov             SP, fp
    //     0x78324c: ldp             fp, lr, [SP], #0x10
    // 0x783250: ret
    //     0x783250: ret             
    // 0x783254: ldr             x1, [fp, #0x10]
    // 0x783258: ldur            x3, [fp, #-8]
    // 0x78325c: r0 = LoadClassIdInstr(r1)
    //     0x78325c: ldur            x0, [x1, #-1]
    //     0x783260: ubfx            x0, x0, #0xc, #0x14
    // 0x783264: r2 = Instance_WidgetState
    //     0x783264: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x783268: ldr             x2, [x2, #0x968]
    // 0x78326c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x78326c: add             lr, x0, #0x83b
    //     0x783270: ldr             lr, [x21, lr, lsl #3]
    //     0x783274: blr             lr
    // 0x783278: tbnz            w0, #4, #0x7832c8
    // 0x78327c: ldur            x0, [fp, #-8]
    // 0x783280: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x783280: ldur            x1, [x0, #0x17]
    // 0x783284: LoadField: r0 = r1->field_5f
    //     0x783284: ldur            x0, [x1, #0x5f]
    // 0x783288: r16 = Sentinel
    //     0x783288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78328c: cmp             x0, x16
    // 0x783290: b.ne            #0x7832a0
    // 0x783294: r2 = _colors
    //     0x783294: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x783298: ldr             x2, [x2, #0xb80]
    // 0x78329c: r0 = InitLateFinalInstanceField()
    //     0x78329c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7832a0: LoadField: r1 = r0->field_f7
    //     0x7832a0: ldur            x1, [x0, #0xf7]
    // 0x7832a4: r0 = LoadClassIdInstr(r1)
    //     0x7832a4: ldur            x0, [x1, #-1]
    //     0x7832a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7832ac: d0 = 0.100000
    //     0x7832ac: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x7832b0: mov             lr, x0
    // 0x7832b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7832b8: blr             lr
    // 0x7832bc: LeaveFrame
    //     0x7832bc: mov             SP, fp
    //     0x7832c0: ldp             fp, lr, [SP], #0x10
    // 0x7832c4: ret
    //     0x7832c4: ret             
    // 0x7832c8: r0 = Instance_Color
    //     0x7832c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x7832cc: ldr             x0, [x0, #0x8b8]
    // 0x7832d0: LeaveFrame
    //     0x7832d0: mov             SP, fp
    //     0x7832d4: ldp             fp, lr, [SP], #0x10
    // 0x7832d8: ret
    //     0x7832d8: ret             
    // 0x7832dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7832dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7832e0: b               #0x782fbc
  }
  ColorScheme _colors(_RadioDefaultsM3) {
    // ** addr: 0x7832e4, size: 0x50
    // 0x7832e4: EnterFrame
    //     0x7832e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7832e8: mov             fp, SP
    // 0x7832ec: CheckStackOverflow
    //     0x7832ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7832f0: cmp             SP, x16
    //     0x7832f4: b.ls            #0x78332c
    // 0x7832f8: ldr             x1, [fp, #0x10]
    // 0x7832fc: LoadField: r0 = r1->field_57
    //     0x7832fc: ldur            x0, [x1, #0x57]
    // 0x783300: r16 = Sentinel
    //     0x783300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783304: cmp             x0, x16
    // 0x783308: b.ne            #0x783318
    // 0x78330c: r2 = _theme
    //     0x78330c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb70] Field <_RadioDefaultsM3@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x783310: ldr             x2, [x2, #0xb70]
    // 0x783314: r0 = InitLateFinalInstanceField()
    //     0x783314: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783318: LoadField: r1 = r0->field_77
    //     0x783318: ldur            x1, [x0, #0x77]
    // 0x78331c: mov             x0, x1
    // 0x783320: LeaveFrame
    //     0x783320: mov             SP, fp
    //     0x783324: ldp             fp, lr, [SP], #0x10
    // 0x783328: ret
    //     0x783328: ret             
    // 0x78332c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78332c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x783330: b               #0x7832f8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7834a8, size: 0x424
    // 0x7834a8: EnterFrame
    //     0x7834a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7834ac: mov             fp, SP
    // 0x7834b0: AllocStack(0x8)
    //     0x7834b0: sub             SP, SP, #8
    // 0x7834b4: ldr             x0, [fp, #0x18]
    // 0x7834b8: LoadField: r3 = r0->field_27
    //     0x7834b8: ldur            x3, [x0, #0x27]
    // 0x7834bc: stur            x3, [fp, #-8]
    // 0x7834c0: CheckStackOverflow
    //     0x7834c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7834c4: cmp             SP, x16
    //     0x7834c8: b.ls            #0x7838c4
    // 0x7834cc: ldr             x4, [fp, #0x10]
    // 0x7834d0: r0 = LoadClassIdInstr(r4)
    //     0x7834d0: ldur            x0, [x4, #-1]
    //     0x7834d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7834d8: mov             x1, x4
    // 0x7834dc: r2 = Instance_WidgetState
    //     0x7834dc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7834e0: ldr             x2, [x2, #0x8b0]
    // 0x7834e4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7834e4: add             lr, x0, #0x83b
    //     0x7834e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7834ec: blr             lr
    // 0x7834f0: tbnz            w0, #4, #0x7836d0
    // 0x7834f4: ldr             x3, [fp, #0x10]
    // 0x7834f8: r0 = LoadClassIdInstr(r3)
    //     0x7834f8: ldur            x0, [x3, #-1]
    //     0x7834fc: ubfx            x0, x0, #0xc, #0x14
    // 0x783500: mov             x1, x3
    // 0x783504: r2 = Instance_WidgetState
    //     0x783504: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x783508: ldr             x2, [x2, #0xa60]
    // 0x78350c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x78350c: add             lr, x0, #0x83b
    //     0x783510: ldr             lr, [x21, lr, lsl #3]
    //     0x783514: blr             lr
    // 0x783518: tbnz            w0, #4, #0x78356c
    // 0x78351c: ldur            x3, [fp, #-8]
    // 0x783520: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783520: ldur            x1, [x3, #0x17]
    // 0x783524: LoadField: r0 = r1->field_5f
    //     0x783524: ldur            x0, [x1, #0x5f]
    // 0x783528: r16 = Sentinel
    //     0x783528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78352c: cmp             x0, x16
    // 0x783530: b.ne            #0x783540
    // 0x783534: r2 = _colors
    //     0x783534: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x783538: ldr             x2, [x2, #0xb80]
    // 0x78353c: r0 = InitLateFinalInstanceField()
    //     0x78353c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783540: LoadField: r1 = r0->field_f7
    //     0x783540: ldur            x1, [x0, #0xf7]
    // 0x783544: r0 = LoadClassIdInstr(r1)
    //     0x783544: ldur            x0, [x1, #-1]
    //     0x783548: ubfx            x0, x0, #0xc, #0x14
    // 0x78354c: d0 = 0.380000
    //     0x78354c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x783550: ldr             d0, [x17, #0xaa0]
    // 0x783554: mov             lr, x0
    // 0x783558: ldr             lr, [x21, lr, lsl #3]
    // 0x78355c: blr             lr
    // 0x783560: LeaveFrame
    //     0x783560: mov             SP, fp
    //     0x783564: ldp             fp, lr, [SP], #0x10
    // 0x783568: ret
    //     0x783568: ret             
    // 0x78356c: ldr             x4, [fp, #0x10]
    // 0x783570: ldur            x3, [fp, #-8]
    // 0x783574: r0 = LoadClassIdInstr(r4)
    //     0x783574: ldur            x0, [x4, #-1]
    //     0x783578: ubfx            x0, x0, #0xc, #0x14
    // 0x78357c: mov             x1, x4
    // 0x783580: r2 = Instance_WidgetState
    //     0x783580: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x783584: ldr             x2, [x2, #0x950]
    // 0x783588: r0 = GDT[cid_x0 + 0x83b]()
    //     0x783588: add             lr, x0, #0x83b
    //     0x78358c: ldr             lr, [x21, lr, lsl #3]
    //     0x783590: blr             lr
    // 0x783594: tbnz            w0, #4, #0x7835d0
    // 0x783598: ldur            x3, [fp, #-8]
    // 0x78359c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x78359c: ldur            x1, [x3, #0x17]
    // 0x7835a0: LoadField: r0 = r1->field_5f
    //     0x7835a0: ldur            x0, [x1, #0x5f]
    // 0x7835a4: r16 = Sentinel
    //     0x7835a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7835a8: cmp             x0, x16
    // 0x7835ac: b.ne            #0x7835bc
    // 0x7835b0: r2 = _colors
    //     0x7835b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x7835b4: ldr             x2, [x2, #0xb80]
    // 0x7835b8: r0 = InitLateFinalInstanceField()
    //     0x7835b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7835bc: LoadField: r1 = r0->field_f
    //     0x7835bc: ldur            x1, [x0, #0xf]
    // 0x7835c0: mov             x0, x1
    // 0x7835c4: LeaveFrame
    //     0x7835c4: mov             SP, fp
    //     0x7835c8: ldp             fp, lr, [SP], #0x10
    // 0x7835cc: ret
    //     0x7835cc: ret             
    // 0x7835d0: ldr             x4, [fp, #0x10]
    // 0x7835d4: ldur            x3, [fp, #-8]
    // 0x7835d8: r0 = LoadClassIdInstr(r4)
    //     0x7835d8: ldur            x0, [x4, #-1]
    //     0x7835dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7835e0: mov             x1, x4
    // 0x7835e4: r2 = Instance_WidgetState
    //     0x7835e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x7835e8: ldr             x2, [x2, #0x958]
    // 0x7835ec: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7835ec: add             lr, x0, #0x83b
    //     0x7835f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7835f4: blr             lr
    // 0x7835f8: tbnz            w0, #4, #0x783634
    // 0x7835fc: ldur            x3, [fp, #-8]
    // 0x783600: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783600: ldur            x1, [x3, #0x17]
    // 0x783604: LoadField: r0 = r1->field_5f
    //     0x783604: ldur            x0, [x1, #0x5f]
    // 0x783608: r16 = Sentinel
    //     0x783608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78360c: cmp             x0, x16
    // 0x783610: b.ne            #0x783620
    // 0x783614: r2 = _colors
    //     0x783614: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x783618: ldr             x2, [x2, #0xb80]
    // 0x78361c: r0 = InitLateFinalInstanceField()
    //     0x78361c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783620: LoadField: r1 = r0->field_f
    //     0x783620: ldur            x1, [x0, #0xf]
    // 0x783624: mov             x0, x1
    // 0x783628: LeaveFrame
    //     0x783628: mov             SP, fp
    //     0x78362c: ldp             fp, lr, [SP], #0x10
    // 0x783630: ret
    //     0x783630: ret             
    // 0x783634: ldr             x4, [fp, #0x10]
    // 0x783638: ldur            x3, [fp, #-8]
    // 0x78363c: r0 = LoadClassIdInstr(r4)
    //     0x78363c: ldur            x0, [x4, #-1]
    //     0x783640: ubfx            x0, x0, #0xc, #0x14
    // 0x783644: mov             x1, x4
    // 0x783648: r2 = Instance_WidgetState
    //     0x783648: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x78364c: ldr             x2, [x2, #0x968]
    // 0x783650: r0 = GDT[cid_x0 + 0x83b]()
    //     0x783650: add             lr, x0, #0x83b
    //     0x783654: ldr             lr, [x21, lr, lsl #3]
    //     0x783658: blr             lr
    // 0x78365c: tbnz            w0, #4, #0x783698
    // 0x783660: ldur            x3, [fp, #-8]
    // 0x783664: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783664: ldur            x1, [x3, #0x17]
    // 0x783668: LoadField: r0 = r1->field_5f
    //     0x783668: ldur            x0, [x1, #0x5f]
    // 0x78366c: r16 = Sentinel
    //     0x78366c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783670: cmp             x0, x16
    // 0x783674: b.ne            #0x783684
    // 0x783678: r2 = _colors
    //     0x783678: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x78367c: ldr             x2, [x2, #0xb80]
    // 0x783680: r0 = InitLateFinalInstanceField()
    //     0x783680: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783684: LoadField: r1 = r0->field_f
    //     0x783684: ldur            x1, [x0, #0xf]
    // 0x783688: mov             x0, x1
    // 0x78368c: LeaveFrame
    //     0x78368c: mov             SP, fp
    //     0x783690: ldp             fp, lr, [SP], #0x10
    // 0x783694: ret
    //     0x783694: ret             
    // 0x783698: ldur            x3, [fp, #-8]
    // 0x78369c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x78369c: ldur            x1, [x3, #0x17]
    // 0x7836a0: LoadField: r0 = r1->field_5f
    //     0x7836a0: ldur            x0, [x1, #0x5f]
    // 0x7836a4: r16 = Sentinel
    //     0x7836a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7836a8: cmp             x0, x16
    // 0x7836ac: b.ne            #0x7836bc
    // 0x7836b0: r2 = _colors
    //     0x7836b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x7836b4: ldr             x2, [x2, #0xb80]
    // 0x7836b8: r0 = InitLateFinalInstanceField()
    //     0x7836b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7836bc: LoadField: r1 = r0->field_f
    //     0x7836bc: ldur            x1, [x0, #0xf]
    // 0x7836c0: mov             x0, x1
    // 0x7836c4: LeaveFrame
    //     0x7836c4: mov             SP, fp
    //     0x7836c8: ldp             fp, lr, [SP], #0x10
    // 0x7836cc: ret
    //     0x7836cc: ret             
    // 0x7836d0: ldr             x4, [fp, #0x10]
    // 0x7836d4: ldur            x3, [fp, #-8]
    // 0x7836d8: r0 = LoadClassIdInstr(r4)
    //     0x7836d8: ldur            x0, [x4, #-1]
    //     0x7836dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7836e0: mov             x1, x4
    // 0x7836e4: r2 = Instance_WidgetState
    //     0x7836e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x7836e8: ldr             x2, [x2, #0xa60]
    // 0x7836ec: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7836ec: add             lr, x0, #0x83b
    //     0x7836f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7836f4: blr             lr
    // 0x7836f8: tbnz            w0, #4, #0x78374c
    // 0x7836fc: ldur            x3, [fp, #-8]
    // 0x783700: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783700: ldur            x1, [x3, #0x17]
    // 0x783704: LoadField: r0 = r1->field_5f
    //     0x783704: ldur            x0, [x1, #0x5f]
    // 0x783708: r16 = Sentinel
    //     0x783708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78370c: cmp             x0, x16
    // 0x783710: b.ne            #0x783720
    // 0x783714: r2 = _colors
    //     0x783714: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x783718: ldr             x2, [x2, #0xb80]
    // 0x78371c: r0 = InitLateFinalInstanceField()
    //     0x78371c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783720: LoadField: r1 = r0->field_f7
    //     0x783720: ldur            x1, [x0, #0xf7]
    // 0x783724: r0 = LoadClassIdInstr(r1)
    //     0x783724: ldur            x0, [x1, #-1]
    //     0x783728: ubfx            x0, x0, #0xc, #0x14
    // 0x78372c: d0 = 0.380000
    //     0x78372c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x783730: ldr             d0, [x17, #0xaa0]
    // 0x783734: mov             lr, x0
    // 0x783738: ldr             lr, [x21, lr, lsl #3]
    // 0x78373c: blr             lr
    // 0x783740: LeaveFrame
    //     0x783740: mov             SP, fp
    //     0x783744: ldp             fp, lr, [SP], #0x10
    // 0x783748: ret
    //     0x783748: ret             
    // 0x78374c: ldr             x4, [fp, #0x10]
    // 0x783750: ldur            x3, [fp, #-8]
    // 0x783754: r0 = LoadClassIdInstr(r4)
    //     0x783754: ldur            x0, [x4, #-1]
    //     0x783758: ubfx            x0, x0, #0xc, #0x14
    // 0x78375c: mov             x1, x4
    // 0x783760: r2 = Instance_WidgetState
    //     0x783760: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x783764: ldr             x2, [x2, #0x950]
    // 0x783768: r0 = GDT[cid_x0 + 0x83b]()
    //     0x783768: add             lr, x0, #0x83b
    //     0x78376c: ldr             lr, [x21, lr, lsl #3]
    //     0x783770: blr             lr
    // 0x783774: tbnz            w0, #4, #0x7837b0
    // 0x783778: ldur            x3, [fp, #-8]
    // 0x78377c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x78377c: ldur            x1, [x3, #0x17]
    // 0x783780: LoadField: r0 = r1->field_5f
    //     0x783780: ldur            x0, [x1, #0x5f]
    // 0x783784: r16 = Sentinel
    //     0x783784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783788: cmp             x0, x16
    // 0x78378c: b.ne            #0x78379c
    // 0x783790: r2 = _colors
    //     0x783790: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x783794: ldr             x2, [x2, #0xb80]
    // 0x783798: r0 = InitLateFinalInstanceField()
    //     0x783798: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78379c: LoadField: r1 = r0->field_f7
    //     0x78379c: ldur            x1, [x0, #0xf7]
    // 0x7837a0: mov             x0, x1
    // 0x7837a4: LeaveFrame
    //     0x7837a4: mov             SP, fp
    //     0x7837a8: ldp             fp, lr, [SP], #0x10
    // 0x7837ac: ret
    //     0x7837ac: ret             
    // 0x7837b0: ldr             x4, [fp, #0x10]
    // 0x7837b4: ldur            x3, [fp, #-8]
    // 0x7837b8: r0 = LoadClassIdInstr(r4)
    //     0x7837b8: ldur            x0, [x4, #-1]
    //     0x7837bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7837c0: mov             x1, x4
    // 0x7837c4: r2 = Instance_WidgetState
    //     0x7837c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x7837c8: ldr             x2, [x2, #0x958]
    // 0x7837cc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7837cc: add             lr, x0, #0x83b
    //     0x7837d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7837d4: blr             lr
    // 0x7837d8: tbnz            w0, #4, #0x783814
    // 0x7837dc: ldur            x3, [fp, #-8]
    // 0x7837e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7837e0: ldur            x1, [x3, #0x17]
    // 0x7837e4: LoadField: r0 = r1->field_5f
    //     0x7837e4: ldur            x0, [x1, #0x5f]
    // 0x7837e8: r16 = Sentinel
    //     0x7837e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7837ec: cmp             x0, x16
    // 0x7837f0: b.ne            #0x783800
    // 0x7837f4: r2 = _colors
    //     0x7837f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x7837f8: ldr             x2, [x2, #0xb80]
    // 0x7837fc: r0 = InitLateFinalInstanceField()
    //     0x7837fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783800: LoadField: r1 = r0->field_f7
    //     0x783800: ldur            x1, [x0, #0xf7]
    // 0x783804: mov             x0, x1
    // 0x783808: LeaveFrame
    //     0x783808: mov             SP, fp
    //     0x78380c: ldp             fp, lr, [SP], #0x10
    // 0x783810: ret
    //     0x783810: ret             
    // 0x783814: ldr             x1, [fp, #0x10]
    // 0x783818: ldur            x3, [fp, #-8]
    // 0x78381c: r0 = LoadClassIdInstr(r1)
    //     0x78381c: ldur            x0, [x1, #-1]
    //     0x783820: ubfx            x0, x0, #0xc, #0x14
    // 0x783824: r2 = Instance_WidgetState
    //     0x783824: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x783828: ldr             x2, [x2, #0x968]
    // 0x78382c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x78382c: add             lr, x0, #0x83b
    //     0x783830: ldr             lr, [x21, lr, lsl #3]
    //     0x783834: blr             lr
    // 0x783838: tbnz            w0, #4, #0x783874
    // 0x78383c: ldur            x0, [fp, #-8]
    // 0x783840: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x783840: ldur            x1, [x0, #0x17]
    // 0x783844: LoadField: r0 = r1->field_5f
    //     0x783844: ldur            x0, [x1, #0x5f]
    // 0x783848: r16 = Sentinel
    //     0x783848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78384c: cmp             x0, x16
    // 0x783850: b.ne            #0x783860
    // 0x783854: r2 = _colors
    //     0x783854: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x783858: ldr             x2, [x2, #0xb80]
    // 0x78385c: r0 = InitLateFinalInstanceField()
    //     0x78385c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783860: LoadField: r1 = r0->field_f7
    //     0x783860: ldur            x1, [x0, #0xf7]
    // 0x783864: mov             x0, x1
    // 0x783868: LeaveFrame
    //     0x783868: mov             SP, fp
    //     0x78386c: ldp             fp, lr, [SP], #0x10
    // 0x783870: ret
    //     0x783870: ret             
    // 0x783874: ldur            x0, [fp, #-8]
    // 0x783878: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x783878: ldur            x1, [x0, #0x17]
    // 0x78387c: LoadField: r0 = r1->field_5f
    //     0x78387c: ldur            x0, [x1, #0x5f]
    // 0x783880: r16 = Sentinel
    //     0x783880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783884: cmp             x0, x16
    // 0x783888: b.ne            #0x783898
    // 0x78388c: r2 = _colors
    //     0x78388c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb80] Field <_RadioDefaultsM3@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x783890: ldr             x2, [x2, #0xb80]
    // 0x783894: r0 = InitLateFinalInstanceField()
    //     0x783894: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783898: r17 = 319
    //     0x783898: movz            x17, #0x13f
    // 0x78389c: ldr             x1, [x0, x17]
    // 0x7838a0: cmp             x1, NULL
    // 0x7838a4: b.ne            #0x7838b4
    // 0x7838a8: LoadField: r2 = r0->field_f7
    //     0x7838a8: ldur            x2, [x0, #0xf7]
    // 0x7838ac: mov             x0, x2
    // 0x7838b0: b               #0x7838b8
    // 0x7838b4: mov             x0, x1
    // 0x7838b8: LeaveFrame
    //     0x7838b8: mov             SP, fp
    //     0x7838bc: ldp             fp, lr, [SP], #0x10
    // 0x7838c0: ret
    //     0x7838c0: ret             
    // 0x7838c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7838c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7838c8: b               #0x7834cc
  }
}

// class id: 4986, size: 0x68, field offset: 0x50
class _RadioDefaultsM2 extends RadioThemeData {

  late final ThemeData _theme; // offset: 0x58
  late final ColorScheme _colors; // offset: 0x60

  ThemeData _theme(_RadioDefaultsM2) {
    // ** addr: 0x782db8, size: 0x34
    // 0x782db8: EnterFrame
    //     0x782db8: stp             fp, lr, [SP, #-0x10]!
    //     0x782dbc: mov             fp, SP
    // 0x782dc0: CheckStackOverflow
    //     0x782dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782dc4: cmp             SP, x16
    //     0x782dc8: b.ls            #0x782de4
    // 0x782dcc: ldr             x0, [fp, #0x10]
    // 0x782dd0: LoadField: r1 = r0->field_4f
    //     0x782dd0: ldur            x1, [x0, #0x4f]
    // 0x782dd4: r0 = of()
    //     0x782dd4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x782dd8: LeaveFrame
    //     0x782dd8: mov             SP, fp
    //     0x782ddc: ldp             fp, lr, [SP], #0x10
    // 0x782de0: ret
    //     0x782de0: ret             
    // 0x782de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782de8: b               #0x782dcc
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x782dec, size: 0x1ac
    // 0x782dec: EnterFrame
    //     0x782dec: stp             fp, lr, [SP, #-0x10]!
    //     0x782df0: mov             fp, SP
    // 0x782df4: AllocStack(0x20)
    //     0x782df4: sub             SP, SP, #0x20
    // 0x782df8: ldr             x0, [fp, #0x18]
    // 0x782dfc: LoadField: r3 = r0->field_27
    //     0x782dfc: ldur            x3, [x0, #0x27]
    // 0x782e00: stur            x3, [fp, #-8]
    // 0x782e04: CheckStackOverflow
    //     0x782e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782e08: cmp             SP, x16
    //     0x782e0c: b.ls            #0x782f90
    // 0x782e10: ldr             x4, [fp, #0x10]
    // 0x782e14: r0 = LoadClassIdInstr(r4)
    //     0x782e14: ldur            x0, [x4, #-1]
    //     0x782e18: ubfx            x0, x0, #0xc, #0x14
    // 0x782e1c: mov             x1, x4
    // 0x782e20: r2 = Instance_WidgetState
    //     0x782e20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x782e24: ldr             x2, [x2, #0x950]
    // 0x782e28: r0 = GDT[cid_x0 + 0x83b]()
    //     0x782e28: add             lr, x0, #0x83b
    //     0x782e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x782e30: blr             lr
    // 0x782e34: tbnz            w0, #4, #0x782eb8
    // 0x782e38: ldur            x3, [fp, #-8]
    // 0x782e3c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x782e3c: ldur            x0, [x3, #0x17]
    // 0x782e40: stur            x0, [fp, #-0x10]
    // 0x782e44: r1 = 1
    //     0x782e44: movz            x1, #0x1
    // 0x782e48: r0 = AllocateContext()
    //     0x782e48: bl              #0x136de9c  ; AllocateContextStub
    // 0x782e4c: mov             x1, x0
    // 0x782e50: ldur            x0, [fp, #-0x10]
    // 0x782e54: ArrayStore: r1[0] = r0  ; List_8
    //     0x782e54: stur            x0, [x1, #0x17]
    // 0x782e58: mov             x2, x1
    // 0x782e5c: r1 = Function '<anonymous closure>':.
    //     0x782e5c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb58] AnonymousClosure: (0x783334), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x782e60: ldr             x1, [x1, #0xb58]
    // 0x782e64: r0 = AllocateClosure()
    //     0x782e64: bl              #0x136e268  ; AllocateClosureStub
    // 0x782e68: r16 = <Color>
    //     0x782e68: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x782e6c: ldr             x16, [x16, #0x990]
    // 0x782e70: stp             x0, x16, [SP]
    // 0x782e74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x782e74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x782e78: r0 = resolveWith()
    //     0x782e78: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x782e7c: mov             x1, x0
    // 0x782e80: ldr             x2, [fp, #0x10]
    // 0x782e84: r0 = resolve()
    //     0x782e84: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x782e88: r1 = LoadClassIdInstr(r0)
    //     0x782e88: ldur            x1, [x0, #-1]
    //     0x782e8c: ubfx            x1, x1, #0xc, #0x14
    // 0x782e90: mov             x16, x0
    // 0x782e94: mov             x0, x1
    // 0x782e98: mov             x1, x16
    // 0x782e9c: r2 = 31
    //     0x782e9c: movz            x2, #0x1f
    // 0x782ea0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x782ea0: sub             lr, x0, #0xffd
    //     0x782ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x782ea8: blr             lr
    // 0x782eac: LeaveFrame
    //     0x782eac: mov             SP, fp
    //     0x782eb0: ldp             fp, lr, [SP], #0x10
    // 0x782eb4: ret
    //     0x782eb4: ret             
    // 0x782eb8: ldr             x4, [fp, #0x10]
    // 0x782ebc: ldur            x3, [fp, #-8]
    // 0x782ec0: r0 = LoadClassIdInstr(r4)
    //     0x782ec0: ldur            x0, [x4, #-1]
    //     0x782ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x782ec8: mov             x1, x4
    // 0x782ecc: r2 = Instance_WidgetState
    //     0x782ecc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x782ed0: ldr             x2, [x2, #0x958]
    // 0x782ed4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x782ed4: add             lr, x0, #0x83b
    //     0x782ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x782edc: blr             lr
    // 0x782ee0: tbnz            w0, #4, #0x782f1c
    // 0x782ee4: ldur            x3, [fp, #-8]
    // 0x782ee8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x782ee8: ldur            x1, [x3, #0x17]
    // 0x782eec: LoadField: r0 = r1->field_57
    //     0x782eec: ldur            x0, [x1, #0x57]
    // 0x782ef0: r16 = Sentinel
    //     0x782ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x782ef4: cmp             x0, x16
    // 0x782ef8: b.ne            #0x782f08
    // 0x782efc: r2 = _theme
    //     0x782efc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb78] Field <_RadioDefaultsM2@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x782f00: ldr             x2, [x2, #0xb78]
    // 0x782f04: r0 = InitLateFinalInstanceField()
    //     0x782f04: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x782f08: LoadField: r1 = r0->field_a7
    //     0x782f08: ldur            x1, [x0, #0xa7]
    // 0x782f0c: mov             x0, x1
    // 0x782f10: LeaveFrame
    //     0x782f10: mov             SP, fp
    //     0x782f14: ldp             fp, lr, [SP], #0x10
    // 0x782f18: ret
    //     0x782f18: ret             
    // 0x782f1c: ldr             x1, [fp, #0x10]
    // 0x782f20: ldur            x3, [fp, #-8]
    // 0x782f24: r0 = LoadClassIdInstr(r1)
    //     0x782f24: ldur            x0, [x1, #-1]
    //     0x782f28: ubfx            x0, x0, #0xc, #0x14
    // 0x782f2c: r2 = Instance_WidgetState
    //     0x782f2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x782f30: ldr             x2, [x2, #0x968]
    // 0x782f34: r0 = GDT[cid_x0 + 0x83b]()
    //     0x782f34: add             lr, x0, #0x83b
    //     0x782f38: ldr             lr, [x21, lr, lsl #3]
    //     0x782f3c: blr             lr
    // 0x782f40: tbnz            w0, #4, #0x782f7c
    // 0x782f44: ldur            x0, [fp, #-8]
    // 0x782f48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x782f48: ldur            x1, [x0, #0x17]
    // 0x782f4c: LoadField: r0 = r1->field_57
    //     0x782f4c: ldur            x0, [x1, #0x57]
    // 0x782f50: r16 = Sentinel
    //     0x782f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x782f54: cmp             x0, x16
    // 0x782f58: b.ne            #0x782f68
    // 0x782f5c: r2 = _theme
    //     0x782f5c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb78] Field <_RadioDefaultsM2@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x782f60: ldr             x2, [x2, #0xb78]
    // 0x782f64: r0 = InitLateFinalInstanceField()
    //     0x782f64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x782f68: LoadField: r1 = r0->field_8f
    //     0x782f68: ldur            x1, [x0, #0x8f]
    // 0x782f6c: mov             x0, x1
    // 0x782f70: LeaveFrame
    //     0x782f70: mov             SP, fp
    //     0x782f74: ldp             fp, lr, [SP], #0x10
    // 0x782f78: ret
    //     0x782f78: ret             
    // 0x782f7c: r0 = Instance_Color
    //     0x782f7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x782f80: ldr             x0, [x0, #0x8b8]
    // 0x782f84: LeaveFrame
    //     0x782f84: mov             SP, fp
    //     0x782f88: ldp             fp, lr, [SP], #0x10
    // 0x782f8c: ret
    //     0x782f8c: ret             
    // 0x782f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782f94: b               #0x782e10
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x783334, size: 0x124
    // 0x783334: EnterFrame
    //     0x783334: stp             fp, lr, [SP, #-0x10]!
    //     0x783338: mov             fp, SP
    // 0x78333c: AllocStack(0x8)
    //     0x78333c: sub             SP, SP, #8
    // 0x783340: ldr             x0, [fp, #0x18]
    // 0x783344: LoadField: r3 = r0->field_27
    //     0x783344: ldur            x3, [x0, #0x27]
    // 0x783348: stur            x3, [fp, #-8]
    // 0x78334c: CheckStackOverflow
    //     0x78334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x783350: cmp             SP, x16
    //     0x783354: b.ls            #0x783450
    // 0x783358: ldr             x4, [fp, #0x10]
    // 0x78335c: r0 = LoadClassIdInstr(r4)
    //     0x78335c: ldur            x0, [x4, #-1]
    //     0x783360: ubfx            x0, x0, #0xc, #0x14
    // 0x783364: mov             x1, x4
    // 0x783368: r2 = Instance_WidgetState
    //     0x783368: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x78336c: ldr             x2, [x2, #0xa60]
    // 0x783370: r0 = GDT[cid_x0 + 0x83b]()
    //     0x783370: add             lr, x0, #0x83b
    //     0x783374: ldr             lr, [x21, lr, lsl #3]
    //     0x783378: blr             lr
    // 0x78337c: tbnz            w0, #4, #0x7833b8
    // 0x783380: ldur            x3, [fp, #-8]
    // 0x783384: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x783384: ldur            x1, [x3, #0x17]
    // 0x783388: LoadField: r0 = r1->field_57
    //     0x783388: ldur            x0, [x1, #0x57]
    // 0x78338c: r16 = Sentinel
    //     0x78338c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783390: cmp             x0, x16
    // 0x783394: b.ne            #0x7833a4
    // 0x783398: r2 = _theme
    //     0x783398: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb78] Field <_RadioDefaultsM2@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x78339c: ldr             x2, [x2, #0xb78]
    // 0x7833a0: r0 = InitLateFinalInstanceField()
    //     0x7833a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7833a4: LoadField: r1 = r0->field_7f
    //     0x7833a4: ldur            x1, [x0, #0x7f]
    // 0x7833a8: mov             x0, x1
    // 0x7833ac: LeaveFrame
    //     0x7833ac: mov             SP, fp
    //     0x7833b0: ldp             fp, lr, [SP], #0x10
    // 0x7833b4: ret
    //     0x7833b4: ret             
    // 0x7833b8: ldr             x1, [fp, #0x10]
    // 0x7833bc: ldur            x3, [fp, #-8]
    // 0x7833c0: r0 = LoadClassIdInstr(r1)
    //     0x7833c0: ldur            x0, [x1, #-1]
    //     0x7833c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7833c8: r2 = Instance_WidgetState
    //     0x7833c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7833cc: ldr             x2, [x2, #0x8b0]
    // 0x7833d0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7833d0: add             lr, x0, #0x83b
    //     0x7833d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7833d8: blr             lr
    // 0x7833dc: tbnz            w0, #4, #0x783418
    // 0x7833e0: ldur            x0, [fp, #-8]
    // 0x7833e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7833e4: ldur            x1, [x0, #0x17]
    // 0x7833e8: LoadField: r0 = r1->field_5f
    //     0x7833e8: ldur            x0, [x1, #0x5f]
    // 0x7833ec: r16 = Sentinel
    //     0x7833ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7833f0: cmp             x0, x16
    // 0x7833f4: b.ne            #0x783404
    // 0x7833f8: r2 = _colors
    //     0x7833f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb88] Field <_RadioDefaultsM2@618266229._colors@618266229>: late final (offset: 0x60)
    //     0x7833fc: ldr             x2, [x2, #0xb88]
    // 0x783400: r0 = InitLateFinalInstanceField()
    //     0x783400: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x783404: LoadField: r1 = r0->field_4f
    //     0x783404: ldur            x1, [x0, #0x4f]
    // 0x783408: mov             x0, x1
    // 0x78340c: LeaveFrame
    //     0x78340c: mov             SP, fp
    //     0x783410: ldp             fp, lr, [SP], #0x10
    // 0x783414: ret
    //     0x783414: ret             
    // 0x783418: ldur            x0, [fp, #-8]
    // 0x78341c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78341c: ldur            x1, [x0, #0x17]
    // 0x783420: LoadField: r0 = r1->field_57
    //     0x783420: ldur            x0, [x1, #0x57]
    // 0x783424: r16 = Sentinel
    //     0x783424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783428: cmp             x0, x16
    // 0x78342c: b.ne            #0x78343c
    // 0x783430: r2 = _theme
    //     0x783430: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb78] Field <_RadioDefaultsM2@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x783434: ldr             x2, [x2, #0xb78]
    // 0x783438: r0 = InitLateFinalInstanceField()
    //     0x783438: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78343c: LoadField: r1 = r0->field_e7
    //     0x78343c: ldur            x1, [x0, #0xe7]
    // 0x783440: mov             x0, x1
    // 0x783444: LeaveFrame
    //     0x783444: mov             SP, fp
    //     0x783448: ldp             fp, lr, [SP], #0x10
    // 0x78344c: ret
    //     0x78344c: ret             
    // 0x783450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x783450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x783454: b               #0x783358
  }
  ColorScheme _colors(_RadioDefaultsM2) {
    // ** addr: 0x783458, size: 0x50
    // 0x783458: EnterFrame
    //     0x783458: stp             fp, lr, [SP, #-0x10]!
    //     0x78345c: mov             fp, SP
    // 0x783460: CheckStackOverflow
    //     0x783460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x783464: cmp             SP, x16
    //     0x783468: b.ls            #0x7834a0
    // 0x78346c: ldr             x1, [fp, #0x10]
    // 0x783470: LoadField: r0 = r1->field_57
    //     0x783470: ldur            x0, [x1, #0x57]
    // 0x783474: r16 = Sentinel
    //     0x783474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x783478: cmp             x0, x16
    // 0x78347c: b.ne            #0x78348c
    // 0x783480: r2 = _theme
    //     0x783480: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb78] Field <_RadioDefaultsM2@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x783484: ldr             x2, [x2, #0xb78]
    // 0x783488: r0 = InitLateFinalInstanceField()
    //     0x783488: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x78348c: LoadField: r1 = r0->field_77
    //     0x78348c: ldur            x1, [x0, #0x77]
    // 0x783490: mov             x0, x1
    // 0x783494: LeaveFrame
    //     0x783494: mov             SP, fp
    //     0x783498: ldp             fp, lr, [SP], #0x10
    // 0x78349c: ret
    //     0x78349c: ret             
    // 0x7834a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7834a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7834a4: b               #0x78346c
  }
}

// class id: 5815, size: 0x28, field offset: 0x20
class _RadioPaintState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7811a4, size: 0x18a4
    // 0x7811a4: EnterFrame
    //     0x7811a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7811a8: mov             fp, SP
    // 0x7811ac: AllocStack(0x88)
    //     0x7811ac: sub             SP, SP, #0x88
    // 0x7811b0: SetupParameters(_RadioPaintState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7811b0: mov             x0, x2
    //     0x7811b4: stur            x2, [fp, #-0x10]
    //     0x7811b8: mov             x2, x1
    //     0x7811bc: stur            x1, [fp, #-8]
    // 0x7811c0: CheckStackOverflow
    //     0x7811c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7811c4: cmp             SP, x16
    //     0x7811c8: b.ls            #0x7829ac
    // 0x7811cc: mov             x1, x0
    // 0x7811d0: r0 = of()
    //     0x7811d0: bl              #0x780bf0  ; [package:flutter/src/material/radio_theme.dart] RadioTheme::of
    // 0x7811d4: ldur            x1, [fp, #-0x10]
    // 0x7811d8: stur            x0, [fp, #-0x18]
    // 0x7811dc: r0 = of()
    //     0x7811dc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7811e0: LoadField: r1 = r0->field_57
    //     0x7811e0: ldur            x1, [x0, #0x57]
    // 0x7811e4: tbnz            w1, #4, #0x781210
    // 0x7811e8: ldur            x0, [fp, #-0x10]
    // 0x7811ec: r0 = _RadioDefaultsM3()
    //     0x7811ec: bl              #0x782cec  ; Allocate_RadioDefaultsM3Stub -> _RadioDefaultsM3 (size=0x68)
    // 0x7811f0: mov             x1, x0
    // 0x7811f4: r0 = Sentinel
    //     0x7811f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7811f8: StoreField: r1->field_57 = r0
    //     0x7811f8: stur            x0, [x1, #0x57]
    // 0x7811fc: StoreField: r1->field_5f = r0
    //     0x7811fc: stur            x0, [x1, #0x5f]
    // 0x781200: ldur            x2, [fp, #-0x10]
    // 0x781204: StoreField: r1->field_4f = r2
    //     0x781204: stur            x2, [x1, #0x4f]
    // 0x781208: mov             x3, x1
    // 0x78120c: b               #0x781238
    // 0x781210: ldur            x2, [fp, #-0x10]
    // 0x781214: r0 = Sentinel
    //     0x781214: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x781218: r0 = _RadioDefaultsM2()
    //     0x781218: bl              #0x782ce0  ; Allocate_RadioDefaultsM2Stub -> _RadioDefaultsM2 (size=0x68)
    // 0x78121c: mov             x1, x0
    // 0x781220: r0 = Sentinel
    //     0x781220: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x781224: StoreField: r1->field_57 = r0
    //     0x781224: stur            x0, [x1, #0x57]
    // 0x781228: StoreField: r1->field_5f = r0
    //     0x781228: stur            x0, [x1, #0x5f]
    // 0x78122c: ldur            x0, [fp, #-0x10]
    // 0x781230: StoreField: r1->field_4f = r0
    //     0x781230: stur            x0, [x1, #0x4f]
    // 0x781234: mov             x3, x1
    // 0x781238: ldur            x2, [fp, #-8]
    // 0x78123c: stur            x3, [fp, #-0x10]
    // 0x781240: LoadField: r0 = r2->field_f
    //     0x781240: ldur            x0, [x2, #0xf]
    // 0x781244: cmp             x0, NULL
    // 0x781248: b.eq            #0x7829b4
    // 0x78124c: LoadField: r1 = r0->field_f
    //     0x78124c: ldur            x1, [x0, #0xf]
    // 0x781250: r0 = LoadClassIdInstr(r1)
    //     0x781250: ldur            x0, [x1, #-1]
    //     0x781254: ubfx            x0, x0, #0xc, #0x14
    // 0x781258: r0 = GDT[cid_x0 + -0xfab]()
    //     0x781258: sub             lr, x0, #0xfab
    //     0x78125c: ldr             lr, [x21, lr, lsl #3]
    //     0x781260: blr             lr
    // 0x781264: mov             x1, x0
    // 0x781268: r2 = Instance_WidgetState
    //     0x781268: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x78126c: ldr             x2, [x2, #0x8b0]
    // 0x781270: stur            x0, [fp, #-0x20]
    // 0x781274: r0 = add()
    //     0x781274: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x781278: ldur            x2, [fp, #-8]
    // 0x78127c: LoadField: r0 = r2->field_f
    //     0x78127c: ldur            x0, [x2, #0xf]
    // 0x781280: cmp             x0, NULL
    // 0x781284: b.eq            #0x7829b8
    // 0x781288: LoadField: r1 = r0->field_f
    //     0x781288: ldur            x1, [x0, #0xf]
    // 0x78128c: r0 = LoadClassIdInstr(r1)
    //     0x78128c: ldur            x0, [x1, #-1]
    //     0x781290: ubfx            x0, x0, #0xc, #0x14
    // 0x781294: r0 = GDT[cid_x0 + -0xfab]()
    //     0x781294: sub             lr, x0, #0xfab
    //     0x781298: ldr             lr, [x21, lr, lsl #3]
    //     0x78129c: blr             lr
    // 0x7812a0: mov             x1, x0
    // 0x7812a4: r2 = Instance_WidgetState
    //     0x7812a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7812a8: ldr             x2, [x2, #0x8b0]
    // 0x7812ac: stur            x0, [fp, #-0x28]
    // 0x7812b0: r0 = remove()
    //     0x7812b0: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7812b4: ldur            x3, [fp, #-8]
    // 0x7812b8: LoadField: r0 = r3->field_f
    //     0x7812b8: ldur            x0, [x3, #0xf]
    // 0x7812bc: cmp             x0, NULL
    // 0x7812c0: b.eq            #0x7829bc
    // 0x7812c4: LoadField: r1 = r0->field_1f
    //     0x7812c4: ldur            x1, [x0, #0x1f]
    // 0x7812c8: cmp             x1, NULL
    // 0x7812cc: b.ne            #0x7812d8
    // 0x7812d0: r0 = Null
    //     0x7812d0: mov             x0, NULL
    // 0x7812d4: b               #0x7812f0
    // 0x7812d8: r0 = LoadClassIdInstr(r1)
    //     0x7812d8: ldur            x0, [x1, #-1]
    //     0x7812dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7812e0: ldur            x2, [fp, #-0x20]
    // 0x7812e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7812e4: sub             lr, x0, #1, lsl #12
    //     0x7812e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7812ec: blr             lr
    // 0x7812f0: cmp             x0, NULL
    // 0x7812f4: b.ne            #0x781340
    // 0x7812f8: ldur            x1, [fp, #-8]
    // 0x7812fc: r1 = 1
    //     0x7812fc: movz            x1, #0x1
    // 0x781300: r0 = AllocateContext()
    //     0x781300: bl              #0x136de9c  ; AllocateContextStub
    // 0x781304: mov             x1, x0
    // 0x781308: ldur            x0, [fp, #-8]
    // 0x78130c: ArrayStore: r1[0] = r0  ; List_8
    //     0x78130c: stur            x0, [x1, #0x17]
    // 0x781310: mov             x2, x1
    // 0x781314: r1 = Function '<anonymous closure>':.
    //     0x781314: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2138] AnonymousClosure: (0x782cf8), in [package:flutter/src/material/radio.dart] _RadioPaintState::_widgetFillColor (0x782c78)
    //     0x781318: ldr             x1, [x1, #0x138]
    // 0x78131c: r0 = AllocateClosure()
    //     0x78131c: bl              #0x136e268  ; AllocateClosureStub
    // 0x781320: r16 = <Color?>
    //     0x781320: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x781324: ldr             x16, [x16, #0x918]
    // 0x781328: stp             x0, x16, [SP]
    // 0x78132c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x78132c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781330: r0 = resolveWith()
    //     0x781330: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781334: mov             x1, x0
    // 0x781338: ldur            x2, [fp, #-0x20]
    // 0x78133c: r0 = resolve()
    //     0x78133c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x781340: cmp             x0, NULL
    // 0x781344: b.ne            #0x78141c
    // 0x781348: ldur            x1, [fp, #-0x18]
    // 0x78134c: r0 = LoadClassIdInstr(r1)
    //     0x78134c: ldur            x0, [x1, #-1]
    //     0x781350: ubfx            x0, x0, #0xc, #0x14
    // 0x781354: r17 = 4984
    //     0x781354: movz            x17, #0x1378
    // 0x781358: cmp             x0, x17
    // 0x78135c: b.ne            #0x78136c
    // 0x781360: LoadField: r0 = r1->field_f
    //     0x781360: ldur            x0, [x1, #0xf]
    // 0x781364: mov             x1, x0
    // 0x781368: b               #0x7813f4
    // 0x78136c: r17 = 4985
    //     0x78136c: movz            x17, #0x1379
    // 0x781370: cmp             x0, x17
    // 0x781374: b.ne            #0x7813b8
    // 0x781378: r1 = 1
    //     0x781378: movz            x1, #0x1
    // 0x78137c: r0 = AllocateContext()
    //     0x78137c: bl              #0x136de9c  ; AllocateContextStub
    // 0x781380: mov             x1, x0
    // 0x781384: ldur            x0, [fp, #-0x18]
    // 0x781388: ArrayStore: r1[0] = r0  ; List_8
    //     0x781388: stur            x0, [x1, #0x17]
    // 0x78138c: mov             x2, x1
    // 0x781390: r1 = Function '<anonymous closure>':.
    //     0x781390: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb50] AnonymousClosure: (0x7834a8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x781394: ldr             x1, [x1, #0xb50]
    // 0x781398: r0 = AllocateClosure()
    //     0x781398: bl              #0x136e268  ; AllocateClosureStub
    // 0x78139c: r16 = <Color>
    //     0x78139c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7813a0: ldr             x16, [x16, #0x990]
    // 0x7813a4: stp             x0, x16, [SP]
    // 0x7813a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7813a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7813ac: r0 = resolveWith()
    //     0x7813ac: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7813b0: mov             x1, x0
    // 0x7813b4: b               #0x7813f4
    // 0x7813b8: r1 = 1
    //     0x7813b8: movz            x1, #0x1
    // 0x7813bc: r0 = AllocateContext()
    //     0x7813bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7813c0: mov             x1, x0
    // 0x7813c4: ldur            x0, [fp, #-0x18]
    // 0x7813c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7813c8: stur            x0, [x1, #0x17]
    // 0x7813cc: mov             x2, x1
    // 0x7813d0: r1 = Function '<anonymous closure>':.
    //     0x7813d0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb58] AnonymousClosure: (0x783334), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x7813d4: ldr             x1, [x1, #0xb58]
    // 0x7813d8: r0 = AllocateClosure()
    //     0x7813d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7813dc: r16 = <Color>
    //     0x7813dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7813e0: ldr             x16, [x16, #0x990]
    // 0x7813e4: stp             x0, x16, [SP]
    // 0x7813e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7813e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7813ec: r0 = resolveWith()
    //     0x7813ec: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7813f0: mov             x1, x0
    // 0x7813f4: cmp             x1, NULL
    // 0x7813f8: b.ne            #0x781404
    // 0x7813fc: r0 = Null
    //     0x7813fc: mov             x0, NULL
    // 0x781400: b               #0x78141c
    // 0x781404: r0 = LoadClassIdInstr(r1)
    //     0x781404: ldur            x0, [x1, #-1]
    //     0x781408: ubfx            x0, x0, #0xc, #0x14
    // 0x78140c: ldur            x2, [fp, #-0x20]
    // 0x781410: r0 = GDT[cid_x0 + -0x1000]()
    //     0x781410: sub             lr, x0, #1, lsl #12
    //     0x781414: ldr             lr, [x21, lr, lsl #3]
    //     0x781418: blr             lr
    // 0x78141c: stur            x0, [fp, #-0x30]
    // 0x781420: cmp             x0, NULL
    // 0x781424: b.ne            #0x7814ec
    // 0x781428: ldur            x1, [fp, #-0x10]
    // 0x78142c: r2 = LoadClassIdInstr(r1)
    //     0x78142c: ldur            x2, [x1, #-1]
    //     0x781430: ubfx            x2, x2, #0xc, #0x14
    // 0x781434: r17 = 4984
    //     0x781434: movz            x17, #0x1378
    // 0x781438: cmp             x2, x17
    // 0x78143c: b.ne            #0x78144c
    // 0x781440: LoadField: r2 = r1->field_f
    //     0x781440: ldur            x2, [x1, #0xf]
    // 0x781444: mov             x1, x2
    // 0x781448: b               #0x7814d4
    // 0x78144c: r17 = 4985
    //     0x78144c: movz            x17, #0x1379
    // 0x781450: cmp             x2, x17
    // 0x781454: b.ne            #0x781498
    // 0x781458: r1 = 1
    //     0x781458: movz            x1, #0x1
    // 0x78145c: r0 = AllocateContext()
    //     0x78145c: bl              #0x136de9c  ; AllocateContextStub
    // 0x781460: mov             x1, x0
    // 0x781464: ldur            x0, [fp, #-0x10]
    // 0x781468: ArrayStore: r1[0] = r0  ; List_8
    //     0x781468: stur            x0, [x1, #0x17]
    // 0x78146c: mov             x2, x1
    // 0x781470: r1 = Function '<anonymous closure>':.
    //     0x781470: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb50] AnonymousClosure: (0x7834a8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x781474: ldr             x1, [x1, #0xb50]
    // 0x781478: r0 = AllocateClosure()
    //     0x781478: bl              #0x136e268  ; AllocateClosureStub
    // 0x78147c: r16 = <Color>
    //     0x78147c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781480: ldr             x16, [x16, #0x990]
    // 0x781484: stp             x0, x16, [SP]
    // 0x781488: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781488: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78148c: r0 = resolveWith()
    //     0x78148c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781490: mov             x1, x0
    // 0x781494: b               #0x7814d4
    // 0x781498: r1 = 1
    //     0x781498: movz            x1, #0x1
    // 0x78149c: r0 = AllocateContext()
    //     0x78149c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7814a0: mov             x1, x0
    // 0x7814a4: ldur            x0, [fp, #-0x10]
    // 0x7814a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7814a8: stur            x0, [x1, #0x17]
    // 0x7814ac: mov             x2, x1
    // 0x7814b0: r1 = Function '<anonymous closure>':.
    //     0x7814b0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb58] AnonymousClosure: (0x783334), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x7814b4: ldr             x1, [x1, #0xb58]
    // 0x7814b8: r0 = AllocateClosure()
    //     0x7814b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7814bc: r16 = <Color>
    //     0x7814bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7814c0: ldr             x16, [x16, #0x990]
    // 0x7814c4: stp             x0, x16, [SP]
    // 0x7814c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7814c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7814cc: r0 = resolveWith()
    //     0x7814cc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7814d0: mov             x1, x0
    // 0x7814d4: ldur            x2, [fp, #-0x20]
    // 0x7814d8: r0 = resolve()
    //     0x7814d8: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7814dc: cmp             x0, NULL
    // 0x7814e0: b.eq            #0x7829c0
    // 0x7814e4: mov             x4, x0
    // 0x7814e8: b               #0x7814f0
    // 0x7814ec: ldur            x4, [fp, #-0x30]
    // 0x7814f0: ldur            x3, [fp, #-8]
    // 0x7814f4: stur            x4, [fp, #-0x38]
    // 0x7814f8: LoadField: r0 = r3->field_f
    //     0x7814f8: ldur            x0, [x3, #0xf]
    // 0x7814fc: cmp             x0, NULL
    // 0x781500: b.eq            #0x7829c4
    // 0x781504: LoadField: r1 = r0->field_1f
    //     0x781504: ldur            x1, [x0, #0x1f]
    // 0x781508: cmp             x1, NULL
    // 0x78150c: b.ne            #0x781518
    // 0x781510: r0 = Null
    //     0x781510: mov             x0, NULL
    // 0x781514: b               #0x781530
    // 0x781518: r0 = LoadClassIdInstr(r1)
    //     0x781518: ldur            x0, [x1, #-1]
    //     0x78151c: ubfx            x0, x0, #0xc, #0x14
    // 0x781520: ldur            x2, [fp, #-0x28]
    // 0x781524: r0 = GDT[cid_x0 + -0x1000]()
    //     0x781524: sub             lr, x0, #1, lsl #12
    //     0x781528: ldr             lr, [x21, lr, lsl #3]
    //     0x78152c: blr             lr
    // 0x781530: cmp             x0, NULL
    // 0x781534: b.ne            #0x78154c
    // 0x781538: ldur            x1, [fp, #-8]
    // 0x78153c: r0 = _widgetFillColor()
    //     0x78153c: bl              #0x782c78  ; [package:flutter/src/material/radio.dart] _RadioPaintState::_widgetFillColor
    // 0x781540: mov             x1, x0
    // 0x781544: ldur            x2, [fp, #-0x28]
    // 0x781548: r0 = resolve()
    //     0x781548: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x78154c: cmp             x0, NULL
    // 0x781550: b.ne            #0x781628
    // 0x781554: ldur            x1, [fp, #-0x18]
    // 0x781558: r0 = LoadClassIdInstr(r1)
    //     0x781558: ldur            x0, [x1, #-1]
    //     0x78155c: ubfx            x0, x0, #0xc, #0x14
    // 0x781560: r17 = 4984
    //     0x781560: movz            x17, #0x1378
    // 0x781564: cmp             x0, x17
    // 0x781568: b.ne            #0x781578
    // 0x78156c: LoadField: r0 = r1->field_f
    //     0x78156c: ldur            x0, [x1, #0xf]
    // 0x781570: mov             x1, x0
    // 0x781574: b               #0x781600
    // 0x781578: r17 = 4985
    //     0x781578: movz            x17, #0x1379
    // 0x78157c: cmp             x0, x17
    // 0x781580: b.ne            #0x7815c4
    // 0x781584: r1 = 1
    //     0x781584: movz            x1, #0x1
    // 0x781588: r0 = AllocateContext()
    //     0x781588: bl              #0x136de9c  ; AllocateContextStub
    // 0x78158c: mov             x1, x0
    // 0x781590: ldur            x0, [fp, #-0x18]
    // 0x781594: ArrayStore: r1[0] = r0  ; List_8
    //     0x781594: stur            x0, [x1, #0x17]
    // 0x781598: mov             x2, x1
    // 0x78159c: r1 = Function '<anonymous closure>':.
    //     0x78159c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb50] AnonymousClosure: (0x7834a8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x7815a0: ldr             x1, [x1, #0xb50]
    // 0x7815a4: r0 = AllocateClosure()
    //     0x7815a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7815a8: r16 = <Color>
    //     0x7815a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7815ac: ldr             x16, [x16, #0x990]
    // 0x7815b0: stp             x0, x16, [SP]
    // 0x7815b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7815b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7815b8: r0 = resolveWith()
    //     0x7815b8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7815bc: mov             x1, x0
    // 0x7815c0: b               #0x781600
    // 0x7815c4: r1 = 1
    //     0x7815c4: movz            x1, #0x1
    // 0x7815c8: r0 = AllocateContext()
    //     0x7815c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7815cc: mov             x1, x0
    // 0x7815d0: ldur            x0, [fp, #-0x18]
    // 0x7815d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7815d4: stur            x0, [x1, #0x17]
    // 0x7815d8: mov             x2, x1
    // 0x7815dc: r1 = Function '<anonymous closure>':.
    //     0x7815dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb58] AnonymousClosure: (0x783334), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x7815e0: ldr             x1, [x1, #0xb58]
    // 0x7815e4: r0 = AllocateClosure()
    //     0x7815e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7815e8: r16 = <Color>
    //     0x7815e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7815ec: ldr             x16, [x16, #0x990]
    // 0x7815f0: stp             x0, x16, [SP]
    // 0x7815f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7815f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7815f8: r0 = resolveWith()
    //     0x7815f8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7815fc: mov             x1, x0
    // 0x781600: cmp             x1, NULL
    // 0x781604: b.ne            #0x781610
    // 0x781608: r0 = Null
    //     0x781608: mov             x0, NULL
    // 0x78160c: b               #0x781628
    // 0x781610: r0 = LoadClassIdInstr(r1)
    //     0x781610: ldur            x0, [x1, #-1]
    //     0x781614: ubfx            x0, x0, #0xc, #0x14
    // 0x781618: ldur            x2, [fp, #-0x28]
    // 0x78161c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78161c: sub             lr, x0, #1, lsl #12
    //     0x781620: ldr             lr, [x21, lr, lsl #3]
    //     0x781624: blr             lr
    // 0x781628: stur            x0, [fp, #-0x40]
    // 0x78162c: cmp             x0, NULL
    // 0x781630: b.ne            #0x7816f8
    // 0x781634: ldur            x1, [fp, #-0x10]
    // 0x781638: r2 = LoadClassIdInstr(r1)
    //     0x781638: ldur            x2, [x1, #-1]
    //     0x78163c: ubfx            x2, x2, #0xc, #0x14
    // 0x781640: r17 = 4984
    //     0x781640: movz            x17, #0x1378
    // 0x781644: cmp             x2, x17
    // 0x781648: b.ne            #0x781658
    // 0x78164c: LoadField: r2 = r1->field_f
    //     0x78164c: ldur            x2, [x1, #0xf]
    // 0x781650: mov             x1, x2
    // 0x781654: b               #0x7816e0
    // 0x781658: r17 = 4985
    //     0x781658: movz            x17, #0x1379
    // 0x78165c: cmp             x2, x17
    // 0x781660: b.ne            #0x7816a4
    // 0x781664: r1 = 1
    //     0x781664: movz            x1, #0x1
    // 0x781668: r0 = AllocateContext()
    //     0x781668: bl              #0x136de9c  ; AllocateContextStub
    // 0x78166c: mov             x1, x0
    // 0x781670: ldur            x0, [fp, #-0x10]
    // 0x781674: ArrayStore: r1[0] = r0  ; List_8
    //     0x781674: stur            x0, [x1, #0x17]
    // 0x781678: mov             x2, x1
    // 0x78167c: r1 = Function '<anonymous closure>':.
    //     0x78167c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb50] AnonymousClosure: (0x7834a8), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x781680: ldr             x1, [x1, #0xb50]
    // 0x781684: r0 = AllocateClosure()
    //     0x781684: bl              #0x136e268  ; AllocateClosureStub
    // 0x781688: r16 = <Color>
    //     0x781688: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x78168c: ldr             x16, [x16, #0x990]
    // 0x781690: stp             x0, x16, [SP]
    // 0x781694: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781694: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781698: r0 = resolveWith()
    //     0x781698: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x78169c: mov             x1, x0
    // 0x7816a0: b               #0x7816e0
    // 0x7816a4: r1 = 1
    //     0x7816a4: movz            x1, #0x1
    // 0x7816a8: r0 = AllocateContext()
    //     0x7816a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7816ac: mov             x1, x0
    // 0x7816b0: ldur            x0, [fp, #-0x10]
    // 0x7816b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7816b4: stur            x0, [x1, #0x17]
    // 0x7816b8: mov             x2, x1
    // 0x7816bc: r1 = Function '<anonymous closure>':.
    //     0x7816bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb58] AnonymousClosure: (0x783334), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x7816c0: ldr             x1, [x1, #0xb58]
    // 0x7816c4: r0 = AllocateClosure()
    //     0x7816c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7816c8: r16 = <Color>
    //     0x7816c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7816cc: ldr             x16, [x16, #0x990]
    // 0x7816d0: stp             x0, x16, [SP]
    // 0x7816d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7816d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7816d8: r0 = resolveWith()
    //     0x7816d8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7816dc: mov             x1, x0
    // 0x7816e0: ldur            x2, [fp, #-0x28]
    // 0x7816e4: r0 = resolve()
    //     0x7816e4: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7816e8: cmp             x0, NULL
    // 0x7816ec: b.eq            #0x7829c8
    // 0x7816f0: mov             x2, x0
    // 0x7816f4: b               #0x7816fc
    // 0x7816f8: ldur            x2, [fp, #-0x40]
    // 0x7816fc: ldur            x0, [fp, #-8]
    // 0x781700: ldur            x1, [fp, #-0x18]
    // 0x781704: stur            x2, [fp, #-0x50]
    // 0x781708: LoadField: r3 = r0->field_f
    //     0x781708: ldur            x3, [x0, #0xf]
    // 0x78170c: cmp             x3, NULL
    // 0x781710: b.eq            #0x7829cc
    // 0x781714: r3 = LoadClassIdInstr(r1)
    //     0x781714: ldur            x3, [x1, #-1]
    //     0x781718: ubfx            x3, x3, #0xc, #0x14
    // 0x78171c: stur            x3, [fp, #-0x48]
    // 0x781720: r17 = 4984
    //     0x781720: movz            x17, #0x1378
    // 0x781724: cmp             x3, x17
    // 0x781728: b.ne            #0x781738
    // 0x78172c: LoadField: r4 = r1->field_37
    //     0x78172c: ldur            x4, [x1, #0x37]
    // 0x781730: mov             x1, x4
    // 0x781734: b               #0x781788
    // 0x781738: r17 = 4985
    //     0x781738: movz            x17, #0x1379
    // 0x78173c: cmp             x3, x17
    // 0x781740: b.ne            #0x781768
    // 0x781744: r16 = <Color>
    //     0x781744: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781748: ldr             x16, [x16, #0x990]
    // 0x78174c: r30 = Instance_Color
    //     0x78174c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x781750: ldr             lr, [lr, #0x8b8]
    // 0x781754: stp             lr, x16, [SP]
    // 0x781758: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781758: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78175c: r0 = all()
    //     0x78175c: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x781760: mov             x1, x0
    // 0x781764: b               #0x781788
    // 0x781768: r16 = <Color>
    //     0x781768: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x78176c: ldr             x16, [x16, #0x990]
    // 0x781770: r30 = Instance_Color
    //     0x781770: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x781774: ldr             lr, [lr, #0x8b8]
    // 0x781778: stp             lr, x16, [SP]
    // 0x78177c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x78177c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781780: r0 = all()
    //     0x781780: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x781784: mov             x1, x0
    // 0x781788: cmp             x1, NULL
    // 0x78178c: b.ne            #0x781798
    // 0x781790: r0 = Null
    //     0x781790: mov             x0, NULL
    // 0x781794: b               #0x7817b0
    // 0x781798: r0 = LoadClassIdInstr(r1)
    //     0x781798: ldur            x0, [x1, #-1]
    //     0x78179c: ubfx            x0, x0, #0xc, #0x14
    // 0x7817a0: ldur            x2, [fp, #-0x20]
    // 0x7817a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7817a4: sub             lr, x0, #1, lsl #12
    //     0x7817a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7817ac: blr             lr
    // 0x7817b0: cmp             x0, NULL
    // 0x7817b4: b.ne            #0x781834
    // 0x7817b8: ldur            x1, [fp, #-0x10]
    // 0x7817bc: r0 = LoadClassIdInstr(r1)
    //     0x7817bc: ldur            x0, [x1, #-1]
    //     0x7817c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7817c4: r17 = 4984
    //     0x7817c4: movz            x17, #0x1378
    // 0x7817c8: cmp             x0, x17
    // 0x7817cc: b.ne            #0x7817d8
    // 0x7817d0: LoadField: r0 = r1->field_37
    //     0x7817d0: ldur            x0, [x1, #0x37]
    // 0x7817d4: b               #0x781820
    // 0x7817d8: r17 = 4985
    //     0x7817d8: movz            x17, #0x1379
    // 0x7817dc: cmp             x0, x17
    // 0x7817e0: b.ne            #0x781804
    // 0x7817e4: r16 = <Color>
    //     0x7817e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7817e8: ldr             x16, [x16, #0x990]
    // 0x7817ec: r30 = Instance_Color
    //     0x7817ec: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x7817f0: ldr             lr, [lr, #0x8b8]
    // 0x7817f4: stp             lr, x16, [SP]
    // 0x7817f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7817f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7817fc: r0 = all()
    //     0x7817fc: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x781800: b               #0x781820
    // 0x781804: r16 = <Color>
    //     0x781804: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781808: ldr             x16, [x16, #0x990]
    // 0x78180c: r30 = Instance_Color
    //     0x78180c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x781810: ldr             lr, [lr, #0x8b8]
    // 0x781814: stp             lr, x16, [SP]
    // 0x781818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781818: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78181c: r0 = all()
    //     0x78181c: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x781820: LoadField: r1 = r0->field_f
    //     0x781820: ldur            x1, [x0, #0xf]
    // 0x781824: cmp             x1, NULL
    // 0x781828: b.eq            #0x7829d0
    // 0x78182c: mov             x2, x1
    // 0x781830: b               #0x781838
    // 0x781834: mov             x2, x0
    // 0x781838: ldur            x1, [fp, #-8]
    // 0x78183c: ldur            x0, [fp, #-0x48]
    // 0x781840: stur            x2, [fp, #-0x58]
    // 0x781844: LoadField: r3 = r1->field_f
    //     0x781844: ldur            x3, [x1, #0xf]
    // 0x781848: cmp             x3, NULL
    // 0x78184c: b.eq            #0x7829d4
    // 0x781850: r17 = 4984
    //     0x781850: movz            x17, #0x1378
    // 0x781854: cmp             x0, x17
    // 0x781858: b.ne            #0x78186c
    // 0x78185c: ldur            x3, [fp, #-0x18]
    // 0x781860: LoadField: r4 = r3->field_37
    //     0x781860: ldur            x4, [x3, #0x37]
    // 0x781864: mov             x1, x4
    // 0x781868: b               #0x7818c0
    // 0x78186c: ldur            x3, [fp, #-0x18]
    // 0x781870: r17 = 4985
    //     0x781870: movz            x17, #0x1379
    // 0x781874: cmp             x0, x17
    // 0x781878: b.ne            #0x7818a0
    // 0x78187c: r16 = <Color>
    //     0x78187c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781880: ldr             x16, [x16, #0x990]
    // 0x781884: r30 = Instance_Color
    //     0x781884: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x781888: ldr             lr, [lr, #0x8b8]
    // 0x78188c: stp             lr, x16, [SP]
    // 0x781890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781894: r0 = all()
    //     0x781894: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x781898: mov             x1, x0
    // 0x78189c: b               #0x7818c0
    // 0x7818a0: r16 = <Color>
    //     0x7818a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7818a4: ldr             x16, [x16, #0x990]
    // 0x7818a8: r30 = Instance_Color
    //     0x7818a8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x7818ac: ldr             lr, [lr, #0x8b8]
    // 0x7818b0: stp             lr, x16, [SP]
    // 0x7818b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7818b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7818b8: r0 = all()
    //     0x7818b8: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x7818bc: mov             x1, x0
    // 0x7818c0: cmp             x1, NULL
    // 0x7818c4: b.ne            #0x7818d0
    // 0x7818c8: r0 = Null
    //     0x7818c8: mov             x0, NULL
    // 0x7818cc: b               #0x7818e8
    // 0x7818d0: r0 = LoadClassIdInstr(r1)
    //     0x7818d0: ldur            x0, [x1, #-1]
    //     0x7818d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7818d8: ldur            x2, [fp, #-0x28]
    // 0x7818dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7818dc: sub             lr, x0, #1, lsl #12
    //     0x7818e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7818e4: blr             lr
    // 0x7818e8: cmp             x0, NULL
    // 0x7818ec: b.ne            #0x78196c
    // 0x7818f0: ldur            x1, [fp, #-0x10]
    // 0x7818f4: r0 = LoadClassIdInstr(r1)
    //     0x7818f4: ldur            x0, [x1, #-1]
    //     0x7818f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7818fc: r17 = 4984
    //     0x7818fc: movz            x17, #0x1378
    // 0x781900: cmp             x0, x17
    // 0x781904: b.ne            #0x781910
    // 0x781908: LoadField: r0 = r1->field_37
    //     0x781908: ldur            x0, [x1, #0x37]
    // 0x78190c: b               #0x781958
    // 0x781910: r17 = 4985
    //     0x781910: movz            x17, #0x1379
    // 0x781914: cmp             x0, x17
    // 0x781918: b.ne            #0x78193c
    // 0x78191c: r16 = <Color>
    //     0x78191c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781920: ldr             x16, [x16, #0x990]
    // 0x781924: r30 = Instance_Color
    //     0x781924: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x781928: ldr             lr, [lr, #0x8b8]
    // 0x78192c: stp             lr, x16, [SP]
    // 0x781930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781930: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781934: r0 = all()
    //     0x781934: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x781938: b               #0x781958
    // 0x78193c: r16 = <Color>
    //     0x78193c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781940: ldr             x16, [x16, #0x990]
    // 0x781944: r30 = Instance_Color
    //     0x781944: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x781948: ldr             lr, [lr, #0x8b8]
    // 0x78194c: stp             lr, x16, [SP]
    // 0x781950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781950: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781954: r0 = all()
    //     0x781954: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x781958: LoadField: r1 = r0->field_f
    //     0x781958: ldur            x1, [x0, #0xf]
    // 0x78195c: cmp             x1, NULL
    // 0x781960: b.eq            #0x7829d8
    // 0x781964: mov             x3, x1
    // 0x781968: b               #0x781970
    // 0x78196c: mov             x3, x0
    // 0x781970: ldur            x2, [fp, #-8]
    // 0x781974: stur            x3, [fp, #-0x60]
    // 0x781978: LoadField: r0 = r2->field_f
    //     0x781978: ldur            x0, [x2, #0xf]
    // 0x78197c: cmp             x0, NULL
    // 0x781980: b.eq            #0x7829dc
    // 0x781984: LoadField: r1 = r0->field_f
    //     0x781984: ldur            x1, [x0, #0xf]
    // 0x781988: r0 = LoadClassIdInstr(r1)
    //     0x781988: ldur            x0, [x1, #-1]
    //     0x78198c: ubfx            x0, x0, #0xc, #0x14
    // 0x781990: r0 = GDT[cid_x0 + -0xfab]()
    //     0x781990: sub             lr, x0, #0xfab
    //     0x781994: ldr             lr, [x21, lr, lsl #3]
    //     0x781998: blr             lr
    // 0x78199c: mov             x1, x0
    // 0x7819a0: r2 = Instance_WidgetState
    //     0x7819a0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x7819a4: ldr             x2, [x2, #0x968]
    // 0x7819a8: stur            x0, [fp, #-0x68]
    // 0x7819ac: r0 = add()
    //     0x7819ac: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7819b0: ldur            x3, [fp, #-8]
    // 0x7819b4: LoadField: r0 = r3->field_f
    //     0x7819b4: ldur            x0, [x3, #0xf]
    // 0x7819b8: cmp             x0, NULL
    // 0x7819bc: b.eq            #0x7829e0
    // 0x7819c0: LoadField: r1 = r0->field_37
    //     0x7819c0: ldur            x1, [x0, #0x37]
    // 0x7819c4: cmp             x1, NULL
    // 0x7819c8: b.ne            #0x7819d4
    // 0x7819cc: r0 = Null
    //     0x7819cc: mov             x0, NULL
    // 0x7819d0: b               #0x7819ec
    // 0x7819d4: r0 = LoadClassIdInstr(r1)
    //     0x7819d4: ldur            x0, [x1, #-1]
    //     0x7819d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7819dc: ldur            x2, [fp, #-0x68]
    // 0x7819e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7819e0: sub             lr, x0, #1, lsl #12
    //     0x7819e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7819e8: blr             lr
    // 0x7819ec: cmp             x0, NULL
    // 0x7819f0: b.ne            #0x781a10
    // 0x7819f4: ldur            x1, [fp, #-8]
    // 0x7819f8: LoadField: r0 = r1->field_f
    //     0x7819f8: ldur            x0, [x1, #0xf]
    // 0x7819fc: cmp             x0, NULL
    // 0x781a00: b.eq            #0x7829e4
    // 0x781a04: LoadField: r2 = r0->field_2f
    //     0x781a04: ldur            x2, [x0, #0x2f]
    // 0x781a08: mov             x0, x2
    // 0x781a0c: b               #0x781a14
    // 0x781a10: ldur            x1, [fp, #-8]
    // 0x781a14: cmp             x0, NULL
    // 0x781a18: b.ne            #0x781af4
    // 0x781a1c: ldur            x0, [fp, #-0x48]
    // 0x781a20: r17 = 4984
    //     0x781a20: movz            x17, #0x1378
    // 0x781a24: cmp             x0, x17
    // 0x781a28: b.ne            #0x781a3c
    // 0x781a2c: ldur            x2, [fp, #-0x18]
    // 0x781a30: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x781a30: ldur            x3, [x2, #0x17]
    // 0x781a34: mov             x1, x3
    // 0x781a38: b               #0x781acc
    // 0x781a3c: ldur            x2, [fp, #-0x18]
    // 0x781a40: r17 = 4985
    //     0x781a40: movz            x17, #0x1379
    // 0x781a44: cmp             x0, x17
    // 0x781a48: b.ne            #0x781a8c
    // 0x781a4c: r1 = 1
    //     0x781a4c: movz            x1, #0x1
    // 0x781a50: r0 = AllocateContext()
    //     0x781a50: bl              #0x136de9c  ; AllocateContextStub
    // 0x781a54: mov             x1, x0
    // 0x781a58: ldur            x0, [fp, #-0x18]
    // 0x781a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x781a5c: stur            x0, [x1, #0x17]
    // 0x781a60: mov             x2, x1
    // 0x781a64: r1 = Function '<anonymous closure>':.
    //     0x781a64: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb60] AnonymousClosure: (0x782f98), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x781a68: ldr             x1, [x1, #0xb60]
    // 0x781a6c: r0 = AllocateClosure()
    //     0x781a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x781a70: r16 = <Color>
    //     0x781a70: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781a74: ldr             x16, [x16, #0x990]
    // 0x781a78: stp             x0, x16, [SP]
    // 0x781a7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781a7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781a80: r0 = resolveWith()
    //     0x781a80: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781a84: mov             x1, x0
    // 0x781a88: b               #0x781acc
    // 0x781a8c: mov             x1, x2
    // 0x781a90: r1 = 1
    //     0x781a90: movz            x1, #0x1
    // 0x781a94: r0 = AllocateContext()
    //     0x781a94: bl              #0x136de9c  ; AllocateContextStub
    // 0x781a98: mov             x1, x0
    // 0x781a9c: ldur            x0, [fp, #-0x18]
    // 0x781aa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x781aa0: stur            x0, [x1, #0x17]
    // 0x781aa4: mov             x2, x1
    // 0x781aa8: r1 = Function '<anonymous closure>':.
    //     0x781aa8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb68] AnonymousClosure: (0x782dec), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x781aac: ldr             x1, [x1, #0xb68]
    // 0x781ab0: r0 = AllocateClosure()
    //     0x781ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0x781ab4: r16 = <Color>
    //     0x781ab4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781ab8: ldr             x16, [x16, #0x990]
    // 0x781abc: stp             x0, x16, [SP]
    // 0x781ac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781ac0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781ac4: r0 = resolveWith()
    //     0x781ac4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781ac8: mov             x1, x0
    // 0x781acc: cmp             x1, NULL
    // 0x781ad0: b.ne            #0x781adc
    // 0x781ad4: r0 = Null
    //     0x781ad4: mov             x0, NULL
    // 0x781ad8: b               #0x781af4
    // 0x781adc: r0 = LoadClassIdInstr(r1)
    //     0x781adc: ldur            x0, [x1, #-1]
    //     0x781ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x781ae4: ldur            x2, [fp, #-0x68]
    // 0x781ae8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x781ae8: sub             lr, x0, #1, lsl #12
    //     0x781aec: ldr             lr, [x21, lr, lsl #3]
    //     0x781af0: blr             lr
    // 0x781af4: cmp             x0, NULL
    // 0x781af8: b.ne            #0x781bc0
    // 0x781afc: ldur            x1, [fp, #-0x10]
    // 0x781b00: r0 = LoadClassIdInstr(r1)
    //     0x781b00: ldur            x0, [x1, #-1]
    //     0x781b04: ubfx            x0, x0, #0xc, #0x14
    // 0x781b08: r17 = 4984
    //     0x781b08: movz            x17, #0x1378
    // 0x781b0c: cmp             x0, x17
    // 0x781b10: b.ne            #0x781b20
    // 0x781b14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x781b14: ldur            x0, [x1, #0x17]
    // 0x781b18: mov             x1, x0
    // 0x781b1c: b               #0x781ba8
    // 0x781b20: r17 = 4985
    //     0x781b20: movz            x17, #0x1379
    // 0x781b24: cmp             x0, x17
    // 0x781b28: b.ne            #0x781b6c
    // 0x781b2c: r1 = 1
    //     0x781b2c: movz            x1, #0x1
    // 0x781b30: r0 = AllocateContext()
    //     0x781b30: bl              #0x136de9c  ; AllocateContextStub
    // 0x781b34: mov             x1, x0
    // 0x781b38: ldur            x0, [fp, #-0x10]
    // 0x781b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x781b3c: stur            x0, [x1, #0x17]
    // 0x781b40: mov             x2, x1
    // 0x781b44: r1 = Function '<anonymous closure>':.
    //     0x781b44: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb60] AnonymousClosure: (0x782f98), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x781b48: ldr             x1, [x1, #0xb60]
    // 0x781b4c: r0 = AllocateClosure()
    //     0x781b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x781b50: r16 = <Color>
    //     0x781b50: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781b54: ldr             x16, [x16, #0x990]
    // 0x781b58: stp             x0, x16, [SP]
    // 0x781b5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781b5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781b60: r0 = resolveWith()
    //     0x781b60: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781b64: mov             x1, x0
    // 0x781b68: b               #0x781ba8
    // 0x781b6c: r1 = 1
    //     0x781b6c: movz            x1, #0x1
    // 0x781b70: r0 = AllocateContext()
    //     0x781b70: bl              #0x136de9c  ; AllocateContextStub
    // 0x781b74: mov             x1, x0
    // 0x781b78: ldur            x0, [fp, #-0x10]
    // 0x781b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x781b7c: stur            x0, [x1, #0x17]
    // 0x781b80: mov             x2, x1
    // 0x781b84: r1 = Function '<anonymous closure>':.
    //     0x781b84: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb68] AnonymousClosure: (0x782dec), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x781b88: ldr             x1, [x1, #0xb68]
    // 0x781b8c: r0 = AllocateClosure()
    //     0x781b8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x781b90: r16 = <Color>
    //     0x781b90: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781b94: ldr             x16, [x16, #0x990]
    // 0x781b98: stp             x0, x16, [SP]
    // 0x781b9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781b9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781ba0: r0 = resolveWith()
    //     0x781ba0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781ba4: mov             x1, x0
    // 0x781ba8: ldur            x2, [fp, #-0x68]
    // 0x781bac: r0 = resolve()
    //     0x781bac: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x781bb0: cmp             x0, NULL
    // 0x781bb4: b.eq            #0x7829e8
    // 0x781bb8: mov             x3, x0
    // 0x781bbc: b               #0x781bc4
    // 0x781bc0: mov             x3, x0
    // 0x781bc4: ldur            x2, [fp, #-8]
    // 0x781bc8: stur            x3, [fp, #-0x68]
    // 0x781bcc: LoadField: r0 = r2->field_f
    //     0x781bcc: ldur            x0, [x2, #0xf]
    // 0x781bd0: cmp             x0, NULL
    // 0x781bd4: b.eq            #0x7829ec
    // 0x781bd8: LoadField: r1 = r0->field_f
    //     0x781bd8: ldur            x1, [x0, #0xf]
    // 0x781bdc: r0 = LoadClassIdInstr(r1)
    //     0x781bdc: ldur            x0, [x1, #-1]
    //     0x781be0: ubfx            x0, x0, #0xc, #0x14
    // 0x781be4: r0 = GDT[cid_x0 + -0xfab]()
    //     0x781be4: sub             lr, x0, #0xfab
    //     0x781be8: ldr             lr, [x21, lr, lsl #3]
    //     0x781bec: blr             lr
    // 0x781bf0: mov             x1, x0
    // 0x781bf4: r2 = Instance_WidgetState
    //     0x781bf4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x781bf8: ldr             x2, [x2, #0x958]
    // 0x781bfc: stur            x0, [fp, #-0x70]
    // 0x781c00: r0 = add()
    //     0x781c00: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x781c04: ldur            x3, [fp, #-8]
    // 0x781c08: LoadField: r0 = r3->field_f
    //     0x781c08: ldur            x0, [x3, #0xf]
    // 0x781c0c: cmp             x0, NULL
    // 0x781c10: b.eq            #0x7829f0
    // 0x781c14: LoadField: r1 = r0->field_37
    //     0x781c14: ldur            x1, [x0, #0x37]
    // 0x781c18: cmp             x1, NULL
    // 0x781c1c: b.ne            #0x781c28
    // 0x781c20: r0 = Null
    //     0x781c20: mov             x0, NULL
    // 0x781c24: b               #0x781c40
    // 0x781c28: r0 = LoadClassIdInstr(r1)
    //     0x781c28: ldur            x0, [x1, #-1]
    //     0x781c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x781c30: ldur            x2, [fp, #-0x70]
    // 0x781c34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x781c34: sub             lr, x0, #1, lsl #12
    //     0x781c38: ldr             lr, [x21, lr, lsl #3]
    //     0x781c3c: blr             lr
    // 0x781c40: cmp             x0, NULL
    // 0x781c44: b.ne            #0x781c64
    // 0x781c48: ldur            x1, [fp, #-8]
    // 0x781c4c: LoadField: r0 = r1->field_f
    //     0x781c4c: ldur            x0, [x1, #0xf]
    // 0x781c50: cmp             x0, NULL
    // 0x781c54: b.eq            #0x7829f4
    // 0x781c58: LoadField: r2 = r0->field_27
    //     0x781c58: ldur            x2, [x0, #0x27]
    // 0x781c5c: mov             x0, x2
    // 0x781c60: b               #0x781c68
    // 0x781c64: ldur            x1, [fp, #-8]
    // 0x781c68: cmp             x0, NULL
    // 0x781c6c: b.ne            #0x781d48
    // 0x781c70: ldur            x0, [fp, #-0x48]
    // 0x781c74: r17 = 4984
    //     0x781c74: movz            x17, #0x1378
    // 0x781c78: cmp             x0, x17
    // 0x781c7c: b.ne            #0x781c90
    // 0x781c80: ldur            x2, [fp, #-0x18]
    // 0x781c84: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x781c84: ldur            x3, [x2, #0x17]
    // 0x781c88: mov             x1, x3
    // 0x781c8c: b               #0x781d20
    // 0x781c90: ldur            x2, [fp, #-0x18]
    // 0x781c94: r17 = 4985
    //     0x781c94: movz            x17, #0x1379
    // 0x781c98: cmp             x0, x17
    // 0x781c9c: b.ne            #0x781ce0
    // 0x781ca0: r1 = 1
    //     0x781ca0: movz            x1, #0x1
    // 0x781ca4: r0 = AllocateContext()
    //     0x781ca4: bl              #0x136de9c  ; AllocateContextStub
    // 0x781ca8: mov             x1, x0
    // 0x781cac: ldur            x0, [fp, #-0x18]
    // 0x781cb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x781cb0: stur            x0, [x1, #0x17]
    // 0x781cb4: mov             x2, x1
    // 0x781cb8: r1 = Function '<anonymous closure>':.
    //     0x781cb8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb60] AnonymousClosure: (0x782f98), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x781cbc: ldr             x1, [x1, #0xb60]
    // 0x781cc0: r0 = AllocateClosure()
    //     0x781cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x781cc4: r16 = <Color>
    //     0x781cc4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781cc8: ldr             x16, [x16, #0x990]
    // 0x781ccc: stp             x0, x16, [SP]
    // 0x781cd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781cd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781cd4: r0 = resolveWith()
    //     0x781cd4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781cd8: mov             x1, x0
    // 0x781cdc: b               #0x781d20
    // 0x781ce0: mov             x1, x2
    // 0x781ce4: r1 = 1
    //     0x781ce4: movz            x1, #0x1
    // 0x781ce8: r0 = AllocateContext()
    //     0x781ce8: bl              #0x136de9c  ; AllocateContextStub
    // 0x781cec: mov             x1, x0
    // 0x781cf0: ldur            x0, [fp, #-0x18]
    // 0x781cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x781cf4: stur            x0, [x1, #0x17]
    // 0x781cf8: mov             x2, x1
    // 0x781cfc: r1 = Function '<anonymous closure>':.
    //     0x781cfc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb68] AnonymousClosure: (0x782dec), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x781d00: ldr             x1, [x1, #0xb68]
    // 0x781d04: r0 = AllocateClosure()
    //     0x781d04: bl              #0x136e268  ; AllocateClosureStub
    // 0x781d08: r16 = <Color>
    //     0x781d08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781d0c: ldr             x16, [x16, #0x990]
    // 0x781d10: stp             x0, x16, [SP]
    // 0x781d14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781d14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781d18: r0 = resolveWith()
    //     0x781d18: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781d1c: mov             x1, x0
    // 0x781d20: cmp             x1, NULL
    // 0x781d24: b.ne            #0x781d30
    // 0x781d28: r0 = Null
    //     0x781d28: mov             x0, NULL
    // 0x781d2c: b               #0x781d48
    // 0x781d30: r0 = LoadClassIdInstr(r1)
    //     0x781d30: ldur            x0, [x1, #-1]
    //     0x781d34: ubfx            x0, x0, #0xc, #0x14
    // 0x781d38: ldur            x2, [fp, #-0x70]
    // 0x781d3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x781d3c: sub             lr, x0, #1, lsl #12
    //     0x781d40: ldr             lr, [x21, lr, lsl #3]
    //     0x781d44: blr             lr
    // 0x781d48: cmp             x0, NULL
    // 0x781d4c: b.ne            #0x781e14
    // 0x781d50: ldur            x1, [fp, #-0x10]
    // 0x781d54: r0 = LoadClassIdInstr(r1)
    //     0x781d54: ldur            x0, [x1, #-1]
    //     0x781d58: ubfx            x0, x0, #0xc, #0x14
    // 0x781d5c: r17 = 4984
    //     0x781d5c: movz            x17, #0x1378
    // 0x781d60: cmp             x0, x17
    // 0x781d64: b.ne            #0x781d74
    // 0x781d68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x781d68: ldur            x0, [x1, #0x17]
    // 0x781d6c: mov             x1, x0
    // 0x781d70: b               #0x781dfc
    // 0x781d74: r17 = 4985
    //     0x781d74: movz            x17, #0x1379
    // 0x781d78: cmp             x0, x17
    // 0x781d7c: b.ne            #0x781dc0
    // 0x781d80: r1 = 1
    //     0x781d80: movz            x1, #0x1
    // 0x781d84: r0 = AllocateContext()
    //     0x781d84: bl              #0x136de9c  ; AllocateContextStub
    // 0x781d88: mov             x1, x0
    // 0x781d8c: ldur            x0, [fp, #-0x10]
    // 0x781d90: ArrayStore: r1[0] = r0  ; List_8
    //     0x781d90: stur            x0, [x1, #0x17]
    // 0x781d94: mov             x2, x1
    // 0x781d98: r1 = Function '<anonymous closure>':.
    //     0x781d98: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb60] AnonymousClosure: (0x782f98), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x781d9c: ldr             x1, [x1, #0xb60]
    // 0x781da0: r0 = AllocateClosure()
    //     0x781da0: bl              #0x136e268  ; AllocateClosureStub
    // 0x781da4: r16 = <Color>
    //     0x781da4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781da8: ldr             x16, [x16, #0x990]
    // 0x781dac: stp             x0, x16, [SP]
    // 0x781db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781db0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781db4: r0 = resolveWith()
    //     0x781db4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781db8: mov             x1, x0
    // 0x781dbc: b               #0x781dfc
    // 0x781dc0: r1 = 1
    //     0x781dc0: movz            x1, #0x1
    // 0x781dc4: r0 = AllocateContext()
    //     0x781dc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x781dc8: mov             x1, x0
    // 0x781dcc: ldur            x0, [fp, #-0x10]
    // 0x781dd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x781dd0: stur            x0, [x1, #0x17]
    // 0x781dd4: mov             x2, x1
    // 0x781dd8: r1 = Function '<anonymous closure>':.
    //     0x781dd8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb68] AnonymousClosure: (0x782dec), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x781ddc: ldr             x1, [x1, #0xb68]
    // 0x781de0: r0 = AllocateClosure()
    //     0x781de0: bl              #0x136e268  ; AllocateClosureStub
    // 0x781de4: r16 = <Color>
    //     0x781de4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781de8: ldr             x16, [x16, #0x990]
    // 0x781dec: stp             x0, x16, [SP]
    // 0x781df0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781df0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781df4: r0 = resolveWith()
    //     0x781df4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781df8: mov             x1, x0
    // 0x781dfc: ldur            x2, [fp, #-0x70]
    // 0x781e00: r0 = resolve()
    //     0x781e00: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x781e04: cmp             x0, NULL
    // 0x781e08: b.eq            #0x7829f8
    // 0x781e0c: mov             x3, x0
    // 0x781e10: b               #0x781e18
    // 0x781e14: mov             x3, x0
    // 0x781e18: ldur            x0, [fp, #-8]
    // 0x781e1c: ldur            x1, [fp, #-0x20]
    // 0x781e20: stur            x3, [fp, #-0x70]
    // 0x781e24: r2 = Instance_WidgetState
    //     0x781e24: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x781e28: ldr             x2, [x2, #0x950]
    // 0x781e2c: r0 = add()
    //     0x781e2c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x781e30: ldur            x3, [fp, #-8]
    // 0x781e34: LoadField: r0 = r3->field_f
    //     0x781e34: ldur            x0, [x3, #0xf]
    // 0x781e38: cmp             x0, NULL
    // 0x781e3c: b.eq            #0x7829fc
    // 0x781e40: LoadField: r1 = r0->field_37
    //     0x781e40: ldur            x1, [x0, #0x37]
    // 0x781e44: cmp             x1, NULL
    // 0x781e48: b.ne            #0x781e54
    // 0x781e4c: r0 = Null
    //     0x781e4c: mov             x0, NULL
    // 0x781e50: b               #0x781e6c
    // 0x781e54: r0 = LoadClassIdInstr(r1)
    //     0x781e54: ldur            x0, [x1, #-1]
    //     0x781e58: ubfx            x0, x0, #0xc, #0x14
    // 0x781e5c: ldur            x2, [fp, #-0x20]
    // 0x781e60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x781e60: sub             lr, x0, #1, lsl #12
    //     0x781e64: ldr             lr, [x21, lr, lsl #3]
    //     0x781e68: blr             lr
    // 0x781e6c: cmp             x0, NULL
    // 0x781e70: b.ne            #0x781f48
    // 0x781e74: ldur            x0, [fp, #-0x48]
    // 0x781e78: r17 = 4984
    //     0x781e78: movz            x17, #0x1378
    // 0x781e7c: cmp             x0, x17
    // 0x781e80: b.ne            #0x781e94
    // 0x781e84: ldur            x1, [fp, #-0x18]
    // 0x781e88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x781e88: ldur            x2, [x1, #0x17]
    // 0x781e8c: mov             x1, x2
    // 0x781e90: b               #0x781f20
    // 0x781e94: ldur            x1, [fp, #-0x18]
    // 0x781e98: r17 = 4985
    //     0x781e98: movz            x17, #0x1379
    // 0x781e9c: cmp             x0, x17
    // 0x781ea0: b.ne            #0x781ee4
    // 0x781ea4: r1 = 1
    //     0x781ea4: movz            x1, #0x1
    // 0x781ea8: r0 = AllocateContext()
    //     0x781ea8: bl              #0x136de9c  ; AllocateContextStub
    // 0x781eac: mov             x1, x0
    // 0x781eb0: ldur            x0, [fp, #-0x18]
    // 0x781eb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x781eb4: stur            x0, [x1, #0x17]
    // 0x781eb8: mov             x2, x1
    // 0x781ebc: r1 = Function '<anonymous closure>':.
    //     0x781ebc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb60] AnonymousClosure: (0x782f98), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x781ec0: ldr             x1, [x1, #0xb60]
    // 0x781ec4: r0 = AllocateClosure()
    //     0x781ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0x781ec8: r16 = <Color>
    //     0x781ec8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781ecc: ldr             x16, [x16, #0x990]
    // 0x781ed0: stp             x0, x16, [SP]
    // 0x781ed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781ed4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781ed8: r0 = resolveWith()
    //     0x781ed8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781edc: mov             x1, x0
    // 0x781ee0: b               #0x781f20
    // 0x781ee4: r1 = 1
    //     0x781ee4: movz            x1, #0x1
    // 0x781ee8: r0 = AllocateContext()
    //     0x781ee8: bl              #0x136de9c  ; AllocateContextStub
    // 0x781eec: mov             x1, x0
    // 0x781ef0: ldur            x0, [fp, #-0x18]
    // 0x781ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0x781ef4: stur            x0, [x1, #0x17]
    // 0x781ef8: mov             x2, x1
    // 0x781efc: r1 = Function '<anonymous closure>':.
    //     0x781efc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb68] AnonymousClosure: (0x782dec), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x781f00: ldr             x1, [x1, #0xb68]
    // 0x781f04: r0 = AllocateClosure()
    //     0x781f04: bl              #0x136e268  ; AllocateClosureStub
    // 0x781f08: r16 = <Color>
    //     0x781f08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781f0c: ldr             x16, [x16, #0x990]
    // 0x781f10: stp             x0, x16, [SP]
    // 0x781f14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781f14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781f18: r0 = resolveWith()
    //     0x781f18: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781f1c: mov             x1, x0
    // 0x781f20: cmp             x1, NULL
    // 0x781f24: b.ne            #0x781f30
    // 0x781f28: r0 = Null
    //     0x781f28: mov             x0, NULL
    // 0x781f2c: b               #0x781f48
    // 0x781f30: r0 = LoadClassIdInstr(r1)
    //     0x781f30: ldur            x0, [x1, #-1]
    //     0x781f34: ubfx            x0, x0, #0xc, #0x14
    // 0x781f38: ldur            x2, [fp, #-0x20]
    // 0x781f3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x781f3c: sub             lr, x0, #1, lsl #12
    //     0x781f40: ldr             lr, [x21, lr, lsl #3]
    //     0x781f44: blr             lr
    // 0x781f48: cmp             x0, NULL
    // 0x781f4c: b.ne            #0x781f7c
    // 0x781f50: ldur            x1, [fp, #-0x30]
    // 0x781f54: cmp             x1, NULL
    // 0x781f58: b.ne            #0x781f64
    // 0x781f5c: r0 = Null
    //     0x781f5c: mov             x0, NULL
    // 0x781f60: b               #0x781f7c
    // 0x781f64: r0 = LoadClassIdInstr(r1)
    //     0x781f64: ldur            x0, [x1, #-1]
    //     0x781f68: ubfx            x0, x0, #0xc, #0x14
    // 0x781f6c: r2 = 31
    //     0x781f6c: movz            x2, #0x1f
    // 0x781f70: r0 = GDT[cid_x0 + -0xffd]()
    //     0x781f70: sub             lr, x0, #0xffd
    //     0x781f74: ldr             lr, [x21, lr, lsl #3]
    //     0x781f78: blr             lr
    // 0x781f7c: cmp             x0, NULL
    // 0x781f80: b.ne            #0x782048
    // 0x781f84: ldur            x1, [fp, #-0x10]
    // 0x781f88: r0 = LoadClassIdInstr(r1)
    //     0x781f88: ldur            x0, [x1, #-1]
    //     0x781f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x781f90: r17 = 4984
    //     0x781f90: movz            x17, #0x1378
    // 0x781f94: cmp             x0, x17
    // 0x781f98: b.ne            #0x781fa8
    // 0x781f9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x781f9c: ldur            x0, [x1, #0x17]
    // 0x781fa0: mov             x1, x0
    // 0x781fa4: b               #0x782030
    // 0x781fa8: r17 = 4985
    //     0x781fa8: movz            x17, #0x1379
    // 0x781fac: cmp             x0, x17
    // 0x781fb0: b.ne            #0x781ff4
    // 0x781fb4: r1 = 1
    //     0x781fb4: movz            x1, #0x1
    // 0x781fb8: r0 = AllocateContext()
    //     0x781fb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x781fbc: mov             x1, x0
    // 0x781fc0: ldur            x0, [fp, #-0x10]
    // 0x781fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x781fc4: stur            x0, [x1, #0x17]
    // 0x781fc8: mov             x2, x1
    // 0x781fcc: r1 = Function '<anonymous closure>':.
    //     0x781fcc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb60] AnonymousClosure: (0x782f98), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x781fd0: ldr             x1, [x1, #0xb60]
    // 0x781fd4: r0 = AllocateClosure()
    //     0x781fd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x781fd8: r16 = <Color>
    //     0x781fd8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x781fdc: ldr             x16, [x16, #0x990]
    // 0x781fe0: stp             x0, x16, [SP]
    // 0x781fe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x781fe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x781fe8: r0 = resolveWith()
    //     0x781fe8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x781fec: mov             x1, x0
    // 0x781ff0: b               #0x782030
    // 0x781ff4: r1 = 1
    //     0x781ff4: movz            x1, #0x1
    // 0x781ff8: r0 = AllocateContext()
    //     0x781ff8: bl              #0x136de9c  ; AllocateContextStub
    // 0x781ffc: mov             x1, x0
    // 0x782000: ldur            x0, [fp, #-0x10]
    // 0x782004: ArrayStore: r1[0] = r0  ; List_8
    //     0x782004: stur            x0, [x1, #0x17]
    // 0x782008: mov             x2, x1
    // 0x78200c: r1 = Function '<anonymous closure>':.
    //     0x78200c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb68] AnonymousClosure: (0x782dec), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x782010: ldr             x1, [x1, #0xb68]
    // 0x782014: r0 = AllocateClosure()
    //     0x782014: bl              #0x136e268  ; AllocateClosureStub
    // 0x782018: r16 = <Color>
    //     0x782018: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x78201c: ldr             x16, [x16, #0x990]
    // 0x782020: stp             x0, x16, [SP]
    // 0x782024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x782024: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x782028: r0 = resolveWith()
    //     0x782028: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x78202c: mov             x1, x0
    // 0x782030: ldur            x2, [fp, #-0x20]
    // 0x782034: r0 = resolve()
    //     0x782034: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x782038: cmp             x0, NULL
    // 0x78203c: b.eq            #0x782a00
    // 0x782040: mov             x3, x0
    // 0x782044: b               #0x78204c
    // 0x782048: mov             x3, x0
    // 0x78204c: ldur            x0, [fp, #-8]
    // 0x782050: ldur            x1, [fp, #-0x28]
    // 0x782054: stur            x3, [fp, #-0x30]
    // 0x782058: r2 = Instance_WidgetState
    //     0x782058: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x78205c: ldr             x2, [x2, #0x950]
    // 0x782060: r0 = add()
    //     0x782060: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x782064: ldur            x3, [fp, #-8]
    // 0x782068: LoadField: r0 = r3->field_f
    //     0x782068: ldur            x0, [x3, #0xf]
    // 0x78206c: cmp             x0, NULL
    // 0x782070: b.eq            #0x782a04
    // 0x782074: LoadField: r1 = r0->field_37
    //     0x782074: ldur            x1, [x0, #0x37]
    // 0x782078: cmp             x1, NULL
    // 0x78207c: b.ne            #0x782088
    // 0x782080: r0 = Null
    //     0x782080: mov             x0, NULL
    // 0x782084: b               #0x7820a0
    // 0x782088: r0 = LoadClassIdInstr(r1)
    //     0x782088: ldur            x0, [x1, #-1]
    //     0x78208c: ubfx            x0, x0, #0xc, #0x14
    // 0x782090: ldur            x2, [fp, #-0x28]
    // 0x782094: r0 = GDT[cid_x0 + -0x1000]()
    //     0x782094: sub             lr, x0, #1, lsl #12
    //     0x782098: ldr             lr, [x21, lr, lsl #3]
    //     0x78209c: blr             lr
    // 0x7820a0: cmp             x0, NULL
    // 0x7820a4: b.ne            #0x78217c
    // 0x7820a8: ldur            x0, [fp, #-0x48]
    // 0x7820ac: r17 = 4984
    //     0x7820ac: movz            x17, #0x1378
    // 0x7820b0: cmp             x0, x17
    // 0x7820b4: b.ne            #0x7820c8
    // 0x7820b8: ldur            x1, [fp, #-0x18]
    // 0x7820bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7820bc: ldur            x2, [x1, #0x17]
    // 0x7820c0: mov             x1, x2
    // 0x7820c4: b               #0x782154
    // 0x7820c8: ldur            x1, [fp, #-0x18]
    // 0x7820cc: r17 = 4985
    //     0x7820cc: movz            x17, #0x1379
    // 0x7820d0: cmp             x0, x17
    // 0x7820d4: b.ne            #0x782118
    // 0x7820d8: r1 = 1
    //     0x7820d8: movz            x1, #0x1
    // 0x7820dc: r0 = AllocateContext()
    //     0x7820dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7820e0: mov             x1, x0
    // 0x7820e4: ldur            x0, [fp, #-0x18]
    // 0x7820e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7820e8: stur            x0, [x1, #0x17]
    // 0x7820ec: mov             x2, x1
    // 0x7820f0: r1 = Function '<anonymous closure>':.
    //     0x7820f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb60] AnonymousClosure: (0x782f98), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x7820f4: ldr             x1, [x1, #0xb60]
    // 0x7820f8: r0 = AllocateClosure()
    //     0x7820f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7820fc: r16 = <Color>
    //     0x7820fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x782100: ldr             x16, [x16, #0x990]
    // 0x782104: stp             x0, x16, [SP]
    // 0x782108: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x782108: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78210c: r0 = resolveWith()
    //     0x78210c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x782110: mov             x1, x0
    // 0x782114: b               #0x782154
    // 0x782118: r1 = 1
    //     0x782118: movz            x1, #0x1
    // 0x78211c: r0 = AllocateContext()
    //     0x78211c: bl              #0x136de9c  ; AllocateContextStub
    // 0x782120: mov             x1, x0
    // 0x782124: ldur            x0, [fp, #-0x18]
    // 0x782128: ArrayStore: r1[0] = r0  ; List_8
    //     0x782128: stur            x0, [x1, #0x17]
    // 0x78212c: mov             x2, x1
    // 0x782130: r1 = Function '<anonymous closure>':.
    //     0x782130: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb68] AnonymousClosure: (0x782dec), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x782134: ldr             x1, [x1, #0xb68]
    // 0x782138: r0 = AllocateClosure()
    //     0x782138: bl              #0x136e268  ; AllocateClosureStub
    // 0x78213c: r16 = <Color>
    //     0x78213c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x782140: ldr             x16, [x16, #0x990]
    // 0x782144: stp             x0, x16, [SP]
    // 0x782148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x782148: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78214c: r0 = resolveWith()
    //     0x78214c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x782150: mov             x1, x0
    // 0x782154: cmp             x1, NULL
    // 0x782158: b.ne            #0x782164
    // 0x78215c: r0 = Null
    //     0x78215c: mov             x0, NULL
    // 0x782160: b               #0x78217c
    // 0x782164: r0 = LoadClassIdInstr(r1)
    //     0x782164: ldur            x0, [x1, #-1]
    //     0x782168: ubfx            x0, x0, #0xc, #0x14
    // 0x78216c: ldur            x2, [fp, #-0x28]
    // 0x782170: r0 = GDT[cid_x0 + -0x1000]()
    //     0x782170: sub             lr, x0, #1, lsl #12
    //     0x782174: ldr             lr, [x21, lr, lsl #3]
    //     0x782178: blr             lr
    // 0x78217c: cmp             x0, NULL
    // 0x782180: b.ne            #0x7821b0
    // 0x782184: ldur            x1, [fp, #-0x40]
    // 0x782188: cmp             x1, NULL
    // 0x78218c: b.ne            #0x782198
    // 0x782190: r0 = Null
    //     0x782190: mov             x0, NULL
    // 0x782194: b               #0x7821b0
    // 0x782198: r0 = LoadClassIdInstr(r1)
    //     0x782198: ldur            x0, [x1, #-1]
    //     0x78219c: ubfx            x0, x0, #0xc, #0x14
    // 0x7821a0: r2 = 31
    //     0x7821a0: movz            x2, #0x1f
    // 0x7821a4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x7821a4: sub             lr, x0, #0xffd
    //     0x7821a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7821ac: blr             lr
    // 0x7821b0: cmp             x0, NULL
    // 0x7821b4: b.ne            #0x78227c
    // 0x7821b8: ldur            x1, [fp, #-0x10]
    // 0x7821bc: r0 = LoadClassIdInstr(r1)
    //     0x7821bc: ldur            x0, [x1, #-1]
    //     0x7821c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7821c4: r17 = 4984
    //     0x7821c4: movz            x17, #0x1378
    // 0x7821c8: cmp             x0, x17
    // 0x7821cc: b.ne            #0x7821dc
    // 0x7821d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7821d0: ldur            x0, [x1, #0x17]
    // 0x7821d4: mov             x1, x0
    // 0x7821d8: b               #0x782264
    // 0x7821dc: r17 = 4985
    //     0x7821dc: movz            x17, #0x1379
    // 0x7821e0: cmp             x0, x17
    // 0x7821e4: b.ne            #0x782228
    // 0x7821e8: r1 = 1
    //     0x7821e8: movz            x1, #0x1
    // 0x7821ec: r0 = AllocateContext()
    //     0x7821ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x7821f0: mov             x1, x0
    // 0x7821f4: ldur            x0, [fp, #-0x10]
    // 0x7821f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7821f8: stur            x0, [x1, #0x17]
    // 0x7821fc: mov             x2, x1
    // 0x782200: r1 = Function '<anonymous closure>':.
    //     0x782200: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb60] AnonymousClosure: (0x782f98), of [package:flutter/src/material/radio.dart] _RadioDefaultsM3
    //     0x782204: ldr             x1, [x1, #0xb60]
    // 0x782208: r0 = AllocateClosure()
    //     0x782208: bl              #0x136e268  ; AllocateClosureStub
    // 0x78220c: r16 = <Color>
    //     0x78220c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x782210: ldr             x16, [x16, #0x990]
    // 0x782214: stp             x0, x16, [SP]
    // 0x782218: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x782218: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78221c: r0 = resolveWith()
    //     0x78221c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x782220: mov             x1, x0
    // 0x782224: b               #0x782264
    // 0x782228: r1 = 1
    //     0x782228: movz            x1, #0x1
    // 0x78222c: r0 = AllocateContext()
    //     0x78222c: bl              #0x136de9c  ; AllocateContextStub
    // 0x782230: mov             x1, x0
    // 0x782234: ldur            x0, [fp, #-0x10]
    // 0x782238: ArrayStore: r1[0] = r0  ; List_8
    //     0x782238: stur            x0, [x1, #0x17]
    // 0x78223c: mov             x2, x1
    // 0x782240: r1 = Function '<anonymous closure>':.
    //     0x782240: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb68] AnonymousClosure: (0x782dec), of [package:flutter/src/material/radio.dart] _RadioDefaultsM2
    //     0x782244: ldr             x1, [x1, #0xb68]
    // 0x782248: r0 = AllocateClosure()
    //     0x782248: bl              #0x136e268  ; AllocateClosureStub
    // 0x78224c: r16 = <Color>
    //     0x78224c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x782250: ldr             x16, [x16, #0x990]
    // 0x782254: stp             x0, x16, [SP]
    // 0x782258: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x782258: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78225c: r0 = resolveWith()
    //     0x78225c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x782260: mov             x1, x0
    // 0x782264: ldur            x2, [fp, #-0x28]
    // 0x782268: r0 = resolve()
    //     0x782268: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x78226c: cmp             x0, NULL
    // 0x782270: b.eq            #0x782a08
    // 0x782274: mov             x3, x0
    // 0x782278: b               #0x782280
    // 0x78227c: mov             x3, x0
    // 0x782280: ldur            x2, [fp, #-8]
    // 0x782284: stur            x3, [fp, #-0x40]
    // 0x782288: LoadField: r0 = r2->field_f
    //     0x782288: ldur            x0, [x2, #0xf]
    // 0x78228c: cmp             x0, NULL
    // 0x782290: b.eq            #0x782a0c
    // 0x782294: LoadField: r1 = r0->field_f
    //     0x782294: ldur            x1, [x0, #0xf]
    // 0x782298: r0 = LoadClassIdInstr(r1)
    //     0x782298: ldur            x0, [x1, #-1]
    //     0x78229c: ubfx            x0, x0, #0xc, #0x14
    // 0x7822a0: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x7822a0: sub             lr, x0, #0x7a9
    //     0x7822a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7822a8: blr             lr
    // 0x7822ac: cmp             x0, NULL
    // 0x7822b0: b.eq            #0x782354
    // 0x7822b4: ldur            x2, [fp, #-8]
    // 0x7822b8: LoadField: r0 = r2->field_f
    //     0x7822b8: ldur            x0, [x2, #0xf]
    // 0x7822bc: cmp             x0, NULL
    // 0x7822c0: b.eq            #0x782a10
    // 0x7822c4: LoadField: r1 = r0->field_f
    //     0x7822c4: ldur            x1, [x0, #0xf]
    // 0x7822c8: r0 = LoadClassIdInstr(r1)
    //     0x7822c8: ldur            x0, [x1, #-1]
    //     0x7822cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7822d0: r0 = GDT[cid_x0 + -0xfab]()
    //     0x7822d0: sub             lr, x0, #0xfab
    //     0x7822d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7822d8: blr             lr
    // 0x7822dc: mov             x1, x0
    // 0x7822e0: r2 = Instance_WidgetState
    //     0x7822e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7822e4: ldr             x2, [x2, #0x8b0]
    // 0x7822e8: r0 = contains()
    //     0x7822e8: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7822ec: tbnz            w0, #4, #0x7822f8
    // 0x7822f0: ldur            x3, [fp, #-0x30]
    // 0x7822f4: b               #0x7822fc
    // 0x7822f8: ldur            x3, [fp, #-0x40]
    // 0x7822fc: ldur            x2, [fp, #-8]
    // 0x782300: stur            x3, [fp, #-0x78]
    // 0x782304: LoadField: r0 = r2->field_f
    //     0x782304: ldur            x0, [x2, #0xf]
    // 0x782308: cmp             x0, NULL
    // 0x78230c: b.eq            #0x782a14
    // 0x782310: LoadField: r1 = r0->field_f
    //     0x782310: ldur            x1, [x0, #0xf]
    // 0x782314: r0 = LoadClassIdInstr(r1)
    //     0x782314: ldur            x0, [x1, #-1]
    //     0x782318: ubfx            x0, x0, #0xc, #0x14
    // 0x78231c: r0 = GDT[cid_x0 + -0xfab]()
    //     0x78231c: sub             lr, x0, #0xfab
    //     0x782320: ldr             lr, [x21, lr, lsl #3]
    //     0x782324: blr             lr
    // 0x782328: mov             x1, x0
    // 0x78232c: r2 = Instance_WidgetState
    //     0x78232c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x782330: ldr             x2, [x2, #0x8b0]
    // 0x782334: r0 = contains()
    //     0x782334: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x782338: tbnz            w0, #4, #0x782344
    // 0x78233c: ldur            x0, [fp, #-0x30]
    // 0x782340: b               #0x782348
    // 0x782344: ldur            x0, [fp, #-0x40]
    // 0x782348: mov             x3, x0
    // 0x78234c: ldur            x2, [fp, #-0x78]
    // 0x782350: b               #0x78235c
    // 0x782354: ldur            x3, [fp, #-0x68]
    // 0x782358: ldur            x2, [fp, #-0x70]
    // 0x78235c: ldur            x0, [fp, #-8]
    // 0x782360: stur            x3, [fp, #-0x68]
    // 0x782364: stur            x2, [fp, #-0x70]
    // 0x782368: LoadField: r1 = r0->field_f
    //     0x782368: ldur            x1, [x0, #0xf]
    // 0x78236c: cmp             x1, NULL
    // 0x782370: b.eq            #0x782a18
    // 0x782374: LoadField: r4 = r1->field_4f
    //     0x782374: ldur            x4, [x1, #0x4f]
    // 0x782378: cmp             x4, NULL
    // 0x78237c: b.ne            #0x782408
    // 0x782380: ldur            x4, [fp, #-0x48]
    // 0x782384: r17 = 4984
    //     0x782384: movz            x17, #0x1378
    // 0x782388: cmp             x4, x17
    // 0x78238c: b.ne            #0x7823a0
    // 0x782390: ldur            x5, [fp, #-0x18]
    // 0x782394: LoadField: r1 = r5->field_27
    //     0x782394: ldur            x1, [x5, #0x27]
    // 0x782398: mov             x0, x1
    // 0x78239c: b               #0x78240c
    // 0x7823a0: ldur            x5, [fp, #-0x18]
    // 0x7823a4: r17 = 4985
    //     0x7823a4: movz            x17, #0x1379
    // 0x7823a8: cmp             x4, x17
    // 0x7823ac: b.ne            #0x7823dc
    // 0x7823b0: mov             x1, x5
    // 0x7823b4: LoadField: r0 = r1->field_57
    //     0x7823b4: ldur            x0, [x1, #0x57]
    // 0x7823b8: r16 = Sentinel
    //     0x7823b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7823bc: cmp             x0, x16
    // 0x7823c0: b.ne            #0x7823d0
    // 0x7823c4: r2 = _theme
    //     0x7823c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb70] Field <_RadioDefaultsM3@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x7823c8: ldr             x2, [x2, #0xb70]
    // 0x7823cc: r0 = InitLateFinalInstanceField()
    //     0x7823cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7823d0: LoadField: r1 = r0->field_2f
    //     0x7823d0: ldur            x1, [x0, #0x2f]
    // 0x7823d4: mov             x0, x1
    // 0x7823d8: b               #0x78240c
    // 0x7823dc: ldur            x1, [fp, #-0x18]
    // 0x7823e0: LoadField: r0 = r1->field_57
    //     0x7823e0: ldur            x0, [x1, #0x57]
    // 0x7823e4: r16 = Sentinel
    //     0x7823e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7823e8: cmp             x0, x16
    // 0x7823ec: b.ne            #0x7823fc
    // 0x7823f0: r2 = _theme
    //     0x7823f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb78] Field <_RadioDefaultsM2@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x7823f4: ldr             x2, [x2, #0xb78]
    // 0x7823f8: r0 = InitLateFinalInstanceField()
    //     0x7823f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7823fc: LoadField: r1 = r0->field_2f
    //     0x7823fc: ldur            x1, [x0, #0x2f]
    // 0x782400: mov             x0, x1
    // 0x782404: b               #0x78240c
    // 0x782408: mov             x0, x4
    // 0x78240c: cmp             x0, NULL
    // 0x782410: b.ne            #0x7824a0
    // 0x782414: ldur            x0, [fp, #-0x10]
    // 0x782418: r1 = LoadClassIdInstr(r0)
    //     0x782418: ldur            x1, [x0, #-1]
    //     0x78241c: ubfx            x1, x1, #0xc, #0x14
    // 0x782420: r17 = 4984
    //     0x782420: movz            x17, #0x1378
    // 0x782424: cmp             x1, x17
    // 0x782428: b.ne            #0x782438
    // 0x78242c: LoadField: r1 = r0->field_27
    //     0x78242c: ldur            x1, [x0, #0x27]
    // 0x782430: mov             x0, x1
    // 0x782434: b               #0x782498
    // 0x782438: r17 = 4985
    //     0x782438: movz            x17, #0x1379
    // 0x78243c: cmp             x1, x17
    // 0x782440: b.ne            #0x782470
    // 0x782444: mov             x1, x0
    // 0x782448: LoadField: r0 = r1->field_57
    //     0x782448: ldur            x0, [x1, #0x57]
    // 0x78244c: r16 = Sentinel
    //     0x78244c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x782450: cmp             x0, x16
    // 0x782454: b.ne            #0x782464
    // 0x782458: r2 = _theme
    //     0x782458: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb70] Field <_RadioDefaultsM3@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x78245c: ldr             x2, [x2, #0xb70]
    // 0x782460: r0 = InitLateFinalInstanceField()
    //     0x782460: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x782464: LoadField: r1 = r0->field_2f
    //     0x782464: ldur            x1, [x0, #0x2f]
    // 0x782468: mov             x0, x1
    // 0x78246c: b               #0x782498
    // 0x782470: ldur            x1, [fp, #-0x10]
    // 0x782474: LoadField: r0 = r1->field_57
    //     0x782474: ldur            x0, [x1, #0x57]
    // 0x782478: r16 = Sentinel
    //     0x782478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78247c: cmp             x0, x16
    // 0x782480: b.ne            #0x782490
    // 0x782484: r2 = _theme
    //     0x782484: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb78] Field <_RadioDefaultsM2@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x782488: ldr             x2, [x2, #0xb78]
    // 0x78248c: r0 = InitLateFinalInstanceField()
    //     0x78248c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x782490: LoadField: r1 = r0->field_2f
    //     0x782490: ldur            x1, [x0, #0x2f]
    // 0x782494: mov             x0, x1
    // 0x782498: mov             x2, x0
    // 0x78249c: b               #0x7824a4
    // 0x7824a0: mov             x2, x0
    // 0x7824a4: ldur            x0, [fp, #-8]
    // 0x7824a8: stur            x2, [fp, #-0x78]
    // 0x7824ac: LoadField: r1 = r0->field_f
    //     0x7824ac: ldur            x1, [x0, #0xf]
    // 0x7824b0: cmp             x1, NULL
    // 0x7824b4: b.eq            #0x782a1c
    // 0x7824b8: LoadField: r3 = r1->field_47
    //     0x7824b8: ldur            x3, [x1, #0x47]
    // 0x7824bc: cmp             x3, NULL
    // 0x7824c0: b.ne            #0x78254c
    // 0x7824c4: ldur            x1, [fp, #-0x48]
    // 0x7824c8: r17 = 4984
    //     0x7824c8: movz            x17, #0x1378
    // 0x7824cc: cmp             x1, x17
    // 0x7824d0: b.ne            #0x7824e4
    // 0x7824d4: ldur            x3, [fp, #-0x18]
    // 0x7824d8: LoadField: r1 = r3->field_2f
    //     0x7824d8: ldur            x1, [x3, #0x2f]
    // 0x7824dc: mov             x0, x1
    // 0x7824e0: b               #0x782550
    // 0x7824e4: ldur            x3, [fp, #-0x18]
    // 0x7824e8: r17 = 4985
    //     0x7824e8: movz            x17, #0x1379
    // 0x7824ec: cmp             x1, x17
    // 0x7824f0: b.ne            #0x782520
    // 0x7824f4: mov             x1, x3
    // 0x7824f8: LoadField: r0 = r1->field_57
    //     0x7824f8: ldur            x0, [x1, #0x57]
    // 0x7824fc: r16 = Sentinel
    //     0x7824fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x782500: cmp             x0, x16
    // 0x782504: b.ne            #0x782514
    // 0x782508: r2 = _theme
    //     0x782508: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb70] Field <_RadioDefaultsM3@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x78250c: ldr             x2, [x2, #0xb70]
    // 0x782510: r0 = InitLateFinalInstanceField()
    //     0x782510: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x782514: LoadField: r1 = r0->field_5f
    //     0x782514: ldur            x1, [x0, #0x5f]
    // 0x782518: mov             x0, x1
    // 0x78251c: b               #0x782550
    // 0x782520: ldur            x1, [fp, #-0x18]
    // 0x782524: LoadField: r0 = r1->field_57
    //     0x782524: ldur            x0, [x1, #0x57]
    // 0x782528: r16 = Sentinel
    //     0x782528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78252c: cmp             x0, x16
    // 0x782530: b.ne            #0x782540
    // 0x782534: r2 = _theme
    //     0x782534: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb78] Field <_RadioDefaultsM2@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x782538: ldr             x2, [x2, #0xb78]
    // 0x78253c: r0 = InitLateFinalInstanceField()
    //     0x78253c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x782540: LoadField: r1 = r0->field_5f
    //     0x782540: ldur            x1, [x0, #0x5f]
    // 0x782544: mov             x0, x1
    // 0x782548: b               #0x782550
    // 0x78254c: mov             x0, x3
    // 0x782550: cmp             x0, NULL
    // 0x782554: b.ne            #0x7825d8
    // 0x782558: ldur            x1, [fp, #-0x10]
    // 0x78255c: r0 = LoadClassIdInstr(r1)
    //     0x78255c: ldur            x0, [x1, #-1]
    //     0x782560: ubfx            x0, x0, #0xc, #0x14
    // 0x782564: r17 = 4984
    //     0x782564: movz            x17, #0x1378
    // 0x782568: cmp             x0, x17
    // 0x78256c: b.ne            #0x782578
    // 0x782570: LoadField: r0 = r1->field_2f
    //     0x782570: ldur            x0, [x1, #0x2f]
    // 0x782574: b               #0x7825d0
    // 0x782578: r17 = 4985
    //     0x782578: movz            x17, #0x1379
    // 0x78257c: cmp             x0, x17
    // 0x782580: b.ne            #0x7825ac
    // 0x782584: LoadField: r0 = r1->field_57
    //     0x782584: ldur            x0, [x1, #0x57]
    // 0x782588: r16 = Sentinel
    //     0x782588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78258c: cmp             x0, x16
    // 0x782590: b.ne            #0x7825a0
    // 0x782594: r2 = _theme
    //     0x782594: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb70] Field <_RadioDefaultsM3@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x782598: ldr             x2, [x2, #0xb70]
    // 0x78259c: r0 = InitLateFinalInstanceField()
    //     0x78259c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7825a0: LoadField: r1 = r0->field_5f
    //     0x7825a0: ldur            x1, [x0, #0x5f]
    // 0x7825a4: mov             x0, x1
    // 0x7825a8: b               #0x7825d0
    // 0x7825ac: LoadField: r0 = r1->field_57
    //     0x7825ac: ldur            x0, [x1, #0x57]
    // 0x7825b0: r16 = Sentinel
    //     0x7825b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7825b4: cmp             x0, x16
    // 0x7825b8: b.ne            #0x7825c8
    // 0x7825bc: r2 = _theme
    //     0x7825bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb78] Field <_RadioDefaultsM2@618266229._theme@618266229>: late final (offset: 0x58)
    //     0x7825c0: ldr             x2, [x2, #0xb78]
    // 0x7825c4: r0 = InitLateFinalInstanceField()
    //     0x7825c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7825c8: LoadField: r1 = r0->field_5f
    //     0x7825c8: ldur            x1, [x0, #0x5f]
    // 0x7825cc: mov             x0, x1
    // 0x7825d0: mov             x1, x0
    // 0x7825d4: b               #0x7825dc
    // 0x7825d8: mov             x1, x0
    // 0x7825dc: ldur            x0, [fp, #-0x78]
    // 0x7825e0: LoadField: r2 = r0->field_7
    //     0x7825e0: ldur            x2, [x0, #7]
    // 0x7825e4: cmp             x2, #0
    // 0x7825e8: b.gt            #0x7825f8
    // 0x7825ec: r4 = Instance_Size
    //     0x7825ec: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a6a8] Obj!Size@14504dc1
    //     0x7825f0: ldr             x4, [x4, #0x6a8]
    // 0x7825f4: b               #0x782600
    // 0x7825f8: r4 = Instance_Size
    //     0x7825f8: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b588] Obj!Size@14504da1
    //     0x7825fc: ldr             x4, [x4, #0x588]
    // 0x782600: ldur            x0, [fp, #-8]
    // 0x782604: ldur            x3, [fp, #-0x38]
    // 0x782608: ldur            x2, [fp, #-0x50]
    // 0x78260c: stur            x4, [fp, #-0x10]
    // 0x782610: r0 = baseSizeAdjustment()
    //     0x782610: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x782614: ldur            x1, [fp, #-0x10]
    // 0x782618: mov             x2, x0
    // 0x78261c: r0 = +()
    //     0x78261c: bl              #0x2d49c  ; [dart:ui] Size::+
    // 0x782620: mov             x3, x0
    // 0x782624: ldur            x0, [fp, #-8]
    // 0x782628: stur            x3, [fp, #-0x10]
    // 0x78262c: LoadField: r1 = r0->field_f
    //     0x78262c: ldur            x1, [x0, #0xf]
    // 0x782630: cmp             x1, NULL
    // 0x782634: b.eq            #0x782a20
    // 0x782638: mov             x1, x0
    // 0x78263c: ldur            x2, [fp, #-0x20]
    // 0x782640: r0 = _resolveSide()
    //     0x782640: bl              #0x782c24  ; [package:flutter/src/material/radio.dart] _RadioPaintState::_resolveSide
    // 0x782644: ldur            x1, [fp, #-8]
    // 0x782648: ldur            x2, [fp, #-0x20]
    // 0x78264c: r0 = _resolveSide()
    //     0x78264c: bl              #0x782c24  ; [package:flutter/src/material/radio.dart] _RadioPaintState::_resolveSide
    // 0x782650: r0 = BorderSide()
    //     0x782650: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x782654: mov             x3, x0
    // 0x782658: ldur            x0, [fp, #-0x38]
    // 0x78265c: stur            x3, [fp, #-0x20]
    // 0x782660: StoreField: r3->field_7 = r0
    //     0x782660: stur            x0, [x3, #7]
    // 0x782664: d0 = 2.000000
    //     0x782664: fmov            d0, #2.00000000
    // 0x782668: StoreField: r3->field_f = d0
    //     0x782668: stur            d0, [x3, #0xf]
    // 0x78266c: r4 = Instance_BorderStyle
    //     0x78266c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x782670: ldr             x4, [x4, #0xce0]
    // 0x782674: ArrayStore: r3[0] = r4  ; List_8
    //     0x782674: stur            x4, [x3, #0x17]
    // 0x782678: StoreField: r3->field_1f = rZR
    //     0x782678: stur            xzr, [x3, #0x1f]
    // 0x78267c: ldur            x5, [fp, #-8]
    // 0x782680: LoadField: r1 = r5->field_f
    //     0x782680: ldur            x1, [x5, #0xf]
    // 0x782684: cmp             x1, NULL
    // 0x782688: b.eq            #0x782a24
    // 0x78268c: mov             x1, x5
    // 0x782690: ldur            x2, [fp, #-0x28]
    // 0x782694: r0 = _resolveSide()
    //     0x782694: bl              #0x782c24  ; [package:flutter/src/material/radio.dart] _RadioPaintState::_resolveSide
    // 0x782698: ldur            x1, [fp, #-8]
    // 0x78269c: ldur            x2, [fp, #-0x28]
    // 0x7826a0: r0 = _resolveSide()
    //     0x7826a0: bl              #0x782c24  ; [package:flutter/src/material/radio.dart] _RadioPaintState::_resolveSide
    // 0x7826a4: r0 = BorderSide()
    //     0x7826a4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x7826a8: mov             x3, x0
    // 0x7826ac: ldur            x2, [fp, #-0x50]
    // 0x7826b0: stur            x3, [fp, #-0x78]
    // 0x7826b4: StoreField: r3->field_7 = r2
    //     0x7826b4: stur            x2, [x3, #7]
    // 0x7826b8: d0 = 2.000000
    //     0x7826b8: fmov            d0, #2.00000000
    // 0x7826bc: StoreField: r3->field_f = d0
    //     0x7826bc: stur            d0, [x3, #0xf]
    // 0x7826c0: r0 = Instance_BorderStyle
    //     0x7826c0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x7826c4: ldr             x0, [x0, #0xce0]
    // 0x7826c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7826c8: stur            x0, [x3, #0x17]
    // 0x7826cc: StoreField: r3->field_1f = rZR
    //     0x7826cc: stur            xzr, [x3, #0x1f]
    // 0x7826d0: ldur            x4, [fp, #-8]
    // 0x7826d4: LoadField: r0 = r4->field_f
    //     0x7826d4: ldur            x0, [x4, #0xf]
    // 0x7826d8: cmp             x0, NULL
    // 0x7826dc: b.eq            #0x782a28
    // 0x7826e0: LoadField: r5 = r4->field_1f
    //     0x7826e0: ldur            x5, [x4, #0x1f]
    // 0x7826e4: stur            x5, [fp, #-0x28]
    // 0x7826e8: LoadField: r1 = r0->field_f
    //     0x7826e8: ldur            x1, [x0, #0xf]
    // 0x7826ec: r0 = LoadClassIdInstr(r1)
    //     0x7826ec: ldur            x0, [x1, #-1]
    //     0x7826f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7826f4: r0 = GDT[cid_x0 + -0x598]()
    //     0x7826f4: sub             lr, x0, #0x598
    //     0x7826f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7826fc: blr             lr
    // 0x782700: ldur            x1, [fp, #-0x28]
    // 0x782704: mov             x2, x0
    // 0x782708: r0 = position=()
    //     0x782708: bl              #0x73bc1c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x78270c: ldur            x2, [fp, #-8]
    // 0x782710: LoadField: r0 = r2->field_f
    //     0x782710: ldur            x0, [x2, #0xf]
    // 0x782714: cmp             x0, NULL
    // 0x782718: b.eq            #0x782a2c
    // 0x78271c: LoadField: r1 = r0->field_f
    //     0x78271c: ldur            x1, [x0, #0xf]
    // 0x782720: r0 = LoadClassIdInstr(r1)
    //     0x782720: ldur            x0, [x1, #-1]
    //     0x782724: ubfx            x0, x0, #0xc, #0x14
    // 0x782728: r0 = GDT[cid_x0 + -0x595]()
    //     0x782728: sub             lr, x0, #0x595
    //     0x78272c: ldr             lr, [x21, lr, lsl #3]
    //     0x782730: blr             lr
    // 0x782734: ldur            x1, [fp, #-0x28]
    // 0x782738: mov             x2, x0
    // 0x78273c: r0 = reaction=()
    //     0x78273c: bl              #0x73bb50  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x782740: ldur            x2, [fp, #-8]
    // 0x782744: LoadField: r0 = r2->field_f
    //     0x782744: ldur            x0, [x2, #0xf]
    // 0x782748: cmp             x0, NULL
    // 0x78274c: b.eq            #0x782a30
    // 0x782750: LoadField: r1 = r0->field_f
    //     0x782750: ldur            x1, [x0, #0xf]
    // 0x782754: r0 = LoadClassIdInstr(r1)
    //     0x782754: ldur            x0, [x1, #-1]
    //     0x782758: ubfx            x0, x0, #0xc, #0x14
    // 0x78275c: r0 = GDT[cid_x0 + -0x1b6]()
    //     0x78275c: sub             lr, x0, #0x1b6
    //     0x782760: ldr             lr, [x21, lr, lsl #3]
    //     0x782764: blr             lr
    // 0x782768: ldur            x1, [fp, #-0x28]
    // 0x78276c: mov             x2, x0
    // 0x782770: r0 = reactionFocusFade=()
    //     0x782770: bl              #0x744538  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x782774: ldur            x2, [fp, #-8]
    // 0x782778: LoadField: r0 = r2->field_f
    //     0x782778: ldur            x0, [x2, #0xf]
    // 0x78277c: cmp             x0, NULL
    // 0x782780: b.eq            #0x782a34
    // 0x782784: LoadField: r1 = r0->field_f
    //     0x782784: ldur            x1, [x0, #0xf]
    // 0x782788: r0 = LoadClassIdInstr(r1)
    //     0x782788: ldur            x0, [x1, #-1]
    //     0x78278c: ubfx            x0, x0, #0xc, #0x14
    // 0x782790: r0 = GDT[cid_x0 + 0x192]()
    //     0x782790: add             lr, x0, #0x192
    //     0x782794: ldr             lr, [x21, lr, lsl #3]
    //     0x782798: blr             lr
    // 0x78279c: ldur            x1, [fp, #-0x28]
    // 0x7827a0: mov             x2, x0
    // 0x7827a4: r0 = reactionHoverFade=()
    //     0x7827a4: bl              #0x74446c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x7827a8: ldur            x1, [fp, #-0x28]
    // 0x7827ac: ldur            x2, [fp, #-0x40]
    // 0x7827b0: r0 = inactiveReactionColor=()
    //     0x7827b0: bl              #0x75b404  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveReactionColor=
    // 0x7827b4: ldur            x1, [fp, #-0x28]
    // 0x7827b8: ldur            x2, [fp, #-0x30]
    // 0x7827bc: r0 = reactionColor=()
    //     0x7827bc: bl              #0x75b35c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionColor=
    // 0x7827c0: ldur            x1, [fp, #-0x28]
    // 0x7827c4: ldur            x2, [fp, #-0x70]
    // 0x7827c8: r0 = hoverColor=()
    //     0x7827c8: bl              #0x75b2b4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::hoverColor=
    // 0x7827cc: ldur            x1, [fp, #-0x28]
    // 0x7827d0: ldur            x2, [fp, #-0x68]
    // 0x7827d4: r0 = focusColor=()
    //     0x7827d4: bl              #0x73baa8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x7827d8: ldur            x0, [fp, #-8]
    // 0x7827dc: LoadField: r1 = r0->field_f
    //     0x7827dc: ldur            x1, [x0, #0xf]
    // 0x7827e0: cmp             x1, NULL
    // 0x7827e4: b.eq            #0x782a38
    // 0x7827e8: LoadField: r2 = r1->field_3f
    //     0x7827e8: ldur            x2, [x1, #0x3f]
    // 0x7827ec: cmp             x2, NULL
    // 0x7827f0: b.ne            #0x782804
    // 0x7827f4: ldur            x1, [fp, #-0x18]
    // 0x7827f8: LoadField: r2 = r1->field_1f
    //     0x7827f8: ldur            x2, [x1, #0x1f]
    // 0x7827fc: mov             x1, x2
    // 0x782800: b               #0x782808
    // 0x782804: mov             x1, x2
    // 0x782808: cmp             x1, NULL
    // 0x78280c: b.ne            #0x782818
    // 0x782810: d0 = 20.000000
    //     0x782810: fmov            d0, #20.00000000
    // 0x782814: b               #0x78281c
    // 0x782818: LoadField: d0 = r1->field_7
    //     0x782818: ldur            d0, [x1, #7]
    // 0x78281c: ldur            x2, [fp, #-0x28]
    // 0x782820: mov             x1, x2
    // 0x782824: r0 = splashRadius=()
    //     0x782824: bl              #0x75b1ec  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::splashRadius=
    // 0x782828: ldur            x2, [fp, #-8]
    // 0x78282c: LoadField: r0 = r2->field_f
    //     0x78282c: ldur            x0, [x2, #0xf]
    // 0x782830: cmp             x0, NULL
    // 0x782834: b.eq            #0x782a3c
    // 0x782838: LoadField: r1 = r0->field_f
    //     0x782838: ldur            x1, [x0, #0xf]
    // 0x78283c: r0 = LoadClassIdInstr(r1)
    //     0x78283c: ldur            x0, [x1, #-1]
    //     0x782840: ubfx            x0, x0, #0xc, #0x14
    // 0x782844: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x782844: sub             lr, x0, #0x7a9
    //     0x782848: ldr             lr, [x21, lr, lsl #3]
    //     0x78284c: blr             lr
    // 0x782850: ldur            x1, [fp, #-0x28]
    // 0x782854: mov             x2, x0
    // 0x782858: r0 = downPosition=()
    //     0x782858: bl              #0x73ba00  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x78285c: ldur            x2, [fp, #-8]
    // 0x782860: LoadField: r0 = r2->field_f
    //     0x782860: ldur            x0, [x2, #0xf]
    // 0x782864: cmp             x0, NULL
    // 0x782868: b.eq            #0x782a40
    // 0x78286c: LoadField: r1 = r0->field_f
    //     0x78286c: ldur            x1, [x0, #0xf]
    // 0x782870: r0 = LoadClassIdInstr(r1)
    //     0x782870: ldur            x0, [x1, #-1]
    //     0x782874: ubfx            x0, x0, #0xc, #0x14
    // 0x782878: r0 = GDT[cid_x0 + -0xfab]()
    //     0x782878: sub             lr, x0, #0xfab
    //     0x78287c: ldr             lr, [x21, lr, lsl #3]
    //     0x782880: blr             lr
    // 0x782884: mov             x1, x0
    // 0x782888: r2 = Instance_WidgetState
    //     0x782888: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x78288c: ldr             x2, [x2, #0x968]
    // 0x782890: r0 = contains()
    //     0x782890: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x782894: mov             x1, x0
    // 0x782898: ldur            x0, [fp, #-0x28]
    // 0x78289c: LoadField: r2 = r0->field_87
    //     0x78289c: ldur            x2, [x0, #0x87]
    // 0x7828a0: cmp             x1, x2
    // 0x7828a4: b.ne            #0x7828b0
    // 0x7828a8: mov             x2, x0
    // 0x7828ac: b               #0x7828c0
    // 0x7828b0: StoreField: r0->field_87 = r1
    //     0x7828b0: stur            x1, [x0, #0x87]
    // 0x7828b4: mov             x1, x0
    // 0x7828b8: r0 = notifyListeners()
    //     0x7828b8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7828bc: ldur            x2, [fp, #-0x28]
    // 0x7828c0: ldur            x0, [fp, #-8]
    // 0x7828c4: LoadField: r1 = r0->field_f
    //     0x7828c4: ldur            x1, [x0, #0xf]
    // 0x7828c8: cmp             x1, NULL
    // 0x7828cc: b.eq            #0x782a44
    // 0x7828d0: LoadField: r0 = r1->field_f
    //     0x7828d0: ldur            x0, [x1, #0xf]
    // 0x7828d4: r1 = LoadClassIdInstr(r0)
    //     0x7828d4: ldur            x1, [x0, #-1]
    //     0x7828d8: ubfx            x1, x1, #0xc, #0x14
    // 0x7828dc: mov             x16, x0
    // 0x7828e0: mov             x0, x1
    // 0x7828e4: mov             x1, x16
    // 0x7828e8: r0 = GDT[cid_x0 + -0xfab]()
    //     0x7828e8: sub             lr, x0, #0xfab
    //     0x7828ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7828f0: blr             lr
    // 0x7828f4: mov             x1, x0
    // 0x7828f8: r2 = Instance_WidgetState
    //     0x7828f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x7828fc: ldr             x2, [x2, #0x958]
    // 0x782900: r0 = contains()
    //     0x782900: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x782904: mov             x1, x0
    // 0x782908: ldur            x0, [fp, #-0x28]
    // 0x78290c: LoadField: r2 = r0->field_8f
    //     0x78290c: ldur            x2, [x0, #0x8f]
    // 0x782910: cmp             x1, x2
    // 0x782914: b.eq            #0x782928
    // 0x782918: StoreField: r0->field_8f = r1
    //     0x782918: stur            x1, [x0, #0x8f]
    // 0x78291c: mov             x1, x0
    // 0x782920: r0 = notifyListeners()
    //     0x782920: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x782924: ldur            x0, [fp, #-0x28]
    // 0x782928: ldur            x3, [fp, #-0x10]
    // 0x78292c: mov             x1, x0
    // 0x782930: ldur            x2, [fp, #-0x38]
    // 0x782934: r0 = activeColor=()
    //     0x782934: bl              #0x73b958  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x782938: ldur            x1, [fp, #-0x28]
    // 0x78293c: ldur            x2, [fp, #-0x50]
    // 0x782940: r0 = inactiveColor=()
    //     0x782940: bl              #0x73b8b0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x782944: ldur            x1, [fp, #-0x28]
    // 0x782948: ldur            x2, [fp, #-0x58]
    // 0x78294c: r0 = activeBackgroundColor=()
    //     0x78294c: bl              #0x782b7c  ; [package:flutter/src/material/radio.dart] _RadioPainter::activeBackgroundColor=
    // 0x782950: ldur            x1, [fp, #-0x28]
    // 0x782954: ldur            x2, [fp, #-0x60]
    // 0x782958: r0 = color=()
    //     0x782958: bl              #0x73b63c  ; [package:flutter/src/widgets/overscroll_indicator.dart] _GlowController::color=
    // 0x78295c: ldur            x1, [fp, #-0x28]
    // 0x782960: ldur            x2, [fp, #-0x20]
    // 0x782964: r0 = shape=()
    //     0x782964: bl              #0x73b4a4  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::shape=
    // 0x782968: ldur            x1, [fp, #-0x28]
    // 0x78296c: ldur            x2, [fp, #-0x78]
    // 0x782970: r0 = inactiveSide=()
    //     0x782970: bl              #0x782ad4  ; [package:flutter/src/material/radio.dart] _RadioPainter::inactiveSide=
    // 0x782974: ldur            x1, [fp, #-0x28]
    // 0x782978: d0 = 4.500000
    //     0x782978: fmov            d0, #4.50000000
    // 0x78297c: r0 = innerRadius=()
    //     0x78297c: bl              #0x782a48  ; [package:flutter/src/material/radio.dart] _RadioPainter::innerRadius=
    // 0x782980: r0 = CustomPaint()
    //     0x782980: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x782984: ldur            x1, [fp, #-0x28]
    // 0x782988: ArrayStore: r0[0] = r1  ; List_8
    //     0x782988: stur            x1, [x0, #0x17]
    // 0x78298c: ldur            x1, [fp, #-0x10]
    // 0x782990: StoreField: r0->field_27 = r1
    //     0x782990: stur            x1, [x0, #0x27]
    // 0x782994: r1 = false
    //     0x782994: add             x1, NULL, #0x30  ; false
    // 0x782998: StoreField: r0->field_2f = r1
    //     0x782998: stur            x1, [x0, #0x2f]
    // 0x78299c: StoreField: r0->field_37 = r1
    //     0x78299c: stur            x1, [x0, #0x37]
    // 0x7829a0: LeaveFrame
    //     0x7829a0: mov             SP, fp
    //     0x7829a4: ldp             fp, lr, [SP], #0x10
    // 0x7829a8: ret
    //     0x7829a8: ret             
    // 0x7829ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7829ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7829b0: b               #0x7811cc
    // 0x7829b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7829fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7829fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x782a24: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x782a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x782a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveSide(/* No info */) {
    // ** addr: 0x782c24, size: 0x54
    // 0x782c24: EnterFrame
    //     0x782c24: stp             fp, lr, [SP, #-0x10]!
    //     0x782c28: mov             fp, SP
    // 0x782c2c: mov             x0, x1
    // 0x782c30: mov             x1, x2
    // 0x782c34: CheckStackOverflow
    //     0x782c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782c38: cmp             SP, x16
    //     0x782c3c: b.ls            #0x782c70
    // 0x782c40: r2 = Instance_WidgetState
    //     0x782c40: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x782c44: ldr             x2, [x2, #0x8b0]
    // 0x782c48: r0 = contains()
    //     0x782c48: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x782c4c: tbz             w0, #4, #0x782c60
    // 0x782c50: r0 = Null
    //     0x782c50: mov             x0, NULL
    // 0x782c54: LeaveFrame
    //     0x782c54: mov             SP, fp
    //     0x782c58: ldp             fp, lr, [SP], #0x10
    // 0x782c5c: ret
    //     0x782c5c: ret             
    // 0x782c60: r0 = Null
    //     0x782c60: mov             x0, NULL
    // 0x782c64: LeaveFrame
    //     0x782c64: mov             SP, fp
    //     0x782c68: ldp             fp, lr, [SP], #0x10
    // 0x782c6c: ret
    //     0x782c6c: ret             
    // 0x782c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782c74: b               #0x782c40
  }
  get _ _widgetFillColor(/* No info */) {
    // ** addr: 0x782c78, size: 0x68
    // 0x782c78: EnterFrame
    //     0x782c78: stp             fp, lr, [SP, #-0x10]!
    //     0x782c7c: mov             fp, SP
    // 0x782c80: AllocStack(0x18)
    //     0x782c80: sub             SP, SP, #0x18
    // 0x782c84: SetupParameters(_RadioPaintState this /* r1 => r1, fp-0x8 */)
    //     0x782c84: stur            x1, [fp, #-8]
    // 0x782c88: CheckStackOverflow
    //     0x782c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782c8c: cmp             SP, x16
    //     0x782c90: b.ls            #0x782cd8
    // 0x782c94: r1 = 1
    //     0x782c94: movz            x1, #0x1
    // 0x782c98: r0 = AllocateContext()
    //     0x782c98: bl              #0x136de9c  ; AllocateContextStub
    // 0x782c9c: mov             x1, x0
    // 0x782ca0: ldur            x0, [fp, #-8]
    // 0x782ca4: ArrayStore: r1[0] = r0  ; List_8
    //     0x782ca4: stur            x0, [x1, #0x17]
    // 0x782ca8: mov             x2, x1
    // 0x782cac: r1 = Function '<anonymous closure>':.
    //     0x782cac: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2138] AnonymousClosure: (0x782cf8), in [package:flutter/src/material/radio.dart] _RadioPaintState::_widgetFillColor (0x782c78)
    //     0x782cb0: ldr             x1, [x1, #0x138]
    // 0x782cb4: r0 = AllocateClosure()
    //     0x782cb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x782cb8: r16 = <Color?>
    //     0x782cb8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x782cbc: ldr             x16, [x16, #0x918]
    // 0x782cc0: stp             x0, x16, [SP]
    // 0x782cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x782cc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x782cc8: r0 = resolveWith()
    //     0x782cc8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x782ccc: LeaveFrame
    //     0x782ccc: mov             SP, fp
    //     0x782cd0: ldp             fp, lr, [SP], #0x10
    // 0x782cd4: ret
    //     0x782cd4: ret             
    // 0x782cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782cdc: b               #0x782c94
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x782cf8, size: 0xc0
    // 0x782cf8: EnterFrame
    //     0x782cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x782cfc: mov             fp, SP
    // 0x782d00: AllocStack(0x8)
    //     0x782d00: sub             SP, SP, #8
    // 0x782d04: ldr             x0, [fp, #0x18]
    // 0x782d08: LoadField: r3 = r0->field_27
    //     0x782d08: ldur            x3, [x0, #0x27]
    // 0x782d0c: stur            x3, [fp, #-8]
    // 0x782d10: CheckStackOverflow
    //     0x782d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782d14: cmp             SP, x16
    //     0x782d18: b.ls            #0x782dac
    // 0x782d1c: ldr             x4, [fp, #0x10]
    // 0x782d20: r0 = LoadClassIdInstr(r4)
    //     0x782d20: ldur            x0, [x4, #-1]
    //     0x782d24: ubfx            x0, x0, #0xc, #0x14
    // 0x782d28: mov             x1, x4
    // 0x782d2c: r2 = Instance_WidgetState
    //     0x782d2c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x782d30: ldr             x2, [x2, #0xa60]
    // 0x782d34: r0 = GDT[cid_x0 + 0x83b]()
    //     0x782d34: add             lr, x0, #0x83b
    //     0x782d38: ldr             lr, [x21, lr, lsl #3]
    //     0x782d3c: blr             lr
    // 0x782d40: tbnz            w0, #4, #0x782d54
    // 0x782d44: r0 = Null
    //     0x782d44: mov             x0, NULL
    // 0x782d48: LeaveFrame
    //     0x782d48: mov             SP, fp
    //     0x782d4c: ldp             fp, lr, [SP], #0x10
    // 0x782d50: ret
    //     0x782d50: ret             
    // 0x782d54: ldr             x1, [fp, #0x10]
    // 0x782d58: r0 = LoadClassIdInstr(r1)
    //     0x782d58: ldur            x0, [x1, #-1]
    //     0x782d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x782d60: r2 = Instance_WidgetState
    //     0x782d60: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x782d64: ldr             x2, [x2, #0x8b0]
    // 0x782d68: r0 = GDT[cid_x0 + 0x83b]()
    //     0x782d68: add             lr, x0, #0x83b
    //     0x782d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x782d70: blr             lr
    // 0x782d74: tbnz            w0, #4, #0x782d9c
    // 0x782d78: ldur            x1, [fp, #-8]
    // 0x782d7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x782d7c: ldur            x2, [x1, #0x17]
    // 0x782d80: LoadField: r1 = r2->field_f
    //     0x782d80: ldur            x1, [x2, #0xf]
    // 0x782d84: cmp             x1, NULL
    // 0x782d88: b.eq            #0x782db4
    // 0x782d8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x782d8c: ldur            x0, [x1, #0x17]
    // 0x782d90: LeaveFrame
    //     0x782d90: mov             SP, fp
    //     0x782d94: ldp             fp, lr, [SP], #0x10
    // 0x782d98: ret
    //     0x782d98: ret             
    // 0x782d9c: r0 = Null
    //     0x782d9c: mov             x0, NULL
    // 0x782da0: LeaveFrame
    //     0x782da0: mov             SP, fp
    //     0x782da4: ldp             fp, lr, [SP], #0x10
    // 0x782da8: ret
    //     0x782da8: ret             
    // 0x782dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782db0: b               #0x782d1c
    // 0x782db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782db4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d684, size: 0x38
    // 0xc9d684: EnterFrame
    //     0xc9d684: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d688: mov             fp, SP
    // 0xc9d68c: CheckStackOverflow
    //     0xc9d68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d690: cmp             SP, x16
    //     0xc9d694: b.ls            #0xc9d6b4
    // 0xc9d698: LoadField: r0 = r1->field_1f
    //     0xc9d698: ldur            x0, [x1, #0x1f]
    // 0xc9d69c: mov             x1, x0
    // 0xc9d6a0: r0 = dispose()
    //     0xc9d6a0: bl              #0xbe1094  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0xc9d6a4: r0 = Null
    //     0xc9d6a4: mov             x0, NULL
    // 0xc9d6a8: LeaveFrame
    //     0xc9d6a8: mov             SP, fp
    //     0xc9d6ac: ldp             fp, lr, [SP], #0x10
    // 0xc9d6b0: ret
    //     0xc9d6b0: ret             
    // 0xc9d6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d6b8: b               #0xc9d698
  }
}

// class id: 5816, size: 0x30, field offset: 0x20
class _RadioState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x7808ac, size: 0x344
    // 0x7808ac: EnterFrame
    //     0x7808ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7808b0: mov             fp, SP
    // 0x7808b4: AllocStack(0x70)
    //     0x7808b4: sub             SP, SP, #0x70
    // 0x7808b8: SetupParameters(_RadioState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7808b8: mov             x0, x1
    //     0x7808bc: stur            x1, [fp, #-8]
    //     0x7808c0: mov             x1, x2
    //     0x7808c4: stur            x2, [fp, #-0x10]
    // 0x7808c8: CheckStackOverflow
    //     0x7808c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7808cc: cmp             SP, x16
    //     0x7808d0: b.ls            #0x780bd4
    // 0x7808d4: r1 = 2
    //     0x7808d4: movz            x1, #0x2
    // 0x7808d8: r0 = AllocateContext()
    //     0x7808d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7808dc: mov             x2, x0
    // 0x7808e0: ldur            x0, [fp, #-8]
    // 0x7808e4: stur            x2, [fp, #-0x18]
    // 0x7808e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7808e8: stur            x0, [x2, #0x17]
    // 0x7808ec: LoadField: r1 = r0->field_f
    //     0x7808ec: ldur            x1, [x0, #0xf]
    // 0x7808f0: cmp             x1, NULL
    // 0x7808f4: b.eq            #0x780bdc
    // 0x7808f8: LoadField: r3 = r1->field_9f
    //     0x7808f8: ldur            x3, [x1, #0x9f]
    // 0x7808fc: LoadField: r1 = r3->field_7
    //     0x7808fc: ldur            x1, [x3, #7]
    // 0x780900: cmp             x1, #0
    // 0x780904: b.le            #0x780a84
    // 0x780908: ldur            x1, [fp, #-0x10]
    // 0x78090c: r0 = of()
    //     0x78090c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x780910: LoadField: r1 = r0->field_3f
    //     0x780910: ldur            x1, [x0, #0x3f]
    // 0x780914: LoadField: r0 = r1->field_7
    //     0x780914: ldur            x0, [x1, #7]
    // 0x780918: cmp             x0, #2
    // 0x78091c: b.gt            #0x78092c
    // 0x780920: cmp             x0, #1
    // 0x780924: b.gt            #0x78093c
    // 0x780928: b               #0x780a7c
    // 0x78092c: cmp             x0, #4
    // 0x780930: b.gt            #0x780a7c
    // 0x780934: cmp             x0, #3
    // 0x780938: b.le            #0x780a7c
    // 0x78093c: ldur            x3, [fp, #-8]
    // 0x780940: LoadField: r4 = r3->field_f
    //     0x780940: ldur            x4, [x3, #0xf]
    // 0x780944: stur            x4, [fp, #-0x30]
    // 0x780948: cmp             x4, NULL
    // 0x78094c: b.eq            #0x780be0
    // 0x780950: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x780950: ldur            x5, [x4, #0x17]
    // 0x780954: stur            x5, [fp, #-0x28]
    // 0x780958: LoadField: r0 = r4->field_27
    //     0x780958: ldur            x0, [x4, #0x27]
    // 0x78095c: LoadField: r6 = r3->field_7
    //     0x78095c: ldur            x6, [x3, #7]
    // 0x780960: mov             x2, x6
    // 0x780964: stur            x6, [fp, #-0x20]
    // 0x780968: r1 = Null
    //     0x780968: mov             x1, NULL
    // 0x78096c: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x78096c: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x780970: ldr             x8, [x8, #0xe78]
    // 0x780974: LoadField: r9 = r8->field_7
    //     0x780974: ldur            x9, [x8, #7]
    // 0x780978: r3 = Null
    //     0x780978: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1ef8] Null
    //     0x78097c: ldr             x3, [x3, #0xef8]
    // 0x780980: blr             x9
    // 0x780984: ldur            x0, [fp, #-0x30]
    // 0x780988: LoadField: r2 = r0->field_2f
    //     0x780988: ldur            x2, [x0, #0x2f]
    // 0x78098c: stur            x2, [fp, #-0x50]
    // 0x780990: LoadField: r3 = r0->field_37
    //     0x780990: ldur            x3, [x0, #0x37]
    // 0x780994: stur            x3, [fp, #-0x48]
    // 0x780998: LoadField: r4 = r0->field_3f
    //     0x780998: ldur            x4, [x0, #0x3f]
    // 0x78099c: stur            x4, [fp, #-0x40]
    // 0x7809a0: LoadField: r5 = r0->field_5f
    //     0x7809a0: ldur            x5, [x0, #0x5f]
    // 0x7809a4: ldur            x1, [fp, #-8]
    // 0x7809a8: stur            x5, [fp, #-0x38]
    // 0x7809ac: r0 = _focusNode()
    //     0x7809ac: bl              #0x780f30  ; [package:flutter/src/material/radio.dart] _RadioState::_focusNode
    // 0x7809b0: mov             x2, x0
    // 0x7809b4: ldur            x0, [fp, #-8]
    // 0x7809b8: stur            x2, [fp, #-0x58]
    // 0x7809bc: LoadField: r1 = r0->field_f
    //     0x7809bc: ldur            x1, [x0, #0xf]
    // 0x7809c0: cmp             x1, NULL
    // 0x7809c4: b.eq            #0x780be4
    // 0x7809c8: LoadField: r3 = r1->field_87
    //     0x7809c8: ldur            x3, [x1, #0x87]
    // 0x7809cc: mov             x1, x0
    // 0x7809d0: stur            x3, [fp, #-0x30]
    // 0x7809d4: r0 = _effectiveRegistry()
    //     0x7809d4: bl              #0x780df8  ; [package:flutter/src/material/radio.dart] _RadioState::_effectiveRegistry
    // 0x7809d8: ldur            x1, [fp, #-8]
    // 0x7809dc: stur            x0, [fp, #-0x60]
    // 0x7809e0: r0 = _enabled()
    //     0x7809e0: bl              #0x780c64  ; [package:flutter/src/material/radio.dart] _RadioState::_enabled
    // 0x7809e4: ldur            x2, [fp, #-0x20]
    // 0x7809e8: r1 = Null
    //     0x7809e8: mov             x1, NULL
    // 0x7809ec: r3 = <C1X0>
    //     0x7809ec: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7809f0: ldr             x3, [x3, #0x3e0]
    // 0x7809f4: stur            x0, [fp, #-0x20]
    // 0x7809f8: r0 = Null
    //     0x7809f8: mov             x0, NULL
    // 0x7809fc: cmp             x2, x0
    // 0x780a00: b.eq            #0x780a10
    // 0x780a04: r30 = InstantiateTypeArgumentsStub
    //     0x780a04: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x780a08: LoadField: r30 = r30->field_7
    //     0x780a08: ldur            lr, [lr, #7]
    // 0x780a0c: blr             lr
    // 0x780a10: mov             x1, x0
    // 0x780a14: r0 = CupertinoRadio()
    //     0x780a14: bl              #0x780c58  ; AllocateCupertinoRadioStub -> CupertinoRadio<X0> (size=0x78)
    // 0x780a18: mov             x1, x0
    // 0x780a1c: ldur            x0, [fp, #-0x28]
    // 0x780a20: ArrayStore: r1[0] = r0  ; List_8
    //     0x780a20: stur            x0, [x1, #0x17]
    // 0x780a24: ldur            x0, [fp, #-0x50]
    // 0x780a28: StoreField: r1->field_1f = r0
    //     0x780a28: stur            x0, [x1, #0x1f]
    // 0x780a2c: ldur            x0, [fp, #-0x48]
    // 0x780a30: StoreField: r1->field_27 = r0
    //     0x780a30: stur            x0, [x1, #0x27]
    // 0x780a34: ldur            x0, [fp, #-0x40]
    // 0x780a38: StoreField: r1->field_37 = r0
    //     0x780a38: stur            x0, [x1, #0x37]
    // 0x780a3c: ldur            x0, [fp, #-0x38]
    // 0x780a40: StoreField: r1->field_4f = r0
    //     0x780a40: stur            x0, [x1, #0x4f]
    // 0x780a44: ldur            x0, [fp, #-0x58]
    // 0x780a48: StoreField: r1->field_57 = r0
    //     0x780a48: stur            x0, [x1, #0x57]
    // 0x780a4c: ldur            x0, [fp, #-0x30]
    // 0x780a50: StoreField: r1->field_5f = r0
    //     0x780a50: stur            x0, [x1, #0x5f]
    // 0x780a54: r0 = false
    //     0x780a54: add             x0, NULL, #0x30  ; false
    // 0x780a58: StoreField: r1->field_2f = r0
    //     0x780a58: stur            x0, [x1, #0x2f]
    // 0x780a5c: ldur            x0, [fp, #-0x20]
    // 0x780a60: StoreField: r1->field_6f = r0
    //     0x780a60: stur            x0, [x1, #0x6f]
    // 0x780a64: ldur            x0, [fp, #-0x60]
    // 0x780a68: StoreField: r1->field_67 = r0
    //     0x780a68: stur            x0, [x1, #0x67]
    // 0x780a6c: mov             x0, x1
    // 0x780a70: LeaveFrame
    //     0x780a70: mov             SP, fp
    //     0x780a74: ldp             fp, lr, [SP], #0x10
    // 0x780a78: ret
    //     0x780a78: ret             
    // 0x780a7c: ldur            x0, [fp, #-8]
    // 0x780a80: ldur            x2, [fp, #-0x18]
    // 0x780a84: ldur            x1, [fp, #-0x10]
    // 0x780a88: r0 = of()
    //     0x780a88: bl              #0x780bf0  ; [package:flutter/src/material/radio_theme.dart] RadioTheme::of
    // 0x780a8c: ldur            x3, [fp, #-0x18]
    // 0x780a90: stur            x0, [x3, #0x1f]
    // 0x780a94: ldurb           w16, [x3, #-1]
    // 0x780a98: ldurb           w17, [x0, #-1]
    // 0x780a9c: and             x16, x17, x16, lsr #2
    // 0x780aa0: tst             x16, HEAP, lsr #32
    // 0x780aa4: b.eq            #0x780aac
    // 0x780aa8: r0 = WriteBarrierWrappers()
    //     0x780aa8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x780aac: mov             x2, x3
    // 0x780ab0: r1 = Function '<anonymous closure>':.
    //     0x780ab0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f08] AnonymousClosure: (0x7810c8), in [package:flutter/src/material/radio.dart] _RadioState::build (0x7808ac)
    //     0x780ab4: ldr             x1, [x1, #0xf08]
    // 0x780ab8: r0 = AllocateClosure()
    //     0x780ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x780abc: r16 = <MouseCursor>
    //     0x780abc: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x780ac0: stp             x0, x16, [SP]
    // 0x780ac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x780ac4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x780ac8: r0 = resolveWith()
    //     0x780ac8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x780acc: mov             x2, x0
    // 0x780ad0: ldur            x0, [fp, #-8]
    // 0x780ad4: stur            x2, [fp, #-0x28]
    // 0x780ad8: LoadField: r1 = r0->field_f
    //     0x780ad8: ldur            x1, [x0, #0xf]
    // 0x780adc: cmp             x1, NULL
    // 0x780ae0: b.eq            #0x780be8
    // 0x780ae4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x780ae4: ldur            x3, [x1, #0x17]
    // 0x780ae8: stur            x3, [fp, #-0x20]
    // 0x780aec: LoadField: r4 = r1->field_37
    //     0x780aec: ldur            x4, [x1, #0x37]
    // 0x780af0: mov             x1, x0
    // 0x780af4: stur            x4, [fp, #-0x10]
    // 0x780af8: r0 = _focusNode()
    //     0x780af8: bl              #0x780f30  ; [package:flutter/src/material/radio.dart] _RadioState::_focusNode
    // 0x780afc: mov             x2, x0
    // 0x780b00: ldur            x0, [fp, #-8]
    // 0x780b04: stur            x2, [fp, #-0x38]
    // 0x780b08: LoadField: r1 = r0->field_f
    //     0x780b08: ldur            x1, [x0, #0xf]
    // 0x780b0c: cmp             x1, NULL
    // 0x780b10: b.eq            #0x780bec
    // 0x780b14: LoadField: r3 = r1->field_87
    //     0x780b14: ldur            x3, [x1, #0x87]
    // 0x780b18: mov             x1, x0
    // 0x780b1c: stur            x3, [fp, #-0x30]
    // 0x780b20: r0 = _effectiveRegistry()
    //     0x780b20: bl              #0x780df8  ; [package:flutter/src/material/radio.dart] _RadioState::_effectiveRegistry
    // 0x780b24: ldur            x1, [fp, #-8]
    // 0x780b28: stur            x0, [fp, #-0x40]
    // 0x780b2c: r0 = _enabled()
    //     0x780b2c: bl              #0x780c64  ; [package:flutter/src/material/radio.dart] _RadioState::_enabled
    // 0x780b30: mov             x4, x0
    // 0x780b34: ldur            x0, [fp, #-8]
    // 0x780b38: stur            x4, [fp, #-0x48]
    // 0x780b3c: LoadField: r2 = r0->field_7
    //     0x780b3c: ldur            x2, [x0, #7]
    // 0x780b40: r1 = Null
    //     0x780b40: mov             x1, NULL
    // 0x780b44: r3 = <C1X0>
    //     0x780b44: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x780b48: ldr             x3, [x3, #0x3e0]
    // 0x780b4c: r0 = Null
    //     0x780b4c: mov             x0, NULL
    // 0x780b50: cmp             x2, x0
    // 0x780b54: b.eq            #0x780b64
    // 0x780b58: r30 = InstantiateTypeArgumentsStub
    //     0x780b58: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x780b5c: LoadField: r30 = r30->field_7
    //     0x780b5c: ldur            lr, [lr, #7]
    // 0x780b60: blr             lr
    // 0x780b64: mov             x1, x0
    // 0x780b68: r0 = RawRadio()
    //     0x780b68: bl              #0x73ca1c  ; AllocateRawRadioStub -> RawRadio<X0> (size=0x58)
    // 0x780b6c: mov             x3, x0
    // 0x780b70: ldur            x0, [fp, #-0x20]
    // 0x780b74: stur            x3, [fp, #-8]
    // 0x780b78: ArrayStore: r3[0] = r0  ; List_8
    //     0x780b78: stur            x0, [x3, #0x17]
    // 0x780b7c: ldur            x0, [fp, #-0x28]
    // 0x780b80: StoreField: r3->field_1f = r0
    //     0x780b80: stur            x0, [x3, #0x1f]
    // 0x780b84: ldur            x0, [fp, #-0x10]
    // 0x780b88: StoreField: r3->field_27 = r0
    //     0x780b88: stur            x0, [x3, #0x27]
    // 0x780b8c: ldur            x0, [fp, #-0x38]
    // 0x780b90: StoreField: r3->field_2f = r0
    //     0x780b90: stur            x0, [x3, #0x2f]
    // 0x780b94: ldur            x0, [fp, #-0x30]
    // 0x780b98: StoreField: r3->field_37 = r0
    //     0x780b98: stur            x0, [x3, #0x37]
    // 0x780b9c: ldur            x0, [fp, #-0x40]
    // 0x780ba0: StoreField: r3->field_4f = r0
    //     0x780ba0: stur            x0, [x3, #0x4f]
    // 0x780ba4: ldur            x0, [fp, #-0x48]
    // 0x780ba8: StoreField: r3->field_47 = r0
    //     0x780ba8: stur            x0, [x3, #0x47]
    // 0x780bac: ldur            x2, [fp, #-0x18]
    // 0x780bb0: r1 = Function '<anonymous closure>':.
    //     0x780bb0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f10] AnonymousClosure: (0x780fd8), in [package:flutter/src/material/radio.dart] _RadioState::build (0x7808ac)
    //     0x780bb4: ldr             x1, [x1, #0xf10]
    // 0x780bb8: r0 = AllocateClosure()
    //     0x780bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x780bbc: mov             x1, x0
    // 0x780bc0: ldur            x0, [fp, #-8]
    // 0x780bc4: StoreField: r0->field_3f = r1
    //     0x780bc4: stur            x1, [x0, #0x3f]
    // 0x780bc8: LeaveFrame
    //     0x780bc8: mov             SP, fp
    //     0x780bcc: ldp             fp, lr, [SP], #0x10
    // 0x780bd0: ret
    //     0x780bd0: ret             
    // 0x780bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780bd8: b               #0x7808d4
    // 0x780bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780be8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x780c64, size: 0x104
    // 0x780c64: EnterFrame
    //     0x780c64: stp             fp, lr, [SP, #-0x10]!
    //     0x780c68: mov             fp, SP
    // 0x780c6c: AllocStack(0x30)
    //     0x780c6c: sub             SP, SP, #0x30
    // 0x780c70: SetupParameters(_RadioState<C1X0> this /* r1 => r3, fp-0x20 */)
    //     0x780c70: mov             x3, x1
    //     0x780c74: stur            x1, [fp, #-0x20]
    // 0x780c78: CheckStackOverflow
    //     0x780c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780c7c: cmp             SP, x16
    //     0x780c80: b.ls            #0x780d58
    // 0x780c84: LoadField: r4 = r3->field_f
    //     0x780c84: ldur            x4, [x3, #0xf]
    // 0x780c88: stur            x4, [fp, #-0x18]
    // 0x780c8c: cmp             x4, NULL
    // 0x780c90: b.eq            #0x780d60
    // 0x780c94: LoadField: r0 = r4->field_a7
    //     0x780c94: ldur            x0, [x4, #0xa7]
    // 0x780c98: cmp             x0, NULL
    // 0x780c9c: b.ne            #0x780d4c
    // 0x780ca0: LoadField: r5 = r4->field_27
    //     0x780ca0: ldur            x5, [x4, #0x27]
    // 0x780ca4: stur            x5, [fp, #-0x10]
    // 0x780ca8: LoadField: r6 = r3->field_7
    //     0x780ca8: ldur            x6, [x3, #7]
    // 0x780cac: mov             x0, x5
    // 0x780cb0: mov             x2, x6
    // 0x780cb4: stur            x6, [fp, #-8]
    // 0x780cb8: r1 = Null
    //     0x780cb8: mov             x1, NULL
    // 0x780cbc: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x780cbc: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x780cc0: ldr             x8, [x8, #0xe78]
    // 0x780cc4: LoadField: r9 = r8->field_7
    //     0x780cc4: ldur            x9, [x8, #7]
    // 0x780cc8: r3 = Null
    //     0x780cc8: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1f20] Null
    //     0x780ccc: ldr             x3, [x3, #0xf20]
    // 0x780cd0: blr             x9
    // 0x780cd4: ldur            x0, [fp, #-0x10]
    // 0x780cd8: cmp             x0, NULL
    // 0x780cdc: b.ne            #0x780cf0
    // 0x780ce0: ldur            x0, [fp, #-0x18]
    // 0x780ce4: LoadField: r1 = r0->field_97
    //     0x780ce4: ldur            x1, [x0, #0x97]
    // 0x780ce8: cmp             x1, NULL
    // 0x780cec: b.eq            #0x780cf8
    // 0x780cf0: r1 = true
    //     0x780cf0: add             x1, NULL, #0x20  ; true
    // 0x780cf4: b               #0x780d48
    // 0x780cf8: ldur            x0, [fp, #-0x20]
    // 0x780cfc: ldur            x2, [fp, #-8]
    // 0x780d00: r1 = Null
    //     0x780d00: mov             x1, NULL
    // 0x780d04: r3 = <C1X0>
    //     0x780d04: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x780d08: ldr             x3, [x3, #0x3e0]
    // 0x780d0c: r0 = Null
    //     0x780d0c: mov             x0, NULL
    // 0x780d10: cmp             x2, x0
    // 0x780d14: b.eq            #0x780d24
    // 0x780d18: r30 = InstantiateTypeArgumentsStub
    //     0x780d18: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x780d1c: LoadField: r30 = r30->field_7
    //     0x780d1c: ldur            lr, [lr, #7]
    // 0x780d20: blr             lr
    // 0x780d24: mov             x1, x0
    // 0x780d28: ldur            x0, [fp, #-0x20]
    // 0x780d2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x780d2c: ldur            x2, [x0, #0x17]
    // 0x780d30: cmp             x2, NULL
    // 0x780d34: b.eq            #0x780d64
    // 0x780d38: stp             x2, x1, [SP]
    // 0x780d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x780d3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x780d40: r0 = maybeOf()
    //     0x780d40: bl              #0x780d68  ; [package:flutter/src/widgets/radio_group.dart] RadioGroup::maybeOf
    // 0x780d44: r1 = false
    //     0x780d44: add             x1, NULL, #0x30  ; false
    // 0x780d48: mov             x0, x1
    // 0x780d4c: LeaveFrame
    //     0x780d4c: mov             SP, fp
    //     0x780d50: ldp             fp, lr, [SP], #0x10
    // 0x780d54: ret
    //     0x780d54: ret             
    // 0x780d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780d5c: b               #0x780c84
    // 0x780d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780d64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveRegistry(/* No info */) {
    // ** addr: 0x780df8, size: 0x12c
    // 0x780df8: EnterFrame
    //     0x780df8: stp             fp, lr, [SP, #-0x10]!
    //     0x780dfc: mov             fp, SP
    // 0x780e00: AllocStack(0x20)
    //     0x780e00: sub             SP, SP, #0x20
    // 0x780e04: SetupParameters(_RadioState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x780e04: mov             x0, x1
    //     0x780e08: stur            x1, [fp, #-0x10]
    // 0x780e0c: CheckStackOverflow
    //     0x780e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780e10: cmp             SP, x16
    //     0x780e14: b.ls            #0x780f14
    // 0x780e18: LoadField: r1 = r0->field_f
    //     0x780e18: ldur            x1, [x0, #0xf]
    // 0x780e1c: cmp             x1, NULL
    // 0x780e20: b.eq            #0x780f1c
    // 0x780e24: LoadField: r2 = r1->field_97
    //     0x780e24: ldur            x2, [x1, #0x97]
    // 0x780e28: cmp             x2, NULL
    // 0x780e2c: b.eq            #0x780e40
    // 0x780e30: mov             x0, x2
    // 0x780e34: LeaveFrame
    //     0x780e34: mov             SP, fp
    //     0x780e38: ldp             fp, lr, [SP], #0x10
    // 0x780e3c: ret
    //     0x780e3c: ret             
    // 0x780e40: LoadField: r4 = r0->field_7
    //     0x780e40: ldur            x4, [x0, #7]
    // 0x780e44: mov             x2, x4
    // 0x780e48: stur            x4, [fp, #-8]
    // 0x780e4c: r1 = Null
    //     0x780e4c: mov             x1, NULL
    // 0x780e50: r3 = <C1X0>
    //     0x780e50: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x780e54: ldr             x3, [x3, #0x3e0]
    // 0x780e58: r0 = Null
    //     0x780e58: mov             x0, NULL
    // 0x780e5c: cmp             x2, x0
    // 0x780e60: b.eq            #0x780e70
    // 0x780e64: r30 = InstantiateTypeArgumentsStub
    //     0x780e64: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x780e68: LoadField: r30 = r30->field_7
    //     0x780e68: ldur            lr, [lr, #7]
    // 0x780e6c: blr             lr
    // 0x780e70: mov             x1, x0
    // 0x780e74: ldur            x0, [fp, #-0x10]
    // 0x780e78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x780e78: ldur            x2, [x0, #0x17]
    // 0x780e7c: cmp             x2, NULL
    // 0x780e80: b.eq            #0x780f20
    // 0x780e84: stp             x2, x1, [SP]
    // 0x780e88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x780e88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x780e8c: r0 = maybeOf()
    //     0x780e8c: bl              #0x780d68  ; [package:flutter/src/widgets/radio_group.dart] RadioGroup::maybeOf
    // 0x780e90: ldur            x0, [fp, #-0x10]
    // 0x780e94: LoadField: r1 = r0->field_27
    //     0x780e94: ldur            x1, [x0, #0x27]
    // 0x780e98: cmp             x1, NULL
    // 0x780e9c: b.ne            #0x780f04
    // 0x780ea0: ldur            x2, [fp, #-8]
    // 0x780ea4: r1 = Null
    //     0x780ea4: mov             x1, NULL
    // 0x780ea8: r3 = <C1X0>
    //     0x780ea8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x780eac: ldr             x3, [x3, #0x3e0]
    // 0x780eb0: r0 = Null
    //     0x780eb0: mov             x0, NULL
    // 0x780eb4: cmp             x2, x0
    // 0x780eb8: b.eq            #0x780ec8
    // 0x780ebc: r30 = InstantiateTypeArgumentsStub
    //     0x780ebc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x780ec0: LoadField: r30 = r30->field_7
    //     0x780ec0: ldur            lr, [lr, #7]
    // 0x780ec4: blr             lr
    // 0x780ec8: mov             x1, x0
    // 0x780ecc: r0 = _RadioRegistry()
    //     0x780ecc: bl              #0x780f24  ; Allocate_RadioRegistryStub -> _RadioRegistry<X0> (size=0x18)
    // 0x780ed0: mov             x1, x0
    // 0x780ed4: ldur            x2, [fp, #-0x10]
    // 0x780ed8: StoreField: r1->field_f = r2
    //     0x780ed8: stur            x2, [x1, #0xf]
    // 0x780edc: mov             x0, x1
    // 0x780ee0: stur            x0, [x2, #0x27]
    // 0x780ee4: ldurb           w16, [x2, #-1]
    // 0x780ee8: ldurb           w17, [x0, #-1]
    // 0x780eec: and             x16, x17, x16, lsr #2
    // 0x780ef0: tst             x16, HEAP, lsr #32
    // 0x780ef4: b.eq            #0x780efc
    // 0x780ef8: r0 = WriteBarrierWrappers()
    //     0x780ef8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x780efc: mov             x0, x1
    // 0x780f00: b               #0x780f08
    // 0x780f04: mov             x0, x1
    // 0x780f08: LeaveFrame
    //     0x780f08: mov             SP, fp
    //     0x780f0c: ldp             fp, lr, [SP], #0x10
    // 0x780f10: ret
    //     0x780f10: ret             
    // 0x780f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780f18: b               #0x780e18
    // 0x780f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780f1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x780f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780f20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _focusNode(/* No info */) {
    // ** addr: 0x780f30, size: 0xa8
    // 0x780f30: EnterFrame
    //     0x780f30: stp             fp, lr, [SP, #-0x10]!
    //     0x780f34: mov             fp, SP
    // 0x780f38: AllocStack(0x10)
    //     0x780f38: sub             SP, SP, #0x10
    // 0x780f3c: SetupParameters(_RadioState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x780f3c: stur            x1, [fp, #-8]
    // 0x780f40: CheckStackOverflow
    //     0x780f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780f44: cmp             SP, x16
    //     0x780f48: b.ls            #0x780fcc
    // 0x780f4c: LoadField: r0 = r1->field_f
    //     0x780f4c: ldur            x0, [x1, #0xf]
    // 0x780f50: cmp             x0, NULL
    // 0x780f54: b.eq            #0x780fd4
    // 0x780f58: LoadField: r2 = r0->field_7f
    //     0x780f58: ldur            x2, [x0, #0x7f]
    // 0x780f5c: cmp             x2, NULL
    // 0x780f60: b.ne            #0x780fbc
    // 0x780f64: LoadField: r0 = r1->field_1f
    //     0x780f64: ldur            x0, [x1, #0x1f]
    // 0x780f68: cmp             x0, NULL
    // 0x780f6c: b.ne            #0x780fb0
    // 0x780f70: r0 = FocusNode()
    //     0x780f70: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x780f74: mov             x1, x0
    // 0x780f78: stur            x0, [fp, #-0x10]
    // 0x780f7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x780f7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x780f80: r0 = FocusNode()
    //     0x780f80: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x780f84: ldur            x0, [fp, #-0x10]
    // 0x780f88: ldur            x1, [fp, #-8]
    // 0x780f8c: stur            x0, [x1, #0x1f]
    // 0x780f90: ldurb           w16, [x1, #-1]
    // 0x780f94: ldurb           w17, [x0, #-1]
    // 0x780f98: and             x16, x17, x16, lsr #2
    // 0x780f9c: tst             x16, HEAP, lsr #32
    // 0x780fa0: b.eq            #0x780fa8
    // 0x780fa4: r0 = WriteBarrierWrappers()
    //     0x780fa4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x780fa8: ldur            x1, [fp, #-0x10]
    // 0x780fac: b               #0x780fb4
    // 0x780fb0: mov             x1, x0
    // 0x780fb4: mov             x0, x1
    // 0x780fb8: b               #0x780fc0
    // 0x780fbc: mov             x0, x2
    // 0x780fc0: LeaveFrame
    //     0x780fc0: mov             SP, fp
    //     0x780fc4: ldp             fp, lr, [SP], #0x10
    // 0x780fc8: ret
    //     0x780fc8: ret             
    // 0x780fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780fd0: b               #0x780f4c
    // 0x780fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x780fd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _RadioPaint <anonymous closure>(dynamic, BuildContext, ToggleableStateMixin<StatefulWidget>) {
    // ** addr: 0x780fd8, size: 0xc0
    // 0x780fd8: EnterFrame
    //     0x780fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x780fdc: mov             fp, SP
    // 0x780fe0: AllocStack(0x40)
    //     0x780fe0: sub             SP, SP, #0x40
    // 0x780fe4: ldr             x0, [fp, #0x20]
    // 0x780fe8: LoadField: r1 = r0->field_27
    //     0x780fe8: ldur            x1, [x0, #0x27]
    // 0x780fec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x780fec: ldur            x0, [x1, #0x17]
    // 0x780ff0: LoadField: r1 = r0->field_f
    //     0x780ff0: ldur            x1, [x0, #0xf]
    // 0x780ff4: cmp             x1, NULL
    // 0x780ff8: b.eq            #0x781094
    // 0x780ffc: LoadField: r0 = r1->field_3f
    //     0x780ffc: ldur            x0, [x1, #0x3f]
    // 0x781000: stur            x0, [fp, #-0x40]
    // 0x781004: LoadField: r2 = r1->field_47
    //     0x781004: ldur            x2, [x1, #0x47]
    // 0x781008: stur            x2, [fp, #-0x38]
    // 0x78100c: LoadField: r3 = r1->field_67
    //     0x78100c: ldur            x3, [x1, #0x67]
    // 0x781010: stur            x3, [fp, #-0x30]
    // 0x781014: LoadField: r4 = r1->field_5f
    //     0x781014: ldur            x4, [x1, #0x5f]
    // 0x781018: stur            x4, [fp, #-0x28]
    // 0x78101c: LoadField: r5 = r1->field_6f
    //     0x78101c: ldur            x5, [x1, #0x6f]
    // 0x781020: stur            x5, [fp, #-0x20]
    // 0x781024: LoadField: r6 = r1->field_77
    //     0x781024: ldur            x6, [x1, #0x77]
    // 0x781028: stur            x6, [fp, #-0x18]
    // 0x78102c: LoadField: r7 = r1->field_57
    //     0x78102c: ldur            x7, [x1, #0x57]
    // 0x781030: stur            x7, [fp, #-0x10]
    // 0x781034: LoadField: r8 = r1->field_4f
    //     0x781034: ldur            x8, [x1, #0x4f]
    // 0x781038: stur            x8, [fp, #-8]
    // 0x78103c: r0 = _RadioPaint()
    //     0x78103c: bl              #0x781098  ; Allocate_RadioPaintStub -> _RadioPaint (size=0x70)
    // 0x781040: ldr             x1, [fp, #0x10]
    // 0x781044: StoreField: r0->field_f = r1
    //     0x781044: stur            x1, [x0, #0xf]
    // 0x781048: ldur            x1, [fp, #-0x40]
    // 0x78104c: ArrayStore: r0[0] = r1  ; List_8
    //     0x78104c: stur            x1, [x0, #0x17]
    // 0x781050: ldur            x1, [fp, #-0x38]
    // 0x781054: StoreField: r0->field_1f = r1
    //     0x781054: stur            x1, [x0, #0x1f]
    // 0x781058: ldur            x1, [fp, #-0x30]
    // 0x78105c: StoreField: r0->field_27 = r1
    //     0x78105c: stur            x1, [x0, #0x27]
    // 0x781060: ldur            x1, [fp, #-0x28]
    // 0x781064: StoreField: r0->field_2f = r1
    //     0x781064: stur            x1, [x0, #0x2f]
    // 0x781068: ldur            x1, [fp, #-0x20]
    // 0x78106c: StoreField: r0->field_37 = r1
    //     0x78106c: stur            x1, [x0, #0x37]
    // 0x781070: ldur            x1, [fp, #-0x18]
    // 0x781074: StoreField: r0->field_3f = r1
    //     0x781074: stur            x1, [x0, #0x3f]
    // 0x781078: ldur            x1, [fp, #-0x10]
    // 0x78107c: StoreField: r0->field_47 = r1
    //     0x78107c: stur            x1, [x0, #0x47]
    // 0x781080: ldur            x1, [fp, #-8]
    // 0x781084: StoreField: r0->field_4f = r1
    //     0x781084: stur            x1, [x0, #0x4f]
    // 0x781088: LeaveFrame
    //     0x781088: mov             SP, fp
    //     0x78108c: ldp             fp, lr, [SP], #0x10
    // 0x781090: ret
    //     0x781090: ret             
    // 0x781094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x781094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7810c8, size: 0xdc
    // 0x7810c8: EnterFrame
    //     0x7810c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7810cc: mov             fp, SP
    // 0x7810d0: AllocStack(0x20)
    //     0x7810d0: sub             SP, SP, #0x20
    // 0x7810d4: ldr             x0, [fp, #0x18]
    // 0x7810d8: LoadField: r1 = r0->field_27
    //     0x7810d8: ldur            x1, [x0, #0x27]
    // 0x7810dc: stur            x1, [fp, #-8]
    // 0x7810e0: CheckStackOverflow
    //     0x7810e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7810e4: cmp             SP, x16
    //     0x7810e8: b.ls            #0x781198
    // 0x7810ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7810ec: ldur            x0, [x1, #0x17]
    // 0x7810f0: LoadField: r2 = r0->field_f
    //     0x7810f0: ldur            x2, [x0, #0xf]
    // 0x7810f4: cmp             x2, NULL
    // 0x7810f8: b.eq            #0x7811a0
    // 0x7810fc: LoadField: r0 = r2->field_2f
    //     0x7810fc: ldur            x0, [x2, #0x2f]
    // 0x781100: r16 = <MouseCursor?>
    //     0x781100: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x781104: ldr             x16, [x16, #0x9f0]
    // 0x781108: stp             x0, x16, [SP, #8]
    // 0x78110c: ldr             x16, [fp, #0x10]
    // 0x781110: str             x16, [SP]
    // 0x781114: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x781114: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x781118: r0 = resolveAs()
    //     0x781118: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x78111c: cmp             x0, NULL
    // 0x781120: b.ne            #0x781164
    // 0x781124: ldur            x0, [fp, #-8]
    // 0x781128: LoadField: r1 = r0->field_1f
    //     0x781128: ldur            x1, [x0, #0x1f]
    // 0x78112c: LoadField: r0 = r1->field_7
    //     0x78112c: ldur            x0, [x1, #7]
    // 0x781130: cmp             x0, NULL
    // 0x781134: b.ne            #0x781140
    // 0x781138: r0 = Null
    //     0x781138: mov             x0, NULL
    // 0x78113c: b               #0x781164
    // 0x781140: r1 = LoadClassIdInstr(r0)
    //     0x781140: ldur            x1, [x0, #-1]
    //     0x781144: ubfx            x1, x1, #0xc, #0x14
    // 0x781148: mov             x16, x0
    // 0x78114c: mov             x0, x1
    // 0x781150: mov             x1, x16
    // 0x781154: ldr             x2, [fp, #0x10]
    // 0x781158: r0 = GDT[cid_x0 + -0x1000]()
    //     0x781158: sub             lr, x0, #1, lsl #12
    //     0x78115c: ldr             lr, [x21, lr, lsl #3]
    //     0x781160: blr             lr
    // 0x781164: cmp             x0, NULL
    // 0x781168: b.ne            #0x78118c
    // 0x78116c: r16 = <MouseCursor>
    //     0x78116c: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x781170: r30 = Instance__WidgetStateMouseCursor
    //     0x781170: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x781174: ldr             lr, [lr, #0xa68]
    // 0x781178: stp             lr, x16, [SP, #8]
    // 0x78117c: ldr             x16, [fp, #0x10]
    // 0x781180: str             x16, [SP]
    // 0x781184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x781184: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x781188: r0 = resolveAs()
    //     0x781188: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x78118c: LeaveFrame
    //     0x78118c: mov             SP, fp
    //     0x781190: ldp             fp, lr, [SP], #0x10
    // 0x781194: ret
    //     0x781194: ret             
    // 0x781198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x781198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78119c: b               #0x7810ec
    // 0x7811a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7811a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d644, size: 0x40
    // 0xc9d644: EnterFrame
    //     0xc9d644: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d648: mov             fp, SP
    // 0xc9d64c: CheckStackOverflow
    //     0xc9d64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d650: cmp             SP, x16
    //     0xc9d654: b.ls            #0xc9d67c
    // 0xc9d658: LoadField: r0 = r1->field_1f
    //     0xc9d658: ldur            x0, [x1, #0x1f]
    // 0xc9d65c: cmp             x0, NULL
    // 0xc9d660: b.eq            #0xc9d66c
    // 0xc9d664: mov             x1, x0
    // 0xc9d668: r0 = dispose()
    //     0xc9d668: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9d66c: r0 = Null
    //     0xc9d66c: mov             x0, NULL
    // 0xc9d670: LeaveFrame
    //     0xc9d670: mov             SP, fp
    //     0xc9d674: ldp             fp, lr, [SP], #0x10
    // 0xc9d678: ret
    //     0xc9d678: ret             
    // 0xc9d67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d67c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d680: b               #0xc9d658
  }
}

// class id: 8958, size: 0x70, field offset: 0x10
//   const constructor, 
class _RadioPaint extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07fc0, size: 0x7c
    // 0xc07fc0: EnterFrame
    //     0xc07fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc07fc4: mov             fp, SP
    // 0xc07fc8: AllocStack(0x8)
    //     0xc07fc8: sub             SP, SP, #8
    // 0xc07fcc: CheckStackOverflow
    //     0xc07fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07fd0: cmp             SP, x16
    //     0xc07fd4: b.ls            #0xc08034
    // 0xc07fd8: r0 = _RadioPainter()
    //     0xc07fd8: bl              #0xc08048  ; Allocate_RadioPainterStub -> _RadioPainter (size=0xc8)
    // 0xc07fdc: stur            x0, [fp, #-8]
    // 0xc07fe0: StoreField: r0->field_7 = rZR
    //     0xc07fe0: stur            xzr, [x0, #7]
    // 0xc07fe4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc07fe4: stur            xzr, [x0, #0x17]
    // 0xc07fe8: StoreField: r0->field_1f = rZR
    //     0xc07fe8: stur            xzr, [x0, #0x1f]
    // 0xc07fec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc07ff0: ldr             x0, [x0, #0xc60]
    // 0xc07ff4: r16 = Sentinel
    //     0xc07ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07ff8: cmp             x0, x16
    // 0xc07ffc: b.ne            #0xc08008
    // 0xc08000: r2 = _emptyListeners
    //     0xc08000: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc08004: r0 = InitLateFinalStaticField()
    //     0xc08004: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc08008: mov             x1, x0
    // 0xc0800c: ldur            x0, [fp, #-8]
    // 0xc08010: StoreField: r0->field_f = r1
    //     0xc08010: stur            x1, [x0, #0xf]
    // 0xc08014: r1 = <_RadioPaint>
    //     0xc08014: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc108] TypeArguments: <_RadioPaint>
    //     0xc08018: ldr             x1, [x1, #0x108]
    // 0xc0801c: r0 = _RadioPaintState()
    //     0xc0801c: bl              #0xc0803c  ; Allocate_RadioPaintStateStub -> _RadioPaintState (size=0x28)
    // 0xc08020: ldur            x1, [fp, #-8]
    // 0xc08024: StoreField: r0->field_1f = r1
    //     0xc08024: stur            x1, [x0, #0x1f]
    // 0xc08028: LeaveFrame
    //     0xc08028: mov             SP, fp
    //     0xc0802c: ldp             fp, lr, [SP], #0x10
    // 0xc08030: ret
    //     0xc08030: ret             
    // 0xc08034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08038: b               #0xc07fd8
  }
}

// class id: 8959, size: 0xc8, field offset: 0x10
//   const constructor, 
class Radio<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07f7c, size: 0x38
    // 0xc07f7c: EnterFrame
    //     0xc07f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc07f80: mov             fp, SP
    // 0xc07f84: LoadField: r2 = r1->field_f
    //     0xc07f84: ldur            x2, [x1, #0xf]
    // 0xc07f88: r1 = Null
    //     0xc07f88: mov             x1, NULL
    // 0xc07f8c: r3 = <Radio<X0>, X0>
    //     0xc07f8c: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7d48] TypeArguments: <Radio<X0>, X0>
    //     0xc07f90: ldr             x3, [x3, #0xd48]
    // 0xc07f94: r30 = InstantiateTypeArgumentsStub
    //     0xc07f94: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc07f98: LoadField: r30 = r30->field_7
    //     0xc07f98: ldur            lr, [lr, #7]
    // 0xc07f9c: blr             lr
    // 0xc07fa0: mov             x1, x0
    // 0xc07fa4: r0 = _RadioState()
    //     0xc07fa4: bl              #0xc07fb4  ; Allocate_RadioStateStub -> _RadioState<C1X0> (size=0x30)
    // 0xc07fa8: LeaveFrame
    //     0xc07fa8: mov             SP, fp
    //     0xc07fac: ldp             fp, lr, [SP], #0x10
    // 0xc07fb0: ret
    //     0xc07fb0: ret             
  }
}

// class id: 11897, size: 0xc8, field offset: 0xa0
class _RadioPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0x275fb4, size: 0x2b0
    // 0x275fb4: EnterFrame
    //     0x275fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x275fb8: mov             fp, SP
    // 0x275fbc: AllocStack(0x50)
    //     0x275fbc: sub             SP, SP, #0x50
    // 0x275fc0: SetupParameters(_RadioPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x275fc0: mov             x0, x3
    //     0x275fc4: stur            x3, [fp, #-0x18]
    //     0x275fc8: mov             x3, x1
    //     0x275fcc: stur            x1, [fp, #-8]
    //     0x275fd0: stur            x2, [fp, #-0x10]
    // 0x275fd4: CheckStackOverflow
    //     0x275fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275fd8: cmp             SP, x16
    //     0x275fdc: b.ls            #0x27622c
    // 0x275fe0: mov             x1, x0
    // 0x275fe4: r0 = center()
    //     0x275fe4: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x275fe8: ldur            x1, [fp, #-8]
    // 0x275fec: ldur            x2, [fp, #-0x10]
    // 0x275ff0: mov             x3, x0
    // 0x275ff4: r0 = paintRadialReaction()
    //     0x275ff4: bl              #0x275c6c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::paintRadialReaction
    // 0x275ff8: ldur            x2, [fp, #-0x18]
    // 0x275ffc: r1 = Instance_Offset
    //     0x275ffc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x276000: r0 = &()
    //     0x276000: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x276004: mov             x1, x0
    // 0x276008: r0 = center()
    //     0x276008: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x27600c: mov             x1, x0
    // 0x276010: r2 = Instance_Size
    //     0x276010: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2130] Obj!Size@14504ba1
    //     0x276014: ldr             x2, [x2, #0x130]
    // 0x276018: stur            x0, [fp, #-0x18]
    // 0x27601c: r0 = &()
    //     0x27601c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x276020: mov             x1, x0
    // 0x276024: d0 = -8.000000
    //     0x276024: fmov            d0, #-8.00000000
    // 0x276028: d1 = -8.000000
    //     0x276028: fmov            d1, #-8.00000000
    // 0x27602c: r0 = translate()
    //     0x27602c: bl              #0x276270  ; [dart:ui] Rect::translate
    // 0x276030: stur            x0, [fp, #-0x20]
    // 0x276034: r16 = 136
    //     0x276034: movz            x16, #0x88
    // 0x276038: stp             x16, NULL, [SP]
    // 0x27603c: r0 = ByteData()
    //     0x27603c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x276040: stur            x0, [fp, #-0x28]
    // 0x276044: r0 = Paint()
    //     0x276044: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x276048: mov             x2, x0
    // 0x27604c: ldur            x0, [fp, #-0x28]
    // 0x276050: stur            x2, [fp, #-0x40]
    // 0x276054: StoreField: r2->field_7 = r0
    //     0x276054: stur            x0, [x2, #7]
    // 0x276058: ldur            x3, [fp, #-8]
    // 0x27605c: LoadField: r4 = r3->field_9f
    //     0x27605c: ldur            x4, [x3, #0x9f]
    // 0x276060: stur            x4, [fp, #-0x38]
    // 0x276064: cmp             x4, NULL
    // 0x276068: b.eq            #0x276234
    // 0x27606c: LoadField: r5 = r3->field_a7
    //     0x27606c: ldur            x5, [x3, #0xa7]
    // 0x276070: stur            x5, [fp, #-0x30]
    // 0x276074: cmp             x5, NULL
    // 0x276078: b.eq            #0x276238
    // 0x27607c: LoadField: r1 = r3->field_27
    //     0x27607c: ldur            x1, [x3, #0x27]
    // 0x276080: cmp             x1, NULL
    // 0x276084: b.eq            #0x27623c
    // 0x276088: r0 = value()
    //     0x276088: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x27608c: ldur            x1, [fp, #-0x38]
    // 0x276090: ldur            x2, [fp, #-0x30]
    // 0x276094: mov             x3, x0
    // 0x276098: r0 = lerp()
    //     0x276098: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x27609c: ldur            x1, [fp, #-0x40]
    // 0x2760a0: mov             x2, x0
    // 0x2760a4: r0 = color=()
    //     0x2760a4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2760a8: ldur            x0, [fp, #-0x28]
    // 0x2760ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2760ac: ldur            x1, [x0, #0x17]
    // 0x2760b0: LoadField: r0 = r1->field_7
    //     0x2760b0: ldur            x0, [x1, #7]
    // 0x2760b4: str             wzr, [x0, #0x1c]
    // 0x2760b8: ldur            x1, [fp, #-0x10]
    // 0x2760bc: ldur            x2, [fp, #-0x18]
    // 0x2760c0: ldur            x3, [fp, #-0x40]
    // 0x2760c4: d0 = 8.000000
    //     0x2760c4: fmov            d0, #8.00000000
    // 0x2760c8: r0 = drawCircle()
    //     0x2760c8: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x2760cc: ldur            x0, [fp, #-8]
    // 0x2760d0: LoadField: r2 = r0->field_af
    //     0x2760d0: ldur            x2, [x0, #0xaf]
    // 0x2760d4: stur            x2, [fp, #-0x30]
    // 0x2760d8: cmp             x2, NULL
    // 0x2760dc: b.eq            #0x276240
    // 0x2760e0: LoadField: r3 = r0->field_b7
    //     0x2760e0: ldur            x3, [x0, #0xb7]
    // 0x2760e4: stur            x3, [fp, #-0x28]
    // 0x2760e8: cmp             x3, NULL
    // 0x2760ec: b.eq            #0x276244
    // 0x2760f0: LoadField: r1 = r0->field_27
    //     0x2760f0: ldur            x1, [x0, #0x27]
    // 0x2760f4: cmp             x1, NULL
    // 0x2760f8: b.eq            #0x276248
    // 0x2760fc: r0 = value()
    //     0x2760fc: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x276100: LoadField: d0 = r0->field_7
    //     0x276100: ldur            d0, [x0, #7]
    // 0x276104: ldur            x1, [fp, #-0x30]
    // 0x276108: ldur            x2, [fp, #-0x28]
    // 0x27610c: r0 = lerp()
    //     0x27610c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x276110: stur            x0, [fp, #-0x28]
    // 0x276114: r0 = CircleBorder()
    //     0x276114: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0x276118: StoreField: r0->field_f = rZR
    //     0x276118: stur            xzr, [x0, #0xf]
    // 0x27611c: ldur            x1, [fp, #-0x28]
    // 0x276120: StoreField: r0->field_7 = r1
    //     0x276120: stur            x1, [x0, #7]
    // 0x276124: mov             x1, x0
    // 0x276128: ldur            x2, [fp, #-0x10]
    // 0x27612c: ldur            x3, [fp, #-0x20]
    // 0x276130: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x276130: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x276134: r0 = paint()
    //     0x276134: bl              #0x12db4f4  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::paint
    // 0x276138: ldur            x0, [fp, #-8]
    // 0x27613c: LoadField: r1 = r0->field_27
    //     0x27613c: ldur            x1, [x0, #0x27]
    // 0x276140: cmp             x1, NULL
    // 0x276144: b.eq            #0x27624c
    // 0x276148: r0 = status()
    //     0x276148: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x27614c: r16 = Instance_AnimationStatus
    //     0x27614c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x276150: cmp             x0, x16
    // 0x276154: b.eq            #0x27621c
    // 0x276158: ldur            x0, [fp, #-8]
    // 0x27615c: r16 = 136
    //     0x27615c: movz            x16, #0x88
    // 0x276160: stp             x16, NULL, [SP]
    // 0x276164: r0 = ByteData()
    //     0x276164: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x276168: stur            x0, [fp, #-0x20]
    // 0x27616c: r0 = Paint()
    //     0x27616c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x276170: mov             x2, x0
    // 0x276174: ldur            x0, [fp, #-0x20]
    // 0x276178: stur            x2, [fp, #-0x30]
    // 0x27617c: StoreField: r2->field_7 = r0
    //     0x27617c: stur            x0, [x2, #7]
    // 0x276180: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x276180: ldur            x1, [x0, #0x17]
    // 0x276184: LoadField: r0 = r1->field_7
    //     0x276184: ldur            x0, [x1, #7]
    // 0x276188: str             wzr, [x0, #0x1c]
    // 0x27618c: ldur            x0, [fp, #-8]
    // 0x276190: LoadField: r3 = r0->field_4f
    //     0x276190: ldur            x3, [x0, #0x4f]
    // 0x276194: stur            x3, [fp, #-0x28]
    // 0x276198: cmp             x3, NULL
    // 0x27619c: b.eq            #0x276250
    // 0x2761a0: LoadField: r4 = r0->field_47
    //     0x2761a0: ldur            x4, [x0, #0x47]
    // 0x2761a4: stur            x4, [fp, #-0x20]
    // 0x2761a8: cmp             x4, NULL
    // 0x2761ac: b.eq            #0x276254
    // 0x2761b0: LoadField: r1 = r0->field_27
    //     0x2761b0: ldur            x1, [x0, #0x27]
    // 0x2761b4: cmp             x1, NULL
    // 0x2761b8: b.eq            #0x276258
    // 0x2761bc: r0 = value()
    //     0x2761bc: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2761c0: ldur            x1, [fp, #-0x28]
    // 0x2761c4: ldur            x2, [fp, #-0x20]
    // 0x2761c8: mov             x3, x0
    // 0x2761cc: r0 = lerp()
    //     0x2761cc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x2761d0: ldur            x1, [fp, #-0x30]
    // 0x2761d4: mov             x2, x0
    // 0x2761d8: r0 = color=()
    //     0x2761d8: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2761dc: ldur            x0, [fp, #-8]
    // 0x2761e0: LoadField: r1 = r0->field_bf
    //     0x2761e0: ldur            x1, [x0, #0xbf]
    // 0x2761e4: cmp             x1, NULL
    // 0x2761e8: b.eq            #0x27625c
    // 0x2761ec: LoadField: r1 = r0->field_27
    //     0x2761ec: ldur            x1, [x0, #0x27]
    // 0x2761f0: cmp             x1, NULL
    // 0x2761f4: b.eq            #0x276260
    // 0x2761f8: r0 = value()
    //     0x2761f8: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2761fc: LoadField: d0 = r0->field_7
    //     0x2761fc: ldur            d0, [x0, #7]
    // 0x276200: d1 = 4.500000
    //     0x276200: fmov            d1, #4.50000000
    // 0x276204: fmul            d2, d0, d1
    // 0x276208: ldur            x1, [fp, #-0x10]
    // 0x27620c: ldur            x2, [fp, #-0x18]
    // 0x276210: mov             v0.16b, v2.16b
    // 0x276214: ldur            x3, [fp, #-0x30]
    // 0x276218: r0 = drawCircle()
    //     0x276218: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x27621c: r0 = Null
    //     0x27621c: mov             x0, NULL
    // 0x276220: LeaveFrame
    //     0x276220: mov             SP, fp
    //     0x276224: ldp             fp, lr, [SP], #0x10
    // 0x276228: ret
    //     0x276228: ret             
    // 0x27622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27622c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x276230: b               #0x275fe0
    // 0x276234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27623c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27623c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27624c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27624c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27625c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27625c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ innerRadius=(/* No info */) {
    // ** addr: 0x782a48, size: 0x8c
    // 0x782a48: EnterFrame
    //     0x782a48: stp             fp, lr, [SP, #-0x10]!
    //     0x782a4c: mov             fp, SP
    // 0x782a50: AllocStack(0x18)
    //     0x782a50: sub             SP, SP, #0x18
    // 0x782a54: SetupParameters(_RadioPainter this /* r1 => r1, fp-0x8 */)
    //     0x782a54: stur            x1, [fp, #-8]
    // 0x782a58: CheckStackOverflow
    //     0x782a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782a5c: cmp             SP, x16
    //     0x782a60: b.ls            #0x782acc
    // 0x782a64: LoadField: r0 = r1->field_bf
    //     0x782a64: ldur            x0, [x1, #0xbf]
    // 0x782a68: r2 = LoadClassIdInstr(r0)
    //     0x782a68: ldur            x2, [x0, #-1]
    //     0x782a6c: ubfx            x2, x2, #0xc, #0x14
    // 0x782a70: r16 = 4.500000
    //     0x782a70: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2140] 4.5
    //     0x782a74: ldr             x16, [x16, #0x140]
    // 0x782a78: stp             x16, x0, [SP]
    // 0x782a7c: mov             x0, x2
    // 0x782a80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x782a80: movz            x17, #0x4c28
    //     0x782a84: movk            x17, #0x1, lsl #16
    //     0x782a88: add             lr, x0, x17
    //     0x782a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x782a90: blr             lr
    // 0x782a94: tbnz            w0, #4, #0x782aa8
    // 0x782a98: r0 = Null
    //     0x782a98: mov             x0, NULL
    // 0x782a9c: LeaveFrame
    //     0x782a9c: mov             SP, fp
    //     0x782aa0: ldp             fp, lr, [SP], #0x10
    // 0x782aa4: ret
    //     0x782aa4: ret             
    // 0x782aa8: ldur            x1, [fp, #-8]
    // 0x782aac: r0 = 4.500000
    //     0x782aac: add             x0, PP, #0xe2, lsl #12  ; [pp+0xe2140] 4.5
    //     0x782ab0: ldr             x0, [x0, #0x140]
    // 0x782ab4: StoreField: r1->field_bf = r0
    //     0x782ab4: stur            x0, [x1, #0xbf]
    // 0x782ab8: r0 = notifyListeners()
    //     0x782ab8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x782abc: r0 = Null
    //     0x782abc: mov             x0, NULL
    // 0x782ac0: LeaveFrame
    //     0x782ac0: mov             SP, fp
    //     0x782ac4: ldp             fp, lr, [SP], #0x10
    // 0x782ac8: ret
    //     0x782ac8: ret             
    // 0x782acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782ad0: b               #0x782a64
  }
  set _ inactiveSide=(/* No info */) {
    // ** addr: 0x782ad4, size: 0xa8
    // 0x782ad4: EnterFrame
    //     0x782ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x782ad8: mov             fp, SP
    // 0x782adc: AllocStack(0x20)
    //     0x782adc: sub             SP, SP, #0x20
    // 0x782ae0: SetupParameters(_RadioPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x782ae0: stur            x1, [fp, #-8]
    //     0x782ae4: mov             x16, x2
    //     0x782ae8: mov             x2, x1
    //     0x782aec: mov             x1, x16
    //     0x782af0: stur            x1, [fp, #-0x10]
    // 0x782af4: CheckStackOverflow
    //     0x782af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782af8: cmp             SP, x16
    //     0x782afc: b.ls            #0x782b74
    // 0x782b00: LoadField: r0 = r2->field_af
    //     0x782b00: ldur            x0, [x2, #0xaf]
    // 0x782b04: r3 = LoadClassIdInstr(r0)
    //     0x782b04: ldur            x3, [x0, #-1]
    //     0x782b08: ubfx            x3, x3, #0xc, #0x14
    // 0x782b0c: stp             x1, x0, [SP]
    // 0x782b10: mov             x0, x3
    // 0x782b14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x782b14: movz            x17, #0x4c28
    //     0x782b18: movk            x17, #0x1, lsl #16
    //     0x782b1c: add             lr, x0, x17
    //     0x782b20: ldr             lr, [x21, lr, lsl #3]
    //     0x782b24: blr             lr
    // 0x782b28: tbnz            w0, #4, #0x782b3c
    // 0x782b2c: r0 = Null
    //     0x782b2c: mov             x0, NULL
    // 0x782b30: LeaveFrame
    //     0x782b30: mov             SP, fp
    //     0x782b34: ldp             fp, lr, [SP], #0x10
    // 0x782b38: ret
    //     0x782b38: ret             
    // 0x782b3c: ldur            x1, [fp, #-8]
    // 0x782b40: ldur            x0, [fp, #-0x10]
    // 0x782b44: stur            x0, [x1, #0xaf]
    // 0x782b48: ldurb           w16, [x1, #-1]
    // 0x782b4c: ldurb           w17, [x0, #-1]
    // 0x782b50: and             x16, x17, x16, lsr #2
    // 0x782b54: tst             x16, HEAP, lsr #32
    // 0x782b58: b.eq            #0x782b60
    // 0x782b5c: r0 = WriteBarrierWrappers()
    //     0x782b5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x782b60: r0 = notifyListeners()
    //     0x782b60: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x782b64: r0 = Null
    //     0x782b64: mov             x0, NULL
    // 0x782b68: LeaveFrame
    //     0x782b68: mov             SP, fp
    //     0x782b6c: ldp             fp, lr, [SP], #0x10
    // 0x782b70: ret
    //     0x782b70: ret             
    // 0x782b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782b78: b               #0x782b00
  }
  set _ activeBackgroundColor=(/* No info */) {
    // ** addr: 0x782b7c, size: 0xa8
    // 0x782b7c: EnterFrame
    //     0x782b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x782b80: mov             fp, SP
    // 0x782b84: AllocStack(0x20)
    //     0x782b84: sub             SP, SP, #0x20
    // 0x782b88: SetupParameters(_RadioPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x782b88: stur            x1, [fp, #-8]
    //     0x782b8c: mov             x16, x2
    //     0x782b90: mov             x2, x1
    //     0x782b94: mov             x1, x16
    //     0x782b98: stur            x1, [fp, #-0x10]
    // 0x782b9c: CheckStackOverflow
    //     0x782b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782ba0: cmp             SP, x16
    //     0x782ba4: b.ls            #0x782c1c
    // 0x782ba8: LoadField: r0 = r2->field_a7
    //     0x782ba8: ldur            x0, [x2, #0xa7]
    // 0x782bac: r3 = LoadClassIdInstr(r0)
    //     0x782bac: ldur            x3, [x0, #-1]
    //     0x782bb0: ubfx            x3, x3, #0xc, #0x14
    // 0x782bb4: stp             x1, x0, [SP]
    // 0x782bb8: mov             x0, x3
    // 0x782bbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x782bbc: movz            x17, #0x4c28
    //     0x782bc0: movk            x17, #0x1, lsl #16
    //     0x782bc4: add             lr, x0, x17
    //     0x782bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x782bcc: blr             lr
    // 0x782bd0: tbnz            w0, #4, #0x782be4
    // 0x782bd4: r0 = Null
    //     0x782bd4: mov             x0, NULL
    // 0x782bd8: LeaveFrame
    //     0x782bd8: mov             SP, fp
    //     0x782bdc: ldp             fp, lr, [SP], #0x10
    // 0x782be0: ret
    //     0x782be0: ret             
    // 0x782be4: ldur            x1, [fp, #-8]
    // 0x782be8: ldur            x0, [fp, #-0x10]
    // 0x782bec: stur            x0, [x1, #0xa7]
    // 0x782bf0: ldurb           w16, [x1, #-1]
    // 0x782bf4: ldurb           w17, [x0, #-1]
    // 0x782bf8: and             x16, x17, x16, lsr #2
    // 0x782bfc: tst             x16, HEAP, lsr #32
    // 0x782c00: b.eq            #0x782c08
    // 0x782c04: r0 = WriteBarrierWrappers()
    //     0x782c04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x782c08: r0 = notifyListeners()
    //     0x782c08: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x782c0c: r0 = Null
    //     0x782c0c: mov             x0, NULL
    // 0x782c10: LeaveFrame
    //     0x782c10: mov             SP, fp
    //     0x782c14: ldp             fp, lr, [SP], #0x10
    // 0x782c18: ret
    //     0x782c18: ret             
    // 0x782c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782c20: b               #0x782ba8
  }
}

// class id: 20146, size: 0x18, field offset: 0x18
enum _RadioType extends _Enum {

  _Mint field_8;
}
