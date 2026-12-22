// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart

// class id: 1051720, size: 0x8
class :: {
}

// class id: 3536, size: 0x198, field offset: 0x120
class _DropdownRoute<C1X0> extends PopupRoute<C1X0> {

  _ buildPage(/* No info */) {
    // ** addr: 0x32e8e0, size: 0x5c
    // 0x32e8e0: EnterFrame
    //     0x32e8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x32e8e4: mov             fp, SP
    // 0x32e8e8: AllocStack(0x8)
    //     0x32e8e8: sub             SP, SP, #8
    // 0x32e8ec: SetupParameters(_DropdownRoute<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x32e8ec: stur            x1, [fp, #-8]
    // 0x32e8f0: r1 = 1
    //     0x32e8f0: movz            x1, #0x1
    // 0x32e8f4: r0 = AllocateContext()
    //     0x32e8f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x32e8f8: mov             x1, x0
    // 0x32e8fc: ldur            x0, [fp, #-8]
    // 0x32e900: ArrayStore: r1[0] = r0  ; List_8
    //     0x32e900: stur            x0, [x1, #0x17]
    // 0x32e904: LoadField: r3 = r0->field_7
    //     0x32e904: ldur            x3, [x0, #7]
    // 0x32e908: mov             x2, x1
    // 0x32e90c: r1 = Function '<anonymous closure>':.
    //     0x32e90c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1288] AnonymousClosure: (0x32ea24), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownRoute::buildPage (0x32e8e0)
    //     0x32e910: ldr             x1, [x1, #0x288]
    // 0x32e914: r0 = AllocateClosureTA()
    //     0x32e914: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x32e918: r1 = <BoxConstraints>
    //     0x32e918: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x32e91c: ldr             x1, [x1, #0x7d0]
    // 0x32e920: stur            x0, [fp, #-8]
    // 0x32e924: r0 = LayoutBuilder()
    //     0x32e924: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x32e928: ldur            x1, [fp, #-8]
    // 0x32e92c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32e92c: stur            x1, [x0, #0x17]
    // 0x32e930: LeaveFrame
    //     0x32e930: mov             SP, fp
    //     0x32e934: ldp             fp, lr, [SP], #0x10
    // 0x32e938: ret
    //     0x32e938: ret             
  }
  [closure] _DropdownRoutePage<C1X0> <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x32ea24, size: 0xfc
    // 0x32ea24: EnterFrame
    //     0x32ea24: stp             fp, lr, [SP, #-0x10]!
    //     0x32ea28: mov             fp, SP
    // 0x32ea2c: AllocStack(0x38)
    //     0x32ea2c: sub             SP, SP, #0x38
    // 0x32ea30: ldr             x0, [fp, #0x20]
    // 0x32ea34: LoadField: r1 = r0->field_27
    //     0x32ea34: ldur            x1, [x0, #0x27]
    // 0x32ea38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x32ea38: ldur            x0, [x1, #0x17]
    // 0x32ea3c: stur            x0, [fp, #-0x38]
    // 0x32ea40: r17 = 287
    //     0x32ea40: movz            x17, #0x11f
    // 0x32ea44: ldr             x4, [x0, x17]
    // 0x32ea48: stur            x4, [fp, #-0x30]
    // 0x32ea4c: r17 = 303
    //     0x32ea4c: movz            x17, #0x12f
    // 0x32ea50: ldr             x5, [x0, x17]
    // 0x32ea54: stur            x5, [fp, #-0x28]
    // 0x32ea58: r17 = 311
    //     0x32ea58: movz            x17, #0x137
    // 0x32ea5c: ldr             x6, [x0, x17]
    // 0x32ea60: stur            x6, [fp, #-0x20]
    // 0x32ea64: r17 = 327
    //     0x32ea64: movz            x17, #0x147
    // 0x32ea68: ldr             x7, [x0, x17]
    // 0x32ea6c: stur            x7, [fp, #-0x18]
    // 0x32ea70: r17 = 375
    //     0x32ea70: movz            x17, #0x177
    // 0x32ea74: ldr             x8, [x0, x17]
    // 0x32ea78: stur            x8, [fp, #-0x10]
    // 0x32ea7c: r17 = 383
    //     0x32ea7c: movz            x17, #0x17f
    // 0x32ea80: ldr             x9, [x0, x17]
    // 0x32ea84: stur            x9, [fp, #-8]
    // 0x32ea88: LoadField: r2 = r0->field_7
    //     0x32ea88: ldur            x2, [x0, #7]
    // 0x32ea8c: r1 = Null
    //     0x32ea8c: mov             x1, NULL
    // 0x32ea90: r3 = <C1X0>
    //     0x32ea90: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x32ea94: ldr             x3, [x3, #0x3e0]
    // 0x32ea98: r0 = Null
    //     0x32ea98: mov             x0, NULL
    // 0x32ea9c: cmp             x2, x0
    // 0x32eaa0: b.eq            #0x32eab0
    // 0x32eaa4: r30 = InstantiateTypeArgumentsStub
    //     0x32eaa4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x32eaa8: LoadField: r30 = r30->field_7
    //     0x32eaa8: ldur            lr, [lr, #7]
    // 0x32eaac: blr             lr
    // 0x32eab0: mov             x1, x0
    // 0x32eab4: r0 = _DropdownRoutePage()
    //     0x32eab4: bl              #0x32eb20  ; Allocate_DropdownRoutePageStub -> _DropdownRoutePage<X0> (size=0x70)
    // 0x32eab8: ldur            x1, [fp, #-0x38]
    // 0x32eabc: ArrayStore: r0[0] = r1  ; List_8
    //     0x32eabc: stur            x1, [x0, #0x17]
    // 0x32eac0: ldr             x1, [fp, #0x10]
    // 0x32eac4: StoreField: r0->field_1f = r1
    //     0x32eac4: stur            x1, [x0, #0x1f]
    // 0x32eac8: ldur            x1, [fp, #-0x30]
    // 0x32eacc: StoreField: r0->field_27 = r1
    //     0x32eacc: stur            x1, [x0, #0x27]
    // 0x32ead0: r1 = Instance_EdgeInsets
    //     0x32ead0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x32ead4: ldr             x1, [x1, #0x58]
    // 0x32ead8: StoreField: r0->field_2f = r1
    //     0x32ead8: stur            x1, [x0, #0x2f]
    // 0x32eadc: ldur            x1, [fp, #-0x28]
    // 0x32eae0: StoreField: r0->field_37 = r1
    //     0x32eae0: stur            x1, [x0, #0x37]
    // 0x32eae4: ldur            x1, [fp, #-0x20]
    // 0x32eae8: StoreField: r0->field_3f = r1
    //     0x32eae8: stur            x1, [x0, #0x3f]
    // 0x32eaec: ldur            x1, [fp, #-0x18]
    // 0x32eaf0: StoreField: r0->field_47 = r1
    //     0x32eaf0: stur            x1, [x0, #0x47]
    // 0x32eaf4: r1 = Instance_Color
    //     0x32eaf4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x32eaf8: StoreField: r0->field_4f = r1
    //     0x32eaf8: stur            x1, [x0, #0x4f]
    // 0x32eafc: r1 = true
    //     0x32eafc: add             x1, NULL, #0x20  ; true
    // 0x32eb00: StoreField: r0->field_57 = r1
    //     0x32eb00: stur            x1, [x0, #0x57]
    // 0x32eb04: ldur            x1, [fp, #-0x10]
    // 0x32eb08: StoreField: r0->field_5f = r1
    //     0x32eb08: stur            x1, [x0, #0x5f]
    // 0x32eb0c: ldur            x1, [fp, #-8]
    // 0x32eb10: StoreField: r0->field_67 = r1
    //     0x32eb10: stur            x1, [x0, #0x67]
    // 0x32eb14: LeaveFrame
    //     0x32eb14: mov             SP, fp
    //     0x32eb18: ldp             fp, lr, [SP], #0x10
    // 0x32eb1c: ret
    //     0x32eb1c: ret             
  }
  _ getMenuLimits(/* No info */) {
    // ** addr: 0x6d8b80, size: 0x19c
    // 0x6d8b80: EnterFrame
    //     0x6d8b80: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8b84: mov             fp, SP
    // 0x6d8b88: AllocStack(0x48)
    //     0x6d8b88: sub             SP, SP, #0x48
    // 0x6d8b8c: d1 = 96.000000
    //     0x6d8b8c: ldr             d1, [PP, #0x6798]  ; [pp+0x6798] IMM: double(96) from 0x4058000000000000
    // 0x6d8b90: mov             x0, x2
    // 0x6d8b94: mov             x2, x3
    // 0x6d8b98: mov             x3, x1
    // 0x6d8b9c: stur            x1, [fp, #-8]
    // 0x6d8ba0: stur            d0, [fp, #-0x30]
    // 0x6d8ba4: CheckStackOverflow
    //     0x6d8ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8ba8: cmp             SP, x16
    //     0x6d8bac: b.ls            #0x6d8d14
    // 0x6d8bb0: fsub            d2, d0, d1
    // 0x6d8bb4: r17 = 359
    //     0x6d8bb4: movz            x17, #0x167
    // 0x6d8bb8: ldr             d1, [x3, x17]
    // 0x6d8bbc: fmin            v3.2d, v2.2d, v1.2d
    // 0x6d8bc0: stur            d3, [fp, #-0x28]
    // 0x6d8bc4: LoadField: d1 = r0->field_f
    //     0x6d8bc4: ldur            d1, [x0, #0xf]
    // 0x6d8bc8: stur            d1, [fp, #-0x20]
    // 0x6d8bcc: LoadField: d2 = r0->field_1f
    //     0x6d8bcc: ldur            d2, [x0, #0x1f]
    // 0x6d8bd0: fmin            v4.2d, v2.2d, v0.2d
    // 0x6d8bd4: mov             x1, x3
    // 0x6d8bd8: stur            d4, [fp, #-0x18]
    // 0x6d8bdc: r0 = getItemOffset()
    //     0x6d8bdc: bl              #0x6d8d28  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownRoute::getItemOffset
    // 0x6d8be0: ldur            d1, [fp, #-0x20]
    // 0x6d8be4: d0 = 48.000000
    //     0x6d8be4: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x6d8be8: fmin            v2.2d, v0.2d, v1.2d
    // 0x6d8bec: ldur            d3, [fp, #-0x30]
    // 0x6d8bf0: stur            d2, [fp, #-0x40]
    // 0x6d8bf4: fsub            d4, d3, d0
    // 0x6d8bf8: ldur            d0, [fp, #-0x18]
    // 0x6d8bfc: fmax            v3.2d, v4.2d, v0.2d
    // 0x6d8c00: stur            d3, [fp, #-0x38]
    // 0x6d8c04: d4 = 5.000000
    //     0x6d8c04: fmov            d4, #5.00000000
    // 0x6d8c08: fadd            d5, d0, d4
    // 0x6d8c0c: stur            d5, [fp, #-0x30]
    // 0x6d8c10: r1 = Instance_EdgeInsets
    //     0x6d8c10: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x6d8c14: ldr             x1, [x1, #0xb98]
    // 0x6d8c18: r0 = vertical()
    //     0x6d8c18: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x6d8c1c: ldur            x0, [fp, #-8]
    // 0x6d8c20: stur            d0, [fp, #-0x48]
    // 0x6d8c24: r17 = 287
    //     0x6d8c24: movz            x17, #0x11f
    // 0x6d8c28: ldr             x1, [x0, x17]
    // 0x6d8c2c: LoadField: r2 = r1->field_f
    //     0x6d8c2c: ldur            x2, [x1, #0xf]
    // 0x6d8c30: cbz             x2, #0x6d8c70
    // 0x6d8c34: r17 = 391
    //     0x6d8c34: movz            x17, #0x187
    // 0x6d8c38: ldr             x3, [x0, x17]
    // 0x6d8c3c: stur            x3, [fp, #-0x10]
    // 0x6d8c40: r1 = Function '<anonymous closure>':.
    //     0x6d8c40: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d68] AnonymousClosure: (0x2dd4c0), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x6d8c44: ldr             x1, [x1, #0xd68]
    // 0x6d8c48: r2 = Null
    //     0x6d8c48: mov             x2, NULL
    // 0x6d8c4c: r0 = AllocateClosure()
    //     0x6d8c4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d8c50: ldur            x1, [fp, #-0x10]
    // 0x6d8c54: mov             x2, x0
    // 0x6d8c58: r0 = reduce()
    //     0x6d8c58: bl              #0x3a10a8  ; [dart:collection] ListBase::reduce
    // 0x6d8c5c: LoadField: d0 = r0->field_7
    //     0x6d8c5c: ldur            d0, [x0, #7]
    // 0x6d8c60: ldur            d1, [fp, #-0x48]
    // 0x6d8c64: fadd            d2, d1, d0
    // 0x6d8c68: mov             v3.16b, v2.16b
    // 0x6d8c6c: b               #0x6d8c78
    // 0x6d8c70: mov             v1.16b, v0.16b
    // 0x6d8c74: mov             v3.16b, v1.16b
    // 0x6d8c78: ldur            d1, [fp, #-0x30]
    // 0x6d8c7c: ldur            d2, [fp, #-0x28]
    // 0x6d8c80: ldur            d0, [fp, #-0x40]
    // 0x6d8c84: fmin            v4.2d, v2.2d, v3.2d
    // 0x6d8c88: fadd            d2, d1, d4
    // 0x6d8c8c: fcmp            d0, d1
    // 0x6d8c90: b.le            #0x6d8ca8
    // 0x6d8c94: ldur            d3, [fp, #-0x20]
    // 0x6d8c98: fmin            v1.2d, v3.2d, v0.2d
    // 0x6d8c9c: fadd            d2, d1, d4
    // 0x6d8ca0: mov             v5.16b, v1.16b
    // 0x6d8ca4: b               #0x6d8cb0
    // 0x6d8ca8: ldur            d3, [fp, #-0x20]
    // 0x6d8cac: mov             v5.16b, v1.16b
    // 0x6d8cb0: ldur            d1, [fp, #-0x38]
    // 0x6d8cb4: fcmp            d2, d1
    // 0x6d8cb8: b.le            #0x6d8cf0
    // 0x6d8cbc: ldur            d2, [fp, #-0x18]
    // 0x6d8cc0: fsub            d6, d1, d2
    // 0x6d8cc4: fsub            d1, d3, d0
    // 0x6d8cc8: fcmp            d1, d6
    // 0x6d8ccc: b.le            #0x6d8ce8
    // 0x6d8cd0: d1 = 5.000000
    //     0x6d8cd0: fmov            d1, #5.00000000
    // 0x6d8cd4: fsub            d2, d3, d1
    // 0x6d8cd8: fsub            d3, d2, d4
    // 0x6d8cdc: fadd            d2, d0, d1
    // 0x6d8ce0: fmax            v0.2d, v3.2d, v2.2d
    // 0x6d8ce4: b               #0x6d8cf4
    // 0x6d8ce8: mov             v0.16b, v5.16b
    // 0x6d8cec: b               #0x6d8cf4
    // 0x6d8cf0: mov             v0.16b, v5.16b
    // 0x6d8cf4: stur            d0, [fp, #-0x18]
    // 0x6d8cf8: r0 = _MenuLimits()
    //     0x6d8cf8: bl              #0x6d8d1c  ; Allocate_MenuLimitsStub -> _MenuLimits (size=0x18)
    // 0x6d8cfc: ldur            d0, [fp, #-0x18]
    // 0x6d8d00: StoreField: r0->field_7 = d0
    //     0x6d8d00: stur            d0, [x0, #7]
    // 0x6d8d04: StoreField: r0->field_f = rZR
    //     0x6d8d04: stur            xzr, [x0, #0xf]
    // 0x6d8d08: LeaveFrame
    //     0x6d8d08: mov             SP, fp
    //     0x6d8d0c: ldp             fp, lr, [SP], #0x10
    // 0x6d8d10: ret
    //     0x6d8d10: ret             
    // 0x6d8d14: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d8d14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6d8d18: b               #0x6d8bb0
  }
  _ getItemOffset(/* No info */) {
    // ** addr: 0x6d8d28, size: 0xc4
    // 0x6d8d28: EnterFrame
    //     0x6d8d28: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8d2c: mov             fp, SP
    // 0x6d8d30: AllocStack(0x18)
    //     0x6d8d30: sub             SP, SP, #0x18
    // 0x6d8d34: r0 = Instance_EdgeInsets
    //     0x6d8d34: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x6d8d38: ldr             x0, [x0, #0xb98]
    // 0x6d8d3c: CheckStackOverflow
    //     0x6d8d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8d40: cmp             SP, x16
    //     0x6d8d44: b.ls            #0x6d8de4
    // 0x6d8d48: LoadField: d0 = r0->field_f
    //     0x6d8d48: ldur            d0, [x0, #0xf]
    // 0x6d8d4c: stur            d0, [fp, #-0x10]
    // 0x6d8d50: r17 = 287
    //     0x6d8d50: movz            x17, #0x11f
    // 0x6d8d54: ldr             x0, [x1, x17]
    // 0x6d8d58: LoadField: r3 = r0->field_f
    //     0x6d8d58: ldur            x3, [x0, #0xf]
    // 0x6d8d5c: cbz             x3, #0x6d8dd0
    // 0x6d8d60: cmp             x2, #0
    // 0x6d8d64: b.le            #0x6d8dc8
    // 0x6d8d68: r17 = 391
    //     0x6d8d68: movz            x17, #0x187
    // 0x6d8d6c: ldr             x3, [x1, x17]
    // 0x6d8d70: adds            x0, x2, x2
    // 0x6d8d74: b.vc            #0x6d8d80
    // 0x6d8d78: r0 = AllocateMintSharedWithFPURegs()
    //     0x6d8d78: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x6d8d7c: StoreField: r0->field_7 = r2
    //     0x6d8d7c: stur            x2, [x0, #7]
    // 0x6d8d80: str             x0, [SP]
    // 0x6d8d84: mov             x1, x3
    // 0x6d8d88: r2 = 0
    //     0x6d8d88: movz            x2, #0
    // 0x6d8d8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d8d8c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d8d90: r0 = sublist()
    //     0x6d8d90: bl              #0x25d3cc  ; [dart:core] _List::sublist
    // 0x6d8d94: r1 = Function '<anonymous closure>':.
    //     0x6d8d94: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d70] AnonymousClosure: (0x2dd4c0), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x6d8d98: ldr             x1, [x1, #0xd70]
    // 0x6d8d9c: r2 = Null
    //     0x6d8d9c: mov             x2, NULL
    // 0x6d8da0: stur            x0, [fp, #-8]
    // 0x6d8da4: r0 = AllocateClosure()
    //     0x6d8da4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d8da8: ldur            x1, [fp, #-8]
    // 0x6d8dac: mov             x2, x0
    // 0x6d8db0: r0 = reduce()
    //     0x6d8db0: bl              #0x3a10a8  ; [dart:collection] ListBase::reduce
    // 0x6d8db4: LoadField: d1 = r0->field_7
    //     0x6d8db4: ldur            d1, [x0, #7]
    // 0x6d8db8: ldur            d2, [fp, #-0x10]
    // 0x6d8dbc: fadd            d3, d2, d1
    // 0x6d8dc0: mov             v0.16b, v3.16b
    // 0x6d8dc4: b               #0x6d8dd8
    // 0x6d8dc8: mov             v2.16b, v0.16b
    // 0x6d8dcc: b               #0x6d8dd4
    // 0x6d8dd0: mov             v2.16b, v0.16b
    // 0x6d8dd4: mov             v0.16b, v2.16b
    // 0x6d8dd8: LeaveFrame
    //     0x6d8dd8: mov             SP, fp
    //     0x6d8ddc: ldp             fp, lr, [SP], #0x10
    // 0x6d8de0: ret
    //     0x6d8de0: ret             
    // 0x6d8de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8de8: b               #0x6d8d48
  }
  _ _DropdownRoute(/* No info */) {
    // ** addr: 0x6dbbac, size: 0x2c4
    // 0x6dbbac: EnterFrame
    //     0x6dbbac: stp             fp, lr, [SP, #-0x10]!
    //     0x6dbbb0: mov             fp, SP
    // 0x6dbbb4: AllocStack(0x28)
    //     0x6dbbb4: sub             SP, SP, #0x28
    // 0x6dbbb8: r10 = Instance_EdgeInsets
    //     0x6dbbb8: add             x10, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6dbbbc: ldr             x10, [x10, #0x58]
    // 0x6dbbc0: r9 = "Dismiss"
    //     0x6dbbc0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11a58] "Dismiss"
    //     0x6dbbc4: ldr             x9, [x9, #0xa58]
    // 0x6dbbc8: r8 = Instance_Color
    //     0x6dbbc8: ldr             x8, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6dbbcc: r4 = true
    //     0x6dbbcc: add             x4, NULL, #0x20  ; true
    // 0x6dbbd0: stur            x1, [fp, #-0x10]
    // 0x6dbbd4: mov             x16, x7
    // 0x6dbbd8: mov             x7, x1
    // 0x6dbbdc: mov             x1, x16
    // 0x6dbbe0: mov             x16, x6
    // 0x6dbbe4: mov             x6, x2
    // 0x6dbbe8: mov             x2, x16
    // 0x6dbbec: mov             x16, x5
    // 0x6dbbf0: mov             x5, x3
    // 0x6dbbf4: mov             x3, x16
    // 0x6dbbf8: CheckStackOverflow
    //     0x6dbbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbbfc: cmp             SP, x16
    //     0x6dbc00: b.ls            #0x6dbe44
    // 0x6dbc04: ldr             x0, [fp, #0x20]
    // 0x6dbc08: r17 = 287
    //     0x6dbc08: movz            x17, #0x11f
    // 0x6dbc0c: str             x0, [x7, x17]
    // 0x6dbc10: ldurb           w16, [x7, #-1]
    // 0x6dbc14: ldurb           w17, [x0, #-1]
    // 0x6dbc18: and             x16, x17, x16, lsr #2
    // 0x6dbc1c: tst             x16, HEAP, lsr #32
    // 0x6dbc20: b.eq            #0x6dbc28
    // 0x6dbc24: r0 = WriteBarrierWrappers()
    //     0x6dbc24: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6dbc28: r17 = 295
    //     0x6dbc28: movz            x17, #0x127
    // 0x6dbc2c: str             x10, [x7, x17]
    // 0x6dbc30: mov             x0, x3
    // 0x6dbc34: r17 = 303
    //     0x6dbc34: movz            x17, #0x12f
    // 0x6dbc38: str             x0, [x7, x17]
    // 0x6dbc3c: ldurb           w16, [x7, #-1]
    // 0x6dbc40: ldurb           w17, [x0, #-1]
    // 0x6dbc44: and             x16, x17, x16, lsr #2
    // 0x6dbc48: tst             x16, HEAP, lsr #32
    // 0x6dbc4c: b.eq            #0x6dbc54
    // 0x6dbc50: r0 = WriteBarrierWrappers()
    //     0x6dbc50: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6dbc54: ldr             x0, [fp, #0x18]
    // 0x6dbc58: r17 = 311
    //     0x6dbc58: movz            x17, #0x137
    // 0x6dbc5c: str             x0, [x7, x17]
    // 0x6dbc60: r17 = 319
    //     0x6dbc60: movz            x17, #0x13f
    // 0x6dbc64: str             xzr, [x7, x17]
    // 0x6dbc68: mov             x0, x2
    // 0x6dbc6c: r17 = 327
    //     0x6dbc6c: movz            x17, #0x147
    // 0x6dbc70: str             x0, [x7, x17]
    // 0x6dbc74: ldurb           w16, [x7, #-1]
    // 0x6dbc78: ldurb           w17, [x0, #-1]
    // 0x6dbc7c: and             x16, x17, x16, lsr #2
    // 0x6dbc80: tst             x16, HEAP, lsr #32
    // 0x6dbc84: b.eq            #0x6dbc8c
    // 0x6dbc88: r0 = WriteBarrierWrappers()
    //     0x6dbc88: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6dbc8c: ldr             x0, [fp, #0x10]
    // 0x6dbc90: r17 = 335
    //     0x6dbc90: movz            x17, #0x14f
    // 0x6dbc94: str             x0, [x7, x17]
    // 0x6dbc98: ldurb           w16, [x7, #-1]
    // 0x6dbc9c: ldurb           w17, [x0, #-1]
    // 0x6dbca0: and             x16, x17, x16, lsr #2
    // 0x6dbca4: tst             x16, HEAP, lsr #32
    // 0x6dbca8: b.eq            #0x6dbcb0
    // 0x6dbcac: r0 = WriteBarrierWrappers()
    //     0x6dbcac: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6dbcb0: r17 = 399
    //     0x6dbcb0: movz            x17, #0x18f
    // 0x6dbcb4: str             x9, [x7, x17]
    // 0x6dbcb8: mov             x0, x1
    // 0x6dbcbc: r17 = 343
    //     0x6dbcbc: movz            x17, #0x157
    // 0x6dbcc0: str             x0, [x7, x17]
    // 0x6dbcc4: ldurb           w16, [x7, #-1]
    // 0x6dbcc8: ldurb           w17, [x0, #-1]
    // 0x6dbccc: and             x16, x17, x16, lsr #2
    // 0x6dbcd0: tst             x16, HEAP, lsr #32
    // 0x6dbcd4: b.eq            #0x6dbcdc
    // 0x6dbcd8: r0 = WriteBarrierWrappers()
    //     0x6dbcd8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6dbcdc: r17 = 351
    //     0x6dbcdc: movz            x17, #0x15f
    // 0x6dbce0: str             x8, [x7, x17]
    // 0x6dbce4: r17 = 359
    //     0x6dbce4: movz            x17, #0x167
    // 0x6dbce8: str             d0, [x7, x17]
    // 0x6dbcec: r17 = 367
    //     0x6dbcec: movz            x17, #0x16f
    // 0x6dbcf0: str             x4, [x7, x17]
    // 0x6dbcf4: mov             x0, x5
    // 0x6dbcf8: r17 = 375
    //     0x6dbcf8: movz            x17, #0x177
    // 0x6dbcfc: str             x0, [x7, x17]
    // 0x6dbd00: ldurb           w16, [x7, #-1]
    // 0x6dbd04: ldurb           w17, [x0, #-1]
    // 0x6dbd08: and             x16, x17, x16, lsr #2
    // 0x6dbd0c: tst             x16, HEAP, lsr #32
    // 0x6dbd10: b.eq            #0x6dbd18
    // 0x6dbd14: r0 = WriteBarrierWrappers()
    //     0x6dbd14: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6dbd18: mov             x0, x6
    // 0x6dbd1c: r17 = 383
    //     0x6dbd1c: movz            x17, #0x17f
    // 0x6dbd20: str             x0, [x7, x17]
    // 0x6dbd24: ldurb           w16, [x7, #-1]
    // 0x6dbd28: ldurb           w17, [x0, #-1]
    // 0x6dbd2c: and             x16, x17, x16, lsr #2
    // 0x6dbd30: tst             x16, HEAP, lsr #32
    // 0x6dbd34: b.eq            #0x6dbd3c
    // 0x6dbd38: r0 = WriteBarrierWrappers()
    //     0x6dbd38: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6dbd3c: ldr             x0, [fp, #0x20]
    // 0x6dbd40: LoadField: r3 = r0->field_f
    //     0x6dbd40: ldur            x3, [x0, #0xf]
    // 0x6dbd44: stur            x3, [fp, #-8]
    // 0x6dbd48: cmp             x1, NULL
    // 0x6dbd4c: b.ne            #0x6dbd58
    // 0x6dbd50: d0 = 48.000000
    //     0x6dbd50: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x6dbd54: b               #0x6dbd5c
    // 0x6dbd58: LoadField: d0 = r1->field_7
    //     0x6dbd58: ldur            d0, [x1, #7]
    // 0x6dbd5c: mov             x2, x3
    // 0x6dbd60: stur            d0, [fp, #-0x18]
    // 0x6dbd64: r1 = <double>
    //     0x6dbd64: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6dbd68: r0 = AllocateArray()
    //     0x6dbd68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6dbd6c: mov             x2, x0
    // 0x6dbd70: ldur            x0, [fp, #-8]
    // 0x6dbd74: asr             x3, x0, #1
    // 0x6dbd78: ldur            d0, [fp, #-0x18]
    // 0x6dbd7c: r4 = inline_Allocate_Double()
    //     0x6dbd7c: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x6dbd80: add             x4, x4, #0x10
    //     0x6dbd84: cmp             x0, x4
    //     0x6dbd88: b.ls            #0x6dbe4c
    //     0x6dbd8c: str             x4, [THR, #0x58]  ; THR::top
    //     0x6dbd90: sub             x4, x4, #0xf
    //     0x6dbd94: movz            x0, #0xe15c
    //     0x6dbd98: movk            x0, #0x3, lsl #16
    //     0x6dbd9c: stur            x0, [x4, #-1]
    // 0x6dbda0: dmb             ish
    // 0x6dbda4: StoreField: r4->field_7 = d0
    //     0x6dbda4: stur            d0, [x4, #7]
    // 0x6dbda8: r5 = 0
    //     0x6dbda8: movz            x5, #0
    // 0x6dbdac: CheckStackOverflow
    //     0x6dbdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbdb0: cmp             SP, x16
    //     0x6dbdb4: b.ls            #0x6dbe68
    // 0x6dbdb8: cmp             x5, x3
    // 0x6dbdbc: b.ge            #0x6dbdfc
    // 0x6dbdc0: mov             x1, x2
    // 0x6dbdc4: mov             x0, x4
    // 0x6dbdc8: add             x25, x1, x5, lsl #3
    // 0x6dbdcc: add             x25, x25, #0x17
    // 0x6dbdd0: str             x0, [x25]
    // 0x6dbdd4: tbz             w0, #0, #0x6dbdf0
    // 0x6dbdd8: ldurb           w16, [x1, #-1]
    // 0x6dbddc: ldurb           w17, [x0, #-1]
    // 0x6dbde0: and             x16, x17, x16, lsr #2
    // 0x6dbde4: tst             x16, HEAP, lsr #32
    // 0x6dbde8: b.eq            #0x6dbdf0
    // 0x6dbdec: r0 = ArrayWriteBarrier()
    //     0x6dbdec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6dbdf0: add             x0, x5, #1
    // 0x6dbdf4: mov             x5, x0
    // 0x6dbdf8: b               #0x6dbdac
    // 0x6dbdfc: ldur            x1, [fp, #-0x10]
    // 0x6dbe00: mov             x0, x2
    // 0x6dbe04: r17 = 391
    //     0x6dbe04: movz            x17, #0x187
    // 0x6dbe08: str             x0, [x1, x17]
    // 0x6dbe0c: ldurb           w16, [x1, #-1]
    // 0x6dbe10: ldurb           w17, [x0, #-1]
    // 0x6dbe14: and             x16, x17, x16, lsr #2
    // 0x6dbe18: tst             x16, HEAP, lsr #32
    // 0x6dbe1c: b.eq            #0x6dbe24
    // 0x6dbe20: r0 = WriteBarrierWrappers()
    //     0x6dbe20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6dbe24: stp             NULL, NULL, [SP]
    // 0x6dbe28: r4 = const [0, 0x3, 0x2, 0x1, settings, 0x1, traversalEdgeBehavior, 0x2, null]
    //     0x6dbe28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb90] List(9) [0, 0x3, 0x2, 0x1, "settings", 0x1, "traversalEdgeBehavior", 0x2, Null]
    //     0x6dbe2c: ldr             x4, [x4, #0xb90]
    // 0x6dbe30: r0 = ModalRoute()
    //     0x6dbe30: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x6dbe34: r0 = Null
    //     0x6dbe34: mov             x0, NULL
    // 0x6dbe38: LeaveFrame
    //     0x6dbe38: mov             SP, fp
    //     0x6dbe3c: ldp             fp, lr, [SP], #0x10
    // 0x6dbe40: ret
    //     0x6dbe40: ret             
    // 0x6dbe44: r0 = StackOverflowSharedWithFPURegs()
    //     0x6dbe44: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6dbe48: b               #0x6dbc04
    // 0x6dbe4c: SaveReg d0
    //     0x6dbe4c: str             q0, [SP, #-0x10]!
    // 0x6dbe50: stp             x2, x3, [SP, #-0x10]!
    // 0x6dbe54: r0 = AllocateDouble()
    //     0x6dbe54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6dbe58: mov             x4, x0
    // 0x6dbe5c: ldp             x2, x3, [SP], #0x10
    // 0x6dbe60: RestoreReg d0
    //     0x6dbe60: ldr             q0, [SP], #0x10
    // 0x6dbe64: b               #0x6dbda4
    // 0x6dbe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbe68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbe6c: b               #0x6dbdb8
  }
}

// class id: 4185, size: 0xa0, field offset: 0x98
class _RenderMenuItem extends RenderProxyBox {
}

// class id: 6076, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __CustomDropdownButtonState&State&WidgetsBindingObserver<C1X0> extends State<C1X0>
     with WidgetsBindingObserver {
}

// class id: 6077, size: 0x48, field offset: 0x20
class _CustomDropdownButtonState<C1X0> extends __CustomDropdownButtonState&State&WidgetsBindingObserver<C1X0> {

