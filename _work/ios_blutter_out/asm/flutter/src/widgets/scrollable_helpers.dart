// lib: , url: package:flutter/src/widgets/scrollable_helpers.dart

// class id: 1053087, size: 0x8
class :: {
}

// class id: 3456, size: 0x30, field offset: 0x8
class EdgeDraggingAutoScroller extends Object {

  late Rect _dragTargetRelatedToScrollOrigin; // offset: 0x20

  _ stopAutoScroll(/* No info */) {
    // ** addr: 0xcecd38, size: 0x10
    // 0xcecd38: r2 = false
    //     0xcecd38: add             x2, NULL, #0x30  ; false
    // 0xcecd3c: StoreField: r1->field_27 = r2
    //     0xcecd3c: stur            x2, [x1, #0x27]
    // 0xcecd40: r0 = Null
    //     0xcecd40: mov             x0, NULL
    // 0xcecd44: ret
    //     0xcecd44: ret             
  }
  _ startAutoScrollIfNecessary(/* No info */) {
    // ** addr: 0x1304ae4, size: 0x94
    // 0x1304ae4: EnterFrame
    //     0x1304ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1304ae8: mov             fp, SP
    // 0x1304aec: AllocStack(0x10)
    //     0x1304aec: sub             SP, SP, #0x10
    // 0x1304af0: SetupParameters(EdgeDraggingAutoScroller this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1304af0: mov             x0, x2
    //     0x1304af4: stur            x2, [fp, #-0x10]
    //     0x1304af8: mov             x2, x1
    //     0x1304afc: stur            x1, [fp, #-8]
    // 0x1304b00: CheckStackOverflow
    //     0x1304b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1304b04: cmp             SP, x16
    //     0x1304b08: b.ls            #0x1304b70
    // 0x1304b0c: LoadField: r1 = r2->field_7
    //     0x1304b0c: ldur            x1, [x2, #7]
    // 0x1304b10: r0 = deltaToScrollOrigin()
    //     0x1304b10: bl              #0x1300c30  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x1304b14: LoadField: d0 = r0->field_7
    //     0x1304b14: ldur            d0, [x0, #7]
    // 0x1304b18: LoadField: d1 = r0->field_f
    //     0x1304b18: ldur            d1, [x0, #0xf]
    // 0x1304b1c: ldur            x1, [fp, #-0x10]
    // 0x1304b20: r0 = translate()
    //     0x1304b20: bl              #0x276270  ; [dart:ui] Rect::translate
    // 0x1304b24: ldur            x1, [fp, #-8]
    // 0x1304b28: stur            x0, [x1, #0x1f]
    // 0x1304b2c: ldurb           w16, [x1, #-1]
    // 0x1304b30: ldurb           w17, [x0, #-1]
    // 0x1304b34: and             x16, x17, x16, lsr #2
    // 0x1304b38: tst             x16, HEAP, lsr #32
    // 0x1304b3c: b.eq            #0x1304b44
    // 0x1304b40: r0 = WriteBarrierWrappers()
    //     0x1304b40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1304b44: LoadField: r0 = r1->field_27
    //     0x1304b44: ldur            x0, [x1, #0x27]
    // 0x1304b48: tbnz            w0, #4, #0x1304b5c
    // 0x1304b4c: r0 = Null
    //     0x1304b4c: mov             x0, NULL
    // 0x1304b50: LeaveFrame
    //     0x1304b50: mov             SP, fp
    //     0x1304b54: ldp             fp, lr, [SP], #0x10
    // 0x1304b58: ret
    //     0x1304b58: ret             
    // 0x1304b5c: r0 = _scroll()
    //     0x1304b5c: bl              #0x1304b78  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_scroll
    // 0x1304b60: r0 = Null
    //     0x1304b60: mov             x0, NULL
    // 0x1304b64: LeaveFrame
    //     0x1304b64: mov             SP, fp
    //     0x1304b68: ldp             fp, lr, [SP], #0x10
    // 0x1304b6c: ret
    //     0x1304b6c: ret             
    // 0x1304b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1304b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1304b74: b               #0x1304b0c
  }
  _ _scroll(/* No info */) async {
    // ** addr: 0x1304b78, size: 0x884
    // 0x1304b78: EnterFrame
    //     0x1304b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1304b7c: mov             fp, SP
    // 0x1304b80: AllocStack(0x58)
    //     0x1304b80: sub             SP, SP, #0x58
    // 0x1304b84: SetupParameters(EdgeDraggingAutoScroller this /* r1 => r1, fp-0x10 */)
    //     0x1304b84: stur            NULL, [fp, #-8]
    //     0x1304b88: stur            x1, [fp, #-0x10]
    // 0x1304b8c: CheckStackOverflow
    //     0x1304b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1304b90: cmp             SP, x16
    //     0x1304b94: b.ls            #0x1305308
    // 0x1304b98: InitAsync() -> Future<void?>
    //     0x1304b98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1304b9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1304ba0: ldur            x0, [fp, #-0x10]
    // 0x1304ba4: LoadField: r2 = r0->field_7
    //     0x1304ba4: ldur            x2, [x0, #7]
    // 0x1304ba8: stur            x2, [fp, #-0x18]
    // 0x1304bac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1304bac: ldur            x1, [x2, #0x17]
    // 0x1304bb0: cmp             x1, NULL
    // 0x1304bb4: b.eq            #0x1305310
    // 0x1304bb8: r0 = findRenderObject()
    //     0x1304bb8: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1304bbc: mov             x3, x0
    // 0x1304bc0: stur            x3, [fp, #-0x20]
    // 0x1304bc4: cmp             x3, NULL
    // 0x1304bc8: b.eq            #0x1305314
    // 0x1304bcc: mov             x0, x3
    // 0x1304bd0: r2 = Null
    //     0x1304bd0: mov             x2, NULL
    // 0x1304bd4: r1 = Null
    //     0x1304bd4: mov             x1, NULL
    // 0x1304bd8: r4 = LoadClassIdInstr(r0)
    //     0x1304bd8: ldur            x4, [x0, #-1]
    //     0x1304bdc: ubfx            x4, x4, #0xc, #0x14
    // 0x1304be0: sub             x4, x4, #0xfaf
    // 0x1304be4: cmp             x4, #0xae
    // 0x1304be8: b.ls            #0x1304bfc
    // 0x1304bec: r8 = RenderBox
    //     0x1304bec: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x1304bf0: r3 = Null
    //     0x1304bf0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddb28] Null
    //     0x1304bf4: ldr             x3, [x3, #0xb28]
    // 0x1304bf8: r0 = RenderBox()
    //     0x1304bf8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x1304bfc: ldur            x1, [fp, #-0x20]
    // 0x1304c00: r2 = Null
    //     0x1304c00: mov             x2, NULL
    // 0x1304c04: r0 = getTransformTo()
    //     0x1304c04: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1304c08: ldur            x1, [fp, #-0x20]
    // 0x1304c0c: stur            x0, [fp, #-0x28]
    // 0x1304c10: r0 = size()
    //     0x1304c10: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1304c14: LoadField: d0 = r0->field_7
    //     0x1304c14: ldur            d0, [x0, #7]
    // 0x1304c18: ldur            x1, [fp, #-0x20]
    // 0x1304c1c: stur            d0, [fp, #-0x38]
    // 0x1304c20: r0 = size()
    //     0x1304c20: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1304c24: LoadField: d0 = r0->field_f
    //     0x1304c24: ldur            d0, [x0, #0xf]
    // 0x1304c28: ldur            d1, [fp, #-0x38]
    // 0x1304c2c: d2 = 0.000000
    //     0x1304c2c: eor             v2.16b, v2.16b, v2.16b
    // 0x1304c30: fadd            d3, d1, d2
    // 0x1304c34: stur            d3, [fp, #-0x40]
    // 0x1304c38: fadd            d1, d0, d2
    // 0x1304c3c: stur            d1, [fp, #-0x38]
    // 0x1304c40: r0 = Rect()
    //     0x1304c40: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1304c44: StoreField: r0->field_7 = rZR
    //     0x1304c44: stur            xzr, [x0, #7]
    // 0x1304c48: StoreField: r0->field_f = rZR
    //     0x1304c48: stur            xzr, [x0, #0xf]
    // 0x1304c4c: ldur            d0, [fp, #-0x40]
    // 0x1304c50: ArrayStore: r0[0] = d0  ; List_8
    //     0x1304c50: stur            d0, [x0, #0x17]
    // 0x1304c54: ldur            d0, [fp, #-0x38]
    // 0x1304c58: StoreField: r0->field_1f = d0
    //     0x1304c58: stur            d0, [x0, #0x1f]
    // 0x1304c5c: ldur            x1, [fp, #-0x28]
    // 0x1304c60: mov             x2, x0
    // 0x1304c64: r0 = transformRect()
    //     0x1304c64: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1304c68: mov             x3, x0
    // 0x1304c6c: ldur            x0, [fp, #-0x10]
    // 0x1304c70: stur            x3, [fp, #-0x20]
    // 0x1304c74: LoadField: r2 = r0->field_1f
    //     0x1304c74: ldur            x2, [x0, #0x1f]
    // 0x1304c78: r16 = Sentinel
    //     0x1304c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1304c7c: cmp             x2, x16
    // 0x1304c80: b.eq            #0x1305318
    // 0x1304c84: ldur            x1, [fp, #-0x28]
    // 0x1304c88: r0 = transformRect()
    //     0x1304c88: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1304c8c: ldur            x0, [fp, #-0x10]
    // 0x1304c90: r1 = true
    //     0x1304c90: add             x1, NULL, #0x20  ; true
    // 0x1304c94: StoreField: r0->field_27 = r1
    //     0x1304c94: stur            x1, [x0, #0x27]
    // 0x1304c98: ldur            x1, [fp, #-0x18]
    // 0x1304c9c: r0 = deltaToScrollOrigin()
    //     0x1304c9c: bl              #0x1300c30  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::deltaToScrollOrigin
    // 0x1304ca0: ldur            x1, [fp, #-0x20]
    // 0x1304ca4: stur            x0, [fp, #-0x28]
    // 0x1304ca8: LoadField: d0 = r1->field_7
    //     0x1304ca8: ldur            d0, [x1, #7]
    // 0x1304cac: stur            d0, [fp, #-0x40]
    // 0x1304cb0: LoadField: d1 = r1->field_f
    //     0x1304cb0: ldur            d1, [x1, #0xf]
    // 0x1304cb4: stur            d1, [fp, #-0x38]
    // 0x1304cb8: r0 = Offset()
    //     0x1304cb8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1304cbc: ldur            d0, [fp, #-0x40]
    // 0x1304cc0: StoreField: r0->field_7 = d0
    //     0x1304cc0: stur            d0, [x0, #7]
    // 0x1304cc4: ldur            d0, [fp, #-0x38]
    // 0x1304cc8: StoreField: r0->field_f = d0
    //     0x1304cc8: stur            d0, [x0, #0xf]
    // 0x1304ccc: ldur            x1, [fp, #-0x28]
    // 0x1304cd0: LoadField: d0 = r1->field_7
    //     0x1304cd0: ldur            d0, [x1, #7]
    // 0x1304cd4: LoadField: d1 = r1->field_f
    //     0x1304cd4: ldur            d1, [x1, #0xf]
    // 0x1304cd8: mov             x1, x0
    // 0x1304cdc: r0 = translate()
    //     0x1304cdc: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x1304ce0: ldur            x1, [fp, #-0x10]
    // 0x1304ce4: stur            x0, [fp, #-0x28]
    // 0x1304ce8: r0 = _scrollDirection()
    //     0x1304ce8: bl              #0x1305444  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_scrollDirection
    // 0x1304cec: ldur            x1, [fp, #-0x10]
    // 0x1304cf0: ldur            x2, [fp, #-0x28]
    // 0x1304cf4: mov             x3, x0
    // 0x1304cf8: r0 = _offsetExtent()
    //     0x1304cf8: bl              #0x1305420  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_offsetExtent
    // 0x1304cfc: ldur            x1, [fp, #-0x20]
    // 0x1304d00: stur            d0, [fp, #-0x38]
    // 0x1304d04: r0 = size()
    //     0x1304d04: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x1304d08: mov             x1, x0
    // 0x1304d0c: ldur            x0, [fp, #-0x18]
    // 0x1304d10: LoadField: r2 = r0->field_f
    //     0x1304d10: ldur            x2, [x0, #0xf]
    // 0x1304d14: cmp             x2, NULL
    // 0x1304d18: b.eq            #0x1305324
    // 0x1304d1c: LoadField: r3 = r2->field_f
    //     0x1304d1c: ldur            x3, [x2, #0xf]
    // 0x1304d20: r16 = Instance_AxisDirection
    //     0x1304d20: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x1304d24: cmp             x3, x16
    // 0x1304d28: b.eq            #0x1304d38
    // 0x1304d2c: r16 = Instance_AxisDirection
    //     0x1304d2c: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x1304d30: cmp             x3, x16
    // 0x1304d34: b.ne            #0x1304d40
    // 0x1304d38: r3 = Instance_Axis
    //     0x1304d38: ldr             x3, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x1304d3c: b               #0x1304d64
    // 0x1304d40: r16 = Instance_AxisDirection
    //     0x1304d40: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x1304d44: cmp             x3, x16
    // 0x1304d48: b.eq            #0x1304d58
    // 0x1304d4c: r16 = Instance_AxisDirection
    //     0x1304d4c: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x1304d50: cmp             x3, x16
    // 0x1304d54: b.ne            #0x1304d60
    // 0x1304d58: r3 = Instance_Axis
    //     0x1304d58: ldr             x3, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x1304d5c: b               #0x1304d64
    // 0x1304d60: r3 = Null
    //     0x1304d60: mov             x3, NULL
    // 0x1304d64: ldur            x4, [fp, #-0x10]
    // 0x1304d68: ldur            d0, [fp, #-0x38]
    // 0x1304d6c: mov             x2, x1
    // 0x1304d70: mov             x1, x4
    // 0x1304d74: r0 = _offsetExtent()
    //     0x1304d74: bl              #0x1305420  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_offsetExtent
    // 0x1304d78: mov             v1.16b, v0.16b
    // 0x1304d7c: ldur            d0, [fp, #-0x38]
    // 0x1304d80: fadd            d2, d0, d1
    // 0x1304d84: ldur            x1, [fp, #-0x10]
    // 0x1304d88: stur            d2, [fp, #-0x50]
    // 0x1304d8c: LoadField: r0 = r1->field_1f
    //     0x1304d8c: ldur            x0, [x1, #0x1f]
    // 0x1304d90: LoadField: d1 = r0->field_7
    //     0x1304d90: ldur            d1, [x0, #7]
    // 0x1304d94: stur            d1, [fp, #-0x48]
    // 0x1304d98: LoadField: d3 = r0->field_f
    //     0x1304d98: ldur            d3, [x0, #0xf]
    // 0x1304d9c: stur            d3, [fp, #-0x40]
    // 0x1304da0: r0 = Offset()
    //     0x1304da0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1304da4: ldur            d0, [fp, #-0x48]
    // 0x1304da8: StoreField: r0->field_7 = d0
    //     0x1304da8: stur            d0, [x0, #7]
    // 0x1304dac: ldur            d0, [fp, #-0x40]
    // 0x1304db0: StoreField: r0->field_f = d0
    //     0x1304db0: stur            d0, [x0, #0xf]
    // 0x1304db4: ldur            x4, [fp, #-0x18]
    // 0x1304db8: LoadField: r1 = r4->field_f
    //     0x1304db8: ldur            x1, [x4, #0xf]
    // 0x1304dbc: cmp             x1, NULL
    // 0x1304dc0: b.eq            #0x1305328
    // 0x1304dc4: LoadField: r2 = r1->field_f
    //     0x1304dc4: ldur            x2, [x1, #0xf]
    // 0x1304dc8: r16 = Instance_AxisDirection
    //     0x1304dc8: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x1304dcc: cmp             x2, x16
    // 0x1304dd0: b.eq            #0x1304de0
    // 0x1304dd4: r16 = Instance_AxisDirection
    //     0x1304dd4: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x1304dd8: cmp             x2, x16
    // 0x1304ddc: b.ne            #0x1304de8
    // 0x1304de0: r3 = Instance_Axis
    //     0x1304de0: ldr             x3, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x1304de4: b               #0x1304e0c
    // 0x1304de8: r16 = Instance_AxisDirection
    //     0x1304de8: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x1304dec: cmp             x2, x16
    // 0x1304df0: b.eq            #0x1304e00
    // 0x1304df4: r16 = Instance_AxisDirection
    //     0x1304df4: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x1304df8: cmp             x2, x16
    // 0x1304dfc: b.ne            #0x1304e08
    // 0x1304e00: r3 = Instance_Axis
    //     0x1304e00: ldr             x3, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x1304e04: b               #0x1304e0c
    // 0x1304e08: r3 = Null
    //     0x1304e08: mov             x3, NULL
    // 0x1304e0c: ldur            x5, [fp, #-0x10]
    // 0x1304e10: mov             x1, x5
    // 0x1304e14: mov             x2, x0
    // 0x1304e18: r0 = _offsetExtent()
    //     0x1304e18: bl              #0x1305420  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_offsetExtent
    // 0x1304e1c: ldur            x1, [fp, #-0x10]
    // 0x1304e20: stur            d0, [fp, #-0x58]
    // 0x1304e24: LoadField: r0 = r1->field_1f
    //     0x1304e24: ldur            x0, [x1, #0x1f]
    // 0x1304e28: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1304e28: ldur            d1, [x0, #0x17]
    // 0x1304e2c: stur            d1, [fp, #-0x48]
    // 0x1304e30: LoadField: d2 = r0->field_1f
    //     0x1304e30: ldur            d2, [x0, #0x1f]
    // 0x1304e34: stur            d2, [fp, #-0x40]
    // 0x1304e38: r0 = Offset()
    //     0x1304e38: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1304e3c: ldur            d0, [fp, #-0x48]
    // 0x1304e40: StoreField: r0->field_7 = d0
    //     0x1304e40: stur            d0, [x0, #7]
    // 0x1304e44: ldur            d0, [fp, #-0x40]
    // 0x1304e48: StoreField: r0->field_f = d0
    //     0x1304e48: stur            d0, [x0, #0xf]
    // 0x1304e4c: ldur            x4, [fp, #-0x18]
    // 0x1304e50: LoadField: r1 = r4->field_f
    //     0x1304e50: ldur            x1, [x4, #0xf]
    // 0x1304e54: cmp             x1, NULL
    // 0x1304e58: b.eq            #0x130532c
    // 0x1304e5c: LoadField: r2 = r1->field_f
    //     0x1304e5c: ldur            x2, [x1, #0xf]
    // 0x1304e60: r16 = Instance_AxisDirection
    //     0x1304e60: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x1304e64: cmp             x2, x16
    // 0x1304e68: b.eq            #0x1304e78
    // 0x1304e6c: r16 = Instance_AxisDirection
    //     0x1304e6c: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x1304e70: cmp             x2, x16
    // 0x1304e74: b.ne            #0x1304e80
    // 0x1304e78: r3 = Instance_Axis
    //     0x1304e78: ldr             x3, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x1304e7c: b               #0x1304ea4
    // 0x1304e80: r16 = Instance_AxisDirection
    //     0x1304e80: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x1304e84: cmp             x2, x16
    // 0x1304e88: b.eq            #0x1304e98
    // 0x1304e8c: r16 = Instance_AxisDirection
    //     0x1304e8c: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x1304e90: cmp             x2, x16
    // 0x1304e94: b.ne            #0x1304ea0
    // 0x1304e98: r3 = Instance_Axis
    //     0x1304e98: ldr             x3, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x1304e9c: b               #0x1304ea4
    // 0x1304ea0: r3 = Null
    //     0x1304ea0: mov             x3, NULL
    // 0x1304ea4: ldur            x1, [fp, #-0x10]
    // 0x1304ea8: mov             x2, x0
    // 0x1304eac: r0 = _offsetExtent()
    //     0x1304eac: bl              #0x1305420  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_offsetExtent
    // 0x1304eb0: ldur            x1, [fp, #-0x10]
    // 0x1304eb4: stur            d0, [fp, #-0x40]
    // 0x1304eb8: r0 = _axisDirection()
    //     0x1304eb8: bl              #0x13053fc  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_axisDirection
    // 0x1304ebc: LoadField: r1 = r0->field_7
    //     0x1304ebc: ldur            x1, [x0, #7]
    // 0x1304ec0: cmp             x1, #1
    // 0x1304ec4: b.gt            #0x1304eec
    // 0x1304ec8: cmp             x1, #0
    // 0x1304ecc: b.gt            #0x1304ef4
    // 0x1304ed0: ldur            x0, [fp, #-0x18]
    // 0x1304ed4: ldur            d1, [fp, #-0x38]
    // 0x1304ed8: ldur            d4, [fp, #-0x50]
    // 0x1304edc: ldur            d0, [fp, #-0x58]
    // 0x1304ee0: ldur            d3, [fp, #-0x40]
    // 0x1304ee4: d2 = 20.000000
    //     0x1304ee4: fmov            d2, #20.00000000
    // 0x1304ee8: b               #0x1305044
    // 0x1304eec: cmp             x1, #2
    // 0x1304ef0: b.gt            #0x130502c
    // 0x1304ef4: ldur            d1, [fp, #-0x38]
    // 0x1304ef8: ldur            d0, [fp, #-0x58]
    // 0x1304efc: fcmp            d1, d0
    // 0x1304f00: b.le            #0x1304f90
    // 0x1304f04: ldur            x0, [fp, #-0x18]
    // 0x1304f08: LoadField: r1 = r0->field_4f
    //     0x1304f08: ldur            x1, [x0, #0x4f]
    // 0x1304f0c: cmp             x1, NULL
    // 0x1304f10: b.eq            #0x1305330
    // 0x1304f14: LoadField: r2 = r1->field_57
    //     0x1304f14: ldur            x2, [x1, #0x57]
    // 0x1304f18: cmp             x2, NULL
    // 0x1304f1c: b.eq            #0x1305334
    // 0x1304f20: LoadField: r3 = r1->field_3f
    //     0x1304f20: ldur            x3, [x1, #0x3f]
    // 0x1304f24: cmp             x3, NULL
    // 0x1304f28: b.eq            #0x1305338
    // 0x1304f2c: LoadField: d2 = r2->field_7
    //     0x1304f2c: ldur            d2, [x2, #7]
    // 0x1304f30: LoadField: d3 = r3->field_7
    //     0x1304f30: ldur            d3, [x3, #7]
    // 0x1304f34: fcmp            d2, d3
    // 0x1304f38: b.le            #0x1304f88
    // 0x1304f3c: d2 = 20.000000
    //     0x1304f3c: fmov            d2, #20.00000000
    // 0x1304f40: fsub            d3, d1, d0
    // 0x1304f44: fmin            v0.2d, v3.2d, v2.2d
    // 0x1304f48: LoadField: d1 = r2->field_7
    //     0x1304f48: ldur            d1, [x2, #7]
    // 0x1304f4c: fsub            d2, d1, d0
    // 0x1304f50: LoadField: d0 = r3->field_7
    //     0x1304f50: ldur            d0, [x3, #7]
    // 0x1304f54: fmax            v1.2d, v0.2d, v2.2d
    // 0x1304f58: r1 = inline_Allocate_Double()
    //     0x1304f58: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1304f5c: add             x1, x1, #0x10
    //     0x1304f60: cmp             x2, x1
    //     0x1304f64: b.ls            #0x130533c
    //     0x1304f68: str             x1, [THR, #0x58]  ; THR::top
    //     0x1304f6c: sub             x1, x1, #0xf
    //     0x1304f70: movz            x2, #0xe15c
    //     0x1304f74: movk            x2, #0x3, lsl #16
    //     0x1304f78: stur            x2, [x1, #-1]
    // 0x1304f7c: dmb             ish
    // 0x1304f80: StoreField: r1->field_7 = d1
    //     0x1304f80: stur            d1, [x1, #7]
    // 0x1304f84: b               #0x1305150
    // 0x1304f88: d2 = 20.000000
    //     0x1304f88: fmov            d2, #20.00000000
    // 0x1304f8c: b               #0x1304f98
    // 0x1304f90: ldur            x0, [fp, #-0x18]
    // 0x1304f94: d2 = 20.000000
    //     0x1304f94: fmov            d2, #20.00000000
    // 0x1304f98: ldur            d4, [fp, #-0x50]
    // 0x1304f9c: ldur            d3, [fp, #-0x40]
    // 0x1304fa0: fcmp            d3, d4
    // 0x1304fa4: b.le            #0x1305024
    // 0x1304fa8: LoadField: r1 = r0->field_4f
    //     0x1304fa8: ldur            x1, [x0, #0x4f]
    // 0x1304fac: cmp             x1, NULL
    // 0x1304fb0: b.eq            #0x1305358
    // 0x1304fb4: LoadField: r2 = r1->field_57
    //     0x1304fb4: ldur            x2, [x1, #0x57]
    // 0x1304fb8: cmp             x2, NULL
    // 0x1304fbc: b.eq            #0x130535c
    // 0x1304fc0: LoadField: r3 = r1->field_47
    //     0x1304fc0: ldur            x3, [x1, #0x47]
    // 0x1304fc4: cmp             x3, NULL
    // 0x1304fc8: b.eq            #0x1305360
    // 0x1304fcc: LoadField: d0 = r2->field_7
    //     0x1304fcc: ldur            d0, [x2, #7]
    // 0x1304fd0: LoadField: d1 = r3->field_7
    //     0x1304fd0: ldur            d1, [x3, #7]
    // 0x1304fd4: fcmp            d1, d0
    // 0x1304fd8: b.le            #0x1305024
    // 0x1304fdc: fsub            d0, d3, d4
    // 0x1304fe0: fmin            v1.2d, v0.2d, v2.2d
    // 0x1304fe4: LoadField: d0 = r2->field_7
    //     0x1304fe4: ldur            d0, [x2, #7]
    // 0x1304fe8: fadd            d2, d0, d1
    // 0x1304fec: LoadField: d0 = r3->field_7
    //     0x1304fec: ldur            d0, [x3, #7]
    // 0x1304ff0: fmin            v1.2d, v0.2d, v2.2d
    // 0x1304ff4: r1 = inline_Allocate_Double()
    //     0x1304ff4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1304ff8: add             x1, x1, #0x10
    //     0x1304ffc: cmp             x2, x1
    //     0x1305000: b.ls            #0x1305364
    //     0x1305004: str             x1, [THR, #0x58]  ; THR::top
    //     0x1305008: sub             x1, x1, #0xf
    //     0x130500c: movz            x2, #0xe15c
    //     0x1305010: movk            x2, #0x3, lsl #16
    //     0x1305014: stur            x2, [x1, #-1]
    // 0x1305018: dmb             ish
    // 0x130501c: StoreField: r1->field_7 = d1
    //     0x130501c: stur            d1, [x1, #7]
    // 0x1305020: b               #0x1305150
    // 0x1305024: r1 = Null
    //     0x1305024: mov             x1, NULL
    // 0x1305028: b               #0x1305150
    // 0x130502c: ldur            x0, [fp, #-0x18]
    // 0x1305030: ldur            d1, [fp, #-0x38]
    // 0x1305034: ldur            d4, [fp, #-0x50]
    // 0x1305038: ldur            d0, [fp, #-0x58]
    // 0x130503c: ldur            d3, [fp, #-0x40]
    // 0x1305040: d2 = 20.000000
    //     0x1305040: fmov            d2, #20.00000000
    // 0x1305044: fcmp            d3, d4
    // 0x1305048: b.le            #0x13050c8
    // 0x130504c: LoadField: r1 = r0->field_4f
    //     0x130504c: ldur            x1, [x0, #0x4f]
    // 0x1305050: cmp             x1, NULL
    // 0x1305054: b.eq            #0x1305380
    // 0x1305058: LoadField: r2 = r1->field_57
    //     0x1305058: ldur            x2, [x1, #0x57]
    // 0x130505c: cmp             x2, NULL
    // 0x1305060: b.eq            #0x1305384
    // 0x1305064: LoadField: r3 = r1->field_3f
    //     0x1305064: ldur            x3, [x1, #0x3f]
    // 0x1305068: cmp             x3, NULL
    // 0x130506c: b.eq            #0x1305388
    // 0x1305070: LoadField: d5 = r2->field_7
    //     0x1305070: ldur            d5, [x2, #7]
    // 0x1305074: LoadField: d6 = r3->field_7
    //     0x1305074: ldur            d6, [x3, #7]
    // 0x1305078: fcmp            d5, d6
    // 0x130507c: b.le            #0x13050c8
    // 0x1305080: fsub            d0, d3, d4
    // 0x1305084: fmin            v1.2d, v0.2d, v2.2d
    // 0x1305088: LoadField: d0 = r2->field_7
    //     0x1305088: ldur            d0, [x2, #7]
    // 0x130508c: fsub            d2, d0, d1
    // 0x1305090: LoadField: d0 = r3->field_7
    //     0x1305090: ldur            d0, [x3, #7]
    // 0x1305094: fmax            v1.2d, v0.2d, v2.2d
    // 0x1305098: r1 = inline_Allocate_Double()
    //     0x1305098: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x130509c: add             x1, x1, #0x10
    //     0x13050a0: cmp             x2, x1
    //     0x13050a4: b.ls            #0x130538c
    //     0x13050a8: str             x1, [THR, #0x58]  ; THR::top
    //     0x13050ac: sub             x1, x1, #0xf
    //     0x13050b0: movz            x2, #0xe15c
    //     0x13050b4: movk            x2, #0x3, lsl #16
    //     0x13050b8: stur            x2, [x1, #-1]
    // 0x13050bc: dmb             ish
    // 0x13050c0: StoreField: r1->field_7 = d1
    //     0x13050c0: stur            d1, [x1, #7]
    // 0x13050c4: b               #0x1305150
    // 0x13050c8: fcmp            d1, d0
    // 0x13050cc: b.le            #0x130514c
    // 0x13050d0: LoadField: r1 = r0->field_4f
    //     0x13050d0: ldur            x1, [x0, #0x4f]
    // 0x13050d4: cmp             x1, NULL
    // 0x13050d8: b.eq            #0x13053a8
    // 0x13050dc: LoadField: r2 = r1->field_57
    //     0x13050dc: ldur            x2, [x1, #0x57]
    // 0x13050e0: cmp             x2, NULL
    // 0x13050e4: b.eq            #0x13053ac
    // 0x13050e8: LoadField: r3 = r1->field_47
    //     0x13050e8: ldur            x3, [x1, #0x47]
    // 0x13050ec: cmp             x3, NULL
    // 0x13050f0: b.eq            #0x13053b0
    // 0x13050f4: LoadField: d3 = r2->field_7
    //     0x13050f4: ldur            d3, [x2, #7]
    // 0x13050f8: LoadField: d4 = r3->field_7
    //     0x13050f8: ldur            d4, [x3, #7]
    // 0x13050fc: fcmp            d4, d3
    // 0x1305100: b.le            #0x130514c
    // 0x1305104: fsub            d3, d1, d0
    // 0x1305108: fmin            v0.2d, v3.2d, v2.2d
    // 0x130510c: LoadField: d1 = r2->field_7
    //     0x130510c: ldur            d1, [x2, #7]
    // 0x1305110: fadd            d2, d1, d0
    // 0x1305114: LoadField: d0 = r3->field_7
    //     0x1305114: ldur            d0, [x3, #7]
    // 0x1305118: fmin            v1.2d, v0.2d, v2.2d
    // 0x130511c: r1 = inline_Allocate_Double()
    //     0x130511c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1305120: add             x1, x1, #0x10
    //     0x1305124: cmp             x2, x1
    //     0x1305128: b.ls            #0x13053b4
    //     0x130512c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1305130: sub             x1, x1, #0xf
    //     0x1305134: movz            x2, #0xe15c
    //     0x1305138: movk            x2, #0x3, lsl #16
    //     0x130513c: stur            x2, [x1, #-1]
    // 0x1305140: dmb             ish
    // 0x1305144: StoreField: r1->field_7 = d1
    //     0x1305144: stur            d1, [x1, #7]
    // 0x1305148: b               #0x1305150
    // 0x130514c: r1 = Null
    //     0x130514c: mov             x1, NULL
    // 0x1305150: cmp             x1, NULL
    // 0x1305154: b.eq            #0x13051cc
    // 0x1305158: d0 = 0.000000
    //     0x1305158: eor             v0.16b, v0.16b, v0.16b
    // 0x130515c: LoadField: r19 = r0->field_4f
    //     0x130515c: ldur            x19, [x0, #0x4f]
    // 0x1305160: stur            x19, [fp, #-0x20]
    // 0x1305164: cmp             x19, NULL
    // 0x1305168: b.eq            #0x13053d0
    // 0x130516c: LoadField: r0 = r19->field_57
    //     0x130516c: ldur            x0, [x19, #0x57]
    // 0x1305170: cmp             x0, NULL
    // 0x1305174: b.eq            #0x13053d4
    // 0x1305178: LoadField: d1 = r1->field_7
    //     0x1305178: ldur            d1, [x1, #7]
    // 0x130517c: stur            d1, [fp, #-0x38]
    // 0x1305180: LoadField: d2 = r0->field_7
    //     0x1305180: ldur            d2, [x0, #7]
    // 0x1305184: fsub            d3, d1, d2
    // 0x1305188: fcmp            d3, d0
    // 0x130518c: b.ne            #0x13051a4
    // 0x1305190: d2 = 1.000000
    //     0x1305190: fmov            d2, #1.00000000
    // 0x1305194: fcmp            d2, d0
    // 0x1305198: b.gt            #0x13051cc
    // 0x130519c: ldur            x20, [fp, #-0x10]
    // 0x13051a0: b               #0x13051e4
    // 0x13051a4: d2 = 1.000000
    //     0x13051a4: fmov            d2, #1.00000000
    // 0x13051a8: fcmp            d0, d3
    // 0x13051ac: b.le            #0x13051c4
    // 0x13051b0: fneg            d0, d3
    // 0x13051b4: fcmp            d2, d0
    // 0x13051b8: b.gt            #0x13051cc
    // 0x13051bc: ldur            x20, [fp, #-0x10]
    // 0x13051c0: b               #0x13051e4
    // 0x13051c4: fcmp            d2, d3
    // 0x13051c8: b.le            #0x13051e0
    // 0x13051cc: ldur            x20, [fp, #-0x10]
    // 0x13051d0: r0 = false
    //     0x13051d0: add             x0, NULL, #0x30  ; false
    // 0x13051d4: StoreField: r20->field_27 = r0
    //     0x13051d4: stur            x0, [x20, #0x27]
    // 0x13051d8: r0 = Null
    //     0x13051d8: mov             x0, NULL
    // 0x13051dc: r0 = ReturnAsyncNotFuture()
    //     0x13051dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x13051e0: ldur            x20, [fp, #-0x10]
    // 0x13051e4: d0 = 33.333333
    //     0x13051e4: add             x17, PP, #0xdd, lsl #12  ; [pp+0xddb38] IMM: double(33.333333333333336) from 0x4040aaaaaaaaaaab
    //     0x13051e8: ldr             d0, [x17, #0xb38]
    // 0x13051ec: stp             fp, lr, [SP, #-0x10]!
    // 0x13051f0: mov             fp, SP
    // 0x13051f4: CallRuntime_LibcRound(double) -> double
    //     0x13051f4: and             SP, SP, #0xfffffffffffffff0
    //     0x13051f8: mov             sp, SP
    //     0x13051fc: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1305200: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1305204: blr             x16
    //     0x1305208: movz            x16, #0x8
    //     0x130520c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1305210: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1305214: sub             sp, x16, #1, lsl #12
    //     0x1305218: mov             SP, fp
    //     0x130521c: ldp             fp, lr, [SP], #0x10
    // 0x1305220: fcmp            d0, d0
    // 0x1305224: b.vs            #0x13053d8
    // 0x1305228: fcvtzs          x0, d0
    // 0x130522c: r17 = -4611686018427387904
    //     0x130522c: orr             x17, xzr, #0xc000000000000000
    // 0x1305230: cmp             x0, x17
    // 0x1305234: b.mi            #0x13053d8
    // 0x1305238: lsl             x0, x0, #1
    // 0x130523c: asr             x1, x0, #1
    // 0x1305240: tbz             w0, #0, #0x1305248
    // 0x1305244: LoadField: r1 = r0->field_7
    //     0x1305244: ldur            x1, [x0, #7]
    // 0x1305248: r16 = 1000
    //     0x1305248: movz            x16, #0x3e8
    // 0x130524c: mul             x0, x1, x16
    // 0x1305250: stur            x0, [fp, #-0x30]
    // 0x1305254: r0 = Duration()
    //     0x1305254: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1305258: mov             x3, x0
    // 0x130525c: ldur            x0, [fp, #-0x30]
    // 0x1305260: stur            x3, [fp, #-0x28]
    // 0x1305264: StoreField: r3->field_7 = r0
    //     0x1305264: stur            x0, [x3, #7]
    // 0x1305268: ldur            x2, [fp, #-0x20]
    // 0x130526c: r0 = LoadClassIdInstr(r2)
    //     0x130526c: ldur            x0, [x2, #-1]
    //     0x1305270: ubfx            x0, x0, #0xc, #0x14
    // 0x1305274: r17 = 11867
    //     0x1305274: movz            x17, #0x2e5b
    // 0x1305278: cmp             x0, x17
    // 0x130527c: b.ne            #0x13052ac
    // 0x1305280: LoadField: r0 = r2->field_af
    //     0x1305280: ldur            x0, [x2, #0xaf]
    // 0x1305284: mov             x1, x0
    // 0x1305288: ldur            d0, [fp, #-0x38]
    // 0x130528c: stur            x0, [fp, #-0x18]
    // 0x1305290: r0 = unnestOffset()
    //     0x1305290: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x1305294: ldur            x1, [fp, #-0x18]
    // 0x1305298: ldur            x3, [fp, #-0x28]
    // 0x130529c: r2 = Instance__Linear
    //     0x130529c: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x13052a0: r0 = animateTo()
    //     0x13052a0: bl              #0x774e0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::animateTo
    // 0x13052a4: mov             x2, x0
    // 0x13052a8: b               #0x13052d4
    // 0x13052ac: r0 = LoadClassIdInstr(r2)
    //     0x13052ac: ldur            x0, [x2, #-1]
    //     0x13052b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13052b4: mov             x1, x2
    // 0x13052b8: ldur            d0, [fp, #-0x38]
    // 0x13052bc: ldur            x3, [fp, #-0x28]
    // 0x13052c0: r2 = Instance__Linear
    //     0x13052c0: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x13052c4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x13052c4: sub             lr, x0, #0xfbb
    //     0x13052c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13052cc: blr             lr
    // 0x13052d0: mov             x2, x0
    // 0x13052d4: ldur            x1, [fp, #-0x10]
    // 0x13052d8: mov             x0, x2
    // 0x13052dc: stur            x2, [fp, #-0x18]
    // 0x13052e0: r0 = Await()
    //     0x13052e0: bl              #0x1d044  ; AwaitStub
    // 0x13052e4: ldur            x1, [fp, #-0x10]
    // 0x13052e8: LoadField: r0 = r1->field_27
    //     0x13052e8: ldur            x0, [x1, #0x27]
    // 0x13052ec: tbnz            w0, #4, #0x1305300
    // 0x13052f0: r0 = _scroll()
    //     0x13052f0: bl              #0x1304b78  ; [package:flutter/src/widgets/scrollable_helpers.dart] EdgeDraggingAutoScroller::_scroll
    // 0x13052f4: mov             x1, x0
    // 0x13052f8: stur            x1, [fp, #-0x10]
    // 0x13052fc: r0 = Await()
    //     0x13052fc: bl              #0x1d044  ; AwaitStub
    // 0x1305300: r0 = Null
    //     0x1305300: mov             x0, NULL
    // 0x1305304: r0 = ReturnAsyncNotFuture()
    //     0x1305304: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1305308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1305308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130530c: b               #0x1304b98
    // 0x1305310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1305310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1305314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1305314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1305318: r9 = _dragTargetRelatedToScrollOrigin
    //     0x1305318: add             x9, PP, #0xdd, lsl #12  ; [pp+0xddb40] Field <EdgeDraggingAutoScroller._dragTargetRelatedToScrollOrigin@186416081>: late (offset: 0x20)
    //     0x130531c: ldr             x9, [x9, #0xb40]
    // 0x1305320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1305320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1305324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1305324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1305328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1305328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130532c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130532c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1305330: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1305330: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1305334: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1305334: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1305338: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1305338: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x130533c: SaveReg d1
    //     0x130533c: str             q1, [SP, #-0x10]!
    // 0x1305340: SaveReg r0
    //     0x1305340: str             x0, [SP, #-8]!
    // 0x1305344: r0 = AllocateDouble()
    //     0x1305344: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1305348: mov             x1, x0
    // 0x130534c: RestoreReg r0
    //     0x130534c: ldr             x0, [SP], #8
    // 0x1305350: RestoreReg d1
    //     0x1305350: ldr             q1, [SP], #0x10
    // 0x1305354: b               #0x1304f80
    // 0x1305358: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1305358: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x130535c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x130535c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1305360: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1305360: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1305364: SaveReg d1
    //     0x1305364: str             q1, [SP, #-0x10]!
    // 0x1305368: SaveReg r0
    //     0x1305368: str             x0, [SP, #-8]!
    // 0x130536c: r0 = AllocateDouble()
    //     0x130536c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1305370: mov             x1, x0
    // 0x1305374: RestoreReg r0
    //     0x1305374: ldr             x0, [SP], #8
    // 0x1305378: RestoreReg d1
    //     0x1305378: ldr             q1, [SP], #0x10
    // 0x130537c: b               #0x130501c
    // 0x1305380: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1305380: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1305384: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1305384: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1305388: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1305388: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x130538c: SaveReg d1
    //     0x130538c: str             q1, [SP, #-0x10]!
    // 0x1305390: SaveReg r0
    //     0x1305390: str             x0, [SP, #-8]!
    // 0x1305394: r0 = AllocateDouble()
    //     0x1305394: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1305398: mov             x1, x0
    // 0x130539c: RestoreReg r0
    //     0x130539c: ldr             x0, [SP], #8
    // 0x13053a0: RestoreReg d1
    //     0x13053a0: ldr             q1, [SP], #0x10
    // 0x13053a4: b               #0x13050c0
    // 0x13053a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13053a8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x13053ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13053ac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x13053b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13053b0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x13053b4: SaveReg d1
    //     0x13053b4: str             q1, [SP, #-0x10]!
    // 0x13053b8: SaveReg r0
    //     0x13053b8: str             x0, [SP, #-8]!
    // 0x13053bc: r0 = AllocateDouble()
    //     0x13053bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x13053c0: mov             x1, x0
    // 0x13053c4: RestoreReg r0
    //     0x13053c4: ldr             x0, [SP], #8
    // 0x13053c8: RestoreReg d1
    //     0x13053c8: ldr             q1, [SP], #0x10
    // 0x13053cc: b               #0x1305144
    // 0x13053d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13053d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x13053d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13053d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x13053d8: SaveReg d0
    //     0x13053d8: str             q0, [SP, #-0x10]!
    // 0x13053dc: stp             x19, x20, [SP, #-0x10]!
    // 0x13053e0: r0 = 76
    //     0x13053e0: movz            x0, #0x4c
    // 0x13053e4: r30 = DoubleToIntegerStub
    //     0x13053e4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x13053e8: LoadField: r30 = r30->field_7
    //     0x13053e8: ldur            lr, [lr, #7]
    // 0x13053ec: blr             lr
    // 0x13053f0: ldp             x19, x20, [SP], #0x10
    // 0x13053f4: RestoreReg d0
    //     0x13053f4: ldr             q0, [SP], #0x10
    // 0x13053f8: b               #0x130523c
  }
  get _ _axisDirection(/* No info */) {
    // ** addr: 0x13053fc, size: 0x24
    // 0x13053fc: LoadField: r2 = r1->field_7
    //     0x13053fc: ldur            x2, [x1, #7]
    // 0x1305400: LoadField: r1 = r2->field_f
    //     0x1305400: ldur            x1, [x2, #0xf]
    // 0x1305404: cmp             x1, NULL
    // 0x1305408: b.eq            #0x1305414
    // 0x130540c: LoadField: r0 = r1->field_f
    //     0x130540c: ldur            x0, [x1, #0xf]
    // 0x1305410: ret
    //     0x1305410: ret             
    // 0x1305414: EnterFrame
    //     0x1305414: stp             fp, lr, [SP, #-0x10]!
    //     0x1305418: mov             fp, SP
    // 0x130541c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130541c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _offsetExtent(/* No info */) {
    // ** addr: 0x1305420, size: 0x24
    // 0x1305420: LoadField: r0 = r3->field_7
    //     0x1305420: ldur            x0, [x3, #7]
    // 0x1305424: cmp             x0, #0
    // 0x1305428: b.gt            #0x1305438
    // 0x130542c: LoadField: d1 = r2->field_7
    //     0x130542c: ldur            d1, [x2, #7]
    // 0x1305430: mov             v0.16b, v1.16b
    // 0x1305434: b               #0x1305440
    // 0x1305438: LoadField: d1 = r2->field_f
    //     0x1305438: ldur            d1, [x2, #0xf]
    // 0x130543c: mov             v0.16b, v1.16b
    // 0x1305440: ret
    //     0x1305440: ret             
  }
  get _ _scrollDirection(/* No info */) {
    // ** addr: 0x1305444, size: 0x68
    // 0x1305444: LoadField: r2 = r1->field_7
    //     0x1305444: ldur            x2, [x1, #7]
    // 0x1305448: LoadField: r1 = r2->field_f
    //     0x1305448: ldur            x1, [x2, #0xf]
    // 0x130544c: cmp             x1, NULL
    // 0x1305450: b.eq            #0x13054a0
    // 0x1305454: LoadField: r2 = r1->field_f
    //     0x1305454: ldur            x2, [x1, #0xf]
    // 0x1305458: r16 = Instance_AxisDirection
    //     0x1305458: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x130545c: cmp             x2, x16
    // 0x1305460: b.eq            #0x1305470
    // 0x1305464: r16 = Instance_AxisDirection
    //     0x1305464: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x1305468: cmp             x2, x16
    // 0x130546c: b.ne            #0x1305478
    // 0x1305470: r0 = Instance_Axis
    //     0x1305470: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x1305474: b               #0x130549c
    // 0x1305478: r16 = Instance_AxisDirection
    //     0x1305478: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x130547c: cmp             x2, x16
    // 0x1305480: b.eq            #0x1305490
    // 0x1305484: r16 = Instance_AxisDirection
    //     0x1305484: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x1305488: cmp             x2, x16
    // 0x130548c: b.ne            #0x1305498
    // 0x1305490: r0 = Instance_Axis
    //     0x1305490: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x1305494: b               #0x130549c
    // 0x1305498: r0 = Null
    //     0x1305498: mov             x0, NULL
    // 0x130549c: ret
    //     0x130549c: ret             
    // 0x13054a0: EnterFrame
    //     0x13054a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13054a4: mov             fp, SP
    // 0x13054a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13054a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3457, size: 0x28, field offset: 0x8
//   const constructor, 
class ScrollableDetails extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84098, size: 0x5c
    // 0xe84098: EnterFrame
    //     0xe84098: stp             fp, lr, [SP, #-0x10]!
    //     0xe8409c: mov             fp, SP
    // 0xe840a0: AllocStack(0x10)
    //     0xe840a0: sub             SP, SP, #0x10
    // 0xe840a4: CheckStackOverflow
    //     0xe840a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe840a8: cmp             SP, x16
    //     0xe840ac: b.ls            #0xe840ec
    // 0xe840b0: ldr             x0, [fp, #0x10]
    // 0xe840b4: LoadField: r1 = r0->field_7
    //     0xe840b4: ldur            x1, [x0, #7]
    // 0xe840b8: LoadField: r2 = r0->field_f
    //     0xe840b8: ldur            x2, [x0, #0xf]
    // 0xe840bc: LoadField: r3 = r0->field_1f
    //     0xe840bc: ldur            x3, [x0, #0x1f]
    // 0xe840c0: stp             x3, NULL, [SP]
    // 0xe840c4: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe840c4: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe840c8: r0 = hash()
    //     0xe840c8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe840cc: mov             x2, x0
    // 0xe840d0: adds            x0, x2, x2
    // 0xe840d4: b.vc            #0xe840e0
    // 0xe840d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe840d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe840dc: StoreField: r0->field_7 = r2
    //     0xe840dc: stur            x2, [x0, #7]
    // 0xe840e0: LeaveFrame
    //     0xe840e0: mov             SP, fp
    //     0xe840e4: ldp             fp, lr, [SP], #0x10
    // 0xe840e8: ret
    //     0xe840e8: ret             
    // 0xe840ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe840ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe840f0: b               #0xe840b0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed5950, size: 0x138
    // 0xed5950: EnterFrame
    //     0xed5950: stp             fp, lr, [SP, #-0x10]!
    //     0xed5954: mov             fp, SP
    // 0xed5958: AllocStack(0x10)
    //     0xed5958: sub             SP, SP, #0x10
    // 0xed595c: CheckStackOverflow
    //     0xed595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5960: cmp             SP, x16
    //     0xed5964: b.ls            #0xed5a80
    // 0xed5968: ldr             x0, [fp, #0x10]
    // 0xed596c: cmp             x0, NULL
    // 0xed5970: b.ne            #0xed5984
    // 0xed5974: r0 = false
    //     0xed5974: add             x0, NULL, #0x30  ; false
    // 0xed5978: LeaveFrame
    //     0xed5978: mov             SP, fp
    //     0xed597c: ldp             fp, lr, [SP], #0x10
    // 0xed5980: ret
    //     0xed5980: ret             
    // 0xed5984: ldr             x1, [fp, #0x18]
    // 0xed5988: cmp             x1, x0
    // 0xed598c: b.ne            #0xed59a0
    // 0xed5990: r0 = true
    //     0xed5990: add             x0, NULL, #0x20  ; true
    // 0xed5994: LeaveFrame
    //     0xed5994: mov             SP, fp
    //     0xed5998: ldp             fp, lr, [SP], #0x10
    // 0xed599c: ret
    //     0xed599c: ret             
    // 0xed59a0: str             x0, [SP]
    // 0xed59a4: r0 = runtimeType()
    //     0xed59a4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed59a8: r1 = LoadClassIdInstr(r0)
    //     0xed59a8: ldur            x1, [x0, #-1]
    //     0xed59ac: ubfx            x1, x1, #0xc, #0x14
    // 0xed59b0: r16 = ScrollableDetails
    //     0xed59b0: add             x16, PP, #0xca, lsl #12  ; [pp+0xca078] Type: ScrollableDetails
    //     0xed59b4: ldr             x16, [x16, #0x78]
    // 0xed59b8: stp             x16, x0, [SP]
    // 0xed59bc: mov             x0, x1
    // 0xed59c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed59c0: movz            x17, #0x4c28
    //     0xed59c4: movk            x17, #0x1, lsl #16
    //     0xed59c8: add             lr, x0, x17
    //     0xed59cc: ldr             lr, [x21, lr, lsl #3]
    //     0xed59d0: blr             lr
    // 0xed59d4: tbz             w0, #4, #0xed59e8
    // 0xed59d8: r0 = false
    //     0xed59d8: add             x0, NULL, #0x30  ; false
    // 0xed59dc: LeaveFrame
    //     0xed59dc: mov             SP, fp
    //     0xed59e0: ldp             fp, lr, [SP], #0x10
    // 0xed59e4: ret
    //     0xed59e4: ret             
    // 0xed59e8: ldr             x1, [fp, #0x10]
    // 0xed59ec: r0 = 60
    //     0xed59ec: movz            x0, #0x3c
    // 0xed59f0: tbz             w1, #0, #0xed59fc
    // 0xed59f4: r0 = LoadClassIdInstr(r1)
    //     0xed59f4: ldur            x0, [x1, #-1]
    //     0xed59f8: ubfx            x0, x0, #0xc, #0x14
    // 0xed59fc: cmp             x0, #0xd81
    // 0xed5a00: b.ne            #0xed5a70
    // 0xed5a04: ldr             x2, [fp, #0x18]
    // 0xed5a08: LoadField: r0 = r1->field_7
    //     0xed5a08: ldur            x0, [x1, #7]
    // 0xed5a0c: LoadField: r3 = r2->field_7
    //     0xed5a0c: ldur            x3, [x2, #7]
    // 0xed5a10: cmp             x0, x3
    // 0xed5a14: b.ne            #0xed5a70
    // 0xed5a18: LoadField: r0 = r1->field_f
    //     0xed5a18: ldur            x0, [x1, #0xf]
    // 0xed5a1c: LoadField: r3 = r2->field_f
    //     0xed5a1c: ldur            x3, [x2, #0xf]
    // 0xed5a20: r4 = LoadClassIdInstr(r0)
    //     0xed5a20: ldur            x4, [x0, #-1]
    //     0xed5a24: ubfx            x4, x4, #0xc, #0x14
    // 0xed5a28: stp             x3, x0, [SP]
    // 0xed5a2c: mov             x0, x4
    // 0xed5a30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed5a30: movz            x17, #0x4c28
    //     0xed5a34: movk            x17, #0x1, lsl #16
    //     0xed5a38: add             lr, x0, x17
    //     0xed5a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xed5a40: blr             lr
    // 0xed5a44: tbnz            w0, #4, #0xed5a70
    // 0xed5a48: ldr             x2, [fp, #0x18]
    // 0xed5a4c: ldr             x1, [fp, #0x10]
    // 0xed5a50: LoadField: r3 = r1->field_1f
    //     0xed5a50: ldur            x3, [x1, #0x1f]
    // 0xed5a54: LoadField: r1 = r2->field_1f
    //     0xed5a54: ldur            x1, [x2, #0x1f]
    // 0xed5a58: cmp             x3, x1
    // 0xed5a5c: r16 = true
    //     0xed5a5c: add             x16, NULL, #0x20  ; true
    // 0xed5a60: r17 = false
    //     0xed5a60: add             x17, NULL, #0x30  ; false
    // 0xed5a64: csel            x2, x16, x17, eq
    // 0xed5a68: mov             x0, x2
    // 0xed5a6c: b               #0xed5a74
    // 0xed5a70: r0 = false
    //     0xed5a70: add             x0, NULL, #0x30  ; false
    // 0xed5a74: LeaveFrame
    //     0xed5a74: mov             SP, fp
    //     0xed5a78: ldp             fp, lr, [SP], #0x10
    // 0xed5a7c: ret
    //     0xed5a7c: ret             
    // 0xed5a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5a84: b               #0xed5968
  }
}

