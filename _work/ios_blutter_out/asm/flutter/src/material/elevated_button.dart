// lib: , url: package:flutter/src/material/elevated_button.dart

// class id: 1052764, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x116c784, size: 0x148
    // 0x116c784: EnterFrame
    //     0x116c784: stp             fp, lr, [SP, #-0x10]!
    //     0x116c788: mov             fp, SP
    // 0x116c78c: AllocStack(0x28)
    //     0x116c78c: sub             SP, SP, #0x28
    // 0x116c790: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x116c790: mov             x0, x1
    //     0x116c794: stur            x1, [fp, #-8]
    // 0x116c798: CheckStackOverflow
    //     0x116c798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c79c: cmp             SP, x16
    //     0x116c7a0: b.ls            #0x116c8c4
    // 0x116c7a4: mov             x1, x0
    // 0x116c7a8: r0 = of()
    //     0x116c7a8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x116c7ac: LoadField: r1 = r0->field_57
    //     0x116c7ac: ldur            x1, [x0, #0x57]
    // 0x116c7b0: tbnz            w1, #4, #0x116c7bc
    // 0x116c7b4: d0 = 24.000000
    //     0x116c7b4: fmov            d0, #24.00000000
    // 0x116c7b8: b               #0x116c7c0
    // 0x116c7bc: d0 = 16.000000
    //     0x116c7bc: fmov            d0, #16.00000000
    // 0x116c7c0: stur            d0, [fp, #-0x20]
    // 0x116c7c4: r17 = 263
    //     0x116c7c4: movz            x17, #0x107
    // 0x116c7c8: ldr             x1, [x0, x17]
    // 0x116c7cc: LoadField: r0 = r1->field_67
    //     0x116c7cc: ldur            x0, [x1, #0x67]
    // 0x116c7d0: cmp             x0, NULL
    // 0x116c7d4: b.ne            #0x116c7e0
    // 0x116c7d8: r0 = Null
    //     0x116c7d8: mov             x0, NULL
    // 0x116c7dc: b               #0x116c7e8
    // 0x116c7e0: LoadField: r1 = r0->field_37
    //     0x116c7e0: ldur            x1, [x0, #0x37]
    // 0x116c7e4: mov             x0, x1
    // 0x116c7e8: cmp             x0, NULL
    // 0x116c7ec: b.ne            #0x116c7f8
    // 0x116c7f0: d1 = 14.000000
    //     0x116c7f0: fmov            d1, #14.00000000
    // 0x116c7f4: b               #0x116c7fc
    // 0x116c7f8: LoadField: d1 = r0->field_7
    //     0x116c7f8: ldur            d1, [x0, #7]
    // 0x116c7fc: ldur            x1, [fp, #-8]
    // 0x116c800: stur            d1, [fp, #-0x18]
    // 0x116c804: r0 = textScalerOf()
    //     0x116c804: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x116c808: r1 = LoadClassIdInstr(r0)
    //     0x116c808: ldur            x1, [x0, #-1]
    //     0x116c80c: ubfx            x1, x1, #0xc, #0x14
    // 0x116c810: mov             x16, x0
    // 0x116c814: mov             x0, x1
    // 0x116c818: mov             x1, x16
    // 0x116c81c: ldur            d0, [fp, #-0x18]
    // 0x116c820: mov             lr, x0
    // 0x116c824: ldr             lr, [x21, lr, lsl #3]
    // 0x116c828: blr             lr
    // 0x116c82c: LoadField: d0 = r0->field_7
    //     0x116c82c: ldur            d0, [x0, #7]
    // 0x116c830: d1 = 14.000000
    //     0x116c830: fmov            d1, #14.00000000
    // 0x116c834: fdiv            d2, d0, d1
    // 0x116c838: stur            d2, [fp, #-0x18]
    // 0x116c83c: r0 = EdgeInsets()
    //     0x116c83c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x116c840: ldur            d0, [fp, #-0x20]
    // 0x116c844: stur            x0, [fp, #-8]
    // 0x116c848: StoreField: r0->field_7 = d0
    //     0x116c848: stur            d0, [x0, #7]
    // 0x116c84c: StoreField: r0->field_f = rZR
    //     0x116c84c: stur            xzr, [x0, #0xf]
    // 0x116c850: ArrayStore: r0[0] = d0  ; List_8
    //     0x116c850: stur            d0, [x0, #0x17]
    // 0x116c854: StoreField: r0->field_1f = rZR
    //     0x116c854: stur            xzr, [x0, #0x1f]
    // 0x116c858: d1 = 2.000000
    //     0x116c858: fmov            d1, #2.00000000
    // 0x116c85c: fdiv            d2, d0, d1
    // 0x116c860: stur            d2, [fp, #-0x28]
    // 0x116c864: r0 = EdgeInsets()
    //     0x116c864: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x116c868: ldur            d0, [fp, #-0x28]
    // 0x116c86c: stur            x0, [fp, #-0x10]
    // 0x116c870: StoreField: r0->field_7 = d0
    //     0x116c870: stur            d0, [x0, #7]
    // 0x116c874: StoreField: r0->field_f = rZR
    //     0x116c874: stur            xzr, [x0, #0xf]
    // 0x116c878: ArrayStore: r0[0] = d0  ; List_8
    //     0x116c878: stur            d0, [x0, #0x17]
    // 0x116c87c: StoreField: r0->field_1f = rZR
    //     0x116c87c: stur            xzr, [x0, #0x1f]
    // 0x116c880: d1 = 2.000000
    //     0x116c880: fmov            d1, #2.00000000
    // 0x116c884: fdiv            d2, d0, d1
    // 0x116c888: stur            d2, [fp, #-0x20]
    // 0x116c88c: r0 = EdgeInsets()
    //     0x116c88c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x116c890: ldur            d0, [fp, #-0x20]
    // 0x116c894: StoreField: r0->field_7 = d0
    //     0x116c894: stur            d0, [x0, #7]
    // 0x116c898: StoreField: r0->field_f = rZR
    //     0x116c898: stur            xzr, [x0, #0xf]
    // 0x116c89c: ArrayStore: r0[0] = d0  ; List_8
    //     0x116c89c: stur            d0, [x0, #0x17]
    // 0x116c8a0: StoreField: r0->field_1f = rZR
    //     0x116c8a0: stur            xzr, [x0, #0x1f]
    // 0x116c8a4: ldur            x1, [fp, #-8]
    // 0x116c8a8: ldur            x2, [fp, #-0x10]
    // 0x116c8ac: mov             x3, x0
    // 0x116c8b0: ldur            d0, [fp, #-0x18]
    // 0x116c8b4: r0 = scaledPadding()
    //     0x116c8b4: bl              #0x116c4a8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x116c8b8: LeaveFrame
    //     0x116c8b8: mov             SP, fp
    //     0x116c8bc: ldp             fp, lr, [SP], #0x10
    // 0x116c8c0: ret
    //     0x116c8c0: ret             
    // 0x116c8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c8c8: b               #0x116c7a4
  }
}