  late Map<Type, Action<Intent>> _actionMap; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x6d9b0c, size: 0xb0c
    // 0x6d9b0c: EnterFrame
    //     0x6d9b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d9b10: mov             fp, SP
    // 0x6d9b14: AllocStack(0x70)
    //     0x6d9b14: sub             SP, SP, #0x70
    // 0x6d9b18: SetupParameters(_CustomDropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d9b18: stur            x1, [fp, #-8]
    //     0x6d9b1c: stur            x2, [fp, #-0x10]
    // 0x6d9b20: CheckStackOverflow
    //     0x6d9b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9b24: cmp             SP, x16
    //     0x6d9b28: b.ls            #0x6da590
    // 0x6d9b2c: r1 = 1
    //     0x6d9b2c: movz            x1, #0x1
    // 0x6d9b30: r0 = AllocateContext()
    //     0x6d9b30: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d9b34: mov             x3, x0
    // 0x6d9b38: ldur            x0, [fp, #-8]
    // 0x6d9b3c: stur            x3, [fp, #-0x18]
    // 0x6d9b40: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d9b40: stur            x0, [x3, #0x17]
    // 0x6d9b44: mov             x1, x0
    // 0x6d9b48: ldur            x2, [fp, #-0x10]
    // 0x6d9b4c: r0 = _getOrientation()
    //     0x6d9b4c: bl              #0x6db268  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_getOrientation
    // 0x6d9b50: mov             x3, x0
    // 0x6d9b54: ldur            x2, [fp, #-8]
    // 0x6d9b58: stur            x3, [fp, #-0x20]
    // 0x6d9b5c: LoadField: r0 = r2->field_2f
    //     0x6d9b5c: ldur            x0, [x2, #0x2f]
    // 0x6d9b60: cmp             x0, NULL
    // 0x6d9b64: b.ne            #0x6d9b8c
    // 0x6d9b68: mov             x0, x3
    // 0x6d9b6c: stur            x0, [x2, #0x2f]
    // 0x6d9b70: ldurb           w16, [x2, #-1]
    // 0x6d9b74: ldurb           w17, [x0, #-1]
    // 0x6d9b78: and             x16, x17, x16, lsr #2
    // 0x6d9b7c: tst             x16, HEAP, lsr #32
    // 0x6d9b80: b.eq            #0x6d9b88
    // 0x6d9b84: r0 = WriteBarrierWrappers()
    //     0x6d9b84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6d9b88: mov             x0, x3
    // 0x6d9b8c: cmp             x3, x0
    // 0x6d9b90: b.eq            #0x6d9bc4
    // 0x6d9b94: mov             x1, x2
    // 0x6d9b98: r0 = _removeDropdownRoute()
    //     0x6d9b98: bl              #0x6db070  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_removeDropdownRoute
    // 0x6d9b9c: ldur            x0, [fp, #-0x20]
    // 0x6d9ba0: ldur            x3, [fp, #-8]
    // 0x6d9ba4: stur            x0, [x3, #0x2f]
    // 0x6d9ba8: ldurb           w16, [x3, #-1]
    // 0x6d9bac: ldurb           w17, [x0, #-1]
    // 0x6d9bb0: and             x16, x17, x16, lsr #2
    // 0x6d9bb4: tst             x16, HEAP, lsr #32
    // 0x6d9bb8: b.eq            #0x6d9bc0
    // 0x6d9bbc: r0 = WriteBarrierWrappers()
    //     0x6d9bbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6d9bc0: b               #0x6d9bc8
    // 0x6d9bc4: mov             x3, x2
    // 0x6d9bc8: LoadField: r0 = r3->field_f
    //     0x6d9bc8: ldur            x0, [x3, #0xf]
    // 0x6d9bcc: cmp             x0, NULL
    // 0x6d9bd0: b.eq            #0x6da598
    // 0x6d9bd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d9bd4: ldur            x2, [x0, #0x17]
    // 0x6d9bd8: r1 = <Widget>
    //     0x6d9bd8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d9bdc: r0 = _GrowableList._ofGrowableList()
    //     0x6d9bdc: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x6d9be0: mov             x2, x0
    // 0x6d9be4: ldur            x0, [fp, #-8]
    // 0x6d9be8: stur            x2, [fp, #-0x20]
    // 0x6d9bec: LoadField: r1 = r0->field_f
    //     0x6d9bec: ldur            x1, [x0, #0xf]
    // 0x6d9bf0: cmp             x1, NULL
    // 0x6d9bf4: b.eq            #0x6da59c
    // 0x6d9bf8: LoadField: r3 = r1->field_27
    //     0x6d9bf8: ldur            x3, [x1, #0x27]
    // 0x6d9bfc: cmp             x3, NULL
    // 0x6d9c00: b.eq            #0x6d9de4
    // 0x6d9c04: mov             x1, x0
    // 0x6d9c08: r0 = _enabled()
    //     0x6d9c08: bl              #0x6db004  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_enabled
    // 0x6d9c0c: tbnz            w0, #4, #0x6d9c34
    // 0x6d9c10: ldur            x0, [fp, #-8]
    // 0x6d9c14: LoadField: r1 = r0->field_f
    //     0x6d9c14: ldur            x1, [x0, #0xf]
    // 0x6d9c18: cmp             x1, NULL
    // 0x6d9c1c: b.eq            #0x6da5a0
    // 0x6d9c20: LoadField: r2 = r1->field_27
    //     0x6d9c20: ldur            x2, [x1, #0x27]
    // 0x6d9c24: cmp             x2, NULL
    // 0x6d9c28: b.eq            #0x6da5a4
    // 0x6d9c2c: mov             x3, x2
    // 0x6d9c30: b               #0x6d9c54
    // 0x6d9c34: ldur            x0, [fp, #-8]
    // 0x6d9c38: LoadField: r1 = r0->field_f
    //     0x6d9c38: ldur            x1, [x0, #0xf]
    // 0x6d9c3c: cmp             x1, NULL
    // 0x6d9c40: b.eq            #0x6da5a8
    // 0x6d9c44: LoadField: r2 = r1->field_27
    //     0x6d9c44: ldur            x2, [x1, #0x27]
    // 0x6d9c48: cmp             x2, NULL
    // 0x6d9c4c: b.eq            #0x6da5ac
    // 0x6d9c50: mov             x3, x2
    // 0x6d9c54: ldur            x2, [fp, #-0x20]
    // 0x6d9c58: stur            x3, [fp, #-0x30]
    // 0x6d9c5c: LoadField: r4 = r2->field_f
    //     0x6d9c5c: ldur            x4, [x2, #0xf]
    // 0x6d9c60: stur            x4, [fp, #-0x28]
    // 0x6d9c64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d9c64: ldur            x1, [x0, #0x17]
    // 0x6d9c68: cmp             x1, NULL
    // 0x6d9c6c: b.eq            #0x6da5b0
    // 0x6d9c70: r0 = of()
    //     0x6d9c70: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d9c74: r17 = 263
    //     0x6d9c74: movz            x17, #0x107
    // 0x6d9c78: ldr             x1, [x0, x17]
    // 0x6d9c7c: LoadField: r0 = r1->field_3f
    //     0x6d9c7c: ldur            x0, [x1, #0x3f]
    // 0x6d9c80: stur            x0, [fp, #-0x38]
    // 0x6d9c84: cmp             x0, NULL
    // 0x6d9c88: b.eq            #0x6da5b4
    // 0x6d9c8c: ldur            x1, [fp, #-0x10]
    // 0x6d9c90: r0 = of()
    //     0x6d9c90: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d9c94: LoadField: r1 = r0->field_9f
    //     0x6d9c94: ldur            x1, [x0, #0x9f]
    // 0x6d9c98: str             x1, [SP]
    // 0x6d9c9c: ldur            x1, [fp, #-0x38]
    // 0x6d9ca0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6d9ca0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6d9ca4: ldr             x4, [x4, #0xac8]
    // 0x6d9ca8: r0 = copyWith()
    //     0x6d9ca8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6d9cac: ldur            x1, [fp, #-8]
    // 0x6d9cb0: stur            x0, [fp, #-0x38]
    // 0x6d9cb4: LoadField: r2 = r1->field_f
    //     0x6d9cb4: ldur            x2, [x1, #0xf]
    // 0x6d9cb8: cmp             x2, NULL
    // 0x6d9cbc: b.eq            #0x6da5b8
    // 0x6d9cc0: r0 = _CustomDropdownMenuItemContainer()
    //     0x6d9cc0: bl              #0x6daff8  ; Allocate_CustomDropdownMenuItemContainerStub -> _CustomDropdownMenuItemContainer (size=0x20)
    // 0x6d9cc4: mov             x1, x0
    // 0x6d9cc8: r0 = Instance_AlignmentDirectional
    //     0x6d9cc8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x6d9ccc: ldr             x0, [x0, #0xf30]
    // 0x6d9cd0: stur            x1, [fp, #-0x40]
    // 0x6d9cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d9cd4: stur            x0, [x1, #0x17]
    // 0x6d9cd8: ldur            x2, [fp, #-0x30]
    // 0x6d9cdc: StoreField: r1->field_f = r2
    //     0x6d9cdc: stur            x2, [x1, #0xf]
    // 0x6d9ce0: r0 = IgnorePointer()
    //     0x6d9ce0: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x6d9ce4: mov             x1, x0
    // 0x6d9ce8: r0 = true
    //     0x6d9ce8: add             x0, NULL, #0x20  ; true
    // 0x6d9cec: stur            x1, [fp, #-0x30]
    // 0x6d9cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d9cf0: stur            x0, [x1, #0x17]
    // 0x6d9cf4: ldur            x2, [fp, #-0x40]
    // 0x6d9cf8: StoreField: r1->field_f = r2
    //     0x6d9cf8: stur            x2, [x1, #0xf]
    // 0x6d9cfc: r0 = DefaultTextStyle()
    //     0x6d9cfc: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x6d9d00: mov             x3, x0
    // 0x6d9d04: ldur            x0, [fp, #-0x38]
    // 0x6d9d08: stur            x3, [fp, #-0x40]
    // 0x6d9d0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d9d0c: stur            x0, [x3, #0x17]
    // 0x6d9d10: r4 = true
    //     0x6d9d10: add             x4, NULL, #0x20  ; true
    // 0x6d9d14: StoreField: r3->field_27 = r4
    //     0x6d9d14: stur            x4, [x3, #0x27]
    // 0x6d9d18: r5 = Instance_TextOverflow
    //     0x6d9d18: add             x5, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x6d9d1c: ldr             x5, [x5, #0x128]
    // 0x6d9d20: StoreField: r3->field_2f = r5
    //     0x6d9d20: stur            x5, [x3, #0x2f]
    // 0x6d9d24: r6 = Instance_TextWidthBasis
    //     0x6d9d24: add             x6, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x6d9d28: ldr             x6, [x6, #0x150]
    // 0x6d9d2c: StoreField: r3->field_3f = r6
    //     0x6d9d2c: stur            x6, [x3, #0x3f]
    // 0x6d9d30: ldur            x0, [fp, #-0x30]
    // 0x6d9d34: StoreField: r3->field_f = r0
    //     0x6d9d34: stur            x0, [x3, #0xf]
    // 0x6d9d38: ldur            x7, [fp, #-0x20]
    // 0x6d9d3c: LoadField: r2 = r7->field_7
    //     0x6d9d3c: ldur            x2, [x7, #7]
    // 0x6d9d40: mov             x0, x3
    // 0x6d9d44: r1 = Null
    //     0x6d9d44: mov             x1, NULL
    // 0x6d9d48: cmp             x2, NULL
    // 0x6d9d4c: b.eq            #0x6d9d68
    // 0x6d9d50: LoadField: r4 = r2->field_27
    //     0x6d9d50: ldur            x4, [x2, #0x27]
    // 0x6d9d54: r8 = X0
    //     0x6d9d54: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6d9d58: LoadField: r9 = r4->field_7
    //     0x6d9d58: ldur            x9, [x4, #7]
    // 0x6d9d5c: r3 = Null
    //     0x6d9d5c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6568] Null
    //     0x6d9d60: ldr             x3, [x3, #0x568]
    // 0x6d9d64: blr             x9
    // 0x6d9d68: ldur            x0, [fp, #-0x20]
    // 0x6d9d6c: LoadField: r1 = r0->field_f
    //     0x6d9d6c: ldur            x1, [x0, #0xf]
    // 0x6d9d70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d9d70: ldur            x2, [x0, #0x17]
    // 0x6d9d74: LoadField: r3 = r2->field_f
    //     0x6d9d74: ldur            x3, [x2, #0xf]
    // 0x6d9d78: asr             x2, x1, #1
    // 0x6d9d7c: stur            x2, [fp, #-0x48]
    // 0x6d9d80: asr             x1, x3, #1
    // 0x6d9d84: cmp             x2, x1
    // 0x6d9d88: b.ne            #0x6d9d94
    // 0x6d9d8c: mov             x1, x0
    // 0x6d9d90: r0 = _growToNextCapacity()
    //     0x6d9d90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d9d94: ldur            x2, [fp, #-0x20]
    // 0x6d9d98: ldur            x3, [fp, #-0x48]
    // 0x6d9d9c: add             x0, x3, #1
    // 0x6d9da0: lsl             x1, x0, #1
    // 0x6d9da4: StoreField: r2->field_f = r1
    //     0x6d9da4: stur            x1, [x2, #0xf]
    // 0x6d9da8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6d9da8: ldur            x1, [x2, #0x17]
    // 0x6d9dac: ldur            x0, [fp, #-0x40]
    // 0x6d9db0: add             x25, x1, x3, lsl #3
    // 0x6d9db4: add             x25, x25, #0x17
    // 0x6d9db8: str             x0, [x25]
    // 0x6d9dbc: tbz             w0, #0, #0x6d9dd8
    // 0x6d9dc0: ldurb           w16, [x1, #-1]
    // 0x6d9dc4: ldurb           w17, [x0, #-1]
    // 0x6d9dc8: and             x16, x17, x16, lsr #2
    // 0x6d9dcc: tst             x16, HEAP, lsr #32
    // 0x6d9dd0: b.eq            #0x6d9dd8
    // 0x6d9dd4: r0 = ArrayWriteBarrier()
    //     0x6d9dd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d9dd8: ldur            x2, [fp, #-0x28]
    // 0x6d9ddc: ldur            x0, [fp, #-8]
    // 0x6d9de0: b               #0x6d9e0c
    // 0x6d9de4: ldur            x1, [fp, #-8]
    // 0x6d9de8: r0 = _enabled()
    //     0x6d9de8: bl              #0x6db004  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_enabled
    // 0x6d9dec: tbz             w0, #4, #0x6d9e04
    // 0x6d9df0: ldur            x0, [fp, #-8]
    // 0x6d9df4: LoadField: r1 = r0->field_f
    //     0x6d9df4: ldur            x1, [x0, #0xf]
    // 0x6d9df8: cmp             x1, NULL
    // 0x6d9dfc: b.eq            #0x6da5bc
    // 0x6d9e00: b               #0x6d9e08
    // 0x6d9e04: ldur            x0, [fp, #-8]
    // 0x6d9e08: r2 = Null
    //     0x6d9e08: mov             x2, NULL
    // 0x6d9e0c: ldur            x1, [fp, #-0x10]
    // 0x6d9e10: stur            x2, [fp, #-0x28]
    // 0x6d9e14: r0 = of()
    //     0x6d9e14: bl              #0x6daaf8  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0x6d9e18: LoadField: r1 = r0->field_37
    //     0x6d9e18: ldur            x1, [x0, #0x37]
    // 0x6d9e1c: tbnz            w1, #4, #0x6d9e2c
    // 0x6d9e20: r3 = Instance_EdgeInsetsDirectional
    //     0x6d9e20: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6578] Obj!EdgeInsetsDirectional@1444ebd1
    //     0x6d9e24: ldr             x3, [x3, #0x578]
    // 0x6d9e28: b               #0x6d9e30
    // 0x6d9e2c: r3 = Instance_EdgeInsets
    //     0x6d9e2c: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6d9e30: ldur            x0, [fp, #-0x20]
    // 0x6d9e34: stur            x3, [fp, #-0x30]
    // 0x6d9e38: LoadField: r1 = r0->field_f
    //     0x6d9e38: ldur            x1, [x0, #0xf]
    // 0x6d9e3c: cbnz            x1, #0x6d9e58
    // 0x6d9e40: r3 = Instance_SizedBox
    //     0x6d9e40: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6d9e44: r0 = Instance_Clip
    //     0x6d9e44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d9e48: ldr             x0, [x0, #0x488]
    // 0x6d9e4c: r2 = Instance_StackFit
    //     0x6d9e4c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6d9e50: ldr             x2, [x2, #0x4c0]
    // 0x6d9e54: b               #0x6d9f18
    // 0x6d9e58: ldur            x4, [fp, #-8]
    // 0x6d9e5c: LoadField: r1 = r4->field_1f
    //     0x6d9e5c: ldur            x1, [x4, #0x1f]
    // 0x6d9e60: cmp             x1, NULL
    // 0x6d9e64: b.ne            #0x6d9e70
    // 0x6d9e68: ldur            x5, [fp, #-0x28]
    // 0x6d9e6c: b               #0x6d9e74
    // 0x6d9e70: mov             x5, x1
    // 0x6d9e74: stur            x5, [fp, #-0x28]
    // 0x6d9e78: LoadField: r1 = r4->field_f
    //     0x6d9e78: ldur            x1, [x4, #0xf]
    // 0x6d9e7c: cmp             x1, NULL
    // 0x6d9e80: b.eq            #0x6da5c0
    // 0x6d9e84: ldur            x2, [fp, #-0x18]
    // 0x6d9e88: r1 = Function '<anonymous closure>':.
    //     0x6d9e88: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6580] AnonymousClosure: (0x6dc050), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::build (0x6d9b0c)
    //     0x6d9e8c: ldr             x1, [x1, #0x580]
    // 0x6d9e90: r0 = AllocateClosure()
    //     0x6d9e90: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d9e94: r16 = <RenderObjectWidget>
    //     0x6d9e94: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6588] TypeArguments: <RenderObjectWidget>
    //     0x6d9e98: ldr             x16, [x16, #0x588]
    // 0x6d9e9c: ldur            lr, [fp, #-0x20]
    // 0x6d9ea0: stp             lr, x16, [SP, #8]
    // 0x6d9ea4: str             x0, [SP]
    // 0x6d9ea8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d9ea8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d9eac: r0 = map()
    //     0x6d9eac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6d9eb0: r1 = LoadClassIdInstr(r0)
    //     0x6d9eb0: ldur            x1, [x0, #-1]
    //     0x6d9eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x6d9eb8: mov             x16, x0
    // 0x6d9ebc: mov             x0, x1
    // 0x6d9ec0: mov             x1, x16
    // 0x6d9ec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d9ec4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d9ec8: mov             lr, x0
    // 0x6d9ecc: ldr             lr, [x21, lr, lsl #3]
    // 0x6d9ed0: blr             lr
    // 0x6d9ed4: stur            x0, [fp, #-0x18]
    // 0x6d9ed8: r0 = IndexedStack()
    //     0x6d9ed8: bl              #0x697228  ; AllocateIndexedStackStub -> IndexedStack (size=0x40)
    // 0x6d9edc: mov             x1, x0
    // 0x6d9ee0: r0 = Instance_AlignmentDirectional
    //     0x6d9ee0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x6d9ee4: ldr             x0, [x0, #0xf30]
    // 0x6d9ee8: StoreField: r1->field_f = r0
    //     0x6d9ee8: stur            x0, [x1, #0xf]
    // 0x6d9eec: r0 = Instance_Clip
    //     0x6d9eec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6d9ef0: ldr             x0, [x0, #0x488]
    // 0x6d9ef4: StoreField: r1->field_1f = r0
    //     0x6d9ef4: stur            x0, [x1, #0x1f]
    // 0x6d9ef8: r2 = Instance_StackFit
    //     0x6d9ef8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6d9efc: ldr             x2, [x2, #0x4c0]
    // 0x6d9f00: StoreField: r1->field_27 = r2
    //     0x6d9f00: stur            x2, [x1, #0x27]
    // 0x6d9f04: ldur            x3, [fp, #-0x28]
    // 0x6d9f08: StoreField: r1->field_2f = r3
    //     0x6d9f08: stur            x3, [x1, #0x2f]
    // 0x6d9f0c: ldur            x3, [fp, #-0x18]
    // 0x6d9f10: StoreField: r1->field_37 = r3
    //     0x6d9f10: stur            x3, [x1, #0x37]
    // 0x6d9f14: mov             x3, x1
    // 0x6d9f18: ldur            x1, [fp, #-8]
    // 0x6d9f1c: stur            x3, [fp, #-0x18]
    // 0x6d9f20: r0 = _enabled()
    //     0x6d9f20: bl              #0x6db004  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_enabled
    // 0x6d9f24: tbnz            w0, #4, #0x6d9f64
    // 0x6d9f28: ldur            x0, [fp, #-8]
    // 0x6d9f2c: LoadField: r1 = r0->field_f
    //     0x6d9f2c: ldur            x1, [x0, #0xf]
    // 0x6d9f30: cmp             x1, NULL
    // 0x6d9f34: b.eq            #0x6da5c4
    // 0x6d9f38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d9f38: ldur            x1, [x0, #0x17]
    // 0x6d9f3c: cmp             x1, NULL
    // 0x6d9f40: b.eq            #0x6da5c8
    // 0x6d9f44: r0 = of()
    //     0x6d9f44: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d9f48: r17 = 263
    //     0x6d9f48: movz            x17, #0x107
    // 0x6d9f4c: ldr             x1, [x0, x17]
    // 0x6d9f50: LoadField: r0 = r1->field_3f
    //     0x6d9f50: ldur            x0, [x1, #0x3f]
    // 0x6d9f54: cmp             x0, NULL
    // 0x6d9f58: b.eq            #0x6da5cc
    // 0x6d9f5c: mov             x2, x0
    // 0x6d9f60: b               #0x6d9f9c
    // 0x6d9f64: ldur            x1, [fp, #-8]
    // 0x6d9f68: r0 = _textStyle()
    //     0x6d9f68: bl              #0x6daa9c  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_textStyle
    // 0x6d9f6c: stur            x0, [fp, #-0x20]
    // 0x6d9f70: cmp             x0, NULL
    // 0x6d9f74: b.eq            #0x6da5d0
    // 0x6d9f78: ldur            x1, [fp, #-0x10]
    // 0x6d9f7c: r0 = of()
    //     0x6d9f7c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d9f80: LoadField: r1 = r0->field_7f
    //     0x6d9f80: ldur            x1, [x0, #0x7f]
    // 0x6d9f84: str             x1, [SP]
    // 0x6d9f88: ldur            x1, [fp, #-0x20]
    // 0x6d9f8c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6d9f8c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6d9f90: ldr             x4, [x4, #0xac8]
    // 0x6d9f94: r0 = copyWith()
    //     0x6d9f94: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6d9f98: mov             x2, x0
    // 0x6d9f9c: ldur            x0, [fp, #-0x30]
    // 0x6d9fa0: ldur            x1, [fp, #-0x10]
    // 0x6d9fa4: stur            x2, [fp, #-0x20]
    // 0x6d9fa8: r0 = of()
    //     0x6d9fa8: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x6d9fac: mov             x1, x0
    // 0x6d9fb0: ldur            x0, [fp, #-0x30]
    // 0x6d9fb4: r2 = LoadClassIdInstr(r0)
    //     0x6d9fb4: ldur            x2, [x0, #-1]
    //     0x6d9fb8: ubfx            x2, x2, #0xc, #0x14
    // 0x6d9fbc: r17 = 4299
    //     0x6d9fbc: movz            x17, #0x10cb
    // 0x6d9fc0: cmp             x2, x17
    // 0x6d9fc4: b.ne            #0x6d9fd0
    // 0x6d9fc8: mov             x4, x0
    // 0x6d9fcc: b               #0x6da000
    // 0x6d9fd0: r2 = LoadClassIdInstr(r0)
    //     0x6d9fd0: ldur            x2, [x0, #-1]
    //     0x6d9fd4: ubfx            x2, x2, #0xc, #0x14
    // 0x6d9fd8: mov             x16, x1
    // 0x6d9fdc: mov             x1, x2
    // 0x6d9fe0: mov             x2, x16
    // 0x6d9fe4: mov             x16, x0
    // 0x6d9fe8: mov             x0, x1
    // 0x6d9fec: mov             x1, x16
    // 0x6d9ff0: mov             lr, x0
    // 0x6d9ff4: ldr             lr, [x21, lr, lsl #3]
    // 0x6d9ff8: blr             lr
    // 0x6d9ffc: mov             x4, x0
    // 0x6da000: ldur            x0, [fp, #-8]
    // 0x6da004: ldur            x3, [fp, #-0x18]
    // 0x6da008: stur            x4, [fp, #-0x28]
    // 0x6da00c: LoadField: r1 = r0->field_f
    //     0x6da00c: ldur            x1, [x0, #0xf]
    // 0x6da010: cmp             x1, NULL
    // 0x6da014: b.eq            #0x6da5d4
    // 0x6da018: r1 = <Widget>
    //     0x6da018: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6da01c: r2 = 0
    //     0x6da01c: movz            x2, #0
    // 0x6da020: r0 = _GrowableList()
    //     0x6da020: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6da024: mov             x2, x0
    // 0x6da028: ldur            x0, [fp, #-8]
    // 0x6da02c: stur            x2, [fp, #-0x30]
    // 0x6da030: LoadField: r1 = r0->field_f
    //     0x6da030: ldur            x1, [x0, #0xf]
    // 0x6da034: cmp             x1, NULL
    // 0x6da038: b.eq            #0x6da5d8
    // 0x6da03c: r1 = <FlexParentData>
    //     0x6da03c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6da040: ldr             x1, [x1, #0x498]
    // 0x6da044: r0 = Expanded()
    //     0x6da044: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6da048: mov             x2, x0
    // 0x6da04c: r0 = 1
    //     0x6da04c: movz            x0, #0x1
    // 0x6da050: stur            x2, [fp, #-0x38]
    // 0x6da054: StoreField: r2->field_1f = r0
    //     0x6da054: stur            x0, [x2, #0x1f]
    // 0x6da058: r0 = Instance_FlexFit
    //     0x6da058: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6da05c: ldr             x0, [x0, #0xe78]
    // 0x6da060: StoreField: r2->field_27 = r0
    //     0x6da060: stur            x0, [x2, #0x27]
    // 0x6da064: ldur            x0, [fp, #-0x18]
    // 0x6da068: StoreField: r2->field_f = r0
    //     0x6da068: stur            x0, [x2, #0xf]
    // 0x6da06c: ldur            x0, [fp, #-0x30]
    // 0x6da070: LoadField: r1 = r0->field_f
    //     0x6da070: ldur            x1, [x0, #0xf]
    // 0x6da074: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6da074: ldur            x3, [x0, #0x17]
    // 0x6da078: LoadField: r4 = r3->field_f
    //     0x6da078: ldur            x4, [x3, #0xf]
    // 0x6da07c: asr             x3, x1, #1
    // 0x6da080: stur            x3, [fp, #-0x48]
    // 0x6da084: asr             x1, x4, #1
    // 0x6da088: cmp             x3, x1
    // 0x6da08c: b.ne            #0x6da098
    // 0x6da090: mov             x1, x0
    // 0x6da094: r0 = _growToNextCapacity()
    //     0x6da094: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6da098: ldur            x4, [fp, #-8]
    // 0x6da09c: ldur            x2, [fp, #-0x30]
    // 0x6da0a0: ldur            x3, [fp, #-0x48]
    // 0x6da0a4: add             x0, x3, #1
    // 0x6da0a8: lsl             x1, x0, #1
    // 0x6da0ac: StoreField: r2->field_f = r1
    //     0x6da0ac: stur            x1, [x2, #0xf]
    // 0x6da0b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6da0b0: ldur            x1, [x2, #0x17]
    // 0x6da0b4: ldur            x0, [fp, #-0x38]
    // 0x6da0b8: add             x25, x1, x3, lsl #3
    // 0x6da0bc: add             x25, x25, #0x17
    // 0x6da0c0: str             x0, [x25]
    // 0x6da0c4: tbz             w0, #0, #0x6da0e0
    // 0x6da0c8: ldurb           w16, [x1, #-1]
    // 0x6da0cc: ldurb           w17, [x0, #-1]
    // 0x6da0d0: and             x16, x17, x16, lsr #2
    // 0x6da0d4: tst             x16, HEAP, lsr #32
    // 0x6da0d8: b.eq            #0x6da0e0
    // 0x6da0dc: r0 = ArrayWriteBarrier()
    //     0x6da0dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6da0e0: mov             x1, x4
    // 0x6da0e4: r0 = _iconColor()
    //     0x6da0e4: bl              #0x6da8d8  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_iconColor
    // 0x6da0e8: ldur            x1, [fp, #-8]
    // 0x6da0ec: stur            x0, [fp, #-0x38]
    // 0x6da0f0: LoadField: r2 = r1->field_f
    //     0x6da0f0: ldur            x2, [x1, #0xf]
    // 0x6da0f4: stur            x2, [fp, #-0x18]
    // 0x6da0f8: cmp             x2, NULL
    // 0x6da0fc: b.eq            #0x6da5dc
    // 0x6da100: r0 = IconThemeData()
    //     0x6da100: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x6da104: mov             x1, x0
    // 0x6da108: r0 = 24.000000
    //     0x6da108: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6da10c: ldr             x0, [x0, #0x110]
    // 0x6da110: stur            x1, [fp, #-0x40]
    // 0x6da114: StoreField: r1->field_7 = r0
    //     0x6da114: stur            x0, [x1, #7]
    // 0x6da118: ldur            x0, [fp, #-0x38]
    // 0x6da11c: StoreField: r1->field_2f = r0
    //     0x6da11c: stur            x0, [x1, #0x2f]
    // 0x6da120: ldur            x0, [fp, #-0x18]
    // 0x6da124: LoadField: r2 = r0->field_67
    //     0x6da124: ldur            x2, [x0, #0x67]
    // 0x6da128: stur            x2, [fp, #-0x38]
    // 0x6da12c: r0 = IconTheme()
    //     0x6da12c: bl              #0x6da8cc  ; AllocateIconThemeStub -> IconTheme (size=0x20)
    // 0x6da130: mov             x2, x0
    // 0x6da134: ldur            x0, [fp, #-0x40]
    // 0x6da138: stur            x2, [fp, #-0x18]
    // 0x6da13c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6da13c: stur            x0, [x2, #0x17]
    // 0x6da140: ldur            x0, [fp, #-0x38]
    // 0x6da144: StoreField: r2->field_f = r0
    //     0x6da144: stur            x0, [x2, #0xf]
    // 0x6da148: ldur            x0, [fp, #-0x30]
    // 0x6da14c: LoadField: r1 = r0->field_f
    //     0x6da14c: ldur            x1, [x0, #0xf]
    // 0x6da150: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6da150: ldur            x3, [x0, #0x17]
    // 0x6da154: LoadField: r4 = r3->field_f
    //     0x6da154: ldur            x4, [x3, #0xf]
    // 0x6da158: asr             x3, x1, #1
    // 0x6da15c: stur            x3, [fp, #-0x48]
    // 0x6da160: asr             x1, x4, #1
    // 0x6da164: cmp             x3, x1
    // 0x6da168: b.ne            #0x6da174
    // 0x6da16c: mov             x1, x0
    // 0x6da170: r0 = _growToNextCapacity()
    //     0x6da170: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6da174: ldur            x4, [fp, #-8]
    // 0x6da178: ldur            x5, [fp, #-0x20]
    // 0x6da17c: ldur            x2, [fp, #-0x30]
    // 0x6da180: ldur            x3, [fp, #-0x48]
    // 0x6da184: add             x0, x3, #1
    // 0x6da188: lsl             x1, x0, #1
    // 0x6da18c: StoreField: r2->field_f = r1
    //     0x6da18c: stur            x1, [x2, #0xf]
    // 0x6da190: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6da190: ldur            x1, [x2, #0x17]
    // 0x6da194: ldur            x0, [fp, #-0x18]
    // 0x6da198: add             x25, x1, x3, lsl #3
    // 0x6da19c: add             x25, x25, #0x17
    // 0x6da1a0: str             x0, [x25]
    // 0x6da1a4: tbz             w0, #0, #0x6da1c0
    // 0x6da1a8: ldurb           w16, [x1, #-1]
    // 0x6da1ac: ldurb           w17, [x0, #-1]
    // 0x6da1b0: and             x16, x17, x16, lsr #2
    // 0x6da1b4: tst             x16, HEAP, lsr #32
    // 0x6da1b8: b.eq            #0x6da1c0
    // 0x6da1bc: r0 = ArrayWriteBarrier()
    //     0x6da1bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6da1c0: r0 = Row()
    //     0x6da1c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6da1c4: mov             x1, x0
    // 0x6da1c8: r0 = Instance_Axis
    //     0x6da1c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6da1cc: stur            x1, [fp, #-0x18]
    // 0x6da1d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6da1d0: stur            x0, [x1, #0x17]
    // 0x6da1d4: r0 = Instance_MainAxisAlignment
    //     0x6da1d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6da1d8: ldr             x0, [x0, #0xd88]
    // 0x6da1dc: StoreField: r1->field_1f = r0
    //     0x6da1dc: stur            x0, [x1, #0x1f]
    // 0x6da1e0: r0 = Instance_MainAxisSize
    //     0x6da1e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6da1e4: ldr             x0, [x0, #0x468]
    // 0x6da1e8: StoreField: r1->field_27 = r0
    //     0x6da1e8: stur            x0, [x1, #0x27]
    // 0x6da1ec: r0 = Instance_CrossAxisAlignment
    //     0x6da1ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6da1f0: ldr             x0, [x0, #0xa50]
    // 0x6da1f4: StoreField: r1->field_2f = r0
    //     0x6da1f4: stur            x0, [x1, #0x2f]
    // 0x6da1f8: r0 = Instance_VerticalDirection
    //     0x6da1f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6da1fc: ldr             x0, [x0, #0x478]
    // 0x6da200: StoreField: r1->field_3f = r0
    //     0x6da200: stur            x0, [x1, #0x3f]
    // 0x6da204: r0 = Instance_Clip
    //     0x6da204: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6da208: ldr             x0, [x0, #0x480]
    // 0x6da20c: StoreField: r1->field_4f = r0
    //     0x6da20c: stur            x0, [x1, #0x4f]
    // 0x6da210: StoreField: r1->field_57 = rZR
    //     0x6da210: stur            xzr, [x1, #0x57]
    // 0x6da214: ldur            x0, [fp, #-0x30]
    // 0x6da218: StoreField: r1->field_f = r0
    //     0x6da218: stur            x0, [x1, #0xf]
    // 0x6da21c: r0 = Container()
    //     0x6da21c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6da220: stur            x0, [fp, #-0x30]
    // 0x6da224: ldur            x16, [fp, #-0x28]
    // 0x6da228: stp             NULL, x16, [SP, #8]
    // 0x6da22c: ldur            x16, [fp, #-0x18]
    // 0x6da230: str             x16, [SP]
    // 0x6da234: mov             x1, x0
    // 0x6da238: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0x6da238: add             x4, PP, #0x62, lsl #12  ; [pp+0x62028] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0x6da23c: ldr             x4, [x4, #0x28]
    // 0x6da240: r0 = Container()
    //     0x6da240: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6da244: r0 = DefaultTextStyle()
    //     0x6da244: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x6da248: mov             x2, x0
    // 0x6da24c: ldur            x0, [fp, #-0x20]
    // 0x6da250: stur            x2, [fp, #-0x18]
    // 0x6da254: ArrayStore: r2[0] = r0  ; List_8
    //     0x6da254: stur            x0, [x2, #0x17]
    // 0x6da258: r0 = true
    //     0x6da258: add             x0, NULL, #0x20  ; true
    // 0x6da25c: StoreField: r2->field_27 = r0
    //     0x6da25c: stur            x0, [x2, #0x27]
    // 0x6da260: r1 = Instance_TextOverflow
    //     0x6da260: add             x1, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x6da264: ldr             x1, [x1, #0x128]
    // 0x6da268: StoreField: r2->field_2f = r1
    //     0x6da268: stur            x1, [x2, #0x2f]
    // 0x6da26c: r1 = Instance_TextWidthBasis
    //     0x6da26c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x6da270: ldr             x1, [x1, #0x150]
    // 0x6da274: StoreField: r2->field_3f = r1
    //     0x6da274: stur            x1, [x2, #0x3f]
    // 0x6da278: ldur            x1, [fp, #-0x30]
    // 0x6da27c: StoreField: r2->field_f = r1
    //     0x6da27c: stur            x1, [x2, #0xf]
    // 0x6da280: ldur            x1, [fp, #-0x10]
    // 0x6da284: r0 = at()
    //     0x6da284: bl              #0x6da878  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] CustomDropdownButtonHideUnderline::at
    // 0x6da288: ldur            x0, [fp, #-8]
    // 0x6da28c: LoadField: r1 = r0->field_f
    //     0x6da28c: ldur            x1, [x0, #0xf]
    // 0x6da290: cmp             x1, NULL
    // 0x6da294: b.eq            #0x6da5e0
    // 0x6da298: LoadField: r2 = r1->field_97
    //     0x6da298: ldur            x2, [x1, #0x97]
    // 0x6da29c: cmp             x2, NULL
    // 0x6da2a0: b.ne            #0x6da2ac
    // 0x6da2a4: d0 = 0.000000
    //     0x6da2a4: eor             v0.16b, v0.16b, v0.16b
    // 0x6da2a8: b               #0x6da2b0
    // 0x6da2ac: d0 = 8.000000
    //     0x6da2ac: fmov            d0, #8.00000000
    // 0x6da2b0: ldur            x2, [fp, #-0x18]
    // 0x6da2b4: stur            d0, [fp, #-0x58]
    // 0x6da2b8: r1 = <StackParentData>
    //     0x6da2b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x6da2bc: ldr             x1, [x1, #0x4f0]
    // 0x6da2c0: r0 = Positioned()
    //     0x6da2c0: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x6da2c4: mov             x3, x0
    // 0x6da2c8: r0 = 0.000000
    //     0x6da2c8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6da2cc: stur            x3, [fp, #-0x20]
    // 0x6da2d0: StoreField: r3->field_1f = r0
    //     0x6da2d0: stur            x0, [x3, #0x1f]
    // 0x6da2d4: StoreField: r3->field_2f = r0
    //     0x6da2d4: stur            x0, [x3, #0x2f]
    // 0x6da2d8: ldur            d0, [fp, #-0x58]
    // 0x6da2dc: r0 = inline_Allocate_Double()
    //     0x6da2dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6da2e0: add             x0, x0, #0x10
    //     0x6da2e4: cmp             x1, x0
    //     0x6da2e8: b.ls            #0x6da5e4
    //     0x6da2ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x6da2f0: sub             x0, x0, #0xf
    //     0x6da2f4: movz            x1, #0xe15c
    //     0x6da2f8: movk            x1, #0x3, lsl #16
    //     0x6da2fc: stur            x1, [x0, #-1]
    // 0x6da300: dmb             ish
    // 0x6da304: StoreField: r0->field_7 = d0
    //     0x6da304: stur            d0, [x0, #7]
    // 0x6da308: StoreField: r3->field_37 = r0
    //     0x6da308: stur            x0, [x3, #0x37]
    // 0x6da30c: r0 = Instance_SizedBox
    //     0x6da30c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x6da310: ldr             x0, [x0, #0x110]
    // 0x6da314: StoreField: r3->field_f = r0
    //     0x6da314: stur            x0, [x3, #0xf]
    // 0x6da318: r1 = Null
    //     0x6da318: mov             x1, NULL
    // 0x6da31c: r2 = 4
    //     0x6da31c: movz            x2, #0x4
    // 0x6da320: r0 = AllocateArray()
    //     0x6da320: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6da324: mov             x2, x0
    // 0x6da328: ldur            x0, [fp, #-0x18]
    // 0x6da32c: stur            x2, [fp, #-0x28]
    // 0x6da330: ArrayStore: r2[0] = r0  ; List_8
    //     0x6da330: stur            x0, [x2, #0x17]
    // 0x6da334: ldur            x0, [fp, #-0x20]
    // 0x6da338: StoreField: r2->field_1f = r0
    //     0x6da338: stur            x0, [x2, #0x1f]
    // 0x6da33c: r1 = <Widget>
    //     0x6da33c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6da340: r0 = AllocateGrowableArray()
    //     0x6da340: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6da344: mov             x1, x0
    // 0x6da348: ldur            x0, [fp, #-0x28]
    // 0x6da34c: stur            x1, [fp, #-0x18]
    // 0x6da350: ArrayStore: r1[0] = r0  ; List_8
    //     0x6da350: stur            x0, [x1, #0x17]
    // 0x6da354: r0 = 4
    //     0x6da354: movz            x0, #0x4
    // 0x6da358: StoreField: r1->field_f = r0
    //     0x6da358: stur            x0, [x1, #0xf]
    // 0x6da35c: r0 = Stack()
    //     0x6da35c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6da360: mov             x2, x0
    // 0x6da364: r0 = Instance_AlignmentDirectional
    //     0x6da364: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6da368: ldr             x0, [x0, #0x4b8]
    // 0x6da36c: stur            x2, [fp, #-0x20]
    // 0x6da370: ArrayStore: r2[0] = r0  ; List_8
    //     0x6da370: stur            x0, [x2, #0x17]
    // 0x6da374: r0 = Instance_StackFit
    //     0x6da374: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6da378: ldr             x0, [x0, #0x4c0]
    // 0x6da37c: StoreField: r2->field_27 = r0
    //     0x6da37c: stur            x0, [x2, #0x27]
    // 0x6da380: r0 = Instance_Clip
    //     0x6da380: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6da384: ldr             x0, [x0, #0x488]
    // 0x6da388: StoreField: r2->field_2f = r0
    //     0x6da388: stur            x0, [x2, #0x2f]
    // 0x6da38c: ldur            x0, [fp, #-0x18]
    // 0x6da390: StoreField: r2->field_f = r0
    //     0x6da390: stur            x0, [x2, #0xf]
    // 0x6da394: r1 = <WidgetState>
    //     0x6da394: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x6da398: ldr             x1, [x1, #0xd08]
    // 0x6da39c: r0 = _Set()
    //     0x6da39c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6da3a0: mov             x2, x0
    // 0x6da3a4: r0 = _Uint32List
    //     0x6da3a4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x6da3a8: stur            x2, [fp, #-0x18]
    // 0x6da3ac: StoreField: r2->field_2f = r0
    //     0x6da3ac: stur            x0, [x2, #0x2f]
    // 0x6da3b0: StoreField: r2->field_f = rZR
    //     0x6da3b0: stur            xzr, [x2, #0xf]
    // 0x6da3b4: r0 = const []
    //     0x6da3b4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x6da3b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6da3b8: stur            x0, [x2, #0x17]
    // 0x6da3bc: StoreField: r2->field_1f = rZR
    //     0x6da3bc: stur            xzr, [x2, #0x1f]
    // 0x6da3c0: StoreField: r2->field_27 = rZR
    //     0x6da3c0: stur            xzr, [x2, #0x27]
    // 0x6da3c4: ldur            x1, [fp, #-8]
    // 0x6da3c8: r0 = _enabled()
    //     0x6da3c8: bl              #0x6db004  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_enabled
    // 0x6da3cc: tbz             w0, #4, #0x6da3e0
    // 0x6da3d0: ldur            x1, [fp, #-0x18]
    // 0x6da3d4: r2 = Instance_WidgetState
    //     0x6da3d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x6da3d8: ldr             x2, [x2, #0xa60]
    // 0x6da3dc: r0 = add()
    //     0x6da3dc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6da3e0: ldur            x1, [fp, #-8]
    // 0x6da3e4: r16 = <MouseCursor>
    //     0x6da3e4: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x6da3e8: r30 = Instance__WidgetStateMouseCursor
    //     0x6da3e8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x6da3ec: ldr             lr, [lr, #0xa68]
    // 0x6da3f0: stp             lr, x16, [SP, #8]
    // 0x6da3f4: ldur            x16, [fp, #-0x18]
    // 0x6da3f8: str             x16, [SP]
    // 0x6da3fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6da3fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6da400: r0 = resolveAs()
    //     0x6da400: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x6da404: mov             x2, x0
    // 0x6da408: ldur            x0, [fp, #-8]
    // 0x6da40c: stur            x2, [fp, #-0x28]
    // 0x6da410: LoadField: r1 = r0->field_f
    //     0x6da410: ldur            x1, [x0, #0xf]
    // 0x6da414: cmp             x1, NULL
    // 0x6da418: b.eq            #0x6da5fc
    // 0x6da41c: LoadField: r3 = r0->field_3f
    //     0x6da41c: ldur            x3, [x0, #0x3f]
    // 0x6da420: r16 = Sentinel
    //     0x6da420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6da424: cmp             x3, x16
    // 0x6da428: b.eq            #0x6da600
    // 0x6da42c: mov             x1, x0
    // 0x6da430: stur            x3, [fp, #-0x18]
    // 0x6da434: r0 = _enabled()
    //     0x6da434: bl              #0x6db004  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_enabled
    // 0x6da438: tbnz            w0, #4, #0x6da454
    // 0x6da43c: ldur            x2, [fp, #-8]
    // 0x6da440: r1 = Function '_handleTap@1393002153':.
    //     0x6da440: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6590] AnonymousClosure: (0x6db4dc), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_handleTap (0x6db510)
    //     0x6da444: ldr             x1, [x1, #0x590]
    // 0x6da448: r0 = AllocateClosure()
    //     0x6da448: bl              #0x136e268  ; AllocateClosureStub
    // 0x6da44c: mov             x5, x0
    // 0x6da450: b               #0x6da458
    // 0x6da454: r5 = Null
    //     0x6da454: mov             x5, NULL
    // 0x6da458: ldur            x0, [fp, #-8]
    // 0x6da45c: ldur            x2, [fp, #-0x28]
    // 0x6da460: ldur            x4, [fp, #-0x20]
    // 0x6da464: ldur            x3, [fp, #-0x18]
    // 0x6da468: mov             x1, x0
    // 0x6da46c: stur            x5, [fp, #-0x30]
    // 0x6da470: r0 = _enabled()
    //     0x6da470: bl              #0x6db004  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_enabled
    // 0x6da474: mov             x2, x0
    // 0x6da478: ldur            x0, [fp, #-8]
    // 0x6da47c: stur            x2, [fp, #-0x40]
    // 0x6da480: LoadField: r1 = r0->field_f
    //     0x6da480: ldur            x1, [x0, #0xf]
    // 0x6da484: cmp             x1, NULL
    // 0x6da488: b.eq            #0x6da60c
    // 0x6da48c: LoadField: r3 = r1->field_df
    //     0x6da48c: ldur            x3, [x1, #0xdf]
    // 0x6da490: mov             x1, x0
    // 0x6da494: stur            x3, [fp, #-0x38]
    // 0x6da498: r0 = focusNode()
    //     0x6da498: bl              #0x6da6fc  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::focusNode
    // 0x6da49c: mov             x2, x0
    // 0x6da4a0: ldur            x0, [fp, #-8]
    // 0x6da4a4: stur            x2, [fp, #-0x50]
    // 0x6da4a8: LoadField: r1 = r0->field_f
    //     0x6da4a8: ldur            x1, [x0, #0xf]
    // 0x6da4ac: cmp             x1, NULL
    // 0x6da4b0: b.eq            #0x6da610
    // 0x6da4b4: ldur            x1, [fp, #-0x10]
    // 0x6da4b8: r0 = of()
    //     0x6da4b8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6da4bc: LoadField: r1 = r0->field_8f
    //     0x6da4bc: ldur            x1, [x0, #0x8f]
    // 0x6da4c0: ldur            x0, [fp, #-8]
    // 0x6da4c4: stur            x1, [fp, #-0x10]
    // 0x6da4c8: LoadField: r2 = r0->field_f
    //     0x6da4c8: ldur            x2, [x0, #0xf]
    // 0x6da4cc: cmp             x2, NULL
    // 0x6da4d0: b.eq            #0x6da614
    // 0x6da4d4: r0 = InkWell()
    //     0x6da4d4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6da4d8: mov             x1, x0
    // 0x6da4dc: ldur            x0, [fp, #-0x20]
    // 0x6da4e0: stur            x1, [fp, #-8]
    // 0x6da4e4: StoreField: r1->field_f = r0
    //     0x6da4e4: stur            x0, [x1, #0xf]
    // 0x6da4e8: ldur            x0, [fp, #-0x30]
    // 0x6da4ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6da4ec: stur            x0, [x1, #0x17]
    // 0x6da4f0: ldur            x0, [fp, #-0x28]
    // 0x6da4f4: StoreField: r1->field_7f = r0
    //     0x6da4f4: stur            x0, [x1, #0x7f]
    // 0x6da4f8: r0 = true
    //     0x6da4f8: add             x0, NULL, #0x20  ; true
    // 0x6da4fc: StoreField: r1->field_87 = r0
    //     0x6da4fc: stur            x0, [x1, #0x87]
    // 0x6da500: r0 = Instance_BoxShape
    //     0x6da500: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6da504: ldr             x0, [x0, #0xe08]
    // 0x6da508: StoreField: r1->field_8f = r0
    //     0x6da508: stur            x0, [x1, #0x8f]
    // 0x6da50c: ldur            x0, [fp, #-0x38]
    // 0x6da510: StoreField: r1->field_9f = r0
    //     0x6da510: stur            x0, [x1, #0x9f]
    // 0x6da514: ldur            x0, [fp, #-0x10]
    // 0x6da518: StoreField: r1->field_af = r0
    //     0x6da518: stur            x0, [x1, #0xaf]
    // 0x6da51c: r0 = false
    //     0x6da51c: add             x0, NULL, #0x30  ; false
    // 0x6da520: StoreField: r1->field_df = r0
    //     0x6da520: stur            x0, [x1, #0xdf]
    // 0x6da524: StoreField: r1->field_e7 = r0
    //     0x6da524: stur            x0, [x1, #0xe7]
    // 0x6da528: ldur            x2, [fp, #-0x50]
    // 0x6da52c: StoreField: r1->field_ff = r2
    //     0x6da52c: stur            x2, [x1, #0xff]
    // 0x6da530: ldur            x2, [fp, #-0x40]
    // 0x6da534: r17 = 263
    //     0x6da534: movz            x17, #0x107
    // 0x6da538: str             x2, [x1, x17]
    // 0x6da53c: StoreField: r1->field_f7 = r0
    //     0x6da53c: stur            x0, [x1, #0xf7]
    // 0x6da540: r0 = Actions()
    //     0x6da540: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x6da544: mov             x1, x0
    // 0x6da548: ldur            x0, [fp, #-0x18]
    // 0x6da54c: stur            x1, [fp, #-0x10]
    // 0x6da550: ArrayStore: r1[0] = r0  ; List_8
    //     0x6da550: stur            x0, [x1, #0x17]
    // 0x6da554: ldur            x0, [fp, #-8]
    // 0x6da558: StoreField: r1->field_1f = r0
    //     0x6da558: stur            x0, [x1, #0x1f]
    // 0x6da55c: r0 = Semantics()
    //     0x6da55c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x6da560: stur            x0, [fp, #-8]
    // 0x6da564: r16 = true
    //     0x6da564: add             x16, NULL, #0x20  ; true
    // 0x6da568: ldur            lr, [fp, #-0x10]
    // 0x6da56c: stp             lr, x16, [SP]
    // 0x6da570: mov             x1, x0
    // 0x6da574: r4 = const [0, 0x3, 0x2, 0x1, button, 0x1, child, 0x2, null]
    //     0x6da574: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6598] List(9) [0, 0x3, 0x2, 0x1, "button", 0x1, "child", 0x2, Null]
    //     0x6da578: ldr             x4, [x4, #0x598]
    // 0x6da57c: r0 = Semantics()
    //     0x6da57c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6da580: ldur            x0, [fp, #-8]
    // 0x6da584: LeaveFrame
    //     0x6da584: mov             SP, fp
    //     0x6da588: ldp             fp, lr, [SP], #0x10
    // 0x6da58c: ret
    //     0x6da58c: ret             
    // 0x6da590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6da590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6da594: b               #0x6d9b2c
    // 0x6da598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da5e4: SaveReg d0
    //     0x6da5e4: str             q0, [SP, #-0x10]!
    // 0x6da5e8: SaveReg r3
    //     0x6da5e8: str             x3, [SP, #-8]!
    // 0x6da5ec: r0 = AllocateDouble()
    //     0x6da5ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6da5f0: RestoreReg r3
    //     0x6da5f0: ldr             x3, [SP], #8
    // 0x6da5f4: RestoreReg d0
    //     0x6da5f4: ldr             q0, [SP], #0x10
    // 0x6da5f8: b               #0x6da304
    // 0x6da5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da5fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da600: r9 = _actionMap
    //     0x6da600: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc65a0] Field <_CustomDropdownButtonState@1393002153._actionMap@1393002153>: late (offset: 0x40)
    //     0x6da604: ldr             x9, [x9, #0x5a0]
    // 0x6da608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6da608: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6da60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da60c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x6da6fc, size: 0x20
    // 0x6da6fc: LoadField: r2 = r1->field_f
    //     0x6da6fc: ldur            x2, [x1, #0xf]
    // 0x6da700: cmp             x2, NULL
    // 0x6da704: b.eq            #0x6da710
    // 0x6da708: LoadField: r0 = r1->field_37
    //     0x6da708: ldur            x0, [x1, #0x37]
    // 0x6da70c: ret
    //     0x6da70c: ret             
    // 0x6da710: EnterFrame
    //     0x6da710: stp             fp, lr, [SP, #-0x10]!
    //     0x6da714: mov             fp, SP
    // 0x6da718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _iconColor(/* No info */) {
    // ** addr: 0x6da8d8, size: 0x10c
    // 0x6da8d8: EnterFrame
    //     0x6da8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6da8dc: mov             fp, SP
    // 0x6da8e0: AllocStack(0x8)
    //     0x6da8e0: sub             SP, SP, #8
    // 0x6da8e4: SetupParameters(_CustomDropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6da8e4: mov             x0, x1
    //     0x6da8e8: stur            x1, [fp, #-8]
    // 0x6da8ec: CheckStackOverflow
    //     0x6da8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6da8f0: cmp             SP, x16
    //     0x6da8f4: b.ls            #0x6da9c8
    // 0x6da8f8: mov             x1, x0
    // 0x6da8fc: r0 = _enabled()
    //     0x6da8fc: bl              #0x6db004  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_enabled
    // 0x6da900: tbnz            w0, #4, #0x6da960
    // 0x6da904: ldur            x0, [fp, #-8]
    // 0x6da908: LoadField: r1 = r0->field_f
    //     0x6da908: ldur            x1, [x0, #0xf]
    // 0x6da90c: cmp             x1, NULL
    // 0x6da910: b.eq            #0x6da9d0
    // 0x6da914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6da914: ldur            x1, [x0, #0x17]
    // 0x6da918: cmp             x1, NULL
    // 0x6da91c: b.eq            #0x6da9d4
    // 0x6da920: r0 = of()
    //     0x6da920: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6da924: LoadField: r1 = r0->field_77
    //     0x6da924: ldur            x1, [x0, #0x77]
    // 0x6da928: LoadField: r0 = r1->field_7
    //     0x6da928: ldur            x0, [x1, #7]
    // 0x6da92c: LoadField: r1 = r0->field_7
    //     0x6da92c: ldur            x1, [x0, #7]
    // 0x6da930: cmp             x1, #0
    // 0x6da934: b.gt            #0x6da948
    // 0x6da938: r0 = Instance_Color
    //     0x6da938: ldr             x0, [PP, #0x54b8]  ; [pp+0x54b8] Obj!Color@1447d8d1
    // 0x6da93c: LeaveFrame
    //     0x6da93c: mov             SP, fp
    //     0x6da940: ldp             fp, lr, [SP], #0x10
    // 0x6da944: ret
    //     0x6da944: ret             
    // 0x6da948: r1 = Instance_MaterialColor
    //     0x6da948: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6da94c: ldr             x1, [x1, #0xa98]
    // 0x6da950: r0 = shade700()
    //     0x6da950: bl              #0x6daa40  ; [package:flutter/src/material/colors.dart] MaterialColor::shade700
    // 0x6da954: LeaveFrame
    //     0x6da954: mov             SP, fp
    //     0x6da958: ldp             fp, lr, [SP], #0x10
    // 0x6da95c: ret
    //     0x6da95c: ret             
    // 0x6da960: ldur            x0, [fp, #-8]
    // 0x6da964: LoadField: r1 = r0->field_f
    //     0x6da964: ldur            x1, [x0, #0xf]
    // 0x6da968: cmp             x1, NULL
    // 0x6da96c: b.eq            #0x6da9d8
    // 0x6da970: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6da970: ldur            x1, [x0, #0x17]
    // 0x6da974: cmp             x1, NULL
    // 0x6da978: b.eq            #0x6da9dc
    // 0x6da97c: r0 = of()
    //     0x6da97c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6da980: LoadField: r1 = r0->field_77
    //     0x6da980: ldur            x1, [x0, #0x77]
    // 0x6da984: LoadField: r0 = r1->field_7
    //     0x6da984: ldur            x0, [x1, #7]
    // 0x6da988: LoadField: r1 = r0->field_7
    //     0x6da988: ldur            x1, [x0, #7]
    // 0x6da98c: cmp             x1, #0
    // 0x6da990: b.gt            #0x6da9a8
    // 0x6da994: r0 = Instance_Color
    //     0x6da994: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa80] Obj!Color@14503111
    //     0x6da998: ldr             x0, [x0, #0xa80]
    // 0x6da99c: LeaveFrame
    //     0x6da99c: mov             SP, fp
    //     0x6da9a0: ldp             fp, lr, [SP], #0x10
    // 0x6da9a4: ret
    //     0x6da9a4: ret             
    // 0x6da9a8: r1 = _ConstMap len:12
    //     0x6da9a8: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x6da9ac: r2 = 800
    //     0x6da9ac: movz            x2, #0x320
    // 0x6da9b0: r0 = []()
    //     0x6da9b0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6da9b4: cmp             x0, NULL
    // 0x6da9b8: b.eq            #0x6da9e0
    // 0x6da9bc: LeaveFrame
    //     0x6da9bc: mov             SP, fp
    //     0x6da9c0: ldp             fp, lr, [SP], #0x10
    // 0x6da9c4: ret
    //     0x6da9c4: ret             
    // 0x6da9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6da9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6da9cc: b               #0x6da8f8
    // 0x6da9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da9d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da9d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da9d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da9dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6da9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6da9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textStyle(/* No info */) {
    // ** addr: 0x6daa9c, size: 0x5c
    // 0x6daa9c: EnterFrame
    //     0x6daa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6daaa0: mov             fp, SP
    // 0x6daaa4: CheckStackOverflow
    //     0x6daaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6daaa8: cmp             SP, x16
    //     0x6daaac: b.ls            #0x6daae8
    // 0x6daab0: LoadField: r0 = r1->field_f
    //     0x6daab0: ldur            x0, [x1, #0xf]
    // 0x6daab4: cmp             x0, NULL
    // 0x6daab8: b.eq            #0x6daaf0
    // 0x6daabc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6daabc: ldur            x0, [x1, #0x17]
    // 0x6daac0: cmp             x0, NULL
    // 0x6daac4: b.eq            #0x6daaf4
    // 0x6daac8: mov             x1, x0
    // 0x6daacc: r0 = of()
    //     0x6daacc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6daad0: r17 = 263
    //     0x6daad0: movz            x17, #0x107
    // 0x6daad4: ldr             x1, [x0, x17]
    // 0x6daad8: LoadField: r0 = r1->field_3f
    //     0x6daad8: ldur            x0, [x1, #0x3f]
    // 0x6daadc: LeaveFrame
    //     0x6daadc: mov             SP, fp
    //     0x6daae0: ldp             fp, lr, [SP], #0x10
    // 0x6daae4: ret
    //     0x6daae4: ret             
    // 0x6daae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6daae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6daaec: b               #0x6daab0
    // 0x6daaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6daaf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6daaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6daaf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x6db004, size: 0x6c
    // 0x6db004: EnterFrame
    //     0x6db004: stp             fp, lr, [SP, #-0x10]!
    //     0x6db008: mov             fp, SP
    // 0x6db00c: LoadField: r0 = r1->field_f
    //     0x6db00c: ldur            x0, [x1, #0xf]
    // 0x6db010: cmp             x0, NULL
    // 0x6db014: b.eq            #0x6db06c
    // 0x6db018: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6db018: ldur            x2, [x0, #0x17]
    // 0x6db01c: LoadField: r3 = r2->field_f
    //     0x6db01c: ldur            x3, [x2, #0xf]
    // 0x6db020: cbz             x3, #0x6db05c
    // 0x6db024: LoadField: r2 = r0->field_37
    //     0x6db024: ldur            x2, [x0, #0x37]
    // 0x6db028: LoadField: r0 = r1->field_7
    //     0x6db028: ldur            x0, [x1, #7]
    // 0x6db02c: mov             x16, x0
    // 0x6db030: mov             x0, x2
    // 0x6db034: mov             x2, x16
    // 0x6db038: r1 = Null
    //     0x6db038: mov             x1, NULL
    // 0x6db03c: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6db03c: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6db040: ldr             x8, [x8, #0xe78]
    // 0x6db044: LoadField: r9 = r8->field_7
    //     0x6db044: ldur            x9, [x8, #7]
    // 0x6db048: r3 = Null
    //     0x6db048: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6608] Null
    //     0x6db04c: ldr             x3, [x3, #0x608]
    // 0x6db050: blr             x9
    // 0x6db054: r0 = true
    //     0x6db054: add             x0, NULL, #0x20  ; true
    // 0x6db058: b               #0x6db060
    // 0x6db05c: r0 = false
    //     0x6db05c: add             x0, NULL, #0x30  ; false
    // 0x6db060: LeaveFrame
    //     0x6db060: mov             SP, fp
    //     0x6db064: ldp             fp, lr, [SP], #0x10
    // 0x6db068: ret
    //     0x6db068: ret             
    // 0x6db06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6db06c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeDropdownRoute(/* No info */) {
    // ** addr: 0x6db070, size: 0x5c
    // 0x6db070: EnterFrame
    //     0x6db070: stp             fp, lr, [SP, #-0x10]!
    //     0x6db074: mov             fp, SP
    // 0x6db078: AllocStack(0x8)
    //     0x6db078: sub             SP, SP, #8
    // 0x6db07c: SetupParameters(_CustomDropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6db07c: mov             x0, x1
    //     0x6db080: stur            x1, [fp, #-8]
    // 0x6db084: CheckStackOverflow
    //     0x6db084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db088: cmp             SP, x16
    //     0x6db08c: b.ls            #0x6db0c4
    // 0x6db090: LoadField: r1 = r0->field_27
    //     0x6db090: ldur            x1, [x0, #0x27]
    // 0x6db094: cmp             x1, NULL
    // 0x6db098: b.ne            #0x6db0a4
    // 0x6db09c: mov             x1, x0
    // 0x6db0a0: b               #0x6db0ac
    // 0x6db0a4: r0 = _dismiss()
    //     0x6db0a4: bl              #0x6db0cc  ; [package:flutter/src/material/dropdown.dart] _DropdownRoute::_dismiss
    // 0x6db0a8: ldur            x1, [fp, #-8]
    // 0x6db0ac: StoreField: r1->field_27 = rNULL
    //     0x6db0ac: stur            NULL, [x1, #0x27]
    // 0x6db0b0: StoreField: r1->field_2f = rNULL
    //     0x6db0b0: stur            NULL, [x1, #0x2f]
    // 0x6db0b4: r0 = Null
    //     0x6db0b4: mov             x0, NULL
    // 0x6db0b8: LeaveFrame
    //     0x6db0b8: mov             SP, fp
    //     0x6db0bc: ldp             fp, lr, [SP], #0x10
    // 0x6db0c0: ret
    //     0x6db0c0: ret             
    // 0x6db0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db0c8: b               #0x6db090
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x6db4dc, size: 0x34
    // 0x6db4dc: EnterFrame
    //     0x6db4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6db4e0: mov             fp, SP
    // 0x6db4e4: ldr             x0, [fp, #0x10]
    // 0x6db4e8: LoadField: r1 = r0->field_27
    //     0x6db4e8: ldur            x1, [x0, #0x27]
    // 0x6db4ec: CheckStackOverflow
    //     0x6db4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db4f0: cmp             SP, x16
    //     0x6db4f4: b.ls            #0x6db508
    // 0x6db4f8: r0 = _handleTap()
    //     0x6db4f8: bl              #0x6db510  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_handleTap
    // 0x6db4fc: LeaveFrame
    //     0x6db4fc: mov             SP, fp
    //     0x6db500: ldp             fp, lr, [SP], #0x10
    // 0x6db504: ret
    //     0x6db504: ret             
    // 0x6db508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db50c: b               #0x6db4f8
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x6db510, size: 0x614
    // 0x6db510: EnterFrame
    //     0x6db510: stp             fp, lr, [SP, #-0x10]!
    //     0x6db514: mov             fp, SP
    // 0x6db518: AllocStack(0x88)
    //     0x6db518: sub             SP, SP, #0x88
    // 0x6db51c: SetupParameters(_CustomDropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6db51c: stur            x1, [fp, #-8]
    // 0x6db520: CheckStackOverflow
    //     0x6db520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db524: cmp             SP, x16
    //     0x6db528: b.ls            #0x6dbac8
    // 0x6db52c: r1 = 1
    //     0x6db52c: movz            x1, #0x1
    // 0x6db530: r0 = AllocateContext()
    //     0x6db530: bl              #0x136de9c  ; AllocateContextStub
    // 0x6db534: mov             x2, x0
    // 0x6db538: ldur            x0, [fp, #-8]
    // 0x6db53c: stur            x2, [fp, #-0x10]
    // 0x6db540: ArrayStore: r2[0] = r0  ; List_8
    //     0x6db540: stur            x0, [x2, #0x17]
    // 0x6db544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6db544: ldur            x1, [x0, #0x17]
    // 0x6db548: cmp             x1, NULL
    // 0x6db54c: b.eq            #0x6dbad0
    // 0x6db550: r0 = maybeOf()
    //     0x6db550: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x6db554: mov             x2, x0
    // 0x6db558: ldur            x0, [fp, #-8]
    // 0x6db55c: stur            x2, [fp, #-0x18]
    // 0x6db560: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6db560: ldur            x1, [x0, #0x17]
    // 0x6db564: cmp             x1, NULL
    // 0x6db568: b.eq            #0x6dbad4
    // 0x6db56c: r0 = of()
    //     0x6db56c: bl              #0x6daaf8  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0x6db570: LoadField: r1 = r0->field_37
    //     0x6db570: ldur            x1, [x0, #0x37]
    // 0x6db574: tbnz            w1, #4, #0x6db580
    // 0x6db578: r5 = Instance_EdgeInsets
    //     0x6db578: ldr             x5, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6db57c: b               #0x6db588
    // 0x6db580: r5 = Instance_EdgeInsetsDirectional
    //     0x6db580: add             x5, PP, #0xc6, lsl #12  ; [pp+0xc65a8] Obj!EdgeInsetsDirectional@1444eba1
    //     0x6db584: ldr             x5, [x5, #0x5a8]
    // 0x6db588: ldur            x0, [fp, #-8]
    // 0x6db58c: ldur            x4, [fp, #-0x10]
    // 0x6db590: stur            x5, [fp, #-0x28]
    // 0x6db594: LoadField: r6 = r0->field_7
    //     0x6db594: ldur            x6, [x0, #7]
    // 0x6db598: mov             x2, x6
    // 0x6db59c: stur            x6, [fp, #-0x20]
    // 0x6db5a0: r1 = Null
    //     0x6db5a0: mov             x1, NULL
    // 0x6db5a4: r3 = <_MenuItem<C1X0>>
    //     0x6db5a4: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc65b0] TypeArguments: <_MenuItem<C1X0>>
    //     0x6db5a8: ldr             x3, [x3, #0x5b0]
    // 0x6db5ac: r30 = InstantiateTypeArgumentsStub
    //     0x6db5ac: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6db5b0: LoadField: r30 = r30->field_7
    //     0x6db5b0: ldur            lr, [lr, #7]
    // 0x6db5b4: blr             lr
    // 0x6db5b8: mov             x1, x0
    // 0x6db5bc: r2 = 0
    //     0x6db5bc: movz            x2, #0
    // 0x6db5c0: r0 = _GrowableList()
    //     0x6db5c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6db5c4: stur            x0, [fp, #-0x30]
    // 0x6db5c8: r1 = 1
    //     0x6db5c8: movz            x1, #0x1
    // 0x6db5cc: r0 = AllocateContext()
    //     0x6db5cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6db5d0: mov             x1, x0
    // 0x6db5d4: ldur            x0, [fp, #-0x10]
    // 0x6db5d8: StoreField: r1->field_f = r0
    //     0x6db5d8: stur            x0, [x1, #0xf]
    // 0x6db5dc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x6db5dc: stur            xzr, [x1, #0x17]
    // 0x6db5e0: mov             x6, x1
    // 0x6db5e4: r2 = 0
    //     0x6db5e4: movz            x2, #0
    // 0x6db5e8: ldur            x5, [fp, #-8]
    // 0x6db5ec: ldur            x4, [fp, #-0x30]
    // 0x6db5f0: stur            x6, [fp, #-0x38]
    // 0x6db5f4: CheckStackOverflow
    //     0x6db5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db5f8: cmp             SP, x16
    //     0x6db5fc: b.ls            #0x6dbad8
    // 0x6db600: LoadField: r0 = r5->field_f
    //     0x6db600: ldur            x0, [x5, #0xf]
    // 0x6db604: cmp             x0, NULL
    // 0x6db608: b.eq            #0x6dbae0
    // 0x6db60c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6db60c: ldur            x3, [x0, #0x17]
    // 0x6db610: LoadField: r0 = r3->field_f
    //     0x6db610: ldur            x0, [x3, #0xf]
    // 0x6db614: asr             x1, x0, #1
    // 0x6db618: cmp             x2, x1
    // 0x6db61c: b.ge            #0x6db76c
    // 0x6db620: mov             x0, x1
    // 0x6db624: mov             x1, x2
    // 0x6db628: cmp             x1, x0
    // 0x6db62c: b.hs            #0x6dbae4
    // 0x6db630: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6db630: ldur            x0, [x3, #0x17]
    // 0x6db634: ArrayLoad: r7 = r0[r2]  ; List_8
    //     0x6db634: add             x16, x0, x2, lsl #3
    //     0x6db638: ldur            x7, [x16, #0x17]
    // 0x6db63c: ldur            x2, [fp, #-0x20]
    // 0x6db640: stur            x7, [fp, #-0x10]
    // 0x6db644: r1 = Null
    //     0x6db644: mov             x1, NULL
    // 0x6db648: r3 = <C1X0>
    //     0x6db648: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x6db64c: ldr             x3, [x3, #0x3e0]
    // 0x6db650: r0 = Null
    //     0x6db650: mov             x0, NULL
    // 0x6db654: cmp             x2, x0
    // 0x6db658: b.eq            #0x6db668
    // 0x6db65c: r30 = InstantiateTypeArgumentsStub
    //     0x6db65c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6db660: LoadField: r30 = r30->field_7
    //     0x6db660: ldur            lr, [lr, #7]
    // 0x6db664: blr             lr
    // 0x6db668: ldur            x2, [fp, #-0x38]
    // 0x6db66c: r1 = Function '<anonymous closure>':.
    //     0x6db66c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc65b8] AnonymousClosure: (0x6dbf64), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_handleTap (0x6db510)
    //     0x6db670: ldr             x1, [x1, #0x5b8]
    // 0x6db674: stur            x0, [fp, #-0x40]
    // 0x6db678: r0 = AllocateClosure()
    //     0x6db678: bl              #0x136e268  ; AllocateClosureStub
    // 0x6db67c: ldur            x1, [fp, #-0x40]
    // 0x6db680: stur            x0, [fp, #-0x40]
    // 0x6db684: r0 = _MenuItem()
    //     0x6db684: bl              #0x6dbe80  ; Allocate_MenuItemStub -> _MenuItem<X0> (size=0x30)
    // 0x6db688: mov             x2, x0
    // 0x6db68c: ldur            x0, [fp, #-0x40]
    // 0x6db690: stur            x2, [fp, #-0x50]
    // 0x6db694: StoreField: r2->field_1f = r0
    //     0x6db694: stur            x0, [x2, #0x1f]
    // 0x6db698: ldur            x0, [fp, #-0x10]
    // 0x6db69c: StoreField: r2->field_27 = r0
    //     0x6db69c: stur            x0, [x2, #0x27]
    // 0x6db6a0: StoreField: r2->field_f = r0
    //     0x6db6a0: stur            x0, [x2, #0xf]
    // 0x6db6a4: ldur            x0, [fp, #-0x30]
    // 0x6db6a8: LoadField: r1 = r0->field_f
    //     0x6db6a8: ldur            x1, [x0, #0xf]
    // 0x6db6ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6db6ac: ldur            x3, [x0, #0x17]
    // 0x6db6b0: LoadField: r4 = r3->field_f
    //     0x6db6b0: ldur            x4, [x3, #0xf]
    // 0x6db6b4: asr             x3, x1, #1
    // 0x6db6b8: stur            x3, [fp, #-0x48]
    // 0x6db6bc: asr             x1, x4, #1
    // 0x6db6c0: cmp             x3, x1
    // 0x6db6c4: b.ne            #0x6db6d0
    // 0x6db6c8: mov             x1, x0
    // 0x6db6cc: r0 = _growToNextCapacity()
    //     0x6db6cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6db6d0: ldur            x2, [fp, #-0x30]
    // 0x6db6d4: ldur            x3, [fp, #-0x48]
    // 0x6db6d8: add             x0, x3, #1
    // 0x6db6dc: lsl             x1, x0, #1
    // 0x6db6e0: StoreField: r2->field_f = r1
    //     0x6db6e0: stur            x1, [x2, #0xf]
    // 0x6db6e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6db6e4: ldur            x1, [x2, #0x17]
    // 0x6db6e8: ldur            x0, [fp, #-0x50]
    // 0x6db6ec: add             x25, x1, x3, lsl #3
    // 0x6db6f0: add             x25, x25, #0x17
    // 0x6db6f4: str             x0, [x25]
    // 0x6db6f8: tbz             w0, #0, #0x6db714
    // 0x6db6fc: ldurb           w16, [x1, #-1]
    // 0x6db700: ldurb           w17, [x0, #-1]
    // 0x6db704: and             x16, x17, x16, lsr #2
    // 0x6db708: tst             x16, HEAP, lsr #32
    // 0x6db70c: b.eq            #0x6db714
    // 0x6db710: r0 = ArrayWriteBarrier()
    //     0x6db710: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6db714: ldur            x5, [fp, #-0x38]
    // 0x6db718: r0 = CloneContext()
    //     0x6db718: bl              #0x136d874  ; CloneContextStub
    // 0x6db71c: mov             x3, x0
    // 0x6db720: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6db720: ldur            x0, [x3, #0x17]
    // 0x6db724: asr             x1, x0, #1
    // 0x6db728: tbz             w0, #0, #0x6db730
    // 0x6db72c: LoadField: r1 = r0->field_7
    //     0x6db72c: ldur            x1, [x0, #7]
    // 0x6db730: add             x2, x1, #1
    // 0x6db734: adds            x0, x2, x2
    // 0x6db738: b.vc            #0x6db744
    // 0x6db73c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6db73c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6db740: StoreField: r0->field_7 = r2
    //     0x6db740: stur            x2, [x0, #7]
    // 0x6db744: stur            x0, [x3, #0x17]
    // 0x6db748: tbz             w0, #0, #0x6db764
    // 0x6db74c: ldurb           w16, [x3, #-1]
    // 0x6db750: ldurb           w17, [x0, #-1]
    // 0x6db754: and             x16, x17, x16, lsr #2
    // 0x6db758: tst             x16, HEAP, lsr #32
    // 0x6db75c: b.eq            #0x6db764
    // 0x6db760: r0 = WriteBarrierWrappers()
    //     0x6db760: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6db764: mov             x6, x3
    // 0x6db768: b               #0x6db5e8
    // 0x6db76c: mov             x0, x5
    // 0x6db770: ldur            x2, [fp, #-0x28]
    // 0x6db774: mov             x1, x6
    // 0x6db778: LoadField: r3 = r1->field_f
    //     0x6db778: ldur            x3, [x1, #0xf]
    // 0x6db77c: stur            x3, [fp, #-0x10]
    // 0x6db780: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6db780: ldur            x1, [x0, #0x17]
    // 0x6db784: cmp             x1, NULL
    // 0x6db788: b.eq            #0x6dbae8
    // 0x6db78c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6db78c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6db790: r0 = of()
    //     0x6db790: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6db794: mov             x2, x0
    // 0x6db798: ldur            x0, [fp, #-8]
    // 0x6db79c: stur            x2, [fp, #-0x38]
    // 0x6db7a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6db7a0: ldur            x1, [x0, #0x17]
    // 0x6db7a4: cmp             x1, NULL
    // 0x6db7a8: b.eq            #0x6dbaec
    // 0x6db7ac: r0 = findRenderObject()
    //     0x6db7ac: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6db7b0: mov             x3, x0
    // 0x6db7b4: stur            x3, [fp, #-0x40]
    // 0x6db7b8: cmp             x3, NULL
    // 0x6db7bc: b.eq            #0x6dbaf0
    // 0x6db7c0: mov             x0, x3
    // 0x6db7c4: r2 = Null
    //     0x6db7c4: mov             x2, NULL
    // 0x6db7c8: r1 = Null
    //     0x6db7c8: mov             x1, NULL
    // 0x6db7cc: r4 = LoadClassIdInstr(r0)
    //     0x6db7cc: ldur            x4, [x0, #-1]
    //     0x6db7d0: ubfx            x4, x4, #0xc, #0x14
    // 0x6db7d4: sub             x4, x4, #0xfaf
    // 0x6db7d8: cmp             x4, #0xae
    // 0x6db7dc: b.ls            #0x6db7f0
    // 0x6db7e0: r8 = RenderBox
    //     0x6db7e0: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x6db7e4: r3 = Null
    //     0x6db7e4: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc65c0] Null
    //     0x6db7e8: ldr             x3, [x3, #0x5c0]
    // 0x6db7ec: r0 = RenderBox()
    //     0x6db7ec: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x6db7f0: ldur            x0, [fp, #-0x38]
    // 0x6db7f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6db7f4: ldur            x1, [x0, #0x17]
    // 0x6db7f8: cmp             x1, NULL
    // 0x6db7fc: b.eq            #0x6dbaf4
    // 0x6db800: r0 = findRenderObject()
    //     0x6db800: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6db804: str             x0, [SP]
    // 0x6db808: ldur            x1, [fp, #-0x40]
    // 0x6db80c: r2 = Instance_Offset
    //     0x6db80c: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6db810: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x6db810: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x6db814: ldr             x4, [x4, #0xa88]
    // 0x6db818: r0 = localToGlobal()
    //     0x6db818: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6db81c: ldur            x1, [fp, #-0x40]
    // 0x6db820: stur            x0, [fp, #-0x40]
    // 0x6db824: r0 = size()
    //     0x6db824: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6db828: ldur            x1, [fp, #-0x40]
    // 0x6db82c: mov             x2, x0
    // 0x6db830: r0 = &()
    //     0x6db830: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x6db834: mov             x3, x0
    // 0x6db838: ldur            x0, [fp, #-0x28]
    // 0x6db83c: stur            x3, [fp, #-0x40]
    // 0x6db840: r1 = LoadClassIdInstr(r0)
    //     0x6db840: ldur            x1, [x0, #-1]
    //     0x6db844: ubfx            x1, x1, #0xc, #0x14
    // 0x6db848: r17 = 4299
    //     0x6db848: movz            x17, #0x10cb
    // 0x6db84c: cmp             x1, x17
    // 0x6db850: b.ne            #0x6db85c
    // 0x6db854: mov             x1, x0
    // 0x6db858: b               #0x6db884
    // 0x6db85c: r1 = LoadClassIdInstr(r0)
    //     0x6db85c: ldur            x1, [x0, #-1]
    //     0x6db860: ubfx            x1, x1, #0xc, #0x14
    // 0x6db864: mov             x16, x0
    // 0x6db868: mov             x0, x1
    // 0x6db86c: mov             x1, x16
    // 0x6db870: ldur            x2, [fp, #-0x18]
    // 0x6db874: mov             lr, x0
    // 0x6db878: ldr             lr, [x21, lr, lsl #3]
    // 0x6db87c: blr             lr
    // 0x6db880: mov             x1, x0
    // 0x6db884: ldur            x0, [fp, #-8]
    // 0x6db888: ldur            x2, [fp, #-0x40]
    // 0x6db88c: r0 = inflateRect()
    //     0x6db88c: bl              #0x769c8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRect
    // 0x6db890: mov             x3, x0
    // 0x6db894: ldur            x0, [fp, #-8]
    // 0x6db898: stur            x3, [fp, #-0x18]
    // 0x6db89c: LoadField: r1 = r0->field_1f
    //     0x6db89c: ldur            x1, [x0, #0x1f]
    // 0x6db8a0: cmp             x1, NULL
    // 0x6db8a4: b.ne            #0x6db8b0
    // 0x6db8a8: r5 = 0
    //     0x6db8a8: movz            x5, #0
    // 0x6db8ac: b               #0x6db8c0
    // 0x6db8b0: asr             x2, x1, #1
    // 0x6db8b4: tbz             w1, #0, #0x6db8bc
    // 0x6db8b8: LoadField: r2 = r1->field_7
    //     0x6db8b8: ldur            x2, [x1, #7]
    // 0x6db8bc: mov             x5, x2
    // 0x6db8c0: ldur            x4, [fp, #-0x38]
    // 0x6db8c4: stur            x5, [fp, #-0x48]
    // 0x6db8c8: LoadField: r1 = r0->field_f
    //     0x6db8c8: ldur            x1, [x0, #0xf]
    // 0x6db8cc: cmp             x1, NULL
    // 0x6db8d0: b.eq            #0x6dbaf8
    // 0x6db8d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6db8d4: ldur            x1, [x0, #0x17]
    // 0x6db8d8: cmp             x1, NULL
    // 0x6db8dc: b.eq            #0x6dbafc
    // 0x6db8e0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6db8e0: ldur            x2, [x4, #0x17]
    // 0x6db8e4: cmp             x2, NULL
    // 0x6db8e8: b.eq            #0x6dbb00
    // 0x6db8ec: r0 = capture()
    //     0x6db8ec: bl              #0x1545e4  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x6db8f0: mov             x2, x0
    // 0x6db8f4: ldur            x0, [fp, #-8]
    // 0x6db8f8: stur            x2, [fp, #-0x28]
    // 0x6db8fc: LoadField: r1 = r0->field_f
    //     0x6db8fc: ldur            x1, [x0, #0xf]
    // 0x6db900: cmp             x1, NULL
    // 0x6db904: b.eq            #0x6dbb04
    // 0x6db908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6db908: ldur            x1, [x0, #0x17]
    // 0x6db90c: cmp             x1, NULL
    // 0x6db910: b.eq            #0x6dbb08
    // 0x6db914: r0 = of()
    //     0x6db914: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6db918: r17 = 263
    //     0x6db918: movz            x17, #0x107
    // 0x6db91c: ldr             x1, [x0, x17]
    // 0x6db920: LoadField: r0 = r1->field_3f
    //     0x6db920: ldur            x0, [x1, #0x3f]
    // 0x6db924: stur            x0, [fp, #-0x40]
    // 0x6db928: cmp             x0, NULL
    // 0x6db92c: b.eq            #0x6dbb0c
    // 0x6db930: ldur            x2, [fp, #-8]
    // 0x6db934: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6db934: ldur            x1, [x2, #0x17]
    // 0x6db938: cmp             x1, NULL
    // 0x6db93c: b.eq            #0x6dbb10
    // 0x6db940: r0 = of()
    //     0x6db940: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x6db944: ldur            x0, [fp, #-8]
    // 0x6db948: LoadField: r1 = r0->field_f
    //     0x6db948: ldur            x1, [x0, #0xf]
    // 0x6db94c: cmp             x1, NULL
    // 0x6db950: b.eq            #0x6dbb14
    // 0x6db954: LoadField: r7 = r1->field_97
    //     0x6db954: ldur            x7, [x1, #0x97]
    // 0x6db958: stur            x7, [fp, #-0x60]
    // 0x6db95c: LoadField: d0 = r1->field_c7
    //     0x6db95c: ldur            d0, [x1, #0xc7]
    // 0x6db960: stur            d0, [fp, #-0x70]
    // 0x6db964: LoadField: r4 = r1->field_df
    //     0x6db964: ldur            x4, [x1, #0xdf]
    // 0x6db968: stur            x4, [fp, #-0x58]
    // 0x6db96c: LoadField: r5 = r1->field_e7
    //     0x6db96c: ldur            x5, [x1, #0xe7]
    // 0x6db970: ldur            x2, [fp, #-0x20]
    // 0x6db974: stur            x5, [fp, #-0x50]
    // 0x6db978: r1 = Null
    //     0x6db978: mov             x1, NULL
    // 0x6db97c: r3 = <_DropdownRouteResult<C1X0>, C1X0>
    //     0x6db97c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc65d0] TypeArguments: <_DropdownRouteResult<C1X0>, C1X0>
    //     0x6db980: ldr             x3, [x3, #0x5d0]
    // 0x6db984: r30 = InstantiateTypeArgumentsStub
    //     0x6db984: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6db988: LoadField: r30 = r30->field_7
    //     0x6db988: ldur            lr, [lr, #7]
    // 0x6db98c: blr             lr
    // 0x6db990: mov             x1, x0
    // 0x6db994: r0 = _DropdownRoute()
    //     0x6db994: bl              #0x6dbe70  ; Allocate_DropdownRouteStub -> _DropdownRoute<C1X0> (size=0x198)
    // 0x6db998: stur            x0, [fp, #-0x68]
    // 0x6db99c: ldur            x16, [fp, #-0x30]
    // 0x6db9a0: str             x16, [SP, #0x10]
    // 0x6db9a4: ldur            x1, [fp, #-0x48]
    // 0x6db9a8: ldur            x16, [fp, #-0x40]
    // 0x6db9ac: stp             x16, x1, [SP]
    // 0x6db9b0: mov             x1, x0
    // 0x6db9b4: ldur            x2, [fp, #-0x50]
    // 0x6db9b8: ldur            x3, [fp, #-0x58]
    // 0x6db9bc: ldur            x5, [fp, #-0x18]
    // 0x6db9c0: ldur            x6, [fp, #-0x28]
    // 0x6db9c4: ldur            x7, [fp, #-0x60]
    // 0x6db9c8: ldur            d0, [fp, #-0x70]
    // 0x6db9cc: r0 = _DropdownRoute()
    //     0x6db9cc: bl              #0x6dbbac  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownRoute::_DropdownRoute
    // 0x6db9d0: ldur            x0, [fp, #-0x68]
    // 0x6db9d4: ldur            x2, [fp, #-8]
    // 0x6db9d8: stur            x0, [x2, #0x27]
    // 0x6db9dc: ldurb           w16, [x2, #-1]
    // 0x6db9e0: ldurb           w17, [x0, #-1]
    // 0x6db9e4: and             x16, x17, x16, lsr #2
    // 0x6db9e8: tst             x16, HEAP, lsr #32
    // 0x6db9ec: b.eq            #0x6db9f4
    // 0x6db9f0: r0 = WriteBarrierWrappers()
    //     0x6db9f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6db9f4: LoadField: r0 = r2->field_f
    //     0x6db9f4: ldur            x0, [x2, #0xf]
    // 0x6db9f8: cmp             x0, NULL
    // 0x6db9fc: b.eq            #0x6dbb18
    // 0x6dba00: LoadField: r1 = r2->field_37
    //     0x6dba00: ldur            x1, [x2, #0x37]
    // 0x6dba04: cmp             x1, NULL
    // 0x6dba08: b.ne            #0x6dba14
    // 0x6dba0c: mov             x0, x2
    // 0x6dba10: b               #0x6dba20
    // 0x6dba14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6dba14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6dba18: r0 = requestFocus()
    //     0x6dba18: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x6dba1c: ldur            x0, [fp, #-8]
    // 0x6dba20: ldur            x2, [fp, #-0x20]
    // 0x6dba24: r1 = Null
    //     0x6dba24: mov             x1, NULL
    // 0x6dba28: r3 = <_DropdownRouteResult<C1X0>>
    //     0x6dba28: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc65d8] TypeArguments: <_DropdownRouteResult<C1X0>>
    //     0x6dba2c: ldr             x3, [x3, #0x5d8]
    // 0x6dba30: r30 = InstantiateTypeArgumentsStub
    //     0x6dba30: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6dba34: LoadField: r30 = r30->field_7
    //     0x6dba34: ldur            lr, [lr, #7]
    // 0x6dba38: blr             lr
    // 0x6dba3c: mov             x1, x0
    // 0x6dba40: ldur            x0, [fp, #-8]
    // 0x6dba44: LoadField: r2 = r0->field_27
    //     0x6dba44: ldur            x2, [x0, #0x27]
    // 0x6dba48: cmp             x2, NULL
    // 0x6dba4c: b.eq            #0x6dbb1c
    // 0x6dba50: ldur            x16, [fp, #-0x38]
    // 0x6dba54: stp             x16, x1, [SP, #8]
    // 0x6dba58: str             x2, [SP]
    // 0x6dba5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6dba5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6dba60: r0 = push()
    //     0x6dba60: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x6dba64: ldur            x2, [fp, #-0x10]
    // 0x6dba68: ldur            x3, [fp, #-0x20]
    // 0x6dba6c: r1 = Function '<anonymous closure>':.
    //     0x6dba6c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc65e0] AnonymousClosure: (0x6dbe8c), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_handleTap (0x6db510)
    //     0x6dba70: ldr             x1, [x1, #0x5e0]
    // 0x6dba74: stur            x0, [fp, #-0x10]
    // 0x6dba78: r0 = AllocateClosureTA()
    //     0x6dba78: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x6dba7c: r16 = <void?>
    //     0x6dba7c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6dba80: ldur            lr, [fp, #-0x10]
    // 0x6dba84: stp             lr, x16, [SP, #8]
    // 0x6dba88: str             x0, [SP]
    // 0x6dba8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6dba8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6dba90: r0 = then()
    //     0x6dba90: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x6dba94: ldur            x0, [fp, #-8]
    // 0x6dba98: LoadField: r1 = r0->field_f
    //     0x6dba98: ldur            x1, [x0, #0xf]
    // 0x6dba9c: cmp             x1, NULL
    // 0x6dbaa0: b.eq            #0x6dbb20
    // 0x6dbaa4: LoadField: r0 = r1->field_3f
    //     0x6dbaa4: ldur            x0, [x1, #0x3f]
    // 0x6dbaa8: cmp             x0, NULL
    // 0x6dbaac: b.eq            #0x6dbab8
    // 0x6dbab0: LoadField: r1 = r0->field_27
    //     0x6dbab0: ldur            x1, [x0, #0x27]
    // 0x6dbab4: r0 = _disableFocusOnNid()
    //     0x6dbab4: bl              #0x6dbb58  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_disableFocusOnNid
    // 0x6dbab8: r0 = Null
    //     0x6dbab8: mov             x0, NULL
    // 0x6dbabc: LeaveFrame
    //     0x6dbabc: mov             SP, fp
    //     0x6dbac0: ldp             fp, lr, [SP], #0x10
    // 0x6dbac4: ret
    //     0x6dbac4: ret             
    // 0x6dbac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbacc: b               #0x6db52c
    // 0x6dbad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbadc: b               #0x6db600
    // 0x6dbae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6dbae4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6dbae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbaec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbaf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbaf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbaf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbafc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbb00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbb04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbb08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbb0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbb10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbb14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbb18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbb1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbb1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbb20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbb20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, _DropdownRouteResult<C1X0>?) {
    // ** addr: 0x6dbe8c, size: 0xd8
    // 0x6dbe8c: EnterFrame
    //     0x6dbe8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6dbe90: mov             fp, SP
    // 0x6dbe94: AllocStack(0x18)
    //     0x6dbe94: sub             SP, SP, #0x18
    // 0x6dbe98: ldr             x0, [fp, #0x18]
    // 0x6dbe9c: LoadField: r2 = r0->field_27
    //     0x6dbe9c: ldur            x2, [x0, #0x27]
    // 0x6dbea0: stur            x2, [fp, #-8]
    // 0x6dbea4: CheckStackOverflow
    //     0x6dbea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbea8: cmp             SP, x16
    //     0x6dbeac: b.ls            #0x6dbf54
    // 0x6dbeb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6dbeb0: ldur            x1, [x2, #0x17]
    // 0x6dbeb4: r0 = _removeDropdownRoute()
    //     0x6dbeb4: bl              #0x6db070  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_removeDropdownRoute
    // 0x6dbeb8: ldur            x0, [fp, #-8]
    // 0x6dbebc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6dbebc: ldur            x1, [x0, #0x17]
    // 0x6dbec0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6dbec0: ldur            x0, [x1, #0x17]
    // 0x6dbec4: cmp             x0, NULL
    // 0x6dbec8: b.eq            #0x6dbed8
    // 0x6dbecc: ldr             x3, [fp, #0x10]
    // 0x6dbed0: cmp             x3, NULL
    // 0x6dbed4: b.ne            #0x6dbee8
    // 0x6dbed8: r0 = Null
    //     0x6dbed8: mov             x0, NULL
    // 0x6dbedc: LeaveFrame
    //     0x6dbedc: mov             SP, fp
    //     0x6dbee0: ldp             fp, lr, [SP], #0x10
    // 0x6dbee4: ret
    //     0x6dbee4: ret             
    // 0x6dbee8: LoadField: r0 = r1->field_f
    //     0x6dbee8: ldur            x0, [x1, #0xf]
    // 0x6dbeec: cmp             x0, NULL
    // 0x6dbef0: b.eq            #0x6dbf5c
    // 0x6dbef4: LoadField: r4 = r0->field_37
    //     0x6dbef4: ldur            x4, [x0, #0x37]
    // 0x6dbef8: stur            x4, [fp, #-8]
    // 0x6dbefc: LoadField: r2 = r1->field_7
    //     0x6dbefc: ldur            x2, [x1, #7]
    // 0x6dbf00: mov             x0, x4
    // 0x6dbf04: r1 = Null
    //     0x6dbf04: mov             x1, NULL
    // 0x6dbf08: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x6dbf08: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x6dbf0c: ldr             x8, [x8, #0xe78]
    // 0x6dbf10: LoadField: r9 = r8->field_7
    //     0x6dbf10: ldur            x9, [x8, #7]
    // 0x6dbf14: r3 = Null
    //     0x6dbf14: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc65e8] Null
    //     0x6dbf18: ldr             x3, [x3, #0x5e8]
    // 0x6dbf1c: blr             x9
    // 0x6dbf20: ldr             x0, [fp, #0x10]
    // 0x6dbf24: LoadField: r1 = r0->field_f
    //     0x6dbf24: ldur            x1, [x0, #0xf]
    // 0x6dbf28: ldur            x0, [fp, #-8]
    // 0x6dbf2c: cmp             x0, NULL
    // 0x6dbf30: b.eq            #0x6dbf60
    // 0x6dbf34: stp             x1, x0, [SP]
    // 0x6dbf38: ClosureCall
    //     0x6dbf38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6dbf3c: ldur            x2, [x0, #0x37]
    //     0x6dbf40: blr             x2
    // 0x6dbf44: r0 = Null
    //     0x6dbf44: mov             x0, NULL
    // 0x6dbf48: LeaveFrame
    //     0x6dbf48: mov             SP, fp
    //     0x6dbf4c: ldp             fp, lr, [SP], #0x10
    // 0x6dbf50: ret
    //     0x6dbf50: ret             
    // 0x6dbf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbf54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbf58: b               #0x6dbeb0
    // 0x6dbf5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dbf5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dbf60: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6dbf60: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0x6dbf64, size: 0xec
    // 0x6dbf64: EnterFrame
    //     0x6dbf64: stp             fp, lr, [SP, #-0x10]!
    //     0x6dbf68: mov             fp, SP
    // 0x6dbf6c: ldr             x2, [fp, #0x18]
    // 0x6dbf70: LoadField: r3 = r2->field_27
    //     0x6dbf70: ldur            x3, [x2, #0x27]
    // 0x6dbf74: LoadField: r2 = r3->field_f
    //     0x6dbf74: ldur            x2, [x3, #0xf]
    // 0x6dbf78: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x6dbf78: ldur            x4, [x2, #0x17]
    // 0x6dbf7c: LoadField: r2 = r4->field_27
    //     0x6dbf7c: ldur            x2, [x4, #0x27]
    // 0x6dbf80: cmp             x2, NULL
    // 0x6dbf84: b.ne            #0x6dbf98
    // 0x6dbf88: r0 = Null
    //     0x6dbf88: mov             x0, NULL
    // 0x6dbf8c: LeaveFrame
    //     0x6dbf8c: mov             SP, fp
    //     0x6dbf90: ldp             fp, lr, [SP], #0x10
    // 0x6dbf94: ret
    //     0x6dbf94: ret             
    // 0x6dbf98: ldr             x4, [fp, #0x10]
    // 0x6dbf9c: r17 = 391
    //     0x6dbf9c: movz            x17, #0x187
    // 0x6dbfa0: ldr             x5, [x2, x17]
    // 0x6dbfa4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x6dbfa4: ldur            x2, [x3, #0x17]
    // 0x6dbfa8: LoadField: d0 = r4->field_f
    //     0x6dbfa8: ldur            d0, [x4, #0xf]
    // 0x6dbfac: LoadField: r3 = r5->field_f
    //     0x6dbfac: ldur            x3, [x5, #0xf]
    // 0x6dbfb0: asr             x4, x2, #1
    // 0x6dbfb4: tbz             w2, #0, #0x6dbfbc
    // 0x6dbfb8: LoadField: r4 = r2->field_7
    //     0x6dbfb8: ldur            x4, [x2, #7]
    // 0x6dbfbc: asr             x0, x3, #1
    // 0x6dbfc0: mov             x1, x4
    // 0x6dbfc4: cmp             x1, x0
    // 0x6dbfc8: b.hs            #0x6dc034
    // 0x6dbfcc: r0 = inline_Allocate_Double()
    //     0x6dbfcc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x6dbfd0: add             x0, x0, #0x10
    //     0x6dbfd4: cmp             x2, x0
    //     0x6dbfd8: b.ls            #0x6dc038
    //     0x6dbfdc: str             x0, [THR, #0x58]  ; THR::top
    //     0x6dbfe0: sub             x0, x0, #0xf
    //     0x6dbfe4: movz            x2, #0xe15c
    //     0x6dbfe8: movk            x2, #0x3, lsl #16
    //     0x6dbfec: stur            x2, [x0, #-1]
    // 0x6dbff0: dmb             ish
    // 0x6dbff4: StoreField: r0->field_7 = d0
    //     0x6dbff4: stur            d0, [x0, #7]
    // 0x6dbff8: mov             x1, x5
    // 0x6dbffc: add             x25, x1, x4, lsl #3
    // 0x6dc000: add             x25, x25, #0x17
    // 0x6dc004: str             x0, [x25]
    // 0x6dc008: tbz             w0, #0, #0x6dc024
    // 0x6dc00c: ldurb           w16, [x1, #-1]
    // 0x6dc010: ldurb           w17, [x0, #-1]
    // 0x6dc014: and             x16, x17, x16, lsr #2
    // 0x6dc018: tst             x16, HEAP, lsr #32
    // 0x6dc01c: b.eq            #0x6dc024
    // 0x6dc020: r0 = ArrayWriteBarrier()
    //     0x6dc020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6dc024: r0 = Null
    //     0x6dc024: mov             x0, NULL
    // 0x6dc028: LeaveFrame
    //     0x6dc028: mov             SP, fp
    //     0x6dc02c: ldp             fp, lr, [SP], #0x10
    // 0x6dc030: ret
    //     0x6dc030: ret             
    // 0x6dc034: r0 = RangeErrorSharedWithFPURegs()
    //     0x6dc034: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x6dc038: SaveReg d0
    //     0x6dc038: str             q0, [SP, #-0x10]!
    // 0x6dc03c: stp             x4, x5, [SP, #-0x10]!
    // 0x6dc040: r0 = AllocateDouble()
    //     0x6dc040: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6dc044: ldp             x4, x5, [SP], #0x10
    // 0x6dc048: RestoreReg d0
    //     0x6dc048: ldr             q0, [SP], #0x10
    // 0x6dc04c: b               #0x6dbff4
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x6dc050, size: 0x100
    // 0x6dc050: EnterFrame
    //     0x6dc050: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc054: mov             fp, SP
    // 0x6dc058: AllocStack(0x10)
    //     0x6dc058: sub             SP, SP, #0x10
    // 0x6dc05c: ldr             x0, [fp, #0x18]
    // 0x6dc060: LoadField: r1 = r0->field_27
    //     0x6dc060: ldur            x1, [x0, #0x27]
    // 0x6dc064: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6dc064: ldur            x0, [x1, #0x17]
    // 0x6dc068: LoadField: r1 = r0->field_f
    //     0x6dc068: ldur            x1, [x0, #0xf]
    // 0x6dc06c: cmp             x1, NULL
    // 0x6dc070: b.eq            #0x6dc14c
    // 0x6dc074: LoadField: r0 = r1->field_97
    //     0x6dc074: ldur            x0, [x1, #0x97]
    // 0x6dc078: stur            x0, [fp, #-8]
    // 0x6dc07c: cmp             x0, NULL
    // 0x6dc080: b.eq            #0x6dc0a8
    // 0x6dc084: ldr             x1, [fp, #0x10]
    // 0x6dc088: r0 = SizedBox()
    //     0x6dc088: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6dc08c: mov             x1, x0
    // 0x6dc090: ldur            x0, [fp, #-8]
    // 0x6dc094: StoreField: r1->field_1f = r0
    //     0x6dc094: stur            x0, [x1, #0x1f]
    // 0x6dc098: ldr             x0, [fp, #0x10]
    // 0x6dc09c: StoreField: r1->field_f = r0
    //     0x6dc09c: stur            x0, [x1, #0xf]
    // 0x6dc0a0: mov             x0, x1
    // 0x6dc0a4: b               #0x6dc140
    // 0x6dc0a8: ldr             x0, [fp, #0x10]
    // 0x6dc0ac: r3 = 2
    //     0x6dc0ac: movz            x3, #0x2
    // 0x6dc0b0: mov             x2, x3
    // 0x6dc0b4: r1 = Null
    //     0x6dc0b4: mov             x1, NULL
    // 0x6dc0b8: r0 = AllocateArray()
    //     0x6dc0b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6dc0bc: mov             x2, x0
    // 0x6dc0c0: ldr             x0, [fp, #0x10]
    // 0x6dc0c4: stur            x2, [fp, #-8]
    // 0x6dc0c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6dc0c8: stur            x0, [x2, #0x17]
    // 0x6dc0cc: r1 = <Widget>
    //     0x6dc0cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6dc0d0: r0 = AllocateGrowableArray()
    //     0x6dc0d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6dc0d4: mov             x1, x0
    // 0x6dc0d8: ldur            x0, [fp, #-8]
    // 0x6dc0dc: stur            x1, [fp, #-0x10]
    // 0x6dc0e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dc0e0: stur            x0, [x1, #0x17]
    // 0x6dc0e4: r0 = 2
    //     0x6dc0e4: movz            x0, #0x2
    // 0x6dc0e8: StoreField: r1->field_f = r0
    //     0x6dc0e8: stur            x0, [x1, #0xf]
    // 0x6dc0ec: r0 = Column()
    //     0x6dc0ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6dc0f0: r1 = Instance_Axis
    //     0x6dc0f0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6dc0f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6dc0f4: stur            x1, [x0, #0x17]
    // 0x6dc0f8: r1 = Instance_MainAxisAlignment
    //     0x6dc0f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6dc0fc: ldr             x1, [x1, #0x460]
    // 0x6dc100: StoreField: r0->field_1f = r1
    //     0x6dc100: stur            x1, [x0, #0x1f]
    // 0x6dc104: r1 = Instance_MainAxisSize
    //     0x6dc104: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6dc108: ldr             x1, [x1, #0x468]
    // 0x6dc10c: StoreField: r0->field_27 = r1
    //     0x6dc10c: stur            x1, [x0, #0x27]
    // 0x6dc110: r1 = Instance_CrossAxisAlignment
    //     0x6dc110: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6dc114: ldr             x1, [x1, #0xa50]
    // 0x6dc118: StoreField: r0->field_2f = r1
    //     0x6dc118: stur            x1, [x0, #0x2f]
    // 0x6dc11c: r1 = Instance_VerticalDirection
    //     0x6dc11c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6dc120: ldr             x1, [x1, #0x478]
    // 0x6dc124: StoreField: r0->field_3f = r1
    //     0x6dc124: stur            x1, [x0, #0x3f]
    // 0x6dc128: r1 = Instance_Clip
    //     0x6dc128: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6dc12c: ldr             x1, [x1, #0x480]
    // 0x6dc130: StoreField: r0->field_4f = r1
    //     0x6dc130: stur            x1, [x0, #0x4f]
    // 0x6dc134: StoreField: r0->field_57 = rZR
    //     0x6dc134: stur            xzr, [x0, #0x57]
    // 0x6dc138: ldur            x1, [fp, #-0x10]
    // 0x6dc13c: StoreField: r0->field_f = r1
    //     0x6dc13c: stur            x1, [x0, #0xf]
    // 0x6dc140: LeaveFrame
    //     0x6dc140: mov             SP, fp
    //     0x6dc144: ldp             fp, lr, [SP], #0x10
    // 0x6dc148: ret
    //     0x6dc148: ret             
    // 0x6dc14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dc14c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93b958, size: 0xf0
    // 0x93b958: EnterFrame
    //     0x93b958: stp             fp, lr, [SP, #-0x10]!
    //     0x93b95c: mov             fp, SP
    // 0x93b960: AllocStack(0x18)
    //     0x93b960: sub             SP, SP, #0x18
    // 0x93b964: SetupParameters(_CustomDropdownButtonState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x93b964: mov             x4, x1
    //     0x93b968: mov             x3, x2
    //     0x93b96c: stur            x1, [fp, #-0x10]
    //     0x93b970: stur            x2, [fp, #-0x18]
    // 0x93b974: CheckStackOverflow
    //     0x93b974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93b978: cmp             SP, x16
    //     0x93b97c: b.ls            #0x93ba3c
    // 0x93b980: LoadField: r5 = r4->field_7
    //     0x93b980: ldur            x5, [x4, #7]
    // 0x93b984: mov             x0, x3
    // 0x93b988: mov             x2, x5
    // 0x93b98c: stur            x5, [fp, #-8]
    // 0x93b990: r1 = Null
    //     0x93b990: mov             x1, NULL
    // 0x93b994: r8 = CustomDropdownButton<C1X0>
    //     0x93b994: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6628] Type: CustomDropdownButton<C1X0>
    //     0x93b998: ldr             x8, [x8, #0x628]
    // 0x93b99c: LoadField: r9 = r8->field_7
    //     0x93b99c: ldur            x9, [x8, #7]
    // 0x93b9a0: r3 = Null
    //     0x93b9a0: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6630] Null
    //     0x93b9a4: ldr             x3, [x3, #0x630]
    // 0x93b9a8: blr             x9
    // 0x93b9ac: ldur            x0, [fp, #-0x18]
    // 0x93b9b0: ldur            x2, [fp, #-8]
    // 0x93b9b4: r1 = Null
    //     0x93b9b4: mov             x1, NULL
    // 0x93b9b8: cmp             x2, NULL
    // 0x93b9bc: b.eq            #0x93b9dc
    // 0x93b9c0: LoadField: r4 = r2->field_27
    //     0x93b9c0: ldur            x4, [x2, #0x27]
    // 0x93b9c4: r8 = X0 bound StatefulWidget
    //     0x93b9c4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93b9c8: ldr             x8, [x8, #0x100]
    // 0x93b9cc: LoadField: r9 = r4->field_7
    //     0x93b9cc: ldur            x9, [x4, #7]
    // 0x93b9d0: r3 = Null
    //     0x93b9d0: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6640] Null
    //     0x93b9d4: ldr             x3, [x3, #0x640]
    // 0x93b9d8: blr             x9
    // 0x93b9dc: ldur            x0, [fp, #-0x10]
    // 0x93b9e0: LoadField: r1 = r0->field_f
    //     0x93b9e0: ldur            x1, [x0, #0xf]
    // 0x93b9e4: cmp             x1, NULL
    // 0x93b9e8: b.eq            #0x93ba44
    // 0x93b9ec: LoadField: r1 = r0->field_37
    //     0x93b9ec: ldur            x1, [x0, #0x37]
    // 0x93b9f0: cmp             x1, NULL
    // 0x93b9f4: b.ne            #0x93ba24
    // 0x93b9f8: mov             x1, x0
    // 0x93b9fc: r0 = _createFocusNode()
    //     0x93b9fc: bl              #0x93bc6c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_createFocusNode
    // 0x93ba00: ldur            x1, [fp, #-0x10]
    // 0x93ba04: stur            x0, [x1, #0x37]
    // 0x93ba08: ldurb           w16, [x1, #-1]
    // 0x93ba0c: ldurb           w17, [x0, #-1]
    // 0x93ba10: and             x16, x17, x16, lsr #2
    // 0x93ba14: tst             x16, HEAP, lsr #32
    // 0x93ba18: b.eq            #0x93ba20
    // 0x93ba1c: r0 = WriteBarrierWrappers()
    //     0x93ba1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93ba20: b               #0x93ba28
    // 0x93ba24: mov             x1, x0
    // 0x93ba28: r0 = _updateSelectedIndex()
    //     0x93ba28: bl              #0x93ba48  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_updateSelectedIndex
    // 0x93ba2c: r0 = Null
    //     0x93ba2c: mov             x0, NULL
    // 0x93ba30: LeaveFrame
    //     0x93ba30: mov             SP, fp
    //     0x93ba34: ldp             fp, lr, [SP], #0x10
    // 0x93ba38: ret
    //     0x93ba38: ret             
    // 0x93ba3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ba3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ba40: b               #0x93b980
    // 0x93ba44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ba44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectedIndex(/* No info */) {
    // ** addr: 0x93ba48, size: 0x1a4
    // 0x93ba48: EnterFrame
    //     0x93ba48: stp             fp, lr, [SP, #-0x10]!
    //     0x93ba4c: mov             fp, SP
    // 0x93ba50: AllocStack(0x28)
    //     0x93ba50: sub             SP, SP, #0x28
    // 0x93ba54: SetupParameters(_CustomDropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x93ba54: stur            x1, [fp, #-8]
    // 0x93ba58: CheckStackOverflow
    //     0x93ba58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ba5c: cmp             SP, x16
    //     0x93ba60: b.ls            #0x93bbd4
    // 0x93ba64: r1 = 1
    //     0x93ba64: movz            x1, #0x1
    // 0x93ba68: r0 = AllocateContext()
    //     0x93ba68: bl              #0x136de9c  ; AllocateContextStub
    // 0x93ba6c: mov             x1, x0
    // 0x93ba70: ldur            x0, [fp, #-8]
    // 0x93ba74: ArrayStore: r1[0] = r0  ; List_8
    //     0x93ba74: stur            x0, [x1, #0x17]
    // 0x93ba78: LoadField: r2 = r0->field_f
    //     0x93ba78: ldur            x2, [x0, #0xf]
    // 0x93ba7c: cmp             x2, NULL
    // 0x93ba80: b.eq            #0x93bbdc
    // 0x93ba84: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x93ba84: ldur            x4, [x2, #0x17]
    // 0x93ba88: stur            x4, [fp, #-0x10]
    // 0x93ba8c: LoadField: r3 = r4->field_f
    //     0x93ba8c: ldur            x3, [x4, #0xf]
    // 0x93ba90: cbnz            x3, #0x93ba9c
    // 0x93ba94: mov             x1, x0
    // 0x93ba98: b               #0x93bafc
    // 0x93ba9c: LoadField: r3 = r2->field_1f
    //     0x93ba9c: ldur            x3, [x2, #0x1f]
    // 0x93baa0: cmp             x3, NULL
    // 0x93baa4: b.ne            #0x93bb18
    // 0x93baa8: LoadField: r3 = r0->field_7
    //     0x93baa8: ldur            x3, [x0, #7]
    // 0x93baac: mov             x2, x1
    // 0x93bab0: r1 = Function '<anonymous closure>':.
    //     0x93bab0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6650] AnonymousClosure: (0x93bbec), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_updateSelectedIndex (0x93ba48)
    //     0x93bab4: ldr             x1, [x1, #0x650]
    // 0x93bab8: r0 = AllocateClosureTA()
    //     0x93bab8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x93babc: ldur            x1, [fp, #-0x10]
    // 0x93bac0: mov             x2, x0
    // 0x93bac4: r0 = where()
    //     0x93bac4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x93bac8: mov             x1, x0
    // 0x93bacc: r0 = iterator()
    //     0x93bacc: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x93bad0: r1 = LoadClassIdInstr(r0)
    //     0x93bad0: ldur            x1, [x0, #-1]
    //     0x93bad4: ubfx            x1, x1, #0xc, #0x14
    // 0x93bad8: mov             x16, x0
    // 0x93badc: mov             x0, x1
    // 0x93bae0: mov             x1, x16
    // 0x93bae4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x93bae4: sub             lr, x0, #0xd83
    //     0x93bae8: ldr             lr, [x21, lr, lsl #3]
    //     0x93baec: blr             lr
    // 0x93baf0: eor             x1, x0, #0x10
    // 0x93baf4: tbnz            w1, #4, #0x93bb10
    // 0x93baf8: ldur            x1, [fp, #-8]
    // 0x93bafc: StoreField: r1->field_1f = rNULL
    //     0x93bafc: stur            NULL, [x1, #0x1f]
    // 0x93bb00: r0 = Null
    //     0x93bb00: mov             x0, NULL
    // 0x93bb04: LeaveFrame
    //     0x93bb04: mov             SP, fp
    //     0x93bb08: ldp             fp, lr, [SP], #0x10
    // 0x93bb0c: ret
    //     0x93bb0c: ret             
    // 0x93bb10: ldur            x1, [fp, #-8]
    // 0x93bb14: b               #0x93bb1c
    // 0x93bb18: mov             x1, x0
    // 0x93bb1c: r2 = 0
    //     0x93bb1c: movz            x2, #0
    // 0x93bb20: stur            x2, [fp, #-0x18]
    // 0x93bb24: CheckStackOverflow
    //     0x93bb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bb28: cmp             SP, x16
    //     0x93bb2c: b.ls            #0x93bbe0
    // 0x93bb30: LoadField: r0 = r1->field_f
    //     0x93bb30: ldur            x0, [x1, #0xf]
    // 0x93bb34: cmp             x0, NULL
    // 0x93bb38: b.eq            #0x93bbe8
    // 0x93bb3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x93bb3c: ldur            x3, [x0, #0x17]
    // 0x93bb40: LoadField: r4 = r3->field_f
    //     0x93bb40: ldur            x4, [x3, #0xf]
    // 0x93bb44: asr             x5, x4, #1
    // 0x93bb48: cmp             x2, x5
    // 0x93bb4c: b.ge            #0x93bbc4
    // 0x93bb50: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x93bb50: ldur            x4, [x3, #0x17]
    // 0x93bb54: lsl             x3, x2, #1
    // 0x93bb58: stur            x3, [fp, #-0x10]
    // 0x93bb5c: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x93bb5c: add             x16, x4, x2, lsl #3
    //     0x93bb60: ldur            x5, [x16, #0x17]
    // 0x93bb64: LoadField: r4 = r5->field_2f
    //     0x93bb64: ldur            x4, [x5, #0x2f]
    // 0x93bb68: LoadField: r5 = r0->field_1f
    //     0x93bb68: ldur            x5, [x0, #0x1f]
    // 0x93bb6c: r0 = 60
    //     0x93bb6c: movz            x0, #0x3c
    // 0x93bb70: tbz             w4, #0, #0x93bb7c
    // 0x93bb74: r0 = LoadClassIdInstr(r4)
    //     0x93bb74: ldur            x0, [x4, #-1]
    //     0x93bb78: ubfx            x0, x0, #0xc, #0x14
    // 0x93bb7c: stp             x5, x4, [SP]
    // 0x93bb80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x93bb80: movz            x17, #0x4c28
    //     0x93bb84: movk            x17, #0x1, lsl #16
    //     0x93bb88: add             lr, x0, x17
    //     0x93bb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x93bb90: blr             lr
    // 0x93bb94: tbz             w0, #4, #0x93bba8
    // 0x93bb98: ldur            x1, [fp, #-0x18]
    // 0x93bb9c: add             x2, x1, #1
    // 0x93bba0: ldur            x1, [fp, #-8]
    // 0x93bba4: b               #0x93bb20
    // 0x93bba8: ldur            x1, [fp, #-8]
    // 0x93bbac: ldur            x2, [fp, #-0x10]
    // 0x93bbb0: StoreField: r1->field_1f = r2
    //     0x93bbb0: stur            x2, [x1, #0x1f]
    // 0x93bbb4: r0 = Null
    //     0x93bbb4: mov             x0, NULL
    // 0x93bbb8: LeaveFrame
    //     0x93bbb8: mov             SP, fp
    //     0x93bbbc: ldp             fp, lr, [SP], #0x10
    // 0x93bbc0: ret
    //     0x93bbc0: ret             
    // 0x93bbc4: r0 = Null
    //     0x93bbc4: mov             x0, NULL
    // 0x93bbc8: LeaveFrame
    //     0x93bbc8: mov             SP, fp
    //     0x93bbcc: ldp             fp, lr, [SP], #0x10
    // 0x93bbd0: ret
    //     0x93bbd0: ret             
    // 0x93bbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bbd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bbd8: b               #0x93ba64
    // 0x93bbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93bbdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93bbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bbe4: b               #0x93bb30
    // 0x93bbe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93bbe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, CustomDropdownMenuItem<C1X0>) {
    // ** addr: 0x93bbec, size: 0x80
    // 0x93bbec: EnterFrame
    //     0x93bbec: stp             fp, lr, [SP, #-0x10]!
    //     0x93bbf0: mov             fp, SP
    // 0x93bbf4: AllocStack(0x10)
    //     0x93bbf4: sub             SP, SP, #0x10
    // 0x93bbf8: ldr             x0, [fp, #0x18]
    // 0x93bbfc: LoadField: r1 = r0->field_27
    //     0x93bbfc: ldur            x1, [x0, #0x27]
    // 0x93bc00: CheckStackOverflow
    //     0x93bc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bc04: cmp             SP, x16
    //     0x93bc08: b.ls            #0x93bc60
    // 0x93bc0c: ldr             x0, [fp, #0x10]
    // 0x93bc10: LoadField: r2 = r0->field_2f
    //     0x93bc10: ldur            x2, [x0, #0x2f]
    // 0x93bc14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x93bc14: ldur            x0, [x1, #0x17]
    // 0x93bc18: LoadField: r1 = r0->field_f
    //     0x93bc18: ldur            x1, [x0, #0xf]
    // 0x93bc1c: cmp             x1, NULL
    // 0x93bc20: b.eq            #0x93bc68
    // 0x93bc24: LoadField: r0 = r1->field_1f
    //     0x93bc24: ldur            x0, [x1, #0x1f]
    // 0x93bc28: r1 = 60
    //     0x93bc28: movz            x1, #0x3c
    // 0x93bc2c: tbz             w2, #0, #0x93bc38
    // 0x93bc30: r1 = LoadClassIdInstr(r2)
    //     0x93bc30: ldur            x1, [x2, #-1]
    //     0x93bc34: ubfx            x1, x1, #0xc, #0x14
    // 0x93bc38: stp             x0, x2, [SP]
    // 0x93bc3c: mov             x0, x1
    // 0x93bc40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x93bc40: movz            x17, #0x4c28
    //     0x93bc44: movk            x17, #0x1, lsl #16
    //     0x93bc48: add             lr, x0, x17
    //     0x93bc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x93bc50: blr             lr
    // 0x93bc54: LeaveFrame
    //     0x93bc54: mov             SP, fp
    //     0x93bc58: ldp             fp, lr, [SP], #0x10
    // 0x93bc5c: ret
    //     0x93bc5c: ret             
    // 0x93bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93bc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93bc64: b               #0x93bc0c
    // 0x93bc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93bc68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafedb8, size: 0x1cc
    // 0xafedb8: EnterFrame
    //     0xafedb8: stp             fp, lr, [SP, #-0x10]!
    //     0xafedbc: mov             fp, SP
    // 0xafedc0: AllocStack(0x38)
    //     0xafedc0: sub             SP, SP, #0x38
    // 0xafedc4: SetupParameters(_CustomDropdownButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xafedc4: stur            x1, [fp, #-8]
    // 0xafedc8: CheckStackOverflow
    //     0xafedc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafedcc: cmp             SP, x16
    //     0xafedd0: b.ls            #0xafef78
    // 0xafedd4: r1 = 1
    //     0xafedd4: movz            x1, #0x1
    // 0xafedd8: r0 = AllocateContext()
    //     0xafedd8: bl              #0x136de9c  ; AllocateContextStub
    // 0xafeddc: mov             x2, x0
    // 0xafede0: ldur            x0, [fp, #-8]
    // 0xafede4: stur            x2, [fp, #-0x10]
    // 0xafede8: ArrayStore: r2[0] = r0  ; List_8
    //     0xafede8: stur            x0, [x2, #0x17]
    // 0xafedec: mov             x1, x0
    // 0xafedf0: r0 = _updateSelectedIndex()
    //     0xafedf0: bl              #0x93ba48  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_updateSelectedIndex
    // 0xafedf4: ldur            x0, [fp, #-8]
    // 0xafedf8: LoadField: r1 = r0->field_f
    //     0xafedf8: ldur            x1, [x0, #0xf]
    // 0xafedfc: cmp             x1, NULL
    // 0xafee00: b.eq            #0xafef80
    // 0xafee04: LoadField: r1 = r0->field_37
    //     0xafee04: ldur            x1, [x0, #0x37]
    // 0xafee08: cmp             x1, NULL
    // 0xafee0c: b.ne            #0xafee3c
    // 0xafee10: mov             x1, x0
    // 0xafee14: r0 = _createFocusNode()
    //     0xafee14: bl              #0x93bc6c  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonState::_createFocusNode
    // 0xafee18: ldur            x3, [fp, #-8]
    // 0xafee1c: stur            x0, [x3, #0x37]
    // 0xafee20: ldurb           w16, [x3, #-1]
    // 0xafee24: ldurb           w17, [x0, #-1]
    // 0xafee28: and             x16, x17, x16, lsr #2
    // 0xafee2c: tst             x16, HEAP, lsr #32
    // 0xafee30: b.eq            #0xafee38
    // 0xafee34: r0 = WriteBarrierWrappers()
    //     0xafee34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xafee38: b               #0xafee40
    // 0xafee3c: mov             x3, x0
    // 0xafee40: r1 = Null
    //     0xafee40: mov             x1, NULL
    // 0xafee44: r2 = 8
    //     0xafee44: movz            x2, #0x8
    // 0xafee48: r0 = AllocateArray()
    //     0xafee48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xafee4c: stur            x0, [fp, #-0x18]
    // 0xafee50: r16 = ActivateIntent
    //     0xafee50: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b658] Type: ActivateIntent
    //     0xafee54: ldr             x16, [x16, #0x658]
    // 0xafee58: ArrayStore: r0[0] = r16  ; List_8
    //     0xafee58: stur            x16, [x0, #0x17]
    // 0xafee5c: ldur            x2, [fp, #-0x10]
    // 0xafee60: r1 = Function '<anonymous closure>':.
    //     0xafee60: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6658] AnonymousClosure: (0xafef84), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::initState (0xafedb8)
    //     0xafee64: ldr             x1, [x1, #0x658]
    // 0xafee68: r0 = AllocateClosure()
    //     0xafee68: bl              #0x136e268  ; AllocateClosureStub
    // 0xafee6c: r1 = <ActivateIntent>
    //     0xafee6c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b660] TypeArguments: <ActivateIntent>
    //     0xafee70: ldr             x1, [x1, #0x660]
    // 0xafee74: stur            x0, [fp, #-0x20]
    // 0xafee78: r0 = CallbackAction()
    //     0xafee78: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0xafee7c: mov             x2, x0
    // 0xafee80: ldur            x0, [fp, #-0x20]
    // 0xafee84: stur            x2, [fp, #-0x28]
    // 0xafee88: StoreField: r2->field_1f = r0
    //     0xafee88: stur            x0, [x2, #0x1f]
    // 0xafee8c: mov             x1, x2
    // 0xafee90: r0 = Action()
    //     0xafee90: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0xafee94: ldur            x1, [fp, #-0x18]
    // 0xafee98: ldur            x0, [fp, #-0x28]
    // 0xafee9c: add             x25, x1, #0x1f
    // 0xafeea0: str             x0, [x25]
    // 0xafeea4: tbz             w0, #0, #0xafeec0
    // 0xafeea8: ldurb           w16, [x1, #-1]
    // 0xafeeac: ldurb           w17, [x0, #-1]
    // 0xafeeb0: and             x16, x17, x16, lsr #2
    // 0xafeeb4: tst             x16, HEAP, lsr #32
    // 0xafeeb8: b.eq            #0xafeec0
    // 0xafeebc: r0 = ArrayWriteBarrier()
    //     0xafeebc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xafeec0: ldur            x0, [fp, #-0x18]
    // 0xafeec4: r16 = ButtonActivateIntent
    //     0xafeec4: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3098] Type: ButtonActivateIntent
    //     0xafeec8: ldr             x16, [x16, #0x98]
    // 0xafeecc: StoreField: r0->field_27 = r16
    //     0xafeecc: stur            x16, [x0, #0x27]
    // 0xafeed0: ldur            x2, [fp, #-0x10]
    // 0xafeed4: r1 = Function '<anonymous closure>':.
    //     0xafeed4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6660] AnonymousClosure: (0xafef84), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::initState (0xafedb8)
    //     0xafeed8: ldr             x1, [x1, #0x660]
    // 0xafeedc: r0 = AllocateClosure()
    //     0xafeedc: bl              #0x136e268  ; AllocateClosureStub
    // 0xafeee0: r1 = <ButtonActivateIntent>
    //     0xafeee0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb30a0] TypeArguments: <ButtonActivateIntent>
    //     0xafeee4: ldr             x1, [x1, #0xa0]
    // 0xafeee8: stur            x0, [fp, #-0x10]
    // 0xafeeec: r0 = CallbackAction()
    //     0xafeeec: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0xafeef0: mov             x2, x0
    // 0xafeef4: ldur            x0, [fp, #-0x10]
    // 0xafeef8: stur            x2, [fp, #-0x20]
    // 0xafeefc: StoreField: r2->field_1f = r0
    //     0xafeefc: stur            x0, [x2, #0x1f]
    // 0xafef00: mov             x1, x2
    // 0xafef04: r0 = Action()
    //     0xafef04: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0xafef08: ldur            x1, [fp, #-0x18]
    // 0xafef0c: ldur            x0, [fp, #-0x20]
    // 0xafef10: add             x25, x1, #0x2f
    // 0xafef14: str             x0, [x25]
    // 0xafef18: tbz             w0, #0, #0xafef34
    // 0xafef1c: ldurb           w16, [x1, #-1]
    // 0xafef20: ldurb           w17, [x0, #-1]
    // 0xafef24: and             x16, x17, x16, lsr #2
    // 0xafef28: tst             x16, HEAP, lsr #32
    // 0xafef2c: b.eq            #0xafef34
    // 0xafef30: r0 = ArrayWriteBarrier()
    //     0xafef30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xafef34: r16 = <Type, Action<Intent>>
    //     0xafef34: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0xafef38: ldr             x16, [x16, #0xac8]
    // 0xafef3c: ldur            lr, [fp, #-0x18]
    // 0xafef40: stp             lr, x16, [SP]
    // 0xafef44: r0 = Map._fromLiteral()
    //     0xafef44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xafef48: ldur            x1, [fp, #-8]
    // 0xafef4c: stur            x0, [x1, #0x3f]
    // 0xafef50: ldurb           w16, [x1, #-1]
    // 0xafef54: ldurb           w17, [x0, #-1]
    // 0xafef58: and             x16, x17, x16, lsr #2
    // 0xafef5c: tst             x16, HEAP, lsr #32
    // 0xafef60: b.eq            #0xafef68
    // 0xafef64: r0 = WriteBarrierWrappers()
    //     0xafef64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafef68: r0 = Null
    //     0xafef68: mov             x0, NULL
    // 0xafef6c: LeaveFrame
    //     0xafef6c: mov             SP, fp
    //     0xafef70: ldp             fp, lr, [SP], #0x10
    // 0xafef74: ret
    //     0xafef74: ret             
    // 0xafef78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafef78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafef7c: b               #0xafedd4
    // 0xafef80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafef80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ActivateIntent) {
    // ** addr: 0xafef84, size: 0x40
    // 0xafef84: EnterFrame
    //     0xafef84: stp             fp, lr, [SP, #-0x10]!
    //     0xafef88: mov             fp, SP
    // 0xafef8c: ldr             x0, [fp, #0x18]
    // 0xafef90: LoadField: r1 = r0->field_27
    //     0xafef90: ldur            x1, [x0, #0x27]
    // 0xafef94: CheckStackOverflow
    //     0xafef94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafef98: cmp             SP, x16
    //     0xafef9c: b.ls            #0xafefbc
    // 0xafefa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafefa0: ldur            x0, [x1, #0x17]
    // 0xafefa4: mov             x1, x0
    // 0xafefa8: r0 = _handleTap()
    //     0xafefa8: bl              #0x6db510  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_handleTap
    // 0xafefac: r0 = Null
    //     0xafefac: mov             x0, NULL
    // 0xafefb0: LeaveFrame
    //     0xafefb0: mov             SP, fp
    //     0xafefb4: ldp             fp, lr, [SP], #0x10
    // 0xafefb8: ret
    //     0xafefb8: ret             
    // 0xafefbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafefbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafefc0: b               #0xafefa0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96acc, size: 0x70
    // 0xc96acc: EnterFrame
    //     0xc96acc: stp             fp, lr, [SP, #-0x10]!
    //     0xc96ad0: mov             fp, SP
    // 0xc96ad4: AllocStack(0x8)
    //     0xc96ad4: sub             SP, SP, #8
    // 0xc96ad8: SetupParameters(_CustomDropdownButtonState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xc96ad8: mov             x0, x1
    //     0xc96adc: stur            x1, [fp, #-8]
    // 0xc96ae0: CheckStackOverflow
    //     0xc96ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96ae4: cmp             SP, x16
    //     0xc96ae8: b.ls            #0xc96b30
    // 0xc96aec: r1 = LoadStaticField(0x708)
    //     0xc96aec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc96af0: ldr             x1, [x1, #0xe10]
    // 0xc96af4: cmp             x1, NULL
    // 0xc96af8: b.eq            #0xc96b38
    // 0xc96afc: mov             x2, x0
    // 0xc96b00: r0 = removeObserver()
    //     0xc96b00: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc96b04: ldur            x1, [fp, #-8]
    // 0xc96b08: r0 = _removeDropdownRoute()
    //     0xc96b08: bl              #0x6db070  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownButtonState::_removeDropdownRoute
    // 0xc96b0c: ldur            x0, [fp, #-8]
    // 0xc96b10: LoadField: r1 = r0->field_37
    //     0xc96b10: ldur            x1, [x0, #0x37]
    // 0xc96b14: cmp             x1, NULL
    // 0xc96b18: b.eq            #0xc96b20
    // 0xc96b1c: r0 = dispose()
    //     0xc96b1c: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc96b20: r0 = Null
    //     0xc96b20: mov             x0, NULL
    // 0xc96b24: LeaveFrame
    //     0xc96b24: mov             SP, fp
    //     0xc96b28: ldp             fp, lr, [SP], #0x10
    // 0xc96b2c: ret
    //     0xc96b2c: ret             
    // 0xc96b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96b34: b               #0xc96aec
    // 0xc96b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc96b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6078, size: 0x28, field offset: 0x20
class _DropdownRoutePageState<C1X0> extends State<C1X0> {

