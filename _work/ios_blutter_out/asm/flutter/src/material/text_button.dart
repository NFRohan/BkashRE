// lib: , url: package:flutter/src/material/text_button.dart

// class id: 1052842, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x116d1bc, size: 0xe8
    // 0x116d1bc: EnterFrame
    //     0x116d1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x116d1c0: mov             fp, SP
    // 0x116d1c4: AllocStack(0x18)
    //     0x116d1c4: sub             SP, SP, #0x18
    // 0x116d1c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x116d1c8: mov             x0, x1
    //     0x116d1cc: stur            x1, [fp, #-8]
    // 0x116d1d0: CheckStackOverflow
    //     0x116d1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d1d4: cmp             SP, x16
    //     0x116d1d8: b.ls            #0x116d29c
    // 0x116d1dc: mov             x1, x0
    // 0x116d1e0: r0 = of()
    //     0x116d1e0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x116d1e4: stur            x0, [fp, #-0x10]
    // 0x116d1e8: r17 = 263
    //     0x116d1e8: movz            x17, #0x107
    // 0x116d1ec: ldr             x1, [x0, x17]
    // 0x116d1f0: LoadField: r2 = r1->field_67
    //     0x116d1f0: ldur            x2, [x1, #0x67]
    // 0x116d1f4: cmp             x2, NULL
    // 0x116d1f8: b.ne            #0x116d204
    // 0x116d1fc: r1 = Null
    //     0x116d1fc: mov             x1, NULL
    // 0x116d200: b               #0x116d208
    // 0x116d204: LoadField: r1 = r2->field_37
    //     0x116d204: ldur            x1, [x2, #0x37]
    // 0x116d208: cmp             x1, NULL
    // 0x116d20c: b.ne            #0x116d218
    // 0x116d210: d0 = 14.000000
    //     0x116d210: fmov            d0, #14.00000000
    // 0x116d214: b               #0x116d21c
    // 0x116d218: LoadField: d0 = r1->field_7
    //     0x116d218: ldur            d0, [x1, #7]
    // 0x116d21c: ldur            x1, [fp, #-8]
    // 0x116d220: stur            d0, [fp, #-0x18]
    // 0x116d224: r0 = textScalerOf()
    //     0x116d224: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x116d228: r1 = LoadClassIdInstr(r0)
    //     0x116d228: ldur            x1, [x0, #-1]
    //     0x116d22c: ubfx            x1, x1, #0xc, #0x14
    // 0x116d230: mov             x16, x0
    // 0x116d234: mov             x0, x1
    // 0x116d238: mov             x1, x16
    // 0x116d23c: ldur            d0, [fp, #-0x18]
    // 0x116d240: mov             lr, x0
    // 0x116d244: ldr             lr, [x21, lr, lsl #3]
    // 0x116d248: blr             lr
    // 0x116d24c: LoadField: d0 = r0->field_7
    //     0x116d24c: ldur            d0, [x0, #7]
    // 0x116d250: d1 = 14.000000
    //     0x116d250: fmov            d1, #14.00000000
    // 0x116d254: fdiv            d2, d0, d1
    // 0x116d258: ldur            x0, [fp, #-0x10]
    // 0x116d25c: LoadField: r1 = r0->field_57
    //     0x116d25c: ldur            x1, [x0, #0x57]
    // 0x116d260: tbnz            w1, #4, #0x116d270
    // 0x116d264: r1 = Instance_EdgeInsets
    //     0x116d264: add             x1, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0x116d268: ldr             x1, [x1, #0x620]
    // 0x116d26c: b               #0x116d278
    // 0x116d270: r1 = Instance_EdgeInsets
    //     0x116d270: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x116d274: ldr             x1, [x1, #0xfd0]
    // 0x116d278: mov             v0.16b, v2.16b
    // 0x116d27c: r2 = Instance_EdgeInsets
    //     0x116d27c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x116d280: ldr             x2, [x2, #0xb40]
    // 0x116d284: r3 = Instance_EdgeInsets
    //     0x116d284: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0x116d288: ldr             x3, [x3, #0xa18]
    // 0x116d28c: r0 = scaledPadding()
    //     0x116d28c: bl              #0x116c4a8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x116d290: LeaveFrame
    //     0x116d290: mov             SP, fp
    //     0x116d294: ldp             fp, lr, [SP], #0x10
    // 0x116d298: ret
    //     0x116d298: ret             
    // 0x116d29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d2a0: b               #0x116d1dc
  }
}

