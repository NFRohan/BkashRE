// lib: , url: package:flutter/src/material/filled_button.dart

// class id: 1052771, size: 0x8
class :: {

  static _ _scaledPadding(/* No info */) {
    // ** addr: 0x11e9528, size: 0x14c
    // 0x11e9528: EnterFrame
    //     0x11e9528: stp             fp, lr, [SP, #-0x10]!
    //     0x11e952c: mov             fp, SP
    // 0x11e9530: AllocStack(0x28)
    //     0x11e9530: sub             SP, SP, #0x28
    // 0x11e9534: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x11e9534: mov             x0, x1
    //     0x11e9538: stur            x1, [fp, #-8]
    // 0x11e953c: CheckStackOverflow
    //     0x11e953c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9540: cmp             SP, x16
    //     0x11e9544: b.ls            #0x11e966c
    // 0x11e9548: mov             x1, x0
    // 0x11e954c: r0 = of()
    //     0x11e954c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11e9550: stur            x0, [fp, #-0x10]
    // 0x11e9554: r17 = 263
    //     0x11e9554: movz            x17, #0x107
    // 0x11e9558: ldr             x1, [x0, x17]
    // 0x11e955c: LoadField: r2 = r1->field_67
    //     0x11e955c: ldur            x2, [x1, #0x67]
    // 0x11e9560: cmp             x2, NULL
    // 0x11e9564: b.ne            #0x11e9570
    // 0x11e9568: r1 = Null
    //     0x11e9568: mov             x1, NULL
    // 0x11e956c: b               #0x11e9574
    // 0x11e9570: LoadField: r1 = r2->field_37
    //     0x11e9570: ldur            x1, [x2, #0x37]
    // 0x11e9574: cmp             x1, NULL
    // 0x11e9578: b.ne            #0x11e9584
    // 0x11e957c: d0 = 14.000000
    //     0x11e957c: fmov            d0, #14.00000000
    // 0x11e9580: b               #0x11e9588
    // 0x11e9584: LoadField: d0 = r1->field_7
    //     0x11e9584: ldur            d0, [x1, #7]
    // 0x11e9588: ldur            x1, [fp, #-8]
    // 0x11e958c: stur            d0, [fp, #-0x18]
    // 0x11e9590: r0 = textScalerOf()
    //     0x11e9590: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x11e9594: r1 = LoadClassIdInstr(r0)
    //     0x11e9594: ldur            x1, [x0, #-1]
    //     0x11e9598: ubfx            x1, x1, #0xc, #0x14
    // 0x11e959c: mov             x16, x0
    // 0x11e95a0: mov             x0, x1
    // 0x11e95a4: mov             x1, x16
    // 0x11e95a8: ldur            d0, [fp, #-0x18]
    // 0x11e95ac: mov             lr, x0
    // 0x11e95b0: ldr             lr, [x21, lr, lsl #3]
    // 0x11e95b4: blr             lr
    // 0x11e95b8: LoadField: d0 = r0->field_7
    //     0x11e95b8: ldur            d0, [x0, #7]
    // 0x11e95bc: d1 = 14.000000
    //     0x11e95bc: fmov            d1, #14.00000000
    // 0x11e95c0: fdiv            d2, d0, d1
    // 0x11e95c4: ldur            x0, [fp, #-0x10]
    // 0x11e95c8: stur            d2, [fp, #-0x20]
    // 0x11e95cc: LoadField: r1 = r0->field_57
    //     0x11e95cc: ldur            x1, [x0, #0x57]
    // 0x11e95d0: tbnz            w1, #4, #0x11e95dc
    // 0x11e95d4: d0 = 24.000000
    //     0x11e95d4: fmov            d0, #24.00000000
    // 0x11e95d8: b               #0x11e95e0
    // 0x11e95dc: d0 = 16.000000
    //     0x11e95dc: fmov            d0, #16.00000000
    // 0x11e95e0: stur            d0, [fp, #-0x18]
    // 0x11e95e4: r0 = EdgeInsets()
    //     0x11e95e4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11e95e8: ldur            d0, [fp, #-0x18]
    // 0x11e95ec: stur            x0, [fp, #-8]
    // 0x11e95f0: StoreField: r0->field_7 = d0
    //     0x11e95f0: stur            d0, [x0, #7]
    // 0x11e95f4: StoreField: r0->field_f = rZR
    //     0x11e95f4: stur            xzr, [x0, #0xf]
    // 0x11e95f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x11e95f8: stur            d0, [x0, #0x17]
    // 0x11e95fc: StoreField: r0->field_1f = rZR
    //     0x11e95fc: stur            xzr, [x0, #0x1f]
    // 0x11e9600: d1 = 2.000000
    //     0x11e9600: fmov            d1, #2.00000000
    // 0x11e9604: fdiv            d2, d0, d1
    // 0x11e9608: stur            d2, [fp, #-0x28]
    // 0x11e960c: r0 = EdgeInsets()
    //     0x11e960c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11e9610: ldur            d0, [fp, #-0x28]
    // 0x11e9614: stur            x0, [fp, #-0x10]
    // 0x11e9618: StoreField: r0->field_7 = d0
    //     0x11e9618: stur            d0, [x0, #7]
    // 0x11e961c: StoreField: r0->field_f = rZR
    //     0x11e961c: stur            xzr, [x0, #0xf]
    // 0x11e9620: ArrayStore: r0[0] = d0  ; List_8
    //     0x11e9620: stur            d0, [x0, #0x17]
    // 0x11e9624: StoreField: r0->field_1f = rZR
    //     0x11e9624: stur            xzr, [x0, #0x1f]
    // 0x11e9628: d1 = 2.000000
    //     0x11e9628: fmov            d1, #2.00000000
    // 0x11e962c: fdiv            d2, d0, d1
    // 0x11e9630: stur            d2, [fp, #-0x18]
    // 0x11e9634: r0 = EdgeInsets()
    //     0x11e9634: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11e9638: ldur            d0, [fp, #-0x18]
    // 0x11e963c: StoreField: r0->field_7 = d0
    //     0x11e963c: stur            d0, [x0, #7]
    // 0x11e9640: StoreField: r0->field_f = rZR
    //     0x11e9640: stur            xzr, [x0, #0xf]
    // 0x11e9644: ArrayStore: r0[0] = d0  ; List_8
    //     0x11e9644: stur            d0, [x0, #0x17]
    // 0x11e9648: StoreField: r0->field_1f = rZR
    //     0x11e9648: stur            xzr, [x0, #0x1f]
    // 0x11e964c: ldur            x1, [fp, #-8]
    // 0x11e9650: ldur            x2, [fp, #-0x10]
    // 0x11e9654: mov             x3, x0
    // 0x11e9658: ldur            d0, [fp, #-0x20]
    // 0x11e965c: r0 = scaledPadding()
    //     0x11e965c: bl              #0x116c4a8  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::scaledPadding
    // 0x11e9660: LeaveFrame
    //     0x11e9660: mov             SP, fp
    //     0x11e9664: ldp             fp, lr, [SP], #0x10
    // 0x11e9668: ret
    //     0x11e9668: ret             
    // 0x11e966c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e966c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9670: b               #0x11e9548
  }
}