  late ScrollController _scrollSontroller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6d96ec, size: 0x1e4
    // 0x6d96ec: EnterFrame
    //     0x6d96ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d96f0: mov             fp, SP
    // 0x6d96f4: AllocStack(0x68)
    //     0x6d96f4: sub             SP, SP, #0x68
    // 0x6d96f8: SetupParameters(_DropdownRoutePageState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6d96f8: mov             x0, x1
    //     0x6d96fc: stur            x1, [fp, #-8]
    //     0x6d9700: mov             x1, x2
    //     0x6d9704: stur            x2, [fp, #-0x10]
    // 0x6d9708: CheckStackOverflow
    //     0x6d9708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d970c: cmp             SP, x16
    //     0x6d9710: b.ls            #0x6d98b8
    // 0x6d9714: r1 = 3
    //     0x6d9714: movz            x1, #0x3
    // 0x6d9718: r0 = AllocateContext()
    //     0x6d9718: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d971c: mov             x2, x0
    // 0x6d9720: ldur            x0, [fp, #-8]
    // 0x6d9724: stur            x2, [fp, #-0x18]
    // 0x6d9728: ArrayStore: r2[0] = r0  ; List_8
    //     0x6d9728: stur            x0, [x2, #0x17]
    // 0x6d972c: ldur            x1, [fp, #-0x10]
    // 0x6d9730: r0 = maybeOf()
    //     0x6d9730: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x6d9734: ldur            x4, [fp, #-0x18]
    // 0x6d9738: stur            x0, [x4, #0x1f]
    // 0x6d973c: ldurb           w16, [x4, #-1]
    // 0x6d9740: ldurb           w17, [x0, #-1]
    // 0x6d9744: and             x16, x17, x16, lsr #2
    // 0x6d9748: tst             x16, HEAP, lsr #32
    // 0x6d974c: b.eq            #0x6d9754
    // 0x6d9750: r0 = WriteBarrierWrappers()
    //     0x6d9750: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6d9754: ldur            x0, [fp, #-8]
    // 0x6d9758: LoadField: r1 = r0->field_f
    //     0x6d9758: ldur            x1, [x0, #0xf]
    // 0x6d975c: cmp             x1, NULL
    // 0x6d9760: b.eq            #0x6d98c0
    // 0x6d9764: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x6d9764: ldur            x5, [x1, #0x17]
    // 0x6d9768: stur            x5, [fp, #-0x48]
    // 0x6d976c: LoadField: r6 = r1->field_37
    //     0x6d976c: ldur            x6, [x1, #0x37]
    // 0x6d9770: stur            x6, [fp, #-0x40]
    // 0x6d9774: LoadField: r7 = r1->field_1f
    //     0x6d9774: ldur            x7, [x1, #0x1f]
    // 0x6d9778: stur            x7, [fp, #-0x38]
    // 0x6d977c: LoadField: r8 = r1->field_5f
    //     0x6d977c: ldur            x8, [x1, #0x5f]
    // 0x6d9780: stur            x8, [fp, #-0x30]
    // 0x6d9784: LoadField: r10 = r1->field_67
    //     0x6d9784: ldur            x10, [x1, #0x67]
    // 0x6d9788: stur            x10, [fp, #-0x28]
    // 0x6d978c: LoadField: r11 = r0->field_1f
    //     0x6d978c: ldur            x11, [x0, #0x1f]
    // 0x6d9790: r16 = Sentinel
    //     0x6d9790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d9794: cmp             x11, x16
    // 0x6d9798: b.eq            #0x6d98c4
    // 0x6d979c: stur            x11, [fp, #-0x20]
    // 0x6d97a0: LoadField: r2 = r0->field_7
    //     0x6d97a0: ldur            x2, [x0, #7]
    // 0x6d97a4: r1 = Null
    //     0x6d97a4: mov             x1, NULL
    // 0x6d97a8: r3 = <C1X0>
    //     0x6d97a8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x6d97ac: ldr             x3, [x3, #0x3e0]
    // 0x6d97b0: r0 = Null
    //     0x6d97b0: mov             x0, NULL
    // 0x6d97b4: cmp             x2, x0
    // 0x6d97b8: b.eq            #0x6d97c8
    // 0x6d97bc: r30 = InstantiateTypeArgumentsStub
    //     0x6d97bc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6d97c0: LoadField: r30 = r30->field_7
    //     0x6d97c0: ldur            lr, [lr, #7]
    // 0x6d97c4: blr             lr
    // 0x6d97c8: mov             x1, x0
    // 0x6d97cc: r0 = _DropdownMenu()
    //     0x6d97cc: bl              #0x6d98d0  ; Allocate_DropdownMenuStub -> _DropdownMenu<X0> (size=0x60)
    // 0x6d97d0: mov             x1, x0
    // 0x6d97d4: r0 = Instance_EdgeInsets
    //     0x6d97d4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6d97d8: ldr             x0, [x0, #0x58]
    // 0x6d97dc: StoreField: r1->field_1f = r0
    //     0x6d97dc: stur            x0, [x1, #0x1f]
    // 0x6d97e0: ldur            x0, [fp, #-0x48]
    // 0x6d97e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d97e4: stur            x0, [x1, #0x17]
    // 0x6d97e8: ldur            x0, [fp, #-0x40]
    // 0x6d97ec: StoreField: r1->field_27 = r0
    //     0x6d97ec: stur            x0, [x1, #0x27]
    // 0x6d97f0: ldur            x0, [fp, #-0x38]
    // 0x6d97f4: StoreField: r1->field_2f = r0
    //     0x6d97f4: stur            x0, [x1, #0x2f]
    // 0x6d97f8: r0 = Instance_Color
    //     0x6d97f8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d97fc: StoreField: r1->field_37 = r0
    //     0x6d97fc: stur            x0, [x1, #0x37]
    // 0x6d9800: r0 = true
    //     0x6d9800: add             x0, NULL, #0x20  ; true
    // 0x6d9804: StoreField: r1->field_3f = r0
    //     0x6d9804: stur            x0, [x1, #0x3f]
    // 0x6d9808: ldur            x0, [fp, #-0x30]
    // 0x6d980c: StoreField: r1->field_47 = r0
    //     0x6d980c: stur            x0, [x1, #0x47]
    // 0x6d9810: ldur            x0, [fp, #-0x28]
    // 0x6d9814: StoreField: r1->field_4f = r0
    //     0x6d9814: stur            x0, [x1, #0x4f]
    // 0x6d9818: ldur            x0, [fp, #-0x20]
    // 0x6d981c: StoreField: r1->field_57 = r0
    //     0x6d981c: stur            x0, [x1, #0x57]
    // 0x6d9820: mov             x0, x1
    // 0x6d9824: ldur            x2, [fp, #-0x18]
    // 0x6d9828: stur            x0, [x2, #0x27]
    // 0x6d982c: ldurb           w16, [x2, #-1]
    // 0x6d9830: ldurb           w17, [x0, #-1]
    // 0x6d9834: and             x16, x17, x16, lsr #2
    // 0x6d9838: tst             x16, HEAP, lsr #32
    // 0x6d983c: b.eq            #0x6d9844
    // 0x6d9840: r0 = WriteBarrierWrappers()
    //     0x6d9840: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6d9844: r1 = Function '<anonymous closure>':.
    //     0x6d9844: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d58] AnonymousClosure: (0x6d9940), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownRoutePageState::build (0x6d96ec)
    //     0x6d9848: ldr             x1, [x1, #0xd58]
    // 0x6d984c: r0 = AllocateClosure()
    //     0x6d984c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d9850: stur            x0, [fp, #-8]
    // 0x6d9854: r0 = Builder()
    //     0x6d9854: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x6d9858: mov             x2, x0
    // 0x6d985c: ldur            x0, [fp, #-8]
    // 0x6d9860: stur            x2, [fp, #-0x18]
    // 0x6d9864: StoreField: r2->field_f = r0
    //     0x6d9864: stur            x0, [x2, #0xf]
    // 0x6d9868: r1 = <_MediaQueryAspect>
    //     0x6d9868: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x6d986c: ldr             x1, [x1, #0xa38]
    // 0x6d9870: r0 = MediaQuery()
    //     0x6d9870: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x6d9874: stur            x0, [fp, #-8]
    // 0x6d9878: r16 = true
    //     0x6d9878: add             x16, NULL, #0x20  ; true
    // 0x6d987c: r30 = true
    //     0x6d987c: add             lr, NULL, #0x20  ; true
    // 0x6d9880: stp             lr, x16, [SP, #0x10]
    // 0x6d9884: r16 = true
    //     0x6d9884: add             x16, NULL, #0x20  ; true
    // 0x6d9888: r30 = true
    //     0x6d9888: add             lr, NULL, #0x20  ; true
    // 0x6d988c: stp             lr, x16, [SP]
    // 0x6d9890: mov             x1, x0
    // 0x6d9894: ldur            x2, [fp, #-0x18]
    // 0x6d9898: ldur            x3, [fp, #-0x10]
    // 0x6d989c: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x4, removeLeft, 0x5, removeRight, 0x6, removeTop, 0x3, null]
    //     0x6d989c: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1d60] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x4, "removeLeft", 0x5, "removeRight", 0x6, "removeTop", 0x3, Null]
    //     0x6d98a0: ldr             x4, [x4, #0xd60]
    // 0x6d98a4: r0 = MediaQuery.removePadding()
    //     0x6d98a4: bl              #0x32ec7c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x6d98a8: ldur            x0, [fp, #-8]
    // 0x6d98ac: LeaveFrame
    //     0x6d98ac: mov             SP, fp
    //     0x6d98b0: ldp             fp, lr, [SP], #0x10
    // 0x6d98b4: ret
    //     0x6d98b4: ret             
    // 0x6d98b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d98b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d98bc: b               #0x6d9714
    // 0x6d98c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d98c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d98c4: r9 = _scrollSontroller
    //     0x6d98c4: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1d50] Field <_DropdownRoutePageState@1393002153._scrollSontroller@1393002153>: late (offset: 0x20)
    //     0x6d98c8: ldr             x9, [x9, #0xd50]
    // 0x6d98cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d98cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomSingleChildLayout <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6d9940, size: 0xe8
    // 0x6d9940: EnterFrame
    //     0x6d9940: stp             fp, lr, [SP, #-0x10]!
    //     0x6d9944: mov             fp, SP
    // 0x6d9948: AllocStack(0x30)
    //     0x6d9948: sub             SP, SP, #0x30
    // 0x6d994c: ldr             x0, [fp, #0x18]
    // 0x6d9950: LoadField: r4 = r0->field_27
    //     0x6d9950: ldur            x4, [x0, #0x27]
    // 0x6d9954: stur            x4, [fp, #-0x20]
    // 0x6d9958: CheckStackOverflow
    //     0x6d9958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d995c: cmp             SP, x16
    //     0x6d9960: b.ls            #0x6d9a1c
    // 0x6d9964: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6d9964: ldur            x0, [x4, #0x17]
    // 0x6d9968: LoadField: r5 = r0->field_f
    //     0x6d9968: ldur            x5, [x0, #0xf]
    // 0x6d996c: stur            x5, [fp, #-0x18]
    // 0x6d9970: cmp             x5, NULL
    // 0x6d9974: b.eq            #0x6d9a24
    // 0x6d9978: LoadField: r6 = r5->field_37
    //     0x6d9978: ldur            x6, [x5, #0x37]
    // 0x6d997c: stur            x6, [fp, #-0x10]
    // 0x6d9980: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x6d9980: ldur            x7, [x5, #0x17]
    // 0x6d9984: stur            x7, [fp, #-8]
    // 0x6d9988: LoadField: r2 = r0->field_7
    //     0x6d9988: ldur            x2, [x0, #7]
    // 0x6d998c: r1 = Null
    //     0x6d998c: mov             x1, NULL
    // 0x6d9990: r3 = <C1X0>
    //     0x6d9990: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x6d9994: ldr             x3, [x3, #0x3e0]
    // 0x6d9998: r0 = Null
    //     0x6d9998: mov             x0, NULL
    // 0x6d999c: cmp             x2, x0
    // 0x6d99a0: b.eq            #0x6d99b0
    // 0x6d99a4: r30 = InstantiateTypeArgumentsStub
    //     0x6d99a4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6d99a8: LoadField: r30 = r30->field_7
    //     0x6d99a8: ldur            lr, [lr, #7]
    // 0x6d99ac: blr             lr
    // 0x6d99b0: mov             x1, x0
    // 0x6d99b4: ldur            x0, [fp, #-0x20]
    // 0x6d99b8: LoadField: r2 = r0->field_1f
    //     0x6d99b8: ldur            x2, [x0, #0x1f]
    // 0x6d99bc: stur            x2, [fp, #-0x28]
    // 0x6d99c0: r0 = _DropdownMenuRouteLayout()
    //     0x6d99c0: bl              #0x6d9a28  ; Allocate_DropdownMenuRouteLayoutStub -> _DropdownMenuRouteLayout<X0> (size=0x30)
    // 0x6d99c4: mov             x3, x0
    // 0x6d99c8: ldur            x0, [fp, #-0x10]
    // 0x6d99cc: stur            x3, [fp, #-0x30]
    // 0x6d99d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d99d0: stur            x0, [x3, #0x17]
    // 0x6d99d4: ldur            x0, [fp, #-8]
    // 0x6d99d8: StoreField: r3->field_1f = r0
    //     0x6d99d8: stur            x0, [x3, #0x1f]
    // 0x6d99dc: ldur            x0, [fp, #-0x28]
    // 0x6d99e0: StoreField: r3->field_27 = r0
    //     0x6d99e0: stur            x0, [x3, #0x27]
    // 0x6d99e4: ldur            x0, [fp, #-0x18]
    // 0x6d99e8: LoadField: r1 = r0->field_47
    //     0x6d99e8: ldur            x1, [x0, #0x47]
    // 0x6d99ec: ldur            x0, [fp, #-0x20]
    // 0x6d99f0: LoadField: r2 = r0->field_27
    //     0x6d99f0: ldur            x2, [x0, #0x27]
    // 0x6d99f4: r0 = wrap()
    //     0x6d99f4: bl              #0x154e48  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x6d99f8: stur            x0, [fp, #-8]
    // 0x6d99fc: r0 = CustomSingleChildLayout()
    //     0x6d99fc: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0x6d9a00: ldur            x1, [fp, #-0x30]
    // 0x6d9a04: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d9a04: stur            x1, [x0, #0x17]
    // 0x6d9a08: ldur            x1, [fp, #-8]
    // 0x6d9a0c: StoreField: r0->field_f = r1
    //     0x6d9a0c: stur            x1, [x0, #0xf]
    // 0x6d9a10: LeaveFrame
    //     0x6d9a10: mov             SP, fp
    //     0x6d9a14: ldp             fp, lr, [SP], #0x10
    // 0x6d9a18: ret
    //     0x6d9a18: ret             
    // 0x6d9a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d9a20: b               #0x6d9964
    // 0x6d9a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d9a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafed08, size: 0xb0
    // 0xafed08: EnterFrame
    //     0xafed08: stp             fp, lr, [SP, #-0x10]!
    //     0xafed0c: mov             fp, SP
    // 0xafed10: AllocStack(0x18)
    //     0xafed10: sub             SP, SP, #0x18
    // 0xafed14: SetupParameters(_DropdownRoutePageState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xafed14: mov             x0, x1
    //     0xafed18: stur            x1, [fp, #-8]
    // 0xafed1c: CheckStackOverflow
    //     0xafed1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafed20: cmp             SP, x16
    //     0xafed24: b.ls            #0xafedac
    // 0xafed28: LoadField: r1 = r0->field_f
    //     0xafed28: ldur            x1, [x0, #0xf]
    // 0xafed2c: cmp             x1, NULL
    // 0xafed30: b.eq            #0xafedb4
    // 0xafed34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xafed34: ldur            x2, [x1, #0x17]
    // 0xafed38: LoadField: r3 = r1->field_37
    //     0xafed38: ldur            x3, [x1, #0x37]
    // 0xafed3c: LoadField: r4 = r1->field_1f
    //     0xafed3c: ldur            x4, [x1, #0x1f]
    // 0xafed40: LoadField: d0 = r4->field_1f
    //     0xafed40: ldur            d0, [x4, #0x1f]
    // 0xafed44: LoadField: r4 = r1->field_3f
    //     0xafed44: ldur            x4, [x1, #0x3f]
    // 0xafed48: mov             x1, x2
    // 0xafed4c: mov             x2, x3
    // 0xafed50: mov             x3, x4
    // 0xafed54: r0 = getMenuLimits()
    //     0xafed54: bl              #0x6d8b80  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownRoute::getMenuLimits
    // 0xafed58: r0 = ScrollController()
    //     0xafed58: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xafed5c: stur            x0, [fp, #-0x10]
    // 0xafed60: r16 = 0.000000
    //     0xafed60: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xafed64: str             x16, [SP]
    // 0xafed68: mov             x1, x0
    // 0xafed6c: r4 = const [0, 0x2, 0x1, 0x1, initialScrollOffset, 0x1, null]
    //     0xafed6c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a830] List(7) [0, 0x2, 0x1, 0x1, "initialScrollOffset", 0x1, Null]
    //     0xafed70: ldr             x4, [x4, #0x830]
    // 0xafed74: r0 = ScrollController()
    //     0xafed74: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xafed78: ldur            x0, [fp, #-0x10]
    // 0xafed7c: ldur            x1, [fp, #-8]
    // 0xafed80: stur            x0, [x1, #0x1f]
    // 0xafed84: ldurb           w16, [x1, #-1]
    // 0xafed88: ldurb           w17, [x0, #-1]
    // 0xafed8c: and             x16, x17, x16, lsr #2
    // 0xafed90: tst             x16, HEAP, lsr #32
    // 0xafed94: b.eq            #0xafed9c
    // 0xafed98: r0 = WriteBarrierWrappers()
    //     0xafed98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafed9c: r0 = Null
    //     0xafed9c: mov             x0, NULL
    // 0xafeda0: LeaveFrame
    //     0xafeda0: mov             SP, fp
    //     0xafeda4: ldp             fp, lr, [SP], #0x10
    // 0xafeda8: ret
    //     0xafeda8: ret             
    // 0xafedac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafedac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafedb0: b               #0xafed28
    // 0xafedb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafedb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96a7c, size: 0x50
    // 0xc96a7c: EnterFrame
    //     0xc96a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc96a80: mov             fp, SP
    // 0xc96a84: CheckStackOverflow
    //     0xc96a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96a88: cmp             SP, x16
    //     0xc96a8c: b.ls            #0xc96ab8
    // 0xc96a90: LoadField: r0 = r1->field_1f
    //     0xc96a90: ldur            x0, [x1, #0x1f]
    // 0xc96a94: r16 = Sentinel
    //     0xc96a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96a98: cmp             x0, x16
    // 0xc96a9c: b.eq            #0xc96ac0
    // 0xc96aa0: mov             x1, x0
    // 0xc96aa4: r0 = dispose()
    //     0xc96aa4: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc96aa8: r0 = Null
    //     0xc96aa8: mov             x0, NULL
    // 0xc96aac: LeaveFrame
    //     0xc96aac: mov             SP, fp
    //     0xc96ab0: ldp             fp, lr, [SP], #0x10
    // 0xc96ab4: ret
    //     0xc96ab4: ret             
    // 0xc96ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96abc: b               #0xc96a90
    // 0xc96ac0: r9 = _scrollSontroller
    //     0xc96ac0: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1d50] Field <_DropdownRoutePageState@1393002153._scrollSontroller@1393002153>: late (offset: 0x20)
    //     0xc96ac4: ldr             x9, [x9, #0xd50]
    // 0xc96ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6079, size: 0x30, field offset: 0x20
class _DropdownMenuState<C1X0> extends State<C1X0> {