// class id: 5060, size: 0xe0, field offset: 0xd0
class _TextButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0xd8

  get _ foregroundColor(/* No info */) {
    // ** addr: 0x11d128c, size: 0x68
    // 0x11d128c: EnterFrame
    //     0x11d128c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1290: mov             fp, SP
    // 0x11d1294: AllocStack(0x18)
    //     0x11d1294: sub             SP, SP, #0x18
    // 0x11d1298: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11d1298: stur            x1, [fp, #-8]
    // 0x11d129c: CheckStackOverflow
    //     0x11d129c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d12a0: cmp             SP, x16
    //     0x11d12a4: b.ls            #0x11d12ec
    // 0x11d12a8: r1 = 1
    //     0x11d12a8: movz            x1, #0x1
    // 0x11d12ac: r0 = AllocateContext()
    //     0x11d12ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d12b0: mov             x1, x0
    // 0x11d12b4: ldur            x0, [fp, #-8]
    // 0x11d12b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d12b8: stur            x0, [x1, #0x17]
    // 0x11d12bc: mov             x2, x1
    // 0x11d12c0: r1 = Function '<anonymous closure>':.
    //     0x11d12c0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7b08] AnonymousClosure: (0x11d12f4), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::foregroundColor (0x11d128c)
    //     0x11d12c4: ldr             x1, [x1, #0xb08]
    // 0x11d12c8: r0 = AllocateClosure()
    //     0x11d12c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d12cc: r16 = <Color?>
    //     0x11d12cc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11d12d0: ldr             x16, [x16, #0x918]
    // 0x11d12d4: stp             x0, x16, [SP]
    // 0x11d12d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d12d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d12dc: r0 = resolveWith()
    //     0x11d12dc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d12e0: LeaveFrame
    //     0x11d12e0: mov             SP, fp
    //     0x11d12e4: ldp             fp, lr, [SP], #0x10
    // 0x11d12e8: ret
    //     0x11d12e8: ret             
    // 0x11d12ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d12ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d12f0: b               #0x11d12a8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11d12f4, size: 0xd8
    // 0x11d12f4: EnterFrame
    //     0x11d12f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d12f8: mov             fp, SP
    // 0x11d12fc: AllocStack(0x8)
    //     0x11d12fc: sub             SP, SP, #8
    // 0x11d1300: ldr             x0, [fp, #0x18]
    // 0x11d1304: LoadField: r3 = r0->field_27
    //     0x11d1304: ldur            x3, [x0, #0x27]
    // 0x11d1308: stur            x3, [fp, #-8]
    // 0x11d130c: CheckStackOverflow
    //     0x11d130c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1310: cmp             SP, x16
    //     0x11d1314: b.ls            #0x11d13c4
    // 0x11d1318: ldr             x1, [fp, #0x10]
    // 0x11d131c: r0 = LoadClassIdInstr(r1)
    //     0x11d131c: ldur            x0, [x1, #-1]
    //     0x11d1320: ubfx            x0, x0, #0xc, #0x14
    // 0x11d1324: r2 = Instance_WidgetState
    //     0x11d1324: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11d1328: ldr             x2, [x2, #0xa60]
    // 0x11d132c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d132c: add             lr, x0, #0x83b
    //     0x11d1330: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1334: blr             lr
    // 0x11d1338: tbnz            w0, #4, #0x11d138c
    // 0x11d133c: ldur            x0, [fp, #-8]
    // 0x11d1340: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d1340: ldur            x1, [x0, #0x17]
    // 0x11d1344: LoadField: r0 = r1->field_d7
    //     0x11d1344: ldur            x0, [x1, #0xd7]
    // 0x11d1348: r16 = Sentinel
    //     0x11d1348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d134c: cmp             x0, x16
    // 0x11d1350: b.ne            #0x11d1360
    // 0x11d1354: r2 = _colors
    //     0x11d1354: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x11d1358: ldr             x2, [x2, #0xae0]
    // 0x11d135c: r0 = InitLateFinalInstanceField()
    //     0x11d135c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d1360: LoadField: r1 = r0->field_f7
    //     0x11d1360: ldur            x1, [x0, #0xf7]
    // 0x11d1364: r0 = LoadClassIdInstr(r1)
    //     0x11d1364: ldur            x0, [x1, #-1]
    //     0x11d1368: ubfx            x0, x0, #0xc, #0x14
    // 0x11d136c: d0 = 0.380000
    //     0x11d136c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x11d1370: ldr             d0, [x17, #0xaa0]
    // 0x11d1374: mov             lr, x0
    // 0x11d1378: ldr             lr, [x21, lr, lsl #3]
    // 0x11d137c: blr             lr
    // 0x11d1380: LeaveFrame
    //     0x11d1380: mov             SP, fp
    //     0x11d1384: ldp             fp, lr, [SP], #0x10
    // 0x11d1388: ret
    //     0x11d1388: ret             
    // 0x11d138c: ldur            x0, [fp, #-8]
    // 0x11d1390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d1390: ldur            x1, [x0, #0x17]
    // 0x11d1394: LoadField: r0 = r1->field_d7
    //     0x11d1394: ldur            x0, [x1, #0xd7]
    // 0x11d1398: r16 = Sentinel
    //     0x11d1398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d139c: cmp             x0, x16
    // 0x11d13a0: b.ne            #0x11d13b0
    // 0x11d13a4: r2 = _colors
    //     0x11d13a4: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x11d13a8: ldr             x2, [x2, #0xae0]
    // 0x11d13ac: r0 = InitLateFinalInstanceField()
    //     0x11d13ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d13b0: LoadField: r1 = r0->field_f
    //     0x11d13b0: ldur            x1, [x0, #0xf]
    // 0x11d13b4: mov             x0, x1
    // 0x11d13b8: LeaveFrame
    //     0x11d13b8: mov             SP, fp
    //     0x11d13bc: ldp             fp, lr, [SP], #0x10
    // 0x11d13c0: ret
    //     0x11d13c0: ret             
    // 0x11d13c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d13c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d13c8: b               #0x11d1318
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0x11e51c4, size: 0xc
    // 0x11e51c4: r0 = Instance_WidgetStatePropertyAll
    //     0x11e51c4: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7ae8] Obj!WidgetStatePropertyAll<double>@1444c301
    //     0x11e51c8: ldr             x0, [x0, #0xae8]
    // 0x11e51cc: ret
    //     0x11e51cc: ret             
  }
  get _ maximumSize(/* No info */) {
    // ** addr: 0x11e7b34, size: 0xc
    // 0x11e7b34: r0 = Instance_WidgetStatePropertyAll
    //     0x11e7b34: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7ad0] Obj!WidgetStatePropertyAll<Size>@1444c321
    //     0x11e7b38: ldr             x0, [x0, #0xad0]
    // 0x11e7b3c: ret
    //     0x11e7b3c: ret             
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0x11e947c, size: 0xc
    // 0x11e947c: r0 = Instance_WidgetStatePropertyAll
    //     0x11e947c: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7af0] Obj!WidgetStatePropertyAll<Size>@1444c361
    //     0x11e9480: ldr             x0, [x0, #0xaf0]
    // 0x11e9484: ret
    //     0x11e9484: ret             
  }
  get _ padding(/* No info */) {
    // ** addr: 0x11e96d0, size: 0x50
    // 0x11e96d0: EnterFrame
    //     0x11e96d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e96d4: mov             fp, SP
    // 0x11e96d8: AllocStack(0x8)
    //     0x11e96d8: sub             SP, SP, #8
    // 0x11e96dc: CheckStackOverflow
    //     0x11e96dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e96e0: cmp             SP, x16
    //     0x11e96e4: b.ls            #0x11e9718
    // 0x11e96e8: LoadField: r0 = r1->field_cf
    //     0x11e96e8: ldur            x0, [x1, #0xcf]
    // 0x11e96ec: mov             x1, x0
    // 0x11e96f0: r0 = _scaledPadding()
    //     0x11e96f0: bl              #0x116d1bc  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0x11e96f4: r1 = <EdgeInsetsGeometry>
    //     0x11e96f4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x11e96f8: ldr             x1, [x1, #0xf58]
    // 0x11e96fc: stur            x0, [fp, #-8]
    // 0x11e9700: r0 = WidgetStatePropertyAll()
    //     0x11e9700: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x11e9704: ldur            x1, [fp, #-8]
    // 0x11e9708: StoreField: r0->field_f = r1
    //     0x11e9708: stur            x1, [x0, #0xf]
    // 0x11e970c: LeaveFrame
    //     0x11e970c: mov             SP, fp
    //     0x11e9710: ldp             fp, lr, [SP], #0x10
    // 0x11e9714: ret
    //     0x11e9714: ret             
    // 0x11e9718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e971c: b               #0x11e96e8
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x11e9a18, size: 0xc
    // 0x11e9a18: r0 = Instance_WidgetStatePropertyAll
    //     0x11e9a18: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7af8] Obj!WidgetStatePropertyAll<double>@1444c3a1
    //     0x11e9a1c: ldr             x0, [x0, #0xaf8]
    // 0x11e9a20: ret
    //     0x11e9a20: ret             
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x11eed7c, size: 0x68
    // 0x11eed7c: EnterFrame
    //     0x11eed7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11eed80: mov             fp, SP
    // 0x11eed84: AllocStack(0x18)
    //     0x11eed84: sub             SP, SP, #0x18
    // 0x11eed88: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11eed88: stur            x1, [fp, #-8]
    // 0x11eed8c: CheckStackOverflow
    //     0x11eed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eed90: cmp             SP, x16
    //     0x11eed94: b.ls            #0x11eeddc
    // 0x11eed98: r1 = 1
    //     0x11eed98: movz            x1, #0x1
    // 0x11eed9c: r0 = AllocateContext()
    //     0x11eed9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11eeda0: mov             x1, x0
    // 0x11eeda4: ldur            x0, [fp, #-8]
    // 0x11eeda8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11eeda8: stur            x0, [x1, #0x17]
    // 0x11eedac: mov             x2, x1
    // 0x11eedb0: r1 = Function '<anonymous closure>':.
    //     0x11eedb0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7b00] AnonymousClosure: (0x11eede4), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::overlayColor (0x11eed7c)
    //     0x11eedb4: ldr             x1, [x1, #0xb00]
    // 0x11eedb8: r0 = AllocateClosure()
    //     0x11eedb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11eedbc: r16 = <Color?>
    //     0x11eedbc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11eedc0: ldr             x16, [x16, #0x918]
    // 0x11eedc4: stp             x0, x16, [SP]
    // 0x11eedc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11eedc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11eedcc: r0 = resolveWith()
    //     0x11eedcc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11eedd0: LeaveFrame
    //     0x11eedd0: mov             SP, fp
    //     0x11eedd4: ldp             fp, lr, [SP], #0x10
    // 0x11eedd8: ret
    //     0x11eedd8: ret             
    // 0x11eeddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eeddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eede0: b               #0x11eed98
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11eede4, size: 0x1a0
    // 0x11eede4: EnterFrame
    //     0x11eede4: stp             fp, lr, [SP, #-0x10]!
    //     0x11eede8: mov             fp, SP
    // 0x11eedec: AllocStack(0x8)
    //     0x11eedec: sub             SP, SP, #8
    // 0x11eedf0: ldr             x0, [fp, #0x18]
    // 0x11eedf4: LoadField: r3 = r0->field_27
    //     0x11eedf4: ldur            x3, [x0, #0x27]
    // 0x11eedf8: stur            x3, [fp, #-8]
    // 0x11eedfc: CheckStackOverflow
    //     0x11eedfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eee00: cmp             SP, x16
    //     0x11eee04: b.ls            #0x11eef7c
    // 0x11eee08: ldr             x4, [fp, #0x10]
    // 0x11eee0c: r0 = LoadClassIdInstr(r4)
    //     0x11eee0c: ldur            x0, [x4, #-1]
    //     0x11eee10: ubfx            x0, x0, #0xc, #0x14
    // 0x11eee14: mov             x1, x4
    // 0x11eee18: r2 = Instance_WidgetState
    //     0x11eee18: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11eee1c: ldr             x2, [x2, #0x950]
    // 0x11eee20: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11eee20: add             lr, x0, #0x83b
    //     0x11eee24: ldr             lr, [x21, lr, lsl #3]
    //     0x11eee28: blr             lr
    // 0x11eee2c: tbnz            w0, #4, #0x11eee7c
    // 0x11eee30: ldur            x3, [fp, #-8]
    // 0x11eee34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11eee34: ldur            x1, [x3, #0x17]
    // 0x11eee38: LoadField: r0 = r1->field_d7
    //     0x11eee38: ldur            x0, [x1, #0xd7]
    // 0x11eee3c: r16 = Sentinel
    //     0x11eee3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eee40: cmp             x0, x16
    // 0x11eee44: b.ne            #0x11eee54
    // 0x11eee48: r2 = _colors
    //     0x11eee48: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x11eee4c: ldr             x2, [x2, #0xae0]
    // 0x11eee50: r0 = InitLateFinalInstanceField()
    //     0x11eee50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eee54: LoadField: r1 = r0->field_f
    //     0x11eee54: ldur            x1, [x0, #0xf]
    // 0x11eee58: r0 = LoadClassIdInstr(r1)
    //     0x11eee58: ldur            x0, [x1, #-1]
    //     0x11eee5c: ubfx            x0, x0, #0xc, #0x14
    // 0x11eee60: d0 = 0.100000
    //     0x11eee60: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11eee64: mov             lr, x0
    // 0x11eee68: ldr             lr, [x21, lr, lsl #3]
    // 0x11eee6c: blr             lr
    // 0x11eee70: LeaveFrame
    //     0x11eee70: mov             SP, fp
    //     0x11eee74: ldp             fp, lr, [SP], #0x10
    // 0x11eee78: ret
    //     0x11eee78: ret             
    // 0x11eee7c: ldr             x4, [fp, #0x10]
    // 0x11eee80: ldur            x3, [fp, #-8]
    // 0x11eee84: r0 = LoadClassIdInstr(r4)
    //     0x11eee84: ldur            x0, [x4, #-1]
    //     0x11eee88: ubfx            x0, x0, #0xc, #0x14
    // 0x11eee8c: mov             x1, x4
    // 0x11eee90: r2 = Instance_WidgetState
    //     0x11eee90: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11eee94: ldr             x2, [x2, #0x958]
    // 0x11eee98: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11eee98: add             lr, x0, #0x83b
    //     0x11eee9c: ldr             lr, [x21, lr, lsl #3]
    //     0x11eeea0: blr             lr
    // 0x11eeea4: tbnz            w0, #4, #0x11eeef8
    // 0x11eeea8: ldur            x3, [fp, #-8]
    // 0x11eeeac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11eeeac: ldur            x1, [x3, #0x17]
    // 0x11eeeb0: LoadField: r0 = r1->field_d7
    //     0x11eeeb0: ldur            x0, [x1, #0xd7]
    // 0x11eeeb4: r16 = Sentinel
    //     0x11eeeb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eeeb8: cmp             x0, x16
    // 0x11eeebc: b.ne            #0x11eeecc
    // 0x11eeec0: r2 = _colors
    //     0x11eeec0: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x11eeec4: ldr             x2, [x2, #0xae0]
    // 0x11eeec8: r0 = InitLateFinalInstanceField()
    //     0x11eeec8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eeecc: LoadField: r1 = r0->field_f
    //     0x11eeecc: ldur            x1, [x0, #0xf]
    // 0x11eeed0: r0 = LoadClassIdInstr(r1)
    //     0x11eeed0: ldur            x0, [x1, #-1]
    //     0x11eeed4: ubfx            x0, x0, #0xc, #0x14
    // 0x11eeed8: d0 = 0.080000
    //     0x11eeed8: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11eeedc: ldr             d0, [x17, #0x960]
    // 0x11eeee0: mov             lr, x0
    // 0x11eeee4: ldr             lr, [x21, lr, lsl #3]
    // 0x11eeee8: blr             lr
    // 0x11eeeec: LeaveFrame
    //     0x11eeeec: mov             SP, fp
    //     0x11eeef0: ldp             fp, lr, [SP], #0x10
    // 0x11eeef4: ret
    //     0x11eeef4: ret             
    // 0x11eeef8: ldr             x1, [fp, #0x10]
    // 0x11eeefc: ldur            x3, [fp, #-8]
    // 0x11eef00: r0 = LoadClassIdInstr(r1)
    //     0x11eef00: ldur            x0, [x1, #-1]
    //     0x11eef04: ubfx            x0, x0, #0xc, #0x14
    // 0x11eef08: r2 = Instance_WidgetState
    //     0x11eef08: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11eef0c: ldr             x2, [x2, #0x968]
    // 0x11eef10: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11eef10: add             lr, x0, #0x83b
    //     0x11eef14: ldr             lr, [x21, lr, lsl #3]
    //     0x11eef18: blr             lr
    // 0x11eef1c: tbnz            w0, #4, #0x11eef6c
    // 0x11eef20: ldur            x0, [fp, #-8]
    // 0x11eef24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11eef24: ldur            x1, [x0, #0x17]
    // 0x11eef28: LoadField: r0 = r1->field_d7
    //     0x11eef28: ldur            x0, [x1, #0xd7]
    // 0x11eef2c: r16 = Sentinel
    //     0x11eef2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eef30: cmp             x0, x16
    // 0x11eef34: b.ne            #0x11eef44
    // 0x11eef38: r2 = _colors
    //     0x11eef38: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x11eef3c: ldr             x2, [x2, #0xae0]
    // 0x11eef40: r0 = InitLateFinalInstanceField()
    //     0x11eef40: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eef44: LoadField: r1 = r0->field_f
    //     0x11eef44: ldur            x1, [x0, #0xf]
    // 0x11eef48: r0 = LoadClassIdInstr(r1)
    //     0x11eef48: ldur            x0, [x1, #-1]
    //     0x11eef4c: ubfx            x0, x0, #0xc, #0x14
    // 0x11eef50: d0 = 0.100000
    //     0x11eef50: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11eef54: mov             lr, x0
    // 0x11eef58: ldr             lr, [x21, lr, lsl #3]
    // 0x11eef5c: blr             lr
    // 0x11eef60: LeaveFrame
    //     0x11eef60: mov             SP, fp
    //     0x11eef64: ldp             fp, lr, [SP], #0x10
    // 0x11eef68: ret
    //     0x11eef68: ret             
    // 0x11eef6c: r0 = Null
    //     0x11eef6c: mov             x0, NULL
    // 0x11eef70: LeaveFrame
    //     0x11eef70: mov             SP, fp
    //     0x11eef74: ldp             fp, lr, [SP], #0x10
    // 0x11eef78: ret
    //     0x11eef78: ret             
    // 0x11eef7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eef7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eef80: b               #0x11eee08
  }
  [closure] SystemMouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11ef150, size: 0x64
    // 0x11ef150: EnterFrame
    //     0x11ef150: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef154: mov             fp, SP
    // 0x11ef158: CheckStackOverflow
    //     0x11ef158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef15c: cmp             SP, x16
    //     0x11ef160: b.ls            #0x11ef1ac
    // 0x11ef164: ldr             x1, [fp, #0x10]
    // 0x11ef168: r0 = LoadClassIdInstr(r1)
    //     0x11ef168: ldur            x0, [x1, #-1]
    //     0x11ef16c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef170: r2 = Instance_WidgetState
    //     0x11ef170: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11ef174: ldr             x2, [x2, #0xa60]
    // 0x11ef178: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ef178: add             lr, x0, #0x83b
    //     0x11ef17c: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef180: blr             lr
    // 0x11ef184: tbnz            w0, #4, #0x11ef198
    // 0x11ef188: r0 = Instance_SystemMouseCursor
    //     0x11ef188: ldr             x0, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x11ef18c: LeaveFrame
    //     0x11ef18c: mov             SP, fp
    //     0x11ef190: ldp             fp, lr, [SP], #0x10
    // 0x11ef194: ret
    //     0x11ef194: ret             
    // 0x11ef198: r0 = Instance_SystemMouseCursor
    //     0x11ef198: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x11ef19c: ldr             x0, [x0, #0xa70]
    // 0x11ef1a0: LeaveFrame
    //     0x11ef1a0: mov             SP, fp
    //     0x11ef1a4: ldp             fp, lr, [SP], #0x10
    // 0x11ef1a8: ret
    //     0x11ef1a8: ret             
    // 0x11ef1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef1b0: b               #0x11ef164
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x11ef3e4, size: 0x50
    // 0x11ef3e4: EnterFrame
    //     0x11ef3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef3e8: mov             fp, SP
    // 0x11ef3ec: AllocStack(0x10)
    //     0x11ef3ec: sub             SP, SP, #0x10
    // 0x11ef3f0: CheckStackOverflow
    //     0x11ef3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef3f4: cmp             SP, x16
    //     0x11ef3f8: b.ls            #0x11ef42c
    // 0x11ef3fc: r1 = Function '<anonymous closure>':.
    //     0x11ef3fc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7ac0] AnonymousClosure: (0x11ef150), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x11ef3e4)
    //     0x11ef400: ldr             x1, [x1, #0xac0]
    // 0x11ef404: r2 = Null
    //     0x11ef404: mov             x2, NULL
    // 0x11ef408: r0 = AllocateClosure()
    //     0x11ef408: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef40c: r16 = <MouseCursor?>
    //     0x11ef40c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11ef410: ldr             x16, [x16, #0x9f0]
    // 0x11ef414: stp             x0, x16, [SP]
    // 0x11ef418: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ef418: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ef41c: r0 = resolveWith()
    //     0x11ef41c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ef420: LeaveFrame
    //     0x11ef420: mov             SP, fp
    //     0x11ef424: ldp             fp, lr, [SP], #0x10
    // 0x11ef428: ret
    //     0x11ef428: ret             
    // 0x11ef42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef430: b               #0x11ef3fc
  }
  get _ visualDensity(/* No info */) {
    // ** addr: 0x11ef43c, size: 0x3c
    // 0x11ef43c: EnterFrame
    //     0x11ef43c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef440: mov             fp, SP
    // 0x11ef444: CheckStackOverflow
    //     0x11ef444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef448: cmp             SP, x16
    //     0x11ef44c: b.ls            #0x11ef470
    // 0x11ef450: LoadField: r0 = r1->field_cf
    //     0x11ef450: ldur            x0, [x1, #0xcf]
    // 0x11ef454: mov             x1, x0
    // 0x11ef458: r0 = of()
    //     0x11ef458: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11ef45c: LoadField: r1 = r0->field_5f
    //     0x11ef45c: ldur            x1, [x0, #0x5f]
    // 0x11ef460: mov             x0, x1
    // 0x11ef464: LeaveFrame
    //     0x11ef464: mov             SP, fp
    //     0x11ef468: ldp             fp, lr, [SP], #0x10
    // 0x11ef46c: ret
    //     0x11ef46c: ret             
    // 0x11ef470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef474: b               #0x11ef450
  }
  get _ splashFactory(/* No info */) {
    // ** addr: 0x11f0c58, size: 0x3c
    // 0x11f0c58: EnterFrame
    //     0x11f0c58: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0c5c: mov             fp, SP
    // 0x11f0c60: CheckStackOverflow
    //     0x11f0c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0c64: cmp             SP, x16
    //     0x11f0c68: b.ls            #0x11f0c8c
    // 0x11f0c6c: LoadField: r0 = r1->field_cf
    //     0x11f0c6c: ldur            x0, [x1, #0xcf]
    // 0x11f0c70: mov             x1, x0
    // 0x11f0c74: r0 = of()
    //     0x11f0c74: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11f0c78: LoadField: r1 = r0->field_4f
    //     0x11f0c78: ldur            x1, [x0, #0x4f]
    // 0x11f0c7c: mov             x0, x1
    // 0x11f0c80: LeaveFrame
    //     0x11f0c80: mov             SP, fp
    //     0x11f0c84: ldp             fp, lr, [SP], #0x10
    // 0x11f0c88: ret
    //     0x11f0c88: ret             
    // 0x11f0c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0c90: b               #0x11f0c6c
  }
  get _ tapTargetSize(/* No info */) {
    // ** addr: 0x11f0c94, size: 0x3c
    // 0x11f0c94: EnterFrame
    //     0x11f0c94: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0c98: mov             fp, SP
    // 0x11f0c9c: CheckStackOverflow
    //     0x11f0c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0ca0: cmp             SP, x16
    //     0x11f0ca4: b.ls            #0x11f0cc8
    // 0x11f0ca8: LoadField: r0 = r1->field_cf
    //     0x11f0ca8: ldur            x0, [x1, #0xcf]
    // 0x11f0cac: mov             x1, x0
    // 0x11f0cb0: r0 = of()
    //     0x11f0cb0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11f0cb4: LoadField: r1 = r0->field_2f
    //     0x11f0cb4: ldur            x1, [x0, #0x2f]
    // 0x11f0cb8: mov             x0, x1
    // 0x11f0cbc: LeaveFrame
    //     0x11f0cbc: mov             SP, fp
    //     0x11f0cc0: ldp             fp, lr, [SP], #0x10
    // 0x11f0cc4: ret
    //     0x11f0cc4: ret             
    // 0x11f0cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0ccc: b               #0x11f0ca8
  }
  get _ shape(/* No info */) {
    // ** addr: 0x11f10d8, size: 0xc
    // 0x11f10d8: r0 = Instance_WidgetStatePropertyAll
    //     0x11f10d8: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7ac8] Obj!WidgetStatePropertyAll<OutlinedBorder>@1444c241
    //     0x11f10dc: ldr             x0, [x0, #0xac8]
    // 0x11f10e0: ret
    //     0x11f10e0: ret             
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11f3be4, size: 0xc
    // 0x11f3be4: r0 = Instance_WidgetStatePropertyAll
    //     0x11f3be4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] Obj!WidgetStatePropertyAll<Color>@1444c281
    //     0x11f3be8: ldr             x0, [x0, #0x9c8]
    // 0x11f3bec: ret
    //     0x11f3bec: ret             
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x125f2ac, size: 0x68
    // 0x125f2ac: EnterFrame
    //     0x125f2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x125f2b0: mov             fp, SP
    // 0x125f2b4: AllocStack(0x18)
    //     0x125f2b4: sub             SP, SP, #0x18
    // 0x125f2b8: SetupParameters(_TextButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x125f2b8: stur            x1, [fp, #-8]
    // 0x125f2bc: CheckStackOverflow
    //     0x125f2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f2c0: cmp             SP, x16
    //     0x125f2c4: b.ls            #0x125f30c
    // 0x125f2c8: r1 = 1
    //     0x125f2c8: movz            x1, #0x1
    // 0x125f2cc: r0 = AllocateContext()
    //     0x125f2cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x125f2d0: mov             x1, x0
    // 0x125f2d4: ldur            x0, [fp, #-8]
    // 0x125f2d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x125f2d8: stur            x0, [x1, #0x17]
    // 0x125f2dc: mov             x2, x1
    // 0x125f2e0: r1 = Function '<anonymous closure>':.
    //     0x125f2e0: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7ad8] AnonymousClosure: (0x125f314), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::iconColor (0x125f2ac)
    //     0x125f2e4: ldr             x1, [x1, #0xad8]
    // 0x125f2e8: r0 = AllocateClosure()
    //     0x125f2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x125f2ec: r16 = <Color>
    //     0x125f2ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x125f2f0: ldr             x16, [x16, #0x990]
    // 0x125f2f4: stp             x0, x16, [SP]
    // 0x125f2f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x125f2f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x125f2fc: r0 = resolveWith()
    //     0x125f2fc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x125f300: LeaveFrame
    //     0x125f300: mov             SP, fp
    //     0x125f304: ldp             fp, lr, [SP], #0x10
    // 0x125f308: ret
    //     0x125f308: ret             
    // 0x125f30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f310: b               #0x125f2c8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x125f314, size: 0x204
    // 0x125f314: EnterFrame
    //     0x125f314: stp             fp, lr, [SP, #-0x10]!
    //     0x125f318: mov             fp, SP
    // 0x125f31c: AllocStack(0x8)
    //     0x125f31c: sub             SP, SP, #8
    // 0x125f320: ldr             x0, [fp, #0x18]
    // 0x125f324: LoadField: r3 = r0->field_27
    //     0x125f324: ldur            x3, [x0, #0x27]
    // 0x125f328: stur            x3, [fp, #-8]
    // 0x125f32c: CheckStackOverflow
    //     0x125f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125f330: cmp             SP, x16
    //     0x125f334: b.ls            #0x125f510
    // 0x125f338: ldr             x4, [fp, #0x10]
    // 0x125f33c: r0 = LoadClassIdInstr(r4)
    //     0x125f33c: ldur            x0, [x4, #-1]
    //     0x125f340: ubfx            x0, x0, #0xc, #0x14
    // 0x125f344: mov             x1, x4
    // 0x125f348: r2 = Instance_WidgetState
    //     0x125f348: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x125f34c: ldr             x2, [x2, #0xa60]
    // 0x125f350: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125f350: add             lr, x0, #0x83b
    //     0x125f354: ldr             lr, [x21, lr, lsl #3]
    //     0x125f358: blr             lr
    // 0x125f35c: tbnz            w0, #4, #0x125f3b0
    // 0x125f360: ldur            x3, [fp, #-8]
    // 0x125f364: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125f364: ldur            x1, [x3, #0x17]
    // 0x125f368: LoadField: r0 = r1->field_d7
    //     0x125f368: ldur            x0, [x1, #0xd7]
    // 0x125f36c: r16 = Sentinel
    //     0x125f36c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f370: cmp             x0, x16
    // 0x125f374: b.ne            #0x125f384
    // 0x125f378: r2 = _colors
    //     0x125f378: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x125f37c: ldr             x2, [x2, #0xae0]
    // 0x125f380: r0 = InitLateFinalInstanceField()
    //     0x125f380: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f384: LoadField: r1 = r0->field_f7
    //     0x125f384: ldur            x1, [x0, #0xf7]
    // 0x125f388: r0 = LoadClassIdInstr(r1)
    //     0x125f388: ldur            x0, [x1, #-1]
    //     0x125f38c: ubfx            x0, x0, #0xc, #0x14
    // 0x125f390: d0 = 0.380000
    //     0x125f390: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x125f394: ldr             d0, [x17, #0xaa0]
    // 0x125f398: mov             lr, x0
    // 0x125f39c: ldr             lr, [x21, lr, lsl #3]
    // 0x125f3a0: blr             lr
    // 0x125f3a4: LeaveFrame
    //     0x125f3a4: mov             SP, fp
    //     0x125f3a8: ldp             fp, lr, [SP], #0x10
    // 0x125f3ac: ret
    //     0x125f3ac: ret             
    // 0x125f3b0: ldr             x4, [fp, #0x10]
    // 0x125f3b4: ldur            x3, [fp, #-8]
    // 0x125f3b8: r0 = LoadClassIdInstr(r4)
    //     0x125f3b8: ldur            x0, [x4, #-1]
    //     0x125f3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x125f3c0: mov             x1, x4
    // 0x125f3c4: r2 = Instance_WidgetState
    //     0x125f3c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x125f3c8: ldr             x2, [x2, #0x950]
    // 0x125f3cc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125f3cc: add             lr, x0, #0x83b
    //     0x125f3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x125f3d4: blr             lr
    // 0x125f3d8: tbnz            w0, #4, #0x125f414
    // 0x125f3dc: ldur            x3, [fp, #-8]
    // 0x125f3e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125f3e0: ldur            x1, [x3, #0x17]
    // 0x125f3e4: LoadField: r0 = r1->field_d7
    //     0x125f3e4: ldur            x0, [x1, #0xd7]
    // 0x125f3e8: r16 = Sentinel
    //     0x125f3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f3ec: cmp             x0, x16
    // 0x125f3f0: b.ne            #0x125f400
    // 0x125f3f4: r2 = _colors
    //     0x125f3f4: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x125f3f8: ldr             x2, [x2, #0xae0]
    // 0x125f3fc: r0 = InitLateFinalInstanceField()
    //     0x125f3fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f400: LoadField: r1 = r0->field_f
    //     0x125f400: ldur            x1, [x0, #0xf]
    // 0x125f404: mov             x0, x1
    // 0x125f408: LeaveFrame
    //     0x125f408: mov             SP, fp
    //     0x125f40c: ldp             fp, lr, [SP], #0x10
    // 0x125f410: ret
    //     0x125f410: ret             
    // 0x125f414: ldr             x4, [fp, #0x10]
    // 0x125f418: ldur            x3, [fp, #-8]
    // 0x125f41c: r0 = LoadClassIdInstr(r4)
    //     0x125f41c: ldur            x0, [x4, #-1]
    //     0x125f420: ubfx            x0, x0, #0xc, #0x14
    // 0x125f424: mov             x1, x4
    // 0x125f428: r2 = Instance_WidgetState
    //     0x125f428: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x125f42c: ldr             x2, [x2, #0x958]
    // 0x125f430: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125f430: add             lr, x0, #0x83b
    //     0x125f434: ldr             lr, [x21, lr, lsl #3]
    //     0x125f438: blr             lr
    // 0x125f43c: tbnz            w0, #4, #0x125f478
    // 0x125f440: ldur            x3, [fp, #-8]
    // 0x125f444: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125f444: ldur            x1, [x3, #0x17]
    // 0x125f448: LoadField: r0 = r1->field_d7
    //     0x125f448: ldur            x0, [x1, #0xd7]
    // 0x125f44c: r16 = Sentinel
    //     0x125f44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f450: cmp             x0, x16
    // 0x125f454: b.ne            #0x125f464
    // 0x125f458: r2 = _colors
    //     0x125f458: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x125f45c: ldr             x2, [x2, #0xae0]
    // 0x125f460: r0 = InitLateFinalInstanceField()
    //     0x125f460: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f464: LoadField: r1 = r0->field_f
    //     0x125f464: ldur            x1, [x0, #0xf]
    // 0x125f468: mov             x0, x1
    // 0x125f46c: LeaveFrame
    //     0x125f46c: mov             SP, fp
    //     0x125f470: ldp             fp, lr, [SP], #0x10
    // 0x125f474: ret
    //     0x125f474: ret             
    // 0x125f478: ldr             x1, [fp, #0x10]
    // 0x125f47c: ldur            x3, [fp, #-8]
    // 0x125f480: r0 = LoadClassIdInstr(r1)
    //     0x125f480: ldur            x0, [x1, #-1]
    //     0x125f484: ubfx            x0, x0, #0xc, #0x14
    // 0x125f488: r2 = Instance_WidgetState
    //     0x125f488: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x125f48c: ldr             x2, [x2, #0x968]
    // 0x125f490: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125f490: add             lr, x0, #0x83b
    //     0x125f494: ldr             lr, [x21, lr, lsl #3]
    //     0x125f498: blr             lr
    // 0x125f49c: tbnz            w0, #4, #0x125f4d8
    // 0x125f4a0: ldur            x0, [fp, #-8]
    // 0x125f4a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125f4a4: ldur            x1, [x0, #0x17]
    // 0x125f4a8: LoadField: r0 = r1->field_d7
    //     0x125f4a8: ldur            x0, [x1, #0xd7]
    // 0x125f4ac: r16 = Sentinel
    //     0x125f4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f4b0: cmp             x0, x16
    // 0x125f4b4: b.ne            #0x125f4c4
    // 0x125f4b8: r2 = _colors
    //     0x125f4b8: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x125f4bc: ldr             x2, [x2, #0xae0]
    // 0x125f4c0: r0 = InitLateFinalInstanceField()
    //     0x125f4c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f4c4: LoadField: r1 = r0->field_f
    //     0x125f4c4: ldur            x1, [x0, #0xf]
    // 0x125f4c8: mov             x0, x1
    // 0x125f4cc: LeaveFrame
    //     0x125f4cc: mov             SP, fp
    //     0x125f4d0: ldp             fp, lr, [SP], #0x10
    // 0x125f4d4: ret
    //     0x125f4d4: ret             
    // 0x125f4d8: ldur            x0, [fp, #-8]
    // 0x125f4dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125f4dc: ldur            x1, [x0, #0x17]
    // 0x125f4e0: LoadField: r0 = r1->field_d7
    //     0x125f4e0: ldur            x0, [x1, #0xd7]
    // 0x125f4e4: r16 = Sentinel
    //     0x125f4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125f4e8: cmp             x0, x16
    // 0x125f4ec: b.ne            #0x125f4fc
    // 0x125f4f0: r2 = _colors
    //     0x125f4f0: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ae0] Field <_TextButtonDefaultsM3@643343580._colors@643343580>: late final (offset: 0xd8)
    //     0x125f4f4: ldr             x2, [x2, #0xae0]
    // 0x125f4f8: r0 = InitLateFinalInstanceField()
    //     0x125f4f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f4fc: LoadField: r1 = r0->field_f
    //     0x125f4fc: ldur            x1, [x0, #0xf]
    // 0x125f500: mov             x0, x1
    // 0x125f504: LeaveFrame
    //     0x125f504: mov             SP, fp
    //     0x125f508: ldp             fp, lr, [SP], #0x10
    // 0x125f50c: ret
    //     0x125f50c: ret             
    // 0x125f510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f514: b               #0x125f338
  }
  get _ textStyle(/* No info */) {
    // ** addr: 0x1261560, size: 0x5c
    // 0x1261560: EnterFrame
    //     0x1261560: stp             fp, lr, [SP, #-0x10]!
    //     0x1261564: mov             fp, SP
    // 0x1261568: AllocStack(0x8)
    //     0x1261568: sub             SP, SP, #8
    // 0x126156c: CheckStackOverflow
    //     0x126156c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261570: cmp             SP, x16
    //     0x1261574: b.ls            #0x12615b4
    // 0x1261578: LoadField: r0 = r1->field_cf
    //     0x1261578: ldur            x0, [x1, #0xcf]
    // 0x126157c: mov             x1, x0
    // 0x1261580: r0 = of()
    //     0x1261580: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1261584: r17 = 263
    //     0x1261584: movz            x17, #0x107
    // 0x1261588: ldr             x1, [x0, x17]
    // 0x126158c: LoadField: r0 = r1->field_67
    //     0x126158c: ldur            x0, [x1, #0x67]
    // 0x1261590: stur            x0, [fp, #-8]
    // 0x1261594: r1 = <TextStyle?>
    //     0x1261594: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fbb0] TypeArguments: <TextStyle?>
    //     0x1261598: ldr             x1, [x1, #0xbb0]
    // 0x126159c: r0 = WidgetStatePropertyAll()
    //     0x126159c: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x12615a0: ldur            x1, [fp, #-8]
    // 0x12615a4: StoreField: r0->field_f = r1
    //     0x12615a4: stur            x1, [x0, #0xf]
    // 0x12615a8: LeaveFrame
    //     0x12615a8: mov             SP, fp
    //     0x12615ac: ldp             fp, lr, [SP], #0x10
    // 0x12615b0: ret
    //     0x12615b0: ret             
    // 0x12615b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12615b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12615b8: b               #0x1261578
  }
}