// class id: 5066, size: 0xe0, field offset: 0xd0
class _FilledTonalButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0xd8

  get _ foregroundColor(/* No info */) {
    // ** addr: 0x11d0870, size: 0x68
    // 0x11d0870: EnterFrame
    //     0x11d0870: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0874: mov             fp, SP
    // 0x11d0878: AllocStack(0x18)
    //     0x11d0878: sub             SP, SP, #0x18
    // 0x11d087c: SetupParameters(_FilledTonalButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11d087c: stur            x1, [fp, #-8]
    // 0x11d0880: CheckStackOverflow
    //     0x11d0880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0884: cmp             SP, x16
    //     0x11d0888: b.ls            #0x11d08d0
    // 0x11d088c: r1 = 1
    //     0x11d088c: movz            x1, #0x1
    // 0x11d0890: r0 = AllocateContext()
    //     0x11d0890: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d0894: mov             x1, x0
    // 0x11d0898: ldur            x0, [fp, #-8]
    // 0x11d089c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d089c: stur            x0, [x1, #0x17]
    // 0x11d08a0: mov             x2, x1
    // 0x11d08a4: r1 = Function '<anonymous closure>':.
    //     0x11d08a4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2238] AnonymousClosure: (0x11d08d8), in [package:flutter/src/material/filled_button.dart] _FilledTonalButtonDefaultsM3::foregroundColor (0x11d0870)
    //     0x11d08a8: ldr             x1, [x1, #0x238]
    // 0x11d08ac: r0 = AllocateClosure()
    //     0x11d08ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d08b0: r16 = <Color?>
    //     0x11d08b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11d08b4: ldr             x16, [x16, #0x918]
    // 0x11d08b8: stp             x0, x16, [SP]
    // 0x11d08bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d08bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d08c0: r0 = resolveWith()
    //     0x11d08c0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d08c4: LeaveFrame
    //     0x11d08c4: mov             SP, fp
    //     0x11d08c8: ldp             fp, lr, [SP], #0x10
    // 0x11d08cc: ret
    //     0x11d08cc: ret             
    // 0x11d08d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d08d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d08d4: b               #0x11d088c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11d08d8, size: 0xec
    // 0x11d08d8: EnterFrame
    //     0x11d08d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d08dc: mov             fp, SP
    // 0x11d08e0: AllocStack(0x8)
    //     0x11d08e0: sub             SP, SP, #8
    // 0x11d08e4: ldr             x0, [fp, #0x18]
    // 0x11d08e8: LoadField: r3 = r0->field_27
    //     0x11d08e8: ldur            x3, [x0, #0x27]
    // 0x11d08ec: stur            x3, [fp, #-8]
    // 0x11d08f0: CheckStackOverflow
    //     0x11d08f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d08f4: cmp             SP, x16
    //     0x11d08f8: b.ls            #0x11d09bc
    // 0x11d08fc: ldr             x1, [fp, #0x10]
    // 0x11d0900: r0 = LoadClassIdInstr(r1)
    //     0x11d0900: ldur            x0, [x1, #-1]
    //     0x11d0904: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0908: r2 = Instance_WidgetState
    //     0x11d0908: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11d090c: ldr             x2, [x2, #0xa60]
    // 0x11d0910: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d0910: add             lr, x0, #0x83b
    //     0x11d0914: ldr             lr, [x21, lr, lsl #3]
    //     0x11d0918: blr             lr
    // 0x11d091c: tbnz            w0, #4, #0x11d0970
    // 0x11d0920: ldur            x0, [fp, #-8]
    // 0x11d0924: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0924: ldur            x1, [x0, #0x17]
    // 0x11d0928: LoadField: r0 = r1->field_d7
    //     0x11d0928: ldur            x0, [x1, #0xd7]
    // 0x11d092c: r16 = Sentinel
    //     0x11d092c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0930: cmp             x0, x16
    // 0x11d0934: b.ne            #0x11d0944
    // 0x11d0938: r2 = _colors
    //     0x11d0938: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11d093c: ldr             x2, [x2, #0x220]
    // 0x11d0940: r0 = InitLateFinalInstanceField()
    //     0x11d0940: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0944: LoadField: r1 = r0->field_f7
    //     0x11d0944: ldur            x1, [x0, #0xf7]
    // 0x11d0948: r0 = LoadClassIdInstr(r1)
    //     0x11d0948: ldur            x0, [x1, #-1]
    //     0x11d094c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0950: d0 = 0.380000
    //     0x11d0950: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x11d0954: ldr             d0, [x17, #0xaa0]
    // 0x11d0958: mov             lr, x0
    // 0x11d095c: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0960: blr             lr
    // 0x11d0964: LeaveFrame
    //     0x11d0964: mov             SP, fp
    //     0x11d0968: ldp             fp, lr, [SP], #0x10
    // 0x11d096c: ret
    //     0x11d096c: ret             
    // 0x11d0970: ldur            x0, [fp, #-8]
    // 0x11d0974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0974: ldur            x1, [x0, #0x17]
    // 0x11d0978: LoadField: r0 = r1->field_d7
    //     0x11d0978: ldur            x0, [x1, #0xd7]
    // 0x11d097c: r16 = Sentinel
    //     0x11d097c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0980: cmp             x0, x16
    // 0x11d0984: b.ne            #0x11d0994
    // 0x11d0988: r2 = _colors
    //     0x11d0988: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11d098c: ldr             x2, [x2, #0x220]
    // 0x11d0990: r0 = InitLateFinalInstanceField()
    //     0x11d0990: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0994: LoadField: r1 = r0->field_67
    //     0x11d0994: ldur            x1, [x0, #0x67]
    // 0x11d0998: cmp             x1, NULL
    // 0x11d099c: b.ne            #0x11d09ac
    // 0x11d09a0: LoadField: r2 = r0->field_57
    //     0x11d09a0: ldur            x2, [x0, #0x57]
    // 0x11d09a4: mov             x0, x2
    // 0x11d09a8: b               #0x11d09b0
    // 0x11d09ac: mov             x0, x1
    // 0x11d09b0: LeaveFrame
    //     0x11d09b0: mov             SP, fp
    //     0x11d09b4: ldp             fp, lr, [SP], #0x10
    // 0x11d09b8: ret
    //     0x11d09b8: ret             
    // 0x11d09bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d09bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d09c0: b               #0x11d08fc
  }
  get _ padding(/* No info */) {
    // ** addr: 0x11e94d8, size: 0x50
    // 0x11e94d8: EnterFrame
    //     0x11e94d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e94dc: mov             fp, SP
    // 0x11e94e0: AllocStack(0x8)
    //     0x11e94e0: sub             SP, SP, #8
    // 0x11e94e4: CheckStackOverflow
    //     0x11e94e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e94e8: cmp             SP, x16
    //     0x11e94ec: b.ls            #0x11e9520
    // 0x11e94f0: LoadField: r0 = r1->field_cf
    //     0x11e94f0: ldur            x0, [x1, #0xcf]
    // 0x11e94f4: mov             x1, x0
    // 0x11e94f8: r0 = _scaledPadding()
    //     0x11e94f8: bl              #0x11e9528  ; [package:flutter/src/material/filled_button.dart] ::_scaledPadding
    // 0x11e94fc: r1 = <EdgeInsetsGeometry>
    //     0x11e94fc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x11e9500: ldr             x1, [x1, #0xf58]
    // 0x11e9504: stur            x0, [fp, #-8]
    // 0x11e9508: r0 = WidgetStatePropertyAll()
    //     0x11e9508: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x11e950c: ldur            x1, [fp, #-8]
    // 0x11e9510: StoreField: r0->field_f = r1
    //     0x11e9510: stur            x1, [x0, #0xf]
    // 0x11e9514: LeaveFrame
    //     0x11e9514: mov             SP, fp
    //     0x11e9518: ldp             fp, lr, [SP], #0x10
    // 0x11e951c: ret
    //     0x11e951c: ret             
    // 0x11e9520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9524: b               #0x11e94f0
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x11e99cc, size: 0x4c
    // 0x11e99cc: EnterFrame
    //     0x11e99cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e99d0: mov             fp, SP
    // 0x11e99d4: AllocStack(0x10)
    //     0x11e99d4: sub             SP, SP, #0x10
    // 0x11e99d8: CheckStackOverflow
    //     0x11e99d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e99dc: cmp             SP, x16
    //     0x11e99e0: b.ls            #0x11e9a10
    // 0x11e99e4: r1 = Function '<anonymous closure>':.
    //     0x11e99e4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2228] AnonymousClosure: (0x11e98c4), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::elevation (0x11e9878)
    //     0x11e99e8: ldr             x1, [x1, #0x228]
    // 0x11e99ec: r2 = Null
    //     0x11e99ec: mov             x2, NULL
    // 0x11e99f0: r0 = AllocateClosure()
    //     0x11e99f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e99f4: r16 = <double>
    //     0x11e99f4: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11e99f8: stp             x0, x16, [SP]
    // 0x11e99fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11e99fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11e9a00: r0 = resolveWith()
    //     0x11e9a00: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11e9a04: LeaveFrame
    //     0x11e9a04: mov             SP, fp
    //     0x11e9a08: ldp             fp, lr, [SP], #0x10
    // 0x11e9a0c: ret
    //     0x11e9a0c: ret             
    // 0x11e9a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9a14: b               #0x11e99e4
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x11ed6b8, size: 0x68
    // 0x11ed6b8: EnterFrame
    //     0x11ed6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed6bc: mov             fp, SP
    // 0x11ed6c0: AllocStack(0x18)
    //     0x11ed6c0: sub             SP, SP, #0x18
    // 0x11ed6c4: SetupParameters(_FilledTonalButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11ed6c4: stur            x1, [fp, #-8]
    // 0x11ed6c8: CheckStackOverflow
    //     0x11ed6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed6cc: cmp             SP, x16
    //     0x11ed6d0: b.ls            #0x11ed718
    // 0x11ed6d4: r1 = 1
    //     0x11ed6d4: movz            x1, #0x1
    // 0x11ed6d8: r0 = AllocateContext()
    //     0x11ed6d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ed6dc: mov             x1, x0
    // 0x11ed6e0: ldur            x0, [fp, #-8]
    // 0x11ed6e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ed6e4: stur            x0, [x1, #0x17]
    // 0x11ed6e8: mov             x2, x1
    // 0x11ed6ec: r1 = Function '<anonymous closure>':.
    //     0x11ed6ec: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2230] AnonymousClosure: (0x11ed720), in [package:flutter/src/material/filled_button.dart] _FilledTonalButtonDefaultsM3::overlayColor (0x11ed6b8)
    //     0x11ed6f0: ldr             x1, [x1, #0x230]
    // 0x11ed6f4: r0 = AllocateClosure()
    //     0x11ed6f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ed6f8: r16 = <Color?>
    //     0x11ed6f8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11ed6fc: ldr             x16, [x16, #0x918]
    // 0x11ed700: stp             x0, x16, [SP]
    // 0x11ed704: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ed704: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ed708: r0 = resolveWith()
    //     0x11ed708: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ed70c: LeaveFrame
    //     0x11ed70c: mov             SP, fp
    //     0x11ed710: ldp             fp, lr, [SP], #0x10
    // 0x11ed714: ret
    //     0x11ed714: ret             
    // 0x11ed718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed71c: b               #0x11ed6d4
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11ed720, size: 0x1c4
    // 0x11ed720: EnterFrame
    //     0x11ed720: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed724: mov             fp, SP
    // 0x11ed728: AllocStack(0x8)
    //     0x11ed728: sub             SP, SP, #8
    // 0x11ed72c: ldr             x0, [fp, #0x18]
    // 0x11ed730: LoadField: r3 = r0->field_27
    //     0x11ed730: ldur            x3, [x0, #0x27]
    // 0x11ed734: stur            x3, [fp, #-8]
    // 0x11ed738: CheckStackOverflow
    //     0x11ed738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed73c: cmp             SP, x16
    //     0x11ed740: b.ls            #0x11ed8dc
    // 0x11ed744: ldr             x4, [fp, #0x10]
    // 0x11ed748: r0 = LoadClassIdInstr(r4)
    //     0x11ed748: ldur            x0, [x4, #-1]
    //     0x11ed74c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed750: mov             x1, x4
    // 0x11ed754: r2 = Instance_WidgetState
    //     0x11ed754: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ed758: ldr             x2, [x2, #0x950]
    // 0x11ed75c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed75c: add             lr, x0, #0x83b
    //     0x11ed760: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed764: blr             lr
    // 0x11ed768: tbnz            w0, #4, #0x11ed7c4
    // 0x11ed76c: ldur            x3, [fp, #-8]
    // 0x11ed770: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ed770: ldur            x1, [x3, #0x17]
    // 0x11ed774: LoadField: r0 = r1->field_d7
    //     0x11ed774: ldur            x0, [x1, #0xd7]
    // 0x11ed778: r16 = Sentinel
    //     0x11ed778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed77c: cmp             x0, x16
    // 0x11ed780: b.ne            #0x11ed790
    // 0x11ed784: r2 = _colors
    //     0x11ed784: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11ed788: ldr             x2, [x2, #0x220]
    // 0x11ed78c: r0 = InitLateFinalInstanceField()
    //     0x11ed78c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed790: LoadField: r1 = r0->field_67
    //     0x11ed790: ldur            x1, [x0, #0x67]
    // 0x11ed794: cmp             x1, NULL
    // 0x11ed798: b.ne            #0x11ed7a0
    // 0x11ed79c: LoadField: r1 = r0->field_57
    //     0x11ed79c: ldur            x1, [x0, #0x57]
    // 0x11ed7a0: r0 = LoadClassIdInstr(r1)
    //     0x11ed7a0: ldur            x0, [x1, #-1]
    //     0x11ed7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed7a8: d0 = 0.100000
    //     0x11ed7a8: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ed7ac: mov             lr, x0
    // 0x11ed7b0: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed7b4: blr             lr
    // 0x11ed7b8: LeaveFrame
    //     0x11ed7b8: mov             SP, fp
    //     0x11ed7bc: ldp             fp, lr, [SP], #0x10
    // 0x11ed7c0: ret
    //     0x11ed7c0: ret             
    // 0x11ed7c4: ldr             x4, [fp, #0x10]
    // 0x11ed7c8: ldur            x3, [fp, #-8]
    // 0x11ed7cc: r0 = LoadClassIdInstr(r4)
    //     0x11ed7cc: ldur            x0, [x4, #-1]
    //     0x11ed7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed7d4: mov             x1, x4
    // 0x11ed7d8: r2 = Instance_WidgetState
    //     0x11ed7d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11ed7dc: ldr             x2, [x2, #0x958]
    // 0x11ed7e0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed7e0: add             lr, x0, #0x83b
    //     0x11ed7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed7e8: blr             lr
    // 0x11ed7ec: tbnz            w0, #4, #0x11ed84c
    // 0x11ed7f0: ldur            x3, [fp, #-8]
    // 0x11ed7f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ed7f4: ldur            x1, [x3, #0x17]
    // 0x11ed7f8: LoadField: r0 = r1->field_d7
    //     0x11ed7f8: ldur            x0, [x1, #0xd7]
    // 0x11ed7fc: r16 = Sentinel
    //     0x11ed7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed800: cmp             x0, x16
    // 0x11ed804: b.ne            #0x11ed814
    // 0x11ed808: r2 = _colors
    //     0x11ed808: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11ed80c: ldr             x2, [x2, #0x220]
    // 0x11ed810: r0 = InitLateFinalInstanceField()
    //     0x11ed810: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed814: LoadField: r1 = r0->field_67
    //     0x11ed814: ldur            x1, [x0, #0x67]
    // 0x11ed818: cmp             x1, NULL
    // 0x11ed81c: b.ne            #0x11ed824
    // 0x11ed820: LoadField: r1 = r0->field_57
    //     0x11ed820: ldur            x1, [x0, #0x57]
    // 0x11ed824: r0 = LoadClassIdInstr(r1)
    //     0x11ed824: ldur            x0, [x1, #-1]
    //     0x11ed828: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed82c: d0 = 0.080000
    //     0x11ed82c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ed830: ldr             d0, [x17, #0x960]
    // 0x11ed834: mov             lr, x0
    // 0x11ed838: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed83c: blr             lr
    // 0x11ed840: LeaveFrame
    //     0x11ed840: mov             SP, fp
    //     0x11ed844: ldp             fp, lr, [SP], #0x10
    // 0x11ed848: ret
    //     0x11ed848: ret             
    // 0x11ed84c: ldr             x1, [fp, #0x10]
    // 0x11ed850: ldur            x3, [fp, #-8]
    // 0x11ed854: r0 = LoadClassIdInstr(r1)
    //     0x11ed854: ldur            x0, [x1, #-1]
    //     0x11ed858: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed85c: r2 = Instance_WidgetState
    //     0x11ed85c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11ed860: ldr             x2, [x2, #0x968]
    // 0x11ed864: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed864: add             lr, x0, #0x83b
    //     0x11ed868: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed86c: blr             lr
    // 0x11ed870: tbnz            w0, #4, #0x11ed8cc
    // 0x11ed874: ldur            x0, [fp, #-8]
    // 0x11ed878: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ed878: ldur            x1, [x0, #0x17]
    // 0x11ed87c: LoadField: r0 = r1->field_d7
    //     0x11ed87c: ldur            x0, [x1, #0xd7]
    // 0x11ed880: r16 = Sentinel
    //     0x11ed880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed884: cmp             x0, x16
    // 0x11ed888: b.ne            #0x11ed898
    // 0x11ed88c: r2 = _colors
    //     0x11ed88c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11ed890: ldr             x2, [x2, #0x220]
    // 0x11ed894: r0 = InitLateFinalInstanceField()
    //     0x11ed894: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed898: LoadField: r1 = r0->field_67
    //     0x11ed898: ldur            x1, [x0, #0x67]
    // 0x11ed89c: cmp             x1, NULL
    // 0x11ed8a0: b.ne            #0x11ed8a8
    // 0x11ed8a4: LoadField: r1 = r0->field_57
    //     0x11ed8a4: ldur            x1, [x0, #0x57]
    // 0x11ed8a8: r0 = LoadClassIdInstr(r1)
    //     0x11ed8a8: ldur            x0, [x1, #-1]
    //     0x11ed8ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed8b0: d0 = 0.100000
    //     0x11ed8b0: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ed8b4: mov             lr, x0
    // 0x11ed8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed8bc: blr             lr
    // 0x11ed8c0: LeaveFrame
    //     0x11ed8c0: mov             SP, fp
    //     0x11ed8c4: ldp             fp, lr, [SP], #0x10
    // 0x11ed8c8: ret
    //     0x11ed8c8: ret             
    // 0x11ed8cc: r0 = Null
    //     0x11ed8cc: mov             x0, NULL
    // 0x11ed8d0: LeaveFrame
    //     0x11ed8d0: mov             SP, fp
    //     0x11ed8d4: ldp             fp, lr, [SP], #0x10
    // 0x11ed8d8: ret
    //     0x11ed8d8: ret             
    // 0x11ed8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed8e0: b               #0x11ed744
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x11ef084, size: 0x7c
    // 0x11ef084: EnterFrame
    //     0x11ef084: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef088: mov             fp, SP
    // 0x11ef08c: AllocStack(0x8)
    //     0x11ef08c: sub             SP, SP, #8
    // 0x11ef090: CheckStackOverflow
    //     0x11ef090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef094: cmp             SP, x16
    //     0x11ef098: b.ls            #0x11ef0f8
    // 0x11ef09c: LoadField: r0 = r1->field_d7
    //     0x11ef09c: ldur            x0, [x1, #0xd7]
    // 0x11ef0a0: r16 = Sentinel
    //     0x11ef0a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ef0a4: cmp             x0, x16
    // 0x11ef0a8: b.ne            #0x11ef0b8
    // 0x11ef0ac: r2 = _colors
    //     0x11ef0ac: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11ef0b0: ldr             x2, [x2, #0x220]
    // 0x11ef0b4: r0 = InitLateFinalInstanceField()
    //     0x11ef0b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ef0b8: r17 = 343
    //     0x11ef0b8: movz            x17, #0x157
    // 0x11ef0bc: ldr             x1, [x0, x17]
    // 0x11ef0c0: cmp             x1, NULL
    // 0x11ef0c4: b.ne            #0x11ef0d0
    // 0x11ef0c8: r0 = Instance_Color
    //     0x11ef0c8: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x11ef0cc: b               #0x11ef0d4
    // 0x11ef0d0: mov             x0, x1
    // 0x11ef0d4: stur            x0, [fp, #-8]
    // 0x11ef0d8: r1 = <Color>
    //     0x11ef0d8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11ef0dc: ldr             x1, [x1, #0x990]
    // 0x11ef0e0: r0 = WidgetStatePropertyAll()
    //     0x11ef0e0: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x11ef0e4: ldur            x1, [fp, #-8]
    // 0x11ef0e8: StoreField: r0->field_f = r1
    //     0x11ef0e8: stur            x1, [x0, #0xf]
    // 0x11ef0ec: LeaveFrame
    //     0x11ef0ec: mov             SP, fp
    //     0x11ef0f0: ldp             fp, lr, [SP], #0x10
    // 0x11ef0f4: ret
    //     0x11ef0f4: ret             
    // 0x11ef0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef0fc: b               #0x11ef09c
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x11ef204, size: 0x50
    // 0x11ef204: EnterFrame
    //     0x11ef204: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef208: mov             fp, SP
    // 0x11ef20c: AllocStack(0x10)
    //     0x11ef20c: sub             SP, SP, #0x10
    // 0x11ef210: CheckStackOverflow
    //     0x11ef210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef214: cmp             SP, x16
    //     0x11ef218: b.ls            #0x11ef24c
    // 0x11ef21c: r1 = Function '<anonymous closure>':.
    //     0x11ef21c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2210] AnonymousClosure: (0x11ef150), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x11ef3e4)
    //     0x11ef220: ldr             x1, [x1, #0x210]
    // 0x11ef224: r2 = Null
    //     0x11ef224: mov             x2, NULL
    // 0x11ef228: r0 = AllocateClosure()
    //     0x11ef228: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef22c: r16 = <MouseCursor?>
    //     0x11ef22c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11ef230: ldr             x16, [x16, #0x9f0]
    // 0x11ef234: stp             x0, x16, [SP]
    // 0x11ef238: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ef238: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ef23c: r0 = resolveWith()
    //     0x11ef23c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ef240: LeaveFrame
    //     0x11ef240: mov             SP, fp
    //     0x11ef244: ldp             fp, lr, [SP], #0x10
    // 0x11ef248: ret
    //     0x11ef248: ret             
    // 0x11ef24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef250: b               #0x11ef21c
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11f34b4, size: 0x68
    // 0x11f34b4: EnterFrame
    //     0x11f34b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f34b8: mov             fp, SP
    // 0x11f34bc: AllocStack(0x18)
    //     0x11f34bc: sub             SP, SP, #0x18
    // 0x11f34c0: SetupParameters(_FilledTonalButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11f34c0: stur            x1, [fp, #-8]
    // 0x11f34c4: CheckStackOverflow
    //     0x11f34c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f34c8: cmp             SP, x16
    //     0x11f34cc: b.ls            #0x11f3514
    // 0x11f34d0: r1 = 1
    //     0x11f34d0: movz            x1, #0x1
    // 0x11f34d4: r0 = AllocateContext()
    //     0x11f34d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f34d8: mov             x1, x0
    // 0x11f34dc: ldur            x0, [fp, #-8]
    // 0x11f34e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f34e0: stur            x0, [x1, #0x17]
    // 0x11f34e4: mov             x2, x1
    // 0x11f34e8: r1 = Function '<anonymous closure>':.
    //     0x11f34e8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2240] AnonymousClosure: (0x11f351c), in [package:flutter/src/material/filled_button.dart] _FilledTonalButtonDefaultsM3::backgroundColor (0x11f34b4)
    //     0x11f34ec: ldr             x1, [x1, #0x240]
    // 0x11f34f0: r0 = AllocateClosure()
    //     0x11f34f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f34f4: r16 = <Color?>
    //     0x11f34f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11f34f8: ldr             x16, [x16, #0x918]
    // 0x11f34fc: stp             x0, x16, [SP]
    // 0x11f3500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f3500: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f3504: r0 = resolveWith()
    //     0x11f3504: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11f3508: LeaveFrame
    //     0x11f3508: mov             SP, fp
    //     0x11f350c: ldp             fp, lr, [SP], #0x10
    // 0x11f3510: ret
    //     0x11f3510: ret             
    // 0x11f3514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3518: b               #0x11f34d0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11f351c, size: 0xe8
    // 0x11f351c: EnterFrame
    //     0x11f351c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f3520: mov             fp, SP
    // 0x11f3524: AllocStack(0x8)
    //     0x11f3524: sub             SP, SP, #8
    // 0x11f3528: ldr             x0, [fp, #0x18]
    // 0x11f352c: LoadField: r3 = r0->field_27
    //     0x11f352c: ldur            x3, [x0, #0x27]
    // 0x11f3530: stur            x3, [fp, #-8]
    // 0x11f3534: CheckStackOverflow
    //     0x11f3534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f3538: cmp             SP, x16
    //     0x11f353c: b.ls            #0x11f35fc
    // 0x11f3540: ldr             x1, [fp, #0x10]
    // 0x11f3544: r0 = LoadClassIdInstr(r1)
    //     0x11f3544: ldur            x0, [x1, #-1]
    //     0x11f3548: ubfx            x0, x0, #0xc, #0x14
    // 0x11f354c: r2 = Instance_WidgetState
    //     0x11f354c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11f3550: ldr             x2, [x2, #0xa60]
    // 0x11f3554: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f3554: add             lr, x0, #0x83b
    //     0x11f3558: ldr             lr, [x21, lr, lsl #3]
    //     0x11f355c: blr             lr
    // 0x11f3560: tbnz            w0, #4, #0x11f35b0
    // 0x11f3564: ldur            x0, [fp, #-8]
    // 0x11f3568: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f3568: ldur            x1, [x0, #0x17]
    // 0x11f356c: LoadField: r0 = r1->field_d7
    //     0x11f356c: ldur            x0, [x1, #0xd7]
    // 0x11f3570: r16 = Sentinel
    //     0x11f3570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f3574: cmp             x0, x16
    // 0x11f3578: b.ne            #0x11f3588
    // 0x11f357c: r2 = _colors
    //     0x11f357c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11f3580: ldr             x2, [x2, #0x220]
    // 0x11f3584: r0 = InitLateFinalInstanceField()
    //     0x11f3584: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f3588: LoadField: r1 = r0->field_f7
    //     0x11f3588: ldur            x1, [x0, #0xf7]
    // 0x11f358c: r0 = LoadClassIdInstr(r1)
    //     0x11f358c: ldur            x0, [x1, #-1]
    //     0x11f3590: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3594: d0 = 0.120000
    //     0x11f3594: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x11f3598: mov             lr, x0
    // 0x11f359c: ldr             lr, [x21, lr, lsl #3]
    // 0x11f35a0: blr             lr
    // 0x11f35a4: LeaveFrame
    //     0x11f35a4: mov             SP, fp
    //     0x11f35a8: ldp             fp, lr, [SP], #0x10
    // 0x11f35ac: ret
    //     0x11f35ac: ret             
    // 0x11f35b0: ldur            x0, [fp, #-8]
    // 0x11f35b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f35b4: ldur            x1, [x0, #0x17]
    // 0x11f35b8: LoadField: r0 = r1->field_d7
    //     0x11f35b8: ldur            x0, [x1, #0xd7]
    // 0x11f35bc: r16 = Sentinel
    //     0x11f35bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f35c0: cmp             x0, x16
    // 0x11f35c4: b.ne            #0x11f35d4
    // 0x11f35c8: r2 = _colors
    //     0x11f35c8: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11f35cc: ldr             x2, [x2, #0x220]
    // 0x11f35d0: r0 = InitLateFinalInstanceField()
    //     0x11f35d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f35d4: LoadField: r1 = r0->field_5f
    //     0x11f35d4: ldur            x1, [x0, #0x5f]
    // 0x11f35d8: cmp             x1, NULL
    // 0x11f35dc: b.ne            #0x11f35ec
    // 0x11f35e0: LoadField: r2 = r0->field_4f
    //     0x11f35e0: ldur            x2, [x0, #0x4f]
    // 0x11f35e4: mov             x0, x2
    // 0x11f35e8: b               #0x11f35f0
    // 0x11f35ec: mov             x0, x1
    // 0x11f35f0: LeaveFrame
    //     0x11f35f0: mov             SP, fp
    //     0x11f35f4: ldp             fp, lr, [SP], #0x10
    // 0x11f35f8: ret
    //     0x11f35f8: ret             
    // 0x11f35fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f35fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f3600: b               #0x11f3540
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x125ed84, size: 0x68
    // 0x125ed84: EnterFrame
    //     0x125ed84: stp             fp, lr, [SP, #-0x10]!
    //     0x125ed88: mov             fp, SP
    // 0x125ed8c: AllocStack(0x18)
    //     0x125ed8c: sub             SP, SP, #0x18
    // 0x125ed90: SetupParameters(_FilledTonalButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x125ed90: stur            x1, [fp, #-8]
    // 0x125ed94: CheckStackOverflow
    //     0x125ed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125ed98: cmp             SP, x16
    //     0x125ed9c: b.ls            #0x125ede4
    // 0x125eda0: r1 = 1
    //     0x125eda0: movz            x1, #0x1
    // 0x125eda4: r0 = AllocateContext()
    //     0x125eda4: bl              #0x136de9c  ; AllocateContextStub
    // 0x125eda8: mov             x1, x0
    // 0x125edac: ldur            x0, [fp, #-8]
    // 0x125edb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x125edb0: stur            x0, [x1, #0x17]
    // 0x125edb4: mov             x2, x1
    // 0x125edb8: r1 = Function '<anonymous closure>':.
    //     0x125edb8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2218] AnonymousClosure: (0x125edec), in [package:flutter/src/material/filled_button.dart] _FilledTonalButtonDefaultsM3::iconColor (0x125ed84)
    //     0x125edbc: ldr             x1, [x1, #0x218]
    // 0x125edc0: r0 = AllocateClosure()
    //     0x125edc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x125edc4: r16 = <Color>
    //     0x125edc4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x125edc8: ldr             x16, [x16, #0x990]
    // 0x125edcc: stp             x0, x16, [SP]
    // 0x125edd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x125edd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x125edd4: r0 = resolveWith()
    //     0x125edd4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x125edd8: LeaveFrame
    //     0x125edd8: mov             SP, fp
    //     0x125eddc: ldp             fp, lr, [SP], #0x10
    // 0x125ede0: ret
    //     0x125ede0: ret             
    // 0x125ede4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125ede4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125ede8: b               #0x125eda0
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x125edec, size: 0x254
    // 0x125edec: EnterFrame
    //     0x125edec: stp             fp, lr, [SP, #-0x10]!
    //     0x125edf0: mov             fp, SP
    // 0x125edf4: AllocStack(0x8)
    //     0x125edf4: sub             SP, SP, #8
    // 0x125edf8: ldr             x0, [fp, #0x18]
    // 0x125edfc: LoadField: r3 = r0->field_27
    //     0x125edfc: ldur            x3, [x0, #0x27]
    // 0x125ee00: stur            x3, [fp, #-8]
    // 0x125ee04: CheckStackOverflow
    //     0x125ee04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125ee08: cmp             SP, x16
    //     0x125ee0c: b.ls            #0x125f038
    // 0x125ee10: ldr             x4, [fp, #0x10]
    // 0x125ee14: r0 = LoadClassIdInstr(r4)
    //     0x125ee14: ldur            x0, [x4, #-1]
    //     0x125ee18: ubfx            x0, x0, #0xc, #0x14
    // 0x125ee1c: mov             x1, x4
    // 0x125ee20: r2 = Instance_WidgetState
    //     0x125ee20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x125ee24: ldr             x2, [x2, #0xa60]
    // 0x125ee28: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125ee28: add             lr, x0, #0x83b
    //     0x125ee2c: ldr             lr, [x21, lr, lsl #3]
    //     0x125ee30: blr             lr
    // 0x125ee34: tbnz            w0, #4, #0x125ee88
    // 0x125ee38: ldur            x3, [fp, #-8]
    // 0x125ee3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125ee3c: ldur            x1, [x3, #0x17]
    // 0x125ee40: LoadField: r0 = r1->field_d7
    //     0x125ee40: ldur            x0, [x1, #0xd7]
    // 0x125ee44: r16 = Sentinel
    //     0x125ee44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ee48: cmp             x0, x16
    // 0x125ee4c: b.ne            #0x125ee5c
    // 0x125ee50: r2 = _colors
    //     0x125ee50: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125ee54: ldr             x2, [x2, #0x220]
    // 0x125ee58: r0 = InitLateFinalInstanceField()
    //     0x125ee58: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125ee5c: LoadField: r1 = r0->field_f7
    //     0x125ee5c: ldur            x1, [x0, #0xf7]
    // 0x125ee60: r0 = LoadClassIdInstr(r1)
    //     0x125ee60: ldur            x0, [x1, #-1]
    //     0x125ee64: ubfx            x0, x0, #0xc, #0x14
    // 0x125ee68: d0 = 0.380000
    //     0x125ee68: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x125ee6c: ldr             d0, [x17, #0xaa0]
    // 0x125ee70: mov             lr, x0
    // 0x125ee74: ldr             lr, [x21, lr, lsl #3]
    // 0x125ee78: blr             lr
    // 0x125ee7c: LeaveFrame
    //     0x125ee7c: mov             SP, fp
    //     0x125ee80: ldp             fp, lr, [SP], #0x10
    // 0x125ee84: ret
    //     0x125ee84: ret             
    // 0x125ee88: ldr             x4, [fp, #0x10]
    // 0x125ee8c: ldur            x3, [fp, #-8]
    // 0x125ee90: r0 = LoadClassIdInstr(r4)
    //     0x125ee90: ldur            x0, [x4, #-1]
    //     0x125ee94: ubfx            x0, x0, #0xc, #0x14
    // 0x125ee98: mov             x1, x4
    // 0x125ee9c: r2 = Instance_WidgetState
    //     0x125ee9c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x125eea0: ldr             x2, [x2, #0x950]
    // 0x125eea4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125eea4: add             lr, x0, #0x83b
    //     0x125eea8: ldr             lr, [x21, lr, lsl #3]
    //     0x125eeac: blr             lr
    // 0x125eeb0: tbnz            w0, #4, #0x125ef00
    // 0x125eeb4: ldur            x3, [fp, #-8]
    // 0x125eeb8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125eeb8: ldur            x1, [x3, #0x17]
    // 0x125eebc: LoadField: r0 = r1->field_d7
    //     0x125eebc: ldur            x0, [x1, #0xd7]
    // 0x125eec0: r16 = Sentinel
    //     0x125eec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125eec4: cmp             x0, x16
    // 0x125eec8: b.ne            #0x125eed8
    // 0x125eecc: r2 = _colors
    //     0x125eecc: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125eed0: ldr             x2, [x2, #0x220]
    // 0x125eed4: r0 = InitLateFinalInstanceField()
    //     0x125eed4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125eed8: LoadField: r1 = r0->field_67
    //     0x125eed8: ldur            x1, [x0, #0x67]
    // 0x125eedc: cmp             x1, NULL
    // 0x125eee0: b.ne            #0x125eef0
    // 0x125eee4: LoadField: r1 = r0->field_57
    //     0x125eee4: ldur            x1, [x0, #0x57]
    // 0x125eee8: mov             x0, x1
    // 0x125eeec: b               #0x125eef4
    // 0x125eef0: mov             x0, x1
    // 0x125eef4: LeaveFrame
    //     0x125eef4: mov             SP, fp
    //     0x125eef8: ldp             fp, lr, [SP], #0x10
    // 0x125eefc: ret
    //     0x125eefc: ret             
    // 0x125ef00: ldr             x4, [fp, #0x10]
    // 0x125ef04: ldur            x3, [fp, #-8]
    // 0x125ef08: r0 = LoadClassIdInstr(r4)
    //     0x125ef08: ldur            x0, [x4, #-1]
    //     0x125ef0c: ubfx            x0, x0, #0xc, #0x14
    // 0x125ef10: mov             x1, x4
    // 0x125ef14: r2 = Instance_WidgetState
    //     0x125ef14: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x125ef18: ldr             x2, [x2, #0x958]
    // 0x125ef1c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125ef1c: add             lr, x0, #0x83b
    //     0x125ef20: ldr             lr, [x21, lr, lsl #3]
    //     0x125ef24: blr             lr
    // 0x125ef28: tbnz            w0, #4, #0x125ef78
    // 0x125ef2c: ldur            x3, [fp, #-8]
    // 0x125ef30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125ef30: ldur            x1, [x3, #0x17]
    // 0x125ef34: LoadField: r0 = r1->field_d7
    //     0x125ef34: ldur            x0, [x1, #0xd7]
    // 0x125ef38: r16 = Sentinel
    //     0x125ef38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ef3c: cmp             x0, x16
    // 0x125ef40: b.ne            #0x125ef50
    // 0x125ef44: r2 = _colors
    //     0x125ef44: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125ef48: ldr             x2, [x2, #0x220]
    // 0x125ef4c: r0 = InitLateFinalInstanceField()
    //     0x125ef4c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125ef50: LoadField: r1 = r0->field_67
    //     0x125ef50: ldur            x1, [x0, #0x67]
    // 0x125ef54: cmp             x1, NULL
    // 0x125ef58: b.ne            #0x125ef68
    // 0x125ef5c: LoadField: r1 = r0->field_57
    //     0x125ef5c: ldur            x1, [x0, #0x57]
    // 0x125ef60: mov             x0, x1
    // 0x125ef64: b               #0x125ef6c
    // 0x125ef68: mov             x0, x1
    // 0x125ef6c: LeaveFrame
    //     0x125ef6c: mov             SP, fp
    //     0x125ef70: ldp             fp, lr, [SP], #0x10
    // 0x125ef74: ret
    //     0x125ef74: ret             
    // 0x125ef78: ldr             x1, [fp, #0x10]
    // 0x125ef7c: ldur            x3, [fp, #-8]
    // 0x125ef80: r0 = LoadClassIdInstr(r1)
    //     0x125ef80: ldur            x0, [x1, #-1]
    //     0x125ef84: ubfx            x0, x0, #0xc, #0x14
    // 0x125ef88: r2 = Instance_WidgetState
    //     0x125ef88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x125ef8c: ldr             x2, [x2, #0x968]
    // 0x125ef90: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125ef90: add             lr, x0, #0x83b
    //     0x125ef94: ldr             lr, [x21, lr, lsl #3]
    //     0x125ef98: blr             lr
    // 0x125ef9c: tbnz            w0, #4, #0x125efec
    // 0x125efa0: ldur            x0, [fp, #-8]
    // 0x125efa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125efa4: ldur            x1, [x0, #0x17]
    // 0x125efa8: LoadField: r0 = r1->field_d7
    //     0x125efa8: ldur            x0, [x1, #0xd7]
    // 0x125efac: r16 = Sentinel
    //     0x125efac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125efb0: cmp             x0, x16
    // 0x125efb4: b.ne            #0x125efc4
    // 0x125efb8: r2 = _colors
    //     0x125efb8: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125efbc: ldr             x2, [x2, #0x220]
    // 0x125efc0: r0 = InitLateFinalInstanceField()
    //     0x125efc0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125efc4: LoadField: r1 = r0->field_67
    //     0x125efc4: ldur            x1, [x0, #0x67]
    // 0x125efc8: cmp             x1, NULL
    // 0x125efcc: b.ne            #0x125efdc
    // 0x125efd0: LoadField: r1 = r0->field_57
    //     0x125efd0: ldur            x1, [x0, #0x57]
    // 0x125efd4: mov             x0, x1
    // 0x125efd8: b               #0x125efe0
    // 0x125efdc: mov             x0, x1
    // 0x125efe0: LeaveFrame
    //     0x125efe0: mov             SP, fp
    //     0x125efe4: ldp             fp, lr, [SP], #0x10
    // 0x125efe8: ret
    //     0x125efe8: ret             
    // 0x125efec: ldur            x0, [fp, #-8]
    // 0x125eff0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125eff0: ldur            x1, [x0, #0x17]
    // 0x125eff4: LoadField: r0 = r1->field_d7
    //     0x125eff4: ldur            x0, [x1, #0xd7]
    // 0x125eff8: r16 = Sentinel
    //     0x125eff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125effc: cmp             x0, x16
    // 0x125f000: b.ne            #0x125f010
    // 0x125f004: r2 = _colors
    //     0x125f004: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2220] Field <_FilledTonalButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125f008: ldr             x2, [x2, #0x220]
    // 0x125f00c: r0 = InitLateFinalInstanceField()
    //     0x125f00c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125f010: LoadField: r1 = r0->field_67
    //     0x125f010: ldur            x1, [x0, #0x67]
    // 0x125f014: cmp             x1, NULL
    // 0x125f018: b.ne            #0x125f028
    // 0x125f01c: LoadField: r2 = r0->field_57
    //     0x125f01c: ldur            x2, [x0, #0x57]
    // 0x125f020: mov             x0, x2
    // 0x125f024: b               #0x125f02c
    // 0x125f028: mov             x0, x1
    // 0x125f02c: LeaveFrame
    //     0x125f02c: mov             SP, fp
    //     0x125f030: ldp             fp, lr, [SP], #0x10
    // 0x125f034: ret
    //     0x125f034: ret             
    // 0x125f038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125f038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125f03c: b               #0x125ee10
  }
}