  late CurvedAnimation _fadeOpacity; // offset: 0x20
  late CurvedAnimation _resize; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6d8f58, size: 0x500
    // 0x6d8f58: EnterFrame
    //     0x6d8f58: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8f5c: mov             fp, SP
    // 0x6d8f60: AllocStack(0x98)
    //     0x6d8f60: sub             SP, SP, #0x98
    // 0x6d8f64: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6d8f64: mov             x0, x2
    //     0x6d8f68: stur            x2, [fp, #-0x10]
    //     0x6d8f6c: mov             x2, x1
    //     0x6d8f70: stur            x1, [fp, #-8]
    // 0x6d8f74: CheckStackOverflow
    //     0x6d8f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8f78: cmp             SP, x16
    //     0x6d8f7c: b.ls            #0x6d941c
    // 0x6d8f80: mov             x1, x0
    // 0x6d8f84: r0 = of()
    //     0x6d8f84: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x6d8f88: ldur            x0, [fp, #-8]
    // 0x6d8f8c: LoadField: r1 = r0->field_f
    //     0x6d8f8c: ldur            x1, [x0, #0xf]
    // 0x6d8f90: cmp             x1, NULL
    // 0x6d8f94: b.eq            #0x6d9424
    // 0x6d8f98: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6d8f98: ldur            x2, [x1, #0x17]
    // 0x6d8f9c: stur            x2, [fp, #-0x18]
    // 0x6d8fa0: r1 = 1
    //     0x6d8fa0: movz            x1, #0x1
    // 0x6d8fa4: r0 = AllocateContext()
    //     0x6d8fa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6d8fa8: mov             x3, x0
    // 0x6d8fac: ldur            x0, [fp, #-0x18]
    // 0x6d8fb0: stur            x3, [fp, #-0x20]
    // 0x6d8fb4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6d8fb4: stur            x0, [x3, #0x17]
    // 0x6d8fb8: r1 = <Widget>
    //     0x6d8fb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6d8fbc: r2 = 0
    //     0x6d8fbc: movz            x2, #0
    // 0x6d8fc0: r0 = _GrowableList()
    //     0x6d8fc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d8fc4: mov             x4, x0
    // 0x6d8fc8: ldur            x0, [fp, #-0x18]
    // 0x6d8fcc: stur            x4, [fp, #-0x60]
    // 0x6d8fd0: r17 = 287
    //     0x6d8fd0: movz            x17, #0x11f
    // 0x6d8fd4: ldr             x5, [x0, x17]
    // 0x6d8fd8: ldur            x6, [fp, #-8]
    // 0x6d8fdc: stur            x5, [fp, #-0x58]
    // 0x6d8fe0: LoadField: r7 = r6->field_7
    //     0x6d8fe0: ldur            x7, [x6, #7]
    // 0x6d8fe4: stur            x7, [fp, #-0x50]
    // 0x6d8fe8: r8 = 0
    //     0x6d8fe8: movz            x8, #0
    // 0x6d8fec: stur            x8, [fp, #-0x48]
    // 0x6d8ff0: CheckStackOverflow
    //     0x6d8ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8ff4: cmp             SP, x16
    //     0x6d8ff8: b.ls            #0x6d9428
    // 0x6d8ffc: LoadField: r1 = r5->field_f
    //     0x6d8ffc: ldur            x1, [x5, #0xf]
    // 0x6d9000: asr             x2, x1, #1
    // 0x6d9004: cmp             x8, x2
    // 0x6d9008: b.ge            #0x6d913c
    // 0x6d900c: LoadField: r1 = r6->field_f
    //     0x6d900c: ldur            x1, [x6, #0xf]
    // 0x6d9010: cmp             x1, NULL
    // 0x6d9014: b.eq            #0x6d9430
    // 0x6d9018: ArrayLoad: r9 = r1[0]  ; List_8
    //     0x6d9018: ldur            x9, [x1, #0x17]
    // 0x6d901c: stur            x9, [fp, #-0x40]
    // 0x6d9020: LoadField: r10 = r1->field_27
    //     0x6d9020: ldur            x10, [x1, #0x27]
    // 0x6d9024: stur            x10, [fp, #-0x38]
    // 0x6d9028: LoadField: r11 = r1->field_2f
    //     0x6d9028: ldur            x11, [x1, #0x2f]
    // 0x6d902c: stur            x11, [fp, #-0x30]
    // 0x6d9030: LoadField: r12 = r1->field_57
    //     0x6d9030: ldur            x12, [x1, #0x57]
    // 0x6d9034: mov             x2, x7
    // 0x6d9038: stur            x12, [fp, #-0x28]
    // 0x6d903c: r1 = Null
    //     0x6d903c: mov             x1, NULL
    // 0x6d9040: r3 = <C1X0>
    //     0x6d9040: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x6d9044: ldr             x3, [x3, #0x3e0]
    // 0x6d9048: r0 = Null
    //     0x6d9048: mov             x0, NULL
    // 0x6d904c: cmp             x2, x0
    // 0x6d9050: b.eq            #0x6d9060
    // 0x6d9054: r30 = InstantiateTypeArgumentsStub
    //     0x6d9054: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6d9058: LoadField: r30 = r30->field_7
    //     0x6d9058: ldur            lr, [lr, #7]
    // 0x6d905c: blr             lr
    // 0x6d9060: mov             x1, x0
    // 0x6d9064: r0 = _CustomDropdownMenuItemButton()
    //     0x6d9064: bl              #0x6d9660  ; Allocate_CustomDropdownMenuItemButtonStub -> _CustomDropdownMenuItemButton<X0> (size=0x50)
    // 0x6d9068: mov             x2, x0
    // 0x6d906c: r0 = Instance_EdgeInsets
    //     0x6d906c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6d9070: ldr             x0, [x0, #0x58]
    // 0x6d9074: stur            x2, [fp, #-0x70]
    // 0x6d9078: StoreField: r2->field_27 = r0
    //     0x6d9078: stur            x0, [x2, #0x27]
    // 0x6d907c: ldur            x1, [fp, #-0x40]
    // 0x6d9080: ArrayStore: r2[0] = r1  ; List_8
    //     0x6d9080: stur            x1, [x2, #0x17]
    // 0x6d9084: ldur            x1, [fp, #-0x38]
    // 0x6d9088: StoreField: r2->field_2f = r1
    //     0x6d9088: stur            x1, [x2, #0x2f]
    // 0x6d908c: ldur            x1, [fp, #-0x30]
    // 0x6d9090: StoreField: r2->field_37 = r1
    //     0x6d9090: stur            x1, [x2, #0x37]
    // 0x6d9094: ldur            x3, [fp, #-0x48]
    // 0x6d9098: StoreField: r2->field_3f = r3
    //     0x6d9098: stur            x3, [x2, #0x3f]
    // 0x6d909c: r4 = true
    //     0x6d909c: add             x4, NULL, #0x20  ; true
    // 0x6d90a0: StoreField: r2->field_47 = r4
    //     0x6d90a0: stur            x4, [x2, #0x47]
    // 0x6d90a4: ldur            x1, [fp, #-0x28]
    // 0x6d90a8: StoreField: r2->field_1f = r1
    //     0x6d90a8: stur            x1, [x2, #0x1f]
    // 0x6d90ac: ldur            x5, [fp, #-0x60]
    // 0x6d90b0: LoadField: r1 = r5->field_f
    //     0x6d90b0: ldur            x1, [x5, #0xf]
    // 0x6d90b4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x6d90b4: ldur            x6, [x5, #0x17]
    // 0x6d90b8: LoadField: r7 = r6->field_f
    //     0x6d90b8: ldur            x7, [x6, #0xf]
    // 0x6d90bc: asr             x6, x1, #1
    // 0x6d90c0: stur            x6, [fp, #-0x68]
    // 0x6d90c4: asr             x1, x7, #1
    // 0x6d90c8: cmp             x6, x1
    // 0x6d90cc: b.ne            #0x6d90d8
    // 0x6d90d0: mov             x1, x5
    // 0x6d90d4: r0 = _growToNextCapacity()
    //     0x6d90d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d90d8: ldur            x3, [fp, #-0x60]
    // 0x6d90dc: ldur            x2, [fp, #-0x48]
    // 0x6d90e0: ldur            x4, [fp, #-0x68]
    // 0x6d90e4: add             x0, x4, #1
    // 0x6d90e8: lsl             x1, x0, #1
    // 0x6d90ec: StoreField: r3->field_f = r1
    //     0x6d90ec: stur            x1, [x3, #0xf]
    // 0x6d90f0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6d90f0: ldur            x1, [x3, #0x17]
    // 0x6d90f4: ldur            x0, [fp, #-0x70]
    // 0x6d90f8: add             x25, x1, x4, lsl #3
    // 0x6d90fc: add             x25, x25, #0x17
    // 0x6d9100: str             x0, [x25]
    // 0x6d9104: tbz             w0, #0, #0x6d9120
    // 0x6d9108: ldurb           w16, [x1, #-1]
    // 0x6d910c: ldurb           w17, [x0, #-1]
    // 0x6d9110: and             x16, x17, x16, lsr #2
    // 0x6d9114: tst             x16, HEAP, lsr #32
    // 0x6d9118: b.eq            #0x6d9120
    // 0x6d911c: r0 = ArrayWriteBarrier()
    //     0x6d911c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6d9120: add             x8, x2, #1
    // 0x6d9124: ldur            x6, [fp, #-8]
    // 0x6d9128: ldur            x0, [fp, #-0x18]
    // 0x6d912c: mov             x4, x3
    // 0x6d9130: ldur            x5, [fp, #-0x58]
    // 0x6d9134: ldur            x7, [fp, #-0x50]
    // 0x6d9138: b               #0x6d8fec
    // 0x6d913c: mov             x3, x4
    // 0x6d9140: mov             x4, x6
    // 0x6d9144: LoadField: r5 = r4->field_1f
    //     0x6d9144: ldur            x5, [x4, #0x1f]
    // 0x6d9148: r16 = Sentinel
    //     0x6d9148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d914c: cmp             x5, x16
    // 0x6d9150: b.eq            #0x6d9434
    // 0x6d9154: stur            x5, [fp, #-0x40]
    // 0x6d9158: LoadField: r1 = r4->field_f
    //     0x6d9158: ldur            x1, [x4, #0xf]
    // 0x6d915c: cmp             x1, NULL
    // 0x6d9160: b.eq            #0x6d9440
    // 0x6d9164: r17 = 311
    //     0x6d9164: movz            x17, #0x137
    // 0x6d9168: ldr             x7, [x0, x17]
    // 0x6d916c: stur            x7, [fp, #-0x48]
    // 0x6d9170: LoadField: r6 = r4->field_27
    //     0x6d9170: ldur            x6, [x4, #0x27]
    // 0x6d9174: r16 = Sentinel
    //     0x6d9174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d9178: cmp             x6, x16
    // 0x6d917c: b.eq            #0x6d9444
    // 0x6d9180: stur            x6, [fp, #-0x38]
    // 0x6d9184: LoadField: r8 = r1->field_47
    //     0x6d9184: ldur            x8, [x1, #0x47]
    // 0x6d9188: stur            x8, [fp, #-0x30]
    // 0x6d918c: LoadField: r9 = r1->field_4f
    //     0x6d918c: ldur            x9, [x1, #0x4f]
    // 0x6d9190: ldur            x2, [fp, #-0x20]
    // 0x6d9194: stur            x9, [fp, #-0x28]
    // 0x6d9198: r1 = Function '<anonymous closure>':.
    //     0x6d9198: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8da8] AnonymousClosure: (0x6d966c), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownMenuState::build (0x6d8f58)
    //     0x6d919c: ldr             x1, [x1, #0xda8]
    // 0x6d91a0: r0 = AllocateClosure()
    //     0x6d91a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d91a4: stur            x0, [fp, #-0x20]
    // 0x6d91a8: r0 = _DropdownMenuPainter()
    //     0x6d91a8: bl              #0x6d9654  ; Allocate_DropdownMenuPainterStub -> _DropdownMenuPainter (size=0x50)
    // 0x6d91ac: mov             x1, x0
    // 0x6d91b0: ldur            x2, [fp, #-0x28]
    // 0x6d91b4: ldur            x3, [fp, #-0x30]
    // 0x6d91b8: ldur            x5, [fp, #-0x20]
    // 0x6d91bc: ldur            x6, [fp, #-0x38]
    // 0x6d91c0: ldur            x7, [fp, #-0x48]
    // 0x6d91c4: stur            x0, [fp, #-0x20]
    // 0x6d91c8: r0 = _DropdownMenuPainter()
    //     0x6d91c8: bl              #0x6d94e0  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownMenuPainter::_DropdownMenuPainter
    // 0x6d91cc: ldur            x0, [fp, #-8]
    // 0x6d91d0: LoadField: r1 = r0->field_f
    //     0x6d91d0: ldur            x1, [x0, #0xf]
    // 0x6d91d4: cmp             x1, NULL
    // 0x6d91d8: b.eq            #0x6d9450
    // 0x6d91dc: LoadField: r2 = r1->field_47
    //     0x6d91dc: ldur            x2, [x1, #0x47]
    // 0x6d91e0: ldur            x1, [fp, #-0x18]
    // 0x6d91e4: stur            x2, [fp, #-0x30]
    // 0x6d91e8: r17 = 335
    //     0x6d91e8: movz            x17, #0x14f
    // 0x6d91ec: ldr             x3, [x1, x17]
    // 0x6d91f0: ldur            x1, [fp, #-0x10]
    // 0x6d91f4: stur            x3, [fp, #-0x28]
    // 0x6d91f8: r0 = of()
    //     0x6d91f8: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x6d91fc: ldur            x1, [fp, #-0x10]
    // 0x6d9200: stur            x0, [fp, #-0x10]
    // 0x6d9204: r0 = of()
    //     0x6d9204: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d9208: LoadField: r1 = r0->field_3f
    //     0x6d9208: ldur            x1, [x0, #0x3f]
    // 0x6d920c: ldur            x0, [fp, #-0x10]
    // 0x6d9210: r2 = LoadClassIdInstr(r0)
    //     0x6d9210: ldur            x2, [x0, #-1]
    //     0x6d9214: ubfx            x2, x2, #0xc, #0x14
    // 0x6d9218: r16 = false
    //     0x6d9218: add             x16, NULL, #0x30  ; false
    // 0x6d921c: r30 = false
    //     0x6d921c: add             lr, NULL, #0x30  ; false
    // 0x6d9220: stp             lr, x16, [SP, #0x10]
    // 0x6d9224: r16 = Instance_ClampingScrollPhysics
    //     0x6d9224: add             x16, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x6d9228: ldr             x16, [x16, #0xdc0]
    // 0x6d922c: stp             x1, x16, [SP]
    // 0x6d9230: mov             x1, x0
    // 0x6d9234: mov             x0, x2
    // 0x6d9238: r4 = const [0, 0x5, 0x4, 0x1, overscroll, 0x2, physics, 0x3, platform, 0x4, scrollbars, 0x1, null]
    //     0x6d9238: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8db0] List(13) [0, 0x5, 0x4, 0x1, "overscroll", 0x2, "physics", 0x3, "platform", 0x4, "scrollbars", 0x1, Null]
    //     0x6d923c: ldr             x4, [x4, #0xdb0]
    // 0x6d9240: mov             lr, x0
    // 0x6d9244: ldr             lr, [x21, lr, lsl #3]
    // 0x6d9248: blr             lr
    // 0x6d924c: mov             x1, x0
    // 0x6d9250: ldur            x0, [fp, #-8]
    // 0x6d9254: stur            x1, [fp, #-0x10]
    // 0x6d9258: LoadField: r2 = r0->field_f
    //     0x6d9258: ldur            x2, [x0, #0xf]
    // 0x6d925c: cmp             x2, NULL
    // 0x6d9260: b.eq            #0x6d9454
    // 0x6d9264: LoadField: r0 = r2->field_57
    //     0x6d9264: ldur            x0, [x2, #0x57]
    // 0x6d9268: stur            x0, [fp, #-8]
    // 0x6d926c: r0 = ListView()
    //     0x6d926c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6d9270: stur            x0, [fp, #-0x18]
    // 0x6d9274: r16 = true
    //     0x6d9274: add             x16, NULL, #0x20  ; true
    // 0x6d9278: r30 = Instance_EdgeInsets
    //     0x6d9278: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x6d927c: ldr             lr, [lr, #0xb98]
    // 0x6d9280: stp             lr, x16, [SP, #8]
    // 0x6d9284: r16 = true
    //     0x6d9284: add             x16, NULL, #0x20  ; true
    // 0x6d9288: str             x16, [SP]
    // 0x6d928c: mov             x1, x0
    // 0x6d9290: ldur            x2, [fp, #-0x60]
    // 0x6d9294: r4 = const [0, 0x5, 0x3, 0x2, padding, 0x3, primary, 0x2, shrinkWrap, 0x4, null]
    //     0x6d9294: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8db8] List(11) [0, 0x5, 0x3, 0x2, "padding", 0x3, "primary", 0x2, "shrinkWrap", 0x4, Null]
    //     0x6d9298: ldr             x4, [x4, #0xdb8]
    // 0x6d929c: r0 = ListView()
    //     0x6d929c: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x6d92a0: r0 = Scrollbar()
    //     0x6d92a0: bl              #0x634ecc  ; AllocateScrollbarStub -> Scrollbar (size=0x58)
    // 0x6d92a4: mov             x1, x0
    // 0x6d92a8: ldur            x0, [fp, #-0x18]
    // 0x6d92ac: stur            x1, [fp, #-0x38]
    // 0x6d92b0: StoreField: r1->field_f = r0
    //     0x6d92b0: stur            x0, [x1, #0xf]
    // 0x6d92b4: r0 = true
    //     0x6d92b4: add             x0, NULL, #0x20  ; true
    // 0x6d92b8: StoreField: r1->field_1f = r0
    //     0x6d92b8: stur            x0, [x1, #0x1f]
    // 0x6d92bc: r0 = PrimaryScrollController()
    //     0x6d92bc: bl              #0x6d9458  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x30)
    // 0x6d92c0: mov             x1, x0
    // 0x6d92c4: ldur            x0, [fp, #-8]
    // 0x6d92c8: stur            x1, [fp, #-0x18]
    // 0x6d92cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d92cc: stur            x0, [x1, #0x17]
    // 0x6d92d0: r0 = _ConstSet len:3
    //     0x6d92d0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dae0] Set<TargetPlatform>(3)
    //     0x6d92d4: ldr             x0, [x0, #0xae0]
    // 0x6d92d8: StoreField: r1->field_27 = r0
    //     0x6d92d8: stur            x0, [x1, #0x27]
    // 0x6d92dc: r0 = Instance_Axis
    //     0x6d92dc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6d92e0: StoreField: r1->field_1f = r0
    //     0x6d92e0: stur            x0, [x1, #0x1f]
    // 0x6d92e4: ldur            x0, [fp, #-0x38]
    // 0x6d92e8: StoreField: r1->field_f = r0
    //     0x6d92e8: stur            x0, [x1, #0xf]
    // 0x6d92ec: r0 = ScrollConfiguration()
    //     0x6d92ec: bl              #0x5cf24c  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x20)
    // 0x6d92f0: mov             x1, x0
    // 0x6d92f4: ldur            x0, [fp, #-0x10]
    // 0x6d92f8: stur            x1, [fp, #-8]
    // 0x6d92fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d92fc: stur            x0, [x1, #0x17]
    // 0x6d9300: ldur            x0, [fp, #-0x18]
    // 0x6d9304: StoreField: r1->field_f = r0
    //     0x6d9304: stur            x0, [x1, #0xf]
    // 0x6d9308: r0 = Material()
    //     0x6d9308: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x6d930c: mov             x1, x0
    // 0x6d9310: r0 = Instance_MaterialType
    //     0x6d9310: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x6d9314: ldr             x0, [x0, #0xb0]
    // 0x6d9318: stur            x1, [fp, #-0x10]
    // 0x6d931c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d931c: stur            x0, [x1, #0x17]
    // 0x6d9320: StoreField: r1->field_27 = rZR
    //     0x6d9320: stur            xzr, [x1, #0x27]
    // 0x6d9324: ldur            x0, [fp, #-0x28]
    // 0x6d9328: StoreField: r1->field_47 = r0
    //     0x6d9328: stur            x0, [x1, #0x47]
    // 0x6d932c: r0 = true
    //     0x6d932c: add             x0, NULL, #0x20  ; true
    // 0x6d9330: StoreField: r1->field_57 = r0
    //     0x6d9330: stur            x0, [x1, #0x57]
    // 0x6d9334: r0 = Instance_Clip
    //     0x6d9334: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6d9338: ldr             x0, [x0, #0x480]
    // 0x6d933c: StoreField: r1->field_5f = r0
    //     0x6d933c: stur            x0, [x1, #0x5f]
    // 0x6d9340: r0 = Instance_Duration
    //     0x6d9340: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6d9344: ldr             x0, [x0, #0x4e8]
    // 0x6d9348: StoreField: r1->field_67 = r0
    //     0x6d9348: stur            x0, [x1, #0x67]
    // 0x6d934c: ldur            x0, [fp, #-8]
    // 0x6d9350: StoreField: r1->field_f = r0
    //     0x6d9350: stur            x0, [x1, #0xf]
    // 0x6d9354: r0 = false
    //     0x6d9354: add             x0, NULL, #0x30  ; false
    // 0x6d9358: StoreField: r1->field_1f = r0
    //     0x6d9358: stur            x0, [x1, #0x1f]
    // 0x6d935c: r0 = ClipRRect()
    //     0x6d935c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x6d9360: mov             x1, x0
    // 0x6d9364: ldur            x0, [fp, #-0x30]
    // 0x6d9368: stur            x1, [fp, #-8]
    // 0x6d936c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d936c: stur            x0, [x1, #0x17]
    // 0x6d9370: r0 = Instance_Clip
    //     0x6d9370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6d9374: ldr             x0, [x0, #0x4b0]
    // 0x6d9378: StoreField: r1->field_27 = r0
    //     0x6d9378: stur            x0, [x1, #0x27]
    // 0x6d937c: ldur            x0, [fp, #-0x10]
    // 0x6d9380: StoreField: r1->field_f = r0
    //     0x6d9380: stur            x0, [x1, #0xf]
    // 0x6d9384: r0 = Semantics()
    //     0x6d9384: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x6d9388: stur            x0, [fp, #-0x10]
    // 0x6d938c: r16 = true
    //     0x6d938c: add             x16, NULL, #0x20  ; true
    // 0x6d9390: r30 = true
    //     0x6d9390: add             lr, NULL, #0x20  ; true
    // 0x6d9394: stp             lr, x16, [SP, #0x18]
    // 0x6d9398: r16 = true
    //     0x6d9398: add             x16, NULL, #0x20  ; true
    // 0x6d939c: r30 = "Popup menu"
    //     0x6d939c: add             lr, PP, #0xdc, lsl #12  ; [pp+0xdc268] "Popup menu"
    //     0x6d93a0: ldr             lr, [lr, #0x268]
    // 0x6d93a4: stp             lr, x16, [SP, #8]
    // 0x6d93a8: ldur            x16, [fp, #-8]
    // 0x6d93ac: str             x16, [SP]
    // 0x6d93b0: mov             x1, x0
    // 0x6d93b4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, explicitChildNodes, 0x3, label, 0x4, namesRoute, 0x2, scopesRoute, 0x1, null]
    //     0x6d93b4: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3218] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "explicitChildNodes", 0x3, "label", 0x4, "namesRoute", 0x2, "scopesRoute", 0x1, Null]
    //     0x6d93b8: ldr             x4, [x4, #0x218]
    // 0x6d93bc: r0 = Semantics()
    //     0x6d93bc: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6d93c0: r0 = CustomPaint()
    //     0x6d93c0: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6d93c4: mov             x1, x0
    // 0x6d93c8: ldur            x0, [fp, #-0x20]
    // 0x6d93cc: stur            x1, [fp, #-8]
    // 0x6d93d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d93d0: stur            x0, [x1, #0x17]
    // 0x6d93d4: r0 = Instance_Size
    //     0x6d93d4: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x6d93d8: ldr             x0, [x0, #0x400]
    // 0x6d93dc: StoreField: r1->field_27 = r0
    //     0x6d93dc: stur            x0, [x1, #0x27]
    // 0x6d93e0: r0 = false
    //     0x6d93e0: add             x0, NULL, #0x30  ; false
    // 0x6d93e4: StoreField: r1->field_2f = r0
    //     0x6d93e4: stur            x0, [x1, #0x2f]
    // 0x6d93e8: StoreField: r1->field_37 = r0
    //     0x6d93e8: stur            x0, [x1, #0x37]
    // 0x6d93ec: ldur            x2, [fp, #-0x10]
    // 0x6d93f0: StoreField: r1->field_f = r2
    //     0x6d93f0: stur            x2, [x1, #0xf]
    // 0x6d93f4: r0 = FadeTransition()
    //     0x6d93f4: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x6d93f8: ldur            x1, [fp, #-0x40]
    // 0x6d93fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d93fc: stur            x1, [x0, #0x17]
    // 0x6d9400: r1 = false
    //     0x6d9400: add             x1, NULL, #0x30  ; false
    // 0x6d9404: StoreField: r0->field_1f = r1
    //     0x6d9404: stur            x1, [x0, #0x1f]
    // 0x6d9408: ldur            x1, [fp, #-8]
    // 0x6d940c: StoreField: r0->field_f = r1
    //     0x6d940c: stur            x1, [x0, #0xf]
    // 0x6d9410: LeaveFrame
    //     0x6d9410: mov             SP, fp
    //     0x6d9414: ldp             fp, lr, [SP], #0x10
    // 0x6d9418: ret
    //     0x6d9418: ret             
    // 0x6d941c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d941c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d9420: b               #0x6d8f80
    // 0x6d9424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d9424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d9428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d942c: b               #0x6d8ffc
    // 0x6d9430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d9430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d9434: r9 = _fadeOpacity
    //     0x6d9434: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8dc0] Field <_DropdownMenuState@1393002153._fadeOpacity@1393002153>: late (offset: 0x20)
    //     0x6d9438: ldr             x9, [x9, #0xdc0]
    // 0x6d943c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d943c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d9440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d9440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d9444: r9 = _resize
    //     0x6d9444: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8dc8] Field <_DropdownMenuState@1393002153._resize@1393002153>: late (offset: 0x28)
    //     0x6d9448: ldr             x9, [x9, #0xdc8]
    // 0x6d944c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d944c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d9450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d9450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d9454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d9454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0x6d966c, size: 0x80
    // 0x6d966c: EnterFrame
    //     0x6d966c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d9670: mov             fp, SP
    // 0x6d9674: ldr             x0, [fp, #0x10]
    // 0x6d9678: LoadField: r1 = r0->field_27
    //     0x6d9678: ldur            x1, [x0, #0x27]
    // 0x6d967c: CheckStackOverflow
    //     0x6d967c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9680: cmp             SP, x16
    //     0x6d9684: b.ls            #0x6d96d4
    // 0x6d9688: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6d9688: ldur            x0, [x1, #0x17]
    // 0x6d968c: r17 = 311
    //     0x6d968c: movz            x17, #0x137
    // 0x6d9690: ldr             x2, [x0, x17]
    // 0x6d9694: mov             x1, x0
    // 0x6d9698: r0 = getItemOffset()
    //     0x6d9698: bl              #0x6d8d28  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownRoute::getItemOffset
    // 0x6d969c: r0 = inline_Allocate_Double()
    //     0x6d969c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6d96a0: add             x0, x0, #0x10
    //     0x6d96a4: cmp             x1, x0
    //     0x6d96a8: b.ls            #0x6d96dc
    //     0x6d96ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x6d96b0: sub             x0, x0, #0xf
    //     0x6d96b4: movz            x1, #0xe15c
    //     0x6d96b8: movk            x1, #0x3, lsl #16
    //     0x6d96bc: stur            x1, [x0, #-1]
    // 0x6d96c0: dmb             ish
    // 0x6d96c4: StoreField: r0->field_7 = d0
    //     0x6d96c4: stur            d0, [x0, #7]
    // 0x6d96c8: LeaveFrame
    //     0x6d96c8: mov             SP, fp
    //     0x6d96cc: ldp             fp, lr, [SP], #0x10
    // 0x6d96d0: ret
    //     0x6d96d0: ret             
    // 0x6d96d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d96d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d96d8: b               #0x6d9688
    // 0x6d96dc: SaveReg d0
    //     0x6d96dc: str             q0, [SP, #-0x10]!
    // 0x6d96e0: r0 = AllocateDouble()
    //     0x6d96e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6d96e4: RestoreReg d0
    //     0x6d96e4: ldr             q0, [SP], #0x10
    // 0x6d96e8: b               #0x6d96c4
  }
  _ initState(/* No info */) {
    // ** addr: 0xafebd0, size: 0x138
    // 0xafebd0: EnterFrame
    //     0xafebd0: stp             fp, lr, [SP, #-0x10]!
    //     0xafebd4: mov             fp, SP
    // 0xafebd8: AllocStack(0x20)
    //     0xafebd8: sub             SP, SP, #0x20
    // 0xafebdc: SetupParameters(_DropdownMenuState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xafebdc: mov             x0, x1
    //     0xafebe0: stur            x1, [fp, #-0x10]
    // 0xafebe4: CheckStackOverflow
    //     0xafebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafebe8: cmp             SP, x16
    //     0xafebec: b.ls            #0xafecf0
    // 0xafebf0: LoadField: r1 = r0->field_f
    //     0xafebf0: ldur            x1, [x0, #0xf]
    // 0xafebf4: cmp             x1, NULL
    // 0xafebf8: b.eq            #0xafecf8
    // 0xafebfc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xafebfc: ldur            x2, [x1, #0x17]
    // 0xafec00: LoadField: r3 = r2->field_cf
    //     0xafec00: ldur            x3, [x2, #0xcf]
    // 0xafec04: stur            x3, [fp, #-8]
    // 0xafec08: cmp             x3, NULL
    // 0xafec0c: b.eq            #0xafecfc
    // 0xafec10: r1 = <double>
    //     0xafec10: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafec14: r0 = CurvedAnimation()
    //     0xafec14: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xafec18: stur            x0, [fp, #-0x18]
    // 0xafec1c: r16 = Instance_Interval
    //     0xafec1c: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8dd0] Obj!Interval@14457e01
    //     0xafec20: ldr             x16, [x16, #0xdd0]
    // 0xafec24: str             x16, [SP]
    // 0xafec28: mov             x1, x0
    // 0xafec2c: ldur            x3, [fp, #-8]
    // 0xafec30: r2 = Instance_Interval
    //     0xafec30: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1fa8] Obj!Interval@14457e31
    //     0xafec34: ldr             x2, [x2, #0xfa8]
    // 0xafec38: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xafec38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xafec3c: ldr             x4, [x4, #0x38]
    // 0xafec40: r0 = CurvedAnimation()
    //     0xafec40: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xafec44: ldur            x0, [fp, #-0x18]
    // 0xafec48: ldur            x2, [fp, #-0x10]
    // 0xafec4c: stur            x0, [x2, #0x1f]
    // 0xafec50: ldurb           w16, [x2, #-1]
    // 0xafec54: ldurb           w17, [x0, #-1]
    // 0xafec58: and             x16, x17, x16, lsr #2
    // 0xafec5c: tst             x16, HEAP, lsr #32
    // 0xafec60: b.eq            #0xafec68
    // 0xafec64: r0 = WriteBarrierWrappers()
    //     0xafec64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafec68: LoadField: r0 = r2->field_f
    //     0xafec68: ldur            x0, [x2, #0xf]
    // 0xafec6c: cmp             x0, NULL
    // 0xafec70: b.eq            #0xafed00
    // 0xafec74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xafec74: ldur            x1, [x0, #0x17]
    // 0xafec78: LoadField: r3 = r1->field_cf
    //     0xafec78: ldur            x3, [x1, #0xcf]
    // 0xafec7c: stur            x3, [fp, #-8]
    // 0xafec80: cmp             x3, NULL
    // 0xafec84: b.eq            #0xafed04
    // 0xafec88: r1 = <double>
    //     0xafec88: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xafec8c: r0 = CurvedAnimation()
    //     0xafec8c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xafec90: stur            x0, [fp, #-0x18]
    // 0xafec94: r16 = Instance_Threshold
    //     0xafec94: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9af18] Obj!Threshold@14457971
    //     0xafec98: ldr             x16, [x16, #0xf18]
    // 0xafec9c: str             x16, [SP]
    // 0xafeca0: mov             x1, x0
    // 0xafeca4: ldur            x3, [fp, #-8]
    // 0xafeca8: r2 = Instance_Interval
    //     0xafeca8: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8dd8] Obj!Interval@14457dd1
    //     0xafecac: ldr             x2, [x2, #0xdd8]
    // 0xafecb0: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xafecb0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xafecb4: ldr             x4, [x4, #0x38]
    // 0xafecb8: r0 = CurvedAnimation()
    //     0xafecb8: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xafecbc: ldur            x0, [fp, #-0x18]
    // 0xafecc0: ldur            x1, [fp, #-0x10]
    // 0xafecc4: stur            x0, [x1, #0x27]
    // 0xafecc8: ldurb           w16, [x1, #-1]
    // 0xafeccc: ldurb           w17, [x0, #-1]
    // 0xafecd0: and             x16, x17, x16, lsr #2
    // 0xafecd4: tst             x16, HEAP, lsr #32
    // 0xafecd8: b.eq            #0xafece0
    // 0xafecdc: r0 = WriteBarrierWrappers()
    //     0xafecdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xafece0: r0 = Null
    //     0xafece0: mov             x0, NULL
    // 0xafece4: LeaveFrame
    //     0xafece4: mov             SP, fp
    //     0xafece8: ldp             fp, lr, [SP], #0x10
    // 0xafecec: ret
    //     0xafecec: ret             
    // 0xafecf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafecf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafecf4: b               #0xafebf0
    // 0xafecf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafecf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafecfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafecfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafed00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafed00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafed04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafed04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6080, size: 0x20, field offset: 0x20
class _CustomDropdownMenuItemButtonState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x6d86ec, size: 0x31c
    // 0x6d86ec: EnterFrame
    //     0x6d86ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d86f0: mov             fp, SP
    // 0x6d86f4: AllocStack(0x50)
    //     0x6d86f4: sub             SP, SP, #0x50
    // 0x6d86f8: d1 = 1.500000
    //     0x6d86f8: fmov            d1, #1.50000000
    // 0x6d86fc: d0 = 0.500000
    //     0x6d86fc: fmov            d0, #0.50000000
    // 0x6d8700: mov             x3, x1
    // 0x6d8704: stur            x1, [fp, #-0x10]
    // 0x6d8708: CheckStackOverflow
    //     0x6d8708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d870c: cmp             SP, x16
    //     0x6d8710: b.ls            #0x6d89e4
    // 0x6d8714: LoadField: r0 = r3->field_f
    //     0x6d8714: ldur            x0, [x3, #0xf]
    // 0x6d8718: cmp             x0, NULL
    // 0x6d871c: b.eq            #0x6d89ec
    // 0x6d8720: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6d8720: ldur            x2, [x0, #0x17]
    // 0x6d8724: r17 = 287
    //     0x6d8724: movz            x17, #0x11f
    // 0x6d8728: ldr             x1, [x2, x17]
    // 0x6d872c: LoadField: r4 = r0->field_3f
    //     0x6d872c: ldur            x4, [x0, #0x3f]
    // 0x6d8730: LoadField: r5 = r1->field_f
    //     0x6d8730: ldur            x5, [x1, #0xf]
    // 0x6d8734: asr             x0, x5, #1
    // 0x6d8738: mov             x1, x4
    // 0x6d873c: cmp             x1, x0
    // 0x6d8740: b.hs            #0x6d89f0
    // 0x6d8744: asr             x16, x5, #1
    // 0x6d8748: scvtf           d2, x16
    // 0x6d874c: fadd            d3, d2, d1
    // 0x6d8750: fdiv            d2, d0, d3
    // 0x6d8754: r17 = 311
    //     0x6d8754: movz            x17, #0x137
    // 0x6d8758: ldr             x0, [x2, x17]
    // 0x6d875c: cmp             x4, x0
    // 0x6d8760: b.ne            #0x6d87a0
    // 0x6d8764: LoadField: r0 = r2->field_cf
    //     0x6d8764: ldur            x0, [x2, #0xcf]
    // 0x6d8768: stur            x0, [fp, #-8]
    // 0x6d876c: cmp             x0, NULL
    // 0x6d8770: b.eq            #0x6d89f4
    // 0x6d8774: r1 = <double>
    //     0x6d8774: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6d8778: r0 = CurvedAnimation()
    //     0x6d8778: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x6d877c: mov             x1, x0
    // 0x6d8780: ldur            x3, [fp, #-8]
    // 0x6d8784: r2 = Instance_Threshold
    //     0x6d8784: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9af18] Obj!Threshold@14457971
    //     0x6d8788: ldr             x2, [x2, #0xf18]
    // 0x6d878c: stur            x0, [fp, #-8]
    // 0x6d8790: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6d8790: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6d8794: r0 = CurvedAnimation()
    //     0x6d8794: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x6d8798: ldur            x3, [fp, #-8]
    // 0x6d879c: b               #0x6d8884
    // 0x6d87a0: d3 = 0.000000
    //     0x6d87a0: eor             v3.16b, v3.16b, v3.16b
    // 0x6d87a4: add             x0, x4, #1
    // 0x6d87a8: scvtf           d4, x0
    // 0x6d87ac: fmul            d5, d4, d2
    // 0x6d87b0: fadd            d4, d5, d0
    // 0x6d87b4: fcmp            d3, d4
    // 0x6d87b8: b.le            #0x6d87c8
    // 0x6d87bc: d4 = 0.000000
    //     0x6d87bc: eor             v4.16b, v4.16b, v4.16b
    // 0x6d87c0: d0 = 1.000000
    //     0x6d87c0: fmov            d0, #1.00000000
    // 0x6d87c4: b               #0x6d87e8
    // 0x6d87c8: d0 = 1.000000
    //     0x6d87c8: fmov            d0, #1.00000000
    // 0x6d87cc: fcmp            d4, d0
    // 0x6d87d0: b.le            #0x6d87dc
    // 0x6d87d4: d4 = 1.000000
    //     0x6d87d4: fmov            d4, #1.00000000
    // 0x6d87d8: b               #0x6d87e8
    // 0x6d87dc: fcmp            d4, d4
    // 0x6d87e0: b.vc            #0x6d87e8
    // 0x6d87e4: d4 = 1.000000
    //     0x6d87e4: fmov            d4, #1.00000000
    // 0x6d87e8: stur            d4, [fp, #-0x38]
    // 0x6d87ec: fmul            d5, d2, d1
    // 0x6d87f0: fadd            d1, d4, d5
    // 0x6d87f4: fcmp            d3, d1
    // 0x6d87f8: b.le            #0x6d8804
    // 0x6d87fc: d0 = 0.000000
    //     0x6d87fc: eor             v0.16b, v0.16b, v0.16b
    // 0x6d8800: b               #0x6d8828
    // 0x6d8804: fcmp            d1, d0
    // 0x6d8808: b.le            #0x6d8814
    // 0x6d880c: d0 = 1.000000
    //     0x6d880c: fmov            d0, #1.00000000
    // 0x6d8810: b               #0x6d8828
    // 0x6d8814: fcmp            d1, d1
    // 0x6d8818: b.vc            #0x6d8824
    // 0x6d881c: d0 = 1.000000
    //     0x6d881c: fmov            d0, #1.00000000
    // 0x6d8820: b               #0x6d8828
    // 0x6d8824: mov             v0.16b, v1.16b
    // 0x6d8828: stur            d0, [fp, #-0x30]
    // 0x6d882c: LoadField: r3 = r2->field_cf
    //     0x6d882c: ldur            x3, [x2, #0xcf]
    // 0x6d8830: stur            x3, [fp, #-8]
    // 0x6d8834: cmp             x3, NULL
    // 0x6d8838: b.eq            #0x6d89f8
    // 0x6d883c: r1 = <double>
    //     0x6d883c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6d8840: r0 = Interval()
    //     0x6d8840: bl              #0x6d8a08  ; AllocateIntervalStub -> Interval (size=0x28)
    // 0x6d8844: ldur            d0, [fp, #-0x38]
    // 0x6d8848: stur            x0, [fp, #-0x18]
    // 0x6d884c: StoreField: r0->field_f = d0
    //     0x6d884c: stur            d0, [x0, #0xf]
    // 0x6d8850: ldur            d0, [fp, #-0x30]
    // 0x6d8854: ArrayStore: r0[0] = d0  ; List_8
    //     0x6d8854: stur            d0, [x0, #0x17]
    // 0x6d8858: r1 = Instance__Linear
    //     0x6d8858: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x6d885c: StoreField: r0->field_1f = r1
    //     0x6d885c: stur            x1, [x0, #0x1f]
    // 0x6d8860: r1 = <double>
    //     0x6d8860: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6d8864: r0 = CurvedAnimation()
    //     0x6d8864: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x6d8868: mov             x1, x0
    // 0x6d886c: ldur            x2, [fp, #-0x18]
    // 0x6d8870: ldur            x3, [fp, #-8]
    // 0x6d8874: stur            x0, [fp, #-8]
    // 0x6d8878: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6d8878: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6d887c: r0 = CurvedAnimation()
    //     0x6d887c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x6d8880: ldur            x3, [fp, #-8]
    // 0x6d8884: ldur            x2, [fp, #-0x10]
    // 0x6d8888: stur            x3, [fp, #-0x20]
    // 0x6d888c: LoadField: r0 = r2->field_f
    //     0x6d888c: ldur            x0, [x2, #0xf]
    // 0x6d8890: cmp             x0, NULL
    // 0x6d8894: b.eq            #0x6d89fc
    // 0x6d8898: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d8898: ldur            x1, [x0, #0x17]
    // 0x6d889c: r17 = 343
    //     0x6d889c: movz            x17, #0x157
    // 0x6d88a0: ldr             x4, [x1, x17]
    // 0x6d88a4: stur            x4, [fp, #-0x18]
    // 0x6d88a8: r17 = 287
    //     0x6d88a8: movz            x17, #0x11f
    // 0x6d88ac: ldr             x5, [x1, x17]
    // 0x6d88b0: LoadField: r6 = r0->field_3f
    //     0x6d88b0: ldur            x6, [x0, #0x3f]
    // 0x6d88b4: LoadField: r0 = r5->field_f
    //     0x6d88b4: ldur            x0, [x5, #0xf]
    // 0x6d88b8: asr             x1, x0, #1
    // 0x6d88bc: mov             x0, x1
    // 0x6d88c0: mov             x1, x6
    // 0x6d88c4: cmp             x1, x0
    // 0x6d88c8: b.hs            #0x6d8a00
    // 0x6d88cc: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6d88cc: ldur            x0, [x5, #0x17]
    // 0x6d88d0: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x6d88d0: add             x16, x0, x6, lsl #3
    //     0x6d88d4: ldur            x1, [x16, #0x17]
    // 0x6d88d8: stur            x1, [fp, #-8]
    // 0x6d88dc: r0 = Container()
    //     0x6d88dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6d88e0: stur            x0, [fp, #-0x28]
    // 0x6d88e4: r16 = Instance_EdgeInsets
    //     0x6d88e4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6d88e8: ldr             x16, [x16, #0x58]
    // 0x6d88ec: ldur            lr, [fp, #-0x18]
    // 0x6d88f0: stp             lr, x16, [SP, #8]
    // 0x6d88f4: ldur            x16, [fp, #-8]
    // 0x6d88f8: str             x16, [SP]
    // 0x6d88fc: mov             x1, x0
    // 0x6d8900: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0x6d8900: add             x4, PP, #0x62, lsl #12  ; [pp+0x62028] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0x6d8904: ldr             x4, [x4, #0x28]
    // 0x6d8908: r0 = Container()
    //     0x6d8908: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6d890c: ldur            x2, [fp, #-0x10]
    // 0x6d8910: LoadField: r0 = r2->field_f
    //     0x6d8910: ldur            x0, [x2, #0xf]
    // 0x6d8914: cmp             x0, NULL
    // 0x6d8918: b.eq            #0x6d8a04
    // 0x6d891c: LoadField: r1 = r0->field_3f
    //     0x6d891c: ldur            x1, [x0, #0x3f]
    // 0x6d8920: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6d8920: ldur            x3, [x0, #0x17]
    // 0x6d8924: r17 = 311
    //     0x6d8924: movz            x17, #0x137
    // 0x6d8928: ldr             x0, [x3, x17]
    // 0x6d892c: cmp             x1, x0
    // 0x6d8930: r16 = true
    //     0x6d8930: add             x16, NULL, #0x20  ; true
    // 0x6d8934: r17 = false
    //     0x6d8934: add             x17, NULL, #0x30  ; false
    // 0x6d8938: csel            x3, x16, x17, eq
    // 0x6d893c: stur            x3, [fp, #-8]
    // 0x6d8940: r0 = InkWell()
    //     0x6d8940: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6d8944: mov             x3, x0
    // 0x6d8948: ldur            x0, [fp, #-0x28]
    // 0x6d894c: stur            x3, [fp, #-0x18]
    // 0x6d8950: StoreField: r3->field_f = r0
    //     0x6d8950: stur            x0, [x3, #0xf]
    // 0x6d8954: ldur            x2, [fp, #-0x10]
    // 0x6d8958: r1 = Function '_handleOnTap@1393002153':.
    //     0x6d8958: add             x1, PP, #0xec, lsl #12  ; [pp+0xecb70] AnonymousClosure: (0x6d8dec), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownMenuItemButtonState::_handleOnTap (0x6d8e20)
    //     0x6d895c: ldr             x1, [x1, #0xb70]
    // 0x6d8960: r0 = AllocateClosure()
    //     0x6d8960: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d8964: mov             x1, x0
    // 0x6d8968: ldur            x0, [fp, #-0x18]
    // 0x6d896c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d896c: stur            x1, [x0, #0x17]
    // 0x6d8970: r1 = true
    //     0x6d8970: add             x1, NULL, #0x20  ; true
    // 0x6d8974: StoreField: r0->field_87 = r1
    //     0x6d8974: stur            x1, [x0, #0x87]
    // 0x6d8978: r2 = Instance_BoxShape
    //     0x6d8978: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6d897c: ldr             x2, [x2, #0xe08]
    // 0x6d8980: StoreField: r0->field_8f = r2
    //     0x6d8980: stur            x2, [x0, #0x8f]
    // 0x6d8984: StoreField: r0->field_df = r1
    //     0x6d8984: stur            x1, [x0, #0xdf]
    // 0x6d8988: r3 = false
    //     0x6d8988: add             x3, NULL, #0x30  ; false
    // 0x6d898c: StoreField: r0->field_e7 = r3
    //     0x6d898c: stur            x3, [x0, #0xe7]
    // 0x6d8990: r17 = 263
    //     0x6d8990: movz            x17, #0x107
    // 0x6d8994: str             x1, [x0, x17]
    // 0x6d8998: ldur            x2, [fp, #-0x10]
    // 0x6d899c: r1 = Function '_handleFocusChange@1393002153':.
    //     0x6d899c: add             x1, PP, #0xec, lsl #12  ; [pp+0xecb78] AnonymousClosure: (0x6d8a14), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownMenuItemButtonState::_handleFocusChange (0x6d8a4c)
    //     0x6d89a0: ldr             x1, [x1, #0xb78]
    // 0x6d89a4: r0 = AllocateClosure()
    //     0x6d89a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6d89a8: mov             x1, x0
    // 0x6d89ac: ldur            x0, [fp, #-0x18]
    // 0x6d89b0: StoreField: r0->field_ef = r1
    //     0x6d89b0: stur            x1, [x0, #0xef]
    // 0x6d89b4: ldur            x1, [fp, #-8]
    // 0x6d89b8: StoreField: r0->field_f7 = r1
    //     0x6d89b8: stur            x1, [x0, #0xf7]
    // 0x6d89bc: r0 = FadeTransition()
    //     0x6d89bc: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x6d89c0: ldur            x1, [fp, #-0x20]
    // 0x6d89c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6d89c4: stur            x1, [x0, #0x17]
    // 0x6d89c8: r1 = false
    //     0x6d89c8: add             x1, NULL, #0x30  ; false
    // 0x6d89cc: StoreField: r0->field_1f = r1
    //     0x6d89cc: stur            x1, [x0, #0x1f]
    // 0x6d89d0: ldur            x1, [fp, #-0x18]
    // 0x6d89d4: StoreField: r0->field_f = r1
    //     0x6d89d4: stur            x1, [x0, #0xf]
    // 0x6d89d8: LeaveFrame
    //     0x6d89d8: mov             SP, fp
    //     0x6d89dc: ldp             fp, lr, [SP], #0x10
    // 0x6d89e0: ret
    //     0x6d89e0: ret             
    // 0x6d89e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6d89e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6d89e8: b               #0x6d8714
    // 0x6d89ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d89ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d89f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x6d89f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x6d89f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d89f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d89f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6d89f8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6d89fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d89fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8a00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d8a00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d8a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0x6d8a14, size: 0x38
    // 0x6d8a14: EnterFrame
    //     0x6d8a14: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8a18: mov             fp, SP
    // 0x6d8a1c: ldr             x0, [fp, #0x18]
    // 0x6d8a20: LoadField: r1 = r0->field_27
    //     0x6d8a20: ldur            x1, [x0, #0x27]
    // 0x6d8a24: CheckStackOverflow
    //     0x6d8a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8a28: cmp             SP, x16
    //     0x6d8a2c: b.ls            #0x6d8a44
    // 0x6d8a30: ldr             x2, [fp, #0x10]
    // 0x6d8a34: r0 = _handleFocusChange()
    //     0x6d8a34: bl              #0x6d8a4c  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownMenuItemButtonState::_handleFocusChange
    // 0x6d8a38: LeaveFrame
    //     0x6d8a38: mov             SP, fp
    //     0x6d8a3c: ldp             fp, lr, [SP], #0x10
    // 0x6d8a40: ret
    //     0x6d8a40: ret             
    // 0x6d8a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8a48: b               #0x6d8a30
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0x6d8a4c, size: 0x100
    // 0x6d8a4c: EnterFrame
    //     0x6d8a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8a50: mov             fp, SP
    // 0x6d8a54: AllocStack(0x10)
    //     0x6d8a54: sub             SP, SP, #0x10
    // 0x6d8a58: SetupParameters(_CustomDropdownMenuItemButtonState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d8a58: mov             x0, x1
    //     0x6d8a5c: stur            x1, [fp, #-8]
    //     0x6d8a60: stur            x2, [fp, #-0x10]
    // 0x6d8a64: CheckStackOverflow
    //     0x6d8a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8a68: cmp             SP, x16
    //     0x6d8a6c: b.ls            #0x6d8b34
    // 0x6d8a70: r1 = LoadStaticField(0x708)
    //     0x6d8a70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6d8a74: ldr             x1, [x1, #0xe10]
    // 0x6d8a78: cmp             x1, NULL
    // 0x6d8a7c: b.eq            #0x6d8b3c
    // 0x6d8a80: r17 = 431
    //     0x6d8a80: movz            x17, #0x1af
    // 0x6d8a84: ldr             x3, [x1, x17]
    // 0x6d8a88: cmp             x3, NULL
    // 0x6d8a8c: b.eq            #0x6d8b40
    // 0x6d8a90: LoadField: r1 = r3->field_1f
    //     0x6d8a90: ldur            x1, [x3, #0x1f]
    // 0x6d8a94: LoadField: r3 = r1->field_27
    //     0x6d8a94: ldur            x3, [x1, #0x27]
    // 0x6d8a98: mov             x1, x3
    // 0x6d8a9c: r0 = highlightMode()
    //     0x6d8a9c: bl              #0x195dc0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x6d8aa0: LoadField: r1 = r0->field_7
    //     0x6d8aa0: ldur            x1, [x0, #7]
    // 0x6d8aa4: cmp             x1, #0
    // 0x6d8aa8: b.gt            #0x6d8ab4
    // 0x6d8aac: r1 = false
    //     0x6d8aac: add             x1, NULL, #0x30  ; false
    // 0x6d8ab0: b               #0x6d8ab8
    // 0x6d8ab4: r1 = true
    //     0x6d8ab4: add             x1, NULL, #0x20  ; true
    // 0x6d8ab8: ldur            x0, [fp, #-0x10]
    // 0x6d8abc: tbnz            w0, #4, #0x6d8b24
    // 0x6d8ac0: tbnz            w1, #4, #0x6d8b24
    // 0x6d8ac4: ldur            x0, [fp, #-8]
    // 0x6d8ac8: LoadField: r1 = r0->field_f
    //     0x6d8ac8: ldur            x1, [x0, #0xf]
    // 0x6d8acc: cmp             x1, NULL
    // 0x6d8ad0: b.eq            #0x6d8b44
    // 0x6d8ad4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6d8ad4: ldur            x2, [x1, #0x17]
    // 0x6d8ad8: LoadField: r3 = r1->field_2f
    //     0x6d8ad8: ldur            x3, [x1, #0x2f]
    // 0x6d8adc: LoadField: r4 = r1->field_37
    //     0x6d8adc: ldur            x4, [x1, #0x37]
    // 0x6d8ae0: LoadField: d0 = r4->field_1f
    //     0x6d8ae0: ldur            d0, [x4, #0x1f]
    // 0x6d8ae4: LoadField: r4 = r1->field_3f
    //     0x6d8ae4: ldur            x4, [x1, #0x3f]
    // 0x6d8ae8: mov             x1, x2
    // 0x6d8aec: mov             x2, x3
    // 0x6d8af0: mov             x3, x4
    // 0x6d8af4: r0 = getMenuLimits()
    //     0x6d8af4: bl              #0x6d8b80  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x6d8af8: ldur            x0, [fp, #-8]
    // 0x6d8afc: LoadField: r1 = r0->field_f
    //     0x6d8afc: ldur            x1, [x0, #0xf]
    // 0x6d8b00: cmp             x1, NULL
    // 0x6d8b04: b.eq            #0x6d8b48
    // 0x6d8b08: LoadField: r0 = r1->field_1f
    //     0x6d8b08: ldur            x0, [x1, #0x1f]
    // 0x6d8b0c: mov             x1, x0
    // 0x6d8b10: d0 = 0.000000
    //     0x6d8b10: eor             v0.16b, v0.16b, v0.16b
    // 0x6d8b14: r2 = Instance_Cubic
    //     0x6d8b14: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x6d8b18: ldr             x2, [x2, #0x950]
    // 0x6d8b1c: r3 = Instance_Duration
    //     0x6d8b1c: ldr             x3, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x6d8b20: r0 = animateTo()
    //     0x6d8b20: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x6d8b24: r0 = Null
    //     0x6d8b24: mov             x0, NULL
    // 0x6d8b28: LeaveFrame
    //     0x6d8b28: mov             SP, fp
    //     0x6d8b2c: ldp             fp, lr, [SP], #0x10
    // 0x6d8b30: ret
    //     0x6d8b30: ret             
    // 0x6d8b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8b38: b               #0x6d8a70
    // 0x6d8b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8b40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleOnTap(dynamic) {
    // ** addr: 0x6d8dec, size: 0x34
    // 0x6d8dec: EnterFrame
    //     0x6d8dec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8df0: mov             fp, SP
    // 0x6d8df4: ldr             x0, [fp, #0x10]
    // 0x6d8df8: LoadField: r1 = r0->field_27
    //     0x6d8df8: ldur            x1, [x0, #0x27]
    // 0x6d8dfc: CheckStackOverflow
    //     0x6d8dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8e00: cmp             SP, x16
    //     0x6d8e04: b.ls            #0x6d8e18
    // 0x6d8e08: r0 = _handleOnTap()
    //     0x6d8e08: bl              #0x6d8e20  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _CustomDropdownMenuItemButtonState::_handleOnTap
    // 0x6d8e0c: LeaveFrame
    //     0x6d8e0c: mov             SP, fp
    //     0x6d8e10: ldp             fp, lr, [SP], #0x10
    // 0x6d8e14: ret
    //     0x6d8e14: ret             
    // 0x6d8e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8e1c: b               #0x6d8e08
  }
  _ _handleOnTap(/* No info */) {
    // ** addr: 0x6d8e20, size: 0x12c
    // 0x6d8e20: EnterFrame
    //     0x6d8e20: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8e24: mov             fp, SP
    // 0x6d8e28: AllocStack(0x40)
    //     0x6d8e28: sub             SP, SP, #0x40
    // 0x6d8e2c: SetupParameters(_CustomDropdownMenuItemButtonState<C1X0> this /* r1 => r4, fp-0x18 */)
    //     0x6d8e2c: mov             x4, x1
    //     0x6d8e30: stur            x1, [fp, #-0x18]
    // 0x6d8e34: CheckStackOverflow
    //     0x6d8e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8e38: cmp             SP, x16
    //     0x6d8e3c: b.ls            #0x6d8f38
    // 0x6d8e40: LoadField: r0 = r4->field_f
    //     0x6d8e40: ldur            x0, [x4, #0xf]
    // 0x6d8e44: cmp             x0, NULL
    // 0x6d8e48: b.eq            #0x6d8f40
    // 0x6d8e4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d8e4c: ldur            x1, [x0, #0x17]
    // 0x6d8e50: r17 = 287
    //     0x6d8e50: movz            x17, #0x11f
    // 0x6d8e54: ldr             x2, [x1, x17]
    // 0x6d8e58: LoadField: r3 = r0->field_3f
    //     0x6d8e58: ldur            x3, [x0, #0x3f]
    // 0x6d8e5c: LoadField: r0 = r2->field_f
    //     0x6d8e5c: ldur            x0, [x2, #0xf]
    // 0x6d8e60: asr             x1, x0, #1
    // 0x6d8e64: mov             x0, x1
    // 0x6d8e68: mov             x1, x3
    // 0x6d8e6c: cmp             x1, x0
    // 0x6d8e70: b.hs            #0x6d8f44
    // 0x6d8e74: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6d8e74: ldur            x0, [x2, #0x17]
    // 0x6d8e78: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x6d8e78: add             x16, x0, x3, lsl #3
    //     0x6d8e7c: ldur            x1, [x16, #0x17]
    // 0x6d8e80: LoadField: r0 = r1->field_27
    //     0x6d8e80: ldur            x0, [x1, #0x27]
    // 0x6d8e84: stur            x0, [fp, #-0x10]
    // 0x6d8e88: LoadField: r5 = r4->field_7
    //     0x6d8e88: ldur            x5, [x4, #7]
    // 0x6d8e8c: mov             x2, x5
    // 0x6d8e90: stur            x5, [fp, #-8]
    // 0x6d8e94: r1 = Null
    //     0x6d8e94: mov             x1, NULL
    // 0x6d8e98: r3 = <_DropdownRouteResult<C1X0>>
    //     0x6d8e98: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc65d8] TypeArguments: <_DropdownRouteResult<C1X0>>
    //     0x6d8e9c: ldr             x3, [x3, #0x5d8]
    // 0x6d8ea0: r30 = InstantiateTypeArgumentsStub
    //     0x6d8ea0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6d8ea4: LoadField: r30 = r30->field_7
    //     0x6d8ea4: ldur            lr, [lr, #7]
    // 0x6d8ea8: blr             lr
    // 0x6d8eac: mov             x4, x0
    // 0x6d8eb0: ldur            x0, [fp, #-0x18]
    // 0x6d8eb4: stur            x4, [fp, #-0x28]
    // 0x6d8eb8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x6d8eb8: ldur            x5, [x0, #0x17]
    // 0x6d8ebc: stur            x5, [fp, #-0x20]
    // 0x6d8ec0: cmp             x5, NULL
    // 0x6d8ec4: b.eq            #0x6d8f48
    // 0x6d8ec8: ldur            x2, [fp, #-8]
    // 0x6d8ecc: r1 = Null
    //     0x6d8ecc: mov             x1, NULL
    // 0x6d8ed0: r3 = <C1X0>
    //     0x6d8ed0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x6d8ed4: ldr             x3, [x3, #0x3e0]
    // 0x6d8ed8: r0 = Null
    //     0x6d8ed8: mov             x0, NULL
    // 0x6d8edc: cmp             x2, x0
    // 0x6d8ee0: b.eq            #0x6d8ef0
    // 0x6d8ee4: r30 = InstantiateTypeArgumentsStub
    //     0x6d8ee4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6d8ee8: LoadField: r30 = r30->field_7
    //     0x6d8ee8: ldur            lr, [lr, #7]
    // 0x6d8eec: blr             lr
    // 0x6d8ef0: mov             x1, x0
    // 0x6d8ef4: ldur            x0, [fp, #-0x10]
    // 0x6d8ef8: LoadField: r2 = r0->field_2f
    //     0x6d8ef8: ldur            x2, [x0, #0x2f]
    // 0x6d8efc: stur            x2, [fp, #-8]
    // 0x6d8f00: r0 = _DropdownRouteResult()
    //     0x6d8f00: bl              #0x6d8f4c  ; Allocate_DropdownRouteResultStub -> _DropdownRouteResult<X0> (size=0x18)
    // 0x6d8f04: mov             x1, x0
    // 0x6d8f08: ldur            x0, [fp, #-8]
    // 0x6d8f0c: StoreField: r1->field_f = r0
    //     0x6d8f0c: stur            x0, [x1, #0xf]
    // 0x6d8f10: ldur            x16, [fp, #-0x28]
    // 0x6d8f14: ldur            lr, [fp, #-0x20]
    // 0x6d8f18: stp             lr, x16, [SP, #8]
    // 0x6d8f1c: str             x1, [SP]
    // 0x6d8f20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d8f20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d8f24: r0 = pop()
    //     0x6d8f24: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x6d8f28: r0 = Null
    //     0x6d8f28: mov             x0, NULL
    // 0x6d8f2c: LeaveFrame
    //     0x6d8f2c: mov             SP, fp
    //     0x6d8f30: ldp             fp, lr, [SP], #0x10
    // 0x6d8f34: ret
    //     0x6d8f34: ret             
    // 0x6d8f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8f3c: b               #0x6d8e40
    // 0x6d8f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d8f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6d8f44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6d8f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d8f48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6967, size: 0x30, field offset: 0x18
//   const constructor, 
class _MenuItem<X0> extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf28c48, size: 0x90
    // 0xf28c48: EnterFrame
    //     0xf28c48: stp             fp, lr, [SP, #-0x10]!
    //     0xf28c4c: mov             fp, SP
    // 0xf28c50: AllocStack(0x10)
    //     0xf28c50: sub             SP, SP, #0x10
    // 0xf28c54: SetupParameters(_MenuItem<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf28c54: mov             x0, x3
    //     0xf28c58: mov             x5, x1
    //     0xf28c5c: mov             x4, x2
    //     0xf28c60: stur            x1, [fp, #-8]
    //     0xf28c64: stur            x3, [fp, #-0x10]
    // 0xf28c68: r2 = Null
    //     0xf28c68: mov             x2, NULL
    // 0xf28c6c: r1 = Null
    //     0xf28c6c: mov             x1, NULL
    // 0xf28c70: r4 = 60
    //     0xf28c70: movz            x4, #0x3c
    // 0xf28c74: tbz             w0, #0, #0xf28c80
    // 0xf28c78: r4 = LoadClassIdInstr(r0)
    //     0xf28c78: ldur            x4, [x0, #-1]
    //     0xf28c7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf28c80: r17 = 4185
    //     0xf28c80: movz            x17, #0x1059
    // 0xf28c84: cmp             x4, x17
    // 0xf28c88: b.eq            #0xf28ca0
    // 0xf28c8c: r8 = _RenderMenuItem
    //     0xf28c8c: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1290] Type: _RenderMenuItem
    //     0xf28c90: ldr             x8, [x8, #0x290]
    // 0xf28c94: r3 = Null
    //     0xf28c94: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1298] Null
    //     0xf28c98: ldr             x3, [x3, #0x298]
    // 0xf28c9c: r0 = DefaultTypeTest()
    //     0xf28c9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf28ca0: ldur            x1, [fp, #-8]
    // 0xf28ca4: LoadField: r0 = r1->field_1f
    //     0xf28ca4: ldur            x0, [x1, #0x1f]
    // 0xf28ca8: ldur            x1, [fp, #-0x10]
    // 0xf28cac: stur            x0, [x1, #0x97]
    // 0xf28cb0: ldurb           w16, [x1, #-1]
    // 0xf28cb4: ldurb           w17, [x0, #-1]
    // 0xf28cb8: and             x16, x17, x16, lsr #2
    // 0xf28cbc: tst             x16, HEAP, lsr #32
    // 0xf28cc0: b.eq            #0xf28cc8
    // 0xf28cc4: r0 = WriteBarrierWrappers()
    //     0xf28cc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf28cc8: r0 = Null
    //     0xf28cc8: mov             x0, NULL
    // 0xf28ccc: LeaveFrame
    //     0xf28ccc: mov             SP, fp
    //     0xf28cd0: ldp             fp, lr, [SP], #0x10
    // 0xf28cd4: ret
    //     0xf28cd4: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a25d4, size: 0x4c
    // 0x11a25d4: EnterFrame
    //     0x11a25d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a25d8: mov             fp, SP
    // 0x11a25dc: AllocStack(0x8)
    //     0x11a25dc: sub             SP, SP, #8
    // 0x11a25e0: CheckStackOverflow
    //     0x11a25e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a25e4: cmp             SP, x16
    //     0x11a25e8: b.ls            #0x11a2618
    // 0x11a25ec: LoadField: r2 = r1->field_1f
    //     0x11a25ec: ldur            x2, [x1, #0x1f]
    // 0x11a25f0: stur            x2, [fp, #-8]
    // 0x11a25f4: r0 = _RenderMenuItem()
    //     0x11a25f4: bl              #0x11a26ac  ; Allocate_RenderMenuItemStub -> _RenderMenuItem (size=0xa0)
    // 0x11a25f8: mov             x1, x0
    // 0x11a25fc: ldur            x2, [fp, #-8]
    // 0x11a2600: stur            x0, [fp, #-8]
    // 0x11a2604: r0 = _RenderSemanticsClipper()
    //     0x11a2604: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a2608: ldur            x0, [fp, #-8]
    // 0x11a260c: LeaveFrame
    //     0x11a260c: mov             SP, fp
    //     0x11a2610: ldp             fp, lr, [SP], #0x10
    // 0x11a2614: ret
    //     0x11a2614: ret             
    // 0x11a2618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a261c: b               #0x11a25ec
  }
}

// class id: 7093, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class CustomDropdownButtonHideUnderline extends InheritedWidget {