// class id: 7570, size: 0x30, field offset: 0x10
//   const constructor, 
class _TextButtonWithIconChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdea70c, size: 0x264
    // 0xdea70c: EnterFrame
    //     0xdea70c: stp             fp, lr, [SP, #-0x10]!
    //     0xdea710: mov             fp, SP
    // 0xdea714: AllocStack(0x28)
    //     0xdea714: sub             SP, SP, #0x28
    // 0xdea718: SetupParameters(_TextButtonWithIconChild this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xdea718: mov             x4, x1
    //     0xdea71c: mov             x3, x2
    //     0xdea720: stur            x1, [fp, #-8]
    //     0xdea724: stur            x2, [fp, #-0x10]
    // 0xdea728: CheckStackOverflow
    //     0xdea728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea72c: cmp             SP, x16
    //     0xdea730: b.ls            #0xdea954
    // 0xdea734: LoadField: r0 = r4->field_1f
    //     0xdea734: ldur            x0, [x4, #0x1f]
    // 0xdea738: LoadField: r1 = r0->field_7
    //     0xdea738: ldur            x1, [x0, #7]
    // 0xdea73c: cmp             x1, NULL
    // 0xdea740: b.ne            #0xdea74c
    // 0xdea744: r0 = Null
    //     0xdea744: mov             x0, NULL
    // 0xdea748: b               #0xdea780
    // 0xdea74c: r0 = LoadClassIdInstr(r1)
    //     0xdea74c: ldur            x0, [x1, #-1]
    //     0xdea750: ubfx            x0, x0, #0xc, #0x14
    // 0xdea754: r2 = _ConstSet len:0
    //     0xdea754: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0xdea758: ldr             x2, [x2, #0x8c0]
    // 0xdea75c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdea75c: sub             lr, x0, #1, lsl #12
    //     0xdea760: ldr             lr, [x21, lr, lsl #3]
    //     0xdea764: blr             lr
    // 0xdea768: cmp             x0, NULL
    // 0xdea76c: b.ne            #0xdea778
    // 0xdea770: r0 = Null
    //     0xdea770: mov             x0, NULL
    // 0xdea774: b               #0xdea780
    // 0xdea778: LoadField: r1 = r0->field_37
    //     0xdea778: ldur            x1, [x0, #0x37]
    // 0xdea77c: mov             x0, x1
    // 0xdea780: cmp             x0, NULL
    // 0xdea784: b.ne            #0xdea790
    // 0xdea788: d0 = 14.000000
    //     0xdea788: fmov            d0, #14.00000000
    // 0xdea78c: b               #0xdea794
    // 0xdea790: LoadField: d0 = r0->field_7
    //     0xdea790: ldur            d0, [x0, #7]
    // 0xdea794: ldur            x1, [fp, #-0x10]
    // 0xdea798: stur            d0, [fp, #-0x28]
    // 0xdea79c: r0 = textScalerOf()
    //     0xdea79c: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xdea7a0: r1 = LoadClassIdInstr(r0)
    //     0xdea7a0: ldur            x1, [x0, #-1]
    //     0xdea7a4: ubfx            x1, x1, #0xc, #0x14
    // 0xdea7a8: mov             x16, x0
    // 0xdea7ac: mov             x0, x1
    // 0xdea7b0: mov             x1, x16
    // 0xdea7b4: ldur            d0, [fp, #-0x28]
    // 0xdea7b8: mov             lr, x0
    // 0xdea7bc: ldr             lr, [x21, lr, lsl #3]
    // 0xdea7c0: blr             lr
    // 0xdea7c4: LoadField: d0 = r0->field_7
    //     0xdea7c4: ldur            d0, [x0, #7]
    // 0xdea7c8: d1 = 14.000000
    //     0xdea7c8: fmov            d1, #14.00000000
    // 0xdea7cc: fdiv            d2, d0, d1
    // 0xdea7d0: d0 = 1.000000
    //     0xdea7d0: fmov            d0, #1.00000000
    // 0xdea7d4: fcmp            d0, d2
    // 0xdea7d8: b.le            #0xdea7e4
    // 0xdea7dc: d1 = 1.000000
    //     0xdea7dc: fmov            d1, #1.00000000
    // 0xdea7e0: b               #0xdea80c
    // 0xdea7e4: d1 = 2.000000
    //     0xdea7e4: fmov            d1, #2.00000000
    // 0xdea7e8: fcmp            d2, d1
    // 0xdea7ec: b.le            #0xdea7f8
    // 0xdea7f0: d1 = 2.000000
    //     0xdea7f0: fmov            d1, #2.00000000
    // 0xdea7f4: b               #0xdea80c
    // 0xdea7f8: fcmp            d2, d2
    // 0xdea7fc: b.vc            #0xdea808
    // 0xdea800: d1 = 2.000000
    //     0xdea800: fmov            d1, #2.00000000
    // 0xdea804: b               #0xdea80c
    // 0xdea808: mov             v1.16b, v2.16b
    // 0xdea80c: ldur            x0, [fp, #-8]
    // 0xdea810: fsub            d2, d1, d0
    // 0xdea814: ldur            x1, [fp, #-0x10]
    // 0xdea818: stur            d2, [fp, #-0x28]
    // 0xdea81c: r0 = of()
    //     0xdea81c: bl              #0xdea970  ; [package:flutter/src/material/text_button_theme.dart] TextButtonTheme::of
    // 0xdea820: ldur            d0, [fp, #-0x28]
    // 0xdea824: r3 = inline_Allocate_Double()
    //     0xdea824: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xdea828: add             x3, x3, #0x10
    //     0xdea82c: cmp             x0, x3
    //     0xdea830: b.ls            #0xdea95c
    //     0xdea834: str             x3, [THR, #0x58]  ; THR::top
    //     0xdea838: sub             x3, x3, #0xf
    //     0xdea83c: movz            x0, #0xe15c
    //     0xdea840: movk            x0, #0x3, lsl #16
    //     0xdea844: stur            x0, [x3, #-1]
    // 0xdea848: dmb             ish
    // 0xdea84c: StoreField: r3->field_7 = d0
    //     0xdea84c: stur            d0, [x3, #7]
    // 0xdea850: r1 = 16
    //     0xdea850: movz            x1, #0x10
    // 0xdea854: r2 = 8
    //     0xdea854: movz            x2, #0x8
    // 0xdea858: r0 = lerpDouble()
    //     0xdea858: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0xdea85c: mov             x2, x0
    // 0xdea860: ldur            x0, [fp, #-8]
    // 0xdea864: stur            x2, [fp, #-0x20]
    // 0xdea868: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdea868: ldur            x3, [x0, #0x17]
    // 0xdea86c: stur            x3, [fp, #-0x18]
    // 0xdea870: LoadField: r4 = r0->field_f
    //     0xdea870: ldur            x4, [x0, #0xf]
    // 0xdea874: stur            x4, [fp, #-0x10]
    // 0xdea878: r1 = <FlexParentData>
    //     0xdea878: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdea87c: ldr             x1, [x1, #0x498]
    // 0xdea880: r0 = Flexible()
    //     0xdea880: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xdea884: mov             x3, x0
    // 0xdea888: r0 = 1
    //     0xdea888: movz            x0, #0x1
    // 0xdea88c: stur            x3, [fp, #-8]
    // 0xdea890: StoreField: r3->field_1f = r0
    //     0xdea890: stur            x0, [x3, #0x1f]
    // 0xdea894: r0 = Instance_FlexFit
    //     0xdea894: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xdea898: ldr             x0, [x0, #0x4a0]
    // 0xdea89c: StoreField: r3->field_27 = r0
    //     0xdea89c: stur            x0, [x3, #0x27]
    // 0xdea8a0: ldur            x0, [fp, #-0x10]
    // 0xdea8a4: StoreField: r3->field_f = r0
    //     0xdea8a4: stur            x0, [x3, #0xf]
    // 0xdea8a8: r1 = Null
    //     0xdea8a8: mov             x1, NULL
    // 0xdea8ac: r2 = 4
    //     0xdea8ac: movz            x2, #0x4
    // 0xdea8b0: r0 = AllocateArray()
    //     0xdea8b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdea8b4: mov             x2, x0
    // 0xdea8b8: ldur            x0, [fp, #-0x18]
    // 0xdea8bc: stur            x2, [fp, #-0x10]
    // 0xdea8c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdea8c0: stur            x0, [x2, #0x17]
    // 0xdea8c4: ldur            x0, [fp, #-8]
    // 0xdea8c8: StoreField: r2->field_1f = r0
    //     0xdea8c8: stur            x0, [x2, #0x1f]
    // 0xdea8cc: r1 = <Widget>
    //     0xdea8cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdea8d0: r0 = AllocateGrowableArray()
    //     0xdea8d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdea8d4: mov             x1, x0
    // 0xdea8d8: ldur            x0, [fp, #-0x10]
    // 0xdea8dc: stur            x1, [fp, #-8]
    // 0xdea8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdea8e0: stur            x0, [x1, #0x17]
    // 0xdea8e4: r0 = 4
    //     0xdea8e4: movz            x0, #0x4
    // 0xdea8e8: StoreField: r1->field_f = r0
    //     0xdea8e8: stur            x0, [x1, #0xf]
    // 0xdea8ec: r0 = Row()
    //     0xdea8ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdea8f0: r1 = Instance_Axis
    //     0xdea8f0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdea8f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdea8f4: stur            x1, [x0, #0x17]
    // 0xdea8f8: r1 = Instance_MainAxisAlignment
    //     0xdea8f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdea8fc: ldr             x1, [x1, #0x460]
    // 0xdea900: StoreField: r0->field_1f = r1
    //     0xdea900: stur            x1, [x0, #0x1f]
    // 0xdea904: r1 = Instance_MainAxisSize
    //     0xdea904: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdea908: ldr             x1, [x1, #0x468]
    // 0xdea90c: StoreField: r0->field_27 = r1
    //     0xdea90c: stur            x1, [x0, #0x27]
    // 0xdea910: r1 = Instance_CrossAxisAlignment
    //     0xdea910: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdea914: ldr             x1, [x1, #0xa50]
    // 0xdea918: StoreField: r0->field_2f = r1
    //     0xdea918: stur            x1, [x0, #0x2f]
    // 0xdea91c: r1 = Instance_VerticalDirection
    //     0xdea91c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdea920: ldr             x1, [x1, #0x478]
    // 0xdea924: StoreField: r0->field_3f = r1
    //     0xdea924: stur            x1, [x0, #0x3f]
    // 0xdea928: r1 = Instance_Clip
    //     0xdea928: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdea92c: ldr             x1, [x1, #0x480]
    // 0xdea930: StoreField: r0->field_4f = r1
    //     0xdea930: stur            x1, [x0, #0x4f]
    // 0xdea934: ldur            x1, [fp, #-0x20]
    // 0xdea938: LoadField: d0 = r1->field_7
    //     0xdea938: ldur            d0, [x1, #7]
    // 0xdea93c: StoreField: r0->field_57 = d0
    //     0xdea93c: stur            d0, [x0, #0x57]
    // 0xdea940: ldur            x1, [fp, #-8]
    // 0xdea944: StoreField: r0->field_f = r1
    //     0xdea944: stur            x1, [x0, #0xf]
    // 0xdea948: LeaveFrame
    //     0xdea948: mov             SP, fp
    //     0xdea94c: ldp             fp, lr, [SP], #0x10
    // 0xdea950: ret
    //     0xdea950: ret             
    // 0xdea954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea958: b               #0xdea734
    // 0xdea95c: SaveReg d0
    //     0xdea95c: str             q0, [SP, #-0x10]!
    // 0xdea960: r0 = AllocateDouble()
    //     0xdea960: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdea964: mov             x3, x0
    // 0xdea968: RestoreReg d0
    //     0xdea968: ldr             q0, [SP], #0x10
    // 0xdea96c: b               #0xdea84c
  }
}

