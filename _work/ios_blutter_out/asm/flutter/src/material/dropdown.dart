// lib: , url: package:flutter/src/material/dropdown.dart

// class id: 1052762, size: 0x8
class :: {
}

// class id: 3531, size: 0x1a0, field offset: 0x120
class _DropdownRoute<C1X0> extends PopupRoute<C1X0> {

  const List<_MenuItem<C1X0>> dyn:get:items(_DropdownRoute<C1X0>) {
    // ** addr: 0x2e67fc, size: 0x28
    // 0x2e67fc: ldr             x1, [SP]
    // 0x2e6800: r17 = 287
    //     0x2e6800: movz            x17, #0x11f
    // 0x2e6804: ldr             x0, [x1, x17]
    // 0x2e6808: ret
    //     0x2e6808: ret             
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x32f8ac, size: 0x5c
    // 0x32f8ac: EnterFrame
    //     0x32f8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x32f8b0: mov             fp, SP
    // 0x32f8b4: AllocStack(0x8)
    //     0x32f8b4: sub             SP, SP, #8
    // 0x32f8b8: SetupParameters(_DropdownRoute<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x32f8b8: stur            x1, [fp, #-8]
    // 0x32f8bc: r1 = 1
    //     0x32f8bc: movz            x1, #0x1
    // 0x32f8c0: r0 = AllocateContext()
    //     0x32f8c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x32f8c4: mov             x1, x0
    // 0x32f8c8: ldur            x0, [fp, #-8]
    // 0x32f8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x32f8cc: stur            x0, [x1, #0x17]
    // 0x32f8d0: LoadField: r3 = r0->field_7
    //     0x32f8d0: ldur            x3, [x0, #7]
    // 0x32f8d4: mov             x2, x1
    // 0x32f8d8: r1 = Function '<anonymous closure>':.
    //     0x32f8d8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2288] AnonymousClosure: (0x32f908), in [package:flutter/src/material/dropdown.dart] _DropdownRoute::buildPage (0x32f8ac)
    //     0x32f8dc: ldr             x1, [x1, #0x288]
    // 0x32f8e0: r0 = AllocateClosureTA()
    //     0x32f8e0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x32f8e4: r1 = <BoxConstraints>
    //     0x32f8e4: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x32f8e8: ldr             x1, [x1, #0x7d0]
    // 0x32f8ec: stur            x0, [fp, #-8]
    // 0x32f8f0: r0 = LayoutBuilder()
    //     0x32f8f0: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x32f8f4: ldur            x1, [fp, #-8]
    // 0x32f8f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x32f8f8: stur            x1, [x0, #0x17]
    // 0x32f8fc: LeaveFrame
    //     0x32f8fc: mov             SP, fp
    //     0x32f900: ldp             fp, lr, [SP], #0x10
    // 0x32f904: ret
    //     0x32f904: ret             
  }
  [closure] _DropdownRoutePage<C1X0> <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x32f908, size: 0x100
    // 0x32f908: EnterFrame
    //     0x32f908: stp             fp, lr, [SP, #-0x10]!
    //     0x32f90c: mov             fp, SP
    // 0x32f910: AllocStack(0x40)
    //     0x32f910: sub             SP, SP, #0x40
    // 0x32f914: ldr             x0, [fp, #0x20]
    // 0x32f918: LoadField: r1 = r0->field_27
    //     0x32f918: ldur            x1, [x0, #0x27]
    // 0x32f91c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x32f91c: ldur            x0, [x1, #0x17]
    // 0x32f920: stur            x0, [fp, #-0x40]
    // 0x32f924: r17 = 287
    //     0x32f924: movz            x17, #0x11f
    // 0x32f928: ldr             x4, [x0, x17]
    // 0x32f92c: stur            x4, [fp, #-0x38]
    // 0x32f930: r17 = 303
    //     0x32f930: movz            x17, #0x12f
    // 0x32f934: ldr             x5, [x0, x17]
    // 0x32f938: stur            x5, [fp, #-0x30]
    // 0x32f93c: r17 = 311
    //     0x32f93c: movz            x17, #0x137
    // 0x32f940: ldr             x6, [x0, x17]
    // 0x32f944: stur            x6, [fp, #-0x28]
    // 0x32f948: r17 = 327
    //     0x32f948: movz            x17, #0x147
    // 0x32f94c: ldr             x7, [x0, x17]
    // 0x32f950: stur            x7, [fp, #-0x20]
    // 0x32f954: r17 = 359
    //     0x32f954: movz            x17, #0x167
    // 0x32f958: ldr             x8, [x0, x17]
    // 0x32f95c: stur            x8, [fp, #-0x18]
    // 0x32f960: r17 = 375
    //     0x32f960: movz            x17, #0x177
    // 0x32f964: ldr             x9, [x0, x17]
    // 0x32f968: stur            x9, [fp, #-0x10]
    // 0x32f96c: r17 = 383
    //     0x32f96c: movz            x17, #0x17f
    // 0x32f970: ldr             x10, [x0, x17]
    // 0x32f974: stur            x10, [fp, #-8]
    // 0x32f978: LoadField: r2 = r0->field_7
    //     0x32f978: ldur            x2, [x0, #7]
    // 0x32f97c: r1 = Null
    //     0x32f97c: mov             x1, NULL
    // 0x32f980: r3 = <C1X0>
    //     0x32f980: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x32f984: ldr             x3, [x3, #0x3e0]
    // 0x32f988: r0 = Null
    //     0x32f988: mov             x0, NULL
    // 0x32f98c: cmp             x2, x0
    // 0x32f990: b.eq            #0x32f9a0
    // 0x32f994: r30 = InstantiateTypeArgumentsStub
    //     0x32f994: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x32f998: LoadField: r30 = r30->field_7
    //     0x32f998: ldur            lr, [lr, #7]
    // 0x32f99c: blr             lr
    // 0x32f9a0: mov             x1, x0
    // 0x32f9a4: r0 = _DropdownRoutePage()
    //     0x32f9a4: bl              #0x32fa08  ; Allocate_DropdownRoutePageStub -> _DropdownRoutePage<X0> (size=0x70)
    // 0x32f9a8: ldur            x1, [fp, #-0x40]
    // 0x32f9ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x32f9ac: stur            x1, [x0, #0x17]
    // 0x32f9b0: ldr             x1, [fp, #0x10]
    // 0x32f9b4: StoreField: r0->field_1f = r1
    //     0x32f9b4: stur            x1, [x0, #0x1f]
    // 0x32f9b8: ldur            x1, [fp, #-0x38]
    // 0x32f9bc: StoreField: r0->field_27 = r1
    //     0x32f9bc: stur            x1, [x0, #0x27]
    // 0x32f9c0: r1 = Instance_EdgeInsets
    //     0x32f9c0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x32f9c4: ldr             x1, [x1, #0x58]
    // 0x32f9c8: StoreField: r0->field_2f = r1
    //     0x32f9c8: stur            x1, [x0, #0x2f]
    // 0x32f9cc: ldur            x1, [fp, #-0x30]
    // 0x32f9d0: StoreField: r0->field_37 = r1
    //     0x32f9d0: stur            x1, [x0, #0x37]
    // 0x32f9d4: ldur            x1, [fp, #-0x28]
    // 0x32f9d8: StoreField: r0->field_3f = r1
    //     0x32f9d8: stur            x1, [x0, #0x3f]
    // 0x32f9dc: ldur            x1, [fp, #-0x20]
    // 0x32f9e0: StoreField: r0->field_47 = r1
    //     0x32f9e0: stur            x1, [x0, #0x47]
    // 0x32f9e4: ldur            x1, [fp, #-0x18]
    // 0x32f9e8: StoreField: r0->field_4f = r1
    //     0x32f9e8: stur            x1, [x0, #0x4f]
    // 0x32f9ec: ldur            x1, [fp, #-0x10]
    // 0x32f9f0: StoreField: r0->field_57 = r1
    //     0x32f9f0: stur            x1, [x0, #0x57]
    // 0x32f9f4: ldur            x1, [fp, #-8]
    // 0x32f9f8: StoreField: r0->field_5f = r1
    //     0x32f9f8: stur            x1, [x0, #0x5f]
    // 0x32f9fc: LeaveFrame
    //     0x32f9fc: mov             SP, fp
    //     0x32fa00: ldp             fp, lr, [SP], #0x10
    // 0x32fa04: ret
    //     0x32fa04: ret             
  }
  _ _dismiss(/* No info */) {
    // ** addr: 0x6db0cc, size: 0x68
    // 0x6db0cc: EnterFrame
    //     0x6db0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6db0d0: mov             fp, SP
    // 0x6db0d4: AllocStack(0x20)
    //     0x6db0d4: sub             SP, SP, #0x20
    // 0x6db0d8: SetupParameters(_DropdownRoute<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6db0d8: mov             x0, x1
    //     0x6db0dc: stur            x1, [fp, #-8]
    // 0x6db0e0: CheckStackOverflow
    //     0x6db0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db0e4: cmp             SP, x16
    //     0x6db0e8: b.ls            #0x6db12c
    // 0x6db0ec: mov             x1, x0
    // 0x6db0f0: r0 = isActive()
    //     0x6db0f0: bl              #0x7576c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x6db0f4: tbnz            w0, #4, #0x6db11c
    // 0x6db0f8: ldur            x0, [fp, #-8]
    // 0x6db0fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6db0fc: ldur            x1, [x0, #0x17]
    // 0x6db100: cmp             x1, NULL
    // 0x6db104: b.eq            #0x6db11c
    // 0x6db108: LoadField: r2 = r0->field_7
    //     0x6db108: ldur            x2, [x0, #7]
    // 0x6db10c: stp             x1, x2, [SP, #8]
    // 0x6db110: str             x0, [SP]
    // 0x6db114: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6db114: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6db118: r0 = removeRoute()
    //     0x6db118: bl              #0x6db134  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::removeRoute
    // 0x6db11c: r0 = Null
    //     0x6db11c: mov             x0, NULL
    // 0x6db120: LeaveFrame
    //     0x6db120: mov             SP, fp
    //     0x6db124: ldp             fp, lr, [SP], #0x10
    // 0x6db128: ret
    //     0x6db128: ret             
    // 0x6db12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db130: b               #0x6db0ec
  }
  _ getMenuLimits(/* No info */) {
    // ** addr: 0x764378, size: 0x284
    // 0x764378: EnterFrame
    //     0x764378: stp             fp, lr, [SP, #-0x10]!
    //     0x76437c: mov             fp, SP
    // 0x764380: AllocStack(0x60)
    //     0x764380: sub             SP, SP, #0x60
    // 0x764384: d1 = 96.000000
    //     0x764384: ldr             d1, [PP, #0x6798]  ; [pp+0x6798] IMM: double(96) from 0x4058000000000000
    // 0x764388: mov             x0, x2
    // 0x76438c: mov             x2, x3
    // 0x764390: mov             x3, x1
    // 0x764394: stur            x1, [fp, #-8]
    // 0x764398: stur            d0, [fp, #-0x40]
    // 0x76439c: CheckStackOverflow
    //     0x76439c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7643a0: cmp             SP, x16
    //     0x7643a4: b.ls            #0x7645f0
    // 0x7643a8: fsub            d2, d0, d1
    // 0x7643ac: r17 = 367
    //     0x7643ac: movz            x17, #0x16f
    // 0x7643b0: ldr             x1, [x3, x17]
    // 0x7643b4: cmp             x1, NULL
    // 0x7643b8: b.eq            #0x7643cc
    // 0x7643bc: LoadField: d1 = r1->field_7
    //     0x7643bc: ldur            d1, [x1, #7]
    // 0x7643c0: fmin            v3.2d, v2.2d, v1.2d
    // 0x7643c4: mov             v1.16b, v3.16b
    // 0x7643c8: b               #0x7643d0
    // 0x7643cc: mov             v1.16b, v2.16b
    // 0x7643d0: stur            d1, [fp, #-0x38]
    // 0x7643d4: LoadField: d2 = r0->field_f
    //     0x7643d4: ldur            d2, [x0, #0xf]
    // 0x7643d8: stur            d2, [fp, #-0x30]
    // 0x7643dc: LoadField: d3 = r0->field_1f
    //     0x7643dc: ldur            d3, [x0, #0x1f]
    // 0x7643e0: stur            d3, [fp, #-0x28]
    // 0x7643e4: fmin            v4.2d, v3.2d, v0.2d
    // 0x7643e8: mov             x1, x3
    // 0x7643ec: stur            d4, [fp, #-0x20]
    // 0x7643f0: r0 = getItemOffset()
    //     0x7643f0: bl              #0x764608  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getItemOffset
    // 0x7643f4: mov             v2.16b, v0.16b
    // 0x7643f8: ldur            d1, [fp, #-0x30]
    // 0x7643fc: d0 = 48.000000
    //     0x7643fc: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x764400: stur            d2, [fp, #-0x58]
    // 0x764404: fmin            v3.2d, v0.2d, v1.2d
    // 0x764408: ldur            d4, [fp, #-0x40]
    // 0x76440c: stur            d3, [fp, #-0x50]
    // 0x764410: fsub            d5, d4, d0
    // 0x764414: ldur            d0, [fp, #-0x20]
    // 0x764418: fmax            v4.2d, v5.2d, v0.2d
    // 0x76441c: stur            d4, [fp, #-0x48]
    // 0x764420: fsub            d5, d1, d2
    // 0x764424: ldur            x2, [fp, #-8]
    // 0x764428: r17 = 391
    //     0x764428: movz            x17, #0x187
    // 0x76442c: ldr             x3, [x2, x17]
    // 0x764430: stur            x3, [fp, #-0x18]
    // 0x764434: r17 = 311
    //     0x764434: movz            x17, #0x137
    // 0x764438: ldr             x4, [x2, x17]
    // 0x76443c: stur            x4, [fp, #-0x10]
    // 0x764440: LoadField: r0 = r3->field_f
    //     0x764440: ldur            x0, [x3, #0xf]
    // 0x764444: asr             x1, x0, #1
    // 0x764448: mov             x0, x1
    // 0x76444c: mov             x1, x4
    // 0x764450: cmp             x1, x0
    // 0x764454: b.hs            #0x7645f8
    // 0x764458: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x764458: add             x16, x3, x4, lsl #3
    //     0x76445c: ldur            x0, [x16, #0x17]
    // 0x764460: ldur            d6, [fp, #-0x28]
    // 0x764464: fsub            d7, d6, d1
    // 0x764468: stur            d7, [fp, #-0x40]
    // 0x76446c: LoadField: d6 = r0->field_7
    //     0x76446c: ldur            d6, [x0, #7]
    // 0x764470: fsub            d8, d6, d7
    // 0x764474: d6 = 2.000000
    //     0x764474: fmov            d6, #2.00000000
    // 0x764478: fdiv            d9, d8, d6
    // 0x76447c: fsub            d8, d5, d9
    // 0x764480: stur            d8, [fp, #-0x28]
    // 0x764484: r1 = Instance_EdgeInsets
    //     0x764484: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x764488: ldr             x1, [x1, #0xb98]
    // 0x76448c: r0 = vertical()
    //     0x76448c: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x764490: ldur            x0, [fp, #-8]
    // 0x764494: stur            d0, [fp, #-0x60]
    // 0x764498: r17 = 287
    //     0x764498: movz            x17, #0x11f
    // 0x76449c: ldr             x1, [x0, x17]
    // 0x7644a0: LoadField: r0 = r1->field_f
    //     0x7644a0: ldur            x0, [x1, #0xf]
    // 0x7644a4: cbz             x0, #0x7644d8
    // 0x7644a8: r1 = Function '<anonymous closure>':.
    //     0x7644a8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8f00] AnonymousClosure: (0x2dd4c0), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x7644ac: ldr             x1, [x1, #0xf00]
    // 0x7644b0: r2 = Null
    //     0x7644b0: mov             x2, NULL
    // 0x7644b4: r0 = AllocateClosure()
    //     0x7644b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7644b8: ldur            x1, [fp, #-0x18]
    // 0x7644bc: mov             x2, x0
    // 0x7644c0: r0 = reduce()
    //     0x7644c0: bl              #0x3a10a8  ; [dart:collection] ListBase::reduce
    // 0x7644c4: LoadField: d0 = r0->field_7
    //     0x7644c4: ldur            d0, [x0, #7]
    // 0x7644c8: ldur            d1, [fp, #-0x60]
    // 0x7644cc: fadd            d2, d1, d0
    // 0x7644d0: mov             v3.16b, v2.16b
    // 0x7644d4: b               #0x7644e0
    // 0x7644d8: mov             v1.16b, v0.16b
    // 0x7644dc: mov             v3.16b, v1.16b
    // 0x7644e0: ldur            d2, [fp, #-0x38]
    // 0x7644e4: ldur            d1, [fp, #-0x28]
    // 0x7644e8: ldur            d0, [fp, #-0x50]
    // 0x7644ec: fmin            v4.2d, v2.2d, v3.2d
    // 0x7644f0: fadd            d5, d1, d4
    // 0x7644f4: fcmp            d0, d1
    // 0x7644f8: b.le            #0x764514
    // 0x7644fc: ldur            d6, [fp, #-0x30]
    // 0x764500: fmin            v1.2d, v6.2d, v0.2d
    // 0x764504: fadd            d0, d1, d4
    // 0x764508: mov             v5.16b, v1.16b
    // 0x76450c: mov             v1.16b, v0.16b
    // 0x764510: b               #0x764524
    // 0x764514: ldur            d6, [fp, #-0x30]
    // 0x764518: mov             v31.16b, v5.16b
    // 0x76451c: mov             v5.16b, v1.16b
    // 0x764520: mov             v1.16b, v31.16b
    // 0x764524: ldur            d0, [fp, #-0x48]
    // 0x764528: fcmp            d1, d0
    // 0x76452c: b.le            #0x764548
    // 0x764530: ldur            d7, [fp, #-0x20]
    // 0x764534: fmax            v1.2d, v7.2d, v0.2d
    // 0x764538: fsub            d0, d1, d4
    // 0x76453c: mov             v8.16b, v0.16b
    // 0x764540: mov             v5.16b, v1.16b
    // 0x764544: b               #0x764554
    // 0x764548: ldur            d7, [fp, #-0x20]
    // 0x76454c: mov             v8.16b, v5.16b
    // 0x764550: mov             v5.16b, v1.16b
    // 0x764554: ldur            x0, [fp, #-0x18]
    // 0x764558: ldur            x1, [fp, #-0x10]
    // 0x76455c: ldur            d0, [fp, #-0x40]
    // 0x764560: d1 = 2.000000
    //     0x764560: fmov            d1, #2.00000000
    // 0x764564: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x764564: add             x16, x0, x1, lsl #3
    //     0x764568: ldur            x2, [x16, #0x17]
    // 0x76456c: LoadField: d9 = r2->field_7
    //     0x76456c: ldur            d9, [x2, #7]
    // 0x764570: fdiv            d10, d9, d1
    // 0x764574: fsub            d9, d5, d10
    // 0x764578: fdiv            d5, d0, d1
    // 0x76457c: fsub            d0, d7, d5
    // 0x764580: fcmp            d0, d9
    // 0x764584: b.le            #0x764594
    // 0x764588: fadd            d1, d0, d10
    // 0x76458c: fsub            d0, d1, d4
    // 0x764590: b               #0x764598
    // 0x764594: mov             v0.16b, v8.16b
    // 0x764598: stur            d0, [fp, #-0x28]
    // 0x76459c: fcmp            d3, d2
    // 0x7645a0: b.le            #0x7645c8
    // 0x7645a4: ldur            d1, [fp, #-0x58]
    // 0x7645a8: d2 = 0.000000
    //     0x7645a8: eor             v2.16b, v2.16b, v2.16b
    // 0x7645ac: fsub            d5, d6, d0
    // 0x7645b0: fsub            d6, d1, d5
    // 0x7645b4: fmax            v1.2d, v2.2d, v6.2d
    // 0x7645b8: fsub            d2, d3, d4
    // 0x7645bc: fmin            v3.2d, v1.2d, v2.2d
    // 0x7645c0: mov             v1.16b, v3.16b
    // 0x7645c4: b               #0x7645cc
    // 0x7645c8: d1 = 0.000000
    //     0x7645c8: eor             v1.16b, v1.16b, v1.16b
    // 0x7645cc: stur            d1, [fp, #-0x20]
    // 0x7645d0: r0 = _MenuLimits()
    //     0x7645d0: bl              #0x7645fc  ; Allocate_MenuLimitsStub -> _MenuLimits (size=0x18)
    // 0x7645d4: ldur            d0, [fp, #-0x28]
    // 0x7645d8: StoreField: r0->field_7 = d0
    //     0x7645d8: stur            d0, [x0, #7]
    // 0x7645dc: ldur            d0, [fp, #-0x20]
    // 0x7645e0: StoreField: r0->field_f = d0
    //     0x7645e0: stur            d0, [x0, #0xf]
    // 0x7645e4: LeaveFrame
    //     0x7645e4: mov             SP, fp
    //     0x7645e8: ldp             fp, lr, [SP], #0x10
    // 0x7645ec: ret
    //     0x7645ec: ret             
    // 0x7645f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7645f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7645f4: b               #0x7643a8
    // 0x7645f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x7645f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ getItemOffset(/* No info */) {
    // ** addr: 0x764608, size: 0xc4
    // 0x764608: EnterFrame
    //     0x764608: stp             fp, lr, [SP, #-0x10]!
    //     0x76460c: mov             fp, SP
    // 0x764610: AllocStack(0x18)
    //     0x764610: sub             SP, SP, #0x18
    // 0x764614: r0 = Instance_EdgeInsets
    //     0x764614: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x764618: ldr             x0, [x0, #0xb98]
    // 0x76461c: CheckStackOverflow
    //     0x76461c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764620: cmp             SP, x16
    //     0x764624: b.ls            #0x7646c4
    // 0x764628: LoadField: d0 = r0->field_f
    //     0x764628: ldur            d0, [x0, #0xf]
    // 0x76462c: stur            d0, [fp, #-0x10]
    // 0x764630: r17 = 287
    //     0x764630: movz            x17, #0x11f
    // 0x764634: ldr             x0, [x1, x17]
    // 0x764638: LoadField: r3 = r0->field_f
    //     0x764638: ldur            x3, [x0, #0xf]
    // 0x76463c: cbz             x3, #0x7646b0
    // 0x764640: cmp             x2, #0
    // 0x764644: b.le            #0x7646a8
    // 0x764648: r17 = 391
    //     0x764648: movz            x17, #0x187
    // 0x76464c: ldr             x3, [x1, x17]
    // 0x764650: adds            x0, x2, x2
    // 0x764654: b.vc            #0x764660
    // 0x764658: r0 = AllocateMintSharedWithFPURegs()
    //     0x764658: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x76465c: StoreField: r0->field_7 = r2
    //     0x76465c: stur            x2, [x0, #7]
    // 0x764660: str             x0, [SP]
    // 0x764664: mov             x1, x3
    // 0x764668: r2 = 0
    //     0x764668: movz            x2, #0
    // 0x76466c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x76466c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x764670: r0 = sublist()
    //     0x764670: bl              #0x25d3cc  ; [dart:core] _List::sublist
    // 0x764674: r1 = Function '<anonymous closure>':.
    //     0x764674: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8f08] AnonymousClosure: (0x2dd4c0), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x764678: ldr             x1, [x1, #0xf08]
    // 0x76467c: r2 = Null
    //     0x76467c: mov             x2, NULL
    // 0x764680: stur            x0, [fp, #-8]
    // 0x764684: r0 = AllocateClosure()
    //     0x764684: bl              #0x136e268  ; AllocateClosureStub
    // 0x764688: ldur            x1, [fp, #-8]
    // 0x76468c: mov             x2, x0
    // 0x764690: r0 = reduce()
    //     0x764690: bl              #0x3a10a8  ; [dart:collection] ListBase::reduce
    // 0x764694: LoadField: d1 = r0->field_7
    //     0x764694: ldur            d1, [x0, #7]
    // 0x764698: ldur            d2, [fp, #-0x10]
    // 0x76469c: fadd            d3, d2, d1
    // 0x7646a0: mov             v0.16b, v3.16b
    // 0x7646a4: b               #0x7646b8
    // 0x7646a8: mov             v2.16b, v0.16b
    // 0x7646ac: b               #0x7646b4
    // 0x7646b0: mov             v2.16b, v0.16b
    // 0x7646b4: mov             v0.16b, v2.16b
    // 0x7646b8: LeaveFrame
    //     0x7646b8: mov             SP, fp
    //     0x7646bc: ldp             fp, lr, [SP], #0x10
    // 0x7646c0: ret
    //     0x7646c0: ret             
    // 0x7646c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7646c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7646c8: b               #0x764628
  }
  _ _DropdownRoute(/* No info */) {
    // ** addr: 0x767274, size: 0x2d8
    // 0x767274: EnterFrame
    //     0x767274: stp             fp, lr, [SP, #-0x10]!
    //     0x767278: mov             fp, SP
    // 0x76727c: AllocStack(0x28)
    //     0x76727c: sub             SP, SP, #0x28
    // 0x767280: r9 = Instance_EdgeInsets
    //     0x767280: add             x9, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x767284: ldr             x9, [x9, #0x58]
    // 0x767288: r8 = "Dismiss"
    //     0x767288: add             x8, PP, #0x11, lsl #12  ; [pp+0x11a58] "Dismiss"
    //     0x76728c: ldr             x8, [x8, #0xa58]
    // 0x767290: r4 = true
    //     0x767290: add             x4, NULL, #0x20  ; true
    // 0x767294: stur            x1, [fp, #-0x10]
    // 0x767298: mov             x16, x6
    // 0x76729c: mov             x6, x1
    // 0x7672a0: mov             x1, x16
    // 0x7672a4: mov             x16, x5
    // 0x7672a8: mov             x5, x2
    // 0x7672ac: mov             x2, x16
    // 0x7672b0: CheckStackOverflow
    //     0x7672b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7672b4: cmp             SP, x16
    //     0x7672b8: b.ls            #0x767520
    // 0x7672bc: ldr             x0, [fp, #0x28]
    // 0x7672c0: r17 = 287
    //     0x7672c0: movz            x17, #0x11f
    // 0x7672c4: str             x0, [x6, x17]
    // 0x7672c8: ldurb           w16, [x6, #-1]
    // 0x7672cc: ldurb           w17, [x0, #-1]
    // 0x7672d0: and             x16, x17, x16, lsr #2
    // 0x7672d4: tst             x16, HEAP, lsr #32
    // 0x7672d8: b.eq            #0x7672e0
    // 0x7672dc: r0 = WriteBarrierWrappers()
    //     0x7672dc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7672e0: r17 = 295
    //     0x7672e0: movz            x17, #0x127
    // 0x7672e4: str             x9, [x6, x17]
    // 0x7672e8: mov             x0, x3
    // 0x7672ec: r17 = 303
    //     0x7672ec: movz            x17, #0x12f
    // 0x7672f0: str             x0, [x6, x17]
    // 0x7672f4: ldurb           w16, [x6, #-1]
    // 0x7672f8: ldurb           w17, [x0, #-1]
    // 0x7672fc: and             x16, x17, x16, lsr #2
    // 0x767300: tst             x16, HEAP, lsr #32
    // 0x767304: b.eq            #0x76730c
    // 0x767308: r0 = WriteBarrierWrappers()
    //     0x767308: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76730c: ldr             x0, [fp, #0x18]
    // 0x767310: r17 = 311
    //     0x767310: movz            x17, #0x137
    // 0x767314: str             x0, [x6, x17]
    // 0x767318: r17 = 319
    //     0x767318: movz            x17, #0x13f
    // 0x76731c: str             x7, [x6, x17]
    // 0x767320: mov             x0, x2
    // 0x767324: r17 = 327
    //     0x767324: movz            x17, #0x147
    // 0x767328: str             x0, [x6, x17]
    // 0x76732c: ldurb           w16, [x6, #-1]
    // 0x767330: ldurb           w17, [x0, #-1]
    // 0x767334: and             x16, x17, x16, lsr #2
    // 0x767338: tst             x16, HEAP, lsr #32
    // 0x76733c: b.eq            #0x767344
    // 0x767340: r0 = WriteBarrierWrappers()
    //     0x767340: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x767344: ldr             x0, [fp, #0x10]
    // 0x767348: r17 = 335
    //     0x767348: movz            x17, #0x14f
    // 0x76734c: str             x0, [x6, x17]
    // 0x767350: ldurb           w16, [x6, #-1]
    // 0x767354: ldurb           w17, [x0, #-1]
    // 0x767358: and             x16, x17, x16, lsr #2
    // 0x76735c: tst             x16, HEAP, lsr #32
    // 0x767360: b.eq            #0x767368
    // 0x767364: r0 = WriteBarrierWrappers()
    //     0x767364: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x767368: r17 = 407
    //     0x767368: movz            x17, #0x197
    // 0x76736c: str             x8, [x6, x17]
    // 0x767370: ldr             x0, [fp, #0x30]
    // 0x767374: r17 = 343
    //     0x767374: movz            x17, #0x157
    // 0x767378: str             x0, [x6, x17]
    // 0x76737c: ldurb           w16, [x6, #-1]
    // 0x767380: ldurb           w17, [x0, #-1]
    // 0x767384: and             x16, x17, x16, lsr #2
    // 0x767388: tst             x16, HEAP, lsr #32
    // 0x76738c: b.eq            #0x767394
    // 0x767390: r0 = WriteBarrierWrappers()
    //     0x767390: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x767394: mov             x0, x1
    // 0x767398: r17 = 359
    //     0x767398: movz            x17, #0x167
    // 0x76739c: str             x0, [x6, x17]
    // 0x7673a0: ldurb           w16, [x6, #-1]
    // 0x7673a4: ldurb           w17, [x0, #-1]
    // 0x7673a8: and             x16, x17, x16, lsr #2
    // 0x7673ac: tst             x16, HEAP, lsr #32
    // 0x7673b0: b.eq            #0x7673b8
    // 0x7673b4: r0 = WriteBarrierWrappers()
    //     0x7673b4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7673b8: ldr             x0, [fp, #0x20]
    // 0x7673bc: r17 = 367
    //     0x7673bc: movz            x17, #0x16f
    // 0x7673c0: str             x0, [x6, x17]
    // 0x7673c4: ldurb           w16, [x6, #-1]
    // 0x7673c8: ldurb           w17, [x0, #-1]
    // 0x7673cc: and             x16, x17, x16, lsr #2
    // 0x7673d0: tst             x16, HEAP, lsr #32
    // 0x7673d4: b.eq            #0x7673dc
    // 0x7673d8: r0 = WriteBarrierWrappers()
    //     0x7673d8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x7673dc: ldr             x0, [fp, #0x38]
    // 0x7673e0: r17 = 375
    //     0x7673e0: movz            x17, #0x177
    // 0x7673e4: str             x0, [x6, x17]
    // 0x7673e8: mov             x0, x5
    // 0x7673ec: r17 = 383
    //     0x7673ec: movz            x17, #0x17f
    // 0x7673f0: str             x0, [x6, x17]
    // 0x7673f4: ldurb           w16, [x6, #-1]
    // 0x7673f8: ldurb           w17, [x0, #-1]
    // 0x7673fc: and             x16, x17, x16, lsr #2
    // 0x767400: tst             x16, HEAP, lsr #32
    // 0x767404: b.eq            #0x76740c
    // 0x767408: r0 = WriteBarrierWrappers()
    //     0x767408: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x76740c: r17 = 399
    //     0x76740c: movz            x17, #0x18f
    // 0x767410: str             x4, [x6, x17]
    // 0x767414: ldr             x0, [fp, #0x28]
    // 0x767418: LoadField: r3 = r0->field_f
    //     0x767418: ldur            x3, [x0, #0xf]
    // 0x76741c: ldr             x0, [fp, #0x30]
    // 0x767420: stur            x3, [fp, #-8]
    // 0x767424: cmp             x0, NULL
    // 0x767428: b.ne            #0x767434
    // 0x76742c: d0 = 48.000000
    //     0x76742c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x767430: b               #0x767438
    // 0x767434: LoadField: d0 = r0->field_7
    //     0x767434: ldur            d0, [x0, #7]
    // 0x767438: mov             x2, x3
    // 0x76743c: stur            d0, [fp, #-0x18]
    // 0x767440: r1 = <double>
    //     0x767440: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x767444: r0 = AllocateArray()
    //     0x767444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x767448: mov             x2, x0
    // 0x76744c: ldur            x0, [fp, #-8]
    // 0x767450: asr             x3, x0, #1
    // 0x767454: ldur            d0, [fp, #-0x18]
    // 0x767458: r4 = inline_Allocate_Double()
    //     0x767458: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x76745c: add             x4, x4, #0x10
    //     0x767460: cmp             x0, x4
    //     0x767464: b.ls            #0x767528
    //     0x767468: str             x4, [THR, #0x58]  ; THR::top
    //     0x76746c: sub             x4, x4, #0xf
    //     0x767470: movz            x0, #0xe15c
    //     0x767474: movk            x0, #0x3, lsl #16
    //     0x767478: stur            x0, [x4, #-1]
    // 0x76747c: dmb             ish
    // 0x767480: StoreField: r4->field_7 = d0
    //     0x767480: stur            d0, [x4, #7]
    // 0x767484: r5 = 0
    //     0x767484: movz            x5, #0
    // 0x767488: CheckStackOverflow
    //     0x767488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76748c: cmp             SP, x16
    //     0x767490: b.ls            #0x767544
    // 0x767494: cmp             x5, x3
    // 0x767498: b.ge            #0x7674d8
    // 0x76749c: mov             x1, x2
    // 0x7674a0: mov             x0, x4
    // 0x7674a4: add             x25, x1, x5, lsl #3
    // 0x7674a8: add             x25, x25, #0x17
    // 0x7674ac: str             x0, [x25]
    // 0x7674b0: tbz             w0, #0, #0x7674cc
    // 0x7674b4: ldurb           w16, [x1, #-1]
    // 0x7674b8: ldurb           w17, [x0, #-1]
    // 0x7674bc: and             x16, x17, x16, lsr #2
    // 0x7674c0: tst             x16, HEAP, lsr #32
    // 0x7674c4: b.eq            #0x7674cc
    // 0x7674c8: r0 = ArrayWriteBarrier()
    //     0x7674c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7674cc: add             x0, x5, #1
    // 0x7674d0: mov             x5, x0
    // 0x7674d4: b               #0x767488
    // 0x7674d8: ldur            x1, [fp, #-0x10]
    // 0x7674dc: mov             x0, x2
    // 0x7674e0: r17 = 391
    //     0x7674e0: movz            x17, #0x187
    // 0x7674e4: str             x0, [x1, x17]
    // 0x7674e8: ldurb           w16, [x1, #-1]
    // 0x7674ec: ldurb           w17, [x0, #-1]
    // 0x7674f0: and             x16, x17, x16, lsr #2
    // 0x7674f4: tst             x16, HEAP, lsr #32
    // 0x7674f8: b.eq            #0x767500
    // 0x7674fc: r0 = WriteBarrierWrappers()
    //     0x7674fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x767500: stp             NULL, NULL, [SP]
    // 0x767504: r4 = const [0, 0x3, 0x2, 0x1, settings, 0x1, traversalEdgeBehavior, 0x2, null]
    //     0x767504: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb90] List(9) [0, 0x3, 0x2, 0x1, "settings", 0x1, "traversalEdgeBehavior", 0x2, Null]
    //     0x767508: ldr             x4, [x4, #0xb90]
    // 0x76750c: r0 = ModalRoute()
    //     0x76750c: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x767510: r0 = Null
    //     0x767510: mov             x0, NULL
    // 0x767514: LeaveFrame
    //     0x767514: mov             SP, fp
    //     0x767518: ldp             fp, lr, [SP], #0x10
    // 0x76751c: ret
    //     0x76751c: ret             
    // 0x767520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767524: b               #0x7672bc
    // 0x767528: SaveReg d0
    //     0x767528: str             q0, [SP, #-0x10]!
    // 0x76752c: stp             x2, x3, [SP, #-0x10]!
    // 0x767530: r0 = AllocateDouble()
    //     0x767530: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x767534: mov             x4, x0
    // 0x767538: ldp             x2, x3, [SP], #0x10
    // 0x76753c: RestoreReg d0
    //     0x76753c: ldr             q0, [SP], #0x10
    // 0x767540: b               #0x767480
    // 0x767544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767548: b               #0x767494
  }
}

// class id: 4179, size: 0xa0, field offset: 0x98
class _RenderMenuItem extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0xc17800, size: 0x68
    // 0xc17800: EnterFrame
    //     0xc17800: stp             fp, lr, [SP, #-0x10]!
    //     0xc17804: mov             fp, SP
    // 0xc17808: AllocStack(0x18)
    //     0xc17808: sub             SP, SP, #0x18
    // 0xc1780c: SetupParameters(_RenderMenuItem this /* r1 => r0, fp-0x8 */)
    //     0xc1780c: mov             x0, x1
    //     0xc17810: stur            x1, [fp, #-8]
    // 0xc17814: CheckStackOverflow
    //     0xc17814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17818: cmp             SP, x16
    //     0xc1781c: b.ls            #0xc17860
    // 0xc17820: mov             x1, x0
    // 0xc17824: r0 = performLayout()
    //     0xc17824: bl              #0xc197e0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc17828: ldur            x1, [fp, #-8]
    // 0xc1782c: r0 = size()
    //     0xc1782c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17830: mov             x1, x0
    // 0xc17834: ldur            x0, [fp, #-8]
    // 0xc17838: LoadField: r2 = r0->field_97
    //     0xc17838: ldur            x2, [x0, #0x97]
    // 0xc1783c: stp             x1, x2, [SP]
    // 0xc17840: mov             x0, x2
    // 0xc17844: ClosureCall
    //     0xc17844: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc17848: ldur            x2, [x0, #0x37]
    //     0xc1784c: blr             x2
    // 0xc17850: r0 = Null
    //     0xc17850: mov             x0, NULL
    // 0xc17854: LeaveFrame
    //     0xc17854: mov             SP, fp
    //     0xc17858: ldp             fp, lr, [SP], #0x10
    // 0xc1785c: ret
    //     0xc1785c: ret             
    // 0xc17860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17864: b               #0xc17820
  }
}

// class id: 4503, size: 0x18, field offset: 0x8
//   const constructor, 
class _MenuLimits extends Object {
}

// class id: 4504, size: 0x18, field offset: 0x8
//   const constructor, 
class _DropdownRouteResult<X0> extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xecef34, size: 0xfc
    // 0xecef34: EnterFrame
    //     0xecef34: stp             fp, lr, [SP, #-0x10]!
    //     0xecef38: mov             fp, SP
    // 0xecef3c: AllocStack(0x10)
    //     0xecef3c: sub             SP, SP, #0x10
    // 0xecef40: CheckStackOverflow
    //     0xecef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecef44: cmp             SP, x16
    //     0xecef48: b.ls            #0xecf028
    // 0xecef4c: ldr             x3, [fp, #0x10]
    // 0xecef50: cmp             x3, NULL
    // 0xecef54: b.ne            #0xecef68
    // 0xecef58: r0 = false
    //     0xecef58: add             x0, NULL, #0x30  ; false
    // 0xecef5c: LeaveFrame
    //     0xecef5c: mov             SP, fp
    //     0xecef60: ldp             fp, lr, [SP], #0x10
    // 0xecef64: ret
    //     0xecef64: ret             
    // 0xecef68: ldr             x4, [fp, #0x18]
    // 0xecef6c: LoadField: r2 = r4->field_7
    //     0xecef6c: ldur            x2, [x4, #7]
    // 0xecef70: mov             x0, x3
    // 0xecef74: r1 = Null
    //     0xecef74: mov             x1, NULL
    // 0xecef78: cmp             x0, NULL
    // 0xecef7c: b.eq            #0xecefc8
    // 0xecef80: tbz             w0, #0, #0xecefc8
    // 0xecef84: r3 = SubtypeTestCache
    //     0xecef84: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4a78] SubtypeTestCache
    //     0xecef88: ldr             x3, [x3, #0xa78]
    // 0xecef8c: r30 = Subtype3TestCacheStub
    //     0xecef8c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xecef90: LoadField: r30 = r30->field_7
    //     0xecef90: ldur            lr, [lr, #7]
    // 0xecef94: blr             lr
    // 0xecef98: cmp             x7, NULL
    // 0xecef9c: b.eq            #0xecefa8
    // 0xecefa0: tbnz            w7, #4, #0xecefc8
    // 0xecefa4: b               #0xecefd0
    // 0xecefa8: r8 = _DropdownRouteResult<X0>
    //     0xecefa8: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4a80] Type: _DropdownRouteResult<X0>
    //     0xecefac: ldr             x8, [x8, #0xa80]
    // 0xecefb0: r3 = SubtypeTestCache
    //     0xecefb0: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4a88] SubtypeTestCache
    //     0xecefb4: ldr             x3, [x3, #0xa88]
    // 0xecefb8: r30 = InstanceOfStub
    //     0xecefb8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xecefbc: LoadField: r30 = r30->field_7
    //     0xecefbc: ldur            lr, [lr, #7]
    // 0xecefc0: blr             lr
    // 0xecefc4: b               #0xecefd4
    // 0xecefc8: r0 = false
    //     0xecefc8: add             x0, NULL, #0x30  ; false
    // 0xecefcc: b               #0xecefd4
    // 0xecefd0: r0 = true
    //     0xecefd0: add             x0, NULL, #0x20  ; true
    // 0xecefd4: tbnz            w0, #4, #0xecf018
    // 0xecefd8: ldr             x1, [fp, #0x18]
    // 0xecefdc: ldr             x0, [fp, #0x10]
    // 0xecefe0: LoadField: r2 = r0->field_f
    //     0xecefe0: ldur            x2, [x0, #0xf]
    // 0xecefe4: LoadField: r0 = r1->field_f
    //     0xecefe4: ldur            x0, [x1, #0xf]
    // 0xecefe8: r1 = 60
    //     0xecefe8: movz            x1, #0x3c
    // 0xecefec: tbz             w2, #0, #0xeceff8
    // 0xeceff0: r1 = LoadClassIdInstr(r2)
    //     0xeceff0: ldur            x1, [x2, #-1]
    //     0xeceff4: ubfx            x1, x1, #0xc, #0x14
    // 0xeceff8: stp             x0, x2, [SP]
    // 0xeceffc: mov             x0, x1
    // 0xecf000: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf000: movz            x17, #0x4c28
    //     0xecf004: movk            x17, #0x1, lsl #16
    //     0xecf008: add             lr, x0, x17
    //     0xecf00c: ldr             lr, [x21, lr, lsl #3]
    //     0xecf010: blr             lr
    // 0xecf014: b               #0xecf01c
    // 0xecf018: r0 = false
    //     0xecf018: add             x0, NULL, #0x30  ; false
    // 0xecf01c: LeaveFrame
    //     0xecf01c: mov             SP, fp
    //     0xecf020: ldp             fp, lr, [SP], #0x10
    // 0xecf024: ret
    //     0xecf024: ret             
    // 0xecf028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf02c: b               #0xecef4c
  }
}

// class id: 5878, size: 0x60, field offset: 0x60
class _DropdownButtonFormFieldState<C1X0> extends FormFieldState<C1X0> {

  [closure] void didChange(dynamic, Object?) {
    // ** addr: 0x6c13c8, size: 0x38
    // 0x6c13c8: EnterFrame
    //     0x6c13c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c13cc: mov             fp, SP
    // 0x6c13d0: ldr             x0, [fp, #0x18]
    // 0x6c13d4: LoadField: r1 = r0->field_27
    //     0x6c13d4: ldur            x1, [x0, #0x27]
    // 0x6c13d8: CheckStackOverflow
    //     0x6c13d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c13dc: cmp             SP, x16
    //     0x6c13e0: b.ls            #0x6c13f8
    // 0x6c13e4: ldr             x2, [fp, #0x10]
    // 0x6c13e8: r0 = didChange()
    //     0x6c13e8: bl              #0x11c6284  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::didChange
    // 0x6c13ec: LeaveFrame
    //     0x6c13ec: mov             SP, fp
    //     0x6c13f0: ldp             fp, lr, [SP], #0x10
    // 0x6c13f4: ret
    //     0x6c13f4: ret             
    // 0x6c13f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c13f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c13fc: b               #0x6c13e4
  }
  get _ _dropdownButtonFormField(/* No info */) {
    // ** addr: 0x6c4e68, size: 0x54
    // 0x6c4e68: EnterFrame
    //     0x6c4e68: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4e6c: mov             fp, SP
    // 0x6c4e70: AllocStack(0x8)
    //     0x6c4e70: sub             SP, SP, #8
    // 0x6c4e74: LoadField: r3 = r1->field_f
    //     0x6c4e74: ldur            x3, [x1, #0xf]
    // 0x6c4e78: stur            x3, [fp, #-8]
    // 0x6c4e7c: cmp             x3, NULL
    // 0x6c4e80: b.eq            #0x6c4eb8
    // 0x6c4e84: LoadField: r2 = r1->field_7
    //     0x6c4e84: ldur            x2, [x1, #7]
    // 0x6c4e88: mov             x0, x3
    // 0x6c4e8c: r1 = Null
    //     0x6c4e8c: mov             x1, NULL
    // 0x6c4e90: r8 = DropdownButtonFormField<C1X0>
    //     0x6c4e90: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x6c4e94: ldr             x8, [x8, #0xe90]
    // 0x6c4e98: LoadField: r9 = r8->field_7
    //     0x6c4e98: ldur            x9, [x8, #7]
    // 0x6c4e9c: r3 = Null
    //     0x6c4e9c: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbe98] Null
    //     0x6c4ea0: ldr             x3, [x3, #0xe98]
    // 0x6c4ea4: blr             x9
    // 0x6c4ea8: ldur            x0, [fp, #-8]
    // 0x6c4eac: LeaveFrame
    //     0x6c4eac: mov             SP, fp
    //     0x6c4eb0: ldp             fp, lr, [SP], #0x10
    // 0x6c4eb4: ret
    //     0x6c4eb4: ret             
    // 0x6c4eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93f8ac, size: 0xf4
    // 0x93f8ac: EnterFrame
    //     0x93f8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x93f8b0: mov             fp, SP
    // 0x93f8b4: AllocStack(0x20)
    //     0x93f8b4: sub             SP, SP, #0x20
    // 0x93f8b8: SetupParameters(_DropdownButtonFormFieldState<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93f8b8: mov             x4, x1
    //     0x93f8bc: mov             x3, x2
    //     0x93f8c0: stur            x1, [fp, #-8]
    //     0x93f8c4: stur            x2, [fp, #-0x10]
    // 0x93f8c8: CheckStackOverflow
    //     0x93f8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f8cc: cmp             SP, x16
    //     0x93f8d0: b.ls            #0x93f990
    // 0x93f8d4: LoadField: r2 = r4->field_7
    //     0x93f8d4: ldur            x2, [x4, #7]
    // 0x93f8d8: mov             x0, x3
    // 0x93f8dc: r1 = Null
    //     0x93f8dc: mov             x1, NULL
    // 0x93f8e0: r8 = DropdownButtonFormField<C1X0>
    //     0x93f8e0: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x93f8e4: ldr             x8, [x8, #0xe90]
    // 0x93f8e8: LoadField: r9 = r8->field_7
    //     0x93f8e8: ldur            x9, [x8, #7]
    // 0x93f8ec: r3 = Null
    //     0x93f8ec: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7ad0] Null
    //     0x93f8f0: ldr             x3, [x3, #0xad0]
    // 0x93f8f4: blr             x9
    // 0x93f8f8: ldur            x1, [fp, #-8]
    // 0x93f8fc: ldur            x2, [fp, #-0x10]
    // 0x93f900: r0 = didUpdateWidget()
    //     0x93f900: bl              #0x93fd08  ; [package:flutter/src/widgets/form.dart] FormFieldState::didUpdateWidget
    // 0x93f904: ldur            x0, [fp, #-0x10]
    // 0x93f908: LoadField: r1 = r0->field_3f
    //     0x93f908: ldur            x1, [x0, #0x3f]
    // 0x93f90c: ldur            x2, [fp, #-8]
    // 0x93f910: LoadField: r0 = r2->field_f
    //     0x93f910: ldur            x0, [x2, #0xf]
    // 0x93f914: cmp             x0, NULL
    // 0x93f918: b.eq            #0x93f998
    // 0x93f91c: LoadField: r3 = r0->field_3f
    //     0x93f91c: ldur            x3, [x0, #0x3f]
    // 0x93f920: r0 = 60
    //     0x93f920: movz            x0, #0x3c
    // 0x93f924: tbz             w1, #0, #0x93f930
    // 0x93f928: r0 = LoadClassIdInstr(r1)
    //     0x93f928: ldur            x0, [x1, #-1]
    //     0x93f92c: ubfx            x0, x0, #0xc, #0x14
    // 0x93f930: stp             x3, x1, [SP]
    // 0x93f934: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x93f934: movz            x17, #0x4c28
    //     0x93f938: movk            x17, #0x1, lsl #16
    //     0x93f93c: add             lr, x0, x17
    //     0x93f940: ldr             lr, [x21, lr, lsl #3]
    //     0x93f944: blr             lr
    // 0x93f948: tbz             w0, #4, #0x93f980
    // 0x93f94c: ldur            x1, [fp, #-8]
    // 0x93f950: LoadField: r2 = r1->field_f
    //     0x93f950: ldur            x2, [x1, #0xf]
    // 0x93f954: cmp             x2, NULL
    // 0x93f958: b.eq            #0x93f99c
    // 0x93f95c: LoadField: r0 = r2->field_3f
    //     0x93f95c: ldur            x0, [x2, #0x3f]
    // 0x93f960: stur            x0, [x1, #0x3f]
    // 0x93f964: tbz             w0, #0, #0x93f980
    // 0x93f968: ldurb           w16, [x1, #-1]
    // 0x93f96c: ldurb           w17, [x0, #-1]
    // 0x93f970: and             x16, x17, x16, lsr #2
    // 0x93f974: tst             x16, HEAP, lsr #32
    // 0x93f978: b.eq            #0x93f980
    // 0x93f97c: r0 = WriteBarrierWrappers()
    //     0x93f97c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93f980: r0 = Null
    //     0x93f980: mov             x0, NULL
    // 0x93f984: LeaveFrame
    //     0x93f984: mov             SP, fp
    //     0x93f988: ldp             fp, lr, [SP], #0x10
    // 0x93f98c: ret
    //     0x93f98c: ret             
    // 0x93f990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f994: b               #0x93f8d4
    // 0x93f998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93f99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f99c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChange(/* No info */) {
    // ** addr: 0x11c6284, size: 0x118
    // 0x11c6284: EnterFrame
    //     0x11c6284: stp             fp, lr, [SP, #-0x10]!
    //     0x11c6288: mov             fp, SP
    // 0x11c628c: AllocStack(0x30)
    //     0x11c628c: sub             SP, SP, #0x30
    // 0x11c6290: SetupParameters(_DropdownButtonFormFieldState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11c6290: mov             x4, x1
    //     0x11c6294: mov             x3, x2
    //     0x11c6298: stur            x1, [fp, #-0x10]
    //     0x11c629c: stur            x2, [fp, #-0x18]
    // 0x11c62a0: CheckStackOverflow
    //     0x11c62a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c62a4: cmp             SP, x16
    //     0x11c62a8: b.ls            #0x11c6390
    // 0x11c62ac: LoadField: r5 = r4->field_7
    //     0x11c62ac: ldur            x5, [x4, #7]
    // 0x11c62b0: mov             x0, x3
    // 0x11c62b4: mov             x2, x5
    // 0x11c62b8: stur            x5, [fp, #-8]
    // 0x11c62bc: r1 = Null
    //     0x11c62bc: mov             x1, NULL
    // 0x11c62c0: cmp             x0, NULL
    // 0x11c62c4: b.eq            #0x11c62ec
    // 0x11c62c8: cmp             x2, NULL
    // 0x11c62cc: b.eq            #0x11c62ec
    // 0x11c62d0: LoadField: r4 = r2->field_2f
    //     0x11c62d0: ldur            x4, [x2, #0x2f]
    // 0x11c62d4: r8 = C1X0?
    //     0x11c62d4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x11c62d8: ldr             x8, [x8, #0x8c0]
    // 0x11c62dc: LoadField: r9 = r4->field_7
    //     0x11c62dc: ldur            x9, [x4, #7]
    // 0x11c62e0: r3 = Null
    //     0x11c62e0: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6fc0] Null
    //     0x11c62e4: ldr             x3, [x3, #0xfc0]
    // 0x11c62e8: blr             x9
    // 0x11c62ec: ldur            x1, [fp, #-0x10]
    // 0x11c62f0: ldur            x2, [fp, #-0x18]
    // 0x11c62f4: r0 = didChange()
    //     0x11c62f4: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x11c62f8: ldur            x0, [fp, #-0x10]
    // 0x11c62fc: LoadField: r3 = r0->field_f
    //     0x11c62fc: ldur            x3, [x0, #0xf]
    // 0x11c6300: stur            x3, [fp, #-0x20]
    // 0x11c6304: cmp             x3, NULL
    // 0x11c6308: b.eq            #0x11c6398
    // 0x11c630c: mov             x0, x3
    // 0x11c6310: ldur            x2, [fp, #-8]
    // 0x11c6314: r1 = Null
    //     0x11c6314: mov             x1, NULL
    // 0x11c6318: r8 = DropdownButtonFormField<C1X0>
    //     0x11c6318: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x11c631c: ldr             x8, [x8, #0xe90]
    // 0x11c6320: LoadField: r9 = r8->field_7
    //     0x11c6320: ldur            x9, [x8, #7]
    // 0x11c6324: r3 = Null
    //     0x11c6324: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6fd0] Null
    //     0x11c6328: ldr             x3, [x3, #0xfd0]
    // 0x11c632c: blr             x9
    // 0x11c6330: ldur            x0, [fp, #-0x20]
    // 0x11c6334: LoadField: r3 = r0->field_5f
    //     0x11c6334: ldur            x3, [x0, #0x5f]
    // 0x11c6338: mov             x0, x3
    // 0x11c633c: ldur            x2, [fp, #-8]
    // 0x11c6340: stur            x3, [fp, #-0x10]
    // 0x11c6344: r1 = Null
    //     0x11c6344: mov             x1, NULL
    // 0x11c6348: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x11c6348: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x11c634c: ldr             x8, [x8, #0xe78]
    // 0x11c6350: LoadField: r9 = r8->field_7
    //     0x11c6350: ldur            x9, [x8, #7]
    // 0x11c6354: r3 = Null
    //     0x11c6354: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6fe0] Null
    //     0x11c6358: ldr             x3, [x3, #0xfe0]
    // 0x11c635c: blr             x9
    // 0x11c6360: ldur            x0, [fp, #-0x10]
    // 0x11c6364: cmp             x0, NULL
    // 0x11c6368: b.eq            #0x11c6380
    // 0x11c636c: ldur            x16, [fp, #-0x18]
    // 0x11c6370: stp             x16, x0, [SP]
    // 0x11c6374: ClosureCall
    //     0x11c6374: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11c6378: ldur            x2, [x0, #0x37]
    //     0x11c637c: blr             x2
    // 0x11c6380: r0 = Null
    //     0x11c6380: mov             x0, NULL
    // 0x11c6384: LeaveFrame
    //     0x11c6384: mov             SP, fp
    //     0x11c6388: ldp             fp, lr, [SP], #0x10
    // 0x11c638c: ret
    //     0x11c638c: ret             
    // 0x11c6390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c6390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c6394: b               #0x11c62ac
    // 0x11c6398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c6398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x11dc6bc, size: 0xf8
    // 0x11dc6bc: EnterFrame
    //     0x11dc6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11dc6c0: mov             fp, SP
    // 0x11dc6c4: AllocStack(0x30)
    //     0x11dc6c4: sub             SP, SP, #0x30
    // 0x11dc6c8: SetupParameters(_DropdownButtonFormFieldState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x11dc6c8: mov             x0, x1
    //     0x11dc6cc: stur            x1, [fp, #-8]
    // 0x11dc6d0: CheckStackOverflow
    //     0x11dc6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dc6d4: cmp             SP, x16
    //     0x11dc6d8: b.ls            #0x11dc7a8
    // 0x11dc6dc: mov             x1, x0
    // 0x11dc6e0: r0 = reset()
    //     0x11dc6e0: bl              #0x11dc90c  ; [package:flutter/src/widgets/form.dart] FormFieldState::reset
    // 0x11dc6e4: ldur            x3, [fp, #-8]
    // 0x11dc6e8: LoadField: r4 = r3->field_f
    //     0x11dc6e8: ldur            x4, [x3, #0xf]
    // 0x11dc6ec: stur            x4, [fp, #-0x18]
    // 0x11dc6f0: cmp             x4, NULL
    // 0x11dc6f4: b.eq            #0x11dc7b0
    // 0x11dc6f8: LoadField: r5 = r3->field_7
    //     0x11dc6f8: ldur            x5, [x3, #7]
    // 0x11dc6fc: mov             x0, x4
    // 0x11dc700: mov             x2, x5
    // 0x11dc704: stur            x5, [fp, #-0x10]
    // 0x11dc708: r1 = Null
    //     0x11dc708: mov             x1, NULL
    // 0x11dc70c: r8 = DropdownButtonFormField<C1X0>
    //     0x11dc70c: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x11dc710: ldr             x8, [x8, #0xe90]
    // 0x11dc714: LoadField: r9 = r8->field_7
    //     0x11dc714: ldur            x9, [x8, #7]
    // 0x11dc718: r3 = Null
    //     0x11dc718: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7ab0] Null
    //     0x11dc71c: ldr             x3, [x3, #0xab0]
    // 0x11dc720: blr             x9
    // 0x11dc724: ldur            x0, [fp, #-0x18]
    // 0x11dc728: LoadField: r3 = r0->field_5f
    //     0x11dc728: ldur            x3, [x0, #0x5f]
    // 0x11dc72c: mov             x0, x3
    // 0x11dc730: ldur            x2, [fp, #-0x10]
    // 0x11dc734: stur            x3, [fp, #-0x20]
    // 0x11dc738: r1 = Null
    //     0x11dc738: mov             x1, NULL
    // 0x11dc73c: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x11dc73c: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x11dc740: ldr             x8, [x8, #0xe78]
    // 0x11dc744: LoadField: r9 = r8->field_7
    //     0x11dc744: ldur            x9, [x8, #7]
    // 0x11dc748: r3 = Null
    //     0x11dc748: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7ac0] Null
    //     0x11dc74c: ldr             x3, [x3, #0xac0]
    // 0x11dc750: blr             x9
    // 0x11dc754: ldur            x0, [fp, #-0x20]
    // 0x11dc758: cmp             x0, NULL
    // 0x11dc75c: b.eq            #0x11dc798
    // 0x11dc760: ldur            x1, [fp, #-8]
    // 0x11dc764: LoadField: r0 = r1->field_3f
    //     0x11dc764: ldur            x0, [x1, #0x3f]
    // 0x11dc768: r16 = Sentinel
    //     0x11dc768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc76c: cmp             x0, x16
    // 0x11dc770: b.ne            #0x11dc780
    // 0x11dc774: r2 = _value
    //     0x11dc774: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x11dc778: ldr             x2, [x2, #0xe28]
    // 0x11dc77c: r0 = InitLateInstanceField()
    //     0x11dc77c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x11dc780: ldur            x16, [fp, #-0x20]
    // 0x11dc784: stp             x0, x16, [SP]
    // 0x11dc788: ldur            x0, [fp, #-0x20]
    // 0x11dc78c: ClosureCall
    //     0x11dc78c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11dc790: ldur            x2, [x0, #0x37]
    //     0x11dc794: blr             x2
    // 0x11dc798: r0 = Null
    //     0x11dc798: mov             x0, NULL
    // 0x11dc79c: LeaveFrame
    //     0x11dc79c: mov             SP, fp
    //     0x11dc7a0: ldp             fp, lr, [SP], #0x10
    // 0x11dc7a4: ret
    //     0x11dc7a4: ret             
    // 0x11dc7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dc7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dc7ac: b               #0x11dc6dc
    // 0x11dc7b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc7b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5879, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __DropdownButtonState&State&WidgetsBindingObserver<C1X0> extends State<C1X0>
     with WidgetsBindingObserver {
}

// class id: 5880, size: 0x60, field offset: 0x20
class _DropdownButtonState<C1X0> extends __DropdownButtonState&State&WidgetsBindingObserver<C1X0> {

  late Map<Type, Action<Intent>> _actionMap; // offset: 0x40

  _ _getOrientation(/* No info */) {
    // ** addr: 0x6db268, size: 0x120
    // 0x6db268: EnterFrame
    //     0x6db268: stp             fp, lr, [SP, #-0x10]!
    //     0x6db26c: mov             fp, SP
    // 0x6db270: AllocStack(0x10)
    //     0x6db270: sub             SP, SP, #0x10
    // 0x6db274: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6db274: mov             x0, x2
    //     0x6db278: stur            x2, [fp, #-8]
    // 0x6db27c: CheckStackOverflow
    //     0x6db27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db280: cmp             SP, x16
    //     0x6db284: b.ls            #0x6db380
    // 0x6db288: mov             x1, x0
    // 0x6db28c: r0 = maybeOrientationOf()
    //     0x6db28c: bl              #0x6db460  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeOrientationOf
    // 0x6db290: cmp             x0, NULL
    // 0x6db294: b.ne            #0x6db374
    // 0x6db298: ldur            x1, [fp, #-8]
    // 0x6db29c: r0 = of()
    //     0x6db29c: bl              #0x82448  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x6db2a0: mov             x3, x0
    // 0x6db2a4: stur            x3, [fp, #-0x10]
    // 0x6db2a8: r0 = LoadClassIdInstr(r3)
    //     0x6db2a8: ldur            x0, [x3, #-1]
    //     0x6db2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6db2b0: r17 = 18812
    //     0x6db2b0: movz            x17, #0x497c
    // 0x6db2b4: cmp             x0, x17
    // 0x6db2b8: b.ne            #0x6db2c8
    // 0x6db2bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6db2bc: ldur            x0, [x3, #0x17]
    // 0x6db2c0: mov             x1, x0
    // 0x6db2c4: b               #0x6db348
    // 0x6db2c8: LoadField: r0 = r3->field_f
    //     0x6db2c8: ldur            x0, [x3, #0xf]
    // 0x6db2cc: LoadField: r4 = r0->field_27
    //     0x6db2cc: ldur            x4, [x0, #0x27]
    // 0x6db2d0: stur            x4, [fp, #-8]
    // 0x6db2d4: LoadField: r2 = r3->field_7
    //     0x6db2d4: ldur            x2, [x3, #7]
    // 0x6db2d8: adds            x0, x2, x2
    // 0x6db2dc: b.vc            #0x6db2e8
    // 0x6db2e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6db2e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6db2e4: StoreField: r0->field_7 = r2
    //     0x6db2e4: stur            x2, [x0, #7]
    // 0x6db2e8: mov             x1, x4
    // 0x6db2ec: mov             x2, x0
    // 0x6db2f0: r0 = _getValueOrData()
    //     0x6db2f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6db2f4: mov             x1, x0
    // 0x6db2f8: ldur            x0, [fp, #-8]
    // 0x6db2fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6db2fc: ldur            x2, [x0, #0x17]
    // 0x6db300: cmp             x2, x1
    // 0x6db304: b.ne            #0x6db30c
    // 0x6db308: r1 = Null
    //     0x6db308: mov             x1, NULL
    // 0x6db30c: cmp             x1, NULL
    // 0x6db310: b.ne            #0x6db31c
    // 0x6db314: r1 = Null
    //     0x6db314: mov             x1, NULL
    // 0x6db318: b               #0x6db334
    // 0x6db31c: r0 = LoadClassIdInstr(r1)
    //     0x6db31c: ldur            x0, [x1, #-1]
    //     0x6db320: ubfx            x0, x0, #0xc, #0x14
    // 0x6db324: mov             lr, x0
    // 0x6db328: ldr             lr, [x21, lr, lsl #3]
    // 0x6db32c: blr             lr
    // 0x6db330: mov             x1, x0
    // 0x6db334: cmp             x1, NULL
    // 0x6db338: b.ne            #0x6db348
    // 0x6db33c: ldur            x2, [fp, #-0x10]
    // 0x6db340: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6db340: ldur            x3, [x2, #0x17]
    // 0x6db344: mov             x1, x3
    // 0x6db348: LoadField: r2 = r1->field_1f
    //     0x6db348: ldur            x2, [x1, #0x1f]
    // 0x6db34c: LoadField: d0 = r2->field_7
    //     0x6db34c: ldur            d0, [x2, #7]
    // 0x6db350: LoadField: d1 = r2->field_f
    //     0x6db350: ldur            d1, [x2, #0xf]
    // 0x6db354: fcmp            d0, d1
    // 0x6db358: b.le            #0x6db368
    // 0x6db35c: r1 = Instance_Orientation
    //     0x6db35c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x6db360: ldr             x1, [x1, #0x7f8]
    // 0x6db364: b               #0x6db370
    // 0x6db368: r1 = Instance_Orientation
    //     0x6db368: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x6db36c: ldr             x1, [x1, #0x800]
    // 0x6db370: mov             x0, x1
    // 0x6db374: LeaveFrame
    //     0x6db374: mov             SP, fp
    //     0x6db378: ldp             fp, lr, [SP], #0x10
    // 0x6db37c: ret
    //     0x6db37c: ret             
    // 0x6db380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db384: b               #0x6db288
  }
  _ build(/* No info */) {
    // ** addr: 0x7653b0, size: 0x12b8
    // 0x7653b0: EnterFrame
    //     0x7653b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7653b4: mov             fp, SP
    // 0x7653b8: AllocStack(0xb8)
    //     0x7653b8: sub             SP, SP, #0xb8
    // 0x7653bc: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7653bc: stur            x1, [fp, #-8]
    //     0x7653c0: stur            x2, [fp, #-0x10]
    // 0x7653c4: CheckStackOverflow
    //     0x7653c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7653c8: cmp             SP, x16
    //     0x7653cc: b.ls            #0x76658c
    // 0x7653d0: r1 = 1
    //     0x7653d0: movz            x1, #0x1
    // 0x7653d4: r0 = AllocateContext()
    //     0x7653d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7653d8: mov             x3, x0
    // 0x7653dc: ldur            x0, [fp, #-8]
    // 0x7653e0: stur            x3, [fp, #-0x18]
    // 0x7653e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7653e4: stur            x0, [x3, #0x17]
    // 0x7653e8: mov             x1, x0
    // 0x7653ec: ldur            x2, [fp, #-0x10]
    // 0x7653f0: r0 = _getOrientation()
    //     0x7653f0: bl              #0x6db268  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_getOrientation
    // 0x7653f4: mov             x3, x0
    // 0x7653f8: ldur            x2, [fp, #-8]
    // 0x7653fc: stur            x3, [fp, #-0x20]
    // 0x765400: LoadField: r0 = r2->field_2f
    //     0x765400: ldur            x0, [x2, #0x2f]
    // 0x765404: cmp             x0, NULL
    // 0x765408: b.ne            #0x765430
    // 0x76540c: mov             x0, x3
    // 0x765410: stur            x0, [x2, #0x2f]
    // 0x765414: ldurb           w16, [x2, #-1]
    // 0x765418: ldurb           w17, [x0, #-1]
    // 0x76541c: and             x16, x17, x16, lsr #2
    // 0x765420: tst             x16, HEAP, lsr #32
    // 0x765424: b.eq            #0x76542c
    // 0x765428: r0 = WriteBarrierWrappers()
    //     0x765428: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x76542c: mov             x0, x3
    // 0x765430: cmp             x3, x0
    // 0x765434: b.eq            #0x765468
    // 0x765438: mov             x1, x2
    // 0x76543c: r0 = _removeDropdownRoute()
    //     0x76543c: bl              #0x766ab0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_removeDropdownRoute
    // 0x765440: ldur            x0, [fp, #-0x20]
    // 0x765444: ldur            x3, [fp, #-8]
    // 0x765448: stur            x0, [x3, #0x2f]
    // 0x76544c: ldurb           w16, [x3, #-1]
    // 0x765450: ldurb           w17, [x0, #-1]
    // 0x765454: and             x16, x17, x16, lsr #2
    // 0x765458: tst             x16, HEAP, lsr #32
    // 0x76545c: b.eq            #0x765464
    // 0x765460: r0 = WriteBarrierWrappers()
    //     0x765460: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x765464: b               #0x76546c
    // 0x765468: mov             x3, x2
    // 0x76546c: LoadField: r0 = r3->field_f
    //     0x76546c: ldur            x0, [x3, #0xf]
    // 0x765470: cmp             x0, NULL
    // 0x765474: b.eq            #0x766594
    // 0x765478: LoadField: r1 = r0->field_47
    //     0x765478: ldur            x1, [x0, #0x47]
    // 0x76547c: cmp             x1, NULL
    // 0x765480: b.ne            #0x7654b0
    // 0x765484: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x765484: ldur            x2, [x0, #0x17]
    // 0x765488: cmp             x2, NULL
    // 0x76548c: b.eq            #0x76549c
    // 0x765490: r1 = <Widget>
    //     0x765490: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x765494: r0 = _GrowableList._ofGrowableList()
    //     0x765494: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x765498: b               #0x7654a8
    // 0x76549c: r1 = <Widget>
    //     0x76549c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7654a0: r2 = 0
    //     0x7654a0: movz            x2, #0
    // 0x7654a4: r0 = _GrowableList()
    //     0x7654a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7654a8: mov             x2, x0
    // 0x7654ac: b               #0x7654d8
    // 0x7654b0: ldur            x16, [fp, #-0x10]
    // 0x7654b4: stp             x16, x1, [SP]
    // 0x7654b8: mov             x0, x1
    // 0x7654bc: ClosureCall
    //     0x7654bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7654c0: ldur            x2, [x0, #0x37]
    //     0x7654c4: blr             x2
    // 0x7654c8: mov             x2, x0
    // 0x7654cc: r1 = <Widget>
    //     0x7654cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7654d0: r0 = _GrowableList.of()
    //     0x7654d0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7654d4: mov             x2, x0
    // 0x7654d8: ldur            x0, [fp, #-8]
    // 0x7654dc: stur            x2, [fp, #-0x20]
    // 0x7654e0: LoadField: r1 = r0->field_f
    //     0x7654e0: ldur            x1, [x0, #0xf]
    // 0x7654e4: cmp             x1, NULL
    // 0x7654e8: b.eq            #0x766598
    // 0x7654ec: LoadField: r3 = r1->field_27
    //     0x7654ec: ldur            x3, [x1, #0x27]
    // 0x7654f0: cmp             x3, NULL
    // 0x7654f4: b.ne            #0x765520
    // 0x7654f8: mov             x1, x0
    // 0x7654fc: r0 = _enabled()
    //     0x7654fc: bl              #0x766a28  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x765500: tbz             w0, #4, #0x76570c
    // 0x765504: ldur            x0, [fp, #-8]
    // 0x765508: LoadField: r1 = r0->field_f
    //     0x765508: ldur            x1, [x0, #0xf]
    // 0x76550c: cmp             x1, NULL
    // 0x765510: b.eq            #0x76659c
    // 0x765514: LoadField: r2 = r1->field_2f
    //     0x765514: ldur            x2, [x1, #0x2f]
    // 0x765518: cmp             x2, NULL
    // 0x76551c: b.eq            #0x765704
    // 0x765520: mov             x1, x0
    // 0x765524: r0 = _enabled()
    //     0x765524: bl              #0x766a28  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x765528: tbnz            w0, #4, #0x765550
    // 0x76552c: ldur            x0, [fp, #-8]
    // 0x765530: LoadField: r1 = r0->field_f
    //     0x765530: ldur            x1, [x0, #0xf]
    // 0x765534: cmp             x1, NULL
    // 0x765538: b.eq            #0x7665a0
    // 0x76553c: LoadField: r2 = r1->field_27
    //     0x76553c: ldur            x2, [x1, #0x27]
    // 0x765540: cmp             x2, NULL
    // 0x765544: b.eq            #0x7665a4
    // 0x765548: mov             x3, x2
    // 0x76554c: b               #0x765588
    // 0x765550: ldur            x0, [fp, #-8]
    // 0x765554: LoadField: r1 = r0->field_f
    //     0x765554: ldur            x1, [x0, #0xf]
    // 0x765558: cmp             x1, NULL
    // 0x76555c: b.eq            #0x7665a8
    // 0x765560: LoadField: r2 = r1->field_2f
    //     0x765560: ldur            x2, [x1, #0x2f]
    // 0x765564: cmp             x2, NULL
    // 0x765568: b.ne            #0x765580
    // 0x76556c: LoadField: r2 = r1->field_27
    //     0x76556c: ldur            x2, [x1, #0x27]
    // 0x765570: cmp             x2, NULL
    // 0x765574: b.eq            #0x7665ac
    // 0x765578: mov             x1, x2
    // 0x76557c: b               #0x765584
    // 0x765580: mov             x1, x2
    // 0x765584: mov             x3, x1
    // 0x765588: ldur            x2, [fp, #-0x20]
    // 0x76558c: stur            x3, [fp, #-0x30]
    // 0x765590: LoadField: r4 = r2->field_f
    //     0x765590: ldur            x4, [x2, #0xf]
    // 0x765594: mov             x1, x0
    // 0x765598: stur            x4, [fp, #-0x28]
    // 0x76559c: r0 = _textStyle()
    //     0x76559c: bl              #0x7669b4  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_textStyle
    // 0x7655a0: stur            x0, [fp, #-0x38]
    // 0x7655a4: cmp             x0, NULL
    // 0x7655a8: b.eq            #0x7665b0
    // 0x7655ac: ldur            x1, [fp, #-0x10]
    // 0x7655b0: r0 = of()
    //     0x7655b0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7655b4: LoadField: r1 = r0->field_9f
    //     0x7655b4: ldur            x1, [x0, #0x9f]
    // 0x7655b8: str             x1, [SP]
    // 0x7655bc: ldur            x1, [fp, #-0x38]
    // 0x7655c0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7655c0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7655c4: ldr             x4, [x4, #0xac8]
    // 0x7655c8: r0 = copyWith()
    //     0x7655c8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7655cc: ldur            x1, [fp, #-8]
    // 0x7655d0: stur            x0, [fp, #-0x40]
    // 0x7655d4: LoadField: r2 = r1->field_f
    //     0x7655d4: ldur            x2, [x1, #0xf]
    // 0x7655d8: cmp             x2, NULL
    // 0x7655dc: b.eq            #0x7665b4
    // 0x7655e0: LoadField: r3 = r2->field_df
    //     0x7655e0: ldur            x3, [x2, #0xdf]
    // 0x7655e4: stur            x3, [fp, #-0x38]
    // 0x7655e8: r0 = _DropdownMenuItemContainer()
    //     0x7655e8: bl              #0x7669a8  ; Allocate_DropdownMenuItemContainerStub -> _DropdownMenuItemContainer (size=0x20)
    // 0x7655ec: mov             x1, x0
    // 0x7655f0: ldur            x0, [fp, #-0x38]
    // 0x7655f4: stur            x1, [fp, #-0x48]
    // 0x7655f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7655f8: stur            x0, [x1, #0x17]
    // 0x7655fc: ldur            x0, [fp, #-0x30]
    // 0x765600: StoreField: r1->field_f = r0
    //     0x765600: stur            x0, [x1, #0xf]
    // 0x765604: r0 = IgnorePointer()
    //     0x765604: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x765608: mov             x1, x0
    // 0x76560c: r0 = true
    //     0x76560c: add             x0, NULL, #0x20  ; true
    // 0x765610: stur            x1, [fp, #-0x30]
    // 0x765614: ArrayStore: r1[0] = r0  ; List_8
    //     0x765614: stur            x0, [x1, #0x17]
    // 0x765618: ldur            x2, [fp, #-0x48]
    // 0x76561c: StoreField: r1->field_f = r2
    //     0x76561c: stur            x2, [x1, #0xf]
    // 0x765620: r0 = DefaultTextStyle()
    //     0x765620: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x765624: mov             x3, x0
    // 0x765628: ldur            x0, [fp, #-0x40]
    // 0x76562c: stur            x3, [fp, #-0x38]
    // 0x765630: ArrayStore: r3[0] = r0  ; List_8
    //     0x765630: stur            x0, [x3, #0x17]
    // 0x765634: r4 = true
    //     0x765634: add             x4, NULL, #0x20  ; true
    // 0x765638: StoreField: r3->field_27 = r4
    //     0x765638: stur            x4, [x3, #0x27]
    // 0x76563c: r5 = Instance_TextOverflow
    //     0x76563c: add             x5, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x765640: ldr             x5, [x5, #0x128]
    // 0x765644: StoreField: r3->field_2f = r5
    //     0x765644: stur            x5, [x3, #0x2f]
    // 0x765648: r6 = Instance_TextWidthBasis
    //     0x765648: add             x6, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x76564c: ldr             x6, [x6, #0x150]
    // 0x765650: StoreField: r3->field_3f = r6
    //     0x765650: stur            x6, [x3, #0x3f]
    // 0x765654: ldur            x0, [fp, #-0x30]
    // 0x765658: StoreField: r3->field_f = r0
    //     0x765658: stur            x0, [x3, #0xf]
    // 0x76565c: ldur            x7, [fp, #-0x20]
    // 0x765660: LoadField: r2 = r7->field_7
    //     0x765660: ldur            x2, [x7, #7]
    // 0x765664: mov             x0, x3
    // 0x765668: r1 = Null
    //     0x765668: mov             x1, NULL
    // 0x76566c: cmp             x2, NULL
    // 0x765670: b.eq            #0x76568c
    // 0x765674: LoadField: r4 = r2->field_27
    //     0x765674: ldur            x4, [x2, #0x27]
    // 0x765678: r8 = X0
    //     0x765678: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x76567c: LoadField: r9 = r4->field_7
    //     0x76567c: ldur            x9, [x4, #7]
    // 0x765680: r3 = Null
    //     0x765680: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc868] Null
    //     0x765684: ldr             x3, [x3, #0x868]
    // 0x765688: blr             x9
    // 0x76568c: ldur            x0, [fp, #-0x20]
    // 0x765690: LoadField: r1 = r0->field_f
    //     0x765690: ldur            x1, [x0, #0xf]
    // 0x765694: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x765694: ldur            x2, [x0, #0x17]
    // 0x765698: LoadField: r3 = r2->field_f
    //     0x765698: ldur            x3, [x2, #0xf]
    // 0x76569c: asr             x2, x1, #1
    // 0x7656a0: stur            x2, [fp, #-0x50]
    // 0x7656a4: asr             x1, x3, #1
    // 0x7656a8: cmp             x2, x1
    // 0x7656ac: b.ne            #0x7656b8
    // 0x7656b0: mov             x1, x0
    // 0x7656b4: r0 = _growToNextCapacity()
    //     0x7656b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7656b8: ldur            x2, [fp, #-0x20]
    // 0x7656bc: ldur            x3, [fp, #-0x50]
    // 0x7656c0: add             x0, x3, #1
    // 0x7656c4: lsl             x1, x0, #1
    // 0x7656c8: StoreField: r2->field_f = r1
    //     0x7656c8: stur            x1, [x2, #0xf]
    // 0x7656cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7656cc: ldur            x1, [x2, #0x17]
    // 0x7656d0: ldur            x0, [fp, #-0x38]
    // 0x7656d4: add             x25, x1, x3, lsl #3
    // 0x7656d8: add             x25, x25, #0x17
    // 0x7656dc: str             x0, [x25]
    // 0x7656e0: tbz             w0, #0, #0x7656fc
    // 0x7656e4: ldurb           w16, [x1, #-1]
    // 0x7656e8: ldurb           w17, [x0, #-1]
    // 0x7656ec: and             x16, x17, x16, lsr #2
    // 0x7656f0: tst             x16, HEAP, lsr #32
    // 0x7656f4: b.eq            #0x7656fc
    // 0x7656f8: r0 = ArrayWriteBarrier()
    //     0x7656f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7656fc: ldur            x0, [fp, #-0x28]
    // 0x765700: b               #0x765714
    // 0x765704: ldur            x2, [fp, #-0x20]
    // 0x765708: b               #0x765710
    // 0x76570c: ldur            x2, [fp, #-0x20]
    // 0x765710: r0 = Null
    //     0x765710: mov             x0, NULL
    // 0x765714: ldur            x1, [fp, #-0x10]
    // 0x765718: stur            x0, [fp, #-0x28]
    // 0x76571c: r0 = of()
    //     0x76571c: bl              #0x6daaf8  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0x765720: LoadField: r1 = r0->field_37
    //     0x765720: ldur            x1, [x0, #0x37]
    // 0x765724: tbnz            w1, #4, #0x765750
    // 0x765728: ldur            x0, [fp, #-8]
    // 0x76572c: LoadField: r1 = r0->field_f
    //     0x76572c: ldur            x1, [x0, #0xf]
    // 0x765730: cmp             x1, NULL
    // 0x765734: b.eq            #0x7665b8
    // 0x765738: LoadField: r2 = r1->field_f7
    //     0x765738: ldur            x2, [x1, #0xf7]
    // 0x76573c: cmp             x2, NULL
    // 0x765740: b.ne            #0x765754
    // 0x765744: r4 = Instance_EdgeInsetsDirectional
    //     0x765744: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc878] Obj!EdgeInsetsDirectional@1444ec01
    //     0x765748: ldr             x4, [x4, #0x878]
    // 0x76574c: b               #0x765758
    // 0x765750: ldur            x0, [fp, #-8]
    // 0x765754: r4 = Instance_EdgeInsets
    //     0x765754: ldr             x4, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x765758: ldur            x3, [fp, #-0x20]
    // 0x76575c: stur            x4, [fp, #-0x40]
    // 0x765760: LoadField: r1 = r3->field_f
    //     0x765760: ldur            x1, [x3, #0xf]
    // 0x765764: cbnz            x1, #0x765784
    // 0x765768: mov             x3, x0
    // 0x76576c: r4 = Instance_SizedBox
    //     0x76576c: ldr             x4, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x765770: r0 = Instance_Clip
    //     0x765770: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x765774: ldr             x0, [x0, #0x488]
    // 0x765778: r2 = Instance_StackFit
    //     0x765778: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x76577c: ldr             x2, [x2, #0x4c0]
    // 0x765780: b               #0x76586c
    // 0x765784: LoadField: r1 = r0->field_1f
    //     0x765784: ldur            x1, [x0, #0x1f]
    // 0x765788: cmp             x1, NULL
    // 0x76578c: b.ne            #0x765798
    // 0x765790: ldur            x5, [fp, #-0x28]
    // 0x765794: b               #0x76579c
    // 0x765798: mov             x5, x1
    // 0x76579c: stur            x5, [fp, #-0x38]
    // 0x7657a0: LoadField: r1 = r0->field_f
    //     0x7657a0: ldur            x1, [x0, #0xf]
    // 0x7657a4: cmp             x1, NULL
    // 0x7657a8: b.eq            #0x7665bc
    // 0x7657ac: LoadField: r6 = r1->field_df
    //     0x7657ac: ldur            x6, [x1, #0xdf]
    // 0x7657b0: stur            x6, [fp, #-0x30]
    // 0x7657b4: LoadField: r2 = r1->field_87
    //     0x7657b4: ldur            x2, [x1, #0x87]
    // 0x7657b8: tbnz            w2, #4, #0x7657cc
    // 0x7657bc: mov             x2, x3
    // 0x7657c0: mov             x0, x5
    // 0x7657c4: mov             x1, x6
    // 0x7657c8: b               #0x765828
    // 0x7657cc: ldur            x2, [fp, #-0x18]
    // 0x7657d0: r1 = Function '<anonymous closure>':.
    //     0x7657d0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc880] AnonymousClosure: (0x6dc050), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::build (0x6d9b0c)
    //     0x7657d4: ldr             x1, [x1, #0x880]
    // 0x7657d8: r0 = AllocateClosure()
    //     0x7657d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7657dc: r16 = <RenderObjectWidget>
    //     0x7657dc: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6588] TypeArguments: <RenderObjectWidget>
    //     0x7657e0: ldr             x16, [x16, #0x588]
    // 0x7657e4: ldur            lr, [fp, #-0x20]
    // 0x7657e8: stp             lr, x16, [SP, #8]
    // 0x7657ec: str             x0, [SP]
    // 0x7657f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7657f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7657f4: r0 = map()
    //     0x7657f4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7657f8: r1 = LoadClassIdInstr(r0)
    //     0x7657f8: ldur            x1, [x0, #-1]
    //     0x7657fc: ubfx            x1, x1, #0xc, #0x14
    // 0x765800: mov             x16, x0
    // 0x765804: mov             x0, x1
    // 0x765808: mov             x1, x16
    // 0x76580c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76580c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x765810: mov             lr, x0
    // 0x765814: ldr             lr, [x21, lr, lsl #3]
    // 0x765818: blr             lr
    // 0x76581c: mov             x2, x0
    // 0x765820: ldur            x0, [fp, #-0x38]
    // 0x765824: ldur            x1, [fp, #-0x30]
    // 0x765828: stur            x2, [fp, #-0x20]
    // 0x76582c: r0 = IndexedStack()
    //     0x76582c: bl              #0x697228  ; AllocateIndexedStackStub -> IndexedStack (size=0x40)
    // 0x765830: mov             x1, x0
    // 0x765834: ldur            x0, [fp, #-0x30]
    // 0x765838: StoreField: r1->field_f = r0
    //     0x765838: stur            x0, [x1, #0xf]
    // 0x76583c: r0 = Instance_Clip
    //     0x76583c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x765840: ldr             x0, [x0, #0x488]
    // 0x765844: StoreField: r1->field_1f = r0
    //     0x765844: stur            x0, [x1, #0x1f]
    // 0x765848: r2 = Instance_StackFit
    //     0x765848: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x76584c: ldr             x2, [x2, #0x4c0]
    // 0x765850: StoreField: r1->field_27 = r2
    //     0x765850: stur            x2, [x1, #0x27]
    // 0x765854: ldur            x3, [fp, #-0x38]
    // 0x765858: StoreField: r1->field_2f = r3
    //     0x765858: stur            x3, [x1, #0x2f]
    // 0x76585c: ldur            x3, [fp, #-0x20]
    // 0x765860: StoreField: r1->field_37 = r3
    //     0x765860: stur            x3, [x1, #0x37]
    // 0x765864: mov             x4, x1
    // 0x765868: ldur            x3, [fp, #-8]
    // 0x76586c: mov             x1, x3
    // 0x765870: stur            x4, [fp, #-0x20]
    // 0x765874: r0 = _iconColor()
    //     0x765874: bl              #0x766898  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_iconColor
    // 0x765878: ldur            x1, [fp, #-8]
    // 0x76587c: stur            x0, [fp, #-0x48]
    // 0x765880: LoadField: r2 = r1->field_f
    //     0x765880: ldur            x2, [x1, #0xf]
    // 0x765884: stur            x2, [fp, #-0x38]
    // 0x765888: cmp             x2, NULL
    // 0x76588c: b.eq            #0x7665c0
    // 0x765890: LoadField: d0 = r2->field_7f
    //     0x765890: ldur            d0, [x2, #0x7f]
    // 0x765894: r3 = inline_Allocate_Double()
    //     0x765894: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x765898: add             x3, x3, #0x10
    //     0x76589c: cmp             x4, x3
    //     0x7658a0: b.ls            #0x7665c4
    //     0x7658a4: str             x3, [THR, #0x58]  ; THR::top
    //     0x7658a8: sub             x3, x3, #0xf
    //     0x7658ac: movz            x4, #0xe15c
    //     0x7658b0: movk            x4, #0x3, lsl #16
    //     0x7658b4: stur            x4, [x3, #-1]
    // 0x7658b8: dmb             ish
    // 0x7658bc: StoreField: r3->field_7 = d0
    //     0x7658bc: stur            d0, [x3, #7]
    // 0x7658c0: stur            x3, [fp, #-0x30]
    // 0x7658c4: r0 = IconThemeData()
    //     0x7658c4: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x7658c8: mov             x1, x0
    // 0x7658cc: ldur            x0, [fp, #-0x30]
    // 0x7658d0: stur            x1, [fp, #-0x58]
    // 0x7658d4: StoreField: r1->field_7 = r0
    //     0x7658d4: stur            x0, [x1, #7]
    // 0x7658d8: ldur            x0, [fp, #-0x48]
    // 0x7658dc: StoreField: r1->field_2f = r0
    //     0x7658dc: stur            x0, [x1, #0x2f]
    // 0x7658e0: ldur            x0, [fp, #-0x38]
    // 0x7658e4: LoadField: r2 = r0->field_67
    //     0x7658e4: ldur            x2, [x0, #0x67]
    // 0x7658e8: cmp             x2, NULL
    // 0x7658ec: b.ne            #0x765910
    // 0x7658f0: LoadField: r2 = r0->field_f7
    //     0x7658f0: ldur            x2, [x0, #0xf7]
    // 0x7658f4: cmp             x2, NULL
    // 0x7658f8: b.ne            #0x765904
    // 0x7658fc: r0 = Null
    //     0x7658fc: mov             x0, NULL
    // 0x765900: b               #0x765914
    // 0x765904: r17 = 271
    //     0x765904: movz            x17, #0x10f
    // 0x765908: ldr             x0, [x2, x17]
    // 0x76590c: b               #0x765914
    // 0x765910: mov             x0, x2
    // 0x765914: cmp             x0, NULL
    // 0x765918: b.ne            #0x765924
    // 0x76591c: r0 = Instance_Icon
    //     0x76591c: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdc888] Obj!Icon@144784d1
    //     0x765920: ldr             x0, [x0, #0x888]
    // 0x765924: stur            x0, [fp, #-0x30]
    // 0x765928: r0 = IconTheme()
    //     0x765928: bl              #0x6da8cc  ; AllocateIconThemeStub -> IconTheme (size=0x20)
    // 0x76592c: mov             x2, x0
    // 0x765930: ldur            x0, [fp, #-0x58]
    // 0x765934: stur            x2, [fp, #-0x38]
    // 0x765938: ArrayStore: r2[0] = r0  ; List_8
    //     0x765938: stur            x0, [x2, #0x17]
    // 0x76593c: ldur            x0, [fp, #-0x30]
    // 0x765940: StoreField: r2->field_f = r0
    //     0x765940: stur            x0, [x2, #0xf]
    // 0x765944: ldur            x1, [fp, #-8]
    // 0x765948: r0 = _enabled()
    //     0x765948: bl              #0x766a28  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x76594c: tbnz            w0, #4, #0x765968
    // 0x765950: ldur            x1, [fp, #-8]
    // 0x765954: r0 = _textStyle()
    //     0x765954: bl              #0x7669b4  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_textStyle
    // 0x765958: cmp             x0, NULL
    // 0x76595c: b.eq            #0x7665e8
    // 0x765960: mov             x2, x0
    // 0x765964: b               #0x7659a0
    // 0x765968: ldur            x1, [fp, #-8]
    // 0x76596c: r0 = _textStyle()
    //     0x76596c: bl              #0x7669b4  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_textStyle
    // 0x765970: stur            x0, [fp, #-0x30]
    // 0x765974: cmp             x0, NULL
    // 0x765978: b.eq            #0x7665ec
    // 0x76597c: ldur            x1, [fp, #-0x10]
    // 0x765980: r0 = of()
    //     0x765980: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x765984: LoadField: r1 = r0->field_7f
    //     0x765984: ldur            x1, [x0, #0x7f]
    // 0x765988: str             x1, [SP]
    // 0x76598c: ldur            x1, [fp, #-0x30]
    // 0x765990: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x765990: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x765994: ldr             x4, [x4, #0xac8]
    // 0x765998: r0 = copyWith()
    //     0x765998: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x76599c: mov             x2, x0
    // 0x7659a0: ldur            x0, [fp, #-8]
    // 0x7659a4: stur            x2, [fp, #-0x30]
    // 0x7659a8: LoadField: r1 = r0->field_f
    //     0x7659a8: ldur            x1, [x0, #0xf]
    // 0x7659ac: cmp             x1, NULL
    // 0x7659b0: b.eq            #0x7665f0
    // 0x7659b4: LoadField: r3 = r1->field_87
    //     0x7659b4: ldur            x3, [x1, #0x87]
    // 0x7659b8: tbnz            w3, #4, #0x7659f8
    // 0x7659bc: mov             x1, x0
    // 0x7659c0: r0 = _denseButtonHeight()
    //     0x7659c0: bl              #0x766700  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_denseButtonHeight
    // 0x7659c4: r0 = inline_Allocate_Double()
    //     0x7659c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7659c8: add             x0, x0, #0x10
    //     0x7659cc: cmp             x1, x0
    //     0x7659d0: b.ls            #0x7665f4
    //     0x7659d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x7659d8: sub             x0, x0, #0xf
    //     0x7659dc: movz            x1, #0xe15c
    //     0x7659e0: movk            x1, #0x3, lsl #16
    //     0x7659e4: stur            x1, [x0, #-1]
    // 0x7659e8: dmb             ish
    // 0x7659ec: StoreField: r0->field_7 = d0
    //     0x7659ec: stur            d0, [x0, #7]
    // 0x7659f0: mov             x2, x0
    // 0x7659f4: b               #0x7659fc
    // 0x7659f8: r2 = Null
    //     0x7659f8: mov             x2, NULL
    // 0x7659fc: ldur            x0, [fp, #-0x40]
    // 0x765a00: ldur            x1, [fp, #-0x10]
    // 0x765a04: stur            x2, [fp, #-0x48]
    // 0x765a08: r0 = of()
    //     0x765a08: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x765a0c: mov             x1, x0
    // 0x765a10: ldur            x0, [fp, #-0x40]
    // 0x765a14: r2 = LoadClassIdInstr(r0)
    //     0x765a14: ldur            x2, [x0, #-1]
    //     0x765a18: ubfx            x2, x2, #0xc, #0x14
    // 0x765a1c: r17 = 4299
    //     0x765a1c: movz            x17, #0x10cb
    // 0x765a20: cmp             x2, x17
    // 0x765a24: b.ne            #0x765a30
    // 0x765a28: mov             x3, x0
    // 0x765a2c: b               #0x765a60
    // 0x765a30: r2 = LoadClassIdInstr(r0)
    //     0x765a30: ldur            x2, [x0, #-1]
    //     0x765a34: ubfx            x2, x2, #0xc, #0x14
    // 0x765a38: mov             x16, x1
    // 0x765a3c: mov             x1, x2
    // 0x765a40: mov             x2, x16
    // 0x765a44: mov             x16, x0
    // 0x765a48: mov             x0, x1
    // 0x765a4c: mov             x1, x16
    // 0x765a50: mov             lr, x0
    // 0x765a54: ldr             lr, [x21, lr, lsl #3]
    // 0x765a58: blr             lr
    // 0x765a5c: mov             x3, x0
    // 0x765a60: ldur            x0, [fp, #-8]
    // 0x765a64: stur            x3, [fp, #-0x40]
    // 0x765a68: r1 = <Widget>
    //     0x765a68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x765a6c: r2 = 0
    //     0x765a6c: movz            x2, #0
    // 0x765a70: r0 = _GrowableList()
    //     0x765a70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x765a74: mov             x2, x0
    // 0x765a78: ldur            x0, [fp, #-8]
    // 0x765a7c: stur            x2, [fp, #-0x58]
    // 0x765a80: LoadField: r1 = r0->field_f
    //     0x765a80: ldur            x1, [x0, #0xf]
    // 0x765a84: cmp             x1, NULL
    // 0x765a88: b.eq            #0x766604
    // 0x765a8c: LoadField: r3 = r1->field_8f
    //     0x765a8c: ldur            x3, [x1, #0x8f]
    // 0x765a90: tbnz            w3, #4, #0x765b48
    // 0x765a94: ldur            x3, [fp, #-0x20]
    // 0x765a98: r1 = <FlexParentData>
    //     0x765a98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x765a9c: ldr             x1, [x1, #0x498]
    // 0x765aa0: r0 = Expanded()
    //     0x765aa0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x765aa4: mov             x2, x0
    // 0x765aa8: r0 = 1
    //     0x765aa8: movz            x0, #0x1
    // 0x765aac: stur            x2, [fp, #-0x60]
    // 0x765ab0: StoreField: r2->field_1f = r0
    //     0x765ab0: stur            x0, [x2, #0x1f]
    // 0x765ab4: r0 = Instance_FlexFit
    //     0x765ab4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x765ab8: ldr             x0, [x0, #0xe78]
    // 0x765abc: StoreField: r2->field_27 = r0
    //     0x765abc: stur            x0, [x2, #0x27]
    // 0x765ac0: ldur            x0, [fp, #-0x20]
    // 0x765ac4: StoreField: r2->field_f = r0
    //     0x765ac4: stur            x0, [x2, #0xf]
    // 0x765ac8: ldur            x0, [fp, #-0x58]
    // 0x765acc: LoadField: r1 = r0->field_f
    //     0x765acc: ldur            x1, [x0, #0xf]
    // 0x765ad0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x765ad0: ldur            x3, [x0, #0x17]
    // 0x765ad4: LoadField: r4 = r3->field_f
    //     0x765ad4: ldur            x4, [x3, #0xf]
    // 0x765ad8: asr             x3, x1, #1
    // 0x765adc: stur            x3, [fp, #-0x50]
    // 0x765ae0: asr             x1, x4, #1
    // 0x765ae4: cmp             x3, x1
    // 0x765ae8: b.ne            #0x765af4
    // 0x765aec: mov             x1, x0
    // 0x765af0: r0 = _growToNextCapacity()
    //     0x765af0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x765af4: ldur            x2, [fp, #-0x58]
    // 0x765af8: ldur            x3, [fp, #-0x50]
    // 0x765afc: add             x4, x3, #1
    // 0x765b00: lsl             x0, x4, #1
    // 0x765b04: StoreField: r2->field_f = r0
    //     0x765b04: stur            x0, [x2, #0xf]
    // 0x765b08: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x765b08: ldur            x5, [x2, #0x17]
    // 0x765b0c: mov             x1, x5
    // 0x765b10: ldur            x0, [fp, #-0x60]
    // 0x765b14: add             x25, x1, x3, lsl #3
    // 0x765b18: add             x25, x25, #0x17
    // 0x765b1c: str             x0, [x25]
    // 0x765b20: tbz             w0, #0, #0x765b3c
    // 0x765b24: ldurb           w16, [x1, #-1]
    // 0x765b28: ldurb           w17, [x0, #-1]
    // 0x765b2c: and             x16, x17, x16, lsr #2
    // 0x765b30: tst             x16, HEAP, lsr #32
    // 0x765b34: b.eq            #0x765b3c
    // 0x765b38: r0 = ArrayWriteBarrier()
    //     0x765b38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x765b3c: mov             x3, x4
    // 0x765b40: mov             x1, x5
    // 0x765b44: b               #0x765bc4
    // 0x765b48: ldur            x0, [fp, #-0x20]
    // 0x765b4c: LoadField: r1 = r2->field_f
    //     0x765b4c: ldur            x1, [x2, #0xf]
    // 0x765b50: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x765b50: ldur            x3, [x2, #0x17]
    // 0x765b54: LoadField: r4 = r3->field_f
    //     0x765b54: ldur            x4, [x3, #0xf]
    // 0x765b58: asr             x3, x1, #1
    // 0x765b5c: stur            x3, [fp, #-0x50]
    // 0x765b60: asr             x1, x4, #1
    // 0x765b64: cmp             x3, x1
    // 0x765b68: b.ne            #0x765b74
    // 0x765b6c: mov             x1, x2
    // 0x765b70: r0 = _growToNextCapacity()
    //     0x765b70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x765b74: ldur            x2, [fp, #-0x58]
    // 0x765b78: ldur            x3, [fp, #-0x50]
    // 0x765b7c: add             x4, x3, #1
    // 0x765b80: lsl             x0, x4, #1
    // 0x765b84: StoreField: r2->field_f = r0
    //     0x765b84: stur            x0, [x2, #0xf]
    // 0x765b88: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x765b88: ldur            x5, [x2, #0x17]
    // 0x765b8c: mov             x1, x5
    // 0x765b90: ldur            x0, [fp, #-0x20]
    // 0x765b94: add             x25, x1, x3, lsl #3
    // 0x765b98: add             x25, x25, #0x17
    // 0x765b9c: str             x0, [x25]
    // 0x765ba0: tbz             w0, #0, #0x765bbc
    // 0x765ba4: ldurb           w16, [x1, #-1]
    // 0x765ba8: ldurb           w17, [x0, #-1]
    // 0x765bac: and             x16, x17, x16, lsr #2
    // 0x765bb0: tst             x16, HEAP, lsr #32
    // 0x765bb4: b.eq            #0x765bbc
    // 0x765bb8: r0 = ArrayWriteBarrier()
    //     0x765bb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x765bbc: mov             x3, x4
    // 0x765bc0: mov             x1, x5
    // 0x765bc4: ldur            x0, [fp, #-8]
    // 0x765bc8: stur            x3, [fp, #-0x50]
    // 0x765bcc: LoadField: r4 = r0->field_f
    //     0x765bcc: ldur            x4, [x0, #0xf]
    // 0x765bd0: cmp             x4, NULL
    // 0x765bd4: b.eq            #0x766608
    // 0x765bd8: LoadField: r5 = r4->field_f7
    //     0x765bd8: ldur            x5, [x4, #0xf7]
    // 0x765bdc: cmp             x5, NULL
    // 0x765be0: b.ne            #0x765c4c
    // 0x765be4: LoadField: r4 = r1->field_f
    //     0x765be4: ldur            x4, [x1, #0xf]
    // 0x765be8: asr             x1, x4, #1
    // 0x765bec: cmp             x3, x1
    // 0x765bf0: b.ne            #0x765bfc
    // 0x765bf4: mov             x1, x2
    // 0x765bf8: r0 = _growToNextCapacity()
    //     0x765bf8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x765bfc: ldur            x2, [fp, #-0x58]
    // 0x765c00: ldur            x3, [fp, #-0x50]
    // 0x765c04: add             x0, x3, #1
    // 0x765c08: lsl             x1, x0, #1
    // 0x765c0c: StoreField: r2->field_f = r1
    //     0x765c0c: stur            x1, [x2, #0xf]
    // 0x765c10: mov             x1, x3
    // 0x765c14: cmp             x1, x0
    // 0x765c18: b.hs            #0x76660c
    // 0x765c1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x765c1c: ldur            x1, [x2, #0x17]
    // 0x765c20: ldur            x0, [fp, #-0x38]
    // 0x765c24: add             x25, x1, x3, lsl #3
    // 0x765c28: add             x25, x25, #0x17
    // 0x765c2c: str             x0, [x25]
    // 0x765c30: tbz             w0, #0, #0x765c4c
    // 0x765c34: ldurb           w16, [x1, #-1]
    // 0x765c38: ldurb           w17, [x0, #-1]
    // 0x765c3c: and             x16, x17, x16, lsr #2
    // 0x765c40: tst             x16, HEAP, lsr #32
    // 0x765c44: b.eq            #0x765c4c
    // 0x765c48: r0 = ArrayWriteBarrier()
    //     0x765c48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x765c4c: ldur            x3, [fp, #-0x30]
    // 0x765c50: ldur            x1, [fp, #-0x48]
    // 0x765c54: ldur            x0, [fp, #-0x40]
    // 0x765c58: r0 = Row()
    //     0x765c58: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x765c5c: mov             x1, x0
    // 0x765c60: r0 = Instance_Axis
    //     0x765c60: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x765c64: stur            x1, [fp, #-0x20]
    // 0x765c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x765c68: stur            x0, [x1, #0x17]
    // 0x765c6c: r0 = Instance_MainAxisAlignment
    //     0x765c6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x765c70: ldr             x0, [x0, #0xd88]
    // 0x765c74: StoreField: r1->field_1f = r0
    //     0x765c74: stur            x0, [x1, #0x1f]
    // 0x765c78: r0 = Instance_MainAxisSize
    //     0x765c78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x765c7c: ldr             x0, [x0, #0x468]
    // 0x765c80: StoreField: r1->field_27 = r0
    //     0x765c80: stur            x0, [x1, #0x27]
    // 0x765c84: r0 = Instance_CrossAxisAlignment
    //     0x765c84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x765c88: ldr             x0, [x0, #0xa50]
    // 0x765c8c: StoreField: r1->field_2f = r0
    //     0x765c8c: stur            x0, [x1, #0x2f]
    // 0x765c90: r0 = Instance_VerticalDirection
    //     0x765c90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x765c94: ldr             x0, [x0, #0x478]
    // 0x765c98: StoreField: r1->field_3f = r0
    //     0x765c98: stur            x0, [x1, #0x3f]
    // 0x765c9c: r0 = Instance_Clip
    //     0x765c9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x765ca0: ldr             x0, [x0, #0x480]
    // 0x765ca4: StoreField: r1->field_4f = r0
    //     0x765ca4: stur            x0, [x1, #0x4f]
    // 0x765ca8: StoreField: r1->field_57 = rZR
    //     0x765ca8: stur            xzr, [x1, #0x57]
    // 0x765cac: ldur            x0, [fp, #-0x58]
    // 0x765cb0: StoreField: r1->field_f = r0
    //     0x765cb0: stur            x0, [x1, #0xf]
    // 0x765cb4: r0 = Padding()
    //     0x765cb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x765cb8: mov             x1, x0
    // 0x765cbc: ldur            x0, [fp, #-0x40]
    // 0x765cc0: stur            x1, [fp, #-0x58]
    // 0x765cc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x765cc4: stur            x0, [x1, #0x17]
    // 0x765cc8: ldur            x0, [fp, #-0x20]
    // 0x765ccc: StoreField: r1->field_f = r0
    //     0x765ccc: stur            x0, [x1, #0xf]
    // 0x765cd0: r0 = SizedBox()
    //     0x765cd0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x765cd4: mov             x1, x0
    // 0x765cd8: ldur            x0, [fp, #-0x48]
    // 0x765cdc: stur            x1, [fp, #-0x20]
    // 0x765ce0: StoreField: r1->field_1f = r0
    //     0x765ce0: stur            x0, [x1, #0x1f]
    // 0x765ce4: ldur            x0, [fp, #-0x58]
    // 0x765ce8: StoreField: r1->field_f = r0
    //     0x765ce8: stur            x0, [x1, #0xf]
    // 0x765cec: r0 = DefaultTextStyle()
    //     0x765cec: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x765cf0: mov             x2, x0
    // 0x765cf4: ldur            x0, [fp, #-0x30]
    // 0x765cf8: stur            x2, [fp, #-0x40]
    // 0x765cfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x765cfc: stur            x0, [x2, #0x17]
    // 0x765d00: r0 = true
    //     0x765d00: add             x0, NULL, #0x20  ; true
    // 0x765d04: StoreField: r2->field_27 = r0
    //     0x765d04: stur            x0, [x2, #0x27]
    // 0x765d08: r1 = Instance_TextOverflow
    //     0x765d08: add             x1, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x765d0c: ldr             x1, [x1, #0x128]
    // 0x765d10: StoreField: r2->field_2f = r1
    //     0x765d10: stur            x1, [x2, #0x2f]
    // 0x765d14: r1 = Instance_TextWidthBasis
    //     0x765d14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x765d18: ldr             x1, [x1, #0x150]
    // 0x765d1c: StoreField: r2->field_3f = r1
    //     0x765d1c: stur            x1, [x2, #0x3f]
    // 0x765d20: ldur            x1, [fp, #-0x20]
    // 0x765d24: StoreField: r2->field_f = r1
    //     0x765d24: stur            x1, [x2, #0xf]
    // 0x765d28: ldur            x1, [fp, #-0x10]
    // 0x765d2c: r0 = at()
    //     0x765d2c: bl              #0x76669c  ; [package:flutter/src/material/dropdown.dart] DropdownButtonHideUnderline::at
    // 0x765d30: tbz             w0, #4, #0x765e88
    // 0x765d34: ldur            x1, [fp, #-8]
    // 0x765d38: LoadField: r0 = r1->field_f
    //     0x765d38: ldur            x0, [x1, #0xf]
    // 0x765d3c: cmp             x0, NULL
    // 0x765d40: b.eq            #0x766610
    // 0x765d44: LoadField: r2 = r0->field_87
    //     0x765d44: ldur            x2, [x0, #0x87]
    // 0x765d48: tbz             w2, #4, #0x765d58
    // 0x765d4c: LoadField: r2 = r0->field_97
    //     0x765d4c: ldur            x2, [x0, #0x97]
    // 0x765d50: cmp             x2, NULL
    // 0x765d54: b.ne            #0x765d60
    // 0x765d58: d0 = 0.000000
    //     0x765d58: eor             v0.16b, v0.16b, v0.16b
    // 0x765d5c: b               #0x765d64
    // 0x765d60: d0 = 8.000000
    //     0x765d60: fmov            d0, #8.00000000
    // 0x765d64: stur            d0, [fp, #-0x90]
    // 0x765d68: LoadField: r2 = r0->field_5f
    //     0x765d68: ldur            x2, [x0, #0x5f]
    // 0x765d6c: cmp             x2, NULL
    // 0x765d70: b.ne            #0x765da0
    // 0x765d74: r0 = Container()
    //     0x765d74: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x765d78: stur            x0, [fp, #-0x20]
    // 0x765d7c: r16 = 1.000000
    //     0x765d7c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x765d80: r30 = Instance_BoxDecoration
    //     0x765d80: add             lr, PP, #0xdc, lsl #12  ; [pp+0xdc890] Obj!BoxDecoration@14474551
    //     0x765d84: ldr             lr, [lr, #0x890]
    // 0x765d88: stp             lr, x16, [SP]
    // 0x765d8c: mov             x1, x0
    // 0x765d90: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0x765d90: add             x4, PP, #0x51, lsl #12  ; [pp+0x51b88] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0x765d94: ldr             x4, [x4, #0xb88]
    // 0x765d98: r0 = Container()
    //     0x765d98: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x765d9c: ldur            x2, [fp, #-0x20]
    // 0x765da0: ldur            x0, [fp, #-0x40]
    // 0x765da4: ldur            d0, [fp, #-0x90]
    // 0x765da8: stur            x2, [fp, #-0x20]
    // 0x765dac: r1 = <StackParentData>
    //     0x765dac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x765db0: ldr             x1, [x1, #0x4f0]
    // 0x765db4: r0 = Positioned()
    //     0x765db4: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x765db8: mov             x3, x0
    // 0x765dbc: r0 = 0.000000
    //     0x765dbc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x765dc0: stur            x3, [fp, #-0x30]
    // 0x765dc4: StoreField: r3->field_1f = r0
    //     0x765dc4: stur            x0, [x3, #0x1f]
    // 0x765dc8: StoreField: r3->field_2f = r0
    //     0x765dc8: stur            x0, [x3, #0x2f]
    // 0x765dcc: ldur            d0, [fp, #-0x90]
    // 0x765dd0: r0 = inline_Allocate_Double()
    //     0x765dd0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x765dd4: add             x0, x0, #0x10
    //     0x765dd8: cmp             x1, x0
    //     0x765ddc: b.ls            #0x766614
    //     0x765de0: str             x0, [THR, #0x58]  ; THR::top
    //     0x765de4: sub             x0, x0, #0xf
    //     0x765de8: movz            x1, #0xe15c
    //     0x765dec: movk            x1, #0x3, lsl #16
    //     0x765df0: stur            x1, [x0, #-1]
    // 0x765df4: dmb             ish
    // 0x765df8: StoreField: r0->field_7 = d0
    //     0x765df8: stur            d0, [x0, #7]
    // 0x765dfc: StoreField: r3->field_37 = r0
    //     0x765dfc: stur            x0, [x3, #0x37]
    // 0x765e00: ldur            x0, [fp, #-0x20]
    // 0x765e04: StoreField: r3->field_f = r0
    //     0x765e04: stur            x0, [x3, #0xf]
    // 0x765e08: r1 = Null
    //     0x765e08: mov             x1, NULL
    // 0x765e0c: r2 = 4
    //     0x765e0c: movz            x2, #0x4
    // 0x765e10: r0 = AllocateArray()
    //     0x765e10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x765e14: mov             x2, x0
    // 0x765e18: ldur            x0, [fp, #-0x40]
    // 0x765e1c: stur            x2, [fp, #-0x20]
    // 0x765e20: ArrayStore: r2[0] = r0  ; List_8
    //     0x765e20: stur            x0, [x2, #0x17]
    // 0x765e24: ldur            x0, [fp, #-0x30]
    // 0x765e28: StoreField: r2->field_1f = r0
    //     0x765e28: stur            x0, [x2, #0x1f]
    // 0x765e2c: r1 = <Widget>
    //     0x765e2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x765e30: r0 = AllocateGrowableArray()
    //     0x765e30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x765e34: mov             x1, x0
    // 0x765e38: ldur            x0, [fp, #-0x20]
    // 0x765e3c: stur            x1, [fp, #-0x30]
    // 0x765e40: ArrayStore: r1[0] = r0  ; List_8
    //     0x765e40: stur            x0, [x1, #0x17]
    // 0x765e44: r0 = 4
    //     0x765e44: movz            x0, #0x4
    // 0x765e48: StoreField: r1->field_f = r0
    //     0x765e48: stur            x0, [x1, #0xf]
    // 0x765e4c: r0 = Stack()
    //     0x765e4c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x765e50: mov             x1, x0
    // 0x765e54: r0 = Instance_AlignmentDirectional
    //     0x765e54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x765e58: ldr             x0, [x0, #0x4b8]
    // 0x765e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x765e5c: stur            x0, [x1, #0x17]
    // 0x765e60: r0 = Instance_StackFit
    //     0x765e60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x765e64: ldr             x0, [x0, #0x4c0]
    // 0x765e68: StoreField: r1->field_27 = r0
    //     0x765e68: stur            x0, [x1, #0x27]
    // 0x765e6c: r0 = Instance_Clip
    //     0x765e6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x765e70: ldr             x0, [x0, #0x488]
    // 0x765e74: StoreField: r1->field_2f = r0
    //     0x765e74: stur            x0, [x1, #0x2f]
    // 0x765e78: ldur            x0, [fp, #-0x30]
    // 0x765e7c: StoreField: r1->field_f = r0
    //     0x765e7c: stur            x0, [x1, #0xf]
    // 0x765e80: mov             x0, x1
    // 0x765e84: b               #0x765e8c
    // 0x765e88: ldur            x0, [fp, #-0x40]
    // 0x765e8c: stur            x0, [fp, #-0x20]
    // 0x765e90: r1 = <WidgetState>
    //     0x765e90: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x765e94: ldr             x1, [x1, #0xd08]
    // 0x765e98: r0 = _Set()
    //     0x765e98: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x765e9c: mov             x2, x0
    // 0x765ea0: r0 = _Uint32List
    //     0x765ea0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x765ea4: stur            x2, [fp, #-0x30]
    // 0x765ea8: StoreField: r2->field_2f = r0
    //     0x765ea8: stur            x0, [x2, #0x2f]
    // 0x765eac: StoreField: r2->field_f = rZR
    //     0x765eac: stur            xzr, [x2, #0xf]
    // 0x765eb0: r0 = const []
    //     0x765eb0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x765eb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x765eb4: stur            x0, [x2, #0x17]
    // 0x765eb8: StoreField: r2->field_1f = rZR
    //     0x765eb8: stur            xzr, [x2, #0x1f]
    // 0x765ebc: StoreField: r2->field_27 = rZR
    //     0x765ebc: stur            xzr, [x2, #0x27]
    // 0x765ec0: ldur            x1, [fp, #-8]
    // 0x765ec4: r0 = _enabled()
    //     0x765ec4: bl              #0x766a28  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x765ec8: tbz             w0, #4, #0x765edc
    // 0x765ecc: ldur            x1, [fp, #-0x30]
    // 0x765ed0: r2 = Instance_WidgetState
    //     0x765ed0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x765ed4: ldr             x2, [x2, #0xa60]
    // 0x765ed8: r0 = add()
    //     0x765ed8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x765edc: ldur            x1, [fp, #-8]
    // 0x765ee0: r16 = <MouseCursor>
    //     0x765ee0: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x765ee4: r30 = Instance__WidgetStateMouseCursor
    //     0x765ee4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x765ee8: ldr             lr, [lr, #0xa68]
    // 0x765eec: stp             lr, x16, [SP, #8]
    // 0x765ef0: ldur            x16, [fp, #-0x30]
    // 0x765ef4: str             x16, [SP]
    // 0x765ef8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x765ef8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x765efc: r0 = resolveAs()
    //     0x765efc: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x765f00: mov             x2, x0
    // 0x765f04: ldur            x0, [fp, #-8]
    // 0x765f08: stur            x2, [fp, #-0x30]
    // 0x765f0c: LoadField: r1 = r0->field_f
    //     0x765f0c: ldur            x1, [x0, #0xf]
    // 0x765f10: cmp             x1, NULL
    // 0x765f14: b.eq            #0x76662c
    // 0x765f18: LoadField: r3 = r1->field_f7
    //     0x765f18: ldur            x3, [x1, #0xf7]
    // 0x765f1c: cmp             x3, NULL
    // 0x765f20: b.eq            #0x766344
    // 0x765f24: r17 = 343
    //     0x765f24: movz            x17, #0x157
    // 0x765f28: ldr             x1, [x3, x17]
    // 0x765f2c: cmp             x1, NULL
    // 0x765f30: b.ne            #0x765f4c
    // 0x765f34: ldur            x1, [fp, #-0x10]
    // 0x765f38: r0 = of()
    //     0x765f38: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x765f3c: LoadField: r1 = r0->field_27
    //     0x765f3c: ldur            x1, [x0, #0x27]
    // 0x765f40: LoadField: r0 = r1->field_b7
    //     0x765f40: ldur            x0, [x1, #0xb7]
    // 0x765f44: mov             x2, x0
    // 0x765f48: b               #0x765f50
    // 0x765f4c: mov             x2, x1
    // 0x765f50: ldur            x0, [fp, #-8]
    // 0x765f54: stur            x2, [fp, #-0x40]
    // 0x765f58: LoadField: r1 = r0->field_f
    //     0x765f58: ldur            x1, [x0, #0xf]
    // 0x765f5c: cmp             x1, NULL
    // 0x765f60: b.eq            #0x766630
    // 0x765f64: LoadField: r3 = r1->field_f7
    //     0x765f64: ldur            x3, [x1, #0xf7]
    // 0x765f68: cmp             x3, NULL
    // 0x765f6c: b.ne            #0x765f78
    // 0x765f70: r1 = Null
    //     0x765f70: mov             x1, NULL
    // 0x765f74: b               #0x765fc4
    // 0x765f78: r17 = 415
    //     0x765f78: movz            x17, #0x19f
    // 0x765f7c: ldr             x1, [x3, x17]
    // 0x765f80: cmp             x1, NULL
    // 0x765f84: b.ne            #0x765f90
    // 0x765f88: r1 = Null
    //     0x765f88: mov             x1, NULL
    // 0x765f8c: b               #0x765fc4
    // 0x765f90: r3 = LoadClassIdInstr(r1)
    //     0x765f90: ldur            x3, [x1, #-1]
    //     0x765f94: ubfx            x3, x3, #0xc, #0x14
    // 0x765f98: r17 = 4420
    //     0x765f98: movz            x17, #0x1144
    // 0x765f9c: cmp             x3, x17
    // 0x765fa0: b.ne            #0x765fac
    // 0x765fa4: r1 = true
    //     0x765fa4: add             x1, NULL, #0x20  ; true
    // 0x765fa8: b               #0x765fc4
    // 0x765fac: r17 = 4421
    //     0x765fac: movz            x17, #0x1145
    // 0x765fb0: cmp             x3, x17
    // 0x765fb4: b.ne            #0x765fc0
    // 0x765fb8: r1 = false
    //     0x765fb8: add             x1, NULL, #0x30  ; false
    // 0x765fbc: b               #0x765fc4
    // 0x765fc0: r1 = false
    //     0x765fc0: add             x1, NULL, #0x30  ; false
    // 0x765fc4: cmp             x1, NULL
    // 0x765fc8: b.ne            #0x766028
    // 0x765fcc: ldur            x1, [fp, #-0x10]
    // 0x765fd0: r0 = of()
    //     0x765fd0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x765fd4: LoadField: r1 = r0->field_27
    //     0x765fd4: ldur            x1, [x0, #0x27]
    // 0x765fd8: r17 = 271
    //     0x765fd8: movz            x17, #0x10f
    // 0x765fdc: ldr             x0, [x1, x17]
    // 0x765fe0: cmp             x0, NULL
    // 0x765fe4: b.ne            #0x765ff0
    // 0x765fe8: r0 = Null
    //     0x765fe8: mov             x0, NULL
    // 0x765fec: b               #0x76602c
    // 0x765ff0: r1 = LoadClassIdInstr(r0)
    //     0x765ff0: ldur            x1, [x0, #-1]
    //     0x765ff4: ubfx            x1, x1, #0xc, #0x14
    // 0x765ff8: r17 = 4420
    //     0x765ff8: movz            x17, #0x1144
    // 0x765ffc: cmp             x1, x17
    // 0x766000: b.ne            #0x76600c
    // 0x766004: r0 = true
    //     0x766004: add             x0, NULL, #0x20  ; true
    // 0x766008: b               #0x76602c
    // 0x76600c: r17 = 4421
    //     0x76600c: movz            x17, #0x1145
    // 0x766010: cmp             x1, x17
    // 0x766014: b.ne            #0x766020
    // 0x766018: r0 = false
    //     0x766018: add             x0, NULL, #0x30  ; false
    // 0x76601c: b               #0x76602c
    // 0x766020: r0 = false
    //     0x766020: add             x0, NULL, #0x30  ; false
    // 0x766024: b               #0x76602c
    // 0x766028: mov             x0, x1
    // 0x76602c: cmp             x0, NULL
    // 0x766030: b.ne            #0x76603c
    // 0x766034: r1 = false
    //     0x766034: add             x1, NULL, #0x30  ; false
    // 0x766038: b               #0x766040
    // 0x76603c: mov             x1, x0
    // 0x766040: ldur            x0, [fp, #-0x40]
    // 0x766044: tbz             w0, #4, #0x76604c
    // 0x766048: tbnz            w1, #4, #0x766054
    // 0x76604c: d0 = 12.000000
    //     0x76604c: fmov            d0, #12.00000000
    // 0x766050: b               #0x766058
    // 0x766054: d0 = 0.000000
    //     0x766054: eor             v0.16b, v0.16b, v0.16b
    // 0x766058: ldur            x1, [fp, #-8]
    // 0x76605c: ldur            x0, [fp, #-0x38]
    // 0x766060: stur            d0, [fp, #-0xa0]
    // 0x766064: LoadField: r2 = r1->field_f
    //     0x766064: ldur            x2, [x1, #0xf]
    // 0x766068: cmp             x2, NULL
    // 0x76606c: b.eq            #0x766634
    // 0x766070: LoadField: r3 = r2->field_f7
    //     0x766070: ldur            x3, [x2, #0xf7]
    // 0x766074: stur            x3, [fp, #-0x40]
    // 0x766078: cmp             x3, NULL
    // 0x76607c: b.eq            #0x766638
    // 0x766080: LoadField: d1 = r2->field_7f
    //     0x766080: ldur            d1, [x2, #0x7f]
    // 0x766084: stur            d1, [fp, #-0x98]
    // 0x766088: fadd            d2, d1, d0
    // 0x76608c: stur            d2, [fp, #-0x90]
    // 0x766090: r0 = BoxConstraints()
    //     0x766090: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x766094: ldur            d0, [fp, #-0x90]
    // 0x766098: stur            x0, [fp, #-0x48]
    // 0x76609c: StoreField: r0->field_7 = d0
    //     0x76609c: stur            d0, [x0, #7]
    // 0x7660a0: d0 = inf
    //     0x7660a0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7660a4: StoreField: r0->field_f = d0
    //     0x7660a4: stur            d0, [x0, #0xf]
    // 0x7660a8: ldur            d1, [fp, #-0x98]
    // 0x7660ac: ArrayStore: r0[0] = d1  ; List_8
    //     0x7660ac: stur            d1, [x0, #0x17]
    // 0x7660b0: StoreField: r0->field_1f = d0
    //     0x7660b0: stur            d0, [x0, #0x1f]
    // 0x7660b4: r0 = EdgeInsetsDirectional()
    //     0x7660b4: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x7660b8: stur            x0, [fp, #-0x58]
    // 0x7660bc: StoreField: r0->field_7 = rZR
    //     0x7660bc: stur            xzr, [x0, #7]
    // 0x7660c0: StoreField: r0->field_f = rZR
    //     0x7660c0: stur            xzr, [x0, #0xf]
    // 0x7660c4: ldur            d0, [fp, #-0xa0]
    // 0x7660c8: ArrayStore: r0[0] = d0  ; List_8
    //     0x7660c8: stur            d0, [x0, #0x17]
    // 0x7660cc: StoreField: r0->field_1f = rZR
    //     0x7660cc: stur            xzr, [x0, #0x1f]
    // 0x7660d0: r0 = Padding()
    //     0x7660d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7660d4: mov             x1, x0
    // 0x7660d8: ldur            x0, [fp, #-0x58]
    // 0x7660dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7660dc: stur            x0, [x1, #0x17]
    // 0x7660e0: ldur            x0, [fp, #-0x38]
    // 0x7660e4: StoreField: r1->field_f = r0
    //     0x7660e4: stur            x0, [x1, #0xf]
    // 0x7660e8: ldur            x16, [fp, #-0x48]
    // 0x7660ec: stp             x1, x16, [SP]
    // 0x7660f0: ldur            x1, [fp, #-0x40]
    // 0x7660f4: r4 = const [0, 0x3, 0x2, 0x1, suffixIcon, 0x2, suffixIconConstraints, 0x1, null]
    //     0x7660f4: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc898] List(9) [0, 0x3, 0x2, 0x1, "suffixIcon", 0x2, "suffixIconConstraints", 0x1, Null]
    //     0x7660f8: ldr             x4, [x4, #0x898]
    // 0x7660fc: r0 = copyWith()
    //     0x7660fc: bl              #0x6bfa24  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x766100: mov             x1, x0
    // 0x766104: ldur            x0, [fp, #-8]
    // 0x766108: LoadField: r2 = r0->field_4f
    //     0x766108: ldur            x2, [x0, #0x4f]
    // 0x76610c: tbnz            w2, #4, #0x76614c
    // 0x766110: LoadField: r2 = r0->field_f
    //     0x766110: ldur            x2, [x0, #0xf]
    // 0x766114: cmp             x2, NULL
    // 0x766118: b.eq            #0x76663c
    // 0x76611c: r17 = 359
    //     0x76611c: movz            x17, #0x167
    // 0x766120: ldr             x2, [x1, x17]
    // 0x766124: cmp             x2, NULL
    // 0x766128: b.eq            #0x766140
    // 0x76612c: str             x2, [SP]
    // 0x766130: r4 = const [0, 0x2, 0x1, 0x1, fillColor, 0x1, null]
    //     0x766130: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc8a0] List(7) [0, 0x2, 0x1, 0x1, "fillColor", 0x1, Null]
    //     0x766134: ldr             x4, [x4, #0x8a0]
    // 0x766138: r0 = copyWith()
    //     0x766138: bl              #0x6bfa24  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x76613c: b               #0x766144
    // 0x766140: mov             x0, x1
    // 0x766144: mov             x2, x0
    // 0x766148: b               #0x766150
    // 0x76614c: mov             x2, x1
    // 0x766150: ldur            x0, [fp, #-8]
    // 0x766154: mov             x1, x0
    // 0x766158: stur            x2, [fp, #-0x38]
    // 0x76615c: r0 = _enabled()
    //     0x76615c: bl              #0x766a28  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x766160: mov             x2, x0
    // 0x766164: ldur            x0, [fp, #-8]
    // 0x766168: stur            x2, [fp, #-0x58]
    // 0x76616c: LoadField: r1 = r0->field_f
    //     0x76616c: ldur            x1, [x0, #0xf]
    // 0x766170: cmp             x1, NULL
    // 0x766174: b.eq            #0x766640
    // 0x766178: LoadField: r3 = r0->field_37
    //     0x766178: ldur            x3, [x0, #0x37]
    // 0x76617c: stur            x3, [fp, #-0x48]
    // 0x766180: cmp             x3, NULL
    // 0x766184: b.eq            #0x766644
    // 0x766188: LoadField: r4 = r1->field_b7
    //     0x766188: ldur            x4, [x1, #0xb7]
    // 0x76618c: mov             x1, x0
    // 0x766190: stur            x4, [fp, #-0x40]
    // 0x766194: r0 = _enabled()
    //     0x766194: bl              #0x766a28  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x766198: tbnz            w0, #4, #0x7661b0
    // 0x76619c: ldur            x2, [fp, #-8]
    // 0x7661a0: r1 = Function '_handleTap@563005770':.
    //     0x7661a0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc8a8] AnonymousClosure: (0x766c0c), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0x766c40)
    //     0x7661a4: ldr             x1, [x1, #0x8a8]
    // 0x7661a8: r0 = AllocateClosure()
    //     0x7661a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7661ac: b               #0x7661b4
    // 0x7661b0: r0 = Null
    //     0x7661b0: mov             x0, NULL
    // 0x7661b4: ldur            x1, [fp, #-8]
    // 0x7661b8: stur            x0, [fp, #-0x80]
    // 0x7661bc: LoadField: r2 = r1->field_f
    //     0x7661bc: ldur            x2, [x1, #0xf]
    // 0x7661c0: cmp             x2, NULL
    // 0x7661c4: b.eq            #0x766648
    // 0x7661c8: LoadField: r3 = r2->field_ff
    //     0x7661c8: ldur            x3, [x2, #0xff]
    // 0x7661cc: stur            x3, [fp, #-0x78]
    // 0x7661d0: LoadField: r4 = r1->field_4f
    //     0x7661d0: ldur            x4, [x1, #0x4f]
    // 0x7661d4: stur            x4, [fp, #-0x70]
    // 0x7661d8: LoadField: r5 = r1->field_47
    //     0x7661d8: ldur            x5, [x1, #0x47]
    // 0x7661dc: stur            x5, [fp, #-0x68]
    // 0x7661e0: LoadField: r6 = r2->field_c7
    //     0x7661e0: ldur            x6, [x2, #0xc7]
    // 0x7661e4: stur            x6, [fp, #-0x60]
    // 0x7661e8: cmp             x6, NULL
    // 0x7661ec: b.ne            #0x766204
    // 0x7661f0: ldur            x8, [fp, #-0x20]
    // 0x7661f4: mov             x0, x3
    // 0x7661f8: mov             x1, x4
    // 0x7661fc: mov             x2, x5
    // 0x766200: b               #0x766230
    // 0x766204: ldur            x2, [fp, #-0x20]
    // 0x766208: r0 = Padding()
    //     0x766208: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x76620c: mov             x1, x0
    // 0x766210: ldur            x0, [fp, #-0x60]
    // 0x766214: ArrayStore: r1[0] = r0  ; List_8
    //     0x766214: stur            x0, [x1, #0x17]
    // 0x766218: ldur            x0, [fp, #-0x20]
    // 0x76621c: StoreField: r1->field_f = r0
    //     0x76621c: stur            x0, [x1, #0xf]
    // 0x766220: mov             x8, x1
    // 0x766224: ldur            x0, [fp, #-0x78]
    // 0x766228: ldur            x1, [fp, #-0x70]
    // 0x76622c: ldur            x2, [fp, #-0x68]
    // 0x766230: ldur            x7, [fp, #-0x30]
    // 0x766234: ldur            x6, [fp, #-0x38]
    // 0x766238: ldur            x3, [fp, #-0x58]
    // 0x76623c: ldur            x5, [fp, #-0x40]
    // 0x766240: ldur            x4, [fp, #-0x48]
    // 0x766244: stur            x8, [fp, #-0x60]
    // 0x766248: r0 = InputDecorator()
    //     0x766248: bl              #0x6c5774  ; AllocateInputDecoratorStub -> InputDecorator (size=0x58)
    // 0x76624c: mov             x1, x0
    // 0x766250: ldur            x0, [fp, #-0x38]
    // 0x766254: stur            x1, [fp, #-0x88]
    // 0x766258: StoreField: r1->field_f = r0
    //     0x766258: stur            x0, [x1, #0xf]
    // 0x76625c: ldur            x0, [fp, #-0x70]
    // 0x766260: StoreField: r1->field_2f = r0
    //     0x766260: stur            x0, [x1, #0x2f]
    // 0x766264: ldur            x0, [fp, #-0x68]
    // 0x766268: StoreField: r1->field_37 = r0
    //     0x766268: stur            x0, [x1, #0x37]
    // 0x76626c: r2 = false
    //     0x76626c: add             x2, NULL, #0x30  ; false
    // 0x766270: StoreField: r1->field_3f = r2
    //     0x766270: stur            x2, [x1, #0x3f]
    // 0x766274: ldur            x0, [fp, #-0x78]
    // 0x766278: StoreField: r1->field_47 = r0
    //     0x766278: stur            x0, [x1, #0x47]
    // 0x76627c: ldur            x0, [fp, #-0x60]
    // 0x766280: StoreField: r1->field_4f = r0
    //     0x766280: stur            x0, [x1, #0x4f]
    // 0x766284: r0 = GestureDetector()
    //     0x766284: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x766288: stur            x0, [fp, #-0x38]
    // 0x76628c: ldur            x16, [fp, #-0x80]
    // 0x766290: r30 = Instance_HitTestBehavior
    //     0x766290: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x766294: ldr             lr, [lr, #0x490]
    // 0x766298: stp             lr, x16, [SP, #8]
    // 0x76629c: ldur            x16, [fp, #-0x88]
    // 0x7662a0: str             x16, [SP]
    // 0x7662a4: mov             x1, x0
    // 0x7662a8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x7662a8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x7662ac: ldr             x4, [x4, #0xef8]
    // 0x7662b0: r0 = GestureDetector()
    //     0x7662b0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7662b4: ldur            x2, [fp, #-0x18]
    // 0x7662b8: r1 = Function '<anonymous closure>':.
    //     0x7662b8: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc8b0] AnonymousClosure: (0x766b90), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x7653b0)
    //     0x7662bc: ldr             x1, [x1, #0x8b0]
    // 0x7662c0: r0 = AllocateClosure()
    //     0x7662c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7662c4: stur            x0, [fp, #-0x60]
    // 0x7662c8: r0 = MouseRegion()
    //     0x7662c8: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0x7662cc: mov             x3, x0
    // 0x7662d0: ldur            x0, [fp, #-0x60]
    // 0x7662d4: stur            x3, [fp, #-0x68]
    // 0x7662d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7662d8: stur            x0, [x3, #0x17]
    // 0x7662dc: ldur            x2, [fp, #-0x18]
    // 0x7662e0: r1 = Function '<anonymous closure>':.
    //     0x7662e0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc8b8] AnonymousClosure: (0x766b14), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x7653b0)
    //     0x7662e4: ldr             x1, [x1, #0x8b8]
    // 0x7662e8: r0 = AllocateClosure()
    //     0x7662e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7662ec: mov             x1, x0
    // 0x7662f0: ldur            x0, [fp, #-0x68]
    // 0x7662f4: StoreField: r0->field_27 = r1
    //     0x7662f4: stur            x1, [x0, #0x27]
    // 0x7662f8: ldur            x3, [fp, #-0x30]
    // 0x7662fc: StoreField: r0->field_2f = r3
    //     0x7662fc: stur            x3, [x0, #0x2f]
    // 0x766300: r1 = true
    //     0x766300: add             x1, NULL, #0x20  ; true
    // 0x766304: StoreField: r0->field_37 = r1
    //     0x766304: stur            x1, [x0, #0x37]
    // 0x766308: ldur            x2, [fp, #-0x38]
    // 0x76630c: StoreField: r0->field_f = r2
    //     0x76630c: stur            x2, [x0, #0xf]
    // 0x766310: r0 = Focus()
    //     0x766310: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x766314: mov             x1, x0
    // 0x766318: ldur            x0, [fp, #-0x68]
    // 0x76631c: ArrayStore: r1[0] = r0  ; List_8
    //     0x76631c: stur            x0, [x1, #0x17]
    // 0x766320: ldur            x0, [fp, #-0x48]
    // 0x766324: StoreField: r1->field_1f = r0
    //     0x766324: stur            x0, [x1, #0x1f]
    // 0x766328: ldur            x0, [fp, #-0x40]
    // 0x76632c: StoreField: r1->field_27 = r0
    //     0x76632c: stur            x0, [x1, #0x27]
    // 0x766330: r4 = true
    //     0x766330: add             x4, NULL, #0x20  ; true
    // 0x766334: StoreField: r1->field_67 = r4
    //     0x766334: stur            x4, [x1, #0x67]
    // 0x766338: ldur            x0, [fp, #-0x58]
    // 0x76633c: StoreField: r1->field_47 = r0
    //     0x76633c: stur            x0, [x1, #0x47]
    // 0x766340: b               #0x7664bc
    // 0x766344: ldur            x0, [fp, #-0x20]
    // 0x766348: mov             x3, x2
    // 0x76634c: r4 = true
    //     0x76634c: add             x4, NULL, #0x20  ; true
    // 0x766350: r2 = false
    //     0x766350: add             x2, NULL, #0x30  ; false
    // 0x766354: ldur            x1, [fp, #-8]
    // 0x766358: r0 = _enabled()
    //     0x766358: bl              #0x766a28  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x76635c: tbnz            w0, #4, #0x766378
    // 0x766360: ldur            x2, [fp, #-8]
    // 0x766364: r1 = Function '_handleTap@563005770':.
    //     0x766364: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc8a8] AnonymousClosure: (0x766c0c), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0x766c40)
    //     0x766368: ldr             x1, [x1, #0x8a8]
    // 0x76636c: r0 = AllocateClosure()
    //     0x76636c: bl              #0x136e268  ; AllocateClosureStub
    // 0x766370: mov             x2, x0
    // 0x766374: b               #0x76637c
    // 0x766378: r2 = Null
    //     0x766378: mov             x2, NULL
    // 0x76637c: ldur            x0, [fp, #-8]
    // 0x766380: mov             x1, x0
    // 0x766384: stur            x2, [fp, #-0x18]
    // 0x766388: r0 = _enabled()
    //     0x766388: bl              #0x766a28  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x76638c: mov             x2, x0
    // 0x766390: ldur            x0, [fp, #-8]
    // 0x766394: stur            x2, [fp, #-0x40]
    // 0x766398: LoadField: r1 = r0->field_f
    //     0x766398: ldur            x1, [x0, #0xf]
    // 0x76639c: cmp             x1, NULL
    // 0x7663a0: b.eq            #0x76664c
    // 0x7663a4: LoadField: r3 = r1->field_e7
    //     0x7663a4: ldur            x3, [x1, #0xe7]
    // 0x7663a8: mov             x1, x0
    // 0x7663ac: stur            x3, [fp, #-0x38]
    // 0x7663b0: r0 = focusNode()
    //     0x7663b0: bl              #0x766668  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::focusNode
    // 0x7663b4: mov             x2, x0
    // 0x7663b8: ldur            x0, [fp, #-8]
    // 0x7663bc: stur            x2, [fp, #-0x58]
    // 0x7663c0: LoadField: r1 = r0->field_f
    //     0x7663c0: ldur            x1, [x0, #0xf]
    // 0x7663c4: cmp             x1, NULL
    // 0x7663c8: b.eq            #0x766650
    // 0x7663cc: LoadField: r3 = r1->field_b7
    //     0x7663cc: ldur            x3, [x1, #0xb7]
    // 0x7663d0: ldur            x1, [fp, #-0x10]
    // 0x7663d4: stur            x3, [fp, #-0x48]
    // 0x7663d8: r0 = of()
    //     0x7663d8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7663dc: LoadField: r1 = r0->field_8f
    //     0x7663dc: ldur            x1, [x0, #0x8f]
    // 0x7663e0: ldur            x0, [fp, #-8]
    // 0x7663e4: stur            x1, [fp, #-0x60]
    // 0x7663e8: LoadField: r2 = r0->field_f
    //     0x7663e8: ldur            x2, [x0, #0xf]
    // 0x7663ec: cmp             x2, NULL
    // 0x7663f0: b.eq            #0x766654
    // 0x7663f4: LoadField: r3 = r2->field_c7
    //     0x7663f4: ldur            x3, [x2, #0xc7]
    // 0x7663f8: stur            x3, [fp, #-0x10]
    // 0x7663fc: cmp             x3, NULL
    // 0x766400: b.ne            #0x766410
    // 0x766404: ldur            x7, [fp, #-0x20]
    // 0x766408: mov             x0, x1
    // 0x76640c: b               #0x766434
    // 0x766410: ldur            x2, [fp, #-0x20]
    // 0x766414: r0 = Padding()
    //     0x766414: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x766418: mov             x1, x0
    // 0x76641c: ldur            x0, [fp, #-0x10]
    // 0x766420: ArrayStore: r1[0] = r0  ; List_8
    //     0x766420: stur            x0, [x1, #0x17]
    // 0x766424: ldur            x0, [fp, #-0x20]
    // 0x766428: StoreField: r1->field_f = r0
    //     0x766428: stur            x0, [x1, #0xf]
    // 0x76642c: mov             x7, x1
    // 0x766430: ldur            x0, [fp, #-0x60]
    // 0x766434: ldur            x6, [fp, #-0x30]
    // 0x766438: ldur            x5, [fp, #-0x18]
    // 0x76643c: ldur            x3, [fp, #-0x40]
    // 0x766440: ldur            x4, [fp, #-0x38]
    // 0x766444: ldur            x1, [fp, #-0x58]
    // 0x766448: ldur            x2, [fp, #-0x48]
    // 0x76644c: stur            x7, [fp, #-0x10]
    // 0x766450: r0 = InkWell()
    //     0x766450: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x766454: mov             x1, x0
    // 0x766458: ldur            x0, [fp, #-0x10]
    // 0x76645c: StoreField: r1->field_f = r0
    //     0x76645c: stur            x0, [x1, #0xf]
    // 0x766460: ldur            x0, [fp, #-0x18]
    // 0x766464: ArrayStore: r1[0] = r0  ; List_8
    //     0x766464: stur            x0, [x1, #0x17]
    // 0x766468: ldur            x0, [fp, #-0x30]
    // 0x76646c: StoreField: r1->field_7f = r0
    //     0x76646c: stur            x0, [x1, #0x7f]
    // 0x766470: r0 = true
    //     0x766470: add             x0, NULL, #0x20  ; true
    // 0x766474: StoreField: r1->field_87 = r0
    //     0x766474: stur            x0, [x1, #0x87]
    // 0x766478: r0 = Instance_BoxShape
    //     0x766478: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x76647c: ldr             x0, [x0, #0xe08]
    // 0x766480: StoreField: r1->field_8f = r0
    //     0x766480: stur            x0, [x1, #0x8f]
    // 0x766484: ldur            x0, [fp, #-0x38]
    // 0x766488: StoreField: r1->field_9f = r0
    //     0x766488: stur            x0, [x1, #0x9f]
    // 0x76648c: ldur            x0, [fp, #-0x60]
    // 0x766490: StoreField: r1->field_af = r0
    //     0x766490: stur            x0, [x1, #0xaf]
    // 0x766494: r0 = false
    //     0x766494: add             x0, NULL, #0x30  ; false
    // 0x766498: StoreField: r1->field_df = r0
    //     0x766498: stur            x0, [x1, #0xdf]
    // 0x76649c: StoreField: r1->field_e7 = r0
    //     0x76649c: stur            x0, [x1, #0xe7]
    // 0x7664a0: ldur            x0, [fp, #-0x58]
    // 0x7664a4: StoreField: r1->field_ff = r0
    //     0x7664a4: stur            x0, [x1, #0xff]
    // 0x7664a8: ldur            x0, [fp, #-0x40]
    // 0x7664ac: r17 = 263
    //     0x7664ac: movz            x17, #0x107
    // 0x7664b0: str             x0, [x1, x17]
    // 0x7664b4: ldur            x0, [fp, #-0x48]
    // 0x7664b8: StoreField: r1->field_f7 = r0
    //     0x7664b8: stur            x0, [x1, #0xf7]
    // 0x7664bc: ldur            x0, [fp, #-0x28]
    // 0x7664c0: stur            x1, [fp, #-0x30]
    // 0x7664c4: cmp             x0, NULL
    // 0x7664c8: b.eq            #0x7664d8
    // 0x7664cc: ldur            x0, [fp, #-8]
    // 0x7664d0: r2 = true
    //     0x7664d0: add             x2, NULL, #0x20  ; true
    // 0x7664d4: b               #0x766510
    // 0x7664d8: ldur            x0, [fp, #-8]
    // 0x7664dc: LoadField: r2 = r0->field_1f
    //     0x7664dc: ldur            x2, [x0, #0x1f]
    // 0x7664e0: cmp             x2, NULL
    // 0x7664e4: b.eq            #0x76650c
    // 0x7664e8: LoadField: r2 = r0->field_f
    //     0x7664e8: ldur            x2, [x0, #0xf]
    // 0x7664ec: cmp             x2, NULL
    // 0x7664f0: b.eq            #0x766658
    // 0x7664f4: LoadField: r3 = r2->field_47
    //     0x7664f4: ldur            x3, [x2, #0x47]
    // 0x7664f8: cmp             x3, NULL
    // 0x7664fc: r16 = true
    //     0x7664fc: add             x16, NULL, #0x20  ; true
    // 0x766500: r17 = false
    //     0x766500: add             x17, NULL, #0x30  ; false
    // 0x766504: csel            x2, x16, x17, eq
    // 0x766508: b               #0x766510
    // 0x76650c: r2 = false
    //     0x76650c: add             x2, NULL, #0x30  ; false
    // 0x766510: eor             x3, x2, #0x10
    // 0x766514: stur            x3, [fp, #-0x20]
    // 0x766518: LoadField: r2 = r0->field_57
    //     0x766518: ldur            x2, [x0, #0x57]
    // 0x76651c: stur            x2, [fp, #-0x18]
    // 0x766520: LoadField: r4 = r0->field_3f
    //     0x766520: ldur            x4, [x0, #0x3f]
    // 0x766524: r16 = Sentinel
    //     0x766524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x766528: cmp             x4, x16
    // 0x76652c: b.eq            #0x76665c
    // 0x766530: stur            x4, [fp, #-0x10]
    // 0x766534: r0 = Actions()
    //     0x766534: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x766538: mov             x1, x0
    // 0x76653c: ldur            x0, [fp, #-0x10]
    // 0x766540: stur            x1, [fp, #-8]
    // 0x766544: ArrayStore: r1[0] = r0  ; List_8
    //     0x766544: stur            x0, [x1, #0x17]
    // 0x766548: ldur            x0, [fp, #-0x30]
    // 0x76654c: StoreField: r1->field_1f = r0
    //     0x76654c: stur            x0, [x1, #0x1f]
    // 0x766550: r0 = Semantics()
    //     0x766550: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x766554: stur            x0, [fp, #-0x10]
    // 0x766558: ldur            x16, [fp, #-0x20]
    // 0x76655c: ldur            lr, [fp, #-0x18]
    // 0x766560: stp             lr, x16, [SP, #8]
    // 0x766564: ldur            x16, [fp, #-8]
    // 0x766568: str             x16, [SP]
    // 0x76656c: mov             x1, x0
    // 0x766570: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, expanded, 0x2, null]
    //     0x766570: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc8c0] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "expanded", 0x2, Null]
    //     0x766574: ldr             x4, [x4, #0x8c0]
    // 0x766578: r0 = Semantics()
    //     0x766578: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x76657c: ldur            x0, [fp, #-0x10]
    // 0x766580: LeaveFrame
    //     0x766580: mov             SP, fp
    //     0x766584: ldp             fp, lr, [SP], #0x10
    // 0x766588: ret
    //     0x766588: ret             
    // 0x76658c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76658c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766590: b               #0x7653d0
    // 0x766594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76659c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76659c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665c4: SaveReg d0
    //     0x7665c4: str             q0, [SP, #-0x10]!
    // 0x7665c8: stp             x1, x2, [SP, #-0x10]!
    // 0x7665cc: SaveReg r0
    //     0x7665cc: str             x0, [SP, #-8]!
    // 0x7665d0: r0 = AllocateDouble()
    //     0x7665d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7665d4: mov             x3, x0
    // 0x7665d8: RestoreReg r0
    //     0x7665d8: ldr             x0, [SP], #8
    // 0x7665dc: ldp             x1, x2, [SP], #0x10
    // 0x7665e0: RestoreReg d0
    //     0x7665e0: ldr             q0, [SP], #0x10
    // 0x7665e4: b               #0x7658bc
    // 0x7665e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7665f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7665f4: SaveReg d0
    //     0x7665f4: str             q0, [SP, #-0x10]!
    // 0x7665f8: r0 = AllocateDouble()
    //     0x7665f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7665fc: RestoreReg d0
    //     0x7665fc: ldr             q0, [SP], #0x10
    // 0x766600: b               #0x7659ec
    // 0x766604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76660c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x76660c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x766610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766614: SaveReg d0
    //     0x766614: str             q0, [SP, #-0x10]!
    // 0x766618: SaveReg r3
    //     0x766618: str             x3, [SP, #-8]!
    // 0x76661c: r0 = AllocateDouble()
    //     0x76661c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x766620: RestoreReg r3
    //     0x766620: ldr             x3, [SP], #8
    // 0x766624: RestoreReg d0
    //     0x766624: ldr             q0, [SP], #0x10
    // 0x766628: b               #0x765df8
    // 0x76662c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76662c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766634: r0 = NullCastErrorSharedWithFPURegs()
    //     0x766634: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x766638: r0 = NullCastErrorSharedWithFPURegs()
    //     0x766638: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x76663c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76663c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76664c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76664c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76665c: r9 = _actionMap
    //     0x76665c: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc8c8] Field <_DropdownButtonState@563005770._actionMap@563005770>: late (offset: 0x40)
    //     0x766660: ldr             x9, [x9, #0x8c8]
    // 0x766664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x766664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x766668, size: 0x34
    // 0x766668: EnterFrame
    //     0x766668: stp             fp, lr, [SP, #-0x10]!
    //     0x76666c: mov             fp, SP
    // 0x766670: LoadField: r2 = r1->field_f
    //     0x766670: ldur            x2, [x1, #0xf]
    // 0x766674: cmp             x2, NULL
    // 0x766678: b.eq            #0x766694
    // 0x76667c: LoadField: r0 = r1->field_37
    //     0x76667c: ldur            x0, [x1, #0x37]
    // 0x766680: cmp             x0, NULL
    // 0x766684: b.eq            #0x766698
    // 0x766688: LeaveFrame
    //     0x766688: mov             SP, fp
    //     0x76668c: ldp             fp, lr, [SP], #0x10
    // 0x766690: ret
    //     0x766690: ret             
    // 0x766694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _denseButtonHeight(/* No info */) {
    // ** addr: 0x766700, size: 0x198
    // 0x766700: EnterFrame
    //     0x766700: stp             fp, lr, [SP, #-0x10]!
    //     0x766704: mov             fp, SP
    // 0x766708: AllocStack(0x18)
    //     0x766708: sub             SP, SP, #0x18
    // 0x76670c: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x76670c: mov             x0, x1
    //     0x766710: stur            x1, [fp, #-8]
    // 0x766714: CheckStackOverflow
    //     0x766714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766718: cmp             SP, x16
    //     0x76671c: b.ls            #0x76686c
    // 0x766720: mov             x1, x0
    // 0x766724: r0 = _textStyle()
    //     0x766724: bl              #0x7669b4  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_textStyle
    // 0x766728: cmp             x0, NULL
    // 0x76672c: b.eq            #0x766874
    // 0x766730: LoadField: r1 = r0->field_37
    //     0x766730: ldur            x1, [x0, #0x37]
    // 0x766734: cmp             x1, NULL
    // 0x766738: b.ne            #0x766778
    // 0x76673c: ldur            x0, [fp, #-8]
    // 0x766740: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x766740: ldur            x1, [x0, #0x17]
    // 0x766744: cmp             x1, NULL
    // 0x766748: b.eq            #0x766878
    // 0x76674c: r0 = of()
    //     0x76674c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x766750: r17 = 263
    //     0x766750: movz            x17, #0x107
    // 0x766754: ldr             x1, [x0, x17]
    // 0x766758: LoadField: r0 = r1->field_3f
    //     0x766758: ldur            x0, [x1, #0x3f]
    // 0x76675c: cmp             x0, NULL
    // 0x766760: b.eq            #0x76687c
    // 0x766764: LoadField: r1 = r0->field_37
    //     0x766764: ldur            x1, [x0, #0x37]
    // 0x766768: cmp             x1, NULL
    // 0x76676c: b.eq            #0x766880
    // 0x766770: LoadField: d0 = r1->field_7
    //     0x766770: ldur            d0, [x1, #7]
    // 0x766774: b               #0x76677c
    // 0x766778: LoadField: d0 = r1->field_7
    //     0x766778: ldur            d0, [x1, #7]
    // 0x76677c: ldur            x1, [fp, #-8]
    // 0x766780: stur            d0, [fp, #-0x10]
    // 0x766784: r0 = _textStyle()
    //     0x766784: bl              #0x7669b4  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_textStyle
    // 0x766788: cmp             x0, NULL
    // 0x76678c: b.eq            #0x766884
    // 0x766790: LoadField: r1 = r0->field_67
    //     0x766790: ldur            x1, [x0, #0x67]
    // 0x766794: cmp             x1, NULL
    // 0x766798: b.ne            #0x7667d0
    // 0x76679c: ldur            x0, [fp, #-8]
    // 0x7667a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7667a0: ldur            x1, [x0, #0x17]
    // 0x7667a4: cmp             x1, NULL
    // 0x7667a8: b.eq            #0x766888
    // 0x7667ac: r0 = of()
    //     0x7667ac: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7667b0: r17 = 263
    //     0x7667b0: movz            x17, #0x107
    // 0x7667b4: ldr             x1, [x0, x17]
    // 0x7667b8: LoadField: r0 = r1->field_3f
    //     0x7667b8: ldur            x0, [x1, #0x3f]
    // 0x7667bc: cmp             x0, NULL
    // 0x7667c0: b.eq            #0x76688c
    // 0x7667c4: LoadField: r1 = r0->field_67
    //     0x7667c4: ldur            x1, [x0, #0x67]
    // 0x7667c8: mov             x0, x1
    // 0x7667cc: b               #0x7667d4
    // 0x7667d0: mov             x0, x1
    // 0x7667d4: cmp             x0, NULL
    // 0x7667d8: b.ne            #0x7667e4
    // 0x7667dc: d1 = 1.000000
    //     0x7667dc: fmov            d1, #1.00000000
    // 0x7667e0: b               #0x7667ec
    // 0x7667e4: LoadField: d0 = r0->field_7
    //     0x7667e4: ldur            d0, [x0, #7]
    // 0x7667e8: mov             v1.16b, v0.16b
    // 0x7667ec: ldur            x0, [fp, #-8]
    // 0x7667f0: ldur            d0, [fp, #-0x10]
    // 0x7667f4: stur            d1, [fp, #-0x18]
    // 0x7667f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7667f8: ldur            x1, [x0, #0x17]
    // 0x7667fc: cmp             x1, NULL
    // 0x766800: b.eq            #0x766890
    // 0x766804: r0 = textScalerOf()
    //     0x766804: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x766808: ldur            d0, [fp, #-0x10]
    // 0x76680c: ldur            d1, [fp, #-0x18]
    // 0x766810: fmul            d2, d0, d1
    // 0x766814: r1 = LoadClassIdInstr(r0)
    //     0x766814: ldur            x1, [x0, #-1]
    //     0x766818: ubfx            x1, x1, #0xc, #0x14
    // 0x76681c: mov             x16, x0
    // 0x766820: mov             x0, x1
    // 0x766824: mov             x1, x16
    // 0x766828: mov             v0.16b, v2.16b
    // 0x76682c: mov             lr, x0
    // 0x766830: ldr             lr, [x21, lr, lsl #3]
    // 0x766834: blr             lr
    // 0x766838: mov             x1, x0
    // 0x76683c: ldur            x0, [fp, #-8]
    // 0x766840: LoadField: r2 = r0->field_f
    //     0x766840: ldur            x2, [x0, #0xf]
    // 0x766844: cmp             x2, NULL
    // 0x766848: b.eq            #0x766894
    // 0x76684c: LoadField: d1 = r2->field_7f
    //     0x76684c: ldur            d1, [x2, #0x7f]
    // 0x766850: d2 = 24.000000
    //     0x766850: fmov            d2, #24.00000000
    // 0x766854: fmax            v3.2d, v1.2d, v2.2d
    // 0x766858: LoadField: d1 = r1->field_7
    //     0x766858: ldur            d1, [x1, #7]
    // 0x76685c: fmax            v0.2d, v1.2d, v3.2d
    // 0x766860: LeaveFrame
    //     0x766860: mov             SP, fp
    //     0x766864: ldp             fp, lr, [SP], #0x10
    // 0x766868: ret
    //     0x766868: ret             
    // 0x76686c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76686c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766870: b               #0x766720
    // 0x766874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76687c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76687c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76688c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76688c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766890: r0 = NullCastErrorSharedWithFPURegs()
    //     0x766890: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x766894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _iconColor(/* No info */) {
    // ** addr: 0x766898, size: 0x110
    // 0x766898: EnterFrame
    //     0x766898: stp             fp, lr, [SP, #-0x10]!
    //     0x76689c: mov             fp, SP
    // 0x7668a0: AllocStack(0x10)
    //     0x7668a0: sub             SP, SP, #0x10
    // 0x7668a4: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7668a4: mov             x0, x1
    //     0x7668a8: stur            x1, [fp, #-8]
    // 0x7668ac: CheckStackOverflow
    //     0x7668ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7668b0: cmp             SP, x16
    //     0x7668b4: b.ls            #0x76698c
    // 0x7668b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7668b8: ldur            x1, [x0, #0x17]
    // 0x7668bc: cmp             x1, NULL
    // 0x7668c0: b.eq            #0x766994
    // 0x7668c4: r0 = brightnessOf()
    //     0x7668c4: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x7668c8: ldur            x1, [fp, #-8]
    // 0x7668cc: stur            x0, [fp, #-0x10]
    // 0x7668d0: r0 = _enabled()
    //     0x7668d0: bl              #0x766a28  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_enabled
    // 0x7668d4: tbnz            w0, #4, #0x76692c
    // 0x7668d8: ldur            x0, [fp, #-8]
    // 0x7668dc: LoadField: r1 = r0->field_f
    //     0x7668dc: ldur            x1, [x0, #0xf]
    // 0x7668e0: cmp             x1, NULL
    // 0x7668e4: b.eq            #0x766998
    // 0x7668e8: LoadField: r0 = r1->field_77
    //     0x7668e8: ldur            x0, [x1, #0x77]
    // 0x7668ec: cmp             x0, NULL
    // 0x7668f0: b.ne            #0x766920
    // 0x7668f4: ldur            x1, [fp, #-0x10]
    // 0x7668f8: LoadField: r0 = r1->field_7
    //     0x7668f8: ldur            x0, [x1, #7]
    // 0x7668fc: cmp             x0, #0
    // 0x766900: b.gt            #0x76690c
    // 0x766904: r0 = Instance_Color
    //     0x766904: ldr             x0, [PP, #0x54b8]  ; [pp+0x54b8] Obj!Color@1447d8d1
    // 0x766908: b               #0x766920
    // 0x76690c: r1 = _ConstMap len:12
    //     0x76690c: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x766910: r2 = 1400
    //     0x766910: movz            x2, #0x578
    // 0x766914: r0 = []()
    //     0x766914: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x766918: cmp             x0, NULL
    // 0x76691c: b.eq            #0x76699c
    // 0x766920: LeaveFrame
    //     0x766920: mov             SP, fp
    //     0x766924: ldp             fp, lr, [SP], #0x10
    // 0x766928: ret
    //     0x766928: ret             
    // 0x76692c: ldur            x0, [fp, #-8]
    // 0x766930: ldur            x1, [fp, #-0x10]
    // 0x766934: LoadField: r2 = r0->field_f
    //     0x766934: ldur            x2, [x0, #0xf]
    // 0x766938: cmp             x2, NULL
    // 0x76693c: b.eq            #0x7669a0
    // 0x766940: LoadField: r0 = r2->field_6f
    //     0x766940: ldur            x0, [x2, #0x6f]
    // 0x766944: cmp             x0, NULL
    // 0x766948: b.ne            #0x766980
    // 0x76694c: LoadField: r0 = r1->field_7
    //     0x76694c: ldur            x0, [x1, #7]
    // 0x766950: cmp             x0, #0
    // 0x766954: b.gt            #0x766964
    // 0x766958: r1 = Instance_Color
    //     0x766958: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa80] Obj!Color@14503111
    //     0x76695c: ldr             x1, [x1, #0xa80]
    // 0x766960: b               #0x76697c
    // 0x766964: r1 = _ConstMap len:12
    //     0x766964: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x766968: r2 = 800
    //     0x766968: movz            x2, #0x320
    // 0x76696c: r0 = []()
    //     0x76696c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x766970: cmp             x0, NULL
    // 0x766974: b.eq            #0x7669a4
    // 0x766978: mov             x1, x0
    // 0x76697c: mov             x0, x1
    // 0x766980: LeaveFrame
    //     0x766980: mov             SP, fp
    //     0x766984: ldp             fp, lr, [SP], #0x10
    // 0x766988: ret
    //     0x766988: ret             
    // 0x76698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76698c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766990: b               #0x7668b8
    // 0x766994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76699c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76699c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7669a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7669a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7669a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7669a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textStyle(/* No info */) {
    // ** addr: 0x7669b4, size: 0x74
    // 0x7669b4: EnterFrame
    //     0x7669b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7669b8: mov             fp, SP
    // 0x7669bc: CheckStackOverflow
    //     0x7669bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7669c0: cmp             SP, x16
    //     0x7669c4: b.ls            #0x766a18
    // 0x7669c8: LoadField: r0 = r1->field_f
    //     0x7669c8: ldur            x0, [x1, #0xf]
    // 0x7669cc: cmp             x0, NULL
    // 0x7669d0: b.eq            #0x766a20
    // 0x7669d4: LoadField: r2 = r0->field_57
    //     0x7669d4: ldur            x2, [x0, #0x57]
    // 0x7669d8: cmp             x2, NULL
    // 0x7669dc: b.ne            #0x766a08
    // 0x7669e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7669e0: ldur            x0, [x1, #0x17]
    // 0x7669e4: cmp             x0, NULL
    // 0x7669e8: b.eq            #0x766a24
    // 0x7669ec: mov             x1, x0
    // 0x7669f0: r0 = of()
    //     0x7669f0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7669f4: r17 = 263
    //     0x7669f4: movz            x17, #0x107
    // 0x7669f8: ldr             x1, [x0, x17]
    // 0x7669fc: LoadField: r3 = r1->field_3f
    //     0x7669fc: ldur            x3, [x1, #0x3f]
    // 0x766a00: mov             x0, x3
    // 0x766a04: b               #0x766a0c
    // 0x766a08: mov             x0, x2
    // 0x766a0c: LeaveFrame
    //     0x766a0c: mov             SP, fp
    //     0x766a10: ldp             fp, lr, [SP], #0x10
    // 0x766a14: ret
    //     0x766a14: ret             
    // 0x766a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766a1c: b               #0x7669c8
    // 0x766a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x766a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x766a28, size: 0x88
    // 0x766a28: EnterFrame
    //     0x766a28: stp             fp, lr, [SP, #-0x10]!
    //     0x766a2c: mov             fp, SP
    // 0x766a30: AllocStack(0x8)
    //     0x766a30: sub             SP, SP, #8
    // 0x766a34: LoadField: r0 = r1->field_f
    //     0x766a34: ldur            x0, [x1, #0xf]
    // 0x766a38: cmp             x0, NULL
    // 0x766a3c: b.eq            #0x766aac
    // 0x766a40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x766a40: ldur            x2, [x0, #0x17]
    // 0x766a44: cmp             x2, NULL
    // 0x766a48: b.eq            #0x766a9c
    // 0x766a4c: LoadField: r3 = r2->field_f
    //     0x766a4c: ldur            x3, [x2, #0xf]
    // 0x766a50: cbz             x3, #0x766a9c
    // 0x766a54: LoadField: r3 = r0->field_37
    //     0x766a54: ldur            x3, [x0, #0x37]
    // 0x766a58: stur            x3, [fp, #-8]
    // 0x766a5c: LoadField: r2 = r1->field_7
    //     0x766a5c: ldur            x2, [x1, #7]
    // 0x766a60: mov             x0, x3
    // 0x766a64: r1 = Null
    //     0x766a64: mov             x1, NULL
    // 0x766a68: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x766a68: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x766a6c: ldr             x8, [x8, #0xe78]
    // 0x766a70: LoadField: r9 = r8->field_7
    //     0x766a70: ldur            x9, [x8, #7]
    // 0x766a74: r3 = Null
    //     0x766a74: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc930] Null
    //     0x766a78: ldr             x3, [x3, #0x930]
    // 0x766a7c: blr             x9
    // 0x766a80: ldur            x1, [fp, #-8]
    // 0x766a84: cmp             x1, NULL
    // 0x766a88: r16 = true
    //     0x766a88: add             x16, NULL, #0x20  ; true
    // 0x766a8c: r17 = false
    //     0x766a8c: add             x17, NULL, #0x30  ; false
    // 0x766a90: csel            x2, x16, x17, ne
    // 0x766a94: mov             x0, x2
    // 0x766a98: b               #0x766aa0
    // 0x766a9c: r0 = false
    //     0x766a9c: add             x0, NULL, #0x30  ; false
    // 0x766aa0: LeaveFrame
    //     0x766aa0: mov             SP, fp
    //     0x766aa4: ldp             fp, lr, [SP], #0x10
    // 0x766aa8: ret
    //     0x766aa8: ret             
    // 0x766aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x766aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeDropdownRoute(/* No info */) {
    // ** addr: 0x766ab0, size: 0x64
    // 0x766ab0: EnterFrame
    //     0x766ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x766ab4: mov             fp, SP
    // 0x766ab8: AllocStack(0x8)
    //     0x766ab8: sub             SP, SP, #8
    // 0x766abc: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x766abc: mov             x0, x1
    //     0x766ac0: stur            x1, [fp, #-8]
    // 0x766ac4: CheckStackOverflow
    //     0x766ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766ac8: cmp             SP, x16
    //     0x766acc: b.ls            #0x766b0c
    // 0x766ad0: LoadField: r1 = r0->field_27
    //     0x766ad0: ldur            x1, [x0, #0x27]
    // 0x766ad4: cmp             x1, NULL
    // 0x766ad8: b.ne            #0x766ae4
    // 0x766adc: mov             x1, x0
    // 0x766ae0: b               #0x766aec
    // 0x766ae4: r0 = _dismiss()
    //     0x766ae4: bl              #0x6db0cc  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::_dismiss
    // 0x766ae8: ldur            x1, [fp, #-8]
    // 0x766aec: r2 = false
    //     0x766aec: add             x2, NULL, #0x30  ; false
    // 0x766af0: StoreField: r1->field_57 = r2
    //     0x766af0: stur            x2, [x1, #0x57]
    // 0x766af4: StoreField: r1->field_27 = rNULL
    //     0x766af4: stur            NULL, [x1, #0x27]
    // 0x766af8: StoreField: r1->field_2f = rNULL
    //     0x766af8: stur            NULL, [x1, #0x2f]
    // 0x766afc: r0 = Null
    //     0x766afc: mov             x0, NULL
    // 0x766b00: LeaveFrame
    //     0x766b00: mov             SP, fp
    //     0x766b04: ldp             fp, lr, [SP], #0x10
    // 0x766b08: ret
    //     0x766b08: ret             
    // 0x766b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766b10: b               #0x766ad0
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x766b14, size: 0x60
    // 0x766b14: EnterFrame
    //     0x766b14: stp             fp, lr, [SP, #-0x10]!
    //     0x766b18: mov             fp, SP
    // 0x766b1c: AllocStack(0x8)
    //     0x766b1c: sub             SP, SP, #8
    // 0x766b20: ldr             x0, [fp, #0x18]
    // 0x766b24: LoadField: r2 = r0->field_27
    //     0x766b24: ldur            x2, [x0, #0x27]
    // 0x766b28: CheckStackOverflow
    //     0x766b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766b2c: cmp             SP, x16
    //     0x766b30: b.ls            #0x766b6c
    // 0x766b34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x766b34: ldur            x0, [x2, #0x17]
    // 0x766b38: stur            x0, [fp, #-8]
    // 0x766b3c: LoadField: r1 = r0->field_47
    //     0x766b3c: ldur            x1, [x0, #0x47]
    // 0x766b40: tbnz            w1, #4, #0x766b5c
    // 0x766b44: r1 = Function '<anonymous closure>':.
    //     0x766b44: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc8d0] AnonymousClosure: (0x766b74), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x7653b0)
    //     0x766b48: ldr             x1, [x1, #0x8d0]
    // 0x766b4c: r0 = AllocateClosure()
    //     0x766b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x766b50: ldur            x1, [fp, #-8]
    // 0x766b54: mov             x2, x0
    // 0x766b58: r0 = setState()
    //     0x766b58: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x766b5c: r0 = Null
    //     0x766b5c: mov             x0, NULL
    // 0x766b60: LeaveFrame
    //     0x766b60: mov             SP, fp
    //     0x766b64: ldp             fp, lr, [SP], #0x10
    // 0x766b68: ret
    //     0x766b68: ret             
    // 0x766b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766b70: b               #0x766b34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x766b74, size: 0x1c
    // 0x766b74: r1 = false
    //     0x766b74: add             x1, NULL, #0x30  ; false
    // 0x766b78: ldr             x2, [SP]
    // 0x766b7c: LoadField: r3 = r2->field_27
    //     0x766b7c: ldur            x3, [x2, #0x27]
    // 0x766b80: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x766b80: ldur            x2, [x3, #0x17]
    // 0x766b84: StoreField: r2->field_47 = r1
    //     0x766b84: stur            x1, [x2, #0x47]
    // 0x766b88: r0 = Null
    //     0x766b88: mov             x0, NULL
    // 0x766b8c: ret
    //     0x766b8c: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerEnterEvent) {
    // ** addr: 0x766b90, size: 0x60
    // 0x766b90: EnterFrame
    //     0x766b90: stp             fp, lr, [SP, #-0x10]!
    //     0x766b94: mov             fp, SP
    // 0x766b98: AllocStack(0x8)
    //     0x766b98: sub             SP, SP, #8
    // 0x766b9c: ldr             x0, [fp, #0x18]
    // 0x766ba0: LoadField: r2 = r0->field_27
    //     0x766ba0: ldur            x2, [x0, #0x27]
    // 0x766ba4: CheckStackOverflow
    //     0x766ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766ba8: cmp             SP, x16
    //     0x766bac: b.ls            #0x766be8
    // 0x766bb0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x766bb0: ldur            x0, [x2, #0x17]
    // 0x766bb4: stur            x0, [fp, #-8]
    // 0x766bb8: LoadField: r1 = r0->field_47
    //     0x766bb8: ldur            x1, [x0, #0x47]
    // 0x766bbc: tbz             w1, #4, #0x766bd8
    // 0x766bc0: r1 = Function '<anonymous closure>':.
    //     0x766bc0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc8d8] AnonymousClosure: (0x766bf0), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::build (0x7653b0)
    //     0x766bc4: ldr             x1, [x1, #0x8d8]
    // 0x766bc8: r0 = AllocateClosure()
    //     0x766bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x766bcc: ldur            x1, [fp, #-8]
    // 0x766bd0: mov             x2, x0
    // 0x766bd4: r0 = setState()
    //     0x766bd4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x766bd8: r0 = Null
    //     0x766bd8: mov             x0, NULL
    // 0x766bdc: LeaveFrame
    //     0x766bdc: mov             SP, fp
    //     0x766be0: ldp             fp, lr, [SP], #0x10
    // 0x766be4: ret
    //     0x766be4: ret             
    // 0x766be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766bec: b               #0x766bb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x766bf0, size: 0x1c
    // 0x766bf0: r1 = true
    //     0x766bf0: add             x1, NULL, #0x20  ; true
    // 0x766bf4: ldr             x2, [SP]
    // 0x766bf8: LoadField: r3 = r2->field_27
    //     0x766bf8: ldur            x3, [x2, #0x27]
    // 0x766bfc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x766bfc: ldur            x2, [x3, #0x17]
    // 0x766c00: StoreField: r2->field_47 = r1
    //     0x766c00: stur            x1, [x2, #0x47]
    // 0x766c04: r0 = Null
    //     0x766c04: mov             x0, NULL
    // 0x766c08: ret
    //     0x766c08: ret             
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x766c0c, size: 0x34
    // 0x766c0c: EnterFrame
    //     0x766c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x766c10: mov             fp, SP
    // 0x766c14: ldr             x0, [fp, #0x10]
    // 0x766c18: LoadField: r1 = r0->field_27
    //     0x766c18: ldur            x1, [x0, #0x27]
    // 0x766c1c: CheckStackOverflow
    //     0x766c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766c20: cmp             SP, x16
    //     0x766c24: b.ls            #0x766c38
    // 0x766c28: r0 = _handleTap()
    //     0x766c28: bl              #0x766c40  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap
    // 0x766c2c: LeaveFrame
    //     0x766c2c: mov             SP, fp
    //     0x766c30: ldp             fp, lr, [SP], #0x10
    // 0x766c34: ret
    //     0x766c34: ret             
    // 0x766c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x766c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x766c3c: b               #0x766c28
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x766c40, size: 0x634
    // 0x766c40: EnterFrame
    //     0x766c40: stp             fp, lr, [SP, #-0x10]!
    //     0x766c44: mov             fp, SP
    // 0x766c48: AllocStack(0xb0)
    //     0x766c48: sub             SP, SP, #0xb0
    // 0x766c4c: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x766c4c: stur            x1, [fp, #-8]
    // 0x766c50: CheckStackOverflow
    //     0x766c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766c54: cmp             SP, x16
    //     0x766c58: b.ls            #0x767218
    // 0x766c5c: r1 = 1
    //     0x766c5c: movz            x1, #0x1
    // 0x766c60: r0 = AllocateContext()
    //     0x766c60: bl              #0x136de9c  ; AllocateContextStub
    // 0x766c64: mov             x2, x0
    // 0x766c68: ldur            x0, [fp, #-8]
    // 0x766c6c: stur            x2, [fp, #-0x10]
    // 0x766c70: ArrayStore: r2[0] = r0  ; List_8
    //     0x766c70: stur            x0, [x2, #0x17]
    // 0x766c74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x766c74: ldur            x1, [x0, #0x17]
    // 0x766c78: cmp             x1, NULL
    // 0x766c7c: b.eq            #0x767220
    // 0x766c80: r0 = maybeOf()
    //     0x766c80: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x766c84: mov             x2, x0
    // 0x766c88: ldur            x0, [fp, #-8]
    // 0x766c8c: stur            x2, [fp, #-0x18]
    // 0x766c90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x766c90: ldur            x1, [x0, #0x17]
    // 0x766c94: cmp             x1, NULL
    // 0x766c98: b.eq            #0x767224
    // 0x766c9c: r0 = of()
    //     0x766c9c: bl              #0x6daaf8  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0x766ca0: LoadField: r1 = r0->field_37
    //     0x766ca0: ldur            x1, [x0, #0x37]
    // 0x766ca4: tbnz            w1, #4, #0x766cb0
    // 0x766ca8: r5 = Instance_EdgeInsets
    //     0x766ca8: ldr             x5, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x766cac: b               #0x766cb8
    // 0x766cb0: r5 = Instance_EdgeInsetsDirectional
    //     0x766cb0: add             x5, PP, #0x85, lsl #12  ; [pp+0x85cf8] Obj!EdgeInsetsDirectional@1444ec31
    //     0x766cb4: ldr             x5, [x5, #0xcf8]
    // 0x766cb8: ldur            x0, [fp, #-8]
    // 0x766cbc: ldur            x4, [fp, #-0x10]
    // 0x766cc0: stur            x5, [fp, #-0x28]
    // 0x766cc4: LoadField: r6 = r0->field_7
    //     0x766cc4: ldur            x6, [x0, #7]
    // 0x766cc8: mov             x2, x6
    // 0x766ccc: stur            x6, [fp, #-0x20]
    // 0x766cd0: r1 = Null
    //     0x766cd0: mov             x1, NULL
    // 0x766cd4: r3 = <_MenuItem<C1X0>>
    //     0x766cd4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc8e0] TypeArguments: <_MenuItem<C1X0>>
    //     0x766cd8: ldr             x3, [x3, #0x8e0]
    // 0x766cdc: r30 = InstantiateTypeArgumentsStub
    //     0x766cdc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x766ce0: LoadField: r30 = r30->field_7
    //     0x766ce0: ldur            lr, [lr, #7]
    // 0x766ce4: blr             lr
    // 0x766ce8: mov             x1, x0
    // 0x766cec: r2 = 0
    //     0x766cec: movz            x2, #0
    // 0x766cf0: r0 = _GrowableList()
    //     0x766cf0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x766cf4: stur            x0, [fp, #-0x30]
    // 0x766cf8: r1 = 1
    //     0x766cf8: movz            x1, #0x1
    // 0x766cfc: r0 = AllocateContext()
    //     0x766cfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x766d00: mov             x1, x0
    // 0x766d04: ldur            x0, [fp, #-0x10]
    // 0x766d08: StoreField: r1->field_f = r0
    //     0x766d08: stur            x0, [x1, #0xf]
    // 0x766d0c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x766d0c: stur            xzr, [x1, #0x17]
    // 0x766d10: mov             x6, x1
    // 0x766d14: r2 = 0
    //     0x766d14: movz            x2, #0
    // 0x766d18: ldur            x5, [fp, #-8]
    // 0x766d1c: ldur            x4, [fp, #-0x30]
    // 0x766d20: stur            x6, [fp, #-0x38]
    // 0x766d24: CheckStackOverflow
    //     0x766d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x766d28: cmp             SP, x16
    //     0x766d2c: b.ls            #0x767228
    // 0x766d30: LoadField: r0 = r5->field_f
    //     0x766d30: ldur            x0, [x5, #0xf]
    // 0x766d34: cmp             x0, NULL
    // 0x766d38: b.eq            #0x767230
    // 0x766d3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x766d3c: ldur            x3, [x0, #0x17]
    // 0x766d40: cmp             x3, NULL
    // 0x766d44: b.eq            #0x767234
    // 0x766d48: LoadField: r0 = r3->field_f
    //     0x766d48: ldur            x0, [x3, #0xf]
    // 0x766d4c: asr             x1, x0, #1
    // 0x766d50: cmp             x2, x1
    // 0x766d54: b.ge            #0x766ea4
    // 0x766d58: mov             x0, x1
    // 0x766d5c: mov             x1, x2
    // 0x766d60: cmp             x1, x0
    // 0x766d64: b.hs            #0x767238
    // 0x766d68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x766d68: ldur            x0, [x3, #0x17]
    // 0x766d6c: ArrayLoad: r7 = r0[r2]  ; List_8
    //     0x766d6c: add             x16, x0, x2, lsl #3
    //     0x766d70: ldur            x7, [x16, #0x17]
    // 0x766d74: ldur            x2, [fp, #-0x20]
    // 0x766d78: stur            x7, [fp, #-0x10]
    // 0x766d7c: r1 = Null
    //     0x766d7c: mov             x1, NULL
    // 0x766d80: r3 = <C1X0>
    //     0x766d80: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x766d84: ldr             x3, [x3, #0x3e0]
    // 0x766d88: r0 = Null
    //     0x766d88: mov             x0, NULL
    // 0x766d8c: cmp             x2, x0
    // 0x766d90: b.eq            #0x766da0
    // 0x766d94: r30 = InstantiateTypeArgumentsStub
    //     0x766d94: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x766d98: LoadField: r30 = r30->field_7
    //     0x766d98: ldur            lr, [lr, #7]
    // 0x766d9c: blr             lr
    // 0x766da0: ldur            x2, [fp, #-0x38]
    // 0x766da4: r1 = Function '<anonymous closure>':.
    //     0x766da4: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc8e8] AnonymousClosure: (0x6dbf64), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_handleTap (0x6db510)
    //     0x766da8: ldr             x1, [x1, #0x8e8]
    // 0x766dac: stur            x0, [fp, #-0x40]
    // 0x766db0: r0 = AllocateClosure()
    //     0x766db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x766db4: ldur            x1, [fp, #-0x40]
    // 0x766db8: stur            x0, [fp, #-0x40]
    // 0x766dbc: r0 = _MenuItem()
    //     0x766dbc: bl              #0x76755c  ; Allocate_MenuItemStub -> _MenuItem<X0> (size=0x30)
    // 0x766dc0: mov             x2, x0
    // 0x766dc4: ldur            x0, [fp, #-0x40]
    // 0x766dc8: stur            x2, [fp, #-0x50]
    // 0x766dcc: StoreField: r2->field_1f = r0
    //     0x766dcc: stur            x0, [x2, #0x1f]
    // 0x766dd0: ldur            x0, [fp, #-0x10]
    // 0x766dd4: StoreField: r2->field_27 = r0
    //     0x766dd4: stur            x0, [x2, #0x27]
    // 0x766dd8: StoreField: r2->field_f = r0
    //     0x766dd8: stur            x0, [x2, #0xf]
    // 0x766ddc: ldur            x0, [fp, #-0x30]
    // 0x766de0: LoadField: r1 = r0->field_f
    //     0x766de0: ldur            x1, [x0, #0xf]
    // 0x766de4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x766de4: ldur            x3, [x0, #0x17]
    // 0x766de8: LoadField: r4 = r3->field_f
    //     0x766de8: ldur            x4, [x3, #0xf]
    // 0x766dec: asr             x3, x1, #1
    // 0x766df0: stur            x3, [fp, #-0x48]
    // 0x766df4: asr             x1, x4, #1
    // 0x766df8: cmp             x3, x1
    // 0x766dfc: b.ne            #0x766e08
    // 0x766e00: mov             x1, x0
    // 0x766e04: r0 = _growToNextCapacity()
    //     0x766e04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x766e08: ldur            x2, [fp, #-0x30]
    // 0x766e0c: ldur            x3, [fp, #-0x48]
    // 0x766e10: add             x0, x3, #1
    // 0x766e14: lsl             x1, x0, #1
    // 0x766e18: StoreField: r2->field_f = r1
    //     0x766e18: stur            x1, [x2, #0xf]
    // 0x766e1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x766e1c: ldur            x1, [x2, #0x17]
    // 0x766e20: ldur            x0, [fp, #-0x50]
    // 0x766e24: add             x25, x1, x3, lsl #3
    // 0x766e28: add             x25, x25, #0x17
    // 0x766e2c: str             x0, [x25]
    // 0x766e30: tbz             w0, #0, #0x766e4c
    // 0x766e34: ldurb           w16, [x1, #-1]
    // 0x766e38: ldurb           w17, [x0, #-1]
    // 0x766e3c: and             x16, x17, x16, lsr #2
    // 0x766e40: tst             x16, HEAP, lsr #32
    // 0x766e44: b.eq            #0x766e4c
    // 0x766e48: r0 = ArrayWriteBarrier()
    //     0x766e48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x766e4c: ldur            x5, [fp, #-0x38]
    // 0x766e50: r0 = CloneContext()
    //     0x766e50: bl              #0x136d874  ; CloneContextStub
    // 0x766e54: mov             x3, x0
    // 0x766e58: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x766e58: ldur            x0, [x3, #0x17]
    // 0x766e5c: asr             x1, x0, #1
    // 0x766e60: tbz             w0, #0, #0x766e68
    // 0x766e64: LoadField: r1 = r0->field_7
    //     0x766e64: ldur            x1, [x0, #7]
    // 0x766e68: add             x2, x1, #1
    // 0x766e6c: adds            x0, x2, x2
    // 0x766e70: b.vc            #0x766e7c
    // 0x766e74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x766e74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x766e78: StoreField: r0->field_7 = r2
    //     0x766e78: stur            x2, [x0, #7]
    // 0x766e7c: stur            x0, [x3, #0x17]
    // 0x766e80: tbz             w0, #0, #0x766e9c
    // 0x766e84: ldurb           w16, [x3, #-1]
    // 0x766e88: ldurb           w17, [x0, #-1]
    // 0x766e8c: and             x16, x17, x16, lsr #2
    // 0x766e90: tst             x16, HEAP, lsr #32
    // 0x766e94: b.eq            #0x766e9c
    // 0x766e98: r0 = WriteBarrierWrappers()
    //     0x766e98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x766e9c: mov             x6, x3
    // 0x766ea0: b               #0x766d18
    // 0x766ea4: mov             x0, x5
    // 0x766ea8: ldur            x2, [fp, #-0x28]
    // 0x766eac: mov             x1, x6
    // 0x766eb0: LoadField: r3 = r1->field_f
    //     0x766eb0: ldur            x3, [x1, #0xf]
    // 0x766eb4: stur            x3, [fp, #-0x10]
    // 0x766eb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x766eb8: ldur            x1, [x0, #0x17]
    // 0x766ebc: cmp             x1, NULL
    // 0x766ec0: b.eq            #0x76723c
    // 0x766ec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x766ec4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x766ec8: r0 = of()
    //     0x766ec8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x766ecc: mov             x2, x0
    // 0x766ed0: ldur            x0, [fp, #-8]
    // 0x766ed4: stur            x2, [fp, #-0x38]
    // 0x766ed8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x766ed8: ldur            x1, [x0, #0x17]
    // 0x766edc: cmp             x1, NULL
    // 0x766ee0: b.eq            #0x767240
    // 0x766ee4: r0 = findRenderObject()
    //     0x766ee4: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x766ee8: mov             x3, x0
    // 0x766eec: stur            x3, [fp, #-0x40]
    // 0x766ef0: cmp             x3, NULL
    // 0x766ef4: b.eq            #0x767244
    // 0x766ef8: mov             x0, x3
    // 0x766efc: r2 = Null
    //     0x766efc: mov             x2, NULL
    // 0x766f00: r1 = Null
    //     0x766f00: mov             x1, NULL
    // 0x766f04: r4 = LoadClassIdInstr(r0)
    //     0x766f04: ldur            x4, [x0, #-1]
    //     0x766f08: ubfx            x4, x4, #0xc, #0x14
    // 0x766f0c: sub             x4, x4, #0xfaf
    // 0x766f10: cmp             x4, #0xae
    // 0x766f14: b.ls            #0x766f28
    // 0x766f18: r8 = RenderBox
    //     0x766f18: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x766f1c: r3 = Null
    //     0x766f1c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc8f0] Null
    //     0x766f20: ldr             x3, [x3, #0x8f0]
    // 0x766f24: r0 = RenderBox()
    //     0x766f24: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x766f28: ldur            x0, [fp, #-0x38]
    // 0x766f2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x766f2c: ldur            x1, [x0, #0x17]
    // 0x766f30: cmp             x1, NULL
    // 0x766f34: b.eq            #0x767248
    // 0x766f38: r0 = findRenderObject()
    //     0x766f38: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x766f3c: str             x0, [SP]
    // 0x766f40: ldur            x1, [fp, #-0x40]
    // 0x766f44: r2 = Instance_Offset
    //     0x766f44: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x766f48: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x766f48: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x766f4c: ldr             x4, [x4, #0xa88]
    // 0x766f50: r0 = localToGlobal()
    //     0x766f50: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x766f54: ldur            x1, [fp, #-0x40]
    // 0x766f58: stur            x0, [fp, #-0x40]
    // 0x766f5c: r0 = size()
    //     0x766f5c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x766f60: ldur            x1, [fp, #-0x40]
    // 0x766f64: mov             x2, x0
    // 0x766f68: r0 = &()
    //     0x766f68: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x766f6c: mov             x3, x0
    // 0x766f70: ldur            x0, [fp, #-0x28]
    // 0x766f74: stur            x3, [fp, #-0x40]
    // 0x766f78: r1 = LoadClassIdInstr(r0)
    //     0x766f78: ldur            x1, [x0, #-1]
    //     0x766f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x766f80: r17 = 4299
    //     0x766f80: movz            x17, #0x10cb
    // 0x766f84: cmp             x1, x17
    // 0x766f88: b.ne            #0x766f94
    // 0x766f8c: mov             x1, x0
    // 0x766f90: b               #0x766fbc
    // 0x766f94: r1 = LoadClassIdInstr(r0)
    //     0x766f94: ldur            x1, [x0, #-1]
    //     0x766f98: ubfx            x1, x1, #0xc, #0x14
    // 0x766f9c: mov             x16, x0
    // 0x766fa0: mov             x0, x1
    // 0x766fa4: mov             x1, x16
    // 0x766fa8: ldur            x2, [fp, #-0x18]
    // 0x766fac: mov             lr, x0
    // 0x766fb0: ldr             lr, [x21, lr, lsl #3]
    // 0x766fb4: blr             lr
    // 0x766fb8: mov             x1, x0
    // 0x766fbc: ldur            x0, [fp, #-8]
    // 0x766fc0: ldur            x2, [fp, #-0x40]
    // 0x766fc4: r0 = inflateRect()
    //     0x766fc4: bl              #0x769c8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x766fc8: mov             x3, x0
    // 0x766fcc: ldur            x0, [fp, #-8]
    // 0x766fd0: stur            x3, [fp, #-0x18]
    // 0x766fd4: LoadField: r1 = r0->field_1f
    //     0x766fd4: ldur            x1, [x0, #0x1f]
    // 0x766fd8: cmp             x1, NULL
    // 0x766fdc: b.ne            #0x766fe8
    // 0x766fe0: r5 = 0
    //     0x766fe0: movz            x5, #0
    // 0x766fe4: b               #0x766ff8
    // 0x766fe8: asr             x2, x1, #1
    // 0x766fec: tbz             w1, #0, #0x766ff4
    // 0x766ff0: LoadField: r2 = r1->field_7
    //     0x766ff0: ldur            x2, [x1, #7]
    // 0x766ff4: mov             x5, x2
    // 0x766ff8: ldur            x4, [fp, #-0x38]
    // 0x766ffc: stur            x5, [fp, #-0x58]
    // 0x767000: LoadField: r1 = r0->field_f
    //     0x767000: ldur            x1, [x0, #0xf]
    // 0x767004: cmp             x1, NULL
    // 0x767008: b.eq            #0x76724c
    // 0x76700c: LoadField: r7 = r1->field_4f
    //     0x76700c: ldur            x7, [x1, #0x4f]
    // 0x767010: stur            x7, [fp, #-0x48]
    // 0x767014: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x767014: ldur            x1, [x0, #0x17]
    // 0x767018: cmp             x1, NULL
    // 0x76701c: b.eq            #0x767250
    // 0x767020: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x767020: ldur            x2, [x4, #0x17]
    // 0x767024: cmp             x2, NULL
    // 0x767028: b.eq            #0x767254
    // 0x76702c: r0 = capture()
    //     0x76702c: bl              #0x1545e4  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x767030: ldur            x1, [fp, #-8]
    // 0x767034: stur            x0, [fp, #-0x28]
    // 0x767038: r0 = _textStyle()
    //     0x767038: bl              #0x7669b4  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_textStyle
    // 0x76703c: stur            x0, [fp, #-0x40]
    // 0x767040: cmp             x0, NULL
    // 0x767044: b.eq            #0x767258
    // 0x767048: ldur            x2, [fp, #-8]
    // 0x76704c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x76704c: ldur            x1, [x2, #0x17]
    // 0x767050: cmp             x1, NULL
    // 0x767054: b.eq            #0x76725c
    // 0x767058: r0 = of()
    //     0x767058: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x76705c: ldur            x0, [fp, #-8]
    // 0x767060: LoadField: r1 = r0->field_f
    //     0x767060: ldur            x1, [x0, #0xf]
    // 0x767064: cmp             x1, NULL
    // 0x767068: b.eq            #0x767260
    // 0x76706c: LoadField: r4 = r1->field_97
    //     0x76706c: ldur            x4, [x1, #0x97]
    // 0x767070: stur            x4, [fp, #-0x78]
    // 0x767074: LoadField: r6 = r1->field_bf
    //     0x767074: ldur            x6, [x1, #0xbf]
    // 0x767078: stur            x6, [fp, #-0x70]
    // 0x76707c: LoadField: r5 = r1->field_cf
    //     0x76707c: ldur            x5, [x1, #0xcf]
    // 0x767080: stur            x5, [fp, #-0x68]
    // 0x767084: LoadField: r2 = r1->field_d7
    //     0x767084: ldur            x2, [x1, #0xd7]
    // 0x767088: cmp             x2, NULL
    // 0x76708c: b.ne            #0x767098
    // 0x767090: r8 = true
    //     0x767090: add             x8, NULL, #0x20  ; true
    // 0x767094: b               #0x76709c
    // 0x767098: mov             x8, x2
    // 0x76709c: ldur            x7, [fp, #-0x58]
    // 0x7670a0: stur            x8, [fp, #-0x60]
    // 0x7670a4: LoadField: r9 = r1->field_e7
    //     0x7670a4: ldur            x9, [x1, #0xe7]
    // 0x7670a8: ldur            x2, [fp, #-0x20]
    // 0x7670ac: stur            x9, [fp, #-0x50]
    // 0x7670b0: r1 = Null
    //     0x7670b0: mov             x1, NULL
    // 0x7670b4: r3 = <_DropdownRouteResult<C1X0>, C1X0>
    //     0x7670b4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc900] TypeArguments: <_DropdownRouteResult<C1X0>, C1X0>
    //     0x7670b8: ldr             x3, [x3, #0x900]
    // 0x7670bc: r30 = InstantiateTypeArgumentsStub
    //     0x7670bc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7670c0: LoadField: r30 = r30->field_7
    //     0x7670c0: ldur            lr, [lr, #7]
    // 0x7670c4: blr             lr
    // 0x7670c8: mov             x1, x0
    // 0x7670cc: r0 = _DropdownRoute()
    //     0x7670cc: bl              #0x76754c  ; Allocate_DropdownRouteStub -> _DropdownRoute<C1X0> (size=0x1a0)
    // 0x7670d0: stur            x0, [fp, #-0x80]
    // 0x7670d4: ldur            x16, [fp, #-0x60]
    // 0x7670d8: ldur            lr, [fp, #-0x78]
    // 0x7670dc: stp             lr, x16, [SP, #0x20]
    // 0x7670e0: ldur            x16, [fp, #-0x30]
    // 0x7670e4: ldur            lr, [fp, #-0x68]
    // 0x7670e8: stp             lr, x16, [SP, #0x10]
    // 0x7670ec: ldur            x1, [fp, #-0x58]
    // 0x7670f0: ldur            x16, [fp, #-0x40]
    // 0x7670f4: stp             x16, x1, [SP]
    // 0x7670f8: mov             x1, x0
    // 0x7670fc: ldur            x2, [fp, #-0x50]
    // 0x767100: ldur            x3, [fp, #-0x18]
    // 0x767104: ldur            x5, [fp, #-0x28]
    // 0x767108: ldur            x6, [fp, #-0x70]
    // 0x76710c: ldur            x7, [fp, #-0x48]
    // 0x767110: r0 = _DropdownRoute()
    //     0x767110: bl              #0x767274  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::_DropdownRoute
    // 0x767114: ldur            x0, [fp, #-0x80]
    // 0x767118: ldur            x2, [fp, #-8]
    // 0x76711c: stur            x0, [x2, #0x27]
    // 0x767120: ldurb           w16, [x2, #-1]
    // 0x767124: ldurb           w17, [x0, #-1]
    // 0x767128: and             x16, x17, x16, lsr #2
    // 0x76712c: tst             x16, HEAP, lsr #32
    // 0x767130: b.eq            #0x767138
    // 0x767134: r0 = WriteBarrierWrappers()
    //     0x767134: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x767138: LoadField: r0 = r2->field_f
    //     0x767138: ldur            x0, [x2, #0xf]
    // 0x76713c: cmp             x0, NULL
    // 0x767140: b.eq            #0x767264
    // 0x767144: LoadField: r1 = r2->field_37
    //     0x767144: ldur            x1, [x2, #0x37]
    // 0x767148: cmp             x1, NULL
    // 0x76714c: b.eq            #0x767268
    // 0x767150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x767150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x767154: r0 = requestFocus()
    //     0x767154: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x767158: ldur            x2, [fp, #-0x20]
    // 0x76715c: r1 = Null
    //     0x76715c: mov             x1, NULL
    // 0x767160: r3 = <_DropdownRouteResult<C1X0>>
    //     0x767160: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc908] TypeArguments: <_DropdownRouteResult<C1X0>>
    //     0x767164: ldr             x3, [x3, #0x908]
    // 0x767168: r30 = InstantiateTypeArgumentsStub
    //     0x767168: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x76716c: LoadField: r30 = r30->field_7
    //     0x76716c: ldur            lr, [lr, #7]
    // 0x767170: blr             lr
    // 0x767174: mov             x1, x0
    // 0x767178: ldur            x0, [fp, #-8]
    // 0x76717c: LoadField: r2 = r0->field_27
    //     0x76717c: ldur            x2, [x0, #0x27]
    // 0x767180: cmp             x2, NULL
    // 0x767184: b.eq            #0x76726c
    // 0x767188: ldur            x16, [fp, #-0x38]
    // 0x76718c: stp             x16, x1, [SP, #8]
    // 0x767190: str             x2, [SP]
    // 0x767194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x767194: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x767198: r0 = push()
    //     0x767198: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x76719c: ldur            x2, [fp, #-0x10]
    // 0x7671a0: ldur            x3, [fp, #-0x20]
    // 0x7671a4: r1 = Function '<anonymous closure>':.
    //     0x7671a4: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc910] AnonymousClosure: (0x767568), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap (0x766c40)
    //     0x7671a8: ldr             x1, [x1, #0x910]
    // 0x7671ac: stur            x0, [fp, #-0x10]
    // 0x7671b0: r0 = AllocateClosureTA()
    //     0x7671b0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x7671b4: r16 = <void?>
    //     0x7671b4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7671b8: ldur            lr, [fp, #-0x10]
    // 0x7671bc: stp             lr, x16, [SP, #8]
    // 0x7671c0: str             x0, [SP]
    // 0x7671c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7671c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7671c8: r0 = then()
    //     0x7671c8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x7671cc: ldur            x1, [fp, #-8]
    // 0x7671d0: LoadField: r0 = r1->field_f
    //     0x7671d0: ldur            x0, [x1, #0xf]
    // 0x7671d4: cmp             x0, NULL
    // 0x7671d8: b.eq            #0x767270
    // 0x7671dc: LoadField: r2 = r0->field_3f
    //     0x7671dc: ldur            x2, [x0, #0x3f]
    // 0x7671e0: cmp             x2, NULL
    // 0x7671e4: b.eq            #0x767200
    // 0x7671e8: str             x2, [SP]
    // 0x7671ec: mov             x0, x2
    // 0x7671f0: ClosureCall
    //     0x7671f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7671f4: ldur            x2, [x0, #0x37]
    //     0x7671f8: blr             x2
    // 0x7671fc: ldur            x1, [fp, #-8]
    // 0x767200: r2 = true
    //     0x767200: add             x2, NULL, #0x20  ; true
    // 0x767204: StoreField: r1->field_57 = r2
    //     0x767204: stur            x2, [x1, #0x57]
    // 0x767208: r0 = Null
    //     0x767208: mov             x0, NULL
    // 0x76720c: LeaveFrame
    //     0x76720c: mov             SP, fp
    //     0x767210: ldp             fp, lr, [SP], #0x10
    // 0x767214: ret
    //     0x767214: ret             
    // 0x767218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76721c: b               #0x766c5c
    // 0x767220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76722c: b               #0x766d30
    // 0x767230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x767238: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x76723c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76723c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76724c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76724c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76725c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76725c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76726c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76726c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, _DropdownRouteResult<C1X0>?) {
    // ** addr: 0x767568, size: 0xd4
    // 0x767568: EnterFrame
    //     0x767568: stp             fp, lr, [SP, #-0x10]!
    //     0x76756c: mov             fp, SP
    // 0x767570: AllocStack(0x18)
    //     0x767570: sub             SP, SP, #0x18
    // 0x767574: ldr             x0, [fp, #0x18]
    // 0x767578: LoadField: r2 = r0->field_27
    //     0x767578: ldur            x2, [x0, #0x27]
    // 0x76757c: stur            x2, [fp, #-8]
    // 0x767580: CheckStackOverflow
    //     0x767580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767584: cmp             SP, x16
    //     0x767588: b.ls            #0x767630
    // 0x76758c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x76758c: ldur            x1, [x2, #0x17]
    // 0x767590: r0 = _removeDropdownRoute()
    //     0x767590: bl              #0x766ab0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_removeDropdownRoute
    // 0x767594: ldur            x0, [fp, #-8]
    // 0x767598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x767598: ldur            x1, [x0, #0x17]
    // 0x76759c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x76759c: ldur            x0, [x1, #0x17]
    // 0x7675a0: cmp             x0, NULL
    // 0x7675a4: b.eq            #0x7675b4
    // 0x7675a8: ldr             x3, [fp, #0x10]
    // 0x7675ac: cmp             x3, NULL
    // 0x7675b0: b.ne            #0x7675c4
    // 0x7675b4: r0 = Null
    //     0x7675b4: mov             x0, NULL
    // 0x7675b8: LeaveFrame
    //     0x7675b8: mov             SP, fp
    //     0x7675bc: ldp             fp, lr, [SP], #0x10
    // 0x7675c0: ret
    //     0x7675c0: ret             
    // 0x7675c4: LoadField: r0 = r1->field_f
    //     0x7675c4: ldur            x0, [x1, #0xf]
    // 0x7675c8: cmp             x0, NULL
    // 0x7675cc: b.eq            #0x767638
    // 0x7675d0: LoadField: r4 = r0->field_37
    //     0x7675d0: ldur            x4, [x0, #0x37]
    // 0x7675d4: stur            x4, [fp, #-8]
    // 0x7675d8: LoadField: r2 = r1->field_7
    //     0x7675d8: ldur            x2, [x1, #7]
    // 0x7675dc: mov             x0, x4
    // 0x7675e0: r1 = Null
    //     0x7675e0: mov             x1, NULL
    // 0x7675e4: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x7675e4: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x7675e8: ldr             x8, [x8, #0xe78]
    // 0x7675ec: LoadField: r9 = r8->field_7
    //     0x7675ec: ldur            x9, [x8, #7]
    // 0x7675f0: r3 = Null
    //     0x7675f0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc918] Null
    //     0x7675f4: ldr             x3, [x3, #0x918]
    // 0x7675f8: blr             x9
    // 0x7675fc: ldur            x0, [fp, #-8]
    // 0x767600: cmp             x0, NULL
    // 0x767604: b.eq            #0x767620
    // 0x767608: ldr             x1, [fp, #0x10]
    // 0x76760c: LoadField: r2 = r1->field_f
    //     0x76760c: ldur            x2, [x1, #0xf]
    // 0x767610: stp             x2, x0, [SP]
    // 0x767614: ClosureCall
    //     0x767614: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x767618: ldur            x2, [x0, #0x37]
    //     0x76761c: blr             x2
    // 0x767620: r0 = Null
    //     0x767620: mov             x0, NULL
    // 0x767624: LeaveFrame
    //     0x767624: mov             SP, fp
    //     0x767628: ldp             fp, lr, [SP], #0x10
    // 0x76762c: ret
    //     0x76762c: ret             
    // 0x767630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767634: b               #0x76758c
    // 0x767638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createFocusNode(/* No info */) {
    // ** addr: 0x93bc6c, size: 0x70
    // 0x93bc6c: EnterFrame
    //     0x93bc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x93bc70: mov             fp, SP
    // 0x93bc74: AllocStack(0x18)
    //     0x93bc74: sub             SP, SP, #0x18
    // 0x93bc78: CheckStackOverflow
    //     0x93bc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bc7c: cmp             SP, x16
    //     0x93bc80: b.ls            #0x93bcd0
    // 0x93bc84: LoadField: r0 = r1->field_f
    //     0x93bc84: ldur            x0, [x1, #0xf]
    // 0x93bc88: cmp             x0, NULL
    // 0x93bc8c: b.eq            #0x93bcd8
    // 0x93bc90: str             x0, [SP]
    // 0x93bc94: r0 = runtimeType()
    //     0x93bc94: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x93bc98: str             x0, [SP]
    // 0x93bc9c: r0 = _interpolateSingle()
    //     0x93bc9c: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x93bca0: stur            x0, [fp, #-8]
    // 0x93bca4: r0 = FocusNode()
    //     0x93bca4: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x93bca8: stur            x0, [fp, #-0x10]
    // 0x93bcac: ldur            x16, [fp, #-8]
    // 0x93bcb0: str             x16, [SP]
    // 0x93bcb4: mov             x1, x0
    // 0x93bcb8: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x93bcb8: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x93bcbc: r0 = FocusNode()
    //     0x93bcbc: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x93bcc0: ldur            x0, [fp, #-0x10]
    // 0x93bcc4: LeaveFrame
    //     0x93bcc4: mov             SP, fp
    //     0x93bcc8: ldp             fp, lr, [SP], #0x10
    // 0x93bccc: ret
    //     0x93bccc: ret             
    // 0x93bcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bcd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bcd4: b               #0x93bc84
    // 0x93bcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93bcd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93f638, size: 0xb4
    // 0x93f638: EnterFrame
    //     0x93f638: stp             fp, lr, [SP, #-0x10]!
    //     0x93f63c: mov             fp, SP
    // 0x93f640: AllocStack(0x18)
    //     0x93f640: sub             SP, SP, #0x18
    // 0x93f644: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x93f644: mov             x4, x1
    //     0x93f648: mov             x3, x2
    //     0x93f64c: stur            x1, [fp, #-0x10]
    //     0x93f650: stur            x2, [fp, #-0x18]
    // 0x93f654: CheckStackOverflow
    //     0x93f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f658: cmp             SP, x16
    //     0x93f65c: b.ls            #0x93f6e0
    // 0x93f660: LoadField: r5 = r4->field_7
    //     0x93f660: ldur            x5, [x4, #7]
    // 0x93f664: mov             x0, x3
    // 0x93f668: mov             x2, x5
    // 0x93f66c: stur            x5, [fp, #-8]
    // 0x93f670: r1 = Null
    //     0x93f670: mov             x1, NULL
    // 0x93f674: r8 = DropdownButton<C1X0>
    //     0x93f674: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdc940] Type: DropdownButton<C1X0>
    //     0x93f678: ldr             x8, [x8, #0x940]
    // 0x93f67c: LoadField: r9 = r8->field_7
    //     0x93f67c: ldur            x9, [x8, #7]
    // 0x93f680: r3 = Null
    //     0x93f680: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc948] Null
    //     0x93f684: ldr             x3, [x3, #0x948]
    // 0x93f688: blr             x9
    // 0x93f68c: ldur            x0, [fp, #-0x18]
    // 0x93f690: ldur            x2, [fp, #-8]
    // 0x93f694: r1 = Null
    //     0x93f694: mov             x1, NULL
    // 0x93f698: cmp             x2, NULL
    // 0x93f69c: b.eq            #0x93f6bc
    // 0x93f6a0: LoadField: r4 = r2->field_27
    //     0x93f6a0: ldur            x4, [x2, #0x27]
    // 0x93f6a4: r8 = X0 bound StatefulWidget
    //     0x93f6a4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93f6a8: ldr             x8, [x8, #0x100]
    // 0x93f6ac: LoadField: r9 = r4->field_7
    //     0x93f6ac: ldur            x9, [x4, #7]
    // 0x93f6b0: r3 = Null
    //     0x93f6b0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc958] Null
    //     0x93f6b4: ldr             x3, [x3, #0x958]
    // 0x93f6b8: blr             x9
    // 0x93f6bc: ldur            x1, [fp, #-0x10]
    // 0x93f6c0: LoadField: r0 = r1->field_f
    //     0x93f6c0: ldur            x0, [x1, #0xf]
    // 0x93f6c4: cmp             x0, NULL
    // 0x93f6c8: b.eq            #0x93f6e8
    // 0x93f6cc: r0 = _updateSelectedIndex()
    //     0x93f6cc: bl              #0x93f6ec  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_updateSelectedIndex
    // 0x93f6d0: r0 = Null
    //     0x93f6d0: mov             x0, NULL
    // 0x93f6d4: LeaveFrame
    //     0x93f6d4: mov             SP, fp
    //     0x93f6d8: ldp             fp, lr, [SP], #0x10
    // 0x93f6dc: ret
    //     0x93f6dc: ret             
    // 0x93f6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f6e4: b               #0x93f660
    // 0x93f6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f6e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectedIndex(/* No info */) {
    // ** addr: 0x93f6ec, size: 0x1c0
    // 0x93f6ec: EnterFrame
    //     0x93f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x93f6f0: mov             fp, SP
    // 0x93f6f4: AllocStack(0x28)
    //     0x93f6f4: sub             SP, SP, #0x28
    // 0x93f6f8: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x93f6f8: stur            x1, [fp, #-8]
    // 0x93f6fc: CheckStackOverflow
    //     0x93f6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f700: cmp             SP, x16
    //     0x93f704: b.ls            #0x93f890
    // 0x93f708: r1 = 1
    //     0x93f708: movz            x1, #0x1
    // 0x93f70c: r0 = AllocateContext()
    //     0x93f70c: bl              #0x136de9c  ; AllocateContextStub
    // 0x93f710: mov             x1, x0
    // 0x93f714: ldur            x0, [fp, #-8]
    // 0x93f718: ArrayStore: r1[0] = r0  ; List_8
    //     0x93f718: stur            x0, [x1, #0x17]
    // 0x93f71c: LoadField: r2 = r0->field_f
    //     0x93f71c: ldur            x2, [x0, #0xf]
    // 0x93f720: cmp             x2, NULL
    // 0x93f724: b.eq            #0x93f898
    // 0x93f728: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x93f728: ldur            x4, [x2, #0x17]
    // 0x93f72c: stur            x4, [fp, #-0x10]
    // 0x93f730: cmp             x4, NULL
    // 0x93f734: b.ne            #0x93f740
    // 0x93f738: mov             x1, x0
    // 0x93f73c: b               #0x93f7b0
    // 0x93f740: LoadField: r3 = r4->field_f
    //     0x93f740: ldur            x3, [x4, #0xf]
    // 0x93f744: cbnz            x3, #0x93f750
    // 0x93f748: mov             x1, x0
    // 0x93f74c: b               #0x93f7b0
    // 0x93f750: LoadField: r3 = r2->field_1f
    //     0x93f750: ldur            x3, [x2, #0x1f]
    // 0x93f754: cmp             x3, NULL
    // 0x93f758: b.ne            #0x93f7cc
    // 0x93f75c: LoadField: r3 = r0->field_7
    //     0x93f75c: ldur            x3, [x0, #7]
    // 0x93f760: mov             x2, x1
    // 0x93f764: r1 = Function '<anonymous closure>':.
    //     0x93f764: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc968] AnonymousClosure: (0x93bbec), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_updateSelectedIndex (0x93ba48)
    //     0x93f768: ldr             x1, [x1, #0x968]
    // 0x93f76c: r0 = AllocateClosureTA()
    //     0x93f76c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x93f770: ldur            x1, [fp, #-0x10]
    // 0x93f774: mov             x2, x0
    // 0x93f778: r0 = where()
    //     0x93f778: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x93f77c: mov             x1, x0
    // 0x93f780: r0 = iterator()
    //     0x93f780: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x93f784: r1 = LoadClassIdInstr(r0)
    //     0x93f784: ldur            x1, [x0, #-1]
    //     0x93f788: ubfx            x1, x1, #0xc, #0x14
    // 0x93f78c: mov             x16, x0
    // 0x93f790: mov             x0, x1
    // 0x93f794: mov             x1, x16
    // 0x93f798: r0 = GDT[cid_x0 + -0xd83]()
    //     0x93f798: sub             lr, x0, #0xd83
    //     0x93f79c: ldr             lr, [x21, lr, lsl #3]
    //     0x93f7a0: blr             lr
    // 0x93f7a4: eor             x1, x0, #0x10
    // 0x93f7a8: tbnz            w1, #4, #0x93f7c4
    // 0x93f7ac: ldur            x1, [fp, #-8]
    // 0x93f7b0: StoreField: r1->field_1f = rNULL
    //     0x93f7b0: stur            NULL, [x1, #0x1f]
    // 0x93f7b4: r0 = Null
    //     0x93f7b4: mov             x0, NULL
    // 0x93f7b8: LeaveFrame
    //     0x93f7b8: mov             SP, fp
    //     0x93f7bc: ldp             fp, lr, [SP], #0x10
    // 0x93f7c0: ret
    //     0x93f7c0: ret             
    // 0x93f7c4: ldur            x1, [fp, #-8]
    // 0x93f7c8: b               #0x93f7d0
    // 0x93f7cc: mov             x1, x0
    // 0x93f7d0: r2 = 0
    //     0x93f7d0: movz            x2, #0
    // 0x93f7d4: stur            x2, [fp, #-0x18]
    // 0x93f7d8: CheckStackOverflow
    //     0x93f7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f7dc: cmp             SP, x16
    //     0x93f7e0: b.ls            #0x93f89c
    // 0x93f7e4: LoadField: r0 = r1->field_f
    //     0x93f7e4: ldur            x0, [x1, #0xf]
    // 0x93f7e8: cmp             x0, NULL
    // 0x93f7ec: b.eq            #0x93f8a4
    // 0x93f7f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x93f7f0: ldur            x3, [x0, #0x17]
    // 0x93f7f4: cmp             x3, NULL
    // 0x93f7f8: b.eq            #0x93f8a8
    // 0x93f7fc: LoadField: r4 = r3->field_f
    //     0x93f7fc: ldur            x4, [x3, #0xf]
    // 0x93f800: asr             x5, x4, #1
    // 0x93f804: cmp             x2, x5
    // 0x93f808: b.ge            #0x93f880
    // 0x93f80c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x93f80c: ldur            x4, [x3, #0x17]
    // 0x93f810: lsl             x3, x2, #1
    // 0x93f814: stur            x3, [fp, #-0x10]
    // 0x93f818: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x93f818: add             x16, x4, x2, lsl #3
    //     0x93f81c: ldur            x5, [x16, #0x17]
    // 0x93f820: LoadField: r4 = r5->field_2f
    //     0x93f820: ldur            x4, [x5, #0x2f]
    // 0x93f824: LoadField: r5 = r0->field_1f
    //     0x93f824: ldur            x5, [x0, #0x1f]
    // 0x93f828: r0 = 60
    //     0x93f828: movz            x0, #0x3c
    // 0x93f82c: tbz             w4, #0, #0x93f838
    // 0x93f830: r0 = LoadClassIdInstr(r4)
    //     0x93f830: ldur            x0, [x4, #-1]
    //     0x93f834: ubfx            x0, x0, #0xc, #0x14
    // 0x93f838: stp             x5, x4, [SP]
    // 0x93f83c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x93f83c: movz            x17, #0x4c28
    //     0x93f840: movk            x17, #0x1, lsl #16
    //     0x93f844: add             lr, x0, x17
    //     0x93f848: ldr             lr, [x21, lr, lsl #3]
    //     0x93f84c: blr             lr
    // 0x93f850: tbz             w0, #4, #0x93f864
    // 0x93f854: ldur            x1, [fp, #-0x18]
    // 0x93f858: add             x2, x1, #1
    // 0x93f85c: ldur            x1, [fp, #-8]
    // 0x93f860: b               #0x93f7d4
    // 0x93f864: ldur            x1, [fp, #-8]
    // 0x93f868: ldur            x2, [fp, #-0x10]
    // 0x93f86c: StoreField: r1->field_1f = r2
    //     0x93f86c: stur            x2, [x1, #0x1f]
    // 0x93f870: r0 = Null
    //     0x93f870: mov             x0, NULL
    // 0x93f874: LeaveFrame
    //     0x93f874: mov             SP, fp
    //     0x93f878: ldp             fp, lr, [SP], #0x10
    // 0x93f87c: ret
    //     0x93f87c: ret             
    // 0x93f880: r0 = Null
    //     0x93f880: mov             x0, NULL
    // 0x93f884: LeaveFrame
    //     0x93f884: mov             SP, fp
    //     0x93f888: ldp             fp, lr, [SP], #0x10
    // 0x93f88c: ret
    //     0x93f88c: ret             
    // 0x93f890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f894: b               #0x93f708
    // 0x93f898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93f89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f8a0: b               #0x93f7e4
    // 0x93f8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f8a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93f8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f8a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb31d6c, size: 0x208
    // 0xb31d6c: EnterFrame
    //     0xb31d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb31d70: mov             fp, SP
    // 0xb31d74: AllocStack(0x38)
    //     0xb31d74: sub             SP, SP, #0x38
    // 0xb31d78: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb31d78: stur            x1, [fp, #-8]
    // 0xb31d7c: CheckStackOverflow
    //     0xb31d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31d80: cmp             SP, x16
    //     0xb31d84: b.ls            #0xb31f60
    // 0xb31d88: r1 = 1
    //     0xb31d88: movz            x1, #0x1
    // 0xb31d8c: r0 = AllocateContext()
    //     0xb31d8c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb31d90: mov             x2, x0
    // 0xb31d94: ldur            x0, [fp, #-8]
    // 0xb31d98: stur            x2, [fp, #-0x10]
    // 0xb31d9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb31d9c: stur            x0, [x2, #0x17]
    // 0xb31da0: mov             x1, x0
    // 0xb31da4: r0 = _updateSelectedIndex()
    //     0xb31da4: bl              #0x93f6ec  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_updateSelectedIndex
    // 0xb31da8: ldur            x0, [fp, #-8]
    // 0xb31dac: LoadField: r1 = r0->field_f
    //     0xb31dac: ldur            x1, [x0, #0xf]
    // 0xb31db0: cmp             x1, NULL
    // 0xb31db4: b.eq            #0xb31f68
    // 0xb31db8: LoadField: r1 = r0->field_37
    //     0xb31db8: ldur            x1, [x0, #0x37]
    // 0xb31dbc: cmp             x1, NULL
    // 0xb31dc0: b.ne            #0xb31df0
    // 0xb31dc4: mov             x1, x0
    // 0xb31dc8: r0 = _createFocusNode()
    //     0xb31dc8: bl              #0x93bc6c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_createFocusNode
    // 0xb31dcc: ldur            x3, [fp, #-8]
    // 0xb31dd0: stur            x0, [x3, #0x37]
    // 0xb31dd4: ldurb           w16, [x3, #-1]
    // 0xb31dd8: ldurb           w17, [x0, #-1]
    // 0xb31ddc: and             x16, x17, x16, lsr #2
    // 0xb31de0: tst             x16, HEAP, lsr #32
    // 0xb31de4: b.eq            #0xb31dec
    // 0xb31de8: r0 = WriteBarrierWrappers()
    //     0xb31de8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb31dec: b               #0xb31df4
    // 0xb31df0: mov             x3, x0
    // 0xb31df4: r1 = Null
    //     0xb31df4: mov             x1, NULL
    // 0xb31df8: r2 = 8
    //     0xb31df8: movz            x2, #0x8
    // 0xb31dfc: r0 = AllocateArray()
    //     0xb31dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb31e00: stur            x0, [fp, #-0x18]
    // 0xb31e04: r16 = ActivateIntent
    //     0xb31e04: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b658] Type: ActivateIntent
    //     0xb31e08: ldr             x16, [x16, #0x658]
    // 0xb31e0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb31e0c: stur            x16, [x0, #0x17]
    // 0xb31e10: ldur            x2, [fp, #-0x10]
    // 0xb31e14: r1 = Function '<anonymous closure>':.
    //     0xb31e14: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc980] AnonymousClosure: (0xb31f74), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::initState (0xb31d6c)
    //     0xb31e18: ldr             x1, [x1, #0x980]
    // 0xb31e1c: r0 = AllocateClosure()
    //     0xb31e1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb31e20: r1 = <ActivateIntent>
    //     0xb31e20: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b660] TypeArguments: <ActivateIntent>
    //     0xb31e24: ldr             x1, [x1, #0x660]
    // 0xb31e28: stur            x0, [fp, #-0x20]
    // 0xb31e2c: r0 = CallbackAction()
    //     0xb31e2c: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0xb31e30: mov             x2, x0
    // 0xb31e34: ldur            x0, [fp, #-0x20]
    // 0xb31e38: stur            x2, [fp, #-0x28]
    // 0xb31e3c: StoreField: r2->field_1f = r0
    //     0xb31e3c: stur            x0, [x2, #0x1f]
    // 0xb31e40: mov             x1, x2
    // 0xb31e44: r0 = Action()
    //     0xb31e44: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0xb31e48: ldur            x1, [fp, #-0x18]
    // 0xb31e4c: ldur            x0, [fp, #-0x28]
    // 0xb31e50: add             x25, x1, #0x1f
    // 0xb31e54: str             x0, [x25]
    // 0xb31e58: tbz             w0, #0, #0xb31e74
    // 0xb31e5c: ldurb           w16, [x1, #-1]
    // 0xb31e60: ldurb           w17, [x0, #-1]
    // 0xb31e64: and             x16, x17, x16, lsr #2
    // 0xb31e68: tst             x16, HEAP, lsr #32
    // 0xb31e6c: b.eq            #0xb31e74
    // 0xb31e70: r0 = ArrayWriteBarrier()
    //     0xb31e70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb31e74: ldur            x0, [fp, #-0x18]
    // 0xb31e78: r16 = ButtonActivateIntent
    //     0xb31e78: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3098] Type: ButtonActivateIntent
    //     0xb31e7c: ldr             x16, [x16, #0x98]
    // 0xb31e80: StoreField: r0->field_27 = r16
    //     0xb31e80: stur            x16, [x0, #0x27]
    // 0xb31e84: ldur            x2, [fp, #-0x10]
    // 0xb31e88: r1 = Function '<anonymous closure>':.
    //     0xb31e88: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc988] AnonymousClosure: (0xb31f74), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::initState (0xb31d6c)
    //     0xb31e8c: ldr             x1, [x1, #0x988]
    // 0xb31e90: r0 = AllocateClosure()
    //     0xb31e90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb31e94: r1 = <ButtonActivateIntent>
    //     0xb31e94: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb30a0] TypeArguments: <ButtonActivateIntent>
    //     0xb31e98: ldr             x1, [x1, #0xa0]
    // 0xb31e9c: stur            x0, [fp, #-0x10]
    // 0xb31ea0: r0 = CallbackAction()
    //     0xb31ea0: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0xb31ea4: mov             x2, x0
    // 0xb31ea8: ldur            x0, [fp, #-0x10]
    // 0xb31eac: stur            x2, [fp, #-0x20]
    // 0xb31eb0: StoreField: r2->field_1f = r0
    //     0xb31eb0: stur            x0, [x2, #0x1f]
    // 0xb31eb4: mov             x1, x2
    // 0xb31eb8: r0 = Action()
    //     0xb31eb8: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0xb31ebc: ldur            x1, [fp, #-0x18]
    // 0xb31ec0: ldur            x0, [fp, #-0x20]
    // 0xb31ec4: add             x25, x1, #0x2f
    // 0xb31ec8: str             x0, [x25]
    // 0xb31ecc: tbz             w0, #0, #0xb31ee8
    // 0xb31ed0: ldurb           w16, [x1, #-1]
    // 0xb31ed4: ldurb           w17, [x0, #-1]
    // 0xb31ed8: and             x16, x17, x16, lsr #2
    // 0xb31edc: tst             x16, HEAP, lsr #32
    // 0xb31ee0: b.eq            #0xb31ee8
    // 0xb31ee4: r0 = ArrayWriteBarrier()
    //     0xb31ee4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb31ee8: r16 = <Type, Action<Intent>>
    //     0xb31ee8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0xb31eec: ldr             x16, [x16, #0xac8]
    // 0xb31ef0: ldur            lr, [fp, #-0x18]
    // 0xb31ef4: stp             lr, x16, [SP]
    // 0xb31ef8: r0 = Map._fromLiteral()
    //     0xb31ef8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb31efc: ldur            x2, [fp, #-8]
    // 0xb31f00: stur            x0, [x2, #0x3f]
    // 0xb31f04: ldurb           w16, [x2, #-1]
    // 0xb31f08: ldurb           w17, [x0, #-1]
    // 0xb31f0c: and             x16, x17, x16, lsr #2
    // 0xb31f10: tst             x16, HEAP, lsr #32
    // 0xb31f14: b.eq            #0xb31f1c
    // 0xb31f18: r0 = WriteBarrierWrappers()
    //     0xb31f18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb31f1c: LoadField: r0 = r2->field_f
    //     0xb31f1c: ldur            x0, [x2, #0xf]
    // 0xb31f20: cmp             x0, NULL
    // 0xb31f24: b.eq            #0xb31f6c
    // 0xb31f28: LoadField: r0 = r2->field_37
    //     0xb31f28: ldur            x0, [x2, #0x37]
    // 0xb31f2c: stur            x0, [fp, #-0x10]
    // 0xb31f30: cmp             x0, NULL
    // 0xb31f34: b.eq            #0xb31f70
    // 0xb31f38: r1 = Function '_handleFocusChanged@563005770':.
    //     0xb31f38: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc970] AnonymousClosure: (0xb31fb4), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged (0xb31fe8)
    //     0xb31f3c: ldr             x1, [x1, #0x970]
    // 0xb31f40: r0 = AllocateClosure()
    //     0xb31f40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb31f44: ldur            x1, [fp, #-0x10]
    // 0xb31f48: mov             x2, x0
    // 0xb31f4c: r0 = addListener()
    //     0xb31f4c: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb31f50: r0 = Null
    //     0xb31f50: mov             x0, NULL
    // 0xb31f54: LeaveFrame
    //     0xb31f54: mov             SP, fp
    //     0xb31f58: ldp             fp, lr, [SP], #0x10
    // 0xb31f5c: ret
    //     0xb31f5c: ret             
    // 0xb31f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31f64: b               #0xb31d88
    // 0xb31f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31f6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31f70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ActivateIntent) {
    // ** addr: 0xb31f74, size: 0x40
    // 0xb31f74: EnterFrame
    //     0xb31f74: stp             fp, lr, [SP, #-0x10]!
    //     0xb31f78: mov             fp, SP
    // 0xb31f7c: ldr             x0, [fp, #0x18]
    // 0xb31f80: LoadField: r1 = r0->field_27
    //     0xb31f80: ldur            x1, [x0, #0x27]
    // 0xb31f84: CheckStackOverflow
    //     0xb31f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31f88: cmp             SP, x16
    //     0xb31f8c: b.ls            #0xb31fac
    // 0xb31f90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb31f90: ldur            x0, [x1, #0x17]
    // 0xb31f94: mov             x1, x0
    // 0xb31f98: r0 = _handleTap()
    //     0xb31f98: bl              #0x766c40  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleTap
    // 0xb31f9c: r0 = Null
    //     0xb31f9c: mov             x0, NULL
    // 0xb31fa0: LeaveFrame
    //     0xb31fa0: mov             SP, fp
    //     0xb31fa4: ldp             fp, lr, [SP], #0x10
    // 0xb31fa8: ret
    //     0xb31fa8: ret             
    // 0xb31fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31fb0: b               #0xb31f90
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0xb31fb4, size: 0x34
    // 0xb31fb4: EnterFrame
    //     0xb31fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb31fb8: mov             fp, SP
    // 0xb31fbc: ldr             x0, [fp, #0x10]
    // 0xb31fc0: LoadField: r1 = r0->field_27
    //     0xb31fc0: ldur            x1, [x0, #0x27]
    // 0xb31fc4: CheckStackOverflow
    //     0xb31fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31fc8: cmp             SP, x16
    //     0xb31fcc: b.ls            #0xb31fe0
    // 0xb31fd0: r0 = _handleFocusChanged()
    //     0xb31fd0: bl              #0xb31fe8  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged
    // 0xb31fd4: LeaveFrame
    //     0xb31fd4: mov             SP, fp
    //     0xb31fd8: ldp             fp, lr, [SP], #0x10
    // 0xb31fdc: ret
    //     0xb31fdc: ret             
    // 0xb31fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31fe4: b               #0xb31fd0
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0xb31fe8, size: 0xa4
    // 0xb31fe8: EnterFrame
    //     0xb31fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb31fec: mov             fp, SP
    // 0xb31ff0: AllocStack(0x18)
    //     0xb31ff0: sub             SP, SP, #0x18
    // 0xb31ff4: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb31ff4: stur            x1, [fp, #-8]
    // 0xb31ff8: CheckStackOverflow
    //     0xb31ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31ffc: cmp             SP, x16
    //     0xb32000: b.ls            #0xb3207c
    // 0xb32004: r1 = 1
    //     0xb32004: movz            x1, #0x1
    // 0xb32008: r0 = AllocateContext()
    //     0xb32008: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3200c: mov             x2, x0
    // 0xb32010: ldur            x0, [fp, #-8]
    // 0xb32014: stur            x2, [fp, #-0x18]
    // 0xb32018: ArrayStore: r2[0] = r0  ; List_8
    //     0xb32018: stur            x0, [x2, #0x17]
    // 0xb3201c: LoadField: r3 = r0->field_4f
    //     0xb3201c: ldur            x3, [x0, #0x4f]
    // 0xb32020: stur            x3, [fp, #-0x10]
    // 0xb32024: LoadField: r1 = r0->field_f
    //     0xb32024: ldur            x1, [x0, #0xf]
    // 0xb32028: cmp             x1, NULL
    // 0xb3202c: b.eq            #0xb32084
    // 0xb32030: LoadField: r1 = r0->field_37
    //     0xb32030: ldur            x1, [x0, #0x37]
    // 0xb32034: cmp             x1, NULL
    // 0xb32038: b.eq            #0xb32088
    // 0xb3203c: r0 = hasPrimaryFocus()
    //     0xb3203c: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xb32040: mov             x1, x0
    // 0xb32044: ldur            x0, [fp, #-0x10]
    // 0xb32048: cmp             x0, x1
    // 0xb3204c: b.eq            #0xb3206c
    // 0xb32050: ldur            x2, [fp, #-0x18]
    // 0xb32054: r1 = Function '<anonymous closure>':.
    //     0xb32054: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc978] AnonymousClosure: (0xb3208c), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged (0xb31fe8)
    //     0xb32058: ldr             x1, [x1, #0x978]
    // 0xb3205c: r0 = AllocateClosure()
    //     0xb3205c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb32060: ldur            x1, [fp, #-8]
    // 0xb32064: mov             x2, x0
    // 0xb32068: r0 = setState()
    //     0xb32068: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb3206c: r0 = Null
    //     0xb3206c: mov             x0, NULL
    // 0xb32070: LeaveFrame
    //     0xb32070: mov             SP, fp
    //     0xb32074: ldp             fp, lr, [SP], #0x10
    // 0xb32078: ret
    //     0xb32078: ret             
    // 0xb3207c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3207c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32080: b               #0xb32004
    // 0xb32084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb32088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3208c, size: 0x6c
    // 0xb3208c: EnterFrame
    //     0xb3208c: stp             fp, lr, [SP, #-0x10]!
    //     0xb32090: mov             fp, SP
    // 0xb32094: AllocStack(0x8)
    //     0xb32094: sub             SP, SP, #8
    // 0xb32098: ldr             x0, [fp, #0x10]
    // 0xb3209c: LoadField: r1 = r0->field_27
    //     0xb3209c: ldur            x1, [x0, #0x27]
    // 0xb320a0: CheckStackOverflow
    //     0xb320a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb320a4: cmp             SP, x16
    //     0xb320a8: b.ls            #0xb320e8
    // 0xb320ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb320ac: ldur            x0, [x1, #0x17]
    // 0xb320b0: stur            x0, [fp, #-8]
    // 0xb320b4: LoadField: r1 = r0->field_f
    //     0xb320b4: ldur            x1, [x0, #0xf]
    // 0xb320b8: cmp             x1, NULL
    // 0xb320bc: b.eq            #0xb320f0
    // 0xb320c0: LoadField: r1 = r0->field_37
    //     0xb320c0: ldur            x1, [x0, #0x37]
    // 0xb320c4: cmp             x1, NULL
    // 0xb320c8: b.eq            #0xb320f4
    // 0xb320cc: r0 = hasPrimaryFocus()
    //     0xb320cc: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xb320d0: ldur            x1, [fp, #-8]
    // 0xb320d4: StoreField: r1->field_4f = r0
    //     0xb320d4: stur            x0, [x1, #0x4f]
    // 0xb320d8: r0 = Null
    //     0xb320d8: mov             x0, NULL
    // 0xb320dc: LeaveFrame
    //     0xb320dc: mov             SP, fp
    //     0xb320e0: ldp             fp, lr, [SP], #0x10
    // 0xb320e4: ret
    //     0xb320e4: ret             
    // 0xb320e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb320e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb320ec: b               #0xb320ac
    // 0xb320f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb320f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb320f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb320f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c2e0, size: 0xb4
    // 0xc9c2e0: EnterFrame
    //     0xc9c2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c2e4: mov             fp, SP
    // 0xc9c2e8: AllocStack(0x10)
    //     0xc9c2e8: sub             SP, SP, #0x10
    // 0xc9c2ec: SetupParameters(_DropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xc9c2ec: mov             x0, x1
    //     0xc9c2f0: stur            x1, [fp, #-8]
    // 0xc9c2f4: CheckStackOverflow
    //     0xc9c2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c2f8: cmp             SP, x16
    //     0xc9c2fc: b.ls            #0xc9c380
    // 0xc9c300: r1 = LoadStaticField(0x708)
    //     0xc9c300: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc9c304: ldr             x1, [x1, #0xe10]
    // 0xc9c308: cmp             x1, NULL
    // 0xc9c30c: b.eq            #0xc9c388
    // 0xc9c310: mov             x2, x0
    // 0xc9c314: r0 = removeObserver()
    //     0xc9c314: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc9c318: ldur            x1, [fp, #-8]
    // 0xc9c31c: r0 = _removeDropdownRoute()
    //     0xc9c31c: bl              #0x766ab0  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_removeDropdownRoute
    // 0xc9c320: ldur            x0, [fp, #-8]
    // 0xc9c324: LoadField: r1 = r0->field_f
    //     0xc9c324: ldur            x1, [x0, #0xf]
    // 0xc9c328: cmp             x1, NULL
    // 0xc9c32c: b.eq            #0xc9c38c
    // 0xc9c330: LoadField: r3 = r0->field_37
    //     0xc9c330: ldur            x3, [x0, #0x37]
    // 0xc9c334: stur            x3, [fp, #-0x10]
    // 0xc9c338: cmp             x3, NULL
    // 0xc9c33c: b.eq            #0xc9c390
    // 0xc9c340: mov             x2, x0
    // 0xc9c344: r1 = Function '_handleFocusChanged@563005770':.
    //     0xc9c344: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc970] AnonymousClosure: (0xb31fb4), in [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_handleFocusChanged (0xb31fe8)
    //     0xc9c348: ldr             x1, [x1, #0x970]
    // 0xc9c34c: r0 = AllocateClosure()
    //     0xc9c34c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9c350: ldur            x1, [fp, #-0x10]
    // 0xc9c354: mov             x2, x0
    // 0xc9c358: r0 = removeListener()
    //     0xc9c358: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xc9c35c: ldur            x0, [fp, #-8]
    // 0xc9c360: LoadField: r1 = r0->field_37
    //     0xc9c360: ldur            x1, [x0, #0x37]
    // 0xc9c364: cmp             x1, NULL
    // 0xc9c368: b.eq            #0xc9c370
    // 0xc9c36c: r0 = dispose()
    //     0xc9c36c: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9c370: r0 = Null
    //     0xc9c370: mov             x0, NULL
    // 0xc9c374: LeaveFrame
    //     0xc9c374: mov             SP, fp
    //     0xc9c378: ldp             fp, lr, [SP], #0x10
    // 0xc9c37c: ret
    //     0xc9c37c: ret             
    // 0xc9c380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c384: b               #0xc9c300
    // 0xc9c388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9c38c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c38c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9c390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9c390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5881, size: 0x28, field offset: 0x20
class _DropdownRoutePageState<C1X0> extends State<C1X0> {

  late ScrollController _scrollController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x764ff4, size: 0x1e4
    // 0x764ff4: EnterFrame
    //     0x764ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x764ff8: mov             fp, SP
    // 0x764ffc: AllocStack(0x70)
    //     0x764ffc: sub             SP, SP, #0x70
    // 0x765000: SetupParameters(_DropdownRoutePageState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x765000: mov             x0, x1
    //     0x765004: stur            x1, [fp, #-8]
    //     0x765008: mov             x1, x2
    //     0x76500c: stur            x2, [fp, #-0x10]
    // 0x765010: CheckStackOverflow
    //     0x765010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765014: cmp             SP, x16
    //     0x765018: b.ls            #0x7651c0
    // 0x76501c: r1 = 3
    //     0x76501c: movz            x1, #0x3
    // 0x765020: r0 = AllocateContext()
    //     0x765020: bl              #0x136de9c  ; AllocateContextStub
    // 0x765024: mov             x2, x0
    // 0x765028: ldur            x0, [fp, #-8]
    // 0x76502c: stur            x2, [fp, #-0x18]
    // 0x765030: ArrayStore: r2[0] = r0  ; List_8
    //     0x765030: stur            x0, [x2, #0x17]
    // 0x765034: ldur            x1, [fp, #-0x10]
    // 0x765038: r0 = maybeOf()
    //     0x765038: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x76503c: ldur            x4, [fp, #-0x18]
    // 0x765040: stur            x0, [x4, #0x1f]
    // 0x765044: ldurb           w16, [x4, #-1]
    // 0x765048: ldurb           w17, [x0, #-1]
    // 0x76504c: and             x16, x17, x16, lsr #2
    // 0x765050: tst             x16, HEAP, lsr #32
    // 0x765054: b.eq            #0x76505c
    // 0x765058: r0 = WriteBarrierWrappers()
    //     0x765058: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x76505c: ldur            x0, [fp, #-8]
    // 0x765060: LoadField: r1 = r0->field_f
    //     0x765060: ldur            x1, [x0, #0xf]
    // 0x765064: cmp             x1, NULL
    // 0x765068: b.eq            #0x7651c8
    // 0x76506c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x76506c: ldur            x5, [x1, #0x17]
    // 0x765070: stur            x5, [fp, #-0x50]
    // 0x765074: LoadField: r6 = r1->field_37
    //     0x765074: ldur            x6, [x1, #0x37]
    // 0x765078: stur            x6, [fp, #-0x48]
    // 0x76507c: LoadField: r7 = r1->field_1f
    //     0x76507c: ldur            x7, [x1, #0x1f]
    // 0x765080: stur            x7, [fp, #-0x40]
    // 0x765084: LoadField: r8 = r1->field_4f
    //     0x765084: ldur            x8, [x1, #0x4f]
    // 0x765088: stur            x8, [fp, #-0x38]
    // 0x76508c: LoadField: r10 = r1->field_57
    //     0x76508c: ldur            x10, [x1, #0x57]
    // 0x765090: stur            x10, [fp, #-0x30]
    // 0x765094: LoadField: r11 = r1->field_5f
    //     0x765094: ldur            x11, [x1, #0x5f]
    // 0x765098: stur            x11, [fp, #-0x28]
    // 0x76509c: LoadField: r12 = r0->field_1f
    //     0x76509c: ldur            x12, [x0, #0x1f]
    // 0x7650a0: r16 = Sentinel
    //     0x7650a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7650a4: cmp             x12, x16
    // 0x7650a8: b.eq            #0x7651cc
    // 0x7650ac: stur            x12, [fp, #-0x20]
    // 0x7650b0: LoadField: r2 = r0->field_7
    //     0x7650b0: ldur            x2, [x0, #7]
    // 0x7650b4: r1 = Null
    //     0x7650b4: mov             x1, NULL
    // 0x7650b8: r3 = <C1X0>
    //     0x7650b8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7650bc: ldr             x3, [x3, #0x3e0]
    // 0x7650c0: r0 = Null
    //     0x7650c0: mov             x0, NULL
    // 0x7650c4: cmp             x2, x0
    // 0x7650c8: b.eq            #0x7650d8
    // 0x7650cc: r30 = InstantiateTypeArgumentsStub
    //     0x7650cc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7650d0: LoadField: r30 = r30->field_7
    //     0x7650d0: ldur            lr, [lr, #7]
    // 0x7650d4: blr             lr
    // 0x7650d8: mov             x1, x0
    // 0x7650dc: r0 = _DropdownMenu()
    //     0x7650dc: bl              #0x7651d8  ; Allocate_DropdownMenuStub -> _DropdownMenu<X0> (size=0x58)
    // 0x7650e0: mov             x1, x0
    // 0x7650e4: r0 = Instance_EdgeInsets
    //     0x7650e4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7650e8: ldr             x0, [x0, #0x58]
    // 0x7650ec: StoreField: r1->field_1f = r0
    //     0x7650ec: stur            x0, [x1, #0x1f]
    // 0x7650f0: ldur            x0, [fp, #-0x50]
    // 0x7650f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7650f4: stur            x0, [x1, #0x17]
    // 0x7650f8: ldur            x0, [fp, #-0x48]
    // 0x7650fc: StoreField: r1->field_27 = r0
    //     0x7650fc: stur            x0, [x1, #0x27]
    // 0x765100: ldur            x0, [fp, #-0x40]
    // 0x765104: StoreField: r1->field_2f = r0
    //     0x765104: stur            x0, [x1, #0x2f]
    // 0x765108: ldur            x0, [fp, #-0x38]
    // 0x76510c: StoreField: r1->field_37 = r0
    //     0x76510c: stur            x0, [x1, #0x37]
    // 0x765110: ldur            x0, [fp, #-0x30]
    // 0x765114: StoreField: r1->field_3f = r0
    //     0x765114: stur            x0, [x1, #0x3f]
    // 0x765118: ldur            x0, [fp, #-0x28]
    // 0x76511c: StoreField: r1->field_47 = r0
    //     0x76511c: stur            x0, [x1, #0x47]
    // 0x765120: ldur            x0, [fp, #-0x20]
    // 0x765124: StoreField: r1->field_4f = r0
    //     0x765124: stur            x0, [x1, #0x4f]
    // 0x765128: mov             x0, x1
    // 0x76512c: ldur            x2, [fp, #-0x18]
    // 0x765130: stur            x0, [x2, #0x27]
    // 0x765134: ldurb           w16, [x2, #-1]
    // 0x765138: ldurb           w17, [x0, #-1]
    // 0x76513c: and             x16, x17, x16, lsr #2
    // 0x765140: tst             x16, HEAP, lsr #32
    // 0x765144: b.eq            #0x76514c
    // 0x765148: r0 = WriteBarrierWrappers()
    //     0x765148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x76514c: r1 = Function '<anonymous closure>':.
    //     0x76514c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8ef8] AnonymousClosure: (0x7651e4), in [package:flutter/src/material/dropdown.dart] _DropdownRoutePageState::build (0x764ff4)
    //     0x765150: ldr             x1, [x1, #0xef8]
    // 0x765154: r0 = AllocateClosure()
    //     0x765154: bl              #0x136e268  ; AllocateClosureStub
    // 0x765158: stur            x0, [fp, #-8]
    // 0x76515c: r0 = Builder()
    //     0x76515c: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x765160: mov             x2, x0
    // 0x765164: ldur            x0, [fp, #-8]
    // 0x765168: stur            x2, [fp, #-0x18]
    // 0x76516c: StoreField: r2->field_f = r0
    //     0x76516c: stur            x0, [x2, #0xf]
    // 0x765170: r1 = <_MediaQueryAspect>
    //     0x765170: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x765174: ldr             x1, [x1, #0xa38]
    // 0x765178: r0 = MediaQuery()
    //     0x765178: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x76517c: stur            x0, [fp, #-8]
    // 0x765180: r16 = true
    //     0x765180: add             x16, NULL, #0x20  ; true
    // 0x765184: r30 = true
    //     0x765184: add             lr, NULL, #0x20  ; true
    // 0x765188: stp             lr, x16, [SP, #0x10]
    // 0x76518c: r16 = true
    //     0x76518c: add             x16, NULL, #0x20  ; true
    // 0x765190: r30 = true
    //     0x765190: add             lr, NULL, #0x20  ; true
    // 0x765194: stp             lr, x16, [SP]
    // 0x765198: mov             x1, x0
    // 0x76519c: ldur            x2, [fp, #-0x18]
    // 0x7651a0: ldur            x3, [fp, #-0x10]
    // 0x7651a4: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x4, removeLeft, 0x5, removeRight, 0x6, removeTop, 0x3, null]
    //     0x7651a4: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1d60] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x4, "removeLeft", 0x5, "removeRight", 0x6, "removeTop", 0x3, Null]
    //     0x7651a8: ldr             x4, [x4, #0xd60]
    // 0x7651ac: r0 = MediaQuery.removePadding()
    //     0x7651ac: bl              #0x32ec7c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x7651b0: ldur            x0, [fp, #-8]
    // 0x7651b4: LeaveFrame
    //     0x7651b4: mov             SP, fp
    //     0x7651b8: ldp             fp, lr, [SP], #0x10
    // 0x7651bc: ret
    //     0x7651bc: ret             
    // 0x7651c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7651c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7651c4: b               #0x76501c
    // 0x7651c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7651c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7651cc: r9 = _scrollController
    //     0x7651cc: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8ef0] Field <_DropdownRoutePageState@563005770._scrollController@563005770>: late (offset: 0x20)
    //     0x7651d0: ldr             x9, [x9, #0xef0]
    // 0x7651d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7651d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomSingleChildLayout <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7651e4, size: 0xe8
    // 0x7651e4: EnterFrame
    //     0x7651e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7651e8: mov             fp, SP
    // 0x7651ec: AllocStack(0x30)
    //     0x7651ec: sub             SP, SP, #0x30
    // 0x7651f0: ldr             x0, [fp, #0x18]
    // 0x7651f4: LoadField: r4 = r0->field_27
    //     0x7651f4: ldur            x4, [x0, #0x27]
    // 0x7651f8: stur            x4, [fp, #-0x20]
    // 0x7651fc: CheckStackOverflow
    //     0x7651fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765200: cmp             SP, x16
    //     0x765204: b.ls            #0x7652c0
    // 0x765208: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x765208: ldur            x0, [x4, #0x17]
    // 0x76520c: LoadField: r5 = r0->field_f
    //     0x76520c: ldur            x5, [x0, #0xf]
    // 0x765210: stur            x5, [fp, #-0x18]
    // 0x765214: cmp             x5, NULL
    // 0x765218: b.eq            #0x7652c8
    // 0x76521c: LoadField: r6 = r5->field_37
    //     0x76521c: ldur            x6, [x5, #0x37]
    // 0x765220: stur            x6, [fp, #-0x10]
    // 0x765224: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x765224: ldur            x7, [x5, #0x17]
    // 0x765228: stur            x7, [fp, #-8]
    // 0x76522c: LoadField: r2 = r0->field_7
    //     0x76522c: ldur            x2, [x0, #7]
    // 0x765230: r1 = Null
    //     0x765230: mov             x1, NULL
    // 0x765234: r3 = <C1X0>
    //     0x765234: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x765238: ldr             x3, [x3, #0x3e0]
    // 0x76523c: r0 = Null
    //     0x76523c: mov             x0, NULL
    // 0x765240: cmp             x2, x0
    // 0x765244: b.eq            #0x765254
    // 0x765248: r30 = InstantiateTypeArgumentsStub
    //     0x765248: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x76524c: LoadField: r30 = r30->field_7
    //     0x76524c: ldur            lr, [lr, #7]
    // 0x765250: blr             lr
    // 0x765254: mov             x1, x0
    // 0x765258: ldur            x0, [fp, #-0x20]
    // 0x76525c: LoadField: r2 = r0->field_1f
    //     0x76525c: ldur            x2, [x0, #0x1f]
    // 0x765260: stur            x2, [fp, #-0x28]
    // 0x765264: r0 = _DropdownMenuRouteLayout()
    //     0x765264: bl              #0x7652cc  ; Allocate_DropdownMenuRouteLayoutStub -> _DropdownMenuRouteLayout<X0> (size=0x38)
    // 0x765268: mov             x3, x0
    // 0x76526c: ldur            x0, [fp, #-0x10]
    // 0x765270: stur            x3, [fp, #-0x30]
    // 0x765274: ArrayStore: r3[0] = r0  ; List_8
    //     0x765274: stur            x0, [x3, #0x17]
    // 0x765278: ldur            x0, [fp, #-8]
    // 0x76527c: StoreField: r3->field_1f = r0
    //     0x76527c: stur            x0, [x3, #0x1f]
    // 0x765280: ldur            x0, [fp, #-0x28]
    // 0x765284: StoreField: r3->field_27 = r0
    //     0x765284: stur            x0, [x3, #0x27]
    // 0x765288: ldur            x0, [fp, #-0x18]
    // 0x76528c: LoadField: r1 = r0->field_47
    //     0x76528c: ldur            x1, [x0, #0x47]
    // 0x765290: ldur            x0, [fp, #-0x20]
    // 0x765294: LoadField: r2 = r0->field_27
    //     0x765294: ldur            x2, [x0, #0x27]
    // 0x765298: r0 = wrap()
    //     0x765298: bl              #0x154e48  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x76529c: stur            x0, [fp, #-8]
    // 0x7652a0: r0 = CustomSingleChildLayout()
    //     0x7652a0: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0x7652a4: ldur            x1, [fp, #-0x30]
    // 0x7652a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7652a8: stur            x1, [x0, #0x17]
    // 0x7652ac: ldur            x1, [fp, #-8]
    // 0x7652b0: StoreField: r0->field_f = r1
    //     0x7652b0: stur            x1, [x0, #0xf]
    // 0x7652b4: LeaveFrame
    //     0x7652b4: mov             SP, fp
    //     0x7652b8: ldp             fp, lr, [SP], #0x10
    // 0x7652bc: ret
    //     0x7652bc: ret             
    // 0x7652c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7652c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7652c4: b               #0x765208
    // 0x7652c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7652c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb31c78, size: 0xf4
    // 0xb31c78: EnterFrame
    //     0xb31c78: stp             fp, lr, [SP, #-0x10]!
    //     0xb31c7c: mov             fp, SP
    // 0xb31c80: AllocStack(0x20)
    //     0xb31c80: sub             SP, SP, #0x20
    // 0xb31c84: SetupParameters(_DropdownRoutePageState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb31c84: mov             x0, x1
    //     0xb31c88: stur            x1, [fp, #-8]
    // 0xb31c8c: CheckStackOverflow
    //     0xb31c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31c90: cmp             SP, x16
    //     0xb31c94: b.ls            #0xb31d50
    // 0xb31c98: LoadField: r1 = r0->field_f
    //     0xb31c98: ldur            x1, [x0, #0xf]
    // 0xb31c9c: cmp             x1, NULL
    // 0xb31ca0: b.eq            #0xb31d58
    // 0xb31ca4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb31ca4: ldur            x2, [x1, #0x17]
    // 0xb31ca8: LoadField: r3 = r1->field_37
    //     0xb31ca8: ldur            x3, [x1, #0x37]
    // 0xb31cac: LoadField: r4 = r1->field_1f
    //     0xb31cac: ldur            x4, [x1, #0x1f]
    // 0xb31cb0: LoadField: d0 = r4->field_1f
    //     0xb31cb0: ldur            d0, [x4, #0x1f]
    // 0xb31cb4: LoadField: r4 = r1->field_3f
    //     0xb31cb4: ldur            x4, [x1, #0x3f]
    // 0xb31cb8: mov             x1, x2
    // 0xb31cbc: mov             x2, x3
    // 0xb31cc0: mov             x3, x4
    // 0xb31cc4: r0 = getMenuLimits()
    //     0xb31cc4: bl              #0x764378  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits
    // 0xb31cc8: LoadField: d0 = r0->field_f
    //     0xb31cc8: ldur            d0, [x0, #0xf]
    // 0xb31ccc: r0 = inline_Allocate_Double()
    //     0xb31ccc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb31cd0: add             x0, x0, #0x10
    //     0xb31cd4: cmp             x1, x0
    //     0xb31cd8: b.ls            #0xb31d5c
    //     0xb31cdc: str             x0, [THR, #0x58]  ; THR::top
    //     0xb31ce0: sub             x0, x0, #0xf
    //     0xb31ce4: movz            x1, #0xe15c
    //     0xb31ce8: movk            x1, #0x3, lsl #16
    //     0xb31cec: stur            x1, [x0, #-1]
    // 0xb31cf0: dmb             ish
    // 0xb31cf4: StoreField: r0->field_7 = d0
    //     0xb31cf4: stur            d0, [x0, #7]
    // 0xb31cf8: stur            x0, [fp, #-0x10]
    // 0xb31cfc: r0 = ScrollController()
    //     0xb31cfc: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xb31d00: stur            x0, [fp, #-0x18]
    // 0xb31d04: ldur            x16, [fp, #-0x10]
    // 0xb31d08: str             x16, [SP]
    // 0xb31d0c: mov             x1, x0
    // 0xb31d10: r4 = const [0, 0x2, 0x1, 0x1, initialScrollOffset, 0x1, null]
    //     0xb31d10: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a830] List(7) [0, 0x2, 0x1, 0x1, "initialScrollOffset", 0x1, Null]
    //     0xb31d14: ldr             x4, [x4, #0x830]
    // 0xb31d18: r0 = ScrollController()
    //     0xb31d18: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb31d1c: ldur            x0, [fp, #-0x18]
    // 0xb31d20: ldur            x1, [fp, #-8]
    // 0xb31d24: stur            x0, [x1, #0x1f]
    // 0xb31d28: ldurb           w16, [x1, #-1]
    // 0xb31d2c: ldurb           w17, [x0, #-1]
    // 0xb31d30: and             x16, x17, x16, lsr #2
    // 0xb31d34: tst             x16, HEAP, lsr #32
    // 0xb31d38: b.eq            #0xb31d40
    // 0xb31d3c: r0 = WriteBarrierWrappers()
    //     0xb31d3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb31d40: r0 = Null
    //     0xb31d40: mov             x0, NULL
    // 0xb31d44: LeaveFrame
    //     0xb31d44: mov             SP, fp
    //     0xb31d48: ldp             fp, lr, [SP], #0x10
    // 0xb31d4c: ret
    //     0xb31d4c: ret             
    // 0xb31d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31d54: b               #0xb31c98
    // 0xb31d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31d5c: SaveReg d0
    //     0xb31d5c: str             q0, [SP, #-0x10]!
    // 0xb31d60: r0 = AllocateDouble()
    //     0xb31d60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb31d64: RestoreReg d0
    //     0xb31d64: ldr             q0, [SP], #0x10
    // 0xb31d68: b               #0xb31cf4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c290, size: 0x50
    // 0xc9c290: EnterFrame
    //     0xc9c290: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c294: mov             fp, SP
    // 0xc9c298: CheckStackOverflow
    //     0xc9c298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c29c: cmp             SP, x16
    //     0xc9c2a0: b.ls            #0xc9c2cc
    // 0xc9c2a4: LoadField: r0 = r1->field_1f
    //     0xc9c2a4: ldur            x0, [x1, #0x1f]
    // 0xc9c2a8: r16 = Sentinel
    //     0xc9c2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9c2ac: cmp             x0, x16
    // 0xc9c2b0: b.eq            #0xc9c2d4
    // 0xc9c2b4: mov             x1, x0
    // 0xc9c2b8: r0 = dispose()
    //     0xc9c2b8: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc9c2bc: r0 = Null
    //     0xc9c2bc: mov             x0, NULL
    // 0xc9c2c0: LeaveFrame
    //     0xc9c2c0: mov             SP, fp
    //     0xc9c2c4: ldp             fp, lr, [SP], #0x10
    // 0xc9c2c8: ret
    //     0xc9c2c8: ret             
    // 0xc9c2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c2d0: b               #0xc9c2a4
    // 0xc9c2d4: r9 = _scrollController
    //     0xc9c2d4: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8ef0] Field <_DropdownRoutePageState@563005770._scrollController@563005770>: late (offset: 0x20)
    //     0xc9c2d8: ldr             x9, [x9, #0xef0]
    // 0xc9c2dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9c2dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5882, size: 0x30, field offset: 0x20
class _DropdownMenuState<C1X0> extends State<C1X0> {

  late final CurvedAnimation _fadeOpacity; // offset: 0x20
  late final CurvedAnimation _resize; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x764838, size: 0x594
    // 0x764838: EnterFrame
    //     0x764838: stp             fp, lr, [SP, #-0x10]!
    //     0x76483c: mov             fp, SP
    // 0x764840: AllocStack(0xa8)
    //     0x764840: sub             SP, SP, #0xa8
    // 0x764844: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x764844: mov             x0, x2
    //     0x764848: stur            x2, [fp, #-0x10]
    //     0x76484c: mov             x2, x1
    //     0x764850: stur            x1, [fp, #-8]
    // 0x764854: CheckStackOverflow
    //     0x764854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764858: cmp             SP, x16
    //     0x76485c: b.ls            #0x764d8c
    // 0x764860: mov             x1, x0
    // 0x764864: r0 = of()
    //     0x764864: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x764868: ldur            x0, [fp, #-8]
    // 0x76486c: LoadField: r1 = r0->field_f
    //     0x76486c: ldur            x1, [x0, #0xf]
    // 0x764870: cmp             x1, NULL
    // 0x764874: b.eq            #0x764d94
    // 0x764878: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x764878: ldur            x2, [x1, #0x17]
    // 0x76487c: stur            x2, [fp, #-0x18]
    // 0x764880: r1 = 1
    //     0x764880: movz            x1, #0x1
    // 0x764884: r0 = AllocateContext()
    //     0x764884: bl              #0x136de9c  ; AllocateContextStub
    // 0x764888: mov             x3, x0
    // 0x76488c: ldur            x0, [fp, #-0x18]
    // 0x764890: stur            x3, [fp, #-0x20]
    // 0x764894: ArrayStore: r3[0] = r0  ; List_8
    //     0x764894: stur            x0, [x3, #0x17]
    // 0x764898: r1 = <Widget>
    //     0x764898: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x76489c: r2 = 0
    //     0x76489c: movz            x2, #0
    // 0x7648a0: r0 = _GrowableList()
    //     0x7648a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7648a4: mov             x4, x0
    // 0x7648a8: ldur            x0, [fp, #-0x18]
    // 0x7648ac: stur            x4, [fp, #-0x68]
    // 0x7648b0: r17 = 287
    //     0x7648b0: movz            x17, #0x11f
    // 0x7648b4: ldr             x5, [x0, x17]
    // 0x7648b8: ldur            x6, [fp, #-8]
    // 0x7648bc: stur            x5, [fp, #-0x60]
    // 0x7648c0: LoadField: r7 = r6->field_7
    //     0x7648c0: ldur            x7, [x6, #7]
    // 0x7648c4: stur            x7, [fp, #-0x58]
    // 0x7648c8: r8 = 0
    //     0x7648c8: movz            x8, #0
    // 0x7648cc: stur            x8, [fp, #-0x50]
    // 0x7648d0: CheckStackOverflow
    //     0x7648d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7648d4: cmp             SP, x16
    //     0x7648d8: b.ls            #0x764d98
    // 0x7648dc: LoadField: r1 = r5->field_f
    //     0x7648dc: ldur            x1, [x5, #0xf]
    // 0x7648e0: asr             x2, x1, #1
    // 0x7648e4: cmp             x8, x2
    // 0x7648e8: b.ge            #0x764a24
    // 0x7648ec: LoadField: r1 = r6->field_f
    //     0x7648ec: ldur            x1, [x6, #0xf]
    // 0x7648f0: cmp             x1, NULL
    // 0x7648f4: b.eq            #0x764da0
    // 0x7648f8: ArrayLoad: r9 = r1[0]  ; List_8
    //     0x7648f8: ldur            x9, [x1, #0x17]
    // 0x7648fc: stur            x9, [fp, #-0x48]
    // 0x764900: LoadField: r10 = r1->field_27
    //     0x764900: ldur            x10, [x1, #0x27]
    // 0x764904: stur            x10, [fp, #-0x40]
    // 0x764908: LoadField: r11 = r1->field_2f
    //     0x764908: ldur            x11, [x1, #0x2f]
    // 0x76490c: stur            x11, [fp, #-0x38]
    // 0x764910: LoadField: r12 = r1->field_3f
    //     0x764910: ldur            x12, [x1, #0x3f]
    // 0x764914: stur            x12, [fp, #-0x30]
    // 0x764918: LoadField: r13 = r1->field_4f
    //     0x764918: ldur            x13, [x1, #0x4f]
    // 0x76491c: mov             x2, x7
    // 0x764920: stur            x13, [fp, #-0x28]
    // 0x764924: r1 = Null
    //     0x764924: mov             x1, NULL
    // 0x764928: r3 = <C1X0>
    //     0x764928: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x76492c: ldr             x3, [x3, #0x3e0]
    // 0x764930: r0 = Null
    //     0x764930: mov             x0, NULL
    // 0x764934: cmp             x2, x0
    // 0x764938: b.eq            #0x764948
    // 0x76493c: r30 = InstantiateTypeArgumentsStub
    //     0x76493c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x764940: LoadField: r30 = r30->field_7
    //     0x764940: ldur            lr, [lr, #7]
    // 0x764944: blr             lr
    // 0x764948: mov             x1, x0
    // 0x76494c: r0 = _DropdownMenuItemButton()
    //     0x76494c: bl              #0x764f68  ; Allocate_DropdownMenuItemButtonStub -> _DropdownMenuItemButton<X0> (size=0x50)
    // 0x764950: mov             x2, x0
    // 0x764954: r0 = Instance_EdgeInsets
    //     0x764954: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x764958: ldr             x0, [x0, #0x58]
    // 0x76495c: stur            x2, [fp, #-0x78]
    // 0x764960: StoreField: r2->field_27 = r0
    //     0x764960: stur            x0, [x2, #0x27]
    // 0x764964: ldur            x1, [fp, #-0x48]
    // 0x764968: ArrayStore: r2[0] = r1  ; List_8
    //     0x764968: stur            x1, [x2, #0x17]
    // 0x76496c: ldur            x1, [fp, #-0x40]
    // 0x764970: StoreField: r2->field_2f = r1
    //     0x764970: stur            x1, [x2, #0x2f]
    // 0x764974: ldur            x1, [fp, #-0x38]
    // 0x764978: StoreField: r2->field_37 = r1
    //     0x764978: stur            x1, [x2, #0x37]
    // 0x76497c: ldur            x3, [fp, #-0x50]
    // 0x764980: StoreField: r2->field_3f = r3
    //     0x764980: stur            x3, [x2, #0x3f]
    // 0x764984: ldur            x1, [fp, #-0x30]
    // 0x764988: StoreField: r2->field_47 = r1
    //     0x764988: stur            x1, [x2, #0x47]
    // 0x76498c: ldur            x1, [fp, #-0x28]
    // 0x764990: StoreField: r2->field_1f = r1
    //     0x764990: stur            x1, [x2, #0x1f]
    // 0x764994: ldur            x4, [fp, #-0x68]
    // 0x764998: LoadField: r1 = r4->field_f
    //     0x764998: ldur            x1, [x4, #0xf]
    // 0x76499c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x76499c: ldur            x5, [x4, #0x17]
    // 0x7649a0: LoadField: r6 = r5->field_f
    //     0x7649a0: ldur            x6, [x5, #0xf]
    // 0x7649a4: asr             x5, x1, #1
    // 0x7649a8: stur            x5, [fp, #-0x70]
    // 0x7649ac: asr             x1, x6, #1
    // 0x7649b0: cmp             x5, x1
    // 0x7649b4: b.ne            #0x7649c0
    // 0x7649b8: mov             x1, x4
    // 0x7649bc: r0 = _growToNextCapacity()
    //     0x7649bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7649c0: ldur            x3, [fp, #-0x68]
    // 0x7649c4: ldur            x2, [fp, #-0x50]
    // 0x7649c8: ldur            x4, [fp, #-0x70]
    // 0x7649cc: add             x0, x4, #1
    // 0x7649d0: lsl             x1, x0, #1
    // 0x7649d4: StoreField: r3->field_f = r1
    //     0x7649d4: stur            x1, [x3, #0xf]
    // 0x7649d8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7649d8: ldur            x1, [x3, #0x17]
    // 0x7649dc: ldur            x0, [fp, #-0x78]
    // 0x7649e0: add             x25, x1, x4, lsl #3
    // 0x7649e4: add             x25, x25, #0x17
    // 0x7649e8: str             x0, [x25]
    // 0x7649ec: tbz             w0, #0, #0x764a08
    // 0x7649f0: ldurb           w16, [x1, #-1]
    // 0x7649f4: ldurb           w17, [x0, #-1]
    // 0x7649f8: and             x16, x17, x16, lsr #2
    // 0x7649fc: tst             x16, HEAP, lsr #32
    // 0x764a00: b.eq            #0x764a08
    // 0x764a04: r0 = ArrayWriteBarrier()
    //     0x764a04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x764a08: add             x8, x2, #1
    // 0x764a0c: ldur            x6, [fp, #-8]
    // 0x764a10: ldur            x0, [fp, #-0x18]
    // 0x764a14: mov             x4, x3
    // 0x764a18: ldur            x5, [fp, #-0x60]
    // 0x764a1c: ldur            x7, [fp, #-0x58]
    // 0x764a20: b               #0x7648cc
    // 0x764a24: mov             x0, x6
    // 0x764a28: mov             x3, x4
    // 0x764a2c: LoadField: r2 = r0->field_1f
    //     0x764a2c: ldur            x2, [x0, #0x1f]
    // 0x764a30: r16 = Sentinel
    //     0x764a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x764a34: cmp             x2, x16
    // 0x764a38: b.eq            #0x764da4
    // 0x764a3c: stur            x2, [fp, #-0x28]
    // 0x764a40: LoadField: r1 = r0->field_f
    //     0x764a40: ldur            x1, [x0, #0xf]
    // 0x764a44: cmp             x1, NULL
    // 0x764a48: b.eq            #0x764db0
    // 0x764a4c: LoadField: r4 = r1->field_37
    //     0x764a4c: ldur            x4, [x1, #0x37]
    // 0x764a50: cmp             x4, NULL
    // 0x764a54: b.ne            #0x764a68
    // 0x764a58: ldur            x1, [fp, #-0x10]
    // 0x764a5c: r0 = of()
    //     0x764a5c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x764a60: LoadField: r1 = r0->field_67
    //     0x764a60: ldur            x1, [x0, #0x67]
    // 0x764a64: mov             x4, x1
    // 0x764a68: ldur            x0, [fp, #-8]
    // 0x764a6c: ldur            x3, [fp, #-0x18]
    // 0x764a70: stur            x4, [fp, #-0x40]
    // 0x764a74: r17 = 319
    //     0x764a74: movz            x17, #0x13f
    // 0x764a78: ldr             x5, [x3, x17]
    // 0x764a7c: stur            x5, [fp, #-0x70]
    // 0x764a80: r17 = 311
    //     0x764a80: movz            x17, #0x137
    // 0x764a84: ldr             x6, [x3, x17]
    // 0x764a88: stur            x6, [fp, #-0x50]
    // 0x764a8c: LoadField: r7 = r0->field_27
    //     0x764a8c: ldur            x7, [x0, #0x27]
    // 0x764a90: r16 = Sentinel
    //     0x764a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x764a94: cmp             x7, x16
    // 0x764a98: b.eq            #0x764db4
    // 0x764a9c: stur            x7, [fp, #-0x38]
    // 0x764aa0: LoadField: r1 = r0->field_f
    //     0x764aa0: ldur            x1, [x0, #0xf]
    // 0x764aa4: cmp             x1, NULL
    // 0x764aa8: b.eq            #0x764dc0
    // 0x764aac: LoadField: r8 = r1->field_47
    //     0x764aac: ldur            x8, [x1, #0x47]
    // 0x764ab0: ldur            x2, [fp, #-0x20]
    // 0x764ab4: stur            x8, [fp, #-0x30]
    // 0x764ab8: r1 = Function '<anonymous closure>':.
    //     0x764ab8: add             x1, PP, #0xed, lsl #12  ; [pp+0xed118] AnonymousClosure: (0x764f74), in [package:flutter/src/material/dropdown.dart] _DropdownMenuState::build (0x764838)
    //     0x764abc: ldr             x1, [x1, #0x118]
    // 0x764ac0: r0 = AllocateClosure()
    //     0x764ac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x764ac4: stur            x0, [fp, #-0x20]
    // 0x764ac8: r0 = _DropdownMenuPainter()
    //     0x764ac8: bl              #0x764f5c  ; Allocate_DropdownMenuPainterStub -> _DropdownMenuPainter (size=0x48)
    // 0x764acc: mov             x4, x0
    // 0x764ad0: ldur            x0, [fp, #-0x50]
    // 0x764ad4: stur            x4, [fp, #-0x48]
    // 0x764ad8: str             x0, [SP]
    // 0x764adc: mov             x1, x4
    // 0x764ae0: ldur            x2, [fp, #-0x30]
    // 0x764ae4: ldur            x3, [fp, #-0x40]
    // 0x764ae8: ldur            x5, [fp, #-0x70]
    // 0x764aec: ldur            x6, [fp, #-0x20]
    // 0x764af0: ldur            x7, [fp, #-0x38]
    // 0x764af4: r0 = _DropdownMenuPainter()
    //     0x764af4: bl              #0x764dcc  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuPainter::_DropdownMenuPainter
    // 0x764af8: ldur            x0, [fp, #-8]
    // 0x764afc: LoadField: r1 = r0->field_f
    //     0x764afc: ldur            x1, [x0, #0xf]
    // 0x764b00: cmp             x1, NULL
    // 0x764b04: b.eq            #0x764dc4
    // 0x764b08: LoadField: r2 = r1->field_47
    //     0x764b08: ldur            x2, [x1, #0x47]
    // 0x764b0c: cmp             x2, NULL
    // 0x764b10: b.ne            #0x764b20
    // 0x764b14: r3 = Instance_BorderRadius
    //     0x764b14: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x764b18: ldr             x3, [x3, #0x78]
    // 0x764b1c: b               #0x764b24
    // 0x764b20: mov             x3, x2
    // 0x764b24: stur            x3, [fp, #-0x38]
    // 0x764b28: cmp             x2, NULL
    // 0x764b2c: b.eq            #0x764b3c
    // 0x764b30: r5 = Instance_Clip
    //     0x764b30: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x764b34: ldr             x5, [x5, #0x4b0]
    // 0x764b38: b               #0x764b44
    // 0x764b3c: r5 = Instance_Clip
    //     0x764b3c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x764b40: ldr             x5, [x5, #0x480]
    // 0x764b44: ldur            x1, [fp, #-0x18]
    // 0x764b48: ldur            x2, [fp, #-0x48]
    // 0x764b4c: ldur            x4, [fp, #-0x28]
    // 0x764b50: stur            x5, [fp, #-0x30]
    // 0x764b54: r17 = 335
    //     0x764b54: movz            x17, #0x14f
    // 0x764b58: ldr             x6, [x1, x17]
    // 0x764b5c: ldur            x1, [fp, #-0x10]
    // 0x764b60: stur            x6, [fp, #-0x20]
    // 0x764b64: r0 = of()
    //     0x764b64: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x764b68: ldur            x1, [fp, #-0x10]
    // 0x764b6c: stur            x0, [fp, #-0x10]
    // 0x764b70: r0 = of()
    //     0x764b70: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x764b74: LoadField: r1 = r0->field_3f
    //     0x764b74: ldur            x1, [x0, #0x3f]
    // 0x764b78: ldur            x0, [fp, #-0x10]
    // 0x764b7c: r2 = LoadClassIdInstr(r0)
    //     0x764b7c: ldur            x2, [x0, #-1]
    //     0x764b80: ubfx            x2, x2, #0xc, #0x14
    // 0x764b84: r16 = false
    //     0x764b84: add             x16, NULL, #0x30  ; false
    // 0x764b88: r30 = false
    //     0x764b88: add             lr, NULL, #0x30  ; false
    // 0x764b8c: stp             lr, x16, [SP, #0x10]
    // 0x764b90: r16 = Instance_ClampingScrollPhysics
    //     0x764b90: add             x16, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x764b94: ldr             x16, [x16, #0xdc0]
    // 0x764b98: stp             x1, x16, [SP]
    // 0x764b9c: mov             x1, x0
    // 0x764ba0: mov             x0, x2
    // 0x764ba4: r4 = const [0, 0x5, 0x4, 0x1, overscroll, 0x2, physics, 0x3, platform, 0x4, scrollbars, 0x1, null]
    //     0x764ba4: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8db0] List(13) [0, 0x5, 0x4, 0x1, "overscroll", 0x2, "physics", 0x3, "platform", 0x4, "scrollbars", 0x1, Null]
    //     0x764ba8: ldr             x4, [x4, #0xdb0]
    // 0x764bac: mov             lr, x0
    // 0x764bb0: ldr             lr, [x21, lr, lsl #3]
    // 0x764bb4: blr             lr
    // 0x764bb8: mov             x1, x0
    // 0x764bbc: ldur            x0, [fp, #-8]
    // 0x764bc0: stur            x1, [fp, #-0x10]
    // 0x764bc4: LoadField: r2 = r0->field_f
    //     0x764bc4: ldur            x2, [x0, #0xf]
    // 0x764bc8: cmp             x2, NULL
    // 0x764bcc: b.eq            #0x764dc8
    // 0x764bd0: LoadField: r0 = r2->field_4f
    //     0x764bd0: ldur            x0, [x2, #0x4f]
    // 0x764bd4: stur            x0, [fp, #-8]
    // 0x764bd8: r0 = ListView()
    //     0x764bd8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x764bdc: stur            x0, [fp, #-0x18]
    // 0x764be0: r16 = true
    //     0x764be0: add             x16, NULL, #0x20  ; true
    // 0x764be4: r30 = Instance_EdgeInsets
    //     0x764be4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x764be8: ldr             lr, [lr, #0xb98]
    // 0x764bec: stp             lr, x16, [SP, #8]
    // 0x764bf0: r16 = true
    //     0x764bf0: add             x16, NULL, #0x20  ; true
    // 0x764bf4: str             x16, [SP]
    // 0x764bf8: mov             x1, x0
    // 0x764bfc: ldur            x2, [fp, #-0x68]
    // 0x764c00: r4 = const [0, 0x5, 0x3, 0x2, padding, 0x3, primary, 0x2, shrinkWrap, 0x4, null]
    //     0x764c00: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8db8] List(11) [0, 0x5, 0x3, 0x2, "padding", 0x3, "primary", 0x2, "shrinkWrap", 0x4, Null]
    //     0x764c04: ldr             x4, [x4, #0xdb8]
    // 0x764c08: r0 = ListView()
    //     0x764c08: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x764c0c: r0 = Scrollbar()
    //     0x764c0c: bl              #0x634ecc  ; AllocateScrollbarStub -> Scrollbar (size=0x58)
    // 0x764c10: mov             x1, x0
    // 0x764c14: ldur            x0, [fp, #-0x18]
    // 0x764c18: stur            x1, [fp, #-0x40]
    // 0x764c1c: StoreField: r1->field_f = r0
    //     0x764c1c: stur            x0, [x1, #0xf]
    // 0x764c20: r0 = true
    //     0x764c20: add             x0, NULL, #0x20  ; true
    // 0x764c24: StoreField: r1->field_1f = r0
    //     0x764c24: stur            x0, [x1, #0x1f]
    // 0x764c28: r0 = PrimaryScrollController()
    //     0x764c28: bl              #0x6d9458  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x30)
    // 0x764c2c: mov             x1, x0
    // 0x764c30: ldur            x0, [fp, #-8]
    // 0x764c34: stur            x1, [fp, #-0x18]
    // 0x764c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x764c38: stur            x0, [x1, #0x17]
    // 0x764c3c: r0 = _ConstSet len:3
    //     0x764c3c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dae0] Set<TargetPlatform>(3)
    //     0x764c40: ldr             x0, [x0, #0xae0]
    // 0x764c44: StoreField: r1->field_27 = r0
    //     0x764c44: stur            x0, [x1, #0x27]
    // 0x764c48: r0 = Instance_Axis
    //     0x764c48: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x764c4c: StoreField: r1->field_1f = r0
    //     0x764c4c: stur            x0, [x1, #0x1f]
    // 0x764c50: ldur            x0, [fp, #-0x40]
    // 0x764c54: StoreField: r1->field_f = r0
    //     0x764c54: stur            x0, [x1, #0xf]
    // 0x764c58: r0 = ScrollConfiguration()
    //     0x764c58: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0x764c5c: mov             x1, x0
    // 0x764c60: ldur            x0, [fp, #-0x10]
    // 0x764c64: stur            x1, [fp, #-8]
    // 0x764c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x764c68: stur            x0, [x1, #0x17]
    // 0x764c6c: ldur            x0, [fp, #-0x18]
    // 0x764c70: StoreField: r1->field_f = r0
    //     0x764c70: stur            x0, [x1, #0xf]
    // 0x764c74: r0 = Material()
    //     0x764c74: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x764c78: mov             x1, x0
    // 0x764c7c: r0 = Instance_MaterialType
    //     0x764c7c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x764c80: ldr             x0, [x0, #0xb0]
    // 0x764c84: stur            x1, [fp, #-0x10]
    // 0x764c88: ArrayStore: r1[0] = r0  ; List_8
    //     0x764c88: stur            x0, [x1, #0x17]
    // 0x764c8c: StoreField: r1->field_27 = rZR
    //     0x764c8c: stur            xzr, [x1, #0x27]
    // 0x764c90: ldur            x0, [fp, #-0x20]
    // 0x764c94: StoreField: r1->field_47 = r0
    //     0x764c94: stur            x0, [x1, #0x47]
    // 0x764c98: r0 = true
    //     0x764c98: add             x0, NULL, #0x20  ; true
    // 0x764c9c: StoreField: r1->field_57 = r0
    //     0x764c9c: stur            x0, [x1, #0x57]
    // 0x764ca0: r0 = Instance_Clip
    //     0x764ca0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x764ca4: ldr             x0, [x0, #0x480]
    // 0x764ca8: StoreField: r1->field_5f = r0
    //     0x764ca8: stur            x0, [x1, #0x5f]
    // 0x764cac: r0 = Instance_Duration
    //     0x764cac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x764cb0: ldr             x0, [x0, #0x4e8]
    // 0x764cb4: StoreField: r1->field_67 = r0
    //     0x764cb4: stur            x0, [x1, #0x67]
    // 0x764cb8: ldur            x0, [fp, #-8]
    // 0x764cbc: StoreField: r1->field_f = r0
    //     0x764cbc: stur            x0, [x1, #0xf]
    // 0x764cc0: r0 = false
    //     0x764cc0: add             x0, NULL, #0x30  ; false
    // 0x764cc4: StoreField: r1->field_1f = r0
    //     0x764cc4: stur            x0, [x1, #0x1f]
    // 0x764cc8: r0 = ClipRRect()
    //     0x764cc8: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x764ccc: mov             x1, x0
    // 0x764cd0: ldur            x0, [fp, #-0x38]
    // 0x764cd4: stur            x1, [fp, #-8]
    // 0x764cd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x764cd8: stur            x0, [x1, #0x17]
    // 0x764cdc: ldur            x0, [fp, #-0x30]
    // 0x764ce0: StoreField: r1->field_27 = r0
    //     0x764ce0: stur            x0, [x1, #0x27]
    // 0x764ce4: ldur            x0, [fp, #-0x10]
    // 0x764ce8: StoreField: r1->field_f = r0
    //     0x764ce8: stur            x0, [x1, #0xf]
    // 0x764cec: r0 = Semantics()
    //     0x764cec: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x764cf0: stur            x0, [fp, #-0x10]
    // 0x764cf4: r16 = Instance_SemanticsRole
    //     0x764cf4: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8e70] Obj!SemanticsRole@1451e2b1
    //     0x764cf8: ldr             x16, [x16, #0xe70]
    // 0x764cfc: r30 = true
    //     0x764cfc: add             lr, NULL, #0x20  ; true
    // 0x764d00: stp             lr, x16, [SP, #0x20]
    // 0x764d04: r16 = true
    //     0x764d04: add             x16, NULL, #0x20  ; true
    // 0x764d08: r30 = true
    //     0x764d08: add             lr, NULL, #0x20  ; true
    // 0x764d0c: stp             lr, x16, [SP, #0x10]
    // 0x764d10: r16 = "Popup menu"
    //     0x764d10: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc268] "Popup menu"
    //     0x764d14: ldr             x16, [x16, #0x268]
    // 0x764d18: ldur            lr, [fp, #-8]
    // 0x764d1c: stp             lr, x16, [SP]
    // 0x764d20: mov             x1, x0
    // 0x764d24: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, explicitChildNodes, 0x4, label, 0x5, namesRoute, 0x3, role, 0x1, scopesRoute, 0x2, null]
    //     0x764d24: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8e78] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "explicitChildNodes", 0x4, "label", 0x5, "namesRoute", 0x3, "role", 0x1, "scopesRoute", 0x2, Null]
    //     0x764d28: ldr             x4, [x4, #0xe78]
    // 0x764d2c: r0 = Semantics()
    //     0x764d2c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x764d30: r0 = CustomPaint()
    //     0x764d30: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x764d34: mov             x1, x0
    // 0x764d38: ldur            x0, [fp, #-0x48]
    // 0x764d3c: stur            x1, [fp, #-8]
    // 0x764d40: ArrayStore: r1[0] = r0  ; List_8
    //     0x764d40: stur            x0, [x1, #0x17]
    // 0x764d44: r0 = Instance_Size
    //     0x764d44: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x764d48: ldr             x0, [x0, #0x400]
    // 0x764d4c: StoreField: r1->field_27 = r0
    //     0x764d4c: stur            x0, [x1, #0x27]
    // 0x764d50: r0 = false
    //     0x764d50: add             x0, NULL, #0x30  ; false
    // 0x764d54: StoreField: r1->field_2f = r0
    //     0x764d54: stur            x0, [x1, #0x2f]
    // 0x764d58: StoreField: r1->field_37 = r0
    //     0x764d58: stur            x0, [x1, #0x37]
    // 0x764d5c: ldur            x2, [fp, #-0x10]
    // 0x764d60: StoreField: r1->field_f = r2
    //     0x764d60: stur            x2, [x1, #0xf]
    // 0x764d64: r0 = FadeTransition()
    //     0x764d64: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x764d68: ldur            x1, [fp, #-0x28]
    // 0x764d6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x764d6c: stur            x1, [x0, #0x17]
    // 0x764d70: r1 = false
    //     0x764d70: add             x1, NULL, #0x30  ; false
    // 0x764d74: StoreField: r0->field_1f = r1
    //     0x764d74: stur            x1, [x0, #0x1f]
    // 0x764d78: ldur            x1, [fp, #-8]
    // 0x764d7c: StoreField: r0->field_f = r1
    //     0x764d7c: stur            x1, [x0, #0xf]
    // 0x764d80: LeaveFrame
    //     0x764d80: mov             SP, fp
    //     0x764d84: ldp             fp, lr, [SP], #0x10
    // 0x764d88: ret
    //     0x764d88: ret             
    // 0x764d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d90: b               #0x764860
    // 0x764d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764d9c: b               #0x7648dc
    // 0x764da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764da0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764da4: r9 = _fadeOpacity
    //     0x764da4: add             x9, PP, #0xed, lsl #12  ; [pp+0xed120] Field <_DropdownMenuState@563005770._fadeOpacity@563005770>: late final (offset: 0x20)
    //     0x764da8: ldr             x9, [x9, #0x120]
    // 0x764dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x764dac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x764db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764db0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764db4: r9 = _resize
    //     0x764db4: add             x9, PP, #0xed, lsl #12  ; [pp+0xed128] Field <_DropdownMenuState@563005770._resize@563005770>: late final (offset: 0x28)
    //     0x764db8: ldr             x9, [x9, #0x128]
    // 0x764dbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x764dbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x764dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0x764f74, size: 0x80
    // 0x764f74: EnterFrame
    //     0x764f74: stp             fp, lr, [SP, #-0x10]!
    //     0x764f78: mov             fp, SP
    // 0x764f7c: ldr             x0, [fp, #0x10]
    // 0x764f80: LoadField: r1 = r0->field_27
    //     0x764f80: ldur            x1, [x0, #0x27]
    // 0x764f84: CheckStackOverflow
    //     0x764f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764f88: cmp             SP, x16
    //     0x764f8c: b.ls            #0x764fdc
    // 0x764f90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x764f90: ldur            x0, [x1, #0x17]
    // 0x764f94: r17 = 311
    //     0x764f94: movz            x17, #0x137
    // 0x764f98: ldr             x2, [x0, x17]
    // 0x764f9c: mov             x1, x0
    // 0x764fa0: r0 = getItemOffset()
    //     0x764fa0: bl              #0x764608  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getItemOffset
    // 0x764fa4: r0 = inline_Allocate_Double()
    //     0x764fa4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x764fa8: add             x0, x0, #0x10
    //     0x764fac: cmp             x1, x0
    //     0x764fb0: b.ls            #0x764fe4
    //     0x764fb4: str             x0, [THR, #0x58]  ; THR::top
    //     0x764fb8: sub             x0, x0, #0xf
    //     0x764fbc: movz            x1, #0xe15c
    //     0x764fc0: movk            x1, #0x3, lsl #16
    //     0x764fc4: stur            x1, [x0, #-1]
    // 0x764fc8: dmb             ish
    // 0x764fcc: StoreField: r0->field_7 = d0
    //     0x764fcc: stur            d0, [x0, #7]
    // 0x764fd0: LeaveFrame
    //     0x764fd0: mov             SP, fp
    //     0x764fd4: ldp             fp, lr, [SP], #0x10
    // 0x764fd8: ret
    //     0x764fd8: ret             
    // 0x764fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764fe0: b               #0x764f90
    // 0x764fe4: SaveReg d0
    //     0x764fe4: str             q0, [SP, #-0x10]!
    // 0x764fe8: r0 = AllocateDouble()
    //     0x764fe8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x764fec: RestoreReg d0
    //     0x764fec: ldr             q0, [SP], #0x10
    // 0x764ff0: b               #0x764fcc
  }
  _ initState(/* No info */) {
    // ** addr: 0xb31af8, size: 0x180
    // 0xb31af8: EnterFrame
    //     0xb31af8: stp             fp, lr, [SP, #-0x10]!
    //     0xb31afc: mov             fp, SP
    // 0xb31b00: AllocStack(0x20)
    //     0xb31b00: sub             SP, SP, #0x20
    // 0xb31b04: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xb31b04: mov             x0, x1
    //     0xb31b08: stur            x1, [fp, #-0x10]
    // 0xb31b0c: CheckStackOverflow
    //     0xb31b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31b10: cmp             SP, x16
    //     0xb31b14: b.ls            #0xb31c60
    // 0xb31b18: LoadField: r1 = r0->field_f
    //     0xb31b18: ldur            x1, [x0, #0xf]
    // 0xb31b1c: cmp             x1, NULL
    // 0xb31b20: b.eq            #0xb31c68
    // 0xb31b24: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb31b24: ldur            x2, [x1, #0x17]
    // 0xb31b28: LoadField: r3 = r2->field_cf
    //     0xb31b28: ldur            x3, [x2, #0xcf]
    // 0xb31b2c: stur            x3, [fp, #-8]
    // 0xb31b30: cmp             x3, NULL
    // 0xb31b34: b.eq            #0xb31c6c
    // 0xb31b38: r1 = <double>
    //     0xb31b38: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb31b3c: r0 = CurvedAnimation()
    //     0xb31b3c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb31b40: stur            x0, [fp, #-0x18]
    // 0xb31b44: r16 = Instance_Interval
    //     0xb31b44: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8dd0] Obj!Interval@14457e01
    //     0xb31b48: ldr             x16, [x16, #0xdd0]
    // 0xb31b4c: str             x16, [SP]
    // 0xb31b50: mov             x1, x0
    // 0xb31b54: ldur            x3, [fp, #-8]
    // 0xb31b58: r2 = Instance_Interval
    //     0xb31b58: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1fa8] Obj!Interval@14457e31
    //     0xb31b5c: ldr             x2, [x2, #0xfa8]
    // 0xb31b60: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xb31b60: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xb31b64: ldr             x4, [x4, #0x38]
    // 0xb31b68: r0 = CurvedAnimation()
    //     0xb31b68: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb31b6c: ldur            x2, [fp, #-0x10]
    // 0xb31b70: LoadField: r0 = r2->field_1f
    //     0xb31b70: ldur            x0, [x2, #0x1f]
    // 0xb31b74: r16 = Sentinel
    //     0xb31b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb31b78: cmp             x0, x16
    // 0xb31b7c: b.ne            #0xb31c4c
    // 0xb31b80: ldur            x0, [fp, #-0x18]
    // 0xb31b84: stur            x0, [x2, #0x1f]
    // 0xb31b88: ldurb           w16, [x2, #-1]
    // 0xb31b8c: ldurb           w17, [x0, #-1]
    // 0xb31b90: and             x16, x17, x16, lsr #2
    // 0xb31b94: tst             x16, HEAP, lsr #32
    // 0xb31b98: b.eq            #0xb31ba0
    // 0xb31b9c: r0 = WriteBarrierWrappers()
    //     0xb31b9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb31ba0: LoadField: r0 = r2->field_f
    //     0xb31ba0: ldur            x0, [x2, #0xf]
    // 0xb31ba4: cmp             x0, NULL
    // 0xb31ba8: b.eq            #0xb31c70
    // 0xb31bac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb31bac: ldur            x1, [x0, #0x17]
    // 0xb31bb0: LoadField: r3 = r1->field_cf
    //     0xb31bb0: ldur            x3, [x1, #0xcf]
    // 0xb31bb4: stur            x3, [fp, #-8]
    // 0xb31bb8: cmp             x3, NULL
    // 0xb31bbc: b.eq            #0xb31c74
    // 0xb31bc0: r1 = <double>
    //     0xb31bc0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb31bc4: r0 = CurvedAnimation()
    //     0xb31bc4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb31bc8: stur            x0, [fp, #-0x18]
    // 0xb31bcc: r16 = Instance_Threshold
    //     0xb31bcc: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9af18] Obj!Threshold@14457971
    //     0xb31bd0: ldr             x16, [x16, #0xf18]
    // 0xb31bd4: str             x16, [SP]
    // 0xb31bd8: mov             x1, x0
    // 0xb31bdc: ldur            x3, [fp, #-8]
    // 0xb31be0: r2 = Instance_Interval
    //     0xb31be0: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8dd8] Obj!Interval@14457dd1
    //     0xb31be4: ldr             x2, [x2, #0xdd8]
    // 0xb31be8: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xb31be8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xb31bec: ldr             x4, [x4, #0x38]
    // 0xb31bf0: r0 = CurvedAnimation()
    //     0xb31bf0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb31bf4: ldur            x1, [fp, #-0x10]
    // 0xb31bf8: LoadField: r0 = r1->field_27
    //     0xb31bf8: ldur            x0, [x1, #0x27]
    // 0xb31bfc: r16 = Sentinel
    //     0xb31bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb31c00: cmp             x0, x16
    // 0xb31c04: b.ne            #0xb31c38
    // 0xb31c08: ldur            x0, [fp, #-0x18]
    // 0xb31c0c: stur            x0, [x1, #0x27]
    // 0xb31c10: ldurb           w16, [x1, #-1]
    // 0xb31c14: ldurb           w17, [x0, #-1]
    // 0xb31c18: and             x16, x17, x16, lsr #2
    // 0xb31c1c: tst             x16, HEAP, lsr #32
    // 0xb31c20: b.eq            #0xb31c28
    // 0xb31c24: r0 = WriteBarrierWrappers()
    //     0xb31c24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb31c28: r0 = Null
    //     0xb31c28: mov             x0, NULL
    // 0xb31c2c: LeaveFrame
    //     0xb31c2c: mov             SP, fp
    //     0xb31c30: ldp             fp, lr, [SP], #0x10
    // 0xb31c34: ret
    //     0xb31c34: ret             
    // 0xb31c38: r16 = "_resize@563005770"
    //     0xb31c38: add             x16, PP, #0xed, lsl #12  ; [pp+0xed130] "_resize@563005770"
    //     0xb31c3c: ldr             x16, [x16, #0x130]
    // 0xb31c40: str             x16, [SP]
    // 0xb31c44: r0 = _throwFieldAlreadyInitialized()
    //     0xb31c44: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb31c48: brk             #0
    // 0xb31c4c: r16 = "_fadeOpacity@563005770"
    //     0xb31c4c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed138] "_fadeOpacity@563005770"
    //     0xb31c50: ldr             x16, [x16, #0x138]
    // 0xb31c54: str             x16, [SP]
    // 0xb31c58: r0 = _throwFieldAlreadyInitialized()
    //     0xb31c58: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb31c5c: brk             #0
    // 0xb31c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31c64: b               #0xb31b18
    // 0xb31c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31c70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31c74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c214, size: 0x7c
    // 0xc9c214: EnterFrame
    //     0xc9c214: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c218: mov             fp, SP
    // 0xc9c21c: AllocStack(0x8)
    //     0xc9c21c: sub             SP, SP, #8
    // 0xc9c220: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xc9c220: mov             x0, x1
    //     0xc9c224: stur            x1, [fp, #-8]
    // 0xc9c228: CheckStackOverflow
    //     0xc9c228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c22c: cmp             SP, x16
    //     0xc9c230: b.ls            #0xc9c270
    // 0xc9c234: LoadField: r1 = r0->field_1f
    //     0xc9c234: ldur            x1, [x0, #0x1f]
    // 0xc9c238: r16 = Sentinel
    //     0xc9c238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9c23c: cmp             x1, x16
    // 0xc9c240: b.eq            #0xc9c278
    // 0xc9c244: r0 = dispose()
    //     0xc9c244: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9c248: ldur            x0, [fp, #-8]
    // 0xc9c24c: LoadField: r1 = r0->field_27
    //     0xc9c24c: ldur            x1, [x0, #0x27]
    // 0xc9c250: r16 = Sentinel
    //     0xc9c250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9c254: cmp             x1, x16
    // 0xc9c258: b.eq            #0xc9c284
    // 0xc9c25c: r0 = dispose()
    //     0xc9c25c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9c260: r0 = Null
    //     0xc9c260: mov             x0, NULL
    // 0xc9c264: LeaveFrame
    //     0xc9c264: mov             SP, fp
    //     0xc9c268: ldp             fp, lr, [SP], #0x10
    // 0xc9c26c: ret
    //     0xc9c26c: ret             
    // 0xc9c270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c274: b               #0xc9c234
    // 0xc9c278: r9 = _fadeOpacity
    //     0xc9c278: add             x9, PP, #0xed, lsl #12  ; [pp+0xed120] Field <_DropdownMenuState@563005770._fadeOpacity@563005770>: late final (offset: 0x20)
    //     0xc9c27c: ldr             x9, [x9, #0x120]
    // 0xc9c280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9c280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9c284: r9 = _resize
    //     0xc9c284: add             x9, PP, #0xed, lsl #12  ; [pp+0xed128] Field <_DropdownMenuState@563005770._resize@563005770>: late final (offset: 0x28)
    //     0xc9c288: ldr             x9, [x9, #0x128]
    // 0xc9c28c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9c28c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5883, size: 0x28, field offset: 0x20
class _DropdownMenuItemButtonState<C1X0> extends State<C1X0> {

  late CurvedAnimation _opacityAnimation; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x763eb4, size: 0x2b0
    // 0x763eb4: EnterFrame
    //     0x763eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x763eb8: mov             fp, SP
    // 0x763ebc: AllocStack(0x48)
    //     0x763ebc: sub             SP, SP, #0x48
    // 0x763ec0: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x763ec0: mov             x3, x1
    //     0x763ec4: stur            x1, [fp, #-0x20]
    //     0x763ec8: stur            x2, [fp, #-0x28]
    // 0x763ecc: CheckStackOverflow
    //     0x763ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x763ed0: cmp             SP, x16
    //     0x763ed4: b.ls            #0x76413c
    // 0x763ed8: LoadField: r0 = r3->field_f
    //     0x763ed8: ldur            x0, [x3, #0xf]
    // 0x763edc: cmp             x0, NULL
    // 0x763ee0: b.eq            #0x764144
    // 0x763ee4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x763ee4: ldur            x4, [x0, #0x17]
    // 0x763ee8: stur            x4, [fp, #-0x18]
    // 0x763eec: r17 = 287
    //     0x763eec: movz            x17, #0x11f
    // 0x763ef0: ldr             x5, [x4, x17]
    // 0x763ef4: LoadField: r6 = r0->field_3f
    //     0x763ef4: ldur            x6, [x0, #0x3f]
    // 0x763ef8: stur            x6, [fp, #-0x10]
    // 0x763efc: LoadField: r0 = r5->field_f
    //     0x763efc: ldur            x0, [x5, #0xf]
    // 0x763f00: asr             x1, x0, #1
    // 0x763f04: mov             x0, x1
    // 0x763f08: mov             x1, x6
    // 0x763f0c: cmp             x1, x0
    // 0x763f10: b.hs            #0x764148
    // 0x763f14: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x763f14: ldur            x0, [x5, #0x17]
    // 0x763f18: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x763f18: add             x16, x0, x6, lsl #3
    //     0x763f1c: ldur            x1, [x16, #0x17]
    // 0x763f20: stur            x1, [fp, #-8]
    // 0x763f24: r0 = Padding()
    //     0x763f24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x763f28: mov             x1, x0
    // 0x763f2c: r0 = Instance_EdgeInsets
    //     0x763f2c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x763f30: ldr             x0, [x0, #0x58]
    // 0x763f34: stur            x1, [fp, #-0x30]
    // 0x763f38: ArrayStore: r1[0] = r0  ; List_8
    //     0x763f38: stur            x0, [x1, #0x17]
    // 0x763f3c: ldur            x0, [fp, #-8]
    // 0x763f40: StoreField: r1->field_f = r0
    //     0x763f40: stur            x0, [x1, #0xf]
    // 0x763f44: ldur            x0, [fp, #-0x18]
    // 0x763f48: r17 = 343
    //     0x763f48: movz            x17, #0x157
    // 0x763f4c: ldr             x2, [x0, x17]
    // 0x763f50: stur            x2, [fp, #-8]
    // 0x763f54: r0 = SizedBox()
    //     0x763f54: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x763f58: mov             x2, x0
    // 0x763f5c: ldur            x0, [fp, #-8]
    // 0x763f60: stur            x2, [fp, #-0x38]
    // 0x763f64: StoreField: r2->field_1f = r0
    //     0x763f64: stur            x0, [x2, #0x1f]
    // 0x763f68: ldur            x0, [fp, #-0x30]
    // 0x763f6c: StoreField: r2->field_f = r0
    //     0x763f6c: stur            x0, [x2, #0xf]
    // 0x763f70: ldur            x0, [fp, #-0x18]
    // 0x763f74: r17 = 311
    //     0x763f74: movz            x17, #0x137
    // 0x763f78: ldr             x1, [x0, x17]
    // 0x763f7c: ldur            x0, [fp, #-0x10]
    // 0x763f80: cmp             x0, x1
    // 0x763f84: r16 = true
    //     0x763f84: add             x16, NULL, #0x20  ; true
    // 0x763f88: r17 = false
    //     0x763f88: add             x17, NULL, #0x30  ; false
    // 0x763f8c: csel            x3, x16, x17, eq
    // 0x763f90: stur            x3, [fp, #-8]
    // 0x763f94: r0 = LoadStaticField(0x708)
    //     0x763f94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x763f98: ldr             x0, [x0, #0xe10]
    // 0x763f9c: cmp             x0, NULL
    // 0x763fa0: b.eq            #0x76414c
    // 0x763fa4: r17 = 431
    //     0x763fa4: movz            x17, #0x1af
    // 0x763fa8: ldr             x1, [x0, x17]
    // 0x763fac: cmp             x1, NULL
    // 0x763fb0: b.eq            #0x764150
    // 0x763fb4: LoadField: r0 = r1->field_1f
    //     0x763fb4: ldur            x0, [x1, #0x1f]
    // 0x763fb8: LoadField: r1 = r0->field_27
    //     0x763fb8: ldur            x1, [x0, #0x27]
    // 0x763fbc: r0 = highlightMode()
    //     0x763fbc: bl              #0x195dc0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x763fc0: ldur            x2, [fp, #-0x20]
    // 0x763fc4: LoadField: r1 = r2->field_f
    //     0x763fc4: ldur            x1, [x2, #0xf]
    // 0x763fc8: cmp             x1, NULL
    // 0x763fcc: b.eq            #0x764154
    // 0x763fd0: LoadField: r3 = r1->field_47
    //     0x763fd0: ldur            x3, [x1, #0x47]
    // 0x763fd4: stur            x3, [fp, #-0x18]
    // 0x763fd8: r16 = Instance_FocusHighlightMode
    //     0x763fd8: ldr             x16, [PP, #0x1b90]  ; [pp+0x1b90] Obj!FocusHighlightMode@14510a71
    // 0x763fdc: cmp             x0, x16
    // 0x763fe0: b.ne            #0x764034
    // 0x763fe4: ldur            x0, [fp, #-8]
    // 0x763fe8: tbnz            w0, #4, #0x764000
    // 0x763fec: ldur            x1, [fp, #-0x28]
    // 0x763ff0: r0 = of()
    //     0x763ff0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x763ff4: LoadField: r1 = r0->field_8f
    //     0x763ff4: ldur            x1, [x0, #0x8f]
    // 0x763ff8: mov             x0, x1
    // 0x763ffc: b               #0x764004
    // 0x764000: r0 = Null
    //     0x764000: mov             x0, NULL
    // 0x764004: stur            x0, [fp, #-0x28]
    // 0x764008: r0 = Ink()
    //     0x764008: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x76400c: stur            x0, [fp, #-0x30]
    // 0x764010: ldur            x16, [fp, #-0x28]
    // 0x764014: str             x16, [SP]
    // 0x764018: mov             x1, x0
    // 0x76401c: ldur            x2, [fp, #-0x38]
    // 0x764020: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0x764020: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0x764024: ldr             x4, [x4, #0x740]
    // 0x764028: r0 = Ink()
    //     0x764028: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x76402c: ldur            x3, [fp, #-0x30]
    // 0x764030: b               #0x764038
    // 0x764034: ldur            x3, [fp, #-0x38]
    // 0x764038: ldur            x2, [fp, #-0x20]
    // 0x76403c: ldur            x1, [fp, #-8]
    // 0x764040: ldur            x0, [fp, #-0x18]
    // 0x764044: stur            x3, [fp, #-0x28]
    // 0x764048: r0 = InkWell()
    //     0x764048: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x76404c: mov             x3, x0
    // 0x764050: ldur            x0, [fp, #-0x28]
    // 0x764054: stur            x3, [fp, #-0x30]
    // 0x764058: StoreField: r3->field_f = r0
    //     0x764058: stur            x0, [x3, #0xf]
    // 0x76405c: ldur            x2, [fp, #-0x20]
    // 0x764060: r1 = Function '_handleOnTap@563005770':.
    //     0x764060: add             x1, PP, #0xee, lsl #12  ; [pp+0xeea40] AnonymousClosure: (0x7646cc), in [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleOnTap (0x764700)
    //     0x764064: ldr             x1, [x1, #0xa40]
    // 0x764068: r0 = AllocateClosure()
    //     0x764068: bl              #0x136e268  ; AllocateClosureStub
    // 0x76406c: mov             x1, x0
    // 0x764070: ldur            x0, [fp, #-0x30]
    // 0x764074: ArrayStore: r0[0] = r1  ; List_8
    //     0x764074: stur            x1, [x0, #0x17]
    // 0x764078: r1 = true
    //     0x764078: add             x1, NULL, #0x20  ; true
    // 0x76407c: StoreField: r0->field_87 = r1
    //     0x76407c: stur            x1, [x0, #0x87]
    // 0x764080: r2 = Instance_BoxShape
    //     0x764080: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x764084: ldr             x2, [x2, #0xe08]
    // 0x764088: StoreField: r0->field_8f = r2
    //     0x764088: stur            x2, [x0, #0x8f]
    // 0x76408c: ldur            x2, [fp, #-0x18]
    // 0x764090: StoreField: r0->field_df = r2
    //     0x764090: stur            x2, [x0, #0xdf]
    // 0x764094: r3 = false
    //     0x764094: add             x3, NULL, #0x30  ; false
    // 0x764098: StoreField: r0->field_e7 = r3
    //     0x764098: stur            x3, [x0, #0xe7]
    // 0x76409c: r17 = 263
    //     0x76409c: movz            x17, #0x107
    // 0x7640a0: str             x1, [x0, x17]
    // 0x7640a4: ldur            x2, [fp, #-0x20]
    // 0x7640a8: r1 = Function '_handleFocusChange@563005770':.
    //     0x7640a8: add             x1, PP, #0xee, lsl #12  ; [pp+0xeea48] AnonymousClosure: (0x76423c), in [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleFocusChange (0x764274)
    //     0x7640ac: ldr             x1, [x1, #0xa48]
    // 0x7640b0: r0 = AllocateClosure()
    //     0x7640b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7640b4: mov             x1, x0
    // 0x7640b8: ldur            x0, [fp, #-0x30]
    // 0x7640bc: StoreField: r0->field_ef = r1
    //     0x7640bc: stur            x1, [x0, #0xef]
    // 0x7640c0: ldur            x1, [fp, #-8]
    // 0x7640c4: StoreField: r0->field_f7 = r1
    //     0x7640c4: stur            x1, [x0, #0xf7]
    // 0x7640c8: ldur            x1, [fp, #-0x20]
    // 0x7640cc: LoadField: r2 = r1->field_1f
    //     0x7640cc: ldur            x2, [x1, #0x1f]
    // 0x7640d0: r16 = Sentinel
    //     0x7640d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7640d4: cmp             x2, x16
    // 0x7640d8: b.eq            #0x764158
    // 0x7640dc: stur            x2, [fp, #-8]
    // 0x7640e0: r0 = FadeTransition()
    //     0x7640e0: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x7640e4: mov             x1, x0
    // 0x7640e8: ldur            x0, [fp, #-8]
    // 0x7640ec: stur            x1, [fp, #-0x18]
    // 0x7640f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7640f0: stur            x0, [x1, #0x17]
    // 0x7640f4: r0 = false
    //     0x7640f4: add             x0, NULL, #0x30  ; false
    // 0x7640f8: StoreField: r1->field_1f = r0
    //     0x7640f8: stur            x0, [x1, #0x1f]
    // 0x7640fc: ldur            x0, [fp, #-0x30]
    // 0x764100: StoreField: r1->field_f = r0
    //     0x764100: stur            x0, [x1, #0xf]
    // 0x764104: r0 = Semantics()
    //     0x764104: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x764108: stur            x0, [fp, #-8]
    // 0x76410c: r16 = Instance_SemanticsRole
    //     0x76410c: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc1e8] Obj!SemanticsRole@1451e291
    //     0x764110: ldr             x16, [x16, #0x1e8]
    // 0x764114: ldur            lr, [fp, #-0x18]
    // 0x764118: stp             lr, x16, [SP]
    // 0x76411c: mov             x1, x0
    // 0x764120: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0x764120: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9ac08] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0x764124: ldr             x4, [x4, #0xc08]
    // 0x764128: r0 = Semantics()
    //     0x764128: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x76412c: ldur            x0, [fp, #-8]
    // 0x764130: LeaveFrame
    //     0x764130: mov             SP, fp
    //     0x764134: ldp             fp, lr, [SP], #0x10
    // 0x764138: ret
    //     0x764138: ret             
    // 0x76413c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76413c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764140: b               #0x763ed8
    // 0x764144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x764148: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x76414c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76414c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764158: r9 = _opacityAnimation
    //     0x764158: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea50] Field <_DropdownMenuItemButtonState@563005770._opacityAnimation@563005770>: late (offset: 0x20)
    //     0x76415c: ldr             x9, [x9, #0xa50]
    // 0x764160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x764160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0x76423c, size: 0x38
    // 0x76423c: EnterFrame
    //     0x76423c: stp             fp, lr, [SP, #-0x10]!
    //     0x764240: mov             fp, SP
    // 0x764244: ldr             x0, [fp, #0x18]
    // 0x764248: LoadField: r1 = r0->field_27
    //     0x764248: ldur            x1, [x0, #0x27]
    // 0x76424c: CheckStackOverflow
    //     0x76424c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764250: cmp             SP, x16
    //     0x764254: b.ls            #0x76426c
    // 0x764258: ldr             x2, [fp, #0x10]
    // 0x76425c: r0 = _handleFocusChange()
    //     0x76425c: bl              #0x764274  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleFocusChange
    // 0x764260: LeaveFrame
    //     0x764260: mov             SP, fp
    //     0x764264: ldp             fp, lr, [SP], #0x10
    // 0x764268: ret
    //     0x764268: ret             
    // 0x76426c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76426c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764270: b               #0x764258
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0x764274, size: 0x104
    // 0x764274: EnterFrame
    //     0x764274: stp             fp, lr, [SP, #-0x10]!
    //     0x764278: mov             fp, SP
    // 0x76427c: AllocStack(0x10)
    //     0x76427c: sub             SP, SP, #0x10
    // 0x764280: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x764280: mov             x0, x1
    //     0x764284: stur            x1, [fp, #-8]
    //     0x764288: stur            x2, [fp, #-0x10]
    // 0x76428c: CheckStackOverflow
    //     0x76428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764290: cmp             SP, x16
    //     0x764294: b.ls            #0x764360
    // 0x764298: r1 = LoadStaticField(0x708)
    //     0x764298: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x76429c: ldr             x1, [x1, #0xe10]
    // 0x7642a0: cmp             x1, NULL
    // 0x7642a4: b.eq            #0x764368
    // 0x7642a8: r17 = 431
    //     0x7642a8: movz            x17, #0x1af
    // 0x7642ac: ldr             x3, [x1, x17]
    // 0x7642b0: cmp             x3, NULL
    // 0x7642b4: b.eq            #0x76436c
    // 0x7642b8: LoadField: r1 = r3->field_1f
    //     0x7642b8: ldur            x1, [x3, #0x1f]
    // 0x7642bc: LoadField: r3 = r1->field_27
    //     0x7642bc: ldur            x3, [x1, #0x27]
    // 0x7642c0: mov             x1, x3
    // 0x7642c4: r0 = highlightMode()
    //     0x7642c4: bl              #0x195dc0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x7642c8: LoadField: r1 = r0->field_7
    //     0x7642c8: ldur            x1, [x0, #7]
    // 0x7642cc: cmp             x1, #0
    // 0x7642d0: b.gt            #0x7642dc
    // 0x7642d4: r1 = false
    //     0x7642d4: add             x1, NULL, #0x30  ; false
    // 0x7642d8: b               #0x7642e0
    // 0x7642dc: r1 = true
    //     0x7642dc: add             x1, NULL, #0x20  ; true
    // 0x7642e0: ldur            x0, [fp, #-0x10]
    // 0x7642e4: tbnz            w0, #4, #0x764350
    // 0x7642e8: tbnz            w1, #4, #0x764350
    // 0x7642ec: ldur            x0, [fp, #-8]
    // 0x7642f0: LoadField: r1 = r0->field_f
    //     0x7642f0: ldur            x1, [x0, #0xf]
    // 0x7642f4: cmp             x1, NULL
    // 0x7642f8: b.eq            #0x764370
    // 0x7642fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7642fc: ldur            x2, [x1, #0x17]
    // 0x764300: LoadField: r3 = r1->field_2f
    //     0x764300: ldur            x3, [x1, #0x2f]
    // 0x764304: LoadField: r4 = r1->field_37
    //     0x764304: ldur            x4, [x1, #0x37]
    // 0x764308: LoadField: d0 = r4->field_1f
    //     0x764308: ldur            d0, [x4, #0x1f]
    // 0x76430c: LoadField: r4 = r1->field_3f
    //     0x76430c: ldur            x4, [x1, #0x3f]
    // 0x764310: mov             x1, x2
    // 0x764314: mov             x2, x3
    // 0x764318: mov             x3, x4
    // 0x76431c: r0 = getMenuLimits()
    //     0x76431c: bl              #0x764378  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x764320: mov             x1, x0
    // 0x764324: ldur            x0, [fp, #-8]
    // 0x764328: LoadField: r2 = r0->field_f
    //     0x764328: ldur            x2, [x0, #0xf]
    // 0x76432c: cmp             x2, NULL
    // 0x764330: b.eq            #0x764374
    // 0x764334: LoadField: r0 = r2->field_1f
    //     0x764334: ldur            x0, [x2, #0x1f]
    // 0x764338: LoadField: d0 = r1->field_f
    //     0x764338: ldur            d0, [x1, #0xf]
    // 0x76433c: mov             x1, x0
    // 0x764340: r2 = Instance_Cubic
    //     0x764340: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x764344: ldr             x2, [x2, #0x950]
    // 0x764348: r3 = Instance_Duration
    //     0x764348: ldr             x3, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x76434c: r0 = animateTo()
    //     0x76434c: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x764350: r0 = Null
    //     0x764350: mov             x0, NULL
    // 0x764354: LeaveFrame
    //     0x764354: mov             SP, fp
    //     0x764358: ldp             fp, lr, [SP], #0x10
    // 0x76435c: ret
    //     0x76435c: ret             
    // 0x764360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764364: b               #0x764298
    // 0x764368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76436c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76436c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleOnTap(dynamic) {
    // ** addr: 0x7646cc, size: 0x34
    // 0x7646cc: EnterFrame
    //     0x7646cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7646d0: mov             fp, SP
    // 0x7646d4: ldr             x0, [fp, #0x10]
    // 0x7646d8: LoadField: r1 = r0->field_27
    //     0x7646d8: ldur            x1, [x0, #0x27]
    // 0x7646dc: CheckStackOverflow
    //     0x7646dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7646e0: cmp             SP, x16
    //     0x7646e4: b.ls            #0x7646f8
    // 0x7646e8: r0 = _handleOnTap()
    //     0x7646e8: bl              #0x764700  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_handleOnTap
    // 0x7646ec: LeaveFrame
    //     0x7646ec: mov             SP, fp
    //     0x7646f0: ldp             fp, lr, [SP], #0x10
    // 0x7646f4: ret
    //     0x7646f4: ret             
    // 0x7646f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7646f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7646fc: b               #0x7646e8
  }
  _ _handleOnTap(/* No info */) {
    // ** addr: 0x764700, size: 0x12c
    // 0x764700: EnterFrame
    //     0x764700: stp             fp, lr, [SP, #-0x10]!
    //     0x764704: mov             fp, SP
    // 0x764708: AllocStack(0x40)
    //     0x764708: sub             SP, SP, #0x40
    // 0x76470c: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r4, fp-0x18 */)
    //     0x76470c: mov             x4, x1
    //     0x764710: stur            x1, [fp, #-0x18]
    // 0x764714: CheckStackOverflow
    //     0x764714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764718: cmp             SP, x16
    //     0x76471c: b.ls            #0x764818
    // 0x764720: LoadField: r0 = r4->field_f
    //     0x764720: ldur            x0, [x4, #0xf]
    // 0x764724: cmp             x0, NULL
    // 0x764728: b.eq            #0x764820
    // 0x76472c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76472c: ldur            x1, [x0, #0x17]
    // 0x764730: r17 = 287
    //     0x764730: movz            x17, #0x11f
    // 0x764734: ldr             x2, [x1, x17]
    // 0x764738: LoadField: r3 = r0->field_3f
    //     0x764738: ldur            x3, [x0, #0x3f]
    // 0x76473c: LoadField: r0 = r2->field_f
    //     0x76473c: ldur            x0, [x2, #0xf]
    // 0x764740: asr             x1, x0, #1
    // 0x764744: mov             x0, x1
    // 0x764748: mov             x1, x3
    // 0x76474c: cmp             x1, x0
    // 0x764750: b.hs            #0x764824
    // 0x764754: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x764754: ldur            x0, [x2, #0x17]
    // 0x764758: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x764758: add             x16, x0, x3, lsl #3
    //     0x76475c: ldur            x1, [x16, #0x17]
    // 0x764760: LoadField: r0 = r1->field_27
    //     0x764760: ldur            x0, [x1, #0x27]
    // 0x764764: stur            x0, [fp, #-0x10]
    // 0x764768: LoadField: r5 = r4->field_7
    //     0x764768: ldur            x5, [x4, #7]
    // 0x76476c: mov             x2, x5
    // 0x764770: stur            x5, [fp, #-8]
    // 0x764774: r1 = Null
    //     0x764774: mov             x1, NULL
    // 0x764778: r3 = <_DropdownRouteResult<C1X0>>
    //     0x764778: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc908] TypeArguments: <_DropdownRouteResult<C1X0>>
    //     0x76477c: ldr             x3, [x3, #0x908]
    // 0x764780: r30 = InstantiateTypeArgumentsStub
    //     0x764780: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x764784: LoadField: r30 = r30->field_7
    //     0x764784: ldur            lr, [lr, #7]
    // 0x764788: blr             lr
    // 0x76478c: mov             x4, x0
    // 0x764790: ldur            x0, [fp, #-0x18]
    // 0x764794: stur            x4, [fp, #-0x28]
    // 0x764798: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x764798: ldur            x5, [x0, #0x17]
    // 0x76479c: stur            x5, [fp, #-0x20]
    // 0x7647a0: cmp             x5, NULL
    // 0x7647a4: b.eq            #0x764828
    // 0x7647a8: ldur            x2, [fp, #-8]
    // 0x7647ac: r1 = Null
    //     0x7647ac: mov             x1, NULL
    // 0x7647b0: r3 = <C1X0>
    //     0x7647b0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x7647b4: ldr             x3, [x3, #0x3e0]
    // 0x7647b8: r0 = Null
    //     0x7647b8: mov             x0, NULL
    // 0x7647bc: cmp             x2, x0
    // 0x7647c0: b.eq            #0x7647d0
    // 0x7647c4: r30 = InstantiateTypeArgumentsStub
    //     0x7647c4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7647c8: LoadField: r30 = r30->field_7
    //     0x7647c8: ldur            lr, [lr, #7]
    // 0x7647cc: blr             lr
    // 0x7647d0: mov             x1, x0
    // 0x7647d4: ldur            x0, [fp, #-0x10]
    // 0x7647d8: LoadField: r2 = r0->field_2f
    //     0x7647d8: ldur            x2, [x0, #0x2f]
    // 0x7647dc: stur            x2, [fp, #-8]
    // 0x7647e0: r0 = _DropdownRouteResult()
    //     0x7647e0: bl              #0x76482c  ; Allocate_DropdownRouteResultStub -> _DropdownRouteResult<X0> (size=0x18)
    // 0x7647e4: mov             x1, x0
    // 0x7647e8: ldur            x0, [fp, #-8]
    // 0x7647ec: StoreField: r1->field_f = r0
    //     0x7647ec: stur            x0, [x1, #0xf]
    // 0x7647f0: ldur            x16, [fp, #-0x28]
    // 0x7647f4: ldur            lr, [fp, #-0x20]
    // 0x7647f8: stp             lr, x16, [SP, #8]
    // 0x7647fc: str             x1, [SP]
    // 0x764800: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x764800: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x764804: r0 = pop()
    //     0x764804: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x764808: r0 = Null
    //     0x764808: mov             x0, NULL
    // 0x76480c: LeaveFrame
    //     0x76480c: mov             SP, fp
    //     0x764810: ldp             fp, lr, [SP], #0x10
    // 0x764814: ret
    //     0x764814: ret             
    // 0x764818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76481c: b               #0x764720
    // 0x764820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x764824: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x764828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93f30c, size: 0x13c
    // 0x93f30c: EnterFrame
    //     0x93f30c: stp             fp, lr, [SP, #-0x10]!
    //     0x93f310: mov             fp, SP
    // 0x93f314: AllocStack(0x18)
    //     0x93f314: sub             SP, SP, #0x18
    // 0x93f318: SetupParameters(_DropdownMenuItemButtonState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x93f318: mov             x4, x1
    //     0x93f31c: mov             x3, x2
    //     0x93f320: stur            x1, [fp, #-0x10]
    //     0x93f324: stur            x2, [fp, #-0x18]
    // 0x93f328: CheckStackOverflow
    //     0x93f328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f32c: cmp             SP, x16
    //     0x93f330: b.ls            #0x93f430
    // 0x93f334: LoadField: r5 = r4->field_7
    //     0x93f334: ldur            x5, [x4, #7]
    // 0x93f338: mov             x0, x3
    // 0x93f33c: mov             x2, x5
    // 0x93f340: stur            x5, [fp, #-8]
    // 0x93f344: r1 = Null
    //     0x93f344: mov             x1, NULL
    // 0x93f348: r8 = _DropdownMenuItemButton<C1X0>
    //     0x93f348: add             x8, PP, #0xee, lsl #12  ; [pp+0xeea58] Type: _DropdownMenuItemButton<C1X0>
    //     0x93f34c: ldr             x8, [x8, #0xa58]
    // 0x93f350: LoadField: r9 = r8->field_7
    //     0x93f350: ldur            x9, [x8, #7]
    // 0x93f354: r3 = Null
    //     0x93f354: add             x3, PP, #0xee, lsl #12  ; [pp+0xeea60] Null
    //     0x93f358: ldr             x3, [x3, #0xa60]
    // 0x93f35c: blr             x9
    // 0x93f360: ldur            x0, [fp, #-0x18]
    // 0x93f364: ldur            x2, [fp, #-8]
    // 0x93f368: r1 = Null
    //     0x93f368: mov             x1, NULL
    // 0x93f36c: cmp             x2, NULL
    // 0x93f370: b.eq            #0x93f390
    // 0x93f374: LoadField: r4 = r2->field_27
    //     0x93f374: ldur            x4, [x2, #0x27]
    // 0x93f378: r8 = X0 bound StatefulWidget
    //     0x93f378: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93f37c: ldr             x8, [x8, #0x100]
    // 0x93f380: LoadField: r9 = r4->field_7
    //     0x93f380: ldur            x9, [x4, #7]
    // 0x93f384: r3 = Null
    //     0x93f384: add             x3, PP, #0xee, lsl #12  ; [pp+0xeea70] Null
    //     0x93f388: ldr             x3, [x3, #0xa70]
    // 0x93f38c: blr             x9
    // 0x93f390: ldur            x0, [fp, #-0x18]
    // 0x93f394: LoadField: r1 = r0->field_3f
    //     0x93f394: ldur            x1, [x0, #0x3f]
    // 0x93f398: ldur            x2, [fp, #-0x10]
    // 0x93f39c: LoadField: r3 = r2->field_f
    //     0x93f39c: ldur            x3, [x2, #0xf]
    // 0x93f3a0: cmp             x3, NULL
    // 0x93f3a4: b.eq            #0x93f438
    // 0x93f3a8: LoadField: r4 = r3->field_3f
    //     0x93f3a8: ldur            x4, [x3, #0x3f]
    // 0x93f3ac: cmp             x1, x4
    // 0x93f3b0: b.ne            #0x93f404
    // 0x93f3b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93f3b4: ldur            x1, [x0, #0x17]
    // 0x93f3b8: LoadField: r0 = r1->field_cf
    //     0x93f3b8: ldur            x0, [x1, #0xcf]
    // 0x93f3bc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x93f3bc: ldur            x4, [x3, #0x17]
    // 0x93f3c0: LoadField: r3 = r4->field_cf
    //     0x93f3c0: ldur            x3, [x4, #0xcf]
    // 0x93f3c4: cmp             x0, x3
    // 0x93f3c8: b.ne            #0x93f404
    // 0x93f3cc: r17 = 311
    //     0x93f3cc: movz            x17, #0x137
    // 0x93f3d0: ldr             x0, [x1, x17]
    // 0x93f3d4: r17 = 311
    //     0x93f3d4: movz            x17, #0x137
    // 0x93f3d8: ldr             x3, [x4, x17]
    // 0x93f3dc: cmp             x0, x3
    // 0x93f3e0: b.ne            #0x93f404
    // 0x93f3e4: r17 = 287
    //     0x93f3e4: movz            x17, #0x11f
    // 0x93f3e8: ldr             x0, [x4, x17]
    // 0x93f3ec: LoadField: r3 = r0->field_f
    //     0x93f3ec: ldur            x3, [x0, #0xf]
    // 0x93f3f0: r17 = 287
    //     0x93f3f0: movz            x17, #0x11f
    // 0x93f3f4: ldr             x0, [x1, x17]
    // 0x93f3f8: LoadField: r1 = r0->field_f
    //     0x93f3f8: ldur            x1, [x0, #0xf]
    // 0x93f3fc: cmp             x3, x1
    // 0x93f400: b.eq            #0x93f420
    // 0x93f404: LoadField: r1 = r2->field_1f
    //     0x93f404: ldur            x1, [x2, #0x1f]
    // 0x93f408: r16 = Sentinel
    //     0x93f408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93f40c: cmp             x1, x16
    // 0x93f410: b.eq            #0x93f43c
    // 0x93f414: r0 = dispose()
    //     0x93f414: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x93f418: ldur            x1, [fp, #-0x10]
    // 0x93f41c: r0 = _setOpacityAnimation()
    //     0x93f41c: bl              #0x93f448  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_setOpacityAnimation
    // 0x93f420: r0 = Null
    //     0x93f420: mov             x0, NULL
    // 0x93f424: LeaveFrame
    //     0x93f424: mov             SP, fp
    //     0x93f428: ldp             fp, lr, [SP], #0x10
    // 0x93f42c: ret
    //     0x93f42c: ret             
    // 0x93f430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f434: b               #0x93f334
    // 0x93f438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93f43c: r9 = _opacityAnimation
    //     0x93f43c: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea50] Field <_DropdownMenuItemButtonState@563005770._opacityAnimation@563005770>: late (offset: 0x20)
    //     0x93f440: ldr             x9, [x9, #0xa50]
    // 0x93f444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93f444: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setOpacityAnimation(/* No info */) {
    // ** addr: 0x93f448, size: 0x1f0
    // 0x93f448: EnterFrame
    //     0x93f448: stp             fp, lr, [SP, #-0x10]!
    //     0x93f44c: mov             fp, SP
    // 0x93f450: AllocStack(0x28)
    //     0x93f450: sub             SP, SP, #0x28
    // 0x93f454: d1 = 1.500000
    //     0x93f454: fmov            d1, #1.50000000
    // 0x93f458: d0 = 0.500000
    //     0x93f458: fmov            d0, #0.50000000
    // 0x93f45c: mov             x0, x1
    // 0x93f460: stur            x1, [fp, #-0x10]
    // 0x93f464: CheckStackOverflow
    //     0x93f464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f468: cmp             SP, x16
    //     0x93f46c: b.ls            #0x93f624
    // 0x93f470: LoadField: r1 = r0->field_f
    //     0x93f470: ldur            x1, [x0, #0xf]
    // 0x93f474: cmp             x1, NULL
    // 0x93f478: b.eq            #0x93f62c
    // 0x93f47c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x93f47c: ldur            x2, [x1, #0x17]
    // 0x93f480: r17 = 287
    //     0x93f480: movz            x17, #0x11f
    // 0x93f484: ldr             x3, [x2, x17]
    // 0x93f488: LoadField: r4 = r3->field_f
    //     0x93f488: ldur            x4, [x3, #0xf]
    // 0x93f48c: asr             x16, x4, #1
    // 0x93f490: scvtf           d2, x16
    // 0x93f494: fadd            d3, d2, d1
    // 0x93f498: fdiv            d2, d0, d3
    // 0x93f49c: LoadField: r3 = r1->field_3f
    //     0x93f49c: ldur            x3, [x1, #0x3f]
    // 0x93f4a0: r17 = 311
    //     0x93f4a0: movz            x17, #0x137
    // 0x93f4a4: ldr             x1, [x2, x17]
    // 0x93f4a8: cmp             x3, x1
    // 0x93f4ac: b.ne            #0x93f50c
    // 0x93f4b0: LoadField: r3 = r2->field_cf
    //     0x93f4b0: ldur            x3, [x2, #0xcf]
    // 0x93f4b4: stur            x3, [fp, #-8]
    // 0x93f4b8: cmp             x3, NULL
    // 0x93f4bc: b.eq            #0x93f630
    // 0x93f4c0: r1 = <double>
    //     0x93f4c0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x93f4c4: r0 = CurvedAnimation()
    //     0x93f4c4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x93f4c8: mov             x1, x0
    // 0x93f4cc: ldur            x3, [fp, #-8]
    // 0x93f4d0: r2 = Instance_Threshold
    //     0x93f4d0: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af18] Obj!Threshold@14457971
    //     0x93f4d4: ldr             x2, [x2, #0xf18]
    // 0x93f4d8: stur            x0, [fp, #-8]
    // 0x93f4dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x93f4dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x93f4e0: r0 = CurvedAnimation()
    //     0x93f4e0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x93f4e4: ldur            x0, [fp, #-8]
    // 0x93f4e8: ldur            x4, [fp, #-0x10]
    // 0x93f4ec: stur            x0, [x4, #0x1f]
    // 0x93f4f0: ldurb           w16, [x4, #-1]
    // 0x93f4f4: ldurb           w17, [x0, #-1]
    // 0x93f4f8: and             x16, x17, x16, lsr #2
    // 0x93f4fc: tst             x16, HEAP, lsr #32
    // 0x93f500: b.eq            #0x93f508
    // 0x93f504: r0 = WriteBarrierWrappers()
    //     0x93f504: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x93f508: b               #0x93f614
    // 0x93f50c: mov             x4, x0
    // 0x93f510: d3 = 0.000000
    //     0x93f510: eor             v3.16b, v3.16b, v3.16b
    // 0x93f514: add             x0, x3, #1
    // 0x93f518: scvtf           d4, x0
    // 0x93f51c: fmul            d5, d4, d2
    // 0x93f520: fadd            d4, d5, d0
    // 0x93f524: fcmp            d3, d4
    // 0x93f528: b.le            #0x93f538
    // 0x93f52c: d4 = 0.000000
    //     0x93f52c: eor             v4.16b, v4.16b, v4.16b
    // 0x93f530: d0 = 1.000000
    //     0x93f530: fmov            d0, #1.00000000
    // 0x93f534: b               #0x93f558
    // 0x93f538: d0 = 1.000000
    //     0x93f538: fmov            d0, #1.00000000
    // 0x93f53c: fcmp            d4, d0
    // 0x93f540: b.le            #0x93f54c
    // 0x93f544: d4 = 1.000000
    //     0x93f544: fmov            d4, #1.00000000
    // 0x93f548: b               #0x93f558
    // 0x93f54c: fcmp            d4, d4
    // 0x93f550: b.vc            #0x93f558
    // 0x93f554: d4 = 1.000000
    //     0x93f554: fmov            d4, #1.00000000
    // 0x93f558: stur            d4, [fp, #-0x28]
    // 0x93f55c: fmul            d5, d2, d1
    // 0x93f560: fadd            d1, d4, d5
    // 0x93f564: fcmp            d3, d1
    // 0x93f568: b.le            #0x93f574
    // 0x93f56c: d0 = 0.000000
    //     0x93f56c: eor             v0.16b, v0.16b, v0.16b
    // 0x93f570: b               #0x93f598
    // 0x93f574: fcmp            d1, d0
    // 0x93f578: b.le            #0x93f584
    // 0x93f57c: d0 = 1.000000
    //     0x93f57c: fmov            d0, #1.00000000
    // 0x93f580: b               #0x93f598
    // 0x93f584: fcmp            d1, d1
    // 0x93f588: b.vc            #0x93f594
    // 0x93f58c: d0 = 1.000000
    //     0x93f58c: fmov            d0, #1.00000000
    // 0x93f590: b               #0x93f598
    // 0x93f594: mov             v0.16b, v1.16b
    // 0x93f598: stur            d0, [fp, #-0x20]
    // 0x93f59c: LoadField: r3 = r2->field_cf
    //     0x93f59c: ldur            x3, [x2, #0xcf]
    // 0x93f5a0: stur            x3, [fp, #-8]
    // 0x93f5a4: cmp             x3, NULL
    // 0x93f5a8: b.eq            #0x93f634
    // 0x93f5ac: r1 = <double>
    //     0x93f5ac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x93f5b0: r0 = Interval()
    //     0x93f5b0: bl              #0x6d8a08  ; AllocateIntervalStub -> Interval (size=0x28)
    // 0x93f5b4: ldur            d0, [fp, #-0x28]
    // 0x93f5b8: stur            x0, [fp, #-0x18]
    // 0x93f5bc: StoreField: r0->field_f = d0
    //     0x93f5bc: stur            d0, [x0, #0xf]
    // 0x93f5c0: ldur            d0, [fp, #-0x20]
    // 0x93f5c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x93f5c4: stur            d0, [x0, #0x17]
    // 0x93f5c8: r1 = Instance__Linear
    //     0x93f5c8: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x93f5cc: StoreField: r0->field_1f = r1
    //     0x93f5cc: stur            x1, [x0, #0x1f]
    // 0x93f5d0: r1 = <double>
    //     0x93f5d0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x93f5d4: r0 = CurvedAnimation()
    //     0x93f5d4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x93f5d8: mov             x1, x0
    // 0x93f5dc: ldur            x2, [fp, #-0x18]
    // 0x93f5e0: ldur            x3, [fp, #-8]
    // 0x93f5e4: stur            x0, [fp, #-8]
    // 0x93f5e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x93f5e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x93f5ec: r0 = CurvedAnimation()
    //     0x93f5ec: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x93f5f0: ldur            x0, [fp, #-8]
    // 0x93f5f4: ldur            x1, [fp, #-0x10]
    // 0x93f5f8: stur            x0, [x1, #0x1f]
    // 0x93f5fc: ldurb           w16, [x1, #-1]
    // 0x93f600: ldurb           w17, [x0, #-1]
    // 0x93f604: and             x16, x17, x16, lsr #2
    // 0x93f608: tst             x16, HEAP, lsr #32
    // 0x93f60c: b.eq            #0x93f614
    // 0x93f610: r0 = WriteBarrierWrappers()
    //     0x93f610: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93f614: r0 = Null
    //     0x93f614: mov             x0, NULL
    // 0x93f618: LeaveFrame
    //     0x93f618: mov             SP, fp
    //     0x93f61c: ldp             fp, lr, [SP], #0x10
    // 0x93f620: ret
    //     0x93f620: ret             
    // 0x93f624: r0 = StackOverflowSharedWithFPURegs()
    //     0x93f624: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x93f628: b               #0x93f470
    // 0x93f62c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x93f62c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x93f630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93f634: r0 = NullCastErrorSharedWithFPURegs()
    //     0x93f634: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb31ac8, size: 0x30
    // 0xb31ac8: EnterFrame
    //     0xb31ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xb31acc: mov             fp, SP
    // 0xb31ad0: CheckStackOverflow
    //     0xb31ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31ad4: cmp             SP, x16
    //     0xb31ad8: b.ls            #0xb31af0
    // 0xb31adc: r0 = _setOpacityAnimation()
    //     0xb31adc: bl              #0x93f448  ; [package:flutter/src/material/dropdown.dart] _DropdownMenuItemButtonState::_setOpacityAnimation
    // 0xb31ae0: r0 = Null
    //     0xb31ae0: mov             x0, NULL
    // 0xb31ae4: LeaveFrame
    //     0xb31ae4: mov             SP, fp
    //     0xb31ae8: ldp             fp, lr, [SP], #0x10
    // 0xb31aec: ret
    //     0xb31aec: ret             
    // 0xb31af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31af4: b               #0xb31adc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c1c4, size: 0x50
    // 0xc9c1c4: EnterFrame
    //     0xc9c1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c1c8: mov             fp, SP
    // 0xc9c1cc: CheckStackOverflow
    //     0xc9c1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c1d0: cmp             SP, x16
    //     0xc9c1d4: b.ls            #0xc9c200
    // 0xc9c1d8: LoadField: r0 = r1->field_1f
    //     0xc9c1d8: ldur            x0, [x1, #0x1f]
    // 0xc9c1dc: r16 = Sentinel
    //     0xc9c1dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9c1e0: cmp             x0, x16
    // 0xc9c1e4: b.eq            #0xc9c208
    // 0xc9c1e8: mov             x1, x0
    // 0xc9c1ec: r0 = dispose()
    //     0xc9c1ec: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9c1f0: r0 = Null
    //     0xc9c1f0: mov             x0, NULL
    // 0xc9c1f4: LeaveFrame
    //     0xc9c1f4: mov             SP, fp
    //     0xc9c1f8: ldp             fp, lr, [SP], #0x10
    // 0xc9c1fc: ret
    //     0xc9c1fc: ret             
    // 0xc9c200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c204: b               #0xc9c1d8
    // 0xc9c208: r9 = _opacityAnimation
    //     0xc9c208: add             x9, PP, #0xee, lsl #12  ; [pp+0xeea50] Field <_DropdownMenuItemButtonState@563005770._opacityAnimation@563005770>: late (offset: 0x20)
    //     0xc9c20c: ldr             x9, [x9, #0xa50]
    // 0xc9c210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9c210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6958, size: 0x30, field offset: 0x18
//   const constructor, 
class _MenuItem<X0> extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf29580, size: 0x90
    // 0xf29580: EnterFrame
    //     0xf29580: stp             fp, lr, [SP, #-0x10]!
    //     0xf29584: mov             fp, SP
    // 0xf29588: AllocStack(0x10)
    //     0xf29588: sub             SP, SP, #0x10
    // 0xf2958c: SetupParameters(_MenuItem<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf2958c: mov             x0, x3
    //     0xf29590: mov             x5, x1
    //     0xf29594: mov             x4, x2
    //     0xf29598: stur            x1, [fp, #-8]
    //     0xf2959c: stur            x3, [fp, #-0x10]
    // 0xf295a0: r2 = Null
    //     0xf295a0: mov             x2, NULL
    // 0xf295a4: r1 = Null
    //     0xf295a4: mov             x1, NULL
    // 0xf295a8: r4 = 60
    //     0xf295a8: movz            x4, #0x3c
    // 0xf295ac: tbz             w0, #0, #0xf295b8
    // 0xf295b0: r4 = LoadClassIdInstr(r0)
    //     0xf295b0: ldur            x4, [x0, #-1]
    //     0xf295b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf295b8: r17 = 4179
    //     0xf295b8: movz            x17, #0x1053
    // 0xf295bc: cmp             x4, x17
    // 0xf295c0: b.eq            #0xf295d8
    // 0xf295c4: r8 = _RenderMenuItem
    //     0xf295c4: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2290] Type: _RenderMenuItem
    //     0xf295c8: ldr             x8, [x8, #0x290]
    // 0xf295cc: r3 = Null
    //     0xf295cc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2298] Null
    //     0xf295d0: ldr             x3, [x3, #0x298]
    // 0xf295d4: r0 = DefaultTypeTest()
    //     0xf295d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf295d8: ldur            x1, [fp, #-8]
    // 0xf295dc: LoadField: r0 = r1->field_1f
    //     0xf295dc: ldur            x0, [x1, #0x1f]
    // 0xf295e0: ldur            x1, [fp, #-0x10]
    // 0xf295e4: stur            x0, [x1, #0x97]
    // 0xf295e8: ldurb           w16, [x1, #-1]
    // 0xf295ec: ldurb           w17, [x0, #-1]
    // 0xf295f0: and             x16, x17, x16, lsr #2
    // 0xf295f4: tst             x16, HEAP, lsr #32
    // 0xf295f8: b.eq            #0xf29600
    // 0xf295fc: r0 = WriteBarrierWrappers()
    //     0xf295fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf29600: r0 = Null
    //     0xf29600: mov             x0, NULL
    // 0xf29604: LeaveFrame
    //     0xf29604: mov             SP, fp
    //     0xf29608: ldp             fp, lr, [SP], #0x10
    // 0xf2960c: ret
    //     0xf2960c: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2bc0, size: 0x4c
    // 0x11a2bc0: EnterFrame
    //     0x11a2bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2bc4: mov             fp, SP
    // 0x11a2bc8: AllocStack(0x8)
    //     0x11a2bc8: sub             SP, SP, #8
    // 0x11a2bcc: CheckStackOverflow
    //     0x11a2bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2bd0: cmp             SP, x16
    //     0x11a2bd4: b.ls            #0x11a2c04
    // 0x11a2bd8: LoadField: r2 = r1->field_1f
    //     0x11a2bd8: ldur            x2, [x1, #0x1f]
    // 0x11a2bdc: stur            x2, [fp, #-8]
    // 0x11a2be0: r0 = _RenderMenuItem()
    //     0x11a2be0: bl              #0x11a2c0c  ; Allocate_RenderMenuItemStub -> _RenderMenuItem (size=0xa0)
    // 0x11a2be4: mov             x1, x0
    // 0x11a2be8: ldur            x2, [fp, #-8]
    // 0x11a2bec: stur            x0, [fp, #-8]
    // 0x11a2bf0: r0 = _RenderSemanticsClipper()
    //     0x11a2bf0: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a2bf4: ldur            x0, [fp, #-8]
    // 0x11a2bf8: LeaveFrame
    //     0x11a2bf8: mov             SP, fp
    //     0x11a2bfc: ldp             fp, lr, [SP], #0x10
    // 0x11a2c00: ret
    //     0x11a2c00: ret             
    // 0x11a2c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2c08: b               #0x11a2bd8
  }
}

// class id: 7051, size: 0x18, field offset: 0x18
//   const constructor, 
class DropdownButtonHideUnderline extends InheritedWidget {

  static _ at(/* No info */) {
    // ** addr: 0x76669c, size: 0x64
    // 0x76669c: EnterFrame
    //     0x76669c: stp             fp, lr, [SP, #-0x10]!
    //     0x7666a0: mov             fp, SP
    // 0x7666a4: AllocStack(0x10)
    //     0x7666a4: sub             SP, SP, #0x10
    // 0x7666a8: CheckStackOverflow
    //     0x7666a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7666ac: cmp             SP, x16
    //     0x7666b0: b.ls            #0x7666f8
    // 0x7666b4: r0 = LoadClassIdInstr(r1)
    //     0x7666b4: ldur            x0, [x1, #-1]
    //     0x7666b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7666bc: r16 = <DropdownButtonHideUnderline>
    //     0x7666bc: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc928] TypeArguments: <DropdownButtonHideUnderline>
    //     0x7666c0: ldr             x16, [x16, #0x928]
    // 0x7666c4: stp             x1, x16, [SP]
    // 0x7666c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7666c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7666cc: mov             lr, x0
    // 0x7666d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7666d4: blr             lr
    // 0x7666d8: cmp             x0, NULL
    // 0x7666dc: r16 = true
    //     0x7666dc: add             x16, NULL, #0x20  ; true
    // 0x7666e0: r17 = false
    //     0x7666e0: add             x17, NULL, #0x30  ; false
    // 0x7666e4: csel            x1, x16, x17, ne
    // 0x7666e8: mov             x0, x1
    // 0x7666ec: LeaveFrame
    //     0x7666ec: mov             SP, fp
    //     0x7666f0: ldp             fp, lr, [SP], #0x10
    // 0x7666f4: ret
    //     0x7666f4: ret             
    // 0x7666f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7666f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7666fc: b               #0x7666b4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e5b8, size: 0x5c
    // 0x119e5b8: EnterFrame
    //     0x119e5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x119e5bc: mov             fp, SP
    // 0x119e5c0: mov             x0, x2
    // 0x119e5c4: mov             x4, x1
    // 0x119e5c8: mov             x3, x2
    // 0x119e5cc: r2 = Null
    //     0x119e5cc: mov             x2, NULL
    // 0x119e5d0: r1 = Null
    //     0x119e5d0: mov             x1, NULL
    // 0x119e5d4: r4 = 60
    //     0x119e5d4: movz            x4, #0x3c
    // 0x119e5d8: tbz             w0, #0, #0x119e5e4
    // 0x119e5dc: r4 = LoadClassIdInstr(r0)
    //     0x119e5dc: ldur            x4, [x0, #-1]
    //     0x119e5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x119e5e4: r17 = 7051
    //     0x119e5e4: movz            x17, #0x1b8b
    // 0x119e5e8: cmp             x4, x17
    // 0x119e5ec: b.eq            #0x119e604
    // 0x119e5f0: r8 = DropdownButtonHideUnderline
    //     0x119e5f0: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2270] Type: DropdownButtonHideUnderline
    //     0x119e5f4: ldr             x8, [x8, #0x270]
    // 0x119e5f8: r3 = Null
    //     0x119e5f8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2278] Null
    //     0x119e5fc: ldr             x3, [x3, #0x278]
    // 0x119e600: r0 = DefaultTypeTest()
    //     0x119e600: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e604: r0 = false
    //     0x119e604: add             x0, NULL, #0x30  ; false
    // 0x119e608: LeaveFrame
    //     0x119e608: mov             SP, fp
    //     0x119e60c: ldp             fp, lr, [SP], #0x10
    // 0x119e610: ret
    //     0x119e610: ret             
  }
}

// class id: 7587, size: 0x20, field offset: 0x10
//   const constructor, 
class _DropdownMenuItemContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde6294, size: 0xa0
    // 0xde6294: EnterFrame
    //     0xde6294: stp             fp, lr, [SP, #-0x10]!
    //     0xde6298: mov             fp, SP
    // 0xde629c: AllocStack(0x28)
    //     0xde629c: sub             SP, SP, #0x28
    // 0xde62a0: CheckStackOverflow
    //     0xde62a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde62a4: cmp             SP, x16
    //     0xde62a8: b.ls            #0xde632c
    // 0xde62ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xde62ac: ldur            x0, [x1, #0x17]
    // 0xde62b0: stur            x0, [fp, #-0x10]
    // 0xde62b4: LoadField: r2 = r1->field_f
    //     0xde62b4: ldur            x2, [x1, #0xf]
    // 0xde62b8: stur            x2, [fp, #-8]
    // 0xde62bc: r0 = Align()
    //     0xde62bc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xde62c0: mov             x1, x0
    // 0xde62c4: ldur            x0, [fp, #-0x10]
    // 0xde62c8: stur            x1, [fp, #-0x18]
    // 0xde62cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xde62cc: stur            x0, [x1, #0x17]
    // 0xde62d0: ldur            x0, [fp, #-8]
    // 0xde62d4: StoreField: r1->field_f = r0
    //     0xde62d4: stur            x0, [x1, #0xf]
    // 0xde62d8: r0 = ConstrainedBox()
    //     0xde62d8: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xde62dc: mov             x1, x0
    // 0xde62e0: r0 = Instance_BoxConstraints
    //     0xde62e0: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1ab0] Obj!BoxConstraints@1444e481
    //     0xde62e4: ldr             x0, [x0, #0xab0]
    // 0xde62e8: stur            x1, [fp, #-8]
    // 0xde62ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xde62ec: stur            x0, [x1, #0x17]
    // 0xde62f0: ldur            x0, [fp, #-0x18]
    // 0xde62f4: StoreField: r1->field_f = r0
    //     0xde62f4: stur            x0, [x1, #0xf]
    // 0xde62f8: r0 = Semantics()
    //     0xde62f8: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde62fc: stur            x0, [fp, #-0x10]
    // 0xde6300: r16 = true
    //     0xde6300: add             x16, NULL, #0x20  ; true
    // 0xde6304: ldur            lr, [fp, #-8]
    // 0xde6308: stp             lr, x16, [SP]
    // 0xde630c: mov             x1, x0
    // 0xde6310: r4 = const [0, 0x3, 0x2, 0x1, button, 0x1, child, 0x2, null]
    //     0xde6310: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6598] List(9) [0, 0x3, 0x2, 0x1, "button", 0x1, "child", 0x2, Null]
    //     0xde6314: ldr             x4, [x4, #0x598]
    // 0xde6318: r0 = Semantics()
    //     0xde6318: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde631c: ldur            x0, [fp, #-0x10]
    // 0xde6320: LeaveFrame
    //     0xde6320: mov             SP, fp
    //     0xde6324: ldp             fp, lr, [SP], #0x10
    // 0xde6328: ret
    //     0xde6328: ret             
    // 0xde632c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde632c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6330: b               #0xde62ac
  }
}

// class id: 7588, size: 0x40, field offset: 0x20
//   const constructor, 
class DropdownMenuItem<X0> extends _DropdownMenuItemContainer {
}

// class id: 9005, size: 0x68, field offset: 0x60
class DropdownButtonFormField<X0> extends FormField<X0> {

  _ DropdownButtonFormField(/* No info */) {
    // ** addr: 0x6be8f0, size: 0x89c
    // 0x6be8f0: EnterFrame
    //     0x6be8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6be8f4: mov             fp, SP
    // 0x6be8f8: AllocStack(0xe0)
    //     0x6be8f8: sub             SP, SP, #0xe0
    // 0x6be8fc: stur            x1, [fp, #-8]
    // 0x6be900: stur            x2, [fp, #-0x48]
    // 0x6be904: stur            x3, [fp, #-0xc0]
    // 0x6be908: stur            x5, [fp, #-0xc8]
    // 0x6be90c: stur            x6, [fp, #-0xd0]
    // 0x6be910: stur            x7, [fp, #-0xd8]
    // 0x6be914: stur            d0, [fp, #-0xe0]
    // 0x6be918: LoadField: r0 = r4->field_1f
    //     0x6be918: ldur            x0, [x4, #0x1f]
    // 0x6be91c: sub             x8, x0, #0x14
    // 0x6be920: add             x9, fp, x8, lsl #2
    // 0x6be924: ldr             x9, [x9, #0x20]
    // 0x6be928: stur            x9, [fp, #-0xb8]
    // 0x6be92c: add             x10, fp, x8, lsl #2
    // 0x6be930: ldr             x10, [x10, #0x18]
    // 0x6be934: stur            x10, [fp, #-0xb0]
    // 0x6be938: add             x11, fp, x8, lsl #2
    // 0x6be93c: ldr             x11, [x11, #0x10]
    // 0x6be940: stur            x11, [fp, #-0xa8]
    // 0x6be944: LoadField: r8 = r4->field_37
    //     0x6be944: ldur            x8, [x4, #0x37]
    // 0x6be948: r16 = "alignment"
    //     0x6be948: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x6be94c: cmp             x8, x16
    // 0x6be950: b.ne            #0x6be96c
    // 0x6be954: LoadField: r8 = r4->field_3f
    //     0x6be954: ldur            x8, [x4, #0x3f]
    // 0x6be958: sub             x12, x0, x8
    // 0x6be95c: add             x8, fp, x12, lsl #2
    // 0x6be960: ldr             x8, [x8, #8]
    // 0x6be964: r12 = 1
    //     0x6be964: movz            x12, #0x1
    // 0x6be968: b               #0x6be978
    // 0x6be96c: r12 = 0
    //     0x6be96c: movz            x12, #0
    // 0x6be970: r8 = Instance_AlignmentDirectional
    //     0x6be970: add             x8, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x6be974: ldr             x8, [x8, #0xf30]
    // 0x6be978: stur            x8, [fp, #-0xa0]
    // 0x6be97c: lsl             x13, x12, #1
    // 0x6be980: lsl             x14, x13, #1
    // 0x6be984: add             x19, x14, #8
    // 0x6be988: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x6be988: add             x16, x4, x19, lsl #2
    //     0x6be98c: ldur            x20, [x16, #0x17]
    // 0x6be990: r16 = "autofocus"
    //     0x6be990: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x6be994: ldr             x16, [x16, #0x388]
    // 0x6be998: cmp             x20, x16
    // 0x6be99c: b.ne            #0x6be9c8
    // 0x6be9a0: add             x12, x14, #0xa
    // 0x6be9a4: ArrayLoad: r14 = r4[r12]  ; List_8
    //     0x6be9a4: add             x16, x4, x12, lsl #2
    //     0x6be9a8: ldur            x14, [x16, #0x17]
    // 0x6be9ac: sub             x12, x0, x14
    // 0x6be9b0: add             x14, fp, x12, lsl #2
    // 0x6be9b4: ldr             x14, [x14, #8]
    // 0x6be9b8: add             x12, x13, #2
    // 0x6be9bc: asr             x13, x12, #1
    // 0x6be9c0: mov             x12, x14
    // 0x6be9c4: b               #0x6be9d0
    // 0x6be9c8: mov             x13, x12
    // 0x6be9cc: r12 = false
    //     0x6be9cc: add             x12, NULL, #0x30  ; false
    // 0x6be9d0: stur            x12, [fp, #-0x98]
    // 0x6be9d4: lsl             x14, x13, #1
    // 0x6be9d8: lsl             x19, x14, #1
    // 0x6be9dc: add             x20, x19, #8
    // 0x6be9e0: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x6be9e0: add             x16, x4, x20, lsl #2
    //     0x6be9e4: ldur            x23, [x16, #0x17]
    // 0x6be9e8: r16 = "autovalidateMode"
    //     0x6be9e8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "autovalidateMode"
    //     0x6be9ec: ldr             x16, [x16, #0x3b8]
    // 0x6be9f0: cmp             x23, x16
    // 0x6be9f4: b.ne            #0x6bea24
    // 0x6be9f8: add             x13, x19, #0xa
    // 0x6be9fc: ArrayLoad: r19 = r4[r13]  ; List_8
    //     0x6be9fc: add             x16, x4, x13, lsl #2
    //     0x6bea00: ldur            x19, [x16, #0x17]
    // 0x6bea04: sub             x13, x0, x19
    // 0x6bea08: add             x19, fp, x13, lsl #2
    // 0x6bea0c: ldr             x19, [x19, #8]
    // 0x6bea10: add             x13, x14, #2
    // 0x6bea14: asr             x14, x13, #1
    // 0x6bea18: mov             x13, x14
    // 0x6bea1c: mov             x14, x19
    // 0x6bea20: b               #0x6bea28
    // 0x6bea24: r14 = Null
    //     0x6bea24: mov             x14, NULL
    // 0x6bea28: stur            x14, [fp, #-0x90]
    // 0x6bea2c: lsl             x19, x13, #1
    // 0x6bea30: lsl             x20, x19, #1
    // 0x6bea34: add             x23, x20, #8
    // 0x6bea38: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x6bea38: add             x16, x4, x23, lsl #2
    //     0x6bea3c: ldur            x24, [x16, #0x17]
    // 0x6bea40: r16 = "borderRadius"
    //     0x6bea40: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1710] "borderRadius"
    //     0x6bea44: ldr             x16, [x16, #0x710]
    // 0x6bea48: cmp             x24, x16
    // 0x6bea4c: b.ne            #0x6bea78
    // 0x6bea50: add             x13, x20, #0xa
    // 0x6bea54: ArrayLoad: r20 = r4[r13]  ; List_8
    //     0x6bea54: add             x16, x4, x13, lsl #2
    //     0x6bea58: ldur            x20, [x16, #0x17]
    // 0x6bea5c: sub             x13, x0, x20
    // 0x6bea60: add             x20, fp, x13, lsl #2
    // 0x6bea64: ldr             x20, [x20, #8]
    // 0x6bea68: add             x13, x19, #2
    // 0x6bea6c: asr             x19, x13, #1
    // 0x6bea70: mov             x13, x20
    // 0x6bea74: b               #0x6bea80
    // 0x6bea78: mov             x19, x13
    // 0x6bea7c: r13 = Null
    //     0x6bea7c: mov             x13, NULL
    // 0x6bea80: stur            x13, [fp, #-0x88]
    // 0x6bea84: lsl             x20, x19, #1
    // 0x6bea88: lsl             x23, x20, #1
    // 0x6bea8c: add             x24, x23, #8
    // 0x6bea90: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x6bea90: add             x16, x4, x24, lsl #2
    //     0x6bea94: ldur            x25, [x16, #0x17]
    // 0x6bea98: r16 = "disabledHint"
    //     0x6bea98: add             x16, PP, #0xab, lsl #12  ; [pp+0xab078] "disabledHint"
    //     0x6bea9c: ldr             x16, [x16, #0x78]
    // 0x6beaa0: cmp             x25, x16
    // 0x6beaa4: b.ne            #0x6bead0
    // 0x6beaa8: add             x19, x23, #0xa
    // 0x6beaac: ArrayLoad: r23 = r4[r19]  ; List_8
    //     0x6beaac: add             x16, x4, x19, lsl #2
    //     0x6beab0: ldur            x23, [x16, #0x17]
    // 0x6beab4: sub             x19, x0, x23
    // 0x6beab8: add             x23, fp, x19, lsl #2
    // 0x6beabc: ldr             x23, [x23, #8]
    // 0x6beac0: add             x19, x20, #2
    // 0x6beac4: asr             x20, x19, #1
    // 0x6beac8: mov             x19, x23
    // 0x6beacc: b               #0x6bead8
    // 0x6bead0: mov             x20, x19
    // 0x6bead4: r19 = Null
    //     0x6bead4: mov             x19, NULL
    // 0x6bead8: stur            x19, [fp, #-0x80]
    // 0x6beadc: lsl             x23, x20, #1
    // 0x6beae0: lsl             x24, x23, #1
    // 0x6beae4: add             x25, x24, #8
    // 0x6beae8: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6beae8: add             x16, x4, x25, lsl #2
    //     0x6beaec: ldur            x1, [x16, #0x17]
    // 0x6beaf0: r16 = "dropdownColor"
    //     0x6beaf0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab090] "dropdownColor"
    //     0x6beaf4: ldr             x16, [x16, #0x90]
    // 0x6beaf8: cmp             x1, x16
    // 0x6beafc: b.ne            #0x6beb2c
    // 0x6beb00: add             x1, x24, #0xa
    // 0x6beb04: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x6beb04: add             x16, x4, x1, lsl #2
    //     0x6beb08: ldur            x20, [x16, #0x17]
    // 0x6beb0c: sub             x1, x0, x20
    // 0x6beb10: add             x20, fp, x1, lsl #2
    // 0x6beb14: ldr             x20, [x20, #8]
    // 0x6beb18: add             x1, x23, #2
    // 0x6beb1c: asr             x23, x1, #1
    // 0x6beb20: mov             x1, x20
    // 0x6beb24: mov             x20, x23
    // 0x6beb28: b               #0x6beb30
    // 0x6beb2c: r1 = Null
    //     0x6beb2c: mov             x1, NULL
    // 0x6beb30: stur            x1, [fp, #-0x10]
    // 0x6beb34: lsl             x23, x20, #1
    // 0x6beb38: lsl             x24, x23, #1
    // 0x6beb3c: add             x25, x24, #8
    // 0x6beb40: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6beb40: add             x16, x4, x25, lsl #2
    //     0x6beb44: ldur            x1, [x16, #0x17]
    // 0x6beb48: r16 = "elevation"
    //     0x6beb48: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x6beb4c: ldr             x16, [x16, #0xef8]
    // 0x6beb50: cmp             x1, x16
    // 0x6beb54: b.ne            #0x6beb8c
    // 0x6beb58: add             x1, x24, #0xa
    // 0x6beb5c: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x6beb5c: add             x16, x4, x1, lsl #2
    //     0x6beb60: ldur            x20, [x16, #0x17]
    // 0x6beb64: sub             x1, x0, x20
    // 0x6beb68: add             x20, fp, x1, lsl #2
    // 0x6beb6c: ldr             x20, [x20, #8]
    // 0x6beb70: add             x1, x23, #2
    // 0x6beb74: asr             x23, x20, #1
    // 0x6beb78: tbz             w20, #0, #0x6beb80
    // 0x6beb7c: LoadField: r23 = r20->field_7
    //     0x6beb7c: ldur            x23, [x20, #7]
    // 0x6beb80: asr             x20, x1, #1
    // 0x6beb84: mov             x1, x23
    // 0x6beb88: b               #0x6beb90
    // 0x6beb8c: r1 = 8
    //     0x6beb8c: movz            x1, #0x8
    // 0x6beb90: stur            x1, [fp, #-0x18]
    // 0x6beb94: lsl             x23, x20, #1
    // 0x6beb98: lsl             x24, x23, #1
    // 0x6beb9c: add             x25, x24, #8
    // 0x6beba0: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6beba0: add             x16, x4, x25, lsl #2
    //     0x6beba4: ldur            x1, [x16, #0x17]
    // 0x6beba8: r16 = "enableFeedback"
    //     0x6beba8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x6bebac: ldr             x16, [x16, #0xf00]
    // 0x6bebb0: cmp             x1, x16
    // 0x6bebb4: b.ne            #0x6bebe4
    // 0x6bebb8: add             x1, x24, #0xa
    // 0x6bebbc: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x6bebbc: add             x16, x4, x1, lsl #2
    //     0x6bebc0: ldur            x20, [x16, #0x17]
    // 0x6bebc4: sub             x1, x0, x20
    // 0x6bebc8: add             x20, fp, x1, lsl #2
    // 0x6bebcc: ldr             x20, [x20, #8]
    // 0x6bebd0: add             x1, x23, #2
    // 0x6bebd4: asr             x23, x1, #1
    // 0x6bebd8: mov             x1, x20
    // 0x6bebdc: mov             x20, x23
    // 0x6bebe0: b               #0x6bebe8
    // 0x6bebe4: r1 = Null
    //     0x6bebe4: mov             x1, NULL
    // 0x6bebe8: stur            x1, [fp, #-0x20]
    // 0x6bebec: lsl             x23, x20, #1
    // 0x6bebf0: lsl             x24, x23, #1
    // 0x6bebf4: add             x25, x24, #8
    // 0x6bebf8: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6bebf8: add             x16, x4, x25, lsl #2
    //     0x6bebfc: ldur            x1, [x16, #0x17]
    // 0x6bec00: r16 = "iconDisabledColor"
    //     0x6bec00: add             x16, PP, #0xab, lsl #12  ; [pp+0xab128] "iconDisabledColor"
    //     0x6bec04: ldr             x16, [x16, #0x128]
    // 0x6bec08: cmp             x1, x16
    // 0x6bec0c: b.ne            #0x6bec3c
    // 0x6bec10: add             x1, x24, #0xa
    // 0x6bec14: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x6bec14: add             x16, x4, x1, lsl #2
    //     0x6bec18: ldur            x20, [x16, #0x17]
    // 0x6bec1c: sub             x1, x0, x20
    // 0x6bec20: add             x20, fp, x1, lsl #2
    // 0x6bec24: ldr             x20, [x20, #8]
    // 0x6bec28: add             x1, x23, #2
    // 0x6bec2c: asr             x23, x1, #1
    // 0x6bec30: mov             x1, x20
    // 0x6bec34: mov             x20, x23
    // 0x6bec38: b               #0x6bec40
    // 0x6bec3c: r1 = Null
    //     0x6bec3c: mov             x1, NULL
    // 0x6bec40: stur            x1, [fp, #-0x28]
    // 0x6bec44: lsl             x23, x20, #1
    // 0x6bec48: lsl             x24, x23, #1
    // 0x6bec4c: add             x25, x24, #8
    // 0x6bec50: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6bec50: add             x16, x4, x25, lsl #2
    //     0x6bec54: ldur            x1, [x16, #0x17]
    // 0x6bec58: r16 = "iconEnabledColor"
    //     0x6bec58: add             x16, PP, #0xab, lsl #12  ; [pp+0xab140] "iconEnabledColor"
    //     0x6bec5c: ldr             x16, [x16, #0x140]
    // 0x6bec60: cmp             x1, x16
    // 0x6bec64: b.ne            #0x6bec94
    // 0x6bec68: add             x1, x24, #0xa
    // 0x6bec6c: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x6bec6c: add             x16, x4, x1, lsl #2
    //     0x6bec70: ldur            x20, [x16, #0x17]
    // 0x6bec74: sub             x1, x0, x20
    // 0x6bec78: add             x20, fp, x1, lsl #2
    // 0x6bec7c: ldr             x20, [x20, #8]
    // 0x6bec80: add             x1, x23, #2
    // 0x6bec84: asr             x23, x1, #1
    // 0x6bec88: mov             x1, x20
    // 0x6bec8c: mov             x20, x23
    // 0x6bec90: b               #0x6bec98
    // 0x6bec94: r1 = Null
    //     0x6bec94: mov             x1, NULL
    // 0x6bec98: stur            x1, [fp, #-0x30]
    // 0x6bec9c: lsl             x23, x20, #1
    // 0x6beca0: lsl             x24, x23, #1
    // 0x6beca4: add             x25, x24, #8
    // 0x6beca8: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6beca8: add             x16, x4, x25, lsl #2
    //     0x6becac: ldur            x1, [x16, #0x17]
    // 0x6becb0: r16 = "isDense"
    //     0x6becb0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a988] "isDense"
    //     0x6becb4: ldr             x16, [x16, #0x988]
    // 0x6becb8: cmp             x1, x16
    // 0x6becbc: b.ne            #0x6becec
    // 0x6becc0: add             x1, x24, #0xa
    // 0x6becc4: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x6becc4: add             x16, x4, x1, lsl #2
    //     0x6becc8: ldur            x20, [x16, #0x17]
    // 0x6beccc: sub             x1, x0, x20
    // 0x6becd0: add             x20, fp, x1, lsl #2
    // 0x6becd4: ldr             x20, [x20, #8]
    // 0x6becd8: add             x1, x23, #2
    // 0x6becdc: asr             x23, x1, #1
    // 0x6bece0: mov             x1, x20
    // 0x6bece4: mov             x20, x23
    // 0x6bece8: b               #0x6becf0
    // 0x6becec: r1 = true
    //     0x6becec: add             x1, NULL, #0x20  ; true
    // 0x6becf0: stur            x1, [fp, #-0x38]
    // 0x6becf4: lsl             x23, x20, #1
    // 0x6becf8: lsl             x24, x23, #1
    // 0x6becfc: add             x25, x24, #8
    // 0x6bed00: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6bed00: add             x16, x4, x25, lsl #2
    //     0x6bed04: ldur            x1, [x16, #0x17]
    // 0x6bed08: r16 = "itemHeight"
    //     0x6bed08: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c2b8] "itemHeight"
    //     0x6bed0c: ldr             x16, [x16, #0x2b8]
    // 0x6bed10: cmp             x1, x16
    // 0x6bed14: b.ne            #0x6bed44
    // 0x6bed18: add             x1, x24, #0xa
    // 0x6bed1c: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x6bed1c: add             x16, x4, x1, lsl #2
    //     0x6bed20: ldur            x20, [x16, #0x17]
    // 0x6bed24: sub             x1, x0, x20
    // 0x6bed28: add             x20, fp, x1, lsl #2
    // 0x6bed2c: ldr             x20, [x20, #8]
    // 0x6bed30: add             x1, x23, #2
    // 0x6bed34: asr             x23, x1, #1
    // 0x6bed38: mov             x1, x20
    // 0x6bed3c: mov             x20, x23
    // 0x6bed40: b               #0x6bed48
    // 0x6bed44: r1 = Null
    //     0x6bed44: mov             x1, NULL
    // 0x6bed48: stur            x1, [fp, #-0x40]
    // 0x6bed4c: lsl             x23, x20, #1
    // 0x6bed50: lsl             x24, x23, #1
    // 0x6bed54: add             x25, x24, #8
    // 0x6bed58: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6bed58: add             x16, x4, x25, lsl #2
    //     0x6bed5c: ldur            x1, [x16, #0x17]
    // 0x6bed60: r16 = "key"
    //     0x6bed60: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x6bed64: cmp             x1, x16
    // 0x6bed68: b.ne            #0x6bed94
    // 0x6bed6c: add             x1, x24, #0xa
    // 0x6bed70: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x6bed70: add             x16, x4, x1, lsl #2
    //     0x6bed74: ldur            x20, [x16, #0x17]
    // 0x6bed78: sub             x1, x0, x20
    // 0x6bed7c: add             x20, fp, x1, lsl #2
    // 0x6bed80: ldr             x20, [x20, #8]
    // 0x6bed84: add             x1, x23, #2
    // 0x6bed88: asr             x23, x1, #1
    // 0x6bed8c: mov             x1, x23
    // 0x6bed90: b               #0x6bed9c
    // 0x6bed94: mov             x1, x20
    // 0x6bed98: r20 = Null
    //     0x6bed98: mov             x20, NULL
    // 0x6bed9c: stur            x20, [fp, #-0x78]
    // 0x6beda0: lsl             x23, x1, #1
    // 0x6beda4: lsl             x24, x23, #1
    // 0x6beda8: add             x25, x24, #8
    // 0x6bedac: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x6bedac: add             x16, x4, x25, lsl #2
    //     0x6bedb0: ldur            x2, [x16, #0x17]
    // 0x6bedb4: r16 = "menuMaxHeight"
    //     0x6bedb4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab1a8] "menuMaxHeight"
    //     0x6bedb8: ldr             x16, [x16, #0x1a8]
    // 0x6bedbc: cmp             x2, x16
    // 0x6bedc0: b.ne            #0x6bedf0
    // 0x6bedc4: add             x1, x24, #0xa
    // 0x6bedc8: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x6bedc8: add             x16, x4, x1, lsl #2
    //     0x6bedcc: ldur            x2, [x16, #0x17]
    // 0x6bedd0: sub             x1, x0, x2
    // 0x6bedd4: add             x2, fp, x1, lsl #2
    // 0x6bedd8: ldr             x2, [x2, #8]
    // 0x6beddc: add             x1, x23, #2
    // 0x6bede0: asr             x23, x1, #1
    // 0x6bede4: mov             x1, x2
    // 0x6bede8: mov             x2, x23
    // 0x6bedec: b               #0x6bedf8
    // 0x6bedf0: mov             x2, x1
    // 0x6bedf4: r1 = Null
    //     0x6bedf4: mov             x1, NULL
    // 0x6bedf8: stur            x1, [fp, #-0x50]
    // 0x6bedfc: lsl             x23, x2, #1
    // 0x6bee00: lsl             x24, x23, #1
    // 0x6bee04: add             x25, x24, #8
    // 0x6bee08: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6bee08: add             x16, x4, x25, lsl #2
    //     0x6bee0c: ldur            x1, [x16, #0x17]
    // 0x6bee10: r16 = "onSaved"
    //     0x6bee10: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6750] "onSaved"
    //     0x6bee14: ldr             x16, [x16, #0x750]
    // 0x6bee18: cmp             x1, x16
    // 0x6bee1c: b.ne            #0x6bee48
    // 0x6bee20: add             x1, x24, #0xa
    // 0x6bee24: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x6bee24: add             x16, x4, x1, lsl #2
    //     0x6bee28: ldur            x2, [x16, #0x17]
    // 0x6bee2c: sub             x1, x0, x2
    // 0x6bee30: add             x2, fp, x1, lsl #2
    // 0x6bee34: ldr             x2, [x2, #8]
    // 0x6bee38: add             x1, x23, #2
    // 0x6bee3c: asr             x23, x1, #1
    // 0x6bee40: mov             x1, x23
    // 0x6bee44: b               #0x6bee50
    // 0x6bee48: mov             x1, x2
    // 0x6bee4c: r2 = Null
    //     0x6bee4c: mov             x2, NULL
    // 0x6bee50: stur            x2, [fp, #-0x58]
    // 0x6bee54: lsl             x23, x1, #1
    // 0x6bee58: lsl             x24, x23, #1
    // 0x6bee5c: add             x25, x24, #8
    // 0x6bee60: ArrayLoad: r2 = r4[r25]  ; List_8
    //     0x6bee60: add             x16, x4, x25, lsl #2
    //     0x6bee64: ldur            x2, [x16, #0x17]
    // 0x6bee68: r16 = "onTap"
    //     0x6bee68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x6bee6c: ldr             x16, [x16, #0xaf0]
    // 0x6bee70: cmp             x2, x16
    // 0x6bee74: b.ne            #0x6beea4
    // 0x6bee78: add             x1, x24, #0xa
    // 0x6bee7c: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x6bee7c: add             x16, x4, x1, lsl #2
    //     0x6bee80: ldur            x2, [x16, #0x17]
    // 0x6bee84: sub             x1, x0, x2
    // 0x6bee88: add             x2, fp, x1, lsl #2
    // 0x6bee8c: ldr             x2, [x2, #8]
    // 0x6bee90: add             x1, x23, #2
    // 0x6bee94: asr             x23, x1, #1
    // 0x6bee98: mov             x1, x2
    // 0x6bee9c: mov             x2, x23
    // 0x6beea0: b               #0x6beeac
    // 0x6beea4: mov             x2, x1
    // 0x6beea8: r1 = Null
    //     0x6beea8: mov             x1, NULL
    // 0x6beeac: stur            x1, [fp, #-0x60]
    // 0x6beeb0: lsl             x23, x2, #1
    // 0x6beeb4: lsl             x24, x23, #1
    // 0x6beeb8: add             x25, x24, #8
    // 0x6beebc: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x6beebc: add             x16, x4, x25, lsl #2
    //     0x6beec0: ldur            x1, [x16, #0x17]
    // 0x6beec4: r16 = "selectedItemBuilder"
    //     0x6beec4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab220] "selectedItemBuilder"
    //     0x6beec8: ldr             x16, [x16, #0x220]
    // 0x6beecc: cmp             x1, x16
    // 0x6beed0: b.ne            #0x6bef00
    // 0x6beed4: add             x1, x24, #0xa
    // 0x6beed8: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x6beed8: add             x16, x4, x1, lsl #2
    //     0x6beedc: ldur            x2, [x16, #0x17]
    // 0x6beee0: sub             x1, x0, x2
    // 0x6beee4: add             x2, fp, x1, lsl #2
    // 0x6beee8: ldr             x2, [x2, #8]
    // 0x6beeec: add             x1, x23, #2
    // 0x6beef0: asr             x23, x1, #1
    // 0x6beef4: mov             x1, x2
    // 0x6beef8: mov             x2, x23
    // 0x6beefc: b               #0x6bef04
    // 0x6bef00: r1 = Null
    //     0x6bef00: mov             x1, NULL
    // 0x6bef04: stur            x1, [fp, #-0x70]
    // 0x6bef08: lsl             x23, x2, #1
    // 0x6bef0c: lsl             x2, x23, #1
    // 0x6bef10: add             x23, x2, #8
    // 0x6bef14: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x6bef14: add             x16, x4, x23, lsl #2
    //     0x6bef18: ldur            x24, [x16, #0x17]
    // 0x6bef1c: r16 = "style"
    //     0x6bef1c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x6bef20: ldr             x16, [x16, #0xe38]
    // 0x6bef24: cmp             x24, x16
    // 0x6bef28: b.ne            #0x6bef48
    // 0x6bef2c: add             x23, x2, #0xa
    // 0x6bef30: ArrayLoad: r2 = r4[r23]  ; List_8
    //     0x6bef30: add             x16, x4, x23, lsl #2
    //     0x6bef34: ldur            x2, [x16, #0x17]
    // 0x6bef38: sub             x4, x0, x2
    // 0x6bef3c: add             x0, fp, x4, lsl #2
    // 0x6bef40: ldr             x0, [x0, #8]
    // 0x6bef44: b               #0x6bef4c
    // 0x6bef48: r0 = Null
    //     0x6bef48: mov             x0, NULL
    // 0x6bef4c: stur            x0, [fp, #-0x68]
    // 0x6bef50: r1 = 23
    //     0x6bef50: movz            x1, #0x17
    // 0x6bef54: r0 = AllocateContext()
    //     0x6bef54: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bef58: mov             x2, x0
    // 0x6bef5c: ldur            x4, [fp, #-8]
    // 0x6bef60: ArrayStore: r2[0] = r4  ; List_8
    //     0x6bef60: stur            x4, [x2, #0x17]
    // 0x6bef64: ldur            x0, [fp, #-0x48]
    // 0x6bef68: StoreField: r2->field_1f = r0
    //     0x6bef68: stur            x0, [x2, #0x1f]
    // 0x6bef6c: ldur            x0, [fp, #-0xc0]
    // 0x6bef70: StoreField: r2->field_27 = r0
    //     0x6bef70: stur            x0, [x2, #0x27]
    // 0x6bef74: ldur            x0, [fp, #-0xc8]
    // 0x6bef78: StoreField: r2->field_2f = r0
    //     0x6bef78: stur            x0, [x2, #0x2f]
    // 0x6bef7c: ldur            d0, [fp, #-0xe0]
    // 0x6bef80: r0 = inline_Allocate_Double()
    //     0x6bef80: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6bef84: add             x0, x0, #0x10
    //     0x6bef88: cmp             x1, x0
    //     0x6bef8c: b.ls            #0x6bf174
    //     0x6bef90: str             x0, [THR, #0x58]  ; THR::top
    //     0x6bef94: sub             x0, x0, #0xf
    //     0x6bef98: movz            x1, #0xe15c
    //     0x6bef9c: movk            x1, #0x3, lsl #16
    //     0x6befa0: stur            x1, [x0, #-1]
    // 0x6befa4: dmb             ish
    // 0x6befa8: StoreField: r0->field_7 = d0
    //     0x6befa8: stur            d0, [x0, #7]
    // 0x6befac: StoreField: r2->field_37 = r0
    //     0x6befac: stur            x0, [x2, #0x37]
    // 0x6befb0: ldur            x0, [fp, #-0xd0]
    // 0x6befb4: StoreField: r2->field_3f = r0
    //     0x6befb4: stur            x0, [x2, #0x3f]
    // 0x6befb8: ldur            x0, [fp, #-0xd8]
    // 0x6befbc: StoreField: r2->field_47 = r0
    //     0x6befbc: stur            x0, [x2, #0x47]
    // 0x6befc0: ldur            x3, [fp, #-0xb8]
    // 0x6befc4: StoreField: r2->field_4f = r3
    //     0x6befc4: stur            x3, [x2, #0x4f]
    // 0x6befc8: ldur            x0, [fp, #-0xa0]
    // 0x6befcc: StoreField: r2->field_57 = r0
    //     0x6befcc: stur            x0, [x2, #0x57]
    // 0x6befd0: ldur            x0, [fp, #-0x98]
    // 0x6befd4: StoreField: r2->field_5f = r0
    //     0x6befd4: stur            x0, [x2, #0x5f]
    // 0x6befd8: ldur            x0, [fp, #-0x88]
    // 0x6befdc: StoreField: r2->field_67 = r0
    //     0x6befdc: stur            x0, [x2, #0x67]
    // 0x6befe0: ldur            x0, [fp, #-0x80]
    // 0x6befe4: StoreField: r2->field_6f = r0
    //     0x6befe4: stur            x0, [x2, #0x6f]
    // 0x6befe8: ldur            x0, [fp, #-0x10]
    // 0x6befec: StoreField: r2->field_77 = r0
    //     0x6befec: stur            x0, [x2, #0x77]
    // 0x6beff0: ldur            x5, [fp, #-0x18]
    // 0x6beff4: adds            x0, x5, x5
    // 0x6beff8: b.vc            #0x6bf004
    // 0x6beffc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6beffc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6bf000: StoreField: r0->field_7 = r5
    //     0x6bf000: stur            x5, [x0, #7]
    // 0x6bf004: StoreField: r2->field_7f = r0
    //     0x6bf004: stur            x0, [x2, #0x7f]
    // 0x6bf008: ldur            x0, [fp, #-0x20]
    // 0x6bf00c: StoreField: r2->field_87 = r0
    //     0x6bf00c: stur            x0, [x2, #0x87]
    // 0x6bf010: ldur            x0, [fp, #-0x28]
    // 0x6bf014: StoreField: r2->field_8f = r0
    //     0x6bf014: stur            x0, [x2, #0x8f]
    // 0x6bf018: ldur            x0, [fp, #-0x30]
    // 0x6bf01c: StoreField: r2->field_97 = r0
    //     0x6bf01c: stur            x0, [x2, #0x97]
    // 0x6bf020: ldur            x0, [fp, #-0x38]
    // 0x6bf024: StoreField: r2->field_9f = r0
    //     0x6bf024: stur            x0, [x2, #0x9f]
    // 0x6bf028: ldur            x0, [fp, #-0x40]
    // 0x6bf02c: StoreField: r2->field_a7 = r0
    //     0x6bf02c: stur            x0, [x2, #0xa7]
    // 0x6bf030: ldur            x0, [fp, #-0x50]
    // 0x6bf034: StoreField: r2->field_af = r0
    //     0x6bf034: stur            x0, [x2, #0xaf]
    // 0x6bf038: ldur            x0, [fp, #-0x60]
    // 0x6bf03c: StoreField: r2->field_b7 = r0
    //     0x6bf03c: stur            x0, [x2, #0xb7]
    // 0x6bf040: ldur            x0, [fp, #-0x70]
    // 0x6bf044: StoreField: r2->field_bf = r0
    //     0x6bf044: stur            x0, [x2, #0xbf]
    // 0x6bf048: ldur            x0, [fp, #-0x68]
    // 0x6bf04c: StoreField: r2->field_c7 = r0
    //     0x6bf04c: stur            x0, [x2, #0xc7]
    // 0x6bf050: mov             x0, x3
    // 0x6bf054: stur            x0, [x4, #0x5f]
    // 0x6bf058: ldurb           w16, [x4, #-1]
    // 0x6bf05c: ldurb           w17, [x0, #-1]
    // 0x6bf060: and             x16, x17, x16, lsr #2
    // 0x6bf064: tst             x16, HEAP, lsr #32
    // 0x6bf068: b.eq            #0x6bf070
    // 0x6bf06c: r0 = WriteBarrierWrappers()
    //     0x6bf06c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6bf070: ldur            x0, [fp, #-0x90]
    // 0x6bf074: cmp             x0, NULL
    // 0x6bf078: b.ne            #0x6bf084
    // 0x6bf07c: r0 = Instance_AutovalidateMode
    //     0x6bf07c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x6bf080: ldr             x0, [x0, #0x3e8]
    // 0x6bf084: stur            x0, [fp, #-0x10]
    // 0x6bf088: LoadField: r3 = r4->field_f
    //     0x6bf088: ldur            x3, [x4, #0xf]
    // 0x6bf08c: r1 = Function '<anonymous closure>':.
    //     0x6bf08c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6f40] AnonymousClosure: (0x6bf18c), in [package:flutter/src/material/dropdown.dart] DropdownButtonFormField::DropdownButtonFormField (0x6be8f0)
    //     0x6bf090: ldr             x1, [x1, #0xf40]
    // 0x6bf094: r0 = AllocateClosureTA()
    //     0x6bf094: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x6bf098: ldur            x1, [fp, #-8]
    // 0x6bf09c: stur            x0, [x1, #0x17]
    // 0x6bf0a0: ldurb           w16, [x1, #-1]
    // 0x6bf0a4: ldurb           w17, [x0, #-1]
    // 0x6bf0a8: and             x16, x17, x16, lsr #2
    // 0x6bf0ac: tst             x16, HEAP, lsr #32
    // 0x6bf0b0: b.eq            #0x6bf0b8
    // 0x6bf0b4: r0 = WriteBarrierWrappers()
    //     0x6bf0b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6bf0b8: ldur            x0, [fp, #-0x58]
    // 0x6bf0bc: stur            x0, [x1, #0x1f]
    // 0x6bf0c0: ldurb           w16, [x1, #-1]
    // 0x6bf0c4: ldurb           w17, [x0, #-1]
    // 0x6bf0c8: and             x16, x17, x16, lsr #2
    // 0x6bf0cc: tst             x16, HEAP, lsr #32
    // 0x6bf0d0: b.eq            #0x6bf0d8
    // 0x6bf0d4: r0 = WriteBarrierWrappers()
    //     0x6bf0d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6bf0d8: ldur            x0, [fp, #-0xb0]
    // 0x6bf0dc: stur            x0, [x1, #0x37]
    // 0x6bf0e0: ldurb           w16, [x1, #-1]
    // 0x6bf0e4: ldurb           w17, [x0, #-1]
    // 0x6bf0e8: and             x16, x17, x16, lsr #2
    // 0x6bf0ec: tst             x16, HEAP, lsr #32
    // 0x6bf0f0: b.eq            #0x6bf0f8
    // 0x6bf0f4: r0 = WriteBarrierWrappers()
    //     0x6bf0f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6bf0f8: ldur            x0, [fp, #-0xa8]
    // 0x6bf0fc: stur            x0, [x1, #0x3f]
    // 0x6bf100: tbz             w0, #0, #0x6bf11c
    // 0x6bf104: ldurb           w16, [x1, #-1]
    // 0x6bf108: ldurb           w17, [x0, #-1]
    // 0x6bf10c: and             x16, x17, x16, lsr #2
    // 0x6bf110: tst             x16, HEAP, lsr #32
    // 0x6bf114: b.eq            #0x6bf11c
    // 0x6bf118: r0 = WriteBarrierWrappers()
    //     0x6bf118: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6bf11c: r2 = true
    //     0x6bf11c: add             x2, NULL, #0x20  ; true
    // 0x6bf120: StoreField: r1->field_47 = r2
    //     0x6bf120: stur            x2, [x1, #0x47]
    // 0x6bf124: ldur            x0, [fp, #-0x10]
    // 0x6bf128: stur            x0, [x1, #0x4f]
    // 0x6bf12c: ldurb           w16, [x1, #-1]
    // 0x6bf130: ldurb           w17, [x0, #-1]
    // 0x6bf134: and             x16, x17, x16, lsr #2
    // 0x6bf138: tst             x16, HEAP, lsr #32
    // 0x6bf13c: b.eq            #0x6bf144
    // 0x6bf140: r0 = WriteBarrierWrappers()
    //     0x6bf140: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6bf144: ldur            x0, [fp, #-0x78]
    // 0x6bf148: stur            x0, [x1, #7]
    // 0x6bf14c: ldurb           w16, [x1, #-1]
    // 0x6bf150: ldurb           w17, [x0, #-1]
    // 0x6bf154: and             x16, x17, x16, lsr #2
    // 0x6bf158: tst             x16, HEAP, lsr #32
    // 0x6bf15c: b.eq            #0x6bf164
    // 0x6bf160: r0 = WriteBarrierWrappers()
    //     0x6bf160: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6bf164: r0 = Null
    //     0x6bf164: mov             x0, NULL
    // 0x6bf168: LeaveFrame
    //     0x6bf168: mov             SP, fp
    //     0x6bf16c: ldp             fp, lr, [SP], #0x10
    // 0x6bf170: ret
    //     0x6bf170: ret             
    // 0x6bf174: SaveReg d0
    //     0x6bf174: str             q0, [SP, #-0x10]!
    // 0x6bf178: stp             x2, x4, [SP, #-0x10]!
    // 0x6bf17c: r0 = AllocateDouble()
    //     0x6bf17c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6bf180: ldp             x2, x4, [SP], #0x10
    // 0x6bf184: RestoreReg d0
    //     0x6bf184: ldr             q0, [SP], #0x10
    // 0x6bf188: b               #0x6befa8
  }
  [closure] Focus <anonymous closure>(dynamic, FormFieldState<X0>) {
    // ** addr: 0x6bf18c, size: 0x580
    // 0x6bf18c: EnterFrame
    //     0x6bf18c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf190: mov             fp, SP
    // 0x6bf194: AllocStack(0x158)
    //     0x6bf194: sub             SP, SP, #0x158
    // 0x6bf198: ldr             x0, [fp, #0x18]
    // 0x6bf19c: LoadField: r1 = r0->field_27
    //     0x6bf19c: ldur            x1, [x0, #0x27]
    // 0x6bf1a0: stur            x1, [fp, #-8]
    // 0x6bf1a4: CheckStackOverflow
    //     0x6bf1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bf1a8: cmp             SP, x16
    //     0x6bf1ac: b.ls            #0x6bf6f4
    // 0x6bf1b0: r1 = 1
    //     0x6bf1b0: movz            x1, #0x1
    // 0x6bf1b4: r0 = AllocateContext()
    //     0x6bf1b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bf1b8: mov             x4, x0
    // 0x6bf1bc: ldur            x3, [fp, #-8]
    // 0x6bf1c0: stur            x4, [fp, #-0x10]
    // 0x6bf1c4: StoreField: r4->field_f = r3
    //     0x6bf1c4: stur            x3, [x4, #0xf]
    // 0x6bf1c8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6bf1c8: ldur            x0, [x3, #0x17]
    // 0x6bf1cc: LoadField: r2 = r0->field_f
    //     0x6bf1cc: ldur            x2, [x0, #0xf]
    // 0x6bf1d0: ldr             x0, [fp, #0x10]
    // 0x6bf1d4: r1 = Null
    //     0x6bf1d4: mov             x1, NULL
    // 0x6bf1d8: r8 = _DropdownButtonFormFieldState<X0>
    //     0x6bf1d8: add             x8, PP, #0xd6, lsl #12  ; [pp+0xd6f48] Type: _DropdownButtonFormFieldState<X0>
    //     0x6bf1dc: ldr             x8, [x8, #0xf48]
    // 0x6bf1e0: LoadField: r9 = r8->field_7
    //     0x6bf1e0: ldur            x9, [x8, #7]
    // 0x6bf1e4: r3 = Null
    //     0x6bf1e4: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6f50] Null
    //     0x6bf1e8: ldr             x3, [x3, #0xf50]
    // 0x6bf1ec: blr             x9
    // 0x6bf1f0: ldr             x0, [fp, #0x10]
    // 0x6bf1f4: ldur            x2, [fp, #-0x10]
    // 0x6bf1f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bf1f8: stur            x0, [x2, #0x17]
    // 0x6bf1fc: ldur            x3, [fp, #-8]
    // 0x6bf200: LoadField: r4 = r3->field_1f
    //     0x6bf200: ldur            x4, [x3, #0x1f]
    // 0x6bf204: stur            x4, [fp, #-0x18]
    // 0x6bf208: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6bf208: ldur            x1, [x0, #0x17]
    // 0x6bf20c: cmp             x1, NULL
    // 0x6bf210: b.eq            #0x6bf6fc
    // 0x6bf214: r0 = of()
    //     0x6bf214: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6bf218: LoadField: r2 = r0->field_27
    //     0x6bf218: ldur            x2, [x0, #0x27]
    // 0x6bf21c: ldur            x1, [fp, #-0x18]
    // 0x6bf220: r0 = applyDefaults()
    //     0x6bf220: bl              #0x6c1034  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::applyDefaults
    // 0x6bf224: mov             x4, x0
    // 0x6bf228: ldur            x0, [fp, #-8]
    // 0x6bf22c: stur            x4, [fp, #-0x20]
    // 0x6bf230: LoadField: r5 = r0->field_47
    //     0x6bf230: ldur            x5, [x0, #0x47]
    // 0x6bf234: stur            x5, [fp, #-0x18]
    // 0x6bf238: cmp             x5, NULL
    // 0x6bf23c: b.eq            #0x6bf29c
    // 0x6bf240: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6bf240: ldur            x1, [x0, #0x17]
    // 0x6bf244: LoadField: r3 = r1->field_f
    //     0x6bf244: ldur            x3, [x1, #0xf]
    // 0x6bf248: ldur            x2, [fp, #-0x10]
    // 0x6bf24c: r1 = Function '<anonymous closure>':.
    //     0x6bf24c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6f60] AnonymousClosure: (0x6c1400), in [package:flutter/src/material/dropdown.dart] DropdownButtonFormField::DropdownButtonFormField (0x6be8f0)
    //     0x6bf250: ldr             x1, [x1, #0xf60]
    // 0x6bf254: r0 = AllocateClosureTA()
    //     0x6bf254: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x6bf258: ldur            x1, [fp, #-0x18]
    // 0x6bf25c: mov             x2, x0
    // 0x6bf260: r0 = where()
    //     0x6bf260: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6bf264: mov             x1, x0
    // 0x6bf268: r0 = iterator()
    //     0x6bf268: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x6bf26c: r1 = LoadClassIdInstr(r0)
    //     0x6bf26c: ldur            x1, [x0, #-1]
    //     0x6bf270: ubfx            x1, x1, #0xc, #0x14
    // 0x6bf274: mov             x16, x0
    // 0x6bf278: mov             x0, x1
    // 0x6bf27c: mov             x1, x16
    // 0x6bf280: r0 = GDT[cid_x0 + -0xd83]()
    //     0x6bf280: sub             lr, x0, #0xd83
    //     0x6bf284: ldr             lr, [x21, lr, lsl #3]
    //     0x6bf288: blr             lr
    // 0x6bf28c: eor             x1, x0, #0x10
    // 0x6bf290: eor             x0, x1, #0x10
    // 0x6bf294: mov             x1, x0
    // 0x6bf298: b               #0x6bf2a0
    // 0x6bf29c: r1 = false
    //     0x6bf29c: add             x1, NULL, #0x30  ; false
    // 0x6bf2a0: ldur            x0, [fp, #-8]
    // 0x6bf2a4: stur            x1, [fp, #-0x28]
    // 0x6bf2a8: LoadField: r2 = r0->field_4f
    //     0x6bf2a8: ldur            x2, [x0, #0x4f]
    // 0x6bf2ac: cmp             x2, NULL
    // 0x6bf2b0: b.eq            #0x6bf2dc
    // 0x6bf2b4: LoadField: r2 = r0->field_47
    //     0x6bf2b4: ldur            x2, [x0, #0x47]
    // 0x6bf2b8: cmp             x2, NULL
    // 0x6bf2bc: b.eq            #0x6bf2dc
    // 0x6bf2c0: LoadField: r3 = r2->field_f
    //     0x6bf2c0: ldur            x3, [x2, #0xf]
    // 0x6bf2c4: cbnz            x3, #0x6bf2d0
    // 0x6bf2c8: r2 = false
    //     0x6bf2c8: add             x2, NULL, #0x30  ; false
    // 0x6bf2cc: b               #0x6bf2d4
    // 0x6bf2d0: r2 = true
    //     0x6bf2d0: add             x2, NULL, #0x20  ; true
    // 0x6bf2d4: mov             x3, x2
    // 0x6bf2d8: b               #0x6bf2e0
    // 0x6bf2dc: r3 = false
    //     0x6bf2dc: add             x3, NULL, #0x30  ; false
    // 0x6bf2e0: ldur            x2, [fp, #-0x20]
    // 0x6bf2e4: stur            x3, [fp, #-0x18]
    // 0x6bf2e8: LoadField: r4 = r2->field_57
    //     0x6bf2e8: ldur            x4, [x2, #0x57]
    // 0x6bf2ec: stur            x4, [fp, #-0x10]
    // 0x6bf2f0: cmp             x4, NULL
    // 0x6bf2f4: b.eq            #0x6bf308
    // 0x6bf2f8: r0 = Text()
    //     0x6bf2f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6bf2fc: ldur            x3, [fp, #-0x10]
    // 0x6bf300: StoreField: r0->field_f = r3
    //     0x6bf300: stur            x3, [x0, #0xf]
    // 0x6bf304: b               #0x6bf310
    // 0x6bf308: mov             x3, x4
    // 0x6bf30c: r0 = Null
    //     0x6bf30c: mov             x0, NULL
    // 0x6bf310: ldur            x4, [fp, #-8]
    // 0x6bf314: LoadField: r1 = r4->field_27
    //     0x6bf314: ldur            x1, [x4, #0x27]
    // 0x6bf318: cmp             x1, NULL
    // 0x6bf31c: b.ne            #0x6bf328
    // 0x6bf320: mov             x5, x0
    // 0x6bf324: b               #0x6bf32c
    // 0x6bf328: mov             x5, x1
    // 0x6bf32c: stur            x5, [fp, #-0x40]
    // 0x6bf330: LoadField: r0 = r4->field_6f
    //     0x6bf330: ldur            x0, [x4, #0x6f]
    // 0x6bf334: cmp             x0, NULL
    // 0x6bf338: b.ne            #0x6bf344
    // 0x6bf33c: mov             x6, x5
    // 0x6bf340: b               #0x6bf348
    // 0x6bf344: mov             x6, x0
    // 0x6bf348: ldur            x0, [fp, #-0x18]
    // 0x6bf34c: stur            x6, [fp, #-0x38]
    // 0x6bf350: tbnz            w0, #4, #0x6bf36c
    // 0x6bf354: cmp             x5, NULL
    // 0x6bf358: r16 = true
    //     0x6bf358: add             x16, NULL, #0x20  ; true
    // 0x6bf35c: r17 = false
    //     0x6bf35c: add             x17, NULL, #0x30  ; false
    // 0x6bf360: csel            x0, x16, x17, ne
    // 0x6bf364: mov             x1, x0
    // 0x6bf368: b               #0x6bf390
    // 0x6bf36c: cmp             x5, NULL
    // 0x6bf370: b.eq            #0x6bf37c
    // 0x6bf374: r0 = true
    //     0x6bf374: add             x0, NULL, #0x20  ; true
    // 0x6bf378: b               #0x6bf38c
    // 0x6bf37c: cmp             x6, NULL
    // 0x6bf380: r16 = true
    //     0x6bf380: add             x16, NULL, #0x20  ; true
    // 0x6bf384: r17 = false
    //     0x6bf384: add             x17, NULL, #0x30  ; false
    // 0x6bf388: csel            x0, x16, x17, ne
    // 0x6bf38c: mov             x1, x0
    // 0x6bf390: ldur            x0, [fp, #-0x28]
    // 0x6bf394: tbz             w0, #4, #0x6bf3a4
    // 0x6bf398: eor             x0, x1, #0x10
    // 0x6bf39c: mov             x8, x0
    // 0x6bf3a0: b               #0x6bf3a8
    // 0x6bf3a4: r8 = false
    //     0x6bf3a4: add             x8, NULL, #0x30  ; false
    // 0x6bf3a8: ldr             x7, [fp, #0x10]
    // 0x6bf3ac: stur            x8, [fp, #-0x30]
    // 0x6bf3b0: LoadField: r10 = r7->field_47
    //     0x6bf3b0: ldur            x10, [x7, #0x47]
    // 0x6bf3b4: r16 = Sentinel
    //     0x6bf3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bf3b8: cmp             x10, x16
    // 0x6bf3bc: b.eq            #0x6bf700
    // 0x6bf3c0: stur            x10, [fp, #-0x28]
    // 0x6bf3c4: LoadField: r9 = r10->field_47
    //     0x6bf3c4: ldur            x9, [x10, #0x47]
    // 0x6bf3c8: stur            x9, [fp, #-0x18]
    // 0x6bf3cc: cmp             x9, NULL
    // 0x6bf3d0: b.ne            #0x6bf400
    // 0x6bf3d4: LoadField: r2 = r10->field_27
    //     0x6bf3d4: ldur            x2, [x10, #0x27]
    // 0x6bf3d8: mov             x0, x9
    // 0x6bf3dc: r1 = Null
    //     0x6bf3dc: mov             x1, NULL
    // 0x6bf3e0: cmp             x2, NULL
    // 0x6bf3e4: b.eq            #0x6bf400
    // 0x6bf3e8: LoadField: r4 = r2->field_27
    //     0x6bf3e8: ldur            x4, [x2, #0x27]
    // 0x6bf3ec: r8 = X0
    //     0x6bf3ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6bf3f0: LoadField: r9 = r4->field_7
    //     0x6bf3f0: ldur            x9, [x4, #7]
    // 0x6bf3f4: r3 = Null
    //     0x6bf3f4: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6f68] Null
    //     0x6bf3f8: ldr             x3, [x3, #0xf68]
    // 0x6bf3fc: blr             x9
    // 0x6bf400: ldur            x3, [fp, #-0x18]
    // 0x6bf404: cmp             x3, NULL
    // 0x6bf408: b.eq            #0x6bf414
    // 0x6bf40c: ldur            x4, [fp, #-0x10]
    // 0x6bf410: b               #0x6bf420
    // 0x6bf414: ldur            x4, [fp, #-0x10]
    // 0x6bf418: cmp             x4, NULL
    // 0x6bf41c: b.eq            #0x6bf4d0
    // 0x6bf420: cmp             x3, NULL
    // 0x6bf424: b.ne            #0x6bf458
    // 0x6bf428: ldur            x5, [fp, #-0x28]
    // 0x6bf42c: LoadField: r2 = r5->field_27
    //     0x6bf42c: ldur            x2, [x5, #0x27]
    // 0x6bf430: mov             x0, x3
    // 0x6bf434: r1 = Null
    //     0x6bf434: mov             x1, NULL
    // 0x6bf438: cmp             x2, NULL
    // 0x6bf43c: b.eq            #0x6bf458
    // 0x6bf440: LoadField: r4 = r2->field_27
    //     0x6bf440: ldur            x4, [x2, #0x27]
    // 0x6bf444: r8 = X0
    //     0x6bf444: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6bf448: LoadField: r9 = r4->field_7
    //     0x6bf448: ldur            x9, [x4, #7]
    // 0x6bf44c: r3 = Null
    //     0x6bf44c: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6f78] Null
    //     0x6bf450: ldr             x3, [x3, #0xf78]
    // 0x6bf454: blr             x9
    // 0x6bf458: ldur            x3, [fp, #-0x18]
    // 0x6bf45c: cmp             x3, NULL
    // 0x6bf460: b.ne            #0x6bf494
    // 0x6bf464: ldur            x0, [fp, #-0x28]
    // 0x6bf468: LoadField: r2 = r0->field_27
    //     0x6bf468: ldur            x2, [x0, #0x27]
    // 0x6bf46c: mov             x0, x3
    // 0x6bf470: r1 = Null
    //     0x6bf470: mov             x1, NULL
    // 0x6bf474: cmp             x2, NULL
    // 0x6bf478: b.eq            #0x6bf494
    // 0x6bf47c: LoadField: r4 = r2->field_27
    //     0x6bf47c: ldur            x4, [x2, #0x27]
    // 0x6bf480: r8 = X0
    //     0x6bf480: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6bf484: LoadField: r9 = r4->field_7
    //     0x6bf484: ldur            x9, [x4, #7]
    // 0x6bf488: r3 = Null
    //     0x6bf488: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6f88] Null
    //     0x6bf48c: ldr             x3, [x3, #0xf88]
    // 0x6bf490: blr             x9
    // 0x6bf494: ldur            x0, [fp, #-0x10]
    // 0x6bf498: cmp             x0, NULL
    // 0x6bf49c: b.eq            #0x6bf4a8
    // 0x6bf4a0: r0 = ""
    //     0x6bf4a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6bf4a4: b               #0x6bf4ac
    // 0x6bf4a8: r0 = Null
    //     0x6bf4a8: mov             x0, NULL
    // 0x6bf4ac: ldur            x16, [fp, #-0x18]
    // 0x6bf4b0: stp             x16, NULL, [SP, #8]
    // 0x6bf4b4: str             x0, [SP]
    // 0x6bf4b8: ldur            x1, [fp, #-0x20]
    // 0x6bf4bc: r4 = const [0, 0x4, 0x3, 0x1, error, 0x1, errorText, 0x2, hintText, 0x3, null]
    //     0x6bf4bc: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6f98] List(11) [0, 0x4, 0x3, 0x1, "error", 0x1, "errorText", 0x2, "hintText", 0x3, Null]
    //     0x6bf4c0: ldr             x4, [x4, #0xf98]
    // 0x6bf4c4: r0 = copyWith()
    //     0x6bf4c4: bl              #0x6bfa24  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x6bf4c8: mov             x2, x0
    // 0x6bf4cc: b               #0x6bf4d4
    // 0x6bf4d0: ldur            x2, [fp, #-0x20]
    // 0x6bf4d4: ldur            x0, [fp, #-8]
    // 0x6bf4d8: stur            x2, [fp, #-0x20]
    // 0x6bf4dc: LoadField: r3 = r0->field_47
    //     0x6bf4dc: ldur            x3, [x0, #0x47]
    // 0x6bf4e0: stur            x3, [fp, #-0x18]
    // 0x6bf4e4: LoadField: r4 = r0->field_bf
    //     0x6bf4e4: ldur            x4, [x0, #0xbf]
    // 0x6bf4e8: ldr             x1, [fp, #0x10]
    // 0x6bf4ec: stur            x4, [fp, #-0x10]
    // 0x6bf4f0: LoadField: r0 = r1->field_3f
    //     0x6bf4f0: ldur            x0, [x1, #0x3f]
    // 0x6bf4f4: r16 = Sentinel
    //     0x6bf4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bf4f8: cmp             x0, x16
    // 0x6bf4fc: b.ne            #0x6bf50c
    // 0x6bf500: r2 = _value
    //     0x6bf500: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x6bf504: ldr             x2, [x2, #0xe28]
    // 0x6bf508: r0 = InitLateInstanceField()
    //     0x6bf508: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x6bf50c: mov             x3, x0
    // 0x6bf510: ldur            x0, [fp, #-8]
    // 0x6bf514: stur            x3, [fp, #-0x48]
    // 0x6bf518: LoadField: r1 = r0->field_4f
    //     0x6bf518: ldur            x1, [x0, #0x4f]
    // 0x6bf51c: cmp             x1, NULL
    // 0x6bf520: b.ne            #0x6bf52c
    // 0x6bf524: r2 = Null
    //     0x6bf524: mov             x2, NULL
    // 0x6bf528: b               #0x6bf578
    // 0x6bf52c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6bf52c: ldur            x1, [x0, #0x17]
    // 0x6bf530: LoadField: r4 = r1->field_f
    //     0x6bf530: ldur            x4, [x1, #0xf]
    // 0x6bf534: ldr             x2, [fp, #0x10]
    // 0x6bf538: stur            x4, [fp, #-0x28]
    // 0x6bf53c: r1 = Function 'didChange':.
    //     0x6bf53c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6fa0] AnonymousClosure: (0x6c13c8), in [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::didChange (0x11c6284)
    //     0x6bf540: ldr             x1, [x1, #0xfa0]
    // 0x6bf544: r0 = AllocateClosure()
    //     0x6bf544: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bf548: ldur            x2, [fp, #-0x28]
    // 0x6bf54c: mov             x3, x0
    // 0x6bf550: r1 = Null
    //     0x6bf550: mov             x1, NULL
    // 0x6bf554: stur            x3, [fp, #-0x28]
    // 0x6bf558: r8 = (dynamic this, X0?) => void?
    //     0x6bf558: add             x8, PP, #0xd6, lsl #12  ; [pp+0xd6fa8] FunctionType: (dynamic this, X0?) => void?
    //     0x6bf55c: ldr             x8, [x8, #0xfa8]
    // 0x6bf560: LoadField: r9 = r8->field_7
    //     0x6bf560: ldur            x9, [x8, #7]
    // 0x6bf564: r3 = Null
    //     0x6bf564: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6fb0] Null
    //     0x6bf568: ldr             x3, [x3, #0xfb0]
    // 0x6bf56c: blr             x9
    // 0x6bf570: ldur            x2, [fp, #-0x28]
    // 0x6bf574: ldur            x0, [fp, #-8]
    // 0x6bf578: stur            x2, [fp, #-0xc0]
    // 0x6bf57c: LoadField: r3 = r0->field_b7
    //     0x6bf57c: ldur            x3, [x0, #0xb7]
    // 0x6bf580: stur            x3, [fp, #-0xb8]
    // 0x6bf584: LoadField: r1 = r0->field_7f
    //     0x6bf584: ldur            x1, [x0, #0x7f]
    // 0x6bf588: LoadField: r4 = r0->field_c7
    //     0x6bf588: ldur            x4, [x0, #0xc7]
    // 0x6bf58c: stur            x4, [fp, #-0xb0]
    // 0x6bf590: LoadField: r5 = r0->field_2f
    //     0x6bf590: ldur            x5, [x0, #0x2f]
    // 0x6bf594: stur            x5, [fp, #-0xa8]
    // 0x6bf598: LoadField: r6 = r0->field_8f
    //     0x6bf598: ldur            x6, [x0, #0x8f]
    // 0x6bf59c: stur            x6, [fp, #-0xa0]
    // 0x6bf5a0: LoadField: r7 = r0->field_97
    //     0x6bf5a0: ldur            x7, [x0, #0x97]
    // 0x6bf5a4: stur            x7, [fp, #-0x98]
    // 0x6bf5a8: LoadField: r8 = r0->field_37
    //     0x6bf5a8: ldur            x8, [x0, #0x37]
    // 0x6bf5ac: LoadField: r9 = r0->field_9f
    //     0x6bf5ac: ldur            x9, [x0, #0x9f]
    // 0x6bf5b0: stur            x9, [fp, #-0x90]
    // 0x6bf5b4: LoadField: r10 = r0->field_3f
    //     0x6bf5b4: ldur            x10, [x0, #0x3f]
    // 0x6bf5b8: stur            x10, [fp, #-0x88]
    // 0x6bf5bc: LoadField: r11 = r0->field_a7
    //     0x6bf5bc: ldur            x11, [x0, #0xa7]
    // 0x6bf5c0: stur            x11, [fp, #-0x80]
    // 0x6bf5c4: LoadField: r12 = r0->field_5f
    //     0x6bf5c4: ldur            x12, [x0, #0x5f]
    // 0x6bf5c8: stur            x12, [fp, #-0x78]
    // 0x6bf5cc: LoadField: r13 = r0->field_77
    //     0x6bf5cc: ldur            x13, [x0, #0x77]
    // 0x6bf5d0: stur            x13, [fp, #-0x70]
    // 0x6bf5d4: LoadField: r14 = r0->field_af
    //     0x6bf5d4: ldur            x14, [x0, #0xaf]
    // 0x6bf5d8: stur            x14, [fp, #-0x68]
    // 0x6bf5dc: LoadField: r19 = r0->field_87
    //     0x6bf5dc: ldur            x19, [x0, #0x87]
    // 0x6bf5e0: stur            x19, [fp, #-0x60]
    // 0x6bf5e4: LoadField: r20 = r0->field_57
    //     0x6bf5e4: ldur            x20, [x0, #0x57]
    // 0x6bf5e8: stur            x20, [fp, #-0x58]
    // 0x6bf5ec: LoadField: r23 = r0->field_67
    //     0x6bf5ec: ldur            x23, [x0, #0x67]
    // 0x6bf5f0: stur            x23, [fp, #-0x28]
    // 0x6bf5f4: ArrayLoad: r24 = r0[0]  ; List_8
    //     0x6bf5f4: ldur            x24, [x0, #0x17]
    // 0x6bf5f8: LoadField: r0 = r24->field_f
    //     0x6bf5f8: ldur            x0, [x24, #0xf]
    // 0x6bf5fc: asr             x24, x1, #1
    // 0x6bf600: tbz             w1, #0, #0x6bf608
    // 0x6bf604: LoadField: r24 = r1->field_7
    //     0x6bf604: ldur            x24, [x1, #7]
    // 0x6bf608: stur            x24, [fp, #-0x50]
    // 0x6bf60c: LoadField: d0 = r8->field_7
    //     0x6bf60c: ldur            d0, [x8, #7]
    // 0x6bf610: mov             x1, x0
    // 0x6bf614: stur            d0, [fp, #-0xc8]
    // 0x6bf618: r0 = DropdownButton()
    //     0x6bf618: bl              #0x443ff8  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x108)
    // 0x6bf61c: mov             x4, x0
    // 0x6bf620: ldur            x0, [fp, #-0x50]
    // 0x6bf624: stur            x4, [fp, #-8]
    // 0x6bf628: ldur            x16, [fp, #-0x60]
    // 0x6bf62c: stp             x16, x0, [SP, #0x80]
    // 0x6bf630: ldur            x16, [fp, #-0x40]
    // 0x6bf634: ldur            lr, [fp, #-0xa8]
    // 0x6bf638: stp             lr, x16, [SP, #0x70]
    // 0x6bf63c: ldur            x16, [fp, #-0xa0]
    // 0x6bf640: ldur            lr, [fp, #-0x98]
    // 0x6bf644: stp             lr, x16, [SP, #0x60]
    // 0x6bf648: ldur            x16, [fp, #-0x20]
    // 0x6bf64c: ldur            lr, [fp, #-0x90]
    // 0x6bf650: stp             lr, x16, [SP, #0x50]
    // 0x6bf654: ldur            x16, [fp, #-0x30]
    // 0x6bf658: ldur            lr, [fp, #-0x88]
    // 0x6bf65c: stp             lr, x16, [SP, #0x40]
    // 0x6bf660: ldur            x16, [fp, #-0x80]
    // 0x6bf664: ldur            lr, [fp, #-0x18]
    // 0x6bf668: stp             lr, x16, [SP, #0x30]
    // 0x6bf66c: ldur            x16, [fp, #-0x68]
    // 0x6bf670: ldur            lr, [fp, #-0xc0]
    // 0x6bf674: stp             lr, x16, [SP, #0x20]
    // 0x6bf678: ldur            x16, [fp, #-0xb8]
    // 0x6bf67c: ldur            lr, [fp, #-0x10]
    // 0x6bf680: stp             lr, x16, [SP, #0x10]
    // 0x6bf684: ldur            x16, [fp, #-0xb0]
    // 0x6bf688: ldur            lr, [fp, #-0x48]
    // 0x6bf68c: stp             lr, x16, [SP]
    // 0x6bf690: mov             x1, x4
    // 0x6bf694: ldur            x2, [fp, #-0x58]
    // 0x6bf698: ldur            x3, [fp, #-0x78]
    // 0x6bf69c: ldur            x5, [fp, #-0x28]
    // 0x6bf6a0: ldur            x6, [fp, #-0x38]
    // 0x6bf6a4: ldur            x7, [fp, #-0x70]
    // 0x6bf6a8: ldur            d0, [fp, #-0xc8]
    // 0x6bf6ac: r0 = DropdownButton._formField()
    //     0x6bf6ac: bl              #0x6bf78c  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton._formField
    // 0x6bf6b0: r0 = DropdownButtonHideUnderline()
    //     0x6bf6b0: bl              #0x443d1c  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x18)
    // 0x6bf6b4: mov             x1, x0
    // 0x6bf6b8: ldur            x0, [fp, #-8]
    // 0x6bf6bc: stur            x1, [fp, #-0x10]
    // 0x6bf6c0: StoreField: r1->field_f = r0
    //     0x6bf6c0: stur            x0, [x1, #0xf]
    // 0x6bf6c4: r0 = Focus()
    //     0x6bf6c4: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x6bf6c8: ldur            x1, [fp, #-0x10]
    // 0x6bf6cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bf6cc: stur            x1, [x0, #0x17]
    // 0x6bf6d0: r1 = false
    //     0x6bf6d0: add             x1, NULL, #0x30  ; false
    // 0x6bf6d4: StoreField: r0->field_27 = r1
    //     0x6bf6d4: stur            x1, [x0, #0x27]
    // 0x6bf6d8: r2 = true
    //     0x6bf6d8: add             x2, NULL, #0x20  ; true
    // 0x6bf6dc: StoreField: r0->field_67 = r2
    //     0x6bf6dc: stur            x2, [x0, #0x67]
    // 0x6bf6e0: StoreField: r0->field_47 = r1
    //     0x6bf6e0: stur            x1, [x0, #0x47]
    // 0x6bf6e4: StoreField: r0->field_4f = r2
    //     0x6bf6e4: stur            x2, [x0, #0x4f]
    // 0x6bf6e8: LeaveFrame
    //     0x6bf6e8: mov             SP, fp
    //     0x6bf6ec: ldp             fp, lr, [SP], #0x10
    // 0x6bf6f0: ret
    //     0x6bf6f0: ret             
    // 0x6bf6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bf6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bf6f8: b               #0x6bf1b0
    // 0x6bf6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bf6fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bf700: r9 = _errorText
    //     0x6bf700: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd69f0] Field <FormFieldState._errorText@124032539>: late final (offset: 0x48)
    //     0x6bf704: ldr             x9, [x9, #0x9f0]
    // 0x6bf708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bf708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DropdownMenuItem<X0>) {
    // ** addr: 0x6c1400, size: 0x98
    // 0x6c1400: EnterFrame
    //     0x6c1400: stp             fp, lr, [SP, #-0x10]!
    //     0x6c1404: mov             fp, SP
    // 0x6c1408: AllocStack(0x18)
    //     0x6c1408: sub             SP, SP, #0x18
    // 0x6c140c: ldr             x0, [fp, #0x18]
    // 0x6c1410: LoadField: r1 = r0->field_27
    //     0x6c1410: ldur            x1, [x0, #0x27]
    // 0x6c1414: CheckStackOverflow
    //     0x6c1414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c1418: cmp             SP, x16
    //     0x6c141c: b.ls            #0x6c1490
    // 0x6c1420: ldr             x0, [fp, #0x10]
    // 0x6c1424: LoadField: r2 = r0->field_2f
    //     0x6c1424: ldur            x2, [x0, #0x2f]
    // 0x6c1428: stur            x2, [fp, #-8]
    // 0x6c142c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6c142c: ldur            x0, [x1, #0x17]
    // 0x6c1430: mov             x1, x0
    // 0x6c1434: LoadField: r0 = r1->field_3f
    //     0x6c1434: ldur            x0, [x1, #0x3f]
    // 0x6c1438: r16 = Sentinel
    //     0x6c1438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c143c: cmp             x0, x16
    // 0x6c1440: b.ne            #0x6c1450
    // 0x6c1444: r2 = _value
    //     0x6c1444: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x6c1448: ldr             x2, [x2, #0xe28]
    // 0x6c144c: r0 = InitLateInstanceField()
    //     0x6c144c: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x6c1450: mov             x1, x0
    // 0x6c1454: ldur            x0, [fp, #-8]
    // 0x6c1458: r2 = 60
    //     0x6c1458: movz            x2, #0x3c
    // 0x6c145c: tbz             w0, #0, #0x6c1468
    // 0x6c1460: r2 = LoadClassIdInstr(r0)
    //     0x6c1460: ldur            x2, [x0, #-1]
    //     0x6c1464: ubfx            x2, x2, #0xc, #0x14
    // 0x6c1468: stp             x1, x0, [SP]
    // 0x6c146c: mov             x0, x2
    // 0x6c1470: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6c1470: movz            x17, #0x4c28
    //     0x6c1474: movk            x17, #0x1, lsl #16
    //     0x6c1478: add             lr, x0, x17
    //     0x6c147c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c1480: blr             lr
    // 0x6c1484: LeaveFrame
    //     0x6c1484: mov             SP, fp
    //     0x6c1488: ldp             fp, lr, [SP], #0x10
    // 0x6c148c: ret
    //     0x6c148c: ret             
    // 0x6c1490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c1490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c1494: b               #0x6c1420
  }
  _ createState(/* No info */) {
    // ** addr: 0xc06d20, size: 0x60
    // 0xc06d20: EnterFrame
    //     0xc06d20: stp             fp, lr, [SP, #-0x10]!
    //     0xc06d24: mov             fp, SP
    // 0xc06d28: AllocStack(0x8)
    //     0xc06d28: sub             SP, SP, #8
    // 0xc06d2c: CheckStackOverflow
    //     0xc06d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06d30: cmp             SP, x16
    //     0xc06d34: b.ls            #0xc06d78
    // 0xc06d38: LoadField: r2 = r1->field_f
    //     0xc06d38: ldur            x2, [x1, #0xf]
    // 0xc06d3c: r1 = Null
    //     0xc06d3c: mov             x1, NULL
    // 0xc06d40: r3 = <FormField<X0>, X0>
    //     0xc06d40: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd32c0] TypeArguments: <FormField<X0>, X0>
    //     0xc06d44: ldr             x3, [x3, #0x2c0]
    // 0xc06d48: r30 = InstantiateTypeArgumentsStub
    //     0xc06d48: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc06d4c: LoadField: r30 = r30->field_7
    //     0xc06d4c: ldur            lr, [lr, #7]
    // 0xc06d50: blr             lr
    // 0xc06d54: mov             x1, x0
    // 0xc06d58: r0 = _DropdownButtonFormFieldState()
    //     0xc06d58: bl              #0xc06eb4  ; Allocate_DropdownButtonFormFieldStateStub -> _DropdownButtonFormFieldState<C1X0> (size=0x60)
    // 0xc06d5c: mov             x1, x0
    // 0xc06d60: stur            x0, [fp, #-8]
    // 0xc06d64: r0 = FormFieldState()
    //     0xc06d64: bl              #0xc06d80  ; [package:flutter/src/widgets/form.dart] FormFieldState::FormFieldState
    // 0xc06d68: ldur            x0, [fp, #-8]
    // 0xc06d6c: LeaveFrame
    //     0xc06d6c: mov             SP, fp
    //     0xc06d70: ldp             fp, lr, [SP], #0x10
    // 0xc06d74: ret
    //     0xc06d74: ret             
    // 0xc06d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06d7c: b               #0xc06d38
  }
}

// class id: 9006, size: 0x108, field offset: 0x10
class DropdownButton<X0> extends StatefulWidget {

  _ DropdownButton(/* No info */) {
    // ** addr: 0x443d28, size: 0x2d0
    // 0x443d28: EnterFrame
    //     0x443d28: stp             fp, lr, [SP, #-0x10]!
    //     0x443d2c: mov             fp, SP
    // 0x443d30: mov             x0, x3
    // 0x443d34: mov             x3, x2
    // 0x443d38: mov             x2, x5
    // 0x443d3c: mov             x5, x1
    // 0x443d40: mov             x1, x6
    // 0x443d44: LoadField: r6 = r4->field_1f
    //     0x443d44: ldur            x6, [x4, #0x1f]
    // 0x443d48: LoadField: r7 = r4->field_37
    //     0x443d48: ldur            x7, [x4, #0x37]
    // 0x443d4c: r16 = "hint"
    //     0x443d4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa10] "hint"
    //     0x443d50: ldr             x16, [x16, #0xa10]
    // 0x443d54: cmp             x7, x16
    // 0x443d58: b.ne            #0x443d78
    // 0x443d5c: LoadField: r7 = r4->field_3f
    //     0x443d5c: ldur            x7, [x4, #0x3f]
    // 0x443d60: sub             x8, x6, x7
    // 0x443d64: add             x7, fp, x8, lsl #2
    // 0x443d68: ldr             x7, [x7, #8]
    // 0x443d6c: mov             x8, x7
    // 0x443d70: r7 = 1
    //     0x443d70: movz            x7, #0x1
    // 0x443d74: b               #0x443d80
    // 0x443d78: r8 = Null
    //     0x443d78: mov             x8, NULL
    // 0x443d7c: r7 = 0
    //     0x443d7c: movz            x7, #0
    // 0x443d80: lsl             x9, x7, #1
    // 0x443d84: lsl             x10, x9, #1
    // 0x443d88: add             x11, x10, #8
    // 0x443d8c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x443d8c: add             x16, x4, x11, lsl #2
    //     0x443d90: ldur            x12, [x16, #0x17]
    // 0x443d94: r16 = "iconEnabledColor"
    //     0x443d94: add             x16, PP, #0xab, lsl #12  ; [pp+0xab140] "iconEnabledColor"
    //     0x443d98: ldr             x16, [x16, #0x140]
    // 0x443d9c: cmp             x12, x16
    // 0x443da0: b.ne            #0x443dd0
    // 0x443da4: add             x11, x10, #0xa
    // 0x443da8: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x443da8: add             x16, x4, x11, lsl #2
    //     0x443dac: ldur            x10, [x16, #0x17]
    // 0x443db0: sub             x11, x6, x10
    // 0x443db4: add             x10, fp, x11, lsl #2
    // 0x443db8: ldr             x10, [x10, #8]
    // 0x443dbc: add             x11, x9, #2
    // 0x443dc0: asr             x9, x11, #1
    // 0x443dc4: mov             x7, x9
    // 0x443dc8: mov             x9, x10
    // 0x443dcc: b               #0x443dd4
    // 0x443dd0: r9 = Null
    //     0x443dd0: mov             x9, NULL
    // 0x443dd4: lsl             x10, x7, #1
    // 0x443dd8: lsl             x11, x10, #1
    // 0x443ddc: add             x12, x11, #8
    // 0x443de0: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x443de0: add             x16, x4, x12, lsl #2
    //     0x443de4: ldur            x13, [x16, #0x17]
    // 0x443de8: r16 = "isDense"
    //     0x443de8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a988] "isDense"
    //     0x443dec: ldr             x16, [x16, #0x988]
    // 0x443df0: cmp             x13, x16
    // 0x443df4: b.ne            #0x443e24
    // 0x443df8: add             x12, x11, #0xa
    // 0x443dfc: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x443dfc: add             x16, x4, x12, lsl #2
    //     0x443e00: ldur            x11, [x16, #0x17]
    // 0x443e04: sub             x12, x6, x11
    // 0x443e08: add             x11, fp, x12, lsl #2
    // 0x443e0c: ldr             x11, [x11, #8]
    // 0x443e10: add             x12, x10, #2
    // 0x443e14: asr             x10, x12, #1
    // 0x443e18: mov             x7, x10
    // 0x443e1c: mov             x10, x11
    // 0x443e20: b               #0x443e28
    // 0x443e24: r10 = false
    //     0x443e24: add             x10, NULL, #0x30  ; false
    // 0x443e28: lsl             x11, x7, #1
    // 0x443e2c: lsl             x12, x11, #1
    // 0x443e30: add             x13, x12, #8
    // 0x443e34: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x443e34: add             x16, x4, x13, lsl #2
    //     0x443e38: ldur            x14, [x16, #0x17]
    // 0x443e3c: r16 = "padding"
    //     0x443e3c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x443e40: ldr             x16, [x16, #0xf28]
    // 0x443e44: cmp             x14, x16
    // 0x443e48: b.ne            #0x443e78
    // 0x443e4c: add             x13, x12, #0xa
    // 0x443e50: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x443e50: add             x16, x4, x13, lsl #2
    //     0x443e54: ldur            x12, [x16, #0x17]
    // 0x443e58: sub             x13, x6, x12
    // 0x443e5c: add             x12, fp, x13, lsl #2
    // 0x443e60: ldr             x12, [x12, #8]
    // 0x443e64: add             x13, x11, #2
    // 0x443e68: asr             x11, x13, #1
    // 0x443e6c: mov             x7, x11
    // 0x443e70: mov             x11, x12
    // 0x443e74: b               #0x443e7c
    // 0x443e78: r11 = Null
    //     0x443e78: mov             x11, NULL
    // 0x443e7c: lsl             x12, x7, #1
    // 0x443e80: lsl             x7, x12, #1
    // 0x443e84: add             x12, x7, #8
    // 0x443e88: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x443e88: add             x16, x4, x12, lsl #2
    //     0x443e8c: ldur            x13, [x16, #0x17]
    // 0x443e90: r16 = "underline"
    //     0x443e90: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4faa8] "underline"
    //     0x443e94: ldr             x16, [x16, #0xaa8]
    // 0x443e98: cmp             x13, x16
    // 0x443e9c: b.ne            #0x443ec0
    // 0x443ea0: add             x12, x7, #0xa
    // 0x443ea4: ArrayLoad: r7 = r4[r12]  ; List_8
    //     0x443ea4: add             x16, x4, x12, lsl #2
    //     0x443ea8: ldur            x7, [x16, #0x17]
    // 0x443eac: sub             x4, x6, x7
    // 0x443eb0: add             x6, fp, x4, lsl #2
    // 0x443eb4: ldr             x6, [x6, #8]
    // 0x443eb8: mov             x14, x6
    // 0x443ebc: b               #0x443ec4
    // 0x443ec0: r14 = Null
    //     0x443ec0: mov             x14, NULL
    // 0x443ec4: r13 = false
    //     0x443ec4: add             x13, NULL, #0x30  ; false
    // 0x443ec8: r12 = 48.000000
    //     0x443ec8: add             x12, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x443ecc: ldr             x12, [x12, #0xaf8]
    // 0x443ed0: r7 = Instance_AlignmentDirectional
    //     0x443ed0: add             x7, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x443ed4: ldr             x7, [x7, #0xf30]
    // 0x443ed8: r6 = true
    //     0x443ed8: add             x6, NULL, #0x20  ; true
    // 0x443edc: r4 = 8
    //     0x443edc: movz            x4, #0x8
    // 0x443ee0: d0 = 24.000000
    //     0x443ee0: fmov            d0, #24.00000000
    // 0x443ee4: stur            x0, [x5, #0x17]
    // 0x443ee8: ldurb           w16, [x5, #-1]
    // 0x443eec: ldurb           w17, [x0, #-1]
    // 0x443ef0: and             x16, x17, x16, lsr #2
    // 0x443ef4: tst             x16, HEAP, lsr #32
    // 0x443ef8: b.eq            #0x443f00
    // 0x443efc: r0 = WriteBarrierWrappers()
    //     0x443efc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x443f00: mov             x0, x1
    // 0x443f04: stur            x0, [x5, #0x1f]
    // 0x443f08: tbz             w0, #0, #0x443f24
    // 0x443f0c: ldurb           w16, [x5, #-1]
    // 0x443f10: ldurb           w17, [x0, #-1]
    // 0x443f14: and             x16, x17, x16, lsr #2
    // 0x443f18: tst             x16, HEAP, lsr #32
    // 0x443f1c: b.eq            #0x443f24
    // 0x443f20: r0 = WriteBarrierWrappers()
    //     0x443f20: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x443f24: mov             x0, x8
    // 0x443f28: stur            x0, [x5, #0x27]
    // 0x443f2c: ldurb           w16, [x5, #-1]
    // 0x443f30: ldurb           w17, [x0, #-1]
    // 0x443f34: and             x16, x17, x16, lsr #2
    // 0x443f38: tst             x16, HEAP, lsr #32
    // 0x443f3c: b.eq            #0x443f44
    // 0x443f40: r0 = WriteBarrierWrappers()
    //     0x443f40: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x443f44: mov             x0, x2
    // 0x443f48: stur            x0, [x5, #0x37]
    // 0x443f4c: ldurb           w16, [x5, #-1]
    // 0x443f50: ldurb           w17, [x0, #-1]
    // 0x443f54: and             x16, x17, x16, lsr #2
    // 0x443f58: tst             x16, HEAP, lsr #32
    // 0x443f5c: b.eq            #0x443f64
    // 0x443f60: r0 = WriteBarrierWrappers()
    //     0x443f60: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x443f64: StoreField: r5->field_4f = r4
    //     0x443f64: stur            x4, [x5, #0x4f]
    // 0x443f68: mov             x0, x14
    // 0x443f6c: stur            x0, [x5, #0x5f]
    // 0x443f70: ldurb           w16, [x5, #-1]
    // 0x443f74: ldurb           w17, [x0, #-1]
    // 0x443f78: and             x16, x17, x16, lsr #2
    // 0x443f7c: tst             x16, HEAP, lsr #32
    // 0x443f80: b.eq            #0x443f88
    // 0x443f84: r0 = WriteBarrierWrappers()
    //     0x443f84: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x443f88: mov             x0, x9
    // 0x443f8c: stur            x0, [x5, #0x77]
    // 0x443f90: ldurb           w16, [x5, #-1]
    // 0x443f94: ldurb           w17, [x0, #-1]
    // 0x443f98: and             x16, x17, x16, lsr #2
    // 0x443f9c: tst             x16, HEAP, lsr #32
    // 0x443fa0: b.eq            #0x443fa8
    // 0x443fa4: r0 = WriteBarrierWrappers()
    //     0x443fa4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x443fa8: StoreField: r5->field_7f = d0
    //     0x443fa8: stur            d0, [x5, #0x7f]
    // 0x443fac: StoreField: r5->field_87 = r10
    //     0x443fac: stur            x10, [x5, #0x87]
    // 0x443fb0: StoreField: r5->field_8f = r3
    //     0x443fb0: stur            x3, [x5, #0x8f]
    // 0x443fb4: StoreField: r5->field_97 = r12
    //     0x443fb4: stur            x12, [x5, #0x97]
    // 0x443fb8: StoreField: r5->field_b7 = r13
    //     0x443fb8: stur            x13, [x5, #0xb7]
    // 0x443fbc: StoreField: r5->field_df = r7
    //     0x443fbc: stur            x7, [x5, #0xdf]
    // 0x443fc0: mov             x0, x11
    // 0x443fc4: stur            x0, [x5, #0xc7]
    // 0x443fc8: ldurb           w16, [x5, #-1]
    // 0x443fcc: ldurb           w17, [x0, #-1]
    // 0x443fd0: and             x16, x17, x16, lsr #2
    // 0x443fd4: tst             x16, HEAP, lsr #32
    // 0x443fd8: b.eq            #0x443fe0
    // 0x443fdc: r0 = WriteBarrierWrappers()
    //     0x443fdc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x443fe0: StoreField: r5->field_ef = r6
    //     0x443fe0: stur            x6, [x5, #0xef]
    // 0x443fe4: StoreField: r5->field_ff = r13
    //     0x443fe4: stur            x13, [x5, #0xff]
    // 0x443fe8: r0 = Null
    //     0x443fe8: mov             x0, NULL
    // 0x443fec: LeaveFrame
    //     0x443fec: mov             SP, fp
    //     0x443ff0: ldp             fp, lr, [SP], #0x10
    // 0x443ff4: ret
    //     0x443ff4: ret             
  }
  _ DropdownButton._formField(/* No info */) {
    // ** addr: 0x6bf78c, size: 0x298
    // 0x6bf78c: EnterFrame
    //     0x6bf78c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bf790: mov             fp, SP
    // 0x6bf794: r4 = true
    //     0x6bf794: add             x4, NULL, #0x20  ; true
    // 0x6bf798: ldr             x0, [fp, #0x40]
    // 0x6bf79c: mov             x16, x7
    // 0x6bf7a0: mov             x7, x1
    // 0x6bf7a4: mov             x1, x16
    // 0x6bf7a8: mov             x16, x6
    // 0x6bf7ac: mov             x6, x2
    // 0x6bf7b0: mov             x2, x16
    // 0x6bf7b4: mov             x16, x5
    // 0x6bf7b8: mov             x5, x3
    // 0x6bf7bc: mov             x3, x16
    // 0x6bf7c0: stur            x0, [x7, #0x17]
    // 0x6bf7c4: ldurb           w16, [x7, #-1]
    // 0x6bf7c8: ldurb           w17, [x0, #-1]
    // 0x6bf7cc: and             x16, x17, x16, lsr #2
    // 0x6bf7d0: tst             x16, HEAP, lsr #32
    // 0x6bf7d4: b.eq            #0x6bf7dc
    // 0x6bf7d8: r0 = WriteBarrierWrappers()
    //     0x6bf7d8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf7dc: ldr             x0, [fp, #0x20]
    // 0x6bf7e0: stur            x0, [x7, #0x47]
    // 0x6bf7e4: ldurb           w16, [x7, #-1]
    // 0x6bf7e8: ldurb           w17, [x0, #-1]
    // 0x6bf7ec: and             x16, x17, x16, lsr #2
    // 0x6bf7f0: tst             x16, HEAP, lsr #32
    // 0x6bf7f4: b.eq            #0x6bf7fc
    // 0x6bf7f8: r0 = WriteBarrierWrappers()
    //     0x6bf7f8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf7fc: ldr             x0, [fp, #0x10]
    // 0x6bf800: stur            x0, [x7, #0x1f]
    // 0x6bf804: tbz             w0, #0, #0x6bf820
    // 0x6bf808: ldurb           w16, [x7, #-1]
    // 0x6bf80c: ldurb           w17, [x0, #-1]
    // 0x6bf810: and             x16, x17, x16, lsr #2
    // 0x6bf814: tst             x16, HEAP, lsr #32
    // 0x6bf818: b.eq            #0x6bf820
    // 0x6bf81c: r0 = WriteBarrierWrappers()
    //     0x6bf81c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf820: ldr             x0, [fp, #0x88]
    // 0x6bf824: stur            x0, [x7, #0x27]
    // 0x6bf828: ldurb           w16, [x7, #-1]
    // 0x6bf82c: ldurb           w17, [x0, #-1]
    // 0x6bf830: and             x16, x17, x16, lsr #2
    // 0x6bf834: tst             x16, HEAP, lsr #32
    // 0x6bf838: b.eq            #0x6bf840
    // 0x6bf83c: r0 = WriteBarrierWrappers()
    //     0x6bf83c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf840: mov             x0, x2
    // 0x6bf844: stur            x0, [x7, #0x2f]
    // 0x6bf848: ldurb           w16, [x7, #-1]
    // 0x6bf84c: ldurb           w17, [x0, #-1]
    // 0x6bf850: and             x16, x17, x16, lsr #2
    // 0x6bf854: tst             x16, HEAP, lsr #32
    // 0x6bf858: b.eq            #0x6bf860
    // 0x6bf85c: r0 = WriteBarrierWrappers()
    //     0x6bf85c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf860: ldr             x0, [fp, #0x30]
    // 0x6bf864: stur            x0, [x7, #0x37]
    // 0x6bf868: ldurb           w16, [x7, #-1]
    // 0x6bf86c: ldurb           w17, [x0, #-1]
    // 0x6bf870: and             x16, x17, x16, lsr #2
    // 0x6bf874: tst             x16, HEAP, lsr #32
    // 0x6bf878: b.eq            #0x6bf880
    // 0x6bf87c: r0 = WriteBarrierWrappers()
    //     0x6bf87c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf880: ldr             x0, [fp, #0x28]
    // 0x6bf884: stur            x0, [x7, #0x3f]
    // 0x6bf888: ldurb           w16, [x7, #-1]
    // 0x6bf88c: ldurb           w17, [x0, #-1]
    // 0x6bf890: and             x16, x17, x16, lsr #2
    // 0x6bf894: tst             x16, HEAP, lsr #32
    // 0x6bf898: b.eq            #0x6bf8a0
    // 0x6bf89c: r0 = WriteBarrierWrappers()
    //     0x6bf89c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf8a0: ldr             x2, [fp, #0x98]
    // 0x6bf8a4: StoreField: r7->field_4f = r2
    //     0x6bf8a4: stur            x2, [x7, #0x4f]
    // 0x6bf8a8: ldr             x0, [fp, #0x18]
    // 0x6bf8ac: stur            x0, [x7, #0x57]
    // 0x6bf8b0: ldurb           w16, [x7, #-1]
    // 0x6bf8b4: ldurb           w17, [x0, #-1]
    // 0x6bf8b8: and             x16, x17, x16, lsr #2
    // 0x6bf8bc: tst             x16, HEAP, lsr #32
    // 0x6bf8c0: b.eq            #0x6bf8c8
    // 0x6bf8c4: r0 = WriteBarrierWrappers()
    //     0x6bf8c4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf8c8: ldr             x0, [fp, #0x80]
    // 0x6bf8cc: stur            x0, [x7, #0x67]
    // 0x6bf8d0: ldurb           w16, [x7, #-1]
    // 0x6bf8d4: ldurb           w17, [x0, #-1]
    // 0x6bf8d8: and             x16, x17, x16, lsr #2
    // 0x6bf8dc: tst             x16, HEAP, lsr #32
    // 0x6bf8e0: b.eq            #0x6bf8e8
    // 0x6bf8e4: r0 = WriteBarrierWrappers()
    //     0x6bf8e4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf8e8: ldr             x0, [fp, #0x78]
    // 0x6bf8ec: stur            x0, [x7, #0x6f]
    // 0x6bf8f0: ldurb           w16, [x7, #-1]
    // 0x6bf8f4: ldurb           w17, [x0, #-1]
    // 0x6bf8f8: and             x16, x17, x16, lsr #2
    // 0x6bf8fc: tst             x16, HEAP, lsr #32
    // 0x6bf900: b.eq            #0x6bf908
    // 0x6bf904: r0 = WriteBarrierWrappers()
    //     0x6bf904: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf908: ldr             x0, [fp, #0x70]
    // 0x6bf90c: stur            x0, [x7, #0x77]
    // 0x6bf910: ldurb           w16, [x7, #-1]
    // 0x6bf914: ldurb           w17, [x0, #-1]
    // 0x6bf918: and             x16, x17, x16, lsr #2
    // 0x6bf91c: tst             x16, HEAP, lsr #32
    // 0x6bf920: b.eq            #0x6bf928
    // 0x6bf924: r0 = WriteBarrierWrappers()
    //     0x6bf924: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf928: StoreField: r7->field_7f = d0
    //     0x6bf928: stur            d0, [x7, #0x7f]
    // 0x6bf92c: ldr             x2, [fp, #0x60]
    // 0x6bf930: StoreField: r7->field_87 = r2
    //     0x6bf930: stur            x2, [x7, #0x87]
    // 0x6bf934: ldr             x2, [fp, #0x50]
    // 0x6bf938: StoreField: r7->field_8f = r2
    //     0x6bf938: stur            x2, [x7, #0x8f]
    // 0x6bf93c: ldr             x0, [fp, #0x48]
    // 0x6bf940: stur            x0, [x7, #0x97]
    // 0x6bf944: ldurb           w16, [x7, #-1]
    // 0x6bf948: ldurb           w17, [x0, #-1]
    // 0x6bf94c: and             x16, x17, x16, lsr #2
    // 0x6bf950: tst             x16, HEAP, lsr #32
    // 0x6bf954: b.eq            #0x6bf95c
    // 0x6bf958: r0 = WriteBarrierWrappers()
    //     0x6bf958: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf95c: StoreField: r7->field_b7 = r5
    //     0x6bf95c: stur            x5, [x7, #0xb7]
    // 0x6bf960: mov             x0, x1
    // 0x6bf964: stur            x0, [x7, #0xbf]
    // 0x6bf968: ldurb           w16, [x7, #-1]
    // 0x6bf96c: ldurb           w17, [x0, #-1]
    // 0x6bf970: and             x16, x17, x16, lsr #2
    // 0x6bf974: tst             x16, HEAP, lsr #32
    // 0x6bf978: b.eq            #0x6bf980
    // 0x6bf97c: r0 = WriteBarrierWrappers()
    //     0x6bf97c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf980: ldr             x0, [fp, #0x38]
    // 0x6bf984: stur            x0, [x7, #0xcf]
    // 0x6bf988: ldurb           w16, [x7, #-1]
    // 0x6bf98c: ldurb           w17, [x0, #-1]
    // 0x6bf990: and             x16, x17, x16, lsr #2
    // 0x6bf994: tst             x16, HEAP, lsr #32
    // 0x6bf998: b.eq            #0x6bf9a0
    // 0x6bf99c: r0 = WriteBarrierWrappers()
    //     0x6bf99c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf9a0: ldr             x1, [fp, #0x90]
    // 0x6bf9a4: StoreField: r7->field_d7 = r1
    //     0x6bf9a4: stur            x1, [x7, #0xd7]
    // 0x6bf9a8: mov             x0, x6
    // 0x6bf9ac: stur            x0, [x7, #0xdf]
    // 0x6bf9b0: ldurb           w16, [x7, #-1]
    // 0x6bf9b4: ldurb           w17, [x0, #-1]
    // 0x6bf9b8: and             x16, x17, x16, lsr #2
    // 0x6bf9bc: tst             x16, HEAP, lsr #32
    // 0x6bf9c0: b.eq            #0x6bf9c8
    // 0x6bf9c4: r0 = WriteBarrierWrappers()
    //     0x6bf9c4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf9c8: mov             x0, x3
    // 0x6bf9cc: stur            x0, [x7, #0xe7]
    // 0x6bf9d0: ldurb           w16, [x7, #-1]
    // 0x6bf9d4: ldurb           w17, [x0, #-1]
    // 0x6bf9d8: and             x16, x17, x16, lsr #2
    // 0x6bf9dc: tst             x16, HEAP, lsr #32
    // 0x6bf9e0: b.eq            #0x6bf9e8
    // 0x6bf9e4: r0 = WriteBarrierWrappers()
    //     0x6bf9e4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bf9e8: StoreField: r7->field_ef = r4
    //     0x6bf9e8: stur            x4, [x7, #0xef]
    // 0x6bf9ec: ldr             x0, [fp, #0x68]
    // 0x6bf9f0: stur            x0, [x7, #0xf7]
    // 0x6bf9f4: ldurb           w16, [x7, #-1]
    // 0x6bf9f8: ldurb           w17, [x0, #-1]
    // 0x6bf9fc: and             x16, x17, x16, lsr #2
    // 0x6bfa00: tst             x16, HEAP, lsr #32
    // 0x6bfa04: b.eq            #0x6bfa0c
    // 0x6bfa08: r0 = WriteBarrierWrappers()
    //     0x6bfa08: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6bfa0c: ldr             x1, [fp, #0x58]
    // 0x6bfa10: StoreField: r7->field_ff = r1
    //     0x6bfa10: stur            x1, [x7, #0xff]
    // 0x6bfa14: r0 = Null
    //     0x6bfa14: mov             x0, NULL
    // 0x6bfa18: LeaveFrame
    //     0x6bfa18: mov             SP, fp
    //     0x6bfa1c: ldp             fp, lr, [SP], #0x10
    // 0x6bfa20: ret
    //     0x6bfa20: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc06cc4, size: 0x50
    // 0xc06cc4: EnterFrame
    //     0xc06cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc06cc8: mov             fp, SP
    // 0xc06ccc: LoadField: r2 = r1->field_f
    //     0xc06ccc: ldur            x2, [x1, #0xf]
    // 0xc06cd0: r1 = Null
    //     0xc06cd0: mov             x1, NULL
    // 0xc06cd4: r3 = <DropdownButton<X0>, X0>
    //     0xc06cd4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2258] TypeArguments: <DropdownButton<X0>, X0>
    //     0xc06cd8: ldr             x3, [x3, #0x258]
    // 0xc06cdc: r30 = InstantiateTypeArgumentsStub
    //     0xc06cdc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc06ce0: LoadField: r30 = r30->field_7
    //     0xc06ce0: ldur            lr, [lr, #7]
    // 0xc06ce4: blr             lr
    // 0xc06ce8: mov             x1, x0
    // 0xc06cec: r0 = _DropdownButtonState()
    //     0xc06cec: bl              #0xc06d14  ; Allocate_DropdownButtonStateStub -> _DropdownButtonState<C1X0> (size=0x60)
    // 0xc06cf0: r1 = Sentinel
    //     0xc06cf0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06cf4: StoreField: r0->field_3f = r1
    //     0xc06cf4: stur            x1, [x0, #0x3f]
    // 0xc06cf8: r1 = false
    //     0xc06cf8: add             x1, NULL, #0x30  ; false
    // 0xc06cfc: StoreField: r0->field_47 = r1
    //     0xc06cfc: stur            x1, [x0, #0x47]
    // 0xc06d00: StoreField: r0->field_4f = r1
    //     0xc06d00: stur            x1, [x0, #0x4f]
    // 0xc06d04: StoreField: r0->field_57 = r1
    //     0xc06d04: stur            x1, [x0, #0x57]
    // 0xc06d08: LeaveFrame
    //     0xc06d08: mov             SP, fp
    //     0xc06d0c: ldp             fp, lr, [SP], #0x10
    // 0xc06d10: ret
    //     0xc06d10: ret             
  }
}

// class id: 9007, size: 0x70, field offset: 0x10
//   const constructor, 
class _DropdownRoutePage<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06c78, size: 0x40
    // 0xc06c78: EnterFrame
    //     0xc06c78: stp             fp, lr, [SP, #-0x10]!
    //     0xc06c7c: mov             fp, SP
    // 0xc06c80: LoadField: r2 = r1->field_f
    //     0xc06c80: ldur            x2, [x1, #0xf]
    // 0xc06c84: r1 = Null
    //     0xc06c84: mov             x1, NULL
    // 0xc06c88: r3 = <_DropdownRoutePage<X0>, X0>
    //     0xc06c88: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7aa8] TypeArguments: <_DropdownRoutePage<X0>, X0>
    //     0xc06c8c: ldr             x3, [x3, #0xaa8]
    // 0xc06c90: r30 = InstantiateTypeArgumentsStub
    //     0xc06c90: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc06c94: LoadField: r30 = r30->field_7
    //     0xc06c94: ldur            lr, [lr, #7]
    // 0xc06c98: blr             lr
    // 0xc06c9c: mov             x1, x0
    // 0xc06ca0: r0 = _DropdownRoutePageState()
    //     0xc06ca0: bl              #0xc06cb8  ; Allocate_DropdownRoutePageStateStub -> _DropdownRoutePageState<C1X0> (size=0x28)
    // 0xc06ca4: r1 = Sentinel
    //     0xc06ca4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06ca8: StoreField: r0->field_1f = r1
    //     0xc06ca8: stur            x1, [x0, #0x1f]
    // 0xc06cac: LeaveFrame
    //     0xc06cac: mov             SP, fp
    //     0xc06cb0: ldp             fp, lr, [SP], #0x10
    // 0xc06cb4: ret
    //     0xc06cb4: ret             
  }
}

// class id: 9008, size: 0x58, field offset: 0x10
//   const constructor, 
class _DropdownMenu<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06c28, size: 0x44
    // 0xc06c28: EnterFrame
    //     0xc06c28: stp             fp, lr, [SP, #-0x10]!
    //     0xc06c2c: mov             fp, SP
    // 0xc06c30: LoadField: r2 = r1->field_f
    //     0xc06c30: ldur            x2, [x1, #0xf]
    // 0xc06c34: r1 = Null
    //     0xc06c34: mov             x1, NULL
    // 0xc06c38: r3 = <_DropdownMenu<X0>, X0>
    //     0xc06c38: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb0e0] TypeArguments: <_DropdownMenu<X0>, X0>
    //     0xc06c3c: ldr             x3, [x3, #0xe0]
    // 0xc06c40: r30 = InstantiateTypeArgumentsStub
    //     0xc06c40: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc06c44: LoadField: r30 = r30->field_7
    //     0xc06c44: ldur            lr, [lr, #7]
    // 0xc06c48: blr             lr
    // 0xc06c4c: mov             x1, x0
    // 0xc06c50: r0 = _DropdownMenuState()
    //     0xc06c50: bl              #0xc06c6c  ; Allocate_DropdownMenuStateStub -> _DropdownMenuState<C1X0> (size=0x30)
    // 0xc06c54: r1 = Sentinel
    //     0xc06c54: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06c58: StoreField: r0->field_1f = r1
    //     0xc06c58: stur            x1, [x0, #0x1f]
    // 0xc06c5c: StoreField: r0->field_27 = r1
    //     0xc06c5c: stur            x1, [x0, #0x27]
    // 0xc06c60: LeaveFrame
    //     0xc06c60: mov             SP, fp
    //     0xc06c64: ldp             fp, lr, [SP], #0x10
    // 0xc06c68: ret
    //     0xc06c68: ret             
  }
}

// class id: 9009, size: 0x50, field offset: 0x10
//   const constructor, 
class _DropdownMenuItemButton<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06bdc, size: 0x40
    // 0xc06bdc: EnterFrame
    //     0xc06bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc06be0: mov             fp, SP
    // 0xc06be4: LoadField: r2 = r1->field_f
    //     0xc06be4: ldur            x2, [x1, #0xf]
    // 0xc06be8: r1 = Null
    //     0xc06be8: mov             x1, NULL
    // 0xc06bec: r3 = <_DropdownMenuItemButton<X0>, X0>
    //     0xc06bec: add             x3, PP, #0xed, lsl #12  ; [pp+0xedf28] TypeArguments: <_DropdownMenuItemButton<X0>, X0>
    //     0xc06bf0: ldr             x3, [x3, #0xf28]
    // 0xc06bf4: r30 = InstantiateTypeArgumentsStub
    //     0xc06bf4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc06bf8: LoadField: r30 = r30->field_7
    //     0xc06bf8: ldur            lr, [lr, #7]
    // 0xc06bfc: blr             lr
    // 0xc06c00: mov             x1, x0
    // 0xc06c04: r0 = _DropdownMenuItemButtonState()
    //     0xc06c04: bl              #0xc06c1c  ; Allocate_DropdownMenuItemButtonStateStub -> _DropdownMenuItemButtonState<C1X0> (size=0x28)
    // 0xc06c08: r1 = Sentinel
    //     0xc06c08: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06c0c: StoreField: r0->field_1f = r1
    //     0xc06c0c: stur            x1, [x0, #0x1f]
    // 0xc06c10: LeaveFrame
    //     0xc06c10: mov             SP, fp
    //     0xc06c14: ldp             fp, lr, [SP], #0x10
    // 0xc06c18: ret
    //     0xc06c18: ret             
  }
}

// class id: 9737, size: 0x48, field offset: 0x10
class _DropdownMenuPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x296348, size: 0x2dc
    // 0x296348: EnterFrame
    //     0x296348: stp             fp, lr, [SP, #-0x10]!
    //     0x29634c: mov             fp, SP
    // 0x296350: AllocStack(0x48)
    //     0x296350: sub             SP, SP, #0x48
    // 0x296354: SetupParameters(_DropdownMenuPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x296354: stur            x1, [fp, #-8]
    //     0x296358: stur            x2, [fp, #-0x10]
    //     0x29635c: stur            x3, [fp, #-0x18]
    // 0x296360: CheckStackOverflow
    //     0x296360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x296364: cmp             SP, x16
    //     0x296368: b.ls            #0x2965bc
    // 0x29636c: LoadField: r0 = r1->field_37
    //     0x29636c: ldur            x0, [x1, #0x37]
    // 0x296370: str             x0, [SP]
    // 0x296374: ClosureCall
    //     0x296374: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x296378: ldur            x2, [x0, #0x37]
    //     0x29637c: blr             x2
    // 0x296380: mov             x1, x0
    // 0x296384: ldur            x0, [fp, #-0x18]
    // 0x296388: LoadField: d0 = r0->field_f
    //     0x296388: ldur            d0, [x0, #0xf]
    // 0x29638c: stur            d0, [fp, #-0x40]
    // 0x296390: d1 = 48.000000
    //     0x296390: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x296394: fsub            d2, d0, d1
    // 0x296398: d3 = 0.000000
    //     0x296398: eor             v3.16b, v3.16b, v3.16b
    // 0x29639c: fmax            v4.2d, v2.2d, v3.2d
    // 0x2963a0: LoadField: d2 = r1->field_7
    //     0x2963a0: ldur            d2, [x1, #7]
    // 0x2963a4: fcmp            d3, d2
    // 0x2963a8: b.le            #0x2963b4
    // 0x2963ac: d2 = 0.000000
    //     0x2963ac: eor             v2.16b, v2.16b, v2.16b
    // 0x2963b0: b               #0x2963d0
    // 0x2963b4: fcmp            d2, d4
    // 0x2963b8: b.le            #0x2963c4
    // 0x2963bc: mov             v2.16b, v4.16b
    // 0x2963c0: b               #0x2963d0
    // 0x2963c4: fcmp            d2, d2
    // 0x2963c8: b.vc            #0x2963d0
    // 0x2963cc: mov             v2.16b, v4.16b
    // 0x2963d0: stur            d2, [fp, #-0x38]
    // 0x2963d4: r2 = inline_Allocate_Double()
    //     0x2963d4: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x2963d8: add             x2, x2, #0x10
    //     0x2963dc: cmp             x1, x2
    //     0x2963e0: b.ls            #0x2965c4
    //     0x2963e4: str             x2, [THR, #0x58]  ; THR::top
    //     0x2963e8: sub             x2, x2, #0xf
    //     0x2963ec: movz            x1, #0xe15c
    //     0x2963f0: movk            x1, #0x3, lsl #16
    //     0x2963f4: stur            x1, [x2, #-1]
    // 0x2963f8: dmb             ish
    // 0x2963fc: StoreField: r2->field_7 = d2
    //     0x2963fc: stur            d2, [x2, #7]
    // 0x296400: stur            x2, [fp, #-0x20]
    // 0x296404: r1 = <double>
    //     0x296404: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x296408: r0 = Tween()
    //     0x296408: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x29640c: mov             x2, x0
    // 0x296410: ldur            x0, [fp, #-0x20]
    // 0x296414: stur            x2, [fp, #-0x28]
    // 0x296418: StoreField: r2->field_f = r0
    //     0x296418: stur            x0, [x2, #0xf]
    // 0x29641c: r0 = 0.000000
    //     0x29641c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x296420: ArrayStore: r2[0] = r0  ; List_8
    //     0x296420: stur            x0, [x2, #0x17]
    // 0x296424: ldur            d1, [fp, #-0x38]
    // 0x296428: d0 = 48.000000
    //     0x296428: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x29642c: fadd            d2, d1, d0
    // 0x296430: ldur            d1, [fp, #-0x40]
    // 0x296434: fmin            v3.2d, v0.2d, v1.2d
    // 0x296438: fcmp            d3, d2
    // 0x29643c: b.le            #0x296448
    // 0x296440: mov             v0.16b, v3.16b
    // 0x296444: b               #0x29646c
    // 0x296448: fcmp            d2, d1
    // 0x29644c: b.le            #0x296458
    // 0x296450: mov             v0.16b, v1.16b
    // 0x296454: b               #0x29646c
    // 0x296458: fcmp            d2, d2
    // 0x29645c: b.vc            #0x296468
    // 0x296460: mov             v0.16b, v1.16b
    // 0x296464: b               #0x29646c
    // 0x296468: mov             v0.16b, v2.16b
    // 0x29646c: ldur            x3, [fp, #-8]
    // 0x296470: ldur            x0, [fp, #-0x18]
    // 0x296474: r4 = inline_Allocate_Double()
    //     0x296474: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x296478: add             x4, x4, #0x10
    //     0x29647c: cmp             x1, x4
    //     0x296480: b.ls            #0x2965e8
    //     0x296484: str             x4, [THR, #0x58]  ; THR::top
    //     0x296488: sub             x4, x4, #0xf
    //     0x29648c: movz            x1, #0xe15c
    //     0x296490: movk            x1, #0x3, lsl #16
    //     0x296494: stur            x1, [x4, #-1]
    // 0x296498: dmb             ish
    // 0x29649c: StoreField: r4->field_7 = d0
    //     0x29649c: stur            d0, [x4, #7]
    // 0x2964a0: stur            x4, [fp, #-0x20]
    // 0x2964a4: r1 = <double>
    //     0x2964a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2964a8: r0 = Tween()
    //     0x2964a8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x2964ac: mov             x3, x0
    // 0x2964b0: ldur            x0, [fp, #-0x20]
    // 0x2964b4: stur            x3, [fp, #-0x30]
    // 0x2964b8: StoreField: r3->field_f = r0
    //     0x2964b8: stur            x0, [x3, #0xf]
    // 0x2964bc: ldur            d0, [fp, #-0x40]
    // 0x2964c0: r0 = inline_Allocate_Double()
    //     0x2964c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2964c4: add             x0, x0, #0x10
    //     0x2964c8: cmp             x1, x0
    //     0x2964cc: b.ls            #0x29660c
    //     0x2964d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2964d4: sub             x0, x0, #0xf
    //     0x2964d8: movz            x1, #0xe15c
    //     0x2964dc: movk            x1, #0x3, lsl #16
    //     0x2964e0: stur            x1, [x0, #-1]
    // 0x2964e4: dmb             ish
    // 0x2964e8: StoreField: r0->field_7 = d0
    //     0x2964e8: stur            d0, [x0, #7]
    // 0x2964ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x2964ec: stur            x0, [x3, #0x17]
    // 0x2964f0: ldur            x0, [fp, #-8]
    // 0x2964f4: LoadField: r4 = r0->field_2f
    //     0x2964f4: ldur            x4, [x0, #0x2f]
    // 0x2964f8: ldur            x1, [fp, #-0x28]
    // 0x2964fc: mov             x2, x4
    // 0x296500: stur            x4, [fp, #-0x20]
    // 0x296504: r0 = evaluate()
    //     0x296504: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x296508: mov             x3, x0
    // 0x29650c: ldur            x0, [fp, #-0x18]
    // 0x296510: stur            x3, [fp, #-0x28]
    // 0x296514: LoadField: d0 = r0->field_7
    //     0x296514: ldur            d0, [x0, #7]
    // 0x296518: ldur            x1, [fp, #-0x30]
    // 0x29651c: ldur            x2, [fp, #-0x20]
    // 0x296520: stur            d0, [fp, #-0x38]
    // 0x296524: r0 = evaluate()
    //     0x296524: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x296528: stur            x0, [fp, #-0x18]
    // 0x29652c: r0 = Rect()
    //     0x29652c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x296530: stur            x0, [fp, #-0x20]
    // 0x296534: StoreField: r0->field_7 = rZR
    //     0x296534: stur            xzr, [x0, #7]
    // 0x296538: ldur            x1, [fp, #-0x28]
    // 0x29653c: LoadField: d0 = r1->field_7
    //     0x29653c: ldur            d0, [x1, #7]
    // 0x296540: stur            d0, [fp, #-0x40]
    // 0x296544: StoreField: r0->field_f = d0
    //     0x296544: stur            d0, [x0, #0xf]
    // 0x296548: ldur            d1, [fp, #-0x38]
    // 0x29654c: ArrayStore: r0[0] = d1  ; List_8
    //     0x29654c: stur            d1, [x0, #0x17]
    // 0x296550: ldur            x1, [fp, #-0x18]
    // 0x296554: LoadField: d1 = r1->field_7
    //     0x296554: ldur            d1, [x1, #7]
    // 0x296558: StoreField: r0->field_1f = d1
    //     0x296558: stur            d1, [x0, #0x1f]
    // 0x29655c: ldur            x1, [fp, #-8]
    // 0x296560: LoadField: r2 = r1->field_3f
    //     0x296560: ldur            x2, [x1, #0x3f]
    // 0x296564: stur            x2, [fp, #-0x18]
    // 0x296568: r0 = Offset()
    //     0x296568: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29656c: stur            x0, [fp, #-8]
    // 0x296570: StoreField: r0->field_7 = rZR
    //     0x296570: stur            xzr, [x0, #7]
    // 0x296574: ldur            d0, [fp, #-0x40]
    // 0x296578: StoreField: r0->field_f = d0
    //     0x296578: stur            d0, [x0, #0xf]
    // 0x29657c: ldur            x1, [fp, #-0x20]
    // 0x296580: r0 = size()
    //     0x296580: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x296584: stur            x0, [fp, #-0x20]
    // 0x296588: r0 = ImageConfiguration()
    //     0x296588: bl              #0x272ac8  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x38)
    // 0x29658c: mov             x1, x0
    // 0x296590: ldur            x0, [fp, #-0x20]
    // 0x296594: StoreField: r1->field_27 = r0
    //     0x296594: stur            x0, [x1, #0x27]
    // 0x296598: mov             x5, x1
    // 0x29659c: ldur            x1, [fp, #-0x18]
    // 0x2965a0: ldur            x2, [fp, #-0x10]
    // 0x2965a4: ldur            x3, [fp, #-8]
    // 0x2965a8: r0 = paint()
    //     0x2965a8: bl              #0x12e0284  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::paint
    // 0x2965ac: r0 = Null
    //     0x2965ac: mov             x0, NULL
    // 0x2965b0: LeaveFrame
    //     0x2965b0: mov             SP, fp
    //     0x2965b4: ldp             fp, lr, [SP], #0x10
    // 0x2965b8: ret
    //     0x2965b8: ret             
    // 0x2965bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2965bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2965c0: b               #0x29636c
    // 0x2965c4: stp             q1, q2, [SP, #-0x20]!
    // 0x2965c8: SaveReg d0
    //     0x2965c8: str             q0, [SP, #-0x10]!
    // 0x2965cc: SaveReg r0
    //     0x2965cc: str             x0, [SP, #-8]!
    // 0x2965d0: r0 = AllocateDouble()
    //     0x2965d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2965d4: mov             x2, x0
    // 0x2965d8: RestoreReg r0
    //     0x2965d8: ldr             x0, [SP], #8
    // 0x2965dc: RestoreReg d0
    //     0x2965dc: ldr             q0, [SP], #0x10
    // 0x2965e0: ldp             q1, q2, [SP], #0x20
    // 0x2965e4: b               #0x2963fc
    // 0x2965e8: stp             q0, q1, [SP, #-0x20]!
    // 0x2965ec: stp             x2, x3, [SP, #-0x10]!
    // 0x2965f0: SaveReg r0
    //     0x2965f0: str             x0, [SP, #-8]!
    // 0x2965f4: r0 = AllocateDouble()
    //     0x2965f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2965f8: mov             x4, x0
    // 0x2965fc: RestoreReg r0
    //     0x2965fc: ldr             x0, [SP], #8
    // 0x296600: ldp             x2, x3, [SP], #0x10
    // 0x296604: ldp             q0, q1, [SP], #0x20
    // 0x296608: b               #0x29649c
    // 0x29660c: SaveReg d0
    //     0x29660c: str             q0, [SP, #-0x10]!
    // 0x296610: SaveReg r3
    //     0x296610: str             x3, [SP, #-8]!
    // 0x296614: r0 = AllocateDouble()
    //     0x296614: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x296618: RestoreReg r3
    //     0x296618: ldr             x3, [SP], #8
    // 0x29661c: RestoreReg d0
    //     0x29661c: ldr             q0, [SP], #0x10
    // 0x296620: b               #0x2964e8
  }
  _ _DropdownMenuPainter(/* No info */) {
    // ** addr: 0x764dcc, size: 0x190
    // 0x764dcc: EnterFrame
    //     0x764dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x764dd0: mov             fp, SP
    // 0x764dd4: AllocStack(0x28)
    //     0x764dd4: sub             SP, SP, #0x28
    // 0x764dd8: SetupParameters(_DropdownMenuPainter this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */)
    //     0x764dd8: stur            x1, [fp, #-0x10]
    //     0x764ddc: mov             x16, x6
    //     0x764de0: mov             x6, x1
    //     0x764de4: mov             x1, x16
    //     0x764de8: mov             x4, x3
    //     0x764dec: stur            x3, [fp, #-0x18]
    //     0x764df0: mov             x3, x7
    //     0x764df4: stur            x7, [fp, #-0x20]
    // 0x764df8: CheckStackOverflow
    //     0x764df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764dfc: cmp             SP, x16
    //     0x764e00: b.ls            #0x764f54
    // 0x764e04: mov             x0, x4
    // 0x764e08: stur            x0, [x6, #0xf]
    // 0x764e0c: ldurb           w16, [x6, #-1]
    // 0x764e10: ldurb           w17, [x0, #-1]
    // 0x764e14: and             x16, x17, x16, lsr #2
    // 0x764e18: tst             x16, HEAP, lsr #32
    // 0x764e1c: b.eq            #0x764e24
    // 0x764e20: r0 = WriteBarrierWrappers()
    //     0x764e20: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x764e24: ArrayStore: r6[0] = r5  ; List_8
    //     0x764e24: stur            x5, [x6, #0x17]
    // 0x764e28: ldr             x0, [fp, #0x10]
    // 0x764e2c: StoreField: r6->field_1f = r0
    //     0x764e2c: stur            x0, [x6, #0x1f]
    // 0x764e30: mov             x0, x2
    // 0x764e34: stur            x0, [x6, #0x27]
    // 0x764e38: ldurb           w16, [x6, #-1]
    // 0x764e3c: ldurb           w17, [x0, #-1]
    // 0x764e40: and             x16, x17, x16, lsr #2
    // 0x764e44: tst             x16, HEAP, lsr #32
    // 0x764e48: b.eq            #0x764e50
    // 0x764e4c: r0 = WriteBarrierWrappers()
    //     0x764e4c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x764e50: mov             x0, x3
    // 0x764e54: stur            x0, [x6, #0x2f]
    // 0x764e58: ldurb           w16, [x6, #-1]
    // 0x764e5c: ldurb           w17, [x0, #-1]
    // 0x764e60: and             x16, x17, x16, lsr #2
    // 0x764e64: tst             x16, HEAP, lsr #32
    // 0x764e68: b.eq            #0x764e70
    // 0x764e6c: r0 = WriteBarrierWrappers()
    //     0x764e6c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x764e70: mov             x0, x1
    // 0x764e74: stur            x0, [x6, #0x37]
    // 0x764e78: ldurb           w16, [x6, #-1]
    // 0x764e7c: ldurb           w17, [x0, #-1]
    // 0x764e80: and             x16, x17, x16, lsr #2
    // 0x764e84: tst             x16, HEAP, lsr #32
    // 0x764e88: b.eq            #0x764e90
    // 0x764e8c: r0 = WriteBarrierWrappers()
    //     0x764e8c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x764e90: cmp             x2, NULL
    // 0x764e94: b.ne            #0x764ea4
    // 0x764e98: r7 = Instance_BorderRadius
    //     0x764e98: add             x7, PP, #0xce, lsl #12  ; [pp+0xce240] Obj!BorderRadius@14454ae1
    //     0x764e9c: ldr             x7, [x7, #0x240]
    // 0x764ea0: b               #0x764ea8
    // 0x764ea4: mov             x7, x2
    // 0x764ea8: stur            x7, [fp, #-8]
    // 0x764eac: adds            x0, x5, x5
    // 0x764eb0: b.vc            #0x764ebc
    // 0x764eb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x764eb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x764eb8: StoreField: r0->field_7 = r5
    //     0x764eb8: stur            x5, [x0, #7]
    // 0x764ebc: mov             x2, x0
    // 0x764ec0: r1 = _ConstMap len:11
    //     0x764ec0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d18] Map<int, List<BoxShadow>>(11)
    //     0x764ec4: ldr             x1, [x1, #0xd18]
    // 0x764ec8: r0 = []()
    //     0x764ec8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x764ecc: stur            x0, [fp, #-0x28]
    // 0x764ed0: r0 = BoxDecoration()
    //     0x764ed0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x764ed4: mov             x1, x0
    // 0x764ed8: ldur            x0, [fp, #-0x18]
    // 0x764edc: StoreField: r1->field_7 = r0
    //     0x764edc: stur            x0, [x1, #7]
    // 0x764ee0: ldur            x0, [fp, #-8]
    // 0x764ee4: StoreField: r1->field_1f = r0
    //     0x764ee4: stur            x0, [x1, #0x1f]
    // 0x764ee8: ldur            x0, [fp, #-0x28]
    // 0x764eec: StoreField: r1->field_27 = r0
    //     0x764eec: stur            x0, [x1, #0x27]
    // 0x764ef0: r0 = Instance_BoxShape
    //     0x764ef0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x764ef4: ldr             x0, [x0, #0xe08]
    // 0x764ef8: StoreField: r1->field_3f = r0
    //     0x764ef8: stur            x0, [x1, #0x3f]
    // 0x764efc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x764efc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x764f00: r0 = createBoxPainter()
    //     0x764f00: bl              #0x11f3144  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::createBoxPainter
    // 0x764f04: ldur            x1, [fp, #-0x10]
    // 0x764f08: stur            x0, [x1, #0x3f]
    // 0x764f0c: ldurb           w16, [x1, #-1]
    // 0x764f10: ldurb           w17, [x0, #-1]
    // 0x764f14: and             x16, x17, x16, lsr #2
    // 0x764f18: tst             x16, HEAP, lsr #32
    // 0x764f1c: b.eq            #0x764f24
    // 0x764f20: r0 = WriteBarrierWrappers()
    //     0x764f20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x764f24: ldur            x0, [fp, #-0x20]
    // 0x764f28: stur            x0, [x1, #7]
    // 0x764f2c: ldurb           w16, [x1, #-1]
    // 0x764f30: ldurb           w17, [x0, #-1]
    // 0x764f34: and             x16, x17, x16, lsr #2
    // 0x764f38: tst             x16, HEAP, lsr #32
    // 0x764f3c: b.eq            #0x764f44
    // 0x764f40: r0 = WriteBarrierWrappers()
    //     0x764f40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x764f44: r0 = Null
    //     0x764f44: mov             x0, NULL
    // 0x764f48: LeaveFrame
    //     0x764f48: mov             SP, fp
    //     0x764f4c: ldp             fp, lr, [SP], #0x10
    // 0x764f50: ret
    //     0x764f50: ret             
    // 0x764f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764f58: b               #0x764e04
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x11521d8, size: 0x134
    // 0x11521d8: EnterFrame
    //     0x11521d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11521dc: mov             fp, SP
    // 0x11521e0: AllocStack(0x20)
    //     0x11521e0: sub             SP, SP, #0x20
    // 0x11521e4: SetupParameters(_DropdownMenuPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11521e4: mov             x4, x1
    //     0x11521e8: mov             x3, x2
    //     0x11521ec: stur            x1, [fp, #-8]
    //     0x11521f0: stur            x2, [fp, #-0x10]
    // 0x11521f4: CheckStackOverflow
    //     0x11521f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11521f8: cmp             SP, x16
    //     0x11521fc: b.ls            #0x1152304
    // 0x1152200: mov             x0, x3
    // 0x1152204: r2 = Null
    //     0x1152204: mov             x2, NULL
    // 0x1152208: r1 = Null
    //     0x1152208: mov             x1, NULL
    // 0x115220c: r4 = 60
    //     0x115220c: movz            x4, #0x3c
    // 0x1152210: tbz             w0, #0, #0x115221c
    // 0x1152214: r4 = LoadClassIdInstr(r0)
    //     0x1152214: ldur            x4, [x0, #-1]
    //     0x1152218: ubfx            x4, x4, #0xc, #0x14
    // 0x115221c: r17 = 9737
    //     0x115221c: movz            x17, #0x2609
    // 0x1152220: cmp             x4, x17
    // 0x1152224: b.eq            #0x115223c
    // 0x1152228: r8 = _DropdownMenuPainter
    //     0x1152228: add             x8, PP, #0xed, lsl #12  ; [pp+0xedf30] Type: _DropdownMenuPainter
    //     0x115222c: ldr             x8, [x8, #0xf30]
    // 0x1152230: r3 = Null
    //     0x1152230: add             x3, PP, #0xed, lsl #12  ; [pp+0xedf38] Null
    //     0x1152234: ldr             x3, [x3, #0xf38]
    // 0x1152238: r0 = DefaultTypeTest()
    //     0x1152238: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x115223c: ldur            x1, [fp, #-0x10]
    // 0x1152240: LoadField: r0 = r1->field_f
    //     0x1152240: ldur            x0, [x1, #0xf]
    // 0x1152244: ldur            x2, [fp, #-8]
    // 0x1152248: LoadField: r3 = r2->field_f
    //     0x1152248: ldur            x3, [x2, #0xf]
    // 0x115224c: r4 = LoadClassIdInstr(r0)
    //     0x115224c: ldur            x4, [x0, #-1]
    //     0x1152250: ubfx            x4, x4, #0xc, #0x14
    // 0x1152254: stp             x3, x0, [SP]
    // 0x1152258: mov             x0, x4
    // 0x115225c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x115225c: movz            x17, #0x4c28
    //     0x1152260: movk            x17, #0x1, lsl #16
    //     0x1152264: add             lr, x0, x17
    //     0x1152268: ldr             lr, [x21, lr, lsl #3]
    //     0x115226c: blr             lr
    // 0x1152270: tbnz            w0, #4, #0x11522cc
    // 0x1152274: ldur            x2, [fp, #-8]
    // 0x1152278: ldur            x1, [fp, #-0x10]
    // 0x115227c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x115227c: ldur            x0, [x1, #0x17]
    // 0x1152280: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1152280: ldur            x3, [x2, #0x17]
    // 0x1152284: cmp             x0, x3
    // 0x1152288: b.ne            #0x11522cc
    // 0x115228c: LoadField: r0 = r1->field_1f
    //     0x115228c: ldur            x0, [x1, #0x1f]
    // 0x1152290: LoadField: r3 = r2->field_1f
    //     0x1152290: ldur            x3, [x2, #0x1f]
    // 0x1152294: cmp             x0, x3
    // 0x1152298: b.ne            #0x11522cc
    // 0x115229c: LoadField: r0 = r1->field_27
    //     0x115229c: ldur            x0, [x1, #0x27]
    // 0x11522a0: LoadField: r3 = r2->field_27
    //     0x11522a0: ldur            x3, [x2, #0x27]
    // 0x11522a4: r4 = LoadClassIdInstr(r0)
    //     0x11522a4: ldur            x4, [x0, #-1]
    //     0x11522a8: ubfx            x4, x4, #0xc, #0x14
    // 0x11522ac: stp             x3, x0, [SP]
    // 0x11522b0: mov             x0, x4
    // 0x11522b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11522b4: movz            x17, #0x4c28
    //     0x11522b8: movk            x17, #0x1, lsl #16
    //     0x11522bc: add             lr, x0, x17
    //     0x11522c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11522c4: blr             lr
    // 0x11522c8: tbz             w0, #4, #0x11522d4
    // 0x11522cc: r0 = true
    //     0x11522cc: add             x0, NULL, #0x20  ; true
    // 0x11522d0: b               #0x11522f8
    // 0x11522d4: ldur            x2, [fp, #-8]
    // 0x11522d8: ldur            x1, [fp, #-0x10]
    // 0x11522dc: LoadField: r3 = r1->field_2f
    //     0x11522dc: ldur            x3, [x1, #0x2f]
    // 0x11522e0: LoadField: r1 = r2->field_2f
    //     0x11522e0: ldur            x1, [x2, #0x2f]
    // 0x11522e4: cmp             x3, x1
    // 0x11522e8: r16 = true
    //     0x11522e8: add             x16, NULL, #0x20  ; true
    // 0x11522ec: r17 = false
    //     0x11522ec: add             x17, NULL, #0x30  ; false
    // 0x11522f0: csel            x2, x16, x17, ne
    // 0x11522f4: mov             x0, x2
    // 0x11522f8: LeaveFrame
    //     0x11522f8: mov             SP, fp
    //     0x11522fc: ldp             fp, lr, [SP], #0x10
    // 0x1152300: ret
    //     0x1152300: ret             
    // 0x1152304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1152304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152308: b               #0x1152200
  }
}

// class id: 10734, size: 0x38, field offset: 0x10
class _DropdownMenuRouteLayout<X0> extends SingleChildLayoutDelegate {

  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x111bcc8, size: 0x8c
    // 0x111bcc8: EnterFrame
    //     0x111bcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x111bccc: mov             fp, SP
    // 0x111bcd0: AllocStack(0x10)
    //     0x111bcd0: sub             SP, SP, #0x10
    // 0x111bcd4: d1 = 96.000000
    //     0x111bcd4: ldr             d1, [PP, #0x6798]  ; [pp+0x6798] IMM: double(96) from 0x4058000000000000
    // 0x111bcd8: d0 = 0.000000
    //     0x111bcd8: eor             v0.16b, v0.16b, v0.16b
    // 0x111bcdc: LoadField: d2 = r2->field_1f
    //     0x111bcdc: ldur            d2, [x2, #0x1f]
    // 0x111bce0: fsub            d3, d2, d1
    // 0x111bce4: fmax            v1.2d, v0.2d, v3.2d
    // 0x111bce8: LoadField: r0 = r1->field_1f
    //     0x111bce8: ldur            x0, [x1, #0x1f]
    // 0x111bcec: r17 = 367
    //     0x111bcec: movz            x17, #0x16f
    // 0x111bcf0: ldr             x3, [x0, x17]
    // 0x111bcf4: cmp             x3, NULL
    // 0x111bcf8: b.eq            #0x111bd08
    // 0x111bcfc: LoadField: d0 = r3->field_7
    //     0x111bcfc: ldur            d0, [x3, #7]
    // 0x111bd00: fcmp            d1, d0
    // 0x111bd04: b.ge            #0x111bd0c
    // 0x111bd08: mov             v0.16b, v1.16b
    // 0x111bd0c: stur            d0, [fp, #-0x10]
    // 0x111bd10: LoadField: d1 = r2->field_f
    //     0x111bd10: ldur            d1, [x2, #0xf]
    // 0x111bd14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x111bd14: ldur            x0, [x1, #0x17]
    // 0x111bd18: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x111bd18: ldur            d2, [x0, #0x17]
    // 0x111bd1c: LoadField: d3 = r0->field_7
    //     0x111bd1c: ldur            d3, [x0, #7]
    // 0x111bd20: fsub            d4, d2, d3
    // 0x111bd24: fmin            v2.2d, v1.2d, v4.2d
    // 0x111bd28: stur            d2, [fp, #-8]
    // 0x111bd2c: r0 = BoxConstraints()
    //     0x111bd2c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x111bd30: ldur            d0, [fp, #-8]
    // 0x111bd34: StoreField: r0->field_7 = d0
    //     0x111bd34: stur            d0, [x0, #7]
    // 0x111bd38: StoreField: r0->field_f = d0
    //     0x111bd38: stur            d0, [x0, #0xf]
    // 0x111bd3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x111bd3c: stur            xzr, [x0, #0x17]
    // 0x111bd40: ldur            d0, [fp, #-0x10]
    // 0x111bd44: StoreField: r0->field_1f = d0
    //     0x111bd44: stur            d0, [x0, #0x1f]
    // 0x111bd48: LeaveFrame
    //     0x111bd48: mov             SP, fp
    //     0x111bd4c: ldp             fp, lr, [SP], #0x10
    // 0x111bd50: ret
    //     0x111bd50: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x11636d4, size: 0xa8
    // 0x11636d4: EnterFrame
    //     0x11636d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11636d8: mov             fp, SP
    // 0x11636dc: AllocStack(0x20)
    //     0x11636dc: sub             SP, SP, #0x20
    // 0x11636e0: SetupParameters(_DropdownMenuRouteLayout<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11636e0: mov             x4, x1
    //     0x11636e4: mov             x3, x2
    //     0x11636e8: stur            x1, [fp, #-8]
    //     0x11636ec: stur            x2, [fp, #-0x10]
    // 0x11636f0: CheckStackOverflow
    //     0x11636f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11636f4: cmp             SP, x16
    //     0x11636f8: b.ls            #0x1163774
    // 0x11636fc: LoadField: r2 = r4->field_f
    //     0x11636fc: ldur            x2, [x4, #0xf]
    // 0x1163700: mov             x0, x3
    // 0x1163704: r1 = Null
    //     0x1163704: mov             x1, NULL
    // 0x1163708: r8 = _DropdownMenuRouteLayout<X0>
    //     0x1163708: add             x8, PP, #0xeb, lsl #12  ; [pp+0xeb0e8] Type: _DropdownMenuRouteLayout<X0>
    //     0x116370c: ldr             x8, [x8, #0xe8]
    // 0x1163710: LoadField: r9 = r8->field_7
    //     0x1163710: ldur            x9, [x8, #7]
    // 0x1163714: r3 = Null
    //     0x1163714: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb0f0] Null
    //     0x1163718: ldr             x3, [x3, #0xf0]
    // 0x116371c: blr             x9
    // 0x1163720: ldur            x0, [fp, #-8]
    // 0x1163724: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1163724: ldur            x1, [x0, #0x17]
    // 0x1163728: ldur            x2, [fp, #-0x10]
    // 0x116372c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x116372c: ldur            x3, [x2, #0x17]
    // 0x1163730: stp             x3, x1, [SP]
    // 0x1163734: r0 = ==()
    //     0x1163734: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x1163738: tbz             w0, #4, #0x1163744
    // 0x116373c: r0 = true
    //     0x116373c: add             x0, NULL, #0x20  ; true
    // 0x1163740: b               #0x1163768
    // 0x1163744: ldur            x1, [fp, #-8]
    // 0x1163748: ldur            x2, [fp, #-0x10]
    // 0x116374c: LoadField: r3 = r1->field_27
    //     0x116374c: ldur            x3, [x1, #0x27]
    // 0x1163750: LoadField: r1 = r2->field_27
    //     0x1163750: ldur            x1, [x2, #0x27]
    // 0x1163754: cmp             x3, x1
    // 0x1163758: r16 = true
    //     0x1163758: add             x16, NULL, #0x20  ; true
    // 0x116375c: r17 = false
    //     0x116375c: add             x17, NULL, #0x30  ; false
    // 0x1163760: csel            x2, x16, x17, ne
    // 0x1163764: mov             x0, x2
    // 0x1163768: LeaveFrame
    //     0x1163768: mov             SP, fp
    //     0x116376c: ldp             fp, lr, [SP], #0x10
    // 0x1163770: ret
    //     0x1163770: ret             
    // 0x1163774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163778: b               #0x11636fc
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x1197358, size: 0x158
    // 0x1197358: EnterFrame
    //     0x1197358: stp             fp, lr, [SP, #-0x10]!
    //     0x119735c: mov             fp, SP
    // 0x1197360: AllocStack(0x30)
    //     0x1197360: sub             SP, SP, #0x30
    // 0x1197364: SetupParameters(_DropdownMenuRouteLayout<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1197364: mov             x5, x1
    //     0x1197368: mov             x4, x2
    //     0x119736c: mov             x0, x3
    //     0x1197370: stur            x1, [fp, #-0x10]
    //     0x1197374: stur            x2, [fp, #-0x18]
    //     0x1197378: stur            x3, [fp, #-0x20]
    // 0x119737c: CheckStackOverflow
    //     0x119737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197380: cmp             SP, x16
    //     0x1197384: b.ls            #0x11974a4
    // 0x1197388: LoadField: r1 = r5->field_1f
    //     0x1197388: ldur            x1, [x5, #0x1f]
    // 0x119738c: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x119738c: ldur            x6, [x5, #0x17]
    // 0x1197390: stur            x6, [fp, #-8]
    // 0x1197394: LoadField: d0 = r4->field_f
    //     0x1197394: ldur            d0, [x4, #0xf]
    // 0x1197398: r17 = 311
    //     0x1197398: movz            x17, #0x137
    // 0x119739c: ldr             x3, [x1, x17]
    // 0x11973a0: mov             x2, x6
    // 0x11973a4: r0 = getMenuLimits()
    //     0x11973a4: bl              #0x764378  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x11973a8: mov             x1, x0
    // 0x11973ac: ldur            x0, [fp, #-0x10]
    // 0x11973b0: LoadField: r2 = r0->field_27
    //     0x11973b0: ldur            x2, [x0, #0x27]
    // 0x11973b4: cmp             x2, NULL
    // 0x11973b8: b.eq            #0x11974ac
    // 0x11973bc: LoadField: r0 = r2->field_7
    //     0x11973bc: ldur            x0, [x2, #7]
    // 0x11973c0: cmp             x0, #0
    // 0x11973c4: b.gt            #0x1197424
    // 0x11973c8: ldur            x0, [fp, #-0x18]
    // 0x11973cc: ldur            x2, [fp, #-8]
    // 0x11973d0: d0 = 0.000000
    //     0x11973d0: eor             v0.16b, v0.16b, v0.16b
    // 0x11973d4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x11973d4: ldur            d1, [x2, #0x17]
    // 0x11973d8: LoadField: d2 = r0->field_7
    //     0x11973d8: ldur            d2, [x0, #7]
    // 0x11973dc: fcmp            d0, d1
    // 0x11973e0: b.le            #0x11973ec
    // 0x11973e4: d0 = 0.000000
    //     0x11973e4: eor             v0.16b, v0.16b, v0.16b
    // 0x11973e8: b               #0x1197410
    // 0x11973ec: fcmp            d1, d2
    // 0x11973f0: b.le            #0x11973fc
    // 0x11973f4: mov             v0.16b, v2.16b
    // 0x11973f8: b               #0x1197410
    // 0x11973fc: fcmp            d1, d1
    // 0x1197400: b.vc            #0x119740c
    // 0x1197404: mov             v0.16b, v2.16b
    // 0x1197408: b               #0x1197410
    // 0x119740c: mov             v0.16b, v1.16b
    // 0x1197410: ldur            x3, [fp, #-0x20]
    // 0x1197414: LoadField: d1 = r3->field_7
    //     0x1197414: ldur            d1, [x3, #7]
    // 0x1197418: fsub            d2, d0, d1
    // 0x119741c: mov             v0.16b, v2.16b
    // 0x1197420: b               #0x1197478
    // 0x1197424: ldur            x0, [fp, #-0x18]
    // 0x1197428: ldur            x3, [fp, #-0x20]
    // 0x119742c: ldur            x2, [fp, #-8]
    // 0x1197430: d0 = 0.000000
    //     0x1197430: eor             v0.16b, v0.16b, v0.16b
    // 0x1197434: LoadField: d1 = r2->field_7
    //     0x1197434: ldur            d1, [x2, #7]
    // 0x1197438: LoadField: d2 = r0->field_7
    //     0x1197438: ldur            d2, [x0, #7]
    // 0x119743c: LoadField: d3 = r3->field_7
    //     0x119743c: ldur            d3, [x3, #7]
    // 0x1197440: fsub            d4, d2, d3
    // 0x1197444: fcmp            d0, d1
    // 0x1197448: b.le            #0x1197454
    // 0x119744c: d0 = 0.000000
    //     0x119744c: eor             v0.16b, v0.16b, v0.16b
    // 0x1197450: b               #0x1197478
    // 0x1197454: fcmp            d1, d4
    // 0x1197458: b.le            #0x1197464
    // 0x119745c: mov             v0.16b, v4.16b
    // 0x1197460: b               #0x1197478
    // 0x1197464: fcmp            d1, d1
    // 0x1197468: b.vc            #0x1197474
    // 0x119746c: mov             v0.16b, v4.16b
    // 0x1197470: b               #0x1197478
    // 0x1197474: mov             v0.16b, v1.16b
    // 0x1197478: stur            d0, [fp, #-0x30]
    // 0x119747c: LoadField: d1 = r1->field_7
    //     0x119747c: ldur            d1, [x1, #7]
    // 0x1197480: stur            d1, [fp, #-0x28]
    // 0x1197484: r0 = Offset()
    //     0x1197484: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1197488: ldur            d0, [fp, #-0x30]
    // 0x119748c: StoreField: r0->field_7 = d0
    //     0x119748c: stur            d0, [x0, #7]
    // 0x1197490: ldur            d0, [fp, #-0x28]
    // 0x1197494: StoreField: r0->field_f = d0
    //     0x1197494: stur            d0, [x0, #0xf]
    // 0x1197498: LeaveFrame
    //     0x1197498: mov             SP, fp
    //     0x119749c: ldp             fp, lr, [SP], #0x10
    // 0x11974a0: ret
    //     0x11974a0: ret             
    // 0x11974a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11974a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11974a8: b               #0x1197388
    // 0x11974ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11974ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