// class id: 5067, size: 0xe0, field offset: 0xd0
class _FilledButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0xd8

  get _ foregroundColor(/* No info */) {
    // ** addr: 0x11d0730, size: 0x68
    // 0x11d0730: EnterFrame
    //     0x11d0730: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0734: mov             fp, SP
    // 0x11d0738: AllocStack(0x18)
    //     0x11d0738: sub             SP, SP, #0x18
    // 0x11d073c: SetupParameters(_FilledButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11d073c: stur            x1, [fp, #-8]
    // 0x11d0740: CheckStackOverflow
    //     0x11d0740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0744: cmp             SP, x16
    //     0x11d0748: b.ls            #0x11d0790
    // 0x11d074c: r1 = 1
    //     0x11d074c: movz            x1, #0x1
    // 0x11d0750: r0 = AllocateContext()
    //     0x11d0750: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d0754: mov             x1, x0
    // 0x11d0758: ldur            x0, [fp, #-8]
    // 0x11d075c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d075c: stur            x0, [x1, #0x17]
    // 0x11d0760: mov             x2, x1
    // 0x11d0764: r1 = Function '<anonymous closure>':.
    //     0x11d0764: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2200] AnonymousClosure: (0x11d0798), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::foregroundColor (0x11d0730)
    //     0x11d0768: ldr             x1, [x1, #0x200]
    // 0x11d076c: r0 = AllocateClosure()
    //     0x11d076c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d0770: r16 = <Color?>
    //     0x11d0770: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11d0774: ldr             x16, [x16, #0x918]
    // 0x11d0778: stp             x0, x16, [SP]
    // 0x11d077c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d077c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d0780: r0 = resolveWith()
    //     0x11d0780: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d0784: LeaveFrame
    //     0x11d0784: mov             SP, fp
    //     0x11d0788: ldp             fp, lr, [SP], #0x10
    // 0x11d078c: ret
    //     0x11d078c: ret             
    // 0x11d0790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d0794: b               #0x11d074c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11d0798, size: 0xd8
    // 0x11d0798: EnterFrame
    //     0x11d0798: stp             fp, lr, [SP, #-0x10]!
    //     0x11d079c: mov             fp, SP
    // 0x11d07a0: AllocStack(0x8)
    //     0x11d07a0: sub             SP, SP, #8
    // 0x11d07a4: ldr             x0, [fp, #0x18]
    // 0x11d07a8: LoadField: r3 = r0->field_27
    //     0x11d07a8: ldur            x3, [x0, #0x27]
    // 0x11d07ac: stur            x3, [fp, #-8]
    // 0x11d07b0: CheckStackOverflow
    //     0x11d07b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d07b4: cmp             SP, x16
    //     0x11d07b8: b.ls            #0x11d0868
    // 0x11d07bc: ldr             x1, [fp, #0x10]
    // 0x11d07c0: r0 = LoadClassIdInstr(r1)
    //     0x11d07c0: ldur            x0, [x1, #-1]
    //     0x11d07c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d07c8: r2 = Instance_WidgetState
    //     0x11d07c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11d07cc: ldr             x2, [x2, #0xa60]
    // 0x11d07d0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11d07d0: add             lr, x0, #0x83b
    //     0x11d07d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11d07d8: blr             lr
    // 0x11d07dc: tbnz            w0, #4, #0x11d0830
    // 0x11d07e0: ldur            x0, [fp, #-8]
    // 0x11d07e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d07e4: ldur            x1, [x0, #0x17]
    // 0x11d07e8: LoadField: r0 = r1->field_d7
    //     0x11d07e8: ldur            x0, [x1, #0xd7]
    // 0x11d07ec: r16 = Sentinel
    //     0x11d07ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d07f0: cmp             x0, x16
    // 0x11d07f4: b.ne            #0x11d0804
    // 0x11d07f8: r2 = _colors
    //     0x11d07f8: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11d07fc: ldr             x2, [x2, #0x1e8]
    // 0x11d0800: r0 = InitLateFinalInstanceField()
    //     0x11d0800: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0804: LoadField: r1 = r0->field_f7
    //     0x11d0804: ldur            x1, [x0, #0xf7]
    // 0x11d0808: r0 = LoadClassIdInstr(r1)
    //     0x11d0808: ldur            x0, [x1, #-1]
    //     0x11d080c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d0810: d0 = 0.380000
    //     0x11d0810: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x11d0814: ldr             d0, [x17, #0xaa0]
    // 0x11d0818: mov             lr, x0
    // 0x11d081c: ldr             lr, [x21, lr, lsl #3]
    // 0x11d0820: blr             lr
    // 0x11d0824: LeaveFrame
    //     0x11d0824: mov             SP, fp
    //     0x11d0828: ldp             fp, lr, [SP], #0x10
    // 0x11d082c: ret
    //     0x11d082c: ret             
    // 0x11d0830: ldur            x0, [fp, #-8]
    // 0x11d0834: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0834: ldur            x1, [x0, #0x17]
    // 0x11d0838: LoadField: r0 = r1->field_d7
    //     0x11d0838: ldur            x0, [x1, #0xd7]
    // 0x11d083c: r16 = Sentinel
    //     0x11d083c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d0840: cmp             x0, x16
    // 0x11d0844: b.ne            #0x11d0854
    // 0x11d0848: r2 = _colors
    //     0x11d0848: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11d084c: ldr             x2, [x2, #0x1e8]
    // 0x11d0850: r0 = InitLateFinalInstanceField()
    //     0x11d0850: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11d0854: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d0854: ldur            x1, [x0, #0x17]
    // 0x11d0858: mov             x0, x1
    // 0x11d085c: LeaveFrame
    //     0x11d085c: mov             SP, fp
    //     0x11d0860: ldp             fp, lr, [SP], #0x10
    // 0x11d0864: ret
    //     0x11d0864: ret             
    // 0x11d0868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d0868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d086c: b               #0x11d07bc
  }
  get _ elevation(/* No info */) {
    // ** addr: 0x11e9878, size: 0x4c
    // 0x11e9878: EnterFrame
    //     0x11e9878: stp             fp, lr, [SP, #-0x10]!
    //     0x11e987c: mov             fp, SP
    // 0x11e9880: AllocStack(0x10)
    //     0x11e9880: sub             SP, SP, #0x10
    // 0x11e9884: CheckStackOverflow
    //     0x11e9884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9888: cmp             SP, x16
    //     0x11e988c: b.ls            #0x11e98bc
    // 0x11e9890: r1 = Function '<anonymous closure>':.
    //     0x11e9890: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe21f0] AnonymousClosure: (0x11e98c4), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::elevation (0x11e9878)
    //     0x11e9894: ldr             x1, [x1, #0x1f0]
    // 0x11e9898: r2 = Null
    //     0x11e9898: mov             x2, NULL
    // 0x11e989c: r0 = AllocateClosure()
    //     0x11e989c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e98a0: r16 = <double>
    //     0x11e98a0: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11e98a4: stp             x0, x16, [SP]
    // 0x11e98a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11e98a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11e98ac: r0 = resolveWith()
    //     0x11e98ac: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11e98b0: LeaveFrame
    //     0x11e98b0: mov             SP, fp
    //     0x11e98b4: ldp             fp, lr, [SP], #0x10
    // 0x11e98b8: ret
    //     0x11e98b8: ret             
    // 0x11e98bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e98bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e98c0: b               #0x11e9890
  }
  [closure] double <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11e98c4, size: 0x108
    // 0x11e98c4: EnterFrame
    //     0x11e98c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e98c8: mov             fp, SP
    // 0x11e98cc: CheckStackOverflow
    //     0x11e98cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e98d0: cmp             SP, x16
    //     0x11e98d4: b.ls            #0x11e99c4
    // 0x11e98d8: ldr             x3, [fp, #0x10]
    // 0x11e98dc: r0 = LoadClassIdInstr(r3)
    //     0x11e98dc: ldur            x0, [x3, #-1]
    //     0x11e98e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e98e4: mov             x1, x3
    // 0x11e98e8: r2 = Instance_WidgetState
    //     0x11e98e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11e98ec: ldr             x2, [x2, #0xa60]
    // 0x11e98f0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11e98f0: add             lr, x0, #0x83b
    //     0x11e98f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e98f8: blr             lr
    // 0x11e98fc: tbnz            w0, #4, #0x11e9910
    // 0x11e9900: r0 = 0.000000
    //     0x11e9900: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11e9904: LeaveFrame
    //     0x11e9904: mov             SP, fp
    //     0x11e9908: ldp             fp, lr, [SP], #0x10
    // 0x11e990c: ret
    //     0x11e990c: ret             
    // 0x11e9910: ldr             x3, [fp, #0x10]
    // 0x11e9914: r0 = LoadClassIdInstr(r3)
    //     0x11e9914: ldur            x0, [x3, #-1]
    //     0x11e9918: ubfx            x0, x0, #0xc, #0x14
    // 0x11e991c: mov             x1, x3
    // 0x11e9920: r2 = Instance_WidgetState
    //     0x11e9920: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11e9924: ldr             x2, [x2, #0x950]
    // 0x11e9928: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11e9928: add             lr, x0, #0x83b
    //     0x11e992c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9930: blr             lr
    // 0x11e9934: tbnz            w0, #4, #0x11e9948
    // 0x11e9938: r0 = 0.000000
    //     0x11e9938: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11e993c: LeaveFrame
    //     0x11e993c: mov             SP, fp
    //     0x11e9940: ldp             fp, lr, [SP], #0x10
    // 0x11e9944: ret
    //     0x11e9944: ret             
    // 0x11e9948: ldr             x3, [fp, #0x10]
    // 0x11e994c: r0 = LoadClassIdInstr(r3)
    //     0x11e994c: ldur            x0, [x3, #-1]
    //     0x11e9950: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9954: mov             x1, x3
    // 0x11e9958: r2 = Instance_WidgetState
    //     0x11e9958: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11e995c: ldr             x2, [x2, #0x958]
    // 0x11e9960: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11e9960: add             lr, x0, #0x83b
    //     0x11e9964: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9968: blr             lr
    // 0x11e996c: tbnz            w0, #4, #0x11e9980
    // 0x11e9970: r0 = 1.000000
    //     0x11e9970: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11e9974: LeaveFrame
    //     0x11e9974: mov             SP, fp
    //     0x11e9978: ldp             fp, lr, [SP], #0x10
    // 0x11e997c: ret
    //     0x11e997c: ret             
    // 0x11e9980: ldr             x1, [fp, #0x10]
    // 0x11e9984: r0 = LoadClassIdInstr(r1)
    //     0x11e9984: ldur            x0, [x1, #-1]
    //     0x11e9988: ubfx            x0, x0, #0xc, #0x14
    // 0x11e998c: r2 = Instance_WidgetState
    //     0x11e998c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11e9990: ldr             x2, [x2, #0x968]
    // 0x11e9994: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11e9994: add             lr, x0, #0x83b
    //     0x11e9998: ldr             lr, [x21, lr, lsl #3]
    //     0x11e999c: blr             lr
    // 0x11e99a0: tbnz            w0, #4, #0x11e99b4
    // 0x11e99a4: r0 = 0.000000
    //     0x11e99a4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11e99a8: LeaveFrame
    //     0x11e99a8: mov             SP, fp
    //     0x11e99ac: ldp             fp, lr, [SP], #0x10
    // 0x11e99b0: ret
    //     0x11e99b0: ret             
    // 0x11e99b4: r0 = 0.000000
    //     0x11e99b4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11e99b8: LeaveFrame
    //     0x11e99b8: mov             SP, fp
    //     0x11e99bc: ldp             fp, lr, [SP], #0x10
    // 0x11e99c0: ret
    //     0x11e99c0: ret             
    // 0x11e99c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e99c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e99c8: b               #0x11e98d8
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x11ed4b0, size: 0x68
    // 0x11ed4b0: EnterFrame
    //     0x11ed4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed4b4: mov             fp, SP
    // 0x11ed4b8: AllocStack(0x18)
    //     0x11ed4b8: sub             SP, SP, #0x18
    // 0x11ed4bc: SetupParameters(_FilledButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11ed4bc: stur            x1, [fp, #-8]
    // 0x11ed4c0: CheckStackOverflow
    //     0x11ed4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed4c4: cmp             SP, x16
    //     0x11ed4c8: b.ls            #0x11ed510
    // 0x11ed4cc: r1 = 1
    //     0x11ed4cc: movz            x1, #0x1
    // 0x11ed4d0: r0 = AllocateContext()
    //     0x11ed4d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ed4d4: mov             x1, x0
    // 0x11ed4d8: ldur            x0, [fp, #-8]
    // 0x11ed4dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ed4dc: stur            x0, [x1, #0x17]
    // 0x11ed4e0: mov             x2, x1
    // 0x11ed4e4: r1 = Function '<anonymous closure>':.
    //     0x11ed4e4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe21f8] AnonymousClosure: (0x11ed518), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::overlayColor (0x11ed4b0)
    //     0x11ed4e8: ldr             x1, [x1, #0x1f8]
    // 0x11ed4ec: r0 = AllocateClosure()
    //     0x11ed4ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ed4f0: r16 = <Color?>
    //     0x11ed4f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11ed4f4: ldr             x16, [x16, #0x918]
    // 0x11ed4f8: stp             x0, x16, [SP]
    // 0x11ed4fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ed4fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ed500: r0 = resolveWith()
    //     0x11ed500: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ed504: LeaveFrame
    //     0x11ed504: mov             SP, fp
    //     0x11ed508: ldp             fp, lr, [SP], #0x10
    // 0x11ed50c: ret
    //     0x11ed50c: ret             
    // 0x11ed510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed514: b               #0x11ed4cc
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11ed518, size: 0x1a0
    // 0x11ed518: EnterFrame
    //     0x11ed518: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed51c: mov             fp, SP
    // 0x11ed520: AllocStack(0x8)
    //     0x11ed520: sub             SP, SP, #8
    // 0x11ed524: ldr             x0, [fp, #0x18]
    // 0x11ed528: LoadField: r3 = r0->field_27
    //     0x11ed528: ldur            x3, [x0, #0x27]
    // 0x11ed52c: stur            x3, [fp, #-8]
    // 0x11ed530: CheckStackOverflow
    //     0x11ed530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed534: cmp             SP, x16
    //     0x11ed538: b.ls            #0x11ed6b0
    // 0x11ed53c: ldr             x4, [fp, #0x10]
    // 0x11ed540: r0 = LoadClassIdInstr(r4)
    //     0x11ed540: ldur            x0, [x4, #-1]
    //     0x11ed544: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed548: mov             x1, x4
    // 0x11ed54c: r2 = Instance_WidgetState
    //     0x11ed54c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x11ed550: ldr             x2, [x2, #0x950]
    // 0x11ed554: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed554: add             lr, x0, #0x83b
    //     0x11ed558: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed55c: blr             lr
    // 0x11ed560: tbnz            w0, #4, #0x11ed5b0
    // 0x11ed564: ldur            x3, [fp, #-8]
    // 0x11ed568: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ed568: ldur            x1, [x3, #0x17]
    // 0x11ed56c: LoadField: r0 = r1->field_d7
    //     0x11ed56c: ldur            x0, [x1, #0xd7]
    // 0x11ed570: r16 = Sentinel
    //     0x11ed570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed574: cmp             x0, x16
    // 0x11ed578: b.ne            #0x11ed588
    // 0x11ed57c: r2 = _colors
    //     0x11ed57c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11ed580: ldr             x2, [x2, #0x1e8]
    // 0x11ed584: r0 = InitLateFinalInstanceField()
    //     0x11ed584: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ed588: ldur            x1, [x0, #0x17]
    // 0x11ed58c: r0 = LoadClassIdInstr(r1)
    //     0x11ed58c: ldur            x0, [x1, #-1]
    //     0x11ed590: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed594: d0 = 0.100000
    //     0x11ed594: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ed598: mov             lr, x0
    // 0x11ed59c: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed5a0: blr             lr
    // 0x11ed5a4: LeaveFrame
    //     0x11ed5a4: mov             SP, fp
    //     0x11ed5a8: ldp             fp, lr, [SP], #0x10
    // 0x11ed5ac: ret
    //     0x11ed5ac: ret             
    // 0x11ed5b0: ldr             x4, [fp, #0x10]
    // 0x11ed5b4: ldur            x3, [fp, #-8]
    // 0x11ed5b8: r0 = LoadClassIdInstr(r4)
    //     0x11ed5b8: ldur            x0, [x4, #-1]
    //     0x11ed5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed5c0: mov             x1, x4
    // 0x11ed5c4: r2 = Instance_WidgetState
    //     0x11ed5c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x11ed5c8: ldr             x2, [x2, #0x958]
    // 0x11ed5cc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed5cc: add             lr, x0, #0x83b
    //     0x11ed5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed5d4: blr             lr
    // 0x11ed5d8: tbnz            w0, #4, #0x11ed62c
    // 0x11ed5dc: ldur            x3, [fp, #-8]
    // 0x11ed5e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11ed5e0: ldur            x1, [x3, #0x17]
    // 0x11ed5e4: LoadField: r0 = r1->field_d7
    //     0x11ed5e4: ldur            x0, [x1, #0xd7]
    // 0x11ed5e8: r16 = Sentinel
    //     0x11ed5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed5ec: cmp             x0, x16
    // 0x11ed5f0: b.ne            #0x11ed600
    // 0x11ed5f4: r2 = _colors
    //     0x11ed5f4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11ed5f8: ldr             x2, [x2, #0x1e8]
    // 0x11ed5fc: r0 = InitLateFinalInstanceField()
    //     0x11ed5fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed600: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ed600: ldur            x1, [x0, #0x17]
    // 0x11ed604: r0 = LoadClassIdInstr(r1)
    //     0x11ed604: ldur            x0, [x1, #-1]
    //     0x11ed608: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed60c: d0 = 0.080000
    //     0x11ed60c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11ed610: ldr             d0, [x17, #0x960]
    // 0x11ed614: mov             lr, x0
    // 0x11ed618: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed61c: blr             lr
    // 0x11ed620: LeaveFrame
    //     0x11ed620: mov             SP, fp
    //     0x11ed624: ldp             fp, lr, [SP], #0x10
    // 0x11ed628: ret
    //     0x11ed628: ret             
    // 0x11ed62c: ldr             x1, [fp, #0x10]
    // 0x11ed630: ldur            x3, [fp, #-8]
    // 0x11ed634: r0 = LoadClassIdInstr(r1)
    //     0x11ed634: ldur            x0, [x1, #-1]
    //     0x11ed638: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed63c: r2 = Instance_WidgetState
    //     0x11ed63c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x11ed640: ldr             x2, [x2, #0x968]
    // 0x11ed644: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11ed644: add             lr, x0, #0x83b
    //     0x11ed648: ldr             lr, [x21, lr, lsl #3]
    //     0x11ed64c: blr             lr
    // 0x11ed650: tbnz            w0, #4, #0x11ed6a0
    // 0x11ed654: ldur            x0, [fp, #-8]
    // 0x11ed658: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ed658: ldur            x1, [x0, #0x17]
    // 0x11ed65c: LoadField: r0 = r1->field_d7
    //     0x11ed65c: ldur            x0, [x1, #0xd7]
    // 0x11ed660: r16 = Sentinel
    //     0x11ed660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ed664: cmp             x0, x16
    // 0x11ed668: b.ne            #0x11ed678
    // 0x11ed66c: r2 = _colors
    //     0x11ed66c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11ed670: ldr             x2, [x2, #0x1e8]
    // 0x11ed674: r0 = InitLateFinalInstanceField()
    //     0x11ed674: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ed678: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ed678: ldur            x1, [x0, #0x17]
    // 0x11ed67c: r0 = LoadClassIdInstr(r1)
    //     0x11ed67c: ldur            x0, [x1, #-1]
    //     0x11ed680: ubfx            x0, x0, #0xc, #0x14
    // 0x11ed684: d0 = 0.100000
    //     0x11ed684: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x11ed688: mov             lr, x0
    // 0x11ed68c: ldr             lr, [x21, lr, lsl #3]
    // 0x11ed690: blr             lr
    // 0x11ed694: LeaveFrame
    //     0x11ed694: mov             SP, fp
    //     0x11ed698: ldp             fp, lr, [SP], #0x10
    // 0x11ed69c: ret
    //     0x11ed69c: ret             
    // 0x11ed6a0: r0 = Null
    //     0x11ed6a0: mov             x0, NULL
    // 0x11ed6a4: LeaveFrame
    //     0x11ed6a4: mov             SP, fp
    //     0x11ed6a8: ldp             fp, lr, [SP], #0x10
    // 0x11ed6ac: ret
    //     0x11ed6ac: ret             
    // 0x11ed6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ed6b4: b               #0x11ed53c
  }
  get _ shadowColor(/* No info */) {
    // ** addr: 0x11ef008, size: 0x7c
    // 0x11ef008: EnterFrame
    //     0x11ef008: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef00c: mov             fp, SP
    // 0x11ef010: AllocStack(0x8)
    //     0x11ef010: sub             SP, SP, #8
    // 0x11ef014: CheckStackOverflow
    //     0x11ef014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef018: cmp             SP, x16
    //     0x11ef01c: b.ls            #0x11ef07c
    // 0x11ef020: LoadField: r0 = r1->field_d7
    //     0x11ef020: ldur            x0, [x1, #0xd7]
    // 0x11ef024: r16 = Sentinel
    //     0x11ef024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ef028: cmp             x0, x16
    // 0x11ef02c: b.ne            #0x11ef03c
    // 0x11ef030: r2 = _colors
    //     0x11ef030: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11ef034: ldr             x2, [x2, #0x1e8]
    // 0x11ef038: r0 = InitLateFinalInstanceField()
    //     0x11ef038: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11ef03c: r17 = 343
    //     0x11ef03c: movz            x17, #0x157
    // 0x11ef040: ldr             x1, [x0, x17]
    // 0x11ef044: cmp             x1, NULL
    // 0x11ef048: b.ne            #0x11ef054
    // 0x11ef04c: r0 = Instance_Color
    //     0x11ef04c: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x11ef050: b               #0x11ef058
    // 0x11ef054: mov             x0, x1
    // 0x11ef058: stur            x0, [fp, #-8]
    // 0x11ef05c: r1 = <Color>
    //     0x11ef05c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11ef060: ldr             x1, [x1, #0x990]
    // 0x11ef064: r0 = WidgetStatePropertyAll()
    //     0x11ef064: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x11ef068: ldur            x1, [fp, #-8]
    // 0x11ef06c: StoreField: r0->field_f = r1
    //     0x11ef06c: stur            x1, [x0, #0xf]
    // 0x11ef070: LeaveFrame
    //     0x11ef070: mov             SP, fp
    //     0x11ef074: ldp             fp, lr, [SP], #0x10
    // 0x11ef078: ret
    //     0x11ef078: ret             
    // 0x11ef07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef080: b               #0x11ef020
  }
  get _ mouseCursor(/* No info */) {
    // ** addr: 0x11ef1b4, size: 0x50
    // 0x11ef1b4: EnterFrame
    //     0x11ef1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef1b8: mov             fp, SP
    // 0x11ef1bc: AllocStack(0x10)
    //     0x11ef1bc: sub             SP, SP, #0x10
    // 0x11ef1c0: CheckStackOverflow
    //     0x11ef1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef1c4: cmp             SP, x16
    //     0x11ef1c8: b.ls            #0x11ef1fc
    // 0x11ef1cc: r1 = Function '<anonymous closure>':.
    //     0x11ef1cc: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe21d8] AnonymousClosure: (0x11ef150), in [package:flutter/src/material/text_button.dart] _TextButtonDefaultsM3::mouseCursor (0x11ef3e4)
    //     0x11ef1d0: ldr             x1, [x1, #0x1d8]
    // 0x11ef1d4: r2 = Null
    //     0x11ef1d4: mov             x2, NULL
    // 0x11ef1d8: r0 = AllocateClosure()
    //     0x11ef1d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ef1dc: r16 = <MouseCursor?>
    //     0x11ef1dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x11ef1e0: ldr             x16, [x16, #0x9f0]
    // 0x11ef1e4: stp             x0, x16, [SP]
    // 0x11ef1e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11ef1e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11ef1ec: r0 = resolveWith()
    //     0x11ef1ec: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11ef1f0: LeaveFrame
    //     0x11ef1f0: mov             SP, fp
    //     0x11ef1f4: ldp             fp, lr, [SP], #0x10
    // 0x11ef1f8: ret
    //     0x11ef1f8: ret             
    // 0x11ef1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef200: b               #0x11ef1cc
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x11f3378, size: 0x68
    // 0x11f3378: EnterFrame
    //     0x11f3378: stp             fp, lr, [SP, #-0x10]!
    //     0x11f337c: mov             fp, SP
    // 0x11f3380: AllocStack(0x18)
    //     0x11f3380: sub             SP, SP, #0x18
    // 0x11f3384: SetupParameters(_FilledButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x11f3384: stur            x1, [fp, #-8]
    // 0x11f3388: CheckStackOverflow
    //     0x11f3388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f338c: cmp             SP, x16
    //     0x11f3390: b.ls            #0x11f33d8
    // 0x11f3394: r1 = 1
    //     0x11f3394: movz            x1, #0x1
    // 0x11f3398: r0 = AllocateContext()
    //     0x11f3398: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f339c: mov             x1, x0
    // 0x11f33a0: ldur            x0, [fp, #-8]
    // 0x11f33a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f33a4: stur            x0, [x1, #0x17]
    // 0x11f33a8: mov             x2, x1
    // 0x11f33ac: r1 = Function '<anonymous closure>':.
    //     0x11f33ac: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2208] AnonymousClosure: (0x11f33e0), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::backgroundColor (0x11f3378)
    //     0x11f33b0: ldr             x1, [x1, #0x208]
    // 0x11f33b4: r0 = AllocateClosure()
    //     0x11f33b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f33b8: r16 = <Color?>
    //     0x11f33b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11f33bc: ldr             x16, [x16, #0x918]
    // 0x11f33c0: stp             x0, x16, [SP]
    // 0x11f33c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f33c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f33c8: r0 = resolveWith()
    //     0x11f33c8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11f33cc: LeaveFrame
    //     0x11f33cc: mov             SP, fp
    //     0x11f33d0: ldp             fp, lr, [SP], #0x10
    // 0x11f33d4: ret
    //     0x11f33d4: ret             
    // 0x11f33d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f33d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f33dc: b               #0x11f3394
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x11f33e0, size: 0xd4
    // 0x11f33e0: EnterFrame
    //     0x11f33e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f33e4: mov             fp, SP
    // 0x11f33e8: AllocStack(0x8)
    //     0x11f33e8: sub             SP, SP, #8
    // 0x11f33ec: ldr             x0, [fp, #0x18]
    // 0x11f33f0: LoadField: r3 = r0->field_27
    //     0x11f33f0: ldur            x3, [x0, #0x27]
    // 0x11f33f4: stur            x3, [fp, #-8]
    // 0x11f33f8: CheckStackOverflow
    //     0x11f33f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f33fc: cmp             SP, x16
    //     0x11f3400: b.ls            #0x11f34ac
    // 0x11f3404: ldr             x1, [fp, #0x10]
    // 0x11f3408: r0 = LoadClassIdInstr(r1)
    //     0x11f3408: ldur            x0, [x1, #-1]
    //     0x11f340c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3410: r2 = Instance_WidgetState
    //     0x11f3410: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x11f3414: ldr             x2, [x2, #0xa60]
    // 0x11f3418: r0 = GDT[cid_x0 + 0x83b]()
    //     0x11f3418: add             lr, x0, #0x83b
    //     0x11f341c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f3420: blr             lr
    // 0x11f3424: tbnz            w0, #4, #0x11f3474
    // 0x11f3428: ldur            x0, [fp, #-8]
    // 0x11f342c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f342c: ldur            x1, [x0, #0x17]
    // 0x11f3430: LoadField: r0 = r1->field_d7
    //     0x11f3430: ldur            x0, [x1, #0xd7]
    // 0x11f3434: r16 = Sentinel
    //     0x11f3434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f3438: cmp             x0, x16
    // 0x11f343c: b.ne            #0x11f344c
    // 0x11f3440: r2 = _colors
    //     0x11f3440: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11f3444: ldr             x2, [x2, #0x1e8]
    // 0x11f3448: r0 = InitLateFinalInstanceField()
    //     0x11f3448: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f344c: LoadField: r1 = r0->field_f7
    //     0x11f344c: ldur            x1, [x0, #0xf7]
    // 0x11f3450: r0 = LoadClassIdInstr(r1)
    //     0x11f3450: ldur            x0, [x1, #-1]
    //     0x11f3454: ubfx            x0, x0, #0xc, #0x14
    // 0x11f3458: d0 = 0.120000
    //     0x11f3458: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x11f345c: mov             lr, x0
    // 0x11f3460: ldr             lr, [x21, lr, lsl #3]
    // 0x11f3464: blr             lr
    // 0x11f3468: LeaveFrame
    //     0x11f3468: mov             SP, fp
    //     0x11f346c: ldp             fp, lr, [SP], #0x10
    // 0x11f3470: ret
    //     0x11f3470: ret             
    // 0x11f3474: ldur            x0, [fp, #-8]
    // 0x11f3478: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f3478: ldur            x1, [x0, #0x17]
    // 0x11f347c: LoadField: r0 = r1->field_d7
    //     0x11f347c: ldur            x0, [x1, #0xd7]
    // 0x11f3480: r16 = Sentinel
    //     0x11f3480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f3484: cmp             x0, x16
    // 0x11f3488: b.ne            #0x11f3498
    // 0x11f348c: r2 = _colors
    //     0x11f348c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x11f3490: ldr             x2, [x2, #0x1e8]
    // 0x11f3494: r0 = InitLateFinalInstanceField()
    //     0x11f3494: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11f3498: LoadField: r1 = r0->field_f
    //     0x11f3498: ldur            x1, [x0, #0xf]
    // 0x11f349c: mov             x0, x1
    // 0x11f34a0: LeaveFrame
    //     0x11f34a0: mov             SP, fp
    //     0x11f34a4: ldp             fp, lr, [SP], #0x10
    // 0x11f34a8: ret
    //     0x11f34a8: ret             
    // 0x11f34ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f34ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f34b0: b               #0x11f3404
  }
  get _ iconColor(/* No info */) {
    // ** addr: 0x125eb18, size: 0x68
    // 0x125eb18: EnterFrame
    //     0x125eb18: stp             fp, lr, [SP, #-0x10]!
    //     0x125eb1c: mov             fp, SP
    // 0x125eb20: AllocStack(0x18)
    //     0x125eb20: sub             SP, SP, #0x18
    // 0x125eb24: SetupParameters(_FilledButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x125eb24: stur            x1, [fp, #-8]
    // 0x125eb28: CheckStackOverflow
    //     0x125eb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125eb2c: cmp             SP, x16
    //     0x125eb30: b.ls            #0x125eb78
    // 0x125eb34: r1 = 1
    //     0x125eb34: movz            x1, #0x1
    // 0x125eb38: r0 = AllocateContext()
    //     0x125eb38: bl              #0x136de9c  ; AllocateContextStub
    // 0x125eb3c: mov             x1, x0
    // 0x125eb40: ldur            x0, [fp, #-8]
    // 0x125eb44: ArrayStore: r1[0] = r0  ; List_8
    //     0x125eb44: stur            x0, [x1, #0x17]
    // 0x125eb48: mov             x2, x1
    // 0x125eb4c: r1 = Function '<anonymous closure>':.
    //     0x125eb4c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe21e0] AnonymousClosure: (0x125eb80), in [package:flutter/src/material/filled_button.dart] _FilledButtonDefaultsM3::iconColor (0x125eb18)
    //     0x125eb50: ldr             x1, [x1, #0x1e0]
    // 0x125eb54: r0 = AllocateClosure()
    //     0x125eb54: bl              #0x136e268  ; AllocateClosureStub
    // 0x125eb58: r16 = <Color>
    //     0x125eb58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x125eb5c: ldr             x16, [x16, #0x990]
    // 0x125eb60: stp             x0, x16, [SP]
    // 0x125eb64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x125eb64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x125eb68: r0 = resolveWith()
    //     0x125eb68: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x125eb6c: LeaveFrame
    //     0x125eb6c: mov             SP, fp
    //     0x125eb70: ldp             fp, lr, [SP], #0x10
    // 0x125eb74: ret
    //     0x125eb74: ret             
    // 0x125eb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125eb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125eb7c: b               #0x125eb34
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x125eb80, size: 0x204
    // 0x125eb80: EnterFrame
    //     0x125eb80: stp             fp, lr, [SP, #-0x10]!
    //     0x125eb84: mov             fp, SP
    // 0x125eb88: AllocStack(0x8)
    //     0x125eb88: sub             SP, SP, #8
    // 0x125eb8c: ldr             x0, [fp, #0x18]
    // 0x125eb90: LoadField: r3 = r0->field_27
    //     0x125eb90: ldur            x3, [x0, #0x27]
    // 0x125eb94: stur            x3, [fp, #-8]
    // 0x125eb98: CheckStackOverflow
    //     0x125eb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125eb9c: cmp             SP, x16
    //     0x125eba0: b.ls            #0x125ed7c
    // 0x125eba4: ldr             x4, [fp, #0x10]
    // 0x125eba8: r0 = LoadClassIdInstr(r4)
    //     0x125eba8: ldur            x0, [x4, #-1]
    //     0x125ebac: ubfx            x0, x0, #0xc, #0x14
    // 0x125ebb0: mov             x1, x4
    // 0x125ebb4: r2 = Instance_WidgetState
    //     0x125ebb4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x125ebb8: ldr             x2, [x2, #0xa60]
    // 0x125ebbc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125ebbc: add             lr, x0, #0x83b
    //     0x125ebc0: ldr             lr, [x21, lr, lsl #3]
    //     0x125ebc4: blr             lr
    // 0x125ebc8: tbnz            w0, #4, #0x125ec1c
    // 0x125ebcc: ldur            x3, [fp, #-8]
    // 0x125ebd0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125ebd0: ldur            x1, [x3, #0x17]
    // 0x125ebd4: LoadField: r0 = r1->field_d7
    //     0x125ebd4: ldur            x0, [x1, #0xd7]
    // 0x125ebd8: r16 = Sentinel
    //     0x125ebd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ebdc: cmp             x0, x16
    // 0x125ebe0: b.ne            #0x125ebf0
    // 0x125ebe4: r2 = _colors
    //     0x125ebe4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125ebe8: ldr             x2, [x2, #0x1e8]
    // 0x125ebec: r0 = InitLateFinalInstanceField()
    //     0x125ebec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125ebf0: LoadField: r1 = r0->field_f7
    //     0x125ebf0: ldur            x1, [x0, #0xf7]
    // 0x125ebf4: r0 = LoadClassIdInstr(r1)
    //     0x125ebf4: ldur            x0, [x1, #-1]
    //     0x125ebf8: ubfx            x0, x0, #0xc, #0x14
    // 0x125ebfc: d0 = 0.380000
    //     0x125ebfc: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x125ec00: ldr             d0, [x17, #0xaa0]
    // 0x125ec04: mov             lr, x0
    // 0x125ec08: ldr             lr, [x21, lr, lsl #3]
    // 0x125ec0c: blr             lr
    // 0x125ec10: LeaveFrame
    //     0x125ec10: mov             SP, fp
    //     0x125ec14: ldp             fp, lr, [SP], #0x10
    // 0x125ec18: ret
    //     0x125ec18: ret             
    // 0x125ec1c: ldr             x4, [fp, #0x10]
    // 0x125ec20: ldur            x3, [fp, #-8]
    // 0x125ec24: r0 = LoadClassIdInstr(r4)
    //     0x125ec24: ldur            x0, [x4, #-1]
    //     0x125ec28: ubfx            x0, x0, #0xc, #0x14
    // 0x125ec2c: mov             x1, x4
    // 0x125ec30: r2 = Instance_WidgetState
    //     0x125ec30: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x125ec34: ldr             x2, [x2, #0x950]
    // 0x125ec38: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125ec38: add             lr, x0, #0x83b
    //     0x125ec3c: ldr             lr, [x21, lr, lsl #3]
    //     0x125ec40: blr             lr
    // 0x125ec44: tbnz            w0, #4, #0x125ec80
    // 0x125ec48: ldur            x3, [fp, #-8]
    // 0x125ec4c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125ec4c: ldur            x1, [x3, #0x17]
    // 0x125ec50: LoadField: r0 = r1->field_d7
    //     0x125ec50: ldur            x0, [x1, #0xd7]
    // 0x125ec54: r16 = Sentinel
    //     0x125ec54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ec58: cmp             x0, x16
    // 0x125ec5c: b.ne            #0x125ec6c
    // 0x125ec60: r2 = _colors
    //     0x125ec60: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125ec64: ldr             x2, [x2, #0x1e8]
    // 0x125ec68: r0 = InitLateFinalInstanceField()
    //     0x125ec68: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125ec6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125ec6c: ldur            x1, [x0, #0x17]
    // 0x125ec70: mov             x0, x1
    // 0x125ec74: LeaveFrame
    //     0x125ec74: mov             SP, fp
    //     0x125ec78: ldp             fp, lr, [SP], #0x10
    // 0x125ec7c: ret
    //     0x125ec7c: ret             
    // 0x125ec80: ldr             x4, [fp, #0x10]
    // 0x125ec84: ldur            x3, [fp, #-8]
    // 0x125ec88: r0 = LoadClassIdInstr(r4)
    //     0x125ec88: ldur            x0, [x4, #-1]
    //     0x125ec8c: ubfx            x0, x0, #0xc, #0x14
    // 0x125ec90: mov             x1, x4
    // 0x125ec94: r2 = Instance_WidgetState
    //     0x125ec94: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x125ec98: ldr             x2, [x2, #0x958]
    // 0x125ec9c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125ec9c: add             lr, x0, #0x83b
    //     0x125eca0: ldr             lr, [x21, lr, lsl #3]
    //     0x125eca4: blr             lr
    // 0x125eca8: tbnz            w0, #4, #0x125ece4
    // 0x125ecac: ldur            x3, [fp, #-8]
    // 0x125ecb0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x125ecb0: ldur            x1, [x3, #0x17]
    // 0x125ecb4: LoadField: r0 = r1->field_d7
    //     0x125ecb4: ldur            x0, [x1, #0xd7]
    // 0x125ecb8: r16 = Sentinel
    //     0x125ecb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ecbc: cmp             x0, x16
    // 0x125ecc0: b.ne            #0x125ecd0
    // 0x125ecc4: r2 = _colors
    //     0x125ecc4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125ecc8: ldr             x2, [x2, #0x1e8]
    // 0x125eccc: r0 = InitLateFinalInstanceField()
    //     0x125eccc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125ecd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125ecd0: ldur            x1, [x0, #0x17]
    // 0x125ecd4: mov             x0, x1
    // 0x125ecd8: LeaveFrame
    //     0x125ecd8: mov             SP, fp
    //     0x125ecdc: ldp             fp, lr, [SP], #0x10
    // 0x125ece0: ret
    //     0x125ece0: ret             
    // 0x125ece4: ldr             x1, [fp, #0x10]
    // 0x125ece8: ldur            x3, [fp, #-8]
    // 0x125ecec: r0 = LoadClassIdInstr(r1)
    //     0x125ecec: ldur            x0, [x1, #-1]
    //     0x125ecf0: ubfx            x0, x0, #0xc, #0x14
    // 0x125ecf4: r2 = Instance_WidgetState
    //     0x125ecf4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x125ecf8: ldr             x2, [x2, #0x968]
    // 0x125ecfc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x125ecfc: add             lr, x0, #0x83b
    //     0x125ed00: ldr             lr, [x21, lr, lsl #3]
    //     0x125ed04: blr             lr
    // 0x125ed08: tbnz            w0, #4, #0x125ed44
    // 0x125ed0c: ldur            x0, [fp, #-8]
    // 0x125ed10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125ed10: ldur            x1, [x0, #0x17]
    // 0x125ed14: LoadField: r0 = r1->field_d7
    //     0x125ed14: ldur            x0, [x1, #0xd7]
    // 0x125ed18: r16 = Sentinel
    //     0x125ed18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ed1c: cmp             x0, x16
    // 0x125ed20: b.ne            #0x125ed30
    // 0x125ed24: r2 = _colors
    //     0x125ed24: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125ed28: ldr             x2, [x2, #0x1e8]
    // 0x125ed2c: r0 = InitLateFinalInstanceField()
    //     0x125ed2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125ed30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125ed30: ldur            x1, [x0, #0x17]
    // 0x125ed34: mov             x0, x1
    // 0x125ed38: LeaveFrame
    //     0x125ed38: mov             SP, fp
    //     0x125ed3c: ldp             fp, lr, [SP], #0x10
    // 0x125ed40: ret
    //     0x125ed40: ret             
    // 0x125ed44: ldur            x0, [fp, #-8]
    // 0x125ed48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125ed48: ldur            x1, [x0, #0x17]
    // 0x125ed4c: LoadField: r0 = r1->field_d7
    //     0x125ed4c: ldur            x0, [x1, #0xd7]
    // 0x125ed50: r16 = Sentinel
    //     0x125ed50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x125ed54: cmp             x0, x16
    // 0x125ed58: b.ne            #0x125ed68
    // 0x125ed5c: r2 = _colors
    //     0x125ed5c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe21e8] Field <_FilledButtonDefaultsM3@572226253._colors@572226253>: late final (offset: 0xd8)
    //     0x125ed60: ldr             x2, [x2, #0x1e8]
    // 0x125ed64: r0 = InitLateFinalInstanceField()
    //     0x125ed64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x125ed68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x125ed68: ldur            x1, [x0, #0x17]
    // 0x125ed6c: mov             x0, x1
    // 0x125ed70: LeaveFrame
    //     0x125ed70: mov             SP, fp
    //     0x125ed74: ldp             fp, lr, [SP], #0x10
    // 0x125ed78: ret
    //     0x125ed78: ret             
    // 0x125ed7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125ed7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125ed80: b               #0x125eba4
  }
}

