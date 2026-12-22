// lib: , url: package:bundle_ui/src/ui/sticky_header/render.dart

// class id: 1051578, size: 0x8
class :: {
}

// class id: 4189, size: 0xc0, field offset: 0xa8
class RenderStickyHeader extends _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bb9e8, size: 0x2c
    // 0x2bb9e8: EnterFrame
    //     0x2bb9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb9ec: mov             fp, SP
    // 0x2bb9f0: CheckStackOverflow
    //     0x2bb9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bb9f4: cmp             SP, x16
    //     0x2bb9f8: b.ls            #0x2bba0c
    // 0x2bb9fc: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x2bb9fc: bl              #0x2bba14  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x2bba00: LeaveFrame
    //     0x2bba00: mov             SP, fp
    //     0x2bba04: ldp             fp, lr, [SP], #0x10
    // 0x2bba08: ret
    //     0x2bba08: ret             
    // 0x2bba0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bba0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bba10: b               #0x2bb9fc
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d24c8, size: 0x24
    // 0x2d24c8: EnterFrame
    //     0x2d24c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d24cc: mov             fp, SP
    // 0x2d24d0: ldr             x2, [fp, #0x10]
    // 0x2d24d4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d24d4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0528] AnonymousClosure: (0x2d24ec), in [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::computeMaxIntrinsicHeight (0x2d2560)
    //     0x2d24d8: ldr             x1, [x1, #0x528]
    // 0x2d24dc: r0 = AllocateClosure()
    //     0x2d24dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d24e0: LeaveFrame
    //     0x2d24e0: mov             SP, fp
    //     0x2d24e4: ldp             fp, lr, [SP], #0x10
    // 0x2d24e8: ret
    //     0x2d24e8: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d24ec, size: 0x74
    // 0x2d24ec: EnterFrame
    //     0x2d24ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2d24f0: mov             fp, SP
    // 0x2d24f4: ldr             x0, [fp, #0x18]
    // 0x2d24f8: LoadField: r1 = r0->field_27
    //     0x2d24f8: ldur            x1, [x0, #0x27]
    // 0x2d24fc: CheckStackOverflow
    //     0x2d24fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2500: cmp             SP, x16
    //     0x2d2504: b.ls            #0x2d2548
    // 0x2d2508: ldr             x2, [fp, #0x10]
    // 0x2d250c: r0 = computeMaxIntrinsicHeight()
    //     0x2d250c: bl              #0x2d2560  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::computeMaxIntrinsicHeight
    // 0x2d2510: r0 = inline_Allocate_Double()
    //     0x2d2510: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d2514: add             x0, x0, #0x10
    //     0x2d2518: cmp             x1, x0
    //     0x2d251c: b.ls            #0x2d2550
    //     0x2d2520: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d2524: sub             x0, x0, #0xf
    //     0x2d2528: movz            x1, #0xe15c
    //     0x2d252c: movk            x1, #0x3, lsl #16
    //     0x2d2530: stur            x1, [x0, #-1]
    // 0x2d2534: dmb             ish
    // 0x2d2538: StoreField: r0->field_7 = d0
    //     0x2d2538: stur            d0, [x0, #7]
    // 0x2d253c: LeaveFrame
    //     0x2d253c: mov             SP, fp
    //     0x2d2540: ldp             fp, lr, [SP], #0x10
    // 0x2d2544: ret
    //     0x2d2544: ret             
    // 0x2d2548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d254c: b               #0x2d2508
    // 0x2d2550: SaveReg d0
    //     0x2d2550: str             q0, [SP, #-0x10]!
    // 0x2d2554: r0 = AllocateDouble()
    //     0x2d2554: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d2558: RestoreReg d0
    //     0x2d2558: ldr             q0, [SP], #0x10
    // 0x2d255c: b               #0x2d2538
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d2560, size: 0x7c
    // 0x2d2560: EnterFrame
    //     0x2d2560: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2564: mov             fp, SP
    // 0x2d2568: AllocStack(0x20)
    //     0x2d2568: sub             SP, SP, #0x20
    // 0x2d256c: SetupParameters(RenderStickyHeader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d256c: mov             x0, x1
    //     0x2d2570: stur            x1, [fp, #-8]
    //     0x2d2574: stur            x2, [fp, #-0x10]
    // 0x2d2578: CheckStackOverflow
    //     0x2d2578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d257c: cmp             SP, x16
    //     0x2d2580: b.ls            #0x2d25d4
    // 0x2d2584: mov             x1, x0
    // 0x2d2588: r0 = _headerBox()
    //     0x2d2588: bl              #0x2d25f8  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::_headerBox
    // 0x2d258c: mov             x1, x0
    // 0x2d2590: ldur            x0, [fp, #-0x10]
    // 0x2d2594: LoadField: d1 = r0->field_7
    //     0x2d2594: ldur            d1, [x0, #7]
    // 0x2d2598: mov             v0.16b, v1.16b
    // 0x2d259c: stur            d1, [fp, #-0x18]
    // 0x2d25a0: r0 = getMaxIntrinsicHeight()
    //     0x2d25a0: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d25a4: ldur            x1, [fp, #-8]
    // 0x2d25a8: stur            d0, [fp, #-0x20]
    // 0x2d25ac: r0 = _contentBox()
    //     0x2d25ac: bl              #0x2d25dc  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::_contentBox
    // 0x2d25b0: mov             x1, x0
    // 0x2d25b4: ldur            d0, [fp, #-0x18]
    // 0x2d25b8: r0 = getMaxIntrinsicHeight()
    //     0x2d25b8: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d25bc: ldur            d1, [fp, #-0x20]
    // 0x2d25c0: fadd            d2, d1, d0
    // 0x2d25c4: mov             v0.16b, v2.16b
    // 0x2d25c8: LeaveFrame
    //     0x2d25c8: mov             SP, fp
    //     0x2d25cc: ldp             fp, lr, [SP], #0x10
    // 0x2d25d0: ret
    //     0x2d25d0: ret             
    // 0x2d25d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d25d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d25d8: b               #0x2d2584
  }
  get _ _contentBox(/* No info */) {
    // ** addr: 0x2d25dc, size: 0x1c
    // 0x2d25dc: LoadField: r0 = r1->field_97
    //     0x2d25dc: ldur            x0, [x1, #0x97]
    // 0x2d25e0: cmp             x0, NULL
    // 0x2d25e4: b.eq            #0x2d25ec
    // 0x2d25e8: ret
    //     0x2d25e8: ret             
    // 0x2d25ec: EnterFrame
    //     0x2d25ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2d25f0: mov             fp, SP
    // 0x2d25f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d25f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _headerBox(/* No info */) {
    // ** addr: 0x2d25f8, size: 0x1c
    // 0x2d25f8: LoadField: r0 = r1->field_9f
    //     0x2d25f8: ldur            x0, [x1, #0x9f]
    // 0x2d25fc: cmp             x0, NULL
    // 0x2d2600: b.eq            #0x2d2608
    // 0x2d2604: ret
    //     0x2d2604: ret             
    // 0x2d2608: EnterFrame
    //     0x2d2608: stp             fp, lr, [SP, #-0x10]!
    //     0x2d260c: mov             fp, SP
    // 0x2d2610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d2610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d6ff4, size: 0x24
    // 0x2d6ff4: EnterFrame
    //     0x2d6ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6ff8: mov             fp, SP
    // 0x2d6ffc: ldr             x2, [fp, #0x10]
    // 0x2d7000: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d7000: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0538] AnonymousClosure: (0x2d7018), in [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::computeMaxIntrinsicWidth (0x2d708c)
    //     0x2d7004: ldr             x1, [x1, #0x538]
    // 0x2d7008: r0 = AllocateClosure()
    //     0x2d7008: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d700c: LeaveFrame
    //     0x2d700c: mov             SP, fp
    //     0x2d7010: ldp             fp, lr, [SP], #0x10
    // 0x2d7014: ret
    //     0x2d7014: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d7018, size: 0x74
    // 0x2d7018: EnterFrame
    //     0x2d7018: stp             fp, lr, [SP, #-0x10]!
    //     0x2d701c: mov             fp, SP
    // 0x2d7020: ldr             x0, [fp, #0x18]
    // 0x2d7024: LoadField: r1 = r0->field_27
    //     0x2d7024: ldur            x1, [x0, #0x27]
    // 0x2d7028: CheckStackOverflow
    //     0x2d7028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d702c: cmp             SP, x16
    //     0x2d7030: b.ls            #0x2d7074
    // 0x2d7034: ldr             x2, [fp, #0x10]
    // 0x2d7038: r0 = computeMaxIntrinsicWidth()
    //     0x2d7038: bl              #0x2d708c  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::computeMaxIntrinsicWidth
    // 0x2d703c: r0 = inline_Allocate_Double()
    //     0x2d703c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d7040: add             x0, x0, #0x10
    //     0x2d7044: cmp             x1, x0
    //     0x2d7048: b.ls            #0x2d707c
    //     0x2d704c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d7050: sub             x0, x0, #0xf
    //     0x2d7054: movz            x1, #0xe15c
    //     0x2d7058: movk            x1, #0x3, lsl #16
    //     0x2d705c: stur            x1, [x0, #-1]
    // 0x2d7060: dmb             ish
    // 0x2d7064: StoreField: r0->field_7 = d0
    //     0x2d7064: stur            d0, [x0, #7]
    // 0x2d7068: LeaveFrame
    //     0x2d7068: mov             SP, fp
    //     0x2d706c: ldp             fp, lr, [SP], #0x10
    // 0x2d7070: ret
    //     0x2d7070: ret             
    // 0x2d7074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7078: b               #0x2d7034
    // 0x2d707c: SaveReg d0
    //     0x2d707c: str             q0, [SP, #-0x10]!
    // 0x2d7080: r0 = AllocateDouble()
    //     0x2d7080: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d7084: RestoreReg d0
    //     0x2d7084: ldr             q0, [SP], #0x10
    // 0x2d7088: b               #0x2d7064
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d708c, size: 0x44
    // 0x2d708c: EnterFrame
    //     0x2d708c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7090: mov             fp, SP
    // 0x2d7094: CheckStackOverflow
    //     0x2d7094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7098: cmp             SP, x16
    //     0x2d709c: b.ls            #0x2d70c4
    // 0x2d70a0: LoadField: r0 = r1->field_97
    //     0x2d70a0: ldur            x0, [x1, #0x97]
    // 0x2d70a4: cmp             x0, NULL
    // 0x2d70a8: b.eq            #0x2d70cc
    // 0x2d70ac: LoadField: d0 = r2->field_7
    //     0x2d70ac: ldur            d0, [x2, #7]
    // 0x2d70b0: mov             x1, x0
    // 0x2d70b4: r0 = getMaxIntrinsicWidth()
    //     0x2d70b4: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d70b8: LeaveFrame
    //     0x2d70b8: mov             SP, fp
    //     0x2d70bc: ldp             fp, lr, [SP], #0x10
    // 0x2d70c0: ret
    //     0x2d70c0: ret             
    // 0x2d70c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d70c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d70c8: b               #0x2d70a0
    // 0x2d70cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d70cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2de924, size: 0x24
    // 0x2de924: EnterFrame
    //     0x2de924: stp             fp, lr, [SP, #-0x10]!
    //     0x2de928: mov             fp, SP
    // 0x2de92c: ldr             x2, [fp, #0x10]
    // 0x2de930: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2de930: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0530] AnonymousClosure: (0x2de948), in [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::computeMinIntrinsicHeight (0x2de9bc)
    //     0x2de934: ldr             x1, [x1, #0x530]
    // 0x2de938: r0 = AllocateClosure()
    //     0x2de938: bl              #0x136e268  ; AllocateClosureStub
    // 0x2de93c: LeaveFrame
    //     0x2de93c: mov             SP, fp
    //     0x2de940: ldp             fp, lr, [SP], #0x10
    // 0x2de944: ret
    //     0x2de944: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2de948, size: 0x74
    // 0x2de948: EnterFrame
    //     0x2de948: stp             fp, lr, [SP, #-0x10]!
    //     0x2de94c: mov             fp, SP
    // 0x2de950: ldr             x0, [fp, #0x18]
    // 0x2de954: LoadField: r1 = r0->field_27
    //     0x2de954: ldur            x1, [x0, #0x27]
    // 0x2de958: CheckStackOverflow
    //     0x2de958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de95c: cmp             SP, x16
    //     0x2de960: b.ls            #0x2de9a4
    // 0x2de964: ldr             x2, [fp, #0x10]
    // 0x2de968: r0 = computeMinIntrinsicHeight()
    //     0x2de968: bl              #0x2de9bc  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::computeMinIntrinsicHeight
    // 0x2de96c: r0 = inline_Allocate_Double()
    //     0x2de96c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2de970: add             x0, x0, #0x10
    //     0x2de974: cmp             x1, x0
    //     0x2de978: b.ls            #0x2de9ac
    //     0x2de97c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2de980: sub             x0, x0, #0xf
    //     0x2de984: movz            x1, #0xe15c
    //     0x2de988: movk            x1, #0x3, lsl #16
    //     0x2de98c: stur            x1, [x0, #-1]
    // 0x2de990: dmb             ish
    // 0x2de994: StoreField: r0->field_7 = d0
    //     0x2de994: stur            d0, [x0, #7]
    // 0x2de998: LeaveFrame
    //     0x2de998: mov             SP, fp
    //     0x2de99c: ldp             fp, lr, [SP], #0x10
    // 0x2de9a0: ret
    //     0x2de9a0: ret             
    // 0x2de9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de9a8: b               #0x2de964
    // 0x2de9ac: SaveReg d0
    //     0x2de9ac: str             q0, [SP, #-0x10]!
    // 0x2de9b0: r0 = AllocateDouble()
    //     0x2de9b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2de9b4: RestoreReg d0
    //     0x2de9b4: ldr             q0, [SP], #0x10
    // 0x2de9b8: b               #0x2de994
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2de9bc, size: 0x84
    // 0x2de9bc: EnterFrame
    //     0x2de9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2de9c0: mov             fp, SP
    // 0x2de9c4: AllocStack(0x18)
    //     0x2de9c4: sub             SP, SP, #0x18
    // 0x2de9c8: SetupParameters(RenderStickyHeader this /* r1 => r0, fp-0x8 */)
    //     0x2de9c8: mov             x0, x1
    //     0x2de9cc: stur            x1, [fp, #-8]
    // 0x2de9d0: CheckStackOverflow
    //     0x2de9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de9d4: cmp             SP, x16
    //     0x2de9d8: b.ls            #0x2dea30
    // 0x2de9dc: LoadField: r1 = r0->field_9f
    //     0x2de9dc: ldur            x1, [x0, #0x9f]
    // 0x2de9e0: cmp             x1, NULL
    // 0x2de9e4: b.eq            #0x2dea38
    // 0x2de9e8: LoadField: d1 = r2->field_7
    //     0x2de9e8: ldur            d1, [x2, #7]
    // 0x2de9ec: mov             v0.16b, v1.16b
    // 0x2de9f0: stur            d1, [fp, #-0x10]
    // 0x2de9f4: r0 = getMinIntrinsicHeight()
    //     0x2de9f4: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2de9f8: mov             v1.16b, v0.16b
    // 0x2de9fc: ldur            x0, [fp, #-8]
    // 0x2dea00: stur            d1, [fp, #-0x18]
    // 0x2dea04: LoadField: r1 = r0->field_97
    //     0x2dea04: ldur            x1, [x0, #0x97]
    // 0x2dea08: cmp             x1, NULL
    // 0x2dea0c: b.eq            #0x2dea3c
    // 0x2dea10: ldur            d0, [fp, #-0x10]
    // 0x2dea14: r0 = getMinIntrinsicHeight()
    //     0x2dea14: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2dea18: ldur            d1, [fp, #-0x18]
    // 0x2dea1c: fadd            d2, d1, d0
    // 0x2dea20: mov             v0.16b, v2.16b
    // 0x2dea24: LeaveFrame
    //     0x2dea24: mov             SP, fp
    //     0x2dea28: ldp             fp, lr, [SP], #0x10
    // 0x2dea2c: ret
    //     0x2dea2c: ret             
    // 0x2dea30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dea30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dea34: b               #0x2de9dc
    // 0x2dea38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dea38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dea3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2dea3c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e1a34, size: 0x24
    // 0x2e1a34: EnterFrame
    //     0x2e1a34: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1a38: mov             fp, SP
    // 0x2e1a3c: ldr             x2, [fp, #0x10]
    // 0x2e1a40: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e1a40: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0540] AnonymousClosure: (0x2e1a58), in [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::computeMinIntrinsicWidth (0x2e1acc)
    //     0x2e1a44: ldr             x1, [x1, #0x540]
    // 0x2e1a48: r0 = AllocateClosure()
    //     0x2e1a48: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e1a4c: LeaveFrame
    //     0x2e1a4c: mov             SP, fp
    //     0x2e1a50: ldp             fp, lr, [SP], #0x10
    // 0x2e1a54: ret
    //     0x2e1a54: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e1a58, size: 0x74
    // 0x2e1a58: EnterFrame
    //     0x2e1a58: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1a5c: mov             fp, SP
    // 0x2e1a60: ldr             x0, [fp, #0x18]
    // 0x2e1a64: LoadField: r1 = r0->field_27
    //     0x2e1a64: ldur            x1, [x0, #0x27]
    // 0x2e1a68: CheckStackOverflow
    //     0x2e1a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1a6c: cmp             SP, x16
    //     0x2e1a70: b.ls            #0x2e1ab4
    // 0x2e1a74: ldr             x2, [fp, #0x10]
    // 0x2e1a78: r0 = computeMinIntrinsicWidth()
    //     0x2e1a78: bl              #0x2e1acc  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::computeMinIntrinsicWidth
    // 0x2e1a7c: r0 = inline_Allocate_Double()
    //     0x2e1a7c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e1a80: add             x0, x0, #0x10
    //     0x2e1a84: cmp             x1, x0
    //     0x2e1a88: b.ls            #0x2e1abc
    //     0x2e1a8c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e1a90: sub             x0, x0, #0xf
    //     0x2e1a94: movz            x1, #0xe15c
    //     0x2e1a98: movk            x1, #0x3, lsl #16
    //     0x2e1a9c: stur            x1, [x0, #-1]
    // 0x2e1aa0: dmb             ish
    // 0x2e1aa4: StoreField: r0->field_7 = d0
    //     0x2e1aa4: stur            d0, [x0, #7]
    // 0x2e1aa8: LeaveFrame
    //     0x2e1aa8: mov             SP, fp
    //     0x2e1aac: ldp             fp, lr, [SP], #0x10
    // 0x2e1ab0: ret
    //     0x2e1ab0: ret             
    // 0x2e1ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1ab8: b               #0x2e1a74
    // 0x2e1abc: SaveReg d0
    //     0x2e1abc: str             q0, [SP, #-0x10]!
    // 0x2e1ac0: r0 = AllocateDouble()
    //     0x2e1ac0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e1ac4: RestoreReg d0
    //     0x2e1ac4: ldr             q0, [SP], #0x10
    // 0x2e1ac8: b               #0x2e1aa4
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e1acc, size: 0x44
    // 0x2e1acc: EnterFrame
    //     0x2e1acc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1ad0: mov             fp, SP
    // 0x2e1ad4: CheckStackOverflow
    //     0x2e1ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1ad8: cmp             SP, x16
    //     0x2e1adc: b.ls            #0x2e1b04
    // 0x2e1ae0: LoadField: r0 = r1->field_97
    //     0x2e1ae0: ldur            x0, [x1, #0x97]
    // 0x2e1ae4: cmp             x0, NULL
    // 0x2e1ae8: b.eq            #0x2e1b0c
    // 0x2e1aec: LoadField: d0 = r2->field_7
    //     0x2e1aec: ldur            d0, [x2, #7]
    // 0x2e1af0: mov             x1, x0
    // 0x2e1af4: r0 = getMinIntrinsicWidth()
    //     0x2e1af4: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e1af8: LeaveFrame
    //     0x2e1af8: mov             SP, fp
    //     0x2e1afc: ldp             fp, lr, [SP], #0x10
    // 0x2e1b00: ret
    //     0x2e1b00: ret             
    // 0x2e1b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1b08: b               #0x2e1ae0
    // 0x2e1b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e1b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x331820, size: 0x64
    // 0x331820: EnterFrame
    //     0x331820: stp             fp, lr, [SP, #-0x10]!
    //     0x331824: mov             fp, SP
    // 0x331828: AllocStack(0x10)
    //     0x331828: sub             SP, SP, #0x10
    // 0x33182c: SetupParameters(RenderStickyHeader this /* r1 => r0, fp-0x8 */)
    //     0x33182c: mov             x0, x1
    //     0x331830: stur            x1, [fp, #-8]
    // 0x331834: CheckStackOverflow
    //     0x331834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331838: cmp             SP, x16
    //     0x33183c: b.ls            #0x33187c
    // 0x331840: mov             x1, x0
    // 0x331844: r0 = attach()
    //     0x331844: bl              #0x331884  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::attach
    // 0x331848: ldur            x2, [fp, #-8]
    // 0x33184c: LoadField: r0 = r2->field_af
    //     0x33184c: ldur            x0, [x2, #0xaf]
    // 0x331850: stur            x0, [fp, #-0x10]
    // 0x331854: r1 = Function 'markNeedsLayout':.
    //     0x331854: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff0] AnonymousClosure: (0x264c40), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x394150)
    //     0x331858: ldr             x1, [x1, #0xff0]
    // 0x33185c: r0 = AllocateClosure()
    //     0x33185c: bl              #0x136e268  ; AllocateClosureStub
    // 0x331860: ldur            x1, [fp, #-0x10]
    // 0x331864: mov             x2, x0
    // 0x331868: r0 = addListener()
    //     0x331868: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x33186c: r0 = Null
    //     0x33186c: mov             x0, NULL
    // 0x331870: LeaveFrame
    //     0x331870: mov             SP, fp
    //     0x331874: ldp             fp, lr, [SP], #0x10
    // 0x331878: ret
    //     0x331878: ret             
    // 0x33187c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33187c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331880: b               #0x331840
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x35347c, size: 0xd4
    // 0x35347c: EnterFrame
    //     0x35347c: stp             fp, lr, [SP, #-0x10]!
    //     0x353480: mov             fp, SP
    // 0x353484: AllocStack(0x10)
    //     0x353484: sub             SP, SP, #0x10
    // 0x353488: SetupParameters(RenderStickyHeader this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x353488: mov             x4, x1
    //     0x35348c: mov             x3, x2
    //     0x353490: stur            x1, [fp, #-8]
    //     0x353494: stur            x2, [fp, #-0x10]
    // 0x353498: CheckStackOverflow
    //     0x353498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35349c: cmp             SP, x16
    //     0x3534a0: b.ls            #0x353548
    // 0x3534a4: mov             x0, x3
    // 0x3534a8: r2 = Null
    //     0x3534a8: mov             x2, NULL
    // 0x3534ac: r1 = Null
    //     0x3534ac: mov             x1, NULL
    // 0x3534b0: r4 = 60
    //     0x3534b0: movz            x4, #0x3c
    // 0x3534b4: tbz             w0, #0, #0x3534c0
    // 0x3534b8: r4 = LoadClassIdInstr(r0)
    //     0x3534b8: ldur            x4, [x0, #-1]
    //     0x3534bc: ubfx            x4, x4, #0xc, #0x14
    // 0x3534c0: sub             x4, x4, #0xf7a
    // 0x3534c4: cmp             x4, #0xe3
    // 0x3534c8: b.ls            #0x3534dc
    // 0x3534cc: r8 = RenderObject
    //     0x3534cc: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x3534d0: r3 = Null
    //     0x3534d0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0558] Null
    //     0x3534d4: ldr             x3, [x3, #0x558]
    // 0x3534d8: r0 = RenderObject()
    //     0x3534d8: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x3534dc: ldur            x1, [fp, #-8]
    // 0x3534e0: ldur            x2, [fp, #-0x10]
    // 0x3534e4: r0 = setupParentData()
    //     0x3534e4: bl              #0x35430c  ; [package:flutter/src/rendering/box.dart] RenderBox::setupParentData
    // 0x3534e8: ldur            x0, [fp, #-0x10]
    // 0x3534ec: LoadField: r1 = r0->field_7
    //     0x3534ec: ldur            x1, [x0, #7]
    // 0x3534f0: r2 = LoadClassIdInstr(r1)
    //     0x3534f0: ldur            x2, [x1, #-1]
    //     0x3534f4: ubfx            x2, x2, #0xc, #0x14
    // 0x3534f8: r17 = 4236
    //     0x3534f8: movz            x17, #0x108c
    // 0x3534fc: cmp             x2, x17
    // 0x353500: b.eq            #0x353538
    // 0x353504: r1 = <RenderBox>
    //     0x353504: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x353508: ldr             x1, [x1, #0x900]
    // 0x35350c: r0 = MultiChildLayoutParentData()
    //     0x35350c: bl              #0x353550  ; AllocateMultiChildLayoutParentDataStub -> MultiChildLayoutParentData (size=0x30)
    // 0x353510: r1 = Instance_Offset
    //     0x353510: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x353514: StoreField: r0->field_7 = r1
    //     0x353514: stur            x1, [x0, #7]
    // 0x353518: ldur            x1, [fp, #-0x10]
    // 0x35351c: stur            x0, [x1, #7]
    // 0x353520: ldurb           w16, [x1, #-1]
    // 0x353524: ldurb           w17, [x0, #-1]
    // 0x353528: and             x16, x17, x16, lsr #2
    // 0x35352c: tst             x16, HEAP, lsr #32
    // 0x353530: b.eq            #0x353538
    // 0x353534: r0 = WriteBarrierWrappers()
    //     0x353534: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x353538: r0 = Null
    //     0x353538: mov             x0, NULL
    // 0x35353c: LeaveFrame
    //     0x35353c: mov             SP, fp
    //     0x353540: ldp             fp, lr, [SP], #0x10
    // 0x353544: ret
    //     0x353544: ret             
    // 0x353548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x353548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35354c: b               #0x3534a4
  }
  _ detach(/* No info */) {
    // ** addr: 0x391c68, size: 0x64
    // 0x391c68: EnterFrame
    //     0x391c68: stp             fp, lr, [SP, #-0x10]!
    //     0x391c6c: mov             fp, SP
    // 0x391c70: AllocStack(0x10)
    //     0x391c70: sub             SP, SP, #0x10
    // 0x391c74: SetupParameters(RenderStickyHeader this /* r1 => r0, fp-0x10 */)
    //     0x391c74: mov             x0, x1
    //     0x391c78: stur            x1, [fp, #-0x10]
    // 0x391c7c: CheckStackOverflow
    //     0x391c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391c80: cmp             SP, x16
    //     0x391c84: b.ls            #0x391cc4
    // 0x391c88: LoadField: r3 = r0->field_af
    //     0x391c88: ldur            x3, [x0, #0xaf]
    // 0x391c8c: mov             x2, x0
    // 0x391c90: stur            x3, [fp, #-8]
    // 0x391c94: r1 = Function 'markNeedsLayout':.
    //     0x391c94: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff0] AnonymousClosure: (0x264c40), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x394150)
    //     0x391c98: ldr             x1, [x1, #0xff0]
    // 0x391c9c: r0 = AllocateClosure()
    //     0x391c9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x391ca0: ldur            x1, [fp, #-8]
    // 0x391ca4: mov             x2, x0
    // 0x391ca8: r0 = removeListener()
    //     0x391ca8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x391cac: ldur            x1, [fp, #-0x10]
    // 0x391cb0: r0 = detach()
    //     0x391cb0: bl              #0x391ccc  ; [package:flutter/src/rendering/custom_layout.dart] _RenderCustomMultiChildLayoutBox&RenderBox&ContainerRenderObjectMixin::detach
    // 0x391cb4: r0 = Null
    //     0x391cb4: mov             x0, NULL
    // 0x391cb8: LeaveFrame
    //     0x391cb8: mov             SP, fp
    //     0x391cbc: ldp             fp, lr, [SP], #0x10
    // 0x391cc0: ret
    //     0x391cc0: ret             
    // 0x391cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391cc8: b               #0x391c88
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc16c5c, size: 0x4b8
    // 0xc16c5c: EnterFrame
    //     0xc16c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc16c60: mov             fp, SP
    // 0xc16c64: AllocStack(0x38)
    //     0xc16c64: sub             SP, SP, #0x38
    // 0xc16c68: SetupParameters(RenderStickyHeader this /* r1 => r3, fp-0x10 */)
    //     0xc16c68: mov             x3, x1
    //     0xc16c6c: stur            x1, [fp, #-0x10]
    // 0xc16c70: CheckStackOverflow
    //     0xc16c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16c74: cmp             SP, x16
    //     0xc16c78: b.ls            #0xc170c8
    // 0xc16c7c: LoadField: r4 = r3->field_3f
    //     0xc16c7c: ldur            x4, [x3, #0x3f]
    // 0xc16c80: stur            x4, [fp, #-8]
    // 0xc16c84: cmp             x4, NULL
    // 0xc16c88: b.eq            #0xc1706c
    // 0xc16c8c: mov             x0, x4
    // 0xc16c90: r2 = Null
    //     0xc16c90: mov             x2, NULL
    // 0xc16c94: r1 = Null
    //     0xc16c94: mov             x1, NULL
    // 0xc16c98: r4 = LoadClassIdInstr(r0)
    //     0xc16c98: ldur            x4, [x0, #-1]
    //     0xc16c9c: ubfx            x4, x4, #0xc, #0x14
    // 0xc16ca0: r17 = -4239
    //     0xc16ca0: movn            x17, #0x108e
    // 0xc16ca4: add             x4, x4, x17
    // 0xc16ca8: cmp             x4, #1
    // 0xc16cac: b.ls            #0xc16cc0
    // 0xc16cb0: r8 = BoxConstraints
    //     0xc16cb0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc16cb4: r3 = Null
    //     0xc16cb4: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0568] Null
    //     0xc16cb8: ldr             x3, [x3, #0x568]
    // 0xc16cbc: r0 = BoxConstraints()
    //     0xc16cbc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc16cc0: ldur            x1, [fp, #-8]
    // 0xc16cc4: r0 = loosen()
    //     0xc16cc4: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0xc16cc8: mov             x4, x0
    // 0xc16ccc: ldur            x3, [fp, #-0x10]
    // 0xc16cd0: stur            x4, [fp, #-8]
    // 0xc16cd4: LoadField: r1 = r3->field_9f
    //     0xc16cd4: ldur            x1, [x3, #0x9f]
    // 0xc16cd8: cmp             x1, NULL
    // 0xc16cdc: b.eq            #0xc170d0
    // 0xc16ce0: r0 = LoadClassIdInstr(r1)
    //     0xc16ce0: ldur            x0, [x1, #-1]
    //     0xc16ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xc16ce8: r16 = true
    //     0xc16ce8: add             x16, NULL, #0x20  ; true
    // 0xc16cec: str             x16, [SP]
    // 0xc16cf0: mov             x2, x4
    // 0xc16cf4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc16cf4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc16cf8: ldr             x4, [x4, #0x538]
    // 0xc16cfc: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc16cfc: movz            x17, #0x575c
    //     0xc16d00: movk            x17, #0x2, lsl #16
    //     0xc16d04: add             lr, x0, x17
    //     0xc16d08: ldr             lr, [x21, lr, lsl #3]
    //     0xc16d0c: blr             lr
    // 0xc16d10: ldur            x3, [fp, #-0x10]
    // 0xc16d14: LoadField: r1 = r3->field_97
    //     0xc16d14: ldur            x1, [x3, #0x97]
    // 0xc16d18: cmp             x1, NULL
    // 0xc16d1c: b.eq            #0xc170d4
    // 0xc16d20: r0 = LoadClassIdInstr(r1)
    //     0xc16d20: ldur            x0, [x1, #-1]
    //     0xc16d24: ubfx            x0, x0, #0xc, #0x14
    // 0xc16d28: r16 = true
    //     0xc16d28: add             x16, NULL, #0x20  ; true
    // 0xc16d2c: str             x16, [SP]
    // 0xc16d30: ldur            x2, [fp, #-8]
    // 0xc16d34: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc16d34: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc16d38: ldr             x4, [x4, #0x538]
    // 0xc16d3c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc16d3c: movz            x17, #0x575c
    //     0xc16d40: movk            x17, #0x2, lsl #16
    //     0xc16d44: add             lr, x0, x17
    //     0xc16d48: ldr             lr, [x21, lr, lsl #3]
    //     0xc16d4c: blr             lr
    // 0xc16d50: ldur            x0, [fp, #-0x10]
    // 0xc16d54: LoadField: r1 = r0->field_9f
    //     0xc16d54: ldur            x1, [x0, #0x9f]
    // 0xc16d58: cmp             x1, NULL
    // 0xc16d5c: b.eq            #0xc170d8
    // 0xc16d60: r0 = size()
    //     0xc16d60: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc16d64: LoadField: d0 = r0->field_f
    //     0xc16d64: ldur            d0, [x0, #0xf]
    // 0xc16d68: ldur            x1, [fp, #-0x10]
    // 0xc16d6c: r0 = roundToNearestPixel()
    //     0xc16d6c: bl              #0xc171d4  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::roundToNearestPixel
    // 0xc16d70: ldur            x0, [fp, #-0x10]
    // 0xc16d74: stur            d0, [fp, #-0x18]
    // 0xc16d78: LoadField: r1 = r0->field_97
    //     0xc16d78: ldur            x1, [x0, #0x97]
    // 0xc16d7c: cmp             x1, NULL
    // 0xc16d80: b.eq            #0xc170dc
    // 0xc16d84: r0 = size()
    //     0xc16d84: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc16d88: LoadField: d0 = r0->field_f
    //     0xc16d88: ldur            d0, [x0, #0xf]
    // 0xc16d8c: ldur            x1, [fp, #-0x10]
    // 0xc16d90: r0 = roundToNearestPixel()
    //     0xc16d90: bl              #0xc171d4  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::roundToNearestPixel
    // 0xc16d94: ldur            x3, [fp, #-0x10]
    // 0xc16d98: stur            d0, [fp, #-0x20]
    // 0xc16d9c: LoadField: r4 = r3->field_3f
    //     0xc16d9c: ldur            x4, [x3, #0x3f]
    // 0xc16da0: stur            x4, [fp, #-8]
    // 0xc16da4: cmp             x4, NULL
    // 0xc16da8: b.eq            #0xc17088
    // 0xc16dac: mov             x0, x4
    // 0xc16db0: r2 = Null
    //     0xc16db0: mov             x2, NULL
    // 0xc16db4: r1 = Null
    //     0xc16db4: mov             x1, NULL
    // 0xc16db8: r4 = LoadClassIdInstr(r0)
    //     0xc16db8: ldur            x4, [x0, #-1]
    //     0xc16dbc: ubfx            x4, x4, #0xc, #0x14
    // 0xc16dc0: r17 = -4239
    //     0xc16dc0: movn            x17, #0x108e
    // 0xc16dc4: add             x4, x4, x17
    // 0xc16dc8: cmp             x4, #1
    // 0xc16dcc: b.ls            #0xc16de0
    // 0xc16dd0: r8 = BoxConstraints
    //     0xc16dd0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc16dd4: r3 = Null
    //     0xc16dd4: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0578] Null
    //     0xc16dd8: ldr             x3, [x3, #0x578]
    // 0xc16ddc: r0 = BoxConstraints()
    //     0xc16ddc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc16de0: ldur            x0, [fp, #-8]
    // 0xc16de4: LoadField: d0 = r0->field_7
    //     0xc16de4: ldur            d0, [x0, #7]
    // 0xc16de8: ldur            x2, [fp, #-0x10]
    // 0xc16dec: stur            d0, [fp, #-0x28]
    // 0xc16df0: LoadField: r1 = r2->field_97
    //     0xc16df0: ldur            x1, [x2, #0x97]
    // 0xc16df4: cmp             x1, NULL
    // 0xc16df8: b.eq            #0xc170e0
    // 0xc16dfc: r0 = size()
    //     0xc16dfc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc16e00: LoadField: d0 = r0->field_7
    //     0xc16e00: ldur            d0, [x0, #7]
    // 0xc16e04: ldur            d1, [fp, #-0x28]
    // 0xc16e08: fmax            v2.2d, v1.2d, v0.2d
    // 0xc16e0c: r0 = inline_Allocate_Double()
    //     0xc16e0c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc16e10: add             x0, x0, #0x10
    //     0xc16e14: cmp             x1, x0
    //     0xc16e18: b.ls            #0xc170e4
    //     0xc16e1c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc16e20: sub             x0, x0, #0xf
    //     0xc16e24: movz            x1, #0xe15c
    //     0xc16e28: movk            x1, #0x3, lsl #16
    //     0xc16e2c: stur            x1, [x0, #-1]
    // 0xc16e30: dmb             ish
    // 0xc16e34: StoreField: r0->field_7 = d2
    //     0xc16e34: stur            d2, [x0, #7]
    // 0xc16e38: str             x0, [SP]
    // 0xc16e3c: ldur            x1, [fp, #-8]
    // 0xc16e40: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc16e40: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc16e44: r0 = constrainWidth()
    //     0xc16e44: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc16e48: ldur            x3, [fp, #-0x10]
    // 0xc16e4c: stur            d0, [fp, #-0x28]
    // 0xc16e50: LoadField: r4 = r3->field_3f
    //     0xc16e50: ldur            x4, [x3, #0x3f]
    // 0xc16e54: stur            x4, [fp, #-8]
    // 0xc16e58: cmp             x4, NULL
    // 0xc16e5c: b.eq            #0xc170a8
    // 0xc16e60: ldur            d2, [fp, #-0x18]
    // 0xc16e64: ldur            d1, [fp, #-0x20]
    // 0xc16e68: mov             x0, x4
    // 0xc16e6c: r2 = Null
    //     0xc16e6c: mov             x2, NULL
    // 0xc16e70: r1 = Null
    //     0xc16e70: mov             x1, NULL
    // 0xc16e74: r4 = LoadClassIdInstr(r0)
    //     0xc16e74: ldur            x4, [x0, #-1]
    //     0xc16e78: ubfx            x4, x4, #0xc, #0x14
    // 0xc16e7c: r17 = -4239
    //     0xc16e7c: movn            x17, #0x108e
    // 0xc16e80: add             x4, x4, x17
    // 0xc16e84: cmp             x4, #1
    // 0xc16e88: b.ls            #0xc16e9c
    // 0xc16e8c: r8 = BoxConstraints
    //     0xc16e8c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc16e90: r3 = Null
    //     0xc16e90: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0588] Null
    //     0xc16e94: ldr             x3, [x3, #0x588]
    // 0xc16e98: r0 = BoxConstraints()
    //     0xc16e98: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc16e9c: ldur            x1, [fp, #-8]
    // 0xc16ea0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc16ea0: ldur            d0, [x1, #0x17]
    // 0xc16ea4: ldur            d2, [fp, #-0x18]
    // 0xc16ea8: ldur            d1, [fp, #-0x20]
    // 0xc16eac: fadd            d3, d2, d1
    // 0xc16eb0: fmax            v1.2d, v0.2d, v3.2d
    // 0xc16eb4: r0 = inline_Allocate_Double()
    //     0xc16eb4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xc16eb8: add             x0, x0, #0x10
    //     0xc16ebc: cmp             x2, x0
    //     0xc16ec0: b.ls            #0xc170f4
    //     0xc16ec4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc16ec8: sub             x0, x0, #0xf
    //     0xc16ecc: movz            x2, #0xe15c
    //     0xc16ed0: movk            x2, #0x3, lsl #16
    //     0xc16ed4: stur            x2, [x0, #-1]
    // 0xc16ed8: dmb             ish
    // 0xc16edc: StoreField: r0->field_7 = d1
    //     0xc16edc: stur            d1, [x0, #7]
    // 0xc16ee0: str             x0, [SP]
    // 0xc16ee4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc16ee4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc16ee8: r0 = constrainHeight()
    //     0xc16ee8: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc16eec: stur            d0, [fp, #-0x20]
    // 0xc16ef0: r0 = Size()
    //     0xc16ef0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc16ef4: ldur            d0, [fp, #-0x28]
    // 0xc16ef8: StoreField: r0->field_7 = d0
    //     0xc16ef8: stur            d0, [x0, #7]
    // 0xc16efc: ldur            d0, [fp, #-0x20]
    // 0xc16f00: StoreField: r0->field_f = d0
    //     0xc16f00: stur            d0, [x0, #0xf]
    // 0xc16f04: ldur            x3, [fp, #-0x10]
    // 0xc16f08: stur            x0, [x3, #0x87]
    // 0xc16f0c: ldurb           w16, [x3, #-1]
    // 0xc16f10: ldurb           w17, [x0, #-1]
    // 0xc16f14: and             x16, x17, x16, lsr #2
    // 0xc16f18: tst             x16, HEAP, lsr #32
    // 0xc16f1c: b.eq            #0xc16f24
    // 0xc16f20: r0 = WriteBarrierWrappers()
    //     0xc16f20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc16f24: LoadField: r0 = r3->field_97
    //     0xc16f24: ldur            x0, [x3, #0x97]
    // 0xc16f28: cmp             x0, NULL
    // 0xc16f2c: b.eq            #0xc1710c
    // 0xc16f30: LoadField: r4 = r0->field_7
    //     0xc16f30: ldur            x4, [x0, #7]
    // 0xc16f34: mov             x0, x4
    // 0xc16f38: stur            x4, [fp, #-8]
    // 0xc16f3c: r2 = Null
    //     0xc16f3c: mov             x2, NULL
    // 0xc16f40: r1 = Null
    //     0xc16f40: mov             x1, NULL
    // 0xc16f44: r4 = LoadClassIdInstr(r0)
    //     0xc16f44: ldur            x4, [x0, #-1]
    //     0xc16f48: ubfx            x4, x4, #0xc, #0x14
    // 0xc16f4c: r17 = 4236
    //     0xc16f4c: movz            x17, #0x108c
    // 0xc16f50: cmp             x4, x17
    // 0xc16f54: b.eq            #0xc16f6c
    // 0xc16f58: r8 = MultiChildLayoutParentData
    //     0xc16f58: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0xc16f5c: ldr             x8, [x8, #0xbd8]
    // 0xc16f60: r3 = Null
    //     0xc16f60: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0598] Null
    //     0xc16f64: ldr             x3, [x3, #0x598]
    // 0xc16f68: r0 = DefaultTypeTest()
    //     0xc16f68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc16f6c: r0 = Offset()
    //     0xc16f6c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc16f70: StoreField: r0->field_7 = rZR
    //     0xc16f70: stur            xzr, [x0, #7]
    // 0xc16f74: ldur            d0, [fp, #-0x18]
    // 0xc16f78: StoreField: r0->field_f = d0
    //     0xc16f78: stur            d0, [x0, #0xf]
    // 0xc16f7c: ldur            x1, [fp, #-8]
    // 0xc16f80: stur            x0, [x1, #7]
    // 0xc16f84: ldurb           w16, [x1, #-1]
    // 0xc16f88: ldurb           w17, [x0, #-1]
    // 0xc16f8c: and             x16, x17, x16, lsr #2
    // 0xc16f90: tst             x16, HEAP, lsr #32
    // 0xc16f94: b.eq            #0xc16f9c
    // 0xc16f98: r0 = WriteBarrierWrappers()
    //     0xc16f98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc16f9c: ldur            x1, [fp, #-0x10]
    // 0xc16fa0: r0 = determineStuckOffset()
    //     0xc16fa0: bl              #0xc17114  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::determineStuckOffset
    // 0xc16fa4: ldur            x1, [fp, #-0x10]
    // 0xc16fa8: r0 = roundToNearestPixel()
    //     0xc16fa8: bl              #0xc171d4  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::roundToNearestPixel
    // 0xc16fac: mov             v2.16b, v0.16b
    // 0xc16fb0: ldur            d0, [fp, #-0x18]
    // 0xc16fb4: ldur            d1, [fp, #-0x20]
    // 0xc16fb8: stur            d2, [fp, #-0x30]
    // 0xc16fbc: fsub            d3, d1, d0
    // 0xc16fc0: ldur            x0, [fp, #-0x10]
    // 0xc16fc4: stur            d3, [fp, #-0x28]
    // 0xc16fc8: LoadField: r1 = r0->field_9f
    //     0xc16fc8: ldur            x1, [x0, #0x9f]
    // 0xc16fcc: cmp             x1, NULL
    // 0xc16fd0: b.eq            #0xc17110
    // 0xc16fd4: LoadField: r3 = r1->field_7
    //     0xc16fd4: ldur            x3, [x1, #7]
    // 0xc16fd8: mov             x0, x3
    // 0xc16fdc: stur            x3, [fp, #-8]
    // 0xc16fe0: r2 = Null
    //     0xc16fe0: mov             x2, NULL
    // 0xc16fe4: r1 = Null
    //     0xc16fe4: mov             x1, NULL
    // 0xc16fe8: r4 = LoadClassIdInstr(r0)
    //     0xc16fe8: ldur            x4, [x0, #-1]
    //     0xc16fec: ubfx            x4, x4, #0xc, #0x14
    // 0xc16ff0: r17 = 4236
    //     0xc16ff0: movz            x17, #0x108c
    // 0xc16ff4: cmp             x4, x17
    // 0xc16ff8: b.eq            #0xc17010
    // 0xc16ffc: r8 = MultiChildLayoutParentData
    //     0xc16ffc: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0xc17000: ldr             x8, [x8, #0xbd8]
    // 0xc17004: r3 = Null
    //     0xc17004: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe05a8] Null
    //     0xc17008: ldr             x3, [x3, #0x5a8]
    // 0xc1700c: r0 = DefaultTypeTest()
    //     0xc1700c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc17010: ldur            d0, [fp, #-0x30]
    // 0xc17014: fneg            d1, d0
    // 0xc17018: ldur            d0, [fp, #-0x28]
    // 0xc1701c: fmin            v2.2d, v1.2d, v0.2d
    // 0xc17020: d0 = 0.000000
    //     0xc17020: eor             v0.16b, v0.16b, v0.16b
    // 0xc17024: fmax            v1.2d, v0.2d, v2.2d
    // 0xc17028: stur            d1, [fp, #-0x18]
    // 0xc1702c: r0 = Offset()
    //     0xc1702c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc17030: StoreField: r0->field_7 = rZR
    //     0xc17030: stur            xzr, [x0, #7]
    // 0xc17034: ldur            d0, [fp, #-0x18]
    // 0xc17038: StoreField: r0->field_f = d0
    //     0xc17038: stur            d0, [x0, #0xf]
    // 0xc1703c: ldur            x1, [fp, #-8]
    // 0xc17040: stur            x0, [x1, #7]
    // 0xc17044: ldurb           w16, [x1, #-1]
    // 0xc17048: ldurb           w17, [x0, #-1]
    // 0xc1704c: and             x16, x17, x16, lsr #2
    // 0xc17050: tst             x16, HEAP, lsr #32
    // 0xc17054: b.eq            #0xc1705c
    // 0xc17058: r0 = WriteBarrierWrappers()
    //     0xc17058: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1705c: r0 = Null
    //     0xc1705c: mov             x0, NULL
    // 0xc17060: LeaveFrame
    //     0xc17060: mov             SP, fp
    //     0xc17064: ldp             fp, lr, [SP], #0x10
    // 0xc17068: ret
    //     0xc17068: ret             
    // 0xc1706c: r0 = StateError()
    //     0xc1706c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc17070: mov             x1, x0
    // 0xc17074: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc17074: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc17078: StoreField: r1->field_f = r0
    //     0xc17078: stur            x0, [x1, #0xf]
    // 0xc1707c: mov             x0, x1
    // 0xc17080: r0 = Throw()
    //     0xc17080: bl              #0x136d1ac  ; ThrowStub
    // 0xc17084: brk             #0
    // 0xc17088: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc17088: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1708c: r0 = StateError()
    //     0xc1708c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc17090: mov             x1, x0
    // 0xc17094: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc17094: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc17098: StoreField: r1->field_f = r0
    //     0xc17098: stur            x0, [x1, #0xf]
    // 0xc1709c: mov             x0, x1
    // 0xc170a0: r0 = Throw()
    //     0xc170a0: bl              #0x136d1ac  ; ThrowStub
    // 0xc170a4: brk             #0
    // 0xc170a8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc170a8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc170ac: r0 = StateError()
    //     0xc170ac: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc170b0: mov             x1, x0
    // 0xc170b4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc170b4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc170b8: StoreField: r1->field_f = r0
    //     0xc170b8: stur            x0, [x1, #0xf]
    // 0xc170bc: mov             x0, x1
    // 0xc170c0: r0 = Throw()
    //     0xc170c0: bl              #0x136d1ac  ; ThrowStub
    // 0xc170c4: brk             #0
    // 0xc170c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc170c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc170cc: b               #0xc16c7c
    // 0xc170d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc170d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc170d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc170d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc170d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc170d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc170dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc170dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc170e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc170e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc170e4: SaveReg d2
    //     0xc170e4: str             q2, [SP, #-0x10]!
    // 0xc170e8: r0 = AllocateDouble()
    //     0xc170e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc170ec: RestoreReg d2
    //     0xc170ec: ldr             q2, [SP], #0x10
    // 0xc170f0: b               #0xc16e34
    // 0xc170f4: stp             q1, q2, [SP, #-0x20]!
    // 0xc170f8: SaveReg r1
    //     0xc170f8: str             x1, [SP, #-8]!
    // 0xc170fc: r0 = AllocateDouble()
    //     0xc170fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc17100: RestoreReg r1
    //     0xc17100: ldr             x1, [SP], #8
    // 0xc17104: ldp             q1, q2, [SP], #0x20
    // 0xc17108: b               #0xc16edc
    // 0xc1710c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1710c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc17110: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc17110: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ determineStuckOffset(/* No info */) {
    // ** addr: 0xc17114, size: 0xc0
    // 0xc17114: EnterFrame
    //     0xc17114: stp             fp, lr, [SP, #-0x10]!
    //     0xc17118: mov             fp, SP
    // 0xc1711c: AllocStack(0x70)
    //     0xc1711c: sub             SP, SP, #0x70
    // 0xc17120: SetupParameters(RenderStickyHeader this /* r1 => r0, fp-0x60 */)
    //     0xc17120: mov             x0, x1
    //     0xc17124: stur            x1, [fp, #-0x60]
    // 0xc17128: CheckStackOverflow
    //     0xc17128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1712c: cmp             SP, x16
    //     0xc17130: b.ls            #0xc171c8
    // 0xc17134: LoadField: r1 = r0->field_af
    //     0xc17134: ldur            x1, [x0, #0xaf]
    // 0xc17138: LoadField: r2 = r1->field_2f
    //     0xc17138: ldur            x2, [x1, #0x2f]
    // 0xc1713c: LoadField: r1 = r2->field_8f
    //     0xc1713c: ldur            x1, [x2, #0x8f]
    // 0xc17140: r0 = _currentElement()
    //     0xc17140: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xc17144: cmp             x0, NULL
    // 0xc17148: b.eq            #0xc171d0
    // 0xc1714c: mov             x1, x0
    // 0xc17150: r0 = findRenderObject()
    //     0xc17150: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xc17154: stur            x0, [fp, #-0x68]
    // 0xc17158: cmp             x0, NULL
    // 0xc1715c: b.ne            #0xc17168
    // 0xc17160: r1 = Null
    //     0xc17160: mov             x1, NULL
    // 0xc17164: b               #0xc17180
    // 0xc17168: LoadField: r1 = r0->field_1f
    //     0xc17168: ldur            x1, [x0, #0x1f]
    // 0xc1716c: cmp             x1, NULL
    // 0xc17170: r16 = true
    //     0xc17170: add             x16, NULL, #0x20  ; true
    // 0xc17174: r17 = false
    //     0xc17174: add             x17, NULL, #0x30  ; false
    // 0xc17178: csel            x2, x16, x17, ne
    // 0xc1717c: mov             x1, x2
    // 0xc17180: cmp             x1, NULL
    // 0xc17184: b.eq            #0xc171b8
    // 0xc17188: tbnz            w1, #4, #0xc171b8
    // 0xc1718c: str             x0, [SP]
    // 0xc17190: ldur            x1, [fp, #-0x60]
    // 0xc17194: r2 = Instance_Offset
    //     0xc17194: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc17198: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0xc17198: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0xc1719c: ldr             x4, [x4, #0xa88]
    // 0xc171a0: r0 = localToGlobal()
    //     0xc171a0: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc171a4: LoadField: d0 = r0->field_f
    //     0xc171a4: ldur            d0, [x0, #0xf]
    // 0xc171a8: LeaveFrame
    //     0xc171a8: mov             SP, fp
    //     0xc171ac: ldp             fp, lr, [SP], #0x10
    // 0xc171b0: ret
    //     0xc171b0: ret             
    // 0xc171b4: sub             SP, fp, #0x70
    // 0xc171b8: d0 = 0.000000
    //     0xc171b8: eor             v0.16b, v0.16b, v0.16b
    // 0xc171bc: LeaveFrame
    //     0xc171bc: mov             SP, fp
    //     0xc171c0: ldp             fp, lr, [SP], #0x10
    // 0xc171c4: ret
    //     0xc171c4: ret             
    // 0xc171c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc171c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc171cc: b               #0xc17134
    // 0xc171d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc171d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ roundToNearestPixel(/* No info */) {
    // ** addr: 0xc171d4, size: 0xb0
    // 0xc171d4: EnterFrame
    //     0xc171d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc171d8: mov             fp, SP
    // 0xc171dc: AllocStack(0x8)
    //     0xc171dc: sub             SP, SP, #8
    // 0xc171e0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xc171e0: stur            d0, [fp, #-8]
    // 0xc171e4: CheckStackOverflow
    //     0xc171e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc171e8: cmp             SP, x16
    //     0xc171ec: b.ls            #0xc1727c
    // 0xc171f0: r0 = devicePixelRatio()
    //     0xc171f0: bl              #0xc17284  ; [package:bundle_ui/src/ui/sticky_header/render.dart] RenderStickyHeader::devicePixelRatio
    // 0xc171f4: mov             v1.16b, v0.16b
    // 0xc171f8: ldur            d0, [fp, #-8]
    // 0xc171fc: fmul            d2, d0, d1
    // 0xc17200: mov             v0.16b, v2.16b
    // 0xc17204: stp             fp, lr, [SP, #-0x10]!
    // 0xc17208: mov             fp, SP
    // 0xc1720c: CallRuntime_LibcRound(double) -> double
    //     0xc1720c: and             SP, SP, #0xfffffffffffffff0
    //     0xc17210: mov             sp, SP
    //     0xc17214: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xc17218: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc1721c: blr             x16
    //     0xc17220: movz            x16, #0x8
    //     0xc17224: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc17228: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xc1722c: sub             sp, x16, #1, lsl #12
    //     0xc17230: mov             SP, fp
    //     0xc17234: ldp             fp, lr, [SP], #0x10
    // 0xc17238: stur            d0, [fp, #-8]
    // 0xc1723c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc17240: ldr             x0, [x0, #0xb70]
    // 0xc17244: r16 = Sentinel
    //     0xc17244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc17248: cmp             x0, x16
    // 0xc1724c: b.ne            #0xc1725c
    // 0xc17250: r2 = window
    //     0xc17250: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe05b8] Field <::.window>: static late final (offset: 0xb70)
    //     0xc17254: ldr             x2, [x2, #0x5b8]
    // 0xc17258: r0 = InitLateFinalStaticField()
    //     0xc17258: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc1725c: mov             x1, x0
    // 0xc17260: r0 = _viewConfiguration()
    //     0xc17260: bl              #0xfac81c  ; [dart:ui] SingletonFlutterWindow::_viewConfiguration
    // 0xc17264: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc17264: ldur            d1, [x0, #0x17]
    // 0xc17268: ldur            d2, [fp, #-8]
    // 0xc1726c: fdiv            d0, d2, d1
    // 0xc17270: LeaveFrame
    //     0xc17270: mov             SP, fp
    //     0xc17274: ldp             fp, lr, [SP], #0x10
    // 0xc17278: ret
    //     0xc17278: ret             
    // 0xc1727c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1727c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc17280: b               #0xc171f0
  }
  get _ devicePixelRatio(/* No info */) {
    // ** addr: 0xc17284, size: 0x54
    // 0xc17284: EnterFrame
    //     0xc17284: stp             fp, lr, [SP, #-0x10]!
    //     0xc17288: mov             fp, SP
    // 0xc1728c: CheckStackOverflow
    //     0xc1728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17290: cmp             SP, x16
    //     0xc17294: b.ls            #0xc172d0
    // 0xc17298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc1729c: ldr             x0, [x0, #0xb70]
    // 0xc172a0: r16 = Sentinel
    //     0xc172a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc172a4: cmp             x0, x16
    // 0xc172a8: b.ne            #0xc172b8
    // 0xc172ac: r2 = window
    //     0xc172ac: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe05b8] Field <::.window>: static late final (offset: 0xb70)
    //     0xc172b0: ldr             x2, [x2, #0x5b8]
    // 0xc172b4: r0 = InitLateFinalStaticField()
    //     0xc172b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc172b8: mov             x1, x0
    // 0xc172bc: r0 = _viewConfiguration()
    //     0xc172bc: bl              #0xfac81c  ; [dart:ui] SingletonFlutterWindow::_viewConfiguration
    // 0xc172c0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc172c0: ldur            d0, [x0, #0x17]
    // 0xc172c4: LeaveFrame
    //     0xc172c4: mov             SP, fp
    //     0xc172c8: ldp             fp, lr, [SP], #0x10
    // 0xc172cc: ret
    //     0xc172cc: ret             
    // 0xc172d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc172d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc172d4: b               #0xc17298
  }
  set _ scrollPosition=(/* No info */) {
    // ** addr: 0xf23680, size: 0xbc
    // 0xf23680: EnterFrame
    //     0xf23680: stp             fp, lr, [SP, #-0x10]!
    //     0xf23684: mov             fp, SP
    // 0xf23688: AllocStack(0x18)
    //     0xf23688: sub             SP, SP, #0x18
    // 0xf2368c: SetupParameters(RenderStickyHeader this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf2368c: mov             x3, x1
    //     0xf23690: stur            x1, [fp, #-0x10]
    //     0xf23694: stur            x2, [fp, #-0x18]
    // 0xf23698: CheckStackOverflow
    //     0xf23698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2369c: cmp             SP, x16
    //     0xf236a0: b.ls            #0xf23734
    // 0xf236a4: LoadField: r4 = r3->field_af
    //     0xf236a4: ldur            x4, [x3, #0xaf]
    // 0xf236a8: stur            x4, [fp, #-8]
    // 0xf236ac: cmp             x4, x2
    // 0xf236b0: b.ne            #0xf236c4
    // 0xf236b4: r0 = Null
    //     0xf236b4: mov             x0, NULL
    // 0xf236b8: LeaveFrame
    //     0xf236b8: mov             SP, fp
    //     0xf236bc: ldp             fp, lr, [SP], #0x10
    // 0xf236c0: ret
    //     0xf236c0: ret             
    // 0xf236c4: mov             x0, x2
    // 0xf236c8: stur            x0, [x3, #0xaf]
    // 0xf236cc: ldurb           w16, [x3, #-1]
    // 0xf236d0: ldurb           w17, [x0, #-1]
    // 0xf236d4: and             x16, x17, x16, lsr #2
    // 0xf236d8: tst             x16, HEAP, lsr #32
    // 0xf236dc: b.eq            #0xf236e4
    // 0xf236e0: r0 = WriteBarrierWrappers()
    //     0xf236e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf236e4: mov             x1, x3
    // 0xf236e8: r0 = markNeedsLayout()
    //     0xf236e8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf236ec: ldur            x2, [fp, #-0x10]
    // 0xf236f0: LoadField: r0 = r2->field_1f
    //     0xf236f0: ldur            x0, [x2, #0x1f]
    // 0xf236f4: cmp             x0, NULL
    // 0xf236f8: b.eq            #0xf23724
    // 0xf236fc: r1 = Function 'markNeedsLayout':.
    //     0xf236fc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff0] AnonymousClosure: (0x264c40), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x394150)
    //     0xf23700: ldr             x1, [x1, #0xff0]
    // 0xf23704: r0 = AllocateClosure()
    //     0xf23704: bl              #0x136e268  ; AllocateClosureStub
    // 0xf23708: ldur            x1, [fp, #-8]
    // 0xf2370c: mov             x2, x0
    // 0xf23710: stur            x0, [fp, #-8]
    // 0xf23714: r0 = removeListener()
    //     0xf23714: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf23718: ldur            x1, [fp, #-0x18]
    // 0xf2371c: ldur            x2, [fp, #-8]
    // 0xf23720: r0 = addListener()
    //     0xf23720: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf23724: r0 = Null
    //     0xf23724: mov             x0, NULL
    // 0xf23728: LeaveFrame
    //     0xf23728: mov             SP, fp
    //     0xf2372c: ldp             fp, lr, [SP], #0x10
    // 0xf23730: ret
    //     0xf23730: ret             
    // 0xf23734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23738: b               #0xf236a4
  }
}