// class id: 4920, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollIntent extends Intent {

  AxisDirection field_8;
  ScrollIncrementType field_10;
}

// class id: 4962, size: 0x20, field offset: 0x20
class ScrollAction extends ContextAction<dynamic> {

  static _ getDirectionalIncrement(/* No info */) {
    // ** addr: 0x73e748, size: 0x12c
    // 0x73e748: EnterFrame
    //     0x73e748: stp             fp, lr, [SP, #-0x10]!
    //     0x73e74c: mov             fp, SP
    // 0x73e750: AllocStack(0x10)
    //     0x73e750: sub             SP, SP, #0x10
    // 0x73e754: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x73e754: mov             x0, x1
    //     0x73e758: stur            x1, [fp, #-0x10]
    // 0x73e75c: CheckStackOverflow
    //     0x73e75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e760: cmp             SP, x16
    //     0x73e764: b.ls            #0x73e864
    // 0x73e768: LoadField: r3 = r2->field_7
    //     0x73e768: ldur            x3, [x2, #7]
    // 0x73e76c: stur            x3, [fp, #-8]
    // 0x73e770: r16 = Instance_AxisDirection
    //     0x73e770: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x73e774: cmp             x3, x16
    // 0x73e778: b.eq            #0x73e788
    // 0x73e77c: r16 = Instance_AxisDirection
    //     0x73e77c: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x73e780: cmp             x3, x16
    // 0x73e784: b.ne            #0x73e790
    // 0x73e788: r1 = Instance_Axis
    //     0x73e788: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x73e78c: b               #0x73e7b4
    // 0x73e790: r16 = Instance_AxisDirection
    //     0x73e790: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x73e794: cmp             x3, x16
    // 0x73e798: b.eq            #0x73e7a8
    // 0x73e79c: r16 = Instance_AxisDirection
    //     0x73e79c: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x73e7a0: cmp             x3, x16
    // 0x73e7a4: b.ne            #0x73e7b0
    // 0x73e7a8: r1 = Instance_Axis
    //     0x73e7a8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x73e7ac: b               #0x73e7b4
    // 0x73e7b0: r1 = Null
    //     0x73e7b0: mov             x1, NULL
    // 0x73e7b4: LoadField: r4 = r0->field_f
    //     0x73e7b4: ldur            x4, [x0, #0xf]
    // 0x73e7b8: cmp             x4, NULL
    // 0x73e7bc: b.eq            #0x73e86c
    // 0x73e7c0: LoadField: r5 = r4->field_f
    //     0x73e7c0: ldur            x5, [x4, #0xf]
    // 0x73e7c4: r16 = Instance_AxisDirection
    //     0x73e7c4: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x73e7c8: cmp             x5, x16
    // 0x73e7cc: b.eq            #0x73e7dc
    // 0x73e7d0: r16 = Instance_AxisDirection
    //     0x73e7d0: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x73e7d4: cmp             x5, x16
    // 0x73e7d8: b.ne            #0x73e7e4
    // 0x73e7dc: r4 = Instance_Axis
    //     0x73e7dc: ldr             x4, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x73e7e0: b               #0x73e808
    // 0x73e7e4: r16 = Instance_AxisDirection
    //     0x73e7e4: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x73e7e8: cmp             x5, x16
    // 0x73e7ec: b.eq            #0x73e7fc
    // 0x73e7f0: r16 = Instance_AxisDirection
    //     0x73e7f0: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x73e7f4: cmp             x5, x16
    // 0x73e7f8: b.ne            #0x73e804
    // 0x73e7fc: r4 = Instance_Axis
    //     0x73e7fc: ldr             x4, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x73e800: b               #0x73e808
    // 0x73e804: r4 = Null
    //     0x73e804: mov             x4, NULL
    // 0x73e808: cmp             x1, x4
    // 0x73e80c: b.ne            #0x73e854
    // 0x73e810: LoadField: r1 = r2->field_f
    //     0x73e810: ldur            x1, [x2, #0xf]
    // 0x73e814: mov             x2, x1
    // 0x73e818: mov             x1, x0
    // 0x73e81c: r0 = _calculateScrollIncrement()
    //     0x73e81c: bl              #0x73e874  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::_calculateScrollIncrement
    // 0x73e820: ldur            x0, [fp, #-0x10]
    // 0x73e824: LoadField: r1 = r0->field_f
    //     0x73e824: ldur            x1, [x0, #0xf]
    // 0x73e828: cmp             x1, NULL
    // 0x73e82c: b.eq            #0x73e870
    // 0x73e830: LoadField: r0 = r1->field_f
    //     0x73e830: ldur            x0, [x1, #0xf]
    // 0x73e834: ldur            x1, [fp, #-8]
    // 0x73e838: cmp             x1, x0
    // 0x73e83c: b.eq            #0x73e848
    // 0x73e840: fneg            d1, d0
    // 0x73e844: mov             v0.16b, v1.16b
    // 0x73e848: LeaveFrame
    //     0x73e848: mov             SP, fp
    //     0x73e84c: ldp             fp, lr, [SP], #0x10
    // 0x73e850: ret
    //     0x73e850: ret             
    // 0x73e854: d0 = 0.000000
    //     0x73e854: eor             v0.16b, v0.16b, v0.16b
    // 0x73e858: LeaveFrame
    //     0x73e858: mov             SP, fp
    //     0x73e85c: ldp             fp, lr, [SP], #0x10
    // 0x73e860: ret
    //     0x73e860: ret             
    // 0x73e864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e868: b               #0x73e768
    // 0x73e86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e86c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e870: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73e870: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ _calculateScrollIncrement(/* No info */) {
    // ** addr: 0x73e874, size: 0x6c
    // 0x73e874: EnterFrame
    //     0x73e874: stp             fp, lr, [SP, #-0x10]!
    //     0x73e878: mov             fp, SP
    // 0x73e87c: LoadField: r0 = r1->field_f
    //     0x73e87c: ldur            x0, [x1, #0xf]
    // 0x73e880: cmp             x0, NULL
    // 0x73e884: b.eq            #0x73e8d4
    // 0x73e888: LoadField: r0 = r2->field_7
    //     0x73e888: ldur            x0, [x2, #7]
    // 0x73e88c: cmp             x0, #0
    // 0x73e890: b.gt            #0x73e89c
    // 0x73e894: d0 = 50.000000
    //     0x73e894: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x73e898: b               #0x73e8c8
    // 0x73e89c: d1 = 0.800000
    //     0x73e89c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x73e8a0: ldr             d1, [x17, #0x340]
    // 0x73e8a4: LoadField: r0 = r1->field_4f
    //     0x73e8a4: ldur            x0, [x1, #0x4f]
    // 0x73e8a8: cmp             x0, NULL
    // 0x73e8ac: b.eq            #0x73e8d8
    // 0x73e8b0: LoadField: r1 = r0->field_5f
    //     0x73e8b0: ldur            x1, [x0, #0x5f]
    // 0x73e8b4: cmp             x1, NULL
    // 0x73e8b8: b.eq            #0x73e8dc
    // 0x73e8bc: LoadField: d2 = r1->field_7
    //     0x73e8bc: ldur            d2, [x1, #7]
    // 0x73e8c0: fmul            d3, d2, d1
    // 0x73e8c4: mov             v0.16b, v3.16b
    // 0x73e8c8: LeaveFrame
    //     0x73e8c8: mov             SP, fp
    //     0x73e8cc: ldp             fp, lr, [SP], #0x10
    // 0x73e8d0: ret
    //     0x73e8d0: ret             
    // 0x73e8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e8d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73e8d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73e8dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73e8dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0xf22330, size: 0x104
    // 0xf22330: EnterFrame
    //     0xf22330: stp             fp, lr, [SP, #-0x10]!
    //     0xf22334: mov             fp, SP
    // 0xf22338: AllocStack(0x8)
    //     0xf22338: sub             SP, SP, #8
    // 0xf2233c: mov             x0, x2
    // 0xf22340: LoadField: r1 = r4->field_1f
    //     0xf22340: ldur            x1, [x4, #0x1f]
    // 0xf22344: sub             x2, x1, #4
    // 0xf22348: cmp             x2, #2
    // 0xf2234c: b.lt            #0xf22360
    // 0xf22350: add             x1, fp, x2, lsl #2
    // 0xf22354: ldr             x1, [x1, #8]
    // 0xf22358: mov             x3, x1
    // 0xf2235c: b               #0xf22364
    // 0xf22360: r3 = Null
    //     0xf22360: mov             x3, NULL
    // 0xf22364: stur            x3, [fp, #-8]
    // 0xf22368: CheckStackOverflow
    //     0xf22368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2236c: cmp             SP, x16
    //     0xf22370: b.ls            #0xf2242c
    // 0xf22374: r2 = Null
    //     0xf22374: mov             x2, NULL
    // 0xf22378: r1 = Null
    //     0xf22378: mov             x1, NULL
    // 0xf2237c: r4 = 60
    //     0xf2237c: movz            x4, #0x3c
    // 0xf22380: tbz             w0, #0, #0xf2238c
    // 0xf22384: r4 = LoadClassIdInstr(r0)
    //     0xf22384: ldur            x4, [x0, #-1]
    //     0xf22388: ubfx            x4, x4, #0xc, #0x14
    // 0xf2238c: r17 = 4920
    //     0xf2238c: movz            x17, #0x1338
    // 0xf22390: cmp             x4, x17
    // 0xf22394: b.eq            #0xf223ac
    // 0xf22398: r8 = ScrollIntent
    //     0xf22398: add             x8, PP, #0xca, lsl #12  ; [pp+0xca920] Type: ScrollIntent
    //     0xf2239c: ldr             x8, [x8, #0x920]
    // 0xf223a0: r3 = Null
    //     0xf223a0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2e50] Null
    //     0xf223a4: ldr             x3, [x3, #0xe50]
    // 0xf223a8: r0 = ScrollIntent()
    //     0xf223a8: bl              #0x1df1c8  ; IsType_ScrollIntent_Stub
    // 0xf223ac: ldur            x0, [fp, #-8]
    // 0xf223b0: cmp             x0, NULL
    // 0xf223b4: b.ne            #0xf223c8
    // 0xf223b8: r0 = false
    //     0xf223b8: add             x0, NULL, #0x30  ; false
    // 0xf223bc: LeaveFrame
    //     0xf223bc: mov             SP, fp
    //     0xf223c0: ldp             fp, lr, [SP], #0x10
    // 0xf223c4: ret
    //     0xf223c4: ret             
    // 0xf223c8: mov             x1, x0
    // 0xf223cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf223cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf223d0: r0 = maybeOf()
    //     0xf223d0: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xf223d4: cmp             x0, NULL
    // 0xf223d8: b.eq            #0xf223ec
    // 0xf223dc: r0 = true
    //     0xf223dc: add             x0, NULL, #0x20  ; true
    // 0xf223e0: LeaveFrame
    //     0xf223e0: mov             SP, fp
    //     0xf223e4: ldp             fp, lr, [SP], #0x10
    // 0xf223e8: ret
    //     0xf223e8: ret             
    // 0xf223ec: ldur            x1, [fp, #-8]
    // 0xf223f0: r0 = maybeOf()
    //     0xf223f0: bl              #0x73e034  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xf223f4: cmp             x0, NULL
    // 0xf223f8: b.eq            #0xf2241c
    // 0xf223fc: LoadField: r1 = r0->field_4f
    //     0xf223fc: ldur            x1, [x0, #0x4f]
    // 0xf22400: LoadField: r2 = r1->field_f
    //     0xf22400: ldur            x2, [x1, #0xf]
    // 0xf22404: cbnz            x2, #0xf22410
    // 0xf22408: r1 = false
    //     0xf22408: add             x1, NULL, #0x30  ; false
    // 0xf2240c: b               #0xf22414
    // 0xf22410: r1 = true
    //     0xf22410: add             x1, NULL, #0x20  ; true
    // 0xf22414: mov             x0, x1
    // 0xf22418: b               #0xf22420
    // 0xf2241c: r0 = false
    //     0xf2241c: add             x0, NULL, #0x30  ; false
    // 0xf22420: LeaveFrame
    //     0xf22420: mov             SP, fp
    //     0xf22424: ldp             fp, lr, [SP], #0x10
    // 0xf22428: ret
    //     0xf22428: ret             
    // 0xf2242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2242c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22430: b               #0xf22374
  }
  _ invoke(/* No info */) {
    // ** addr: 0x117546c, size: 0x1d8
    // 0x117546c: EnterFrame
    //     0x117546c: stp             fp, lr, [SP, #-0x10]!
    //     0x1175470: mov             fp, SP
    // 0x1175474: AllocStack(0x18)
    //     0x1175474: sub             SP, SP, #0x18
    // 0x1175478: mov             x3, x2
    // 0x117547c: stur            x2, [fp, #-0x10]
    // 0x1175480: LoadField: r0 = r4->field_1f
    //     0x1175480: ldur            x0, [x4, #0x1f]
    // 0x1175484: sub             x1, x0, #4
    // 0x1175488: cmp             x1, #2
    // 0x117548c: b.lt            #0x11754a0
    // 0x1175490: add             x0, fp, x1, lsl #2
    // 0x1175494: ldr             x0, [x0, #8]
    // 0x1175498: mov             x4, x0
    // 0x117549c: b               #0x11754a4
    // 0x11754a0: r4 = Null
    //     0x11754a0: mov             x4, NULL
    // 0x11754a4: stur            x4, [fp, #-8]
    // 0x11754a8: CheckStackOverflow
    //     0x11754a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11754ac: cmp             SP, x16
    //     0x11754b0: b.ls            #0x117562c
    // 0x11754b4: mov             x0, x3
    // 0x11754b8: r2 = Null
    //     0x11754b8: mov             x2, NULL
    // 0x11754bc: r1 = Null
    //     0x11754bc: mov             x1, NULL
    // 0x11754c0: r4 = 60
    //     0x11754c0: movz            x4, #0x3c
    // 0x11754c4: tbz             w0, #0, #0x11754d0
    // 0x11754c8: r4 = LoadClassIdInstr(r0)
    //     0x11754c8: ldur            x4, [x0, #-1]
    //     0x11754cc: ubfx            x4, x4, #0xc, #0x14
    // 0x11754d0: r17 = 4920
    //     0x11754d0: movz            x17, #0x1338
    // 0x11754d4: cmp             x4, x17
    // 0x11754d8: b.eq            #0x11754f0
    // 0x11754dc: r8 = ScrollIntent
    //     0x11754dc: add             x8, PP, #0xca, lsl #12  ; [pp+0xca920] Type: ScrollIntent
    //     0x11754e0: ldr             x8, [x8, #0x920]
    // 0x11754e4: r3 = Null
    //     0x11754e4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2e40] Null
    //     0x11754e8: ldr             x3, [x3, #0xe40]
    // 0x11754ec: r0 = ScrollIntent()
    //     0x11754ec: bl              #0x1df1c8  ; IsType_ScrollIntent_Stub
    // 0x11754f0: ldur            x0, [fp, #-8]
    // 0x11754f4: cmp             x0, NULL
    // 0x11754f8: b.eq            #0x1175634
    // 0x11754fc: mov             x1, x0
    // 0x1175500: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1175500: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1175504: r0 = maybeOf()
    //     0x1175504: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x1175508: stur            x0, [fp, #-0x18]
    // 0x117550c: cmp             x0, NULL
    // 0x1175510: b.ne            #0x1175570
    // 0x1175514: ldur            x1, [fp, #-8]
    // 0x1175518: r0 = of()
    //     0x1175518: bl              #0x1175644  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::of
    // 0x117551c: LoadField: r1 = r0->field_4f
    //     0x117551c: ldur            x1, [x0, #0x4f]
    // 0x1175520: r0 = single()
    //     0x1175520: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x1175524: LoadField: r1 = r0->field_2f
    //     0x1175524: ldur            x1, [x0, #0x2f]
    // 0x1175528: LoadField: r0 = r1->field_8f
    //     0x1175528: ldur            x0, [x1, #0x8f]
    // 0x117552c: mov             x1, x0
    // 0x1175530: r0 = _currentElement()
    //     0x1175530: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1175534: cmp             x0, NULL
    // 0x1175538: b.eq            #0x117554c
    // 0x117553c: mov             x1, x0
    // 0x1175540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1175540: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1175544: r0 = maybeOf()
    //     0x1175544: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x1175548: b               #0x1175550
    // 0x117554c: ldur            x0, [fp, #-0x18]
    // 0x1175550: cmp             x0, NULL
    // 0x1175554: b.ne            #0x1175568
    // 0x1175558: r0 = Null
    //     0x1175558: mov             x0, NULL
    // 0x117555c: LeaveFrame
    //     0x117555c: mov             SP, fp
    //     0x1175560: ldp             fp, lr, [SP], #0x10
    // 0x1175564: ret
    //     0x1175564: ret             
    // 0x1175568: mov             x3, x0
    // 0x117556c: b               #0x1175574
    // 0x1175570: ldur            x3, [fp, #-0x18]
    // 0x1175574: stur            x3, [fp, #-8]
    // 0x1175578: LoadField: r1 = r3->field_57
    //     0x1175578: ldur            x1, [x3, #0x57]
    // 0x117557c: cmp             x1, NULL
    // 0x1175580: b.eq            #0x11755b8
    // 0x1175584: LoadField: r2 = r3->field_4f
    //     0x1175584: ldur            x2, [x3, #0x4f]
    // 0x1175588: cmp             x2, NULL
    // 0x117558c: b.eq            #0x1175638
    // 0x1175590: r0 = LoadClassIdInstr(r1)
    //     0x1175590: ldur            x0, [x1, #-1]
    //     0x1175594: ubfx            x0, x0, #0xc, #0x14
    // 0x1175598: mov             lr, x0
    // 0x117559c: ldr             lr, [x21, lr, lsl #3]
    // 0x11755a0: blr             lr
    // 0x11755a4: tbz             w0, #4, #0x11755b8
    // 0x11755a8: r0 = Null
    //     0x11755a8: mov             x0, NULL
    // 0x11755ac: LeaveFrame
    //     0x11755ac: mov             SP, fp
    //     0x11755b0: ldp             fp, lr, [SP], #0x10
    // 0x11755b4: ret
    //     0x11755b4: ret             
    // 0x11755b8: ldur            x1, [fp, #-8]
    // 0x11755bc: ldur            x2, [fp, #-0x10]
    // 0x11755c0: r0 = getDirectionalIncrement()
    //     0x11755c0: bl              #0x73e748  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::getDirectionalIncrement
    // 0x11755c4: mov             v1.16b, v0.16b
    // 0x11755c8: d0 = 0.000000
    //     0x11755c8: eor             v0.16b, v0.16b, v0.16b
    // 0x11755cc: fcmp            d1, d0
    // 0x11755d0: b.ne            #0x11755e4
    // 0x11755d4: r0 = Null
    //     0x11755d4: mov             x0, NULL
    // 0x11755d8: LeaveFrame
    //     0x11755d8: mov             SP, fp
    //     0x11755dc: ldp             fp, lr, [SP], #0x10
    // 0x11755e0: ret
    //     0x11755e0: ret             
    // 0x11755e4: ldur            x0, [fp, #-8]
    // 0x11755e8: LoadField: r1 = r0->field_4f
    //     0x11755e8: ldur            x1, [x0, #0x4f]
    // 0x11755ec: cmp             x1, NULL
    // 0x11755f0: b.eq            #0x117563c
    // 0x11755f4: LoadField: r0 = r1->field_57
    //     0x11755f4: ldur            x0, [x1, #0x57]
    // 0x11755f8: cmp             x0, NULL
    // 0x11755fc: b.eq            #0x1175640
    // 0x1175600: LoadField: d0 = r0->field_7
    //     0x1175600: ldur            d0, [x0, #7]
    // 0x1175604: fadd            d2, d0, d1
    // 0x1175608: mov             v0.16b, v2.16b
    // 0x117560c: r2 = Instance_Cubic
    //     0x117560c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x1175610: ldr             x2, [x2, #0x950]
    // 0x1175614: r3 = Instance_Duration
    //     0x1175614: ldr             x3, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x1175618: r0 = moveTo()
    //     0x1175618: bl              #0x1172a6c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x117561c: r0 = Null
    //     0x117561c: mov             x0, NULL
    // 0x1175620: LeaveFrame
    //     0x1175620: mov             SP, fp
    //     0x1175624: ldp             fp, lr, [SP], #0x10
    // 0x1175628: ret
    //     0x1175628: ret             
    // 0x117562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117562c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175630: b               #0x11754b4
    // 0x1175634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1175638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117563c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x117563c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1175640: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1175640: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 20027, size: 0x18, field offset: 0x18
enum ScrollIncrementType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f2e0, size: 0x60
    // 0xf8f2e0: EnterFrame
    //     0xf8f2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f2e4: mov             fp, SP
    // 0xf8f2e8: AllocStack(0x10)
    //     0xf8f2e8: sub             SP, SP, #0x10
    // 0xf8f2ec: SetupParameters(ScrollIncrementType this /* r1 => r0, fp-0x8 */)
    //     0xf8f2ec: mov             x0, x1
    //     0xf8f2f0: stur            x1, [fp, #-8]
    // 0xf8f2f4: CheckStackOverflow
    //     0xf8f2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f2f8: cmp             SP, x16
    //     0xf8f2fc: b.ls            #0xf8f338
    // 0xf8f300: r1 = Null
    //     0xf8f300: mov             x1, NULL
    // 0xf8f304: r2 = 4
    //     0xf8f304: movz            x2, #0x4
    // 0xf8f308: r0 = AllocateArray()
    //     0xf8f308: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f30c: r16 = "ScrollIncrementType."
    //     0xf8f30c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41648] "ScrollIncrementType."
    //     0xf8f310: ldr             x16, [x16, #0x648]
    // 0xf8f314: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f314: stur            x16, [x0, #0x17]
    // 0xf8f318: ldur            x1, [fp, #-8]
    // 0xf8f31c: LoadField: r2 = r1->field_f
    //     0xf8f31c: ldur            x2, [x1, #0xf]
    // 0xf8f320: StoreField: r0->field_1f = r2
    //     0xf8f320: stur            x2, [x0, #0x1f]
    // 0xf8f324: str             x0, [SP]
    // 0xf8f328: r0 = _interpolate()
    //     0xf8f328: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f32c: LeaveFrame
    //     0xf8f32c: mov             SP, fp
    //     0xf8f330: ldp             fp, lr, [SP], #0x10
    // 0xf8f334: ret
    //     0xf8f334: ret             
    // 0xf8f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f33c: b               #0xf8f300
  }
}