// class id: 9025, size: 0x78, field offset: 0x70
//   const constructor, 
class FilledButton extends ButtonStyleButton {

  static _ styleFrom(/* No info */) {
    // ** addr: 0xcf5e80, size: 0x100
    // 0xcf5e80: EnterFrame
    //     0xcf5e80: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5e84: mov             fp, SP
    // 0xcf5e88: AllocStack(0x30)
    //     0xcf5e88: sub             SP, SP, #0x30
    // 0xcf5e8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xcf5e8c: stur            x1, [fp, #-8]
    // 0xcf5e90: CheckStackOverflow
    //     0xcf5e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5e94: cmp             SP, x16
    //     0xcf5e98: b.ls            #0xcf5f78
    // 0xcf5e9c: r16 = <EdgeInsetsGeometry>
    //     0xcf5e9c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0xcf5ea0: ldr             x16, [x16, #0xf58]
    // 0xcf5ea4: r30 = Instance_EdgeInsets
    //     0xcf5ea4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xcf5ea8: ldr             lr, [lr, #0x940]
    // 0xcf5eac: stp             lr, x16, [SP]
    // 0xcf5eb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf5eb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf5eb4: r0 = allOrNull()
    //     0xcf5eb4: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xcf5eb8: stur            x0, [fp, #-0x10]
    // 0xcf5ebc: r16 = <OutlinedBorder>
    //     0xcf5ebc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff70] TypeArguments: <OutlinedBorder>
    //     0xcf5ec0: ldr             x16, [x16, #0xf70]
    // 0xcf5ec4: ldur            lr, [fp, #-8]
    // 0xcf5ec8: stp             lr, x16, [SP]
    // 0xcf5ecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf5ecc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf5ed0: r0 = allOrNull()
    //     0xcf5ed0: bl              #0x2f9238  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0xcf5ed4: r1 = Null
    //     0xcf5ed4: mov             x1, NULL
    // 0xcf5ed8: r2 = 8
    //     0xcf5ed8: movz            x2, #0x8
    // 0xcf5edc: stur            x0, [fp, #-8]
    // 0xcf5ee0: r0 = AllocateArray()
    //     0xcf5ee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf5ee4: r16 = Instance_WidgetState
    //     0xcf5ee4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0xcf5ee8: ldr             x16, [x16, #0xa60]
    // 0xcf5eec: ArrayStore: r0[0] = r16  ; List_8
    //     0xcf5eec: stur            x16, [x0, #0x17]
    // 0xcf5ef0: StoreField: r0->field_1f = rNULL
    //     0xcf5ef0: stur            NULL, [x0, #0x1f]
    // 0xcf5ef4: r16 = Instance__AnyWidgetStates
    //     0xcf5ef4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff78] Obj!_AnyWidgetStates@1444c3e1
    //     0xcf5ef8: ldr             x16, [x16, #0xf78]
    // 0xcf5efc: StoreField: r0->field_27 = r16
    //     0xcf5efc: stur            x16, [x0, #0x27]
    // 0xcf5f00: StoreField: r0->field_2f = rNULL
    //     0xcf5f00: stur            NULL, [x0, #0x2f]
    // 0xcf5f04: r16 = <WidgetStatesConstraint, MouseCursor?>
    //     0xcf5f04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff80] TypeArguments: <WidgetStatesConstraint, MouseCursor?>
    //     0xcf5f08: ldr             x16, [x16, #0xf80]
    // 0xcf5f0c: stp             x0, x16, [SP]
    // 0xcf5f10: r0 = Map._fromLiteral()
    //     0xcf5f10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcf5f14: r1 = <MouseCursor?>
    //     0xcf5f14: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0xcf5f18: ldr             x1, [x1, #0x9f0]
    // 0xcf5f1c: stur            x0, [fp, #-0x18]
    // 0xcf5f20: r0 = WidgetStateMapper()
    //     0xcf5f20: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0xcf5f24: mov             x1, x0
    // 0xcf5f28: ldur            x0, [fp, #-0x18]
    // 0xcf5f2c: stur            x1, [fp, #-0x20]
    // 0xcf5f30: StoreField: r1->field_f = r0
    //     0xcf5f30: stur            x0, [x1, #0xf]
    // 0xcf5f34: r0 = ButtonStyle()
    //     0xcf5f34: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0xcf5f38: r1 = <TextStyle?>
    //     0xcf5f38: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fbb0] TypeArguments: <TextStyle?>
    //     0xcf5f3c: ldr             x1, [x1, #0xbb0]
    // 0xcf5f40: stur            x0, [fp, #-0x18]
    // 0xcf5f44: r0 = WidgetStatePropertyAll()
    //     0xcf5f44: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0xcf5f48: mov             x1, x0
    // 0xcf5f4c: ldur            x0, [fp, #-0x18]
    // 0xcf5f50: StoreField: r0->field_7 = r1
    //     0xcf5f50: stur            x1, [x0, #7]
    // 0xcf5f54: ldur            x1, [fp, #-0x10]
    // 0xcf5f58: StoreField: r0->field_3f = r1
    //     0xcf5f58: stur            x1, [x0, #0x3f]
    // 0xcf5f5c: ldur            x1, [fp, #-8]
    // 0xcf5f60: StoreField: r0->field_7f = r1
    //     0xcf5f60: stur            x1, [x0, #0x7f]
    // 0xcf5f64: ldur            x1, [fp, #-0x20]
    // 0xcf5f68: StoreField: r0->field_87 = r1
    //     0xcf5f68: stur            x1, [x0, #0x87]
    // 0xcf5f6c: LeaveFrame
    //     0xcf5f6c: mov             SP, fp
    //     0xcf5f70: ldp             fp, lr, [SP], #0x10
    // 0xcf5f74: ret
    //     0xcf5f74: ret             
    // 0xcf5f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5f7c: b               #0xcf5e9c
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x11688b4, size: 0x3c
    // 0x11688b4: EnterFrame
    //     0x11688b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11688b8: mov             fp, SP
    // 0x11688bc: mov             x0, x1
    // 0x11688c0: mov             x1, x2
    // 0x11688c4: CheckStackOverflow
    //     0x11688c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11688c8: cmp             SP, x16
    //     0x11688cc: b.ls            #0x11688e8
    // 0x11688d0: r0 = of()
    //     0x11688d0: bl              #0x11688f0  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonTheme::of
    // 0x11688d4: LoadField: r1 = r0->field_7
    //     0x11688d4: ldur            x1, [x0, #7]
    // 0x11688d8: mov             x0, x1
    // 0x11688dc: LeaveFrame
    //     0x11688dc: mov             SP, fp
    //     0x11688e0: ldp             fp, lr, [SP], #0x10
    // 0x11688e4: ret
    //     0x11688e4: ret             
    // 0x11688e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11688e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11688ec: b               #0x11688d0
  }
  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x116c8d8, size: 0xb8
    // 0x116c8d8: EnterFrame
    //     0x116c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x116c8dc: mov             fp, SP
    // 0x116c8e0: AllocStack(0x8)
    //     0x116c8e0: sub             SP, SP, #8
    // 0x116c8e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x116c8e4: stur            x2, [fp, #-8]
    // 0x116c8e8: LoadField: r0 = r1->field_6f
    //     0x116c8e8: ldur            x0, [x1, #0x6f]
    // 0x116c8ec: LoadField: r1 = r0->field_7
    //     0x116c8ec: ldur            x1, [x0, #7]
    // 0x116c8f0: cmp             x1, #0
    // 0x116c8f4: b.gt            #0x116c938
    // 0x116c8f8: r0 = _FilledButtonDefaultsM3()
    //     0x116c8f8: bl              #0x116c99c  ; Allocate_FilledButtonDefaultsM3Stub -> _FilledButtonDefaultsM3 (size=0xe0)
    // 0x116c8fc: mov             x1, x0
    // 0x116c900: r0 = Sentinel
    //     0x116c900: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116c904: StoreField: r1->field_d7 = r0
    //     0x116c904: stur            x0, [x1, #0xd7]
    // 0x116c908: ldur            x2, [fp, #-8]
    // 0x116c90c: StoreField: r1->field_cf = r2
    //     0x116c90c: stur            x2, [x1, #0xcf]
    // 0x116c910: r3 = Instance_Duration
    //     0x116c910: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116c914: ldr             x3, [x3, #0x4e8]
    // 0x116c918: StoreField: r1->field_9f = r3
    //     0x116c918: stur            x3, [x1, #0x9f]
    // 0x116c91c: r4 = true
    //     0x116c91c: add             x4, NULL, #0x20  ; true
    // 0x116c920: StoreField: r1->field_a7 = r4
    //     0x116c920: stur            x4, [x1, #0xa7]
    // 0x116c924: r5 = Instance_Alignment
    //     0x116c924: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116c928: ldr             x5, [x5, #0x6d8]
    // 0x116c92c: StoreField: r1->field_af = r5
    //     0x116c92c: stur            x5, [x1, #0xaf]
    // 0x116c930: mov             x0, x1
    // 0x116c934: b               #0x116c984
    // 0x116c938: r4 = true
    //     0x116c938: add             x4, NULL, #0x20  ; true
    // 0x116c93c: r0 = Sentinel
    //     0x116c93c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116c940: r3 = Instance_Duration
    //     0x116c940: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116c944: ldr             x3, [x3, #0x4e8]
    // 0x116c948: r5 = Instance_Alignment
    //     0x116c948: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116c94c: ldr             x5, [x5, #0x6d8]
    // 0x116c950: r0 = _FilledTonalButtonDefaultsM3()
    //     0x116c950: bl              #0x116c990  ; Allocate_FilledTonalButtonDefaultsM3Stub -> _FilledTonalButtonDefaultsM3 (size=0xe0)
    // 0x116c954: r1 = Sentinel
    //     0x116c954: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116c958: StoreField: r0->field_d7 = r1
    //     0x116c958: stur            x1, [x0, #0xd7]
    // 0x116c95c: ldur            x1, [fp, #-8]
    // 0x116c960: StoreField: r0->field_cf = r1
    //     0x116c960: stur            x1, [x0, #0xcf]
    // 0x116c964: r1 = Instance_Duration
    //     0x116c964: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x116c968: ldr             x1, [x1, #0x4e8]
    // 0x116c96c: StoreField: r0->field_9f = r1
    //     0x116c96c: stur            x1, [x0, #0x9f]
    // 0x116c970: r1 = true
    //     0x116c970: add             x1, NULL, #0x20  ; true
    // 0x116c974: StoreField: r0->field_a7 = r1
    //     0x116c974: stur            x1, [x0, #0xa7]
    // 0x116c978: r1 = Instance_Alignment
    //     0x116c978: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x116c97c: ldr             x1, [x1, #0x6d8]
    // 0x116c980: StoreField: r0->field_af = r1
    //     0x116c980: stur            x1, [x0, #0xaf]
    // 0x116c984: LeaveFrame
    //     0x116c984: mov             SP, fp
    //     0x116c988: ldp             fp, lr, [SP], #0x10
    // 0x116c98c: ret
    //     0x116c98c: ret             
  }
}