// class id: 9021, size: 0x70, field offset: 0x70
//   const constructor, 
class TextButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x44d1c0, size: 0xbac
    // 0x44d1c0: EnterFrame
    //     0x44d1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x44d1c4: mov             fp, SP
    // 0x44d1c8: AllocStack(0xb8)
    //     0x44d1c8: sub             SP, SP, #0xb8
    // 0x44d1cc: LoadField: r0 = r4->field_1f
    //     0x44d1cc: ldur            x0, [x4, #0x1f]
    // 0x44d1d0: LoadField: r1 = r4->field_37
    //     0x44d1d0: ldur            x1, [x4, #0x37]
    // 0x44d1d4: r16 = "alignment"
    //     0x44d1d4: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x44d1d8: cmp             x1, x16
    // 0x44d1dc: b.ne            #0x44d1fc
    // 0x44d1e0: LoadField: r1 = r4->field_3f
    //     0x44d1e0: ldur            x1, [x4, #0x3f]
    // 0x44d1e4: sub             x2, x0, x1
    // 0x44d1e8: add             x1, fp, x2, lsl #2
    // 0x44d1ec: ldr             x1, [x1, #8]
    // 0x44d1f0: mov             x2, x1
    // 0x44d1f4: r1 = 1
    //     0x44d1f4: movz            x1, #0x1
    // 0x44d1f8: b               #0x44d204
    // 0x44d1fc: r2 = Null
    //     0x44d1fc: mov             x2, NULL
    // 0x44d200: r1 = 0
    //     0x44d200: movz            x1, #0
    // 0x44d204: stur            x2, [fp, #-8]
    // 0x44d208: lsl             x3, x1, #1
    // 0x44d20c: lsl             x5, x3, #1
    // 0x44d210: add             x6, x5, #8
    // 0x44d214: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x44d214: add             x16, x4, x6, lsl #2
    //     0x44d218: ldur            x7, [x16, #0x17]
    // 0x44d21c: r16 = "animationDuration"
    //     0x44d21c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fed8] "animationDuration"
    //     0x44d220: ldr             x16, [x16, #0xed8]
    // 0x44d224: cmp             x7, x16
    // 0x44d228: b.ne            #0x44d258
    // 0x44d22c: add             x1, x5, #0xa
    // 0x44d230: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x44d230: add             x16, x4, x1, lsl #2
    //     0x44d234: ldur            x5, [x16, #0x17]
    // 0x44d238: sub             x1, x0, x5
    // 0x44d23c: add             x5, fp, x1, lsl #2
    // 0x44d240: ldr             x5, [x5, #8]
    // 0x44d244: add             x1, x3, #2
    // 0x44d248: asr             x3, x1, #1
    // 0x44d24c: mov             x1, x3
    // 0x44d250: mov             x3, x5
    // 0x44d254: b               #0x44d25c
    // 0x44d258: r3 = Null
    //     0x44d258: mov             x3, NULL
    // 0x44d25c: stur            x3, [fp, #-0x98]
    // 0x44d260: lsl             x5, x1, #1
    // 0x44d264: lsl             x6, x5, #1
    // 0x44d268: add             x7, x6, #8
    // 0x44d26c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x44d26c: add             x16, x4, x7, lsl #2
    //     0x44d270: ldur            x8, [x16, #0x17]
    // 0x44d274: r16 = "backgroundColor"
    //     0x44d274: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x44d278: cmp             x8, x16
    // 0x44d27c: b.ne            #0x44d2ac
    // 0x44d280: add             x1, x6, #0xa
    // 0x44d284: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x44d284: add             x16, x4, x1, lsl #2
    //     0x44d288: ldur            x6, [x16, #0x17]
    // 0x44d28c: sub             x1, x0, x6
    // 0x44d290: add             x6, fp, x1, lsl #2
    // 0x44d294: ldr             x6, [x6, #8]
    // 0x44d298: add             x1, x5, #2
    // 0x44d29c: asr             x5, x1, #1
    // 0x44d2a0: mov             x1, x5
    // 0x44d2a4: mov             x5, x6
    // 0x44d2a8: b               #0x44d2b0
    // 0x44d2ac: r5 = Null
    //     0x44d2ac: mov             x5, NULL
    // 0x44d2b0: stur            x5, [fp, #-0x90]
    // 0x44d2b4: lsl             x6, x1, #1
    // 0x44d2b8: lsl             x7, x6, #1
    // 0x44d2bc: add             x8, x7, #8
    // 0x44d2c0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x44d2c0: add             x16, x4, x8, lsl #2
    //     0x44d2c4: ldur            x9, [x16, #0x17]
    // 0x44d2c8: r16 = "disabledBackgroundColor"
    //     0x44d2c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fee0] "disabledBackgroundColor"
    //     0x44d2cc: ldr             x16, [x16, #0xee0]
    // 0x44d2d0: cmp             x9, x16
    // 0x44d2d4: b.ne            #0x44d304
    // 0x44d2d8: add             x1, x7, #0xa
    // 0x44d2dc: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x44d2dc: add             x16, x4, x1, lsl #2
    //     0x44d2e0: ldur            x7, [x16, #0x17]
    // 0x44d2e4: sub             x1, x0, x7
    // 0x44d2e8: add             x7, fp, x1, lsl #2
    // 0x44d2ec: ldr             x7, [x7, #8]
    // 0x44d2f0: add             x1, x6, #2
    // 0x44d2f4: asr             x6, x1, #1
    // 0x44d2f8: mov             x1, x6
    // 0x44d2fc: mov             x6, x7
    // 0x44d300: b               #0x44d308
    // 0x44d304: r6 = Null
    //     0x44d304: mov             x6, NULL
    // 0x44d308: lsl             x7, x1, #1
    // 0x44d30c: lsl             x8, x7, #1
    // 0x44d310: add             x9, x8, #8
    // 0x44d314: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x44d314: add             x16, x4, x9, lsl #2
    //     0x44d318: ldur            x10, [x16, #0x17]
    // 0x44d31c: r16 = "disabledForegroundColor"
    //     0x44d31c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fee8] "disabledForegroundColor"
    //     0x44d320: ldr             x16, [x16, #0xee8]
    // 0x44d324: cmp             x10, x16
    // 0x44d328: b.ne            #0x44d358
    // 0x44d32c: add             x1, x8, #0xa
    // 0x44d330: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x44d330: add             x16, x4, x1, lsl #2
    //     0x44d334: ldur            x8, [x16, #0x17]
    // 0x44d338: sub             x1, x0, x8
    // 0x44d33c: add             x8, fp, x1, lsl #2
    // 0x44d340: ldr             x8, [x8, #8]
    // 0x44d344: add             x1, x7, #2
    // 0x44d348: asr             x7, x1, #1
    // 0x44d34c: mov             x1, x7
    // 0x44d350: mov             x7, x8
    // 0x44d354: b               #0x44d35c
    // 0x44d358: r7 = Null
    //     0x44d358: mov             x7, NULL
    // 0x44d35c: stur            x7, [fp, #-0x88]
    // 0x44d360: lsl             x8, x1, #1
    // 0x44d364: lsl             x9, x8, #1
    // 0x44d368: add             x10, x9, #8
    // 0x44d36c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x44d36c: add             x16, x4, x10, lsl #2
    //     0x44d370: ldur            x11, [x16, #0x17]
    // 0x44d374: r16 = "disabledMouseCursor"
    //     0x44d374: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef0] "disabledMouseCursor"
    //     0x44d378: ldr             x16, [x16, #0xef0]
    // 0x44d37c: cmp             x11, x16
    // 0x44d380: b.ne            #0x44d3b0
    // 0x44d384: add             x1, x9, #0xa
    // 0x44d388: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x44d388: add             x16, x4, x1, lsl #2
    //     0x44d38c: ldur            x9, [x16, #0x17]
    // 0x44d390: sub             x1, x0, x9
    // 0x44d394: add             x9, fp, x1, lsl #2
    // 0x44d398: ldr             x9, [x9, #8]
    // 0x44d39c: add             x1, x8, #2
    // 0x44d3a0: asr             x8, x1, #1
    // 0x44d3a4: mov             x1, x8
    // 0x44d3a8: mov             x8, x9
    // 0x44d3ac: b               #0x44d3b4
    // 0x44d3b0: r8 = Null
    //     0x44d3b0: mov             x8, NULL
    // 0x44d3b4: stur            x8, [fp, #-0x80]
    // 0x44d3b8: lsl             x9, x1, #1
    // 0x44d3bc: lsl             x10, x9, #1
    // 0x44d3c0: add             x11, x10, #8
    // 0x44d3c4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x44d3c4: add             x16, x4, x11, lsl #2
    //     0x44d3c8: ldur            x12, [x16, #0x17]
    // 0x44d3cc: r16 = "elevation"
    //     0x44d3cc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x44d3d0: ldr             x16, [x16, #0xef8]
    // 0x44d3d4: cmp             x12, x16
    // 0x44d3d8: b.ne            #0x44d408
    // 0x44d3dc: add             x1, x10, #0xa
    // 0x44d3e0: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x44d3e0: add             x16, x4, x1, lsl #2
    //     0x44d3e4: ldur            x10, [x16, #0x17]
    // 0x44d3e8: sub             x1, x0, x10
    // 0x44d3ec: add             x10, fp, x1, lsl #2
    // 0x44d3f0: ldr             x10, [x10, #8]
    // 0x44d3f4: add             x1, x9, #2
    // 0x44d3f8: asr             x9, x1, #1
    // 0x44d3fc: mov             x1, x9
    // 0x44d400: mov             x9, x10
    // 0x44d404: b               #0x44d40c
    // 0x44d408: r9 = Null
    //     0x44d408: mov             x9, NULL
    // 0x44d40c: stur            x9, [fp, #-0x78]
    // 0x44d410: lsl             x10, x1, #1
    // 0x44d414: lsl             x11, x10, #1
    // 0x44d418: add             x12, x11, #8
    // 0x44d41c: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x44d41c: add             x16, x4, x12, lsl #2
    //     0x44d420: ldur            x13, [x16, #0x17]
    // 0x44d424: r16 = "enableFeedback"
    //     0x44d424: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x44d428: ldr             x16, [x16, #0xf00]
    // 0x44d42c: cmp             x13, x16
    // 0x44d430: b.ne            #0x44d460
    // 0x44d434: add             x1, x11, #0xa
    // 0x44d438: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x44d438: add             x16, x4, x1, lsl #2
    //     0x44d43c: ldur            x11, [x16, #0x17]
    // 0x44d440: sub             x1, x0, x11
    // 0x44d444: add             x11, fp, x1, lsl #2
    // 0x44d448: ldr             x11, [x11, #8]
    // 0x44d44c: add             x1, x10, #2
    // 0x44d450: asr             x10, x1, #1
    // 0x44d454: mov             x1, x10
    // 0x44d458: mov             x10, x11
    // 0x44d45c: b               #0x44d464
    // 0x44d460: r10 = Null
    //     0x44d460: mov             x10, NULL
    // 0x44d464: stur            x10, [fp, #-0x70]
    // 0x44d468: lsl             x11, x1, #1
    // 0x44d46c: lsl             x12, x11, #1
    // 0x44d470: add             x13, x12, #8
    // 0x44d474: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x44d474: add             x16, x4, x13, lsl #2
    //     0x44d478: ldur            x14, [x16, #0x17]
    // 0x44d47c: r16 = "enabledMouseCursor"
    //     0x44d47c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff08] "enabledMouseCursor"
    //     0x44d480: ldr             x16, [x16, #0xf08]
    // 0x44d484: cmp             x14, x16
    // 0x44d488: b.ne            #0x44d4b8
    // 0x44d48c: add             x1, x12, #0xa
    // 0x44d490: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x44d490: add             x16, x4, x1, lsl #2
    //     0x44d494: ldur            x12, [x16, #0x17]
    // 0x44d498: sub             x1, x0, x12
    // 0x44d49c: add             x12, fp, x1, lsl #2
    // 0x44d4a0: ldr             x12, [x12, #8]
    // 0x44d4a4: add             x1, x11, #2
    // 0x44d4a8: asr             x11, x1, #1
    // 0x44d4ac: mov             x1, x11
    // 0x44d4b0: mov             x11, x12
    // 0x44d4b4: b               #0x44d4bc
    // 0x44d4b8: r11 = Null
    //     0x44d4b8: mov             x11, NULL
    // 0x44d4bc: stur            x11, [fp, #-0x68]
    // 0x44d4c0: lsl             x12, x1, #1
    // 0x44d4c4: lsl             x13, x12, #1
    // 0x44d4c8: add             x14, x13, #8
    // 0x44d4cc: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x44d4cc: add             x16, x4, x14, lsl #2
    //     0x44d4d0: ldur            x19, [x16, #0x17]
    // 0x44d4d4: r16 = "foregroundColor"
    //     0x44d4d4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff10] "foregroundColor"
    //     0x44d4d8: ldr             x16, [x16, #0xf10]
    // 0x44d4dc: cmp             x19, x16
    // 0x44d4e0: b.ne            #0x44d510
    // 0x44d4e4: add             x1, x13, #0xa
    // 0x44d4e8: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x44d4e8: add             x16, x4, x1, lsl #2
    //     0x44d4ec: ldur            x13, [x16, #0x17]
    // 0x44d4f0: sub             x1, x0, x13
    // 0x44d4f4: add             x13, fp, x1, lsl #2
    // 0x44d4f8: ldr             x13, [x13, #8]
    // 0x44d4fc: add             x1, x12, #2
    // 0x44d500: asr             x12, x1, #1
    // 0x44d504: mov             x1, x12
    // 0x44d508: mov             x12, x13
    // 0x44d50c: b               #0x44d514
    // 0x44d510: r12 = Null
    //     0x44d510: mov             x12, NULL
    // 0x44d514: stur            x12, [fp, #-0x60]
    // 0x44d518: lsl             x13, x1, #1
    // 0x44d51c: lsl             x14, x13, #1
    // 0x44d520: add             x19, x14, #8
    // 0x44d524: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x44d524: add             x16, x4, x19, lsl #2
    //     0x44d528: ldur            x20, [x16, #0x17]
    // 0x44d52c: r16 = "maximumSize"
    //     0x44d52c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff18] "maximumSize"
    //     0x44d530: ldr             x16, [x16, #0xf18]
    // 0x44d534: cmp             x20, x16
    // 0x44d538: b.ne            #0x44d568
    // 0x44d53c: add             x1, x14, #0xa
    // 0x44d540: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x44d540: add             x16, x4, x1, lsl #2
    //     0x44d544: ldur            x14, [x16, #0x17]
    // 0x44d548: sub             x1, x0, x14
    // 0x44d54c: add             x14, fp, x1, lsl #2
    // 0x44d550: ldr             x14, [x14, #8]
    // 0x44d554: add             x1, x13, #2
    // 0x44d558: asr             x13, x1, #1
    // 0x44d55c: mov             x1, x13
    // 0x44d560: mov             x13, x14
    // 0x44d564: b               #0x44d56c
    // 0x44d568: r13 = Null
    //     0x44d568: mov             x13, NULL
    // 0x44d56c: stur            x13, [fp, #-0x58]
    // 0x44d570: lsl             x14, x1, #1
    // 0x44d574: lsl             x19, x14, #1
    // 0x44d578: add             x20, x19, #8
    // 0x44d57c: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x44d57c: add             x16, x4, x20, lsl #2
    //     0x44d580: ldur            x23, [x16, #0x17]
    // 0x44d584: r16 = "minimumSize"
    //     0x44d584: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff20] "minimumSize"
    //     0x44d588: ldr             x16, [x16, #0xf20]
    // 0x44d58c: cmp             x23, x16
    // 0x44d590: b.ne            #0x44d5c0
    // 0x44d594: add             x1, x19, #0xa
    // 0x44d598: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x44d598: add             x16, x4, x1, lsl #2
    //     0x44d59c: ldur            x19, [x16, #0x17]
    // 0x44d5a0: sub             x1, x0, x19
    // 0x44d5a4: add             x19, fp, x1, lsl #2
    // 0x44d5a8: ldr             x19, [x19, #8]
    // 0x44d5ac: add             x1, x14, #2
    // 0x44d5b0: asr             x14, x1, #1
    // 0x44d5b4: mov             x1, x14
    // 0x44d5b8: mov             x14, x19
    // 0x44d5bc: b               #0x44d5c4
    // 0x44d5c0: r14 = Null
    //     0x44d5c0: mov             x14, NULL
    // 0x44d5c4: stur            x14, [fp, #-0x50]
    // 0x44d5c8: lsl             x19, x1, #1
    // 0x44d5cc: lsl             x20, x19, #1
    // 0x44d5d0: add             x23, x20, #8
    // 0x44d5d4: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x44d5d4: add             x16, x4, x23, lsl #2
    //     0x44d5d8: ldur            x24, [x16, #0x17]
    // 0x44d5dc: r16 = "padding"
    //     0x44d5dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x44d5e0: ldr             x16, [x16, #0xf28]
    // 0x44d5e4: cmp             x24, x16
    // 0x44d5e8: b.ne            #0x44d618
    // 0x44d5ec: add             x1, x20, #0xa
    // 0x44d5f0: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x44d5f0: add             x16, x4, x1, lsl #2
    //     0x44d5f4: ldur            x20, [x16, #0x17]
    // 0x44d5f8: sub             x1, x0, x20
    // 0x44d5fc: add             x20, fp, x1, lsl #2
    // 0x44d600: ldr             x20, [x20, #8]
    // 0x44d604: add             x1, x19, #2
    // 0x44d608: asr             x19, x1, #1
    // 0x44d60c: mov             x1, x19
    // 0x44d610: mov             x19, x20
    // 0x44d614: b               #0x44d61c
    // 0x44d618: r19 = Null
    //     0x44d618: mov             x19, NULL
    // 0x44d61c: stur            x19, [fp, #-0x48]
    // 0x44d620: lsl             x20, x1, #1
    // 0x44d624: lsl             x23, x20, #1
    // 0x44d628: add             x24, x23, #8
    // 0x44d62c: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x44d62c: add             x16, x4, x24, lsl #2
    //     0x44d630: ldur            x25, [x16, #0x17]
    // 0x44d634: r16 = "shadowColor"
    //     0x44d634: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] "shadowColor"
    // 0x44d638: cmp             x25, x16
    // 0x44d63c: b.ne            #0x44d66c
    // 0x44d640: add             x1, x23, #0xa
    // 0x44d644: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x44d644: add             x16, x4, x1, lsl #2
    //     0x44d648: ldur            x23, [x16, #0x17]
    // 0x44d64c: sub             x1, x0, x23
    // 0x44d650: add             x23, fp, x1, lsl #2
    // 0x44d654: ldr             x23, [x23, #8]
    // 0x44d658: add             x1, x20, #2
    // 0x44d65c: asr             x20, x1, #1
    // 0x44d660: mov             x1, x20
    // 0x44d664: mov             x20, x23
    // 0x44d668: b               #0x44d670
    // 0x44d66c: r20 = Null
    //     0x44d66c: mov             x20, NULL
    // 0x44d670: stur            x20, [fp, #-0x40]
    // 0x44d674: lsl             x23, x1, #1
    // 0x44d678: lsl             x24, x23, #1
    // 0x44d67c: add             x25, x24, #8
    // 0x44d680: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x44d680: add             x16, x4, x25, lsl #2
    //     0x44d684: ldur            x2, [x16, #0x17]
    // 0x44d688: r16 = "shape"
    //     0x44d688: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x44d68c: ldr             x16, [x16, #0x520]
    // 0x44d690: cmp             x2, x16
    // 0x44d694: b.ne            #0x44d6c0
    // 0x44d698: add             x1, x24, #0xa
    // 0x44d69c: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x44d69c: add             x16, x4, x1, lsl #2
    //     0x44d6a0: ldur            x2, [x16, #0x17]
    // 0x44d6a4: sub             x1, x0, x2
    // 0x44d6a8: add             x2, fp, x1, lsl #2
    // 0x44d6ac: ldr             x2, [x2, #8]
    // 0x44d6b0: add             x1, x23, #2
    // 0x44d6b4: asr             x23, x1, #1
    // 0x44d6b8: mov             x1, x23
    // 0x44d6bc: b               #0x44d6c4
    // 0x44d6c0: r2 = Null
    //     0x44d6c0: mov             x2, NULL
    // 0x44d6c4: stur            x2, [fp, #-0x10]
    // 0x44d6c8: lsl             x23, x1, #1
    // 0x44d6cc: lsl             x24, x23, #1
    // 0x44d6d0: add             x25, x24, #8
    // 0x44d6d4: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x44d6d4: add             x16, x4, x25, lsl #2
    //     0x44d6d8: ldur            x2, [x16, #0x17]
    // 0x44d6dc: r16 = "side"
    //     0x44d6dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff30] "side"
    //     0x44d6e0: ldr             x16, [x16, #0xf30]
    // 0x44d6e4: cmp             x2, x16
    // 0x44d6e8: b.ne            #0x44d714
    // 0x44d6ec: add             x1, x24, #0xa
    // 0x44d6f0: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x44d6f0: add             x16, x4, x1, lsl #2
    //     0x44d6f4: ldur            x2, [x16, #0x17]
    // 0x44d6f8: sub             x1, x0, x2
    // 0x44d6fc: add             x2, fp, x1, lsl #2
    // 0x44d700: ldr             x2, [x2, #8]
    // 0x44d704: add             x1, x23, #2
    // 0x44d708: asr             x23, x1, #1
    // 0x44d70c: mov             x1, x23
    // 0x44d710: b               #0x44d718
    // 0x44d714: r2 = Null
    //     0x44d714: mov             x2, NULL
    // 0x44d718: stur            x2, [fp, #-0x18]
    // 0x44d71c: lsl             x23, x1, #1
    // 0x44d720: lsl             x24, x23, #1
    // 0x44d724: add             x25, x24, #8
    // 0x44d728: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x44d728: add             x16, x4, x25, lsl #2
    //     0x44d72c: ldur            x2, [x16, #0x17]
    // 0x44d730: r16 = "splashFactory"
    //     0x44d730: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] "splashFactory"
    // 0x44d734: cmp             x2, x16
    // 0x44d738: b.ne            #0x44d764
    // 0x44d73c: add             x1, x24, #0xa
    // 0x44d740: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x44d740: add             x16, x4, x1, lsl #2
    //     0x44d744: ldur            x2, [x16, #0x17]
    // 0x44d748: sub             x1, x0, x2
    // 0x44d74c: add             x2, fp, x1, lsl #2
    // 0x44d750: ldr             x2, [x2, #8]
    // 0x44d754: add             x1, x23, #2
    // 0x44d758: asr             x23, x1, #1
    // 0x44d75c: mov             x1, x23
    // 0x44d760: b               #0x44d768
    // 0x44d764: r2 = Null
    //     0x44d764: mov             x2, NULL
    // 0x44d768: stur            x2, [fp, #-0x20]
    // 0x44d76c: lsl             x23, x1, #1
    // 0x44d770: lsl             x24, x23, #1
    // 0x44d774: add             x25, x24, #8
    // 0x44d778: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x44d778: add             x16, x4, x25, lsl #2
    //     0x44d77c: ldur            x2, [x16, #0x17]
    // 0x44d780: r16 = "tapTargetSize"
    //     0x44d780: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff38] "tapTargetSize"
    //     0x44d784: ldr             x16, [x16, #0xf38]
    // 0x44d788: cmp             x2, x16
    // 0x44d78c: b.ne            #0x44d7b8
    // 0x44d790: add             x1, x24, #0xa
    // 0x44d794: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x44d794: add             x16, x4, x1, lsl #2
    //     0x44d798: ldur            x2, [x16, #0x17]
    // 0x44d79c: sub             x1, x0, x2
    // 0x44d7a0: add             x2, fp, x1, lsl #2
    // 0x44d7a4: ldr             x2, [x2, #8]
    // 0x44d7a8: add             x1, x23, #2
    // 0x44d7ac: asr             x23, x1, #1
    // 0x44d7b0: mov             x1, x23
    // 0x44d7b4: b               #0x44d7bc
    // 0x44d7b8: r2 = Null
    //     0x44d7b8: mov             x2, NULL
    // 0x44d7bc: stur            x2, [fp, #-0x28]
    // 0x44d7c0: lsl             x23, x1, #1
    // 0x44d7c4: lsl             x24, x23, #1
    // 0x44d7c8: add             x25, x24, #8
    // 0x44d7cc: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x44d7cc: add             x16, x4, x25, lsl #2
    //     0x44d7d0: ldur            x2, [x16, #0x17]
    // 0x44d7d4: r16 = "textStyle"
    //     0x44d7d4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff40] "textStyle"
    //     0x44d7d8: ldr             x16, [x16, #0xf40]
    // 0x44d7dc: cmp             x2, x16
    // 0x44d7e0: b.ne            #0x44d80c
    // 0x44d7e4: add             x1, x24, #0xa
    // 0x44d7e8: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x44d7e8: add             x16, x4, x1, lsl #2
    //     0x44d7ec: ldur            x2, [x16, #0x17]
    // 0x44d7f0: sub             x1, x0, x2
    // 0x44d7f4: add             x2, fp, x1, lsl #2
    // 0x44d7f8: ldr             x2, [x2, #8]
    // 0x44d7fc: add             x1, x23, #2
    // 0x44d800: asr             x23, x1, #1
    // 0x44d804: mov             x1, x23
    // 0x44d808: b               #0x44d810
    // 0x44d80c: r2 = Null
    //     0x44d80c: mov             x2, NULL
    // 0x44d810: stur            x2, [fp, #-0x38]
    // 0x44d814: lsl             x23, x1, #1
    // 0x44d818: lsl             x1, x23, #1
    // 0x44d81c: add             x23, x1, #8
    // 0x44d820: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x44d820: add             x16, x4, x23, lsl #2
    //     0x44d824: ldur            x24, [x16, #0x17]
    // 0x44d828: r16 = "visualDensity"
    //     0x44d828: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x44d82c: cmp             x24, x16
    // 0x44d830: b.ne            #0x44d850
    // 0x44d834: add             x23, x1, #0xa
    // 0x44d838: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x44d838: add             x16, x4, x23, lsl #2
    //     0x44d83c: ldur            x1, [x16, #0x17]
    // 0x44d840: sub             x4, x0, x1
    // 0x44d844: add             x0, fp, x4, lsl #2
    // 0x44d848: ldr             x0, [x0, #8]
    // 0x44d84c: b               #0x44d854
    // 0x44d850: r0 = Null
    //     0x44d850: mov             x0, NULL
    // 0x44d854: stur            x0, [fp, #-0x30]
    // 0x44d858: CheckStackOverflow
    //     0x44d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44d85c: cmp             SP, x16
    //     0x44d860: b.ls            #0x44dd64
    // 0x44d864: cmp             x5, NULL
    // 0x44d868: b.eq            #0x44d898
    // 0x44d86c: cmp             x6, NULL
    // 0x44d870: b.ne            #0x44d890
    // 0x44d874: r1 = <Color?>
    //     0x44d874: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x44d878: ldr             x1, [x1, #0x918]
    // 0x44d87c: r0 = WidgetStatePropertyAll()
    //     0x44d87c: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x44d880: ldur            x1, [fp, #-0x90]
    // 0x44d884: StoreField: r0->field_f = r1
    //     0x44d884: stur            x1, [x0, #0xf]
    // 0x44d888: mov             x4, x0
    // 0x44d88c: b               #0x44d8a8
    // 0x44d890: mov             x1, x5
    // 0x44d894: b               #0x44d89c
    // 0x44d898: mov             x1, x5
    // 0x44d89c: mov             x2, x6
    // 0x44d8a0: r0 = defaultColor()
    //     0x44d8a0: bl              #0x2f9288  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x44d8a4: mov             x4, x0
    // 0x44d8a8: ldur            x3, [fp, #-0x60]
    // 0x44d8ac: stur            x4, [fp, #-0x90]
    // 0x44d8b0: cmp             x3, NULL
    // 0x44d8b4: b.ne            #0x44d8c4
    // 0x44d8b8: mov             x0, x4
    // 0x44d8bc: r9 = Null
    //     0x44d8bc: mov             x9, NULL
    // 0x44d8c0: b               #0x44db50
    // 0x44d8c4: r0 = Null
    //     0x44d8c4: mov             x0, NULL
    // 0x44d8c8: r2 = Null
    //     0x44d8c8: mov             x2, NULL
    // 0x44d8cc: r1 = Null
    //     0x44d8cc: mov             x1, NULL
    // 0x44d8d0: cmp             x0, NULL
    // 0x44d8d4: b.eq            #0x44d900
    // 0x44d8d8: tbz             w0, #0, #0x44d900
    // 0x44d8dc: r3 = LoadClassIdInstr(r0)
    //     0x44d8dc: ldur            x3, [x0, #-1]
    //     0x44d8e0: ubfx            x3, x3, #0xc, #0x14
    // 0x44d8e4: r17 = 5165
    //     0x44d8e4: movz            x17, #0x142d
    // 0x44d8e8: cmp             x3, x17
    // 0x44d8ec: b.eq            #0x44d908
    // 0x44d8f0: r17 = -18877
    //     0x44d8f0: movn            x17, #0x49bc
    // 0x44d8f4: add             x3, x3, x17
    // 0x44d8f8: cmp             x3, #5
    // 0x44d8fc: b.ls            #0x44d908
    // 0x44d900: r0 = false
    //     0x44d900: add             x0, NULL, #0x30  ; false
    // 0x44d904: b               #0x44d90c
    // 0x44d908: r0 = true
    //     0x44d908: add             x0, NULL, #0x20  ; true
    // 0x44d90c: tbnz            w0, #4, #0x44d94c
    // 0x44d910: r0 = 171
    //     0x44d910: movz            x0, #0xab
    // 0x44d914: r1 = Null
    //     0x44d914: mov             x1, NULL
    // 0x44d918: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x44d918: sub             lr, x0, #0xfeb
    //     0x44d91c: ldr             lr, [x21, lr, lsl #3]
    //     0x44d920: blr             lr
    // 0x44d924: mov             v1.16b, v0.16b
    // 0x44d928: d0 = 0.000000
    //     0x44d928: eor             v0.16b, v0.16b, v0.16b
    // 0x44d92c: fcmp            d1, d0
    // 0x44d930: b.ne            #0x44d94c
    // 0x44d934: r1 = <Color?>
    //     0x44d934: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x44d938: ldr             x1, [x1, #0x918]
    // 0x44d93c: r0 = WidgetStatePropertyAll()
    //     0x44d93c: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x44d940: mov             x9, x0
    // 0x44d944: ldur            x0, [fp, #-0x90]
    // 0x44d948: b               #0x44db50
    // 0x44d94c: r0 = Null
    //     0x44d94c: mov             x0, NULL
    // 0x44d950: r2 = Null
    //     0x44d950: mov             x2, NULL
    // 0x44d954: r1 = Null
    //     0x44d954: mov             x1, NULL
    // 0x44d958: cmp             x0, NULL
    // 0x44d95c: b.eq            #0x44d988
    // 0x44d960: tbz             w0, #0, #0x44d988
    // 0x44d964: r3 = LoadClassIdInstr(r0)
    //     0x44d964: ldur            x3, [x0, #-1]
    //     0x44d968: ubfx            x3, x3, #0xc, #0x14
    // 0x44d96c: r17 = 5165
    //     0x44d96c: movz            x17, #0x142d
    // 0x44d970: cmp             x3, x17
    // 0x44d974: b.eq            #0x44d990
    // 0x44d978: r17 = -18877
    //     0x44d978: movn            x17, #0x49bc
    // 0x44d97c: add             x3, x3, x17
    // 0x44d980: cmp             x3, #5
    // 0x44d984: b.ls            #0x44d990
    // 0x44d988: r0 = false
    //     0x44d988: add             x0, NULL, #0x30  ; false
    // 0x44d98c: b               #0x44d994
    // 0x44d990: r0 = true
    //     0x44d990: add             x0, NULL, #0x20  ; true
    // 0x44d994: tbnz            w0, #4, #0x44d9a0
    // 0x44d998: r0 = Null
    //     0x44d998: mov             x0, NULL
    // 0x44d99c: b               #0x44d9f0
    // 0x44d9a0: ldur            x0, [fp, #-0x60]
    // 0x44d9a4: r2 = Null
    //     0x44d9a4: mov             x2, NULL
    // 0x44d9a8: r1 = Null
    //     0x44d9a8: mov             x1, NULL
    // 0x44d9ac: cmp             x0, NULL
    // 0x44d9b0: b.eq            #0x44d9dc
    // 0x44d9b4: tbz             w0, #0, #0x44d9dc
    // 0x44d9b8: r3 = LoadClassIdInstr(r0)
    //     0x44d9b8: ldur            x3, [x0, #-1]
    //     0x44d9bc: ubfx            x3, x3, #0xc, #0x14
    // 0x44d9c0: r17 = 5165
    //     0x44d9c0: movz            x17, #0x142d
    // 0x44d9c4: cmp             x3, x17
    // 0x44d9c8: b.eq            #0x44d9e4
    // 0x44d9cc: r17 = -18877
    //     0x44d9cc: movn            x17, #0x49bc
    // 0x44d9d0: add             x3, x3, x17
    // 0x44d9d4: cmp             x3, #5
    // 0x44d9d8: b.ls            #0x44d9e4
    // 0x44d9dc: r0 = false
    //     0x44d9dc: add             x0, NULL, #0x30  ; false
    // 0x44d9e0: b               #0x44d9e8
    // 0x44d9e4: r0 = true
    //     0x44d9e4: add             x0, NULL, #0x20  ; true
    // 0x44d9e8: tbnz            w0, #4, #0x44db48
    // 0x44d9ec: ldur            x0, [fp, #-0x60]
    // 0x44d9f0: stur            x0, [fp, #-0xa0]
    // 0x44d9f4: r1 = Null
    //     0x44d9f4: mov             x1, NULL
    // 0x44d9f8: r2 = 12
    //     0x44d9f8: movz            x2, #0xc
    // 0x44d9fc: r0 = AllocateArray()
    //     0x44d9fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44da00: mov             x2, x0
    // 0x44da04: stur            x2, [fp, #-0xa8]
    // 0x44da08: r16 = Instance_WidgetState
    //     0x44da08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x44da0c: ldr             x16, [x16, #0x950]
    // 0x44da10: ArrayStore: r2[0] = r16  ; List_8
    //     0x44da10: stur            x16, [x2, #0x17]
    // 0x44da14: ldur            x3, [fp, #-0xa0]
    // 0x44da18: r0 = LoadClassIdInstr(r3)
    //     0x44da18: ldur            x0, [x3, #-1]
    //     0x44da1c: ubfx            x0, x0, #0xc, #0x14
    // 0x44da20: mov             x1, x3
    // 0x44da24: d0 = 0.100000
    //     0x44da24: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x44da28: mov             lr, x0
    // 0x44da2c: ldr             lr, [x21, lr, lsl #3]
    // 0x44da30: blr             lr
    // 0x44da34: ldur            x1, [fp, #-0xa8]
    // 0x44da38: add             x25, x1, #0x1f
    // 0x44da3c: str             x0, [x25]
    // 0x44da40: tbz             w0, #0, #0x44da5c
    // 0x44da44: ldurb           w16, [x1, #-1]
    // 0x44da48: ldurb           w17, [x0, #-1]
    // 0x44da4c: and             x16, x17, x16, lsr #2
    // 0x44da50: tst             x16, HEAP, lsr #32
    // 0x44da54: b.eq            #0x44da5c
    // 0x44da58: r0 = ArrayWriteBarrier()
    //     0x44da58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44da5c: ldur            x2, [fp, #-0xa8]
    // 0x44da60: r16 = Instance_WidgetState
    //     0x44da60: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x44da64: ldr             x16, [x16, #0x958]
    // 0x44da68: StoreField: r2->field_27 = r16
    //     0x44da68: stur            x16, [x2, #0x27]
    // 0x44da6c: ldur            x3, [fp, #-0xa0]
    // 0x44da70: r0 = LoadClassIdInstr(r3)
    //     0x44da70: ldur            x0, [x3, #-1]
    //     0x44da74: ubfx            x0, x0, #0xc, #0x14
    // 0x44da78: mov             x1, x3
    // 0x44da7c: d0 = 0.080000
    //     0x44da7c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x44da80: ldr             d0, [x17, #0x960]
    // 0x44da84: mov             lr, x0
    // 0x44da88: ldr             lr, [x21, lr, lsl #3]
    // 0x44da8c: blr             lr
    // 0x44da90: ldur            x1, [fp, #-0xa8]
    // 0x44da94: add             x25, x1, #0x2f
    // 0x44da98: str             x0, [x25]
    // 0x44da9c: tbz             w0, #0, #0x44dab8
    // 0x44daa0: ldurb           w16, [x1, #-1]
    // 0x44daa4: ldurb           w17, [x0, #-1]
    // 0x44daa8: and             x16, x17, x16, lsr #2
    // 0x44daac: tst             x16, HEAP, lsr #32
    // 0x44dab0: b.eq            #0x44dab8
    // 0x44dab4: r0 = ArrayWriteBarrier()
    //     0x44dab4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44dab8: ldur            x2, [fp, #-0xa8]
    // 0x44dabc: r16 = Instance_WidgetState
    //     0x44dabc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x44dac0: ldr             x16, [x16, #0x968]
    // 0x44dac4: StoreField: r2->field_37 = r16
    //     0x44dac4: stur            x16, [x2, #0x37]
    // 0x44dac8: ldur            x1, [fp, #-0xa0]
    // 0x44dacc: r0 = LoadClassIdInstr(r1)
    //     0x44dacc: ldur            x0, [x1, #-1]
    //     0x44dad0: ubfx            x0, x0, #0xc, #0x14
    // 0x44dad4: d0 = 0.100000
    //     0x44dad4: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x44dad8: mov             lr, x0
    // 0x44dadc: ldr             lr, [x21, lr, lsl #3]
    // 0x44dae0: blr             lr
    // 0x44dae4: ldur            x1, [fp, #-0xa8]
    // 0x44dae8: add             x25, x1, #0x3f
    // 0x44daec: str             x0, [x25]
    // 0x44daf0: tbz             w0, #0, #0x44db0c
    // 0x44daf4: ldurb           w16, [x1, #-1]
    // 0x44daf8: ldurb           w17, [x0, #-1]
    // 0x44dafc: and             x16, x17, x16, lsr #2
    // 0x44db00: tst             x16, HEAP, lsr #32
    // 0x44db04: b.eq            #0x44db0c
    // 0x44db08: r0 = ArrayWriteBarrier()
    //     0x44db08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x44db0c: r16 = <WidgetState, Color?>
    //     0x44db0c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff48] TypeArguments: <WidgetState, Color?>
    //     0x44db10: ldr             x16, [x16, #0xf48]
    // 0x44db14: ldur            lr, [fp, #-0xa8]
    // 0x44db18: stp             lr, x16, [SP]
    // 0x44db1c: r0 = Map._fromLiteral()
    //     0x44db1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x44db20: r1 = <Color?>
    //     0x44db20: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x44db24: ldr             x1, [x1, #0x918]
    // 0x44db28: stur            x0, [fp, #-0xa0]
    // 0x44db2c: r0 = WidgetStateMapper()
    //     0x44db2c: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x44db30: mov             x1, x0
    // 0x44db34: ldur            x0, [fp, #-0xa0]
    // 0x44db38: StoreField: r1->field_f = r0
    //     0x44db38: stur            x0, [x1, #0xf]
    // 0x44db3c: mov             x9, x1
    // 0x44db40: ldur            x0, [fp, #-0x90]
    // 0x44db44: b               #0x44db50
    // 0x44db48: ldur            x0, [fp, #-0x90]
    // 0x44db4c: r9 = Null
    //     0x44db4c: mov             x9, NULL
    // 0x44db50: ldur            x1, [fp, #-8]
    // 0x44db54: ldur            x2, [fp, #-0x98]
    // 0x44db58: ldur            x3, [fp, #-0x80]
    // 0x44db5c: ldur            x4, [fp, #-0x70]
    // 0x44db60: ldur            x5, [fp, #-0x68]
    // 0x44db64: ldur            x6, [fp, #-0x20]
    // 0x44db68: ldur            x7, [fp, #-0x28]
    // 0x44db6c: ldur            x8, [fp, #-0x30]
    // 0x44db70: stur            x9, [fp, #-0xa0]
    // 0x44db74: r16 = <TextStyle>
    //     0x44db74: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff50] TypeArguments: <TextStyle>
    //     0x44db78: ldr             x16, [x16, #0xf50]
    // 0x44db7c: ldur            lr, [fp, #-0x38]
    // 0x44db80: stp             lr, x16, [SP]
    // 0x44db84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44db84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44db88: r0 = allOrNull()
    //     0x44db88: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x44db8c: ldur            x1, [fp, #-0x60]
    // 0x44db90: ldur            x2, [fp, #-0x88]
    // 0x44db94: stur            x0, [fp, #-0x38]
    // 0x44db98: r0 = defaultColor()
    //     0x44db98: bl              #0x2f9288  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x44db9c: stur            x0, [fp, #-0x60]
    // 0x44dba0: r16 = <Color>
    //     0x44dba0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x44dba4: ldr             x16, [x16, #0x990]
    // 0x44dba8: ldur            lr, [fp, #-0x40]
    // 0x44dbac: stp             lr, x16, [SP]
    // 0x44dbb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44dbb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44dbb4: r0 = allOrNull()
    //     0x44dbb4: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x44dbb8: stur            x0, [fp, #-0x40]
    // 0x44dbbc: r16 = <double>
    //     0x44dbbc: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x44dbc0: ldur            lr, [fp, #-0x78]
    // 0x44dbc4: stp             lr, x16, [SP]
    // 0x44dbc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44dbc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44dbcc: r0 = allOrNull()
    //     0x44dbcc: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x44dbd0: stur            x0, [fp, #-0x78]
    // 0x44dbd4: r16 = <EdgeInsetsGeometry>
    //     0x44dbd4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x44dbd8: ldr             x16, [x16, #0xf58]
    // 0x44dbdc: ldur            lr, [fp, #-0x48]
    // 0x44dbe0: stp             lr, x16, [SP]
    // 0x44dbe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44dbe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44dbe8: r0 = allOrNull()
    //     0x44dbe8: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x44dbec: stur            x0, [fp, #-0x48]
    // 0x44dbf0: r16 = <Size>
    //     0x44dbf0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x44dbf4: ldr             x16, [x16, #0xf60]
    // 0x44dbf8: ldur            lr, [fp, #-0x50]
    // 0x44dbfc: stp             lr, x16, [SP]
    // 0x44dc00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44dc00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44dc04: r0 = allOrNull()
    //     0x44dc04: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x44dc08: stur            x0, [fp, #-0x50]
    // 0x44dc0c: r16 = <Size>
    //     0x44dc0c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x44dc10: ldr             x16, [x16, #0xf60]
    // 0x44dc14: ldur            lr, [fp, #-0x58]
    // 0x44dc18: stp             lr, x16, [SP]
    // 0x44dc1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44dc1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44dc20: r0 = allOrNull()
    //     0x44dc20: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x44dc24: stur            x0, [fp, #-0x58]
    // 0x44dc28: r16 = <BorderSide>
    //     0x44dc28: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff68] TypeArguments: <BorderSide>
    //     0x44dc2c: ldr             x16, [x16, #0xf68]
    // 0x44dc30: ldur            lr, [fp, #-0x18]
    // 0x44dc34: stp             lr, x16, [SP]
    // 0x44dc38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44dc38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44dc3c: r0 = allOrNull()
    //     0x44dc3c: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x44dc40: stur            x0, [fp, #-0x18]
    // 0x44dc44: r16 = <OutlinedBorder>
    //     0x44dc44: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff70] TypeArguments: <OutlinedBorder>
    //     0x44dc48: ldr             x16, [x16, #0xf70]
    // 0x44dc4c: ldur            lr, [fp, #-0x10]
    // 0x44dc50: stp             lr, x16, [SP]
    // 0x44dc54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x44dc54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x44dc58: r0 = allOrNull()
    //     0x44dc58: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x44dc5c: r1 = Null
    //     0x44dc5c: mov             x1, NULL
    // 0x44dc60: r2 = 8
    //     0x44dc60: movz            x2, #0x8
    // 0x44dc64: stur            x0, [fp, #-0x10]
    // 0x44dc68: r0 = AllocateArray()
    //     0x44dc68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44dc6c: r16 = Instance_WidgetState
    //     0x44dc6c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x44dc70: ldr             x16, [x16, #0xa60]
    // 0x44dc74: ArrayStore: r0[0] = r16  ; List_8
    //     0x44dc74: stur            x16, [x0, #0x17]
    // 0x44dc78: ldur            x1, [fp, #-0x80]
    // 0x44dc7c: StoreField: r0->field_1f = r1
    //     0x44dc7c: stur            x1, [x0, #0x1f]
    // 0x44dc80: r16 = Instance__AnyWidgetStates
    //     0x44dc80: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff78] Obj!_AnyWidgetStates@1444c3e1
    //     0x44dc84: ldr             x16, [x16, #0xf78]
    // 0x44dc88: StoreField: r0->field_27 = r16
    //     0x44dc88: stur            x16, [x0, #0x27]
    // 0x44dc8c: ldur            x1, [fp, #-0x68]
    // 0x44dc90: StoreField: r0->field_2f = r1
    //     0x44dc90: stur            x1, [x0, #0x2f]
    // 0x44dc94: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x44dc94: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff80] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x44dc98: ldr             x16, [x16, #0xf80]
    // 0x44dc9c: stp             x0, x16, [SP]
    // 0x44dca0: r0 = Map._fromLiteral()
    //     0x44dca0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x44dca4: r1 = <MouseCursor?>
    //     0x44dca4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x44dca8: ldr             x1, [x1, #0x9f0]
    // 0x44dcac: stur            x0, [fp, #-0x68]
    // 0x44dcb0: r0 = WidgetStateMapper()
    //     0x44dcb0: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x44dcb4: mov             x1, x0
    // 0x44dcb8: ldur            x0, [fp, #-0x68]
    // 0x44dcbc: stur            x1, [fp, #-0x80]
    // 0x44dcc0: StoreField: r1->field_f = r0
    //     0x44dcc0: stur            x0, [x1, #0xf]
    // 0x44dcc4: r0 = ButtonStyle()
    //     0x44dcc4: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x44dcc8: ldur            x1, [fp, #-0x38]
    // 0x44dccc: StoreField: r0->field_7 = r1
    //     0x44dccc: stur            x1, [x0, #7]
    // 0x44dcd0: ldur            x1, [fp, #-0x90]
    // 0x44dcd4: StoreField: r0->field_f = r1
    //     0x44dcd4: stur            x1, [x0, #0xf]
    // 0x44dcd8: ldur            x1, [fp, #-0x60]
    // 0x44dcdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x44dcdc: stur            x1, [x0, #0x17]
    // 0x44dce0: ldur            x1, [fp, #-0xa0]
    // 0x44dce4: StoreField: r0->field_1f = r1
    //     0x44dce4: stur            x1, [x0, #0x1f]
    // 0x44dce8: ldur            x1, [fp, #-0x40]
    // 0x44dcec: StoreField: r0->field_27 = r1
    //     0x44dcec: stur            x1, [x0, #0x27]
    // 0x44dcf0: ldur            x1, [fp, #-0x78]
    // 0x44dcf4: StoreField: r0->field_37 = r1
    //     0x44dcf4: stur            x1, [x0, #0x37]
    // 0x44dcf8: ldur            x1, [fp, #-0x48]
    // 0x44dcfc: StoreField: r0->field_3f = r1
    //     0x44dcfc: stur            x1, [x0, #0x3f]
    // 0x44dd00: ldur            x1, [fp, #-0x50]
    // 0x44dd04: StoreField: r0->field_47 = r1
    //     0x44dd04: stur            x1, [x0, #0x47]
    // 0x44dd08: ldur            x1, [fp, #-0x58]
    // 0x44dd0c: StoreField: r0->field_57 = r1
    //     0x44dd0c: stur            x1, [x0, #0x57]
    // 0x44dd10: ldur            x1, [fp, #-0x18]
    // 0x44dd14: StoreField: r0->field_77 = r1
    //     0x44dd14: stur            x1, [x0, #0x77]
    // 0x44dd18: ldur            x1, [fp, #-0x10]
    // 0x44dd1c: StoreField: r0->field_7f = r1
    //     0x44dd1c: stur            x1, [x0, #0x7f]
    // 0x44dd20: ldur            x1, [fp, #-0x80]
    // 0x44dd24: StoreField: r0->field_87 = r1
    //     0x44dd24: stur            x1, [x0, #0x87]
    // 0x44dd28: ldur            x1, [fp, #-0x30]
    // 0x44dd2c: StoreField: r0->field_8f = r1
    //     0x44dd2c: stur            x1, [x0, #0x8f]
    // 0x44dd30: ldur            x1, [fp, #-0x28]
    // 0x44dd34: StoreField: r0->field_97 = r1
    //     0x44dd34: stur            x1, [x0, #0x97]
    // 0x44dd38: ldur            x1, [fp, #-0x98]
    // 0x44dd3c: StoreField: r0->field_9f = r1
    //     0x44dd3c: stur            x1, [x0, #0x9f]
    // 0x44dd40: ldur            x1, [fp, #-0x70]
    // 0x44dd44: StoreField: r0->field_a7 = r1
    //     0x44dd44: stur            x1, [x0, #0xa7]
    // 0x44dd48: ldur            x1, [fp, #-8]
    // 0x44dd4c: StoreField: r0->field_af = r1
    //     0x44dd4c: stur            x1, [x0, #0xaf]
    // 0x44dd50: ldur            x1, [fp, #-0x20]
    // 0x44dd54: StoreField: r0->field_b7 = r1
    //     0x44dd54: stur            x1, [x0, #0xb7]
    // 0x44dd58: LeaveFrame
    //     0x44dd58: mov             SP, fp
    //     0x44dd5c: ldp             fp, lr, [SP], #0x10
    // 0x44dd60: ret
    //     0x44dd60: ret             
    // 0x44dd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44dd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44dd68: b               #0x44d864
  }
  factory _ TextButton.icon(/* No info */) {
    // ** addr: 0xd57694, size: 0x60
    // 0xd57694: EnterFrame
    //     0xd57694: stp             fp, lr, [SP, #-0x10]!
    //     0xd57698: mov             fp, SP
    // 0xd5769c: AllocStack(0x20)
    //     0xd5769c: sub             SP, SP, #0x20
    // 0xd576a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xd576a0: stur            x2, [fp, #-8]
    //     0xd576a4: stur            x3, [fp, #-0x10]
    //     0xd576a8: stur            x5, [fp, #-0x18]
    //     0xd576ac: stur            x6, [fp, #-0x20]
    // 0xd576b0: CheckStackOverflow
    //     0xd576b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd576b4: cmp             SP, x16
    //     0xd576b8: b.ls            #0xd576ec
    // 0xd576bc: r0 = _TextButtonWithIcon()
    //     0xd576bc: bl              #0xd577dc  ; Allocate_TextButtonWithIconStub -> _TextButtonWithIcon (size=0x70)
    // 0xd576c0: mov             x1, x0
    // 0xd576c4: ldur            x2, [fp, #-8]
    // 0xd576c8: ldur            x3, [fp, #-0x10]
    // 0xd576cc: ldur            x5, [fp, #-0x18]
    // 0xd576d0: ldur            x6, [fp, #-0x20]
    // 0xd576d4: stur            x0, [fp, #-8]
    // 0xd576d8: r0 = _TextButtonWithIcon()
    //     0xd576d8: bl              #0xd576f4  ; [package:flutter/src/material/text_button.dart] _TextButtonWithIcon::_TextButtonWithIcon
    // 0xd576dc: ldur            x0, [fp, #-8]
    // 0xd576e0: LeaveFrame
    //     0xd576e0: mov             SP, fp
    //     0xd576e4: ldp             fp, lr, [SP], #0x10
    // 0xd576e8: ret
    //     0xd576e8: ret             
    // 0xd576ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd576ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd576f0: b               #0xd576bc
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x1168af0, size: 0x3c
    // 0x1168af0: EnterFrame
    //     0x1168af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1168af4: mov             fp, SP
    // 0x1168af8: mov             x0, x1
    // 0x1168afc: mov             x1, x2
    // 0x1168b00: CheckStackOverflow
    //     0x1168b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168b04: cmp             SP, x16
    //     0x1168b08: b.ls            #0x1168b24
    // 0x1168b0c: r0 = of()
    //     0x1168b0c: bl              #0xdea970  ; [package:flutter/src/material/text_button_theme.dart] TextButtonTheme::of
    // 0x1168b10: LoadField: r1 = r0->field_7
    //     0x1168b10: ldur            x1, [x0, #7]
    // 0x1168b14: mov             x0, x1
    // 0x1168b18: LeaveFrame
    //     0x1168b18: mov             SP, fp
    //     0x1168b1c: ldp             fp, lr, [SP], #0x10
    // 0x1168b20: ret
    //     0x1168b20: ret             
    // 0x1168b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168b28: b               #0x1168b0c
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x116d01c, size: 0x1a0
    // 0x116d01c: EnterFrame
    //     0x116d01c: stp             fp, lr, [SP, #-0x10]!
    //     0x116d020: mov             fp, SP
    // 0x116d024: AllocStack(0xc8)
    //     0x116d024: sub             SP, SP, #0xc8
    // 0x116d028: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x116d028: mov             x0, x2
    //     0x116d02c: stur            x2, [fp, #-8]
    // 0x116d030: CheckStackOverflow
    //     0x116d030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d034: cmp             SP, x16
    //     0x116d038: b.ls            #0x116d1b4
    // 0x116d03c: mov             x1, x0
    // 0x116d040: r0 = of()
    //     0x116d040: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x116d044: stur            x0, [fp, #-0x18]
    // 0x116d048: LoadField: r2 = r0->field_77
    //     0x116d048: ldur            x2, [x0, #0x77]
    // 0x116d04c: ldur            x1, [fp, #-8]
    // 0x116d050: stur            x2, [fp, #-0x10]
    // 0x116d054: r0 = of()
    //     0x116d054: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x116d058: LoadField: r1 = r0->field_57
    //     0x116d058: ldur            x1, [x0, #0x57]
    // 0x116d05c: tbnz            w1, #4, #0x116d0a4
    // 0x116d060: ldur            x1, [fp, #-8]
    // 0x116d064: r0 = _TextButtonDefaultsM3()
    //     0x116d064: bl              #0x116d2a4  ; Allocate_TextButtonDefaultsM3Stub -> _TextButtonDefaultsM3 (size=0xe0)
    // 0x116d068: mov             x1, x0
    // 0x116d06c: r0 = Sentinel
    //     0x116d06c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116d070: StoreField: r1->field_d7 = r0
    //     0x116d070: stur            x0, [x1, #0xd7]
    // 0x116d074: ldur            x2, [fp, #-8]
    // 0x116d078: StoreField: r1->field_cf = r2
    //     0x116d078: stur            x2, [x1, #0xcf]
    // 0x116d07c: r0 = Instance_Duration
    //     0x116d07c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116d080: ldr             x0, [x0, #0x4e8]
    // 0x116d084: StoreField: r1->field_9f = r0
    //     0x116d084: stur            x0, [x1, #0x9f]
    // 0x116d088: r0 = true
    //     0x116d088: add             x0, NULL, #0x20  ; true
    // 0x116d08c: StoreField: r1->field_a7 = r0
    //     0x116d08c: stur            x0, [x1, #0xa7]
    // 0x116d090: r0 = Instance_Alignment
    //     0x116d090: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116d094: ldr             x0, [x0, #0x6d8]
    // 0x116d098: StoreField: r1->field_af = r0
    //     0x116d098: stur            x0, [x1, #0xaf]
    // 0x116d09c: mov             x0, x1
    // 0x116d0a0: b               #0x116d1a8
    // 0x116d0a4: ldur            x2, [fp, #-8]
    // 0x116d0a8: ldur            x3, [fp, #-0x18]
    // 0x116d0ac: ldur            x0, [fp, #-0x10]
    // 0x116d0b0: LoadField: r4 = r0->field_f
    //     0x116d0b0: ldur            x4, [x0, #0xf]
    // 0x116d0b4: stur            x4, [fp, #-0x20]
    // 0x116d0b8: LoadField: r1 = r0->field_f7
    //     0x116d0b8: ldur            x1, [x0, #0xf7]
    // 0x116d0bc: r0 = LoadClassIdInstr(r1)
    //     0x116d0bc: ldur            x0, [x1, #-1]
    //     0x116d0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x116d0c4: d0 = 0.380000
    //     0x116d0c4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x116d0c8: ldr             d0, [x17, #0xaa0]
    // 0x116d0cc: mov             lr, x0
    // 0x116d0d0: ldr             lr, [x21, lr, lsl #3]
    // 0x116d0d4: blr             lr
    // 0x116d0d8: mov             x2, x0
    // 0x116d0dc: ldur            x0, [fp, #-0x18]
    // 0x116d0e0: stur            x2, [fp, #-0x30]
    // 0x116d0e4: LoadField: r3 = r0->field_d7
    //     0x116d0e4: ldur            x3, [x0, #0xd7]
    // 0x116d0e8: stur            x3, [fp, #-0x28]
    // 0x116d0ec: r17 = 263
    //     0x116d0ec: movz            x17, #0x107
    // 0x116d0f0: ldr             x1, [x0, x17]
    // 0x116d0f4: LoadField: r4 = r1->field_67
    //     0x116d0f4: ldur            x4, [x1, #0x67]
    // 0x116d0f8: ldur            x1, [fp, #-8]
    // 0x116d0fc: stur            x4, [fp, #-0x10]
    // 0x116d100: r0 = _scaledPadding()
    //     0x116d100: bl              #0x116d1bc  ; [package:flutter/src/material/text_button.dart] ::_scaledPadding
    // 0x116d104: mov             x1, x0
    // 0x116d108: ldur            x0, [fp, #-0x18]
    // 0x116d10c: LoadField: r2 = r0->field_5f
    //     0x116d10c: ldur            x2, [x0, #0x5f]
    // 0x116d110: LoadField: r3 = r0->field_2f
    //     0x116d110: ldur            x3, [x0, #0x2f]
    // 0x116d114: ldur            x16, [fp, #-0x20]
    // 0x116d118: ldur            lr, [fp, #-0x30]
    // 0x116d11c: stp             lr, x16, [SP, #0x88]
    // 0x116d120: r16 = Instance_Color
    //     0x116d120: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x116d124: ldr             x16, [x16, #0x8b8]
    // 0x116d128: r30 = Instance_Color
    //     0x116d128: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x116d12c: ldr             lr, [lr, #0x8b8]
    // 0x116d130: stp             lr, x16, [SP, #0x78]
    // 0x116d134: ldur            x16, [fp, #-0x28]
    // 0x116d138: r30 = 0.000000
    //     0x116d138: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x116d13c: stp             lr, x16, [SP, #0x68]
    // 0x116d140: ldur            x16, [fp, #-0x10]
    // 0x116d144: stp             x1, x16, [SP, #0x58]
    // 0x116d148: r16 = Instance_Size
    //     0x116d148: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2c30] Obj!Size@14505041
    //     0x116d14c: ldr             x16, [x16, #0xc30]
    // 0x116d150: r30 = Instance_Size
    //     0x116d150: add             lr, PP, #0xb2, lsl #12  ; [pp+0xb2c38] Obj!Size@14505021
    //     0x116d154: ldr             lr, [lr, #0xc38]
    // 0x116d158: stp             lr, x16, [SP, #0x48]
    // 0x116d15c: r16 = Instance_RoundedRectangleBorder
    //     0x116d15c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x116d160: ldr             x16, [x16, #0xae0]
    // 0x116d164: r30 = Instance_SystemMouseCursor
    //     0x116d164: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x116d168: ldr             lr, [lr, #0xa70]
    // 0x116d16c: stp             lr, x16, [SP, #0x38]
    // 0x116d170: r16 = Instance_SystemMouseCursor
    //     0x116d170: ldr             x16, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x116d174: stp             x2, x16, [SP, #0x28]
    // 0x116d178: r16 = Instance_Duration
    //     0x116d178: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116d17c: ldr             x16, [x16, #0x4e8]
    // 0x116d180: stp             x16, x3, [SP, #0x18]
    // 0x116d184: r16 = true
    //     0x116d184: add             x16, NULL, #0x20  ; true
    // 0x116d188: r30 = Instance_Alignment
    //     0x116d188: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116d18c: ldr             lr, [lr, #0x6d8]
    // 0x116d190: stp             lr, x16, [SP, #8]
    // 0x116d194: r16 = Instance__InkRippleFactory
    //     0x116d194: ldr             x16, [PP, #0x5440]  ; [pp+0x5440] Obj!_InkRippleFactory@14455f31
    // 0x116d198: str             x16, [SP]
    // 0x116d19c: r4 = const [0, 0x13, 0x13, 0, alignment, 0x11, animationDuration, 0xf, backgroundColor, 0x2, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x1, disabledMouseCursor, 0xc, elevation, 0x5, enableFeedback, 0x10, enabledMouseCursor, 0xb, foregroundColor, 0, maximumSize, 0x9, minimumSize, 0x8, padding, 0x7, shadowColor, 0x4, shape, 0xa, splashFactory, 0x12, tapTargetSize, 0xe, textStyle, 0x6, visualDensity, 0xd, null]
    //     0x116d19c: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2c40] List(43) [0, 0x13, 0x13, 0, "alignment", 0x11, "animationDuration", 0xf, "backgroundColor", 0x2, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x1, "disabledMouseCursor", 0xc, "elevation", 0x5, "enableFeedback", 0x10, "enabledMouseCursor", 0xb, "foregroundColor", 0, "maximumSize", 0x9, "minimumSize", 0x8, "padding", 0x7, "shadowColor", 0x4, "shape", 0xa, "splashFactory", 0x12, "tapTargetSize", 0xe, "textStyle", 0x6, "visualDensity", 0xd, Null]
    //     0x116d1a0: ldr             x4, [x4, #0xc40]
    // 0x116d1a4: r0 = styleFrom()
    //     0x116d1a4: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x116d1a8: LeaveFrame
    //     0x116d1a8: mov             SP, fp
    //     0x116d1ac: ldp             fp, lr, [SP], #0x10
    // 0x116d1b0: ret
    //     0x116d1b0: ret             
    // 0x116d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d1b8: b               #0x116d03c
  }
}

