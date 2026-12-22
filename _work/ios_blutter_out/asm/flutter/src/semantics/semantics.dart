// lib: , url: package:flutter/src/semantics/semantics.dart

// class id: 1052947, size: 0x8
class :: {

  static late final int _kUnblockedUserActions; // offset: 0x1250

  static _ _childrenInDefaultOrder(/* No info */) {
    // ** addr: 0x1e4d44, size: 0x50c
    // 0x1e4d44: EnterFrame
    //     0x1e4d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1e4d48: mov             fp, SP
    // 0x1e4d4c: AllocStack(0x80)
    //     0x1e4d4c: sub             SP, SP, #0x80
    // 0x1e4d50: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1e4d50: mov             x3, x1
    //     0x1e4d54: mov             x0, x2
    //     0x1e4d58: stur            x1, [fp, #-8]
    //     0x1e4d5c: stur            x2, [fp, #-0x10]
    // 0x1e4d60: CheckStackOverflow
    //     0x1e4d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e4d64: cmp             SP, x16
    //     0x1e4d68: b.ls            #0x1e5234
    // 0x1e4d6c: r1 = <_BoxEdge>
    //     0x1e4d6c: ldr             x1, [PP, #0x2310]  ; [pp+0x2310] TypeArguments: <_BoxEdge>
    // 0x1e4d70: r2 = 0
    //     0x1e4d70: movz            x2, #0
    // 0x1e4d74: r0 = _GrowableList()
    //     0x1e4d74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e4d78: mov             x2, x0
    // 0x1e4d7c: ldur            x1, [fp, #-8]
    // 0x1e4d80: stur            x2, [fp, #-0x18]
    // 0x1e4d84: r0 = LoadClassIdInstr(r1)
    //     0x1e4d84: ldur            x0, [x1, #-1]
    //     0x1e4d88: ubfx            x0, x0, #0xc, #0x14
    // 0x1e4d8c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1e4d8c: add             lr, x0, #0xc1d
    //     0x1e4d90: ldr             lr, [x21, lr, lsl #3]
    //     0x1e4d94: blr             lr
    // 0x1e4d98: mov             x2, x0
    // 0x1e4d9c: stur            x2, [fp, #-8]
    // 0x1e4da0: ldur            x3, [fp, #-0x18]
    // 0x1e4da4: CheckStackOverflow
    //     0x1e4da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e4da8: cmp             SP, x16
    //     0x1e4dac: b.ls            #0x1e523c
    // 0x1e4db0: r0 = LoadClassIdInstr(r2)
    //     0x1e4db0: ldur            x0, [x2, #-1]
    //     0x1e4db4: ubfx            x0, x0, #0xc, #0x14
    // 0x1e4db8: mov             x1, x2
    // 0x1e4dbc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1e4dbc: sub             lr, x0, #0xd83
    //     0x1e4dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1e4dc4: blr             lr
    // 0x1e4dc8: tbnz            w0, #4, #0x1e4fac
    // 0x1e4dcc: ldur            x3, [fp, #-0x18]
    // 0x1e4dd0: ldur            x2, [fp, #-8]
    // 0x1e4dd4: r0 = LoadClassIdInstr(r2)
    //     0x1e4dd4: ldur            x0, [x2, #-1]
    //     0x1e4dd8: ubfx            x0, x0, #0xc, #0x14
    // 0x1e4ddc: mov             x1, x2
    // 0x1e4de0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1e4de0: sub             lr, x0, #0xc19
    //     0x1e4de4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e4de8: blr             lr
    // 0x1e4dec: stur            x0, [fp, #-0x20]
    // 0x1e4df0: LoadField: r1 = r0->field_27
    //     0x1e4df0: ldur            x1, [x0, #0x27]
    // 0x1e4df4: d0 = -0.100000
    //     0x1e4df4: ldr             d0, [PP, #0x2318]  ; [pp+0x2318] IMM: double(-0.1) from 0xbfb999999999999a
    // 0x1e4df8: r0 = inflate()
    //     0x1e4df8: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x1e4dfc: stur            x0, [fp, #-0x28]
    // 0x1e4e00: LoadField: d0 = r0->field_7
    //     0x1e4e00: ldur            d0, [x0, #7]
    // 0x1e4e04: stur            d0, [fp, #-0x68]
    // 0x1e4e08: LoadField: d1 = r0->field_f
    //     0x1e4e08: ldur            d1, [x0, #0xf]
    // 0x1e4e0c: stur            d1, [fp, #-0x60]
    // 0x1e4e10: r0 = Offset()
    //     0x1e4e10: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e4e14: ldur            d0, [fp, #-0x68]
    // 0x1e4e18: StoreField: r0->field_7 = d0
    //     0x1e4e18: stur            d0, [x0, #7]
    // 0x1e4e1c: ldur            d0, [fp, #-0x60]
    // 0x1e4e20: StoreField: r0->field_f = d0
    //     0x1e4e20: stur            d0, [x0, #0xf]
    // 0x1e4e24: ldur            x1, [fp, #-0x20]
    // 0x1e4e28: mov             x2, x0
    // 0x1e4e2c: r0 = _pointInParentCoordinates()
    //     0x1e4e2c: bl              #0x1e52dc  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x1e4e30: LoadField: d0 = r0->field_f
    //     0x1e4e30: ldur            d0, [x0, #0xf]
    // 0x1e4e34: stur            d0, [fp, #-0x60]
    // 0x1e4e38: r0 = _BoxEdge()
    //     0x1e4e38: bl              #0x1e52b0  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x20)
    // 0x1e4e3c: mov             x2, x0
    // 0x1e4e40: r0 = true
    //     0x1e4e40: add             x0, NULL, #0x20  ; true
    // 0x1e4e44: stur            x2, [fp, #-0x38]
    // 0x1e4e48: StoreField: r2->field_7 = r0
    //     0x1e4e48: stur            x0, [x2, #7]
    // 0x1e4e4c: ldur            d0, [fp, #-0x60]
    // 0x1e4e50: StoreField: r2->field_f = d0
    //     0x1e4e50: stur            d0, [x2, #0xf]
    // 0x1e4e54: ldur            x3, [fp, #-0x20]
    // 0x1e4e58: ArrayStore: r2[0] = r3  ; List_8
    //     0x1e4e58: stur            x3, [x2, #0x17]
    // 0x1e4e5c: ldur            x4, [fp, #-0x18]
    // 0x1e4e60: LoadField: r1 = r4->field_f
    //     0x1e4e60: ldur            x1, [x4, #0xf]
    // 0x1e4e64: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1e4e64: ldur            x5, [x4, #0x17]
    // 0x1e4e68: LoadField: r6 = r5->field_f
    //     0x1e4e68: ldur            x6, [x5, #0xf]
    // 0x1e4e6c: asr             x5, x1, #1
    // 0x1e4e70: stur            x5, [fp, #-0x30]
    // 0x1e4e74: asr             x1, x6, #1
    // 0x1e4e78: cmp             x5, x1
    // 0x1e4e7c: b.ne            #0x1e4e88
    // 0x1e4e80: mov             x1, x4
    // 0x1e4e84: r0 = _growToNextCapacity()
    //     0x1e4e84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e4e88: ldur            x3, [fp, #-0x18]
    // 0x1e4e8c: ldur            x2, [fp, #-0x20]
    // 0x1e4e90: ldur            x5, [fp, #-0x28]
    // 0x1e4e94: ldur            x4, [fp, #-0x30]
    // 0x1e4e98: add             x0, x4, #1
    // 0x1e4e9c: lsl             x1, x0, #1
    // 0x1e4ea0: StoreField: r3->field_f = r1
    //     0x1e4ea0: stur            x1, [x3, #0xf]
    // 0x1e4ea4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e4ea4: ldur            x1, [x3, #0x17]
    // 0x1e4ea8: ldur            x0, [fp, #-0x38]
    // 0x1e4eac: add             x25, x1, x4, lsl #3
    // 0x1e4eb0: add             x25, x25, #0x17
    // 0x1e4eb4: str             x0, [x25]
    // 0x1e4eb8: tbz             w0, #0, #0x1e4ed4
    // 0x1e4ebc: ldurb           w16, [x1, #-1]
    // 0x1e4ec0: ldurb           w17, [x0, #-1]
    // 0x1e4ec4: and             x16, x17, x16, lsr #2
    // 0x1e4ec8: tst             x16, HEAP, lsr #32
    // 0x1e4ecc: b.eq            #0x1e4ed4
    // 0x1e4ed0: r0 = ArrayWriteBarrier()
    //     0x1e4ed0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e4ed4: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x1e4ed4: ldur            d0, [x5, #0x17]
    // 0x1e4ed8: stur            d0, [fp, #-0x68]
    // 0x1e4edc: LoadField: d1 = r5->field_1f
    //     0x1e4edc: ldur            d1, [x5, #0x1f]
    // 0x1e4ee0: stur            d1, [fp, #-0x60]
    // 0x1e4ee4: r0 = Offset()
    //     0x1e4ee4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e4ee8: ldur            d0, [fp, #-0x68]
    // 0x1e4eec: StoreField: r0->field_7 = d0
    //     0x1e4eec: stur            d0, [x0, #7]
    // 0x1e4ef0: ldur            d0, [fp, #-0x60]
    // 0x1e4ef4: StoreField: r0->field_f = d0
    //     0x1e4ef4: stur            d0, [x0, #0xf]
    // 0x1e4ef8: ldur            x1, [fp, #-0x20]
    // 0x1e4efc: mov             x2, x0
    // 0x1e4f00: r0 = _pointInParentCoordinates()
    //     0x1e4f00: bl              #0x1e52dc  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x1e4f04: LoadField: d0 = r0->field_f
    //     0x1e4f04: ldur            d0, [x0, #0xf]
    // 0x1e4f08: stur            d0, [fp, #-0x60]
    // 0x1e4f0c: r0 = _BoxEdge()
    //     0x1e4f0c: bl              #0x1e52b0  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x20)
    // 0x1e4f10: mov             x2, x0
    // 0x1e4f14: r0 = false
    //     0x1e4f14: add             x0, NULL, #0x30  ; false
    // 0x1e4f18: stur            x2, [fp, #-0x28]
    // 0x1e4f1c: StoreField: r2->field_7 = r0
    //     0x1e4f1c: stur            x0, [x2, #7]
    // 0x1e4f20: ldur            d0, [fp, #-0x60]
    // 0x1e4f24: StoreField: r2->field_f = d0
    //     0x1e4f24: stur            d0, [x2, #0xf]
    // 0x1e4f28: ldur            x1, [fp, #-0x20]
    // 0x1e4f2c: ArrayStore: r2[0] = r1  ; List_8
    //     0x1e4f2c: stur            x1, [x2, #0x17]
    // 0x1e4f30: ldur            x3, [fp, #-0x18]
    // 0x1e4f34: LoadField: r1 = r3->field_f
    //     0x1e4f34: ldur            x1, [x3, #0xf]
    // 0x1e4f38: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1e4f38: ldur            x4, [x3, #0x17]
    // 0x1e4f3c: LoadField: r5 = r4->field_f
    //     0x1e4f3c: ldur            x5, [x4, #0xf]
    // 0x1e4f40: asr             x4, x1, #1
    // 0x1e4f44: stur            x4, [fp, #-0x30]
    // 0x1e4f48: asr             x1, x5, #1
    // 0x1e4f4c: cmp             x4, x1
    // 0x1e4f50: b.ne            #0x1e4f5c
    // 0x1e4f54: mov             x1, x3
    // 0x1e4f58: r0 = _growToNextCapacity()
    //     0x1e4f58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e4f5c: ldur            x2, [fp, #-0x18]
    // 0x1e4f60: ldur            x3, [fp, #-0x30]
    // 0x1e4f64: add             x0, x3, #1
    // 0x1e4f68: lsl             x1, x0, #1
    // 0x1e4f6c: StoreField: r2->field_f = r1
    //     0x1e4f6c: stur            x1, [x2, #0xf]
    // 0x1e4f70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1e4f70: ldur            x1, [x2, #0x17]
    // 0x1e4f74: ldur            x0, [fp, #-0x28]
    // 0x1e4f78: add             x25, x1, x3, lsl #3
    // 0x1e4f7c: add             x25, x25, #0x17
    // 0x1e4f80: str             x0, [x25]
    // 0x1e4f84: tbz             w0, #0, #0x1e4fa0
    // 0x1e4f88: ldurb           w16, [x1, #-1]
    // 0x1e4f8c: ldurb           w17, [x0, #-1]
    // 0x1e4f90: and             x16, x17, x16, lsr #2
    // 0x1e4f94: tst             x16, HEAP, lsr #32
    // 0x1e4f98: b.eq            #0x1e4fa0
    // 0x1e4f9c: r0 = ArrayWriteBarrier()
    //     0x1e4f9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e4fa0: mov             x3, x2
    // 0x1e4fa4: ldur            x2, [fp, #-8]
    // 0x1e4fa8: b               #0x1e4da4
    // 0x1e4fac: ldur            x2, [fp, #-0x18]
    // 0x1e4fb0: mov             x1, x2
    // 0x1e4fb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e4fb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e4fb8: r0 = sort()
    //     0x1e4fb8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e4fbc: r1 = <_SemanticsSortGroup>
    //     0x1e4fbc: ldr             x1, [PP, #0x2320]  ; [pp+0x2320] TypeArguments: <_SemanticsSortGroup>
    // 0x1e4fc0: r2 = 0
    //     0x1e4fc0: movz            x2, #0
    // 0x1e4fc4: r0 = _GrowableList()
    //     0x1e4fc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e4fc8: mov             x3, x0
    // 0x1e4fcc: ldur            x0, [fp, #-0x18]
    // 0x1e4fd0: stur            x3, [fp, #-0x20]
    // 0x1e4fd4: LoadField: r1 = r0->field_f
    //     0x1e4fd4: ldur            x1, [x0, #0xf]
    // 0x1e4fd8: asr             x4, x1, #1
    // 0x1e4fdc: stur            x4, [fp, #-0x48]
    // 0x1e4fe0: r6 = Null
    //     0x1e4fe0: mov             x6, NULL
    // 0x1e4fe4: r2 = 0
    //     0x1e4fe4: movz            x2, #0
    // 0x1e4fe8: r1 = 0
    //     0x1e4fe8: movz            x1, #0
    // 0x1e4fec: ldur            x5, [fp, #-0x10]
    // 0x1e4ff0: CheckStackOverflow
    //     0x1e4ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e4ff4: cmp             SP, x16
    //     0x1e4ff8: b.ls            #0x1e5244
    // 0x1e4ffc: LoadField: r7 = r0->field_f
    //     0x1e4ffc: ldur            x7, [x0, #0xf]
    // 0x1e5000: asr             x8, x7, #1
    // 0x1e5004: cmp             x4, x8
    // 0x1e5008: b.ne            #0x1e5218
    // 0x1e500c: cmp             x1, x8
    // 0x1e5010: b.ge            #0x1e51d0
    // 0x1e5014: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x1e5014: ldur            x7, [x0, #0x17]
    // 0x1e5018: ArrayLoad: r8 = r7[r1]  ; List_8
    //     0x1e5018: add             x16, x7, x1, lsl #3
    //     0x1e501c: ldur            x8, [x16, #0x17]
    // 0x1e5020: stur            x8, [fp, #-8]
    // 0x1e5024: add             x7, x1, #1
    // 0x1e5028: stur            x7, [fp, #-0x40]
    // 0x1e502c: LoadField: r1 = r8->field_7
    //     0x1e502c: ldur            x1, [x8, #7]
    // 0x1e5030: tbnz            w1, #4, #0x1e511c
    // 0x1e5034: add             x9, x2, #1
    // 0x1e5038: stur            x9, [fp, #-0x30]
    // 0x1e503c: cmp             x6, NULL
    // 0x1e5040: b.ne            #0x1e5084
    // 0x1e5044: LoadField: d0 = r8->field_f
    //     0x1e5044: ldur            d0, [x8, #0xf]
    // 0x1e5048: stur            d0, [fp, #-0x60]
    // 0x1e504c: r1 = <SemanticsNode>
    //     0x1e504c: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1e5050: r2 = 0
    //     0x1e5050: movz            x2, #0
    // 0x1e5054: r0 = _GrowableList()
    //     0x1e5054: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e5058: stur            x0, [fp, #-0x28]
    // 0x1e505c: r0 = _SemanticsSortGroup()
    //     0x1e505c: bl              #0x1e52a4  ; Allocate_SemanticsSortGroupStub -> _SemanticsSortGroup (size=0x20)
    // 0x1e5060: mov             x3, x0
    // 0x1e5064: ldur            x0, [fp, #-0x28]
    // 0x1e5068: ArrayStore: r3[0] = r0  ; List_8
    //     0x1e5068: stur            x0, [x3, #0x17]
    // 0x1e506c: ldur            d0, [fp, #-0x60]
    // 0x1e5070: StoreField: r3->field_7 = d0
    //     0x1e5070: stur            d0, [x3, #7]
    // 0x1e5074: ldur            x0, [fp, #-0x10]
    // 0x1e5078: StoreField: r3->field_f = r0
    //     0x1e5078: stur            x0, [x3, #0xf]
    // 0x1e507c: mov             x2, x3
    // 0x1e5080: b               #0x1e508c
    // 0x1e5084: mov             x0, x5
    // 0x1e5088: mov             x2, x6
    // 0x1e508c: ldur            x1, [fp, #-8]
    // 0x1e5090: stur            x2, [fp, #-0x58]
    // 0x1e5094: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1e5094: ldur            x3, [x2, #0x17]
    // 0x1e5098: stur            x3, [fp, #-0x38]
    // 0x1e509c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1e509c: ldur            x4, [x1, #0x17]
    // 0x1e50a0: stur            x4, [fp, #-0x28]
    // 0x1e50a4: LoadField: r1 = r3->field_f
    //     0x1e50a4: ldur            x1, [x3, #0xf]
    // 0x1e50a8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1e50a8: ldur            x5, [x3, #0x17]
    // 0x1e50ac: LoadField: r6 = r5->field_f
    //     0x1e50ac: ldur            x6, [x5, #0xf]
    // 0x1e50b0: asr             x5, x1, #1
    // 0x1e50b4: stur            x5, [fp, #-0x50]
    // 0x1e50b8: asr             x1, x6, #1
    // 0x1e50bc: cmp             x5, x1
    // 0x1e50c0: b.ne            #0x1e50cc
    // 0x1e50c4: mov             x1, x3
    // 0x1e50c8: r0 = _growToNextCapacity()
    //     0x1e50c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e50cc: ldur            x0, [fp, #-0x38]
    // 0x1e50d0: ldur            x2, [fp, #-0x50]
    // 0x1e50d4: add             x1, x2, #1
    // 0x1e50d8: lsl             x3, x1, #1
    // 0x1e50dc: StoreField: r0->field_f = r3
    //     0x1e50dc: stur            x3, [x0, #0xf]
    // 0x1e50e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1e50e0: ldur            x1, [x0, #0x17]
    // 0x1e50e4: ldur            x0, [fp, #-0x28]
    // 0x1e50e8: add             x25, x1, x2, lsl #3
    // 0x1e50ec: add             x25, x25, #0x17
    // 0x1e50f0: str             x0, [x25]
    // 0x1e50f4: tbz             w0, #0, #0x1e5110
    // 0x1e50f8: ldurb           w16, [x1, #-1]
    // 0x1e50fc: ldurb           w17, [x0, #-1]
    // 0x1e5100: and             x16, x17, x16, lsr #2
    // 0x1e5104: tst             x16, HEAP, lsr #32
    // 0x1e5108: b.eq            #0x1e5110
    // 0x1e510c: r0 = ArrayWriteBarrier()
    //     0x1e510c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e5110: ldur            x0, [fp, #-0x58]
    // 0x1e5114: ldur            x2, [fp, #-0x30]
    // 0x1e5118: b               #0x1e5128
    // 0x1e511c: sub             x0, x2, #1
    // 0x1e5120: mov             x2, x0
    // 0x1e5124: mov             x0, x6
    // 0x1e5128: stur            x0, [fp, #-8]
    // 0x1e512c: stur            x2, [fp, #-0x50]
    // 0x1e5130: cbnz            x2, #0x1e51b4
    // 0x1e5134: ldur            x3, [fp, #-0x20]
    // 0x1e5138: cmp             x0, NULL
    // 0x1e513c: b.eq            #0x1e524c
    // 0x1e5140: LoadField: r1 = r3->field_f
    //     0x1e5140: ldur            x1, [x3, #0xf]
    // 0x1e5144: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1e5144: ldur            x4, [x3, #0x17]
    // 0x1e5148: LoadField: r5 = r4->field_f
    //     0x1e5148: ldur            x5, [x4, #0xf]
    // 0x1e514c: asr             x4, x1, #1
    // 0x1e5150: stur            x4, [fp, #-0x30]
    // 0x1e5154: asr             x1, x5, #1
    // 0x1e5158: cmp             x4, x1
    // 0x1e515c: b.ne            #0x1e5168
    // 0x1e5160: mov             x1, x3
    // 0x1e5164: r0 = _growToNextCapacity()
    //     0x1e5164: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e5168: ldur            x3, [fp, #-0x20]
    // 0x1e516c: ldur            x2, [fp, #-0x30]
    // 0x1e5170: add             x0, x2, #1
    // 0x1e5174: lsl             x1, x0, #1
    // 0x1e5178: StoreField: r3->field_f = r1
    //     0x1e5178: stur            x1, [x3, #0xf]
    // 0x1e517c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e517c: ldur            x1, [x3, #0x17]
    // 0x1e5180: ldur            x0, [fp, #-8]
    // 0x1e5184: add             x25, x1, x2, lsl #3
    // 0x1e5188: add             x25, x25, #0x17
    // 0x1e518c: str             x0, [x25]
    // 0x1e5190: tbz             w0, #0, #0x1e51ac
    // 0x1e5194: ldurb           w16, [x1, #-1]
    // 0x1e5198: ldurb           w17, [x0, #-1]
    // 0x1e519c: and             x16, x17, x16, lsr #2
    // 0x1e51a0: tst             x16, HEAP, lsr #32
    // 0x1e51a4: b.eq            #0x1e51ac
    // 0x1e51a8: r0 = ArrayWriteBarrier()
    //     0x1e51a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e51ac: r6 = Null
    //     0x1e51ac: mov             x6, NULL
    // 0x1e51b0: b               #0x1e51bc
    // 0x1e51b4: ldur            x3, [fp, #-0x20]
    // 0x1e51b8: ldur            x6, [fp, #-8]
    // 0x1e51bc: ldur            x2, [fp, #-0x50]
    // 0x1e51c0: ldur            x1, [fp, #-0x40]
    // 0x1e51c4: ldur            x0, [fp, #-0x18]
    // 0x1e51c8: ldur            x4, [fp, #-0x48]
    // 0x1e51cc: b               #0x1e4fec
    // 0x1e51d0: mov             x1, x3
    // 0x1e51d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e51d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e51d8: r0 = sort()
    //     0x1e51d8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e51dc: r1 = Function '<anonymous closure>': static.
    //     0x1e51dc: ldr             x1, [PP, #0x2328]  ; [pp+0x2328] AnonymousClosure: static (0x1e542c), in [package:flutter/src/semantics/semantics.dart] ::_childrenInDefaultOrder (0x1e4d44)
    // 0x1e51e0: r2 = Null
    //     0x1e51e0: mov             x2, NULL
    // 0x1e51e4: r0 = AllocateClosure()
    //     0x1e51e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e51e8: r16 = <SemanticsNode>
    //     0x1e51e8: ldr             x16, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1e51ec: ldur            lr, [fp, #-0x20]
    // 0x1e51f0: stp             lr, x16, [SP, #8]
    // 0x1e51f4: str             x0, [SP]
    // 0x1e51f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e51f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e51fc: r0 = expand()
    //     0x1e51fc: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x1e5200: LoadField: r1 = r0->field_7
    //     0x1e5200: ldur            x1, [x0, #7]
    // 0x1e5204: mov             x2, x0
    // 0x1e5208: r0 = _GrowableList.of()
    //     0x1e5208: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1e520c: LeaveFrame
    //     0x1e520c: mov             SP, fp
    //     0x1e5210: ldp             fp, lr, [SP], #0x10
    // 0x1e5214: ret
    //     0x1e5214: ret             
    // 0x1e5218: r0 = ConcurrentModificationError()
    //     0x1e5218: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e521c: mov             x1, x0
    // 0x1e5220: ldur            x0, [fp, #-0x18]
    // 0x1e5224: StoreField: r1->field_f = r0
    //     0x1e5224: stur            x0, [x1, #0xf]
    // 0x1e5228: mov             x0, x1
    // 0x1e522c: r0 = Throw()
    //     0x1e522c: bl              #0x136d1ac  ; ThrowStub
    // 0x1e5230: brk             #0
    // 0x1e5234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e5234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5238: b               #0x1e4d6c
    // 0x1e523c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e523c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5240: b               #0x1e4db0
    // 0x1e5244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e5244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5248: b               #0x1e4ffc
    // 0x1e524c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e524c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _pointInParentCoordinates(/* No info */) {
    // ** addr: 0x1e52dc, size: 0xe4
    // 0x1e52dc: EnterFrame
    //     0x1e52dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e52e0: mov             fp, SP
    // 0x1e52e4: AllocStack(0x20)
    //     0x1e52e4: sub             SP, SP, #0x20
    // 0x1e52e8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x1e52e8: mov             x0, x2
    //     0x1e52ec: mov             x2, x1
    //     0x1e52f0: stur            x1, [fp, #-8]
    // 0x1e52f4: CheckStackOverflow
    //     0x1e52f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e52f8: cmp             SP, x16
    //     0x1e52fc: b.ls            #0x1e53ac
    // 0x1e5300: LoadField: r1 = r2->field_1f
    //     0x1e5300: ldur            x1, [x2, #0x1f]
    // 0x1e5304: cmp             x1, NULL
    // 0x1e5308: b.ne            #0x1e5318
    // 0x1e530c: LeaveFrame
    //     0x1e530c: mov             SP, fp
    //     0x1e5310: ldp             fp, lr, [SP], #0x10
    // 0x1e5314: ret
    //     0x1e5314: ret             
    // 0x1e5318: LoadField: d0 = r0->field_7
    //     0x1e5318: ldur            d0, [x0, #7]
    // 0x1e531c: LoadField: d1 = r0->field_f
    //     0x1e531c: ldur            d1, [x0, #0xf]
    // 0x1e5320: r1 = Null
    //     0x1e5320: mov             x1, NULL
    // 0x1e5324: d2 = 0.000000
    //     0x1e5324: eor             v2.16b, v2.16b, v2.16b
    // 0x1e5328: r0 = Vector3()
    //     0x1e5328: bl              #0x1b772c  ; [package:vector_math/vector_math_64.dart] Vector3::Vector3
    // 0x1e532c: mov             x3, x0
    // 0x1e5330: ldur            x0, [fp, #-8]
    // 0x1e5334: stur            x3, [fp, #-0x10]
    // 0x1e5338: LoadField: r1 = r0->field_1f
    //     0x1e5338: ldur            x1, [x0, #0x1f]
    // 0x1e533c: cmp             x1, NULL
    // 0x1e5340: b.eq            #0x1e53b4
    // 0x1e5344: mov             x2, x3
    // 0x1e5348: r0 = transform3()
    //     0x1e5348: bl              #0x53044  ; [package:vector_math/vector_math_64.dart] Matrix4::transform3
    // 0x1e534c: ldur            x0, [fp, #-0x10]
    // 0x1e5350: LoadField: r2 = r0->field_7
    //     0x1e5350: ldur            x2, [x0, #7]
    // 0x1e5354: LoadField: r0 = r2->field_f
    //     0x1e5354: ldur            x0, [x2, #0xf]
    // 0x1e5358: asr             x3, x0, #1
    // 0x1e535c: mov             x0, x3
    // 0x1e5360: r1 = 0
    //     0x1e5360: movz            x1, #0
    // 0x1e5364: cmp             x1, x0
    // 0x1e5368: b.hs            #0x1e53b8
    // 0x1e536c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1e536c: ldur            d0, [x2, #0x17]
    // 0x1e5370: mov             x0, x3
    // 0x1e5374: stur            d0, [fp, #-0x20]
    // 0x1e5378: r1 = 1
    //     0x1e5378: movz            x1, #0x1
    // 0x1e537c: cmp             x1, x0
    // 0x1e5380: b.hs            #0x1e53bc
    // 0x1e5384: LoadField: d1 = r2->field_1f
    //     0x1e5384: ldur            d1, [x2, #0x1f]
    // 0x1e5388: stur            d1, [fp, #-0x18]
    // 0x1e538c: r0 = Offset()
    //     0x1e538c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e5390: ldur            d0, [fp, #-0x20]
    // 0x1e5394: StoreField: r0->field_7 = d0
    //     0x1e5394: stur            d0, [x0, #7]
    // 0x1e5398: ldur            d0, [fp, #-0x18]
    // 0x1e539c: StoreField: r0->field_f = d0
    //     0x1e539c: stur            d0, [x0, #0xf]
    // 0x1e53a0: LeaveFrame
    //     0x1e53a0: mov             SP, fp
    //     0x1e53a4: ldp             fp, lr, [SP], #0x10
    // 0x1e53a8: ret
    //     0x1e53a8: ret             
    // 0x1e53ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e53ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e53b0: b               #0x1e5300
    // 0x1e53b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e53b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e53b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e53b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e53bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1e53bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] static List<SemanticsNode> <anonymous closure>(dynamic, _SemanticsSortGroup) {
    // ** addr: 0x1e542c, size: 0x30
    // 0x1e542c: EnterFrame
    //     0x1e542c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e5430: mov             fp, SP
    // 0x1e5434: CheckStackOverflow
    //     0x1e5434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5438: cmp             SP, x16
    //     0x1e543c: b.ls            #0x1e5454
    // 0x1e5440: ldr             x1, [fp, #0x10]
    // 0x1e5444: r0 = sortedWithinVerticalGroup()
    //     0x1e5444: bl              #0x1e545c  ; [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinVerticalGroup
    // 0x1e5448: LeaveFrame
    //     0x1e5448: mov             SP, fp
    //     0x1e544c: ldp             fp, lr, [SP], #0x10
    // 0x1e5450: ret
    //     0x1e5450: ret             
    // 0x1e5454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e5454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e5458: b               #0x1e5440
  }
  static int _kUnblockedUserActions() {
    // ** addr: 0x1ee670, size: 0x8
    // 0x1ee670: r0 = 3
    //     0x1ee670: movz            x0, #0x3, lsl #16
    // 0x1ee674: ret
    //     0x1ee674: ret             
  }
  static _ _concatAttributedString(/* No info */) {
    // ** addr: 0x1eefac, size: 0x12c
    // 0x1eefac: EnterFrame
    //     0x1eefac: stp             fp, lr, [SP, #-0x10]!
    //     0x1eefb0: mov             fp, SP
    // 0x1eefb4: AllocStack(0x18)
    //     0x1eefb4: sub             SP, SP, #0x18
    // 0x1eefb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1eefb8: mov             x0, x3
    //     0x1eefbc: stur            x1, [fp, #-8]
    //     0x1eefc0: stur            x3, [fp, #-0x10]
    // 0x1eefc4: CheckStackOverflow
    //     0x1eefc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eefc8: cmp             SP, x16
    //     0x1eefcc: b.ls            #0x1ef0d0
    // 0x1eefd0: LoadField: r3 = r1->field_7
    //     0x1eefd0: ldur            x3, [x1, #7]
    // 0x1eefd4: LoadField: r4 = r3->field_7
    //     0x1eefd4: ldur            x4, [x3, #7]
    // 0x1eefd8: cbnz            x4, #0x1eefe8
    // 0x1eefdc: LeaveFrame
    //     0x1eefdc: mov             SP, fp
    //     0x1eefe0: ldp             fp, lr, [SP], #0x10
    // 0x1eefe4: ret
    //     0x1eefe4: ret             
    // 0x1eefe8: cmp             x5, x2
    // 0x1eefec: b.eq            #0x1ef070
    // 0x1eeff0: cmp             x2, NULL
    // 0x1eeff4: b.eq            #0x1ef070
    // 0x1eeff8: LoadField: r3 = r2->field_7
    //     0x1eeff8: ldur            x3, [x2, #7]
    // 0x1eeffc: cmp             x3, #0
    // 0x1ef000: b.gt            #0x1ef020
    // 0x1ef004: r0 = AttributedString()
    //     0x1ef004: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x1ef008: mov             x1, x0
    // 0x1ef00c: r0 = "‫"
    //     0x1ef00c: ldr             x0, [PP, #0x2498]  ; [pp+0x2498] "‫"
    // 0x1ef010: StoreField: r1->field_7 = r0
    //     0x1ef010: stur            x0, [x1, #7]
    // 0x1ef014: r0 = const []
    //     0x1ef014: ldr             x0, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x1ef018: StoreField: r1->field_f = r0
    //     0x1ef018: stur            x0, [x1, #0xf]
    // 0x1ef01c: b               #0x1ef03c
    // 0x1ef020: r0 = const []
    //     0x1ef020: ldr             x0, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x1ef024: r0 = AttributedString()
    //     0x1ef024: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x1ef028: mov             x1, x0
    // 0x1ef02c: r0 = "‪"
    //     0x1ef02c: ldr             x0, [PP, #0x24a8]  ; [pp+0x24a8] "‪"
    // 0x1ef030: StoreField: r1->field_7 = r0
    //     0x1ef030: stur            x0, [x1, #7]
    // 0x1ef034: r0 = const []
    //     0x1ef034: ldr             x0, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x1ef038: StoreField: r1->field_f = r0
    //     0x1ef038: stur            x0, [x1, #0xf]
    // 0x1ef03c: ldur            x2, [fp, #-8]
    // 0x1ef040: r0 = +()
    //     0x1ef040: bl              #0x69d3c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x1ef044: stur            x0, [fp, #-0x18]
    // 0x1ef048: r0 = AttributedString()
    //     0x1ef048: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x1ef04c: mov             x1, x0
    // 0x1ef050: r0 = "‬"
    //     0x1ef050: ldr             x0, [PP, #0x24b0]  ; [pp+0x24b0] "‬"
    // 0x1ef054: StoreField: r1->field_7 = r0
    //     0x1ef054: stur            x0, [x1, #7]
    // 0x1ef058: r0 = const []
    //     0x1ef058: ldr             x0, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x1ef05c: StoreField: r1->field_f = r0
    //     0x1ef05c: stur            x0, [x1, #0xf]
    // 0x1ef060: mov             x2, x1
    // 0x1ef064: ldur            x1, [fp, #-0x18]
    // 0x1ef068: r0 = +()
    //     0x1ef068: bl              #0x69d3c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x1ef06c: b               #0x1ef074
    // 0x1ef070: ldur            x0, [fp, #-8]
    // 0x1ef074: ldur            x1, [fp, #-0x10]
    // 0x1ef078: stur            x0, [fp, #-8]
    // 0x1ef07c: LoadField: r2 = r1->field_7
    //     0x1ef07c: ldur            x2, [x1, #7]
    // 0x1ef080: LoadField: r3 = r2->field_7
    //     0x1ef080: ldur            x3, [x2, #7]
    // 0x1ef084: cbnz            x3, #0x1ef094
    // 0x1ef088: LeaveFrame
    //     0x1ef088: mov             SP, fp
    //     0x1ef08c: ldp             fp, lr, [SP], #0x10
    // 0x1ef090: ret
    //     0x1ef090: ret             
    // 0x1ef094: r0 = AttributedString()
    //     0x1ef094: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x1ef098: mov             x1, x0
    // 0x1ef09c: r0 = "\n"
    //     0x1ef09c: ldr             x0, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1ef0a0: StoreField: r1->field_7 = r0
    //     0x1ef0a0: stur            x0, [x1, #7]
    // 0x1ef0a4: r0 = const []
    //     0x1ef0a4: ldr             x0, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x1ef0a8: StoreField: r1->field_f = r0
    //     0x1ef0a8: stur            x0, [x1, #0xf]
    // 0x1ef0ac: mov             x2, x1
    // 0x1ef0b0: ldur            x1, [fp, #-0x10]
    // 0x1ef0b4: r0 = +()
    //     0x1ef0b4: bl              #0x69d3c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x1ef0b8: mov             x1, x0
    // 0x1ef0bc: ldur            x2, [fp, #-8]
    // 0x1ef0c0: r0 = +()
    //     0x1ef0c0: bl              #0x69d3c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x1ef0c4: LeaveFrame
    //     0x1ef0c4: mov             SP, fp
    //     0x1ef0c8: ldp             fp, lr, [SP], #0x10
    // 0x1ef0cc: ret
    //     0x1ef0cc: ret             
    // 0x1ef0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef0d4: b               #0x1eefd0
  }
  static _ _toBitMask(/* No info */) {
    // ** addr: 0xe8044c, size: 0x268
    // 0xe8044c: LoadField: r2 = r1->field_f
    //     0xe8044c: ldur            x2, [x1, #0xf]
    // 0xe80450: r16 = Instance_CheckedState
    //     0xe80450: ldr             x16, [PP, #0x2518]  ; [pp+0x2518] Obj!CheckedState@1451e0b1
    // 0xe80454: cmp             x2, x16
    // 0xe80458: cset            x3, ne
    // 0xe8045c: lsl             x3, x3, #1
    // 0xe80460: r16 = Instance_CheckedState
    //     0xe80460: ldr             x16, [PP, #0x25d8]  ; [pp+0x25d8] Obj!CheckedState@1451e0f1
    // 0xe80464: cmp             x2, x16
    // 0xe80468: b.ne            #0xe8047c
    // 0xe8046c: asr             x4, x3, #1
    // 0xe80470: orr             x5, x4, #2
    // 0xe80474: mov             x3, x5
    // 0xe80478: b               #0xe80484
    // 0xe8047c: asr             x4, x3, #1
    // 0xe80480: mov             x3, x4
    // 0xe80484: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe80484: ldur            x4, [x1, #0x17]
    // 0xe80488: r16 = Instance_Tristate
    //     0xe80488: ldr             x16, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0xe8048c: cmp             x4, x16
    // 0xe80490: b.ne            #0xe8049c
    // 0xe80494: orr             x5, x3, #4
    // 0xe80498: mov             x3, x5
    // 0xe8049c: LoadField: r5 = r1->field_47
    //     0xe8049c: ldur            x5, [x1, #0x47]
    // 0xe804a0: tbnz            w5, #4, #0xe804ac
    // 0xe804a4: orr             x5, x3, #8
    // 0xe804a8: mov             x3, x5
    // 0xe804ac: LoadField: r5 = r1->field_4f
    //     0xe804ac: ldur            x5, [x1, #0x4f]
    // 0xe804b0: tbnz            w5, #4, #0xe804bc
    // 0xe804b4: orr             x5, x3, #0x10
    // 0xe804b8: mov             x3, x5
    // 0xe804bc: LoadField: r5 = r1->field_3f
    //     0xe804bc: ldur            x5, [x1, #0x3f]
    // 0xe804c0: r16 = Instance_Tristate
    //     0xe804c0: ldr             x16, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0xe804c4: cmp             x5, x16
    // 0xe804c8: b.ne            #0xe804d4
    // 0xe804cc: orr             x6, x3, #0x20
    // 0xe804d0: mov             x3, x6
    // 0xe804d4: LoadField: r6 = r1->field_1f
    //     0xe804d4: ldur            x6, [x1, #0x1f]
    // 0xe804d8: r16 = Instance_Tristate
    //     0xe804d8: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0xe804dc: cmp             x6, x16
    // 0xe804e0: b.eq            #0xe804ec
    // 0xe804e4: orr             x7, x3, #0x40
    // 0xe804e8: mov             x3, x7
    // 0xe804ec: r16 = Instance_Tristate
    //     0xe804ec: ldr             x16, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0xe804f0: cmp             x6, x16
    // 0xe804f4: b.ne            #0xe80500
    // 0xe804f8: orr             x6, x3, #0x80
    // 0xe804fc: mov             x3, x6
    // 0xe80500: LoadField: r6 = r1->field_57
    //     0xe80500: ldur            x6, [x1, #0x57]
    // 0xe80504: tbnz            w6, #4, #0xe80510
    // 0xe80508: orr             x6, x3, #0x100
    // 0xe8050c: mov             x3, x6
    // 0xe80510: LoadField: r6 = r1->field_5f
    //     0xe80510: ldur            x6, [x1, #0x5f]
    // 0xe80514: tbnz            w6, #4, #0xe80520
    // 0xe80518: orr             x6, x3, #0x200
    // 0xe8051c: mov             x3, x6
    // 0xe80520: LoadField: r6 = r1->field_67
    //     0xe80520: ldur            x6, [x1, #0x67]
    // 0xe80524: tbnz            w6, #4, #0xe80530
    // 0xe80528: orr             x6, x3, #0x400
    // 0xe8052c: mov             x3, x6
    // 0xe80530: LoadField: r6 = r1->field_6f
    //     0xe80530: ldur            x6, [x1, #0x6f]
    // 0xe80534: tbnz            w6, #4, #0xe80540
    // 0xe80538: orr             x6, x3, #0x800
    // 0xe8053c: mov             x3, x6
    // 0xe80540: LoadField: r6 = r1->field_77
    //     0xe80540: ldur            x6, [x1, #0x77]
    // 0xe80544: tbnz            w6, #4, #0xe80550
    // 0xe80548: orr             x6, x3, #0x1000
    // 0xe8054c: mov             x3, x6
    // 0xe80550: LoadField: r6 = r1->field_7f
    //     0xe80550: ldur            x6, [x1, #0x7f]
    // 0xe80554: tbnz            w6, #4, #0xe80560
    // 0xe80558: orr             x6, x3, #0x2000
    // 0xe8055c: mov             x3, x6
    // 0xe80560: LoadField: r6 = r1->field_87
    //     0xe80560: ldur            x6, [x1, #0x87]
    // 0xe80564: tbnz            w6, #4, #0xe80570
    // 0xe80568: orr             x6, x3, #0x4000
    // 0xe8056c: mov             x3, x6
    // 0xe80570: LoadField: r6 = r1->field_8f
    //     0xe80570: ldur            x6, [x1, #0x8f]
    // 0xe80574: tbnz            w6, #4, #0xe80580
    // 0xe80578: orr             x6, x3, #0x8000
    // 0xe8057c: mov             x3, x6
    // 0xe80580: LoadField: r6 = r1->field_27
    //     0xe80580: ldur            x6, [x1, #0x27]
    // 0xe80584: r16 = Instance_Tristate
    //     0xe80584: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0xe80588: cmp             x6, x16
    // 0xe8058c: b.eq            #0xe80598
    // 0xe80590: orr             x7, x3, #0x10000
    // 0xe80594: mov             x3, x7
    // 0xe80598: r16 = Instance_Tristate
    //     0xe80598: ldr             x16, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0xe8059c: cmp             x6, x16
    // 0xe805a0: b.ne            #0xe805ac
    // 0xe805a4: orr             x6, x3, #0x20000
    // 0xe805a8: mov             x3, x6
    // 0xe805ac: LoadField: r6 = r1->field_97
    //     0xe805ac: ldur            x6, [x1, #0x97]
    // 0xe805b0: tbnz            w6, #4, #0xe805bc
    // 0xe805b4: orr             x6, x3, #0x40000
    // 0xe805b8: mov             x3, x6
    // 0xe805bc: LoadField: r6 = r1->field_9f
    //     0xe805bc: ldur            x6, [x1, #0x9f]
    // 0xe805c0: tbnz            w6, #4, #0xe805cc
    // 0xe805c4: orr             x6, x3, #0x80000
    // 0xe805c8: mov             x3, x6
    // 0xe805cc: LoadField: r6 = r1->field_a7
    //     0xe805cc: ldur            x6, [x1, #0xa7]
    // 0xe805d0: tbnz            w6, #4, #0xe805dc
    // 0xe805d4: orr             x6, x3, #0x100000
    // 0xe805d8: mov             x3, x6
    // 0xe805dc: r16 = Instance_Tristate
    //     0xe805dc: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0xe805e0: cmp             x5, x16
    // 0xe805e4: b.eq            #0xe805f0
    // 0xe805e8: orr             x5, x3, #0x200000
    // 0xe805ec: mov             x3, x5
    // 0xe805f0: LoadField: r5 = r1->field_af
    //     0xe805f0: ldur            x5, [x1, #0xaf]
    // 0xe805f4: tbnz            w5, #4, #0xe80600
    // 0xe805f8: orr             x5, x3, #0x400000
    // 0xe805fc: mov             x3, x5
    // 0xe80600: LoadField: r5 = r1->field_b7
    //     0xe80600: ldur            x5, [x1, #0xb7]
    // 0xe80604: tbnz            w5, #4, #0xe80610
    // 0xe80608: orr             x5, x3, #0x800000
    // 0xe8060c: mov             x3, x5
    // 0xe80610: LoadField: r5 = r1->field_bf
    //     0xe80610: ldur            x5, [x1, #0xbf]
    // 0xe80614: tbnz            w5, #4, #0xe80620
    // 0xe80618: orr             x5, x3, #0x1000000
    // 0xe8061c: mov             x3, x5
    // 0xe80620: r16 = Instance_CheckedState
    //     0xe80620: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] Obj!CheckedState@1451e111
    // 0xe80624: cmp             x2, x16
    // 0xe80628: b.ne            #0xe80634
    // 0xe8062c: orr             x2, x3, #0x2000000
    // 0xe80630: b               #0xe80638
    // 0xe80634: mov             x2, x3
    // 0xe80638: LoadField: r3 = r1->field_2f
    //     0xe80638: ldur            x3, [x1, #0x2f]
    // 0xe8063c: r16 = Instance_Tristate
    //     0xe8063c: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0xe80640: cmp             x3, x16
    // 0xe80644: b.eq            #0xe80650
    // 0xe80648: orr             x5, x2, #0x4000000
    // 0xe8064c: mov             x2, x5
    // 0xe80650: r16 = Instance_Tristate
    //     0xe80650: ldr             x16, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0xe80654: cmp             x3, x16
    // 0xe80658: b.ne            #0xe80664
    // 0xe8065c: orr             x3, x2, #0x8000000
    // 0xe80660: mov             x2, x3
    // 0xe80664: r16 = Instance_Tristate
    //     0xe80664: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0xe80668: cmp             x4, x16
    // 0xe8066c: b.eq            #0xe80678
    // 0xe80670: orr             x3, x2, #0x10000000
    // 0xe80674: mov             x2, x3
    // 0xe80678: LoadField: r3 = r1->field_37
    //     0xe80678: ldur            x3, [x1, #0x37]
    // 0xe8067c: r16 = Instance_Tristate
    //     0xe8067c: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0xe80680: cmp             x3, x16
    // 0xe80684: b.eq            #0xe80690
    // 0xe80688: orr             x1, x2, #0x20000000
    // 0xe8068c: b               #0xe80694
    // 0xe80690: mov             x1, x2
    // 0xe80694: r16 = Instance_Tristate
    //     0xe80694: ldr             x16, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0xe80698: cmp             x3, x16
    // 0xe8069c: b.ne            #0xe806ac
    // 0xe806a0: orr             x2, x1, #0x40000000
    // 0xe806a4: mov             x0, x2
    // 0xe806a8: b               #0xe806b0
    // 0xe806ac: mov             x0, x1
    // 0xe806b0: ret
    //     0xe806b0: ret             
  }
}

// class id: 3855, size: 0x148, field offset: 0x8
class SemanticsConfiguration extends Object {

  _ SemanticsConfiguration(/* No info */) {
    // ** addr: 0x69a10, size: 0x230
    // 0x69a10: EnterFrame
    //     0x69a10: stp             fp, lr, [SP, #-0x10]!
    //     0x69a14: mov             fp, SP
    // 0x69a18: AllocStack(0x18)
    //     0x69a18: sub             SP, SP, #0x18
    // 0x69a1c: r5 = false
    //     0x69a1c: add             x5, NULL, #0x30  ; false
    // 0x69a20: r4 = ""
    //     0x69a20: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69a24: r3 = Instance_SemanticsRole
    //     0x69a24: ldr             x3, [PP, #0x2468]  ; [pp+0x2468] Obj!SemanticsRole@1451e1d1
    // 0x69a28: r2 = Instance_SemanticsValidationResult
    //     0x69a28: ldr             x2, [PP, #0x2488]  ; [pp+0x2488] Obj!SemanticsValidationResult@1451dff1
    // 0x69a2c: r0 = Instance_SemanticsInputType
    //     0x69a2c: ldr             x0, [PP, #0x2470]  ; [pp+0x2470] Obj!SemanticsInputType@1451e131
    // 0x69a30: stur            x1, [fp, #-8]
    // 0x69a34: CheckStackOverflow
    //     0x69a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a38: cmp             SP, x16
    //     0x69a3c: b.ls            #0x69c38
    // 0x69a40: StoreField: r1->field_7 = r5
    //     0x69a40: stur            x5, [x1, #7]
    // 0x69a44: StoreField: r1->field_1f = r5
    //     0x69a44: stur            x5, [x1, #0x1f]
    // 0x69a48: StoreField: r1->field_27 = r5
    //     0x69a48: stur            x5, [x1, #0x27]
    // 0x69a4c: StoreField: r1->field_2f = r5
    //     0x69a4c: stur            x5, [x1, #0x2f]
    // 0x69a50: StoreField: r1->field_37 = r5
    //     0x69a50: stur            x5, [x1, #0x37]
    // 0x69a54: StoreField: r1->field_47 = rZR
    //     0x69a54: stur            xzr, [x1, #0x47]
    // 0x69a58: StoreField: r1->field_8f = r5
    //     0x69a58: stur            x5, [x1, #0x8f]
    // 0x69a5c: StoreField: r1->field_9f = r4
    //     0x69a5c: stur            x4, [x1, #0x9f]
    // 0x69a60: StoreField: r1->field_a7 = r3
    //     0x69a60: stur            x3, [x1, #0xa7]
    // 0x69a64: StoreField: r1->field_d7 = r4
    //     0x69a64: stur            x4, [x1, #0xd7]
    // 0x69a68: StoreField: r1->field_f7 = rZR
    //     0x69a68: stur            xzr, [x1, #0xf7]
    // 0x69a6c: r17 = 295
    //     0x69a6c: movz            x17, #0x127
    // 0x69a70: str             x2, [x1, x17]
    // 0x69a74: r17 = 303
    //     0x69a74: movz            x17, #0x12f
    // 0x69a78: str             x0, [x1, x17]
    // 0x69a7c: r16 = <SemanticsAction, (dynamic this, Object?) => void?>
    //     0x69a7c: ldr             x16, [PP, #0x2628]  ; [pp+0x2628] TypeArguments: <SemanticsAction, (dynamic this, Object?) => void?>
    // 0x69a80: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x69a84: stp             lr, x16, [SP]
    // 0x69a88: r0 = Map._fromLiteral()
    //     0x69a88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x69a8c: ldur            x1, [fp, #-8]
    // 0x69a90: stur            x0, [x1, #0x3f]
    // 0x69a94: ldurb           w16, [x1, #-1]
    // 0x69a98: ldurb           w17, [x0, #-1]
    // 0x69a9c: and             x16, x17, x16, lsr #2
    // 0x69aa0: tst             x16, HEAP, lsr #32
    // 0x69aa4: b.eq            #0x69aac
    // 0x69aa8: r0 = WriteBarrierWrappers()
    //     0x69aa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x69aac: r16 = <CustomSemanticsAction, (dynamic this) => void?>
    //     0x69aac: ldr             x16, [PP, #0x2630]  ; [pp+0x2630] TypeArguments: <CustomSemanticsAction, (dynamic this) => void?>
    // 0x69ab0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x69ab4: stp             lr, x16, [SP]
    // 0x69ab8: r0 = Map._fromLiteral()
    //     0x69ab8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x69abc: ldur            x1, [fp, #-8]
    // 0x69ac0: stur            x0, [x1, #0x97]
    // 0x69ac4: ldurb           w16, [x1, #-1]
    // 0x69ac8: ldurb           w17, [x0, #-1]
    // 0x69acc: and             x16, x17, x16, lsr #2
    // 0x69ad0: tst             x16, HEAP, lsr #32
    // 0x69ad4: b.eq            #0x69adc
    // 0x69ad8: r0 = WriteBarrierWrappers()
    //     0x69ad8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x69adc: r0 = AttributedString()
    //     0x69adc: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x69ae0: r1 = ""
    //     0x69ae0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69ae4: StoreField: r0->field_7 = r1
    //     0x69ae4: stur            x1, [x0, #7]
    // 0x69ae8: r2 = const []
    //     0x69ae8: ldr             x2, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x69aec: StoreField: r0->field_f = r2
    //     0x69aec: stur            x2, [x0, #0xf]
    // 0x69af0: ldur            x3, [fp, #-8]
    // 0x69af4: stur            x0, [x3, #0xaf]
    // 0x69af8: ldurb           w16, [x3, #-1]
    // 0x69afc: ldurb           w17, [x0, #-1]
    // 0x69b00: and             x16, x17, x16, lsr #2
    // 0x69b04: tst             x16, HEAP, lsr #32
    // 0x69b08: b.eq            #0x69b10
    // 0x69b0c: r0 = WriteBarrierWrappers()
    //     0x69b0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x69b10: r0 = AttributedString()
    //     0x69b10: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x69b14: r1 = ""
    //     0x69b14: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69b18: StoreField: r0->field_7 = r1
    //     0x69b18: stur            x1, [x0, #7]
    // 0x69b1c: r2 = const []
    //     0x69b1c: ldr             x2, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x69b20: StoreField: r0->field_f = r2
    //     0x69b20: stur            x2, [x0, #0xf]
    // 0x69b24: ldur            x3, [fp, #-8]
    // 0x69b28: stur            x0, [x3, #0xb7]
    // 0x69b2c: ldurb           w16, [x3, #-1]
    // 0x69b30: ldurb           w17, [x0, #-1]
    // 0x69b34: and             x16, x17, x16, lsr #2
    // 0x69b38: tst             x16, HEAP, lsr #32
    // 0x69b3c: b.eq            #0x69b44
    // 0x69b40: r0 = WriteBarrierWrappers()
    //     0x69b40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x69b44: r0 = AttributedString()
    //     0x69b44: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x69b48: r1 = ""
    //     0x69b48: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69b4c: StoreField: r0->field_7 = r1
    //     0x69b4c: stur            x1, [x0, #7]
    // 0x69b50: r2 = const []
    //     0x69b50: ldr             x2, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x69b54: StoreField: r0->field_f = r2
    //     0x69b54: stur            x2, [x0, #0xf]
    // 0x69b58: ldur            x3, [fp, #-8]
    // 0x69b5c: stur            x0, [x3, #0xbf]
    // 0x69b60: ldurb           w16, [x3, #-1]
    // 0x69b64: ldurb           w17, [x0, #-1]
    // 0x69b68: and             x16, x17, x16, lsr #2
    // 0x69b6c: tst             x16, HEAP, lsr #32
    // 0x69b70: b.eq            #0x69b78
    // 0x69b74: r0 = WriteBarrierWrappers()
    //     0x69b74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x69b78: r0 = AttributedString()
    //     0x69b78: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x69b7c: r1 = ""
    //     0x69b7c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69b80: StoreField: r0->field_7 = r1
    //     0x69b80: stur            x1, [x0, #7]
    // 0x69b84: r2 = const []
    //     0x69b84: ldr             x2, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x69b88: StoreField: r0->field_f = r2
    //     0x69b88: stur            x2, [x0, #0xf]
    // 0x69b8c: ldur            x3, [fp, #-8]
    // 0x69b90: stur            x0, [x3, #0xc7]
    // 0x69b94: ldurb           w16, [x3, #-1]
    // 0x69b98: ldurb           w17, [x0, #-1]
    // 0x69b9c: and             x16, x17, x16, lsr #2
    // 0x69ba0: tst             x16, HEAP, lsr #32
    // 0x69ba4: b.eq            #0x69bac
    // 0x69ba8: r0 = WriteBarrierWrappers()
    //     0x69ba8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x69bac: r0 = AttributedString()
    //     0x69bac: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x69bb0: mov             x1, x0
    // 0x69bb4: r0 = ""
    //     0x69bb4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69bb8: StoreField: r1->field_7 = r0
    //     0x69bb8: stur            x0, [x1, #7]
    // 0x69bbc: r0 = const []
    //     0x69bbc: ldr             x0, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x69bc0: StoreField: r1->field_f = r0
    //     0x69bc0: stur            x0, [x1, #0xf]
    // 0x69bc4: mov             x0, x1
    // 0x69bc8: ldur            x1, [fp, #-8]
    // 0x69bcc: stur            x0, [x1, #0xcf]
    // 0x69bd0: ldurb           w16, [x1, #-1]
    // 0x69bd4: ldurb           w17, [x0, #-1]
    // 0x69bd8: and             x16, x17, x16, lsr #2
    // 0x69bdc: tst             x16, HEAP, lsr #32
    // 0x69be0: b.eq            #0x69be8
    // 0x69be4: r0 = WriteBarrierWrappers()
    //     0x69be4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x69be8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69bec: ldr             x0, [x0, #0xb18]
    // 0x69bf0: r16 = Sentinel
    //     0x69bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69bf4: cmp             x0, x16
    // 0x69bf8: b.ne            #0x69c04
    // 0x69bfc: r2 = none
    //     0x69bfc: ldr             x2, [PP, #0x26a8]  ; [pp+0x26a8] Field <SemanticsFlags.none>: static late (offset: 0xb18)
    // 0x69c00: r0 = InitLateStaticField()
    //     0x69c00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69c04: ldur            x1, [fp, #-8]
    // 0x69c08: r17 = 319
    //     0x69c08: movz            x17, #0x13f
    // 0x69c0c: str             x0, [x1, x17]
    // 0x69c10: ldurb           w16, [x1, #-1]
    // 0x69c14: ldurb           w17, [x0, #-1]
    // 0x69c18: and             x16, x17, x16, lsr #2
    // 0x69c1c: tst             x16, HEAP, lsr #32
    // 0x69c20: b.eq            #0x69c28
    // 0x69c24: r0 = WriteBarrierWrappers()
    //     0x69c24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x69c28: r0 = Null
    //     0x69c28: mov             x0, NULL
    // 0x69c2c: LeaveFrame
    //     0x69c2c: mov             SP, fp
    //     0x69c30: ldp             fp, lr, [SP], #0x10
    // 0x69c34: ret
    //     0x69c34: ret             
    // 0x69c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c3c: b               #0x69a40
  }
  String dyn:get:value(SemanticsConfiguration) {
    // ** addr: 0x69c58, size: 0x28
    // 0x69c58: ldr             x1, [SP]
    // 0x69c5c: LoadField: r2 = r1->field_b7
    //     0x69c5c: ldur            x2, [x1, #0xb7]
    // 0x69c60: LoadField: r0 = r2->field_7
    //     0x69c60: ldur            x0, [x2, #7]
    // 0x69c64: ret
    //     0x69c64: ret             
  }
  String dyn:get:label(SemanticsConfiguration) {
    // ** addr: 0x69c80, size: 0x28
    // 0x69c80: ldr             x1, [SP]
    // 0x69c84: LoadField: r2 = r1->field_af
    //     0x69c84: ldur            x2, [x1, #0xaf]
    // 0x69c88: LoadField: r0 = r2->field_7
    //     0x69c88: ldur            x0, [x2, #7]
    // 0x69c8c: ret
    //     0x69c8c: ret             
  }
  _ absorb(/* No info */) {
    // ** addr: 0x1f5d78, size: 0x69c
    // 0x1f5d78: EnterFrame
    //     0x1f5d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5d7c: mov             fp, SP
    // 0x1f5d80: AllocStack(0x30)
    //     0x1f5d80: sub             SP, SP, #0x30
    // 0x1f5d84: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1f5d84: mov             x0, x1
    //     0x1f5d88: stur            x1, [fp, #-8]
    //     0x1f5d8c: mov             x1, x2
    //     0x1f5d90: stur            x2, [fp, #-0x10]
    // 0x1f5d94: CheckStackOverflow
    //     0x1f5d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5d98: cmp             SP, x16
    //     0x1f5d9c: b.ls            #0x1f640c
    // 0x1f5da0: r1 = 1
    //     0x1f5da0: movz            x1, #0x1
    // 0x1f5da4: r0 = AllocateContext()
    //     0x1f5da4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1f5da8: mov             x1, x0
    // 0x1f5dac: ldur            x0, [fp, #-8]
    // 0x1f5db0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1f5db0: stur            x0, [x1, #0x17]
    // 0x1f5db4: ldur            x3, [fp, #-0x10]
    // 0x1f5db8: LoadField: r2 = r3->field_37
    //     0x1f5db8: ldur            x2, [x3, #0x37]
    // 0x1f5dbc: tbz             w2, #4, #0x1f5dd0
    // 0x1f5dc0: r0 = Null
    //     0x1f5dc0: mov             x0, NULL
    // 0x1f5dc4: LeaveFrame
    //     0x1f5dc4: mov             SP, fp
    //     0x1f5dc8: ldp             fp, lr, [SP], #0x10
    // 0x1f5dcc: ret
    //     0x1f5dcc: ret             
    // 0x1f5dd0: LoadField: r2 = r3->field_1f
    //     0x1f5dd0: ldur            x2, [x3, #0x1f]
    // 0x1f5dd4: tbnz            w2, #4, #0x1f5dfc
    // 0x1f5dd8: LoadField: r4 = r3->field_3f
    //     0x1f5dd8: ldur            x4, [x3, #0x3f]
    // 0x1f5ddc: mov             x2, x1
    // 0x1f5de0: stur            x4, [fp, #-0x18]
    // 0x1f5de4: r1 = Function '<anonymous closure>':.
    //     0x1f5de4: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x1f6500), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb (0x1f5d78)
    // 0x1f5de8: r0 = AllocateClosure()
    //     0x1f5de8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f5dec: ldur            x1, [fp, #-0x18]
    // 0x1f5df0: mov             x2, x0
    // 0x1f5df4: r0 = forEach()
    //     0x1f5df4: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1f5df8: b               #0x1f5e08
    // 0x1f5dfc: LoadField: r1 = r0->field_3f
    //     0x1f5dfc: ldur            x1, [x0, #0x3f]
    // 0x1f5e00: LoadField: r2 = r3->field_3f
    //     0x1f5e00: ldur            x2, [x3, #0x3f]
    // 0x1f5e04: r0 = addAll()
    //     0x1f5e04: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1f5e08: ldur            x0, [fp, #-8]
    // 0x1f5e0c: ldur            x2, [fp, #-0x10]
    // 0x1f5e10: LoadField: r3 = r0->field_47
    //     0x1f5e10: ldur            x3, [x0, #0x47]
    // 0x1f5e14: mov             x1, x2
    // 0x1f5e18: stur            x3, [fp, #-0x20]
    // 0x1f5e1c: r0 = _effectiveActionsAsBits()
    //     0x1f5e1c: bl              #0x1f6484  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_effectiveActionsAsBits
    // 0x1f5e20: mov             x1, x0
    // 0x1f5e24: ldur            x0, [fp, #-0x20]
    // 0x1f5e28: orr             x2, x0, x1
    // 0x1f5e2c: ldur            x0, [fp, #-8]
    // 0x1f5e30: StoreField: r0->field_47 = r2
    //     0x1f5e30: stur            x2, [x0, #0x47]
    // 0x1f5e34: LoadField: r1 = r0->field_97
    //     0x1f5e34: ldur            x1, [x0, #0x97]
    // 0x1f5e38: ldur            x3, [fp, #-0x10]
    // 0x1f5e3c: LoadField: r2 = r3->field_97
    //     0x1f5e3c: ldur            x2, [x3, #0x97]
    // 0x1f5e40: r0 = addAll()
    //     0x1f5e40: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1f5e44: ldur            x0, [fp, #-8]
    // 0x1f5e48: r17 = 319
    //     0x1f5e48: movz            x17, #0x13f
    // 0x1f5e4c: ldr             x1, [x0, x17]
    // 0x1f5e50: ldur            x3, [fp, #-0x10]
    // 0x1f5e54: r17 = 319
    //     0x1f5e54: movz            x17, #0x13f
    // 0x1f5e58: ldr             x2, [x3, x17]
    // 0x1f5e5c: r0 = merge()
    //     0x1f5e5c: bl              #0x1ef154  ; [dart:ui] SemanticsFlags::merge
    // 0x1f5e60: ldur            x3, [fp, #-8]
    // 0x1f5e64: r17 = 319
    //     0x1f5e64: movz            x17, #0x13f
    // 0x1f5e68: str             x0, [x3, x17]
    // 0x1f5e6c: ldurb           w16, [x3, #-1]
    // 0x1f5e70: ldurb           w17, [x0, #-1]
    // 0x1f5e74: and             x16, x17, x16, lsr #2
    // 0x1f5e78: tst             x16, HEAP, lsr #32
    // 0x1f5e7c: b.eq            #0x1f5e84
    // 0x1f5e80: r0 = WriteBarrierWrappers()
    //     0x1f5e80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f5e84: StoreField: r3->field_ef = rNULL
    //     0x1f5e84: stur            NULL, [x3, #0xef]
    // 0x1f5e88: LoadField: r0 = r3->field_ff
    //     0x1f5e88: ldur            x0, [x3, #0xff]
    // 0x1f5e8c: cmp             x0, NULL
    // 0x1f5e90: b.ne            #0x1f5ebc
    // 0x1f5e94: ldur            x4, [fp, #-0x10]
    // 0x1f5e98: LoadField: r0 = r4->field_ff
    //     0x1f5e98: ldur            x0, [x4, #0xff]
    // 0x1f5e9c: stur            x0, [x3, #0xff]
    // 0x1f5ea0: ldurb           w16, [x3, #-1]
    // 0x1f5ea4: ldurb           w17, [x0, #-1]
    // 0x1f5ea8: and             x16, x17, x16, lsr #2
    // 0x1f5eac: tst             x16, HEAP, lsr #32
    // 0x1f5eb0: b.eq            #0x1f5eb8
    // 0x1f5eb4: r0 = WriteBarrierWrappers()
    //     0x1f5eb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f5eb8: b               #0x1f5ec0
    // 0x1f5ebc: ldur            x4, [fp, #-0x10]
    // 0x1f5ec0: r17 = 263
    //     0x1f5ec0: movz            x17, #0x107
    // 0x1f5ec4: ldr             x0, [x3, x17]
    // 0x1f5ec8: cmp             x0, NULL
    // 0x1f5ecc: b.ne            #0x1f5ef8
    // 0x1f5ed0: r17 = 263
    //     0x1f5ed0: movz            x17, #0x107
    // 0x1f5ed4: ldr             x0, [x4, x17]
    // 0x1f5ed8: r17 = 263
    //     0x1f5ed8: movz            x17, #0x107
    // 0x1f5edc: str             x0, [x3, x17]
    // 0x1f5ee0: ldurb           w16, [x3, #-1]
    // 0x1f5ee4: ldurb           w17, [x0, #-1]
    // 0x1f5ee8: and             x16, x17, x16, lsr #2
    // 0x1f5eec: tst             x16, HEAP, lsr #32
    // 0x1f5ef0: b.eq            #0x1f5ef8
    // 0x1f5ef4: r0 = WriteBarrierWrappers()
    //     0x1f5ef4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f5ef8: r17 = 271
    //     0x1f5ef8: movz            x17, #0x10f
    // 0x1f5efc: ldr             x0, [x3, x17]
    // 0x1f5f00: cmp             x0, NULL
    // 0x1f5f04: b.ne            #0x1f5f30
    // 0x1f5f08: r17 = 271
    //     0x1f5f08: movz            x17, #0x10f
    // 0x1f5f0c: ldr             x0, [x4, x17]
    // 0x1f5f10: r17 = 271
    //     0x1f5f10: movz            x17, #0x10f
    // 0x1f5f14: str             x0, [x3, x17]
    // 0x1f5f18: ldurb           w16, [x3, #-1]
    // 0x1f5f1c: ldurb           w17, [x0, #-1]
    // 0x1f5f20: and             x16, x17, x16, lsr #2
    // 0x1f5f24: tst             x16, HEAP, lsr #32
    // 0x1f5f28: b.eq            #0x1f5f30
    // 0x1f5f2c: r0 = WriteBarrierWrappers()
    //     0x1f5f2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f5f30: r17 = 279
    //     0x1f5f30: movz            x17, #0x117
    // 0x1f5f34: ldr             x0, [x3, x17]
    // 0x1f5f38: cmp             x0, NULL
    // 0x1f5f3c: b.ne            #0x1f5f68
    // 0x1f5f40: r17 = 279
    //     0x1f5f40: movz            x17, #0x117
    // 0x1f5f44: ldr             x0, [x4, x17]
    // 0x1f5f48: r17 = 279
    //     0x1f5f48: movz            x17, #0x117
    // 0x1f5f4c: str             x0, [x3, x17]
    // 0x1f5f50: ldurb           w16, [x3, #-1]
    // 0x1f5f54: ldurb           w17, [x0, #-1]
    // 0x1f5f58: and             x16, x17, x16, lsr #2
    // 0x1f5f5c: tst             x16, HEAP, lsr #32
    // 0x1f5f60: b.eq            #0x1f5f68
    // 0x1f5f64: r0 = WriteBarrierWrappers()
    //     0x1f5f64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f5f68: LoadField: r0 = r3->field_df
    //     0x1f5f68: ldur            x0, [x3, #0xdf]
    // 0x1f5f6c: cmp             x0, NULL
    // 0x1f5f70: b.ne            #0x1f5f94
    // 0x1f5f74: LoadField: r0 = r4->field_df
    //     0x1f5f74: ldur            x0, [x4, #0xdf]
    // 0x1f5f78: stur            x0, [x3, #0xdf]
    // 0x1f5f7c: ldurb           w16, [x3, #-1]
    // 0x1f5f80: ldurb           w17, [x0, #-1]
    // 0x1f5f84: and             x16, x17, x16, lsr #2
    // 0x1f5f88: tst             x16, HEAP, lsr #32
    // 0x1f5f8c: b.eq            #0x1f5f94
    // 0x1f5f90: r0 = WriteBarrierWrappers()
    //     0x1f5f90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f5f94: LoadField: r0 = r3->field_5f
    //     0x1f5f94: ldur            x0, [x3, #0x5f]
    // 0x1f5f98: cmp             x0, NULL
    // 0x1f5f9c: b.ne            #0x1f5fc4
    // 0x1f5fa0: LoadField: r0 = r4->field_5f
    //     0x1f5fa0: ldur            x0, [x4, #0x5f]
    // 0x1f5fa4: stur            x0, [x3, #0x5f]
    // 0x1f5fa8: tbz             w0, #0, #0x1f5fc4
    // 0x1f5fac: ldurb           w16, [x3, #-1]
    // 0x1f5fb0: ldurb           w17, [x0, #-1]
    // 0x1f5fb4: and             x16, x17, x16, lsr #2
    // 0x1f5fb8: tst             x16, HEAP, lsr #32
    // 0x1f5fbc: b.eq            #0x1f5fc4
    // 0x1f5fc0: r0 = WriteBarrierWrappers()
    //     0x1f5fc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f5fc4: LoadField: r0 = r3->field_6f
    //     0x1f5fc4: ldur            x0, [x3, #0x6f]
    // 0x1f5fc8: cmp             x0, NULL
    // 0x1f5fcc: b.ne            #0x1f5ff4
    // 0x1f5fd0: LoadField: r0 = r4->field_6f
    //     0x1f5fd0: ldur            x0, [x4, #0x6f]
    // 0x1f5fd4: stur            x0, [x3, #0x6f]
    // 0x1f5fd8: tbz             w0, #0, #0x1f5ff4
    // 0x1f5fdc: ldurb           w16, [x3, #-1]
    // 0x1f5fe0: ldurb           w17, [x0, #-1]
    // 0x1f5fe4: and             x16, x17, x16, lsr #2
    // 0x1f5fe8: tst             x16, HEAP, lsr #32
    // 0x1f5fec: b.eq            #0x1f5ff4
    // 0x1f5ff0: r0 = WriteBarrierWrappers()
    //     0x1f5ff0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f5ff4: LoadField: r0 = r3->field_67
    //     0x1f5ff4: ldur            x0, [x3, #0x67]
    // 0x1f5ff8: cmp             x0, NULL
    // 0x1f5ffc: b.ne            #0x1f6024
    // 0x1f6000: LoadField: r0 = r4->field_67
    //     0x1f6000: ldur            x0, [x4, #0x67]
    // 0x1f6004: stur            x0, [x3, #0x67]
    // 0x1f6008: tbz             w0, #0, #0x1f6024
    // 0x1f600c: ldurb           w16, [x3, #-1]
    // 0x1f6010: ldurb           w17, [x0, #-1]
    // 0x1f6014: and             x16, x17, x16, lsr #2
    // 0x1f6018: tst             x16, HEAP, lsr #32
    // 0x1f601c: b.eq            #0x1f6024
    // 0x1f6020: r0 = WriteBarrierWrappers()
    //     0x1f6020: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f6024: LoadField: r0 = r3->field_77
    //     0x1f6024: ldur            x0, [x3, #0x77]
    // 0x1f6028: cmp             x0, NULL
    // 0x1f602c: b.ne            #0x1f6054
    // 0x1f6030: LoadField: r0 = r4->field_77
    //     0x1f6030: ldur            x0, [x4, #0x77]
    // 0x1f6034: stur            x0, [x3, #0x77]
    // 0x1f6038: tbz             w0, #0, #0x1f6054
    // 0x1f603c: ldurb           w16, [x3, #-1]
    // 0x1f6040: ldurb           w17, [x0, #-1]
    // 0x1f6044: and             x16, x17, x16, lsr #2
    // 0x1f6048: tst             x16, HEAP, lsr #32
    // 0x1f604c: b.eq            #0x1f6054
    // 0x1f6050: r0 = WriteBarrierWrappers()
    //     0x1f6050: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f6054: LoadField: r0 = r3->field_7f
    //     0x1f6054: ldur            x0, [x3, #0x7f]
    // 0x1f6058: cmp             x0, NULL
    // 0x1f605c: b.ne            #0x1f6084
    // 0x1f6060: LoadField: r0 = r4->field_7f
    //     0x1f6060: ldur            x0, [x4, #0x7f]
    // 0x1f6064: stur            x0, [x3, #0x7f]
    // 0x1f6068: tbz             w0, #0, #0x1f6084
    // 0x1f606c: ldurb           w16, [x3, #-1]
    // 0x1f6070: ldurb           w17, [x0, #-1]
    // 0x1f6074: and             x16, x17, x16, lsr #2
    // 0x1f6078: tst             x16, HEAP, lsr #32
    // 0x1f607c: b.eq            #0x1f6084
    // 0x1f6080: r0 = WriteBarrierWrappers()
    //     0x1f6080: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f6084: LoadField: r0 = r3->field_87
    //     0x1f6084: ldur            x0, [x3, #0x87]
    // 0x1f6088: cmp             x0, NULL
    // 0x1f608c: b.ne            #0x1f60b4
    // 0x1f6090: LoadField: r0 = r4->field_87
    //     0x1f6090: ldur            x0, [x4, #0x87]
    // 0x1f6094: stur            x0, [x3, #0x87]
    // 0x1f6098: tbz             w0, #0, #0x1f60b4
    // 0x1f609c: ldurb           w16, [x3, #-1]
    // 0x1f60a0: ldurb           w17, [x0, #-1]
    // 0x1f60a4: and             x16, x17, x16, lsr #2
    // 0x1f60a8: tst             x16, HEAP, lsr #32
    // 0x1f60ac: b.eq            #0x1f60b4
    // 0x1f60b0: r0 = WriteBarrierWrappers()
    //     0x1f60b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f60b4: StoreField: r3->field_f7 = rZR
    //     0x1f60b4: stur            xzr, [x3, #0xf7]
    // 0x1f60b8: LoadField: r0 = r3->field_e7
    //     0x1f60b8: ldur            x0, [x3, #0xe7]
    // 0x1f60bc: cmp             x0, NULL
    // 0x1f60c0: b.ne            #0x1f60d0
    // 0x1f60c4: LoadField: r2 = r4->field_e7
    //     0x1f60c4: ldur            x2, [x4, #0xe7]
    // 0x1f60c8: mov             x1, x3
    // 0x1f60cc: r0 = textDirection=()
    //     0x1f60cc: bl              #0x1f644c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::textDirection=
    // 0x1f60d0: ldur            x4, [fp, #-8]
    // 0x1f60d4: LoadField: r0 = r4->field_57
    //     0x1f60d4: ldur            x0, [x4, #0x57]
    // 0x1f60d8: cmp             x0, NULL
    // 0x1f60dc: b.ne            #0x1f6108
    // 0x1f60e0: ldur            x6, [fp, #-0x10]
    // 0x1f60e4: LoadField: r0 = r6->field_57
    //     0x1f60e4: ldur            x0, [x6, #0x57]
    // 0x1f60e8: stur            x0, [x4, #0x57]
    // 0x1f60ec: ldurb           w16, [x4, #-1]
    // 0x1f60f0: ldurb           w17, [x0, #-1]
    // 0x1f60f4: and             x16, x17, x16, lsr #2
    // 0x1f60f8: tst             x16, HEAP, lsr #32
    // 0x1f60fc: b.eq            #0x1f6104
    // 0x1f6100: r0 = WriteBarrierWrappers()
    //     0x1f6100: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6104: b               #0x1f610c
    // 0x1f6108: ldur            x6, [fp, #-0x10]
    // 0x1f610c: r0 = ""
    //     0x1f610c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1f6110: StoreField: r4->field_9f = r0
    //     0x1f6110: stur            x0, [x4, #0x9f]
    // 0x1f6114: LoadField: r3 = r4->field_af
    //     0x1f6114: ldur            x3, [x4, #0xaf]
    // 0x1f6118: LoadField: r5 = r4->field_e7
    //     0x1f6118: ldur            x5, [x4, #0xe7]
    // 0x1f611c: LoadField: r1 = r6->field_af
    //     0x1f611c: ldur            x1, [x6, #0xaf]
    // 0x1f6120: LoadField: r2 = r6->field_e7
    //     0x1f6120: ldur            x2, [x6, #0xe7]
    // 0x1f6124: r0 = _concatAttributedString()
    //     0x1f6124: bl              #0x1eefac  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x1f6128: ldur            x1, [fp, #-8]
    // 0x1f612c: stur            x0, [x1, #0xaf]
    // 0x1f6130: ldurb           w16, [x1, #-1]
    // 0x1f6134: ldurb           w17, [x0, #-1]
    // 0x1f6138: and             x16, x17, x16, lsr #2
    // 0x1f613c: tst             x16, HEAP, lsr #32
    // 0x1f6140: b.eq            #0x1f6148
    // 0x1f6144: r0 = WriteBarrierWrappers()
    //     0x1f6144: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f6148: LoadField: r0 = r1->field_b7
    //     0x1f6148: ldur            x0, [x1, #0xb7]
    // 0x1f614c: LoadField: r2 = r0->field_7
    //     0x1f614c: ldur            x2, [x0, #7]
    // 0x1f6150: r0 = LoadClassIdInstr(r2)
    //     0x1f6150: ldur            x0, [x2, #-1]
    //     0x1f6154: ubfx            x0, x0, #0xc, #0x14
    // 0x1f6158: r16 = ""
    //     0x1f6158: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1f615c: stp             x16, x2, [SP]
    // 0x1f6160: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f6160: movz            x17, #0x4c28
    //     0x1f6164: movk            x17, #0x1, lsl #16
    //     0x1f6168: add             lr, x0, x17
    //     0x1f616c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f6170: blr             lr
    // 0x1f6174: tbnz            w0, #4, #0x1f61a4
    // 0x1f6178: ldur            x1, [fp, #-8]
    // 0x1f617c: ldur            x2, [fp, #-0x10]
    // 0x1f6180: LoadField: r0 = r2->field_b7
    //     0x1f6180: ldur            x0, [x2, #0xb7]
    // 0x1f6184: stur            x0, [x1, #0xb7]
    // 0x1f6188: ldurb           w16, [x1, #-1]
    // 0x1f618c: ldurb           w17, [x0, #-1]
    // 0x1f6190: and             x16, x17, x16, lsr #2
    // 0x1f6194: tst             x16, HEAP, lsr #32
    // 0x1f6198: b.eq            #0x1f61a0
    // 0x1f619c: r0 = WriteBarrierWrappers()
    //     0x1f619c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f61a0: b               #0x1f61ac
    // 0x1f61a4: ldur            x1, [fp, #-8]
    // 0x1f61a8: ldur            x2, [fp, #-0x10]
    // 0x1f61ac: LoadField: r0 = r1->field_bf
    //     0x1f61ac: ldur            x0, [x1, #0xbf]
    // 0x1f61b0: LoadField: r3 = r0->field_7
    //     0x1f61b0: ldur            x3, [x0, #7]
    // 0x1f61b4: r0 = LoadClassIdInstr(r3)
    //     0x1f61b4: ldur            x0, [x3, #-1]
    //     0x1f61b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1f61bc: r16 = ""
    //     0x1f61bc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1f61c0: stp             x16, x3, [SP]
    // 0x1f61c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f61c4: movz            x17, #0x4c28
    //     0x1f61c8: movk            x17, #0x1, lsl #16
    //     0x1f61cc: add             lr, x0, x17
    //     0x1f61d0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f61d4: blr             lr
    // 0x1f61d8: tbnz            w0, #4, #0x1f6208
    // 0x1f61dc: ldur            x1, [fp, #-8]
    // 0x1f61e0: ldur            x2, [fp, #-0x10]
    // 0x1f61e4: LoadField: r0 = r2->field_bf
    //     0x1f61e4: ldur            x0, [x2, #0xbf]
    // 0x1f61e8: stur            x0, [x1, #0xbf]
    // 0x1f61ec: ldurb           w16, [x1, #-1]
    // 0x1f61f0: ldurb           w17, [x0, #-1]
    // 0x1f61f4: and             x16, x17, x16, lsr #2
    // 0x1f61f8: tst             x16, HEAP, lsr #32
    // 0x1f61fc: b.eq            #0x1f6204
    // 0x1f6200: r0 = WriteBarrierWrappers()
    //     0x1f6200: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f6204: b               #0x1f6210
    // 0x1f6208: ldur            x1, [fp, #-8]
    // 0x1f620c: ldur            x2, [fp, #-0x10]
    // 0x1f6210: LoadField: r0 = r1->field_c7
    //     0x1f6210: ldur            x0, [x1, #0xc7]
    // 0x1f6214: LoadField: r3 = r0->field_7
    //     0x1f6214: ldur            x3, [x0, #7]
    // 0x1f6218: r0 = LoadClassIdInstr(r3)
    //     0x1f6218: ldur            x0, [x3, #-1]
    //     0x1f621c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f6220: r16 = ""
    //     0x1f6220: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1f6224: stp             x16, x3, [SP]
    // 0x1f6228: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f6228: movz            x17, #0x4c28
    //     0x1f622c: movk            x17, #0x1, lsl #16
    //     0x1f6230: add             lr, x0, x17
    //     0x1f6234: ldr             lr, [x21, lr, lsl #3]
    //     0x1f6238: blr             lr
    // 0x1f623c: tbnz            w0, #4, #0x1f626c
    // 0x1f6240: ldur            x4, [fp, #-8]
    // 0x1f6244: ldur            x6, [fp, #-0x10]
    // 0x1f6248: LoadField: r0 = r6->field_c7
    //     0x1f6248: ldur            x0, [x6, #0xc7]
    // 0x1f624c: stur            x0, [x4, #0xc7]
    // 0x1f6250: ldurb           w16, [x4, #-1]
    // 0x1f6254: ldurb           w17, [x0, #-1]
    // 0x1f6258: and             x16, x17, x16, lsr #2
    // 0x1f625c: tst             x16, HEAP, lsr #32
    // 0x1f6260: b.eq            #0x1f6268
    // 0x1f6264: r0 = WriteBarrierWrappers()
    //     0x1f6264: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6268: b               #0x1f6274
    // 0x1f626c: ldur            x4, [fp, #-8]
    // 0x1f6270: ldur            x6, [fp, #-0x10]
    // 0x1f6274: LoadField: r0 = r4->field_a7
    //     0x1f6274: ldur            x0, [x4, #0xa7]
    // 0x1f6278: r16 = Instance_SemanticsRole
    //     0x1f6278: ldr             x16, [PP, #0x2468]  ; [pp+0x2468] Obj!SemanticsRole@1451e1d1
    // 0x1f627c: cmp             x0, x16
    // 0x1f6280: b.ne            #0x1f62a4
    // 0x1f6284: LoadField: r0 = r6->field_a7
    //     0x1f6284: ldur            x0, [x6, #0xa7]
    // 0x1f6288: stur            x0, [x4, #0xa7]
    // 0x1f628c: ldurb           w16, [x4, #-1]
    // 0x1f6290: ldurb           w17, [x0, #-1]
    // 0x1f6294: and             x16, x17, x16, lsr #2
    // 0x1f6298: tst             x16, HEAP, lsr #32
    // 0x1f629c: b.eq            #0x1f62a4
    // 0x1f62a0: r0 = WriteBarrierWrappers()
    //     0x1f62a0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f62a4: r17 = 303
    //     0x1f62a4: movz            x17, #0x12f
    // 0x1f62a8: ldr             x0, [x4, x17]
    // 0x1f62ac: r16 = Instance_SemanticsInputType
    //     0x1f62ac: ldr             x16, [PP, #0x2470]  ; [pp+0x2470] Obj!SemanticsInputType@1451e131
    // 0x1f62b0: cmp             x0, x16
    // 0x1f62b4: b.ne            #0x1f62e0
    // 0x1f62b8: r17 = 303
    //     0x1f62b8: movz            x17, #0x12f
    // 0x1f62bc: ldr             x0, [x6, x17]
    // 0x1f62c0: r17 = 303
    //     0x1f62c0: movz            x17, #0x12f
    // 0x1f62c4: str             x0, [x4, x17]
    // 0x1f62c8: ldurb           w16, [x4, #-1]
    // 0x1f62cc: ldurb           w17, [x0, #-1]
    // 0x1f62d0: and             x16, x17, x16, lsr #2
    // 0x1f62d4: tst             x16, HEAP, lsr #32
    // 0x1f62d8: b.eq            #0x1f62e0
    // 0x1f62dc: r0 = WriteBarrierWrappers()
    //     0x1f62dc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f62e0: LoadField: r3 = r4->field_cf
    //     0x1f62e0: ldur            x3, [x4, #0xcf]
    // 0x1f62e4: LoadField: r5 = r4->field_e7
    //     0x1f62e4: ldur            x5, [x4, #0xe7]
    // 0x1f62e8: LoadField: r1 = r6->field_cf
    //     0x1f62e8: ldur            x1, [x6, #0xcf]
    // 0x1f62ec: LoadField: r2 = r6->field_e7
    //     0x1f62ec: ldur            x2, [x6, #0xe7]
    // 0x1f62f0: r0 = _concatAttributedString()
    //     0x1f62f0: bl              #0x1eefac  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x1f62f4: ldur            x1, [fp, #-8]
    // 0x1f62f8: stur            x0, [x1, #0xcf]
    // 0x1f62fc: ldurb           w16, [x1, #-1]
    // 0x1f6300: ldurb           w17, [x0, #-1]
    // 0x1f6304: and             x16, x17, x16, lsr #2
    // 0x1f6308: tst             x16, HEAP, lsr #32
    // 0x1f630c: b.eq            #0x1f6314
    // 0x1f6310: r0 = WriteBarrierWrappers()
    //     0x1f6310: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f6314: LoadField: r0 = r1->field_d7
    //     0x1f6314: ldur            x0, [x1, #0xd7]
    // 0x1f6318: r2 = LoadClassIdInstr(r0)
    //     0x1f6318: ldur            x2, [x0, #-1]
    //     0x1f631c: ubfx            x2, x2, #0xc, #0x14
    // 0x1f6320: r16 = ""
    //     0x1f6320: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1f6324: stp             x16, x0, [SP]
    // 0x1f6328: mov             x0, x2
    // 0x1f632c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f632c: movz            x17, #0x4c28
    //     0x1f6330: movk            x17, #0x1, lsl #16
    //     0x1f6334: add             lr, x0, x17
    //     0x1f6338: ldr             lr, [x21, lr, lsl #3]
    //     0x1f633c: blr             lr
    // 0x1f6340: tbnz            w0, #4, #0x1f6370
    // 0x1f6344: ldur            x1, [fp, #-8]
    // 0x1f6348: ldur            x2, [fp, #-0x10]
    // 0x1f634c: LoadField: r0 = r2->field_d7
    //     0x1f634c: ldur            x0, [x2, #0xd7]
    // 0x1f6350: stur            x0, [x1, #0xd7]
    // 0x1f6354: ldurb           w16, [x1, #-1]
    // 0x1f6358: ldurb           w17, [x0, #-1]
    // 0x1f635c: and             x16, x17, x16, lsr #2
    // 0x1f6360: tst             x16, HEAP, lsr #32
    // 0x1f6364: b.eq            #0x1f636c
    // 0x1f6368: r0 = WriteBarrierWrappers()
    //     0x1f6368: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f636c: b               #0x1f6378
    // 0x1f6370: ldur            x1, [fp, #-8]
    // 0x1f6374: ldur            x2, [fp, #-0x10]
    // 0x1f6378: r17 = 287
    //     0x1f6378: movz            x17, #0x11f
    // 0x1f637c: str             NULL, [x1, x17]
    // 0x1f6380: r17 = 295
    //     0x1f6380: movz            x17, #0x127
    // 0x1f6384: ldr             x0, [x2, x17]
    // 0x1f6388: r17 = 295
    //     0x1f6388: movz            x17, #0x127
    // 0x1f638c: ldr             x3, [x1, x17]
    // 0x1f6390: cmp             x0, x3
    // 0x1f6394: b.eq            #0x1f63e0
    // 0x1f6398: r16 = Instance_SemanticsValidationResult
    //     0x1f6398: ldr             x16, [PP, #0x27a8]  ; [pp+0x27a8] Obj!SemanticsValidationResult@1451e031
    // 0x1f639c: cmp             x0, x16
    // 0x1f63a0: b.ne            #0x1f63b4
    // 0x1f63a4: r4 = Instance_SemanticsValidationResult
    //     0x1f63a4: ldr             x4, [PP, #0x27a8]  ; [pp+0x27a8] Obj!SemanticsValidationResult@1451e031
    // 0x1f63a8: r17 = 295
    //     0x1f63a8: movz            x17, #0x127
    // 0x1f63ac: str             x4, [x1, x17]
    // 0x1f63b0: b               #0x1f63e0
    // 0x1f63b4: r16 = Instance_SemanticsValidationResult
    //     0x1f63b4: ldr             x16, [PP, #0x2488]  ; [pp+0x2488] Obj!SemanticsValidationResult@1451dff1
    // 0x1f63b8: cmp             x3, x16
    // 0x1f63bc: b.ne            #0x1f63e0
    // 0x1f63c0: r17 = 295
    //     0x1f63c0: movz            x17, #0x127
    // 0x1f63c4: str             x0, [x1, x17]
    // 0x1f63c8: ldurb           w16, [x1, #-1]
    // 0x1f63cc: ldurb           w17, [x0, #-1]
    // 0x1f63d0: and             x16, x17, x16, lsr #2
    // 0x1f63d4: tst             x16, HEAP, lsr #32
    // 0x1f63d8: b.eq            #0x1f63e0
    // 0x1f63dc: r0 = WriteBarrierWrappers()
    //     0x1f63dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f63e0: LoadField: r3 = r1->field_37
    //     0x1f63e0: ldur            x3, [x1, #0x37]
    // 0x1f63e4: tbnz            w3, #4, #0x1f63f0
    // 0x1f63e8: r2 = true
    //     0x1f63e8: add             x2, NULL, #0x20  ; true
    // 0x1f63ec: b               #0x1f63f8
    // 0x1f63f0: LoadField: r3 = r2->field_37
    //     0x1f63f0: ldur            x3, [x2, #0x37]
    // 0x1f63f4: mov             x2, x3
    // 0x1f63f8: StoreField: r1->field_37 = r2
    //     0x1f63f8: stur            x2, [x1, #0x37]
    // 0x1f63fc: r0 = Null
    //     0x1f63fc: mov             x0, NULL
    // 0x1f6400: LeaveFrame
    //     0x1f6400: mov             SP, fp
    //     0x1f6404: ldp             fp, lr, [SP], #0x10
    // 0x1f6408: ret
    //     0x1f6408: ret             
    // 0x1f640c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f640c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6410: b               #0x1f5da0
  }
  [closure] void absorb(dynamic, SemanticsConfiguration) {
    // ** addr: 0x1f6414, size: 0x38
    // 0x1f6414: EnterFrame
    //     0x1f6414: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6418: mov             fp, SP
    // 0x1f641c: ldr             x0, [fp, #0x18]
    // 0x1f6420: LoadField: r1 = r0->field_27
    //     0x1f6420: ldur            x1, [x0, #0x27]
    // 0x1f6424: CheckStackOverflow
    //     0x1f6424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6428: cmp             SP, x16
    //     0x1f642c: b.ls            #0x1f6444
    // 0x1f6430: ldr             x2, [fp, #0x10]
    // 0x1f6434: r0 = absorb()
    //     0x1f6434: bl              #0x1f5d78  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::absorb
    // 0x1f6438: LeaveFrame
    //     0x1f6438: mov             SP, fp
    //     0x1f643c: ldp             fp, lr, [SP], #0x10
    // 0x1f6440: ret
    //     0x1f6440: ret             
    // 0x1f6444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6448: b               #0x1f6430
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x1f644c, size: 0x38
    // 0x1f644c: r3 = true
    //     0x1f644c: add             x3, NULL, #0x20  ; true
    // 0x1f6450: mov             x0, x2
    // 0x1f6454: stur            x0, [x1, #0xe7]
    // 0x1f6458: ldurb           w16, [x1, #-1]
    // 0x1f645c: ldurb           w17, [x0, #-1]
    // 0x1f6460: and             x16, x17, x16, lsr #2
    // 0x1f6464: tst             x16, HEAP, lsr #32
    // 0x1f6468: b.eq            #0x1f6478
    // 0x1f646c: SaveReg r30
    //     0x1f646c: str             lr, [SP, #-8]!
    // 0x1f6470: r0 = WriteBarrierWrappers()
    //     0x1f6470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f6474: RestoreReg r30
    //     0x1f6474: ldr             lr, [SP], #8
    // 0x1f6478: StoreField: r1->field_37 = r3
    //     0x1f6478: stur            x3, [x1, #0x37]
    // 0x1f647c: r0 = Null
    //     0x1f647c: mov             x0, NULL
    // 0x1f6480: ret
    //     0x1f6480: ret             
  }
  get _ _effectiveActionsAsBits(/* No info */) {
    // ** addr: 0x1f6484, size: 0x7c
    // 0x1f6484: EnterFrame
    //     0x1f6484: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6488: mov             fp, SP
    // 0x1f648c: AllocStack(0x8)
    //     0x1f648c: sub             SP, SP, #8
    // 0x1f6490: CheckStackOverflow
    //     0x1f6490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6494: cmp             SP, x16
    //     0x1f6498: b.ls            #0x1f64f8
    // 0x1f649c: LoadField: r0 = r1->field_1f
    //     0x1f649c: ldur            x0, [x1, #0x1f]
    // 0x1f64a0: tbnz            w0, #4, #0x1f64e4
    // 0x1f64a4: LoadField: r0 = r1->field_47
    //     0x1f64a4: ldur            x0, [x1, #0x47]
    // 0x1f64a8: stur            x0, [fp, #-8]
    // 0x1f64ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1f64b0: ldr             x0, [x0, #0x1250]
    // 0x1f64b4: r16 = Sentinel
    //     0x1f64b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f64b8: cmp             x0, x16
    // 0x1f64bc: b.ne            #0x1f64c8
    // 0x1f64c0: r2 = _kUnblockedUserActions
    //     0x1f64c0: ldr             x2, [PP, #0x2460]  ; [pp+0x2460] Field <::._kUnblockedUserActions@305082469>: static late final (offset: 0x1250)
    // 0x1f64c4: r0 = InitLateFinalStaticField()
    //     0x1f64c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1f64c8: asr             x2, x0, #1
    // 0x1f64cc: tbz             w0, #0, #0x1f64d4
    // 0x1f64d0: LoadField: r2 = r0->field_7
    //     0x1f64d0: ldur            x2, [x0, #7]
    // 0x1f64d4: ldur            x3, [fp, #-8]
    // 0x1f64d8: and             x4, x3, x2
    // 0x1f64dc: mov             x0, x4
    // 0x1f64e0: b               #0x1f64ec
    // 0x1f64e4: LoadField: r2 = r1->field_47
    //     0x1f64e4: ldur            x2, [x1, #0x47]
    // 0x1f64e8: mov             x0, x2
    // 0x1f64ec: LeaveFrame
    //     0x1f64ec: mov             SP, fp
    //     0x1f64f0: ldp             fp, lr, [SP], #0x10
    // 0x1f64f4: ret
    //     0x1f64f4: ret             
    // 0x1f64f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f64f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f64fc: b               #0x1f649c
  }
  [closure] void <anonymous closure>(dynamic, SemanticsAction, (dynamic, Object?) => void) {
    // ** addr: 0x1f6500, size: 0x114
    // 0x1f6500: EnterFrame
    //     0x1f6500: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6504: mov             fp, SP
    // 0x1f6508: AllocStack(0x10)
    //     0x1f6508: sub             SP, SP, #0x10
    // 0x1f650c: ldr             x0, [fp, #0x20]
    // 0x1f6510: LoadField: r1 = r0->field_27
    //     0x1f6510: ldur            x1, [x0, #0x27]
    // 0x1f6514: stur            x1, [fp, #-8]
    // 0x1f6518: CheckStackOverflow
    //     0x1f6518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f651c: cmp             SP, x16
    //     0x1f6520: b.ls            #0x1f660c
    // 0x1f6524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1f6528: ldr             x0, [x0, #0x1250]
    // 0x1f652c: r16 = Sentinel
    //     0x1f652c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f6530: cmp             x0, x16
    // 0x1f6534: b.ne            #0x1f6540
    // 0x1f6538: r2 = _kUnblockedUserActions
    //     0x1f6538: ldr             x2, [PP, #0x2460]  ; [pp+0x2460] Field <::._kUnblockedUserActions@305082469>: static late final (offset: 0x1250)
    // 0x1f653c: r0 = InitLateFinalStaticField()
    //     0x1f653c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1f6540: ldr             x3, [fp, #0x18]
    // 0x1f6544: LoadField: r1 = r3->field_7
    //     0x1f6544: ldur            x1, [x3, #7]
    // 0x1f6548: asr             x2, x0, #1
    // 0x1f654c: tbz             w0, #0, #0x1f6554
    // 0x1f6550: LoadField: r2 = r0->field_7
    //     0x1f6550: ldur            x2, [x0, #7]
    // 0x1f6554: and             x0, x2, x1
    // 0x1f6558: cmp             x0, #0
    // 0x1f655c: b.le            #0x1f65fc
    // 0x1f6560: ldur            x0, [fp, #-8]
    // 0x1f6564: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1f6564: ldur            x1, [x0, #0x17]
    // 0x1f6568: LoadField: r4 = r1->field_3f
    //     0x1f6568: ldur            x4, [x1, #0x3f]
    // 0x1f656c: stur            x4, [fp, #-0x10]
    // 0x1f6570: LoadField: r5 = r4->field_7
    //     0x1f6570: ldur            x5, [x4, #7]
    // 0x1f6574: mov             x0, x3
    // 0x1f6578: mov             x2, x5
    // 0x1f657c: stur            x5, [fp, #-8]
    // 0x1f6580: r1 = Null
    //     0x1f6580: mov             x1, NULL
    // 0x1f6584: cmp             x2, NULL
    // 0x1f6588: b.eq            #0x1f65a0
    // 0x1f658c: LoadField: r4 = r2->field_27
    //     0x1f658c: ldur            x4, [x2, #0x27]
    // 0x1f6590: r8 = X0
    //     0x1f6590: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1f6594: LoadField: r9 = r4->field_7
    //     0x1f6594: ldur            x9, [x4, #7]
    // 0x1f6598: r3 = Null
    //     0x1f6598: ldr             x3, [PP, #0x27b0]  ; [pp+0x27b0] Null
    // 0x1f659c: blr             x9
    // 0x1f65a0: ldr             x0, [fp, #0x10]
    // 0x1f65a4: ldur            x2, [fp, #-8]
    // 0x1f65a8: r1 = Null
    //     0x1f65a8: mov             x1, NULL
    // 0x1f65ac: cmp             x2, NULL
    // 0x1f65b0: b.eq            #0x1f65c8
    // 0x1f65b4: LoadField: r4 = r2->field_2f
    //     0x1f65b4: ldur            x4, [x2, #0x2f]
    // 0x1f65b8: r8 = X1
    //     0x1f65b8: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x1f65bc: LoadField: r9 = r4->field_7
    //     0x1f65bc: ldur            x9, [x4, #7]
    // 0x1f65c0: r3 = Null
    //     0x1f65c0: ldr             x3, [PP, #0x27c0]  ; [pp+0x27c0] Null
    // 0x1f65c4: blr             x9
    // 0x1f65c8: ldur            x1, [fp, #-0x10]
    // 0x1f65cc: ldr             x2, [fp, #0x18]
    // 0x1f65d0: r0 = _hashCode()
    //     0x1f65d0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1f65d4: mov             x2, x0
    // 0x1f65d8: adds            x0, x2, x2
    // 0x1f65dc: b.vc            #0x1f65e8
    // 0x1f65e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f65e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f65e4: StoreField: r0->field_7 = r2
    //     0x1f65e4: stur            x2, [x0, #7]
    // 0x1f65e8: ldur            x1, [fp, #-0x10]
    // 0x1f65ec: ldr             x2, [fp, #0x18]
    // 0x1f65f0: ldr             x3, [fp, #0x10]
    // 0x1f65f4: mov             x5, x0
    // 0x1f65f8: r0 = _set()
    //     0x1f65f8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1f65fc: r0 = Null
    //     0x1f65fc: mov             x0, NULL
    // 0x1f6600: LeaveFrame
    //     0x1f6600: mov             SP, fp
    //     0x1f6604: ldp             fp, lr, [SP], #0x10
    // 0x1f6608: ret
    //     0x1f6608: ret             
    // 0x1f660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f660c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6610: b               #0x1f6524
  }
  _ copy(/* No info */) {
    // ** addr: 0x1f68a4, size: 0x414
    // 0x1f68a4: EnterFrame
    //     0x1f68a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1f68a8: mov             fp, SP
    // 0x1f68ac: AllocStack(0x10)
    //     0x1f68ac: sub             SP, SP, #0x10
    // 0x1f68b0: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */)
    //     0x1f68b0: stur            x1, [fp, #-8]
    // 0x1f68b4: CheckStackOverflow
    //     0x1f68b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f68b8: cmp             SP, x16
    //     0x1f68bc: b.ls            #0x1f6cb0
    // 0x1f68c0: r0 = SemanticsConfiguration()
    //     0x1f68c0: bl              #0x6ade8  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0x148)
    // 0x1f68c4: mov             x1, x0
    // 0x1f68c8: stur            x0, [fp, #-0x10]
    // 0x1f68cc: r0 = SemanticsConfiguration()
    //     0x1f68cc: bl              #0x69a10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x1f68d0: ldur            x3, [fp, #-8]
    // 0x1f68d4: LoadField: r0 = r3->field_7
    //     0x1f68d4: ldur            x0, [x3, #7]
    // 0x1f68d8: ldur            x4, [fp, #-0x10]
    // 0x1f68dc: StoreField: r4->field_7 = r0
    //     0x1f68dc: stur            x0, [x4, #7]
    // 0x1f68e0: LoadField: r0 = r3->field_27
    //     0x1f68e0: ldur            x0, [x3, #0x27]
    // 0x1f68e4: StoreField: r4->field_27 = r0
    //     0x1f68e4: stur            x0, [x4, #0x27]
    // 0x1f68e8: LoadField: r0 = r3->field_2f
    //     0x1f68e8: ldur            x0, [x3, #0x2f]
    // 0x1f68ec: StoreField: r4->field_2f = r0
    //     0x1f68ec: stur            x0, [x4, #0x2f]
    // 0x1f68f0: LoadField: r0 = r3->field_37
    //     0x1f68f0: ldur            x0, [x3, #0x37]
    // 0x1f68f4: StoreField: r4->field_37 = r0
    //     0x1f68f4: stur            x0, [x4, #0x37]
    // 0x1f68f8: LoadField: r0 = r3->field_8f
    //     0x1f68f8: ldur            x0, [x3, #0x8f]
    // 0x1f68fc: StoreField: r4->field_8f = r0
    //     0x1f68fc: stur            x0, [x4, #0x8f]
    // 0x1f6900: LoadField: r0 = r3->field_e7
    //     0x1f6900: ldur            x0, [x3, #0xe7]
    // 0x1f6904: stur            x0, [x4, #0xe7]
    // 0x1f6908: ldurb           w16, [x4, #-1]
    // 0x1f690c: ldurb           w17, [x0, #-1]
    // 0x1f6910: and             x16, x17, x16, lsr #2
    // 0x1f6914: tst             x16, HEAP, lsr #32
    // 0x1f6918: b.eq            #0x1f6920
    // 0x1f691c: r0 = WriteBarrierWrappers()
    //     0x1f691c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6920: LoadField: r0 = r3->field_57
    //     0x1f6920: ldur            x0, [x3, #0x57]
    // 0x1f6924: stur            x0, [x4, #0x57]
    // 0x1f6928: ldurb           w16, [x4, #-1]
    // 0x1f692c: ldurb           w17, [x0, #-1]
    // 0x1f6930: and             x16, x17, x16, lsr #2
    // 0x1f6934: tst             x16, HEAP, lsr #32
    // 0x1f6938: b.eq            #0x1f6940
    // 0x1f693c: r0 = WriteBarrierWrappers()
    //     0x1f693c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6940: r0 = ""
    //     0x1f6940: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1f6944: StoreField: r4->field_9f = r0
    //     0x1f6944: stur            x0, [x4, #0x9f]
    // 0x1f6948: LoadField: r0 = r3->field_af
    //     0x1f6948: ldur            x0, [x3, #0xaf]
    // 0x1f694c: stur            x0, [x4, #0xaf]
    // 0x1f6950: ldurb           w16, [x4, #-1]
    // 0x1f6954: ldurb           w17, [x0, #-1]
    // 0x1f6958: and             x16, x17, x16, lsr #2
    // 0x1f695c: tst             x16, HEAP, lsr #32
    // 0x1f6960: b.eq            #0x1f6968
    // 0x1f6964: r0 = WriteBarrierWrappers()
    //     0x1f6964: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6968: LoadField: r0 = r3->field_bf
    //     0x1f6968: ldur            x0, [x3, #0xbf]
    // 0x1f696c: stur            x0, [x4, #0xbf]
    // 0x1f6970: ldurb           w16, [x4, #-1]
    // 0x1f6974: ldurb           w17, [x0, #-1]
    // 0x1f6978: and             x16, x17, x16, lsr #2
    // 0x1f697c: tst             x16, HEAP, lsr #32
    // 0x1f6980: b.eq            #0x1f6988
    // 0x1f6984: r0 = WriteBarrierWrappers()
    //     0x1f6984: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6988: LoadField: r0 = r3->field_b7
    //     0x1f6988: ldur            x0, [x3, #0xb7]
    // 0x1f698c: stur            x0, [x4, #0xb7]
    // 0x1f6990: ldurb           w16, [x4, #-1]
    // 0x1f6994: ldurb           w17, [x0, #-1]
    // 0x1f6998: and             x16, x17, x16, lsr #2
    // 0x1f699c: tst             x16, HEAP, lsr #32
    // 0x1f69a0: b.eq            #0x1f69a8
    // 0x1f69a4: r0 = WriteBarrierWrappers()
    //     0x1f69a4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f69a8: LoadField: r0 = r3->field_c7
    //     0x1f69a8: ldur            x0, [x3, #0xc7]
    // 0x1f69ac: stur            x0, [x4, #0xc7]
    // 0x1f69b0: ldurb           w16, [x4, #-1]
    // 0x1f69b4: ldurb           w17, [x0, #-1]
    // 0x1f69b8: and             x16, x17, x16, lsr #2
    // 0x1f69bc: tst             x16, HEAP, lsr #32
    // 0x1f69c0: b.eq            #0x1f69c8
    // 0x1f69c4: r0 = WriteBarrierWrappers()
    //     0x1f69c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f69c8: LoadField: r0 = r3->field_cf
    //     0x1f69c8: ldur            x0, [x3, #0xcf]
    // 0x1f69cc: stur            x0, [x4, #0xcf]
    // 0x1f69d0: ldurb           w16, [x4, #-1]
    // 0x1f69d4: ldurb           w17, [x0, #-1]
    // 0x1f69d8: and             x16, x17, x16, lsr #2
    // 0x1f69dc: tst             x16, HEAP, lsr #32
    // 0x1f69e0: b.eq            #0x1f69e8
    // 0x1f69e4: r0 = WriteBarrierWrappers()
    //     0x1f69e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f69e8: LoadField: r0 = r3->field_df
    //     0x1f69e8: ldur            x0, [x3, #0xdf]
    // 0x1f69ec: stur            x0, [x4, #0xdf]
    // 0x1f69f0: ldurb           w16, [x4, #-1]
    // 0x1f69f4: ldurb           w17, [x0, #-1]
    // 0x1f69f8: and             x16, x17, x16, lsr #2
    // 0x1f69fc: tst             x16, HEAP, lsr #32
    // 0x1f6a00: b.eq            #0x1f6a08
    // 0x1f6a04: r0 = WriteBarrierWrappers()
    //     0x1f6a04: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6a08: LoadField: r0 = r3->field_d7
    //     0x1f6a08: ldur            x0, [x3, #0xd7]
    // 0x1f6a0c: stur            x0, [x4, #0xd7]
    // 0x1f6a10: ldurb           w16, [x4, #-1]
    // 0x1f6a14: ldurb           w17, [x0, #-1]
    // 0x1f6a18: and             x16, x17, x16, lsr #2
    // 0x1f6a1c: tst             x16, HEAP, lsr #32
    // 0x1f6a20: b.eq            #0x1f6a28
    // 0x1f6a24: r0 = WriteBarrierWrappers()
    //     0x1f6a24: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6a28: r17 = 319
    //     0x1f6a28: movz            x17, #0x13f
    // 0x1f6a2c: ldr             x0, [x3, x17]
    // 0x1f6a30: r17 = 319
    //     0x1f6a30: movz            x17, #0x13f
    // 0x1f6a34: str             x0, [x4, x17]
    // 0x1f6a38: ldurb           w16, [x4, #-1]
    // 0x1f6a3c: ldurb           w17, [x0, #-1]
    // 0x1f6a40: and             x16, x17, x16, lsr #2
    // 0x1f6a44: tst             x16, HEAP, lsr #32
    // 0x1f6a48: b.eq            #0x1f6a50
    // 0x1f6a4c: r0 = WriteBarrierWrappers()
    //     0x1f6a4c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6a50: r17 = 311
    //     0x1f6a50: movz            x17, #0x137
    // 0x1f6a54: ldr             x0, [x3, x17]
    // 0x1f6a58: r17 = 311
    //     0x1f6a58: movz            x17, #0x137
    // 0x1f6a5c: str             x0, [x4, x17]
    // 0x1f6a60: ldurb           w16, [x4, #-1]
    // 0x1f6a64: ldurb           w17, [x0, #-1]
    // 0x1f6a68: and             x16, x17, x16, lsr #2
    // 0x1f6a6c: tst             x16, HEAP, lsr #32
    // 0x1f6a70: b.eq            #0x1f6a78
    // 0x1f6a74: r0 = WriteBarrierWrappers()
    //     0x1f6a74: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6a78: LoadField: r0 = r3->field_ff
    //     0x1f6a78: ldur            x0, [x3, #0xff]
    // 0x1f6a7c: stur            x0, [x4, #0xff]
    // 0x1f6a80: ldurb           w16, [x4, #-1]
    // 0x1f6a84: ldurb           w17, [x0, #-1]
    // 0x1f6a88: and             x16, x17, x16, lsr #2
    // 0x1f6a8c: tst             x16, HEAP, lsr #32
    // 0x1f6a90: b.eq            #0x1f6a98
    // 0x1f6a94: r0 = WriteBarrierWrappers()
    //     0x1f6a94: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6a98: r17 = 263
    //     0x1f6a98: movz            x17, #0x107
    // 0x1f6a9c: ldr             x0, [x3, x17]
    // 0x1f6aa0: r17 = 263
    //     0x1f6aa0: movz            x17, #0x107
    // 0x1f6aa4: str             x0, [x4, x17]
    // 0x1f6aa8: ldurb           w16, [x4, #-1]
    // 0x1f6aac: ldurb           w17, [x0, #-1]
    // 0x1f6ab0: and             x16, x17, x16, lsr #2
    // 0x1f6ab4: tst             x16, HEAP, lsr #32
    // 0x1f6ab8: b.eq            #0x1f6ac0
    // 0x1f6abc: r0 = WriteBarrierWrappers()
    //     0x1f6abc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6ac0: r17 = 271
    //     0x1f6ac0: movz            x17, #0x10f
    // 0x1f6ac4: ldr             x0, [x3, x17]
    // 0x1f6ac8: r17 = 271
    //     0x1f6ac8: movz            x17, #0x10f
    // 0x1f6acc: str             x0, [x4, x17]
    // 0x1f6ad0: ldurb           w16, [x4, #-1]
    // 0x1f6ad4: ldurb           w17, [x0, #-1]
    // 0x1f6ad8: and             x16, x17, x16, lsr #2
    // 0x1f6adc: tst             x16, HEAP, lsr #32
    // 0x1f6ae0: b.eq            #0x1f6ae8
    // 0x1f6ae4: r0 = WriteBarrierWrappers()
    //     0x1f6ae4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6ae8: r17 = 279
    //     0x1f6ae8: movz            x17, #0x117
    // 0x1f6aec: ldr             x0, [x3, x17]
    // 0x1f6af0: r17 = 279
    //     0x1f6af0: movz            x17, #0x117
    // 0x1f6af4: str             x0, [x4, x17]
    // 0x1f6af8: ldurb           w16, [x4, #-1]
    // 0x1f6afc: ldurb           w17, [x0, #-1]
    // 0x1f6b00: and             x16, x17, x16, lsr #2
    // 0x1f6b04: tst             x16, HEAP, lsr #32
    // 0x1f6b08: b.eq            #0x1f6b10
    // 0x1f6b0c: r0 = WriteBarrierWrappers()
    //     0x1f6b0c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6b10: LoadField: r0 = r3->field_47
    //     0x1f6b10: ldur            x0, [x3, #0x47]
    // 0x1f6b14: StoreField: r4->field_47 = r0
    //     0x1f6b14: stur            x0, [x4, #0x47]
    // 0x1f6b18: LoadField: r0 = r3->field_5f
    //     0x1f6b18: ldur            x0, [x3, #0x5f]
    // 0x1f6b1c: stur            x0, [x4, #0x5f]
    // 0x1f6b20: tbz             w0, #0, #0x1f6b3c
    // 0x1f6b24: ldurb           w16, [x4, #-1]
    // 0x1f6b28: ldurb           w17, [x0, #-1]
    // 0x1f6b2c: and             x16, x17, x16, lsr #2
    // 0x1f6b30: tst             x16, HEAP, lsr #32
    // 0x1f6b34: b.eq            #0x1f6b3c
    // 0x1f6b38: r0 = WriteBarrierWrappers()
    //     0x1f6b38: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6b3c: LoadField: r0 = r3->field_6f
    //     0x1f6b3c: ldur            x0, [x3, #0x6f]
    // 0x1f6b40: stur            x0, [x4, #0x6f]
    // 0x1f6b44: tbz             w0, #0, #0x1f6b60
    // 0x1f6b48: ldurb           w16, [x4, #-1]
    // 0x1f6b4c: ldurb           w17, [x0, #-1]
    // 0x1f6b50: and             x16, x17, x16, lsr #2
    // 0x1f6b54: tst             x16, HEAP, lsr #32
    // 0x1f6b58: b.eq            #0x1f6b60
    // 0x1f6b5c: r0 = WriteBarrierWrappers()
    //     0x1f6b5c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6b60: LoadField: r0 = r3->field_67
    //     0x1f6b60: ldur            x0, [x3, #0x67]
    // 0x1f6b64: stur            x0, [x4, #0x67]
    // 0x1f6b68: tbz             w0, #0, #0x1f6b84
    // 0x1f6b6c: ldurb           w16, [x4, #-1]
    // 0x1f6b70: ldurb           w17, [x0, #-1]
    // 0x1f6b74: and             x16, x17, x16, lsr #2
    // 0x1f6b78: tst             x16, HEAP, lsr #32
    // 0x1f6b7c: b.eq            #0x1f6b84
    // 0x1f6b80: r0 = WriteBarrierWrappers()
    //     0x1f6b80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6b84: LoadField: r0 = r3->field_77
    //     0x1f6b84: ldur            x0, [x3, #0x77]
    // 0x1f6b88: stur            x0, [x4, #0x77]
    // 0x1f6b8c: tbz             w0, #0, #0x1f6ba8
    // 0x1f6b90: ldurb           w16, [x4, #-1]
    // 0x1f6b94: ldurb           w17, [x0, #-1]
    // 0x1f6b98: and             x16, x17, x16, lsr #2
    // 0x1f6b9c: tst             x16, HEAP, lsr #32
    // 0x1f6ba0: b.eq            #0x1f6ba8
    // 0x1f6ba4: r0 = WriteBarrierWrappers()
    //     0x1f6ba4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6ba8: LoadField: r0 = r3->field_7f
    //     0x1f6ba8: ldur            x0, [x3, #0x7f]
    // 0x1f6bac: stur            x0, [x4, #0x7f]
    // 0x1f6bb0: tbz             w0, #0, #0x1f6bcc
    // 0x1f6bb4: ldurb           w16, [x4, #-1]
    // 0x1f6bb8: ldurb           w17, [x0, #-1]
    // 0x1f6bbc: and             x16, x17, x16, lsr #2
    // 0x1f6bc0: tst             x16, HEAP, lsr #32
    // 0x1f6bc4: b.eq            #0x1f6bcc
    // 0x1f6bc8: r0 = WriteBarrierWrappers()
    //     0x1f6bc8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6bcc: LoadField: r0 = r3->field_87
    //     0x1f6bcc: ldur            x0, [x3, #0x87]
    // 0x1f6bd0: stur            x0, [x4, #0x87]
    // 0x1f6bd4: tbz             w0, #0, #0x1f6bf0
    // 0x1f6bd8: ldurb           w16, [x4, #-1]
    // 0x1f6bdc: ldurb           w17, [x0, #-1]
    // 0x1f6be0: and             x16, x17, x16, lsr #2
    // 0x1f6be4: tst             x16, HEAP, lsr #32
    // 0x1f6be8: b.eq            #0x1f6bf0
    // 0x1f6bec: r0 = WriteBarrierWrappers()
    //     0x1f6bec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f6bf0: LoadField: r1 = r4->field_3f
    //     0x1f6bf0: ldur            x1, [x4, #0x3f]
    // 0x1f6bf4: LoadField: r2 = r3->field_3f
    //     0x1f6bf4: ldur            x2, [x3, #0x3f]
    // 0x1f6bf8: r0 = addAll()
    //     0x1f6bf8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1f6bfc: ldur            x0, [fp, #-0x10]
    // 0x1f6c00: LoadField: r1 = r0->field_97
    //     0x1f6c00: ldur            x1, [x0, #0x97]
    // 0x1f6c04: ldur            x3, [fp, #-8]
    // 0x1f6c08: LoadField: r2 = r3->field_97
    //     0x1f6c08: ldur            x2, [x3, #0x97]
    // 0x1f6c0c: r0 = addAll()
    //     0x1f6c0c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1f6c10: ldur            x1, [fp, #-8]
    // 0x1f6c14: LoadField: r2 = r1->field_1f
    //     0x1f6c14: ldur            x2, [x1, #0x1f]
    // 0x1f6c18: ldur            x3, [fp, #-0x10]
    // 0x1f6c1c: StoreField: r3->field_1f = r2
    //     0x1f6c1c: stur            x2, [x3, #0x1f]
    // 0x1f6c20: StoreField: r3->field_f7 = rZR
    //     0x1f6c20: stur            xzr, [x3, #0xf7]
    // 0x1f6c24: StoreField: r3->field_ef = rNULL
    //     0x1f6c24: stur            NULL, [x3, #0xef]
    // 0x1f6c28: LoadField: r0 = r1->field_a7
    //     0x1f6c28: ldur            x0, [x1, #0xa7]
    // 0x1f6c2c: stur            x0, [x3, #0xa7]
    // 0x1f6c30: ldurb           w16, [x3, #-1]
    // 0x1f6c34: ldurb           w17, [x0, #-1]
    // 0x1f6c38: and             x16, x17, x16, lsr #2
    // 0x1f6c3c: tst             x16, HEAP, lsr #32
    // 0x1f6c40: b.eq            #0x1f6c48
    // 0x1f6c44: r0 = WriteBarrierWrappers()
    //     0x1f6c44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f6c48: r17 = 287
    //     0x1f6c48: movz            x17, #0x11f
    // 0x1f6c4c: str             NULL, [x3, x17]
    // 0x1f6c50: r17 = 295
    //     0x1f6c50: movz            x17, #0x127
    // 0x1f6c54: ldr             x0, [x1, x17]
    // 0x1f6c58: r17 = 295
    //     0x1f6c58: movz            x17, #0x127
    // 0x1f6c5c: str             x0, [x3, x17]
    // 0x1f6c60: ldurb           w16, [x3, #-1]
    // 0x1f6c64: ldurb           w17, [x0, #-1]
    // 0x1f6c68: and             x16, x17, x16, lsr #2
    // 0x1f6c6c: tst             x16, HEAP, lsr #32
    // 0x1f6c70: b.eq            #0x1f6c78
    // 0x1f6c74: r0 = WriteBarrierWrappers()
    //     0x1f6c74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f6c78: r17 = 303
    //     0x1f6c78: movz            x17, #0x12f
    // 0x1f6c7c: ldr             x0, [x1, x17]
    // 0x1f6c80: r17 = 303
    //     0x1f6c80: movz            x17, #0x12f
    // 0x1f6c84: str             x0, [x3, x17]
    // 0x1f6c88: ldurb           w16, [x3, #-1]
    // 0x1f6c8c: ldurb           w17, [x0, #-1]
    // 0x1f6c90: and             x16, x17, x16, lsr #2
    // 0x1f6c94: tst             x16, HEAP, lsr #32
    // 0x1f6c98: b.eq            #0x1f6ca0
    // 0x1f6c9c: r0 = WriteBarrierWrappers()
    //     0x1f6c9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f6ca0: mov             x0, x3
    // 0x1f6ca4: LeaveFrame
    //     0x1f6ca4: mov             SP, fp
    //     0x1f6ca8: ldp             fp, lr, [SP], #0x10
    // 0x1f6cac: ret
    //     0x1f6cac: ret             
    // 0x1f6cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6cb4: b               #0x1f68c0
  }
  set _ isHidden=(/* No info */) {
    // ** addr: 0x1f6cf8, size: 0x78
    // 0x1f6cf8: EnterFrame
    //     0x1f6cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f6cfc: mov             fp, SP
    // 0x1f6d00: AllocStack(0x10)
    //     0x1f6d00: sub             SP, SP, #0x10
    // 0x1f6d04: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x1f6d04: mov             x0, x1
    //     0x1f6d08: stur            x1, [fp, #-8]
    // 0x1f6d0c: CheckStackOverflow
    //     0x1f6d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f6d10: cmp             SP, x16
    //     0x1f6d14: b.ls            #0x1f6d68
    // 0x1f6d18: r17 = 319
    //     0x1f6d18: movz            x17, #0x13f
    // 0x1f6d1c: ldr             x1, [x0, x17]
    // 0x1f6d20: str             x2, [SP]
    // 0x1f6d24: r4 = const [0, 0x2, 0x1, 0x1, isHidden, 0x1, null]
    //     0x1f6d24: ldr             x4, [PP, #0x27d8]  ; [pp+0x27d8] List(7) [0, 0x2, 0x1, 0x1, "isHidden", 0x1, Null]
    // 0x1f6d28: r0 = copyWith()
    //     0x1f6d28: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x1f6d2c: ldur            x1, [fp, #-8]
    // 0x1f6d30: r17 = 319
    //     0x1f6d30: movz            x17, #0x13f
    // 0x1f6d34: str             x0, [x1, x17]
    // 0x1f6d38: ldurb           w16, [x1, #-1]
    // 0x1f6d3c: ldurb           w17, [x0, #-1]
    // 0x1f6d40: and             x16, x17, x16, lsr #2
    // 0x1f6d44: tst             x16, HEAP, lsr #32
    // 0x1f6d48: b.eq            #0x1f6d50
    // 0x1f6d4c: r0 = WriteBarrierWrappers()
    //     0x1f6d4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f6d50: r2 = true
    //     0x1f6d50: add             x2, NULL, #0x20  ; true
    // 0x1f6d54: StoreField: r1->field_37 = r2
    //     0x1f6d54: stur            x2, [x1, #0x37]
    // 0x1f6d58: r0 = Null
    //     0x1f6d58: mov             x0, NULL
    // 0x1f6d5c: LeaveFrame
    //     0x1f6d5c: mov             SP, fp
    //     0x1f6d60: ldp             fp, lr, [SP], #0x10
    // 0x1f6d64: ret
    //     0x1f6d64: ret             
    // 0x1f6d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f6d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f6d6c: b               #0x1f6d18
  }
  _ isCompatibleWith(/* No info */) {
    // ** addr: 0x1f8c24, size: 0x204
    // 0x1f8c24: EnterFrame
    //     0x1f8c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1f8c28: mov             fp, SP
    // 0x1f8c2c: AllocStack(0x10)
    //     0x1f8c2c: sub             SP, SP, #0x10
    // 0x1f8c30: SetupParameters(SemanticsConfiguration this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1f8c30: mov             x3, x1
    //     0x1f8c34: mov             x0, x2
    //     0x1f8c38: stur            x1, [fp, #-8]
    //     0x1f8c3c: stur            x2, [fp, #-0x10]
    // 0x1f8c40: CheckStackOverflow
    //     0x1f8c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f8c44: cmp             SP, x16
    //     0x1f8c48: b.ls            #0x1f8e20
    // 0x1f8c4c: cmp             x0, NULL
    // 0x1f8c50: b.eq            #0x1f8c64
    // 0x1f8c54: LoadField: r1 = r0->field_37
    //     0x1f8c54: ldur            x1, [x0, #0x37]
    // 0x1f8c58: tbnz            w1, #4, #0x1f8c64
    // 0x1f8c5c: LoadField: r1 = r3->field_37
    //     0x1f8c5c: ldur            x1, [x3, #0x37]
    // 0x1f8c60: tbz             w1, #4, #0x1f8c74
    // 0x1f8c64: r0 = true
    //     0x1f8c64: add             x0, NULL, #0x20  ; true
    // 0x1f8c68: LeaveFrame
    //     0x1f8c68: mov             SP, fp
    //     0x1f8c6c: ldp             fp, lr, [SP], #0x10
    // 0x1f8c70: ret
    //     0x1f8c70: ret             
    // 0x1f8c74: LoadField: r1 = r3->field_47
    //     0x1f8c74: ldur            x1, [x3, #0x47]
    // 0x1f8c78: LoadField: r2 = r0->field_47
    //     0x1f8c78: ldur            x2, [x0, #0x47]
    // 0x1f8c7c: tst             x1, x2
    // 0x1f8c80: b.eq            #0x1f8c94
    // 0x1f8c84: r0 = false
    //     0x1f8c84: add             x0, NULL, #0x30  ; false
    // 0x1f8c88: LeaveFrame
    //     0x1f8c88: mov             SP, fp
    //     0x1f8c8c: ldp             fp, lr, [SP], #0x10
    // 0x1f8c90: ret
    //     0x1f8c90: ret             
    // 0x1f8c94: r17 = 319
    //     0x1f8c94: movz            x17, #0x13f
    // 0x1f8c98: ldr             x1, [x3, x17]
    // 0x1f8c9c: r17 = 319
    //     0x1f8c9c: movz            x17, #0x13f
    // 0x1f8ca0: ldr             x2, [x0, x17]
    // 0x1f8ca4: r0 = hasRepeatedFlags()
    //     0x1f8ca4: bl              #0x1f8e28  ; [dart:ui] SemanticsFlags::hasRepeatedFlags
    // 0x1f8ca8: tbnz            w0, #4, #0x1f8cbc
    // 0x1f8cac: r0 = false
    //     0x1f8cac: add             x0, NULL, #0x30  ; false
    // 0x1f8cb0: LeaveFrame
    //     0x1f8cb0: mov             SP, fp
    //     0x1f8cb4: ldp             fp, lr, [SP], #0x10
    // 0x1f8cb8: ret
    //     0x1f8cb8: ret             
    // 0x1f8cbc: ldur            x1, [fp, #-8]
    // 0x1f8cc0: LoadField: r2 = r1->field_77
    //     0x1f8cc0: ldur            x2, [x1, #0x77]
    // 0x1f8cc4: cmp             x2, NULL
    // 0x1f8cc8: b.eq            #0x1f8cec
    // 0x1f8ccc: ldur            x2, [fp, #-0x10]
    // 0x1f8cd0: LoadField: r3 = r2->field_77
    //     0x1f8cd0: ldur            x3, [x2, #0x77]
    // 0x1f8cd4: cmp             x3, NULL
    // 0x1f8cd8: b.eq            #0x1f8cf0
    // 0x1f8cdc: r0 = false
    //     0x1f8cdc: add             x0, NULL, #0x30  ; false
    // 0x1f8ce0: LeaveFrame
    //     0x1f8ce0: mov             SP, fp
    //     0x1f8ce4: ldp             fp, lr, [SP], #0x10
    // 0x1f8ce8: ret
    //     0x1f8ce8: ret             
    // 0x1f8cec: ldur            x2, [fp, #-0x10]
    // 0x1f8cf0: LoadField: r3 = r1->field_7f
    //     0x1f8cf0: ldur            x3, [x1, #0x7f]
    // 0x1f8cf4: cmp             x3, NULL
    // 0x1f8cf8: b.eq            #0x1f8d18
    // 0x1f8cfc: LoadField: r3 = r2->field_7f
    //     0x1f8cfc: ldur            x3, [x2, #0x7f]
    // 0x1f8d00: cmp             x3, NULL
    // 0x1f8d04: b.eq            #0x1f8d18
    // 0x1f8d08: r0 = false
    //     0x1f8d08: add             x0, NULL, #0x30  ; false
    // 0x1f8d0c: LeaveFrame
    //     0x1f8d0c: mov             SP, fp
    //     0x1f8d10: ldp             fp, lr, [SP], #0x10
    // 0x1f8d14: ret
    //     0x1f8d14: ret             
    // 0x1f8d18: LoadField: r3 = r1->field_87
    //     0x1f8d18: ldur            x3, [x1, #0x87]
    // 0x1f8d1c: cmp             x3, NULL
    // 0x1f8d20: b.eq            #0x1f8d40
    // 0x1f8d24: LoadField: r3 = r2->field_87
    //     0x1f8d24: ldur            x3, [x2, #0x87]
    // 0x1f8d28: cmp             x3, NULL
    // 0x1f8d2c: b.eq            #0x1f8d40
    // 0x1f8d30: r0 = false
    //     0x1f8d30: add             x0, NULL, #0x30  ; false
    // 0x1f8d34: LeaveFrame
    //     0x1f8d34: mov             SP, fp
    //     0x1f8d38: ldp             fp, lr, [SP], #0x10
    // 0x1f8d3c: ret
    //     0x1f8d3c: ret             
    // 0x1f8d40: LoadField: r3 = r1->field_b7
    //     0x1f8d40: ldur            x3, [x1, #0xb7]
    // 0x1f8d44: LoadField: r4 = r3->field_7
    //     0x1f8d44: ldur            x4, [x3, #7]
    // 0x1f8d48: LoadField: r3 = r4->field_7
    //     0x1f8d48: ldur            x3, [x4, #7]
    // 0x1f8d4c: cbz             x3, #0x1f8d70
    // 0x1f8d50: LoadField: r3 = r2->field_b7
    //     0x1f8d50: ldur            x3, [x2, #0xb7]
    // 0x1f8d54: LoadField: r4 = r3->field_7
    //     0x1f8d54: ldur            x4, [x3, #7]
    // 0x1f8d58: LoadField: r3 = r4->field_7
    //     0x1f8d58: ldur            x3, [x4, #7]
    // 0x1f8d5c: cbz             x3, #0x1f8d70
    // 0x1f8d60: r0 = false
    //     0x1f8d60: add             x0, NULL, #0x30  ; false
    // 0x1f8d64: LeaveFrame
    //     0x1f8d64: mov             SP, fp
    //     0x1f8d68: ldp             fp, lr, [SP], #0x10
    // 0x1f8d6c: ret
    //     0x1f8d6c: ret             
    // 0x1f8d70: LoadField: r3 = r1->field_a7
    //     0x1f8d70: ldur            x3, [x1, #0xa7]
    // 0x1f8d74: r16 = Instance_SemanticsRole
    //     0x1f8d74: ldr             x16, [PP, #0x2468]  ; [pp+0x2468] Obj!SemanticsRole@1451e1d1
    // 0x1f8d78: cmp             x3, x16
    // 0x1f8d7c: b.ne            #0x1f8db8
    // 0x1f8d80: r17 = 319
    //     0x1f8d80: movz            x17, #0x13f
    // 0x1f8d84: ldr             x3, [x1, x17]
    // 0x1f8d88: LoadField: r1 = r3->field_4f
    //     0x1f8d88: ldur            x1, [x3, #0x4f]
    // 0x1f8d8c: tbz             w1, #4, #0x1f8db8
    // 0x1f8d90: LoadField: r1 = r3->field_b7
    //     0x1f8d90: ldur            x1, [x3, #0xb7]
    // 0x1f8d94: tbz             w1, #4, #0x1f8db8
    // 0x1f8d98: LoadField: r1 = r3->field_af
    //     0x1f8d98: ldur            x1, [x3, #0xaf]
    // 0x1f8d9c: tbz             w1, #4, #0x1f8db8
    // 0x1f8da0: LoadField: r1 = r3->field_6f
    //     0x1f8da0: ldur            x1, [x3, #0x6f]
    // 0x1f8da4: tbz             w1, #4, #0x1f8db8
    // 0x1f8da8: LoadField: r1 = r3->field_87
    //     0x1f8da8: ldur            x1, [x3, #0x87]
    // 0x1f8dac: tbz             w1, #4, #0x1f8db8
    // 0x1f8db0: LoadField: r1 = r3->field_bf
    //     0x1f8db0: ldur            x1, [x3, #0xbf]
    // 0x1f8db4: tbnz            w1, #4, #0x1f8e10
    // 0x1f8db8: LoadField: r1 = r2->field_a7
    //     0x1f8db8: ldur            x1, [x2, #0xa7]
    // 0x1f8dbc: r16 = Instance_SemanticsRole
    //     0x1f8dbc: ldr             x16, [PP, #0x2468]  ; [pp+0x2468] Obj!SemanticsRole@1451e1d1
    // 0x1f8dc0: cmp             x1, x16
    // 0x1f8dc4: b.ne            #0x1f8e00
    // 0x1f8dc8: r17 = 319
    //     0x1f8dc8: movz            x17, #0x13f
    // 0x1f8dcc: ldr             x1, [x2, x17]
    // 0x1f8dd0: LoadField: r2 = r1->field_4f
    //     0x1f8dd0: ldur            x2, [x1, #0x4f]
    // 0x1f8dd4: tbz             w2, #4, #0x1f8e00
    // 0x1f8dd8: LoadField: r2 = r1->field_b7
    //     0x1f8dd8: ldur            x2, [x1, #0xb7]
    // 0x1f8ddc: tbz             w2, #4, #0x1f8e00
    // 0x1f8de0: LoadField: r2 = r1->field_af
    //     0x1f8de0: ldur            x2, [x1, #0xaf]
    // 0x1f8de4: tbz             w2, #4, #0x1f8e00
    // 0x1f8de8: LoadField: r2 = r1->field_6f
    //     0x1f8de8: ldur            x2, [x1, #0x6f]
    // 0x1f8dec: tbz             w2, #4, #0x1f8e00
    // 0x1f8df0: LoadField: r2 = r1->field_87
    //     0x1f8df0: ldur            x2, [x1, #0x87]
    // 0x1f8df4: tbz             w2, #4, #0x1f8e00
    // 0x1f8df8: LoadField: r2 = r1->field_bf
    //     0x1f8df8: ldur            x2, [x1, #0xbf]
    // 0x1f8dfc: tbnz            w2, #4, #0x1f8e10
    // 0x1f8e00: r0 = false
    //     0x1f8e00: add             x0, NULL, #0x30  ; false
    // 0x1f8e04: LeaveFrame
    //     0x1f8e04: mov             SP, fp
    //     0x1f8e08: ldp             fp, lr, [SP], #0x10
    // 0x1f8e0c: ret
    //     0x1f8e0c: ret             
    // 0x1f8e10: r0 = true
    //     0x1f8e10: add             x0, NULL, #0x20  ; true
    // 0x1f8e14: LeaveFrame
    //     0x1f8e14: mov             SP, fp
    //     0x1f8e18: ldp             fp, lr, [SP], #0x10
    // 0x1f8e1c: ret
    //     0x1f8e1c: ret             
    // 0x1f8e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f8e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f8e24: b               #0x1f8c4c
  }
  [closure] void addTagForChildren(dynamic, SemanticsTag) {
    // ** addr: 0x1f9e4c, size: 0x38
    // 0x1f9e4c: EnterFrame
    //     0x1f9e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9e50: mov             fp, SP
    // 0x1f9e54: ldr             x0, [fp, #0x18]
    // 0x1f9e58: LoadField: r1 = r0->field_27
    //     0x1f9e58: ldur            x1, [x0, #0x27]
    // 0x1f9e5c: CheckStackOverflow
    //     0x1f9e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9e60: cmp             SP, x16
    //     0x1f9e64: b.ls            #0x1f9e7c
    // 0x1f9e68: ldr             x2, [fp, #0x10]
    // 0x1f9e6c: r0 = addTagForChildren()
    //     0x1f9e6c: bl              #0x1f9e84  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x1f9e70: LeaveFrame
    //     0x1f9e70: mov             SP, fp
    //     0x1f9e74: ldp             fp, lr, [SP], #0x10
    // 0x1f9e78: ret
    //     0x1f9e78: ret             
    // 0x1f9e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9e80: b               #0x1f9e68
  }
  _ addTagForChildren(/* No info */) {
    // ** addr: 0x1f9e84, size: 0xa4
    // 0x1f9e84: EnterFrame
    //     0x1f9e84: stp             fp, lr, [SP, #-0x10]!
    //     0x1f9e88: mov             fp, SP
    // 0x1f9e8c: AllocStack(0x10)
    //     0x1f9e8c: sub             SP, SP, #0x10
    // 0x1f9e90: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1f9e90: mov             x0, x1
    //     0x1f9e94: stur            x1, [fp, #-8]
    //     0x1f9e98: stur            x2, [fp, #-0x10]
    // 0x1f9e9c: CheckStackOverflow
    //     0x1f9e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f9ea0: cmp             SP, x16
    //     0x1f9ea4: b.ls            #0x1f9f20
    // 0x1f9ea8: r17 = 311
    //     0x1f9ea8: movz            x17, #0x137
    // 0x1f9eac: ldr             x1, [x0, x17]
    // 0x1f9eb0: cmp             x1, NULL
    // 0x1f9eb4: b.ne            #0x1f9f08
    // 0x1f9eb8: r1 = <SemanticsTag>
    //     0x1f9eb8: ldr             x1, [PP, #0x2428]  ; [pp+0x2428] TypeArguments: <SemanticsTag>
    // 0x1f9ebc: r0 = _Set()
    //     0x1f9ebc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1f9ec0: mov             x1, x0
    // 0x1f9ec4: r0 = _Uint32List
    //     0x1f9ec4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1f9ec8: StoreField: r1->field_2f = r0
    //     0x1f9ec8: stur            x0, [x1, #0x2f]
    // 0x1f9ecc: StoreField: r1->field_f = rZR
    //     0x1f9ecc: stur            xzr, [x1, #0xf]
    // 0x1f9ed0: r0 = const []
    //     0x1f9ed0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1f9ed4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1f9ed4: stur            x0, [x1, #0x17]
    // 0x1f9ed8: StoreField: r1->field_1f = rZR
    //     0x1f9ed8: stur            xzr, [x1, #0x1f]
    // 0x1f9edc: StoreField: r1->field_27 = rZR
    //     0x1f9edc: stur            xzr, [x1, #0x27]
    // 0x1f9ee0: mov             x0, x1
    // 0x1f9ee4: ldur            x2, [fp, #-8]
    // 0x1f9ee8: r17 = 311
    //     0x1f9ee8: movz            x17, #0x137
    // 0x1f9eec: str             x0, [x2, x17]
    // 0x1f9ef0: ldurb           w16, [x2, #-1]
    // 0x1f9ef4: ldurb           w17, [x0, #-1]
    // 0x1f9ef8: and             x16, x17, x16, lsr #2
    // 0x1f9efc: tst             x16, HEAP, lsr #32
    // 0x1f9f00: b.eq            #0x1f9f08
    // 0x1f9f04: r0 = WriteBarrierWrappers()
    //     0x1f9f04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f9f08: ldur            x2, [fp, #-0x10]
    // 0x1f9f0c: r0 = add()
    //     0x1f9f0c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1f9f10: r0 = Null
    //     0x1f9f10: mov             x0, NULL
    // 0x1f9f14: LeaveFrame
    //     0x1f9f14: mov             SP, fp
    //     0x1f9f18: ldp             fp, lr, [SP], #0x10
    // 0x1f9f1c: ret
    //     0x1f9f1c: ret             
    // 0x1f9f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f9f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f9f24: b               #0x1f9ea8
  }
  set _ scrollIndex=(/* No info */) {
    // ** addr: 0x34dc14, size: 0x88
    // 0x34dc14: mov             x0, x2
    // 0x34dc18: LoadField: r2 = r1->field_6f
    //     0x34dc18: ldur            x2, [x1, #0x6f]
    // 0x34dc1c: cmp             x0, x2
    // 0x34dc20: b.eq            #0x34dc5c
    // 0x34dc24: and             x16, x0, x2
    // 0x34dc28: tbz             w16, #0, #0x34dc64
    // 0x34dc2c: r16 = LoadClassIdInstr(r0)
    //     0x34dc2c: ldur            x16, [x0, #-1]
    //     0x34dc30: ubfx            x16, x16, #0xc, #0x14
    // 0x34dc34: cmp             x16, #0x3d
    // 0x34dc38: b.ne            #0x34dc64
    // 0x34dc3c: r16 = LoadClassIdInstr(r2)
    //     0x34dc3c: ldur            x16, [x2, #-1]
    //     0x34dc40: ubfx            x16, x16, #0xc, #0x14
    // 0x34dc44: cmp             x16, #0x3d
    // 0x34dc48: b.ne            #0x34dc64
    // 0x34dc4c: LoadField: r16 = r0->field_7
    //     0x34dc4c: ldur            x16, [x0, #7]
    // 0x34dc50: LoadField: r17 = r2->field_7
    //     0x34dc50: ldur            x17, [x2, #7]
    // 0x34dc54: cmp             x16, x17
    // 0x34dc58: b.ne            #0x34dc64
    // 0x34dc5c: r0 = Null
    //     0x34dc5c: mov             x0, NULL
    // 0x34dc60: ret
    //     0x34dc60: ret             
    // 0x34dc64: r2 = true
    //     0x34dc64: add             x2, NULL, #0x20  ; true
    // 0x34dc68: stur            x0, [x1, #0x6f]
    // 0x34dc6c: tbz             w0, #0, #0x34dc90
    // 0x34dc70: ldurb           w16, [x1, #-1]
    // 0x34dc74: ldurb           w17, [x0, #-1]
    // 0x34dc78: and             x16, x17, x16, lsr #2
    // 0x34dc7c: tst             x16, HEAP, lsr #32
    // 0x34dc80: b.eq            #0x34dc90
    // 0x34dc84: SaveReg r30
    //     0x34dc84: str             lr, [SP, #-8]!
    // 0x34dc88: r0 = WriteBarrierWrappers()
    //     0x34dc88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34dc8c: RestoreReg r30
    //     0x34dc8c: ldr             lr, [SP], #8
    // 0x34dc90: StoreField: r1->field_37 = r2
    //     0x34dc90: stur            x2, [x1, #0x37]
    // 0x34dc94: r0 = Null
    //     0x34dc94: mov             x0, NULL
    // 0x34dc98: ret
    //     0x34dc98: ret             
  }
  set _ onDecrease=(/* No info */) {
    // ** addr: 0x34eb18, size: 0x3c
    // 0x34eb18: EnterFrame
    //     0x34eb18: stp             fp, lr, [SP, #-0x10]!
    //     0x34eb1c: mov             fp, SP
    // 0x34eb20: mov             x3, x2
    // 0x34eb24: CheckStackOverflow
    //     0x34eb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34eb28: cmp             SP, x16
    //     0x34eb2c: b.ls            #0x34eb4c
    // 0x34eb30: r2 = Instance_SemanticsAction
    //     0x34eb30: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7f8] Obj!SemanticsAction@1447cab1
    //     0x34eb34: ldr             x2, [x2, #0x7f8]
    // 0x34eb38: r0 = _addArgumentlessAction()
    //     0x34eb38: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x34eb3c: r0 = Null
    //     0x34eb3c: mov             x0, NULL
    // 0x34eb40: LeaveFrame
    //     0x34eb40: mov             SP, fp
    //     0x34eb44: ldp             fp, lr, [SP], #0x10
    // 0x34eb48: ret
    //     0x34eb48: ret             
    // 0x34eb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34eb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34eb50: b               #0x34eb30
  }
  set _ onIncrease=(/* No info */) {
    // ** addr: 0x34eb54, size: 0x3c
    // 0x34eb54: EnterFrame
    //     0x34eb54: stp             fp, lr, [SP, #-0x10]!
    //     0x34eb58: mov             fp, SP
    // 0x34eb5c: mov             x3, x2
    // 0x34eb60: CheckStackOverflow
    //     0x34eb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34eb64: cmp             SP, x16
    //     0x34eb68: b.ls            #0x34eb88
    // 0x34eb6c: r2 = Instance_SemanticsAction
    //     0x34eb6c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d800] Obj!SemanticsAction@1447cad1
    //     0x34eb70: ldr             x2, [x2, #0x800]
    // 0x34eb74: r0 = _addArgumentlessAction()
    //     0x34eb74: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x34eb78: r0 = Null
    //     0x34eb78: mov             x0, NULL
    // 0x34eb7c: LeaveFrame
    //     0x34eb7c: mov             SP, fp
    //     0x34eb80: ldp             fp, lr, [SP], #0x10
    // 0x34eb84: ret
    //     0x34eb84: ret             
    // 0x34eb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34eb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34eb8c: b               #0x34eb6c
  }
  set _ isSlider=(/* No info */) {
    // ** addr: 0x34eb90, size: 0x7c
    // 0x34eb90: EnterFrame
    //     0x34eb90: stp             fp, lr, [SP, #-0x10]!
    //     0x34eb94: mov             fp, SP
    // 0x34eb98: AllocStack(0x10)
    //     0x34eb98: sub             SP, SP, #0x10
    // 0x34eb9c: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x34eb9c: mov             x0, x1
    //     0x34eba0: stur            x1, [fp, #-8]
    // 0x34eba4: CheckStackOverflow
    //     0x34eba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34eba8: cmp             SP, x16
    //     0x34ebac: b.ls            #0x34ec04
    // 0x34ebb0: r17 = 319
    //     0x34ebb0: movz            x17, #0x13f
    // 0x34ebb4: ldr             x1, [x0, x17]
    // 0x34ebb8: str             x2, [SP]
    // 0x34ebbc: r4 = const [0, 0x2, 0x1, 0x1, isSlider, 0x1, null]
    //     0x34ebbc: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d890] List(7) [0, 0x2, 0x1, 0x1, "isSlider", 0x1, Null]
    //     0x34ebc0: ldr             x4, [x4, #0x890]
    // 0x34ebc4: r0 = copyWith()
    //     0x34ebc4: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x34ebc8: ldur            x1, [fp, #-8]
    // 0x34ebcc: r17 = 319
    //     0x34ebcc: movz            x17, #0x13f
    // 0x34ebd0: str             x0, [x1, x17]
    // 0x34ebd4: ldurb           w16, [x1, #-1]
    // 0x34ebd8: ldurb           w17, [x0, #-1]
    // 0x34ebdc: and             x16, x17, x16, lsr #2
    // 0x34ebe0: tst             x16, HEAP, lsr #32
    // 0x34ebe4: b.eq            #0x34ebec
    // 0x34ebe8: r0 = WriteBarrierWrappers()
    //     0x34ebe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34ebec: r2 = true
    //     0x34ebec: add             x2, NULL, #0x20  ; true
    // 0x34ebf0: StoreField: r1->field_37 = r2
    //     0x34ebf0: stur            x2, [x1, #0x37]
    // 0x34ebf4: r0 = Null
    //     0x34ebf4: mov             x0, NULL
    // 0x34ebf8: LeaveFrame
    //     0x34ebf8: mov             SP, fp
    //     0x34ebfc: ldp             fp, lr, [SP], #0x10
    // 0x34ec00: ret
    //     0x34ec00: ret             
    // 0x34ec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ec04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ec08: b               #0x34ebb0
  }
  set _ decreasedValue=(/* No info */) {
    // ** addr: 0x34ec0c, size: 0x60
    // 0x34ec0c: EnterFrame
    //     0x34ec0c: stp             fp, lr, [SP, #-0x10]!
    //     0x34ec10: mov             fp, SP
    // 0x34ec14: AllocStack(0x10)
    //     0x34ec14: sub             SP, SP, #0x10
    // 0x34ec18: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x34ec18: stur            x1, [fp, #-8]
    //     0x34ec1c: stur            x2, [fp, #-0x10]
    // 0x34ec20: r0 = AttributedString()
    //     0x34ec20: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x34ec24: ldur            x1, [fp, #-0x10]
    // 0x34ec28: StoreField: r0->field_7 = r1
    //     0x34ec28: stur            x1, [x0, #7]
    // 0x34ec2c: r1 = const []
    //     0x34ec2c: ldr             x1, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x34ec30: StoreField: r0->field_f = r1
    //     0x34ec30: stur            x1, [x0, #0xf]
    // 0x34ec34: ldur            x1, [fp, #-8]
    // 0x34ec38: stur            x0, [x1, #0xc7]
    // 0x34ec3c: ldurb           w16, [x1, #-1]
    // 0x34ec40: ldurb           w17, [x0, #-1]
    // 0x34ec44: and             x16, x17, x16, lsr #2
    // 0x34ec48: tst             x16, HEAP, lsr #32
    // 0x34ec4c: b.eq            #0x34ec54
    // 0x34ec50: r0 = WriteBarrierWrappers()
    //     0x34ec50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34ec54: r2 = true
    //     0x34ec54: add             x2, NULL, #0x20  ; true
    // 0x34ec58: StoreField: r1->field_37 = r2
    //     0x34ec58: stur            x2, [x1, #0x37]
    // 0x34ec5c: r0 = Null
    //     0x34ec5c: mov             x0, NULL
    // 0x34ec60: LeaveFrame
    //     0x34ec60: mov             SP, fp
    //     0x34ec64: ldp             fp, lr, [SP], #0x10
    // 0x34ec68: ret
    //     0x34ec68: ret             
  }
  set _ increasedValue=(/* No info */) {
    // ** addr: 0x34ec6c, size: 0x60
    // 0x34ec6c: EnterFrame
    //     0x34ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0x34ec70: mov             fp, SP
    // 0x34ec74: AllocStack(0x10)
    //     0x34ec74: sub             SP, SP, #0x10
    // 0x34ec78: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x34ec78: stur            x1, [fp, #-8]
    //     0x34ec7c: stur            x2, [fp, #-0x10]
    // 0x34ec80: r0 = AttributedString()
    //     0x34ec80: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x34ec84: ldur            x1, [fp, #-0x10]
    // 0x34ec88: StoreField: r0->field_7 = r1
    //     0x34ec88: stur            x1, [x0, #7]
    // 0x34ec8c: r1 = const []
    //     0x34ec8c: ldr             x1, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x34ec90: StoreField: r0->field_f = r1
    //     0x34ec90: stur            x1, [x0, #0xf]
    // 0x34ec94: ldur            x1, [fp, #-8]
    // 0x34ec98: stur            x0, [x1, #0xbf]
    // 0x34ec9c: ldurb           w16, [x1, #-1]
    // 0x34eca0: ldurb           w17, [x0, #-1]
    // 0x34eca4: and             x16, x17, x16, lsr #2
    // 0x34eca8: tst             x16, HEAP, lsr #32
    // 0x34ecac: b.eq            #0x34ecb4
    // 0x34ecb0: r0 = WriteBarrierWrappers()
    //     0x34ecb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34ecb4: r2 = true
    //     0x34ecb4: add             x2, NULL, #0x20  ; true
    // 0x34ecb8: StoreField: r1->field_37 = r2
    //     0x34ecb8: stur            x2, [x1, #0x37]
    // 0x34ecbc: r0 = Null
    //     0x34ecbc: mov             x0, NULL
    // 0x34ecc0: LeaveFrame
    //     0x34ecc0: mov             SP, fp
    //     0x34ecc4: ldp             fp, lr, [SP], #0x10
    // 0x34ecc8: ret
    //     0x34ecc8: ret             
  }
  set _ value=(/* No info */) {
    // ** addr: 0x34eccc, size: 0x60
    // 0x34eccc: EnterFrame
    //     0x34eccc: stp             fp, lr, [SP, #-0x10]!
    //     0x34ecd0: mov             fp, SP
    // 0x34ecd4: AllocStack(0x10)
    //     0x34ecd4: sub             SP, SP, #0x10
    // 0x34ecd8: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x34ecd8: stur            x1, [fp, #-8]
    //     0x34ecdc: stur            x2, [fp, #-0x10]
    // 0x34ece0: r0 = AttributedString()
    //     0x34ece0: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x34ece4: ldur            x1, [fp, #-0x10]
    // 0x34ece8: StoreField: r0->field_7 = r1
    //     0x34ece8: stur            x1, [x0, #7]
    // 0x34ecec: r1 = const []
    //     0x34ecec: ldr             x1, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x34ecf0: StoreField: r0->field_f = r1
    //     0x34ecf0: stur            x1, [x0, #0xf]
    // 0x34ecf4: ldur            x1, [fp, #-8]
    // 0x34ecf8: stur            x0, [x1, #0xb7]
    // 0x34ecfc: ldurb           w16, [x1, #-1]
    // 0x34ed00: ldurb           w17, [x0, #-1]
    // 0x34ed04: and             x16, x17, x16, lsr #2
    // 0x34ed08: tst             x16, HEAP, lsr #32
    // 0x34ed0c: b.eq            #0x34ed14
    // 0x34ed10: r0 = WriteBarrierWrappers()
    //     0x34ed10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34ed14: r2 = true
    //     0x34ed14: add             x2, NULL, #0x20  ; true
    // 0x34ed18: StoreField: r1->field_37 = r2
    //     0x34ed18: stur            x2, [x1, #0x37]
    // 0x34ed1c: r0 = Null
    //     0x34ed1c: mov             x0, NULL
    // 0x34ed20: LeaveFrame
    //     0x34ed20: mov             SP, fp
    //     0x34ed24: ldp             fp, lr, [SP], #0x10
    // 0x34ed28: ret
    //     0x34ed28: ret             
  }
  _ _addArgumentlessAction(/* No info */) {
    // ** addr: 0x34ed2c, size: 0x70
    // 0x34ed2c: EnterFrame
    //     0x34ed2c: stp             fp, lr, [SP, #-0x10]!
    //     0x34ed30: mov             fp, SP
    // 0x34ed34: AllocStack(0x18)
    //     0x34ed34: sub             SP, SP, #0x18
    // 0x34ed38: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x34ed38: stur            x1, [fp, #-8]
    //     0x34ed3c: stur            x2, [fp, #-0x10]
    //     0x34ed40: stur            x3, [fp, #-0x18]
    // 0x34ed44: CheckStackOverflow
    //     0x34ed44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ed48: cmp             SP, x16
    //     0x34ed4c: b.ls            #0x34ed94
    // 0x34ed50: r1 = 1
    //     0x34ed50: movz            x1, #0x1
    // 0x34ed54: r0 = AllocateContext()
    //     0x34ed54: bl              #0x136de9c  ; AllocateContextStub
    // 0x34ed58: mov             x1, x0
    // 0x34ed5c: ldur            x0, [fp, #-0x18]
    // 0x34ed60: ArrayStore: r1[0] = r0  ; List_8
    //     0x34ed60: stur            x0, [x1, #0x17]
    // 0x34ed64: mov             x2, x1
    // 0x34ed68: r1 = Function '<anonymous closure>':.
    //     0x34ed68: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d738] AnonymousClosure: (0x71ffc), in [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel (0x71e84)
    //     0x34ed6c: ldr             x1, [x1, #0x738]
    // 0x34ed70: r0 = AllocateClosure()
    //     0x34ed70: bl              #0x136e268  ; AllocateClosureStub
    // 0x34ed74: ldur            x1, [fp, #-8]
    // 0x34ed78: ldur            x2, [fp, #-0x10]
    // 0x34ed7c: mov             x3, x0
    // 0x34ed80: r0 = _addAction()
    //     0x34ed80: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x34ed84: r0 = Null
    //     0x34ed84: mov             x0, NULL
    // 0x34ed88: LeaveFrame
    //     0x34ed88: mov             SP, fp
    //     0x34ed8c: ldp             fp, lr, [SP], #0x10
    // 0x34ed90: ret
    //     0x34ed90: ret             
    // 0x34ed94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ed94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ed98: b               #0x34ed50
  }
  _ _addAction(/* No info */) {
    // ** addr: 0x34ed9c, size: 0x6c
    // 0x34ed9c: EnterFrame
    //     0x34ed9c: stp             fp, lr, [SP, #-0x10]!
    //     0x34eda0: mov             fp, SP
    // 0x34eda4: AllocStack(0x10)
    //     0x34eda4: sub             SP, SP, #0x10
    // 0x34eda8: SetupParameters(SemanticsConfiguration this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x34eda8: mov             x4, x1
    //     0x34edac: mov             x0, x2
    //     0x34edb0: stur            x1, [fp, #-8]
    //     0x34edb4: stur            x2, [fp, #-0x10]
    // 0x34edb8: CheckStackOverflow
    //     0x34edb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34edbc: cmp             SP, x16
    //     0x34edc0: b.ls            #0x34ee00
    // 0x34edc4: LoadField: r1 = r4->field_3f
    //     0x34edc4: ldur            x1, [x4, #0x3f]
    // 0x34edc8: mov             x2, x0
    // 0x34edcc: r0 = []=()
    //     0x34edcc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x34edd0: ldur            x1, [fp, #-8]
    // 0x34edd4: LoadField: r2 = r1->field_47
    //     0x34edd4: ldur            x2, [x1, #0x47]
    // 0x34edd8: ldur            x3, [fp, #-0x10]
    // 0x34eddc: LoadField: r4 = r3->field_7
    //     0x34eddc: ldur            x4, [x3, #7]
    // 0x34ede0: orr             x3, x2, x4
    // 0x34ede4: StoreField: r1->field_47 = r3
    //     0x34ede4: stur            x3, [x1, #0x47]
    // 0x34ede8: r2 = true
    //     0x34ede8: add             x2, NULL, #0x20  ; true
    // 0x34edec: StoreField: r1->field_37 = r2
    //     0x34edec: stur            x2, [x1, #0x37]
    // 0x34edf0: r0 = Null
    //     0x34edf0: mov             x0, NULL
    // 0x34edf4: LeaveFrame
    //     0x34edf4: mov             SP, fp
    //     0x34edf8: ldp             fp, lr, [SP], #0x10
    // 0x34edfc: ret
    //     0x34edfc: ret             
    // 0x34ee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ee00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ee04: b               #0x34edc4
  }
  set _ isFocused=(/* No info */) {
    // ** addr: 0x34ee08, size: 0x9c
    // 0x34ee08: EnterFrame
    //     0x34ee08: stp             fp, lr, [SP, #-0x10]!
    //     0x34ee0c: mov             fp, SP
    // 0x34ee10: AllocStack(0x10)
    //     0x34ee10: sub             SP, SP, #0x10
    // 0x34ee14: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x34ee14: mov             x0, x1
    //     0x34ee18: stur            x1, [fp, #-8]
    // 0x34ee1c: CheckStackOverflow
    //     0x34ee1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ee20: cmp             SP, x16
    //     0x34ee24: b.ls            #0x34ee9c
    // 0x34ee28: r17 = 319
    //     0x34ee28: movz            x17, #0x13f
    // 0x34ee2c: ldr             x1, [x0, x17]
    // 0x34ee30: cmp             x2, NULL
    // 0x34ee34: b.ne            #0x34ee40
    // 0x34ee38: r2 = Instance_Tristate
    //     0x34ee38: ldr             x2, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0x34ee3c: b               #0x34ee50
    // 0x34ee40: tbnz            w2, #4, #0x34ee4c
    // 0x34ee44: r2 = Instance_Tristate
    //     0x34ee44: ldr             x2, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0x34ee48: b               #0x34ee50
    // 0x34ee4c: r2 = Instance_Tristate
    //     0x34ee4c: ldr             x2, [PP, #0x24e8]  ; [pp+0x24e8] Obj!Tristate@1451e071
    // 0x34ee50: str             x2, [SP]
    // 0x34ee54: r4 = const [0, 0x2, 0x1, 0x1, isFocused, 0x1, null]
    //     0x34ee54: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d868] List(7) [0, 0x2, 0x1, 0x1, "isFocused", 0x1, Null]
    //     0x34ee58: ldr             x4, [x4, #0x868]
    // 0x34ee5c: r0 = copyWith()
    //     0x34ee5c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x34ee60: ldur            x1, [fp, #-8]
    // 0x34ee64: r17 = 319
    //     0x34ee64: movz            x17, #0x13f
    // 0x34ee68: str             x0, [x1, x17]
    // 0x34ee6c: ldurb           w16, [x1, #-1]
    // 0x34ee70: ldurb           w17, [x0, #-1]
    // 0x34ee74: and             x16, x17, x16, lsr #2
    // 0x34ee78: tst             x16, HEAP, lsr #32
    // 0x34ee7c: b.eq            #0x34ee84
    // 0x34ee80: r0 = WriteBarrierWrappers()
    //     0x34ee80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34ee84: r2 = true
    //     0x34ee84: add             x2, NULL, #0x20  ; true
    // 0x34ee88: StoreField: r1->field_37 = r2
    //     0x34ee88: stur            x2, [x1, #0x37]
    // 0x34ee8c: r0 = Null
    //     0x34ee8c: mov             x0, NULL
    // 0x34ee90: LeaveFrame
    //     0x34ee90: mov             SP, fp
    //     0x34ee94: ldp             fp, lr, [SP], #0x10
    // 0x34ee98: ret
    //     0x34ee98: ret             
    // 0x34ee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ee9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34eea0: b               #0x34ee28
  }
  set _ isFocusable=(/* No info */) {
    // ** addr: 0x34eea4, size: 0xe8
    // 0x34eea4: EnterFrame
    //     0x34eea4: stp             fp, lr, [SP, #-0x10]!
    //     0x34eea8: mov             fp, SP
    // 0x34eeac: AllocStack(0x10)
    //     0x34eeac: sub             SP, SP, #0x10
    // 0x34eeb0: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x34eeb0: mov             x0, x1
    //     0x34eeb4: stur            x1, [fp, #-8]
    // 0x34eeb8: CheckStackOverflow
    //     0x34eeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34eebc: cmp             SP, x16
    //     0x34eec0: b.ls            #0x34ef84
    // 0x34eec4: tbz             w2, #4, #0x34ef10
    // 0x34eec8: r17 = 319
    //     0x34eec8: movz            x17, #0x13f
    // 0x34eecc: ldr             x1, [x0, x17]
    // 0x34eed0: r16 = Instance_Tristate
    //     0x34eed0: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0x34eed4: str             x16, [SP]
    // 0x34eed8: r4 = const [0, 0x2, 0x1, 0x1, isFocused, 0x1, null]
    //     0x34eed8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d868] List(7) [0, 0x2, 0x1, 0x1, "isFocused", 0x1, Null]
    //     0x34eedc: ldr             x4, [x4, #0x868]
    // 0x34eee0: r0 = copyWith()
    //     0x34eee0: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x34eee4: ldur            x2, [fp, #-8]
    // 0x34eee8: r17 = 319
    //     0x34eee8: movz            x17, #0x13f
    // 0x34eeec: str             x0, [x2, x17]
    // 0x34eef0: ldurb           w16, [x2, #-1]
    // 0x34eef4: ldurb           w17, [x0, #-1]
    // 0x34eef8: and             x16, x17, x16, lsr #2
    // 0x34eefc: tst             x16, HEAP, lsr #32
    // 0x34ef00: b.eq            #0x34ef08
    // 0x34ef04: r0 = WriteBarrierWrappers()
    //     0x34ef04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x34ef08: mov             x1, x2
    // 0x34ef0c: b               #0x34ef6c
    // 0x34ef10: mov             x2, x0
    // 0x34ef14: r17 = 319
    //     0x34ef14: movz            x17, #0x13f
    // 0x34ef18: ldr             x1, [x2, x17]
    // 0x34ef1c: LoadField: r0 = r1->field_3f
    //     0x34ef1c: ldur            x0, [x1, #0x3f]
    // 0x34ef20: r16 = Instance_Tristate
    //     0x34ef20: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0x34ef24: cmp             x0, x16
    // 0x34ef28: b.ne            #0x34ef68
    // 0x34ef2c: r16 = Instance_Tristate
    //     0x34ef2c: ldr             x16, [PP, #0x24e8]  ; [pp+0x24e8] Obj!Tristate@1451e071
    // 0x34ef30: str             x16, [SP]
    // 0x34ef34: r4 = const [0, 0x2, 0x1, 0x1, isFocused, 0x1, null]
    //     0x34ef34: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d868] List(7) [0, 0x2, 0x1, 0x1, "isFocused", 0x1, Null]
    //     0x34ef38: ldr             x4, [x4, #0x868]
    // 0x34ef3c: r0 = copyWith()
    //     0x34ef3c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x34ef40: ldur            x1, [fp, #-8]
    // 0x34ef44: r17 = 319
    //     0x34ef44: movz            x17, #0x13f
    // 0x34ef48: str             x0, [x1, x17]
    // 0x34ef4c: ldurb           w16, [x1, #-1]
    // 0x34ef50: ldurb           w17, [x0, #-1]
    // 0x34ef54: and             x16, x17, x16, lsr #2
    // 0x34ef58: tst             x16, HEAP, lsr #32
    // 0x34ef5c: b.eq            #0x34ef64
    // 0x34ef60: r0 = WriteBarrierWrappers()
    //     0x34ef60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34ef64: b               #0x34ef6c
    // 0x34ef68: mov             x1, x2
    // 0x34ef6c: r2 = true
    //     0x34ef6c: add             x2, NULL, #0x20  ; true
    // 0x34ef70: StoreField: r1->field_37 = r2
    //     0x34ef70: stur            x2, [x1, #0x37]
    // 0x34ef74: r0 = Null
    //     0x34ef74: mov             x0, NULL
    // 0x34ef78: LeaveFrame
    //     0x34ef78: mov             SP, fp
    //     0x34ef7c: ldp             fp, lr, [SP], #0x10
    // 0x34ef80: ret
    //     0x34ef80: ret             
    // 0x34ef84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ef84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ef88: b               #0x34eec4
  }
  set _ isEnabled=(/* No info */) {
    // ** addr: 0x34ef8c, size: 0x9c
    // 0x34ef8c: EnterFrame
    //     0x34ef8c: stp             fp, lr, [SP, #-0x10]!
    //     0x34ef90: mov             fp, SP
    // 0x34ef94: AllocStack(0x10)
    //     0x34ef94: sub             SP, SP, #0x10
    // 0x34ef98: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x34ef98: mov             x0, x1
    //     0x34ef9c: stur            x1, [fp, #-8]
    // 0x34efa0: CheckStackOverflow
    //     0x34efa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34efa4: cmp             SP, x16
    //     0x34efa8: b.ls            #0x34f020
    // 0x34efac: r17 = 319
    //     0x34efac: movz            x17, #0x13f
    // 0x34efb0: ldr             x1, [x0, x17]
    // 0x34efb4: cmp             x2, NULL
    // 0x34efb8: b.ne            #0x34efc4
    // 0x34efbc: r2 = Instance_Tristate
    //     0x34efbc: ldr             x2, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0x34efc0: b               #0x34efd4
    // 0x34efc4: tbnz            w2, #4, #0x34efd0
    // 0x34efc8: r2 = Instance_Tristate
    //     0x34efc8: ldr             x2, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0x34efcc: b               #0x34efd4
    // 0x34efd0: r2 = Instance_Tristate
    //     0x34efd0: ldr             x2, [PP, #0x24e8]  ; [pp+0x24e8] Obj!Tristate@1451e071
    // 0x34efd4: str             x2, [SP]
    // 0x34efd8: r4 = const [0, 0x2, 0x1, 0x1, isEnabled, 0x1, null]
    //     0x34efd8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d8c8] List(7) [0, 0x2, 0x1, 0x1, "isEnabled", 0x1, Null]
    //     0x34efdc: ldr             x4, [x4, #0x8c8]
    // 0x34efe0: r0 = copyWith()
    //     0x34efe0: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x34efe4: ldur            x1, [fp, #-8]
    // 0x34efe8: r17 = 319
    //     0x34efe8: movz            x17, #0x13f
    // 0x34efec: str             x0, [x1, x17]
    // 0x34eff0: ldurb           w16, [x1, #-1]
    // 0x34eff4: ldurb           w17, [x0, #-1]
    // 0x34eff8: and             x16, x17, x16, lsr #2
    // 0x34effc: tst             x16, HEAP, lsr #32
    // 0x34f000: b.eq            #0x34f008
    // 0x34f004: r0 = WriteBarrierWrappers()
    //     0x34f004: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34f008: r2 = true
    //     0x34f008: add             x2, NULL, #0x20  ; true
    // 0x34f00c: StoreField: r1->field_37 = r2
    //     0x34f00c: stur            x2, [x1, #0x37]
    // 0x34f010: r0 = Null
    //     0x34f010: mov             x0, NULL
    // 0x34f014: LeaveFrame
    //     0x34f014: mov             SP, fp
    //     0x34f018: ldp             fp, lr, [SP], #0x10
    // 0x34f01c: ret
    //     0x34f01c: ret             
    // 0x34f020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34f020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34f024: b               #0x34efac
  }
  set _ onLongPress=(/* No info */) {
    // ** addr: 0x3505e4, size: 0x44
    // 0x3505e4: EnterFrame
    //     0x3505e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3505e8: mov             fp, SP
    // 0x3505ec: mov             x3, x2
    // 0x3505f0: CheckStackOverflow
    //     0x3505f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3505f4: cmp             SP, x16
    //     0x3505f8: b.ls            #0x35061c
    // 0x3505fc: cmp             x3, NULL
    // 0x350600: b.eq            #0x350624
    // 0x350604: r2 = Instance_SemanticsAction
    //     0x350604: ldr             x2, [PP, #0x2450]  ; [pp+0x2450] Obj!SemanticsAction@1447cb91
    // 0x350608: r0 = _addArgumentlessAction()
    //     0x350608: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x35060c: r0 = Null
    //     0x35060c: mov             x0, NULL
    // 0x350610: LeaveFrame
    //     0x350610: mov             SP, fp
    //     0x350614: ldp             fp, lr, [SP], #0x10
    // 0x350618: ret
    //     0x350618: ret             
    // 0x35061c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35061c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x350620: b               #0x3505fc
    // 0x350624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x350624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isLink=(/* No info */) {
    // ** addr: 0x350628, size: 0x7c
    // 0x350628: EnterFrame
    //     0x350628: stp             fp, lr, [SP, #-0x10]!
    //     0x35062c: mov             fp, SP
    // 0x350630: AllocStack(0x10)
    //     0x350630: sub             SP, SP, #0x10
    // 0x350634: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x350634: mov             x0, x1
    //     0x350638: stur            x1, [fp, #-8]
    // 0x35063c: CheckStackOverflow
    //     0x35063c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x350640: cmp             SP, x16
    //     0x350644: b.ls            #0x35069c
    // 0x350648: r17 = 319
    //     0x350648: movz            x17, #0x13f
    // 0x35064c: ldr             x1, [x0, x17]
    // 0x350650: str             x2, [SP]
    // 0x350654: r4 = const [0, 0x2, 0x1, 0x1, isLink, 0x1, null]
    //     0x350654: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d898] List(7) [0, 0x2, 0x1, 0x1, "isLink", 0x1, Null]
    //     0x350658: ldr             x4, [x4, #0x898]
    // 0x35065c: r0 = copyWith()
    //     0x35065c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x350660: ldur            x1, [fp, #-8]
    // 0x350664: r17 = 319
    //     0x350664: movz            x17, #0x13f
    // 0x350668: str             x0, [x1, x17]
    // 0x35066c: ldurb           w16, [x1, #-1]
    // 0x350670: ldurb           w17, [x0, #-1]
    // 0x350674: and             x16, x17, x16, lsr #2
    // 0x350678: tst             x16, HEAP, lsr #32
    // 0x35067c: b.eq            #0x350684
    // 0x350680: r0 = WriteBarrierWrappers()
    //     0x350680: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x350684: r2 = true
    //     0x350684: add             x2, NULL, #0x20  ; true
    // 0x350688: StoreField: r1->field_37 = r2
    //     0x350688: stur            x2, [x1, #0x37]
    // 0x35068c: r0 = Null
    //     0x35068c: mov             x0, NULL
    // 0x350690: LeaveFrame
    //     0x350690: mov             SP, fp
    //     0x350694: ldp             fp, lr, [SP], #0x10
    // 0x350698: ret
    //     0x350698: ret             
    // 0x35069c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35069c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3506a0: b               #0x350648
  }
  set _ onTap=(/* No info */) {
    // ** addr: 0x3506a4, size: 0x44
    // 0x3506a4: EnterFrame
    //     0x3506a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3506a8: mov             fp, SP
    // 0x3506ac: mov             x3, x2
    // 0x3506b0: CheckStackOverflow
    //     0x3506b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3506b4: cmp             SP, x16
    //     0x3506b8: b.ls            #0x3506dc
    // 0x3506bc: cmp             x3, NULL
    // 0x3506c0: b.eq            #0x3506e4
    // 0x3506c4: r2 = Instance_SemanticsAction
    //     0x3506c4: ldr             x2, [PP, #0x2448]  ; [pp+0x2448] Obj!SemanticsAction@1447cbb1
    // 0x3506c8: r0 = _addArgumentlessAction()
    //     0x3506c8: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x3506cc: r0 = Null
    //     0x3506cc: mov             x0, NULL
    // 0x3506d0: LeaveFrame
    //     0x3506d0: mov             SP, fp
    //     0x3506d4: ldp             fp, lr, [SP], #0x10
    // 0x3506d8: ret
    //     0x3506d8: ret             
    // 0x3506dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3506dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3506e0: b               #0x3506bc
    // 0x3506e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3506e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ indexInParent=(/* No info */) {
    // ** addr: 0x352ff0, size: 0x5c
    // 0x352ff0: r3 = true
    //     0x352ff0: add             x3, NULL, #0x20  ; true
    // 0x352ff4: mov             x4, x1
    // 0x352ff8: adds            x0, x2, x2
    // 0x352ffc: b.vc            #0x353018
    // 0x353000: EnterFrame
    //     0x353000: stp             fp, lr, [SP, #-0x10]!
    //     0x353004: mov             fp, SP
    // 0x353008: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x353008: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x35300c: LeaveFrame
    //     0x35300c: mov             SP, fp
    //     0x353010: ldp             fp, lr, [SP], #0x10
    // 0x353014: StoreField: r0->field_7 = r2
    //     0x353014: stur            x2, [x0, #7]
    // 0x353018: stur            x0, [x4, #0x5f]
    // 0x35301c: tbz             w0, #0, #0x353040
    // 0x353020: ldurb           w16, [x4, #-1]
    // 0x353024: ldurb           w17, [x0, #-1]
    // 0x353028: and             x16, x17, x16, lsr #2
    // 0x35302c: tst             x16, HEAP, lsr #32
    // 0x353030: b.eq            #0x353040
    // 0x353034: SaveReg r30
    //     0x353034: str             lr, [SP, #-8]!
    // 0x353038: r0 = WriteBarrierWrappers()
    //     0x353038: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x35303c: RestoreReg r30
    //     0x35303c: ldr             lr, [SP], #8
    // 0x353040: StoreField: r4->field_37 = r3
    //     0x353040: stur            x3, [x4, #0x37]
    // 0x353044: r0 = Null
    //     0x353044: mov             x0, NULL
    // 0x353048: ret
    //     0x353048: ret             
  }
  set _ onScrollDown=(/* No info */) {
    // ** addr: 0x386aec, size: 0x3c
    // 0x386aec: EnterFrame
    //     0x386aec: stp             fp, lr, [SP, #-0x10]!
    //     0x386af0: mov             fp, SP
    // 0x386af4: mov             x3, x2
    // 0x386af8: CheckStackOverflow
    //     0x386af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386afc: cmp             SP, x16
    //     0x386b00: b.ls            #0x386b20
    // 0x386b04: r2 = Instance_SemanticsAction
    //     0x386b04: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d808] Obj!SemanticsAction@1447cb11
    //     0x386b08: ldr             x2, [x2, #0x808]
    // 0x386b0c: r0 = _addArgumentlessAction()
    //     0x386b0c: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x386b10: r0 = Null
    //     0x386b10: mov             x0, NULL
    // 0x386b14: LeaveFrame
    //     0x386b14: mov             SP, fp
    //     0x386b18: ldp             fp, lr, [SP], #0x10
    // 0x386b1c: ret
    //     0x386b1c: ret             
    // 0x386b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386b24: b               #0x386b04
  }
  set _ onScrollUp=(/* No info */) {
    // ** addr: 0x386b28, size: 0x3c
    // 0x386b28: EnterFrame
    //     0x386b28: stp             fp, lr, [SP, #-0x10]!
    //     0x386b2c: mov             fp, SP
    // 0x386b30: mov             x3, x2
    // 0x386b34: CheckStackOverflow
    //     0x386b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386b38: cmp             SP, x16
    //     0x386b3c: b.ls            #0x386b5c
    // 0x386b40: r2 = Instance_SemanticsAction
    //     0x386b40: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d810] Obj!SemanticsAction@1447cb31
    //     0x386b44: ldr             x2, [x2, #0x810]
    // 0x386b48: r0 = _addArgumentlessAction()
    //     0x386b48: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x386b4c: r0 = Null
    //     0x386b4c: mov             x0, NULL
    // 0x386b50: LeaveFrame
    //     0x386b50: mov             SP, fp
    //     0x386b54: ldp             fp, lr, [SP], #0x10
    // 0x386b58: ret
    //     0x386b58: ret             
    // 0x386b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386b60: b               #0x386b40
  }
  set _ onScrollLeft=(/* No info */) {
    // ** addr: 0x386b64, size: 0x3c
    // 0x386b64: EnterFrame
    //     0x386b64: stp             fp, lr, [SP, #-0x10]!
    //     0x386b68: mov             fp, SP
    // 0x386b6c: mov             x3, x2
    // 0x386b70: CheckStackOverflow
    //     0x386b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386b74: cmp             SP, x16
    //     0x386b78: b.ls            #0x386b98
    // 0x386b7c: r2 = Instance_SemanticsAction
    //     0x386b7c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d820] Obj!SemanticsAction@1447cb71
    //     0x386b80: ldr             x2, [x2, #0x820]
    // 0x386b84: r0 = _addArgumentlessAction()
    //     0x386b84: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x386b88: r0 = Null
    //     0x386b88: mov             x0, NULL
    // 0x386b8c: LeaveFrame
    //     0x386b8c: mov             SP, fp
    //     0x386b90: ldp             fp, lr, [SP], #0x10
    // 0x386b94: ret
    //     0x386b94: ret             
    // 0x386b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386b9c: b               #0x386b7c
  }
  set _ onScrollRight=(/* No info */) {
    // ** addr: 0x386ba0, size: 0x3c
    // 0x386ba0: EnterFrame
    //     0x386ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x386ba4: mov             fp, SP
    // 0x386ba8: mov             x3, x2
    // 0x386bac: CheckStackOverflow
    //     0x386bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386bb0: cmp             SP, x16
    //     0x386bb4: b.ls            #0x386bd4
    // 0x386bb8: r2 = Instance_SemanticsAction
    //     0x386bb8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d818] Obj!SemanticsAction@1447cb51
    //     0x386bbc: ldr             x2, [x2, #0x818]
    // 0x386bc0: r0 = _addArgumentlessAction()
    //     0x386bc0: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x386bc4: r0 = Null
    //     0x386bc4: mov             x0, NULL
    // 0x386bc8: LeaveFrame
    //     0x386bc8: mov             SP, fp
    //     0x386bcc: ldp             fp, lr, [SP], #0x10
    // 0x386bd0: ret
    //     0x386bd0: ret             
    // 0x386bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386bd8: b               #0x386bb8
  }
  set _ onFocus=(/* No info */) {
    // ** addr: 0x387e14, size: 0x3c
    // 0x387e14: EnterFrame
    //     0x387e14: stp             fp, lr, [SP, #-0x10]!
    //     0x387e18: mov             fp, SP
    // 0x387e1c: mov             x3, x2
    // 0x387e20: CheckStackOverflow
    //     0x387e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387e24: cmp             SP, x16
    //     0x387e28: b.ls            #0x387e48
    // 0x387e2c: r2 = Instance_SemanticsAction
    //     0x387e2c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d730] Obj!SemanticsAction@1447c8d1
    //     0x387e30: ldr             x2, [x2, #0x730]
    // 0x387e34: r0 = _addArgumentlessAction()
    //     0x387e34: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x387e38: r0 = Null
    //     0x387e38: mov             x0, NULL
    // 0x387e3c: LeaveFrame
    //     0x387e3c: mov             SP, fp
    //     0x387e40: ldp             fp, lr, [SP], #0x10
    // 0x387e44: ret
    //     0x387e44: ret             
    // 0x387e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387e4c: b               #0x387e2c
  }
  set _ onDidLoseAccessibilityFocus=(/* No info */) {
    // ** addr: 0x387e50, size: 0x3c
    // 0x387e50: EnterFrame
    //     0x387e50: stp             fp, lr, [SP, #-0x10]!
    //     0x387e54: mov             fp, SP
    // 0x387e58: mov             x3, x2
    // 0x387e5c: CheckStackOverflow
    //     0x387e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387e60: cmp             SP, x16
    //     0x387e64: b.ls            #0x387e84
    // 0x387e68: r2 = Instance_SemanticsAction
    //     0x387e68: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d740] Obj!SemanticsAction@1447c991
    //     0x387e6c: ldr             x2, [x2, #0x740]
    // 0x387e70: r0 = _addArgumentlessAction()
    //     0x387e70: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x387e74: r0 = Null
    //     0x387e74: mov             x0, NULL
    // 0x387e78: LeaveFrame
    //     0x387e78: mov             SP, fp
    //     0x387e7c: ldp             fp, lr, [SP], #0x10
    // 0x387e80: ret
    //     0x387e80: ret             
    // 0x387e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387e88: b               #0x387e68
  }
  set _ onDidGainAccessibilityFocus=(/* No info */) {
    // ** addr: 0x387e8c, size: 0x3c
    // 0x387e8c: EnterFrame
    //     0x387e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x387e90: mov             fp, SP
    // 0x387e94: mov             x3, x2
    // 0x387e98: CheckStackOverflow
    //     0x387e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387e9c: cmp             SP, x16
    //     0x387ea0: b.ls            #0x387ec0
    // 0x387ea4: r2 = Instance_SemanticsAction
    //     0x387ea4: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d748] Obj!SemanticsAction@1447c9b1
    //     0x387ea8: ldr             x2, [x2, #0x748]
    // 0x387eac: r0 = _addArgumentlessAction()
    //     0x387eac: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x387eb0: r0 = Null
    //     0x387eb0: mov             x0, NULL
    // 0x387eb4: LeaveFrame
    //     0x387eb4: mov             SP, fp
    //     0x387eb8: ldp             fp, lr, [SP], #0x10
    // 0x387ebc: ret
    //     0x387ebc: ret             
    // 0x387ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387ec4: b               #0x387ea4
  }
  set _ onSetText=(/* No info */) {
    // ** addr: 0x387ec8, size: 0x70
    // 0x387ec8: EnterFrame
    //     0x387ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x387ecc: mov             fp, SP
    // 0x387ed0: AllocStack(0x10)
    //     0x387ed0: sub             SP, SP, #0x10
    // 0x387ed4: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x387ed4: stur            x1, [fp, #-8]
    //     0x387ed8: stur            x2, [fp, #-0x10]
    // 0x387edc: CheckStackOverflow
    //     0x387edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387ee0: cmp             SP, x16
    //     0x387ee4: b.ls            #0x387f30
    // 0x387ee8: r1 = 1
    //     0x387ee8: movz            x1, #0x1
    // 0x387eec: r0 = AllocateContext()
    //     0x387eec: bl              #0x136de9c  ; AllocateContextStub
    // 0x387ef0: mov             x1, x0
    // 0x387ef4: ldur            x0, [fp, #-0x10]
    // 0x387ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0x387ef8: stur            x0, [x1, #0x17]
    // 0x387efc: mov             x2, x1
    // 0x387f00: r1 = Function '<anonymous closure>':.
    //     0x387f00: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d750] AnonymousClosure: (0x387f38), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetText= (0x387ec8)
    //     0x387f04: ldr             x1, [x1, #0x750]
    // 0x387f08: r0 = AllocateClosure()
    //     0x387f08: bl              #0x136e268  ; AllocateClosureStub
    // 0x387f0c: ldur            x1, [fp, #-8]
    // 0x387f10: mov             x3, x0
    // 0x387f14: r2 = Instance_SemanticsAction
    //     0x387f14: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d758] Obj!SemanticsAction@1447c8f1
    //     0x387f18: ldr             x2, [x2, #0x758]
    // 0x387f1c: r0 = _addAction()
    //     0x387f1c: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x387f20: r0 = Null
    //     0x387f20: mov             x0, NULL
    // 0x387f24: LeaveFrame
    //     0x387f24: mov             SP, fp
    //     0x387f28: ldp             fp, lr, [SP], #0x10
    // 0x387f2c: ret
    //     0x387f2c: ret             
    // 0x387f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387f34: b               #0x387ee8
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x387f38, size: 0xa4
    // 0x387f38: EnterFrame
    //     0x387f38: stp             fp, lr, [SP, #-0x10]!
    //     0x387f3c: mov             fp, SP
    // 0x387f40: AllocStack(0x18)
    //     0x387f40: sub             SP, SP, #0x18
    // 0x387f44: ldr             x0, [fp, #0x18]
    // 0x387f48: LoadField: r3 = r0->field_27
    //     0x387f48: ldur            x3, [x0, #0x27]
    // 0x387f4c: stur            x3, [fp, #-8]
    // 0x387f50: CheckStackOverflow
    //     0x387f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387f54: cmp             SP, x16
    //     0x387f58: b.ls            #0x387fd0
    // 0x387f5c: ldr             x4, [fp, #0x10]
    // 0x387f60: cmp             x4, NULL
    // 0x387f64: b.eq            #0x387fd8
    // 0x387f68: mov             x0, x4
    // 0x387f6c: r2 = Null
    //     0x387f6c: mov             x2, NULL
    // 0x387f70: r1 = Null
    //     0x387f70: mov             x1, NULL
    // 0x387f74: r4 = 60
    //     0x387f74: movz            x4, #0x3c
    // 0x387f78: tbz             w0, #0, #0x387f84
    // 0x387f7c: r4 = LoadClassIdInstr(r0)
    //     0x387f7c: ldur            x4, [x0, #-1]
    //     0x387f80: ubfx            x4, x4, #0xc, #0x14
    // 0x387f84: sub             x4, x4, #0x5e
    // 0x387f88: cmp             x4, #1
    // 0x387f8c: b.ls            #0x387fa0
    // 0x387f90: r8 = String
    //     0x387f90: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x387f94: r3 = Null
    //     0x387f94: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d760] Null
    //     0x387f98: ldr             x3, [x3, #0x760]
    // 0x387f9c: r0 = String()
    //     0x387f9c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x387fa0: ldur            x0, [fp, #-8]
    // 0x387fa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x387fa4: ldur            x1, [x0, #0x17]
    // 0x387fa8: ldr             x16, [fp, #0x10]
    // 0x387fac: stp             x16, x1, [SP]
    // 0x387fb0: mov             x0, x1
    // 0x387fb4: ClosureCall
    //     0x387fb4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x387fb8: ldur            x2, [x0, #0x37]
    //     0x387fbc: blr             x2
    // 0x387fc0: r0 = Null
    //     0x387fc0: mov             x0, NULL
    // 0x387fc4: LeaveFrame
    //     0x387fc4: mov             SP, fp
    //     0x387fc8: ldp             fp, lr, [SP], #0x10
    // 0x387fcc: ret
    //     0x387fcc: ret             
    // 0x387fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387fd4: b               #0x387f5c
    // 0x387fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x387fd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onSetSelection=(/* No info */) {
    // ** addr: 0x387fdc, size: 0x70
    // 0x387fdc: EnterFrame
    //     0x387fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x387fe0: mov             fp, SP
    // 0x387fe4: AllocStack(0x10)
    //     0x387fe4: sub             SP, SP, #0x10
    // 0x387fe8: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x387fe8: stur            x1, [fp, #-8]
    //     0x387fec: stur            x2, [fp, #-0x10]
    // 0x387ff0: CheckStackOverflow
    //     0x387ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387ff4: cmp             SP, x16
    //     0x387ff8: b.ls            #0x388044
    // 0x387ffc: r1 = 1
    //     0x387ffc: movz            x1, #0x1
    // 0x388000: r0 = AllocateContext()
    //     0x388000: bl              #0x136de9c  ; AllocateContextStub
    // 0x388004: mov             x1, x0
    // 0x388008: ldur            x0, [fp, #-0x10]
    // 0x38800c: ArrayStore: r1[0] = r0  ; List_8
    //     0x38800c: stur            x0, [x1, #0x17]
    // 0x388010: mov             x2, x1
    // 0x388014: r1 = Function '<anonymous closure>':.
    //     0x388014: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d770] AnonymousClosure: (0x38804c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onSetSelection= (0x387fdc)
    //     0x388018: ldr             x1, [x1, #0x770]
    // 0x38801c: r0 = AllocateClosure()
    //     0x38801c: bl              #0x136e268  ; AllocateClosureStub
    // 0x388020: ldur            x1, [fp, #-8]
    // 0x388024: mov             x3, x0
    // 0x388028: r2 = Instance_SemanticsAction
    //     0x388028: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d778] Obj!SemanticsAction@1447ca31
    //     0x38802c: ldr             x2, [x2, #0x778]
    // 0x388030: r0 = _addAction()
    //     0x388030: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x388034: r0 = Null
    //     0x388034: mov             x0, NULL
    // 0x388038: LeaveFrame
    //     0x388038: mov             SP, fp
    //     0x38803c: ldp             fp, lr, [SP], #0x10
    // 0x388040: ret
    //     0x388040: ret             
    // 0x388044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388048: b               #0x387ffc
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x38804c, size: 0x190
    // 0x38804c: EnterFrame
    //     0x38804c: stp             fp, lr, [SP, #-0x10]!
    //     0x388050: mov             fp, SP
    // 0x388054: AllocStack(0x30)
    //     0x388054: sub             SP, SP, #0x30
    // 0x388058: ldr             x0, [fp, #0x18]
    // 0x38805c: LoadField: r3 = r0->field_27
    //     0x38805c: ldur            x3, [x0, #0x27]
    // 0x388060: stur            x3, [fp, #-8]
    // 0x388064: CheckStackOverflow
    //     0x388064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388068: cmp             SP, x16
    //     0x38806c: b.ls            #0x3881c8
    // 0x388070: ldr             x4, [fp, #0x10]
    // 0x388074: cmp             x4, NULL
    // 0x388078: b.eq            #0x3881d0
    // 0x38807c: mov             x0, x4
    // 0x388080: r2 = Null
    //     0x388080: mov             x2, NULL
    // 0x388084: r1 = Null
    //     0x388084: mov             x1, NULL
    // 0x388088: r8 = Map
    //     0x388088: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x38808c: r3 = Null
    //     0x38808c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d780] Null
    //     0x388090: ldr             x3, [x3, #0x780]
    // 0x388094: r0 = Map()
    //     0x388094: bl              #0x1379910  ; IsType_Map_Stub
    // 0x388098: ldr             x0, [fp, #0x10]
    // 0x38809c: r1 = LoadClassIdInstr(r0)
    //     0x38809c: ldur            x1, [x0, #-1]
    //     0x3880a0: ubfx            x1, x1, #0xc, #0x14
    // 0x3880a4: r16 = <String, int>
    //     0x3880a4: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x3880a8: stp             x0, x16, [SP]
    // 0x3880ac: mov             x0, x1
    // 0x3880b0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x3880b0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x3880b4: r0 = GDT[cid_x0 + -0xd42]()
    //     0x3880b4: sub             lr, x0, #0xd42
    //     0x3880b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3880bc: blr             lr
    // 0x3880c0: mov             x3, x0
    // 0x3880c4: ldur            x0, [fp, #-8]
    // 0x3880c8: stur            x3, [fp, #-0x18]
    // 0x3880cc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3880cc: ldur            x4, [x0, #0x17]
    // 0x3880d0: stur            x4, [fp, #-0x10]
    // 0x3880d4: r0 = LoadClassIdInstr(r3)
    //     0x3880d4: ldur            x0, [x3, #-1]
    //     0x3880d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3880dc: mov             x1, x3
    // 0x3880e0: r2 = "base"
    //     0x3880e0: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d790] "base"
    //     0x3880e4: ldr             x2, [x2, #0x790]
    // 0x3880e8: mov             lr, x0
    // 0x3880ec: ldr             lr, [x21, lr, lsl #3]
    // 0x3880f0: blr             lr
    // 0x3880f4: mov             x3, x0
    // 0x3880f8: stur            x3, [fp, #-8]
    // 0x3880fc: cmp             x3, NULL
    // 0x388100: b.eq            #0x3881d4
    // 0x388104: ldur            x1, [fp, #-0x18]
    // 0x388108: r0 = LoadClassIdInstr(r1)
    //     0x388108: ldur            x0, [x1, #-1]
    //     0x38810c: ubfx            x0, x0, #0xc, #0x14
    // 0x388110: r2 = "extent"
    //     0x388110: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d798] "extent"
    //     0x388114: ldr             x2, [x2, #0x798]
    // 0x388118: mov             lr, x0
    // 0x38811c: ldr             lr, [x21, lr, lsl #3]
    // 0x388120: blr             lr
    // 0x388124: stur            x0, [fp, #-0x18]
    // 0x388128: cmp             x0, NULL
    // 0x38812c: b.eq            #0x3881d8
    // 0x388130: ldur            x1, [fp, #-8]
    // 0x388134: asr             x2, x1, #1
    // 0x388138: tbz             w1, #0, #0x388140
    // 0x38813c: LoadField: r2 = r1->field_7
    //     0x38813c: ldur            x2, [x1, #7]
    // 0x388140: stur            x2, [fp, #-0x20]
    // 0x388144: r0 = TextSelection()
    //     0x388144: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x388148: mov             x1, x0
    // 0x38814c: ldur            x0, [fp, #-0x20]
    // 0x388150: ArrayStore: r1[0] = r0  ; List_8
    //     0x388150: stur            x0, [x1, #0x17]
    // 0x388154: ldur            x2, [fp, #-0x18]
    // 0x388158: asr             x3, x2, #1
    // 0x38815c: tbz             w2, #0, #0x388164
    // 0x388160: LoadField: r3 = r2->field_7
    //     0x388160: ldur            x3, [x2, #7]
    // 0x388164: StoreField: r1->field_1f = r3
    //     0x388164: stur            x3, [x1, #0x1f]
    // 0x388168: r2 = Instance_TextAffinity
    //     0x388168: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x38816c: StoreField: r1->field_27 = r2
    //     0x38816c: stur            x2, [x1, #0x27]
    // 0x388170: r2 = false
    //     0x388170: add             x2, NULL, #0x30  ; false
    // 0x388174: StoreField: r1->field_2f = r2
    //     0x388174: stur            x2, [x1, #0x2f]
    // 0x388178: cmp             x0, x3
    // 0x38817c: b.ge            #0x388188
    // 0x388180: mov             x2, x0
    // 0x388184: b               #0x38818c
    // 0x388188: mov             x2, x3
    // 0x38818c: cmp             x0, x3
    // 0x388190: b.ge            #0x388198
    // 0x388194: mov             x0, x3
    // 0x388198: StoreField: r1->field_7 = r2
    //     0x388198: stur            x2, [x1, #7]
    // 0x38819c: StoreField: r1->field_f = r0
    //     0x38819c: stur            x0, [x1, #0xf]
    // 0x3881a0: ldur            x16, [fp, #-0x10]
    // 0x3881a4: stp             x1, x16, [SP]
    // 0x3881a8: ldur            x0, [fp, #-0x10]
    // 0x3881ac: ClosureCall
    //     0x3881ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3881b0: ldur            x2, [x0, #0x37]
    //     0x3881b4: blr             x2
    // 0x3881b8: r0 = Null
    //     0x3881b8: mov             x0, NULL
    // 0x3881bc: LeaveFrame
    //     0x3881bc: mov             SP, fp
    //     0x3881c0: ldp             fp, lr, [SP], #0x10
    // 0x3881c4: ret
    //     0x3881c4: ret             
    // 0x3881c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3881c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3881cc: b               #0x388070
    // 0x3881d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3881d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3881d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3881d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3881d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3881d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onMoveCursorBackwardByCharacter=(/* No info */) {
    // ** addr: 0x3881dc, size: 0x70
    // 0x3881dc: EnterFrame
    //     0x3881dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3881e0: mov             fp, SP
    // 0x3881e4: AllocStack(0x10)
    //     0x3881e4: sub             SP, SP, #0x10
    // 0x3881e8: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3881e8: stur            x1, [fp, #-8]
    //     0x3881ec: stur            x2, [fp, #-0x10]
    // 0x3881f0: CheckStackOverflow
    //     0x3881f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3881f4: cmp             SP, x16
    //     0x3881f8: b.ls            #0x388244
    // 0x3881fc: r1 = 1
    //     0x3881fc: movz            x1, #0x1
    // 0x388200: r0 = AllocateContext()
    //     0x388200: bl              #0x136de9c  ; AllocateContextStub
    // 0x388204: mov             x1, x0
    // 0x388208: ldur            x0, [fp, #-0x10]
    // 0x38820c: ArrayStore: r1[0] = r0  ; List_8
    //     0x38820c: stur            x0, [x1, #0x17]
    // 0x388210: mov             x2, x1
    // 0x388214: r1 = Function '<anonymous closure>':.
    //     0x388214: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7a0] AnonymousClosure: (0x38824c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByCharacter= (0x3881dc)
    //     0x388218: ldr             x1, [x1, #0x7a0]
    // 0x38821c: r0 = AllocateClosure()
    //     0x38821c: bl              #0x136e268  ; AllocateClosureStub
    // 0x388220: ldur            x1, [fp, #-8]
    // 0x388224: mov             x3, x0
    // 0x388228: r2 = Instance_SemanticsAction
    //     0x388228: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7a8] Obj!SemanticsAction@1447ca51
    //     0x38822c: ldr             x2, [x2, #0x7a8]
    // 0x388230: r0 = _addAction()
    //     0x388230: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x388234: r0 = Null
    //     0x388234: mov             x0, NULL
    // 0x388238: LeaveFrame
    //     0x388238: mov             SP, fp
    //     0x38823c: ldp             fp, lr, [SP], #0x10
    // 0x388240: ret
    //     0x388240: ret             
    // 0x388244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388248: b               #0x3881fc
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x38824c, size: 0xa0
    // 0x38824c: EnterFrame
    //     0x38824c: stp             fp, lr, [SP, #-0x10]!
    //     0x388250: mov             fp, SP
    // 0x388254: AllocStack(0x18)
    //     0x388254: sub             SP, SP, #0x18
    // 0x388258: ldr             x0, [fp, #0x18]
    // 0x38825c: LoadField: r3 = r0->field_27
    //     0x38825c: ldur            x3, [x0, #0x27]
    // 0x388260: stur            x3, [fp, #-8]
    // 0x388264: CheckStackOverflow
    //     0x388264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388268: cmp             SP, x16
    //     0x38826c: b.ls            #0x3882e0
    // 0x388270: ldr             x4, [fp, #0x10]
    // 0x388274: cmp             x4, NULL
    // 0x388278: b.eq            #0x3882e8
    // 0x38827c: mov             x0, x4
    // 0x388280: r2 = Null
    //     0x388280: mov             x2, NULL
    // 0x388284: r1 = Null
    //     0x388284: mov             x1, NULL
    // 0x388288: r4 = 60
    //     0x388288: movz            x4, #0x3c
    // 0x38828c: tbz             w0, #0, #0x388298
    // 0x388290: r4 = LoadClassIdInstr(r0)
    //     0x388290: ldur            x4, [x0, #-1]
    //     0x388294: ubfx            x4, x4, #0xc, #0x14
    // 0x388298: cmp             x4, #0x3f
    // 0x38829c: b.eq            #0x3882b0
    // 0x3882a0: r8 = bool
    //     0x3882a0: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x3882a4: r3 = Null
    //     0x3882a4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d7b0] Null
    //     0x3882a8: ldr             x3, [x3, #0x7b0]
    // 0x3882ac: r0 = bool()
    //     0x3882ac: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x3882b0: ldur            x0, [fp, #-8]
    // 0x3882b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3882b4: ldur            x1, [x0, #0x17]
    // 0x3882b8: ldr             x16, [fp, #0x10]
    // 0x3882bc: stp             x16, x1, [SP]
    // 0x3882c0: mov             x0, x1
    // 0x3882c4: ClosureCall
    //     0x3882c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3882c8: ldur            x2, [x0, #0x37]
    //     0x3882cc: blr             x2
    // 0x3882d0: r0 = Null
    //     0x3882d0: mov             x0, NULL
    // 0x3882d4: LeaveFrame
    //     0x3882d4: mov             SP, fp
    //     0x3882d8: ldp             fp, lr, [SP], #0x10
    // 0x3882dc: ret
    //     0x3882dc: ret             
    // 0x3882e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3882e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3882e4: b               #0x388270
    // 0x3882e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3882e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onMoveCursorForwardByCharacter=(/* No info */) {
    // ** addr: 0x3882ec, size: 0x70
    // 0x3882ec: EnterFrame
    //     0x3882ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3882f0: mov             fp, SP
    // 0x3882f4: AllocStack(0x10)
    //     0x3882f4: sub             SP, SP, #0x10
    // 0x3882f8: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3882f8: stur            x1, [fp, #-8]
    //     0x3882fc: stur            x2, [fp, #-0x10]
    // 0x388300: CheckStackOverflow
    //     0x388300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388304: cmp             SP, x16
    //     0x388308: b.ls            #0x388354
    // 0x38830c: r1 = 1
    //     0x38830c: movz            x1, #0x1
    // 0x388310: r0 = AllocateContext()
    //     0x388310: bl              #0x136de9c  ; AllocateContextStub
    // 0x388314: mov             x1, x0
    // 0x388318: ldur            x0, [fp, #-0x10]
    // 0x38831c: ArrayStore: r1[0] = r0  ; List_8
    //     0x38831c: stur            x0, [x1, #0x17]
    // 0x388320: mov             x2, x1
    // 0x388324: r1 = Function '<anonymous closure>':.
    //     0x388324: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d7c0] AnonymousClosure: (0x38835c), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByCharacter= (0x3882ec)
    //     0x388328: ldr             x1, [x1, #0x7c0]
    // 0x38832c: r0 = AllocateClosure()
    //     0x38832c: bl              #0x136e268  ; AllocateClosureStub
    // 0x388330: ldur            x1, [fp, #-8]
    // 0x388334: mov             x3, x0
    // 0x388338: r2 = Instance_SemanticsAction
    //     0x388338: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7c8] Obj!SemanticsAction@1447ca71
    //     0x38833c: ldr             x2, [x2, #0x7c8]
    // 0x388340: r0 = _addAction()
    //     0x388340: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x388344: r0 = Null
    //     0x388344: mov             x0, NULL
    // 0x388348: LeaveFrame
    //     0x388348: mov             SP, fp
    //     0x38834c: ldp             fp, lr, [SP], #0x10
    // 0x388350: ret
    //     0x388350: ret             
    // 0x388354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388358: b               #0x38830c
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x38835c, size: 0xa0
    // 0x38835c: EnterFrame
    //     0x38835c: stp             fp, lr, [SP, #-0x10]!
    //     0x388360: mov             fp, SP
    // 0x388364: AllocStack(0x18)
    //     0x388364: sub             SP, SP, #0x18
    // 0x388368: ldr             x0, [fp, #0x18]
    // 0x38836c: LoadField: r3 = r0->field_27
    //     0x38836c: ldur            x3, [x0, #0x27]
    // 0x388370: stur            x3, [fp, #-8]
    // 0x388374: CheckStackOverflow
    //     0x388374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388378: cmp             SP, x16
    //     0x38837c: b.ls            #0x3883f0
    // 0x388380: ldr             x4, [fp, #0x10]
    // 0x388384: cmp             x4, NULL
    // 0x388388: b.eq            #0x3883f8
    // 0x38838c: mov             x0, x4
    // 0x388390: r2 = Null
    //     0x388390: mov             x2, NULL
    // 0x388394: r1 = Null
    //     0x388394: mov             x1, NULL
    // 0x388398: r4 = 60
    //     0x388398: movz            x4, #0x3c
    // 0x38839c: tbz             w0, #0, #0x3883a8
    // 0x3883a0: r4 = LoadClassIdInstr(r0)
    //     0x3883a0: ldur            x4, [x0, #-1]
    //     0x3883a4: ubfx            x4, x4, #0xc, #0x14
    // 0x3883a8: cmp             x4, #0x3f
    // 0x3883ac: b.eq            #0x3883c0
    // 0x3883b0: r8 = bool
    //     0x3883b0: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x3883b4: r3 = Null
    //     0x3883b4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d7d0] Null
    //     0x3883b8: ldr             x3, [x3, #0x7d0]
    // 0x3883bc: r0 = bool()
    //     0x3883bc: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x3883c0: ldur            x0, [fp, #-8]
    // 0x3883c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3883c4: ldur            x1, [x0, #0x17]
    // 0x3883c8: ldr             x16, [fp, #0x10]
    // 0x3883cc: stp             x16, x1, [SP]
    // 0x3883d0: mov             x0, x1
    // 0x3883d4: ClosureCall
    //     0x3883d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3883d8: ldur            x2, [x0, #0x37]
    //     0x3883dc: blr             x2
    // 0x3883e0: r0 = Null
    //     0x3883e0: mov             x0, NULL
    // 0x3883e4: LeaveFrame
    //     0x3883e4: mov             SP, fp
    //     0x3883e8: ldp             fp, lr, [SP], #0x10
    // 0x3883ec: ret
    //     0x3883ec: ret             
    // 0x3883f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3883f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3883f4: b               #0x388380
    // 0x3883f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3883f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onPaste=(/* No info */) {
    // ** addr: 0x3883fc, size: 0x3c
    // 0x3883fc: EnterFrame
    //     0x3883fc: stp             fp, lr, [SP, #-0x10]!
    //     0x388400: mov             fp, SP
    // 0x388404: mov             x3, x2
    // 0x388408: CheckStackOverflow
    //     0x388408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38840c: cmp             SP, x16
    //     0x388410: b.ls            #0x388430
    // 0x388414: r2 = Instance_SemanticsAction
    //     0x388414: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7e0] Obj!SemanticsAction@1447c9d1
    //     0x388418: ldr             x2, [x2, #0x7e0]
    // 0x38841c: r0 = _addArgumentlessAction()
    //     0x38841c: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x388420: r0 = Null
    //     0x388420: mov             x0, NULL
    // 0x388424: LeaveFrame
    //     0x388424: mov             SP, fp
    //     0x388428: ldp             fp, lr, [SP], #0x10
    // 0x38842c: ret
    //     0x38842c: ret             
    // 0x388430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388434: b               #0x388414
  }
  set _ onCut=(/* No info */) {
    // ** addr: 0x388438, size: 0x3c
    // 0x388438: EnterFrame
    //     0x388438: stp             fp, lr, [SP, #-0x10]!
    //     0x38843c: mov             fp, SP
    // 0x388440: mov             x3, x2
    // 0x388444: CheckStackOverflow
    //     0x388444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388448: cmp             SP, x16
    //     0x38844c: b.ls            #0x38846c
    // 0x388450: r2 = Instance_SemanticsAction
    //     0x388450: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7e8] Obj!SemanticsAction@1447c9f1
    //     0x388454: ldr             x2, [x2, #0x7e8]
    // 0x388458: r0 = _addArgumentlessAction()
    //     0x388458: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x38845c: r0 = Null
    //     0x38845c: mov             x0, NULL
    // 0x388460: LeaveFrame
    //     0x388460: mov             SP, fp
    //     0x388464: ldp             fp, lr, [SP], #0x10
    // 0x388468: ret
    //     0x388468: ret             
    // 0x38846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38846c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388470: b               #0x388450
  }
  set _ onCopy=(/* No info */) {
    // ** addr: 0x388474, size: 0x3c
    // 0x388474: EnterFrame
    //     0x388474: stp             fp, lr, [SP, #-0x10]!
    //     0x388478: mov             fp, SP
    // 0x38847c: mov             x3, x2
    // 0x388480: CheckStackOverflow
    //     0x388480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388484: cmp             SP, x16
    //     0x388488: b.ls            #0x3884a8
    // 0x38848c: r2 = Instance_SemanticsAction
    //     0x38848c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7f0] Obj!SemanticsAction@1447ca11
    //     0x388490: ldr             x2, [x2, #0x7f0]
    // 0x388494: r0 = _addArgumentlessAction()
    //     0x388494: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x388498: r0 = Null
    //     0x388498: mov             x0, NULL
    // 0x38849c: LeaveFrame
    //     0x38849c: mov             SP, fp
    //     0x3884a0: ldp             fp, lr, [SP], #0x10
    // 0x3884a4: ret
    //     0x3884a4: ret             
    // 0x3884a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3884a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3884ac: b               #0x38848c
  }
  set _ onDismiss=(/* No info */) {
    // ** addr: 0x3884b0, size: 0x3c
    // 0x3884b0: EnterFrame
    //     0x3884b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3884b4: mov             fp, SP
    // 0x3884b8: mov             x3, x2
    // 0x3884bc: CheckStackOverflow
    //     0x3884bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3884c0: cmp             SP, x16
    //     0x3884c4: b.ls            #0x3884e4
    // 0x3884c8: r2 = Instance_SemanticsAction
    //     0x3884c8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d828] Obj!SemanticsAction@1447c951
    //     0x3884cc: ldr             x2, [x2, #0x828]
    // 0x3884d0: r0 = _addArgumentlessAction()
    //     0x3884d0: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x3884d4: r0 = Null
    //     0x3884d4: mov             x0, NULL
    // 0x3884d8: LeaveFrame
    //     0x3884d8: mov             SP, fp
    //     0x3884dc: ldp             fp, lr, [SP], #0x10
    // 0x3884e0: ret
    //     0x3884e0: ret             
    // 0x3884e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3884e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3884e8: b               #0x3884c8
  }
  set _ inputType=(/* No info */) {
    // ** addr: 0x3884ec, size: 0x3c
    // 0x3884ec: r3 = true
    //     0x3884ec: add             x3, NULL, #0x20  ; true
    // 0x3884f0: mov             x0, x2
    // 0x3884f4: r17 = 303
    //     0x3884f4: movz            x17, #0x12f
    // 0x3884f8: str             x0, [x1, x17]
    // 0x3884fc: ldurb           w16, [x1, #-1]
    // 0x388500: ldurb           w17, [x0, #-1]
    // 0x388504: and             x16, x17, x16, lsr #2
    // 0x388508: tst             x16, HEAP, lsr #32
    // 0x38850c: b.eq            #0x38851c
    // 0x388510: SaveReg r30
    //     0x388510: str             lr, [SP, #-8]!
    // 0x388514: r0 = WriteBarrierWrappers()
    //     0x388514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388518: RestoreReg r30
    //     0x388518: ldr             lr, [SP], #8
    // 0x38851c: StoreField: r1->field_37 = r3
    //     0x38851c: stur            x3, [x1, #0x37]
    // 0x388520: r0 = Null
    //     0x388520: mov             x0, NULL
    // 0x388524: ret
    //     0x388524: ret             
  }
  set _ validationResult=(/* No info */) {
    // ** addr: 0x388528, size: 0x3c
    // 0x388528: r3 = true
    //     0x388528: add             x3, NULL, #0x20  ; true
    // 0x38852c: mov             x0, x2
    // 0x388530: r17 = 295
    //     0x388530: movz            x17, #0x127
    // 0x388534: str             x0, [x1, x17]
    // 0x388538: ldurb           w16, [x1, #-1]
    // 0x38853c: ldurb           w17, [x0, #-1]
    // 0x388540: and             x16, x17, x16, lsr #2
    // 0x388544: tst             x16, HEAP, lsr #32
    // 0x388548: b.eq            #0x388558
    // 0x38854c: SaveReg r30
    //     0x38854c: str             lr, [SP, #-8]!
    // 0x388550: r0 = WriteBarrierWrappers()
    //     0x388550: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388554: RestoreReg r30
    //     0x388554: ldr             lr, [SP], #8
    // 0x388558: StoreField: r1->field_37 = r3
    //     0x388558: stur            x3, [x1, #0x37]
    // 0x38855c: r0 = Null
    //     0x38855c: mov             x0, NULL
    // 0x388560: ret
    //     0x388560: ret             
  }
  set _ role=(/* No info */) {
    // ** addr: 0x388564, size: 0x38
    // 0x388564: r3 = true
    //     0x388564: add             x3, NULL, #0x20  ; true
    // 0x388568: mov             x0, x2
    // 0x38856c: stur            x0, [x1, #0xa7]
    // 0x388570: ldurb           w16, [x1, #-1]
    // 0x388574: ldurb           w17, [x0, #-1]
    // 0x388578: and             x16, x17, x16, lsr #2
    // 0x38857c: tst             x16, HEAP, lsr #32
    // 0x388580: b.eq            #0x388590
    // 0x388584: SaveReg r30
    //     0x388584: str             lr, [SP, #-8]!
    // 0x388588: r0 = WriteBarrierWrappers()
    //     0x388588: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38858c: RestoreReg r30
    //     0x38858c: ldr             lr, [SP], #8
    // 0x388590: StoreField: r1->field_37 = r3
    //     0x388590: stur            x3, [x1, #0x37]
    // 0x388594: r0 = Null
    //     0x388594: mov             x0, NULL
    // 0x388598: ret
    //     0x388598: ret             
  }
  set _ sortKey=(/* No info */) {
    // ** addr: 0x38859c, size: 0x38
    // 0x38859c: r3 = true
    //     0x38859c: add             x3, NULL, #0x20  ; true
    // 0x3885a0: mov             x0, x2
    // 0x3885a4: stur            x0, [x1, #0x57]
    // 0x3885a8: ldurb           w16, [x1, #-1]
    // 0x3885ac: ldurb           w17, [x0, #-1]
    // 0x3885b0: and             x16, x17, x16, lsr #2
    // 0x3885b4: tst             x16, HEAP, lsr #32
    // 0x3885b8: b.eq            #0x3885c8
    // 0x3885bc: SaveReg r30
    //     0x3885bc: str             lr, [SP, #-8]!
    // 0x3885c0: r0 = WriteBarrierWrappers()
    //     0x3885c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3885c4: RestoreReg r30
    //     0x3885c4: ldr             lr, [SP], #8
    // 0x3885c8: StoreField: r1->field_37 = r3
    //     0x3885c8: stur            x3, [x1, #0x37]
    // 0x3885cc: r0 = Null
    //     0x3885cc: mov             x0, NULL
    // 0x3885d0: ret
    //     0x3885d0: ret             
  }
  set _ currentValueLength=(/* No info */) {
    // ** addr: 0x3885d4, size: 0x88
    // 0x3885d4: mov             x0, x2
    // 0x3885d8: LoadField: r2 = r1->field_87
    //     0x3885d8: ldur            x2, [x1, #0x87]
    // 0x3885dc: cmp             x0, x2
    // 0x3885e0: b.eq            #0x38861c
    // 0x3885e4: and             x16, x0, x2
    // 0x3885e8: tbz             w16, #0, #0x388624
    // 0x3885ec: r16 = LoadClassIdInstr(r0)
    //     0x3885ec: ldur            x16, [x0, #-1]
    //     0x3885f0: ubfx            x16, x16, #0xc, #0x14
    // 0x3885f4: cmp             x16, #0x3d
    // 0x3885f8: b.ne            #0x388624
    // 0x3885fc: r16 = LoadClassIdInstr(r2)
    //     0x3885fc: ldur            x16, [x2, #-1]
    //     0x388600: ubfx            x16, x16, #0xc, #0x14
    // 0x388604: cmp             x16, #0x3d
    // 0x388608: b.ne            #0x388624
    // 0x38860c: LoadField: r16 = r0->field_7
    //     0x38860c: ldur            x16, [x0, #7]
    // 0x388610: LoadField: r17 = r2->field_7
    //     0x388610: ldur            x17, [x2, #7]
    // 0x388614: cmp             x16, x17
    // 0x388618: b.ne            #0x388624
    // 0x38861c: r0 = Null
    //     0x38861c: mov             x0, NULL
    // 0x388620: ret
    //     0x388620: ret             
    // 0x388624: r2 = true
    //     0x388624: add             x2, NULL, #0x20  ; true
    // 0x388628: stur            x0, [x1, #0x87]
    // 0x38862c: tbz             w0, #0, #0x388650
    // 0x388630: ldurb           w16, [x1, #-1]
    // 0x388634: ldurb           w17, [x0, #-1]
    // 0x388638: and             x16, x17, x16, lsr #2
    // 0x38863c: tst             x16, HEAP, lsr #32
    // 0x388640: b.eq            #0x388650
    // 0x388644: SaveReg r30
    //     0x388644: str             lr, [SP, #-8]!
    // 0x388648: r0 = WriteBarrierWrappers()
    //     0x388648: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38864c: RestoreReg r30
    //     0x38864c: ldr             lr, [SP], #8
    // 0x388650: StoreField: r1->field_37 = r2
    //     0x388650: stur            x2, [x1, #0x37]
    // 0x388654: r0 = Null
    //     0x388654: mov             x0, NULL
    // 0x388658: ret
    //     0x388658: ret             
  }
  set _ maxValueLength=(/* No info */) {
    // ** addr: 0x38865c, size: 0x88
    // 0x38865c: mov             x0, x2
    // 0x388660: LoadField: r2 = r1->field_7f
    //     0x388660: ldur            x2, [x1, #0x7f]
    // 0x388664: cmp             x0, x2
    // 0x388668: b.eq            #0x3886a4
    // 0x38866c: and             x16, x0, x2
    // 0x388670: tbz             w16, #0, #0x3886ac
    // 0x388674: r16 = LoadClassIdInstr(r0)
    //     0x388674: ldur            x16, [x0, #-1]
    //     0x388678: ubfx            x16, x16, #0xc, #0x14
    // 0x38867c: cmp             x16, #0x3d
    // 0x388680: b.ne            #0x3886ac
    // 0x388684: r16 = LoadClassIdInstr(r2)
    //     0x388684: ldur            x16, [x2, #-1]
    //     0x388688: ubfx            x16, x16, #0xc, #0x14
    // 0x38868c: cmp             x16, #0x3d
    // 0x388690: b.ne            #0x3886ac
    // 0x388694: LoadField: r16 = r0->field_7
    //     0x388694: ldur            x16, [x0, #7]
    // 0x388698: LoadField: r17 = r2->field_7
    //     0x388698: ldur            x17, [x2, #7]
    // 0x38869c: cmp             x16, x17
    // 0x3886a0: b.ne            #0x3886ac
    // 0x3886a4: r0 = Null
    //     0x3886a4: mov             x0, NULL
    // 0x3886a8: ret
    //     0x3886a8: ret             
    // 0x3886ac: r2 = true
    //     0x3886ac: add             x2, NULL, #0x20  ; true
    // 0x3886b0: stur            x0, [x1, #0x7f]
    // 0x3886b4: tbz             w0, #0, #0x3886d8
    // 0x3886b8: ldurb           w16, [x1, #-1]
    // 0x3886bc: ldurb           w17, [x0, #-1]
    // 0x3886c0: and             x16, x17, x16, lsr #2
    // 0x3886c4: tst             x16, HEAP, lsr #32
    // 0x3886c8: b.eq            #0x3886d8
    // 0x3886cc: SaveReg r30
    //     0x3886cc: str             lr, [SP, #-8]!
    // 0x3886d0: r0 = WriteBarrierWrappers()
    //     0x3886d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3886d4: RestoreReg r30
    //     0x3886d4: ldr             lr, [SP], #8
    // 0x3886d8: StoreField: r1->field_37 = r2
    //     0x3886d8: stur            x2, [x1, #0x37]
    // 0x3886dc: r0 = Null
    //     0x3886dc: mov             x0, NULL
    // 0x3886e0: ret
    //     0x3886e0: ret             
  }
  set _ liveRegion=(/* No info */) {
    // ** addr: 0x3886e4, size: 0x7c
    // 0x3886e4: EnterFrame
    //     0x3886e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3886e8: mov             fp, SP
    // 0x3886ec: AllocStack(0x10)
    //     0x3886ec: sub             SP, SP, #0x10
    // 0x3886f0: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x3886f0: mov             x0, x1
    //     0x3886f4: stur            x1, [fp, #-8]
    // 0x3886f8: CheckStackOverflow
    //     0x3886f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3886fc: cmp             SP, x16
    //     0x388700: b.ls            #0x388758
    // 0x388704: r17 = 319
    //     0x388704: movz            x17, #0x13f
    // 0x388708: ldr             x1, [x0, x17]
    // 0x38870c: str             x2, [SP]
    // 0x388710: r4 = const [0, 0x2, 0x1, 0x1, isLiveRegion, 0x1, null]
    //     0x388710: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d830] List(7) [0, 0x2, 0x1, 0x1, "isLiveRegion", 0x1, Null]
    //     0x388714: ldr             x4, [x4, #0x830]
    // 0x388718: r0 = copyWith()
    //     0x388718: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x38871c: ldur            x1, [fp, #-8]
    // 0x388720: r17 = 319
    //     0x388720: movz            x17, #0x13f
    // 0x388724: str             x0, [x1, x17]
    // 0x388728: ldurb           w16, [x1, #-1]
    // 0x38872c: ldurb           w17, [x0, #-1]
    // 0x388730: and             x16, x17, x16, lsr #2
    // 0x388734: tst             x16, HEAP, lsr #32
    // 0x388738: b.eq            #0x388740
    // 0x38873c: r0 = WriteBarrierWrappers()
    //     0x38873c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388740: r2 = true
    //     0x388740: add             x2, NULL, #0x20  ; true
    // 0x388744: StoreField: r1->field_37 = r2
    //     0x388744: stur            x2, [x1, #0x37]
    // 0x388748: r0 = Null
    //     0x388748: mov             x0, NULL
    // 0x38874c: LeaveFrame
    //     0x38874c: mov             SP, fp
    //     0x388750: ldp             fp, lr, [SP], #0x10
    // 0x388754: ret
    //     0x388754: ret             
    // 0x388758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38875c: b               #0x388704
  }
  set _ namesRoute=(/* No info */) {
    // ** addr: 0x388760, size: 0x7c
    // 0x388760: EnterFrame
    //     0x388760: stp             fp, lr, [SP, #-0x10]!
    //     0x388764: mov             fp, SP
    // 0x388768: AllocStack(0x10)
    //     0x388768: sub             SP, SP, #0x10
    // 0x38876c: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x38876c: mov             x0, x1
    //     0x388770: stur            x1, [fp, #-8]
    // 0x388774: CheckStackOverflow
    //     0x388774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388778: cmp             SP, x16
    //     0x38877c: b.ls            #0x3887d4
    // 0x388780: r17 = 319
    //     0x388780: movz            x17, #0x13f
    // 0x388784: ldr             x1, [x0, x17]
    // 0x388788: str             x2, [SP]
    // 0x38878c: r4 = const [0, 0x2, 0x1, 0x1, namesRoute, 0x1, null]
    //     0x38878c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d838] List(7) [0, 0x2, 0x1, 0x1, "namesRoute", 0x1, Null]
    //     0x388790: ldr             x4, [x4, #0x838]
    // 0x388794: r0 = copyWith()
    //     0x388794: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388798: ldur            x1, [fp, #-8]
    // 0x38879c: r17 = 319
    //     0x38879c: movz            x17, #0x13f
    // 0x3887a0: str             x0, [x1, x17]
    // 0x3887a4: ldurb           w16, [x1, #-1]
    // 0x3887a8: ldurb           w17, [x0, #-1]
    // 0x3887ac: and             x16, x17, x16, lsr #2
    // 0x3887b0: tst             x16, HEAP, lsr #32
    // 0x3887b4: b.eq            #0x3887bc
    // 0x3887b8: r0 = WriteBarrierWrappers()
    //     0x3887b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3887bc: r2 = true
    //     0x3887bc: add             x2, NULL, #0x20  ; true
    // 0x3887c0: StoreField: r1->field_37 = r2
    //     0x3887c0: stur            x2, [x1, #0x37]
    // 0x3887c4: r0 = Null
    //     0x3887c4: mov             x0, NULL
    // 0x3887c8: LeaveFrame
    //     0x3887c8: mov             SP, fp
    //     0x3887cc: ldp             fp, lr, [SP], #0x10
    // 0x3887d0: ret
    //     0x3887d0: ret             
    // 0x3887d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3887d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3887d8: b               #0x388780
  }
  set _ scopesRoute=(/* No info */) {
    // ** addr: 0x3887dc, size: 0x7c
    // 0x3887dc: EnterFrame
    //     0x3887dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3887e0: mov             fp, SP
    // 0x3887e4: AllocStack(0x10)
    //     0x3887e4: sub             SP, SP, #0x10
    // 0x3887e8: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x3887e8: mov             x0, x1
    //     0x3887ec: stur            x1, [fp, #-8]
    // 0x3887f0: CheckStackOverflow
    //     0x3887f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3887f4: cmp             SP, x16
    //     0x3887f8: b.ls            #0x388850
    // 0x3887fc: r17 = 319
    //     0x3887fc: movz            x17, #0x13f
    // 0x388800: ldr             x1, [x0, x17]
    // 0x388804: str             x2, [SP]
    // 0x388808: r4 = const [0, 0x2, 0x1, 0x1, scopesRoute, 0x1, null]
    //     0x388808: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d840] List(7) [0, 0x2, 0x1, 0x1, "scopesRoute", 0x1, Null]
    //     0x38880c: ldr             x4, [x4, #0x840]
    // 0x388810: r0 = copyWith()
    //     0x388810: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388814: ldur            x1, [fp, #-8]
    // 0x388818: r17 = 319
    //     0x388818: movz            x17, #0x13f
    // 0x38881c: str             x0, [x1, x17]
    // 0x388820: ldurb           w16, [x1, #-1]
    // 0x388824: ldurb           w17, [x0, #-1]
    // 0x388828: and             x16, x17, x16, lsr #2
    // 0x38882c: tst             x16, HEAP, lsr #32
    // 0x388830: b.eq            #0x388838
    // 0x388834: r0 = WriteBarrierWrappers()
    //     0x388834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388838: r2 = true
    //     0x388838: add             x2, NULL, #0x20  ; true
    // 0x38883c: StoreField: r1->field_37 = r2
    //     0x38883c: stur            x2, [x1, #0x37]
    // 0x388840: r0 = Null
    //     0x388840: mov             x0, NULL
    // 0x388844: LeaveFrame
    //     0x388844: mov             SP, fp
    //     0x388848: ldp             fp, lr, [SP], #0x10
    // 0x38884c: ret
    //     0x38884c: ret             
    // 0x388850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388854: b               #0x3887fc
  }
  set _ hintOverrides=(/* No info */) {
    // ** addr: 0x388858, size: 0x48
    // 0x388858: mov             x0, x2
    // 0x38885c: cmp             x0, NULL
    // 0x388860: b.ne            #0x38886c
    // 0x388864: r0 = Null
    //     0x388864: mov             x0, NULL
    // 0x388868: ret
    //     0x388868: ret             
    // 0x38886c: r2 = true
    //     0x38886c: add             x2, NULL, #0x20  ; true
    // 0x388870: stur            x0, [x1, #0xdf]
    // 0x388874: ldurb           w16, [x1, #-1]
    // 0x388878: ldurb           w17, [x0, #-1]
    // 0x38887c: and             x16, x17, x16, lsr #2
    // 0x388880: tst             x16, HEAP, lsr #32
    // 0x388884: b.eq            #0x388894
    // 0x388888: SaveReg r30
    //     0x388888: str             lr, [SP, #-8]!
    // 0x38888c: r0 = WriteBarrierWrappers()
    //     0x38888c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388890: RestoreReg r30
    //     0x388890: ldr             lr, [SP], #8
    // 0x388894: StoreField: r1->field_37 = r2
    //     0x388894: stur            x2, [x1, #0x37]
    // 0x388898: r0 = Null
    //     0x388898: mov             x0, NULL
    // 0x38889c: ret
    //     0x38889c: ret             
  }
  set _ tooltip=(/* No info */) {
    // ** addr: 0x3888a0, size: 0x38
    // 0x3888a0: r3 = true
    //     0x3888a0: add             x3, NULL, #0x20  ; true
    // 0x3888a4: mov             x0, x2
    // 0x3888a8: stur            x0, [x1, #0xd7]
    // 0x3888ac: ldurb           w16, [x1, #-1]
    // 0x3888b0: ldurb           w17, [x0, #-1]
    // 0x3888b4: and             x16, x17, x16, lsr #2
    // 0x3888b8: tst             x16, HEAP, lsr #32
    // 0x3888bc: b.eq            #0x3888cc
    // 0x3888c0: SaveReg r30
    //     0x3888c0: str             lr, [SP, #-8]!
    // 0x3888c4: r0 = WriteBarrierWrappers()
    //     0x3888c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3888c8: RestoreReg r30
    //     0x3888c8: ldr             lr, [SP], #8
    // 0x3888cc: StoreField: r1->field_37 = r3
    //     0x3888cc: stur            x3, [x1, #0x37]
    // 0x3888d0: r0 = Null
    //     0x3888d0: mov             x0, NULL
    // 0x3888d4: ret
    //     0x3888d4: ret             
  }
  set _ attributedHint=(/* No info */) {
    // ** addr: 0x3888d8, size: 0x38
    // 0x3888d8: r3 = true
    //     0x3888d8: add             x3, NULL, #0x20  ; true
    // 0x3888dc: mov             x0, x2
    // 0x3888e0: stur            x0, [x1, #0xcf]
    // 0x3888e4: ldurb           w16, [x1, #-1]
    // 0x3888e8: ldurb           w17, [x0, #-1]
    // 0x3888ec: and             x16, x17, x16, lsr #2
    // 0x3888f0: tst             x16, HEAP, lsr #32
    // 0x3888f4: b.eq            #0x388904
    // 0x3888f8: SaveReg r30
    //     0x3888f8: str             lr, [SP, #-8]!
    // 0x3888fc: r0 = WriteBarrierWrappers()
    //     0x3888fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388900: RestoreReg r30
    //     0x388900: ldr             lr, [SP], #8
    // 0x388904: StoreField: r1->field_37 = r3
    //     0x388904: stur            x3, [x1, #0x37]
    // 0x388908: r0 = Null
    //     0x388908: mov             x0, NULL
    // 0x38890c: ret
    //     0x38890c: ret             
  }
  set _ attributedDecreasedValue=(/* No info */) {
    // ** addr: 0x388910, size: 0x38
    // 0x388910: r3 = true
    //     0x388910: add             x3, NULL, #0x20  ; true
    // 0x388914: mov             x0, x2
    // 0x388918: stur            x0, [x1, #0xc7]
    // 0x38891c: ldurb           w16, [x1, #-1]
    // 0x388920: ldurb           w17, [x0, #-1]
    // 0x388924: and             x16, x17, x16, lsr #2
    // 0x388928: tst             x16, HEAP, lsr #32
    // 0x38892c: b.eq            #0x38893c
    // 0x388930: SaveReg r30
    //     0x388930: str             lr, [SP, #-8]!
    // 0x388934: r0 = WriteBarrierWrappers()
    //     0x388934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388938: RestoreReg r30
    //     0x388938: ldr             lr, [SP], #8
    // 0x38893c: StoreField: r1->field_37 = r3
    //     0x38893c: stur            x3, [x1, #0x37]
    // 0x388940: r0 = Null
    //     0x388940: mov             x0, NULL
    // 0x388944: ret
    //     0x388944: ret             
  }
  set _ attributedIncreasedValue=(/* No info */) {
    // ** addr: 0x388948, size: 0x38
    // 0x388948: r3 = true
    //     0x388948: add             x3, NULL, #0x20  ; true
    // 0x38894c: mov             x0, x2
    // 0x388950: stur            x0, [x1, #0xbf]
    // 0x388954: ldurb           w16, [x1, #-1]
    // 0x388958: ldurb           w17, [x0, #-1]
    // 0x38895c: and             x16, x17, x16, lsr #2
    // 0x388960: tst             x16, HEAP, lsr #32
    // 0x388964: b.eq            #0x388974
    // 0x388968: SaveReg r30
    //     0x388968: str             lr, [SP, #-8]!
    // 0x38896c: r0 = WriteBarrierWrappers()
    //     0x38896c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388970: RestoreReg r30
    //     0x388970: ldr             lr, [SP], #8
    // 0x388974: StoreField: r1->field_37 = r3
    //     0x388974: stur            x3, [x1, #0x37]
    // 0x388978: r0 = Null
    //     0x388978: mov             x0, NULL
    // 0x38897c: ret
    //     0x38897c: ret             
  }
  set _ attributedValue=(/* No info */) {
    // ** addr: 0x388980, size: 0x38
    // 0x388980: r3 = true
    //     0x388980: add             x3, NULL, #0x20  ; true
    // 0x388984: mov             x0, x2
    // 0x388988: stur            x0, [x1, #0xb7]
    // 0x38898c: ldurb           w16, [x1, #-1]
    // 0x388990: ldurb           w17, [x0, #-1]
    // 0x388994: and             x16, x17, x16, lsr #2
    // 0x388998: tst             x16, HEAP, lsr #32
    // 0x38899c: b.eq            #0x3889ac
    // 0x3889a0: SaveReg r30
    //     0x3889a0: str             lr, [SP, #-8]!
    // 0x3889a4: r0 = WriteBarrierWrappers()
    //     0x3889a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3889a8: RestoreReg r30
    //     0x3889a8: ldr             lr, [SP], #8
    // 0x3889ac: StoreField: r1->field_37 = r3
    //     0x3889ac: stur            x3, [x1, #0x37]
    // 0x3889b0: r0 = Null
    //     0x3889b0: mov             x0, NULL
    // 0x3889b4: ret
    //     0x3889b4: ret             
  }
  set _ attributedLabel=(/* No info */) {
    // ** addr: 0x3889b8, size: 0x38
    // 0x3889b8: r3 = true
    //     0x3889b8: add             x3, NULL, #0x20  ; true
    // 0x3889bc: mov             x0, x2
    // 0x3889c0: stur            x0, [x1, #0xaf]
    // 0x3889c4: ldurb           w16, [x1, #-1]
    // 0x3889c8: ldurb           w17, [x0, #-1]
    // 0x3889cc: and             x16, x17, x16, lsr #2
    // 0x3889d0: tst             x16, HEAP, lsr #32
    // 0x3889d4: b.eq            #0x3889e4
    // 0x3889d8: SaveReg r30
    //     0x3889d8: str             lr, [SP, #-8]!
    // 0x3889dc: r0 = WriteBarrierWrappers()
    //     0x3889dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3889e0: RestoreReg r30
    //     0x3889e0: ldr             lr, [SP], #8
    // 0x3889e4: StoreField: r1->field_37 = r3
    //     0x3889e4: stur            x3, [x1, #0x37]
    // 0x3889e8: r0 = Null
    //     0x3889e8: mov             x0, NULL
    // 0x3889ec: ret
    //     0x3889ec: ret             
  }
  set _ isImage=(/* No info */) {
    // ** addr: 0x3889f0, size: 0x7c
    // 0x3889f0: EnterFrame
    //     0x3889f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3889f4: mov             fp, SP
    // 0x3889f8: AllocStack(0x10)
    //     0x3889f8: sub             SP, SP, #0x10
    // 0x3889fc: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x3889fc: mov             x0, x1
    //     0x388a00: stur            x1, [fp, #-8]
    // 0x388a04: CheckStackOverflow
    //     0x388a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388a08: cmp             SP, x16
    //     0x388a0c: b.ls            #0x388a64
    // 0x388a10: r17 = 319
    //     0x388a10: movz            x17, #0x13f
    // 0x388a14: ldr             x1, [x0, x17]
    // 0x388a18: str             x2, [SP]
    // 0x388a1c: r4 = const [0, 0x2, 0x1, 0x1, isImage, 0x1, null]
    //     0x388a1c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d848] List(7) [0, 0x2, 0x1, 0x1, "isImage", 0x1, Null]
    //     0x388a20: ldr             x4, [x4, #0x848]
    // 0x388a24: r0 = copyWith()
    //     0x388a24: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388a28: ldur            x1, [fp, #-8]
    // 0x388a2c: r17 = 319
    //     0x388a2c: movz            x17, #0x13f
    // 0x388a30: str             x0, [x1, x17]
    // 0x388a34: ldurb           w16, [x1, #-1]
    // 0x388a38: ldurb           w17, [x0, #-1]
    // 0x388a3c: and             x16, x17, x16, lsr #2
    // 0x388a40: tst             x16, HEAP, lsr #32
    // 0x388a44: b.eq            #0x388a4c
    // 0x388a48: r0 = WriteBarrierWrappers()
    //     0x388a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388a4c: r2 = true
    //     0x388a4c: add             x2, NULL, #0x20  ; true
    // 0x388a50: StoreField: r1->field_37 = r2
    //     0x388a50: stur            x2, [x1, #0x37]
    // 0x388a54: r0 = Null
    //     0x388a54: mov             x0, NULL
    // 0x388a58: LeaveFrame
    //     0x388a58: mov             SP, fp
    //     0x388a5c: ldp             fp, lr, [SP], #0x10
    // 0x388a60: ret
    //     0x388a60: ret             
    // 0x388a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388a68: b               #0x388a10
  }
  set _ isMultiline=(/* No info */) {
    // ** addr: 0x388a6c, size: 0x7c
    // 0x388a6c: EnterFrame
    //     0x388a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x388a70: mov             fp, SP
    // 0x388a74: AllocStack(0x10)
    //     0x388a74: sub             SP, SP, #0x10
    // 0x388a78: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388a78: mov             x0, x1
    //     0x388a7c: stur            x1, [fp, #-8]
    // 0x388a80: CheckStackOverflow
    //     0x388a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388a84: cmp             SP, x16
    //     0x388a88: b.ls            #0x388ae0
    // 0x388a8c: r17 = 319
    //     0x388a8c: movz            x17, #0x13f
    // 0x388a90: ldr             x1, [x0, x17]
    // 0x388a94: str             x2, [SP]
    // 0x388a98: r4 = const [0, 0x2, 0x1, 0x1, isMultiline, 0x1, null]
    //     0x388a98: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d850] List(7) [0, 0x2, 0x1, 0x1, "isMultiline", 0x1, Null]
    //     0x388a9c: ldr             x4, [x4, #0x850]
    // 0x388aa0: r0 = copyWith()
    //     0x388aa0: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388aa4: ldur            x1, [fp, #-8]
    // 0x388aa8: r17 = 319
    //     0x388aa8: movz            x17, #0x13f
    // 0x388aac: str             x0, [x1, x17]
    // 0x388ab0: ldurb           w16, [x1, #-1]
    // 0x388ab4: ldurb           w17, [x0, #-1]
    // 0x388ab8: and             x16, x17, x16, lsr #2
    // 0x388abc: tst             x16, HEAP, lsr #32
    // 0x388ac0: b.eq            #0x388ac8
    // 0x388ac4: r0 = WriteBarrierWrappers()
    //     0x388ac4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388ac8: r2 = true
    //     0x388ac8: add             x2, NULL, #0x20  ; true
    // 0x388acc: StoreField: r1->field_37 = r2
    //     0x388acc: stur            x2, [x1, #0x37]
    // 0x388ad0: r0 = Null
    //     0x388ad0: mov             x0, NULL
    // 0x388ad4: LeaveFrame
    //     0x388ad4: mov             SP, fp
    //     0x388ad8: ldp             fp, lr, [SP], #0x10
    // 0x388adc: ret
    //     0x388adc: ret             
    // 0x388ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388ae4: b               #0x388a8c
  }
  set _ isObscured=(/* No info */) {
    // ** addr: 0x388ae8, size: 0x7c
    // 0x388ae8: EnterFrame
    //     0x388ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x388aec: mov             fp, SP
    // 0x388af0: AllocStack(0x10)
    //     0x388af0: sub             SP, SP, #0x10
    // 0x388af4: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388af4: mov             x0, x1
    //     0x388af8: stur            x1, [fp, #-8]
    // 0x388afc: CheckStackOverflow
    //     0x388afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388b00: cmp             SP, x16
    //     0x388b04: b.ls            #0x388b5c
    // 0x388b08: r17 = 319
    //     0x388b08: movz            x17, #0x13f
    // 0x388b0c: ldr             x1, [x0, x17]
    // 0x388b10: str             x2, [SP]
    // 0x388b14: r4 = const [0, 0x2, 0x1, 0x1, isObscured, 0x1, null]
    //     0x388b14: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d858] List(7) [0, 0x2, 0x1, 0x1, "isObscured", 0x1, Null]
    //     0x388b18: ldr             x4, [x4, #0x858]
    // 0x388b1c: r0 = copyWith()
    //     0x388b1c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388b20: ldur            x1, [fp, #-8]
    // 0x388b24: r17 = 319
    //     0x388b24: movz            x17, #0x13f
    // 0x388b28: str             x0, [x1, x17]
    // 0x388b2c: ldurb           w16, [x1, #-1]
    // 0x388b30: ldurb           w17, [x0, #-1]
    // 0x388b34: and             x16, x17, x16, lsr #2
    // 0x388b38: tst             x16, HEAP, lsr #32
    // 0x388b3c: b.eq            #0x388b44
    // 0x388b40: r0 = WriteBarrierWrappers()
    //     0x388b40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388b44: r2 = true
    //     0x388b44: add             x2, NULL, #0x20  ; true
    // 0x388b48: StoreField: r1->field_37 = r2
    //     0x388b48: stur            x2, [x1, #0x37]
    // 0x388b4c: r0 = Null
    //     0x388b4c: mov             x0, NULL
    // 0x388b50: LeaveFrame
    //     0x388b50: mov             SP, fp
    //     0x388b54: ldp             fp, lr, [SP], #0x10
    // 0x388b58: ret
    //     0x388b58: ret             
    // 0x388b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388b60: b               #0x388b08
  }
  set _ isInMutuallyExclusiveGroup=(/* No info */) {
    // ** addr: 0x388b64, size: 0x7c
    // 0x388b64: EnterFrame
    //     0x388b64: stp             fp, lr, [SP, #-0x10]!
    //     0x388b68: mov             fp, SP
    // 0x388b6c: AllocStack(0x10)
    //     0x388b6c: sub             SP, SP, #0x10
    // 0x388b70: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388b70: mov             x0, x1
    //     0x388b74: stur            x1, [fp, #-8]
    // 0x388b78: CheckStackOverflow
    //     0x388b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388b7c: cmp             SP, x16
    //     0x388b80: b.ls            #0x388bd8
    // 0x388b84: r17 = 319
    //     0x388b84: movz            x17, #0x13f
    // 0x388b88: ldr             x1, [x0, x17]
    // 0x388b8c: str             x2, [SP]
    // 0x388b90: r4 = const [0, 0x2, 0x1, 0x1, isInMutuallyExclusiveGroup, 0x1, null]
    //     0x388b90: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d860] List(7) [0, 0x2, 0x1, 0x1, "isInMutuallyExclusiveGroup", 0x1, Null]
    //     0x388b94: ldr             x4, [x4, #0x860]
    // 0x388b98: r0 = copyWith()
    //     0x388b98: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388b9c: ldur            x1, [fp, #-8]
    // 0x388ba0: r17 = 319
    //     0x388ba0: movz            x17, #0x13f
    // 0x388ba4: str             x0, [x1, x17]
    // 0x388ba8: ldurb           w16, [x1, #-1]
    // 0x388bac: ldurb           w17, [x0, #-1]
    // 0x388bb0: and             x16, x17, x16, lsr #2
    // 0x388bb4: tst             x16, HEAP, lsr #32
    // 0x388bb8: b.eq            #0x388bc0
    // 0x388bbc: r0 = WriteBarrierWrappers()
    //     0x388bbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388bc0: r2 = true
    //     0x388bc0: add             x2, NULL, #0x20  ; true
    // 0x388bc4: StoreField: r1->field_37 = r2
    //     0x388bc4: stur            x2, [x1, #0x37]
    // 0x388bc8: r0 = Null
    //     0x388bc8: mov             x0, NULL
    // 0x388bcc: LeaveFrame
    //     0x388bcc: mov             SP, fp
    //     0x388bd0: ldp             fp, lr, [SP], #0x10
    // 0x388bd4: ret
    //     0x388bd4: ret             
    // 0x388bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388bdc: b               #0x388b84
  }
  set _ isReadOnly=(/* No info */) {
    // ** addr: 0x388be0, size: 0x7c
    // 0x388be0: EnterFrame
    //     0x388be0: stp             fp, lr, [SP, #-0x10]!
    //     0x388be4: mov             fp, SP
    // 0x388be8: AllocStack(0x10)
    //     0x388be8: sub             SP, SP, #0x10
    // 0x388bec: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388bec: mov             x0, x1
    //     0x388bf0: stur            x1, [fp, #-8]
    // 0x388bf4: CheckStackOverflow
    //     0x388bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388bf8: cmp             SP, x16
    //     0x388bfc: b.ls            #0x388c54
    // 0x388c00: r17 = 319
    //     0x388c00: movz            x17, #0x13f
    // 0x388c04: ldr             x1, [x0, x17]
    // 0x388c08: str             x2, [SP]
    // 0x388c0c: r4 = const [0, 0x2, 0x1, 0x1, isReadOnly, 0x1, null]
    //     0x388c0c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d870] List(7) [0, 0x2, 0x1, 0x1, "isReadOnly", 0x1, Null]
    //     0x388c10: ldr             x4, [x4, #0x870]
    // 0x388c14: r0 = copyWith()
    //     0x388c14: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388c18: ldur            x1, [fp, #-8]
    // 0x388c1c: r17 = 319
    //     0x388c1c: movz            x17, #0x13f
    // 0x388c20: str             x0, [x1, x17]
    // 0x388c24: ldurb           w16, [x1, #-1]
    // 0x388c28: ldurb           w17, [x0, #-1]
    // 0x388c2c: and             x16, x17, x16, lsr #2
    // 0x388c30: tst             x16, HEAP, lsr #32
    // 0x388c34: b.eq            #0x388c3c
    // 0x388c38: r0 = WriteBarrierWrappers()
    //     0x388c38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388c3c: r2 = true
    //     0x388c3c: add             x2, NULL, #0x20  ; true
    // 0x388c40: StoreField: r1->field_37 = r2
    //     0x388c40: stur            x2, [x1, #0x37]
    // 0x388c44: r0 = Null
    //     0x388c44: mov             x0, NULL
    // 0x388c48: LeaveFrame
    //     0x388c48: mov             SP, fp
    //     0x388c4c: ldp             fp, lr, [SP], #0x10
    // 0x388c50: ret
    //     0x388c50: ret             
    // 0x388c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388c58: b               #0x388c00
  }
  set _ isTextField=(/* No info */) {
    // ** addr: 0x388c5c, size: 0x7c
    // 0x388c5c: EnterFrame
    //     0x388c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x388c60: mov             fp, SP
    // 0x388c64: AllocStack(0x10)
    //     0x388c64: sub             SP, SP, #0x10
    // 0x388c68: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388c68: mov             x0, x1
    //     0x388c6c: stur            x1, [fp, #-8]
    // 0x388c70: CheckStackOverflow
    //     0x388c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388c74: cmp             SP, x16
    //     0x388c78: b.ls            #0x388cd0
    // 0x388c7c: r17 = 319
    //     0x388c7c: movz            x17, #0x13f
    // 0x388c80: ldr             x1, [x0, x17]
    // 0x388c84: str             x2, [SP]
    // 0x388c88: r4 = const [0, 0x2, 0x1, 0x1, isTextField, 0x1, null]
    //     0x388c88: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d878] List(7) [0, 0x2, 0x1, 0x1, "isTextField", 0x1, Null]
    //     0x388c8c: ldr             x4, [x4, #0x878]
    // 0x388c90: r0 = copyWith()
    //     0x388c90: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388c94: ldur            x1, [fp, #-8]
    // 0x388c98: r17 = 319
    //     0x388c98: movz            x17, #0x13f
    // 0x388c9c: str             x0, [x1, x17]
    // 0x388ca0: ldurb           w16, [x1, #-1]
    // 0x388ca4: ldurb           w17, [x0, #-1]
    // 0x388ca8: and             x16, x17, x16, lsr #2
    // 0x388cac: tst             x16, HEAP, lsr #32
    // 0x388cb0: b.eq            #0x388cb8
    // 0x388cb4: r0 = WriteBarrierWrappers()
    //     0x388cb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388cb8: r2 = true
    //     0x388cb8: add             x2, NULL, #0x20  ; true
    // 0x388cbc: StoreField: r1->field_37 = r2
    //     0x388cbc: stur            x2, [x1, #0x37]
    // 0x388cc0: r0 = Null
    //     0x388cc0: mov             x0, NULL
    // 0x388cc4: LeaveFrame
    //     0x388cc4: mov             SP, fp
    //     0x388cc8: ldp             fp, lr, [SP], #0x10
    // 0x388ccc: ret
    //     0x388ccc: ret             
    // 0x388cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388cd4: b               #0x388c7c
  }
  set _ isHeader=(/* No info */) {
    // ** addr: 0x388cd8, size: 0x7c
    // 0x388cd8: EnterFrame
    //     0x388cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x388cdc: mov             fp, SP
    // 0x388ce0: AllocStack(0x10)
    //     0x388ce0: sub             SP, SP, #0x10
    // 0x388ce4: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388ce4: mov             x0, x1
    //     0x388ce8: stur            x1, [fp, #-8]
    // 0x388cec: CheckStackOverflow
    //     0x388cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388cf0: cmp             SP, x16
    //     0x388cf4: b.ls            #0x388d4c
    // 0x388cf8: r17 = 319
    //     0x388cf8: movz            x17, #0x13f
    // 0x388cfc: ldr             x1, [x0, x17]
    // 0x388d00: str             x2, [SP]
    // 0x388d04: r4 = const [0, 0x2, 0x1, 0x1, isHeader, 0x1, null]
    //     0x388d04: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d880] List(7) [0, 0x2, 0x1, 0x1, "isHeader", 0x1, Null]
    //     0x388d08: ldr             x4, [x4, #0x880]
    // 0x388d0c: r0 = copyWith()
    //     0x388d0c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388d10: ldur            x1, [fp, #-8]
    // 0x388d14: r17 = 319
    //     0x388d14: movz            x17, #0x13f
    // 0x388d18: str             x0, [x1, x17]
    // 0x388d1c: ldurb           w16, [x1, #-1]
    // 0x388d20: ldurb           w17, [x0, #-1]
    // 0x388d24: and             x16, x17, x16, lsr #2
    // 0x388d28: tst             x16, HEAP, lsr #32
    // 0x388d2c: b.eq            #0x388d34
    // 0x388d30: r0 = WriteBarrierWrappers()
    //     0x388d30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388d34: r2 = true
    //     0x388d34: add             x2, NULL, #0x20  ; true
    // 0x388d38: StoreField: r1->field_37 = r2
    //     0x388d38: stur            x2, [x1, #0x37]
    // 0x388d3c: r0 = Null
    //     0x388d3c: mov             x0, NULL
    // 0x388d40: LeaveFrame
    //     0x388d40: mov             SP, fp
    //     0x388d44: ldp             fp, lr, [SP], #0x10
    // 0x388d48: ret
    //     0x388d48: ret             
    // 0x388d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388d50: b               #0x388cf8
  }
  set _ isKeyboardKey=(/* No info */) {
    // ** addr: 0x388d54, size: 0x7c
    // 0x388d54: EnterFrame
    //     0x388d54: stp             fp, lr, [SP, #-0x10]!
    //     0x388d58: mov             fp, SP
    // 0x388d5c: AllocStack(0x10)
    //     0x388d5c: sub             SP, SP, #0x10
    // 0x388d60: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388d60: mov             x0, x1
    //     0x388d64: stur            x1, [fp, #-8]
    // 0x388d68: CheckStackOverflow
    //     0x388d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388d6c: cmp             SP, x16
    //     0x388d70: b.ls            #0x388dc8
    // 0x388d74: r17 = 319
    //     0x388d74: movz            x17, #0x13f
    // 0x388d78: ldr             x1, [x0, x17]
    // 0x388d7c: str             x2, [SP]
    // 0x388d80: r4 = const [0, 0x2, 0x1, 0x1, isKeyboardKey, 0x1, null]
    //     0x388d80: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d888] List(7) [0, 0x2, 0x1, 0x1, "isKeyboardKey", 0x1, Null]
    //     0x388d84: ldr             x4, [x4, #0x888]
    // 0x388d88: r0 = copyWith()
    //     0x388d88: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388d8c: ldur            x1, [fp, #-8]
    // 0x388d90: r17 = 319
    //     0x388d90: movz            x17, #0x13f
    // 0x388d94: str             x0, [x1, x17]
    // 0x388d98: ldurb           w16, [x1, #-1]
    // 0x388d9c: ldurb           w17, [x0, #-1]
    // 0x388da0: and             x16, x17, x16, lsr #2
    // 0x388da4: tst             x16, HEAP, lsr #32
    // 0x388da8: b.eq            #0x388db0
    // 0x388dac: r0 = WriteBarrierWrappers()
    //     0x388dac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388db0: r2 = true
    //     0x388db0: add             x2, NULL, #0x20  ; true
    // 0x388db4: StoreField: r1->field_37 = r2
    //     0x388db4: stur            x2, [x1, #0x37]
    // 0x388db8: r0 = Null
    //     0x388db8: mov             x0, NULL
    // 0x388dbc: LeaveFrame
    //     0x388dbc: mov             SP, fp
    //     0x388dc0: ldp             fp, lr, [SP], #0x10
    // 0x388dc4: ret
    //     0x388dc4: ret             
    // 0x388dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388dcc: b               #0x388d74
  }
  set _ isExpanded=(/* No info */) {
    // ** addr: 0x388dd0, size: 0x9c
    // 0x388dd0: EnterFrame
    //     0x388dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x388dd4: mov             fp, SP
    // 0x388dd8: AllocStack(0x10)
    //     0x388dd8: sub             SP, SP, #0x10
    // 0x388ddc: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388ddc: mov             x0, x1
    //     0x388de0: stur            x1, [fp, #-8]
    // 0x388de4: CheckStackOverflow
    //     0x388de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388de8: cmp             SP, x16
    //     0x388dec: b.ls            #0x388e64
    // 0x388df0: r17 = 319
    //     0x388df0: movz            x17, #0x13f
    // 0x388df4: ldr             x1, [x0, x17]
    // 0x388df8: cmp             x2, NULL
    // 0x388dfc: b.ne            #0x388e08
    // 0x388e00: r2 = Instance_Tristate
    //     0x388e00: ldr             x2, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0x388e04: b               #0x388e18
    // 0x388e08: tbnz            w2, #4, #0x388e14
    // 0x388e0c: r2 = Instance_Tristate
    //     0x388e0c: ldr             x2, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0x388e10: b               #0x388e18
    // 0x388e14: r2 = Instance_Tristate
    //     0x388e14: ldr             x2, [PP, #0x24e8]  ; [pp+0x24e8] Obj!Tristate@1451e071
    // 0x388e18: str             x2, [SP]
    // 0x388e1c: r4 = const [0, 0x2, 0x1, 0x1, isExpanded, 0x1, null]
    //     0x388e1c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d8a0] List(7) [0, 0x2, 0x1, 0x1, "isExpanded", 0x1, Null]
    //     0x388e20: ldr             x4, [x4, #0x8a0]
    // 0x388e24: r0 = copyWith()
    //     0x388e24: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388e28: ldur            x1, [fp, #-8]
    // 0x388e2c: r17 = 319
    //     0x388e2c: movz            x17, #0x13f
    // 0x388e30: str             x0, [x1, x17]
    // 0x388e34: ldurb           w16, [x1, #-1]
    // 0x388e38: ldurb           w17, [x0, #-1]
    // 0x388e3c: and             x16, x17, x16, lsr #2
    // 0x388e40: tst             x16, HEAP, lsr #32
    // 0x388e44: b.eq            #0x388e4c
    // 0x388e48: r0 = WriteBarrierWrappers()
    //     0x388e48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388e4c: r2 = true
    //     0x388e4c: add             x2, NULL, #0x20  ; true
    // 0x388e50: StoreField: r1->field_37 = r2
    //     0x388e50: stur            x2, [x1, #0x37]
    // 0x388e54: r0 = Null
    //     0x388e54: mov             x0, NULL
    // 0x388e58: LeaveFrame
    //     0x388e58: mov             SP, fp
    //     0x388e5c: ldp             fp, lr, [SP], #0x10
    // 0x388e60: ret
    //     0x388e60: ret             
    // 0x388e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388e68: b               #0x388df0
  }
  set _ isButton=(/* No info */) {
    // ** addr: 0x388e6c, size: 0x7c
    // 0x388e6c: EnterFrame
    //     0x388e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x388e70: mov             fp, SP
    // 0x388e74: AllocStack(0x10)
    //     0x388e74: sub             SP, SP, #0x10
    // 0x388e78: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388e78: mov             x0, x1
    //     0x388e7c: stur            x1, [fp, #-8]
    // 0x388e80: CheckStackOverflow
    //     0x388e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388e84: cmp             SP, x16
    //     0x388e88: b.ls            #0x388ee0
    // 0x388e8c: r17 = 319
    //     0x388e8c: movz            x17, #0x13f
    // 0x388e90: ldr             x1, [x0, x17]
    // 0x388e94: str             x2, [SP]
    // 0x388e98: r4 = const [0, 0x2, 0x1, 0x1, isButton, 0x1, null]
    //     0x388e98: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d8a8] List(7) [0, 0x2, 0x1, 0x1, "isButton", 0x1, Null]
    //     0x388e9c: ldr             x4, [x4, #0x8a8]
    // 0x388ea0: r0 = copyWith()
    //     0x388ea0: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388ea4: ldur            x1, [fp, #-8]
    // 0x388ea8: r17 = 319
    //     0x388ea8: movz            x17, #0x13f
    // 0x388eac: str             x0, [x1, x17]
    // 0x388eb0: ldurb           w16, [x1, #-1]
    // 0x388eb4: ldurb           w17, [x0, #-1]
    // 0x388eb8: and             x16, x17, x16, lsr #2
    // 0x388ebc: tst             x16, HEAP, lsr #32
    // 0x388ec0: b.eq            #0x388ec8
    // 0x388ec4: r0 = WriteBarrierWrappers()
    //     0x388ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388ec8: r2 = true
    //     0x388ec8: add             x2, NULL, #0x20  ; true
    // 0x388ecc: StoreField: r1->field_37 = r2
    //     0x388ecc: stur            x2, [x1, #0x37]
    // 0x388ed0: r0 = Null
    //     0x388ed0: mov             x0, NULL
    // 0x388ed4: LeaveFrame
    //     0x388ed4: mov             SP, fp
    //     0x388ed8: ldp             fp, lr, [SP], #0x10
    // 0x388edc: ret
    //     0x388edc: ret             
    // 0x388ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388ee4: b               #0x388e8c
  }
  set _ isSelected=(/* No info */) {
    // ** addr: 0x388ee8, size: 0x8c
    // 0x388ee8: EnterFrame
    //     0x388ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x388eec: mov             fp, SP
    // 0x388ef0: AllocStack(0x10)
    //     0x388ef0: sub             SP, SP, #0x10
    // 0x388ef4: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388ef4: mov             x0, x1
    //     0x388ef8: stur            x1, [fp, #-8]
    // 0x388efc: CheckStackOverflow
    //     0x388efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388f00: cmp             SP, x16
    //     0x388f04: b.ls            #0x388f6c
    // 0x388f08: r17 = 319
    //     0x388f08: movz            x17, #0x13f
    // 0x388f0c: ldr             x1, [x0, x17]
    // 0x388f10: tbnz            w2, #4, #0x388f1c
    // 0x388f14: r2 = Instance_Tristate
    //     0x388f14: ldr             x2, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0x388f18: b               #0x388f20
    // 0x388f1c: r2 = Instance_Tristate
    //     0x388f1c: ldr             x2, [PP, #0x24e8]  ; [pp+0x24e8] Obj!Tristate@1451e071
    // 0x388f20: str             x2, [SP]
    // 0x388f24: r4 = const [0, 0x2, 0x1, 0x1, isSelected, 0x1, null]
    //     0x388f24: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d8b0] List(7) [0, 0x2, 0x1, 0x1, "isSelected", 0x1, Null]
    //     0x388f28: ldr             x4, [x4, #0x8b0]
    // 0x388f2c: r0 = copyWith()
    //     0x388f2c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388f30: ldur            x1, [fp, #-8]
    // 0x388f34: r17 = 319
    //     0x388f34: movz            x17, #0x13f
    // 0x388f38: str             x0, [x1, x17]
    // 0x388f3c: ldurb           w16, [x1, #-1]
    // 0x388f40: ldurb           w17, [x0, #-1]
    // 0x388f44: and             x16, x17, x16, lsr #2
    // 0x388f48: tst             x16, HEAP, lsr #32
    // 0x388f4c: b.eq            #0x388f54
    // 0x388f50: r0 = WriteBarrierWrappers()
    //     0x388f50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388f54: r2 = true
    //     0x388f54: add             x2, NULL, #0x20  ; true
    // 0x388f58: StoreField: r1->field_37 = r2
    //     0x388f58: stur            x2, [x1, #0x37]
    // 0x388f5c: r0 = Null
    //     0x388f5c: mov             x0, NULL
    // 0x388f60: LeaveFrame
    //     0x388f60: mov             SP, fp
    //     0x388f64: ldp             fp, lr, [SP], #0x10
    // 0x388f68: ret
    //     0x388f68: ret             
    // 0x388f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388f70: b               #0x388f08
  }
  set _ isToggled=(/* No info */) {
    // ** addr: 0x388f74, size: 0x9c
    // 0x388f74: EnterFrame
    //     0x388f74: stp             fp, lr, [SP, #-0x10]!
    //     0x388f78: mov             fp, SP
    // 0x388f7c: AllocStack(0x10)
    //     0x388f7c: sub             SP, SP, #0x10
    // 0x388f80: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x388f80: mov             x0, x1
    //     0x388f84: stur            x1, [fp, #-8]
    // 0x388f88: CheckStackOverflow
    //     0x388f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388f8c: cmp             SP, x16
    //     0x388f90: b.ls            #0x389008
    // 0x388f94: r17 = 319
    //     0x388f94: movz            x17, #0x13f
    // 0x388f98: ldr             x1, [x0, x17]
    // 0x388f9c: cmp             x2, NULL
    // 0x388fa0: b.ne            #0x388fac
    // 0x388fa4: r2 = Instance_Tristate
    //     0x388fa4: ldr             x2, [PP, #0x24f0]  ; [pp+0x24f0] Obj!Tristate@1451e051
    // 0x388fa8: b               #0x388fbc
    // 0x388fac: tbnz            w2, #4, #0x388fb8
    // 0x388fb0: r2 = Instance_Tristate
    //     0x388fb0: ldr             x2, [PP, #0x24e0]  ; [pp+0x24e0] Obj!Tristate@1451e091
    // 0x388fb4: b               #0x388fbc
    // 0x388fb8: r2 = Instance_Tristate
    //     0x388fb8: ldr             x2, [PP, #0x24e8]  ; [pp+0x24e8] Obj!Tristate@1451e071
    // 0x388fbc: str             x2, [SP]
    // 0x388fc0: r4 = const [0, 0x2, 0x1, 0x1, isToggled, 0x1, null]
    //     0x388fc0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d8b8] List(7) [0, 0x2, 0x1, 0x1, "isToggled", 0x1, Null]
    //     0x388fc4: ldr             x4, [x4, #0x8b8]
    // 0x388fc8: r0 = copyWith()
    //     0x388fc8: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x388fcc: ldur            x1, [fp, #-8]
    // 0x388fd0: r17 = 319
    //     0x388fd0: movz            x17, #0x13f
    // 0x388fd4: str             x0, [x1, x17]
    // 0x388fd8: ldurb           w16, [x1, #-1]
    // 0x388fdc: ldurb           w17, [x0, #-1]
    // 0x388fe0: and             x16, x17, x16, lsr #2
    // 0x388fe4: tst             x16, HEAP, lsr #32
    // 0x388fe8: b.eq            #0x388ff0
    // 0x388fec: r0 = WriteBarrierWrappers()
    //     0x388fec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x388ff0: r2 = true
    //     0x388ff0: add             x2, NULL, #0x20  ; true
    // 0x388ff4: StoreField: r1->field_37 = r2
    //     0x388ff4: stur            x2, [x1, #0x37]
    // 0x388ff8: r0 = Null
    //     0x388ff8: mov             x0, NULL
    // 0x388ffc: LeaveFrame
    //     0x388ffc: mov             SP, fp
    //     0x389000: ldp             fp, lr, [SP], #0x10
    // 0x389004: ret
    //     0x389004: ret             
    // 0x389008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38900c: b               #0x388f94
  }
  set _ isCheckStateMixed=(/* No info */) {
    // ** addr: 0x389010, size: 0x9c
    // 0x389010: EnterFrame
    //     0x389010: stp             fp, lr, [SP, #-0x10]!
    //     0x389014: mov             fp, SP
    // 0x389018: AllocStack(0x10)
    //     0x389018: sub             SP, SP, #0x10
    // 0x38901c: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x38901c: mov             x0, x1
    //     0x389020: stur            x1, [fp, #-8]
    // 0x389024: CheckStackOverflow
    //     0x389024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389028: cmp             SP, x16
    //     0x38902c: b.ls            #0x3890a4
    // 0x389030: cmp             x2, NULL
    // 0x389034: b.ne            #0x389040
    // 0x389038: mov             x1, x0
    // 0x38903c: b               #0x38908c
    // 0x389040: tbnz            w2, #4, #0x389088
    // 0x389044: r17 = 319
    //     0x389044: movz            x17, #0x13f
    // 0x389048: ldr             x1, [x0, x17]
    // 0x38904c: r16 = Instance_CheckedState
    //     0x38904c: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] Obj!CheckedState@1451e111
    // 0x389050: str             x16, [SP]
    // 0x389054: r4 = const [0, 0x2, 0x1, 0x1, isChecked, 0x1, null]
    //     0x389054: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d8c0] List(7) [0, 0x2, 0x1, 0x1, "isChecked", 0x1, Null]
    //     0x389058: ldr             x4, [x4, #0x8c0]
    // 0x38905c: r0 = copyWith()
    //     0x38905c: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x389060: ldur            x1, [fp, #-8]
    // 0x389064: r17 = 319
    //     0x389064: movz            x17, #0x13f
    // 0x389068: str             x0, [x1, x17]
    // 0x38906c: ldurb           w16, [x1, #-1]
    // 0x389070: ldurb           w17, [x0, #-1]
    // 0x389074: and             x16, x17, x16, lsr #2
    // 0x389078: tst             x16, HEAP, lsr #32
    // 0x38907c: b.eq            #0x389084
    // 0x389080: r0 = WriteBarrierWrappers()
    //     0x389080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x389084: b               #0x38908c
    // 0x389088: mov             x1, x0
    // 0x38908c: r2 = true
    //     0x38908c: add             x2, NULL, #0x20  ; true
    // 0x389090: StoreField: r1->field_37 = r2
    //     0x389090: stur            x2, [x1, #0x37]
    // 0x389094: r0 = Null
    //     0x389094: mov             x0, NULL
    // 0x389098: LeaveFrame
    //     0x389098: mov             SP, fp
    //     0x38909c: ldp             fp, lr, [SP], #0x10
    // 0x3890a0: ret
    //     0x3890a0: ret             
    // 0x3890a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3890a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3890a8: b               #0x389030
  }
  set _ isChecked=(/* No info */) {
    // ** addr: 0x3890ac, size: 0x9c
    // 0x3890ac: EnterFrame
    //     0x3890ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3890b0: mov             fp, SP
    // 0x3890b4: AllocStack(0x10)
    //     0x3890b4: sub             SP, SP, #0x10
    // 0x3890b8: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x3890b8: mov             x0, x1
    //     0x3890bc: stur            x1, [fp, #-8]
    // 0x3890c0: CheckStackOverflow
    //     0x3890c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3890c4: cmp             SP, x16
    //     0x3890c8: b.ls            #0x389140
    // 0x3890cc: cmp             x2, NULL
    // 0x3890d0: b.eq            #0x389124
    // 0x3890d4: r17 = 319
    //     0x3890d4: movz            x17, #0x13f
    // 0x3890d8: ldr             x1, [x0, x17]
    // 0x3890dc: tbnz            w2, #4, #0x3890e8
    // 0x3890e0: r2 = Instance_CheckedState
    //     0x3890e0: ldr             x2, [PP, #0x25d8]  ; [pp+0x25d8] Obj!CheckedState@1451e0f1
    // 0x3890e4: b               #0x3890ec
    // 0x3890e8: r2 = Instance_CheckedState
    //     0x3890e8: ldr             x2, [PP, #0x25e0]  ; [pp+0x25e0] Obj!CheckedState@1451e0d1
    // 0x3890ec: str             x2, [SP]
    // 0x3890f0: r4 = const [0, 0x2, 0x1, 0x1, isChecked, 0x1, null]
    //     0x3890f0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d8c0] List(7) [0, 0x2, 0x1, 0x1, "isChecked", 0x1, Null]
    //     0x3890f4: ldr             x4, [x4, #0x8c0]
    // 0x3890f8: r0 = copyWith()
    //     0x3890f8: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x3890fc: ldur            x1, [fp, #-8]
    // 0x389100: r17 = 319
    //     0x389100: movz            x17, #0x13f
    // 0x389104: str             x0, [x1, x17]
    // 0x389108: ldurb           w16, [x1, #-1]
    // 0x38910c: ldurb           w17, [x0, #-1]
    // 0x389110: and             x16, x17, x16, lsr #2
    // 0x389114: tst             x16, HEAP, lsr #32
    // 0x389118: b.eq            #0x389120
    // 0x38911c: r0 = WriteBarrierWrappers()
    //     0x38911c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x389120: b               #0x389128
    // 0x389124: mov             x1, x0
    // 0x389128: r2 = true
    //     0x389128: add             x2, NULL, #0x20  ; true
    // 0x38912c: StoreField: r1->field_37 = r2
    //     0x38912c: stur            x2, [x1, #0x37]
    // 0x389130: r0 = Null
    //     0x389130: mov             x0, NULL
    // 0x389134: LeaveFrame
    //     0x389134: mov             SP, fp
    //     0x389138: ldp             fp, lr, [SP], #0x10
    // 0x38913c: ret
    //     0x38913c: ret             
    // 0x389140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389144: b               #0x3890cc
  }
  set _ isMergingSemanticsOfDescendants=(/* No info */) {
    // ** addr: 0x389ddc, size: 0x14
    // 0x389ddc: r3 = true
    //     0x389ddc: add             x3, NULL, #0x20  ; true
    // 0x389de0: StoreField: r1->field_8f = r3
    //     0x389de0: stur            x3, [x1, #0x8f]
    // 0x389de4: StoreField: r1->field_37 = r3
    //     0x389de4: stur            x3, [x1, #0x37]
    // 0x389de8: r0 = Null
    //     0x389de8: mov             x0, NULL
    // 0x389dec: ret
    //     0x389dec: ret             
  }
  set _ onScrollToOffset=(/* No info */) {
    // ** addr: 0x389f80, size: 0x70
    // 0x389f80: EnterFrame
    //     0x389f80: stp             fp, lr, [SP, #-0x10]!
    //     0x389f84: mov             fp, SP
    // 0x389f88: AllocStack(0x10)
    //     0x389f88: sub             SP, SP, #0x10
    // 0x389f8c: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x389f8c: stur            x1, [fp, #-8]
    //     0x389f90: stur            x2, [fp, #-0x10]
    // 0x389f94: CheckStackOverflow
    //     0x389f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x389f98: cmp             SP, x16
    //     0x389f9c: b.ls            #0x389fe8
    // 0x389fa0: r1 = 1
    //     0x389fa0: movz            x1, #0x1
    // 0x389fa4: r0 = AllocateContext()
    //     0x389fa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x389fa8: mov             x1, x0
    // 0x389fac: ldur            x0, [fp, #-0x10]
    // 0x389fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x389fb0: stur            x0, [x1, #0x17]
    // 0x389fb4: mov             x2, x1
    // 0x389fb8: r1 = Function '<anonymous closure>':.
    //     0x389fb8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ec0] AnonymousClosure: (0x389ff0), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollToOffset= (0x389f80)
    //     0x389fbc: ldr             x1, [x1, #0xec0]
    // 0x389fc0: r0 = AllocateClosure()
    //     0x389fc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x389fc4: ldur            x1, [fp, #-8]
    // 0x389fc8: mov             x3, x0
    // 0x389fcc: r2 = Instance_SemanticsAction
    //     0x389fcc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2ec8] Obj!SemanticsAction@1447caf1
    //     0x389fd0: ldr             x2, [x2, #0xec8]
    // 0x389fd4: r0 = _addAction()
    //     0x389fd4: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x389fd8: r0 = Null
    //     0x389fd8: mov             x0, NULL
    // 0x389fdc: LeaveFrame
    //     0x389fdc: mov             SP, fp
    //     0x389fe0: ldp             fp, lr, [SP], #0x10
    // 0x389fe4: ret
    //     0x389fe4: ret             
    // 0x389fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x389fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x389fec: b               #0x389fa0
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x389ff0, size: 0x108
    // 0x389ff0: EnterFrame
    //     0x389ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x389ff4: mov             fp, SP
    // 0x389ff8: AllocStack(0x20)
    //     0x389ff8: sub             SP, SP, #0x20
    // 0x389ffc: ldr             x0, [fp, #0x18]
    // 0x38a000: LoadField: r3 = r0->field_27
    //     0x38a000: ldur            x3, [x0, #0x27]
    // 0x38a004: stur            x3, [fp, #-8]
    // 0x38a008: CheckStackOverflow
    //     0x38a008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a00c: cmp             SP, x16
    //     0x38a010: b.ls            #0x38a0e4
    // 0x38a014: ldr             x4, [fp, #0x10]
    // 0x38a018: cmp             x4, NULL
    // 0x38a01c: b.eq            #0x38a0ec
    // 0x38a020: mov             x0, x4
    // 0x38a024: r2 = Null
    //     0x38a024: mov             x2, NULL
    // 0x38a028: r1 = Null
    //     0x38a028: mov             x1, NULL
    // 0x38a02c: r4 = 60
    //     0x38a02c: movz            x4, #0x3c
    // 0x38a030: tbz             w0, #0, #0x38a03c
    // 0x38a034: r4 = LoadClassIdInstr(r0)
    //     0x38a034: ldur            x4, [x0, #-1]
    //     0x38a038: ubfx            x4, x4, #0xc, #0x14
    // 0x38a03c: sub             x4, x4, #0x98
    // 0x38a040: cmp             x4, #3
    // 0x38a044: b.ls            #0x38a05c
    // 0x38a048: r8 = Float64List
    //     0x38a048: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2ed0] Type: Float64List
    //     0x38a04c: ldr             x8, [x8, #0xed0]
    // 0x38a050: r3 = Null
    //     0x38a050: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2ed8] Null
    //     0x38a054: ldr             x3, [x3, #0xed8]
    // 0x38a058: r0 = DefaultTypeTest()
    //     0x38a058: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x38a05c: ldur            x0, [fp, #-8]
    // 0x38a060: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x38a060: ldur            x2, [x0, #0x17]
    // 0x38a064: ldr             x3, [fp, #0x10]
    // 0x38a068: stur            x2, [fp, #-0x10]
    // 0x38a06c: LoadField: r0 = r3->field_f
    //     0x38a06c: ldur            x0, [x3, #0xf]
    // 0x38a070: asr             x4, x0, #1
    // 0x38a074: mov             x0, x4
    // 0x38a078: r1 = 0
    //     0x38a078: movz            x1, #0
    // 0x38a07c: cmp             x1, x0
    // 0x38a080: b.hs            #0x38a0f0
    // 0x38a084: LoadField: r0 = r3->field_7
    //     0x38a084: ldur            x0, [x3, #7]
    // 0x38a088: ldr             d0, [x0]
    // 0x38a08c: mov             x0, x4
    // 0x38a090: stur            d0, [fp, #-0x20]
    // 0x38a094: r1 = 1
    //     0x38a094: movz            x1, #0x1
    // 0x38a098: cmp             x1, x0
    // 0x38a09c: b.hs            #0x38a0f4
    // 0x38a0a0: LoadField: r0 = r3->field_7
    //     0x38a0a0: ldur            x0, [x3, #7]
    // 0x38a0a4: ldr             d1, [x0, #8]
    // 0x38a0a8: stur            d1, [fp, #-0x18]
    // 0x38a0ac: r0 = Offset()
    //     0x38a0ac: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x38a0b0: ldur            d0, [fp, #-0x20]
    // 0x38a0b4: StoreField: r0->field_7 = d0
    //     0x38a0b4: stur            d0, [x0, #7]
    // 0x38a0b8: ldur            d0, [fp, #-0x18]
    // 0x38a0bc: StoreField: r0->field_f = d0
    //     0x38a0bc: stur            d0, [x0, #0xf]
    // 0x38a0c0: ldur            x1, [fp, #-0x10]
    // 0x38a0c4: LoadField: r2 = r1->field_27
    //     0x38a0c4: ldur            x2, [x1, #0x27]
    // 0x38a0c8: mov             x1, x2
    // 0x38a0cc: mov             x2, x0
    // 0x38a0d0: r0 = _onScrollToOffset()
    //     0x38a0d0: bl              #0x38a0f8  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset
    // 0x38a0d4: r0 = Null
    //     0x38a0d4: mov             x0, NULL
    // 0x38a0d8: LeaveFrame
    //     0x38a0d8: mov             SP, fp
    //     0x38a0dc: ldp             fp, lr, [SP], #0x10
    // 0x38a0e0: ret
    //     0x38a0e0: ret             
    // 0x38a0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a0e8: b               #0x38a014
    // 0x38a0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a0ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a0f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x38a0f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x38a0f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x38a0f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  set _ scrollChildCount=(/* No info */) {
    // ** addr: 0x38b6f0, size: 0x88
    // 0x38b6f0: mov             x0, x2
    // 0x38b6f4: LoadField: r2 = r1->field_67
    //     0x38b6f4: ldur            x2, [x1, #0x67]
    // 0x38b6f8: cmp             x0, x2
    // 0x38b6fc: b.eq            #0x38b738
    // 0x38b700: and             x16, x0, x2
    // 0x38b704: tbz             w16, #0, #0x38b740
    // 0x38b708: r16 = LoadClassIdInstr(r0)
    //     0x38b708: ldur            x16, [x0, #-1]
    //     0x38b70c: ubfx            x16, x16, #0xc, #0x14
    // 0x38b710: cmp             x16, #0x3d
    // 0x38b714: b.ne            #0x38b740
    // 0x38b718: r16 = LoadClassIdInstr(r2)
    //     0x38b718: ldur            x16, [x2, #-1]
    //     0x38b71c: ubfx            x16, x16, #0xc, #0x14
    // 0x38b720: cmp             x16, #0x3d
    // 0x38b724: b.ne            #0x38b740
    // 0x38b728: LoadField: r16 = r0->field_7
    //     0x38b728: ldur            x16, [x0, #7]
    // 0x38b72c: LoadField: r17 = r2->field_7
    //     0x38b72c: ldur            x17, [x2, #7]
    // 0x38b730: cmp             x16, x17
    // 0x38b734: b.ne            #0x38b740
    // 0x38b738: r0 = Null
    //     0x38b738: mov             x0, NULL
    // 0x38b73c: ret
    //     0x38b73c: ret             
    // 0x38b740: r2 = true
    //     0x38b740: add             x2, NULL, #0x20  ; true
    // 0x38b744: stur            x0, [x1, #0x67]
    // 0x38b748: tbz             w0, #0, #0x38b76c
    // 0x38b74c: ldurb           w16, [x1, #-1]
    // 0x38b750: ldurb           w17, [x0, #-1]
    // 0x38b754: and             x16, x17, x16, lsr #2
    // 0x38b758: tst             x16, HEAP, lsr #32
    // 0x38b75c: b.eq            #0x38b76c
    // 0x38b760: SaveReg r30
    //     0x38b760: str             lr, [SP, #-8]!
    // 0x38b764: r0 = WriteBarrierWrappers()
    //     0x38b764: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38b768: RestoreReg r30
    //     0x38b768: ldr             lr, [SP], #8
    // 0x38b76c: StoreField: r1->field_37 = r2
    //     0x38b76c: stur            x2, [x1, #0x37]
    // 0x38b770: r0 = Null
    //     0x38b770: mov             x0, NULL
    // 0x38b774: ret
    //     0x38b774: ret             
  }
  set _ scrollExtentMin=(/* No info */) {
    // ** addr: 0x38b778, size: 0x84
    // 0x38b778: EnterFrame
    //     0x38b778: stp             fp, lr, [SP, #-0x10]!
    //     0x38b77c: mov             fp, SP
    // 0x38b780: r2 = true
    //     0x38b780: add             x2, NULL, #0x20  ; true
    // 0x38b784: r0 = inline_Allocate_Double()
    //     0x38b784: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x38b788: add             x0, x0, #0x10
    //     0x38b78c: cmp             x3, x0
    //     0x38b790: b.ls            #0x38b7e4
    //     0x38b794: str             x0, [THR, #0x58]  ; THR::top
    //     0x38b798: sub             x0, x0, #0xf
    //     0x38b79c: movz            x3, #0xe15c
    //     0x38b7a0: movk            x3, #0x3, lsl #16
    //     0x38b7a4: stur            x3, [x0, #-1]
    // 0x38b7a8: dmb             ish
    // 0x38b7ac: StoreField: r0->field_7 = d0
    //     0x38b7ac: stur            d0, [x0, #7]
    // 0x38b7b0: r17 = 279
    //     0x38b7b0: movz            x17, #0x117
    // 0x38b7b4: str             x0, [x1, x17]
    // 0x38b7b8: ldurb           w16, [x1, #-1]
    // 0x38b7bc: ldurb           w17, [x0, #-1]
    // 0x38b7c0: and             x16, x17, x16, lsr #2
    // 0x38b7c4: tst             x16, HEAP, lsr #32
    // 0x38b7c8: b.eq            #0x38b7d0
    // 0x38b7cc: r0 = WriteBarrierWrappers()
    //     0x38b7cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38b7d0: StoreField: r1->field_37 = r2
    //     0x38b7d0: stur            x2, [x1, #0x37]
    // 0x38b7d4: r0 = Null
    //     0x38b7d4: mov             x0, NULL
    // 0x38b7d8: LeaveFrame
    //     0x38b7d8: mov             SP, fp
    //     0x38b7dc: ldp             fp, lr, [SP], #0x10
    // 0x38b7e0: ret
    //     0x38b7e0: ret             
    // 0x38b7e4: SaveReg d0
    //     0x38b7e4: str             q0, [SP, #-0x10]!
    // 0x38b7e8: stp             x1, x2, [SP, #-0x10]!
    // 0x38b7ec: r0 = AllocateDouble()
    //     0x38b7ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38b7f0: ldp             x1, x2, [SP], #0x10
    // 0x38b7f4: RestoreReg d0
    //     0x38b7f4: ldr             q0, [SP], #0x10
    // 0x38b7f8: b               #0x38b7ac
  }
  set _ scrollExtentMax=(/* No info */) {
    // ** addr: 0x38b7fc, size: 0x84
    // 0x38b7fc: EnterFrame
    //     0x38b7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x38b800: mov             fp, SP
    // 0x38b804: r2 = true
    //     0x38b804: add             x2, NULL, #0x20  ; true
    // 0x38b808: r0 = inline_Allocate_Double()
    //     0x38b808: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x38b80c: add             x0, x0, #0x10
    //     0x38b810: cmp             x3, x0
    //     0x38b814: b.ls            #0x38b868
    //     0x38b818: str             x0, [THR, #0x58]  ; THR::top
    //     0x38b81c: sub             x0, x0, #0xf
    //     0x38b820: movz            x3, #0xe15c
    //     0x38b824: movk            x3, #0x3, lsl #16
    //     0x38b828: stur            x3, [x0, #-1]
    // 0x38b82c: dmb             ish
    // 0x38b830: StoreField: r0->field_7 = d0
    //     0x38b830: stur            d0, [x0, #7]
    // 0x38b834: r17 = 271
    //     0x38b834: movz            x17, #0x10f
    // 0x38b838: str             x0, [x1, x17]
    // 0x38b83c: ldurb           w16, [x1, #-1]
    // 0x38b840: ldurb           w17, [x0, #-1]
    // 0x38b844: and             x16, x17, x16, lsr #2
    // 0x38b848: tst             x16, HEAP, lsr #32
    // 0x38b84c: b.eq            #0x38b854
    // 0x38b850: r0 = WriteBarrierWrappers()
    //     0x38b850: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38b854: StoreField: r1->field_37 = r2
    //     0x38b854: stur            x2, [x1, #0x37]
    // 0x38b858: r0 = Null
    //     0x38b858: mov             x0, NULL
    // 0x38b85c: LeaveFrame
    //     0x38b85c: mov             SP, fp
    //     0x38b860: ldp             fp, lr, [SP], #0x10
    // 0x38b864: ret
    //     0x38b864: ret             
    // 0x38b868: SaveReg d0
    //     0x38b868: str             q0, [SP, #-0x10]!
    // 0x38b86c: stp             x1, x2, [SP, #-0x10]!
    // 0x38b870: r0 = AllocateDouble()
    //     0x38b870: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38b874: ldp             x1, x2, [SP], #0x10
    // 0x38b878: RestoreReg d0
    //     0x38b878: ldr             q0, [SP], #0x10
    // 0x38b87c: b               #0x38b830
  }
  set _ scrollPosition=(/* No info */) {
    // ** addr: 0x38b880, size: 0x84
    // 0x38b880: EnterFrame
    //     0x38b880: stp             fp, lr, [SP, #-0x10]!
    //     0x38b884: mov             fp, SP
    // 0x38b888: r2 = true
    //     0x38b888: add             x2, NULL, #0x20  ; true
    // 0x38b88c: r0 = inline_Allocate_Double()
    //     0x38b88c: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x38b890: add             x0, x0, #0x10
    //     0x38b894: cmp             x3, x0
    //     0x38b898: b.ls            #0x38b8ec
    //     0x38b89c: str             x0, [THR, #0x58]  ; THR::top
    //     0x38b8a0: sub             x0, x0, #0xf
    //     0x38b8a4: movz            x3, #0xe15c
    //     0x38b8a8: movk            x3, #0x3, lsl #16
    //     0x38b8ac: stur            x3, [x0, #-1]
    // 0x38b8b0: dmb             ish
    // 0x38b8b4: StoreField: r0->field_7 = d0
    //     0x38b8b4: stur            d0, [x0, #7]
    // 0x38b8b8: r17 = 263
    //     0x38b8b8: movz            x17, #0x107
    // 0x38b8bc: str             x0, [x1, x17]
    // 0x38b8c0: ldurb           w16, [x1, #-1]
    // 0x38b8c4: ldurb           w17, [x0, #-1]
    // 0x38b8c8: and             x16, x17, x16, lsr #2
    // 0x38b8cc: tst             x16, HEAP, lsr #32
    // 0x38b8d0: b.eq            #0x38b8d8
    // 0x38b8d4: r0 = WriteBarrierWrappers()
    //     0x38b8d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38b8d8: StoreField: r1->field_37 = r2
    //     0x38b8d8: stur            x2, [x1, #0x37]
    // 0x38b8dc: r0 = Null
    //     0x38b8dc: mov             x0, NULL
    // 0x38b8e0: LeaveFrame
    //     0x38b8e0: mov             SP, fp
    //     0x38b8e4: ldp             fp, lr, [SP], #0x10
    // 0x38b8e8: ret
    //     0x38b8e8: ret             
    // 0x38b8ec: SaveReg d0
    //     0x38b8ec: str             q0, [SP, #-0x10]!
    // 0x38b8f0: stp             x1, x2, [SP, #-0x10]!
    // 0x38b8f4: r0 = AllocateDouble()
    //     0x38b8f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x38b8f8: ldp             x1, x2, [SP], #0x10
    // 0x38b8fc: RestoreReg d0
    //     0x38b8fc: ldr             q0, [SP], #0x10
    // 0x38b900: b               #0x38b8b4
  }
  set _ hasImplicitScrolling=(/* No info */) {
    // ** addr: 0x38b904, size: 0x7c
    // 0x38b904: EnterFrame
    //     0x38b904: stp             fp, lr, [SP, #-0x10]!
    //     0x38b908: mov             fp, SP
    // 0x38b90c: AllocStack(0x10)
    //     0x38b90c: sub             SP, SP, #0x10
    // 0x38b910: SetupParameters(SemanticsConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x38b910: mov             x0, x1
    //     0x38b914: stur            x1, [fp, #-8]
    // 0x38b918: CheckStackOverflow
    //     0x38b918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b91c: cmp             SP, x16
    //     0x38b920: b.ls            #0x38b978
    // 0x38b924: r17 = 319
    //     0x38b924: movz            x17, #0x13f
    // 0x38b928: ldr             x1, [x0, x17]
    // 0x38b92c: str             x2, [SP]
    // 0x38b930: r4 = const [0, 0x2, 0x1, 0x1, hasImplicitScrolling, 0x1, null]
    //     0x38b930: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd2ee8] List(7) [0, 0x2, 0x1, 0x1, "hasImplicitScrolling", 0x1, Null]
    //     0x38b934: ldr             x4, [x4, #0xee8]
    // 0x38b938: r0 = copyWith()
    //     0x38b938: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x38b93c: ldur            x1, [fp, #-8]
    // 0x38b940: r17 = 319
    //     0x38b940: movz            x17, #0x13f
    // 0x38b944: str             x0, [x1, x17]
    // 0x38b948: ldurb           w16, [x1, #-1]
    // 0x38b94c: ldurb           w17, [x0, #-1]
    // 0x38b950: and             x16, x17, x16, lsr #2
    // 0x38b954: tst             x16, HEAP, lsr #32
    // 0x38b958: b.eq            #0x38b960
    // 0x38b95c: r0 = WriteBarrierWrappers()
    //     0x38b95c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38b960: r2 = true
    //     0x38b960: add             x2, NULL, #0x20  ; true
    // 0x38b964: StoreField: r1->field_37 = r2
    //     0x38b964: stur            x2, [x1, #0x37]
    // 0x38b968: r0 = Null
    //     0x38b968: mov             x0, NULL
    // 0x38b96c: LeaveFrame
    //     0x38b96c: mov             SP, fp
    //     0x38b970: ldp             fp, lr, [SP], #0x10
    // 0x38b974: ret
    //     0x38b974: ret             
    // 0x38b978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b97c: b               #0x38b924
  }
  _ tagsChildrenWith(/* No info */) {
    // ** addr: 0x38be40, size: 0x60
    // 0x38be40: EnterFrame
    //     0x38be40: stp             fp, lr, [SP, #-0x10]!
    //     0x38be44: mov             fp, SP
    // 0x38be48: CheckStackOverflow
    //     0x38be48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38be4c: cmp             SP, x16
    //     0x38be50: b.ls            #0x38be98
    // 0x38be54: r17 = 311
    //     0x38be54: movz            x17, #0x137
    // 0x38be58: ldr             x0, [x1, x17]
    // 0x38be5c: cmp             x0, NULL
    // 0x38be60: b.ne            #0x38be6c
    // 0x38be64: r1 = Null
    //     0x38be64: mov             x1, NULL
    // 0x38be68: b               #0x38be78
    // 0x38be6c: mov             x1, x0
    // 0x38be70: r0 = contains()
    //     0x38be70: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x38be74: mov             x1, x0
    // 0x38be78: cmp             x1, NULL
    // 0x38be7c: b.ne            #0x38be88
    // 0x38be80: r0 = false
    //     0x38be80: add             x0, NULL, #0x30  ; false
    // 0x38be84: b               #0x38be8c
    // 0x38be88: mov             x0, x1
    // 0x38be8c: LeaveFrame
    //     0x38be8c: mov             SP, fp
    //     0x38be90: ldp             fp, lr, [SP], #0x10
    // 0x38be94: ret
    //     0x38be94: ret             
    // 0x38be98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38be98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38be9c: b               #0x38be54
  }
  set _ onMoveCursorForwardByWord=(/* No info */) {
    // ** addr: 0x38d660, size: 0x70
    // 0x38d660: EnterFrame
    //     0x38d660: stp             fp, lr, [SP, #-0x10]!
    //     0x38d664: mov             fp, SP
    // 0x38d668: AllocStack(0x10)
    //     0x38d668: sub             SP, SP, #0x10
    // 0x38d66c: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38d66c: stur            x1, [fp, #-8]
    //     0x38d670: stur            x2, [fp, #-0x10]
    // 0x38d674: CheckStackOverflow
    //     0x38d674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d678: cmp             SP, x16
    //     0x38d67c: b.ls            #0x38d6c8
    // 0x38d680: r1 = 1
    //     0x38d680: movz            x1, #0x1
    // 0x38d684: r0 = AllocateContext()
    //     0x38d684: bl              #0x136de9c  ; AllocateContextStub
    // 0x38d688: mov             x1, x0
    // 0x38d68c: ldur            x0, [fp, #-0x10]
    // 0x38d690: ArrayStore: r1[0] = r0  ; List_8
    //     0x38d690: stur            x0, [x1, #0x17]
    // 0x38d694: mov             x2, x1
    // 0x38d698: r1 = Function '<anonymous closure>':.
    //     0x38d698: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd440] AnonymousClosure: (0x38d6d0), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorForwardByWord= (0x38d660)
    //     0x38d69c: ldr             x1, [x1, #0x440]
    // 0x38d6a0: r0 = AllocateClosure()
    //     0x38d6a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d6a4: ldur            x1, [fp, #-8]
    // 0x38d6a8: mov             x3, x0
    // 0x38d6ac: r2 = Instance_SemanticsAction
    //     0x38d6ac: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd448] Obj!SemanticsAction@1447c931
    //     0x38d6b0: ldr             x2, [x2, #0x448]
    // 0x38d6b4: r0 = _addAction()
    //     0x38d6b4: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x38d6b8: r0 = Null
    //     0x38d6b8: mov             x0, NULL
    // 0x38d6bc: LeaveFrame
    //     0x38d6bc: mov             SP, fp
    //     0x38d6c0: ldp             fp, lr, [SP], #0x10
    // 0x38d6c4: ret
    //     0x38d6c4: ret             
    // 0x38d6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d6cc: b               #0x38d680
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x38d6d0, size: 0x98
    // 0x38d6d0: EnterFrame
    //     0x38d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x38d6d4: mov             fp, SP
    // 0x38d6d8: AllocStack(0x8)
    //     0x38d6d8: sub             SP, SP, #8
    // 0x38d6dc: ldr             x0, [fp, #0x18]
    // 0x38d6e0: LoadField: r3 = r0->field_27
    //     0x38d6e0: ldur            x3, [x0, #0x27]
    // 0x38d6e4: stur            x3, [fp, #-8]
    // 0x38d6e8: CheckStackOverflow
    //     0x38d6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d6ec: cmp             SP, x16
    //     0x38d6f0: b.ls            #0x38d75c
    // 0x38d6f4: ldr             x4, [fp, #0x10]
    // 0x38d6f8: cmp             x4, NULL
    // 0x38d6fc: b.eq            #0x38d764
    // 0x38d700: mov             x0, x4
    // 0x38d704: r2 = Null
    //     0x38d704: mov             x2, NULL
    // 0x38d708: r1 = Null
    //     0x38d708: mov             x1, NULL
    // 0x38d70c: r4 = 60
    //     0x38d70c: movz            x4, #0x3c
    // 0x38d710: tbz             w0, #0, #0x38d71c
    // 0x38d714: r4 = LoadClassIdInstr(r0)
    //     0x38d714: ldur            x4, [x0, #-1]
    //     0x38d718: ubfx            x4, x4, #0xc, #0x14
    // 0x38d71c: cmp             x4, #0x3f
    // 0x38d720: b.eq            #0x38d734
    // 0x38d724: r8 = bool
    //     0x38d724: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x38d728: r3 = Null
    //     0x38d728: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd450] Null
    //     0x38d72c: ldr             x3, [x3, #0x450]
    // 0x38d730: r0 = bool()
    //     0x38d730: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x38d734: ldur            x0, [fp, #-8]
    // 0x38d738: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x38d738: ldur            x1, [x0, #0x17]
    // 0x38d73c: LoadField: r0 = r1->field_27
    //     0x38d73c: ldur            x0, [x1, #0x27]
    // 0x38d740: mov             x1, x0
    // 0x38d744: ldr             x2, [fp, #0x10]
    // 0x38d748: r0 = _handleMoveCursorForwardByWord()
    //     0x38d748: bl              #0x38d768  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorForwardByWord
    // 0x38d74c: r0 = Null
    //     0x38d74c: mov             x0, NULL
    // 0x38d750: LeaveFrame
    //     0x38d750: mov             SP, fp
    //     0x38d754: ldp             fp, lr, [SP], #0x10
    // 0x38d758: ret
    //     0x38d758: ret             
    // 0x38d75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d760: b               #0x38d6f4
    // 0x38d764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ onMoveCursorBackwardByWord=(/* No info */) {
    // ** addr: 0x38d928, size: 0x70
    // 0x38d928: EnterFrame
    //     0x38d928: stp             fp, lr, [SP, #-0x10]!
    //     0x38d92c: mov             fp, SP
    // 0x38d930: AllocStack(0x10)
    //     0x38d930: sub             SP, SP, #0x10
    // 0x38d934: SetupParameters(SemanticsConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38d934: stur            x1, [fp, #-8]
    //     0x38d938: stur            x2, [fp, #-0x10]
    // 0x38d93c: CheckStackOverflow
    //     0x38d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d940: cmp             SP, x16
    //     0x38d944: b.ls            #0x38d990
    // 0x38d948: r1 = 1
    //     0x38d948: movz            x1, #0x1
    // 0x38d94c: r0 = AllocateContext()
    //     0x38d94c: bl              #0x136de9c  ; AllocateContextStub
    // 0x38d950: mov             x1, x0
    // 0x38d954: ldur            x0, [fp, #-0x10]
    // 0x38d958: ArrayStore: r1[0] = r0  ; List_8
    //     0x38d958: stur            x0, [x1, #0x17]
    // 0x38d95c: mov             x2, x1
    // 0x38d960: r1 = Function '<anonymous closure>':.
    //     0x38d960: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd460] AnonymousClosure: (0x38d998), in [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onMoveCursorBackwardByWord= (0x38d928)
    //     0x38d964: ldr             x1, [x1, #0x460]
    // 0x38d968: r0 = AllocateClosure()
    //     0x38d968: bl              #0x136e268  ; AllocateClosureStub
    // 0x38d96c: ldur            x1, [fp, #-8]
    // 0x38d970: mov             x3, x0
    // 0x38d974: r2 = Instance_SemanticsAction
    //     0x38d974: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd468] Obj!SemanticsAction@1447c911
    //     0x38d978: ldr             x2, [x2, #0x468]
    // 0x38d97c: r0 = _addAction()
    //     0x38d97c: bl              #0x34ed9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addAction
    // 0x38d980: r0 = Null
    //     0x38d980: mov             x0, NULL
    // 0x38d984: LeaveFrame
    //     0x38d984: mov             SP, fp
    //     0x38d988: ldp             fp, lr, [SP], #0x10
    // 0x38d98c: ret
    //     0x38d98c: ret             
    // 0x38d990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d994: b               #0x38d948
  }
  [closure] void <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x38d998, size: 0x98
    // 0x38d998: EnterFrame
    //     0x38d998: stp             fp, lr, [SP, #-0x10]!
    //     0x38d99c: mov             fp, SP
    // 0x38d9a0: AllocStack(0x8)
    //     0x38d9a0: sub             SP, SP, #8
    // 0x38d9a4: ldr             x0, [fp, #0x18]
    // 0x38d9a8: LoadField: r3 = r0->field_27
    //     0x38d9a8: ldur            x3, [x0, #0x27]
    // 0x38d9ac: stur            x3, [fp, #-8]
    // 0x38d9b0: CheckStackOverflow
    //     0x38d9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d9b4: cmp             SP, x16
    //     0x38d9b8: b.ls            #0x38da24
    // 0x38d9bc: ldr             x4, [fp, #0x10]
    // 0x38d9c0: cmp             x4, NULL
    // 0x38d9c4: b.eq            #0x38da2c
    // 0x38d9c8: mov             x0, x4
    // 0x38d9cc: r2 = Null
    //     0x38d9cc: mov             x2, NULL
    // 0x38d9d0: r1 = Null
    //     0x38d9d0: mov             x1, NULL
    // 0x38d9d4: r4 = 60
    //     0x38d9d4: movz            x4, #0x3c
    // 0x38d9d8: tbz             w0, #0, #0x38d9e4
    // 0x38d9dc: r4 = LoadClassIdInstr(r0)
    //     0x38d9dc: ldur            x4, [x0, #-1]
    //     0x38d9e0: ubfx            x4, x4, #0xc, #0x14
    // 0x38d9e4: cmp             x4, #0x3f
    // 0x38d9e8: b.eq            #0x38d9fc
    // 0x38d9ec: r8 = bool
    //     0x38d9ec: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x38d9f0: r3 = Null
    //     0x38d9f0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd470] Null
    //     0x38d9f4: ldr             x3, [x3, #0x470]
    // 0x38d9f8: r0 = bool()
    //     0x38d9f8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x38d9fc: ldur            x0, [fp, #-8]
    // 0x38da00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x38da00: ldur            x1, [x0, #0x17]
    // 0x38da04: LoadField: r0 = r1->field_27
    //     0x38da04: ldur            x0, [x1, #0x27]
    // 0x38da08: mov             x1, x0
    // 0x38da0c: ldr             x2, [fp, #0x10]
    // 0x38da10: r0 = _handleMoveCursorBackwardByWord()
    //     0x38da10: bl              #0x38da30  ; [package:flutter/src/rendering/editable.dart] RenderEditable::_handleMoveCursorBackwardByWord
    // 0x38da14: r0 = Null
    //     0x38da14: mov             x0, NULL
    // 0x38da18: LeaveFrame
    //     0x38da18: mov             SP, fp
    //     0x38da1c: ldp             fp, lr, [SP], #0x10
    // 0x38da20: ret
    //     0x38da20: ret             
    // 0x38da24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38da24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38da28: b               #0x38d9bc
    // 0x38da2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38da2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textSelection=(/* No info */) {
    // ** addr: 0x38dbf4, size: 0x38
    // 0x38dbf4: r3 = true
    //     0x38dbf4: add             x3, NULL, #0x20  ; true
    // 0x38dbf8: mov             x0, x2
    // 0x38dbfc: stur            x0, [x1, #0xff]
    // 0x38dc00: ldurb           w16, [x1, #-1]
    // 0x38dc04: ldurb           w17, [x0, #-1]
    // 0x38dc08: and             x16, x17, x16, lsr #2
    // 0x38dc0c: tst             x16, HEAP, lsr #32
    // 0x38dc10: b.eq            #0x38dc20
    // 0x38dc14: SaveReg r30
    //     0x38dc14: str             lr, [SP, #-8]!
    // 0x38dc18: r0 = WriteBarrierWrappers()
    //     0x38dc18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38dc1c: RestoreReg r30
    //     0x38dc1c: ldr             lr, [SP], #8
    // 0x38dc20: StoreField: r1->field_37 = r3
    //     0x38dc20: stur            x3, [x1, #0x37]
    // 0x38dc24: r0 = Null
    //     0x38dc24: mov             x0, NULL
    // 0x38dc28: ret
    //     0x38dc28: ret             
  }
  set _ childConfigurationsDelegate=(/* No info */) {
    // ** addr: 0x38e644, size: 0x30
    // 0x38e644: mov             x0, x2
    // 0x38e648: stur            x0, [x1, #0x4f]
    // 0x38e64c: ldurb           w16, [x1, #-1]
    // 0x38e650: ldurb           w17, [x0, #-1]
    // 0x38e654: and             x16, x17, x16, lsr #2
    // 0x38e658: tst             x16, HEAP, lsr #32
    // 0x38e65c: b.eq            #0x38e66c
    // 0x38e660: SaveReg r30
    //     0x38e660: str             lr, [SP, #-8]!
    // 0x38e664: r0 = WriteBarrierWrappers()
    //     0x38e664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38e668: RestoreReg r30
    //     0x38e668: ldr             lr, [SP], #8
    // 0x38e66c: r0 = Null
    //     0x38e66c: mov             x0, NULL
    // 0x38e670: ret
    //     0x38e670: ret             
  }
  set _ platformViewId=(/* No info */) {
    // ** addr: 0x38edb0, size: 0xa8
    // 0x38edb0: mov             x3, x1
    // 0x38edb4: LoadField: r4 = r3->field_77
    //     0x38edb4: ldur            x4, [x3, #0x77]
    // 0x38edb8: adds            x0, x2, x2
    // 0x38edbc: b.vc            #0x38edd8
    // 0x38edc0: EnterFrame
    //     0x38edc0: stp             fp, lr, [SP, #-0x10]!
    //     0x38edc4: mov             fp, SP
    // 0x38edc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x38edc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x38edcc: LeaveFrame
    //     0x38edcc: mov             SP, fp
    //     0x38edd0: ldp             fp, lr, [SP], #0x10
    // 0x38edd4: StoreField: r0->field_7 = r2
    //     0x38edd4: stur            x2, [x0, #7]
    // 0x38edd8: cmp             x0, x4
    // 0x38eddc: b.eq            #0x38ee18
    // 0x38ede0: and             x16, x0, x4
    // 0x38ede4: tbz             w16, #0, #0x38ee20
    // 0x38ede8: r16 = LoadClassIdInstr(r0)
    //     0x38ede8: ldur            x16, [x0, #-1]
    //     0x38edec: ubfx            x16, x16, #0xc, #0x14
    // 0x38edf0: cmp             x16, #0x3d
    // 0x38edf4: b.ne            #0x38ee20
    // 0x38edf8: r16 = LoadClassIdInstr(r4)
    //     0x38edf8: ldur            x16, [x4, #-1]
    //     0x38edfc: ubfx            x16, x16, #0xc, #0x14
    // 0x38ee00: cmp             x16, #0x3d
    // 0x38ee04: b.ne            #0x38ee20
    // 0x38ee08: LoadField: r16 = r0->field_7
    //     0x38ee08: ldur            x16, [x0, #7]
    // 0x38ee0c: LoadField: r17 = r4->field_7
    //     0x38ee0c: ldur            x17, [x4, #7]
    // 0x38ee10: cmp             x16, x17
    // 0x38ee14: b.ne            #0x38ee20
    // 0x38ee18: r0 = Null
    //     0x38ee18: mov             x0, NULL
    // 0x38ee1c: ret
    //     0x38ee1c: ret             
    // 0x38ee20: r1 = true
    //     0x38ee20: add             x1, NULL, #0x20  ; true
    // 0x38ee24: stur            x0, [x3, #0x77]
    // 0x38ee28: tbz             w0, #0, #0x38ee4c
    // 0x38ee2c: ldurb           w16, [x3, #-1]
    // 0x38ee30: ldurb           w17, [x0, #-1]
    // 0x38ee34: and             x16, x17, x16, lsr #2
    // 0x38ee38: tst             x16, HEAP, lsr #32
    // 0x38ee3c: b.eq            #0x38ee4c
    // 0x38ee40: SaveReg r30
    //     0x38ee40: str             lr, [SP, #-8]!
    // 0x38ee44: r0 = WriteBarrierWrappers()
    //     0x38ee44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x38ee48: RestoreReg r30
    //     0x38ee48: ldr             lr, [SP], #8
    // 0x38ee4c: StoreField: r3->field_37 = r1
    //     0x38ee4c: stur            x1, [x3, #0x37]
    // 0x38ee50: r0 = Null
    //     0x38ee50: mov             x0, NULL
    // 0x38ee54: ret
    //     0x38ee54: ret             
  }
}

// class id: 3856, size: 0x20, field offset: 0x8
class _TraversalSortNode extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x247620, size: 0xc0
    // 0x247620: EnterFrame
    //     0x247620: stp             fp, lr, [SP, #-0x10]!
    //     0x247624: mov             fp, SP
    // 0x247628: AllocStack(0x10)
    //     0x247628: sub             SP, SP, #0x10
    // 0x24762c: SetupParameters(_TraversalSortNode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x24762c: mov             x4, x1
    //     0x247630: mov             x3, x2
    //     0x247634: stur            x1, [fp, #-8]
    //     0x247638: stur            x2, [fp, #-0x10]
    // 0x24763c: CheckStackOverflow
    //     0x24763c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247640: cmp             SP, x16
    //     0x247644: b.ls            #0x2476d8
    // 0x247648: mov             x0, x3
    // 0x24764c: r2 = Null
    //     0x24764c: mov             x2, NULL
    // 0x247650: r1 = Null
    //     0x247650: mov             x1, NULL
    // 0x247654: r4 = 60
    //     0x247654: movz            x4, #0x3c
    // 0x247658: tbz             w0, #0, #0x247664
    // 0x24765c: r4 = LoadClassIdInstr(r0)
    //     0x24765c: ldur            x4, [x0, #-1]
    //     0x247660: ubfx            x4, x4, #0xc, #0x14
    // 0x247664: cmp             x4, #0xf10
    // 0x247668: b.eq            #0x247680
    // 0x24766c: r8 = _TraversalSortNode
    //     0x24766c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41448] Type: _TraversalSortNode
    //     0x247670: ldr             x8, [x8, #0x448]
    // 0x247674: r3 = Null
    //     0x247674: add             x3, PP, #0x41, lsl #12  ; [pp+0x41450] Null
    //     0x247678: ldr             x3, [x3, #0x450]
    // 0x24767c: r0 = _TraversalSortNode()
    //     0x24767c: bl              #0x1e4ba4  ; IsType__TraversalSortNode_Stub
    // 0x247680: ldur            x0, [fp, #-8]
    // 0x247684: LoadField: r1 = r0->field_f
    //     0x247684: ldur            x1, [x0, #0xf]
    // 0x247688: cmp             x1, NULL
    // 0x24768c: b.ne            #0x247698
    // 0x247690: ldur            x2, [fp, #-0x10]
    // 0x247694: b               #0x2476a8
    // 0x247698: ldur            x2, [fp, #-0x10]
    // 0x24769c: LoadField: r3 = r2->field_f
    //     0x24769c: ldur            x3, [x2, #0xf]
    // 0x2476a0: cmp             x3, NULL
    // 0x2476a4: b.ne            #0x2476c4
    // 0x2476a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2476a8: ldur            x1, [x0, #0x17]
    // 0x2476ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2476ac: ldur            x0, [x2, #0x17]
    // 0x2476b0: sub             x2, x1, x0
    // 0x2476b4: mov             x0, x2
    // 0x2476b8: LeaveFrame
    //     0x2476b8: mov             SP, fp
    //     0x2476bc: ldp             fp, lr, [SP], #0x10
    // 0x2476c0: ret
    //     0x2476c0: ret             
    // 0x2476c4: mov             x2, x3
    // 0x2476c8: r0 = compareTo()
    //     0x2476c8: bl              #0x233c78  ; [package:flutter/src/semantics/semantics.dart] SemanticsSortKey::compareTo
    // 0x2476cc: LeaveFrame
    //     0x2476cc: mov             SP, fp
    //     0x2476d0: ldp             fp, lr, [SP], #0x10
    // 0x2476d4: ret
    //     0x2476d4: ret             
    // 0x2476d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2476d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2476dc: b               #0x247648
  }
}

// class id: 3857, size: 0x20, field offset: 0x8
class _SemanticsSortGroup extends Object
    implements Comparable<X0> {

  _ sortedWithinVerticalGroup(/* No info */) {
    // ** addr: 0x1e545c, size: 0x560
    // 0x1e545c: EnterFrame
    //     0x1e545c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e5460: mov             fp, SP
    // 0x1e5464: AllocStack(0x88)
    //     0x1e5464: sub             SP, SP, #0x88
    // 0x1e5468: SetupParameters(_SemanticsSortGroup this /* r1 => r0, fp-0x8 */)
    //     0x1e5468: mov             x0, x1
    //     0x1e546c: stur            x1, [fp, #-8]
    // 0x1e5470: CheckStackOverflow
    //     0x1e5470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5474: cmp             SP, x16
    //     0x1e5478: b.ls            #0x1e59a0
    // 0x1e547c: r1 = <_BoxEdge>
    //     0x1e547c: ldr             x1, [PP, #0x2310]  ; [pp+0x2310] TypeArguments: <_BoxEdge>
    // 0x1e5480: r2 = 0
    //     0x1e5480: movz            x2, #0
    // 0x1e5484: r0 = _GrowableList()
    //     0x1e5484: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e5488: mov             x2, x0
    // 0x1e548c: ldur            x0, [fp, #-8]
    // 0x1e5490: stur            x2, [fp, #-0x30]
    // 0x1e5494: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1e5494: ldur            x3, [x0, #0x17]
    // 0x1e5498: stur            x3, [fp, #-0x28]
    // 0x1e549c: LoadField: r1 = r3->field_f
    //     0x1e549c: ldur            x1, [x3, #0xf]
    // 0x1e54a0: asr             x4, x1, #1
    // 0x1e54a4: stur            x4, [fp, #-0x20]
    // 0x1e54a8: r1 = 0
    //     0x1e54a8: movz            x1, #0
    // 0x1e54ac: CheckStackOverflow
    //     0x1e54ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e54b0: cmp             SP, x16
    //     0x1e54b4: b.ls            #0x1e59a8
    // 0x1e54b8: LoadField: r5 = r3->field_f
    //     0x1e54b8: ldur            x5, [x3, #0xf]
    // 0x1e54bc: asr             x6, x5, #1
    // 0x1e54c0: cmp             x4, x6
    // 0x1e54c4: b.ne            #0x1e5980
    // 0x1e54c8: cmp             x1, x6
    // 0x1e54cc: b.ge            #0x1e56ac
    // 0x1e54d0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1e54d0: ldur            x5, [x3, #0x17]
    // 0x1e54d4: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x1e54d4: add             x16, x5, x1, lsl #3
    //     0x1e54d8: ldur            x6, [x16, #0x17]
    // 0x1e54dc: stur            x6, [fp, #-0x18]
    // 0x1e54e0: add             x5, x1, #1
    // 0x1e54e4: stur            x5, [fp, #-0x10]
    // 0x1e54e8: LoadField: r1 = r6->field_27
    //     0x1e54e8: ldur            x1, [x6, #0x27]
    // 0x1e54ec: d0 = -0.100000
    //     0x1e54ec: ldr             d0, [PP, #0x2318]  ; [pp+0x2318] IMM: double(-0.1) from 0xbfb999999999999a
    // 0x1e54f0: r0 = inflate()
    //     0x1e54f0: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x1e54f4: stur            x0, [fp, #-0x38]
    // 0x1e54f8: LoadField: d0 = r0->field_7
    //     0x1e54f8: ldur            d0, [x0, #7]
    // 0x1e54fc: stur            d0, [fp, #-0x70]
    // 0x1e5500: LoadField: d1 = r0->field_f
    //     0x1e5500: ldur            d1, [x0, #0xf]
    // 0x1e5504: stur            d1, [fp, #-0x68]
    // 0x1e5508: r0 = Offset()
    //     0x1e5508: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e550c: ldur            d0, [fp, #-0x70]
    // 0x1e5510: StoreField: r0->field_7 = d0
    //     0x1e5510: stur            d0, [x0, #7]
    // 0x1e5514: ldur            d0, [fp, #-0x68]
    // 0x1e5518: StoreField: r0->field_f = d0
    //     0x1e5518: stur            d0, [x0, #0xf]
    // 0x1e551c: ldur            x1, [fp, #-0x18]
    // 0x1e5520: mov             x2, x0
    // 0x1e5524: r0 = _pointInParentCoordinates()
    //     0x1e5524: bl              #0x1e52dc  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x1e5528: LoadField: d0 = r0->field_7
    //     0x1e5528: ldur            d0, [x0, #7]
    // 0x1e552c: stur            d0, [fp, #-0x68]
    // 0x1e5530: r0 = _BoxEdge()
    //     0x1e5530: bl              #0x1e52b0  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x20)
    // 0x1e5534: mov             x2, x0
    // 0x1e5538: r0 = true
    //     0x1e5538: add             x0, NULL, #0x20  ; true
    // 0x1e553c: stur            x2, [fp, #-0x48]
    // 0x1e5540: StoreField: r2->field_7 = r0
    //     0x1e5540: stur            x0, [x2, #7]
    // 0x1e5544: ldur            d0, [fp, #-0x68]
    // 0x1e5548: StoreField: r2->field_f = d0
    //     0x1e5548: stur            d0, [x2, #0xf]
    // 0x1e554c: ldur            x3, [fp, #-0x18]
    // 0x1e5550: ArrayStore: r2[0] = r3  ; List_8
    //     0x1e5550: stur            x3, [x2, #0x17]
    // 0x1e5554: ldur            x4, [fp, #-0x30]
    // 0x1e5558: LoadField: r1 = r4->field_f
    //     0x1e5558: ldur            x1, [x4, #0xf]
    // 0x1e555c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1e555c: ldur            x5, [x4, #0x17]
    // 0x1e5560: LoadField: r6 = r5->field_f
    //     0x1e5560: ldur            x6, [x5, #0xf]
    // 0x1e5564: asr             x5, x1, #1
    // 0x1e5568: stur            x5, [fp, #-0x40]
    // 0x1e556c: asr             x1, x6, #1
    // 0x1e5570: cmp             x5, x1
    // 0x1e5574: b.ne            #0x1e5580
    // 0x1e5578: mov             x1, x4
    // 0x1e557c: r0 = _growToNextCapacity()
    //     0x1e557c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e5580: ldur            x3, [fp, #-0x30]
    // 0x1e5584: ldur            x5, [fp, #-0x38]
    // 0x1e5588: ldur            x4, [fp, #-0x40]
    // 0x1e558c: ldur            x2, [fp, #-0x18]
    // 0x1e5590: add             x0, x4, #1
    // 0x1e5594: lsl             x1, x0, #1
    // 0x1e5598: StoreField: r3->field_f = r1
    //     0x1e5598: stur            x1, [x3, #0xf]
    // 0x1e559c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e559c: ldur            x1, [x3, #0x17]
    // 0x1e55a0: ldur            x0, [fp, #-0x48]
    // 0x1e55a4: add             x25, x1, x4, lsl #3
    // 0x1e55a8: add             x25, x25, #0x17
    // 0x1e55ac: str             x0, [x25]
    // 0x1e55b0: tbz             w0, #0, #0x1e55cc
    // 0x1e55b4: ldurb           w16, [x1, #-1]
    // 0x1e55b8: ldurb           w17, [x0, #-1]
    // 0x1e55bc: and             x16, x17, x16, lsr #2
    // 0x1e55c0: tst             x16, HEAP, lsr #32
    // 0x1e55c4: b.eq            #0x1e55cc
    // 0x1e55c8: r0 = ArrayWriteBarrier()
    //     0x1e55c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e55cc: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x1e55cc: ldur            d0, [x5, #0x17]
    // 0x1e55d0: stur            d0, [fp, #-0x70]
    // 0x1e55d4: LoadField: d1 = r5->field_1f
    //     0x1e55d4: ldur            d1, [x5, #0x1f]
    // 0x1e55d8: stur            d1, [fp, #-0x68]
    // 0x1e55dc: r0 = Offset()
    //     0x1e55dc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e55e0: ldur            d0, [fp, #-0x70]
    // 0x1e55e4: StoreField: r0->field_7 = d0
    //     0x1e55e4: stur            d0, [x0, #7]
    // 0x1e55e8: ldur            d0, [fp, #-0x68]
    // 0x1e55ec: StoreField: r0->field_f = d0
    //     0x1e55ec: stur            d0, [x0, #0xf]
    // 0x1e55f0: ldur            x1, [fp, #-0x18]
    // 0x1e55f4: mov             x2, x0
    // 0x1e55f8: r0 = _pointInParentCoordinates()
    //     0x1e55f8: bl              #0x1e52dc  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x1e55fc: LoadField: d0 = r0->field_7
    //     0x1e55fc: ldur            d0, [x0, #7]
    // 0x1e5600: stur            d0, [fp, #-0x68]
    // 0x1e5604: r0 = _BoxEdge()
    //     0x1e5604: bl              #0x1e52b0  ; Allocate_BoxEdgeStub -> _BoxEdge (size=0x20)
    // 0x1e5608: mov             x2, x0
    // 0x1e560c: r0 = false
    //     0x1e560c: add             x0, NULL, #0x30  ; false
    // 0x1e5610: stur            x2, [fp, #-0x38]
    // 0x1e5614: StoreField: r2->field_7 = r0
    //     0x1e5614: stur            x0, [x2, #7]
    // 0x1e5618: ldur            d0, [fp, #-0x68]
    // 0x1e561c: StoreField: r2->field_f = d0
    //     0x1e561c: stur            d0, [x2, #0xf]
    // 0x1e5620: ldur            x1, [fp, #-0x18]
    // 0x1e5624: ArrayStore: r2[0] = r1  ; List_8
    //     0x1e5624: stur            x1, [x2, #0x17]
    // 0x1e5628: ldur            x3, [fp, #-0x30]
    // 0x1e562c: LoadField: r1 = r3->field_f
    //     0x1e562c: ldur            x1, [x3, #0xf]
    // 0x1e5630: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1e5630: ldur            x4, [x3, #0x17]
    // 0x1e5634: LoadField: r5 = r4->field_f
    //     0x1e5634: ldur            x5, [x4, #0xf]
    // 0x1e5638: asr             x4, x1, #1
    // 0x1e563c: stur            x4, [fp, #-0x40]
    // 0x1e5640: asr             x1, x5, #1
    // 0x1e5644: cmp             x4, x1
    // 0x1e5648: b.ne            #0x1e5654
    // 0x1e564c: mov             x1, x3
    // 0x1e5650: r0 = _growToNextCapacity()
    //     0x1e5650: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e5654: ldur            x2, [fp, #-0x30]
    // 0x1e5658: ldur            x3, [fp, #-0x40]
    // 0x1e565c: add             x0, x3, #1
    // 0x1e5660: lsl             x1, x0, #1
    // 0x1e5664: StoreField: r2->field_f = r1
    //     0x1e5664: stur            x1, [x2, #0xf]
    // 0x1e5668: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1e5668: ldur            x1, [x2, #0x17]
    // 0x1e566c: ldur            x0, [fp, #-0x38]
    // 0x1e5670: add             x25, x1, x3, lsl #3
    // 0x1e5674: add             x25, x25, #0x17
    // 0x1e5678: str             x0, [x25]
    // 0x1e567c: tbz             w0, #0, #0x1e5698
    // 0x1e5680: ldurb           w16, [x1, #-1]
    // 0x1e5684: ldurb           w17, [x0, #-1]
    // 0x1e5688: and             x16, x17, x16, lsr #2
    // 0x1e568c: tst             x16, HEAP, lsr #32
    // 0x1e5690: b.eq            #0x1e5698
    // 0x1e5694: r0 = ArrayWriteBarrier()
    //     0x1e5694: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e5698: ldur            x1, [fp, #-0x10]
    // 0x1e569c: ldur            x0, [fp, #-8]
    // 0x1e56a0: ldur            x3, [fp, #-0x28]
    // 0x1e56a4: ldur            x4, [fp, #-0x20]
    // 0x1e56a8: b               #0x1e54ac
    // 0x1e56ac: mov             x1, x2
    // 0x1e56b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e56b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e56b4: r0 = sort()
    //     0x1e56b4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e56b8: r1 = <_SemanticsSortGroup>
    //     0x1e56b8: ldr             x1, [PP, #0x2320]  ; [pp+0x2320] TypeArguments: <_SemanticsSortGroup>
    // 0x1e56bc: r2 = 0
    //     0x1e56bc: movz            x2, #0
    // 0x1e56c0: r0 = _GrowableList()
    //     0x1e56c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e56c4: mov             x3, x0
    // 0x1e56c8: ldur            x0, [fp, #-0x30]
    // 0x1e56cc: stur            x3, [fp, #-0x38]
    // 0x1e56d0: LoadField: r1 = r0->field_f
    //     0x1e56d0: ldur            x1, [x0, #0xf]
    // 0x1e56d4: asr             x4, x1, #1
    // 0x1e56d8: ldur            x1, [fp, #-8]
    // 0x1e56dc: stur            x4, [fp, #-0x40]
    // 0x1e56e0: LoadField: r5 = r1->field_f
    //     0x1e56e0: ldur            x5, [x1, #0xf]
    // 0x1e56e4: stur            x5, [fp, #-0x18]
    // 0x1e56e8: r6 = Null
    //     0x1e56e8: mov             x6, NULL
    // 0x1e56ec: r2 = 0
    //     0x1e56ec: movz            x2, #0
    // 0x1e56f0: r1 = 0
    //     0x1e56f0: movz            x1, #0
    // 0x1e56f4: CheckStackOverflow
    //     0x1e56f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e56f8: cmp             SP, x16
    //     0x1e56fc: b.ls            #0x1e59b0
    // 0x1e5700: LoadField: r7 = r0->field_f
    //     0x1e5700: ldur            x7, [x0, #0xf]
    // 0x1e5704: asr             x8, x7, #1
    // 0x1e5708: cmp             x4, x8
    // 0x1e570c: b.ne            #0x1e5964
    // 0x1e5710: cmp             x1, x8
    // 0x1e5714: b.ge            #0x1e58d8
    // 0x1e5718: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x1e5718: ldur            x7, [x0, #0x17]
    // 0x1e571c: ArrayLoad: r8 = r7[r1]  ; List_8
    //     0x1e571c: add             x16, x7, x1, lsl #3
    //     0x1e5720: ldur            x8, [x16, #0x17]
    // 0x1e5724: stur            x8, [fp, #-8]
    // 0x1e5728: add             x7, x1, #1
    // 0x1e572c: stur            x7, [fp, #-0x20]
    // 0x1e5730: LoadField: r1 = r8->field_7
    //     0x1e5730: ldur            x1, [x8, #7]
    // 0x1e5734: tbnz            w1, #4, #0x1e5820
    // 0x1e5738: add             x9, x2, #1
    // 0x1e573c: stur            x9, [fp, #-0x10]
    // 0x1e5740: cmp             x6, NULL
    // 0x1e5744: b.ne            #0x1e5788
    // 0x1e5748: LoadField: d0 = r8->field_f
    //     0x1e5748: ldur            d0, [x8, #0xf]
    // 0x1e574c: stur            d0, [fp, #-0x68]
    // 0x1e5750: r1 = <SemanticsNode>
    //     0x1e5750: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1e5754: r2 = 0
    //     0x1e5754: movz            x2, #0
    // 0x1e5758: r0 = _GrowableList()
    //     0x1e5758: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e575c: stur            x0, [fp, #-0x48]
    // 0x1e5760: r0 = _SemanticsSortGroup()
    //     0x1e5760: bl              #0x1e52a4  ; Allocate_SemanticsSortGroupStub -> _SemanticsSortGroup (size=0x20)
    // 0x1e5764: mov             x3, x0
    // 0x1e5768: ldur            x0, [fp, #-0x48]
    // 0x1e576c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1e576c: stur            x0, [x3, #0x17]
    // 0x1e5770: ldur            d0, [fp, #-0x68]
    // 0x1e5774: StoreField: r3->field_7 = d0
    //     0x1e5774: stur            d0, [x3, #7]
    // 0x1e5778: ldur            x0, [fp, #-0x18]
    // 0x1e577c: StoreField: r3->field_f = r0
    //     0x1e577c: stur            x0, [x3, #0xf]
    // 0x1e5780: mov             x2, x3
    // 0x1e5784: b               #0x1e5790
    // 0x1e5788: mov             x0, x5
    // 0x1e578c: mov             x2, x6
    // 0x1e5790: ldur            x1, [fp, #-8]
    // 0x1e5794: stur            x2, [fp, #-0x60]
    // 0x1e5798: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1e5798: ldur            x3, [x2, #0x17]
    // 0x1e579c: stur            x3, [fp, #-0x58]
    // 0x1e57a0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1e57a0: ldur            x4, [x1, #0x17]
    // 0x1e57a4: stur            x4, [fp, #-0x48]
    // 0x1e57a8: LoadField: r1 = r3->field_f
    //     0x1e57a8: ldur            x1, [x3, #0xf]
    // 0x1e57ac: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1e57ac: ldur            x5, [x3, #0x17]
    // 0x1e57b0: LoadField: r6 = r5->field_f
    //     0x1e57b0: ldur            x6, [x5, #0xf]
    // 0x1e57b4: asr             x5, x1, #1
    // 0x1e57b8: stur            x5, [fp, #-0x50]
    // 0x1e57bc: asr             x1, x6, #1
    // 0x1e57c0: cmp             x5, x1
    // 0x1e57c4: b.ne            #0x1e57d0
    // 0x1e57c8: mov             x1, x3
    // 0x1e57cc: r0 = _growToNextCapacity()
    //     0x1e57cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e57d0: ldur            x0, [fp, #-0x58]
    // 0x1e57d4: ldur            x2, [fp, #-0x50]
    // 0x1e57d8: add             x1, x2, #1
    // 0x1e57dc: lsl             x3, x1, #1
    // 0x1e57e0: StoreField: r0->field_f = r3
    //     0x1e57e0: stur            x3, [x0, #0xf]
    // 0x1e57e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1e57e4: ldur            x1, [x0, #0x17]
    // 0x1e57e8: ldur            x0, [fp, #-0x48]
    // 0x1e57ec: add             x25, x1, x2, lsl #3
    // 0x1e57f0: add             x25, x25, #0x17
    // 0x1e57f4: str             x0, [x25]
    // 0x1e57f8: tbz             w0, #0, #0x1e5814
    // 0x1e57fc: ldurb           w16, [x1, #-1]
    // 0x1e5800: ldurb           w17, [x0, #-1]
    // 0x1e5804: and             x16, x17, x16, lsr #2
    // 0x1e5808: tst             x16, HEAP, lsr #32
    // 0x1e580c: b.eq            #0x1e5814
    // 0x1e5810: r0 = ArrayWriteBarrier()
    //     0x1e5810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e5814: ldur            x0, [fp, #-0x60]
    // 0x1e5818: ldur            x2, [fp, #-0x10]
    // 0x1e581c: b               #0x1e582c
    // 0x1e5820: sub             x0, x2, #1
    // 0x1e5824: mov             x2, x0
    // 0x1e5828: mov             x0, x6
    // 0x1e582c: stur            x0, [fp, #-8]
    // 0x1e5830: stur            x2, [fp, #-0x50]
    // 0x1e5834: cbnz            x2, #0x1e58b8
    // 0x1e5838: ldur            x3, [fp, #-0x38]
    // 0x1e583c: cmp             x0, NULL
    // 0x1e5840: b.eq            #0x1e59b8
    // 0x1e5844: LoadField: r1 = r3->field_f
    //     0x1e5844: ldur            x1, [x3, #0xf]
    // 0x1e5848: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1e5848: ldur            x4, [x3, #0x17]
    // 0x1e584c: LoadField: r5 = r4->field_f
    //     0x1e584c: ldur            x5, [x4, #0xf]
    // 0x1e5850: asr             x4, x1, #1
    // 0x1e5854: stur            x4, [fp, #-0x10]
    // 0x1e5858: asr             x1, x5, #1
    // 0x1e585c: cmp             x4, x1
    // 0x1e5860: b.ne            #0x1e586c
    // 0x1e5864: mov             x1, x3
    // 0x1e5868: r0 = _growToNextCapacity()
    //     0x1e5868: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e586c: ldur            x3, [fp, #-0x38]
    // 0x1e5870: ldur            x2, [fp, #-0x10]
    // 0x1e5874: add             x0, x2, #1
    // 0x1e5878: lsl             x1, x0, #1
    // 0x1e587c: StoreField: r3->field_f = r1
    //     0x1e587c: stur            x1, [x3, #0xf]
    // 0x1e5880: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e5880: ldur            x1, [x3, #0x17]
    // 0x1e5884: ldur            x0, [fp, #-8]
    // 0x1e5888: add             x25, x1, x2, lsl #3
    // 0x1e588c: add             x25, x25, #0x17
    // 0x1e5890: str             x0, [x25]
    // 0x1e5894: tbz             w0, #0, #0x1e58b0
    // 0x1e5898: ldurb           w16, [x1, #-1]
    // 0x1e589c: ldurb           w17, [x0, #-1]
    // 0x1e58a0: and             x16, x17, x16, lsr #2
    // 0x1e58a4: tst             x16, HEAP, lsr #32
    // 0x1e58a8: b.eq            #0x1e58b0
    // 0x1e58ac: r0 = ArrayWriteBarrier()
    //     0x1e58ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e58b0: r6 = Null
    //     0x1e58b0: mov             x6, NULL
    // 0x1e58b4: b               #0x1e58c0
    // 0x1e58b8: ldur            x3, [fp, #-0x38]
    // 0x1e58bc: ldur            x6, [fp, #-8]
    // 0x1e58c0: ldur            x2, [fp, #-0x50]
    // 0x1e58c4: ldur            x1, [fp, #-0x20]
    // 0x1e58c8: ldur            x0, [fp, #-0x30]
    // 0x1e58cc: ldur            x5, [fp, #-0x18]
    // 0x1e58d0: ldur            x4, [fp, #-0x40]
    // 0x1e58d4: b               #0x1e56f4
    // 0x1e58d8: mov             x0, x5
    // 0x1e58dc: mov             x1, x3
    // 0x1e58e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e58e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e58e4: r0 = sort()
    //     0x1e58e4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e58e8: ldur            x0, [fp, #-0x18]
    // 0x1e58ec: r16 = Instance_TextDirection
    //     0x1e58ec: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x1e58f0: cmp             x0, x16
    // 0x1e58f4: b.ne            #0x1e5920
    // 0x1e58f8: ldur            x0, [fp, #-0x38]
    // 0x1e58fc: r1 = <_SemanticsSortGroup>
    //     0x1e58fc: ldr             x1, [PP, #0x2320]  ; [pp+0x2320] TypeArguments: <_SemanticsSortGroup>
    // 0x1e5900: r0 = ReversedListIterable()
    //     0x1e5900: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x1e5904: mov             x1, x0
    // 0x1e5908: ldur            x0, [fp, #-0x38]
    // 0x1e590c: StoreField: r1->field_f = r0
    //     0x1e590c: stur            x0, [x1, #0xf]
    // 0x1e5910: mov             x2, x1
    // 0x1e5914: r1 = <_SemanticsSortGroup>
    //     0x1e5914: ldr             x1, [PP, #0x2320]  ; [pp+0x2320] TypeArguments: <_SemanticsSortGroup>
    // 0x1e5918: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1e5918: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1e591c: b               #0x1e5924
    // 0x1e5920: ldur            x0, [fp, #-0x38]
    // 0x1e5924: stur            x0, [fp, #-8]
    // 0x1e5928: r1 = Function '<anonymous closure>':.
    //     0x1e5928: ldr             x1, [PP, #0x2338]  ; [pp+0x2338] AnonymousClosure: (0x1e59bc), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinVerticalGroup (0x1e545c)
    // 0x1e592c: r2 = Null
    //     0x1e592c: mov             x2, NULL
    // 0x1e5930: r0 = AllocateClosure()
    //     0x1e5930: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e5934: r16 = <SemanticsNode>
    //     0x1e5934: ldr             x16, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1e5938: ldur            lr, [fp, #-8]
    // 0x1e593c: stp             lr, x16, [SP, #8]
    // 0x1e5940: str             x0, [SP]
    // 0x1e5944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e5944: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e5948: r0 = expand()
    //     0x1e5948: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x1e594c: LoadField: r1 = r0->field_7
    //     0x1e594c: ldur            x1, [x0, #7]
    // 0x1e5950: mov             x2, x0
    // 0x1e5954: r0 = _GrowableList.of()
    //     0x1e5954: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1e5958: LeaveFrame
    //     0x1e5958: mov             SP, fp
    //     0x1e595c: ldp             fp, lr, [SP], #0x10
    // 0x1e5960: ret
    //     0x1e5960: ret             
    // 0x1e5964: r0 = ConcurrentModificationError()
    //     0x1e5964: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e5968: mov             x1, x0
    // 0x1e596c: ldur            x0, [fp, #-0x30]
    // 0x1e5970: StoreField: r1->field_f = r0
    //     0x1e5970: stur            x0, [x1, #0xf]
    // 0x1e5974: mov             x0, x1
    // 0x1e5978: r0 = Throw()
    //     0x1e5978: bl              #0x136d1ac  ; ThrowStub
    // 0x1e597c: brk             #0
    // 0x1e5980: mov             x0, x3
    // 0x1e5984: r0 = ConcurrentModificationError()
    //     0x1e5984: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e5988: mov             x1, x0
    // 0x1e598c: ldur            x0, [fp, #-0x28]
    // 0x1e5990: StoreField: r1->field_f = r0
    //     0x1e5990: stur            x0, [x1, #0xf]
    // 0x1e5994: mov             x0, x1
    // 0x1e5998: r0 = Throw()
    //     0x1e5998: bl              #0x136d1ac  ; ThrowStub
    // 0x1e599c: brk             #0
    // 0x1e59a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e59a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e59a4: b               #0x1e547c
    // 0x1e59a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e59a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e59ac: b               #0x1e54b8
    // 0x1e59b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e59b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e59b4: b               #0x1e5700
    // 0x1e59b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e59b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<SemanticsNode> <anonymous closure>(dynamic, _SemanticsSortGroup) {
    // ** addr: 0x1e59bc, size: 0x30
    // 0x1e59bc: EnterFrame
    //     0x1e59bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1e59c0: mov             fp, SP
    // 0x1e59c4: CheckStackOverflow
    //     0x1e59c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e59c8: cmp             SP, x16
    //     0x1e59cc: b.ls            #0x1e59e4
    // 0x1e59d0: ldr             x1, [fp, #0x10]
    // 0x1e59d4: r0 = sortedWithinKnot()
    //     0x1e59d4: bl              #0x1e59ec  ; [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot
    // 0x1e59d8: LeaveFrame
    //     0x1e59d8: mov             SP, fp
    //     0x1e59dc: ldp             fp, lr, [SP], #0x10
    // 0x1e59e0: ret
    //     0x1e59e0: ret             
    // 0x1e59e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e59e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e59e8: b               #0x1e59d0
  }
  _ sortedWithinKnot(/* No info */) {
    // ** addr: 0x1e59ec, size: 0x780
    // 0x1e59ec: EnterFrame
    //     0x1e59ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1e59f0: mov             fp, SP
    // 0x1e59f4: AllocStack(0xb0)
    //     0x1e59f4: sub             SP, SP, #0xb0
    // 0x1e59f8: SetupParameters(_SemanticsSortGroup this /* r1 => r1, fp-0x10 */)
    //     0x1e59f8: stur            x1, [fp, #-0x10]
    // 0x1e59fc: CheckStackOverflow
    //     0x1e59fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5a00: cmp             SP, x16
    //     0x1e5a04: b.ls            #0x1e6150
    // 0x1e5a08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1e5a08: ldur            x0, [x1, #0x17]
    // 0x1e5a0c: stur            x0, [fp, #-8]
    // 0x1e5a10: LoadField: r2 = r0->field_f
    //     0x1e5a10: ldur            x2, [x0, #0xf]
    // 0x1e5a14: asr             x3, x2, #1
    // 0x1e5a18: cmp             x3, #1
    // 0x1e5a1c: b.gt            #0x1e5a2c
    // 0x1e5a20: LeaveFrame
    //     0x1e5a20: mov             SP, fp
    //     0x1e5a24: ldp             fp, lr, [SP], #0x10
    // 0x1e5a28: ret
    //     0x1e5a28: ret             
    // 0x1e5a2c: r16 = <int, SemanticsNode>
    //     0x1e5a2c: ldr             x16, [PP, #0x2340]  ; [pp+0x2340] TypeArguments: <int, SemanticsNode>
    // 0x1e5a30: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1e5a34: stp             lr, x16, [SP]
    // 0x1e5a38: r0 = Map._fromLiteral()
    //     0x1e5a38: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1e5a3c: stur            x0, [fp, #-0x18]
    // 0x1e5a40: r1 = 5
    //     0x1e5a40: movz            x1, #0x5
    // 0x1e5a44: r0 = AllocateContext()
    //     0x1e5a44: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e5a48: ldur            x1, [fp, #-0x18]
    // 0x1e5a4c: stur            x0, [fp, #-0x20]
    // 0x1e5a50: ArrayStore: r0[0] = r1  ; List_8
    //     0x1e5a50: stur            x1, [x0, #0x17]
    // 0x1e5a54: r16 = <int, int>
    //     0x1e5a54: ldr             x16, [PP, #0x2348]  ; [pp+0x2348] TypeArguments: <int, int>
    // 0x1e5a58: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1e5a5c: stp             lr, x16, [SP]
    // 0x1e5a60: r0 = Map._fromLiteral()
    //     0x1e5a60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1e5a64: mov             x4, x0
    // 0x1e5a68: ldur            x3, [fp, #-0x20]
    // 0x1e5a6c: stur            x4, [fp, #-0x58]
    // 0x1e5a70: stur            x0, [x3, #0x1f]
    // 0x1e5a74: ldurb           w16, [x3, #-1]
    // 0x1e5a78: ldurb           w17, [x0, #-1]
    // 0x1e5a7c: and             x16, x17, x16, lsr #2
    // 0x1e5a80: tst             x16, HEAP, lsr #32
    // 0x1e5a84: b.eq            #0x1e5a8c
    // 0x1e5a88: r0 = WriteBarrierWrappers()
    //     0x1e5a88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1e5a8c: ldur            x5, [fp, #-8]
    // 0x1e5a90: LoadField: r0 = r5->field_f
    //     0x1e5a90: ldur            x0, [x5, #0xf]
    // 0x1e5a94: asr             x6, x0, #1
    // 0x1e5a98: ldur            x7, [fp, #-0x18]
    // 0x1e5a9c: stur            x6, [fp, #-0x50]
    // 0x1e5aa0: LoadField: r8 = r7->field_7
    //     0x1e5aa0: ldur            x8, [x7, #7]
    // 0x1e5aa4: ldur            x1, [fp, #-0x10]
    // 0x1e5aa8: stur            x8, [fp, #-0x48]
    // 0x1e5aac: LoadField: r9 = r1->field_f
    //     0x1e5aac: ldur            x9, [x1, #0xf]
    // 0x1e5ab0: stur            x9, [fp, #-0x40]
    // 0x1e5ab4: LoadField: r10 = r4->field_7
    //     0x1e5ab4: ldur            x10, [x4, #7]
    // 0x1e5ab8: stur            x10, [fp, #-0x38]
    // 0x1e5abc: asr             x1, x0, #1
    // 0x1e5ac0: mov             x0, x1
    // 0x1e5ac4: r2 = 0
    //     0x1e5ac4: movz            x2, #0
    // 0x1e5ac8: CheckStackOverflow
    //     0x1e5ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5acc: cmp             SP, x16
    //     0x1e5ad0: b.ls            #0x1e6158
    // 0x1e5ad4: cmp             x6, x0
    // 0x1e5ad8: b.ne            #0x1e6130
    // 0x1e5adc: cmp             x2, x0
    // 0x1e5ae0: b.ge            #0x1e5f68
    // 0x1e5ae4: mov             x1, x2
    // 0x1e5ae8: cmp             x1, x0
    // 0x1e5aec: b.hs            #0x1e6160
    // 0x1e5af0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1e5af0: ldur            x0, [x5, #0x17]
    // 0x1e5af4: ArrayLoad: r11 = r0[r2]  ; List_8
    //     0x1e5af4: add             x16, x0, x2, lsl #3
    //     0x1e5af8: ldur            x11, [x16, #0x17]
    // 0x1e5afc: stur            x11, [fp, #-0x30]
    // 0x1e5b00: add             x12, x2, #1
    // 0x1e5b04: stur            x12, [fp, #-0x28]
    // 0x1e5b08: LoadField: r2 = r11->field_f
    //     0x1e5b08: ldur            x2, [x11, #0xf]
    // 0x1e5b0c: adds            x0, x2, x2
    // 0x1e5b10: b.vc            #0x1e5b1c
    // 0x1e5b14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e5b14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e5b18: StoreField: r0->field_7 = r2
    //     0x1e5b18: stur            x2, [x0, #7]
    // 0x1e5b1c: mov             x2, x8
    // 0x1e5b20: mov             x13, x0
    // 0x1e5b24: r1 = Null
    //     0x1e5b24: mov             x1, NULL
    // 0x1e5b28: stur            x13, [fp, #-0x10]
    // 0x1e5b2c: cmp             x2, NULL
    // 0x1e5b30: b.eq            #0x1e5b48
    // 0x1e5b34: LoadField: r4 = r2->field_27
    //     0x1e5b34: ldur            x4, [x2, #0x27]
    // 0x1e5b38: r8 = X0
    //     0x1e5b38: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e5b3c: LoadField: r9 = r4->field_7
    //     0x1e5b3c: ldur            x9, [x4, #7]
    // 0x1e5b40: r3 = Null
    //     0x1e5b40: ldr             x3, [PP, #0x2350]  ; [pp+0x2350] Null
    // 0x1e5b44: blr             x9
    // 0x1e5b48: ldur            x0, [fp, #-0x30]
    // 0x1e5b4c: ldur            x2, [fp, #-0x48]
    // 0x1e5b50: r1 = Null
    //     0x1e5b50: mov             x1, NULL
    // 0x1e5b54: cmp             x2, NULL
    // 0x1e5b58: b.eq            #0x1e5b70
    // 0x1e5b5c: LoadField: r4 = r2->field_2f
    //     0x1e5b5c: ldur            x4, [x2, #0x2f]
    // 0x1e5b60: r8 = X1
    //     0x1e5b60: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x1e5b64: LoadField: r9 = r4->field_7
    //     0x1e5b64: ldur            x9, [x4, #7]
    // 0x1e5b68: r3 = Null
    //     0x1e5b68: ldr             x3, [PP, #0x2360]  ; [pp+0x2360] Null
    // 0x1e5b6c: blr             x9
    // 0x1e5b70: ldur            x1, [fp, #-0x18]
    // 0x1e5b74: ldur            x2, [fp, #-0x10]
    // 0x1e5b78: r0 = _hashCode()
    //     0x1e5b78: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1e5b7c: mov             x2, x0
    // 0x1e5b80: adds            x0, x2, x2
    // 0x1e5b84: b.vc            #0x1e5b90
    // 0x1e5b88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e5b88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e5b8c: StoreField: r0->field_7 = r2
    //     0x1e5b8c: stur            x2, [x0, #7]
    // 0x1e5b90: ldur            x1, [fp, #-0x18]
    // 0x1e5b94: ldur            x2, [fp, #-0x10]
    // 0x1e5b98: ldur            x3, [fp, #-0x30]
    // 0x1e5b9c: mov             x5, x0
    // 0x1e5ba0: r0 = _set()
    //     0x1e5ba0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1e5ba4: ldur            x1, [fp, #-0x30]
    // 0x1e5ba8: LoadField: r0 = r1->field_27
    //     0x1e5ba8: ldur            x0, [x1, #0x27]
    // 0x1e5bac: LoadField: d0 = r0->field_7
    //     0x1e5bac: ldur            d0, [x0, #7]
    // 0x1e5bb0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1e5bb0: ldur            d1, [x0, #0x17]
    // 0x1e5bb4: fsub            d2, d1, d0
    // 0x1e5bb8: d1 = 2.000000
    //     0x1e5bb8: fmov            d1, #2.00000000
    // 0x1e5bbc: fdiv            d3, d2, d1
    // 0x1e5bc0: fadd            d2, d0, d3
    // 0x1e5bc4: stur            d2, [fp, #-0x88]
    // 0x1e5bc8: LoadField: d0 = r0->field_f
    //     0x1e5bc8: ldur            d0, [x0, #0xf]
    // 0x1e5bcc: LoadField: d3 = r0->field_1f
    //     0x1e5bcc: ldur            d3, [x0, #0x1f]
    // 0x1e5bd0: fsub            d4, d3, d0
    // 0x1e5bd4: fdiv            d3, d4, d1
    // 0x1e5bd8: fadd            d4, d0, d3
    // 0x1e5bdc: stur            d4, [fp, #-0x80]
    // 0x1e5be0: r0 = Offset()
    //     0x1e5be0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e5be4: ldur            d0, [fp, #-0x88]
    // 0x1e5be8: StoreField: r0->field_7 = d0
    //     0x1e5be8: stur            d0, [x0, #7]
    // 0x1e5bec: ldur            d0, [fp, #-0x80]
    // 0x1e5bf0: StoreField: r0->field_f = d0
    //     0x1e5bf0: stur            d0, [x0, #0xf]
    // 0x1e5bf4: ldur            x1, [fp, #-0x30]
    // 0x1e5bf8: mov             x2, x0
    // 0x1e5bfc: r0 = _pointInParentCoordinates()
    //     0x1e5bfc: bl              #0x1e52dc  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x1e5c00: ldur            x3, [fp, #-8]
    // 0x1e5c04: LoadField: r1 = r3->field_f
    //     0x1e5c04: ldur            x1, [x3, #0xf]
    // 0x1e5c08: asr             x4, x1, #1
    // 0x1e5c0c: stur            x4, [fp, #-0x68]
    // 0x1e5c10: LoadField: d0 = r0->field_7
    //     0x1e5c10: ldur            d0, [x0, #7]
    // 0x1e5c14: stur            d0, [fp, #-0x88]
    // 0x1e5c18: LoadField: d1 = r0->field_f
    //     0x1e5c18: ldur            d1, [x0, #0xf]
    // 0x1e5c1c: stur            d1, [fp, #-0x80]
    // 0x1e5c20: r0 = 0
    //     0x1e5c20: movz            x0, #0
    // 0x1e5c24: ldur            x6, [fp, #-0x58]
    // 0x1e5c28: ldur            x7, [fp, #-0x40]
    // 0x1e5c2c: ldur            x5, [fp, #-0x30]
    // 0x1e5c30: CheckStackOverflow
    //     0x1e5c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e5c34: cmp             SP, x16
    //     0x1e5c38: b.ls            #0x1e6164
    // 0x1e5c3c: LoadField: r1 = r3->field_f
    //     0x1e5c3c: ldur            x1, [x3, #0xf]
    // 0x1e5c40: asr             x2, x1, #1
    // 0x1e5c44: cmp             x4, x2
    // 0x1e5c48: b.ne            #0x1e6110
    // 0x1e5c4c: cmp             x0, x2
    // 0x1e5c50: b.ge            #0x1e5f3c
    // 0x1e5c54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e5c54: ldur            x1, [x3, #0x17]
    // 0x1e5c58: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x1e5c58: add             x16, x1, x0, lsl #3
    //     0x1e5c5c: ldur            x8, [x16, #0x17]
    // 0x1e5c60: stur            x8, [fp, #-0x10]
    // 0x1e5c64: add             x9, x0, #1
    // 0x1e5c68: stur            x9, [fp, #-0x60]
    // 0x1e5c6c: cmp             x5, x8
    // 0x1e5c70: b.ne            #0x1e5c80
    // 0x1e5c74: mov             x2, x6
    // 0x1e5c78: mov             x3, x5
    // 0x1e5c7c: b               #0x1e5f24
    // 0x1e5c80: LoadField: r2 = r8->field_f
    //     0x1e5c80: ldur            x2, [x8, #0xf]
    // 0x1e5c84: adds            x0, x2, x2
    // 0x1e5c88: b.vc            #0x1e5c94
    // 0x1e5c8c: r0 = AllocateMintSharedWithFPURegs()
    //     0x1e5c8c: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1e5c90: StoreField: r0->field_7 = r2
    //     0x1e5c90: stur            x2, [x0, #7]
    // 0x1e5c94: mov             x1, x6
    // 0x1e5c98: mov             x2, x0
    // 0x1e5c9c: r0 = _getValueOrData()
    //     0x1e5c9c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e5ca0: mov             x1, x0
    // 0x1e5ca4: ldur            x2, [fp, #-0x58]
    // 0x1e5ca8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1e5ca8: ldur            x0, [x2, #0x17]
    // 0x1e5cac: cmp             x0, x1
    // 0x1e5cb0: b.ne            #0x1e5cbc
    // 0x1e5cb4: r4 = Null
    //     0x1e5cb4: mov             x4, NULL
    // 0x1e5cb8: b               #0x1e5cc0
    // 0x1e5cbc: mov             x4, x1
    // 0x1e5cc0: ldur            x3, [fp, #-0x30]
    // 0x1e5cc4: LoadField: r5 = r3->field_f
    //     0x1e5cc4: ldur            x5, [x3, #0xf]
    // 0x1e5cc8: adds            x0, x5, x5
    // 0x1e5ccc: b.vc            #0x1e5cd8
    // 0x1e5cd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e5cd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e5cd4: StoreField: r0->field_7 = r5
    //     0x1e5cd4: stur            x5, [x0, #7]
    // 0x1e5cd8: cmp             x4, x0
    // 0x1e5cdc: b.eq            #0x1e5f24
    // 0x1e5ce0: and             x16, x4, x0
    // 0x1e5ce4: tbz             w16, #0, #0x1e5d18
    // 0x1e5ce8: r16 = LoadClassIdInstr(r4)
    //     0x1e5ce8: ldur            x16, [x4, #-1]
    //     0x1e5cec: ubfx            x16, x16, #0xc, #0x14
    // 0x1e5cf0: cmp             x16, #0x3d
    // 0x1e5cf4: b.ne            #0x1e5d18
    // 0x1e5cf8: r16 = LoadClassIdInstr(r0)
    //     0x1e5cf8: ldur            x16, [x0, #-1]
    //     0x1e5cfc: ubfx            x16, x16, #0xc, #0x14
    // 0x1e5d00: cmp             x16, #0x3d
    // 0x1e5d04: b.ne            #0x1e5d18
    // 0x1e5d08: LoadField: r16 = r4->field_7
    //     0x1e5d08: ldur            x16, [x4, #7]
    // 0x1e5d0c: LoadField: r17 = r0->field_7
    //     0x1e5d0c: ldur            x17, [x0, #7]
    // 0x1e5d10: cmp             x16, x17
    // 0x1e5d14: b.eq            #0x1e5f24
    // 0x1e5d18: ldur            x0, [fp, #-0x40]
    // 0x1e5d1c: ldur            d0, [fp, #-0x88]
    // 0x1e5d20: ldur            d1, [fp, #-0x80]
    // 0x1e5d24: ldur            x1, [fp, #-0x10]
    // 0x1e5d28: d2 = 2.000000
    //     0x1e5d28: fmov            d2, #2.00000000
    // 0x1e5d2c: LoadField: r4 = r1->field_27
    //     0x1e5d2c: ldur            x4, [x1, #0x27]
    // 0x1e5d30: LoadField: d3 = r4->field_7
    //     0x1e5d30: ldur            d3, [x4, #7]
    // 0x1e5d34: ArrayLoad: d4 = r4[0]  ; List_8
    //     0x1e5d34: ldur            d4, [x4, #0x17]
    // 0x1e5d38: fsub            d5, d4, d3
    // 0x1e5d3c: fdiv            d4, d5, d2
    // 0x1e5d40: fadd            d5, d3, d4
    // 0x1e5d44: stur            d5, [fp, #-0x98]
    // 0x1e5d48: LoadField: d3 = r4->field_f
    //     0x1e5d48: ldur            d3, [x4, #0xf]
    // 0x1e5d4c: LoadField: d4 = r4->field_1f
    //     0x1e5d4c: ldur            d4, [x4, #0x1f]
    // 0x1e5d50: fsub            d6, d4, d3
    // 0x1e5d54: fdiv            d4, d6, d2
    // 0x1e5d58: fadd            d6, d3, d4
    // 0x1e5d5c: stur            d6, [fp, #-0x90]
    // 0x1e5d60: r0 = Offset()
    //     0x1e5d60: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e5d64: ldur            d0, [fp, #-0x98]
    // 0x1e5d68: StoreField: r0->field_7 = d0
    //     0x1e5d68: stur            d0, [x0, #7]
    // 0x1e5d6c: ldur            d0, [fp, #-0x90]
    // 0x1e5d70: StoreField: r0->field_f = d0
    //     0x1e5d70: stur            d0, [x0, #0xf]
    // 0x1e5d74: ldur            x1, [fp, #-0x10]
    // 0x1e5d78: mov             x2, x0
    // 0x1e5d7c: r0 = _pointInParentCoordinates()
    //     0x1e5d7c: bl              #0x1e52dc  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x1e5d80: LoadField: d0 = r0->field_7
    //     0x1e5d80: ldur            d0, [x0, #7]
    // 0x1e5d84: ldur            d2, [fp, #-0x88]
    // 0x1e5d88: fsub            d1, d0, d2
    // 0x1e5d8c: LoadField: d0 = r0->field_f
    //     0x1e5d8c: ldur            d0, [x0, #0xf]
    // 0x1e5d90: ldur            d3, [fp, #-0x80]
    // 0x1e5d94: fsub            d4, d0, d3
    // 0x1e5d98: mov             v0.16b, v4.16b
    // 0x1e5d9c: stp             fp, lr, [SP, #-0x10]!
    // 0x1e5da0: mov             fp, SP
    // 0x1e5da4: CallRuntime_LibcAtan2(double, double) -> double
    //     0x1e5da4: and             SP, SP, #0xfffffffffffffff0
    //     0x1e5da8: mov             sp, SP
    //     0x1e5dac: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x1e5db0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1e5db4: blr             x16
    //     0x1e5db8: movz            x16, #0x8
    //     0x1e5dbc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1e5dc0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1e5dc4: sub             sp, x16, #1, lsl #12
    //     0x1e5dc8: mov             SP, fp
    //     0x1e5dcc: ldp             fp, lr, [SP], #0x10
    // 0x1e5dd0: ldur            x3, [fp, #-0x40]
    // 0x1e5dd4: r16 = Instance_TextDirection
    //     0x1e5dd4: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x1e5dd8: cmp             x3, x16
    // 0x1e5ddc: b.ne            #0x1e5e10
    // 0x1e5de0: d1 = -0.785398
    //     0x1e5de0: ldr             d1, [PP, #0x2378]  ; [pp+0x2378] IMM: double(-0.7853981633974483) from 0xbfe921fb54442d18
    // 0x1e5de4: fcmp            d0, d1
    // 0x1e5de8: b.le            #0x1e5e08
    // 0x1e5dec: d2 = 2.356194
    //     0x1e5dec: ldr             d2, [PP, #0x2380]  ; [pp+0x2380] IMM: double(2.356194490192345) from 0x4002d97c7f3321d2
    // 0x1e5df0: fcmp            d2, d0
    // 0x1e5df4: r16 = true
    //     0x1e5df4: add             x16, NULL, #0x20  ; true
    // 0x1e5df8: r17 = false
    //     0x1e5df8: add             x17, NULL, #0x30  ; false
    // 0x1e5dfc: csel            x1, x16, x17, gt
    // 0x1e5e00: mov             x0, x1
    // 0x1e5e04: b               #0x1e5e1c
    // 0x1e5e08: d2 = 2.356194
    //     0x1e5e08: ldr             d2, [PP, #0x2380]  ; [pp+0x2380] IMM: double(2.356194490192345) from 0x4002d97c7f3321d2
    // 0x1e5e0c: b               #0x1e5e18
    // 0x1e5e10: d1 = -0.785398
    //     0x1e5e10: ldr             d1, [PP, #0x2378]  ; [pp+0x2378] IMM: double(-0.7853981633974483) from 0xbfe921fb54442d18
    // 0x1e5e14: d2 = 2.356194
    //     0x1e5e14: ldr             d2, [PP, #0x2380]  ; [pp+0x2380] IMM: double(2.356194490192345) from 0x4002d97c7f3321d2
    // 0x1e5e18: r0 = false
    //     0x1e5e18: add             x0, NULL, #0x30  ; false
    // 0x1e5e1c: r16 = Instance_TextDirection
    //     0x1e5e1c: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x1e5e20: cmp             x3, x16
    // 0x1e5e24: b.ne            #0x1e5e50
    // 0x1e5e28: d3 = -2.356194
    //     0x1e5e28: ldr             d3, [PP, #0x2388]  ; [pp+0x2388] IMM: double(-2.356194490192345) from 0xc002d97c7f3321d2
    // 0x1e5e2c: fcmp            d3, d0
    // 0x1e5e30: b.le            #0x1e5e3c
    // 0x1e5e34: r1 = true
    //     0x1e5e34: add             x1, NULL, #0x20  ; true
    // 0x1e5e38: b               #0x1e5e58
    // 0x1e5e3c: fcmp            d0, d2
    // 0x1e5e40: r16 = true
    //     0x1e5e40: add             x16, NULL, #0x20  ; true
    // 0x1e5e44: r17 = false
    //     0x1e5e44: add             x17, NULL, #0x30  ; false
    // 0x1e5e48: csel            x1, x16, x17, gt
    // 0x1e5e4c: b               #0x1e5e58
    // 0x1e5e50: d3 = -2.356194
    //     0x1e5e50: ldr             d3, [PP, #0x2388]  ; [pp+0x2388] IMM: double(-2.356194490192345) from 0xc002d97c7f3321d2
    // 0x1e5e54: r1 = false
    //     0x1e5e54: add             x1, NULL, #0x30  ; false
    // 0x1e5e58: tbz             w0, #4, #0x1e5e60
    // 0x1e5e5c: tbnz            w1, #4, #0x1e5f24
    // 0x1e5e60: ldur            x4, [fp, #-0x30]
    // 0x1e5e64: ldur            x0, [fp, #-0x10]
    // 0x1e5e68: LoadField: r2 = r4->field_f
    //     0x1e5e68: ldur            x2, [x4, #0xf]
    // 0x1e5e6c: LoadField: r5 = r0->field_f
    //     0x1e5e6c: ldur            x5, [x0, #0xf]
    // 0x1e5e70: stur            x5, [fp, #-0x70]
    // 0x1e5e74: adds            x0, x2, x2
    // 0x1e5e78: b.vc            #0x1e5e84
    // 0x1e5e7c: r0 = AllocateMintSharedWithFPURegs()
    //     0x1e5e7c: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1e5e80: StoreField: r0->field_7 = r2
    //     0x1e5e80: stur            x2, [x0, #7]
    // 0x1e5e84: ldur            x2, [fp, #-0x38]
    // 0x1e5e88: mov             x6, x0
    // 0x1e5e8c: r1 = Null
    //     0x1e5e8c: mov             x1, NULL
    // 0x1e5e90: stur            x6, [fp, #-0x10]
    // 0x1e5e94: cmp             x2, NULL
    // 0x1e5e98: b.eq            #0x1e5eb0
    // 0x1e5e9c: LoadField: r4 = r2->field_27
    //     0x1e5e9c: ldur            x4, [x2, #0x27]
    // 0x1e5ea0: r8 = X0
    //     0x1e5ea0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e5ea4: LoadField: r9 = r4->field_7
    //     0x1e5ea4: ldur            x9, [x4, #7]
    // 0x1e5ea8: r3 = Null
    //     0x1e5ea8: ldr             x3, [PP, #0x2390]  ; [pp+0x2390] Null
    // 0x1e5eac: blr             x9
    // 0x1e5eb0: ldur            x2, [fp, #-0x70]
    // 0x1e5eb4: adds            x0, x2, x2
    // 0x1e5eb8: b.vc            #0x1e5ec4
    // 0x1e5ebc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e5ebc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e5ec0: StoreField: r0->field_7 = r2
    //     0x1e5ec0: stur            x2, [x0, #7]
    // 0x1e5ec4: ldur            x2, [fp, #-0x38]
    // 0x1e5ec8: mov             x3, x0
    // 0x1e5ecc: r1 = Null
    //     0x1e5ecc: mov             x1, NULL
    // 0x1e5ed0: stur            x3, [fp, #-0x78]
    // 0x1e5ed4: cmp             x2, NULL
    // 0x1e5ed8: b.eq            #0x1e5ef0
    // 0x1e5edc: LoadField: r4 = r2->field_2f
    //     0x1e5edc: ldur            x4, [x2, #0x2f]
    // 0x1e5ee0: r8 = X1
    //     0x1e5ee0: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x1e5ee4: LoadField: r9 = r4->field_7
    //     0x1e5ee4: ldur            x9, [x4, #7]
    // 0x1e5ee8: r3 = Null
    //     0x1e5ee8: ldr             x3, [PP, #0x23a0]  ; [pp+0x23a0] Null
    // 0x1e5eec: blr             x9
    // 0x1e5ef0: ldur            x1, [fp, #-0x58]
    // 0x1e5ef4: ldur            x2, [fp, #-0x10]
    // 0x1e5ef8: r0 = _hashCode()
    //     0x1e5ef8: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1e5efc: mov             x2, x0
    // 0x1e5f00: adds            x0, x2, x2
    // 0x1e5f04: b.vc            #0x1e5f10
    // 0x1e5f08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e5f08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e5f0c: StoreField: r0->field_7 = r2
    //     0x1e5f0c: stur            x2, [x0, #7]
    // 0x1e5f10: ldur            x1, [fp, #-0x58]
    // 0x1e5f14: ldur            x2, [fp, #-0x10]
    // 0x1e5f18: ldur            x3, [fp, #-0x78]
    // 0x1e5f1c: mov             x5, x0
    // 0x1e5f20: r0 = _set()
    //     0x1e5f20: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1e5f24: ldur            x0, [fp, #-0x60]
    // 0x1e5f28: ldur            x3, [fp, #-8]
    // 0x1e5f2c: ldur            d0, [fp, #-0x88]
    // 0x1e5f30: ldur            d1, [fp, #-0x80]
    // 0x1e5f34: ldur            x4, [fp, #-0x68]
    // 0x1e5f38: b               #0x1e5c24
    // 0x1e5f3c: asr             x0, x1, #1
    // 0x1e5f40: ldur            x2, [fp, #-0x28]
    // 0x1e5f44: ldur            x3, [fp, #-0x20]
    // 0x1e5f48: ldur            x5, [fp, #-8]
    // 0x1e5f4c: ldur            x7, [fp, #-0x18]
    // 0x1e5f50: ldur            x4, [fp, #-0x58]
    // 0x1e5f54: ldur            x9, [fp, #-0x40]
    // 0x1e5f58: ldur            x10, [fp, #-0x38]
    // 0x1e5f5c: ldur            x8, [fp, #-0x48]
    // 0x1e5f60: ldur            x6, [fp, #-0x50]
    // 0x1e5f64: b               #0x1e5ac8
    // 0x1e5f68: mov             x0, x3
    // 0x1e5f6c: r1 = <int>
    //     0x1e5f6c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1e5f70: r2 = 0
    //     0x1e5f70: movz            x2, #0
    // 0x1e5f74: r0 = _GrowableList()
    //     0x1e5f74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e5f78: mov             x3, x0
    // 0x1e5f7c: ldur            x2, [fp, #-0x20]
    // 0x1e5f80: stur            x3, [fp, #-0x10]
    // 0x1e5f84: stur            x0, [x2, #0x27]
    // 0x1e5f88: ldurb           w16, [x2, #-1]
    // 0x1e5f8c: ldurb           w17, [x0, #-1]
    // 0x1e5f90: and             x16, x17, x16, lsr #2
    // 0x1e5f94: tst             x16, HEAP, lsr #32
    // 0x1e5f98: b.eq            #0x1e5fa0
    // 0x1e5f9c: r0 = WriteBarrierWrappers()
    //     0x1e5f9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e5fa0: r1 = <int>
    //     0x1e5fa0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1e5fa4: r0 = _Set()
    //     0x1e5fa4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1e5fa8: mov             x1, x0
    // 0x1e5fac: r0 = _Uint32List
    //     0x1e5fac: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1e5fb0: StoreField: r1->field_2f = r0
    //     0x1e5fb0: stur            x0, [x1, #0x2f]
    // 0x1e5fb4: StoreField: r1->field_f = rZR
    //     0x1e5fb4: stur            xzr, [x1, #0xf]
    // 0x1e5fb8: r0 = const []
    //     0x1e5fb8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1e5fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1e5fbc: stur            x0, [x1, #0x17]
    // 0x1e5fc0: StoreField: r1->field_1f = rZR
    //     0x1e5fc0: stur            xzr, [x1, #0x1f]
    // 0x1e5fc4: StoreField: r1->field_27 = rZR
    //     0x1e5fc4: stur            xzr, [x1, #0x27]
    // 0x1e5fc8: mov             x0, x1
    // 0x1e5fcc: ldur            x2, [fp, #-0x20]
    // 0x1e5fd0: stur            x0, [x2, #0x2f]
    // 0x1e5fd4: ldurb           w16, [x2, #-1]
    // 0x1e5fd8: ldurb           w17, [x0, #-1]
    // 0x1e5fdc: and             x16, x17, x16, lsr #2
    // 0x1e5fe0: tst             x16, HEAP, lsr #32
    // 0x1e5fe4: b.eq            #0x1e5fec
    // 0x1e5fe8: r0 = WriteBarrierWrappers()
    //     0x1e5fe8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e5fec: ldur            x1, [fp, #-8]
    // 0x1e5ff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e5ff0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e5ff4: r0 = toList()
    //     0x1e5ff4: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x1e5ff8: r1 = Function '<anonymous closure>':.
    //     0x1e5ff8: ldr             x1, [PP, #0x23b0]  ; [pp+0x23b0] AnonymousClosure: (0x1e633c), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x1e59ec)
    // 0x1e5ffc: r2 = Null
    //     0x1e5ffc: mov             x2, NULL
    // 0x1e6000: stur            x0, [fp, #-0x18]
    // 0x1e6004: r0 = AllocateClosure()
    //     0x1e6004: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e6008: str             x0, [SP]
    // 0x1e600c: ldur            x1, [fp, #-0x18]
    // 0x1e6010: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1e6010: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1e6014: r0 = sort()
    //     0x1e6014: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e6018: ldur            x2, [fp, #-0x20]
    // 0x1e601c: r1 = Function 'search':.
    //     0x1e601c: ldr             x1, [PP, #0x23b8]  ; [pp+0x23b8] AnonymousClosure: (0x1e61d4), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x1e59ec)
    // 0x1e6020: r0 = AllocateClosure()
    //     0x1e6020: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e6024: mov             x4, x0
    // 0x1e6028: ldur            x3, [fp, #-0x20]
    // 0x1e602c: stur            x4, [fp, #-0x30]
    // 0x1e6030: stur            x0, [x3, #0x37]
    // 0x1e6034: ldurb           w16, [x3, #-1]
    // 0x1e6038: ldurb           w17, [x0, #-1]
    // 0x1e603c: and             x16, x17, x16, lsr #2
    // 0x1e6040: tst             x16, HEAP, lsr #32
    // 0x1e6044: b.eq            #0x1e604c
    // 0x1e6048: r0 = WriteBarrierWrappers()
    //     0x1e6048: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1e604c: r1 = Function '<anonymous closure>':.
    //     0x1e604c: ldr             x1, [PP, #0x23c0]  ; [pp+0x23c0] Function: [dart:io] _ExternalBuffer::start (0xe87fac)
    // 0x1e6050: r2 = Null
    //     0x1e6050: mov             x2, NULL
    // 0x1e6054: r0 = AllocateClosure()
    //     0x1e6054: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e6058: r16 = <int>
    //     0x1e6058: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1e605c: ldur            lr, [fp, #-0x18]
    // 0x1e6060: stp             lr, x16, [SP, #8]
    // 0x1e6064: str             x0, [SP]
    // 0x1e6068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e6068: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e606c: r0 = map()
    //     0x1e606c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1e6070: r1 = LoadClassIdInstr(r0)
    //     0x1e6070: ldur            x1, [x0, #-1]
    //     0x1e6074: ubfx            x1, x1, #0xc, #0x14
    // 0x1e6078: mov             x16, x0
    // 0x1e607c: mov             x0, x1
    // 0x1e6080: mov             x1, x16
    // 0x1e6084: ldur            x2, [fp, #-0x30]
    // 0x1e6088: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x1e6088: movz            x17, #0xc369
    //     0x1e608c: movk            x17, #0x2, lsl #16
    //     0x1e6090: add             lr, x0, x17
    //     0x1e6094: ldr             lr, [x21, lr, lsl #3]
    //     0x1e6098: blr             lr
    // 0x1e609c: ldur            x2, [fp, #-0x20]
    // 0x1e60a0: r1 = Function '<anonymous closure>':.
    //     0x1e60a0: ldr             x1, [PP, #0x23c8]  ; [pp+0x23c8] AnonymousClosure: (0x1e616c), in [package:flutter/src/semantics/semantics.dart] _SemanticsSortGroup::sortedWithinKnot (0x1e59ec)
    // 0x1e60a4: r0 = AllocateClosure()
    //     0x1e60a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e60a8: r16 = <SemanticsNode>
    //     0x1e60a8: ldr             x16, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1e60ac: ldur            lr, [fp, #-0x10]
    // 0x1e60b0: stp             lr, x16, [SP, #8]
    // 0x1e60b4: str             x0, [SP]
    // 0x1e60b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e60b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e60bc: r0 = map()
    //     0x1e60bc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1e60c0: r1 = LoadClassIdInstr(r0)
    //     0x1e60c0: ldur            x1, [x0, #-1]
    //     0x1e60c4: ubfx            x1, x1, #0xc, #0x14
    // 0x1e60c8: mov             x16, x0
    // 0x1e60cc: mov             x0, x1
    // 0x1e60d0: mov             x1, x16
    // 0x1e60d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e60d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e60d8: mov             lr, x0
    // 0x1e60dc: ldr             lr, [x21, lr, lsl #3]
    // 0x1e60e0: blr             lr
    // 0x1e60e4: stur            x0, [fp, #-0x10]
    // 0x1e60e8: LoadField: r1 = r0->field_7
    //     0x1e60e8: ldur            x1, [x0, #7]
    // 0x1e60ec: r0 = ReversedListIterable()
    //     0x1e60ec: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x1e60f0: mov             x1, x0
    // 0x1e60f4: ldur            x0, [fp, #-0x10]
    // 0x1e60f8: StoreField: r1->field_f = r0
    //     0x1e60f8: stur            x0, [x1, #0xf]
    // 0x1e60fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e60fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e6100: r0 = toList()
    //     0x1e6100: bl              #0x12f0248  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x1e6104: LeaveFrame
    //     0x1e6104: mov             SP, fp
    //     0x1e6108: ldp             fp, lr, [SP], #0x10
    // 0x1e610c: ret
    //     0x1e610c: ret             
    // 0x1e6110: mov             x0, x3
    // 0x1e6114: r0 = ConcurrentModificationError()
    //     0x1e6114: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e6118: mov             x1, x0
    // 0x1e611c: ldur            x0, [fp, #-8]
    // 0x1e6120: StoreField: r1->field_f = r0
    //     0x1e6120: stur            x0, [x1, #0xf]
    // 0x1e6124: mov             x0, x1
    // 0x1e6128: r0 = Throw()
    //     0x1e6128: bl              #0x136d1ac  ; ThrowStub
    // 0x1e612c: brk             #0
    // 0x1e6130: mov             x0, x5
    // 0x1e6134: r0 = ConcurrentModificationError()
    //     0x1e6134: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e6138: mov             x1, x0
    // 0x1e613c: ldur            x0, [fp, #-8]
    // 0x1e6140: StoreField: r1->field_f = r0
    //     0x1e6140: stur            x0, [x1, #0xf]
    // 0x1e6144: mov             x0, x1
    // 0x1e6148: r0 = Throw()
    //     0x1e6148: bl              #0x136d1ac  ; ThrowStub
    // 0x1e614c: brk             #0
    // 0x1e6150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e6150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e6154: b               #0x1e5a08
    // 0x1e6158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e6158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e615c: b               #0x1e5ad4
    // 0x1e6160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e6160: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e6164: r0 = StackOverflowSharedWithFPURegs()
    //     0x1e6164: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1e6168: b               #0x1e5c3c
  }
  [closure] SemanticsNode <anonymous closure>(dynamic, int) {
    // ** addr: 0x1e616c, size: 0x68
    // 0x1e616c: EnterFrame
    //     0x1e616c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e6170: mov             fp, SP
    // 0x1e6174: AllocStack(0x8)
    //     0x1e6174: sub             SP, SP, #8
    // 0x1e6178: ldr             x0, [fp, #0x18]
    // 0x1e617c: LoadField: r1 = r0->field_27
    //     0x1e617c: ldur            x1, [x0, #0x27]
    // 0x1e6180: CheckStackOverflow
    //     0x1e6180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e6184: cmp             SP, x16
    //     0x1e6188: b.ls            #0x1e61c8
    // 0x1e618c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1e618c: ldur            x0, [x1, #0x17]
    // 0x1e6190: mov             x1, x0
    // 0x1e6194: ldr             x2, [fp, #0x10]
    // 0x1e6198: stur            x0, [fp, #-8]
    // 0x1e619c: r0 = _getValueOrData()
    //     0x1e619c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e61a0: ldur            x1, [fp, #-8]
    // 0x1e61a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1e61a4: ldur            x2, [x1, #0x17]
    // 0x1e61a8: cmp             x2, x0
    // 0x1e61ac: b.ne            #0x1e61b4
    // 0x1e61b0: r0 = Null
    //     0x1e61b0: mov             x0, NULL
    // 0x1e61b4: cmp             x0, NULL
    // 0x1e61b8: b.eq            #0x1e61d0
    // 0x1e61bc: LeaveFrame
    //     0x1e61bc: mov             SP, fp
    //     0x1e61c0: ldp             fp, lr, [SP], #0x10
    // 0x1e61c4: ret
    //     0x1e61c4: ret             
    // 0x1e61c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e61c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e61cc: b               #0x1e618c
    // 0x1e61d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e61d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void search(dynamic, int) {
    // ** addr: 0x1e61d4, size: 0x168
    // 0x1e61d4: EnterFrame
    //     0x1e61d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e61d8: mov             fp, SP
    // 0x1e61dc: AllocStack(0x30)
    //     0x1e61dc: sub             SP, SP, #0x30
    // 0x1e61e0: ldr             x0, [fp, #0x18]
    // 0x1e61e4: LoadField: r3 = r0->field_27
    //     0x1e61e4: ldur            x3, [x0, #0x27]
    // 0x1e61e8: stur            x3, [fp, #-0x10]
    // 0x1e61ec: CheckStackOverflow
    //     0x1e61ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e61f0: cmp             SP, x16
    //     0x1e61f4: b.ls            #0x1e6330
    // 0x1e61f8: LoadField: r0 = r3->field_2f
    //     0x1e61f8: ldur            x0, [x3, #0x2f]
    // 0x1e61fc: mov             x1, x0
    // 0x1e6200: ldr             x2, [fp, #0x10]
    // 0x1e6204: stur            x0, [fp, #-8]
    // 0x1e6208: r0 = contains()
    //     0x1e6208: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1e620c: tbnz            w0, #4, #0x1e6220
    // 0x1e6210: r0 = Null
    //     0x1e6210: mov             x0, NULL
    // 0x1e6214: LeaveFrame
    //     0x1e6214: mov             SP, fp
    //     0x1e6218: ldp             fp, lr, [SP], #0x10
    // 0x1e621c: ret
    //     0x1e621c: ret             
    // 0x1e6220: ldur            x0, [fp, #-0x10]
    // 0x1e6224: ldur            x1, [fp, #-8]
    // 0x1e6228: ldr             x2, [fp, #0x10]
    // 0x1e622c: r0 = add()
    //     0x1e622c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1e6230: ldur            x0, [fp, #-0x10]
    // 0x1e6234: LoadField: r3 = r0->field_1f
    //     0x1e6234: ldur            x3, [x0, #0x1f]
    // 0x1e6238: mov             x1, x3
    // 0x1e623c: ldr             x2, [fp, #0x10]
    // 0x1e6240: stur            x3, [fp, #-8]
    // 0x1e6244: r0 = containsKey()
    //     0x1e6244: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1e6248: tbnz            w0, #4, #0x1e62a8
    // 0x1e624c: ldur            x0, [fp, #-0x10]
    // 0x1e6250: ldur            x3, [fp, #-8]
    // 0x1e6254: LoadField: r4 = r0->field_37
    //     0x1e6254: ldur            x4, [x0, #0x37]
    // 0x1e6258: mov             x1, x3
    // 0x1e625c: ldr             x2, [fp, #0x10]
    // 0x1e6260: stur            x4, [fp, #-0x18]
    // 0x1e6264: r0 = _getValueOrData()
    //     0x1e6264: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e6268: mov             x1, x0
    // 0x1e626c: ldur            x0, [fp, #-8]
    // 0x1e6270: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e6270: ldur            x2, [x0, #0x17]
    // 0x1e6274: cmp             x2, x1
    // 0x1e6278: b.ne            #0x1e6284
    // 0x1e627c: r0 = Null
    //     0x1e627c: mov             x0, NULL
    // 0x1e6280: b               #0x1e6288
    // 0x1e6284: mov             x0, x1
    // 0x1e6288: cmp             x0, NULL
    // 0x1e628c: b.eq            #0x1e6338
    // 0x1e6290: ldur            x16, [fp, #-0x18]
    // 0x1e6294: stp             x0, x16, [SP]
    // 0x1e6298: ldur            x0, [fp, #-0x18]
    // 0x1e629c: ClosureCall
    //     0x1e629c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1e62a0: ldur            x2, [x0, #0x37]
    //     0x1e62a4: blr             x2
    // 0x1e62a8: ldur            x0, [fp, #-0x10]
    // 0x1e62ac: LoadField: r2 = r0->field_27
    //     0x1e62ac: ldur            x2, [x0, #0x27]
    // 0x1e62b0: stur            x2, [fp, #-8]
    // 0x1e62b4: LoadField: r0 = r2->field_f
    //     0x1e62b4: ldur            x0, [x2, #0xf]
    // 0x1e62b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1e62b8: ldur            x1, [x2, #0x17]
    // 0x1e62bc: LoadField: r3 = r1->field_f
    //     0x1e62bc: ldur            x3, [x1, #0xf]
    // 0x1e62c0: asr             x4, x0, #1
    // 0x1e62c4: stur            x4, [fp, #-0x20]
    // 0x1e62c8: asr             x0, x3, #1
    // 0x1e62cc: cmp             x4, x0
    // 0x1e62d0: b.ne            #0x1e62dc
    // 0x1e62d4: mov             x1, x2
    // 0x1e62d8: r0 = _growToNextCapacity()
    //     0x1e62d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e62dc: ldur            x2, [fp, #-8]
    // 0x1e62e0: ldur            x3, [fp, #-0x20]
    // 0x1e62e4: add             x4, x3, #1
    // 0x1e62e8: lsl             x5, x4, #1
    // 0x1e62ec: StoreField: r2->field_f = r5
    //     0x1e62ec: stur            x5, [x2, #0xf]
    // 0x1e62f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1e62f0: ldur            x1, [x2, #0x17]
    // 0x1e62f4: ldr             x0, [fp, #0x10]
    // 0x1e62f8: add             x25, x1, x3, lsl #3
    // 0x1e62fc: add             x25, x25, #0x17
    // 0x1e6300: str             x0, [x25]
    // 0x1e6304: tbz             w0, #0, #0x1e6320
    // 0x1e6308: ldurb           w16, [x1, #-1]
    // 0x1e630c: ldurb           w17, [x0, #-1]
    // 0x1e6310: and             x16, x17, x16, lsr #2
    // 0x1e6314: tst             x16, HEAP, lsr #32
    // 0x1e6318: b.eq            #0x1e6320
    // 0x1e631c: r0 = ArrayWriteBarrier()
    //     0x1e631c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e6320: r0 = Null
    //     0x1e6320: mov             x0, NULL
    // 0x1e6324: LeaveFrame
    //     0x1e6324: mov             SP, fp
    //     0x1e6328: ldp             fp, lr, [SP], #0x10
    // 0x1e632c: ret
    //     0x1e632c: ret             
    // 0x1e6330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e6330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e6334: b               #0x1e61f8
    // 0x1e6338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e6338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, SemanticsNode, SemanticsNode) {
    // ** addr: 0x1e633c, size: 0x29c
    // 0x1e633c: EnterFrame
    //     0x1e633c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e6340: mov             fp, SP
    // 0x1e6344: AllocStack(0x18)
    //     0x1e6344: sub             SP, SP, #0x18
    // 0x1e6348: CheckStackOverflow
    //     0x1e6348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e634c: cmp             SP, x16
    //     0x1e6350: b.ls            #0x1e65d0
    // 0x1e6354: ldr             x1, [fp, #0x18]
    // 0x1e6358: LoadField: r0 = r1->field_27
    //     0x1e6358: ldur            x0, [x1, #0x27]
    // 0x1e635c: LoadField: d0 = r0->field_7
    //     0x1e635c: ldur            d0, [x0, #7]
    // 0x1e6360: stur            d0, [fp, #-0x18]
    // 0x1e6364: LoadField: d1 = r0->field_f
    //     0x1e6364: ldur            d1, [x0, #0xf]
    // 0x1e6368: stur            d1, [fp, #-0x10]
    // 0x1e636c: r0 = Offset()
    //     0x1e636c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e6370: ldur            d0, [fp, #-0x18]
    // 0x1e6374: StoreField: r0->field_7 = d0
    //     0x1e6374: stur            d0, [x0, #7]
    // 0x1e6378: ldur            d0, [fp, #-0x10]
    // 0x1e637c: StoreField: r0->field_f = d0
    //     0x1e637c: stur            d0, [x0, #0xf]
    // 0x1e6380: ldr             x1, [fp, #0x18]
    // 0x1e6384: mov             x2, x0
    // 0x1e6388: r0 = _pointInParentCoordinates()
    //     0x1e6388: bl              #0x1e52dc  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x1e638c: ldr             x1, [fp, #0x10]
    // 0x1e6390: stur            x0, [fp, #-8]
    // 0x1e6394: LoadField: r2 = r1->field_27
    //     0x1e6394: ldur            x2, [x1, #0x27]
    // 0x1e6398: LoadField: d0 = r2->field_7
    //     0x1e6398: ldur            d0, [x2, #7]
    // 0x1e639c: stur            d0, [fp, #-0x18]
    // 0x1e63a0: LoadField: d1 = r2->field_f
    //     0x1e63a0: ldur            d1, [x2, #0xf]
    // 0x1e63a4: stur            d1, [fp, #-0x10]
    // 0x1e63a8: r0 = Offset()
    //     0x1e63a8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1e63ac: ldur            d0, [fp, #-0x18]
    // 0x1e63b0: StoreField: r0->field_7 = d0
    //     0x1e63b0: stur            d0, [x0, #7]
    // 0x1e63b4: ldur            d0, [fp, #-0x10]
    // 0x1e63b8: StoreField: r0->field_f = d0
    //     0x1e63b8: stur            d0, [x0, #0xf]
    // 0x1e63bc: ldr             x1, [fp, #0x10]
    // 0x1e63c0: mov             x2, x0
    // 0x1e63c4: r0 = _pointInParentCoordinates()
    //     0x1e63c4: bl              #0x1e52dc  ; [package:flutter/src/semantics/semantics.dart] ::_pointInParentCoordinates
    // 0x1e63c8: ldur            x2, [fp, #-8]
    // 0x1e63cc: LoadField: d0 = r2->field_f
    //     0x1e63cc: ldur            d0, [x2, #0xf]
    // 0x1e63d0: LoadField: d1 = r0->field_f
    //     0x1e63d0: ldur            d1, [x0, #0xf]
    // 0x1e63d4: fcmp            d1, d0
    // 0x1e63d8: b.le            #0x1e63e8
    // 0x1e63dc: r3 = -1
    //     0x1e63dc: movn            x3, #0
    // 0x1e63e0: d2 = 0.000000
    //     0x1e63e0: eor             v2.16b, v2.16b, v2.16b
    // 0x1e63e4: b               #0x1e64b4
    // 0x1e63e8: fcmp            d0, d1
    // 0x1e63ec: b.le            #0x1e63fc
    // 0x1e63f0: r3 = 1
    //     0x1e63f0: movz            x3, #0x1
    // 0x1e63f4: d2 = 0.000000
    //     0x1e63f4: eor             v2.16b, v2.16b, v2.16b
    // 0x1e63f8: b               #0x1e64b4
    // 0x1e63fc: fcmp            d0, d1
    // 0x1e6400: b.ne            #0x1e648c
    // 0x1e6404: d2 = 0.000000
    //     0x1e6404: eor             v2.16b, v2.16b, v2.16b
    // 0x1e6408: fcmp            d0, d2
    // 0x1e640c: b.ne            #0x1e6484
    // 0x1e6410: fcmp            d0, #0.0
    // 0x1e6414: b.vs            #0x1e6428
    // 0x1e6418: b.ne            #0x1e6424
    // 0x1e641c: r4 = 0.000000
    //     0x1e641c: fmov            x4, d0
    // 0x1e6420: cmp             x4, #0
    // 0x1e6424: b.lt            #0x1e6430
    // 0x1e6428: r3 = false
    //     0x1e6428: add             x3, NULL, #0x30  ; false
    // 0x1e642c: b               #0x1e6434
    // 0x1e6430: r3 = true
    //     0x1e6430: add             x3, NULL, #0x20  ; true
    // 0x1e6434: fcmp            d1, #0.0
    // 0x1e6438: b.vs            #0x1e644c
    // 0x1e643c: b.ne            #0x1e6448
    // 0x1e6440: r5 = 0.000000
    //     0x1e6440: fmov            x5, d1
    // 0x1e6444: cmp             x5, #0
    // 0x1e6448: b.lt            #0x1e6454
    // 0x1e644c: r4 = false
    //     0x1e644c: add             x4, NULL, #0x30  ; false
    // 0x1e6450: b               #0x1e6458
    // 0x1e6454: r4 = true
    //     0x1e6454: add             x4, NULL, #0x20  ; true
    // 0x1e6458: cmp             x3, x4
    // 0x1e645c: b.ne            #0x1e6468
    // 0x1e6460: r3 = 0
    //     0x1e6460: movz            x3, #0
    // 0x1e6464: b               #0x1e64b4
    // 0x1e6468: tst             x3, #0x10
    // 0x1e646c: cset            x4, ne
    // 0x1e6470: sub             x4, x4, #1
    // 0x1e6474: and             x4, x4, #0xfffffffffffffffc
    // 0x1e6478: add             x4, x4, #2
    // 0x1e647c: asr             x3, x4, #1
    // 0x1e6480: b               #0x1e64b4
    // 0x1e6484: r3 = 0
    //     0x1e6484: movz            x3, #0
    // 0x1e6488: b               #0x1e64b4
    // 0x1e648c: d2 = 0.000000
    //     0x1e648c: eor             v2.16b, v2.16b, v2.16b
    // 0x1e6490: fcmp            d0, d0
    // 0x1e6494: b.vc            #0x1e64b0
    // 0x1e6498: fcmp            d1, d1
    // 0x1e649c: b.vc            #0x1e64a8
    // 0x1e64a0: r3 = 0
    //     0x1e64a0: movz            x3, #0
    // 0x1e64a4: b               #0x1e64b4
    // 0x1e64a8: r3 = 1
    //     0x1e64a8: movz            x3, #0x1
    // 0x1e64ac: b               #0x1e64b4
    // 0x1e64b0: r3 = -1
    //     0x1e64b0: movn            x3, #0
    // 0x1e64b4: cbz             x3, #0x1e64d8
    // 0x1e64b8: neg             x4, x3
    // 0x1e64bc: adds            x0, x4, x4
    // 0x1e64c0: b.vc            #0x1e64cc
    // 0x1e64c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e64c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e64c8: StoreField: r0->field_7 = r4
    //     0x1e64c8: stur            x4, [x0, #7]
    // 0x1e64cc: LeaveFrame
    //     0x1e64cc: mov             SP, fp
    //     0x1e64d0: ldp             fp, lr, [SP], #0x10
    // 0x1e64d4: ret
    //     0x1e64d4: ret             
    // 0x1e64d8: LoadField: d0 = r2->field_7
    //     0x1e64d8: ldur            d0, [x2, #7]
    // 0x1e64dc: LoadField: d1 = r0->field_7
    //     0x1e64dc: ldur            d1, [x0, #7]
    // 0x1e64e0: fcmp            d1, d0
    // 0x1e64e4: b.le            #0x1e64f0
    // 0x1e64e8: r2 = -1
    //     0x1e64e8: movn            x2, #0
    // 0x1e64ec: b               #0x1e65b0
    // 0x1e64f0: fcmp            d0, d1
    // 0x1e64f4: b.le            #0x1e6500
    // 0x1e64f8: r2 = 1
    //     0x1e64f8: movz            x2, #0x1
    // 0x1e64fc: b               #0x1e65b0
    // 0x1e6500: fcmp            d0, d1
    // 0x1e6504: b.ne            #0x1e658c
    // 0x1e6508: fcmp            d0, d2
    // 0x1e650c: b.ne            #0x1e6584
    // 0x1e6510: fcmp            d0, #0.0
    // 0x1e6514: b.vs            #0x1e6528
    // 0x1e6518: b.ne            #0x1e6524
    // 0x1e651c: r3 = 0.000000
    //     0x1e651c: fmov            x3, d0
    // 0x1e6520: cmp             x3, #0
    // 0x1e6524: b.lt            #0x1e6530
    // 0x1e6528: r2 = false
    //     0x1e6528: add             x2, NULL, #0x30  ; false
    // 0x1e652c: b               #0x1e6534
    // 0x1e6530: r2 = true
    //     0x1e6530: add             x2, NULL, #0x20  ; true
    // 0x1e6534: fcmp            d1, #0.0
    // 0x1e6538: b.vs            #0x1e654c
    // 0x1e653c: b.ne            #0x1e6548
    // 0x1e6540: r4 = 0.000000
    //     0x1e6540: fmov            x4, d1
    // 0x1e6544: cmp             x4, #0
    // 0x1e6548: b.lt            #0x1e6554
    // 0x1e654c: r3 = false
    //     0x1e654c: add             x3, NULL, #0x30  ; false
    // 0x1e6550: b               #0x1e6558
    // 0x1e6554: r3 = true
    //     0x1e6554: add             x3, NULL, #0x20  ; true
    // 0x1e6558: cmp             x2, x3
    // 0x1e655c: b.ne            #0x1e6568
    // 0x1e6560: r2 = 0
    //     0x1e6560: movz            x2, #0
    // 0x1e6564: b               #0x1e65b0
    // 0x1e6568: tst             x2, #0x10
    // 0x1e656c: cset            x3, ne
    // 0x1e6570: sub             x3, x3, #1
    // 0x1e6574: and             x3, x3, #0xfffffffffffffffc
    // 0x1e6578: add             x3, x3, #2
    // 0x1e657c: asr             x2, x3, #1
    // 0x1e6580: b               #0x1e65b0
    // 0x1e6584: r2 = 0
    //     0x1e6584: movz            x2, #0
    // 0x1e6588: b               #0x1e65b0
    // 0x1e658c: fcmp            d0, d0
    // 0x1e6590: b.vc            #0x1e65ac
    // 0x1e6594: fcmp            d1, d1
    // 0x1e6598: b.vc            #0x1e65a4
    // 0x1e659c: r2 = 0
    //     0x1e659c: movz            x2, #0
    // 0x1e65a0: b               #0x1e65b0
    // 0x1e65a4: r2 = 1
    //     0x1e65a4: movz            x2, #0x1
    // 0x1e65a8: b               #0x1e65b0
    // 0x1e65ac: r2 = -1
    //     0x1e65ac: movn            x2, #0
    // 0x1e65b0: neg             x3, x2
    // 0x1e65b4: adds            x0, x3, x3
    // 0x1e65b8: b.vc            #0x1e65c4
    // 0x1e65bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e65bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e65c0: StoreField: r0->field_7 = r3
    //     0x1e65c0: stur            x3, [x0, #7]
    // 0x1e65c4: LeaveFrame
    //     0x1e65c4: mov             SP, fp
    //     0x1e65c8: ldp             fp, lr, [SP], #0x10
    // 0x1e65cc: ret
    //     0x1e65cc: ret             
    // 0x1e65d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e65d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e65d4: b               #0x1e6354
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x2474d4, size: 0x14c
    // 0x2474d4: EnterFrame
    //     0x2474d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2474d8: mov             fp, SP
    // 0x2474dc: AllocStack(0x10)
    //     0x2474dc: sub             SP, SP, #0x10
    // 0x2474e0: SetupParameters(_SemanticsSortGroup this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2474e0: mov             x0, x2
    //     0x2474e4: mov             x4, x1
    //     0x2474e8: mov             x3, x2
    //     0x2474ec: stur            x1, [fp, #-8]
    //     0x2474f0: stur            x2, [fp, #-0x10]
    // 0x2474f4: r2 = Null
    //     0x2474f4: mov             x2, NULL
    // 0x2474f8: r1 = Null
    //     0x2474f8: mov             x1, NULL
    // 0x2474fc: r4 = 60
    //     0x2474fc: movz            x4, #0x3c
    // 0x247500: tbz             w0, #0, #0x24750c
    // 0x247504: r4 = LoadClassIdInstr(r0)
    //     0x247504: ldur            x4, [x0, #-1]
    //     0x247508: ubfx            x4, x4, #0xc, #0x14
    // 0x24750c: cmp             x4, #0xf11
    // 0x247510: b.eq            #0x247528
    // 0x247514: r8 = _SemanticsSortGroup
    //     0x247514: add             x8, PP, #0x41, lsl #12  ; [pp+0x41430] Type: _SemanticsSortGroup
    //     0x247518: ldr             x8, [x8, #0x430]
    // 0x24751c: r3 = Null
    //     0x24751c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41438] Null
    //     0x247520: ldr             x3, [x3, #0x438]
    // 0x247524: r0 = _SemanticsSortGroup()
    //     0x247524: bl              #0x1e5250  ; IsType__SemanticsSortGroup_Stub
    // 0x247528: ldur            x1, [fp, #-8]
    // 0x24752c: LoadField: d0 = r1->field_7
    //     0x24752c: ldur            d0, [x1, #7]
    // 0x247530: ldur            x1, [fp, #-0x10]
    // 0x247534: LoadField: d1 = r1->field_7
    //     0x247534: ldur            d1, [x1, #7]
    // 0x247538: fcmp            d1, d0
    // 0x24753c: b.le            #0x247548
    // 0x247540: r0 = -1
    //     0x247540: movn            x0, #0
    // 0x247544: b               #0x247614
    // 0x247548: fcmp            d0, d1
    // 0x24754c: b.le            #0x247558
    // 0x247550: r0 = 1
    //     0x247550: movz            x0, #0x1
    // 0x247554: b               #0x247614
    // 0x247558: fcmp            d0, d1
    // 0x24755c: b.ne            #0x2475ec
    // 0x247560: d2 = 0.000000
    //     0x247560: eor             v2.16b, v2.16b, v2.16b
    // 0x247564: fcmp            d0, d2
    // 0x247568: b.ne            #0x2475e4
    // 0x24756c: fcmp            d0, #0.0
    // 0x247570: b.vs            #0x247584
    // 0x247574: b.ne            #0x247580
    // 0x247578: r2 = 0.000000
    //     0x247578: fmov            x2, d0
    // 0x24757c: cmp             x2, #0
    // 0x247580: b.lt            #0x24758c
    // 0x247584: r1 = false
    //     0x247584: add             x1, NULL, #0x30  ; false
    // 0x247588: b               #0x247590
    // 0x24758c: r1 = true
    //     0x24758c: add             x1, NULL, #0x20  ; true
    // 0x247590: fcmp            d1, #0.0
    // 0x247594: b.vs            #0x2475a8
    // 0x247598: b.ne            #0x2475a4
    // 0x24759c: r3 = 0.000000
    //     0x24759c: fmov            x3, d1
    // 0x2475a0: cmp             x3, #0
    // 0x2475a4: b.lt            #0x2475b0
    // 0x2475a8: r2 = false
    //     0x2475a8: add             x2, NULL, #0x30  ; false
    // 0x2475ac: b               #0x2475b4
    // 0x2475b0: r2 = true
    //     0x2475b0: add             x2, NULL, #0x20  ; true
    // 0x2475b4: cmp             x1, x2
    // 0x2475b8: b.ne            #0x2475c4
    // 0x2475bc: r0 = 0
    //     0x2475bc: movz            x0, #0
    // 0x2475c0: b               #0x247614
    // 0x2475c4: tst             x1, #0x10
    // 0x2475c8: cset            x2, ne
    // 0x2475cc: sub             x2, x2, #1
    // 0x2475d0: and             x2, x2, #0xfffffffffffffffc
    // 0x2475d4: add             x2, x2, #2
    // 0x2475d8: asr             x1, x2, #1
    // 0x2475dc: mov             x0, x1
    // 0x2475e0: b               #0x247614
    // 0x2475e4: r0 = 0
    //     0x2475e4: movz            x0, #0
    // 0x2475e8: b               #0x247614
    // 0x2475ec: fcmp            d0, d0
    // 0x2475f0: b.vc            #0x247610
    // 0x2475f4: fcmp            d1, d1
    // 0x2475f8: b.vc            #0x247604
    // 0x2475fc: r1 = 0
    //     0x2475fc: movz            x1, #0
    // 0x247600: b               #0x247608
    // 0x247604: r1 = 1
    //     0x247604: movz            x1, #0x1
    // 0x247608: mov             x0, x1
    // 0x24760c: b               #0x247614
    // 0x247610: r0 = -1
    //     0x247610: movn            x0, #0
    // 0x247614: LeaveFrame
    //     0x247614: mov             SP, fp
    //     0x247618: ldp             fp, lr, [SP], #0x10
    // 0x24761c: ret
    //     0x24761c: ret             
  }
}

// class id: 3858, size: 0x20, field offset: 0x8
class _BoxEdge extends Object
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x247388, size: 0x14c
    // 0x247388: EnterFrame
    //     0x247388: stp             fp, lr, [SP, #-0x10]!
    //     0x24738c: mov             fp, SP
    // 0x247390: AllocStack(0x10)
    //     0x247390: sub             SP, SP, #0x10
    // 0x247394: SetupParameters(_BoxEdge this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x247394: mov             x0, x2
    //     0x247398: mov             x4, x1
    //     0x24739c: mov             x3, x2
    //     0x2473a0: stur            x1, [fp, #-8]
    //     0x2473a4: stur            x2, [fp, #-0x10]
    // 0x2473a8: r2 = Null
    //     0x2473a8: mov             x2, NULL
    // 0x2473ac: r1 = Null
    //     0x2473ac: mov             x1, NULL
    // 0x2473b0: r4 = 60
    //     0x2473b0: movz            x4, #0x3c
    // 0x2473b4: tbz             w0, #0, #0x2473c0
    // 0x2473b8: r4 = LoadClassIdInstr(r0)
    //     0x2473b8: ldur            x4, [x0, #-1]
    //     0x2473bc: ubfx            x4, x4, #0xc, #0x14
    // 0x2473c0: cmp             x4, #0xf12
    // 0x2473c4: b.eq            #0x2473dc
    // 0x2473c8: r8 = _BoxEdge
    //     0x2473c8: add             x8, PP, #0x41, lsl #12  ; [pp+0x41400] Type: _BoxEdge
    //     0x2473cc: ldr             x8, [x8, #0x400]
    // 0x2473d0: r3 = Null
    //     0x2473d0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41408] Null
    //     0x2473d4: ldr             x3, [x3, #0x408]
    // 0x2473d8: r0 = _BoxEdge()
    //     0x2473d8: bl              #0x1e52bc  ; IsType__BoxEdge_Stub
    // 0x2473dc: ldur            x1, [fp, #-8]
    // 0x2473e0: LoadField: d0 = r1->field_f
    //     0x2473e0: ldur            d0, [x1, #0xf]
    // 0x2473e4: ldur            x1, [fp, #-0x10]
    // 0x2473e8: LoadField: d1 = r1->field_f
    //     0x2473e8: ldur            d1, [x1, #0xf]
    // 0x2473ec: fcmp            d1, d0
    // 0x2473f0: b.le            #0x2473fc
    // 0x2473f4: r0 = -1
    //     0x2473f4: movn            x0, #0
    // 0x2473f8: b               #0x2474c8
    // 0x2473fc: fcmp            d0, d1
    // 0x247400: b.le            #0x24740c
    // 0x247404: r0 = 1
    //     0x247404: movz            x0, #0x1
    // 0x247408: b               #0x2474c8
    // 0x24740c: fcmp            d0, d1
    // 0x247410: b.ne            #0x2474a0
    // 0x247414: d2 = 0.000000
    //     0x247414: eor             v2.16b, v2.16b, v2.16b
    // 0x247418: fcmp            d0, d2
    // 0x24741c: b.ne            #0x247498
    // 0x247420: fcmp            d0, #0.0
    // 0x247424: b.vs            #0x247438
    // 0x247428: b.ne            #0x247434
    // 0x24742c: r2 = 0.000000
    //     0x24742c: fmov            x2, d0
    // 0x247430: cmp             x2, #0
    // 0x247434: b.lt            #0x247440
    // 0x247438: r1 = false
    //     0x247438: add             x1, NULL, #0x30  ; false
    // 0x24743c: b               #0x247444
    // 0x247440: r1 = true
    //     0x247440: add             x1, NULL, #0x20  ; true
    // 0x247444: fcmp            d1, #0.0
    // 0x247448: b.vs            #0x24745c
    // 0x24744c: b.ne            #0x247458
    // 0x247450: r3 = 0.000000
    //     0x247450: fmov            x3, d1
    // 0x247454: cmp             x3, #0
    // 0x247458: b.lt            #0x247464
    // 0x24745c: r2 = false
    //     0x24745c: add             x2, NULL, #0x30  ; false
    // 0x247460: b               #0x247468
    // 0x247464: r2 = true
    //     0x247464: add             x2, NULL, #0x20  ; true
    // 0x247468: cmp             x1, x2
    // 0x24746c: b.ne            #0x247478
    // 0x247470: r0 = 0
    //     0x247470: movz            x0, #0
    // 0x247474: b               #0x2474c8
    // 0x247478: tst             x1, #0x10
    // 0x24747c: cset            x2, ne
    // 0x247480: sub             x2, x2, #1
    // 0x247484: and             x2, x2, #0xfffffffffffffffc
    // 0x247488: add             x2, x2, #2
    // 0x24748c: asr             x1, x2, #1
    // 0x247490: mov             x0, x1
    // 0x247494: b               #0x2474c8
    // 0x247498: r0 = 0
    //     0x247498: movz            x0, #0
    // 0x24749c: b               #0x2474c8
    // 0x2474a0: fcmp            d0, d0
    // 0x2474a4: b.vc            #0x2474c4
    // 0x2474a8: fcmp            d1, d1
    // 0x2474ac: b.vc            #0x2474b8
    // 0x2474b0: r1 = 0
    //     0x2474b0: movz            x1, #0
    // 0x2474b4: b               #0x2474bc
    // 0x2474b8: r1 = 1
    //     0x2474b8: movz            x1, #0x1
    // 0x2474bc: mov             x0, x1
    // 0x2474c0: b               #0x2474c8
    // 0x2474c4: r0 = -1
    //     0x2474c4: movn            x0, #0
    // 0x2474c8: LeaveFrame
    //     0x2474c8: mov             SP, fp
    //     0x2474cc: ldp             fp, lr, [SP], #0x10
    // 0x2474d0: ret
    //     0x2474d0: ret             
  }
}

// class id: 3859, size: 0x18, field offset: 0x8
class AttributedString extends Object {

  AttributedString +(AttributedString, AttributedString) {
    // ** addr: 0x69cd4, size: 0x80
    // 0x69cd4: EnterFrame
    //     0x69cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x69cd8: mov             fp, SP
    // 0x69cdc: CheckStackOverflow
    //     0x69cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ce0: cmp             SP, x16
    //     0x69ce4: b.ls            #0x69d34
    // 0x69ce8: ldr             x0, [fp, #0x10]
    // 0x69cec: r2 = Null
    //     0x69cec: mov             x2, NULL
    // 0x69cf0: r1 = Null
    //     0x69cf0: mov             x1, NULL
    // 0x69cf4: r4 = 60
    //     0x69cf4: movz            x4, #0x3c
    // 0x69cf8: tbz             w0, #0, #0x69d04
    // 0x69cfc: r4 = LoadClassIdInstr(r0)
    //     0x69cfc: ldur            x4, [x0, #-1]
    //     0x69d00: ubfx            x4, x4, #0xc, #0x14
    // 0x69d04: cmp             x4, #0xf13
    // 0x69d08: b.eq            #0x69d1c
    // 0x69d0c: r8 = AttributedString
    //     0x69d0c: ldr             x8, [PP, #0x26a0]  ; [pp+0x26a0] Type: AttributedString
    // 0x69d10: r3 = Null
    //     0x69d10: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bdf0] Null
    //     0x69d14: ldr             x3, [x3, #0xdf0]
    // 0x69d18: r0 = AttributedString()
    //     0x69d18: bl              #0x6a00c  ; IsType_AttributedString_Stub
    // 0x69d1c: ldr             x1, [fp, #0x18]
    // 0x69d20: ldr             x2, [fp, #0x10]
    // 0x69d24: r0 = +()
    //     0x69d24: bl              #0x69d3c  ; [package:flutter/src/semantics/semantics.dart] AttributedString::+
    // 0x69d28: LeaveFrame
    //     0x69d28: mov             SP, fp
    //     0x69d2c: ldp             fp, lr, [SP], #0x10
    // 0x69d30: ret
    //     0x69d30: ret             
    // 0x69d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d38: b               #0x69ce8
  }
  AttributedString +(AttributedString, AttributedString) {
    // ** addr: 0x69d3c, size: 0x29c
    // 0x69d3c: EnterFrame
    //     0x69d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x69d40: mov             fp, SP
    // 0x69d44: AllocStack(0x50)
    //     0x69d44: sub             SP, SP, #0x50
    // 0x69d48: SetupParameters(AttributedString this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x69d48: mov             x0, x2
    //     0x69d4c: stur            x1, [fp, #-0x10]
    //     0x69d50: stur            x2, [fp, #-0x18]
    // 0x69d54: CheckStackOverflow
    //     0x69d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d58: cmp             SP, x16
    //     0x69d5c: b.ls            #0x69fc8
    // 0x69d60: LoadField: r2 = r1->field_7
    //     0x69d60: ldur            x2, [x1, #7]
    // 0x69d64: LoadField: r3 = r2->field_7
    //     0x69d64: ldur            x3, [x2, #7]
    // 0x69d68: stur            x3, [fp, #-8]
    // 0x69d6c: cbnz            x3, #0x69d7c
    // 0x69d70: LeaveFrame
    //     0x69d70: mov             SP, fp
    //     0x69d74: ldp             fp, lr, [SP], #0x10
    // 0x69d78: ret
    //     0x69d78: ret             
    // 0x69d7c: LoadField: r4 = r0->field_7
    //     0x69d7c: ldur            x4, [x0, #7]
    // 0x69d80: LoadField: r5 = r4->field_7
    //     0x69d80: ldur            x5, [x4, #7]
    // 0x69d84: cbnz            x5, #0x69d98
    // 0x69d88: mov             x0, x1
    // 0x69d8c: LeaveFrame
    //     0x69d8c: mov             SP, fp
    //     0x69d90: ldp             fp, lr, [SP], #0x10
    // 0x69d94: ret
    //     0x69d94: ret             
    // 0x69d98: stp             x4, x2, [SP]
    // 0x69d9c: r0 = +()
    //     0x69d9c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x69da0: mov             x3, x0
    // 0x69da4: ldur            x0, [fp, #-0x10]
    // 0x69da8: stur            x3, [fp, #-0x20]
    // 0x69dac: LoadField: r2 = r0->field_f
    //     0x69dac: ldur            x2, [x0, #0xf]
    // 0x69db0: r1 = <StringAttribute>
    //     0x69db0: ldr             x1, [PP, #0x24b8]  ; [pp+0x24b8] TypeArguments: <StringAttribute>
    // 0x69db4: r0 = _GrowableList.of()
    //     0x69db4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69db8: mov             x2, x0
    // 0x69dbc: ldur            x0, [fp, #-0x18]
    // 0x69dc0: stur            x2, [fp, #-0x28]
    // 0x69dc4: LoadField: r3 = r0->field_f
    //     0x69dc4: ldur            x3, [x0, #0xf]
    // 0x69dc8: stur            x3, [fp, #-0x10]
    // 0x69dcc: r0 = LoadClassIdInstr(r3)
    //     0x69dcc: ldur            x0, [x3, #-1]
    //     0x69dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x69dd4: mov             x1, x3
    // 0x69dd8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x69dd8: movz            x17, #0x7602
    //     0x69ddc: movk            x17, #0x2, lsl #16
    //     0x69de0: add             lr, x0, x17
    //     0x69de4: ldr             lr, [x21, lr, lsl #3]
    //     0x69de8: blr             lr
    // 0x69dec: tbnz            w0, #4, #0x69fa0
    // 0x69df0: ldur            x1, [fp, #-0x10]
    // 0x69df4: ldur            x2, [fp, #-0x28]
    // 0x69df8: ldur            x3, [fp, #-8]
    // 0x69dfc: r0 = LoadClassIdInstr(r1)
    //     0x69dfc: ldur            x0, [x1, #-1]
    //     0x69e00: ubfx            x0, x0, #0xc, #0x14
    // 0x69e04: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x69e04: add             lr, x0, #0xc1d
    //     0x69e08: ldr             lr, [x21, lr, lsl #3]
    //     0x69e0c: blr             lr
    // 0x69e10: mov             x2, x0
    // 0x69e14: ldur            x0, [fp, #-8]
    // 0x69e18: stur            x2, [fp, #-0x10]
    // 0x69e1c: asr             x3, x0, #1
    // 0x69e20: ldur            x4, [fp, #-0x28]
    // 0x69e24: stur            x3, [fp, #-0x30]
    // 0x69e28: LoadField: r5 = r4->field_7
    //     0x69e28: ldur            x5, [x4, #7]
    // 0x69e2c: stur            x5, [fp, #-8]
    // 0x69e30: CheckStackOverflow
    //     0x69e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e34: cmp             SP, x16
    //     0x69e38: b.ls            #0x69fd0
    // 0x69e3c: r0 = LoadClassIdInstr(r2)
    //     0x69e3c: ldur            x0, [x2, #-1]
    //     0x69e40: ubfx            x0, x0, #0xc, #0x14
    // 0x69e44: mov             x1, x2
    // 0x69e48: r0 = GDT[cid_x0 + -0xd83]()
    //     0x69e48: sub             lr, x0, #0xd83
    //     0x69e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x69e50: blr             lr
    // 0x69e54: tbnz            w0, #4, #0x69f98
    // 0x69e58: ldur            x2, [fp, #-0x10]
    // 0x69e5c: ldur            x4, [fp, #-0x28]
    // 0x69e60: ldur            x3, [fp, #-0x30]
    // 0x69e64: r0 = LoadClassIdInstr(r2)
    //     0x69e64: ldur            x0, [x2, #-1]
    //     0x69e68: ubfx            x0, x0, #0xc, #0x14
    // 0x69e6c: mov             x1, x2
    // 0x69e70: r0 = GDT[cid_x0 + -0xc19]()
    //     0x69e70: sub             lr, x0, #0xc19
    //     0x69e74: ldr             lr, [x21, lr, lsl #3]
    //     0x69e78: blr             lr
    // 0x69e7c: stur            x0, [fp, #-0x18]
    // 0x69e80: LoadField: r1 = r0->field_f
    //     0x69e80: ldur            x1, [x0, #0xf]
    // 0x69e84: LoadField: r2 = r1->field_7
    //     0x69e84: ldur            x2, [x1, #7]
    // 0x69e88: ldur            x3, [fp, #-0x30]
    // 0x69e8c: add             x4, x2, x3
    // 0x69e90: stur            x4, [fp, #-0x40]
    // 0x69e94: LoadField: r2 = r1->field_f
    //     0x69e94: ldur            x2, [x1, #0xf]
    // 0x69e98: add             x1, x2, x3
    // 0x69e9c: stur            x1, [fp, #-0x38]
    // 0x69ea0: r0 = TextRange()
    //     0x69ea0: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x69ea4: mov             x1, x0
    // 0x69ea8: ldur            x0, [fp, #-0x40]
    // 0x69eac: StoreField: r1->field_7 = r0
    //     0x69eac: stur            x0, [x1, #7]
    // 0x69eb0: ldur            x0, [fp, #-0x38]
    // 0x69eb4: StoreField: r1->field_f = r0
    //     0x69eb4: stur            x0, [x1, #0xf]
    // 0x69eb8: ldur            x0, [fp, #-0x18]
    // 0x69ebc: r2 = LoadClassIdInstr(r0)
    //     0x69ebc: ldur            x2, [x0, #-1]
    //     0x69ec0: ubfx            x2, x2, #0xc, #0x14
    // 0x69ec4: mov             x16, x1
    // 0x69ec8: mov             x1, x2
    // 0x69ecc: mov             x2, x16
    // 0x69ed0: mov             x16, x0
    // 0x69ed4: mov             x0, x1
    // 0x69ed8: mov             x1, x16
    // 0x69edc: mov             lr, x0
    // 0x69ee0: ldr             lr, [x21, lr, lsl #3]
    // 0x69ee4: blr             lr
    // 0x69ee8: ldur            x2, [fp, #-8]
    // 0x69eec: mov             x3, x0
    // 0x69ef0: r1 = Null
    //     0x69ef0: mov             x1, NULL
    // 0x69ef4: stur            x3, [fp, #-0x18]
    // 0x69ef8: cmp             x2, NULL
    // 0x69efc: b.eq            #0x69f14
    // 0x69f00: LoadField: r4 = r2->field_27
    //     0x69f00: ldur            x4, [x2, #0x27]
    // 0x69f04: r8 = X0
    //     0x69f04: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x69f08: LoadField: r9 = r4->field_7
    //     0x69f08: ldur            x9, [x4, #7]
    // 0x69f0c: r3 = Null
    //     0x69f0c: ldr             x3, [PP, #0x24c0]  ; [pp+0x24c0] Null
    // 0x69f10: blr             x9
    // 0x69f14: ldur            x0, [fp, #-0x28]
    // 0x69f18: LoadField: r1 = r0->field_f
    //     0x69f18: ldur            x1, [x0, #0xf]
    // 0x69f1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69f1c: ldur            x2, [x0, #0x17]
    // 0x69f20: LoadField: r3 = r2->field_f
    //     0x69f20: ldur            x3, [x2, #0xf]
    // 0x69f24: asr             x2, x1, #1
    // 0x69f28: stur            x2, [fp, #-0x38]
    // 0x69f2c: asr             x1, x3, #1
    // 0x69f30: cmp             x2, x1
    // 0x69f34: b.ne            #0x69f40
    // 0x69f38: mov             x1, x0
    // 0x69f3c: r0 = _growToNextCapacity()
    //     0x69f3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69f40: ldur            x2, [fp, #-0x28]
    // 0x69f44: ldur            x3, [fp, #-0x38]
    // 0x69f48: add             x0, x3, #1
    // 0x69f4c: lsl             x1, x0, #1
    // 0x69f50: StoreField: r2->field_f = r1
    //     0x69f50: stur            x1, [x2, #0xf]
    // 0x69f54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69f54: ldur            x1, [x2, #0x17]
    // 0x69f58: ldur            x0, [fp, #-0x18]
    // 0x69f5c: add             x25, x1, x3, lsl #3
    // 0x69f60: add             x25, x25, #0x17
    // 0x69f64: str             x0, [x25]
    // 0x69f68: tbz             w0, #0, #0x69f84
    // 0x69f6c: ldurb           w16, [x1, #-1]
    // 0x69f70: ldurb           w17, [x0, #-1]
    // 0x69f74: and             x16, x17, x16, lsr #2
    // 0x69f78: tst             x16, HEAP, lsr #32
    // 0x69f7c: b.eq            #0x69f84
    // 0x69f80: r0 = ArrayWriteBarrier()
    //     0x69f80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69f84: mov             x4, x2
    // 0x69f88: ldur            x2, [fp, #-0x10]
    // 0x69f8c: ldur            x5, [fp, #-8]
    // 0x69f90: ldur            x3, [fp, #-0x30]
    // 0x69f94: b               #0x69e30
    // 0x69f98: ldur            x2, [fp, #-0x28]
    // 0x69f9c: b               #0x69fa4
    // 0x69fa0: ldur            x2, [fp, #-0x28]
    // 0x69fa4: ldur            x0, [fp, #-0x20]
    // 0x69fa8: r0 = AttributedString()
    //     0x69fa8: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x69fac: ldur            x1, [fp, #-0x20]
    // 0x69fb0: StoreField: r0->field_7 = r1
    //     0x69fb0: stur            x1, [x0, #7]
    // 0x69fb4: ldur            x1, [fp, #-0x28]
    // 0x69fb8: StoreField: r0->field_f = r1
    //     0x69fb8: stur            x1, [x0, #0xf]
    // 0x69fbc: LeaveFrame
    //     0x69fbc: mov             SP, fp
    //     0x69fc0: ldp             fp, lr, [SP], #0x10
    // 0x69fc4: ret
    //     0x69fc4: ret             
    // 0x69fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fcc: b               #0x69d60
    // 0x69fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fd4: b               #0x69e3c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed4064, size: 0xf8
    // 0xed4064: EnterFrame
    //     0xed4064: stp             fp, lr, [SP, #-0x10]!
    //     0xed4068: mov             fp, SP
    // 0xed406c: AllocStack(0x18)
    //     0xed406c: sub             SP, SP, #0x18
    // 0xed4070: CheckStackOverflow
    //     0xed4070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4074: cmp             SP, x16
    //     0xed4078: b.ls            #0xed4154
    // 0xed407c: ldr             x0, [fp, #0x10]
    // 0xed4080: cmp             x0, NULL
    // 0xed4084: b.ne            #0xed4098
    // 0xed4088: r0 = false
    //     0xed4088: add             x0, NULL, #0x30  ; false
    // 0xed408c: LeaveFrame
    //     0xed408c: mov             SP, fp
    //     0xed4090: ldp             fp, lr, [SP], #0x10
    // 0xed4094: ret
    //     0xed4094: ret             
    // 0xed4098: str             x0, [SP]
    // 0xed409c: r0 = runtimeType()
    //     0xed409c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed40a0: r1 = LoadClassIdInstr(r0)
    //     0xed40a0: ldur            x1, [x0, #-1]
    //     0xed40a4: ubfx            x1, x1, #0xc, #0x14
    // 0xed40a8: r16 = AttributedString
    //     0xed40a8: ldr             x16, [PP, #0x26a0]  ; [pp+0x26a0] Type: AttributedString
    // 0xed40ac: stp             x16, x0, [SP]
    // 0xed40b0: mov             x0, x1
    // 0xed40b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed40b4: movz            x17, #0x4c28
    //     0xed40b8: movk            x17, #0x1, lsl #16
    //     0xed40bc: add             lr, x0, x17
    //     0xed40c0: ldr             lr, [x21, lr, lsl #3]
    //     0xed40c4: blr             lr
    // 0xed40c8: tbnz            w0, #4, #0xed4144
    // 0xed40cc: ldr             x1, [fp, #0x10]
    // 0xed40d0: r0 = 60
    //     0xed40d0: movz            x0, #0x3c
    // 0xed40d4: tbz             w1, #0, #0xed40e0
    // 0xed40d8: r0 = LoadClassIdInstr(r1)
    //     0xed40d8: ldur            x0, [x1, #-1]
    //     0xed40dc: ubfx            x0, x0, #0xc, #0x14
    // 0xed40e0: cmp             x0, #0xf13
    // 0xed40e4: b.ne            #0xed4144
    // 0xed40e8: ldr             x2, [fp, #0x18]
    // 0xed40ec: LoadField: r0 = r1->field_7
    //     0xed40ec: ldur            x0, [x1, #7]
    // 0xed40f0: LoadField: r3 = r2->field_7
    //     0xed40f0: ldur            x3, [x2, #7]
    // 0xed40f4: r4 = LoadClassIdInstr(r0)
    //     0xed40f4: ldur            x4, [x0, #-1]
    //     0xed40f8: ubfx            x4, x4, #0xc, #0x14
    // 0xed40fc: stp             x3, x0, [SP]
    // 0xed4100: mov             x0, x4
    // 0xed4104: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed4104: movz            x17, #0x4c28
    //     0xed4108: movk            x17, #0x1, lsl #16
    //     0xed410c: add             lr, x0, x17
    //     0xed4110: ldr             lr, [x21, lr, lsl #3]
    //     0xed4114: blr             lr
    // 0xed4118: tbnz            w0, #4, #0xed4144
    // 0xed411c: ldr             x1, [fp, #0x18]
    // 0xed4120: ldr             x0, [fp, #0x10]
    // 0xed4124: LoadField: r2 = r0->field_f
    //     0xed4124: ldur            x2, [x0, #0xf]
    // 0xed4128: LoadField: r0 = r1->field_f
    //     0xed4128: ldur            x0, [x1, #0xf]
    // 0xed412c: r16 = <StringAttribute>
    //     0xed412c: ldr             x16, [PP, #0x24b8]  ; [pp+0x24b8] TypeArguments: <StringAttribute>
    // 0xed4130: stp             x2, x16, [SP, #8]
    // 0xed4134: str             x0, [SP]
    // 0xed4138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed4138: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed413c: r0 = listEquals()
    //     0xed413c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed4140: b               #0xed4148
    // 0xed4144: r0 = false
    //     0xed4144: add             x0, NULL, #0x30  ; false
    // 0xed4148: LeaveFrame
    //     0xed4148: mov             SP, fp
    //     0xed414c: ldp             fp, lr, [SP], #0x10
    // 0xed4150: ret
    //     0xed4150: ret             
    // 0xed4154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4158: b               #0xed407c
  }
}

// class id: 3860, size: 0x20, field offset: 0x8
//   const constructor, 
class CustomSemanticsAction extends Object {

  static late final Map<int, CustomSemanticsAction> _actions; // offset: 0x1210
  static late final Map<CustomSemanticsAction, int> _ids; // offset: 0x1218

  static _ getIdentifier(/* No info */) {
    // ** addr: 0x1e7340, size: 0x164
    // 0x1e7340: EnterFrame
    //     0x1e7340: stp             fp, lr, [SP, #-0x10]!
    //     0x1e7344: mov             fp, SP
    // 0x1e7348: AllocStack(0x28)
    //     0x1e7348: sub             SP, SP, #0x28
    // 0x1e734c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1e734c: mov             x2, x1
    //     0x1e7350: stur            x1, [fp, #-8]
    // 0x1e7354: CheckStackOverflow
    //     0x1e7354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e7358: cmp             SP, x16
    //     0x1e735c: b.ls            #0x1e749c
    // 0x1e7360: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e7364: ldr             x0, [x0, #0x1218]
    // 0x1e7368: r16 = Sentinel
    //     0x1e7368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e736c: cmp             x0, x16
    // 0x1e7370: b.ne            #0x1e737c
    // 0x1e7374: r2 = _ids
    //     0x1e7374: ldr             x2, [PP, #0x2440]  ; [pp+0x2440] Field <CustomSemanticsAction._ids@305082469>: static late final (offset: 0x1218)
    // 0x1e7378: r0 = InitLateFinalStaticField()
    //     0x1e7378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e737c: mov             x1, x0
    // 0x1e7380: ldur            x2, [fp, #-8]
    // 0x1e7384: stur            x0, [fp, #-0x10]
    // 0x1e7388: r0 = _getValueOrData()
    //     0x1e7388: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e738c: ldur            x3, [fp, #-0x10]
    // 0x1e7390: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e7390: ldur            x1, [x3, #0x17]
    // 0x1e7394: cmp             x1, x0
    // 0x1e7398: b.ne            #0x1e73a0
    // 0x1e739c: r0 = Null
    //     0x1e739c: mov             x0, NULL
    // 0x1e73a0: cmp             x0, NULL
    // 0x1e73a4: b.ne            #0x1e7480
    // 0x1e73a8: ldur            x4, [fp, #-8]
    // 0x1e73ac: r5 = LoadStaticField(0x904)
    //     0x1e73ac: ldr             x5, [THR, #0x70]  ; THR::field_table_values
    //     0x1e73b0: ldr             x5, [x5, #0x1208]
    // 0x1e73b4: stur            x5, [fp, #-0x20]
    // 0x1e73b8: asr             x6, x5, #1
    // 0x1e73bc: tbz             w5, #0, #0x1e73c4
    // 0x1e73c0: LoadField: r6 = r5->field_7
    //     0x1e73c0: ldur            x6, [x5, #7]
    // 0x1e73c4: stur            x6, [fp, #-0x18]
    // 0x1e73c8: add             x2, x6, #1
    // 0x1e73cc: adds            x0, x2, x2
    // 0x1e73d0: b.vc            #0x1e73dc
    // 0x1e73d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e73d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e73d8: StoreField: r0->field_7 = r2
    //     0x1e73d8: stur            x2, [x0, #7]
    // 0x1e73dc: StoreStaticField(0x904, r0)
    //     0x1e73dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1e73e0: str             x0, [x1, #0x1208]
    // 0x1e73e4: LoadField: r2 = r4->field_f
    //     0x1e73e4: ldur            x2, [x4, #0xf]
    // 0x1e73e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1e73e8: ldur            x0, [x4, #0x17]
    // 0x1e73ec: str             x0, [SP]
    // 0x1e73f0: r1 = Null
    //     0x1e73f0: mov             x1, NULL
    // 0x1e73f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1e73f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1e73f8: r0 = hash()
    //     0x1e73f8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0x1e73fc: mov             x2, x0
    // 0x1e7400: adds            x0, x2, x2
    // 0x1e7404: b.vc            #0x1e7410
    // 0x1e7408: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e7408: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e740c: StoreField: r0->field_7 = r2
    //     0x1e740c: stur            x2, [x0, #7]
    // 0x1e7410: ldur            x1, [fp, #-0x10]
    // 0x1e7414: ldur            x2, [fp, #-8]
    // 0x1e7418: ldur            x3, [fp, #-0x20]
    // 0x1e741c: mov             x5, x0
    // 0x1e7420: r0 = _set()
    //     0x1e7420: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1e7424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e7428: ldr             x0, [x0, #0x1210]
    // 0x1e742c: r16 = Sentinel
    //     0x1e742c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e7430: cmp             x0, x16
    // 0x1e7434: b.ne            #0x1e7440
    // 0x1e7438: r2 = _actions
    //     0x1e7438: ldr             x2, [PP, #0x2290]  ; [pp+0x2290] Field <CustomSemanticsAction._actions@305082469>: static late final (offset: 0x1210)
    // 0x1e743c: r0 = InitLateFinalStaticField()
    //     0x1e743c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e7440: mov             x1, x0
    // 0x1e7444: ldur            x2, [fp, #-0x20]
    // 0x1e7448: stur            x0, [fp, #-0x10]
    // 0x1e744c: r0 = _hashCode()
    //     0x1e744c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1e7450: mov             x2, x0
    // 0x1e7454: adds            x0, x2, x2
    // 0x1e7458: b.vc            #0x1e7464
    // 0x1e745c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e745c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e7460: StoreField: r0->field_7 = r2
    //     0x1e7460: stur            x2, [x0, #7]
    // 0x1e7464: ldur            x1, [fp, #-0x10]
    // 0x1e7468: ldur            x2, [fp, #-0x20]
    // 0x1e746c: ldur            x3, [fp, #-8]
    // 0x1e7470: mov             x5, x0
    // 0x1e7474: r0 = _set()
    //     0x1e7474: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1e7478: ldur            x0, [fp, #-0x18]
    // 0x1e747c: b               #0x1e7490
    // 0x1e7480: asr             x1, x0, #1
    // 0x1e7484: tbz             w0, #0, #0x1e748c
    // 0x1e7488: LoadField: r1 = r0->field_7
    //     0x1e7488: ldur            x1, [x0, #7]
    // 0x1e748c: mov             x0, x1
    // 0x1e7490: LeaveFrame
    //     0x1e7490: mov             SP, fp
    //     0x1e7494: ldp             fp, lr, [SP], #0x10
    // 0x1e7498: ret
    //     0x1e7498: ret             
    // 0x1e749c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e749c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e74a0: b               #0x1e7360
  }
  static Map<CustomSemanticsAction, int> _ids() {
    // ** addr: 0x1ef618, size: 0x3c
    // 0x1ef618: EnterFrame
    //     0x1ef618: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef61c: mov             fp, SP
    // 0x1ef620: AllocStack(0x10)
    //     0x1ef620: sub             SP, SP, #0x10
    // 0x1ef624: CheckStackOverflow
    //     0x1ef624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef628: cmp             SP, x16
    //     0x1ef62c: b.ls            #0x1ef64c
    // 0x1ef630: r16 = <CustomSemanticsAction, int>
    //     0x1ef630: ldr             x16, [PP, #0x25e8]  ; [pp+0x25e8] TypeArguments: <CustomSemanticsAction, int>
    // 0x1ef634: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1ef638: stp             lr, x16, [SP]
    // 0x1ef63c: r0 = Map._fromLiteral()
    //     0x1ef63c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1ef640: LeaveFrame
    //     0x1ef640: mov             SP, fp
    //     0x1ef644: ldp             fp, lr, [SP], #0x10
    // 0x1ef648: ret
    //     0x1ef648: ret             
    // 0x1ef64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef650: b               #0x1ef630
  }
  static Map<int, CustomSemanticsAction> _actions() {
    // ** addr: 0x1f12a8, size: 0x3c
    // 0x1f12a8: EnterFrame
    //     0x1f12a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f12ac: mov             fp, SP
    // 0x1f12b0: AllocStack(0x10)
    //     0x1f12b0: sub             SP, SP, #0x10
    // 0x1f12b4: CheckStackOverflow
    //     0x1f12b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f12b8: cmp             SP, x16
    //     0x1f12bc: b.ls            #0x1f12dc
    // 0x1f12c0: r16 = <int, CustomSemanticsAction>
    //     0x1f12c0: ldr             x16, [PP, #0x2600]  ; [pp+0x2600] TypeArguments: <int, CustomSemanticsAction>
    // 0x1f12c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1f12c8: stp             lr, x16, [SP]
    // 0x1f12cc: r0 = Map._fromLiteral()
    //     0x1f12cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1f12d0: LeaveFrame
    //     0x1f12d0: mov             SP, fp
    //     0x1f12d4: ldp             fp, lr, [SP], #0x10
    // 0x1f12d8: ret
    //     0x1f12d8: ret             
    // 0x1f12dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f12dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f12e0: b               #0x1f12c0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe836c4, size: 0x5c
    // 0xe836c4: EnterFrame
    //     0xe836c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe836c8: mov             fp, SP
    // 0xe836cc: AllocStack(0x8)
    //     0xe836cc: sub             SP, SP, #8
    // 0xe836d0: CheckStackOverflow
    //     0xe836d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe836d4: cmp             SP, x16
    //     0xe836d8: b.ls            #0xe83718
    // 0xe836dc: ldr             x0, [fp, #0x10]
    // 0xe836e0: LoadField: r2 = r0->field_f
    //     0xe836e0: ldur            x2, [x0, #0xf]
    // 0xe836e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe836e4: ldur            x1, [x0, #0x17]
    // 0xe836e8: str             x1, [SP]
    // 0xe836ec: r1 = Null
    //     0xe836ec: mov             x1, NULL
    // 0xe836f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe836f0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe836f4: r0 = hash()
    //     0xe836f4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe836f8: mov             x2, x0
    // 0xe836fc: adds            x0, x2, x2
    // 0xe83700: b.vc            #0xe8370c
    // 0xe83704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe83708: StoreField: r0->field_7 = r2
    //     0xe83708: stur            x2, [x0, #7]
    // 0xe8370c: LeaveFrame
    //     0xe8370c: mov             SP, fp
    //     0xe83710: ldp             fp, lr, [SP], #0x10
    // 0xe83714: ret
    //     0xe83714: ret             
    // 0xe83718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe83718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8371c: b               #0xe836dc
  }
  _ ==(/* No info */) {
    // ** addr: 0xed3f58, size: 0x10c
    // 0xed3f58: EnterFrame
    //     0xed3f58: stp             fp, lr, [SP, #-0x10]!
    //     0xed3f5c: mov             fp, SP
    // 0xed3f60: AllocStack(0x10)
    //     0xed3f60: sub             SP, SP, #0x10
    // 0xed3f64: CheckStackOverflow
    //     0xed3f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3f68: cmp             SP, x16
    //     0xed3f6c: b.ls            #0xed405c
    // 0xed3f70: ldr             x0, [fp, #0x10]
    // 0xed3f74: cmp             x0, NULL
    // 0xed3f78: b.ne            #0xed3f8c
    // 0xed3f7c: r0 = false
    //     0xed3f7c: add             x0, NULL, #0x30  ; false
    // 0xed3f80: LeaveFrame
    //     0xed3f80: mov             SP, fp
    //     0xed3f84: ldp             fp, lr, [SP], #0x10
    // 0xed3f88: ret
    //     0xed3f88: ret             
    // 0xed3f8c: str             x0, [SP]
    // 0xed3f90: r0 = runtimeType()
    //     0xed3f90: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed3f94: r1 = LoadClassIdInstr(r0)
    //     0xed3f94: ldur            x1, [x0, #-1]
    //     0xed3f98: ubfx            x1, x1, #0xc, #0x14
    // 0xed3f9c: r16 = CustomSemanticsAction
    //     0xed3f9c: add             x16, PP, #0x41, lsl #12  ; [pp+0x413f8] Type: CustomSemanticsAction
    //     0xed3fa0: ldr             x16, [x16, #0x3f8]
    // 0xed3fa4: stp             x16, x0, [SP]
    // 0xed3fa8: mov             x0, x1
    // 0xed3fac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed3fac: movz            x17, #0x4c28
    //     0xed3fb0: movk            x17, #0x1, lsl #16
    //     0xed3fb4: add             lr, x0, x17
    //     0xed3fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xed3fbc: blr             lr
    // 0xed3fc0: tbz             w0, #4, #0xed3fd4
    // 0xed3fc4: r0 = false
    //     0xed3fc4: add             x0, NULL, #0x30  ; false
    // 0xed3fc8: LeaveFrame
    //     0xed3fc8: mov             SP, fp
    //     0xed3fcc: ldp             fp, lr, [SP], #0x10
    // 0xed3fd0: ret
    //     0xed3fd0: ret             
    // 0xed3fd4: ldr             x1, [fp, #0x10]
    // 0xed3fd8: r0 = 60
    //     0xed3fd8: movz            x0, #0x3c
    // 0xed3fdc: tbz             w1, #0, #0xed3fe8
    // 0xed3fe0: r0 = LoadClassIdInstr(r1)
    //     0xed3fe0: ldur            x0, [x1, #-1]
    //     0xed3fe4: ubfx            x0, x0, #0xc, #0x14
    // 0xed3fe8: cmp             x0, #0xf14
    // 0xed3fec: b.ne            #0xed404c
    // 0xed3ff0: ldr             x2, [fp, #0x18]
    // 0xed3ff4: LoadField: r0 = r1->field_f
    //     0xed3ff4: ldur            x0, [x1, #0xf]
    // 0xed3ff8: LoadField: r3 = r2->field_f
    //     0xed3ff8: ldur            x3, [x2, #0xf]
    // 0xed3ffc: r4 = LoadClassIdInstr(r0)
    //     0xed3ffc: ldur            x4, [x0, #-1]
    //     0xed4000: ubfx            x4, x4, #0xc, #0x14
    // 0xed4004: stp             x3, x0, [SP]
    // 0xed4008: mov             x0, x4
    // 0xed400c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed400c: movz            x17, #0x4c28
    //     0xed4010: movk            x17, #0x1, lsl #16
    //     0xed4014: add             lr, x0, x17
    //     0xed4018: ldr             lr, [x21, lr, lsl #3]
    //     0xed401c: blr             lr
    // 0xed4020: tbnz            w0, #4, #0xed404c
    // 0xed4024: ldr             x2, [fp, #0x18]
    // 0xed4028: ldr             x1, [fp, #0x10]
    // 0xed402c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed402c: ldur            x3, [x1, #0x17]
    // 0xed4030: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xed4030: ldur            x1, [x2, #0x17]
    // 0xed4034: cmp             x3, x1
    // 0xed4038: r16 = true
    //     0xed4038: add             x16, NULL, #0x20  ; true
    // 0xed403c: r17 = false
    //     0xed403c: add             x17, NULL, #0x30  ; false
    // 0xed4040: csel            x2, x16, x17, eq
    // 0xed4044: mov             x0, x2
    // 0xed4048: b               #0xed4050
    // 0xed404c: r0 = false
    //     0xed404c: add             x0, NULL, #0x30  ; false
    // 0xed4050: LeaveFrame
    //     0xed4050: mov             SP, fp
    //     0xed4054: ldp             fp, lr, [SP], #0x10
    // 0xed4058: ret
    //     0xed4058: ret             
    // 0xed405c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed405c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4060: b               #0xed3f70
  }
}

// class id: 3861, size: 0x18, field offset: 0x8
class ChildSemanticsConfigurationsResultBuilder extends Object {

  _ markAsMergeUp(/* No info */) {
    // ** addr: 0x38bd4c, size: 0xac
    // 0x38bd4c: EnterFrame
    //     0x38bd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x38bd50: mov             fp, SP
    // 0x38bd54: AllocStack(0x18)
    //     0x38bd54: sub             SP, SP, #0x18
    // 0x38bd58: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x38bd58: mov             x0, x2
    //     0x38bd5c: stur            x2, [fp, #-0x18]
    // 0x38bd60: CheckStackOverflow
    //     0x38bd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38bd64: cmp             SP, x16
    //     0x38bd68: b.ls            #0x38bdf0
    // 0x38bd6c: LoadField: r2 = r1->field_7
    //     0x38bd6c: ldur            x2, [x1, #7]
    // 0x38bd70: stur            x2, [fp, #-0x10]
    // 0x38bd74: LoadField: r1 = r2->field_f
    //     0x38bd74: ldur            x1, [x2, #0xf]
    // 0x38bd78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x38bd78: ldur            x3, [x2, #0x17]
    // 0x38bd7c: LoadField: r4 = r3->field_f
    //     0x38bd7c: ldur            x4, [x3, #0xf]
    // 0x38bd80: asr             x3, x1, #1
    // 0x38bd84: stur            x3, [fp, #-8]
    // 0x38bd88: asr             x1, x4, #1
    // 0x38bd8c: cmp             x3, x1
    // 0x38bd90: b.ne            #0x38bd9c
    // 0x38bd94: mov             x1, x2
    // 0x38bd98: r0 = _growToNextCapacity()
    //     0x38bd98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x38bd9c: ldur            x2, [fp, #-0x10]
    // 0x38bda0: ldur            x3, [fp, #-8]
    // 0x38bda4: add             x4, x3, #1
    // 0x38bda8: lsl             x5, x4, #1
    // 0x38bdac: StoreField: r2->field_f = r5
    //     0x38bdac: stur            x5, [x2, #0xf]
    // 0x38bdb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38bdb0: ldur            x1, [x2, #0x17]
    // 0x38bdb4: ldur            x0, [fp, #-0x18]
    // 0x38bdb8: add             x25, x1, x3, lsl #3
    // 0x38bdbc: add             x25, x25, #0x17
    // 0x38bdc0: str             x0, [x25]
    // 0x38bdc4: tbz             w0, #0, #0x38bde0
    // 0x38bdc8: ldurb           w16, [x1, #-1]
    // 0x38bdcc: ldurb           w17, [x0, #-1]
    // 0x38bdd0: and             x16, x17, x16, lsr #2
    // 0x38bdd4: tst             x16, HEAP, lsr #32
    // 0x38bdd8: b.eq            #0x38bde0
    // 0x38bddc: r0 = ArrayWriteBarrier()
    //     0x38bddc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x38bde0: r0 = Null
    //     0x38bde0: mov             x0, NULL
    // 0x38bde4: LeaveFrame
    //     0x38bde4: mov             SP, fp
    //     0x38bde8: ldp             fp, lr, [SP], #0x10
    // 0x38bdec: ret
    //     0x38bdec: ret             
    // 0x38bdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bdf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38bdf4: b               #0x38bd6c
  }
  _ build(/* No info */) {
    // ** addr: 0x38bdf8, size: 0x3c
    // 0x38bdf8: EnterFrame
    //     0x38bdf8: stp             fp, lr, [SP, #-0x10]!
    //     0x38bdfc: mov             fp, SP
    // 0x38be00: AllocStack(0x10)
    //     0x38be00: sub             SP, SP, #0x10
    // 0x38be04: LoadField: r0 = r1->field_7
    //     0x38be04: ldur            x0, [x1, #7]
    // 0x38be08: stur            x0, [fp, #-0x10]
    // 0x38be0c: LoadField: r2 = r1->field_f
    //     0x38be0c: ldur            x2, [x1, #0xf]
    // 0x38be10: stur            x2, [fp, #-8]
    // 0x38be14: r0 = ChildSemanticsConfigurationsResult()
    //     0x38be14: bl              #0x38be34  ; AllocateChildSemanticsConfigurationsResultStub -> ChildSemanticsConfigurationsResult (size=0x18)
    // 0x38be18: ldur            x1, [fp, #-0x10]
    // 0x38be1c: StoreField: r0->field_7 = r1
    //     0x38be1c: stur            x1, [x0, #7]
    // 0x38be20: ldur            x1, [fp, #-8]
    // 0x38be24: StoreField: r0->field_f = r1
    //     0x38be24: stur            x1, [x0, #0xf]
    // 0x38be28: LeaveFrame
    //     0x38be28: mov             SP, fp
    //     0x38be2c: ldp             fp, lr, [SP], #0x10
    // 0x38be30: ret
    //     0x38be30: ret             
  }
  _ ChildSemanticsConfigurationsResultBuilder(/* No info */) {
    // ** addr: 0x38bea0, size: 0x94
    // 0x38bea0: EnterFrame
    //     0x38bea0: stp             fp, lr, [SP, #-0x10]!
    //     0x38bea4: mov             fp, SP
    // 0x38bea8: AllocStack(0x8)
    //     0x38bea8: sub             SP, SP, #8
    // 0x38beac: SetupParameters(ChildSemanticsConfigurationsResultBuilder this /* r1 => r0, fp-0x8 */)
    //     0x38beac: mov             x0, x1
    //     0x38beb0: stur            x1, [fp, #-8]
    // 0x38beb4: CheckStackOverflow
    //     0x38beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38beb8: cmp             SP, x16
    //     0x38bebc: b.ls            #0x38bf2c
    // 0x38bec0: r1 = <SemanticsConfiguration>
    //     0x38bec0: ldr             x1, [PP, #0x2828]  ; [pp+0x2828] TypeArguments: <SemanticsConfiguration>
    // 0x38bec4: r2 = 0
    //     0x38bec4: movz            x2, #0
    // 0x38bec8: r0 = _GrowableList()
    //     0x38bec8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x38becc: ldur            x3, [fp, #-8]
    // 0x38bed0: stur            x0, [x3, #7]
    // 0x38bed4: ldurb           w16, [x3, #-1]
    // 0x38bed8: ldurb           w17, [x0, #-1]
    // 0x38bedc: and             x16, x17, x16, lsr #2
    // 0x38bee0: tst             x16, HEAP, lsr #32
    // 0x38bee4: b.eq            #0x38beec
    // 0x38bee8: r0 = WriteBarrierWrappers()
    //     0x38bee8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x38beec: r1 = <List<SemanticsConfiguration>>
    //     0x38beec: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cb90] TypeArguments: <List<SemanticsConfiguration>>
    //     0x38bef0: ldr             x1, [x1, #0xb90]
    // 0x38bef4: r2 = 0
    //     0x38bef4: movz            x2, #0
    // 0x38bef8: r0 = _GrowableList()
    //     0x38bef8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x38befc: ldur            x1, [fp, #-8]
    // 0x38bf00: stur            x0, [x1, #0xf]
    // 0x38bf04: ldurb           w16, [x1, #-1]
    // 0x38bf08: ldurb           w17, [x0, #-1]
    // 0x38bf0c: and             x16, x17, x16, lsr #2
    // 0x38bf10: tst             x16, HEAP, lsr #32
    // 0x38bf14: b.eq            #0x38bf1c
    // 0x38bf18: r0 = WriteBarrierWrappers()
    //     0x38bf18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x38bf1c: r0 = Null
    //     0x38bf1c: mov             x0, NULL
    // 0x38bf20: LeaveFrame
    //     0x38bf20: mov             SP, fp
    //     0x38bf24: ldp             fp, lr, [SP], #0x10
    // 0x38bf28: ret
    //     0x38bf28: ret             
    // 0x38bf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38bf30: b               #0x38bec0
  }
  [closure] void markAsSiblingMergeGroup(dynamic, List<SemanticsConfiguration>) {
    // ** addr: 0x38bfdc, size: 0xac
    // 0x38bfdc: EnterFrame
    //     0x38bfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x38bfe0: mov             fp, SP
    // 0x38bfe4: AllocStack(0x10)
    //     0x38bfe4: sub             SP, SP, #0x10
    // 0x38bfe8: ldr             x0, [fp, #0x18]
    // 0x38bfec: LoadField: r1 = r0->field_27
    //     0x38bfec: ldur            x1, [x0, #0x27]
    // 0x38bff0: CheckStackOverflow
    //     0x38bff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38bff4: cmp             SP, x16
    //     0x38bff8: b.ls            #0x38c080
    // 0x38bffc: LoadField: r0 = r1->field_f
    //     0x38bffc: ldur            x0, [x1, #0xf]
    // 0x38c000: stur            x0, [fp, #-0x10]
    // 0x38c004: LoadField: r1 = r0->field_f
    //     0x38c004: ldur            x1, [x0, #0xf]
    // 0x38c008: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x38c008: ldur            x2, [x0, #0x17]
    // 0x38c00c: LoadField: r3 = r2->field_f
    //     0x38c00c: ldur            x3, [x2, #0xf]
    // 0x38c010: asr             x2, x1, #1
    // 0x38c014: stur            x2, [fp, #-8]
    // 0x38c018: asr             x1, x3, #1
    // 0x38c01c: cmp             x2, x1
    // 0x38c020: b.ne            #0x38c02c
    // 0x38c024: mov             x1, x0
    // 0x38c028: r0 = _growToNextCapacity()
    //     0x38c028: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x38c02c: ldur            x2, [fp, #-0x10]
    // 0x38c030: ldur            x3, [fp, #-8]
    // 0x38c034: add             x4, x3, #1
    // 0x38c038: lsl             x5, x4, #1
    // 0x38c03c: StoreField: r2->field_f = r5
    //     0x38c03c: stur            x5, [x2, #0xf]
    // 0x38c040: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x38c040: ldur            x1, [x2, #0x17]
    // 0x38c044: ldr             x0, [fp, #0x10]
    // 0x38c048: add             x25, x1, x3, lsl #3
    // 0x38c04c: add             x25, x25, #0x17
    // 0x38c050: str             x0, [x25]
    // 0x38c054: tbz             w0, #0, #0x38c070
    // 0x38c058: ldurb           w16, [x1, #-1]
    // 0x38c05c: ldurb           w17, [x0, #-1]
    // 0x38c060: and             x16, x17, x16, lsr #2
    // 0x38c064: tst             x16, HEAP, lsr #32
    // 0x38c068: b.eq            #0x38c070
    // 0x38c06c: r0 = ArrayWriteBarrier()
    //     0x38c06c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x38c070: r0 = Null
    //     0x38c070: mov             x0, NULL
    // 0x38c074: LeaveFrame
    //     0x38c074: mov             SP, fp
    //     0x38c078: ldp             fp, lr, [SP], #0x10
    // 0x38c07c: ret
    //     0x38c07c: ret             
    // 0x38c080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c084: b               #0x38bffc
  }
}

// class id: 3862, size: 0x18, field offset: 0x8
class ChildSemanticsConfigurationsResult extends Object {
}

// class id: 3918, size: 0x10, field offset: 0x8
//   const constructor, 
class SemanticsTag extends Object {

  _OneByteString field_8;
}

// class id: 3933, size: 0x188, field offset: 0x8
class SemanticsNode extends _RenderObject&Object&DiagnosticableTreeMixin {

  static late final Int32List _kEmptyChildList; // offset: 0x1230
  static late final Float64List _kIdentityTransform; // offset: 0x1240
  static late final Int32List _kEmptyCustomSemanticsActionsList; // offset: 0x1238
  static late final SemanticsConfiguration _kEmptyConfig; // offset: 0x1228

  String dyn:get:value(SemanticsNode) {
    // ** addr: 0x6b0d0, size: 0x28
    // 0x6b0d0: ldr             x1, [SP]
    // 0x6b0d4: LoadField: r2 = r1->field_cf
    //     0x6b0d4: ldur            x2, [x1, #0xcf]
    // 0x6b0d8: LoadField: r0 = r2->field_7
    //     0x6b0d8: ldur            x0, [x2, #7]
    // 0x6b0dc: ret
    //     0x6b0dc: ret             
  }
  String dyn:get:label(SemanticsNode) {
    // ** addr: 0x6b0f8, size: 0x28
    // 0x6b0f8: ldr             x1, [SP]
    // 0x6b0fc: LoadField: r2 = r1->field_c7
    //     0x6b0fc: ldur            x2, [x1, #0xc7]
    // 0x6b100: LoadField: r0 = r2->field_7
    //     0x6b100: ldur            x0, [x2, #7]
    // 0x6b104: ret
    //     0x6b104: ret             
  }
  _ _visitDescendants(/* No info */) {
    // ** addr: 0x1e1b94, size: 0x108
    // 0x1e1b94: EnterFrame
    //     0x1e1b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1b98: mov             fp, SP
    // 0x1e1b9c: AllocStack(0x28)
    //     0x1e1b9c: sub             SP, SP, #0x28
    // 0x1e1ba0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1e1ba0: stur            x2, [fp, #-8]
    // 0x1e1ba4: CheckStackOverflow
    //     0x1e1ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1ba8: cmp             SP, x16
    //     0x1e1bac: b.ls            #0x1e1c8c
    // 0x1e1bb0: LoadField: r0 = r1->field_5f
    //     0x1e1bb0: ldur            x0, [x1, #0x5f]
    // 0x1e1bb4: cmp             x0, NULL
    // 0x1e1bb8: b.eq            #0x1e1c7c
    // 0x1e1bbc: r1 = LoadClassIdInstr(r0)
    //     0x1e1bbc: ldur            x1, [x0, #-1]
    //     0x1e1bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x1e1bc4: mov             x16, x0
    // 0x1e1bc8: mov             x0, x1
    // 0x1e1bcc: mov             x1, x16
    // 0x1e1bd0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1e1bd0: add             lr, x0, #0xc1d
    //     0x1e1bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e1bd8: blr             lr
    // 0x1e1bdc: mov             x2, x0
    // 0x1e1be0: stur            x2, [fp, #-0x10]
    // 0x1e1be4: CheckStackOverflow
    //     0x1e1be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1be8: cmp             SP, x16
    //     0x1e1bec: b.ls            #0x1e1c94
    // 0x1e1bf0: r0 = LoadClassIdInstr(r2)
    //     0x1e1bf0: ldur            x0, [x2, #-1]
    //     0x1e1bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1bf8: mov             x1, x2
    // 0x1e1bfc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1e1bfc: sub             lr, x0, #0xd83
    //     0x1e1c00: ldr             lr, [x21, lr, lsl #3]
    //     0x1e1c04: blr             lr
    // 0x1e1c08: tbnz            w0, #4, #0x1e1c7c
    // 0x1e1c0c: ldur            x2, [fp, #-0x10]
    // 0x1e1c10: r0 = LoadClassIdInstr(r2)
    //     0x1e1c10: ldur            x0, [x2, #-1]
    //     0x1e1c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1e1c18: mov             x1, x2
    // 0x1e1c1c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1e1c1c: sub             lr, x0, #0xc19
    //     0x1e1c20: ldr             lr, [x21, lr, lsl #3]
    //     0x1e1c24: blr             lr
    // 0x1e1c28: mov             x1, x0
    // 0x1e1c2c: stur            x1, [fp, #-0x18]
    // 0x1e1c30: ldur            x16, [fp, #-8]
    // 0x1e1c34: stp             x1, x16, [SP]
    // 0x1e1c38: ldur            x0, [fp, #-8]
    // 0x1e1c3c: ClosureCall
    //     0x1e1c3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1e1c40: ldur            x2, [x0, #0x37]
    //     0x1e1c44: blr             x2
    // 0x1e1c48: r16 = true
    //     0x1e1c48: add             x16, NULL, #0x20  ; true
    // 0x1e1c4c: cmp             x0, x16
    // 0x1e1c50: b.ne            #0x1e1c6c
    // 0x1e1c54: ldur            x1, [fp, #-0x18]
    // 0x1e1c58: ldur            x2, [fp, #-8]
    // 0x1e1c5c: r0 = _visitDescendants()
    //     0x1e1c5c: bl              #0x1e1b94  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_visitDescendants
    // 0x1e1c60: tbnz            w0, #4, #0x1e1c6c
    // 0x1e1c64: ldur            x2, [fp, #-0x10]
    // 0x1e1c68: b               #0x1e1be4
    // 0x1e1c6c: r0 = false
    //     0x1e1c6c: add             x0, NULL, #0x30  ; false
    // 0x1e1c70: LeaveFrame
    //     0x1e1c70: mov             SP, fp
    //     0x1e1c74: ldp             fp, lr, [SP], #0x10
    // 0x1e1c78: ret
    //     0x1e1c78: ret             
    // 0x1e1c7c: r0 = true
    //     0x1e1c7c: add             x0, NULL, #0x20  ; true
    // 0x1e1c80: LeaveFrame
    //     0x1e1c80: mov             SP, fp
    //     0x1e1c84: ldp             fp, lr, [SP], #0x10
    // 0x1e1c88: ret
    //     0x1e1c88: ret             
    // 0x1e1c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1c90: b               #0x1e1bb0
    // 0x1e1c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1c98: b               #0x1e1bf0
  }
  _ _canPerformAction(/* No info */) {
    // ** addr: 0x1e1c9c, size: 0x34
    // 0x1e1c9c: EnterFrame
    //     0x1e1c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1ca0: mov             fp, SP
    // 0x1e1ca4: CheckStackOverflow
    //     0x1e1ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1ca8: cmp             SP, x16
    //     0x1e1cac: b.ls            #0x1e1cc8
    // 0x1e1cb0: LoadField: r0 = r1->field_97
    //     0x1e1cb0: ldur            x0, [x1, #0x97]
    // 0x1e1cb4: mov             x1, x0
    // 0x1e1cb8: r0 = containsKey()
    //     0x1e1cb8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1e1cbc: LeaveFrame
    //     0x1e1cbc: mov             SP, fp
    //     0x1e1cc0: ldp             fp, lr, [SP], #0x10
    // 0x1e1cc4: ret
    //     0x1e1cc4: ret             
    // 0x1e1cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1ccc: b               #0x1e1cb0
  }
  _ _markDirty(/* No info */) {
    // ** addr: 0x1e381c, size: 0x64
    // 0x1e381c: EnterFrame
    //     0x1e381c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3820: mov             fp, SP
    // 0x1e3824: mov             x2, x1
    // 0x1e3828: CheckStackOverflow
    //     0x1e3828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e382c: cmp             SP, x16
    //     0x1e3830: b.ls            #0x1e3878
    // 0x1e3834: LoadField: r0 = r2->field_8f
    //     0x1e3834: ldur            x0, [x2, #0x8f]
    // 0x1e3838: tbnz            w0, #4, #0x1e384c
    // 0x1e383c: r0 = Null
    //     0x1e383c: mov             x0, NULL
    // 0x1e3840: LeaveFrame
    //     0x1e3840: mov             SP, fp
    //     0x1e3844: ldp             fp, lr, [SP], #0x10
    // 0x1e3848: ret
    //     0x1e3848: ret             
    // 0x1e384c: r0 = true
    //     0x1e384c: add             x0, NULL, #0x20  ; true
    // 0x1e3850: StoreField: r2->field_8f = r0
    //     0x1e3850: stur            x0, [x2, #0x8f]
    // 0x1e3854: LoadField: r0 = r2->field_6f
    //     0x1e3854: ldur            x0, [x2, #0x6f]
    // 0x1e3858: cmp             x0, NULL
    // 0x1e385c: b.eq            #0x1e3868
    // 0x1e3860: LoadField: r1 = r0->field_2f
    //     0x1e3860: ldur            x1, [x0, #0x2f]
    // 0x1e3864: r0 = add()
    //     0x1e3864: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1e3868: r0 = Null
    //     0x1e3868: mov             x0, NULL
    // 0x1e386c: LeaveFrame
    //     0x1e386c: mov             SP, fp
    //     0x1e3870: ldp             fp, lr, [SP], #0x10
    // 0x1e3874: ret
    //     0x1e3874: ret             
    // 0x1e3878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e387c: b               #0x1e3834
  }
  _ _addToUpdate(/* No info */) {
    // ** addr: 0x1e3ca8, size: 0x7b4
    // 0x1e3ca8: EnterFrame
    //     0x1e3ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3cac: mov             fp, SP
    // 0x1e3cb0: AllocStack(0x240)
    //     0x1e3cb0: sub             SP, SP, #0x240
    // 0x1e3cb4: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1e3cb4: mov             x0, x3
    //     0x1e3cb8: stur            x3, [fp, #-0x18]
    //     0x1e3cbc: mov             x3, x1
    //     0x1e3cc0: stur            x1, [fp, #-8]
    //     0x1e3cc4: stur            x2, [fp, #-0x10]
    // 0x1e3cc8: CheckStackOverflow
    //     0x1e3cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3ccc: cmp             SP, x16
    //     0x1e3cd0: b.ls            #0x1e4424
    // 0x1e3cd4: mov             x1, x3
    // 0x1e3cd8: r0 = getSemanticsData()
    //     0x1e3cd8: bl              #0x1e67b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::getSemanticsData
    // 0x1e3cdc: ldur            x1, [fp, #-8]
    // 0x1e3ce0: stur            x0, [fp, #-0x20]
    // 0x1e3ce4: r0 = hasChildren()
    //     0x1e3ce4: bl              #0x1e673c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::hasChildren
    // 0x1e3ce8: tbz             w0, #4, #0x1e3cf4
    // 0x1e3cec: ldur            x1, [fp, #-8]
    // 0x1e3cf0: b               #0x1e3d00
    // 0x1e3cf4: ldur            x1, [fp, #-8]
    // 0x1e3cf8: LoadField: r0 = r1->field_57
    //     0x1e3cf8: ldur            x0, [x1, #0x57]
    // 0x1e3cfc: tbnz            w0, #4, #0x1e3d28
    // 0x1e3d00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e3d04: ldr             x0, [x0, #0x1230]
    // 0x1e3d08: r16 = Sentinel
    //     0x1e3d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e3d0c: cmp             x0, x16
    // 0x1e3d10: b.ne            #0x1e3d1c
    // 0x1e3d14: r2 = _kEmptyChildList
    //     0x1e3d14: ldr             x2, [PP, #0x22d0]  ; [pp+0x22d0] Field <SemanticsNode._kEmptyChildList@305082469>: static late final (offset: 0x1230)
    // 0x1e3d18: r0 = InitLateFinalStaticField()
    //     0x1e3d18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e3d1c: mov             x2, x0
    // 0x1e3d20: mov             x1, x0
    // 0x1e3d24: b               #0x1e3e94
    // 0x1e3d28: LoadField: r0 = r1->field_5f
    //     0x1e3d28: ldur            x0, [x1, #0x5f]
    // 0x1e3d2c: cmp             x0, NULL
    // 0x1e3d30: b.eq            #0x1e442c
    // 0x1e3d34: r2 = LoadClassIdInstr(r0)
    //     0x1e3d34: ldur            x2, [x0, #-1]
    //     0x1e3d38: ubfx            x2, x2, #0xc, #0x14
    // 0x1e3d3c: str             x0, [SP]
    // 0x1e3d40: mov             x0, x2
    // 0x1e3d44: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1e3d44: sub             lr, x0, #0x8af
    //     0x1e3d48: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3d4c: blr             lr
    // 0x1e3d50: ldur            x1, [fp, #-8]
    // 0x1e3d54: stur            x0, [fp, #-0x28]
    // 0x1e3d58: r0 = _childrenInTraversalOrder()
    //     0x1e3d58: bl              #0x1e480c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_childrenInTraversalOrder
    // 0x1e3d5c: ldur            x4, [fp, #-0x28]
    // 0x1e3d60: stur            x0, [fp, #-0x30]
    // 0x1e3d64: r0 = AllocateInt32Array()
    //     0x1e3d64: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x1e3d68: mov             x2, x0
    // 0x1e3d6c: ldur            x4, [fp, #-0x28]
    // 0x1e3d70: stur            x2, [fp, #-0x40]
    // 0x1e3d74: asr             x3, x4, #1
    // 0x1e3d78: tbz             w4, #0, #0x1e3d80
    // 0x1e3d7c: LoadField: r3 = r4->field_7
    //     0x1e3d7c: ldur            x3, [x4, #7]
    // 0x1e3d80: ldur            x0, [fp, #-0x30]
    // 0x1e3d84: stur            x3, [fp, #-0x38]
    // 0x1e3d88: LoadField: r1 = r0->field_f
    //     0x1e3d88: ldur            x1, [x0, #0xf]
    // 0x1e3d8c: asr             x5, x1, #1
    // 0x1e3d90: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x1e3d90: ldur            x6, [x0, #0x17]
    // 0x1e3d94: r7 = 0
    //     0x1e3d94: movz            x7, #0
    // 0x1e3d98: CheckStackOverflow
    //     0x1e3d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3d9c: cmp             SP, x16
    //     0x1e3da0: b.ls            #0x1e4430
    // 0x1e3da4: cmp             x7, x3
    // 0x1e3da8: b.ge            #0x1e3de0
    // 0x1e3dac: mov             x0, x5
    // 0x1e3db0: mov             x1, x7
    // 0x1e3db4: cmp             x1, x0
    // 0x1e3db8: b.hs            #0x1e4438
    // 0x1e3dbc: ArrayLoad: r0 = r6[r7]  ; List_8
    //     0x1e3dbc: add             x16, x6, x7, lsl #3
    //     0x1e3dc0: ldur            x0, [x16, #0x17]
    // 0x1e3dc4: LoadField: r1 = r0->field_f
    //     0x1e3dc4: ldur            x1, [x0, #0xf]
    // 0x1e3dc8: sxtw            x1, w1
    // 0x1e3dcc: ArrayStore: r2[r7] = r1  ; List_4
    //     0x1e3dcc: add             x0, x2, x7, lsl #2
    //     0x1e3dd0: stur            w1, [x0, #0x17]
    // 0x1e3dd4: add             x0, x7, #1
    // 0x1e3dd8: mov             x7, x0
    // 0x1e3ddc: b               #0x1e3d98
    // 0x1e3de0: r0 = AllocateInt32Array()
    //     0x1e3de0: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x1e3de4: mov             x3, x0
    // 0x1e3de8: ldur            x2, [fp, #-0x38]
    // 0x1e3dec: stur            x3, [fp, #-0x28]
    // 0x1e3df0: sub             x0, x2, #1
    // 0x1e3df4: mov             x5, x0
    // 0x1e3df8: ldur            x4, [fp, #-8]
    // 0x1e3dfc: stur            x5, [fp, #-0x48]
    // 0x1e3e00: CheckStackOverflow
    //     0x1e3e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3e04: cmp             SP, x16
    //     0x1e3e08: b.ls            #0x1e443c
    // 0x1e3e0c: tbnz            x5, #0x3f, #0x1e3e88
    // 0x1e3e10: LoadField: r6 = r4->field_5f
    //     0x1e3e10: ldur            x6, [x4, #0x5f]
    // 0x1e3e14: cmp             x6, NULL
    // 0x1e3e18: b.eq            #0x1e4444
    // 0x1e3e1c: sub             x0, x2, x5
    // 0x1e3e20: sub             x7, x0, #1
    // 0x1e3e24: adds            x0, x7, x7
    // 0x1e3e28: b.vc            #0x1e3e34
    // 0x1e3e2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e3e2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e3e30: StoreField: r0->field_7 = r7
    //     0x1e3e30: stur            x7, [x0, #7]
    // 0x1e3e34: r1 = LoadClassIdInstr(r6)
    //     0x1e3e34: ldur            x1, [x6, #-1]
    //     0x1e3e38: ubfx            x1, x1, #0xc, #0x14
    // 0x1e3e3c: stp             x0, x6, [SP]
    // 0x1e3e40: mov             x0, x1
    // 0x1e3e44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1e3e44: sub             lr, x0, #0xfb3
    //     0x1e3e48: ldr             lr, [x21, lr, lsl #3]
    //     0x1e3e4c: blr             lr
    // 0x1e3e50: LoadField: r2 = r0->field_f
    //     0x1e3e50: ldur            x2, [x0, #0xf]
    // 0x1e3e54: ldur            x0, [fp, #-0x38]
    // 0x1e3e58: ldur            x1, [fp, #-0x48]
    // 0x1e3e5c: cmp             x1, x0
    // 0x1e3e60: b.hs            #0x1e4448
    // 0x1e3e64: sxtw            x2, w2
    // 0x1e3e68: ldur            x1, [fp, #-0x48]
    // 0x1e3e6c: ldur            x0, [fp, #-0x28]
    // 0x1e3e70: ArrayStore: r0[r1] = r2  ; List_4
    //     0x1e3e70: add             x3, x0, x1, lsl #2
    //     0x1e3e74: stur            w2, [x3, #0x17]
    // 0x1e3e78: sub             x5, x1, #1
    // 0x1e3e7c: mov             x3, x0
    // 0x1e3e80: ldur            x2, [fp, #-0x38]
    // 0x1e3e84: b               #0x1e3df8
    // 0x1e3e88: mov             x0, x3
    // 0x1e3e8c: ldur            x2, [fp, #-0x40]
    // 0x1e3e90: mov             x1, x0
    // 0x1e3e94: ldur            x0, [fp, #-0x20]
    // 0x1e3e98: stur            x2, [fp, #-0x30]
    // 0x1e3e9c: stur            x1, [fp, #-0x40]
    // 0x1e3ea0: LoadField: r3 = r0->field_c7
    //     0x1e3ea0: ldur            x3, [x0, #0xc7]
    // 0x1e3ea4: stur            x3, [fp, #-0x28]
    // 0x1e3ea8: LoadField: r4 = r3->field_f
    //     0x1e3ea8: ldur            x4, [x3, #0xf]
    // 0x1e3eac: asr             x5, x4, #1
    // 0x1e3eb0: stur            x5, [fp, #-0x38]
    // 0x1e3eb4: cbz             x4, #0x1e3f5c
    // 0x1e3eb8: r0 = AllocateInt32Array()
    //     0x1e3eb8: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x1e3ebc: mov             x3, x0
    // 0x1e3ec0: stur            x3, [fp, #-0x58]
    // 0x1e3ec4: r5 = 0
    //     0x1e3ec4: movz            x5, #0
    // 0x1e3ec8: ldur            x4, [fp, #-0x28]
    // 0x1e3ecc: stur            x5, [fp, #-0x48]
    // 0x1e3ed0: CheckStackOverflow
    //     0x1e3ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3ed4: cmp             SP, x16
    //     0x1e3ed8: b.ls            #0x1e444c
    // 0x1e3edc: LoadField: r0 = r4->field_f
    //     0x1e3edc: ldur            x0, [x4, #0xf]
    // 0x1e3ee0: asr             x1, x0, #1
    // 0x1e3ee4: cmp             x5, x1
    // 0x1e3ee8: b.ge            #0x1e3f54
    // 0x1e3eec: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1e3eec: ldur            x2, [x4, #0x17]
    // 0x1e3ef0: ArrayLoad: r6 = r2[r5]  ; List_8
    //     0x1e3ef0: add             x16, x2, x5, lsl #3
    //     0x1e3ef4: ldur            x6, [x16, #0x17]
    // 0x1e3ef8: ldur            x0, [fp, #-0x38]
    // 0x1e3efc: mov             x1, x5
    // 0x1e3f00: cmp             x1, x0
    // 0x1e3f04: b.hs            #0x1e4454
    // 0x1e3f08: asr             x0, x6, #1
    // 0x1e3f0c: tbz             w6, #0, #0x1e3f14
    // 0x1e3f10: LoadField: r0 = r6->field_7
    //     0x1e3f10: ldur            x0, [x6, #7]
    // 0x1e3f14: ArrayStore: r3[r5] = r0  ; List_4
    //     0x1e3f14: add             x1, x3, x5, lsl #2
    //     0x1e3f18: stur            w0, [x1, #0x17]
    // 0x1e3f1c: ArrayLoad: r0 = r2[r5]  ; List_8
    //     0x1e3f1c: add             x16, x2, x5, lsl #3
    //     0x1e3f20: ldur            x0, [x16, #0x17]
    // 0x1e3f24: ldur            x1, [fp, #-0x18]
    // 0x1e3f28: mov             x2, x0
    // 0x1e3f2c: stur            x0, [fp, #-0x50]
    // 0x1e3f30: r0 = _hashCode()
    //     0x1e3f30: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1e3f34: ldur            x1, [fp, #-0x18]
    // 0x1e3f38: ldur            x2, [fp, #-0x50]
    // 0x1e3f3c: mov             x3, x0
    // 0x1e3f40: r0 = _add()
    //     0x1e3f40: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1e3f44: ldur            x0, [fp, #-0x48]
    // 0x1e3f48: add             x5, x0, #1
    // 0x1e3f4c: ldur            x3, [fp, #-0x58]
    // 0x1e3f50: b               #0x1e3ec8
    // 0x1e3f54: ldur            x2, [fp, #-0x58]
    // 0x1e3f58: b               #0x1e3f60
    // 0x1e3f5c: r2 = Null
    //     0x1e3f5c: mov             x2, NULL
    // 0x1e3f60: ldur            x1, [fp, #-8]
    // 0x1e3f64: ldur            x0, [fp, #-0x20]
    // 0x1e3f68: stur            x2, [fp, #-0xe8]
    // 0x1e3f6c: LoadField: r3 = r1->field_f
    //     0x1e3f6c: ldur            x3, [x1, #0xf]
    // 0x1e3f70: stur            x3, [fp, #-0xe0]
    // 0x1e3f74: LoadField: r4 = r0->field_7
    //     0x1e3f74: ldur            x4, [x0, #7]
    // 0x1e3f78: stur            x4, [fp, #-0xd8]
    // 0x1e3f7c: LoadField: r5 = r0->field_f
    //     0x1e3f7c: ldur            x5, [x0, #0xf]
    // 0x1e3f80: stur            x5, [fp, #-0xd0]
    // 0x1e3f84: LoadField: r6 = r0->field_af
    //     0x1e3f84: ldur            x6, [x0, #0xaf]
    // 0x1e3f88: stur            x6, [fp, #-0xc8]
    // 0x1e3f8c: LoadField: r7 = r0->field_1f
    //     0x1e3f8c: ldur            x7, [x0, #0x1f]
    // 0x1e3f90: LoadField: r8 = r7->field_7
    //     0x1e3f90: ldur            x8, [x7, #7]
    // 0x1e3f94: stur            x8, [fp, #-0xc0]
    // 0x1e3f98: LoadField: r9 = r7->field_f
    //     0x1e3f98: ldur            x9, [x7, #0xf]
    // 0x1e3f9c: stur            x9, [fp, #-0xb8]
    // 0x1e3fa0: LoadField: r7 = r0->field_27
    //     0x1e3fa0: ldur            x7, [x0, #0x27]
    // 0x1e3fa4: LoadField: r10 = r7->field_7
    //     0x1e3fa4: ldur            x10, [x7, #7]
    // 0x1e3fa8: stur            x10, [fp, #-0xb0]
    // 0x1e3fac: LoadField: r11 = r7->field_f
    //     0x1e3fac: ldur            x11, [x7, #0xf]
    // 0x1e3fb0: stur            x11, [fp, #-0xa8]
    // 0x1e3fb4: LoadField: r7 = r0->field_2f
    //     0x1e3fb4: ldur            x7, [x0, #0x2f]
    // 0x1e3fb8: LoadField: r12 = r7->field_7
    //     0x1e3fb8: ldur            x12, [x7, #7]
    // 0x1e3fbc: stur            x12, [fp, #-0xa0]
    // 0x1e3fc0: LoadField: r13 = r7->field_f
    //     0x1e3fc0: ldur            x13, [x7, #0xf]
    // 0x1e3fc4: stur            x13, [fp, #-0x98]
    // 0x1e3fc8: LoadField: r7 = r0->field_37
    //     0x1e3fc8: ldur            x7, [x0, #0x37]
    // 0x1e3fcc: LoadField: r14 = r7->field_7
    //     0x1e3fcc: ldur            x14, [x7, #7]
    // 0x1e3fd0: stur            x14, [fp, #-0x90]
    // 0x1e3fd4: LoadField: r19 = r7->field_f
    //     0x1e3fd4: ldur            x19, [x7, #0xf]
    // 0x1e3fd8: stur            x19, [fp, #-0x88]
    // 0x1e3fdc: LoadField: r7 = r0->field_3f
    //     0x1e3fdc: ldur            x7, [x0, #0x3f]
    // 0x1e3fe0: LoadField: r20 = r7->field_7
    //     0x1e3fe0: ldur            x20, [x7, #7]
    // 0x1e3fe4: stur            x20, [fp, #-0x58]
    // 0x1e3fe8: LoadField: r23 = r7->field_f
    //     0x1e3fe8: ldur            x23, [x7, #0xf]
    // 0x1e3fec: stur            x23, [fp, #-0x50]
    // 0x1e3ff0: LoadField: r7 = r0->field_47
    //     0x1e3ff0: ldur            x7, [x0, #0x47]
    // 0x1e3ff4: stur            x7, [fp, #-0x28]
    // 0x1e3ff8: LoadField: r24 = r0->field_57
    //     0x1e3ff8: ldur            x24, [x0, #0x57]
    // 0x1e3ffc: stur            x24, [fp, #-0x18]
    // 0x1e4000: LoadField: r25 = r0->field_5f
    //     0x1e4000: ldur            x25, [x0, #0x5f]
    // 0x1e4004: cmp             x25, NULL
    // 0x1e4008: b.eq            #0x1e4014
    // 0x1e400c: ArrayLoad: r1 = r25[0]  ; List_8
    //     0x1e400c: ldur            x1, [x25, #0x17]
    // 0x1e4010: b               #0x1e4018
    // 0x1e4014: r1 = -1
    //     0x1e4014: movn            x1, #0
    // 0x1e4018: stur            x1, [fp, #-0x38]
    // 0x1e401c: cmp             x25, NULL
    // 0x1e4020: b.eq            #0x1e402c
    // 0x1e4024: LoadField: r1 = r25->field_1f
    //     0x1e4024: ldur            x1, [x25, #0x1f]
    // 0x1e4028: b               #0x1e4030
    // 0x1e402c: r1 = -1
    //     0x1e402c: movn            x1, #0
    // 0x1e4030: stur            x1, [fp, #-0x48]
    // 0x1e4034: LoadField: r25 = r0->field_8f
    //     0x1e4034: ldur            x25, [x0, #0x8f]
    // 0x1e4038: cmp             x25, NULL
    // 0x1e403c: b.ne            #0x1e4048
    // 0x1e4040: r1 = -1
    //     0x1e4040: movn            x1, #0
    // 0x1e4044: b               #0x1e4054
    // 0x1e4048: asr             x1, x25, #1
    // 0x1e404c: tbz             w25, #0, #0x1e4054
    // 0x1e4050: LoadField: r1 = r25->field_7
    //     0x1e4050: ldur            x1, [x25, #7]
    // 0x1e4054: stur            x1, [fp, #-0x60]
    // 0x1e4058: LoadField: r25 = r0->field_97
    //     0x1e4058: ldur            x25, [x0, #0x97]
    // 0x1e405c: cmp             x25, NULL
    // 0x1e4060: b.ne            #0x1e406c
    // 0x1e4064: r1 = -1
    //     0x1e4064: movn            x1, #0
    // 0x1e4068: b               #0x1e4078
    // 0x1e406c: asr             x1, x25, #1
    // 0x1e4070: tbz             w25, #0, #0x1e4078
    // 0x1e4074: LoadField: r1 = r25->field_7
    //     0x1e4074: ldur            x1, [x25, #7]
    // 0x1e4078: stur            x1, [fp, #-0x68]
    // 0x1e407c: LoadField: r25 = r0->field_9f
    //     0x1e407c: ldur            x25, [x0, #0x9f]
    // 0x1e4080: cmp             x25, NULL
    // 0x1e4084: b.ne            #0x1e4090
    // 0x1e4088: r1 = -1
    //     0x1e4088: movn            x1, #0
    // 0x1e408c: b               #0x1e409c
    // 0x1e4090: asr             x1, x25, #1
    // 0x1e4094: tbz             w25, #0, #0x1e409c
    // 0x1e4098: LoadField: r1 = r25->field_7
    //     0x1e4098: ldur            x1, [x25, #7]
    // 0x1e409c: stur            x1, [fp, #-0x70]
    // 0x1e40a0: LoadField: r25 = r0->field_67
    //     0x1e40a0: ldur            x25, [x0, #0x67]
    // 0x1e40a4: cmp             x25, NULL
    // 0x1e40a8: b.ne            #0x1e40b4
    // 0x1e40ac: r1 = 0
    //     0x1e40ac: movz            x1, #0
    // 0x1e40b0: b               #0x1e40c0
    // 0x1e40b4: asr             x1, x25, #1
    // 0x1e40b8: tbz             w25, #0, #0x1e40c0
    // 0x1e40bc: LoadField: r1 = r25->field_7
    //     0x1e40bc: ldur            x1, [x25, #7]
    // 0x1e40c0: stur            x1, [fp, #-0x78]
    // 0x1e40c4: LoadField: r25 = r0->field_6f
    //     0x1e40c4: ldur            x25, [x0, #0x6f]
    // 0x1e40c8: cmp             x25, NULL
    // 0x1e40cc: b.ne            #0x1e40d8
    // 0x1e40d0: r1 = 0
    //     0x1e40d0: movz            x1, #0
    // 0x1e40d4: b               #0x1e40e4
    // 0x1e40d8: asr             x1, x25, #1
    // 0x1e40dc: tbz             w25, #0, #0x1e40e4
    // 0x1e40e0: LoadField: r1 = r25->field_7
    //     0x1e40e0: ldur            x1, [x25, #7]
    // 0x1e40e4: stur            x1, [fp, #-0x80]
    // 0x1e40e8: LoadField: r25 = r0->field_77
    //     0x1e40e8: ldur            x25, [x0, #0x77]
    // 0x1e40ec: cmp             x25, NULL
    // 0x1e40f0: b.ne            #0x1e40fc
    // 0x1e40f4: d0 = -nan(ind)
    //     0x1e40f4: ldr             d0, [PP, #0x22d8]  ; [pp+0x22d8] IMM: double(-nan) from 0xfff8000000000000
    // 0x1e40f8: b               #0x1e4100
    // 0x1e40fc: LoadField: d0 = r25->field_7
    //     0x1e40fc: ldur            d0, [x25, #7]
    // 0x1e4100: r17 = -304
    //     0x1e4100: movn            x17, #0x12f
    // 0x1e4104: str             d0, [fp, x17]
    // 0x1e4108: LoadField: r25 = r0->field_7f
    //     0x1e4108: ldur            x25, [x0, #0x7f]
    // 0x1e410c: cmp             x25, NULL
    // 0x1e4110: b.ne            #0x1e411c
    // 0x1e4114: d1 = -nan(ind)
    //     0x1e4114: ldr             d1, [PP, #0x22d8]  ; [pp+0x22d8] IMM: double(-nan) from 0xfff8000000000000
    // 0x1e4118: b               #0x1e4120
    // 0x1e411c: LoadField: d1 = r25->field_7
    //     0x1e411c: ldur            d1, [x25, #7]
    // 0x1e4120: r17 = -296
    //     0x1e4120: movn            x17, #0x127
    // 0x1e4124: str             d1, [fp, x17]
    // 0x1e4128: LoadField: r25 = r0->field_87
    //     0x1e4128: ldur            x25, [x0, #0x87]
    // 0x1e412c: cmp             x25, NULL
    // 0x1e4130: b.ne            #0x1e413c
    // 0x1e4134: d2 = -nan(ind)
    //     0x1e4134: ldr             d2, [PP, #0x22d8]  ; [pp+0x22d8] IMM: double(-nan) from 0xfff8000000000000
    // 0x1e4138: b               #0x1e4140
    // 0x1e413c: LoadField: d2 = r25->field_7
    //     0x1e413c: ldur            d2, [x25, #7]
    // 0x1e4140: r17 = -288
    //     0x1e4140: movn            x17, #0x11f
    // 0x1e4144: str             d2, [fp, x17]
    // 0x1e4148: LoadField: r25 = r0->field_bf
    //     0x1e4148: ldur            x25, [x0, #0xbf]
    // 0x1e414c: cmp             x25, NULL
    // 0x1e4150: b.ne            #0x1e415c
    // 0x1e4154: r0 = Null
    //     0x1e4154: mov             x0, NULL
    // 0x1e4158: b               #0x1e4160
    // 0x1e415c: LoadField: r0 = r25->field_7
    //     0x1e415c: ldur            x0, [x25, #7]
    // 0x1e4160: cmp             x0, NULL
    // 0x1e4164: b.ne            #0x1e418c
    // 0x1e4168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e416c: ldr             x0, [x0, #0x1240]
    // 0x1e4170: r16 = Sentinel
    //     0x1e4170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e4174: cmp             x0, x16
    // 0x1e4178: b.ne            #0x1e4184
    // 0x1e417c: r2 = _kIdentityTransform
    //     0x1e417c: ldr             x2, [PP, #0x22e0]  ; [pp+0x22e0] Field <SemanticsNode._kIdentityTransform@305082469>: static late final (offset: 0x1240)
    // 0x1e4180: r0 = InitLateFinalStaticField()
    //     0x1e4180: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e4184: mov             x1, x0
    // 0x1e4188: b               #0x1e4190
    // 0x1e418c: mov             x1, x0
    // 0x1e4190: ldur            x0, [fp, #-0xe8]
    // 0x1e4194: stur            x1, [fp, #-0xf0]
    // 0x1e4198: cmp             x0, NULL
    // 0x1e419c: b.ne            #0x1e41c4
    // 0x1e41a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e41a4: ldr             x0, [x0, #0x1238]
    // 0x1e41a8: r16 = Sentinel
    //     0x1e41a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e41ac: cmp             x0, x16
    // 0x1e41b0: b.ne            #0x1e41bc
    // 0x1e41b4: r2 = _kEmptyCustomSemanticsActionsList
    //     0x1e41b4: ldr             x2, [PP, #0x22e8]  ; [pp+0x22e8] Field <SemanticsNode._kEmptyCustomSemanticsActionsList@305082469>: static late final (offset: 0x1238)
    // 0x1e41b8: r0 = InitLateFinalStaticField()
    //     0x1e41b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e41bc: mov             x3, x0
    // 0x1e41c0: b               #0x1e41c8
    // 0x1e41c4: mov             x3, x0
    // 0x1e41c8: ldur            x0, [fp, #-0x20]
    // 0x1e41cc: ldur            x1, [fp, #-0xc8]
    // 0x1e41d0: ldur            x2, [fp, #-0x18]
    // 0x1e41d4: stur            x3, [fp, #-0xe8]
    // 0x1e41d8: LoadField: r4 = r0->field_cf
    //     0x1e41d8: ldur            x4, [x0, #0xcf]
    // 0x1e41dc: LoadField: r5 = r0->field_df
    //     0x1e41dc: ldur            x5, [x0, #0xdf]
    // 0x1e41e0: LoadField: r6 = r0->field_e7
    //     0x1e41e0: ldur            x6, [x0, #0xe7]
    // 0x1e41e4: LoadField: d3 = r1->field_7
    //     0x1e41e4: ldur            d3, [x1, #7]
    // 0x1e41e8: r17 = -336
    //     0x1e41e8: movn            x17, #0x14f
    // 0x1e41ec: str             d3, [fp, x17]
    // 0x1e41f0: LoadField: d4 = r1->field_f
    //     0x1e41f0: ldur            d4, [x1, #0xf]
    // 0x1e41f4: r17 = -328
    //     0x1e41f4: movn            x17, #0x147
    // 0x1e41f8: str             d4, [fp, x17]
    // 0x1e41fc: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x1e41fc: ldur            d5, [x1, #0x17]
    // 0x1e4200: r17 = -320
    //     0x1e4200: movn            x17, #0x13f
    // 0x1e4204: str             d5, [fp, x17]
    // 0x1e4208: LoadField: d0 = r1->field_1f
    //     0x1e4208: ldur            d0, [x1, #0x1f]
    // 0x1e420c: r17 = -312
    //     0x1e420c: movn            x17, #0x137
    // 0x1e4210: str             d0, [fp, x17]
    // 0x1e4214: cmp             x2, NULL
    // 0x1e4218: b.eq            #0x1e422c
    // 0x1e421c: LoadField: r0 = r2->field_7
    //     0x1e421c: ldur            x0, [x2, #7]
    // 0x1e4220: add             x1, x0, #1
    // 0x1e4224: mov             x2, x1
    // 0x1e4228: b               #0x1e4230
    // 0x1e422c: r2 = 0
    //     0x1e422c: movz            x2, #0
    // 0x1e4230: ldur            x0, [fp, #-0x10]
    // 0x1e4234: r17 = -280
    //     0x1e4234: movn            x17, #0x117
    // 0x1e4238: str             x2, [fp, x17]
    // 0x1e423c: LoadField: r7 = r4->field_7
    //     0x1e423c: ldur            x7, [x4, #7]
    // 0x1e4240: r17 = -272
    //     0x1e4240: movn            x17, #0x10f
    // 0x1e4244: str             x7, [fp, x17]
    // 0x1e4248: LoadField: r4 = r5->field_7
    //     0x1e4248: ldur            x4, [x5, #7]
    // 0x1e424c: r17 = -264
    //     0x1e424c: movn            x17, #0x107
    // 0x1e4250: str             x4, [fp, x17]
    // 0x1e4254: LoadField: r5 = r6->field_7
    //     0x1e4254: ldur            x5, [x6, #7]
    // 0x1e4258: stur            x5, [fp, #-0x100]
    // 0x1e425c: LoadField: r1 = r0->field_7
    //     0x1e425c: ldur            x1, [x0, #7]
    // 0x1e4260: cmp             x1, NULL
    // 0x1e4264: b.eq            #0x1e4458
    // 0x1e4268: LoadField: r6 = r1->field_7
    //     0x1e4268: ldur            x6, [x1, #7]
    // 0x1e426c: ldr             x1, [x6]
    // 0x1e4270: cbz             x1, #0x1e4414
    // 0x1e4274: ldur            x6, [fp, #-8]
    // 0x1e4278: ldur            x8, [fp, #-0x38]
    // 0x1e427c: ldur            x9, [fp, #-0x48]
    // 0x1e4280: ldur            x10, [fp, #-0x60]
    // 0x1e4284: ldur            x11, [fp, #-0x78]
    // 0x1e4288: ldur            x12, [fp, #-0x80]
    // 0x1e428c: mov             x13, x1
    // 0x1e4290: stur            x13, [fp, #-0xf8]
    // 0x1e4294: r1 = <Never>
    //     0x1e4294: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1e4298: r0 = Pointer()
    //     0x1e4298: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1e429c: mov             x2, x0
    // 0x1e42a0: ldur            x0, [fp, #-0xf8]
    // 0x1e42a4: StoreField: r2->field_7 = r0
    //     0x1e42a4: stur            x0, [x2, #7]
    // 0x1e42a8: r17 = -272
    //     0x1e42a8: movn            x17, #0x10f
    // 0x1e42ac: ldr             x3, [fp, x17]
    // 0x1e42b0: adds            x0, x3, x3
    // 0x1e42b4: b.vc            #0x1e42c0
    // 0x1e42b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e42b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e42bc: StoreField: r0->field_7 = r3
    //     0x1e42bc: stur            x3, [x0, #7]
    // 0x1e42c0: mov             x4, x0
    // 0x1e42c4: r17 = -264
    //     0x1e42c4: movn            x17, #0x107
    // 0x1e42c8: ldr             x3, [fp, x17]
    // 0x1e42cc: adds            x0, x3, x3
    // 0x1e42d0: b.vc            #0x1e42dc
    // 0x1e42d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e42d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e42d8: StoreField: r0->field_7 = r3
    //     0x1e42d8: stur            x3, [x0, #7]
    // 0x1e42dc: mov             x5, x0
    // 0x1e42e0: ldur            x3, [fp, #-0x100]
    // 0x1e42e4: adds            x0, x3, x3
    // 0x1e42e8: b.vc            #0x1e42f4
    // 0x1e42ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e42ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e42f0: StoreField: r0->field_7 = r3
    //     0x1e42f0: stur            x3, [x0, #7]
    // 0x1e42f4: mov             x1, x0
    // 0x1e42f8: ldur            x0, [fp, #-0x38]
    // 0x1e42fc: str             x0, [SP, #0xe8]
    // 0x1e4300: ldur            x0, [fp, #-0x48]
    // 0x1e4304: str             x0, [SP, #0xe0]
    // 0x1e4308: ldur            x0, [fp, #-0x60]
    // 0x1e430c: str             x0, [SP, #0xd8]
    // 0x1e4310: ldur            x0, [fp, #-0x78]
    // 0x1e4314: str             x0, [SP, #0xd0]
    // 0x1e4318: ldur            x0, [fp, #-0x80]
    // 0x1e431c: str             x0, [SP, #0xc8]
    // 0x1e4320: r17 = -312
    //     0x1e4320: movn            x17, #0x137
    // 0x1e4324: ldr             d0, [fp, x17]
    // 0x1e4328: str             d0, [SP, #0xc0]
    // 0x1e432c: r16 = ""
    //     0x1e432c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1e4330: ldur            lr, [fp, #-0xc0]
    // 0x1e4334: stp             lr, x16, [SP, #0xb0]
    // 0x1e4338: ldur            x16, [fp, #-0xb8]
    // 0x1e433c: ldur            lr, [fp, #-0xb0]
    // 0x1e4340: stp             lr, x16, [SP, #0xa0]
    // 0x1e4344: ldur            x16, [fp, #-0xa8]
    // 0x1e4348: ldur            lr, [fp, #-0xa0]
    // 0x1e434c: stp             lr, x16, [SP, #0x90]
    // 0x1e4350: ldur            x16, [fp, #-0x98]
    // 0x1e4354: ldur            lr, [fp, #-0x90]
    // 0x1e4358: stp             lr, x16, [SP, #0x80]
    // 0x1e435c: ldur            x16, [fp, #-0x88]
    // 0x1e4360: ldur            lr, [fp, #-0x58]
    // 0x1e4364: stp             lr, x16, [SP, #0x70]
    // 0x1e4368: ldur            x16, [fp, #-0x50]
    // 0x1e436c: ldur            lr, [fp, #-0x28]
    // 0x1e4370: stp             lr, x16, [SP, #0x60]
    // 0x1e4374: r17 = -280
    //     0x1e4374: movn            x17, #0x117
    // 0x1e4378: ldr             x0, [fp, x17]
    // 0x1e437c: ldur            x16, [fp, #-0xf0]
    // 0x1e4380: stp             x16, x0, [SP, #0x50]
    // 0x1e4384: ldur            x16, [fp, #-0x30]
    // 0x1e4388: ldur            lr, [fp, #-0x40]
    // 0x1e438c: stp             lr, x16, [SP, #0x40]
    // 0x1e4390: ldur            x16, [fp, #-0xe8]
    // 0x1e4394: stp             xzr, x16, [SP, #0x30]
    // 0x1e4398: r16 = ""
    //     0x1e4398: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1e439c: stp             x4, x16, [SP, #0x20]
    // 0x1e43a0: stp             x5, NULL, [SP, #0x10]
    // 0x1e43a4: r16 = ""
    //     0x1e43a4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1e43a8: stp             x16, x1, [SP]
    // 0x1e43ac: mov             x1, x2
    // 0x1e43b0: ldur            x2, [fp, #-0xe0]
    // 0x1e43b4: ldur            x3, [fp, #-0xd8]
    // 0x1e43b8: ldur            x5, [fp, #-0xd0]
    // 0x1e43bc: ldur            x6, [fp, #-0x68]
    // 0x1e43c0: ldur            x7, [fp, #-0x70]
    // 0x1e43c4: r17 = -304
    //     0x1e43c4: movn            x17, #0x12f
    // 0x1e43c8: ldr             d0, [fp, x17]
    // 0x1e43cc: r17 = -296
    //     0x1e43cc: movn            x17, #0x127
    // 0x1e43d0: ldr             d1, [fp, x17]
    // 0x1e43d4: r17 = -288
    //     0x1e43d4: movn            x17, #0x11f
    // 0x1e43d8: ldr             d2, [fp, x17]
    // 0x1e43dc: r17 = -336
    //     0x1e43dc: movn            x17, #0x14f
    // 0x1e43e0: ldr             d3, [fp, x17]
    // 0x1e43e4: r17 = -328
    //     0x1e43e4: movn            x17, #0x147
    // 0x1e43e8: ldr             d4, [fp, x17]
    // 0x1e43ec: r17 = -320
    //     0x1e43ec: movn            x17, #0x13f
    // 0x1e43f0: ldr             d5, [fp, x17]
    // 0x1e43f4: r0 = __updateNode$Method$FfiNative()
    //     0x1e43f4: bl              #0x1e445c  ; [dart:ui] _NativeSemanticsUpdateBuilder::__updateNode$Method$FfiNative
    // 0x1e43f8: ldur            x0, [fp, #-8]
    // 0x1e43fc: r1 = false
    //     0x1e43fc: add             x1, NULL, #0x30  ; false
    // 0x1e4400: StoreField: r0->field_8f = r1
    //     0x1e4400: stur            x1, [x0, #0x8f]
    // 0x1e4404: r0 = Null
    //     0x1e4404: mov             x0, NULL
    // 0x1e4408: LeaveFrame
    //     0x1e4408: mov             SP, fp
    //     0x1e440c: ldp             fp, lr, [SP], #0x10
    // 0x1e4410: ret
    //     0x1e4410: ret             
    // 0x1e4414: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1e4414: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1e4418: str             x16, [SP]
    // 0x1e441c: r0 = _throwNew()
    //     0x1e441c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1e4420: brk             #0
    // 0x1e4424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e4424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4428: b               #0x1e3cd4
    // 0x1e442c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e442c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e4430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e4430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4434: b               #0x1e3da4
    // 0x1e4438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e4438: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e443c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e443c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4440: b               #0x1e3e0c
    // 0x1e4444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e4444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e4448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e4448: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e444c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e444c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4450: b               #0x1e3edc
    // 0x1e4454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1e4454: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1e4458: r0 = NullErrorSharedWithFPURegs()
    //     0x1e4458: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _childrenInTraversalOrder(/* No info */) {
    // ** addr: 0x1e480c, size: 0x38c
    // 0x1e480c: EnterFrame
    //     0x1e480c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e4810: mov             fp, SP
    // 0x1e4814: AllocStack(0x68)
    //     0x1e4814: sub             SP, SP, #0x68
    // 0x1e4818: CheckStackOverflow
    //     0x1e4818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e481c: cmp             SP, x16
    //     0x1e4820: b.ls            #0x1e4b74
    // 0x1e4824: LoadField: r0 = r1->field_ff
    //     0x1e4824: ldur            x0, [x1, #0xff]
    // 0x1e4828: LoadField: r2 = r1->field_77
    //     0x1e4828: ldur            x2, [x1, #0x77]
    // 0x1e482c: mov             x16, x2
    // 0x1e4830: mov             x2, x0
    // 0x1e4834: mov             x0, x16
    // 0x1e4838: CheckStackOverflow
    //     0x1e4838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e483c: cmp             SP, x16
    //     0x1e4840: b.ls            #0x1e4b7c
    // 0x1e4844: cmp             x2, NULL
    // 0x1e4848: b.ne            #0x1e4864
    // 0x1e484c: cmp             x0, NULL
    // 0x1e4850: b.eq            #0x1e4864
    // 0x1e4854: LoadField: r2 = r0->field_ff
    //     0x1e4854: ldur            x2, [x0, #0xff]
    // 0x1e4858: LoadField: r3 = r0->field_77
    //     0x1e4858: ldur            x3, [x0, #0x77]
    // 0x1e485c: mov             x0, x3
    // 0x1e4860: b               #0x1e4838
    // 0x1e4864: cmp             x2, NULL
    // 0x1e4868: b.eq            #0x1e4884
    // 0x1e486c: LoadField: r0 = r1->field_5f
    //     0x1e486c: ldur            x0, [x1, #0x5f]
    // 0x1e4870: cmp             x0, NULL
    // 0x1e4874: b.eq            #0x1e4b84
    // 0x1e4878: mov             x1, x0
    // 0x1e487c: r0 = _childrenInDefaultOrder()
    //     0x1e487c: bl              #0x1e4d44  ; [package:flutter/src/semantics/semantics.dart] ::_childrenInDefaultOrder
    // 0x1e4880: b               #0x1e4888
    // 0x1e4884: LoadField: r0 = r1->field_5f
    //     0x1e4884: ldur            x0, [x1, #0x5f]
    // 0x1e4888: stur            x0, [fp, #-8]
    // 0x1e488c: r1 = <_TraversalSortNode>
    //     0x1e488c: ldr             x1, [PP, #0x2300]  ; [pp+0x2300] TypeArguments: <_TraversalSortNode>
    // 0x1e4890: r2 = 0
    //     0x1e4890: movz            x2, #0
    // 0x1e4894: r0 = _GrowableList()
    //     0x1e4894: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e4898: r1 = <_TraversalSortNode>
    //     0x1e4898: ldr             x1, [PP, #0x2300]  ; [pp+0x2300] TypeArguments: <_TraversalSortNode>
    // 0x1e489c: r2 = 0
    //     0x1e489c: movz            x2, #0
    // 0x1e48a0: stur            x0, [fp, #-0x10]
    // 0x1e48a4: r0 = _GrowableList()
    //     0x1e48a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e48a8: mov             x2, x0
    // 0x1e48ac: ldur            x1, [fp, #-8]
    // 0x1e48b0: stur            x2, [fp, #-0x28]
    // 0x1e48b4: cmp             x1, NULL
    // 0x1e48b8: b.eq            #0x1e4b88
    // 0x1e48bc: r4 = Null
    //     0x1e48bc: mov             x4, NULL
    // 0x1e48c0: r3 = 0
    //     0x1e48c0: movz            x3, #0
    // 0x1e48c4: stur            x4, [fp, #-0x18]
    // 0x1e48c8: stur            x3, [fp, #-0x20]
    // 0x1e48cc: CheckStackOverflow
    //     0x1e48cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e48d0: cmp             SP, x16
    //     0x1e48d4: b.ls            #0x1e4b8c
    // 0x1e48d8: r0 = LoadClassIdInstr(r1)
    //     0x1e48d8: ldur            x0, [x1, #-1]
    //     0x1e48dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1e48e0: str             x1, [SP]
    // 0x1e48e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1e48e4: sub             lr, x0, #0x8af
    //     0x1e48e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1e48ec: blr             lr
    // 0x1e48f0: asr             x1, x0, #1
    // 0x1e48f4: tbz             w0, #0, #0x1e48fc
    // 0x1e48f8: LoadField: r1 = r0->field_7
    //     0x1e48f8: ldur            x1, [x0, #7]
    // 0x1e48fc: ldur            x2, [fp, #-0x20]
    // 0x1e4900: cmp             x2, x1
    // 0x1e4904: b.ge            #0x1e4b10
    // 0x1e4908: ldur            x3, [fp, #-8]
    // 0x1e490c: adds            x0, x2, x2
    // 0x1e4910: b.vc            #0x1e491c
    // 0x1e4914: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e4914: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e4918: StoreField: r0->field_7 = r2
    //     0x1e4918: stur            x2, [x0, #7]
    // 0x1e491c: r1 = LoadClassIdInstr(r3)
    //     0x1e491c: ldur            x1, [x3, #-1]
    //     0x1e4920: ubfx            x1, x1, #0xc, #0x14
    // 0x1e4924: stp             x0, x3, [SP]
    // 0x1e4928: mov             x0, x1
    // 0x1e492c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1e492c: sub             lr, x0, #0xfb3
    //     0x1e4930: ldr             lr, [x21, lr, lsl #3]
    //     0x1e4934: blr             lr
    // 0x1e4938: mov             x2, x0
    // 0x1e493c: stur            x2, [fp, #-0x38]
    // 0x1e4940: r17 = 263
    //     0x1e4940: movz            x17, #0x107
    // 0x1e4944: ldr             x3, [x2, x17]
    // 0x1e4948: ldur            x4, [fp, #-0x20]
    // 0x1e494c: stur            x3, [fp, #-0x30]
    // 0x1e4950: cmp             x4, #0
    // 0x1e4954: b.le            #0x1e499c
    // 0x1e4958: ldur            x5, [fp, #-8]
    // 0x1e495c: sub             x6, x4, #1
    // 0x1e4960: adds            x0, x6, x6
    // 0x1e4964: b.vc            #0x1e4970
    // 0x1e4968: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e4968: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e496c: StoreField: r0->field_7 = r6
    //     0x1e496c: stur            x6, [x0, #7]
    // 0x1e4970: r1 = LoadClassIdInstr(r5)
    //     0x1e4970: ldur            x1, [x5, #-1]
    //     0x1e4974: ubfx            x1, x1, #0xc, #0x14
    // 0x1e4978: stp             x0, x5, [SP]
    // 0x1e497c: mov             x0, x1
    // 0x1e4980: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1e4980: sub             lr, x0, #0xfb3
    //     0x1e4984: ldr             lr, [x21, lr, lsl #3]
    //     0x1e4988: blr             lr
    // 0x1e498c: r17 = 263
    //     0x1e498c: movz            x17, #0x107
    // 0x1e4990: ldr             x1, [x0, x17]
    // 0x1e4994: mov             x4, x1
    // 0x1e4998: b               #0x1e49a0
    // 0x1e499c: r4 = Null
    //     0x1e499c: mov             x4, NULL
    // 0x1e49a0: ldur            x0, [fp, #-0x20]
    // 0x1e49a4: stur            x4, [fp, #-0x40]
    // 0x1e49a8: cbnz            x0, #0x1e49b4
    // 0x1e49ac: ldur            x1, [fp, #-0x30]
    // 0x1e49b0: b               #0x1e4a54
    // 0x1e49b4: ldur            x16, [fp, #-0x30]
    // 0x1e49b8: stp             x4, x16, [SP]
    // 0x1e49bc: r0 = _haveSameRuntimeType()
    //     0x1e49bc: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1e49c0: tbnz            w0, #4, #0x1e4a0c
    // 0x1e49c4: ldur            x1, [fp, #-0x30]
    // 0x1e49c8: cmp             x1, NULL
    // 0x1e49cc: b.eq            #0x1e4a54
    // 0x1e49d0: ldur            x4, [fp, #-0x40]
    // 0x1e49d4: LoadField: r0 = r1->field_7
    //     0x1e49d4: ldur            x0, [x1, #7]
    // 0x1e49d8: cmp             x4, NULL
    // 0x1e49dc: b.eq            #0x1e4b94
    // 0x1e49e0: LoadField: r2 = r4->field_7
    //     0x1e49e0: ldur            x2, [x4, #7]
    // 0x1e49e4: r3 = LoadClassIdInstr(r0)
    //     0x1e49e4: ldur            x3, [x0, #-1]
    //     0x1e49e8: ubfx            x3, x3, #0xc, #0x14
    // 0x1e49ec: stp             x2, x0, [SP]
    // 0x1e49f0: mov             x0, x3
    // 0x1e49f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1e49f4: movz            x17, #0x4c28
    //     0x1e49f8: movk            x17, #0x1, lsl #16
    //     0x1e49fc: add             lr, x0, x17
    //     0x1e4a00: ldr             lr, [x21, lr, lsl #3]
    //     0x1e4a04: blr             lr
    // 0x1e4a08: tbz             w0, #4, #0x1e4a54
    // 0x1e4a0c: ldur            x2, [fp, #-0x28]
    // 0x1e4a10: LoadField: r0 = r2->field_f
    //     0x1e4a10: ldur            x0, [x2, #0xf]
    // 0x1e4a14: cbz             x0, #0x1e4a54
    // 0x1e4a18: ldur            x4, [fp, #-0x40]
    // 0x1e4a1c: cmp             x4, NULL
    // 0x1e4a20: b.eq            #0x1e4a3c
    // 0x1e4a24: r16 = <_TraversalSortNode>
    //     0x1e4a24: ldr             x16, [PP, #0x2300]  ; [pp+0x2300] TypeArguments: <_TraversalSortNode>
    // 0x1e4a28: stp             x2, x16, [SP, #8]
    // 0x1e4a2c: r16 = Closure: (dynamic, dynamic) => int from Function '_compareAny@4220832': static.
    //     0x1e4a2c: ldr             x16, [PP, #0xb28]  ; [pp+0xb28] Closure: (dynamic, dynamic) => int from Function '_compareAny@4220832': static. (0x23d0e846674)
    // 0x1e4a30: str             x16, [SP]
    // 0x1e4a34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e4a34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e4a38: r0 = sort()
    //     0x1e4a38: bl              #0x1ef8d0  ; [dart:_internal] Sort::sort
    // 0x1e4a3c: ldur            x1, [fp, #-0x10]
    // 0x1e4a40: ldur            x2, [fp, #-0x28]
    // 0x1e4a44: r0 = addAll()
    //     0x1e4a44: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1e4a48: ldur            x1, [fp, #-0x28]
    // 0x1e4a4c: r2 = 0
    //     0x1e4a4c: movz            x2, #0
    // 0x1e4a50: r0 = length=()
    //     0x1e4a50: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x1e4a54: ldur            x1, [fp, #-0x28]
    // 0x1e4a58: ldur            x2, [fp, #-0x20]
    // 0x1e4a5c: ldur            x3, [fp, #-0x38]
    // 0x1e4a60: ldur            x0, [fp, #-0x30]
    // 0x1e4a64: r0 = _TraversalSortNode()
    //     0x1e4a64: bl              #0x1e4b98  ; Allocate_TraversalSortNodeStub -> _TraversalSortNode (size=0x20)
    // 0x1e4a68: mov             x2, x0
    // 0x1e4a6c: ldur            x0, [fp, #-0x38]
    // 0x1e4a70: stur            x2, [fp, #-0x50]
    // 0x1e4a74: StoreField: r2->field_7 = r0
    //     0x1e4a74: stur            x0, [x2, #7]
    // 0x1e4a78: ldur            x0, [fp, #-0x30]
    // 0x1e4a7c: StoreField: r2->field_f = r0
    //     0x1e4a7c: stur            x0, [x2, #0xf]
    // 0x1e4a80: ldur            x0, [fp, #-0x20]
    // 0x1e4a84: ArrayStore: r2[0] = r0  ; List_8
    //     0x1e4a84: stur            x0, [x2, #0x17]
    // 0x1e4a88: ldur            x3, [fp, #-0x28]
    // 0x1e4a8c: LoadField: r1 = r3->field_f
    //     0x1e4a8c: ldur            x1, [x3, #0xf]
    // 0x1e4a90: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1e4a90: ldur            x4, [x3, #0x17]
    // 0x1e4a94: LoadField: r5 = r4->field_f
    //     0x1e4a94: ldur            x5, [x4, #0xf]
    // 0x1e4a98: asr             x4, x1, #1
    // 0x1e4a9c: stur            x4, [fp, #-0x48]
    // 0x1e4aa0: asr             x1, x5, #1
    // 0x1e4aa4: cmp             x4, x1
    // 0x1e4aa8: b.ne            #0x1e4ab4
    // 0x1e4aac: mov             x1, x3
    // 0x1e4ab0: r0 = _growToNextCapacity()
    //     0x1e4ab0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1e4ab4: ldur            x5, [fp, #-0x28]
    // 0x1e4ab8: ldur            x2, [fp, #-0x20]
    // 0x1e4abc: ldur            x3, [fp, #-0x48]
    // 0x1e4ac0: add             x0, x3, #1
    // 0x1e4ac4: lsl             x1, x0, #1
    // 0x1e4ac8: StoreField: r5->field_f = r1
    //     0x1e4ac8: stur            x1, [x5, #0xf]
    // 0x1e4acc: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1e4acc: ldur            x1, [x5, #0x17]
    // 0x1e4ad0: ldur            x0, [fp, #-0x50]
    // 0x1e4ad4: add             x25, x1, x3, lsl #3
    // 0x1e4ad8: add             x25, x25, #0x17
    // 0x1e4adc: str             x0, [x25]
    // 0x1e4ae0: tbz             w0, #0, #0x1e4afc
    // 0x1e4ae4: ldurb           w16, [x1, #-1]
    // 0x1e4ae8: ldurb           w17, [x0, #-1]
    // 0x1e4aec: and             x16, x17, x16, lsr #2
    // 0x1e4af0: tst             x16, HEAP, lsr #32
    // 0x1e4af4: b.eq            #0x1e4afc
    // 0x1e4af8: r0 = ArrayWriteBarrier()
    //     0x1e4af8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1e4afc: add             x3, x2, #1
    // 0x1e4b00: ldur            x4, [fp, #-0x40]
    // 0x1e4b04: ldur            x1, [fp, #-8]
    // 0x1e4b08: mov             x2, x5
    // 0x1e4b0c: b               #0x1e48c4
    // 0x1e4b10: ldur            x5, [fp, #-0x28]
    // 0x1e4b14: ldur            x0, [fp, #-0x18]
    // 0x1e4b18: cmp             x0, NULL
    // 0x1e4b1c: b.eq            #0x1e4b2c
    // 0x1e4b20: mov             x1, x5
    // 0x1e4b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e4b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e4b28: r0 = sort()
    //     0x1e4b28: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e4b2c: ldur            x1, [fp, #-0x10]
    // 0x1e4b30: ldur            x2, [fp, #-0x28]
    // 0x1e4b34: r0 = addAll()
    //     0x1e4b34: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1e4b38: r1 = Function '<anonymous closure>':.
    //     0x1e4b38: ldr             x1, [PP, #0x2308]  ; [pp+0x2308] Function: [dart:ui] Image::_image (0xf165d4)
    // 0x1e4b3c: r2 = Null
    //     0x1e4b3c: mov             x2, NULL
    // 0x1e4b40: r0 = AllocateClosure()
    //     0x1e4b40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e4b44: r16 = <SemanticsNode>
    //     0x1e4b44: ldr             x16, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1e4b48: ldur            lr, [fp, #-0x10]
    // 0x1e4b4c: stp             lr, x16, [SP, #8]
    // 0x1e4b50: str             x0, [SP]
    // 0x1e4b54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e4b54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e4b58: r0 = map()
    //     0x1e4b58: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1e4b5c: LoadField: r1 = r0->field_7
    //     0x1e4b5c: ldur            x1, [x0, #7]
    // 0x1e4b60: mov             x2, x0
    // 0x1e4b64: r0 = _GrowableList.of()
    //     0x1e4b64: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1e4b68: LeaveFrame
    //     0x1e4b68: mov             SP, fp
    //     0x1e4b6c: ldp             fp, lr, [SP], #0x10
    // 0x1e4b70: ret
    //     0x1e4b70: ret             
    // 0x1e4b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e4b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4b78: b               #0x1e4824
    // 0x1e4b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e4b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4b80: b               #0x1e4844
    // 0x1e4b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e4b84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e4b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e4b88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e4b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e4b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e4b90: b               #0x1e48d8
    // 0x1e4b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e4b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasChildren(/* No info */) {
    // ** addr: 0x1e673c, size: 0x7c
    // 0x1e673c: EnterFrame
    //     0x1e673c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e6740: mov             fp, SP
    // 0x1e6744: CheckStackOverflow
    //     0x1e6744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e6748: cmp             SP, x16
    //     0x1e674c: b.ls            #0x1e67b0
    // 0x1e6750: LoadField: r0 = r1->field_5f
    //     0x1e6750: ldur            x0, [x1, #0x5f]
    // 0x1e6754: cmp             x0, NULL
    // 0x1e6758: b.ne            #0x1e6764
    // 0x1e675c: r1 = Null
    //     0x1e675c: mov             x1, NULL
    // 0x1e6760: b               #0x1e6790
    // 0x1e6764: r1 = LoadClassIdInstr(r0)
    //     0x1e6764: ldur            x1, [x0, #-1]
    //     0x1e6768: ubfx            x1, x1, #0xc, #0x14
    // 0x1e676c: mov             x16, x0
    // 0x1e6770: mov             x0, x1
    // 0x1e6774: mov             x1, x16
    // 0x1e6778: r0 = GDT[cid_x0 + 0x27602]()
    //     0x1e6778: movz            x17, #0x7602
    //     0x1e677c: movk            x17, #0x2, lsl #16
    //     0x1e6780: add             lr, x0, x17
    //     0x1e6784: ldr             lr, [x21, lr, lsl #3]
    //     0x1e6788: blr             lr
    // 0x1e678c: mov             x1, x0
    // 0x1e6790: cmp             x1, NULL
    // 0x1e6794: b.ne            #0x1e67a0
    // 0x1e6798: r0 = false
    //     0x1e6798: add             x0, NULL, #0x30  ; false
    // 0x1e679c: b               #0x1e67a4
    // 0x1e67a0: mov             x0, x1
    // 0x1e67a4: LeaveFrame
    //     0x1e67a4: mov             SP, fp
    //     0x1e67a8: ldp             fp, lr, [SP], #0x10
    // 0x1e67ac: ret
    //     0x1e67ac: ret             
    // 0x1e67b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e67b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e67b4: b               #0x1e6750
  }
  _ getSemanticsData(/* No info */) {
    // ** addr: 0x1e67b8, size: 0x7c4
    // 0x1e67b8: EnterFrame
    //     0x1e67b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1e67bc: mov             fp, SP
    // 0x1e67c0: AllocStack(0x170)
    //     0x1e67c0: sub             SP, SP, #0x170
    // 0x1e67c4: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x10 */)
    //     0x1e67c4: stur            x1, [fp, #-0x10]
    // 0x1e67c8: CheckStackOverflow
    //     0x1e67c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e67cc: cmp             SP, x16
    //     0x1e67d0: b.ls            #0x1e6f68
    // 0x1e67d4: LoadField: r0 = r1->field_b7
    //     0x1e67d4: ldur            x0, [x1, #0xb7]
    // 0x1e67d8: stur            x0, [fp, #-8]
    // 0x1e67dc: r1 = 27
    //     0x1e67dc: movz            x1, #0x1b
    // 0x1e67e0: r0 = AllocateContext()
    //     0x1e67e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e67e4: mov             x3, x0
    // 0x1e67e8: ldur            x0, [fp, #-8]
    // 0x1e67ec: stur            x3, [fp, #-0x18]
    // 0x1e67f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1e67f0: stur            x0, [x3, #0x17]
    // 0x1e67f4: ldur            x4, [fp, #-0x10]
    // 0x1e67f8: LoadField: r2 = r4->field_a7
    //     0x1e67f8: ldur            x2, [x4, #0xa7]
    // 0x1e67fc: adds            x0, x2, x2
    // 0x1e6800: b.vc            #0x1e680c
    // 0x1e6804: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e6804: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e6808: StoreField: r0->field_7 = r2
    //     0x1e6808: stur            x2, [x0, #7]
    // 0x1e680c: StoreField: r3->field_1f = r0
    //     0x1e680c: stur            x0, [x3, #0x1f]
    // 0x1e6810: r0 = ""
    //     0x1e6810: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1e6814: StoreField: r3->field_27 = r0
    //     0x1e6814: stur            x0, [x3, #0x27]
    // 0x1e6818: LoadField: r0 = r4->field_c7
    //     0x1e6818: ldur            x0, [x4, #0xc7]
    // 0x1e681c: StoreField: r3->field_2f = r0
    //     0x1e681c: stur            x0, [x3, #0x2f]
    // 0x1e6820: LoadField: r0 = r4->field_cf
    //     0x1e6820: ldur            x0, [x4, #0xcf]
    // 0x1e6824: StoreField: r3->field_37 = r0
    //     0x1e6824: stur            x0, [x3, #0x37]
    // 0x1e6828: LoadField: r0 = r4->field_d7
    //     0x1e6828: ldur            x0, [x4, #0xd7]
    // 0x1e682c: StoreField: r3->field_3f = r0
    //     0x1e682c: stur            x0, [x3, #0x3f]
    // 0x1e6830: LoadField: r0 = r4->field_df
    //     0x1e6830: ldur            x0, [x4, #0xdf]
    // 0x1e6834: StoreField: r3->field_47 = r0
    //     0x1e6834: stur            x0, [x3, #0x47]
    // 0x1e6838: LoadField: r0 = r4->field_e7
    //     0x1e6838: ldur            x0, [x4, #0xe7]
    // 0x1e683c: StoreField: r3->field_4f = r0
    //     0x1e683c: stur            x0, [x3, #0x4f]
    // 0x1e6840: LoadField: r0 = r4->field_ef
    //     0x1e6840: ldur            x0, [x4, #0xef]
    // 0x1e6844: StoreField: r3->field_57 = r0
    //     0x1e6844: stur            x0, [x3, #0x57]
    // 0x1e6848: LoadField: r0 = r4->field_ff
    //     0x1e6848: ldur            x0, [x4, #0xff]
    // 0x1e684c: StoreField: r3->field_5f = r0
    //     0x1e684c: stur            x0, [x3, #0x5f]
    // 0x1e6850: LoadField: r2 = r4->field_af
    //     0x1e6850: ldur            x2, [x4, #0xaf]
    // 0x1e6854: cmp             x2, NULL
    // 0x1e6858: b.ne            #0x1e686c
    // 0x1e685c: mov             x2, x3
    // 0x1e6860: mov             x3, x4
    // 0x1e6864: r0 = Null
    //     0x1e6864: mov             x0, NULL
    // 0x1e6868: b               #0x1e687c
    // 0x1e686c: r1 = <SemanticsTag>
    //     0x1e686c: ldr             x1, [PP, #0x2428]  ; [pp+0x2428] TypeArguments: <SemanticsTag>
    // 0x1e6870: r0 = LinkedHashSet.of()
    //     0x1e6870: bl              #0x6cec4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x1e6874: ldur            x3, [fp, #-0x10]
    // 0x1e6878: ldur            x2, [fp, #-0x18]
    // 0x1e687c: stur            x0, [x2, #0x67]
    // 0x1e6880: ldurb           w16, [x2, #-1]
    // 0x1e6884: ldurb           w17, [x0, #-1]
    // 0x1e6888: and             x16, x17, x16, lsr #2
    // 0x1e688c: tst             x16, HEAP, lsr #32
    // 0x1e6890: b.eq            #0x1e6898
    // 0x1e6894: r0 = WriteBarrierWrappers()
    //     0x1e6894: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e6898: r17 = 271
    //     0x1e6898: movz            x17, #0x10f
    // 0x1e689c: ldr             x0, [x3, x17]
    // 0x1e68a0: stur            x0, [x2, #0x6f]
    // 0x1e68a4: ldurb           w16, [x2, #-1]
    // 0x1e68a8: ldurb           w17, [x0, #-1]
    // 0x1e68ac: and             x16, x17, x16, lsr #2
    // 0x1e68b0: tst             x16, HEAP, lsr #32
    // 0x1e68b4: b.eq            #0x1e68bc
    // 0x1e68b8: r0 = WriteBarrierWrappers()
    //     0x1e68b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e68bc: r17 = 279
    //     0x1e68bc: movz            x17, #0x117
    // 0x1e68c0: ldr             x0, [x3, x17]
    // 0x1e68c4: stur            x0, [x2, #0x77]
    // 0x1e68c8: tbz             w0, #0, #0x1e68e4
    // 0x1e68cc: ldurb           w16, [x2, #-1]
    // 0x1e68d0: ldurb           w17, [x0, #-1]
    // 0x1e68d4: and             x16, x17, x16, lsr #2
    // 0x1e68d8: tst             x16, HEAP, lsr #32
    // 0x1e68dc: b.eq            #0x1e68e4
    // 0x1e68e0: r0 = WriteBarrierWrappers()
    //     0x1e68e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e68e4: r17 = 287
    //     0x1e68e4: movz            x17, #0x11f
    // 0x1e68e8: ldr             x0, [x3, x17]
    // 0x1e68ec: stur            x0, [x2, #0x7f]
    // 0x1e68f0: tbz             w0, #0, #0x1e690c
    // 0x1e68f4: ldurb           w16, [x2, #-1]
    // 0x1e68f8: ldurb           w17, [x0, #-1]
    // 0x1e68fc: and             x16, x17, x16, lsr #2
    // 0x1e6900: tst             x16, HEAP, lsr #32
    // 0x1e6904: b.eq            #0x1e690c
    // 0x1e6908: r0 = WriteBarrierWrappers()
    //     0x1e6908: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e690c: r17 = 295
    //     0x1e690c: movz            x17, #0x127
    // 0x1e6910: ldr             x0, [x3, x17]
    // 0x1e6914: stur            x0, [x2, #0x87]
    // 0x1e6918: ldurb           w16, [x2, #-1]
    // 0x1e691c: ldurb           w17, [x0, #-1]
    // 0x1e6920: and             x16, x17, x16, lsr #2
    // 0x1e6924: tst             x16, HEAP, lsr #32
    // 0x1e6928: b.eq            #0x1e6930
    // 0x1e692c: r0 = WriteBarrierWrappers()
    //     0x1e692c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e6930: r17 = 303
    //     0x1e6930: movz            x17, #0x12f
    // 0x1e6934: ldr             x0, [x3, x17]
    // 0x1e6938: stur            x0, [x2, #0x8f]
    // 0x1e693c: ldurb           w16, [x2, #-1]
    // 0x1e6940: ldurb           w17, [x0, #-1]
    // 0x1e6944: and             x16, x17, x16, lsr #2
    // 0x1e6948: tst             x16, HEAP, lsr #32
    // 0x1e694c: b.eq            #0x1e6954
    // 0x1e6950: r0 = WriteBarrierWrappers()
    //     0x1e6950: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e6954: r17 = 311
    //     0x1e6954: movz            x17, #0x137
    // 0x1e6958: ldr             x0, [x3, x17]
    // 0x1e695c: stur            x0, [x2, #0x97]
    // 0x1e6960: ldurb           w16, [x2, #-1]
    // 0x1e6964: ldurb           w17, [x0, #-1]
    // 0x1e6968: and             x16, x17, x16, lsr #2
    // 0x1e696c: tst             x16, HEAP, lsr #32
    // 0x1e6970: b.eq            #0x1e6978
    // 0x1e6974: r0 = WriteBarrierWrappers()
    //     0x1e6974: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e6978: r17 = 319
    //     0x1e6978: movz            x17, #0x13f
    // 0x1e697c: ldr             x0, [x3, x17]
    // 0x1e6980: stur            x0, [x2, #0x9f]
    // 0x1e6984: tbz             w0, #0, #0x1e69a0
    // 0x1e6988: ldurb           w16, [x2, #-1]
    // 0x1e698c: ldurb           w17, [x0, #-1]
    // 0x1e6990: and             x16, x17, x16, lsr #2
    // 0x1e6994: tst             x16, HEAP, lsr #32
    // 0x1e6998: b.eq            #0x1e69a0
    // 0x1e699c: r0 = WriteBarrierWrappers()
    //     0x1e699c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e69a0: r17 = 327
    //     0x1e69a0: movz            x17, #0x147
    // 0x1e69a4: ldr             x0, [x3, x17]
    // 0x1e69a8: stur            x0, [x2, #0xa7]
    // 0x1e69ac: tbz             w0, #0, #0x1e69c8
    // 0x1e69b0: ldurb           w16, [x2, #-1]
    // 0x1e69b4: ldurb           w17, [x0, #-1]
    // 0x1e69b8: and             x16, x17, x16, lsr #2
    // 0x1e69bc: tst             x16, HEAP, lsr #32
    // 0x1e69c0: b.eq            #0x1e69c8
    // 0x1e69c4: r0 = WriteBarrierWrappers()
    //     0x1e69c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e69c8: r17 = 335
    //     0x1e69c8: movz            x17, #0x14f
    // 0x1e69cc: ldr             x0, [x3, x17]
    // 0x1e69d0: stur            x0, [x2, #0xaf]
    // 0x1e69d4: tbz             w0, #0, #0x1e69f0
    // 0x1e69d8: ldurb           w16, [x2, #-1]
    // 0x1e69dc: ldurb           w17, [x0, #-1]
    // 0x1e69e0: and             x16, x17, x16, lsr #2
    // 0x1e69e4: tst             x16, HEAP, lsr #32
    // 0x1e69e8: b.eq            #0x1e69f0
    // 0x1e69ec: r0 = WriteBarrierWrappers()
    //     0x1e69ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e69f0: StoreField: r2->field_b7 = rZR
    //     0x1e69f0: stur            xzr, [x2, #0xb7]
    // 0x1e69f4: StoreField: r2->field_bf = rNULL
    //     0x1e69f4: stur            NULL, [x2, #0xbf]
    // 0x1e69f8: r17 = 359
    //     0x1e69f8: movz            x17, #0x167
    // 0x1e69fc: ldr             x0, [x3, x17]
    // 0x1e6a00: stur            x0, [x2, #0xc7]
    // 0x1e6a04: ldurb           w16, [x2, #-1]
    // 0x1e6a08: ldurb           w17, [x0, #-1]
    // 0x1e6a0c: and             x16, x17, x16, lsr #2
    // 0x1e6a10: tst             x16, HEAP, lsr #32
    // 0x1e6a14: b.eq            #0x1e6a1c
    // 0x1e6a18: r0 = WriteBarrierWrappers()
    //     0x1e6a18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e6a1c: StoreField: r2->field_cf = rNULL
    //     0x1e6a1c: stur            NULL, [x2, #0xcf]
    // 0x1e6a20: r17 = 375
    //     0x1e6a20: movz            x17, #0x177
    // 0x1e6a24: ldr             x0, [x3, x17]
    // 0x1e6a28: stur            x0, [x2, #0xd7]
    // 0x1e6a2c: ldurb           w16, [x2, #-1]
    // 0x1e6a30: ldurb           w17, [x0, #-1]
    // 0x1e6a34: and             x16, x17, x16, lsr #2
    // 0x1e6a38: tst             x16, HEAP, lsr #32
    // 0x1e6a3c: b.eq            #0x1e6a44
    // 0x1e6a40: r0 = WriteBarrierWrappers()
    //     0x1e6a40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e6a44: r17 = 383
    //     0x1e6a44: movz            x17, #0x17f
    // 0x1e6a48: ldr             x0, [x3, x17]
    // 0x1e6a4c: stur            x0, [x2, #0xdf]
    // 0x1e6a50: ldurb           w16, [x2, #-1]
    // 0x1e6a54: ldurb           w17, [x0, #-1]
    // 0x1e6a58: and             x16, x17, x16, lsr #2
    // 0x1e6a5c: tst             x16, HEAP, lsr #32
    // 0x1e6a60: b.eq            #0x1e6a68
    // 0x1e6a64: r0 = WriteBarrierWrappers()
    //     0x1e6a64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1e6a68: r1 = <int>
    //     0x1e6a68: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1e6a6c: r0 = _Set()
    //     0x1e6a6c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1e6a70: mov             x2, x0
    // 0x1e6a74: r0 = _Uint32List
    //     0x1e6a74: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1e6a78: stur            x2, [fp, #-0x20]
    // 0x1e6a7c: StoreField: r2->field_2f = r0
    //     0x1e6a7c: stur            x0, [x2, #0x2f]
    // 0x1e6a80: StoreField: r2->field_f = rZR
    //     0x1e6a80: stur            xzr, [x2, #0xf]
    // 0x1e6a84: r0 = const []
    //     0x1e6a84: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1e6a88: ArrayStore: r2[0] = r0  ; List_8
    //     0x1e6a88: stur            x0, [x2, #0x17]
    // 0x1e6a8c: StoreField: r2->field_1f = rZR
    //     0x1e6a8c: stur            xzr, [x2, #0x1f]
    // 0x1e6a90: StoreField: r2->field_27 = rZR
    //     0x1e6a90: stur            xzr, [x2, #0x27]
    // 0x1e6a94: mov             x0, x2
    // 0x1e6a98: ldur            x3, [fp, #-0x18]
    // 0x1e6a9c: stur            x0, [x3, #0xe7]
    // 0x1e6aa0: ldurb           w16, [x3, #-1]
    // 0x1e6aa4: ldurb           w17, [x0, #-1]
    // 0x1e6aa8: and             x16, x17, x16, lsr #2
    // 0x1e6aac: tst             x16, HEAP, lsr #32
    // 0x1e6ab0: b.eq            #0x1e6ab8
    // 0x1e6ab4: r0 = WriteBarrierWrappers()
    //     0x1e6ab4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1e6ab8: ldur            x0, [fp, #-0x10]
    // 0x1e6abc: LoadField: r4 = r0->field_9f
    //     0x1e6abc: ldur            x4, [x0, #0x9f]
    // 0x1e6ac0: stur            x4, [fp, #-8]
    // 0x1e6ac4: LoadField: r1 = r4->field_7
    //     0x1e6ac4: ldur            x1, [x4, #7]
    // 0x1e6ac8: r0 = _CompactKeysIterable()
    //     0x1e6ac8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1e6acc: mov             x1, x0
    // 0x1e6ad0: ldur            x0, [fp, #-8]
    // 0x1e6ad4: StoreField: r1->field_f = r0
    //     0x1e6ad4: stur            x0, [x1, #0xf]
    // 0x1e6ad8: r0 = iterator()
    //     0x1e6ad8: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1e6adc: stur            x0, [fp, #-0x28]
    // 0x1e6ae0: LoadField: r2 = r0->field_7
    //     0x1e6ae0: ldur            x2, [x0, #7]
    // 0x1e6ae4: stur            x2, [fp, #-8]
    // 0x1e6ae8: CheckStackOverflow
    //     0x1e6ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e6aec: cmp             SP, x16
    //     0x1e6af0: b.ls            #0x1e6f70
    // 0x1e6af4: mov             x1, x0
    // 0x1e6af8: r0 = moveNext()
    //     0x1e6af8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1e6afc: tbnz            w0, #4, #0x1e6c84
    // 0x1e6b00: ldur            x3, [fp, #-0x28]
    // 0x1e6b04: LoadField: r4 = r3->field_3f
    //     0x1e6b04: ldur            x4, [x3, #0x3f]
    // 0x1e6b08: stur            x4, [fp, #-0x30]
    // 0x1e6b0c: cmp             x4, NULL
    // 0x1e6b10: b.ne            #0x1e6b3c
    // 0x1e6b14: mov             x0, x4
    // 0x1e6b18: ldur            x2, [fp, #-8]
    // 0x1e6b1c: r1 = Null
    //     0x1e6b1c: mov             x1, NULL
    // 0x1e6b20: cmp             x2, NULL
    // 0x1e6b24: b.eq            #0x1e6b3c
    // 0x1e6b28: LoadField: r4 = r2->field_27
    //     0x1e6b28: ldur            x4, [x2, #0x27]
    // 0x1e6b2c: r8 = X0
    //     0x1e6b2c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e6b30: LoadField: r9 = r4->field_7
    //     0x1e6b30: ldur            x9, [x4, #7]
    // 0x1e6b34: r3 = Null
    //     0x1e6b34: ldr             x3, [PP, #0x2430]  ; [pp+0x2430] Null
    // 0x1e6b38: blr             x9
    // 0x1e6b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e6b40: ldr             x0, [x0, #0x1218]
    // 0x1e6b44: r16 = Sentinel
    //     0x1e6b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e6b48: cmp             x0, x16
    // 0x1e6b4c: b.ne            #0x1e6b58
    // 0x1e6b50: r2 = _ids
    //     0x1e6b50: ldr             x2, [PP, #0x2440]  ; [pp+0x2440] Field <CustomSemanticsAction._ids@305082469>: static late final (offset: 0x1218)
    // 0x1e6b54: r0 = InitLateFinalStaticField()
    //     0x1e6b54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e6b58: mov             x1, x0
    // 0x1e6b5c: ldur            x2, [fp, #-0x30]
    // 0x1e6b60: stur            x0, [fp, #-0x38]
    // 0x1e6b64: r0 = _getValueOrData()
    //     0x1e6b64: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e6b68: ldur            x2, [fp, #-0x38]
    // 0x1e6b6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1e6b6c: ldur            x1, [x2, #0x17]
    // 0x1e6b70: cmp             x1, x0
    // 0x1e6b74: b.ne            #0x1e6b7c
    // 0x1e6b78: r0 = Null
    //     0x1e6b78: mov             x0, NULL
    // 0x1e6b7c: cmp             x0, NULL
    // 0x1e6b80: b.ne            #0x1e6c38
    // 0x1e6b84: r3 = LoadStaticField(0x904)
    //     0x1e6b84: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x1e6b88: ldr             x3, [x3, #0x1208]
    // 0x1e6b8c: stur            x3, [fp, #-0x48]
    // 0x1e6b90: asr             x4, x3, #1
    // 0x1e6b94: tbz             w3, #0, #0x1e6b9c
    // 0x1e6b98: LoadField: r4 = r3->field_7
    //     0x1e6b98: ldur            x4, [x3, #7]
    // 0x1e6b9c: stur            x4, [fp, #-0x40]
    // 0x1e6ba0: add             x5, x4, #1
    // 0x1e6ba4: adds            x0, x5, x5
    // 0x1e6ba8: b.vc            #0x1e6bb4
    // 0x1e6bac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e6bac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e6bb0: StoreField: r0->field_7 = r5
    //     0x1e6bb0: stur            x5, [x0, #7]
    // 0x1e6bb4: StoreStaticField(0x904, r0)
    //     0x1e6bb4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1e6bb8: str             x0, [x1, #0x1208]
    // 0x1e6bbc: ldur            x16, [fp, #-0x30]
    // 0x1e6bc0: str             x16, [SP]
    // 0x1e6bc4: r0 = hashCode()
    //     0x1e6bc4: bl              #0xe836c4  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::hashCode
    // 0x1e6bc8: ldur            x1, [fp, #-0x38]
    // 0x1e6bcc: ldur            x2, [fp, #-0x30]
    // 0x1e6bd0: ldur            x3, [fp, #-0x48]
    // 0x1e6bd4: mov             x5, x0
    // 0x1e6bd8: r0 = _set()
    //     0x1e6bd8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1e6bdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e6be0: ldr             x0, [x0, #0x1210]
    // 0x1e6be4: r16 = Sentinel
    //     0x1e6be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e6be8: cmp             x0, x16
    // 0x1e6bec: b.ne            #0x1e6bf8
    // 0x1e6bf0: r2 = _actions
    //     0x1e6bf0: ldr             x2, [PP, #0x2290]  ; [pp+0x2290] Field <CustomSemanticsAction._actions@305082469>: static late final (offset: 0x1210)
    // 0x1e6bf4: r0 = InitLateFinalStaticField()
    //     0x1e6bf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e6bf8: mov             x1, x0
    // 0x1e6bfc: ldur            x2, [fp, #-0x48]
    // 0x1e6c00: stur            x0, [fp, #-0x38]
    // 0x1e6c04: r0 = _hashCode()
    //     0x1e6c04: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1e6c08: mov             x2, x0
    // 0x1e6c0c: adds            x0, x2, x2
    // 0x1e6c10: b.vc            #0x1e6c1c
    // 0x1e6c14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e6c14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e6c18: StoreField: r0->field_7 = r2
    //     0x1e6c18: stur            x2, [x0, #7]
    // 0x1e6c1c: ldur            x1, [fp, #-0x38]
    // 0x1e6c20: ldur            x2, [fp, #-0x48]
    // 0x1e6c24: ldur            x3, [fp, #-0x30]
    // 0x1e6c28: mov             x5, x0
    // 0x1e6c2c: r0 = _set()
    //     0x1e6c2c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1e6c30: ldur            x2, [fp, #-0x40]
    // 0x1e6c34: b               #0x1e6c48
    // 0x1e6c38: asr             x1, x0, #1
    // 0x1e6c3c: tbz             w0, #0, #0x1e6c44
    // 0x1e6c40: LoadField: r1 = r0->field_7
    //     0x1e6c40: ldur            x1, [x0, #7]
    // 0x1e6c44: mov             x2, x1
    // 0x1e6c48: adds            x0, x2, x2
    // 0x1e6c4c: b.vc            #0x1e6c58
    // 0x1e6c50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e6c50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e6c54: StoreField: r0->field_7 = r2
    //     0x1e6c54: stur            x2, [x0, #7]
    // 0x1e6c58: ldur            x1, [fp, #-0x20]
    // 0x1e6c5c: mov             x2, x0
    // 0x1e6c60: stur            x0, [fp, #-0x30]
    // 0x1e6c64: r0 = _hashCode()
    //     0x1e6c64: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1e6c68: ldur            x1, [fp, #-0x20]
    // 0x1e6c6c: ldur            x2, [fp, #-0x30]
    // 0x1e6c70: mov             x3, x0
    // 0x1e6c74: r0 = _add()
    //     0x1e6c74: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1e6c78: ldur            x0, [fp, #-0x28]
    // 0x1e6c7c: ldur            x2, [fp, #-8]
    // 0x1e6c80: b               #0x1e6ae8
    // 0x1e6c84: ldur            x1, [fp, #-0x10]
    // 0x1e6c88: LoadField: r0 = r1->field_f7
    //     0x1e6c88: ldur            x0, [x1, #0xf7]
    // 0x1e6c8c: cmp             x0, NULL
    // 0x1e6c90: b.eq            #0x1e6d3c
    // 0x1e6c94: LoadField: r2 = r0->field_7
    //     0x1e6c94: ldur            x2, [x0, #7]
    // 0x1e6c98: stur            x2, [fp, #-8]
    // 0x1e6c9c: cmp             x2, NULL
    // 0x1e6ca0: b.eq            #0x1e6ce0
    // 0x1e6ca4: r0 = CustomSemanticsAction()
    //     0x1e6ca4: bl              #0x1ee664  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x20)
    // 0x1e6ca8: mov             x1, x0
    // 0x1e6cac: ldur            x0, [fp, #-8]
    // 0x1e6cb0: StoreField: r1->field_f = r0
    //     0x1e6cb0: stur            x0, [x1, #0xf]
    // 0x1e6cb4: r0 = Instance_SemanticsAction
    //     0x1e6cb4: ldr             x0, [PP, #0x2448]  ; [pp+0x2448] Obj!SemanticsAction@1447cbb1
    // 0x1e6cb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1e6cb8: stur            x0, [x1, #0x17]
    // 0x1e6cbc: r0 = getIdentifier()
    //     0x1e6cbc: bl              #0x1e7340  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::getIdentifier
    // 0x1e6cc0: mov             x2, x0
    // 0x1e6cc4: adds            x0, x2, x2
    // 0x1e6cc8: b.vc            #0x1e6cd4
    // 0x1e6ccc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e6ccc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e6cd0: StoreField: r0->field_7 = r2
    //     0x1e6cd0: stur            x2, [x0, #7]
    // 0x1e6cd4: ldur            x1, [fp, #-0x20]
    // 0x1e6cd8: mov             x2, x0
    // 0x1e6cdc: r0 = add()
    //     0x1e6cdc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1e6ce0: ldur            x1, [fp, #-0x10]
    // 0x1e6ce4: LoadField: r0 = r1->field_f7
    //     0x1e6ce4: ldur            x0, [x1, #0xf7]
    // 0x1e6ce8: cmp             x0, NULL
    // 0x1e6cec: b.eq            #0x1e6f78
    // 0x1e6cf0: LoadField: r2 = r0->field_f
    //     0x1e6cf0: ldur            x2, [x0, #0xf]
    // 0x1e6cf4: stur            x2, [fp, #-8]
    // 0x1e6cf8: cmp             x2, NULL
    // 0x1e6cfc: b.eq            #0x1e6d3c
    // 0x1e6d00: r0 = CustomSemanticsAction()
    //     0x1e6d00: bl              #0x1ee664  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x20)
    // 0x1e6d04: mov             x1, x0
    // 0x1e6d08: ldur            x0, [fp, #-8]
    // 0x1e6d0c: StoreField: r1->field_f = r0
    //     0x1e6d0c: stur            x0, [x1, #0xf]
    // 0x1e6d10: r0 = Instance_SemanticsAction
    //     0x1e6d10: ldr             x0, [PP, #0x2450]  ; [pp+0x2450] Obj!SemanticsAction@1447cb91
    // 0x1e6d14: ArrayStore: r1[0] = r0  ; List_8
    //     0x1e6d14: stur            x0, [x1, #0x17]
    // 0x1e6d18: r0 = getIdentifier()
    //     0x1e6d18: bl              #0x1e7340  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::getIdentifier
    // 0x1e6d1c: mov             x2, x0
    // 0x1e6d20: adds            x0, x2, x2
    // 0x1e6d24: b.vc            #0x1e6d30
    // 0x1e6d28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e6d28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e6d2c: StoreField: r0->field_7 = r2
    //     0x1e6d2c: stur            x2, [x0, #7]
    // 0x1e6d30: ldur            x1, [fp, #-0x20]
    // 0x1e6d34: mov             x2, x0
    // 0x1e6d38: r0 = add()
    //     0x1e6d38: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1e6d3c: ldur            x0, [fp, #-0x10]
    // 0x1e6d40: LoadField: r1 = r0->field_57
    //     0x1e6d40: ldur            x1, [x0, #0x57]
    // 0x1e6d44: tbnz            w1, #4, #0x1e6d60
    // 0x1e6d48: ldur            x2, [fp, #-0x18]
    // 0x1e6d4c: r1 = Function '<anonymous closure>':.
    //     0x1e6d4c: ldr             x1, [PP, #0x2458]  ; [pp+0x2458] AnonymousClosure: (0x1ee678), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::getSemanticsData (0x1e67b8)
    // 0x1e6d50: r0 = AllocateClosure()
    //     0x1e6d50: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e6d54: ldur            x1, [fp, #-0x10]
    // 0x1e6d58: mov             x2, x0
    // 0x1e6d5c: r0 = _visitDescendants()
    //     0x1e6d5c: bl              #0x1e1b94  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_visitDescendants
    // 0x1e6d60: ldur            x0, [fp, #-0x10]
    // 0x1e6d64: ldur            x1, [fp, #-0x18]
    // 0x1e6d68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1e6d68: ldur            x2, [x1, #0x17]
    // 0x1e6d6c: stur            x2, [fp, #-0x28]
    // 0x1e6d70: LoadField: r3 = r0->field_4f
    //     0x1e6d70: ldur            x3, [x0, #0x4f]
    // 0x1e6d74: tbnz            w3, #4, #0x1e6dcc
    // 0x1e6d78: LoadField: r3 = r1->field_1f
    //     0x1e6d78: ldur            x3, [x1, #0x1f]
    // 0x1e6d7c: stur            x3, [fp, #-8]
    // 0x1e6d80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e6d84: ldr             x0, [x0, #0x1250]
    // 0x1e6d88: r16 = Sentinel
    //     0x1e6d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e6d8c: cmp             x0, x16
    // 0x1e6d90: b.ne            #0x1e6d9c
    // 0x1e6d94: r2 = _kUnblockedUserActions
    //     0x1e6d94: ldr             x2, [PP, #0x2460]  ; [pp+0x2460] Field <::._kUnblockedUserActions@305082469>: static late final (offset: 0x1250)
    // 0x1e6d98: r0 = InitLateFinalStaticField()
    //     0x1e6d98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e6d9c: mov             x1, x0
    // 0x1e6da0: ldur            x0, [fp, #-8]
    // 0x1e6da4: asr             x2, x0, #1
    // 0x1e6da8: tbz             w0, #0, #0x1e6db0
    // 0x1e6dac: LoadField: r2 = r0->field_7
    //     0x1e6dac: ldur            x2, [x0, #7]
    // 0x1e6db0: asr             x0, x1, #1
    // 0x1e6db4: tbz             w1, #0, #0x1e6dbc
    // 0x1e6db8: LoadField: r0 = r1->field_7
    //     0x1e6db8: ldur            x0, [x1, #7]
    // 0x1e6dbc: and             x1, x2, x0
    // 0x1e6dc0: mov             x3, x1
    // 0x1e6dc4: ldur            x0, [fp, #-0x18]
    // 0x1e6dc8: b               #0x1e6de4
    // 0x1e6dcc: mov             x0, x1
    // 0x1e6dd0: LoadField: r1 = r0->field_1f
    //     0x1e6dd0: ldur            x1, [x0, #0x1f]
    // 0x1e6dd4: asr             x2, x1, #1
    // 0x1e6dd8: tbz             w1, #0, #0x1e6de0
    // 0x1e6ddc: LoadField: r2 = r1->field_7
    //     0x1e6ddc: ldur            x2, [x1, #7]
    // 0x1e6de0: mov             x3, x2
    // 0x1e6de4: ldur            x1, [fp, #-0x10]
    // 0x1e6de8: stur            x3, [fp, #-0x40]
    // 0x1e6dec: LoadField: r7 = r0->field_2f
    //     0x1e6dec: ldur            x7, [x0, #0x2f]
    // 0x1e6df0: stur            x7, [fp, #-0xb8]
    // 0x1e6df4: LoadField: r4 = r0->field_37
    //     0x1e6df4: ldur            x4, [x0, #0x37]
    // 0x1e6df8: stur            x4, [fp, #-0xb0]
    // 0x1e6dfc: LoadField: r6 = r0->field_3f
    //     0x1e6dfc: ldur            x6, [x0, #0x3f]
    // 0x1e6e00: stur            x6, [fp, #-0xa8]
    // 0x1e6e04: LoadField: r5 = r0->field_47
    //     0x1e6e04: ldur            x5, [x0, #0x47]
    // 0x1e6e08: stur            x5, [fp, #-0xa0]
    // 0x1e6e0c: LoadField: r8 = r0->field_4f
    //     0x1e6e0c: ldur            x8, [x0, #0x4f]
    // 0x1e6e10: stur            x8, [fp, #-0x98]
    // 0x1e6e14: LoadField: r9 = r0->field_57
    //     0x1e6e14: ldur            x9, [x0, #0x57]
    // 0x1e6e18: stur            x9, [fp, #-0x90]
    // 0x1e6e1c: LoadField: r10 = r0->field_5f
    //     0x1e6e1c: ldur            x10, [x0, #0x5f]
    // 0x1e6e20: stur            x10, [fp, #-0x88]
    // 0x1e6e24: LoadField: r11 = r1->field_27
    //     0x1e6e24: ldur            x11, [x1, #0x27]
    // 0x1e6e28: stur            x11, [fp, #-0x80]
    // 0x1e6e2c: LoadField: r12 = r1->field_1f
    //     0x1e6e2c: ldur            x12, [x1, #0x1f]
    // 0x1e6e30: stur            x12, [fp, #-0x78]
    // 0x1e6e34: LoadField: r13 = r0->field_67
    //     0x1e6e34: ldur            x13, [x0, #0x67]
    // 0x1e6e38: stur            x13, [fp, #-0x70]
    // 0x1e6e3c: LoadField: r14 = r0->field_6f
    //     0x1e6e3c: ldur            x14, [x0, #0x6f]
    // 0x1e6e40: stur            x14, [fp, #-0x68]
    // 0x1e6e44: LoadField: r19 = r0->field_77
    //     0x1e6e44: ldur            x19, [x0, #0x77]
    // 0x1e6e48: stur            x19, [fp, #-0x60]
    // 0x1e6e4c: LoadField: r20 = r0->field_7f
    //     0x1e6e4c: ldur            x20, [x0, #0x7f]
    // 0x1e6e50: stur            x20, [fp, #-0x58]
    // 0x1e6e54: LoadField: r23 = r0->field_87
    //     0x1e6e54: ldur            x23, [x0, #0x87]
    // 0x1e6e58: stur            x23, [fp, #-0x50]
    // 0x1e6e5c: LoadField: r24 = r0->field_8f
    //     0x1e6e5c: ldur            x24, [x0, #0x8f]
    // 0x1e6e60: stur            x24, [fp, #-0x48]
    // 0x1e6e64: LoadField: r25 = r0->field_97
    //     0x1e6e64: ldur            x25, [x0, #0x97]
    // 0x1e6e68: stur            x25, [fp, #-0x38]
    // 0x1e6e6c: LoadField: r1 = r0->field_9f
    //     0x1e6e6c: ldur            x1, [x0, #0x9f]
    // 0x1e6e70: stur            x1, [fp, #-0x10]
    // 0x1e6e74: LoadField: r2 = r0->field_a7
    //     0x1e6e74: ldur            x2, [x0, #0xa7]
    // 0x1e6e78: stur            x2, [fp, #-8]
    // 0x1e6e7c: LoadField: r3 = r0->field_af
    //     0x1e6e7c: ldur            x3, [x0, #0xaf]
    // 0x1e6e80: ldur            x2, [fp, #-0x20]
    // 0x1e6e84: stur            x3, [fp, #-0x30]
    // 0x1e6e88: r1 = <int>
    //     0x1e6e88: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1e6e8c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1e6e8c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1e6e90: mov             x1, x0
    // 0x1e6e94: stur            x0, [fp, #-0x20]
    // 0x1e6e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1e6e98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1e6e9c: r0 = sort()
    //     0x1e6e9c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e6ea0: ldur            x0, [fp, #-0x18]
    // 0x1e6ea4: LoadField: r1 = r0->field_c7
    //     0x1e6ea4: ldur            x1, [x0, #0xc7]
    // 0x1e6ea8: stur            x1, [fp, #-0xd0]
    // 0x1e6eac: LoadField: r2 = r0->field_d7
    //     0x1e6eac: ldur            x2, [x0, #0xd7]
    // 0x1e6eb0: stur            x2, [fp, #-0xc8]
    // 0x1e6eb4: LoadField: r3 = r0->field_df
    //     0x1e6eb4: ldur            x3, [x0, #0xdf]
    // 0x1e6eb8: stur            x3, [fp, #-0xc0]
    // 0x1e6ebc: r0 = SemanticsData()
    //     0x1e6ebc: bl              #0x1e732c  ; AllocateSemanticsDataStub -> SemanticsData (size=0xf8)
    // 0x1e6ec0: stur            x0, [fp, #-0x18]
    // 0x1e6ec4: ldur            x16, [fp, #-0xb0]
    // 0x1e6ec8: ldur            lr, [fp, #-0x30]
    // 0x1e6ecc: stp             lr, x16, [SP, #0x90]
    // 0x1e6ed0: ldur            x16, [fp, #-0x20]
    // 0x1e6ed4: ldur            lr, [fp, #-0x28]
    // 0x1e6ed8: stp             lr, x16, [SP, #0x80]
    // 0x1e6edc: ldur            x16, [fp, #-0xc0]
    // 0x1e6ee0: ldur            lr, [fp, #-8]
    // 0x1e6ee4: stp             lr, x16, [SP, #0x70]
    // 0x1e6ee8: ldur            x16, [fp, #-0x10]
    // 0x1e6eec: ldur            lr, [fp, #-0x80]
    // 0x1e6ef0: stp             lr, x16, [SP, #0x60]
    // 0x1e6ef4: ldur            x16, [fp, #-0xd0]
    // 0x1e6ef8: ldur            lr, [fp, #-0x60]
    // 0x1e6efc: stp             lr, x16, [SP, #0x50]
    // 0x1e6f00: ldur            x16, [fp, #-0x48]
    // 0x1e6f04: ldur            lr, [fp, #-0x38]
    // 0x1e6f08: stp             lr, x16, [SP, #0x40]
    // 0x1e6f0c: ldur            x16, [fp, #-0x58]
    // 0x1e6f10: ldur            lr, [fp, #-0x50]
    // 0x1e6f14: stp             lr, x16, [SP, #0x30]
    // 0x1e6f18: ldur            x16, [fp, #-0x70]
    // 0x1e6f1c: ldur            lr, [fp, #-0x88]
    // 0x1e6f20: stp             lr, x16, [SP, #0x20]
    // 0x1e6f24: ldur            x16, [fp, #-0x68]
    // 0x1e6f28: ldur            lr, [fp, #-0x90]
    // 0x1e6f2c: stp             lr, x16, [SP, #0x10]
    // 0x1e6f30: ldur            x16, [fp, #-0x78]
    // 0x1e6f34: ldur            lr, [fp, #-0xc8]
    // 0x1e6f38: stp             lr, x16, [SP]
    // 0x1e6f3c: mov             x1, x0
    // 0x1e6f40: ldur            x2, [fp, #-0x40]
    // 0x1e6f44: ldur            x3, [fp, #-0xa0]
    // 0x1e6f48: ldur            x5, [fp, #-0x98]
    // 0x1e6f4c: ldur            x6, [fp, #-0xa8]
    // 0x1e6f50: ldur            x7, [fp, #-0xb8]
    // 0x1e6f54: r0 = SemanticsData()
    //     0x1e6f54: bl              #0x1e6f7c  ; [package:flutter/src/semantics/semantics.dart] SemanticsData::SemanticsData
    // 0x1e6f58: ldur            x0, [fp, #-0x18]
    // 0x1e6f5c: LeaveFrame
    //     0x1e6f5c: mov             SP, fp
    //     0x1e6f60: ldp             fp, lr, [SP], #0x10
    // 0x1e6f64: ret
    //     0x1e6f64: ret             
    // 0x1e6f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e6f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e6f6c: b               #0x1e67d4
    // 0x1e6f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e6f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e6f74: b               #0x1e6af4
    // 0x1e6f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e6f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SemanticsNode) {
    // ** addr: 0x1ee678, size: 0x934
    // 0x1ee678: EnterFrame
    //     0x1ee678: stp             fp, lr, [SP, #-0x10]!
    //     0x1ee67c: mov             fp, SP
    // 0x1ee680: AllocStack(0x50)
    //     0x1ee680: sub             SP, SP, #0x50
    // 0x1ee684: ldr             x0, [fp, #0x18]
    // 0x1ee688: LoadField: r3 = r0->field_27
    //     0x1ee688: ldur            x3, [x0, #0x27]
    // 0x1ee68c: stur            x3, [fp, #-8]
    // 0x1ee690: CheckStackOverflow
    //     0x1ee690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ee694: cmp             SP, x16
    //     0x1ee698: b.ls            #0x1eef98
    // 0x1ee69c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1ee69c: ldur            x1, [x3, #0x17]
    // 0x1ee6a0: ldr             x0, [fp, #0x10]
    // 0x1ee6a4: LoadField: r2 = r0->field_b7
    //     0x1ee6a4: ldur            x2, [x0, #0xb7]
    // 0x1ee6a8: r0 = merge()
    //     0x1ee6a8: bl              #0x1ef154  ; [dart:ui] SemanticsFlags::merge
    // 0x1ee6ac: ldur            x2, [fp, #-8]
    // 0x1ee6b0: stur            x0, [x2, #0x17]
    // 0x1ee6b4: ldurb           w16, [x2, #-1]
    // 0x1ee6b8: ldurb           w17, [x0, #-1]
    // 0x1ee6bc: and             x16, x17, x16, lsr #2
    // 0x1ee6c0: tst             x16, HEAP, lsr #32
    // 0x1ee6c4: b.eq            #0x1ee6cc
    // 0x1ee6c8: r0 = WriteBarrierWrappers()
    //     0x1ee6c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1ee6cc: LoadField: r0 = r2->field_1f
    //     0x1ee6cc: ldur            x0, [x2, #0x1f]
    // 0x1ee6d0: ldr             x1, [fp, #0x10]
    // 0x1ee6d4: stur            x0, [fp, #-0x10]
    // 0x1ee6d8: r0 = _effectiveActionsAsBits()
    //     0x1ee6d8: bl              #0x1ef0d8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_effectiveActionsAsBits
    // 0x1ee6dc: mov             x1, x0
    // 0x1ee6e0: ldur            x0, [fp, #-0x10]
    // 0x1ee6e4: asr             x2, x0, #1
    // 0x1ee6e8: tbz             w0, #0, #0x1ee6f0
    // 0x1ee6ec: LoadField: r2 = r0->field_7
    //     0x1ee6ec: ldur            x2, [x0, #7]
    // 0x1ee6f0: orr             x3, x2, x1
    // 0x1ee6f4: adds            x0, x3, x3
    // 0x1ee6f8: b.vc            #0x1ee704
    // 0x1ee6fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1ee6fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1ee700: StoreField: r0->field_7 = r3
    //     0x1ee700: stur            x3, [x0, #7]
    // 0x1ee704: ldur            x1, [fp, #-8]
    // 0x1ee708: stur            x0, [x1, #0x1f]
    // 0x1ee70c: tbz             w0, #0, #0x1ee728
    // 0x1ee710: ldurb           w16, [x1, #-1]
    // 0x1ee714: ldurb           w17, [x0, #-1]
    // 0x1ee718: and             x16, x17, x16, lsr #2
    // 0x1ee71c: tst             x16, HEAP, lsr #32
    // 0x1ee720: b.eq            #0x1ee728
    // 0x1ee724: r0 = WriteBarrierWrappers()
    //     0x1ee724: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee728: LoadField: r0 = r1->field_5f
    //     0x1ee728: ldur            x0, [x1, #0x5f]
    // 0x1ee72c: cmp             x0, NULL
    // 0x1ee730: b.ne            #0x1ee75c
    // 0x1ee734: ldr             x2, [fp, #0x10]
    // 0x1ee738: LoadField: r0 = r2->field_ff
    //     0x1ee738: ldur            x0, [x2, #0xff]
    // 0x1ee73c: stur            x0, [x1, #0x5f]
    // 0x1ee740: ldurb           w16, [x1, #-1]
    // 0x1ee744: ldurb           w17, [x0, #-1]
    // 0x1ee748: and             x16, x17, x16, lsr #2
    // 0x1ee74c: tst             x16, HEAP, lsr #32
    // 0x1ee750: b.eq            #0x1ee758
    // 0x1ee754: r0 = WriteBarrierWrappers()
    //     0x1ee754: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee758: b               #0x1ee760
    // 0x1ee75c: ldr             x2, [fp, #0x10]
    // 0x1ee760: LoadField: r0 = r1->field_6f
    //     0x1ee760: ldur            x0, [x1, #0x6f]
    // 0x1ee764: cmp             x0, NULL
    // 0x1ee768: b.ne            #0x1ee790
    // 0x1ee76c: r17 = 271
    //     0x1ee76c: movz            x17, #0x10f
    // 0x1ee770: ldr             x0, [x2, x17]
    // 0x1ee774: stur            x0, [x1, #0x6f]
    // 0x1ee778: ldurb           w16, [x1, #-1]
    // 0x1ee77c: ldurb           w17, [x0, #-1]
    // 0x1ee780: and             x16, x17, x16, lsr #2
    // 0x1ee784: tst             x16, HEAP, lsr #32
    // 0x1ee788: b.eq            #0x1ee790
    // 0x1ee78c: r0 = WriteBarrierWrappers()
    //     0x1ee78c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee790: LoadField: r0 = r1->field_77
    //     0x1ee790: ldur            x0, [x1, #0x77]
    // 0x1ee794: cmp             x0, NULL
    // 0x1ee798: b.ne            #0x1ee7c4
    // 0x1ee79c: r17 = 279
    //     0x1ee79c: movz            x17, #0x117
    // 0x1ee7a0: ldr             x0, [x2, x17]
    // 0x1ee7a4: stur            x0, [x1, #0x77]
    // 0x1ee7a8: tbz             w0, #0, #0x1ee7c4
    // 0x1ee7ac: ldurb           w16, [x1, #-1]
    // 0x1ee7b0: ldurb           w17, [x0, #-1]
    // 0x1ee7b4: and             x16, x17, x16, lsr #2
    // 0x1ee7b8: tst             x16, HEAP, lsr #32
    // 0x1ee7bc: b.eq            #0x1ee7c4
    // 0x1ee7c0: r0 = WriteBarrierWrappers()
    //     0x1ee7c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee7c4: LoadField: r0 = r1->field_7f
    //     0x1ee7c4: ldur            x0, [x1, #0x7f]
    // 0x1ee7c8: cmp             x0, NULL
    // 0x1ee7cc: b.ne            #0x1ee7f8
    // 0x1ee7d0: r17 = 287
    //     0x1ee7d0: movz            x17, #0x11f
    // 0x1ee7d4: ldr             x0, [x2, x17]
    // 0x1ee7d8: stur            x0, [x1, #0x7f]
    // 0x1ee7dc: tbz             w0, #0, #0x1ee7f8
    // 0x1ee7e0: ldurb           w16, [x1, #-1]
    // 0x1ee7e4: ldurb           w17, [x0, #-1]
    // 0x1ee7e8: and             x16, x17, x16, lsr #2
    // 0x1ee7ec: tst             x16, HEAP, lsr #32
    // 0x1ee7f0: b.eq            #0x1ee7f8
    // 0x1ee7f4: r0 = WriteBarrierWrappers()
    //     0x1ee7f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee7f8: LoadField: r0 = r1->field_87
    //     0x1ee7f8: ldur            x0, [x1, #0x87]
    // 0x1ee7fc: cmp             x0, NULL
    // 0x1ee800: b.ne            #0x1ee828
    // 0x1ee804: r17 = 295
    //     0x1ee804: movz            x17, #0x127
    // 0x1ee808: ldr             x0, [x2, x17]
    // 0x1ee80c: stur            x0, [x1, #0x87]
    // 0x1ee810: ldurb           w16, [x1, #-1]
    // 0x1ee814: ldurb           w17, [x0, #-1]
    // 0x1ee818: and             x16, x17, x16, lsr #2
    // 0x1ee81c: tst             x16, HEAP, lsr #32
    // 0x1ee820: b.eq            #0x1ee828
    // 0x1ee824: r0 = WriteBarrierWrappers()
    //     0x1ee824: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee828: LoadField: r0 = r1->field_8f
    //     0x1ee828: ldur            x0, [x1, #0x8f]
    // 0x1ee82c: cmp             x0, NULL
    // 0x1ee830: b.ne            #0x1ee858
    // 0x1ee834: r17 = 303
    //     0x1ee834: movz            x17, #0x12f
    // 0x1ee838: ldr             x0, [x2, x17]
    // 0x1ee83c: stur            x0, [x1, #0x8f]
    // 0x1ee840: ldurb           w16, [x1, #-1]
    // 0x1ee844: ldurb           w17, [x0, #-1]
    // 0x1ee848: and             x16, x17, x16, lsr #2
    // 0x1ee84c: tst             x16, HEAP, lsr #32
    // 0x1ee850: b.eq            #0x1ee858
    // 0x1ee854: r0 = WriteBarrierWrappers()
    //     0x1ee854: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee858: LoadField: r0 = r1->field_97
    //     0x1ee858: ldur            x0, [x1, #0x97]
    // 0x1ee85c: cmp             x0, NULL
    // 0x1ee860: b.ne            #0x1ee888
    // 0x1ee864: r17 = 311
    //     0x1ee864: movz            x17, #0x137
    // 0x1ee868: ldr             x0, [x2, x17]
    // 0x1ee86c: stur            x0, [x1, #0x97]
    // 0x1ee870: ldurb           w16, [x1, #-1]
    // 0x1ee874: ldurb           w17, [x0, #-1]
    // 0x1ee878: and             x16, x17, x16, lsr #2
    // 0x1ee87c: tst             x16, HEAP, lsr #32
    // 0x1ee880: b.eq            #0x1ee888
    // 0x1ee884: r0 = WriteBarrierWrappers()
    //     0x1ee884: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee888: LoadField: r0 = r1->field_9f
    //     0x1ee888: ldur            x0, [x1, #0x9f]
    // 0x1ee88c: cmp             x0, NULL
    // 0x1ee890: b.ne            #0x1ee8bc
    // 0x1ee894: r17 = 319
    //     0x1ee894: movz            x17, #0x13f
    // 0x1ee898: ldr             x0, [x2, x17]
    // 0x1ee89c: stur            x0, [x1, #0x9f]
    // 0x1ee8a0: tbz             w0, #0, #0x1ee8bc
    // 0x1ee8a4: ldurb           w16, [x1, #-1]
    // 0x1ee8a8: ldurb           w17, [x0, #-1]
    // 0x1ee8ac: and             x16, x17, x16, lsr #2
    // 0x1ee8b0: tst             x16, HEAP, lsr #32
    // 0x1ee8b4: b.eq            #0x1ee8bc
    // 0x1ee8b8: r0 = WriteBarrierWrappers()
    //     0x1ee8b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee8bc: LoadField: r0 = r1->field_a7
    //     0x1ee8bc: ldur            x0, [x1, #0xa7]
    // 0x1ee8c0: cmp             x0, NULL
    // 0x1ee8c4: b.ne            #0x1ee8f0
    // 0x1ee8c8: r17 = 327
    //     0x1ee8c8: movz            x17, #0x147
    // 0x1ee8cc: ldr             x0, [x2, x17]
    // 0x1ee8d0: stur            x0, [x1, #0xa7]
    // 0x1ee8d4: tbz             w0, #0, #0x1ee8f0
    // 0x1ee8d8: ldurb           w16, [x1, #-1]
    // 0x1ee8dc: ldurb           w17, [x0, #-1]
    // 0x1ee8e0: and             x16, x17, x16, lsr #2
    // 0x1ee8e4: tst             x16, HEAP, lsr #32
    // 0x1ee8e8: b.eq            #0x1ee8f0
    // 0x1ee8ec: r0 = WriteBarrierWrappers()
    //     0x1ee8ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee8f0: LoadField: r0 = r1->field_af
    //     0x1ee8f0: ldur            x0, [x1, #0xaf]
    // 0x1ee8f4: cmp             x0, NULL
    // 0x1ee8f8: b.ne            #0x1ee924
    // 0x1ee8fc: r17 = 335
    //     0x1ee8fc: movz            x17, #0x14f
    // 0x1ee900: ldr             x0, [x2, x17]
    // 0x1ee904: stur            x0, [x1, #0xaf]
    // 0x1ee908: tbz             w0, #0, #0x1ee924
    // 0x1ee90c: ldurb           w16, [x1, #-1]
    // 0x1ee910: ldurb           w17, [x0, #-1]
    // 0x1ee914: and             x16, x17, x16, lsr #2
    // 0x1ee918: tst             x16, HEAP, lsr #32
    // 0x1ee91c: b.eq            #0x1ee924
    // 0x1ee920: r0 = WriteBarrierWrappers()
    //     0x1ee920: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee924: StoreField: r1->field_bf = rNULL
    //     0x1ee924: stur            NULL, [x1, #0xbf]
    // 0x1ee928: StoreField: r1->field_b7 = rZR
    //     0x1ee928: stur            xzr, [x1, #0xb7]
    // 0x1ee92c: LoadField: r0 = r1->field_27
    //     0x1ee92c: ldur            x0, [x1, #0x27]
    // 0x1ee930: r16 = ""
    //     0x1ee930: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1ee934: stp             x16, x0, [SP]
    // 0x1ee938: r0 = ==()
    //     0x1ee938: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1ee93c: tbnz            w0, #4, #0x1ee950
    // 0x1ee940: ldur            x1, [fp, #-8]
    // 0x1ee944: r0 = ""
    //     0x1ee944: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1ee948: StoreField: r1->field_27 = r0
    //     0x1ee948: stur            x0, [x1, #0x27]
    // 0x1ee94c: b               #0x1ee954
    // 0x1ee950: ldur            x1, [fp, #-8]
    // 0x1ee954: LoadField: r0 = r1->field_37
    //     0x1ee954: ldur            x0, [x1, #0x37]
    // 0x1ee958: LoadField: r2 = r0->field_7
    //     0x1ee958: ldur            x2, [x0, #7]
    // 0x1ee95c: r0 = LoadClassIdInstr(r2)
    //     0x1ee95c: ldur            x0, [x2, #-1]
    //     0x1ee960: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee964: r16 = ""
    //     0x1ee964: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1ee968: stp             x16, x2, [SP]
    // 0x1ee96c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1ee96c: movz            x17, #0x4c28
    //     0x1ee970: movk            x17, #0x1, lsl #16
    //     0x1ee974: add             lr, x0, x17
    //     0x1ee978: ldr             lr, [x21, lr, lsl #3]
    //     0x1ee97c: blr             lr
    // 0x1ee980: tbnz            w0, #4, #0x1ee9b0
    // 0x1ee984: ldr             x2, [fp, #0x10]
    // 0x1ee988: ldur            x1, [fp, #-8]
    // 0x1ee98c: LoadField: r0 = r2->field_cf
    //     0x1ee98c: ldur            x0, [x2, #0xcf]
    // 0x1ee990: stur            x0, [x1, #0x37]
    // 0x1ee994: ldurb           w16, [x1, #-1]
    // 0x1ee998: ldurb           w17, [x0, #-1]
    // 0x1ee99c: and             x16, x17, x16, lsr #2
    // 0x1ee9a0: tst             x16, HEAP, lsr #32
    // 0x1ee9a4: b.eq            #0x1ee9ac
    // 0x1ee9a8: r0 = WriteBarrierWrappers()
    //     0x1ee9a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ee9ac: b               #0x1ee9b8
    // 0x1ee9b0: ldr             x2, [fp, #0x10]
    // 0x1ee9b4: ldur            x1, [fp, #-8]
    // 0x1ee9b8: LoadField: r0 = r1->field_3f
    //     0x1ee9b8: ldur            x0, [x1, #0x3f]
    // 0x1ee9bc: LoadField: r3 = r0->field_7
    //     0x1ee9bc: ldur            x3, [x0, #7]
    // 0x1ee9c0: r0 = LoadClassIdInstr(r3)
    //     0x1ee9c0: ldur            x0, [x3, #-1]
    //     0x1ee9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ee9c8: r16 = ""
    //     0x1ee9c8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1ee9cc: stp             x16, x3, [SP]
    // 0x1ee9d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1ee9d0: movz            x17, #0x4c28
    //     0x1ee9d4: movk            x17, #0x1, lsl #16
    //     0x1ee9d8: add             lr, x0, x17
    //     0x1ee9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1ee9e0: blr             lr
    // 0x1ee9e4: tbnz            w0, #4, #0x1eea14
    // 0x1ee9e8: ldr             x2, [fp, #0x10]
    // 0x1ee9ec: ldur            x1, [fp, #-8]
    // 0x1ee9f0: LoadField: r0 = r2->field_d7
    //     0x1ee9f0: ldur            x0, [x2, #0xd7]
    // 0x1ee9f4: stur            x0, [x1, #0x3f]
    // 0x1ee9f8: ldurb           w16, [x1, #-1]
    // 0x1ee9fc: ldurb           w17, [x0, #-1]
    // 0x1eea00: and             x16, x17, x16, lsr #2
    // 0x1eea04: tst             x16, HEAP, lsr #32
    // 0x1eea08: b.eq            #0x1eea10
    // 0x1eea0c: r0 = WriteBarrierWrappers()
    //     0x1eea0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1eea10: b               #0x1eea1c
    // 0x1eea14: ldr             x2, [fp, #0x10]
    // 0x1eea18: ldur            x1, [fp, #-8]
    // 0x1eea1c: LoadField: r0 = r1->field_47
    //     0x1eea1c: ldur            x0, [x1, #0x47]
    // 0x1eea20: LoadField: r3 = r0->field_7
    //     0x1eea20: ldur            x3, [x0, #7]
    // 0x1eea24: r0 = LoadClassIdInstr(r3)
    //     0x1eea24: ldur            x0, [x3, #-1]
    //     0x1eea28: ubfx            x0, x0, #0xc, #0x14
    // 0x1eea2c: r16 = ""
    //     0x1eea2c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1eea30: stp             x16, x3, [SP]
    // 0x1eea34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1eea34: movz            x17, #0x4c28
    //     0x1eea38: movk            x17, #0x1, lsl #16
    //     0x1eea3c: add             lr, x0, x17
    //     0x1eea40: ldr             lr, [x21, lr, lsl #3]
    //     0x1eea44: blr             lr
    // 0x1eea48: tbnz            w0, #4, #0x1eea78
    // 0x1eea4c: ldr             x2, [fp, #0x10]
    // 0x1eea50: ldur            x1, [fp, #-8]
    // 0x1eea54: LoadField: r0 = r2->field_df
    //     0x1eea54: ldur            x0, [x2, #0xdf]
    // 0x1eea58: stur            x0, [x1, #0x47]
    // 0x1eea5c: ldurb           w16, [x1, #-1]
    // 0x1eea60: ldurb           w17, [x0, #-1]
    // 0x1eea64: and             x16, x17, x16, lsr #2
    // 0x1eea68: tst             x16, HEAP, lsr #32
    // 0x1eea6c: b.eq            #0x1eea74
    // 0x1eea70: r0 = WriteBarrierWrappers()
    //     0x1eea70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1eea74: b               #0x1eea80
    // 0x1eea78: ldr             x2, [fp, #0x10]
    // 0x1eea7c: ldur            x1, [fp, #-8]
    // 0x1eea80: LoadField: r0 = r1->field_c7
    //     0x1eea80: ldur            x0, [x1, #0xc7]
    // 0x1eea84: r16 = Instance_SemanticsRole
    //     0x1eea84: ldr             x16, [PP, #0x2468]  ; [pp+0x2468] Obj!SemanticsRole@1451e1d1
    // 0x1eea88: cmp             x0, x16
    // 0x1eea8c: b.ne            #0x1eeab4
    // 0x1eea90: r17 = 359
    //     0x1eea90: movz            x17, #0x167
    // 0x1eea94: ldr             x0, [x2, x17]
    // 0x1eea98: stur            x0, [x1, #0xc7]
    // 0x1eea9c: ldurb           w16, [x1, #-1]
    // 0x1eeaa0: ldurb           w17, [x0, #-1]
    // 0x1eeaa4: and             x16, x17, x16, lsr #2
    // 0x1eeaa8: tst             x16, HEAP, lsr #32
    // 0x1eeaac: b.eq            #0x1eeab4
    // 0x1eeab0: r0 = WriteBarrierWrappers()
    //     0x1eeab0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1eeab4: LoadField: r0 = r1->field_df
    //     0x1eeab4: ldur            x0, [x1, #0xdf]
    // 0x1eeab8: r16 = Instance_SemanticsInputType
    //     0x1eeab8: ldr             x16, [PP, #0x2470]  ; [pp+0x2470] Obj!SemanticsInputType@1451e131
    // 0x1eeabc: cmp             x0, x16
    // 0x1eeac0: b.ne            #0x1eeae8
    // 0x1eeac4: r17 = 383
    //     0x1eeac4: movz            x17, #0x17f
    // 0x1eeac8: ldr             x0, [x2, x17]
    // 0x1eeacc: stur            x0, [x1, #0xdf]
    // 0x1eead0: ldurb           w16, [x1, #-1]
    // 0x1eead4: ldurb           w17, [x0, #-1]
    // 0x1eead8: and             x16, x17, x16, lsr #2
    // 0x1eeadc: tst             x16, HEAP, lsr #32
    // 0x1eeae0: b.eq            #0x1eeae8
    // 0x1eeae4: r0 = WriteBarrierWrappers()
    //     0x1eeae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1eeae8: LoadField: r0 = r1->field_57
    //     0x1eeae8: ldur            x0, [x1, #0x57]
    // 0x1eeaec: r3 = LoadClassIdInstr(r0)
    //     0x1eeaec: ldur            x3, [x0, #-1]
    //     0x1eeaf0: ubfx            x3, x3, #0xc, #0x14
    // 0x1eeaf4: r16 = ""
    //     0x1eeaf4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1eeaf8: stp             x16, x0, [SP]
    // 0x1eeafc: mov             x0, x3
    // 0x1eeb00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1eeb00: movz            x17, #0x4c28
    //     0x1eeb04: movk            x17, #0x1, lsl #16
    //     0x1eeb08: add             lr, x0, x17
    //     0x1eeb0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1eeb10: blr             lr
    // 0x1eeb14: tbnz            w0, #4, #0x1eeb44
    // 0x1eeb18: ldr             x3, [fp, #0x10]
    // 0x1eeb1c: ldur            x2, [fp, #-8]
    // 0x1eeb20: LoadField: r0 = r3->field_ef
    //     0x1eeb20: ldur            x0, [x3, #0xef]
    // 0x1eeb24: stur            x0, [x2, #0x57]
    // 0x1eeb28: ldurb           w16, [x2, #-1]
    // 0x1eeb2c: ldurb           w17, [x0, #-1]
    // 0x1eeb30: and             x16, x17, x16, lsr #2
    // 0x1eeb34: tst             x16, HEAP, lsr #32
    // 0x1eeb38: b.eq            #0x1eeb40
    // 0x1eeb3c: r0 = WriteBarrierWrappers()
    //     0x1eeb3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1eeb40: b               #0x1eeb4c
    // 0x1eeb44: ldr             x3, [fp, #0x10]
    // 0x1eeb48: ldur            x2, [fp, #-8]
    // 0x1eeb4c: LoadField: r0 = r3->field_af
    //     0x1eeb4c: ldur            x0, [x3, #0xaf]
    // 0x1eeb50: stur            x0, [fp, #-0x10]
    // 0x1eeb54: cmp             x0, NULL
    // 0x1eeb58: b.eq            #0x1eebc4
    // 0x1eeb5c: LoadField: r1 = r2->field_67
    //     0x1eeb5c: ldur            x1, [x2, #0x67]
    // 0x1eeb60: cmp             x1, NULL
    // 0x1eeb64: b.ne            #0x1eebb8
    // 0x1eeb68: r1 = <SemanticsTag>
    //     0x1eeb68: ldr             x1, [PP, #0x2428]  ; [pp+0x2428] TypeArguments: <SemanticsTag>
    // 0x1eeb6c: r0 = _Set()
    //     0x1eeb6c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1eeb70: mov             x1, x0
    // 0x1eeb74: r0 = _Uint32List
    //     0x1eeb74: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1eeb78: StoreField: r1->field_2f = r0
    //     0x1eeb78: stur            x0, [x1, #0x2f]
    // 0x1eeb7c: StoreField: r1->field_f = rZR
    //     0x1eeb7c: stur            xzr, [x1, #0xf]
    // 0x1eeb80: r0 = const []
    //     0x1eeb80: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1eeb84: ArrayStore: r1[0] = r0  ; List_8
    //     0x1eeb84: stur            x0, [x1, #0x17]
    // 0x1eeb88: StoreField: r1->field_1f = rZR
    //     0x1eeb88: stur            xzr, [x1, #0x1f]
    // 0x1eeb8c: StoreField: r1->field_27 = rZR
    //     0x1eeb8c: stur            xzr, [x1, #0x27]
    // 0x1eeb90: mov             x0, x1
    // 0x1eeb94: ldur            x3, [fp, #-8]
    // 0x1eeb98: stur            x0, [x3, #0x67]
    // 0x1eeb9c: ldurb           w16, [x3, #-1]
    // 0x1eeba0: ldurb           w17, [x0, #-1]
    // 0x1eeba4: and             x16, x17, x16, lsr #2
    // 0x1eeba8: tst             x16, HEAP, lsr #32
    // 0x1eebac: b.eq            #0x1eebb4
    // 0x1eebb0: r0 = WriteBarrierWrappers()
    //     0x1eebb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1eebb4: b               #0x1eebbc
    // 0x1eebb8: mov             x3, x2
    // 0x1eebbc: ldur            x2, [fp, #-0x10]
    // 0x1eebc0: r0 = addAll()
    //     0x1eebc0: bl              #0x133f25c  ; [dart:_compact_hash] _Set::addAll
    // 0x1eebc4: ldr             x2, [fp, #0x10]
    // 0x1eebc8: ldur            x0, [fp, #-8]
    // 0x1eebcc: LoadField: r3 = r2->field_9f
    //     0x1eebcc: ldur            x3, [x2, #0x9f]
    // 0x1eebd0: stur            x3, [fp, #-0x10]
    // 0x1eebd4: LoadField: r1 = r3->field_7
    //     0x1eebd4: ldur            x1, [x3, #7]
    // 0x1eebd8: r0 = _CompactKeysIterable()
    //     0x1eebd8: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1eebdc: mov             x1, x0
    // 0x1eebe0: ldur            x0, [fp, #-0x10]
    // 0x1eebe4: StoreField: r1->field_f = r0
    //     0x1eebe4: stur            x0, [x1, #0xf]
    // 0x1eebe8: r0 = iterator()
    //     0x1eebe8: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1eebec: mov             x2, x0
    // 0x1eebf0: ldur            x0, [fp, #-8]
    // 0x1eebf4: stur            x2, [fp, #-0x20]
    // 0x1eebf8: LoadField: r3 = r0->field_e7
    //     0x1eebf8: ldur            x3, [x0, #0xe7]
    // 0x1eebfc: stur            x3, [fp, #-0x18]
    // 0x1eec00: LoadField: r4 = r2->field_7
    //     0x1eec00: ldur            x4, [x2, #7]
    // 0x1eec04: stur            x4, [fp, #-0x10]
    // 0x1eec08: CheckStackOverflow
    //     0x1eec08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1eec0c: cmp             SP, x16
    //     0x1eec10: b.ls            #0x1eefa0
    // 0x1eec14: mov             x1, x2
    // 0x1eec18: r0 = moveNext()
    //     0x1eec18: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1eec1c: tbnz            w0, #4, #0x1eedd0
    // 0x1eec20: ldur            x3, [fp, #-0x20]
    // 0x1eec24: LoadField: r4 = r3->field_3f
    //     0x1eec24: ldur            x4, [x3, #0x3f]
    // 0x1eec28: stur            x4, [fp, #-0x28]
    // 0x1eec2c: cmp             x4, NULL
    // 0x1eec30: b.ne            #0x1eec5c
    // 0x1eec34: mov             x0, x4
    // 0x1eec38: ldur            x2, [fp, #-0x10]
    // 0x1eec3c: r1 = Null
    //     0x1eec3c: mov             x1, NULL
    // 0x1eec40: cmp             x2, NULL
    // 0x1eec44: b.eq            #0x1eec5c
    // 0x1eec48: LoadField: r4 = r2->field_27
    //     0x1eec48: ldur            x4, [x2, #0x27]
    // 0x1eec4c: r8 = X0
    //     0x1eec4c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1eec50: LoadField: r9 = r4->field_7
    //     0x1eec50: ldur            x9, [x4, #7]
    // 0x1eec54: r3 = Null
    //     0x1eec54: ldr             x3, [PP, #0x2478]  ; [pp+0x2478] Null
    // 0x1eec58: blr             x9
    // 0x1eec5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1eec60: ldr             x0, [x0, #0x1218]
    // 0x1eec64: r16 = Sentinel
    //     0x1eec64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1eec68: cmp             x0, x16
    // 0x1eec6c: b.ne            #0x1eec78
    // 0x1eec70: r2 = _ids
    //     0x1eec70: ldr             x2, [PP, #0x2440]  ; [pp+0x2440] Field <CustomSemanticsAction._ids@305082469>: static late final (offset: 0x1218)
    // 0x1eec74: r0 = InitLateFinalStaticField()
    //     0x1eec74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1eec78: mov             x1, x0
    // 0x1eec7c: ldur            x2, [fp, #-0x28]
    // 0x1eec80: stur            x0, [fp, #-0x30]
    // 0x1eec84: r0 = _getValueOrData()
    //     0x1eec84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1eec88: ldur            x3, [fp, #-0x30]
    // 0x1eec8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1eec8c: ldur            x1, [x3, #0x17]
    // 0x1eec90: cmp             x1, x0
    // 0x1eec94: b.ne            #0x1eec9c
    // 0x1eec98: r0 = Null
    //     0x1eec98: mov             x0, NULL
    // 0x1eec9c: cmp             x0, NULL
    // 0x1eeca0: b.ne            #0x1eed7c
    // 0x1eeca4: ldur            x4, [fp, #-0x28]
    // 0x1eeca8: r5 = LoadStaticField(0x904)
    //     0x1eeca8: ldr             x5, [THR, #0x70]  ; THR::field_table_values
    //     0x1eecac: ldr             x5, [x5, #0x1208]
    // 0x1eecb0: stur            x5, [fp, #-0x40]
    // 0x1eecb4: asr             x6, x5, #1
    // 0x1eecb8: tbz             w5, #0, #0x1eecc0
    // 0x1eecbc: LoadField: r6 = r5->field_7
    //     0x1eecbc: ldur            x6, [x5, #7]
    // 0x1eecc0: stur            x6, [fp, #-0x38]
    // 0x1eecc4: add             x2, x6, #1
    // 0x1eecc8: adds            x0, x2, x2
    // 0x1eeccc: b.vc            #0x1eecd8
    // 0x1eecd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1eecd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1eecd4: StoreField: r0->field_7 = r2
    //     0x1eecd4: stur            x2, [x0, #7]
    // 0x1eecd8: StoreStaticField(0x904, r0)
    //     0x1eecd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1eecdc: str             x0, [x1, #0x1208]
    // 0x1eece0: LoadField: r2 = r4->field_f
    //     0x1eece0: ldur            x2, [x4, #0xf]
    // 0x1eece4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1eece4: ldur            x0, [x4, #0x17]
    // 0x1eece8: str             x0, [SP]
    // 0x1eecec: r1 = Null
    //     0x1eecec: mov             x1, NULL
    // 0x1eecf0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1eecf0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1eecf4: r0 = hash()
    //     0x1eecf4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0x1eecf8: mov             x2, x0
    // 0x1eecfc: adds            x0, x2, x2
    // 0x1eed00: b.vc            #0x1eed0c
    // 0x1eed04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1eed04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1eed08: StoreField: r0->field_7 = r2
    //     0x1eed08: stur            x2, [x0, #7]
    // 0x1eed0c: ldur            x1, [fp, #-0x30]
    // 0x1eed10: ldur            x2, [fp, #-0x28]
    // 0x1eed14: ldur            x3, [fp, #-0x40]
    // 0x1eed18: mov             x5, x0
    // 0x1eed1c: r0 = _set()
    //     0x1eed1c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1eed20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1eed24: ldr             x0, [x0, #0x1210]
    // 0x1eed28: r16 = Sentinel
    //     0x1eed28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1eed2c: cmp             x0, x16
    // 0x1eed30: b.ne            #0x1eed3c
    // 0x1eed34: r2 = _actions
    //     0x1eed34: ldr             x2, [PP, #0x2290]  ; [pp+0x2290] Field <CustomSemanticsAction._actions@305082469>: static late final (offset: 0x1210)
    // 0x1eed38: r0 = InitLateFinalStaticField()
    //     0x1eed38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1eed3c: mov             x1, x0
    // 0x1eed40: ldur            x2, [fp, #-0x40]
    // 0x1eed44: stur            x0, [fp, #-0x30]
    // 0x1eed48: r0 = _hashCode()
    //     0x1eed48: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1eed4c: mov             x2, x0
    // 0x1eed50: adds            x0, x2, x2
    // 0x1eed54: b.vc            #0x1eed60
    // 0x1eed58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1eed58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1eed5c: StoreField: r0->field_7 = r2
    //     0x1eed5c: stur            x2, [x0, #7]
    // 0x1eed60: ldur            x1, [fp, #-0x30]
    // 0x1eed64: ldur            x2, [fp, #-0x40]
    // 0x1eed68: ldur            x3, [fp, #-0x28]
    // 0x1eed6c: mov             x5, x0
    // 0x1eed70: r0 = _set()
    //     0x1eed70: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1eed74: ldur            x2, [fp, #-0x38]
    // 0x1eed78: b               #0x1eed8c
    // 0x1eed7c: asr             x1, x0, #1
    // 0x1eed80: tbz             w0, #0, #0x1eed88
    // 0x1eed84: LoadField: r1 = r0->field_7
    //     0x1eed84: ldur            x1, [x0, #7]
    // 0x1eed88: mov             x2, x1
    // 0x1eed8c: adds            x0, x2, x2
    // 0x1eed90: b.vc            #0x1eed9c
    // 0x1eed94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1eed94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1eed98: StoreField: r0->field_7 = r2
    //     0x1eed98: stur            x2, [x0, #7]
    // 0x1eed9c: ldur            x1, [fp, #-0x18]
    // 0x1eeda0: mov             x2, x0
    // 0x1eeda4: stur            x0, [fp, #-0x28]
    // 0x1eeda8: r0 = _hashCode()
    //     0x1eeda8: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1eedac: ldur            x1, [fp, #-0x18]
    // 0x1eedb0: ldur            x2, [fp, #-0x28]
    // 0x1eedb4: mov             x3, x0
    // 0x1eedb8: r0 = _add()
    //     0x1eedb8: bl              #0x144864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1eedbc: ldur            x0, [fp, #-8]
    // 0x1eedc0: ldur            x2, [fp, #-0x20]
    // 0x1eedc4: ldur            x3, [fp, #-0x18]
    // 0x1eedc8: ldur            x4, [fp, #-0x10]
    // 0x1eedcc: b               #0x1eec08
    // 0x1eedd0: ldr             x0, [fp, #0x10]
    // 0x1eedd4: LoadField: r1 = r0->field_f7
    //     0x1eedd4: ldur            x1, [x0, #0xf7]
    // 0x1eedd8: cmp             x1, NULL
    // 0x1eeddc: b.eq            #0x1eee88
    // 0x1eede0: LoadField: r2 = r1->field_7
    //     0x1eede0: ldur            x2, [x1, #7]
    // 0x1eede4: stur            x2, [fp, #-0x10]
    // 0x1eede8: cmp             x2, NULL
    // 0x1eedec: b.eq            #0x1eee2c
    // 0x1eedf0: r0 = CustomSemanticsAction()
    //     0x1eedf0: bl              #0x1ee664  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x20)
    // 0x1eedf4: mov             x1, x0
    // 0x1eedf8: ldur            x0, [fp, #-0x10]
    // 0x1eedfc: StoreField: r1->field_f = r0
    //     0x1eedfc: stur            x0, [x1, #0xf]
    // 0x1eee00: r0 = Instance_SemanticsAction
    //     0x1eee00: ldr             x0, [PP, #0x2448]  ; [pp+0x2448] Obj!SemanticsAction@1447cbb1
    // 0x1eee04: ArrayStore: r1[0] = r0  ; List_8
    //     0x1eee04: stur            x0, [x1, #0x17]
    // 0x1eee08: r0 = getIdentifier()
    //     0x1eee08: bl              #0x1e7340  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::getIdentifier
    // 0x1eee0c: mov             x2, x0
    // 0x1eee10: adds            x0, x2, x2
    // 0x1eee14: b.vc            #0x1eee20
    // 0x1eee18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1eee18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1eee1c: StoreField: r0->field_7 = r2
    //     0x1eee1c: stur            x2, [x0, #7]
    // 0x1eee20: ldur            x1, [fp, #-0x18]
    // 0x1eee24: mov             x2, x0
    // 0x1eee28: r0 = add()
    //     0x1eee28: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1eee2c: ldr             x0, [fp, #0x10]
    // 0x1eee30: LoadField: r1 = r0->field_f7
    //     0x1eee30: ldur            x1, [x0, #0xf7]
    // 0x1eee34: cmp             x1, NULL
    // 0x1eee38: b.eq            #0x1eefa8
    // 0x1eee3c: LoadField: r2 = r1->field_f
    //     0x1eee3c: ldur            x2, [x1, #0xf]
    // 0x1eee40: stur            x2, [fp, #-0x10]
    // 0x1eee44: cmp             x2, NULL
    // 0x1eee48: b.eq            #0x1eee88
    // 0x1eee4c: r0 = CustomSemanticsAction()
    //     0x1eee4c: bl              #0x1ee664  ; AllocateCustomSemanticsActionStub -> CustomSemanticsAction (size=0x20)
    // 0x1eee50: mov             x1, x0
    // 0x1eee54: ldur            x0, [fp, #-0x10]
    // 0x1eee58: StoreField: r1->field_f = r0
    //     0x1eee58: stur            x0, [x1, #0xf]
    // 0x1eee5c: r0 = Instance_SemanticsAction
    //     0x1eee5c: ldr             x0, [PP, #0x2450]  ; [pp+0x2450] Obj!SemanticsAction@1447cb91
    // 0x1eee60: ArrayStore: r1[0] = r0  ; List_8
    //     0x1eee60: stur            x0, [x1, #0x17]
    // 0x1eee64: r0 = getIdentifier()
    //     0x1eee64: bl              #0x1e7340  ; [package:flutter/src/semantics/semantics.dart] CustomSemanticsAction::getIdentifier
    // 0x1eee68: mov             x2, x0
    // 0x1eee6c: adds            x0, x2, x2
    // 0x1eee70: b.vc            #0x1eee7c
    // 0x1eee74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1eee74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1eee78: StoreField: r0->field_7 = r2
    //     0x1eee78: stur            x2, [x0, #7]
    // 0x1eee7c: ldur            x1, [fp, #-0x18]
    // 0x1eee80: mov             x2, x0
    // 0x1eee84: r0 = add()
    //     0x1eee84: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1eee88: ldr             x0, [fp, #0x10]
    // 0x1eee8c: ldur            x4, [fp, #-8]
    // 0x1eee90: LoadField: r3 = r4->field_2f
    //     0x1eee90: ldur            x3, [x4, #0x2f]
    // 0x1eee94: LoadField: r5 = r4->field_5f
    //     0x1eee94: ldur            x5, [x4, #0x5f]
    // 0x1eee98: LoadField: r1 = r0->field_c7
    //     0x1eee98: ldur            x1, [x0, #0xc7]
    // 0x1eee9c: LoadField: r2 = r0->field_ff
    //     0x1eee9c: ldur            x2, [x0, #0xff]
    // 0x1eeea0: r0 = _concatAttributedString()
    //     0x1eeea0: bl              #0x1eefac  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x1eeea4: ldur            x4, [fp, #-8]
    // 0x1eeea8: stur            x0, [x4, #0x2f]
    // 0x1eeeac: ldurb           w16, [x4, #-1]
    // 0x1eeeb0: ldurb           w17, [x0, #-1]
    // 0x1eeeb4: and             x16, x17, x16, lsr #2
    // 0x1eeeb8: tst             x16, HEAP, lsr #32
    // 0x1eeebc: b.eq            #0x1eeec4
    // 0x1eeec0: r0 = WriteBarrierWrappers()
    //     0x1eeec0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1eeec4: LoadField: r3 = r4->field_4f
    //     0x1eeec4: ldur            x3, [x4, #0x4f]
    // 0x1eeec8: LoadField: r5 = r4->field_5f
    //     0x1eeec8: ldur            x5, [x4, #0x5f]
    // 0x1eeecc: ldr             x0, [fp, #0x10]
    // 0x1eeed0: LoadField: r1 = r0->field_e7
    //     0x1eeed0: ldur            x1, [x0, #0xe7]
    // 0x1eeed4: LoadField: r2 = r0->field_ff
    //     0x1eeed4: ldur            x2, [x0, #0xff]
    // 0x1eeed8: r0 = _concatAttributedString()
    //     0x1eeed8: bl              #0x1eefac  ; [package:flutter/src/semantics/semantics.dart] ::_concatAttributedString
    // 0x1eeedc: ldur            x1, [fp, #-8]
    // 0x1eeee0: stur            x0, [x1, #0x4f]
    // 0x1eeee4: ldurb           w16, [x1, #-1]
    // 0x1eeee8: ldurb           w17, [x0, #-1]
    // 0x1eeeec: and             x16, x17, x16, lsr #2
    // 0x1eeef0: tst             x16, HEAP, lsr #32
    // 0x1eeef4: b.eq            #0x1eeefc
    // 0x1eeef8: r0 = WriteBarrierWrappers()
    //     0x1eeef8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1eeefc: StoreField: r1->field_cf = rNULL
    //     0x1eeefc: stur            NULL, [x1, #0xcf]
    // 0x1eef00: LoadField: r2 = r1->field_d7
    //     0x1eef00: ldur            x2, [x1, #0xd7]
    // 0x1eef04: r16 = Instance_SemanticsValidationResult
    //     0x1eef04: ldr             x16, [PP, #0x2488]  ; [pp+0x2488] Obj!SemanticsValidationResult@1451dff1
    // 0x1eef08: cmp             x2, x16
    // 0x1eef0c: b.ne            #0x1eef3c
    // 0x1eef10: ldr             x3, [fp, #0x10]
    // 0x1eef14: r17 = 375
    //     0x1eef14: movz            x17, #0x177
    // 0x1eef18: ldr             x0, [x3, x17]
    // 0x1eef1c: stur            x0, [x1, #0xd7]
    // 0x1eef20: ldurb           w16, [x1, #-1]
    // 0x1eef24: ldurb           w17, [x0, #-1]
    // 0x1eef28: and             x16, x17, x16, lsr #2
    // 0x1eef2c: tst             x16, HEAP, lsr #32
    // 0x1eef30: b.eq            #0x1eef38
    // 0x1eef34: r0 = WriteBarrierWrappers()
    //     0x1eef34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1eef38: b               #0x1eef88
    // 0x1eef3c: ldr             x3, [fp, #0x10]
    // 0x1eef40: r16 = Instance_SemanticsValidationResult
    //     0x1eef40: ldr             x16, [PP, #0x2490]  ; [pp+0x2490] Obj!SemanticsValidationResult@1451e011
    // 0x1eef44: cmp             x2, x16
    // 0x1eef48: b.ne            #0x1eef88
    // 0x1eef4c: r17 = 375
    //     0x1eef4c: movz            x17, #0x177
    // 0x1eef50: ldr             x0, [x3, x17]
    // 0x1eef54: r16 = Instance_SemanticsValidationResult
    //     0x1eef54: ldr             x16, [PP, #0x2488]  ; [pp+0x2488] Obj!SemanticsValidationResult@1451dff1
    // 0x1eef58: cmp             x0, x16
    // 0x1eef5c: b.eq            #0x1eef88
    // 0x1eef60: r16 = Instance_SemanticsValidationResult
    //     0x1eef60: ldr             x16, [PP, #0x2490]  ; [pp+0x2490] Obj!SemanticsValidationResult@1451e011
    // 0x1eef64: cmp             x0, x16
    // 0x1eef68: b.eq            #0x1eef88
    // 0x1eef6c: stur            x0, [x1, #0xd7]
    // 0x1eef70: ldurb           w16, [x1, #-1]
    // 0x1eef74: ldurb           w17, [x0, #-1]
    // 0x1eef78: and             x16, x17, x16, lsr #2
    // 0x1eef7c: tst             x16, HEAP, lsr #32
    // 0x1eef80: b.eq            #0x1eef88
    // 0x1eef84: r0 = WriteBarrierWrappers()
    //     0x1eef84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1eef88: r0 = true
    //     0x1eef88: add             x0, NULL, #0x20  ; true
    // 0x1eef8c: LeaveFrame
    //     0x1eef8c: mov             SP, fp
    //     0x1eef90: ldp             fp, lr, [SP], #0x10
    // 0x1eef94: ret
    //     0x1eef94: ret             
    // 0x1eef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1eef98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1eef9c: b               #0x1ee69c
    // 0x1eefa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1eefa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1eefa4: b               #0x1eec14
    // 0x1eefa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1eefa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveActionsAsBits(/* No info */) {
    // ** addr: 0x1ef0d8, size: 0x7c
    // 0x1ef0d8: EnterFrame
    //     0x1ef0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef0dc: mov             fp, SP
    // 0x1ef0e0: AllocStack(0x8)
    //     0x1ef0e0: sub             SP, SP, #8
    // 0x1ef0e4: CheckStackOverflow
    //     0x1ef0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef0e8: cmp             SP, x16
    //     0x1ef0ec: b.ls            #0x1ef14c
    // 0x1ef0f0: LoadField: r0 = r1->field_4f
    //     0x1ef0f0: ldur            x0, [x1, #0x4f]
    // 0x1ef0f4: tbnz            w0, #4, #0x1ef138
    // 0x1ef0f8: LoadField: r0 = r1->field_a7
    //     0x1ef0f8: ldur            x0, [x1, #0xa7]
    // 0x1ef0fc: stur            x0, [fp, #-8]
    // 0x1ef100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ef104: ldr             x0, [x0, #0x1250]
    // 0x1ef108: r16 = Sentinel
    //     0x1ef108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ef10c: cmp             x0, x16
    // 0x1ef110: b.ne            #0x1ef11c
    // 0x1ef114: r2 = _kUnblockedUserActions
    //     0x1ef114: ldr             x2, [PP, #0x2460]  ; [pp+0x2460] Field <::._kUnblockedUserActions@305082469>: static late final (offset: 0x1250)
    // 0x1ef118: r0 = InitLateFinalStaticField()
    //     0x1ef118: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ef11c: asr             x2, x0, #1
    // 0x1ef120: tbz             w0, #0, #0x1ef128
    // 0x1ef124: LoadField: r2 = r0->field_7
    //     0x1ef124: ldur            x2, [x0, #7]
    // 0x1ef128: ldur            x3, [fp, #-8]
    // 0x1ef12c: and             x4, x3, x2
    // 0x1ef130: mov             x0, x4
    // 0x1ef134: b               #0x1ef140
    // 0x1ef138: LoadField: r2 = r1->field_a7
    //     0x1ef138: ldur            x2, [x1, #0xa7]
    // 0x1ef13c: mov             x0, x2
    // 0x1ef140: LeaveFrame
    //     0x1ef140: mov             SP, fp
    //     0x1ef144: ldp             fp, lr, [SP], #0x10
    // 0x1ef148: ret
    //     0x1ef148: ret             
    // 0x1ef14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef150: b               #0x1ef0f0
  }
  static Int32List _kEmptyChildList() {
    // ** addr: 0x1ef678, size: 0x1c
    // 0x1ef678: EnterFrame
    //     0x1ef678: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef67c: mov             fp, SP
    // 0x1ef680: r4 = 0
    //     0x1ef680: movz            x4, #0
    // 0x1ef684: r0 = AllocateInt32Array()
    //     0x1ef684: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x1ef688: LeaveFrame
    //     0x1ef688: mov             SP, fp
    //     0x1ef68c: ldp             fp, lr, [SP], #0x10
    // 0x1ef690: ret
    //     0x1ef690: ret             
  }
  static Float64List _kIdentityTransform() {
    // ** addr: 0x1ef694, size: 0x2c
    // 0x1ef694: EnterFrame
    //     0x1ef694: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef698: mov             fp, SP
    // 0x1ef69c: CheckStackOverflow
    //     0x1ef69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef6a0: cmp             SP, x16
    //     0x1ef6a4: b.ls            #0x1ef6b8
    // 0x1ef6a8: r0 = _initIdentityTransform()
    //     0x1ef6a8: bl              #0x1ef6c0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_initIdentityTransform
    // 0x1ef6ac: LeaveFrame
    //     0x1ef6ac: mov             SP, fp
    //     0x1ef6b0: ldp             fp, lr, [SP], #0x10
    // 0x1ef6b4: ret
    //     0x1ef6b4: ret             
    // 0x1ef6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef6bc: b               #0x1ef6a8
  }
  static Float64List _initIdentityTransform() {
    // ** addr: 0x1ef6c0, size: 0x38
    // 0x1ef6c0: EnterFrame
    //     0x1ef6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ef6c4: mov             fp, SP
    // 0x1ef6c8: CheckStackOverflow
    //     0x1ef6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ef6cc: cmp             SP, x16
    //     0x1ef6d0: b.ls            #0x1ef6f0
    // 0x1ef6d4: r1 = Null
    //     0x1ef6d4: mov             x1, NULL
    // 0x1ef6d8: r0 = Matrix4.identity()
    //     0x1ef6d8: bl              #0x562b8  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.identity
    // 0x1ef6dc: LoadField: r1 = r0->field_7
    //     0x1ef6dc: ldur            x1, [x0, #7]
    // 0x1ef6e0: mov             x0, x1
    // 0x1ef6e4: LeaveFrame
    //     0x1ef6e4: mov             SP, fp
    //     0x1ef6e8: ldp             fp, lr, [SP], #0x10
    // 0x1ef6ec: ret
    //     0x1ef6ec: ret             
    // 0x1ef6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ef6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ef6f4: b               #0x1ef6d4
  }
  _ updateWith(/* No info */) {
    // ** addr: 0x1f15b0, size: 0x4e8
    // 0x1f15b0: EnterFrame
    //     0x1f15b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f15b4: mov             fp, SP
    // 0x1f15b8: AllocStack(0x28)
    //     0x1f15b8: sub             SP, SP, #0x28
    // 0x1f15bc: stur            x1, [fp, #-0x10]
    // 0x1f15c0: LoadField: r0 = r4->field_1f
    //     0x1f15c0: ldur            x0, [x4, #0x1f]
    // 0x1f15c4: LoadField: r3 = r4->field_37
    //     0x1f15c4: ldur            x3, [x4, #0x37]
    // 0x1f15c8: r16 = "childrenInInversePaintOrder"
    //     0x1f15c8: ldr             x16, [PP, #0x2618]  ; [pp+0x2618] "childrenInInversePaintOrder"
    // 0x1f15cc: cmp             x3, x16
    // 0x1f15d0: b.ne            #0x1f15e8
    // 0x1f15d4: LoadField: r3 = r4->field_3f
    //     0x1f15d4: ldur            x3, [x4, #0x3f]
    // 0x1f15d8: sub             x4, x0, x3
    // 0x1f15dc: add             x0, fp, x4, lsl #2
    // 0x1f15e0: ldr             x0, [x0, #8]
    // 0x1f15e4: b               #0x1f15ec
    // 0x1f15e8: r0 = Null
    //     0x1f15e8: mov             x0, NULL
    // 0x1f15ec: stur            x0, [fp, #-8]
    // 0x1f15f0: CheckStackOverflow
    //     0x1f15f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f15f4: cmp             SP, x16
    //     0x1f15f8: b.ls            #0x1f1a90
    // 0x1f15fc: cmp             x2, NULL
    // 0x1f1600: b.ne            #0x1f1624
    // 0x1f1604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1f1608: ldr             x0, [x0, #0x1228]
    // 0x1f160c: r16 = Sentinel
    //     0x1f160c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f1610: cmp             x0, x16
    // 0x1f1614: b.ne            #0x1f1620
    // 0x1f1618: r2 = _kEmptyConfig
    //     0x1f1618: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Field <SemanticsNode._kEmptyConfig@305082469>: static late final (offset: 0x1228)
    // 0x1f161c: r0 = InitLateFinalStaticField()
    //     0x1f161c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1f1620: b               #0x1f1628
    // 0x1f1624: mov             x0, x2
    // 0x1f1628: ldur            x1, [fp, #-0x10]
    // 0x1f162c: mov             x2, x0
    // 0x1f1630: stur            x0, [fp, #-0x18]
    // 0x1f1634: r0 = _isDifferentFromCurrentSemanticAnnotation()
    //     0x1f1634: bl              #0x1f250c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_isDifferentFromCurrentSemanticAnnotation
    // 0x1f1638: tbnz            w0, #4, #0x1f1644
    // 0x1f163c: ldur            x1, [fp, #-0x10]
    // 0x1f1640: r0 = _markDirty()
    //     0x1f1640: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f1644: ldur            x4, [fp, #-0x10]
    // 0x1f1648: ldur            x5, [fp, #-8]
    // 0x1f164c: ldur            x3, [fp, #-0x18]
    // 0x1f1650: r0 = ""
    //     0x1f1650: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1f1654: LoadField: r6 = r4->field_57
    //     0x1f1654: ldur            x6, [x4, #0x57]
    // 0x1f1658: stur            x6, [fp, #-0x28]
    // 0x1f165c: LoadField: r7 = r3->field_8f
    //     0x1f165c: ldur            x7, [x3, #0x8f]
    // 0x1f1660: stur            x7, [fp, #-0x20]
    // 0x1f1664: StoreField: r4->field_bf = r0
    //     0x1f1664: stur            x0, [x4, #0xbf]
    // 0x1f1668: LoadField: r0 = r3->field_af
    //     0x1f1668: ldur            x0, [x3, #0xaf]
    // 0x1f166c: stur            x0, [x4, #0xc7]
    // 0x1f1670: ldurb           w16, [x4, #-1]
    // 0x1f1674: ldurb           w17, [x0, #-1]
    // 0x1f1678: and             x16, x17, x16, lsr #2
    // 0x1f167c: tst             x16, HEAP, lsr #32
    // 0x1f1680: b.eq            #0x1f1688
    // 0x1f1684: r0 = WriteBarrierWrappers()
    //     0x1f1684: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f1688: LoadField: r0 = r3->field_b7
    //     0x1f1688: ldur            x0, [x3, #0xb7]
    // 0x1f168c: stur            x0, [x4, #0xcf]
    // 0x1f1690: ldurb           w16, [x4, #-1]
    // 0x1f1694: ldurb           w17, [x0, #-1]
    // 0x1f1698: and             x16, x17, x16, lsr #2
    // 0x1f169c: tst             x16, HEAP, lsr #32
    // 0x1f16a0: b.eq            #0x1f16a8
    // 0x1f16a4: r0 = WriteBarrierWrappers()
    //     0x1f16a4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f16a8: LoadField: r0 = r3->field_bf
    //     0x1f16a8: ldur            x0, [x3, #0xbf]
    // 0x1f16ac: stur            x0, [x4, #0xd7]
    // 0x1f16b0: ldurb           w16, [x4, #-1]
    // 0x1f16b4: ldurb           w17, [x0, #-1]
    // 0x1f16b8: and             x16, x17, x16, lsr #2
    // 0x1f16bc: tst             x16, HEAP, lsr #32
    // 0x1f16c0: b.eq            #0x1f16c8
    // 0x1f16c4: r0 = WriteBarrierWrappers()
    //     0x1f16c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f16c8: LoadField: r0 = r3->field_c7
    //     0x1f16c8: ldur            x0, [x3, #0xc7]
    // 0x1f16cc: stur            x0, [x4, #0xdf]
    // 0x1f16d0: ldurb           w16, [x4, #-1]
    // 0x1f16d4: ldurb           w17, [x0, #-1]
    // 0x1f16d8: and             x16, x17, x16, lsr #2
    // 0x1f16dc: tst             x16, HEAP, lsr #32
    // 0x1f16e0: b.eq            #0x1f16e8
    // 0x1f16e4: r0 = WriteBarrierWrappers()
    //     0x1f16e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f16e8: LoadField: r0 = r3->field_cf
    //     0x1f16e8: ldur            x0, [x3, #0xcf]
    // 0x1f16ec: stur            x0, [x4, #0xe7]
    // 0x1f16f0: ldurb           w16, [x4, #-1]
    // 0x1f16f4: ldurb           w17, [x0, #-1]
    // 0x1f16f8: and             x16, x17, x16, lsr #2
    // 0x1f16fc: tst             x16, HEAP, lsr #32
    // 0x1f1700: b.eq            #0x1f1708
    // 0x1f1704: r0 = WriteBarrierWrappers()
    //     0x1f1704: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f1708: LoadField: r0 = r3->field_d7
    //     0x1f1708: ldur            x0, [x3, #0xd7]
    // 0x1f170c: stur            x0, [x4, #0xef]
    // 0x1f1710: ldurb           w16, [x4, #-1]
    // 0x1f1714: ldurb           w17, [x0, #-1]
    // 0x1f1718: and             x16, x17, x16, lsr #2
    // 0x1f171c: tst             x16, HEAP, lsr #32
    // 0x1f1720: b.eq            #0x1f1728
    // 0x1f1724: r0 = WriteBarrierWrappers()
    //     0x1f1724: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f1728: LoadField: r0 = r3->field_df
    //     0x1f1728: ldur            x0, [x3, #0xdf]
    // 0x1f172c: stur            x0, [x4, #0xf7]
    // 0x1f1730: ldurb           w16, [x4, #-1]
    // 0x1f1734: ldurb           w17, [x0, #-1]
    // 0x1f1738: and             x16, x17, x16, lsr #2
    // 0x1f173c: tst             x16, HEAP, lsr #32
    // 0x1f1740: b.eq            #0x1f1748
    // 0x1f1744: r0 = WriteBarrierWrappers()
    //     0x1f1744: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f1748: r17 = 319
    //     0x1f1748: movz            x17, #0x13f
    // 0x1f174c: ldr             x0, [x3, x17]
    // 0x1f1750: stur            x0, [x4, #0xb7]
    // 0x1f1754: ldurb           w16, [x4, #-1]
    // 0x1f1758: ldurb           w17, [x0, #-1]
    // 0x1f175c: and             x16, x17, x16, lsr #2
    // 0x1f1760: tst             x16, HEAP, lsr #32
    // 0x1f1764: b.eq            #0x1f176c
    // 0x1f1768: r0 = WriteBarrierWrappers()
    //     0x1f1768: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f176c: LoadField: r0 = r3->field_e7
    //     0x1f176c: ldur            x0, [x3, #0xe7]
    // 0x1f1770: stur            x0, [x4, #0xff]
    // 0x1f1774: ldurb           w16, [x4, #-1]
    // 0x1f1778: ldurb           w17, [x0, #-1]
    // 0x1f177c: and             x16, x17, x16, lsr #2
    // 0x1f1780: tst             x16, HEAP, lsr #32
    // 0x1f1784: b.eq            #0x1f178c
    // 0x1f1788: r0 = WriteBarrierWrappers()
    //     0x1f1788: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f178c: LoadField: r0 = r3->field_57
    //     0x1f178c: ldur            x0, [x3, #0x57]
    // 0x1f1790: r17 = 263
    //     0x1f1790: movz            x17, #0x107
    // 0x1f1794: str             x0, [x4, x17]
    // 0x1f1798: ldurb           w16, [x4, #-1]
    // 0x1f179c: ldurb           w17, [x0, #-1]
    // 0x1f17a0: and             x16, x17, x16, lsr #2
    // 0x1f17a4: tst             x16, HEAP, lsr #32
    // 0x1f17a8: b.eq            #0x1f17b0
    // 0x1f17ac: r0 = WriteBarrierWrappers()
    //     0x1f17ac: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f17b0: LoadField: r2 = r3->field_3f
    //     0x1f17b0: ldur            x2, [x3, #0x3f]
    // 0x1f17b4: r1 = <SemanticsAction, (dynamic this, Object?) => void?>
    //     0x1f17b4: ldr             x1, [PP, #0x2628]  ; [pp+0x2628] TypeArguments: <SemanticsAction, (dynamic this, Object?) => void?>
    // 0x1f17b8: r0 = LinkedHashMap.of()
    //     0x1f17b8: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x1f17bc: ldur            x3, [fp, #-0x10]
    // 0x1f17c0: stur            x0, [x3, #0x97]
    // 0x1f17c4: ldurb           w16, [x3, #-1]
    // 0x1f17c8: ldurb           w17, [x0, #-1]
    // 0x1f17cc: and             x16, x17, x16, lsr #2
    // 0x1f17d0: tst             x16, HEAP, lsr #32
    // 0x1f17d4: b.eq            #0x1f17dc
    // 0x1f17d8: r0 = WriteBarrierWrappers()
    //     0x1f17d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f17dc: ldur            x0, [fp, #-0x18]
    // 0x1f17e0: LoadField: r2 = r0->field_97
    //     0x1f17e0: ldur            x2, [x0, #0x97]
    // 0x1f17e4: r1 = <CustomSemanticsAction, (dynamic this) => void?>
    //     0x1f17e4: ldr             x1, [PP, #0x2630]  ; [pp+0x2630] TypeArguments: <CustomSemanticsAction, (dynamic this) => void?>
    // 0x1f17e8: r0 = LinkedHashMap.of()
    //     0x1f17e8: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x1f17ec: ldur            x3, [fp, #-0x10]
    // 0x1f17f0: stur            x0, [x3, #0x9f]
    // 0x1f17f4: ldurb           w16, [x3, #-1]
    // 0x1f17f8: ldurb           w17, [x0, #-1]
    // 0x1f17fc: and             x16, x17, x16, lsr #2
    // 0x1f1800: tst             x16, HEAP, lsr #32
    // 0x1f1804: b.eq            #0x1f180c
    // 0x1f1808: r0 = WriteBarrierWrappers()
    //     0x1f1808: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f180c: ldur            x1, [fp, #-0x18]
    // 0x1f1810: LoadField: r0 = r1->field_47
    //     0x1f1810: ldur            x0, [x1, #0x47]
    // 0x1f1814: StoreField: r3->field_a7 = r0
    //     0x1f1814: stur            x0, [x3, #0xa7]
    // 0x1f1818: LoadField: r0 = r1->field_ff
    //     0x1f1818: ldur            x0, [x1, #0xff]
    // 0x1f181c: r17 = 271
    //     0x1f181c: movz            x17, #0x10f
    // 0x1f1820: str             x0, [x3, x17]
    // 0x1f1824: ldurb           w16, [x3, #-1]
    // 0x1f1828: ldurb           w17, [x0, #-1]
    // 0x1f182c: and             x16, x17, x16, lsr #2
    // 0x1f1830: tst             x16, HEAP, lsr #32
    // 0x1f1834: b.eq            #0x1f183c
    // 0x1f1838: r0 = WriteBarrierWrappers()
    //     0x1f1838: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f183c: r17 = 263
    //     0x1f183c: movz            x17, #0x107
    // 0x1f1840: ldr             x0, [x1, x17]
    // 0x1f1844: r17 = 295
    //     0x1f1844: movz            x17, #0x127
    // 0x1f1848: str             x0, [x3, x17]
    // 0x1f184c: ldurb           w16, [x3, #-1]
    // 0x1f1850: ldurb           w17, [x0, #-1]
    // 0x1f1854: and             x16, x17, x16, lsr #2
    // 0x1f1858: tst             x16, HEAP, lsr #32
    // 0x1f185c: b.eq            #0x1f1864
    // 0x1f1860: r0 = WriteBarrierWrappers()
    //     0x1f1860: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f1864: r17 = 271
    //     0x1f1864: movz            x17, #0x10f
    // 0x1f1868: ldr             x0, [x1, x17]
    // 0x1f186c: r17 = 303
    //     0x1f186c: movz            x17, #0x12f
    // 0x1f1870: str             x0, [x3, x17]
    // 0x1f1874: ldurb           w16, [x3, #-1]
    // 0x1f1878: ldurb           w17, [x0, #-1]
    // 0x1f187c: and             x16, x17, x16, lsr #2
    // 0x1f1880: tst             x16, HEAP, lsr #32
    // 0x1f1884: b.eq            #0x1f188c
    // 0x1f1888: r0 = WriteBarrierWrappers()
    //     0x1f1888: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f188c: r17 = 279
    //     0x1f188c: movz            x17, #0x117
    // 0x1f1890: ldr             x0, [x1, x17]
    // 0x1f1894: r17 = 311
    //     0x1f1894: movz            x17, #0x137
    // 0x1f1898: str             x0, [x3, x17]
    // 0x1f189c: ldurb           w16, [x3, #-1]
    // 0x1f18a0: ldurb           w17, [x0, #-1]
    // 0x1f18a4: and             x16, x17, x16, lsr #2
    // 0x1f18a8: tst             x16, HEAP, lsr #32
    // 0x1f18ac: b.eq            #0x1f18b4
    // 0x1f18b0: r0 = WriteBarrierWrappers()
    //     0x1f18b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f18b4: LoadField: r0 = r1->field_8f
    //     0x1f18b4: ldur            x0, [x1, #0x8f]
    // 0x1f18b8: StoreField: r3->field_57 = r0
    //     0x1f18b8: stur            x0, [x3, #0x57]
    // 0x1f18bc: LoadField: r0 = r1->field_67
    //     0x1f18bc: ldur            x0, [x1, #0x67]
    // 0x1f18c0: r17 = 279
    //     0x1f18c0: movz            x17, #0x117
    // 0x1f18c4: str             x0, [x3, x17]
    // 0x1f18c8: tbz             w0, #0, #0x1f18e4
    // 0x1f18cc: ldurb           w16, [x3, #-1]
    // 0x1f18d0: ldurb           w17, [x0, #-1]
    // 0x1f18d4: and             x16, x17, x16, lsr #2
    // 0x1f18d8: tst             x16, HEAP, lsr #32
    // 0x1f18dc: b.eq            #0x1f18e4
    // 0x1f18e0: r0 = WriteBarrierWrappers()
    //     0x1f18e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f18e4: LoadField: r0 = r1->field_6f
    //     0x1f18e4: ldur            x0, [x1, #0x6f]
    // 0x1f18e8: r17 = 287
    //     0x1f18e8: movz            x17, #0x11f
    // 0x1f18ec: str             x0, [x3, x17]
    // 0x1f18f0: tbz             w0, #0, #0x1f190c
    // 0x1f18f4: ldurb           w16, [x3, #-1]
    // 0x1f18f8: ldurb           w17, [x0, #-1]
    // 0x1f18fc: and             x16, x17, x16, lsr #2
    // 0x1f1900: tst             x16, HEAP, lsr #32
    // 0x1f1904: b.eq            #0x1f190c
    // 0x1f1908: r0 = WriteBarrierWrappers()
    //     0x1f1908: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f190c: LoadField: r0 = r1->field_5f
    //     0x1f190c: ldur            x0, [x1, #0x5f]
    // 0x1f1910: stur            x0, [x3, #0x3f]
    // 0x1f1914: tbz             w0, #0, #0x1f1930
    // 0x1f1918: ldurb           w16, [x3, #-1]
    // 0x1f191c: ldurb           w17, [x0, #-1]
    // 0x1f1920: and             x16, x17, x16, lsr #2
    // 0x1f1924: tst             x16, HEAP, lsr #32
    // 0x1f1928: b.eq            #0x1f1930
    // 0x1f192c: r0 = WriteBarrierWrappers()
    //     0x1f192c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f1930: LoadField: r0 = r1->field_77
    //     0x1f1930: ldur            x0, [x1, #0x77]
    // 0x1f1934: r17 = 319
    //     0x1f1934: movz            x17, #0x13f
    // 0x1f1938: str             x0, [x3, x17]
    // 0x1f193c: tbz             w0, #0, #0x1f1958
    // 0x1f1940: ldurb           w16, [x3, #-1]
    // 0x1f1944: ldurb           w17, [x0, #-1]
    // 0x1f1948: and             x16, x17, x16, lsr #2
    // 0x1f194c: tst             x16, HEAP, lsr #32
    // 0x1f1950: b.eq            #0x1f1958
    // 0x1f1954: r0 = WriteBarrierWrappers()
    //     0x1f1954: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f1958: LoadField: r0 = r1->field_7f
    //     0x1f1958: ldur            x0, [x1, #0x7f]
    // 0x1f195c: r17 = 327
    //     0x1f195c: movz            x17, #0x147
    // 0x1f1960: str             x0, [x3, x17]
    // 0x1f1964: tbz             w0, #0, #0x1f1980
    // 0x1f1968: ldurb           w16, [x3, #-1]
    // 0x1f196c: ldurb           w17, [x0, #-1]
    // 0x1f1970: and             x16, x17, x16, lsr #2
    // 0x1f1974: tst             x16, HEAP, lsr #32
    // 0x1f1978: b.eq            #0x1f1980
    // 0x1f197c: r0 = WriteBarrierWrappers()
    //     0x1f197c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f1980: LoadField: r0 = r1->field_87
    //     0x1f1980: ldur            x0, [x1, #0x87]
    // 0x1f1984: r17 = 335
    //     0x1f1984: movz            x17, #0x14f
    // 0x1f1988: str             x0, [x3, x17]
    // 0x1f198c: tbz             w0, #0, #0x1f19a8
    // 0x1f1990: ldurb           w16, [x3, #-1]
    // 0x1f1994: ldurb           w17, [x0, #-1]
    // 0x1f1998: and             x16, x17, x16, lsr #2
    // 0x1f199c: tst             x16, HEAP, lsr #32
    // 0x1f19a0: b.eq            #0x1f19a8
    // 0x1f19a4: r0 = WriteBarrierWrappers()
    //     0x1f19a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f19a8: LoadField: r0 = r1->field_1f
    //     0x1f19a8: ldur            x0, [x1, #0x1f]
    // 0x1f19ac: StoreField: r3->field_4f = r0
    //     0x1f19ac: stur            x0, [x3, #0x4f]
    // 0x1f19b0: r17 = 343
    //     0x1f19b0: movz            x17, #0x157
    // 0x1f19b4: str             xzr, [x3, x17]
    // 0x1f19b8: r17 = 351
    //     0x1f19b8: movz            x17, #0x15f
    // 0x1f19bc: str             NULL, [x3, x17]
    // 0x1f19c0: LoadField: r0 = r1->field_a7
    //     0x1f19c0: ldur            x0, [x1, #0xa7]
    // 0x1f19c4: r17 = 359
    //     0x1f19c4: movz            x17, #0x167
    // 0x1f19c8: str             x0, [x3, x17]
    // 0x1f19cc: ldurb           w16, [x3, #-1]
    // 0x1f19d0: ldurb           w17, [x0, #-1]
    // 0x1f19d4: and             x16, x17, x16, lsr #2
    // 0x1f19d8: tst             x16, HEAP, lsr #32
    // 0x1f19dc: b.eq            #0x1f19e4
    // 0x1f19e0: r0 = WriteBarrierWrappers()
    //     0x1f19e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f19e4: r17 = 367
    //     0x1f19e4: movz            x17, #0x16f
    // 0x1f19e8: str             NULL, [x3, x17]
    // 0x1f19ec: r17 = 295
    //     0x1f19ec: movz            x17, #0x127
    // 0x1f19f0: ldr             x0, [x1, x17]
    // 0x1f19f4: r17 = 375
    //     0x1f19f4: movz            x17, #0x177
    // 0x1f19f8: str             x0, [x3, x17]
    // 0x1f19fc: ldurb           w16, [x3, #-1]
    // 0x1f1a00: ldurb           w17, [x0, #-1]
    // 0x1f1a04: and             x16, x17, x16, lsr #2
    // 0x1f1a08: tst             x16, HEAP, lsr #32
    // 0x1f1a0c: b.eq            #0x1f1a14
    // 0x1f1a10: r0 = WriteBarrierWrappers()
    //     0x1f1a10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f1a14: r17 = 303
    //     0x1f1a14: movz            x17, #0x12f
    // 0x1f1a18: ldr             x0, [x1, x17]
    // 0x1f1a1c: r17 = 383
    //     0x1f1a1c: movz            x17, #0x17f
    // 0x1f1a20: str             x0, [x3, x17]
    // 0x1f1a24: ldurb           w16, [x3, #-1]
    // 0x1f1a28: ldurb           w17, [x0, #-1]
    // 0x1f1a2c: and             x16, x17, x16, lsr #2
    // 0x1f1a30: tst             x16, HEAP, lsr #32
    // 0x1f1a34: b.eq            #0x1f1a3c
    // 0x1f1a38: r0 = WriteBarrierWrappers()
    //     0x1f1a38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f1a3c: StoreField: r3->field_87 = rNULL
    //     0x1f1a3c: stur            NULL, [x3, #0x87]
    // 0x1f1a40: ldur            x0, [fp, #-8]
    // 0x1f1a44: cmp             x0, NULL
    // 0x1f1a48: b.ne            #0x1f1a54
    // 0x1f1a4c: r2 = const []
    //     0x1f1a4c: ldr             x2, [PP, #0x2638]  ; [pp+0x2638] List<SemanticsNode>(0)
    // 0x1f1a50: b               #0x1f1a58
    // 0x1f1a54: mov             x2, x0
    // 0x1f1a58: ldur            x0, [fp, #-0x28]
    // 0x1f1a5c: ldur            x4, [fp, #-0x20]
    // 0x1f1a60: mov             x1, x3
    // 0x1f1a64: r0 = _replaceChildren()
    //     0x1f1a64: bl              #0x1f1c28  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_replaceChildren
    // 0x1f1a68: ldur            x0, [fp, #-0x28]
    // 0x1f1a6c: ldur            x1, [fp, #-0x20]
    // 0x1f1a70: cmp             x0, x1
    // 0x1f1a74: b.eq            #0x1f1a80
    // 0x1f1a78: ldur            x1, [fp, #-0x10]
    // 0x1f1a7c: r0 = _updateChildrenMergeFlags()
    //     0x1f1a7c: bl              #0x1f1a98  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildrenMergeFlags
    // 0x1f1a80: r0 = Null
    //     0x1f1a80: mov             x0, NULL
    // 0x1f1a84: LeaveFrame
    //     0x1f1a84: mov             SP, fp
    //     0x1f1a88: ldp             fp, lr, [SP], #0x10
    // 0x1f1a8c: ret
    //     0x1f1a8c: ret             
    // 0x1f1a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f1a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f1a94: b               #0x1f15fc
  }
  _ _updateChildrenMergeFlags(/* No info */) {
    // ** addr: 0x1f1a98, size: 0x78
    // 0x1f1a98: EnterFrame
    //     0x1f1a98: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1a9c: mov             fp, SP
    // 0x1f1aa0: AllocStack(0x8)
    //     0x1f1aa0: sub             SP, SP, #8
    // 0x1f1aa4: SetupParameters(SemanticsNode this /* r1 => r2 */)
    //     0x1f1aa4: mov             x2, x1
    // 0x1f1aa8: CheckStackOverflow
    //     0x1f1aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1aac: cmp             SP, x16
    //     0x1f1ab0: b.ls            #0x1f1b08
    // 0x1f1ab4: LoadField: r0 = r2->field_5f
    //     0x1f1ab4: ldur            x0, [x2, #0x5f]
    // 0x1f1ab8: stur            x0, [fp, #-8]
    // 0x1f1abc: cmp             x0, NULL
    // 0x1f1ac0: b.eq            #0x1f1af8
    // 0x1f1ac4: r1 = Function '_updateChildMergeFlagRecursively@305082469':.
    //     0x1f1ac4: ldr             x1, [PP, #0x2640]  ; [pp+0x2640] AnonymousClosure: (0x1f1b10), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildMergeFlagRecursively (0x1f1b48)
    // 0x1f1ac8: r0 = AllocateClosure()
    //     0x1f1ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f1acc: ldur            x1, [fp, #-8]
    // 0x1f1ad0: r2 = LoadClassIdInstr(r1)
    //     0x1f1ad0: ldur            x2, [x1, #-1]
    //     0x1f1ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x1f1ad8: mov             x16, x0
    // 0x1f1adc: mov             x0, x2
    // 0x1f1ae0: mov             x2, x16
    // 0x1f1ae4: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x1f1ae4: movz            x17, #0xc369
    //     0x1f1ae8: movk            x17, #0x2, lsl #16
    //     0x1f1aec: add             lr, x0, x17
    //     0x1f1af0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1af4: blr             lr
    // 0x1f1af8: r0 = Null
    //     0x1f1af8: mov             x0, NULL
    // 0x1f1afc: LeaveFrame
    //     0x1f1afc: mov             SP, fp
    //     0x1f1b00: ldp             fp, lr, [SP], #0x10
    // 0x1f1b04: ret
    //     0x1f1b04: ret             
    // 0x1f1b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f1b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f1b0c: b               #0x1f1ab4
  }
  [closure] void _updateChildMergeFlagRecursively(dynamic, SemanticsNode) {
    // ** addr: 0x1f1b10, size: 0x38
    // 0x1f1b10: EnterFrame
    //     0x1f1b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1b14: mov             fp, SP
    // 0x1f1b18: ldr             x0, [fp, #0x18]
    // 0x1f1b1c: LoadField: r1 = r0->field_27
    //     0x1f1b1c: ldur            x1, [x0, #0x27]
    // 0x1f1b20: CheckStackOverflow
    //     0x1f1b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1b24: cmp             SP, x16
    //     0x1f1b28: b.ls            #0x1f1b40
    // 0x1f1b2c: ldr             x2, [fp, #0x10]
    // 0x1f1b30: r0 = _updateChildMergeFlagRecursively()
    //     0x1f1b30: bl              #0x1f1b48  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildMergeFlagRecursively
    // 0x1f1b34: LeaveFrame
    //     0x1f1b34: mov             SP, fp
    //     0x1f1b38: ldp             fp, lr, [SP], #0x10
    // 0x1f1b3c: ret
    //     0x1f1b3c: ret             
    // 0x1f1b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f1b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f1b44: b               #0x1f1b2c
  }
  _ _updateChildMergeFlagRecursively(/* No info */) {
    // ** addr: 0x1f1b48, size: 0x80
    // 0x1f1b48: EnterFrame
    //     0x1f1b48: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1b4c: mov             fp, SP
    // 0x1f1b50: AllocStack(0x8)
    //     0x1f1b50: sub             SP, SP, #8
    // 0x1f1b54: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1f1b54: mov             x0, x2
    //     0x1f1b58: stur            x2, [fp, #-8]
    // 0x1f1b5c: CheckStackOverflow
    //     0x1f1b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1b60: cmp             SP, x16
    //     0x1f1b64: b.ls            #0x1f1bc0
    // 0x1f1b68: LoadField: r2 = r1->field_57
    //     0x1f1b68: ldur            x2, [x1, #0x57]
    // 0x1f1b6c: tbnz            w2, #4, #0x1f1b78
    // 0x1f1b70: r2 = true
    //     0x1f1b70: add             x2, NULL, #0x20  ; true
    // 0x1f1b74: b               #0x1f1b7c
    // 0x1f1b78: LoadField: r2 = r1->field_47
    //     0x1f1b78: ldur            x2, [x1, #0x47]
    // 0x1f1b7c: LoadField: r1 = r0->field_47
    //     0x1f1b7c: ldur            x1, [x0, #0x47]
    // 0x1f1b80: cmp             x2, x1
    // 0x1f1b84: b.ne            #0x1f1b98
    // 0x1f1b88: r0 = Null
    //     0x1f1b88: mov             x0, NULL
    // 0x1f1b8c: LeaveFrame
    //     0x1f1b8c: mov             SP, fp
    //     0x1f1b90: ldp             fp, lr, [SP], #0x10
    // 0x1f1b94: ret
    //     0x1f1b94: ret             
    // 0x1f1b98: mov             x1, x0
    // 0x1f1b9c: r0 = isMergedIntoParent=()
    //     0x1f1b9c: bl              #0x1f1bc8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isMergedIntoParent=
    // 0x1f1ba0: ldur            x1, [fp, #-8]
    // 0x1f1ba4: LoadField: r0 = r1->field_57
    //     0x1f1ba4: ldur            x0, [x1, #0x57]
    // 0x1f1ba8: tbz             w0, #4, #0x1f1bb0
    // 0x1f1bac: r0 = _updateChildrenMergeFlags()
    //     0x1f1bac: bl              #0x1f1a98  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildrenMergeFlags
    // 0x1f1bb0: r0 = Null
    //     0x1f1bb0: mov             x0, NULL
    // 0x1f1bb4: LeaveFrame
    //     0x1f1bb4: mov             SP, fp
    //     0x1f1bb8: ldp             fp, lr, [SP], #0x10
    // 0x1f1bbc: ret
    //     0x1f1bbc: ret             
    // 0x1f1bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f1bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f1bc4: b               #0x1f1b68
  }
  set _ isMergedIntoParent=(/* No info */) {
    // ** addr: 0x1f1bc8, size: 0x60
    // 0x1f1bc8: EnterFrame
    //     0x1f1bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1bcc: mov             fp, SP
    // 0x1f1bd0: CheckStackOverflow
    //     0x1f1bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1bd4: cmp             SP, x16
    //     0x1f1bd8: b.ls            #0x1f1c20
    // 0x1f1bdc: LoadField: r0 = r1->field_47
    //     0x1f1bdc: ldur            x0, [x1, #0x47]
    // 0x1f1be0: cmp             x0, x2
    // 0x1f1be4: b.ne            #0x1f1bf8
    // 0x1f1be8: r0 = Null
    //     0x1f1be8: mov             x0, NULL
    // 0x1f1bec: LeaveFrame
    //     0x1f1bec: mov             SP, fp
    //     0x1f1bf0: ldp             fp, lr, [SP], #0x10
    // 0x1f1bf4: ret
    //     0x1f1bf4: ret             
    // 0x1f1bf8: StoreField: r1->field_47 = r2
    //     0x1f1bf8: stur            x2, [x1, #0x47]
    // 0x1f1bfc: LoadField: r0 = r1->field_77
    //     0x1f1bfc: ldur            x0, [x1, #0x77]
    // 0x1f1c00: cmp             x0, NULL
    // 0x1f1c04: b.eq            #0x1f1c10
    // 0x1f1c08: mov             x1, x0
    // 0x1f1c0c: r0 = _markDirty()
    //     0x1f1c0c: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f1c10: r0 = Null
    //     0x1f1c10: mov             x0, NULL
    // 0x1f1c14: LeaveFrame
    //     0x1f1c14: mov             SP, fp
    //     0x1f1c18: ldp             fp, lr, [SP], #0x10
    // 0x1f1c1c: ret
    //     0x1f1c1c: ret             
    // 0x1f1c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f1c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f1c24: b               #0x1f1bdc
  }
  _ _replaceChildren(/* No info */) {
    // ** addr: 0x1f1c28, size: 0x490
    // 0x1f1c28: EnterFrame
    //     0x1f1c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1c2c: mov             fp, SP
    // 0x1f1c30: AllocStack(0x48)
    //     0x1f1c30: sub             SP, SP, #0x48
    // 0x1f1c34: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1f1c34: mov             x3, x1
    //     0x1f1c38: stur            x1, [fp, #-8]
    //     0x1f1c3c: stur            x2, [fp, #-0x10]
    // 0x1f1c40: CheckStackOverflow
    //     0x1f1c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1c44: cmp             SP, x16
    //     0x1f1c48: b.ls            #0x1f2080
    // 0x1f1c4c: LoadField: r1 = r3->field_5f
    //     0x1f1c4c: ldur            x1, [x3, #0x5f]
    // 0x1f1c50: cmp             x1, NULL
    // 0x1f1c54: b.eq            #0x1f1ccc
    // 0x1f1c58: r0 = LoadClassIdInstr(r1)
    //     0x1f1c58: ldur            x0, [x1, #-1]
    //     0x1f1c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1c60: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f1c60: add             lr, x0, #0xc1d
    //     0x1f1c64: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1c68: blr             lr
    // 0x1f1c6c: mov             x2, x0
    // 0x1f1c70: stur            x2, [fp, #-0x18]
    // 0x1f1c74: CheckStackOverflow
    //     0x1f1c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1c78: cmp             SP, x16
    //     0x1f1c7c: b.ls            #0x1f2088
    // 0x1f1c80: r0 = LoadClassIdInstr(r2)
    //     0x1f1c80: ldur            x0, [x2, #-1]
    //     0x1f1c84: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1c88: mov             x1, x2
    // 0x1f1c8c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f1c8c: sub             lr, x0, #0xd83
    //     0x1f1c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1c94: blr             lr
    // 0x1f1c98: tbnz            w0, #4, #0x1f1ccc
    // 0x1f1c9c: ldur            x2, [fp, #-0x18]
    // 0x1f1ca0: r0 = LoadClassIdInstr(r2)
    //     0x1f1ca0: ldur            x0, [x2, #-1]
    //     0x1f1ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1ca8: mov             x1, x2
    // 0x1f1cac: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f1cac: sub             lr, x0, #0xc19
    //     0x1f1cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1cb4: blr             lr
    // 0x1f1cb8: mov             x1, x0
    // 0x1f1cbc: r0 = true
    //     0x1f1cbc: add             x0, NULL, #0x20  ; true
    // 0x1f1cc0: StoreField: r1->field_67 = r0
    //     0x1f1cc0: stur            x0, [x1, #0x67]
    // 0x1f1cc4: ldur            x2, [fp, #-0x18]
    // 0x1f1cc8: b               #0x1f1c74
    // 0x1f1ccc: ldur            x2, [fp, #-0x10]
    // 0x1f1cd0: r0 = LoadClassIdInstr(r2)
    //     0x1f1cd0: ldur            x0, [x2, #-1]
    //     0x1f1cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1cd8: mov             x1, x2
    // 0x1f1cdc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f1cdc: add             lr, x0, #0xc1d
    //     0x1f1ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1ce4: blr             lr
    // 0x1f1ce8: mov             x2, x0
    // 0x1f1cec: stur            x2, [fp, #-0x18]
    // 0x1f1cf0: CheckStackOverflow
    //     0x1f1cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1cf4: cmp             SP, x16
    //     0x1f1cf8: b.ls            #0x1f2090
    // 0x1f1cfc: r0 = LoadClassIdInstr(r2)
    //     0x1f1cfc: ldur            x0, [x2, #-1]
    //     0x1f1d00: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1d04: mov             x1, x2
    // 0x1f1d08: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f1d08: sub             lr, x0, #0xd83
    //     0x1f1d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1d10: blr             lr
    // 0x1f1d14: tbnz            w0, #4, #0x1f1d48
    // 0x1f1d18: ldur            x2, [fp, #-0x18]
    // 0x1f1d1c: r0 = LoadClassIdInstr(r2)
    //     0x1f1d1c: ldur            x0, [x2, #-1]
    //     0x1f1d20: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1d24: mov             x1, x2
    // 0x1f1d28: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f1d28: sub             lr, x0, #0xc19
    //     0x1f1d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1d30: blr             lr
    // 0x1f1d34: mov             x1, x0
    // 0x1f1d38: r0 = false
    //     0x1f1d38: add             x0, NULL, #0x30  ; false
    // 0x1f1d3c: StoreField: r1->field_67 = r0
    //     0x1f1d3c: stur            x0, [x1, #0x67]
    // 0x1f1d40: ldur            x2, [fp, #-0x18]
    // 0x1f1d44: b               #0x1f1cf0
    // 0x1f1d48: ldur            x2, [fp, #-8]
    // 0x1f1d4c: LoadField: r1 = r2->field_5f
    //     0x1f1d4c: ldur            x1, [x2, #0x5f]
    // 0x1f1d50: cmp             x1, NULL
    // 0x1f1d54: b.eq            #0x1f1e10
    // 0x1f1d58: r0 = LoadClassIdInstr(r1)
    //     0x1f1d58: ldur            x0, [x1, #-1]
    //     0x1f1d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1d60: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f1d60: add             lr, x0, #0xc1d
    //     0x1f1d64: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1d68: blr             lr
    // 0x1f1d6c: mov             x2, x0
    // 0x1f1d70: stur            x2, [fp, #-0x20]
    // 0x1f1d74: r4 = false
    //     0x1f1d74: add             x4, NULL, #0x30  ; false
    // 0x1f1d78: ldur            x3, [fp, #-8]
    // 0x1f1d7c: stur            x4, [fp, #-0x18]
    // 0x1f1d80: CheckStackOverflow
    //     0x1f1d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1d84: cmp             SP, x16
    //     0x1f1d88: b.ls            #0x1f2098
    // 0x1f1d8c: r0 = LoadClassIdInstr(r2)
    //     0x1f1d8c: ldur            x0, [x2, #-1]
    //     0x1f1d90: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1d94: mov             x1, x2
    // 0x1f1d98: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f1d98: sub             lr, x0, #0xd83
    //     0x1f1d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1da0: blr             lr
    // 0x1f1da4: tbnz            w0, #4, #0x1f1e08
    // 0x1f1da8: ldur            x2, [fp, #-0x20]
    // 0x1f1dac: r0 = LoadClassIdInstr(r2)
    //     0x1f1dac: ldur            x0, [x2, #-1]
    //     0x1f1db0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1db4: mov             x1, x2
    // 0x1f1db8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f1db8: sub             lr, x0, #0xc19
    //     0x1f1dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1dc0: blr             lr
    // 0x1f1dc4: LoadField: r1 = r0->field_67
    //     0x1f1dc4: ldur            x1, [x0, #0x67]
    // 0x1f1dc8: tbnz            w1, #4, #0x1f1dfc
    // 0x1f1dcc: ldur            x2, [fp, #-8]
    // 0x1f1dd0: LoadField: r1 = r0->field_77
    //     0x1f1dd0: ldur            x1, [x0, #0x77]
    // 0x1f1dd4: cmp             x1, x2
    // 0x1f1dd8: b.ne            #0x1f1df4
    // 0x1f1ddc: StoreField: r0->field_77 = rNULL
    //     0x1f1ddc: stur            NULL, [x0, #0x77]
    // 0x1f1de0: LoadField: r1 = r2->field_6f
    //     0x1f1de0: ldur            x1, [x2, #0x6f]
    // 0x1f1de4: cmp             x1, NULL
    // 0x1f1de8: b.eq            #0x1f1df4
    // 0x1f1dec: mov             x1, x0
    // 0x1f1df0: r0 = detach()
    //     0x1f1df0: bl              #0x1f23d0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach
    // 0x1f1df4: r4 = true
    //     0x1f1df4: add             x4, NULL, #0x20  ; true
    // 0x1f1df8: b               #0x1f1e00
    // 0x1f1dfc: ldur            x4, [fp, #-0x18]
    // 0x1f1e00: ldur            x2, [fp, #-0x20]
    // 0x1f1e04: b               #0x1f1d78
    // 0x1f1e08: ldur            x3, [fp, #-0x18]
    // 0x1f1e0c: b               #0x1f1e14
    // 0x1f1e10: r3 = false
    //     0x1f1e10: add             x3, NULL, #0x30  ; false
    // 0x1f1e14: ldur            x2, [fp, #-0x10]
    // 0x1f1e18: stur            x3, [fp, #-0x18]
    // 0x1f1e1c: r0 = LoadClassIdInstr(r2)
    //     0x1f1e1c: ldur            x0, [x2, #-1]
    //     0x1f1e20: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1e24: mov             x1, x2
    // 0x1f1e28: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f1e28: add             lr, x0, #0xc1d
    //     0x1f1e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1e30: blr             lr
    // 0x1f1e34: mov             x2, x0
    // 0x1f1e38: stur            x2, [fp, #-0x20]
    // 0x1f1e3c: ldur            x4, [fp, #-0x18]
    // 0x1f1e40: ldur            x3, [fp, #-8]
    // 0x1f1e44: stur            x4, [fp, #-0x18]
    // 0x1f1e48: CheckStackOverflow
    //     0x1f1e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1e4c: cmp             SP, x16
    //     0x1f1e50: b.ls            #0x1f20a0
    // 0x1f1e54: r0 = LoadClassIdInstr(r2)
    //     0x1f1e54: ldur            x0, [x2, #-1]
    //     0x1f1e58: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1e5c: mov             x1, x2
    // 0x1f1e60: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f1e60: sub             lr, x0, #0xd83
    //     0x1f1e64: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1e68: blr             lr
    // 0x1f1e6c: tbnz            w0, #4, #0x1f1f2c
    // 0x1f1e70: ldur            x3, [fp, #-8]
    // 0x1f1e74: ldur            x2, [fp, #-0x20]
    // 0x1f1e78: r0 = LoadClassIdInstr(r2)
    //     0x1f1e78: ldur            x0, [x2, #-1]
    //     0x1f1e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1e80: mov             x1, x2
    // 0x1f1e84: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f1e84: sub             lr, x0, #0xc19
    //     0x1f1e88: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1e8c: blr             lr
    // 0x1f1e90: stur            x0, [fp, #-0x28]
    // 0x1f1e94: LoadField: r1 = r0->field_77
    //     0x1f1e94: ldur            x1, [x0, #0x77]
    // 0x1f1e98: ldur            x2, [fp, #-8]
    // 0x1f1e9c: cmp             x1, x2
    // 0x1f1ea0: b.eq            #0x1f1f20
    // 0x1f1ea4: cmp             x1, NULL
    // 0x1f1ea8: b.eq            #0x1f1ec4
    // 0x1f1eac: StoreField: r0->field_77 = rNULL
    //     0x1f1eac: stur            NULL, [x0, #0x77]
    // 0x1f1eb0: LoadField: r3 = r1->field_6f
    //     0x1f1eb0: ldur            x3, [x1, #0x6f]
    // 0x1f1eb4: cmp             x3, NULL
    // 0x1f1eb8: b.eq            #0x1f1ec4
    // 0x1f1ebc: mov             x1, x0
    // 0x1f1ec0: r0 = detach()
    //     0x1f1ec0: bl              #0x1f23d0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach
    // 0x1f1ec4: ldur            x4, [fp, #-8]
    // 0x1f1ec8: ldur            x3, [fp, #-0x28]
    // 0x1f1ecc: mov             x0, x4
    // 0x1f1ed0: stur            x0, [x3, #0x77]
    // 0x1f1ed4: ldurb           w16, [x3, #-1]
    // 0x1f1ed8: ldurb           w17, [x0, #-1]
    // 0x1f1edc: and             x16, x17, x16, lsr #2
    // 0x1f1ee0: tst             x16, HEAP, lsr #32
    // 0x1f1ee4: b.eq            #0x1f1eec
    // 0x1f1ee8: r0 = WriteBarrierWrappers()
    //     0x1f1ee8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1f1eec: LoadField: r2 = r4->field_6f
    //     0x1f1eec: ldur            x2, [x4, #0x6f]
    // 0x1f1ef0: cmp             x2, NULL
    // 0x1f1ef4: b.eq            #0x1f1f00
    // 0x1f1ef8: mov             x1, x3
    // 0x1f1efc: r0 = attach()
    //     0x1f1efc: bl              #0x1f21b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attach
    // 0x1f1f00: ldur            x1, [fp, #-8]
    // 0x1f1f04: ldur            x2, [fp, #-0x28]
    // 0x1f1f08: r0 = _redepthChild()
    //     0x1f1f08: bl              #0x1f20b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChild
    // 0x1f1f0c: ldur            x1, [fp, #-8]
    // 0x1f1f10: ldur            x2, [fp, #-0x28]
    // 0x1f1f14: r0 = _updateChildMergeFlagRecursively()
    //     0x1f1f14: bl              #0x1f1b48  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_updateChildMergeFlagRecursively
    // 0x1f1f18: r4 = true
    //     0x1f1f18: add             x4, NULL, #0x20  ; true
    // 0x1f1f1c: b               #0x1f1f24
    // 0x1f1f20: ldur            x4, [fp, #-0x18]
    // 0x1f1f24: ldur            x2, [fp, #-0x20]
    // 0x1f1f28: b               #0x1f1e40
    // 0x1f1f2c: ldur            x1, [fp, #-0x18]
    // 0x1f1f30: tbz             w1, #4, #0x1f2040
    // 0x1f1f34: ldur            x2, [fp, #-8]
    // 0x1f1f38: LoadField: r0 = r2->field_5f
    //     0x1f1f38: ldur            x0, [x2, #0x5f]
    // 0x1f1f3c: cmp             x0, NULL
    // 0x1f1f40: b.eq            #0x1f2040
    // 0x1f1f44: r4 = 0
    //     0x1f1f44: movz            x4, #0
    // 0x1f1f48: ldur            x3, [fp, #-0x10]
    // 0x1f1f4c: stur            x4, [fp, #-0x30]
    // 0x1f1f50: CheckStackOverflow
    //     0x1f1f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1f54: cmp             SP, x16
    //     0x1f1f58: b.ls            #0x1f20a8
    // 0x1f1f5c: LoadField: r0 = r2->field_5f
    //     0x1f1f5c: ldur            x0, [x2, #0x5f]
    // 0x1f1f60: cmp             x0, NULL
    // 0x1f1f64: b.eq            #0x1f20b0
    // 0x1f1f68: r5 = LoadClassIdInstr(r0)
    //     0x1f1f68: ldur            x5, [x0, #-1]
    //     0x1f1f6c: ubfx            x5, x5, #0xc, #0x14
    // 0x1f1f70: str             x0, [SP]
    // 0x1f1f74: mov             x0, x5
    // 0x1f1f78: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1f1f78: sub             lr, x0, #0x8af
    //     0x1f1f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1f80: blr             lr
    // 0x1f1f84: asr             x1, x0, #1
    // 0x1f1f88: tbz             w0, #0, #0x1f1f90
    // 0x1f1f8c: LoadField: r1 = r0->field_7
    //     0x1f1f8c: ldur            x1, [x0, #7]
    // 0x1f1f90: ldur            x2, [fp, #-0x30]
    // 0x1f1f94: cmp             x2, x1
    // 0x1f1f98: b.ge            #0x1f2034
    // 0x1f1f9c: ldur            x3, [fp, #-8]
    // 0x1f1fa0: ldur            x4, [fp, #-0x10]
    // 0x1f1fa4: LoadField: r5 = r3->field_5f
    //     0x1f1fa4: ldur            x5, [x3, #0x5f]
    // 0x1f1fa8: cmp             x5, NULL
    // 0x1f1fac: b.eq            #0x1f20b4
    // 0x1f1fb0: adds            x0, x2, x2
    // 0x1f1fb4: b.vc            #0x1f1fc0
    // 0x1f1fb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f1fb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f1fbc: StoreField: r0->field_7 = r2
    //     0x1f1fbc: stur            x2, [x0, #7]
    // 0x1f1fc0: mov             x1, x0
    // 0x1f1fc4: stur            x1, [fp, #-0x20]
    // 0x1f1fc8: r0 = LoadClassIdInstr(r5)
    //     0x1f1fc8: ldur            x0, [x5, #-1]
    //     0x1f1fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1fd0: stp             x1, x5, [SP]
    // 0x1f1fd4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1f1fd4: sub             lr, x0, #0xfb3
    //     0x1f1fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1f1fdc: blr             lr
    // 0x1f1fe0: LoadField: r1 = r0->field_f
    //     0x1f1fe0: ldur            x1, [x0, #0xf]
    // 0x1f1fe4: ldur            x2, [fp, #-0x10]
    // 0x1f1fe8: stur            x1, [fp, #-0x38]
    // 0x1f1fec: r0 = LoadClassIdInstr(r2)
    //     0x1f1fec: ldur            x0, [x2, #-1]
    //     0x1f1ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x1f1ff4: ldur            x16, [fp, #-0x20]
    // 0x1f1ff8: stp             x16, x2, [SP]
    // 0x1f1ffc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1f1ffc: sub             lr, x0, #0xfb3
    //     0x1f2000: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2004: blr             lr
    // 0x1f2008: LoadField: r1 = r0->field_f
    //     0x1f2008: ldur            x1, [x0, #0xf]
    // 0x1f200c: ldur            x0, [fp, #-0x38]
    // 0x1f2010: cmp             x0, x1
    // 0x1f2014: b.ne            #0x1f202c
    // 0x1f2018: ldur            x0, [fp, #-0x30]
    // 0x1f201c: add             x4, x0, #1
    // 0x1f2020: ldur            x2, [fp, #-8]
    // 0x1f2024: ldur            x1, [fp, #-0x18]
    // 0x1f2028: b               #0x1f1f48
    // 0x1f202c: r0 = true
    //     0x1f202c: add             x0, NULL, #0x20  ; true
    // 0x1f2030: b               #0x1f2038
    // 0x1f2034: ldur            x0, [fp, #-0x18]
    // 0x1f2038: mov             x2, x0
    // 0x1f203c: b               #0x1f2044
    // 0x1f2040: ldur            x2, [fp, #-0x18]
    // 0x1f2044: ldur            x1, [fp, #-8]
    // 0x1f2048: ldur            x0, [fp, #-0x10]
    // 0x1f204c: stur            x0, [x1, #0x5f]
    // 0x1f2050: ldurb           w16, [x1, #-1]
    // 0x1f2054: ldurb           w17, [x0, #-1]
    // 0x1f2058: and             x16, x17, x16, lsr #2
    // 0x1f205c: tst             x16, HEAP, lsr #32
    // 0x1f2060: b.eq            #0x1f2068
    // 0x1f2064: r0 = WriteBarrierWrappers()
    //     0x1f2064: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f2068: tbnz            w2, #4, #0x1f2070
    // 0x1f206c: r0 = _markDirty()
    //     0x1f206c: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f2070: r0 = Null
    //     0x1f2070: mov             x0, NULL
    // 0x1f2074: LeaveFrame
    //     0x1f2074: mov             SP, fp
    //     0x1f2078: ldp             fp, lr, [SP], #0x10
    // 0x1f207c: ret
    //     0x1f207c: ret             
    // 0x1f2080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2084: b               #0x1f1c4c
    // 0x1f2088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f208c: b               #0x1f1c80
    // 0x1f2090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2094: b               #0x1f1cfc
    // 0x1f2098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f209c: b               #0x1f1d8c
    // 0x1f20a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f20a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f20a4: b               #0x1f1e54
    // 0x1f20a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f20a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f20ac: b               #0x1f1f5c
    // 0x1f20b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f20b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f20b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f20b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _redepthChild(/* No info */) {
    // ** addr: 0x1f20b8, size: 0x50
    // 0x1f20b8: EnterFrame
    //     0x1f20b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f20bc: mov             fp, SP
    // 0x1f20c0: mov             x0, x1
    // 0x1f20c4: mov             x1, x2
    // 0x1f20c8: CheckStackOverflow
    //     0x1f20c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f20cc: cmp             SP, x16
    //     0x1f20d0: b.ls            #0x1f2100
    // 0x1f20d4: LoadField: r2 = r1->field_7f
    //     0x1f20d4: ldur            x2, [x1, #0x7f]
    // 0x1f20d8: LoadField: r3 = r0->field_7f
    //     0x1f20d8: ldur            x3, [x0, #0x7f]
    // 0x1f20dc: cmp             x2, x3
    // 0x1f20e0: b.gt            #0x1f20f0
    // 0x1f20e4: add             x0, x3, #1
    // 0x1f20e8: StoreField: r1->field_7f = r0
    //     0x1f20e8: stur            x0, [x1, #0x7f]
    // 0x1f20ec: r0 = _redepthChildren()
    //     0x1f20ec: bl              #0x1f2140  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChildren
    // 0x1f20f0: r0 = Null
    //     0x1f20f0: mov             x0, NULL
    // 0x1f20f4: LeaveFrame
    //     0x1f20f4: mov             SP, fp
    //     0x1f20f8: ldp             fp, lr, [SP], #0x10
    // 0x1f20fc: ret
    //     0x1f20fc: ret             
    // 0x1f2100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2104: b               #0x1f20d4
  }
  [closure] void _redepthChild(dynamic, SemanticsNode) {
    // ** addr: 0x1f2108, size: 0x38
    // 0x1f2108: EnterFrame
    //     0x1f2108: stp             fp, lr, [SP, #-0x10]!
    //     0x1f210c: mov             fp, SP
    // 0x1f2110: ldr             x0, [fp, #0x18]
    // 0x1f2114: LoadField: r1 = r0->field_27
    //     0x1f2114: ldur            x1, [x0, #0x27]
    // 0x1f2118: CheckStackOverflow
    //     0x1f2118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f211c: cmp             SP, x16
    //     0x1f2120: b.ls            #0x1f2138
    // 0x1f2124: ldr             x2, [fp, #0x10]
    // 0x1f2128: r0 = _redepthChild()
    //     0x1f2128: bl              #0x1f20b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChild
    // 0x1f212c: LeaveFrame
    //     0x1f212c: mov             SP, fp
    //     0x1f2130: ldp             fp, lr, [SP], #0x10
    // 0x1f2134: ret
    //     0x1f2134: ret             
    // 0x1f2138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f213c: b               #0x1f2124
  }
  _ _redepthChildren(/* No info */) {
    // ** addr: 0x1f2140, size: 0x78
    // 0x1f2140: EnterFrame
    //     0x1f2140: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2144: mov             fp, SP
    // 0x1f2148: AllocStack(0x8)
    //     0x1f2148: sub             SP, SP, #8
    // 0x1f214c: SetupParameters(SemanticsNode this /* r1 => r2 */)
    //     0x1f214c: mov             x2, x1
    // 0x1f2150: CheckStackOverflow
    //     0x1f2150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2154: cmp             SP, x16
    //     0x1f2158: b.ls            #0x1f21b0
    // 0x1f215c: LoadField: r0 = r2->field_5f
    //     0x1f215c: ldur            x0, [x2, #0x5f]
    // 0x1f2160: stur            x0, [fp, #-8]
    // 0x1f2164: cmp             x0, NULL
    // 0x1f2168: b.eq            #0x1f21a0
    // 0x1f216c: r1 = Function '_redepthChild@305082469':.
    //     0x1f216c: ldr             x1, [PP, #0x2648]  ; [pp+0x2648] AnonymousClosure: (0x1f2108), in [package:flutter/src/semantics/semantics.dart] SemanticsNode::_redepthChild (0x1f20b8)
    // 0x1f2170: r0 = AllocateClosure()
    //     0x1f2170: bl              #0x136e268  ; AllocateClosureStub
    // 0x1f2174: ldur            x1, [fp, #-8]
    // 0x1f2178: r2 = LoadClassIdInstr(r1)
    //     0x1f2178: ldur            x2, [x1, #-1]
    //     0x1f217c: ubfx            x2, x2, #0xc, #0x14
    // 0x1f2180: mov             x16, x0
    // 0x1f2184: mov             x0, x2
    // 0x1f2188: mov             x2, x16
    // 0x1f218c: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x1f218c: movz            x17, #0xc369
    //     0x1f2190: movk            x17, #0x2, lsl #16
    //     0x1f2194: add             lr, x0, x17
    //     0x1f2198: ldr             lr, [x21, lr, lsl #3]
    //     0x1f219c: blr             lr
    // 0x1f21a0: r0 = Null
    //     0x1f21a0: mov             x0, NULL
    // 0x1f21a4: LeaveFrame
    //     0x1f21a4: mov             SP, fp
    //     0x1f21a8: ldp             fp, lr, [SP], #0x10
    // 0x1f21ac: ret
    //     0x1f21ac: ret             
    // 0x1f21b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f21b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f21b4: b               #0x1f215c
  }
  _ attach(/* No info */) {
    // ** addr: 0x1f21b8, size: 0x218
    // 0x1f21b8: EnterFrame
    //     0x1f21b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1f21bc: mov             fp, SP
    // 0x1f21c0: AllocStack(0x20)
    //     0x1f21c0: sub             SP, SP, #0x20
    // 0x1f21c4: SetupParameters(SemanticsNode this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x1f21c4: mov             x4, x1
    //     0x1f21c8: mov             x3, x2
    //     0x1f21cc: stur            x1, [fp, #-0x18]
    //     0x1f21d0: stur            x2, [fp, #-0x20]
    // 0x1f21d4: CheckStackOverflow
    //     0x1f21d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f21d8: cmp             SP, x16
    //     0x1f21dc: b.ls            #0x1f23b0
    // 0x1f21e0: mov             x0, x3
    // 0x1f21e4: stur            x0, [x4, #0x6f]
    // 0x1f21e8: ldurb           w16, [x4, #-1]
    // 0x1f21ec: ldurb           w17, [x0, #-1]
    // 0x1f21f0: and             x16, x17, x16, lsr #2
    // 0x1f21f4: tst             x16, HEAP, lsr #32
    // 0x1f21f8: b.eq            #0x1f2200
    // 0x1f21fc: r0 = WriteBarrierWrappers()
    //     0x1f21fc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1f2200: LoadField: r5 = r3->field_37
    //     0x1f2200: ldur            x5, [x3, #0x37]
    // 0x1f2204: stur            x5, [fp, #-0x10]
    // 0x1f2208: CheckStackOverflow
    //     0x1f2208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f220c: cmp             SP, x16
    //     0x1f2210: b.ls            #0x1f23b8
    // 0x1f2214: LoadField: r2 = r4->field_f
    //     0x1f2214: ldur            x2, [x4, #0xf]
    // 0x1f2218: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x1f2218: ldur            x6, [x5, #0x17]
    // 0x1f221c: stur            x6, [fp, #-8]
    // 0x1f2220: adds            x0, x2, x2
    // 0x1f2224: b.vc            #0x1f2230
    // 0x1f2228: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f2228: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f222c: StoreField: r0->field_7 = r2
    //     0x1f222c: stur            x2, [x0, #7]
    // 0x1f2230: mov             x1, x5
    // 0x1f2234: mov             x2, x0
    // 0x1f2238: r0 = _getValueOrData()
    //     0x1f2238: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1f223c: mov             x1, x0
    // 0x1f2240: ldur            x0, [fp, #-8]
    // 0x1f2244: cmp             x0, x1
    // 0x1f2248: b.eq            #0x1f229c
    // 0x1f224c: ldur            x3, [fp, #-0x18]
    // 0x1f2250: r0 = 65535
    //     0x1f2250: orr             x0, xzr, #0xffff
    // 0x1f2254: r1 = LoadStaticField(0x910)
    //     0x1f2254: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1f2258: ldr             x1, [x1, #0x1220]
    // 0x1f225c: asr             x2, x1, #1
    // 0x1f2260: tbz             w1, #0, #0x1f2268
    // 0x1f2264: LoadField: r2 = r1->field_7
    //     0x1f2264: ldur            x2, [x1, #7]
    // 0x1f2268: add             x1, x2, #1
    // 0x1f226c: sdiv            x4, x1, x0
    // 0x1f2270: msub            x2, x4, x0, x1
    // 0x1f2274: cmp             x2, xzr
    // 0x1f2278: b.lt            #0x1f23c0
    // 0x1f227c: lsl             x1, x2, #1
    // 0x1f2280: StoreStaticField(0x910, r1)
    //     0x1f2280: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x1f2284: str             x1, [x4, #0x1220]
    // 0x1f2288: StoreField: r3->field_f = r2
    //     0x1f2288: stur            x2, [x3, #0xf]
    // 0x1f228c: mov             x4, x3
    // 0x1f2290: ldur            x3, [fp, #-0x20]
    // 0x1f2294: ldur            x5, [fp, #-0x10]
    // 0x1f2298: b               #0x1f2208
    // 0x1f229c: ldur            x3, [fp, #-0x18]
    // 0x1f22a0: ldur            x4, [fp, #-0x20]
    // 0x1f22a4: LoadField: r2 = r3->field_f
    //     0x1f22a4: ldur            x2, [x3, #0xf]
    // 0x1f22a8: adds            x0, x2, x2
    // 0x1f22ac: b.vc            #0x1f22b8
    // 0x1f22b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f22b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f22b4: StoreField: r0->field_7 = r2
    //     0x1f22b4: stur            x2, [x0, #7]
    // 0x1f22b8: ldur            x1, [fp, #-0x10]
    // 0x1f22bc: mov             x2, x0
    // 0x1f22c0: stur            x0, [fp, #-8]
    // 0x1f22c4: r0 = _hashCode()
    //     0x1f22c4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1f22c8: mov             x2, x0
    // 0x1f22cc: adds            x0, x2, x2
    // 0x1f22d0: b.vc            #0x1f22dc
    // 0x1f22d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f22d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f22d8: StoreField: r0->field_7 = r2
    //     0x1f22d8: stur            x2, [x0, #7]
    // 0x1f22dc: ldur            x1, [fp, #-0x10]
    // 0x1f22e0: ldur            x2, [fp, #-8]
    // 0x1f22e4: ldur            x3, [fp, #-0x18]
    // 0x1f22e8: mov             x5, x0
    // 0x1f22ec: r0 = _set()
    //     0x1f22ec: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1f22f0: ldur            x0, [fp, #-0x20]
    // 0x1f22f4: LoadField: r1 = r0->field_3f
    //     0x1f22f4: ldur            x1, [x0, #0x3f]
    // 0x1f22f8: ldur            x2, [fp, #-0x18]
    // 0x1f22fc: r0 = remove()
    //     0x1f22fc: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1f2300: ldur            x0, [fp, #-0x18]
    // 0x1f2304: LoadField: r1 = r0->field_8f
    //     0x1f2304: ldur            x1, [x0, #0x8f]
    // 0x1f2308: tbnz            w1, #4, #0x1f231c
    // 0x1f230c: r1 = false
    //     0x1f230c: add             x1, NULL, #0x30  ; false
    // 0x1f2310: StoreField: r0->field_8f = r1
    //     0x1f2310: stur            x1, [x0, #0x8f]
    // 0x1f2314: mov             x1, x0
    // 0x1f2318: r0 = _markDirty()
    //     0x1f2318: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f231c: ldur            x0, [fp, #-0x18]
    // 0x1f2320: LoadField: r1 = r0->field_5f
    //     0x1f2320: ldur            x1, [x0, #0x5f]
    // 0x1f2324: cmp             x1, NULL
    // 0x1f2328: b.eq            #0x1f23a0
    // 0x1f232c: r0 = LoadClassIdInstr(r1)
    //     0x1f232c: ldur            x0, [x1, #-1]
    //     0x1f2330: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2334: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f2334: add             lr, x0, #0xc1d
    //     0x1f2338: ldr             lr, [x21, lr, lsl #3]
    //     0x1f233c: blr             lr
    // 0x1f2340: mov             x2, x0
    // 0x1f2344: stur            x2, [fp, #-8]
    // 0x1f2348: CheckStackOverflow
    //     0x1f2348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f234c: cmp             SP, x16
    //     0x1f2350: b.ls            #0x1f23c8
    // 0x1f2354: r0 = LoadClassIdInstr(r2)
    //     0x1f2354: ldur            x0, [x2, #-1]
    //     0x1f2358: ubfx            x0, x0, #0xc, #0x14
    // 0x1f235c: mov             x1, x2
    // 0x1f2360: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f2360: sub             lr, x0, #0xd83
    //     0x1f2364: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2368: blr             lr
    // 0x1f236c: tbnz            w0, #4, #0x1f23a0
    // 0x1f2370: ldur            x2, [fp, #-8]
    // 0x1f2374: r0 = LoadClassIdInstr(r2)
    //     0x1f2374: ldur            x0, [x2, #-1]
    //     0x1f2378: ubfx            x0, x0, #0xc, #0x14
    // 0x1f237c: mov             x1, x2
    // 0x1f2380: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f2380: sub             lr, x0, #0xc19
    //     0x1f2384: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2388: blr             lr
    // 0x1f238c: mov             x1, x0
    // 0x1f2390: ldur            x2, [fp, #-0x20]
    // 0x1f2394: r0 = attach()
    //     0x1f2394: bl              #0x1f21b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attach
    // 0x1f2398: ldur            x2, [fp, #-8]
    // 0x1f239c: b               #0x1f2348
    // 0x1f23a0: r0 = Null
    //     0x1f23a0: mov             x0, NULL
    // 0x1f23a4: LeaveFrame
    //     0x1f23a4: mov             SP, fp
    //     0x1f23a8: ldp             fp, lr, [SP], #0x10
    // 0x1f23ac: ret
    //     0x1f23ac: ret             
    // 0x1f23b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f23b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f23b4: b               #0x1f21e0
    // 0x1f23b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f23b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f23bc: b               #0x1f2214
    // 0x1f23c0: add             x2, x2, x0
    // 0x1f23c4: b               #0x1f227c
    // 0x1f23c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f23c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f23cc: b               #0x1f2354
  }
  _ detach(/* No info */) {
    // ** addr: 0x1f23d0, size: 0x13c
    // 0x1f23d0: EnterFrame
    //     0x1f23d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f23d4: mov             fp, SP
    // 0x1f23d8: AllocStack(0x10)
    //     0x1f23d8: sub             SP, SP, #0x10
    // 0x1f23dc: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */)
    //     0x1f23dc: mov             x3, x1
    //     0x1f23e0: stur            x1, [fp, #-8]
    // 0x1f23e4: CheckStackOverflow
    //     0x1f23e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f23e8: cmp             SP, x16
    //     0x1f23ec: b.ls            #0x1f24f4
    // 0x1f23f0: LoadField: r0 = r3->field_6f
    //     0x1f23f0: ldur            x0, [x3, #0x6f]
    // 0x1f23f4: cmp             x0, NULL
    // 0x1f23f8: b.eq            #0x1f24fc
    // 0x1f23fc: LoadField: r2 = r0->field_37
    //     0x1f23fc: ldur            x2, [x0, #0x37]
    // 0x1f2400: LoadField: r4 = r3->field_f
    //     0x1f2400: ldur            x4, [x3, #0xf]
    // 0x1f2404: adds            x0, x4, x4
    // 0x1f2408: b.vc            #0x1f2414
    // 0x1f240c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f240c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f2410: StoreField: r0->field_7 = r4
    //     0x1f2410: stur            x4, [x0, #7]
    // 0x1f2414: mov             x1, x2
    // 0x1f2418: mov             x2, x0
    // 0x1f241c: r0 = remove()
    //     0x1f241c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1f2420: ldur            x0, [fp, #-8]
    // 0x1f2424: LoadField: r1 = r0->field_6f
    //     0x1f2424: ldur            x1, [x0, #0x6f]
    // 0x1f2428: cmp             x1, NULL
    // 0x1f242c: b.eq            #0x1f2500
    // 0x1f2430: LoadField: r2 = r1->field_3f
    //     0x1f2430: ldur            x2, [x1, #0x3f]
    // 0x1f2434: mov             x1, x2
    // 0x1f2438: mov             x2, x0
    // 0x1f243c: r0 = add()
    //     0x1f243c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1f2440: ldur            x2, [fp, #-8]
    // 0x1f2444: StoreField: r2->field_6f = rNULL
    //     0x1f2444: stur            NULL, [x2, #0x6f]
    // 0x1f2448: LoadField: r1 = r2->field_5f
    //     0x1f2448: ldur            x1, [x2, #0x5f]
    // 0x1f244c: cmp             x1, NULL
    // 0x1f2450: b.eq            #0x1f24dc
    // 0x1f2454: r0 = LoadClassIdInstr(r1)
    //     0x1f2454: ldur            x0, [x1, #-1]
    //     0x1f2458: ubfx            x0, x0, #0xc, #0x14
    // 0x1f245c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1f245c: add             lr, x0, #0xc1d
    //     0x1f2460: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2464: blr             lr
    // 0x1f2468: mov             x2, x0
    // 0x1f246c: stur            x2, [fp, #-0x10]
    // 0x1f2470: ldur            x3, [fp, #-8]
    // 0x1f2474: CheckStackOverflow
    //     0x1f2474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2478: cmp             SP, x16
    //     0x1f247c: b.ls            #0x1f2504
    // 0x1f2480: r0 = LoadClassIdInstr(r2)
    //     0x1f2480: ldur            x0, [x2, #-1]
    //     0x1f2484: ubfx            x0, x0, #0xc, #0x14
    // 0x1f2488: mov             x1, x2
    // 0x1f248c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1f248c: sub             lr, x0, #0xd83
    //     0x1f2490: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2494: blr             lr
    // 0x1f2498: tbnz            w0, #4, #0x1f24dc
    // 0x1f249c: ldur            x3, [fp, #-8]
    // 0x1f24a0: ldur            x2, [fp, #-0x10]
    // 0x1f24a4: r0 = LoadClassIdInstr(r2)
    //     0x1f24a4: ldur            x0, [x2, #-1]
    //     0x1f24a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1f24ac: mov             x1, x2
    // 0x1f24b0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1f24b0: sub             lr, x0, #0xc19
    //     0x1f24b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1f24b8: blr             lr
    // 0x1f24bc: LoadField: r1 = r0->field_77
    //     0x1f24bc: ldur            x1, [x0, #0x77]
    // 0x1f24c0: ldur            x2, [fp, #-8]
    // 0x1f24c4: cmp             x1, x2
    // 0x1f24c8: b.ne            #0x1f24d4
    // 0x1f24cc: mov             x1, x0
    // 0x1f24d0: r0 = detach()
    //     0x1f24d0: bl              #0x1f23d0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::detach
    // 0x1f24d4: ldur            x2, [fp, #-0x10]
    // 0x1f24d8: b               #0x1f2470
    // 0x1f24dc: ldur            x1, [fp, #-8]
    // 0x1f24e0: r0 = _markDirty()
    //     0x1f24e0: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f24e4: r0 = Null
    //     0x1f24e4: mov             x0, NULL
    // 0x1f24e8: LeaveFrame
    //     0x1f24e8: mov             SP, fp
    //     0x1f24ec: ldp             fp, lr, [SP], #0x10
    // 0x1f24f0: ret
    //     0x1f24f0: ret             
    // 0x1f24f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f24f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f24f8: b               #0x1f23f0
    // 0x1f24fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f24fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f2500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f2500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f2504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2508: b               #0x1f2480
  }
  _ _isDifferentFromCurrentSemanticAnnotation(/* No info */) {
    // ** addr: 0x1f250c, size: 0x3d4
    // 0x1f250c: EnterFrame
    //     0x1f250c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2510: mov             fp, SP
    // 0x1f2514: AllocStack(0x20)
    //     0x1f2514: sub             SP, SP, #0x20
    // 0x1f2518: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1f2518: stur            x1, [fp, #-8]
    //     0x1f251c: stur            x2, [fp, #-0x10]
    // 0x1f2520: CheckStackOverflow
    //     0x1f2520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2524: cmp             SP, x16
    //     0x1f2528: b.ls            #0x1f28d8
    // 0x1f252c: LoadField: r0 = r1->field_c7
    //     0x1f252c: ldur            x0, [x1, #0xc7]
    // 0x1f2530: LoadField: r3 = r2->field_af
    //     0x1f2530: ldur            x3, [x2, #0xaf]
    // 0x1f2534: stp             x3, x0, [SP]
    // 0x1f2538: r0 = ==()
    //     0x1f2538: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x1f253c: tbnz            w0, #4, #0x1f28a0
    // 0x1f2540: ldur            x1, [fp, #-8]
    // 0x1f2544: ldur            x0, [fp, #-0x10]
    // 0x1f2548: LoadField: r2 = r1->field_e7
    //     0x1f2548: ldur            x2, [x1, #0xe7]
    // 0x1f254c: LoadField: r3 = r0->field_cf
    //     0x1f254c: ldur            x3, [x0, #0xcf]
    // 0x1f2550: stp             x3, x2, [SP]
    // 0x1f2554: r0 = ==()
    //     0x1f2554: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x1f2558: tbnz            w0, #4, #0x1f28a0
    // 0x1f255c: ldur            x1, [fp, #-8]
    // 0x1f2560: ldur            x0, [fp, #-0x10]
    // 0x1f2564: LoadField: r2 = r1->field_cf
    //     0x1f2564: ldur            x2, [x1, #0xcf]
    // 0x1f2568: LoadField: r3 = r0->field_b7
    //     0x1f2568: ldur            x3, [x0, #0xb7]
    // 0x1f256c: stp             x3, x2, [SP]
    // 0x1f2570: r0 = ==()
    //     0x1f2570: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x1f2574: tbnz            w0, #4, #0x1f28a0
    // 0x1f2578: ldur            x1, [fp, #-8]
    // 0x1f257c: ldur            x0, [fp, #-0x10]
    // 0x1f2580: LoadField: r2 = r1->field_d7
    //     0x1f2580: ldur            x2, [x1, #0xd7]
    // 0x1f2584: LoadField: r3 = r0->field_bf
    //     0x1f2584: ldur            x3, [x0, #0xbf]
    // 0x1f2588: stp             x3, x2, [SP]
    // 0x1f258c: r0 = ==()
    //     0x1f258c: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x1f2590: tbnz            w0, #4, #0x1f28a0
    // 0x1f2594: ldur            x1, [fp, #-8]
    // 0x1f2598: ldur            x0, [fp, #-0x10]
    // 0x1f259c: LoadField: r2 = r1->field_df
    //     0x1f259c: ldur            x2, [x1, #0xdf]
    // 0x1f25a0: LoadField: r3 = r0->field_c7
    //     0x1f25a0: ldur            x3, [x0, #0xc7]
    // 0x1f25a4: stp             x3, x2, [SP]
    // 0x1f25a8: r0 = ==()
    //     0x1f25a8: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0x1f25ac: tbnz            w0, #4, #0x1f28a0
    // 0x1f25b0: ldur            x2, [fp, #-8]
    // 0x1f25b4: ldur            x1, [fp, #-0x10]
    // 0x1f25b8: LoadField: r0 = r2->field_ef
    //     0x1f25b8: ldur            x0, [x2, #0xef]
    // 0x1f25bc: LoadField: r3 = r1->field_d7
    //     0x1f25bc: ldur            x3, [x1, #0xd7]
    // 0x1f25c0: r4 = LoadClassIdInstr(r0)
    //     0x1f25c0: ldur            x4, [x0, #-1]
    //     0x1f25c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1f25c8: stp             x3, x0, [SP]
    // 0x1f25cc: mov             x0, x4
    // 0x1f25d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f25d0: movz            x17, #0x4c28
    //     0x1f25d4: movk            x17, #0x1, lsl #16
    //     0x1f25d8: add             lr, x0, x17
    //     0x1f25dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1f25e0: blr             lr
    // 0x1f25e4: tbnz            w0, #4, #0x1f28a0
    // 0x1f25e8: ldur            x1, [fp, #-8]
    // 0x1f25ec: ldur            x0, [fp, #-0x10]
    // 0x1f25f0: LoadField: r2 = r1->field_b7
    //     0x1f25f0: ldur            x2, [x1, #0xb7]
    // 0x1f25f4: r17 = 319
    //     0x1f25f4: movz            x17, #0x13f
    // 0x1f25f8: ldr             x3, [x0, x17]
    // 0x1f25fc: stp             x3, x2, [SP]
    // 0x1f2600: r0 = ==()
    //     0x1f2600: bl              #0xe891f8  ; [dart:ui] SemanticsFlags::==
    // 0x1f2604: tbnz            w0, #4, #0x1f28a0
    // 0x1f2608: ldur            x2, [fp, #-8]
    // 0x1f260c: ldur            x1, [fp, #-0x10]
    // 0x1f2610: LoadField: r0 = r2->field_ff
    //     0x1f2610: ldur            x0, [x2, #0xff]
    // 0x1f2614: LoadField: r3 = r1->field_e7
    //     0x1f2614: ldur            x3, [x1, #0xe7]
    // 0x1f2618: cmp             x0, x3
    // 0x1f261c: b.ne            #0x1f28a0
    // 0x1f2620: r17 = 263
    //     0x1f2620: movz            x17, #0x107
    // 0x1f2624: ldr             x0, [x2, x17]
    // 0x1f2628: LoadField: r3 = r1->field_57
    //     0x1f2628: ldur            x3, [x1, #0x57]
    // 0x1f262c: cmp             x0, x3
    // 0x1f2630: b.ne            #0x1f28a0
    // 0x1f2634: r17 = 271
    //     0x1f2634: movz            x17, #0x10f
    // 0x1f2638: ldr             x0, [x2, x17]
    // 0x1f263c: LoadField: r3 = r1->field_ff
    //     0x1f263c: ldur            x3, [x1, #0xff]
    // 0x1f2640: r4 = LoadClassIdInstr(r0)
    //     0x1f2640: ldur            x4, [x0, #-1]
    //     0x1f2644: ubfx            x4, x4, #0xc, #0x14
    // 0x1f2648: stp             x3, x0, [SP]
    // 0x1f264c: mov             x0, x4
    // 0x1f2650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f2650: movz            x17, #0x4c28
    //     0x1f2654: movk            x17, #0x1, lsl #16
    //     0x1f2658: add             lr, x0, x17
    //     0x1f265c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2660: blr             lr
    // 0x1f2664: tbnz            w0, #4, #0x1f28a0
    // 0x1f2668: ldur            x2, [fp, #-8]
    // 0x1f266c: ldur            x1, [fp, #-0x10]
    // 0x1f2670: r17 = 295
    //     0x1f2670: movz            x17, #0x127
    // 0x1f2674: ldr             x0, [x2, x17]
    // 0x1f2678: r17 = 263
    //     0x1f2678: movz            x17, #0x107
    // 0x1f267c: ldr             x3, [x1, x17]
    // 0x1f2680: r4 = LoadClassIdInstr(r0)
    //     0x1f2680: ldur            x4, [x0, #-1]
    //     0x1f2684: ubfx            x4, x4, #0xc, #0x14
    // 0x1f2688: stp             x3, x0, [SP]
    // 0x1f268c: mov             x0, x4
    // 0x1f2690: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f2690: movz            x17, #0x4c28
    //     0x1f2694: movk            x17, #0x1, lsl #16
    //     0x1f2698: add             lr, x0, x17
    //     0x1f269c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f26a0: blr             lr
    // 0x1f26a4: tbnz            w0, #4, #0x1f28a0
    // 0x1f26a8: ldur            x2, [fp, #-8]
    // 0x1f26ac: ldur            x1, [fp, #-0x10]
    // 0x1f26b0: r17 = 303
    //     0x1f26b0: movz            x17, #0x12f
    // 0x1f26b4: ldr             x0, [x2, x17]
    // 0x1f26b8: r17 = 271
    //     0x1f26b8: movz            x17, #0x10f
    // 0x1f26bc: ldr             x3, [x1, x17]
    // 0x1f26c0: r4 = LoadClassIdInstr(r0)
    //     0x1f26c0: ldur            x4, [x0, #-1]
    //     0x1f26c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1f26c8: stp             x3, x0, [SP]
    // 0x1f26cc: mov             x0, x4
    // 0x1f26d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f26d0: movz            x17, #0x4c28
    //     0x1f26d4: movk            x17, #0x1, lsl #16
    //     0x1f26d8: add             lr, x0, x17
    //     0x1f26dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1f26e0: blr             lr
    // 0x1f26e4: tbnz            w0, #4, #0x1f28a0
    // 0x1f26e8: ldur            x2, [fp, #-8]
    // 0x1f26ec: ldur            x1, [fp, #-0x10]
    // 0x1f26f0: r17 = 311
    //     0x1f26f0: movz            x17, #0x137
    // 0x1f26f4: ldr             x0, [x2, x17]
    // 0x1f26f8: r17 = 279
    //     0x1f26f8: movz            x17, #0x117
    // 0x1f26fc: ldr             x3, [x1, x17]
    // 0x1f2700: r4 = LoadClassIdInstr(r0)
    //     0x1f2700: ldur            x4, [x0, #-1]
    //     0x1f2704: ubfx            x4, x4, #0xc, #0x14
    // 0x1f2708: stp             x3, x0, [SP]
    // 0x1f270c: mov             x0, x4
    // 0x1f2710: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1f2710: movz            x17, #0x4c28
    //     0x1f2714: movk            x17, #0x1, lsl #16
    //     0x1f2718: add             lr, x0, x17
    //     0x1f271c: ldr             lr, [x21, lr, lsl #3]
    //     0x1f2720: blr             lr
    // 0x1f2724: tbnz            w0, #4, #0x1f28a0
    // 0x1f2728: ldur            x2, [fp, #-8]
    // 0x1f272c: ldur            x1, [fp, #-0x10]
    // 0x1f2730: LoadField: r3 = r2->field_a7
    //     0x1f2730: ldur            x3, [x2, #0xa7]
    // 0x1f2734: LoadField: r4 = r1->field_47
    //     0x1f2734: ldur            x4, [x1, #0x47]
    // 0x1f2738: cmp             x3, x4
    // 0x1f273c: b.ne            #0x1f28a0
    // 0x1f2740: LoadField: r3 = r2->field_3f
    //     0x1f2740: ldur            x3, [x2, #0x3f]
    // 0x1f2744: LoadField: r4 = r1->field_5f
    //     0x1f2744: ldur            x4, [x1, #0x5f]
    // 0x1f2748: cmp             x3, x4
    // 0x1f274c: b.eq            #0x1f2788
    // 0x1f2750: and             x16, x3, x4
    // 0x1f2754: tbz             w16, #0, #0x1f28a0
    // 0x1f2758: r16 = LoadClassIdInstr(r3)
    //     0x1f2758: ldur            x16, [x3, #-1]
    //     0x1f275c: ubfx            x16, x16, #0xc, #0x14
    // 0x1f2760: cmp             x16, #0x3d
    // 0x1f2764: b.ne            #0x1f28a0
    // 0x1f2768: r16 = LoadClassIdInstr(r4)
    //     0x1f2768: ldur            x16, [x4, #-1]
    //     0x1f276c: ubfx            x16, x16, #0xc, #0x14
    // 0x1f2770: cmp             x16, #0x3d
    // 0x1f2774: b.ne            #0x1f28a0
    // 0x1f2778: LoadField: r16 = r3->field_7
    //     0x1f2778: ldur            x16, [x3, #7]
    // 0x1f277c: LoadField: r17 = r4->field_7
    //     0x1f277c: ldur            x17, [x4, #7]
    // 0x1f2780: cmp             x16, x17
    // 0x1f2784: b.ne            #0x1f28a0
    // 0x1f2788: r17 = 319
    //     0x1f2788: movz            x17, #0x13f
    // 0x1f278c: ldr             x3, [x2, x17]
    // 0x1f2790: LoadField: r4 = r1->field_77
    //     0x1f2790: ldur            x4, [x1, #0x77]
    // 0x1f2794: cmp             x3, x4
    // 0x1f2798: b.eq            #0x1f27d4
    // 0x1f279c: and             x16, x3, x4
    // 0x1f27a0: tbz             w16, #0, #0x1f28a0
    // 0x1f27a4: r16 = LoadClassIdInstr(r3)
    //     0x1f27a4: ldur            x16, [x3, #-1]
    //     0x1f27a8: ubfx            x16, x16, #0xc, #0x14
    // 0x1f27ac: cmp             x16, #0x3d
    // 0x1f27b0: b.ne            #0x1f28a0
    // 0x1f27b4: r16 = LoadClassIdInstr(r4)
    //     0x1f27b4: ldur            x16, [x4, #-1]
    //     0x1f27b8: ubfx            x16, x16, #0xc, #0x14
    // 0x1f27bc: cmp             x16, #0x3d
    // 0x1f27c0: b.ne            #0x1f28a0
    // 0x1f27c4: LoadField: r16 = r3->field_7
    //     0x1f27c4: ldur            x16, [x3, #7]
    // 0x1f27c8: LoadField: r17 = r4->field_7
    //     0x1f27c8: ldur            x17, [x4, #7]
    // 0x1f27cc: cmp             x16, x17
    // 0x1f27d0: b.ne            #0x1f28a0
    // 0x1f27d4: r17 = 327
    //     0x1f27d4: movz            x17, #0x147
    // 0x1f27d8: ldr             x3, [x2, x17]
    // 0x1f27dc: LoadField: r4 = r1->field_7f
    //     0x1f27dc: ldur            x4, [x1, #0x7f]
    // 0x1f27e0: cmp             x3, x4
    // 0x1f27e4: b.eq            #0x1f2820
    // 0x1f27e8: and             x16, x3, x4
    // 0x1f27ec: tbz             w16, #0, #0x1f28a0
    // 0x1f27f0: r16 = LoadClassIdInstr(r3)
    //     0x1f27f0: ldur            x16, [x3, #-1]
    //     0x1f27f4: ubfx            x16, x16, #0xc, #0x14
    // 0x1f27f8: cmp             x16, #0x3d
    // 0x1f27fc: b.ne            #0x1f28a0
    // 0x1f2800: r16 = LoadClassIdInstr(r4)
    //     0x1f2800: ldur            x16, [x4, #-1]
    //     0x1f2804: ubfx            x16, x16, #0xc, #0x14
    // 0x1f2808: cmp             x16, #0x3d
    // 0x1f280c: b.ne            #0x1f28a0
    // 0x1f2810: LoadField: r16 = r3->field_7
    //     0x1f2810: ldur            x16, [x3, #7]
    // 0x1f2814: LoadField: r17 = r4->field_7
    //     0x1f2814: ldur            x17, [x4, #7]
    // 0x1f2818: cmp             x16, x17
    // 0x1f281c: b.ne            #0x1f28a0
    // 0x1f2820: r17 = 335
    //     0x1f2820: movz            x17, #0x14f
    // 0x1f2824: ldr             x3, [x2, x17]
    // 0x1f2828: LoadField: r4 = r1->field_87
    //     0x1f2828: ldur            x4, [x1, #0x87]
    // 0x1f282c: cmp             x3, x4
    // 0x1f2830: b.eq            #0x1f286c
    // 0x1f2834: and             x16, x3, x4
    // 0x1f2838: tbz             w16, #0, #0x1f28a0
    // 0x1f283c: r16 = LoadClassIdInstr(r3)
    //     0x1f283c: ldur            x16, [x3, #-1]
    //     0x1f2840: ubfx            x16, x16, #0xc, #0x14
    // 0x1f2844: cmp             x16, #0x3d
    // 0x1f2848: b.ne            #0x1f28a0
    // 0x1f284c: r16 = LoadClassIdInstr(r4)
    //     0x1f284c: ldur            x16, [x4, #-1]
    //     0x1f2850: ubfx            x16, x16, #0xc, #0x14
    // 0x1f2854: cmp             x16, #0x3d
    // 0x1f2858: b.ne            #0x1f28a0
    // 0x1f285c: LoadField: r16 = r3->field_7
    //     0x1f285c: ldur            x16, [x3, #7]
    // 0x1f2860: LoadField: r17 = r4->field_7
    //     0x1f2860: ldur            x17, [x4, #7]
    // 0x1f2864: cmp             x16, x17
    // 0x1f2868: b.ne            #0x1f28a0
    // 0x1f286c: LoadField: r3 = r2->field_57
    //     0x1f286c: ldur            x3, [x2, #0x57]
    // 0x1f2870: LoadField: r4 = r1->field_8f
    //     0x1f2870: ldur            x4, [x1, #0x8f]
    // 0x1f2874: cmp             x3, x4
    // 0x1f2878: b.ne            #0x1f28a0
    // 0x1f287c: LoadField: r3 = r2->field_4f
    //     0x1f287c: ldur            x3, [x2, #0x4f]
    // 0x1f2880: LoadField: r4 = r1->field_1f
    //     0x1f2880: ldur            x4, [x1, #0x1f]
    // 0x1f2884: cmp             x3, x4
    // 0x1f2888: b.ne            #0x1f28a0
    // 0x1f288c: r17 = 359
    //     0x1f288c: movz            x17, #0x167
    // 0x1f2890: ldr             x3, [x2, x17]
    // 0x1f2894: LoadField: r4 = r1->field_a7
    //     0x1f2894: ldur            x4, [x1, #0xa7]
    // 0x1f2898: cmp             x3, x4
    // 0x1f289c: b.eq            #0x1f28a8
    // 0x1f28a0: r0 = true
    //     0x1f28a0: add             x0, NULL, #0x20  ; true
    // 0x1f28a4: b               #0x1f28cc
    // 0x1f28a8: r17 = 375
    //     0x1f28a8: movz            x17, #0x177
    // 0x1f28ac: ldr             x3, [x2, x17]
    // 0x1f28b0: r17 = 295
    //     0x1f28b0: movz            x17, #0x127
    // 0x1f28b4: ldr             x2, [x1, x17]
    // 0x1f28b8: cmp             x3, x2
    // 0x1f28bc: r16 = true
    //     0x1f28bc: add             x16, NULL, #0x20  ; true
    // 0x1f28c0: r17 = false
    //     0x1f28c0: add             x17, NULL, #0x30  ; false
    // 0x1f28c4: csel            x1, x16, x17, ne
    // 0x1f28c8: mov             x0, x1
    // 0x1f28cc: LeaveFrame
    //     0x1f28cc: mov             SP, fp
    //     0x1f28d0: ldp             fp, lr, [SP], #0x10
    // 0x1f28d4: ret
    //     0x1f28d4: ret             
    // 0x1f28d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f28d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f28dc: b               #0x1f252c
  }
  static SemanticsConfiguration _kEmptyConfig() {
    // ** addr: 0x1f28e0, size: 0x40
    // 0x1f28e0: EnterFrame
    //     0x1f28e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1f28e4: mov             fp, SP
    // 0x1f28e8: AllocStack(0x8)
    //     0x1f28e8: sub             SP, SP, #8
    // 0x1f28ec: CheckStackOverflow
    //     0x1f28ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f28f0: cmp             SP, x16
    //     0x1f28f4: b.ls            #0x1f2918
    // 0x1f28f8: r0 = SemanticsConfiguration()
    //     0x1f28f8: bl              #0x6ade8  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0x148)
    // 0x1f28fc: mov             x1, x0
    // 0x1f2900: stur            x0, [fp, #-8]
    // 0x1f2904: r0 = SemanticsConfiguration()
    //     0x1f2904: bl              #0x69a10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x1f2908: ldur            x0, [fp, #-8]
    // 0x1f290c: LeaveFrame
    //     0x1f290c: mov             SP, fp
    //     0x1f2910: ldp             fp, lr, [SP], #0x10
    // 0x1f2914: ret
    //     0x1f2914: ret             
    // 0x1f2918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f291c: b               #0x1f28f8
  }
  get _ isInvisible(/* No info */) {
    // ** addr: 0x1f2eac, size: 0x94
    // 0x1f2eac: EnterFrame
    //     0x1f2eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1f2eb0: mov             fp, SP
    // 0x1f2eb4: CheckStackOverflow
    //     0x1f2eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f2eb8: cmp             SP, x16
    //     0x1f2ebc: b.ls            #0x1f2f38
    // 0x1f2ec0: LoadField: r0 = r1->field_47
    //     0x1f2ec0: ldur            x0, [x1, #0x47]
    // 0x1f2ec4: tbz             w0, #4, #0x1f2f28
    // 0x1f2ec8: LoadField: r0 = r1->field_27
    //     0x1f2ec8: ldur            x0, [x1, #0x27]
    // 0x1f2ecc: LoadField: d0 = r0->field_7
    //     0x1f2ecc: ldur            d0, [x0, #7]
    // 0x1f2ed0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1f2ed0: ldur            d1, [x0, #0x17]
    // 0x1f2ed4: fcmp            d0, d1
    // 0x1f2ed8: b.ge            #0x1f2eec
    // 0x1f2edc: LoadField: d0 = r0->field_f
    //     0x1f2edc: ldur            d0, [x0, #0xf]
    // 0x1f2ee0: LoadField: d1 = r0->field_1f
    //     0x1f2ee0: ldur            d1, [x0, #0x1f]
    // 0x1f2ee4: fcmp            d0, d1
    // 0x1f2ee8: b.lt            #0x1f2ef4
    // 0x1f2eec: r0 = true
    //     0x1f2eec: add             x0, NULL, #0x20  ; true
    // 0x1f2ef0: b               #0x1f2f2c
    // 0x1f2ef4: LoadField: r0 = r1->field_1f
    //     0x1f2ef4: ldur            x0, [x1, #0x1f]
    // 0x1f2ef8: cmp             x0, NULL
    // 0x1f2efc: b.ne            #0x1f2f08
    // 0x1f2f00: r1 = Null
    //     0x1f2f00: mov             x1, NULL
    // 0x1f2f04: b               #0x1f2f14
    // 0x1f2f08: mov             x1, x0
    // 0x1f2f0c: r0 = isZero()
    //     0x1f2f0c: bl              #0x1f2f40  ; [package:vector_math/vector_math_64.dart] Matrix4::isZero
    // 0x1f2f10: mov             x1, x0
    // 0x1f2f14: cmp             x1, NULL
    // 0x1f2f18: b.ne            #0x1f2f20
    // 0x1f2f1c: r1 = false
    //     0x1f2f1c: add             x1, NULL, #0x30  ; false
    // 0x1f2f20: mov             x0, x1
    // 0x1f2f24: b               #0x1f2f2c
    // 0x1f2f28: r0 = false
    //     0x1f2f28: add             x0, NULL, #0x30  ; false
    // 0x1f2f2c: LeaveFrame
    //     0x1f2f2c: mov             SP, fp
    //     0x1f2f30: ldp             fp, lr, [SP], #0x10
    // 0x1f2f34: ret
    //     0x1f2f34: ret             
    // 0x1f2f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f2f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f2f3c: b               #0x1f2ec0
  }
  set _ transform=(/* No info */) {
    // ** addr: 0x1f4494, size: 0x98
    // 0x1f4494: EnterFrame
    //     0x1f4494: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4498: mov             fp, SP
    // 0x1f449c: AllocStack(0x10)
    //     0x1f449c: sub             SP, SP, #0x10
    // 0x1f44a0: SetupParameters(SemanticsNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1f44a0: mov             x3, x1
    //     0x1f44a4: mov             x0, x2
    //     0x1f44a8: stur            x1, [fp, #-8]
    //     0x1f44ac: stur            x2, [fp, #-0x10]
    // 0x1f44b0: CheckStackOverflow
    //     0x1f44b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f44b4: cmp             SP, x16
    //     0x1f44b8: b.ls            #0x1f4524
    // 0x1f44bc: LoadField: r1 = r3->field_1f
    //     0x1f44bc: ldur            x1, [x3, #0x1f]
    // 0x1f44c0: mov             x2, x0
    // 0x1f44c4: r0 = matrixEquals()
    //     0x1f44c4: bl              #0x1f483c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0x1f44c8: tbz             w0, #4, #0x1f4514
    // 0x1f44cc: ldur            x0, [fp, #-0x10]
    // 0x1f44d0: cmp             x0, NULL
    // 0x1f44d4: b.eq            #0x1f44e4
    // 0x1f44d8: mov             x1, x0
    // 0x1f44dc: r0 = isIdentity()
    //     0x1f44dc: bl              #0x1f452c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x1f44e0: tbnz            w0, #4, #0x1f44ec
    // 0x1f44e4: r0 = Null
    //     0x1f44e4: mov             x0, NULL
    // 0x1f44e8: b               #0x1f44f0
    // 0x1f44ec: ldur            x0, [fp, #-0x10]
    // 0x1f44f0: ldur            x1, [fp, #-8]
    // 0x1f44f4: stur            x0, [x1, #0x1f]
    // 0x1f44f8: ldurb           w16, [x1, #-1]
    // 0x1f44fc: ldurb           w17, [x0, #-1]
    // 0x1f4500: and             x16, x17, x16, lsr #2
    // 0x1f4504: tst             x16, HEAP, lsr #32
    // 0x1f4508: b.eq            #0x1f4510
    // 0x1f450c: r0 = WriteBarrierWrappers()
    //     0x1f450c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f4510: r0 = _markDirty()
    //     0x1f4510: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f4514: r0 = Null
    //     0x1f4514: mov             x0, NULL
    // 0x1f4518: LeaveFrame
    //     0x1f4518: mov             SP, fp
    //     0x1f451c: ldp             fp, lr, [SP], #0x10
    // 0x1f4520: ret
    //     0x1f4520: ret             
    // 0x1f4524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4528: b               #0x1f44bc
  }
  set _ rect=(/* No info */) {
    // ** addr: 0x1f4768, size: 0xd4
    // 0x1f4768: EnterFrame
    //     0x1f4768: stp             fp, lr, [SP, #-0x10]!
    //     0x1f476c: mov             fp, SP
    // 0x1f4770: AllocStack(0x28)
    //     0x1f4770: sub             SP, SP, #0x28
    // 0x1f4774: SetupParameters(SemanticsNode this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1f4774: mov             x0, x2
    //     0x1f4778: stur            x1, [fp, #-0x10]
    //     0x1f477c: stur            x2, [fp, #-0x18]
    // 0x1f4780: CheckStackOverflow
    //     0x1f4780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4784: cmp             SP, x16
    //     0x1f4788: b.ls            #0x1f4834
    // 0x1f478c: LoadField: r2 = r1->field_27
    //     0x1f478c: ldur            x2, [x1, #0x27]
    // 0x1f4790: stur            x2, [fp, #-8]
    // 0x1f4794: cmp             x2, x0
    // 0x1f4798: b.eq            #0x1f4824
    // 0x1f479c: r16 = Rect
    //     0x1f479c: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1f47a0: r30 = Rect
    //     0x1f47a0: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0x1f47a4: stp             lr, x16, [SP]
    // 0x1f47a8: r0 = ==()
    //     0x1f47a8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x1f47ac: tbz             w0, #4, #0x1f47b8
    // 0x1f47b0: ldur            x0, [fp, #-0x18]
    // 0x1f47b4: b               #0x1f4800
    // 0x1f47b8: ldur            x0, [fp, #-0x18]
    // 0x1f47bc: ldur            x1, [fp, #-8]
    // 0x1f47c0: LoadField: d0 = r0->field_7
    //     0x1f47c0: ldur            d0, [x0, #7]
    // 0x1f47c4: LoadField: d1 = r1->field_7
    //     0x1f47c4: ldur            d1, [x1, #7]
    // 0x1f47c8: fcmp            d0, d1
    // 0x1f47cc: b.ne            #0x1f4800
    // 0x1f47d0: LoadField: d0 = r0->field_f
    //     0x1f47d0: ldur            d0, [x0, #0xf]
    // 0x1f47d4: LoadField: d1 = r1->field_f
    //     0x1f47d4: ldur            d1, [x1, #0xf]
    // 0x1f47d8: fcmp            d0, d1
    // 0x1f47dc: b.ne            #0x1f4800
    // 0x1f47e0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1f47e0: ldur            d0, [x0, #0x17]
    // 0x1f47e4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1f47e4: ldur            d1, [x1, #0x17]
    // 0x1f47e8: fcmp            d0, d1
    // 0x1f47ec: b.ne            #0x1f4800
    // 0x1f47f0: LoadField: d0 = r0->field_1f
    //     0x1f47f0: ldur            d0, [x0, #0x1f]
    // 0x1f47f4: LoadField: d1 = r1->field_1f
    //     0x1f47f4: ldur            d1, [x1, #0x1f]
    // 0x1f47f8: fcmp            d0, d1
    // 0x1f47fc: b.eq            #0x1f4824
    // 0x1f4800: ldur            x1, [fp, #-0x10]
    // 0x1f4804: stur            x0, [x1, #0x27]
    // 0x1f4808: ldurb           w16, [x1, #-1]
    // 0x1f480c: ldurb           w17, [x0, #-1]
    // 0x1f4810: and             x16, x17, x16, lsr #2
    // 0x1f4814: tst             x16, HEAP, lsr #32
    // 0x1f4818: b.eq            #0x1f4820
    // 0x1f481c: r0 = WriteBarrierWrappers()
    //     0x1f481c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f4820: r0 = _markDirty()
    //     0x1f4820: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x1f4824: r0 = Null
    //     0x1f4824: mov             x0, NULL
    // 0x1f4828: LeaveFrame
    //     0x1f4828: mov             SP, fp
    //     0x1f482c: ldp             fp, lr, [SP], #0x10
    // 0x1f4830: ret
    //     0x1f4830: ret             
    // 0x1f4834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4838: b               #0x1f478c
  }
  _ SemanticsNode(/* No info */) {
    // ** addr: 0x1f59ec, size: 0x378
    // 0x1f59ec: EnterFrame
    //     0x1f59ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1f59f0: mov             fp, SP
    // 0x1f59f4: AllocStack(0x20)
    //     0x1f59f4: sub             SP, SP, #0x20
    // 0x1f59f8: stur            x1, [fp, #-0x18]
    // 0x1f59fc: LoadField: r0 = r4->field_1f
    //     0x1f59fc: ldur            x0, [x4, #0x1f]
    // 0x1f5a00: LoadField: r2 = r4->field_37
    //     0x1f5a00: ldur            x2, [x4, #0x37]
    // 0x1f5a04: r16 = "key"
    //     0x1f5a04: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x1f5a08: cmp             x2, x16
    // 0x1f5a0c: b.ne            #0x1f5a2c
    // 0x1f5a10: LoadField: r2 = r4->field_3f
    //     0x1f5a10: ldur            x2, [x4, #0x3f]
    // 0x1f5a14: sub             x3, x0, x2
    // 0x1f5a18: add             x2, fp, x3, lsl #2
    // 0x1f5a1c: ldr             x2, [x2, #8]
    // 0x1f5a20: mov             x3, x2
    // 0x1f5a24: r2 = 1
    //     0x1f5a24: movz            x2, #0x1
    // 0x1f5a28: b               #0x1f5a34
    // 0x1f5a2c: r3 = Null
    //     0x1f5a2c: mov             x3, NULL
    // 0x1f5a30: r2 = 0
    //     0x1f5a30: movz            x2, #0
    // 0x1f5a34: stur            x3, [fp, #-0x10]
    // 0x1f5a38: lsl             x5, x2, #1
    // 0x1f5a3c: lsl             x2, x5, #1
    // 0x1f5a40: add             x5, x2, #8
    // 0x1f5a44: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x1f5a44: add             x16, x4, x5, lsl #2
    //     0x1f5a48: ldur            x6, [x16, #0x17]
    // 0x1f5a4c: r16 = "showOnScreen"
    //     0x1f5a4c: ldr             x16, [PP, #0x2798]  ; [pp+0x2798] "showOnScreen"
    // 0x1f5a50: cmp             x6, x16
    // 0x1f5a54: b.ne            #0x1f5a78
    // 0x1f5a58: add             x5, x2, #0xa
    // 0x1f5a5c: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x1f5a5c: add             x16, x4, x5, lsl #2
    //     0x1f5a60: ldur            x2, [x16, #0x17]
    // 0x1f5a64: sub             x4, x0, x2
    // 0x1f5a68: add             x0, fp, x4, lsl #2
    // 0x1f5a6c: ldr             x0, [x0, #8]
    // 0x1f5a70: mov             x4, x0
    // 0x1f5a74: b               #0x1f5a7c
    // 0x1f5a78: r4 = Null
    //     0x1f5a78: mov             x4, NULL
    // 0x1f5a7c: r2 = Instance_Rect
    //     0x1f5a7c: ldr             x2, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x1f5a80: r0 = false
    //     0x1f5a80: add             x0, NULL, #0x30  ; false
    // 0x1f5a84: stur            x4, [fp, #-8]
    // 0x1f5a88: CheckStackOverflow
    //     0x1f5a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5a8c: cmp             SP, x16
    //     0x1f5a90: b.ls            #0x1f5d54
    // 0x1f5a94: StoreField: r1->field_27 = r2
    //     0x1f5a94: stur            x2, [x1, #0x27]
    // 0x1f5a98: StoreField: r1->field_47 = r0
    //     0x1f5a98: stur            x0, [x1, #0x47]
    // 0x1f5a9c: StoreField: r1->field_4f = r0
    //     0x1f5a9c: stur            x0, [x1, #0x4f]
    // 0x1f5aa0: StoreField: r1->field_67 = r0
    //     0x1f5aa0: stur            x0, [x1, #0x67]
    // 0x1f5aa4: StoreField: r1->field_7f = rZR
    //     0x1f5aa4: stur            xzr, [x1, #0x7f]
    // 0x1f5aa8: StoreField: r1->field_8f = r0
    //     0x1f5aa8: stur            x0, [x1, #0x8f]
    // 0x1f5aac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1f5ab0: ldr             x0, [x0, #0x1228]
    // 0x1f5ab4: r16 = Sentinel
    //     0x1f5ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f5ab8: cmp             x0, x16
    // 0x1f5abc: b.ne            #0x1f5ac8
    // 0x1f5ac0: r2 = _kEmptyConfig
    //     0x1f5ac0: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Field <SemanticsNode._kEmptyConfig@305082469>: static late final (offset: 0x1228)
    // 0x1f5ac4: r0 = InitLateFinalStaticField()
    //     0x1f5ac4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1f5ac8: mov             x1, x0
    // 0x1f5acc: stur            x1, [fp, #-0x20]
    // 0x1f5ad0: LoadField: r0 = r1->field_8f
    //     0x1f5ad0: ldur            x0, [x1, #0x8f]
    // 0x1f5ad4: ldur            x2, [fp, #-0x18]
    // 0x1f5ad8: StoreField: r2->field_57 = r0
    //     0x1f5ad8: stur            x0, [x2, #0x57]
    // 0x1f5adc: LoadField: r0 = r1->field_3f
    //     0x1f5adc: ldur            x0, [x1, #0x3f]
    // 0x1f5ae0: stur            x0, [x2, #0x97]
    // 0x1f5ae4: ldurb           w16, [x2, #-1]
    // 0x1f5ae8: ldurb           w17, [x0, #-1]
    // 0x1f5aec: and             x16, x17, x16, lsr #2
    // 0x1f5af0: tst             x16, HEAP, lsr #32
    // 0x1f5af4: b.eq            #0x1f5afc
    // 0x1f5af8: r0 = WriteBarrierWrappers()
    //     0x1f5af8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f5afc: LoadField: r0 = r1->field_97
    //     0x1f5afc: ldur            x0, [x1, #0x97]
    // 0x1f5b00: stur            x0, [x2, #0x9f]
    // 0x1f5b04: ldurb           w16, [x2, #-1]
    // 0x1f5b08: ldurb           w17, [x0, #-1]
    // 0x1f5b0c: and             x16, x17, x16, lsr #2
    // 0x1f5b10: tst             x16, HEAP, lsr #32
    // 0x1f5b14: b.eq            #0x1f5b1c
    // 0x1f5b18: r0 = WriteBarrierWrappers()
    //     0x1f5b18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f5b1c: LoadField: r0 = r1->field_47
    //     0x1f5b1c: ldur            x0, [x1, #0x47]
    // 0x1f5b20: StoreField: r2->field_a7 = r0
    //     0x1f5b20: stur            x0, [x2, #0xa7]
    // 0x1f5b24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1f5b28: ldr             x0, [x0, #0xb18]
    // 0x1f5b2c: r16 = Sentinel
    //     0x1f5b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f5b30: cmp             x0, x16
    // 0x1f5b34: b.ne            #0x1f5b40
    // 0x1f5b38: r2 = none
    //     0x1f5b38: ldr             x2, [PP, #0x26a8]  ; [pp+0x26a8] Field <SemanticsFlags.none>: static late (offset: 0xb18)
    // 0x1f5b3c: r0 = InitLateStaticField()
    //     0x1f5b3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1f5b40: ldur            x1, [fp, #-0x18]
    // 0x1f5b44: stur            x0, [x1, #0xb7]
    // 0x1f5b48: ldurb           w16, [x1, #-1]
    // 0x1f5b4c: ldurb           w17, [x0, #-1]
    // 0x1f5b50: and             x16, x17, x16, lsr #2
    // 0x1f5b54: tst             x16, HEAP, lsr #32
    // 0x1f5b58: b.eq            #0x1f5b60
    // 0x1f5b5c: r0 = WriteBarrierWrappers()
    //     0x1f5b5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5b60: r2 = ""
    //     0x1f5b60: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1f5b64: StoreField: r1->field_bf = r2
    //     0x1f5b64: stur            x2, [x1, #0xbf]
    // 0x1f5b68: ldur            x2, [fp, #-0x20]
    // 0x1f5b6c: LoadField: r0 = r2->field_af
    //     0x1f5b6c: ldur            x0, [x2, #0xaf]
    // 0x1f5b70: stur            x0, [x1, #0xc7]
    // 0x1f5b74: ldurb           w16, [x1, #-1]
    // 0x1f5b78: ldurb           w17, [x0, #-1]
    // 0x1f5b7c: and             x16, x17, x16, lsr #2
    // 0x1f5b80: tst             x16, HEAP, lsr #32
    // 0x1f5b84: b.eq            #0x1f5b8c
    // 0x1f5b88: r0 = WriteBarrierWrappers()
    //     0x1f5b88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5b8c: LoadField: r0 = r2->field_b7
    //     0x1f5b8c: ldur            x0, [x2, #0xb7]
    // 0x1f5b90: stur            x0, [x1, #0xcf]
    // 0x1f5b94: ldurb           w16, [x1, #-1]
    // 0x1f5b98: ldurb           w17, [x0, #-1]
    // 0x1f5b9c: and             x16, x17, x16, lsr #2
    // 0x1f5ba0: tst             x16, HEAP, lsr #32
    // 0x1f5ba4: b.eq            #0x1f5bac
    // 0x1f5ba8: r0 = WriteBarrierWrappers()
    //     0x1f5ba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5bac: LoadField: r0 = r2->field_bf
    //     0x1f5bac: ldur            x0, [x2, #0xbf]
    // 0x1f5bb0: stur            x0, [x1, #0xd7]
    // 0x1f5bb4: ldurb           w16, [x1, #-1]
    // 0x1f5bb8: ldurb           w17, [x0, #-1]
    // 0x1f5bbc: and             x16, x17, x16, lsr #2
    // 0x1f5bc0: tst             x16, HEAP, lsr #32
    // 0x1f5bc4: b.eq            #0x1f5bcc
    // 0x1f5bc8: r0 = WriteBarrierWrappers()
    //     0x1f5bc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5bcc: LoadField: r0 = r2->field_c7
    //     0x1f5bcc: ldur            x0, [x2, #0xc7]
    // 0x1f5bd0: stur            x0, [x1, #0xdf]
    // 0x1f5bd4: ldurb           w16, [x1, #-1]
    // 0x1f5bd8: ldurb           w17, [x0, #-1]
    // 0x1f5bdc: and             x16, x17, x16, lsr #2
    // 0x1f5be0: tst             x16, HEAP, lsr #32
    // 0x1f5be4: b.eq            #0x1f5bec
    // 0x1f5be8: r0 = WriteBarrierWrappers()
    //     0x1f5be8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5bec: LoadField: r0 = r2->field_cf
    //     0x1f5bec: ldur            x0, [x2, #0xcf]
    // 0x1f5bf0: stur            x0, [x1, #0xe7]
    // 0x1f5bf4: ldurb           w16, [x1, #-1]
    // 0x1f5bf8: ldurb           w17, [x0, #-1]
    // 0x1f5bfc: and             x16, x17, x16, lsr #2
    // 0x1f5c00: tst             x16, HEAP, lsr #32
    // 0x1f5c04: b.eq            #0x1f5c0c
    // 0x1f5c08: r0 = WriteBarrierWrappers()
    //     0x1f5c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5c0c: LoadField: r0 = r2->field_d7
    //     0x1f5c0c: ldur            x0, [x2, #0xd7]
    // 0x1f5c10: stur            x0, [x1, #0xef]
    // 0x1f5c14: ldurb           w16, [x1, #-1]
    // 0x1f5c18: ldurb           w17, [x0, #-1]
    // 0x1f5c1c: and             x16, x17, x16, lsr #2
    // 0x1f5c20: tst             x16, HEAP, lsr #32
    // 0x1f5c24: b.eq            #0x1f5c2c
    // 0x1f5c28: r0 = WriteBarrierWrappers()
    //     0x1f5c28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5c2c: LoadField: r0 = r2->field_e7
    //     0x1f5c2c: ldur            x0, [x2, #0xe7]
    // 0x1f5c30: stur            x0, [x1, #0xff]
    // 0x1f5c34: ldurb           w16, [x1, #-1]
    // 0x1f5c38: ldurb           w17, [x0, #-1]
    // 0x1f5c3c: and             x16, x17, x16, lsr #2
    // 0x1f5c40: tst             x16, HEAP, lsr #32
    // 0x1f5c44: b.eq            #0x1f5c4c
    // 0x1f5c48: r0 = WriteBarrierWrappers()
    //     0x1f5c48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5c4c: r17 = 343
    //     0x1f5c4c: movz            x17, #0x157
    // 0x1f5c50: str             xzr, [x1, x17]
    // 0x1f5c54: LoadField: r0 = r2->field_a7
    //     0x1f5c54: ldur            x0, [x2, #0xa7]
    // 0x1f5c58: r17 = 359
    //     0x1f5c58: movz            x17, #0x167
    // 0x1f5c5c: str             x0, [x1, x17]
    // 0x1f5c60: ldurb           w16, [x1, #-1]
    // 0x1f5c64: ldurb           w17, [x0, #-1]
    // 0x1f5c68: and             x16, x17, x16, lsr #2
    // 0x1f5c6c: tst             x16, HEAP, lsr #32
    // 0x1f5c70: b.eq            #0x1f5c78
    // 0x1f5c74: r0 = WriteBarrierWrappers()
    //     0x1f5c74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5c78: r17 = 295
    //     0x1f5c78: movz            x17, #0x127
    // 0x1f5c7c: ldr             x0, [x2, x17]
    // 0x1f5c80: r17 = 375
    //     0x1f5c80: movz            x17, #0x177
    // 0x1f5c84: str             x0, [x1, x17]
    // 0x1f5c88: ldurb           w16, [x1, #-1]
    // 0x1f5c8c: ldurb           w17, [x0, #-1]
    // 0x1f5c90: and             x16, x17, x16, lsr #2
    // 0x1f5c94: tst             x16, HEAP, lsr #32
    // 0x1f5c98: b.eq            #0x1f5ca0
    // 0x1f5c9c: r0 = WriteBarrierWrappers()
    //     0x1f5c9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5ca0: r17 = 303
    //     0x1f5ca0: movz            x17, #0x12f
    // 0x1f5ca4: ldr             x0, [x2, x17]
    // 0x1f5ca8: r17 = 383
    //     0x1f5ca8: movz            x17, #0x17f
    // 0x1f5cac: str             x0, [x1, x17]
    // 0x1f5cb0: ldurb           w16, [x1, #-1]
    // 0x1f5cb4: ldurb           w17, [x0, #-1]
    // 0x1f5cb8: and             x16, x17, x16, lsr #2
    // 0x1f5cbc: tst             x16, HEAP, lsr #32
    // 0x1f5cc0: b.eq            #0x1f5cc8
    // 0x1f5cc4: r0 = WriteBarrierWrappers()
    //     0x1f5cc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5cc8: ldur            x0, [fp, #-0x10]
    // 0x1f5ccc: stur            x0, [x1, #7]
    // 0x1f5cd0: ldurb           w16, [x1, #-1]
    // 0x1f5cd4: ldurb           w17, [x0, #-1]
    // 0x1f5cd8: and             x16, x17, x16, lsr #2
    // 0x1f5cdc: tst             x16, HEAP, lsr #32
    // 0x1f5ce0: b.eq            #0x1f5ce8
    // 0x1f5ce4: r0 = WriteBarrierWrappers()
    //     0x1f5ce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5ce8: r2 = LoadStaticField(0x910)
    //     0x1f5ce8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1f5cec: ldr             x2, [x2, #0x1220]
    // 0x1f5cf0: asr             x3, x2, #1
    // 0x1f5cf4: tbz             w2, #0, #0x1f5cfc
    // 0x1f5cf8: LoadField: r3 = r2->field_7
    //     0x1f5cf8: ldur            x3, [x2, #7]
    // 0x1f5cfc: add             x2, x3, #1
    // 0x1f5d00: r3 = 65535
    //     0x1f5d00: orr             x3, xzr, #0xffff
    // 0x1f5d04: sdiv            x5, x2, x3
    // 0x1f5d08: msub            x4, x5, x3, x2
    // 0x1f5d0c: cmp             x4, xzr
    // 0x1f5d10: b.lt            #0x1f5d5c
    // 0x1f5d14: lsl             x2, x4, #1
    // 0x1f5d18: StoreStaticField(0x910, r2)
    //     0x1f5d18: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x1f5d1c: str             x2, [x3, #0x1220]
    // 0x1f5d20: StoreField: r1->field_f = r4
    //     0x1f5d20: stur            x4, [x1, #0xf]
    // 0x1f5d24: ldur            x0, [fp, #-8]
    // 0x1f5d28: stur            x0, [x1, #0x17]
    // 0x1f5d2c: ldurb           w16, [x1, #-1]
    // 0x1f5d30: ldurb           w17, [x0, #-1]
    // 0x1f5d34: and             x16, x17, x16, lsr #2
    // 0x1f5d38: tst             x16, HEAP, lsr #32
    // 0x1f5d3c: b.eq            #0x1f5d44
    // 0x1f5d40: r0 = WriteBarrierWrappers()
    //     0x1f5d40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f5d44: r0 = Null
    //     0x1f5d44: mov             x0, NULL
    // 0x1f5d48: LeaveFrame
    //     0x1f5d48: mov             SP, fp
    //     0x1f5d4c: ldp             fp, lr, [SP], #0x10
    // 0x1f5d50: ret
    //     0x1f5d50: ret             
    // 0x1f5d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f5d58: b               #0x1f5a94
    // 0x1f5d5c: add             x4, x4, x3
    // 0x1f5d60: b               #0x1f5d14
  }
  _ SemanticsNode.root(/* No info */) {
    // ** addr: 0x1f7828, size: 0x2b0
    // 0x1f7828: EnterFrame
    //     0x1f7828: stp             fp, lr, [SP, #-0x10]!
    //     0x1f782c: mov             fp, SP
    // 0x1f7830: AllocStack(0x20)
    //     0x1f7830: sub             SP, SP, #0x20
    // 0x1f7834: r4 = Instance_Rect
    //     0x1f7834: ldr             x4, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x1f7838: r0 = false
    //     0x1f7838: add             x0, NULL, #0x30  ; false
    // 0x1f783c: stur            x1, [fp, #-8]
    // 0x1f7840: mov             x16, x3
    // 0x1f7844: mov             x3, x1
    // 0x1f7848: mov             x1, x16
    // 0x1f784c: stur            x2, [fp, #-0x10]
    // 0x1f7850: stur            x1, [fp, #-0x18]
    // 0x1f7854: CheckStackOverflow
    //     0x1f7854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f7858: cmp             SP, x16
    //     0x1f785c: b.ls            #0x1f7ad0
    // 0x1f7860: StoreField: r3->field_27 = r4
    //     0x1f7860: stur            x4, [x3, #0x27]
    // 0x1f7864: StoreField: r3->field_47 = r0
    //     0x1f7864: stur            x0, [x3, #0x47]
    // 0x1f7868: StoreField: r3->field_4f = r0
    //     0x1f7868: stur            x0, [x3, #0x4f]
    // 0x1f786c: StoreField: r3->field_67 = r0
    //     0x1f786c: stur            x0, [x3, #0x67]
    // 0x1f7870: StoreField: r3->field_7f = rZR
    //     0x1f7870: stur            xzr, [x3, #0x7f]
    // 0x1f7874: StoreField: r3->field_8f = r0
    //     0x1f7874: stur            x0, [x3, #0x8f]
    // 0x1f7878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1f787c: ldr             x0, [x0, #0x1228]
    // 0x1f7880: r16 = Sentinel
    //     0x1f7880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f7884: cmp             x0, x16
    // 0x1f7888: b.ne            #0x1f7894
    // 0x1f788c: r2 = _kEmptyConfig
    //     0x1f788c: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Field <SemanticsNode._kEmptyConfig@305082469>: static late final (offset: 0x1228)
    // 0x1f7890: r0 = InitLateFinalStaticField()
    //     0x1f7890: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1f7894: mov             x1, x0
    // 0x1f7898: stur            x1, [fp, #-0x20]
    // 0x1f789c: LoadField: r0 = r1->field_8f
    //     0x1f789c: ldur            x0, [x1, #0x8f]
    // 0x1f78a0: ldur            x2, [fp, #-8]
    // 0x1f78a4: StoreField: r2->field_57 = r0
    //     0x1f78a4: stur            x0, [x2, #0x57]
    // 0x1f78a8: LoadField: r0 = r1->field_3f
    //     0x1f78a8: ldur            x0, [x1, #0x3f]
    // 0x1f78ac: stur            x0, [x2, #0x97]
    // 0x1f78b0: ldurb           w16, [x2, #-1]
    // 0x1f78b4: ldurb           w17, [x0, #-1]
    // 0x1f78b8: and             x16, x17, x16, lsr #2
    // 0x1f78bc: tst             x16, HEAP, lsr #32
    // 0x1f78c0: b.eq            #0x1f78c8
    // 0x1f78c4: r0 = WriteBarrierWrappers()
    //     0x1f78c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f78c8: LoadField: r0 = r1->field_97
    //     0x1f78c8: ldur            x0, [x1, #0x97]
    // 0x1f78cc: stur            x0, [x2, #0x9f]
    // 0x1f78d0: ldurb           w16, [x2, #-1]
    // 0x1f78d4: ldurb           w17, [x0, #-1]
    // 0x1f78d8: and             x16, x17, x16, lsr #2
    // 0x1f78dc: tst             x16, HEAP, lsr #32
    // 0x1f78e0: b.eq            #0x1f78e8
    // 0x1f78e4: r0 = WriteBarrierWrappers()
    //     0x1f78e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1f78e8: LoadField: r0 = r1->field_47
    //     0x1f78e8: ldur            x0, [x1, #0x47]
    // 0x1f78ec: StoreField: r2->field_a7 = r0
    //     0x1f78ec: stur            x0, [x2, #0xa7]
    // 0x1f78f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1f78f4: ldr             x0, [x0, #0xb18]
    // 0x1f78f8: r16 = Sentinel
    //     0x1f78f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1f78fc: cmp             x0, x16
    // 0x1f7900: b.ne            #0x1f790c
    // 0x1f7904: r2 = none
    //     0x1f7904: ldr             x2, [PP, #0x26a8]  ; [pp+0x26a8] Field <SemanticsFlags.none>: static late (offset: 0xb18)
    // 0x1f7908: r0 = InitLateStaticField()
    //     0x1f7908: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1f790c: ldur            x1, [fp, #-8]
    // 0x1f7910: stur            x0, [x1, #0xb7]
    // 0x1f7914: ldurb           w16, [x1, #-1]
    // 0x1f7918: ldurb           w17, [x0, #-1]
    // 0x1f791c: and             x16, x17, x16, lsr #2
    // 0x1f7920: tst             x16, HEAP, lsr #32
    // 0x1f7924: b.eq            #0x1f792c
    // 0x1f7928: r0 = WriteBarrierWrappers()
    //     0x1f7928: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f792c: r0 = ""
    //     0x1f792c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1f7930: StoreField: r1->field_bf = r0
    //     0x1f7930: stur            x0, [x1, #0xbf]
    // 0x1f7934: ldur            x2, [fp, #-0x20]
    // 0x1f7938: LoadField: r0 = r2->field_af
    //     0x1f7938: ldur            x0, [x2, #0xaf]
    // 0x1f793c: stur            x0, [x1, #0xc7]
    // 0x1f7940: ldurb           w16, [x1, #-1]
    // 0x1f7944: ldurb           w17, [x0, #-1]
    // 0x1f7948: and             x16, x17, x16, lsr #2
    // 0x1f794c: tst             x16, HEAP, lsr #32
    // 0x1f7950: b.eq            #0x1f7958
    // 0x1f7954: r0 = WriteBarrierWrappers()
    //     0x1f7954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f7958: LoadField: r0 = r2->field_b7
    //     0x1f7958: ldur            x0, [x2, #0xb7]
    // 0x1f795c: stur            x0, [x1, #0xcf]
    // 0x1f7960: ldurb           w16, [x1, #-1]
    // 0x1f7964: ldurb           w17, [x0, #-1]
    // 0x1f7968: and             x16, x17, x16, lsr #2
    // 0x1f796c: tst             x16, HEAP, lsr #32
    // 0x1f7970: b.eq            #0x1f7978
    // 0x1f7974: r0 = WriteBarrierWrappers()
    //     0x1f7974: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f7978: LoadField: r0 = r2->field_bf
    //     0x1f7978: ldur            x0, [x2, #0xbf]
    // 0x1f797c: stur            x0, [x1, #0xd7]
    // 0x1f7980: ldurb           w16, [x1, #-1]
    // 0x1f7984: ldurb           w17, [x0, #-1]
    // 0x1f7988: and             x16, x17, x16, lsr #2
    // 0x1f798c: tst             x16, HEAP, lsr #32
    // 0x1f7990: b.eq            #0x1f7998
    // 0x1f7994: r0 = WriteBarrierWrappers()
    //     0x1f7994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f7998: LoadField: r0 = r2->field_c7
    //     0x1f7998: ldur            x0, [x2, #0xc7]
    // 0x1f799c: stur            x0, [x1, #0xdf]
    // 0x1f79a0: ldurb           w16, [x1, #-1]
    // 0x1f79a4: ldurb           w17, [x0, #-1]
    // 0x1f79a8: and             x16, x17, x16, lsr #2
    // 0x1f79ac: tst             x16, HEAP, lsr #32
    // 0x1f79b0: b.eq            #0x1f79b8
    // 0x1f79b4: r0 = WriteBarrierWrappers()
    //     0x1f79b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f79b8: LoadField: r0 = r2->field_cf
    //     0x1f79b8: ldur            x0, [x2, #0xcf]
    // 0x1f79bc: stur            x0, [x1, #0xe7]
    // 0x1f79c0: ldurb           w16, [x1, #-1]
    // 0x1f79c4: ldurb           w17, [x0, #-1]
    // 0x1f79c8: and             x16, x17, x16, lsr #2
    // 0x1f79cc: tst             x16, HEAP, lsr #32
    // 0x1f79d0: b.eq            #0x1f79d8
    // 0x1f79d4: r0 = WriteBarrierWrappers()
    //     0x1f79d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f79d8: LoadField: r0 = r2->field_d7
    //     0x1f79d8: ldur            x0, [x2, #0xd7]
    // 0x1f79dc: stur            x0, [x1, #0xef]
    // 0x1f79e0: ldurb           w16, [x1, #-1]
    // 0x1f79e4: ldurb           w17, [x0, #-1]
    // 0x1f79e8: and             x16, x17, x16, lsr #2
    // 0x1f79ec: tst             x16, HEAP, lsr #32
    // 0x1f79f0: b.eq            #0x1f79f8
    // 0x1f79f4: r0 = WriteBarrierWrappers()
    //     0x1f79f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f79f8: LoadField: r0 = r2->field_e7
    //     0x1f79f8: ldur            x0, [x2, #0xe7]
    // 0x1f79fc: stur            x0, [x1, #0xff]
    // 0x1f7a00: ldurb           w16, [x1, #-1]
    // 0x1f7a04: ldurb           w17, [x0, #-1]
    // 0x1f7a08: and             x16, x17, x16, lsr #2
    // 0x1f7a0c: tst             x16, HEAP, lsr #32
    // 0x1f7a10: b.eq            #0x1f7a18
    // 0x1f7a14: r0 = WriteBarrierWrappers()
    //     0x1f7a14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f7a18: r17 = 343
    //     0x1f7a18: movz            x17, #0x157
    // 0x1f7a1c: str             xzr, [x1, x17]
    // 0x1f7a20: LoadField: r0 = r2->field_a7
    //     0x1f7a20: ldur            x0, [x2, #0xa7]
    // 0x1f7a24: r17 = 359
    //     0x1f7a24: movz            x17, #0x167
    // 0x1f7a28: str             x0, [x1, x17]
    // 0x1f7a2c: ldurb           w16, [x1, #-1]
    // 0x1f7a30: ldurb           w17, [x0, #-1]
    // 0x1f7a34: and             x16, x17, x16, lsr #2
    // 0x1f7a38: tst             x16, HEAP, lsr #32
    // 0x1f7a3c: b.eq            #0x1f7a44
    // 0x1f7a40: r0 = WriteBarrierWrappers()
    //     0x1f7a40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f7a44: r17 = 295
    //     0x1f7a44: movz            x17, #0x127
    // 0x1f7a48: ldr             x0, [x2, x17]
    // 0x1f7a4c: r17 = 375
    //     0x1f7a4c: movz            x17, #0x177
    // 0x1f7a50: str             x0, [x1, x17]
    // 0x1f7a54: ldurb           w16, [x1, #-1]
    // 0x1f7a58: ldurb           w17, [x0, #-1]
    // 0x1f7a5c: and             x16, x17, x16, lsr #2
    // 0x1f7a60: tst             x16, HEAP, lsr #32
    // 0x1f7a64: b.eq            #0x1f7a6c
    // 0x1f7a68: r0 = WriteBarrierWrappers()
    //     0x1f7a68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f7a6c: r17 = 303
    //     0x1f7a6c: movz            x17, #0x12f
    // 0x1f7a70: ldr             x0, [x2, x17]
    // 0x1f7a74: r17 = 383
    //     0x1f7a74: movz            x17, #0x17f
    // 0x1f7a78: str             x0, [x1, x17]
    // 0x1f7a7c: ldurb           w16, [x1, #-1]
    // 0x1f7a80: ldurb           w17, [x0, #-1]
    // 0x1f7a84: and             x16, x17, x16, lsr #2
    // 0x1f7a88: tst             x16, HEAP, lsr #32
    // 0x1f7a8c: b.eq            #0x1f7a94
    // 0x1f7a90: r0 = WriteBarrierWrappers()
    //     0x1f7a90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f7a94: StoreField: r1->field_f = rZR
    //     0x1f7a94: stur            xzr, [x1, #0xf]
    // 0x1f7a98: ldur            x0, [fp, #-0x18]
    // 0x1f7a9c: stur            x0, [x1, #0x17]
    // 0x1f7aa0: ldurb           w16, [x1, #-1]
    // 0x1f7aa4: ldurb           w17, [x0, #-1]
    // 0x1f7aa8: and             x16, x17, x16, lsr #2
    // 0x1f7aac: tst             x16, HEAP, lsr #32
    // 0x1f7ab0: b.eq            #0x1f7ab8
    // 0x1f7ab4: r0 = WriteBarrierWrappers()
    //     0x1f7ab4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1f7ab8: ldur            x2, [fp, #-0x10]
    // 0x1f7abc: r0 = attach()
    //     0x1f7abc: bl              #0x1f21b8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::attach
    // 0x1f7ac0: r0 = Null
    //     0x1f7ac0: mov             x0, NULL
    // 0x1f7ac4: LeaveFrame
    //     0x1f7ac4: mov             SP, fp
    //     0x1f7ac8: ldp             fp, lr, [SP], #0x10
    // 0x1f7acc: ret
    //     0x1f7acc: ret             
    // 0x1f7ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f7ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f7ad4: b               #0x1f7860
  }
  _ isTagged(/* No info */) {
    // ** addr: 0x34dc9c, size: 0x44
    // 0x34dc9c: EnterFrame
    //     0x34dc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x34dca0: mov             fp, SP
    // 0x34dca4: CheckStackOverflow
    //     0x34dca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34dca8: cmp             SP, x16
    //     0x34dcac: b.ls            #0x34dcd8
    // 0x34dcb0: LoadField: r0 = r1->field_af
    //     0x34dcb0: ldur            x0, [x1, #0xaf]
    // 0x34dcb4: cmp             x0, NULL
    // 0x34dcb8: b.eq            #0x34dcc8
    // 0x34dcbc: mov             x1, x0
    // 0x34dcc0: r0 = contains()
    //     0x34dcc0: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x34dcc4: b               #0x34dccc
    // 0x34dcc8: r0 = false
    //     0x34dcc8: add             x0, NULL, #0x30  ; false
    // 0x34dccc: LeaveFrame
    //     0x34dccc: mov             SP, fp
    //     0x34dcd0: ldp             fp, lr, [SP], #0x10
    // 0x34dcd4: ret
    //     0x34dcd4: ret             
    // 0x34dcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34dcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34dcdc: b               #0x34dcb0
  }
  _ sendEvent(/* No info */) {
    // ** addr: 0x7399f4, size: 0x80
    // 0x7399f4: EnterFrame
    //     0x7399f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7399f8: mov             fp, SP
    // 0x7399fc: AllocStack(0x8)
    //     0x7399fc: sub             SP, SP, #8
    // 0x739a00: CheckStackOverflow
    //     0x739a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739a04: cmp             SP, x16
    //     0x739a08: b.ls            #0x739a6c
    // 0x739a0c: LoadField: r0 = r1->field_6f
    //     0x739a0c: ldur            x0, [x1, #0x6f]
    // 0x739a10: cmp             x0, NULL
    // 0x739a14: b.ne            #0x739a28
    // 0x739a18: r0 = Null
    //     0x739a18: mov             x0, NULL
    // 0x739a1c: LeaveFrame
    //     0x739a1c: mov             SP, fp
    //     0x739a20: ldp             fp, lr, [SP], #0x10
    // 0x739a24: ret
    //     0x739a24: ret             
    // 0x739a28: LoadField: r3 = r1->field_f
    //     0x739a28: ldur            x3, [x1, #0xf]
    // 0x739a2c: adds            x0, x3, x3
    // 0x739a30: b.vc            #0x739a3c
    // 0x739a34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x739a34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x739a38: StoreField: r0->field_7 = r3
    //     0x739a38: stur            x3, [x0, #7]
    // 0x739a3c: str             x0, [SP]
    // 0x739a40: mov             x1, x2
    // 0x739a44: r4 = const [0, 0x2, 0x1, 0x1, nodeId, 0x1, null]
    //     0x739a44: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f930] List(7) [0, 0x2, 0x1, 0x1, "nodeId", 0x1, Null]
    //     0x739a48: ldr             x4, [x4, #0x930]
    // 0x739a4c: r0 = toMap()
    //     0x739a4c: bl              #0x726cc  ; [package:flutter/src/semantics/semantics_event.dart] SemanticsEvent::toMap
    // 0x739a50: mov             x2, x0
    // 0x739a54: r1 = Instance_BasicMessageChannel
    //     0x739a54: ldr             x1, [PP, #0x2d20]  ; [pp+0x2d20] Obj!BasicMessageChannel<Object?>@1444e1d1
    // 0x739a58: r0 = send()
    //     0x739a58: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x739a5c: r0 = Null
    //     0x739a5c: mov             x0, NULL
    // 0x739a60: LeaveFrame
    //     0x739a60: mov             SP, fp
    //     0x739a64: ldp             fp, lr, [SP], #0x10
    // 0x739a68: ret
    //     0x739a68: ret             
    // 0x739a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739a70: b               #0x739a0c
  }
}

// class id: 4853, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class SemanticsSortKey extends _DiagnosticableTree&Object&Diagnosticable
    implements Comparable<X0> {

  _ compareTo(/* No info */) {
    // ** addr: 0x233c78, size: 0x134
    // 0x233c78: EnterFrame
    //     0x233c78: stp             fp, lr, [SP, #-0x10]!
    //     0x233c7c: mov             fp, SP
    // 0x233c80: AllocStack(0x30)
    //     0x233c80: sub             SP, SP, #0x30
    // 0x233c84: SetupParameters(SemanticsSortKey this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x233c84: mov             x4, x1
    //     0x233c88: mov             x3, x2
    //     0x233c8c: stur            x1, [fp, #-8]
    //     0x233c90: stur            x2, [fp, #-0x10]
    // 0x233c94: CheckStackOverflow
    //     0x233c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233c98: cmp             SP, x16
    //     0x233c9c: b.ls            #0x233d9c
    // 0x233ca0: mov             x0, x3
    // 0x233ca4: r2 = Null
    //     0x233ca4: mov             x2, NULL
    // 0x233ca8: r1 = Null
    //     0x233ca8: mov             x1, NULL
    // 0x233cac: r4 = 60
    //     0x233cac: movz            x4, #0x3c
    // 0x233cb0: tbz             w0, #0, #0x233cbc
    // 0x233cb4: r4 = LoadClassIdInstr(r0)
    //     0x233cb4: ldur            x4, [x0, #-1]
    //     0x233cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x233cbc: r17 = 4854
    //     0x233cbc: movz            x17, #0x12f6
    // 0x233cc0: cmp             x4, x17
    // 0x233cc4: b.eq            #0x233cdc
    // 0x233cc8: r8 = SemanticsSortKey
    //     0x233cc8: add             x8, PP, #0x41, lsl #12  ; [pp+0x41418] Type: SemanticsSortKey
    //     0x233ccc: ldr             x8, [x8, #0x418]
    // 0x233cd0: r3 = Null
    //     0x233cd0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41420] Null
    //     0x233cd4: ldr             x3, [x3, #0x420]
    // 0x233cd8: r0 = DefaultTypeTest()
    //     0x233cd8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x233cdc: ldur            x1, [fp, #-8]
    // 0x233ce0: LoadField: r2 = r1->field_7
    //     0x233ce0: ldur            x2, [x1, #7]
    // 0x233ce4: ldur            x3, [fp, #-0x10]
    // 0x233ce8: stur            x2, [fp, #-0x20]
    // 0x233cec: LoadField: r4 = r3->field_7
    //     0x233cec: ldur            x4, [x3, #7]
    // 0x233cf0: stur            x4, [fp, #-0x18]
    // 0x233cf4: r0 = LoadClassIdInstr(r2)
    //     0x233cf4: ldur            x0, [x2, #-1]
    //     0x233cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x233cfc: stp             x4, x2, [SP]
    // 0x233d00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x233d00: movz            x17, #0x4c28
    //     0x233d04: movk            x17, #0x1, lsl #16
    //     0x233d08: add             lr, x0, x17
    //     0x233d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x233d10: blr             lr
    // 0x233d14: tbnz            w0, #4, #0x233d30
    // 0x233d18: ldur            x1, [fp, #-8]
    // 0x233d1c: ldur            x2, [fp, #-0x10]
    // 0x233d20: r0 = doCompare()
    //     0x233d20: bl              #0x233dac  ; [package:flutter/src/semantics/semantics.dart] OrdinalSortKey::doCompare
    // 0x233d24: LeaveFrame
    //     0x233d24: mov             SP, fp
    //     0x233d28: ldp             fp, lr, [SP], #0x10
    // 0x233d2c: ret
    //     0x233d2c: ret             
    // 0x233d30: ldur            x1, [fp, #-0x20]
    // 0x233d34: cmp             x1, NULL
    // 0x233d38: b.ne            #0x233d58
    // 0x233d3c: ldur            x2, [fp, #-0x18]
    // 0x233d40: cmp             x2, NULL
    // 0x233d44: b.eq            #0x233d5c
    // 0x233d48: r0 = -1
    //     0x233d48: movn            x0, #0
    // 0x233d4c: LeaveFrame
    //     0x233d4c: mov             SP, fp
    //     0x233d50: ldp             fp, lr, [SP], #0x10
    // 0x233d54: ret
    //     0x233d54: ret             
    // 0x233d58: ldur            x2, [fp, #-0x18]
    // 0x233d5c: cmp             x1, NULL
    // 0x233d60: b.eq            #0x233d7c
    // 0x233d64: cmp             x2, NULL
    // 0x233d68: b.ne            #0x233d7c
    // 0x233d6c: r0 = 1
    //     0x233d6c: movz            x0, #0x1
    // 0x233d70: LeaveFrame
    //     0x233d70: mov             SP, fp
    //     0x233d74: ldp             fp, lr, [SP], #0x10
    // 0x233d78: ret
    //     0x233d78: ret             
    // 0x233d7c: cmp             x1, NULL
    // 0x233d80: b.eq            #0x233da4
    // 0x233d84: cmp             x2, NULL
    // 0x233d88: b.eq            #0x233da8
    // 0x233d8c: r0 = compareTo()
    //     0x233d8c: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x233d90: LeaveFrame
    //     0x233d90: mov             SP, fp
    //     0x233d94: ldp             fp, lr, [SP], #0x10
    // 0x233d98: ret
    //     0x233d98: ret             
    // 0x233d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233da0: b               #0x233ca0
    // 0x233da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x233da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4854, size: 0x18, field offset: 0x10
//   const constructor, 
class OrdinalSortKey extends SemanticsSortKey {

  _Mint field_10;

  _ doCompare(/* No info */) {
    // ** addr: 0x233dac, size: 0xf8
    // 0x233dac: LoadField: d0 = r2->field_f
    //     0x233dac: ldur            d0, [x2, #0xf]
    // 0x233db0: LoadField: d1 = r1->field_f
    //     0x233db0: ldur            d1, [x1, #0xf]
    // 0x233db4: fcmp            d0, d1
    // 0x233db8: b.ne            #0x233dc4
    // 0x233dbc: r0 = 0
    //     0x233dbc: movz            x0, #0
    // 0x233dc0: ret
    //     0x233dc0: ret             
    // 0x233dc4: fcmp            d0, d1
    // 0x233dc8: b.le            #0x233dd4
    // 0x233dcc: r0 = -1
    //     0x233dcc: movn            x0, #0
    // 0x233dd0: b               #0x233ea0
    // 0x233dd4: fcmp            d1, d0
    // 0x233dd8: b.le            #0x233de4
    // 0x233ddc: r0 = 1
    //     0x233ddc: movz            x0, #0x1
    // 0x233de0: b               #0x233ea0
    // 0x233de4: fcmp            d1, d0
    // 0x233de8: b.ne            #0x233e78
    // 0x233dec: d2 = 0.000000
    //     0x233dec: eor             v2.16b, v2.16b, v2.16b
    // 0x233df0: fcmp            d1, d2
    // 0x233df4: b.ne            #0x233e70
    // 0x233df8: fcmp            d1, #0.0
    // 0x233dfc: b.vs            #0x233e10
    // 0x233e00: b.ne            #0x233e0c
    // 0x233e04: r2 = 0.000000
    //     0x233e04: fmov            x2, d1
    // 0x233e08: cmp             x2, #0
    // 0x233e0c: b.lt            #0x233e18
    // 0x233e10: r1 = false
    //     0x233e10: add             x1, NULL, #0x30  ; false
    // 0x233e14: b               #0x233e1c
    // 0x233e18: r1 = true
    //     0x233e18: add             x1, NULL, #0x20  ; true
    // 0x233e1c: fcmp            d0, #0.0
    // 0x233e20: b.vs            #0x233e34
    // 0x233e24: b.ne            #0x233e30
    // 0x233e28: r3 = 0.000000
    //     0x233e28: fmov            x3, d0
    // 0x233e2c: cmp             x3, #0
    // 0x233e30: b.lt            #0x233e3c
    // 0x233e34: r2 = false
    //     0x233e34: add             x2, NULL, #0x30  ; false
    // 0x233e38: b               #0x233e40
    // 0x233e3c: r2 = true
    //     0x233e3c: add             x2, NULL, #0x20  ; true
    // 0x233e40: cmp             x1, x2
    // 0x233e44: b.ne            #0x233e50
    // 0x233e48: r0 = 0
    //     0x233e48: movz            x0, #0
    // 0x233e4c: b               #0x233ea0
    // 0x233e50: tst             x1, #0x10
    // 0x233e54: cset            x2, ne
    // 0x233e58: sub             x2, x2, #1
    // 0x233e5c: and             x2, x2, #0xfffffffffffffffc
    // 0x233e60: add             x2, x2, #2
    // 0x233e64: asr             x1, x2, #1
    // 0x233e68: mov             x0, x1
    // 0x233e6c: b               #0x233ea0
    // 0x233e70: r0 = 0
    //     0x233e70: movz            x0, #0
    // 0x233e74: b               #0x233ea0
    // 0x233e78: fcmp            d1, d1
    // 0x233e7c: b.vc            #0x233e9c
    // 0x233e80: fcmp            d0, d0
    // 0x233e84: b.vc            #0x233e90
    // 0x233e88: r1 = 0
    //     0x233e88: movz            x1, #0
    // 0x233e8c: b               #0x233e94
    // 0x233e90: r1 = 1
    //     0x233e90: movz            x1, #0x1
    // 0x233e94: mov             x0, x1
    // 0x233e98: b               #0x233ea0
    // 0x233e9c: r0 = -1
    //     0x233e9c: movn            x0, #0
    // 0x233ea0: ret
    //     0x233ea0: ret             
  }
}

// class id: 4855, size: 0xf8, field offset: 0x8
class SemanticsData extends _DiagnosticableTree&Object&Diagnosticable {

  _ SemanticsData(/* No info */) {
    // ** addr: 0x1e6f7c, size: 0x360
    // 0x1e6f7c: EnterFrame
    //     0x1e6f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e6f80: mov             fp, SP
    // 0x1e6f84: r4 = ""
    //     0x1e6f84: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1e6f88: ldr             x0, [fp, #0x90]
    // 0x1e6f8c: mov             x16, x7
    // 0x1e6f90: mov             x7, x1
    // 0x1e6f94: mov             x1, x16
    // 0x1e6f98: mov             x16, x6
    // 0x1e6f9c: mov             x6, x2
    // 0x1e6fa0: mov             x2, x16
    // 0x1e6fa4: mov             x16, x5
    // 0x1e6fa8: mov             x5, x3
    // 0x1e6fac: mov             x3, x16
    // 0x1e6fb0: stur            x0, [x7, #7]
    // 0x1e6fb4: ldurb           w16, [x7, #-1]
    // 0x1e6fb8: ldurb           w17, [x0, #-1]
    // 0x1e6fbc: and             x16, x17, x16, lsr #2
    // 0x1e6fc0: tst             x16, HEAP, lsr #32
    // 0x1e6fc4: b.eq            #0x1e6fcc
    // 0x1e6fc8: r0 = WriteBarrierWrappers()
    //     0x1e6fc8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e6fcc: StoreField: r7->field_f = r6
    //     0x1e6fcc: stur            x6, [x7, #0xf]
    // 0x1e6fd0: ArrayStore: r7[0] = r4  ; List_8
    //     0x1e6fd0: stur            x4, [x7, #0x17]
    // 0x1e6fd4: mov             x0, x1
    // 0x1e6fd8: stur            x0, [x7, #0x1f]
    // 0x1e6fdc: ldurb           w16, [x7, #-1]
    // 0x1e6fe0: ldurb           w17, [x0, #-1]
    // 0x1e6fe4: and             x16, x17, x16, lsr #2
    // 0x1e6fe8: tst             x16, HEAP, lsr #32
    // 0x1e6fec: b.eq            #0x1e6ff4
    // 0x1e6ff0: r0 = WriteBarrierWrappers()
    //     0x1e6ff0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e6ff4: ldr             x0, [fp, #0xa8]
    // 0x1e6ff8: stur            x0, [x7, #0x27]
    // 0x1e6ffc: ldurb           w16, [x7, #-1]
    // 0x1e7000: ldurb           w17, [x0, #-1]
    // 0x1e7004: and             x16, x17, x16, lsr #2
    // 0x1e7008: tst             x16, HEAP, lsr #32
    // 0x1e700c: b.eq            #0x1e7014
    // 0x1e7010: r0 = WriteBarrierWrappers()
    //     0x1e7010: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e7014: mov             x0, x2
    // 0x1e7018: stur            x0, [x7, #0x2f]
    // 0x1e701c: ldurb           w16, [x7, #-1]
    // 0x1e7020: ldurb           w17, [x0, #-1]
    // 0x1e7024: and             x16, x17, x16, lsr #2
    // 0x1e7028: tst             x16, HEAP, lsr #32
    // 0x1e702c: b.eq            #0x1e7034
    // 0x1e7030: r0 = WriteBarrierWrappers()
    //     0x1e7030: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e7034: mov             x0, x5
    // 0x1e7038: stur            x0, [x7, #0x37]
    // 0x1e703c: ldurb           w16, [x7, #-1]
    // 0x1e7040: ldurb           w17, [x0, #-1]
    // 0x1e7044: and             x16, x17, x16, lsr #2
    // 0x1e7048: tst             x16, HEAP, lsr #32
    // 0x1e704c: b.eq            #0x1e7054
    // 0x1e7050: r0 = WriteBarrierWrappers()
    //     0x1e7050: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e7054: mov             x0, x3
    // 0x1e7058: stur            x0, [x7, #0x3f]
    // 0x1e705c: ldurb           w16, [x7, #-1]
    // 0x1e7060: ldurb           w17, [x0, #-1]
    // 0x1e7064: and             x16, x17, x16, lsr #2
    // 0x1e7068: tst             x16, HEAP, lsr #32
    // 0x1e706c: b.eq            #0x1e7074
    // 0x1e7070: r0 = WriteBarrierWrappers()
    //     0x1e7070: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e7074: ldr             x0, [fp, #0x20]
    // 0x1e7078: stur            x0, [x7, #0x47]
    // 0x1e707c: ldurb           w16, [x7, #-1]
    // 0x1e7080: ldurb           w17, [x0, #-1]
    // 0x1e7084: and             x16, x17, x16, lsr #2
    // 0x1e7088: tst             x16, HEAP, lsr #32
    // 0x1e708c: b.eq            #0x1e7094
    // 0x1e7090: r0 = WriteBarrierWrappers()
    //     0x1e7090: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e7094: ldr             x0, [fp, #0x30]
    // 0x1e7098: stur            x0, [x7, #0x57]
    // 0x1e709c: ldurb           w16, [x7, #-1]
    // 0x1e70a0: ldurb           w17, [x0, #-1]
    // 0x1e70a4: and             x16, x17, x16, lsr #2
    // 0x1e70a8: tst             x16, HEAP, lsr #32
    // 0x1e70ac: b.eq            #0x1e70b4
    // 0x1e70b0: r0 = WriteBarrierWrappers()
    //     0x1e70b0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e70b4: ldr             x0, [fp, #0x70]
    // 0x1e70b8: stur            x0, [x7, #0xaf]
    // 0x1e70bc: ldurb           w16, [x7, #-1]
    // 0x1e70c0: ldurb           w17, [x0, #-1]
    // 0x1e70c4: and             x16, x17, x16, lsr #2
    // 0x1e70c8: tst             x16, HEAP, lsr #32
    // 0x1e70cc: b.eq            #0x1e70d4
    // 0x1e70d0: r0 = WriteBarrierWrappers()
    //     0x1e70d0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e70d4: ldr             x0, [fp, #0x28]
    // 0x1e70d8: stur            x0, [x7, #0x5f]
    // 0x1e70dc: ldurb           w16, [x7, #-1]
    // 0x1e70e0: ldurb           w17, [x0, #-1]
    // 0x1e70e4: and             x16, x17, x16, lsr #2
    // 0x1e70e8: tst             x16, HEAP, lsr #32
    // 0x1e70ec: b.eq            #0x1e70f4
    // 0x1e70f0: r0 = WriteBarrierWrappers()
    //     0x1e70f0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e70f4: ldr             x0, [fp, #0x48]
    // 0x1e70f8: stur            x0, [x7, #0x6f]
    // 0x1e70fc: tbz             w0, #0, #0x1e7118
    // 0x1e7100: ldurb           w16, [x7, #-1]
    // 0x1e7104: ldurb           w17, [x0, #-1]
    // 0x1e7108: and             x16, x17, x16, lsr #2
    // 0x1e710c: tst             x16, HEAP, lsr #32
    // 0x1e7110: b.eq            #0x1e7118
    // 0x1e7114: r0 = WriteBarrierWrappers()
    //     0x1e7114: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e7118: ldr             x0, [fp, #0x60]
    // 0x1e711c: stur            x0, [x7, #0x67]
    // 0x1e7120: tbz             w0, #0, #0x1e713c
    // 0x1e7124: ldurb           w16, [x7, #-1]
    // 0x1e7128: ldurb           w17, [x0, #-1]
    // 0x1e712c: and             x16, x17, x16, lsr #2
    // 0x1e7130: tst             x16, HEAP, lsr #32
    // 0x1e7134: b.eq            #0x1e713c
    // 0x1e7138: r0 = WriteBarrierWrappers()
    //     0x1e7138: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e713c: ldr             x0, [fp, #0x40]
    // 0x1e7140: stur            x0, [x7, #0x77]
    // 0x1e7144: ldurb           w16, [x7, #-1]
    // 0x1e7148: ldurb           w17, [x0, #-1]
    // 0x1e714c: and             x16, x17, x16, lsr #2
    // 0x1e7150: tst             x16, HEAP, lsr #32
    // 0x1e7154: b.eq            #0x1e715c
    // 0x1e7158: r0 = WriteBarrierWrappers()
    //     0x1e7158: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e715c: ldr             x0, [fp, #0x58]
    // 0x1e7160: stur            x0, [x7, #0x7f]
    // 0x1e7164: ldurb           w16, [x7, #-1]
    // 0x1e7168: ldurb           w17, [x0, #-1]
    // 0x1e716c: and             x16, x17, x16, lsr #2
    // 0x1e7170: tst             x16, HEAP, lsr #32
    // 0x1e7174: b.eq            #0x1e717c
    // 0x1e7178: r0 = WriteBarrierWrappers()
    //     0x1e7178: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e717c: ldr             x0, [fp, #0x50]
    // 0x1e7180: stur            x0, [x7, #0x87]
    // 0x1e7184: ldurb           w16, [x7, #-1]
    // 0x1e7188: ldurb           w17, [x0, #-1]
    // 0x1e718c: and             x16, x17, x16, lsr #2
    // 0x1e7190: tst             x16, HEAP, lsr #32
    // 0x1e7194: b.eq            #0x1e719c
    // 0x1e7198: r0 = WriteBarrierWrappers()
    //     0x1e7198: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e719c: ldr             x0, [fp, #0x78]
    // 0x1e71a0: stur            x0, [x7, #0x8f]
    // 0x1e71a4: tbz             w0, #0, #0x1e71c0
    // 0x1e71a8: ldurb           w16, [x7, #-1]
    // 0x1e71ac: ldurb           w17, [x0, #-1]
    // 0x1e71b0: and             x16, x17, x16, lsr #2
    // 0x1e71b4: tst             x16, HEAP, lsr #32
    // 0x1e71b8: b.eq            #0x1e71c0
    // 0x1e71bc: r0 = WriteBarrierWrappers()
    //     0x1e71bc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e71c0: ldr             x0, [fp, #0x80]
    // 0x1e71c4: stur            x0, [x7, #0x97]
    // 0x1e71c8: tbz             w0, #0, #0x1e71e4
    // 0x1e71cc: ldurb           w16, [x7, #-1]
    // 0x1e71d0: ldurb           w17, [x0, #-1]
    // 0x1e71d4: and             x16, x17, x16, lsr #2
    // 0x1e71d8: tst             x16, HEAP, lsr #32
    // 0x1e71dc: b.eq            #0x1e71e4
    // 0x1e71e0: r0 = WriteBarrierWrappers()
    //     0x1e71e0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e71e4: ldr             x0, [fp, #0xa0]
    // 0x1e71e8: stur            x0, [x7, #0x9f]
    // 0x1e71ec: tbz             w0, #0, #0x1e7208
    // 0x1e71f0: ldurb           w16, [x7, #-1]
    // 0x1e71f4: ldurb           w17, [x0, #-1]
    // 0x1e71f8: and             x16, x17, x16, lsr #2
    // 0x1e71fc: tst             x16, HEAP, lsr #32
    // 0x1e7200: b.eq            #0x1e7208
    // 0x1e7204: r0 = WriteBarrierWrappers()
    //     0x1e7204: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e7208: StoreField: r7->field_4f = rZR
    //     0x1e7208: stur            xzr, [x7, #0x4f]
    // 0x1e720c: ldr             x0, [fp, #0x68]
    // 0x1e7210: stur            x0, [x7, #0xcf]
    // 0x1e7214: ldurb           w16, [x7, #-1]
    // 0x1e7218: ldurb           w17, [x0, #-1]
    // 0x1e721c: and             x16, x17, x16, lsr #2
    // 0x1e7220: tst             x16, HEAP, lsr #32
    // 0x1e7224: b.eq            #0x1e722c
    // 0x1e7228: r0 = WriteBarrierWrappers()
    //     0x1e7228: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e722c: ldr             x0, [fp, #0x10]
    // 0x1e7230: stur            x0, [x7, #0xdf]
    // 0x1e7234: ldurb           w16, [x7, #-1]
    // 0x1e7238: ldurb           w17, [x0, #-1]
    // 0x1e723c: and             x16, x17, x16, lsr #2
    // 0x1e7240: tst             x16, HEAP, lsr #32
    // 0x1e7244: b.eq            #0x1e724c
    // 0x1e7248: r0 = WriteBarrierWrappers()
    //     0x1e7248: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e724c: ldr             x0, [fp, #0x88]
    // 0x1e7250: stur            x0, [x7, #0xe7]
    // 0x1e7254: ldurb           w16, [x7, #-1]
    // 0x1e7258: ldurb           w17, [x0, #-1]
    // 0x1e725c: and             x16, x17, x16, lsr #2
    // 0x1e7260: tst             x16, HEAP, lsr #32
    // 0x1e7264: b.eq            #0x1e726c
    // 0x1e7268: r0 = WriteBarrierWrappers()
    //     0x1e7268: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e726c: ldr             x0, [fp, #0x38]
    // 0x1e7270: stur            x0, [x7, #0xb7]
    // 0x1e7274: ldurb           w16, [x7, #-1]
    // 0x1e7278: ldurb           w17, [x0, #-1]
    // 0x1e727c: and             x16, x17, x16, lsr #2
    // 0x1e7280: tst             x16, HEAP, lsr #32
    // 0x1e7284: b.eq            #0x1e728c
    // 0x1e7288: r0 = WriteBarrierWrappers()
    //     0x1e7288: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e728c: ldr             x0, [fp, #0x18]
    // 0x1e7290: stur            x0, [x7, #0xbf]
    // 0x1e7294: ldurb           w16, [x7, #-1]
    // 0x1e7298: ldurb           w17, [x0, #-1]
    // 0x1e729c: and             x16, x17, x16, lsr #2
    // 0x1e72a0: tst             x16, HEAP, lsr #32
    // 0x1e72a4: b.eq            #0x1e72ac
    // 0x1e72a8: r0 = WriteBarrierWrappers()
    //     0x1e72a8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e72ac: ldr             x0, [fp, #0x98]
    // 0x1e72b0: stur            x0, [x7, #0xc7]
    // 0x1e72b4: ldurb           w16, [x7, #-1]
    // 0x1e72b8: ldurb           w17, [x0, #-1]
    // 0x1e72bc: and             x16, x17, x16, lsr #2
    // 0x1e72c0: tst             x16, HEAP, lsr #32
    // 0x1e72c4: b.eq            #0x1e72cc
    // 0x1e72c8: r0 = WriteBarrierWrappers()
    //     0x1e72c8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1e72cc: r0 = Null
    //     0x1e72cc: mov             x0, NULL
    // 0x1e72d0: LeaveFrame
    //     0x1e72d0: mov             SP, fp
    //     0x1e72d4: ldp             fp, lr, [SP], #0x10
    // 0x1e72d8: ret
    //     0x1e72d8: ret             
  }
  String dyn:get:value(SemanticsData) {
    // ** addr: 0x1e72f4, size: 0x28
    // 0x1e72f4: ldr             x1, [SP]
    // 0x1e72f8: LoadField: r2 = r1->field_27
    //     0x1e72f8: ldur            x2, [x1, #0x27]
    // 0x1e72fc: LoadField: r0 = r2->field_7
    //     0x1e72fc: ldur            x0, [x2, #7]
    // 0x1e7300: ret
    //     0x1e7300: ret             
  }
  String dyn:get:label(SemanticsData) {
    // ** addr: 0x1e731c, size: 0x28
    // 0x1e731c: ldr             x1, [SP]
    // 0x1e7320: LoadField: r2 = r1->field_1f
    //     0x1e7320: ldur            x2, [x1, #0x1f]
    // 0x1e7324: LoadField: r0 = r2->field_7
    //     0x1e7324: ldur            x0, [x2, #7]
    // 0x1e7328: ret
    //     0x1e7328: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe80208, size: 0x210
    // 0xe80208: EnterFrame
    //     0xe80208: stp             fp, lr, [SP, #-0x10]!
    //     0xe8020c: mov             fp, SP
    // 0xe80210: AllocStack(0x138)
    //     0xe80210: sub             SP, SP, #0x138
    // 0xe80214: CheckStackOverflow
    //     0xe80214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80218: cmp             SP, x16
    //     0xe8021c: b.ls            #0xe80410
    // 0xe80220: ldr             x1, [fp, #0x10]
    // 0xe80224: r0 = flags()
    //     0xe80224: bl              #0xe80418  ; [package:flutter/src/semantics/semantics.dart] SemanticsData::flags
    // 0xe80228: mov             x2, x0
    // 0xe8022c: ldr             x0, [fp, #0x10]
    // 0xe80230: stur            x2, [fp, #-8]
    // 0xe80234: LoadField: r3 = r0->field_f
    //     0xe80234: ldur            x3, [x0, #0xf]
    // 0xe80238: stur            x3, [fp, #-0x10]
    // 0xe8023c: LoadField: r4 = r0->field_1f
    //     0xe8023c: ldur            x4, [x0, #0x1f]
    // 0xe80240: stur            x4, [fp, #-0x18]
    // 0xe80244: LoadField: r5 = r0->field_27
    //     0xe80244: ldur            x5, [x0, #0x27]
    // 0xe80248: stur            x5, [fp, #-0xa8]
    // 0xe8024c: LoadField: r6 = r0->field_2f
    //     0xe8024c: ldur            x6, [x0, #0x2f]
    // 0xe80250: stur            x6, [fp, #-0xa0]
    // 0xe80254: LoadField: r7 = r0->field_37
    //     0xe80254: ldur            x7, [x0, #0x37]
    // 0xe80258: stur            x7, [fp, #-0x98]
    // 0xe8025c: LoadField: r8 = r0->field_3f
    //     0xe8025c: ldur            x8, [x0, #0x3f]
    // 0xe80260: stur            x8, [fp, #-0x90]
    // 0xe80264: LoadField: r9 = r0->field_47
    //     0xe80264: ldur            x9, [x0, #0x47]
    // 0xe80268: stur            x9, [fp, #-0x88]
    // 0xe8026c: LoadField: r10 = r0->field_57
    //     0xe8026c: ldur            x10, [x0, #0x57]
    // 0xe80270: stur            x10, [fp, #-0x80]
    // 0xe80274: LoadField: r11 = r0->field_af
    //     0xe80274: ldur            x11, [x0, #0xaf]
    // 0xe80278: stur            x11, [fp, #-0x78]
    // 0xe8027c: LoadField: r12 = r0->field_b7
    //     0xe8027c: ldur            x12, [x0, #0xb7]
    // 0xe80280: stur            x12, [fp, #-0x70]
    // 0xe80284: LoadField: r13 = r0->field_5f
    //     0xe80284: ldur            x13, [x0, #0x5f]
    // 0xe80288: stur            x13, [fp, #-0x68]
    // 0xe8028c: LoadField: r14 = r0->field_67
    //     0xe8028c: ldur            x14, [x0, #0x67]
    // 0xe80290: stur            x14, [fp, #-0x60]
    // 0xe80294: LoadField: r19 = r0->field_6f
    //     0xe80294: ldur            x19, [x0, #0x6f]
    // 0xe80298: stur            x19, [fp, #-0x58]
    // 0xe8029c: LoadField: r20 = r0->field_77
    //     0xe8029c: ldur            x20, [x0, #0x77]
    // 0xe802a0: stur            x20, [fp, #-0x50]
    // 0xe802a4: LoadField: r23 = r0->field_7f
    //     0xe802a4: ldur            x23, [x0, #0x7f]
    // 0xe802a8: stur            x23, [fp, #-0x48]
    // 0xe802ac: LoadField: r24 = r0->field_87
    //     0xe802ac: ldur            x24, [x0, #0x87]
    // 0xe802b0: stur            x24, [fp, #-0x40]
    // 0xe802b4: LoadField: r25 = r0->field_8f
    //     0xe802b4: ldur            x25, [x0, #0x8f]
    // 0xe802b8: stur            x25, [fp, #-0x38]
    // 0xe802bc: LoadField: r1 = r0->field_97
    //     0xe802bc: ldur            x1, [x0, #0x97]
    // 0xe802c0: stur            x1, [fp, #-0x20]
    // 0xe802c4: LoadField: r2 = r0->field_9f
    //     0xe802c4: ldur            x2, [x0, #0x9f]
    // 0xe802c8: stur            x2, [fp, #-0x28]
    // 0xe802cc: LoadField: r3 = r0->field_bf
    //     0xe802cc: ldur            x3, [x0, #0xbf]
    // 0xe802d0: stur            x3, [fp, #-0x30]
    // 0xe802d4: LoadField: r4 = r0->field_c7
    //     0xe802d4: ldur            x4, [x0, #0xc7]
    // 0xe802d8: mov             x16, x1
    // 0xe802dc: mov             x1, x4
    // 0xe802e0: mov             x4, x16
    // 0xe802e4: r0 = hashAll()
    //     0xe802e4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe802e8: mov             x2, x0
    // 0xe802ec: ldr             x0, [fp, #0x10]
    // 0xe802f0: LoadField: r3 = r0->field_cf
    //     0xe802f0: ldur            x3, [x0, #0xcf]
    // 0xe802f4: LoadField: r4 = r0->field_df
    //     0xe802f4: ldur            x4, [x0, #0xdf]
    // 0xe802f8: LoadField: r5 = r0->field_e7
    //     0xe802f8: ldur            x5, [x0, #0xe7]
    // 0xe802fc: adds            x0, x2, x2
    // 0xe80300: b.vc            #0xe8030c
    // 0xe80304: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80304: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80308: StoreField: r0->field_7 = r2
    //     0xe80308: stur            x2, [x0, #7]
    // 0xe8030c: ldur            x16, [fp, #-0x30]
    // 0xe80310: stp             xzr, x16, [SP, #0x30]
    // 0xe80314: stp             x0, NULL, [SP, #0x20]
    // 0xe80318: stp             x4, x3, [SP, #0x10]
    // 0xe8031c: stp             x5, NULL, [SP]
    // 0xe80320: ldur            x1, [fp, #-0x20]
    // 0xe80324: ldur            x2, [fp, #-0x28]
    // 0xe80328: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0xe80328: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3faa8] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0xe8032c: ldr             x4, [x4, #0xaa8]
    // 0xe80330: r0 = hash()
    //     0xe80330: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe80334: mov             x3, x0
    // 0xe80338: ldur            x2, [fp, #-8]
    // 0xe8033c: adds            x0, x2, x2
    // 0xe80340: b.vc            #0xe8034c
    // 0xe80344: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80344: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80348: StoreField: r0->field_7 = r2
    //     0xe80348: stur            x2, [x0, #7]
    // 0xe8034c: mov             x4, x0
    // 0xe80350: ldur            x2, [fp, #-0x10]
    // 0xe80354: adds            x0, x2, x2
    // 0xe80358: b.vc            #0xe80364
    // 0xe8035c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8035c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80360: StoreField: r0->field_7 = r2
    //     0xe80360: stur            x2, [x0, #7]
    // 0xe80364: mov             x2, x0
    // 0xe80368: adds            x0, x3, x3
    // 0xe8036c: b.vc            #0xe80378
    // 0xe80370: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80370: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80374: StoreField: r0->field_7 = r3
    //     0xe80374: stur            x3, [x0, #7]
    // 0xe80378: r16 = ""
    //     0xe80378: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe8037c: ldur            lr, [fp, #-0x18]
    // 0xe80380: stp             lr, x16, [SP, #0x80]
    // 0xe80384: ldur            x16, [fp, #-0xa8]
    // 0xe80388: ldur            lr, [fp, #-0xa0]
    // 0xe8038c: stp             lr, x16, [SP, #0x70]
    // 0xe80390: ldur            x16, [fp, #-0x98]
    // 0xe80394: ldur            lr, [fp, #-0x90]
    // 0xe80398: stp             lr, x16, [SP, #0x60]
    // 0xe8039c: ldur            x16, [fp, #-0x88]
    // 0xe803a0: ldur            lr, [fp, #-0x80]
    // 0xe803a4: stp             lr, x16, [SP, #0x50]
    // 0xe803a8: ldur            x16, [fp, #-0x78]
    // 0xe803ac: ldur            lr, [fp, #-0x70]
    // 0xe803b0: stp             lr, x16, [SP, #0x40]
    // 0xe803b4: ldur            x16, [fp, #-0x68]
    // 0xe803b8: ldur            lr, [fp, #-0x60]
    // 0xe803bc: stp             lr, x16, [SP, #0x30]
    // 0xe803c0: ldur            x16, [fp, #-0x58]
    // 0xe803c4: ldur            lr, [fp, #-0x50]
    // 0xe803c8: stp             lr, x16, [SP, #0x20]
    // 0xe803cc: ldur            x16, [fp, #-0x48]
    // 0xe803d0: ldur            lr, [fp, #-0x40]
    // 0xe803d4: stp             lr, x16, [SP, #0x10]
    // 0xe803d8: ldur            x16, [fp, #-0x38]
    // 0xe803dc: stp             x0, x16, [SP]
    // 0xe803e0: mov             x1, x4
    // 0xe803e4: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0xe803e4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f820] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0xe803e8: ldr             x4, [x4, #0x820]
    // 0xe803ec: r0 = hash()
    //     0xe803ec: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe803f0: mov             x2, x0
    // 0xe803f4: adds            x0, x2, x2
    // 0xe803f8: b.vc            #0xe80404
    // 0xe803fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe803fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80400: StoreField: r0->field_7 = r2
    //     0xe80400: stur            x2, [x0, #7]
    // 0xe80404: LeaveFrame
    //     0xe80404: mov             SP, fp
    //     0xe80408: ldp             fp, lr, [SP], #0x10
    // 0xe8040c: ret
    //     0xe8040c: ret             
    // 0xe80410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80414: b               #0xe80220
  }
  get _ flags(/* No info */) {
    // ** addr: 0xe80418, size: 0x34
    // 0xe80418: EnterFrame
    //     0xe80418: stp             fp, lr, [SP, #-0x10]!
    //     0xe8041c: mov             fp, SP
    // 0xe80420: CheckStackOverflow
    //     0xe80420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80424: cmp             SP, x16
    //     0xe80428: b.ls            #0xe80444
    // 0xe8042c: LoadField: r0 = r1->field_7
    //     0xe8042c: ldur            x0, [x1, #7]
    // 0xe80430: mov             x1, x0
    // 0xe80434: r0 = _toBitMask()
    //     0xe80434: bl              #0xe8044c  ; [package:flutter/src/semantics/semantics.dart] ::_toBitMask
    // 0xe80438: LeaveFrame
    //     0xe80438: mov             SP, fp
    //     0xe8043c: ldp             fp, lr, [SP], #0x10
    // 0xe80440: ret
    //     0xe80440: ret             
    // 0xe80444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80448: b               #0xe8042c
  }
  _ ==(/* No info */) {
    // ** addr: 0xecc1b8, size: 0x58c
    // 0xecc1b8: EnterFrame
    //     0xecc1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xecc1bc: mov             fp, SP
    // 0xecc1c0: AllocStack(0x30)
    //     0xecc1c0: sub             SP, SP, #0x30
    // 0xecc1c4: CheckStackOverflow
    //     0xecc1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc1c8: cmp             SP, x16
    //     0xecc1cc: b.ls            #0xecc730
    // 0xecc1d0: ldr             x0, [fp, #0x10]
    // 0xecc1d4: cmp             x0, NULL
    // 0xecc1d8: b.ne            #0xecc1ec
    // 0xecc1dc: r0 = false
    //     0xecc1dc: add             x0, NULL, #0x30  ; false
    // 0xecc1e0: LeaveFrame
    //     0xecc1e0: mov             SP, fp
    //     0xecc1e4: ldp             fp, lr, [SP], #0x10
    // 0xecc1e8: ret
    //     0xecc1e8: ret             
    // 0xecc1ec: r1 = 60
    //     0xecc1ec: movz            x1, #0x3c
    // 0xecc1f0: tbz             w0, #0, #0xecc1fc
    // 0xecc1f4: r1 = LoadClassIdInstr(r0)
    //     0xecc1f4: ldur            x1, [x0, #-1]
    //     0xecc1f8: ubfx            x1, x1, #0xc, #0x14
    // 0xecc1fc: r17 = 4855
    //     0xecc1fc: movz            x17, #0x12f7
    // 0xecc200: cmp             x1, x17
    // 0xecc204: b.ne            #0xecc720
    // 0xecc208: ldr             x2, [fp, #0x18]
    // 0xecc20c: LoadField: r1 = r0->field_7
    //     0xecc20c: ldur            x1, [x0, #7]
    // 0xecc210: r0 = _toBitMask()
    //     0xecc210: bl              #0xe8044c  ; [package:flutter/src/semantics/semantics.dart] ::_toBitMask
    // 0xecc214: mov             x2, x0
    // 0xecc218: ldr             x0, [fp, #0x18]
    // 0xecc21c: stur            x2, [fp, #-8]
    // 0xecc220: LoadField: r1 = r0->field_7
    //     0xecc220: ldur            x1, [x0, #7]
    // 0xecc224: r0 = _toBitMask()
    //     0xecc224: bl              #0xe8044c  ; [package:flutter/src/semantics/semantics.dart] ::_toBitMask
    // 0xecc228: mov             x1, x0
    // 0xecc22c: ldur            x0, [fp, #-8]
    // 0xecc230: cmp             x0, x1
    // 0xecc234: b.ne            #0xecc720
    // 0xecc238: ldr             x0, [fp, #0x18]
    // 0xecc23c: ldr             x1, [fp, #0x10]
    // 0xecc240: LoadField: r2 = r1->field_f
    //     0xecc240: ldur            x2, [x1, #0xf]
    // 0xecc244: LoadField: r3 = r0->field_f
    //     0xecc244: ldur            x3, [x0, #0xf]
    // 0xecc248: cmp             x2, x3
    // 0xecc24c: b.ne            #0xecc720
    // 0xecc250: LoadField: r2 = r1->field_1f
    //     0xecc250: ldur            x2, [x1, #0x1f]
    // 0xecc254: LoadField: r3 = r0->field_1f
    //     0xecc254: ldur            x3, [x0, #0x1f]
    // 0xecc258: stp             x3, x2, [SP]
    // 0xecc25c: r0 = ==()
    //     0xecc25c: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0xecc260: tbnz            w0, #4, #0xecc720
    // 0xecc264: ldr             x0, [fp, #0x18]
    // 0xecc268: ldr             x1, [fp, #0x10]
    // 0xecc26c: LoadField: r2 = r1->field_27
    //     0xecc26c: ldur            x2, [x1, #0x27]
    // 0xecc270: LoadField: r3 = r0->field_27
    //     0xecc270: ldur            x3, [x0, #0x27]
    // 0xecc274: stp             x3, x2, [SP]
    // 0xecc278: r0 = ==()
    //     0xecc278: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0xecc27c: tbnz            w0, #4, #0xecc720
    // 0xecc280: ldr             x0, [fp, #0x18]
    // 0xecc284: ldr             x1, [fp, #0x10]
    // 0xecc288: LoadField: r2 = r1->field_2f
    //     0xecc288: ldur            x2, [x1, #0x2f]
    // 0xecc28c: LoadField: r3 = r0->field_2f
    //     0xecc28c: ldur            x3, [x0, #0x2f]
    // 0xecc290: stp             x3, x2, [SP]
    // 0xecc294: r0 = ==()
    //     0xecc294: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0xecc298: tbnz            w0, #4, #0xecc720
    // 0xecc29c: ldr             x0, [fp, #0x18]
    // 0xecc2a0: ldr             x1, [fp, #0x10]
    // 0xecc2a4: LoadField: r2 = r1->field_37
    //     0xecc2a4: ldur            x2, [x1, #0x37]
    // 0xecc2a8: LoadField: r3 = r0->field_37
    //     0xecc2a8: ldur            x3, [x0, #0x37]
    // 0xecc2ac: stp             x3, x2, [SP]
    // 0xecc2b0: r0 = ==()
    //     0xecc2b0: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0xecc2b4: tbnz            w0, #4, #0xecc720
    // 0xecc2b8: ldr             x0, [fp, #0x18]
    // 0xecc2bc: ldr             x1, [fp, #0x10]
    // 0xecc2c0: LoadField: r2 = r1->field_3f
    //     0xecc2c0: ldur            x2, [x1, #0x3f]
    // 0xecc2c4: LoadField: r3 = r0->field_3f
    //     0xecc2c4: ldur            x3, [x0, #0x3f]
    // 0xecc2c8: stp             x3, x2, [SP]
    // 0xecc2cc: r0 = ==()
    //     0xecc2cc: bl              #0xed4064  ; [package:flutter/src/semantics/semantics.dart] AttributedString::==
    // 0xecc2d0: tbnz            w0, #4, #0xecc720
    // 0xecc2d4: ldr             x1, [fp, #0x18]
    // 0xecc2d8: ldr             x2, [fp, #0x10]
    // 0xecc2dc: LoadField: r0 = r2->field_47
    //     0xecc2dc: ldur            x0, [x2, #0x47]
    // 0xecc2e0: LoadField: r3 = r1->field_47
    //     0xecc2e0: ldur            x3, [x1, #0x47]
    // 0xecc2e4: r4 = LoadClassIdInstr(r0)
    //     0xecc2e4: ldur            x4, [x0, #-1]
    //     0xecc2e8: ubfx            x4, x4, #0xc, #0x14
    // 0xecc2ec: stp             x3, x0, [SP]
    // 0xecc2f0: mov             x0, x4
    // 0xecc2f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc2f4: movz            x17, #0x4c28
    //     0xecc2f8: movk            x17, #0x1, lsl #16
    //     0xecc2fc: add             lr, x0, x17
    //     0xecc300: ldr             lr, [x21, lr, lsl #3]
    //     0xecc304: blr             lr
    // 0xecc308: tbnz            w0, #4, #0xecc720
    // 0xecc30c: ldr             x0, [fp, #0x18]
    // 0xecc310: ldr             x1, [fp, #0x10]
    // 0xecc314: LoadField: r2 = r1->field_57
    //     0xecc314: ldur            x2, [x1, #0x57]
    // 0xecc318: LoadField: r3 = r0->field_57
    //     0xecc318: ldur            x3, [x0, #0x57]
    // 0xecc31c: cmp             x2, x3
    // 0xecc320: b.ne            #0xecc720
    // 0xecc324: LoadField: r2 = r1->field_af
    //     0xecc324: ldur            x2, [x1, #0xaf]
    // 0xecc328: stur            x2, [fp, #-0x18]
    // 0xecc32c: LoadField: r3 = r0->field_af
    //     0xecc32c: ldur            x3, [x0, #0xaf]
    // 0xecc330: stur            x3, [fp, #-0x10]
    // 0xecc334: cmp             x2, x3
    // 0xecc338: b.eq            #0xecc3a0
    // 0xecc33c: r16 = Rect
    //     0xecc33c: ldr             x16, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xecc340: r30 = Rect
    //     0xecc340: ldr             lr, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xecc344: stp             lr, x16, [SP]
    // 0xecc348: r0 = ==()
    //     0xecc348: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xecc34c: tbnz            w0, #4, #0xecc720
    // 0xecc350: ldur            x0, [fp, #-0x18]
    // 0xecc354: ldur            x1, [fp, #-0x10]
    // 0xecc358: LoadField: d0 = r1->field_7
    //     0xecc358: ldur            d0, [x1, #7]
    // 0xecc35c: LoadField: d1 = r0->field_7
    //     0xecc35c: ldur            d1, [x0, #7]
    // 0xecc360: fcmp            d0, d1
    // 0xecc364: b.ne            #0xecc720
    // 0xecc368: LoadField: d0 = r1->field_f
    //     0xecc368: ldur            d0, [x1, #0xf]
    // 0xecc36c: LoadField: d1 = r0->field_f
    //     0xecc36c: ldur            d1, [x0, #0xf]
    // 0xecc370: fcmp            d0, d1
    // 0xecc374: b.ne            #0xecc720
    // 0xecc378: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xecc378: ldur            d0, [x1, #0x17]
    // 0xecc37c: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xecc37c: ldur            d1, [x0, #0x17]
    // 0xecc380: fcmp            d0, d1
    // 0xecc384: b.ne            #0xecc720
    // 0xecc388: LoadField: d0 = r1->field_1f
    //     0xecc388: ldur            d0, [x1, #0x1f]
    // 0xecc38c: LoadField: d1 = r0->field_1f
    //     0xecc38c: ldur            d1, [x0, #0x1f]
    // 0xecc390: fcmp            d0, d1
    // 0xecc394: b.ne            #0xecc720
    // 0xecc398: ldr             x0, [fp, #0x18]
    // 0xecc39c: ldr             x1, [fp, #0x10]
    // 0xecc3a0: LoadField: r2 = r1->field_b7
    //     0xecc3a0: ldur            x2, [x1, #0xb7]
    // 0xecc3a4: LoadField: r3 = r0->field_b7
    //     0xecc3a4: ldur            x3, [x0, #0xb7]
    // 0xecc3a8: r16 = <SemanticsTag>
    //     0xecc3a8: ldr             x16, [PP, #0x2428]  ; [pp+0x2428] TypeArguments: <SemanticsTag>
    // 0xecc3ac: stp             x2, x16, [SP, #8]
    // 0xecc3b0: str             x3, [SP]
    // 0xecc3b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecc3b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecc3b8: r0 = setEquals()
    //     0xecc3b8: bl              #0x38b490  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xecc3bc: tbnz            w0, #4, #0xecc720
    // 0xecc3c0: ldr             x1, [fp, #0x18]
    // 0xecc3c4: ldr             x2, [fp, #0x10]
    // 0xecc3c8: LoadField: r0 = r2->field_67
    //     0xecc3c8: ldur            x0, [x2, #0x67]
    // 0xecc3cc: LoadField: r3 = r1->field_67
    //     0xecc3cc: ldur            x3, [x1, #0x67]
    // 0xecc3d0: cmp             x0, x3
    // 0xecc3d4: b.eq            #0xecc410
    // 0xecc3d8: and             x16, x0, x3
    // 0xecc3dc: tbz             w16, #0, #0xecc720
    // 0xecc3e0: r16 = LoadClassIdInstr(r0)
    //     0xecc3e0: ldur            x16, [x0, #-1]
    //     0xecc3e4: ubfx            x16, x16, #0xc, #0x14
    // 0xecc3e8: cmp             x16, #0x3d
    // 0xecc3ec: b.ne            #0xecc720
    // 0xecc3f0: r16 = LoadClassIdInstr(r3)
    //     0xecc3f0: ldur            x16, [x3, #-1]
    //     0xecc3f4: ubfx            x16, x16, #0xc, #0x14
    // 0xecc3f8: cmp             x16, #0x3d
    // 0xecc3fc: b.ne            #0xecc720
    // 0xecc400: LoadField: r16 = r0->field_7
    //     0xecc400: ldur            x16, [x0, #7]
    // 0xecc404: LoadField: r17 = r3->field_7
    //     0xecc404: ldur            x17, [x3, #7]
    // 0xecc408: cmp             x16, x17
    // 0xecc40c: b.ne            #0xecc720
    // 0xecc410: LoadField: r0 = r2->field_6f
    //     0xecc410: ldur            x0, [x2, #0x6f]
    // 0xecc414: LoadField: r3 = r1->field_6f
    //     0xecc414: ldur            x3, [x1, #0x6f]
    // 0xecc418: cmp             x0, x3
    // 0xecc41c: b.eq            #0xecc458
    // 0xecc420: and             x16, x0, x3
    // 0xecc424: tbz             w16, #0, #0xecc720
    // 0xecc428: r16 = LoadClassIdInstr(r0)
    //     0xecc428: ldur            x16, [x0, #-1]
    //     0xecc42c: ubfx            x16, x16, #0xc, #0x14
    // 0xecc430: cmp             x16, #0x3d
    // 0xecc434: b.ne            #0xecc720
    // 0xecc438: r16 = LoadClassIdInstr(r3)
    //     0xecc438: ldur            x16, [x3, #-1]
    //     0xecc43c: ubfx            x16, x16, #0xc, #0x14
    // 0xecc440: cmp             x16, #0x3d
    // 0xecc444: b.ne            #0xecc720
    // 0xecc448: LoadField: r16 = r0->field_7
    //     0xecc448: ldur            x16, [x0, #7]
    // 0xecc44c: LoadField: r17 = r3->field_7
    //     0xecc44c: ldur            x17, [x3, #7]
    // 0xecc450: cmp             x16, x17
    // 0xecc454: b.ne            #0xecc720
    // 0xecc458: LoadField: r0 = r2->field_5f
    //     0xecc458: ldur            x0, [x2, #0x5f]
    // 0xecc45c: LoadField: r3 = r1->field_5f
    //     0xecc45c: ldur            x3, [x1, #0x5f]
    // 0xecc460: r4 = LoadClassIdInstr(r0)
    //     0xecc460: ldur            x4, [x0, #-1]
    //     0xecc464: ubfx            x4, x4, #0xc, #0x14
    // 0xecc468: stp             x3, x0, [SP]
    // 0xecc46c: mov             x0, x4
    // 0xecc470: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc470: movz            x17, #0x4c28
    //     0xecc474: movk            x17, #0x1, lsl #16
    //     0xecc478: add             lr, x0, x17
    //     0xecc47c: ldr             lr, [x21, lr, lsl #3]
    //     0xecc480: blr             lr
    // 0xecc484: tbnz            w0, #4, #0xecc720
    // 0xecc488: ldr             x1, [fp, #0x18]
    // 0xecc48c: ldr             x2, [fp, #0x10]
    // 0xecc490: LoadField: r0 = r2->field_77
    //     0xecc490: ldur            x0, [x2, #0x77]
    // 0xecc494: LoadField: r3 = r1->field_77
    //     0xecc494: ldur            x3, [x1, #0x77]
    // 0xecc498: r4 = LoadClassIdInstr(r0)
    //     0xecc498: ldur            x4, [x0, #-1]
    //     0xecc49c: ubfx            x4, x4, #0xc, #0x14
    // 0xecc4a0: stp             x3, x0, [SP]
    // 0xecc4a4: mov             x0, x4
    // 0xecc4a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc4a8: movz            x17, #0x4c28
    //     0xecc4ac: movk            x17, #0x1, lsl #16
    //     0xecc4b0: add             lr, x0, x17
    //     0xecc4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xecc4b8: blr             lr
    // 0xecc4bc: tbnz            w0, #4, #0xecc720
    // 0xecc4c0: ldr             x1, [fp, #0x18]
    // 0xecc4c4: ldr             x2, [fp, #0x10]
    // 0xecc4c8: LoadField: r0 = r2->field_7f
    //     0xecc4c8: ldur            x0, [x2, #0x7f]
    // 0xecc4cc: LoadField: r3 = r1->field_7f
    //     0xecc4cc: ldur            x3, [x1, #0x7f]
    // 0xecc4d0: r4 = LoadClassIdInstr(r0)
    //     0xecc4d0: ldur            x4, [x0, #-1]
    //     0xecc4d4: ubfx            x4, x4, #0xc, #0x14
    // 0xecc4d8: stp             x3, x0, [SP]
    // 0xecc4dc: mov             x0, x4
    // 0xecc4e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc4e0: movz            x17, #0x4c28
    //     0xecc4e4: movk            x17, #0x1, lsl #16
    //     0xecc4e8: add             lr, x0, x17
    //     0xecc4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xecc4f0: blr             lr
    // 0xecc4f4: tbnz            w0, #4, #0xecc720
    // 0xecc4f8: ldr             x1, [fp, #0x18]
    // 0xecc4fc: ldr             x2, [fp, #0x10]
    // 0xecc500: LoadField: r0 = r2->field_87
    //     0xecc500: ldur            x0, [x2, #0x87]
    // 0xecc504: LoadField: r3 = r1->field_87
    //     0xecc504: ldur            x3, [x1, #0x87]
    // 0xecc508: r4 = LoadClassIdInstr(r0)
    //     0xecc508: ldur            x4, [x0, #-1]
    //     0xecc50c: ubfx            x4, x4, #0xc, #0x14
    // 0xecc510: stp             x3, x0, [SP]
    // 0xecc514: mov             x0, x4
    // 0xecc518: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc518: movz            x17, #0x4c28
    //     0xecc51c: movk            x17, #0x1, lsl #16
    //     0xecc520: add             lr, x0, x17
    //     0xecc524: ldr             lr, [x21, lr, lsl #3]
    //     0xecc528: blr             lr
    // 0xecc52c: tbnz            w0, #4, #0xecc720
    // 0xecc530: ldr             x1, [fp, #0x18]
    // 0xecc534: ldr             x2, [fp, #0x10]
    // 0xecc538: LoadField: r0 = r2->field_8f
    //     0xecc538: ldur            x0, [x2, #0x8f]
    // 0xecc53c: LoadField: r3 = r1->field_8f
    //     0xecc53c: ldur            x3, [x1, #0x8f]
    // 0xecc540: cmp             x0, x3
    // 0xecc544: b.eq            #0xecc580
    // 0xecc548: and             x16, x0, x3
    // 0xecc54c: tbz             w16, #0, #0xecc720
    // 0xecc550: r16 = LoadClassIdInstr(r0)
    //     0xecc550: ldur            x16, [x0, #-1]
    //     0xecc554: ubfx            x16, x16, #0xc, #0x14
    // 0xecc558: cmp             x16, #0x3d
    // 0xecc55c: b.ne            #0xecc720
    // 0xecc560: r16 = LoadClassIdInstr(r3)
    //     0xecc560: ldur            x16, [x3, #-1]
    //     0xecc564: ubfx            x16, x16, #0xc, #0x14
    // 0xecc568: cmp             x16, #0x3d
    // 0xecc56c: b.ne            #0xecc720
    // 0xecc570: LoadField: r16 = r0->field_7
    //     0xecc570: ldur            x16, [x0, #7]
    // 0xecc574: LoadField: r17 = r3->field_7
    //     0xecc574: ldur            x17, [x3, #7]
    // 0xecc578: cmp             x16, x17
    // 0xecc57c: b.ne            #0xecc720
    // 0xecc580: LoadField: r0 = r2->field_97
    //     0xecc580: ldur            x0, [x2, #0x97]
    // 0xecc584: LoadField: r3 = r1->field_97
    //     0xecc584: ldur            x3, [x1, #0x97]
    // 0xecc588: cmp             x0, x3
    // 0xecc58c: b.eq            #0xecc5c8
    // 0xecc590: and             x16, x0, x3
    // 0xecc594: tbz             w16, #0, #0xecc720
    // 0xecc598: r16 = LoadClassIdInstr(r0)
    //     0xecc598: ldur            x16, [x0, #-1]
    //     0xecc59c: ubfx            x16, x16, #0xc, #0x14
    // 0xecc5a0: cmp             x16, #0x3d
    // 0xecc5a4: b.ne            #0xecc720
    // 0xecc5a8: r16 = LoadClassIdInstr(r3)
    //     0xecc5a8: ldur            x16, [x3, #-1]
    //     0xecc5ac: ubfx            x16, x16, #0xc, #0x14
    // 0xecc5b0: cmp             x16, #0x3d
    // 0xecc5b4: b.ne            #0xecc720
    // 0xecc5b8: LoadField: r16 = r0->field_7
    //     0xecc5b8: ldur            x16, [x0, #7]
    // 0xecc5bc: LoadField: r17 = r3->field_7
    //     0xecc5bc: ldur            x17, [x3, #7]
    // 0xecc5c0: cmp             x16, x17
    // 0xecc5c4: b.ne            #0xecc720
    // 0xecc5c8: LoadField: r0 = r2->field_9f
    //     0xecc5c8: ldur            x0, [x2, #0x9f]
    // 0xecc5cc: LoadField: r3 = r1->field_9f
    //     0xecc5cc: ldur            x3, [x1, #0x9f]
    // 0xecc5d0: cmp             x0, x3
    // 0xecc5d4: b.eq            #0xecc610
    // 0xecc5d8: and             x16, x0, x3
    // 0xecc5dc: tbz             w16, #0, #0xecc720
    // 0xecc5e0: r16 = LoadClassIdInstr(r0)
    //     0xecc5e0: ldur            x16, [x0, #-1]
    //     0xecc5e4: ubfx            x16, x16, #0xc, #0x14
    // 0xecc5e8: cmp             x16, #0x3d
    // 0xecc5ec: b.ne            #0xecc720
    // 0xecc5f0: r16 = LoadClassIdInstr(r3)
    //     0xecc5f0: ldur            x16, [x3, #-1]
    //     0xecc5f4: ubfx            x16, x16, #0xc, #0x14
    // 0xecc5f8: cmp             x16, #0x3d
    // 0xecc5fc: b.ne            #0xecc720
    // 0xecc600: LoadField: r16 = r0->field_7
    //     0xecc600: ldur            x16, [x0, #7]
    // 0xecc604: LoadField: r17 = r3->field_7
    //     0xecc604: ldur            x17, [x3, #7]
    // 0xecc608: cmp             x16, x17
    // 0xecc60c: b.ne            #0xecc720
    // 0xecc610: LoadField: r0 = r2->field_bf
    //     0xecc610: ldur            x0, [x2, #0xbf]
    // 0xecc614: LoadField: r3 = r1->field_bf
    //     0xecc614: ldur            x3, [x1, #0xbf]
    // 0xecc618: r4 = LoadClassIdInstr(r0)
    //     0xecc618: ldur            x4, [x0, #-1]
    //     0xecc61c: ubfx            x4, x4, #0xc, #0x14
    // 0xecc620: stp             x3, x0, [SP]
    // 0xecc624: mov             x0, x4
    // 0xecc628: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc628: movz            x17, #0x4c28
    //     0xecc62c: movk            x17, #0x1, lsl #16
    //     0xecc630: add             lr, x0, x17
    //     0xecc634: ldr             lr, [x21, lr, lsl #3]
    //     0xecc638: blr             lr
    // 0xecc63c: tbnz            w0, #4, #0xecc720
    // 0xecc640: ldr             x0, [fp, #0x18]
    // 0xecc644: ldr             x1, [fp, #0x10]
    // 0xecc648: LoadField: r2 = r1->field_cf
    //     0xecc648: ldur            x2, [x1, #0xcf]
    // 0xecc64c: LoadField: r3 = r0->field_cf
    //     0xecc64c: ldur            x3, [x0, #0xcf]
    // 0xecc650: cmp             x2, x3
    // 0xecc654: b.ne            #0xecc720
    // 0xecc658: LoadField: r2 = r1->field_df
    //     0xecc658: ldur            x2, [x1, #0xdf]
    // 0xecc65c: LoadField: r3 = r0->field_df
    //     0xecc65c: ldur            x3, [x0, #0xdf]
    // 0xecc660: cmp             x2, x3
    // 0xecc664: b.ne            #0xecc720
    // 0xecc668: LoadField: r2 = r1->field_e7
    //     0xecc668: ldur            x2, [x1, #0xe7]
    // 0xecc66c: LoadField: r3 = r0->field_e7
    //     0xecc66c: ldur            x3, [x0, #0xe7]
    // 0xecc670: cmp             x2, x3
    // 0xecc674: b.ne            #0xecc720
    // 0xecc678: LoadField: r2 = r1->field_c7
    //     0xecc678: ldur            x2, [x1, #0xc7]
    // 0xecc67c: LoadField: r1 = r0->field_c7
    //     0xecc67c: ldur            x1, [x0, #0xc7]
    // 0xecc680: LoadField: r0 = r2->field_f
    //     0xecc680: ldur            x0, [x2, #0xf]
    // 0xecc684: LoadField: r3 = r1->field_f
    //     0xecc684: ldur            x3, [x1, #0xf]
    // 0xecc688: asr             x4, x0, #1
    // 0xecc68c: asr             x5, x3, #1
    // 0xecc690: cmp             x4, x5
    // 0xecc694: b.ne            #0xecc720
    // 0xecc698: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xecc698: ldur            x3, [x2, #0x17]
    // 0xecc69c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xecc69c: ldur            x2, [x1, #0x17]
    // 0xecc6a0: r6 = 0
    //     0xecc6a0: movz            x6, #0
    // 0xecc6a4: CheckStackOverflow
    //     0xecc6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc6a8: cmp             SP, x16
    //     0xecc6ac: b.ls            #0xecc738
    // 0xecc6b0: cmp             x6, x4
    // 0xecc6b4: b.ge            #0xecc704
    // 0xecc6b8: ArrayLoad: r7 = r3[r6]  ; List_8
    //     0xecc6b8: add             x16, x3, x6, lsl #3
    //     0xecc6bc: ldur            x7, [x16, #0x17]
    // 0xecc6c0: mov             x0, x5
    // 0xecc6c4: mov             x1, x6
    // 0xecc6c8: cmp             x1, x0
    // 0xecc6cc: b.hs            #0xecc740
    // 0xecc6d0: ArrayLoad: r0 = r2[r6]  ; List_8
    //     0xecc6d0: add             x16, x2, x6, lsl #3
    //     0xecc6d4: ldur            x0, [x16, #0x17]
    // 0xecc6d8: asr             x1, x7, #1
    // 0xecc6dc: tbz             w7, #0, #0xecc6e4
    // 0xecc6e0: LoadField: r1 = r7->field_7
    //     0xecc6e0: ldur            x1, [x7, #7]
    // 0xecc6e4: asr             x7, x0, #1
    // 0xecc6e8: tbz             w0, #0, #0xecc6f0
    // 0xecc6ec: LoadField: r7 = r0->field_7
    //     0xecc6ec: ldur            x7, [x0, #7]
    // 0xecc6f0: cmp             x1, x7
    // 0xecc6f4: b.ne            #0xecc720
    // 0xecc6f8: add             x0, x6, #1
    // 0xecc6fc: mov             x6, x0
    // 0xecc700: b               #0xecc6a4
    // 0xecc704: r16 = <String>
    //     0xecc704: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xecc708: stp             NULL, x16, [SP, #8]
    // 0xecc70c: str             NULL, [SP]
    // 0xecc710: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecc710: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecc714: r0 = setEquals()
    //     0xecc714: bl              #0x38b490  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0xecc718: r0 = true
    //     0xecc718: add             x0, NULL, #0x20  ; true
    // 0xecc71c: b               #0xecc724
    // 0xecc720: r0 = false
    //     0xecc720: add             x0, NULL, #0x30  ; false
    // 0xecc724: LeaveFrame
    //     0xecc724: mov             SP, fp
    //     0xecc728: ldp             fp, lr, [SP], #0x10
    // 0xecc72c: ret
    //     0xecc72c: ret             
    // 0xecc730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc734: b               #0xecc1d0
    // 0xecc738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc73c: b               #0xecc6b0
    // 0xecc740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xecc740: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 6758, size: 0x248, field offset: 0x8
//   const constructor, 
class SemanticsProperties extends DiagnosticableTree {

  const String? dyn:get:value(SemanticsProperties) {
    // ** addr: 0x74fb0, size: 0x24
    // 0x74fb0: ldr             x1, [SP]
    // 0x74fb4: LoadField: r0 = r1->field_ef
    //     0x74fb4: ldur            x0, [x1, #0xef]
    // 0x74fb8: ret
    //     0x74fb8: ret             
  }
  const String? dyn:get:label(SemanticsProperties) {
    // ** addr: 0x74fd4, size: 0x24
    // 0x74fd4: ldr             x1, [SP]
    // 0x74fd8: LoadField: r0 = r1->field_df
    //     0x74fd8: ldur            x0, [x1, #0xdf]
    // 0x74fdc: ret
    //     0x74fdc: ret             
  }
}

// class id: 6759, size: 0x18, field offset: 0x8
//   const constructor, 
class SemanticsHintOverrides extends DiagnosticableTree {

  bool dyn:get:isNotEmpty(SemanticsHintOverrides) {
    // ** addr: 0x75004, size: 0x4c
    // 0x75004: ldr             x1, [SP]
    // 0x75008: LoadField: r2 = r1->field_7
    //     0x75008: ldur            x2, [x1, #7]
    // 0x7500c: cmp             x2, NULL
    // 0x75010: b.eq            #0x7501c
    // 0x75014: r0 = true
    //     0x75014: add             x0, NULL, #0x20  ; true
    // 0x75018: b               #0x75034
    // 0x7501c: LoadField: r2 = r1->field_f
    //     0x7501c: ldur            x2, [x1, #0xf]
    // 0x75020: cmp             x2, NULL
    // 0x75024: r16 = true
    //     0x75024: add             x16, NULL, #0x20  ; true
    // 0x75028: r17 = false
    //     0x75028: add             x17, NULL, #0x30  ; false
    // 0x7502c: csel            x1, x16, x17, ne
    // 0x75030: mov             x0, x1
    // 0x75034: ret
    //     0x75034: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb303c, size: 0x120
    // 0xeb303c: EnterFrame
    //     0xeb303c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3040: mov             fp, SP
    // 0xeb3044: AllocStack(0x10)
    //     0xeb3044: sub             SP, SP, #0x10
    // 0xeb3048: CheckStackOverflow
    //     0xeb3048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb304c: cmp             SP, x16
    //     0xeb3050: b.ls            #0xeb3154
    // 0xeb3054: ldr             x0, [fp, #0x10]
    // 0xeb3058: cmp             x0, NULL
    // 0xeb305c: b.ne            #0xeb3070
    // 0xeb3060: r0 = false
    //     0xeb3060: add             x0, NULL, #0x30  ; false
    // 0xeb3064: LeaveFrame
    //     0xeb3064: mov             SP, fp
    //     0xeb3068: ldp             fp, lr, [SP], #0x10
    // 0xeb306c: ret
    //     0xeb306c: ret             
    // 0xeb3070: str             x0, [SP]
    // 0xeb3074: r0 = runtimeType()
    //     0xeb3074: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb3078: r1 = LoadClassIdInstr(r0)
    //     0xeb3078: ldur            x1, [x0, #-1]
    //     0xeb307c: ubfx            x1, x1, #0xc, #0x14
    // 0xeb3080: r16 = SemanticsHintOverrides
    //     0xeb3080: add             x16, PP, #0x41, lsl #12  ; [pp+0x413f0] Type: SemanticsHintOverrides
    //     0xeb3084: ldr             x16, [x16, #0x3f0]
    // 0xeb3088: stp             x16, x0, [SP]
    // 0xeb308c: mov             x0, x1
    // 0xeb3090: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3090: movz            x17, #0x4c28
    //     0xeb3094: movk            x17, #0x1, lsl #16
    //     0xeb3098: add             lr, x0, x17
    //     0xeb309c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb30a0: blr             lr
    // 0xeb30a4: tbz             w0, #4, #0xeb30b8
    // 0xeb30a8: r0 = false
    //     0xeb30a8: add             x0, NULL, #0x30  ; false
    // 0xeb30ac: LeaveFrame
    //     0xeb30ac: mov             SP, fp
    //     0xeb30b0: ldp             fp, lr, [SP], #0x10
    // 0xeb30b4: ret
    //     0xeb30b4: ret             
    // 0xeb30b8: ldr             x1, [fp, #0x10]
    // 0xeb30bc: r0 = 60
    //     0xeb30bc: movz            x0, #0x3c
    // 0xeb30c0: tbz             w1, #0, #0xeb30cc
    // 0xeb30c4: r0 = LoadClassIdInstr(r1)
    //     0xeb30c4: ldur            x0, [x1, #-1]
    //     0xeb30c8: ubfx            x0, x0, #0xc, #0x14
    // 0xeb30cc: r17 = 6759
    //     0xeb30cc: movz            x17, #0x1a67
    // 0xeb30d0: cmp             x0, x17
    // 0xeb30d4: b.ne            #0xeb3144
    // 0xeb30d8: ldr             x2, [fp, #0x18]
    // 0xeb30dc: LoadField: r0 = r1->field_7
    //     0xeb30dc: ldur            x0, [x1, #7]
    // 0xeb30e0: LoadField: r3 = r2->field_7
    //     0xeb30e0: ldur            x3, [x2, #7]
    // 0xeb30e4: r4 = LoadClassIdInstr(r0)
    //     0xeb30e4: ldur            x4, [x0, #-1]
    //     0xeb30e8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb30ec: stp             x3, x0, [SP]
    // 0xeb30f0: mov             x0, x4
    // 0xeb30f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb30f4: movz            x17, #0x4c28
    //     0xeb30f8: movk            x17, #0x1, lsl #16
    //     0xeb30fc: add             lr, x0, x17
    //     0xeb3100: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3104: blr             lr
    // 0xeb3108: tbnz            w0, #4, #0xeb3144
    // 0xeb310c: ldr             x1, [fp, #0x18]
    // 0xeb3110: ldr             x0, [fp, #0x10]
    // 0xeb3114: LoadField: r2 = r0->field_f
    //     0xeb3114: ldur            x2, [x0, #0xf]
    // 0xeb3118: LoadField: r0 = r1->field_f
    //     0xeb3118: ldur            x0, [x1, #0xf]
    // 0xeb311c: r1 = LoadClassIdInstr(r2)
    //     0xeb311c: ldur            x1, [x2, #-1]
    //     0xeb3120: ubfx            x1, x1, #0xc, #0x14
    // 0xeb3124: stp             x0, x2, [SP]
    // 0xeb3128: mov             x0, x1
    // 0xeb312c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb312c: movz            x17, #0x4c28
    //     0xeb3130: movk            x17, #0x1, lsl #16
    //     0xeb3134: add             lr, x0, x17
    //     0xeb3138: ldr             lr, [x21, lr, lsl #3]
    //     0xeb313c: blr             lr
    // 0xeb3140: b               #0xeb3148
    // 0xeb3144: r0 = false
    //     0xeb3144: add             x0, NULL, #0x30  ; false
    // 0xeb3148: LeaveFrame
    //     0xeb3148: mov             SP, fp
    //     0xeb314c: ldp             fp, lr, [SP], #0x10
    // 0xeb3150: ret
    //     0xeb3150: ret             
    // 0xeb3154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3158: b               #0xeb3054
  }
}

// class id: 11848, size: 0x48, field offset: 0x28
class SemanticsOwner extends ChangeNotifier {

  _ SemanticsOwner(/* No info */) {
    // ** addr: 0x1974a8, size: 0x168
    // 0x1974a8: EnterFrame
    //     0x1974a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1974ac: mov             fp, SP
    // 0x1974b0: AllocStack(0x20)
    //     0x1974b0: sub             SP, SP, #0x20
    // 0x1974b4: SetupParameters(SemanticsOwner this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1974b4: mov             x0, x2
    //     0x1974b8: stur            x2, [fp, #-0x10]
    //     0x1974bc: mov             x2, x1
    //     0x1974c0: stur            x1, [fp, #-8]
    // 0x1974c4: CheckStackOverflow
    //     0x1974c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1974c8: cmp             SP, x16
    //     0x1974cc: b.ls            #0x197608
    // 0x1974d0: r1 = <SemanticsNode>
    //     0x1974d0: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1974d4: r0 = _Set()
    //     0x1974d4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1974d8: r1 = _Uint32List
    //     0x1974d8: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1974dc: StoreField: r0->field_2f = r1
    //     0x1974dc: stur            x1, [x0, #0x2f]
    // 0x1974e0: StoreField: r0->field_f = rZR
    //     0x1974e0: stur            xzr, [x0, #0xf]
    // 0x1974e4: r2 = const []
    //     0x1974e4: ldr             x2, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1974e8: ArrayStore: r0[0] = r2  ; List_8
    //     0x1974e8: stur            x2, [x0, #0x17]
    // 0x1974ec: StoreField: r0->field_1f = rZR
    //     0x1974ec: stur            xzr, [x0, #0x1f]
    // 0x1974f0: StoreField: r0->field_27 = rZR
    //     0x1974f0: stur            xzr, [x0, #0x27]
    // 0x1974f4: ldur            x3, [fp, #-8]
    // 0x1974f8: stur            x0, [x3, #0x2f]
    // 0x1974fc: ldurb           w16, [x3, #-1]
    // 0x197500: ldurb           w17, [x0, #-1]
    // 0x197504: and             x16, x17, x16, lsr #2
    // 0x197508: tst             x16, HEAP, lsr #32
    // 0x19750c: b.eq            #0x197514
    // 0x197510: r0 = WriteBarrierWrappers()
    //     0x197510: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x197514: r16 = <int, SemanticsNode>
    //     0x197514: ldr             x16, [PP, #0x2340]  ; [pp+0x2340] TypeArguments: <int, SemanticsNode>
    // 0x197518: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x19751c: stp             lr, x16, [SP]
    // 0x197520: r0 = Map._fromLiteral()
    //     0x197520: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x197524: ldur            x2, [fp, #-8]
    // 0x197528: stur            x0, [x2, #0x37]
    // 0x19752c: ldurb           w16, [x2, #-1]
    // 0x197530: ldurb           w17, [x0, #-1]
    // 0x197534: and             x16, x17, x16, lsr #2
    // 0x197538: tst             x16, HEAP, lsr #32
    // 0x19753c: b.eq            #0x197544
    // 0x197540: r0 = WriteBarrierWrappers()
    //     0x197540: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x197544: r1 = <SemanticsNode>
    //     0x197544: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x197548: r0 = _Set()
    //     0x197548: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x19754c: mov             x1, x0
    // 0x197550: r0 = _Uint32List
    //     0x197550: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x197554: StoreField: r1->field_2f = r0
    //     0x197554: stur            x0, [x1, #0x2f]
    // 0x197558: StoreField: r1->field_f = rZR
    //     0x197558: stur            xzr, [x1, #0xf]
    // 0x19755c: r0 = const []
    //     0x19755c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x197560: ArrayStore: r1[0] = r0  ; List_8
    //     0x197560: stur            x0, [x1, #0x17]
    // 0x197564: StoreField: r1->field_1f = rZR
    //     0x197564: stur            xzr, [x1, #0x1f]
    // 0x197568: StoreField: r1->field_27 = rZR
    //     0x197568: stur            xzr, [x1, #0x27]
    // 0x19756c: mov             x0, x1
    // 0x197570: ldur            x1, [fp, #-8]
    // 0x197574: stur            x0, [x1, #0x3f]
    // 0x197578: ldurb           w16, [x1, #-1]
    // 0x19757c: ldurb           w17, [x0, #-1]
    // 0x197580: and             x16, x17, x16, lsr #2
    // 0x197584: tst             x16, HEAP, lsr #32
    // 0x197588: b.eq            #0x197590
    // 0x19758c: r0 = WriteBarrierWrappers()
    //     0x19758c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x197590: ldur            x0, [fp, #-0x10]
    // 0x197594: stur            x0, [x1, #0x27]
    // 0x197598: ldurb           w16, [x1, #-1]
    // 0x19759c: ldurb           w17, [x0, #-1]
    // 0x1975a0: and             x16, x17, x16, lsr #2
    // 0x1975a4: tst             x16, HEAP, lsr #32
    // 0x1975a8: b.eq            #0x1975b0
    // 0x1975ac: r0 = WriteBarrierWrappers()
    //     0x1975ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1975b0: StoreField: r1->field_7 = rZR
    //     0x1975b0: stur            xzr, [x1, #7]
    // 0x1975b4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1975b4: stur            xzr, [x1, #0x17]
    // 0x1975b8: StoreField: r1->field_1f = rZR
    //     0x1975b8: stur            xzr, [x1, #0x1f]
    // 0x1975bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1975c0: ldr             x0, [x0, #0xc60]
    // 0x1975c4: r16 = Sentinel
    //     0x1975c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1975c8: cmp             x0, x16
    // 0x1975cc: b.ne            #0x1975d8
    // 0x1975d0: r2 = _emptyListeners
    //     0x1975d0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x1975d4: r0 = InitLateFinalStaticField()
    //     0x1975d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1975d8: ldur            x1, [fp, #-8]
    // 0x1975dc: stur            x0, [x1, #0xf]
    // 0x1975e0: ldurb           w16, [x1, #-1]
    // 0x1975e4: ldurb           w17, [x0, #-1]
    // 0x1975e8: and             x16, x17, x16, lsr #2
    // 0x1975ec: tst             x16, HEAP, lsr #32
    // 0x1975f0: b.eq            #0x1975f8
    // 0x1975f4: r0 = WriteBarrierWrappers()
    //     0x1975f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1975f8: r0 = Null
    //     0x1975f8: mov             x0, NULL
    // 0x1975fc: LeaveFrame
    //     0x1975fc: mov             SP, fp
    //     0x197600: ldp             fp, lr, [SP], #0x10
    // 0x197604: ret
    //     0x197604: ret             
    // 0x197608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19760c: b               #0x1974d0
  }
  _ performAction(/* No info */) {
    // ** addr: 0x1e18d0, size: 0x150
    // 0x1e18d0: EnterFrame
    //     0x1e18d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e18d4: mov             fp, SP
    // 0x1e18d8: AllocStack(0x30)
    //     0x1e18d8: sub             SP, SP, #0x30
    // 0x1e18dc: SetupParameters(SemanticsOwner this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1e18dc: mov             x6, x1
    //     0x1e18e0: mov             x4, x2
    //     0x1e18e4: mov             x0, x3
    //     0x1e18e8: stur            x1, [fp, #-8]
    //     0x1e18ec: stur            x2, [fp, #-0x10]
    //     0x1e18f0: stur            x3, [fp, #-0x18]
    //     0x1e18f4: stur            x5, [fp, #-0x20]
    // 0x1e18f8: CheckStackOverflow
    //     0x1e18f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e18fc: cmp             SP, x16
    //     0x1e1900: b.ls            #0x1e1a10
    // 0x1e1904: mov             x1, x6
    // 0x1e1908: mov             x2, x4
    // 0x1e190c: mov             x3, x0
    // 0x1e1910: r0 = _getSemanticsActionHandlerForId()
    //     0x1e1910: bl              #0x1e1a20  ; [package:flutter/src/semantics/semantics.dart] SemanticsOwner::_getSemanticsActionHandlerForId
    // 0x1e1914: cmp             x0, NULL
    // 0x1e1918: b.eq            #0x1e1940
    // 0x1e191c: ldur            x16, [fp, #-0x20]
    // 0x1e1920: stp             x16, x0, [SP]
    // 0x1e1924: ClosureCall
    //     0x1e1924: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1e1928: ldur            x2, [x0, #0x37]
    //     0x1e192c: blr             x2
    // 0x1e1930: r0 = Null
    //     0x1e1930: mov             x0, NULL
    // 0x1e1934: LeaveFrame
    //     0x1e1934: mov             SP, fp
    //     0x1e1938: ldp             fp, lr, [SP], #0x10
    // 0x1e193c: ret
    //     0x1e193c: ret             
    // 0x1e1940: ldur            x0, [fp, #-0x18]
    // 0x1e1944: r16 = Instance_SemanticsAction
    //     0x1e1944: ldr             x16, [PP, #0x2c38]  ; [pp+0x2c38] Obj!SemanticsAction@1447ca91
    // 0x1e1948: cmp             x0, x16
    // 0x1e194c: b.ne            #0x1e1a00
    // 0x1e1950: ldur            x0, [fp, #-8]
    // 0x1e1954: ldur            x2, [fp, #-0x10]
    // 0x1e1958: LoadField: r3 = r0->field_37
    //     0x1e1958: ldur            x3, [x0, #0x37]
    // 0x1e195c: stur            x3, [fp, #-0x18]
    // 0x1e1960: adds            x0, x2, x2
    // 0x1e1964: b.vc            #0x1e1970
    // 0x1e1968: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e1968: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e196c: StoreField: r0->field_7 = r2
    //     0x1e196c: stur            x2, [x0, #7]
    // 0x1e1970: mov             x1, x3
    // 0x1e1974: mov             x2, x0
    // 0x1e1978: stur            x0, [fp, #-8]
    // 0x1e197c: r0 = _getValueOrData()
    //     0x1e197c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e1980: mov             x1, x0
    // 0x1e1984: ldur            x0, [fp, #-0x18]
    // 0x1e1988: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e1988: ldur            x2, [x0, #0x17]
    // 0x1e198c: cmp             x2, x1
    // 0x1e1990: b.ne            #0x1e1998
    // 0x1e1994: r1 = Null
    //     0x1e1994: mov             x1, NULL
    // 0x1e1998: cmp             x1, NULL
    // 0x1e199c: b.eq            #0x1e1a00
    // 0x1e19a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1e19a0: ldur            x2, [x1, #0x17]
    // 0x1e19a4: cmp             x2, NULL
    // 0x1e19a8: b.eq            #0x1e1a00
    // 0x1e19ac: mov             x1, x0
    // 0x1e19b0: ldur            x2, [fp, #-8]
    // 0x1e19b4: r0 = _getValueOrData()
    //     0x1e19b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e19b8: mov             x1, x0
    // 0x1e19bc: ldur            x0, [fp, #-0x18]
    // 0x1e19c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e19c0: ldur            x2, [x0, #0x17]
    // 0x1e19c4: cmp             x2, x1
    // 0x1e19c8: b.ne            #0x1e19d4
    // 0x1e19cc: r0 = Null
    //     0x1e19cc: mov             x0, NULL
    // 0x1e19d0: b               #0x1e19d8
    // 0x1e19d4: mov             x0, x1
    // 0x1e19d8: cmp             x0, NULL
    // 0x1e19dc: b.eq            #0x1e1a18
    // 0x1e19e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1e19e0: ldur            x1, [x0, #0x17]
    // 0x1e19e4: cmp             x1, NULL
    // 0x1e19e8: b.eq            #0x1e1a1c
    // 0x1e19ec: str             x1, [SP]
    // 0x1e19f0: mov             x0, x1
    // 0x1e19f4: ClosureCall
    //     0x1e19f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1e19f8: ldur            x2, [x0, #0x37]
    //     0x1e19fc: blr             x2
    // 0x1e1a00: r0 = Null
    //     0x1e1a00: mov             x0, NULL
    // 0x1e1a04: LeaveFrame
    //     0x1e1a04: mov             SP, fp
    //     0x1e1a08: ldp             fp, lr, [SP], #0x10
    // 0x1e1a0c: ret
    //     0x1e1a0c: ret             
    // 0x1e1a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1a14: b               #0x1e1904
    // 0x1e1a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e1a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e1a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e1a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSemanticsActionHandlerForId(/* No info */) {
    // ** addr: 0x1e1a20, size: 0x174
    // 0x1e1a20: EnterFrame
    //     0x1e1a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1a24: mov             fp, SP
    // 0x1e1a28: AllocStack(0x20)
    //     0x1e1a28: sub             SP, SP, #0x20
    // 0x1e1a2c: SetupParameters(SemanticsOwner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1e1a2c: stur            x1, [fp, #-8]
    //     0x1e1a30: stur            x2, [fp, #-0x10]
    //     0x1e1a34: stur            x3, [fp, #-0x18]
    // 0x1e1a38: CheckStackOverflow
    //     0x1e1a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1a3c: cmp             SP, x16
    //     0x1e1a40: b.ls            #0x1e1b84
    // 0x1e1a44: r1 = 2
    //     0x1e1a44: movz            x1, #0x2
    // 0x1e1a48: r0 = AllocateContext()
    //     0x1e1a48: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e1a4c: mov             x3, x0
    // 0x1e1a50: ldur            x0, [fp, #-0x18]
    // 0x1e1a54: stur            x3, [fp, #-0x20]
    // 0x1e1a58: ArrayStore: r3[0] = r0  ; List_8
    //     0x1e1a58: stur            x0, [x3, #0x17]
    // 0x1e1a5c: ldur            x0, [fp, #-8]
    // 0x1e1a60: LoadField: r4 = r0->field_37
    //     0x1e1a60: ldur            x4, [x0, #0x37]
    // 0x1e1a64: ldur            x2, [fp, #-0x10]
    // 0x1e1a68: stur            x4, [fp, #-0x18]
    // 0x1e1a6c: adds            x0, x2, x2
    // 0x1e1a70: b.vc            #0x1e1a7c
    // 0x1e1a74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e1a74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e1a78: StoreField: r0->field_7 = r2
    //     0x1e1a78: stur            x2, [x0, #7]
    // 0x1e1a7c: mov             x1, x4
    // 0x1e1a80: mov             x2, x0
    // 0x1e1a84: r0 = _getValueOrData()
    //     0x1e1a84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e1a88: mov             x1, x0
    // 0x1e1a8c: ldur            x0, [fp, #-0x18]
    // 0x1e1a90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e1a90: ldur            x2, [x0, #0x17]
    // 0x1e1a94: cmp             x2, x1
    // 0x1e1a98: b.ne            #0x1e1aa0
    // 0x1e1a9c: r1 = Null
    //     0x1e1a9c: mov             x1, NULL
    // 0x1e1aa0: ldur            x3, [fp, #-0x20]
    // 0x1e1aa4: mov             x0, x1
    // 0x1e1aa8: stur            x0, [x3, #0x1f]
    // 0x1e1aac: ldurb           w16, [x3, #-1]
    // 0x1e1ab0: ldurb           w17, [x0, #-1]
    // 0x1e1ab4: and             x16, x17, x16, lsr #2
    // 0x1e1ab8: tst             x16, HEAP, lsr #32
    // 0x1e1abc: b.eq            #0x1e1ac4
    // 0x1e1ac0: r0 = WriteBarrierWrappers()
    //     0x1e1ac0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1e1ac4: cmp             x1, NULL
    // 0x1e1ac8: b.eq            #0x1e1b14
    // 0x1e1acc: LoadField: r0 = r1->field_57
    //     0x1e1acc: ldur            x0, [x1, #0x57]
    // 0x1e1ad0: tbz             w0, #4, #0x1e1adc
    // 0x1e1ad4: LoadField: r0 = r1->field_47
    //     0x1e1ad4: ldur            x0, [x1, #0x47]
    // 0x1e1ad8: tbnz            w0, #4, #0x1e1b14
    // 0x1e1adc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1e1adc: ldur            x2, [x3, #0x17]
    // 0x1e1ae0: r0 = _canPerformAction()
    //     0x1e1ae0: bl              #0x1e1c9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_canPerformAction
    // 0x1e1ae4: tbz             w0, #4, #0x1e1b14
    // 0x1e1ae8: ldur            x0, [fp, #-0x20]
    // 0x1e1aec: LoadField: r3 = r0->field_1f
    //     0x1e1aec: ldur            x3, [x0, #0x1f]
    // 0x1e1af0: stur            x3, [fp, #-8]
    // 0x1e1af4: cmp             x3, NULL
    // 0x1e1af8: b.eq            #0x1e1b8c
    // 0x1e1afc: mov             x2, x0
    // 0x1e1b00: r1 = Function '<anonymous closure>':.
    //     0x1e1b00: ldr             x1, [PP, #0x2c40]  ; [pp+0x2c40] AnonymousClosure: (0x1e1cd0), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::_getSemanticsActionHandlerForId (0x1e1a20)
    // 0x1e1b04: r0 = AllocateClosure()
    //     0x1e1b04: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e1b08: ldur            x1, [fp, #-8]
    // 0x1e1b0c: mov             x2, x0
    // 0x1e1b10: r0 = _visitDescendants()
    //     0x1e1b10: bl              #0x1e1b94  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_visitDescendants
    // 0x1e1b14: ldur            x0, [fp, #-0x20]
    // 0x1e1b18: LoadField: r1 = r0->field_1f
    //     0x1e1b18: ldur            x1, [x0, #0x1f]
    // 0x1e1b1c: cmp             x1, NULL
    // 0x1e1b20: b.eq            #0x1e1b30
    // 0x1e1b24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e1b24: ldur            x2, [x0, #0x17]
    // 0x1e1b28: r0 = _canPerformAction()
    //     0x1e1b28: bl              #0x1e1c9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_canPerformAction
    // 0x1e1b2c: tbz             w0, #4, #0x1e1b40
    // 0x1e1b30: r0 = Null
    //     0x1e1b30: mov             x0, NULL
    // 0x1e1b34: LeaveFrame
    //     0x1e1b34: mov             SP, fp
    //     0x1e1b38: ldp             fp, lr, [SP], #0x10
    // 0x1e1b3c: ret
    //     0x1e1b3c: ret             
    // 0x1e1b40: ldur            x0, [fp, #-0x20]
    // 0x1e1b44: LoadField: r1 = r0->field_1f
    //     0x1e1b44: ldur            x1, [x0, #0x1f]
    // 0x1e1b48: cmp             x1, NULL
    // 0x1e1b4c: b.eq            #0x1e1b90
    // 0x1e1b50: LoadField: r3 = r1->field_97
    //     0x1e1b50: ldur            x3, [x1, #0x97]
    // 0x1e1b54: stur            x3, [fp, #-8]
    // 0x1e1b58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e1b58: ldur            x2, [x0, #0x17]
    // 0x1e1b5c: mov             x1, x3
    // 0x1e1b60: r0 = _getValueOrData()
    //     0x1e1b60: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e1b64: ldur            x1, [fp, #-8]
    // 0x1e1b68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1e1b68: ldur            x2, [x1, #0x17]
    // 0x1e1b6c: cmp             x2, x0
    // 0x1e1b70: b.ne            #0x1e1b78
    // 0x1e1b74: r0 = Null
    //     0x1e1b74: mov             x0, NULL
    // 0x1e1b78: LeaveFrame
    //     0x1e1b78: mov             SP, fp
    //     0x1e1b7c: ldp             fp, lr, [SP], #0x10
    // 0x1e1b80: ret
    //     0x1e1b80: ret             
    // 0x1e1b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1b88: b               #0x1e1a44
    // 0x1e1b8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1e1b8c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1e1b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e1b90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SemanticsNode) {
    // ** addr: 0x1e1cd0, size: 0x80
    // 0x1e1cd0: EnterFrame
    //     0x1e1cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1e1cd4: mov             fp, SP
    // 0x1e1cd8: AllocStack(0x8)
    //     0x1e1cd8: sub             SP, SP, #8
    // 0x1e1cdc: ldr             x0, [fp, #0x18]
    // 0x1e1ce0: LoadField: r3 = r0->field_27
    //     0x1e1ce0: ldur            x3, [x0, #0x27]
    // 0x1e1ce4: stur            x3, [fp, #-8]
    // 0x1e1ce8: CheckStackOverflow
    //     0x1e1ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e1cec: cmp             SP, x16
    //     0x1e1cf0: b.ls            #0x1e1d48
    // 0x1e1cf4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1e1cf4: ldur            x2, [x3, #0x17]
    // 0x1e1cf8: ldr             x1, [fp, #0x10]
    // 0x1e1cfc: r0 = _canPerformAction()
    //     0x1e1cfc: bl              #0x1e1c9c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_canPerformAction
    // 0x1e1d00: tbnz            w0, #4, #0x1e1d38
    // 0x1e1d04: ldur            x1, [fp, #-8]
    // 0x1e1d08: ldr             x0, [fp, #0x10]
    // 0x1e1d0c: stur            x0, [x1, #0x1f]
    // 0x1e1d10: ldurb           w16, [x1, #-1]
    // 0x1e1d14: ldurb           w17, [x0, #-1]
    // 0x1e1d18: and             x16, x17, x16, lsr #2
    // 0x1e1d1c: tst             x16, HEAP, lsr #32
    // 0x1e1d20: b.eq            #0x1e1d28
    // 0x1e1d24: r0 = WriteBarrierWrappers()
    //     0x1e1d24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1e1d28: r0 = false
    //     0x1e1d28: add             x0, NULL, #0x30  ; false
    // 0x1e1d2c: LeaveFrame
    //     0x1e1d2c: mov             SP, fp
    //     0x1e1d30: ldp             fp, lr, [SP], #0x10
    // 0x1e1d34: ret
    //     0x1e1d34: ret             
    // 0x1e1d38: r0 = true
    //     0x1e1d38: add             x0, NULL, #0x20  ; true
    // 0x1e1d3c: LeaveFrame
    //     0x1e1d3c: mov             SP, fp
    //     0x1e1d40: ldp             fp, lr, [SP], #0x10
    // 0x1e1d44: ret
    //     0x1e1d44: ret             
    // 0x1e1d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e1d4c: b               #0x1e1cf4
  }
  _ sendSemanticsUpdate(/* No info */) {
    // ** addr: 0x1e3280, size: 0x59c
    // 0x1e3280: EnterFrame
    //     0x1e3280: stp             fp, lr, [SP, #-0x10]!
    //     0x1e3284: mov             fp, SP
    // 0x1e3288: AllocStack(0x70)
    //     0x1e3288: sub             SP, SP, #0x70
    // 0x1e328c: SetupParameters(SemanticsOwner this /* r1 => r1, fp-0x8 */)
    //     0x1e328c: stur            x1, [fp, #-8]
    // 0x1e3290: CheckStackOverflow
    //     0x1e3290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3294: cmp             SP, x16
    //     0x1e3298: b.ls            #0x1e37e8
    // 0x1e329c: r1 = 1
    //     0x1e329c: movz            x1, #0x1
    // 0x1e32a0: r0 = AllocateContext()
    //     0x1e32a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e32a4: mov             x2, x0
    // 0x1e32a8: ldur            x0, [fp, #-8]
    // 0x1e32ac: stur            x2, [fp, #-0x18]
    // 0x1e32b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1e32b0: stur            x0, [x2, #0x17]
    // 0x1e32b4: LoadField: r3 = r0->field_2f
    //     0x1e32b4: ldur            x3, [x0, #0x2f]
    // 0x1e32b8: stur            x3, [fp, #-0x10]
    // 0x1e32bc: LoadField: r1 = r3->field_1f
    //     0x1e32bc: ldur            x1, [x3, #0x1f]
    // 0x1e32c0: LoadField: r4 = r3->field_27
    //     0x1e32c0: ldur            x4, [x3, #0x27]
    // 0x1e32c4: asr             x5, x1, #1
    // 0x1e32c8: asr             x1, x4, #1
    // 0x1e32cc: sub             x4, x5, x1
    // 0x1e32d0: cbnz            x4, #0x1e32e4
    // 0x1e32d4: r0 = Null
    //     0x1e32d4: mov             x0, NULL
    // 0x1e32d8: LeaveFrame
    //     0x1e32d8: mov             SP, fp
    //     0x1e32dc: ldp             fp, lr, [SP], #0x10
    // 0x1e32e0: ret
    //     0x1e32e0: ret             
    // 0x1e32e4: r1 = <int>
    //     0x1e32e4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1e32e8: r0 = _Set()
    //     0x1e32e8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1e32ec: mov             x3, x0
    // 0x1e32f0: r0 = _Uint32List
    //     0x1e32f0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1e32f4: stur            x3, [fp, #-0x20]
    // 0x1e32f8: StoreField: r3->field_2f = r0
    //     0x1e32f8: stur            x0, [x3, #0x2f]
    // 0x1e32fc: StoreField: r3->field_f = rZR
    //     0x1e32fc: stur            xzr, [x3, #0xf]
    // 0x1e3300: r4 = const []
    //     0x1e3300: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1e3304: ArrayStore: r3[0] = r4  ; List_8
    //     0x1e3304: stur            x4, [x3, #0x17]
    // 0x1e3308: StoreField: r3->field_1f = rZR
    //     0x1e3308: stur            xzr, [x3, #0x1f]
    // 0x1e330c: StoreField: r3->field_27 = rZR
    //     0x1e330c: stur            xzr, [x3, #0x27]
    // 0x1e3310: r1 = <SemanticsNode>
    //     0x1e3310: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1e3314: r2 = 0
    //     0x1e3314: movz            x2, #0
    // 0x1e3318: r0 = _GrowableList()
    //     0x1e3318: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1e331c: mov             x2, x0
    // 0x1e3320: ldur            x0, [fp, #-8]
    // 0x1e3324: stur            x2, [fp, #-0x30]
    // 0x1e3328: LoadField: r3 = r0->field_3f
    //     0x1e3328: ldur            x3, [x0, #0x3f]
    // 0x1e332c: stur            x3, [fp, #-0x28]
    // 0x1e3330: ldur            x4, [fp, #-0x10]
    // 0x1e3334: CheckStackOverflow
    //     0x1e3334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3338: cmp             SP, x16
    //     0x1e333c: b.ls            #0x1e37f0
    // 0x1e3340: LoadField: r1 = r4->field_1f
    //     0x1e3340: ldur            x1, [x4, #0x1f]
    // 0x1e3344: LoadField: r5 = r4->field_27
    //     0x1e3344: ldur            x5, [x4, #0x27]
    // 0x1e3348: asr             x6, x1, #1
    // 0x1e334c: asr             x1, x5, #1
    // 0x1e3350: sub             x5, x6, x1
    // 0x1e3354: cbz             x5, #0x1e3560
    // 0x1e3358: r1 = <SemanticsNode>
    //     0x1e3358: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1e335c: r0 = WhereIterable()
    //     0x1e335c: bl              #0x1f1208  ; AllocateWhereIterableStub -> WhereIterable<X0> (size=0x20)
    // 0x1e3360: mov             x3, x0
    // 0x1e3364: ldur            x0, [fp, #-0x10]
    // 0x1e3368: stur            x3, [fp, #-0x38]
    // 0x1e336c: StoreField: r3->field_f = r0
    //     0x1e336c: stur            x0, [x3, #0xf]
    // 0x1e3370: ldur            x2, [fp, #-0x18]
    // 0x1e3374: r1 = Function '<anonymous closure>':.
    //     0x1e3374: ldr             x1, [PP, #0x2258]  ; [pp+0x2258] AnonymousClosure: (0x1f131c), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x1e3280)
    // 0x1e3378: r0 = AllocateClosure()
    //     0x1e3378: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e337c: ldur            x2, [fp, #-0x38]
    // 0x1e3380: ArrayStore: r2[0] = r0  ; List_8
    //     0x1e3380: stur            x0, [x2, #0x17]
    // 0x1e3384: r1 = <SemanticsNode>
    //     0x1e3384: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x1e3388: r0 = _GrowableList.of()
    //     0x1e3388: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1e338c: mov             x3, x0
    // 0x1e3390: ldur            x0, [fp, #-0x10]
    // 0x1e3394: stur            x3, [fp, #-0x40]
    // 0x1e3398: LoadField: r1 = r0->field_1f
    //     0x1e3398: ldur            x1, [x0, #0x1f]
    // 0x1e339c: LoadField: r2 = r0->field_27
    //     0x1e339c: ldur            x2, [x0, #0x27]
    // 0x1e33a0: asr             x4, x1, #1
    // 0x1e33a4: asr             x1, x2, #1
    // 0x1e33a8: sub             x2, x4, x1
    // 0x1e33ac: cbz             x2, #0x1e33d0
    // 0x1e33b0: r4 = _Uint32List
    //     0x1e33b0: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1e33b4: r5 = const []
    //     0x1e33b4: ldr             x5, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1e33b8: StoreField: r0->field_2f = r4
    //     0x1e33b8: stur            x4, [x0, #0x2f]
    // 0x1e33bc: StoreField: r0->field_f = rZR
    //     0x1e33bc: stur            xzr, [x0, #0xf]
    // 0x1e33c0: ArrayStore: r0[0] = r5  ; List_8
    //     0x1e33c0: stur            x5, [x0, #0x17]
    // 0x1e33c4: StoreField: r0->field_1f = rZR
    //     0x1e33c4: stur            xzr, [x0, #0x1f]
    // 0x1e33c8: StoreField: r0->field_27 = rZR
    //     0x1e33c8: stur            xzr, [x0, #0x27]
    // 0x1e33cc: b               #0x1e33d8
    // 0x1e33d0: r4 = _Uint32List
    //     0x1e33d0: ldr             x4, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1e33d4: r5 = const []
    //     0x1e33d4: ldr             x5, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1e33d8: ldur            x6, [fp, #-0x28]
    // 0x1e33dc: LoadField: r1 = r6->field_1f
    //     0x1e33dc: ldur            x1, [x6, #0x1f]
    // 0x1e33e0: LoadField: r2 = r6->field_27
    //     0x1e33e0: ldur            x2, [x6, #0x27]
    // 0x1e33e4: asr             x7, x1, #1
    // 0x1e33e8: asr             x1, x2, #1
    // 0x1e33ec: sub             x2, x7, x1
    // 0x1e33f0: cbz             x2, #0x1e3408
    // 0x1e33f4: StoreField: r6->field_2f = r4
    //     0x1e33f4: stur            x4, [x6, #0x2f]
    // 0x1e33f8: StoreField: r6->field_f = rZR
    //     0x1e33f8: stur            xzr, [x6, #0xf]
    // 0x1e33fc: ArrayStore: r6[0] = r5  ; List_8
    //     0x1e33fc: stur            x5, [x6, #0x17]
    // 0x1e3400: StoreField: r6->field_1f = rZR
    //     0x1e3400: stur            xzr, [x6, #0x1f]
    // 0x1e3404: StoreField: r6->field_27 = rZR
    //     0x1e3404: stur            xzr, [x6, #0x27]
    // 0x1e3408: LoadField: r7 = r3->field_7
    //     0x1e3408: ldur            x7, [x3, #7]
    // 0x1e340c: stur            x7, [fp, #-0x38]
    // 0x1e3410: r1 = Function '<anonymous closure>':.
    //     0x1e3410: ldr             x1, [PP, #0x2260]  ; [pp+0x2260] AnonymousClosure: (0x1f12e4), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x1e3280)
    // 0x1e3414: r2 = Null
    //     0x1e3414: mov             x2, NULL
    // 0x1e3418: r0 = AllocateClosure()
    //     0x1e3418: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e341c: ldur            x16, [fp, #-0x38]
    // 0x1e3420: ldur            lr, [fp, #-0x40]
    // 0x1e3424: stp             lr, x16, [SP, #8]
    // 0x1e3428: str             x0, [SP]
    // 0x1e342c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e342c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e3430: r0 = sort()
    //     0x1e3430: bl              #0x1ef8d0  ; [dart:_internal] Sort::sort
    // 0x1e3434: ldur            x1, [fp, #-0x30]
    // 0x1e3438: ldur            x2, [fp, #-0x40]
    // 0x1e343c: r0 = addAll()
    //     0x1e343c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1e3440: ldur            x3, [fp, #-0x40]
    // 0x1e3444: LoadField: r0 = r3->field_f
    //     0x1e3444: ldur            x0, [x3, #0xf]
    // 0x1e3448: asr             x4, x0, #1
    // 0x1e344c: stur            x4, [fp, #-0x58]
    // 0x1e3450: r0 = 0
    //     0x1e3450: movz            x0, #0
    // 0x1e3454: CheckStackOverflow
    //     0x1e3454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3458: cmp             SP, x16
    //     0x1e345c: b.ls            #0x1e37f8
    // 0x1e3460: LoadField: r1 = r3->field_f
    //     0x1e3460: ldur            x1, [x3, #0xf]
    // 0x1e3464: asr             x2, x1, #1
    // 0x1e3468: cmp             x4, x2
    // 0x1e346c: b.ne            #0x1e379c
    // 0x1e3470: cmp             x0, x2
    // 0x1e3474: b.ge            #0x1e354c
    // 0x1e3478: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e3478: ldur            x1, [x3, #0x17]
    // 0x1e347c: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x1e347c: add             x16, x1, x0, lsl #3
    //     0x1e3480: ldur            x5, [x16, #0x17]
    // 0x1e3484: stur            x5, [fp, #-0x50]
    // 0x1e3488: add             x6, x0, #1
    // 0x1e348c: stur            x6, [fp, #-0x48]
    // 0x1e3490: cmp             x5, NULL
    // 0x1e3494: b.ne            #0x1e34c0
    // 0x1e3498: mov             x0, x5
    // 0x1e349c: ldur            x2, [fp, #-0x38]
    // 0x1e34a0: r1 = Null
    //     0x1e34a0: mov             x1, NULL
    // 0x1e34a4: cmp             x2, NULL
    // 0x1e34a8: b.eq            #0x1e34c0
    // 0x1e34ac: LoadField: r4 = r2->field_27
    //     0x1e34ac: ldur            x4, [x2, #0x27]
    // 0x1e34b0: r8 = X0
    //     0x1e34b0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e34b4: LoadField: r9 = r4->field_7
    //     0x1e34b4: ldur            x9, [x4, #7]
    // 0x1e34b8: r3 = Null
    //     0x1e34b8: ldr             x3, [PP, #0x2268]  ; [pp+0x2268] Null
    // 0x1e34bc: blr             x9
    // 0x1e34c0: ldur            x0, [fp, #-0x50]
    // 0x1e34c4: LoadField: r1 = r0->field_57
    //     0x1e34c4: ldur            x1, [x0, #0x57]
    // 0x1e34c8: tbz             w1, #4, #0x1e34d4
    // 0x1e34cc: LoadField: r1 = r0->field_47
    //     0x1e34cc: ldur            x1, [x0, #0x47]
    // 0x1e34d0: tbnz            w1, #4, #0x1e3538
    // 0x1e34d4: LoadField: r2 = r0->field_77
    //     0x1e34d4: ldur            x2, [x0, #0x77]
    // 0x1e34d8: cmp             x2, NULL
    // 0x1e34dc: b.eq            #0x1e3530
    // 0x1e34e0: LoadField: r1 = r2->field_57
    //     0x1e34e0: ldur            x1, [x2, #0x57]
    // 0x1e34e4: tbz             w1, #4, #0x1e34f0
    // 0x1e34e8: LoadField: r1 = r2->field_47
    //     0x1e34e8: ldur            x1, [x2, #0x47]
    // 0x1e34ec: tbnz            w1, #4, #0x1e3528
    // 0x1e34f0: LoadField: r1 = r2->field_8f
    //     0x1e34f0: ldur            x1, [x2, #0x8f]
    // 0x1e34f4: tbz             w1, #4, #0x1e351c
    // 0x1e34f8: r3 = true
    //     0x1e34f8: add             x3, NULL, #0x20  ; true
    // 0x1e34fc: StoreField: r2->field_8f = r3
    //     0x1e34fc: stur            x3, [x2, #0x8f]
    // 0x1e3500: LoadField: r1 = r2->field_6f
    //     0x1e3500: ldur            x1, [x2, #0x6f]
    // 0x1e3504: cmp             x1, NULL
    // 0x1e3508: b.eq            #0x1e3518
    // 0x1e350c: LoadField: r4 = r1->field_2f
    //     0x1e350c: ldur            x4, [x1, #0x2f]
    // 0x1e3510: mov             x1, x4
    // 0x1e3514: r0 = add()
    //     0x1e3514: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1e3518: ldur            x0, [fp, #-0x50]
    // 0x1e351c: r1 = false
    //     0x1e351c: add             x1, NULL, #0x30  ; false
    // 0x1e3520: StoreField: r0->field_8f = r1
    //     0x1e3520: stur            x1, [x0, #0x8f]
    // 0x1e3524: b               #0x1e353c
    // 0x1e3528: r1 = false
    //     0x1e3528: add             x1, NULL, #0x30  ; false
    // 0x1e352c: b               #0x1e353c
    // 0x1e3530: r1 = false
    //     0x1e3530: add             x1, NULL, #0x30  ; false
    // 0x1e3534: b               #0x1e353c
    // 0x1e3538: r1 = false
    //     0x1e3538: add             x1, NULL, #0x30  ; false
    // 0x1e353c: ldur            x0, [fp, #-0x48]
    // 0x1e3540: ldur            x3, [fp, #-0x40]
    // 0x1e3544: ldur            x4, [fp, #-0x58]
    // 0x1e3548: b               #0x1e3454
    // 0x1e354c: r1 = false
    //     0x1e354c: add             x1, NULL, #0x30  ; false
    // 0x1e3550: ldur            x0, [fp, #-8]
    // 0x1e3554: ldur            x2, [fp, #-0x30]
    // 0x1e3558: ldur            x3, [fp, #-0x28]
    // 0x1e355c: b               #0x1e3330
    // 0x1e3560: mov             x0, x2
    // 0x1e3564: r1 = Function '<anonymous closure>':.
    //     0x1e3564: ldr             x1, [PP, #0x2278]  ; [pp+0x2278] AnonymousClosure: (0x1f12e4), in [package:flutter/src/semantics/semantics.dart] SemanticsOwner::sendSemanticsUpdate (0x1e3280)
    // 0x1e3568: r2 = Null
    //     0x1e3568: mov             x2, NULL
    // 0x1e356c: r0 = AllocateClosure()
    //     0x1e356c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e3570: str             x0, [SP]
    // 0x1e3574: ldur            x1, [fp, #-0x30]
    // 0x1e3578: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1e3578: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1e357c: r0 = sort()
    //     0x1e357c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1e3580: r1 = LoadStaticField(0x900)
    //     0x1e3580: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1e3584: ldr             x1, [x1, #0x1200]
    // 0x1e3588: cmp             x1, NULL
    // 0x1e358c: b.eq            #0x1e3800
    // 0x1e3590: r0 = createSemanticsUpdateBuilder()
    //     0x1e3590: bl              #0x1ef6f8  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::createSemanticsUpdateBuilder
    // 0x1e3594: mov             x4, x0
    // 0x1e3598: ldur            x0, [fp, #-0x30]
    // 0x1e359c: stur            x4, [fp, #-0x18]
    // 0x1e35a0: LoadField: r1 = r0->field_f
    //     0x1e35a0: ldur            x1, [x0, #0xf]
    // 0x1e35a4: asr             x5, x1, #1
    // 0x1e35a8: stur            x5, [fp, #-0x58]
    // 0x1e35ac: r1 = 0
    //     0x1e35ac: movz            x1, #0
    // 0x1e35b0: CheckStackOverflow
    //     0x1e35b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e35b4: cmp             SP, x16
    //     0x1e35b8: b.ls            #0x1e3804
    // 0x1e35bc: LoadField: r2 = r0->field_f
    //     0x1e35bc: ldur            x2, [x0, #0xf]
    // 0x1e35c0: asr             x3, x2, #1
    // 0x1e35c4: cmp             x5, x3
    // 0x1e35c8: b.ne            #0x1e37cc
    // 0x1e35cc: cmp             x1, x3
    // 0x1e35d0: b.ge            #0x1e3620
    // 0x1e35d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e35d4: ldur            x2, [x0, #0x17]
    // 0x1e35d8: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0x1e35d8: add             x16, x2, x1, lsl #3
    //     0x1e35dc: ldur            x3, [x16, #0x17]
    // 0x1e35e0: add             x6, x1, #1
    // 0x1e35e4: stur            x6, [fp, #-0x48]
    // 0x1e35e8: LoadField: r1 = r3->field_8f
    //     0x1e35e8: ldur            x1, [x3, #0x8f]
    // 0x1e35ec: tbnz            w1, #4, #0x1e360c
    // 0x1e35f0: LoadField: r1 = r3->field_6f
    //     0x1e35f0: ldur            x1, [x3, #0x6f]
    // 0x1e35f4: cmp             x1, NULL
    // 0x1e35f8: b.eq            #0x1e360c
    // 0x1e35fc: mov             x1, x3
    // 0x1e3600: mov             x2, x4
    // 0x1e3604: ldur            x3, [fp, #-0x20]
    // 0x1e3608: r0 = _addToUpdate()
    //     0x1e3608: bl              #0x1e3ca8  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_addToUpdate
    // 0x1e360c: ldur            x1, [fp, #-0x48]
    // 0x1e3610: ldur            x0, [fp, #-0x30]
    // 0x1e3614: ldur            x4, [fp, #-0x18]
    // 0x1e3618: ldur            x5, [fp, #-0x58]
    // 0x1e361c: b               #0x1e35b0
    // 0x1e3620: ldur            x1, [fp, #-0x10]
    // 0x1e3624: r0 = clear()
    //     0x1e3624: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x1e3628: ldur            x1, [fp, #-0x20]
    // 0x1e362c: r0 = iterator()
    //     0x1e362c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1e3630: stur            x0, [fp, #-0x20]
    // 0x1e3634: LoadField: r2 = r0->field_7
    //     0x1e3634: ldur            x2, [x0, #7]
    // 0x1e3638: stur            x2, [fp, #-0x10]
    // 0x1e363c: ldur            x3, [fp, #-0x18]
    // 0x1e3640: CheckStackOverflow
    //     0x1e3640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e3644: cmp             SP, x16
    //     0x1e3648: b.ls            #0x1e380c
    // 0x1e364c: mov             x1, x0
    // 0x1e3650: r0 = moveNext()
    //     0x1e3650: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1e3654: tbnz            w0, #4, #0x1e375c
    // 0x1e3658: ldur            x3, [fp, #-0x20]
    // 0x1e365c: LoadField: r4 = r3->field_3f
    //     0x1e365c: ldur            x4, [x3, #0x3f]
    // 0x1e3660: stur            x4, [fp, #-0x28]
    // 0x1e3664: cmp             x4, NULL
    // 0x1e3668: b.ne            #0x1e3694
    // 0x1e366c: mov             x0, x4
    // 0x1e3670: ldur            x2, [fp, #-0x10]
    // 0x1e3674: r1 = Null
    //     0x1e3674: mov             x1, NULL
    // 0x1e3678: cmp             x2, NULL
    // 0x1e367c: b.eq            #0x1e3694
    // 0x1e3680: LoadField: r4 = r2->field_27
    //     0x1e3680: ldur            x4, [x2, #0x27]
    // 0x1e3684: r8 = X0
    //     0x1e3684: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e3688: LoadField: r9 = r4->field_7
    //     0x1e3688: ldur            x9, [x4, #7]
    // 0x1e368c: r3 = Null
    //     0x1e368c: ldr             x3, [PP, #0x2280]  ; [pp+0x2280] Null
    // 0x1e3690: blr             x9
    // 0x1e3694: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1e3698: ldr             x0, [x0, #0x1210]
    // 0x1e369c: r16 = Sentinel
    //     0x1e369c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e36a0: cmp             x0, x16
    // 0x1e36a4: b.ne            #0x1e36b0
    // 0x1e36a8: r2 = _actions
    //     0x1e36a8: ldr             x2, [PP, #0x2290]  ; [pp+0x2290] Field <CustomSemanticsAction._actions@305082469>: static late final (offset: 0x1210)
    // 0x1e36ac: r0 = InitLateFinalStaticField()
    //     0x1e36ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1e36b0: mov             x1, x0
    // 0x1e36b4: ldur            x2, [fp, #-0x28]
    // 0x1e36b8: stur            x0, [fp, #-0x38]
    // 0x1e36bc: r0 = _getValueOrData()
    //     0x1e36bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1e36c0: mov             x1, x0
    // 0x1e36c4: ldur            x0, [fp, #-0x38]
    // 0x1e36c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1e36c8: ldur            x2, [x0, #0x17]
    // 0x1e36cc: cmp             x2, x1
    // 0x1e36d0: b.ne            #0x1e36d8
    // 0x1e36d4: r1 = Null
    //     0x1e36d4: mov             x1, NULL
    // 0x1e36d8: ldur            x0, [fp, #-0x18]
    // 0x1e36dc: cmp             x1, NULL
    // 0x1e36e0: b.eq            #0x1e3814
    // 0x1e36e4: LoadField: r5 = r1->field_f
    //     0x1e36e4: ldur            x5, [x1, #0xf]
    // 0x1e36e8: stur            x5, [fp, #-0x38]
    // 0x1e36ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1e36ec: ldur            x2, [x1, #0x17]
    // 0x1e36f0: LoadField: r6 = r2->field_7
    //     0x1e36f0: ldur            x6, [x2, #7]
    // 0x1e36f4: stur            x6, [fp, #-0x58]
    // 0x1e36f8: LoadField: r1 = r0->field_7
    //     0x1e36f8: ldur            x1, [x0, #7]
    // 0x1e36fc: cmp             x1, NULL
    // 0x1e3700: b.eq            #0x1e3818
    // 0x1e3704: LoadField: r2 = r1->field_7
    //     0x1e3704: ldur            x2, [x1, #7]
    // 0x1e3708: ldr             x1, [x2]
    // 0x1e370c: cbz             x1, #0x1e37bc
    // 0x1e3710: ldur            x2, [fp, #-0x28]
    // 0x1e3714: mov             x3, x1
    // 0x1e3718: stur            x3, [fp, #-0x48]
    // 0x1e371c: r1 = <Never>
    //     0x1e371c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1e3720: r0 = Pointer()
    //     0x1e3720: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1e3724: mov             x1, x0
    // 0x1e3728: ldur            x0, [fp, #-0x48]
    // 0x1e372c: StoreField: r1->field_7 = r0
    //     0x1e372c: stur            x0, [x1, #7]
    // 0x1e3730: ldur            x0, [fp, #-0x28]
    // 0x1e3734: asr             x2, x0, #1
    // 0x1e3738: tbz             w0, #0, #0x1e3740
    // 0x1e373c: LoadField: r2 = r0->field_7
    //     0x1e373c: ldur            x2, [x0, #7]
    // 0x1e3740: ldur            x5, [fp, #-0x38]
    // 0x1e3744: ldur            x6, [fp, #-0x58]
    // 0x1e3748: r3 = ""
    //     0x1e3748: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1e374c: r0 = __updateCustomAction$Method$FfiNative()
    //     0x1e374c: bl              #0x1e3ac8  ; [dart:ui] _NativeSemanticsUpdateBuilder::__updateCustomAction$Method$FfiNative
    // 0x1e3750: ldur            x0, [fp, #-0x20]
    // 0x1e3754: ldur            x2, [fp, #-0x10]
    // 0x1e3758: b               #0x1e363c
    // 0x1e375c: ldur            x0, [fp, #-8]
    // 0x1e3760: ldur            x1, [fp, #-0x18]
    // 0x1e3764: r0 = build()
    //     0x1e3764: bl              #0x1e3880  ; [dart:ui] _NativeSemanticsUpdateBuilder::build
    // 0x1e3768: ldur            x1, [fp, #-8]
    // 0x1e376c: LoadField: r2 = r1->field_27
    //     0x1e376c: ldur            x2, [x1, #0x27]
    // 0x1e3770: stp             x0, x2, [SP]
    // 0x1e3774: mov             x0, x2
    // 0x1e3778: ClosureCall
    //     0x1e3778: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1e377c: ldur            x2, [x0, #0x37]
    //     0x1e3780: blr             x2
    // 0x1e3784: ldur            x1, [fp, #-8]
    // 0x1e3788: r0 = notifyListeners()
    //     0x1e3788: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1e378c: r0 = Null
    //     0x1e378c: mov             x0, NULL
    // 0x1e3790: LeaveFrame
    //     0x1e3790: mov             SP, fp
    //     0x1e3794: ldp             fp, lr, [SP], #0x10
    // 0x1e3798: ret
    //     0x1e3798: ret             
    // 0x1e379c: mov             x0, x3
    // 0x1e37a0: r0 = ConcurrentModificationError()
    //     0x1e37a0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e37a4: mov             x1, x0
    // 0x1e37a8: ldur            x0, [fp, #-0x40]
    // 0x1e37ac: StoreField: r1->field_f = r0
    //     0x1e37ac: stur            x0, [x1, #0xf]
    // 0x1e37b0: mov             x0, x1
    // 0x1e37b4: r0 = Throw()
    //     0x1e37b4: bl              #0x136d1ac  ; ThrowStub
    // 0x1e37b8: brk             #0
    // 0x1e37bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1e37bc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1e37c0: str             x16, [SP]
    // 0x1e37c4: r0 = _throwNew()
    //     0x1e37c4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1e37c8: brk             #0
    // 0x1e37cc: r0 = ConcurrentModificationError()
    //     0x1e37cc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1e37d0: mov             x1, x0
    // 0x1e37d4: ldur            x0, [fp, #-0x30]
    // 0x1e37d8: StoreField: r1->field_f = r0
    //     0x1e37d8: stur            x0, [x1, #0xf]
    // 0x1e37dc: mov             x0, x1
    // 0x1e37e0: r0 = Throw()
    //     0x1e37e0: bl              #0x136d1ac  ; ThrowStub
    // 0x1e37e4: brk             #0
    // 0x1e37e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e37e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e37ec: b               #0x1e329c
    // 0x1e37f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e37f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e37f4: b               #0x1e3340
    // 0x1e37f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e37f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e37fc: b               #0x1e3460
    // 0x1e3800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e3800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e3804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e3804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3808: b               #0x1e35bc
    // 0x1e380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e380c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e3810: b               #0x1e364c
    // 0x1e3814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1e3814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1e3818: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1e3818: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, SemanticsNode, SemanticsNode) {
    // ** addr: 0x1f12e4, size: 0x38
    // 0x1f12e4: ldr             x2, [SP, #8]
    // 0x1f12e8: LoadField: r3 = r2->field_7f
    //     0x1f12e8: ldur            x3, [x2, #0x7f]
    // 0x1f12ec: ldr             x2, [SP]
    // 0x1f12f0: LoadField: r4 = r2->field_7f
    //     0x1f12f0: ldur            x4, [x2, #0x7f]
    // 0x1f12f4: sub             x2, x3, x4
    // 0x1f12f8: adds            x0, x2, x2
    // 0x1f12fc: b.vc            #0x1f1318
    // 0x1f1300: EnterFrame
    //     0x1f1300: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1304: mov             fp, SP
    // 0x1f1308: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1f1308: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1f130c: LeaveFrame
    //     0x1f130c: mov             SP, fp
    //     0x1f1310: ldp             fp, lr, [SP], #0x10
    // 0x1f1314: StoreField: r0->field_7 = r2
    //     0x1f1314: stur            x2, [x0, #7]
    // 0x1f1318: ret
    //     0x1f1318: ret             
  }
  [closure] bool <anonymous closure>(dynamic, SemanticsNode) {
    // ** addr: 0x1f131c, size: 0x48
    // 0x1f131c: EnterFrame
    //     0x1f131c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f1320: mov             fp, SP
    // 0x1f1324: ldr             x0, [fp, #0x18]
    // 0x1f1328: LoadField: r1 = r0->field_27
    //     0x1f1328: ldur            x1, [x0, #0x27]
    // 0x1f132c: CheckStackOverflow
    //     0x1f132c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f1330: cmp             SP, x16
    //     0x1f1334: b.ls            #0x1f135c
    // 0x1f1338: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1f1338: ldur            x0, [x1, #0x17]
    // 0x1f133c: LoadField: r1 = r0->field_3f
    //     0x1f133c: ldur            x1, [x0, #0x3f]
    // 0x1f1340: ldr             x2, [fp, #0x10]
    // 0x1f1344: r0 = contains()
    //     0x1f1344: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1f1348: eor             x1, x0, #0x10
    // 0x1f134c: mov             x0, x1
    // 0x1f1350: LeaveFrame
    //     0x1f1350: mov             SP, fp
    //     0x1f1354: ldp             fp, lr, [SP], #0x10
    // 0x1f1358: ret
    //     0x1f1358: ret             
    // 0x1f135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f135c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f1360: b               #0x1f1338
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1970, size: 0x60
    // 0xbe1970: EnterFrame
    //     0xbe1970: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1974: mov             fp, SP
    // 0xbe1978: AllocStack(0x8)
    //     0xbe1978: sub             SP, SP, #8
    // 0xbe197c: SetupParameters(SemanticsOwner this /* r1 => r0, fp-0x8 */)
    //     0xbe197c: mov             x0, x1
    //     0xbe1980: stur            x1, [fp, #-8]
    // 0xbe1984: CheckStackOverflow
    //     0xbe1984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1988: cmp             SP, x16
    //     0xbe198c: b.ls            #0xbe19c8
    // 0xbe1990: LoadField: r1 = r0->field_2f
    //     0xbe1990: ldur            x1, [x0, #0x2f]
    // 0xbe1994: r0 = clear()
    //     0xbe1994: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbe1998: ldur            x0, [fp, #-8]
    // 0xbe199c: LoadField: r1 = r0->field_37
    //     0xbe199c: ldur            x1, [x0, #0x37]
    // 0xbe19a0: r0 = clear()
    //     0xbe19a0: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xbe19a4: ldur            x0, [fp, #-8]
    // 0xbe19a8: LoadField: r1 = r0->field_3f
    //     0xbe19a8: ldur            x1, [x0, #0x3f]
    // 0xbe19ac: r0 = clear()
    //     0xbe19ac: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbe19b0: ldur            x1, [fp, #-8]
    // 0xbe19b4: r0 = dispose()
    //     0xbe19b4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe19b8: r0 = Null
    //     0xbe19b8: mov             x0, NULL
    // 0xbe19bc: LeaveFrame
    //     0xbe19bc: mov             SP, fp
    //     0xbe19c0: ldp             fp, lr, [SP], #0x10
    // 0xbe19c4: ret
    //     0xbe19c4: ret             
    // 0xbe19c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe19c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe19cc: b               #0xbe1990
  }
}
