// lib: , url: package:flutter/src/rendering/viewport.dart

// class id: 1052940, size: 0x8
class :: {
}

// class id: 3875, size: 0x18, field offset: 0x8
//   const constructor, 
class RevealedOffset extends Object {
}

// class id: 3958, size: 0x80, field offset: 0x80
abstract class RenderAbstractViewport extends RenderObject {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x1b4dc0, size: 0xd4
    // 0x1b4dc0: EnterFrame
    //     0x1b4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1b4dc4: mov             fp, SP
    // 0x1b4dc8: AllocStack(0x8)
    //     0x1b4dc8: sub             SP, SP, #8
    // 0x1b4dcc: CheckStackOverflow
    //     0x1b4dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b4dd0: cmp             SP, x16
    //     0x1b4dd4: b.ls            #0x1b4e84
    // 0x1b4dd8: mov             x3, x1
    // 0x1b4ddc: stur            x3, [fp, #-8]
    // 0x1b4de0: CheckStackOverflow
    //     0x1b4de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b4de4: cmp             SP, x16
    //     0x1b4de8: b.ls            #0x1b4e8c
    // 0x1b4dec: cmp             x3, NULL
    // 0x1b4df0: b.eq            #0x1b4e74
    // 0x1b4df4: mov             x0, x3
    // 0x1b4df8: r2 = Null
    //     0x1b4df8: mov             x2, NULL
    // 0x1b4dfc: r1 = Null
    //     0x1b4dfc: mov             x1, NULL
    // 0x1b4e00: cmp             x0, NULL
    // 0x1b4e04: b.eq            #0x1b4e28
    // 0x1b4e08: tbz             w0, #0, #0x1b4e28
    // 0x1b4e0c: r3 = LoadClassIdInstr(r0)
    //     0x1b4e0c: ldur            x3, [x0, #-1]
    //     0x1b4e10: ubfx            x3, x3, #0xc, #0x14
    // 0x1b4e14: sub             x3, x3, #0xfbe
    // 0x1b4e18: cmp             x3, #2
    // 0x1b4e1c: b.ls            #0x1b4e30
    // 0x1b4e20: cmp             x3, #0x3b
    // 0x1b4e24: b.eq            #0x1b4e30
    // 0x1b4e28: r0 = false
    //     0x1b4e28: add             x0, NULL, #0x30  ; false
    // 0x1b4e2c: b               #0x1b4e34
    // 0x1b4e30: r0 = true
    //     0x1b4e30: add             x0, NULL, #0x20  ; true
    // 0x1b4e34: tbz             w0, #4, #0x1b4e60
    // 0x1b4e38: ldur            x1, [fp, #-8]
    // 0x1b4e3c: r0 = LoadClassIdInstr(r1)
    //     0x1b4e3c: ldur            x0, [x1, #-1]
    //     0x1b4e40: ubfx            x0, x0, #0xc, #0x14
    // 0x1b4e44: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x1b4e44: movz            x17, #0xddc4
    //     0x1b4e48: movk            x17, #0x2, lsl #16
    //     0x1b4e4c: add             lr, x0, x17
    //     0x1b4e50: ldr             lr, [x21, lr, lsl #3]
    //     0x1b4e54: blr             lr
    // 0x1b4e58: mov             x3, x0
    // 0x1b4e5c: b               #0x1b4ddc
    // 0x1b4e60: ldur            x1, [fp, #-8]
    // 0x1b4e64: mov             x0, x1
    // 0x1b4e68: LeaveFrame
    //     0x1b4e68: mov             SP, fp
    //     0x1b4e6c: ldp             fp, lr, [SP], #0x10
    // 0x1b4e70: ret
    //     0x1b4e70: ret             
    // 0x1b4e74: r0 = Null
    //     0x1b4e74: mov             x0, NULL
    // 0x1b4e78: LeaveFrame
    //     0x1b4e78: mov             SP, fp
    //     0x1b4e7c: ldp             fp, lr, [SP], #0x10
    // 0x1b4e80: ret
    //     0x1b4e80: ret             
    // 0x1b4e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b4e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b4e88: b               #0x1b4dd8
    // 0x1b4e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b4e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b4e90: b               #0x1b4dec
  }
  static _ of(/* No info */) {
    // ** addr: 0xafc000, size: 0x38
    // 0xafc000: EnterFrame
    //     0xafc000: stp             fp, lr, [SP, #-0x10]!
    //     0xafc004: mov             fp, SP
    // 0xafc008: CheckStackOverflow
    //     0xafc008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc00c: cmp             SP, x16
    //     0xafc010: b.ls            #0xafc02c
    // 0xafc014: r0 = maybeOf()
    //     0xafc014: bl              #0x1b4dc0  ; [package:flutter/src/rendering/viewport.dart] RenderAbstractViewport::maybeOf
    // 0xafc018: cmp             x0, NULL
    // 0xafc01c: b.eq            #0xafc034
    // 0xafc020: LeaveFrame
    //     0xafc020: mov             SP, fp
    //     0xafc024: ldp             fp, lr, [SP], #0x10
    // 0xafc028: ret
    //     0xafc028: ret             
    // 0xafc02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc030: b               #0xafc014
    // 0xafc034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafc034: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4028, size: 0xb0, field offset: 0x90
//   transformed mixin,
abstract class _RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x25fc78, size: 0xd8
    // 0x25fc78: EnterFrame
    //     0x25fc78: stp             fp, lr, [SP, #-0x10]!
    //     0x25fc7c: mov             fp, SP
    // 0x25fc80: AllocStack(0x18)
    //     0x25fc80: sub             SP, SP, #0x18
    // 0x25fc84: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x25fc84: mov             x5, x1
    //     0x25fc88: mov             x4, x2
    //     0x25fc8c: stur            x1, [fp, #-8]
    //     0x25fc90: stur            x2, [fp, #-0x10]
    //     0x25fc94: stur            x3, [fp, #-0x18]
    // 0x25fc98: CheckStackOverflow
    //     0x25fc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fc9c: cmp             SP, x16
    //     0x25fca0: b.ls            #0x25fd48
    // 0x25fca4: mov             x0, x4
    // 0x25fca8: r2 = Null
    //     0x25fca8: mov             x2, NULL
    // 0x25fcac: r1 = Null
    //     0x25fcac: mov             x1, NULL
    // 0x25fcb0: r4 = 60
    //     0x25fcb0: movz            x4, #0x3c
    // 0x25fcb4: tbz             w0, #0, #0x25fcc0
    // 0x25fcb8: r4 = LoadClassIdInstr(r0)
    //     0x25fcb8: ldur            x4, [x0, #-1]
    //     0x25fcbc: ubfx            x4, x4, #0xc, #0x14
    // 0x25fcc0: sub             x4, x4, #0xf7a
    // 0x25fcc4: cmp             x4, #0x27
    // 0x25fcc8: b.ls            #0x25fce0
    // 0x25fccc: r8 = RenderSliver
    //     0x25fccc: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x25fcd0: ldr             x8, [x8, #0xa70]
    // 0x25fcd4: r3 = Null
    //     0x25fcd4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3b38] Null
    //     0x25fcd8: ldr             x3, [x3, #0xb38]
    // 0x25fcdc: r0 = RenderSliver()
    //     0x25fcdc: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x25fce0: ldur            x0, [fp, #-0x18]
    // 0x25fce4: r2 = Null
    //     0x25fce4: mov             x2, NULL
    // 0x25fce8: r1 = Null
    //     0x25fce8: mov             x1, NULL
    // 0x25fcec: r4 = 60
    //     0x25fcec: movz            x4, #0x3c
    // 0x25fcf0: tbz             w0, #0, #0x25fcfc
    // 0x25fcf4: r4 = LoadClassIdInstr(r0)
    //     0x25fcf4: ldur            x4, [x0, #-1]
    //     0x25fcf8: ubfx            x4, x4, #0xc, #0x14
    // 0x25fcfc: sub             x4, x4, #0xf7a
    // 0x25fd00: cmp             x4, #0x27
    // 0x25fd04: b.ls            #0x25fd1c
    // 0x25fd08: r8 = RenderSliver?
    //     0x25fd08: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x25fd0c: ldr             x8, [x8, #0x8c8]
    // 0x25fd10: r3 = Null
    //     0x25fd10: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3b48] Null
    //     0x25fd14: ldr             x3, [x3, #0xb48]
    // 0x25fd18: r0 = DefaultNullableTypeTest()
    //     0x25fd18: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x25fd1c: ldur            x1, [fp, #-8]
    // 0x25fd20: ldur            x2, [fp, #-0x10]
    // 0x25fd24: r0 = adoptChild()
    //     0x25fd24: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x25fd28: ldur            x1, [fp, #-8]
    // 0x25fd2c: ldur            x2, [fp, #-0x10]
    // 0x25fd30: ldur            x3, [fp, #-0x18]
    // 0x25fd34: r0 = _insertIntoChildList()
    //     0x25fd34: bl              #0x118ede8  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x25fd38: r0 = Null
    //     0x25fd38: mov             x0, NULL
    // 0x25fd3c: LeaveFrame
    //     0x25fd3c: mov             SP, fp
    //     0x25fd40: ldp             fp, lr, [SP], #0x10
    // 0x25fd44: ret
    //     0x25fd44: ret             
    // 0x25fd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fd4c: b               #0x25fca4
  }
  _ move(/* No info */) {
    // ** addr: 0x265170, size: 0x1dc
    // 0x265170: EnterFrame
    //     0x265170: stp             fp, lr, [SP, #-0x10]!
    //     0x265174: mov             fp, SP
    // 0x265178: AllocStack(0x30)
    //     0x265178: sub             SP, SP, #0x30
    // 0x26517c: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x26517c: mov             x5, x1
    //     0x265180: mov             x4, x2
    //     0x265184: stur            x1, [fp, #-8]
    //     0x265188: stur            x2, [fp, #-0x10]
    //     0x26518c: stur            x3, [fp, #-0x18]
    // 0x265190: CheckStackOverflow
    //     0x265190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265194: cmp             SP, x16
    //     0x265198: b.ls            #0x265340
    // 0x26519c: mov             x0, x4
    // 0x2651a0: r2 = Null
    //     0x2651a0: mov             x2, NULL
    // 0x2651a4: r1 = Null
    //     0x2651a4: mov             x1, NULL
    // 0x2651a8: r4 = 60
    //     0x2651a8: movz            x4, #0x3c
    // 0x2651ac: tbz             w0, #0, #0x2651b8
    // 0x2651b0: r4 = LoadClassIdInstr(r0)
    //     0x2651b0: ldur            x4, [x0, #-1]
    //     0x2651b4: ubfx            x4, x4, #0xc, #0x14
    // 0x2651b8: sub             x4, x4, #0xf7a
    // 0x2651bc: cmp             x4, #0x27
    // 0x2651c0: b.ls            #0x2651d8
    // 0x2651c4: r8 = RenderSliver
    //     0x2651c4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x2651c8: ldr             x8, [x8, #0xa70]
    // 0x2651cc: r3 = Null
    //     0x2651cc: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3a78] Null
    //     0x2651d0: ldr             x3, [x3, #0xa78]
    // 0x2651d4: r0 = RenderSliver()
    //     0x2651d4: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x2651d8: ldur            x0, [fp, #-0x18]
    // 0x2651dc: r2 = Null
    //     0x2651dc: mov             x2, NULL
    // 0x2651e0: r1 = Null
    //     0x2651e0: mov             x1, NULL
    // 0x2651e4: r4 = 60
    //     0x2651e4: movz            x4, #0x3c
    // 0x2651e8: tbz             w0, #0, #0x2651f4
    // 0x2651ec: r4 = LoadClassIdInstr(r0)
    //     0x2651ec: ldur            x4, [x0, #-1]
    //     0x2651f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2651f4: sub             x4, x4, #0xf7a
    // 0x2651f8: cmp             x4, #0x27
    // 0x2651fc: b.ls            #0x265214
    // 0x265200: r8 = RenderSliver?
    //     0x265200: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x265204: ldr             x8, [x8, #0x8c8]
    // 0x265208: r3 = Null
    //     0x265208: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3a88] Null
    //     0x26520c: ldr             x3, [x3, #0xa88]
    // 0x265210: r0 = DefaultNullableTypeTest()
    //     0x265210: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x265214: ldur            x3, [fp, #-0x10]
    // 0x265218: LoadField: r4 = r3->field_7
    //     0x265218: ldur            x4, [x3, #7]
    // 0x26521c: stur            x4, [fp, #-0x20]
    // 0x265220: cmp             x4, NULL
    // 0x265224: b.eq            #0x265348
    // 0x265228: ldur            x5, [fp, #-8]
    // 0x26522c: LoadField: r2 = r5->field_8f
    //     0x26522c: ldur            x2, [x5, #0x8f]
    // 0x265230: mov             x0, x4
    // 0x265234: r1 = Null
    //     0x265234: mov             x1, NULL
    // 0x265238: cmp             x2, NULL
    // 0x26523c: b.eq            #0x26525c
    // 0x265240: LoadField: r4 = r2->field_27
    //     0x265240: ldur            x4, [x2, #0x27]
    // 0x265244: r8 = X0 bound ContainerParentDataMixin
    //     0x265244: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x265248: ldr             x8, [x8, #0xa48]
    // 0x26524c: LoadField: r9 = r4->field_7
    //     0x26524c: ldur            x9, [x4, #7]
    // 0x265250: r3 = Null
    //     0x265250: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3a98] Null
    //     0x265254: ldr             x3, [x3, #0xa98]
    // 0x265258: blr             x9
    // 0x26525c: ldur            x1, [fp, #-0x20]
    // 0x265260: r0 = LoadClassIdInstr(r1)
    //     0x265260: ldur            x0, [x1, #-1]
    //     0x265264: ubfx            x0, x0, #0xc, #0x14
    // 0x265268: r0 = GDT[cid_x0 + -0xee9]()
    //     0x265268: sub             lr, x0, #0xee9
    //     0x26526c: ldr             lr, [x21, lr, lsl #3]
    //     0x265270: blr             lr
    // 0x265274: r1 = LoadClassIdInstr(r0)
    //     0x265274: ldur            x1, [x0, #-1]
    //     0x265278: ubfx            x1, x1, #0xc, #0x14
    // 0x26527c: ldur            x16, [fp, #-0x18]
    // 0x265280: stp             x16, x0, [SP]
    // 0x265284: mov             x0, x1
    // 0x265288: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x265288: movz            x17, #0x4c28
    //     0x26528c: movk            x17, #0x1, lsl #16
    //     0x265290: add             lr, x0, x17
    //     0x265294: ldr             lr, [x21, lr, lsl #3]
    //     0x265298: blr             lr
    // 0x26529c: tbnz            w0, #4, #0x2652b0
    // 0x2652a0: r0 = Null
    //     0x2652a0: mov             x0, NULL
    // 0x2652a4: LeaveFrame
    //     0x2652a4: mov             SP, fp
    //     0x2652a8: ldp             fp, lr, [SP], #0x10
    // 0x2652ac: ret
    //     0x2652ac: ret             
    // 0x2652b0: ldur            x0, [fp, #-8]
    // 0x2652b4: mov             x1, x0
    // 0x2652b8: ldur            x2, [fp, #-0x10]
    // 0x2652bc: r0 = _removeFromChildList()
    //     0x2652bc: bl              #0x2653a4  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2652c0: ldur            x1, [fp, #-8]
    // 0x2652c4: ldur            x2, [fp, #-0x10]
    // 0x2652c8: ldur            x3, [fp, #-0x18]
    // 0x2652cc: r0 = _insertIntoChildList()
    //     0x2652cc: bl              #0x118ede8  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2652d0: ldur            x0, [fp, #-8]
    // 0x2652d4: r1 = LoadClassIdInstr(r0)
    //     0x2652d4: ldur            x1, [x0, #-1]
    //     0x2652d8: ubfx            x1, x1, #0xc, #0x14
    // 0x2652dc: sub             x16, x1, #0xfbe
    // 0x2652e0: cmp             x16, #1
    // 0x2652e4: b.hi            #0x26531c
    // 0x2652e8: LoadField: r1 = r0->field_7f
    //     0x2652e8: ldur            x1, [x0, #0x7f]
    // 0x2652ec: r0 = clear()
    //     0x2652ec: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x2652f0: tbnz            w0, #4, #0x265310
    // 0x2652f4: ldur            x1, [fp, #-8]
    // 0x2652f8: r0 = column()
    //     0x2652f8: bl              #0x1365ed0  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::column
    // 0x2652fc: cmp             x0, NULL
    // 0x265300: b.eq            #0x265310
    // 0x265304: ldur            x1, [fp, #-8]
    // 0x265308: r0 = markParentNeedsLayout()
    //     0x265308: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x26530c: b               #0x265330
    // 0x265310: ldur            x1, [fp, #-8]
    // 0x265314: r0 = markNeedsLayout()
    //     0x265314: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x265318: b               #0x265330
    // 0x26531c: r17 = 287
    //     0x26531c: movz            x17, #0x11f
    // 0x265320: ldr             x1, [x0, x17]
    // 0x265324: r0 = notifyListeners()
    //     0x265324: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x265328: ldur            x1, [fp, #-8]
    // 0x26532c: r0 = markNeedsLayout()
    //     0x26532c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x265330: r0 = Null
    //     0x265330: mov             x0, NULL
    // 0x265334: LeaveFrame
    //     0x265334: mov             SP, fp
    //     0x265338: ldp             fp, lr, [SP], #0x10
    // 0x26533c: ret
    //     0x26533c: ret             
    // 0x265340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265344: b               #0x26519c
    // 0x265348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2653a4, size: 0x308
    // 0x2653a4: EnterFrame
    //     0x2653a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2653a8: mov             fp, SP
    // 0x2653ac: AllocStack(0x20)
    //     0x2653ac: sub             SP, SP, #0x20
    // 0x2653b0: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x18 */)
    //     0x2653b0: mov             x3, x1
    //     0x2653b4: stur            x1, [fp, #-0x18]
    // 0x2653b8: CheckStackOverflow
    //     0x2653b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2653bc: cmp             SP, x16
    //     0x2653c0: b.ls            #0x265690
    // 0x2653c4: LoadField: r4 = r2->field_7
    //     0x2653c4: ldur            x4, [x2, #7]
    // 0x2653c8: stur            x4, [fp, #-0x10]
    // 0x2653cc: cmp             x4, NULL
    // 0x2653d0: b.eq            #0x265698
    // 0x2653d4: LoadField: r5 = r3->field_8f
    //     0x2653d4: ldur            x5, [x3, #0x8f]
    // 0x2653d8: mov             x0, x4
    // 0x2653dc: mov             x2, x5
    // 0x2653e0: stur            x5, [fp, #-8]
    // 0x2653e4: r1 = Null
    //     0x2653e4: mov             x1, NULL
    // 0x2653e8: cmp             x2, NULL
    // 0x2653ec: b.eq            #0x26540c
    // 0x2653f0: LoadField: r4 = r2->field_27
    //     0x2653f0: ldur            x4, [x2, #0x27]
    // 0x2653f4: r8 = X0 bound ContainerParentDataMixin
    //     0x2653f4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2653f8: ldr             x8, [x8, #0xa48]
    // 0x2653fc: LoadField: r9 = r4->field_7
    //     0x2653fc: ldur            x9, [x4, #7]
    // 0x265400: r3 = Null
    //     0x265400: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3af8] Null
    //     0x265404: ldr             x3, [x3, #0xaf8]
    // 0x265408: blr             x9
    // 0x26540c: ldur            x2, [fp, #-0x10]
    // 0x265410: r0 = LoadClassIdInstr(r2)
    //     0x265410: ldur            x0, [x2, #-1]
    //     0x265414: ubfx            x0, x0, #0xc, #0x14
    // 0x265418: mov             x1, x2
    // 0x26541c: r0 = GDT[cid_x0 + -0xee9]()
    //     0x26541c: sub             lr, x0, #0xee9
    //     0x265420: ldr             lr, [x21, lr, lsl #3]
    //     0x265424: blr             lr
    // 0x265428: cmp             x0, NULL
    // 0x26542c: b.ne            #0x265474
    // 0x265430: ldur            x3, [fp, #-0x18]
    // 0x265434: ldur            x2, [fp, #-0x10]
    // 0x265438: r0 = LoadClassIdInstr(r2)
    //     0x265438: ldur            x0, [x2, #-1]
    //     0x26543c: ubfx            x0, x0, #0xc, #0x14
    // 0x265440: mov             x1, x2
    // 0x265444: mov             lr, x0
    // 0x265448: ldr             lr, [x21, lr, lsl #3]
    // 0x26544c: blr             lr
    // 0x265450: ldur            x2, [fp, #-0x18]
    // 0x265454: stur            x0, [x2, #0x9f]
    // 0x265458: ldurb           w16, [x2, #-1]
    // 0x26545c: ldurb           w17, [x0, #-1]
    // 0x265460: and             x16, x17, x16, lsr #2
    // 0x265464: tst             x16, HEAP, lsr #32
    // 0x265468: b.eq            #0x265470
    // 0x26546c: r0 = WriteBarrierWrappers()
    //     0x26546c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x265470: b               #0x26551c
    // 0x265474: ldur            x2, [fp, #-0x18]
    // 0x265478: ldur            x3, [fp, #-0x10]
    // 0x26547c: r0 = LoadClassIdInstr(r3)
    //     0x26547c: ldur            x0, [x3, #-1]
    //     0x265480: ubfx            x0, x0, #0xc, #0x14
    // 0x265484: mov             x1, x3
    // 0x265488: r0 = GDT[cid_x0 + -0xee9]()
    //     0x265488: sub             lr, x0, #0xee9
    //     0x26548c: ldr             lr, [x21, lr, lsl #3]
    //     0x265490: blr             lr
    // 0x265494: cmp             x0, NULL
    // 0x265498: b.eq            #0x26569c
    // 0x26549c: LoadField: r3 = r0->field_7
    //     0x26549c: ldur            x3, [x0, #7]
    // 0x2654a0: stur            x3, [fp, #-0x20]
    // 0x2654a4: cmp             x3, NULL
    // 0x2654a8: b.eq            #0x2656a0
    // 0x2654ac: mov             x0, x3
    // 0x2654b0: ldur            x2, [fp, #-8]
    // 0x2654b4: r1 = Null
    //     0x2654b4: mov             x1, NULL
    // 0x2654b8: cmp             x2, NULL
    // 0x2654bc: b.eq            #0x2654dc
    // 0x2654c0: LoadField: r4 = r2->field_27
    //     0x2654c0: ldur            x4, [x2, #0x27]
    // 0x2654c4: r8 = X0 bound ContainerParentDataMixin
    //     0x2654c4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2654c8: ldr             x8, [x8, #0xa48]
    // 0x2654cc: LoadField: r9 = r4->field_7
    //     0x2654cc: ldur            x9, [x4, #7]
    // 0x2654d0: r3 = Null
    //     0x2654d0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3b08] Null
    //     0x2654d4: ldr             x3, [x3, #0xb08]
    // 0x2654d8: blr             x9
    // 0x2654dc: ldur            x2, [fp, #-0x10]
    // 0x2654e0: r0 = LoadClassIdInstr(r2)
    //     0x2654e0: ldur            x0, [x2, #-1]
    //     0x2654e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2654e8: mov             x1, x2
    // 0x2654ec: mov             lr, x0
    // 0x2654f0: ldr             lr, [x21, lr, lsl #3]
    // 0x2654f4: blr             lr
    // 0x2654f8: ldur            x1, [fp, #-0x20]
    // 0x2654fc: r2 = LoadClassIdInstr(r1)
    //     0x2654fc: ldur            x2, [x1, #-1]
    //     0x265500: ubfx            x2, x2, #0xc, #0x14
    // 0x265504: mov             x16, x0
    // 0x265508: mov             x0, x2
    // 0x26550c: mov             x2, x16
    // 0x265510: r0 = GDT[cid_x0 + -0xe39]()
    //     0x265510: sub             lr, x0, #0xe39
    //     0x265514: ldr             lr, [x21, lr, lsl #3]
    //     0x265518: blr             lr
    // 0x26551c: ldur            x2, [fp, #-0x10]
    // 0x265520: r0 = LoadClassIdInstr(r2)
    //     0x265520: ldur            x0, [x2, #-1]
    //     0x265524: ubfx            x0, x0, #0xc, #0x14
    // 0x265528: mov             x1, x2
    // 0x26552c: mov             lr, x0
    // 0x265530: ldr             lr, [x21, lr, lsl #3]
    // 0x265534: blr             lr
    // 0x265538: cmp             x0, NULL
    // 0x26553c: b.ne            #0x265588
    // 0x265540: ldur            x3, [fp, #-0x18]
    // 0x265544: ldur            x2, [fp, #-0x10]
    // 0x265548: r0 = LoadClassIdInstr(r2)
    //     0x265548: ldur            x0, [x2, #-1]
    //     0x26554c: ubfx            x0, x0, #0xc, #0x14
    // 0x265550: mov             x1, x2
    // 0x265554: r0 = GDT[cid_x0 + -0xee9]()
    //     0x265554: sub             lr, x0, #0xee9
    //     0x265558: ldr             lr, [x21, lr, lsl #3]
    //     0x26555c: blr             lr
    // 0x265560: ldur            x2, [fp, #-0x18]
    // 0x265564: stur            x0, [x2, #0xa7]
    // 0x265568: ldurb           w16, [x2, #-1]
    // 0x26556c: ldurb           w17, [x0, #-1]
    // 0x265570: and             x16, x17, x16, lsr #2
    // 0x265574: tst             x16, HEAP, lsr #32
    // 0x265578: b.eq            #0x265580
    // 0x26557c: r0 = WriteBarrierWrappers()
    //     0x26557c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x265580: mov             x4, x2
    // 0x265584: b               #0x265634
    // 0x265588: ldur            x2, [fp, #-0x18]
    // 0x26558c: ldur            x3, [fp, #-0x10]
    // 0x265590: r0 = LoadClassIdInstr(r3)
    //     0x265590: ldur            x0, [x3, #-1]
    //     0x265594: ubfx            x0, x0, #0xc, #0x14
    // 0x265598: mov             x1, x3
    // 0x26559c: mov             lr, x0
    // 0x2655a0: ldr             lr, [x21, lr, lsl #3]
    // 0x2655a4: blr             lr
    // 0x2655a8: cmp             x0, NULL
    // 0x2655ac: b.eq            #0x2656a4
    // 0x2655b0: LoadField: r3 = r0->field_7
    //     0x2655b0: ldur            x3, [x0, #7]
    // 0x2655b4: stur            x3, [fp, #-0x20]
    // 0x2655b8: cmp             x3, NULL
    // 0x2655bc: b.eq            #0x2656a8
    // 0x2655c0: mov             x0, x3
    // 0x2655c4: ldur            x2, [fp, #-8]
    // 0x2655c8: r1 = Null
    //     0x2655c8: mov             x1, NULL
    // 0x2655cc: cmp             x2, NULL
    // 0x2655d0: b.eq            #0x2655f0
    // 0x2655d4: LoadField: r4 = r2->field_27
    //     0x2655d4: ldur            x4, [x2, #0x27]
    // 0x2655d8: r8 = X0 bound ContainerParentDataMixin
    //     0x2655d8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2655dc: ldr             x8, [x8, #0xa48]
    // 0x2655e0: LoadField: r9 = r4->field_7
    //     0x2655e0: ldur            x9, [x4, #7]
    // 0x2655e4: r3 = Null
    //     0x2655e4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3b18] Null
    //     0x2655e8: ldr             x3, [x3, #0xb18]
    // 0x2655ec: blr             x9
    // 0x2655f0: ldur            x2, [fp, #-0x10]
    // 0x2655f4: r0 = LoadClassIdInstr(r2)
    //     0x2655f4: ldur            x0, [x2, #-1]
    //     0x2655f8: ubfx            x0, x0, #0xc, #0x14
    // 0x2655fc: mov             x1, x2
    // 0x265600: r0 = GDT[cid_x0 + -0xee9]()
    //     0x265600: sub             lr, x0, #0xee9
    //     0x265604: ldr             lr, [x21, lr, lsl #3]
    //     0x265608: blr             lr
    // 0x26560c: ldur            x1, [fp, #-0x20]
    // 0x265610: r2 = LoadClassIdInstr(r1)
    //     0x265610: ldur            x2, [x1, #-1]
    //     0x265614: ubfx            x2, x2, #0xc, #0x14
    // 0x265618: mov             x16, x0
    // 0x26561c: mov             x0, x2
    // 0x265620: mov             x2, x16
    // 0x265624: r0 = GDT[cid_x0 + -0xe87]()
    //     0x265624: sub             lr, x0, #0xe87
    //     0x265628: ldr             lr, [x21, lr, lsl #3]
    //     0x26562c: blr             lr
    // 0x265630: ldur            x4, [fp, #-0x18]
    // 0x265634: ldur            x3, [fp, #-0x10]
    // 0x265638: r0 = LoadClassIdInstr(r3)
    //     0x265638: ldur            x0, [x3, #-1]
    //     0x26563c: ubfx            x0, x0, #0xc, #0x14
    // 0x265640: mov             x1, x3
    // 0x265644: r2 = Null
    //     0x265644: mov             x2, NULL
    // 0x265648: r0 = GDT[cid_x0 + -0xe87]()
    //     0x265648: sub             lr, x0, #0xe87
    //     0x26564c: ldr             lr, [x21, lr, lsl #3]
    //     0x265650: blr             lr
    // 0x265654: ldur            x1, [fp, #-0x10]
    // 0x265658: r0 = LoadClassIdInstr(r1)
    //     0x265658: ldur            x0, [x1, #-1]
    //     0x26565c: ubfx            x0, x0, #0xc, #0x14
    // 0x265660: r2 = Null
    //     0x265660: mov             x2, NULL
    // 0x265664: r0 = GDT[cid_x0 + -0xe39]()
    //     0x265664: sub             lr, x0, #0xe39
    //     0x265668: ldr             lr, [x21, lr, lsl #3]
    //     0x26566c: blr             lr
    // 0x265670: ldur            x1, [fp, #-0x18]
    // 0x265674: LoadField: r2 = r1->field_97
    //     0x265674: ldur            x2, [x1, #0x97]
    // 0x265678: sub             x3, x2, #1
    // 0x26567c: StoreField: r1->field_97 = r3
    //     0x26567c: stur            x3, [x1, #0x97]
    // 0x265680: r0 = Null
    //     0x265680: mov             x0, NULL
    // 0x265684: LeaveFrame
    //     0x265684: mov             SP, fp
    //     0x265688: ldp             fp, lr, [SP], #0x10
    // 0x26568c: ret
    //     0x26568c: ret             
    // 0x265690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265694: b               #0x2653c4
    // 0x265698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26569c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26569c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2656a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2656a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2656a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2656a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2656a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2656a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a50dc, size: 0x94
    // 0x2a50dc: EnterFrame
    //     0x2a50dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a50e0: mov             fp, SP
    // 0x2a50e4: AllocStack(0x10)
    //     0x2a50e4: sub             SP, SP, #0x10
    // 0x2a50e8: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a50e8: mov             x4, x1
    //     0x2a50ec: mov             x3, x2
    //     0x2a50f0: stur            x1, [fp, #-8]
    //     0x2a50f4: stur            x2, [fp, #-0x10]
    // 0x2a50f8: CheckStackOverflow
    //     0x2a50f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a50fc: cmp             SP, x16
    //     0x2a5100: b.ls            #0x2a5168
    // 0x2a5104: mov             x0, x3
    // 0x2a5108: r2 = Null
    //     0x2a5108: mov             x2, NULL
    // 0x2a510c: r1 = Null
    //     0x2a510c: mov             x1, NULL
    // 0x2a5110: r4 = 60
    //     0x2a5110: movz            x4, #0x3c
    // 0x2a5114: tbz             w0, #0, #0x2a5120
    // 0x2a5118: r4 = LoadClassIdInstr(r0)
    //     0x2a5118: ldur            x4, [x0, #-1]
    //     0x2a511c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a5120: sub             x4, x4, #0xf7a
    // 0x2a5124: cmp             x4, #0x27
    // 0x2a5128: b.ls            #0x2a5140
    // 0x2a512c: r8 = RenderSliver
    //     0x2a512c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x2a5130: ldr             x8, [x8, #0xa70]
    // 0x2a5134: r3 = Null
    //     0x2a5134: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3b28] Null
    //     0x2a5138: ldr             x3, [x3, #0xb28]
    // 0x2a513c: r0 = RenderSliver()
    //     0x2a513c: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x2a5140: ldur            x1, [fp, #-8]
    // 0x2a5144: ldur            x2, [fp, #-0x10]
    // 0x2a5148: r0 = _removeFromChildList()
    //     0x2a5148: bl              #0x2653a4  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a514c: ldur            x1, [fp, #-8]
    // 0x2a5150: ldur            x2, [fp, #-0x10]
    // 0x2a5154: r0 = dropChild()
    //     0x2a5154: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a5158: r0 = Null
    //     0x2a5158: mov             x0, NULL
    // 0x2a515c: LeaveFrame
    //     0x2a515c: mov             SP, fp
    //     0x2a5160: ldp             fp, lr, [SP], #0x10
    // 0x2a5164: ret
    //     0x2a5164: ret             
    // 0x2a5168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a5168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a516c: b               #0x2a5104
  }
  _ childAfter(/* No info */) {
    // ** addr: 0x2d208c, size: 0xdc
    // 0x2d208c: EnterFrame
    //     0x2d208c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2090: mov             fp, SP
    // 0x2d2094: AllocStack(0x18)
    //     0x2d2094: sub             SP, SP, #0x18
    // 0x2d2098: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2d2098: mov             x4, x1
    //     0x2d209c: mov             x3, x2
    //     0x2d20a0: stur            x1, [fp, #-8]
    //     0x2d20a4: stur            x2, [fp, #-0x10]
    // 0x2d20a8: CheckStackOverflow
    //     0x2d20a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d20ac: cmp             SP, x16
    //     0x2d20b0: b.ls            #0x2d215c
    // 0x2d20b4: mov             x0, x3
    // 0x2d20b8: r2 = Null
    //     0x2d20b8: mov             x2, NULL
    // 0x2d20bc: r1 = Null
    //     0x2d20bc: mov             x1, NULL
    // 0x2d20c0: r4 = 60
    //     0x2d20c0: movz            x4, #0x3c
    // 0x2d20c4: tbz             w0, #0, #0x2d20d0
    // 0x2d20c8: r4 = LoadClassIdInstr(r0)
    //     0x2d20c8: ldur            x4, [x0, #-1]
    //     0x2d20cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2d20d0: sub             x4, x4, #0xf7a
    // 0x2d20d4: cmp             x4, #0x27
    // 0x2d20d8: b.ls            #0x2d20f0
    // 0x2d20dc: r8 = RenderSliver
    //     0x2d20dc: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x2d20e0: ldr             x8, [x8, #0xa70]
    // 0x2d20e4: r3 = Null
    //     0x2d20e4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3bb8] Null
    //     0x2d20e8: ldr             x3, [x3, #0xbb8]
    // 0x2d20ec: r0 = RenderSliver()
    //     0x2d20ec: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x2d20f0: ldur            x0, [fp, #-0x10]
    // 0x2d20f4: LoadField: r3 = r0->field_7
    //     0x2d20f4: ldur            x3, [x0, #7]
    // 0x2d20f8: stur            x3, [fp, #-0x18]
    // 0x2d20fc: cmp             x3, NULL
    // 0x2d2100: b.eq            #0x2d2164
    // 0x2d2104: ldur            x0, [fp, #-8]
    // 0x2d2108: LoadField: r2 = r0->field_8f
    //     0x2d2108: ldur            x2, [x0, #0x8f]
    // 0x2d210c: mov             x0, x3
    // 0x2d2110: r1 = Null
    //     0x2d2110: mov             x1, NULL
    // 0x2d2114: cmp             x2, NULL
    // 0x2d2118: b.eq            #0x2d2138
    // 0x2d211c: LoadField: r4 = r2->field_27
    //     0x2d211c: ldur            x4, [x2, #0x27]
    // 0x2d2120: r8 = X0 bound ContainerParentDataMixin
    //     0x2d2120: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2d2124: ldr             x8, [x8, #0xa48]
    // 0x2d2128: LoadField: r9 = r4->field_7
    //     0x2d2128: ldur            x9, [x4, #7]
    // 0x2d212c: r3 = Null
    //     0x2d212c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3bc8] Null
    //     0x2d2130: ldr             x3, [x3, #0xbc8]
    // 0x2d2134: blr             x9
    // 0x2d2138: ldur            x1, [fp, #-0x18]
    // 0x2d213c: r0 = LoadClassIdInstr(r1)
    //     0x2d213c: ldur            x0, [x1, #-1]
    //     0x2d2140: ubfx            x0, x0, #0xc, #0x14
    // 0x2d2144: mov             lr, x0
    // 0x2d2148: ldr             lr, [x21, lr, lsl #3]
    // 0x2d214c: blr             lr
    // 0x2d2150: LeaveFrame
    //     0x2d2150: mov             SP, fp
    //     0x2d2154: ldp             fp, lr, [SP], #0x10
    // 0x2d2158: ret
    //     0x2d2158: ret             
    // 0x2d215c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d215c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2160: b               #0x2d20b4
    // 0x2d2164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderSliver? childAfter(dynamic, Object?) {
    // ** addr: 0x2d2168, size: 0x38
    // 0x2d2168: EnterFrame
    //     0x2d2168: stp             fp, lr, [SP, #-0x10]!
    //     0x2d216c: mov             fp, SP
    // 0x2d2170: ldr             x0, [fp, #0x18]
    // 0x2d2174: LoadField: r1 = r0->field_27
    //     0x2d2174: ldur            x1, [x0, #0x27]
    // 0x2d2178: CheckStackOverflow
    //     0x2d2178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d217c: cmp             SP, x16
    //     0x2d2180: b.ls            #0x2d2198
    // 0x2d2184: ldr             x2, [fp, #0x10]
    // 0x2d2188: r0 = childAfter()
    //     0x2d2188: bl              #0x2d208c  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childAfter
    // 0x2d218c: LeaveFrame
    //     0x2d218c: mov             SP, fp
    //     0x2d2190: ldp             fp, lr, [SP], #0x10
    // 0x2d2194: ret
    //     0x2d2194: ret             
    // 0x2d2198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d219c: b               #0x2d2184
  }
  _ attach(/* No info */) {
    // ** addr: 0x349044, size: 0x110
    // 0x349044: EnterFrame
    //     0x349044: stp             fp, lr, [SP, #-0x10]!
    //     0x349048: mov             fp, SP
    // 0x34904c: AllocStack(0x20)
    //     0x34904c: sub             SP, SP, #0x20
    // 0x349050: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x349050: mov             x3, x1
    //     0x349054: mov             x0, x2
    //     0x349058: stur            x1, [fp, #-8]
    //     0x34905c: stur            x2, [fp, #-0x10]
    // 0x349060: CheckStackOverflow
    //     0x349060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349064: cmp             SP, x16
    //     0x349068: b.ls            #0x349140
    // 0x34906c: mov             x1, x3
    // 0x349070: mov             x2, x0
    // 0x349074: r0 = attach()
    //     0x349074: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x349078: ldur            x0, [fp, #-8]
    // 0x34907c: LoadField: r1 = r0->field_9f
    //     0x34907c: ldur            x1, [x0, #0x9f]
    // 0x349080: LoadField: r3 = r0->field_8f
    //     0x349080: ldur            x3, [x0, #0x8f]
    // 0x349084: stur            x3, [fp, #-0x18]
    // 0x349088: mov             x4, x1
    // 0x34908c: stur            x4, [fp, #-8]
    // 0x349090: CheckStackOverflow
    //     0x349090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349094: cmp             SP, x16
    //     0x349098: b.ls            #0x349148
    // 0x34909c: cmp             x4, NULL
    // 0x3490a0: b.eq            #0x349130
    // 0x3490a4: r0 = LoadClassIdInstr(r4)
    //     0x3490a4: ldur            x0, [x4, #-1]
    //     0x3490a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3490ac: mov             x1, x4
    // 0x3490b0: ldur            x2, [fp, #-0x10]
    // 0x3490b4: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x3490b4: movz            x17, #0xe315
    //     0x3490b8: movk            x17, #0x2, lsl #16
    //     0x3490bc: add             lr, x0, x17
    //     0x3490c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3490c4: blr             lr
    // 0x3490c8: ldur            x0, [fp, #-8]
    // 0x3490cc: LoadField: r3 = r0->field_7
    //     0x3490cc: ldur            x3, [x0, #7]
    // 0x3490d0: stur            x3, [fp, #-0x20]
    // 0x3490d4: cmp             x3, NULL
    // 0x3490d8: b.eq            #0x349150
    // 0x3490dc: mov             x0, x3
    // 0x3490e0: ldur            x2, [fp, #-0x18]
    // 0x3490e4: r1 = Null
    //     0x3490e4: mov             x1, NULL
    // 0x3490e8: cmp             x2, NULL
    // 0x3490ec: b.eq            #0x34910c
    // 0x3490f0: LoadField: r4 = r2->field_27
    //     0x3490f0: ldur            x4, [x2, #0x27]
    // 0x3490f4: r8 = X0 bound ContainerParentDataMixin
    //     0x3490f4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x3490f8: ldr             x8, [x8, #0xa48]
    // 0x3490fc: LoadField: r9 = r4->field_7
    //     0x3490fc: ldur            x9, [x4, #7]
    // 0x349100: r3 = Null
    //     0x349100: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3b68] Null
    //     0x349104: ldr             x3, [x3, #0xb68]
    // 0x349108: blr             x9
    // 0x34910c: ldur            x1, [fp, #-0x20]
    // 0x349110: r0 = LoadClassIdInstr(r1)
    //     0x349110: ldur            x0, [x1, #-1]
    //     0x349114: ubfx            x0, x0, #0xc, #0x14
    // 0x349118: mov             lr, x0
    // 0x34911c: ldr             lr, [x21, lr, lsl #3]
    // 0x349120: blr             lr
    // 0x349124: mov             x4, x0
    // 0x349128: ldur            x3, [fp, #-0x18]
    // 0x34912c: b               #0x34908c
    // 0x349130: r0 = Null
    //     0x349130: mov             x0, NULL
    // 0x349134: LeaveFrame
    //     0x349134: mov             SP, fp
    //     0x349138: ldp             fp, lr, [SP], #0x10
    // 0x34913c: ret
    //     0x34913c: ret             
    // 0x349140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349144: b               #0x34906c
    // 0x349148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34914c: b               #0x34909c
    // 0x349150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x349150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childBefore(/* No info */) {
    // ** addr: 0x34aa9c, size: 0xdc
    // 0x34aa9c: EnterFrame
    //     0x34aa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x34aaa0: mov             fp, SP
    // 0x34aaa4: AllocStack(0x18)
    //     0x34aaa4: sub             SP, SP, #0x18
    // 0x34aaa8: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x34aaa8: mov             x4, x1
    //     0x34aaac: mov             x3, x2
    //     0x34aab0: stur            x1, [fp, #-8]
    //     0x34aab4: stur            x2, [fp, #-0x10]
    // 0x34aab8: CheckStackOverflow
    //     0x34aab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34aabc: cmp             SP, x16
    //     0x34aac0: b.ls            #0x34ab6c
    // 0x34aac4: mov             x0, x3
    // 0x34aac8: r2 = Null
    //     0x34aac8: mov             x2, NULL
    // 0x34aacc: r1 = Null
    //     0x34aacc: mov             x1, NULL
    // 0x34aad0: r4 = 60
    //     0x34aad0: movz            x4, #0x3c
    // 0x34aad4: tbz             w0, #0, #0x34aae0
    // 0x34aad8: r4 = LoadClassIdInstr(r0)
    //     0x34aad8: ldur            x4, [x0, #-1]
    //     0x34aadc: ubfx            x4, x4, #0xc, #0x14
    // 0x34aae0: sub             x4, x4, #0xf7a
    // 0x34aae4: cmp             x4, #0x27
    // 0x34aae8: b.ls            #0x34ab00
    // 0x34aaec: r8 = RenderSliver
    //     0x34aaec: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x34aaf0: ldr             x8, [x8, #0xa70]
    // 0x34aaf4: r3 = Null
    //     0x34aaf4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3c30] Null
    //     0x34aaf8: ldr             x3, [x3, #0xc30]
    // 0x34aafc: r0 = RenderSliver()
    //     0x34aafc: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x34ab00: ldur            x0, [fp, #-0x10]
    // 0x34ab04: LoadField: r3 = r0->field_7
    //     0x34ab04: ldur            x3, [x0, #7]
    // 0x34ab08: stur            x3, [fp, #-0x18]
    // 0x34ab0c: cmp             x3, NULL
    // 0x34ab10: b.eq            #0x34ab74
    // 0x34ab14: ldur            x0, [fp, #-8]
    // 0x34ab18: LoadField: r2 = r0->field_8f
    //     0x34ab18: ldur            x2, [x0, #0x8f]
    // 0x34ab1c: mov             x0, x3
    // 0x34ab20: r1 = Null
    //     0x34ab20: mov             x1, NULL
    // 0x34ab24: cmp             x2, NULL
    // 0x34ab28: b.eq            #0x34ab48
    // 0x34ab2c: LoadField: r4 = r2->field_27
    //     0x34ab2c: ldur            x4, [x2, #0x27]
    // 0x34ab30: r8 = X0 bound ContainerParentDataMixin
    //     0x34ab30: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x34ab34: ldr             x8, [x8, #0xa48]
    // 0x34ab38: LoadField: r9 = r4->field_7
    //     0x34ab38: ldur            x9, [x4, #7]
    // 0x34ab3c: r3 = Null
    //     0x34ab3c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3c40] Null
    //     0x34ab40: ldr             x3, [x3, #0xc40]
    // 0x34ab44: blr             x9
    // 0x34ab48: ldur            x1, [fp, #-0x18]
    // 0x34ab4c: r0 = LoadClassIdInstr(r1)
    //     0x34ab4c: ldur            x0, [x1, #-1]
    //     0x34ab50: ubfx            x0, x0, #0xc, #0x14
    // 0x34ab54: r0 = GDT[cid_x0 + -0xee9]()
    //     0x34ab54: sub             lr, x0, #0xee9
    //     0x34ab58: ldr             lr, [x21, lr, lsl #3]
    //     0x34ab5c: blr             lr
    // 0x34ab60: LeaveFrame
    //     0x34ab60: mov             SP, fp
    //     0x34ab64: ldp             fp, lr, [SP], #0x10
    // 0x34ab68: ret
    //     0x34ab68: ret             
    // 0x34ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ab6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ab70: b               #0x34aac4
    // 0x34ab74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34ab74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderSliver? childBefore(dynamic, Object?) {
    // ** addr: 0x34ab78, size: 0x38
    // 0x34ab78: EnterFrame
    //     0x34ab78: stp             fp, lr, [SP, #-0x10]!
    //     0x34ab7c: mov             fp, SP
    // 0x34ab80: ldr             x0, [fp, #0x18]
    // 0x34ab84: LoadField: r1 = r0->field_27
    //     0x34ab84: ldur            x1, [x0, #0x27]
    // 0x34ab88: CheckStackOverflow
    //     0x34ab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ab8c: cmp             SP, x16
    //     0x34ab90: b.ls            #0x34aba8
    // 0x34ab94: ldr             x2, [fp, #0x10]
    // 0x34ab98: r0 = childBefore()
    //     0x34ab98: bl              #0x34aa9c  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x34ab9c: LeaveFrame
    //     0x34ab9c: mov             SP, fp
    //     0x34aba0: ldp             fp, lr, [SP], #0x10
    // 0x34aba4: ret
    //     0x34aba4: ret             
    // 0x34aba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34aba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34abac: b               #0x34ab94
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34bd18, size: 0x110
    // 0x34bd18: EnterFrame
    //     0x34bd18: stp             fp, lr, [SP, #-0x10]!
    //     0x34bd1c: mov             fp, SP
    // 0x34bd20: AllocStack(0x20)
    //     0x34bd20: sub             SP, SP, #0x20
    // 0x34bd24: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x18 */)
    //     0x34bd24: mov             x2, x1
    //     0x34bd28: stur            x1, [fp, #-0x18]
    // 0x34bd2c: CheckStackOverflow
    //     0x34bd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bd30: cmp             SP, x16
    //     0x34bd34: b.ls            #0x34be14
    // 0x34bd38: LoadField: r0 = r2->field_9f
    //     0x34bd38: ldur            x0, [x2, #0x9f]
    // 0x34bd3c: LoadField: r3 = r2->field_8f
    //     0x34bd3c: ldur            x3, [x2, #0x8f]
    // 0x34bd40: stur            x3, [fp, #-0x10]
    // 0x34bd44: mov             x4, x0
    // 0x34bd48: stur            x4, [fp, #-8]
    // 0x34bd4c: CheckStackOverflow
    //     0x34bd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bd50: cmp             SP, x16
    //     0x34bd54: b.ls            #0x34be1c
    // 0x34bd58: cmp             x4, NULL
    // 0x34bd5c: b.eq            #0x34be04
    // 0x34bd60: LoadField: r0 = r4->field_f
    //     0x34bd60: ldur            x0, [x4, #0xf]
    // 0x34bd64: LoadField: r1 = r2->field_f
    //     0x34bd64: ldur            x1, [x2, #0xf]
    // 0x34bd68: cmp             x0, x1
    // 0x34bd6c: b.gt            #0x34bd98
    // 0x34bd70: add             x0, x1, #1
    // 0x34bd74: StoreField: r4->field_f = r0
    //     0x34bd74: stur            x0, [x4, #0xf]
    // 0x34bd78: r0 = LoadClassIdInstr(r4)
    //     0x34bd78: ldur            x0, [x4, #-1]
    //     0x34bd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x34bd80: mov             x1, x4
    // 0x34bd84: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34bd84: movz            x17, #0xdf8e
    //     0x34bd88: movk            x17, #0x2, lsl #16
    //     0x34bd8c: add             lr, x0, x17
    //     0x34bd90: ldr             lr, [x21, lr, lsl #3]
    //     0x34bd94: blr             lr
    // 0x34bd98: ldur            x0, [fp, #-8]
    // 0x34bd9c: LoadField: r3 = r0->field_7
    //     0x34bd9c: ldur            x3, [x0, #7]
    // 0x34bda0: stur            x3, [fp, #-0x20]
    // 0x34bda4: cmp             x3, NULL
    // 0x34bda8: b.eq            #0x34be24
    // 0x34bdac: mov             x0, x3
    // 0x34bdb0: ldur            x2, [fp, #-0x10]
    // 0x34bdb4: r1 = Null
    //     0x34bdb4: mov             x1, NULL
    // 0x34bdb8: cmp             x2, NULL
    // 0x34bdbc: b.eq            #0x34bddc
    // 0x34bdc0: LoadField: r4 = r2->field_27
    //     0x34bdc0: ldur            x4, [x2, #0x27]
    // 0x34bdc4: r8 = X0 bound ContainerParentDataMixin
    //     0x34bdc4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x34bdc8: ldr             x8, [x8, #0xa48]
    // 0x34bdcc: LoadField: r9 = r4->field_7
    //     0x34bdcc: ldur            x9, [x4, #7]
    // 0x34bdd0: r3 = Null
    //     0x34bdd0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3a60] Null
    //     0x34bdd4: ldr             x3, [x3, #0xa60]
    // 0x34bdd8: blr             x9
    // 0x34bddc: ldur            x1, [fp, #-0x20]
    // 0x34bde0: r0 = LoadClassIdInstr(r1)
    //     0x34bde0: ldur            x0, [x1, #-1]
    //     0x34bde4: ubfx            x0, x0, #0xc, #0x14
    // 0x34bde8: mov             lr, x0
    // 0x34bdec: ldr             lr, [x21, lr, lsl #3]
    // 0x34bdf0: blr             lr
    // 0x34bdf4: mov             x4, x0
    // 0x34bdf8: ldur            x2, [fp, #-0x18]
    // 0x34bdfc: ldur            x3, [fp, #-0x10]
    // 0x34be00: b               #0x34bd48
    // 0x34be04: r0 = Null
    //     0x34be04: mov             x0, NULL
    // 0x34be08: LeaveFrame
    //     0x34be08: mov             SP, fp
    //     0x34be0c: ldp             fp, lr, [SP], #0x10
    // 0x34be10: ret
    //     0x34be10: ret             
    // 0x34be14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34be14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34be18: b               #0x34bd38
    // 0x34be1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34be1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34be20: b               #0x34bd58
    // 0x34be24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34be24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x393910, size: 0x100
    // 0x393910: EnterFrame
    //     0x393910: stp             fp, lr, [SP, #-0x10]!
    //     0x393914: mov             fp, SP
    // 0x393918: AllocStack(0x18)
    //     0x393918: sub             SP, SP, #0x18
    // 0x39391c: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x39391c: mov             x0, x1
    //     0x393920: stur            x1, [fp, #-8]
    // 0x393924: CheckStackOverflow
    //     0x393924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393928: cmp             SP, x16
    //     0x39392c: b.ls            #0x3939fc
    // 0x393930: mov             x1, x0
    // 0x393934: r0 = dispose()
    //     0x393934: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393938: ldur            x0, [fp, #-8]
    // 0x39393c: LoadField: r1 = r0->field_9f
    //     0x39393c: ldur            x1, [x0, #0x9f]
    // 0x393940: LoadField: r2 = r0->field_8f
    //     0x393940: ldur            x2, [x0, #0x8f]
    // 0x393944: stur            x2, [fp, #-0x10]
    // 0x393948: mov             x3, x1
    // 0x39394c: stur            x3, [fp, #-8]
    // 0x393950: CheckStackOverflow
    //     0x393950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393954: cmp             SP, x16
    //     0x393958: b.ls            #0x393a04
    // 0x39395c: cmp             x3, NULL
    // 0x393960: b.eq            #0x3939ec
    // 0x393964: r0 = LoadClassIdInstr(r3)
    //     0x393964: ldur            x0, [x3, #-1]
    //     0x393968: ubfx            x0, x0, #0xc, #0x14
    // 0x39396c: mov             x1, x3
    // 0x393970: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393970: movz            x17, #0xc53a
    //     0x393974: movk            x17, #0x2, lsl #16
    //     0x393978: add             lr, x0, x17
    //     0x39397c: ldr             lr, [x21, lr, lsl #3]
    //     0x393980: blr             lr
    // 0x393984: ldur            x0, [fp, #-8]
    // 0x393988: LoadField: r3 = r0->field_7
    //     0x393988: ldur            x3, [x0, #7]
    // 0x39398c: stur            x3, [fp, #-0x18]
    // 0x393990: cmp             x3, NULL
    // 0x393994: b.eq            #0x393a0c
    // 0x393998: mov             x0, x3
    // 0x39399c: ldur            x2, [fp, #-0x10]
    // 0x3939a0: r1 = Null
    //     0x3939a0: mov             x1, NULL
    // 0x3939a4: cmp             x2, NULL
    // 0x3939a8: b.eq            #0x3939c8
    // 0x3939ac: LoadField: r4 = r2->field_27
    //     0x3939ac: ldur            x4, [x2, #0x27]
    // 0x3939b0: r8 = X0 bound ContainerParentDataMixin
    //     0x3939b0: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x3939b4: ldr             x8, [x8, #0xa48]
    // 0x3939b8: LoadField: r9 = r4->field_7
    //     0x3939b8: ldur            x9, [x4, #7]
    // 0x3939bc: r3 = Null
    //     0x3939bc: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3b58] Null
    //     0x3939c0: ldr             x3, [x3, #0xb58]
    // 0x3939c4: blr             x9
    // 0x3939c8: ldur            x1, [fp, #-0x18]
    // 0x3939cc: r0 = LoadClassIdInstr(r1)
    //     0x3939cc: ldur            x0, [x1, #-1]
    //     0x3939d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3939d4: mov             lr, x0
    // 0x3939d8: ldr             lr, [x21, lr, lsl #3]
    // 0x3939dc: blr             lr
    // 0x3939e0: mov             x3, x0
    // 0x3939e4: ldur            x2, [fp, #-0x10]
    // 0x3939e8: b               #0x39394c
    // 0x3939ec: r0 = Null
    //     0x3939ec: mov             x0, NULL
    // 0x3939f0: LeaveFrame
    //     0x3939f0: mov             SP, fp
    //     0x3939f4: ldp             fp, lr, [SP], #0x10
    // 0x3939f8: ret
    //     0x3939f8: ret             
    // 0x3939fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3939fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393a00: b               #0x393930
    // 0x393a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393a08: b               #0x39395c
    // 0x393a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16958, size: 0xec
    // 0xc16958: EnterFrame
    //     0xc16958: stp             fp, lr, [SP, #-0x10]!
    //     0xc1695c: mov             fp, SP
    // 0xc16960: AllocStack(0x30)
    //     0xc16960: sub             SP, SP, #0x30
    // 0xc16964: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc16964: mov             x0, x1
    //     0xc16968: mov             x1, x2
    //     0xc1696c: stur            x2, [fp, #-0x18]
    // 0xc16970: CheckStackOverflow
    //     0xc16970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16974: cmp             SP, x16
    //     0xc16978: b.ls            #0xc16a30
    // 0xc1697c: LoadField: r2 = r0->field_9f
    //     0xc1697c: ldur            x2, [x0, #0x9f]
    // 0xc16980: LoadField: r3 = r0->field_8f
    //     0xc16980: ldur            x3, [x0, #0x8f]
    // 0xc16984: stur            x3, [fp, #-0x10]
    // 0xc16988: stur            x2, [fp, #-8]
    // 0xc1698c: CheckStackOverflow
    //     0xc1698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16990: cmp             SP, x16
    //     0xc16994: b.ls            #0xc16a38
    // 0xc16998: cmp             x2, NULL
    // 0xc1699c: b.eq            #0xc16a20
    // 0xc169a0: stp             x2, x1, [SP]
    // 0xc169a4: mov             x0, x1
    // 0xc169a8: ClosureCall
    //     0xc169a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc169ac: ldur            x2, [x0, #0x37]
    //     0xc169b0: blr             x2
    // 0xc169b4: ldur            x0, [fp, #-8]
    // 0xc169b8: LoadField: r3 = r0->field_7
    //     0xc169b8: ldur            x3, [x0, #7]
    // 0xc169bc: stur            x3, [fp, #-0x20]
    // 0xc169c0: cmp             x3, NULL
    // 0xc169c4: b.eq            #0xc16a40
    // 0xc169c8: mov             x0, x3
    // 0xc169cc: ldur            x2, [fp, #-0x10]
    // 0xc169d0: r1 = Null
    //     0xc169d0: mov             x1, NULL
    // 0xc169d4: cmp             x2, NULL
    // 0xc169d8: b.eq            #0xc169f8
    // 0xc169dc: LoadField: r4 = r2->field_27
    //     0xc169dc: ldur            x4, [x2, #0x27]
    // 0xc169e0: r8 = X0 bound ContainerParentDataMixin
    //     0xc169e0: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0xc169e4: ldr             x8, [x8, #0xa48]
    // 0xc169e8: LoadField: r9 = r4->field_7
    //     0xc169e8: ldur            x9, [x4, #7]
    // 0xc169ec: r3 = Null
    //     0xc169ec: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3a50] Null
    //     0xc169f0: ldr             x3, [x3, #0xa50]
    // 0xc169f4: blr             x9
    // 0xc169f8: ldur            x1, [fp, #-0x20]
    // 0xc169fc: r0 = LoadClassIdInstr(r1)
    //     0xc169fc: ldur            x0, [x1, #-1]
    //     0xc16a00: ubfx            x0, x0, #0xc, #0x14
    // 0xc16a04: mov             lr, x0
    // 0xc16a08: ldr             lr, [x21, lr, lsl #3]
    // 0xc16a0c: blr             lr
    // 0xc16a10: mov             x2, x0
    // 0xc16a14: ldur            x1, [fp, #-0x18]
    // 0xc16a18: ldur            x3, [fp, #-0x10]
    // 0xc16a1c: b               #0xc16988
    // 0xc16a20: r0 = Null
    //     0xc16a20: mov             x0, NULL
    // 0xc16a24: LeaveFrame
    //     0xc16a24: mov             SP, fp
    //     0xc16a28: ldp             fp, lr, [SP], #0x10
    // 0xc16a2c: ret
    //     0xc16a2c: ret             
    // 0xc16a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16a34: b               #0xc1697c
    // 0xc16a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16a3c: b               #0xc16998
    // 0xc16a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc16a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x118ede8, size: 0x3d4
    // 0x118ede8: EnterFrame
    //     0x118ede8: stp             fp, lr, [SP, #-0x10]!
    //     0x118edec: mov             fp, SP
    // 0x118edf0: AllocStack(0x30)
    //     0x118edf0: sub             SP, SP, #0x30
    // 0x118edf4: SetupParameters(_RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x118edf4: mov             x5, x1
    //     0x118edf8: mov             x4, x2
    //     0x118edfc: stur            x1, [fp, #-0x18]
    //     0x118ee00: stur            x2, [fp, #-0x20]
    //     0x118ee04: stur            x3, [fp, #-0x28]
    // 0x118ee08: CheckStackOverflow
    //     0x118ee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ee0c: cmp             SP, x16
    //     0x118ee10: b.ls            #0x118f198
    // 0x118ee14: LoadField: r6 = r4->field_7
    //     0x118ee14: ldur            x6, [x4, #7]
    // 0x118ee18: stur            x6, [fp, #-0x10]
    // 0x118ee1c: cmp             x6, NULL
    // 0x118ee20: b.eq            #0x118f1a0
    // 0x118ee24: LoadField: r7 = r5->field_8f
    //     0x118ee24: ldur            x7, [x5, #0x8f]
    // 0x118ee28: mov             x0, x6
    // 0x118ee2c: mov             x2, x7
    // 0x118ee30: stur            x7, [fp, #-8]
    // 0x118ee34: r1 = Null
    //     0x118ee34: mov             x1, NULL
    // 0x118ee38: cmp             x2, NULL
    // 0x118ee3c: b.eq            #0x118ee5c
    // 0x118ee40: LoadField: r4 = r2->field_27
    //     0x118ee40: ldur            x4, [x2, #0x27]
    // 0x118ee44: r8 = X0 bound ContainerParentDataMixin
    //     0x118ee44: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x118ee48: ldr             x8, [x8, #0xa48]
    // 0x118ee4c: LoadField: r9 = r4->field_7
    //     0x118ee4c: ldur            x9, [x4, #7]
    // 0x118ee50: r3 = Null
    //     0x118ee50: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3aa8] Null
    //     0x118ee54: ldr             x3, [x3, #0xaa8]
    // 0x118ee58: blr             x9
    // 0x118ee5c: ldur            x3, [fp, #-0x18]
    // 0x118ee60: LoadField: r0 = r3->field_97
    //     0x118ee60: ldur            x0, [x3, #0x97]
    // 0x118ee64: add             x1, x0, #1
    // 0x118ee68: StoreField: r3->field_97 = r1
    //     0x118ee68: stur            x1, [x3, #0x97]
    // 0x118ee6c: ldur            x4, [fp, #-0x28]
    // 0x118ee70: cmp             x4, NULL
    // 0x118ee74: b.ne            #0x118ef58
    // 0x118ee78: ldur            x5, [fp, #-0x10]
    // 0x118ee7c: LoadField: r2 = r3->field_9f
    //     0x118ee7c: ldur            x2, [x3, #0x9f]
    // 0x118ee80: r0 = LoadClassIdInstr(r5)
    //     0x118ee80: ldur            x0, [x5, #-1]
    //     0x118ee84: ubfx            x0, x0, #0xc, #0x14
    // 0x118ee88: mov             x1, x5
    // 0x118ee8c: r0 = GDT[cid_x0 + -0xe39]()
    //     0x118ee8c: sub             lr, x0, #0xe39
    //     0x118ee90: ldr             lr, [x21, lr, lsl #3]
    //     0x118ee94: blr             lr
    // 0x118ee98: ldur            x3, [fp, #-0x18]
    // 0x118ee9c: LoadField: r0 = r3->field_9f
    //     0x118ee9c: ldur            x0, [x3, #0x9f]
    // 0x118eea0: cmp             x0, NULL
    // 0x118eea4: b.eq            #0x118ef04
    // 0x118eea8: LoadField: r4 = r0->field_7
    //     0x118eea8: ldur            x4, [x0, #7]
    // 0x118eeac: stur            x4, [fp, #-0x30]
    // 0x118eeb0: cmp             x4, NULL
    // 0x118eeb4: b.eq            #0x118f1a4
    // 0x118eeb8: mov             x0, x4
    // 0x118eebc: ldur            x2, [fp, #-8]
    // 0x118eec0: r1 = Null
    //     0x118eec0: mov             x1, NULL
    // 0x118eec4: cmp             x2, NULL
    // 0x118eec8: b.eq            #0x118eee8
    // 0x118eecc: LoadField: r4 = r2->field_27
    //     0x118eecc: ldur            x4, [x2, #0x27]
    // 0x118eed0: r8 = X0 bound ContainerParentDataMixin
    //     0x118eed0: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x118eed4: ldr             x8, [x8, #0xa48]
    // 0x118eed8: LoadField: r9 = r4->field_7
    //     0x118eed8: ldur            x9, [x4, #7]
    // 0x118eedc: r3 = Null
    //     0x118eedc: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3ab8] Null
    //     0x118eee0: ldr             x3, [x3, #0xab8]
    // 0x118eee4: blr             x9
    // 0x118eee8: ldur            x1, [fp, #-0x30]
    // 0x118eeec: r0 = LoadClassIdInstr(r1)
    //     0x118eeec: ldur            x0, [x1, #-1]
    //     0x118eef0: ubfx            x0, x0, #0xc, #0x14
    // 0x118eef4: ldur            x2, [fp, #-0x20]
    // 0x118eef8: r0 = GDT[cid_x0 + -0xe87]()
    //     0x118eef8: sub             lr, x0, #0xe87
    //     0x118eefc: ldr             lr, [x21, lr, lsl #3]
    //     0x118ef00: blr             lr
    // 0x118ef04: ldur            x3, [fp, #-0x18]
    // 0x118ef08: ldur            x0, [fp, #-0x20]
    // 0x118ef0c: stur            x0, [x3, #0x9f]
    // 0x118ef10: ldurb           w16, [x3, #-1]
    // 0x118ef14: ldurb           w17, [x0, #-1]
    // 0x118ef18: and             x16, x17, x16, lsr #2
    // 0x118ef1c: tst             x16, HEAP, lsr #32
    // 0x118ef20: b.eq            #0x118ef28
    // 0x118ef24: r0 = WriteBarrierWrappers()
    //     0x118ef24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118ef28: LoadField: r0 = r3->field_a7
    //     0x118ef28: ldur            x0, [x3, #0xa7]
    // 0x118ef2c: cmp             x0, NULL
    // 0x118ef30: b.ne            #0x118f188
    // 0x118ef34: ldur            x0, [fp, #-0x20]
    // 0x118ef38: stur            x0, [x3, #0xa7]
    // 0x118ef3c: ldurb           w16, [x3, #-1]
    // 0x118ef40: ldurb           w17, [x0, #-1]
    // 0x118ef44: and             x16, x17, x16, lsr #2
    // 0x118ef48: tst             x16, HEAP, lsr #32
    // 0x118ef4c: b.eq            #0x118ef54
    // 0x118ef50: r0 = WriteBarrierWrappers()
    //     0x118ef50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118ef54: b               #0x118f188
    // 0x118ef58: ldur            x5, [fp, #-0x10]
    // 0x118ef5c: LoadField: r6 = r4->field_7
    //     0x118ef5c: ldur            x6, [x4, #7]
    // 0x118ef60: stur            x6, [fp, #-0x30]
    // 0x118ef64: cmp             x6, NULL
    // 0x118ef68: b.eq            #0x118f1a8
    // 0x118ef6c: mov             x0, x6
    // 0x118ef70: ldur            x2, [fp, #-8]
    // 0x118ef74: r1 = Null
    //     0x118ef74: mov             x1, NULL
    // 0x118ef78: cmp             x2, NULL
    // 0x118ef7c: b.eq            #0x118ef9c
    // 0x118ef80: LoadField: r4 = r2->field_27
    //     0x118ef80: ldur            x4, [x2, #0x27]
    // 0x118ef84: r8 = X0 bound ContainerParentDataMixin
    //     0x118ef84: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x118ef88: ldr             x8, [x8, #0xa48]
    // 0x118ef8c: LoadField: r9 = r4->field_7
    //     0x118ef8c: ldur            x9, [x4, #7]
    // 0x118ef90: r3 = Null
    //     0x118ef90: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3ac8] Null
    //     0x118ef94: ldr             x3, [x3, #0xac8]
    // 0x118ef98: blr             x9
    // 0x118ef9c: ldur            x2, [fp, #-0x30]
    // 0x118efa0: r0 = LoadClassIdInstr(r2)
    //     0x118efa0: ldur            x0, [x2, #-1]
    //     0x118efa4: ubfx            x0, x0, #0xc, #0x14
    // 0x118efa8: mov             x1, x2
    // 0x118efac: mov             lr, x0
    // 0x118efb0: ldr             lr, [x21, lr, lsl #3]
    // 0x118efb4: blr             lr
    // 0x118efb8: cmp             x0, NULL
    // 0x118efbc: b.ne            #0x118f02c
    // 0x118efc0: ldur            x4, [fp, #-0x18]
    // 0x118efc4: ldur            x2, [fp, #-0x10]
    // 0x118efc8: ldur            x3, [fp, #-0x30]
    // 0x118efcc: r0 = LoadClassIdInstr(r2)
    //     0x118efcc: ldur            x0, [x2, #-1]
    //     0x118efd0: ubfx            x0, x0, #0xc, #0x14
    // 0x118efd4: mov             x1, x2
    // 0x118efd8: ldur            x2, [fp, #-0x28]
    // 0x118efdc: r0 = GDT[cid_x0 + -0xe87]()
    //     0x118efdc: sub             lr, x0, #0xe87
    //     0x118efe0: ldr             lr, [x21, lr, lsl #3]
    //     0x118efe4: blr             lr
    // 0x118efe8: ldur            x1, [fp, #-0x30]
    // 0x118efec: r0 = LoadClassIdInstr(r1)
    //     0x118efec: ldur            x0, [x1, #-1]
    //     0x118eff0: ubfx            x0, x0, #0xc, #0x14
    // 0x118eff4: ldur            x2, [fp, #-0x20]
    // 0x118eff8: r0 = GDT[cid_x0 + -0xe39]()
    //     0x118eff8: sub             lr, x0, #0xe39
    //     0x118effc: ldr             lr, [x21, lr, lsl #3]
    //     0x118f000: blr             lr
    // 0x118f004: ldur            x0, [fp, #-0x20]
    // 0x118f008: ldur            x1, [fp, #-0x18]
    // 0x118f00c: stur            x0, [x1, #0xa7]
    // 0x118f010: ldurb           w16, [x1, #-1]
    // 0x118f014: ldurb           w17, [x0, #-1]
    // 0x118f018: and             x16, x17, x16, lsr #2
    // 0x118f01c: tst             x16, HEAP, lsr #32
    // 0x118f020: b.eq            #0x118f028
    // 0x118f024: r0 = WriteBarrierWrappers()
    //     0x118f024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118f028: b               #0x118f188
    // 0x118f02c: ldur            x2, [fp, #-0x10]
    // 0x118f030: ldur            x1, [fp, #-0x30]
    // 0x118f034: r0 = LoadClassIdInstr(r1)
    //     0x118f034: ldur            x0, [x1, #-1]
    //     0x118f038: ubfx            x0, x0, #0xc, #0x14
    // 0x118f03c: mov             lr, x0
    // 0x118f040: ldr             lr, [x21, lr, lsl #3]
    // 0x118f044: blr             lr
    // 0x118f048: ldur            x3, [fp, #-0x10]
    // 0x118f04c: r1 = LoadClassIdInstr(r3)
    //     0x118f04c: ldur            x1, [x3, #-1]
    //     0x118f050: ubfx            x1, x1, #0xc, #0x14
    // 0x118f054: mov             x2, x0
    // 0x118f058: mov             x0, x1
    // 0x118f05c: mov             x1, x3
    // 0x118f060: r0 = GDT[cid_x0 + -0xe39]()
    //     0x118f060: sub             lr, x0, #0xe39
    //     0x118f064: ldr             lr, [x21, lr, lsl #3]
    //     0x118f068: blr             lr
    // 0x118f06c: ldur            x3, [fp, #-0x10]
    // 0x118f070: r0 = LoadClassIdInstr(r3)
    //     0x118f070: ldur            x0, [x3, #-1]
    //     0x118f074: ubfx            x0, x0, #0xc, #0x14
    // 0x118f078: mov             x1, x3
    // 0x118f07c: ldur            x2, [fp, #-0x28]
    // 0x118f080: r0 = GDT[cid_x0 + -0xe87]()
    //     0x118f080: sub             lr, x0, #0xe87
    //     0x118f084: ldr             lr, [x21, lr, lsl #3]
    //     0x118f088: blr             lr
    // 0x118f08c: ldur            x2, [fp, #-0x10]
    // 0x118f090: r0 = LoadClassIdInstr(r2)
    //     0x118f090: ldur            x0, [x2, #-1]
    //     0x118f094: ubfx            x0, x0, #0xc, #0x14
    // 0x118f098: mov             x1, x2
    // 0x118f09c: r0 = GDT[cid_x0 + -0xee9]()
    //     0x118f09c: sub             lr, x0, #0xee9
    //     0x118f0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x118f0a4: blr             lr
    // 0x118f0a8: cmp             x0, NULL
    // 0x118f0ac: b.eq            #0x118f1ac
    // 0x118f0b0: LoadField: r3 = r0->field_7
    //     0x118f0b0: ldur            x3, [x0, #7]
    // 0x118f0b4: stur            x3, [fp, #-0x18]
    // 0x118f0b8: cmp             x3, NULL
    // 0x118f0bc: b.eq            #0x118f1b0
    // 0x118f0c0: mov             x0, x3
    // 0x118f0c4: ldur            x2, [fp, #-8]
    // 0x118f0c8: r1 = Null
    //     0x118f0c8: mov             x1, NULL
    // 0x118f0cc: cmp             x2, NULL
    // 0x118f0d0: b.eq            #0x118f0f0
    // 0x118f0d4: LoadField: r4 = r2->field_27
    //     0x118f0d4: ldur            x4, [x2, #0x27]
    // 0x118f0d8: r8 = X0 bound ContainerParentDataMixin
    //     0x118f0d8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x118f0dc: ldr             x8, [x8, #0xa48]
    // 0x118f0e0: LoadField: r9 = r4->field_7
    //     0x118f0e0: ldur            x9, [x4, #7]
    // 0x118f0e4: r3 = Null
    //     0x118f0e4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3ad8] Null
    //     0x118f0e8: ldr             x3, [x3, #0xad8]
    // 0x118f0ec: blr             x9
    // 0x118f0f0: ldur            x1, [fp, #-0x10]
    // 0x118f0f4: r0 = LoadClassIdInstr(r1)
    //     0x118f0f4: ldur            x0, [x1, #-1]
    //     0x118f0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x118f0fc: mov             lr, x0
    // 0x118f100: ldr             lr, [x21, lr, lsl #3]
    // 0x118f104: blr             lr
    // 0x118f108: cmp             x0, NULL
    // 0x118f10c: b.eq            #0x118f1b4
    // 0x118f110: LoadField: r3 = r0->field_7
    //     0x118f110: ldur            x3, [x0, #7]
    // 0x118f114: stur            x3, [fp, #-0x10]
    // 0x118f118: cmp             x3, NULL
    // 0x118f11c: b.eq            #0x118f1b8
    // 0x118f120: mov             x0, x3
    // 0x118f124: ldur            x2, [fp, #-8]
    // 0x118f128: r1 = Null
    //     0x118f128: mov             x1, NULL
    // 0x118f12c: cmp             x2, NULL
    // 0x118f130: b.eq            #0x118f150
    // 0x118f134: LoadField: r4 = r2->field_27
    //     0x118f134: ldur            x4, [x2, #0x27]
    // 0x118f138: r8 = X0 bound ContainerParentDataMixin
    //     0x118f138: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x118f13c: ldr             x8, [x8, #0xa48]
    // 0x118f140: LoadField: r9 = r4->field_7
    //     0x118f140: ldur            x9, [x4, #7]
    // 0x118f144: r3 = Null
    //     0x118f144: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3ae8] Null
    //     0x118f148: ldr             x3, [x3, #0xae8]
    // 0x118f14c: blr             x9
    // 0x118f150: ldur            x1, [fp, #-0x18]
    // 0x118f154: r0 = LoadClassIdInstr(r1)
    //     0x118f154: ldur            x0, [x1, #-1]
    //     0x118f158: ubfx            x0, x0, #0xc, #0x14
    // 0x118f15c: ldur            x2, [fp, #-0x20]
    // 0x118f160: r0 = GDT[cid_x0 + -0xe39]()
    //     0x118f160: sub             lr, x0, #0xe39
    //     0x118f164: ldr             lr, [x21, lr, lsl #3]
    //     0x118f168: blr             lr
    // 0x118f16c: ldur            x1, [fp, #-0x10]
    // 0x118f170: r0 = LoadClassIdInstr(r1)
    //     0x118f170: ldur            x0, [x1, #-1]
    //     0x118f174: ubfx            x0, x0, #0xc, #0x14
    // 0x118f178: ldur            x2, [fp, #-0x20]
    // 0x118f17c: r0 = GDT[cid_x0 + -0xe87]()
    //     0x118f17c: sub             lr, x0, #0xe87
    //     0x118f180: ldr             lr, [x21, lr, lsl #3]
    //     0x118f184: blr             lr
    // 0x118f188: r0 = Null
    //     0x118f188: mov             x0, NULL
    // 0x118f18c: LeaveFrame
    //     0x118f18c: mov             SP, fp
    //     0x118f190: ldp             fp, lr, [SP], #0x10
    // 0x118f194: ret
    //     0x118f194: ret             
    // 0x118f198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f19c: b               #0x118ee14
    // 0x118f1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f1a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f1ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f1b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f1b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f1b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4029, size: 0xf8, field offset: 0xb0
abstract class RenderViewportBase<X0 bound ContainerParentDataMixin> extends _RenderViewportBase&RenderBox&ContainerRenderObjectMixin<X0 bound ContainerParentDataMixin>
    implements RenderAbstractViewport {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d173c, size: 0x424
    // 0x2d173c: EnterFrame
    //     0x2d173c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1740: mov             fp, SP
    // 0x2d1744: AllocStack(0x70)
    //     0x2d1744: sub             SP, SP, #0x70
    // 0x2d1748: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2d1748: mov             x0, x2
    //     0x2d174c: stur            x2, [fp, #-0x10]
    //     0x2d1750: mov             x2, x1
    //     0x2d1754: stur            x1, [fp, #-8]
    //     0x2d1758: stur            x3, [fp, #-0x18]
    // 0x2d175c: CheckStackOverflow
    //     0x2d175c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1760: cmp             SP, x16
    //     0x2d1764: b.ls            #0x2d1ad4
    // 0x2d1768: mov             x1, x2
    // 0x2d176c: r0 = axis()
    //     0x2d176c: bl              #0x2d21ac  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x2d1770: LoadField: r1 = r0->field_7
    //     0x2d1770: ldur            x1, [x0, #7]
    // 0x2d1774: cmp             x1, #0
    // 0x2d1778: b.gt            #0x2d17ec
    // 0x2d177c: ldur            x0, [fp, #-0x18]
    // 0x2d1780: LoadField: d0 = r0->field_7
    //     0x2d1780: ldur            d0, [x0, #7]
    // 0x2d1784: LoadField: d1 = r0->field_f
    //     0x2d1784: ldur            d1, [x0, #0xf]
    // 0x2d1788: r2 = inline_Allocate_Double()
    //     0x2d1788: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2d178c: add             x2, x2, #0x10
    //     0x2d1790: cmp             x0, x2
    //     0x2d1794: b.ls            #0x2d1adc
    //     0x2d1798: str             x2, [THR, #0x58]  ; THR::top
    //     0x2d179c: sub             x2, x2, #0xf
    //     0x2d17a0: movz            x0, #0xe15c
    //     0x2d17a4: movk            x0, #0x3, lsl #16
    //     0x2d17a8: stur            x0, [x2, #-1]
    // 0x2d17ac: dmb             ish
    // 0x2d17b0: StoreField: r2->field_7 = d0
    //     0x2d17b0: stur            d0, [x2, #7]
    // 0x2d17b4: r3 = inline_Allocate_Double()
    //     0x2d17b4: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2d17b8: add             x3, x3, #0x10
    //     0x2d17bc: cmp             x0, x3
    //     0x2d17c0: b.ls            #0x2d1af0
    //     0x2d17c4: str             x3, [THR, #0x58]  ; THR::top
    //     0x2d17c8: sub             x3, x3, #0xf
    //     0x2d17cc: movz            x0, #0xe15c
    //     0x2d17d0: movk            x0, #0x3, lsl #16
    //     0x2d17d4: stur            x0, [x3, #-1]
    // 0x2d17d8: dmb             ish
    // 0x2d17dc: StoreField: r3->field_7 = d1
    //     0x2d17dc: stur            d1, [x3, #7]
    // 0x2d17e0: r0 = AllocateRecord2()
    //     0x2d17e0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2d17e4: mov             x2, x0
    // 0x2d17e8: b               #0x2d1858
    // 0x2d17ec: ldur            x0, [fp, #-0x18]
    // 0x2d17f0: LoadField: d0 = r0->field_f
    //     0x2d17f0: ldur            d0, [x0, #0xf]
    // 0x2d17f4: LoadField: d1 = r0->field_7
    //     0x2d17f4: ldur            d1, [x0, #7]
    // 0x2d17f8: r2 = inline_Allocate_Double()
    //     0x2d17f8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2d17fc: add             x2, x2, #0x10
    //     0x2d1800: cmp             x0, x2
    //     0x2d1804: b.ls            #0x2d1b0c
    //     0x2d1808: str             x2, [THR, #0x58]  ; THR::top
    //     0x2d180c: sub             x2, x2, #0xf
    //     0x2d1810: movz            x0, #0xe15c
    //     0x2d1814: movk            x0, #0x3, lsl #16
    //     0x2d1818: stur            x0, [x2, #-1]
    // 0x2d181c: dmb             ish
    // 0x2d1820: StoreField: r2->field_7 = d0
    //     0x2d1820: stur            d0, [x2, #7]
    // 0x2d1824: r3 = inline_Allocate_Double()
    //     0x2d1824: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2d1828: add             x3, x3, #0x10
    //     0x2d182c: cmp             x0, x3
    //     0x2d1830: b.ls            #0x2d1b20
    //     0x2d1834: str             x3, [THR, #0x58]  ; THR::top
    //     0x2d1838: sub             x3, x3, #0xf
    //     0x2d183c: movz            x0, #0xe15c
    //     0x2d1840: movk            x0, #0x3, lsl #16
    //     0x2d1844: stur            x0, [x3, #-1]
    // 0x2d1848: dmb             ish
    // 0x2d184c: StoreField: r3->field_7 = d1
    //     0x2d184c: stur            d1, [x3, #7]
    // 0x2d1850: r0 = AllocateRecord2()
    //     0x2d1850: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2d1854: mov             x2, x0
    // 0x2d1858: ldur            x0, [fp, #-8]
    // 0x2d185c: ldur            x1, [fp, #-0x10]
    // 0x2d1860: LoadField: r3 = r2->field_f
    //     0x2d1860: ldur            x3, [x2, #0xf]
    // 0x2d1864: stur            x3, [fp, #-0x28]
    // 0x2d1868: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x2d1868: ldur            x4, [x2, #0x17]
    // 0x2d186c: stur            x4, [fp, #-0x20]
    // 0x2d1870: LoadField: r2 = r1->field_7
    //     0x2d1870: ldur            x2, [x1, #7]
    // 0x2d1874: stur            x2, [fp, #-0x18]
    // 0x2d1878: r0 = SliverHitTestResult()
    //     0x2d1878: bl              #0x2d21a0  ; AllocateSliverHitTestResultStub -> SliverHitTestResult (size=0x20)
    // 0x2d187c: mov             x2, x0
    // 0x2d1880: ldur            x0, [fp, #-0x18]
    // 0x2d1884: stur            x2, [fp, #-0x30]
    // 0x2d1888: StoreField: r2->field_7 = r0
    //     0x2d1888: stur            x0, [x2, #7]
    // 0x2d188c: ldur            x0, [fp, #-0x10]
    // 0x2d1890: LoadField: r1 = r0->field_f
    //     0x2d1890: ldur            x1, [x0, #0xf]
    // 0x2d1894: StoreField: r2->field_f = r1
    //     0x2d1894: stur            x1, [x2, #0xf]
    // 0x2d1898: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2d1898: ldur            x1, [x0, #0x17]
    // 0x2d189c: ArrayStore: r2[0] = r1  ; List_8
    //     0x2d189c: stur            x1, [x2, #0x17]
    // 0x2d18a0: ldur            x1, [fp, #-8]
    // 0x2d18a4: r0 = childrenInHitTestOrder()
    //     0x2d18a4: bl              #0x2d1f04  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInHitTestOrder
    // 0x2d18a8: stur            x0, [fp, #-0x50]
    // 0x2d18ac: LoadField: r1 = r0->field_f
    //     0x2d18ac: ldur            x1, [x0, #0xf]
    // 0x2d18b0: asr             x2, x1, #1
    // 0x2d18b4: ldur            x1, [fp, #-8]
    // 0x2d18b8: stur            x2, [fp, #-0x48]
    // 0x2d18bc: r3 = LoadClassIdInstr(r1)
    //     0x2d18bc: ldur            x3, [x1, #-1]
    //     0x2d18c0: ubfx            x3, x3, #0xc, #0x14
    // 0x2d18c4: ldur            x4, [fp, #-0x28]
    // 0x2d18c8: stur            x3, [fp, #-0x40]
    // 0x2d18cc: LoadField: d0 = r4->field_7
    //     0x2d18cc: ldur            d0, [x4, #7]
    // 0x2d18d0: stur            d0, [fp, #-0x60]
    // 0x2d18d4: r4 = 0
    //     0x2d18d4: movz            x4, #0
    // 0x2d18d8: CheckStackOverflow
    //     0x2d18d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d18dc: cmp             SP, x16
    //     0x2d18e0: b.ls            #0x2d1b3c
    // 0x2d18e4: LoadField: r5 = r0->field_f
    //     0x2d18e4: ldur            x5, [x0, #0xf]
    // 0x2d18e8: asr             x6, x5, #1
    // 0x2d18ec: cmp             x2, x6
    // 0x2d18f0: b.ne            #0x2d1ab8
    // 0x2d18f4: cmp             x4, x6
    // 0x2d18f8: b.ge            #0x2d1aa8
    // 0x2d18fc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x2d18fc: ldur            x5, [x0, #0x17]
    // 0x2d1900: ArrayLoad: r6 = r5[r4]  ; List_8
    //     0x2d1900: add             x16, x5, x4, lsl #3
    //     0x2d1904: ldur            x6, [x16, #0x17]
    // 0x2d1908: stur            x6, [fp, #-0x18]
    // 0x2d190c: add             x5, x4, #1
    // 0x2d1910: stur            x5, [fp, #-0x38]
    // 0x2d1914: LoadField: r4 = r6->field_7f
    //     0x2d1914: ldur            x4, [x6, #0x7f]
    // 0x2d1918: cmp             x4, NULL
    // 0x2d191c: b.eq            #0x2d1b44
    // 0x2d1920: LoadField: r7 = r4->field_3f
    //     0x2d1920: ldur            x7, [x4, #0x3f]
    // 0x2d1924: tbnz            w7, #4, #0x2d1a7c
    // 0x2d1928: r0 = Matrix4()
    //     0x2d1928: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x2d192c: r4 = 32
    //     0x2d192c: movz            x4, #0x20
    // 0x2d1930: stur            x0, [fp, #-0x28]
    // 0x2d1934: r0 = AllocateFloat64Array()
    //     0x2d1934: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2d1938: mov             x1, x0
    // 0x2d193c: ldur            x0, [fp, #-0x28]
    // 0x2d1940: StoreField: r0->field_7 = r1
    //     0x2d1940: stur            x1, [x0, #7]
    // 0x2d1944: mov             x1, x0
    // 0x2d1948: r0 = setIdentity()
    //     0x2d1948: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x2d194c: ldur            x3, [fp, #-0x40]
    // 0x2d1950: sub             x16, x3, #0xfbf
    // 0x2d1954: cmp             x16, #1
    // 0x2d1958: b.hi            #0x2d19b8
    // 0x2d195c: ldur            x4, [fp, #-0x18]
    // 0x2d1960: LoadField: r5 = r4->field_7
    //     0x2d1960: ldur            x5, [x4, #7]
    // 0x2d1964: stur            x5, [fp, #-0x58]
    // 0x2d1968: cmp             x5, NULL
    // 0x2d196c: b.eq            #0x2d1b48
    // 0x2d1970: mov             x0, x5
    // 0x2d1974: r2 = Null
    //     0x2d1974: mov             x2, NULL
    // 0x2d1978: r1 = Null
    //     0x2d1978: mov             x1, NULL
    // 0x2d197c: r4 = LoadClassIdInstr(r0)
    //     0x2d197c: ldur            x4, [x0, #-1]
    //     0x2d1980: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1984: r17 = -4211
    //     0x2d1984: movn            x17, #0x1072
    // 0x2d1988: add             x4, x4, x17
    // 0x2d198c: cmp             x4, #2
    // 0x2d1990: b.ls            #0x2d19a8
    // 0x2d1994: r8 = SliverPhysicalParentData
    //     0x2d1994: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0x2d1998: ldr             x8, [x8, #0x1a0]
    // 0x2d199c: r3 = Null
    //     0x2d199c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3d00] Null
    //     0x2d19a0: ldr             x3, [x3, #0xd00]
    // 0x2d19a4: r0 = DefaultTypeTest()
    //     0x2d19a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d19a8: ldur            x1, [fp, #-0x58]
    // 0x2d19ac: ldur            x2, [fp, #-0x28]
    // 0x2d19b0: r0 = applyPaintTransform()
    //     0x2d19b0: bl              #0x2d1ec0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x2d19b4: b               #0x2d19d4
    // 0x2d19b8: ldur            x1, [fp, #-8]
    // 0x2d19bc: ldur            x2, [fp, #-0x18]
    // 0x2d19c0: r0 = paintOffsetOf()
    //     0x2d19c0: bl              #0x11d6b6c  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::paintOffsetOf
    // 0x2d19c4: LoadField: d0 = r0->field_7
    //     0x2d19c4: ldur            d0, [x0, #7]
    // 0x2d19c8: LoadField: d1 = r0->field_f
    //     0x2d19c8: ldur            d1, [x0, #0xf]
    // 0x2d19cc: ldur            x1, [fp, #-0x28]
    // 0x2d19d0: r0 = translateByDouble()
    //     0x2d19d0: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x2d19d4: ldur            x0, [fp, #-8]
    // 0x2d19d8: ldur            x1, [fp, #-0x28]
    // 0x2d19dc: r0 = removePerspectiveTransform()
    //     0x2d19dc: bl              #0x2cdae8  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x2d19e0: mov             x1, x0
    // 0x2d19e4: r0 = tryInvert()
    //     0x2d19e4: bl              #0x2cda68  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x2d19e8: cmp             x0, NULL
    // 0x2d19ec: b.eq            #0x2d1b4c
    // 0x2d19f0: ldur            x1, [fp, #-0x10]
    // 0x2d19f4: mov             x2, x0
    // 0x2d19f8: r0 = pushTransform()
    //     0x2d19f8: bl              #0x2cd99c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x2d19fc: ldur            x3, [fp, #-8]
    // 0x2d1a00: r0 = LoadClassIdInstr(r3)
    //     0x2d1a00: ldur            x0, [x3, #-1]
    //     0x2d1a04: ubfx            x0, x0, #0xc, #0x14
    // 0x2d1a08: mov             x1, x3
    // 0x2d1a0c: ldur            x2, [fp, #-0x18]
    // 0x2d1a10: ldur            d0, [fp, #-0x60]
    // 0x2d1a14: r0 = GDT[cid_x0 + 0x345]()
    //     0x2d1a14: add             lr, x0, #0x345
    //     0x2d1a18: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1a1c: blr             lr
    // 0x2d1a20: r0 = inline_Allocate_Double()
    //     0x2d1a20: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d1a24: add             x0, x0, #0x10
    //     0x2d1a28: cmp             x1, x0
    //     0x2d1a2c: b.ls            #0x2d1b50
    //     0x2d1a30: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d1a34: sub             x0, x0, #0xf
    //     0x2d1a38: movz            x1, #0xe15c
    //     0x2d1a3c: movk            x1, #0x3, lsl #16
    //     0x2d1a40: stur            x1, [x0, #-1]
    // 0x2d1a44: dmb             ish
    // 0x2d1a48: StoreField: r0->field_7 = d0
    //     0x2d1a48: stur            d0, [x0, #7]
    // 0x2d1a4c: ldur            x16, [fp, #-0x20]
    // 0x2d1a50: stp             x16, x0, [SP]
    // 0x2d1a54: ldur            x1, [fp, #-0x18]
    // 0x2d1a58: ldur            x2, [fp, #-0x30]
    // 0x2d1a5c: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x2d1a5c: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3d10] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x2d1a60: ldr             x4, [x4, #0xd10]
    // 0x2d1a64: r0 = hitTest()
    //     0x2d1a64: bl              #0x2d1cb0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x2d1a68: ldur            x1, [fp, #-0x10]
    // 0x2d1a6c: stur            x0, [fp, #-0x18]
    // 0x2d1a70: r0 = popTransform()
    //     0x2d1a70: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d1a74: ldur            x0, [fp, #-0x18]
    // 0x2d1a78: tbz             w0, #4, #0x2d1a98
    // 0x2d1a7c: ldur            x4, [fp, #-0x38]
    // 0x2d1a80: ldur            x1, [fp, #-8]
    // 0x2d1a84: ldur            x0, [fp, #-0x50]
    // 0x2d1a88: ldur            x3, [fp, #-0x40]
    // 0x2d1a8c: ldur            x2, [fp, #-0x48]
    // 0x2d1a90: ldur            d0, [fp, #-0x60]
    // 0x2d1a94: b               #0x2d18d8
    // 0x2d1a98: r0 = true
    //     0x2d1a98: add             x0, NULL, #0x20  ; true
    // 0x2d1a9c: LeaveFrame
    //     0x2d1a9c: mov             SP, fp
    //     0x2d1aa0: ldp             fp, lr, [SP], #0x10
    // 0x2d1aa4: ret
    //     0x2d1aa4: ret             
    // 0x2d1aa8: r0 = false
    //     0x2d1aa8: add             x0, NULL, #0x30  ; false
    // 0x2d1aac: LeaveFrame
    //     0x2d1aac: mov             SP, fp
    //     0x2d1ab0: ldp             fp, lr, [SP], #0x10
    // 0x2d1ab4: ret
    //     0x2d1ab4: ret             
    // 0x2d1ab8: r0 = ConcurrentModificationError()
    //     0x2d1ab8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2d1abc: mov             x1, x0
    // 0x2d1ac0: ldur            x0, [fp, #-0x50]
    // 0x2d1ac4: StoreField: r1->field_f = r0
    //     0x2d1ac4: stur            x0, [x1, #0xf]
    // 0x2d1ac8: mov             x0, x1
    // 0x2d1acc: r0 = Throw()
    //     0x2d1acc: bl              #0x136d1ac  ; ThrowStub
    // 0x2d1ad0: brk             #0
    // 0x2d1ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1ad8: b               #0x2d1768
    // 0x2d1adc: stp             q0, q1, [SP, #-0x20]!
    // 0x2d1ae0: r0 = AllocateDouble()
    //     0x2d1ae0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d1ae4: mov             x2, x0
    // 0x2d1ae8: ldp             q0, q1, [SP], #0x20
    // 0x2d1aec: b               #0x2d17b0
    // 0x2d1af0: SaveReg d1
    //     0x2d1af0: str             q1, [SP, #-0x10]!
    // 0x2d1af4: SaveReg r2
    //     0x2d1af4: str             x2, [SP, #-8]!
    // 0x2d1af8: r0 = AllocateDouble()
    //     0x2d1af8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d1afc: mov             x3, x0
    // 0x2d1b00: RestoreReg r2
    //     0x2d1b00: ldr             x2, [SP], #8
    // 0x2d1b04: RestoreReg d1
    //     0x2d1b04: ldr             q1, [SP], #0x10
    // 0x2d1b08: b               #0x2d17dc
    // 0x2d1b0c: stp             q0, q1, [SP, #-0x20]!
    // 0x2d1b10: r0 = AllocateDouble()
    //     0x2d1b10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d1b14: mov             x2, x0
    // 0x2d1b18: ldp             q0, q1, [SP], #0x20
    // 0x2d1b1c: b               #0x2d1820
    // 0x2d1b20: SaveReg d1
    //     0x2d1b20: str             q1, [SP, #-0x10]!
    // 0x2d1b24: SaveReg r2
    //     0x2d1b24: str             x2, [SP, #-8]!
    // 0x2d1b28: r0 = AllocateDouble()
    //     0x2d1b28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d1b2c: mov             x3, x0
    // 0x2d1b30: RestoreReg r2
    //     0x2d1b30: ldr             x2, [SP], #8
    // 0x2d1b34: RestoreReg d1
    //     0x2d1b34: ldr             q1, [SP], #0x10
    // 0x2d1b38: b               #0x2d184c
    // 0x2d1b3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d1b3c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d1b40: b               #0x2d18e4
    // 0x2d1b44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d1b44: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2d1b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1b4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d1b50: SaveReg d0
    //     0x2d1b50: str             q0, [SP, #-0x10]!
    // 0x2d1b54: r0 = AllocateDouble()
    //     0x2d1b54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d1b58: RestoreReg d0
    //     0x2d1b58: ldr             q0, [SP], #0x10
    // 0x2d1b5c: b               #0x2d1a48
  }
  get _ childrenInHitTestOrder(/* No info */) {
    // ** addr: 0x2d1f04, size: 0x2c
    // 0x2d1f04: EnterFrame
    //     0x2d1f04: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1f08: mov             fp, SP
    // 0x2d1f0c: CheckStackOverflow
    //     0x2d1f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1f10: cmp             SP, x16
    //     0x2d1f14: b.ls            #0x2d1f28
    // 0x2d1f18: r0 = _childrenFirstToLast()
    //     0x2d1f18: bl              #0x2d1f30  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenFirstToLast
    // 0x2d1f1c: LeaveFrame
    //     0x2d1f1c: mov             SP, fp
    //     0x2d1f20: ldp             fp, lr, [SP], #0x10
    // 0x2d1f24: ret
    //     0x2d1f24: ret             
    // 0x2d1f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1f2c: b               #0x2d1f18
  }
  get _ _childrenFirstToLast(/* No info */) {
    // ** addr: 0x2d1f30, size: 0x15c
    // 0x2d1f30: EnterFrame
    //     0x2d1f30: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1f34: mov             fp, SP
    // 0x2d1f38: AllocStack(0x28)
    //     0x2d1f38: sub             SP, SP, #0x28
    // 0x2d1f3c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x2d1f3c: mov             x0, x1
    //     0x2d1f40: stur            x1, [fp, #-8]
    // 0x2d1f44: CheckStackOverflow
    //     0x2d1f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1f48: cmp             SP, x16
    //     0x2d1f4c: b.ls            #0x2d2078
    // 0x2d1f50: r1 = <RenderSliver>
    //     0x2d1f50: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3d28] TypeArguments: <RenderSliver>
    //     0x2d1f54: ldr             x1, [x1, #0xd28]
    // 0x2d1f58: r2 = 0
    //     0x2d1f58: movz            x2, #0
    // 0x2d1f5c: r0 = _GrowableList()
    //     0x2d1f5c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2d1f60: mov             x2, x0
    // 0x2d1f64: ldur            x0, [fp, #-8]
    // 0x2d1f68: stur            x2, [fp, #-0x20]
    // 0x2d1f6c: LoadField: r1 = r0->field_9f
    //     0x2d1f6c: ldur            x1, [x0, #0x9f]
    // 0x2d1f70: LoadField: r3 = r0->field_8f
    //     0x2d1f70: ldur            x3, [x0, #0x8f]
    // 0x2d1f74: stur            x3, [fp, #-0x18]
    // 0x2d1f78: mov             x0, x1
    // 0x2d1f7c: stur            x0, [fp, #-8]
    // 0x2d1f80: CheckStackOverflow
    //     0x2d1f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1f84: cmp             SP, x16
    //     0x2d1f88: b.ls            #0x2d2080
    // 0x2d1f8c: cmp             x0, NULL
    // 0x2d1f90: b.eq            #0x2d2068
    // 0x2d1f94: LoadField: r1 = r2->field_f
    //     0x2d1f94: ldur            x1, [x2, #0xf]
    // 0x2d1f98: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x2d1f98: ldur            x4, [x2, #0x17]
    // 0x2d1f9c: LoadField: r5 = r4->field_f
    //     0x2d1f9c: ldur            x5, [x4, #0xf]
    // 0x2d1fa0: asr             x4, x1, #1
    // 0x2d1fa4: stur            x4, [fp, #-0x10]
    // 0x2d1fa8: asr             x1, x5, #1
    // 0x2d1fac: cmp             x4, x1
    // 0x2d1fb0: b.ne            #0x2d1fbc
    // 0x2d1fb4: mov             x1, x2
    // 0x2d1fb8: r0 = _growToNextCapacity()
    //     0x2d1fb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d1fbc: ldur            x3, [fp, #-0x20]
    // 0x2d1fc0: ldur            x2, [fp, #-8]
    // 0x2d1fc4: ldur            x4, [fp, #-0x10]
    // 0x2d1fc8: add             x0, x4, #1
    // 0x2d1fcc: lsl             x1, x0, #1
    // 0x2d1fd0: StoreField: r3->field_f = r1
    //     0x2d1fd0: stur            x1, [x3, #0xf]
    // 0x2d1fd4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2d1fd4: ldur            x1, [x3, #0x17]
    // 0x2d1fd8: mov             x0, x2
    // 0x2d1fdc: add             x25, x1, x4, lsl #3
    // 0x2d1fe0: add             x25, x25, #0x17
    // 0x2d1fe4: str             x0, [x25]
    // 0x2d1fe8: tbz             w0, #0, #0x2d2004
    // 0x2d1fec: ldurb           w16, [x1, #-1]
    // 0x2d1ff0: ldurb           w17, [x0, #-1]
    // 0x2d1ff4: and             x16, x17, x16, lsr #2
    // 0x2d1ff8: tst             x16, HEAP, lsr #32
    // 0x2d1ffc: b.eq            #0x2d2004
    // 0x2d2000: r0 = ArrayWriteBarrier()
    //     0x2d2000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2d2004: LoadField: r4 = r2->field_7
    //     0x2d2004: ldur            x4, [x2, #7]
    // 0x2d2008: stur            x4, [fp, #-0x28]
    // 0x2d200c: cmp             x4, NULL
    // 0x2d2010: b.eq            #0x2d2088
    // 0x2d2014: mov             x0, x4
    // 0x2d2018: ldur            x2, [fp, #-0x18]
    // 0x2d201c: r1 = Null
    //     0x2d201c: mov             x1, NULL
    // 0x2d2020: cmp             x2, NULL
    // 0x2d2024: b.eq            #0x2d2044
    // 0x2d2028: LoadField: r4 = r2->field_27
    //     0x2d2028: ldur            x4, [x2, #0x27]
    // 0x2d202c: r8 = X0 bound ContainerParentDataMixin
    //     0x2d202c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x2d2030: ldr             x8, [x8, #0xa48]
    // 0x2d2034: LoadField: r9 = r4->field_7
    //     0x2d2034: ldur            x9, [x4, #7]
    // 0x2d2038: r3 = Null
    //     0x2d2038: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3d40] Null
    //     0x2d203c: ldr             x3, [x3, #0xd40]
    // 0x2d2040: blr             x9
    // 0x2d2044: ldur            x1, [fp, #-0x28]
    // 0x2d2048: r0 = LoadClassIdInstr(r1)
    //     0x2d2048: ldur            x0, [x1, #-1]
    //     0x2d204c: ubfx            x0, x0, #0xc, #0x14
    // 0x2d2050: mov             lr, x0
    // 0x2d2054: ldr             lr, [x21, lr, lsl #3]
    // 0x2d2058: blr             lr
    // 0x2d205c: ldur            x2, [fp, #-0x20]
    // 0x2d2060: ldur            x3, [fp, #-0x18]
    // 0x2d2064: b               #0x2d1f7c
    // 0x2d2068: ldur            x0, [fp, #-0x20]
    // 0x2d206c: LeaveFrame
    //     0x2d206c: mov             SP, fp
    //     0x2d2070: ldp             fp, lr, [SP], #0x10
    // 0x2d2074: ret
    //     0x2d2074: ret             
    // 0x2d2078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d207c: b               #0x2d1f50
    // 0x2d2080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2084: b               #0x2d1f8c
    // 0x2d2088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x2d21ac, size: 0x4c
    // 0x2d21ac: LoadField: r2 = r1->field_af
    //     0x2d21ac: ldur            x2, [x1, #0xaf]
    // 0x2d21b0: r16 = Instance_AxisDirection
    //     0x2d21b0: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x2d21b4: cmp             x2, x16
    // 0x2d21b8: b.eq            #0x2d21c8
    // 0x2d21bc: r16 = Instance_AxisDirection
    //     0x2d21bc: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x2d21c0: cmp             x2, x16
    // 0x2d21c4: b.ne            #0x2d21d0
    // 0x2d21c8: r0 = Instance_Axis
    //     0x2d21c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2d21cc: b               #0x2d21f4
    // 0x2d21d0: r16 = Instance_AxisDirection
    //     0x2d21d0: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x2d21d4: cmp             x2, x16
    // 0x2d21d8: b.eq            #0x2d21e8
    // 0x2d21dc: r16 = Instance_AxisDirection
    //     0x2d21dc: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x2d21e0: cmp             x2, x16
    // 0x2d21e4: b.ne            #0x2d21f0
    // 0x2d21e8: r0 = Instance_Axis
    //     0x2d21e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2d21ec: b               #0x2d21f4
    // 0x2d21f0: r0 = Null
    //     0x2d21f0: mov             x0, NULL
    // 0x2d21f4: ret
    //     0x2d21f4: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d68bc, size: 0x24
    // 0x2d68bc: EnterFrame
    //     0x2d68bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d68c0: mov             fp, SP
    // 0x2d68c4: ldr             x2, [fp, #0x10]
    // 0x2d68c8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d68c8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3c68] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2d68cc: ldr             x1, [x1, #0xc68]
    // 0x2d68d0: r0 = AllocateClosure()
    //     0x2d68d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d68d4: LeaveFrame
    //     0x2d68d4: mov             SP, fp
    //     0x2d68d8: ldp             fp, lr, [SP], #0x10
    // 0x2d68dc: ret
    //     0x2d68dc: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2da154, size: 0x24
    // 0x2da154: EnterFrame
    //     0x2da154: stp             fp, lr, [SP, #-0x10]!
    //     0x2da158: mov             fp, SP
    // 0x2da15c: ldr             x2, [fp, #0x10]
    // 0x2da160: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2da160: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8b40] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2da164: ldr             x1, [x1, #0xb40]
    // 0x2da168: r0 = AllocateClosure()
    //     0x2da168: bl              #0x136e268  ; AllocateClosureStub
    // 0x2da16c: LeaveFrame
    //     0x2da16c: mov             SP, fp
    //     0x2da170: ldp             fp, lr, [SP], #0x10
    // 0x2da174: ret
    //     0x2da174: ret             
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e13a4, size: 0x24
    // 0x2e13a4: EnterFrame
    //     0x2e13a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e13a8: mov             fp, SP
    // 0x2e13ac: ldr             x2, [fp, #0x10]
    // 0x2e13b0: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e13b0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8b38] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2e13b4: ldr             x1, [x1, #0xb38]
    // 0x2e13b8: r0 = AllocateClosure()
    //     0x2e13b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e13bc: LeaveFrame
    //     0x2e13bc: mov             SP, fp
    //     0x2e13c0: ldp             fp, lr, [SP], #0x10
    // 0x2e13c4: ret
    //     0x2e13c4: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e41f0, size: 0x24
    // 0x2e41f0: EnterFrame
    //     0x2e41f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e41f4: mov             fp, SP
    // 0x2e41f8: ldr             x2, [fp, #0x10]
    // 0x2e41fc: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e41fc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8b48] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2e4200: ldr             x1, [x1, #0xb48]
    // 0x2e4204: r0 = AllocateClosure()
    //     0x2e4204: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e4208: LeaveFrame
    //     0x2e4208: mov             SP, fp
    //     0x2e420c: ldp             fp, lr, [SP], #0x10
    // 0x2e4210: ret
    //     0x2e4210: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x348fb8, size: 0x8c
    // 0x348fb8: EnterFrame
    //     0x348fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x348fbc: mov             fp, SP
    // 0x348fc0: AllocStack(0x10)
    //     0x348fc0: sub             SP, SP, #0x10
    // 0x348fc4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x348fc4: mov             x0, x1
    //     0x348fc8: stur            x1, [fp, #-8]
    // 0x348fcc: CheckStackOverflow
    //     0x348fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348fd0: cmp             SP, x16
    //     0x348fd4: b.ls            #0x34903c
    // 0x348fd8: mov             x1, x0
    // 0x348fdc: r0 = attach()
    //     0x348fdc: bl              #0x349044  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::attach
    // 0x348fe0: ldur            x2, [fp, #-8]
    // 0x348fe4: LoadField: r0 = r2->field_bf
    //     0x348fe4: ldur            x0, [x2, #0xbf]
    // 0x348fe8: stur            x0, [fp, #-0x10]
    // 0x348fec: r1 = LoadClassIdInstr(r2)
    //     0x348fec: ldur            x1, [x2, #-1]
    //     0x348ff0: ubfx            x1, x1, #0xc, #0x14
    // 0x348ff4: sub             x16, x1, #0xfbe
    // 0x348ff8: cmp             x16, #1
    // 0x348ffc: b.hi            #0x349014
    // 0x349000: r1 = Function 'markNeedsLayout':.
    //     0x349000: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff0] AnonymousClosure: (0x264c40), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x394150)
    //     0x349004: ldr             x1, [x1, #0xff0]
    // 0x349008: r0 = AllocateClosure()
    //     0x349008: bl              #0x136e268  ; AllocateClosureStub
    // 0x34900c: mov             x2, x0
    // 0x349010: b               #0x349024
    // 0x349014: r1 = Function 'markNeedsLayout':.
    //     0x349014: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff8] AnonymousClosure: (0x26534c), in [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout (0x3940c8)
    //     0x349018: ldr             x1, [x1, #0xff8]
    // 0x34901c: r0 = AllocateClosure()
    //     0x34901c: bl              #0x136e268  ; AllocateClosureStub
    // 0x349020: mov             x2, x0
    // 0x349024: ldur            x1, [fp, #-0x10]
    // 0x349028: r0 = addListener()
    //     0x349028: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x34902c: r0 = Null
    //     0x34902c: mov             x0, NULL
    // 0x349030: LeaveFrame
    //     0x349030: mov             SP, fp
    //     0x349034: ldp             fp, lr, [SP], #0x10
    // 0x349038: ret
    //     0x349038: ret             
    // 0x34903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34903c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349040: b               #0x348fd8
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x34a8b0, size: 0x64
    // 0x34a8b0: EnterFrame
    //     0x34a8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x34a8b4: mov             fp, SP
    // 0x34a8b8: AllocStack(0x10)
    //     0x34a8b8: sub             SP, SP, #0x10
    // 0x34a8bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x34a8bc: stur            x2, [fp, #-8]
    // 0x34a8c0: CheckStackOverflow
    //     0x34a8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a8c4: cmp             SP, x16
    //     0x34a8c8: b.ls            #0x34a90c
    // 0x34a8cc: r0 = _childrenLastToFirst()
    //     0x34a8cc: bl              #0x34a940  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0x34a8d0: r1 = Function '<anonymous closure>':.
    //     0x34a8d0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3db8] AnonymousClosure: (0x34abb0), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::visitChildrenForSemantics (0x34a8b0)
    //     0x34a8d4: ldr             x1, [x1, #0xdb8]
    // 0x34a8d8: r2 = Null
    //     0x34a8d8: mov             x2, NULL
    // 0x34a8dc: stur            x0, [fp, #-0x10]
    // 0x34a8e0: r0 = AllocateClosure()
    //     0x34a8e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x34a8e4: ldur            x1, [fp, #-0x10]
    // 0x34a8e8: mov             x2, x0
    // 0x34a8ec: r0 = where()
    //     0x34a8ec: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x34a8f0: mov             x1, x0
    // 0x34a8f4: ldur            x2, [fp, #-8]
    // 0x34a8f8: r0 = forEach()
    //     0x34a8f8: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x34a8fc: r0 = Null
    //     0x34a8fc: mov             x0, NULL
    // 0x34a900: LeaveFrame
    //     0x34a900: mov             SP, fp
    //     0x34a904: ldp             fp, lr, [SP], #0x10
    // 0x34a908: ret
    //     0x34a908: ret             
    // 0x34a90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a910: b               #0x34a8cc
  }
  get _ childrenInPaintOrder(/* No info */) {
    // ** addr: 0x34a914, size: 0x2c
    // 0x34a914: EnterFrame
    //     0x34a914: stp             fp, lr, [SP, #-0x10]!
    //     0x34a918: mov             fp, SP
    // 0x34a91c: CheckStackOverflow
    //     0x34a91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a920: cmp             SP, x16
    //     0x34a924: b.ls            #0x34a938
    // 0x34a928: r0 = _childrenLastToFirst()
    //     0x34a928: bl              #0x34a940  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_childrenLastToFirst
    // 0x34a92c: LeaveFrame
    //     0x34a92c: mov             SP, fp
    //     0x34a930: ldp             fp, lr, [SP], #0x10
    // 0x34a934: ret
    //     0x34a934: ret             
    // 0x34a938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a93c: b               #0x34a928
  }
  get _ _childrenLastToFirst(/* No info */) {
    // ** addr: 0x34a940, size: 0x15c
    // 0x34a940: EnterFrame
    //     0x34a940: stp             fp, lr, [SP, #-0x10]!
    //     0x34a944: mov             fp, SP
    // 0x34a948: AllocStack(0x28)
    //     0x34a948: sub             SP, SP, #0x28
    // 0x34a94c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x34a94c: mov             x0, x1
    //     0x34a950: stur            x1, [fp, #-8]
    // 0x34a954: CheckStackOverflow
    //     0x34a954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a958: cmp             SP, x16
    //     0x34a95c: b.ls            #0x34aa88
    // 0x34a960: r1 = <RenderSliver>
    //     0x34a960: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3d28] TypeArguments: <RenderSliver>
    //     0x34a964: ldr             x1, [x1, #0xd28]
    // 0x34a968: r2 = 0
    //     0x34a968: movz            x2, #0
    // 0x34a96c: r0 = _GrowableList()
    //     0x34a96c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x34a970: mov             x2, x0
    // 0x34a974: ldur            x0, [fp, #-8]
    // 0x34a978: stur            x2, [fp, #-0x20]
    // 0x34a97c: LoadField: r1 = r0->field_a7
    //     0x34a97c: ldur            x1, [x0, #0xa7]
    // 0x34a980: LoadField: r3 = r0->field_8f
    //     0x34a980: ldur            x3, [x0, #0x8f]
    // 0x34a984: stur            x3, [fp, #-0x18]
    // 0x34a988: mov             x0, x1
    // 0x34a98c: stur            x0, [fp, #-8]
    // 0x34a990: CheckStackOverflow
    //     0x34a990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a994: cmp             SP, x16
    //     0x34a998: b.ls            #0x34aa90
    // 0x34a99c: cmp             x0, NULL
    // 0x34a9a0: b.eq            #0x34aa78
    // 0x34a9a4: LoadField: r1 = r2->field_f
    //     0x34a9a4: ldur            x1, [x2, #0xf]
    // 0x34a9a8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x34a9a8: ldur            x4, [x2, #0x17]
    // 0x34a9ac: LoadField: r5 = r4->field_f
    //     0x34a9ac: ldur            x5, [x4, #0xf]
    // 0x34a9b0: asr             x4, x1, #1
    // 0x34a9b4: stur            x4, [fp, #-0x10]
    // 0x34a9b8: asr             x1, x5, #1
    // 0x34a9bc: cmp             x4, x1
    // 0x34a9c0: b.ne            #0x34a9cc
    // 0x34a9c4: mov             x1, x2
    // 0x34a9c8: r0 = _growToNextCapacity()
    //     0x34a9c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x34a9cc: ldur            x3, [fp, #-0x20]
    // 0x34a9d0: ldur            x2, [fp, #-8]
    // 0x34a9d4: ldur            x4, [fp, #-0x10]
    // 0x34a9d8: add             x0, x4, #1
    // 0x34a9dc: lsl             x1, x0, #1
    // 0x34a9e0: StoreField: r3->field_f = r1
    //     0x34a9e0: stur            x1, [x3, #0xf]
    // 0x34a9e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x34a9e4: ldur            x1, [x3, #0x17]
    // 0x34a9e8: mov             x0, x2
    // 0x34a9ec: add             x25, x1, x4, lsl #3
    // 0x34a9f0: add             x25, x25, #0x17
    // 0x34a9f4: str             x0, [x25]
    // 0x34a9f8: tbz             w0, #0, #0x34aa14
    // 0x34a9fc: ldurb           w16, [x1, #-1]
    // 0x34aa00: ldurb           w17, [x0, #-1]
    // 0x34aa04: and             x16, x17, x16, lsr #2
    // 0x34aa08: tst             x16, HEAP, lsr #32
    // 0x34aa0c: b.eq            #0x34aa14
    // 0x34aa10: r0 = ArrayWriteBarrier()
    //     0x34aa10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x34aa14: LoadField: r4 = r2->field_7
    //     0x34aa14: ldur            x4, [x2, #7]
    // 0x34aa18: stur            x4, [fp, #-0x28]
    // 0x34aa1c: cmp             x4, NULL
    // 0x34aa20: b.eq            #0x34aa98
    // 0x34aa24: mov             x0, x4
    // 0x34aa28: ldur            x2, [fp, #-0x18]
    // 0x34aa2c: r1 = Null
    //     0x34aa2c: mov             x1, NULL
    // 0x34aa30: cmp             x2, NULL
    // 0x34aa34: b.eq            #0x34aa54
    // 0x34aa38: LoadField: r4 = r2->field_27
    //     0x34aa38: ldur            x4, [x2, #0x27]
    // 0x34aa3c: r8 = X0 bound ContainerParentDataMixin
    //     0x34aa3c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x34aa40: ldr             x8, [x8, #0xa48]
    // 0x34aa44: LoadField: r9 = r4->field_7
    //     0x34aa44: ldur            x9, [x4, #7]
    // 0x34aa48: r3 = Null
    //     0x34aa48: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3d78] Null
    //     0x34aa4c: ldr             x3, [x3, #0xd78]
    // 0x34aa50: blr             x9
    // 0x34aa54: ldur            x1, [fp, #-0x28]
    // 0x34aa58: r0 = LoadClassIdInstr(r1)
    //     0x34aa58: ldur            x0, [x1, #-1]
    //     0x34aa5c: ubfx            x0, x0, #0xc, #0x14
    // 0x34aa60: r0 = GDT[cid_x0 + -0xee9]()
    //     0x34aa60: sub             lr, x0, #0xee9
    //     0x34aa64: ldr             lr, [x21, lr, lsl #3]
    //     0x34aa68: blr             lr
    // 0x34aa6c: ldur            x2, [fp, #-0x20]
    // 0x34aa70: ldur            x3, [fp, #-0x18]
    // 0x34aa74: b               #0x34a98c
    // 0x34aa78: ldur            x0, [fp, #-0x20]
    // 0x34aa7c: LeaveFrame
    //     0x34aa7c: mov             SP, fp
    //     0x34aa80: ldp             fp, lr, [SP], #0x10
    // 0x34aa84: ret
    //     0x34aa84: ret             
    // 0x34aa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34aa88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34aa8c: b               #0x34a960
    // 0x34aa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34aa90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34aa94: b               #0x34a99c
    // 0x34aa98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34aa98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderSliver) {
    // ** addr: 0x34abb0, size: 0x44
    // 0x34abb0: ldr             x1, [SP]
    // 0x34abb4: LoadField: r2 = r1->field_7f
    //     0x34abb4: ldur            x2, [x1, #0x7f]
    // 0x34abb8: cmp             x2, NULL
    // 0x34abbc: b.eq            #0x34abe8
    // 0x34abc0: LoadField: r1 = r2->field_3f
    //     0x34abc0: ldur            x1, [x2, #0x3f]
    // 0x34abc4: tbz             w1, #4, #0x34abd8
    // 0x34abc8: d0 = 0.000000
    //     0x34abc8: eor             v0.16b, v0.16b, v0.16b
    // 0x34abcc: LoadField: d1 = r2->field_57
    //     0x34abcc: ldur            d1, [x2, #0x57]
    // 0x34abd0: fcmp            d1, d0
    // 0x34abd4: b.le            #0x34abe0
    // 0x34abd8: r0 = true
    //     0x34abd8: add             x0, NULL, #0x20  ; true
    // 0x34abdc: b               #0x34abe4
    // 0x34abe0: r0 = false
    //     0x34abe0: add             x0, NULL, #0x30  ; false
    // 0x34abe4: ret
    //     0x34abe4: ret             
    // 0x34abe8: EnterFrame
    //     0x34abe8: stp             fp, lr, [SP, #-0x10]!
    //     0x34abec: mov             fp, SP
    // 0x34abf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34abf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x34d280, size: 0x28c
    // 0x34d280: EnterFrame
    //     0x34d280: stp             fp, lr, [SP, #-0x10]!
    //     0x34d284: mov             fp, SP
    // 0x34d288: AllocStack(0x48)
    //     0x34d288: sub             SP, SP, #0x48
    // 0x34d28c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x34d28c: mov             x4, x1
    //     0x34d290: mov             x3, x2
    //     0x34d294: stur            x1, [fp, #-8]
    //     0x34d298: stur            x2, [fp, #-0x10]
    // 0x34d29c: CheckStackOverflow
    //     0x34d29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d2a0: cmp             SP, x16
    //     0x34d2a4: b.ls            #0x34d504
    // 0x34d2a8: mov             x0, x3
    // 0x34d2ac: r2 = Null
    //     0x34d2ac: mov             x2, NULL
    // 0x34d2b0: r1 = Null
    //     0x34d2b0: mov             x1, NULL
    // 0x34d2b4: r4 = 60
    //     0x34d2b4: movz            x4, #0x3c
    // 0x34d2b8: tbz             w0, #0, #0x34d2c4
    // 0x34d2bc: r4 = LoadClassIdInstr(r0)
    //     0x34d2bc: ldur            x4, [x0, #-1]
    //     0x34d2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x34d2c4: sub             x4, x4, #0xf7a
    // 0x34d2c8: cmp             x4, #0x27
    // 0x34d2cc: b.ls            #0x34d2e4
    // 0x34d2d0: r8 = RenderSliver
    //     0x34d2d0: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x34d2d4: ldr             x8, [x8, #0xa70]
    // 0x34d2d8: r3 = Null
    //     0x34d2d8: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3d98] Null
    //     0x34d2dc: ldr             x3, [x3, #0xd98]
    // 0x34d2e0: r0 = RenderSliver()
    //     0x34d2e0: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x34d2e4: ldur            x0, [fp, #-8]
    // 0x34d2e8: LoadField: r1 = r0->field_e7
    //     0x34d2e8: ldur            x1, [x0, #0xe7]
    // 0x34d2ec: LoadField: r2 = r1->field_7
    //     0x34d2ec: ldur            x2, [x1, #7]
    // 0x34d2f0: cmp             x2, #1
    // 0x34d2f4: b.gt            #0x34d310
    // 0x34d2f8: cmp             x2, #0
    // 0x34d2fc: b.gt            #0x34d310
    // 0x34d300: r0 = Null
    //     0x34d300: mov             x0, NULL
    // 0x34d304: LeaveFrame
    //     0x34d304: mov             SP, fp
    //     0x34d308: ldp             fp, lr, [SP], #0x10
    // 0x34d30c: ret
    //     0x34d30c: ret             
    // 0x34d310: ldur            x2, [fp, #-0x10]
    // 0x34d314: mov             x1, x0
    // 0x34d318: r0 = size()
    //     0x34d318: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34d31c: mov             x2, x0
    // 0x34d320: r1 = Instance_Offset
    //     0x34d320: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x34d324: r0 = &()
    //     0x34d324: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x34d328: mov             x3, x0
    // 0x34d32c: ldur            x0, [fp, #-0x10]
    // 0x34d330: stur            x3, [fp, #-0x20]
    // 0x34d334: LoadField: r4 = r0->field_3f
    //     0x34d334: ldur            x4, [x0, #0x3f]
    // 0x34d338: stur            x4, [fp, #-0x18]
    // 0x34d33c: cmp             x4, NULL
    // 0x34d340: b.eq            #0x34d4e8
    // 0x34d344: mov             x0, x4
    // 0x34d348: r2 = Null
    //     0x34d348: mov             x2, NULL
    // 0x34d34c: r1 = Null
    //     0x34d34c: mov             x1, NULL
    // 0x34d350: r4 = LoadClassIdInstr(r0)
    //     0x34d350: ldur            x4, [x0, #-1]
    //     0x34d354: ubfx            x4, x4, #0xc, #0x14
    // 0x34d358: r17 = 4238
    //     0x34d358: movz            x17, #0x108e
    // 0x34d35c: cmp             x4, x17
    // 0x34d360: b.eq            #0x34d378
    // 0x34d364: r8 = SliverConstraints
    //     0x34d364: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x34d368: ldr             x8, [x8, #0x1d8]
    // 0x34d36c: r3 = Null
    //     0x34d36c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3da8] Null
    //     0x34d370: ldr             x3, [x3, #0xda8]
    // 0x34d374: r0 = DefaultTypeTest()
    //     0x34d374: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34d378: ldur            x0, [fp, #-0x18]
    // 0x34d37c: LoadField: d0 = r0->field_2f
    //     0x34d37c: ldur            d0, [x0, #0x2f]
    // 0x34d380: d1 = 0.000000
    //     0x34d380: eor             v1.16b, v1.16b, v1.16b
    // 0x34d384: fcmp            d0, d1
    // 0x34d388: b.ne            #0x34d394
    // 0x34d38c: ldur            x1, [fp, #-0x20]
    // 0x34d390: b               #0x34d4d8
    // 0x34d394: LoadField: d1 = r0->field_4f
    //     0x34d394: ldur            d1, [x0, #0x4f]
    // 0x34d398: mov             x1, v1.d[0]
    // 0x34d39c: and             x1, x1, #0x7fffffffffffffff
    // 0x34d3a0: r17 = 9218868437227405312
    //     0x34d3a0: orr             x17, xzr, #0x7ff0000000000000
    // 0x34d3a4: cmp             x1, x17
    // 0x34d3a8: b.eq            #0x34d4d4
    // 0x34d3ac: fcmp            d1, d1
    // 0x34d3b0: b.vc            #0x34d3bc
    // 0x34d3b4: ldur            x1, [fp, #-0x20]
    // 0x34d3b8: b               #0x34d4d8
    // 0x34d3bc: ldur            x2, [fp, #-8]
    // 0x34d3c0: ldur            x1, [fp, #-0x20]
    // 0x34d3c4: LoadField: d2 = r1->field_7
    //     0x34d3c4: ldur            d2, [x1, #7]
    // 0x34d3c8: stur            d2, [fp, #-0x48]
    // 0x34d3cc: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x34d3cc: ldur            d3, [x1, #0x17]
    // 0x34d3d0: stur            d3, [fp, #-0x40]
    // 0x34d3d4: LoadField: d4 = r1->field_f
    //     0x34d3d4: ldur            d4, [x1, #0xf]
    // 0x34d3d8: stur            d4, [fp, #-0x38]
    // 0x34d3dc: LoadField: d5 = r1->field_1f
    //     0x34d3dc: ldur            d5, [x1, #0x1f]
    // 0x34d3e0: stur            d5, [fp, #-0x30]
    // 0x34d3e4: LoadField: d6 = r0->field_37
    //     0x34d3e4: ldur            d6, [x0, #0x37]
    // 0x34d3e8: fsub            d7, d1, d6
    // 0x34d3ec: fadd            d1, d7, d0
    // 0x34d3f0: stur            d1, [fp, #-0x28]
    // 0x34d3f4: LoadField: r1 = r2->field_af
    //     0x34d3f4: ldur            x1, [x2, #0xaf]
    // 0x34d3f8: LoadField: r2 = r0->field_f
    //     0x34d3f8: ldur            x2, [x0, #0xf]
    // 0x34d3fc: r0 = applyGrowthDirectionToAxisDirection()
    //     0x34d3fc: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x34d400: LoadField: r1 = r0->field_7
    //     0x34d400: ldur            x1, [x0, #7]
    // 0x34d404: cmp             x1, #1
    // 0x34d408: b.gt            #0x34d450
    // 0x34d40c: cmp             x1, #0
    // 0x34d410: b.gt            #0x34d434
    // 0x34d414: ldur            d0, [fp, #-0x30]
    // 0x34d418: ldur            d1, [fp, #-0x28]
    // 0x34d41c: fsub            d2, d0, d1
    // 0x34d420: ldur            d3, [fp, #-0x48]
    // 0x34d424: mov             v0.16b, v2.16b
    // 0x34d428: ldur            d2, [fp, #-0x40]
    // 0x34d42c: ldur            d1, [fp, #-0x38]
    // 0x34d430: b               #0x34d494
    // 0x34d434: ldur            d2, [fp, #-0x48]
    // 0x34d438: ldur            d0, [fp, #-0x30]
    // 0x34d43c: ldur            d1, [fp, #-0x28]
    // 0x34d440: fadd            d3, d2, d1
    // 0x34d444: ldur            d2, [fp, #-0x40]
    // 0x34d448: ldur            d1, [fp, #-0x38]
    // 0x34d44c: b               #0x34d494
    // 0x34d450: ldur            d2, [fp, #-0x48]
    // 0x34d454: ldur            d0, [fp, #-0x30]
    // 0x34d458: ldur            d1, [fp, #-0x28]
    // 0x34d45c: cmp             x1, #2
    // 0x34d460: b.gt            #0x34d47c
    // 0x34d464: ldur            d3, [fp, #-0x38]
    // 0x34d468: fadd            d4, d3, d1
    // 0x34d46c: mov             v3.16b, v2.16b
    // 0x34d470: ldur            d2, [fp, #-0x40]
    // 0x34d474: mov             v1.16b, v4.16b
    // 0x34d478: b               #0x34d494
    // 0x34d47c: ldur            d4, [fp, #-0x40]
    // 0x34d480: ldur            d3, [fp, #-0x38]
    // 0x34d484: fsub            d5, d4, d1
    // 0x34d488: mov             v1.16b, v3.16b
    // 0x34d48c: mov             v3.16b, v2.16b
    // 0x34d490: mov             v2.16b, v5.16b
    // 0x34d494: stur            d3, [fp, #-0x28]
    // 0x34d498: stur            d2, [fp, #-0x30]
    // 0x34d49c: stur            d1, [fp, #-0x38]
    // 0x34d4a0: stur            d0, [fp, #-0x40]
    // 0x34d4a4: r0 = Rect()
    //     0x34d4a4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x34d4a8: ldur            d0, [fp, #-0x28]
    // 0x34d4ac: StoreField: r0->field_7 = d0
    //     0x34d4ac: stur            d0, [x0, #7]
    // 0x34d4b0: ldur            d0, [fp, #-0x38]
    // 0x34d4b4: StoreField: r0->field_f = d0
    //     0x34d4b4: stur            d0, [x0, #0xf]
    // 0x34d4b8: ldur            d0, [fp, #-0x30]
    // 0x34d4bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x34d4bc: stur            d0, [x0, #0x17]
    // 0x34d4c0: ldur            d0, [fp, #-0x40]
    // 0x34d4c4: StoreField: r0->field_1f = d0
    //     0x34d4c4: stur            d0, [x0, #0x1f]
    // 0x34d4c8: LeaveFrame
    //     0x34d4c8: mov             SP, fp
    //     0x34d4cc: ldp             fp, lr, [SP], #0x10
    // 0x34d4d0: ret
    //     0x34d4d0: ret             
    // 0x34d4d4: ldur            x1, [fp, #-0x20]
    // 0x34d4d8: mov             x0, x1
    // 0x34d4dc: LeaveFrame
    //     0x34d4dc: mov             SP, fp
    //     0x34d4e0: ldp             fp, lr, [SP], #0x10
    // 0x34d4e4: ret
    //     0x34d4e4: ret             
    // 0x34d4e8: r0 = StateError()
    //     0x34d4e8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x34d4ec: mov             x1, x0
    // 0x34d4f0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x34d4f0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x34d4f4: StoreField: r1->field_f = r0
    //     0x34d4f4: stur            x0, [x1, #0xf]
    // 0x34d4f8: mov             x0, x1
    // 0x34d4fc: r0 = Throw()
    //     0x34d4fc: bl              #0x136d1ac  ; ThrowStub
    // 0x34d500: brk             #0
    // 0x34d504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34d504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34d508: b               #0x34d2a8
  }
  _ paint(/* No info */) {
    // ** addr: 0x36cd64, size: 0x174
    // 0x36cd64: EnterFrame
    //     0x36cd64: stp             fp, lr, [SP, #-0x10]!
    //     0x36cd68: mov             fp, SP
    // 0x36cd6c: AllocStack(0x48)
    //     0x36cd6c: sub             SP, SP, #0x48
    // 0x36cd70: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x36cd70: mov             x0, x2
    //     0x36cd74: stur            x2, [fp, #-0x20]
    //     0x36cd78: mov             x2, x1
    //     0x36cd7c: stur            x1, [fp, #-0x18]
    //     0x36cd80: stur            x3, [fp, #-0x28]
    // 0x36cd84: CheckStackOverflow
    //     0x36cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cd88: cmp             SP, x16
    //     0x36cd8c: b.ls            #0x36cec8
    // 0x36cd90: LoadField: r1 = r2->field_9f
    //     0x36cd90: ldur            x1, [x2, #0x9f]
    // 0x36cd94: cmp             x1, NULL
    // 0x36cd98: b.ne            #0x36cdac
    // 0x36cd9c: r0 = Null
    //     0x36cd9c: mov             x0, NULL
    // 0x36cda0: LeaveFrame
    //     0x36cda0: mov             SP, fp
    //     0x36cda4: ldp             fp, lr, [SP], #0x10
    // 0x36cda8: ret
    //     0x36cda8: ret             
    // 0x36cdac: r1 = LoadClassIdInstr(r2)
    //     0x36cdac: ldur            x1, [x2, #-1]
    //     0x36cdb0: ubfx            x1, x1, #0xc, #0x14
    // 0x36cdb4: sub             x16, x1, #0xfbf
    // 0x36cdb8: cmp             x16, #1
    // 0x36cdbc: b.hi            #0x36cdd4
    // 0x36cdc0: r17 = 279
    //     0x36cdc0: movz            x17, #0x117
    // 0x36cdc4: ldr             x1, [x2, x17]
    // 0x36cdc8: tbz             w1, #4, #0x36cde0
    // 0x36cdcc: mov             x0, x2
    // 0x36cdd0: b               #0x36ce9c
    // 0x36cdd4: r17 = 263
    //     0x36cdd4: movz            x17, #0x107
    // 0x36cdd8: ldr             x1, [x2, x17]
    // 0x36cddc: tbnz            w1, #4, #0x36ce98
    // 0x36cde0: LoadField: r1 = r2->field_e7
    //     0x36cde0: ldur            x1, [x2, #0xe7]
    // 0x36cde4: r16 = Instance_Clip
    //     0x36cde4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x36cde8: ldr             x16, [x16, #0x480]
    // 0x36cdec: cmp             x1, x16
    // 0x36cdf0: b.eq            #0x36ce90
    // 0x36cdf4: LoadField: r4 = r2->field_ef
    //     0x36cdf4: ldur            x4, [x2, #0xef]
    // 0x36cdf8: stur            x4, [fp, #-0x10]
    // 0x36cdfc: LoadField: r5 = r2->field_5f
    //     0x36cdfc: ldur            x5, [x2, #0x5f]
    // 0x36ce00: r16 = Sentinel
    //     0x36ce00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36ce04: cmp             x5, x16
    // 0x36ce08: b.eq            #0x36ced0
    // 0x36ce0c: mov             x1, x2
    // 0x36ce10: stur            x5, [fp, #-8]
    // 0x36ce14: r0 = size()
    //     0x36ce14: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36ce18: mov             x2, x0
    // 0x36ce1c: r1 = Instance_Offset
    //     0x36ce1c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x36ce20: r0 = &()
    //     0x36ce20: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x36ce24: mov             x3, x0
    // 0x36ce28: ldur            x0, [fp, #-0x18]
    // 0x36ce2c: stur            x3, [fp, #-0x40]
    // 0x36ce30: LoadField: r4 = r0->field_e7
    //     0x36ce30: ldur            x4, [x0, #0xe7]
    // 0x36ce34: ldur            x5, [fp, #-0x10]
    // 0x36ce38: stur            x4, [fp, #-0x38]
    // 0x36ce3c: LoadField: r7 = r5->field_f
    //     0x36ce3c: ldur            x7, [x5, #0xf]
    // 0x36ce40: mov             x2, x0
    // 0x36ce44: stur            x7, [fp, #-0x30]
    // 0x36ce48: r1 = Function '_paintContents@267057554':.
    //     0x36ce48: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3d50] AnonymousClosure: (0x36d25c), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents (0x36ced8)
    //     0x36ce4c: ldr             x1, [x1, #0xd50]
    // 0x36ce50: r0 = AllocateClosure()
    //     0x36ce50: bl              #0x136e268  ; AllocateClosureStub
    // 0x36ce54: ldur            x16, [fp, #-0x38]
    // 0x36ce58: str             x16, [SP]
    // 0x36ce5c: ldur            x1, [fp, #-0x20]
    // 0x36ce60: ldur            x2, [fp, #-8]
    // 0x36ce64: ldur            x3, [fp, #-0x28]
    // 0x36ce68: ldur            x5, [fp, #-0x40]
    // 0x36ce6c: mov             x6, x0
    // 0x36ce70: ldur            x7, [fp, #-0x30]
    // 0x36ce74: r4 = const [0, 0x7, 0x1, 0x6, clipBehavior, 0x6, null]
    //     0x36ce74: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf40] List(7) [0, 0x7, 0x1, 0x6, "clipBehavior", 0x6, Null]
    //     0x36ce78: ldr             x4, [x4, #0xf40]
    // 0x36ce7c: r0 = pushClipRect()
    //     0x36ce7c: bl              #0x3571b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x36ce80: ldur            x1, [fp, #-0x10]
    // 0x36ce84: mov             x2, x0
    // 0x36ce88: r0 = layer=()
    //     0x36ce88: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36ce8c: b               #0x36ceb8
    // 0x36ce90: mov             x0, x2
    // 0x36ce94: b               #0x36ce9c
    // 0x36ce98: mov             x0, x2
    // 0x36ce9c: LoadField: r1 = r0->field_ef
    //     0x36ce9c: ldur            x1, [x0, #0xef]
    // 0x36cea0: r2 = Null
    //     0x36cea0: mov             x2, NULL
    // 0x36cea4: r0 = layer=()
    //     0x36cea4: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36cea8: ldur            x1, [fp, #-0x18]
    // 0x36ceac: ldur            x2, [fp, #-0x20]
    // 0x36ceb0: ldur            x3, [fp, #-0x28]
    // 0x36ceb4: r0 = _paintContents()
    //     0x36ceb4: bl              #0x36ced8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0x36ceb8: r0 = Null
    //     0x36ceb8: mov             x0, NULL
    // 0x36cebc: LeaveFrame
    //     0x36cebc: mov             SP, fp
    //     0x36cec0: ldp             fp, lr, [SP], #0x10
    // 0x36cec4: ret
    //     0x36cec4: ret             
    // 0x36cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cecc: b               #0x36cd90
    // 0x36ced0: r9 = _needsCompositing
    //     0x36ced0: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x36ced4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x36ced4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _paintContents(/* No info */) {
    // ** addr: 0x36ced8, size: 0x254
    // 0x36ced8: EnterFrame
    //     0x36ced8: stp             fp, lr, [SP, #-0x10]!
    //     0x36cedc: mov             fp, SP
    // 0x36cee0: AllocStack(0x60)
    //     0x36cee0: sub             SP, SP, #0x60
    // 0x36cee4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x36cee4: mov             x0, x2
    //     0x36cee8: stur            x2, [fp, #-0x10]
    //     0x36ceec: mov             x2, x1
    //     0x36cef0: stur            x1, [fp, #-8]
    //     0x36cef4: stur            x3, [fp, #-0x18]
    // 0x36cef8: CheckStackOverflow
    //     0x36cef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cefc: cmp             SP, x16
    //     0x36cf00: b.ls            #0x36d10c
    // 0x36cf04: mov             x1, x2
    // 0x36cf08: r0 = childrenInPaintOrder()
    //     0x36cf08: bl              #0x34a914  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::childrenInPaintOrder
    // 0x36cf0c: mov             x3, x0
    // 0x36cf10: stur            x3, [fp, #-0x40]
    // 0x36cf14: LoadField: r0 = r3->field_f
    //     0x36cf14: ldur            x0, [x3, #0xf]
    // 0x36cf18: asr             x4, x0, #1
    // 0x36cf1c: ldur            x5, [fp, #-8]
    // 0x36cf20: stur            x4, [fp, #-0x38]
    // 0x36cf24: r6 = LoadClassIdInstr(r5)
    //     0x36cf24: ldur            x6, [x5, #-1]
    //     0x36cf28: ubfx            x6, x6, #0xc, #0x14
    // 0x36cf2c: ldur            x0, [fp, #-0x18]
    // 0x36cf30: stur            x6, [fp, #-0x30]
    // 0x36cf34: LoadField: d0 = r0->field_7
    //     0x36cf34: ldur            d0, [x0, #7]
    // 0x36cf38: stur            d0, [fp, #-0x50]
    // 0x36cf3c: LoadField: d1 = r0->field_f
    //     0x36cf3c: ldur            d1, [x0, #0xf]
    // 0x36cf40: stur            d1, [fp, #-0x48]
    // 0x36cf44: r0 = 0
    //     0x36cf44: movz            x0, #0
    // 0x36cf48: CheckStackOverflow
    //     0x36cf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cf4c: cmp             SP, x16
    //     0x36cf50: b.ls            #0x36d114
    // 0x36cf54: LoadField: r1 = r3->field_f
    //     0x36cf54: ldur            x1, [x3, #0xf]
    // 0x36cf58: asr             x2, x1, #1
    // 0x36cf5c: cmp             x4, x2
    // 0x36cf60: b.ne            #0x36d0ec
    // 0x36cf64: cmp             x0, x2
    // 0x36cf68: b.ge            #0x36d0dc
    // 0x36cf6c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x36cf6c: ldur            x1, [x3, #0x17]
    // 0x36cf70: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x36cf70: add             x16, x1, x0, lsl #3
    //     0x36cf74: ldur            x7, [x16, #0x17]
    // 0x36cf78: stur            x7, [fp, #-0x28]
    // 0x36cf7c: add             x8, x0, #1
    // 0x36cf80: stur            x8, [fp, #-0x20]
    // 0x36cf84: LoadField: r0 = r7->field_7f
    //     0x36cf84: ldur            x0, [x7, #0x7f]
    // 0x36cf88: cmp             x0, NULL
    // 0x36cf8c: b.eq            #0x36d11c
    // 0x36cf90: LoadField: r1 = r0->field_3f
    //     0x36cf90: ldur            x1, [x0, #0x3f]
    // 0x36cf94: tbnz            w1, #4, #0x36d0bc
    // 0x36cf98: sub             x16, x6, #0xfbf
    // 0x36cf9c: cmp             x16, #1
    // 0x36cfa0: b.hi            #0x36cffc
    // 0x36cfa4: LoadField: r9 = r7->field_7
    //     0x36cfa4: ldur            x9, [x7, #7]
    // 0x36cfa8: stur            x9, [fp, #-0x18]
    // 0x36cfac: cmp             x9, NULL
    // 0x36cfb0: b.eq            #0x36d120
    // 0x36cfb4: mov             x0, x9
    // 0x36cfb8: r2 = Null
    //     0x36cfb8: mov             x2, NULL
    // 0x36cfbc: r1 = Null
    //     0x36cfbc: mov             x1, NULL
    // 0x36cfc0: r4 = LoadClassIdInstr(r0)
    //     0x36cfc0: ldur            x4, [x0, #-1]
    //     0x36cfc4: ubfx            x4, x4, #0xc, #0x14
    // 0x36cfc8: r17 = -4211
    //     0x36cfc8: movn            x17, #0x1072
    // 0x36cfcc: add             x4, x4, x17
    // 0x36cfd0: cmp             x4, #2
    // 0x36cfd4: b.ls            #0x36cfec
    // 0x36cfd8: r8 = SliverPhysicalParentData
    //     0x36cfd8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0x36cfdc: ldr             x8, [x8, #0x1a0]
    // 0x36cfe0: r3 = Null
    //     0x36cfe0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3d58] Null
    //     0x36cfe4: ldr             x3, [x3, #0xd58]
    // 0x36cfe8: r0 = DefaultTypeTest()
    //     0x36cfe8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36cfec: ldur            x0, [fp, #-0x18]
    // 0x36cff0: LoadField: r1 = r0->field_7
    //     0x36cff0: ldur            x1, [x0, #7]
    // 0x36cff4: mov             x0, x1
    // 0x36cff8: b               #0x36d078
    // 0x36cffc: mov             x3, x7
    // 0x36d000: LoadField: r4 = r3->field_7
    //     0x36d000: ldur            x4, [x3, #7]
    // 0x36d004: stur            x4, [fp, #-0x18]
    // 0x36d008: cmp             x4, NULL
    // 0x36d00c: b.eq            #0x36d124
    // 0x36d010: mov             x0, x4
    // 0x36d014: r2 = Null
    //     0x36d014: mov             x2, NULL
    // 0x36d018: r1 = Null
    //     0x36d018: mov             x1, NULL
    // 0x36d01c: r4 = LoadClassIdInstr(r0)
    //     0x36d01c: ldur            x4, [x0, #-1]
    //     0x36d020: ubfx            x4, x4, #0xc, #0x14
    // 0x36d024: r17 = -4217
    //     0x36d024: movn            x17, #0x1078
    // 0x36d028: add             x4, x4, x17
    // 0x36d02c: cmp             x4, #3
    // 0x36d030: b.ls            #0x36d048
    // 0x36d034: r8 = SliverLogicalParentData
    //     0x36d034: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3be8] Type: SliverLogicalParentData
    //     0x36d038: ldr             x8, [x8, #0xbe8]
    // 0x36d03c: r3 = Null
    //     0x36d03c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3d68] Null
    //     0x36d040: ldr             x3, [x3, #0xd68]
    // 0x36d044: r0 = DefaultTypeTest()
    //     0x36d044: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36d048: ldur            x0, [fp, #-0x18]
    // 0x36d04c: LoadField: r1 = r0->field_7
    //     0x36d04c: ldur            x1, [x0, #7]
    // 0x36d050: cmp             x1, NULL
    // 0x36d054: b.eq            #0x36d128
    // 0x36d058: LoadField: d0 = r1->field_7
    //     0x36d058: ldur            d0, [x1, #7]
    // 0x36d05c: ldur            x1, [fp, #-8]
    // 0x36d060: ldur            x2, [fp, #-0x28]
    // 0x36d064: r3 = Instance_GrowthDirection
    //     0x36d064: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3bb0] Obj!GrowthDirection@14511a71
    //     0x36d068: ldr             x3, [x3, #0xbb0]
    // 0x36d06c: r0 = computeAbsolutePaintOffset()
    //     0x36d06c: bl              #0x36d12c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x36d070: mov             x1, x0
    // 0x36d074: mov             x0, x1
    // 0x36d078: ldur            d0, [fp, #-0x50]
    // 0x36d07c: ldur            d1, [fp, #-0x48]
    // 0x36d080: LoadField: d2 = r0->field_7
    //     0x36d080: ldur            d2, [x0, #7]
    // 0x36d084: fadd            d3, d0, d2
    // 0x36d088: stur            d3, [fp, #-0x60]
    // 0x36d08c: LoadField: d2 = r0->field_f
    //     0x36d08c: ldur            d2, [x0, #0xf]
    // 0x36d090: fadd            d4, d1, d2
    // 0x36d094: stur            d4, [fp, #-0x58]
    // 0x36d098: r0 = Offset()
    //     0x36d098: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36d09c: ldur            d0, [fp, #-0x60]
    // 0x36d0a0: StoreField: r0->field_7 = d0
    //     0x36d0a0: stur            d0, [x0, #7]
    // 0x36d0a4: ldur            d0, [fp, #-0x58]
    // 0x36d0a8: StoreField: r0->field_f = d0
    //     0x36d0a8: stur            d0, [x0, #0xf]
    // 0x36d0ac: ldur            x1, [fp, #-0x10]
    // 0x36d0b0: ldur            x2, [fp, #-0x28]
    // 0x36d0b4: mov             x3, x0
    // 0x36d0b8: r0 = paintChild()
    //     0x36d0b8: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36d0bc: ldur            x0, [fp, #-0x20]
    // 0x36d0c0: ldur            x5, [fp, #-8]
    // 0x36d0c4: ldur            x3, [fp, #-0x40]
    // 0x36d0c8: ldur            x6, [fp, #-0x30]
    // 0x36d0cc: ldur            d0, [fp, #-0x50]
    // 0x36d0d0: ldur            d1, [fp, #-0x48]
    // 0x36d0d4: ldur            x4, [fp, #-0x38]
    // 0x36d0d8: b               #0x36cf48
    // 0x36d0dc: r0 = Null
    //     0x36d0dc: mov             x0, NULL
    // 0x36d0e0: LeaveFrame
    //     0x36d0e0: mov             SP, fp
    //     0x36d0e4: ldp             fp, lr, [SP], #0x10
    // 0x36d0e8: ret
    //     0x36d0e8: ret             
    // 0x36d0ec: mov             x0, x3
    // 0x36d0f0: r0 = ConcurrentModificationError()
    //     0x36d0f0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x36d0f4: mov             x1, x0
    // 0x36d0f8: ldur            x0, [fp, #-0x40]
    // 0x36d0fc: StoreField: r1->field_f = r0
    //     0x36d0fc: stur            x0, [x1, #0xf]
    // 0x36d100: mov             x0, x1
    // 0x36d104: r0 = Throw()
    //     0x36d104: bl              #0x136d1ac  ; ThrowStub
    // 0x36d108: brk             #0
    // 0x36d10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d110: b               #0x36cf04
    // 0x36d114: r0 = StackOverflowSharedWithFPURegs()
    //     0x36d114: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x36d118: b               #0x36cf54
    // 0x36d11c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36d11c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x36d120: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36d120: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x36d124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36d128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeAbsolutePaintOffset(/* No info */) {
    // ** addr: 0x36d12c, size: 0x130
    // 0x36d12c: EnterFrame
    //     0x36d12c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d130: mov             fp, SP
    // 0x36d134: AllocStack(0x20)
    //     0x36d134: sub             SP, SP, #0x20
    // 0x36d138: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x36d138: mov             x0, x2
    //     0x36d13c: stur            x2, [fp, #-0x10]
    //     0x36d140: mov             x2, x3
    //     0x36d144: mov             x3, x1
    //     0x36d148: stur            x1, [fp, #-8]
    //     0x36d14c: stur            d0, [fp, #-0x18]
    // 0x36d150: CheckStackOverflow
    //     0x36d150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d154: cmp             SP, x16
    //     0x36d158: b.ls            #0x36d24c
    // 0x36d15c: LoadField: r1 = r3->field_af
    //     0x36d15c: ldur            x1, [x3, #0xaf]
    // 0x36d160: r0 = applyGrowthDirectionToAxisDirection()
    //     0x36d160: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x36d164: LoadField: r1 = r0->field_7
    //     0x36d164: ldur            x1, [x0, #7]
    // 0x36d168: cmp             x1, #1
    // 0x36d16c: b.gt            #0x36d1dc
    // 0x36d170: cmp             x1, #0
    // 0x36d174: b.gt            #0x36d1c4
    // 0x36d178: ldur            x0, [fp, #-0x10]
    // 0x36d17c: ldur            d0, [fp, #-0x18]
    // 0x36d180: ldur            x1, [fp, #-8]
    // 0x36d184: r0 = size()
    //     0x36d184: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36d188: LoadField: d0 = r0->field_f
    //     0x36d188: ldur            d0, [x0, #0xf]
    // 0x36d18c: ldur            d1, [fp, #-0x18]
    // 0x36d190: fsub            d2, d0, d1
    // 0x36d194: ldur            x0, [fp, #-0x10]
    // 0x36d198: LoadField: r1 = r0->field_7f
    //     0x36d198: ldur            x1, [x0, #0x7f]
    // 0x36d19c: cmp             x1, NULL
    // 0x36d1a0: b.eq            #0x36d254
    // 0x36d1a4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x36d1a4: ldur            d0, [x1, #0x17]
    // 0x36d1a8: fsub            d1, d2, d0
    // 0x36d1ac: stur            d1, [fp, #-0x20]
    // 0x36d1b0: r0 = Offset()
    //     0x36d1b0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36d1b4: StoreField: r0->field_7 = rZR
    //     0x36d1b4: stur            xzr, [x0, #7]
    // 0x36d1b8: ldur            d0, [fp, #-0x20]
    // 0x36d1bc: StoreField: r0->field_f = d0
    //     0x36d1bc: stur            d0, [x0, #0xf]
    // 0x36d1c0: b               #0x36d240
    // 0x36d1c4: ldur            d1, [fp, #-0x18]
    // 0x36d1c8: r0 = Offset()
    //     0x36d1c8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36d1cc: ldur            d0, [fp, #-0x18]
    // 0x36d1d0: StoreField: r0->field_7 = d0
    //     0x36d1d0: stur            d0, [x0, #7]
    // 0x36d1d4: StoreField: r0->field_f = rZR
    //     0x36d1d4: stur            xzr, [x0, #0xf]
    // 0x36d1d8: b               #0x36d240
    // 0x36d1dc: ldur            x0, [fp, #-0x10]
    // 0x36d1e0: ldur            d0, [fp, #-0x18]
    // 0x36d1e4: cmp             x1, #2
    // 0x36d1e8: b.gt            #0x36d200
    // 0x36d1ec: r0 = Offset()
    //     0x36d1ec: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36d1f0: StoreField: r0->field_7 = rZR
    //     0x36d1f0: stur            xzr, [x0, #7]
    // 0x36d1f4: ldur            d0, [fp, #-0x18]
    // 0x36d1f8: StoreField: r0->field_f = d0
    //     0x36d1f8: stur            d0, [x0, #0xf]
    // 0x36d1fc: b               #0x36d240
    // 0x36d200: ldur            x1, [fp, #-8]
    // 0x36d204: r0 = size()
    //     0x36d204: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36d208: LoadField: d0 = r0->field_7
    //     0x36d208: ldur            d0, [x0, #7]
    // 0x36d20c: ldur            d1, [fp, #-0x18]
    // 0x36d210: fsub            d2, d0, d1
    // 0x36d214: ldur            x0, [fp, #-0x10]
    // 0x36d218: LoadField: r1 = r0->field_7f
    //     0x36d218: ldur            x1, [x0, #0x7f]
    // 0x36d21c: cmp             x1, NULL
    // 0x36d220: b.eq            #0x36d258
    // 0x36d224: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x36d224: ldur            d0, [x1, #0x17]
    // 0x36d228: fsub            d1, d2, d0
    // 0x36d22c: stur            d1, [fp, #-0x18]
    // 0x36d230: r0 = Offset()
    //     0x36d230: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36d234: ldur            d0, [fp, #-0x18]
    // 0x36d238: StoreField: r0->field_7 = d0
    //     0x36d238: stur            d0, [x0, #7]
    // 0x36d23c: StoreField: r0->field_f = rZR
    //     0x36d23c: stur            xzr, [x0, #0xf]
    // 0x36d240: LeaveFrame
    //     0x36d240: mov             SP, fp
    //     0x36d244: ldp             fp, lr, [SP], #0x10
    // 0x36d248: ret
    //     0x36d248: ret             
    // 0x36d24c: r0 = StackOverflowSharedWithFPURegs()
    //     0x36d24c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x36d250: b               #0x36d15c
    // 0x36d254: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36d254: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x36d258: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36d258: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x36d25c, size: 0x3c
    // 0x36d25c: EnterFrame
    //     0x36d25c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d260: mov             fp, SP
    // 0x36d264: ldr             x0, [fp, #0x20]
    // 0x36d268: LoadField: r1 = r0->field_27
    //     0x36d268: ldur            x1, [x0, #0x27]
    // 0x36d26c: CheckStackOverflow
    //     0x36d26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d270: cmp             SP, x16
    //     0x36d274: b.ls            #0x36d290
    // 0x36d278: ldr             x2, [fp, #0x18]
    // 0x36d27c: ldr             x3, [fp, #0x10]
    // 0x36d280: r0 = _paintContents()
    //     0x36d280: bl              #0x36ced8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::_paintContents
    // 0x36d284: LeaveFrame
    //     0x36d284: mov             SP, fp
    //     0x36d288: ldp             fp, lr, [SP], #0x10
    // 0x36d28c: ret
    //     0x36d28c: ret             
    // 0x36d290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d294: b               #0x36d278
  }
  static _ showInViewport(/* No info */) {
    // ** addr: 0x383090, size: 0x220
    // 0x383090: EnterFrame
    //     0x383090: stp             fp, lr, [SP, #-0x10]!
    //     0x383094: mov             fp, SP
    // 0x383098: AllocStack(0x50)
    //     0x383098: sub             SP, SP, #0x50
    // 0x38309c: SetupParameters(dynamic _ /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r4, fp-0x28 */, dynamic _ /* r7 => r3, fp-0x30 */)
    //     0x38309c: mov             x8, x1
    //     0x3830a0: mov             x4, x6
    //     0x3830a4: stur            x6, [fp, #-0x28]
    //     0x3830a8: mov             x6, x3
    //     0x3830ac: stur            x3, [fp, #-0x18]
    //     0x3830b0: mov             x3, x7
    //     0x3830b4: stur            x7, [fp, #-0x30]
    //     0x3830b8: mov             x7, x2
    //     0x3830bc: stur            x1, [fp, #-8]
    //     0x3830c0: stur            x2, [fp, #-0x10]
    //     0x3830c4: stur            x5, [fp, #-0x20]
    // 0x3830c8: CheckStackOverflow
    //     0x3830c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3830cc: cmp             SP, x16
    //     0x3830d0: b.ls            #0x3832a0
    // 0x3830d4: cmp             x7, NULL
    // 0x3830d8: b.ne            #0x3830ec
    // 0x3830dc: mov             x0, x4
    // 0x3830e0: LeaveFrame
    //     0x3830e0: mov             SP, fp
    //     0x3830e4: ldp             fp, lr, [SP], #0x10
    // 0x3830e8: ret
    //     0x3830e8: ret             
    // 0x3830ec: r0 = LoadClassIdInstr(r3)
    //     0x3830ec: ldur            x0, [x3, #-1]
    //     0x3830f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3830f4: str             x4, [SP]
    // 0x3830f8: mov             x1, x3
    // 0x3830fc: mov             x2, x7
    // 0x383100: d0 = 0.000000
    //     0x383100: eor             v0.16b, v0.16b, v0.16b
    // 0x383104: r4 = const [0, 0x4, 0x1, 0x3, rect, 0x3, null]
    //     0x383104: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3c70] List(7) [0, 0x4, 0x1, 0x3, "rect", 0x3, Null]
    //     0x383108: ldr             x4, [x4, #0xc70]
    // 0x38310c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x38310c: sub             lr, x0, #0xfff
    //     0x383110: ldr             lr, [x21, lr, lsl #3]
    //     0x383114: blr             lr
    // 0x383118: mov             x4, x0
    // 0x38311c: ldur            x3, [fp, #-0x30]
    // 0x383120: stur            x4, [fp, #-0x38]
    // 0x383124: r0 = LoadClassIdInstr(r3)
    //     0x383124: ldur            x0, [x3, #-1]
    //     0x383128: ubfx            x0, x0, #0xc, #0x14
    // 0x38312c: ldur            x16, [fp, #-0x28]
    // 0x383130: str             x16, [SP]
    // 0x383134: mov             x1, x3
    // 0x383138: ldur            x2, [fp, #-0x10]
    // 0x38313c: d0 = 1.000000
    //     0x38313c: fmov            d0, #1.00000000
    // 0x383140: r4 = const [0, 0x4, 0x1, 0x3, rect, 0x3, null]
    //     0x383140: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3c70] List(7) [0, 0x4, 0x1, 0x3, "rect", 0x3, Null]
    //     0x383144: ldr             x4, [x4, #0xc70]
    // 0x383148: r0 = GDT[cid_x0 + -0xfff]()
    //     0x383148: sub             lr, x0, #0xfff
    //     0x38314c: ldr             lr, [x21, lr, lsl #3]
    //     0x383150: blr             lr
    // 0x383154: mov             x3, x0
    // 0x383158: ldur            x2, [fp, #-0x20]
    // 0x38315c: stur            x3, [fp, #-0x40]
    // 0x383160: r0 = LoadClassIdInstr(r2)
    //     0x383160: ldur            x0, [x2, #-1]
    //     0x383164: ubfx            x0, x0, #0xc, #0x14
    // 0x383168: mov             x1, x2
    // 0x38316c: mov             lr, x0
    // 0x383170: ldr             lr, [x21, lr, lsl #3]
    // 0x383174: blr             lr
    // 0x383178: ldur            x2, [fp, #-0x38]
    // 0x38317c: stur            d0, [fp, #-0x48]
    // 0x383180: LoadField: d1 = r2->field_7
    //     0x383180: ldur            d1, [x2, #7]
    // 0x383184: ldur            x3, [fp, #-0x40]
    // 0x383188: LoadField: d2 = r3->field_7
    //     0x383188: ldur            d2, [x3, #7]
    // 0x38318c: fcmp            d2, d1
    // 0x383190: b.le            #0x38319c
    // 0x383194: r0 = AllocateRecord2()
    //     0x383194: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x383198: b               #0x3831ac
    // 0x38319c: mov             x16, x2
    // 0x3831a0: mov             x2, x3
    // 0x3831a4: mov             x3, x16
    // 0x3831a8: r0 = AllocateRecord2()
    //     0x3831a8: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x3831ac: ldur            d0, [fp, #-0x48]
    // 0x3831b0: LoadField: r1 = r0->field_f
    //     0x3831b0: ldur            x1, [x0, #0xf]
    // 0x3831b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3831b4: ldur            x2, [x0, #0x17]
    // 0x3831b8: cmp             x2, NULL
    // 0x3831bc: b.eq            #0x3832a8
    // 0x3831c0: LoadField: d1 = r2->field_7
    //     0x3831c0: ldur            d1, [x2, #7]
    // 0x3831c4: fcmp            d0, d1
    // 0x3831c8: b.le            #0x3831d4
    // 0x3831cc: mov             x4, x2
    // 0x3831d0: b               #0x3831f4
    // 0x3831d4: cmp             x1, NULL
    // 0x3831d8: b.eq            #0x3832ac
    // 0x3831dc: LoadField: d1 = r1->field_7
    //     0x3831dc: ldur            d1, [x1, #7]
    // 0x3831e0: fcmp            d1, d0
    // 0x3831e4: b.le            #0x3831f0
    // 0x3831e8: mov             x4, x1
    // 0x3831ec: b               #0x3831f4
    // 0x3831f0: r4 = Null
    //     0x3831f0: mov             x4, NULL
    // 0x3831f4: stur            x4, [fp, #-0x38]
    // 0x3831f8: cmp             x4, NULL
    // 0x3831fc: b.ne            #0x383268
    // 0x383200: ldur            x3, [fp, #-0x28]
    // 0x383204: ldur            x0, [fp, #-0x30]
    // 0x383208: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x383208: ldur            x2, [x0, #0x17]
    // 0x38320c: ldur            x1, [fp, #-0x10]
    // 0x383210: r0 = getTransformTo()
    //     0x383210: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x383214: mov             x2, x0
    // 0x383218: ldur            x0, [fp, #-0x28]
    // 0x38321c: stur            x2, [fp, #-0x30]
    // 0x383220: cmp             x0, NULL
    // 0x383224: b.ne            #0x383250
    // 0x383228: ldur            x1, [fp, #-0x10]
    // 0x38322c: r0 = LoadClassIdInstr(r1)
    //     0x38322c: ldur            x0, [x1, #-1]
    //     0x383230: ubfx            x0, x0, #0xc, #0x14
    // 0x383234: r0 = GDT[cid_x0 + 0x2d6a7]()
    //     0x383234: movz            x17, #0xd6a7
    //     0x383238: movk            x17, #0x2, lsl #16
    //     0x38323c: add             lr, x0, x17
    //     0x383240: ldr             lr, [x21, lr, lsl #3]
    //     0x383244: blr             lr
    // 0x383248: mov             x2, x0
    // 0x38324c: b               #0x383254
    // 0x383250: mov             x2, x0
    // 0x383254: ldur            x1, [fp, #-0x30]
    // 0x383258: r0 = transformRect()
    //     0x383258: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x38325c: LeaveFrame
    //     0x38325c: mov             SP, fp
    //     0x383260: ldp             fp, lr, [SP], #0x10
    // 0x383264: ret
    //     0x383264: ret             
    // 0x383268: ldur            x1, [fp, #-0x20]
    // 0x38326c: LoadField: d0 = r4->field_7
    //     0x38326c: ldur            d0, [x4, #7]
    // 0x383270: r0 = LoadClassIdInstr(r1)
    //     0x383270: ldur            x0, [x1, #-1]
    //     0x383274: ubfx            x0, x0, #0xc, #0x14
    // 0x383278: ldur            x2, [fp, #-8]
    // 0x38327c: ldur            x3, [fp, #-0x18]
    // 0x383280: r0 = GDT[cid_x0 + -0xbd3]()
    //     0x383280: sub             lr, x0, #0xbd3
    //     0x383284: ldr             lr, [x21, lr, lsl #3]
    //     0x383288: blr             lr
    // 0x38328c: ldur            x1, [fp, #-0x38]
    // 0x383290: LoadField: r0 = r1->field_f
    //     0x383290: ldur            x0, [x1, #0xf]
    // 0x383294: LeaveFrame
    //     0x383294: mov             SP, fp
    //     0x383298: ldp             fp, lr, [SP], #0x10
    // 0x38329c: ret
    //     0x38329c: ret             
    // 0x3832a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3832a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3832a4: b               #0x3830d4
    // 0x3832a8: r0 = NullErrorSharedWithFPURegs()
    //     0x3832a8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3832ac: r0 = NullErrorSharedWithFPURegs()
    //     0x3832ac: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x3832b0, size: 0x1f0
    // 0x3832b0: EnterFrame
    //     0x3832b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3832b4: mov             fp, SP
    // 0x3832b8: AllocStack(0x48)
    //     0x3832b8: sub             SP, SP, #0x48
    // 0x3832bc: mov             x2, x1
    // 0x3832c0: stur            x1, [fp, #-0x28]
    // 0x3832c4: LoadField: r0 = r4->field_1f
    //     0x3832c4: ldur            x0, [x4, #0x1f]
    // 0x3832c8: LoadField: r1 = r4->field_37
    //     0x3832c8: ldur            x1, [x4, #0x37]
    // 0x3832cc: r16 = "curve"
    //     0x3832cc: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x3832d0: cmp             x1, x16
    // 0x3832d4: b.ne            #0x3832f4
    // 0x3832d8: LoadField: r1 = r4->field_3f
    //     0x3832d8: ldur            x1, [x4, #0x3f]
    // 0x3832dc: sub             x3, x0, x1
    // 0x3832e0: add             x1, fp, x3, lsl #2
    // 0x3832e4: ldr             x1, [x1, #8]
    // 0x3832e8: mov             x3, x1
    // 0x3832ec: r1 = 1
    //     0x3832ec: movz            x1, #0x1
    // 0x3832f0: b               #0x3832fc
    // 0x3832f4: r3 = Instance_Cubic
    //     0x3832f4: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x3832f8: r1 = 0
    //     0x3832f8: movz            x1, #0
    // 0x3832fc: stur            x3, [fp, #-0x20]
    // 0x383300: lsl             x5, x1, #1
    // 0x383304: lsl             x6, x5, #1
    // 0x383308: add             x7, x6, #8
    // 0x38330c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x38330c: add             x16, x4, x7, lsl #2
    //     0x383310: ldur            x8, [x16, #0x17]
    // 0x383314: r16 = "descendant"
    //     0x383314: ldr             x16, [PP, #0x4fb0]  ; [pp+0x4fb0] "descendant"
    // 0x383318: cmp             x8, x16
    // 0x38331c: b.ne            #0x38334c
    // 0x383320: add             x1, x6, #0xa
    // 0x383324: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x383324: add             x16, x4, x1, lsl #2
    //     0x383328: ldur            x6, [x16, #0x17]
    // 0x38332c: sub             x1, x0, x6
    // 0x383330: add             x6, fp, x1, lsl #2
    // 0x383334: ldr             x6, [x6, #8]
    // 0x383338: add             x1, x5, #2
    // 0x38333c: asr             x5, x1, #1
    // 0x383340: mov             x1, x5
    // 0x383344: mov             x5, x6
    // 0x383348: b               #0x383350
    // 0x38334c: r5 = Null
    //     0x38334c: mov             x5, NULL
    // 0x383350: stur            x5, [fp, #-0x18]
    // 0x383354: lsl             x6, x1, #1
    // 0x383358: lsl             x7, x6, #1
    // 0x38335c: add             x8, x7, #8
    // 0x383360: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x383360: add             x16, x4, x8, lsl #2
    //     0x383364: ldur            x9, [x16, #0x17]
    // 0x383368: r16 = "duration"
    //     0x383368: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x38336c: cmp             x9, x16
    // 0x383370: b.ne            #0x3833a0
    // 0x383374: add             x1, x7, #0xa
    // 0x383378: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x383378: add             x16, x4, x1, lsl #2
    //     0x38337c: ldur            x7, [x16, #0x17]
    // 0x383380: sub             x1, x0, x7
    // 0x383384: add             x7, fp, x1, lsl #2
    // 0x383388: ldr             x7, [x7, #8]
    // 0x38338c: add             x1, x6, #2
    // 0x383390: asr             x6, x1, #1
    // 0x383394: mov             x1, x6
    // 0x383398: mov             x6, x7
    // 0x38339c: b               #0x3833a4
    // 0x3833a0: r6 = Instance_Duration
    //     0x3833a0: ldr             x6, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x3833a4: stur            x6, [fp, #-0x10]
    // 0x3833a8: lsl             x7, x1, #1
    // 0x3833ac: lsl             x1, x7, #1
    // 0x3833b0: add             x7, x1, #8
    // 0x3833b4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x3833b4: add             x16, x4, x7, lsl #2
    //     0x3833b8: ldur            x8, [x16, #0x17]
    // 0x3833bc: r16 = "rect"
    //     0x3833bc: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x3833c0: cmp             x8, x16
    // 0x3833c4: b.ne            #0x3833e8
    // 0x3833c8: add             x7, x1, #0xa
    // 0x3833cc: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x3833cc: add             x16, x4, x7, lsl #2
    //     0x3833d0: ldur            x1, [x16, #0x17]
    // 0x3833d4: sub             x4, x0, x1
    // 0x3833d8: add             x0, fp, x4, lsl #2
    // 0x3833dc: ldr             x0, [x0, #8]
    // 0x3833e0: mov             x4, x0
    // 0x3833e4: b               #0x3833ec
    // 0x3833e8: r4 = Null
    //     0x3833e8: mov             x4, NULL
    // 0x3833ec: stur            x4, [fp, #-8]
    // 0x3833f0: CheckStackOverflow
    //     0x3833f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3833f4: cmp             SP, x16
    //     0x3833f8: b.ls            #0x383498
    // 0x3833fc: LoadField: r1 = r2->field_bf
    //     0x3833fc: ldur            x1, [x2, #0xbf]
    // 0x383400: r0 = LoadClassIdInstr(r1)
    //     0x383400: ldur            x0, [x1, #-1]
    //     0x383404: ubfx            x0, x0, #0xc, #0x14
    // 0x383408: r0 = GDT[cid_x0 + -0xe95]()
    //     0x383408: sub             lr, x0, #0xe95
    //     0x38340c: ldr             lr, [x21, lr, lsl #3]
    //     0x383410: blr             lr
    // 0x383414: tbz             w0, #4, #0x38344c
    // 0x383418: ldur            x16, [fp, #-0x18]
    // 0x38341c: ldur            lr, [fp, #-8]
    // 0x383420: stp             lr, x16, [SP, #0x10]
    // 0x383424: ldur            x16, [fp, #-0x10]
    // 0x383428: ldur            lr, [fp, #-0x20]
    // 0x38342c: stp             lr, x16, [SP]
    // 0x383430: ldur            x1, [fp, #-0x28]
    // 0x383434: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x383434: ldr             x4, [PP, #0x4fc0]  ; [pp+0x4fc0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x383438: r0 = showOnScreen()
    //     0x383438: bl              #0x383cec  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x38343c: r0 = Null
    //     0x38343c: mov             x0, NULL
    // 0x383440: LeaveFrame
    //     0x383440: mov             SP, fp
    //     0x383444: ldp             fp, lr, [SP], #0x10
    // 0x383448: ret
    //     0x383448: ret             
    // 0x38344c: ldur            x0, [fp, #-0x28]
    // 0x383450: LoadField: r5 = r0->field_bf
    //     0x383450: ldur            x5, [x0, #0xbf]
    // 0x383454: ldur            x1, [fp, #-0x20]
    // 0x383458: ldur            x2, [fp, #-0x18]
    // 0x38345c: ldur            x3, [fp, #-0x10]
    // 0x383460: ldur            x6, [fp, #-8]
    // 0x383464: mov             x7, x0
    // 0x383468: r0 = showInViewport()
    //     0x383468: bl              #0x383090  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x38346c: ldur            x16, [fp, #-0x10]
    // 0x383470: stp             x16, x0, [SP, #8]
    // 0x383474: ldur            x16, [fp, #-0x20]
    // 0x383478: str             x16, [SP]
    // 0x38347c: ldur            x1, [fp, #-0x28]
    // 0x383480: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x383480: ldr             x4, [PP, #0x6f08]  ; [pp+0x6f08] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    // 0x383484: r0 = showOnScreen()
    //     0x383484: bl              #0x383cec  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x383488: r0 = Null
    //     0x383488: mov             x0, NULL
    // 0x38348c: LeaveFrame
    //     0x38348c: mov             SP, fp
    //     0x383490: ldp             fp, lr, [SP], #0x10
    // 0x383494: ret
    //     0x383494: ret             
    // 0x383498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38349c: b               #0x3833fc
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x3834a0, size: 0x164
    // 0x3834a0: EnterFrame
    //     0x3834a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3834a4: mov             fp, SP
    // 0x3834a8: AllocStack(0x20)
    //     0x3834a8: sub             SP, SP, #0x20
    // 0x3834ac: LoadField: r0 = r4->field_1f
    //     0x3834ac: ldur            x0, [x4, #0x1f]
    // 0x3834b0: sub             x1, x0, #2
    // 0x3834b4: add             x2, fp, x1, lsl #2
    // 0x3834b8: ldr             x2, [x2, #0x10]
    // 0x3834bc: LoadField: r1 = r4->field_37
    //     0x3834bc: ldur            x1, [x4, #0x37]
    // 0x3834c0: r16 = "curve"
    //     0x3834c0: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x3834c4: cmp             x1, x16
    // 0x3834c8: b.ne            #0x3834e8
    // 0x3834cc: LoadField: r1 = r4->field_3f
    //     0x3834cc: ldur            x1, [x4, #0x3f]
    // 0x3834d0: sub             x3, x0, x1
    // 0x3834d4: add             x1, fp, x3, lsl #2
    // 0x3834d8: ldr             x1, [x1, #8]
    // 0x3834dc: mov             x3, x1
    // 0x3834e0: r1 = 1
    //     0x3834e0: movz            x1, #0x1
    // 0x3834e4: b               #0x3834f0
    // 0x3834e8: r3 = Instance_Cubic
    //     0x3834e8: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x3834ec: r1 = 0
    //     0x3834ec: movz            x1, #0
    // 0x3834f0: lsl             x5, x1, #1
    // 0x3834f4: lsl             x6, x5, #1
    // 0x3834f8: add             x7, x6, #8
    // 0x3834fc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x3834fc: add             x16, x4, x7, lsl #2
    //     0x383500: ldur            x8, [x16, #0x17]
    // 0x383504: r16 = "descendant"
    //     0x383504: ldr             x16, [PP, #0x4fb0]  ; [pp+0x4fb0] "descendant"
    // 0x383508: cmp             x8, x16
    // 0x38350c: b.ne            #0x38353c
    // 0x383510: add             x1, x6, #0xa
    // 0x383514: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x383514: add             x16, x4, x1, lsl #2
    //     0x383518: ldur            x6, [x16, #0x17]
    // 0x38351c: sub             x1, x0, x6
    // 0x383520: add             x6, fp, x1, lsl #2
    // 0x383524: ldr             x6, [x6, #8]
    // 0x383528: add             x1, x5, #2
    // 0x38352c: asr             x5, x1, #1
    // 0x383530: mov             x1, x5
    // 0x383534: mov             x5, x6
    // 0x383538: b               #0x383540
    // 0x38353c: r5 = Null
    //     0x38353c: mov             x5, NULL
    // 0x383540: lsl             x6, x1, #1
    // 0x383544: lsl             x7, x6, #1
    // 0x383548: add             x8, x7, #8
    // 0x38354c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x38354c: add             x16, x4, x8, lsl #2
    //     0x383550: ldur            x9, [x16, #0x17]
    // 0x383554: r16 = "duration"
    //     0x383554: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x383558: cmp             x9, x16
    // 0x38355c: b.ne            #0x38358c
    // 0x383560: add             x1, x7, #0xa
    // 0x383564: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x383564: add             x16, x4, x1, lsl #2
    //     0x383568: ldur            x7, [x16, #0x17]
    // 0x38356c: sub             x1, x0, x7
    // 0x383570: add             x7, fp, x1, lsl #2
    // 0x383574: ldr             x7, [x7, #8]
    // 0x383578: add             x1, x6, #2
    // 0x38357c: asr             x6, x1, #1
    // 0x383580: mov             x1, x6
    // 0x383584: mov             x6, x7
    // 0x383588: b               #0x383590
    // 0x38358c: r6 = Instance_Duration
    //     0x38358c: ldr             x6, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x383590: lsl             x7, x1, #1
    // 0x383594: lsl             x1, x7, #1
    // 0x383598: add             x7, x1, #8
    // 0x38359c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x38359c: add             x16, x4, x7, lsl #2
    //     0x3835a0: ldur            x8, [x16, #0x17]
    // 0x3835a4: r16 = "rect"
    //     0x3835a4: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x3835a8: cmp             x8, x16
    // 0x3835ac: b.ne            #0x3835cc
    // 0x3835b0: add             x7, x1, #0xa
    // 0x3835b4: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x3835b4: add             x16, x4, x7, lsl #2
    //     0x3835b8: ldur            x1, [x16, #0x17]
    // 0x3835bc: sub             x4, x0, x1
    // 0x3835c0: add             x0, fp, x4, lsl #2
    // 0x3835c4: ldr             x0, [x0, #8]
    // 0x3835c8: b               #0x3835d0
    // 0x3835cc: r0 = Null
    //     0x3835cc: mov             x0, NULL
    // 0x3835d0: LoadField: r1 = r2->field_27
    //     0x3835d0: ldur            x1, [x2, #0x27]
    // 0x3835d4: CheckStackOverflow
    //     0x3835d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3835d8: cmp             SP, x16
    //     0x3835dc: b.ls            #0x3835fc
    // 0x3835e0: stp             x0, x5, [SP, #0x10]
    // 0x3835e4: stp             x3, x6, [SP]
    // 0x3835e8: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x3835e8: ldr             x4, [PP, #0x4fc0]  ; [pp+0x4fc0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x3835ec: r0 = showOnScreen()
    //     0x3835ec: bl              #0x3832b0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen
    // 0x3835f0: LeaveFrame
    //     0x3835f0: mov             SP, fp
    //     0x3835f4: ldp             fp, lr, [SP], #0x10
    // 0x3835f8: ret
    //     0x3835f8: ret             
    // 0x3835fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3835fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383600: b               #0x3835e0
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0x384384, size: 0x260
    // 0x384384: EnterFrame
    //     0x384384: stp             fp, lr, [SP, #-0x10]!
    //     0x384388: mov             fp, SP
    // 0x38438c: AllocStack(0x28)
    //     0x38438c: sub             SP, SP, #0x28
    // 0x384390: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x384390: mov             x3, x1
    //     0x384394: mov             x0, x2
    //     0x384398: stur            x1, [fp, #-8]
    // 0x38439c: CheckStackOverflow
    //     0x38439c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3843a0: cmp             SP, x16
    //     0x3843a4: b.ls            #0x3845cc
    // 0x3843a8: r2 = Null
    //     0x3843a8: mov             x2, NULL
    // 0x3843ac: r1 = Null
    //     0x3843ac: mov             x1, NULL
    // 0x3843b0: r4 = 60
    //     0x3843b0: movz            x4, #0x3c
    // 0x3843b4: tbz             w0, #0, #0x3843c0
    // 0x3843b8: r4 = LoadClassIdInstr(r0)
    //     0x3843b8: ldur            x4, [x0, #-1]
    //     0x3843bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3843c0: sub             x4, x4, #0xf7a
    // 0x3843c4: cmp             x4, #0x27
    // 0x3843c8: b.ls            #0x3843e0
    // 0x3843cc: r8 = RenderSliver?
    //     0x3843cc: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x3843d0: ldr             x8, [x8, #0x8c8]
    // 0x3843d4: r3 = Null
    //     0x3843d4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3d88] Null
    //     0x3843d8: ldr             x3, [x3, #0xd88]
    // 0x3843dc: r0 = DefaultNullableTypeTest()
    //     0x3843dc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x3843e0: ldur            x0, [fp, #-8]
    // 0x3843e4: LoadField: r1 = r0->field_cf
    //     0x3843e4: ldur            x1, [x0, #0xcf]
    // 0x3843e8: cmp             x1, NULL
    // 0x3843ec: b.ne            #0x384410
    // 0x3843f0: mov             x1, x0
    // 0x3843f4: r0 = size()
    //     0x3843f4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3843f8: mov             x2, x0
    // 0x3843fc: r1 = Instance_Offset
    //     0x3843fc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384400: r0 = &()
    //     0x384400: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384404: LeaveFrame
    //     0x384404: mov             SP, fp
    //     0x384408: ldp             fp, lr, [SP], #0x10
    // 0x38440c: ret
    //     0x38440c: ret             
    // 0x384410: mov             x1, x0
    // 0x384414: r0 = axis()
    //     0x384414: bl              #0x2d21ac  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x384418: LoadField: r1 = r0->field_7
    //     0x384418: ldur            x1, [x0, #7]
    // 0x38441c: cmp             x1, #0
    // 0x384420: b.gt            #0x3844f8
    // 0x384424: ldur            x0, [fp, #-8]
    // 0x384428: mov             x1, x0
    // 0x38442c: r0 = size()
    //     0x38442c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384430: mov             x2, x0
    // 0x384434: r1 = Instance_Offset
    //     0x384434: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384438: r0 = &()
    //     0x384438: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x38443c: LoadField: d0 = r0->field_7
    //     0x38443c: ldur            d0, [x0, #7]
    // 0x384440: ldur            x0, [fp, #-8]
    // 0x384444: LoadField: r1 = r0->field_cf
    //     0x384444: ldur            x1, [x0, #0xcf]
    // 0x384448: cmp             x1, NULL
    // 0x38444c: b.eq            #0x3845d4
    // 0x384450: LoadField: d1 = r1->field_7
    //     0x384450: ldur            d1, [x1, #7]
    // 0x384454: fsub            d2, d0, d1
    // 0x384458: mov             x1, x0
    // 0x38445c: stur            d2, [fp, #-0x10]
    // 0x384460: r0 = size()
    //     0x384460: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384464: mov             x2, x0
    // 0x384468: r1 = Instance_Offset
    //     0x384468: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x38446c: r0 = &()
    //     0x38446c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384470: LoadField: d0 = r0->field_f
    //     0x384470: ldur            d0, [x0, #0xf]
    // 0x384474: ldur            x1, [fp, #-8]
    // 0x384478: stur            d0, [fp, #-0x18]
    // 0x38447c: r0 = size()
    //     0x38447c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384480: mov             x2, x0
    // 0x384484: r1 = Instance_Offset
    //     0x384484: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384488: r0 = &()
    //     0x384488: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x38448c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x38448c: ldur            d0, [x0, #0x17]
    // 0x384490: ldur            x0, [fp, #-8]
    // 0x384494: LoadField: r1 = r0->field_cf
    //     0x384494: ldur            x1, [x0, #0xcf]
    // 0x384498: cmp             x1, NULL
    // 0x38449c: b.eq            #0x3845d8
    // 0x3844a0: LoadField: d1 = r1->field_7
    //     0x3844a0: ldur            d1, [x1, #7]
    // 0x3844a4: fadd            d2, d0, d1
    // 0x3844a8: mov             x1, x0
    // 0x3844ac: stur            d2, [fp, #-0x20]
    // 0x3844b0: r0 = size()
    //     0x3844b0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3844b4: mov             x2, x0
    // 0x3844b8: r1 = Instance_Offset
    //     0x3844b8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3844bc: r0 = &()
    //     0x3844bc: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x3844c0: LoadField: d0 = r0->field_1f
    //     0x3844c0: ldur            d0, [x0, #0x1f]
    // 0x3844c4: stur            d0, [fp, #-0x28]
    // 0x3844c8: r0 = Rect()
    //     0x3844c8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3844cc: ldur            d0, [fp, #-0x10]
    // 0x3844d0: StoreField: r0->field_7 = d0
    //     0x3844d0: stur            d0, [x0, #7]
    // 0x3844d4: ldur            d0, [fp, #-0x18]
    // 0x3844d8: StoreField: r0->field_f = d0
    //     0x3844d8: stur            d0, [x0, #0xf]
    // 0x3844dc: ldur            d0, [fp, #-0x20]
    // 0x3844e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3844e0: stur            d0, [x0, #0x17]
    // 0x3844e4: ldur            d0, [fp, #-0x28]
    // 0x3844e8: StoreField: r0->field_1f = d0
    //     0x3844e8: stur            d0, [x0, #0x1f]
    // 0x3844ec: LeaveFrame
    //     0x3844ec: mov             SP, fp
    //     0x3844f0: ldp             fp, lr, [SP], #0x10
    // 0x3844f4: ret
    //     0x3844f4: ret             
    // 0x3844f8: ldur            x0, [fp, #-8]
    // 0x3844fc: mov             x1, x0
    // 0x384500: r0 = size()
    //     0x384500: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384504: mov             x2, x0
    // 0x384508: r1 = Instance_Offset
    //     0x384508: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x38450c: r0 = &()
    //     0x38450c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384510: LoadField: d0 = r0->field_7
    //     0x384510: ldur            d0, [x0, #7]
    // 0x384514: ldur            x1, [fp, #-8]
    // 0x384518: stur            d0, [fp, #-0x10]
    // 0x38451c: r0 = size()
    //     0x38451c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384520: mov             x2, x0
    // 0x384524: r1 = Instance_Offset
    //     0x384524: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384528: r0 = &()
    //     0x384528: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x38452c: LoadField: d0 = r0->field_f
    //     0x38452c: ldur            d0, [x0, #0xf]
    // 0x384530: ldur            x0, [fp, #-8]
    // 0x384534: LoadField: r1 = r0->field_cf
    //     0x384534: ldur            x1, [x0, #0xcf]
    // 0x384538: cmp             x1, NULL
    // 0x38453c: b.eq            #0x3845dc
    // 0x384540: LoadField: d1 = r1->field_7
    //     0x384540: ldur            d1, [x1, #7]
    // 0x384544: fsub            d2, d0, d1
    // 0x384548: mov             x1, x0
    // 0x38454c: stur            d2, [fp, #-0x18]
    // 0x384550: r0 = size()
    //     0x384550: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384554: mov             x2, x0
    // 0x384558: r1 = Instance_Offset
    //     0x384558: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x38455c: r0 = &()
    //     0x38455c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384560: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x384560: ldur            d0, [x0, #0x17]
    // 0x384564: ldur            x1, [fp, #-8]
    // 0x384568: stur            d0, [fp, #-0x20]
    // 0x38456c: r0 = size()
    //     0x38456c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384570: mov             x2, x0
    // 0x384574: r1 = Instance_Offset
    //     0x384574: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384578: r0 = &()
    //     0x384578: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x38457c: LoadField: d0 = r0->field_1f
    //     0x38457c: ldur            d0, [x0, #0x1f]
    // 0x384580: ldur            x0, [fp, #-8]
    // 0x384584: LoadField: r1 = r0->field_cf
    //     0x384584: ldur            x1, [x0, #0xcf]
    // 0x384588: cmp             x1, NULL
    // 0x38458c: b.eq            #0x3845e0
    // 0x384590: LoadField: d1 = r1->field_7
    //     0x384590: ldur            d1, [x1, #7]
    // 0x384594: fadd            d2, d0, d1
    // 0x384598: stur            d2, [fp, #-0x28]
    // 0x38459c: r0 = Rect()
    //     0x38459c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3845a0: ldur            d0, [fp, #-0x10]
    // 0x3845a4: StoreField: r0->field_7 = d0
    //     0x3845a4: stur            d0, [x0, #7]
    // 0x3845a8: ldur            d0, [fp, #-0x18]
    // 0x3845ac: StoreField: r0->field_f = d0
    //     0x3845ac: stur            d0, [x0, #0xf]
    // 0x3845b0: ldur            d0, [fp, #-0x20]
    // 0x3845b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3845b4: stur            d0, [x0, #0x17]
    // 0x3845b8: ldur            d0, [fp, #-0x28]
    // 0x3845bc: StoreField: r0->field_1f = d0
    //     0x3845bc: stur            d0, [x0, #0x1f]
    // 0x3845c0: LeaveFrame
    //     0x3845c0: mov             SP, fp
    //     0x3845c4: ldp             fp, lr, [SP], #0x10
    // 0x3845c8: ret
    //     0x3845c8: ret             
    // 0x3845cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3845cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3845d0: b               #0x3843a8
    // 0x3845d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3845d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3845d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3845d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3845dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3845dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3845e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3845e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x38ee7c, size: 0x40
    // 0x38ee7c: EnterFrame
    //     0x38ee7c: stp             fp, lr, [SP, #-0x10]!
    //     0x38ee80: mov             fp, SP
    // 0x38ee84: mov             x0, x1
    // 0x38ee88: mov             x1, x2
    // 0x38ee8c: CheckStackOverflow
    //     0x38ee8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ee90: cmp             SP, x16
    //     0x38ee94: b.ls            #0x38eeb4
    // 0x38ee98: r2 = Instance_SemanticsTag
    //     0x38ee98: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3dc0] Obj!SemanticsTag@1444e3b1
    //     0x38ee9c: ldr             x2, [x2, #0xdc0]
    // 0x38eea0: r0 = addTagForChildren()
    //     0x38eea0: bl              #0x1f9e84  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x38eea4: r0 = Null
    //     0x38eea4: mov             x0, NULL
    // 0x38eea8: LeaveFrame
    //     0x38eea8: mov             SP, fp
    //     0x38eeac: ldp             fp, lr, [SP], #0x10
    // 0x38eeb0: ret
    //     0x38eeb0: ret             
    // 0x38eeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38eeb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38eeb8: b               #0x38ee98
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x391c20, size: 0x24
    // 0x391c20: EnterFrame
    //     0x391c20: stp             fp, lr, [SP, #-0x10]!
    //     0x391c24: mov             fp, SP
    // 0x391c28: ldr             x2, [fp, #0x10]
    // 0x391c2c: r1 = Function 'showOnScreen':.
    //     0x391c2c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3c60] AnonymousClosure: (0x3834a0), in [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showOnScreen (0x3832b0)
    //     0x391c30: ldr             x1, [x1, #0xc60]
    // 0x391c34: r0 = AllocateClosure()
    //     0x391c34: bl              #0x136e268  ; AllocateClosureStub
    // 0x391c38: LeaveFrame
    //     0x391c38: mov             SP, fp
    //     0x391c3c: ldp             fp, lr, [SP], #0x10
    // 0x391c40: ret
    //     0x391c40: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x393880, size: 0x90
    // 0x393880: EnterFrame
    //     0x393880: stp             fp, lr, [SP, #-0x10]!
    //     0x393884: mov             fp, SP
    // 0x393888: AllocStack(0x10)
    //     0x393888: sub             SP, SP, #0x10
    // 0x39388c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x10 */)
    //     0x39388c: mov             x0, x1
    //     0x393890: stur            x1, [fp, #-0x10]
    // 0x393894: CheckStackOverflow
    //     0x393894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393898: cmp             SP, x16
    //     0x39389c: b.ls            #0x393908
    // 0x3938a0: LoadField: r3 = r0->field_bf
    //     0x3938a0: ldur            x3, [x0, #0xbf]
    // 0x3938a4: stur            x3, [fp, #-8]
    // 0x3938a8: r1 = LoadClassIdInstr(r0)
    //     0x3938a8: ldur            x1, [x0, #-1]
    //     0x3938ac: ubfx            x1, x1, #0xc, #0x14
    // 0x3938b0: sub             x16, x1, #0xfbe
    // 0x3938b4: cmp             x16, #1
    // 0x3938b8: b.hi            #0x3938d4
    // 0x3938bc: mov             x2, x0
    // 0x3938c0: r1 = Function 'markNeedsLayout':.
    //     0x3938c0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff0] AnonymousClosure: (0x264c40), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x394150)
    //     0x3938c4: ldr             x1, [x1, #0xff0]
    // 0x3938c8: r0 = AllocateClosure()
    //     0x3938c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3938cc: mov             x2, x0
    // 0x3938d0: b               #0x3938e8
    // 0x3938d4: ldur            x2, [fp, #-0x10]
    // 0x3938d8: r1 = Function 'markNeedsLayout':.
    //     0x3938d8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff8] AnonymousClosure: (0x26534c), in [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout (0x3940c8)
    //     0x3938dc: ldr             x1, [x1, #0xff8]
    // 0x3938e0: r0 = AllocateClosure()
    //     0x3938e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3938e4: mov             x2, x0
    // 0x3938e8: ldur            x1, [fp, #-8]
    // 0x3938ec: r0 = removeListener()
    //     0x3938ec: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3938f0: ldur            x1, [fp, #-0x10]
    // 0x3938f4: r0 = detach()
    //     0x3938f4: bl              #0x393910  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::detach
    // 0x3938f8: r0 = Null
    //     0x3938f8: mov             x0, NULL
    // 0x3938fc: LeaveFrame
    //     0x3938fc: mov             SP, fp
    //     0x393900: ldp             fp, lr, [SP], #0x10
    // 0x393904: ret
    //     0x393904: ret             
    // 0x393908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39390c: b               #0x3938a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x395428, size: 0x4c
    // 0x395428: EnterFrame
    //     0x395428: stp             fp, lr, [SP, #-0x10]!
    //     0x39542c: mov             fp, SP
    // 0x395430: AllocStack(0x8)
    //     0x395430: sub             SP, SP, #8
    // 0x395434: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0x395434: mov             x0, x1
    //     0x395438: stur            x1, [fp, #-8]
    // 0x39543c: CheckStackOverflow
    //     0x39543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395440: cmp             SP, x16
    //     0x395444: b.ls            #0x39546c
    // 0x395448: LoadField: r1 = r0->field_ef
    //     0x395448: ldur            x1, [x0, #0xef]
    // 0x39544c: r2 = Null
    //     0x39544c: mov             x2, NULL
    // 0x395450: r0 = layer=()
    //     0x395450: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x395454: ldur            x1, [fp, #-8]
    // 0x395458: r0 = dispose()
    //     0x395458: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x39545c: r0 = Null
    //     0x39545c: mov             x0, NULL
    // 0x395460: LeaveFrame
    //     0x395460: mov             SP, fp
    //     0x395464: ldp             fp, lr, [SP], #0x10
    // 0x395468: ret
    //     0x395468: ret             
    // 0x39546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39546c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395470: b               #0x395448
  }
  _ layoutChildSequence(/* No info */) {
    // ** addr: 0xc282c4, size: 0x7ac
    // 0xc282c4: EnterFrame
    //     0xc282c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc282c8: mov             fp, SP
    // 0xc282cc: AllocStack(0xe0)
    //     0xc282cc: sub             SP, SP, #0xe0
    // 0xc282d0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */, dynamic _ /* d2 => d2, fp-0x68 */, dynamic _ /* d3 => d3, fp-0x70 */, dynamic _ /* d4 => d4, fp-0x78 */, dynamic _ /* d5 => d5, fp-0x80 */)
    //     0xc282d0: mov             x4, x2
    //     0xc282d4: stur            x2, [fp, #-0x10]
    //     0xc282d8: mov             x2, x5
    //     0xc282dc: stur            x5, [fp, #-0x20]
    //     0xc282e0: mov             x5, x1
    //     0xc282e4: stur            x1, [fp, #-8]
    //     0xc282e8: stur            x3, [fp, #-0x18]
    //     0xc282ec: stur            d0, [fp, #-0x58]
    //     0xc282f0: stur            d1, [fp, #-0x60]
    //     0xc282f4: stur            d2, [fp, #-0x68]
    //     0xc282f8: stur            d3, [fp, #-0x70]
    //     0xc282fc: stur            d4, [fp, #-0x78]
    //     0xc28300: stur            d5, [fp, #-0x80]
    // 0xc28304: CheckStackOverflow
    //     0xc28304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28308: cmp             SP, x16
    //     0xc2830c: b.ls            #0xc289a4
    // 0xc28310: LoadField: r1 = r5->field_bf
    //     0xc28310: ldur            x1, [x5, #0xbf]
    // 0xc28314: r0 = LoadClassIdInstr(r1)
    //     0xc28314: ldur            x0, [x1, #-1]
    //     0xc28318: ubfx            x0, x0, #0xc, #0x14
    // 0xc2831c: r0 = GDT[cid_x0 + -0xfee]()
    //     0xc2831c: sub             lr, x0, #0xfee
    //     0xc28320: ldr             lr, [x21, lr, lsl #3]
    //     0xc28324: blr             lr
    // 0xc28328: mov             x1, x0
    // 0xc2832c: ldur            x2, [fp, #-0x20]
    // 0xc28330: r0 = applyGrowthDirectionToScrollDirection()
    //     0xc28330: bl              #0xc28a7c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToScrollDirection
    // 0xc28334: ldur            d1, [fp, #-0x68]
    // 0xc28338: ldur            d0, [fp, #-0x78]
    // 0xc2833c: stur            x0, [fp, #-0x50]
    // 0xc28340: fadd            d2, d1, d0
    // 0xc28344: ldur            x1, [fp, #-8]
    // 0xc28348: r2 = LoadClassIdInstr(r1)
    //     0xc28348: ldur            x2, [x1, #-1]
    //     0xc2834c: ubfx            x2, x2, #0xc, #0x14
    // 0xc28350: stur            x2, [fp, #-0x48]
    // 0xc28354: r3 = LoadClassIdInstr(r1)
    //     0xc28354: ldur            x3, [x1, #-1]
    //     0xc28358: ubfx            x3, x3, #0xc, #0x14
    // 0xc2835c: stur            x3, [fp, #-0x40]
    // 0xc28360: r4 = LoadClassIdInstr(r1)
    //     0xc28360: ldur            x4, [x1, #-1]
    //     0xc28364: ubfx            x4, x4, #0xc, #0x14
    // 0xc28368: ldr             d0, [fp, #0x10]
    // 0xc2836c: stur            x4, [fp, #-0x38]
    // 0xc28370: ldur            d10, [fp, #-0x58]
    // 0xc28374: ldur            x6, [fp, #-0x18]
    // 0xc28378: mov             v9.16b, v1.16b
    // 0xc2837c: ldur            d8, [fp, #-0x80]
    // 0xc28380: mov             v7.16b, v0.16b
    // 0xc28384: mov             v6.16b, v2.16b
    // 0xc28388: d5 = 0.000000
    //     0xc28388: eor             v5.16b, v5.16b, v5.16b
    // 0xc2838c: ldur            d2, [fp, #-0x60]
    // 0xc28390: ldur            x5, [fp, #-0x20]
    // 0xc28394: ldur            d0, [fp, #-0x70]
    // 0xc28398: ldr             d4, [fp, #0x18]
    // 0xc2839c: d3 = 0.000000
    //     0xc2839c: eor             v3.16b, v3.16b, v3.16b
    // 0xc283a0: stur            x6, [fp, #-0x30]
    // 0xc283a4: stur            d10, [fp, #-0xa0]
    // 0xc283a8: stur            d9, [fp, #-0xa8]
    // 0xc283ac: stur            d8, [fp, #-0xb0]
    // 0xc283b0: stur            d7, [fp, #-0xb8]
    // 0xc283b4: stur            d6, [fp, #-0xc0]
    // 0xc283b8: stur            d5, [fp, #-0xc8]
    // 0xc283bc: CheckStackOverflow
    //     0xc283bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc283c0: cmp             SP, x16
    //     0xc283c4: b.ls            #0xc289ac
    // 0xc283c8: cmp             x6, NULL
    // 0xc283cc: b.eq            #0xc28994
    // 0xc283d0: fcmp            d3, d7
    // 0xc283d4: b.lt            #0xc283e0
    // 0xc283d8: d11 = 0.000000
    //     0xc283d8: eor             v11.16b, v11.16b, v11.16b
    // 0xc283dc: b               #0xc283e4
    // 0xc283e0: mov             v11.16b, v7.16b
    // 0xc283e4: stur            d11, [fp, #-0x98]
    // 0xc283e8: fneg            d12, d11
    // 0xc283ec: fmax            v13.2d, v10.2d, v12.2d
    // 0xc283f0: stur            d13, [fp, #-0x90]
    // 0xc283f4: fsub            d12, d10, d13
    // 0xc283f8: stur            d12, [fp, #-0x88]
    // 0xc283fc: LoadField: r7 = r1->field_af
    //     0xc283fc: ldur            x7, [x1, #0xaf]
    // 0xc28400: stur            x7, [fp, #-0x28]
    // 0xc28404: fsub            d14, d6, d9
    // 0xc28408: stur            d14, [fp, #-0x80]
    // 0xc2840c: fsub            d15, d4, d9
    // 0xc28410: fadd            d16, d15, d1
    // 0xc28414: fmax            v15.2d, v3.2d, v16.2d
    // 0xc28418: stur            d15, [fp, #-0x78]
    // 0xc2841c: LoadField: r8 = r1->field_b7
    //     0xc2841c: ldur            x8, [x1, #0xb7]
    // 0xc28420: stur            x8, [fp, #-0x18]
    // 0xc28424: fadd            d16, d8, d12
    // 0xc28428: fmax            v17.2d, v3.2d, v16.2d
    // 0xc2842c: stur            d17, [fp, #-0x58]
    // 0xc28430: r0 = SliverConstraints()
    //     0xc28430: bl              #0xc28a70  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x68)
    // 0xc28434: mov             x1, x0
    // 0xc28438: ldur            x0, [fp, #-0x28]
    // 0xc2843c: StoreField: r1->field_7 = r0
    //     0xc2843c: stur            x0, [x1, #7]
    // 0xc28440: ldur            x3, [fp, #-0x20]
    // 0xc28444: StoreField: r1->field_f = r3
    //     0xc28444: stur            x3, [x1, #0xf]
    // 0xc28448: ldur            x0, [fp, #-0x50]
    // 0xc2844c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc2844c: stur            x0, [x1, #0x17]
    // 0xc28450: ldur            d0, [fp, #-0x98]
    // 0xc28454: StoreField: r1->field_1f = d0
    //     0xc28454: stur            d0, [x1, #0x1f]
    // 0xc28458: ldur            d0, [fp, #-0xc8]
    // 0xc2845c: StoreField: r1->field_27 = d0
    //     0xc2845c: stur            d0, [x1, #0x27]
    // 0xc28460: ldur            d1, [fp, #-0x80]
    // 0xc28464: StoreField: r1->field_2f = d1
    //     0xc28464: stur            d1, [x1, #0x2f]
    // 0xc28468: ldur            d1, [fp, #-0x78]
    // 0xc2846c: StoreField: r1->field_37 = d1
    //     0xc2846c: stur            d1, [x1, #0x37]
    // 0xc28470: ldur            d1, [fp, #-0x60]
    // 0xc28474: StoreField: r1->field_3f = d1
    //     0xc28474: stur            d1, [x1, #0x3f]
    // 0xc28478: ldur            x2, [fp, #-0x18]
    // 0xc2847c: StoreField: r1->field_47 = r2
    //     0xc2847c: stur            x2, [x1, #0x47]
    // 0xc28480: ldur            d2, [fp, #-0x70]
    // 0xc28484: StoreField: r1->field_4f = d2
    //     0xc28484: stur            d2, [x1, #0x4f]
    // 0xc28488: ldur            d3, [fp, #-0x58]
    // 0xc2848c: StoreField: r1->field_5f = d3
    //     0xc2848c: stur            d3, [x1, #0x5f]
    // 0xc28490: ldur            d3, [fp, #-0x90]
    // 0xc28494: StoreField: r1->field_57 = d3
    //     0xc28494: stur            d3, [x1, #0x57]
    // 0xc28498: r16 = true
    //     0xc28498: add             x16, NULL, #0x20  ; true
    // 0xc2849c: str             x16, [SP]
    // 0xc284a0: mov             x2, x1
    // 0xc284a4: ldur            x1, [fp, #-0x30]
    // 0xc284a8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc284a8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc284ac: ldr             x4, [x4, #0x538]
    // 0xc284b0: r0 = layout()
    //     0xc284b0: bl              #0xc34bc8  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc284b4: ldur            x3, [fp, #-0x30]
    // 0xc284b8: LoadField: r4 = r3->field_7f
    //     0xc284b8: ldur            x4, [x3, #0x7f]
    // 0xc284bc: stur            x4, [fp, #-0x28]
    // 0xc284c0: cmp             x4, NULL
    // 0xc284c4: b.eq            #0xc289b4
    // 0xc284c8: LoadField: r0 = r4->field_4f
    //     0xc284c8: ldur            x0, [x4, #0x4f]
    // 0xc284cc: cmp             x0, NULL
    // 0xc284d0: b.ne            #0xc28984
    // 0xc284d4: ldur            d0, [fp, #-0xa8]
    // 0xc284d8: LoadField: d1 = r4->field_f
    //     0xc284d8: ldur            d1, [x4, #0xf]
    // 0xc284dc: fadd            d2, d0, d1
    // 0xc284e0: stur            d2, [fp, #-0x58]
    // 0xc284e4: LoadField: r0 = r4->field_3f
    //     0xc284e4: ldur            x0, [x4, #0x3f]
    // 0xc284e8: tbnz            w0, #4, #0xc284f8
    // 0xc284ec: ldur            d3, [fp, #-0xb8]
    // 0xc284f0: d1 = 0.000000
    //     0xc284f0: eor             v1.16b, v1.16b, v1.16b
    // 0xc284f4: b               #0xc28508
    // 0xc284f8: ldur            d3, [fp, #-0xb8]
    // 0xc284fc: d1 = 0.000000
    //     0xc284fc: eor             v1.16b, v1.16b, v1.16b
    // 0xc28500: fcmp            d3, d1
    // 0xc28504: b.le            #0xc2863c
    // 0xc28508: ldur            x5, [fp, #-0x38]
    // 0xc2850c: sub             x16, x5, #0xfbf
    // 0xc28510: cmp             x16, #1
    // 0xc28514: b.hi            #0xc2859c
    // 0xc28518: LoadField: r6 = r3->field_7
    //     0xc28518: ldur            x6, [x3, #7]
    // 0xc2851c: stur            x6, [fp, #-0x18]
    // 0xc28520: cmp             x6, NULL
    // 0xc28524: b.eq            #0xc289b8
    // 0xc28528: mov             x0, x6
    // 0xc2852c: r2 = Null
    //     0xc2852c: mov             x2, NULL
    // 0xc28530: r1 = Null
    //     0xc28530: mov             x1, NULL
    // 0xc28534: r4 = LoadClassIdInstr(r0)
    //     0xc28534: ldur            x4, [x0, #-1]
    //     0xc28538: ubfx            x4, x4, #0xc, #0x14
    // 0xc2853c: r17 = -4211
    //     0xc2853c: movn            x17, #0x1072
    // 0xc28540: add             x4, x4, x17
    // 0xc28544: cmp             x4, #2
    // 0xc28548: b.ls            #0xc28560
    // 0xc2854c: r8 = SliverPhysicalParentData
    //     0xc2854c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0xc28550: ldr             x8, [x8, #0x1a0]
    // 0xc28554: r3 = Null
    //     0xc28554: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3bd8] Null
    //     0xc28558: ldr             x3, [x3, #0xbd8]
    // 0xc2855c: r0 = DefaultTypeTest()
    //     0xc2855c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc28560: ldur            x1, [fp, #-8]
    // 0xc28564: ldur            x2, [fp, #-0x30]
    // 0xc28568: ldur            d0, [fp, #-0x58]
    // 0xc2856c: ldur            x3, [fp, #-0x20]
    // 0xc28570: r0 = computeAbsolutePaintOffset()
    //     0xc28570: bl              #0x36d12c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0xc28574: ldur            x1, [fp, #-0x18]
    // 0xc28578: stur            x0, [x1, #7]
    // 0xc2857c: ldurb           w16, [x1, #-1]
    // 0xc28580: ldurb           w17, [x0, #-1]
    // 0xc28584: and             x16, x17, x16, lsr #2
    // 0xc28588: tst             x16, HEAP, lsr #32
    // 0xc2858c: b.eq            #0xc28594
    // 0xc28590: r0 = WriteBarrierWrappers()
    //     0xc28590: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc28594: ldur            d0, [fp, #-0x58]
    // 0xc28598: b               #0xc2878c
    // 0xc2859c: mov             v0.16b, v2.16b
    // 0xc285a0: LoadField: r4 = r3->field_7
    //     0xc285a0: ldur            x4, [x3, #7]
    // 0xc285a4: stur            x4, [fp, #-0x18]
    // 0xc285a8: cmp             x4, NULL
    // 0xc285ac: b.eq            #0xc289bc
    // 0xc285b0: mov             x0, x4
    // 0xc285b4: r2 = Null
    //     0xc285b4: mov             x2, NULL
    // 0xc285b8: r1 = Null
    //     0xc285b8: mov             x1, NULL
    // 0xc285bc: r4 = LoadClassIdInstr(r0)
    //     0xc285bc: ldur            x4, [x0, #-1]
    //     0xc285c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc285c4: r17 = -4217
    //     0xc285c4: movn            x17, #0x1078
    // 0xc285c8: add             x4, x4, x17
    // 0xc285cc: cmp             x4, #3
    // 0xc285d0: b.ls            #0xc285e8
    // 0xc285d4: r8 = SliverLogicalParentData
    //     0xc285d4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3be8] Type: SliverLogicalParentData
    //     0xc285d8: ldr             x8, [x8, #0xbe8]
    // 0xc285dc: r3 = Null
    //     0xc285dc: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3bf0] Null
    //     0xc285e0: ldr             x3, [x3, #0xbf0]
    // 0xc285e4: r0 = DefaultTypeTest()
    //     0xc285e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc285e8: ldur            d0, [fp, #-0x58]
    // 0xc285ec: r0 = inline_Allocate_Double()
    //     0xc285ec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc285f0: add             x0, x0, #0x10
    //     0xc285f4: cmp             x1, x0
    //     0xc285f8: b.ls            #0xc289c0
    //     0xc285fc: str             x0, [THR, #0x58]  ; THR::top
    //     0xc28600: sub             x0, x0, #0xf
    //     0xc28604: movz            x1, #0xe15c
    //     0xc28608: movk            x1, #0x3, lsl #16
    //     0xc2860c: stur            x1, [x0, #-1]
    // 0xc28610: dmb             ish
    // 0xc28614: StoreField: r0->field_7 = d0
    //     0xc28614: stur            d0, [x0, #7]
    // 0xc28618: ldur            x1, [fp, #-0x18]
    // 0xc2861c: stur            x0, [x1, #7]
    // 0xc28620: ldurb           w16, [x1, #-1]
    // 0xc28624: ldurb           w17, [x0, #-1]
    // 0xc28628: and             x16, x17, x16, lsr #2
    // 0xc2862c: tst             x16, HEAP, lsr #32
    // 0xc28630: b.eq            #0xc28638
    // 0xc28634: r0 = WriteBarrierWrappers()
    //     0xc28634: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc28638: b               #0xc2878c
    // 0xc2863c: mov             v0.16b, v2.16b
    // 0xc28640: ldur            d2, [fp, #-0x68]
    // 0xc28644: mov             v1.16b, v3.16b
    // 0xc28648: ldur            x3, [fp, #-0x48]
    // 0xc2864c: fneg            d3, d1
    // 0xc28650: fadd            d4, d3, d2
    // 0xc28654: stur            d4, [fp, #-0x78]
    // 0xc28658: sub             x16, x3, #0xfbf
    // 0xc2865c: cmp             x16, #1
    // 0xc28660: b.hi            #0xc286e8
    // 0xc28664: ldur            x4, [fp, #-0x30]
    // 0xc28668: LoadField: r5 = r4->field_7
    //     0xc28668: ldur            x5, [x4, #7]
    // 0xc2866c: stur            x5, [fp, #-0x18]
    // 0xc28670: cmp             x5, NULL
    // 0xc28674: b.eq            #0xc289d0
    // 0xc28678: mov             x0, x5
    // 0xc2867c: r2 = Null
    //     0xc2867c: mov             x2, NULL
    // 0xc28680: r1 = Null
    //     0xc28680: mov             x1, NULL
    // 0xc28684: r4 = LoadClassIdInstr(r0)
    //     0xc28684: ldur            x4, [x0, #-1]
    //     0xc28688: ubfx            x4, x4, #0xc, #0x14
    // 0xc2868c: r17 = -4211
    //     0xc2868c: movn            x17, #0x1072
    // 0xc28690: add             x4, x4, x17
    // 0xc28694: cmp             x4, #2
    // 0xc28698: b.ls            #0xc286b0
    // 0xc2869c: r8 = SliverPhysicalParentData
    //     0xc2869c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0xc286a0: ldr             x8, [x8, #0x1a0]
    // 0xc286a4: r3 = Null
    //     0xc286a4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3c00] Null
    //     0xc286a8: ldr             x3, [x3, #0xc00]
    // 0xc286ac: r0 = DefaultTypeTest()
    //     0xc286ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc286b0: ldur            x1, [fp, #-8]
    // 0xc286b4: ldur            x2, [fp, #-0x30]
    // 0xc286b8: ldur            d0, [fp, #-0x78]
    // 0xc286bc: ldur            x3, [fp, #-0x20]
    // 0xc286c0: r0 = computeAbsolutePaintOffset()
    //     0xc286c0: bl              #0x36d12c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0xc286c4: ldur            x1, [fp, #-0x18]
    // 0xc286c8: stur            x0, [x1, #7]
    // 0xc286cc: ldurb           w16, [x1, #-1]
    // 0xc286d0: ldurb           w17, [x0, #-1]
    // 0xc286d4: and             x16, x17, x16, lsr #2
    // 0xc286d8: tst             x16, HEAP, lsr #32
    // 0xc286dc: b.eq            #0xc286e4
    // 0xc286e0: r0 = WriteBarrierWrappers()
    //     0xc286e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc286e4: b               #0xc28788
    // 0xc286e8: ldur            x3, [fp, #-0x30]
    // 0xc286ec: mov             v0.16b, v4.16b
    // 0xc286f0: LoadField: r4 = r3->field_7
    //     0xc286f0: ldur            x4, [x3, #7]
    // 0xc286f4: stur            x4, [fp, #-0x18]
    // 0xc286f8: cmp             x4, NULL
    // 0xc286fc: b.eq            #0xc289d4
    // 0xc28700: mov             x0, x4
    // 0xc28704: r2 = Null
    //     0xc28704: mov             x2, NULL
    // 0xc28708: r1 = Null
    //     0xc28708: mov             x1, NULL
    // 0xc2870c: r4 = LoadClassIdInstr(r0)
    //     0xc2870c: ldur            x4, [x0, #-1]
    //     0xc28710: ubfx            x4, x4, #0xc, #0x14
    // 0xc28714: r17 = -4217
    //     0xc28714: movn            x17, #0x1078
    // 0xc28718: add             x4, x4, x17
    // 0xc2871c: cmp             x4, #3
    // 0xc28720: b.ls            #0xc28738
    // 0xc28724: r8 = SliverLogicalParentData
    //     0xc28724: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3be8] Type: SliverLogicalParentData
    //     0xc28728: ldr             x8, [x8, #0xbe8]
    // 0xc2872c: r3 = Null
    //     0xc2872c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3c10] Null
    //     0xc28730: ldr             x3, [x3, #0xc10]
    // 0xc28734: r0 = DefaultTypeTest()
    //     0xc28734: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc28738: ldur            d0, [fp, #-0x78]
    // 0xc2873c: r0 = inline_Allocate_Double()
    //     0xc2873c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc28740: add             x0, x0, #0x10
    //     0xc28744: cmp             x1, x0
    //     0xc28748: b.ls            #0xc289d8
    //     0xc2874c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc28750: sub             x0, x0, #0xf
    //     0xc28754: movz            x1, #0xe15c
    //     0xc28758: movk            x1, #0x3, lsl #16
    //     0xc2875c: stur            x1, [x0, #-1]
    // 0xc28760: dmb             ish
    // 0xc28764: StoreField: r0->field_7 = d0
    //     0xc28764: stur            d0, [x0, #7]
    // 0xc28768: ldur            x1, [fp, #-0x18]
    // 0xc2876c: stur            x0, [x1, #7]
    // 0xc28770: ldurb           w16, [x1, #-1]
    // 0xc28774: ldurb           w17, [x0, #-1]
    // 0xc28778: and             x16, x17, x16, lsr #2
    // 0xc2877c: tst             x16, HEAP, lsr #32
    // 0xc28780: b.eq            #0xc28788
    // 0xc28784: r0 = WriteBarrierWrappers()
    //     0xc28784: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc28788: ldur            d0, [fp, #-0x58]
    // 0xc2878c: ldur            d2, [fp, #-0xa8]
    // 0xc28790: ldur            d1, [fp, #-0xb8]
    // 0xc28794: ldur            d5, [fp, #-0xc0]
    // 0xc28798: ldur            d4, [fp, #-0xc8]
    // 0xc2879c: ldur            x3, [fp, #-0x28]
    // 0xc287a0: d3 = 0.000000
    //     0xc287a0: eor             v3.16b, v3.16b, v3.16b
    // 0xc287a4: ArrayLoad: d6 = r3[0]  ; List_8
    //     0xc287a4: ldur            d6, [x3, #0x17]
    // 0xc287a8: fadd            d7, d0, d6
    // 0xc287ac: fmax            v6.2d, v7.2d, v5.2d
    // 0xc287b0: stur            d6, [fp, #-0xd0]
    // 0xc287b4: LoadField: d0 = r3->field_7
    //     0xc287b4: ldur            d0, [x3, #7]
    // 0xc287b8: fsub            d7, d1, d0
    // 0xc287bc: stur            d7, [fp, #-0xc0]
    // 0xc287c0: fadd            d5, d4, d0
    // 0xc287c4: stur            d5, [fp, #-0x98]
    // 0xc287c8: LoadField: d1 = r3->field_1f
    //     0xc287c8: ldur            d1, [x3, #0x1f]
    // 0xc287cc: fadd            d9, d2, d1
    // 0xc287d0: stur            d9, [fp, #-0x80]
    // 0xc287d4: LoadField: d1 = r3->field_57
    //     0xc287d4: ldur            d1, [x3, #0x57]
    // 0xc287d8: fcmp            d1, d3
    // 0xc287dc: b.eq            #0xc28804
    // 0xc287e0: ldur            d4, [fp, #-0xb0]
    // 0xc287e4: ldur            d8, [fp, #-0x88]
    // 0xc287e8: ldur            d2, [fp, #-0x90]
    // 0xc287ec: fsub            d10, d1, d8
    // 0xc287f0: fsub            d8, d4, d10
    // 0xc287f4: fadd            d4, d2, d1
    // 0xc287f8: fmin            v1.2d, v4.2d, v3.2d
    // 0xc287fc: mov             v10.16b, v1.16b
    // 0xc28800: b               #0xc28810
    // 0xc28804: ldur            d4, [fp, #-0xb0]
    // 0xc28808: ldur            d10, [fp, #-0xa0]
    // 0xc2880c: mov             v8.16b, v4.16b
    // 0xc28810: ldur            x4, [fp, #-0x40]
    // 0xc28814: stur            d10, [fp, #-0x58]
    // 0xc28818: stur            d8, [fp, #-0x78]
    // 0xc2881c: cmp             x4, #0xfbe
    // 0xc28820: b.ne            #0xc2890c
    // 0xc28824: ldur            x5, [fp, #-8]
    // 0xc28828: LoadField: r0 = r5->field_f7
    //     0xc28828: ldur            x0, [x5, #0xf7]
    // 0xc2882c: r16 = Sentinel
    //     0xc2882c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc28830: cmp             x0, x16
    // 0xc28834: b.eq            #0xc289e8
    // 0xc28838: LoadField: d1 = r0->field_7
    //     0xc28838: ldur            d1, [x0, #7]
    // 0xc2883c: fadd            d2, d1, d0
    // 0xc28840: r0 = inline_Allocate_Double()
    //     0xc28840: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc28844: add             x0, x0, #0x10
    //     0xc28848: cmp             x1, x0
    //     0xc2884c: b.ls            #0xc289f4
    //     0xc28850: str             x0, [THR, #0x58]  ; THR::top
    //     0xc28854: sub             x0, x0, #0xf
    //     0xc28858: movz            x1, #0xe15c
    //     0xc2885c: movk            x1, #0x3, lsl #16
    //     0xc28860: stur            x1, [x0, #-1]
    // 0xc28864: dmb             ish
    // 0xc28868: StoreField: r0->field_7 = d2
    //     0xc28868: stur            d2, [x0, #7]
    // 0xc2886c: stur            x0, [x5, #0xf7]
    // 0xc28870: ldurb           w16, [x5, #-1]
    // 0xc28874: ldurb           w17, [x0, #-1]
    // 0xc28878: and             x16, x17, x16, lsr #2
    // 0xc2887c: tst             x16, HEAP, lsr #32
    // 0xc28880: b.eq            #0xc28888
    // 0xc28884: r0 = WriteBarrierWrappers()
    //     0xc28884: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xc28888: LoadField: r0 = r3->field_47
    //     0xc28888: ldur            x0, [x3, #0x47]
    // 0xc2888c: tbnz            w0, #4, #0xc288a0
    // 0xc28890: r6 = true
    //     0xc28890: add             x6, NULL, #0x20  ; true
    // 0xc28894: r17 = 263
    //     0xc28894: movz            x17, #0x107
    // 0xc28898: str             x6, [x5, x17]
    // 0xc2889c: b               #0xc288a4
    // 0xc288a0: r6 = true
    //     0xc288a0: add             x6, NULL, #0x20  ; true
    // 0xc288a4: LoadField: r0 = r5->field_ff
    //     0xc288a4: ldur            x0, [x5, #0xff]
    // 0xc288a8: r16 = Sentinel
    //     0xc288a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc288ac: cmp             x0, x16
    // 0xc288b0: b.eq            #0xc28a2c
    // 0xc288b4: LoadField: d0 = r3->field_27
    //     0xc288b4: ldur            d0, [x3, #0x27]
    // 0xc288b8: LoadField: d1 = r0->field_7
    //     0xc288b8: ldur            d1, [x0, #7]
    // 0xc288bc: fadd            d2, d1, d0
    // 0xc288c0: r0 = inline_Allocate_Double()
    //     0xc288c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc288c4: add             x0, x0, #0x10
    //     0xc288c8: cmp             x1, x0
    //     0xc288cc: b.ls            #0xc28a38
    //     0xc288d0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc288d4: sub             x0, x0, #0xf
    //     0xc288d8: movz            x1, #0xe15c
    //     0xc288dc: movk            x1, #0x3, lsl #16
    //     0xc288e0: stur            x1, [x0, #-1]
    // 0xc288e4: dmb             ish
    // 0xc288e8: StoreField: r0->field_7 = d2
    //     0xc288e8: stur            d2, [x0, #7]
    // 0xc288ec: stur            x0, [x5, #0xff]
    // 0xc288f0: ldurb           w16, [x5, #-1]
    // 0xc288f4: ldurb           w17, [x0, #-1]
    // 0xc288f8: and             x16, x17, x16, lsr #2
    // 0xc288fc: tst             x16, HEAP, lsr #32
    // 0xc28900: b.eq            #0xc28908
    // 0xc28904: r0 = WriteBarrierWrappers()
    //     0xc28904: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xc28908: b               #0xc28930
    // 0xc2890c: ldur            x5, [fp, #-8]
    // 0xc28910: r6 = true
    //     0xc28910: add             x6, NULL, #0x20  ; true
    // 0xc28914: r0 = LoadClassIdInstr(r5)
    //     0xc28914: ldur            x0, [x5, #-1]
    //     0xc28918: ubfx            x0, x0, #0xc, #0x14
    // 0xc2891c: mov             x1, x5
    // 0xc28920: ldur            x2, [fp, #-0x20]
    // 0xc28924: r0 = GDT[cid_x0 + 0x270]()
    //     0xc28924: add             lr, x0, #0x270
    //     0xc28928: ldr             lr, [x21, lr, lsl #3]
    //     0xc2892c: blr             lr
    // 0xc28930: ldur            x16, [fp, #-0x10]
    // 0xc28934: ldur            lr, [fp, #-0x30]
    // 0xc28938: stp             lr, x16, [SP]
    // 0xc2893c: ldur            x0, [fp, #-0x10]
    // 0xc28940: ClosureCall
    //     0xc28940: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc28944: ldur            x2, [x0, #0x37]
    //     0xc28948: blr             x2
    // 0xc2894c: ldur            d10, [fp, #-0x58]
    // 0xc28950: mov             x6, x0
    // 0xc28954: ldur            d9, [fp, #-0x80]
    // 0xc28958: ldur            d8, [fp, #-0x78]
    // 0xc2895c: ldur            d7, [fp, #-0xc0]
    // 0xc28960: ldur            d6, [fp, #-0xd0]
    // 0xc28964: ldur            d5, [fp, #-0x98]
    // 0xc28968: ldur            x1, [fp, #-8]
    // 0xc2896c: ldur            d1, [fp, #-0x68]
    // 0xc28970: ldur            x0, [fp, #-0x50]
    // 0xc28974: ldur            x3, [fp, #-0x40]
    // 0xc28978: ldur            x2, [fp, #-0x48]
    // 0xc2897c: ldur            x4, [fp, #-0x38]
    // 0xc28980: b               #0xc2838c
    // 0xc28984: LoadField: d0 = r0->field_7
    //     0xc28984: ldur            d0, [x0, #7]
    // 0xc28988: LeaveFrame
    //     0xc28988: mov             SP, fp
    //     0xc2898c: ldp             fp, lr, [SP], #0x10
    // 0xc28990: ret
    //     0xc28990: ret             
    // 0xc28994: d0 = 0.000000
    //     0xc28994: eor             v0.16b, v0.16b, v0.16b
    // 0xc28998: LeaveFrame
    //     0xc28998: mov             SP, fp
    //     0xc2899c: ldp             fp, lr, [SP], #0x10
    // 0xc289a0: ret
    //     0xc289a0: ret             
    // 0xc289a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc289a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc289a8: b               #0xc28310
    // 0xc289ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xc289ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc289b0: b               #0xc283c8
    // 0xc289b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc289b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc289b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc289b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc289bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc289bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc289c0: SaveReg d0
    //     0xc289c0: str             q0, [SP, #-0x10]!
    // 0xc289c4: r0 = AllocateDouble()
    //     0xc289c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc289c8: RestoreReg d0
    //     0xc289c8: ldr             q0, [SP], #0x10
    // 0xc289cc: b               #0xc28614
    // 0xc289d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc289d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc289d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc289d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc289d8: SaveReg d0
    //     0xc289d8: str             q0, [SP, #-0x10]!
    // 0xc289dc: r0 = AllocateDouble()
    //     0xc289dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc289e0: RestoreReg d0
    //     0xc289e0: ldr             q0, [SP], #0x10
    // 0xc289e4: b               #0xc28764
    // 0xc289e8: r9 = _maxScrollExtent
    //     0xc289e8: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3c20] Field <RenderShrinkWrappingViewport._maxScrollExtent@267057554>: late (offset: 0xf8)
    //     0xc289ec: ldr             x9, [x9, #0xc20]
    // 0xc289f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc289f0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc289f4: stp             q9, q10, [SP, #-0x20]!
    // 0xc289f8: stp             q7, q8, [SP, #-0x20]!
    // 0xc289fc: stp             q5, q6, [SP, #-0x20]!
    // 0xc28a00: stp             q2, q3, [SP, #-0x20]!
    // 0xc28a04: stp             x4, x5, [SP, #-0x10]!
    // 0xc28a08: SaveReg r3
    //     0xc28a08: str             x3, [SP, #-8]!
    // 0xc28a0c: r0 = AllocateDouble()
    //     0xc28a0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc28a10: RestoreReg r3
    //     0xc28a10: ldr             x3, [SP], #8
    // 0xc28a14: ldp             x4, x5, [SP], #0x10
    // 0xc28a18: ldp             q2, q3, [SP], #0x20
    // 0xc28a1c: ldp             q5, q6, [SP], #0x20
    // 0xc28a20: ldp             q7, q8, [SP], #0x20
    // 0xc28a24: ldp             q9, q10, [SP], #0x20
    // 0xc28a28: b               #0xc28868
    // 0xc28a2c: r9 = _shrinkWrapExtent
    //     0xc28a2c: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3c28] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@267057554>: late (offset: 0x100)
    //     0xc28a30: ldr             x9, [x9, #0xc28]
    // 0xc28a34: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc28a34: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc28a38: stp             q9, q10, [SP, #-0x20]!
    // 0xc28a3c: stp             q7, q8, [SP, #-0x20]!
    // 0xc28a40: stp             q5, q6, [SP, #-0x20]!
    // 0xc28a44: stp             q2, q3, [SP, #-0x20]!
    // 0xc28a48: stp             x5, x6, [SP, #-0x10]!
    // 0xc28a4c: SaveReg r4
    //     0xc28a4c: str             x4, [SP, #-8]!
    // 0xc28a50: r0 = AllocateDouble()
    //     0xc28a50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc28a54: RestoreReg r4
    //     0xc28a54: ldr             x4, [SP], #8
    // 0xc28a58: ldp             x5, x6, [SP], #0x10
    // 0xc28a5c: ldp             q2, q3, [SP], #0x20
    // 0xc28a60: ldp             q5, q6, [SP], #0x20
    // 0xc28a64: ldp             q7, q8, [SP], #0x20
    // 0xc28a68: ldp             q9, q10, [SP], #0x20
    // 0xc28a6c: b               #0xc288e8
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0xf249d8, size: 0x74
    // 0xf249d8: EnterFrame
    //     0xf249d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf249dc: mov             fp, SP
    // 0xf249e0: AllocStack(0x8)
    //     0xf249e0: sub             SP, SP, #8
    // 0xf249e4: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf249e4: mov             x0, x2
    //     0xf249e8: mov             x2, x1
    //     0xf249ec: stur            x1, [fp, #-8]
    // 0xf249f0: CheckStackOverflow
    //     0xf249f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf249f4: cmp             SP, x16
    //     0xf249f8: b.ls            #0xf24a44
    // 0xf249fc: LoadField: r1 = r2->field_e7
    //     0xf249fc: ldur            x1, [x2, #0xe7]
    // 0xf24a00: cmp             x0, x1
    // 0xf24a04: b.eq            #0xf24a34
    // 0xf24a08: stur            x0, [x2, #0xe7]
    // 0xf24a0c: ldurb           w16, [x2, #-1]
    // 0xf24a10: ldurb           w17, [x0, #-1]
    // 0xf24a14: and             x16, x17, x16, lsr #2
    // 0xf24a18: tst             x16, HEAP, lsr #32
    // 0xf24a1c: b.eq            #0xf24a24
    // 0xf24a20: r0 = WriteBarrierWrappers()
    //     0xf24a20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf24a24: mov             x1, x2
    // 0xf24a28: r0 = markNeedsPaint()
    //     0xf24a28: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf24a2c: ldur            x1, [fp, #-8]
    // 0xf24a30: r0 = markNeedsSemanticsUpdate()
    //     0xf24a30: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf24a34: r0 = Null
    //     0xf24a34: mov             x0, NULL
    // 0xf24a38: LeaveFrame
    //     0xf24a38: mov             SP, fp
    //     0xf24a3c: ldp             fp, lr, [SP], #0x10
    // 0xf24a40: ret
    //     0xf24a40: ret             
    // 0xf24a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24a48: b               #0xf249fc
  }
  set _ offset=(/* No info */) {
    // ** addr: 0xf280c4, size: 0x18c
    // 0xf280c4: EnterFrame
    //     0xf280c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf280c8: mov             fp, SP
    // 0xf280cc: AllocStack(0x18)
    //     0xf280cc: sub             SP, SP, #0x18
    // 0xf280d0: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf280d0: mov             x3, x1
    //     0xf280d4: mov             x0, x2
    //     0xf280d8: stur            x1, [fp, #-0x10]
    //     0xf280dc: stur            x2, [fp, #-0x18]
    // 0xf280e0: CheckStackOverflow
    //     0xf280e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf280e4: cmp             SP, x16
    //     0xf280e8: b.ls            #0xf28248
    // 0xf280ec: LoadField: r4 = r3->field_bf
    //     0xf280ec: ldur            x4, [x3, #0xbf]
    // 0xf280f0: stur            x4, [fp, #-8]
    // 0xf280f4: cmp             x0, x4
    // 0xf280f8: b.ne            #0xf2810c
    // 0xf280fc: r0 = Null
    //     0xf280fc: mov             x0, NULL
    // 0xf28100: LeaveFrame
    //     0xf28100: mov             SP, fp
    //     0xf28104: ldp             fp, lr, [SP], #0x10
    // 0xf28108: ret
    //     0xf28108: ret             
    // 0xf2810c: LoadField: r1 = r3->field_1f
    //     0xf2810c: ldur            x1, [x3, #0x1f]
    // 0xf28110: cmp             x1, NULL
    // 0xf28114: b.eq            #0xf28160
    // 0xf28118: r1 = LoadClassIdInstr(r3)
    //     0xf28118: ldur            x1, [x3, #-1]
    //     0xf2811c: ubfx            x1, x1, #0xc, #0x14
    // 0xf28120: sub             x16, x1, #0xfbe
    // 0xf28124: cmp             x16, #1
    // 0xf28128: b.hi            #0xf28144
    // 0xf2812c: mov             x2, x3
    // 0xf28130: r1 = Function 'markNeedsLayout':.
    //     0xf28130: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff0] AnonymousClosure: (0x264c40), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x394150)
    //     0xf28134: ldr             x1, [x1, #0xff0]
    // 0xf28138: r0 = AllocateClosure()
    //     0xf28138: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2813c: mov             x2, x0
    // 0xf28140: b               #0xf28158
    // 0xf28144: ldur            x2, [fp, #-0x10]
    // 0xf28148: r1 = Function 'markNeedsLayout':.
    //     0xf28148: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff8] AnonymousClosure: (0x26534c), in [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout (0x3940c8)
    //     0xf2814c: ldr             x1, [x1, #0xff8]
    // 0xf28150: r0 = AllocateClosure()
    //     0xf28150: bl              #0x136e268  ; AllocateClosureStub
    // 0xf28154: mov             x2, x0
    // 0xf28158: ldur            x1, [fp, #-8]
    // 0xf2815c: r0 = removeListener()
    //     0xf2815c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf28160: ldur            x3, [fp, #-0x10]
    // 0xf28164: ldur            x0, [fp, #-0x18]
    // 0xf28168: stur            x0, [x3, #0xbf]
    // 0xf2816c: ldurb           w16, [x3, #-1]
    // 0xf28170: ldurb           w17, [x0, #-1]
    // 0xf28174: and             x16, x17, x16, lsr #2
    // 0xf28178: tst             x16, HEAP, lsr #32
    // 0xf2817c: b.eq            #0xf28184
    // 0xf28180: r0 = WriteBarrierWrappers()
    //     0xf28180: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf28184: LoadField: r0 = r3->field_1f
    //     0xf28184: ldur            x0, [x3, #0x1f]
    // 0xf28188: cmp             x0, NULL
    // 0xf2818c: b.eq            #0xf281d8
    // 0xf28190: r0 = LoadClassIdInstr(r3)
    //     0xf28190: ldur            x0, [x3, #-1]
    //     0xf28194: ubfx            x0, x0, #0xc, #0x14
    // 0xf28198: sub             x16, x0, #0xfbe
    // 0xf2819c: cmp             x16, #1
    // 0xf281a0: b.hi            #0xf281bc
    // 0xf281a4: mov             x2, x3
    // 0xf281a8: r1 = Function 'markNeedsLayout':.
    //     0xf281a8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff0] AnonymousClosure: (0x264c40), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x394150)
    //     0xf281ac: ldr             x1, [x1, #0xff0]
    // 0xf281b0: r0 = AllocateClosure()
    //     0xf281b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf281b4: mov             x2, x0
    // 0xf281b8: b               #0xf281d0
    // 0xf281bc: ldur            x2, [fp, #-0x10]
    // 0xf281c0: r1 = Function 'markNeedsLayout':.
    //     0xf281c0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff8] AnonymousClosure: (0x26534c), in [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout (0x3940c8)
    //     0xf281c4: ldr             x1, [x1, #0xff8]
    // 0xf281c8: r0 = AllocateClosure()
    //     0xf281c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf281cc: mov             x2, x0
    // 0xf281d0: ldur            x1, [fp, #-0x18]
    // 0xf281d4: r0 = addListener()
    //     0xf281d4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf281d8: ldur            x0, [fp, #-0x10]
    // 0xf281dc: r1 = LoadClassIdInstr(r0)
    //     0xf281dc: ldur            x1, [x0, #-1]
    //     0xf281e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf281e4: sub             x16, x1, #0xfbe
    // 0xf281e8: cmp             x16, #1
    // 0xf281ec: b.hi            #0xf28224
    // 0xf281f0: LoadField: r1 = r0->field_7f
    //     0xf281f0: ldur            x1, [x0, #0x7f]
    // 0xf281f4: r0 = clear()
    //     0xf281f4: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0xf281f8: tbnz            w0, #4, #0xf28218
    // 0xf281fc: ldur            x1, [fp, #-0x10]
    // 0xf28200: r0 = column()
    //     0xf28200: bl              #0x1365ed0  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::column
    // 0xf28204: cmp             x0, NULL
    // 0xf28208: b.eq            #0xf28218
    // 0xf2820c: ldur            x1, [fp, #-0x10]
    // 0xf28210: r0 = markParentNeedsLayout()
    //     0xf28210: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xf28214: b               #0xf28238
    // 0xf28218: ldur            x1, [fp, #-0x10]
    // 0xf2821c: r0 = markNeedsLayout()
    //     0xf2821c: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf28220: b               #0xf28238
    // 0xf28224: r17 = 287
    //     0xf28224: movz            x17, #0x11f
    // 0xf28228: ldr             x1, [x0, x17]
    // 0xf2822c: r0 = notifyListeners()
    //     0xf2822c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf28230: ldur            x1, [fp, #-0x10]
    // 0xf28234: r0 = markNeedsLayout()
    //     0xf28234: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf28238: r0 = Null
    //     0xf28238: mov             x0, NULL
    // 0xf2823c: LeaveFrame
    //     0xf2823c: mov             SP, fp
    //     0xf28240: ldp             fp, lr, [SP], #0x10
    // 0xf28244: ret
    //     0xf28244: ret             
    // 0xf28248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2824c: b               #0xf280ec
  }
  set _ crossAxisDirection=(/* No info */) {
    // ** addr: 0xf28304, size: 0xd4
    // 0xf28304: EnterFrame
    //     0xf28304: stp             fp, lr, [SP, #-0x10]!
    //     0xf28308: mov             fp, SP
    // 0xf2830c: AllocStack(0x8)
    //     0xf2830c: sub             SP, SP, #8
    // 0xf28310: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf28310: mov             x0, x2
    //     0xf28314: mov             x2, x1
    //     0xf28318: stur            x1, [fp, #-8]
    // 0xf2831c: CheckStackOverflow
    //     0xf2831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28320: cmp             SP, x16
    //     0xf28324: b.ls            #0xf283d0
    // 0xf28328: LoadField: r1 = r2->field_b7
    //     0xf28328: ldur            x1, [x2, #0xb7]
    // 0xf2832c: cmp             x0, x1
    // 0xf28330: b.ne            #0xf28344
    // 0xf28334: r0 = Null
    //     0xf28334: mov             x0, NULL
    // 0xf28338: LeaveFrame
    //     0xf28338: mov             SP, fp
    //     0xf2833c: ldp             fp, lr, [SP], #0x10
    // 0xf28340: ret
    //     0xf28340: ret             
    // 0xf28344: stur            x0, [x2, #0xb7]
    // 0xf28348: ldurb           w16, [x2, #-1]
    // 0xf2834c: ldurb           w17, [x0, #-1]
    // 0xf28350: and             x16, x17, x16, lsr #2
    // 0xf28354: tst             x16, HEAP, lsr #32
    // 0xf28358: b.eq            #0xf28360
    // 0xf2835c: r0 = WriteBarrierWrappers()
    //     0xf2835c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf28360: r0 = LoadClassIdInstr(r2)
    //     0xf28360: ldur            x0, [x2, #-1]
    //     0xf28364: ubfx            x0, x0, #0xc, #0x14
    // 0xf28368: sub             x16, x0, #0xfbe
    // 0xf2836c: cmp             x16, #1
    // 0xf28370: b.hi            #0xf283a8
    // 0xf28374: LoadField: r1 = r2->field_7f
    //     0xf28374: ldur            x1, [x2, #0x7f]
    // 0xf28378: r0 = clear()
    //     0xf28378: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0xf2837c: tbnz            w0, #4, #0xf2839c
    // 0xf28380: ldur            x1, [fp, #-8]
    // 0xf28384: r0 = column()
    //     0xf28384: bl              #0x1365ed0  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::column
    // 0xf28388: cmp             x0, NULL
    // 0xf2838c: b.eq            #0xf2839c
    // 0xf28390: ldur            x1, [fp, #-8]
    // 0xf28394: r0 = markParentNeedsLayout()
    //     0xf28394: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xf28398: b               #0xf283c0
    // 0xf2839c: ldur            x1, [fp, #-8]
    // 0xf283a0: r0 = markNeedsLayout()
    //     0xf283a0: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf283a4: b               #0xf283c0
    // 0xf283a8: mov             x0, x2
    // 0xf283ac: r17 = 287
    //     0xf283ac: movz            x17, #0x11f
    // 0xf283b0: ldr             x1, [x0, x17]
    // 0xf283b4: r0 = notifyListeners()
    //     0xf283b4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf283b8: ldur            x1, [fp, #-8]
    // 0xf283bc: r0 = markNeedsLayout()
    //     0xf283bc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf283c0: r0 = Null
    //     0xf283c0: mov             x0, NULL
    // 0xf283c4: LeaveFrame
    //     0xf283c4: mov             SP, fp
    //     0xf283c8: ldp             fp, lr, [SP], #0x10
    // 0xf283cc: ret
    //     0xf283cc: ret             
    // 0xf283d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf283d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf283d4: b               #0xf28328
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0xf28480, size: 0xd4
    // 0xf28480: EnterFrame
    //     0xf28480: stp             fp, lr, [SP, #-0x10]!
    //     0xf28484: mov             fp, SP
    // 0xf28488: AllocStack(0x8)
    //     0xf28488: sub             SP, SP, #8
    // 0xf2848c: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf2848c: mov             x0, x2
    //     0xf28490: mov             x2, x1
    //     0xf28494: stur            x1, [fp, #-8]
    // 0xf28498: CheckStackOverflow
    //     0xf28498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2849c: cmp             SP, x16
    //     0xf284a0: b.ls            #0xf2854c
    // 0xf284a4: LoadField: r1 = r2->field_af
    //     0xf284a4: ldur            x1, [x2, #0xaf]
    // 0xf284a8: cmp             x0, x1
    // 0xf284ac: b.ne            #0xf284c0
    // 0xf284b0: r0 = Null
    //     0xf284b0: mov             x0, NULL
    // 0xf284b4: LeaveFrame
    //     0xf284b4: mov             SP, fp
    //     0xf284b8: ldp             fp, lr, [SP], #0x10
    // 0xf284bc: ret
    //     0xf284bc: ret             
    // 0xf284c0: stur            x0, [x2, #0xaf]
    // 0xf284c4: ldurb           w16, [x2, #-1]
    // 0xf284c8: ldurb           w17, [x0, #-1]
    // 0xf284cc: and             x16, x17, x16, lsr #2
    // 0xf284d0: tst             x16, HEAP, lsr #32
    // 0xf284d4: b.eq            #0xf284dc
    // 0xf284d8: r0 = WriteBarrierWrappers()
    //     0xf284d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf284dc: r0 = LoadClassIdInstr(r2)
    //     0xf284dc: ldur            x0, [x2, #-1]
    //     0xf284e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf284e4: sub             x16, x0, #0xfbe
    // 0xf284e8: cmp             x16, #1
    // 0xf284ec: b.hi            #0xf28524
    // 0xf284f0: LoadField: r1 = r2->field_7f
    //     0xf284f0: ldur            x1, [x2, #0x7f]
    // 0xf284f4: r0 = clear()
    //     0xf284f4: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0xf284f8: tbnz            w0, #4, #0xf28518
    // 0xf284fc: ldur            x1, [fp, #-8]
    // 0xf28500: r0 = column()
    //     0xf28500: bl              #0x1365ed0  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::column
    // 0xf28504: cmp             x0, NULL
    // 0xf28508: b.eq            #0xf28518
    // 0xf2850c: ldur            x1, [fp, #-8]
    // 0xf28510: r0 = markParentNeedsLayout()
    //     0xf28510: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xf28514: b               #0xf2853c
    // 0xf28518: ldur            x1, [fp, #-8]
    // 0xf2851c: r0 = markNeedsLayout()
    //     0xf2851c: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf28520: b               #0xf2853c
    // 0xf28524: mov             x0, x2
    // 0xf28528: r17 = 287
    //     0xf28528: movz            x17, #0x11f
    // 0xf2852c: ldr             x1, [x0, x17]
    // 0xf28530: r0 = notifyListeners()
    //     0xf28530: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf28534: ldur            x1, [fp, #-8]
    // 0xf28538: r0 = markNeedsLayout()
    //     0xf28538: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2853c: r0 = Null
    //     0xf2853c: mov             x0, NULL
    // 0xf28540: LeaveFrame
    //     0xf28540: mov             SP, fp
    //     0xf28544: ldp             fp, lr, [SP], #0x10
    // 0xf28548: ret
    //     0xf28548: ret             
    // 0xf2854c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2854c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28550: b               #0xf284a4
  }
  set _ cacheExtentStyle=(/* No info */) {
    // ** addr: 0xf28664, size: 0xd4
    // 0xf28664: EnterFrame
    //     0xf28664: stp             fp, lr, [SP, #-0x10]!
    //     0xf28668: mov             fp, SP
    // 0xf2866c: AllocStack(0x8)
    //     0xf2866c: sub             SP, SP, #8
    // 0xf28670: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf28670: mov             x0, x2
    //     0xf28674: mov             x2, x1
    //     0xf28678: stur            x1, [fp, #-8]
    // 0xf2867c: CheckStackOverflow
    //     0xf2867c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28680: cmp             SP, x16
    //     0xf28684: b.ls            #0xf28730
    // 0xf28688: LoadField: r1 = r2->field_d7
    //     0xf28688: ldur            x1, [x2, #0xd7]
    // 0xf2868c: cmp             x0, x1
    // 0xf28690: b.ne            #0xf286a4
    // 0xf28694: r0 = Null
    //     0xf28694: mov             x0, NULL
    // 0xf28698: LeaveFrame
    //     0xf28698: mov             SP, fp
    //     0xf2869c: ldp             fp, lr, [SP], #0x10
    // 0xf286a0: ret
    //     0xf286a0: ret             
    // 0xf286a4: stur            x0, [x2, #0xd7]
    // 0xf286a8: ldurb           w16, [x2, #-1]
    // 0xf286ac: ldurb           w17, [x0, #-1]
    // 0xf286b0: and             x16, x17, x16, lsr #2
    // 0xf286b4: tst             x16, HEAP, lsr #32
    // 0xf286b8: b.eq            #0xf286c0
    // 0xf286bc: r0 = WriteBarrierWrappers()
    //     0xf286bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf286c0: r0 = LoadClassIdInstr(r2)
    //     0xf286c0: ldur            x0, [x2, #-1]
    //     0xf286c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf286c8: sub             x16, x0, #0xfbe
    // 0xf286cc: cmp             x16, #1
    // 0xf286d0: b.hi            #0xf28708
    // 0xf286d4: LoadField: r1 = r2->field_7f
    //     0xf286d4: ldur            x1, [x2, #0x7f]
    // 0xf286d8: r0 = clear()
    //     0xf286d8: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0xf286dc: tbnz            w0, #4, #0xf286fc
    // 0xf286e0: ldur            x1, [fp, #-8]
    // 0xf286e4: r0 = column()
    //     0xf286e4: bl              #0x1365ed0  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::column
    // 0xf286e8: cmp             x0, NULL
    // 0xf286ec: b.eq            #0xf286fc
    // 0xf286f0: ldur            x1, [fp, #-8]
    // 0xf286f4: r0 = markParentNeedsLayout()
    //     0xf286f4: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xf286f8: b               #0xf28720
    // 0xf286fc: ldur            x1, [fp, #-8]
    // 0xf28700: r0 = markNeedsLayout()
    //     0xf28700: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf28704: b               #0xf28720
    // 0xf28708: mov             x0, x2
    // 0xf2870c: r17 = 287
    //     0xf2870c: movz            x17, #0x11f
    // 0xf28710: ldr             x1, [x0, x17]
    // 0xf28714: r0 = notifyListeners()
    //     0xf28714: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf28718: ldur            x1, [fp, #-8]
    // 0xf2871c: r0 = markNeedsLayout()
    //     0xf2871c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf28720: r0 = Null
    //     0xf28720: mov             x0, NULL
    // 0xf28724: LeaveFrame
    //     0xf28724: mov             SP, fp
    //     0xf28728: ldp             fp, lr, [SP], #0x10
    // 0xf2872c: ret
    //     0xf2872c: ret             
    // 0xf28730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28734: b               #0xf28688
  }
  set _ cacheExtent=(/* No info */) {
    // ** addr: 0xf28738, size: 0xcc
    // 0xf28738: EnterFrame
    //     0xf28738: stp             fp, lr, [SP, #-0x10]!
    //     0xf2873c: mov             fp, SP
    // 0xf28740: AllocStack(0x8)
    //     0xf28740: sub             SP, SP, #8
    // 0xf28744: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r0, fp-0x8 */)
    //     0xf28744: mov             x0, x1
    //     0xf28748: stur            x1, [fp, #-8]
    // 0xf2874c: CheckStackOverflow
    //     0xf2874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28750: cmp             SP, x16
    //     0xf28754: b.ls            #0xf287fc
    // 0xf28758: cmp             x2, NULL
    // 0xf2875c: b.ne            #0xf2876c
    // 0xf28760: d0 = 250.000000
    //     0xf28760: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0xf28764: ldr             d0, [x17, #0x678]
    // 0xf28768: b               #0xf28770
    // 0xf2876c: LoadField: d0 = r2->field_7
    //     0xf2876c: ldur            d0, [x2, #7]
    // 0xf28770: LoadField: d1 = r0->field_c7
    //     0xf28770: ldur            d1, [x0, #0xc7]
    // 0xf28774: fcmp            d0, d1
    // 0xf28778: b.ne            #0xf2878c
    // 0xf2877c: r0 = Null
    //     0xf2877c: mov             x0, NULL
    // 0xf28780: LeaveFrame
    //     0xf28780: mov             SP, fp
    //     0xf28784: ldp             fp, lr, [SP], #0x10
    // 0xf28788: ret
    //     0xf28788: ret             
    // 0xf2878c: StoreField: r0->field_c7 = d0
    //     0xf2878c: stur            d0, [x0, #0xc7]
    // 0xf28790: r1 = LoadClassIdInstr(r0)
    //     0xf28790: ldur            x1, [x0, #-1]
    //     0xf28794: ubfx            x1, x1, #0xc, #0x14
    // 0xf28798: sub             x16, x1, #0xfbe
    // 0xf2879c: cmp             x16, #1
    // 0xf287a0: b.hi            #0xf287d8
    // 0xf287a4: LoadField: r1 = r0->field_7f
    //     0xf287a4: ldur            x1, [x0, #0x7f]
    // 0xf287a8: r0 = clear()
    //     0xf287a8: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0xf287ac: tbnz            w0, #4, #0xf287cc
    // 0xf287b0: ldur            x1, [fp, #-8]
    // 0xf287b4: r0 = column()
    //     0xf287b4: bl              #0x1365ed0  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::column
    // 0xf287b8: cmp             x0, NULL
    // 0xf287bc: b.eq            #0xf287cc
    // 0xf287c0: ldur            x1, [fp, #-8]
    // 0xf287c4: r0 = markParentNeedsLayout()
    //     0xf287c4: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xf287c8: b               #0xf287ec
    // 0xf287cc: ldur            x1, [fp, #-8]
    // 0xf287d0: r0 = markNeedsLayout()
    //     0xf287d0: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf287d4: b               #0xf287ec
    // 0xf287d8: r17 = 287
    //     0xf287d8: movz            x17, #0x11f
    // 0xf287dc: ldr             x1, [x0, x17]
    // 0xf287e0: r0 = notifyListeners()
    //     0xf287e0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf287e4: ldur            x1, [fp, #-8]
    // 0xf287e8: r0 = markNeedsLayout()
    //     0xf287e8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf287ec: r0 = Null
    //     0xf287ec: mov             x0, NULL
    // 0xf287f0: LeaveFrame
    //     0xf287f0: mov             SP, fp
    //     0xf287f4: ldp             fp, lr, [SP], #0x10
    // 0xf287f8: ret
    //     0xf287f8: ret             
    // 0xf287fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf287fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28800: b               #0xf28758
  }
  _ RenderViewportBase(/* No info */) {
    // ** addr: 0x11a1f1c, size: 0x20c
    // 0x11a1f1c: EnterFrame
    //     0x11a1f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a1f20: mov             fp, SP
    // 0x11a1f24: AllocStack(0x38)
    //     0x11a1f24: sub             SP, SP, #0x38
    // 0x11a1f28: SetupParameters(RenderViewportBase<X0 bound ContainerParentDataMixin> this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, dynamic _ /* r6 => r0, fp-0x38 */)
    //     0x11a1f28: mov             x0, x6
    //     0x11a1f2c: stur            x6, [fp, #-0x38]
    //     0x11a1f30: mov             x6, x1
    //     0x11a1f34: stur            x2, [fp, #-0x20]
    //     0x11a1f38: mov             x16, x5
    //     0x11a1f3c: mov             x5, x2
    //     0x11a1f40: mov             x2, x16
    //     0x11a1f44: stur            x1, [fp, #-0x18]
    //     0x11a1f48: stur            x3, [fp, #-0x28]
    //     0x11a1f4c: stur            x2, [fp, #-0x30]
    // 0x11a1f50: LoadField: r1 = r4->field_1f
    //     0x11a1f50: ldur            x1, [x4, #0x1f]
    // 0x11a1f54: LoadField: r7 = r4->field_37
    //     0x11a1f54: ldur            x7, [x4, #0x37]
    // 0x11a1f58: r16 = "cacheExtent"
    //     0x11a1f58: add             x16, PP, #0x51, lsl #12  ; [pp+0x51610] "cacheExtent"
    //     0x11a1f5c: ldr             x16, [x16, #0x610]
    // 0x11a1f60: cmp             x7, x16
    // 0x11a1f64: b.ne            #0x11a1f84
    // 0x11a1f68: LoadField: r7 = r4->field_3f
    //     0x11a1f68: ldur            x7, [x4, #0x3f]
    // 0x11a1f6c: sub             x8, x1, x7
    // 0x11a1f70: add             x7, fp, x8, lsl #2
    // 0x11a1f74: ldr             x7, [x7, #8]
    // 0x11a1f78: mov             x8, x7
    // 0x11a1f7c: r7 = 1
    //     0x11a1f7c: movz            x7, #0x1
    // 0x11a1f80: b               #0x11a1f8c
    // 0x11a1f84: r8 = Null
    //     0x11a1f84: mov             x8, NULL
    // 0x11a1f88: r7 = 0
    //     0x11a1f88: movz            x7, #0
    // 0x11a1f8c: stur            x8, [fp, #-0x10]
    // 0x11a1f90: lsl             x9, x7, #1
    // 0x11a1f94: lsl             x7, x9, #1
    // 0x11a1f98: add             x9, x7, #8
    // 0x11a1f9c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x11a1f9c: add             x16, x4, x9, lsl #2
    //     0x11a1fa0: ldur            x10, [x16, #0x17]
    // 0x11a1fa4: r16 = "cacheExtentStyle"
    //     0x11a1fa4: add             x16, PP, #0x86, lsl #12  ; [pp+0x863a8] "cacheExtentStyle"
    //     0x11a1fa8: ldr             x16, [x16, #0x3a8]
    // 0x11a1fac: cmp             x10, x16
    // 0x11a1fb0: b.ne            #0x11a1fd4
    // 0x11a1fb4: add             x9, x7, #0xa
    // 0x11a1fb8: ArrayLoad: r7 = r4[r9]  ; List_8
    //     0x11a1fb8: add             x16, x4, x9, lsl #2
    //     0x11a1fbc: ldur            x7, [x16, #0x17]
    // 0x11a1fc0: sub             x4, x1, x7
    // 0x11a1fc4: add             x1, fp, x4, lsl #2
    // 0x11a1fc8: ldr             x1, [x1, #8]
    // 0x11a1fcc: mov             x4, x1
    // 0x11a1fd0: b               #0x11a1fdc
    // 0x11a1fd4: r4 = Instance_CacheExtentStyle
    //     0x11a1fd4: add             x4, PP, #0x86, lsl #12  ; [pp+0x863b0] Obj!CacheExtentStyle@14511911
    //     0x11a1fd8: ldr             x4, [x4, #0x3b0]
    // 0x11a1fdc: stur            x4, [fp, #-8]
    // 0x11a1fe0: CheckStackOverflow
    //     0x11a1fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a1fe4: cmp             SP, x16
    //     0x11a1fe8: b.ls            #0x11a2120
    // 0x11a1fec: r1 = <ClipRectLayer>
    //     0x11a1fec: add             x1, PP, #0x86, lsl #12  ; [pp+0x867a0] TypeArguments: <ClipRectLayer>
    //     0x11a1ff0: ldr             x1, [x1, #0x7a0]
    // 0x11a1ff4: r0 = LayerHandle()
    //     0x11a1ff4: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a1ff8: ldur            x1, [fp, #-0x18]
    // 0x11a1ffc: stur            x0, [x1, #0xef]
    // 0x11a2000: ldurb           w16, [x1, #-1]
    // 0x11a2004: ldurb           w17, [x0, #-1]
    // 0x11a2008: and             x16, x17, x16, lsr #2
    // 0x11a200c: tst             x16, HEAP, lsr #32
    // 0x11a2010: b.eq            #0x11a2018
    // 0x11a2014: r0 = WriteBarrierWrappers()
    //     0x11a2014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2018: ldur            x0, [fp, #-0x20]
    // 0x11a201c: stur            x0, [x1, #0xaf]
    // 0x11a2020: ldurb           w16, [x1, #-1]
    // 0x11a2024: ldurb           w17, [x0, #-1]
    // 0x11a2028: and             x16, x17, x16, lsr #2
    // 0x11a202c: tst             x16, HEAP, lsr #32
    // 0x11a2030: b.eq            #0x11a2038
    // 0x11a2034: r0 = WriteBarrierWrappers()
    //     0x11a2034: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2038: ldur            x0, [fp, #-0x30]
    // 0x11a203c: stur            x0, [x1, #0xb7]
    // 0x11a2040: ldurb           w16, [x1, #-1]
    // 0x11a2044: ldurb           w17, [x0, #-1]
    // 0x11a2048: and             x16, x17, x16, lsr #2
    // 0x11a204c: tst             x16, HEAP, lsr #32
    // 0x11a2050: b.eq            #0x11a2058
    // 0x11a2054: r0 = WriteBarrierWrappers()
    //     0x11a2054: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2058: ldur            x0, [fp, #-0x38]
    // 0x11a205c: stur            x0, [x1, #0xbf]
    // 0x11a2060: ldurb           w16, [x1, #-1]
    // 0x11a2064: ldurb           w17, [x0, #-1]
    // 0x11a2068: and             x16, x17, x16, lsr #2
    // 0x11a206c: tst             x16, HEAP, lsr #32
    // 0x11a2070: b.eq            #0x11a2078
    // 0x11a2074: r0 = WriteBarrierWrappers()
    //     0x11a2074: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2078: ldur            x0, [fp, #-0x10]
    // 0x11a207c: cmp             x0, NULL
    // 0x11a2080: b.ne            #0x11a2090
    // 0x11a2084: d0 = 250.000000
    //     0x11a2084: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0x11a2088: ldr             d0, [x17, #0x678]
    // 0x11a208c: b               #0x11a2094
    // 0x11a2090: LoadField: d0 = r0->field_7
    //     0x11a2090: ldur            d0, [x0, #7]
    // 0x11a2094: r2 = Instance_SliverPaintOrder
    //     0x11a2094: add             x2, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x11a2098: ldr             x2, [x2, #0x668]
    // 0x11a209c: StoreField: r1->field_c7 = d0
    //     0x11a209c: stur            d0, [x1, #0xc7]
    // 0x11a20a0: ldur            x0, [fp, #-8]
    // 0x11a20a4: stur            x0, [x1, #0xd7]
    // 0x11a20a8: ldurb           w16, [x1, #-1]
    // 0x11a20ac: ldurb           w17, [x0, #-1]
    // 0x11a20b0: and             x16, x17, x16, lsr #2
    // 0x11a20b4: tst             x16, HEAP, lsr #32
    // 0x11a20b8: b.eq            #0x11a20c0
    // 0x11a20bc: r0 = WriteBarrierWrappers()
    //     0x11a20bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a20c0: StoreField: r1->field_df = r2
    //     0x11a20c0: stur            x2, [x1, #0xdf]
    // 0x11a20c4: ldur            x0, [fp, #-0x28]
    // 0x11a20c8: stur            x0, [x1, #0xe7]
    // 0x11a20cc: ldurb           w16, [x1, #-1]
    // 0x11a20d0: ldurb           w17, [x0, #-1]
    // 0x11a20d4: and             x16, x17, x16, lsr #2
    // 0x11a20d8: tst             x16, HEAP, lsr #32
    // 0x11a20dc: b.eq            #0x11a20e4
    // 0x11a20e0: r0 = WriteBarrierWrappers()
    //     0x11a20e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a20e4: StoreField: r1->field_97 = rZR
    //     0x11a20e4: stur            xzr, [x1, #0x97]
    // 0x11a20e8: r0 = _LayoutCacheStorage()
    //     0x11a20e8: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a20ec: ldur            x1, [fp, #-0x18]
    // 0x11a20f0: stur            x0, [x1, #0x7f]
    // 0x11a20f4: ldurb           w16, [x1, #-1]
    // 0x11a20f8: ldurb           w17, [x0, #-1]
    // 0x11a20fc: and             x16, x17, x16, lsr #2
    // 0x11a2100: tst             x16, HEAP, lsr #32
    // 0x11a2104: b.eq            #0x11a210c
    // 0x11a2108: r0 = WriteBarrierWrappers()
    //     0x11a2108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a210c: r0 = RenderObject()
    //     0x11a210c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2110: r0 = Null
    //     0x11a2110: mov             x0, NULL
    // 0x11a2114: LeaveFrame
    //     0x11a2114: mov             SP, fp
    //     0x11a2118: ldp             fp, lr, [SP], #0x10
    // 0x11a211c: ret
    //     0x11a211c: ret             
    // 0x11a2120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2124: b               #0x11a1fec
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0x12f2498, size: 0xbf0
    // 0x12f2498: EnterFrame
    //     0x12f2498: stp             fp, lr, [SP, #-0x10]!
    //     0x12f249c: mov             fp, SP
    // 0x12f24a0: AllocStack(0x98)
    //     0x12f24a0: sub             SP, SP, #0x98
    // 0x12f24a4: mov             x0, x1
    // 0x12f24a8: stur            x1, [fp, #-0x10]
    // 0x12f24ac: stur            x2, [fp, #-0x18]
    // 0x12f24b0: stur            d0, [fp, #-0x68]
    // 0x12f24b4: LoadField: r1 = r4->field_1f
    //     0x12f24b4: ldur            x1, [x4, #0x1f]
    // 0x12f24b8: LoadField: r3 = r4->field_37
    //     0x12f24b8: ldur            x3, [x4, #0x37]
    // 0x12f24bc: r16 = "axis"
    //     0x12f24bc: ldr             x16, [PP, #0x7800]  ; [pp+0x7800] "axis"
    // 0x12f24c0: cmp             x3, x16
    // 0x12f24c4: b.ne            #0x12f24d0
    // 0x12f24c8: r3 = 1
    //     0x12f24c8: movz            x3, #0x1
    // 0x12f24cc: b               #0x12f24d4
    // 0x12f24d0: r3 = 0
    //     0x12f24d0: movz            x3, #0
    // 0x12f24d4: lsl             x5, x3, #1
    // 0x12f24d8: lsl             x3, x5, #1
    // 0x12f24dc: add             x5, x3, #8
    // 0x12f24e0: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x12f24e0: add             x16, x4, x5, lsl #2
    //     0x12f24e4: ldur            x6, [x16, #0x17]
    // 0x12f24e8: r16 = "rect"
    //     0x12f24e8: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x12f24ec: cmp             x6, x16
    // 0x12f24f0: b.ne            #0x12f2514
    // 0x12f24f4: add             x5, x3, #0xa
    // 0x12f24f8: ArrayLoad: r3 = r4[r5]  ; List_8
    //     0x12f24f8: add             x16, x4, x5, lsl #2
    //     0x12f24fc: ldur            x3, [x16, #0x17]
    // 0x12f2500: sub             x4, x1, x3
    // 0x12f2504: add             x1, fp, x4, lsl #2
    // 0x12f2508: ldr             x1, [x1, #8]
    // 0x12f250c: mov             x3, x1
    // 0x12f2510: b               #0x12f2518
    // 0x12f2514: r3 = Null
    //     0x12f2514: mov             x3, NULL
    // 0x12f2518: stur            x3, [fp, #-8]
    // 0x12f251c: CheckStackOverflow
    //     0x12f251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f2520: cmp             SP, x16
    //     0x12f2524: b.ls            #0x12f3038
    // 0x12f2528: mov             x1, x0
    // 0x12f252c: r0 = axis()
    //     0x12f252c: bl              #0x2d21ac  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0x12f2530: mov             x3, x0
    // 0x12f2534: ldur            x2, [fp, #-0x18]
    // 0x12f2538: stur            x3, [fp, #-0x38]
    // 0x12f253c: r0 = LoadClassIdInstr(r2)
    //     0x12f253c: ldur            x0, [x2, #-1]
    //     0x12f2540: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2544: sub             x16, x0, #0xf7a
    // 0x12f2548: cmp             x16, #0x27
    // 0x12f254c: r16 = true
    //     0x12f254c: add             x16, NULL, #0x20  ; true
    // 0x12f2550: r17 = false
    //     0x12f2550: add             x17, NULL, #0x30  ; false
    // 0x12f2554: csel            x1, x16, x17, ls
    // 0x12f2558: mov             x6, x2
    // 0x12f255c: mov             x4, x1
    // 0x12f2560: d0 = 0.000000
    //     0x12f2560: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2564: r5 = Null
    //     0x12f2564: mov             x5, NULL
    // 0x12f2568: stur            x6, [fp, #-0x20]
    // 0x12f256c: stur            x5, [fp, #-0x28]
    // 0x12f2570: stur            x4, [fp, #-0x30]
    // 0x12f2574: stur            d0, [fp, #-0x70]
    // 0x12f2578: CheckStackOverflow
    //     0x12f2578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f257c: cmp             SP, x16
    //     0x12f2580: b.ls            #0x12f3040
    // 0x12f2584: r0 = LoadClassIdInstr(r6)
    //     0x12f2584: ldur            x0, [x6, #-1]
    //     0x12f2588: ubfx            x0, x0, #0xc, #0x14
    // 0x12f258c: mov             x1, x6
    // 0x12f2590: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x12f2590: movz            x17, #0xddc4
    //     0x12f2594: movk            x17, #0x2, lsl #16
    //     0x12f2598: add             lr, x0, x17
    //     0x12f259c: ldr             lr, [x21, lr, lsl #3]
    //     0x12f25a0: blr             lr
    // 0x12f25a4: r1 = LoadClassIdInstr(r0)
    //     0x12f25a4: ldur            x1, [x0, #-1]
    //     0x12f25a8: ubfx            x1, x1, #0xc, #0x14
    // 0x12f25ac: ldur            x16, [fp, #-0x10]
    // 0x12f25b0: stp             x16, x0, [SP]
    // 0x12f25b4: mov             x0, x1
    // 0x12f25b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12f25b8: movz            x17, #0x4c28
    //     0x12f25bc: movk            x17, #0x1, lsl #16
    //     0x12f25c0: add             lr, x0, x17
    //     0x12f25c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12f25c8: blr             lr
    // 0x12f25cc: tbz             w0, #4, #0x12f26a0
    // 0x12f25d0: ldur            x2, [fp, #-0x20]
    // 0x12f25d4: r0 = LoadClassIdInstr(r2)
    //     0x12f25d4: ldur            x0, [x2, #-1]
    //     0x12f25d8: ubfx            x0, x0, #0xc, #0x14
    // 0x12f25dc: mov             x1, x2
    // 0x12f25e0: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x12f25e0: movz            x17, #0xddc4
    //     0x12f25e4: movk            x17, #0x2, lsl #16
    //     0x12f25e8: add             lr, x0, x17
    //     0x12f25ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12f25f0: blr             lr
    // 0x12f25f4: mov             x3, x0
    // 0x12f25f8: stur            x3, [fp, #-0x48]
    // 0x12f25fc: cmp             x3, NULL
    // 0x12f2600: b.eq            #0x12f3048
    // 0x12f2604: ldur            x2, [fp, #-0x20]
    // 0x12f2608: r0 = LoadClassIdInstr(r2)
    //     0x12f2608: ldur            x0, [x2, #-1]
    //     0x12f260c: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2610: sub             x16, x0, #0xfaf
    // 0x12f2614: cmp             x16, #0xae
    // 0x12f2618: b.hi            #0x12f2624
    // 0x12f261c: mov             x5, x2
    // 0x12f2620: b               #0x12f2628
    // 0x12f2624: ldur            x5, [fp, #-0x28]
    // 0x12f2628: stur            x5, [fp, #-0x40]
    // 0x12f262c: r0 = LoadClassIdInstr(r3)
    //     0x12f262c: ldur            x0, [x3, #-1]
    //     0x12f2630: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2634: sub             x16, x0, #0xf7a
    // 0x12f2638: cmp             x16, #0x27
    // 0x12f263c: b.hi            #0x12f2684
    // 0x12f2640: ldur            d0, [fp, #-0x70]
    // 0x12f2644: r0 = LoadClassIdInstr(r3)
    //     0x12f2644: ldur            x0, [x3, #-1]
    //     0x12f2648: ubfx            x0, x0, #0xc, #0x14
    // 0x12f264c: mov             x1, x3
    // 0x12f2650: r0 = GDT[cid_x0 + 0x272cb]()
    //     0x12f2650: movz            x17, #0x72cb
    //     0x12f2654: movk            x17, #0x2, lsl #16
    //     0x12f2658: add             lr, x0, x17
    //     0x12f265c: ldr             lr, [x21, lr, lsl #3]
    //     0x12f2660: blr             lr
    // 0x12f2664: cmp             x0, NULL
    // 0x12f2668: b.eq            #0x12f304c
    // 0x12f266c: LoadField: d0 = r0->field_7
    //     0x12f266c: ldur            d0, [x0, #7]
    // 0x12f2670: ldur            d1, [fp, #-0x70]
    // 0x12f2674: fadd            d2, d1, d0
    // 0x12f2678: mov             v0.16b, v2.16b
    // 0x12f267c: ldur            x4, [fp, #-0x30]
    // 0x12f2680: b               #0x12f268c
    // 0x12f2684: d0 = 0.000000
    //     0x12f2684: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2688: r4 = false
    //     0x12f2688: add             x4, NULL, #0x30  ; false
    // 0x12f268c: ldur            x6, [fp, #-0x48]
    // 0x12f2690: ldur            x5, [fp, #-0x40]
    // 0x12f2694: ldur            x2, [fp, #-0x18]
    // 0x12f2698: ldur            x3, [fp, #-0x38]
    // 0x12f269c: b               #0x12f2568
    // 0x12f26a0: ldur            d1, [fp, #-0x70]
    // 0x12f26a4: ldur            x2, [fp, #-0x20]
    // 0x12f26a8: ldur            x3, [fp, #-0x28]
    // 0x12f26ac: cmp             x3, NULL
    // 0x12f26b0: b.eq            #0x12f2808
    // 0x12f26b4: r0 = LoadClassIdInstr(r3)
    //     0x12f26b4: ldur            x0, [x3, #-1]
    //     0x12f26b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12f26bc: mov             x1, x3
    // 0x12f26c0: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x12f26c0: movz            x17, #0xddc4
    //     0x12f26c4: movk            x17, #0x2, lsl #16
    //     0x12f26c8: add             lr, x0, x17
    //     0x12f26cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12f26d0: blr             lr
    // 0x12f26d4: mov             x3, x0
    // 0x12f26d8: stur            x3, [fp, #-0x40]
    // 0x12f26dc: cmp             x3, NULL
    // 0x12f26e0: b.eq            #0x12f3050
    // 0x12f26e4: mov             x0, x3
    // 0x12f26e8: r2 = Null
    //     0x12f26e8: mov             x2, NULL
    // 0x12f26ec: r1 = Null
    //     0x12f26ec: mov             x1, NULL
    // 0x12f26f0: r4 = LoadClassIdInstr(r0)
    //     0x12f26f0: ldur            x4, [x0, #-1]
    //     0x12f26f4: ubfx            x4, x4, #0xc, #0x14
    // 0x12f26f8: sub             x4, x4, #0xf7a
    // 0x12f26fc: cmp             x4, #0x27
    // 0x12f2700: b.ls            #0x12f2718
    // 0x12f2704: r8 = RenderSliver
    //     0x12f2704: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x12f2708: ldr             x8, [x8, #0xa70]
    // 0x12f270c: r3 = Null
    //     0x12f270c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3c80] Null
    //     0x12f2710: ldr             x3, [x3, #0xc80]
    // 0x12f2714: r0 = RenderSliver()
    //     0x12f2714: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x12f2718: ldur            x0, [fp, #-0x40]
    // 0x12f271c: LoadField: r3 = r0->field_3f
    //     0x12f271c: ldur            x3, [x0, #0x3f]
    // 0x12f2720: stur            x3, [fp, #-0x48]
    // 0x12f2724: cmp             x3, NULL
    // 0x12f2728: b.eq            #0x12f2fdc
    // 0x12f272c: ldur            x4, [fp, #-0x38]
    // 0x12f2730: mov             x0, x3
    // 0x12f2734: r2 = Null
    //     0x12f2734: mov             x2, NULL
    // 0x12f2738: r1 = Null
    //     0x12f2738: mov             x1, NULL
    // 0x12f273c: r4 = LoadClassIdInstr(r0)
    //     0x12f273c: ldur            x4, [x0, #-1]
    //     0x12f2740: ubfx            x4, x4, #0xc, #0x14
    // 0x12f2744: r17 = 4238
    //     0x12f2744: movz            x17, #0x108e
    // 0x12f2748: cmp             x4, x17
    // 0x12f274c: b.eq            #0x12f2764
    // 0x12f2750: r8 = SliverConstraints
    //     0x12f2750: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x12f2754: ldr             x8, [x8, #0x1d8]
    // 0x12f2758: r3 = Null
    //     0x12f2758: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3c90] Null
    //     0x12f275c: ldr             x3, [x3, #0xc90]
    // 0x12f2760: r0 = DefaultTypeTest()
    //     0x12f2760: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12f2764: ldur            x0, [fp, #-0x48]
    // 0x12f2768: LoadField: r2 = r0->field_f
    //     0x12f2768: ldur            x2, [x0, #0xf]
    // 0x12f276c: ldur            x0, [fp, #-0x38]
    // 0x12f2770: stur            x2, [fp, #-0x40]
    // 0x12f2774: LoadField: r1 = r0->field_7
    //     0x12f2774: ldur            x1, [x0, #7]
    // 0x12f2778: cmp             x1, #0
    // 0x12f277c: b.gt            #0x12f2790
    // 0x12f2780: ldur            x1, [fp, #-0x28]
    // 0x12f2784: r0 = size()
    //     0x12f2784: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12f2788: LoadField: d0 = r0->field_7
    //     0x12f2788: ldur            d0, [x0, #7]
    // 0x12f278c: b               #0x12f279c
    // 0x12f2790: ldur            x1, [fp, #-0x28]
    // 0x12f2794: r0 = size()
    //     0x12f2794: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12f2798: LoadField: d0 = r0->field_f
    //     0x12f2798: ldur            d0, [x0, #0xf]
    // 0x12f279c: ldur            x3, [fp, #-8]
    // 0x12f27a0: stur            d0, [fp, #-0x78]
    // 0x12f27a4: cmp             x3, NULL
    // 0x12f27a8: b.ne            #0x12f27d4
    // 0x12f27ac: ldur            x2, [fp, #-0x18]
    // 0x12f27b0: r0 = LoadClassIdInstr(r2)
    //     0x12f27b0: ldur            x0, [x2, #-1]
    //     0x12f27b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12f27b8: mov             x1, x2
    // 0x12f27bc: r0 = GDT[cid_x0 + 0x2d6a7]()
    //     0x12f27bc: movz            x17, #0xd6a7
    //     0x12f27c0: movk            x17, #0x2, lsl #16
    //     0x12f27c4: add             lr, x0, x17
    //     0x12f27c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12f27cc: blr             lr
    // 0x12f27d0: b               #0x12f27d8
    // 0x12f27d4: mov             x0, x3
    // 0x12f27d8: ldur            x1, [fp, #-0x18]
    // 0x12f27dc: ldur            x2, [fp, #-0x28]
    // 0x12f27e0: stur            x0, [fp, #-0x48]
    // 0x12f27e4: r0 = getTransformTo()
    //     0x12f27e4: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x12f27e8: mov             x1, x0
    // 0x12f27ec: ldur            x2, [fp, #-0x48]
    // 0x12f27f0: r0 = transformRect()
    //     0x12f27f0: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x12f27f4: ldur            x6, [fp, #-0x48]
    // 0x12f27f8: mov             x5, x0
    // 0x12f27fc: ldur            d0, [fp, #-0x78]
    // 0x12f2800: ldur            x4, [fp, #-0x40]
    // 0x12f2804: b               #0x12f295c
    // 0x12f2808: ldur            x3, [fp, #-8]
    // 0x12f280c: ldur            x0, [fp, #-0x30]
    // 0x12f2810: tbnz            w0, #4, #0x12f2f90
    // 0x12f2814: ldur            x4, [fp, #-0x18]
    // 0x12f2818: mov             x0, x4
    // 0x12f281c: r2 = Null
    //     0x12f281c: mov             x2, NULL
    // 0x12f2820: r1 = Null
    //     0x12f2820: mov             x1, NULL
    // 0x12f2824: r4 = LoadClassIdInstr(r0)
    //     0x12f2824: ldur            x4, [x0, #-1]
    //     0x12f2828: ubfx            x4, x4, #0xc, #0x14
    // 0x12f282c: sub             x4, x4, #0xf7a
    // 0x12f2830: cmp             x4, #0x27
    // 0x12f2834: b.ls            #0x12f284c
    // 0x12f2838: r8 = RenderSliver
    //     0x12f2838: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x12f283c: ldr             x8, [x8, #0xa70]
    // 0x12f2840: r3 = Null
    //     0x12f2840: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3ca0] Null
    //     0x12f2844: ldr             x3, [x3, #0xca0]
    // 0x12f2848: r0 = RenderSliver()
    //     0x12f2848: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x12f284c: ldur            x3, [fp, #-0x18]
    // 0x12f2850: LoadField: r4 = r3->field_3f
    //     0x12f2850: ldur            x4, [x3, #0x3f]
    // 0x12f2854: stur            x4, [fp, #-0x28]
    // 0x12f2858: cmp             x4, NULL
    // 0x12f285c: b.eq            #0x12f2ff8
    // 0x12f2860: ldur            x5, [fp, #-8]
    // 0x12f2864: mov             x0, x4
    // 0x12f2868: r2 = Null
    //     0x12f2868: mov             x2, NULL
    // 0x12f286c: r1 = Null
    //     0x12f286c: mov             x1, NULL
    // 0x12f2870: r4 = LoadClassIdInstr(r0)
    //     0x12f2870: ldur            x4, [x0, #-1]
    //     0x12f2874: ubfx            x4, x4, #0xc, #0x14
    // 0x12f2878: r17 = 4238
    //     0x12f2878: movz            x17, #0x108e
    // 0x12f287c: cmp             x4, x17
    // 0x12f2880: b.eq            #0x12f2898
    // 0x12f2884: r8 = SliverConstraints
    //     0x12f2884: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x12f2888: ldr             x8, [x8, #0x1d8]
    // 0x12f288c: r3 = Null
    //     0x12f288c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3cb0] Null
    //     0x12f2890: ldr             x3, [x3, #0xcb0]
    // 0x12f2894: r0 = DefaultTypeTest()
    //     0x12f2894: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12f2898: ldur            x0, [fp, #-0x28]
    // 0x12f289c: LoadField: r1 = r0->field_f
    //     0x12f289c: ldur            x1, [x0, #0xf]
    // 0x12f28a0: ldur            x2, [fp, #-0x18]
    // 0x12f28a4: stur            x1, [fp, #-0x30]
    // 0x12f28a8: LoadField: r3 = r2->field_7f
    //     0x12f28a8: ldur            x3, [x2, #0x7f]
    // 0x12f28ac: cmp             x3, NULL
    // 0x12f28b0: b.eq            #0x12f3054
    // 0x12f28b4: LoadField: d0 = r3->field_7
    //     0x12f28b4: ldur            d0, [x3, #7]
    // 0x12f28b8: ldur            x3, [fp, #-8]
    // 0x12f28bc: stur            d0, [fp, #-0x88]
    // 0x12f28c0: cmp             x3, NULL
    // 0x12f28c4: b.ne            #0x12f2948
    // 0x12f28c8: ldur            x3, [fp, #-0x38]
    // 0x12f28cc: LoadField: r4 = r3->field_7
    //     0x12f28cc: ldur            x4, [x3, #7]
    // 0x12f28d0: cmp             x4, #0
    // 0x12f28d4: b.gt            #0x12f2910
    // 0x12f28d8: d1 = 0.000000
    //     0x12f28d8: eor             v1.16b, v1.16b, v1.16b
    // 0x12f28dc: LoadField: d2 = r0->field_3f
    //     0x12f28dc: ldur            d2, [x0, #0x3f]
    // 0x12f28e0: fadd            d3, d0, d1
    // 0x12f28e4: stur            d3, [fp, #-0x80]
    // 0x12f28e8: fadd            d4, d2, d1
    // 0x12f28ec: stur            d4, [fp, #-0x78]
    // 0x12f28f0: r0 = Rect()
    //     0x12f28f0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12f28f4: StoreField: r0->field_7 = rZR
    //     0x12f28f4: stur            xzr, [x0, #7]
    // 0x12f28f8: StoreField: r0->field_f = rZR
    //     0x12f28f8: stur            xzr, [x0, #0xf]
    // 0x12f28fc: ldur            d0, [fp, #-0x80]
    // 0x12f2900: ArrayStore: r0[0] = d0  ; List_8
    //     0x12f2900: stur            d0, [x0, #0x17]
    // 0x12f2904: ldur            d0, [fp, #-0x78]
    // 0x12f2908: StoreField: r0->field_1f = d0
    //     0x12f2908: stur            d0, [x0, #0x1f]
    // 0x12f290c: b               #0x12f294c
    // 0x12f2910: d1 = 0.000000
    //     0x12f2910: eor             v1.16b, v1.16b, v1.16b
    // 0x12f2914: LoadField: d2 = r0->field_3f
    //     0x12f2914: ldur            d2, [x0, #0x3f]
    // 0x12f2918: fadd            d3, d2, d1
    // 0x12f291c: stur            d3, [fp, #-0x80]
    // 0x12f2920: fadd            d2, d0, d1
    // 0x12f2924: stur            d2, [fp, #-0x78]
    // 0x12f2928: r0 = Rect()
    //     0x12f2928: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12f292c: StoreField: r0->field_7 = rZR
    //     0x12f292c: stur            xzr, [x0, #7]
    // 0x12f2930: StoreField: r0->field_f = rZR
    //     0x12f2930: stur            xzr, [x0, #0xf]
    // 0x12f2934: ldur            d0, [fp, #-0x80]
    // 0x12f2938: ArrayStore: r0[0] = d0  ; List_8
    //     0x12f2938: stur            d0, [x0, #0x17]
    // 0x12f293c: ldur            d0, [fp, #-0x78]
    // 0x12f2940: StoreField: r0->field_1f = d0
    //     0x12f2940: stur            d0, [x0, #0x1f]
    // 0x12f2944: b               #0x12f294c
    // 0x12f2948: mov             x0, x3
    // 0x12f294c: mov             x6, x0
    // 0x12f2950: mov             x5, x0
    // 0x12f2954: ldur            d0, [fp, #-0x88]
    // 0x12f2958: ldur            x4, [fp, #-0x30]
    // 0x12f295c: ldur            x3, [fp, #-0x10]
    // 0x12f2960: ldur            x0, [fp, #-0x20]
    // 0x12f2964: stur            x6, [fp, #-0x28]
    // 0x12f2968: stur            x5, [fp, #-0x30]
    // 0x12f296c: stur            x4, [fp, #-0x40]
    // 0x12f2970: stur            d0, [fp, #-0x78]
    // 0x12f2974: r2 = Null
    //     0x12f2974: mov             x2, NULL
    // 0x12f2978: r1 = Null
    //     0x12f2978: mov             x1, NULL
    // 0x12f297c: r4 = LoadClassIdInstr(r0)
    //     0x12f297c: ldur            x4, [x0, #-1]
    //     0x12f2980: ubfx            x4, x4, #0xc, #0x14
    // 0x12f2984: sub             x4, x4, #0xf7a
    // 0x12f2988: cmp             x4, #0x27
    // 0x12f298c: b.ls            #0x12f29a4
    // 0x12f2990: r8 = RenderSliver
    //     0x12f2990: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x12f2994: ldr             x8, [x8, #0xa70]
    // 0x12f2998: r3 = Null
    //     0x12f2998: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3cc0] Null
    //     0x12f299c: ldr             x3, [x3, #0xcc0]
    // 0x12f29a0: r0 = RenderSliver()
    //     0x12f29a0: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x12f29a4: ldur            x0, [fp, #-0x10]
    // 0x12f29a8: LoadField: r1 = r0->field_af
    //     0x12f29a8: ldur            x1, [x0, #0xaf]
    // 0x12f29ac: ldur            x2, [fp, #-0x40]
    // 0x12f29b0: r0 = applyGrowthDirectionToAxisDirection()
    //     0x12f29b0: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x12f29b4: LoadField: r1 = r0->field_7
    //     0x12f29b4: ldur            x1, [x0, #7]
    // 0x12f29b8: cmp             x1, #1
    // 0x12f29bc: b.gt            #0x12f29ec
    // 0x12f29c0: cmp             x1, #0
    // 0x12f29c4: b.gt            #0x12f29dc
    // 0x12f29c8: ldur            x2, [fp, #-0x30]
    // 0x12f29cc: ldur            d0, [fp, #-0x78]
    // 0x12f29d0: LoadField: d1 = r2->field_1f
    //     0x12f29d0: ldur            d1, [x2, #0x1f]
    // 0x12f29d4: fsub            d2, d0, d1
    // 0x12f29d8: b               #0x12f2a10
    // 0x12f29dc: ldur            x2, [fp, #-0x30]
    // 0x12f29e0: LoadField: d0 = r2->field_7
    //     0x12f29e0: ldur            d0, [x2, #7]
    // 0x12f29e4: mov             v2.16b, v0.16b
    // 0x12f29e8: b               #0x12f2a10
    // 0x12f29ec: ldur            x2, [fp, #-0x30]
    // 0x12f29f0: ldur            d0, [fp, #-0x78]
    // 0x12f29f4: cmp             x1, #2
    // 0x12f29f8: b.gt            #0x12f2a08
    // 0x12f29fc: LoadField: d0 = r2->field_f
    //     0x12f29fc: ldur            d0, [x2, #0xf]
    // 0x12f2a00: mov             v2.16b, v0.16b
    // 0x12f2a04: b               #0x12f2a10
    // 0x12f2a08: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x12f2a08: ldur            d1, [x2, #0x17]
    // 0x12f2a0c: fsub            d2, d0, d1
    // 0x12f2a10: ldur            d1, [fp, #-0x70]
    // 0x12f2a14: ldur            x1, [fp, #-0x20]
    // 0x12f2a18: d0 = 0.000000
    //     0x12f2a18: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2a1c: fadd            d3, d1, d2
    // 0x12f2a20: stur            d3, [fp, #-0x78]
    // 0x12f2a24: LoadField: r0 = r1->field_7f
    //     0x12f2a24: ldur            x0, [x1, #0x7f]
    // 0x12f2a28: cmp             x0, NULL
    // 0x12f2a2c: b.eq            #0x12f3058
    // 0x12f2a30: LoadField: d1 = r0->field_2f
    //     0x12f2a30: ldur            d1, [x0, #0x2f]
    // 0x12f2a34: fcmp            d1, d0
    // 0x12f2a38: b.le            #0x12f2a54
    // 0x12f2a3c: fcmp            d3, d0
    // 0x12f2a40: r16 = true
    //     0x12f2a40: add             x16, NULL, #0x20  ; true
    // 0x12f2a44: r17 = false
    //     0x12f2a44: add             x17, NULL, #0x30  ; false
    // 0x12f2a48: csel            x0, x16, x17, ge
    // 0x12f2a4c: mov             x4, x0
    // 0x12f2a50: b               #0x12f2a58
    // 0x12f2a54: r4 = false
    //     0x12f2a54: add             x4, NULL, #0x30  ; false
    // 0x12f2a58: ldur            x3, [fp, #-0x10]
    // 0x12f2a5c: stur            x4, [fp, #-0x58]
    // 0x12f2a60: r5 = LoadClassIdInstr(r3)
    //     0x12f2a60: ldur            x5, [x3, #-1]
    //     0x12f2a64: ubfx            x5, x5, #0xc, #0x14
    // 0x12f2a68: stur            x5, [fp, #-0x50]
    // 0x12f2a6c: cmp             x5, #0xfbe
    // 0x12f2a70: b.ne            #0x12f2b80
    // 0x12f2a74: LoadField: r0 = r3->field_9f
    //     0x12f2a74: ldur            x0, [x3, #0x9f]
    // 0x12f2a78: LoadField: r6 = r3->field_8f
    //     0x12f2a78: ldur            x6, [x3, #0x8f]
    // 0x12f2a7c: stur            x6, [fp, #-0x48]
    // 0x12f2a80: mov             x7, x0
    // 0x12f2a84: d1 = 0.000000
    //     0x12f2a84: eor             v1.16b, v1.16b, v1.16b
    // 0x12f2a88: stur            x7, [fp, #-0x40]
    // 0x12f2a8c: stur            d1, [fp, #-0x70]
    // 0x12f2a90: CheckStackOverflow
    //     0x12f2a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f2a94: cmp             SP, x16
    //     0x12f2a98: b.ls            #0x12f305c
    // 0x12f2a9c: r0 = LoadClassIdInstr(r7)
    //     0x12f2a9c: ldur            x0, [x7, #-1]
    //     0x12f2aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2aa4: stp             x1, x7, [SP]
    // 0x12f2aa8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12f2aa8: movz            x17, #0x4c28
    //     0x12f2aac: movk            x17, #0x1, lsl #16
    //     0x12f2ab0: add             lr, x0, x17
    //     0x12f2ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x12f2ab8: blr             lr
    // 0x12f2abc: tbz             w0, #4, #0x12f2b6c
    // 0x12f2ac0: ldur            d0, [fp, #-0x70]
    // 0x12f2ac4: ldur            x0, [fp, #-0x40]
    // 0x12f2ac8: cmp             x0, NULL
    // 0x12f2acc: b.eq            #0x12f3064
    // 0x12f2ad0: LoadField: r1 = r0->field_7f
    //     0x12f2ad0: ldur            x1, [x0, #0x7f]
    // 0x12f2ad4: cmp             x1, NULL
    // 0x12f2ad8: b.eq            #0x12f3068
    // 0x12f2adc: LoadField: d1 = r1->field_7
    //     0x12f2adc: ldur            d1, [x1, #7]
    // 0x12f2ae0: fadd            d2, d0, d1
    // 0x12f2ae4: stur            d2, [fp, #-0x80]
    // 0x12f2ae8: LoadField: r3 = r0->field_7
    //     0x12f2ae8: ldur            x3, [x0, #7]
    // 0x12f2aec: stur            x3, [fp, #-0x60]
    // 0x12f2af0: cmp             x3, NULL
    // 0x12f2af4: b.eq            #0x12f306c
    // 0x12f2af8: mov             x0, x3
    // 0x12f2afc: ldur            x2, [fp, #-0x48]
    // 0x12f2b00: r1 = Null
    //     0x12f2b00: mov             x1, NULL
    // 0x12f2b04: cmp             x2, NULL
    // 0x12f2b08: b.eq            #0x12f2b28
    // 0x12f2b0c: LoadField: r4 = r2->field_27
    //     0x12f2b0c: ldur            x4, [x2, #0x27]
    // 0x12f2b10: r8 = X0 bound ContainerParentDataMixin
    //     0x12f2b10: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x12f2b14: ldr             x8, [x8, #0xa48]
    // 0x12f2b18: LoadField: r9 = r4->field_7
    //     0x12f2b18: ldur            x9, [x4, #7]
    // 0x12f2b1c: r3 = Null
    //     0x12f2b1c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3cd0] Null
    //     0x12f2b20: ldr             x3, [x3, #0xcd0]
    // 0x12f2b24: blr             x9
    // 0x12f2b28: ldur            x1, [fp, #-0x60]
    // 0x12f2b2c: r0 = LoadClassIdInstr(r1)
    //     0x12f2b2c: ldur            x0, [x1, #-1]
    //     0x12f2b30: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2b34: mov             lr, x0
    // 0x12f2b38: ldr             lr, [x21, lr, lsl #3]
    // 0x12f2b3c: blr             lr
    // 0x12f2b40: ldur            d1, [fp, #-0x80]
    // 0x12f2b44: mov             x7, x0
    // 0x12f2b48: ldur            x3, [fp, #-0x10]
    // 0x12f2b4c: ldur            x1, [fp, #-0x20]
    // 0x12f2b50: ldur            x2, [fp, #-0x30]
    // 0x12f2b54: ldur            d3, [fp, #-0x78]
    // 0x12f2b58: ldur            x4, [fp, #-0x58]
    // 0x12f2b5c: ldur            x5, [fp, #-0x50]
    // 0x12f2b60: ldur            x6, [fp, #-0x48]
    // 0x12f2b64: d0 = 0.000000
    //     0x12f2b64: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2b68: b               #0x12f2a88
    // 0x12f2b6c: ldur            d1, [fp, #-0x78]
    // 0x12f2b70: ldur            d0, [fp, #-0x70]
    // 0x12f2b74: fadd            d2, d0, d1
    // 0x12f2b78: mov             v0.16b, v2.16b
    // 0x12f2b7c: b               #0x12f2ba4
    // 0x12f2b80: mov             v1.16b, v3.16b
    // 0x12f2b84: r0 = LoadClassIdInstr(r3)
    //     0x12f2b84: ldur            x0, [x3, #-1]
    //     0x12f2b88: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2b8c: mov             x1, x3
    // 0x12f2b90: ldur            x2, [fp, #-0x20]
    // 0x12f2b94: mov             v0.16b, v1.16b
    // 0x12f2b98: r0 = GDT[cid_x0 + 0x2a8]()
    //     0x12f2b98: add             lr, x0, #0x2a8
    //     0x12f2b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x12f2ba0: blr             lr
    // 0x12f2ba4: ldur            x0, [fp, #-0x50]
    // 0x12f2ba8: ldur            x1, [fp, #-0x18]
    // 0x12f2bac: ldur            x2, [fp, #-0x10]
    // 0x12f2bb0: stur            d0, [fp, #-0x70]
    // 0x12f2bb4: r0 = getTransformTo()
    //     0x12f2bb4: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x12f2bb8: mov             x1, x0
    // 0x12f2bbc: ldur            x2, [fp, #-0x28]
    // 0x12f2bc0: r0 = transformRect()
    //     0x12f2bc0: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x12f2bc4: mov             x1, x0
    // 0x12f2bc8: ldur            x0, [fp, #-0x50]
    // 0x12f2bcc: stur            x1, [fp, #-0x40]
    // 0x12f2bd0: cmp             x0, #0xfbe
    // 0x12f2bd4: b.ne            #0x12f2ccc
    // 0x12f2bd8: ldur            x2, [fp, #-0x10]
    // 0x12f2bdc: LoadField: r0 = r2->field_9f
    //     0x12f2bdc: ldur            x0, [x2, #0x9f]
    // 0x12f2be0: LoadField: r3 = r2->field_8f
    //     0x12f2be0: ldur            x3, [x2, #0x8f]
    // 0x12f2be4: stur            x3, [fp, #-0x28]
    // 0x12f2be8: mov             x4, x0
    // 0x12f2bec: d0 = 0.000000
    //     0x12f2bec: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2bf0: stur            x4, [fp, #-0x18]
    // 0x12f2bf4: stur            d0, [fp, #-0x78]
    // 0x12f2bf8: CheckStackOverflow
    //     0x12f2bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f2bfc: cmp             SP, x16
    //     0x12f2c00: b.ls            #0x12f3070
    // 0x12f2c04: r0 = LoadClassIdInstr(r4)
    //     0x12f2c04: ldur            x0, [x4, #-1]
    //     0x12f2c08: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2c0c: ldur            x16, [fp, #-0x20]
    // 0x12f2c10: stp             x16, x4, [SP]
    // 0x12f2c14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12f2c14: movz            x17, #0x4c28
    //     0x12f2c18: movk            x17, #0x1, lsl #16
    //     0x12f2c1c: add             lr, x0, x17
    //     0x12f2c20: ldr             lr, [x21, lr, lsl #3]
    //     0x12f2c24: blr             lr
    // 0x12f2c28: tbz             w0, #4, #0x12f2cc4
    // 0x12f2c2c: ldur            d0, [fp, #-0x78]
    // 0x12f2c30: ldur            x0, [fp, #-0x18]
    // 0x12f2c34: cmp             x0, NULL
    // 0x12f2c38: b.eq            #0x12f3078
    // 0x12f2c3c: LoadField: r1 = r0->field_7f
    //     0x12f2c3c: ldur            x1, [x0, #0x7f]
    // 0x12f2c40: cmp             x1, NULL
    // 0x12f2c44: b.eq            #0x12f307c
    // 0x12f2c48: LoadField: d1 = r1->field_2f
    //     0x12f2c48: ldur            d1, [x1, #0x2f]
    // 0x12f2c4c: fadd            d2, d0, d1
    // 0x12f2c50: stur            d2, [fp, #-0x80]
    // 0x12f2c54: LoadField: r3 = r0->field_7
    //     0x12f2c54: ldur            x3, [x0, #7]
    // 0x12f2c58: stur            x3, [fp, #-0x48]
    // 0x12f2c5c: cmp             x3, NULL
    // 0x12f2c60: b.eq            #0x12f3080
    // 0x12f2c64: mov             x0, x3
    // 0x12f2c68: ldur            x2, [fp, #-0x28]
    // 0x12f2c6c: r1 = Null
    //     0x12f2c6c: mov             x1, NULL
    // 0x12f2c70: cmp             x2, NULL
    // 0x12f2c74: b.eq            #0x12f2c94
    // 0x12f2c78: LoadField: r4 = r2->field_27
    //     0x12f2c78: ldur            x4, [x2, #0x27]
    // 0x12f2c7c: r8 = X0 bound ContainerParentDataMixin
    //     0x12f2c7c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x12f2c80: ldr             x8, [x8, #0xa48]
    // 0x12f2c84: LoadField: r9 = r4->field_7
    //     0x12f2c84: ldur            x9, [x4, #7]
    // 0x12f2c88: r3 = Null
    //     0x12f2c88: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3ce0] Null
    //     0x12f2c8c: ldr             x3, [x3, #0xce0]
    // 0x12f2c90: blr             x9
    // 0x12f2c94: ldur            x1, [fp, #-0x48]
    // 0x12f2c98: r0 = LoadClassIdInstr(r1)
    //     0x12f2c98: ldur            x0, [x1, #-1]
    //     0x12f2c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2ca0: mov             lr, x0
    // 0x12f2ca4: ldr             lr, [x21, lr, lsl #3]
    // 0x12f2ca8: blr             lr
    // 0x12f2cac: ldur            d0, [fp, #-0x80]
    // 0x12f2cb0: mov             x4, x0
    // 0x12f2cb4: ldur            x2, [fp, #-0x10]
    // 0x12f2cb8: ldur            x1, [fp, #-0x40]
    // 0x12f2cbc: ldur            x3, [fp, #-0x28]
    // 0x12f2cc0: b               #0x12f2bf0
    // 0x12f2cc4: ldur            d0, [fp, #-0x78]
    // 0x12f2cc8: b               #0x12f2cec
    // 0x12f2ccc: ldur            x3, [fp, #-0x10]
    // 0x12f2cd0: r0 = LoadClassIdInstr(r3)
    //     0x12f2cd0: ldur            x0, [x3, #-1]
    //     0x12f2cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2cd8: mov             x1, x3
    // 0x12f2cdc: ldur            x2, [fp, #-0x20]
    // 0x12f2ce0: r0 = GDT[cid_x0 + 0x2ab]()
    //     0x12f2ce0: add             lr, x0, #0x2ab
    //     0x12f2ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x12f2ce8: blr             lr
    // 0x12f2cec: ldur            x0, [fp, #-0x20]
    // 0x12f2cf0: stur            d0, [fp, #-0x78]
    // 0x12f2cf4: LoadField: r3 = r0->field_3f
    //     0x12f2cf4: ldur            x3, [x0, #0x3f]
    // 0x12f2cf8: stur            x3, [fp, #-0x18]
    // 0x12f2cfc: cmp             x3, NULL
    // 0x12f2d00: b.eq            #0x12f3018
    // 0x12f2d04: mov             x0, x3
    // 0x12f2d08: r2 = Null
    //     0x12f2d08: mov             x2, NULL
    // 0x12f2d0c: r1 = Null
    //     0x12f2d0c: mov             x1, NULL
    // 0x12f2d10: r4 = LoadClassIdInstr(r0)
    //     0x12f2d10: ldur            x4, [x0, #-1]
    //     0x12f2d14: ubfx            x4, x4, #0xc, #0x14
    // 0x12f2d18: r17 = 4238
    //     0x12f2d18: movz            x17, #0x108e
    // 0x12f2d1c: cmp             x4, x17
    // 0x12f2d20: b.eq            #0x12f2d38
    // 0x12f2d24: r8 = SliverConstraints
    //     0x12f2d24: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x12f2d28: ldr             x8, [x8, #0x1d8]
    // 0x12f2d2c: r3 = Null
    //     0x12f2d2c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3cf0] Null
    //     0x12f2d30: ldr             x3, [x3, #0xcf0]
    // 0x12f2d34: r0 = DefaultTypeTest()
    //     0x12f2d34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12f2d38: ldur            x0, [fp, #-0x18]
    // 0x12f2d3c: LoadField: r1 = r0->field_f
    //     0x12f2d3c: ldur            x1, [x0, #0xf]
    // 0x12f2d40: LoadField: r0 = r1->field_7
    //     0x12f2d40: ldur            x0, [x1, #7]
    // 0x12f2d44: cmp             x0, #0
    // 0x12f2d48: b.gt            #0x12f2db8
    // 0x12f2d4c: ldur            x0, [fp, #-0x58]
    // 0x12f2d50: tbnz            w0, #4, #0x12f2d90
    // 0x12f2d54: ldur            d1, [fp, #-0x68]
    // 0x12f2d58: d0 = 0.000000
    //     0x12f2d58: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2d5c: fcmp            d0, d1
    // 0x12f2d60: b.lt            #0x12f2d88
    // 0x12f2d64: ldur            x1, [fp, #-0x40]
    // 0x12f2d68: r0 = RevealedOffset()
    //     0x12f2d68: bl              #0x7d674  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x18)
    // 0x12f2d6c: d0 = inf
    //     0x12f2d6c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x12f2d70: StoreField: r0->field_7 = d0
    //     0x12f2d70: stur            d0, [x0, #7]
    // 0x12f2d74: ldur            x1, [fp, #-0x40]
    // 0x12f2d78: StoreField: r0->field_f = r1
    //     0x12f2d78: stur            x1, [x0, #0xf]
    // 0x12f2d7c: LeaveFrame
    //     0x12f2d7c: mov             SP, fp
    //     0x12f2d80: ldp             fp, lr, [SP], #0x10
    // 0x12f2d84: ret
    //     0x12f2d84: ret             
    // 0x12f2d88: ldur            x1, [fp, #-0x40]
    // 0x12f2d8c: b               #0x12f2d9c
    // 0x12f2d90: ldur            d1, [fp, #-0x68]
    // 0x12f2d94: ldur            x1, [fp, #-0x40]
    // 0x12f2d98: d0 = 0.000000
    //     0x12f2d98: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2d9c: ldur            d3, [fp, #-0x70]
    // 0x12f2da0: ldur            d2, [fp, #-0x78]
    // 0x12f2da4: fsub            d4, d3, d2
    // 0x12f2da8: mov             v3.16b, v4.16b
    // 0x12f2dac: ldur            x0, [fp, #-0x38]
    // 0x12f2db0: mov             x2, x1
    // 0x12f2db4: b               #0x12f2e48
    // 0x12f2db8: ldur            d1, [fp, #-0x68]
    // 0x12f2dbc: ldur            x0, [fp, #-0x58]
    // 0x12f2dc0: ldur            x1, [fp, #-0x40]
    // 0x12f2dc4: ldur            d3, [fp, #-0x70]
    // 0x12f2dc8: ldur            d2, [fp, #-0x78]
    // 0x12f2dcc: d0 = 0.000000
    //     0x12f2dcc: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2dd0: tbnz            w0, #4, #0x12f2e08
    // 0x12f2dd4: d4 = 1.000000
    //     0x12f2dd4: fmov            d4, #1.00000000
    // 0x12f2dd8: fcmp            d1, d4
    // 0x12f2ddc: b.lt            #0x12f2e00
    // 0x12f2de0: r0 = RevealedOffset()
    //     0x12f2de0: bl              #0x7d674  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x18)
    // 0x12f2de4: d0 = -inf
    //     0x12f2de4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12f2de8: StoreField: r0->field_7 = d0
    //     0x12f2de8: stur            d0, [x0, #7]
    // 0x12f2dec: ldur            x2, [fp, #-0x40]
    // 0x12f2df0: StoreField: r0->field_f = r2
    //     0x12f2df0: stur            x2, [x0, #0xf]
    // 0x12f2df4: LeaveFrame
    //     0x12f2df4: mov             SP, fp
    //     0x12f2df8: ldp             fp, lr, [SP], #0x10
    // 0x12f2dfc: ret
    //     0x12f2dfc: ret             
    // 0x12f2e00: mov             x2, x1
    // 0x12f2e04: b               #0x12f2e0c
    // 0x12f2e08: mov             x2, x1
    // 0x12f2e0c: ldur            x0, [fp, #-0x38]
    // 0x12f2e10: LoadField: r1 = r0->field_7
    //     0x12f2e10: ldur            x1, [x0, #7]
    // 0x12f2e14: cmp             x1, #0
    // 0x12f2e18: b.gt            #0x12f2e30
    // 0x12f2e1c: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x12f2e1c: ldur            d4, [x2, #0x17]
    // 0x12f2e20: LoadField: d5 = r2->field_7
    //     0x12f2e20: ldur            d5, [x2, #7]
    // 0x12f2e24: fsub            d6, d4, d5
    // 0x12f2e28: mov             v4.16b, v6.16b
    // 0x12f2e2c: b               #0x12f2e40
    // 0x12f2e30: LoadField: d4 = r2->field_1f
    //     0x12f2e30: ldur            d4, [x2, #0x1f]
    // 0x12f2e34: LoadField: d5 = r2->field_f
    //     0x12f2e34: ldur            d5, [x2, #0xf]
    // 0x12f2e38: fsub            d6, d4, d5
    // 0x12f2e3c: mov             v4.16b, v6.16b
    // 0x12f2e40: fsub            d5, d3, d4
    // 0x12f2e44: mov             v3.16b, v5.16b
    // 0x12f2e48: stur            d3, [fp, #-0x70]
    // 0x12f2e4c: LoadField: r1 = r0->field_7
    //     0x12f2e4c: ldur            x1, [x0, #7]
    // 0x12f2e50: cmp             x1, #0
    // 0x12f2e54: b.gt            #0x12f2e8c
    // 0x12f2e58: ldur            x0, [fp, #-0x30]
    // 0x12f2e5c: ldur            x1, [fp, #-0x10]
    // 0x12f2e60: r0 = size()
    //     0x12f2e60: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12f2e64: LoadField: d0 = r0->field_7
    //     0x12f2e64: ldur            d0, [x0, #7]
    // 0x12f2e68: ldur            d1, [fp, #-0x78]
    // 0x12f2e6c: fsub            d2, d0, d1
    // 0x12f2e70: ldur            x0, [fp, #-0x30]
    // 0x12f2e74: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x12f2e74: ldur            d0, [x0, #0x17]
    // 0x12f2e78: LoadField: d1 = r0->field_7
    //     0x12f2e78: ldur            d1, [x0, #7]
    // 0x12f2e7c: fsub            d3, d0, d1
    // 0x12f2e80: fsub            d0, d2, d3
    // 0x12f2e84: mov             v2.16b, v0.16b
    // 0x12f2e88: b               #0x12f2ec0
    // 0x12f2e8c: ldur            x0, [fp, #-0x30]
    // 0x12f2e90: mov             v1.16b, v2.16b
    // 0x12f2e94: ldur            x1, [fp, #-0x10]
    // 0x12f2e98: r0 = size()
    //     0x12f2e98: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12f2e9c: LoadField: d0 = r0->field_f
    //     0x12f2e9c: ldur            d0, [x0, #0xf]
    // 0x12f2ea0: ldur            d1, [fp, #-0x78]
    // 0x12f2ea4: fsub            d2, d0, d1
    // 0x12f2ea8: ldur            x0, [fp, #-0x30]
    // 0x12f2eac: LoadField: d0 = r0->field_1f
    //     0x12f2eac: ldur            d0, [x0, #0x1f]
    // 0x12f2eb0: LoadField: d1 = r0->field_f
    //     0x12f2eb0: ldur            d1, [x0, #0xf]
    // 0x12f2eb4: fsub            d3, d0, d1
    // 0x12f2eb8: fsub            d0, d2, d3
    // 0x12f2ebc: mov             v2.16b, v0.16b
    // 0x12f2ec0: ldur            x2, [fp, #-0x10]
    // 0x12f2ec4: ldur            d0, [fp, #-0x68]
    // 0x12f2ec8: ldur            d1, [fp, #-0x70]
    // 0x12f2ecc: fmul            d3, d2, d0
    // 0x12f2ed0: fsub            d0, d1, d3
    // 0x12f2ed4: stur            d0, [fp, #-0x68]
    // 0x12f2ed8: LoadField: r1 = r2->field_bf
    //     0x12f2ed8: ldur            x1, [x2, #0xbf]
    // 0x12f2edc: r0 = LoadClassIdInstr(r1)
    //     0x12f2edc: ldur            x0, [x1, #-1]
    //     0x12f2ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2ee4: mov             lr, x0
    // 0x12f2ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x12f2eec: blr             lr
    // 0x12f2ef0: ldur            d2, [fp, #-0x68]
    // 0x12f2ef4: fsub            d1, d0, d2
    // 0x12f2ef8: ldur            x0, [fp, #-0x10]
    // 0x12f2efc: LoadField: r1 = r0->field_af
    //     0x12f2efc: ldur            x1, [x0, #0xaf]
    // 0x12f2f00: LoadField: r0 = r1->field_7
    //     0x12f2f00: ldur            x0, [x1, #7]
    // 0x12f2f04: cmp             x0, #1
    // 0x12f2f08: b.gt            #0x12f2f40
    // 0x12f2f0c: cmp             x0, #0
    // 0x12f2f10: b.gt            #0x12f2f2c
    // 0x12f2f14: fneg            d0, d1
    // 0x12f2f18: ldur            x1, [fp, #-0x40]
    // 0x12f2f1c: mov             v1.16b, v0.16b
    // 0x12f2f20: d0 = 0.000000
    //     0x12f2f20: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2f24: r0 = translate()
    //     0x12f2f24: bl              #0x276270  ; [dart:ui] Rect::translate
    // 0x12f2f28: b               #0x12f2f68
    // 0x12f2f2c: ldur            x1, [fp, #-0x40]
    // 0x12f2f30: mov             v0.16b, v1.16b
    // 0x12f2f34: d1 = 0.000000
    //     0x12f2f34: eor             v1.16b, v1.16b, v1.16b
    // 0x12f2f38: r0 = translate()
    //     0x12f2f38: bl              #0x276270  ; [dart:ui] Rect::translate
    // 0x12f2f3c: b               #0x12f2f68
    // 0x12f2f40: cmp             x0, #2
    // 0x12f2f44: b.gt            #0x12f2f58
    // 0x12f2f48: ldur            x1, [fp, #-0x40]
    // 0x12f2f4c: d0 = 0.000000
    //     0x12f2f4c: eor             v0.16b, v0.16b, v0.16b
    // 0x12f2f50: r0 = translate()
    //     0x12f2f50: bl              #0x276270  ; [dart:ui] Rect::translate
    // 0x12f2f54: b               #0x12f2f68
    // 0x12f2f58: fneg            d0, d1
    // 0x12f2f5c: ldur            x1, [fp, #-0x40]
    // 0x12f2f60: d1 = 0.000000
    //     0x12f2f60: eor             v1.16b, v1.16b, v1.16b
    // 0x12f2f64: r0 = translate()
    //     0x12f2f64: bl              #0x276270  ; [dart:ui] Rect::translate
    // 0x12f2f68: ldur            d0, [fp, #-0x68]
    // 0x12f2f6c: stur            x0, [fp, #-0x18]
    // 0x12f2f70: r0 = RevealedOffset()
    //     0x12f2f70: bl              #0x7d674  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x18)
    // 0x12f2f74: ldur            d0, [fp, #-0x68]
    // 0x12f2f78: StoreField: r0->field_7 = d0
    //     0x12f2f78: stur            d0, [x0, #7]
    // 0x12f2f7c: ldur            x1, [fp, #-0x18]
    // 0x12f2f80: StoreField: r0->field_f = r1
    //     0x12f2f80: stur            x1, [x0, #0xf]
    // 0x12f2f84: LeaveFrame
    //     0x12f2f84: mov             SP, fp
    //     0x12f2f88: ldp             fp, lr, [SP], #0x10
    // 0x12f2f8c: ret
    //     0x12f2f8c: ret             
    // 0x12f2f90: ldur            x0, [fp, #-0x10]
    // 0x12f2f94: LoadField: r1 = r0->field_bf
    //     0x12f2f94: ldur            x1, [x0, #0xbf]
    // 0x12f2f98: r0 = LoadClassIdInstr(r1)
    //     0x12f2f98: ldur            x0, [x1, #-1]
    //     0x12f2f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x12f2fa0: mov             lr, x0
    // 0x12f2fa4: ldr             lr, [x21, lr, lsl #3]
    // 0x12f2fa8: blr             lr
    // 0x12f2fac: ldur            x0, [fp, #-8]
    // 0x12f2fb0: stur            d0, [fp, #-0x68]
    // 0x12f2fb4: cmp             x0, NULL
    // 0x12f2fb8: b.eq            #0x12f3084
    // 0x12f2fbc: r0 = RevealedOffset()
    //     0x12f2fbc: bl              #0x7d674  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x18)
    // 0x12f2fc0: ldur            d0, [fp, #-0x68]
    // 0x12f2fc4: StoreField: r0->field_7 = d0
    //     0x12f2fc4: stur            d0, [x0, #7]
    // 0x12f2fc8: ldur            x1, [fp, #-8]
    // 0x12f2fcc: StoreField: r0->field_f = r1
    //     0x12f2fcc: stur            x1, [x0, #0xf]
    // 0x12f2fd0: LeaveFrame
    //     0x12f2fd0: mov             SP, fp
    //     0x12f2fd4: ldp             fp, lr, [SP], #0x10
    // 0x12f2fd8: ret
    //     0x12f2fd8: ret             
    // 0x12f2fdc: r0 = StateError()
    //     0x12f2fdc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x12f2fe0: mov             x1, x0
    // 0x12f2fe4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x12f2fe4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x12f2fe8: StoreField: r1->field_f = r0
    //     0x12f2fe8: stur            x0, [x1, #0xf]
    // 0x12f2fec: mov             x0, x1
    // 0x12f2ff0: r0 = Throw()
    //     0x12f2ff0: bl              #0x136d1ac  ; ThrowStub
    // 0x12f2ff4: brk             #0
    // 0x12f2ff8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x12f2ff8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x12f2ffc: r0 = StateError()
    //     0x12f2ffc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x12f3000: mov             x1, x0
    // 0x12f3004: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x12f3004: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x12f3008: StoreField: r1->field_f = r0
    //     0x12f3008: stur            x0, [x1, #0xf]
    // 0x12f300c: mov             x0, x1
    // 0x12f3010: r0 = Throw()
    //     0x12f3010: bl              #0x136d1ac  ; ThrowStub
    // 0x12f3014: brk             #0
    // 0x12f3018: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x12f3018: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x12f301c: r0 = StateError()
    //     0x12f301c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x12f3020: mov             x1, x0
    // 0x12f3024: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x12f3024: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x12f3028: StoreField: r1->field_f = r0
    //     0x12f3028: stur            x0, [x1, #0xf]
    // 0x12f302c: mov             x0, x1
    // 0x12f3030: r0 = Throw()
    //     0x12f3030: bl              #0x136d1ac  ; ThrowStub
    // 0x12f3034: brk             #0
    // 0x12f3038: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f3038: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f303c: b               #0x12f2528
    // 0x12f3040: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f3040: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f3044: b               #0x12f2584
    // 0x12f3048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f304c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f304c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f3050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f3054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f3054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f3058: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f3058: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12f305c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f305c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f3060: b               #0x12f2a9c
    // 0x12f3064: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f3064: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12f3068: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f3068: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12f306c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f306c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12f3070: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f3070: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f3074: b               #0x12f2c04
    // 0x12f3078: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f3078: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12f307c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f307c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12f3080: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f3080: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12f3084: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f3084: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4030, size: 0x110, field offset: 0xf8
class RenderShrinkWrappingViewport extends RenderViewportBase<dynamic> {

  late double _maxScrollExtent; // offset: 0xf8
  late double _shrinkWrapExtent; // offset: 0x100

  _ setupParentData(/* No info */) {
    // ** addr: 0x3540e8, size: 0xa0
    // 0x3540e8: EnterFrame
    //     0x3540e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3540ec: mov             fp, SP
    // 0x3540f0: AllocStack(0x8)
    //     0x3540f0: sub             SP, SP, #8
    // 0x3540f4: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3540f4: mov             x0, x2
    //     0x3540f8: mov             x4, x1
    //     0x3540fc: mov             x3, x2
    //     0x354100: stur            x2, [fp, #-8]
    // 0x354104: r2 = Null
    //     0x354104: mov             x2, NULL
    // 0x354108: r1 = Null
    //     0x354108: mov             x1, NULL
    // 0x35410c: r4 = 60
    //     0x35410c: movz            x4, #0x3c
    // 0x354110: tbz             w0, #0, #0x35411c
    // 0x354114: r4 = LoadClassIdInstr(r0)
    //     0x354114: ldur            x4, [x0, #-1]
    //     0x354118: ubfx            x4, x4, #0xc, #0x14
    // 0x35411c: sub             x4, x4, #0xf7a
    // 0x354120: cmp             x4, #0xe3
    // 0x354124: b.ls            #0x354138
    // 0x354128: r8 = RenderObject
    //     0x354128: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x35412c: r3 = Null
    //     0x35412c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8bb0] Null
    //     0x354130: ldr             x3, [x3, #0xbb0]
    // 0x354134: r0 = RenderObject()
    //     0x354134: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x354138: ldur            x0, [fp, #-8]
    // 0x35413c: LoadField: r1 = r0->field_7
    //     0x35413c: ldur            x1, [x0, #7]
    // 0x354140: r2 = LoadClassIdInstr(r1)
    //     0x354140: ldur            x2, [x1, #-1]
    //     0x354144: ubfx            x2, x2, #0xc, #0x14
    // 0x354148: r17 = 4220
    //     0x354148: movz            x17, #0x107c
    // 0x35414c: cmp             x2, x17
    // 0x354150: b.eq            #0x354178
    // 0x354154: r0 = SliverLogicalContainerParentData()
    //     0x354154: bl              #0x354188  ; AllocateSliverLogicalContainerParentDataStub -> SliverLogicalContainerParentData (size=0x20)
    // 0x354158: ldur            x1, [fp, #-8]
    // 0x35415c: stur            x0, [x1, #7]
    // 0x354160: ldurb           w16, [x1, #-1]
    // 0x354164: ldurb           w17, [x0, #-1]
    // 0x354168: and             x16, x17, x16, lsr #2
    // 0x35416c: tst             x16, HEAP, lsr #32
    // 0x354170: b.eq            #0x354178
    // 0x354174: r0 = WriteBarrierWrappers()
    //     0x354174: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354178: r0 = Null
    //     0x354178: mov             x0, NULL
    // 0x35417c: LeaveFrame
    //     0x35417c: mov             SP, fp
    //     0x354180: ldp             fp, lr, [SP], #0x10
    // 0x354184: ret
    //     0x354184: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x39135c, size: 0x94
    // 0x39135c: EnterFrame
    //     0x39135c: stp             fp, lr, [SP, #-0x10]!
    //     0x391360: mov             fp, SP
    // 0x391364: AllocStack(0x18)
    //     0x391364: sub             SP, SP, #0x18
    // 0x391368: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x391368: mov             x5, x1
    //     0x39136c: mov             x4, x2
    //     0x391370: stur            x1, [fp, #-8]
    //     0x391374: stur            x2, [fp, #-0x10]
    //     0x391378: stur            x3, [fp, #-0x18]
    // 0x39137c: CheckStackOverflow
    //     0x39137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391380: cmp             SP, x16
    //     0x391384: b.ls            #0x3913e8
    // 0x391388: mov             x0, x4
    // 0x39138c: r2 = Null
    //     0x39138c: mov             x2, NULL
    // 0x391390: r1 = Null
    //     0x391390: mov             x1, NULL
    // 0x391394: r4 = LoadClassIdInstr(r0)
    //     0x391394: ldur            x4, [x0, #-1]
    //     0x391398: ubfx            x4, x4, #0xc, #0x14
    // 0x39139c: sub             x4, x4, #0xf7a
    // 0x3913a0: cmp             x4, #0x27
    // 0x3913a4: b.ls            #0x3913bc
    // 0x3913a8: r8 = RenderSliver
    //     0x3913a8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a70] Type: RenderSliver
    //     0x3913ac: ldr             x8, [x8, #0xa70]
    // 0x3913b0: r3 = Null
    //     0x3913b0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b70] Null
    //     0x3913b4: ldr             x3, [x3, #0xb70]
    // 0x3913b8: r0 = RenderSliver()
    //     0x3913b8: bl              #0x25fd50  ; IsType_RenderSliver_Stub
    // 0x3913bc: ldur            x1, [fp, #-8]
    // 0x3913c0: ldur            x2, [fp, #-0x10]
    // 0x3913c4: r0 = paintOffsetOf()
    //     0x3913c4: bl              #0x11d6b6c  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::paintOffsetOf
    // 0x3913c8: LoadField: d0 = r0->field_7
    //     0x3913c8: ldur            d0, [x0, #7]
    // 0x3913cc: LoadField: d1 = r0->field_f
    //     0x3913cc: ldur            d1, [x0, #0xf]
    // 0x3913d0: ldur            x1, [fp, #-0x18]
    // 0x3913d4: r0 = translateByDouble()
    //     0x3913d4: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x3913d8: r0 = Null
    //     0x3913d8: mov             x0, NULL
    // 0x3913dc: LeaveFrame
    //     0x3913dc: mov             SP, fp
    //     0x3913e0: ldp             fp, lr, [SP], #0x10
    // 0x3913e4: ret
    //     0x3913e4: ret             
    // 0x3913e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3913e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3913ec: b               #0x391388
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc28ac8, size: 0x5f8
    // 0xc28ac8: EnterFrame
    //     0xc28ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xc28acc: mov             fp, SP
    // 0xc28ad0: AllocStack(0x50)
    //     0xc28ad0: sub             SP, SP, #0x50
    // 0xc28ad4: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r3, fp-0x10 */)
    //     0xc28ad4: mov             x3, x1
    //     0xc28ad8: stur            x1, [fp, #-0x10]
    // 0xc28adc: CheckStackOverflow
    //     0xc28adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28ae0: cmp             SP, x16
    //     0xc28ae4: b.ls            #0xc2901c
    // 0xc28ae8: LoadField: r4 = r3->field_3f
    //     0xc28ae8: ldur            x4, [x3, #0x3f]
    // 0xc28aec: stur            x4, [fp, #-8]
    // 0xc28af0: cmp             x4, NULL
    // 0xc28af4: b.eq            #0xc29000
    // 0xc28af8: mov             x0, x4
    // 0xc28afc: r2 = Null
    //     0xc28afc: mov             x2, NULL
    // 0xc28b00: r1 = Null
    //     0xc28b00: mov             x1, NULL
    // 0xc28b04: r4 = LoadClassIdInstr(r0)
    //     0xc28b04: ldur            x4, [x0, #-1]
    //     0xc28b08: ubfx            x4, x4, #0xc, #0x14
    // 0xc28b0c: r17 = -4239
    //     0xc28b0c: movn            x17, #0x108e
    // 0xc28b10: add             x4, x4, x17
    // 0xc28b14: cmp             x4, #1
    // 0xc28b18: b.ls            #0xc28b2c
    // 0xc28b1c: r8 = BoxConstraints
    //     0xc28b1c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc28b20: r3 = Null
    //     0xc28b20: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ba0] Null
    //     0xc28b24: ldr             x3, [x3, #0xba0]
    // 0xc28b28: r0 = BoxConstraints()
    //     0xc28b28: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc28b2c: ldur            x0, [fp, #-0x10]
    // 0xc28b30: LoadField: r1 = r0->field_9f
    //     0xc28b30: ldur            x1, [x0, #0x9f]
    // 0xc28b34: cmp             x1, NULL
    // 0xc28b38: b.ne            #0xc28c2c
    // 0xc28b3c: mov             x1, x0
    // 0xc28b40: r0 = axis()
    //     0xc28b40: bl              #0x2d21ac  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc28b44: LoadField: r1 = r0->field_7
    //     0xc28b44: ldur            x1, [x0, #7]
    // 0xc28b48: cmp             x1, #0
    // 0xc28b4c: b.gt            #0xc28b7c
    // 0xc28b50: ldur            x0, [fp, #-8]
    // 0xc28b54: LoadField: d0 = r0->field_7
    //     0xc28b54: ldur            d0, [x0, #7]
    // 0xc28b58: stur            d0, [fp, #-0x28]
    // 0xc28b5c: LoadField: d1 = r0->field_1f
    //     0xc28b5c: ldur            d1, [x0, #0x1f]
    // 0xc28b60: stur            d1, [fp, #-0x20]
    // 0xc28b64: r0 = Size()
    //     0xc28b64: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc28b68: ldur            d0, [fp, #-0x28]
    // 0xc28b6c: StoreField: r0->field_7 = d0
    //     0xc28b6c: stur            d0, [x0, #7]
    // 0xc28b70: ldur            d0, [fp, #-0x20]
    // 0xc28b74: StoreField: r0->field_f = d0
    //     0xc28b74: stur            d0, [x0, #0xf]
    // 0xc28b78: b               #0xc28ba4
    // 0xc28b7c: ldur            x0, [fp, #-8]
    // 0xc28b80: LoadField: d0 = r0->field_f
    //     0xc28b80: ldur            d0, [x0, #0xf]
    // 0xc28b84: stur            d0, [fp, #-0x28]
    // 0xc28b88: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc28b88: ldur            d1, [x0, #0x17]
    // 0xc28b8c: stur            d1, [fp, #-0x20]
    // 0xc28b90: r0 = Size()
    //     0xc28b90: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc28b94: ldur            d0, [fp, #-0x28]
    // 0xc28b98: StoreField: r0->field_7 = d0
    //     0xc28b98: stur            d0, [x0, #7]
    // 0xc28b9c: ldur            d0, [fp, #-0x20]
    // 0xc28ba0: StoreField: r0->field_f = d0
    //     0xc28ba0: stur            d0, [x0, #0xf]
    // 0xc28ba4: ldur            x2, [fp, #-0x10]
    // 0xc28ba8: stur            x0, [x2, #0x87]
    // 0xc28bac: ldurb           w16, [x2, #-1]
    // 0xc28bb0: ldurb           w17, [x0, #-1]
    // 0xc28bb4: and             x16, x17, x16, lsr #2
    // 0xc28bb8: tst             x16, HEAP, lsr #32
    // 0xc28bbc: b.eq            #0xc28bc4
    // 0xc28bc0: r0 = WriteBarrierWrappers()
    //     0xc28bc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc28bc4: LoadField: r1 = r2->field_bf
    //     0xc28bc4: ldur            x1, [x2, #0xbf]
    // 0xc28bc8: r0 = LoadClassIdInstr(r1)
    //     0xc28bc8: ldur            x0, [x1, #-1]
    //     0xc28bcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc28bd0: d0 = 0.000000
    //     0xc28bd0: eor             v0.16b, v0.16b, v0.16b
    // 0xc28bd4: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xc28bd4: sub             lr, x0, #0xfdf
    //     0xc28bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc28bdc: blr             lr
    // 0xc28be0: ldur            x2, [fp, #-0x10]
    // 0xc28be4: r0 = 0.000000
    //     0xc28be4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc28be8: StoreField: r2->field_f7 = r0
    //     0xc28be8: stur            x0, [x2, #0xf7]
    // 0xc28bec: StoreField: r2->field_ff = r0
    //     0xc28bec: stur            x0, [x2, #0xff]
    // 0xc28bf0: r0 = false
    //     0xc28bf0: add             x0, NULL, #0x30  ; false
    // 0xc28bf4: r17 = 263
    //     0xc28bf4: movz            x17, #0x107
    // 0xc28bf8: str             x0, [x2, x17]
    // 0xc28bfc: LoadField: r1 = r2->field_bf
    //     0xc28bfc: ldur            x1, [x2, #0xbf]
    // 0xc28c00: r0 = LoadClassIdInstr(r1)
    //     0xc28c00: ldur            x0, [x1, #-1]
    //     0xc28c04: ubfx            x0, x0, #0xc, #0x14
    // 0xc28c08: d0 = 0.000000
    //     0xc28c08: eor             v0.16b, v0.16b, v0.16b
    // 0xc28c0c: d1 = 0.000000
    //     0xc28c0c: eor             v1.16b, v1.16b, v1.16b
    // 0xc28c10: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xc28c10: sub             lr, x0, #0xfd9
    //     0xc28c14: ldr             lr, [x21, lr, lsl #3]
    //     0xc28c18: blr             lr
    // 0xc28c1c: r0 = Null
    //     0xc28c1c: mov             x0, NULL
    // 0xc28c20: LeaveFrame
    //     0xc28c20: mov             SP, fp
    //     0xc28c24: ldp             fp, lr, [SP], #0x10
    // 0xc28c28: ret
    //     0xc28c28: ret             
    // 0xc28c2c: mov             x2, x0
    // 0xc28c30: ldur            x0, [fp, #-8]
    // 0xc28c34: mov             x1, x2
    // 0xc28c38: r0 = axis()
    //     0xc28c38: bl              #0x2d21ac  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc28c3c: LoadField: r1 = r0->field_7
    //     0xc28c3c: ldur            x1, [x0, #7]
    // 0xc28c40: cmp             x1, #0
    // 0xc28c44: b.gt            #0xc28cc4
    // 0xc28c48: ldur            x1, [fp, #-8]
    // 0xc28c4c: LoadField: d0 = r1->field_f
    //     0xc28c4c: ldur            d0, [x1, #0xf]
    // 0xc28c50: stur            d0, [fp, #-0x28]
    // 0xc28c54: LoadField: d1 = r1->field_1f
    //     0xc28c54: ldur            d1, [x1, #0x1f]
    // 0xc28c58: stur            d1, [fp, #-0x20]
    // 0xc28c5c: r2 = inline_Allocate_Double()
    //     0xc28c5c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xc28c60: add             x2, x2, #0x10
    //     0xc28c64: cmp             x0, x2
    //     0xc28c68: b.ls            #0xc29024
    //     0xc28c6c: str             x2, [THR, #0x58]  ; THR::top
    //     0xc28c70: sub             x2, x2, #0xf
    //     0xc28c74: movz            x0, #0xe15c
    //     0xc28c78: movk            x0, #0x3, lsl #16
    //     0xc28c7c: stur            x0, [x2, #-1]
    // 0xc28c80: dmb             ish
    // 0xc28c84: StoreField: r2->field_7 = d0
    //     0xc28c84: stur            d0, [x2, #7]
    // 0xc28c88: r3 = inline_Allocate_Double()
    //     0xc28c88: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xc28c8c: add             x3, x3, #0x10
    //     0xc28c90: cmp             x0, x3
    //     0xc28c94: b.ls            #0xc29040
    //     0xc28c98: str             x3, [THR, #0x58]  ; THR::top
    //     0xc28c9c: sub             x3, x3, #0xf
    //     0xc28ca0: movz            x0, #0xe15c
    //     0xc28ca4: movk            x0, #0x3, lsl #16
    //     0xc28ca8: stur            x0, [x3, #-1]
    // 0xc28cac: dmb             ish
    // 0xc28cb0: StoreField: r3->field_7 = d1
    //     0xc28cb0: stur            d1, [x3, #7]
    // 0xc28cb4: r0 = AllocateRecord2()
    //     0xc28cb4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xc28cb8: ldur            d1, [fp, #-0x20]
    // 0xc28cbc: ldur            d0, [fp, #-0x28]
    // 0xc28cc0: b               #0xc28d3c
    // 0xc28cc4: ldur            x1, [fp, #-8]
    // 0xc28cc8: LoadField: d0 = r1->field_1f
    //     0xc28cc8: ldur            d0, [x1, #0x1f]
    // 0xc28ccc: stur            d0, [fp, #-0x28]
    // 0xc28cd0: LoadField: d1 = r1->field_f
    //     0xc28cd0: ldur            d1, [x1, #0xf]
    // 0xc28cd4: stur            d1, [fp, #-0x20]
    // 0xc28cd8: r2 = inline_Allocate_Double()
    //     0xc28cd8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xc28cdc: add             x2, x2, #0x10
    //     0xc28ce0: cmp             x0, x2
    //     0xc28ce4: b.ls            #0xc2905c
    //     0xc28ce8: str             x2, [THR, #0x58]  ; THR::top
    //     0xc28cec: sub             x2, x2, #0xf
    //     0xc28cf0: movz            x0, #0xe15c
    //     0xc28cf4: movk            x0, #0x3, lsl #16
    //     0xc28cf8: stur            x0, [x2, #-1]
    // 0xc28cfc: dmb             ish
    // 0xc28d00: StoreField: r2->field_7 = d0
    //     0xc28d00: stur            d0, [x2, #7]
    // 0xc28d04: r3 = inline_Allocate_Double()
    //     0xc28d04: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xc28d08: add             x3, x3, #0x10
    //     0xc28d0c: cmp             x0, x3
    //     0xc28d10: b.ls            #0xc29078
    //     0xc28d14: str             x3, [THR, #0x58]  ; THR::top
    //     0xc28d18: sub             x3, x3, #0xf
    //     0xc28d1c: movz            x0, #0xe15c
    //     0xc28d20: movk            x0, #0x3, lsl #16
    //     0xc28d24: stur            x0, [x3, #-1]
    // 0xc28d28: dmb             ish
    // 0xc28d2c: StoreField: r3->field_7 = d1
    //     0xc28d2c: stur            d1, [x3, #7]
    // 0xc28d30: r0 = AllocateRecord2()
    //     0xc28d30: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xc28d34: ldur            d1, [fp, #-0x28]
    // 0xc28d38: ldur            d0, [fp, #-0x20]
    // 0xc28d3c: ldur            x2, [fp, #-8]
    // 0xc28d40: stur            d1, [fp, #-0x40]
    // 0xc28d44: stur            d0, [fp, #-0x48]
    // 0xc28d48: LoadField: r1 = r0->field_f
    //     0xc28d48: ldur            x1, [x0, #0xf]
    // 0xc28d4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc28d4c: ldur            x3, [x0, #0x17]
    // 0xc28d50: LoadField: d2 = r1->field_7
    //     0xc28d50: ldur            d2, [x1, #7]
    // 0xc28d54: stur            d2, [fp, #-0x38]
    // 0xc28d58: LoadField: d3 = r3->field_7
    //     0xc28d58: ldur            d3, [x3, #7]
    // 0xc28d5c: stur            d3, [fp, #-0x30]
    // 0xc28d60: ArrayLoad: d4 = r2[0]  ; List_8
    //     0xc28d60: ldur            d4, [x2, #0x17]
    // 0xc28d64: stur            d4, [fp, #-0x28]
    // 0xc28d68: LoadField: d5 = r2->field_7
    //     0xc28d68: ldur            d5, [x2, #7]
    // 0xc28d6c: stur            d5, [fp, #-0x20]
    // 0xc28d70: ldur            x3, [fp, #-0x10]
    // 0xc28d74: CheckStackOverflow
    //     0xc28d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28d78: cmp             SP, x16
    //     0xc28d7c: b.ls            #0xc29094
    // 0xc28d80: LoadField: r1 = r3->field_bf
    //     0xc28d80: ldur            x1, [x3, #0xbf]
    // 0xc28d84: r0 = LoadClassIdInstr(r1)
    //     0xc28d84: ldur            x0, [x1, #-1]
    //     0xc28d88: ubfx            x0, x0, #0xc, #0x14
    // 0xc28d8c: mov             lr, x0
    // 0xc28d90: ldr             lr, [x21, lr, lsl #3]
    // 0xc28d94: blr             lr
    // 0xc28d98: ldur            x1, [fp, #-0x10]
    // 0xc28d9c: mov             v2.16b, v0.16b
    // 0xc28da0: ldur            d0, [fp, #-0x38]
    // 0xc28da4: ldur            d1, [fp, #-0x30]
    // 0xc28da8: r0 = _attemptLayout()
    //     0xc28da8: bl              #0xc291c0  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::_attemptLayout
    // 0xc28dac: d1 = 0.000000
    //     0xc28dac: eor             v1.16b, v1.16b, v1.16b
    // 0xc28db0: fcmp            d0, d1
    // 0xc28db4: b.eq            #0xc28ddc
    // 0xc28db8: ldur            x2, [fp, #-0x10]
    // 0xc28dbc: LoadField: r1 = r2->field_bf
    //     0xc28dbc: ldur            x1, [x2, #0xbf]
    // 0xc28dc0: r0 = LoadClassIdInstr(r1)
    //     0xc28dc0: ldur            x0, [x1, #-1]
    //     0xc28dc4: ubfx            x0, x0, #0xc, #0x14
    // 0xc28dc8: r0 = GDT[cid_x0 + -0xfc4]()
    //     0xc28dc8: sub             lr, x0, #0xfc4
    //     0xc28dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xc28dd0: blr             lr
    // 0xc28dd4: ldur            x1, [fp, #-0x10]
    // 0xc28dd8: b               #0xc28fdc
    // 0xc28ddc: ldur            x2, [fp, #-0x10]
    // 0xc28de0: LoadField: r0 = r2->field_af
    //     0xc28de0: ldur            x0, [x2, #0xaf]
    // 0xc28de4: r16 = Instance_AxisDirection
    //     0xc28de4: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0xc28de8: cmp             x0, x16
    // 0xc28dec: b.eq            #0xc28dfc
    // 0xc28df0: r16 = Instance_AxisDirection
    //     0xc28df0: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0xc28df4: cmp             x0, x16
    // 0xc28df8: b.ne            #0xc28e04
    // 0xc28dfc: r0 = Instance_Axis
    //     0xc28dfc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc28e00: b               #0xc28e28
    // 0xc28e04: r16 = Instance_AxisDirection
    //     0xc28e04: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0xc28e08: cmp             x0, x16
    // 0xc28e0c: b.eq            #0xc28e1c
    // 0xc28e10: r16 = Instance_AxisDirection
    //     0xc28e10: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0xc28e14: cmp             x0, x16
    // 0xc28e18: b.ne            #0xc28e24
    // 0xc28e1c: r0 = Instance_Axis
    //     0xc28e1c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xc28e20: b               #0xc28e28
    // 0xc28e24: r0 = Null
    //     0xc28e24: mov             x0, NULL
    // 0xc28e28: LoadField: r1 = r0->field_7
    //     0xc28e28: ldur            x1, [x0, #7]
    // 0xc28e2c: cmp             x1, #0
    // 0xc28e30: b.gt            #0xc28e90
    // 0xc28e34: ldur            d1, [fp, #-0x20]
    // 0xc28e38: LoadField: r0 = r2->field_ff
    //     0xc28e38: ldur            x0, [x2, #0xff]
    // 0xc28e3c: r16 = Sentinel
    //     0xc28e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc28e40: cmp             x0, x16
    // 0xc28e44: b.eq            #0xc2909c
    // 0xc28e48: LoadField: d0 = r0->field_7
    //     0xc28e48: ldur            d0, [x0, #7]
    // 0xc28e4c: fcmp            d1, d0
    // 0xc28e50: b.le            #0xc28e60
    // 0xc28e54: mov             v0.16b, v1.16b
    // 0xc28e58: ldur            d2, [fp, #-0x48]
    // 0xc28e5c: b               #0xc28e80
    // 0xc28e60: ldur            d2, [fp, #-0x48]
    // 0xc28e64: fcmp            d0, d2
    // 0xc28e68: b.le            #0xc28e74
    // 0xc28e6c: mov             v0.16b, v2.16b
    // 0xc28e70: b               #0xc28e80
    // 0xc28e74: fcmp            d0, d0
    // 0xc28e78: b.vc            #0xc28e80
    // 0xc28e7c: mov             v0.16b, v2.16b
    // 0xc28e80: mov             v5.16b, v0.16b
    // 0xc28e84: ldur            d3, [fp, #-0x28]
    // 0xc28e88: ldur            d4, [fp, #-0x40]
    // 0xc28e8c: b               #0xc28ee8
    // 0xc28e90: ldur            d3, [fp, #-0x28]
    // 0xc28e94: ldur            d1, [fp, #-0x20]
    // 0xc28e98: ldur            d2, [fp, #-0x48]
    // 0xc28e9c: LoadField: r0 = r2->field_ff
    //     0xc28e9c: ldur            x0, [x2, #0xff]
    // 0xc28ea0: r16 = Sentinel
    //     0xc28ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc28ea4: cmp             x0, x16
    // 0xc28ea8: b.eq            #0xc290a8
    // 0xc28eac: LoadField: d0 = r0->field_7
    //     0xc28eac: ldur            d0, [x0, #7]
    // 0xc28eb0: fcmp            d3, d0
    // 0xc28eb4: b.le            #0xc28ec4
    // 0xc28eb8: mov             v0.16b, v3.16b
    // 0xc28ebc: ldur            d4, [fp, #-0x40]
    // 0xc28ec0: b               #0xc28ee4
    // 0xc28ec4: ldur            d4, [fp, #-0x40]
    // 0xc28ec8: fcmp            d0, d4
    // 0xc28ecc: b.le            #0xc28ed8
    // 0xc28ed0: mov             v0.16b, v4.16b
    // 0xc28ed4: b               #0xc28ee4
    // 0xc28ed8: fcmp            d0, d0
    // 0xc28edc: b.vc            #0xc28ee4
    // 0xc28ee0: mov             v0.16b, v4.16b
    // 0xc28ee4: mov             v5.16b, v0.16b
    // 0xc28ee8: stur            d5, [fp, #-0x50]
    // 0xc28eec: LoadField: r1 = r2->field_bf
    //     0xc28eec: ldur            x1, [x2, #0xbf]
    // 0xc28ef0: r0 = LoadClassIdInstr(r1)
    //     0xc28ef0: ldur            x0, [x1, #-1]
    //     0xc28ef4: ubfx            x0, x0, #0xc, #0x14
    // 0xc28ef8: mov             v0.16b, v5.16b
    // 0xc28efc: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xc28efc: sub             lr, x0, #0xfdf
    //     0xc28f00: ldr             lr, [x21, lr, lsl #3]
    //     0xc28f04: blr             lr
    // 0xc28f08: mov             x3, x0
    // 0xc28f0c: ldur            x2, [fp, #-0x10]
    // 0xc28f10: stur            x3, [fp, #-0x18]
    // 0xc28f14: LoadField: r1 = r2->field_bf
    //     0xc28f14: ldur            x1, [x2, #0xbf]
    // 0xc28f18: LoadField: r0 = r2->field_f7
    //     0xc28f18: ldur            x0, [x2, #0xf7]
    // 0xc28f1c: r16 = Sentinel
    //     0xc28f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc28f20: cmp             x0, x16
    // 0xc28f24: b.eq            #0xc290b4
    // 0xc28f28: LoadField: d0 = r0->field_7
    //     0xc28f28: ldur            d0, [x0, #7]
    // 0xc28f2c: ldur            d2, [fp, #-0x50]
    // 0xc28f30: fsub            d1, d0, d2
    // 0xc28f34: d3 = 0.000000
    //     0xc28f34: eor             v3.16b, v3.16b, v3.16b
    // 0xc28f38: fmax            v0.2d, v3.2d, v1.2d
    // 0xc28f3c: r0 = LoadClassIdInstr(r1)
    //     0xc28f3c: ldur            x0, [x1, #-1]
    //     0xc28f40: ubfx            x0, x0, #0xc, #0x14
    // 0xc28f44: mov             v1.16b, v0.16b
    // 0xc28f48: mov             v0.16b, v3.16b
    // 0xc28f4c: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xc28f4c: sub             lr, x0, #0xfd9
    //     0xc28f50: ldr             lr, [x21, lr, lsl #3]
    //     0xc28f54: blr             lr
    // 0xc28f58: mov             x1, x0
    // 0xc28f5c: ldur            x0, [fp, #-0x18]
    // 0xc28f60: tbnz            w0, #4, #0xc28fd8
    // 0xc28f64: tbz             w1, #4, #0xc28f70
    // 0xc28f68: ldur            x1, [fp, #-0x10]
    // 0xc28f6c: b               #0xc28fdc
    // 0xc28f70: ldur            x1, [fp, #-0x10]
    // 0xc28f74: r0 = axis()
    //     0xc28f74: bl              #0x2d21ac  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc28f78: LoadField: r1 = r0->field_7
    //     0xc28f78: ldur            x1, [x0, #7]
    // 0xc28f7c: cmp             x1, #0
    // 0xc28f80: b.gt            #0xc28f98
    // 0xc28f84: ldur            x1, [fp, #-8]
    // 0xc28f88: ldur            d0, [fp, #-0x50]
    // 0xc28f8c: ldur            d1, [fp, #-0x30]
    // 0xc28f90: r0 = constrainDimensions()
    //     0xc28f90: bl              #0xc290c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainDimensions
    // 0xc28f94: b               #0xc28fa8
    // 0xc28f98: ldur            x1, [fp, #-8]
    // 0xc28f9c: ldur            d0, [fp, #-0x30]
    // 0xc28fa0: ldur            d1, [fp, #-0x50]
    // 0xc28fa4: r0 = constrainDimensions()
    //     0xc28fa4: bl              #0xc290c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainDimensions
    // 0xc28fa8: ldur            x1, [fp, #-0x10]
    // 0xc28fac: stur            x0, [x1, #0x87]
    // 0xc28fb0: ldurb           w16, [x1, #-1]
    // 0xc28fb4: ldurb           w17, [x0, #-1]
    // 0xc28fb8: and             x16, x17, x16, lsr #2
    // 0xc28fbc: tst             x16, HEAP, lsr #32
    // 0xc28fc0: b.eq            #0xc28fc8
    // 0xc28fc4: r0 = WriteBarrierWrappers()
    //     0xc28fc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc28fc8: r0 = Null
    //     0xc28fc8: mov             x0, NULL
    // 0xc28fcc: LeaveFrame
    //     0xc28fcc: mov             SP, fp
    //     0xc28fd0: ldp             fp, lr, [SP], #0x10
    // 0xc28fd4: ret
    //     0xc28fd4: ret             
    // 0xc28fd8: ldur            x1, [fp, #-0x10]
    // 0xc28fdc: mov             x3, x1
    // 0xc28fe0: ldur            d4, [fp, #-0x28]
    // 0xc28fe4: ldur            d5, [fp, #-0x20]
    // 0xc28fe8: ldur            x2, [fp, #-8]
    // 0xc28fec: ldur            d2, [fp, #-0x38]
    // 0xc28ff0: ldur            d3, [fp, #-0x30]
    // 0xc28ff4: ldur            d1, [fp, #-0x40]
    // 0xc28ff8: ldur            d0, [fp, #-0x48]
    // 0xc28ffc: b               #0xc28d74
    // 0xc29000: r0 = StateError()
    //     0xc29000: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc29004: mov             x1, x0
    // 0xc29008: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc29008: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2900c: StoreField: r1->field_f = r0
    //     0xc2900c: stur            x0, [x1, #0xf]
    // 0xc29010: mov             x0, x1
    // 0xc29014: r0 = Throw()
    //     0xc29014: bl              #0x136d1ac  ; ThrowStub
    // 0xc29018: brk             #0
    // 0xc2901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2901c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29020: b               #0xc28ae8
    // 0xc29024: stp             q0, q1, [SP, #-0x20]!
    // 0xc29028: SaveReg r1
    //     0xc29028: str             x1, [SP, #-8]!
    // 0xc2902c: r0 = AllocateDouble()
    //     0xc2902c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc29030: mov             x2, x0
    // 0xc29034: RestoreReg r1
    //     0xc29034: ldr             x1, [SP], #8
    // 0xc29038: ldp             q0, q1, [SP], #0x20
    // 0xc2903c: b               #0xc28c84
    // 0xc29040: stp             q0, q1, [SP, #-0x20]!
    // 0xc29044: stp             x1, x2, [SP, #-0x10]!
    // 0xc29048: r0 = AllocateDouble()
    //     0xc29048: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2904c: mov             x3, x0
    // 0xc29050: ldp             x1, x2, [SP], #0x10
    // 0xc29054: ldp             q0, q1, [SP], #0x20
    // 0xc29058: b               #0xc28cb0
    // 0xc2905c: stp             q0, q1, [SP, #-0x20]!
    // 0xc29060: SaveReg r1
    //     0xc29060: str             x1, [SP, #-8]!
    // 0xc29064: r0 = AllocateDouble()
    //     0xc29064: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc29068: mov             x2, x0
    // 0xc2906c: RestoreReg r1
    //     0xc2906c: ldr             x1, [SP], #8
    // 0xc29070: ldp             q0, q1, [SP], #0x20
    // 0xc29074: b               #0xc28d00
    // 0xc29078: stp             q0, q1, [SP, #-0x20]!
    // 0xc2907c: stp             x1, x2, [SP, #-0x10]!
    // 0xc29080: r0 = AllocateDouble()
    //     0xc29080: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc29084: mov             x3, x0
    // 0xc29088: ldp             x1, x2, [SP], #0x10
    // 0xc2908c: ldp             q0, q1, [SP], #0x20
    // 0xc29090: b               #0xc28d2c
    // 0xc29094: r0 = StackOverflowSharedWithFPURegs()
    //     0xc29094: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc29098: b               #0xc28d80
    // 0xc2909c: r9 = _shrinkWrapExtent
    //     0xc2909c: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3c28] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@267057554>: late (offset: 0x100)
    //     0xc290a0: ldr             x9, [x9, #0xc28]
    // 0xc290a4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc290a4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc290a8: r9 = _shrinkWrapExtent
    //     0xc290a8: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3c28] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@267057554>: late (offset: 0x100)
    //     0xc290ac: ldr             x9, [x9, #0xc28]
    // 0xc290b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc290b0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc290b4: r9 = _maxScrollExtent
    //     0xc290b4: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3c20] Field <RenderShrinkWrappingViewport._maxScrollExtent@267057554>: late (offset: 0xf8)
    //     0xc290b8: ldr             x9, [x9, #0xc20]
    // 0xc290bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc290bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0xc291c0, size: 0x18c
    // 0xc291c0: EnterFrame
    //     0xc291c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc291c4: mov             fp, SP
    // 0xc291c8: AllocStack(0x60)
    //     0xc291c8: sub             SP, SP, #0x60
    // 0xc291cc: r0 = 0.000000
    //     0xc291cc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc291d0: d3 = 0.000000
    //     0xc291d0: eor             v3.16b, v3.16b, v3.16b
    // 0xc291d4: mov             x3, x1
    // 0xc291d8: stur            x1, [fp, #-0x10]
    // 0xc291dc: stur            d0, [fp, #-0x48]
    // 0xc291e0: stur            d1, [fp, #-0x50]
    // 0xc291e4: CheckStackOverflow
    //     0xc291e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc291e8: cmp             SP, x16
    //     0xc291ec: b.ls            #0xc2931c
    // 0xc291f0: StoreField: r3->field_f7 = r0
    //     0xc291f0: stur            x0, [x3, #0xf7]
    // 0xc291f4: StoreField: r3->field_ff = r0
    //     0xc291f4: stur            x0, [x3, #0xff]
    // 0xc291f8: fcmp            d3, d2
    // 0xc291fc: r16 = true
    //     0xc291fc: add             x16, NULL, #0x20  ; true
    // 0xc29200: r17 = false
    //     0xc29200: add             x17, NULL, #0x30  ; false
    // 0xc29204: csel            x0, x16, x17, gt
    // 0xc29208: r17 = 263
    //     0xc29208: movz            x17, #0x107
    // 0xc2920c: str             x0, [x3, x17]
    // 0xc29210: LoadField: r0 = r3->field_d7
    //     0xc29210: ldur            x0, [x3, #0xd7]
    // 0xc29214: LoadField: r1 = r0->field_7
    //     0xc29214: ldur            x1, [x0, #7]
    // 0xc29218: cmp             x1, #0
    // 0xc2921c: b.gt            #0xc2922c
    // 0xc29220: LoadField: d4 = r3->field_c7
    //     0xc29220: ldur            d4, [x3, #0xc7]
    // 0xc29224: mov             v5.16b, v4.16b
    // 0xc29228: b               #0xc29234
    // 0xc2922c: LoadField: d4 = r3->field_c7
    //     0xc2922c: ldur            d4, [x3, #0xc7]
    // 0xc29230: fmul            d5, d0, d4
    // 0xc29234: d4 = 2.000000
    //     0xc29234: fmov            d4, #2.00000000
    // 0xc29238: r0 = inline_Allocate_Double()
    //     0xc29238: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2923c: add             x0, x0, #0x10
    //     0xc29240: cmp             x1, x0
    //     0xc29244: b.ls            #0xc29324
    //     0xc29248: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2924c: sub             x0, x0, #0xf
    //     0xc29250: movz            x1, #0xe15c
    //     0xc29254: movk            x1, #0x3, lsl #16
    //     0xc29258: stur            x1, [x0, #-1]
    // 0xc2925c: dmb             ish
    // 0xc29260: StoreField: r0->field_7 = d5
    //     0xc29260: stur            d5, [x0, #7]
    // 0xc29264: stur            x0, [x3, #0xcf]
    // 0xc29268: ldurb           w16, [x3, #-1]
    // 0xc2926c: ldurb           w17, [x0, #-1]
    // 0xc29270: and             x16, x17, x16, lsr #2
    // 0xc29274: tst             x16, HEAP, lsr #32
    // 0xc29278: b.eq            #0xc29280
    // 0xc2927c: r0 = WriteBarrierWrappers()
    //     0xc2927c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc29280: LoadField: r0 = r3->field_9f
    //     0xc29280: ldur            x0, [x3, #0x9f]
    // 0xc29284: stur            x0, [fp, #-8]
    // 0xc29288: fmax            v6.2d, v3.2d, v2.2d
    // 0xc2928c: stur            d6, [fp, #-0x40]
    // 0xc29290: fmin            v7.2d, v3.2d, v2.2d
    // 0xc29294: stur            d7, [fp, #-0x38]
    // 0xc29298: fneg            d8, d2
    // 0xc2929c: fmax            v2.2d, v3.2d, v8.2d
    // 0xc292a0: stur            d2, [fp, #-0x30]
    // 0xc292a4: fadd            d3, d0, d7
    // 0xc292a8: stur            d3, [fp, #-0x28]
    // 0xc292ac: fmul            d8, d5, d4
    // 0xc292b0: fadd            d4, d0, d8
    // 0xc292b4: stur            d4, [fp, #-0x20]
    // 0xc292b8: fneg            d8, d5
    // 0xc292bc: mov             x2, x3
    // 0xc292c0: stur            d8, [fp, #-0x18]
    // 0xc292c4: r1 = Function 'childAfter':.
    //     0xc292c4: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3ba8] AnonymousClosure: (0x2d2168), in [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childAfter (0x2d208c)
    //     0xc292c8: ldr             x1, [x1, #0xba8]
    // 0xc292cc: r0 = AllocateClosure()
    //     0xc292cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc292d0: ldur            d0, [fp, #-0x28]
    // 0xc292d4: str             d0, [SP, #8]
    // 0xc292d8: ldur            d0, [fp, #-0x40]
    // 0xc292dc: str             d0, [SP]
    // 0xc292e0: ldur            x1, [fp, #-0x10]
    // 0xc292e4: mov             x2, x0
    // 0xc292e8: ldur            d0, [fp, #-0x18]
    // 0xc292ec: ldur            x3, [fp, #-8]
    // 0xc292f0: ldur            d1, [fp, #-0x50]
    // 0xc292f4: ldur            d2, [fp, #-0x30]
    // 0xc292f8: ldur            d3, [fp, #-0x48]
    // 0xc292fc: ldur            d4, [fp, #-0x38]
    // 0xc29300: ldur            d5, [fp, #-0x20]
    // 0xc29304: r5 = Instance_GrowthDirection
    //     0xc29304: add             x5, PP, #0xb3, lsl #12  ; [pp+0xb3bb0] Obj!GrowthDirection@14511a71
    //     0xc29308: ldr             x5, [x5, #0xbb0]
    // 0xc2930c: r0 = layoutChildSequence()
    //     0xc2930c: bl              #0xc282c4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0xc29310: LeaveFrame
    //     0xc29310: mov             SP, fp
    //     0xc29314: ldp             fp, lr, [SP], #0x10
    // 0xc29318: ret
    //     0xc29318: ret             
    // 0xc2931c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2931c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc29320: b               #0xc291f0
    // 0xc29324: stp             q4, q5, [SP, #-0x20]!
    // 0xc29328: stp             q2, q3, [SP, #-0x20]!
    // 0xc2932c: stp             q0, q1, [SP, #-0x20]!
    // 0xc29330: SaveReg r3
    //     0xc29330: str             x3, [SP, #-8]!
    // 0xc29334: r0 = AllocateDouble()
    //     0xc29334: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc29338: RestoreReg r3
    //     0xc29338: ldr             x3, [SP], #8
    // 0xc2933c: ldp             q0, q1, [SP], #0x20
    // 0xc29340: ldp             q2, q3, [SP], #0x20
    // 0xc29344: ldp             q4, q5, [SP], #0x20
    // 0xc29348: b               #0xc29260
  }
  _ RenderShrinkWrappingViewport(/* No info */) {
    // ** addr: 0x11a2578, size: 0x4c
    // 0x11a2578: EnterFrame
    //     0x11a2578: stp             fp, lr, [SP, #-0x10]!
    //     0x11a257c: mov             fp, SP
    // 0x11a2580: r4 = Sentinel
    //     0x11a2580: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a2584: r0 = false
    //     0x11a2584: add             x0, NULL, #0x30  ; false
    // 0x11a2588: CheckStackOverflow
    //     0x11a2588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a258c: cmp             SP, x16
    //     0x11a2590: b.ls            #0x11a25bc
    // 0x11a2594: StoreField: r1->field_f7 = r4
    //     0x11a2594: stur            x4, [x1, #0xf7]
    // 0x11a2598: StoreField: r1->field_ff = r4
    //     0x11a2598: stur            x4, [x1, #0xff]
    // 0x11a259c: r17 = 263
    //     0x11a259c: movz            x17, #0x107
    // 0x11a25a0: str             x0, [x1, x17]
    // 0x11a25a4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x11a25a4: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x11a25a8: r0 = RenderViewportBase()
    //     0x11a25a8: bl              #0x11a1f1c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::RenderViewportBase
    // 0x11a25ac: r0 = Null
    //     0x11a25ac: mov             x0, NULL
    // 0x11a25b0: LeaveFrame
    //     0x11a25b0: mov             SP, fp
    //     0x11a25b4: ldp             fp, lr, [SP], #0x10
    // 0x11a25b8: ret
    //     0x11a25b8: ret             
    // 0x11a25bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a25bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a25c0: b               #0x11a2594
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0x11d3ad8, size: 0x26c
    // 0x11d3ad8: EnterFrame
    //     0x11d3ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3adc: mov             fp, SP
    // 0x11d3ae0: AllocStack(0x28)
    //     0x11d3ae0: sub             SP, SP, #0x28
    // 0x11d3ae4: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x11d3ae4: mov             x4, x1
    //     0x11d3ae8: mov             x3, x2
    //     0x11d3aec: stur            x1, [fp, #-0x10]
    //     0x11d3af0: stur            x2, [fp, #-0x18]
    //     0x11d3af4: stur            d0, [fp, #-0x28]
    // 0x11d3af8: CheckStackOverflow
    //     0x11d3af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3afc: cmp             SP, x16
    //     0x11d3b00: b.ls            #0x11d3d04
    // 0x11d3b04: LoadField: r5 = r3->field_7
    //     0x11d3b04: ldur            x5, [x3, #7]
    // 0x11d3b08: stur            x5, [fp, #-8]
    // 0x11d3b0c: cmp             x5, NULL
    // 0x11d3b10: b.eq            #0x11d3d0c
    // 0x11d3b14: mov             x0, x5
    // 0x11d3b18: r2 = Null
    //     0x11d3b18: mov             x2, NULL
    // 0x11d3b1c: r1 = Null
    //     0x11d3b1c: mov             x1, NULL
    // 0x11d3b20: r4 = LoadClassIdInstr(r0)
    //     0x11d3b20: ldur            x4, [x0, #-1]
    //     0x11d3b24: ubfx            x4, x4, #0xc, #0x14
    // 0x11d3b28: r17 = -4217
    //     0x11d3b28: movn            x17, #0x1078
    // 0x11d3b2c: add             x4, x4, x17
    // 0x11d3b30: cmp             x4, #3
    // 0x11d3b34: b.ls            #0x11d3b4c
    // 0x11d3b38: r8 = SliverLogicalParentData
    //     0x11d3b38: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3be8] Type: SliverLogicalParentData
    //     0x11d3b3c: ldr             x8, [x8, #0xbe8]
    // 0x11d3b40: r3 = Null
    //     0x11d3b40: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b50] Null
    //     0x11d3b44: ldr             x3, [x3, #0xb50]
    // 0x11d3b48: r0 = DefaultTypeTest()
    //     0x11d3b48: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d3b4c: ldur            x0, [fp, #-8]
    // 0x11d3b50: LoadField: r3 = r0->field_7
    //     0x11d3b50: ldur            x3, [x0, #7]
    // 0x11d3b54: stur            x3, [fp, #-0x20]
    // 0x11d3b58: cmp             x3, NULL
    // 0x11d3b5c: b.eq            #0x11d3d10
    // 0x11d3b60: ldur            x0, [fp, #-0x18]
    // 0x11d3b64: LoadField: r4 = r0->field_3f
    //     0x11d3b64: ldur            x4, [x0, #0x3f]
    // 0x11d3b68: stur            x4, [fp, #-8]
    // 0x11d3b6c: cmp             x4, NULL
    // 0x11d3b70: b.eq            #0x11d3ce8
    // 0x11d3b74: mov             x0, x4
    // 0x11d3b78: r2 = Null
    //     0x11d3b78: mov             x2, NULL
    // 0x11d3b7c: r1 = Null
    //     0x11d3b7c: mov             x1, NULL
    // 0x11d3b80: r4 = LoadClassIdInstr(r0)
    //     0x11d3b80: ldur            x4, [x0, #-1]
    //     0x11d3b84: ubfx            x4, x4, #0xc, #0x14
    // 0x11d3b88: r17 = 4238
    //     0x11d3b88: movz            x17, #0x108e
    // 0x11d3b8c: cmp             x4, x17
    // 0x11d3b90: b.eq            #0x11d3ba8
    // 0x11d3b94: r8 = SliverConstraints
    //     0x11d3b94: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x11d3b98: ldr             x8, [x8, #0x1d8]
    // 0x11d3b9c: r3 = Null
    //     0x11d3b9c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b60] Null
    //     0x11d3ba0: ldr             x3, [x3, #0xb60]
    // 0x11d3ba4: r0 = DefaultTypeTest()
    //     0x11d3ba4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d3ba8: ldur            x0, [fp, #-8]
    // 0x11d3bac: LoadField: r1 = r0->field_7
    //     0x11d3bac: ldur            x1, [x0, #7]
    // 0x11d3bb0: LoadField: r2 = r0->field_f
    //     0x11d3bb0: ldur            x2, [x0, #0xf]
    // 0x11d3bb4: r0 = applyGrowthDirectionToAxisDirection()
    //     0x11d3bb4: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x11d3bb8: r16 = Instance_AxisDirection
    //     0x11d3bb8: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x11d3bbc: cmp             x0, x16
    // 0x11d3bc0: b.eq            #0x11d3bd0
    // 0x11d3bc4: r16 = Instance_AxisDirection
    //     0x11d3bc4: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x11d3bc8: cmp             x0, x16
    // 0x11d3bcc: b.ne            #0x11d3c10
    // 0x11d3bd0: ldur            d0, [fp, #-0x28]
    // 0x11d3bd4: ldur            x2, [fp, #-0x20]
    // 0x11d3bd8: LoadField: d1 = r2->field_7
    //     0x11d3bd8: ldur            d1, [x2, #7]
    // 0x11d3bdc: fsub            d2, d0, d1
    // 0x11d3be0: r0 = inline_Allocate_Double()
    //     0x11d3be0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11d3be4: add             x0, x0, #0x10
    //     0x11d3be8: cmp             x1, x0
    //     0x11d3bec: b.ls            #0x11d3d14
    //     0x11d3bf0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d3bf4: sub             x0, x0, #0xf
    //     0x11d3bf8: movz            x1, #0xe15c
    //     0x11d3bfc: movk            x1, #0x3, lsl #16
    //     0x11d3c00: stur            x1, [x0, #-1]
    // 0x11d3c04: dmb             ish
    // 0x11d3c08: StoreField: r0->field_7 = d2
    //     0x11d3c08: stur            d2, [x0, #7]
    // 0x11d3c0c: b               #0x11d3cd8
    // 0x11d3c10: ldur            d0, [fp, #-0x28]
    // 0x11d3c14: ldur            x2, [fp, #-0x20]
    // 0x11d3c18: r16 = Instance_AxisDirection
    //     0x11d3c18: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x11d3c1c: cmp             x0, x16
    // 0x11d3c20: b.ne            #0x11d3c74
    // 0x11d3c24: ldur            x1, [fp, #-0x10]
    // 0x11d3c28: r0 = size()
    //     0x11d3c28: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11d3c2c: LoadField: d0 = r0->field_f
    //     0x11d3c2c: ldur            d0, [x0, #0xf]
    // 0x11d3c30: ldur            d1, [fp, #-0x28]
    // 0x11d3c34: fsub            d2, d0, d1
    // 0x11d3c38: ldur            x2, [fp, #-0x20]
    // 0x11d3c3c: LoadField: d0 = r2->field_7
    //     0x11d3c3c: ldur            d0, [x2, #7]
    // 0x11d3c40: fsub            d1, d2, d0
    // 0x11d3c44: r0 = inline_Allocate_Double()
    //     0x11d3c44: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11d3c48: add             x0, x0, #0x10
    //     0x11d3c4c: cmp             x1, x0
    //     0x11d3c50: b.ls            #0x11d3d24
    //     0x11d3c54: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d3c58: sub             x0, x0, #0xf
    //     0x11d3c5c: movz            x1, #0xe15c
    //     0x11d3c60: movk            x1, #0x3, lsl #16
    //     0x11d3c64: stur            x1, [x0, #-1]
    // 0x11d3c68: dmb             ish
    // 0x11d3c6c: StoreField: r0->field_7 = d1
    //     0x11d3c6c: stur            d1, [x0, #7]
    // 0x11d3c70: b               #0x11d3cd8
    // 0x11d3c74: mov             v1.16b, v0.16b
    // 0x11d3c78: r16 = Instance_AxisDirection
    //     0x11d3c78: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x11d3c7c: cmp             x0, x16
    // 0x11d3c80: b.ne            #0x11d3cd4
    // 0x11d3c84: ldur            x1, [fp, #-0x10]
    // 0x11d3c88: r0 = size()
    //     0x11d3c88: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11d3c8c: LoadField: d0 = r0->field_7
    //     0x11d3c8c: ldur            d0, [x0, #7]
    // 0x11d3c90: ldur            d1, [fp, #-0x28]
    // 0x11d3c94: fsub            d2, d0, d1
    // 0x11d3c98: ldur            x0, [fp, #-0x20]
    // 0x11d3c9c: LoadField: d0 = r0->field_7
    //     0x11d3c9c: ldur            d0, [x0, #7]
    // 0x11d3ca0: fsub            d1, d2, d0
    // 0x11d3ca4: r0 = inline_Allocate_Double()
    //     0x11d3ca4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11d3ca8: add             x0, x0, #0x10
    //     0x11d3cac: cmp             x1, x0
    //     0x11d3cb0: b.ls            #0x11d3d34
    //     0x11d3cb4: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d3cb8: sub             x0, x0, #0xf
    //     0x11d3cbc: movz            x1, #0xe15c
    //     0x11d3cc0: movk            x1, #0x3, lsl #16
    //     0x11d3cc4: stur            x1, [x0, #-1]
    // 0x11d3cc8: dmb             ish
    // 0x11d3ccc: StoreField: r0->field_7 = d1
    //     0x11d3ccc: stur            d1, [x0, #7]
    // 0x11d3cd0: b               #0x11d3cd8
    // 0x11d3cd4: r0 = Null
    //     0x11d3cd4: mov             x0, NULL
    // 0x11d3cd8: LoadField: d0 = r0->field_7
    //     0x11d3cd8: ldur            d0, [x0, #7]
    // 0x11d3cdc: LeaveFrame
    //     0x11d3cdc: mov             SP, fp
    //     0x11d3ce0: ldp             fp, lr, [SP], #0x10
    // 0x11d3ce4: ret
    //     0x11d3ce4: ret             
    // 0x11d3ce8: r0 = StateError()
    //     0x11d3ce8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11d3cec: mov             x1, x0
    // 0x11d3cf0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x11d3cf0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x11d3cf4: StoreField: r1->field_f = r0
    //     0x11d3cf4: stur            x0, [x1, #0xf]
    // 0x11d3cf8: mov             x0, x1
    // 0x11d3cfc: r0 = Throw()
    //     0x11d3cfc: bl              #0x136d1ac  ; ThrowStub
    // 0x11d3d00: brk             #0
    // 0x11d3d04: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d3d04: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d3d08: b               #0x11d3b04
    // 0x11d3d0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d3d0c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d3d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d3d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d3d14: SaveReg d2
    //     0x11d3d14: str             q2, [SP, #-0x10]!
    // 0x11d3d18: r0 = AllocateDouble()
    //     0x11d3d18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d3d1c: RestoreReg d2
    //     0x11d3d1c: ldr             q2, [SP], #0x10
    // 0x11d3d20: b               #0x11d3c08
    // 0x11d3d24: SaveReg d1
    //     0x11d3d24: str             q1, [SP, #-0x10]!
    // 0x11d3d28: r0 = AllocateDouble()
    //     0x11d3d28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d3d2c: RestoreReg d1
    //     0x11d3d2c: ldr             q1, [SP], #0x10
    // 0x11d3d30: b               #0x11d3c6c
    // 0x11d3d34: SaveReg d1
    //     0x11d3d34: str             q1, [SP, #-0x10]!
    // 0x11d3d38: r0 = AllocateDouble()
    //     0x11d3d38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d3d3c: RestoreReg d1
    //     0x11d3d3c: ldr             q1, [SP], #0x10
    // 0x11d3d40: b               #0x11d3ccc
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x11d65d8, size: 0x128
    // 0x11d65d8: EnterFrame
    //     0x11d65d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d65dc: mov             fp, SP
    // 0x11d65e0: AllocStack(0x40)
    //     0x11d65e0: sub             SP, SP, #0x40
    // 0x11d65e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d65e4: stur            x2, [fp, #-0x18]
    // 0x11d65e8: CheckStackOverflow
    //     0x11d65e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d65ec: cmp             SP, x16
    //     0x11d65f0: b.ls            #0x11d66e4
    // 0x11d65f4: LoadField: r0 = r1->field_9f
    //     0x11d65f4: ldur            x0, [x1, #0x9f]
    // 0x11d65f8: LoadField: r3 = r1->field_8f
    //     0x11d65f8: ldur            x3, [x1, #0x8f]
    // 0x11d65fc: stur            x3, [fp, #-0x10]
    // 0x11d6600: mov             x1, x0
    // 0x11d6604: d0 = 0.000000
    //     0x11d6604: eor             v0.16b, v0.16b, v0.16b
    // 0x11d6608: stur            x1, [fp, #-8]
    // 0x11d660c: stur            d0, [fp, #-0x28]
    // 0x11d6610: CheckStackOverflow
    //     0x11d6610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6614: cmp             SP, x16
    //     0x11d6618: b.ls            #0x11d66ec
    // 0x11d661c: r0 = LoadClassIdInstr(r1)
    //     0x11d661c: ldur            x0, [x1, #-1]
    //     0x11d6620: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6624: stp             x2, x1, [SP]
    // 0x11d6628: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d6628: movz            x17, #0x4c28
    //     0x11d662c: movk            x17, #0x1, lsl #16
    //     0x11d6630: add             lr, x0, x17
    //     0x11d6634: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6638: blr             lr
    // 0x11d663c: tbz             w0, #4, #0x11d66d4
    // 0x11d6640: ldur            d0, [fp, #-0x28]
    // 0x11d6644: ldur            x0, [fp, #-8]
    // 0x11d6648: cmp             x0, NULL
    // 0x11d664c: b.eq            #0x11d66f4
    // 0x11d6650: LoadField: r1 = r0->field_7f
    //     0x11d6650: ldur            x1, [x0, #0x7f]
    // 0x11d6654: cmp             x1, NULL
    // 0x11d6658: b.eq            #0x11d66f8
    // 0x11d665c: LoadField: d1 = r1->field_2f
    //     0x11d665c: ldur            d1, [x1, #0x2f]
    // 0x11d6660: fadd            d2, d0, d1
    // 0x11d6664: stur            d2, [fp, #-0x30]
    // 0x11d6668: LoadField: r3 = r0->field_7
    //     0x11d6668: ldur            x3, [x0, #7]
    // 0x11d666c: stur            x3, [fp, #-0x20]
    // 0x11d6670: cmp             x3, NULL
    // 0x11d6674: b.eq            #0x11d66fc
    // 0x11d6678: mov             x0, x3
    // 0x11d667c: ldur            x2, [fp, #-0x10]
    // 0x11d6680: r1 = Null
    //     0x11d6680: mov             x1, NULL
    // 0x11d6684: cmp             x2, NULL
    // 0x11d6688: b.eq            #0x11d66a8
    // 0x11d668c: LoadField: r4 = r2->field_27
    //     0x11d668c: ldur            x4, [x2, #0x27]
    // 0x11d6690: r8 = X0 bound ContainerParentDataMixin
    //     0x11d6690: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x11d6694: ldr             x8, [x8, #0xa48]
    // 0x11d6698: LoadField: r9 = r4->field_7
    //     0x11d6698: ldur            x9, [x4, #7]
    // 0x11d669c: r3 = Null
    //     0x11d669c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b80] Null
    //     0x11d66a0: ldr             x3, [x3, #0xb80]
    // 0x11d66a4: blr             x9
    // 0x11d66a8: ldur            x1, [fp, #-0x20]
    // 0x11d66ac: r0 = LoadClassIdInstr(r1)
    //     0x11d66ac: ldur            x0, [x1, #-1]
    //     0x11d66b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11d66b4: mov             lr, x0
    // 0x11d66b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11d66bc: blr             lr
    // 0x11d66c0: ldur            d0, [fp, #-0x30]
    // 0x11d66c4: mov             x1, x0
    // 0x11d66c8: ldur            x2, [fp, #-0x18]
    // 0x11d66cc: ldur            x3, [fp, #-0x10]
    // 0x11d66d0: b               #0x11d6608
    // 0x11d66d4: ldur            d0, [fp, #-0x28]
    // 0x11d66d8: LeaveFrame
    //     0x11d66d8: mov             SP, fp
    //     0x11d66dc: ldp             fp, lr, [SP], #0x10
    // 0x11d66e0: ret
    //     0x11d66e0: ret             
    // 0x11d66e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d66e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d66e8: b               #0x11d65f4
    // 0x11d66ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d66ec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d66f0: b               #0x11d661c
    // 0x11d66f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d66f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d66f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d66f8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d66fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d66fc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0x11d69f8, size: 0x13c
    // 0x11d69f8: EnterFrame
    //     0x11d69f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d69fc: mov             fp, SP
    // 0x11d6a00: AllocStack(0x48)
    //     0x11d6a00: sub             SP, SP, #0x48
    // 0x11d6a04: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x11d6a04: stur            x2, [fp, #-0x18]
    //     0x11d6a08: stur            d0, [fp, #-0x30]
    // 0x11d6a0c: CheckStackOverflow
    //     0x11d6a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6a10: cmp             SP, x16
    //     0x11d6a14: b.ls            #0x11d6b18
    // 0x11d6a18: LoadField: r0 = r1->field_9f
    //     0x11d6a18: ldur            x0, [x1, #0x9f]
    // 0x11d6a1c: LoadField: r3 = r1->field_8f
    //     0x11d6a1c: ldur            x3, [x1, #0x8f]
    // 0x11d6a20: stur            x3, [fp, #-0x10]
    // 0x11d6a24: mov             x1, x0
    // 0x11d6a28: d1 = 0.000000
    //     0x11d6a28: eor             v1.16b, v1.16b, v1.16b
    // 0x11d6a2c: stur            x1, [fp, #-8]
    // 0x11d6a30: stur            d1, [fp, #-0x28]
    // 0x11d6a34: CheckStackOverflow
    //     0x11d6a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6a38: cmp             SP, x16
    //     0x11d6a3c: b.ls            #0x11d6b20
    // 0x11d6a40: r0 = LoadClassIdInstr(r1)
    //     0x11d6a40: ldur            x0, [x1, #-1]
    //     0x11d6a44: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6a48: stp             x2, x1, [SP]
    // 0x11d6a4c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d6a4c: movz            x17, #0x4c28
    //     0x11d6a50: movk            x17, #0x1, lsl #16
    //     0x11d6a54: add             lr, x0, x17
    //     0x11d6a58: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6a5c: blr             lr
    // 0x11d6a60: tbz             w0, #4, #0x11d6afc
    // 0x11d6a64: ldur            d0, [fp, #-0x28]
    // 0x11d6a68: ldur            x0, [fp, #-8]
    // 0x11d6a6c: cmp             x0, NULL
    // 0x11d6a70: b.eq            #0x11d6b28
    // 0x11d6a74: LoadField: r1 = r0->field_7f
    //     0x11d6a74: ldur            x1, [x0, #0x7f]
    // 0x11d6a78: cmp             x1, NULL
    // 0x11d6a7c: b.eq            #0x11d6b2c
    // 0x11d6a80: LoadField: d1 = r1->field_7
    //     0x11d6a80: ldur            d1, [x1, #7]
    // 0x11d6a84: fadd            d2, d0, d1
    // 0x11d6a88: stur            d2, [fp, #-0x38]
    // 0x11d6a8c: LoadField: r3 = r0->field_7
    //     0x11d6a8c: ldur            x3, [x0, #7]
    // 0x11d6a90: stur            x3, [fp, #-0x20]
    // 0x11d6a94: cmp             x3, NULL
    // 0x11d6a98: b.eq            #0x11d6b30
    // 0x11d6a9c: mov             x0, x3
    // 0x11d6aa0: ldur            x2, [fp, #-0x10]
    // 0x11d6aa4: r1 = Null
    //     0x11d6aa4: mov             x1, NULL
    // 0x11d6aa8: cmp             x2, NULL
    // 0x11d6aac: b.eq            #0x11d6acc
    // 0x11d6ab0: LoadField: r4 = r2->field_27
    //     0x11d6ab0: ldur            x4, [x2, #0x27]
    // 0x11d6ab4: r8 = X0 bound ContainerParentDataMixin
    //     0x11d6ab4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x11d6ab8: ldr             x8, [x8, #0xa48]
    // 0x11d6abc: LoadField: r9 = r4->field_7
    //     0x11d6abc: ldur            x9, [x4, #7]
    // 0x11d6ac0: r3 = Null
    //     0x11d6ac0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b90] Null
    //     0x11d6ac4: ldr             x3, [x3, #0xb90]
    // 0x11d6ac8: blr             x9
    // 0x11d6acc: ldur            x1, [fp, #-0x20]
    // 0x11d6ad0: r0 = LoadClassIdInstr(r1)
    //     0x11d6ad0: ldur            x0, [x1, #-1]
    //     0x11d6ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6ad8: mov             lr, x0
    // 0x11d6adc: ldr             lr, [x21, lr, lsl #3]
    // 0x11d6ae0: blr             lr
    // 0x11d6ae4: ldur            d1, [fp, #-0x38]
    // 0x11d6ae8: mov             x1, x0
    // 0x11d6aec: ldur            x2, [fp, #-0x18]
    // 0x11d6af0: ldur            d0, [fp, #-0x30]
    // 0x11d6af4: ldur            x3, [fp, #-0x10]
    // 0x11d6af8: b               #0x11d6a2c
    // 0x11d6afc: ldur            d1, [fp, #-0x30]
    // 0x11d6b00: ldur            d0, [fp, #-0x28]
    // 0x11d6b04: fadd            d2, d0, d1
    // 0x11d6b08: mov             v0.16b, v2.16b
    // 0x11d6b0c: LeaveFrame
    //     0x11d6b0c: mov             SP, fp
    //     0x11d6b10: ldp             fp, lr, [SP], #0x10
    // 0x11d6b14: ret
    //     0x11d6b14: ret             
    // 0x11d6b18: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d6b18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d6b1c: b               #0x11d6a18
    // 0x11d6b20: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d6b20: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d6b24: b               #0x11d6a40
    // 0x11d6b28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d6b28: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d6b2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d6b2c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d6b30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d6b30: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paintOffsetOf(/* No info */) {
    // ** addr: 0x11d6b6c, size: 0xb4
    // 0x11d6b6c: EnterFrame
    //     0x11d6b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6b70: mov             fp, SP
    // 0x11d6b74: AllocStack(0x18)
    //     0x11d6b74: sub             SP, SP, #0x18
    // 0x11d6b78: SetupParameters(RenderShrinkWrappingViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11d6b78: mov             x4, x1
    //     0x11d6b7c: mov             x3, x2
    //     0x11d6b80: stur            x1, [fp, #-0x10]
    //     0x11d6b84: stur            x2, [fp, #-0x18]
    // 0x11d6b88: CheckStackOverflow
    //     0x11d6b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6b8c: cmp             SP, x16
    //     0x11d6b90: b.ls            #0x11d6c10
    // 0x11d6b94: LoadField: r5 = r3->field_7
    //     0x11d6b94: ldur            x5, [x3, #7]
    // 0x11d6b98: stur            x5, [fp, #-8]
    // 0x11d6b9c: cmp             x5, NULL
    // 0x11d6ba0: b.eq            #0x11d6c18
    // 0x11d6ba4: mov             x0, x5
    // 0x11d6ba8: r2 = Null
    //     0x11d6ba8: mov             x2, NULL
    // 0x11d6bac: r1 = Null
    //     0x11d6bac: mov             x1, NULL
    // 0x11d6bb0: r4 = LoadClassIdInstr(r0)
    //     0x11d6bb0: ldur            x4, [x0, #-1]
    //     0x11d6bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x11d6bb8: r17 = -4217
    //     0x11d6bb8: movn            x17, #0x1078
    // 0x11d6bbc: add             x4, x4, x17
    // 0x11d6bc0: cmp             x4, #3
    // 0x11d6bc4: b.ls            #0x11d6bdc
    // 0x11d6bc8: r8 = SliverLogicalParentData
    //     0x11d6bc8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3be8] Type: SliverLogicalParentData
    //     0x11d6bcc: ldr             x8, [x8, #0xbe8]
    // 0x11d6bd0: r3 = Null
    //     0x11d6bd0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3d30] Null
    //     0x11d6bd4: ldr             x3, [x3, #0xd30]
    // 0x11d6bd8: r0 = DefaultTypeTest()
    //     0x11d6bd8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d6bdc: ldur            x0, [fp, #-8]
    // 0x11d6be0: LoadField: r1 = r0->field_7
    //     0x11d6be0: ldur            x1, [x0, #7]
    // 0x11d6be4: cmp             x1, NULL
    // 0x11d6be8: b.eq            #0x11d6c1c
    // 0x11d6bec: LoadField: d0 = r1->field_7
    //     0x11d6bec: ldur            d0, [x1, #7]
    // 0x11d6bf0: ldur            x1, [fp, #-0x10]
    // 0x11d6bf4: ldur            x2, [fp, #-0x18]
    // 0x11d6bf8: r3 = Instance_GrowthDirection
    //     0x11d6bf8: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3bb0] Obj!GrowthDirection@14511a71
    //     0x11d6bfc: ldr             x3, [x3, #0xbb0]
    // 0x11d6c00: r0 = computeAbsolutePaintOffset()
    //     0x11d6c00: bl              #0x36d12c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::computeAbsolutePaintOffset
    // 0x11d6c04: LeaveFrame
    //     0x11d6c04: mov             SP, fp
    //     0x11d6c08: ldp             fp, lr, [SP], #0x10
    // 0x11d6c0c: ret
    //     0x11d6c0c: ret             
    // 0x11d6c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d6c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d6c14: b               #0x11d6b94
    // 0x11d6c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d6c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d6c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d6c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0x11d8324, size: 0x13c
    // 0x11d8324: EnterFrame
    //     0x11d8324: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8328: mov             fp, SP
    // 0x11d832c: LoadField: r2 = r1->field_f7
    //     0x11d832c: ldur            x2, [x1, #0xf7]
    // 0x11d8330: r16 = Sentinel
    //     0x11d8330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d8334: cmp             x2, x16
    // 0x11d8338: b.eq            #0x11d8418
    // 0x11d833c: LoadField: d0 = r3->field_7
    //     0x11d833c: ldur            d0, [x3, #7]
    // 0x11d8340: LoadField: d1 = r2->field_7
    //     0x11d8340: ldur            d1, [x2, #7]
    // 0x11d8344: fadd            d2, d1, d0
    // 0x11d8348: r0 = inline_Allocate_Double()
    //     0x11d8348: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11d834c: add             x0, x0, #0x10
    //     0x11d8350: cmp             x2, x0
    //     0x11d8354: b.ls            #0x11d8424
    //     0x11d8358: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d835c: sub             x0, x0, #0xf
    //     0x11d8360: movz            x2, #0xe15c
    //     0x11d8364: movk            x2, #0x3, lsl #16
    //     0x11d8368: stur            x2, [x0, #-1]
    // 0x11d836c: dmb             ish
    // 0x11d8370: StoreField: r0->field_7 = d2
    //     0x11d8370: stur            d2, [x0, #7]
    // 0x11d8374: stur            x0, [x1, #0xf7]
    // 0x11d8378: ldurb           w16, [x1, #-1]
    // 0x11d837c: ldurb           w17, [x0, #-1]
    // 0x11d8380: and             x16, x17, x16, lsr #2
    // 0x11d8384: tst             x16, HEAP, lsr #32
    // 0x11d8388: b.eq            #0x11d8390
    // 0x11d838c: r0 = WriteBarrierWrappers()
    //     0x11d838c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11d8390: LoadField: r2 = r3->field_47
    //     0x11d8390: ldur            x2, [x3, #0x47]
    // 0x11d8394: tbnz            w2, #4, #0x11d83a4
    // 0x11d8398: r2 = true
    //     0x11d8398: add             x2, NULL, #0x20  ; true
    // 0x11d839c: r17 = 263
    //     0x11d839c: movz            x17, #0x107
    // 0x11d83a0: str             x2, [x1, x17]
    // 0x11d83a4: LoadField: r2 = r1->field_ff
    //     0x11d83a4: ldur            x2, [x1, #0xff]
    // 0x11d83a8: r16 = Sentinel
    //     0x11d83a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d83ac: cmp             x2, x16
    // 0x11d83b0: b.eq            #0x11d843c
    // 0x11d83b4: LoadField: d0 = r3->field_27
    //     0x11d83b4: ldur            d0, [x3, #0x27]
    // 0x11d83b8: LoadField: d1 = r2->field_7
    //     0x11d83b8: ldur            d1, [x2, #7]
    // 0x11d83bc: fadd            d2, d1, d0
    // 0x11d83c0: r0 = inline_Allocate_Double()
    //     0x11d83c0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11d83c4: add             x0, x0, #0x10
    //     0x11d83c8: cmp             x2, x0
    //     0x11d83cc: b.ls            #0x11d8448
    //     0x11d83d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d83d4: sub             x0, x0, #0xf
    //     0x11d83d8: movz            x2, #0xe15c
    //     0x11d83dc: movk            x2, #0x3, lsl #16
    //     0x11d83e0: stur            x2, [x0, #-1]
    // 0x11d83e4: dmb             ish
    // 0x11d83e8: StoreField: r0->field_7 = d2
    //     0x11d83e8: stur            d2, [x0, #7]
    // 0x11d83ec: stur            x0, [x1, #0xff]
    // 0x11d83f0: ldurb           w16, [x1, #-1]
    // 0x11d83f4: ldurb           w17, [x0, #-1]
    // 0x11d83f8: and             x16, x17, x16, lsr #2
    // 0x11d83fc: tst             x16, HEAP, lsr #32
    // 0x11d8400: b.eq            #0x11d8408
    // 0x11d8404: r0 = WriteBarrierWrappers()
    //     0x11d8404: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11d8408: r0 = Null
    //     0x11d8408: mov             x0, NULL
    // 0x11d840c: LeaveFrame
    //     0x11d840c: mov             SP, fp
    //     0x11d8410: ldp             fp, lr, [SP], #0x10
    // 0x11d8414: ret
    //     0x11d8414: ret             
    // 0x11d8418: r9 = _maxScrollExtent
    //     0x11d8418: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3c20] Field <RenderShrinkWrappingViewport._maxScrollExtent@267057554>: late (offset: 0xf8)
    //     0x11d841c: ldr             x9, [x9, #0xc20]
    // 0x11d8420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d8420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d8424: SaveReg d2
    //     0x11d8424: str             q2, [SP, #-0x10]!
    // 0x11d8428: stp             x1, x3, [SP, #-0x10]!
    // 0x11d842c: r0 = AllocateDouble()
    //     0x11d842c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d8430: ldp             x1, x3, [SP], #0x10
    // 0x11d8434: RestoreReg d2
    //     0x11d8434: ldr             q2, [SP], #0x10
    // 0x11d8438: b               #0x11d8370
    // 0x11d843c: r9 = _shrinkWrapExtent
    //     0x11d843c: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3c28] Field <RenderShrinkWrappingViewport._shrinkWrapExtent@267057554>: late (offset: 0x100)
    //     0x11d8440: ldr             x9, [x9, #0xc28]
    // 0x11d8444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d8444: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d8448: SaveReg d2
    //     0x11d8448: str             q2, [SP, #-0x10]!
    // 0x11d844c: SaveReg r1
    //     0x11d844c: str             x1, [SP, #-8]!
    // 0x11d8450: r0 = AllocateDouble()
    //     0x11d8450: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d8454: RestoreReg r1
    //     0x11d8454: ldr             x1, [SP], #8
    // 0x11d8458: RestoreReg d2
    //     0x11d8458: ldr             q2, [SP], #0x10
    // 0x11d845c: b               #0x11d83e8
  }
}

// class id: 4031, size: 0x120, field offset: 0xf8
class RenderViewport extends RenderViewportBase<dynamic> {

  late double _minScrollExtent; // offset: 0x108
  late double _maxScrollExtent; // offset: 0x110

  _ setupParentData(/* No info */) {
    // ** addr: 0x354034, size: 0xa8
    // 0x354034: EnterFrame
    //     0x354034: stp             fp, lr, [SP, #-0x10]!
    //     0x354038: mov             fp, SP
    // 0x35403c: AllocStack(0x8)
    //     0x35403c: sub             SP, SP, #8
    // 0x354040: SetupParameters(RenderViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x354040: mov             x0, x2
    //     0x354044: mov             x4, x1
    //     0x354048: mov             x3, x2
    //     0x35404c: stur            x2, [fp, #-8]
    // 0x354050: r2 = Null
    //     0x354050: mov             x2, NULL
    // 0x354054: r1 = Null
    //     0x354054: mov             x1, NULL
    // 0x354058: r4 = 60
    //     0x354058: movz            x4, #0x3c
    // 0x35405c: tbz             w0, #0, #0x354068
    // 0x354060: r4 = LoadClassIdInstr(r0)
    //     0x354060: ldur            x4, [x0, #-1]
    //     0x354064: ubfx            x4, x4, #0xc, #0x14
    // 0x354068: sub             x4, x4, #0xf7a
    // 0x35406c: cmp             x4, #0xe3
    // 0x354070: b.ls            #0x354084
    // 0x354074: r8 = RenderObject
    //     0x354074: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x354078: r3 = Null
    //     0x354078: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3c50] Null
    //     0x35407c: ldr             x3, [x3, #0xc50]
    // 0x354080: r0 = RenderObject()
    //     0x354080: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x354084: ldur            x0, [fp, #-8]
    // 0x354088: LoadField: r1 = r0->field_7
    //     0x354088: ldur            x1, [x0, #7]
    // 0x35408c: r2 = LoadClassIdInstr(r1)
    //     0x35408c: ldur            x2, [x1, #-1]
    //     0x354090: ubfx            x2, x2, #0xc, #0x14
    // 0x354094: r17 = 4213
    //     0x354094: movz            x17, #0x1075
    // 0x354098: cmp             x2, x17
    // 0x35409c: b.eq            #0x3540cc
    // 0x3540a0: r0 = SliverPhysicalContainerParentData()
    //     0x3540a0: bl              #0x3540dc  ; AllocateSliverPhysicalContainerParentDataStub -> SliverPhysicalContainerParentData (size=0x20)
    // 0x3540a4: r1 = Instance_Offset
    //     0x3540a4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3540a8: StoreField: r0->field_7 = r1
    //     0x3540a8: stur            x1, [x0, #7]
    // 0x3540ac: ldur            x1, [fp, #-8]
    // 0x3540b0: stur            x0, [x1, #7]
    // 0x3540b4: ldurb           w16, [x1, #-1]
    // 0x3540b8: ldurb           w17, [x0, #-1]
    // 0x3540bc: and             x16, x17, x16, lsr #2
    // 0x3540c0: tst             x16, HEAP, lsr #32
    // 0x3540c4: b.eq            #0x3540cc
    // 0x3540c8: r0 = WriteBarrierWrappers()
    //     0x3540c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3540cc: r0 = Null
    //     0x3540cc: mov             x0, NULL
    // 0x3540d0: LeaveFrame
    //     0x3540d0: mov             SP, fp
    //     0x3540d4: ldp             fp, lr, [SP], #0x10
    // 0x3540d8: ret
    //     0x3540d8: ret             
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x3912d0, size: 0x8c
    // 0x3912d0: EnterFrame
    //     0x3912d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3912d4: mov             fp, SP
    // 0x3912d8: AllocStack(0x10)
    //     0x3912d8: sub             SP, SP, #0x10
    // 0x3912dc: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3912dc: stur            x3, [fp, #-0x10]
    // 0x3912e0: CheckStackOverflow
    //     0x3912e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3912e4: cmp             SP, x16
    //     0x3912e8: b.ls            #0x391350
    // 0x3912ec: LoadField: r4 = r2->field_7
    //     0x3912ec: ldur            x4, [x2, #7]
    // 0x3912f0: stur            x4, [fp, #-8]
    // 0x3912f4: cmp             x4, NULL
    // 0x3912f8: b.eq            #0x391358
    // 0x3912fc: mov             x0, x4
    // 0x391300: r2 = Null
    //     0x391300: mov             x2, NULL
    // 0x391304: r1 = Null
    //     0x391304: mov             x1, NULL
    // 0x391308: r4 = LoadClassIdInstr(r0)
    //     0x391308: ldur            x4, [x0, #-1]
    //     0x39130c: ubfx            x4, x4, #0xc, #0x14
    // 0x391310: r17 = -4211
    //     0x391310: movn            x17, #0x1072
    // 0x391314: add             x4, x4, x17
    // 0x391318: cmp             x4, #2
    // 0x39131c: b.ls            #0x391334
    // 0x391320: r8 = SliverPhysicalParentData
    //     0x391320: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0x391324: ldr             x8, [x8, #0x1a0]
    // 0x391328: r3 = Null
    //     0x391328: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3b78] Null
    //     0x39132c: ldr             x3, [x3, #0xb78]
    // 0x391330: r0 = DefaultTypeTest()
    //     0x391330: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x391334: ldur            x1, [fp, #-8]
    // 0x391338: ldur            x2, [fp, #-0x10]
    // 0x39133c: r0 = applyPaintTransform()
    //     0x39133c: bl              #0x2d1ec0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x391340: r0 = Null
    //     0x391340: mov             x0, NULL
    // 0x391344: LeaveFrame
    //     0x391344: mov             SP, fp
    //     0x391348: ldp             fp, lr, [SP], #0x10
    // 0x39134c: ret
    //     0x39134c: ret             
    // 0x391350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391354: b               #0x3912ec
    // 0x391358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x391358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ center=(/* No info */) {
    // ** addr: 0x3bd2f0, size: 0x104
    // 0x3bd2f0: EnterFrame
    //     0x3bd2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3bd2f4: mov             fp, SP
    // 0x3bd2f8: AllocStack(0x20)
    //     0x3bd2f8: sub             SP, SP, #0x20
    // 0x3bd2fc: SetupParameters(RenderViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3bd2fc: stur            x1, [fp, #-8]
    //     0x3bd300: mov             x16, x2
    //     0x3bd304: mov             x2, x1
    //     0x3bd308: mov             x1, x16
    //     0x3bd30c: stur            x1, [fp, #-0x10]
    // 0x3bd310: CheckStackOverflow
    //     0x3bd310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bd314: cmp             SP, x16
    //     0x3bd318: b.ls            #0x3bd3ec
    // 0x3bd31c: LoadField: r0 = r2->field_ff
    //     0x3bd31c: ldur            x0, [x2, #0xff]
    // 0x3bd320: r3 = LoadClassIdInstr(r1)
    //     0x3bd320: ldur            x3, [x1, #-1]
    //     0x3bd324: ubfx            x3, x3, #0xc, #0x14
    // 0x3bd328: stp             x0, x1, [SP]
    // 0x3bd32c: mov             x0, x3
    // 0x3bd330: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bd330: movz            x17, #0x4c28
    //     0x3bd334: movk            x17, #0x1, lsl #16
    //     0x3bd338: add             lr, x0, x17
    //     0x3bd33c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bd340: blr             lr
    // 0x3bd344: tbnz            w0, #4, #0x3bd358
    // 0x3bd348: r0 = Null
    //     0x3bd348: mov             x0, NULL
    // 0x3bd34c: LeaveFrame
    //     0x3bd34c: mov             SP, fp
    //     0x3bd350: ldp             fp, lr, [SP], #0x10
    // 0x3bd354: ret
    //     0x3bd354: ret             
    // 0x3bd358: ldur            x2, [fp, #-8]
    // 0x3bd35c: ldur            x0, [fp, #-0x10]
    // 0x3bd360: stur            x0, [x2, #0xff]
    // 0x3bd364: ldurb           w16, [x2, #-1]
    // 0x3bd368: ldurb           w17, [x0, #-1]
    // 0x3bd36c: and             x16, x17, x16, lsr #2
    // 0x3bd370: tst             x16, HEAP, lsr #32
    // 0x3bd374: b.eq            #0x3bd37c
    // 0x3bd378: r0 = WriteBarrierWrappers()
    //     0x3bd378: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3bd37c: r0 = LoadClassIdInstr(r2)
    //     0x3bd37c: ldur            x0, [x2, #-1]
    //     0x3bd380: ubfx            x0, x0, #0xc, #0x14
    // 0x3bd384: cmp             x0, #0xfbf
    // 0x3bd388: b.ne            #0x3bd3c4
    // 0x3bd38c: LoadField: r1 = r2->field_7f
    //     0x3bd38c: ldur            x1, [x2, #0x7f]
    // 0x3bd390: r0 = clear()
    //     0x3bd390: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x3bd394: tbnz            w0, #4, #0x3bd3b4
    // 0x3bd398: ldur            x0, [fp, #-8]
    // 0x3bd39c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3bd39c: ldur            x1, [x0, #0x17]
    // 0x3bd3a0: cmp             x1, NULL
    // 0x3bd3a4: b.eq            #0x3bd3b8
    // 0x3bd3a8: mov             x1, x0
    // 0x3bd3ac: r0 = markParentNeedsLayout()
    //     0x3bd3ac: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x3bd3b0: b               #0x3bd3dc
    // 0x3bd3b4: ldur            x0, [fp, #-8]
    // 0x3bd3b8: mov             x1, x0
    // 0x3bd3bc: r0 = markNeedsLayout()
    //     0x3bd3bc: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x3bd3c0: b               #0x3bd3dc
    // 0x3bd3c4: mov             x0, x2
    // 0x3bd3c8: r17 = 287
    //     0x3bd3c8: movz            x17, #0x11f
    // 0x3bd3cc: ldr             x1, [x0, x17]
    // 0x3bd3d0: r0 = notifyListeners()
    //     0x3bd3d0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x3bd3d4: ldur            x1, [fp, #-8]
    // 0x3bd3d8: r0 = markNeedsLayout()
    //     0x3bd3d8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x3bd3dc: r0 = Null
    //     0x3bd3dc: mov             x0, NULL
    // 0x3bd3e0: LeaveFrame
    //     0x3bd3e0: mov             SP, fp
    //     0x3bd3e4: ldp             fp, lr, [SP], #0x10
    // 0x3bd3e8: ret
    //     0x3bd3e8: ret             
    // 0x3bd3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd3f0: b               #0x3bd31c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc27a94, size: 0x434
    // 0xc27a94: EnterFrame
    //     0xc27a94: stp             fp, lr, [SP, #-0x10]!
    //     0xc27a98: mov             fp, SP
    // 0xc27a9c: AllocStack(0x30)
    //     0xc27a9c: sub             SP, SP, #0x30
    // 0xc27aa0: SetupParameters(RenderViewport this /* r1 => r0, fp-0x10 */)
    //     0xc27aa0: mov             x0, x1
    //     0xc27aa4: stur            x1, [fp, #-0x10]
    // 0xc27aa8: CheckStackOverflow
    //     0xc27aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27aac: cmp             SP, x16
    //     0xc27ab0: b.ls            #0xc27e3c
    // 0xc27ab4: LoadField: r1 = r0->field_af
    //     0xc27ab4: ldur            x1, [x0, #0xaf]
    // 0xc27ab8: r16 = Instance_AxisDirection
    //     0xc27ab8: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0xc27abc: cmp             x1, x16
    // 0xc27ac0: b.eq            #0xc27ad0
    // 0xc27ac4: r16 = Instance_AxisDirection
    //     0xc27ac4: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0xc27ac8: cmp             x1, x16
    // 0xc27acc: b.ne            #0xc27ad8
    // 0xc27ad0: r1 = Instance_Axis
    //     0xc27ad0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc27ad4: b               #0xc27afc
    // 0xc27ad8: r16 = Instance_AxisDirection
    //     0xc27ad8: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0xc27adc: cmp             x1, x16
    // 0xc27ae0: b.eq            #0xc27af0
    // 0xc27ae4: r16 = Instance_AxisDirection
    //     0xc27ae4: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0xc27ae8: cmp             x1, x16
    // 0xc27aec: b.ne            #0xc27af8
    // 0xc27af0: r1 = Instance_Axis
    //     0xc27af0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xc27af4: b               #0xc27afc
    // 0xc27af8: r1 = Null
    //     0xc27af8: mov             x1, NULL
    // 0xc27afc: LoadField: r2 = r1->field_7
    //     0xc27afc: ldur            x2, [x1, #7]
    // 0xc27b00: cmp             x2, #0
    // 0xc27b04: b.gt            #0xc27b38
    // 0xc27b08: LoadField: r2 = r0->field_bf
    //     0xc27b08: ldur            x2, [x0, #0xbf]
    // 0xc27b0c: mov             x1, x0
    // 0xc27b10: stur            x2, [fp, #-8]
    // 0xc27b14: r0 = size()
    //     0xc27b14: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc27b18: LoadField: d0 = r0->field_7
    //     0xc27b18: ldur            d0, [x0, #7]
    // 0xc27b1c: ldur            x1, [fp, #-8]
    // 0xc27b20: r0 = LoadClassIdInstr(r1)
    //     0xc27b20: ldur            x0, [x1, #-1]
    //     0xc27b24: ubfx            x0, x0, #0xc, #0x14
    // 0xc27b28: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xc27b28: sub             lr, x0, #0xfdf
    //     0xc27b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc27b30: blr             lr
    // 0xc27b34: b               #0xc27b64
    // 0xc27b38: LoadField: r2 = r0->field_bf
    //     0xc27b38: ldur            x2, [x0, #0xbf]
    // 0xc27b3c: mov             x1, x0
    // 0xc27b40: stur            x2, [fp, #-8]
    // 0xc27b44: r0 = size()
    //     0xc27b44: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc27b48: LoadField: d0 = r0->field_f
    //     0xc27b48: ldur            d0, [x0, #0xf]
    // 0xc27b4c: ldur            x1, [fp, #-8]
    // 0xc27b50: r0 = LoadClassIdInstr(r1)
    //     0xc27b50: ldur            x0, [x1, #-1]
    //     0xc27b54: ubfx            x0, x0, #0xc, #0x14
    // 0xc27b58: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xc27b58: sub             lr, x0, #0xfdf
    //     0xc27b5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc27b60: blr             lr
    // 0xc27b64: ldur            x0, [fp, #-0x10]
    // 0xc27b68: LoadField: r1 = r0->field_ff
    //     0xc27b68: ldur            x1, [x0, #0xff]
    // 0xc27b6c: cmp             x1, NULL
    // 0xc27b70: b.ne            #0xc27bc4
    // 0xc27b74: r2 = false
    //     0xc27b74: add             x2, NULL, #0x30  ; false
    // 0xc27b78: r1 = 0.000000
    //     0xc27b78: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc27b7c: r17 = 263
    //     0xc27b7c: movz            x17, #0x107
    // 0xc27b80: str             x1, [x0, x17]
    // 0xc27b84: r17 = 271
    //     0xc27b84: movz            x17, #0x10f
    // 0xc27b88: str             x1, [x0, x17]
    // 0xc27b8c: r17 = 279
    //     0xc27b8c: movz            x17, #0x117
    // 0xc27b90: str             x2, [x0, x17]
    // 0xc27b94: LoadField: r1 = r0->field_bf
    //     0xc27b94: ldur            x1, [x0, #0xbf]
    // 0xc27b98: r0 = LoadClassIdInstr(r1)
    //     0xc27b98: ldur            x0, [x1, #-1]
    //     0xc27b9c: ubfx            x0, x0, #0xc, #0x14
    // 0xc27ba0: d0 = 0.000000
    //     0xc27ba0: eor             v0.16b, v0.16b, v0.16b
    // 0xc27ba4: d1 = 0.000000
    //     0xc27ba4: eor             v1.16b, v1.16b, v1.16b
    // 0xc27ba8: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xc27ba8: sub             lr, x0, #0xfd9
    //     0xc27bac: ldr             lr, [x21, lr, lsl #3]
    //     0xc27bb0: blr             lr
    // 0xc27bb4: r0 = Null
    //     0xc27bb4: mov             x0, NULL
    // 0xc27bb8: LeaveFrame
    //     0xc27bb8: mov             SP, fp
    //     0xc27bbc: ldp             fp, lr, [SP], #0x10
    // 0xc27bc0: ret
    //     0xc27bc0: ret             
    // 0xc27bc4: mov             x1, x0
    // 0xc27bc8: r0 = axis()
    //     0xc27bc8: bl              #0x2d21ac  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axis
    // 0xc27bcc: LoadField: r1 = r0->field_7
    //     0xc27bcc: ldur            x1, [x0, #7]
    // 0xc27bd0: cmp             x1, #0
    // 0xc27bd4: b.gt            #0xc27c58
    // 0xc27bd8: ldur            x1, [fp, #-0x10]
    // 0xc27bdc: r0 = size()
    //     0xc27bdc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc27be0: LoadField: d0 = r0->field_7
    //     0xc27be0: ldur            d0, [x0, #7]
    // 0xc27be4: ldur            x1, [fp, #-0x10]
    // 0xc27be8: stur            d0, [fp, #-0x28]
    // 0xc27bec: r0 = size()
    //     0xc27bec: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc27bf0: LoadField: d0 = r0->field_f
    //     0xc27bf0: ldur            d0, [x0, #0xf]
    // 0xc27bf4: ldur            d1, [fp, #-0x28]
    // 0xc27bf8: r2 = inline_Allocate_Double()
    //     0xc27bf8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xc27bfc: add             x2, x2, #0x10
    //     0xc27c00: cmp             x0, x2
    //     0xc27c04: b.ls            #0xc27e44
    //     0xc27c08: str             x2, [THR, #0x58]  ; THR::top
    //     0xc27c0c: sub             x2, x2, #0xf
    //     0xc27c10: movz            x0, #0xe15c
    //     0xc27c14: movk            x0, #0x3, lsl #16
    //     0xc27c18: stur            x0, [x2, #-1]
    // 0xc27c1c: dmb             ish
    // 0xc27c20: StoreField: r2->field_7 = d1
    //     0xc27c20: stur            d1, [x2, #7]
    // 0xc27c24: r3 = inline_Allocate_Double()
    //     0xc27c24: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xc27c28: add             x3, x3, #0x10
    //     0xc27c2c: cmp             x0, x3
    //     0xc27c30: b.ls            #0xc27e58
    //     0xc27c34: str             x3, [THR, #0x58]  ; THR::top
    //     0xc27c38: sub             x3, x3, #0xf
    //     0xc27c3c: movz            x0, #0xe15c
    //     0xc27c40: movk            x0, #0x3, lsl #16
    //     0xc27c44: stur            x0, [x3, #-1]
    // 0xc27c48: dmb             ish
    // 0xc27c4c: StoreField: r3->field_7 = d0
    //     0xc27c4c: stur            d0, [x3, #7]
    // 0xc27c50: r0 = AllocateRecord2()
    //     0xc27c50: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xc27c54: b               #0xc27cd4
    // 0xc27c58: ldur            x1, [fp, #-0x10]
    // 0xc27c5c: r0 = size()
    //     0xc27c5c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc27c60: LoadField: d0 = r0->field_f
    //     0xc27c60: ldur            d0, [x0, #0xf]
    // 0xc27c64: ldur            x1, [fp, #-0x10]
    // 0xc27c68: stur            d0, [fp, #-0x28]
    // 0xc27c6c: r0 = size()
    //     0xc27c6c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc27c70: LoadField: d0 = r0->field_7
    //     0xc27c70: ldur            d0, [x0, #7]
    // 0xc27c74: ldur            d1, [fp, #-0x28]
    // 0xc27c78: r2 = inline_Allocate_Double()
    //     0xc27c78: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xc27c7c: add             x2, x2, #0x10
    //     0xc27c80: cmp             x0, x2
    //     0xc27c84: b.ls            #0xc27e74
    //     0xc27c88: str             x2, [THR, #0x58]  ; THR::top
    //     0xc27c8c: sub             x2, x2, #0xf
    //     0xc27c90: movz            x0, #0xe15c
    //     0xc27c94: movk            x0, #0x3, lsl #16
    //     0xc27c98: stur            x0, [x2, #-1]
    // 0xc27c9c: dmb             ish
    // 0xc27ca0: StoreField: r2->field_7 = d1
    //     0xc27ca0: stur            d1, [x2, #7]
    // 0xc27ca4: r3 = inline_Allocate_Double()
    //     0xc27ca4: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xc27ca8: add             x3, x3, #0x10
    //     0xc27cac: cmp             x0, x3
    //     0xc27cb0: b.ls            #0xc27e88
    //     0xc27cb4: str             x3, [THR, #0x58]  ; THR::top
    //     0xc27cb8: sub             x3, x3, #0xf
    //     0xc27cbc: movz            x0, #0xe15c
    //     0xc27cc0: movk            x0, #0x3, lsl #16
    //     0xc27cc4: stur            x0, [x3, #-1]
    // 0xc27cc8: dmb             ish
    // 0xc27ccc: StoreField: r3->field_7 = d0
    //     0xc27ccc: stur            d0, [x3, #7]
    // 0xc27cd0: r0 = AllocateRecord2()
    //     0xc27cd0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xc27cd4: ldur            x2, [fp, #-0x10]
    // 0xc27cd8: LoadField: r1 = r0->field_f
    //     0xc27cd8: ldur            x1, [x0, #0xf]
    // 0xc27cdc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc27cdc: ldur            x3, [x0, #0x17]
    // 0xc27ce0: LoadField: r0 = r2->field_ff
    //     0xc27ce0: ldur            x0, [x2, #0xff]
    // 0xc27ce4: cmp             x0, NULL
    // 0xc27ce8: b.eq            #0xc27ea4
    // 0xc27cec: LoadField: r0 = r2->field_97
    //     0xc27cec: ldur            x0, [x2, #0x97]
    // 0xc27cf0: r16 = 10
    //     0xc27cf0: movz            x16, #0xa
    // 0xc27cf4: mul             x4, x0, x16
    // 0xc27cf8: stur            x4, [fp, #-0x20]
    // 0xc27cfc: LoadField: d0 = r1->field_7
    //     0xc27cfc: ldur            d0, [x1, #7]
    // 0xc27d00: stur            d0, [fp, #-0x30]
    // 0xc27d04: LoadField: d1 = r3->field_7
    //     0xc27d04: ldur            d1, [x3, #7]
    // 0xc27d08: stur            d1, [fp, #-0x28]
    // 0xc27d0c: r3 = 0
    //     0xc27d0c: movz            x3, #0
    // 0xc27d10: stur            x3, [fp, #-0x18]
    // 0xc27d14: CheckStackOverflow
    //     0xc27d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27d18: cmp             SP, x16
    //     0xc27d1c: b.ls            #0xc27ea8
    // 0xc27d20: LoadField: r1 = r2->field_bf
    //     0xc27d20: ldur            x1, [x2, #0xbf]
    // 0xc27d24: r0 = LoadClassIdInstr(r1)
    //     0xc27d24: ldur            x0, [x1, #-1]
    //     0xc27d28: ubfx            x0, x0, #0xc, #0x14
    // 0xc27d2c: mov             lr, x0
    // 0xc27d30: ldr             lr, [x21, lr, lsl #3]
    // 0xc27d34: blr             lr
    // 0xc27d38: d3 = 0.000000
    //     0xc27d38: eor             v3.16b, v3.16b, v3.16b
    // 0xc27d3c: fadd            d2, d0, d3
    // 0xc27d40: ldur            x1, [fp, #-0x10]
    // 0xc27d44: ldur            d0, [fp, #-0x30]
    // 0xc27d48: ldur            d1, [fp, #-0x28]
    // 0xc27d4c: r0 = _attemptLayout()
    //     0xc27d4c: bl              #0xc27ec8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::_attemptLayout
    // 0xc27d50: d1 = 0.000000
    //     0xc27d50: eor             v1.16b, v1.16b, v1.16b
    // 0xc27d54: fcmp            d0, d1
    // 0xc27d58: b.eq            #0xc27d7c
    // 0xc27d5c: ldur            x2, [fp, #-0x10]
    // 0xc27d60: LoadField: r1 = r2->field_bf
    //     0xc27d60: ldur            x1, [x2, #0xbf]
    // 0xc27d64: r0 = LoadClassIdInstr(r1)
    //     0xc27d64: ldur            x0, [x1, #-1]
    //     0xc27d68: ubfx            x0, x0, #0xc, #0x14
    // 0xc27d6c: r0 = GDT[cid_x0 + -0xfc4]()
    //     0xc27d6c: sub             lr, x0, #0xfc4
    //     0xc27d70: ldr             lr, [x21, lr, lsl #3]
    //     0xc27d74: blr             lr
    // 0xc27d78: b               #0xc27e04
    // 0xc27d7c: ldur            x2, [fp, #-0x10]
    // 0xc27d80: ldur            d3, [fp, #-0x30]
    // 0xc27d84: mov             v2.16b, v1.16b
    // 0xc27d88: d4 = 1.000000
    //     0xc27d88: fmov            d4, #1.00000000
    // 0xc27d8c: LoadField: r1 = r2->field_bf
    //     0xc27d8c: ldur            x1, [x2, #0xbf]
    // 0xc27d90: r17 = 263
    //     0xc27d90: movz            x17, #0x107
    // 0xc27d94: ldr             x0, [x2, x17]
    // 0xc27d98: r16 = Sentinel
    //     0xc27d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc27d9c: cmp             x0, x16
    // 0xc27da0: b.eq            #0xc27eb0
    // 0xc27da4: LoadField: d0 = r2->field_f7
    //     0xc27da4: ldur            d0, [x2, #0xf7]
    // 0xc27da8: fmul            d1, d3, d0
    // 0xc27dac: LoadField: d5 = r0->field_7
    //     0xc27dac: ldur            d5, [x0, #7]
    // 0xc27db0: fadd            d6, d5, d1
    // 0xc27db4: fmin            v1.2d, v2.2d, v6.2d
    // 0xc27db8: r17 = 271
    //     0xc27db8: movz            x17, #0x10f
    // 0xc27dbc: ldr             x0, [x2, x17]
    // 0xc27dc0: r16 = Sentinel
    //     0xc27dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc27dc4: cmp             x0, x16
    // 0xc27dc8: b.eq            #0xc27ebc
    // 0xc27dcc: fsub            d5, d4, d0
    // 0xc27dd0: fmul            d0, d3, d5
    // 0xc27dd4: LoadField: d5 = r0->field_7
    //     0xc27dd4: ldur            d5, [x0, #7]
    // 0xc27dd8: fsub            d6, d5, d0
    // 0xc27ddc: fmax            v0.2d, v2.2d, v6.2d
    // 0xc27de0: r0 = LoadClassIdInstr(r1)
    //     0xc27de0: ldur            x0, [x1, #-1]
    //     0xc27de4: ubfx            x0, x0, #0xc, #0x14
    // 0xc27de8: mov             v31.16b, v0.16b
    // 0xc27dec: mov             v0.16b, v1.16b
    // 0xc27df0: mov             v1.16b, v31.16b
    // 0xc27df4: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xc27df4: sub             lr, x0, #0xfd9
    //     0xc27df8: ldr             lr, [x21, lr, lsl #3]
    //     0xc27dfc: blr             lr
    // 0xc27e00: tbz             w0, #4, #0xc27e2c
    // 0xc27e04: ldur            x1, [fp, #-0x20]
    // 0xc27e08: ldur            x2, [fp, #-0x18]
    // 0xc27e0c: add             x3, x2, #1
    // 0xc27e10: cmp             x3, x1
    // 0xc27e14: b.ge            #0xc27e2c
    // 0xc27e18: ldur            x2, [fp, #-0x10]
    // 0xc27e1c: mov             x4, x1
    // 0xc27e20: ldur            d0, [fp, #-0x30]
    // 0xc27e24: ldur            d1, [fp, #-0x28]
    // 0xc27e28: b               #0xc27d10
    // 0xc27e2c: r0 = Null
    //     0xc27e2c: mov             x0, NULL
    // 0xc27e30: LeaveFrame
    //     0xc27e30: mov             SP, fp
    //     0xc27e34: ldp             fp, lr, [SP], #0x10
    // 0xc27e38: ret
    //     0xc27e38: ret             
    // 0xc27e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27e40: b               #0xc27ab4
    // 0xc27e44: stp             q0, q1, [SP, #-0x20]!
    // 0xc27e48: r0 = AllocateDouble()
    //     0xc27e48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc27e4c: mov             x2, x0
    // 0xc27e50: ldp             q0, q1, [SP], #0x20
    // 0xc27e54: b               #0xc27c20
    // 0xc27e58: SaveReg d0
    //     0xc27e58: str             q0, [SP, #-0x10]!
    // 0xc27e5c: SaveReg r2
    //     0xc27e5c: str             x2, [SP, #-8]!
    // 0xc27e60: r0 = AllocateDouble()
    //     0xc27e60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc27e64: mov             x3, x0
    // 0xc27e68: RestoreReg r2
    //     0xc27e68: ldr             x2, [SP], #8
    // 0xc27e6c: RestoreReg d0
    //     0xc27e6c: ldr             q0, [SP], #0x10
    // 0xc27e70: b               #0xc27c4c
    // 0xc27e74: stp             q0, q1, [SP, #-0x20]!
    // 0xc27e78: r0 = AllocateDouble()
    //     0xc27e78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc27e7c: mov             x2, x0
    // 0xc27e80: ldp             q0, q1, [SP], #0x20
    // 0xc27e84: b               #0xc27ca0
    // 0xc27e88: SaveReg d0
    //     0xc27e88: str             q0, [SP, #-0x10]!
    // 0xc27e8c: SaveReg r2
    //     0xc27e8c: str             x2, [SP, #-8]!
    // 0xc27e90: r0 = AllocateDouble()
    //     0xc27e90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc27e94: mov             x3, x0
    // 0xc27e98: RestoreReg r2
    //     0xc27e98: ldr             x2, [SP], #8
    // 0xc27e9c: RestoreReg d0
    //     0xc27e9c: ldr             q0, [SP], #0x10
    // 0xc27ea0: b               #0xc27ccc
    // 0xc27ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27ea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc27ea8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc27ea8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc27eac: b               #0xc27d20
    // 0xc27eb0: r9 = _minScrollExtent
    //     0xc27eb0: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3b88] Field <RenderViewport._minScrollExtent@267057554>: late (offset: 0x108)
    //     0xc27eb4: ldr             x9, [x9, #0xb88]
    // 0xc27eb8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc27eb8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc27ebc: r9 = _maxScrollExtent
    //     0xc27ebc: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3b90] Field <RenderViewport._maxScrollExtent@267057554>: late (offset: 0x110)
    //     0xc27ec0: ldr             x9, [x9, #0xb90]
    // 0xc27ec4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc27ec4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _attemptLayout(/* No info */) {
    // ** addr: 0xc27ec8, size: 0x3fc
    // 0xc27ec8: EnterFrame
    //     0xc27ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xc27ecc: mov             fp, SP
    // 0xc27ed0: AllocStack(0x78)
    //     0xc27ed0: sub             SP, SP, #0x78
    // 0xc27ed4: r2 = 0.000000
    //     0xc27ed4: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc27ed8: r0 = false
    //     0xc27ed8: add             x0, NULL, #0x30  ; false
    // 0xc27edc: d4 = 0.000000
    //     0xc27edc: eor             v4.16b, v4.16b, v4.16b
    // 0xc27ee0: mov             x3, x1
    // 0xc27ee4: stur            x1, [fp, #-8]
    // 0xc27ee8: stur            d0, [fp, #-0x50]
    // 0xc27eec: stur            d1, [fp, #-0x58]
    // 0xc27ef0: CheckStackOverflow
    //     0xc27ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27ef4: cmp             SP, x16
    //     0xc27ef8: b.ls            #0xc28278
    // 0xc27efc: r17 = 263
    //     0xc27efc: movz            x17, #0x107
    // 0xc27f00: str             x2, [x3, x17]
    // 0xc27f04: r17 = 271
    //     0xc27f04: movz            x17, #0x10f
    // 0xc27f08: str             x2, [x3, x17]
    // 0xc27f0c: r17 = 279
    //     0xc27f0c: movz            x17, #0x117
    // 0xc27f10: str             x0, [x3, x17]
    // 0xc27f14: LoadField: d3 = r3->field_f7
    //     0xc27f14: ldur            d3, [x3, #0xf7]
    // 0xc27f18: fmul            d5, d0, d3
    // 0xc27f1c: fsub            d3, d5, d2
    // 0xc27f20: stur            d3, [fp, #-0x48]
    // 0xc27f24: fcmp            d4, d3
    // 0xc27f28: b.le            #0xc27f34
    // 0xc27f2c: d2 = 0.000000
    //     0xc27f2c: eor             v2.16b, v2.16b, v2.16b
    // 0xc27f30: b               #0xc27f58
    // 0xc27f34: fcmp            d3, d0
    // 0xc27f38: b.le            #0xc27f44
    // 0xc27f3c: mov             v2.16b, v0.16b
    // 0xc27f40: b               #0xc27f58
    // 0xc27f44: fcmp            d3, d3
    // 0xc27f48: b.vc            #0xc27f54
    // 0xc27f4c: mov             v2.16b, v0.16b
    // 0xc27f50: b               #0xc27f58
    // 0xc27f54: mov             v2.16b, v3.16b
    // 0xc27f58: stur            d2, [fp, #-0x40]
    // 0xc27f5c: fsub            d5, d0, d3
    // 0xc27f60: stur            d5, [fp, #-0x38]
    // 0xc27f64: fcmp            d4, d5
    // 0xc27f68: b.le            #0xc27f74
    // 0xc27f6c: d6 = 0.000000
    //     0xc27f6c: eor             v6.16b, v6.16b, v6.16b
    // 0xc27f70: b               #0xc27f98
    // 0xc27f74: fcmp            d5, d0
    // 0xc27f78: b.le            #0xc27f84
    // 0xc27f7c: mov             v6.16b, v0.16b
    // 0xc27f80: b               #0xc27f98
    // 0xc27f84: fcmp            d5, d5
    // 0xc27f88: b.vc            #0xc27f94
    // 0xc27f8c: mov             v6.16b, v0.16b
    // 0xc27f90: b               #0xc27f98
    // 0xc27f94: mov             v6.16b, v5.16b
    // 0xc27f98: stur            d6, [fp, #-0x30]
    // 0xc27f9c: LoadField: r0 = r3->field_d7
    //     0xc27f9c: ldur            x0, [x3, #0xd7]
    // 0xc27fa0: LoadField: r1 = r0->field_7
    //     0xc27fa0: ldur            x1, [x0, #7]
    // 0xc27fa4: cmp             x1, #0
    // 0xc27fa8: b.gt            #0xc27fb8
    // 0xc27fac: LoadField: d7 = r3->field_c7
    //     0xc27fac: ldur            d7, [x3, #0xc7]
    // 0xc27fb0: mov             v8.16b, v7.16b
    // 0xc27fb4: b               #0xc27fc0
    // 0xc27fb8: LoadField: d7 = r3->field_c7
    //     0xc27fb8: ldur            d7, [x3, #0xc7]
    // 0xc27fbc: fmul            d8, d0, d7
    // 0xc27fc0: d7 = 2.000000
    //     0xc27fc0: fmov            d7, #2.00000000
    // 0xc27fc4: r0 = inline_Allocate_Double()
    //     0xc27fc4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc27fc8: add             x0, x0, #0x10
    //     0xc27fcc: cmp             x1, x0
    //     0xc27fd0: b.ls            #0xc28280
    //     0xc27fd4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc27fd8: sub             x0, x0, #0xf
    //     0xc27fdc: movz            x1, #0xe15c
    //     0xc27fe0: movk            x1, #0x3, lsl #16
    //     0xc27fe4: stur            x1, [x0, #-1]
    // 0xc27fe8: dmb             ish
    // 0xc27fec: StoreField: r0->field_7 = d8
    //     0xc27fec: stur            d8, [x0, #7]
    // 0xc27ff0: stur            x0, [x3, #0xcf]
    // 0xc27ff4: ldurb           w16, [x3, #-1]
    // 0xc27ff8: ldurb           w17, [x0, #-1]
    // 0xc27ffc: and             x16, x17, x16, lsr #2
    // 0xc28000: tst             x16, HEAP, lsr #32
    // 0xc28004: b.eq            #0xc2800c
    // 0xc28008: r0 = WriteBarrierWrappers()
    //     0xc28008: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc2800c: fmul            d9, d8, d7
    // 0xc28010: fadd            d7, d0, d9
    // 0xc28014: fadd            d9, d3, d8
    // 0xc28018: fcmp            d4, d9
    // 0xc2801c: b.le            #0xc28028
    // 0xc28020: d8 = 0.000000
    //     0xc28020: eor             v8.16b, v8.16b, v8.16b
    // 0xc28024: b               #0xc2804c
    // 0xc28028: fcmp            d9, d7
    // 0xc2802c: b.le            #0xc28038
    // 0xc28030: mov             v8.16b, v7.16b
    // 0xc28034: b               #0xc2804c
    // 0xc28038: fcmp            d9, d9
    // 0xc2803c: b.vc            #0xc28048
    // 0xc28040: mov             v8.16b, v7.16b
    // 0xc28044: b               #0xc2804c
    // 0xc28048: mov             v8.16b, v9.16b
    // 0xc2804c: stur            d8, [fp, #-0x28]
    // 0xc28050: fsub            d10, d7, d9
    // 0xc28054: fcmp            d4, d10
    // 0xc28058: b.le            #0xc28064
    // 0xc2805c: d7 = 0.000000
    //     0xc2805c: eor             v7.16b, v7.16b, v7.16b
    // 0xc28060: b               #0xc28078
    // 0xc28064: fcmp            d10, d7
    // 0xc28068: b.gt            #0xc28078
    // 0xc2806c: fcmp            d10, d10
    // 0xc28070: b.vs            #0xc28078
    // 0xc28074: mov             v7.16b, v10.16b
    // 0xc28078: stur            d7, [fp, #-0x20]
    // 0xc2807c: LoadField: r2 = r3->field_ff
    //     0xc2807c: ldur            x2, [x3, #0xff]
    // 0xc28080: cmp             x2, NULL
    // 0xc28084: b.eq            #0xc282b8
    // 0xc28088: mov             x1, x3
    // 0xc2808c: r0 = childBefore()
    //     0xc2808c: bl              #0x34aa9c  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0xc28090: stur            x0, [fp, #-0x10]
    // 0xc28094: cmp             x0, NULL
    // 0xc28098: b.eq            #0xc2817c
    // 0xc2809c: ldur            x3, [fp, #-8]
    // 0xc280a0: ldur            d3, [fp, #-0x50]
    // 0xc280a4: ldur            d0, [fp, #-0x48]
    // 0xc280a8: ldur            d1, [fp, #-0x38]
    // 0xc280ac: fmax            v2.2d, v3.2d, v0.2d
    // 0xc280b0: fsub            d4, d2, d3
    // 0xc280b4: stur            d4, [fp, #-0x60]
    // 0xc280b8: LoadField: r1 = r3->field_cf
    //     0xc280b8: ldur            x1, [x3, #0xcf]
    // 0xc280bc: cmp             x1, NULL
    // 0xc280c0: b.eq            #0xc282bc
    // 0xc280c4: LoadField: d2 = r1->field_7
    //     0xc280c4: ldur            d2, [x1, #7]
    // 0xc280c8: fneg            d5, d2
    // 0xc280cc: fcmp            d5, d1
    // 0xc280d0: b.le            #0xc280dc
    // 0xc280d4: d2 = 0.000000
    //     0xc280d4: eor             v2.16b, v2.16b, v2.16b
    // 0xc280d8: b               #0xc28104
    // 0xc280dc: d2 = 0.000000
    //     0xc280dc: eor             v2.16b, v2.16b, v2.16b
    // 0xc280e0: fcmp            d1, d2
    // 0xc280e4: b.le            #0xc280f0
    // 0xc280e8: d5 = 0.000000
    //     0xc280e8: eor             v5.16b, v5.16b, v5.16b
    // 0xc280ec: b               #0xc28104
    // 0xc280f0: fcmp            d1, d1
    // 0xc280f4: b.vc            #0xc28100
    // 0xc280f8: d5 = 0.000000
    //     0xc280f8: eor             v5.16b, v5.16b, v5.16b
    // 0xc280fc: b               #0xc28104
    // 0xc28100: mov             v5.16b, v1.16b
    // 0xc28104: ldur            d1, [fp, #-0x40]
    // 0xc28108: mov             x2, x3
    // 0xc2810c: stur            d5, [fp, #-0x38]
    // 0xc28110: r1 = Function 'childBefore':.
    //     0xc28110: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3b98] AnonymousClosure: (0x34ab78), in [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore (0x34aa9c)
    //     0xc28114: ldr             x1, [x1, #0xb98]
    // 0xc28118: r0 = AllocateClosure()
    //     0xc28118: bl              #0x136e268  ; AllocateClosureStub
    // 0xc2811c: ldur            d6, [fp, #-0x40]
    // 0xc28120: str             d6, [SP, #8]
    // 0xc28124: ldur            d0, [fp, #-0x60]
    // 0xc28128: str             d0, [SP]
    // 0xc2812c: ldur            x1, [fp, #-8]
    // 0xc28130: mov             x2, x0
    // 0xc28134: ldur            d0, [fp, #-0x38]
    // 0xc28138: ldur            x3, [fp, #-0x10]
    // 0xc2813c: ldur            d1, [fp, #-0x58]
    // 0xc28140: ldur            d2, [fp, #-0x30]
    // 0xc28144: ldur            d3, [fp, #-0x50]
    // 0xc28148: ldur            d5, [fp, #-0x28]
    // 0xc2814c: r5 = Instance_GrowthDirection
    //     0xc2814c: add             x5, PP, #0xb3, lsl #12  ; [pp+0xb3ba0] Obj!GrowthDirection@14511a91
    //     0xc28150: ldr             x5, [x5, #0xba0]
    // 0xc28154: d4 = 0.000000
    //     0xc28154: eor             v4.16b, v4.16b, v4.16b
    // 0xc28158: r0 = layoutChildSequence()
    //     0xc28158: bl              #0xc282c4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0xc2815c: mov             v1.16b, v0.16b
    // 0xc28160: d0 = 0.000000
    //     0xc28160: eor             v0.16b, v0.16b, v0.16b
    // 0xc28164: fcmp            d1, d0
    // 0xc28168: b.eq            #0xc28180
    // 0xc2816c: fneg            d0, d1
    // 0xc28170: LeaveFrame
    //     0xc28170: mov             SP, fp
    //     0xc28174: ldp             fp, lr, [SP], #0x10
    // 0xc28178: ret
    //     0xc28178: ret             
    // 0xc2817c: d0 = 0.000000
    //     0xc2817c: eor             v0.16b, v0.16b, v0.16b
    // 0xc28180: ldur            x3, [fp, #-8]
    // 0xc28184: ldur            d1, [fp, #-0x48]
    // 0xc28188: ldur            x0, [fp, #-0x10]
    // 0xc2818c: LoadField: r4 = r3->field_ff
    //     0xc2818c: ldur            x4, [x3, #0xff]
    // 0xc28190: stur            x4, [fp, #-0x18]
    // 0xc28194: fneg            d2, d1
    // 0xc28198: fmax            v3.2d, v0.2d, v2.2d
    // 0xc2819c: stur            d3, [fp, #-0x68]
    // 0xc281a0: cmp             x0, NULL
    // 0xc281a4: b.ne            #0xc281b0
    // 0xc281a8: fmin            v4.2d, v0.2d, v2.2d
    // 0xc281ac: b               #0xc281b4
    // 0xc281b0: d4 = 0.000000
    //     0xc281b0: eor             v4.16b, v4.16b, v4.16b
    // 0xc281b4: ldur            d2, [fp, #-0x50]
    // 0xc281b8: stur            d4, [fp, #-0x60]
    // 0xc281bc: fcmp            d1, d2
    // 0xc281c0: b.lt            #0xc281cc
    // 0xc281c4: mov             v5.16b, v1.16b
    // 0xc281c8: b               #0xc281d0
    // 0xc281cc: ldur            d5, [fp, #-0x40]
    // 0xc281d0: stur            d5, [fp, #-0x38]
    // 0xc281d4: LoadField: r0 = r3->field_cf
    //     0xc281d4: ldur            x0, [x3, #0xcf]
    // 0xc281d8: cmp             x0, NULL
    // 0xc281dc: b.eq            #0xc282c0
    // 0xc281e0: LoadField: d6 = r0->field_7
    //     0xc281e0: ldur            d6, [x0, #7]
    // 0xc281e4: fneg            d7, d6
    // 0xc281e8: fcmp            d7, d1
    // 0xc281ec: b.le            #0xc281f8
    // 0xc281f0: mov             v1.16b, v7.16b
    // 0xc281f4: b               #0xc28214
    // 0xc281f8: fcmp            d1, d0
    // 0xc281fc: b.le            #0xc28208
    // 0xc28200: d1 = 0.000000
    //     0xc28200: eor             v1.16b, v1.16b, v1.16b
    // 0xc28204: b               #0xc28214
    // 0xc28208: fcmp            d1, d1
    // 0xc2820c: b.vc            #0xc28214
    // 0xc28210: d1 = 0.000000
    //     0xc28210: eor             v1.16b, v1.16b, v1.16b
    // 0xc28214: ldur            d0, [fp, #-0x30]
    // 0xc28218: mov             x2, x3
    // 0xc2821c: stur            d1, [fp, #-0x28]
    // 0xc28220: r1 = Function 'childAfter':.
    //     0xc28220: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3ba8] AnonymousClosure: (0x2d2168), in [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childAfter (0x2d208c)
    //     0xc28224: ldr             x1, [x1, #0xba8]
    // 0xc28228: r0 = AllocateClosure()
    //     0xc28228: bl              #0x136e268  ; AllocateClosureStub
    // 0xc2822c: ldur            d0, [fp, #-0x30]
    // 0xc28230: str             d0, [SP, #8]
    // 0xc28234: ldur            d0, [fp, #-0x68]
    // 0xc28238: str             d0, [SP]
    // 0xc2823c: ldur            x1, [fp, #-8]
    // 0xc28240: mov             x2, x0
    // 0xc28244: ldur            d0, [fp, #-0x28]
    // 0xc28248: ldur            x3, [fp, #-0x18]
    // 0xc2824c: ldur            d1, [fp, #-0x58]
    // 0xc28250: ldur            d2, [fp, #-0x38]
    // 0xc28254: ldur            d3, [fp, #-0x50]
    // 0xc28258: ldur            d4, [fp, #-0x60]
    // 0xc2825c: ldur            d5, [fp, #-0x20]
    // 0xc28260: r5 = Instance_GrowthDirection
    //     0xc28260: add             x5, PP, #0xb3, lsl #12  ; [pp+0xb3bb0] Obj!GrowthDirection@14511a71
    //     0xc28264: ldr             x5, [x5, #0xbb0]
    // 0xc28268: r0 = layoutChildSequence()
    //     0xc28268: bl              #0xc282c4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::layoutChildSequence
    // 0xc2826c: LeaveFrame
    //     0xc2826c: mov             SP, fp
    //     0xc28270: ldp             fp, lr, [SP], #0x10
    // 0xc28274: ret
    //     0xc28274: ret             
    // 0xc28278: r0 = StackOverflowSharedWithFPURegs()
    //     0xc28278: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2827c: b               #0xc27efc
    // 0xc28280: stp             q7, q8, [SP, #-0x20]!
    // 0xc28284: stp             q5, q6, [SP, #-0x20]!
    // 0xc28288: stp             q3, q4, [SP, #-0x20]!
    // 0xc2828c: stp             q1, q2, [SP, #-0x20]!
    // 0xc28290: SaveReg d0
    //     0xc28290: str             q0, [SP, #-0x10]!
    // 0xc28294: SaveReg r3
    //     0xc28294: str             x3, [SP, #-8]!
    // 0xc28298: r0 = AllocateDouble()
    //     0xc28298: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2829c: RestoreReg r3
    //     0xc2829c: ldr             x3, [SP], #8
    // 0xc282a0: RestoreReg d0
    //     0xc282a0: ldr             q0, [SP], #0x10
    // 0xc282a4: ldp             q1, q2, [SP], #0x20
    // 0xc282a8: ldp             q3, q4, [SP], #0x20
    // 0xc282ac: ldp             q5, q6, [SP], #0x20
    // 0xc282b0: ldp             q7, q8, [SP], #0x20
    // 0xc282b4: b               #0xc27fec
    // 0xc282b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc282b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc282bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc282bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc282c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc282c0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ anchor=(/* No info */) {
    // ** addr: 0xf28250, size: 0xb4
    // 0xf28250: EnterFrame
    //     0xf28250: stp             fp, lr, [SP, #-0x10]!
    //     0xf28254: mov             fp, SP
    // 0xf28258: AllocStack(0x8)
    //     0xf28258: sub             SP, SP, #8
    // 0xf2825c: SetupParameters(RenderViewport this /* r1 => r0, fp-0x8 */)
    //     0xf2825c: mov             x0, x1
    //     0xf28260: stur            x1, [fp, #-8]
    // 0xf28264: CheckStackOverflow
    //     0xf28264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28268: cmp             SP, x16
    //     0xf2826c: b.ls            #0xf282fc
    // 0xf28270: LoadField: d1 = r0->field_f7
    //     0xf28270: ldur            d1, [x0, #0xf7]
    // 0xf28274: fcmp            d0, d1
    // 0xf28278: b.ne            #0xf2828c
    // 0xf2827c: r0 = Null
    //     0xf2827c: mov             x0, NULL
    // 0xf28280: LeaveFrame
    //     0xf28280: mov             SP, fp
    //     0xf28284: ldp             fp, lr, [SP], #0x10
    // 0xf28288: ret
    //     0xf28288: ret             
    // 0xf2828c: StoreField: r0->field_f7 = d0
    //     0xf2828c: stur            d0, [x0, #0xf7]
    // 0xf28290: r1 = LoadClassIdInstr(r0)
    //     0xf28290: ldur            x1, [x0, #-1]
    //     0xf28294: ubfx            x1, x1, #0xc, #0x14
    // 0xf28298: cmp             x1, #0xfbf
    // 0xf2829c: b.ne            #0xf282d8
    // 0xf282a0: LoadField: r1 = r0->field_7f
    //     0xf282a0: ldur            x1, [x0, #0x7f]
    // 0xf282a4: r0 = clear()
    //     0xf282a4: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0xf282a8: tbnz            w0, #4, #0xf282c8
    // 0xf282ac: ldur            x0, [fp, #-8]
    // 0xf282b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf282b0: ldur            x1, [x0, #0x17]
    // 0xf282b4: cmp             x1, NULL
    // 0xf282b8: b.eq            #0xf282cc
    // 0xf282bc: mov             x1, x0
    // 0xf282c0: r0 = markParentNeedsLayout()
    //     0xf282c0: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xf282c4: b               #0xf282ec
    // 0xf282c8: ldur            x0, [fp, #-8]
    // 0xf282cc: mov             x1, x0
    // 0xf282d0: r0 = markNeedsLayout()
    //     0xf282d0: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf282d4: b               #0xf282ec
    // 0xf282d8: r17 = 287
    //     0xf282d8: movz            x17, #0x11f
    // 0xf282dc: ldr             x1, [x0, x17]
    // 0xf282e0: r0 = notifyListeners()
    //     0xf282e0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf282e4: ldur            x1, [fp, #-8]
    // 0xf282e8: r0 = markNeedsLayout()
    //     0xf282e8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf282ec: r0 = Null
    //     0xf282ec: mov             x0, NULL
    // 0xf282f0: LeaveFrame
    //     0xf282f0: mov             SP, fp
    //     0xf282f4: ldp             fp, lr, [SP], #0x10
    // 0xf282f8: ret
    //     0xf282f8: ret             
    // 0xf282fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf282fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf28300: b               #0xf28270
  }
  _ RenderViewport(/* No info */) {
    // ** addr: 0x11a1df8, size: 0x124
    // 0x11a1df8: EnterFrame
    //     0x11a1df8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a1dfc: mov             fp, SP
    // 0x11a1e00: AllocStack(0x18)
    //     0x11a1e00: sub             SP, SP, #0x18
    // 0x11a1e04: mov             x0, x1
    // 0x11a1e08: stur            x1, [fp, #-8]
    // 0x11a1e0c: LoadField: r1 = r4->field_1f
    //     0x11a1e0c: ldur            x1, [x4, #0x1f]
    // 0x11a1e10: LoadField: r7 = r4->field_37
    //     0x11a1e10: ldur            x7, [x4, #0x37]
    // 0x11a1e14: r16 = "cacheExtent"
    //     0x11a1e14: add             x16, PP, #0x51, lsl #12  ; [pp+0x51610] "cacheExtent"
    //     0x11a1e18: ldr             x16, [x16, #0x610]
    // 0x11a1e1c: cmp             x7, x16
    // 0x11a1e20: b.ne            #0x11a1e40
    // 0x11a1e24: LoadField: r7 = r4->field_3f
    //     0x11a1e24: ldur            x7, [x4, #0x3f]
    // 0x11a1e28: sub             x8, x1, x7
    // 0x11a1e2c: add             x7, fp, x8, lsl #2
    // 0x11a1e30: ldr             x7, [x7, #8]
    // 0x11a1e34: mov             x8, x7
    // 0x11a1e38: r7 = 1
    //     0x11a1e38: movz            x7, #0x1
    // 0x11a1e3c: b               #0x11a1e48
    // 0x11a1e40: r8 = Null
    //     0x11a1e40: mov             x8, NULL
    // 0x11a1e44: r7 = 0
    //     0x11a1e44: movz            x7, #0
    // 0x11a1e48: lsl             x9, x7, #1
    // 0x11a1e4c: lsl             x7, x9, #1
    // 0x11a1e50: add             x9, x7, #8
    // 0x11a1e54: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x11a1e54: add             x16, x4, x9, lsl #2
    //     0x11a1e58: ldur            x10, [x16, #0x17]
    // 0x11a1e5c: r16 = "cacheExtentStyle"
    //     0x11a1e5c: add             x16, PP, #0x86, lsl #12  ; [pp+0x863a8] "cacheExtentStyle"
    //     0x11a1e60: ldr             x16, [x16, #0x3a8]
    // 0x11a1e64: cmp             x10, x16
    // 0x11a1e68: b.ne            #0x11a1e8c
    // 0x11a1e6c: add             x9, x7, #0xa
    // 0x11a1e70: ArrayLoad: r7 = r4[r9]  ; List_8
    //     0x11a1e70: add             x16, x4, x9, lsl #2
    //     0x11a1e74: ldur            x7, [x16, #0x17]
    // 0x11a1e78: sub             x4, x1, x7
    // 0x11a1e7c: add             x1, fp, x4, lsl #2
    // 0x11a1e80: ldr             x1, [x1, #8]
    // 0x11a1e84: mov             x7, x1
    // 0x11a1e88: b               #0x11a1e94
    // 0x11a1e8c: r7 = Instance_CacheExtentStyle
    //     0x11a1e8c: add             x7, PP, #0x86, lsl #12  ; [pp+0x863b0] Obj!CacheExtentStyle@14511911
    //     0x11a1e90: ldr             x7, [x7, #0x3b0]
    // 0x11a1e94: r4 = Sentinel
    //     0x11a1e94: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a1e98: r1 = false
    //     0x11a1e98: add             x1, NULL, #0x30  ; false
    // 0x11a1e9c: CheckStackOverflow
    //     0x11a1e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a1ea0: cmp             SP, x16
    //     0x11a1ea4: b.ls            #0x11a1f14
    // 0x11a1ea8: r17 = 263
    //     0x11a1ea8: movz            x17, #0x107
    // 0x11a1eac: str             x4, [x0, x17]
    // 0x11a1eb0: r17 = 271
    //     0x11a1eb0: movz            x17, #0x10f
    // 0x11a1eb4: str             x4, [x0, x17]
    // 0x11a1eb8: r17 = 279
    //     0x11a1eb8: movz            x17, #0x117
    // 0x11a1ebc: str             x1, [x0, x17]
    // 0x11a1ec0: StoreField: r0->field_f7 = d0
    //     0x11a1ec0: stur            d0, [x0, #0xf7]
    // 0x11a1ec4: stp             x7, x8, [SP]
    // 0x11a1ec8: mov             x1, x0
    // 0x11a1ecc: r4 = const [0, 0x7, 0x2, 0x5, cacheExtent, 0x5, cacheExtentStyle, 0x6, null]
    //     0x11a1ecc: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d010] List(9) [0, 0x7, 0x2, 0x5, "cacheExtent", 0x5, "cacheExtentStyle", 0x6, Null]
    //     0x11a1ed0: ldr             x4, [x4, #0x10]
    // 0x11a1ed4: r0 = RenderViewportBase()
    //     0x11a1ed4: bl              #0x11a1f1c  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::RenderViewportBase
    // 0x11a1ed8: ldur            x1, [fp, #-8]
    // 0x11a1edc: LoadField: r0 = r1->field_9f
    //     0x11a1edc: ldur            x0, [x1, #0x9f]
    // 0x11a1ee0: cmp             x0, NULL
    // 0x11a1ee4: b.eq            #0x11a1f04
    // 0x11a1ee8: stur            x0, [x1, #0xff]
    // 0x11a1eec: ldurb           w16, [x1, #-1]
    // 0x11a1ef0: ldurb           w17, [x0, #-1]
    // 0x11a1ef4: and             x16, x17, x16, lsr #2
    // 0x11a1ef8: tst             x16, HEAP, lsr #32
    // 0x11a1efc: b.eq            #0x11a1f04
    // 0x11a1f00: r0 = WriteBarrierWrappers()
    //     0x11a1f00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1f04: r0 = Null
    //     0x11a1f04: mov             x0, NULL
    // 0x11a1f08: LeaveFrame
    //     0x11a1f08: mov             SP, fp
    //     0x11a1f0c: ldp             fp, lr, [SP], #0x10
    // 0x11a1f10: ret
    //     0x11a1f10: ret             
    // 0x11a1f14: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a1f14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a1f18: b               #0x11a1ea8
  }
  _ computeChildMainAxisPosition(/* No info */) {
    // ** addr: 0x11d3934, size: 0x1a4
    // 0x11d3934: EnterFrame
    //     0x11d3934: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3938: mov             fp, SP
    // 0x11d393c: AllocStack(0x20)
    //     0x11d393c: sub             SP, SP, #0x20
    // 0x11d3940: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x11d3940: mov             x3, x2
    //     0x11d3944: stur            x2, [fp, #-0x10]
    //     0x11d3948: stur            d0, [fp, #-0x20]
    // 0x11d394c: CheckStackOverflow
    //     0x11d394c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3950: cmp             SP, x16
    //     0x11d3954: b.ls            #0x11d3ac4
    // 0x11d3958: LoadField: r4 = r3->field_7
    //     0x11d3958: ldur            x4, [x3, #7]
    // 0x11d395c: stur            x4, [fp, #-8]
    // 0x11d3960: cmp             x4, NULL
    // 0x11d3964: b.eq            #0x11d3acc
    // 0x11d3968: mov             x0, x4
    // 0x11d396c: r2 = Null
    //     0x11d396c: mov             x2, NULL
    // 0x11d3970: r1 = Null
    //     0x11d3970: mov             x1, NULL
    // 0x11d3974: r4 = LoadClassIdInstr(r0)
    //     0x11d3974: ldur            x4, [x0, #-1]
    //     0x11d3978: ubfx            x4, x4, #0xc, #0x14
    // 0x11d397c: r17 = -4211
    //     0x11d397c: movn            x17, #0x1072
    // 0x11d3980: add             x4, x4, x17
    // 0x11d3984: cmp             x4, #2
    // 0x11d3988: b.ls            #0x11d39a0
    // 0x11d398c: r8 = SliverPhysicalParentData
    //     0x11d398c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0x11d3990: ldr             x8, [x8, #0x1a0]
    // 0x11d3994: r3 = Null
    //     0x11d3994: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ab8] Null
    //     0x11d3998: ldr             x3, [x3, #0xab8]
    // 0x11d399c: r0 = DefaultTypeTest()
    //     0x11d399c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d39a0: ldur            x0, [fp, #-8]
    // 0x11d39a4: LoadField: r3 = r0->field_7
    //     0x11d39a4: ldur            x3, [x0, #7]
    // 0x11d39a8: ldur            x4, [fp, #-0x10]
    // 0x11d39ac: stur            x3, [fp, #-0x18]
    // 0x11d39b0: LoadField: r5 = r4->field_3f
    //     0x11d39b0: ldur            x5, [x4, #0x3f]
    // 0x11d39b4: stur            x5, [fp, #-8]
    // 0x11d39b8: cmp             x5, NULL
    // 0x11d39bc: b.eq            #0x11d3aa8
    // 0x11d39c0: mov             x0, x5
    // 0x11d39c4: r2 = Null
    //     0x11d39c4: mov             x2, NULL
    // 0x11d39c8: r1 = Null
    //     0x11d39c8: mov             x1, NULL
    // 0x11d39cc: r4 = LoadClassIdInstr(r0)
    //     0x11d39cc: ldur            x4, [x0, #-1]
    //     0x11d39d0: ubfx            x4, x4, #0xc, #0x14
    // 0x11d39d4: r17 = 4238
    //     0x11d39d4: movz            x17, #0x108e
    // 0x11d39d8: cmp             x4, x17
    // 0x11d39dc: b.eq            #0x11d39f4
    // 0x11d39e0: r8 = SliverConstraints
    //     0x11d39e0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x11d39e4: ldr             x8, [x8, #0x1d8]
    // 0x11d39e8: r3 = Null
    //     0x11d39e8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ac8] Null
    //     0x11d39ec: ldr             x3, [x3, #0xac8]
    // 0x11d39f0: r0 = DefaultTypeTest()
    //     0x11d39f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d39f4: ldur            x0, [fp, #-8]
    // 0x11d39f8: LoadField: r1 = r0->field_7
    //     0x11d39f8: ldur            x1, [x0, #7]
    // 0x11d39fc: LoadField: r2 = r0->field_f
    //     0x11d39fc: ldur            x2, [x0, #0xf]
    // 0x11d3a00: r0 = applyGrowthDirectionToAxisDirection()
    //     0x11d3a00: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x11d3a04: LoadField: r1 = r0->field_7
    //     0x11d3a04: ldur            x1, [x0, #7]
    // 0x11d3a08: cmp             x1, #1
    // 0x11d3a0c: b.gt            #0x11d3a5c
    // 0x11d3a10: cmp             x1, #0
    // 0x11d3a14: b.gt            #0x11d3a44
    // 0x11d3a18: ldur            x2, [fp, #-0x10]
    // 0x11d3a1c: ldur            d0, [fp, #-0x20]
    // 0x11d3a20: ldur            x0, [fp, #-0x18]
    // 0x11d3a24: LoadField: r1 = r2->field_7f
    //     0x11d3a24: ldur            x1, [x2, #0x7f]
    // 0x11d3a28: cmp             x1, NULL
    // 0x11d3a2c: b.eq            #0x11d3ad0
    // 0x11d3a30: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x11d3a30: ldur            d1, [x1, #0x17]
    // 0x11d3a34: LoadField: d2 = r0->field_f
    //     0x11d3a34: ldur            d2, [x0, #0xf]
    // 0x11d3a38: fsub            d3, d0, d2
    // 0x11d3a3c: fsub            d0, d1, d3
    // 0x11d3a40: b               #0x11d3a9c
    // 0x11d3a44: ldur            d0, [fp, #-0x20]
    // 0x11d3a48: ldur            x0, [fp, #-0x18]
    // 0x11d3a4c: LoadField: d1 = r0->field_7
    //     0x11d3a4c: ldur            d1, [x0, #7]
    // 0x11d3a50: fsub            d2, d0, d1
    // 0x11d3a54: mov             v0.16b, v2.16b
    // 0x11d3a58: b               #0x11d3a9c
    // 0x11d3a5c: ldur            x2, [fp, #-0x10]
    // 0x11d3a60: ldur            d0, [fp, #-0x20]
    // 0x11d3a64: ldur            x0, [fp, #-0x18]
    // 0x11d3a68: cmp             x1, #2
    // 0x11d3a6c: b.gt            #0x11d3a80
    // 0x11d3a70: LoadField: d1 = r0->field_f
    //     0x11d3a70: ldur            d1, [x0, #0xf]
    // 0x11d3a74: fsub            d2, d0, d1
    // 0x11d3a78: mov             v0.16b, v2.16b
    // 0x11d3a7c: b               #0x11d3a9c
    // 0x11d3a80: LoadField: r1 = r2->field_7f
    //     0x11d3a80: ldur            x1, [x2, #0x7f]
    // 0x11d3a84: cmp             x1, NULL
    // 0x11d3a88: b.eq            #0x11d3ad4
    // 0x11d3a8c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x11d3a8c: ldur            d1, [x1, #0x17]
    // 0x11d3a90: LoadField: d2 = r0->field_7
    //     0x11d3a90: ldur            d2, [x0, #7]
    // 0x11d3a94: fsub            d3, d0, d2
    // 0x11d3a98: fsub            d0, d1, d3
    // 0x11d3a9c: LeaveFrame
    //     0x11d3a9c: mov             SP, fp
    //     0x11d3aa0: ldp             fp, lr, [SP], #0x10
    // 0x11d3aa4: ret
    //     0x11d3aa4: ret             
    // 0x11d3aa8: r0 = StateError()
    //     0x11d3aa8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11d3aac: mov             x1, x0
    // 0x11d3ab0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x11d3ab0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x11d3ab4: StoreField: r1->field_f = r0
    //     0x11d3ab4: stur            x0, [x1, #0xf]
    // 0x11d3ab8: mov             x0, x1
    // 0x11d3abc: r0 = Throw()
    //     0x11d3abc: bl              #0x136d1ac  ; ThrowStub
    // 0x11d3ac0: brk             #0
    // 0x11d3ac4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d3ac4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d3ac8: b               #0x11d3958
    // 0x11d3acc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d3acc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d3ad0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d3ad0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d3ad4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d3ad4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ maxScrollObstructionExtentBefore(/* No info */) {
    // ** addr: 0x11d6300, size: 0x2d8
    // 0x11d6300: EnterFrame
    //     0x11d6300: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6304: mov             fp, SP
    // 0x11d6308: AllocStack(0x48)
    //     0x11d6308: sub             SP, SP, #0x48
    // 0x11d630c: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11d630c: mov             x4, x1
    //     0x11d6310: mov             x3, x2
    //     0x11d6314: stur            x1, [fp, #-0x10]
    //     0x11d6318: stur            x2, [fp, #-0x18]
    // 0x11d631c: CheckStackOverflow
    //     0x11d631c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6320: cmp             SP, x16
    //     0x11d6324: b.ls            #0x11d65a4
    // 0x11d6328: LoadField: r5 = r3->field_3f
    //     0x11d6328: ldur            x5, [x3, #0x3f]
    // 0x11d632c: stur            x5, [fp, #-8]
    // 0x11d6330: cmp             x5, NULL
    // 0x11d6334: b.eq            #0x11d6588
    // 0x11d6338: mov             x0, x5
    // 0x11d633c: r2 = Null
    //     0x11d633c: mov             x2, NULL
    // 0x11d6340: r1 = Null
    //     0x11d6340: mov             x1, NULL
    // 0x11d6344: r4 = LoadClassIdInstr(r0)
    //     0x11d6344: ldur            x4, [x0, #-1]
    //     0x11d6348: ubfx            x4, x4, #0xc, #0x14
    // 0x11d634c: r17 = 4238
    //     0x11d634c: movz            x17, #0x108e
    // 0x11d6350: cmp             x4, x17
    // 0x11d6354: b.eq            #0x11d636c
    // 0x11d6358: r8 = SliverConstraints
    //     0x11d6358: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x11d635c: ldr             x8, [x8, #0x1d8]
    // 0x11d6360: r3 = Null
    //     0x11d6360: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ad8] Null
    //     0x11d6364: ldr             x3, [x3, #0xad8]
    // 0x11d6368: r0 = DefaultTypeTest()
    //     0x11d6368: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d636c: ldur            x0, [fp, #-8]
    // 0x11d6370: LoadField: r1 = r0->field_f
    //     0x11d6370: ldur            x1, [x0, #0xf]
    // 0x11d6374: LoadField: r0 = r1->field_7
    //     0x11d6374: ldur            x0, [x1, #7]
    // 0x11d6378: cmp             x0, #0
    // 0x11d637c: b.gt            #0x11d6478
    // 0x11d6380: ldur            x0, [fp, #-0x10]
    // 0x11d6384: LoadField: r1 = r0->field_ff
    //     0x11d6384: ldur            x1, [x0, #0xff]
    // 0x11d6388: LoadField: r2 = r0->field_8f
    //     0x11d6388: ldur            x2, [x0, #0x8f]
    // 0x11d638c: stur            x2, [fp, #-0x20]
    // 0x11d6390: d0 = 0.000000
    //     0x11d6390: eor             v0.16b, v0.16b, v0.16b
    // 0x11d6394: stur            x1, [fp, #-8]
    // 0x11d6398: stur            d0, [fp, #-0x30]
    // 0x11d639c: CheckStackOverflow
    //     0x11d639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d63a0: cmp             SP, x16
    //     0x11d63a4: b.ls            #0x11d65ac
    // 0x11d63a8: r0 = 60
    //     0x11d63a8: movz            x0, #0x3c
    // 0x11d63ac: tbz             w1, #0, #0x11d63b8
    // 0x11d63b0: r0 = LoadClassIdInstr(r1)
    //     0x11d63b0: ldur            x0, [x1, #-1]
    //     0x11d63b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d63b8: ldur            x16, [fp, #-0x18]
    // 0x11d63bc: stp             x16, x1, [SP]
    // 0x11d63c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d63c0: movz            x17, #0x4c28
    //     0x11d63c4: movk            x17, #0x1, lsl #16
    //     0x11d63c8: add             lr, x0, x17
    //     0x11d63cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11d63d0: blr             lr
    // 0x11d63d4: tbz             w0, #4, #0x11d6468
    // 0x11d63d8: ldur            d0, [fp, #-0x30]
    // 0x11d63dc: ldur            x0, [fp, #-8]
    // 0x11d63e0: cmp             x0, NULL
    // 0x11d63e4: b.eq            #0x11d65b4
    // 0x11d63e8: LoadField: r1 = r0->field_7f
    //     0x11d63e8: ldur            x1, [x0, #0x7f]
    // 0x11d63ec: cmp             x1, NULL
    // 0x11d63f0: b.eq            #0x11d65b8
    // 0x11d63f4: LoadField: d1 = r1->field_2f
    //     0x11d63f4: ldur            d1, [x1, #0x2f]
    // 0x11d63f8: fadd            d2, d0, d1
    // 0x11d63fc: stur            d2, [fp, #-0x38]
    // 0x11d6400: LoadField: r3 = r0->field_7
    //     0x11d6400: ldur            x3, [x0, #7]
    // 0x11d6404: stur            x3, [fp, #-0x28]
    // 0x11d6408: cmp             x3, NULL
    // 0x11d640c: b.eq            #0x11d65bc
    // 0x11d6410: mov             x0, x3
    // 0x11d6414: ldur            x2, [fp, #-0x20]
    // 0x11d6418: r1 = Null
    //     0x11d6418: mov             x1, NULL
    // 0x11d641c: cmp             x2, NULL
    // 0x11d6420: b.eq            #0x11d6440
    // 0x11d6424: LoadField: r4 = r2->field_27
    //     0x11d6424: ldur            x4, [x2, #0x27]
    // 0x11d6428: r8 = X0 bound ContainerParentDataMixin
    //     0x11d6428: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x11d642c: ldr             x8, [x8, #0xa48]
    // 0x11d6430: LoadField: r9 = r4->field_7
    //     0x11d6430: ldur            x9, [x4, #7]
    // 0x11d6434: r3 = Null
    //     0x11d6434: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ae8] Null
    //     0x11d6438: ldr             x3, [x3, #0xae8]
    // 0x11d643c: blr             x9
    // 0x11d6440: ldur            x1, [fp, #-0x28]
    // 0x11d6444: r0 = LoadClassIdInstr(r1)
    //     0x11d6444: ldur            x0, [x1, #-1]
    //     0x11d6448: ubfx            x0, x0, #0xc, #0x14
    // 0x11d644c: mov             lr, x0
    // 0x11d6450: ldr             lr, [x21, lr, lsl #3]
    // 0x11d6454: blr             lr
    // 0x11d6458: ldur            d0, [fp, #-0x38]
    // 0x11d645c: mov             x1, x0
    // 0x11d6460: ldur            x2, [fp, #-0x20]
    // 0x11d6464: b               #0x11d6394
    // 0x11d6468: ldur            d0, [fp, #-0x30]
    // 0x11d646c: LeaveFrame
    //     0x11d646c: mov             SP, fp
    //     0x11d6470: ldp             fp, lr, [SP], #0x10
    // 0x11d6474: ret
    //     0x11d6474: ret             
    // 0x11d6478: ldur            x0, [fp, #-0x10]
    // 0x11d647c: LoadField: r2 = r0->field_ff
    //     0x11d647c: ldur            x2, [x0, #0xff]
    // 0x11d6480: cmp             x2, NULL
    // 0x11d6484: b.eq            #0x11d65c0
    // 0x11d6488: mov             x1, x0
    // 0x11d648c: r0 = childBefore()
    //     0x11d648c: bl              #0x34aa9c  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x11d6490: mov             x1, x0
    // 0x11d6494: ldur            x0, [fp, #-0x10]
    // 0x11d6498: LoadField: r2 = r0->field_8f
    //     0x11d6498: ldur            x2, [x0, #0x8f]
    // 0x11d649c: stur            x2, [fp, #-0x20]
    // 0x11d64a0: d0 = 0.000000
    //     0x11d64a0: eor             v0.16b, v0.16b, v0.16b
    // 0x11d64a4: stur            x1, [fp, #-8]
    // 0x11d64a8: stur            d0, [fp, #-0x30]
    // 0x11d64ac: CheckStackOverflow
    //     0x11d64ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d64b0: cmp             SP, x16
    //     0x11d64b4: b.ls            #0x11d65c4
    // 0x11d64b8: r0 = 60
    //     0x11d64b8: movz            x0, #0x3c
    // 0x11d64bc: tbz             w1, #0, #0x11d64c8
    // 0x11d64c0: r0 = LoadClassIdInstr(r1)
    //     0x11d64c0: ldur            x0, [x1, #-1]
    //     0x11d64c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d64c8: ldur            x16, [fp, #-0x18]
    // 0x11d64cc: stp             x16, x1, [SP]
    // 0x11d64d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d64d0: movz            x17, #0x4c28
    //     0x11d64d4: movk            x17, #0x1, lsl #16
    //     0x11d64d8: add             lr, x0, x17
    //     0x11d64dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11d64e0: blr             lr
    // 0x11d64e4: tbz             w0, #4, #0x11d6578
    // 0x11d64e8: ldur            d0, [fp, #-0x30]
    // 0x11d64ec: ldur            x0, [fp, #-8]
    // 0x11d64f0: cmp             x0, NULL
    // 0x11d64f4: b.eq            #0x11d65cc
    // 0x11d64f8: LoadField: r1 = r0->field_7f
    //     0x11d64f8: ldur            x1, [x0, #0x7f]
    // 0x11d64fc: cmp             x1, NULL
    // 0x11d6500: b.eq            #0x11d65d0
    // 0x11d6504: LoadField: d1 = r1->field_2f
    //     0x11d6504: ldur            d1, [x1, #0x2f]
    // 0x11d6508: fadd            d2, d0, d1
    // 0x11d650c: stur            d2, [fp, #-0x38]
    // 0x11d6510: LoadField: r3 = r0->field_7
    //     0x11d6510: ldur            x3, [x0, #7]
    // 0x11d6514: stur            x3, [fp, #-0x10]
    // 0x11d6518: cmp             x3, NULL
    // 0x11d651c: b.eq            #0x11d65d4
    // 0x11d6520: mov             x0, x3
    // 0x11d6524: ldur            x2, [fp, #-0x20]
    // 0x11d6528: r1 = Null
    //     0x11d6528: mov             x1, NULL
    // 0x11d652c: cmp             x2, NULL
    // 0x11d6530: b.eq            #0x11d6550
    // 0x11d6534: LoadField: r4 = r2->field_27
    //     0x11d6534: ldur            x4, [x2, #0x27]
    // 0x11d6538: r8 = X0 bound ContainerParentDataMixin
    //     0x11d6538: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x11d653c: ldr             x8, [x8, #0xa48]
    // 0x11d6540: LoadField: r9 = r4->field_7
    //     0x11d6540: ldur            x9, [x4, #7]
    // 0x11d6544: r3 = Null
    //     0x11d6544: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8af8] Null
    //     0x11d6548: ldr             x3, [x3, #0xaf8]
    // 0x11d654c: blr             x9
    // 0x11d6550: ldur            x1, [fp, #-0x10]
    // 0x11d6554: r0 = LoadClassIdInstr(r1)
    //     0x11d6554: ldur            x0, [x1, #-1]
    //     0x11d6558: ubfx            x0, x0, #0xc, #0x14
    // 0x11d655c: r0 = GDT[cid_x0 + -0xee9]()
    //     0x11d655c: sub             lr, x0, #0xee9
    //     0x11d6560: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6564: blr             lr
    // 0x11d6568: ldur            d0, [fp, #-0x38]
    // 0x11d656c: mov             x1, x0
    // 0x11d6570: ldur            x2, [fp, #-0x20]
    // 0x11d6574: b               #0x11d64a4
    // 0x11d6578: ldur            d0, [fp, #-0x30]
    // 0x11d657c: LeaveFrame
    //     0x11d657c: mov             SP, fp
    //     0x11d6580: ldp             fp, lr, [SP], #0x10
    // 0x11d6584: ret
    //     0x11d6584: ret             
    // 0x11d6588: r0 = StateError()
    //     0x11d6588: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11d658c: mov             x1, x0
    // 0x11d6590: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x11d6590: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x11d6594: StoreField: r1->field_f = r0
    //     0x11d6594: stur            x0, [x1, #0xf]
    // 0x11d6598: mov             x0, x1
    // 0x11d659c: r0 = Throw()
    //     0x11d659c: bl              #0x136d1ac  ; ThrowStub
    // 0x11d65a0: brk             #0
    // 0x11d65a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d65a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d65a8: b               #0x11d6328
    // 0x11d65ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d65ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d65b0: b               #0x11d63a8
    // 0x11d65b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d65b4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d65b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d65b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d65bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d65bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d65c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d65c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d65c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d65c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d65c8: b               #0x11d64b8
    // 0x11d65cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d65cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d65d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d65d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d65d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d65d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ scrollOffsetOf(/* No info */) {
    // ** addr: 0x11d6700, size: 0x2f8
    // 0x11d6700: EnterFrame
    //     0x11d6700: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6704: mov             fp, SP
    // 0x11d6708: AllocStack(0x50)
    //     0x11d6708: sub             SP, SP, #0x50
    // 0x11d670c: SetupParameters(RenderViewport this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x11d670c: mov             x4, x1
    //     0x11d6710: mov             x3, x2
    //     0x11d6714: stur            x1, [fp, #-0x10]
    //     0x11d6718: stur            x2, [fp, #-0x18]
    //     0x11d671c: stur            d0, [fp, #-0x30]
    // 0x11d6720: CheckStackOverflow
    //     0x11d6720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6724: cmp             SP, x16
    //     0x11d6728: b.ls            #0x11d69c4
    // 0x11d672c: LoadField: r5 = r3->field_3f
    //     0x11d672c: ldur            x5, [x3, #0x3f]
    // 0x11d6730: stur            x5, [fp, #-8]
    // 0x11d6734: cmp             x5, NULL
    // 0x11d6738: b.eq            #0x11d69a8
    // 0x11d673c: mov             x0, x5
    // 0x11d6740: r2 = Null
    //     0x11d6740: mov             x2, NULL
    // 0x11d6744: r1 = Null
    //     0x11d6744: mov             x1, NULL
    // 0x11d6748: r4 = LoadClassIdInstr(r0)
    //     0x11d6748: ldur            x4, [x0, #-1]
    //     0x11d674c: ubfx            x4, x4, #0xc, #0x14
    // 0x11d6750: r17 = 4238
    //     0x11d6750: movz            x17, #0x108e
    // 0x11d6754: cmp             x4, x17
    // 0x11d6758: b.eq            #0x11d6770
    // 0x11d675c: r8 = SliverConstraints
    //     0x11d675c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x11d6760: ldr             x8, [x8, #0x1d8]
    // 0x11d6764: r3 = Null
    //     0x11d6764: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b08] Null
    //     0x11d6768: ldr             x3, [x3, #0xb08]
    // 0x11d676c: r0 = DefaultTypeTest()
    //     0x11d676c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d6770: ldur            x0, [fp, #-8]
    // 0x11d6774: LoadField: r1 = r0->field_f
    //     0x11d6774: ldur            x1, [x0, #0xf]
    // 0x11d6778: LoadField: r0 = r1->field_7
    //     0x11d6778: ldur            x0, [x1, #7]
    // 0x11d677c: cmp             x0, #0
    // 0x11d6780: b.gt            #0x11d6888
    // 0x11d6784: ldur            x0, [fp, #-0x10]
    // 0x11d6788: LoadField: r1 = r0->field_ff
    //     0x11d6788: ldur            x1, [x0, #0xff]
    // 0x11d678c: LoadField: r2 = r0->field_8f
    //     0x11d678c: ldur            x2, [x0, #0x8f]
    // 0x11d6790: stur            x2, [fp, #-0x20]
    // 0x11d6794: d0 = 0.000000
    //     0x11d6794: eor             v0.16b, v0.16b, v0.16b
    // 0x11d6798: stur            x1, [fp, #-8]
    // 0x11d679c: stur            d0, [fp, #-0x38]
    // 0x11d67a0: CheckStackOverflow
    //     0x11d67a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d67a4: cmp             SP, x16
    //     0x11d67a8: b.ls            #0x11d69cc
    // 0x11d67ac: r0 = 60
    //     0x11d67ac: movz            x0, #0x3c
    // 0x11d67b0: tbz             w1, #0, #0x11d67bc
    // 0x11d67b4: r0 = LoadClassIdInstr(r1)
    //     0x11d67b4: ldur            x0, [x1, #-1]
    //     0x11d67b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d67bc: ldur            x16, [fp, #-0x18]
    // 0x11d67c0: stp             x16, x1, [SP]
    // 0x11d67c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d67c4: movz            x17, #0x4c28
    //     0x11d67c8: movk            x17, #0x1, lsl #16
    //     0x11d67cc: add             lr, x0, x17
    //     0x11d67d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11d67d4: blr             lr
    // 0x11d67d8: tbz             w0, #4, #0x11d686c
    // 0x11d67dc: ldur            d0, [fp, #-0x38]
    // 0x11d67e0: ldur            x0, [fp, #-8]
    // 0x11d67e4: cmp             x0, NULL
    // 0x11d67e8: b.eq            #0x11d69d4
    // 0x11d67ec: LoadField: r1 = r0->field_7f
    //     0x11d67ec: ldur            x1, [x0, #0x7f]
    // 0x11d67f0: cmp             x1, NULL
    // 0x11d67f4: b.eq            #0x11d69d8
    // 0x11d67f8: LoadField: d1 = r1->field_7
    //     0x11d67f8: ldur            d1, [x1, #7]
    // 0x11d67fc: fadd            d2, d0, d1
    // 0x11d6800: stur            d2, [fp, #-0x40]
    // 0x11d6804: LoadField: r3 = r0->field_7
    //     0x11d6804: ldur            x3, [x0, #7]
    // 0x11d6808: stur            x3, [fp, #-0x28]
    // 0x11d680c: cmp             x3, NULL
    // 0x11d6810: b.eq            #0x11d69dc
    // 0x11d6814: mov             x0, x3
    // 0x11d6818: ldur            x2, [fp, #-0x20]
    // 0x11d681c: r1 = Null
    //     0x11d681c: mov             x1, NULL
    // 0x11d6820: cmp             x2, NULL
    // 0x11d6824: b.eq            #0x11d6844
    // 0x11d6828: LoadField: r4 = r2->field_27
    //     0x11d6828: ldur            x4, [x2, #0x27]
    // 0x11d682c: r8 = X0 bound ContainerParentDataMixin
    //     0x11d682c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x11d6830: ldr             x8, [x8, #0xa48]
    // 0x11d6834: LoadField: r9 = r4->field_7
    //     0x11d6834: ldur            x9, [x4, #7]
    // 0x11d6838: r3 = Null
    //     0x11d6838: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b18] Null
    //     0x11d683c: ldr             x3, [x3, #0xb18]
    // 0x11d6840: blr             x9
    // 0x11d6844: ldur            x1, [fp, #-0x28]
    // 0x11d6848: r0 = LoadClassIdInstr(r1)
    //     0x11d6848: ldur            x0, [x1, #-1]
    //     0x11d684c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6850: mov             lr, x0
    // 0x11d6854: ldr             lr, [x21, lr, lsl #3]
    // 0x11d6858: blr             lr
    // 0x11d685c: ldur            d0, [fp, #-0x40]
    // 0x11d6860: mov             x1, x0
    // 0x11d6864: ldur            x2, [fp, #-0x20]
    // 0x11d6868: b               #0x11d6798
    // 0x11d686c: ldur            d1, [fp, #-0x30]
    // 0x11d6870: ldur            d0, [fp, #-0x38]
    // 0x11d6874: fadd            d2, d0, d1
    // 0x11d6878: mov             v0.16b, v2.16b
    // 0x11d687c: LeaveFrame
    //     0x11d687c: mov             SP, fp
    //     0x11d6880: ldp             fp, lr, [SP], #0x10
    // 0x11d6884: ret
    //     0x11d6884: ret             
    // 0x11d6888: ldur            x0, [fp, #-0x10]
    // 0x11d688c: ldur            d1, [fp, #-0x30]
    // 0x11d6890: LoadField: r2 = r0->field_ff
    //     0x11d6890: ldur            x2, [x0, #0xff]
    // 0x11d6894: cmp             x2, NULL
    // 0x11d6898: b.eq            #0x11d69e0
    // 0x11d689c: mov             x1, x0
    // 0x11d68a0: r0 = childBefore()
    //     0x11d68a0: bl              #0x34aa9c  ; [package:flutter/src/rendering/viewport.dart] _RenderViewportBase&RenderBox&ContainerRenderObjectMixin::childBefore
    // 0x11d68a4: mov             x1, x0
    // 0x11d68a8: ldur            x0, [fp, #-0x10]
    // 0x11d68ac: LoadField: r2 = r0->field_8f
    //     0x11d68ac: ldur            x2, [x0, #0x8f]
    // 0x11d68b0: stur            x2, [fp, #-0x20]
    // 0x11d68b4: d0 = 0.000000
    //     0x11d68b4: eor             v0.16b, v0.16b, v0.16b
    // 0x11d68b8: stur            x1, [fp, #-8]
    // 0x11d68bc: stur            d0, [fp, #-0x38]
    // 0x11d68c0: CheckStackOverflow
    //     0x11d68c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d68c4: cmp             SP, x16
    //     0x11d68c8: b.ls            #0x11d69e4
    // 0x11d68cc: r0 = 60
    //     0x11d68cc: movz            x0, #0x3c
    // 0x11d68d0: tbz             w1, #0, #0x11d68dc
    // 0x11d68d4: r0 = LoadClassIdInstr(r1)
    //     0x11d68d4: ldur            x0, [x1, #-1]
    //     0x11d68d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d68dc: ldur            x16, [fp, #-0x18]
    // 0x11d68e0: stp             x16, x1, [SP]
    // 0x11d68e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d68e4: movz            x17, #0x4c28
    //     0x11d68e8: movk            x17, #0x1, lsl #16
    //     0x11d68ec: add             lr, x0, x17
    //     0x11d68f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11d68f4: blr             lr
    // 0x11d68f8: tbz             w0, #4, #0x11d698c
    // 0x11d68fc: ldur            d0, [fp, #-0x38]
    // 0x11d6900: ldur            x0, [fp, #-8]
    // 0x11d6904: cmp             x0, NULL
    // 0x11d6908: b.eq            #0x11d69ec
    // 0x11d690c: LoadField: r1 = r0->field_7f
    //     0x11d690c: ldur            x1, [x0, #0x7f]
    // 0x11d6910: cmp             x1, NULL
    // 0x11d6914: b.eq            #0x11d69f0
    // 0x11d6918: LoadField: d1 = r1->field_7
    //     0x11d6918: ldur            d1, [x1, #7]
    // 0x11d691c: fsub            d2, d0, d1
    // 0x11d6920: stur            d2, [fp, #-0x40]
    // 0x11d6924: LoadField: r3 = r0->field_7
    //     0x11d6924: ldur            x3, [x0, #7]
    // 0x11d6928: stur            x3, [fp, #-0x10]
    // 0x11d692c: cmp             x3, NULL
    // 0x11d6930: b.eq            #0x11d69f4
    // 0x11d6934: mov             x0, x3
    // 0x11d6938: ldur            x2, [fp, #-0x20]
    // 0x11d693c: r1 = Null
    //     0x11d693c: mov             x1, NULL
    // 0x11d6940: cmp             x2, NULL
    // 0x11d6944: b.eq            #0x11d6964
    // 0x11d6948: LoadField: r4 = r2->field_27
    //     0x11d6948: ldur            x4, [x2, #0x27]
    // 0x11d694c: r8 = X0 bound ContainerParentDataMixin
    //     0x11d694c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3a48] TypeParameter: X0 bound ContainerParentDataMixin
    //     0x11d6950: ldr             x8, [x8, #0xa48]
    // 0x11d6954: LoadField: r9 = r4->field_7
    //     0x11d6954: ldur            x9, [x4, #7]
    // 0x11d6958: r3 = Null
    //     0x11d6958: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8b28] Null
    //     0x11d695c: ldr             x3, [x3, #0xb28]
    // 0x11d6960: blr             x9
    // 0x11d6964: ldur            x1, [fp, #-0x10]
    // 0x11d6968: r0 = LoadClassIdInstr(r1)
    //     0x11d6968: ldur            x0, [x1, #-1]
    //     0x11d696c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6970: r0 = GDT[cid_x0 + -0xee9]()
    //     0x11d6970: sub             lr, x0, #0xee9
    //     0x11d6974: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6978: blr             lr
    // 0x11d697c: ldur            d0, [fp, #-0x40]
    // 0x11d6980: mov             x1, x0
    // 0x11d6984: ldur            x2, [fp, #-0x20]
    // 0x11d6988: b               #0x11d68b8
    // 0x11d698c: ldur            d1, [fp, #-0x30]
    // 0x11d6990: ldur            d0, [fp, #-0x38]
    // 0x11d6994: fsub            d2, d0, d1
    // 0x11d6998: mov             v0.16b, v2.16b
    // 0x11d699c: LeaveFrame
    //     0x11d699c: mov             SP, fp
    //     0x11d69a0: ldp             fp, lr, [SP], #0x10
    // 0x11d69a4: ret
    //     0x11d69a4: ret             
    // 0x11d69a8: r0 = StateError()
    //     0x11d69a8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11d69ac: mov             x1, x0
    // 0x11d69b0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x11d69b0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x11d69b4: StoreField: r1->field_f = r0
    //     0x11d69b4: stur            x0, [x1, #0xf]
    // 0x11d69b8: mov             x0, x1
    // 0x11d69bc: r0 = Throw()
    //     0x11d69bc: bl              #0x136d1ac  ; ThrowStub
    // 0x11d69c0: brk             #0
    // 0x11d69c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d69c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d69c8: b               #0x11d672c
    // 0x11d69cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d69cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d69d0: b               #0x11d67ac
    // 0x11d69d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d69d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d69d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d69d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d69dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d69dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d69e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d69e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d69e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d69e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d69e8: b               #0x11d68cc
    // 0x11d69ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d69ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d69f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d69f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11d69f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11d69f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ updateOutOfBandData(/* No info */) {
    // ** addr: 0x11d81c8, size: 0x15c
    // 0x11d81c8: EnterFrame
    //     0x11d81c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d81cc: mov             fp, SP
    // 0x11d81d0: LoadField: r4 = r2->field_7
    //     0x11d81d0: ldur            x4, [x2, #7]
    // 0x11d81d4: cmp             x4, #0
    // 0x11d81d8: b.gt            #0x11d824c
    // 0x11d81dc: r17 = 271
    //     0x11d81dc: movz            x17, #0x10f
    // 0x11d81e0: ldr             x2, [x1, x17]
    // 0x11d81e4: r16 = Sentinel
    //     0x11d81e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d81e8: cmp             x2, x16
    // 0x11d81ec: b.eq            #0x11d82dc
    // 0x11d81f0: LoadField: d0 = r3->field_7
    //     0x11d81f0: ldur            d0, [x3, #7]
    // 0x11d81f4: LoadField: d1 = r2->field_7
    //     0x11d81f4: ldur            d1, [x2, #7]
    // 0x11d81f8: fadd            d2, d1, d0
    // 0x11d81fc: r0 = inline_Allocate_Double()
    //     0x11d81fc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11d8200: add             x0, x0, #0x10
    //     0x11d8204: cmp             x2, x0
    //     0x11d8208: b.ls            #0x11d82e8
    //     0x11d820c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d8210: sub             x0, x0, #0xf
    //     0x11d8214: movz            x2, #0xe15c
    //     0x11d8218: movk            x2, #0x3, lsl #16
    //     0x11d821c: stur            x2, [x0, #-1]
    // 0x11d8220: dmb             ish
    // 0x11d8224: StoreField: r0->field_7 = d2
    //     0x11d8224: stur            d2, [x0, #7]
    // 0x11d8228: r17 = 271
    //     0x11d8228: movz            x17, #0x10f
    // 0x11d822c: str             x0, [x1, x17]
    // 0x11d8230: ldurb           w16, [x1, #-1]
    // 0x11d8234: ldurb           w17, [x0, #-1]
    // 0x11d8238: and             x16, x17, x16, lsr #2
    // 0x11d823c: tst             x16, HEAP, lsr #32
    // 0x11d8240: b.eq            #0x11d8248
    // 0x11d8244: r0 = WriteBarrierWrappers()
    //     0x11d8244: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11d8248: b               #0x11d82b8
    // 0x11d824c: r17 = 263
    //     0x11d824c: movz            x17, #0x107
    // 0x11d8250: ldr             x2, [x1, x17]
    // 0x11d8254: r16 = Sentinel
    //     0x11d8254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d8258: cmp             x2, x16
    // 0x11d825c: b.eq            #0x11d8300
    // 0x11d8260: LoadField: d0 = r3->field_7
    //     0x11d8260: ldur            d0, [x3, #7]
    // 0x11d8264: LoadField: d1 = r2->field_7
    //     0x11d8264: ldur            d1, [x2, #7]
    // 0x11d8268: fsub            d2, d1, d0
    // 0x11d826c: r0 = inline_Allocate_Double()
    //     0x11d826c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11d8270: add             x0, x0, #0x10
    //     0x11d8274: cmp             x2, x0
    //     0x11d8278: b.ls            #0x11d830c
    //     0x11d827c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d8280: sub             x0, x0, #0xf
    //     0x11d8284: movz            x2, #0xe15c
    //     0x11d8288: movk            x2, #0x3, lsl #16
    //     0x11d828c: stur            x2, [x0, #-1]
    // 0x11d8290: dmb             ish
    // 0x11d8294: StoreField: r0->field_7 = d2
    //     0x11d8294: stur            d2, [x0, #7]
    // 0x11d8298: r17 = 263
    //     0x11d8298: movz            x17, #0x107
    // 0x11d829c: str             x0, [x1, x17]
    // 0x11d82a0: ldurb           w16, [x1, #-1]
    // 0x11d82a4: ldurb           w17, [x0, #-1]
    // 0x11d82a8: and             x16, x17, x16, lsr #2
    // 0x11d82ac: tst             x16, HEAP, lsr #32
    // 0x11d82b0: b.eq            #0x11d82b8
    // 0x11d82b4: r0 = WriteBarrierWrappers()
    //     0x11d82b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11d82b8: LoadField: r2 = r3->field_47
    //     0x11d82b8: ldur            x2, [x3, #0x47]
    // 0x11d82bc: tbnz            w2, #4, #0x11d82cc
    // 0x11d82c0: r2 = true
    //     0x11d82c0: add             x2, NULL, #0x20  ; true
    // 0x11d82c4: r17 = 279
    //     0x11d82c4: movz            x17, #0x117
    // 0x11d82c8: str             x2, [x1, x17]
    // 0x11d82cc: r0 = Null
    //     0x11d82cc: mov             x0, NULL
    // 0x11d82d0: LeaveFrame
    //     0x11d82d0: mov             SP, fp
    //     0x11d82d4: ldp             fp, lr, [SP], #0x10
    // 0x11d82d8: ret
    //     0x11d82d8: ret             
    // 0x11d82dc: r9 = _maxScrollExtent
    //     0x11d82dc: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3b90] Field <RenderViewport._maxScrollExtent@267057554>: late (offset: 0x110)
    //     0x11d82e0: ldr             x9, [x9, #0xb90]
    // 0x11d82e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d82e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d82e8: SaveReg d2
    //     0x11d82e8: str             q2, [SP, #-0x10]!
    // 0x11d82ec: stp             x1, x3, [SP, #-0x10]!
    // 0x11d82f0: r0 = AllocateDouble()
    //     0x11d82f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d82f4: ldp             x1, x3, [SP], #0x10
    // 0x11d82f8: RestoreReg d2
    //     0x11d82f8: ldr             q2, [SP], #0x10
    // 0x11d82fc: b               #0x11d8224
    // 0x11d8300: r9 = _minScrollExtent
    //     0x11d8300: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3b88] Field <RenderViewport._minScrollExtent@267057554>: late (offset: 0x108)
    //     0x11d8304: ldr             x9, [x9, #0xb88]
    // 0x11d8308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d8308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11d830c: SaveReg d2
    //     0x11d830c: str             q2, [SP, #-0x10]!
    // 0x11d8310: stp             x1, x3, [SP, #-0x10]!
    // 0x11d8314: r0 = AllocateDouble()
    //     0x11d8314: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d8318: ldp             x1, x3, [SP], #0x10
    // 0x11d831c: RestoreReg d2
    //     0x11d831c: ldr             q2, [SP], #0x10
    // 0x11d8320: b               #0x11d8294
  }
}

// class id: 20089, size: 0x18, field offset: 0x18
enum SliverPaintOrder extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dea8, size: 0x60
    // 0xf8dea8: EnterFrame
    //     0xf8dea8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8deac: mov             fp, SP
    // 0xf8deb0: AllocStack(0x10)
    //     0xf8deb0: sub             SP, SP, #0x10
    // 0xf8deb4: SetupParameters(SliverPaintOrder this /* r1 => r0, fp-0x8 */)
    //     0xf8deb4: mov             x0, x1
    //     0xf8deb8: stur            x1, [fp, #-8]
    // 0xf8debc: CheckStackOverflow
    //     0xf8debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dec0: cmp             SP, x16
    //     0xf8dec4: b.ls            #0xf8df00
    // 0xf8dec8: r1 = Null
    //     0xf8dec8: mov             x1, NULL
    // 0xf8decc: r2 = 4
    //     0xf8decc: movz            x2, #0x4
    // 0xf8ded0: r0 = AllocateArray()
    //     0xf8ded0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ded4: r16 = "SliverPaintOrder."
    //     0xf8ded4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86120] "SliverPaintOrder."
    //     0xf8ded8: ldr             x16, [x16, #0x120]
    // 0xf8dedc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8dedc: stur            x16, [x0, #0x17]
    // 0xf8dee0: ldur            x1, [fp, #-8]
    // 0xf8dee4: LoadField: r2 = r1->field_f
    //     0xf8dee4: ldur            x2, [x1, #0xf]
    // 0xf8dee8: StoreField: r0->field_1f = r2
    //     0xf8dee8: stur            x2, [x0, #0x1f]
    // 0xf8deec: str             x0, [SP]
    // 0xf8def0: r0 = _interpolate()
    //     0xf8def0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8def4: LeaveFrame
    //     0xf8def4: mov             SP, fp
    //     0xf8def8: ldp             fp, lr, [SP], #0x10
    // 0xf8defc: ret
    //     0xf8defc: ret             
    // 0xf8df00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8df00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8df04: b               #0xf8dec8
  }
}

// class id: 20090, size: 0x18, field offset: 0x18
enum CacheExtentStyle extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8de48, size: 0x60
    // 0xf8de48: EnterFrame
    //     0xf8de48: stp             fp, lr, [SP, #-0x10]!
    //     0xf8de4c: mov             fp, SP
    // 0xf8de50: AllocStack(0x10)
    //     0xf8de50: sub             SP, SP, #0x10
    // 0xf8de54: SetupParameters(CacheExtentStyle this /* r1 => r0, fp-0x8 */)
    //     0xf8de54: mov             x0, x1
    //     0xf8de58: stur            x1, [fp, #-8]
    // 0xf8de5c: CheckStackOverflow
    //     0xf8de5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8de60: cmp             SP, x16
    //     0xf8de64: b.ls            #0xf8dea0
    // 0xf8de68: r1 = Null
    //     0xf8de68: mov             x1, NULL
    // 0xf8de6c: r2 = 4
    //     0xf8de6c: movz            x2, #0x4
    // 0xf8de70: r0 = AllocateArray()
    //     0xf8de70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8de74: r16 = "CacheExtentStyle."
    //     0xf8de74: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c0f0] "CacheExtentStyle."
    //     0xf8de78: ldr             x16, [x16, #0xf0]
    // 0xf8de7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8de7c: stur            x16, [x0, #0x17]
    // 0xf8de80: ldur            x1, [fp, #-8]
    // 0xf8de84: LoadField: r2 = r1->field_f
    //     0xf8de84: ldur            x2, [x1, #0xf]
    // 0xf8de88: StoreField: r0->field_1f = r2
    //     0xf8de88: stur            x2, [x0, #0x1f]
    // 0xf8de8c: str             x0, [SP]
    // 0xf8de90: r0 = _interpolate()
    //     0xf8de90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8de94: LeaveFrame
    //     0xf8de94: mov             SP, fp
    //     0xf8de98: ldp             fp, lr, [SP], #0x10
    // 0xf8de9c: ret
    //     0xf8de9c: ret             
    // 0xf8dea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dea4: b               #0xf8de68
  }
}