// class id: 9022, size: 0x70, field offset: 0x70
class _TextButtonWithIcon extends TextButton {

  _ _TextButtonWithIcon(/* No info */) {
    // ** addr: 0xd576f4, size: 0xdc
    // 0xd576f4: EnterFrame
    //     0xd576f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd576f8: mov             fp, SP
    // 0xd576fc: AllocStack(0x28)
    //     0xd576fc: sub             SP, SP, #0x28
    // 0xd57700: SetupParameters(_TextButtonWithIcon this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0xd57700: mov             x4, x1
    //     0xd57704: stur            x1, [fp, #-8]
    //     0xd57708: mov             x1, x5
    //     0xd5770c: mov             x0, x6
    //     0xd57710: stur            x2, [fp, #-0x10]
    //     0xd57714: stur            x3, [fp, #-0x18]
    //     0xd57718: stur            x5, [fp, #-0x20]
    //     0xd5771c: stur            x6, [fp, #-0x28]
    // 0xd57720: r0 = _TextButtonWithIconChild()
    //     0xd57720: bl              #0xd577d0  ; Allocate_TextButtonWithIconChildStub -> _TextButtonWithIconChild (size=0x30)
    // 0xd57724: mov             x2, x0
    // 0xd57728: ldur            x1, [fp, #-0x18]
    // 0xd5772c: StoreField: r2->field_f = r1
    //     0xd5772c: stur            x1, [x2, #0xf]
    // 0xd57730: ldur            x1, [fp, #-0x10]
    // 0xd57734: ArrayStore: r2[0] = r1  ; List_8
    //     0xd57734: stur            x1, [x2, #0x17]
    // 0xd57738: ldur            x1, [fp, #-0x28]
    // 0xd5773c: StoreField: r2->field_1f = r1
    //     0xd5773c: stur            x1, [x2, #0x1f]
    // 0xd57740: ldur            x0, [fp, #-0x20]
    // 0xd57744: ldur            x3, [fp, #-8]
    // 0xd57748: stur            x0, [x3, #0xf]
    // 0xd5774c: ldurb           w16, [x3, #-1]
    // 0xd57750: ldurb           w17, [x0, #-1]
    // 0xd57754: and             x16, x17, x16, lsr #2
    // 0xd57758: tst             x16, HEAP, lsr #32
    // 0xd5775c: b.eq            #0xd57764
    // 0xd57760: r0 = WriteBarrierWrappers()
    //     0xd57760: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd57764: mov             x0, x1
    // 0xd57768: stur            x0, [x3, #0x2f]
    // 0xd5776c: ldurb           w16, [x3, #-1]
    // 0xd57770: ldurb           w17, [x0, #-1]
    // 0xd57774: and             x16, x17, x16, lsr #2
    // 0xd57778: tst             x16, HEAP, lsr #32
    // 0xd5777c: b.eq            #0xd57784
    // 0xd57780: r0 = WriteBarrierWrappers()
    //     0xd57780: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd57784: r1 = false
    //     0xd57784: add             x1, NULL, #0x30  ; false
    // 0xd57788: StoreField: r3->field_47 = r1
    //     0xd57788: stur            x1, [x3, #0x47]
    // 0xd5778c: r1 = Instance_Clip
    //     0xd5778c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd57790: ldr             x1, [x1, #0x480]
    // 0xd57794: StoreField: r3->field_37 = r1
    //     0xd57794: stur            x1, [x3, #0x37]
    // 0xd57798: r1 = true
    //     0xd57798: add             x1, NULL, #0x20  ; true
    // 0xd5779c: StoreField: r3->field_57 = r1
    //     0xd5779c: stur            x1, [x3, #0x57]
    // 0xd577a0: mov             x0, x2
    // 0xd577a4: stur            x0, [x3, #0x67]
    // 0xd577a8: ldurb           w16, [x3, #-1]
    // 0xd577ac: ldurb           w17, [x0, #-1]
    // 0xd577b0: and             x16, x17, x16, lsr #2
    // 0xd577b4: tst             x16, HEAP, lsr #32
    // 0xd577b8: b.eq            #0xd577c0
    // 0xd577bc: r0 = WriteBarrierWrappers()
    //     0xd577bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd577c0: r0 = Null
    //     0xd577c0: mov             x0, NULL
    // 0xd577c4: LeaveFrame
    //     0xd577c4: mov             SP, fp
    //     0xd577c8: ldp             fp, lr, [SP], #0x10
    // 0xd577cc: ret
    //     0xd577cc: ret             
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x116ce9c, size: 0x180
    // 0x116ce9c: EnterFrame
    //     0x116ce9c: stp             fp, lr, [SP, #-0x10]!
    //     0x116cea0: mov             fp, SP
    // 0x116cea4: AllocStack(0x28)
    //     0x116cea4: sub             SP, SP, #0x28
    // 0x116cea8: SetupParameters(_TextButtonWithIcon this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x116cea8: mov             x0, x2
    //     0x116ceac: stur            x2, [fp, #-0x10]
    //     0x116ceb0: mov             x2, x1
    //     0x116ceb4: stur            x1, [fp, #-8]
    // 0x116ceb8: CheckStackOverflow
    //     0x116ceb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116cebc: cmp             SP, x16
    //     0x116cec0: b.ls            #0x116d014
    // 0x116cec4: mov             x1, x0
    // 0x116cec8: r0 = of()
    //     0x116cec8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x116cecc: LoadField: r3 = r0->field_57
    //     0x116cecc: ldur            x3, [x0, #0x57]
    // 0x116ced0: ldur            x1, [fp, #-8]
    // 0x116ced4: ldur            x2, [fp, #-0x10]
    // 0x116ced8: stur            x3, [fp, #-0x18]
    // 0x116cedc: r0 = defaultStyleOf()
    //     0x116cedc: bl              #0x116d01c  ; [package:flutter/src/material/text_button.dart] TextButton::defaultStyleOf
    // 0x116cee0: mov             x2, x0
    // 0x116cee4: stur            x2, [fp, #-8]
    // 0x116cee8: r0 = LoadClassIdInstr(r2)
    //     0x116cee8: ldur            x0, [x2, #-1]
    //     0x116ceec: ubfx            x0, x0, #0xc, #0x14
    // 0x116cef0: mov             x1, x2
    // 0x116cef4: r0 = GDT[cid_x0 + -0xc7c]()
    //     0x116cef4: sub             lr, x0, #0xc7c
    //     0x116cef8: ldr             lr, [x21, lr, lsl #3]
    //     0x116cefc: blr             lr
    // 0x116cf00: cmp             x0, NULL
    // 0x116cf04: b.ne            #0x116cf10
    // 0x116cf08: r0 = Null
    //     0x116cf08: mov             x0, NULL
    // 0x116cf0c: b               #0x116cf50
    // 0x116cf10: r1 = LoadClassIdInstr(r0)
    //     0x116cf10: ldur            x1, [x0, #-1]
    //     0x116cf14: ubfx            x1, x1, #0xc, #0x14
    // 0x116cf18: mov             x16, x0
    // 0x116cf1c: mov             x0, x1
    // 0x116cf20: mov             x1, x16
    // 0x116cf24: r2 = _ConstSet len:0
    //     0x116cf24: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x116cf28: ldr             x2, [x2, #0x8c0]
    // 0x116cf2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x116cf2c: sub             lr, x0, #1, lsl #12
    //     0x116cf30: ldr             lr, [x21, lr, lsl #3]
    //     0x116cf34: blr             lr
    // 0x116cf38: cmp             x0, NULL
    // 0x116cf3c: b.ne            #0x116cf48
    // 0x116cf40: r0 = Null
    //     0x116cf40: mov             x0, NULL
    // 0x116cf44: b               #0x116cf50
    // 0x116cf48: LoadField: r1 = r0->field_37
    //     0x116cf48: ldur            x1, [x0, #0x37]
    // 0x116cf4c: mov             x0, x1
    // 0x116cf50: cmp             x0, NULL
    // 0x116cf54: b.ne            #0x116cf60
    // 0x116cf58: d0 = 14.000000
    //     0x116cf58: fmov            d0, #14.00000000
    // 0x116cf5c: b               #0x116cf64
    // 0x116cf60: LoadField: d0 = r0->field_7
    //     0x116cf60: ldur            d0, [x0, #7]
    // 0x116cf64: ldur            x0, [fp, #-0x18]
    // 0x116cf68: ldur            x1, [fp, #-0x10]
    // 0x116cf6c: stur            d0, [fp, #-0x20]
    // 0x116cf70: r0 = textScalerOf()
    //     0x116cf70: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x116cf74: r1 = LoadClassIdInstr(r0)
    //     0x116cf74: ldur            x1, [x0, #-1]
    //     0x116cf78: ubfx            x1, x1, #0xc, #0x14
    // 0x116cf7c: mov             x16, x0
    // 0x116cf80: mov             x0, x1
    // 0x116cf84: mov             x1, x16
    // 0x116cf88: ldur            d0, [fp, #-0x20]
    // 0x116cf8c: mov             lr, x0
    // 0x116cf90: ldr             lr, [x21, lr, lsl #3]
    // 0x116cf94: blr             lr
    // 0x116cf98: LoadField: d0 = r0->field_7
    //     0x116cf98: ldur            d0, [x0, #7]
    // 0x116cf9c: d1 = 14.000000
    //     0x116cf9c: fmov            d1, #14.00000000
    // 0x116cfa0: fdiv            d2, d0, d1
    // 0x116cfa4: ldur            x0, [fp, #-0x18]
    // 0x116cfa8: tbnz            w0, #4, #0x116cfb8
    // 0x116cfac: r1 = Instance_EdgeInsetsDirectional
    //     0x116cfac: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2c28] Obj!EdgeInsetsDirectional@1444eff1
    //     0x116cfb0: ldr             x1, [x1, #0xc28]
    // 0x116cfb4: b               #0x116cfc0
    // 0x116cfb8: r1 = Instance_EdgeInsets
    //     0x116cfb8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x116cfbc: ldr             x1, [x1, #0xfd0]
    // 0x116cfc0: mov             v0.16b, v2.16b
    // 0x116cfc4: r2 = Instance_EdgeInsets
    //     0x116cfc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0x116cfc8: ldr             x2, [x2, #0xa18]
    // 0x116cfcc: r3 = Instance_EdgeInsets
    //     0x116cfcc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0x116cfd0: ldr             x3, [x3, #0xa18]
    // 0x116cfd4: r0 = scaledPadding()
    //     0x116cfd4: bl              #0x116c4a8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x116cfd8: r1 = <EdgeInsetsGeometry>
    //     0x116cfd8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x116cfdc: ldr             x1, [x1, #0xf58]
    // 0x116cfe0: stur            x0, [fp, #-0x10]
    // 0x116cfe4: r0 = WidgetStatePropertyAll()
    //     0x116cfe4: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x116cfe8: mov             x1, x0
    // 0x116cfec: ldur            x0, [fp, #-0x10]
    // 0x116cff0: StoreField: r1->field_f = r0
    //     0x116cff0: stur            x0, [x1, #0xf]
    // 0x116cff4: str             x1, [SP]
    // 0x116cff8: ldur            x1, [fp, #-8]
    // 0x116cffc: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x116cffc: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b108] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x116d000: ldr             x4, [x4, #0x108]
    // 0x116d004: r0 = copyWith()
    //     0x116d004: bl              #0x749498  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x116d008: LeaveFrame
    //     0x116d008: mov             SP, fp
    //     0x116d00c: ldp             fp, lr, [SP], #0x10
    // 0x116d010: ret
    //     0x116d010: ret             
    // 0x116d014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d018: b               #0x116cec4
  }
}
