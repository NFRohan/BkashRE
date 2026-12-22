// lib: , url: package:flutter/src/cupertino/text_selection_toolbar.dart

// class id: 1052662, size: 0x8
class :: {
}

// class id: 4083, size: 0xa8, field offset: 0xa8
//   transformed mixin,
abstract class __RenderCupertinoTextSelectionToolbarItems&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {
}

// class id: 4084, size: 0xe8, field offset: 0xa8
class _RenderCupertinoTextSelectionToolbarItems extends __RenderCupertinoTextSelectionToolbarItems&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  late bool hasNextPage; // offset: 0xb0
  late bool hasPreviousPage; // offset: 0xb8

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cf0c0, size: 0x1a4
    // 0x2cf0c0: EnterFrame
    //     0x2cf0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf0c4: mov             fp, SP
    // 0x2cf0c8: AllocStack(0x30)
    //     0x2cf0c8: sub             SP, SP, #0x30
    // 0x2cf0cc: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */)
    //     0x2cf0cc: mov             x4, x1
    //     0x2cf0d0: mov             x5, x3
    //     0x2cf0d4: stur            x3, [fp, #-0x28]
    //     0x2cf0d8: mov             x3, x2
    //     0x2cf0dc: stur            x1, [fp, #-0x18]
    //     0x2cf0e0: stur            x2, [fp, #-0x20]
    // 0x2cf0e4: CheckStackOverflow
    //     0x2cf0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf0e8: cmp             SP, x16
    //     0x2cf0ec: b.ls            #0x2cf250
    // 0x2cf0f0: LoadField: r0 = r4->field_9f
    //     0x2cf0f0: ldur            x0, [x4, #0x9f]
    // 0x2cf0f4: mov             x6, x0
    // 0x2cf0f8: stur            x6, [fp, #-0x10]
    // 0x2cf0fc: CheckStackOverflow
    //     0x2cf0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf100: cmp             SP, x16
    //     0x2cf104: b.ls            #0x2cf258
    // 0x2cf108: cmp             x6, NULL
    // 0x2cf10c: b.eq            #0x2cf1f0
    // 0x2cf110: LoadField: r7 = r6->field_7
    //     0x2cf110: ldur            x7, [x6, #7]
    // 0x2cf114: stur            x7, [fp, #-8]
    // 0x2cf118: cmp             x7, NULL
    // 0x2cf11c: b.eq            #0x2cf260
    // 0x2cf120: mov             x0, x7
    // 0x2cf124: r2 = Null
    //     0x2cf124: mov             x2, NULL
    // 0x2cf128: r1 = Null
    //     0x2cf128: mov             x1, NULL
    // 0x2cf12c: r4 = LoadClassIdInstr(r0)
    //     0x2cf12c: ldur            x4, [x0, #-1]
    //     0x2cf130: ubfx            x4, x4, #0xc, #0x14
    // 0x2cf134: r17 = 4228
    //     0x2cf134: movz            x17, #0x1084
    // 0x2cf138: cmp             x4, x17
    // 0x2cf13c: b.eq            #0x2cf154
    // 0x2cf140: r8 = ToolbarItemsParentData
    //     0x2cf140: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x2cf144: ldr             x8, [x8, #0xc80]
    // 0x2cf148: r3 = Null
    //     0x2cf148: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcd08] Null
    //     0x2cf14c: ldr             x3, [x3, #0xd08]
    // 0x2cf150: r0 = DefaultTypeTest()
    //     0x2cf150: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cf154: ldur            x0, [fp, #-8]
    // 0x2cf158: LoadField: r1 = r0->field_27
    //     0x2cf158: ldur            x1, [x0, #0x27]
    // 0x2cf15c: stur            x1, [fp, #-0x30]
    // 0x2cf160: tbz             w1, #4, #0x2cf170
    // 0x2cf164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2cf164: ldur            x1, [x0, #0x17]
    // 0x2cf168: mov             x6, x1
    // 0x2cf16c: b               #0x2cf1d0
    // 0x2cf170: ldur            x2, [fp, #-0x10]
    // 0x2cf174: r1 = 1
    //     0x2cf174: movz            x1, #0x1
    // 0x2cf178: r0 = AllocateContext()
    //     0x2cf178: bl              #0x136de9c  ; AllocateContextStub
    // 0x2cf17c: mov             x1, x0
    // 0x2cf180: ldur            x0, [fp, #-0x10]
    // 0x2cf184: ArrayStore: r1[0] = r0  ; List_8
    //     0x2cf184: stur            x0, [x1, #0x17]
    // 0x2cf188: ldur            x0, [fp, #-0x30]
    // 0x2cf18c: tbnz            w0, #4, #0x2cf1c4
    // 0x2cf190: ldur            x0, [fp, #-8]
    // 0x2cf194: LoadField: r3 = r0->field_7
    //     0x2cf194: ldur            x3, [x0, #7]
    // 0x2cf198: mov             x2, x1
    // 0x2cf19c: stur            x3, [fp, #-0x10]
    // 0x2cf1a0: r1 = Function '<anonymous closure>': static.
    //     0x2cf1a0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcd18] AnonymousClosure: (0x2cec38), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x2ceb44)
    //     0x2cf1a4: ldr             x1, [x1, #0xd18]
    // 0x2cf1a8: r0 = AllocateClosure()
    //     0x2cf1a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cf1ac: ldur            x1, [fp, #-0x20]
    // 0x2cf1b0: mov             x2, x0
    // 0x2cf1b4: ldur            x3, [fp, #-0x10]
    // 0x2cf1b8: ldur            x5, [fp, #-0x28]
    // 0x2cf1bc: r0 = addWithPaintOffset()
    //     0x2cf1bc: bl              #0x2cd27c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x2cf1c0: tbz             w0, #4, #0x2cf1e0
    // 0x2cf1c4: ldur            x0, [fp, #-8]
    // 0x2cf1c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2cf1c8: ldur            x1, [x0, #0x17]
    // 0x2cf1cc: mov             x6, x1
    // 0x2cf1d0: ldur            x4, [fp, #-0x18]
    // 0x2cf1d4: ldur            x3, [fp, #-0x20]
    // 0x2cf1d8: ldur            x5, [fp, #-0x28]
    // 0x2cf1dc: b               #0x2cf0f8
    // 0x2cf1e0: r0 = true
    //     0x2cf1e0: add             x0, NULL, #0x20  ; true
    // 0x2cf1e4: LeaveFrame
    //     0x2cf1e4: mov             SP, fp
    //     0x2cf1e8: ldp             fp, lr, [SP], #0x10
    // 0x2cf1ec: ret
    //     0x2cf1ec: ret             
    // 0x2cf1f0: mov             x0, x4
    // 0x2cf1f4: LoadField: r1 = r0->field_d7
    //     0x2cf1f4: ldur            x1, [x0, #0xd7]
    // 0x2cf1f8: ldur            x2, [fp, #-0x20]
    // 0x2cf1fc: ldur            x3, [fp, #-0x28]
    // 0x2cf200: r0 = hitTestChild()
    //     0x2cf200: bl              #0x2cf264  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0x2cf204: tbnz            w0, #4, #0x2cf218
    // 0x2cf208: r0 = true
    //     0x2cf208: add             x0, NULL, #0x20  ; true
    // 0x2cf20c: LeaveFrame
    //     0x2cf20c: mov             SP, fp
    //     0x2cf210: ldp             fp, lr, [SP], #0x10
    // 0x2cf214: ret
    //     0x2cf214: ret             
    // 0x2cf218: ldur            x0, [fp, #-0x18]
    // 0x2cf21c: LoadField: r1 = r0->field_df
    //     0x2cf21c: ldur            x1, [x0, #0xdf]
    // 0x2cf220: ldur            x2, [fp, #-0x20]
    // 0x2cf224: ldur            x3, [fp, #-0x28]
    // 0x2cf228: r0 = hitTestChild()
    //     0x2cf228: bl              #0x2cf264  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0x2cf22c: tbnz            w0, #4, #0x2cf240
    // 0x2cf230: r0 = true
    //     0x2cf230: add             x0, NULL, #0x20  ; true
    // 0x2cf234: LeaveFrame
    //     0x2cf234: mov             SP, fp
    //     0x2cf238: ldp             fp, lr, [SP], #0x10
    // 0x2cf23c: ret
    //     0x2cf23c: ret             
    // 0x2cf240: r0 = false
    //     0x2cf240: add             x0, NULL, #0x30  ; false
    // 0x2cf244: LeaveFrame
    //     0x2cf244: mov             SP, fp
    //     0x2cf248: ldp             fp, lr, [SP], #0x10
    // 0x2cf24c: ret
    //     0x2cf24c: ret             
    // 0x2cf250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf254: b               #0x2cf0f0
    // 0x2cf258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf25c: b               #0x2cf108
    // 0x2cf260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cf260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ hitTestChild(/* No info */) {
    // ** addr: 0x2cf264, size: 0x104
    // 0x2cf264: EnterFrame
    //     0x2cf264: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf268: mov             fp, SP
    // 0x2cf26c: AllocStack(0x28)
    //     0x2cf26c: sub             SP, SP, #0x28
    // 0x2cf270: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x2cf270: mov             x0, x1
    //     0x2cf274: stur            x1, [fp, #-8]
    //     0x2cf278: mov             x1, x2
    //     0x2cf27c: mov             x5, x3
    //     0x2cf280: stur            x2, [fp, #-0x10]
    //     0x2cf284: stur            x3, [fp, #-0x18]
    // 0x2cf288: CheckStackOverflow
    //     0x2cf288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf28c: cmp             SP, x16
    //     0x2cf290: b.ls            #0x2cf35c
    // 0x2cf294: r1 = 1
    //     0x2cf294: movz            x1, #0x1
    // 0x2cf298: r0 = AllocateContext()
    //     0x2cf298: bl              #0x136de9c  ; AllocateContextStub
    // 0x2cf29c: mov             x3, x0
    // 0x2cf2a0: ldur            x0, [fp, #-8]
    // 0x2cf2a4: stur            x3, [fp, #-0x28]
    // 0x2cf2a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x2cf2a8: stur            x0, [x3, #0x17]
    // 0x2cf2ac: cmp             x0, NULL
    // 0x2cf2b0: b.ne            #0x2cf2c4
    // 0x2cf2b4: r0 = false
    //     0x2cf2b4: add             x0, NULL, #0x30  ; false
    // 0x2cf2b8: LeaveFrame
    //     0x2cf2b8: mov             SP, fp
    //     0x2cf2bc: ldp             fp, lr, [SP], #0x10
    // 0x2cf2c0: ret
    //     0x2cf2c0: ret             
    // 0x2cf2c4: LoadField: r4 = r0->field_7
    //     0x2cf2c4: ldur            x4, [x0, #7]
    // 0x2cf2c8: stur            x4, [fp, #-0x20]
    // 0x2cf2cc: cmp             x4, NULL
    // 0x2cf2d0: b.eq            #0x2cf364
    // 0x2cf2d4: mov             x0, x4
    // 0x2cf2d8: r2 = Null
    //     0x2cf2d8: mov             x2, NULL
    // 0x2cf2dc: r1 = Null
    //     0x2cf2dc: mov             x1, NULL
    // 0x2cf2e0: r4 = LoadClassIdInstr(r0)
    //     0x2cf2e0: ldur            x4, [x0, #-1]
    //     0x2cf2e4: ubfx            x4, x4, #0xc, #0x14
    // 0x2cf2e8: r17 = 4228
    //     0x2cf2e8: movz            x17, #0x1084
    // 0x2cf2ec: cmp             x4, x17
    // 0x2cf2f0: b.eq            #0x2cf308
    // 0x2cf2f4: r8 = ToolbarItemsParentData
    //     0x2cf2f4: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x2cf2f8: ldr             x8, [x8, #0xc80]
    // 0x2cf2fc: r3 = Null
    //     0x2cf2fc: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcd20] Null
    //     0x2cf300: ldr             x3, [x3, #0xd20]
    // 0x2cf304: r0 = DefaultTypeTest()
    //     0x2cf304: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cf308: ldur            x0, [fp, #-0x20]
    // 0x2cf30c: LoadField: r1 = r0->field_27
    //     0x2cf30c: ldur            x1, [x0, #0x27]
    // 0x2cf310: tbz             w1, #4, #0x2cf324
    // 0x2cf314: r0 = false
    //     0x2cf314: add             x0, NULL, #0x30  ; false
    // 0x2cf318: LeaveFrame
    //     0x2cf318: mov             SP, fp
    //     0x2cf31c: ldp             fp, lr, [SP], #0x10
    // 0x2cf320: ret
    //     0x2cf320: ret             
    // 0x2cf324: LoadField: r3 = r0->field_7
    //     0x2cf324: ldur            x3, [x0, #7]
    // 0x2cf328: ldur            x2, [fp, #-0x28]
    // 0x2cf32c: stur            x3, [fp, #-8]
    // 0x2cf330: r1 = Function '<anonymous closure>': static.
    //     0x2cf330: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcd18] AnonymousClosure: (0x2cec38), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x2ceb44)
    //     0x2cf334: ldr             x1, [x1, #0xd18]
    // 0x2cf338: r0 = AllocateClosure()
    //     0x2cf338: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cf33c: ldur            x1, [fp, #-0x10]
    // 0x2cf340: mov             x2, x0
    // 0x2cf344: ldur            x3, [fp, #-8]
    // 0x2cf348: ldur            x5, [fp, #-0x18]
    // 0x2cf34c: r0 = addWithPaintOffset()
    //     0x2cf34c: bl              #0x2cd27c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x2cf350: LeaveFrame
    //     0x2cf350: mov             SP, fp
    //     0x2cf354: ldp             fp, lr, [SP], #0x10
    // 0x2cf358: ret
    //     0x2cf358: ret             
    // 0x2cf35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf35c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf360: b               #0x2cf294
    // 0x2cf364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cf364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x345c90, size: 0x110
    // 0x345c90: EnterFrame
    //     0x345c90: stp             fp, lr, [SP, #-0x10]!
    //     0x345c94: mov             fp, SP
    // 0x345c98: AllocStack(0x20)
    //     0x345c98: sub             SP, SP, #0x20
    // 0x345c9c: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x345c9c: mov             x3, x1
    //     0x345ca0: mov             x0, x2
    //     0x345ca4: stur            x1, [fp, #-8]
    //     0x345ca8: stur            x2, [fp, #-0x10]
    // 0x345cac: CheckStackOverflow
    //     0x345cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345cb0: cmp             SP, x16
    //     0x345cb4: b.ls            #0x345d90
    // 0x345cb8: mov             x1, x3
    // 0x345cbc: mov             x2, x0
    // 0x345cc0: r0 = attach()
    //     0x345cc0: bl              #0x345da0  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::attach
    // 0x345cc4: ldur            x0, [fp, #-8]
    // 0x345cc8: LoadField: r2 = r0->field_a7
    //     0x345cc8: ldur            x2, [x0, #0xa7]
    // 0x345ccc: stur            x2, [fp, #-0x18]
    // 0x345cd0: r1 = <RenderBox>
    //     0x345cd0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x345cd4: ldr             x1, [x1, #0x900]
    // 0x345cd8: r0 = _CompactValuesIterable()
    //     0x345cd8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x345cdc: mov             x1, x0
    // 0x345ce0: ldur            x0, [fp, #-0x18]
    // 0x345ce4: StoreField: r1->field_f = r0
    //     0x345ce4: stur            x0, [x1, #0xf]
    // 0x345ce8: r0 = iterator()
    //     0x345ce8: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x345cec: stur            x0, [fp, #-0x18]
    // 0x345cf0: LoadField: r2 = r0->field_7
    //     0x345cf0: ldur            x2, [x0, #7]
    // 0x345cf4: stur            x2, [fp, #-8]
    // 0x345cf8: CheckStackOverflow
    //     0x345cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345cfc: cmp             SP, x16
    //     0x345d00: b.ls            #0x345d98
    // 0x345d04: mov             x1, x0
    // 0x345d08: r0 = moveNext()
    //     0x345d08: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x345d0c: tbnz            w0, #4, #0x345d80
    // 0x345d10: ldur            x3, [fp, #-0x18]
    // 0x345d14: LoadField: r4 = r3->field_3f
    //     0x345d14: ldur            x4, [x3, #0x3f]
    // 0x345d18: stur            x4, [fp, #-0x20]
    // 0x345d1c: cmp             x4, NULL
    // 0x345d20: b.ne            #0x345d50
    // 0x345d24: mov             x0, x4
    // 0x345d28: ldur            x2, [fp, #-8]
    // 0x345d2c: r1 = Null
    //     0x345d2c: mov             x1, NULL
    // 0x345d30: cmp             x2, NULL
    // 0x345d34: b.eq            #0x345d50
    // 0x345d38: LoadField: r4 = r2->field_27
    //     0x345d38: ldur            x4, [x2, #0x27]
    // 0x345d3c: r8 = X0
    //     0x345d3c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x345d40: LoadField: r9 = r4->field_7
    //     0x345d40: ldur            x9, [x4, #7]
    // 0x345d44: r3 = Null
    //     0x345d44: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdccf8] Null
    //     0x345d48: ldr             x3, [x3, #0xcf8]
    // 0x345d4c: blr             x9
    // 0x345d50: ldur            x1, [fp, #-0x20]
    // 0x345d54: r0 = LoadClassIdInstr(r1)
    //     0x345d54: ldur            x0, [x1, #-1]
    //     0x345d58: ubfx            x0, x0, #0xc, #0x14
    // 0x345d5c: ldur            x2, [fp, #-0x10]
    // 0x345d60: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x345d60: movz            x17, #0xe315
    //     0x345d64: movk            x17, #0x2, lsl #16
    //     0x345d68: add             lr, x0, x17
    //     0x345d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x345d70: blr             lr
    // 0x345d74: ldur            x0, [fp, #-0x18]
    // 0x345d78: ldur            x2, [fp, #-8]
    // 0x345d7c: b               #0x345cf8
    // 0x345d80: r0 = Null
    //     0x345d80: mov             x0, NULL
    // 0x345d84: LeaveFrame
    //     0x345d84: mov             SP, fp
    //     0x345d88: ldp             fp, lr, [SP], #0x10
    // 0x345d8c: ret
    //     0x345d8c: ret             
    // 0x345d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345d94: b               #0x345cb8
    // 0x345d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345d9c: b               #0x345d04
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x34a120, size: 0x68
    // 0x34a120: EnterFrame
    //     0x34a120: stp             fp, lr, [SP, #-0x10]!
    //     0x34a124: mov             fp, SP
    // 0x34a128: AllocStack(0x10)
    //     0x34a128: sub             SP, SP, #0x10
    // 0x34a12c: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x34a12c: stur            x1, [fp, #-8]
    //     0x34a130: stur            x2, [fp, #-0x10]
    // 0x34a134: CheckStackOverflow
    //     0x34a134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a138: cmp             SP, x16
    //     0x34a13c: b.ls            #0x34a180
    // 0x34a140: r1 = 1
    //     0x34a140: movz            x1, #0x1
    // 0x34a144: r0 = AllocateContext()
    //     0x34a144: bl              #0x136de9c  ; AllocateContextStub
    // 0x34a148: mov             x1, x0
    // 0x34a14c: ldur            x0, [fp, #-0x10]
    // 0x34a150: ArrayStore: r1[0] = r0  ; List_8
    //     0x34a150: stur            x0, [x1, #0x17]
    // 0x34a154: mov             x2, x1
    // 0x34a158: r1 = Function '<anonymous closure>':.
    //     0x34a158: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcca8] AnonymousClosure: (0x34a188), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildrenForSemantics (0x34a120)
    //     0x34a15c: ldr             x1, [x1, #0xca8]
    // 0x34a160: r0 = AllocateClosure()
    //     0x34a160: bl              #0x136e268  ; AllocateClosureStub
    // 0x34a164: ldur            x1, [fp, #-8]
    // 0x34a168: mov             x2, x0
    // 0x34a16c: r0 = visitChildren()
    //     0x34a16c: bl              #0xc15e64  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x34a170: r0 = Null
    //     0x34a170: mov             x0, NULL
    // 0x34a174: LeaveFrame
    //     0x34a174: mov             SP, fp
    //     0x34a178: ldp             fp, lr, [SP], #0x10
    // 0x34a17c: ret
    //     0x34a17c: ret             
    // 0x34a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a184: b               #0x34a140
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x34a188, size: 0xe4
    // 0x34a188: EnterFrame
    //     0x34a188: stp             fp, lr, [SP, #-0x10]!
    //     0x34a18c: mov             fp, SP
    // 0x34a190: AllocStack(0x20)
    //     0x34a190: sub             SP, SP, #0x20
    // 0x34a194: ldr             x0, [fp, #0x18]
    // 0x34a198: LoadField: r3 = r0->field_27
    //     0x34a198: ldur            x3, [x0, #0x27]
    // 0x34a19c: stur            x3, [fp, #-8]
    // 0x34a1a0: CheckStackOverflow
    //     0x34a1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34a1a4: cmp             SP, x16
    //     0x34a1a8: b.ls            #0x34a260
    // 0x34a1ac: ldr             x0, [fp, #0x10]
    // 0x34a1b0: r2 = Null
    //     0x34a1b0: mov             x2, NULL
    // 0x34a1b4: r1 = Null
    //     0x34a1b4: mov             x1, NULL
    // 0x34a1b8: r4 = LoadClassIdInstr(r0)
    //     0x34a1b8: ldur            x4, [x0, #-1]
    //     0x34a1bc: ubfx            x4, x4, #0xc, #0x14
    // 0x34a1c0: sub             x4, x4, #0xfaf
    // 0x34a1c4: cmp             x4, #0xae
    // 0x34a1c8: b.ls            #0x34a1dc
    // 0x34a1cc: r8 = RenderBox
    //     0x34a1cc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x34a1d0: r3 = Null
    //     0x34a1d0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdccb0] Null
    //     0x34a1d4: ldr             x3, [x3, #0xcb0]
    // 0x34a1d8: r0 = RenderBox()
    //     0x34a1d8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x34a1dc: ldr             x3, [fp, #0x10]
    // 0x34a1e0: LoadField: r4 = r3->field_7
    //     0x34a1e0: ldur            x4, [x3, #7]
    // 0x34a1e4: stur            x4, [fp, #-0x10]
    // 0x34a1e8: cmp             x4, NULL
    // 0x34a1ec: b.eq            #0x34a268
    // 0x34a1f0: mov             x0, x4
    // 0x34a1f4: r2 = Null
    //     0x34a1f4: mov             x2, NULL
    // 0x34a1f8: r1 = Null
    //     0x34a1f8: mov             x1, NULL
    // 0x34a1fc: r4 = LoadClassIdInstr(r0)
    //     0x34a1fc: ldur            x4, [x0, #-1]
    //     0x34a200: ubfx            x4, x4, #0xc, #0x14
    // 0x34a204: r17 = 4228
    //     0x34a204: movz            x17, #0x1084
    // 0x34a208: cmp             x4, x17
    // 0x34a20c: b.eq            #0x34a224
    // 0x34a210: r8 = ToolbarItemsParentData
    //     0x34a210: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x34a214: ldr             x8, [x8, #0xc80]
    // 0x34a218: r3 = Null
    //     0x34a218: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdccc0] Null
    //     0x34a21c: ldr             x3, [x3, #0xcc0]
    // 0x34a220: r0 = DefaultTypeTest()
    //     0x34a220: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34a224: ldur            x0, [fp, #-0x10]
    // 0x34a228: LoadField: r1 = r0->field_27
    //     0x34a228: ldur            x1, [x0, #0x27]
    // 0x34a22c: tbnz            w1, #4, #0x34a250
    // 0x34a230: ldur            x0, [fp, #-8]
    // 0x34a234: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x34a234: ldur            x1, [x0, #0x17]
    // 0x34a238: ldr             x16, [fp, #0x10]
    // 0x34a23c: stp             x16, x1, [SP]
    // 0x34a240: mov             x0, x1
    // 0x34a244: ClosureCall
    //     0x34a244: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x34a248: ldur            x2, [x0, #0x37]
    //     0x34a24c: blr             x2
    // 0x34a250: r0 = Null
    //     0x34a250: mov             x0, NULL
    // 0x34a254: LeaveFrame
    //     0x34a254: mov             SP, fp
    //     0x34a258: ldp             fp, lr, [SP], #0x10
    // 0x34a25c: ret
    //     0x34a25c: ret             
    // 0x34a260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34a260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34a264: b               #0x34a1ac
    // 0x34a268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34a268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b288, size: 0x64
    // 0x34b288: EnterFrame
    //     0x34b288: stp             fp, lr, [SP, #-0x10]!
    //     0x34b28c: mov             fp, SP
    // 0x34b290: AllocStack(0x8)
    //     0x34b290: sub             SP, SP, #8
    // 0x34b294: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0x34b294: stur            x1, [fp, #-8]
    // 0x34b298: CheckStackOverflow
    //     0x34b298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b29c: cmp             SP, x16
    //     0x34b2a0: b.ls            #0x34b2e4
    // 0x34b2a4: r1 = 1
    //     0x34b2a4: movz            x1, #0x1
    // 0x34b2a8: r0 = AllocateContext()
    //     0x34b2a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x34b2ac: mov             x1, x0
    // 0x34b2b0: ldur            x0, [fp, #-8]
    // 0x34b2b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x34b2b4: stur            x0, [x1, #0x17]
    // 0x34b2b8: mov             x2, x1
    // 0x34b2bc: r1 = Function '<anonymous closure>':.
    //     0x34b2bc: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdccd0] AnonymousClosure: (0x34b2ec), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::redepthChildren (0x34b288)
    //     0x34b2c0: ldr             x1, [x1, #0xcd0]
    // 0x34b2c4: r0 = AllocateClosure()
    //     0x34b2c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x34b2c8: ldur            x1, [fp, #-8]
    // 0x34b2cc: mov             x2, x0
    // 0x34b2d0: r0 = visitChildren()
    //     0x34b2d0: bl              #0xc15e64  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x34b2d4: r0 = Null
    //     0x34b2d4: mov             x0, NULL
    // 0x34b2d8: LeaveFrame
    //     0x34b2d8: mov             SP, fp
    //     0x34b2dc: ldp             fp, lr, [SP], #0x10
    // 0x34b2e0: ret
    //     0x34b2e0: ret             
    // 0x34b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b2e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b2e8: b               #0x34b2a4
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x34b2ec, size: 0x7c
    // 0x34b2ec: EnterFrame
    //     0x34b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x34b2f0: mov             fp, SP
    // 0x34b2f4: AllocStack(0x8)
    //     0x34b2f4: sub             SP, SP, #8
    // 0x34b2f8: ldr             x0, [fp, #0x18]
    // 0x34b2fc: LoadField: r3 = r0->field_27
    //     0x34b2fc: ldur            x3, [x0, #0x27]
    // 0x34b300: stur            x3, [fp, #-8]
    // 0x34b304: CheckStackOverflow
    //     0x34b304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b308: cmp             SP, x16
    //     0x34b30c: b.ls            #0x34b360
    // 0x34b310: ldr             x0, [fp, #0x10]
    // 0x34b314: r2 = Null
    //     0x34b314: mov             x2, NULL
    // 0x34b318: r1 = Null
    //     0x34b318: mov             x1, NULL
    // 0x34b31c: r4 = LoadClassIdInstr(r0)
    //     0x34b31c: ldur            x4, [x0, #-1]
    //     0x34b320: ubfx            x4, x4, #0xc, #0x14
    // 0x34b324: sub             x4, x4, #0xfaf
    // 0x34b328: cmp             x4, #0xae
    // 0x34b32c: b.ls            #0x34b340
    // 0x34b330: r8 = RenderBox
    //     0x34b330: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x34b334: r3 = Null
    //     0x34b334: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdccd8] Null
    //     0x34b338: ldr             x3, [x3, #0xcd8]
    // 0x34b33c: r0 = RenderBox()
    //     0x34b33c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x34b340: ldur            x0, [fp, #-8]
    // 0x34b344: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x34b344: ldur            x1, [x0, #0x17]
    // 0x34b348: ldr             x2, [fp, #0x10]
    // 0x34b34c: r0 = redepthChild()
    //     0x34b34c: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34b350: r0 = Null
    //     0x34b350: mov             x0, NULL
    // 0x34b354: LeaveFrame
    //     0x34b354: mov             SP, fp
    //     0x34b358: ldp             fp, lr, [SP], #0x10
    // 0x34b35c: ret
    //     0x34b35c: ret             
    // 0x34b360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b364: b               #0x34b310
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353994, size: 0xb8
    // 0x353994: EnterFrame
    //     0x353994: stp             fp, lr, [SP, #-0x10]!
    //     0x353998: mov             fp, SP
    // 0x35399c: AllocStack(0x8)
    //     0x35399c: sub             SP, SP, #8
    // 0x3539a0: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3539a0: mov             x0, x2
    //     0x3539a4: mov             x4, x1
    //     0x3539a8: mov             x3, x2
    //     0x3539ac: stur            x2, [fp, #-8]
    // 0x3539b0: r2 = Null
    //     0x3539b0: mov             x2, NULL
    // 0x3539b4: r1 = Null
    //     0x3539b4: mov             x1, NULL
    // 0x3539b8: r4 = 60
    //     0x3539b8: movz            x4, #0x3c
    // 0x3539bc: tbz             w0, #0, #0x3539c8
    // 0x3539c0: r4 = LoadClassIdInstr(r0)
    //     0x3539c0: ldur            x4, [x0, #-1]
    //     0x3539c4: ubfx            x4, x4, #0xc, #0x14
    // 0x3539c8: sub             x4, x4, #0xfaf
    // 0x3539cc: cmp             x4, #0xae
    // 0x3539d0: b.ls            #0x3539e4
    // 0x3539d4: r8 = RenderBox
    //     0x3539d4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x3539d8: r3 = Null
    //     0x3539d8: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcd30] Null
    //     0x3539dc: ldr             x3, [x3, #0xd30]
    // 0x3539e0: r0 = RenderBox()
    //     0x3539e0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x3539e4: ldur            x0, [fp, #-8]
    // 0x3539e8: LoadField: r1 = r0->field_7
    //     0x3539e8: ldur            x1, [x0, #7]
    // 0x3539ec: r2 = LoadClassIdInstr(r1)
    //     0x3539ec: ldur            x2, [x1, #-1]
    //     0x3539f0: ubfx            x2, x2, #0xc, #0x14
    // 0x3539f4: r17 = 4228
    //     0x3539f4: movz            x17, #0x1084
    // 0x3539f8: cmp             x2, x17
    // 0x3539fc: b.eq            #0x353a3c
    // 0x353a00: r1 = <RenderBox>
    //     0x353a00: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x353a04: ldr             x1, [x1, #0x900]
    // 0x353a08: r0 = ToolbarItemsParentData()
    //     0x353a08: bl              #0x35370c  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x30)
    // 0x353a0c: r1 = false
    //     0x353a0c: add             x1, NULL, #0x30  ; false
    // 0x353a10: StoreField: r0->field_27 = r1
    //     0x353a10: stur            x1, [x0, #0x27]
    // 0x353a14: r1 = Instance_Offset
    //     0x353a14: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x353a18: StoreField: r0->field_7 = r1
    //     0x353a18: stur            x1, [x0, #7]
    // 0x353a1c: ldur            x1, [fp, #-8]
    // 0x353a20: stur            x0, [x1, #7]
    // 0x353a24: ldurb           w16, [x1, #-1]
    // 0x353a28: ldurb           w17, [x0, #-1]
    // 0x353a2c: and             x16, x17, x16, lsr #2
    // 0x353a30: tst             x16, HEAP, lsr #32
    // 0x353a34: b.eq            #0x353a3c
    // 0x353a38: r0 = WriteBarrierWrappers()
    //     0x353a38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x353a3c: r0 = Null
    //     0x353a3c: mov             x0, NULL
    // 0x353a40: LeaveFrame
    //     0x353a40: mov             SP, fp
    //     0x353a44: ldp             fp, lr, [SP], #0x10
    // 0x353a48: ret
    //     0x353a48: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x36170c, size: 0x7c
    // 0x36170c: EnterFrame
    //     0x36170c: stp             fp, lr, [SP, #-0x10]!
    //     0x361710: mov             fp, SP
    // 0x361714: AllocStack(0x18)
    //     0x361714: sub             SP, SP, #0x18
    // 0x361718: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x361718: stur            x1, [fp, #-8]
    //     0x36171c: stur            x2, [fp, #-0x10]
    //     0x361720: stur            x3, [fp, #-0x18]
    // 0x361724: CheckStackOverflow
    //     0x361724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361728: cmp             SP, x16
    //     0x36172c: b.ls            #0x361780
    // 0x361730: r1 = 3
    //     0x361730: movz            x1, #0x3
    // 0x361734: r0 = AllocateContext()
    //     0x361734: bl              #0x136de9c  ; AllocateContextStub
    // 0x361738: mov             x1, x0
    // 0x36173c: ldur            x0, [fp, #-8]
    // 0x361740: ArrayStore: r1[0] = r0  ; List_8
    //     0x361740: stur            x0, [x1, #0x17]
    // 0x361744: ldur            x2, [fp, #-0x10]
    // 0x361748: StoreField: r1->field_1f = r2
    //     0x361748: stur            x2, [x1, #0x1f]
    // 0x36174c: ldur            x2, [fp, #-0x18]
    // 0x361750: StoreField: r1->field_27 = r2
    //     0x361750: stur            x2, [x1, #0x27]
    // 0x361754: mov             x2, x1
    // 0x361758: r1 = Function '<anonymous closure>':.
    //     0x361758: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcd40] AnonymousClosure: (0x361788), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::paint (0x36170c)
    //     0x36175c: ldr             x1, [x1, #0xd40]
    // 0x361760: r0 = AllocateClosure()
    //     0x361760: bl              #0x136e268  ; AllocateClosureStub
    // 0x361764: ldur            x1, [fp, #-8]
    // 0x361768: mov             x2, x0
    // 0x36176c: r0 = visitChildren()
    //     0x36176c: bl              #0xc15e64  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x361770: r0 = Null
    //     0x361770: mov             x0, NULL
    // 0x361774: LeaveFrame
    //     0x361774: mov             SP, fp
    //     0x361778: ldp             fp, lr, [SP], #0x10
    // 0x36177c: ret
    //     0x36177c: ret             
    // 0x361780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361784: b               #0x361730
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x361788, size: 0x1f0
    // 0x361788: EnterFrame
    //     0x361788: stp             fp, lr, [SP, #-0x10]!
    //     0x36178c: mov             fp, SP
    // 0x361790: AllocStack(0x50)
    //     0x361790: sub             SP, SP, #0x50
    // 0x361794: ldr             x0, [fp, #0x18]
    // 0x361798: LoadField: r3 = r0->field_27
    //     0x361798: ldur            x3, [x0, #0x27]
    // 0x36179c: stur            x3, [fp, #-8]
    // 0x3617a0: CheckStackOverflow
    //     0x3617a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3617a4: cmp             SP, x16
    //     0x3617a8: b.ls            #0x36196c
    // 0x3617ac: ldr             x0, [fp, #0x10]
    // 0x3617b0: r2 = Null
    //     0x3617b0: mov             x2, NULL
    // 0x3617b4: r1 = Null
    //     0x3617b4: mov             x1, NULL
    // 0x3617b8: r4 = LoadClassIdInstr(r0)
    //     0x3617b8: ldur            x4, [x0, #-1]
    //     0x3617bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3617c0: sub             x4, x4, #0xfaf
    // 0x3617c4: cmp             x4, #0xae
    // 0x3617c8: b.ls            #0x3617dc
    // 0x3617cc: r8 = RenderBox
    //     0x3617cc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x3617d0: r3 = Null
    //     0x3617d0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcd48] Null
    //     0x3617d4: ldr             x3, [x3, #0xd48]
    // 0x3617d8: r0 = RenderBox()
    //     0x3617d8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x3617dc: ldr             x3, [fp, #0x10]
    // 0x3617e0: LoadField: r4 = r3->field_7
    //     0x3617e0: ldur            x4, [x3, #7]
    // 0x3617e4: stur            x4, [fp, #-0x10]
    // 0x3617e8: cmp             x4, NULL
    // 0x3617ec: b.eq            #0x361974
    // 0x3617f0: mov             x0, x4
    // 0x3617f4: r2 = Null
    //     0x3617f4: mov             x2, NULL
    // 0x3617f8: r1 = Null
    //     0x3617f8: mov             x1, NULL
    // 0x3617fc: r4 = LoadClassIdInstr(r0)
    //     0x3617fc: ldur            x4, [x0, #-1]
    //     0x361800: ubfx            x4, x4, #0xc, #0x14
    // 0x361804: r17 = 4228
    //     0x361804: movz            x17, #0x1084
    // 0x361808: cmp             x4, x17
    // 0x36180c: b.eq            #0x361824
    // 0x361810: r8 = ToolbarItemsParentData
    //     0x361810: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0x361814: ldr             x8, [x8, #0xc80]
    // 0x361818: r3 = Null
    //     0x361818: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcd58] Null
    //     0x36181c: ldr             x3, [x3, #0xd58]
    // 0x361820: r0 = DefaultTypeTest()
    //     0x361820: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x361824: ldur            x0, [fp, #-0x10]
    // 0x361828: LoadField: r1 = r0->field_27
    //     0x361828: ldur            x1, [x0, #0x27]
    // 0x36182c: tbnz            w1, #4, #0x36195c
    // 0x361830: ldur            x3, [fp, #-8]
    // 0x361834: LoadField: r1 = r0->field_7
    //     0x361834: ldur            x1, [x0, #7]
    // 0x361838: LoadField: r2 = r3->field_27
    //     0x361838: ldur            x2, [x3, #0x27]
    // 0x36183c: r0 = +()
    //     0x36183c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x361840: mov             x4, x0
    // 0x361844: ldur            x0, [fp, #-8]
    // 0x361848: stur            x4, [fp, #-0x18]
    // 0x36184c: LoadField: r1 = r0->field_1f
    //     0x36184c: ldur            x1, [x0, #0x1f]
    // 0x361850: ldr             x2, [fp, #0x10]
    // 0x361854: mov             x3, x4
    // 0x361858: r0 = paintChild()
    //     0x361858: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36185c: ldur            x0, [fp, #-0x10]
    // 0x361860: LoadField: r1 = r0->field_1f
    //     0x361860: ldur            x1, [x0, #0x1f]
    // 0x361864: cmp             x1, NULL
    // 0x361868: b.eq            #0x361878
    // 0x36186c: ldr             x2, [fp, #0x10]
    // 0x361870: ldur            x0, [fp, #-8]
    // 0x361874: b               #0x361890
    // 0x361878: ldr             x2, [fp, #0x10]
    // 0x36187c: ldur            x0, [fp, #-8]
    // 0x361880: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x361880: ldur            x1, [x0, #0x17]
    // 0x361884: LoadField: r3 = r1->field_d7
    //     0x361884: ldur            x3, [x1, #0xd7]
    // 0x361888: cmp             x2, x3
    // 0x36188c: b.ne            #0x36195c
    // 0x361890: LoadField: r1 = r0->field_1f
    //     0x361890: ldur            x1, [x0, #0x1f]
    // 0x361894: r0 = canvas()
    //     0x361894: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x361898: ldr             x1, [fp, #0x10]
    // 0x36189c: stur            x0, [fp, #-0x10]
    // 0x3618a0: r0 = size()
    //     0x3618a0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3618a4: LoadField: d0 = r0->field_7
    //     0x3618a4: ldur            d0, [x0, #7]
    // 0x3618a8: stur            d0, [fp, #-0x38]
    // 0x3618ac: r0 = Offset()
    //     0x3618ac: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3618b0: ldur            d0, [fp, #-0x38]
    // 0x3618b4: StoreField: r0->field_7 = d0
    //     0x3618b4: stur            d0, [x0, #7]
    // 0x3618b8: StoreField: r0->field_f = rZR
    //     0x3618b8: stur            xzr, [x0, #0xf]
    // 0x3618bc: mov             x1, x0
    // 0x3618c0: ldur            x2, [fp, #-0x18]
    // 0x3618c4: r0 = +()
    //     0x3618c4: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3618c8: ldr             x1, [fp, #0x10]
    // 0x3618cc: stur            x0, [fp, #-0x20]
    // 0x3618d0: r0 = size()
    //     0x3618d0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3618d4: LoadField: d0 = r0->field_7
    //     0x3618d4: ldur            d0, [x0, #7]
    // 0x3618d8: ldr             x1, [fp, #0x10]
    // 0x3618dc: stur            d0, [fp, #-0x38]
    // 0x3618e0: r0 = size()
    //     0x3618e0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3618e4: LoadField: d0 = r0->field_f
    //     0x3618e4: ldur            d0, [x0, #0xf]
    // 0x3618e8: stur            d0, [fp, #-0x40]
    // 0x3618ec: r0 = Offset()
    //     0x3618ec: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3618f0: ldur            d0, [fp, #-0x38]
    // 0x3618f4: StoreField: r0->field_7 = d0
    //     0x3618f4: stur            d0, [x0, #7]
    // 0x3618f8: ldur            d0, [fp, #-0x40]
    // 0x3618fc: StoreField: r0->field_f = d0
    //     0x3618fc: stur            d0, [x0, #0xf]
    // 0x361900: mov             x1, x0
    // 0x361904: ldur            x2, [fp, #-0x18]
    // 0x361908: r0 = +()
    //     0x361908: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x36190c: stur            x0, [fp, #-0x18]
    // 0x361910: r16 = 136
    //     0x361910: movz            x16, #0x88
    // 0x361914: stp             x16, NULL, [SP]
    // 0x361918: r0 = ByteData()
    //     0x361918: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x36191c: stur            x0, [fp, #-0x28]
    // 0x361920: r0 = Paint()
    //     0x361920: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x361924: mov             x3, x0
    // 0x361928: ldur            x0, [fp, #-0x28]
    // 0x36192c: stur            x3, [fp, #-0x30]
    // 0x361930: StoreField: r3->field_7 = r0
    //     0x361930: stur            x0, [x3, #7]
    // 0x361934: ldur            x0, [fp, #-8]
    // 0x361938: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x361938: ldur            x1, [x0, #0x17]
    // 0x36193c: LoadField: r2 = r1->field_c7
    //     0x36193c: ldur            x2, [x1, #0xc7]
    // 0x361940: mov             x1, x3
    // 0x361944: r0 = color=()
    //     0x361944: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x361948: ldur            x1, [fp, #-0x10]
    // 0x36194c: ldur            x2, [fp, #-0x20]
    // 0x361950: ldur            x3, [fp, #-0x18]
    // 0x361954: ldur            x5, [fp, #-0x30]
    // 0x361958: r0 = drawLine()
    //     0x361958: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x36195c: r0 = Null
    //     0x36195c: mov             x0, NULL
    // 0x361960: LeaveFrame
    //     0x361960: mov             SP, fp
    //     0x361964: ldp             fp, lr, [SP], #0x10
    // 0x361968: ret
    //     0x361968: ret             
    // 0x36196c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36196c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361970: b               #0x3617ac
    // 0x361974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x361974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x39241c, size: 0x100
    // 0x39241c: EnterFrame
    //     0x39241c: stp             fp, lr, [SP, #-0x10]!
    //     0x392420: mov             fp, SP
    // 0x392424: AllocStack(0x18)
    //     0x392424: sub             SP, SP, #0x18
    // 0x392428: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */)
    //     0x392428: mov             x0, x1
    //     0x39242c: stur            x1, [fp, #-8]
    // 0x392430: CheckStackOverflow
    //     0x392430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392434: cmp             SP, x16
    //     0x392438: b.ls            #0x39250c
    // 0x39243c: mov             x1, x0
    // 0x392440: r0 = detach()
    //     0x392440: bl              #0x39251c  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::detach
    // 0x392444: ldur            x0, [fp, #-8]
    // 0x392448: LoadField: r2 = r0->field_a7
    //     0x392448: ldur            x2, [x0, #0xa7]
    // 0x39244c: stur            x2, [fp, #-0x10]
    // 0x392450: r1 = <RenderBox>
    //     0x392450: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x392454: ldr             x1, [x1, #0x900]
    // 0x392458: r0 = _CompactValuesIterable()
    //     0x392458: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x39245c: mov             x1, x0
    // 0x392460: ldur            x0, [fp, #-0x10]
    // 0x392464: StoreField: r1->field_f = r0
    //     0x392464: stur            x0, [x1, #0xf]
    // 0x392468: r0 = iterator()
    //     0x392468: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x39246c: stur            x0, [fp, #-0x10]
    // 0x392470: LoadField: r2 = r0->field_7
    //     0x392470: ldur            x2, [x0, #7]
    // 0x392474: stur            x2, [fp, #-8]
    // 0x392478: CheckStackOverflow
    //     0x392478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39247c: cmp             SP, x16
    //     0x392480: b.ls            #0x392514
    // 0x392484: mov             x1, x0
    // 0x392488: r0 = moveNext()
    //     0x392488: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x39248c: tbnz            w0, #4, #0x3924fc
    // 0x392490: ldur            x3, [fp, #-0x10]
    // 0x392494: LoadField: r4 = r3->field_3f
    //     0x392494: ldur            x4, [x3, #0x3f]
    // 0x392498: stur            x4, [fp, #-0x18]
    // 0x39249c: cmp             x4, NULL
    // 0x3924a0: b.ne            #0x3924d0
    // 0x3924a4: mov             x0, x4
    // 0x3924a8: ldur            x2, [fp, #-8]
    // 0x3924ac: r1 = Null
    //     0x3924ac: mov             x1, NULL
    // 0x3924b0: cmp             x2, NULL
    // 0x3924b4: b.eq            #0x3924d0
    // 0x3924b8: LoadField: r4 = r2->field_27
    //     0x3924b8: ldur            x4, [x2, #0x27]
    // 0x3924bc: r8 = X0
    //     0x3924bc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3924c0: LoadField: r9 = r4->field_7
    //     0x3924c0: ldur            x9, [x4, #7]
    // 0x3924c4: r3 = Null
    //     0x3924c4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcce8] Null
    //     0x3924c8: ldr             x3, [x3, #0xce8]
    // 0x3924cc: blr             x9
    // 0x3924d0: ldur            x1, [fp, #-0x18]
    // 0x3924d4: r0 = LoadClassIdInstr(r1)
    //     0x3924d4: ldur            x0, [x1, #-1]
    //     0x3924d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3924dc: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x3924dc: movz            x17, #0xc53a
    //     0x3924e0: movk            x17, #0x2, lsl #16
    //     0x3924e4: add             lr, x0, x17
    //     0x3924e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3924ec: blr             lr
    // 0x3924f0: ldur            x0, [fp, #-0x10]
    // 0x3924f4: ldur            x2, [fp, #-8]
    // 0x3924f8: b               #0x392478
    // 0x3924fc: r0 = Null
    //     0x3924fc: mov             x0, NULL
    // 0x392500: LeaveFrame
    //     0x392500: mov             SP, fp
    //     0x392504: ldp             fp, lr, [SP], #0x10
    // 0x392508: ret
    //     0x392508: ret             
    // 0x39250c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39250c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392510: b               #0x39243c
    // 0x392514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392518: b               #0x392484
  }
  set _ nextButton=(/* No info */) {
    // ** addr: 0xbd4958, size: 0x70
    // 0xbd4958: EnterFrame
    //     0xbd4958: stp             fp, lr, [SP, #-0x10]!
    //     0xbd495c: mov             fp, SP
    // 0xbd4960: AllocStack(0x8)
    //     0xbd4960: sub             SP, SP, #8
    // 0xbd4964: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0xbd4964: mov             x0, x1
    //     0xbd4968: mov             x3, x2
    //     0xbd496c: stur            x1, [fp, #-8]
    // 0xbd4970: CheckStackOverflow
    //     0xbd4970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4974: cmp             SP, x16
    //     0xbd4978: b.ls            #0xbd49c0
    // 0xbd497c: LoadField: r2 = r0->field_df
    //     0xbd497c: ldur            x2, [x0, #0xdf]
    // 0xbd4980: mov             x1, x0
    // 0xbd4984: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0xbd4984: add             x5, PP, #0xdc, lsl #12  ; [pp+0xdce70] Obj!_CupertinoTextSelectionToolbarItemsSlot@14513d91
    //     0xbd4988: ldr             x5, [x5, #0xe70]
    // 0xbd498c: r0 = _updateChild()
    //     0xbd498c: bl              #0xbd49c8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0xbd4990: ldur            x1, [fp, #-8]
    // 0xbd4994: stur            x0, [x1, #0xdf]
    // 0xbd4998: ldurb           w16, [x1, #-1]
    // 0xbd499c: ldurb           w17, [x0, #-1]
    // 0xbd49a0: and             x16, x17, x16, lsr #2
    // 0xbd49a4: tst             x16, HEAP, lsr #32
    // 0xbd49a8: b.eq            #0xbd49b0
    // 0xbd49ac: r0 = WriteBarrierWrappers()
    //     0xbd49ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd49b0: r0 = Null
    //     0xbd49b0: mov             x0, NULL
    // 0xbd49b4: LeaveFrame
    //     0xbd49b4: mov             SP, fp
    //     0xbd49b8: ldp             fp, lr, [SP], #0x10
    // 0xbd49bc: ret
    //     0xbd49bc: ret             
    // 0xbd49c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd49c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd49c4: b               #0xbd497c
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0xbd49c8, size: 0x90
    // 0xbd49c8: EnterFrame
    //     0xbd49c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd49cc: mov             fp, SP
    // 0xbd49d0: AllocStack(0x18)
    //     0xbd49d0: sub             SP, SP, #0x18
    // 0xbd49d4: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xbd49d4: mov             x4, x1
    //     0xbd49d8: mov             x0, x5
    //     0xbd49dc: stur            x1, [fp, #-8]
    //     0xbd49e0: stur            x3, [fp, #-0x10]
    //     0xbd49e4: stur            x5, [fp, #-0x18]
    // 0xbd49e8: CheckStackOverflow
    //     0xbd49e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd49ec: cmp             SP, x16
    //     0xbd49f0: b.ls            #0xbd4a50
    // 0xbd49f4: cmp             x2, NULL
    // 0xbd49f8: b.eq            #0xbd4a14
    // 0xbd49fc: mov             x1, x4
    // 0xbd4a00: r0 = dropChild()
    //     0xbd4a00: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xbd4a04: ldur            x0, [fp, #-8]
    // 0xbd4a08: LoadField: r1 = r0->field_a7
    //     0xbd4a08: ldur            x1, [x0, #0xa7]
    // 0xbd4a0c: ldur            x2, [fp, #-0x18]
    // 0xbd4a10: r0 = remove()
    //     0xbd4a10: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbd4a14: ldur            x0, [fp, #-0x10]
    // 0xbd4a18: cmp             x0, NULL
    // 0xbd4a1c: b.eq            #0xbd4a40
    // 0xbd4a20: ldur            x4, [fp, #-8]
    // 0xbd4a24: LoadField: r1 = r4->field_a7
    //     0xbd4a24: ldur            x1, [x4, #0xa7]
    // 0xbd4a28: ldur            x2, [fp, #-0x18]
    // 0xbd4a2c: mov             x3, x0
    // 0xbd4a30: r0 = []=()
    //     0xbd4a30: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbd4a34: ldur            x1, [fp, #-8]
    // 0xbd4a38: ldur            x2, [fp, #-0x10]
    // 0xbd4a3c: r0 = adoptChild()
    //     0xbd4a3c: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xbd4a40: ldur            x0, [fp, #-0x10]
    // 0xbd4a44: LeaveFrame
    //     0xbd4a44: mov             SP, fp
    //     0xbd4a48: ldp             fp, lr, [SP], #0x10
    // 0xbd4a4c: ret
    //     0xbd4a4c: ret             
    // 0xbd4a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4a54: b               #0xbd49f4
  }
  set _ backButton=(/* No info */) {
    // ** addr: 0xbd4a58, size: 0x70
    // 0xbd4a58: EnterFrame
    //     0xbd4a58: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4a5c: mov             fp, SP
    // 0xbd4a60: AllocStack(0x8)
    //     0xbd4a60: sub             SP, SP, #8
    // 0xbd4a64: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0xbd4a64: mov             x0, x1
    //     0xbd4a68: mov             x3, x2
    //     0xbd4a6c: stur            x1, [fp, #-8]
    // 0xbd4a70: CheckStackOverflow
    //     0xbd4a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4a74: cmp             SP, x16
    //     0xbd4a78: b.ls            #0xbd4ac0
    // 0xbd4a7c: LoadField: r2 = r0->field_d7
    //     0xbd4a7c: ldur            x2, [x0, #0xd7]
    // 0xbd4a80: mov             x1, x0
    // 0xbd4a84: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0xbd4a84: add             x5, PP, #0xdc, lsl #12  ; [pp+0xdce68] Obj!_CupertinoTextSelectionToolbarItemsSlot@14513db1
    //     0xbd4a88: ldr             x5, [x5, #0xe68]
    // 0xbd4a8c: r0 = _updateChild()
    //     0xbd4a8c: bl              #0xbd49c8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0xbd4a90: ldur            x1, [fp, #-8]
    // 0xbd4a94: stur            x0, [x1, #0xd7]
    // 0xbd4a98: ldurb           w16, [x1, #-1]
    // 0xbd4a9c: ldurb           w17, [x0, #-1]
    // 0xbd4aa0: and             x16, x17, x16, lsr #2
    // 0xbd4aa4: tst             x16, HEAP, lsr #32
    // 0xbd4aa8: b.eq            #0xbd4ab0
    // 0xbd4aac: r0 = WriteBarrierWrappers()
    //     0xbd4aac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd4ab0: r0 = Null
    //     0xbd4ab0: mov             x0, NULL
    // 0xbd4ab4: LeaveFrame
    //     0xbd4ab4: mov             SP, fp
    //     0xbd4ab8: ldp             fp, lr, [SP], #0x10
    // 0xbd4abc: ret
    //     0xbd4abc: ret             
    // 0xbd4ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4ac4: b               #0xbd4a7c
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc15e64, size: 0x98
    // 0xc15e64: EnterFrame
    //     0xc15e64: stp             fp, lr, [SP, #-0x10]!
    //     0xc15e68: mov             fp, SP
    // 0xc15e6c: AllocStack(0x20)
    //     0xc15e6c: sub             SP, SP, #0x20
    // 0xc15e70: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc15e70: stur            x1, [fp, #-8]
    //     0xc15e74: mov             x16, x2
    //     0xc15e78: mov             x2, x1
    //     0xc15e7c: mov             x1, x16
    //     0xc15e80: stur            x1, [fp, #-0x10]
    // 0xc15e84: CheckStackOverflow
    //     0xc15e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15e88: cmp             SP, x16
    //     0xc15e8c: b.ls            #0xc15ef4
    // 0xc15e90: LoadField: r0 = r2->field_d7
    //     0xc15e90: ldur            x0, [x2, #0xd7]
    // 0xc15e94: cmp             x0, NULL
    // 0xc15e98: b.eq            #0xc15eb0
    // 0xc15e9c: stp             x0, x1, [SP]
    // 0xc15ea0: mov             x0, x1
    // 0xc15ea4: ClosureCall
    //     0xc15ea4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc15ea8: ldur            x2, [x0, #0x37]
    //     0xc15eac: blr             x2
    // 0xc15eb0: ldur            x1, [fp, #-8]
    // 0xc15eb4: LoadField: r0 = r1->field_df
    //     0xc15eb4: ldur            x0, [x1, #0xdf]
    // 0xc15eb8: cmp             x0, NULL
    // 0xc15ebc: b.eq            #0xc15ed8
    // 0xc15ec0: ldur            x16, [fp, #-0x10]
    // 0xc15ec4: stp             x0, x16, [SP]
    // 0xc15ec8: ldur            x0, [fp, #-0x10]
    // 0xc15ecc: ClosureCall
    //     0xc15ecc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc15ed0: ldur            x2, [x0, #0x37]
    //     0xc15ed4: blr             x2
    // 0xc15ed8: ldur            x1, [fp, #-8]
    // 0xc15edc: ldur            x2, [fp, #-0x10]
    // 0xc15ee0: r0 = visitChildren()
    //     0xc15ee0: bl              #0xc15efc  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0xc15ee4: r0 = Null
    //     0xc15ee4: mov             x0, NULL
    // 0xc15ee8: LeaveFrame
    //     0xc15ee8: mov             SP, fp
    //     0xc15eec: ldp             fp, lr, [SP], #0x10
    // 0xc15ef0: ret
    //     0xc15ef0: ret             
    // 0xc15ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15ef8: b               #0xc15e90
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1cdfc, size: 0x6cc
    // 0xc1cdfc: EnterFrame
    //     0xc1cdfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1ce00: mov             fp, SP
    // 0xc1ce04: AllocStack(0x40)
    //     0xc1ce04: sub             SP, SP, #0x40
    // 0xc1ce08: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0xc1ce08: stur            x1, [fp, #-8]
    // 0xc1ce0c: CheckStackOverflow
    //     0xc1ce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1ce10: cmp             SP, x16
    //     0xc1ce14: b.ls            #0xc1d468
    // 0xc1ce18: r1 = 7
    //     0xc1ce18: movz            x1, #0x7
    // 0xc1ce1c: r0 = AllocateContext()
    //     0xc1ce1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc1ce20: ldur            x3, [fp, #-8]
    // 0xc1ce24: stur            x0, [fp, #-0x18]
    // 0xc1ce28: ArrayStore: r0[0] = r3  ; List_8
    //     0xc1ce28: stur            x3, [x0, #0x17]
    // 0xc1ce2c: LoadField: r1 = r3->field_97
    //     0xc1ce2c: ldur            x1, [x3, #0x97]
    // 0xc1ce30: cmp             x1, NULL
    // 0xc1ce34: b.ne            #0xc1ceb4
    // 0xc1ce38: LoadField: r4 = r3->field_3f
    //     0xc1ce38: ldur            x4, [x3, #0x3f]
    // 0xc1ce3c: stur            x4, [fp, #-0x10]
    // 0xc1ce40: cmp             x4, NULL
    // 0xc1ce44: b.eq            #0xc1d3d0
    // 0xc1ce48: mov             x0, x4
    // 0xc1ce4c: r2 = Null
    //     0xc1ce4c: mov             x2, NULL
    // 0xc1ce50: r1 = Null
    //     0xc1ce50: mov             x1, NULL
    // 0xc1ce54: r4 = LoadClassIdInstr(r0)
    //     0xc1ce54: ldur            x4, [x0, #-1]
    //     0xc1ce58: ubfx            x4, x4, #0xc, #0x14
    // 0xc1ce5c: r17 = -4239
    //     0xc1ce5c: movn            x17, #0x108e
    // 0xc1ce60: add             x4, x4, x17
    // 0xc1ce64: cmp             x4, #1
    // 0xc1ce68: b.ls            #0xc1ce7c
    // 0xc1ce6c: r8 = BoxConstraints
    //     0xc1ce6c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1ce70: r3 = Null
    //     0xc1ce70: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcd68] Null
    //     0xc1ce74: ldr             x3, [x3, #0xd68]
    // 0xc1ce78: r0 = BoxConstraints()
    //     0xc1ce78: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1ce7c: ldur            x1, [fp, #-0x10]
    // 0xc1ce80: r0 = smallest()
    //     0xc1ce80: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc1ce84: ldur            x3, [fp, #-8]
    // 0xc1ce88: stur            x0, [x3, #0x87]
    // 0xc1ce8c: ldurb           w16, [x3, #-1]
    // 0xc1ce90: ldurb           w17, [x0, #-1]
    // 0xc1ce94: and             x16, x17, x16, lsr #2
    // 0xc1ce98: tst             x16, HEAP, lsr #32
    // 0xc1ce9c: b.eq            #0xc1cea4
    // 0xc1cea0: r0 = WriteBarrierWrappers()
    //     0xc1cea0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1cea4: r0 = Null
    //     0xc1cea4: mov             x0, NULL
    // 0xc1cea8: LeaveFrame
    //     0xc1cea8: mov             SP, fp
    //     0xc1ceac: ldp             fp, lr, [SP], #0x10
    // 0xc1ceb0: ret
    //     0xc1ceb0: ret             
    // 0xc1ceb4: r4 = 0.000000
    //     0xc1ceb4: ldr             x4, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc1ceb8: StoreField: r0->field_1f = r4
    //     0xc1ceb8: stur            x4, [x0, #0x1f]
    // 0xc1cebc: mov             x2, x0
    // 0xc1cec0: r1 = Function '<anonymous closure>':.
    //     0xc1cec0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcd78] AnonymousClosure: (0xc1db40), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0xc1cdfc)
    //     0xc1cec4: ldr             x1, [x1, #0xd78]
    // 0xc1cec8: r0 = AllocateClosure()
    //     0xc1cec8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc1cecc: ldur            x1, [fp, #-8]
    // 0xc1ced0: mov             x2, x0
    // 0xc1ced4: r0 = visitChildren()
    //     0xc1ced4: bl              #0xc15e64  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0xc1ced8: ldur            x3, [fp, #-8]
    // 0xc1cedc: LoadField: r4 = r3->field_3f
    //     0xc1cedc: ldur            x4, [x3, #0x3f]
    // 0xc1cee0: stur            x4, [fp, #-0x10]
    // 0xc1cee4: cmp             x4, NULL
    // 0xc1cee8: b.eq            #0xc1d3ec
    // 0xc1ceec: ldur            x5, [fp, #-0x18]
    // 0xc1cef0: mov             x0, x4
    // 0xc1cef4: r2 = Null
    //     0xc1cef4: mov             x2, NULL
    // 0xc1cef8: r1 = Null
    //     0xc1cef8: mov             x1, NULL
    // 0xc1cefc: r4 = LoadClassIdInstr(r0)
    //     0xc1cefc: ldur            x4, [x0, #-1]
    //     0xc1cf00: ubfx            x4, x4, #0xc, #0x14
    // 0xc1cf04: r17 = -4239
    //     0xc1cf04: movn            x17, #0x108e
    // 0xc1cf08: add             x4, x4, x17
    // 0xc1cf0c: cmp             x4, #1
    // 0xc1cf10: b.ls            #0xc1cf24
    // 0xc1cf14: r8 = BoxConstraints
    //     0xc1cf14: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1cf18: r3 = Null
    //     0xc1cf18: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcd80] Null
    //     0xc1cf1c: ldr             x3, [x3, #0xd80]
    // 0xc1cf20: r0 = BoxConstraints()
    //     0xc1cf20: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1cf24: ldur            x0, [fp, #-0x10]
    // 0xc1cf28: LoadField: d0 = r0->field_f
    //     0xc1cf28: ldur            d0, [x0, #0xf]
    // 0xc1cf2c: ldur            x2, [fp, #-0x18]
    // 0xc1cf30: stur            d0, [fp, #-0x38]
    // 0xc1cf34: LoadField: r0 = r2->field_1f
    //     0xc1cf34: ldur            x0, [x2, #0x1f]
    // 0xc1cf38: stur            x0, [fp, #-0x10]
    // 0xc1cf3c: r0 = BoxConstraints()
    //     0xc1cf3c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1cf40: mov             x3, x0
    // 0xc1cf44: stur            x3, [fp, #-0x20]
    // 0xc1cf48: StoreField: r3->field_7 = rZR
    //     0xc1cf48: stur            xzr, [x3, #7]
    // 0xc1cf4c: ldur            d0, [fp, #-0x38]
    // 0xc1cf50: StoreField: r3->field_f = d0
    //     0xc1cf50: stur            d0, [x3, #0xf]
    // 0xc1cf54: ldur            x0, [fp, #-0x10]
    // 0xc1cf58: LoadField: d0 = r0->field_7
    //     0xc1cf58: ldur            d0, [x0, #7]
    // 0xc1cf5c: ArrayStore: r3[0] = d0  ; List_8
    //     0xc1cf5c: stur            d0, [x3, #0x17]
    // 0xc1cf60: StoreField: r3->field_1f = d0
    //     0xc1cf60: stur            d0, [x3, #0x1f]
    // 0xc1cf64: ldur            x4, [fp, #-8]
    // 0xc1cf68: LoadField: r1 = r4->field_d7
    //     0xc1cf68: ldur            x1, [x4, #0xd7]
    // 0xc1cf6c: cmp             x1, NULL
    // 0xc1cf70: b.eq            #0xc1d470
    // 0xc1cf74: r0 = LoadClassIdInstr(r1)
    //     0xc1cf74: ldur            x0, [x1, #-1]
    //     0xc1cf78: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cf7c: r16 = true
    //     0xc1cf7c: add             x16, NULL, #0x20  ; true
    // 0xc1cf80: str             x16, [SP]
    // 0xc1cf84: mov             x2, x3
    // 0xc1cf88: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1cf88: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1cf8c: ldr             x4, [x4, #0x538]
    // 0xc1cf90: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1cf90: movz            x17, #0x575c
    //     0xc1cf94: movk            x17, #0x2, lsl #16
    //     0xc1cf98: add             lr, x0, x17
    //     0xc1cf9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cfa0: blr             lr
    // 0xc1cfa4: ldur            x3, [fp, #-8]
    // 0xc1cfa8: LoadField: r1 = r3->field_df
    //     0xc1cfa8: ldur            x1, [x3, #0xdf]
    // 0xc1cfac: cmp             x1, NULL
    // 0xc1cfb0: b.eq            #0xc1d474
    // 0xc1cfb4: r0 = LoadClassIdInstr(r1)
    //     0xc1cfb4: ldur            x0, [x1, #-1]
    //     0xc1cfb8: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cfbc: r16 = true
    //     0xc1cfbc: add             x16, NULL, #0x20  ; true
    // 0xc1cfc0: str             x16, [SP]
    // 0xc1cfc4: ldur            x2, [fp, #-0x20]
    // 0xc1cfc8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1cfc8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1cfcc: ldr             x4, [x4, #0x538]
    // 0xc1cfd0: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1cfd0: movz            x17, #0x575c
    //     0xc1cfd4: movk            x17, #0x2, lsl #16
    //     0xc1cfd8: add             lr, x0, x17
    //     0xc1cfdc: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cfe0: blr             lr
    // 0xc1cfe4: ldur            x0, [fp, #-8]
    // 0xc1cfe8: LoadField: r1 = r0->field_d7
    //     0xc1cfe8: ldur            x1, [x0, #0xd7]
    // 0xc1cfec: cmp             x1, NULL
    // 0xc1cff0: b.eq            #0xc1d478
    // 0xc1cff4: r0 = size()
    //     0xc1cff4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1cff8: LoadField: d0 = r0->field_7
    //     0xc1cff8: ldur            d0, [x0, #7]
    // 0xc1cffc: ldur            x0, [fp, #-8]
    // 0xc1d000: stur            d0, [fp, #-0x38]
    // 0xc1d004: LoadField: r1 = r0->field_df
    //     0xc1d004: ldur            x1, [x0, #0xdf]
    // 0xc1d008: cmp             x1, NULL
    // 0xc1d00c: b.eq            #0xc1d47c
    // 0xc1d010: r0 = size()
    //     0xc1d010: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1d014: LoadField: d0 = r0->field_7
    //     0xc1d014: ldur            d0, [x0, #7]
    // 0xc1d018: ldur            d1, [fp, #-0x38]
    // 0xc1d01c: fadd            d2, d1, d0
    // 0xc1d020: r0 = inline_Allocate_Double()
    //     0xc1d020: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1d024: add             x0, x0, #0x10
    //     0xc1d028: cmp             x1, x0
    //     0xc1d02c: b.ls            #0xc1d480
    //     0xc1d030: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1d034: sub             x0, x0, #0xf
    //     0xc1d038: movz            x1, #0xe15c
    //     0xc1d03c: movk            x1, #0x3, lsl #16
    //     0xc1d040: stur            x1, [x0, #-1]
    // 0xc1d044: dmb             ish
    // 0xc1d048: StoreField: r0->field_7 = d2
    //     0xc1d048: stur            d2, [x0, #7]
    // 0xc1d04c: ldur            x3, [fp, #-0x18]
    // 0xc1d050: stur            x0, [x3, #0x27]
    // 0xc1d054: ldurb           w16, [x3, #-1]
    // 0xc1d058: ldurb           w17, [x0, #-1]
    // 0xc1d05c: and             x16, x17, x16, lsr #2
    // 0xc1d060: tst             x16, HEAP, lsr #32
    // 0xc1d064: b.eq            #0xc1d06c
    // 0xc1d068: r0 = WriteBarrierWrappers()
    //     0xc1d068: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1d06c: r0 = 0.000000
    //     0xc1d06c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc1d070: StoreField: r3->field_2f = r0
    //     0xc1d070: stur            x0, [x3, #0x2f]
    // 0xc1d074: r0 = Sentinel
    //     0xc1d074: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1d078: StoreField: r3->field_37 = r0
    //     0xc1d078: stur            x0, [x3, #0x37]
    // 0xc1d07c: StoreField: r3->field_3f = rZR
    //     0xc1d07c: stur            xzr, [x3, #0x3f]
    // 0xc1d080: r0 = -2
    //     0xc1d080: orr             x0, xzr, #0xfffffffffffffffe
    // 0xc1d084: StoreField: r3->field_47 = r0
    //     0xc1d084: stur            x0, [x3, #0x47]
    // 0xc1d088: mov             x2, x3
    // 0xc1d08c: r1 = Function '<anonymous closure>':.
    //     0xc1d08c: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdcd90] AnonymousClosure: (0xc1d4c8), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0xc1cdfc)
    //     0xc1d090: ldr             x1, [x1, #0xd90]
    // 0xc1d094: r0 = AllocateClosure()
    //     0xc1d094: bl              #0x136e268  ; AllocateClosureStub
    // 0xc1d098: ldur            x1, [fp, #-8]
    // 0xc1d09c: mov             x2, x0
    // 0xc1d0a0: r0 = visitChildren()
    //     0xc1d0a0: bl              #0xc15e64  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0xc1d0a4: ldur            x3, [fp, #-0x18]
    // 0xc1d0a8: LoadField: r0 = r3->field_3f
    //     0xc1d0a8: ldur            x0, [x3, #0x3f]
    // 0xc1d0ac: asr             x4, x0, #1
    // 0xc1d0b0: tbz             w0, #0, #0xc1d0b8
    // 0xc1d0b4: LoadField: r4 = r0->field_7
    //     0xc1d0b4: ldur            x4, [x0, #7]
    // 0xc1d0b8: stur            x4, [fp, #-0x28]
    // 0xc1d0bc: cmp             x4, #0
    // 0xc1d0c0: b.le            #0xc1d26c
    // 0xc1d0c4: ldur            x5, [fp, #-8]
    // 0xc1d0c8: LoadField: r6 = r5->field_df
    //     0xc1d0c8: ldur            x6, [x5, #0xdf]
    // 0xc1d0cc: stur            x6, [fp, #-0x20]
    // 0xc1d0d0: cmp             x6, NULL
    // 0xc1d0d4: b.eq            #0xc1d490
    // 0xc1d0d8: LoadField: r7 = r6->field_7
    //     0xc1d0d8: ldur            x7, [x6, #7]
    // 0xc1d0dc: stur            x7, [fp, #-0x10]
    // 0xc1d0e0: cmp             x7, NULL
    // 0xc1d0e4: b.eq            #0xc1d494
    // 0xc1d0e8: mov             x0, x7
    // 0xc1d0ec: r2 = Null
    //     0xc1d0ec: mov             x2, NULL
    // 0xc1d0f0: r1 = Null
    //     0xc1d0f0: mov             x1, NULL
    // 0xc1d0f4: r4 = LoadClassIdInstr(r0)
    //     0xc1d0f4: ldur            x4, [x0, #-1]
    //     0xc1d0f8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d0fc: r17 = 4228
    //     0xc1d0fc: movz            x17, #0x1084
    // 0xc1d100: cmp             x4, x17
    // 0xc1d104: b.eq            #0xc1d11c
    // 0xc1d108: r8 = ToolbarItemsParentData
    //     0xc1d108: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1d10c: ldr             x8, [x8, #0xc80]
    // 0xc1d110: r3 = Null
    //     0xc1d110: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcd98] Null
    //     0xc1d114: ldr             x3, [x3, #0xd98]
    // 0xc1d118: r0 = DefaultTypeTest()
    //     0xc1d118: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1d11c: ldur            x3, [fp, #-8]
    // 0xc1d120: LoadField: r0 = r3->field_d7
    //     0xc1d120: ldur            x0, [x3, #0xd7]
    // 0xc1d124: cmp             x0, NULL
    // 0xc1d128: b.eq            #0xc1d498
    // 0xc1d12c: LoadField: r4 = r0->field_7
    //     0xc1d12c: ldur            x4, [x0, #7]
    // 0xc1d130: stur            x4, [fp, #-0x30]
    // 0xc1d134: cmp             x4, NULL
    // 0xc1d138: b.eq            #0xc1d49c
    // 0xc1d13c: mov             x0, x4
    // 0xc1d140: r2 = Null
    //     0xc1d140: mov             x2, NULL
    // 0xc1d144: r1 = Null
    //     0xc1d144: mov             x1, NULL
    // 0xc1d148: r4 = LoadClassIdInstr(r0)
    //     0xc1d148: ldur            x4, [x0, #-1]
    //     0xc1d14c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d150: r17 = 4228
    //     0xc1d150: movz            x17, #0x1084
    // 0xc1d154: cmp             x4, x17
    // 0xc1d158: b.eq            #0xc1d170
    // 0xc1d15c: r8 = ToolbarItemsParentData
    //     0xc1d15c: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1d160: ldr             x8, [x8, #0xc80]
    // 0xc1d164: r3 = Null
    //     0xc1d164: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcda8] Null
    //     0xc1d168: ldr             x3, [x3, #0xda8]
    // 0xc1d16c: r0 = DefaultTypeTest()
    //     0xc1d16c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1d170: ldur            x0, [fp, #-8]
    // 0xc1d174: LoadField: r1 = r0->field_bf
    //     0xc1d174: ldur            x1, [x0, #0xbf]
    // 0xc1d178: ldur            x2, [fp, #-0x28]
    // 0xc1d17c: cmp             x1, x2
    // 0xc1d180: b.eq            #0xc1d240
    // 0xc1d184: ldur            x1, [fp, #-0x18]
    // 0xc1d188: LoadField: r2 = r1->field_37
    //     0xc1d188: ldur            x2, [x1, #0x37]
    // 0xc1d18c: r16 = Sentinel
    //     0xc1d18c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1d190: cmp             x2, x16
    // 0xc1d194: b.eq            #0xc1d40c
    // 0xc1d198: ldur            x3, [fp, #-0x10]
    // 0xc1d19c: LoadField: d0 = r2->field_7
    //     0xc1d19c: ldur            d0, [x2, #7]
    // 0xc1d1a0: stur            d0, [fp, #-0x38]
    // 0xc1d1a4: r0 = Offset()
    //     0xc1d1a4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1d1a8: ldur            d0, [fp, #-0x38]
    // 0xc1d1ac: StoreField: r0->field_7 = d0
    //     0xc1d1ac: stur            d0, [x0, #7]
    // 0xc1d1b0: StoreField: r0->field_f = rZR
    //     0xc1d1b0: stur            xzr, [x0, #0xf]
    // 0xc1d1b4: ldur            x1, [fp, #-0x10]
    // 0xc1d1b8: stur            x0, [x1, #7]
    // 0xc1d1bc: ldurb           w16, [x1, #-1]
    // 0xc1d1c0: ldurb           w17, [x0, #-1]
    // 0xc1d1c4: and             x16, x17, x16, lsr #2
    // 0xc1d1c8: tst             x16, HEAP, lsr #32
    // 0xc1d1cc: b.eq            #0xc1d1d4
    // 0xc1d1d0: r0 = WriteBarrierWrappers()
    //     0xc1d1d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1d1d4: r0 = true
    //     0xc1d1d4: add             x0, NULL, #0x20  ; true
    // 0xc1d1d8: StoreField: r1->field_27 = r0
    //     0xc1d1d8: stur            x0, [x1, #0x27]
    // 0xc1d1dc: ldur            x1, [fp, #-0x20]
    // 0xc1d1e0: r0 = size()
    //     0xc1d1e0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1d1e4: LoadField: d0 = r0->field_7
    //     0xc1d1e4: ldur            d0, [x0, #7]
    // 0xc1d1e8: ldur            d1, [fp, #-0x38]
    // 0xc1d1ec: fadd            d2, d1, d0
    // 0xc1d1f0: r0 = inline_Allocate_Double()
    //     0xc1d1f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1d1f4: add             x0, x0, #0x10
    //     0xc1d1f8: cmp             x1, x0
    //     0xc1d1fc: b.ls            #0xc1d4a0
    //     0xc1d200: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1d204: sub             x0, x0, #0xf
    //     0xc1d208: movz            x1, #0xe15c
    //     0xc1d20c: movk            x1, #0x3, lsl #16
    //     0xc1d210: stur            x1, [x0, #-1]
    // 0xc1d214: dmb             ish
    // 0xc1d218: StoreField: r0->field_7 = d2
    //     0xc1d218: stur            d2, [x0, #7]
    // 0xc1d21c: ldur            x3, [fp, #-0x18]
    // 0xc1d220: stur            x0, [x3, #0x37]
    // 0xc1d224: ldurb           w16, [x3, #-1]
    // 0xc1d228: ldurb           w17, [x0, #-1]
    // 0xc1d22c: and             x16, x17, x16, lsr #2
    // 0xc1d230: tst             x16, HEAP, lsr #32
    // 0xc1d234: b.eq            #0xc1d23c
    // 0xc1d238: r0 = WriteBarrierWrappers()
    //     0xc1d238: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1d23c: b               #0xc1d244
    // 0xc1d240: ldur            x3, [fp, #-0x18]
    // 0xc1d244: ldur            x4, [fp, #-8]
    // 0xc1d248: LoadField: r0 = r4->field_bf
    //     0xc1d248: ldur            x0, [x4, #0xbf]
    // 0xc1d24c: cmp             x0, #0
    // 0xc1d250: b.le            #0xc1d2d4
    // 0xc1d254: ldur            x1, [fp, #-0x30]
    // 0xc1d258: r0 = true
    //     0xc1d258: add             x0, NULL, #0x20  ; true
    // 0xc1d25c: r2 = Instance_Offset
    //     0xc1d25c: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc1d260: StoreField: r1->field_7 = r2
    //     0xc1d260: stur            x2, [x1, #7]
    // 0xc1d264: StoreField: r1->field_27 = r0
    //     0xc1d264: stur            x0, [x1, #0x27]
    // 0xc1d268: b               #0xc1d2d4
    // 0xc1d26c: ldur            x4, [fp, #-8]
    // 0xc1d270: LoadField: r0 = r3->field_37
    //     0xc1d270: ldur            x0, [x3, #0x37]
    // 0xc1d274: r16 = Sentinel
    //     0xc1d274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1d278: cmp             x0, x16
    // 0xc1d27c: b.eq            #0xc1d420
    // 0xc1d280: LoadField: d0 = r4->field_cf
    //     0xc1d280: ldur            d0, [x4, #0xcf]
    // 0xc1d284: LoadField: d1 = r0->field_7
    //     0xc1d284: ldur            d1, [x0, #7]
    // 0xc1d288: fsub            d2, d1, d0
    // 0xc1d28c: r0 = inline_Allocate_Double()
    //     0xc1d28c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc1d290: add             x0, x0, #0x10
    //     0xc1d294: cmp             x1, x0
    //     0xc1d298: b.ls            #0xc1d4b0
    //     0xc1d29c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1d2a0: sub             x0, x0, #0xf
    //     0xc1d2a4: movz            x1, #0xe15c
    //     0xc1d2a8: movk            x1, #0x3, lsl #16
    //     0xc1d2ac: stur            x1, [x0, #-1]
    // 0xc1d2b0: dmb             ish
    // 0xc1d2b4: StoreField: r0->field_7 = d2
    //     0xc1d2b4: stur            d2, [x0, #7]
    // 0xc1d2b8: stur            x0, [x3, #0x37]
    // 0xc1d2bc: ldurb           w16, [x3, #-1]
    // 0xc1d2c0: ldurb           w17, [x0, #-1]
    // 0xc1d2c4: and             x16, x17, x16, lsr #2
    // 0xc1d2c8: tst             x16, HEAP, lsr #32
    // 0xc1d2cc: b.eq            #0xc1d2d4
    // 0xc1d2d0: r0 = WriteBarrierWrappers()
    //     0xc1d2d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1d2d4: LoadField: r0 = r4->field_bf
    //     0xc1d2d4: ldur            x0, [x4, #0xbf]
    // 0xc1d2d8: LoadField: r1 = r3->field_3f
    //     0xc1d2d8: ldur            x1, [x3, #0x3f]
    // 0xc1d2dc: asr             x2, x1, #1
    // 0xc1d2e0: tbz             w1, #0, #0xc1d2e8
    // 0xc1d2e4: LoadField: r2 = r1->field_7
    //     0xc1d2e4: ldur            x2, [x1, #7]
    // 0xc1d2e8: cmp             x0, x2
    // 0xc1d2ec: r16 = true
    //     0xc1d2ec: add             x16, NULL, #0x20  ; true
    // 0xc1d2f0: r17 = false
    //     0xc1d2f0: add             x17, NULL, #0x30  ; false
    // 0xc1d2f4: csel            x1, x16, x17, ne
    // 0xc1d2f8: StoreField: r4->field_af = r1
    //     0xc1d2f8: stur            x1, [x4, #0xaf]
    // 0xc1d2fc: cmp             x0, #0
    // 0xc1d300: r16 = true
    //     0xc1d300: add             x16, NULL, #0x20  ; true
    // 0xc1d304: r17 = false
    //     0xc1d304: add             x17, NULL, #0x30  ; false
    // 0xc1d308: csel            x1, x16, x17, gt
    // 0xc1d30c: StoreField: r4->field_b7 = r1
    //     0xc1d30c: stur            x1, [x4, #0xb7]
    // 0xc1d310: LoadField: r5 = r4->field_3f
    //     0xc1d310: ldur            x5, [x4, #0x3f]
    // 0xc1d314: stur            x5, [fp, #-0x10]
    // 0xc1d318: cmp             x5, NULL
    // 0xc1d31c: b.eq            #0xc1d434
    // 0xc1d320: mov             x0, x5
    // 0xc1d324: r2 = Null
    //     0xc1d324: mov             x2, NULL
    // 0xc1d328: r1 = Null
    //     0xc1d328: mov             x1, NULL
    // 0xc1d32c: r4 = LoadClassIdInstr(r0)
    //     0xc1d32c: ldur            x4, [x0, #-1]
    //     0xc1d330: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d334: r17 = -4239
    //     0xc1d334: movn            x17, #0x108e
    // 0xc1d338: add             x4, x4, x17
    // 0xc1d33c: cmp             x4, #1
    // 0xc1d340: b.ls            #0xc1d354
    // 0xc1d344: r8 = BoxConstraints
    //     0xc1d344: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1d348: r3 = Null
    //     0xc1d348: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcdb8] Null
    //     0xc1d34c: ldr             x3, [x3, #0xdb8]
    // 0xc1d350: r0 = BoxConstraints()
    //     0xc1d350: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1d354: ldur            x0, [fp, #-0x18]
    // 0xc1d358: LoadField: r1 = r0->field_37
    //     0xc1d358: ldur            x1, [x0, #0x37]
    // 0xc1d35c: r16 = Sentinel
    //     0xc1d35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1d360: cmp             x1, x16
    // 0xc1d364: b.eq            #0xc1d454
    // 0xc1d368: ldur            x2, [fp, #-8]
    // 0xc1d36c: LoadField: r3 = r0->field_1f
    //     0xc1d36c: ldur            x3, [x0, #0x1f]
    // 0xc1d370: stur            x3, [fp, #-0x20]
    // 0xc1d374: LoadField: d0 = r1->field_7
    //     0xc1d374: ldur            d0, [x1, #7]
    // 0xc1d378: stur            d0, [fp, #-0x38]
    // 0xc1d37c: r0 = Size()
    //     0xc1d37c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1d380: ldur            d0, [fp, #-0x38]
    // 0xc1d384: StoreField: r0->field_7 = d0
    //     0xc1d384: stur            d0, [x0, #7]
    // 0xc1d388: ldur            x1, [fp, #-0x20]
    // 0xc1d38c: LoadField: d0 = r1->field_7
    //     0xc1d38c: ldur            d0, [x1, #7]
    // 0xc1d390: StoreField: r0->field_f = d0
    //     0xc1d390: stur            d0, [x0, #0xf]
    // 0xc1d394: ldur            x1, [fp, #-0x10]
    // 0xc1d398: mov             x2, x0
    // 0xc1d39c: r0 = constrain()
    //     0xc1d39c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1d3a0: ldur            x1, [fp, #-8]
    // 0xc1d3a4: stur            x0, [x1, #0x87]
    // 0xc1d3a8: ldurb           w16, [x1, #-1]
    // 0xc1d3ac: ldurb           w17, [x0, #-1]
    // 0xc1d3b0: and             x16, x17, x16, lsr #2
    // 0xc1d3b4: tst             x16, HEAP, lsr #32
    // 0xc1d3b8: b.eq            #0xc1d3c0
    // 0xc1d3bc: r0 = WriteBarrierWrappers()
    //     0xc1d3bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1d3c0: r0 = Null
    //     0xc1d3c0: mov             x0, NULL
    // 0xc1d3c4: LeaveFrame
    //     0xc1d3c4: mov             SP, fp
    //     0xc1d3c8: ldp             fp, lr, [SP], #0x10
    // 0xc1d3cc: ret
    //     0xc1d3cc: ret             
    // 0xc1d3d0: r0 = StateError()
    //     0xc1d3d0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1d3d4: mov             x1, x0
    // 0xc1d3d8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1d3d8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1d3dc: StoreField: r1->field_f = r0
    //     0xc1d3dc: stur            x0, [x1, #0xf]
    // 0xc1d3e0: mov             x0, x1
    // 0xc1d3e4: r0 = Throw()
    //     0xc1d3e4: bl              #0x136d1ac  ; ThrowStub
    // 0xc1d3e8: brk             #0
    // 0xc1d3ec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1d3ec: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1d3f0: r0 = StateError()
    //     0xc1d3f0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1d3f4: mov             x1, x0
    // 0xc1d3f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1d3f8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1d3fc: StoreField: r1->field_f = r0
    //     0xc1d3fc: stur            x0, [x1, #0xf]
    // 0xc1d400: mov             x0, x1
    // 0xc1d404: r0 = Throw()
    //     0xc1d404: bl              #0x136d1ac  ; ThrowStub
    // 0xc1d408: brk             #0
    // 0xc1d40c: r16 = "toolbarWidth"
    //     0xc1d40c: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcdc8] "toolbarWidth"
    //     0xc1d410: ldr             x16, [x16, #0xdc8]
    // 0xc1d414: str             x16, [SP]
    // 0xc1d418: r0 = _throwLocalNotInitialized()
    //     0xc1d418: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xc1d41c: brk             #0
    // 0xc1d420: r16 = "toolbarWidth"
    //     0xc1d420: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcdc8] "toolbarWidth"
    //     0xc1d424: ldr             x16, [x16, #0xdc8]
    // 0xc1d428: str             x16, [SP]
    // 0xc1d42c: r0 = _throwLocalNotInitialized()
    //     0xc1d42c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xc1d430: brk             #0
    // 0xc1d434: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1d434: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1d438: r0 = StateError()
    //     0xc1d438: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1d43c: mov             x1, x0
    // 0xc1d440: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1d440: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1d444: StoreField: r1->field_f = r0
    //     0xc1d444: stur            x0, [x1, #0xf]
    // 0xc1d448: mov             x0, x1
    // 0xc1d44c: r0 = Throw()
    //     0xc1d44c: bl              #0x136d1ac  ; ThrowStub
    // 0xc1d450: brk             #0
    // 0xc1d454: r16 = "toolbarWidth"
    //     0xc1d454: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcdc8] "toolbarWidth"
    //     0xc1d458: ldr             x16, [x16, #0xdc8]
    // 0xc1d45c: str             x16, [SP]
    // 0xc1d460: r0 = _throwLocalNotInitialized()
    //     0xc1d460: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xc1d464: brk             #0
    // 0xc1d468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d46c: b               #0xc1ce18
    // 0xc1d470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d47c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1d47c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1d480: SaveReg d2
    //     0xc1d480: str             q2, [SP, #-0x10]!
    // 0xc1d484: r0 = AllocateDouble()
    //     0xc1d484: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1d488: RestoreReg d2
    //     0xc1d488: ldr             q2, [SP], #0x10
    // 0xc1d48c: b               #0xc1d048
    // 0xc1d490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d498: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1d49c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1d4a0: SaveReg d2
    //     0xc1d4a0: str             q2, [SP, #-0x10]!
    // 0xc1d4a4: r0 = AllocateDouble()
    //     0xc1d4a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1d4a8: RestoreReg d2
    //     0xc1d4a8: ldr             q2, [SP], #0x10
    // 0xc1d4ac: b               #0xc1d218
    // 0xc1d4b0: SaveReg d2
    //     0xc1d4b0: str             q2, [SP, #-0x10]!
    // 0xc1d4b4: stp             x3, x4, [SP, #-0x10]!
    // 0xc1d4b8: r0 = AllocateDouble()
    //     0xc1d4b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1d4bc: ldp             x3, x4, [SP], #0x10
    // 0xc1d4c0: RestoreReg d2
    //     0xc1d4c0: ldr             q2, [SP], #0x10
    // 0xc1d4c4: b               #0xc1d2b4
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc1d4c8, size: 0x678
    // 0xc1d4c8: EnterFrame
    //     0xc1d4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d4cc: mov             fp, SP
    // 0xc1d4d0: AllocStack(0x40)
    //     0xc1d4d0: sub             SP, SP, #0x40
    // 0xc1d4d4: ldr             x0, [fp, #0x18]
    // 0xc1d4d8: LoadField: r3 = r0->field_27
    //     0xc1d4d8: ldur            x3, [x0, #0x27]
    // 0xc1d4dc: stur            x3, [fp, #-0x10]
    // 0xc1d4e0: CheckStackOverflow
    //     0xc1d4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d4e4: cmp             SP, x16
    //     0xc1d4e8: b.ls            #0xc1daf0
    // 0xc1d4ec: LoadField: r0 = r3->field_47
    //     0xc1d4ec: ldur            x0, [x3, #0x47]
    // 0xc1d4f0: asr             x1, x0, #1
    // 0xc1d4f4: tbz             w0, #0, #0xc1d4fc
    // 0xc1d4f8: LoadField: r1 = r0->field_7
    //     0xc1d4f8: ldur            x1, [x0, #7]
    // 0xc1d4fc: add             x4, x1, #1
    // 0xc1d500: stur            x4, [fp, #-8]
    // 0xc1d504: adds            x0, x4, x4
    // 0xc1d508: b.vc            #0xc1d514
    // 0xc1d50c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc1d50c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc1d510: StoreField: r0->field_7 = r4
    //     0xc1d510: stur            x4, [x0, #7]
    // 0xc1d514: stur            x0, [x3, #0x47]
    // 0xc1d518: tbz             w0, #0, #0xc1d534
    // 0xc1d51c: ldurb           w16, [x3, #-1]
    // 0xc1d520: ldurb           w17, [x0, #-1]
    // 0xc1d524: and             x16, x17, x16, lsr #2
    // 0xc1d528: tst             x16, HEAP, lsr #32
    // 0xc1d52c: b.eq            #0xc1d534
    // 0xc1d530: r0 = WriteBarrierWrappers()
    //     0xc1d530: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1d534: ldr             x0, [fp, #0x10]
    // 0xc1d538: r2 = Null
    //     0xc1d538: mov             x2, NULL
    // 0xc1d53c: r1 = Null
    //     0xc1d53c: mov             x1, NULL
    // 0xc1d540: r4 = LoadClassIdInstr(r0)
    //     0xc1d540: ldur            x4, [x0, #-1]
    //     0xc1d544: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d548: sub             x4, x4, #0xfaf
    // 0xc1d54c: cmp             x4, #0xae
    // 0xc1d550: b.ls            #0xc1d564
    // 0xc1d554: r8 = RenderBox
    //     0xc1d554: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xc1d558: r3 = Null
    //     0xc1d558: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcdd0] Null
    //     0xc1d55c: ldr             x3, [x3, #0xdd0]
    // 0xc1d560: r0 = RenderBox()
    //     0xc1d560: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xc1d564: ldr             x3, [fp, #0x10]
    // 0xc1d568: LoadField: r4 = r3->field_7
    //     0xc1d568: ldur            x4, [x3, #7]
    // 0xc1d56c: stur            x4, [fp, #-0x18]
    // 0xc1d570: cmp             x4, NULL
    // 0xc1d574: b.eq            #0xc1daf8
    // 0xc1d578: mov             x0, x4
    // 0xc1d57c: r2 = Null
    //     0xc1d57c: mov             x2, NULL
    // 0xc1d580: r1 = Null
    //     0xc1d580: mov             x1, NULL
    // 0xc1d584: r4 = LoadClassIdInstr(r0)
    //     0xc1d584: ldur            x4, [x0, #-1]
    //     0xc1d588: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d58c: r17 = 4228
    //     0xc1d58c: movz            x17, #0x1084
    // 0xc1d590: cmp             x4, x17
    // 0xc1d594: b.eq            #0xc1d5ac
    // 0xc1d598: r8 = ToolbarItemsParentData
    //     0xc1d598: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdbc80] Type: ToolbarItemsParentData
    //     0xc1d59c: ldr             x8, [x8, #0xc80]
    // 0xc1d5a0: r3 = Null
    //     0xc1d5a0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcde0] Null
    //     0xc1d5a4: ldr             x3, [x3, #0xde0]
    // 0xc1d5a8: r0 = DefaultTypeTest()
    //     0xc1d5a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1d5ac: ldur            x0, [fp, #-0x18]
    // 0xc1d5b0: r1 = false
    //     0xc1d5b0: add             x1, NULL, #0x30  ; false
    // 0xc1d5b4: StoreField: r0->field_27 = r1
    //     0xc1d5b4: stur            x1, [x0, #0x27]
    // 0xc1d5b8: ldur            x2, [fp, #-0x10]
    // 0xc1d5bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc1d5bc: ldur            x1, [x2, #0x17]
    // 0xc1d5c0: LoadField: r3 = r1->field_d7
    //     0xc1d5c0: ldur            x3, [x1, #0xd7]
    // 0xc1d5c4: ldr             x4, [fp, #0x10]
    // 0xc1d5c8: cmp             x4, x3
    // 0xc1d5cc: b.eq            #0xc1d5f8
    // 0xc1d5d0: LoadField: r3 = r1->field_df
    //     0xc1d5d0: ldur            x3, [x1, #0xdf]
    // 0xc1d5d4: cmp             x4, x3
    // 0xc1d5d8: b.eq            #0xc1d5f8
    // 0xc1d5dc: LoadField: r5 = r2->field_3f
    //     0xc1d5dc: ldur            x5, [x2, #0x3f]
    // 0xc1d5e0: LoadField: r6 = r1->field_bf
    //     0xc1d5e0: ldur            x6, [x1, #0xbf]
    // 0xc1d5e4: asr             x7, x5, #1
    // 0xc1d5e8: tbz             w5, #0, #0xc1d5f0
    // 0xc1d5ec: LoadField: r7 = r5->field_7
    //     0xc1d5ec: ldur            x7, [x5, #7]
    // 0xc1d5f0: cmp             x7, x6
    // 0xc1d5f4: b.le            #0xc1d608
    // 0xc1d5f8: r0 = Null
    //     0xc1d5f8: mov             x0, NULL
    // 0xc1d5fc: LeaveFrame
    //     0xc1d5fc: mov             SP, fp
    //     0xc1d600: ldp             fp, lr, [SP], #0x10
    // 0xc1d604: ret
    //     0xc1d604: ret             
    // 0xc1d608: cbnz            x7, #0xc1d644
    // 0xc1d60c: ldur            x5, [fp, #-8]
    // 0xc1d610: LoadField: r6 = r1->field_8f
    //     0xc1d610: ldur            x6, [x1, #0x8f]
    // 0xc1d614: add             x1, x6, #1
    // 0xc1d618: cmp             x5, x1
    // 0xc1d61c: b.ne            #0xc1d628
    // 0xc1d620: d0 = 0.000000
    //     0xc1d620: eor             v0.16b, v0.16b, v0.16b
    // 0xc1d624: b               #0xc1d63c
    // 0xc1d628: cmp             x3, NULL
    // 0xc1d62c: b.eq            #0xc1dafc
    // 0xc1d630: mov             x1, x3
    // 0xc1d634: r0 = size()
    //     0xc1d634: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1d638: LoadField: d0 = r0->field_7
    //     0xc1d638: ldur            d0, [x0, #7]
    // 0xc1d63c: ldur            x3, [fp, #-0x10]
    // 0xc1d640: b               #0xc1d650
    // 0xc1d644: mov             x3, x2
    // 0xc1d648: LoadField: r0 = r3->field_27
    //     0xc1d648: ldur            x0, [x3, #0x27]
    // 0xc1d64c: LoadField: d0 = r0->field_7
    //     0xc1d64c: ldur            d0, [x0, #7]
    // 0xc1d650: stur            d0, [fp, #-0x30]
    // 0xc1d654: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc1d654: ldur            x0, [x3, #0x17]
    // 0xc1d658: LoadField: r4 = r0->field_3f
    //     0xc1d658: ldur            x4, [x0, #0x3f]
    // 0xc1d65c: stur            x4, [fp, #-0x20]
    // 0xc1d660: cmp             x4, NULL
    // 0xc1d664: b.eq            #0xc1da94
    // 0xc1d668: ldr             x5, [fp, #0x10]
    // 0xc1d66c: mov             x0, x4
    // 0xc1d670: r2 = Null
    //     0xc1d670: mov             x2, NULL
    // 0xc1d674: r1 = Null
    //     0xc1d674: mov             x1, NULL
    // 0xc1d678: r4 = LoadClassIdInstr(r0)
    //     0xc1d678: ldur            x4, [x0, #-1]
    //     0xc1d67c: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d680: r17 = -4239
    //     0xc1d680: movn            x17, #0x108e
    // 0xc1d684: add             x4, x4, x17
    // 0xc1d688: cmp             x4, #1
    // 0xc1d68c: b.ls            #0xc1d6a0
    // 0xc1d690: r8 = BoxConstraints
    //     0xc1d690: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1d694: r3 = Null
    //     0xc1d694: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcdf0] Null
    //     0xc1d698: ldr             x3, [x3, #0xdf0]
    // 0xc1d69c: r0 = BoxConstraints()
    //     0xc1d69c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1d6a0: ldur            x0, [fp, #-0x20]
    // 0xc1d6a4: LoadField: d0 = r0->field_f
    //     0xc1d6a4: ldur            d0, [x0, #0xf]
    // 0xc1d6a8: ldur            d1, [fp, #-0x30]
    // 0xc1d6ac: fsub            d2, d0, d1
    // 0xc1d6b0: ldur            x0, [fp, #-0x10]
    // 0xc1d6b4: stur            d2, [fp, #-0x38]
    // 0xc1d6b8: LoadField: r1 = r0->field_1f
    //     0xc1d6b8: ldur            x1, [x0, #0x1f]
    // 0xc1d6bc: stur            x1, [fp, #-0x20]
    // 0xc1d6c0: r0 = BoxConstraints()
    //     0xc1d6c0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1d6c4: StoreField: r0->field_7 = rZR
    //     0xc1d6c4: stur            xzr, [x0, #7]
    // 0xc1d6c8: ldur            d0, [fp, #-0x38]
    // 0xc1d6cc: StoreField: r0->field_f = d0
    //     0xc1d6cc: stur            d0, [x0, #0xf]
    // 0xc1d6d0: ldur            x1, [fp, #-0x20]
    // 0xc1d6d4: LoadField: d0 = r1->field_7
    //     0xc1d6d4: ldur            d0, [x1, #7]
    // 0xc1d6d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc1d6d8: stur            d0, [x0, #0x17]
    // 0xc1d6dc: StoreField: r0->field_1f = d0
    //     0xc1d6dc: stur            d0, [x0, #0x1f]
    // 0xc1d6e0: ldr             x3, [fp, #0x10]
    // 0xc1d6e4: r1 = LoadClassIdInstr(r3)
    //     0xc1d6e4: ldur            x1, [x3, #-1]
    //     0xc1d6e8: ubfx            x1, x1, #0xc, #0x14
    // 0xc1d6ec: r16 = true
    //     0xc1d6ec: add             x16, NULL, #0x20  ; true
    // 0xc1d6f0: str             x16, [SP]
    // 0xc1d6f4: mov             x2, x0
    // 0xc1d6f8: mov             x0, x1
    // 0xc1d6fc: mov             x1, x3
    // 0xc1d700: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1d700: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1d704: ldr             x4, [x4, #0x538]
    // 0xc1d708: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1d708: movz            x17, #0x575c
    //     0xc1d70c: movk            x17, #0x2, lsl #16
    //     0xc1d710: add             lr, x0, x17
    //     0xc1d714: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d718: blr             lr
    // 0xc1d71c: ldur            x0, [fp, #-0x10]
    // 0xc1d720: LoadField: r1 = r0->field_2f
    //     0xc1d720: ldur            x1, [x0, #0x2f]
    // 0xc1d724: LoadField: d0 = r1->field_7
    //     0xc1d724: ldur            d0, [x1, #7]
    // 0xc1d728: ldur            d1, [fp, #-0x30]
    // 0xc1d72c: fadd            d2, d0, d1
    // 0xc1d730: ldr             x1, [fp, #0x10]
    // 0xc1d734: stur            d2, [fp, #-0x38]
    // 0xc1d738: r0 = size()
    //     0xc1d738: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1d73c: LoadField: d0 = r0->field_7
    //     0xc1d73c: ldur            d0, [x0, #7]
    // 0xc1d740: ldur            d1, [fp, #-0x38]
    // 0xc1d744: fadd            d2, d1, d0
    // 0xc1d748: ldur            x3, [fp, #-0x10]
    // 0xc1d74c: stur            d2, [fp, #-0x30]
    // 0xc1d750: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xc1d750: ldur            x4, [x3, #0x17]
    // 0xc1d754: stur            x4, [fp, #-0x28]
    // 0xc1d758: LoadField: r5 = r4->field_3f
    //     0xc1d758: ldur            x5, [x4, #0x3f]
    // 0xc1d75c: stur            x5, [fp, #-0x20]
    // 0xc1d760: cmp             x5, NULL
    // 0xc1d764: b.eq            #0xc1dab0
    // 0xc1d768: mov             x0, x5
    // 0xc1d76c: r2 = Null
    //     0xc1d76c: mov             x2, NULL
    // 0xc1d770: r1 = Null
    //     0xc1d770: mov             x1, NULL
    // 0xc1d774: r4 = LoadClassIdInstr(r0)
    //     0xc1d774: ldur            x4, [x0, #-1]
    //     0xc1d778: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d77c: r17 = -4239
    //     0xc1d77c: movn            x17, #0x108e
    // 0xc1d780: add             x4, x4, x17
    // 0xc1d784: cmp             x4, #1
    // 0xc1d788: b.ls            #0xc1d79c
    // 0xc1d78c: r8 = BoxConstraints
    //     0xc1d78c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1d790: r3 = Null
    //     0xc1d790: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce00] Null
    //     0xc1d794: ldr             x3, [x3, #0xe00]
    // 0xc1d798: r0 = BoxConstraints()
    //     0xc1d798: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1d79c: ldur            x0, [fp, #-0x20]
    // 0xc1d7a0: LoadField: d0 = r0->field_f
    //     0xc1d7a0: ldur            d0, [x0, #0xf]
    // 0xc1d7a4: ldur            d1, [fp, #-0x30]
    // 0xc1d7a8: fcmp            d1, d0
    // 0xc1d7ac: b.le            #0xc1d97c
    // 0xc1d7b0: ldur            x2, [fp, #-0x10]
    // 0xc1d7b4: ldur            x3, [fp, #-0x28]
    // 0xc1d7b8: LoadField: r0 = r2->field_3f
    //     0xc1d7b8: ldur            x0, [x2, #0x3f]
    // 0xc1d7bc: asr             x1, x0, #1
    // 0xc1d7c0: tbz             w0, #0, #0xc1d7c8
    // 0xc1d7c4: LoadField: r1 = r0->field_7
    //     0xc1d7c4: ldur            x1, [x0, #7]
    // 0xc1d7c8: add             x4, x1, #1
    // 0xc1d7cc: adds            x0, x4, x4
    // 0xc1d7d0: b.vc            #0xc1d7dc
    // 0xc1d7d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc1d7d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc1d7d8: StoreField: r0->field_7 = r4
    //     0xc1d7d8: stur            x4, [x0, #7]
    // 0xc1d7dc: stur            x0, [x2, #0x3f]
    // 0xc1d7e0: tbz             w0, #0, #0xc1d7fc
    // 0xc1d7e4: ldurb           w16, [x2, #-1]
    // 0xc1d7e8: ldurb           w17, [x0, #-1]
    // 0xc1d7ec: and             x16, x17, x16, lsr #2
    // 0xc1d7f0: tst             x16, HEAP, lsr #32
    // 0xc1d7f4: b.eq            #0xc1d7fc
    // 0xc1d7f8: r0 = WriteBarrierWrappers()
    //     0xc1d7f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1d7fc: LoadField: r1 = r3->field_d7
    //     0xc1d7fc: ldur            x1, [x3, #0xd7]
    // 0xc1d800: cmp             x1, NULL
    // 0xc1d804: b.eq            #0xc1db00
    // 0xc1d808: r0 = size()
    //     0xc1d808: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1d80c: LoadField: d0 = r0->field_7
    //     0xc1d80c: ldur            d0, [x0, #7]
    // 0xc1d810: ldur            x2, [fp, #-0x10]
    // 0xc1d814: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc1d814: ldur            x1, [x2, #0x17]
    // 0xc1d818: LoadField: d1 = r1->field_cf
    //     0xc1d818: ldur            d1, [x1, #0xcf]
    // 0xc1d81c: fadd            d2, d0, d1
    // 0xc1d820: r0 = inline_Allocate_Double()
    //     0xc1d820: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xc1d824: add             x0, x0, #0x10
    //     0xc1d828: cmp             x3, x0
    //     0xc1d82c: b.ls            #0xc1db04
    //     0xc1d830: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1d834: sub             x0, x0, #0xf
    //     0xc1d838: movz            x3, #0xe15c
    //     0xc1d83c: movk            x3, #0x3, lsl #16
    //     0xc1d840: stur            x3, [x0, #-1]
    // 0xc1d844: dmb             ish
    // 0xc1d848: StoreField: r0->field_7 = d2
    //     0xc1d848: stur            d2, [x0, #7]
    // 0xc1d84c: stur            x0, [x2, #0x2f]
    // 0xc1d850: ldurb           w16, [x2, #-1]
    // 0xc1d854: ldurb           w17, [x0, #-1]
    // 0xc1d858: and             x16, x17, x16, lsr #2
    // 0xc1d85c: tst             x16, HEAP, lsr #32
    // 0xc1d860: b.eq            #0xc1d868
    // 0xc1d864: r0 = WriteBarrierWrappers()
    //     0xc1d864: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1d868: LoadField: r0 = r1->field_d7
    //     0xc1d868: ldur            x0, [x1, #0xd7]
    // 0xc1d86c: cmp             x0, NULL
    // 0xc1d870: b.eq            #0xc1db1c
    // 0xc1d874: mov             x1, x0
    // 0xc1d878: r0 = size()
    //     0xc1d878: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1d87c: LoadField: d0 = r0->field_7
    //     0xc1d87c: ldur            d0, [x0, #7]
    // 0xc1d880: ldur            x0, [fp, #-0x10]
    // 0xc1d884: stur            d0, [fp, #-0x30]
    // 0xc1d888: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc1d888: ldur            x1, [x0, #0x17]
    // 0xc1d88c: LoadField: r2 = r1->field_df
    //     0xc1d88c: ldur            x2, [x1, #0xdf]
    // 0xc1d890: cmp             x2, NULL
    // 0xc1d894: b.eq            #0xc1db20
    // 0xc1d898: mov             x1, x2
    // 0xc1d89c: r0 = size()
    //     0xc1d89c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1d8a0: LoadField: d0 = r0->field_7
    //     0xc1d8a0: ldur            d0, [x0, #7]
    // 0xc1d8a4: ldur            d1, [fp, #-0x30]
    // 0xc1d8a8: fadd            d2, d1, d0
    // 0xc1d8ac: ldur            x3, [fp, #-0x10]
    // 0xc1d8b0: stur            d2, [fp, #-0x38]
    // 0xc1d8b4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc1d8b4: ldur            x0, [x3, #0x17]
    // 0xc1d8b8: LoadField: r4 = r0->field_3f
    //     0xc1d8b8: ldur            x4, [x0, #0x3f]
    // 0xc1d8bc: stur            x4, [fp, #-0x20]
    // 0xc1d8c0: cmp             x4, NULL
    // 0xc1d8c4: b.eq            #0xc1dad0
    // 0xc1d8c8: ldr             x5, [fp, #0x10]
    // 0xc1d8cc: mov             x0, x4
    // 0xc1d8d0: r2 = Null
    //     0xc1d8d0: mov             x2, NULL
    // 0xc1d8d4: r1 = Null
    //     0xc1d8d4: mov             x1, NULL
    // 0xc1d8d8: r4 = LoadClassIdInstr(r0)
    //     0xc1d8d8: ldur            x4, [x0, #-1]
    //     0xc1d8dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc1d8e0: r17 = -4239
    //     0xc1d8e0: movn            x17, #0x108e
    // 0xc1d8e4: add             x4, x4, x17
    // 0xc1d8e8: cmp             x4, #1
    // 0xc1d8ec: b.ls            #0xc1d900
    // 0xc1d8f0: r8 = BoxConstraints
    //     0xc1d8f0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1d8f4: r3 = Null
    //     0xc1d8f4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce10] Null
    //     0xc1d8f8: ldr             x3, [x3, #0xe10]
    // 0xc1d8fc: r0 = BoxConstraints()
    //     0xc1d8fc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1d900: ldur            x0, [fp, #-0x20]
    // 0xc1d904: LoadField: d0 = r0->field_f
    //     0xc1d904: ldur            d0, [x0, #0xf]
    // 0xc1d908: ldur            d1, [fp, #-0x38]
    // 0xc1d90c: fsub            d2, d0, d1
    // 0xc1d910: ldur            x0, [fp, #-0x10]
    // 0xc1d914: stur            d2, [fp, #-0x30]
    // 0xc1d918: LoadField: r1 = r0->field_1f
    //     0xc1d918: ldur            x1, [x0, #0x1f]
    // 0xc1d91c: stur            x1, [fp, #-0x20]
    // 0xc1d920: r0 = BoxConstraints()
    //     0xc1d920: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc1d924: StoreField: r0->field_7 = rZR
    //     0xc1d924: stur            xzr, [x0, #7]
    // 0xc1d928: ldur            d0, [fp, #-0x30]
    // 0xc1d92c: StoreField: r0->field_f = d0
    //     0xc1d92c: stur            d0, [x0, #0xf]
    // 0xc1d930: ldur            x1, [fp, #-0x20]
    // 0xc1d934: LoadField: d0 = r1->field_7
    //     0xc1d934: ldur            d0, [x1, #7]
    // 0xc1d938: ArrayStore: r0[0] = d0  ; List_8
    //     0xc1d938: stur            d0, [x0, #0x17]
    // 0xc1d93c: StoreField: r0->field_1f = d0
    //     0xc1d93c: stur            d0, [x0, #0x1f]
    // 0xc1d940: ldr             x3, [fp, #0x10]
    // 0xc1d944: r1 = LoadClassIdInstr(r3)
    //     0xc1d944: ldur            x1, [x3, #-1]
    //     0xc1d948: ubfx            x1, x1, #0xc, #0x14
    // 0xc1d94c: r16 = true
    //     0xc1d94c: add             x16, NULL, #0x20  ; true
    // 0xc1d950: str             x16, [SP]
    // 0xc1d954: mov             x2, x0
    // 0xc1d958: mov             x0, x1
    // 0xc1d95c: mov             x1, x3
    // 0xc1d960: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1d960: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1d964: ldr             x4, [x4, #0x538]
    // 0xc1d968: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1d968: movz            x17, #0x575c
    //     0xc1d96c: movk            x17, #0x2, lsl #16
    //     0xc1d970: add             lr, x0, x17
    //     0xc1d974: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d978: blr             lr
    // 0xc1d97c: ldur            x0, [fp, #-0x10]
    // 0xc1d980: ldur            x1, [fp, #-0x18]
    // 0xc1d984: LoadField: r2 = r0->field_2f
    //     0xc1d984: ldur            x2, [x0, #0x2f]
    // 0xc1d988: LoadField: d0 = r2->field_7
    //     0xc1d988: ldur            d0, [x2, #7]
    // 0xc1d98c: stur            d0, [fp, #-0x30]
    // 0xc1d990: r0 = Offset()
    //     0xc1d990: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1d994: ldur            d0, [fp, #-0x30]
    // 0xc1d998: StoreField: r0->field_7 = d0
    //     0xc1d998: stur            d0, [x0, #7]
    // 0xc1d99c: StoreField: r0->field_f = rZR
    //     0xc1d99c: stur            xzr, [x0, #0xf]
    // 0xc1d9a0: ldur            x2, [fp, #-0x18]
    // 0xc1d9a4: stur            x0, [x2, #7]
    // 0xc1d9a8: ldurb           w16, [x2, #-1]
    // 0xc1d9ac: ldurb           w17, [x0, #-1]
    // 0xc1d9b0: and             x16, x17, x16, lsr #2
    // 0xc1d9b4: tst             x16, HEAP, lsr #32
    // 0xc1d9b8: b.eq            #0xc1d9c0
    // 0xc1d9bc: r0 = WriteBarrierWrappers()
    //     0xc1d9bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1d9c0: ldr             x1, [fp, #0x10]
    // 0xc1d9c4: r0 = size()
    //     0xc1d9c4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1d9c8: LoadField: d0 = r0->field_7
    //     0xc1d9c8: ldur            d0, [x0, #7]
    // 0xc1d9cc: ldur            x1, [fp, #-0x10]
    // 0xc1d9d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc1d9d0: ldur            x2, [x1, #0x17]
    // 0xc1d9d4: LoadField: d1 = r2->field_cf
    //     0xc1d9d4: ldur            d1, [x2, #0xcf]
    // 0xc1d9d8: fadd            d2, d0, d1
    // 0xc1d9dc: ldur            d0, [fp, #-0x30]
    // 0xc1d9e0: fadd            d1, d0, d2
    // 0xc1d9e4: r3 = inline_Allocate_Double()
    //     0xc1d9e4: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xc1d9e8: add             x3, x3, #0x10
    //     0xc1d9ec: cmp             x0, x3
    //     0xc1d9f0: b.ls            #0xc1db24
    //     0xc1d9f4: str             x3, [THR, #0x58]  ; THR::top
    //     0xc1d9f8: sub             x3, x3, #0xf
    //     0xc1d9fc: movz            x0, #0xe15c
    //     0xc1da00: movk            x0, #0x3, lsl #16
    //     0xc1da04: stur            x0, [x3, #-1]
    // 0xc1da08: dmb             ish
    // 0xc1da0c: StoreField: r3->field_7 = d1
    //     0xc1da0c: stur            d1, [x3, #7]
    // 0xc1da10: mov             x0, x3
    // 0xc1da14: stur            x0, [x1, #0x2f]
    // 0xc1da18: ldurb           w16, [x1, #-1]
    // 0xc1da1c: ldurb           w17, [x0, #-1]
    // 0xc1da20: and             x16, x17, x16, lsr #2
    // 0xc1da24: tst             x16, HEAP, lsr #32
    // 0xc1da28: b.eq            #0xc1da30
    // 0xc1da2c: r0 = WriteBarrierWrappers()
    //     0xc1da2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1da30: LoadField: r0 = r1->field_3f
    //     0xc1da30: ldur            x0, [x1, #0x3f]
    // 0xc1da34: LoadField: r4 = r2->field_bf
    //     0xc1da34: ldur            x4, [x2, #0xbf]
    // 0xc1da38: asr             x2, x0, #1
    // 0xc1da3c: tbz             w0, #0, #0xc1da44
    // 0xc1da40: LoadField: r2 = r0->field_7
    //     0xc1da40: ldur            x2, [x0, #7]
    // 0xc1da44: cmp             x2, x4
    // 0xc1da48: r16 = true
    //     0xc1da48: add             x16, NULL, #0x20  ; true
    // 0xc1da4c: r17 = false
    //     0xc1da4c: add             x17, NULL, #0x30  ; false
    // 0xc1da50: csel            x0, x16, x17, eq
    // 0xc1da54: ldur            x5, [fp, #-0x18]
    // 0xc1da58: StoreField: r5->field_27 = r0
    //     0xc1da58: stur            x0, [x5, #0x27]
    // 0xc1da5c: cmp             x2, x4
    // 0xc1da60: b.ne            #0xc1da84
    // 0xc1da64: mov             x0, x3
    // 0xc1da68: stur            x0, [x1, #0x37]
    // 0xc1da6c: ldurb           w16, [x1, #-1]
    // 0xc1da70: ldurb           w17, [x0, #-1]
    // 0xc1da74: and             x16, x17, x16, lsr #2
    // 0xc1da78: tst             x16, HEAP, lsr #32
    // 0xc1da7c: b.eq            #0xc1da84
    // 0xc1da80: r0 = WriteBarrierWrappers()
    //     0xc1da80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1da84: r0 = Null
    //     0xc1da84: mov             x0, NULL
    // 0xc1da88: LeaveFrame
    //     0xc1da88: mov             SP, fp
    //     0xc1da8c: ldp             fp, lr, [SP], #0x10
    // 0xc1da90: ret
    //     0xc1da90: ret             
    // 0xc1da94: r0 = StateError()
    //     0xc1da94: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1da98: mov             x1, x0
    // 0xc1da9c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1da9c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1daa0: StoreField: r1->field_f = r0
    //     0xc1daa0: stur            x0, [x1, #0xf]
    // 0xc1daa4: mov             x0, x1
    // 0xc1daa8: r0 = Throw()
    //     0xc1daa8: bl              #0x136d1ac  ; ThrowStub
    // 0xc1daac: brk             #0
    // 0xc1dab0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1dab0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1dab4: r0 = StateError()
    //     0xc1dab4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1dab8: mov             x1, x0
    // 0xc1dabc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1dabc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1dac0: StoreField: r1->field_f = r0
    //     0xc1dac0: stur            x0, [x1, #0xf]
    // 0xc1dac4: mov             x0, x1
    // 0xc1dac8: r0 = Throw()
    //     0xc1dac8: bl              #0x136d1ac  ; ThrowStub
    // 0xc1dacc: brk             #0
    // 0xc1dad0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1dad0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1dad4: r0 = StateError()
    //     0xc1dad4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1dad8: mov             x1, x0
    // 0xc1dadc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1dadc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1dae0: StoreField: r1->field_f = r0
    //     0xc1dae0: stur            x0, [x1, #0xf]
    // 0xc1dae4: mov             x0, x1
    // 0xc1dae8: r0 = Throw()
    //     0xc1dae8: bl              #0x136d1ac  ; ThrowStub
    // 0xc1daec: brk             #0
    // 0xc1daf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1daf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1daf4: b               #0xc1d4ec
    // 0xc1daf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1daf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1dafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1dafc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1db00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1db00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1db04: SaveReg d2
    //     0xc1db04: str             q2, [SP, #-0x10]!
    // 0xc1db08: stp             x1, x2, [SP, #-0x10]!
    // 0xc1db0c: r0 = AllocateDouble()
    //     0xc1db0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1db10: ldp             x1, x2, [SP], #0x10
    // 0xc1db14: RestoreReg d2
    //     0xc1db14: ldr             q2, [SP], #0x10
    // 0xc1db18: b               #0xc1d848
    // 0xc1db1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1db1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1db20: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1db20: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1db24: SaveReg d1
    //     0xc1db24: str             q1, [SP, #-0x10]!
    // 0xc1db28: stp             x1, x2, [SP, #-0x10]!
    // 0xc1db2c: r0 = AllocateDouble()
    //     0xc1db2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1db30: mov             x3, x0
    // 0xc1db34: ldp             x1, x2, [SP], #0x10
    // 0xc1db38: RestoreReg d1
    //     0xc1db38: ldr             q1, [SP], #0x10
    // 0xc1db3c: b               #0xc1da0c
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0xc1db40, size: 0x158
    // 0xc1db40: EnterFrame
    //     0xc1db40: stp             fp, lr, [SP, #-0x10]!
    //     0xc1db44: mov             fp, SP
    // 0xc1db48: AllocStack(0x10)
    //     0xc1db48: sub             SP, SP, #0x10
    // 0xc1db4c: ldr             x0, [fp, #0x18]
    // 0xc1db50: LoadField: r3 = r0->field_27
    //     0xc1db50: ldur            x3, [x0, #0x27]
    // 0xc1db54: stur            x3, [fp, #-8]
    // 0xc1db58: CheckStackOverflow
    //     0xc1db58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1db5c: cmp             SP, x16
    //     0xc1db60: b.ls            #0xc1dc78
    // 0xc1db64: ldr             x0, [fp, #0x10]
    // 0xc1db68: r2 = Null
    //     0xc1db68: mov             x2, NULL
    // 0xc1db6c: r1 = Null
    //     0xc1db6c: mov             x1, NULL
    // 0xc1db70: r4 = LoadClassIdInstr(r0)
    //     0xc1db70: ldur            x4, [x0, #-1]
    //     0xc1db74: ubfx            x4, x4, #0xc, #0x14
    // 0xc1db78: sub             x4, x4, #0xfaf
    // 0xc1db7c: cmp             x4, #0xae
    // 0xc1db80: b.ls            #0xc1db94
    // 0xc1db84: r8 = RenderBox
    //     0xc1db84: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xc1db88: r3 = Null
    //     0xc1db88: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce20] Null
    //     0xc1db8c: ldr             x3, [x3, #0xe20]
    // 0xc1db90: r0 = RenderBox()
    //     0xc1db90: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xc1db94: ldur            x3, [fp, #-8]
    // 0xc1db98: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc1db98: ldur            x0, [x3, #0x17]
    // 0xc1db9c: LoadField: r4 = r0->field_3f
    //     0xc1db9c: ldur            x4, [x0, #0x3f]
    // 0xc1dba0: stur            x4, [fp, #-0x10]
    // 0xc1dba4: cmp             x4, NULL
    // 0xc1dba8: b.eq            #0xc1dc5c
    // 0xc1dbac: mov             x0, x4
    // 0xc1dbb0: r2 = Null
    //     0xc1dbb0: mov             x2, NULL
    // 0xc1dbb4: r1 = Null
    //     0xc1dbb4: mov             x1, NULL
    // 0xc1dbb8: r4 = LoadClassIdInstr(r0)
    //     0xc1dbb8: ldur            x4, [x0, #-1]
    //     0xc1dbbc: ubfx            x4, x4, #0xc, #0x14
    // 0xc1dbc0: r17 = -4239
    //     0xc1dbc0: movn            x17, #0x108e
    // 0xc1dbc4: add             x4, x4, x17
    // 0xc1dbc8: cmp             x4, #1
    // 0xc1dbcc: b.ls            #0xc1dbe0
    // 0xc1dbd0: r8 = BoxConstraints
    //     0xc1dbd0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1dbd4: r3 = Null
    //     0xc1dbd4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce30] Null
    //     0xc1dbd8: ldr             x3, [x3, #0xe30]
    // 0xc1dbdc: r0 = BoxConstraints()
    //     0xc1dbdc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1dbe0: ldur            x0, [fp, #-0x10]
    // 0xc1dbe4: LoadField: d0 = r0->field_f
    //     0xc1dbe4: ldur            d0, [x0, #0xf]
    // 0xc1dbe8: ldr             x1, [fp, #0x10]
    // 0xc1dbec: r0 = getMaxIntrinsicHeight()
    //     0xc1dbec: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc1dbf0: ldur            x1, [fp, #-8]
    // 0xc1dbf4: LoadField: r0 = r1->field_1f
    //     0xc1dbf4: ldur            x0, [x1, #0x1f]
    // 0xc1dbf8: LoadField: d1 = r0->field_7
    //     0xc1dbf8: ldur            d1, [x0, #7]
    // 0xc1dbfc: fcmp            d0, d1
    // 0xc1dc00: b.le            #0xc1dc4c
    // 0xc1dc04: r0 = inline_Allocate_Double()
    //     0xc1dc04: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xc1dc08: add             x0, x0, #0x10
    //     0xc1dc0c: cmp             x2, x0
    //     0xc1dc10: b.ls            #0xc1dc80
    //     0xc1dc14: str             x0, [THR, #0x58]  ; THR::top
    //     0xc1dc18: sub             x0, x0, #0xf
    //     0xc1dc1c: movz            x2, #0xe15c
    //     0xc1dc20: movk            x2, #0x3, lsl #16
    //     0xc1dc24: stur            x2, [x0, #-1]
    // 0xc1dc28: dmb             ish
    // 0xc1dc2c: StoreField: r0->field_7 = d0
    //     0xc1dc2c: stur            d0, [x0, #7]
    // 0xc1dc30: stur            x0, [x1, #0x1f]
    // 0xc1dc34: ldurb           w16, [x1, #-1]
    // 0xc1dc38: ldurb           w17, [x0, #-1]
    // 0xc1dc3c: and             x16, x17, x16, lsr #2
    // 0xc1dc40: tst             x16, HEAP, lsr #32
    // 0xc1dc44: b.eq            #0xc1dc4c
    // 0xc1dc48: r0 = WriteBarrierWrappers()
    //     0xc1dc48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1dc4c: r0 = Null
    //     0xc1dc4c: mov             x0, NULL
    // 0xc1dc50: LeaveFrame
    //     0xc1dc50: mov             SP, fp
    //     0xc1dc54: ldp             fp, lr, [SP], #0x10
    // 0xc1dc58: ret
    //     0xc1dc58: ret             
    // 0xc1dc5c: r0 = StateError()
    //     0xc1dc5c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1dc60: mov             x1, x0
    // 0xc1dc64: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1dc64: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1dc68: StoreField: r1->field_f = r0
    //     0xc1dc68: stur            x0, [x1, #0xf]
    // 0xc1dc6c: mov             x0, x1
    // 0xc1dc70: r0 = Throw()
    //     0xc1dc70: bl              #0x136d1ac  ; ThrowStub
    // 0xc1dc74: brk             #0
    // 0xc1dc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1dc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1dc7c: b               #0xc1db64
    // 0xc1dc80: SaveReg d0
    //     0xc1dc80: str             q0, [SP, #-0x10]!
    // 0xc1dc84: SaveReg r1
    //     0xc1dc84: str             x1, [SP, #-8]!
    // 0xc1dc88: r0 = AllocateDouble()
    //     0xc1dc88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc1dc8c: RestoreReg r1
    //     0xc1dc8c: ldr             x1, [SP], #8
    // 0xc1dc90: RestoreReg d0
    //     0xc1dc90: ldr             q0, [SP], #0x10
    // 0xc1dc94: b               #0xc1dc2c
  }
  set _ dividerWidth=(/* No info */) {
    // ** addr: 0xf33ad0, size: 0x50
    // 0xf33ad0: EnterFrame
    //     0xf33ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xf33ad4: mov             fp, SP
    // 0xf33ad8: CheckStackOverflow
    //     0xf33ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33adc: cmp             SP, x16
    //     0xf33ae0: b.ls            #0xf33b18
    // 0xf33ae4: LoadField: d1 = r1->field_cf
    //     0xf33ae4: ldur            d1, [x1, #0xcf]
    // 0xf33ae8: fcmp            d0, d1
    // 0xf33aec: b.ne            #0xf33b00
    // 0xf33af0: r0 = Null
    //     0xf33af0: mov             x0, NULL
    // 0xf33af4: LeaveFrame
    //     0xf33af4: mov             SP, fp
    //     0xf33af8: ldp             fp, lr, [SP], #0x10
    // 0xf33afc: ret
    //     0xf33afc: ret             
    // 0xf33b00: StoreField: r1->field_cf = d0
    //     0xf33b00: stur            d0, [x1, #0xcf]
    // 0xf33b04: r0 = markNeedsLayout()
    //     0xf33b04: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf33b08: r0 = Null
    //     0xf33b08: mov             x0, NULL
    // 0xf33b0c: LeaveFrame
    //     0xf33b0c: mov             SP, fp
    //     0xf33b10: ldp             fp, lr, [SP], #0x10
    // 0xf33b14: ret
    //     0xf33b14: ret             
    // 0xf33b18: r0 = StackOverflowSharedWithFPURegs()
    //     0xf33b18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf33b1c: b               #0xf33ae4
  }
  set _ dividerColor=(/* No info */) {
    // ** addr: 0xf33b20, size: 0x84
    // 0xf33b20: EnterFrame
    //     0xf33b20: stp             fp, lr, [SP, #-0x10]!
    //     0xf33b24: mov             fp, SP
    // 0xf33b28: AllocStack(0x20)
    //     0xf33b28: sub             SP, SP, #0x20
    // 0xf33b2c: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf33b2c: mov             x0, x2
    //     0xf33b30: stur            x1, [fp, #-8]
    //     0xf33b34: stur            x2, [fp, #-0x10]
    // 0xf33b38: CheckStackOverflow
    //     0xf33b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33b3c: cmp             SP, x16
    //     0xf33b40: b.ls            #0xf33b9c
    // 0xf33b44: LoadField: r2 = r1->field_c7
    //     0xf33b44: ldur            x2, [x1, #0xc7]
    // 0xf33b48: stp             x2, x0, [SP]
    // 0xf33b4c: r0 = ==()
    //     0xf33b4c: bl              #0xeb315c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xf33b50: tbnz            w0, #4, #0xf33b64
    // 0xf33b54: r0 = Null
    //     0xf33b54: mov             x0, NULL
    // 0xf33b58: LeaveFrame
    //     0xf33b58: mov             SP, fp
    //     0xf33b5c: ldp             fp, lr, [SP], #0x10
    // 0xf33b60: ret
    //     0xf33b60: ret             
    // 0xf33b64: ldur            x1, [fp, #-8]
    // 0xf33b68: ldur            x0, [fp, #-0x10]
    // 0xf33b6c: stur            x0, [x1, #0xc7]
    // 0xf33b70: ldurb           w16, [x1, #-1]
    // 0xf33b74: ldurb           w17, [x0, #-1]
    // 0xf33b78: and             x16, x17, x16, lsr #2
    // 0xf33b7c: tst             x16, HEAP, lsr #32
    // 0xf33b80: b.eq            #0xf33b88
    // 0xf33b84: r0 = WriteBarrierWrappers()
    //     0xf33b84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf33b88: r0 = markNeedsLayout()
    //     0xf33b88: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf33b8c: r0 = Null
    //     0xf33b8c: mov             x0, NULL
    // 0xf33b90: LeaveFrame
    //     0xf33b90: mov             SP, fp
    //     0xf33b94: ldp             fp, lr, [SP], #0x10
    // 0xf33b98: ret
    //     0xf33b98: ret             
    // 0xf33b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33ba0: b               #0xf33b44
  }
  set _ page=(/* No info */) {
    // ** addr: 0xf33ba4, size: 0x50
    // 0xf33ba4: EnterFrame
    //     0xf33ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xf33ba8: mov             fp, SP
    // 0xf33bac: CheckStackOverflow
    //     0xf33bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33bb0: cmp             SP, x16
    //     0xf33bb4: b.ls            #0xf33bec
    // 0xf33bb8: LoadField: r0 = r1->field_bf
    //     0xf33bb8: ldur            x0, [x1, #0xbf]
    // 0xf33bbc: cmp             x2, x0
    // 0xf33bc0: b.ne            #0xf33bd4
    // 0xf33bc4: r0 = Null
    //     0xf33bc4: mov             x0, NULL
    // 0xf33bc8: LeaveFrame
    //     0xf33bc8: mov             SP, fp
    //     0xf33bcc: ldp             fp, lr, [SP], #0x10
    // 0xf33bd0: ret
    //     0xf33bd0: ret             
    // 0xf33bd4: StoreField: r1->field_bf = r2
    //     0xf33bd4: stur            x2, [x1, #0xbf]
    // 0xf33bd8: r0 = markNeedsLayout()
    //     0xf33bd8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf33bdc: r0 = Null
    //     0xf33bdc: mov             x0, NULL
    // 0xf33be0: LeaveFrame
    //     0xf33be0: mov             SP, fp
    //     0xf33be4: ldp             fp, lr, [SP], #0x10
    // 0xf33be8: ret
    //     0xf33be8: ret             
    // 0xf33bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33bf0: b               #0xf33bb8
  }
  _ _RenderCupertinoTextSelectionToolbarItems(/* No info */) {
    // ** addr: 0x11ab744, size: 0xe8
    // 0x11ab744: EnterFrame
    //     0x11ab744: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab748: mov             fp, SP
    // 0x11ab74c: AllocStack(0x30)
    //     0x11ab74c: sub             SP, SP, #0x30
    // 0x11ab750: r0 = Sentinel
    //     0x11ab750: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ab754: stur            x1, [fp, #-8]
    // 0x11ab758: mov             x16, x2
    // 0x11ab75c: mov             x2, x1
    // 0x11ab760: mov             x1, x16
    // 0x11ab764: stur            x1, [fp, #-0x10]
    // 0x11ab768: stur            x3, [fp, #-0x18]
    // 0x11ab76c: stur            d0, [fp, #-0x20]
    // 0x11ab770: CheckStackOverflow
    //     0x11ab770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab774: cmp             SP, x16
    //     0x11ab778: b.ls            #0x11ab824
    // 0x11ab77c: StoreField: r2->field_af = r0
    //     0x11ab77c: stur            x0, [x2, #0xaf]
    // 0x11ab780: StoreField: r2->field_b7 = r0
    //     0x11ab780: stur            x0, [x2, #0xb7]
    // 0x11ab784: r16 = <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0x11ab784: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2578] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0x11ab788: ldr             x16, [x16, #0x578]
    // 0x11ab78c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11ab790: stp             lr, x16, [SP]
    // 0x11ab794: r0 = Map._fromLiteral()
    //     0x11ab794: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11ab798: ldur            x1, [fp, #-8]
    // 0x11ab79c: stur            x0, [x1, #0xa7]
    // 0x11ab7a0: ldurb           w16, [x1, #-1]
    // 0x11ab7a4: ldurb           w17, [x0, #-1]
    // 0x11ab7a8: and             x16, x17, x16, lsr #2
    // 0x11ab7ac: tst             x16, HEAP, lsr #32
    // 0x11ab7b0: b.eq            #0x11ab7b8
    // 0x11ab7b4: r0 = WriteBarrierWrappers()
    //     0x11ab7b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ab7b8: ldur            x0, [fp, #-0x10]
    // 0x11ab7bc: stur            x0, [x1, #0xc7]
    // 0x11ab7c0: ldurb           w16, [x1, #-1]
    // 0x11ab7c4: ldurb           w17, [x0, #-1]
    // 0x11ab7c8: and             x16, x17, x16, lsr #2
    // 0x11ab7cc: tst             x16, HEAP, lsr #32
    // 0x11ab7d0: b.eq            #0x11ab7d8
    // 0x11ab7d4: r0 = WriteBarrierWrappers()
    //     0x11ab7d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ab7d8: ldur            d0, [fp, #-0x20]
    // 0x11ab7dc: StoreField: r1->field_cf = d0
    //     0x11ab7dc: stur            d0, [x1, #0xcf]
    // 0x11ab7e0: ldur            x0, [fp, #-0x18]
    // 0x11ab7e4: StoreField: r1->field_bf = r0
    //     0x11ab7e4: stur            x0, [x1, #0xbf]
    // 0x11ab7e8: StoreField: r1->field_8f = rZR
    //     0x11ab7e8: stur            xzr, [x1, #0x8f]
    // 0x11ab7ec: r0 = _LayoutCacheStorage()
    //     0x11ab7ec: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11ab7f0: ldur            x1, [fp, #-8]
    // 0x11ab7f4: stur            x0, [x1, #0x7f]
    // 0x11ab7f8: ldurb           w16, [x1, #-1]
    // 0x11ab7fc: ldurb           w17, [x0, #-1]
    // 0x11ab800: and             x16, x17, x16, lsr #2
    // 0x11ab804: tst             x16, HEAP, lsr #32
    // 0x11ab808: b.eq            #0x11ab810
    // 0x11ab80c: r0 = WriteBarrierWrappers()
    //     0x11ab80c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ab810: r0 = RenderObject()
    //     0x11ab810: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11ab814: r0 = Null
    //     0x11ab814: mov             x0, NULL
    // 0x11ab818: LeaveFrame
    //     0x11ab818: mov             SP, fp
    //     0x11ab81c: ldp             fp, lr, [SP], #0x10
    // 0x11ab820: ret
    //     0x11ab820: ret             
    // 0x11ab824: r0 = StackOverflowSharedWithFPURegs()
    //     0x11ab824: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11ab828: b               #0x11ab77c
  }
}

// class id: 4110, size: 0xb8, field offset: 0x98
class _RenderCupertinoTextSelectionToolbarShape extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2bfe44, size: 0x140
    // 0x2bfe44: EnterFrame
    //     0x2bfe44: stp             fp, lr, [SP, #-0x10]!
    //     0x2bfe48: mov             fp, SP
    // 0x2bfe4c: AllocStack(0x20)
    //     0x2bfe4c: sub             SP, SP, #0x20
    // 0x2bfe50: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2bfe50: mov             x5, x1
    //     0x2bfe54: mov             x4, x2
    //     0x2bfe58: stur            x1, [fp, #-8]
    //     0x2bfe5c: stur            x2, [fp, #-0x10]
    //     0x2bfe60: stur            x3, [fp, #-0x18]
    // 0x2bfe64: CheckStackOverflow
    //     0x2bfe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bfe68: cmp             SP, x16
    //     0x2bfe6c: b.ls            #0x2bff68
    // 0x2bfe70: mov             x0, x4
    // 0x2bfe74: r2 = Null
    //     0x2bfe74: mov             x2, NULL
    // 0x2bfe78: r1 = Null
    //     0x2bfe78: mov             x1, NULL
    // 0x2bfe7c: r4 = 60
    //     0x2bfe7c: movz            x4, #0x3c
    // 0x2bfe80: tbz             w0, #0, #0x2bfe8c
    // 0x2bfe84: r4 = LoadClassIdInstr(r0)
    //     0x2bfe84: ldur            x4, [x0, #-1]
    //     0x2bfe88: ubfx            x4, x4, #0xc, #0x14
    // 0x2bfe8c: r17 = -4239
    //     0x2bfe8c: movn            x17, #0x108e
    // 0x2bfe90: add             x4, x4, x17
    // 0x2bfe94: cmp             x4, #1
    // 0x2bfe98: b.ls            #0x2bfeac
    // 0x2bfe9c: r8 = BoxConstraints
    //     0x2bfe9c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2bfea0: r3 = Null
    //     0x2bfea0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb34a0] Null
    //     0x2bfea4: ldr             x3, [x3, #0x4a0]
    // 0x2bfea8: r0 = BoxConstraints()
    //     0x2bfea8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2bfeac: ldur            x0, [fp, #-8]
    // 0x2bfeb0: LoadField: r3 = r0->field_8f
    //     0x2bfeb0: ldur            x3, [x0, #0x8f]
    // 0x2bfeb4: stur            x3, [fp, #-0x20]
    // 0x2bfeb8: cmp             x3, NULL
    // 0x2bfebc: b.ne            #0x2bfed0
    // 0x2bfec0: r0 = Null
    //     0x2bfec0: mov             x0, NULL
    // 0x2bfec4: LeaveFrame
    //     0x2bfec4: mov             SP, fp
    //     0x2bfec8: ldp             fp, lr, [SP], #0x10
    // 0x2bfecc: ret
    //     0x2bfecc: ret             
    // 0x2bfed0: mov             x1, x0
    // 0x2bfed4: ldur            x2, [fp, #-0x10]
    // 0x2bfed8: r0 = _constraintsForChild()
    //     0x2bfed8: bl              #0x2c0008  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0x2bfedc: ldur            x1, [fp, #-0x20]
    // 0x2bfee0: mov             x2, x0
    // 0x2bfee4: ldur            x3, [fp, #-0x18]
    // 0x2bfee8: stur            x0, [fp, #-0x10]
    // 0x2bfeec: r0 = getDryBaseline()
    //     0x2bfeec: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2bfef0: stur            x0, [fp, #-0x18]
    // 0x2bfef4: cmp             x0, NULL
    // 0x2bfef8: b.ne            #0x2bff04
    // 0x2bfefc: r0 = Null
    //     0x2bfefc: mov             x0, NULL
    // 0x2bff00: b               #0x2bff5c
    // 0x2bff04: ldur            x1, [fp, #-0x20]
    // 0x2bff08: ldur            x2, [fp, #-0x10]
    // 0x2bff0c: r0 = getDryLayout()
    //     0x2bff0c: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2bff10: ldur            x1, [fp, #-8]
    // 0x2bff14: mov             x2, x0
    // 0x2bff18: r0 = _computeChildOffset()
    //     0x2bff18: bl              #0x2bff84  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0x2bff1c: LoadField: d0 = r0->field_f
    //     0x2bff1c: ldur            d0, [x0, #0xf]
    // 0x2bff20: ldur            x1, [fp, #-0x18]
    // 0x2bff24: LoadField: d1 = r1->field_7
    //     0x2bff24: ldur            d1, [x1, #7]
    // 0x2bff28: fadd            d2, d1, d0
    // 0x2bff2c: r1 = inline_Allocate_Double()
    //     0x2bff2c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2bff30: add             x1, x1, #0x10
    //     0x2bff34: cmp             x2, x1
    //     0x2bff38: b.ls            #0x2bff70
    //     0x2bff3c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2bff40: sub             x1, x1, #0xf
    //     0x2bff44: movz            x2, #0xe15c
    //     0x2bff48: movk            x2, #0x3, lsl #16
    //     0x2bff4c: stur            x2, [x1, #-1]
    // 0x2bff50: dmb             ish
    // 0x2bff54: StoreField: r1->field_7 = d2
    //     0x2bff54: stur            d2, [x1, #7]
    // 0x2bff58: mov             x0, x1
    // 0x2bff5c: LeaveFrame
    //     0x2bff5c: mov             SP, fp
    //     0x2bff60: ldp             fp, lr, [SP], #0x10
    // 0x2bff64: ret
    //     0x2bff64: ret             
    // 0x2bff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bff68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bff6c: b               #0x2bfe70
    // 0x2bff70: SaveReg d2
    //     0x2bff70: str             q2, [SP, #-0x10]!
    // 0x2bff74: r0 = AllocateDouble()
    //     0x2bff74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bff78: mov             x1, x0
    // 0x2bff7c: RestoreReg d2
    //     0x2bff7c: ldr             q2, [SP], #0x10
    // 0x2bff80: b               #0x2bff54
  }
  _ _computeChildOffset(/* No info */) {
    // ** addr: 0x2bff84, size: 0x58
    // 0x2bff84: EnterFrame
    //     0x2bff84: stp             fp, lr, [SP, #-0x10]!
    //     0x2bff88: mov             fp, SP
    // 0x2bff8c: AllocStack(0x8)
    //     0x2bff8c: sub             SP, SP, #8
    // 0x2bff90: CheckStackOverflow
    //     0x2bff90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bff94: cmp             SP, x16
    //     0x2bff98: b.ls            #0x2bffd4
    // 0x2bff9c: LoadField: d0 = r2->field_f
    //     0x2bff9c: ldur            d0, [x2, #0xf]
    // 0x2bffa0: r0 = _isAbove()
    //     0x2bffa0: bl              #0x2bffdc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0x2bffa4: tbnz            w0, #4, #0x2bffb0
    // 0x2bffa8: d0 = -7.000000
    //     0x2bffa8: fmov            d0, #-7.00000000
    // 0x2bffac: b               #0x2bffb4
    // 0x2bffb0: d0 = 0.000000
    //     0x2bffb0: eor             v0.16b, v0.16b, v0.16b
    // 0x2bffb4: stur            d0, [fp, #-8]
    // 0x2bffb8: r0 = Offset()
    //     0x2bffb8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2bffbc: StoreField: r0->field_7 = rZR
    //     0x2bffbc: stur            xzr, [x0, #7]
    // 0x2bffc0: ldur            d0, [fp, #-8]
    // 0x2bffc4: StoreField: r0->field_f = d0
    //     0x2bffc4: stur            d0, [x0, #0xf]
    // 0x2bffc8: LeaveFrame
    //     0x2bffc8: mov             SP, fp
    //     0x2bffcc: ldp             fp, lr, [SP], #0x10
    // 0x2bffd0: ret
    //     0x2bffd0: ret             
    // 0x2bffd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bffd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bffd8: b               #0x2bff9c
  }
  _ _isAbove(/* No info */) {
    // ** addr: 0x2bffdc, size: 0x2c
    // 0x2bffdc: r2 = Instance_Size
    //     0x2bffdc: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3438] Obj!Size@14504bc1
    //     0x2bffe0: ldr             x2, [x2, #0x438]
    // 0x2bffe4: LoadField: r3 = r1->field_97
    //     0x2bffe4: ldur            x3, [x1, #0x97]
    // 0x2bffe8: LoadField: d1 = r3->field_f
    //     0x2bffe8: ldur            d1, [x3, #0xf]
    // 0x2bffec: LoadField: d2 = r2->field_f
    //     0x2bffec: ldur            d2, [x2, #0xf]
    // 0x2bfff0: fsub            d3, d0, d2
    // 0x2bfff4: fcmp            d1, d3
    // 0x2bfff8: r16 = true
    //     0x2bfff8: add             x16, NULL, #0x20  ; true
    // 0x2bfffc: r17 = false
    //     0x2bfffc: add             x17, NULL, #0x30  ; false
    // 0x2c0000: csel            x0, x16, x17, ge
    // 0x2c0004: ret
    //     0x2c0004: ret             
  }
  _ _constraintsForChild(/* No info */) {
    // ** addr: 0x2c0008, size: 0x6c
    // 0x2c0008: EnterFrame
    //     0x2c0008: stp             fp, lr, [SP, #-0x10]!
    //     0x2c000c: mov             fp, SP
    // 0x2c0010: AllocStack(0x10)
    //     0x2c0010: sub             SP, SP, #0x10
    // 0x2c0014: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x2c0014: mov             x0, x1
    //     0x2c0018: mov             x1, x2
    //     0x2c001c: stur            x2, [fp, #-8]
    // 0x2c0020: CheckStackOverflow
    //     0x2c0020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c0024: cmp             SP, x16
    //     0x2c0028: b.ls            #0x2c006c
    // 0x2c002c: r0 = BoxConstraints()
    //     0x2c002c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c0030: d0 = 30.000000
    //     0x2c0030: fmov            d0, #30.00000000
    // 0x2c0034: stur            x0, [fp, #-0x10]
    // 0x2c0038: StoreField: r0->field_7 = d0
    //     0x2c0038: stur            d0, [x0, #7]
    // 0x2c003c: d0 = inf
    //     0x2c003c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c0040: StoreField: r0->field_f = d0
    //     0x2c0040: stur            d0, [x0, #0xf]
    // 0x2c0044: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c0044: stur            xzr, [x0, #0x17]
    // 0x2c0048: StoreField: r0->field_1f = d0
    //     0x2c0048: stur            d0, [x0, #0x1f]
    // 0x2c004c: ldur            x1, [fp, #-8]
    // 0x2c0050: r0 = loosen()
    //     0x2c0050: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2c0054: ldur            x1, [fp, #-0x10]
    // 0x2c0058: mov             x2, x0
    // 0x2c005c: r0 = enforce()
    //     0x2c005c: bl              #0x2be4bc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x2c0060: LeaveFrame
    //     0x2c0060: mov             SP, fp
    //     0x2c0064: ldp             fp, lr, [SP], #0x10
    // 0x2c0068: ret
    //     0x2c0068: ret             
    // 0x2c006c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c006c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0070: b               #0x2c002c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2ce98c, size: 0x168
    // 0x2ce98c: EnterFrame
    //     0x2ce98c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ce990: mov             fp, SP
    // 0x2ce994: AllocStack(0x48)
    //     0x2ce994: sub             SP, SP, #0x48
    // 0x2ce998: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x2ce998: mov             x5, x1
    //     0x2ce99c: mov             x4, x2
    //     0x2ce9a0: stur            x1, [fp, #-0x18]
    //     0x2ce9a4: stur            x2, [fp, #-0x20]
    //     0x2ce9a8: stur            x3, [fp, #-0x28]
    // 0x2ce9ac: CheckStackOverflow
    //     0x2ce9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ce9b0: cmp             SP, x16
    //     0x2ce9b4: b.ls            #0x2ceae8
    // 0x2ce9b8: LoadField: r6 = r5->field_8f
    //     0x2ce9b8: ldur            x6, [x5, #0x8f]
    // 0x2ce9bc: stur            x6, [fp, #-0x10]
    // 0x2ce9c0: cmp             x6, NULL
    // 0x2ce9c4: b.ne            #0x2ce9d8
    // 0x2ce9c8: r0 = false
    //     0x2ce9c8: add             x0, NULL, #0x30  ; false
    // 0x2ce9cc: LeaveFrame
    //     0x2ce9cc: mov             SP, fp
    //     0x2ce9d0: ldp             fp, lr, [SP], #0x10
    // 0x2ce9d4: ret
    //     0x2ce9d4: ret             
    // 0x2ce9d8: LoadField: r7 = r6->field_7
    //     0x2ce9d8: ldur            x7, [x6, #7]
    // 0x2ce9dc: stur            x7, [fp, #-8]
    // 0x2ce9e0: cmp             x7, NULL
    // 0x2ce9e4: b.eq            #0x2ceaf0
    // 0x2ce9e8: mov             x0, x7
    // 0x2ce9ec: r2 = Null
    //     0x2ce9ec: mov             x2, NULL
    // 0x2ce9f0: r1 = Null
    //     0x2ce9f0: mov             x1, NULL
    // 0x2ce9f4: r4 = LoadClassIdInstr(r0)
    //     0x2ce9f4: ldur            x4, [x0, #-1]
    //     0x2ce9f8: ubfx            x4, x4, #0xc, #0x14
    // 0x2ce9fc: r17 = -4224
    //     0x2ce9fc: movn            x17, #0x107f
    // 0x2cea00: add             x4, x4, x17
    // 0x2cea04: cmp             x4, #0xc
    // 0x2cea08: b.ls            #0x2cea20
    // 0x2cea0c: r8 = BoxParentData
    //     0x2cea0c: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x2cea10: ldr             x8, [x8, #0x988]
    // 0x2cea14: r3 = Null
    //     0x2cea14: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3428] Null
    //     0x2cea18: ldr             x3, [x3, #0x428]
    // 0x2cea1c: r0 = DefaultTypeTest()
    //     0x2cea1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cea20: ldur            x0, [fp, #-8]
    // 0x2cea24: LoadField: r1 = r0->field_7
    //     0x2cea24: ldur            x1, [x0, #7]
    // 0x2cea28: LoadField: d0 = r1->field_7
    //     0x2cea28: ldur            d0, [x1, #7]
    // 0x2cea2c: stur            d0, [fp, #-0x38]
    // 0x2cea30: LoadField: d1 = r1->field_f
    //     0x2cea30: ldur            d1, [x1, #0xf]
    // 0x2cea34: r0 = Instance_Size
    //     0x2cea34: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3438] Obj!Size@14504bc1
    //     0x2cea38: ldr             x0, [x0, #0x438]
    // 0x2cea3c: LoadField: d2 = r0->field_f
    //     0x2cea3c: ldur            d2, [x0, #0xf]
    // 0x2cea40: fadd            d3, d1, d2
    // 0x2cea44: ldur            x1, [fp, #-0x10]
    // 0x2cea48: stur            d3, [fp, #-0x30]
    // 0x2cea4c: r0 = size()
    //     0x2cea4c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2cea50: LoadField: d0 = r0->field_7
    //     0x2cea50: ldur            d0, [x0, #7]
    // 0x2cea54: ldur            x1, [fp, #-0x10]
    // 0x2cea58: stur            d0, [fp, #-0x40]
    // 0x2cea5c: r0 = size()
    //     0x2cea5c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2cea60: LoadField: d0 = r0->field_f
    //     0x2cea60: ldur            d0, [x0, #0xf]
    // 0x2cea64: d1 = 14.000000
    //     0x2cea64: fmov            d1, #14.00000000
    // 0x2cea68: fsub            d2, d0, d1
    // 0x2cea6c: ldur            d1, [fp, #-0x38]
    // 0x2cea70: ldur            d0, [fp, #-0x40]
    // 0x2cea74: fadd            d3, d1, d0
    // 0x2cea78: ldur            d0, [fp, #-0x30]
    // 0x2cea7c: stur            d3, [fp, #-0x48]
    // 0x2cea80: fadd            d4, d0, d2
    // 0x2cea84: stur            d4, [fp, #-0x40]
    // 0x2cea88: r0 = Rect()
    //     0x2cea88: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2cea8c: ldur            d0, [fp, #-0x38]
    // 0x2cea90: StoreField: r0->field_7 = d0
    //     0x2cea90: stur            d0, [x0, #7]
    // 0x2cea94: ldur            d0, [fp, #-0x30]
    // 0x2cea98: StoreField: r0->field_f = d0
    //     0x2cea98: stur            d0, [x0, #0xf]
    // 0x2cea9c: ldur            d0, [fp, #-0x48]
    // 0x2ceaa0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2ceaa0: stur            d0, [x0, #0x17]
    // 0x2ceaa4: ldur            d0, [fp, #-0x40]
    // 0x2ceaa8: StoreField: r0->field_1f = d0
    //     0x2ceaa8: stur            d0, [x0, #0x1f]
    // 0x2ceaac: mov             x1, x0
    // 0x2ceab0: ldur            x2, [fp, #-0x28]
    // 0x2ceab4: r0 = contains()
    //     0x2ceab4: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x2ceab8: tbz             w0, #4, #0x2ceacc
    // 0x2ceabc: r0 = false
    //     0x2ceabc: add             x0, NULL, #0x30  ; false
    // 0x2ceac0: LeaveFrame
    //     0x2ceac0: mov             SP, fp
    //     0x2ceac4: ldp             fp, lr, [SP], #0x10
    // 0x2ceac8: ret
    //     0x2ceac8: ret             
    // 0x2ceacc: ldur            x1, [fp, #-0x18]
    // 0x2cead0: ldur            x2, [fp, #-0x20]
    // 0x2cead4: ldur            x3, [fp, #-0x28]
    // 0x2cead8: r0 = hitTestChildren()
    //     0x2cead8: bl              #0x2ceb44  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren
    // 0x2ceadc: LeaveFrame
    //     0x2ceadc: mov             SP, fp
    //     0x2ceae0: ldp             fp, lr, [SP], #0x10
    // 0x2ceae4: ret
    //     0x2ceae4: ret             
    // 0x2ceae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ceae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ceaec: b               #0x2ce9b8
    // 0x2ceaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ceaf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x35ee58, size: 0x2a4
    // 0x35ee58: EnterFrame
    //     0x35ee58: stp             fp, lr, [SP, #-0x10]!
    //     0x35ee5c: mov             fp, SP
    // 0x35ee60: AllocStack(0x78)
    //     0x35ee60: sub             SP, SP, #0x78
    // 0x35ee64: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x35ee64: mov             x0, x2
    //     0x35ee68: stur            x2, [fp, #-0x18]
    //     0x35ee6c: mov             x2, x1
    //     0x35ee70: stur            x1, [fp, #-0x10]
    //     0x35ee74: mov             x1, x3
    //     0x35ee78: stur            x3, [fp, #-0x20]
    // 0x35ee7c: CheckStackOverflow
    //     0x35ee7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ee80: cmp             SP, x16
    //     0x35ee84: b.ls            #0x35f0e8
    // 0x35ee88: LoadField: r3 = r2->field_8f
    //     0x35ee88: ldur            x3, [x2, #0x8f]
    // 0x35ee8c: stur            x3, [fp, #-8]
    // 0x35ee90: r1 = 1
    //     0x35ee90: movz            x1, #0x1
    // 0x35ee94: r0 = AllocateContext()
    //     0x35ee94: bl              #0x136de9c  ; AllocateContextStub
    // 0x35ee98: mov             x4, x0
    // 0x35ee9c: ldur            x3, [fp, #-8]
    // 0x35eea0: stur            x4, [fp, #-0x30]
    // 0x35eea4: ArrayStore: r4[0] = r3  ; List_8
    //     0x35eea4: stur            x3, [x4, #0x17]
    // 0x35eea8: cmp             x3, NULL
    // 0x35eeac: b.ne            #0x35eec0
    // 0x35eeb0: r0 = Null
    //     0x35eeb0: mov             x0, NULL
    // 0x35eeb4: LeaveFrame
    //     0x35eeb4: mov             SP, fp
    //     0x35eeb8: ldp             fp, lr, [SP], #0x10
    // 0x35eebc: ret
    //     0x35eebc: ret             
    // 0x35eec0: ldur            x5, [fp, #-0x10]
    // 0x35eec4: LoadField: r6 = r3->field_7
    //     0x35eec4: ldur            x6, [x3, #7]
    // 0x35eec8: stur            x6, [fp, #-0x28]
    // 0x35eecc: cmp             x6, NULL
    // 0x35eed0: b.eq            #0x35f0f0
    // 0x35eed4: mov             x0, x6
    // 0x35eed8: r2 = Null
    //     0x35eed8: mov             x2, NULL
    // 0x35eedc: r1 = Null
    //     0x35eedc: mov             x1, NULL
    // 0x35eee0: r4 = LoadClassIdInstr(r0)
    //     0x35eee0: ldur            x4, [x0, #-1]
    //     0x35eee4: ubfx            x4, x4, #0xc, #0x14
    // 0x35eee8: r17 = -4224
    //     0x35eee8: movn            x17, #0x107f
    // 0x35eeec: add             x4, x4, x17
    // 0x35eef0: cmp             x4, #0xc
    // 0x35eef4: b.ls            #0x35ef0c
    // 0x35eef8: r8 = BoxParentData
    //     0x35eef8: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x35eefc: ldr             x8, [x8, #0x988]
    // 0x35ef00: r3 = Null
    //     0x35ef00: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3440] Null
    //     0x35ef04: ldr             x3, [x3, #0x440]
    // 0x35ef08: r0 = DefaultTypeTest()
    //     0x35ef08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x35ef0c: ldur            x1, [fp, #-0x10]
    // 0x35ef10: ldur            x2, [fp, #-8]
    // 0x35ef14: r0 = _shapeRRect()
    //     0x35ef14: bl              #0x35fb08  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_shapeRRect
    // 0x35ef18: ldur            x1, [fp, #-0x10]
    // 0x35ef1c: ldur            x2, [fp, #-8]
    // 0x35ef20: mov             x3, x0
    // 0x35ef24: stur            x0, [fp, #-0x38]
    // 0x35ef28: r0 = _clipPath()
    //     0x35ef28: bl              #0x35f108  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_clipPath
    // 0x35ef2c: mov             x1, x0
    // 0x35ef30: ldur            x0, [fp, #-0x10]
    // 0x35ef34: stur            x1, [fp, #-0x48]
    // 0x35ef38: LoadField: r2 = r0->field_a7
    //     0x35ef38: ldur            x2, [x0, #0xa7]
    // 0x35ef3c: stur            x2, [fp, #-0x40]
    // 0x35ef40: cmp             x2, NULL
    // 0x35ef44: b.eq            #0x35f034
    // 0x35ef48: ldur            x4, [fp, #-0x28]
    // 0x35ef4c: ldur            x3, [fp, #-0x38]
    // 0x35ef50: r0 = BoxShadow()
    //     0x35ef50: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x35ef54: stur            x0, [fp, #-0x50]
    // 0x35ef58: StoreField: r0->field_1f = rZR
    //     0x35ef58: stur            xzr, [x0, #0x1f]
    // 0x35ef5c: r1 = Instance_BlurStyle
    //     0x35ef5c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x35ef60: ldr             x1, [x1, #0xd10]
    // 0x35ef64: StoreField: r0->field_27 = r1
    //     0x35ef64: stur            x1, [x0, #0x27]
    // 0x35ef68: ldur            x1, [fp, #-0x40]
    // 0x35ef6c: StoreField: r0->field_7 = r1
    //     0x35ef6c: stur            x1, [x0, #7]
    // 0x35ef70: r2 = Instance_Offset
    //     0x35ef70: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35ef74: StoreField: r0->field_f = r2
    //     0x35ef74: stur            x2, [x0, #0xf]
    // 0x35ef78: d0 = 15.000000
    //     0x35ef78: fmov            d0, #15.00000000
    // 0x35ef7c: ArrayStore: r0[0] = d0  ; List_8
    //     0x35ef7c: stur            d0, [x0, #0x17]
    // 0x35ef80: ldur            x1, [fp, #-0x38]
    // 0x35ef84: LoadField: d0 = r1->field_f
    //     0x35ef84: ldur            d0, [x1, #0xf]
    // 0x35ef88: stur            d0, [fp, #-0x70]
    // 0x35ef8c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x35ef8c: ldur            d1, [x1, #0x17]
    // 0x35ef90: stur            d1, [fp, #-0x68]
    // 0x35ef94: LoadField: d2 = r1->field_1f
    //     0x35ef94: ldur            d2, [x1, #0x1f]
    // 0x35ef98: stur            d2, [fp, #-0x60]
    // 0x35ef9c: LoadField: d3 = r1->field_27
    //     0x35ef9c: ldur            d3, [x1, #0x27]
    // 0x35efa0: r1 = Instance_Size
    //     0x35efa0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3438] Obj!Size@14504bc1
    //     0x35efa4: ldr             x1, [x1, #0x438]
    // 0x35efa8: LoadField: d4 = r1->field_f
    //     0x35efa8: ldur            d4, [x1, #0xf]
    // 0x35efac: fadd            d5, d3, d4
    // 0x35efb0: stur            d5, [fp, #-0x58]
    // 0x35efb4: r1 = <RRect>
    //     0x35efb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x35efb8: ldr             x1, [x1, #0x238]
    // 0x35efbc: r0 = RRect()
    //     0x35efbc: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x35efc0: mov             x1, x0
    // 0x35efc4: ldur            d0, [fp, #-0x70]
    // 0x35efc8: ldur            d1, [fp, #-0x68]
    // 0x35efcc: ldur            d2, [fp, #-0x60]
    // 0x35efd0: ldur            d3, [fp, #-0x58]
    // 0x35efd4: r2 = Instance_Radius
    //     0x35efd4: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0x35efd8: ldr             x2, [x2, #0x450]
    // 0x35efdc: stur            x0, [fp, #-0x38]
    // 0x35efe0: r0 = RRect.fromLTRBR()
    //     0x35efe0: bl              #0x2733a4  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x35efe4: ldur            x0, [fp, #-0x28]
    // 0x35efe8: LoadField: r2 = r0->field_7
    //     0x35efe8: ldur            x2, [x0, #7]
    // 0x35efec: ldur            x1, [fp, #-0x20]
    // 0x35eff0: r0 = +()
    //     0x35eff0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x35eff4: mov             x1, x0
    // 0x35eff8: r2 = Instance_Offset
    //     0x35eff8: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35effc: r0 = +()
    //     0x35effc: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x35f000: ldur            x1, [fp, #-0x38]
    // 0x35f004: mov             x2, x0
    // 0x35f008: r0 = shift()
    //     0x35f008: bl              #0x273300  ; [dart:ui] _RRectLike::shift
    // 0x35f00c: ldur            x1, [fp, #-0x18]
    // 0x35f010: stur            x0, [fp, #-0x38]
    // 0x35f014: r0 = canvas()
    //     0x35f014: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x35f018: ldur            x1, [fp, #-0x50]
    // 0x35f01c: stur            x0, [fp, #-0x40]
    // 0x35f020: r0 = toPaint()
    //     0x35f020: bl              #0x272cd8  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0x35f024: ldur            x1, [fp, #-0x40]
    // 0x35f028: ldur            x2, [fp, #-0x38]
    // 0x35f02c: mov             x3, x0
    // 0x35f030: r0 = drawRRect()
    //     0x35f030: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x35f034: ldur            x1, [fp, #-0x10]
    // 0x35f038: ldur            x0, [fp, #-0x28]
    // 0x35f03c: LoadField: r3 = r1->field_af
    //     0x35f03c: ldur            x3, [x1, #0xaf]
    // 0x35f040: stur            x3, [fp, #-0x40]
    // 0x35f044: LoadField: r4 = r1->field_5f
    //     0x35f044: ldur            x4, [x1, #0x5f]
    // 0x35f048: r16 = Sentinel
    //     0x35f048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35f04c: cmp             x4, x16
    // 0x35f050: b.eq            #0x35f0f4
    // 0x35f054: stur            x4, [fp, #-0x38]
    // 0x35f058: LoadField: r2 = r0->field_7
    //     0x35f058: ldur            x2, [x0, #7]
    // 0x35f05c: ldur            x1, [fp, #-0x20]
    // 0x35f060: r0 = +()
    //     0x35f060: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x35f064: ldur            x1, [fp, #-8]
    // 0x35f068: stur            x0, [fp, #-8]
    // 0x35f06c: r0 = size()
    //     0x35f06c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35f070: mov             x2, x0
    // 0x35f074: r1 = Instance_Offset
    //     0x35f074: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35f078: r0 = &()
    //     0x35f078: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x35f07c: mov             x3, x0
    // 0x35f080: ldur            x0, [fp, #-0x40]
    // 0x35f084: stur            x3, [fp, #-0x20]
    // 0x35f088: LoadField: r4 = r0->field_f
    //     0x35f088: ldur            x4, [x0, #0xf]
    // 0x35f08c: ldur            x2, [fp, #-0x30]
    // 0x35f090: stur            x4, [fp, #-0x10]
    // 0x35f094: r1 = Function '<anonymous closure>':.
    //     0x35f094: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3458] AnonymousClosure: (0x35fbe0), in [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::paint (0x360224)
    //     0x35f098: ldr             x1, [x1, #0x458]
    // 0x35f09c: r0 = AllocateClosure()
    //     0x35f09c: bl              #0x136e268  ; AllocateClosureStub
    // 0x35f0a0: ldur            x16, [fp, #-0x10]
    // 0x35f0a4: str             x16, [SP]
    // 0x35f0a8: ldur            x1, [fp, #-0x18]
    // 0x35f0ac: ldur            x2, [fp, #-0x38]
    // 0x35f0b0: ldur            x3, [fp, #-8]
    // 0x35f0b4: ldur            x5, [fp, #-0x20]
    // 0x35f0b8: ldur            x6, [fp, #-0x48]
    // 0x35f0bc: mov             x7, x0
    // 0x35f0c0: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x35f0c0: add             x4, PP, #0x62, lsl #12  ; [pp+0x62700] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x35f0c4: ldr             x4, [x4, #0x700]
    // 0x35f0c8: r0 = pushClipPath()
    //     0x35f0c8: bl              #0x357fd0  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x35f0cc: ldur            x1, [fp, #-0x40]
    // 0x35f0d0: mov             x2, x0
    // 0x35f0d4: r0 = layer=()
    //     0x35f0d4: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x35f0d8: r0 = Null
    //     0x35f0d8: mov             x0, NULL
    // 0x35f0dc: LeaveFrame
    //     0x35f0dc: mov             SP, fp
    //     0x35f0e0: ldp             fp, lr, [SP], #0x10
    // 0x35f0e4: ret
    //     0x35f0e4: ret             
    // 0x35f0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f0ec: b               #0x35ee88
    // 0x35f0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35f0f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35f0f4: r9 = _needsCompositing
    //     0x35f0f4: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x35f0f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35f0f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clipPath(/* No info */) {
    // ** addr: 0x35f108, size: 0x54c
    // 0x35f108: EnterFrame
    //     0x35f108: stp             fp, lr, [SP, #-0x10]!
    //     0x35f10c: mov             fp, SP
    // 0x35f110: AllocStack(0x58)
    //     0x35f110: sub             SP, SP, #0x58
    // 0x35f114: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x35f114: mov             x0, x1
    //     0x35f118: stur            x1, [fp, #-8]
    //     0x35f11c: mov             x1, x2
    //     0x35f120: stur            x2, [fp, #-0x10]
    //     0x35f124: mov             x2, x3
    //     0x35f128: stur            x3, [fp, #-0x18]
    // 0x35f12c: CheckStackOverflow
    //     0x35f12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f130: cmp             SP, x16
    //     0x35f134: b.ls            #0x35f62c
    // 0x35f138: r0 = _NativePath()
    //     0x35f138: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x35f13c: mov             x1, x0
    // 0x35f140: stur            x0, [fp, #-0x20]
    // 0x35f144: r0 = __constructor$Method$FfiNative()
    //     0x35f144: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x35f148: ldur            x1, [fp, #-8]
    // 0x35f14c: r0 = size()
    //     0x35f14c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35f150: LoadField: d0 = r0->field_7
    //     0x35f150: ldur            d0, [x0, #7]
    // 0x35f154: d1 = 30.000000
    //     0x35f154: fmov            d1, #30.00000000
    // 0x35f158: fcmp            d1, d0
    // 0x35f15c: b.le            #0x35f260
    // 0x35f160: ldur            x2, [fp, #-0x18]
    // 0x35f164: ldur            x0, [fp, #-0x20]
    // 0x35f168: LoadField: d0 = r2->field_f
    //     0x35f168: ldur            d0, [x2, #0xf]
    // 0x35f16c: fcvt            s1, d0
    // 0x35f170: stur            d1, [fp, #-0x38]
    // 0x35f174: r4 = 24
    //     0x35f174: movz            x4, #0x18
    // 0x35f178: r0 = AllocateFloat32Array()
    //     0x35f178: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x35f17c: ldur            d0, [fp, #-0x38]
    // 0x35f180: stur            x0, [fp, #-0x30]
    // 0x35f184: ArrayStore: r0[0] = d0  ; List_8
    //     0x35f184: stur            s0, [x0, #0x17]
    // 0x35f188: ldur            x2, [fp, #-0x18]
    // 0x35f18c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x35f18c: ldur            d0, [x2, #0x17]
    // 0x35f190: fcvt            s1, d0
    // 0x35f194: StoreField: r0->field_1b = d1
    //     0x35f194: stur            s1, [x0, #0x1b]
    // 0x35f198: LoadField: d0 = r2->field_1f
    //     0x35f198: ldur            d0, [x2, #0x1f]
    // 0x35f19c: fcvt            s1, d0
    // 0x35f1a0: StoreField: r0->field_1f = d1
    //     0x35f1a0: stur            s1, [x0, #0x1f]
    // 0x35f1a4: LoadField: d0 = r2->field_27
    //     0x35f1a4: ldur            d0, [x2, #0x27]
    // 0x35f1a8: fcvt            s1, d0
    // 0x35f1ac: StoreField: r0->field_23 = d1
    //     0x35f1ac: stur            s1, [x0, #0x23]
    // 0x35f1b0: LoadField: d0 = r2->field_2f
    //     0x35f1b0: ldur            d0, [x2, #0x2f]
    // 0x35f1b4: fcvt            s1, d0
    // 0x35f1b8: StoreField: r0->field_27 = d1
    //     0x35f1b8: stur            s1, [x0, #0x27]
    // 0x35f1bc: LoadField: d0 = r2->field_37
    //     0x35f1bc: ldur            d0, [x2, #0x37]
    // 0x35f1c0: fcvt            s1, d0
    // 0x35f1c4: StoreField: r0->field_2b = d1
    //     0x35f1c4: stur            s1, [x0, #0x2b]
    // 0x35f1c8: LoadField: d0 = r2->field_3f
    //     0x35f1c8: ldur            d0, [x2, #0x3f]
    // 0x35f1cc: fcvt            s1, d0
    // 0x35f1d0: StoreField: r0->field_2f = d1
    //     0x35f1d0: stur            s1, [x0, #0x2f]
    // 0x35f1d4: LoadField: d0 = r2->field_47
    //     0x35f1d4: ldur            d0, [x2, #0x47]
    // 0x35f1d8: fcvt            s1, d0
    // 0x35f1dc: StoreField: r0->field_33 = d1
    //     0x35f1dc: stur            s1, [x0, #0x33]
    // 0x35f1e0: LoadField: d0 = r2->field_4f
    //     0x35f1e0: ldur            d0, [x2, #0x4f]
    // 0x35f1e4: fcvt            s1, d0
    // 0x35f1e8: StoreField: r0->field_37 = d1
    //     0x35f1e8: stur            s1, [x0, #0x37]
    // 0x35f1ec: LoadField: d0 = r2->field_57
    //     0x35f1ec: ldur            d0, [x2, #0x57]
    // 0x35f1f0: fcvt            s1, d0
    // 0x35f1f4: StoreField: r0->field_3b = d1
    //     0x35f1f4: stur            s1, [x0, #0x3b]
    // 0x35f1f8: LoadField: d0 = r2->field_5f
    //     0x35f1f8: ldur            d0, [x2, #0x5f]
    // 0x35f1fc: fcvt            s1, d0
    // 0x35f200: StoreField: r0->field_3f = d1
    //     0x35f200: stur            s1, [x0, #0x3f]
    // 0x35f204: LoadField: d0 = r2->field_67
    //     0x35f204: ldur            d0, [x2, #0x67]
    // 0x35f208: fcvt            s1, d0
    // 0x35f20c: StoreField: r0->field_43 = d1
    //     0x35f20c: stur            s1, [x0, #0x43]
    // 0x35f210: ldur            x2, [fp, #-0x20]
    // 0x35f214: LoadField: r1 = r2->field_7
    //     0x35f214: ldur            x1, [x2, #7]
    // 0x35f218: cmp             x1, NULL
    // 0x35f21c: b.eq            #0x35f634
    // 0x35f220: LoadField: r3 = r1->field_7
    //     0x35f220: ldur            x3, [x1, #7]
    // 0x35f224: ldr             x1, [x3]
    // 0x35f228: cbz             x1, #0x35f5ac
    // 0x35f22c: mov             x3, x1
    // 0x35f230: stur            x3, [fp, #-0x28]
    // 0x35f234: r1 = <Never>
    //     0x35f234: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35f238: r0 = Pointer()
    //     0x35f238: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35f23c: mov             x1, x0
    // 0x35f240: ldur            x0, [fp, #-0x28]
    // 0x35f244: StoreField: r1->field_7 = r0
    //     0x35f244: stur            x0, [x1, #7]
    // 0x35f248: ldur            x2, [fp, #-0x30]
    // 0x35f24c: r0 = __addRRect$Method$FfiNative()
    //     0x35f24c: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x35f250: ldur            x0, [fp, #-0x20]
    // 0x35f254: LeaveFrame
    //     0x35f254: mov             SP, fp
    //     0x35f258: ldp             fp, lr, [SP], #0x10
    // 0x35f25c: ret
    //     0x35f25c: ret             
    // 0x35f260: ldur            x2, [fp, #-0x18]
    // 0x35f264: ldur            x1, [fp, #-0x10]
    // 0x35f268: r0 = size()
    //     0x35f268: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35f26c: LoadField: d0 = r0->field_f
    //     0x35f26c: ldur            d0, [x0, #0xf]
    // 0x35f270: ldur            x1, [fp, #-8]
    // 0x35f274: r0 = _isAbove()
    //     0x35f274: bl              #0x2bffdc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0x35f278: stur            x0, [fp, #-0x30]
    // 0x35f27c: tbnz            w0, #4, #0x35f290
    // 0x35f280: ldur            x3, [fp, #-8]
    // 0x35f284: LoadField: r1 = r3->field_97
    //     0x35f284: ldur            x1, [x3, #0x97]
    // 0x35f288: mov             x2, x1
    // 0x35f28c: b               #0x35f29c
    // 0x35f290: ldur            x3, [fp, #-8]
    // 0x35f294: LoadField: r1 = r3->field_9f
    //     0x35f294: ldur            x1, [x3, #0x9f]
    // 0x35f298: mov             x2, x1
    // 0x35f29c: mov             x1, x3
    // 0x35f2a0: r0 = globalToLocal()
    //     0x35f2a0: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x35f2a4: LoadField: d0 = r0->field_7
    //     0x35f2a4: ldur            d0, [x0, #7]
    // 0x35f2a8: ldur            x1, [fp, #-8]
    // 0x35f2ac: stur            d0, [fp, #-0x38]
    // 0x35f2b0: r0 = size()
    //     0x35f2b0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35f2b4: LoadField: d0 = r0->field_7
    //     0x35f2b4: ldur            d0, [x0, #7]
    // 0x35f2b8: d1 = 7.000000
    //     0x35f2b8: fmov            d1, #7.00000000
    // 0x35f2bc: fsub            d2, d0, d1
    // 0x35f2c0: r0 = Instance_Radius
    //     0x35f2c0: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0x35f2c4: ldr             x0, [x0, #0x450]
    // 0x35f2c8: LoadField: d0 = r0->field_7
    //     0x35f2c8: ldur            d0, [x0, #7]
    // 0x35f2cc: fsub            d3, d2, d0
    // 0x35f2d0: ldur            d0, [fp, #-0x38]
    // 0x35f2d4: d2 = 15.000000
    //     0x35f2d4: fmov            d2, #15.00000000
    // 0x35f2d8: fcmp            d2, d0
    // 0x35f2dc: b.le            #0x35f2e8
    // 0x35f2e0: d0 = 15.000000
    //     0x35f2e0: fmov            d0, #15.00000000
    // 0x35f2e4: b               #0x35f304
    // 0x35f2e8: fcmp            d0, d3
    // 0x35f2ec: b.le            #0x35f2f8
    // 0x35f2f0: mov             v0.16b, v3.16b
    // 0x35f2f4: b               #0x35f304
    // 0x35f2f8: fcmp            d0, d0
    // 0x35f2fc: b.vc            #0x35f304
    // 0x35f300: mov             v0.16b, v3.16b
    // 0x35f304: ldur            x0, [fp, #-0x30]
    // 0x35f308: stur            d0, [fp, #-0x38]
    // 0x35f30c: tbnz            w0, #4, #0x35f438
    // 0x35f310: ldur            x2, [fp, #-0x20]
    // 0x35f314: ldur            x1, [fp, #-0x10]
    // 0x35f318: r0 = size()
    //     0x35f318: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35f31c: LoadField: d0 = r0->field_f
    //     0x35f31c: ldur            d0, [x0, #0xf]
    // 0x35f320: r0 = Instance_Size
    //     0x35f320: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3438] Obj!Size@14504bc1
    //     0x35f324: ldr             x0, [x0, #0x438]
    // 0x35f328: LoadField: d1 = r0->field_f
    //     0x35f328: ldur            d1, [x0, #0xf]
    // 0x35f32c: fsub            d2, d0, d1
    // 0x35f330: ldur            x1, [fp, #-0x10]
    // 0x35f334: stur            d2, [fp, #-0x40]
    // 0x35f338: r0 = size()
    //     0x35f338: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35f33c: LoadField: d1 = r0->field_f
    //     0x35f33c: ldur            d1, [x0, #0xf]
    // 0x35f340: ldur            d2, [fp, #-0x38]
    // 0x35f344: stur            d1, [fp, #-0x50]
    // 0x35f348: d0 = 7.000000
    //     0x35f348: fmov            d0, #7.00000000
    // 0x35f34c: fadd            d3, d2, d0
    // 0x35f350: ldur            x0, [fp, #-0x20]
    // 0x35f354: stur            d3, [fp, #-0x48]
    // 0x35f358: LoadField: r1 = r0->field_7
    //     0x35f358: ldur            x1, [x0, #7]
    // 0x35f35c: cmp             x1, NULL
    // 0x35f360: b.eq            #0x35f638
    // 0x35f364: LoadField: r2 = r1->field_7
    //     0x35f364: ldur            x2, [x1, #7]
    // 0x35f368: ldr             x1, [x2]
    // 0x35f36c: cbz             x1, #0x35f5bc
    // 0x35f370: mov             x2, x1
    // 0x35f374: stur            x2, [fp, #-0x28]
    // 0x35f378: r1 = <Never>
    //     0x35f378: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35f37c: r0 = Pointer()
    //     0x35f37c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35f380: mov             x1, x0
    // 0x35f384: ldur            x0, [fp, #-0x28]
    // 0x35f388: StoreField: r1->field_7 = r0
    //     0x35f388: stur            x0, [x1, #7]
    // 0x35f38c: ldur            d0, [fp, #-0x48]
    // 0x35f390: ldur            d1, [fp, #-0x40]
    // 0x35f394: r0 = _moveTo$Method$FfiNative()
    //     0x35f394: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x35f398: ldur            x0, [fp, #-0x20]
    // 0x35f39c: LoadField: r1 = r0->field_7
    //     0x35f39c: ldur            x1, [x0, #7]
    // 0x35f3a0: cmp             x1, NULL
    // 0x35f3a4: b.eq            #0x35f63c
    // 0x35f3a8: LoadField: r2 = r1->field_7
    //     0x35f3a8: ldur            x2, [x1, #7]
    // 0x35f3ac: ldr             x1, [x2]
    // 0x35f3b0: cbz             x1, #0x35f5cc
    // 0x35f3b4: ldur            d0, [fp, #-0x38]
    // 0x35f3b8: mov             x2, x1
    // 0x35f3bc: stur            x2, [fp, #-0x28]
    // 0x35f3c0: r1 = <Never>
    //     0x35f3c0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35f3c4: r0 = Pointer()
    //     0x35f3c4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35f3c8: mov             x1, x0
    // 0x35f3cc: ldur            x0, [fp, #-0x28]
    // 0x35f3d0: StoreField: r1->field_7 = r0
    //     0x35f3d0: stur            x0, [x1, #7]
    // 0x35f3d4: ldur            d0, [fp, #-0x38]
    // 0x35f3d8: ldur            d1, [fp, #-0x50]
    // 0x35f3dc: r0 = _lineTo$Method$FfiNative()
    //     0x35f3dc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x35f3e0: ldur            d1, [fp, #-0x38]
    // 0x35f3e4: d0 = 7.000000
    //     0x35f3e4: fmov            d0, #7.00000000
    // 0x35f3e8: fsub            d2, d1, d0
    // 0x35f3ec: ldur            x0, [fp, #-0x20]
    // 0x35f3f0: stur            d2, [fp, #-0x48]
    // 0x35f3f4: LoadField: r1 = r0->field_7
    //     0x35f3f4: ldur            x1, [x0, #7]
    // 0x35f3f8: cmp             x1, NULL
    // 0x35f3fc: b.eq            #0x35f640
    // 0x35f400: LoadField: r2 = r1->field_7
    //     0x35f400: ldur            x2, [x1, #7]
    // 0x35f404: ldr             x1, [x2]
    // 0x35f408: cbz             x1, #0x35f5dc
    // 0x35f40c: mov             x2, x1
    // 0x35f410: stur            x2, [fp, #-0x28]
    // 0x35f414: r1 = <Never>
    //     0x35f414: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35f418: r0 = Pointer()
    //     0x35f418: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35f41c: mov             x1, x0
    // 0x35f420: ldur            x0, [fp, #-0x28]
    // 0x35f424: StoreField: r1->field_7 = r0
    //     0x35f424: stur            x0, [x1, #7]
    // 0x35f428: ldur            d0, [fp, #-0x48]
    // 0x35f42c: ldur            d1, [fp, #-0x40]
    // 0x35f430: r0 = _lineTo$Method$FfiNative()
    //     0x35f430: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x35f434: b               #0x35f538
    // 0x35f438: ldur            x2, [fp, #-0x20]
    // 0x35f43c: mov             v31.16b, v1.16b
    // 0x35f440: mov             v1.16b, v0.16b
    // 0x35f444: mov             v0.16b, v31.16b
    // 0x35f448: r0 = Instance_Size
    //     0x35f448: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3438] Obj!Size@14504bc1
    //     0x35f44c: ldr             x0, [x0, #0x438]
    // 0x35f450: LoadField: d2 = r0->field_f
    //     0x35f450: ldur            d2, [x0, #0xf]
    // 0x35f454: stur            d2, [fp, #-0x48]
    // 0x35f458: fsub            d3, d1, d0
    // 0x35f45c: stur            d3, [fp, #-0x40]
    // 0x35f460: LoadField: r0 = r2->field_7
    //     0x35f460: ldur            x0, [x2, #7]
    // 0x35f464: cmp             x0, NULL
    // 0x35f468: b.eq            #0x35f644
    // 0x35f46c: LoadField: r1 = r0->field_7
    //     0x35f46c: ldur            x1, [x0, #7]
    // 0x35f470: ldr             x0, [x1]
    // 0x35f474: cbz             x0, #0x35f5ec
    // 0x35f478: stur            x0, [fp, #-0x28]
    // 0x35f47c: r1 = <Never>
    //     0x35f47c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35f480: r0 = Pointer()
    //     0x35f480: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35f484: mov             x1, x0
    // 0x35f488: ldur            x0, [fp, #-0x28]
    // 0x35f48c: StoreField: r1->field_7 = r0
    //     0x35f48c: stur            x0, [x1, #7]
    // 0x35f490: ldur            d0, [fp, #-0x40]
    // 0x35f494: ldur            d1, [fp, #-0x48]
    // 0x35f498: r0 = _moveTo$Method$FfiNative()
    //     0x35f498: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x35f49c: ldur            x0, [fp, #-0x20]
    // 0x35f4a0: LoadField: r1 = r0->field_7
    //     0x35f4a0: ldur            x1, [x0, #7]
    // 0x35f4a4: cmp             x1, NULL
    // 0x35f4a8: b.eq            #0x35f648
    // 0x35f4ac: LoadField: r2 = r1->field_7
    //     0x35f4ac: ldur            x2, [x1, #7]
    // 0x35f4b0: ldr             x1, [x2]
    // 0x35f4b4: cbz             x1, #0x35f5fc
    // 0x35f4b8: ldur            d0, [fp, #-0x38]
    // 0x35f4bc: mov             x2, x1
    // 0x35f4c0: stur            x2, [fp, #-0x28]
    // 0x35f4c4: r1 = <Never>
    //     0x35f4c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35f4c8: r0 = Pointer()
    //     0x35f4c8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35f4cc: mov             x1, x0
    // 0x35f4d0: ldur            x0, [fp, #-0x28]
    // 0x35f4d4: StoreField: r1->field_7 = r0
    //     0x35f4d4: stur            x0, [x1, #7]
    // 0x35f4d8: ldur            d0, [fp, #-0x38]
    // 0x35f4dc: d1 = 0.000000
    //     0x35f4dc: eor             v1.16b, v1.16b, v1.16b
    // 0x35f4e0: r0 = _lineTo$Method$FfiNative()
    //     0x35f4e0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x35f4e4: ldur            d1, [fp, #-0x38]
    // 0x35f4e8: d0 = 7.000000
    //     0x35f4e8: fmov            d0, #7.00000000
    // 0x35f4ec: fadd            d2, d1, d0
    // 0x35f4f0: ldur            x0, [fp, #-0x20]
    // 0x35f4f4: stur            d2, [fp, #-0x40]
    // 0x35f4f8: LoadField: r1 = r0->field_7
    //     0x35f4f8: ldur            x1, [x0, #7]
    // 0x35f4fc: cmp             x1, NULL
    // 0x35f500: b.eq            #0x35f64c
    // 0x35f504: LoadField: r2 = r1->field_7
    //     0x35f504: ldur            x2, [x1, #7]
    // 0x35f508: ldr             x1, [x2]
    // 0x35f50c: cbz             x1, #0x35f60c
    // 0x35f510: mov             x2, x1
    // 0x35f514: stur            x2, [fp, #-0x28]
    // 0x35f518: r1 = <Never>
    //     0x35f518: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35f51c: r0 = Pointer()
    //     0x35f51c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35f520: mov             x1, x0
    // 0x35f524: ldur            x0, [fp, #-0x28]
    // 0x35f528: StoreField: r1->field_7 = r0
    //     0x35f528: stur            x0, [x1, #7]
    // 0x35f52c: ldur            d0, [fp, #-0x40]
    // 0x35f530: ldur            d1, [fp, #-0x48]
    // 0x35f534: r0 = _lineTo$Method$FfiNative()
    //     0x35f534: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x35f538: ldur            x0, [fp, #-0x30]
    // 0x35f53c: tbnz            w0, #4, #0x35f54c
    // 0x35f540: d0 = 1.570796
    //     0x35f540: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x35f544: ldr             d0, [x17, #0x108]
    // 0x35f548: b               #0x35f554
    // 0x35f54c: d0 = -1.570796
    //     0x35f54c: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b3a0] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x35f550: ldr             d0, [x17, #0x3a0]
    // 0x35f554: ldur            x1, [fp, #-0x20]
    // 0x35f558: ldur            x2, [fp, #-0x18]
    // 0x35f55c: r0 = _addRRectToPath()
    //     0x35f55c: bl              #0x35f654  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_addRRectToPath
    // 0x35f560: stur            x0, [fp, #-8]
    // 0x35f564: LoadField: r1 = r0->field_7
    //     0x35f564: ldur            x1, [x0, #7]
    // 0x35f568: cmp             x1, NULL
    // 0x35f56c: b.eq            #0x35f650
    // 0x35f570: LoadField: r2 = r1->field_7
    //     0x35f570: ldur            x2, [x1, #7]
    // 0x35f574: ldr             x1, [x2]
    // 0x35f578: cbz             x1, #0x35f61c
    // 0x35f57c: mov             x2, x1
    // 0x35f580: stur            x2, [fp, #-0x28]
    // 0x35f584: r1 = <Never>
    //     0x35f584: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35f588: r0 = Pointer()
    //     0x35f588: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35f58c: mov             x1, x0
    // 0x35f590: ldur            x0, [fp, #-0x28]
    // 0x35f594: StoreField: r1->field_7 = r0
    //     0x35f594: stur            x0, [x1, #7]
    // 0x35f598: r0 = _close$Method$FfiNative()
    //     0x35f598: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x35f59c: ldur            x0, [fp, #-8]
    // 0x35f5a0: LeaveFrame
    //     0x35f5a0: mov             SP, fp
    //     0x35f5a4: ldp             fp, lr, [SP], #0x10
    // 0x35f5a8: ret
    //     0x35f5a8: ret             
    // 0x35f5ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35f5ac: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35f5b0: str             x16, [SP]
    // 0x35f5b4: r0 = _throwNew()
    //     0x35f5b4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35f5b8: brk             #0
    // 0x35f5bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35f5bc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35f5c0: str             x16, [SP]
    // 0x35f5c4: r0 = _throwNew()
    //     0x35f5c4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35f5c8: brk             #0
    // 0x35f5cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35f5cc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35f5d0: str             x16, [SP]
    // 0x35f5d4: r0 = _throwNew()
    //     0x35f5d4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35f5d8: brk             #0
    // 0x35f5dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35f5dc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35f5e0: str             x16, [SP]
    // 0x35f5e4: r0 = _throwNew()
    //     0x35f5e4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35f5e8: brk             #0
    // 0x35f5ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35f5ec: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35f5f0: str             x16, [SP]
    // 0x35f5f4: r0 = _throwNew()
    //     0x35f5f4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35f5f8: brk             #0
    // 0x35f5fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35f5fc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35f600: str             x16, [SP]
    // 0x35f604: r0 = _throwNew()
    //     0x35f604: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35f608: brk             #0
    // 0x35f60c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35f60c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35f610: str             x16, [SP]
    // 0x35f614: r0 = _throwNew()
    //     0x35f614: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35f618: brk             #0
    // 0x35f61c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35f61c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35f620: str             x16, [SP]
    // 0x35f624: r0 = _throwNew()
    //     0x35f624: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35f628: brk             #0
    // 0x35f62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f630: b               #0x35f138
    // 0x35f634: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35f634: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x35f638: r0 = NullErrorSharedWithFPURegs()
    //     0x35f638: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x35f63c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35f63c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x35f640: r0 = NullErrorSharedWithFPURegs()
    //     0x35f640: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x35f644: r0 = NullErrorSharedWithFPURegs()
    //     0x35f644: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x35f648: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35f648: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x35f64c: r0 = NullErrorSharedWithFPURegs()
    //     0x35f64c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x35f650: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35f650: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _addRRectToPath(/* No info */) {
    // ** addr: 0x35f654, size: 0x36c
    // 0x35f654: EnterFrame
    //     0x35f654: stp             fp, lr, [SP, #-0x10]!
    //     0x35f658: mov             fp, SP
    // 0x35f65c: AllocStack(0x98)
    //     0x35f65c: sub             SP, SP, #0x98
    // 0x35f660: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x35f660: mov             x0, x2
    //     0x35f664: stur            x2, [fp, #-0x10]
    //     0x35f668: mov             x2, x1
    //     0x35f66c: stur            x1, [fp, #-8]
    //     0x35f670: stur            d0, [fp, #-0x68]
    // 0x35f674: CheckStackOverflow
    //     0x35f674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f678: cmp             SP, x16
    //     0x35f67c: b.ls            #0x35f988
    // 0x35f680: mov             x1, x0
    // 0x35f684: r0 = outerRect()
    //     0x35f684: bl              #0x357dfc  ; [dart:ui] _RRectLike::outerRect
    // 0x35f688: stur            x0, [fp, #-0x18]
    // 0x35f68c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x35f68c: ldur            d0, [x0, #0x17]
    // 0x35f690: stur            d0, [fp, #-0x78]
    // 0x35f694: LoadField: d1 = r0->field_1f
    //     0x35f694: ldur            d1, [x0, #0x1f]
    // 0x35f698: stur            d1, [fp, #-0x70]
    // 0x35f69c: r0 = Offset()
    //     0x35f69c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x35f6a0: ldur            d0, [fp, #-0x78]
    // 0x35f6a4: stur            x0, [fp, #-0x20]
    // 0x35f6a8: StoreField: r0->field_7 = d0
    //     0x35f6a8: stur            d0, [x0, #7]
    // 0x35f6ac: ldur            d1, [fp, #-0x70]
    // 0x35f6b0: StoreField: r0->field_f = d1
    //     0x35f6b0: stur            d1, [x0, #0xf]
    // 0x35f6b4: ldur            x1, [fp, #-0x10]
    // 0x35f6b8: r0 = brRadius()
    //     0x35f6b8: bl              #0x35facc  ; [dart:ui] _RRectLike::brRadius
    // 0x35f6bc: mov             x1, x0
    // 0x35f6c0: r0 = unary-()
    //     0x35f6c0: bl              #0x7ee60  ; [dart:ui] Radius::unary-
    // 0x35f6c4: mov             x1, x0
    // 0x35f6c8: ldur            x0, [fp, #-0x18]
    // 0x35f6cc: stur            x1, [fp, #-0x28]
    // 0x35f6d0: LoadField: d0 = r0->field_7
    //     0x35f6d0: ldur            d0, [x0, #7]
    // 0x35f6d4: stur            d0, [fp, #-0x80]
    // 0x35f6d8: r0 = Offset()
    //     0x35f6d8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x35f6dc: ldur            d0, [fp, #-0x80]
    // 0x35f6e0: stur            x0, [fp, #-0x30]
    // 0x35f6e4: StoreField: r0->field_7 = d0
    //     0x35f6e4: stur            d0, [x0, #7]
    // 0x35f6e8: ldur            d1, [fp, #-0x70]
    // 0x35f6ec: StoreField: r0->field_f = d1
    //     0x35f6ec: stur            d1, [x0, #0xf]
    // 0x35f6f0: ldur            x1, [fp, #-0x10]
    // 0x35f6f4: LoadField: d1 = r1->field_5f
    //     0x35f6f4: ldur            d1, [x1, #0x5f]
    // 0x35f6f8: stur            d1, [fp, #-0x88]
    // 0x35f6fc: LoadField: d2 = r1->field_67
    //     0x35f6fc: ldur            d2, [x1, #0x67]
    // 0x35f700: fneg            d3, d2
    // 0x35f704: stur            d3, [fp, #-0x70]
    // 0x35f708: r0 = Radius()
    //     0x35f708: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x35f70c: ldur            d0, [fp, #-0x88]
    // 0x35f710: stur            x0, [fp, #-0x38]
    // 0x35f714: StoreField: r0->field_7 = d0
    //     0x35f714: stur            d0, [x0, #7]
    // 0x35f718: ldur            d0, [fp, #-0x70]
    // 0x35f71c: StoreField: r0->field_f = d0
    //     0x35f71c: stur            d0, [x0, #0xf]
    // 0x35f720: ldur            x1, [fp, #-0x18]
    // 0x35f724: LoadField: d0 = r1->field_f
    //     0x35f724: ldur            d0, [x1, #0xf]
    // 0x35f728: stur            d0, [fp, #-0x70]
    // 0x35f72c: r0 = Offset()
    //     0x35f72c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x35f730: ldur            d0, [fp, #-0x80]
    // 0x35f734: stur            x0, [fp, #-0x18]
    // 0x35f738: StoreField: r0->field_7 = d0
    //     0x35f738: stur            d0, [x0, #7]
    // 0x35f73c: ldur            d0, [fp, #-0x70]
    // 0x35f740: StoreField: r0->field_f = d0
    //     0x35f740: stur            d0, [x0, #0xf]
    // 0x35f744: ldur            x1, [fp, #-0x10]
    // 0x35f748: r0 = tlRadius()
    //     0x35f748: bl              #0x35fa90  ; [dart:ui] _RRectLike::tlRadius
    // 0x35f74c: stur            x0, [fp, #-0x40]
    // 0x35f750: r0 = Offset()
    //     0x35f750: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x35f754: ldur            d0, [fp, #-0x78]
    // 0x35f758: stur            x0, [fp, #-0x48]
    // 0x35f75c: StoreField: r0->field_7 = d0
    //     0x35f75c: stur            d0, [x0, #7]
    // 0x35f760: ldur            d0, [fp, #-0x70]
    // 0x35f764: StoreField: r0->field_f = d0
    //     0x35f764: stur            d0, [x0, #0xf]
    // 0x35f768: ldur            x1, [fp, #-0x10]
    // 0x35f76c: LoadField: d0 = r1->field_3f
    //     0x35f76c: ldur            d0, [x1, #0x3f]
    // 0x35f770: fneg            d1, d0
    // 0x35f774: stur            d1, [fp, #-0x78]
    // 0x35f778: LoadField: d0 = r1->field_47
    //     0x35f778: ldur            d0, [x1, #0x47]
    // 0x35f77c: stur            d0, [fp, #-0x70]
    // 0x35f780: r0 = Radius()
    //     0x35f780: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x35f784: ldur            d0, [fp, #-0x78]
    // 0x35f788: stur            x0, [fp, #-0x10]
    // 0x35f78c: StoreField: r0->field_7 = d0
    //     0x35f78c: stur            d0, [x0, #7]
    // 0x35f790: ldur            d0, [fp, #-0x70]
    // 0x35f794: StoreField: r0->field_f = d0
    //     0x35f794: stur            d0, [x0, #0xf]
    // 0x35f798: ldur            x2, [fp, #-0x20]
    // 0x35f79c: ldur            x3, [fp, #-0x28]
    // 0x35f7a0: r0 = AllocateRecord2()
    //     0x35f7a0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x35f7a4: r1 = Null
    //     0x35f7a4: mov             x1, NULL
    // 0x35f7a8: r2 = 8
    //     0x35f7a8: movz            x2, #0x8
    // 0x35f7ac: stur            x0, [fp, #-0x20]
    // 0x35f7b0: r0 = AllocateArray()
    //     0x35f7b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x35f7b4: mov             x1, x0
    // 0x35f7b8: ldur            x0, [fp, #-0x20]
    // 0x35f7bc: stur            x1, [fp, #-0x28]
    // 0x35f7c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x35f7c0: stur            x0, [x1, #0x17]
    // 0x35f7c4: ldur            x2, [fp, #-0x30]
    // 0x35f7c8: ldur            x3, [fp, #-0x38]
    // 0x35f7cc: r0 = AllocateRecord2()
    //     0x35f7cc: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x35f7d0: mov             x1, x0
    // 0x35f7d4: ldur            x0, [fp, #-0x28]
    // 0x35f7d8: StoreField: r0->field_1f = r1
    //     0x35f7d8: stur            x1, [x0, #0x1f]
    // 0x35f7dc: ldur            x2, [fp, #-0x18]
    // 0x35f7e0: ldur            x3, [fp, #-0x40]
    // 0x35f7e4: r0 = AllocateRecord2()
    //     0x35f7e4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x35f7e8: mov             x1, x0
    // 0x35f7ec: ldur            x0, [fp, #-0x28]
    // 0x35f7f0: StoreField: r0->field_27 = r1
    //     0x35f7f0: stur            x1, [x0, #0x27]
    // 0x35f7f4: ldur            x2, [fp, #-0x48]
    // 0x35f7f8: ldur            x3, [fp, #-0x10]
    // 0x35f7fc: r0 = AllocateRecord2()
    //     0x35f7fc: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x35f800: mov             x1, x0
    // 0x35f804: ldur            x0, [fp, #-0x28]
    // 0x35f808: StoreField: r0->field_2f = r1
    //     0x35f808: stur            x1, [x0, #0x2f]
    // 0x35f80c: ldur            d0, [fp, #-0x68]
    // 0x35f810: r1 = inline_Allocate_Double()
    //     0x35f810: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x35f814: add             x1, x1, #0x10
    //     0x35f818: cmp             x2, x1
    //     0x35f81c: b.ls            #0x35f990
    //     0x35f820: str             x1, [THR, #0x58]  ; THR::top
    //     0x35f824: sub             x1, x1, #0xf
    //     0x35f828: movz            x2, #0xe15c
    //     0x35f82c: movk            x2, #0x3, lsl #16
    //     0x35f830: stur            x2, [x1, #-1]
    // 0x35f834: dmb             ish
    // 0x35f838: StoreField: r1->field_7 = d0
    //     0x35f838: stur            d0, [x1, #7]
    // 0x35f83c: r16 = 1.570796
    //     0x35f83c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf240] 1.5707963267948966
    //     0x35f840: ldr             x16, [x16, #0x240]
    // 0x35f844: stp             x16, x1, [SP]
    // 0x35f848: r0 = ~/()
    //     0x35f848: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x35f84c: asr             x1, x0, #1
    // 0x35f850: tbz             w0, #0, #0x35f858
    // 0x35f854: LoadField: r1 = r0->field_7
    //     0x35f854: ldur            x1, [x0, #7]
    // 0x35f858: add             x0, x1, #4
    // 0x35f85c: stur            x0, [fp, #-0x60]
    // 0x35f860: mov             x5, x1
    // 0x35f864: ldur            x3, [fp, #-8]
    // 0x35f868: ldur            x2, [fp, #-0x28]
    // 0x35f86c: d0 = 2.000000
    //     0x35f86c: fmov            d0, #2.00000000
    // 0x35f870: r4 = 4
    //     0x35f870: movz            x4, #0x4
    // 0x35f874: d5 = 1.570796
    //     0x35f874: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x35f878: ldr             d5, [x17, #0x108]
    // 0x35f87c: stur            x5, [fp, #-0x58]
    // 0x35f880: CheckStackOverflow
    //     0x35f880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f884: cmp             SP, x16
    //     0x35f888: b.ls            #0x35f9ac
    // 0x35f88c: cmp             x5, x0
    // 0x35f890: b.ge            #0x35f968
    // 0x35f894: sdiv            x6, x5, x4
    // 0x35f898: msub            x1, x6, x4, x5
    // 0x35f89c: cmp             x1, xzr
    // 0x35f8a0: b.lt            #0x35f9b4
    // 0x35f8a4: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x35f8a4: add             x16, x2, x1, lsl #3
    //     0x35f8a8: ldur            x6, [x16, #0x17]
    // 0x35f8ac: LoadField: r1 = r6->field_f
    //     0x35f8ac: ldur            x1, [x6, #0xf]
    // 0x35f8b0: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x35f8b0: ldur            x7, [x6, #0x17]
    // 0x35f8b4: LoadField: d1 = r1->field_7
    //     0x35f8b4: ldur            d1, [x1, #7]
    // 0x35f8b8: LoadField: d2 = r7->field_7
    //     0x35f8b8: ldur            d2, [x7, #7]
    // 0x35f8bc: fmul            d3, d2, d0
    // 0x35f8c0: fadd            d2, d1, d3
    // 0x35f8c4: LoadField: d3 = r1->field_f
    //     0x35f8c4: ldur            d3, [x1, #0xf]
    // 0x35f8c8: LoadField: d4 = r7->field_f
    //     0x35f8c8: ldur            d4, [x7, #0xf]
    // 0x35f8cc: fmul            d6, d4, d0
    // 0x35f8d0: fadd            d4, d3, d6
    // 0x35f8d4: fmin            v6.2d, v1.2d, v2.2d
    // 0x35f8d8: stur            d6, [fp, #-0x88]
    // 0x35f8dc: fmin            v7.2d, v3.2d, v4.2d
    // 0x35f8e0: stur            d7, [fp, #-0x80]
    // 0x35f8e4: fmax            v8.2d, v1.2d, v2.2d
    // 0x35f8e8: stur            d8, [fp, #-0x78]
    // 0x35f8ec: fmax            v1.2d, v3.2d, v4.2d
    // 0x35f8f0: stur            d1, [fp, #-0x70]
    // 0x35f8f4: scvtf           d2, x5
    // 0x35f8f8: fmul            d4, d2, d5
    // 0x35f8fc: stur            d4, [fp, #-0x68]
    // 0x35f900: LoadField: r1 = r3->field_7
    //     0x35f900: ldur            x1, [x3, #7]
    // 0x35f904: cmp             x1, NULL
    // 0x35f908: b.eq            #0x35f9bc
    // 0x35f90c: LoadField: r6 = r1->field_7
    //     0x35f90c: ldur            x6, [x1, #7]
    // 0x35f910: ldr             x1, [x6]
    // 0x35f914: cbz             x1, #0x35f978
    // 0x35f918: mov             x6, x1
    // 0x35f91c: stur            x6, [fp, #-0x50]
    // 0x35f920: r1 = <Never>
    //     0x35f920: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35f924: r0 = Pointer()
    //     0x35f924: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35f928: mov             x1, x0
    // 0x35f92c: ldur            x0, [fp, #-0x50]
    // 0x35f930: StoreField: r1->field_7 = r0
    //     0x35f930: stur            x0, [x1, #7]
    // 0x35f934: ldur            d0, [fp, #-0x88]
    // 0x35f938: ldur            d1, [fp, #-0x80]
    // 0x35f93c: ldur            d2, [fp, #-0x78]
    // 0x35f940: ldur            d3, [fp, #-0x70]
    // 0x35f944: ldur            d4, [fp, #-0x68]
    // 0x35f948: d5 = 1.570796
    //     0x35f948: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x35f94c: ldr             d5, [x17, #0x108]
    // 0x35f950: r2 = false
    //     0x35f950: add             x2, NULL, #0x30  ; false
    // 0x35f954: r0 = __arcTo$Method$FfiNative()
    //     0x35f954: bl              #0x35f9c0  ; [dart:ui] _NativePath::__arcTo$Method$FfiNative
    // 0x35f958: ldur            x0, [fp, #-0x58]
    // 0x35f95c: add             x5, x0, #1
    // 0x35f960: ldur            x0, [fp, #-0x60]
    // 0x35f964: b               #0x35f864
    // 0x35f968: ldur            x0, [fp, #-8]
    // 0x35f96c: LeaveFrame
    //     0x35f96c: mov             SP, fp
    //     0x35f970: ldp             fp, lr, [SP], #0x10
    // 0x35f974: ret
    //     0x35f974: ret             
    // 0x35f978: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35f978: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35f97c: str             x16, [SP]
    // 0x35f980: r0 = _throwNew()
    //     0x35f980: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35f984: brk             #0
    // 0x35f988: r0 = StackOverflowSharedWithFPURegs()
    //     0x35f988: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x35f98c: b               #0x35f680
    // 0x35f990: SaveReg d0
    //     0x35f990: str             q0, [SP, #-0x10]!
    // 0x35f994: SaveReg r0
    //     0x35f994: str             x0, [SP, #-8]!
    // 0x35f998: r0 = AllocateDouble()
    //     0x35f998: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x35f99c: mov             x1, x0
    // 0x35f9a0: RestoreReg r0
    //     0x35f9a0: ldr             x0, [SP], #8
    // 0x35f9a4: RestoreReg d0
    //     0x35f9a4: ldr             q0, [SP], #0x10
    // 0x35f9a8: b               #0x35f838
    // 0x35f9ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x35f9ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x35f9b0: b               #0x35f88c
    // 0x35f9b4: add             x1, x1, x4
    // 0x35f9b8: b               #0x35f8a4
    // 0x35f9bc: r0 = NullErrorSharedWithFPURegs()
    //     0x35f9bc: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _shapeRRect(/* No info */) {
    // ** addr: 0x35fb08, size: 0xd8
    // 0x35fb08: EnterFrame
    //     0x35fb08: stp             fp, lr, [SP, #-0x10]!
    //     0x35fb0c: mov             fp, SP
    // 0x35fb10: AllocStack(0x20)
    //     0x35fb10: sub             SP, SP, #0x20
    // 0x35fb14: r0 = Instance_Size
    //     0x35fb14: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3438] Obj!Size@14504bc1
    //     0x35fb18: ldr             x0, [x0, #0x438]
    // 0x35fb1c: mov             x16, x2
    // 0x35fb20: mov             x2, x1
    // 0x35fb24: mov             x1, x16
    // 0x35fb28: stur            x1, [fp, #-8]
    // 0x35fb2c: CheckStackOverflow
    //     0x35fb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fb30: cmp             SP, x16
    //     0x35fb34: b.ls            #0x35fbd8
    // 0x35fb38: LoadField: d0 = r0->field_f
    //     0x35fb38: ldur            d0, [x0, #0xf]
    // 0x35fb3c: stur            d0, [fp, #-0x18]
    // 0x35fb40: r0 = Offset()
    //     0x35fb40: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x35fb44: stur            x0, [fp, #-0x10]
    // 0x35fb48: StoreField: r0->field_7 = rZR
    //     0x35fb48: stur            xzr, [x0, #7]
    // 0x35fb4c: ldur            d0, [fp, #-0x18]
    // 0x35fb50: StoreField: r0->field_f = d0
    //     0x35fb50: stur            d0, [x0, #0xf]
    // 0x35fb54: ldur            x1, [fp, #-8]
    // 0x35fb58: r0 = size()
    //     0x35fb58: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35fb5c: LoadField: d0 = r0->field_7
    //     0x35fb5c: ldur            d0, [x0, #7]
    // 0x35fb60: ldur            x1, [fp, #-8]
    // 0x35fb64: stur            d0, [fp, #-0x18]
    // 0x35fb68: r0 = size()
    //     0x35fb68: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35fb6c: LoadField: d0 = r0->field_f
    //     0x35fb6c: ldur            d0, [x0, #0xf]
    // 0x35fb70: d1 = 14.000000
    //     0x35fb70: fmov            d1, #14.00000000
    // 0x35fb74: fsub            d2, d0, d1
    // 0x35fb78: stur            d2, [fp, #-0x20]
    // 0x35fb7c: r0 = Size()
    //     0x35fb7c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x35fb80: ldur            d0, [fp, #-0x18]
    // 0x35fb84: StoreField: r0->field_7 = d0
    //     0x35fb84: stur            d0, [x0, #7]
    // 0x35fb88: ldur            d0, [fp, #-0x20]
    // 0x35fb8c: StoreField: r0->field_f = d0
    //     0x35fb8c: stur            d0, [x0, #0xf]
    // 0x35fb90: ldur            x1, [fp, #-0x10]
    // 0x35fb94: mov             x2, x0
    // 0x35fb98: r0 = &()
    //     0x35fb98: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x35fb9c: r1 = <RRect>
    //     0x35fb9c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x35fba0: ldr             x1, [x1, #0x238]
    // 0x35fba4: stur            x0, [fp, #-8]
    // 0x35fba8: r0 = RRect()
    //     0x35fba8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x35fbac: mov             x1, x0
    // 0x35fbb0: ldur            x2, [fp, #-8]
    // 0x35fbb4: r3 = Instance_Radius
    //     0x35fbb4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3450] Obj!Radius@14504791
    //     0x35fbb8: ldr             x3, [x3, #0x450]
    // 0x35fbbc: stur            x0, [fp, #-8]
    // 0x35fbc0: r0 = RRect.fromRectAndRadius()
    //     0x35fbc0: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x35fbc4: ldur            x1, [fp, #-8]
    // 0x35fbc8: r0 = scaleRadii()
    //     0x35fbc8: bl              #0x2e5150  ; [dart:ui] _RRectLike::scaleRadii
    // 0x35fbcc: LeaveFrame
    //     0x35fbcc: mov             SP, fp
    //     0x35fbd0: ldp             fp, lr, [SP], #0x10
    // 0x35fbd4: ret
    //     0x35fbd4: ret             
    // 0x35fbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fbdc: b               #0x35fb38
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc19994, size: 0x1e8
    // 0xc19994: EnterFrame
    //     0xc19994: stp             fp, lr, [SP, #-0x10]!
    //     0xc19998: mov             fp, SP
    // 0xc1999c: AllocStack(0x30)
    //     0xc1999c: sub             SP, SP, #0x30
    // 0xc199a0: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r3, fp-0x18 */)
    //     0xc199a0: mov             x3, x1
    //     0xc199a4: stur            x1, [fp, #-0x18]
    // 0xc199a8: CheckStackOverflow
    //     0xc199a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc199ac: cmp             SP, x16
    //     0xc199b0: b.ls            #0xc19b70
    // 0xc199b4: LoadField: r4 = r3->field_8f
    //     0xc199b4: ldur            x4, [x3, #0x8f]
    // 0xc199b8: stur            x4, [fp, #-0x10]
    // 0xc199bc: cmp             x4, NULL
    // 0xc199c0: b.ne            #0xc199d4
    // 0xc199c4: r0 = Null
    //     0xc199c4: mov             x0, NULL
    // 0xc199c8: LeaveFrame
    //     0xc199c8: mov             SP, fp
    //     0xc199cc: ldp             fp, lr, [SP], #0x10
    // 0xc199d0: ret
    //     0xc199d0: ret             
    // 0xc199d4: LoadField: r5 = r3->field_3f
    //     0xc199d4: ldur            x5, [x3, #0x3f]
    // 0xc199d8: stur            x5, [fp, #-8]
    // 0xc199dc: cmp             x5, NULL
    // 0xc199e0: b.eq            #0xc19b54
    // 0xc199e4: mov             x0, x5
    // 0xc199e8: r2 = Null
    //     0xc199e8: mov             x2, NULL
    // 0xc199ec: r1 = Null
    //     0xc199ec: mov             x1, NULL
    // 0xc199f0: r4 = LoadClassIdInstr(r0)
    //     0xc199f0: ldur            x4, [x0, #-1]
    //     0xc199f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc199f8: r17 = -4239
    //     0xc199f8: movn            x17, #0x108e
    // 0xc199fc: add             x4, x4, x17
    // 0xc19a00: cmp             x4, #1
    // 0xc19a04: b.ls            #0xc19a18
    // 0xc19a08: r8 = BoxConstraints
    //     0xc19a08: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc19a0c: r3 = Null
    //     0xc19a0c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3480] Null
    //     0xc19a10: ldr             x3, [x3, #0x480]
    // 0xc19a14: r0 = BoxConstraints()
    //     0xc19a14: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc19a18: ldur            x1, [fp, #-0x18]
    // 0xc19a1c: ldur            x2, [fp, #-8]
    // 0xc19a20: r0 = _constraintsForChild()
    //     0xc19a20: bl              #0x2c0008  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0xc19a24: ldur            x3, [fp, #-0x10]
    // 0xc19a28: r1 = LoadClassIdInstr(r3)
    //     0xc19a28: ldur            x1, [x3, #-1]
    //     0xc19a2c: ubfx            x1, x1, #0xc, #0x14
    // 0xc19a30: r16 = true
    //     0xc19a30: add             x16, NULL, #0x20  ; true
    // 0xc19a34: str             x16, [SP]
    // 0xc19a38: mov             x2, x0
    // 0xc19a3c: mov             x0, x1
    // 0xc19a40: mov             x1, x3
    // 0xc19a44: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc19a44: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc19a48: ldr             x4, [x4, #0x538]
    // 0xc19a4c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc19a4c: movz            x17, #0x575c
    //     0xc19a50: movk            x17, #0x2, lsl #16
    //     0xc19a54: add             lr, x0, x17
    //     0xc19a58: ldr             lr, [x21, lr, lsl #3]
    //     0xc19a5c: blr             lr
    // 0xc19a60: ldur            x3, [fp, #-0x10]
    // 0xc19a64: LoadField: r4 = r3->field_7
    //     0xc19a64: ldur            x4, [x3, #7]
    // 0xc19a68: stur            x4, [fp, #-8]
    // 0xc19a6c: cmp             x4, NULL
    // 0xc19a70: b.eq            #0xc19b78
    // 0xc19a74: mov             x0, x4
    // 0xc19a78: r2 = Null
    //     0xc19a78: mov             x2, NULL
    // 0xc19a7c: r1 = Null
    //     0xc19a7c: mov             x1, NULL
    // 0xc19a80: r4 = LoadClassIdInstr(r0)
    //     0xc19a80: ldur            x4, [x0, #-1]
    //     0xc19a84: ubfx            x4, x4, #0xc, #0x14
    // 0xc19a88: r17 = -4224
    //     0xc19a88: movn            x17, #0x107f
    // 0xc19a8c: add             x4, x4, x17
    // 0xc19a90: cmp             x4, #0xc
    // 0xc19a94: b.ls            #0xc19aac
    // 0xc19a98: r8 = BoxParentData
    //     0xc19a98: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc19a9c: ldr             x8, [x8, #0x988]
    // 0xc19aa0: r3 = Null
    //     0xc19aa0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3490] Null
    //     0xc19aa4: ldr             x3, [x3, #0x490]
    // 0xc19aa8: r0 = DefaultTypeTest()
    //     0xc19aa8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc19aac: ldur            x1, [fp, #-0x10]
    // 0xc19ab0: r0 = size()
    //     0xc19ab0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19ab4: ldur            x1, [fp, #-0x18]
    // 0xc19ab8: mov             x2, x0
    // 0xc19abc: r0 = _computeChildOffset()
    //     0xc19abc: bl              #0x2bff84  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0xc19ac0: ldur            x1, [fp, #-8]
    // 0xc19ac4: stur            x0, [x1, #7]
    // 0xc19ac8: ldurb           w16, [x1, #-1]
    // 0xc19acc: ldurb           w17, [x0, #-1]
    // 0xc19ad0: and             x16, x17, x16, lsr #2
    // 0xc19ad4: tst             x16, HEAP, lsr #32
    // 0xc19ad8: b.eq            #0xc19ae0
    // 0xc19adc: r0 = WriteBarrierWrappers()
    //     0xc19adc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc19ae0: ldur            x1, [fp, #-0x10]
    // 0xc19ae4: r0 = size()
    //     0xc19ae4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19ae8: LoadField: d0 = r0->field_7
    //     0xc19ae8: ldur            d0, [x0, #7]
    // 0xc19aec: ldur            x1, [fp, #-0x10]
    // 0xc19af0: stur            d0, [fp, #-0x20]
    // 0xc19af4: r0 = size()
    //     0xc19af4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19af8: LoadField: d0 = r0->field_f
    //     0xc19af8: ldur            d0, [x0, #0xf]
    // 0xc19afc: r0 = Instance_Size
    //     0xc19afc: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3438] Obj!Size@14504bc1
    //     0xc19b00: ldr             x0, [x0, #0x438]
    // 0xc19b04: LoadField: d1 = r0->field_f
    //     0xc19b04: ldur            d1, [x0, #0xf]
    // 0xc19b08: fsub            d2, d0, d1
    // 0xc19b0c: stur            d2, [fp, #-0x28]
    // 0xc19b10: r0 = Size()
    //     0xc19b10: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc19b14: ldur            d0, [fp, #-0x20]
    // 0xc19b18: StoreField: r0->field_7 = d0
    //     0xc19b18: stur            d0, [x0, #7]
    // 0xc19b1c: ldur            d0, [fp, #-0x28]
    // 0xc19b20: StoreField: r0->field_f = d0
    //     0xc19b20: stur            d0, [x0, #0xf]
    // 0xc19b24: ldur            x1, [fp, #-0x18]
    // 0xc19b28: stur            x0, [x1, #0x87]
    // 0xc19b2c: ldurb           w16, [x1, #-1]
    // 0xc19b30: ldurb           w17, [x0, #-1]
    // 0xc19b34: and             x16, x17, x16, lsr #2
    // 0xc19b38: tst             x16, HEAP, lsr #32
    // 0xc19b3c: b.eq            #0xc19b44
    // 0xc19b40: r0 = WriteBarrierWrappers()
    //     0xc19b40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc19b44: r0 = Null
    //     0xc19b44: mov             x0, NULL
    // 0xc19b48: LeaveFrame
    //     0xc19b48: mov             SP, fp
    //     0xc19b4c: ldp             fp, lr, [SP], #0x10
    // 0xc19b50: ret
    //     0xc19b50: ret             
    // 0xc19b54: r0 = StateError()
    //     0xc19b54: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc19b58: mov             x1, x0
    // 0xc19b5c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc19b5c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc19b60: StoreField: r1->field_f = r0
    //     0xc19b60: stur            x0, [x1, #0xf]
    // 0xc19b64: mov             x0, x1
    // 0xc19b68: r0 = Throw()
    //     0xc19b68: bl              #0x136d1ac  ; ThrowStub
    // 0xc19b6c: brk             #0
    // 0xc19b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19b74: b               #0xc199b4
    // 0xc19b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc19b78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0xf28d80, size: 0xa8
    // 0xf28d80: EnterFrame
    //     0xf28d80: stp             fp, lr, [SP, #-0x10]!
    //     0xf28d84: mov             fp, SP
    // 0xf28d88: AllocStack(0x20)
    //     0xf28d88: sub             SP, SP, #0x20
    // 0xf28d8c: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf28d8c: stur            x1, [fp, #-8]
    //     0xf28d90: mov             x16, x2
    //     0xf28d94: mov             x2, x1
    //     0xf28d98: mov             x1, x16
    //     0xf28d9c: stur            x1, [fp, #-0x10]
    // 0xf28da0: CheckStackOverflow
    //     0xf28da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28da4: cmp             SP, x16
    //     0xf28da8: b.ls            #0xf28e20
    // 0xf28dac: LoadField: r0 = r2->field_a7
    //     0xf28dac: ldur            x0, [x2, #0xa7]
    // 0xf28db0: r3 = LoadClassIdInstr(r1)
    //     0xf28db0: ldur            x3, [x1, #-1]
    //     0xf28db4: ubfx            x3, x3, #0xc, #0x14
    // 0xf28db8: stp             x0, x1, [SP]
    // 0xf28dbc: mov             x0, x3
    // 0xf28dc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf28dc0: movz            x17, #0x4c28
    //     0xf28dc4: movk            x17, #0x1, lsl #16
    //     0xf28dc8: add             lr, x0, x17
    //     0xf28dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xf28dd0: blr             lr
    // 0xf28dd4: tbnz            w0, #4, #0xf28de8
    // 0xf28dd8: r0 = Null
    //     0xf28dd8: mov             x0, NULL
    // 0xf28ddc: LeaveFrame
    //     0xf28ddc: mov             SP, fp
    //     0xf28de0: ldp             fp, lr, [SP], #0x10
    // 0xf28de4: ret
    //     0xf28de4: ret             
    // 0xf28de8: ldur            x1, [fp, #-8]
    // 0xf28dec: ldur            x0, [fp, #-0x10]
    // 0xf28df0: stur            x0, [x1, #0xa7]
    // 0xf28df4: ldurb           w16, [x1, #-1]
    // 0xf28df8: ldurb           w17, [x0, #-1]
    // 0xf28dfc: and             x16, x17, x16, lsr #2
    // 0xf28e00: tst             x16, HEAP, lsr #32
    // 0xf28e04: b.eq            #0xf28e0c
    // 0xf28e08: r0 = WriteBarrierWrappers()
    //     0xf28e08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf28e0c: r0 = markNeedsPaint()
    //     0xf28e0c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf28e10: r0 = Null
    //     0xf28e10: mov             x0, NULL
    // 0xf28e14: LeaveFrame
    //     0xf28e14: mov             SP, fp
    //     0xf28e18: ldp             fp, lr, [SP], #0x10
    // 0xf28e1c: ret
    //     0xf28e1c: ret             
    // 0xf28e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28e24: b               #0xf28dac
  }
  set _ anchorBelow=(/* No info */) {
    // ** addr: 0xf28e28, size: 0x84
    // 0xf28e28: EnterFrame
    //     0xf28e28: stp             fp, lr, [SP, #-0x10]!
    //     0xf28e2c: mov             fp, SP
    // 0xf28e30: AllocStack(0x20)
    //     0xf28e30: sub             SP, SP, #0x20
    // 0xf28e34: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf28e34: mov             x0, x2
    //     0xf28e38: stur            x1, [fp, #-8]
    //     0xf28e3c: stur            x2, [fp, #-0x10]
    // 0xf28e40: CheckStackOverflow
    //     0xf28e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28e44: cmp             SP, x16
    //     0xf28e48: b.ls            #0xf28ea4
    // 0xf28e4c: LoadField: r2 = r1->field_9f
    //     0xf28e4c: ldur            x2, [x1, #0x9f]
    // 0xf28e50: stp             x2, x0, [SP]
    // 0xf28e54: r0 = ==()
    //     0xf28e54: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xf28e58: tbnz            w0, #4, #0xf28e6c
    // 0xf28e5c: r0 = Null
    //     0xf28e5c: mov             x0, NULL
    // 0xf28e60: LeaveFrame
    //     0xf28e60: mov             SP, fp
    //     0xf28e64: ldp             fp, lr, [SP], #0x10
    // 0xf28e68: ret
    //     0xf28e68: ret             
    // 0xf28e6c: ldur            x1, [fp, #-8]
    // 0xf28e70: ldur            x0, [fp, #-0x10]
    // 0xf28e74: stur            x0, [x1, #0x9f]
    // 0xf28e78: ldurb           w16, [x1, #-1]
    // 0xf28e7c: ldurb           w17, [x0, #-1]
    // 0xf28e80: and             x16, x17, x16, lsr #2
    // 0xf28e84: tst             x16, HEAP, lsr #32
    // 0xf28e88: b.eq            #0xf28e90
    // 0xf28e8c: r0 = WriteBarrierWrappers()
    //     0xf28e8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf28e90: r0 = markNeedsLayout()
    //     0xf28e90: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf28e94: r0 = Null
    //     0xf28e94: mov             x0, NULL
    // 0xf28e98: LeaveFrame
    //     0xf28e98: mov             SP, fp
    //     0xf28e9c: ldp             fp, lr, [SP], #0x10
    // 0xf28ea0: ret
    //     0xf28ea0: ret             
    // 0xf28ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28ea8: b               #0xf28e4c
  }
  set _ anchorAbove=(/* No info */) {
    // ** addr: 0xf28eac, size: 0x84
    // 0xf28eac: EnterFrame
    //     0xf28eac: stp             fp, lr, [SP, #-0x10]!
    //     0xf28eb0: mov             fp, SP
    // 0xf28eb4: AllocStack(0x20)
    //     0xf28eb4: sub             SP, SP, #0x20
    // 0xf28eb8: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf28eb8: mov             x0, x2
    //     0xf28ebc: stur            x1, [fp, #-8]
    //     0xf28ec0: stur            x2, [fp, #-0x10]
    // 0xf28ec4: CheckStackOverflow
    //     0xf28ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28ec8: cmp             SP, x16
    //     0xf28ecc: b.ls            #0xf28f28
    // 0xf28ed0: LoadField: r2 = r1->field_97
    //     0xf28ed0: ldur            x2, [x1, #0x97]
    // 0xf28ed4: stp             x2, x0, [SP]
    // 0xf28ed8: r0 = ==()
    //     0xf28ed8: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xf28edc: tbnz            w0, #4, #0xf28ef0
    // 0xf28ee0: r0 = Null
    //     0xf28ee0: mov             x0, NULL
    // 0xf28ee4: LeaveFrame
    //     0xf28ee4: mov             SP, fp
    //     0xf28ee8: ldp             fp, lr, [SP], #0x10
    // 0xf28eec: ret
    //     0xf28eec: ret             
    // 0xf28ef0: ldur            x1, [fp, #-8]
    // 0xf28ef4: ldur            x0, [fp, #-0x10]
    // 0xf28ef8: stur            x0, [x1, #0x97]
    // 0xf28efc: ldurb           w16, [x1, #-1]
    // 0xf28f00: ldurb           w17, [x0, #-1]
    // 0xf28f04: and             x16, x17, x16, lsr #2
    // 0xf28f08: tst             x16, HEAP, lsr #32
    // 0xf28f0c: b.eq            #0xf28f14
    // 0xf28f10: r0 = WriteBarrierWrappers()
    //     0xf28f10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf28f14: r0 = markNeedsLayout()
    //     0xf28f14: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf28f18: r0 = Null
    //     0xf28f18: mov             x0, NULL
    // 0xf28f1c: LeaveFrame
    //     0xf28f1c: mov             SP, fp
    //     0xf28f20: ldp             fp, lr, [SP], #0x10
    // 0xf28f24: ret
    //     0xf28f24: ret             
    // 0xf28f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28f2c: b               #0xf28ed0
  }
  _ _RenderCupertinoTextSelectionToolbarShape(/* No info */) {
    // ** addr: 0x11a271c, size: 0x118
    // 0x11a271c: EnterFrame
    //     0x11a271c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2720: mov             fp, SP
    // 0x11a2724: AllocStack(0x20)
    //     0x11a2724: sub             SP, SP, #0x20
    // 0x11a2728: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x11a2728: mov             x4, x1
    //     0x11a272c: stur            x2, [fp, #-0x10]
    //     0x11a2730: mov             x16, x3
    //     0x11a2734: mov             x3, x2
    //     0x11a2738: mov             x2, x16
    //     0x11a273c: mov             x0, x5
    //     0x11a2740: stur            x1, [fp, #-8]
    //     0x11a2744: stur            x2, [fp, #-0x18]
    //     0x11a2748: stur            x5, [fp, #-0x20]
    // 0x11a274c: CheckStackOverflow
    //     0x11a274c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2750: cmp             SP, x16
    //     0x11a2754: b.ls            #0x11a282c
    // 0x11a2758: r1 = <ClipPathLayer>
    //     0x11a2758: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bb68] TypeArguments: <ClipPathLayer>
    //     0x11a275c: ldr             x1, [x1, #0xb68]
    // 0x11a2760: r0 = LayerHandle()
    //     0x11a2760: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a2764: ldur            x1, [fp, #-8]
    // 0x11a2768: stur            x0, [x1, #0xaf]
    // 0x11a276c: ldurb           w16, [x1, #-1]
    // 0x11a2770: ldurb           w17, [x0, #-1]
    // 0x11a2774: and             x16, x17, x16, lsr #2
    // 0x11a2778: tst             x16, HEAP, lsr #32
    // 0x11a277c: b.eq            #0x11a2784
    // 0x11a2780: r0 = WriteBarrierWrappers()
    //     0x11a2780: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a2784: ldur            x0, [fp, #-0x10]
    // 0x11a2788: stur            x0, [x1, #0x97]
    // 0x11a278c: ldurb           w16, [x1, #-1]
    // 0x11a2790: ldurb           w17, [x0, #-1]
    // 0x11a2794: and             x16, x17, x16, lsr #2
    // 0x11a2798: tst             x16, HEAP, lsr #32
    // 0x11a279c: b.eq            #0x11a27a4
    // 0x11a27a0: r0 = WriteBarrierWrappers()
    //     0x11a27a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a27a4: ldur            x0, [fp, #-0x18]
    // 0x11a27a8: stur            x0, [x1, #0x9f]
    // 0x11a27ac: ldurb           w16, [x1, #-1]
    // 0x11a27b0: ldurb           w17, [x0, #-1]
    // 0x11a27b4: and             x16, x17, x16, lsr #2
    // 0x11a27b8: tst             x16, HEAP, lsr #32
    // 0x11a27bc: b.eq            #0x11a27c4
    // 0x11a27c0: r0 = WriteBarrierWrappers()
    //     0x11a27c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a27c4: ldur            x0, [fp, #-0x20]
    // 0x11a27c8: stur            x0, [x1, #0xa7]
    // 0x11a27cc: ldurb           w16, [x1, #-1]
    // 0x11a27d0: ldurb           w17, [x0, #-1]
    // 0x11a27d4: and             x16, x17, x16, lsr #2
    // 0x11a27d8: tst             x16, HEAP, lsr #32
    // 0x11a27dc: b.eq            #0x11a27e4
    // 0x11a27e0: r0 = WriteBarrierWrappers()
    //     0x11a27e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a27e4: r0 = _LayoutCacheStorage()
    //     0x11a27e4: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a27e8: ldur            x2, [fp, #-8]
    // 0x11a27ec: stur            x0, [x2, #0x7f]
    // 0x11a27f0: ldurb           w16, [x2, #-1]
    // 0x11a27f4: ldurb           w17, [x0, #-1]
    // 0x11a27f8: and             x16, x17, x16, lsr #2
    // 0x11a27fc: tst             x16, HEAP, lsr #32
    // 0x11a2800: b.eq            #0x11a2808
    // 0x11a2804: r0 = WriteBarrierWrappers()
    //     0x11a2804: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a2808: mov             x1, x2
    // 0x11a280c: r0 = RenderObject()
    //     0x11a280c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2810: ldur            x1, [fp, #-8]
    // 0x11a2814: r2 = Null
    //     0x11a2814: mov             x2, NULL
    // 0x11a2818: r0 = child=()
    //     0x11a2818: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a281c: r0 = Null
    //     0x11a281c: mov             x0, NULL
    // 0x11a2820: LeaveFrame
    //     0x11a2820: mov             SP, fp
    //     0x11a2824: ldp             fp, lr, [SP], #0x10
    // 0x11a2828: ret
    //     0x11a2828: ret             
    // 0x11a282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a282c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2830: b               #0x11a2758
  }
}

// class id: 5915, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x267464, size: 0x12c
    // 0x267464: EnterFrame
    //     0x267464: stp             fp, lr, [SP, #-0x10]!
    //     0x267468: mov             fp, SP
    // 0x26746c: AllocStack(0x18)
    //     0x26746c: sub             SP, SP, #0x18
    // 0x267470: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x267470: mov             x0, x1
    //     0x267474: stur            x1, [fp, #-8]
    //     0x267478: stur            x2, [fp, #-0x10]
    // 0x26747c: CheckStackOverflow
    //     0x26747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267480: cmp             SP, x16
    //     0x267484: b.ls            #0x267580
    // 0x267488: LoadField: r1 = r0->field_27
    //     0x267488: ldur            x1, [x0, #0x27]
    // 0x26748c: cmp             x1, NULL
    // 0x267490: b.ne            #0x26749c
    // 0x267494: mov             x1, x0
    // 0x267498: r0 = _updateTickerModeNotifier()
    //     0x267498: bl              #0x2675b4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26749c: ldur            x0, [fp, #-8]
    // 0x2674a0: LoadField: r1 = r0->field_1f
    //     0x2674a0: ldur            x1, [x0, #0x1f]
    // 0x2674a4: cmp             x1, NULL
    // 0x2674a8: b.ne            #0x267500
    // 0x2674ac: r1 = <_WidgetTicker>
    //     0x2674ac: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x2674b0: ldr             x1, [x1, #0x4a8]
    // 0x2674b4: r0 = _Set()
    //     0x2674b4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2674b8: mov             x1, x0
    // 0x2674bc: r0 = _Uint32List
    //     0x2674bc: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x2674c0: StoreField: r1->field_2f = r0
    //     0x2674c0: stur            x0, [x1, #0x2f]
    // 0x2674c4: StoreField: r1->field_f = rZR
    //     0x2674c4: stur            xzr, [x1, #0xf]
    // 0x2674c8: r0 = const []
    //     0x2674c8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x2674cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2674cc: stur            x0, [x1, #0x17]
    // 0x2674d0: StoreField: r1->field_1f = rZR
    //     0x2674d0: stur            xzr, [x1, #0x1f]
    // 0x2674d4: StoreField: r1->field_27 = rZR
    //     0x2674d4: stur            xzr, [x1, #0x27]
    // 0x2674d8: mov             x0, x1
    // 0x2674dc: ldur            x1, [fp, #-8]
    // 0x2674e0: stur            x0, [x1, #0x1f]
    // 0x2674e4: ldurb           w16, [x1, #-1]
    // 0x2674e8: ldurb           w17, [x0, #-1]
    // 0x2674ec: and             x16, x17, x16, lsr #2
    // 0x2674f0: tst             x16, HEAP, lsr #32
    // 0x2674f4: b.eq            #0x2674fc
    // 0x2674f8: r0 = WriteBarrierWrappers()
    //     0x2674f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2674fc: b               #0x267504
    // 0x267500: mov             x1, x0
    // 0x267504: ldur            x0, [fp, #-0x10]
    // 0x267508: r0 = _WidgetTicker()
    //     0x267508: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26750c: mov             x3, x0
    // 0x267510: ldur            x2, [fp, #-8]
    // 0x267514: stur            x3, [fp, #-0x18]
    // 0x267518: StoreField: r3->field_2f = r2
    //     0x267518: stur            x2, [x3, #0x2f]
    // 0x26751c: r0 = false
    //     0x26751c: add             x0, NULL, #0x30  ; false
    // 0x267520: StoreField: r3->field_f = r0
    //     0x267520: stur            x0, [x3, #0xf]
    // 0x267524: ldur            x0, [fp, #-0x10]
    // 0x267528: StoreField: r3->field_1f = r0
    //     0x267528: stur            x0, [x3, #0x1f]
    // 0x26752c: LoadField: r1 = r2->field_27
    //     0x26752c: ldur            x1, [x2, #0x27]
    // 0x267530: cmp             x1, NULL
    // 0x267534: b.eq            #0x267588
    // 0x267538: r0 = LoadClassIdInstr(r1)
    //     0x267538: ldur            x0, [x1, #-1]
    //     0x26753c: ubfx            x0, x0, #0xc, #0x14
    // 0x267540: mov             lr, x0
    // 0x267544: ldr             lr, [x21, lr, lsl #3]
    // 0x267548: blr             lr
    // 0x26754c: eor             x2, x0, #0x10
    // 0x267550: ldur            x1, [fp, #-0x18]
    // 0x267554: r0 = muted=()
    //     0x267554: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x267558: ldur            x0, [fp, #-8]
    // 0x26755c: LoadField: r1 = r0->field_1f
    //     0x26755c: ldur            x1, [x0, #0x1f]
    // 0x267560: cmp             x1, NULL
    // 0x267564: b.eq            #0x26758c
    // 0x267568: ldur            x2, [fp, #-0x18]
    // 0x26756c: r0 = add()
    //     0x26756c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x267570: ldur            x0, [fp, #-0x18]
    // 0x267574: LeaveFrame
    //     0x267574: mov             SP, fp
    //     0x267578: ldp             fp, lr, [SP], #0x10
    // 0x26757c: ret
    //     0x26757c: ret             
    // 0x267580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267584: b               #0x267488
    // 0x267588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26758c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26758c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x2675b4, size: 0x124
    // 0x2675b4: EnterFrame
    //     0x2675b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2675b8: mov             fp, SP
    // 0x2675bc: AllocStack(0x18)
    //     0x2675bc: sub             SP, SP, #0x18
    // 0x2675c0: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2675c0: mov             x2, x1
    //     0x2675c4: stur            x1, [fp, #-8]
    // 0x2675c8: CheckStackOverflow
    //     0x2675c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2675cc: cmp             SP, x16
    //     0x2675d0: b.ls            #0x2676cc
    // 0x2675d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2675d4: ldur            x1, [x2, #0x17]
    // 0x2675d8: cmp             x1, NULL
    // 0x2675dc: b.eq            #0x2676d4
    // 0x2675e0: r0 = getNotifier()
    //     0x2675e0: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2675e4: mov             x3, x0
    // 0x2675e8: ldur            x0, [fp, #-8]
    // 0x2675ec: stur            x3, [fp, #-0x18]
    // 0x2675f0: LoadField: r4 = r0->field_27
    //     0x2675f0: ldur            x4, [x0, #0x27]
    // 0x2675f4: stur            x4, [fp, #-0x10]
    // 0x2675f8: cmp             x3, x4
    // 0x2675fc: b.ne            #0x267610
    // 0x267600: r0 = Null
    //     0x267600: mov             x0, NULL
    // 0x267604: LeaveFrame
    //     0x267604: mov             SP, fp
    //     0x267608: ldp             fp, lr, [SP], #0x10
    // 0x26760c: ret
    //     0x26760c: ret             
    // 0x267610: cmp             x4, NULL
    // 0x267614: b.eq            #0x26765c
    // 0x267618: mov             x2, x0
    // 0x26761c: r1 = Function '_updateTickers@214311458':.
    //     0x26761c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8658] AnonymousClosure: (0x2676d8), in [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers (0x26770c)
    //     0x267620: ldr             x1, [x1, #0x658]
    // 0x267624: r0 = AllocateClosure()
    //     0x267624: bl              #0x136e268  ; AllocateClosureStub
    // 0x267628: ldur            x1, [fp, #-0x10]
    // 0x26762c: r2 = LoadClassIdInstr(r1)
    //     0x26762c: ldur            x2, [x1, #-1]
    //     0x267630: ubfx            x2, x2, #0xc, #0x14
    // 0x267634: mov             x16, x0
    // 0x267638: mov             x0, x2
    // 0x26763c: mov             x2, x16
    // 0x267640: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x267640: movz            x17, #0xb4d8
    //     0x267644: movk            x17, #0x2, lsl #16
    //     0x267648: add             lr, x0, x17
    //     0x26764c: ldr             lr, [x21, lr, lsl #3]
    //     0x267650: blr             lr
    // 0x267654: ldur            x0, [fp, #-8]
    // 0x267658: ldur            x3, [fp, #-0x18]
    // 0x26765c: mov             x2, x0
    // 0x267660: r1 = Function '_updateTickers@214311458':.
    //     0x267660: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8658] AnonymousClosure: (0x2676d8), in [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers (0x26770c)
    //     0x267664: ldr             x1, [x1, #0x658]
    // 0x267668: r0 = AllocateClosure()
    //     0x267668: bl              #0x136e268  ; AllocateClosureStub
    // 0x26766c: ldur            x3, [fp, #-0x18]
    // 0x267670: r1 = LoadClassIdInstr(r3)
    //     0x267670: ldur            x1, [x3, #-1]
    //     0x267674: ubfx            x1, x1, #0xc, #0x14
    // 0x267678: mov             x2, x0
    // 0x26767c: mov             x0, x1
    // 0x267680: mov             x1, x3
    // 0x267684: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x267684: movz            x17, #0xb2dd
    //     0x267688: movk            x17, #0x2, lsl #16
    //     0x26768c: add             lr, x0, x17
    //     0x267690: ldr             lr, [x21, lr, lsl #3]
    //     0x267694: blr             lr
    // 0x267698: ldur            x0, [fp, #-0x18]
    // 0x26769c: ldur            x1, [fp, #-8]
    // 0x2676a0: stur            x0, [x1, #0x27]
    // 0x2676a4: ldurb           w16, [x1, #-1]
    // 0x2676a8: ldurb           w17, [x0, #-1]
    // 0x2676ac: and             x16, x17, x16, lsr #2
    // 0x2676b0: tst             x16, HEAP, lsr #32
    // 0x2676b4: b.eq            #0x2676bc
    // 0x2676b8: r0 = WriteBarrierWrappers()
    //     0x2676b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2676bc: r0 = Null
    //     0x2676bc: mov             x0, NULL
    // 0x2676c0: LeaveFrame
    //     0x2676c0: mov             SP, fp
    //     0x2676c4: ldp             fp, lr, [SP], #0x10
    // 0x2676c8: ret
    //     0x2676c8: ret             
    // 0x2676cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2676cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2676d0: b               #0x2675d4
    // 0x2676d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2676d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x2676d8, size: 0x34
    // 0x2676d8: EnterFrame
    //     0x2676d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2676dc: mov             fp, SP
    // 0x2676e0: ldr             x0, [fp, #0x10]
    // 0x2676e4: LoadField: r1 = r0->field_27
    //     0x2676e4: ldur            x1, [x0, #0x27]
    // 0x2676e8: CheckStackOverflow
    //     0x2676e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2676ec: cmp             SP, x16
    //     0x2676f0: b.ls            #0x267704
    // 0x2676f4: r0 = _updateTickers()
    //     0x2676f4: bl              #0x26770c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers
    // 0x2676f8: LeaveFrame
    //     0x2676f8: mov             SP, fp
    //     0x2676fc: ldp             fp, lr, [SP], #0x10
    // 0x267700: ret
    //     0x267700: ret             
    // 0x267704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267708: b               #0x2676f4
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26770c, size: 0x140
    // 0x26770c: EnterFrame
    //     0x26770c: stp             fp, lr, [SP, #-0x10]!
    //     0x267710: mov             fp, SP
    // 0x267714: AllocStack(0x20)
    //     0x267714: sub             SP, SP, #0x20
    // 0x267718: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x267718: mov             x2, x1
    //     0x26771c: stur            x1, [fp, #-8]
    // 0x267720: CheckStackOverflow
    //     0x267720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267724: cmp             SP, x16
    //     0x267728: b.ls            #0x267834
    // 0x26772c: LoadField: r0 = r2->field_1f
    //     0x26772c: ldur            x0, [x2, #0x1f]
    // 0x267730: cmp             x0, NULL
    // 0x267734: b.eq            #0x267824
    // 0x267738: LoadField: r1 = r2->field_27
    //     0x267738: ldur            x1, [x2, #0x27]
    // 0x26773c: cmp             x1, NULL
    // 0x267740: b.eq            #0x26783c
    // 0x267744: r0 = LoadClassIdInstr(r1)
    //     0x267744: ldur            x0, [x1, #-1]
    //     0x267748: ubfx            x0, x0, #0xc, #0x14
    // 0x26774c: mov             lr, x0
    // 0x267750: ldr             lr, [x21, lr, lsl #3]
    // 0x267754: blr             lr
    // 0x267758: eor             x2, x0, #0x10
    // 0x26775c: ldur            x0, [fp, #-8]
    // 0x267760: stur            x2, [fp, #-0x10]
    // 0x267764: LoadField: r1 = r0->field_1f
    //     0x267764: ldur            x1, [x0, #0x1f]
    // 0x267768: cmp             x1, NULL
    // 0x26776c: b.eq            #0x267840
    // 0x267770: r0 = iterator()
    //     0x267770: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x267774: stur            x0, [fp, #-0x18]
    // 0x267778: LoadField: r2 = r0->field_7
    //     0x267778: ldur            x2, [x0, #7]
    // 0x26777c: stur            x2, [fp, #-8]
    // 0x267780: ldur            x3, [fp, #-0x10]
    // 0x267784: CheckStackOverflow
    //     0x267784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267788: cmp             SP, x16
    //     0x26778c: b.ls            #0x267844
    // 0x267790: mov             x1, x0
    // 0x267794: r0 = moveNext()
    //     0x267794: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x267798: tbnz            w0, #4, #0x267824
    // 0x26779c: ldur            x3, [fp, #-0x18]
    // 0x2677a0: LoadField: r4 = r3->field_3f
    //     0x2677a0: ldur            x4, [x3, #0x3f]
    // 0x2677a4: stur            x4, [fp, #-0x20]
    // 0x2677a8: cmp             x4, NULL
    // 0x2677ac: b.ne            #0x2677dc
    // 0x2677b0: mov             x0, x4
    // 0x2677b4: ldur            x2, [fp, #-8]
    // 0x2677b8: r1 = Null
    //     0x2677b8: mov             x1, NULL
    // 0x2677bc: cmp             x2, NULL
    // 0x2677c0: b.eq            #0x2677dc
    // 0x2677c4: LoadField: r4 = r2->field_27
    //     0x2677c4: ldur            x4, [x2, #0x27]
    // 0x2677c8: r8 = X0
    //     0x2677c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2677cc: LoadField: r9 = r4->field_7
    //     0x2677cc: ldur            x9, [x4, #7]
    // 0x2677d0: r3 = Null
    //     0x2677d0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8648] Null
    //     0x2677d4: ldr             x3, [x3, #0x648]
    // 0x2677d8: blr             x9
    // 0x2677dc: ldur            x2, [fp, #-0x10]
    // 0x2677e0: ldur            x0, [fp, #-0x20]
    // 0x2677e4: LoadField: r1 = r0->field_f
    //     0x2677e4: ldur            x1, [x0, #0xf]
    // 0x2677e8: cmp             x2, x1
    // 0x2677ec: b.eq            #0x267818
    // 0x2677f0: StoreField: r0->field_f = r2
    //     0x2677f0: stur            x2, [x0, #0xf]
    // 0x2677f4: tbnz            w2, #4, #0x267804
    // 0x2677f8: mov             x1, x0
    // 0x2677fc: r0 = unscheduleTick()
    //     0x2677fc: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x267800: b               #0x267818
    // 0x267804: mov             x1, x0
    // 0x267808: r0 = shouldScheduleTick()
    //     0x267808: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26780c: tbnz            w0, #4, #0x267818
    // 0x267810: ldur            x1, [fp, #-0x20]
    // 0x267814: r0 = scheduleTick()
    //     0x267814: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x267818: ldur            x0, [fp, #-0x18]
    // 0x26781c: ldur            x2, [fp, #-8]
    // 0x267820: b               #0x267780
    // 0x267824: r0 = Null
    //     0x267824: mov             x0, NULL
    // 0x267828: LeaveFrame
    //     0x267828: mov             SP, fp
    //     0x26782c: ldp             fp, lr, [SP], #0x10
    // 0x267830: ret
    //     0x267830: ret             
    // 0x267834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267838: b               #0x26772c
    // 0x26783c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26783c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x267840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x267844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267848: b               #0x267790
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa08c, size: 0x48
    // 0x3fa08c: EnterFrame
    //     0x3fa08c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa090: mov             fp, SP
    // 0x3fa094: AllocStack(0x8)
    //     0x3fa094: sub             SP, SP, #8
    // 0x3fa098: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa098: mov             x0, x1
    //     0x3fa09c: stur            x1, [fp, #-8]
    // 0x3fa0a0: CheckStackOverflow
    //     0x3fa0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa0a4: cmp             SP, x16
    //     0x3fa0a8: b.ls            #0x3fa0cc
    // 0x3fa0ac: mov             x1, x0
    // 0x3fa0b0: r0 = _updateTickerModeNotifier()
    //     0x3fa0b0: bl              #0x2675b4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa0b4: ldur            x1, [fp, #-8]
    // 0x3fa0b8: r0 = _updateTickers()
    //     0x3fa0b8: bl              #0x26770c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa0bc: r0 = Null
    //     0x3fa0bc: mov             x0, NULL
    // 0x3fa0c0: LeaveFrame
    //     0x3fa0c0: mov             SP, fp
    //     0x3fa0c4: ldp             fp, lr, [SP], #0x10
    // 0x3fa0c8: ret
    //     0x3fa0c8: ret             
    // 0x3fa0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa0d0: b               #0x3fa0ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a9a4, size: 0x94
    // 0xc9a9a4: EnterFrame
    //     0xc9a9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a9a8: mov             fp, SP
    // 0xc9a9ac: AllocStack(0x10)
    //     0xc9a9ac: sub             SP, SP, #0x10
    // 0xc9a9b0: SetupParameters(__CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9a9b0: mov             x0, x1
    //     0xc9a9b4: stur            x1, [fp, #-0x10]
    // 0xc9a9b8: CheckStackOverflow
    //     0xc9a9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a9bc: cmp             SP, x16
    //     0xc9a9c0: b.ls            #0xc9aa30
    // 0xc9a9c4: LoadField: r3 = r0->field_27
    //     0xc9a9c4: ldur            x3, [x0, #0x27]
    // 0xc9a9c8: stur            x3, [fp, #-8]
    // 0xc9a9cc: cmp             x3, NULL
    // 0xc9a9d0: b.ne            #0xc9a9dc
    // 0xc9a9d4: mov             x1, x0
    // 0xc9a9d8: b               #0xc9aa1c
    // 0xc9a9dc: mov             x2, x0
    // 0xc9a9e0: r1 = Function '_updateTickers@214311458':.
    //     0xc9a9e0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8658] AnonymousClosure: (0x2676d8), in [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::_updateTickers (0x26770c)
    //     0xc9a9e4: ldr             x1, [x1, #0x658]
    // 0xc9a9e8: r0 = AllocateClosure()
    //     0xc9a9e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9a9ec: ldur            x1, [fp, #-8]
    // 0xc9a9f0: r2 = LoadClassIdInstr(r1)
    //     0xc9a9f0: ldur            x2, [x1, #-1]
    //     0xc9a9f4: ubfx            x2, x2, #0xc, #0x14
    // 0xc9a9f8: mov             x16, x0
    // 0xc9a9fc: mov             x0, x2
    // 0xc9aa00: mov             x2, x16
    // 0xc9aa04: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9aa04: movz            x17, #0xb4d8
    //     0xc9aa08: movk            x17, #0x2, lsl #16
    //     0xc9aa0c: add             lr, x0, x17
    //     0xc9aa10: ldr             lr, [x21, lr, lsl #3]
    //     0xc9aa14: blr             lr
    // 0xc9aa18: ldur            x1, [fp, #-0x10]
    // 0xc9aa1c: StoreField: r1->field_27 = rNULL
    //     0xc9aa1c: stur            NULL, [x1, #0x27]
    // 0xc9aa20: r0 = Null
    //     0xc9aa20: mov             x0, NULL
    // 0xc9aa24: LeaveFrame
    //     0xc9aa24: mov             SP, fp
    //     0xc9aa28: ldp             fp, lr, [SP], #0x10
    // 0xc9aa2c: ret
    //     0xc9aa2c: ret             
    // 0xc9aa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9aa30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9aa34: b               #0xc9a9c4
  }
}

// class id: 5916, size: 0x50, field offset: 0x30
class _CupertinoTextSelectionToolbarContentState extends __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x744e04, size: 0x3a8
    // 0x744e04: EnterFrame
    //     0x744e04: stp             fp, lr, [SP, #-0x10]!
    //     0x744e08: mov             fp, SP
    // 0x744e0c: AllocStack(0x80)
    //     0x744e0c: sub             SP, SP, #0x80
    // 0x744e10: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x744e10: mov             x3, x1
    //     0x744e14: mov             x0, x2
    //     0x744e18: stur            x1, [fp, #-8]
    //     0x744e1c: stur            x2, [fp, #-0x10]
    // 0x744e20: CheckStackOverflow
    //     0x744e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744e24: cmp             SP, x16
    //     0x744e28: b.ls            #0x745190
    // 0x744e2c: mov             x2, x0
    // 0x744e30: r1 = Instance_CupertinoDynamicColor
    //     0x744e30: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3410] Obj!CupertinoDynamicColor@144753f1
    //     0x744e34: ldr             x1, [x1, #0x410]
    // 0x744e38: r0 = resolveFrom()
    //     0x744e38: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x744e3c: stur            x0, [fp, #-0x18]
    // 0x744e40: r0 = _LeftCupertinoChevronPainter()
    //     0x744e40: bl              #0x7453f0  ; Allocate_LeftCupertinoChevronPainterStub -> _LeftCupertinoChevronPainter (size=0x20)
    // 0x744e44: mov             x1, x0
    // 0x744e48: ldur            x0, [fp, #-0x18]
    // 0x744e4c: stur            x1, [fp, #-0x20]
    // 0x744e50: StoreField: r1->field_f = r0
    //     0x744e50: stur            x0, [x1, #0xf]
    // 0x744e54: r2 = true
    //     0x744e54: add             x2, NULL, #0x20  ; true
    // 0x744e58: ArrayStore: r1[0] = r2  ; List_8
    //     0x744e58: stur            x2, [x1, #0x17]
    // 0x744e5c: r0 = CustomPaint()
    //     0x744e5c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x744e60: mov             x1, x0
    // 0x744e64: ldur            x0, [fp, #-0x20]
    // 0x744e68: stur            x1, [fp, #-0x28]
    // 0x744e6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x744e6c: stur            x0, [x1, #0x17]
    // 0x744e70: r0 = Instance_Size
    //     0x744e70: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d530] Obj!Size@14504d81
    //     0x744e74: ldr             x0, [x0, #0x530]
    // 0x744e78: StoreField: r1->field_27 = r0
    //     0x744e78: stur            x0, [x1, #0x27]
    // 0x744e7c: r2 = false
    //     0x744e7c: add             x2, NULL, #0x30  ; false
    // 0x744e80: StoreField: r1->field_2f = r2
    //     0x744e80: stur            x2, [x1, #0x2f]
    // 0x744e84: StoreField: r1->field_37 = r2
    //     0x744e84: stur            x2, [x1, #0x37]
    // 0x744e88: r0 = IgnorePointer()
    //     0x744e88: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x744e8c: mov             x3, x0
    // 0x744e90: r0 = true
    //     0x744e90: add             x0, NULL, #0x20  ; true
    // 0x744e94: stur            x3, [fp, #-0x20]
    // 0x744e98: ArrayStore: r3[0] = r0  ; List_8
    //     0x744e98: stur            x0, [x3, #0x17]
    // 0x744e9c: ldur            x1, [fp, #-0x28]
    // 0x744ea0: StoreField: r3->field_f = r1
    //     0x744ea0: stur            x1, [x3, #0xf]
    // 0x744ea4: ldur            x2, [fp, #-8]
    // 0x744ea8: r1 = Function '_handlePreviousPage@493408280':.
    //     0x744ea8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8660] AnonymousClosure: (0x7458e8), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage (0x74572c)
    //     0x744eac: ldr             x1, [x1, #0x660]
    // 0x744eb0: r0 = AllocateClosure()
    //     0x744eb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x744eb4: stur            x0, [fp, #-0x28]
    // 0x744eb8: r0 = CupertinoTextSelectionToolbarButton()
    //     0x744eb8: bl              #0x7453c0  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x30)
    // 0x744ebc: mov             x1, x0
    // 0x744ec0: ldur            x0, [fp, #-0x28]
    // 0x744ec4: stur            x1, [fp, #-0x30]
    // 0x744ec8: StoreField: r1->field_27 = r0
    //     0x744ec8: stur            x0, [x1, #0x27]
    // 0x744ecc: ldur            x0, [fp, #-0x20]
    // 0x744ed0: StoreField: r1->field_1f = r0
    //     0x744ed0: stur            x0, [x1, #0x1f]
    // 0x744ed4: r0 = Center()
    //     0x744ed4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x744ed8: mov             x1, x0
    // 0x744edc: r0 = Instance_Alignment
    //     0x744edc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x744ee0: ldr             x0, [x0, #0x6d8]
    // 0x744ee4: stur            x1, [fp, #-0x20]
    // 0x744ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x744ee8: stur            x0, [x1, #0x17]
    // 0x744eec: r2 = 1.000000
    //     0x744eec: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x744ef0: StoreField: r1->field_1f = r2
    //     0x744ef0: stur            x2, [x1, #0x1f]
    // 0x744ef4: StoreField: r1->field_27 = r2
    //     0x744ef4: stur            x2, [x1, #0x27]
    // 0x744ef8: ldur            x3, [fp, #-0x30]
    // 0x744efc: StoreField: r1->field_f = r3
    //     0x744efc: stur            x3, [x1, #0xf]
    // 0x744f00: r0 = _RightCupertinoChevronPainter()
    //     0x744f00: bl              #0x7453b4  ; Allocate_RightCupertinoChevronPainterStub -> _RightCupertinoChevronPainter (size=0x20)
    // 0x744f04: mov             x1, x0
    // 0x744f08: ldur            x0, [fp, #-0x18]
    // 0x744f0c: stur            x1, [fp, #-0x28]
    // 0x744f10: StoreField: r1->field_f = r0
    //     0x744f10: stur            x0, [x1, #0xf]
    // 0x744f14: r0 = false
    //     0x744f14: add             x0, NULL, #0x30  ; false
    // 0x744f18: ArrayStore: r1[0] = r0  ; List_8
    //     0x744f18: stur            x0, [x1, #0x17]
    // 0x744f1c: r0 = CustomPaint()
    //     0x744f1c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x744f20: mov             x1, x0
    // 0x744f24: ldur            x0, [fp, #-0x28]
    // 0x744f28: stur            x1, [fp, #-0x18]
    // 0x744f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x744f2c: stur            x0, [x1, #0x17]
    // 0x744f30: r0 = Instance_Size
    //     0x744f30: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d530] Obj!Size@14504d81
    //     0x744f34: ldr             x0, [x0, #0x530]
    // 0x744f38: StoreField: r1->field_27 = r0
    //     0x744f38: stur            x0, [x1, #0x27]
    // 0x744f3c: r0 = false
    //     0x744f3c: add             x0, NULL, #0x30  ; false
    // 0x744f40: StoreField: r1->field_2f = r0
    //     0x744f40: stur            x0, [x1, #0x2f]
    // 0x744f44: StoreField: r1->field_37 = r0
    //     0x744f44: stur            x0, [x1, #0x37]
    // 0x744f48: r0 = IgnorePointer()
    //     0x744f48: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x744f4c: mov             x3, x0
    // 0x744f50: r0 = true
    //     0x744f50: add             x0, NULL, #0x20  ; true
    // 0x744f54: stur            x3, [fp, #-0x28]
    // 0x744f58: ArrayStore: r3[0] = r0  ; List_8
    //     0x744f58: stur            x0, [x3, #0x17]
    // 0x744f5c: ldur            x0, [fp, #-0x18]
    // 0x744f60: StoreField: r3->field_f = r0
    //     0x744f60: stur            x0, [x3, #0xf]
    // 0x744f64: ldur            x2, [fp, #-8]
    // 0x744f68: r1 = Function '_handleNextPage@493408280':.
    //     0x744f68: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8668] AnonymousClosure: (0x7458b4), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage (0x745490)
    //     0x744f6c: ldr             x1, [x1, #0x668]
    // 0x744f70: r0 = AllocateClosure()
    //     0x744f70: bl              #0x136e268  ; AllocateClosureStub
    // 0x744f74: stur            x0, [fp, #-0x18]
    // 0x744f78: r0 = CupertinoTextSelectionToolbarButton()
    //     0x744f78: bl              #0x7453c0  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x30)
    // 0x744f7c: mov             x1, x0
    // 0x744f80: ldur            x0, [fp, #-0x18]
    // 0x744f84: stur            x1, [fp, #-0x30]
    // 0x744f88: StoreField: r1->field_27 = r0
    //     0x744f88: stur            x0, [x1, #0x27]
    // 0x744f8c: ldur            x0, [fp, #-0x28]
    // 0x744f90: StoreField: r1->field_1f = r0
    //     0x744f90: stur            x0, [x1, #0x1f]
    // 0x744f94: r0 = Center()
    //     0x744f94: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x744f98: mov             x3, x0
    // 0x744f9c: r0 = Instance_Alignment
    //     0x744f9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x744fa0: ldr             x0, [x0, #0x6d8]
    // 0x744fa4: stur            x3, [fp, #-0x28]
    // 0x744fa8: ArrayStore: r3[0] = r0  ; List_8
    //     0x744fa8: stur            x0, [x3, #0x17]
    // 0x744fac: r1 = 1.000000
    //     0x744fac: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x744fb0: StoreField: r3->field_1f = r1
    //     0x744fb0: stur            x1, [x3, #0x1f]
    // 0x744fb4: StoreField: r3->field_27 = r1
    //     0x744fb4: stur            x1, [x3, #0x27]
    // 0x744fb8: ldur            x1, [fp, #-0x30]
    // 0x744fbc: StoreField: r3->field_f = r1
    //     0x744fbc: stur            x1, [x3, #0xf]
    // 0x744fc0: ldur            x4, [fp, #-8]
    // 0x744fc4: LoadField: r1 = r4->field_f
    //     0x744fc4: ldur            x1, [x4, #0xf]
    // 0x744fc8: cmp             x1, NULL
    // 0x744fcc: b.eq            #0x745198
    // 0x744fd0: LoadField: r5 = r1->field_1f
    //     0x744fd0: ldur            x5, [x1, #0x1f]
    // 0x744fd4: stur            x5, [fp, #-0x18]
    // 0x744fd8: r1 = Function '<anonymous closure>':.
    //     0x744fd8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8670] AnonymousClosure: (0x74587c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::build (0x744e04)
    //     0x744fdc: ldr             x1, [x1, #0x670]
    // 0x744fe0: r2 = Null
    //     0x744fe0: mov             x2, NULL
    // 0x744fe4: r0 = AllocateClosure()
    //     0x744fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x744fe8: r16 = <Center>
    //     0x744fe8: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8678] TypeArguments: <Center>
    //     0x744fec: ldr             x16, [x16, #0x678]
    // 0x744ff0: ldur            lr, [fp, #-0x18]
    // 0x744ff4: stp             lr, x16, [SP, #8]
    // 0x744ff8: str             x0, [SP]
    // 0x744ffc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x744ffc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x745000: r0 = map()
    //     0x745000: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x745004: r1 = LoadClassIdInstr(r0)
    //     0x745004: ldur            x1, [x0, #-1]
    //     0x745008: ubfx            x1, x1, #0xc, #0x14
    // 0x74500c: mov             x16, x0
    // 0x745010: mov             x0, x1
    // 0x745014: mov             x1, x16
    // 0x745018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x745018: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74501c: mov             lr, x0
    // 0x745020: ldr             lr, [x21, lr, lsl #3]
    // 0x745024: blr             lr
    // 0x745028: mov             x3, x0
    // 0x74502c: ldur            x0, [fp, #-8]
    // 0x745030: stur            x3, [fp, #-0x50]
    // 0x745034: LoadField: r1 = r0->field_f
    //     0x745034: ldur            x1, [x0, #0xf]
    // 0x745038: cmp             x1, NULL
    // 0x74503c: b.eq            #0x74519c
    // 0x745040: LoadField: r4 = r1->field_f
    //     0x745040: ldur            x4, [x1, #0xf]
    // 0x745044: stur            x4, [fp, #-0x48]
    // 0x745048: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x745048: ldur            x5, [x1, #0x17]
    // 0x74504c: stur            x5, [fp, #-0x40]
    // 0x745050: LoadField: r6 = r0->field_2f
    //     0x745050: ldur            x6, [x0, #0x2f]
    // 0x745054: r16 = Sentinel
    //     0x745054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x745058: cmp             x6, x16
    // 0x74505c: b.eq            #0x7451a0
    // 0x745060: stur            x6, [fp, #-0x30]
    // 0x745064: LoadField: r7 = r0->field_47
    //     0x745064: ldur            x7, [x0, #0x47]
    // 0x745068: stur            x7, [fp, #-0x18]
    // 0x74506c: LoadField: r8 = r0->field_3f
    //     0x74506c: ldur            x8, [x0, #0x3f]
    // 0x745070: ldur            x2, [fp, #-0x10]
    // 0x745074: stur            x8, [fp, #-0x38]
    // 0x745078: r1 = Instance_CupertinoDynamicColor
    //     0x745078: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8680] Obj!CupertinoDynamicColor@14475691
    //     0x74507c: ldr             x1, [x1, #0x680]
    // 0x745080: r0 = resolveFrom()
    //     0x745080: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x745084: ldur            x1, [fp, #-0x10]
    // 0x745088: stur            x0, [fp, #-0x58]
    // 0x74508c: r0 = devicePixelRatioOf()
    //     0x74508c: bl              #0x745370  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x745090: mov             v1.16b, v0.16b
    // 0x745094: d0 = 1.000000
    //     0x745094: fmov            d0, #1.00000000
    // 0x745098: fdiv            d2, d0, d1
    // 0x74509c: stur            d2, [fp, #-0x68]
    // 0x7450a0: r0 = _CupertinoTextSelectionToolbarItems()
    //     0x7450a0: bl              #0x745364  ; Allocate_CupertinoTextSelectionToolbarItemsStub -> _CupertinoTextSelectionToolbarItems (size=0x40)
    // 0x7450a4: mov             x1, x0
    // 0x7450a8: ldur            x0, [fp, #-0x38]
    // 0x7450ac: stur            x1, [fp, #-0x60]
    // 0x7450b0: StoreField: r1->field_37 = r0
    //     0x7450b0: stur            x0, [x1, #0x37]
    // 0x7450b4: ldur            x0, [fp, #-0x50]
    // 0x7450b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7450b8: stur            x0, [x1, #0x17]
    // 0x7450bc: ldur            x0, [fp, #-0x20]
    // 0x7450c0: StoreField: r1->field_f = r0
    //     0x7450c0: stur            x0, [x1, #0xf]
    // 0x7450c4: ldur            x0, [fp, #-0x58]
    // 0x7450c8: StoreField: r1->field_1f = r0
    //     0x7450c8: stur            x0, [x1, #0x1f]
    // 0x7450cc: ldur            d0, [fp, #-0x68]
    // 0x7450d0: StoreField: r1->field_27 = d0
    //     0x7450d0: stur            d0, [x1, #0x27]
    // 0x7450d4: ldur            x0, [fp, #-0x28]
    // 0x7450d8: StoreField: r1->field_2f = r0
    //     0x7450d8: stur            x0, [x1, #0x2f]
    // 0x7450dc: ldur            x0, [fp, #-0x18]
    // 0x7450e0: StoreField: r1->field_7 = r0
    //     0x7450e0: stur            x0, [x1, #7]
    // 0x7450e4: r0 = GestureDetector()
    //     0x7450e4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7450e8: ldur            x2, [fp, #-8]
    // 0x7450ec: r1 = Function '_onHorizontalDragEnd@493408280':.
    //     0x7450ec: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8688] AnonymousClosure: (0x7453fc), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd (0x745434)
    //     0x7450f0: ldr             x1, [x1, #0x688]
    // 0x7450f4: stur            x0, [fp, #-8]
    // 0x7450f8: r0 = AllocateClosure()
    //     0x7450f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7450fc: ldur            x16, [fp, #-0x60]
    // 0x745100: stp             x16, x0, [SP]
    // 0x745104: ldur            x1, [fp, #-8]
    // 0x745108: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onHorizontalDragEnd, 0x1, null]
    //     0x745108: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8690] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onHorizontalDragEnd", 0x1, Null]
    //     0x74510c: ldr             x4, [x4, #0x690]
    // 0x745110: r0 = GestureDetector()
    //     0x745110: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x745114: r0 = AnimatedSize()
    //     0x745114: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x745118: mov             x1, x0
    // 0x74511c: ldur            x0, [fp, #-8]
    // 0x745120: stur            x1, [fp, #-0x18]
    // 0x745124: StoreField: r1->field_f = r0
    //     0x745124: stur            x0, [x1, #0xf]
    // 0x745128: r0 = Instance_Alignment
    //     0x745128: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x74512c: ldr             x0, [x0, #0x6d8]
    // 0x745130: ArrayStore: r1[0] = r0  ; List_8
    //     0x745130: stur            x0, [x1, #0x17]
    // 0x745134: r0 = Instance__DecelerateCurve
    //     0x745134: ldr             x0, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0x745138: StoreField: r1->field_1f = r0
    //     0x745138: stur            x0, [x1, #0x1f]
    // 0x74513c: r0 = Instance_Duration
    //     0x74513c: ldr             x0, [PP, #0x4d98]  ; [pp+0x4d98] Obj!Duration@1451f261
    // 0x745140: StoreField: r1->field_27 = r0
    //     0x745140: stur            x0, [x1, #0x27]
    // 0x745144: r0 = Instance_Clip
    //     0x745144: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x745148: ldr             x0, [x0, #0x488]
    // 0x74514c: StoreField: r1->field_37 = r0
    //     0x74514c: stur            x0, [x1, #0x37]
    // 0x745150: r0 = FadeTransition()
    //     0x745150: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x745154: mov             x1, x0
    // 0x745158: ldur            x0, [fp, #-0x30]
    // 0x74515c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74515c: stur            x0, [x1, #0x17]
    // 0x745160: r0 = false
    //     0x745160: add             x0, NULL, #0x30  ; false
    // 0x745164: StoreField: r1->field_1f = r0
    //     0x745164: stur            x0, [x1, #0x1f]
    // 0x745168: ldur            x0, [fp, #-0x18]
    // 0x74516c: StoreField: r1->field_f = r0
    //     0x74516c: stur            x0, [x1, #0xf]
    // 0x745170: mov             x5, x1
    // 0x745174: ldur            x1, [fp, #-0x10]
    // 0x745178: ldur            x2, [fp, #-0x48]
    // 0x74517c: ldur            x3, [fp, #-0x40]
    // 0x745180: r0 = _defaultToolbarBuilder()
    //     0x745180: bl              #0x7451e8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0x745184: LeaveFrame
    //     0x745184: mov             SP, fp
    //     0x745188: ldp             fp, lr, [SP], #0x10
    // 0x74518c: ret
    //     0x74518c: ret             
    // 0x745190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745194: b               #0x744e2c
    // 0x745198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x745198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74519c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74519c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7451a0: r9 = _controller
    //     0x7451a0: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8698] Field <_CupertinoTextSelectionToolbarContentState@493408280._controller@493408280>: late (offset: 0x30)
    //     0x7451a4: ldr             x9, [x9, #0x698]
    // 0x7451a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7451a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHorizontalDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x7453fc, size: 0x38
    // 0x7453fc: EnterFrame
    //     0x7453fc: stp             fp, lr, [SP, #-0x10]!
    //     0x745400: mov             fp, SP
    // 0x745404: ldr             x0, [fp, #0x18]
    // 0x745408: LoadField: r1 = r0->field_27
    //     0x745408: ldur            x1, [x0, #0x27]
    // 0x74540c: CheckStackOverflow
    //     0x74540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745410: cmp             SP, x16
    //     0x745414: b.ls            #0x74542c
    // 0x745418: ldr             x2, [fp, #0x10]
    // 0x74541c: r0 = _onHorizontalDragEnd()
    //     0x74541c: bl              #0x745434  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd
    // 0x745420: LeaveFrame
    //     0x745420: mov             SP, fp
    //     0x745424: ldp             fp, lr, [SP], #0x10
    // 0x745428: ret
    //     0x745428: ret             
    // 0x74542c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74542c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745430: b               #0x745418
  }
  _ _onHorizontalDragEnd(/* No info */) {
    // ** addr: 0x745434, size: 0x5c
    // 0x745434: EnterFrame
    //     0x745434: stp             fp, lr, [SP, #-0x10]!
    //     0x745438: mov             fp, SP
    // 0x74543c: CheckStackOverflow
    //     0x74543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745440: cmp             SP, x16
    //     0x745444: b.ls            #0x745488
    // 0x745448: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x745448: ldur            x0, [x2, #0x17]
    // 0x74544c: cmp             x0, NULL
    // 0x745450: b.eq            #0x745478
    // 0x745454: d0 = 0.000000
    //     0x745454: eor             v0.16b, v0.16b, v0.16b
    // 0x745458: LoadField: d1 = r0->field_7
    //     0x745458: ldur            d1, [x0, #7]
    // 0x74545c: fcmp            d1, d0
    // 0x745460: b.eq            #0x745478
    // 0x745464: fcmp            d1, d0
    // 0x745468: b.le            #0x745474
    // 0x74546c: r0 = _handlePreviousPage()
    //     0x74546c: bl              #0x74572c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0x745470: b               #0x745478
    // 0x745474: r0 = _handleNextPage()
    //     0x745474: bl              #0x745490  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0x745478: r0 = Null
    //     0x745478: mov             x0, NULL
    // 0x74547c: LeaveFrame
    //     0x74547c: mov             SP, fp
    //     0x745480: ldp             fp, lr, [SP], #0x10
    // 0x745484: ret
    //     0x745484: ret             
    // 0x745488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74548c: b               #0x745448
  }
  _ _handleNextPage(/* No info */) {
    // ** addr: 0x745490, size: 0x150
    // 0x745490: EnterFrame
    //     0x745490: stp             fp, lr, [SP, #-0x10]!
    //     0x745494: mov             fp, SP
    // 0x745498: AllocStack(0x10)
    //     0x745498: sub             SP, SP, #0x10
    // 0x74549c: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x74549c: mov             x2, x1
    //     0x7454a0: stur            x1, [fp, #-8]
    // 0x7454a4: CheckStackOverflow
    //     0x7454a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7454a8: cmp             SP, x16
    //     0x7454ac: b.ls            #0x7455c0
    // 0x7454b0: LoadField: r1 = r2->field_47
    //     0x7454b0: ldur            x1, [x2, #0x47]
    // 0x7454b4: r0 = _currentElement()
    //     0x7454b4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7454b8: cmp             x0, NULL
    // 0x7454bc: b.ne            #0x7454c8
    // 0x7454c0: r3 = Null
    //     0x7454c0: mov             x3, NULL
    // 0x7454c4: b               #0x7454d4
    // 0x7454c8: mov             x1, x0
    // 0x7454cc: r0 = findRenderObject()
    //     0x7454cc: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7454d0: mov             x3, x0
    // 0x7454d4: mov             x0, x3
    // 0x7454d8: stur            x3, [fp, #-0x10]
    // 0x7454dc: r2 = Null
    //     0x7454dc: mov             x2, NULL
    // 0x7454e0: r1 = Null
    //     0x7454e0: mov             x1, NULL
    // 0x7454e4: r4 = LoadClassIdInstr(r0)
    //     0x7454e4: ldur            x4, [x0, #-1]
    //     0x7454e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7454ec: sub             x4, x4, #0xfaf
    // 0x7454f0: cmp             x4, #0xae
    // 0x7454f4: b.ls            #0x745508
    // 0x7454f8: r8 = RenderBox?
    //     0x7454f8: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x7454fc: r3 = Null
    //     0x7454fc: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc86a0] Null
    //     0x745500: ldr             x3, [x3, #0x6a0]
    // 0x745504: r0 = RenderBox?()
    //     0x745504: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x745508: ldur            x0, [fp, #-0x10]
    // 0x74550c: r1 = LoadClassIdInstr(r0)
    //     0x74550c: ldur            x1, [x0, #-1]
    //     0x745510: ubfx            x1, x1, #0xc, #0x14
    // 0x745514: cmp             x1, #0xff4
    // 0x745518: b.ne            #0x7455b0
    // 0x74551c: LoadField: r1 = r0->field_af
    //     0x74551c: ldur            x1, [x0, #0xaf]
    // 0x745520: r16 = Sentinel
    //     0x745520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x745524: cmp             x1, x16
    // 0x745528: b.eq            #0x7455c8
    // 0x74552c: tbnz            w1, #4, #0x7455b0
    // 0x745530: ldur            x2, [fp, #-8]
    // 0x745534: LoadField: r1 = r2->field_2f
    //     0x745534: ldur            x1, [x2, #0x2f]
    // 0x745538: r16 = Sentinel
    //     0x745538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74553c: cmp             x1, x16
    // 0x745540: b.eq            #0x7455d4
    // 0x745544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x745544: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x745548: r0 = reverse()
    //     0x745548: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x74554c: ldur            x0, [fp, #-8]
    // 0x745550: LoadField: r3 = r0->field_2f
    //     0x745550: ldur            x3, [x0, #0x2f]
    // 0x745554: mov             x2, x0
    // 0x745558: stur            x3, [fp, #-0x10]
    // 0x74555c: r1 = Function '_statusListener@493408280':.
    //     0x74555c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc86b0] AnonymousClosure: (0x7455e0), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x745618)
    //     0x745560: ldr             x1, [x1, #0x6b0]
    // 0x745564: r0 = AllocateClosure()
    //     0x745564: bl              #0x136e268  ; AllocateClosureStub
    // 0x745568: ldur            x1, [fp, #-0x10]
    // 0x74556c: mov             x2, x0
    // 0x745570: r0 = addStatusListener()
    //     0x745570: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x745574: ldur            x2, [fp, #-8]
    // 0x745578: LoadField: r3 = r2->field_3f
    //     0x745578: ldur            x3, [x2, #0x3f]
    // 0x74557c: add             x4, x3, #1
    // 0x745580: adds            x0, x4, x4
    // 0x745584: b.vc            #0x745590
    // 0x745588: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x745588: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x74558c: StoreField: r0->field_7 = r4
    //     0x74558c: stur            x4, [x0, #7]
    // 0x745590: stur            x0, [x2, #0x37]
    // 0x745594: tbz             w0, #0, #0x7455b0
    // 0x745598: ldurb           w16, [x2, #-1]
    // 0x74559c: ldurb           w17, [x0, #-1]
    // 0x7455a0: and             x16, x17, x16, lsr #2
    // 0x7455a4: tst             x16, HEAP, lsr #32
    // 0x7455a8: b.eq            #0x7455b0
    // 0x7455ac: r0 = WriteBarrierWrappers()
    //     0x7455ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7455b0: r0 = Null
    //     0x7455b0: mov             x0, NULL
    // 0x7455b4: LeaveFrame
    //     0x7455b4: mov             SP, fp
    //     0x7455b8: ldp             fp, lr, [SP], #0x10
    // 0x7455bc: ret
    //     0x7455bc: ret             
    // 0x7455c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7455c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7455c4: b               #0x7454b0
    // 0x7455c8: r9 = hasNextPage
    //     0x7455c8: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc86b8] Field <_RenderCupertinoTextSelectionToolbarItems@493408280.hasNextPage>: late (offset: 0xb0)
    //     0x7455cc: ldr             x9, [x9, #0x6b8]
    // 0x7455d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7455d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7455d4: r9 = _controller
    //     0x7455d4: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8698] Field <_CupertinoTextSelectionToolbarContentState@493408280._controller@493408280>: late (offset: 0x30)
    //     0x7455d8: ldr             x9, [x9, #0x698]
    // 0x7455dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7455dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _statusListener(dynamic, AnimationStatus) {
    // ** addr: 0x7455e0, size: 0x38
    // 0x7455e0: EnterFrame
    //     0x7455e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7455e4: mov             fp, SP
    // 0x7455e8: ldr             x0, [fp, #0x18]
    // 0x7455ec: LoadField: r1 = r0->field_27
    //     0x7455ec: ldur            x1, [x0, #0x27]
    // 0x7455f0: CheckStackOverflow
    //     0x7455f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7455f4: cmp             SP, x16
    //     0x7455f8: b.ls            #0x745610
    // 0x7455fc: ldr             x2, [fp, #0x10]
    // 0x745600: r0 = _statusListener()
    //     0x745600: bl              #0x745618  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener
    // 0x745604: LeaveFrame
    //     0x745604: mov             SP, fp
    //     0x745608: ldp             fp, lr, [SP], #0x10
    // 0x74560c: ret
    //     0x74560c: ret             
    // 0x745610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745614: b               #0x7455fc
  }
  _ _statusListener(/* No info */) {
    // ** addr: 0x745618, size: 0xd4
    // 0x745618: EnterFrame
    //     0x745618: stp             fp, lr, [SP, #-0x10]!
    //     0x74561c: mov             fp, SP
    // 0x745620: AllocStack(0x10)
    //     0x745620: sub             SP, SP, #0x10
    // 0x745624: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x745624: stur            x1, [fp, #-8]
    //     0x745628: stur            x2, [fp, #-0x10]
    // 0x74562c: CheckStackOverflow
    //     0x74562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745630: cmp             SP, x16
    //     0x745634: b.ls            #0x7456d8
    // 0x745638: r1 = 1
    //     0x745638: movz            x1, #0x1
    // 0x74563c: r0 = AllocateContext()
    //     0x74563c: bl              #0x136de9c  ; AllocateContextStub
    // 0x745640: mov             x1, x0
    // 0x745644: ldur            x0, [fp, #-8]
    // 0x745648: ArrayStore: r1[0] = r0  ; List_8
    //     0x745648: stur            x0, [x1, #0x17]
    // 0x74564c: ldur            x2, [fp, #-0x10]
    // 0x745650: r16 = Instance_AnimationStatus
    //     0x745650: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x745654: cmp             x2, x16
    // 0x745658: b.eq            #0x74566c
    // 0x74565c: r0 = Null
    //     0x74565c: mov             x0, NULL
    // 0x745660: LeaveFrame
    //     0x745660: mov             SP, fp
    //     0x745664: ldp             fp, lr, [SP], #0x10
    // 0x745668: ret
    //     0x745668: ret             
    // 0x74566c: mov             x2, x1
    // 0x745670: r1 = Function '<anonymous closure>':.
    //     0x745670: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc86c0] AnonymousClosure: (0x7456ec), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x745618)
    //     0x745674: ldr             x1, [x1, #0x6c0]
    // 0x745678: r0 = AllocateClosure()
    //     0x745678: bl              #0x136e268  ; AllocateClosureStub
    // 0x74567c: ldur            x1, [fp, #-8]
    // 0x745680: mov             x2, x0
    // 0x745684: r0 = setState()
    //     0x745684: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x745688: ldur            x2, [fp, #-8]
    // 0x74568c: LoadField: r1 = r2->field_2f
    //     0x74568c: ldur            x1, [x2, #0x2f]
    // 0x745690: r16 = Sentinel
    //     0x745690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x745694: cmp             x1, x16
    // 0x745698: b.eq            #0x7456e0
    // 0x74569c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74569c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7456a0: r0 = forward()
    //     0x7456a0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7456a4: ldur            x2, [fp, #-8]
    // 0x7456a8: LoadField: r0 = r2->field_2f
    //     0x7456a8: ldur            x0, [x2, #0x2f]
    // 0x7456ac: stur            x0, [fp, #-0x10]
    // 0x7456b0: r1 = Function '_statusListener@493408280':.
    //     0x7456b0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc86b0] AnonymousClosure: (0x7455e0), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x745618)
    //     0x7456b4: ldr             x1, [x1, #0x6b0]
    // 0x7456b8: r0 = AllocateClosure()
    //     0x7456b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7456bc: ldur            x1, [fp, #-0x10]
    // 0x7456c0: mov             x2, x0
    // 0x7456c4: r0 = removeStatusListener()
    //     0x7456c4: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x7456c8: r0 = Null
    //     0x7456c8: mov             x0, NULL
    // 0x7456cc: LeaveFrame
    //     0x7456cc: mov             SP, fp
    //     0x7456d0: ldp             fp, lr, [SP], #0x10
    // 0x7456d4: ret
    //     0x7456d4: ret             
    // 0x7456d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7456d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7456dc: b               #0x745638
    // 0x7456e0: r9 = _controller
    //     0x7456e0: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8698] Field <_CupertinoTextSelectionToolbarContentState@493408280._controller@493408280>: late (offset: 0x30)
    //     0x7456e4: ldr             x9, [x9, #0x698]
    // 0x7456e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7456e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7456ec, size: 0x40
    // 0x7456ec: ldr             x1, [SP]
    // 0x7456f0: LoadField: r2 = r1->field_27
    //     0x7456f0: ldur            x2, [x1, #0x27]
    // 0x7456f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7456f4: ldur            x1, [x2, #0x17]
    // 0x7456f8: LoadField: r2 = r1->field_37
    //     0x7456f8: ldur            x2, [x1, #0x37]
    // 0x7456fc: cmp             x2, NULL
    // 0x745700: b.eq            #0x745720
    // 0x745704: asr             x3, x2, #1
    // 0x745708: tbz             w2, #0, #0x745710
    // 0x74570c: LoadField: r3 = r2->field_7
    //     0x74570c: ldur            x3, [x2, #7]
    // 0x745710: StoreField: r1->field_3f = r3
    //     0x745710: stur            x3, [x1, #0x3f]
    // 0x745714: StoreField: r1->field_37 = rNULL
    //     0x745714: stur            NULL, [x1, #0x37]
    // 0x745718: r0 = Null
    //     0x745718: mov             x0, NULL
    // 0x74571c: ret
    //     0x74571c: ret             
    // 0x745720: EnterFrame
    //     0x745720: stp             fp, lr, [SP, #-0x10]!
    //     0x745724: mov             fp, SP
    // 0x745728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x745728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handlePreviousPage(/* No info */) {
    // ** addr: 0x74572c, size: 0x150
    // 0x74572c: EnterFrame
    //     0x74572c: stp             fp, lr, [SP, #-0x10]!
    //     0x745730: mov             fp, SP
    // 0x745734: AllocStack(0x10)
    //     0x745734: sub             SP, SP, #0x10
    // 0x745738: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x745738: mov             x2, x1
    //     0x74573c: stur            x1, [fp, #-8]
    // 0x745740: CheckStackOverflow
    //     0x745740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745744: cmp             SP, x16
    //     0x745748: b.ls            #0x74585c
    // 0x74574c: LoadField: r1 = r2->field_47
    //     0x74574c: ldur            x1, [x2, #0x47]
    // 0x745750: r0 = _currentElement()
    //     0x745750: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x745754: cmp             x0, NULL
    // 0x745758: b.ne            #0x745764
    // 0x74575c: r3 = Null
    //     0x74575c: mov             x3, NULL
    // 0x745760: b               #0x745770
    // 0x745764: mov             x1, x0
    // 0x745768: r0 = findRenderObject()
    //     0x745768: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x74576c: mov             x3, x0
    // 0x745770: mov             x0, x3
    // 0x745774: stur            x3, [fp, #-0x10]
    // 0x745778: r2 = Null
    //     0x745778: mov             x2, NULL
    // 0x74577c: r1 = Null
    //     0x74577c: mov             x1, NULL
    // 0x745780: r4 = LoadClassIdInstr(r0)
    //     0x745780: ldur            x4, [x0, #-1]
    //     0x745784: ubfx            x4, x4, #0xc, #0x14
    // 0x745788: sub             x4, x4, #0xfaf
    // 0x74578c: cmp             x4, #0xae
    // 0x745790: b.ls            #0x7457a4
    // 0x745794: r8 = RenderBox?
    //     0x745794: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x745798: r3 = Null
    //     0x745798: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc86c8] Null
    //     0x74579c: ldr             x3, [x3, #0x6c8]
    // 0x7457a0: r0 = RenderBox?()
    //     0x7457a0: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x7457a4: ldur            x0, [fp, #-0x10]
    // 0x7457a8: r1 = LoadClassIdInstr(r0)
    //     0x7457a8: ldur            x1, [x0, #-1]
    //     0x7457ac: ubfx            x1, x1, #0xc, #0x14
    // 0x7457b0: cmp             x1, #0xff4
    // 0x7457b4: b.ne            #0x74584c
    // 0x7457b8: LoadField: r1 = r0->field_b7
    //     0x7457b8: ldur            x1, [x0, #0xb7]
    // 0x7457bc: r16 = Sentinel
    //     0x7457bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7457c0: cmp             x1, x16
    // 0x7457c4: b.eq            #0x745864
    // 0x7457c8: tbnz            w1, #4, #0x74584c
    // 0x7457cc: ldur            x2, [fp, #-8]
    // 0x7457d0: LoadField: r1 = r2->field_2f
    //     0x7457d0: ldur            x1, [x2, #0x2f]
    // 0x7457d4: r16 = Sentinel
    //     0x7457d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7457d8: cmp             x1, x16
    // 0x7457dc: b.eq            #0x745870
    // 0x7457e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7457e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7457e4: r0 = reverse()
    //     0x7457e4: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7457e8: ldur            x0, [fp, #-8]
    // 0x7457ec: LoadField: r3 = r0->field_2f
    //     0x7457ec: ldur            x3, [x0, #0x2f]
    // 0x7457f0: mov             x2, x0
    // 0x7457f4: stur            x3, [fp, #-0x10]
    // 0x7457f8: r1 = Function '_statusListener@493408280':.
    //     0x7457f8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc86b0] AnonymousClosure: (0x7455e0), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x745618)
    //     0x7457fc: ldr             x1, [x1, #0x6b0]
    // 0x745800: r0 = AllocateClosure()
    //     0x745800: bl              #0x136e268  ; AllocateClosureStub
    // 0x745804: ldur            x1, [fp, #-0x10]
    // 0x745808: mov             x2, x0
    // 0x74580c: r0 = addStatusListener()
    //     0x74580c: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x745810: ldur            x2, [fp, #-8]
    // 0x745814: LoadField: r3 = r2->field_3f
    //     0x745814: ldur            x3, [x2, #0x3f]
    // 0x745818: sub             x4, x3, #1
    // 0x74581c: adds            x0, x4, x4
    // 0x745820: b.vc            #0x74582c
    // 0x745824: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x745824: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x745828: StoreField: r0->field_7 = r4
    //     0x745828: stur            x4, [x0, #7]
    // 0x74582c: stur            x0, [x2, #0x37]
    // 0x745830: tbz             w0, #0, #0x74584c
    // 0x745834: ldurb           w16, [x2, #-1]
    // 0x745838: ldurb           w17, [x0, #-1]
    // 0x74583c: and             x16, x17, x16, lsr #2
    // 0x745840: tst             x16, HEAP, lsr #32
    // 0x745844: b.eq            #0x74584c
    // 0x745848: r0 = WriteBarrierWrappers()
    //     0x745848: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x74584c: r0 = Null
    //     0x74584c: mov             x0, NULL
    // 0x745850: LeaveFrame
    //     0x745850: mov             SP, fp
    //     0x745854: ldp             fp, lr, [SP], #0x10
    // 0x745858: ret
    //     0x745858: ret             
    // 0x74585c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74585c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745860: b               #0x74574c
    // 0x745864: r9 = hasPreviousPage
    //     0x745864: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc86d8] Field <_RenderCupertinoTextSelectionToolbarItems@493408280.hasPreviousPage>: late (offset: 0xb8)
    //     0x745868: ldr             x9, [x9, #0x6d8]
    // 0x74586c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74586c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x745870: r9 = _controller
    //     0x745870: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8698] Field <_CupertinoTextSelectionToolbarContentState@493408280._controller@493408280>: late (offset: 0x30)
    //     0x745874: ldr             x9, [x9, #0x698]
    // 0x745878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x745878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x74587c, size: 0x38
    // 0x74587c: EnterFrame
    //     0x74587c: stp             fp, lr, [SP, #-0x10]!
    //     0x745880: mov             fp, SP
    // 0x745884: r0 = Center()
    //     0x745884: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x745888: r1 = Instance_Alignment
    //     0x745888: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x74588c: ldr             x1, [x1, #0x6d8]
    // 0x745890: ArrayStore: r0[0] = r1  ; List_8
    //     0x745890: stur            x1, [x0, #0x17]
    // 0x745894: r1 = 1.000000
    //     0x745894: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x745898: StoreField: r0->field_1f = r1
    //     0x745898: stur            x1, [x0, #0x1f]
    // 0x74589c: StoreField: r0->field_27 = r1
    //     0x74589c: stur            x1, [x0, #0x27]
    // 0x7458a0: ldr             x1, [fp, #0x10]
    // 0x7458a4: StoreField: r0->field_f = r1
    //     0x7458a4: stur            x1, [x0, #0xf]
    // 0x7458a8: LeaveFrame
    //     0x7458a8: mov             SP, fp
    //     0x7458ac: ldp             fp, lr, [SP], #0x10
    // 0x7458b0: ret
    //     0x7458b0: ret             
  }
  [closure] void _handleNextPage(dynamic) {
    // ** addr: 0x7458b4, size: 0x34
    // 0x7458b4: EnterFrame
    //     0x7458b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7458b8: mov             fp, SP
    // 0x7458bc: ldr             x0, [fp, #0x10]
    // 0x7458c0: LoadField: r1 = r0->field_27
    //     0x7458c0: ldur            x1, [x0, #0x27]
    // 0x7458c4: CheckStackOverflow
    //     0x7458c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7458c8: cmp             SP, x16
    //     0x7458cc: b.ls            #0x7458e0
    // 0x7458d0: r0 = _handleNextPage()
    //     0x7458d0: bl              #0x745490  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0x7458d4: LeaveFrame
    //     0x7458d4: mov             SP, fp
    //     0x7458d8: ldp             fp, lr, [SP], #0x10
    // 0x7458dc: ret
    //     0x7458dc: ret             
    // 0x7458e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7458e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7458e4: b               #0x7458d0
  }
  [closure] void _handlePreviousPage(dynamic) {
    // ** addr: 0x7458e8, size: 0x34
    // 0x7458e8: EnterFrame
    //     0x7458e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7458ec: mov             fp, SP
    // 0x7458f0: ldr             x0, [fp, #0x10]
    // 0x7458f4: LoadField: r1 = r0->field_27
    //     0x7458f4: ldur            x1, [x0, #0x27]
    // 0x7458f8: CheckStackOverflow
    //     0x7458f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7458fc: cmp             SP, x16
    //     0x745900: b.ls            #0x745914
    // 0x745904: r0 = _handlePreviousPage()
    //     0x745904: bl              #0x74572c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0x745908: LeaveFrame
    //     0x745908: mov             SP, fp
    //     0x74590c: ldp             fp, lr, [SP], #0x10
    // 0x745910: ret
    //     0x745910: ret             
    // 0x745914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745918: b               #0x745904
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93e01c, size: 0x128
    // 0x93e01c: EnterFrame
    //     0x93e01c: stp             fp, lr, [SP, #-0x10]!
    //     0x93e020: mov             fp, SP
    // 0x93e024: AllocStack(0x10)
    //     0x93e024: sub             SP, SP, #0x10
    // 0x93e028: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93e028: mov             x4, x1
    //     0x93e02c: mov             x3, x2
    //     0x93e030: stur            x1, [fp, #-8]
    //     0x93e034: stur            x2, [fp, #-0x10]
    // 0x93e038: CheckStackOverflow
    //     0x93e038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e03c: cmp             SP, x16
    //     0x93e040: b.ls            #0x93e12c
    // 0x93e044: mov             x0, x3
    // 0x93e048: r2 = Null
    //     0x93e048: mov             x2, NULL
    // 0x93e04c: r1 = Null
    //     0x93e04c: mov             x1, NULL
    // 0x93e050: r4 = 60
    //     0x93e050: movz            x4, #0x3c
    // 0x93e054: tbz             w0, #0, #0x93e060
    // 0x93e058: r4 = LoadClassIdInstr(r0)
    //     0x93e058: ldur            x4, [x0, #-1]
    //     0x93e05c: ubfx            x4, x4, #0xc, #0x14
    // 0x93e060: r17 = 9037
    //     0x93e060: movz            x17, #0x234d
    // 0x93e064: cmp             x4, x17
    // 0x93e068: b.eq            #0x93e080
    // 0x93e06c: r8 = _CupertinoTextSelectionToolbarContent
    //     0x93e06c: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc86e0] Type: _CupertinoTextSelectionToolbarContent
    //     0x93e070: ldr             x8, [x8, #0x6e0]
    // 0x93e074: r3 = Null
    //     0x93e074: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc86e8] Null
    //     0x93e078: ldr             x3, [x3, #0x6e8]
    // 0x93e07c: r0 = _CupertinoTextSelectionToolbarContent()
    //     0x93e07c: bl              #0x267590  ; IsType__CupertinoTextSelectionToolbarContent_Stub
    // 0x93e080: ldur            x3, [fp, #-8]
    // 0x93e084: LoadField: r2 = r3->field_7
    //     0x93e084: ldur            x2, [x3, #7]
    // 0x93e088: ldur            x0, [fp, #-0x10]
    // 0x93e08c: r1 = Null
    //     0x93e08c: mov             x1, NULL
    // 0x93e090: cmp             x2, NULL
    // 0x93e094: b.eq            #0x93e0b4
    // 0x93e098: LoadField: r4 = r2->field_27
    //     0x93e098: ldur            x4, [x2, #0x27]
    // 0x93e09c: r8 = X0 bound StatefulWidget
    //     0x93e09c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93e0a0: ldr             x8, [x8, #0x100]
    // 0x93e0a4: LoadField: r9 = r4->field_7
    //     0x93e0a4: ldur            x9, [x4, #7]
    // 0x93e0a8: r3 = Null
    //     0x93e0a8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc86f8] Null
    //     0x93e0ac: ldr             x3, [x3, #0x6f8]
    // 0x93e0b0: blr             x9
    // 0x93e0b4: ldur            x2, [fp, #-8]
    // 0x93e0b8: LoadField: r0 = r2->field_f
    //     0x93e0b8: ldur            x0, [x2, #0xf]
    // 0x93e0bc: cmp             x0, NULL
    // 0x93e0c0: b.eq            #0x93e134
    // 0x93e0c4: LoadField: r1 = r0->field_1f
    //     0x93e0c4: ldur            x1, [x0, #0x1f]
    // 0x93e0c8: ldur            x0, [fp, #-0x10]
    // 0x93e0cc: LoadField: r3 = r0->field_1f
    //     0x93e0cc: ldur            x3, [x0, #0x1f]
    // 0x93e0d0: cmp             x1, x3
    // 0x93e0d4: b.eq            #0x93e11c
    // 0x93e0d8: StoreField: r2->field_3f = rZR
    //     0x93e0d8: stur            xzr, [x2, #0x3f]
    // 0x93e0dc: StoreField: r2->field_37 = rNULL
    //     0x93e0dc: stur            NULL, [x2, #0x37]
    // 0x93e0e0: LoadField: r1 = r2->field_2f
    //     0x93e0e0: ldur            x1, [x2, #0x2f]
    // 0x93e0e4: r16 = Sentinel
    //     0x93e0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93e0e8: cmp             x1, x16
    // 0x93e0ec: b.eq            #0x93e138
    // 0x93e0f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93e0f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93e0f4: r0 = forward()
    //     0x93e0f4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93e0f8: ldur            x2, [fp, #-8]
    // 0x93e0fc: LoadField: r0 = r2->field_2f
    //     0x93e0fc: ldur            x0, [x2, #0x2f]
    // 0x93e100: stur            x0, [fp, #-0x10]
    // 0x93e104: r1 = Function '_statusListener@493408280':.
    //     0x93e104: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc86b0] AnonymousClosure: (0x7455e0), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x745618)
    //     0x93e108: ldr             x1, [x1, #0x6b0]
    // 0x93e10c: r0 = AllocateClosure()
    //     0x93e10c: bl              #0x136e268  ; AllocateClosureStub
    // 0x93e110: ldur            x1, [fp, #-0x10]
    // 0x93e114: mov             x2, x0
    // 0x93e118: r0 = removeStatusListener()
    //     0x93e118: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x93e11c: r0 = Null
    //     0x93e11c: mov             x0, NULL
    // 0x93e120: LeaveFrame
    //     0x93e120: mov             SP, fp
    //     0x93e124: ldp             fp, lr, [SP], #0x10
    // 0x93e128: ret
    //     0x93e128: ret             
    // 0x93e12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e130: b               #0x93e044
    // 0x93e134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e138: r9 = _controller
    //     0x93e138: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8698] Field <_CupertinoTextSelectionToolbarContentState@493408280._controller@493408280>: late (offset: 0x30)
    //     0x93e13c: ldr             x9, [x9, #0x698]
    // 0x93e140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93e140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb30104, size: 0x88
    // 0xb30104: EnterFrame
    //     0xb30104: stp             fp, lr, [SP, #-0x10]!
    //     0xb30108: mov             fp, SP
    // 0xb3010c: AllocStack(0x20)
    //     0xb3010c: sub             SP, SP, #0x20
    // 0xb30110: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0xb30110: mov             x2, x1
    //     0xb30114: stur            x1, [fp, #-8]
    // 0xb30118: CheckStackOverflow
    //     0xb30118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3011c: cmp             SP, x16
    //     0xb30120: b.ls            #0xb30184
    // 0xb30124: r1 = <double>
    //     0xb30124: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb30128: r0 = AnimationController()
    //     0xb30128: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb3012c: stur            x0, [fp, #-0x10]
    // 0xb30130: r16 = 1.000000
    //     0xb30130: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb30134: r30 = Instance_Duration
    //     0xb30134: ldr             lr, [PP, #0x4d98]  ; [pp+0x4d98] Obj!Duration@1451f261
    // 0xb30138: stp             lr, x16, [SP]
    // 0xb3013c: mov             x1, x0
    // 0xb30140: ldur            x2, [fp, #-8]
    // 0xb30144: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0xb30144: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b1a8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0xb30148: ldr             x4, [x4, #0x1a8]
    // 0xb3014c: r0 = AnimationController()
    //     0xb3014c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb30150: ldur            x0, [fp, #-0x10]
    // 0xb30154: ldur            x1, [fp, #-8]
    // 0xb30158: stur            x0, [x1, #0x2f]
    // 0xb3015c: ldurb           w16, [x1, #-1]
    // 0xb30160: ldurb           w17, [x0, #-1]
    // 0xb30164: and             x16, x17, x16, lsr #2
    // 0xb30168: tst             x16, HEAP, lsr #32
    // 0xb3016c: b.eq            #0xb30174
    // 0xb30170: r0 = WriteBarrierWrappers()
    //     0xb30170: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb30174: r0 = Null
    //     0xb30174: mov             x0, NULL
    // 0xb30178: LeaveFrame
    //     0xb30178: mov             SP, fp
    //     0xb3017c: ldp             fp, lr, [SP], #0x10
    // 0xb30180: ret
    //     0xb30180: ret             
    // 0xb30184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30188: b               #0xb30124
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a944, size: 0x60
    // 0xc9a944: EnterFrame
    //     0xc9a944: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a948: mov             fp, SP
    // 0xc9a94c: AllocStack(0x8)
    //     0xc9a94c: sub             SP, SP, #8
    // 0xc9a950: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r0, fp-0x8 */)
    //     0xc9a950: mov             x0, x1
    //     0xc9a954: stur            x1, [fp, #-8]
    // 0xc9a958: CheckStackOverflow
    //     0xc9a958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a95c: cmp             SP, x16
    //     0xc9a960: b.ls            #0xc9a990
    // 0xc9a964: LoadField: r1 = r0->field_2f
    //     0xc9a964: ldur            x1, [x0, #0x2f]
    // 0xc9a968: r16 = Sentinel
    //     0xc9a968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a96c: cmp             x1, x16
    // 0xc9a970: b.eq            #0xc9a998
    // 0xc9a974: r0 = dispose()
    //     0xc9a974: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9a978: ldur            x1, [fp, #-8]
    // 0xc9a97c: r0 = dispose()
    //     0xc9a97c: bl              #0xc9a9a4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] __CupertinoTextSelectionToolbarContentState&State&TickerProviderStateMixin::dispose
    // 0xc9a980: r0 = Null
    //     0xc9a980: mov             x0, NULL
    // 0xc9a984: LeaveFrame
    //     0xc9a984: mov             SP, fp
    //     0xc9a988: ldp             fp, lr, [SP], #0x10
    // 0xc9a98c: ret
    //     0xc9a98c: ret             
    // 0xc9a990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a994: b               #0xc9a964
    // 0xc9a998: r9 = _controller
    //     0xc9a998: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8698] Field <_CupertinoTextSelectionToolbarContentState@493408280._controller@493408280>: late (offset: 0x30)
    //     0xc9a99c: ldr             x9, [x9, #0x698]
    // 0xc9a9a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a9a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6815, size: 0x98, field offset: 0x80
class _CupertinoTextSelectionToolbarItemsElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x80

  _ mount(/* No info */) {
    // ** addr: 0x3bc8d4, size: 0x1e8
    // 0x3bc8d4: EnterFrame
    //     0x3bc8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc8d8: mov             fp, SP
    // 0x3bc8dc: AllocStack(0x38)
    //     0x3bc8dc: sub             SP, SP, #0x38
    // 0x3bc8e0: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x8 */)
    //     0x3bc8e0: mov             x0, x1
    //     0x3bc8e4: stur            x1, [fp, #-8]
    // 0x3bc8e8: CheckStackOverflow
    //     0x3bc8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc8ec: cmp             SP, x16
    //     0x3bc8f0: b.ls            #0x3bcaa4
    // 0x3bc8f4: mov             x1, x0
    // 0x3bc8f8: r0 = mount()
    //     0x3bc8f8: bl              #0x3bef80  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x3bc8fc: ldur            x3, [fp, #-8]
    // 0x3bc900: LoadField: r4 = r3->field_27
    //     0x3bc900: ldur            x4, [x3, #0x27]
    // 0x3bc904: stur            x4, [fp, #-0x10]
    // 0x3bc908: cmp             x4, NULL
    // 0x3bc90c: b.eq            #0x3bcaac
    // 0x3bc910: mov             x0, x4
    // 0x3bc914: r2 = Null
    //     0x3bc914: mov             x2, NULL
    // 0x3bc918: r1 = Null
    //     0x3bc918: mov             x1, NULL
    // 0x3bc91c: r4 = LoadClassIdInstr(r0)
    //     0x3bc91c: ldur            x4, [x0, #-1]
    //     0x3bc920: ubfx            x4, x4, #0xc, #0x14
    // 0x3bc924: r17 = 6855
    //     0x3bc924: movz            x17, #0x1ac7
    // 0x3bc928: cmp             x4, x17
    // 0x3bc92c: b.eq            #0x3bc944
    // 0x3bc930: r8 = _CupertinoTextSelectionToolbarItems
    //     0x3bc930: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdce40] Type: _CupertinoTextSelectionToolbarItems
    //     0x3bc934: ldr             x8, [x8, #0xe40]
    // 0x3bc938: r3 = Null
    //     0x3bc938: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce80] Null
    //     0x3bc93c: ldr             x3, [x3, #0xe80]
    // 0x3bc940: r0 = DefaultTypeTest()
    //     0x3bc940: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bc944: ldur            x0, [fp, #-0x10]
    // 0x3bc948: LoadField: r2 = r0->field_f
    //     0x3bc948: ldur            x2, [x0, #0xf]
    // 0x3bc94c: ldur            x1, [fp, #-8]
    // 0x3bc950: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x3bc950: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce68] Obj!_CupertinoTextSelectionToolbarItemsSlot@14513db1
    //     0x3bc954: ldr             x3, [x3, #0xe68]
    // 0x3bc958: r0 = _mountChild()
    //     0x3bc958: bl              #0x3bcac8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x3bc95c: ldur            x0, [fp, #-0x10]
    // 0x3bc960: LoadField: r2 = r0->field_2f
    //     0x3bc960: ldur            x2, [x0, #0x2f]
    // 0x3bc964: ldur            x1, [fp, #-8]
    // 0x3bc968: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x3bc968: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce70] Obj!_CupertinoTextSelectionToolbarItemsSlot@14513d91
    //     0x3bc96c: ldr             x3, [x3, #0xe70]
    // 0x3bc970: r0 = _mountChild()
    //     0x3bc970: bl              #0x3bcac8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x3bc974: ldur            x0, [fp, #-0x10]
    // 0x3bc978: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3bc978: ldur            x3, [x0, #0x17]
    // 0x3bc97c: stur            x3, [fp, #-0x18]
    // 0x3bc980: LoadField: r0 = r3->field_f
    //     0x3bc980: ldur            x0, [x3, #0xf]
    // 0x3bc984: mov             x2, x0
    // 0x3bc988: stur            x0, [fp, #-0x10]
    // 0x3bc98c: r1 = <Element>
    //     0x3bc98c: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x3bc990: r0 = AllocateArray()
    //     0x3bc990: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3bc994: mov             x2, x0
    // 0x3bc998: ldur            x0, [fp, #-0x10]
    // 0x3bc99c: stur            x2, [fp, #-0x38]
    // 0x3bc9a0: asr             x3, x0, #1
    // 0x3bc9a4: stur            x3, [fp, #-0x30]
    // 0x3bc9a8: r6 = 0
    //     0x3bc9a8: movz            x6, #0
    // 0x3bc9ac: r5 = Null
    //     0x3bc9ac: mov             x5, NULL
    // 0x3bc9b0: ldur            x4, [fp, #-0x18]
    // 0x3bc9b4: stur            x6, [fp, #-0x20]
    // 0x3bc9b8: stur            x5, [fp, #-0x28]
    // 0x3bc9bc: CheckStackOverflow
    //     0x3bc9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc9c0: cmp             SP, x16
    //     0x3bc9c4: b.ls            #0x3bcab0
    // 0x3bc9c8: cmp             x6, x3
    // 0x3bc9cc: b.ge            #0x3bca70
    // 0x3bc9d0: LoadField: r0 = r4->field_f
    //     0x3bc9d0: ldur            x0, [x4, #0xf]
    // 0x3bc9d4: asr             x1, x0, #1
    // 0x3bc9d8: mov             x0, x1
    // 0x3bc9dc: mov             x1, x6
    // 0x3bc9e0: cmp             x1, x0
    // 0x3bc9e4: b.hs            #0x3bcab8
    // 0x3bc9e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3bc9e8: ldur            x0, [x4, #0x17]
    // 0x3bc9ec: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x3bc9ec: add             x16, x0, x6, lsl #3
    //     0x3bc9f0: ldur            x7, [x16, #0x17]
    // 0x3bc9f4: stur            x7, [fp, #-0x10]
    // 0x3bc9f8: r1 = <Element?>
    //     0x3bc9f8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dd80] TypeArguments: <Element?>
    //     0x3bc9fc: ldr             x1, [x1, #0xd80]
    // 0x3bca00: r0 = IndexedSlot()
    //     0x3bca00: bl              #0x3bcabc  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x20)
    // 0x3bca04: mov             x1, x0
    // 0x3bca08: ldur            x0, [fp, #-0x20]
    // 0x3bca0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x3bca0c: stur            x0, [x1, #0x17]
    // 0x3bca10: ldur            x2, [fp, #-0x28]
    // 0x3bca14: StoreField: r1->field_f = r2
    //     0x3bca14: stur            x2, [x1, #0xf]
    // 0x3bca18: mov             x3, x1
    // 0x3bca1c: ldur            x1, [fp, #-8]
    // 0x3bca20: ldur            x2, [fp, #-0x10]
    // 0x3bca24: r0 = inflateWidget()
    //     0x3bca24: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bca28: ldur            x1, [fp, #-0x38]
    // 0x3bca2c: mov             x3, x0
    // 0x3bca30: ldur            x2, [fp, #-0x20]
    // 0x3bca34: add             x25, x1, x2, lsl #3
    // 0x3bca38: add             x25, x25, #0x17
    // 0x3bca3c: str             x0, [x25]
    // 0x3bca40: tbz             w0, #0, #0x3bca5c
    // 0x3bca44: ldurb           w16, [x1, #-1]
    // 0x3bca48: ldurb           w17, [x0, #-1]
    // 0x3bca4c: and             x16, x17, x16, lsr #2
    // 0x3bca50: tst             x16, HEAP, lsr #32
    // 0x3bca54: b.eq            #0x3bca5c
    // 0x3bca58: r0 = ArrayWriteBarrier()
    //     0x3bca58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3bca5c: add             x6, x2, #1
    // 0x3bca60: mov             x5, x3
    // 0x3bca64: ldur            x2, [fp, #-0x38]
    // 0x3bca68: ldur            x3, [fp, #-0x30]
    // 0x3bca6c: b               #0x3bc9b0
    // 0x3bca70: ldur            x1, [fp, #-8]
    // 0x3bca74: ldur            x0, [fp, #-0x38]
    // 0x3bca78: stur            x0, [x1, #0x7f]
    // 0x3bca7c: ldurb           w16, [x1, #-1]
    // 0x3bca80: ldurb           w17, [x0, #-1]
    // 0x3bca84: and             x16, x17, x16, lsr #2
    // 0x3bca88: tst             x16, HEAP, lsr #32
    // 0x3bca8c: b.eq            #0x3bca94
    // 0x3bca90: r0 = WriteBarrierWrappers()
    //     0x3bca90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3bca94: r0 = Null
    //     0x3bca94: mov             x0, NULL
    // 0x3bca98: LeaveFrame
    //     0x3bca98: mov             SP, fp
    //     0x3bca9c: ldp             fp, lr, [SP], #0x10
    // 0x3bcaa0: ret
    //     0x3bcaa0: ret             
    // 0x3bcaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcaa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcaa8: b               #0x3bc8f4
    // 0x3bcaac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bcaac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bcab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcab4: b               #0x3bc9c8
    // 0x3bcab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3bcab8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _mountChild(/* No info */) {
    // ** addr: 0x3bcac8, size: 0x20c
    // 0x3bcac8: EnterFrame
    //     0x3bcac8: stp             fp, lr, [SP, #-0x10]!
    //     0x3bcacc: mov             fp, SP
    // 0x3bcad0: AllocStack(0x38)
    //     0x3bcad0: sub             SP, SP, #0x38
    // 0x3bcad4: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x3bcad4: mov             x4, x1
    //     0x3bcad8: mov             x0, x3
    //     0x3bcadc: stur            x3, [fp, #-0x20]
    //     0x3bcae0: mov             x3, x2
    //     0x3bcae4: stur            x1, [fp, #-0x10]
    //     0x3bcae8: stur            x2, [fp, #-0x18]
    // 0x3bcaec: CheckStackOverflow
    //     0x3bcaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bcaf0: cmp             SP, x16
    //     0x3bcaf4: b.ls            #0x3bcccc
    // 0x3bcaf8: LoadField: r5 = r4->field_87
    //     0x3bcaf8: ldur            x5, [x4, #0x87]
    // 0x3bcafc: mov             x1, x5
    // 0x3bcb00: mov             x2, x0
    // 0x3bcb04: stur            x5, [fp, #-8]
    // 0x3bcb08: r0 = _getValueOrData()
    //     0x3bcb08: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3bcb0c: ldur            x2, [fp, #-8]
    // 0x3bcb10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bcb10: ldur            x1, [x2, #0x17]
    // 0x3bcb14: cmp             x1, x0
    // 0x3bcb18: b.ne            #0x3bcb24
    // 0x3bcb1c: r3 = Null
    //     0x3bcb1c: mov             x3, NULL
    // 0x3bcb20: b               #0x3bcb28
    // 0x3bcb24: mov             x3, x0
    // 0x3bcb28: stur            x3, [fp, #-0x28]
    // 0x3bcb2c: cmp             x3, NULL
    // 0x3bcb30: b.eq            #0x3bcc7c
    // 0x3bcb34: ldur            x4, [fp, #-0x18]
    // 0x3bcb38: r0 = LoadClassIdInstr(r3)
    //     0x3bcb38: ldur            x0, [x3, #-1]
    //     0x3bcb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bcb40: mov             x1, x3
    // 0x3bcb44: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bcb44: sub             lr, x0, #0xf83
    //     0x3bcb48: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcb4c: blr             lr
    // 0x3bcb50: ldur            x2, [fp, #-0x18]
    // 0x3bcb54: cmp             x0, x2
    // 0x3bcb58: b.ne            #0x3bcbb0
    // 0x3bcb5c: ldur            x2, [fp, #-0x28]
    // 0x3bcb60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bcb60: ldur            x0, [x2, #0x17]
    // 0x3bcb64: r1 = 60
    //     0x3bcb64: movz            x1, #0x3c
    // 0x3bcb68: tbz             w0, #0, #0x3bcb74
    // 0x3bcb6c: r1 = LoadClassIdInstr(r0)
    //     0x3bcb6c: ldur            x1, [x0, #-1]
    //     0x3bcb70: ubfx            x1, x1, #0xc, #0x14
    // 0x3bcb74: ldur            x16, [fp, #-0x20]
    // 0x3bcb78: stp             x16, x0, [SP]
    // 0x3bcb7c: mov             x0, x1
    // 0x3bcb80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bcb80: movz            x17, #0x4c28
    //     0x3bcb84: movk            x17, #0x1, lsl #16
    //     0x3bcb88: add             lr, x0, x17
    //     0x3bcb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcb90: blr             lr
    // 0x3bcb94: tbz             w0, #4, #0x3bcba8
    // 0x3bcb98: ldur            x1, [fp, #-0x10]
    // 0x3bcb9c: ldur            x2, [fp, #-0x28]
    // 0x3bcba0: ldur            x3, [fp, #-0x20]
    // 0x3bcba4: r0 = updateSlotForChild()
    //     0x3bcba4: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3bcba8: ldur            x0, [fp, #-0x28]
    // 0x3bcbac: b               #0x3bcc74
    // 0x3bcbb0: ldur            x3, [fp, #-0x28]
    // 0x3bcbb4: r0 = LoadClassIdInstr(r3)
    //     0x3bcbb4: ldur            x0, [x3, #-1]
    //     0x3bcbb8: ubfx            x0, x0, #0xc, #0x14
    // 0x3bcbbc: mov             x1, x3
    // 0x3bcbc0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bcbc0: sub             lr, x0, #0xf83
    //     0x3bcbc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcbc8: blr             lr
    // 0x3bcbcc: mov             x1, x0
    // 0x3bcbd0: ldur            x2, [fp, #-0x18]
    // 0x3bcbd4: r0 = canUpdate()
    //     0x3bcbd4: bl              #0x3ae354  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x3bcbd8: tbnz            w0, #4, #0x3bcc58
    // 0x3bcbdc: ldur            x2, [fp, #-0x28]
    // 0x3bcbe0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bcbe0: ldur            x0, [x2, #0x17]
    // 0x3bcbe4: r1 = 60
    //     0x3bcbe4: movz            x1, #0x3c
    // 0x3bcbe8: tbz             w0, #0, #0x3bcbf4
    // 0x3bcbec: r1 = LoadClassIdInstr(r0)
    //     0x3bcbec: ldur            x1, [x0, #-1]
    //     0x3bcbf0: ubfx            x1, x1, #0xc, #0x14
    // 0x3bcbf4: ldur            x16, [fp, #-0x20]
    // 0x3bcbf8: stp             x16, x0, [SP]
    // 0x3bcbfc: mov             x0, x1
    // 0x3bcc00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bcc00: movz            x17, #0x4c28
    //     0x3bcc04: movk            x17, #0x1, lsl #16
    //     0x3bcc08: add             lr, x0, x17
    //     0x3bcc0c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcc10: blr             lr
    // 0x3bcc14: tbz             w0, #4, #0x3bcc28
    // 0x3bcc18: ldur            x1, [fp, #-0x10]
    // 0x3bcc1c: ldur            x2, [fp, #-0x28]
    // 0x3bcc20: ldur            x3, [fp, #-0x20]
    // 0x3bcc24: r0 = updateSlotForChild()
    //     0x3bcc24: bl              #0x3ae848  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x3bcc28: ldur            x3, [fp, #-0x28]
    // 0x3bcc2c: r0 = LoadClassIdInstr(r3)
    //     0x3bcc2c: ldur            x0, [x3, #-1]
    //     0x3bcc30: ubfx            x0, x0, #0xc, #0x14
    // 0x3bcc34: mov             x1, x3
    // 0x3bcc38: ldur            x2, [fp, #-0x18]
    // 0x3bcc3c: r0 = GDT[cid_x0 + 0x2a4eb]()
    //     0x3bcc3c: movz            x17, #0xa4eb
    //     0x3bcc40: movk            x17, #0x2, lsl #16
    //     0x3bcc44: add             lr, x0, x17
    //     0x3bcc48: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcc4c: blr             lr
    // 0x3bcc50: ldur            x0, [fp, #-0x28]
    // 0x3bcc54: b               #0x3bcc74
    // 0x3bcc58: ldur            x1, [fp, #-0x10]
    // 0x3bcc5c: ldur            x2, [fp, #-0x28]
    // 0x3bcc60: r0 = deactivateChild()
    //     0x3bcc60: bl              #0x3ae0f0  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x3bcc64: ldur            x1, [fp, #-0x10]
    // 0x3bcc68: ldur            x2, [fp, #-0x18]
    // 0x3bcc6c: ldur            x3, [fp, #-0x20]
    // 0x3bcc70: r0 = inflateWidget()
    //     0x3bcc70: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bcc74: mov             x3, x0
    // 0x3bcc78: b               #0x3bcc90
    // 0x3bcc7c: ldur            x1, [fp, #-0x10]
    // 0x3bcc80: ldur            x2, [fp, #-0x18]
    // 0x3bcc84: ldur            x3, [fp, #-0x20]
    // 0x3bcc88: r0 = inflateWidget()
    //     0x3bcc88: bl              #0x3ad7e0  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x3bcc8c: mov             x3, x0
    // 0x3bcc90: ldur            x0, [fp, #-0x28]
    // 0x3bcc94: stur            x3, [fp, #-0x10]
    // 0x3bcc98: cmp             x0, NULL
    // 0x3bcc9c: b.eq            #0x3bccac
    // 0x3bcca0: ldur            x1, [fp, #-8]
    // 0x3bcca4: ldur            x2, [fp, #-0x20]
    // 0x3bcca8: r0 = remove()
    //     0x3bcca8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3bccac: ldur            x1, [fp, #-8]
    // 0x3bccb0: ldur            x2, [fp, #-0x20]
    // 0x3bccb4: ldur            x3, [fp, #-0x10]
    // 0x3bccb8: r0 = []=()
    //     0x3bccb8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3bccbc: r0 = Null
    //     0x3bccbc: mov             x0, NULL
    // 0x3bccc0: LeaveFrame
    //     0x3bccc0: mov             SP, fp
    //     0x3bccc4: ldp             fp, lr, [SP], #0x10
    // 0x3bccc8: ret
    //     0x3bccc8: ret             
    // 0x3bcccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bccd0: b               #0x3bcaf8
  }
  _ update(/* No info */) {
    // ** addr: 0x3c20a0, size: 0x16c
    // 0x3c20a0: EnterFrame
    //     0x3c20a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c20a4: mov             fp, SP
    // 0x3c20a8: AllocStack(0x10)
    //     0x3c20a8: sub             SP, SP, #0x10
    // 0x3c20ac: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c20ac: mov             x4, x1
    //     0x3c20b0: mov             x3, x2
    //     0x3c20b4: stur            x1, [fp, #-8]
    //     0x3c20b8: stur            x2, [fp, #-0x10]
    // 0x3c20bc: CheckStackOverflow
    //     0x3c20bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c20c0: cmp             SP, x16
    //     0x3c20c4: b.ls            #0x3c21f4
    // 0x3c20c8: mov             x0, x3
    // 0x3c20cc: r2 = Null
    //     0x3c20cc: mov             x2, NULL
    // 0x3c20d0: r1 = Null
    //     0x3c20d0: mov             x1, NULL
    // 0x3c20d4: r4 = 60
    //     0x3c20d4: movz            x4, #0x3c
    // 0x3c20d8: tbz             w0, #0, #0x3c20e4
    // 0x3c20dc: r4 = LoadClassIdInstr(r0)
    //     0x3c20dc: ldur            x4, [x0, #-1]
    //     0x3c20e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3c20e4: r17 = 6855
    //     0x3c20e4: movz            x17, #0x1ac7
    // 0x3c20e8: cmp             x4, x17
    // 0x3c20ec: b.eq            #0x3c2104
    // 0x3c20f0: r8 = _CupertinoTextSelectionToolbarItems
    //     0x3c20f0: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdce40] Type: _CupertinoTextSelectionToolbarItems
    //     0x3c20f4: ldr             x8, [x8, #0xe40]
    // 0x3c20f8: r3 = Null
    //     0x3c20f8: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce48] Null
    //     0x3c20fc: ldr             x3, [x3, #0xe48]
    // 0x3c2100: r0 = DefaultTypeTest()
    //     0x3c2100: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c2104: ldur            x1, [fp, #-8]
    // 0x3c2108: ldur            x2, [fp, #-0x10]
    // 0x3c210c: r0 = update()
    //     0x3c210c: bl              #0x3c38fc  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x3c2110: ldur            x3, [fp, #-8]
    // 0x3c2114: LoadField: r4 = r3->field_27
    //     0x3c2114: ldur            x4, [x3, #0x27]
    // 0x3c2118: stur            x4, [fp, #-0x10]
    // 0x3c211c: cmp             x4, NULL
    // 0x3c2120: b.eq            #0x3c21fc
    // 0x3c2124: mov             x0, x4
    // 0x3c2128: r2 = Null
    //     0x3c2128: mov             x2, NULL
    // 0x3c212c: r1 = Null
    //     0x3c212c: mov             x1, NULL
    // 0x3c2130: r4 = LoadClassIdInstr(r0)
    //     0x3c2130: ldur            x4, [x0, #-1]
    //     0x3c2134: ubfx            x4, x4, #0xc, #0x14
    // 0x3c2138: r17 = 6855
    //     0x3c2138: movz            x17, #0x1ac7
    // 0x3c213c: cmp             x4, x17
    // 0x3c2140: b.eq            #0x3c2158
    // 0x3c2144: r8 = _CupertinoTextSelectionToolbarItems
    //     0x3c2144: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdce40] Type: _CupertinoTextSelectionToolbarItems
    //     0x3c2148: ldr             x8, [x8, #0xe40]
    // 0x3c214c: r3 = Null
    //     0x3c214c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce58] Null
    //     0x3c2150: ldr             x3, [x3, #0xe58]
    // 0x3c2154: r0 = DefaultTypeTest()
    //     0x3c2154: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c2158: ldur            x0, [fp, #-0x10]
    // 0x3c215c: LoadField: r2 = r0->field_f
    //     0x3c215c: ldur            x2, [x0, #0xf]
    // 0x3c2160: ldur            x1, [fp, #-8]
    // 0x3c2164: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x3c2164: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce68] Obj!_CupertinoTextSelectionToolbarItemsSlot@14513db1
    //     0x3c2168: ldr             x3, [x3, #0xe68]
    // 0x3c216c: r0 = _mountChild()
    //     0x3c216c: bl              #0x3bcac8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x3c2170: ldur            x0, [fp, #-0x10]
    // 0x3c2174: LoadField: r2 = r0->field_2f
    //     0x3c2174: ldur            x2, [x0, #0x2f]
    // 0x3c2178: ldur            x1, [fp, #-8]
    // 0x3c217c: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x3c217c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce70] Obj!_CupertinoTextSelectionToolbarItemsSlot@14513d91
    //     0x3c2180: ldr             x3, [x3, #0xe70]
    // 0x3c2184: r0 = _mountChild()
    //     0x3c2184: bl              #0x3bcac8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x3c2188: ldur            x0, [fp, #-8]
    // 0x3c218c: LoadField: r2 = r0->field_7f
    //     0x3c218c: ldur            x2, [x0, #0x7f]
    // 0x3c2190: r16 = Sentinel
    //     0x3c2190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3c2194: cmp             x2, x16
    // 0x3c2198: b.eq            #0x3c2200
    // 0x3c219c: ldur            x1, [fp, #-0x10]
    // 0x3c21a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3c21a0: ldur            x3, [x1, #0x17]
    // 0x3c21a4: LoadField: r4 = r0->field_8f
    //     0x3c21a4: ldur            x4, [x0, #0x8f]
    // 0x3c21a8: mov             x1, x0
    // 0x3c21ac: mov             x5, x4
    // 0x3c21b0: stur            x4, [fp, #-0x10]
    // 0x3c21b4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x3c21b4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x3c21b8: r0 = updateChildren()
    //     0x3c21b8: bl              #0x3c220c  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x3c21bc: ldur            x1, [fp, #-8]
    // 0x3c21c0: stur            x0, [x1, #0x7f]
    // 0x3c21c4: ldurb           w16, [x1, #-1]
    // 0x3c21c8: ldurb           w17, [x0, #-1]
    // 0x3c21cc: and             x16, x17, x16, lsr #2
    // 0x3c21d0: tst             x16, HEAP, lsr #32
    // 0x3c21d4: b.eq            #0x3c21dc
    // 0x3c21d8: r0 = WriteBarrierWrappers()
    //     0x3c21d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c21dc: ldur            x1, [fp, #-0x10]
    // 0x3c21e0: r0 = clear()
    //     0x3c21e0: bl              #0x63850  ; [dart:collection] _HashSet::clear
    // 0x3c21e4: r0 = Null
    //     0x3c21e4: mov             x0, NULL
    // 0x3c21e8: LeaveFrame
    //     0x3c21e8: mov             SP, fp
    //     0x3c21ec: ldp             fp, lr, [SP], #0x10
    // 0x3c21f0: ret
    //     0x3c21f0: ret             
    // 0x3c21f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c21f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c21f8: b               #0x3c20c8
    // 0x3c21fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c21fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c2200: r9 = _children
    //     0x3c2200: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdce78] Field <_CupertinoTextSelectionToolbarItemsElement@493408280._children@493408280>: late (offset: 0x80)
    //     0x3c2204: ldr             x9, [x9, #0xe78]
    // 0x3c2208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3c2208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd47bc, size: 0xb4
    // 0xbd47bc: EnterFrame
    //     0xbd47bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd47c0: mov             fp, SP
    // 0xbd47c4: AllocStack(0x10)
    //     0xbd47c4: sub             SP, SP, #0x10
    // 0xbd47c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbd47c8: mov             x0, x2
    //     0xbd47cc: stur            x2, [fp, #-8]
    // 0xbd47d0: CheckStackOverflow
    //     0xbd47d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd47d4: cmp             SP, x16
    //     0xbd47d8: b.ls            #0xbd4868
    // 0xbd47dc: r2 = 60
    //     0xbd47dc: movz            x2, #0x3c
    // 0xbd47e0: tbz             w3, #0, #0xbd47ec
    // 0xbd47e4: r2 = LoadClassIdInstr(r3)
    //     0xbd47e4: ldur            x2, [x3, #-1]
    //     0xbd47e8: ubfx            x2, x2, #0xc, #0x14
    // 0xbd47ec: r17 = 20193
    //     0xbd47ec: movz            x17, #0x4ee1
    // 0xbd47f0: cmp             x2, x17
    // 0xbd47f4: b.ne            #0xbd4810
    // 0xbd47f8: r2 = Null
    //     0xbd47f8: mov             x2, NULL
    // 0xbd47fc: r0 = _updateRenderObject()
    //     0xbd47fc: bl              #0xbd4870  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0xbd4800: r0 = Null
    //     0xbd4800: mov             x0, NULL
    // 0xbd4804: LeaveFrame
    //     0xbd4804: mov             SP, fp
    //     0xbd4808: ldp             fp, lr, [SP], #0x10
    // 0xbd480c: ret
    //     0xbd480c: ret             
    // 0xbd4810: r0 = renderObject()
    //     0xbd4810: bl              #0x11f10e4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::renderObject
    // 0xbd4814: mov             x3, x0
    // 0xbd4818: ldur            x0, [fp, #-8]
    // 0xbd481c: r2 = Null
    //     0xbd481c: mov             x2, NULL
    // 0xbd4820: r1 = Null
    //     0xbd4820: mov             x1, NULL
    // 0xbd4824: stur            x3, [fp, #-0x10]
    // 0xbd4828: r4 = LoadClassIdInstr(r0)
    //     0xbd4828: ldur            x4, [x0, #-1]
    //     0xbd482c: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4830: sub             x4, x4, #0xfaf
    // 0xbd4834: cmp             x4, #0xae
    // 0xbd4838: b.ls            #0xbd484c
    // 0xbd483c: r8 = RenderBox
    //     0xbd483c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xbd4840: r3 = Null
    //     0xbd4840: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcea8] Null
    //     0xbd4844: ldr             x3, [x3, #0xea8]
    // 0xbd4848: r0 = RenderBox()
    //     0xbd4848: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xbd484c: ldur            x1, [fp, #-0x10]
    // 0xbd4850: ldur            x2, [fp, #-8]
    // 0xbd4854: r0 = remove()
    //     0xbd4854: bl              #0x2a4d7c  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::remove
    // 0xbd4858: r0 = Null
    //     0xbd4858: mov             x0, NULL
    // 0xbd485c: LeaveFrame
    //     0xbd485c: mov             SP, fp
    //     0xbd4860: ldp             fp, lr, [SP], #0x10
    // 0xbd4864: ret
    //     0xbd4864: ret             
    // 0xbd4868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd486c: b               #0xbd47dc
  }
  _ _updateRenderObject(/* No info */) {
    // ** addr: 0xbd4870, size: 0xe8
    // 0xbd4870: EnterFrame
    //     0xbd4870: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4874: mov             fp, SP
    // 0xbd4878: AllocStack(0x10)
    //     0xbd4878: sub             SP, SP, #0x10
    // 0xbd487c: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xbd487c: mov             x4, x2
    //     0xbd4880: stur            x2, [fp, #-0x10]
    // 0xbd4884: CheckStackOverflow
    //     0xbd4884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4888: cmp             SP, x16
    //     0xbd488c: b.ls            #0xbd4948
    // 0xbd4890: LoadField: r0 = r3->field_7
    //     0xbd4890: ldur            x0, [x3, #7]
    // 0xbd4894: cmp             x0, #0
    // 0xbd4898: b.gt            #0xbd48ec
    // 0xbd489c: LoadField: r3 = r1->field_6f
    //     0xbd489c: ldur            x3, [x1, #0x6f]
    // 0xbd48a0: stur            x3, [fp, #-8]
    // 0xbd48a4: cmp             x3, NULL
    // 0xbd48a8: b.eq            #0xbd4950
    // 0xbd48ac: mov             x0, x3
    // 0xbd48b0: r2 = Null
    //     0xbd48b0: mov             x2, NULL
    // 0xbd48b4: r1 = Null
    //     0xbd48b4: mov             x1, NULL
    // 0xbd48b8: r4 = LoadClassIdInstr(r0)
    //     0xbd48b8: ldur            x4, [x0, #-1]
    //     0xbd48bc: ubfx            x4, x4, #0xc, #0x14
    // 0xbd48c0: cmp             x4, #0xff4
    // 0xbd48c4: b.eq            #0xbd48dc
    // 0xbd48c8: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0xbd48c8: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2560] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0xbd48cc: ldr             x8, [x8, #0x560]
    // 0xbd48d0: r3 = Null
    //     0xbd48d0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdceb8] Null
    //     0xbd48d4: ldr             x3, [x3, #0xeb8]
    // 0xbd48d8: r0 = DefaultTypeTest()
    //     0xbd48d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd48dc: ldur            x1, [fp, #-8]
    // 0xbd48e0: ldur            x2, [fp, #-0x10]
    // 0xbd48e4: r0 = backButton=()
    //     0xbd48e4: bl              #0xbd4a58  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::backButton=
    // 0xbd48e8: b               #0xbd4938
    // 0xbd48ec: LoadField: r3 = r1->field_6f
    //     0xbd48ec: ldur            x3, [x1, #0x6f]
    // 0xbd48f0: stur            x3, [fp, #-8]
    // 0xbd48f4: cmp             x3, NULL
    // 0xbd48f8: b.eq            #0xbd4954
    // 0xbd48fc: mov             x0, x3
    // 0xbd4900: r2 = Null
    //     0xbd4900: mov             x2, NULL
    // 0xbd4904: r1 = Null
    //     0xbd4904: mov             x1, NULL
    // 0xbd4908: r4 = LoadClassIdInstr(r0)
    //     0xbd4908: ldur            x4, [x0, #-1]
    //     0xbd490c: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4910: cmp             x4, #0xff4
    // 0xbd4914: b.eq            #0xbd492c
    // 0xbd4918: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0xbd4918: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2560] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0xbd491c: ldr             x8, [x8, #0x560]
    // 0xbd4920: r3 = Null
    //     0xbd4920: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcec8] Null
    //     0xbd4924: ldr             x3, [x3, #0xec8]
    // 0xbd4928: r0 = DefaultTypeTest()
    //     0xbd4928: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd492c: ldur            x1, [fp, #-8]
    // 0xbd4930: ldur            x2, [fp, #-0x10]
    // 0xbd4934: r0 = nextButton=()
    //     0xbd4934: bl              #0xbd4958  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::nextButton=
    // 0xbd4938: r0 = Null
    //     0xbd4938: mov             x0, NULL
    // 0xbd493c: LeaveFrame
    //     0xbd493c: mov             SP, fp
    //     0xbd4940: ldp             fp, lr, [SP], #0x10
    // 0xbd4944: ret
    //     0xbd4944: ret             
    // 0xbd4948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd494c: b               #0xbd4890
    // 0xbd4950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4950: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd4954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4954: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CupertinoTextSelectionToolbarItemsElement(/* No info */) {
    // ** addr: 0xe67930, size: 0x118
    // 0xe67930: EnterFrame
    //     0xe67930: stp             fp, lr, [SP, #-0x10]!
    //     0xe67934: mov             fp, SP
    // 0xe67938: AllocStack(0x28)
    //     0xe67938: sub             SP, SP, #0x28
    // 0xe6793c: r0 = Sentinel
    //     0xe6793c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67940: stur            x1, [fp, #-8]
    // 0xe67944: mov             x16, x2
    // 0xe67948: mov             x2, x1
    // 0xe6794c: mov             x1, x16
    // 0xe67950: stur            x1, [fp, #-0x10]
    // 0xe67954: CheckStackOverflow
    //     0xe67954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67958: cmp             SP, x16
    //     0xe6795c: b.ls            #0xe67a40
    // 0xe67960: StoreField: r2->field_7f = r0
    //     0xe67960: stur            x0, [x2, #0x7f]
    // 0xe67964: r16 = <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0xe67964: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2558] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0xe67968: ldr             x16, [x16, #0x558]
    // 0xe6796c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe67970: stp             lr, x16, [SP]
    // 0xe67974: r0 = Map._fromLiteral()
    //     0xe67974: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe67978: ldur            x2, [fp, #-8]
    // 0xe6797c: stur            x0, [x2, #0x87]
    // 0xe67980: ldurb           w16, [x2, #-1]
    // 0xe67984: ldurb           w17, [x0, #-1]
    // 0xe67988: and             x16, x17, x16, lsr #2
    // 0xe6798c: tst             x16, HEAP, lsr #32
    // 0xe67990: b.eq            #0xe67998
    // 0xe67994: r0 = WriteBarrierWrappers()
    //     0xe67994: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe67998: r1 = <Element>
    //     0xe67998: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0xe6799c: r0 = _HashSet()
    //     0xe6799c: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0xe679a0: stur            x0, [fp, #-0x18]
    // 0xe679a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe679a4: stur            xzr, [x0, #0x17]
    // 0xe679a8: StoreField: r0->field_1f = rZR
    //     0xe679a8: stur            xzr, [x0, #0x1f]
    // 0xe679ac: r1 = <_HashSetEntry<Element>?>
    //     0xe679ac: add             x1, PP, #0x86, lsl #12  ; [pp+0x86640] TypeArguments: <_HashSetEntry<Element>?>
    //     0xe679b0: ldr             x1, [x1, #0x640]
    // 0xe679b4: r2 = 16
    //     0xe679b4: movz            x2, #0x10
    // 0xe679b8: r0 = AllocateArray()
    //     0xe679b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe679bc: mov             x1, x0
    // 0xe679c0: ldur            x0, [fp, #-0x18]
    // 0xe679c4: StoreField: r0->field_f = r1
    //     0xe679c4: stur            x1, [x0, #0xf]
    // 0xe679c8: ldur            x1, [fp, #-8]
    // 0xe679cc: stur            x0, [x1, #0x8f]
    // 0xe679d0: ldurb           w16, [x1, #-1]
    // 0xe679d4: ldurb           w17, [x0, #-1]
    // 0xe679d8: and             x16, x17, x16, lsr #2
    // 0xe679dc: tst             x16, HEAP, lsr #32
    // 0xe679e0: b.eq            #0xe679e8
    // 0xe679e4: r0 = WriteBarrierWrappers()
    //     0xe679e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe679e8: r2 = Sentinel
    //     0xe679e8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe679ec: StoreField: r1->field_1f = r2
    //     0xe679ec: stur            x2, [x1, #0x1f]
    // 0xe679f0: r2 = Instance__ElementLifecycle
    //     0xe679f0: add             x2, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe679f4: ldr             x2, [x2, #0x3c8]
    // 0xe679f8: StoreField: r1->field_3f = r2
    //     0xe679f8: stur            x2, [x1, #0x3f]
    // 0xe679fc: r2 = false
    //     0xe679fc: add             x2, NULL, #0x30  ; false
    // 0xe67a00: StoreField: r1->field_57 = r2
    //     0xe67a00: stur            x2, [x1, #0x57]
    // 0xe67a04: r3 = true
    //     0xe67a04: add             x3, NULL, #0x20  ; true
    // 0xe67a08: StoreField: r1->field_5f = r3
    //     0xe67a08: stur            x3, [x1, #0x5f]
    // 0xe67a0c: StoreField: r1->field_67 = r2
    //     0xe67a0c: stur            x2, [x1, #0x67]
    // 0xe67a10: ldur            x0, [fp, #-0x10]
    // 0xe67a14: stur            x0, [x1, #0x27]
    // 0xe67a18: ldurb           w16, [x1, #-1]
    // 0xe67a1c: ldurb           w17, [x0, #-1]
    // 0xe67a20: and             x16, x17, x16, lsr #2
    // 0xe67a24: tst             x16, HEAP, lsr #32
    // 0xe67a28: b.eq            #0xe67a30
    // 0xe67a2c: r0 = WriteBarrierWrappers()
    //     0xe67a2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe67a30: r0 = Null
    //     0xe67a30: mov             x0, NULL
    // 0xe67a34: LeaveFrame
    //     0xe67a34: mov             SP, fp
    //     0xe67a38: ldp             fp, lr, [SP], #0x10
    // 0xe67a3c: ret
    //     0xe67a3c: ret             
    // 0xe67a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67a44: b               #0xe67960
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x109fa70, size: 0xcc
    // 0x109fa70: EnterFrame
    //     0x109fa70: stp             fp, lr, [SP, #-0x10]!
    //     0x109fa74: mov             fp, SP
    // 0x109fa78: AllocStack(0x20)
    //     0x109fa78: sub             SP, SP, #0x20
    // 0x109fa7c: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x109fa7c: mov             x3, x1
    //     0x109fa80: mov             x0, x2
    //     0x109fa84: stur            x1, [fp, #-0x10]
    //     0x109fa88: stur            x2, [fp, #-0x18]
    // 0x109fa8c: CheckStackOverflow
    //     0x109fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109fa90: cmp             SP, x16
    //     0x109fa94: b.ls            #0x109fb30
    // 0x109fa98: LoadField: r4 = r3->field_87
    //     0x109fa98: ldur            x4, [x3, #0x87]
    // 0x109fa9c: stur            x4, [fp, #-8]
    // 0x109faa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x109faa0: ldur            x2, [x0, #0x17]
    // 0x109faa4: mov             x1, x4
    // 0x109faa8: r0 = containsKey()
    //     0x109faa8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x109faac: tbnz            w0, #4, #0x109fb10
    // 0x109fab0: ldur            x2, [fp, #-0x18]
    // 0x109fab4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x109fab4: ldur            x3, [x2, #0x17]
    // 0x109fab8: stur            x3, [fp, #-0x20]
    // 0x109fabc: cmp             x3, NULL
    // 0x109fac0: b.eq            #0x109fb38
    // 0x109fac4: mov             x0, x3
    // 0x109fac8: r2 = Null
    //     0x109fac8: mov             x2, NULL
    // 0x109facc: r1 = Null
    //     0x109facc: mov             x1, NULL
    // 0x109fad0: r4 = 60
    //     0x109fad0: movz            x4, #0x3c
    // 0x109fad4: tbz             w0, #0, #0x109fae0
    // 0x109fad8: r4 = LoadClassIdInstr(r0)
    //     0x109fad8: ldur            x4, [x0, #-1]
    //     0x109fadc: ubfx            x4, x4, #0xc, #0x14
    // 0x109fae0: r17 = 20193
    //     0x109fae0: movz            x17, #0x4ee1
    // 0x109fae4: cmp             x4, x17
    // 0x109fae8: b.eq            #0x109fb00
    // 0x109faec: r8 = _CupertinoTextSelectionToolbarItemsSlot
    //     0x109faec: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdce90] Type: _CupertinoTextSelectionToolbarItemsSlot
    //     0x109faf0: ldr             x8, [x8, #0xe90]
    // 0x109faf4: r3 = Null
    //     0x109faf4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdce98] Null
    //     0x109faf8: ldr             x3, [x3, #0xe98]
    // 0x109fafc: r0 = _CupertinoTextSelectionToolbarItemsSlot()
    //     0x109fafc: bl              #0x3bccd4  ; IsType__CupertinoTextSelectionToolbarItemsSlot_Stub
    // 0x109fb00: ldur            x1, [fp, #-8]
    // 0x109fb04: ldur            x2, [fp, #-0x20]
    // 0x109fb08: r0 = remove()
    //     0x109fb08: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x109fb0c: b               #0x109fb20
    // 0x109fb10: ldur            x0, [fp, #-0x10]
    // 0x109fb14: ldur            x2, [fp, #-0x18]
    // 0x109fb18: LoadField: r1 = r0->field_8f
    //     0x109fb18: ldur            x1, [x0, #0x8f]
    // 0x109fb1c: r0 = add()
    //     0x109fb1c: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x109fb20: r0 = Null
    //     0x109fb20: mov             x0, NULL
    // 0x109fb24: LeaveFrame
    //     0x109fb24: mov             SP, fp
    //     0x109fb28: ldp             fp, lr, [SP], #0x10
    // 0x109fb2c: ret
    //     0x109fb2c: ret             
    // 0x109fb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109fb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109fb34: b               #0x109fa98
    // 0x109fb38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x109fb38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c2f54, size: 0x1b8
    // 0x10c2f54: EnterFrame
    //     0x10c2f54: stp             fp, lr, [SP, #-0x10]!
    //     0x10c2f58: mov             fp, SP
    // 0x10c2f5c: AllocStack(0x20)
    //     0x10c2f5c: sub             SP, SP, #0x20
    // 0x10c2f60: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10c2f60: mov             x5, x1
    //     0x10c2f64: mov             x4, x2
    //     0x10c2f68: stur            x1, [fp, #-8]
    //     0x10c2f6c: stur            x2, [fp, #-0x10]
    //     0x10c2f70: stur            x3, [fp, #-0x18]
    // 0x10c2f74: CheckStackOverflow
    //     0x10c2f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c2f78: cmp             SP, x16
    //     0x10c2f7c: b.ls            #0x10c3100
    // 0x10c2f80: r0 = 60
    //     0x10c2f80: movz            x0, #0x3c
    // 0x10c2f84: tbz             w3, #0, #0x10c2f90
    // 0x10c2f88: r0 = LoadClassIdInstr(r3)
    //     0x10c2f88: ldur            x0, [x3, #-1]
    //     0x10c2f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x10c2f90: r17 = 20193
    //     0x10c2f90: movz            x17, #0x4ee1
    // 0x10c2f94: cmp             x0, x17
    // 0x10c2f98: b.ne            #0x10c2fec
    // 0x10c2f9c: mov             x0, x4
    // 0x10c2fa0: r2 = Null
    //     0x10c2fa0: mov             x2, NULL
    // 0x10c2fa4: r1 = Null
    //     0x10c2fa4: mov             x1, NULL
    // 0x10c2fa8: r4 = LoadClassIdInstr(r0)
    //     0x10c2fa8: ldur            x4, [x0, #-1]
    //     0x10c2fac: ubfx            x4, x4, #0xc, #0x14
    // 0x10c2fb0: sub             x4, x4, #0xfaf
    // 0x10c2fb4: cmp             x4, #0xae
    // 0x10c2fb8: b.ls            #0x10c2fcc
    // 0x10c2fbc: r8 = RenderBox
    //     0x10c2fbc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10c2fc0: r3 = Null
    //     0x10c2fc0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcf38] Null
    //     0x10c2fc4: ldr             x3, [x3, #0xf38]
    // 0x10c2fc8: r0 = RenderBox()
    //     0x10c2fc8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10c2fcc: ldur            x1, [fp, #-8]
    // 0x10c2fd0: ldur            x2, [fp, #-0x10]
    // 0x10c2fd4: ldur            x3, [fp, #-0x18]
    // 0x10c2fd8: r0 = _updateRenderObject()
    //     0x10c2fd8: bl              #0xbd4870  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0x10c2fdc: r0 = Null
    //     0x10c2fdc: mov             x0, NULL
    // 0x10c2fe0: LeaveFrame
    //     0x10c2fe0: mov             SP, fp
    //     0x10c2fe4: ldp             fp, lr, [SP], #0x10
    // 0x10c2fe8: ret
    //     0x10c2fe8: ret             
    // 0x10c2fec: cmp             x0, #0xe68
    // 0x10c2ff0: b.ne            #0x10c30f0
    // 0x10c2ff4: ldur            x0, [fp, #-8]
    // 0x10c2ff8: ldur            x3, [fp, #-0x18]
    // 0x10c2ffc: LoadField: r4 = r0->field_6f
    //     0x10c2ffc: ldur            x4, [x0, #0x6f]
    // 0x10c3000: stur            x4, [fp, #-0x20]
    // 0x10c3004: cmp             x4, NULL
    // 0x10c3008: b.eq            #0x10c3108
    // 0x10c300c: mov             x0, x4
    // 0x10c3010: r2 = Null
    //     0x10c3010: mov             x2, NULL
    // 0x10c3014: r1 = Null
    //     0x10c3014: mov             x1, NULL
    // 0x10c3018: r4 = LoadClassIdInstr(r0)
    //     0x10c3018: ldur            x4, [x0, #-1]
    //     0x10c301c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3020: cmp             x4, #0xff4
    // 0x10c3024: b.eq            #0x10c303c
    // 0x10c3028: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x10c3028: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2560] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x10c302c: ldr             x8, [x8, #0x560]
    // 0x10c3030: r3 = Null
    //     0x10c3030: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcf48] Null
    //     0x10c3034: ldr             x3, [x3, #0xf48]
    // 0x10c3038: r0 = DefaultTypeTest()
    //     0x10c3038: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c303c: ldur            x0, [fp, #-0x10]
    // 0x10c3040: r2 = Null
    //     0x10c3040: mov             x2, NULL
    // 0x10c3044: r1 = Null
    //     0x10c3044: mov             x1, NULL
    // 0x10c3048: r4 = LoadClassIdInstr(r0)
    //     0x10c3048: ldur            x4, [x0, #-1]
    //     0x10c304c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3050: sub             x4, x4, #0xfaf
    // 0x10c3054: cmp             x4, #0xae
    // 0x10c3058: b.ls            #0x10c306c
    // 0x10c305c: r8 = RenderBox
    //     0x10c305c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10c3060: r3 = Null
    //     0x10c3060: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcf58] Null
    //     0x10c3064: ldr             x3, [x3, #0xf58]
    // 0x10c3068: r0 = RenderBox()
    //     0x10c3068: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10c306c: ldur            x0, [fp, #-0x18]
    // 0x10c3070: LoadField: r1 = r0->field_f
    //     0x10c3070: ldur            x1, [x0, #0xf]
    // 0x10c3074: cmp             x1, NULL
    // 0x10c3078: b.ne            #0x10c3084
    // 0x10c307c: r3 = Null
    //     0x10c307c: mov             x3, NULL
    // 0x10c3080: b               #0x10c309c
    // 0x10c3084: r0 = LoadClassIdInstr(r1)
    //     0x10c3084: ldur            x0, [x1, #-1]
    //     0x10c3088: ubfx            x0, x0, #0xc, #0x14
    // 0x10c308c: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x10c308c: sub             lr, x0, #0xd4a
    //     0x10c3090: ldr             lr, [x21, lr, lsl #3]
    //     0x10c3094: blr             lr
    // 0x10c3098: mov             x3, x0
    // 0x10c309c: mov             x0, x3
    // 0x10c30a0: stur            x3, [fp, #-8]
    // 0x10c30a4: r2 = Null
    //     0x10c30a4: mov             x2, NULL
    // 0x10c30a8: r1 = Null
    //     0x10c30a8: mov             x1, NULL
    // 0x10c30ac: r4 = LoadClassIdInstr(r0)
    //     0x10c30ac: ldur            x4, [x0, #-1]
    //     0x10c30b0: ubfx            x4, x4, #0xc, #0x14
    // 0x10c30b4: sub             x4, x4, #0xfaf
    // 0x10c30b8: cmp             x4, #0xae
    // 0x10c30bc: b.ls            #0x10c30d0
    // 0x10c30c0: r8 = RenderBox?
    //     0x10c30c0: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x10c30c4: r3 = Null
    //     0x10c30c4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcf68] Null
    //     0x10c30c8: ldr             x3, [x3, #0xf68]
    // 0x10c30cc: r0 = RenderBox?()
    //     0x10c30cc: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x10c30d0: ldur            x1, [fp, #-0x20]
    // 0x10c30d4: ldur            x2, [fp, #-0x10]
    // 0x10c30d8: ldur            x3, [fp, #-8]
    // 0x10c30dc: r0 = insert()
    //     0x10c30dc: bl              #0x25ef7c  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::insert
    // 0x10c30e0: r0 = Null
    //     0x10c30e0: mov             x0, NULL
    // 0x10c30e4: LeaveFrame
    //     0x10c30e4: mov             SP, fp
    //     0x10c30e8: ldp             fp, lr, [SP], #0x10
    // 0x10c30ec: ret
    //     0x10c30ec: ret             
    // 0x10c30f0: r0 = Null
    //     0x10c30f0: mov             x0, NULL
    // 0x10c30f4: LeaveFrame
    //     0x10c30f4: mov             SP, fp
    //     0x10c30f8: ldp             fp, lr, [SP], #0x10
    // 0x10c30fc: ret
    //     0x10c30fc: ret             
    // 0x10c3100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c3100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c3104: b               #0x10c2f80
    // 0x10c3108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c3108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x1116c8c, size: 0x160
    // 0x1116c8c: EnterFrame
    //     0x1116c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1116c90: mov             fp, SP
    // 0x1116c94: AllocStack(0x20)
    //     0x1116c94: sub             SP, SP, #0x20
    // 0x1116c98: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x1116c98: mov             x0, x3
    //     0x1116c9c: mov             x3, x5
    //     0x1116ca0: stur            x5, [fp, #-0x18]
    //     0x1116ca4: mov             x5, x1
    //     0x1116ca8: mov             x4, x2
    //     0x1116cac: stur            x1, [fp, #-8]
    //     0x1116cb0: stur            x2, [fp, #-0x10]
    // 0x1116cb4: CheckStackOverflow
    //     0x1116cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116cb8: cmp             SP, x16
    //     0x1116cbc: b.ls            #0x1116de0
    // 0x1116cc0: r2 = Null
    //     0x1116cc0: mov             x2, NULL
    // 0x1116cc4: r1 = Null
    //     0x1116cc4: mov             x1, NULL
    // 0x1116cc8: r8 = IndexedSlot<Element>
    //     0x1116cc8: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdced8] Type: IndexedSlot<Element>
    //     0x1116ccc: ldr             x8, [x8, #0xed8]
    // 0x1116cd0: r3 = Null
    //     0x1116cd0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcee0] Null
    //     0x1116cd4: ldr             x3, [x3, #0xee0]
    // 0x1116cd8: r0 = IndexedSlot<Element>()
    //     0x1116cd8: bl              #0x1116dec  ; IsType_IndexedSlot<Element>_Stub
    // 0x1116cdc: ldur            x0, [fp, #-0x18]
    // 0x1116ce0: r2 = Null
    //     0x1116ce0: mov             x2, NULL
    // 0x1116ce4: r1 = Null
    //     0x1116ce4: mov             x1, NULL
    // 0x1116ce8: r8 = IndexedSlot<Element>
    //     0x1116ce8: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdced8] Type: IndexedSlot<Element>
    //     0x1116cec: ldr             x8, [x8, #0xed8]
    // 0x1116cf0: r3 = Null
    //     0x1116cf0: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcef0] Null
    //     0x1116cf4: ldr             x3, [x3, #0xef0]
    // 0x1116cf8: r0 = IndexedSlot<Element>()
    //     0x1116cf8: bl              #0x1116dec  ; IsType_IndexedSlot<Element>_Stub
    // 0x1116cfc: ldur            x0, [fp, #-8]
    // 0x1116d00: LoadField: r3 = r0->field_6f
    //     0x1116d00: ldur            x3, [x0, #0x6f]
    // 0x1116d04: stur            x3, [fp, #-0x20]
    // 0x1116d08: cmp             x3, NULL
    // 0x1116d0c: b.eq            #0x1116de8
    // 0x1116d10: mov             x0, x3
    // 0x1116d14: r2 = Null
    //     0x1116d14: mov             x2, NULL
    // 0x1116d18: r1 = Null
    //     0x1116d18: mov             x1, NULL
    // 0x1116d1c: r4 = LoadClassIdInstr(r0)
    //     0x1116d1c: ldur            x4, [x0, #-1]
    //     0x1116d20: ubfx            x4, x4, #0xc, #0x14
    // 0x1116d24: cmp             x4, #0xff4
    // 0x1116d28: b.eq            #0x1116d40
    // 0x1116d2c: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x1116d2c: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2560] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x1116d30: ldr             x8, [x8, #0x560]
    // 0x1116d34: r3 = Null
    //     0x1116d34: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcf00] Null
    //     0x1116d38: ldr             x3, [x3, #0xf00]
    // 0x1116d3c: r0 = DefaultTypeTest()
    //     0x1116d3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1116d40: ldur            x0, [fp, #-0x10]
    // 0x1116d44: r2 = Null
    //     0x1116d44: mov             x2, NULL
    // 0x1116d48: r1 = Null
    //     0x1116d48: mov             x1, NULL
    // 0x1116d4c: r4 = LoadClassIdInstr(r0)
    //     0x1116d4c: ldur            x4, [x0, #-1]
    //     0x1116d50: ubfx            x4, x4, #0xc, #0x14
    // 0x1116d54: sub             x4, x4, #0xfaf
    // 0x1116d58: cmp             x4, #0xae
    // 0x1116d5c: b.ls            #0x1116d70
    // 0x1116d60: r8 = RenderBox
    //     0x1116d60: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x1116d64: r3 = Null
    //     0x1116d64: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcf10] Null
    //     0x1116d68: ldr             x3, [x3, #0xf10]
    // 0x1116d6c: r0 = RenderBox()
    //     0x1116d6c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x1116d70: ldur            x0, [fp, #-0x18]
    // 0x1116d74: LoadField: r1 = r0->field_f
    //     0x1116d74: ldur            x1, [x0, #0xf]
    // 0x1116d78: r0 = LoadClassIdInstr(r1)
    //     0x1116d78: ldur            x0, [x1, #-1]
    //     0x1116d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1116d80: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x1116d80: sub             lr, x0, #0xd4a
    //     0x1116d84: ldr             lr, [x21, lr, lsl #3]
    //     0x1116d88: blr             lr
    // 0x1116d8c: mov             x3, x0
    // 0x1116d90: r2 = Null
    //     0x1116d90: mov             x2, NULL
    // 0x1116d94: r1 = Null
    //     0x1116d94: mov             x1, NULL
    // 0x1116d98: stur            x3, [fp, #-8]
    // 0x1116d9c: r4 = LoadClassIdInstr(r0)
    //     0x1116d9c: ldur            x4, [x0, #-1]
    //     0x1116da0: ubfx            x4, x4, #0xc, #0x14
    // 0x1116da4: sub             x4, x4, #0xfaf
    // 0x1116da8: cmp             x4, #0xae
    // 0x1116dac: b.ls            #0x1116dc0
    // 0x1116db0: r8 = RenderBox?
    //     0x1116db0: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x1116db4: r3 = Null
    //     0x1116db4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcf28] Null
    //     0x1116db8: ldr             x3, [x3, #0xf28]
    // 0x1116dbc: r0 = RenderBox?()
    //     0x1116dbc: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x1116dc0: ldur            x1, [fp, #-0x20]
    // 0x1116dc4: ldur            x2, [fp, #-0x10]
    // 0x1116dc8: ldur            x3, [fp, #-8]
    // 0x1116dcc: r0 = move()
    //     0x1116dcc: bl              #0x262f80  ; [package:flutter/src/material/text_selection_toolbar.dart] __RenderTextSelectionToolbarItemsLayout&RenderBox&ContainerRenderObjectMixin::move
    // 0x1116dd0: r0 = Null
    //     0x1116dd0: mov             x0, NULL
    // 0x1116dd4: LeaveFrame
    //     0x1116dd4: mov             SP, fp
    //     0x1116dd8: ldp             fp, lr, [SP], #0x10
    // 0x1116ddc: ret
    //     0x1116ddc: ret             
    // 0x1116de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1116de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1116de4: b               #0x1116cc0
    // 0x1116de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1116de8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1175f44, size: 0x10c
    // 0x1175f44: EnterFrame
    //     0x1175f44: stp             fp, lr, [SP, #-0x10]!
    //     0x1175f48: mov             fp, SP
    // 0x1175f4c: AllocStack(0x48)
    //     0x1175f4c: sub             SP, SP, #0x48
    // 0x1175f50: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1175f50: mov             x0, x1
    //     0x1175f54: stur            x1, [fp, #-0x10]
    //     0x1175f58: stur            x2, [fp, #-0x18]
    // 0x1175f5c: CheckStackOverflow
    //     0x1175f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175f60: cmp             SP, x16
    //     0x1175f64: b.ls            #0x1176034
    // 0x1175f68: LoadField: r3 = r0->field_87
    //     0x1175f68: ldur            x3, [x0, #0x87]
    // 0x1175f6c: stur            x3, [fp, #-8]
    // 0x1175f70: r1 = <Element>
    //     0x1175f70: ldr             x1, [PP, #0x1b60]  ; [pp+0x1b60] TypeArguments: <Element>
    // 0x1175f74: r0 = _CompactValuesIterable()
    //     0x1175f74: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x1175f78: mov             x1, x0
    // 0x1175f7c: ldur            x0, [fp, #-8]
    // 0x1175f80: StoreField: r1->field_f = r0
    //     0x1175f80: stur            x0, [x1, #0xf]
    // 0x1175f84: ldur            x2, [fp, #-0x18]
    // 0x1175f88: r0 = forEach()
    //     0x1175f88: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x1175f8c: ldur            x0, [fp, #-0x10]
    // 0x1175f90: LoadField: r3 = r0->field_7f
    //     0x1175f90: ldur            x3, [x0, #0x7f]
    // 0x1175f94: r16 = Sentinel
    //     0x1175f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1175f98: cmp             x3, x16
    // 0x1175f9c: b.eq            #0x117603c
    // 0x1175fa0: stur            x3, [fp, #-0x38]
    // 0x1175fa4: LoadField: r1 = r3->field_f
    //     0x1175fa4: ldur            x1, [x3, #0xf]
    // 0x1175fa8: asr             x4, x1, #1
    // 0x1175fac: stur            x4, [fp, #-0x30]
    // 0x1175fb0: LoadField: r5 = r0->field_8f
    //     0x1175fb0: ldur            x5, [x0, #0x8f]
    // 0x1175fb4: stur            x5, [fp, #-0x28]
    // 0x1175fb8: r0 = 0
    //     0x1175fb8: movz            x0, #0
    // 0x1175fbc: CheckStackOverflow
    //     0x1175fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175fc0: cmp             SP, x16
    //     0x1175fc4: b.ls            #0x1176048
    // 0x1175fc8: cmp             x0, x4
    // 0x1175fcc: b.ge            #0x1176024
    // 0x1175fd0: ArrayLoad: r6 = r3[r0]  ; List_8
    //     0x1175fd0: add             x16, x3, x0, lsl #3
    //     0x1175fd4: ldur            x6, [x16, #0x17]
    // 0x1175fd8: stur            x6, [fp, #-8]
    // 0x1175fdc: add             x7, x0, #1
    // 0x1175fe0: mov             x1, x5
    // 0x1175fe4: mov             x2, x6
    // 0x1175fe8: stur            x7, [fp, #-0x20]
    // 0x1175fec: r0 = contains()
    //     0x1175fec: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x1175ff0: tbz             w0, #4, #0x1176010
    // 0x1175ff4: ldur            x16, [fp, #-0x18]
    // 0x1175ff8: ldur            lr, [fp, #-8]
    // 0x1175ffc: stp             lr, x16, [SP]
    // 0x1176000: ldur            x0, [fp, #-0x18]
    // 0x1176004: ClosureCall
    //     0x1176004: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1176008: ldur            x2, [x0, #0x37]
    //     0x117600c: blr             x2
    // 0x1176010: ldur            x0, [fp, #-0x20]
    // 0x1176014: ldur            x5, [fp, #-0x28]
    // 0x1176018: ldur            x3, [fp, #-0x38]
    // 0x117601c: ldur            x4, [fp, #-0x30]
    // 0x1176020: b               #0x1175fbc
    // 0x1176024: r0 = Null
    //     0x1176024: mov             x0, NULL
    // 0x1176028: LeaveFrame
    //     0x1176028: mov             SP, fp
    //     0x117602c: ldp             fp, lr, [SP], #0x10
    // 0x1176030: ret
    //     0x1176030: ret             
    // 0x1176034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1176038: b               #0x1175f68
    // 0x117603c: r9 = _children
    //     0x117603c: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdce78] Field <_CupertinoTextSelectionToolbarItemsElement@493408280._children@493408280>: late (offset: 0x80)
    //     0x1176040: ldr             x9, [x9, #0xe78]
    // 0x1176044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1176044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1176048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1176048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117604c: b               #0x1175fc8
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f10e4, size: 0x60
    // 0x11f10e4: EnterFrame
    //     0x11f10e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f10e8: mov             fp, SP
    // 0x11f10ec: AllocStack(0x8)
    //     0x11f10ec: sub             SP, SP, #8
    // 0x11f10f0: LoadField: r3 = r1->field_6f
    //     0x11f10f0: ldur            x3, [x1, #0x6f]
    // 0x11f10f4: stur            x3, [fp, #-8]
    // 0x11f10f8: cmp             x3, NULL
    // 0x11f10fc: b.eq            #0x11f1140
    // 0x11f1100: mov             x0, x3
    // 0x11f1104: r2 = Null
    //     0x11f1104: mov             x2, NULL
    // 0x11f1108: r1 = Null
    //     0x11f1108: mov             x1, NULL
    // 0x11f110c: r4 = LoadClassIdInstr(r0)
    //     0x11f110c: ldur            x4, [x0, #-1]
    //     0x11f1110: ubfx            x4, x4, #0xc, #0x14
    // 0x11f1114: cmp             x4, #0xff4
    // 0x11f1118: b.eq            #0x11f1130
    // 0x11f111c: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x11f111c: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2560] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x11f1120: ldr             x8, [x8, #0x560]
    // 0x11f1124: r3 = Null
    //     0x11f1124: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcf78] Null
    //     0x11f1128: ldr             x3, [x3, #0xf78]
    // 0x11f112c: r0 = DefaultTypeTest()
    //     0x11f112c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f1130: ldur            x0, [fp, #-8]
    // 0x11f1134: LeaveFrame
    //     0x11f1134: mov             SP, fp
    //     0x11f1138: ldp             fp, lr, [SP], #0x10
    // 0x11f113c: ret
    //     0x11f113c: ret             
    // 0x11f1140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f1140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6855, size: 0x40, field offset: 0x10
class _CupertinoTextSelectionToolbarItems extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe678e4, size: 0x4c
    // 0xe678e4: EnterFrame
    //     0xe678e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe678e8: mov             fp, SP
    // 0xe678ec: AllocStack(0x8)
    //     0xe678ec: sub             SP, SP, #8
    // 0xe678f0: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */)
    //     0xe678f0: mov             x2, x1
    //     0xe678f4: stur            x1, [fp, #-8]
    // 0xe678f8: CheckStackOverflow
    //     0xe678f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe678fc: cmp             SP, x16
    //     0xe67900: b.ls            #0xe67928
    // 0xe67904: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0xe67904: bl              #0xe67a48  ; Allocate_CupertinoTextSelectionToolbarItemsElementStub -> _CupertinoTextSelectionToolbarItemsElement (size=0x98)
    // 0xe67908: mov             x1, x0
    // 0xe6790c: ldur            x2, [fp, #-8]
    // 0xe67910: stur            x0, [fp, #-8]
    // 0xe67914: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0xe67914: bl              #0xe67930  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_CupertinoTextSelectionToolbarItemsElement
    // 0xe67918: ldur            x0, [fp, #-8]
    // 0xe6791c: LeaveFrame
    //     0xe6791c: mov             SP, fp
    //     0xe67920: ldp             fp, lr, [SP], #0x10
    // 0xe67924: ret
    //     0xe67924: ret             
    // 0xe67928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6792c: b               #0xe67904
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf33a2c, size: 0xa4
    // 0xf33a2c: EnterFrame
    //     0xf33a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf33a30: mov             fp, SP
    // 0xf33a34: AllocStack(0x10)
    //     0xf33a34: sub             SP, SP, #0x10
    // 0xf33a38: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf33a38: mov             x4, x1
    //     0xf33a3c: stur            x1, [fp, #-8]
    //     0xf33a40: stur            x3, [fp, #-0x10]
    // 0xf33a44: CheckStackOverflow
    //     0xf33a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33a48: cmp             SP, x16
    //     0xf33a4c: b.ls            #0xf33ac8
    // 0xf33a50: mov             x0, x3
    // 0xf33a54: r2 = Null
    //     0xf33a54: mov             x2, NULL
    // 0xf33a58: r1 = Null
    //     0xf33a58: mov             x1, NULL
    // 0xf33a5c: r4 = 60
    //     0xf33a5c: movz            x4, #0x3c
    // 0xf33a60: tbz             w0, #0, #0xf33a6c
    // 0xf33a64: r4 = LoadClassIdInstr(r0)
    //     0xf33a64: ldur            x4, [x0, #-1]
    //     0xf33a68: ubfx            x4, x4, #0xc, #0x14
    // 0xf33a6c: cmp             x4, #0xff4
    // 0xf33a70: b.eq            #0xf33a88
    // 0xf33a74: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0xf33a74: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2560] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0xf33a78: ldr             x8, [x8, #0x560]
    // 0xf33a7c: r3 = Null
    //     0xf33a7c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2568] Null
    //     0xf33a80: ldr             x3, [x3, #0x568]
    // 0xf33a84: r0 = DefaultTypeTest()
    //     0xf33a84: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf33a88: ldur            x0, [fp, #-8]
    // 0xf33a8c: LoadField: r2 = r0->field_37
    //     0xf33a8c: ldur            x2, [x0, #0x37]
    // 0xf33a90: ldur            x1, [fp, #-0x10]
    // 0xf33a94: r0 = page=()
    //     0xf33a94: bl              #0xf33ba4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::page=
    // 0xf33a98: ldur            x0, [fp, #-8]
    // 0xf33a9c: LoadField: r2 = r0->field_1f
    //     0xf33a9c: ldur            x2, [x0, #0x1f]
    // 0xf33aa0: ldur            x1, [fp, #-0x10]
    // 0xf33aa4: r0 = dividerColor=()
    //     0xf33aa4: bl              #0xf33b20  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerColor=
    // 0xf33aa8: ldur            x0, [fp, #-8]
    // 0xf33aac: LoadField: d0 = r0->field_27
    //     0xf33aac: ldur            d0, [x0, #0x27]
    // 0xf33ab0: ldur            x1, [fp, #-0x10]
    // 0xf33ab4: r0 = dividerWidth=()
    //     0xf33ab4: bl              #0xf33ad0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerWidth=
    // 0xf33ab8: r0 = Null
    //     0xf33ab8: mov             x0, NULL
    // 0xf33abc: LeaveFrame
    //     0xf33abc: mov             SP, fp
    //     0xf33ac0: ldp             fp, lr, [SP], #0x10
    // 0xf33ac4: ret
    //     0xf33ac4: ret             
    // 0xf33ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33acc: b               #0xf33a50
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ab6e0, size: 0x64
    // 0x11ab6e0: EnterFrame
    //     0x11ab6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab6e4: mov             fp, SP
    // 0x11ab6e8: AllocStack(0x18)
    //     0x11ab6e8: sub             SP, SP, #0x18
    // 0x11ab6ec: CheckStackOverflow
    //     0x11ab6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab6f0: cmp             SP, x16
    //     0x11ab6f4: b.ls            #0x11ab73c
    // 0x11ab6f8: LoadField: r2 = r1->field_1f
    //     0x11ab6f8: ldur            x2, [x1, #0x1f]
    // 0x11ab6fc: stur            x2, [fp, #-0x10]
    // 0x11ab700: LoadField: d0 = r1->field_27
    //     0x11ab700: ldur            d0, [x1, #0x27]
    // 0x11ab704: stur            d0, [fp, #-0x18]
    // 0x11ab708: LoadField: r3 = r1->field_37
    //     0x11ab708: ldur            x3, [x1, #0x37]
    // 0x11ab70c: stur            x3, [fp, #-8]
    // 0x11ab710: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0x11ab710: bl              #0x11ab82c  ; Allocate_RenderCupertinoTextSelectionToolbarItemsStub -> _RenderCupertinoTextSelectionToolbarItems (size=0xe8)
    // 0x11ab714: mov             x1, x0
    // 0x11ab718: ldur            x2, [fp, #-0x10]
    // 0x11ab71c: ldur            d0, [fp, #-0x18]
    // 0x11ab720: ldur            x3, [fp, #-8]
    // 0x11ab724: stur            x0, [fp, #-0x10]
    // 0x11ab728: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0x11ab728: bl              #0x11ab744  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_RenderCupertinoTextSelectionToolbarItems
    // 0x11ab72c: ldur            x0, [fp, #-0x10]
    // 0x11ab730: LeaveFrame
    //     0x11ab730: mov             SP, fp
    //     0x11ab734: ldp             fp, lr, [SP], #0x10
    // 0x11ab738: ret
    //     0x11ab738: ret             
    // 0x11ab73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab740: b               #0x11ab6f8
  }
}

// class id: 6966, size: 0x30, field offset: 0x18
//   const constructor, 
class _CupertinoTextSelectionToolbarShape extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf28cd8, size: 0xa8
    // 0xf28cd8: EnterFrame
    //     0xf28cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf28cdc: mov             fp, SP
    // 0xf28ce0: AllocStack(0x10)
    //     0xf28ce0: sub             SP, SP, #0x10
    // 0xf28ce4: SetupParameters(_CupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf28ce4: mov             x4, x1
    //     0xf28ce8: stur            x1, [fp, #-8]
    //     0xf28cec: stur            x3, [fp, #-0x10]
    // 0xf28cf0: CheckStackOverflow
    //     0xf28cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28cf4: cmp             SP, x16
    //     0xf28cf8: b.ls            #0xf28d78
    // 0xf28cfc: mov             x0, x3
    // 0xf28d00: r2 = Null
    //     0xf28d00: mov             x2, NULL
    // 0xf28d04: r1 = Null
    //     0xf28d04: mov             x1, NULL
    // 0xf28d08: r4 = 60
    //     0xf28d08: movz            x4, #0x3c
    // 0xf28d0c: tbz             w0, #0, #0xf28d18
    // 0xf28d10: r4 = LoadClassIdInstr(r0)
    //     0xf28d10: ldur            x4, [x0, #-1]
    //     0xf28d14: ubfx            x4, x4, #0xc, #0x14
    // 0xf28d18: r17 = 4110
    //     0xf28d18: movz            x17, #0x100e
    // 0xf28d1c: cmp             x4, x17
    // 0xf28d20: b.eq            #0xf28d38
    // 0xf28d24: r8 = _RenderCupertinoTextSelectionToolbarShape
    //     0xf28d24: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bb50] Type: _RenderCupertinoTextSelectionToolbarShape
    //     0xf28d28: ldr             x8, [x8, #0xb50]
    // 0xf28d2c: r3 = Null
    //     0xf28d2c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bb58] Null
    //     0xf28d30: ldr             x3, [x3, #0xb58]
    // 0xf28d34: r0 = DefaultTypeTest()
    //     0xf28d34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf28d38: ldur            x0, [fp, #-8]
    // 0xf28d3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf28d3c: ldur            x2, [x0, #0x17]
    // 0xf28d40: ldur            x1, [fp, #-0x10]
    // 0xf28d44: r0 = anchorAbove=()
    //     0xf28d44: bl              #0xf28eac  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorAbove=
    // 0xf28d48: ldur            x0, [fp, #-8]
    // 0xf28d4c: LoadField: r2 = r0->field_1f
    //     0xf28d4c: ldur            x2, [x0, #0x1f]
    // 0xf28d50: ldur            x1, [fp, #-0x10]
    // 0xf28d54: r0 = anchorBelow=()
    //     0xf28d54: bl              #0xf28e28  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorBelow=
    // 0xf28d58: ldur            x0, [fp, #-8]
    // 0xf28d5c: LoadField: r2 = r0->field_27
    //     0xf28d5c: ldur            x2, [x0, #0x27]
    // 0xf28d60: ldur            x1, [fp, #-0x10]
    // 0xf28d64: r0 = shadowColor=()
    //     0xf28d64: bl              #0xf28d80  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::shadowColor=
    // 0xf28d68: r0 = Null
    //     0xf28d68: mov             x0, NULL
    // 0xf28d6c: LeaveFrame
    //     0xf28d6c: mov             SP, fp
    //     0xf28d70: ldp             fp, lr, [SP], #0x10
    // 0xf28d74: ret
    //     0xf28d74: ret             
    // 0xf28d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28d7c: b               #0xf28cfc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a26b8, size: 0x64
    // 0x11a26b8: EnterFrame
    //     0x11a26b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a26bc: mov             fp, SP
    // 0x11a26c0: AllocStack(0x18)
    //     0x11a26c0: sub             SP, SP, #0x18
    // 0x11a26c4: CheckStackOverflow
    //     0x11a26c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a26c8: cmp             SP, x16
    //     0x11a26cc: b.ls            #0x11a2714
    // 0x11a26d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a26d0: ldur            x2, [x1, #0x17]
    // 0x11a26d4: stur            x2, [fp, #-0x18]
    // 0x11a26d8: LoadField: r3 = r1->field_1f
    //     0x11a26d8: ldur            x3, [x1, #0x1f]
    // 0x11a26dc: stur            x3, [fp, #-0x10]
    // 0x11a26e0: LoadField: r5 = r1->field_27
    //     0x11a26e0: ldur            x5, [x1, #0x27]
    // 0x11a26e4: stur            x5, [fp, #-8]
    // 0x11a26e8: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0x11a26e8: bl              #0x11a2834  ; Allocate_RenderCupertinoTextSelectionToolbarShapeStub -> _RenderCupertinoTextSelectionToolbarShape (size=0xb8)
    // 0x11a26ec: mov             x1, x0
    // 0x11a26f0: ldur            x2, [fp, #-0x18]
    // 0x11a26f4: ldur            x3, [fp, #-0x10]
    // 0x11a26f8: ldur            x5, [fp, #-8]
    // 0x11a26fc: stur            x0, [fp, #-8]
    // 0x11a2700: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0x11a2700: bl              #0x11a271c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_RenderCupertinoTextSelectionToolbarShape
    // 0x11a2704: ldur            x0, [fp, #-8]
    // 0x11a2708: LeaveFrame
    //     0x11a2708: mov             SP, fp
    //     0x11a270c: ldp             fp, lr, [SP], #0x10
    // 0x11a2710: ret
    //     0x11a2710: ret             
    // 0x11a2714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2718: b               #0x11a26d0
  }
}

// class id: 7623, size: 0x30, field offset: 0x10
//   const constructor, 
class CupertinoTextSelectionToolbar extends StatelessWidget {

  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Offset, Offset, Widget) {
    // ** addr: 0x7451ac, size: 0x3c
    // 0x7451ac: EnterFrame
    //     0x7451ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7451b0: mov             fp, SP
    // 0x7451b4: CheckStackOverflow
    //     0x7451b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7451b8: cmp             SP, x16
    //     0x7451bc: b.ls            #0x7451e0
    // 0x7451c0: ldr             x1, [fp, #0x28]
    // 0x7451c4: ldr             x2, [fp, #0x20]
    // 0x7451c8: ldr             x3, [fp, #0x18]
    // 0x7451cc: ldr             x5, [fp, #0x10]
    // 0x7451d0: r0 = _defaultToolbarBuilder()
    //     0x7451d0: bl              #0x7451e8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0x7451d4: LeaveFrame
    //     0x7451d4: mov             SP, fp
    //     0x7451d8: ldp             fp, lr, [SP], #0x10
    // 0x7451dc: ret
    //     0x7451dc: ret             
    // 0x7451e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7451e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7451e4: b               #0x7451c0
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x7451e8, size: 0xd0
    // 0x7451e8: EnterFrame
    //     0x7451e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7451ec: mov             fp, SP
    // 0x7451f0: AllocStack(0x30)
    //     0x7451f0: sub             SP, SP, #0x30
    // 0x7451f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x7451f4: mov             x0, x1
    //     0x7451f8: stur            x1, [fp, #-8]
    //     0x7451fc: stur            x2, [fp, #-0x10]
    //     0x745200: stur            x3, [fp, #-0x18]
    //     0x745204: stur            x5, [fp, #-0x20]
    // 0x745208: CheckStackOverflow
    //     0x745208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74520c: cmp             SP, x16
    //     0x745210: b.ls            #0x7452b0
    // 0x745214: mov             x1, x0
    // 0x745218: r0 = brightnessOf()
    //     0x745218: bl              #0x7452c4  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::brightnessOf
    // 0x74521c: r16 = Instance_Brightness
    //     0x74521c: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x745220: cmp             x0, x16
    // 0x745224: b.ne            #0x74523c
    // 0x745228: r1 = Instance_Color
    //     0x745228: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x74522c: d0 = 0.200000
    //     0x74522c: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x745230: r0 = withOpacity()
    //     0x745230: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x745234: mov             x5, x0
    // 0x745238: b               #0x745240
    // 0x74523c: r5 = Null
    //     0x74523c: mov             x5, NULL
    // 0x745240: ldur            x4, [fp, #-0x10]
    // 0x745244: ldur            x3, [fp, #-0x18]
    // 0x745248: ldur            x0, [fp, #-0x20]
    // 0x74524c: ldur            x2, [fp, #-8]
    // 0x745250: stur            x5, [fp, #-0x28]
    // 0x745254: r1 = Instance_CupertinoDynamicColor
    //     0x745254: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f08] Obj!CupertinoDynamicColor@14475631
    //     0x745258: ldr             x1, [x1, #0xf08]
    // 0x74525c: r0 = resolveFrom()
    //     0x74525c: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x745260: stur            x0, [fp, #-8]
    // 0x745264: r0 = ColoredBox()
    //     0x745264: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x745268: mov             x1, x0
    // 0x74526c: ldur            x0, [fp, #-8]
    // 0x745270: stur            x1, [fp, #-0x30]
    // 0x745274: ArrayStore: r1[0] = r0  ; List_8
    //     0x745274: stur            x0, [x1, #0x17]
    // 0x745278: ldur            x0, [fp, #-0x20]
    // 0x74527c: StoreField: r1->field_f = r0
    //     0x74527c: stur            x0, [x1, #0xf]
    // 0x745280: r0 = _CupertinoTextSelectionToolbarShape()
    //     0x745280: bl              #0x7452b8  ; Allocate_CupertinoTextSelectionToolbarShapeStub -> _CupertinoTextSelectionToolbarShape (size=0x30)
    // 0x745284: ldur            x1, [fp, #-0x10]
    // 0x745288: ArrayStore: r0[0] = r1  ; List_8
    //     0x745288: stur            x1, [x0, #0x17]
    // 0x74528c: ldur            x1, [fp, #-0x18]
    // 0x745290: StoreField: r0->field_1f = r1
    //     0x745290: stur            x1, [x0, #0x1f]
    // 0x745294: ldur            x1, [fp, #-0x28]
    // 0x745298: StoreField: r0->field_27 = r1
    //     0x745298: stur            x1, [x0, #0x27]
    // 0x74529c: ldur            x1, [fp, #-0x30]
    // 0x7452a0: StoreField: r0->field_f = r1
    //     0x7452a0: stur            x1, [x0, #0xf]
    // 0x7452a4: LeaveFrame
    //     0x7452a4: mov             SP, fp
    //     0x7452a8: ldp             fp, lr, [SP], #0x10
    // 0x7452ac: ret
    //     0x7452ac: ret             
    // 0x7452b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7452b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7452b4: b               #0x745214
  }
  _ build(/* No info */) {
    // ** addr: 0xddf31c, size: 0x224
    // 0xddf31c: EnterFrame
    //     0xddf31c: stp             fp, lr, [SP, #-0x10]!
    //     0xddf320: mov             fp, SP
    // 0xddf324: AllocStack(0x58)
    //     0xddf324: sub             SP, SP, #0x58
    // 0xddf328: SetupParameters(CupertinoTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xddf328: mov             x0, x2
    //     0xddf32c: stur            x2, [fp, #-0x10]
    //     0xddf330: mov             x2, x1
    //     0xddf334: stur            x1, [fp, #-8]
    // 0xddf338: CheckStackOverflow
    //     0xddf338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf33c: cmp             SP, x16
    //     0xddf340: b.ls            #0xddf538
    // 0xddf344: mov             x1, x0
    // 0xddf348: r0 = paddingOf()
    //     0xddf348: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xddf34c: stur            x0, [fp, #-0x18]
    // 0xddf350: LoadField: d0 = r0->field_f
    //     0xddf350: ldur            d0, [x0, #0xf]
    // 0xddf354: d1 = 8.000000
    //     0xddf354: fmov            d1, #8.00000000
    // 0xddf358: fadd            d2, d0, d1
    // 0xddf35c: stur            d2, [fp, #-0x40]
    // 0xddf360: LoadField: d0 = r0->field_7
    //     0xddf360: ldur            d0, [x0, #7]
    // 0xddf364: d3 = 26.000000
    //     0xddf364: fmov            d3, #26.00000000
    // 0xddf368: fadd            d4, d0, d3
    // 0xddf36c: ldur            x1, [fp, #-0x10]
    // 0xddf370: stur            d4, [fp, #-0x38]
    // 0xddf374: r0 = widthOf()
    //     0xddf374: bl              #0x78f450  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0xddf378: ldur            x0, [fp, #-0x18]
    // 0xddf37c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xddf37c: ldur            d1, [x0, #0x17]
    // 0xddf380: fsub            d2, d0, d1
    // 0xddf384: d0 = 26.000000
    //     0xddf384: fmov            d0, #26.00000000
    // 0xddf388: fsub            d1, d2, d0
    // 0xddf38c: ldur            x0, [fp, #-8]
    // 0xddf390: stur            d1, [fp, #-0x58]
    // 0xddf394: LoadField: r1 = r0->field_f
    //     0xddf394: ldur            x1, [x0, #0xf]
    // 0xddf398: LoadField: d0 = r1->field_7
    //     0xddf398: ldur            d0, [x1, #7]
    // 0xddf39c: ldur            d2, [fp, #-0x38]
    // 0xddf3a0: fcmp            d2, d0
    // 0xddf3a4: b.le            #0xddf3b0
    // 0xddf3a8: mov             v4.16b, v2.16b
    // 0xddf3ac: b               #0xddf3d4
    // 0xddf3b0: fcmp            d0, d1
    // 0xddf3b4: b.le            #0xddf3c0
    // 0xddf3b8: mov             v4.16b, v1.16b
    // 0xddf3bc: b               #0xddf3d4
    // 0xddf3c0: fcmp            d0, d0
    // 0xddf3c4: b.vc            #0xddf3d0
    // 0xddf3c8: mov             v4.16b, v1.16b
    // 0xddf3cc: b               #0xddf3d4
    // 0xddf3d0: mov             v4.16b, v0.16b
    // 0xddf3d4: ldur            d3, [fp, #-0x40]
    // 0xddf3d8: d0 = 8.000000
    //     0xddf3d8: fmov            d0, #8.00000000
    // 0xddf3dc: stur            d4, [fp, #-0x50]
    // 0xddf3e0: LoadField: d5 = r1->field_f
    //     0xddf3e0: ldur            d5, [x1, #0xf]
    // 0xddf3e4: fsub            d6, d5, d0
    // 0xddf3e8: fsub            d5, d6, d3
    // 0xddf3ec: stur            d5, [fp, #-0x48]
    // 0xddf3f0: r0 = Offset()
    //     0xddf3f0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xddf3f4: ldur            d0, [fp, #-0x50]
    // 0xddf3f8: stur            x0, [fp, #-0x10]
    // 0xddf3fc: StoreField: r0->field_7 = d0
    //     0xddf3fc: stur            d0, [x0, #7]
    // 0xddf400: ldur            d0, [fp, #-0x48]
    // 0xddf404: StoreField: r0->field_f = d0
    //     0xddf404: stur            d0, [x0, #0xf]
    // 0xddf408: ldur            x1, [fp, #-8]
    // 0xddf40c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xddf40c: ldur            x2, [x1, #0x17]
    // 0xddf410: LoadField: d0 = r2->field_7
    //     0xddf410: ldur            d0, [x2, #7]
    // 0xddf414: ldur            d1, [fp, #-0x38]
    // 0xddf418: fcmp            d1, d0
    // 0xddf41c: b.le            #0xddf428
    // 0xddf420: mov             v2.16b, v1.16b
    // 0xddf424: b               #0xddf450
    // 0xddf428: ldur            d1, [fp, #-0x58]
    // 0xddf42c: fcmp            d0, d1
    // 0xddf430: b.le            #0xddf43c
    // 0xddf434: mov             v2.16b, v1.16b
    // 0xddf438: b               #0xddf450
    // 0xddf43c: fcmp            d0, d0
    // 0xddf440: b.vc            #0xddf44c
    // 0xddf444: mov             v2.16b, v1.16b
    // 0xddf448: b               #0xddf450
    // 0xddf44c: mov             v2.16b, v0.16b
    // 0xddf450: ldur            d1, [fp, #-0x40]
    // 0xddf454: d0 = 8.000000
    //     0xddf454: fmov            d0, #8.00000000
    // 0xddf458: stur            d2, [fp, #-0x48]
    // 0xddf45c: LoadField: d3 = r2->field_f
    //     0xddf45c: ldur            d3, [x2, #0xf]
    // 0xddf460: fadd            d4, d3, d0
    // 0xddf464: fsub            d3, d4, d1
    // 0xddf468: stur            d3, [fp, #-0x38]
    // 0xddf46c: r0 = Offset()
    //     0xddf46c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xddf470: ldur            d0, [fp, #-0x48]
    // 0xddf474: stur            x0, [fp, #-0x18]
    // 0xddf478: StoreField: r0->field_7 = d0
    //     0xddf478: stur            d0, [x0, #7]
    // 0xddf47c: ldur            d0, [fp, #-0x38]
    // 0xddf480: StoreField: r0->field_f = d0
    //     0xddf480: stur            d0, [x0, #0xf]
    // 0xddf484: r0 = EdgeInsets()
    //     0xddf484: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xddf488: d0 = 8.000000
    //     0xddf488: fmov            d0, #8.00000000
    // 0xddf48c: stur            x0, [fp, #-0x20]
    // 0xddf490: StoreField: r0->field_7 = d0
    //     0xddf490: stur            d0, [x0, #7]
    // 0xddf494: ldur            d1, [fp, #-0x40]
    // 0xddf498: StoreField: r0->field_f = d1
    //     0xddf498: stur            d1, [x0, #0xf]
    // 0xddf49c: ArrayStore: r0[0] = d0  ; List_8
    //     0xddf49c: stur            d0, [x0, #0x17]
    // 0xddf4a0: StoreField: r0->field_1f = d0
    //     0xddf4a0: stur            d0, [x0, #0x1f]
    // 0xddf4a4: r0 = TextSelectionToolbarLayoutDelegate()
    //     0xddf4a4: bl              #0xddf54c  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x28)
    // 0xddf4a8: mov             x1, x0
    // 0xddf4ac: ldur            x0, [fp, #-0x10]
    // 0xddf4b0: stur            x1, [fp, #-0x30]
    // 0xddf4b4: StoreField: r1->field_f = r0
    //     0xddf4b4: stur            x0, [x1, #0xf]
    // 0xddf4b8: ldur            x2, [fp, #-0x18]
    // 0xddf4bc: ArrayStore: r1[0] = r2  ; List_8
    //     0xddf4bc: stur            x2, [x1, #0x17]
    // 0xddf4c0: ldur            x3, [fp, #-8]
    // 0xddf4c4: LoadField: r4 = r3->field_1f
    //     0xddf4c4: ldur            x4, [x3, #0x1f]
    // 0xddf4c8: stur            x4, [fp, #-0x28]
    // 0xddf4cc: r0 = _CupertinoTextSelectionToolbarContent()
    //     0xddf4cc: bl              #0xddf540  ; Allocate_CupertinoTextSelectionToolbarContentStub -> _CupertinoTextSelectionToolbarContent (size=0x30)
    // 0xddf4d0: mov             x1, x0
    // 0xddf4d4: ldur            x0, [fp, #-0x10]
    // 0xddf4d8: stur            x1, [fp, #-8]
    // 0xddf4dc: StoreField: r1->field_f = r0
    //     0xddf4dc: stur            x0, [x1, #0xf]
    // 0xddf4e0: ldur            x0, [fp, #-0x18]
    // 0xddf4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xddf4e4: stur            x0, [x1, #0x17]
    // 0xddf4e8: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@493408280': static.
    //     0xddf4e8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85f00] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@493408280': static. (0x23d0eda51ac)
    //     0xddf4ec: ldr             x0, [x0, #0xf00]
    // 0xddf4f0: StoreField: r1->field_27 = r0
    //     0xddf4f0: stur            x0, [x1, #0x27]
    // 0xddf4f4: ldur            x0, [fp, #-0x28]
    // 0xddf4f8: StoreField: r1->field_1f = r0
    //     0xddf4f8: stur            x0, [x1, #0x1f]
    // 0xddf4fc: r0 = CustomSingleChildLayout()
    //     0xddf4fc: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0xddf500: mov             x1, x0
    // 0xddf504: ldur            x0, [fp, #-0x30]
    // 0xddf508: stur            x1, [fp, #-0x10]
    // 0xddf50c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddf50c: stur            x0, [x1, #0x17]
    // 0xddf510: ldur            x0, [fp, #-8]
    // 0xddf514: StoreField: r1->field_f = r0
    //     0xddf514: stur            x0, [x1, #0xf]
    // 0xddf518: r0 = Padding()
    //     0xddf518: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddf51c: ldur            x1, [fp, #-0x20]
    // 0xddf520: ArrayStore: r0[0] = r1  ; List_8
    //     0xddf520: stur            x1, [x0, #0x17]
    // 0xddf524: ldur            x1, [fp, #-0x10]
    // 0xddf528: StoreField: r0->field_f = r1
    //     0xddf528: stur            x1, [x0, #0xf]
    // 0xddf52c: LeaveFrame
    //     0xddf52c: mov             SP, fp
    //     0xddf530: ldp             fp, lr, [SP], #0x10
    // 0xddf534: ret
    //     0xddf534: ret             
    // 0xddf538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf53c: b               #0xddf344
  }
}

// class id: 9037, size: 0x30, field offset: 0x10
//   const constructor, 
class _CupertinoTextSelectionToolbarContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06098, size: 0x50
    // 0xc06098: EnterFrame
    //     0xc06098: stp             fp, lr, [SP, #-0x10]!
    //     0xc0609c: mov             fp, SP
    // 0xc060a0: AllocStack(0x8)
    //     0xc060a0: sub             SP, SP, #8
    // 0xc060a4: SetupParameters(_CupertinoTextSelectionToolbarContent this /* r1 => r0 */)
    //     0xc060a4: mov             x0, x1
    // 0xc060a8: r1 = <_CupertinoTextSelectionToolbarContent>
    //     0xc060a8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3420] TypeArguments: <_CupertinoTextSelectionToolbarContent>
    //     0xc060ac: ldr             x1, [x1, #0x420]
    // 0xc060b0: r0 = _CupertinoTextSelectionToolbarContentState()
    //     0xc060b0: bl              #0xc060e8  ; Allocate_CupertinoTextSelectionToolbarContentStateStub -> _CupertinoTextSelectionToolbarContentState (size=0x50)
    // 0xc060b4: mov             x2, x0
    // 0xc060b8: r0 = Sentinel
    //     0xc060b8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc060bc: stur            x2, [fp, #-8]
    // 0xc060c0: StoreField: r2->field_2f = r0
    //     0xc060c0: stur            x0, [x2, #0x2f]
    // 0xc060c4: StoreField: r2->field_3f = rZR
    //     0xc060c4: stur            xzr, [x2, #0x3f]
    // 0xc060c8: r1 = <State<StatefulWidget>>
    //     0xc060c8: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc060cc: r0 = LabeledGlobalKey()
    //     0xc060cc: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc060d0: mov             x1, x0
    // 0xc060d4: ldur            x0, [fp, #-8]
    // 0xc060d8: StoreField: r0->field_47 = r1
    //     0xc060d8: stur            x1, [x0, #0x47]
    // 0xc060dc: LeaveFrame
    //     0xc060dc: mov             SP, fp
    //     0xc060e0: ldp             fp, lr, [SP], #0x10
    // 0xc060e4: ret
    //     0xc060e4: ret             
  }
}

// class id: 9740, size: 0x20, field offset: 0x10
abstract class _CupertinoChevronPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x294f74, size: 0x1b8
    // 0x294f74: EnterFrame
    //     0x294f74: stp             fp, lr, [SP, #-0x10]!
    //     0x294f78: mov             fp, SP
    // 0x294f7c: AllocStack(0x60)
    //     0x294f7c: sub             SP, SP, #0x60
    // 0x294f80: d0 = 4.000000
    //     0x294f80: fmov            d0, #4.00000000
    // 0x294f84: mov             x0, x1
    // 0x294f88: stur            x1, [fp, #-0x10]
    // 0x294f8c: mov             x1, x2
    // 0x294f90: stur            x2, [fp, #-0x18]
    // 0x294f94: CheckStackOverflow
    //     0x294f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294f98: cmp             SP, x16
    //     0x294f9c: b.ls            #0x295124
    // 0x294fa0: LoadField: d1 = r3->field_f
    //     0x294fa0: ldur            d1, [x3, #0xf]
    // 0x294fa4: stur            d1, [fp, #-0x48]
    // 0x294fa8: fdiv            d2, d1, d0
    // 0x294fac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x294fac: ldur            x2, [x0, #0x17]
    // 0x294fb0: stur            x2, [fp, #-8]
    // 0x294fb4: tbnz            w2, #4, #0x294fc0
    // 0x294fb8: r3 = 1
    //     0x294fb8: movz            x3, #0x1
    // 0x294fbc: b               #0x294fc4
    // 0x294fc0: r3 = -1
    //     0x294fc0: movn            x3, #0
    // 0x294fc4: scvtf           d0, x3
    // 0x294fc8: fmul            d3, d2, d0
    // 0x294fcc: stur            d3, [fp, #-0x40]
    // 0x294fd0: r0 = Offset()
    //     0x294fd0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x294fd4: ldur            d0, [fp, #-0x40]
    // 0x294fd8: stur            x0, [fp, #-0x20]
    // 0x294fdc: StoreField: r0->field_7 = d0
    //     0x294fdc: stur            d0, [x0, #7]
    // 0x294fe0: StoreField: r0->field_f = rZR
    //     0x294fe0: stur            xzr, [x0, #0xf]
    // 0x294fe4: ldur            d0, [fp, #-0x48]
    // 0x294fe8: d1 = 2.000000
    //     0x294fe8: fmov            d1, #2.00000000
    // 0x294fec: fdiv            d2, d0, d1
    // 0x294ff0: stur            d2, [fp, #-0x40]
    // 0x294ff4: r0 = Offset()
    //     0x294ff4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x294ff8: ldur            d0, [fp, #-0x40]
    // 0x294ffc: StoreField: r0->field_7 = d0
    //     0x294ffc: stur            d0, [x0, #7]
    // 0x295000: StoreField: r0->field_f = rZR
    //     0x295000: stur            xzr, [x0, #0xf]
    // 0x295004: mov             x1, x0
    // 0x295008: ldur            x2, [fp, #-0x20]
    // 0x29500c: r0 = +()
    //     0x29500c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x295010: mov             x1, x0
    // 0x295014: ldur            x0, [fp, #-8]
    // 0x295018: stur            x1, [fp, #-0x28]
    // 0x29501c: tbnz            w0, #4, #0x295028
    // 0x295020: d2 = 0.000000
    //     0x295020: eor             v2.16b, v2.16b, v2.16b
    // 0x295024: b               #0x29502c
    // 0x295028: ldur            d2, [fp, #-0x48]
    // 0x29502c: ldur            x0, [fp, #-0x10]
    // 0x295030: ldur            d0, [fp, #-0x40]
    // 0x295034: ldur            d1, [fp, #-0x48]
    // 0x295038: stur            d2, [fp, #-0x50]
    // 0x29503c: r0 = Offset()
    //     0x29503c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x295040: ldur            d0, [fp, #-0x50]
    // 0x295044: StoreField: r0->field_7 = d0
    //     0x295044: stur            d0, [x0, #7]
    // 0x295048: ldur            d0, [fp, #-0x40]
    // 0x29504c: StoreField: r0->field_f = d0
    //     0x29504c: stur            d0, [x0, #0xf]
    // 0x295050: mov             x1, x0
    // 0x295054: ldur            x2, [fp, #-0x20]
    // 0x295058: r0 = +()
    //     0x295058: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x29505c: stur            x0, [fp, #-8]
    // 0x295060: r0 = Offset()
    //     0x295060: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x295064: ldur            d0, [fp, #-0x40]
    // 0x295068: StoreField: r0->field_7 = d0
    //     0x295068: stur            d0, [x0, #7]
    // 0x29506c: ldur            d0, [fp, #-0x48]
    // 0x295070: StoreField: r0->field_f = d0
    //     0x295070: stur            d0, [x0, #0xf]
    // 0x295074: mov             x1, x0
    // 0x295078: ldur            x2, [fp, #-0x20]
    // 0x29507c: r0 = +()
    //     0x29507c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x295080: stur            x0, [fp, #-0x20]
    // 0x295084: r16 = 136
    //     0x295084: movz            x16, #0x88
    // 0x295088: stp             x16, NULL, [SP]
    // 0x29508c: r0 = ByteData()
    //     0x29508c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x295090: stur            x0, [fp, #-0x30]
    // 0x295094: r0 = Paint()
    //     0x295094: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x295098: mov             x3, x0
    // 0x29509c: ldur            x0, [fp, #-0x30]
    // 0x2950a0: stur            x3, [fp, #-0x38]
    // 0x2950a4: StoreField: r3->field_7 = r0
    //     0x2950a4: stur            x0, [x3, #7]
    // 0x2950a8: ldur            x1, [fp, #-0x10]
    // 0x2950ac: LoadField: r2 = r1->field_f
    //     0x2950ac: ldur            x2, [x1, #0xf]
    // 0x2950b0: mov             x1, x3
    // 0x2950b4: r0 = color=()
    //     0x2950b4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2950b8: ldur            x0, [fp, #-0x30]
    // 0x2950bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2950bc: ldur            x1, [x0, #0x17]
    // 0x2950c0: LoadField: r0 = r1->field_7
    //     0x2950c0: ldur            x0, [x1, #7]
    // 0x2950c4: r2 = 1
    //     0x2950c4: movz            x2, #0x1
    // 0x2950c8: str             w2, [x0, #0x1c]
    // 0x2950cc: LoadField: r0 = r1->field_7
    //     0x2950cc: ldur            x0, [x1, #7]
    // 0x2950d0: d0 = 0.000000
    //     0x2950d0: add             x17, PP, #0xbf, lsl #12  ; [pp+0xbffc0] IMM: 0x40000000
    //     0x2950d4: ldr             s0, [x17, #0xfc0]
    // 0x2950d8: str             s0, [x0, #0x20]
    // 0x2950dc: LoadField: r0 = r1->field_7
    //     0x2950dc: ldur            x0, [x1, #7]
    // 0x2950e0: str             w2, [x0, #0x24]
    // 0x2950e4: LoadField: r0 = r1->field_7
    //     0x2950e4: ldur            x0, [x1, #7]
    // 0x2950e8: str             w2, [x0, #0x28]
    // 0x2950ec: ldur            x1, [fp, #-0x18]
    // 0x2950f0: ldur            x2, [fp, #-0x28]
    // 0x2950f4: ldur            x3, [fp, #-8]
    // 0x2950f8: ldur            x5, [fp, #-0x38]
    // 0x2950fc: r0 = drawLine()
    //     0x2950fc: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x295100: ldur            x1, [fp, #-0x18]
    // 0x295104: ldur            x2, [fp, #-8]
    // 0x295108: ldur            x3, [fp, #-0x20]
    // 0x29510c: ldur            x5, [fp, #-0x38]
    // 0x295110: r0 = drawLine()
    //     0x295110: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x295114: r0 = Null
    //     0x295114: mov             x0, NULL
    // 0x295118: LeaveFrame
    //     0x295118: mov             SP, fp
    //     0x29511c: ldp             fp, lr, [SP], #0x10
    // 0x295120: ret
    //     0x295120: ret             
    // 0x295124: r0 = StackOverflowSharedWithFPURegs()
    //     0x295124: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x295128: b               #0x294fa0
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151f60, size: 0xc4
    // 0x1151f60: EnterFrame
    //     0x1151f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1151f64: mov             fp, SP
    // 0x1151f68: AllocStack(0x20)
    //     0x1151f68: sub             SP, SP, #0x20
    // 0x1151f6c: SetupParameters(_CupertinoChevronPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1151f6c: mov             x4, x1
    //     0x1151f70: mov             x3, x2
    //     0x1151f74: stur            x1, [fp, #-8]
    //     0x1151f78: stur            x2, [fp, #-0x10]
    // 0x1151f7c: CheckStackOverflow
    //     0x1151f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151f80: cmp             SP, x16
    //     0x1151f84: b.ls            #0x115201c
    // 0x1151f88: mov             x0, x3
    // 0x1151f8c: r2 = Null
    //     0x1151f8c: mov             x2, NULL
    // 0x1151f90: r1 = Null
    //     0x1151f90: mov             x1, NULL
    // 0x1151f94: r4 = 60
    //     0x1151f94: movz            x4, #0x3c
    // 0x1151f98: tbz             w0, #0, #0x1151fa4
    // 0x1151f9c: r4 = LoadClassIdInstr(r0)
    //     0x1151f9c: ldur            x4, [x0, #-1]
    //     0x1151fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x1151fa4: r17 = -9741
    //     0x1151fa4: movn            x17, #0x260c
    // 0x1151fa8: add             x4, x4, x17
    // 0x1151fac: cmp             x4, #1
    // 0x1151fb0: b.ls            #0x1151fc8
    // 0x1151fb4: r8 = _CupertinoChevronPainter
    //     0x1151fb4: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2580] Type: _CupertinoChevronPainter
    //     0x1151fb8: ldr             x8, [x8, #0x580]
    // 0x1151fbc: r3 = Null
    //     0x1151fbc: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2588] Null
    //     0x1151fc0: ldr             x3, [x3, #0x588]
    // 0x1151fc4: r0 = DefaultTypeTest()
    //     0x1151fc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151fc8: ldur            x0, [fp, #-0x10]
    // 0x1151fcc: LoadField: r1 = r0->field_f
    //     0x1151fcc: ldur            x1, [x0, #0xf]
    // 0x1151fd0: ldur            x2, [fp, #-8]
    // 0x1151fd4: LoadField: r3 = r2->field_f
    //     0x1151fd4: ldur            x3, [x2, #0xf]
    // 0x1151fd8: stp             x3, x1, [SP]
    // 0x1151fdc: r0 = ==()
    //     0x1151fdc: bl              #0xeb315c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x1151fe0: tbz             w0, #4, #0x1151fec
    // 0x1151fe4: r0 = true
    //     0x1151fe4: add             x0, NULL, #0x20  ; true
    // 0x1151fe8: b               #0x1152010
    // 0x1151fec: ldur            x2, [fp, #-8]
    // 0x1151ff0: ldur            x1, [fp, #-0x10]
    // 0x1151ff4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1151ff4: ldur            x3, [x1, #0x17]
    // 0x1151ff8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1151ff8: ldur            x1, [x2, #0x17]
    // 0x1151ffc: cmp             x3, x1
    // 0x1152000: r16 = true
    //     0x1152000: add             x16, NULL, #0x20  ; true
    // 0x1152004: r17 = false
    //     0x1152004: add             x17, NULL, #0x30  ; false
    // 0x1152008: csel            x2, x16, x17, ne
    // 0x115200c: mov             x0, x2
    // 0x1152010: LeaveFrame
    //     0x1152010: mov             SP, fp
    //     0x1152014: ldp             fp, lr, [SP], #0x10
    // 0x1152018: ret
    //     0x1152018: ret             
    // 0x115201c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115201c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152020: b               #0x1151f88
  }
}

// class id: 9741, size: 0x20, field offset: 0x20
class _RightCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 9742, size: 0x20, field offset: 0x20
class _LeftCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 20193, size: 0x18, field offset: 0x18
enum _CupertinoTextSelectionToolbarItemsSlot extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bc28, size: 0x60
    // 0xf8bc28: EnterFrame
    //     0xf8bc28: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bc2c: mov             fp, SP
    // 0xf8bc30: AllocStack(0x10)
    //     0xf8bc30: sub             SP, SP, #0x10
    // 0xf8bc34: SetupParameters(_CupertinoTextSelectionToolbarItemsSlot this /* r1 => r0, fp-0x8 */)
    //     0xf8bc34: mov             x0, x1
    //     0xf8bc38: stur            x1, [fp, #-8]
    // 0xf8bc3c: CheckStackOverflow
    //     0xf8bc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bc40: cmp             SP, x16
    //     0xf8bc44: b.ls            #0xf8bc80
    // 0xf8bc48: r1 = Null
    //     0xf8bc48: mov             x1, NULL
    // 0xf8bc4c: r2 = 4
    //     0xf8bc4c: movz            x2, #0x4
    // 0xf8bc50: r0 = AllocateArray()
    //     0xf8bc50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bc54: r16 = "_CupertinoTextSelectionToolbarItemsSlot."
    //     0xf8bc54: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2590] "_CupertinoTextSelectionToolbarItemsSlot."
    //     0xf8bc58: ldr             x16, [x16, #0x590]
    // 0xf8bc5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8bc5c: stur            x16, [x0, #0x17]
    // 0xf8bc60: ldur            x1, [fp, #-8]
    // 0xf8bc64: LoadField: r2 = r1->field_f
    //     0xf8bc64: ldur            x2, [x1, #0xf]
    // 0xf8bc68: StoreField: r0->field_1f = r2
    //     0xf8bc68: stur            x2, [x0, #0x1f]
    // 0xf8bc6c: str             x0, [SP]
    // 0xf8bc70: r0 = _interpolate()
    //     0xf8bc70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bc74: LeaveFrame
    //     0xf8bc74: mov             SP, fp
    //     0xf8bc78: ldp             fp, lr, [SP], #0x10
    // 0xf8bc7c: ret
    //     0xf8bc7c: ret             
    // 0xf8bc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bc84: b               #0xf8bc48
  }
}