// class id: 5068, size: 0xe0, field offset: 0xd0
class _ElevatedButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0xd8

  get _ foregroundColor(/* No info */) {
    // ** addr: 0x11d05b4, size: 0x68
    // 0x11d05b4: EnterFrame
    //     0x11d05b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d05b8: mov             fp, SP
    // 0x11d05bc: AllocStack(0x18)
    //     0x11d05bc: sub             SP, SP, #0x18
    // 0x11d05c0: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11d05c0: stur            x1, [fp, #-8]
    // 0x11d05c4: CheckStackOverflow
    //     0x11d05c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d05c8: cmp             SP, x16
    //     0x11d05cc: b.ls            #0x11d0614
    // 0x11d05d0: r1 = 1
    //     0x11d05d0: movz            x1, #0x1
    // 0x11d05d4: r0 = AllocateContext()
    //     0x11d05d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d05d8: mov             x1, x0
    // 0x11d05dc: ldur            x0, [fp, #-8]
    // 0x11d05e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d05e0: stur            x0, [x1, #0x17]
    // 0x11d05e4: mov             x2, x1
    // 0x11d05e8: r1 = Function '<anonymous closure>':.
    //     0x11d05e8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8348] AnonymousClosure: (0x11d061c), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::foregroundColor (0x11d05b4)
    //     0x11d05ec: ldr             x1, [x1, #0x348]
    // 0x11d05f0: r0 = AllocateClosure()
    //     0x11d05f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d05f4: r16 = <Color?>
    //     0x11d05f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11d05f8: ldr             x16, [x16, #0x918]
    // 0x11d05fc: stp             x0, x16, [SP]
    // 0x11d0600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d0600: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d0604: r0 = resolveWith()
    //     0x11d0604: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d0608: LeaveFrame
    //     0x11d0608: mov             SP, fp
    //     0x11d060c: ldp             fp, lr, [SP], #0x10
    // 0x11d0610: ret
    //     0x11d0610: ret             
    // 0x11d0614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0618: b               #0x11d05d0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11d061c, size: 0xd8
    // 0x11d061c: EnterFrame
    //     0x11d061c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0620: mov             fp, SP
    // 0x11d0624: AllocStack(0x8)
    //     0x11d0624: sub             SP, SP, #8
    // 0x11d0628: ldr             x0, [fp, #0x18]
    // 0x11d062c: LoadField: r3 = r0->field_27
    //     0x11d062c: ldur            x3, [x0, #0x27]
    // 0x11d0630: stur            x3, [fp, #-8]
    // 0x11d0634: CheckStackOverflow
    //     0x11d0634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0638: cmp             SP, x16
    //     0x11d063c: b.ls            #0x11d06ec
    // 0x11d0640: ldr             x1, [fp, #0x10]
    // 0x11d0644: r0 = LoadClassIdInstr(r1)
    //     0x11d0644: ldur            x0, [x1, #-1]
    //     0x11d0648: ubfx            x0, x0, #0xc, #0x14
    // 0x11d064c: r2 = Instance_WidgetState
    //     0x11d064c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11d0650: ldr             x2, [x2, #0xa60]
    // 0x11d0654: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d0654: add             lr, x0, #0x83b
    //     0x11d0658: ldr             lr, [x21, lr, lsl #3]
    //     0x11d065c: blr             lr
    // 0x11d0660: tbnz            w0, #4, #0x11d06b4
    // 0x11d0664: ldur            x0, [fp, #-8]
    // 0x11d0668: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0668: ldur            x1, [x0, #0x17]
    // 0x11d066c: LoadField: r0 = r1->field_d7
    //     0x11d066c: ldur            x0, [x1, #0xd7]
    // 0x11d0670: r16 = Sentinel
    //     0x11d0670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0674: cmp             x0, x16
    // 0x11d0678: b.ne            #0x11d0688
    // 0x11d067c: r2 = _colors
    //     0x11d067c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x11d0680: ldr             x2, [x2, #0x330]
    // 0x11d0684: r0 = InitLateFinalInstanceField()
    //     0x11d0684: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0688: LoadField: r1 = r0->field_f7
    //     0x11d0688: ldur            x1, [x0, #0xf7]
    // 0x11d068c: r0 = LoadClassIdInstr(r1)
    //     0x11d068c: ldur            x0, [x1, #-1]
    //     0x11d0690: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0694: d0 = 0.380000
    //     0x11d0694: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x11d0698: ldr             d0, [x17, #0xaa0]
    // 0x11d069c: mov             lr, x0
    // 0x11d06a0: ldr             lr, [x21, lr, lsl #3]
    // 0x11d06a4: blr             lr
    // 0x11d06a8: LeaveFrame
    //     0x11d06a8: mov             SP, fp
    //     0x11d06ac: ldp             fp, lr, [SP], #0x10
    // 0x11d06b0: ret
    //     0x11d06b0: ret             
    // 0x11d06b4: ldur            x0, [fp, #-8]
    // 0x11d06b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d06b8: ldur            x1, [x0, #0x17]
    // 0x11d06bc: LoadField: r0 = r1->field_d7
    //     0x11d06bc: ldur            x0, [x1, #0xd7]
    // 0x11d06c0: r16 = Sentinel
    //     0x11d06c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d06c4: cmp             x0, x16
    // 0x11d06c8: b.ne            #0x11d06d8
    // 0x11d06cc: r2 = _colors
    //     0x11d06cc: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x11d06d0: ldr             x2, [x2, #0x330]
    // 0x11d06d4: r0 = InitLateFinalInstanceField()
    //     0x11d06d4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d06d8: LoadField: r1 = r0->field_f
    //     0x11d06d8: ldur            x1, [x0, #0xf]
    // 0x11d06dc: mov             x0, x1
    // 0x11d06e0: LeaveFrame
    //     0x11d06e0: mov             SP, fp
    //     0x11d06e4: ldp             fp, lr, [SP], #0x10
    // 0x11d06e8: ret
    //     0x11d06e8: ret             
    // 0x11d06ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d06ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d06f0: b               #0x11d0640
  }
  ColorScheme _colors(_ElevatedButtonDefaultsM3) {
    // ** addr: 0x11d06f4, size: 0x3c
    // 0x11d06f4: EnterFrame
    //     0x11d06f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d06f8: mov             fp, SP
    // 0x11d06fc: CheckStackOverflow
    //     0x11d06fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0700: cmp             SP, x16
    //     0x11d0704: b.ls            #0x11d0728
    // 0x11d0708: ldr             x0, [fp, #0x10]
    // 0x11d070c: LoadField: r1 = r0->field_cf
    //     0x11d070c: ldur            x1, [x0, #0xcf]
    // 0x11d0710: r0 = of()
    //     0x11d0710: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11d0714: LoadField: r1 = r0->field_77
    //     0x11d0714: ldur            x1, [x0, #0x77]
    // 0x11d0718: mov             x0, x1
    // 0x11d071c: LeaveFrame
    //     0x11d071c: mov             SP, fp
    //     0x11d0720: ldp             fp, lr, [SP], #0x10
    // 0x11d0724: ret
    //     0x11d0724: ret             
    // 0x11d0728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d072c: b               #0x11d0708
  }
  get _ padding(/* No info */) {
    // ** addr: 0x11e9488, size: 0x50
    // 0x11e9488: EnterFrame
    //     0x11e9488: stp             fp, lr, [SP, #-0x10]!
    //     0x11e948c: mov             fp, SP
    // 0x11e9490: AllocStack(0x8)
    //     0x11e9490: sub             SP, SP, #8
    // 0x11e9494: CheckStackOverflow
    //     0x11e9494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9498: cmp             SP, x16
    //     0x11e949c: b.ls            #0x11e94d0
    // 0x11e94a0: LoadField: r0 = r1->field_cf
    //     0x11e94a0: ldur            x0, [x1, #0xcf]
    // 0x11e94a4: mov             x1, x0
    // 0x11e94a8: r0 = _scaledPadding()
    //     0x11e94a8: bl              #0x116c784  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x11e94ac: r1 = <EdgeInsetsGeometry>
    //     0x11e94ac: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x11e94b0: ldr             x1, [x1, #0xf58]
    // 0x11e94b4: stur            x0, [fp, #-8]
    // 0x11e94b8: r0 = WidgetStatePropertyAll()
    //     0x11e94b8: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x11e94bc: ldur            x1, [fp, #-8]
    // 0x11e94c0: StoreField: r0->field_f = r1
    //     0x11e94c0: stur            x1, [x0, #0xf]
    // 0x11e94c4: LeaveFrame
    //     0x11e94c4: mov             SP, fp
    //     0x11e94c8: ldp             fp, lr, [SP], #0x10
    // 0x11e94cc: ret
    //     0x11e94cc: ret             
    // 0x11e94d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e94d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e94d4: b               #0x11e94a0
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x11e9720, size: 0x4c
    // 0x11e9720: EnterFrame
    //     0x11e9720: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9724: mov             fp, SP
    // 0x11e9728: AllocStack(0x10)
    //     0x11e9728: sub             SP, SP, #0x10
    // 0x11e972c: CheckStackOverflow
    //     0x11e972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9730: cmp             SP, x16
    //     0x11e9734: b.ls            #0x11e9764
    // 0x11e9738: r1 = Function '<anonymous closure>':.
    //     0x11e9738: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8338] AnonymousClosure: (0x11e976c), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::elevation (0x11e9720)
    //     0x11e973c: ldr             x1, [x1, #0x338]
    // 0x11e9740: r2 = Null
    //     0x11e9740: mov             x2, NULL
    // 0x11e9744: r0 = AllocateClosure()
    //     0x11e9744: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e9748: r16 = <double>
    //     0x11e9748: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11e974c: stp             x0, x16, [SP]
    // 0x11e9750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11e9750: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11e9754: r0 = resolveWith()
    //     0x11e9754: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11e9758: LeaveFrame
    //     0x11e9758: mov             SP, fp
    //     0x11e975c: ldp             fp, lr, [SP], #0x10
    // 0x11e9760: ret
    //     0x11e9760: ret             
    // 0x11e9764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9768: b               #0x11e9738
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11e976c, size: 0x10c
    // 0x11e976c: EnterFrame
    //     0x11e976c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9770: mov             fp, SP
    // 0x11e9774: CheckStackOverflow
    //     0x11e9774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9778: cmp             SP, x16
    //     0x11e977c: b.ls            #0x11e9870
    // 0x11e9780: ldr             x3, [fp, #0x10]
    // 0x11e9784: r0 = LoadClassIdInstr(r3)
    //     0x11e9784: ldur            x0, [x3, #-1]
    //     0x11e9788: ubfx            x0, x0, #0xc, #0x14
    // 0x11e978c: mov             x1, x3
    // 0x11e9790: r2 = Instance_WidgetState
    //     0x11e9790: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11e9794: ldr             x2, [x2, #0xa60]
    // 0x11e9798: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11e9798: add             lr, x0, #0x83b
    //     0x11e979c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e97a0: blr             lr
    // 0x11e97a4: tbnz            w0, #4, #0x11e97b8
    // 0x11e97a8: r0 = 0.000000
    //     0x11e97a8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11e97ac: LeaveFrame
    //     0x11e97ac: mov             SP, fp
    //     0x11e97b0: ldp             fp, lr, [SP], #0x10
    // 0x11e97b4: ret
    //     0x11e97b4: ret             
    // 0x11e97b8: ldr             x3, [fp, #0x10]
    // 0x11e97bc: r0 = LoadClassIdInstr(r3)
    //     0x11e97bc: ldur            x0, [x3, #-1]
    //     0x11e97c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e97c4: mov             x1, x3
    // 0x11e97c8: r2 = Instance_WidgetState
    //     0x11e97c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11e97cc: ldr             x2, [x2, #0x950]
    // 0x11e97d0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11e97d0: add             lr, x0, #0x83b
    //     0x11e97d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e97d8: blr             lr
    // 0x11e97dc: tbnz            w0, #4, #0x11e97f0
    // 0x11e97e0: r0 = 1.000000
    //     0x11e97e0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11e97e4: LeaveFrame
    //     0x11e97e4: mov             SP, fp
    //     0x11e97e8: ldp             fp, lr, [SP], #0x10
    // 0x11e97ec: ret
    //     0x11e97ec: ret             
    // 0x11e97f0: ldr             x3, [fp, #0x10]
    // 0x11e97f4: r0 = LoadClassIdInstr(r3)
    //     0x11e97f4: ldur            x0, [x3, #-1]
    //     0x11e97f8: ubfx            x0, x0, #0xc, #0x14
    // 0x11e97fc: mov             x1, x3
    // 0x11e9800: r2 = Instance_WidgetState
    //     0x11e9800: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11e9804: ldr             x2, [x2, #0x958]
    // 0x11e9808: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11e9808: add             lr, x0, #0x83b
    //     0x11e980c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9810: blr             lr
    // 0x11e9814: tbnz            w0, #4, #0x11e982c
    // 0x11e9818: r0 = 3.000000
    //     0x11e9818: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x11e981c: ldr             x0, [x0, #0xd78]
    // 0x11e9820: LeaveFrame
    //     0x11e9820: mov             SP, fp
    //     0x11e9824: ldp             fp, lr, [SP], #0x10
    // 0x11e9828: ret
    //     0x11e9828: ret             
    // 0x11e982c: ldr             x1, [fp, #0x10]
    // 0x11e9830: r0 = LoadClassIdInstr(r1)
    //     0x11e9830: ldur            x0, [x1, #-1]
    //     0x11e9834: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9838: r2 = Instance_WidgetState
    //     0x11e9838: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11e983c: ldr             x2, [x2, #0x968]
    // 0x11e9840: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11e9840: add             lr, x0, #0x83b
    //     0x11e9844: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9848: blr             lr
    // 0x11e984c: tbnz            w0, #4, #0x11e9860
    // 0x11e9850: r0 = 1.000000
    //     0x11e9850: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11e9854: LeaveFrame
    //     0x11e9854: mov             SP, fp
    //     0x11e9858: ldp             fp, lr, [SP], #0x10
    // 0x11e985c: ret
    //     0x11e985c: ret             
    // 0x11e9860: r0 = 1.000000
    //     0x11e9860: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11e9864: LeaveFrame
    //     0x11e9864: mov             SP, fp
    //     0x11e9868: ldp             fp, lr, [SP], #0x10
    // 0x11e986c: ret
    //     0x11e986c: ret             
    // 0x11e9870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9874: b               #0x11e9780
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x11ed2a8, size: 0x68
    // 0x11ed2a8: EnterFrame
    //     0x11ed2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed2ac: mov             fp, SP
    // 0x11ed2b0: AllocStack(0x18)
    //     0x11ed2b0: sub             SP, SP, #0x18
    // 0x11ed2b4: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11ed2b4: stur            x1, [fp, #-8]
    // 0x11ed2b8: CheckStackOverflow
    //     0x11ed2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed2bc: cmp             SP, x16
    //     0x11ed2c0: b.ls            #0x11ed308
    // 0x11ed2c4: r1 = 1
    //     0x11ed2c4: movz            x1, #0x1
    // 0x11ed2c8: r0 = AllocateContext()
    //     0x11ed2c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ed2cc: mov             x1, x0
    // 0x11ed2d0: ldur            x0, [fp, #-8]
    // 0x11ed2d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ed2d4: stur            x0, [x1, #0x17]
    // 0x11ed2d8: mov             x2, x1
    // 0x11ed2dc: r1 = Function '<anonymous closure>':.
    //     0x11ed2dc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8340] AnonymousClosure: (0x11ed310), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::overlayColor (0x11ed2a8)
    //     0x11ed2e0: ldr             x1, [x1, #0x340]
    // 0x11ed2e4: r0 = AllocateClosure()
    //     0x11ed2e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ed2e8: r16 = <Color?>
    //     0x11ed2e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11ed2ec: ldr             x16, [x16, #0x918]
    // 0x11ed2f0: stp             x0, x16, [SP]
    // 0x11ed2f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ed2f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ed2f8: r0 = resolveWith()
    //     0x11ed2f8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ed2fc: LeaveFrame
    //     0x11ed2fc: mov             SP, fp
    //     0x11ed300: ldp             fp, lr, [SP], #0x10
    // 0x11ed304: ret
    //     0x11ed304: ret             
    // 0x11ed308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed30c: b               #0x11ed2c4
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11ed310, size: 0x1a0
    // 0x11ed310: EnterFrame
    //     0x11ed310: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed314: mov             fp, SP
    // 0x11ed318: AllocStack(0x8)
    //     0x11ed318: sub             SP, SP, #8
    // 0x11ed31c: ldr             x0, [fp, #0x18]
    // 0x11ed320: LoadField: r3 = r0->field_27
    //     0x11ed320: ldur            x3, [x0, #0x27]
    // 0x11ed324: stur            x3, [fp, #-8]
    // 0x11ed328: CheckStackOverflow
    //     0x11ed328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed32c: cmp             SP, x16
    //     0x11ed330: b.ls            #0x11ed4a8
    // 0x11ed334: ldr             x4, [fp, #0x10]
    // 0x11ed338: r0 = LoadClassIdInstr(r4)
    //     0x11ed338: ldur            x0, [x4, #-1]
    //     0x11ed33c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed340: mov             x1, x4
    // 0x11ed344: r2 = Instance_WidgetState
    //     0x11ed344: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ed348: ldr             x2, [x2, #0x950]
    // 0x11ed34c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed34c: add             lr, x0, #0x83b
    //     0x11ed350: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed354: blr             lr
    // 0x11ed358: tbnz            w0, #4, #0x11ed3a8
    // 0x11ed35c: ldur            x3, [fp, #-8]
    // 0x11ed360: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ed360: ldur            x1, [x3, #0x17]
    // 0x11ed364: LoadField: r0 = r1->field_d7
    //     0x11ed364: ldur            x0, [x1, #0xd7]
    // 0x11ed368: r16 = Sentinel
    //     0x11ed368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed36c: cmp             x0, x16
    // 0x11ed370: b.ne            #0x11ed380
    // 0x11ed374: r2 = _colors
    //     0x11ed374: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x11ed378: ldr             x2, [x2, #0x330]
    // 0x11ed37c: r0 = InitLateFinalInstanceField()
    //     0x11ed37c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed380: LoadField: r1 = r0->field_f
    //     0x11ed380: ldur            x1, [x0, #0xf]
    // 0x11ed384: r0 = LoadClassIdInstr(r1)
    //     0x11ed384: ldur            x0, [x1, #-1]
    //     0x11ed388: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed38c: d0 = 0.100000
    //     0x11ed38c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ed390: mov             lr, x0
    // 0x11ed394: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed398: blr             lr
    // 0x11ed39c: LeaveFrame
    //     0x11ed39c: mov             SP, fp
    //     0x11ed3a0: ldp             fp, lr, [SP], #0x10
    // 0x11ed3a4: ret
    //     0x11ed3a4: ret             
    // 0x11ed3a8: ldr             x4, [fp, #0x10]
    // 0x11ed3ac: ldur            x3, [fp, #-8]
    // 0x11ed3b0: r0 = LoadClassIdInstr(r4)
    //     0x11ed3b0: ldur            x0, [x4, #-1]
    //     0x11ed3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed3b8: mov             x1, x4
    // 0x11ed3bc: r2 = Instance_WidgetState
    //     0x11ed3bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11ed3c0: ldr             x2, [x2, #0x958]
    // 0x11ed3c4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed3c4: add             lr, x0, #0x83b
    //     0x11ed3c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed3cc: blr             lr
    // 0x11ed3d0: tbnz            w0, #4, #0x11ed424
    // 0x11ed3d4: ldur            x3, [fp, #-8]
    // 0x11ed3d8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ed3d8: ldur            x1, [x3, #0x17]
    // 0x11ed3dc: LoadField: r0 = r1->field_d7
    //     0x11ed3dc: ldur            x0, [x1, #0xd7]
    // 0x11ed3e0: r16 = Sentinel
    //     0x11ed3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed3e4: cmp             x0, x16
    // 0x11ed3e8: b.ne            #0x11ed3f8
    // 0x11ed3ec: r2 = _colors
    //     0x11ed3ec: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x11ed3f0: ldr             x2, [x2, #0x330]
    // 0x11ed3f4: r0 = InitLateFinalInstanceField()
    //     0x11ed3f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed3f8: LoadField: r1 = r0->field_f
    //     0x11ed3f8: ldur            x1, [x0, #0xf]
    // 0x11ed3fc: r0 = LoadClassIdInstr(r1)
    //     0x11ed3fc: ldur            x0, [x1, #-1]
    //     0x11ed400: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed404: d0 = 0.080000
    //     0x11ed404: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ed408: ldr             d0, [x17, #0x960]
    // 0x11ed40c: mov             lr, x0
    // 0x11ed410: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed414: blr             lr
    // 0x11ed418: LeaveFrame
    //     0x11ed418: mov             SP, fp
    //     0x11ed41c: ldp             fp, lr, [SP], #0x10
    // 0x11ed420: ret
    //     0x11ed420: ret             
    // 0x11ed424: ldr             x1, [fp, #0x10]
    // 0x11ed428: ldur            x3, [fp, #-8]
    // 0x11ed42c: r0 = LoadClassIdInstr(r1)
    //     0x11ed42c: ldur            x0, [x1, #-1]
    //     0x11ed430: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed434: r2 = Instance_WidgetState
    //     0x11ed434: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11ed438: ldr             x2, [x2, #0x968]
    // 0x11ed43c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed43c: add             lr, x0, #0x83b
    //     0x11ed440: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed444: blr             lr
    // 0x11ed448: tbnz            w0, #4, #0x11ed498
    // 0x11ed44c: ldur            x0, [fp, #-8]
    // 0x11ed450: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ed450: ldur            x1, [x0, #0x17]
    // 0x11ed454: LoadField: r0 = r1->field_d7
    //     0x11ed454: ldur            x0, [x1, #0xd7]
    // 0x11ed458: r16 = Sentinel
    //     0x11ed458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed45c: cmp             x0, x16
    // 0x11ed460: b.ne            #0x11ed470
    // 0x11ed464: r2 = _colors
    //     0x11ed464: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x11ed468: ldr             x2, [x2, #0x330]
    // 0x11ed46c: r0 = InitLateFinalInstanceField()
    //     0x11ed46c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed470: LoadField: r1 = r0->field_f
    //     0x11ed470: ldur            x1, [x0, #0xf]
    // 0x11ed474: r0 = LoadClassIdInstr(r1)
    //     0x11ed474: ldur            x0, [x1, #-1]
    //     0x11ed478: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed47c: d0 = 0.100000
    //     0x11ed47c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ed480: mov             lr, x0
    // 0x11ed484: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed488: blr             lr
    // 0x11ed48c: LeaveFrame
    //     0x11ed48c: mov             SP, fp
    //     0x11ed490: ldp             fp, lr, [SP], #0x10
    // 0x11ed494: ret
    //     0x11ed494: ret             
    // 0x11ed498: r0 = Null
    //     0x11ed498: mov             x0, NULL
    // 0x11ed49c: LeaveFrame
    //     0x11ed49c: mov             SP, fp
    //     0x11ed4a0: ldp             fp, lr, [SP], #0x10
    // 0x11ed4a4: ret
    //     0x11ed4a4: ret             
    // 0x11ed4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed4ac: b               #0x11ed334
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x11eef8c, size: 0x7c
    // 0x11eef8c: EnterFrame
    //     0x11eef8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11eef90: mov             fp, SP
    // 0x11eef94: AllocStack(0x8)
    //     0x11eef94: sub             SP, SP, #8
    // 0x11eef98: CheckStackOverflow
    //     0x11eef98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eef9c: cmp             SP, x16
    //     0x11eefa0: b.ls            #0x11ef000
    // 0x11eefa4: LoadField: r0 = r1->field_d7
    //     0x11eefa4: ldur            x0, [x1, #0xd7]
    // 0x11eefa8: r16 = Sentinel
    //     0x11eefa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eefac: cmp             x0, x16
    // 0x11eefb0: b.ne            #0x11eefc0
    // 0x11eefb4: r2 = _colors
    //     0x11eefb4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x11eefb8: ldr             x2, [x2, #0x330]
    // 0x11eefbc: r0 = InitLateFinalInstanceField()
    //     0x11eefbc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11eefc0: r17 = 343
    //     0x11eefc0: movz            x17, #0x157
    // 0x11eefc4: ldr             x1, [x0, x17]
    // 0x11eefc8: cmp             x1, NULL
    // 0x11eefcc: b.ne            #0x11eefd8
    // 0x11eefd0: r0 = Instance_Color
    //     0x11eefd0: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x11eefd4: b               #0x11eefdc
    // 0x11eefd8: mov             x0, x1
    // 0x11eefdc: stur            x0, [fp, #-8]
    // 0x11eefe0: r1 = <Color>
    //     0x11eefe0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11eefe4: ldr             x1, [x1, #0x990]
    // 0x11eefe8: r0 = WidgetStatePropertyAll()
    //     0x11eefe8: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x11eefec: ldur            x1, [fp, #-8]
    // 0x11eeff0: StoreField: r0->field_f = r1
    //     0x11eeff0: stur            x1, [x0, #0xf]
    // 0x11eeff4: LeaveFrame
    //     0x11eeff4: mov             SP, fp
    //     0x11eeff8: ldp             fp, lr, [SP], #0x10
    // 0x11eeffc: ret
    //     0x11eeffc: ret             
    // 0x11ef000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef004: b               #0x11eefa4
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x11ef100, size: 0x50
    // 0x11ef100: EnterFrame
    //     0x11ef100: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef104: mov             fp, SP
    // 0x11ef108: AllocStack(0x10)
    //     0x11ef108: sub             SP, SP, #0x10
    // 0x11ef10c: CheckStackOverflow
    //     0x11ef10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef110: cmp             SP, x16
    //     0x11ef114: b.ls            #0x11ef148
    // 0x11ef118: r1 = Function '<anonymous closure>':.
    //     0x11ef118: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8320] AnonymousClosure: (0x11ef150), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x11ef3e4)
    //     0x11ef11c: ldr             x1, [x1, #0x320]
    // 0x11ef120: r2 = Null
    //     0x11ef120: mov             x2, NULL
    // 0x11ef124: r0 = AllocateClosure()
    //     0x11ef124: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef128: r16 = <MouseCursor?>
    //     0x11ef128: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11ef12c: ldr             x16, [x16, #0x9f0]
    // 0x11ef130: stp             x0, x16, [SP]
    // 0x11ef134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ef134: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ef138: r0 = resolveWith()
    //     0x11ef138: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ef13c: LeaveFrame
    //     0x11ef13c: mov             SP, fp
    //     0x11ef140: ldp             fp, lr, [SP], #0x10
    // 0x11ef144: ret
    //     0x11ef144: ret             
    // 0x11ef148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef14c: b               #0x11ef118
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11f3224, size: 0x68
    // 0x11f3224: EnterFrame
    //     0x11f3224: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3228: mov             fp, SP
    // 0x11f322c: AllocStack(0x18)
    //     0x11f322c: sub             SP, SP, #0x18
    // 0x11f3230: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11f3230: stur            x1, [fp, #-8]
    // 0x11f3234: CheckStackOverflow
    //     0x11f3234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3238: cmp             SP, x16
    //     0x11f323c: b.ls            #0x11f3284
    // 0x11f3240: r1 = 1
    //     0x11f3240: movz            x1, #0x1
    // 0x11f3244: r0 = AllocateContext()
    //     0x11f3244: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f3248: mov             x1, x0
    // 0x11f324c: ldur            x0, [fp, #-8]
    // 0x11f3250: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f3250: stur            x0, [x1, #0x17]
    // 0x11f3254: mov             x2, x1
    // 0x11f3258: r1 = Function '<anonymous closure>':.
    //     0x11f3258: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8350] AnonymousClosure: (0x11f328c), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::backgroundColor (0x11f3224)
    //     0x11f325c: ldr             x1, [x1, #0x350]
    // 0x11f3260: r0 = AllocateClosure()
    //     0x11f3260: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f3264: r16 = <Color?>
    //     0x11f3264: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11f3268: ldr             x16, [x16, #0x918]
    // 0x11f326c: stp             x0, x16, [SP]
    // 0x11f3270: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f3270: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f3274: r0 = resolveWith()
    //     0x11f3274: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11f3278: LeaveFrame
    //     0x11f3278: mov             SP, fp
    //     0x11f327c: ldp             fp, lr, [SP], #0x10
    // 0x11f3280: ret
    //     0x11f3280: ret             
    // 0x11f3284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3288: b               #0x11f3240
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11f328c, size: 0xec
    // 0x11f328c: EnterFrame
    //     0x11f328c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3290: mov             fp, SP
    // 0x11f3294: AllocStack(0x8)
    //     0x11f3294: sub             SP, SP, #8
    // 0x11f3298: ldr             x0, [fp, #0x18]
    // 0x11f329c: LoadField: r3 = r0->field_27
    //     0x11f329c: ldur            x3, [x0, #0x27]
    // 0x11f32a0: stur            x3, [fp, #-8]
    // 0x11f32a4: CheckStackOverflow
    //     0x11f32a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f32a8: cmp             SP, x16
    //     0x11f32ac: b.ls            #0x11f3370
    // 0x11f32b0: ldr             x1, [fp, #0x10]
    // 0x11f32b4: r0 = LoadClassIdInstr(r1)
    //     0x11f32b4: ldur            x0, [x1, #-1]
    //     0x11f32b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f32bc: r2 = Instance_WidgetState
    //     0x11f32bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11f32c0: ldr             x2, [x2, #0xa60]
    // 0x11f32c4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f32c4: add             lr, x0, #0x83b
    //     0x11f32c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11f32cc: blr             lr
    // 0x11f32d0: tbnz            w0, #4, #0x11f3320
    // 0x11f32d4: ldur            x0, [fp, #-8]
    // 0x11f32d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f32d8: ldur            x1, [x0, #0x17]
    // 0x11f32dc: LoadField: r0 = r1->field_d7
    //     0x11f32dc: ldur            x0, [x1, #0xd7]
    // 0x11f32e0: r16 = Sentinel
    //     0x11f32e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f32e4: cmp             x0, x16
    // 0x11f32e8: b.ne            #0x11f32f8
    // 0x11f32ec: r2 = _colors
    //     0x11f32ec: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x11f32f0: ldr             x2, [x2, #0x330]
    // 0x11f32f4: r0 = InitLateFinalInstanceField()
    //     0x11f32f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f32f8: LoadField: r1 = r0->field_f7
    //     0x11f32f8: ldur            x1, [x0, #0xf7]
    // 0x11f32fc: r0 = LoadClassIdInstr(r1)
    //     0x11f32fc: ldur            x0, [x1, #-1]
    //     0x11f3300: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3304: d0 = 0.120000
    //     0x11f3304: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x11f3308: mov             lr, x0
    // 0x11f330c: ldr             lr, [x21, lr, lsl #3]
    // 0x11f3310: blr             lr
    // 0x11f3314: LeaveFrame
    //     0x11f3314: mov             SP, fp
    //     0x11f3318: ldp             fp, lr, [SP], #0x10
    // 0x11f331c: ret
    //     0x11f331c: ret             
    // 0x11f3320: ldur            x0, [fp, #-8]
    // 0x11f3324: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f3324: ldur            x1, [x0, #0x17]
    // 0x11f3328: LoadField: r0 = r1->field_d7
    //     0x11f3328: ldur            x0, [x1, #0xd7]
    // 0x11f332c: r16 = Sentinel
    //     0x11f332c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f3330: cmp             x0, x16
    // 0x11f3334: b.ne            #0x11f3344
    // 0x11f3338: r2 = _colors
    //     0x11f3338: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x11f333c: ldr             x2, [x2, #0x330]
    // 0x11f3340: r0 = InitLateFinalInstanceField()
    //     0x11f3340: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f3344: r17 = 287
    //     0x11f3344: movz            x17, #0x11f
    // 0x11f3348: ldr             x1, [x0, x17]
    // 0x11f334c: cmp             x1, NULL
    // 0x11f3350: b.ne            #0x11f3360
    // 0x11f3354: LoadField: r2 = r0->field_ef
    //     0x11f3354: ldur            x2, [x0, #0xef]
    // 0x11f3358: mov             x0, x2
    // 0x11f335c: b               #0x11f3364
    // 0x11f3360: mov             x0, x1
    // 0x11f3364: LeaveFrame
    //     0x11f3364: mov             SP, fp
    //     0x11f3368: ldp             fp, lr, [SP], #0x10
    // 0x11f336c: ret
    //     0x11f336c: ret             
    // 0x11f3370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3374: b               #0x11f32b0
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x125e8ac, size: 0x68
    // 0x125e8ac: EnterFrame
    //     0x125e8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x125e8b0: mov             fp, SP
    // 0x125e8b4: AllocStack(0x18)
    //     0x125e8b4: sub             SP, SP, #0x18
    // 0x125e8b8: SetupParameters(_ElevatedButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x125e8b8: stur            x1, [fp, #-8]
    // 0x125e8bc: CheckStackOverflow
    //     0x125e8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e8c0: cmp             SP, x16
    //     0x125e8c4: b.ls            #0x125e90c
    // 0x125e8c8: r1 = 1
    //     0x125e8c8: movz            x1, #0x1
    // 0x125e8cc: r0 = AllocateContext()
    //     0x125e8cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x125e8d0: mov             x1, x0
    // 0x125e8d4: ldur            x0, [fp, #-8]
    // 0x125e8d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x125e8d8: stur            x0, [x1, #0x17]
    // 0x125e8dc: mov             x2, x1
    // 0x125e8e0: r1 = Function '<anonymous closure>':.
    //     0x125e8e0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8328] AnonymousClosure: (0x125e914), in [package:flutter/src/material/elevated_button.dart] _ElevatedButtonDefaultsM3::iconColor (0x125e8ac)
    //     0x125e8e4: ldr             x1, [x1, #0x328]
    // 0x125e8e8: r0 = AllocateClosure()
    //     0x125e8e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x125e8ec: r16 = <Color>
    //     0x125e8ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x125e8f0: ldr             x16, [x16, #0x990]
    // 0x125e8f4: stp             x0, x16, [SP]
    // 0x125e8f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x125e8f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x125e8fc: r0 = resolveWith()
    //     0x125e8fc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x125e900: LeaveFrame
    //     0x125e900: mov             SP, fp
    //     0x125e904: ldp             fp, lr, [SP], #0x10
    // 0x125e908: ret
    //     0x125e908: ret             
    // 0x125e90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125e90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125e910: b               #0x125e8c8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x125e914, size: 0x204
    // 0x125e914: EnterFrame
    //     0x125e914: stp             fp, lr, [SP, #-0x10]!
    //     0x125e918: mov             fp, SP
    // 0x125e91c: AllocStack(0x8)
    //     0x125e91c: sub             SP, SP, #8
    // 0x125e920: ldr             x0, [fp, #0x18]
    // 0x125e924: LoadField: r3 = r0->field_27
    //     0x125e924: ldur            x3, [x0, #0x27]
    // 0x125e928: stur            x3, [fp, #-8]
    // 0x125e92c: CheckStackOverflow
    //     0x125e92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125e930: cmp             SP, x16
    //     0x125e934: b.ls            #0x125eb10
    // 0x125e938: ldr             x4, [fp, #0x10]
    // 0x125e93c: r0 = LoadClassIdInstr(r4)
    //     0x125e93c: ldur            x0, [x4, #-1]
    //     0x125e940: ubfx            x0, x0, #0xc, #0x14
    // 0x125e944: mov             x1, x4
    // 0x125e948: r2 = Instance_WidgetState
    //     0x125e948: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x125e94c: ldr             x2, [x2, #0xa60]
    // 0x125e950: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125e950: add             lr, x0, #0x83b
    //     0x125e954: ldr             lr, [x21, lr, lsl #3]
    //     0x125e958: blr             lr
    // 0x125e95c: tbnz            w0, #4, #0x125e9b0
    // 0x125e960: ldur            x3, [fp, #-8]
    // 0x125e964: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125e964: ldur            x1, [x3, #0x17]
    // 0x125e968: LoadField: r0 = r1->field_d7
    //     0x125e968: ldur            x0, [x1, #0xd7]
    // 0x125e96c: r16 = Sentinel
    //     0x125e96c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125e970: cmp             x0, x16
    // 0x125e974: b.ne            #0x125e984
    // 0x125e978: r2 = _colors
    //     0x125e978: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x125e97c: ldr             x2, [x2, #0x330]
    // 0x125e980: r0 = InitLateFinalInstanceField()
    //     0x125e980: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125e984: LoadField: r1 = r0->field_f7
    //     0x125e984: ldur            x1, [x0, #0xf7]
    // 0x125e988: r0 = LoadClassIdInstr(r1)
    //     0x125e988: ldur            x0, [x1, #-1]
    //     0x125e98c: ubfx            x0, x0, #0xc, #0x14
    // 0x125e990: d0 = 0.380000
    //     0x125e990: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x125e994: ldr             d0, [x17, #0xaa0]
    // 0x125e998: mov             lr, x0
    // 0x125e99c: ldr             lr, [x21, lr, lsl #3]
    // 0x125e9a0: blr             lr
    // 0x125e9a4: LeaveFrame
    //     0x125e9a4: mov             SP, fp
    //     0x125e9a8: ldp             fp, lr, [SP], #0x10
    // 0x125e9ac: ret
    //     0x125e9ac: ret             
    // 0x125e9b0: ldr             x4, [fp, #0x10]
    // 0x125e9b4: ldur            x3, [fp, #-8]
    // 0x125e9b8: r0 = LoadClassIdInstr(r4)
    //     0x125e9b8: ldur            x0, [x4, #-1]
    //     0x125e9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x125e9c0: mov             x1, x4
    // 0x125e9c4: r2 = Instance_WidgetState
    //     0x125e9c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x125e9c8: ldr             x2, [x2, #0x950]
    // 0x125e9cc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125e9cc: add             lr, x0, #0x83b
    //     0x125e9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x125e9d4: blr             lr
    // 0x125e9d8: tbnz            w0, #4, #0x125ea14
    // 0x125e9dc: ldur            x3, [fp, #-8]
    // 0x125e9e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125e9e0: ldur            x1, [x3, #0x17]
    // 0x125e9e4: LoadField: r0 = r1->field_d7
    //     0x125e9e4: ldur            x0, [x1, #0xd7]
    // 0x125e9e8: r16 = Sentinel
    //     0x125e9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125e9ec: cmp             x0, x16
    // 0x125e9f0: b.ne            #0x125ea00
    // 0x125e9f4: r2 = _colors
    //     0x125e9f4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x125e9f8: ldr             x2, [x2, #0x330]
    // 0x125e9fc: r0 = InitLateFinalInstanceField()
    //     0x125e9fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125ea00: LoadField: r1 = r0->field_f
    //     0x125ea00: ldur            x1, [x0, #0xf]
    // 0x125ea04: mov             x0, x1
    // 0x125ea08: LeaveFrame
    //     0x125ea08: mov             SP, fp
    //     0x125ea0c: ldp             fp, lr, [SP], #0x10
    // 0x125ea10: ret
    //     0x125ea10: ret             
    // 0x125ea14: ldr             x4, [fp, #0x10]
    // 0x125ea18: ldur            x3, [fp, #-8]
    // 0x125ea1c: r0 = LoadClassIdInstr(r4)
    //     0x125ea1c: ldur            x0, [x4, #-1]
    //     0x125ea20: ubfx            x0, x0, #0xc, #0x14
    // 0x125ea24: mov             x1, x4
    // 0x125ea28: r2 = Instance_WidgetState
    //     0x125ea28: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x125ea2c: ldr             x2, [x2, #0x958]
    // 0x125ea30: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125ea30: add             lr, x0, #0x83b
    //     0x125ea34: ldr             lr, [x21, lr, lsl #3]
    //     0x125ea38: blr             lr
    // 0x125ea3c: tbnz            w0, #4, #0x125ea78
    // 0x125ea40: ldur            x3, [fp, #-8]
    // 0x125ea44: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125ea44: ldur            x1, [x3, #0x17]
    // 0x125ea48: LoadField: r0 = r1->field_d7
    //     0x125ea48: ldur            x0, [x1, #0xd7]
    // 0x125ea4c: r16 = Sentinel
    //     0x125ea4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ea50: cmp             x0, x16
    // 0x125ea54: b.ne            #0x125ea64
    // 0x125ea58: r2 = _colors
    //     0x125ea58: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x125ea5c: ldr             x2, [x2, #0x330]
    // 0x125ea60: r0 = InitLateFinalInstanceField()
    //     0x125ea60: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125ea64: LoadField: r1 = r0->field_f
    //     0x125ea64: ldur            x1, [x0, #0xf]
    // 0x125ea68: mov             x0, x1
    // 0x125ea6c: LeaveFrame
    //     0x125ea6c: mov             SP, fp
    //     0x125ea70: ldp             fp, lr, [SP], #0x10
    // 0x125ea74: ret
    //     0x125ea74: ret             
    // 0x125ea78: ldr             x1, [fp, #0x10]
    // 0x125ea7c: ldur            x3, [fp, #-8]
    // 0x125ea80: r0 = LoadClassIdInstr(r1)
    //     0x125ea80: ldur            x0, [x1, #-1]
    //     0x125ea84: ubfx            x0, x0, #0xc, #0x14
    // 0x125ea88: r2 = Instance_WidgetState
    //     0x125ea88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x125ea8c: ldr             x2, [x2, #0x968]
    // 0x125ea90: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125ea90: add             lr, x0, #0x83b
    //     0x125ea94: ldr             lr, [x21, lr, lsl #3]
    //     0x125ea98: blr             lr
    // 0x125ea9c: tbnz            w0, #4, #0x125ead8
    // 0x125eaa0: ldur            x0, [fp, #-8]
    // 0x125eaa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125eaa4: ldur            x1, [x0, #0x17]
    // 0x125eaa8: LoadField: r0 = r1->field_d7
    //     0x125eaa8: ldur            x0, [x1, #0xd7]
    // 0x125eaac: r16 = Sentinel
    //     0x125eaac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125eab0: cmp             x0, x16
    // 0x125eab4: b.ne            #0x125eac4
    // 0x125eab8: r2 = _colors
    //     0x125eab8: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x125eabc: ldr             x2, [x2, #0x330]
    // 0x125eac0: r0 = InitLateFinalInstanceField()
    //     0x125eac0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125eac4: LoadField: r1 = r0->field_f
    //     0x125eac4: ldur            x1, [x0, #0xf]
    // 0x125eac8: mov             x0, x1
    // 0x125eacc: LeaveFrame
    //     0x125eacc: mov             SP, fp
    //     0x125ead0: ldp             fp, lr, [SP], #0x10
    // 0x125ead4: ret
    //     0x125ead4: ret             
    // 0x125ead8: ldur            x0, [fp, #-8]
    // 0x125eadc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125eadc: ldur            x1, [x0, #0x17]
    // 0x125eae0: LoadField: r0 = r1->field_d7
    //     0x125eae0: ldur            x0, [x1, #0xd7]
    // 0x125eae4: r16 = Sentinel
    //     0x125eae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125eae8: cmp             x0, x16
    // 0x125eaec: b.ne            #0x125eafc
    // 0x125eaf0: r2 = _colors
    //     0x125eaf0: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8330] Field <_ElevatedButtonDefaultsM3@565256481._colors@565256481>: late final (offset: 0xd8)
    //     0x125eaf4: ldr             x2, [x2, #0x330]
    // 0x125eaf8: r0 = InitLateFinalInstanceField()
    //     0x125eaf8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125eafc: LoadField: r1 = r0->field_f
    //     0x125eafc: ldur            x1, [x0, #0xf]
    // 0x125eb00: mov             x0, x1
    // 0x125eb04: LeaveFrame
    //     0x125eb04: mov             SP, fp
    //     0x125eb08: ldp             fp, lr, [SP], #0x10
    // 0x125eb0c: ret
    //     0x125eb0c: ret             
    // 0x125eb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125eb10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125eb14: b               #0x125e938
  }
}