// class id: 20162, size: 0x18, field offset: 0x18
enum _FilledButtonVariant extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c5e8, size: 0x60
    // 0xf8c5e8: EnterFrame
    //     0xf8c5e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c5ec: mov             fp, SP
    // 0xf8c5f0: AllocStack(0x10)
    //     0xf8c5f0: sub             SP, SP, #0x10
    // 0xf8c5f4: SetupParameters(_FilledButtonVariant this /* r1 => r0, fp-0x8 */)
    //     0xf8c5f4: mov             x0, x1
    //     0xf8c5f8: stur            x1, [fp, #-8]
    // 0xf8c5fc: CheckStackOverflow
    //     0xf8c5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c600: cmp             SP, x16
    //     0xf8c604: b.ls            #0xf8c640
    // 0xf8c608: r1 = Null
    //     0xf8c608: mov             x1, NULL
    // 0xf8c60c: r2 = 4
    //     0xf8c60c: movz            x2, #0x4
    // 0xf8c610: r0 = AllocateArray()
    //     0xf8c610: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c614: r16 = "_FilledButtonVariant."
    //     0xf8c614: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc780] "_FilledButtonVariant."
    //     0xf8c618: ldr             x16, [x16, #0x780]
    // 0xf8c61c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c61c: stur            x16, [x0, #0x17]
    // 0xf8c620: ldur            x1, [fp, #-8]
    // 0xf8c624: LoadField: r2 = r1->field_f
    //     0xf8c624: ldur            x2, [x1, #0xf]
    // 0xf8c628: StoreField: r0->field_1f = r2
    //     0xf8c628: stur            x2, [x0, #0x1f]
    // 0xf8c62c: str             x0, [SP]
    // 0xf8c630: r0 = _interpolate()
    //     0xf8c630: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c634: LeaveFrame
    //     0xf8c634: mov             SP, fp
    //     0xf8c638: ldp             fp, lr, [SP], #0x10
    // 0xf8c63c: ret
    //     0xf8c63c: ret             
    // 0xf8c640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c644: b               #0xf8c608
  }
}