  static _ at(/* No info */) {
    // ** addr: 0x6da878, size: 0x54
    // 0x6da878: EnterFrame
    //     0x6da878: stp             fp, lr, [SP, #-0x10]!
    //     0x6da87c: mov             fp, SP
    // 0x6da880: AllocStack(0x10)
    //     0x6da880: sub             SP, SP, #0x10
    // 0x6da884: CheckStackOverflow
    //     0x6da884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6da888: cmp             SP, x16
    //     0x6da88c: b.ls            #0x6da8c4
    // 0x6da890: r0 = LoadClassIdInstr(r1)
    //     0x6da890: ldur            x0, [x1, #-1]
    //     0x6da894: ubfx            x0, x0, #0xc, #0x14
    // 0x6da898: r16 = <CustomDropdownButtonHideUnderline>
    //     0x6da898: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc65f8] TypeArguments: <CustomDropdownButtonHideUnderline>
    //     0x6da89c: ldr             x16, [x16, #0x5f8]
    // 0x6da8a0: stp             x1, x16, [SP]
    // 0x6da8a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6da8a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6da8a8: mov             lr, x0
    // 0x6da8ac: ldr             lr, [x21, lr, lsl #3]
    // 0x6da8b0: blr             lr
    // 0x6da8b4: r0 = false
    //     0x6da8b4: add             x0, NULL, #0x30  ; false
    // 0x6da8b8: LeaveFrame
    //     0x6da8b8: mov             SP, fp
    //     0x6da8bc: ldp             fp, lr, [SP], #0x10
    // 0x6da8c0: ret
    //     0x6da8c0: ret             
    // 0x6da8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6da8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6da8c8: b               #0x6da890
  }
}