// class id: 7586, size: 0x30, field offset: 0x10
//   const constructor, 
class _ElevatedButtonWithIconChild extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde6334, size: 0x274
    // 0xde6334: EnterFrame
    //     0xde6334: stp             fp, lr, [SP, #-0x10]!
    //     0xde6338: mov             fp, SP
    // 0xde633c: AllocStack(0x28)
    //     0xde633c: sub             SP, SP, #0x28
    // 0xde6340: SetupParameters(_ElevatedButtonWithIconChild this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xde6340: mov             x4, x1
    //     0xde6344: mov             x3, x2
    //     0xde6348: stur            x1, [fp, #-8]
    //     0xde634c: stur            x2, [fp, #-0x10]
    // 0xde6350: CheckStackOverflow
    //     0xde6350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6354: cmp             SP, x16
    //     0xde6358: b.ls            #0xde658c
    // 0xde635c: LoadField: r0 = r4->field_1f
    //     0xde635c: ldur            x0, [x4, #0x1f]
    // 0xde6360: cmp             x0, NULL
    // 0xde6364: b.ne            #0xde6370
    // 0xde6368: r0 = Null
    //     0xde6368: mov             x0, NULL
    // 0xde636c: b               #0xde63b8
    // 0xde6370: LoadField: r1 = r0->field_7
    //     0xde6370: ldur            x1, [x0, #7]
    // 0xde6374: cmp             x1, NULL
    // 0xde6378: b.ne            #0xde6384
    // 0xde637c: r0 = Null
    //     0xde637c: mov             x0, NULL
    // 0xde6380: b               #0xde63b8
    // 0xde6384: r0 = LoadClassIdInstr(r1)
    //     0xde6384: ldur            x0, [x1, #-1]
    //     0xde6388: ubfx            x0, x0, #0xc, #0x14
    // 0xde638c: r2 = _ConstSet len:0
    //     0xde638c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0xde6390: ldr             x2, [x2, #0x8c0]
    // 0xde6394: r0 = GDT[cid_x0 + -0x1000]()
    //     0xde6394: sub             lr, x0, #1, lsl #12
    //     0xde6398: ldr             lr, [x21, lr, lsl #3]
    //     0xde639c: blr             lr
    // 0xde63a0: cmp             x0, NULL
    // 0xde63a4: b.ne            #0xde63b0
    // 0xde63a8: r0 = Null
    //     0xde63a8: mov             x0, NULL
    // 0xde63ac: b               #0xde63b8
    // 0xde63b0: LoadField: r1 = r0->field_37
    //     0xde63b0: ldur            x1, [x0, #0x37]
    // 0xde63b4: mov             x0, x1
    // 0xde63b8: cmp             x0, NULL
    // 0xde63bc: b.ne            #0xde63c8
    // 0xde63c0: d0 = 14.000000
    //     0xde63c0: fmov            d0, #14.00000000
    // 0xde63c4: b               #0xde63cc
    // 0xde63c8: LoadField: d0 = r0->field_7
    //     0xde63c8: ldur            d0, [x0, #7]
    // 0xde63cc: ldur            x1, [fp, #-0x10]
    // 0xde63d0: stur            d0, [fp, #-0x28]
    // 0xde63d4: r0 = textScalerOf()
    //     0xde63d4: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xde63d8: r1 = LoadClassIdInstr(r0)
    //     0xde63d8: ldur            x1, [x0, #-1]
    //     0xde63dc: ubfx            x1, x1, #0xc, #0x14
    // 0xde63e0: mov             x16, x0
    // 0xde63e4: mov             x0, x1
    // 0xde63e8: mov             x1, x16
    // 0xde63ec: ldur            d0, [fp, #-0x28]
    // 0xde63f0: mov             lr, x0
    // 0xde63f4: ldr             lr, [x21, lr, lsl #3]
    // 0xde63f8: blr             lr
    // 0xde63fc: LoadField: d0 = r0->field_7
    //     0xde63fc: ldur            d0, [x0, #7]
    // 0xde6400: d1 = 14.000000
    //     0xde6400: fmov            d1, #14.00000000
    // 0xde6404: fdiv            d2, d0, d1
    // 0xde6408: d0 = 1.000000
    //     0xde6408: fmov            d0, #1.00000000
    // 0xde640c: fcmp            d0, d2
    // 0xde6410: b.le            #0xde641c
    // 0xde6414: d1 = 1.000000
    //     0xde6414: fmov            d1, #1.00000000
    // 0xde6418: b               #0xde6444
    // 0xde641c: d1 = 2.000000
    //     0xde641c: fmov            d1, #2.00000000
    // 0xde6420: fcmp            d2, d1
    // 0xde6424: b.le            #0xde6430
    // 0xde6428: d1 = 2.000000
    //     0xde6428: fmov            d1, #2.00000000
    // 0xde642c: b               #0xde6444
    // 0xde6430: fcmp            d2, d2
    // 0xde6434: b.vc            #0xde6440
    // 0xde6438: d1 = 2.000000
    //     0xde6438: fmov            d1, #2.00000000
    // 0xde643c: b               #0xde6444
    // 0xde6440: mov             v1.16b, v2.16b
    // 0xde6444: ldur            x0, [fp, #-8]
    // 0xde6448: fsub            d2, d1, d0
    // 0xde644c: ldur            x1, [fp, #-0x10]
    // 0xde6450: stur            d2, [fp, #-0x28]
    // 0xde6454: r0 = of()
    //     0xde6454: bl              #0xde65a8  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonTheme::of
    // 0xde6458: ldur            d0, [fp, #-0x28]
    // 0xde645c: r3 = inline_Allocate_Double()
    //     0xde645c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xde6460: add             x3, x3, #0x10
    //     0xde6464: cmp             x0, x3
    //     0xde6468: b.ls            #0xde6594
    //     0xde646c: str             x3, [THR, #0x58]  ; THR::top
    //     0xde6470: sub             x3, x3, #0xf
    //     0xde6474: movz            x0, #0xe15c
    //     0xde6478: movk            x0, #0x3, lsl #16
    //     0xde647c: stur            x0, [x3, #-1]
    // 0xde6480: dmb             ish
    // 0xde6484: StoreField: r3->field_7 = d0
    //     0xde6484: stur            d0, [x3, #7]
    // 0xde6488: r1 = 16
    //     0xde6488: movz            x1, #0x10
    // 0xde648c: r2 = 8
    //     0xde648c: movz            x2, #0x8
    // 0xde6490: r0 = lerpDouble()
    //     0xde6490: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0xde6494: mov             x2, x0
    // 0xde6498: ldur            x0, [fp, #-8]
    // 0xde649c: stur            x2, [fp, #-0x20]
    // 0xde64a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xde64a0: ldur            x3, [x0, #0x17]
    // 0xde64a4: stur            x3, [fp, #-0x18]
    // 0xde64a8: LoadField: r4 = r0->field_f
    //     0xde64a8: ldur            x4, [x0, #0xf]
    // 0xde64ac: stur            x4, [fp, #-0x10]
    // 0xde64b0: r1 = <FlexParentData>
    //     0xde64b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xde64b4: ldr             x1, [x1, #0x498]
    // 0xde64b8: r0 = Flexible()
    //     0xde64b8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xde64bc: mov             x3, x0
    // 0xde64c0: r0 = 1
    //     0xde64c0: movz            x0, #0x1
    // 0xde64c4: stur            x3, [fp, #-8]
    // 0xde64c8: StoreField: r3->field_1f = r0
    //     0xde64c8: stur            x0, [x3, #0x1f]
    // 0xde64cc: r0 = Instance_FlexFit
    //     0xde64cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xde64d0: ldr             x0, [x0, #0x4a0]
    // 0xde64d4: StoreField: r3->field_27 = r0
    //     0xde64d4: stur            x0, [x3, #0x27]
    // 0xde64d8: ldur            x0, [fp, #-0x10]
    // 0xde64dc: StoreField: r3->field_f = r0
    //     0xde64dc: stur            x0, [x3, #0xf]
    // 0xde64e0: r1 = Null
    //     0xde64e0: mov             x1, NULL
    // 0xde64e4: r2 = 4
    //     0xde64e4: movz            x2, #0x4
    // 0xde64e8: r0 = AllocateArray()
    //     0xde64e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xde64ec: mov             x2, x0
    // 0xde64f0: ldur            x0, [fp, #-0x18]
    // 0xde64f4: stur            x2, [fp, #-0x10]
    // 0xde64f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xde64f8: stur            x0, [x2, #0x17]
    // 0xde64fc: ldur            x0, [fp, #-8]
    // 0xde6500: StoreField: r2->field_1f = r0
    //     0xde6500: stur            x0, [x2, #0x1f]
    // 0xde6504: r1 = <Widget>
    //     0xde6504: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde6508: r0 = AllocateGrowableArray()
    //     0xde6508: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xde650c: mov             x1, x0
    // 0xde6510: ldur            x0, [fp, #-0x10]
    // 0xde6514: stur            x1, [fp, #-8]
    // 0xde6518: ArrayStore: r1[0] = r0  ; List_8
    //     0xde6518: stur            x0, [x1, #0x17]
    // 0xde651c: r0 = 4
    //     0xde651c: movz            x0, #0x4
    // 0xde6520: StoreField: r1->field_f = r0
    //     0xde6520: stur            x0, [x1, #0xf]
    // 0xde6524: r0 = Row()
    //     0xde6524: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xde6528: r1 = Instance_Axis
    //     0xde6528: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xde652c: ArrayStore: r0[0] = r1  ; List_8
    //     0xde652c: stur            x1, [x0, #0x17]
    // 0xde6530: r1 = Instance_MainAxisAlignment
    //     0xde6530: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xde6534: ldr             x1, [x1, #0x460]
    // 0xde6538: StoreField: r0->field_1f = r1
    //     0xde6538: stur            x1, [x0, #0x1f]
    // 0xde653c: r1 = Instance_MainAxisSize
    //     0xde653c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xde6540: ldr             x1, [x1, #0x468]
    // 0xde6544: StoreField: r0->field_27 = r1
    //     0xde6544: stur            x1, [x0, #0x27]
    // 0xde6548: r1 = Instance_CrossAxisAlignment
    //     0xde6548: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xde654c: ldr             x1, [x1, #0xa50]
    // 0xde6550: StoreField: r0->field_2f = r1
    //     0xde6550: stur            x1, [x0, #0x2f]
    // 0xde6554: r1 = Instance_VerticalDirection
    //     0xde6554: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde6558: ldr             x1, [x1, #0x478]
    // 0xde655c: StoreField: r0->field_3f = r1
    //     0xde655c: stur            x1, [x0, #0x3f]
    // 0xde6560: r1 = Instance_Clip
    //     0xde6560: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde6564: ldr             x1, [x1, #0x480]
    // 0xde6568: StoreField: r0->field_4f = r1
    //     0xde6568: stur            x1, [x0, #0x4f]
    // 0xde656c: ldur            x1, [fp, #-0x20]
    // 0xde6570: LoadField: d0 = r1->field_7
    //     0xde6570: ldur            d0, [x1, #7]
    // 0xde6574: StoreField: r0->field_57 = d0
    //     0xde6574: stur            d0, [x0, #0x57]
    // 0xde6578: ldur            x1, [fp, #-8]
    // 0xde657c: StoreField: r0->field_f = r1
    //     0xde657c: stur            x1, [x0, #0xf]
    // 0xde6580: LeaveFrame
    //     0xde6580: mov             SP, fp
    //     0xde6584: ldp             fp, lr, [SP], #0x10
    // 0xde6588: ret
    //     0xde6588: ret             
    // 0xde658c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde658c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6590: b               #0xde635c
    // 0xde6594: SaveReg d0
    //     0xde6594: str             q0, [SP, #-0x10]!
    // 0xde6598: r0 = AllocateDouble()
    //     0xde6598: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde659c: mov             x3, x0
    // 0xde65a0: RestoreReg d0
    //     0xde65a0: ldr             q0, [SP], #0x10
    // 0xde65a4: b               #0xde6484
  }
}