// class id: 7756, size: 0x20, field offset: 0x10
//   const constructor, 
class _CustomDropdownMenuItemContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb1e2c, size: 0x6c
    // 0xdb1e2c: EnterFrame
    //     0xdb1e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb1e30: mov             fp, SP
    // 0xdb1e34: AllocStack(0x28)
    //     0xdb1e34: sub             SP, SP, #0x28
    // 0xdb1e38: CheckStackOverflow
    //     0xdb1e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb1e3c: cmp             SP, x16
    //     0xdb1e40: b.ls            #0xdb1e90
    // 0xdb1e44: LoadField: r0 = r1->field_f
    //     0xdb1e44: ldur            x0, [x1, #0xf]
    // 0xdb1e48: stur            x0, [fp, #-8]
    // 0xdb1e4c: r0 = Container()
    //     0xdb1e4c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb1e50: stur            x0, [fp, #-0x10]
    // 0xdb1e54: r16 = Instance_BoxConstraints
    //     0xdb1e54: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1ab0] Obj!BoxConstraints@1444e481
    //     0xdb1e58: ldr             x16, [x16, #0xab0]
    // 0xdb1e5c: r30 = Instance_AlignmentDirectional
    //     0xdb1e5c: add             lr, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0xdb1e60: ldr             lr, [lr, #0xf30]
    // 0xdb1e64: stp             lr, x16, [SP, #8]
    // 0xdb1e68: ldur            x16, [fp, #-8]
    // 0xdb1e6c: str             x16, [SP]
    // 0xdb1e70: mov             x1, x0
    // 0xdb1e74: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, constraints, 0x1, null]
    //     0xdb1e74: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1ab8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "constraints", 0x1, Null]
    //     0xdb1e78: ldr             x4, [x4, #0xab8]
    // 0xdb1e7c: r0 = Container()
    //     0xdb1e7c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb1e80: ldur            x0, [fp, #-0x10]
    // 0xdb1e84: LeaveFrame
    //     0xdb1e84: mov             SP, fp
    //     0xdb1e88: ldp             fp, lr, [SP], #0x10
    // 0xdb1e8c: ret
    //     0xdb1e8c: ret             
    // 0xdb1e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb1e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb1e94: b               #0xdb1e44
  }
}

// class id: 7757, size: 0x40, field offset: 0x20
//   const constructor, 
class CustomDropdownMenuItem<X0> extends _CustomDropdownMenuItemContainer {
}

// class id: 9169, size: 0xf8, field offset: 0x10
class CustomDropdownButton<X0> extends StatefulWidget {

  _ CustomDropdownButton(/* No info */) {
    // ** addr: 0x683e38, size: 0x2a4
    // 0x683e38: EnterFrame
    //     0x683e38: stp             fp, lr, [SP, #-0x10]!
    //     0x683e3c: mov             fp, SP
    // 0x683e40: mov             x0, x6
    // 0x683e44: mov             x6, x1
    // 0x683e48: mov             x16, x5
    // 0x683e4c: mov             x5, x2
    // 0x683e50: mov             x2, x16
    // 0x683e54: mov             x1, x7
    // 0x683e58: LoadField: r7 = r4->field_1f
    //     0x683e58: ldur            x7, [x4, #0x1f]
    // 0x683e5c: sub             x8, x7, #0x12
    // 0x683e60: add             x9, fp, x8, lsl #2
    // 0x683e64: ldr             x9, [x9, #0x18]
    // 0x683e68: add             x10, fp, x8, lsl #2
    // 0x683e6c: ldr             x10, [x10, #0x10]
    // 0x683e70: LoadField: r8 = r4->field_37
    //     0x683e70: ldur            x8, [x4, #0x37]
    // 0x683e74: r16 = "hint"
    //     0x683e74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa10] "hint"
    //     0x683e78: ldr             x16, [x16, #0xa10]
    // 0x683e7c: cmp             x8, x16
    // 0x683e80: b.ne            #0x683ea0
    // 0x683e84: LoadField: r8 = r4->field_3f
    //     0x683e84: ldur            x8, [x4, #0x3f]
    // 0x683e88: sub             x11, x7, x8
    // 0x683e8c: add             x8, fp, x11, lsl #2
    // 0x683e90: ldr             x8, [x8, #8]
    // 0x683e94: mov             x11, x8
    // 0x683e98: r8 = 1
    //     0x683e98: movz            x8, #0x1
    // 0x683e9c: b               #0x683ea8
    // 0x683ea0: r11 = Null
    //     0x683ea0: mov             x11, NULL
    // 0x683ea4: r8 = 0
    //     0x683ea4: movz            x8, #0
    // 0x683ea8: lsl             x12, x8, #1
    // 0x683eac: lsl             x13, x12, #1
    // 0x683eb0: add             x14, x13, #8
    // 0x683eb4: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x683eb4: add             x16, x4, x14, lsl #2
    //     0x683eb8: ldur            x19, [x16, #0x17]
    // 0x683ebc: r16 = "itemHeight"
    //     0x683ebc: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c2b8] "itemHeight"
    //     0x683ec0: ldr             x16, [x16, #0x2b8]
    // 0x683ec4: cmp             x19, x16
    // 0x683ec8: b.ne            #0x683ef8
    // 0x683ecc: add             x14, x13, #0xa
    // 0x683ed0: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x683ed0: add             x16, x4, x14, lsl #2
    //     0x683ed4: ldur            x13, [x16, #0x17]
    // 0x683ed8: sub             x14, x7, x13
    // 0x683edc: add             x13, fp, x14, lsl #2
    // 0x683ee0: ldr             x13, [x13, #8]
    // 0x683ee4: add             x14, x12, #2
    // 0x683ee8: asr             x12, x14, #1
    // 0x683eec: mov             x8, x12
    // 0x683ef0: mov             x12, x13
    // 0x683ef4: b               #0x683f00
    // 0x683ef8: r12 = 48.000000
    //     0x683ef8: add             x12, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x683efc: ldr             x12, [x12, #0xaf8]
    // 0x683f00: lsl             x13, x8, #1
    // 0x683f04: lsl             x8, x13, #1
    // 0x683f08: add             x13, x8, #8
    // 0x683f0c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x683f0c: add             x16, x4, x13, lsl #2
    //     0x683f10: ldur            x14, [x16, #0x17]
    // 0x683f14: r16 = "onTap"
    //     0x683f14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x683f18: ldr             x16, [x16, #0xaf0]
    // 0x683f1c: cmp             x14, x16
    // 0x683f20: b.ne            #0x683f44
    // 0x683f24: add             x13, x8, #0xa
    // 0x683f28: ArrayLoad: r8 = r4[r13]  ; List_8
    //     0x683f28: add             x16, x4, x13, lsl #2
    //     0x683f2c: ldur            x8, [x16, #0x17]
    // 0x683f30: sub             x4, x7, x8
    // 0x683f34: add             x7, fp, x4, lsl #2
    // 0x683f38: ldr             x7, [x7, #8]
    // 0x683f3c: mov             x19, x7
    // 0x683f40: b               #0x683f48
    // 0x683f44: r19 = Null
    //     0x683f44: mov             x19, NULL
    // 0x683f48: r14 = Instance_SizedBox
    //     0x683f48: add             x14, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x683f4c: ldr             x14, [x14, #0x110]
    // 0x683f50: r13 = false
    //     0x683f50: add             x13, NULL, #0x30  ; false
    // 0x683f54: r8 = true
    //     0x683f54: add             x8, NULL, #0x20  ; true
    // 0x683f58: r7 = Instance_Color
    //     0x683f58: ldr             x7, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x683f5c: r4 = Instance_AlignmentDirectional
    //     0x683f5c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x683f60: ldr             x4, [x4, #0xf30]
    // 0x683f64: d1 = 24.000000
    //     0x683f64: fmov            d1, #24.00000000
    // 0x683f68: stur            x0, [x6, #0x17]
    // 0x683f6c: ldurb           w16, [x6, #-1]
    // 0x683f70: ldurb           w17, [x0, #-1]
    // 0x683f74: and             x16, x17, x16, lsr #2
    // 0x683f78: tst             x16, HEAP, lsr #32
    // 0x683f7c: b.eq            #0x683f84
    // 0x683f80: r0 = WriteBarrierWrappers()
    //     0x683f80: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x683f84: mov             x0, x10
    // 0x683f88: stur            x0, [x6, #0x1f]
    // 0x683f8c: tbz             w0, #0, #0x683fa8
    // 0x683f90: ldurb           w16, [x6, #-1]
    // 0x683f94: ldurb           w17, [x0, #-1]
    // 0x683f98: and             x16, x17, x16, lsr #2
    // 0x683f9c: tst             x16, HEAP, lsr #32
    // 0x683fa0: b.eq            #0x683fa8
    // 0x683fa4: r0 = WriteBarrierWrappers()
    //     0x683fa4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x683fa8: mov             x0, x11
    // 0x683fac: stur            x0, [x6, #0x27]
    // 0x683fb0: ldurb           w16, [x6, #-1]
    // 0x683fb4: ldurb           w17, [x0, #-1]
    // 0x683fb8: and             x16, x17, x16, lsr #2
    // 0x683fbc: tst             x16, HEAP, lsr #32
    // 0x683fc0: b.eq            #0x683fc8
    // 0x683fc4: r0 = WriteBarrierWrappers()
    //     0x683fc4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x683fc8: mov             x0, x9
    // 0x683fcc: stur            x0, [x6, #0x37]
    // 0x683fd0: ldurb           w16, [x6, #-1]
    // 0x683fd4: ldurb           w17, [x0, #-1]
    // 0x683fd8: and             x16, x17, x16, lsr #2
    // 0x683fdc: tst             x16, HEAP, lsr #32
    // 0x683fe0: b.eq            #0x683fe8
    // 0x683fe4: r0 = WriteBarrierWrappers()
    //     0x683fe4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x683fe8: mov             x0, x19
    // 0x683fec: stur            x0, [x6, #0x3f]
    // 0x683ff0: ldurb           w16, [x6, #-1]
    // 0x683ff4: ldurb           w17, [x0, #-1]
    // 0x683ff8: and             x16, x17, x16, lsr #2
    // 0x683ffc: tst             x16, HEAP, lsr #32
    // 0x684000: b.eq            #0x684008
    // 0x684004: r0 = WriteBarrierWrappers()
    //     0x684004: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x684008: StoreField: r6->field_4f = rZR
    //     0x684008: stur            xzr, [x6, #0x4f]
    // 0x68400c: StoreField: r6->field_5f = r14
    //     0x68400c: stur            x14, [x6, #0x5f]
    // 0x684010: mov             x0, x2
    // 0x684014: stur            x0, [x6, #0x67]
    // 0x684018: ldurb           w16, [x6, #-1]
    // 0x68401c: ldurb           w17, [x0, #-1]
    // 0x684020: and             x16, x17, x16, lsr #2
    // 0x684024: tst             x16, HEAP, lsr #32
    // 0x684028: b.eq            #0x684030
    // 0x68402c: r0 = WriteBarrierWrappers()
    //     0x68402c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x684030: StoreField: r6->field_7f = d1
    //     0x684030: stur            d1, [x6, #0x7f]
    // 0x684034: StoreField: r6->field_87 = r13
    //     0x684034: stur            x13, [x6, #0x87]
    // 0x684038: StoreField: r6->field_8f = r8
    //     0x684038: stur            x8, [x6, #0x8f]
    // 0x68403c: mov             x0, x12
    // 0x684040: stur            x0, [x6, #0x97]
    // 0x684044: ldurb           w16, [x6, #-1]
    // 0x684048: ldurb           w17, [x0, #-1]
    // 0x68404c: and             x16, x17, x16, lsr #2
    // 0x684050: tst             x16, HEAP, lsr #32
    // 0x684054: b.eq            #0x68405c
    // 0x684058: r0 = WriteBarrierWrappers()
    //     0x684058: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x68405c: StoreField: r6->field_af = r13
    //     0x68405c: stur            x13, [x6, #0xaf]
    // 0x684060: StoreField: r6->field_b7 = r7
    //     0x684060: stur            x7, [x6, #0xb7]
    // 0x684064: StoreField: r6->field_c7 = d0
    //     0x684064: stur            d0, [x6, #0xc7]
    // 0x684068: StoreField: r6->field_d7 = r4
    //     0x684068: stur            x4, [x6, #0xd7]
    // 0x68406c: mov             x0, x3
    // 0x684070: stur            x0, [x6, #0xdf]
    // 0x684074: ldurb           w16, [x6, #-1]
    // 0x684078: ldurb           w17, [x0, #-1]
    // 0x68407c: and             x16, x17, x16, lsr #2
    // 0x684080: tst             x16, HEAP, lsr #32
    // 0x684084: b.eq            #0x68408c
    // 0x684088: r0 = WriteBarrierWrappers()
    //     0x684088: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x68408c: mov             x0, x5
    // 0x684090: stur            x0, [x6, #0xe7]
    // 0x684094: ldurb           w16, [x6, #-1]
    // 0x684098: ldurb           w17, [x0, #-1]
    // 0x68409c: and             x16, x17, x16, lsr #2
    // 0x6840a0: tst             x16, HEAP, lsr #32
    // 0x6840a4: b.eq            #0x6840ac
    // 0x6840a8: r0 = WriteBarrierWrappers()
    //     0x6840a8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6840ac: mov             x0, x1
    // 0x6840b0: stur            x0, [x6, #7]
    // 0x6840b4: ldurb           w16, [x6, #-1]
    // 0x6840b8: ldurb           w17, [x0, #-1]
    // 0x6840bc: and             x16, x17, x16, lsr #2
    // 0x6840c0: tst             x16, HEAP, lsr #32
    // 0x6840c4: b.eq            #0x6840cc
    // 0x6840c8: r0 = WriteBarrierWrappers()
    //     0x6840c8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x6840cc: r0 = Null
    //     0x6840cc: mov             x0, NULL
    // 0x6840d0: LeaveFrame
    //     0x6840d0: mov             SP, fp
    //     0x6840d4: ldp             fp, lr, [SP], #0x10
    // 0x6840d8: ret
    //     0x6840d8: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc009b4, size: 0x40
    // 0xc009b4: EnterFrame
    //     0xc009b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc009b8: mov             fp, SP
    // 0xc009bc: LoadField: r2 = r1->field_f
    //     0xc009bc: ldur            x2, [x1, #0xf]
    // 0xc009c0: r1 = Null
    //     0xc009c0: mov             x1, NULL
    // 0xc009c4: r3 = <CustomDropdownButton<X0>, X0>
    //     0xc009c4: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1ac0] TypeArguments: <CustomDropdownButton<X0>, X0>
    //     0xc009c8: ldr             x3, [x3, #0xac0]
    // 0xc009cc: r30 = InstantiateTypeArgumentsStub
    //     0xc009cc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc009d0: LoadField: r30 = r30->field_7
    //     0xc009d0: ldur            lr, [lr, #7]
    // 0xc009d4: blr             lr
    // 0xc009d8: mov             x1, x0
    // 0xc009dc: r0 = _CustomDropdownButtonState()
    //     0xc009dc: bl              #0xc009f4  ; Allocate_CustomDropdownButtonStateStub -> _CustomDropdownButtonState<C1X0> (size=0x48)
    // 0xc009e0: r1 = Sentinel
    //     0xc009e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc009e4: StoreField: r0->field_3f = r1
    //     0xc009e4: stur            x1, [x0, #0x3f]
    // 0xc009e8: LeaveFrame
    //     0xc009e8: mov             SP, fp
    //     0xc009ec: ldp             fp, lr, [SP], #0x10
    // 0xc009f0: ret
    //     0xc009f0: ret             
  }
}

// class id: 9170, size: 0x70, field offset: 0x10
//   const constructor, 
class _DropdownRoutePage<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00968, size: 0x40
    // 0xc00968: EnterFrame
    //     0xc00968: stp             fp, lr, [SP, #-0x10]!
    //     0xc0096c: mov             fp, SP
    // 0xc00970: LoadField: r2 = r1->field_f
    //     0xc00970: ldur            x2, [x1, #0xf]
    // 0xc00974: r1 = Null
    //     0xc00974: mov             x1, NULL
    // 0xc00978: r3 = <_DropdownRoutePage<X0>, X0>
    //     0xc00978: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb178] TypeArguments: <_DropdownRoutePage<X0>, X0>
    //     0xc0097c: ldr             x3, [x3, #0x178]
    // 0xc00980: r30 = InstantiateTypeArgumentsStub
    //     0xc00980: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc00984: LoadField: r30 = r30->field_7
    //     0xc00984: ldur            lr, [lr, #7]
    // 0xc00988: blr             lr
    // 0xc0098c: mov             x1, x0
    // 0xc00990: r0 = _DropdownRoutePageState()
    //     0xc00990: bl              #0xc009a8  ; Allocate_DropdownRoutePageStateStub -> _DropdownRoutePageState<C1X0> (size=0x28)
    // 0xc00994: r1 = Sentinel
    //     0xc00994: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00998: StoreField: r0->field_1f = r1
    //     0xc00998: stur            x1, [x0, #0x1f]
    // 0xc0099c: LeaveFrame
    //     0xc0099c: mov             SP, fp
    //     0xc009a0: ldp             fp, lr, [SP], #0x10
    // 0xc009a4: ret
    //     0xc009a4: ret             
  }
}

// class id: 9171, size: 0x60, field offset: 0x10
//   const constructor, 
class _DropdownMenu<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00918, size: 0x44
    // 0xc00918: EnterFrame
    //     0xc00918: stp             fp, lr, [SP, #-0x10]!
    //     0xc0091c: mov             fp, SP
    // 0xc00920: LoadField: r2 = r1->field_f
    //     0xc00920: ldur            x2, [x1, #0xf]
    // 0xc00924: r1 = Null
    //     0xc00924: mov             x1, NULL
    // 0xc00928: r3 = <_DropdownMenu<X0>, X0>
    //     0xc00928: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7160] TypeArguments: <_DropdownMenu<X0>, X0>
    //     0xc0092c: ldr             x3, [x3, #0x160]
    // 0xc00930: r30 = InstantiateTypeArgumentsStub
    //     0xc00930: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc00934: LoadField: r30 = r30->field_7
    //     0xc00934: ldur            lr, [lr, #7]
    // 0xc00938: blr             lr
    // 0xc0093c: mov             x1, x0
    // 0xc00940: r0 = _DropdownMenuState()
    //     0xc00940: bl              #0xc0095c  ; Allocate_DropdownMenuStateStub -> _DropdownMenuState<C1X0> (size=0x30)
    // 0xc00944: r1 = Sentinel
    //     0xc00944: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00948: StoreField: r0->field_1f = r1
    //     0xc00948: stur            x1, [x0, #0x1f]
    // 0xc0094c: StoreField: r0->field_27 = r1
    //     0xc0094c: stur            x1, [x0, #0x27]
    // 0xc00950: LeaveFrame
    //     0xc00950: mov             SP, fp
    //     0xc00954: ldp             fp, lr, [SP], #0x10
    // 0xc00958: ret
    //     0xc00958: ret             
  }
}

// class id: 9172, size: 0x50, field offset: 0x10
//   const constructor, 
class _CustomDropdownMenuItemButton<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc008d4, size: 0x38
    // 0xc008d4: EnterFrame
    //     0xc008d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc008d8: mov             fp, SP
    // 0xc008dc: LoadField: r2 = r1->field_f
    //     0xc008dc: ldur            x2, [x1, #0xf]
    // 0xc008e0: r1 = Null
    //     0xc008e0: mov             x1, NULL
    // 0xc008e4: r3 = <_CustomDropdownMenuItemButton<X0>, X0>
    //     0xc008e4: add             x3, PP, #0xea, lsl #12  ; [pp+0xead18] TypeArguments: <_CustomDropdownMenuItemButton<X0>, X0>
    //     0xc008e8: ldr             x3, [x3, #0xd18]
    // 0xc008ec: r30 = InstantiateTypeArgumentsStub
    //     0xc008ec: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc008f0: LoadField: r30 = r30->field_7
    //     0xc008f0: ldur            lr, [lr, #7]
    // 0xc008f4: blr             lr
    // 0xc008f8: mov             x1, x0
    // 0xc008fc: r0 = _CustomDropdownMenuItemButtonState()
    //     0xc008fc: bl              #0xc0090c  ; Allocate_CustomDropdownMenuItemButtonStateStub -> _CustomDropdownMenuItemButtonState<C1X0> (size=0x20)
    // 0xc00900: LeaveFrame
    //     0xc00900: mov             SP, fp
    //     0xc00904: ldp             fp, lr, [SP], #0x10
    // 0xc00908: ret
    //     0xc00908: ret             
  }
}