// class id: 9026, size: 0x70, field offset: 0x70
//   const constructor, 
class ElevatedButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0x2f84e8, size: 0xd44
    // 0x2f84e8: EnterFrame
    //     0x2f84e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f84ec: mov             fp, SP
    // 0x2f84f0: AllocStack(0xc8)
    //     0x2f84f0: sub             SP, SP, #0xc8
    // 0x2f84f4: mov             x3, x1
    // 0x2f84f8: stur            x1, [fp, #-8]
    // 0x2f84fc: LoadField: r0 = r4->field_1f
    //     0x2f84fc: ldur            x0, [x4, #0x1f]
    // 0x2f8500: LoadField: r1 = r4->field_37
    //     0x2f8500: ldur            x1, [x4, #0x37]
    // 0x2f8504: r16 = "alignment"
    //     0x2f8504: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x2f8508: cmp             x1, x16
    // 0x2f850c: b.ne            #0x2f852c
    // 0x2f8510: LoadField: r1 = r4->field_3f
    //     0x2f8510: ldur            x1, [x4, #0x3f]
    // 0x2f8514: sub             x2, x0, x1
    // 0x2f8518: add             x1, fp, x2, lsl #2
    // 0x2f851c: ldr             x1, [x1, #8]
    // 0x2f8520: mov             x5, x1
    // 0x2f8524: r1 = 1
    //     0x2f8524: movz            x1, #0x1
    // 0x2f8528: b               #0x2f8534
    // 0x2f852c: r5 = Null
    //     0x2f852c: mov             x5, NULL
    // 0x2f8530: r1 = 0
    //     0x2f8530: movz            x1, #0
    // 0x2f8534: stur            x5, [fp, #-0xa8]
    // 0x2f8538: lsl             x2, x1, #1
    // 0x2f853c: lsl             x6, x2, #1
    // 0x2f8540: add             x7, x6, #8
    // 0x2f8544: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x2f8544: add             x16, x4, x7, lsl #2
    //     0x2f8548: ldur            x8, [x16, #0x17]
    // 0x2f854c: r16 = "animationDuration"
    //     0x2f854c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fed8] "animationDuration"
    //     0x2f8550: ldr             x16, [x16, #0xed8]
    // 0x2f8554: cmp             x8, x16
    // 0x2f8558: b.ne            #0x2f8584
    // 0x2f855c: add             x1, x6, #0xa
    // 0x2f8560: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x2f8560: add             x16, x4, x1, lsl #2
    //     0x2f8564: ldur            x6, [x16, #0x17]
    // 0x2f8568: sub             x1, x0, x6
    // 0x2f856c: add             x6, fp, x1, lsl #2
    // 0x2f8570: ldr             x6, [x6, #8]
    // 0x2f8574: add             x1, x2, #2
    // 0x2f8578: asr             x2, x1, #1
    // 0x2f857c: mov             x1, x2
    // 0x2f8580: b               #0x2f8588
    // 0x2f8584: r6 = Null
    //     0x2f8584: mov             x6, NULL
    // 0x2f8588: stur            x6, [fp, #-0xa0]
    // 0x2f858c: lsl             x2, x1, #1
    // 0x2f8590: lsl             x7, x2, #1
    // 0x2f8594: add             x8, x7, #8
    // 0x2f8598: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2f8598: add             x16, x4, x8, lsl #2
    //     0x2f859c: ldur            x9, [x16, #0x17]
    // 0x2f85a0: r16 = "backgroundColor"
    //     0x2f85a0: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x2f85a4: cmp             x9, x16
    // 0x2f85a8: b.ne            #0x2f85d4
    // 0x2f85ac: add             x1, x7, #0xa
    // 0x2f85b0: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x2f85b0: add             x16, x4, x1, lsl #2
    //     0x2f85b4: ldur            x7, [x16, #0x17]
    // 0x2f85b8: sub             x1, x0, x7
    // 0x2f85bc: add             x7, fp, x1, lsl #2
    // 0x2f85c0: ldr             x7, [x7, #8]
    // 0x2f85c4: add             x1, x2, #2
    // 0x2f85c8: asr             x2, x1, #1
    // 0x2f85cc: mov             x1, x2
    // 0x2f85d0: b               #0x2f85d8
    // 0x2f85d4: r7 = Null
    //     0x2f85d4: mov             x7, NULL
    // 0x2f85d8: stur            x7, [fp, #-0x98]
    // 0x2f85dc: lsl             x2, x1, #1
    // 0x2f85e0: lsl             x8, x2, #1
    // 0x2f85e4: add             x9, x8, #8
    // 0x2f85e8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x2f85e8: add             x16, x4, x9, lsl #2
    //     0x2f85ec: ldur            x10, [x16, #0x17]
    // 0x2f85f0: r16 = "disabledBackgroundColor"
    //     0x2f85f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fee0] "disabledBackgroundColor"
    //     0x2f85f4: ldr             x16, [x16, #0xee0]
    // 0x2f85f8: cmp             x10, x16
    // 0x2f85fc: b.ne            #0x2f8628
    // 0x2f8600: add             x1, x8, #0xa
    // 0x2f8604: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x2f8604: add             x16, x4, x1, lsl #2
    //     0x2f8608: ldur            x8, [x16, #0x17]
    // 0x2f860c: sub             x1, x0, x8
    // 0x2f8610: add             x8, fp, x1, lsl #2
    // 0x2f8614: ldr             x8, [x8, #8]
    // 0x2f8618: add             x1, x2, #2
    // 0x2f861c: asr             x2, x1, #1
    // 0x2f8620: mov             x1, x2
    // 0x2f8624: b               #0x2f862c
    // 0x2f8628: r8 = Null
    //     0x2f8628: mov             x8, NULL
    // 0x2f862c: stur            x8, [fp, #-0x90]
    // 0x2f8630: lsl             x2, x1, #1
    // 0x2f8634: lsl             x9, x2, #1
    // 0x2f8638: add             x10, x9, #8
    // 0x2f863c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x2f863c: add             x16, x4, x10, lsl #2
    //     0x2f8640: ldur            x11, [x16, #0x17]
    // 0x2f8644: r16 = "disabledForegroundColor"
    //     0x2f8644: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fee8] "disabledForegroundColor"
    //     0x2f8648: ldr             x16, [x16, #0xee8]
    // 0x2f864c: cmp             x11, x16
    // 0x2f8650: b.ne            #0x2f867c
    // 0x2f8654: add             x1, x9, #0xa
    // 0x2f8658: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x2f8658: add             x16, x4, x1, lsl #2
    //     0x2f865c: ldur            x9, [x16, #0x17]
    // 0x2f8660: sub             x1, x0, x9
    // 0x2f8664: add             x9, fp, x1, lsl #2
    // 0x2f8668: ldr             x9, [x9, #8]
    // 0x2f866c: add             x1, x2, #2
    // 0x2f8670: asr             x2, x1, #1
    // 0x2f8674: mov             x1, x2
    // 0x2f8678: b               #0x2f8680
    // 0x2f867c: r9 = Null
    //     0x2f867c: mov             x9, NULL
    // 0x2f8680: stur            x9, [fp, #-0x88]
    // 0x2f8684: lsl             x2, x1, #1
    // 0x2f8688: lsl             x10, x2, #1
    // 0x2f868c: add             x11, x10, #8
    // 0x2f8690: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x2f8690: add             x16, x4, x11, lsl #2
    //     0x2f8694: ldur            x12, [x16, #0x17]
    // 0x2f8698: r16 = "disabledMouseCursor"
    //     0x2f8698: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef0] "disabledMouseCursor"
    //     0x2f869c: ldr             x16, [x16, #0xef0]
    // 0x2f86a0: cmp             x12, x16
    // 0x2f86a4: b.ne            #0x2f86d0
    // 0x2f86a8: add             x1, x10, #0xa
    // 0x2f86ac: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x2f86ac: add             x16, x4, x1, lsl #2
    //     0x2f86b0: ldur            x10, [x16, #0x17]
    // 0x2f86b4: sub             x1, x0, x10
    // 0x2f86b8: add             x10, fp, x1, lsl #2
    // 0x2f86bc: ldr             x10, [x10, #8]
    // 0x2f86c0: add             x1, x2, #2
    // 0x2f86c4: asr             x2, x1, #1
    // 0x2f86c8: mov             x1, x2
    // 0x2f86cc: b               #0x2f86d4
    // 0x2f86d0: r10 = Null
    //     0x2f86d0: mov             x10, NULL
    // 0x2f86d4: stur            x10, [fp, #-0x80]
    // 0x2f86d8: lsl             x2, x1, #1
    // 0x2f86dc: lsl             x11, x2, #1
    // 0x2f86e0: add             x12, x11, #8
    // 0x2f86e4: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x2f86e4: add             x16, x4, x12, lsl #2
    //     0x2f86e8: ldur            x13, [x16, #0x17]
    // 0x2f86ec: r16 = "elevation"
    //     0x2f86ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x2f86f0: ldr             x16, [x16, #0xef8]
    // 0x2f86f4: cmp             x13, x16
    // 0x2f86f8: b.ne            #0x2f8724
    // 0x2f86fc: add             x1, x11, #0xa
    // 0x2f8700: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x2f8700: add             x16, x4, x1, lsl #2
    //     0x2f8704: ldur            x11, [x16, #0x17]
    // 0x2f8708: sub             x1, x0, x11
    // 0x2f870c: add             x11, fp, x1, lsl #2
    // 0x2f8710: ldr             x11, [x11, #8]
    // 0x2f8714: add             x1, x2, #2
    // 0x2f8718: asr             x2, x1, #1
    // 0x2f871c: mov             x1, x2
    // 0x2f8720: b               #0x2f8728
    // 0x2f8724: r11 = Null
    //     0x2f8724: mov             x11, NULL
    // 0x2f8728: stur            x11, [fp, #-0x78]
    // 0x2f872c: lsl             x2, x1, #1
    // 0x2f8730: lsl             x12, x2, #1
    // 0x2f8734: add             x13, x12, #8
    // 0x2f8738: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x2f8738: add             x16, x4, x13, lsl #2
    //     0x2f873c: ldur            x14, [x16, #0x17]
    // 0x2f8740: r16 = "enableFeedback"
    //     0x2f8740: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x2f8744: ldr             x16, [x16, #0xf00]
    // 0x2f8748: cmp             x14, x16
    // 0x2f874c: b.ne            #0x2f8778
    // 0x2f8750: add             x1, x12, #0xa
    // 0x2f8754: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x2f8754: add             x16, x4, x1, lsl #2
    //     0x2f8758: ldur            x12, [x16, #0x17]
    // 0x2f875c: sub             x1, x0, x12
    // 0x2f8760: add             x12, fp, x1, lsl #2
    // 0x2f8764: ldr             x12, [x12, #8]
    // 0x2f8768: add             x1, x2, #2
    // 0x2f876c: asr             x2, x1, #1
    // 0x2f8770: mov             x1, x2
    // 0x2f8774: b               #0x2f877c
    // 0x2f8778: r12 = Null
    //     0x2f8778: mov             x12, NULL
    // 0x2f877c: stur            x12, [fp, #-0x70]
    // 0x2f8780: lsl             x2, x1, #1
    // 0x2f8784: lsl             x13, x2, #1
    // 0x2f8788: add             x14, x13, #8
    // 0x2f878c: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x2f878c: add             x16, x4, x14, lsl #2
    //     0x2f8790: ldur            x19, [x16, #0x17]
    // 0x2f8794: r16 = "enabledMouseCursor"
    //     0x2f8794: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff08] "enabledMouseCursor"
    //     0x2f8798: ldr             x16, [x16, #0xf08]
    // 0x2f879c: cmp             x19, x16
    // 0x2f87a0: b.ne            #0x2f87cc
    // 0x2f87a4: add             x1, x13, #0xa
    // 0x2f87a8: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x2f87a8: add             x16, x4, x1, lsl #2
    //     0x2f87ac: ldur            x13, [x16, #0x17]
    // 0x2f87b0: sub             x1, x0, x13
    // 0x2f87b4: add             x13, fp, x1, lsl #2
    // 0x2f87b8: ldr             x13, [x13, #8]
    // 0x2f87bc: add             x1, x2, #2
    // 0x2f87c0: asr             x2, x1, #1
    // 0x2f87c4: mov             x1, x2
    // 0x2f87c8: b               #0x2f87d0
    // 0x2f87cc: r13 = Null
    //     0x2f87cc: mov             x13, NULL
    // 0x2f87d0: stur            x13, [fp, #-0x68]
    // 0x2f87d4: lsl             x2, x1, #1
    // 0x2f87d8: lsl             x14, x2, #1
    // 0x2f87dc: add             x19, x14, #8
    // 0x2f87e0: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x2f87e0: add             x16, x4, x19, lsl #2
    //     0x2f87e4: ldur            x20, [x16, #0x17]
    // 0x2f87e8: r16 = "fixedSize"
    //     0x2f87e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x509e0] "fixedSize"
    //     0x2f87ec: ldr             x16, [x16, #0x9e0]
    // 0x2f87f0: cmp             x20, x16
    // 0x2f87f4: b.ne            #0x2f8820
    // 0x2f87f8: add             x1, x14, #0xa
    // 0x2f87fc: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x2f87fc: add             x16, x4, x1, lsl #2
    //     0x2f8800: ldur            x14, [x16, #0x17]
    // 0x2f8804: sub             x1, x0, x14
    // 0x2f8808: add             x14, fp, x1, lsl #2
    // 0x2f880c: ldr             x14, [x14, #8]
    // 0x2f8810: add             x1, x2, #2
    // 0x2f8814: asr             x2, x1, #1
    // 0x2f8818: mov             x1, x2
    // 0x2f881c: b               #0x2f8824
    // 0x2f8820: r14 = Null
    //     0x2f8820: mov             x14, NULL
    // 0x2f8824: stur            x14, [fp, #-0x60]
    // 0x2f8828: lsl             x2, x1, #1
    // 0x2f882c: lsl             x19, x2, #1
    // 0x2f8830: add             x20, x19, #8
    // 0x2f8834: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x2f8834: add             x16, x4, x20, lsl #2
    //     0x2f8838: ldur            x23, [x16, #0x17]
    // 0x2f883c: r16 = "foregroundColor"
    //     0x2f883c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff10] "foregroundColor"
    //     0x2f8840: ldr             x16, [x16, #0xf10]
    // 0x2f8844: cmp             x23, x16
    // 0x2f8848: b.ne            #0x2f8874
    // 0x2f884c: add             x1, x19, #0xa
    // 0x2f8850: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x2f8850: add             x16, x4, x1, lsl #2
    //     0x2f8854: ldur            x19, [x16, #0x17]
    // 0x2f8858: sub             x1, x0, x19
    // 0x2f885c: add             x19, fp, x1, lsl #2
    // 0x2f8860: ldr             x19, [x19, #8]
    // 0x2f8864: add             x1, x2, #2
    // 0x2f8868: asr             x2, x1, #1
    // 0x2f886c: mov             x1, x2
    // 0x2f8870: b               #0x2f8878
    // 0x2f8874: r19 = Null
    //     0x2f8874: mov             x19, NULL
    // 0x2f8878: stur            x19, [fp, #-0x58]
    // 0x2f887c: lsl             x2, x1, #1
    // 0x2f8880: lsl             x20, x2, #1
    // 0x2f8884: add             x23, x20, #8
    // 0x2f8888: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x2f8888: add             x16, x4, x23, lsl #2
    //     0x2f888c: ldur            x24, [x16, #0x17]
    // 0x2f8890: r16 = "maximumSize"
    //     0x2f8890: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff18] "maximumSize"
    //     0x2f8894: ldr             x16, [x16, #0xf18]
    // 0x2f8898: cmp             x24, x16
    // 0x2f889c: b.ne            #0x2f88c8
    // 0x2f88a0: add             x1, x20, #0xa
    // 0x2f88a4: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x2f88a4: add             x16, x4, x1, lsl #2
    //     0x2f88a8: ldur            x20, [x16, #0x17]
    // 0x2f88ac: sub             x1, x0, x20
    // 0x2f88b0: add             x20, fp, x1, lsl #2
    // 0x2f88b4: ldr             x20, [x20, #8]
    // 0x2f88b8: add             x1, x2, #2
    // 0x2f88bc: asr             x2, x1, #1
    // 0x2f88c0: mov             x1, x2
    // 0x2f88c4: b               #0x2f88cc
    // 0x2f88c8: r20 = Null
    //     0x2f88c8: mov             x20, NULL
    // 0x2f88cc: stur            x20, [fp, #-0x50]
    // 0x2f88d0: lsl             x2, x1, #1
    // 0x2f88d4: lsl             x23, x2, #1
    // 0x2f88d8: add             x24, x23, #8
    // 0x2f88dc: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x2f88dc: add             x16, x4, x24, lsl #2
    //     0x2f88e0: ldur            x25, [x16, #0x17]
    // 0x2f88e4: r16 = "minimumSize"
    //     0x2f88e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff20] "minimumSize"
    //     0x2f88e8: ldr             x16, [x16, #0xf20]
    // 0x2f88ec: cmp             x25, x16
    // 0x2f88f0: b.ne            #0x2f891c
    // 0x2f88f4: add             x1, x23, #0xa
    // 0x2f88f8: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x2f88f8: add             x16, x4, x1, lsl #2
    //     0x2f88fc: ldur            x23, [x16, #0x17]
    // 0x2f8900: sub             x1, x0, x23
    // 0x2f8904: add             x23, fp, x1, lsl #2
    // 0x2f8908: ldr             x23, [x23, #8]
    // 0x2f890c: add             x1, x2, #2
    // 0x2f8910: asr             x2, x1, #1
    // 0x2f8914: mov             x1, x2
    // 0x2f8918: b               #0x2f8920
    // 0x2f891c: r23 = Null
    //     0x2f891c: mov             x23, NULL
    // 0x2f8920: stur            x23, [fp, #-0x48]
    // 0x2f8924: lsl             x2, x1, #1
    // 0x2f8928: lsl             x24, x2, #1
    // 0x2f892c: add             x25, x24, #8
    // 0x2f8930: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x2f8930: add             x16, x4, x25, lsl #2
    //     0x2f8934: ldur            x3, [x16, #0x17]
    // 0x2f8938: r16 = "padding"
    //     0x2f8938: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x2f893c: ldr             x16, [x16, #0xf28]
    // 0x2f8940: cmp             x3, x16
    // 0x2f8944: b.ne            #0x2f8970
    // 0x2f8948: add             x1, x24, #0xa
    // 0x2f894c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x2f894c: add             x16, x4, x1, lsl #2
    //     0x2f8950: ldur            x3, [x16, #0x17]
    // 0x2f8954: sub             x1, x0, x3
    // 0x2f8958: add             x3, fp, x1, lsl #2
    // 0x2f895c: ldr             x3, [x3, #8]
    // 0x2f8960: add             x1, x2, #2
    // 0x2f8964: asr             x2, x1, #1
    // 0x2f8968: mov             x1, x2
    // 0x2f896c: b               #0x2f8974
    // 0x2f8970: r3 = Null
    //     0x2f8970: mov             x3, NULL
    // 0x2f8974: stur            x3, [fp, #-0x10]
    // 0x2f8978: lsl             x2, x1, #1
    // 0x2f897c: lsl             x24, x2, #1
    // 0x2f8980: add             x25, x24, #8
    // 0x2f8984: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x2f8984: add             x16, x4, x25, lsl #2
    //     0x2f8988: ldur            x3, [x16, #0x17]
    // 0x2f898c: r16 = "shadowColor"
    //     0x2f898c: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] "shadowColor"
    // 0x2f8990: cmp             x3, x16
    // 0x2f8994: b.ne            #0x2f89c0
    // 0x2f8998: add             x1, x24, #0xa
    // 0x2f899c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x2f899c: add             x16, x4, x1, lsl #2
    //     0x2f89a0: ldur            x3, [x16, #0x17]
    // 0x2f89a4: sub             x1, x0, x3
    // 0x2f89a8: add             x3, fp, x1, lsl #2
    // 0x2f89ac: ldr             x3, [x3, #8]
    // 0x2f89b0: add             x1, x2, #2
    // 0x2f89b4: asr             x2, x1, #1
    // 0x2f89b8: mov             x1, x2
    // 0x2f89bc: b               #0x2f89c4
    // 0x2f89c0: r3 = Null
    //     0x2f89c0: mov             x3, NULL
    // 0x2f89c4: stur            x3, [fp, #-0x18]
    // 0x2f89c8: lsl             x2, x1, #1
    // 0x2f89cc: lsl             x24, x2, #1
    // 0x2f89d0: add             x25, x24, #8
    // 0x2f89d4: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x2f89d4: add             x16, x4, x25, lsl #2
    //     0x2f89d8: ldur            x3, [x16, #0x17]
    // 0x2f89dc: r16 = "side"
    //     0x2f89dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff30] "side"
    //     0x2f89e0: ldr             x16, [x16, #0xf30]
    // 0x2f89e4: cmp             x3, x16
    // 0x2f89e8: b.ne            #0x2f8a14
    // 0x2f89ec: add             x1, x24, #0xa
    // 0x2f89f0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x2f89f0: add             x16, x4, x1, lsl #2
    //     0x2f89f4: ldur            x3, [x16, #0x17]
    // 0x2f89f8: sub             x1, x0, x3
    // 0x2f89fc: add             x3, fp, x1, lsl #2
    // 0x2f8a00: ldr             x3, [x3, #8]
    // 0x2f8a04: add             x1, x2, #2
    // 0x2f8a08: asr             x2, x1, #1
    // 0x2f8a0c: mov             x1, x2
    // 0x2f8a10: b               #0x2f8a18
    // 0x2f8a14: r3 = Null
    //     0x2f8a14: mov             x3, NULL
    // 0x2f8a18: stur            x3, [fp, #-0x20]
    // 0x2f8a1c: lsl             x2, x1, #1
    // 0x2f8a20: lsl             x24, x2, #1
    // 0x2f8a24: add             x25, x24, #8
    // 0x2f8a28: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x2f8a28: add             x16, x4, x25, lsl #2
    //     0x2f8a2c: ldur            x3, [x16, #0x17]
    // 0x2f8a30: r16 = "splashFactory"
    //     0x2f8a30: ldr             x16, [PP, #0x5388]  ; [pp+0x5388] "splashFactory"
    // 0x2f8a34: cmp             x3, x16
    // 0x2f8a38: b.ne            #0x2f8a64
    // 0x2f8a3c: add             x1, x24, #0xa
    // 0x2f8a40: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x2f8a40: add             x16, x4, x1, lsl #2
    //     0x2f8a44: ldur            x3, [x16, #0x17]
    // 0x2f8a48: sub             x1, x0, x3
    // 0x2f8a4c: add             x3, fp, x1, lsl #2
    // 0x2f8a50: ldr             x3, [x3, #8]
    // 0x2f8a54: add             x1, x2, #2
    // 0x2f8a58: asr             x2, x1, #1
    // 0x2f8a5c: mov             x1, x2
    // 0x2f8a60: b               #0x2f8a68
    // 0x2f8a64: r3 = Null
    //     0x2f8a64: mov             x3, NULL
    // 0x2f8a68: stur            x3, [fp, #-0x28]
    // 0x2f8a6c: lsl             x2, x1, #1
    // 0x2f8a70: lsl             x24, x2, #1
    // 0x2f8a74: add             x25, x24, #8
    // 0x2f8a78: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x2f8a78: add             x16, x4, x25, lsl #2
    //     0x2f8a7c: ldur            x3, [x16, #0x17]
    // 0x2f8a80: r16 = "tapTargetSize"
    //     0x2f8a80: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff38] "tapTargetSize"
    //     0x2f8a84: ldr             x16, [x16, #0xf38]
    // 0x2f8a88: cmp             x3, x16
    // 0x2f8a8c: b.ne            #0x2f8ab8
    // 0x2f8a90: add             x1, x24, #0xa
    // 0x2f8a94: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x2f8a94: add             x16, x4, x1, lsl #2
    //     0x2f8a98: ldur            x3, [x16, #0x17]
    // 0x2f8a9c: sub             x1, x0, x3
    // 0x2f8aa0: add             x3, fp, x1, lsl #2
    // 0x2f8aa4: ldr             x3, [x3, #8]
    // 0x2f8aa8: add             x1, x2, #2
    // 0x2f8aac: asr             x2, x1, #1
    // 0x2f8ab0: mov             x1, x2
    // 0x2f8ab4: b               #0x2f8abc
    // 0x2f8ab8: r3 = Null
    //     0x2f8ab8: mov             x3, NULL
    // 0x2f8abc: stur            x3, [fp, #-0x30]
    // 0x2f8ac0: lsl             x2, x1, #1
    // 0x2f8ac4: lsl             x24, x2, #1
    // 0x2f8ac8: add             x25, x24, #8
    // 0x2f8acc: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x2f8acc: add             x16, x4, x25, lsl #2
    //     0x2f8ad0: ldur            x3, [x16, #0x17]
    // 0x2f8ad4: r16 = "textStyle"
    //     0x2f8ad4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff40] "textStyle"
    //     0x2f8ad8: ldr             x16, [x16, #0xf40]
    // 0x2f8adc: cmp             x3, x16
    // 0x2f8ae0: b.ne            #0x2f8b0c
    // 0x2f8ae4: add             x1, x24, #0xa
    // 0x2f8ae8: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x2f8ae8: add             x16, x4, x1, lsl #2
    //     0x2f8aec: ldur            x3, [x16, #0x17]
    // 0x2f8af0: sub             x1, x0, x3
    // 0x2f8af4: add             x3, fp, x1, lsl #2
    // 0x2f8af8: ldr             x3, [x3, #8]
    // 0x2f8afc: add             x1, x2, #2
    // 0x2f8b00: asr             x2, x1, #1
    // 0x2f8b04: mov             x1, x2
    // 0x2f8b08: b               #0x2f8b10
    // 0x2f8b0c: r3 = Null
    //     0x2f8b0c: mov             x3, NULL
    // 0x2f8b10: stur            x3, [fp, #-0x40]
    // 0x2f8b14: lsl             x2, x1, #1
    // 0x2f8b18: lsl             x1, x2, #1
    // 0x2f8b1c: add             x2, x1, #8
    // 0x2f8b20: ArrayLoad: r24 = r4[r2]  ; List_8
    //     0x2f8b20: add             x16, x4, x2, lsl #2
    //     0x2f8b24: ldur            x24, [x16, #0x17]
    // 0x2f8b28: r16 = "visualDensity"
    //     0x2f8b28: ldr             x16, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x2f8b2c: cmp             x24, x16
    // 0x2f8b30: b.ne            #0x2f8b54
    // 0x2f8b34: add             x2, x1, #0xa
    // 0x2f8b38: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x2f8b38: add             x16, x4, x2, lsl #2
    //     0x2f8b3c: ldur            x1, [x16, #0x17]
    // 0x2f8b40: sub             x2, x0, x1
    // 0x2f8b44: add             x0, fp, x2, lsl #2
    // 0x2f8b48: ldr             x0, [x0, #8]
    // 0x2f8b4c: mov             x4, x0
    // 0x2f8b50: b               #0x2f8b58
    // 0x2f8b54: r4 = Null
    //     0x2f8b54: mov             x4, NULL
    // 0x2f8b58: stur            x4, [fp, #-0x38]
    // 0x2f8b5c: CheckStackOverflow
    //     0x2f8b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f8b60: cmp             SP, x16
    //     0x2f8b64: b.ls            #0x2f91f0
    // 0x2f8b68: cmp             x19, NULL
    // 0x2f8b6c: b.ne            #0x2f8b7c
    // 0x2f8b70: mov             x0, x11
    // 0x2f8b74: r3 = Null
    //     0x2f8b74: mov             x3, NULL
    // 0x2f8b78: b               #0x2f8e08
    // 0x2f8b7c: r0 = Null
    //     0x2f8b7c: mov             x0, NULL
    // 0x2f8b80: r2 = Null
    //     0x2f8b80: mov             x2, NULL
    // 0x2f8b84: r1 = Null
    //     0x2f8b84: mov             x1, NULL
    // 0x2f8b88: cmp             x0, NULL
    // 0x2f8b8c: b.eq            #0x2f8bb8
    // 0x2f8b90: tbz             w0, #0, #0x2f8bb8
    // 0x2f8b94: r3 = LoadClassIdInstr(r0)
    //     0x2f8b94: ldur            x3, [x0, #-1]
    //     0x2f8b98: ubfx            x3, x3, #0xc, #0x14
    // 0x2f8b9c: r17 = 5165
    //     0x2f8b9c: movz            x17, #0x142d
    // 0x2f8ba0: cmp             x3, x17
    // 0x2f8ba4: b.eq            #0x2f8bc0
    // 0x2f8ba8: r17 = -18877
    //     0x2f8ba8: movn            x17, #0x49bc
    // 0x2f8bac: add             x3, x3, x17
    // 0x2f8bb0: cmp             x3, #5
    // 0x2f8bb4: b.ls            #0x2f8bc0
    // 0x2f8bb8: r0 = false
    //     0x2f8bb8: add             x0, NULL, #0x30  ; false
    // 0x2f8bbc: b               #0x2f8bc4
    // 0x2f8bc0: r0 = true
    //     0x2f8bc0: add             x0, NULL, #0x20  ; true
    // 0x2f8bc4: tbnz            w0, #4, #0x2f8c04
    // 0x2f8bc8: r0 = 171
    //     0x2f8bc8: movz            x0, #0xab
    // 0x2f8bcc: r1 = Null
    //     0x2f8bcc: mov             x1, NULL
    // 0x2f8bd0: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x2f8bd0: sub             lr, x0, #0xfeb
    //     0x2f8bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x2f8bd8: blr             lr
    // 0x2f8bdc: mov             v1.16b, v0.16b
    // 0x2f8be0: d0 = 0.000000
    //     0x2f8be0: eor             v0.16b, v0.16b, v0.16b
    // 0x2f8be4: fcmp            d1, d0
    // 0x2f8be8: b.ne            #0x2f8c04
    // 0x2f8bec: r1 = <Color?>
    //     0x2f8bec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x2f8bf0: ldr             x1, [x1, #0x918]
    // 0x2f8bf4: r0 = WidgetStatePropertyAll()
    //     0x2f8bf4: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x2f8bf8: mov             x3, x0
    // 0x2f8bfc: ldur            x0, [fp, #-0x78]
    // 0x2f8c00: b               #0x2f8e08
    // 0x2f8c04: r0 = Null
    //     0x2f8c04: mov             x0, NULL
    // 0x2f8c08: r2 = Null
    //     0x2f8c08: mov             x2, NULL
    // 0x2f8c0c: r1 = Null
    //     0x2f8c0c: mov             x1, NULL
    // 0x2f8c10: cmp             x0, NULL
    // 0x2f8c14: b.eq            #0x2f8c40
    // 0x2f8c18: tbz             w0, #0, #0x2f8c40
    // 0x2f8c1c: r3 = LoadClassIdInstr(r0)
    //     0x2f8c1c: ldur            x3, [x0, #-1]
    //     0x2f8c20: ubfx            x3, x3, #0xc, #0x14
    // 0x2f8c24: r17 = 5165
    //     0x2f8c24: movz            x17, #0x142d
    // 0x2f8c28: cmp             x3, x17
    // 0x2f8c2c: b.eq            #0x2f8c48
    // 0x2f8c30: r17 = -18877
    //     0x2f8c30: movn            x17, #0x49bc
    // 0x2f8c34: add             x3, x3, x17
    // 0x2f8c38: cmp             x3, #5
    // 0x2f8c3c: b.ls            #0x2f8c48
    // 0x2f8c40: r0 = false
    //     0x2f8c40: add             x0, NULL, #0x30  ; false
    // 0x2f8c44: b               #0x2f8c4c
    // 0x2f8c48: r0 = true
    //     0x2f8c48: add             x0, NULL, #0x20  ; true
    // 0x2f8c4c: tbnz            w0, #4, #0x2f8c58
    // 0x2f8c50: r0 = Null
    //     0x2f8c50: mov             x0, NULL
    // 0x2f8c54: b               #0x2f8ca8
    // 0x2f8c58: ldur            x0, [fp, #-0x58]
    // 0x2f8c5c: r2 = Null
    //     0x2f8c5c: mov             x2, NULL
    // 0x2f8c60: r1 = Null
    //     0x2f8c60: mov             x1, NULL
    // 0x2f8c64: cmp             x0, NULL
    // 0x2f8c68: b.eq            #0x2f8c94
    // 0x2f8c6c: tbz             w0, #0, #0x2f8c94
    // 0x2f8c70: r3 = LoadClassIdInstr(r0)
    //     0x2f8c70: ldur            x3, [x0, #-1]
    //     0x2f8c74: ubfx            x3, x3, #0xc, #0x14
    // 0x2f8c78: r17 = 5165
    //     0x2f8c78: movz            x17, #0x142d
    // 0x2f8c7c: cmp             x3, x17
    // 0x2f8c80: b.eq            #0x2f8c9c
    // 0x2f8c84: r17 = -18877
    //     0x2f8c84: movn            x17, #0x49bc
    // 0x2f8c88: add             x3, x3, x17
    // 0x2f8c8c: cmp             x3, #5
    // 0x2f8c90: b.ls            #0x2f8c9c
    // 0x2f8c94: r0 = false
    //     0x2f8c94: add             x0, NULL, #0x30  ; false
    // 0x2f8c98: b               #0x2f8ca0
    // 0x2f8c9c: r0 = true
    //     0x2f8c9c: add             x0, NULL, #0x20  ; true
    // 0x2f8ca0: tbnz            w0, #4, #0x2f8e00
    // 0x2f8ca4: ldur            x0, [fp, #-0x58]
    // 0x2f8ca8: stur            x0, [fp, #-0xb0]
    // 0x2f8cac: r1 = Null
    //     0x2f8cac: mov             x1, NULL
    // 0x2f8cb0: r2 = 12
    //     0x2f8cb0: movz            x2, #0xc
    // 0x2f8cb4: r0 = AllocateArray()
    //     0x2f8cb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2f8cb8: mov             x2, x0
    // 0x2f8cbc: stur            x2, [fp, #-0xb8]
    // 0x2f8cc0: r16 = Instance_WidgetState
    //     0x2f8cc0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x2f8cc4: ldr             x16, [x16, #0x950]
    // 0x2f8cc8: ArrayStore: r2[0] = r16  ; List_8
    //     0x2f8cc8: stur            x16, [x2, #0x17]
    // 0x2f8ccc: ldur            x3, [fp, #-0xb0]
    // 0x2f8cd0: r0 = LoadClassIdInstr(r3)
    //     0x2f8cd0: ldur            x0, [x3, #-1]
    //     0x2f8cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8cd8: mov             x1, x3
    // 0x2f8cdc: d0 = 0.100000
    //     0x2f8cdc: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x2f8ce0: mov             lr, x0
    // 0x2f8ce4: ldr             lr, [x21, lr, lsl #3]
    // 0x2f8ce8: blr             lr
    // 0x2f8cec: ldur            x1, [fp, #-0xb8]
    // 0x2f8cf0: add             x25, x1, #0x1f
    // 0x2f8cf4: str             x0, [x25]
    // 0x2f8cf8: tbz             w0, #0, #0x2f8d14
    // 0x2f8cfc: ldurb           w16, [x1, #-1]
    // 0x2f8d00: ldurb           w17, [x0, #-1]
    // 0x2f8d04: and             x16, x17, x16, lsr #2
    // 0x2f8d08: tst             x16, HEAP, lsr #32
    // 0x2f8d0c: b.eq            #0x2f8d14
    // 0x2f8d10: r0 = ArrayWriteBarrier()
    //     0x2f8d10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f8d14: ldur            x2, [fp, #-0xb8]
    // 0x2f8d18: r16 = Instance_WidgetState
    //     0x2f8d18: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x2f8d1c: ldr             x16, [x16, #0x958]
    // 0x2f8d20: StoreField: r2->field_27 = r16
    //     0x2f8d20: stur            x16, [x2, #0x27]
    // 0x2f8d24: ldur            x3, [fp, #-0xb0]
    // 0x2f8d28: r0 = LoadClassIdInstr(r3)
    //     0x2f8d28: ldur            x0, [x3, #-1]
    //     0x2f8d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8d30: mov             x1, x3
    // 0x2f8d34: d0 = 0.080000
    //     0x2f8d34: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x2f8d38: ldr             d0, [x17, #0x960]
    // 0x2f8d3c: mov             lr, x0
    // 0x2f8d40: ldr             lr, [x21, lr, lsl #3]
    // 0x2f8d44: blr             lr
    // 0x2f8d48: ldur            x1, [fp, #-0xb8]
    // 0x2f8d4c: add             x25, x1, #0x2f
    // 0x2f8d50: str             x0, [x25]
    // 0x2f8d54: tbz             w0, #0, #0x2f8d70
    // 0x2f8d58: ldurb           w16, [x1, #-1]
    // 0x2f8d5c: ldurb           w17, [x0, #-1]
    // 0x2f8d60: and             x16, x17, x16, lsr #2
    // 0x2f8d64: tst             x16, HEAP, lsr #32
    // 0x2f8d68: b.eq            #0x2f8d70
    // 0x2f8d6c: r0 = ArrayWriteBarrier()
    //     0x2f8d6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f8d70: ldur            x2, [fp, #-0xb8]
    // 0x2f8d74: r16 = Instance_WidgetState
    //     0x2f8d74: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x2f8d78: ldr             x16, [x16, #0x968]
    // 0x2f8d7c: StoreField: r2->field_37 = r16
    //     0x2f8d7c: stur            x16, [x2, #0x37]
    // 0x2f8d80: ldur            x1, [fp, #-0xb0]
    // 0x2f8d84: r0 = LoadClassIdInstr(r1)
    //     0x2f8d84: ldur            x0, [x1, #-1]
    //     0x2f8d88: ubfx            x0, x0, #0xc, #0x14
    // 0x2f8d8c: d0 = 0.100000
    //     0x2f8d8c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x2f8d90: mov             lr, x0
    // 0x2f8d94: ldr             lr, [x21, lr, lsl #3]
    // 0x2f8d98: blr             lr
    // 0x2f8d9c: ldur            x1, [fp, #-0xb8]
    // 0x2f8da0: add             x25, x1, #0x3f
    // 0x2f8da4: str             x0, [x25]
    // 0x2f8da8: tbz             w0, #0, #0x2f8dc4
    // 0x2f8dac: ldurb           w16, [x1, #-1]
    // 0x2f8db0: ldurb           w17, [x0, #-1]
    // 0x2f8db4: and             x16, x17, x16, lsr #2
    // 0x2f8db8: tst             x16, HEAP, lsr #32
    // 0x2f8dbc: b.eq            #0x2f8dc4
    // 0x2f8dc0: r0 = ArrayWriteBarrier()
    //     0x2f8dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f8dc4: r16 = <WidgetState, Color?>
    //     0x2f8dc4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff48] TypeArguments: <WidgetState, Color?>
    //     0x2f8dc8: ldr             x16, [x16, #0xf48]
    // 0x2f8dcc: ldur            lr, [fp, #-0xb8]
    // 0x2f8dd0: stp             lr, x16, [SP]
    // 0x2f8dd4: r0 = Map._fromLiteral()
    //     0x2f8dd4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2f8dd8: r1 = <Color?>
    //     0x2f8dd8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x2f8ddc: ldr             x1, [x1, #0x918]
    // 0x2f8de0: stur            x0, [fp, #-0xb0]
    // 0x2f8de4: r0 = WidgetStateMapper()
    //     0x2f8de4: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x2f8de8: mov             x1, x0
    // 0x2f8dec: ldur            x0, [fp, #-0xb0]
    // 0x2f8df0: StoreField: r1->field_f = r0
    //     0x2f8df0: stur            x0, [x1, #0xf]
    // 0x2f8df4: mov             x3, x1
    // 0x2f8df8: ldur            x0, [fp, #-0x78]
    // 0x2f8dfc: b               #0x2f8e08
    // 0x2f8e00: ldur            x0, [fp, #-0x78]
    // 0x2f8e04: r3 = Null
    //     0x2f8e04: mov             x3, NULL
    // 0x2f8e08: stur            x3, [fp, #-0xb0]
    // 0x2f8e0c: cmp             x0, NULL
    // 0x2f8e10: b.eq            #0x2f8fb4
    // 0x2f8e14: r1 = Null
    //     0x2f8e14: mov             x1, NULL
    // 0x2f8e18: r2 = 20
    //     0x2f8e18: movz            x2, #0x14
    // 0x2f8e1c: r0 = AllocateArray()
    //     0x2f8e1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2f8e20: mov             x2, x0
    // 0x2f8e24: r16 = Instance_WidgetState
    //     0x2f8e24: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x2f8e28: ldr             x16, [x16, #0xa60]
    // 0x2f8e2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x2f8e2c: stur            x16, [x2, #0x17]
    // 0x2f8e30: r16 = 0.000000
    //     0x2f8e30: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2f8e34: StoreField: r2->field_1f = r16
    //     0x2f8e34: stur            x16, [x2, #0x1f]
    // 0x2f8e38: r16 = Instance_WidgetState
    //     0x2f8e38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x2f8e3c: ldr             x16, [x16, #0x950]
    // 0x2f8e40: StoreField: r2->field_27 = r16
    //     0x2f8e40: stur            x16, [x2, #0x27]
    // 0x2f8e44: ldur            x3, [fp, #-0x78]
    // 0x2f8e48: LoadField: d0 = r3->field_7
    //     0x2f8e48: ldur            d0, [x3, #7]
    // 0x2f8e4c: d1 = 6.000000
    //     0x2f8e4c: fmov            d1, #6.00000000
    // 0x2f8e50: fadd            d2, d0, d1
    // 0x2f8e54: r0 = inline_Allocate_Double()
    //     0x2f8e54: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2f8e58: add             x0, x0, #0x10
    //     0x2f8e5c: cmp             x1, x0
    //     0x2f8e60: b.ls            #0x2f91f8
    //     0x2f8e64: str             x0, [THR, #0x58]  ; THR::top
    //     0x2f8e68: sub             x0, x0, #0xf
    //     0x2f8e6c: movz            x1, #0xe15c
    //     0x2f8e70: movk            x1, #0x3, lsl #16
    //     0x2f8e74: stur            x1, [x0, #-1]
    // 0x2f8e78: dmb             ish
    // 0x2f8e7c: StoreField: r0->field_7 = d2
    //     0x2f8e7c: stur            d2, [x0, #7]
    // 0x2f8e80: mov             x1, x2
    // 0x2f8e84: add             x25, x1, #0x2f
    // 0x2f8e88: str             x0, [x25]
    // 0x2f8e8c: tbz             w0, #0, #0x2f8ea8
    // 0x2f8e90: ldurb           w16, [x1, #-1]
    // 0x2f8e94: ldurb           w17, [x0, #-1]
    // 0x2f8e98: and             x16, x17, x16, lsr #2
    // 0x2f8e9c: tst             x16, HEAP, lsr #32
    // 0x2f8ea0: b.eq            #0x2f8ea8
    // 0x2f8ea4: r0 = ArrayWriteBarrier()
    //     0x2f8ea4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f8ea8: r16 = Instance_WidgetState
    //     0x2f8ea8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x2f8eac: ldr             x16, [x16, #0x958]
    // 0x2f8eb0: StoreField: r2->field_37 = r16
    //     0x2f8eb0: stur            x16, [x2, #0x37]
    // 0x2f8eb4: d1 = 2.000000
    //     0x2f8eb4: fmov            d1, #2.00000000
    // 0x2f8eb8: fadd            d2, d0, d1
    // 0x2f8ebc: r4 = inline_Allocate_Double()
    //     0x2f8ebc: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x2f8ec0: add             x4, x4, #0x10
    //     0x2f8ec4: cmp             x0, x4
    //     0x2f8ec8: b.ls            #0x2f9210
    //     0x2f8ecc: str             x4, [THR, #0x58]  ; THR::top
    //     0x2f8ed0: sub             x4, x4, #0xf
    //     0x2f8ed4: movz            x0, #0xe15c
    //     0x2f8ed8: movk            x0, #0x3, lsl #16
    //     0x2f8edc: stur            x0, [x4, #-1]
    // 0x2f8ee0: dmb             ish
    // 0x2f8ee4: StoreField: r4->field_7 = d2
    //     0x2f8ee4: stur            d2, [x4, #7]
    // 0x2f8ee8: mov             x1, x2
    // 0x2f8eec: mov             x0, x4
    // 0x2f8ef0: add             x25, x1, #0x3f
    // 0x2f8ef4: str             x0, [x25]
    // 0x2f8ef8: tbz             w0, #0, #0x2f8f14
    // 0x2f8efc: ldurb           w16, [x1, #-1]
    // 0x2f8f00: ldurb           w17, [x0, #-1]
    // 0x2f8f04: and             x16, x17, x16, lsr #2
    // 0x2f8f08: tst             x16, HEAP, lsr #32
    // 0x2f8f0c: b.eq            #0x2f8f14
    // 0x2f8f10: r0 = ArrayWriteBarrier()
    //     0x2f8f10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f8f14: r16 = Instance_WidgetState
    //     0x2f8f14: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x2f8f18: ldr             x16, [x16, #0x968]
    // 0x2f8f1c: StoreField: r2->field_47 = r16
    //     0x2f8f1c: stur            x16, [x2, #0x47]
    // 0x2f8f20: mov             x1, x2
    // 0x2f8f24: mov             x0, x4
    // 0x2f8f28: add             x25, x1, #0x4f
    // 0x2f8f2c: str             x0, [x25]
    // 0x2f8f30: tbz             w0, #0, #0x2f8f4c
    // 0x2f8f34: ldurb           w16, [x1, #-1]
    // 0x2f8f38: ldurb           w17, [x0, #-1]
    // 0x2f8f3c: and             x16, x17, x16, lsr #2
    // 0x2f8f40: tst             x16, HEAP, lsr #32
    // 0x2f8f44: b.eq            #0x2f8f4c
    // 0x2f8f48: r0 = ArrayWriteBarrier()
    //     0x2f8f48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f8f4c: r16 = Instance__AnyWidgetStates
    //     0x2f8f4c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff78] Obj!_AnyWidgetStates@1444c3e1
    //     0x2f8f50: ldr             x16, [x16, #0xf78]
    // 0x2f8f54: StoreField: r2->field_57 = r16
    //     0x2f8f54: stur            x16, [x2, #0x57]
    // 0x2f8f58: mov             x1, x2
    // 0x2f8f5c: mov             x0, x3
    // 0x2f8f60: add             x25, x1, #0x5f
    // 0x2f8f64: str             x0, [x25]
    // 0x2f8f68: tbz             w0, #0, #0x2f8f84
    // 0x2f8f6c: ldurb           w16, [x1, #-1]
    // 0x2f8f70: ldurb           w17, [x0, #-1]
    // 0x2f8f74: and             x16, x17, x16, lsr #2
    // 0x2f8f78: tst             x16, HEAP, lsr #32
    // 0x2f8f7c: b.eq            #0x2f8f84
    // 0x2f8f80: r0 = ArrayWriteBarrier()
    //     0x2f8f80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2f8f84: r16 = <WidgetStatesConstraint, double>
    //     0x2f8f84: add             x16, PP, #0x61, lsl #12  ; [pp+0x61608] TypeArguments: <WidgetStatesConstraint, double>
    //     0x2f8f88: ldr             x16, [x16, #0x608]
    // 0x2f8f8c: stp             x2, x16, [SP]
    // 0x2f8f90: r0 = Map._fromLiteral()
    //     0x2f8f90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2f8f94: r1 = <double>
    //     0x2f8f94: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2f8f98: stur            x0, [fp, #-0x78]
    // 0x2f8f9c: r0 = WidgetStateMapper()
    //     0x2f8f9c: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x2f8fa0: mov             x1, x0
    // 0x2f8fa4: ldur            x0, [fp, #-0x78]
    // 0x2f8fa8: StoreField: r1->field_f = r0
    //     0x2f8fa8: stur            x0, [x1, #0xf]
    // 0x2f8fac: mov             x11, x1
    // 0x2f8fb0: b               #0x2f8fb8
    // 0x2f8fb4: r11 = Null
    //     0x2f8fb4: mov             x11, NULL
    // 0x2f8fb8: ldur            x2, [fp, #-0xa8]
    // 0x2f8fbc: ldur            x3, [fp, #-0xa0]
    // 0x2f8fc0: ldur            x4, [fp, #-0x80]
    // 0x2f8fc4: ldur            x5, [fp, #-0x70]
    // 0x2f8fc8: ldur            x6, [fp, #-0x68]
    // 0x2f8fcc: ldur            x7, [fp, #-0x28]
    // 0x2f8fd0: ldur            x8, [fp, #-0x30]
    // 0x2f8fd4: ldur            x9, [fp, #-0x40]
    // 0x2f8fd8: ldur            x10, [fp, #-0x38]
    // 0x2f8fdc: ldur            x0, [fp, #-0xb0]
    // 0x2f8fe0: stur            x11, [fp, #-0x78]
    // 0x2f8fe4: r1 = <TextStyle?>
    //     0x2f8fe4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fbb0] TypeArguments: <TextStyle?>
    //     0x2f8fe8: ldr             x1, [x1, #0xbb0]
    // 0x2f8fec: r0 = WidgetStatePropertyAll()
    //     0x2f8fec: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x2f8ff0: mov             x3, x0
    // 0x2f8ff4: ldur            x0, [fp, #-0x40]
    // 0x2f8ff8: stur            x3, [fp, #-0xb8]
    // 0x2f8ffc: StoreField: r3->field_f = r0
    //     0x2f8ffc: stur            x0, [x3, #0xf]
    // 0x2f9000: ldur            x1, [fp, #-0x98]
    // 0x2f9004: ldur            x2, [fp, #-0x90]
    // 0x2f9008: r0 = defaultColor()
    //     0x2f9008: bl              #0x2f9288  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x2f900c: ldur            x1, [fp, #-0x58]
    // 0x2f9010: ldur            x2, [fp, #-0x88]
    // 0x2f9014: stur            x0, [fp, #-0x40]
    // 0x2f9018: r0 = defaultColor()
    //     0x2f9018: bl              #0x2f9288  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x2f901c: stur            x0, [fp, #-0x58]
    // 0x2f9020: r16 = <Color>
    //     0x2f9020: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x2f9024: ldr             x16, [x16, #0x990]
    // 0x2f9028: ldur            lr, [fp, #-0x18]
    // 0x2f902c: stp             lr, x16, [SP]
    // 0x2f9030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f9030: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f9034: r0 = allOrNull()
    //     0x2f9034: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f9038: stur            x0, [fp, #-0x18]
    // 0x2f903c: r16 = <EdgeInsetsGeometry>
    //     0x2f903c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x2f9040: ldr             x16, [x16, #0xf58]
    // 0x2f9044: ldur            lr, [fp, #-0x10]
    // 0x2f9048: stp             lr, x16, [SP]
    // 0x2f904c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f904c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f9050: r0 = allOrNull()
    //     0x2f9050: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f9054: stur            x0, [fp, #-0x10]
    // 0x2f9058: r16 = <Size>
    //     0x2f9058: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x2f905c: ldr             x16, [x16, #0xf60]
    // 0x2f9060: ldur            lr, [fp, #-0x48]
    // 0x2f9064: stp             lr, x16, [SP]
    // 0x2f9068: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f9068: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f906c: r0 = allOrNull()
    //     0x2f906c: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f9070: stur            x0, [fp, #-0x48]
    // 0x2f9074: r16 = <Size>
    //     0x2f9074: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x2f9078: ldr             x16, [x16, #0xf60]
    // 0x2f907c: ldur            lr, [fp, #-0x60]
    // 0x2f9080: stp             lr, x16, [SP]
    // 0x2f9084: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f9084: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f9088: r0 = allOrNull()
    //     0x2f9088: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f908c: stur            x0, [fp, #-0x60]
    // 0x2f9090: r16 = <Size>
    //     0x2f9090: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x2f9094: ldr             x16, [x16, #0xf60]
    // 0x2f9098: ldur            lr, [fp, #-0x50]
    // 0x2f909c: stp             lr, x16, [SP]
    // 0x2f90a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f90a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f90a4: r0 = allOrNull()
    //     0x2f90a4: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f90a8: stur            x0, [fp, #-0x50]
    // 0x2f90ac: r16 = <BorderSide>
    //     0x2f90ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff68] TypeArguments: <BorderSide>
    //     0x2f90b0: ldr             x16, [x16, #0xf68]
    // 0x2f90b4: ldur            lr, [fp, #-0x20]
    // 0x2f90b8: stp             lr, x16, [SP]
    // 0x2f90bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f90bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f90c0: r0 = allOrNull()
    //     0x2f90c0: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f90c4: stur            x0, [fp, #-0x20]
    // 0x2f90c8: r16 = <OutlinedBorder>
    //     0x2f90c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff70] TypeArguments: <OutlinedBorder>
    //     0x2f90cc: ldr             x16, [x16, #0xf70]
    // 0x2f90d0: ldur            lr, [fp, #-8]
    // 0x2f90d4: stp             lr, x16, [SP]
    // 0x2f90d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2f90d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2f90dc: r0 = allOrNull()
    //     0x2f90dc: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x2f90e0: r1 = Null
    //     0x2f90e0: mov             x1, NULL
    // 0x2f90e4: r2 = 8
    //     0x2f90e4: movz            x2, #0x8
    // 0x2f90e8: stur            x0, [fp, #-8]
    // 0x2f90ec: r0 = AllocateArray()
    //     0x2f90ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2f90f0: r16 = Instance_WidgetState
    //     0x2f90f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x2f90f4: ldr             x16, [x16, #0xa60]
    // 0x2f90f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x2f90f8: stur            x16, [x0, #0x17]
    // 0x2f90fc: ldur            x1, [fp, #-0x80]
    // 0x2f9100: StoreField: r0->field_1f = r1
    //     0x2f9100: stur            x1, [x0, #0x1f]
    // 0x2f9104: r16 = Instance__AnyWidgetStates
    //     0x2f9104: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff78] Obj!_AnyWidgetStates@1444c3e1
    //     0x2f9108: ldr             x16, [x16, #0xf78]
    // 0x2f910c: StoreField: r0->field_27 = r16
    //     0x2f910c: stur            x16, [x0, #0x27]
    // 0x2f9110: ldur            x1, [fp, #-0x68]
    // 0x2f9114: StoreField: r0->field_2f = r1
    //     0x2f9114: stur            x1, [x0, #0x2f]
    // 0x2f9118: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0x2f9118: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff80] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0x2f911c: ldr             x16, [x16, #0xf80]
    // 0x2f9120: stp             x0, x16, [SP]
    // 0x2f9124: r0 = Map._fromLiteral()
    //     0x2f9124: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2f9128: r1 = <MouseCursor?>
    //     0x2f9128: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x2f912c: ldr             x1, [x1, #0x9f0]
    // 0x2f9130: stur            x0, [fp, #-0x68]
    // 0x2f9134: r0 = WidgetStateMapper()
    //     0x2f9134: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x2f9138: mov             x1, x0
    // 0x2f913c: ldur            x0, [fp, #-0x68]
    // 0x2f9140: stur            x1, [fp, #-0x80]
    // 0x2f9144: StoreField: r1->field_f = r0
    //     0x2f9144: stur            x0, [x1, #0xf]
    // 0x2f9148: r0 = ButtonStyle()
    //     0x2f9148: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x2f914c: ldur            x1, [fp, #-0xb8]
    // 0x2f9150: StoreField: r0->field_7 = r1
    //     0x2f9150: stur            x1, [x0, #7]
    // 0x2f9154: ldur            x1, [fp, #-0x40]
    // 0x2f9158: StoreField: r0->field_f = r1
    //     0x2f9158: stur            x1, [x0, #0xf]
    // 0x2f915c: ldur            x1, [fp, #-0x58]
    // 0x2f9160: ArrayStore: r0[0] = r1  ; List_8
    //     0x2f9160: stur            x1, [x0, #0x17]
    // 0x2f9164: ldur            x1, [fp, #-0xb0]
    // 0x2f9168: StoreField: r0->field_1f = r1
    //     0x2f9168: stur            x1, [x0, #0x1f]
    // 0x2f916c: ldur            x1, [fp, #-0x18]
    // 0x2f9170: StoreField: r0->field_27 = r1
    //     0x2f9170: stur            x1, [x0, #0x27]
    // 0x2f9174: ldur            x1, [fp, #-0x78]
    // 0x2f9178: StoreField: r0->field_37 = r1
    //     0x2f9178: stur            x1, [x0, #0x37]
    // 0x2f917c: ldur            x1, [fp, #-0x10]
    // 0x2f9180: StoreField: r0->field_3f = r1
    //     0x2f9180: stur            x1, [x0, #0x3f]
    // 0x2f9184: ldur            x1, [fp, #-0x48]
    // 0x2f9188: StoreField: r0->field_47 = r1
    //     0x2f9188: stur            x1, [x0, #0x47]
    // 0x2f918c: ldur            x1, [fp, #-0x60]
    // 0x2f9190: StoreField: r0->field_4f = r1
    //     0x2f9190: stur            x1, [x0, #0x4f]
    // 0x2f9194: ldur            x1, [fp, #-0x50]
    // 0x2f9198: StoreField: r0->field_57 = r1
    //     0x2f9198: stur            x1, [x0, #0x57]
    // 0x2f919c: ldur            x1, [fp, #-0x20]
    // 0x2f91a0: StoreField: r0->field_77 = r1
    //     0x2f91a0: stur            x1, [x0, #0x77]
    // 0x2f91a4: ldur            x1, [fp, #-8]
    // 0x2f91a8: StoreField: r0->field_7f = r1
    //     0x2f91a8: stur            x1, [x0, #0x7f]
    // 0x2f91ac: ldur            x1, [fp, #-0x80]
    // 0x2f91b0: StoreField: r0->field_87 = r1
    //     0x2f91b0: stur            x1, [x0, #0x87]
    // 0x2f91b4: ldur            x1, [fp, #-0x38]
    // 0x2f91b8: StoreField: r0->field_8f = r1
    //     0x2f91b8: stur            x1, [x0, #0x8f]
    // 0x2f91bc: ldur            x1, [fp, #-0x30]
    // 0x2f91c0: StoreField: r0->field_97 = r1
    //     0x2f91c0: stur            x1, [x0, #0x97]
    // 0x2f91c4: ldur            x1, [fp, #-0xa0]
    // 0x2f91c8: StoreField: r0->field_9f = r1
    //     0x2f91c8: stur            x1, [x0, #0x9f]
    // 0x2f91cc: ldur            x1, [fp, #-0x70]
    // 0x2f91d0: StoreField: r0->field_a7 = r1
    //     0x2f91d0: stur            x1, [x0, #0xa7]
    // 0x2f91d4: ldur            x1, [fp, #-0xa8]
    // 0x2f91d8: StoreField: r0->field_af = r1
    //     0x2f91d8: stur            x1, [x0, #0xaf]
    // 0x2f91dc: ldur            x1, [fp, #-0x28]
    // 0x2f91e0: StoreField: r0->field_b7 = r1
    //     0x2f91e0: stur            x1, [x0, #0xb7]
    // 0x2f91e4: LeaveFrame
    //     0x2f91e4: mov             SP, fp
    //     0x2f91e8: ldp             fp, lr, [SP], #0x10
    // 0x2f91ec: ret
    //     0x2f91ec: ret             
    // 0x2f91f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f91f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f91f4: b               #0x2f8b68
    // 0x2f91f8: stp             q0, q2, [SP, #-0x20]!
    // 0x2f91fc: stp             x2, x3, [SP, #-0x10]!
    // 0x2f9200: r0 = AllocateDouble()
    //     0x2f9200: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2f9204: ldp             x2, x3, [SP], #0x10
    // 0x2f9208: ldp             q0, q2, [SP], #0x20
    // 0x2f920c: b               #0x2f8e7c
    // 0x2f9210: SaveReg d2
    //     0x2f9210: str             q2, [SP, #-0x10]!
    // 0x2f9214: stp             x2, x3, [SP, #-0x10]!
    // 0x2f9218: r0 = AllocateDouble()
    //     0x2f9218: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2f921c: mov             x4, x0
    // 0x2f9220: ldp             x2, x3, [SP], #0x10
    // 0x2f9224: RestoreReg d2
    //     0x2f9224: ldr             q2, [SP], #0x10
    // 0x2f9228: b               #0x2f8ee4
  }
  factory _ ElevatedButton.icon(/* No info */) {
    // ** addr: 0xcf869c, size: 0xf0
    // 0xcf869c: EnterFrame
    //     0xcf869c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf86a0: mov             fp, SP
    // 0xcf86a4: AllocStack(0x28)
    //     0xcf86a4: sub             SP, SP, #0x28
    // 0xcf86a8: mov             x6, x5
    // 0xcf86ac: stur            x5, [fp, #-0x28]
    // 0xcf86b0: mov             x5, x3
    // 0xcf86b4: stur            x2, [fp, #-0x18]
    // 0xcf86b8: stur            x3, [fp, #-0x20]
    // 0xcf86bc: LoadField: r0 = r4->field_1f
    //     0xcf86bc: ldur            x0, [x4, #0x1f]
    // 0xcf86c0: LoadField: r1 = r4->field_37
    //     0xcf86c0: ldur            x1, [x4, #0x37]
    // 0xcf86c4: r16 = "key"
    //     0xcf86c4: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0xcf86c8: cmp             x1, x16
    // 0xcf86cc: b.ne            #0xcf86ec
    // 0xcf86d0: LoadField: r1 = r4->field_3f
    //     0xcf86d0: ldur            x1, [x4, #0x3f]
    // 0xcf86d4: sub             x3, x0, x1
    // 0xcf86d8: add             x1, fp, x3, lsl #2
    // 0xcf86dc: ldr             x1, [x1, #8]
    // 0xcf86e0: mov             x3, x1
    // 0xcf86e4: r1 = 1
    //     0xcf86e4: movz            x1, #0x1
    // 0xcf86e8: b               #0xcf86f4
    // 0xcf86ec: r3 = Null
    //     0xcf86ec: mov             x3, NULL
    // 0xcf86f0: r1 = 0
    //     0xcf86f0: movz            x1, #0
    // 0xcf86f4: stur            x3, [fp, #-0x10]
    // 0xcf86f8: lsl             x7, x1, #1
    // 0xcf86fc: lsl             x1, x7, #1
    // 0xcf8700: add             x7, x1, #8
    // 0xcf8704: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xcf8704: add             x16, x4, x7, lsl #2
    //     0xcf8708: ldur            x8, [x16, #0x17]
    // 0xcf870c: r16 = "style"
    //     0xcf870c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0xcf8710: ldr             x16, [x16, #0xe38]
    // 0xcf8714: cmp             x8, x16
    // 0xcf8718: b.ne            #0xcf873c
    // 0xcf871c: add             x7, x1, #0xa
    // 0xcf8720: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0xcf8720: add             x16, x4, x7, lsl #2
    //     0xcf8724: ldur            x1, [x16, #0x17]
    // 0xcf8728: sub             x4, x0, x1
    // 0xcf872c: add             x0, fp, x4, lsl #2
    // 0xcf8730: ldr             x0, [x0, #8]
    // 0xcf8734: mov             x7, x0
    // 0xcf8738: b               #0xcf8740
    // 0xcf873c: r7 = Null
    //     0xcf873c: mov             x7, NULL
    // 0xcf8740: stur            x7, [fp, #-8]
    // 0xcf8744: CheckStackOverflow
    //     0xcf8744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8748: cmp             SP, x16
    //     0xcf874c: b.ls            #0xcf8784
    // 0xcf8750: r0 = _ElevatedButtonWithIcon()
    //     0xcf8750: bl              #0xcf88a4  ; Allocate_ElevatedButtonWithIconStub -> _ElevatedButtonWithIcon (size=0x70)
    // 0xcf8754: mov             x1, x0
    // 0xcf8758: ldur            x2, [fp, #-0x18]
    // 0xcf875c: ldur            x3, [fp, #-0x10]
    // 0xcf8760: ldur            x5, [fp, #-0x20]
    // 0xcf8764: ldur            x6, [fp, #-0x28]
    // 0xcf8768: ldur            x7, [fp, #-8]
    // 0xcf876c: stur            x0, [fp, #-8]
    // 0xcf8770: r0 = _ElevatedButtonWithIcon()
    //     0xcf8770: bl              #0xcf878c  ; [package:flutter/src/material/elevated_button.dart] _ElevatedButtonWithIcon::_ElevatedButtonWithIcon
    // 0xcf8774: ldur            x0, [fp, #-8]
    // 0xcf8778: LeaveFrame
    //     0xcf8778: mov             SP, fp
    //     0xcf877c: ldp             fp, lr, [SP], #0x10
    // 0xcf8780: ret
    //     0xcf8780: ret             
    // 0xcf8784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8788: b               #0xcf8750
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x1168878, size: 0x3c
    // 0x1168878: EnterFrame
    //     0x1168878: stp             fp, lr, [SP, #-0x10]!
    //     0x116887c: mov             fp, SP
    // 0x1168880: mov             x0, x1
    // 0x1168884: mov             x1, x2
    // 0x1168888: CheckStackOverflow
    //     0x1168888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116888c: cmp             SP, x16
    //     0x1168890: b.ls            #0x11688ac
    // 0x1168894: r0 = of()
    //     0x1168894: bl              #0xde65a8  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonTheme::of
    // 0x1168898: LoadField: r1 = r0->field_7
    //     0x1168898: ldur            x1, [x0, #7]
    // 0x116889c: mov             x0, x1
    // 0x11688a0: LeaveFrame
    //     0x11688a0: mov             SP, fp
    //     0x11688a4: ldp             fp, lr, [SP], #0x10
    // 0x11688a8: ret
    //     0x11688a8: ret             
    // 0x11688ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11688ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11688b0: b               #0x1168894
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x116c5b8, size: 0x1cc
    // 0x116c5b8: EnterFrame
    //     0x116c5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x116c5bc: mov             fp, SP
    // 0x116c5c0: AllocStack(0xd0)
    //     0x116c5c0: sub             SP, SP, #0xd0
    // 0x116c5c4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x116c5c4: mov             x0, x2
    //     0x116c5c8: stur            x2, [fp, #-8]
    // 0x116c5cc: CheckStackOverflow
    //     0x116c5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c5d0: cmp             SP, x16
    //     0x116c5d4: b.ls            #0x116c77c
    // 0x116c5d8: mov             x1, x0
    // 0x116c5dc: r0 = of()
    //     0x116c5dc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x116c5e0: stur            x0, [fp, #-0x18]
    // 0x116c5e4: LoadField: r2 = r0->field_77
    //     0x116c5e4: ldur            x2, [x0, #0x77]
    // 0x116c5e8: ldur            x1, [fp, #-8]
    // 0x116c5ec: stur            x2, [fp, #-0x10]
    // 0x116c5f0: r0 = of()
    //     0x116c5f0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x116c5f4: LoadField: r1 = r0->field_57
    //     0x116c5f4: ldur            x1, [x0, #0x57]
    // 0x116c5f8: tbnz            w1, #4, #0x116c640
    // 0x116c5fc: ldur            x1, [fp, #-8]
    // 0x116c600: r0 = _ElevatedButtonDefaultsM3()
    //     0x116c600: bl              #0x116c8cc  ; Allocate_ElevatedButtonDefaultsM3Stub -> _ElevatedButtonDefaultsM3 (size=0xe0)
    // 0x116c604: mov             x1, x0
    // 0x116c608: r0 = Sentinel
    //     0x116c608: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116c60c: StoreField: r1->field_d7 = r0
    //     0x116c60c: stur            x0, [x1, #0xd7]
    // 0x116c610: ldur            x2, [fp, #-8]
    // 0x116c614: StoreField: r1->field_cf = r2
    //     0x116c614: stur            x2, [x1, #0xcf]
    // 0x116c618: r0 = Instance_Duration
    //     0x116c618: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116c61c: ldr             x0, [x0, #0x4e8]
    // 0x116c620: StoreField: r1->field_9f = r0
    //     0x116c620: stur            x0, [x1, #0x9f]
    // 0x116c624: r0 = true
    //     0x116c624: add             x0, NULL, #0x20  ; true
    // 0x116c628: StoreField: r1->field_a7 = r0
    //     0x116c628: stur            x0, [x1, #0xa7]
    // 0x116c62c: r0 = Instance_Alignment
    //     0x116c62c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116c630: ldr             x0, [x0, #0x6d8]
    // 0x116c634: StoreField: r1->field_af = r0
    //     0x116c634: stur            x0, [x1, #0xaf]
    // 0x116c638: mov             x0, x1
    // 0x116c63c: b               #0x116c770
    // 0x116c640: ldur            x2, [fp, #-8]
    // 0x116c644: ldur            x3, [fp, #-0x18]
    // 0x116c648: ldur            x0, [fp, #-0x10]
    // 0x116c64c: LoadField: r4 = r0->field_f
    //     0x116c64c: ldur            x4, [x0, #0xf]
    // 0x116c650: stur            x4, [fp, #-0x30]
    // 0x116c654: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x116c654: ldur            x5, [x0, #0x17]
    // 0x116c658: stur            x5, [fp, #-0x28]
    // 0x116c65c: LoadField: r6 = r0->field_f7
    //     0x116c65c: ldur            x6, [x0, #0xf7]
    // 0x116c660: stur            x6, [fp, #-0x20]
    // 0x116c664: r0 = LoadClassIdInstr(r6)
    //     0x116c664: ldur            x0, [x6, #-1]
    //     0x116c668: ubfx            x0, x0, #0xc, #0x14
    // 0x116c66c: mov             x1, x6
    // 0x116c670: d0 = 0.120000
    //     0x116c670: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x116c674: mov             lr, x0
    // 0x116c678: ldr             lr, [x21, lr, lsl #3]
    // 0x116c67c: blr             lr
    // 0x116c680: mov             x2, x0
    // 0x116c684: ldur            x1, [fp, #-0x20]
    // 0x116c688: stur            x2, [fp, #-0x10]
    // 0x116c68c: r0 = LoadClassIdInstr(r1)
    //     0x116c68c: ldur            x0, [x1, #-1]
    //     0x116c690: ubfx            x0, x0, #0xc, #0x14
    // 0x116c694: d0 = 0.380000
    //     0x116c694: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x116c698: ldr             d0, [x17, #0xaa0]
    // 0x116c69c: mov             lr, x0
    // 0x116c6a0: ldr             lr, [x21, lr, lsl #3]
    // 0x116c6a4: blr             lr
    // 0x116c6a8: mov             x2, x0
    // 0x116c6ac: ldur            x0, [fp, #-0x18]
    // 0x116c6b0: stur            x2, [fp, #-0x40]
    // 0x116c6b4: LoadField: r3 = r0->field_d7
    //     0x116c6b4: ldur            x3, [x0, #0xd7]
    // 0x116c6b8: stur            x3, [fp, #-0x38]
    // 0x116c6bc: r17 = 263
    //     0x116c6bc: movz            x17, #0x107
    // 0x116c6c0: ldr             x1, [x0, x17]
    // 0x116c6c4: LoadField: r4 = r1->field_67
    //     0x116c6c4: ldur            x4, [x1, #0x67]
    // 0x116c6c8: ldur            x1, [fp, #-8]
    // 0x116c6cc: stur            x4, [fp, #-0x20]
    // 0x116c6d0: r0 = _scaledPadding()
    //     0x116c6d0: bl              #0x116c784  ; [package:flutter/src/material/elevated_button.dart] ::_scaledPadding
    // 0x116c6d4: mov             x1, x0
    // 0x116c6d8: ldur            x0, [fp, #-0x18]
    // 0x116c6dc: LoadField: r2 = r0->field_5f
    //     0x116c6dc: ldur            x2, [x0, #0x5f]
    // 0x116c6e0: LoadField: r3 = r0->field_2f
    //     0x116c6e0: ldur            x3, [x0, #0x2f]
    // 0x116c6e4: ldur            x16, [fp, #-0x30]
    // 0x116c6e8: ldur            lr, [fp, #-0x28]
    // 0x116c6ec: stp             lr, x16, [SP, #0x80]
    // 0x116c6f0: ldur            x16, [fp, #-0x10]
    // 0x116c6f4: ldur            lr, [fp, #-0x40]
    // 0x116c6f8: stp             lr, x16, [SP, #0x70]
    // 0x116c6fc: ldur            x16, [fp, #-0x38]
    // 0x116c700: r30 = 2.000000
    //     0x116c700: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x116c704: ldr             lr, [lr, #0x790]
    // 0x116c708: stp             lr, x16, [SP, #0x60]
    // 0x116c70c: ldur            x16, [fp, #-0x20]
    // 0x116c710: stp             x1, x16, [SP, #0x50]
    // 0x116c714: r16 = Instance_Size
    //     0x116c714: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2c30] Obj!Size@14505041
    //     0x116c718: ldr             x16, [x16, #0xc30]
    // 0x116c71c: r30 = Instance_Size
    //     0x116c71c: add             lr, PP, #0xb2, lsl #12  ; [pp+0xb2c38] Obj!Size@14505021
    //     0x116c720: ldr             lr, [lr, #0xc38]
    // 0x116c724: stp             lr, x16, [SP, #0x40]
    // 0x116c728: r16 = Instance_SystemMouseCursor
    //     0x116c728: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x116c72c: ldr             x16, [x16, #0xa70]
    // 0x116c730: r30 = Instance_SystemMouseCursor
    //     0x116c730: ldr             lr, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x116c734: stp             lr, x16, [SP, #0x30]
    // 0x116c738: stp             x3, x2, [SP, #0x20]
    // 0x116c73c: r16 = Instance_Duration
    //     0x116c73c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116c740: ldr             x16, [x16, #0x4e8]
    // 0x116c744: r30 = true
    //     0x116c744: add             lr, NULL, #0x20  ; true
    // 0x116c748: stp             lr, x16, [SP, #0x10]
    // 0x116c74c: r16 = Instance_Alignment
    //     0x116c74c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116c750: ldr             x16, [x16, #0x6d8]
    // 0x116c754: r30 = Instance__InkRippleFactory
    //     0x116c754: ldr             lr, [PP, #0x5440]  ; [pp+0x5440] Obj!_InkRippleFactory@14455f31
    // 0x116c758: stp             lr, x16, [SP]
    // 0x116c75c: r1 = Instance_RoundedRectangleBorder
    //     0x116c75c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fae0] Obj!RoundedRectangleBorder@14455851
    //     0x116c760: ldr             x1, [x1, #0xae0]
    // 0x116c764: r4 = const [0, 0x13, 0x12, 0x1, alignment, 0x11, animationDuration, 0xf, backgroundColor, 0x1, disabledBackgroundColor, 0x3, disabledForegroundColor, 0x4, disabledMouseCursor, 0xc, elevation, 0x6, enableFeedback, 0x10, enabledMouseCursor, 0xb, foregroundColor, 0x2, maximumSize, 0xa, minimumSize, 0x9, padding, 0x8, shadowColor, 0x5, splashFactory, 0x12, tapTargetSize, 0xe, textStyle, 0x7, visualDensity, 0xd, null]
    //     0x116c764: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb31f8] List(41) [0, 0x13, 0x12, 0x1, "alignment", 0x11, "animationDuration", 0xf, "backgroundColor", 0x1, "disabledBackgroundColor", 0x3, "disabledForegroundColor", 0x4, "disabledMouseCursor", 0xc, "elevation", 0x6, "enableFeedback", 0x10, "enabledMouseCursor", 0xb, "foregroundColor", 0x2, "maximumSize", 0xa, "minimumSize", 0x9, "padding", 0x8, "shadowColor", 0x5, "splashFactory", 0x12, "tapTargetSize", 0xe, "textStyle", 0x7, "visualDensity", 0xd, Null]
    //     0x116c768: ldr             x4, [x4, #0x1f8]
    // 0x116c76c: r0 = styleFrom()
    //     0x116c76c: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x116c770: LeaveFrame
    //     0x116c770: mov             SP, fp
    //     0x116c774: ldp             fp, lr, [SP], #0x10
    // 0x116c778: ret
    //     0x116c778: ret             
    // 0x116c77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c780: b               #0x116c5d8
  }
}

// class id: 9027, size: 0x70, field offset: 0x70
class _ElevatedButtonWithIcon extends ElevatedButton {

  _ _ElevatedButtonWithIcon(/* No info */) {
    // ** addr: 0xcf878c, size: 0x10c
    // 0xcf878c: EnterFrame
    //     0xcf878c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8790: mov             fp, SP
    // 0xcf8794: AllocStack(0x30)
    //     0xcf8794: sub             SP, SP, #0x30
    // 0xcf8798: SetupParameters(_ElevatedButtonWithIcon this /* r1 => r4 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r16 */)
    //     0xcf8798: mov             x4, x1
    //     0xcf879c: stur            x2, [fp, #-0x10]
    //     0xcf87a0: mov             x16, x3
    //     0xcf87a4: mov             x3, x2
    // 0xcf87a8: mov             x2, x16
    // 0xcf87ac: stur            x1, [fp, #-8]
    // 0xcf87b0: mov             x1, x6
    // 0xcf87b4: mov             x0, x7
    // 0xcf87b8: stur            x2, [fp, #-0x18]
    // 0xcf87bc: stur            x5, [fp, #-0x20]
    // 0xcf87c0: stur            x6, [fp, #-0x28]
    // 0xcf87c4: stur            x7, [fp, #-0x30]
    // 0xcf87c8: r0 = _ElevatedButtonWithIconChild()
    //     0xcf87c8: bl              #0xcf8898  ; Allocate_ElevatedButtonWithIconChildStub -> _ElevatedButtonWithIconChild (size=0x30)
    // 0xcf87cc: mov             x2, x0
    // 0xcf87d0: ldur            x1, [fp, #-0x20]
    // 0xcf87d4: StoreField: r2->field_f = r1
    //     0xcf87d4: stur            x1, [x2, #0xf]
    // 0xcf87d8: ldur            x1, [fp, #-0x10]
    // 0xcf87dc: ArrayStore: r2[0] = r1  ; List_8
    //     0xcf87dc: stur            x1, [x2, #0x17]
    // 0xcf87e0: ldur            x1, [fp, #-0x30]
    // 0xcf87e4: StoreField: r2->field_1f = r1
    //     0xcf87e4: stur            x1, [x2, #0x1f]
    // 0xcf87e8: ldur            x0, [fp, #-0x28]
    // 0xcf87ec: ldur            x3, [fp, #-8]
    // 0xcf87f0: stur            x0, [x3, #0xf]
    // 0xcf87f4: ldurb           w16, [x3, #-1]
    // 0xcf87f8: ldurb           w17, [x0, #-1]
    // 0xcf87fc: and             x16, x17, x16, lsr #2
    // 0xcf8800: tst             x16, HEAP, lsr #32
    // 0xcf8804: b.eq            #0xcf880c
    // 0xcf8808: r0 = WriteBarrierWrappers()
    //     0xcf8808: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xcf880c: mov             x0, x1
    // 0xcf8810: stur            x0, [x3, #0x2f]
    // 0xcf8814: ldurb           w16, [x3, #-1]
    // 0xcf8818: ldurb           w17, [x0, #-1]
    // 0xcf881c: and             x16, x17, x16, lsr #2
    // 0xcf8820: tst             x16, HEAP, lsr #32
    // 0xcf8824: b.eq            #0xcf882c
    // 0xcf8828: r0 = WriteBarrierWrappers()
    //     0xcf8828: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xcf882c: r1 = false
    //     0xcf882c: add             x1, NULL, #0x30  ; false
    // 0xcf8830: StoreField: r3->field_47 = r1
    //     0xcf8830: stur            x1, [x3, #0x47]
    // 0xcf8834: r1 = Instance_Clip
    //     0xcf8834: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf8838: ldr             x1, [x1, #0x480]
    // 0xcf883c: StoreField: r3->field_37 = r1
    //     0xcf883c: stur            x1, [x3, #0x37]
    // 0xcf8840: r1 = true
    //     0xcf8840: add             x1, NULL, #0x20  ; true
    // 0xcf8844: StoreField: r3->field_57 = r1
    //     0xcf8844: stur            x1, [x3, #0x57]
    // 0xcf8848: mov             x0, x2
    // 0xcf884c: stur            x0, [x3, #0x67]
    // 0xcf8850: ldurb           w16, [x3, #-1]
    // 0xcf8854: ldurb           w17, [x0, #-1]
    // 0xcf8858: and             x16, x17, x16, lsr #2
    // 0xcf885c: tst             x16, HEAP, lsr #32
    // 0xcf8860: b.eq            #0xcf8868
    // 0xcf8864: r0 = WriteBarrierWrappers()
    //     0xcf8864: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xcf8868: ldur            x0, [fp, #-0x18]
    // 0xcf886c: stur            x0, [x3, #7]
    // 0xcf8870: ldurb           w16, [x3, #-1]
    // 0xcf8874: ldurb           w17, [x0, #-1]
    // 0xcf8878: and             x16, x17, x16, lsr #2
    // 0xcf887c: tst             x16, HEAP, lsr #32
    // 0xcf8880: b.eq            #0xcf8888
    // 0xcf8884: r0 = WriteBarrierWrappers()
    //     0xcf8884: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xcf8888: r0 = Null
    //     0xcf8888: mov             x0, NULL
    // 0xcf888c: LeaveFrame
    //     0xcf888c: mov             SP, fp
    //     0xcf8890: ldp             fp, lr, [SP], #0x10
    // 0xcf8894: ret
    //     0xcf8894: ret             
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x116c310, size: 0x198
    // 0x116c310: EnterFrame
    //     0x116c310: stp             fp, lr, [SP, #-0x10]!
    //     0x116c314: mov             fp, SP
    // 0x116c318: AllocStack(0x28)
    //     0x116c318: sub             SP, SP, #0x28
    // 0x116c31c: SetupParameters(_ElevatedButtonWithIcon this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x116c31c: mov             x0, x2
    //     0x116c320: stur            x2, [fp, #-0x10]
    //     0x116c324: mov             x2, x1
    //     0x116c328: stur            x1, [fp, #-8]
    // 0x116c32c: CheckStackOverflow
    //     0x116c32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c330: cmp             SP, x16
    //     0x116c334: b.ls            #0x116c4a0
    // 0x116c338: mov             x1, x0
    // 0x116c33c: r0 = of()
    //     0x116c33c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x116c340: LoadField: r3 = r0->field_57
    //     0x116c340: ldur            x3, [x0, #0x57]
    // 0x116c344: ldur            x1, [fp, #-8]
    // 0x116c348: ldur            x2, [fp, #-0x10]
    // 0x116c34c: stur            x3, [fp, #-0x18]
    // 0x116c350: r0 = defaultStyleOf()
    //     0x116c350: bl              #0x116c5b8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::defaultStyleOf
    // 0x116c354: mov             x2, x0
    // 0x116c358: stur            x2, [fp, #-8]
    // 0x116c35c: r0 = LoadClassIdInstr(r2)
    //     0x116c35c: ldur            x0, [x2, #-1]
    //     0x116c360: ubfx            x0, x0, #0xc, #0x14
    // 0x116c364: mov             x1, x2
    // 0x116c368: r0 = GDT[cid_x0 + -0xc7c]()
    //     0x116c368: sub             lr, x0, #0xc7c
    //     0x116c36c: ldr             lr, [x21, lr, lsl #3]
    //     0x116c370: blr             lr
    // 0x116c374: cmp             x0, NULL
    // 0x116c378: b.ne            #0x116c384
    // 0x116c37c: r0 = Null
    //     0x116c37c: mov             x0, NULL
    // 0x116c380: b               #0x116c3c4
    // 0x116c384: r1 = LoadClassIdInstr(r0)
    //     0x116c384: ldur            x1, [x0, #-1]
    //     0x116c388: ubfx            x1, x1, #0xc, #0x14
    // 0x116c38c: mov             x16, x0
    // 0x116c390: mov             x0, x1
    // 0x116c394: mov             x1, x16
    // 0x116c398: r2 = _ConstSet len:0
    //     0x116c398: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Set<WidgetState>(0)
    //     0x116c39c: ldr             x2, [x2, #0x8c0]
    // 0x116c3a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x116c3a0: sub             lr, x0, #1, lsl #12
    //     0x116c3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x116c3a8: blr             lr
    // 0x116c3ac: cmp             x0, NULL
    // 0x116c3b0: b.ne            #0x116c3bc
    // 0x116c3b4: r0 = Null
    //     0x116c3b4: mov             x0, NULL
    // 0x116c3b8: b               #0x116c3c4
    // 0x116c3bc: LoadField: r1 = r0->field_37
    //     0x116c3bc: ldur            x1, [x0, #0x37]
    // 0x116c3c0: mov             x0, x1
    // 0x116c3c4: cmp             x0, NULL
    // 0x116c3c8: b.ne            #0x116c3d4
    // 0x116c3cc: d0 = 14.000000
    //     0x116c3cc: fmov            d0, #14.00000000
    // 0x116c3d0: b               #0x116c3d8
    // 0x116c3d4: LoadField: d0 = r0->field_7
    //     0x116c3d4: ldur            d0, [x0, #7]
    // 0x116c3d8: ldur            x0, [fp, #-0x18]
    // 0x116c3dc: ldur            x1, [fp, #-0x10]
    // 0x116c3e0: stur            d0, [fp, #-0x20]
    // 0x116c3e4: r0 = textScalerOf()
    //     0x116c3e4: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x116c3e8: r1 = LoadClassIdInstr(r0)
    //     0x116c3e8: ldur            x1, [x0, #-1]
    //     0x116c3ec: ubfx            x1, x1, #0xc, #0x14
    // 0x116c3f0: mov             x16, x0
    // 0x116c3f4: mov             x0, x1
    // 0x116c3f8: mov             x1, x16
    // 0x116c3fc: ldur            d0, [fp, #-0x20]
    // 0x116c400: mov             lr, x0
    // 0x116c404: ldr             lr, [x21, lr, lsl #3]
    // 0x116c408: blr             lr
    // 0x116c40c: LoadField: d0 = r0->field_7
    //     0x116c40c: ldur            d0, [x0, #7]
    // 0x116c410: d1 = 14.000000
    //     0x116c410: fmov            d1, #14.00000000
    // 0x116c414: fdiv            d2, d0, d1
    // 0x116c418: ldur            x0, [fp, #-0x18]
    // 0x116c41c: tbnz            w0, #4, #0x116c444
    // 0x116c420: mov             v0.16b, v2.16b
    // 0x116c424: r1 = Instance_EdgeInsetsDirectional
    //     0x116c424: add             x1, PP, #0x85, lsl #12  ; [pp+0x85cf8] Obj!EdgeInsetsDirectional@1444ec31
    //     0x116c428: ldr             x1, [x1, #0xcf8]
    // 0x116c42c: r2 = Instance_EdgeInsetsDirectional
    //     0x116c42c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e48] Obj!EdgeInsetsDirectional@1444efc1
    //     0x116c430: ldr             x2, [x2, #0xe48]
    // 0x116c434: r3 = Instance_EdgeInsetsDirectional
    //     0x116c434: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2e50] Obj!EdgeInsetsDirectional@1444ef91
    //     0x116c438: ldr             x3, [x3, #0xe50]
    // 0x116c43c: r0 = scaledPadding()
    //     0x116c43c: bl              #0x116c4a8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x116c440: b               #0x116c464
    // 0x116c444: mov             v0.16b, v2.16b
    // 0x116c448: r1 = Instance_EdgeInsetsDirectional
    //     0x116c448: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc858] Obj!EdgeInsetsDirectional@1444ef61
    //     0x116c44c: ldr             x1, [x1, #0x858]
    // 0x116c450: r2 = Instance_EdgeInsets
    //     0x116c450: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x116c454: ldr             x2, [x2, #0xb40]
    // 0x116c458: r3 = Instance_EdgeInsetsDirectional
    //     0x116c458: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc860] Obj!EdgeInsetsDirectional@1444ef31
    //     0x116c45c: ldr             x3, [x3, #0x860]
    // 0x116c460: r0 = scaledPadding()
    //     0x116c460: bl              #0x116c4a8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x116c464: stur            x0, [fp, #-0x10]
    // 0x116c468: r1 = <EdgeInsetsGeometry>
    //     0x116c468: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x116c46c: ldr             x1, [x1, #0xf58]
    // 0x116c470: r0 = WidgetStatePropertyAll()
    //     0x116c470: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x116c474: mov             x1, x0
    // 0x116c478: ldur            x0, [fp, #-0x10]
    // 0x116c47c: StoreField: r1->field_f = r0
    //     0x116c47c: stur            x0, [x1, #0xf]
    // 0x116c480: str             x1, [SP]
    // 0x116c484: ldur            x1, [fp, #-8]
    // 0x116c488: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x116c488: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b108] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x116c48c: ldr             x4, [x4, #0x108]
    // 0x116c490: r0 = copyWith()
    //     0x116c490: bl              #0x749498  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x116c494: LeaveFrame
    //     0x116c494: mov             SP, fp
    //     0x116c498: ldp             fp, lr, [SP], #0x10
    // 0x116c49c: ret
    //     0x116c49c: ret             
    // 0x116c4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c4a4: b               #0x116c338
  }
}