// class id: 9746, size: 0x50, field offset: 0x10
class _DropdownMenuPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x292aa8, size: 0x2dc
    // 0x292aa8: EnterFrame
    //     0x292aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x292aac: mov             fp, SP
    // 0x292ab0: AllocStack(0x48)
    //     0x292ab0: sub             SP, SP, #0x48
    // 0x292ab4: SetupParameters(_DropdownMenuPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x292ab4: stur            x1, [fp, #-8]
    //     0x292ab8: stur            x2, [fp, #-0x10]
    //     0x292abc: stur            x3, [fp, #-0x18]
    // 0x292ac0: CheckStackOverflow
    //     0x292ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x292ac4: cmp             SP, x16
    //     0x292ac8: b.ls            #0x292d1c
    // 0x292acc: LoadField: r0 = r1->field_3f
    //     0x292acc: ldur            x0, [x1, #0x3f]
    // 0x292ad0: str             x0, [SP]
    // 0x292ad4: ClosureCall
    //     0x292ad4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x292ad8: ldur            x2, [x0, #0x37]
    //     0x292adc: blr             x2
    // 0x292ae0: mov             x1, x0
    // 0x292ae4: ldur            x0, [fp, #-0x18]
    // 0x292ae8: LoadField: d0 = r0->field_f
    //     0x292ae8: ldur            d0, [x0, #0xf]
    // 0x292aec: stur            d0, [fp, #-0x40]
    // 0x292af0: d1 = 48.000000
    //     0x292af0: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x292af4: fsub            d2, d0, d1
    // 0x292af8: d3 = 0.000000
    //     0x292af8: eor             v3.16b, v3.16b, v3.16b
    // 0x292afc: fmax            v4.2d, v2.2d, v3.2d
    // 0x292b00: LoadField: d2 = r1->field_7
    //     0x292b00: ldur            d2, [x1, #7]
    // 0x292b04: fcmp            d3, d2
    // 0x292b08: b.le            #0x292b14
    // 0x292b0c: d2 = 0.000000
    //     0x292b0c: eor             v2.16b, v2.16b, v2.16b
    // 0x292b10: b               #0x292b30
    // 0x292b14: fcmp            d2, d4
    // 0x292b18: b.le            #0x292b24
    // 0x292b1c: mov             v2.16b, v4.16b
    // 0x292b20: b               #0x292b30
    // 0x292b24: fcmp            d2, d2
    // 0x292b28: b.vc            #0x292b30
    // 0x292b2c: mov             v2.16b, v4.16b
    // 0x292b30: stur            d2, [fp, #-0x38]
    // 0x292b34: r2 = inline_Allocate_Double()
    //     0x292b34: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x292b38: add             x2, x2, #0x10
    //     0x292b3c: cmp             x1, x2
    //     0x292b40: b.ls            #0x292d24
    //     0x292b44: str             x2, [THR, #0x58]  ; THR::top
    //     0x292b48: sub             x2, x2, #0xf
    //     0x292b4c: movz            x1, #0xe15c
    //     0x292b50: movk            x1, #0x3, lsl #16
    //     0x292b54: stur            x1, [x2, #-1]
    // 0x292b58: dmb             ish
    // 0x292b5c: StoreField: r2->field_7 = d2
    //     0x292b5c: stur            d2, [x2, #7]
    // 0x292b60: stur            x2, [fp, #-0x20]
    // 0x292b64: r1 = <double>
    //     0x292b64: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x292b68: r0 = Tween()
    //     0x292b68: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x292b6c: mov             x2, x0
    // 0x292b70: ldur            x0, [fp, #-0x20]
    // 0x292b74: stur            x2, [fp, #-0x28]
    // 0x292b78: StoreField: r2->field_f = r0
    //     0x292b78: stur            x0, [x2, #0xf]
    // 0x292b7c: r0 = 0.000000
    //     0x292b7c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x292b80: ArrayStore: r2[0] = r0  ; List_8
    //     0x292b80: stur            x0, [x2, #0x17]
    // 0x292b84: ldur            d1, [fp, #-0x38]
    // 0x292b88: d0 = 48.000000
    //     0x292b88: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x292b8c: fadd            d2, d1, d0
    // 0x292b90: ldur            d1, [fp, #-0x40]
    // 0x292b94: fmin            v3.2d, v0.2d, v1.2d
    // 0x292b98: fcmp            d3, d2
    // 0x292b9c: b.le            #0x292ba8
    // 0x292ba0: mov             v0.16b, v3.16b
    // 0x292ba4: b               #0x292bcc
    // 0x292ba8: fcmp            d2, d1
    // 0x292bac: b.le            #0x292bb8
    // 0x292bb0: mov             v0.16b, v1.16b
    // 0x292bb4: b               #0x292bcc
    // 0x292bb8: fcmp            d2, d2
    // 0x292bbc: b.vc            #0x292bc8
    // 0x292bc0: mov             v0.16b, v1.16b
    // 0x292bc4: b               #0x292bcc
    // 0x292bc8: mov             v0.16b, v2.16b
    // 0x292bcc: ldur            x3, [fp, #-8]
    // 0x292bd0: ldur            x0, [fp, #-0x18]
    // 0x292bd4: r4 = inline_Allocate_Double()
    //     0x292bd4: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x292bd8: add             x4, x4, #0x10
    //     0x292bdc: cmp             x1, x4
    //     0x292be0: b.ls            #0x292d48
    //     0x292be4: str             x4, [THR, #0x58]  ; THR::top
    //     0x292be8: sub             x4, x4, #0xf
    //     0x292bec: movz            x1, #0xe15c
    //     0x292bf0: movk            x1, #0x3, lsl #16
    //     0x292bf4: stur            x1, [x4, #-1]
    // 0x292bf8: dmb             ish
    // 0x292bfc: StoreField: r4->field_7 = d0
    //     0x292bfc: stur            d0, [x4, #7]
    // 0x292c00: stur            x4, [fp, #-0x20]
    // 0x292c04: r1 = <double>
    //     0x292c04: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x292c08: r0 = Tween()
    //     0x292c08: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x292c0c: mov             x3, x0
    // 0x292c10: ldur            x0, [fp, #-0x20]
    // 0x292c14: stur            x3, [fp, #-0x30]
    // 0x292c18: StoreField: r3->field_f = r0
    //     0x292c18: stur            x0, [x3, #0xf]
    // 0x292c1c: ldur            d0, [fp, #-0x40]
    // 0x292c20: r0 = inline_Allocate_Double()
    //     0x292c20: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x292c24: add             x0, x0, #0x10
    //     0x292c28: cmp             x1, x0
    //     0x292c2c: b.ls            #0x292d6c
    //     0x292c30: str             x0, [THR, #0x58]  ; THR::top
    //     0x292c34: sub             x0, x0, #0xf
    //     0x292c38: movz            x1, #0xe15c
    //     0x292c3c: movk            x1, #0x3, lsl #16
    //     0x292c40: stur            x1, [x0, #-1]
    // 0x292c44: dmb             ish
    // 0x292c48: StoreField: r0->field_7 = d0
    //     0x292c48: stur            d0, [x0, #7]
    // 0x292c4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x292c4c: stur            x0, [x3, #0x17]
    // 0x292c50: ldur            x0, [fp, #-8]
    // 0x292c54: LoadField: r4 = r0->field_37
    //     0x292c54: ldur            x4, [x0, #0x37]
    // 0x292c58: ldur            x1, [fp, #-0x28]
    // 0x292c5c: mov             x2, x4
    // 0x292c60: stur            x4, [fp, #-0x20]
    // 0x292c64: r0 = evaluate()
    //     0x292c64: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x292c68: mov             x3, x0
    // 0x292c6c: ldur            x0, [fp, #-0x18]
    // 0x292c70: stur            x3, [fp, #-0x28]
    // 0x292c74: LoadField: d0 = r0->field_7
    //     0x292c74: ldur            d0, [x0, #7]
    // 0x292c78: ldur            x1, [fp, #-0x30]
    // 0x292c7c: ldur            x2, [fp, #-0x20]
    // 0x292c80: stur            d0, [fp, #-0x38]
    // 0x292c84: r0 = evaluate()
    //     0x292c84: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x292c88: stur            x0, [fp, #-0x18]
    // 0x292c8c: r0 = Rect()
    //     0x292c8c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x292c90: stur            x0, [fp, #-0x20]
    // 0x292c94: StoreField: r0->field_7 = rZR
    //     0x292c94: stur            xzr, [x0, #7]
    // 0x292c98: ldur            x1, [fp, #-0x28]
    // 0x292c9c: LoadField: d0 = r1->field_7
    //     0x292c9c: ldur            d0, [x1, #7]
    // 0x292ca0: stur            d0, [fp, #-0x40]
    // 0x292ca4: StoreField: r0->field_f = d0
    //     0x292ca4: stur            d0, [x0, #0xf]
    // 0x292ca8: ldur            d1, [fp, #-0x38]
    // 0x292cac: ArrayStore: r0[0] = d1  ; List_8
    //     0x292cac: stur            d1, [x0, #0x17]
    // 0x292cb0: ldur            x1, [fp, #-0x18]
    // 0x292cb4: LoadField: d1 = r1->field_7
    //     0x292cb4: ldur            d1, [x1, #7]
    // 0x292cb8: StoreField: r0->field_1f = d1
    //     0x292cb8: stur            d1, [x0, #0x1f]
    // 0x292cbc: ldur            x1, [fp, #-8]
    // 0x292cc0: LoadField: r2 = r1->field_47
    //     0x292cc0: ldur            x2, [x1, #0x47]
    // 0x292cc4: stur            x2, [fp, #-0x18]
    // 0x292cc8: r0 = Offset()
    //     0x292cc8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x292ccc: stur            x0, [fp, #-8]
    // 0x292cd0: StoreField: r0->field_7 = rZR
    //     0x292cd0: stur            xzr, [x0, #7]
    // 0x292cd4: ldur            d0, [fp, #-0x40]
    // 0x292cd8: StoreField: r0->field_f = d0
    //     0x292cd8: stur            d0, [x0, #0xf]
    // 0x292cdc: ldur            x1, [fp, #-0x20]
    // 0x292ce0: r0 = size()
    //     0x292ce0: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x292ce4: stur            x0, [fp, #-0x20]
    // 0x292ce8: r0 = ImageConfiguration()
    //     0x292ce8: bl              #0x272ac8  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x38)
    // 0x292cec: mov             x1, x0
    // 0x292cf0: ldur            x0, [fp, #-0x20]
    // 0x292cf4: StoreField: r1->field_27 = r0
    //     0x292cf4: stur            x0, [x1, #0x27]
    // 0x292cf8: mov             x5, x1
    // 0x292cfc: ldur            x1, [fp, #-0x18]
    // 0x292d00: ldur            x2, [fp, #-0x10]
    // 0x292d04: ldur            x3, [fp, #-8]
    // 0x292d08: r0 = paint()
    //     0x292d08: bl              #0x12e0284  ; [package:flutter/src/painting/box_decoration.dart] _BoxDecorationPainter::paint
    // 0x292d0c: r0 = Null
    //     0x292d0c: mov             x0, NULL
    // 0x292d10: LeaveFrame
    //     0x292d10: mov             SP, fp
    //     0x292d14: ldp             fp, lr, [SP], #0x10
    // 0x292d18: ret
    //     0x292d18: ret             
    // 0x292d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x292d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x292d20: b               #0x292acc
    // 0x292d24: stp             q1, q2, [SP, #-0x20]!
    // 0x292d28: SaveReg d0
    //     0x292d28: str             q0, [SP, #-0x10]!
    // 0x292d2c: SaveReg r0
    //     0x292d2c: str             x0, [SP, #-8]!
    // 0x292d30: r0 = AllocateDouble()
    //     0x292d30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x292d34: mov             x2, x0
    // 0x292d38: RestoreReg r0
    //     0x292d38: ldr             x0, [SP], #8
    // 0x292d3c: RestoreReg d0
    //     0x292d3c: ldr             q0, [SP], #0x10
    // 0x292d40: ldp             q1, q2, [SP], #0x20
    // 0x292d44: b               #0x292b5c
    // 0x292d48: stp             q0, q1, [SP, #-0x20]!
    // 0x292d4c: stp             x2, x3, [SP, #-0x10]!
    // 0x292d50: SaveReg r0
    //     0x292d50: str             x0, [SP, #-8]!
    // 0x292d54: r0 = AllocateDouble()
    //     0x292d54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x292d58: mov             x4, x0
    // 0x292d5c: RestoreReg r0
    //     0x292d5c: ldr             x0, [SP], #8
    // 0x292d60: ldp             x2, x3, [SP], #0x10
    // 0x292d64: ldp             q0, q1, [SP], #0x20
    // 0x292d68: b               #0x292bfc
    // 0x292d6c: SaveReg d0
    //     0x292d6c: str             q0, [SP, #-0x10]!
    // 0x292d70: SaveReg r3
    //     0x292d70: str             x3, [SP, #-8]!
    // 0x292d74: r0 = AllocateDouble()
    //     0x292d74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x292d78: RestoreReg r3
    //     0x292d78: ldr             x3, [SP], #8
    // 0x292d7c: RestoreReg d0
    //     0x292d7c: ldr             q0, [SP], #0x10
    // 0x292d80: b               #0x292c48
  }
  _ _DropdownMenuPainter(/* No info */) {
    // ** addr: 0x6d94e0, size: 0x174
    // 0x6d94e0: EnterFrame
    //     0x6d94e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d94e4: mov             fp, SP
    // 0x6d94e8: AllocStack(0x28)
    //     0x6d94e8: sub             SP, SP, #0x28
    // 0x6d94ec: r4 = Instance_Color
    //     0x6d94ec: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d94f0: mov             x8, x1
    // 0x6d94f4: stur            x1, [fp, #-8]
    // 0x6d94f8: mov             x1, x5
    // 0x6d94fc: mov             x5, x3
    // 0x6d9500: stur            x3, [fp, #-0x18]
    // 0x6d9504: mov             x3, x6
    // 0x6d9508: stur            x6, [fp, #-0x20]
    // 0x6d950c: mov             x6, x2
    // 0x6d9510: stur            x2, [fp, #-0x10]
    // 0x6d9514: CheckStackOverflow
    //     0x6d9514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9518: cmp             SP, x16
    //     0x6d951c: b.ls            #0x6d964c
    // 0x6d9520: StoreField: r8->field_f = r4
    //     0x6d9520: stur            x4, [x8, #0xf]
    // 0x6d9524: ArrayStore: r8[0] = rZR  ; List_8
    //     0x6d9524: stur            xzr, [x8, #0x17]
    // 0x6d9528: StoreField: r8->field_1f = r7
    //     0x6d9528: stur            x7, [x8, #0x1f]
    // 0x6d952c: mov             x0, x5
    // 0x6d9530: stur            x0, [x8, #0x27]
    // 0x6d9534: ldurb           w16, [x8, #-1]
    // 0x6d9538: ldurb           w17, [x0, #-1]
    // 0x6d953c: and             x16, x17, x16, lsr #2
    // 0x6d9540: tst             x16, HEAP, lsr #32
    // 0x6d9544: b.eq            #0x6d954c
    // 0x6d9548: r0 = WriteBarrierWrappers()
    //     0x6d9548: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x6d954c: mov             x0, x6
    // 0x6d9550: stur            x0, [x8, #0x2f]
    // 0x6d9554: ldurb           w16, [x8, #-1]
    // 0x6d9558: ldurb           w17, [x0, #-1]
    // 0x6d955c: and             x16, x17, x16, lsr #2
    // 0x6d9560: tst             x16, HEAP, lsr #32
    // 0x6d9564: b.eq            #0x6d956c
    // 0x6d9568: r0 = WriteBarrierWrappers()
    //     0x6d9568: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x6d956c: mov             x0, x3
    // 0x6d9570: stur            x0, [x8, #0x37]
    // 0x6d9574: ldurb           w16, [x8, #-1]
    // 0x6d9578: ldurb           w17, [x0, #-1]
    // 0x6d957c: and             x16, x17, x16, lsr #2
    // 0x6d9580: tst             x16, HEAP, lsr #32
    // 0x6d9584: b.eq            #0x6d958c
    // 0x6d9588: r0 = WriteBarrierWrappers()
    //     0x6d9588: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x6d958c: mov             x0, x1
    // 0x6d9590: stur            x0, [x8, #0x3f]
    // 0x6d9594: ldurb           w16, [x8, #-1]
    // 0x6d9598: ldurb           w17, [x0, #-1]
    // 0x6d959c: and             x16, x17, x16, lsr #2
    // 0x6d95a0: tst             x16, HEAP, lsr #32
    // 0x6d95a4: b.eq            #0x6d95ac
    // 0x6d95a8: r0 = WriteBarrierWrappers()
    //     0x6d95a8: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x6d95ac: r1 = _ConstMap len:11
    //     0x6d95ac: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d18] Map<int, List<BoxShadow>>(11)
    //     0x6d95b0: ldr             x1, [x1, #0xd18]
    // 0x6d95b4: r2 = 0
    //     0x6d95b4: movz            x2, #0
    // 0x6d95b8: r0 = []()
    //     0x6d95b8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6d95bc: stur            x0, [fp, #-0x28]
    // 0x6d95c0: r0 = BoxDecoration()
    //     0x6d95c0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6d95c4: mov             x1, x0
    // 0x6d95c8: r0 = Instance_Color
    //     0x6d95c8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6d95cc: StoreField: r1->field_7 = r0
    //     0x6d95cc: stur            x0, [x1, #7]
    // 0x6d95d0: ldur            x0, [fp, #-0x10]
    // 0x6d95d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6d95d4: stur            x0, [x1, #0x17]
    // 0x6d95d8: ldur            x0, [fp, #-0x18]
    // 0x6d95dc: StoreField: r1->field_1f = r0
    //     0x6d95dc: stur            x0, [x1, #0x1f]
    // 0x6d95e0: ldur            x0, [fp, #-0x28]
    // 0x6d95e4: StoreField: r1->field_27 = r0
    //     0x6d95e4: stur            x0, [x1, #0x27]
    // 0x6d95e8: r0 = Instance_BoxShape
    //     0x6d95e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6d95ec: ldr             x0, [x0, #0xe08]
    // 0x6d95f0: StoreField: r1->field_3f = r0
    //     0x6d95f0: stur            x0, [x1, #0x3f]
    // 0x6d95f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d95f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d95f8: r0 = createBoxPainter()
    //     0x6d95f8: bl              #0x11f3144  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::createBoxPainter
    // 0x6d95fc: ldur            x1, [fp, #-8]
    // 0x6d9600: stur            x0, [x1, #0x47]
    // 0x6d9604: ldurb           w16, [x1, #-1]
    // 0x6d9608: ldurb           w17, [x0, #-1]
    // 0x6d960c: and             x16, x17, x16, lsr #2
    // 0x6d9610: tst             x16, HEAP, lsr #32
    // 0x6d9614: b.eq            #0x6d961c
    // 0x6d9618: r0 = WriteBarrierWrappers()
    //     0x6d9618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d961c: ldur            x0, [fp, #-0x20]
    // 0x6d9620: stur            x0, [x1, #7]
    // 0x6d9624: ldurb           w16, [x1, #-1]
    // 0x6d9628: ldurb           w17, [x0, #-1]
    // 0x6d962c: and             x16, x17, x16, lsr #2
    // 0x6d9630: tst             x16, HEAP, lsr #32
    // 0x6d9634: b.eq            #0x6d963c
    // 0x6d9638: r0 = WriteBarrierWrappers()
    //     0x6d9638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6d963c: r0 = Null
    //     0x6d963c: mov             x0, NULL
    // 0x6d9640: LeaveFrame
    //     0x6d9640: mov             SP, fp
    //     0x6d9644: ldp             fp, lr, [SP], #0x10
    // 0x6d9648: ret
    //     0x6d9648: ret             
    // 0x6d964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d964c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d9650: b               #0x6d9520
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151c68, size: 0x100
    // 0x1151c68: EnterFrame
    //     0x1151c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1151c6c: mov             fp, SP
    // 0x1151c70: AllocStack(0x20)
    //     0x1151c70: sub             SP, SP, #0x20
    // 0x1151c74: SetupParameters(_DropdownMenuPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1151c74: mov             x4, x1
    //     0x1151c78: mov             x3, x2
    //     0x1151c7c: stur            x1, [fp, #-8]
    //     0x1151c80: stur            x2, [fp, #-0x10]
    // 0x1151c84: CheckStackOverflow
    //     0x1151c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151c88: cmp             SP, x16
    //     0x1151c8c: b.ls            #0x1151d60
    // 0x1151c90: mov             x0, x3
    // 0x1151c94: r2 = Null
    //     0x1151c94: mov             x2, NULL
    // 0x1151c98: r1 = Null
    //     0x1151c98: mov             x1, NULL
    // 0x1151c9c: r4 = 60
    //     0x1151c9c: movz            x4, #0x3c
    // 0x1151ca0: tbz             w0, #0, #0x1151cac
    // 0x1151ca4: r4 = LoadClassIdInstr(r0)
    //     0x1151ca4: ldur            x4, [x0, #-1]
    //     0x1151ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x1151cac: r17 = 9746
    //     0x1151cac: movz            x17, #0x2612
    // 0x1151cb0: cmp             x4, x17
    // 0x1151cb4: b.eq            #0x1151ccc
    // 0x1151cb8: r8 = _DropdownMenuPainter
    //     0x1151cb8: add             x8, PP, #0xea, lsl #12  ; [pp+0xead20] Type: _DropdownMenuPainter
    //     0x1151cbc: ldr             x8, [x8, #0xd20]
    // 0x1151cc0: r3 = Null
    //     0x1151cc0: add             x3, PP, #0xea, lsl #12  ; [pp+0xead28] Null
    //     0x1151cc4: ldr             x3, [x3, #0xd28]
    // 0x1151cc8: r0 = DefaultTypeTest()
    //     0x1151cc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151ccc: r16 = Instance_Color
    //     0x1151ccc: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1151cd0: r30 = Instance_Color
    //     0x1151cd0: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1151cd4: stp             lr, x16, [SP]
    // 0x1151cd8: r0 = ==()
    //     0x1151cd8: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x1151cdc: tbnz            w0, #4, #0x1151d28
    // 0x1151ce0: ldur            x1, [fp, #-8]
    // 0x1151ce4: ldur            x0, [fp, #-0x10]
    // 0x1151ce8: LoadField: r2 = r0->field_1f
    //     0x1151ce8: ldur            x2, [x0, #0x1f]
    // 0x1151cec: LoadField: r3 = r1->field_1f
    //     0x1151cec: ldur            x3, [x1, #0x1f]
    // 0x1151cf0: cmp             x2, x3
    // 0x1151cf4: b.ne            #0x1151d28
    // 0x1151cf8: LoadField: r2 = r0->field_27
    //     0x1151cf8: ldur            x2, [x0, #0x27]
    // 0x1151cfc: LoadField: r3 = r1->field_27
    //     0x1151cfc: ldur            x3, [x1, #0x27]
    // 0x1151d00: stp             x3, x2, [SP]
    // 0x1151d04: r0 = ==()
    //     0x1151d04: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x1151d08: tbnz            w0, #4, #0x1151d28
    // 0x1151d0c: ldur            x1, [fp, #-8]
    // 0x1151d10: ldur            x0, [fp, #-0x10]
    // 0x1151d14: LoadField: r2 = r0->field_2f
    //     0x1151d14: ldur            x2, [x0, #0x2f]
    // 0x1151d18: LoadField: r3 = r1->field_2f
    //     0x1151d18: ldur            x3, [x1, #0x2f]
    // 0x1151d1c: stp             x3, x2, [SP]
    // 0x1151d20: r0 = ==()
    //     0x1151d20: bl              #0xecf030  ; [package:flutter/src/painting/box_border.dart] Border::==
    // 0x1151d24: tbz             w0, #4, #0x1151d30
    // 0x1151d28: r0 = true
    //     0x1151d28: add             x0, NULL, #0x20  ; true
    // 0x1151d2c: b               #0x1151d54
    // 0x1151d30: ldur            x2, [fp, #-8]
    // 0x1151d34: ldur            x1, [fp, #-0x10]
    // 0x1151d38: LoadField: r3 = r1->field_37
    //     0x1151d38: ldur            x3, [x1, #0x37]
    // 0x1151d3c: LoadField: r1 = r2->field_37
    //     0x1151d3c: ldur            x1, [x2, #0x37]
    // 0x1151d40: cmp             x3, x1
    // 0x1151d44: r16 = true
    //     0x1151d44: add             x16, NULL, #0x20  ; true
    // 0x1151d48: r17 = false
    //     0x1151d48: add             x17, NULL, #0x30  ; false
    // 0x1151d4c: csel            x2, x16, x17, ne
    // 0x1151d50: mov             x0, x2
    // 0x1151d54: LeaveFrame
    //     0x1151d54: mov             SP, fp
    //     0x1151d58: ldp             fp, lr, [SP], #0x10
    // 0x1151d5c: ret
    //     0x1151d5c: ret             
    // 0x1151d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151d64: b               #0x1151c90
  }
}

// class id: 10726, size: 0x18, field offset: 0x8
//   const constructor, 
class _MenuLimits extends Object {
}

// class id: 10727, size: 0x18, field offset: 0x8
//   const constructor, 
class _DropdownRouteResult<X0> extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xeb0c28, size: 0xfc
    // 0xeb0c28: EnterFrame
    //     0xeb0c28: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0c2c: mov             fp, SP
    // 0xeb0c30: AllocStack(0x10)
    //     0xeb0c30: sub             SP, SP, #0x10
    // 0xeb0c34: CheckStackOverflow
    //     0xeb0c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0c38: cmp             SP, x16
    //     0xeb0c3c: b.ls            #0xeb0d1c
    // 0xeb0c40: ldr             x3, [fp, #0x10]
    // 0xeb0c44: cmp             x3, NULL
    // 0xeb0c48: b.ne            #0xeb0c5c
    // 0xeb0c4c: r0 = false
    //     0xeb0c4c: add             x0, NULL, #0x30  ; false
    // 0xeb0c50: LeaveFrame
    //     0xeb0c50: mov             SP, fp
    //     0xeb0c54: ldp             fp, lr, [SP], #0x10
    // 0xeb0c58: ret
    //     0xeb0c58: ret             
    // 0xeb0c5c: ldr             x4, [fp, #0x18]
    // 0xeb0c60: LoadField: r2 = r4->field_7
    //     0xeb0c60: ldur            x2, [x4, #7]
    // 0xeb0c64: mov             x0, x3
    // 0xeb0c68: r1 = Null
    //     0xeb0c68: mov             x1, NULL
    // 0xeb0c6c: cmp             x0, NULL
    // 0xeb0c70: b.eq            #0xeb0cbc
    // 0xeb0c74: tbz             w0, #0, #0xeb0cbc
    // 0xeb0c78: r3 = SubtypeTestCache
    //     0xeb0c78: add             x3, PP, #0xed, lsl #12  ; [pp+0xedd48] SubtypeTestCache
    //     0xeb0c7c: ldr             x3, [x3, #0xd48]
    // 0xeb0c80: r30 = Subtype3TestCacheStub
    //     0xeb0c80: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xeb0c84: LoadField: r30 = r30->field_7
    //     0xeb0c84: ldur            lr, [lr, #7]
    // 0xeb0c88: blr             lr
    // 0xeb0c8c: cmp             x7, NULL
    // 0xeb0c90: b.eq            #0xeb0c9c
    // 0xeb0c94: tbnz            w7, #4, #0xeb0cbc
    // 0xeb0c98: b               #0xeb0cc4
    // 0xeb0c9c: r8 = _DropdownRouteResult<X0>
    //     0xeb0c9c: add             x8, PP, #0xed, lsl #12  ; [pp+0xedd50] Type: _DropdownRouteResult<X0>
    //     0xeb0ca0: ldr             x8, [x8, #0xd50]
    // 0xeb0ca4: r3 = SubtypeTestCache
    //     0xeb0ca4: add             x3, PP, #0xed, lsl #12  ; [pp+0xedd58] SubtypeTestCache
    //     0xeb0ca8: ldr             x3, [x3, #0xd58]
    // 0xeb0cac: r30 = InstanceOfStub
    //     0xeb0cac: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xeb0cb0: LoadField: r30 = r30->field_7
    //     0xeb0cb0: ldur            lr, [lr, #7]
    // 0xeb0cb4: blr             lr
    // 0xeb0cb8: b               #0xeb0cc8
    // 0xeb0cbc: r0 = false
    //     0xeb0cbc: add             x0, NULL, #0x30  ; false
    // 0xeb0cc0: b               #0xeb0cc8
    // 0xeb0cc4: r0 = true
    //     0xeb0cc4: add             x0, NULL, #0x20  ; true
    // 0xeb0cc8: tbnz            w0, #4, #0xeb0d0c
    // 0xeb0ccc: ldr             x1, [fp, #0x18]
    // 0xeb0cd0: ldr             x0, [fp, #0x10]
    // 0xeb0cd4: LoadField: r2 = r0->field_f
    //     0xeb0cd4: ldur            x2, [x0, #0xf]
    // 0xeb0cd8: LoadField: r0 = r1->field_f
    //     0xeb0cd8: ldur            x0, [x1, #0xf]
    // 0xeb0cdc: r1 = 60
    //     0xeb0cdc: movz            x1, #0x3c
    // 0xeb0ce0: tbz             w2, #0, #0xeb0cec
    // 0xeb0ce4: r1 = LoadClassIdInstr(r2)
    //     0xeb0ce4: ldur            x1, [x2, #-1]
    //     0xeb0ce8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb0cec: stp             x0, x2, [SP]
    // 0xeb0cf0: mov             x0, x1
    // 0xeb0cf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb0cf4: movz            x17, #0x4c28
    //     0xeb0cf8: movk            x17, #0x1, lsl #16
    //     0xeb0cfc: add             lr, x0, x17
    //     0xeb0d00: ldr             lr, [x21, lr, lsl #3]
    //     0xeb0d04: blr             lr
    // 0xeb0d08: b               #0xeb0d10
    // 0xeb0d0c: r0 = false
    //     0xeb0d0c: add             x0, NULL, #0x30  ; false
    // 0xeb0d10: LeaveFrame
    //     0xeb0d10: mov             SP, fp
    //     0xeb0d14: ldp             fp, lr, [SP], #0x10
    // 0xeb0d18: ret
    //     0xeb0d18: ret             
    // 0xeb0d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0d20: b               #0xeb0c40
  }
}

// class id: 10736, size: 0x30, field offset: 0x10
class _DropdownMenuRouteLayout<X0> extends SingleChildLayoutDelegate {

  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x111bbbc, size: 0x80
    // 0x111bbbc: EnterFrame
    //     0x111bbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x111bbc0: mov             fp, SP
    // 0x111bbc4: AllocStack(0x10)
    //     0x111bbc4: sub             SP, SP, #0x10
    // 0x111bbc8: d1 = 96.000000
    //     0x111bbc8: ldr             d1, [PP, #0x6798]  ; [pp+0x6798] IMM: double(96) from 0x4058000000000000
    // 0x111bbcc: d0 = 0.000000
    //     0x111bbcc: eor             v0.16b, v0.16b, v0.16b
    // 0x111bbd0: LoadField: d2 = r2->field_1f
    //     0x111bbd0: ldur            d2, [x2, #0x1f]
    // 0x111bbd4: fsub            d3, d2, d1
    // 0x111bbd8: fmax            v1.2d, v0.2d, v3.2d
    // 0x111bbdc: LoadField: r0 = r1->field_1f
    //     0x111bbdc: ldur            x0, [x1, #0x1f]
    // 0x111bbe0: r17 = 359
    //     0x111bbe0: movz            x17, #0x167
    // 0x111bbe4: ldr             d0, [x0, x17]
    // 0x111bbe8: fcmp            d1, d0
    // 0x111bbec: b.ge            #0x111bbf4
    // 0x111bbf0: mov             v0.16b, v1.16b
    // 0x111bbf4: stur            d0, [fp, #-0x10]
    // 0x111bbf8: LoadField: d1 = r2->field_f
    //     0x111bbf8: ldur            d1, [x2, #0xf]
    // 0x111bbfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x111bbfc: ldur            x0, [x1, #0x17]
    // 0x111bc00: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x111bc00: ldur            d2, [x0, #0x17]
    // 0x111bc04: LoadField: d3 = r0->field_7
    //     0x111bc04: ldur            d3, [x0, #7]
    // 0x111bc08: fsub            d4, d2, d3
    // 0x111bc0c: fmin            v2.2d, v1.2d, v4.2d
    // 0x111bc10: stur            d2, [fp, #-8]
    // 0x111bc14: r0 = BoxConstraints()
    //     0x111bc14: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x111bc18: ldur            d0, [fp, #-8]
    // 0x111bc1c: StoreField: r0->field_7 = d0
    //     0x111bc1c: stur            d0, [x0, #7]
    // 0x111bc20: StoreField: r0->field_f = d0
    //     0x111bc20: stur            d0, [x0, #0xf]
    // 0x111bc24: ArrayStore: r0[0] = rZR  ; List_8
    //     0x111bc24: stur            xzr, [x0, #0x17]
    // 0x111bc28: ldur            d0, [fp, #-0x10]
    // 0x111bc2c: StoreField: r0->field_1f = d0
    //     0x111bc2c: stur            d0, [x0, #0x1f]
    // 0x111bc30: LeaveFrame
    //     0x111bc30: mov             SP, fp
    //     0x111bc34: ldp             fp, lr, [SP], #0x10
    // 0x111bc38: ret
    //     0x111bc38: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x11635a8, size: 0xa8
    // 0x11635a8: EnterFrame
    //     0x11635a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11635ac: mov             fp, SP
    // 0x11635b0: AllocStack(0x20)
    //     0x11635b0: sub             SP, SP, #0x20
    // 0x11635b4: SetupParameters(_DropdownMenuRouteLayout<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11635b4: mov             x4, x1
    //     0x11635b8: mov             x3, x2
    //     0x11635bc: stur            x1, [fp, #-8]
    //     0x11635c0: stur            x2, [fp, #-0x10]
    // 0x11635c4: CheckStackOverflow
    //     0x11635c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11635c8: cmp             SP, x16
    //     0x11635cc: b.ls            #0x1163648
    // 0x11635d0: LoadField: r2 = r4->field_f
    //     0x11635d0: ldur            x2, [x4, #0xf]
    // 0x11635d4: mov             x0, x3
    // 0x11635d8: r1 = Null
    //     0x11635d8: mov             x1, NULL
    // 0x11635dc: r8 = _DropdownMenuRouteLayout<X0>
    //     0x11635dc: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7148] Type: _DropdownMenuRouteLayout<X0>
    //     0x11635e0: ldr             x8, [x8, #0x148]
    // 0x11635e4: LoadField: r9 = r8->field_7
    //     0x11635e4: ldur            x9, [x8, #7]
    // 0x11635e8: r3 = Null
    //     0x11635e8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7150] Null
    //     0x11635ec: ldr             x3, [x3, #0x150]
    // 0x11635f0: blr             x9
    // 0x11635f4: ldur            x0, [fp, #-8]
    // 0x11635f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11635f8: ldur            x1, [x0, #0x17]
    // 0x11635fc: ldur            x2, [fp, #-0x10]
    // 0x1163600: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1163600: ldur            x3, [x2, #0x17]
    // 0x1163604: stp             x3, x1, [SP]
    // 0x1163608: r0 = ==()
    //     0x1163608: bl              #0xe941f0  ; [dart:ui] Rect::==
    // 0x116360c: tbz             w0, #4, #0x1163618
    // 0x1163610: r0 = true
    //     0x1163610: add             x0, NULL, #0x20  ; true
    // 0x1163614: b               #0x116363c
    // 0x1163618: ldur            x1, [fp, #-8]
    // 0x116361c: ldur            x2, [fp, #-0x10]
    // 0x1163620: LoadField: r3 = r1->field_27
    //     0x1163620: ldur            x3, [x1, #0x27]
    // 0x1163624: LoadField: r1 = r2->field_27
    //     0x1163624: ldur            x1, [x2, #0x27]
    // 0x1163628: cmp             x3, x1
    // 0x116362c: r16 = true
    //     0x116362c: add             x16, NULL, #0x20  ; true
    // 0x1163630: r17 = false
    //     0x1163630: add             x17, NULL, #0x30  ; false
    // 0x1163634: csel            x2, x16, x17, ne
    // 0x1163638: mov             x0, x2
    // 0x116363c: LeaveFrame
    //     0x116363c: mov             SP, fp
    //     0x1163640: ldp             fp, lr, [SP], #0x10
    // 0x1163644: ret
    //     0x1163644: ret             
    // 0x1163648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116364c: b               #0x11635d0
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x11971c8, size: 0x158
    // 0x11971c8: EnterFrame
    //     0x11971c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11971cc: mov             fp, SP
    // 0x11971d0: AllocStack(0x30)
    //     0x11971d0: sub             SP, SP, #0x30
    // 0x11971d4: SetupParameters(_DropdownMenuRouteLayout<X0> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x11971d4: mov             x5, x1
    //     0x11971d8: mov             x4, x2
    //     0x11971dc: mov             x0, x3
    //     0x11971e0: stur            x1, [fp, #-0x10]
    //     0x11971e4: stur            x2, [fp, #-0x18]
    //     0x11971e8: stur            x3, [fp, #-0x20]
    // 0x11971ec: CheckStackOverflow
    //     0x11971ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11971f0: cmp             SP, x16
    //     0x11971f4: b.ls            #0x1197314
    // 0x11971f8: LoadField: r1 = r5->field_1f
    //     0x11971f8: ldur            x1, [x5, #0x1f]
    // 0x11971fc: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x11971fc: ldur            x6, [x5, #0x17]
    // 0x1197200: stur            x6, [fp, #-8]
    // 0x1197204: LoadField: d0 = r4->field_f
    //     0x1197204: ldur            d0, [x4, #0xf]
    // 0x1197208: r17 = 311
    //     0x1197208: movz            x17, #0x137
    // 0x119720c: ldr             x3, [x1, x17]
    // 0x1197210: mov             x2, x6
    // 0x1197214: r0 = getMenuLimits()
    //     0x1197214: bl              #0x6d8b80  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] _DropdownRoute::getMenuLimits
    // 0x1197218: mov             x1, x0
    // 0x119721c: ldur            x0, [fp, #-0x10]
    // 0x1197220: LoadField: r2 = r0->field_27
    //     0x1197220: ldur            x2, [x0, #0x27]
    // 0x1197224: cmp             x2, NULL
    // 0x1197228: b.eq            #0x119731c
    // 0x119722c: LoadField: r0 = r2->field_7
    //     0x119722c: ldur            x0, [x2, #7]
    // 0x1197230: cmp             x0, #0
    // 0x1197234: b.gt            #0x1197294
    // 0x1197238: ldur            x0, [fp, #-0x18]
    // 0x119723c: ldur            x2, [fp, #-8]
    // 0x1197240: d0 = 0.000000
    //     0x1197240: eor             v0.16b, v0.16b, v0.16b
    // 0x1197244: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1197244: ldur            d1, [x2, #0x17]
    // 0x1197248: LoadField: d2 = r0->field_7
    //     0x1197248: ldur            d2, [x0, #7]
    // 0x119724c: fcmp            d0, d1
    // 0x1197250: b.le            #0x119725c
    // 0x1197254: d0 = 0.000000
    //     0x1197254: eor             v0.16b, v0.16b, v0.16b
    // 0x1197258: b               #0x1197280
    // 0x119725c: fcmp            d1, d2
    // 0x1197260: b.le            #0x119726c
    // 0x1197264: mov             v0.16b, v2.16b
    // 0x1197268: b               #0x1197280
    // 0x119726c: fcmp            d1, d1
    // 0x1197270: b.vc            #0x119727c
    // 0x1197274: mov             v0.16b, v2.16b
    // 0x1197278: b               #0x1197280
    // 0x119727c: mov             v0.16b, v1.16b
    // 0x1197280: ldur            x3, [fp, #-0x20]
    // 0x1197284: LoadField: d1 = r3->field_7
    //     0x1197284: ldur            d1, [x3, #7]
    // 0x1197288: fsub            d2, d0, d1
    // 0x119728c: mov             v0.16b, v2.16b
    // 0x1197290: b               #0x11972e8
    // 0x1197294: ldur            x0, [fp, #-0x18]
    // 0x1197298: ldur            x3, [fp, #-0x20]
    // 0x119729c: ldur            x2, [fp, #-8]
    // 0x11972a0: d0 = 0.000000
    //     0x11972a0: eor             v0.16b, v0.16b, v0.16b
    // 0x11972a4: LoadField: d1 = r2->field_7
    //     0x11972a4: ldur            d1, [x2, #7]
    // 0x11972a8: LoadField: d2 = r0->field_7
    //     0x11972a8: ldur            d2, [x0, #7]
    // 0x11972ac: LoadField: d3 = r3->field_7
    //     0x11972ac: ldur            d3, [x3, #7]
    // 0x11972b0: fsub            d4, d2, d3
    // 0x11972b4: fcmp            d0, d1
    // 0x11972b8: b.le            #0x11972c4
    // 0x11972bc: d0 = 0.000000
    //     0x11972bc: eor             v0.16b, v0.16b, v0.16b
    // 0x11972c0: b               #0x11972e8
    // 0x11972c4: fcmp            d1, d4
    // 0x11972c8: b.le            #0x11972d4
    // 0x11972cc: mov             v0.16b, v4.16b
    // 0x11972d0: b               #0x11972e8
    // 0x11972d4: fcmp            d1, d1
    // 0x11972d8: b.vc            #0x11972e4
    // 0x11972dc: mov             v0.16b, v4.16b
    // 0x11972e0: b               #0x11972e8
    // 0x11972e4: mov             v0.16b, v1.16b
    // 0x11972e8: stur            d0, [fp, #-0x30]
    // 0x11972ec: LoadField: d1 = r1->field_7
    //     0x11972ec: ldur            d1, [x1, #7]
    // 0x11972f0: stur            d1, [fp, #-0x28]
    // 0x11972f4: r0 = Offset()
    //     0x11972f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11972f8: ldur            d0, [fp, #-0x30]
    // 0x11972fc: StoreField: r0->field_7 = d0
    //     0x11972fc: stur            d0, [x0, #7]
    // 0x1197300: ldur            d0, [fp, #-0x28]
    // 0x1197304: StoreField: r0->field_f = d0
    //     0x1197304: stur            d0, [x0, #0xf]
    // 0x1197308: LeaveFrame
    //     0x1197308: mov             SP, fp
    //     0x119730c: ldp             fp, lr, [SP], #0x10
    // 0x1197310: ret
    //     0x1197310: ret             
    // 0x1197314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197318: b               #0x11971f8
    // 0x119731c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119731c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
