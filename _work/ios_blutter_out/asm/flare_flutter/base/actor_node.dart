// lib: , url: package:flare_flutter/base/actor_node.dart

// class id: 1052586, size: 0x8
class :: {
}

// class id: 9845, size: 0x20, field offset: 0x8
class ActorClip extends Object {

  late ActorNode node; // offset: 0x18
}

// class id: 9885, size: 0xc0, field offset: 0x48
class ActorNode extends ActorComponent {

  double dyn:get:y(ActorNode) {
    // ** addr: 0x3338ac, size: 0x94
    // 0x3338ac: EnterFrame
    //     0x3338ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3338b0: mov             fp, SP
    // 0x3338b4: ldr             x2, [fp, #0x10]
    // 0x3338b8: LoadField: r3 = r2->field_5f
    //     0x3338b8: ldur            x3, [x2, #0x5f]
    // 0x3338bc: LoadField: r2 = r3->field_7
    //     0x3338bc: ldur            x2, [x3, #7]
    // 0x3338c0: LoadField: r3 = r2->field_f
    //     0x3338c0: ldur            x3, [x2, #0xf]
    // 0x3338c4: asr             x0, x3, #1
    // 0x3338c8: r1 = 1
    //     0x3338c8: movz            x1, #0x1
    // 0x3338cc: cmp             x1, x0
    // 0x3338d0: b.hs            #0x333914
    // 0x3338d4: LoadField: d0 = r2->field_1b
    //     0x3338d4: ldur            s0, [x2, #0x1b]
    // 0x3338d8: fcvt            d1, s0
    // 0x3338dc: r0 = inline_Allocate_Double()
    //     0x3338dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3338e0: add             x0, x0, #0x10
    //     0x3338e4: cmp             x1, x0
    //     0x3338e8: b.ls            #0x333918
    //     0x3338ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x3338f0: sub             x0, x0, #0xf
    //     0x3338f4: movz            x1, #0xe15c
    //     0x3338f8: movk            x1, #0x3, lsl #16
    //     0x3338fc: stur            x1, [x0, #-1]
    // 0x333900: dmb             ish
    // 0x333904: StoreField: r0->field_7 = d1
    //     0x333904: stur            d1, [x0, #7]
    // 0x333908: LeaveFrame
    //     0x333908: mov             SP, fp
    //     0x33390c: ldp             fp, lr, [SP], #0x10
    // 0x333910: ret
    //     0x333910: ret             
    // 0x333914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x333914: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x333918: SaveReg d1
    //     0x333918: str             q1, [SP, #-0x10]!
    // 0x33391c: r0 = AllocateDouble()
    //     0x33391c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x333920: RestoreReg d1
    //     0x333920: ldr             q1, [SP], #0x10
    // 0x333924: b               #0x333904
  }
  double y(ActorNode) {
    // ** addr: 0x333b00, size: 0x34
    // 0x333b00: LoadField: r2 = r1->field_5f
    //     0x333b00: ldur            x2, [x1, #0x5f]
    // 0x333b04: LoadField: r3 = r2->field_7
    //     0x333b04: ldur            x3, [x2, #7]
    // 0x333b08: LoadField: r2 = r3->field_f
    //     0x333b08: ldur            x2, [x3, #0xf]
    // 0x333b0c: asr             x0, x2, #1
    // 0x333b10: r1 = 1
    //     0x333b10: movz            x1, #0x1
    // 0x333b14: cmp             x1, x0
    // 0x333b18: b.hs            #0x333b28
    // 0x333b1c: LoadField: d1 = r3->field_1b
    //     0x333b1c: ldur            s1, [x3, #0x1b]
    // 0x333b20: fcvt            d0, s1
    // 0x333b24: ret
    //     0x333b24: ret             
    // 0x333b28: EnterFrame
    //     0x333b28: stp             fp, lr, [SP, #-0x10]!
    //     0x333b2c: mov             fp, SP
    // 0x333b30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x333b30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double dyn:get:x(ActorNode) {
    // ** addr: 0x333b4c, size: 0x94
    // 0x333b4c: EnterFrame
    //     0x333b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x333b50: mov             fp, SP
    // 0x333b54: ldr             x2, [fp, #0x10]
    // 0x333b58: LoadField: r3 = r2->field_5f
    //     0x333b58: ldur            x3, [x2, #0x5f]
    // 0x333b5c: LoadField: r2 = r3->field_7
    //     0x333b5c: ldur            x2, [x3, #7]
    // 0x333b60: LoadField: r3 = r2->field_f
    //     0x333b60: ldur            x3, [x2, #0xf]
    // 0x333b64: asr             x0, x3, #1
    // 0x333b68: r1 = 0
    //     0x333b68: movz            x1, #0
    // 0x333b6c: cmp             x1, x0
    // 0x333b70: b.hs            #0x333bb4
    // 0x333b74: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x333b74: ldur            s0, [x2, #0x17]
    // 0x333b78: fcvt            d1, s0
    // 0x333b7c: r0 = inline_Allocate_Double()
    //     0x333b7c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x333b80: add             x0, x0, #0x10
    //     0x333b84: cmp             x1, x0
    //     0x333b88: b.ls            #0x333bb8
    //     0x333b8c: str             x0, [THR, #0x58]  ; THR::top
    //     0x333b90: sub             x0, x0, #0xf
    //     0x333b94: movz            x1, #0xe15c
    //     0x333b98: movk            x1, #0x3, lsl #16
    //     0x333b9c: stur            x1, [x0, #-1]
    // 0x333ba0: dmb             ish
    // 0x333ba4: StoreField: r0->field_7 = d1
    //     0x333ba4: stur            d1, [x0, #7]
    // 0x333ba8: LeaveFrame
    //     0x333ba8: mov             SP, fp
    //     0x333bac: ldp             fp, lr, [SP], #0x10
    // 0x333bb0: ret
    //     0x333bb0: ret             
    // 0x333bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x333bb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x333bb8: SaveReg d1
    //     0x333bb8: str             q1, [SP, #-0x10]!
    // 0x333bbc: r0 = AllocateDouble()
    //     0x333bbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x333bc0: RestoreReg d1
    //     0x333bc0: ldr             q1, [SP], #0x10
    // 0x333bc4: b               #0x333ba4
  }
  double x(ActorNode) {
    // ** addr: 0x333bc8, size: 0x34
    // 0x333bc8: LoadField: r2 = r1->field_5f
    //     0x333bc8: ldur            x2, [x1, #0x5f]
    // 0x333bcc: LoadField: r3 = r2->field_7
    //     0x333bcc: ldur            x3, [x2, #7]
    // 0x333bd0: LoadField: r2 = r3->field_f
    //     0x333bd0: ldur            x2, [x3, #0xf]
    // 0x333bd4: asr             x0, x2, #1
    // 0x333bd8: r1 = 0
    //     0x333bd8: movz            x1, #0
    // 0x333bdc: cmp             x1, x0
    // 0x333be0: b.hs            #0x333bf0
    // 0x333be4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x333be4: ldur            s1, [x3, #0x17]
    // 0x333be8: fcvt            d0, s1
    // 0x333bec: ret
    //     0x333bec: ret             
    // 0x333bf0: EnterFrame
    //     0x333bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x333bf4: mov             fp, SP
    // 0x333bf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x333bf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ActorNode.withArtboard(/* No info */) {
    // ** addr: 0x335c04, size: 0x178
    // 0x335c04: EnterFrame
    //     0x335c04: stp             fp, lr, [SP, #-0x10]!
    //     0x335c08: mov             fp, SP
    // 0x335c0c: AllocStack(0x18)
    //     0x335c0c: sub             SP, SP, #0x18
    // 0x335c10: r0 = false
    //     0x335c10: add             x0, NULL, #0x30  ; false
    // 0x335c14: d1 = 1.000000
    //     0x335c14: fmov            d1, #1.00000000
    // 0x335c18: stur            x1, [fp, #-8]
    // 0x335c1c: mov             x16, x2
    // 0x335c20: mov             x2, x1
    // 0x335c24: mov             x1, x16
    // 0x335c28: stur            x1, [fp, #-0x10]
    // 0x335c2c: CheckStackOverflow
    //     0x335c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x335c30: cmp             SP, x16
    //     0x335c34: b.ls            #0x335d74
    // 0x335c38: StoreField: r2->field_67 = rZR
    //     0x335c38: stur            xzr, [x2, #0x67]
    // 0x335c3c: StoreField: r2->field_77 = d1
    //     0x335c3c: stur            d1, [x2, #0x77]
    // 0x335c40: StoreField: r2->field_7f = d1
    //     0x335c40: stur            d1, [x2, #0x7f]
    // 0x335c44: StoreField: r2->field_8f = r0
    //     0x335c44: stur            x0, [x2, #0x8f]
    // 0x335c48: StoreField: r2->field_97 = r0
    //     0x335c48: stur            x0, [x2, #0x97]
    // 0x335c4c: StoreField: r2->field_9f = r0
    //     0x335c4c: stur            x0, [x2, #0x9f]
    // 0x335c50: r0 = Mat2D()
    //     0x335c50: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x335c54: mov             x1, x0
    // 0x335c58: stur            x0, [fp, #-0x18]
    // 0x335c5c: r0 = Mat2D()
    //     0x335c5c: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x335c60: ldur            x0, [fp, #-0x18]
    // 0x335c64: ldur            x1, [fp, #-8]
    // 0x335c68: stur            x0, [x1, #0x4f]
    // 0x335c6c: ldurb           w16, [x1, #-1]
    // 0x335c70: ldurb           w17, [x0, #-1]
    // 0x335c74: and             x16, x17, x16, lsr #2
    // 0x335c78: tst             x16, HEAP, lsr #32
    // 0x335c7c: b.eq            #0x335c84
    // 0x335c80: r0 = WriteBarrierWrappers()
    //     0x335c80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x335c84: r0 = Mat2D()
    //     0x335c84: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x335c88: mov             x1, x0
    // 0x335c8c: stur            x0, [fp, #-0x18]
    // 0x335c90: r0 = Mat2D()
    //     0x335c90: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x335c94: ldur            x0, [fp, #-0x18]
    // 0x335c98: ldur            x1, [fp, #-8]
    // 0x335c9c: stur            x0, [x1, #0x57]
    // 0x335ca0: ldurb           w16, [x1, #-1]
    // 0x335ca4: ldurb           w17, [x0, #-1]
    // 0x335ca8: and             x16, x17, x16, lsr #2
    // 0x335cac: tst             x16, HEAP, lsr #32
    // 0x335cb0: b.eq            #0x335cb8
    // 0x335cb4: r0 = WriteBarrierWrappers()
    //     0x335cb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x335cb8: r0 = Vec2D()
    //     0x335cb8: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x335cbc: mov             x1, x0
    // 0x335cc0: stur            x0, [fp, #-0x18]
    // 0x335cc4: r0 = Vec2D()
    //     0x335cc4: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x335cc8: ldur            x0, [fp, #-0x18]
    // 0x335ccc: ldur            x1, [fp, #-8]
    // 0x335cd0: stur            x0, [x1, #0x5f]
    // 0x335cd4: ldurb           w16, [x1, #-1]
    // 0x335cd8: ldurb           w17, [x0, #-1]
    // 0x335cdc: and             x16, x17, x16, lsr #2
    // 0x335ce0: tst             x16, HEAP, lsr #32
    // 0x335ce4: b.eq            #0x335cec
    // 0x335ce8: r0 = WriteBarrierWrappers()
    //     0x335ce8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x335cec: r0 = Vec2D()
    //     0x335cec: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x335cf0: mov             x1, x0
    // 0x335cf4: d0 = 1.000000
    //     0x335cf4: fmov            d0, #1.00000000
    // 0x335cf8: d1 = 1.000000
    //     0x335cf8: fmov            d1, #1.00000000
    // 0x335cfc: stur            x0, [fp, #-0x18]
    // 0x335d00: r0 = Vec2D.fromValues()
    //     0x335d00: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x335d04: ldur            x0, [fp, #-0x18]
    // 0x335d08: ldur            x1, [fp, #-8]
    // 0x335d0c: stur            x0, [x1, #0x6f]
    // 0x335d10: ldurb           w16, [x1, #-1]
    // 0x335d14: ldurb           w17, [x0, #-1]
    // 0x335d18: and             x16, x17, x16, lsr #2
    // 0x335d1c: tst             x16, HEAP, lsr #32
    // 0x335d20: b.eq            #0x335d28
    // 0x335d24: r0 = WriteBarrierWrappers()
    //     0x335d24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x335d28: r2 = "Unnamed"
    //     0x335d28: add             x2, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x335d2c: ldr             x2, [x2, #0x230]
    // 0x335d30: StoreField: r1->field_7 = r2
    //     0x335d30: stur            x2, [x1, #7]
    // 0x335d34: StoreField: r1->field_1f = rZR
    //     0x335d34: stur            xzr, [x1, #0x1f]
    // 0x335d38: StoreField: r1->field_27 = rZR
    //     0x335d38: stur            xzr, [x1, #0x27]
    // 0x335d3c: StoreField: r1->field_2f = rZR
    //     0x335d3c: stur            xzr, [x1, #0x2f]
    // 0x335d40: StoreField: r1->field_37 = rZR
    //     0x335d40: stur            xzr, [x1, #0x37]
    // 0x335d44: ldur            x0, [fp, #-0x10]
    // 0x335d48: stur            x0, [x1, #0x17]
    // 0x335d4c: ldurb           w16, [x1, #-1]
    // 0x335d50: ldurb           w17, [x0, #-1]
    // 0x335d54: and             x16, x17, x16, lsr #2
    // 0x335d58: tst             x16, HEAP, lsr #32
    // 0x335d5c: b.eq            #0x335d64
    // 0x335d60: r0 = WriteBarrierWrappers()
    //     0x335d60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x335d64: r0 = Null
    //     0x335d64: mov             x0, NULL
    // 0x335d68: LeaveFrame
    //     0x335d68: mov             SP, fp
    //     0x335d6c: ldp             fp, lr, [SP], #0x10
    // 0x335d70: ret
    //     0x335d70: ret             
    // 0x335d74: r0 = StackOverflowSharedWithFPURegs()
    //     0x335d74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x335d78: b               #0x335c38
  }
  set _ worldTransformOverride=(/* No info */) {
    // ** addr: 0x34153c, size: 0x50
    // 0x34153c: EnterFrame
    //     0x34153c: stp             fp, lr, [SP, #-0x10]!
    //     0x341540: mov             fp, SP
    // 0x341544: AllocStack(0x8)
    //     0x341544: sub             SP, SP, #8
    // 0x341548: r0 = true
    //     0x341548: add             x0, NULL, #0x20  ; true
    // 0x34154c: mov             x3, x1
    // 0x341550: stur            x1, [fp, #-8]
    // 0x341554: CheckStackOverflow
    //     0x341554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x341558: cmp             SP, x16
    //     0x34155c: b.ls            #0x341584
    // 0x341560: StoreField: r3->field_8f = r0
    //     0x341560: stur            x0, [x3, #0x8f]
    // 0x341564: LoadField: r1 = r3->field_57
    //     0x341564: ldur            x1, [x3, #0x57]
    // 0x341568: r0 = copy()
    //     0x341568: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x34156c: ldur            x1, [fp, #-8]
    // 0x341570: r0 = markTransformDirty()
    //     0x341570: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x341574: r0 = Null
    //     0x341574: mov             x0, NULL
    // 0x341578: LeaveFrame
    //     0x341578: mov             SP, fp
    //     0x34157c: ldp             fp, lr, [SP], #0x10
    // 0x341580: ret
    //     0x341580: ret             
    // 0x341584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x341584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x341588: b               #0x341560
  }
  _ markTransformDirty(/* No info */) {
    // ** addr: 0x34158c, size: 0x8c
    // 0x34158c: EnterFrame
    //     0x34158c: stp             fp, lr, [SP, #-0x10]!
    //     0x341590: mov             fp, SP
    // 0x341594: AllocStack(0x8)
    //     0x341594: sub             SP, SP, #8
    // 0x341598: SetupParameters(ActorNode this /* r1 => r0, fp-0x8 */)
    //     0x341598: mov             x0, x1
    //     0x34159c: stur            x1, [fp, #-8]
    // 0x3415a0: CheckStackOverflow
    //     0x3415a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3415a4: cmp             SP, x16
    //     0x3415a8: b.ls            #0x341604
    // 0x3415ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3415ac: ldur            x1, [x0, #0x17]
    // 0x3415b0: r16 = Sentinel
    //     0x3415b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3415b4: cmp             x1, x16
    // 0x3415b8: b.eq            #0x34160c
    // 0x3415bc: mov             x2, x0
    // 0x3415c0: r3 = 1
    //     0x3415c0: movz            x3, #0x1
    // 0x3415c4: r5 = false
    //     0x3415c4: add             x5, NULL, #0x30  ; false
    // 0x3415c8: r0 = addDirt()
    //     0x3415c8: bl              #0x3346d4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDirt
    // 0x3415cc: tbz             w0, #4, #0x3415e0
    // 0x3415d0: r0 = Null
    //     0x3415d0: mov             x0, NULL
    // 0x3415d4: LeaveFrame
    //     0x3415d4: mov             SP, fp
    //     0x3415d8: ldp             fp, lr, [SP], #0x10
    // 0x3415dc: ret
    //     0x3415dc: ret             
    // 0x3415e0: ldur            x2, [fp, #-8]
    // 0x3415e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3415e4: ldur            x1, [x2, #0x17]
    // 0x3415e8: r3 = 2
    //     0x3415e8: movz            x3, #0x2
    // 0x3415ec: r5 = true
    //     0x3415ec: add             x5, NULL, #0x20  ; true
    // 0x3415f0: r0 = addDirt()
    //     0x3415f0: bl              #0x3346d4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDirt
    // 0x3415f4: r0 = Null
    //     0x3415f4: mov             x0, NULL
    // 0x3415f8: LeaveFrame
    //     0x3415f8: mov             SP, fp
    //     0x3415fc: ldp             fp, lr, [SP], #0x10
    // 0x341600: ret
    //     0x341600: ret             
    // 0x341604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x341604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x341608: b               #0x3415ac
    // 0x34160c: r9 = artboard
    //     0x34160c: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x341610: ldr             x9, [x9, #0x348]
    // 0x341614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x341614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ collapsedVisibility=(/* No info */) {
    // ** addr: 0x3430f0, size: 0x40
    // 0x3430f0: EnterFrame
    //     0x3430f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3430f4: mov             fp, SP
    // 0x3430f8: CheckStackOverflow
    //     0x3430f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3430fc: cmp             SP, x16
    //     0x343100: b.ls            #0x343128
    // 0x343104: LoadField: r0 = r1->field_97
    //     0x343104: ldur            x0, [x1, #0x97]
    // 0x343108: cmp             x0, x2
    // 0x34310c: b.eq            #0x343118
    // 0x343110: StoreField: r1->field_97 = r2
    //     0x343110: stur            x2, [x1, #0x97]
    // 0x343114: r0 = markTransformDirty()
    //     0x343114: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x343118: r0 = Null
    //     0x343118: mov             x0, NULL
    // 0x34311c: LeaveFrame
    //     0x34311c: mov             SP, fp
    //     0x343120: ldp             fp, lr, [SP], #0x10
    // 0x343124: ret
    //     0x343124: ret             
    // 0x343128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x343128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34312c: b               #0x343104
  }
  set _ opacity=(/* No info */) {
    // ** addr: 0x343130, size: 0x50
    // 0x343130: EnterFrame
    //     0x343130: stp             fp, lr, [SP, #-0x10]!
    //     0x343134: mov             fp, SP
    // 0x343138: CheckStackOverflow
    //     0x343138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34313c: cmp             SP, x16
    //     0x343140: b.ls            #0x343178
    // 0x343144: LoadField: d1 = r1->field_77
    //     0x343144: ldur            d1, [x1, #0x77]
    // 0x343148: fcmp            d1, d0
    // 0x34314c: b.ne            #0x343160
    // 0x343150: r0 = Null
    //     0x343150: mov             x0, NULL
    // 0x343154: LeaveFrame
    //     0x343154: mov             SP, fp
    //     0x343158: ldp             fp, lr, [SP], #0x10
    // 0x34315c: ret
    //     0x34315c: ret             
    // 0x343160: StoreField: r1->field_77 = d0
    //     0x343160: stur            d0, [x1, #0x77]
    // 0x343164: r0 = markTransformDirty()
    //     0x343164: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x343168: r0 = Null
    //     0x343168: mov             x0, NULL
    // 0x34316c: LeaveFrame
    //     0x34316c: mov             SP, fp
    //     0x343170: ldp             fp, lr, [SP], #0x10
    // 0x343174: ret
    //     0x343174: ret             
    // 0x343178: r0 = StackOverflowSharedWithFPURegs()
    //     0x343178: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x34317c: b               #0x343144
  }
  _ ActorNode(/* No info */) {
    // ** addr: 0x343fe4, size: 0x150
    // 0x343fe4: EnterFrame
    //     0x343fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x343fe8: mov             fp, SP
    // 0x343fec: AllocStack(0x10)
    //     0x343fec: sub             SP, SP, #0x10
    // 0x343ff0: r0 = false
    //     0x343ff0: add             x0, NULL, #0x30  ; false
    // 0x343ff4: d1 = 1.000000
    //     0x343ff4: fmov            d1, #1.00000000
    // 0x343ff8: stur            x1, [fp, #-8]
    // 0x343ffc: CheckStackOverflow
    //     0x343ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x344000: cmp             SP, x16
    //     0x344004: b.ls            #0x34412c
    // 0x344008: StoreField: r1->field_67 = rZR
    //     0x344008: stur            xzr, [x1, #0x67]
    // 0x34400c: StoreField: r1->field_77 = d1
    //     0x34400c: stur            d1, [x1, #0x77]
    // 0x344010: StoreField: r1->field_7f = d1
    //     0x344010: stur            d1, [x1, #0x7f]
    // 0x344014: StoreField: r1->field_8f = r0
    //     0x344014: stur            x0, [x1, #0x8f]
    // 0x344018: StoreField: r1->field_97 = r0
    //     0x344018: stur            x0, [x1, #0x97]
    // 0x34401c: StoreField: r1->field_9f = r0
    //     0x34401c: stur            x0, [x1, #0x9f]
    // 0x344020: r0 = Mat2D()
    //     0x344020: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x344024: mov             x1, x0
    // 0x344028: stur            x0, [fp, #-0x10]
    // 0x34402c: r0 = Mat2D()
    //     0x34402c: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x344030: ldur            x0, [fp, #-0x10]
    // 0x344034: ldur            x1, [fp, #-8]
    // 0x344038: stur            x0, [x1, #0x4f]
    // 0x34403c: ldurb           w16, [x1, #-1]
    // 0x344040: ldurb           w17, [x0, #-1]
    // 0x344044: and             x16, x17, x16, lsr #2
    // 0x344048: tst             x16, HEAP, lsr #32
    // 0x34404c: b.eq            #0x344054
    // 0x344050: r0 = WriteBarrierWrappers()
    //     0x344050: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x344054: r0 = Mat2D()
    //     0x344054: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x344058: mov             x1, x0
    // 0x34405c: stur            x0, [fp, #-0x10]
    // 0x344060: r0 = Mat2D()
    //     0x344060: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x344064: ldur            x0, [fp, #-0x10]
    // 0x344068: ldur            x1, [fp, #-8]
    // 0x34406c: stur            x0, [x1, #0x57]
    // 0x344070: ldurb           w16, [x1, #-1]
    // 0x344074: ldurb           w17, [x0, #-1]
    // 0x344078: and             x16, x17, x16, lsr #2
    // 0x34407c: tst             x16, HEAP, lsr #32
    // 0x344080: b.eq            #0x344088
    // 0x344084: r0 = WriteBarrierWrappers()
    //     0x344084: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x344088: r0 = Vec2D()
    //     0x344088: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x34408c: mov             x1, x0
    // 0x344090: stur            x0, [fp, #-0x10]
    // 0x344094: r0 = Vec2D()
    //     0x344094: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x344098: ldur            x0, [fp, #-0x10]
    // 0x34409c: ldur            x1, [fp, #-8]
    // 0x3440a0: stur            x0, [x1, #0x5f]
    // 0x3440a4: ldurb           w16, [x1, #-1]
    // 0x3440a8: ldurb           w17, [x0, #-1]
    // 0x3440ac: and             x16, x17, x16, lsr #2
    // 0x3440b0: tst             x16, HEAP, lsr #32
    // 0x3440b4: b.eq            #0x3440bc
    // 0x3440b8: r0 = WriteBarrierWrappers()
    //     0x3440b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3440bc: r0 = Vec2D()
    //     0x3440bc: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x3440c0: mov             x1, x0
    // 0x3440c4: d0 = 1.000000
    //     0x3440c4: fmov            d0, #1.00000000
    // 0x3440c8: d1 = 1.000000
    //     0x3440c8: fmov            d1, #1.00000000
    // 0x3440cc: stur            x0, [fp, #-0x10]
    // 0x3440d0: r0 = Vec2D.fromValues()
    //     0x3440d0: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x3440d4: ldur            x0, [fp, #-0x10]
    // 0x3440d8: ldur            x1, [fp, #-8]
    // 0x3440dc: stur            x0, [x1, #0x6f]
    // 0x3440e0: ldurb           w16, [x1, #-1]
    // 0x3440e4: ldurb           w17, [x0, #-1]
    // 0x3440e8: and             x16, x17, x16, lsr #2
    // 0x3440ec: tst             x16, HEAP, lsr #32
    // 0x3440f0: b.eq            #0x3440f8
    // 0x3440f4: r0 = WriteBarrierWrappers()
    //     0x3440f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3440f8: r2 = "Unnamed"
    //     0x3440f8: add             x2, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x3440fc: ldr             x2, [x2, #0x230]
    // 0x344100: StoreField: r1->field_7 = r2
    //     0x344100: stur            x2, [x1, #7]
    // 0x344104: r2 = Sentinel
    //     0x344104: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x344108: ArrayStore: r1[0] = r2  ; List_8
    //     0x344108: stur            x2, [x1, #0x17]
    // 0x34410c: StoreField: r1->field_1f = rZR
    //     0x34410c: stur            xzr, [x1, #0x1f]
    // 0x344110: StoreField: r1->field_27 = rZR
    //     0x344110: stur            xzr, [x1, #0x27]
    // 0x344114: StoreField: r1->field_2f = rZR
    //     0x344114: stur            xzr, [x1, #0x2f]
    // 0x344118: StoreField: r1->field_37 = rZR
    //     0x344118: stur            xzr, [x1, #0x37]
    // 0x34411c: r0 = Null
    //     0x34411c: mov             x0, NULL
    // 0x344120: LeaveFrame
    //     0x344120: mov             SP, fp
    //     0x344124: ldp             fp, lr, [SP], #0x10
    // 0x344128: ret
    //     0x344128: ret             
    // 0x34412c: r0 = StackOverflowSharedWithFPURegs()
    //     0x34412c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x344130: b               #0x344008
  }
  static _ read(/* No info */) {
    // ** addr: 0x344140, size: 0x3b0
    // 0x344140: EnterFrame
    //     0x344140: stp             fp, lr, [SP, #-0x10]!
    //     0x344144: mov             fp, SP
    // 0x344148: AllocStack(0x40)
    //     0x344148: sub             SP, SP, #0x40
    // 0x34414c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x34414c: stur            x1, [fp, #-8]
    //     0x344150: stur            x2, [fp, #-0x10]
    // 0x344154: CheckStackOverflow
    //     0x344154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x344158: cmp             SP, x16
    //     0x34415c: b.ls            #0x3444dc
    // 0x344160: cmp             x3, NULL
    // 0x344164: b.ne            #0x344180
    // 0x344168: r0 = ActorNode()
    //     0x344168: bl              #0x336174  ; AllocateActorNodeStub -> ActorNode (size=0xc0)
    // 0x34416c: mov             x1, x0
    // 0x344170: stur            x0, [fp, #-0x18]
    // 0x344174: r0 = ActorNode()
    //     0x344174: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x344178: ldur            x4, [fp, #-0x18]
    // 0x34417c: b               #0x344184
    // 0x344180: mov             x4, x3
    // 0x344184: ldur            x0, [fp, #-0x10]
    // 0x344188: ldur            x1, [fp, #-8]
    // 0x34418c: mov             x2, x0
    // 0x344190: mov             x3, x4
    // 0x344194: stur            x4, [fp, #-0x18]
    // 0x344198: r0 = read()
    //     0x344198: bl              #0x343734  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::read
    // 0x34419c: ldur            x4, [fp, #-0x18]
    // 0x3441a0: LoadField: r5 = r4->field_5f
    //     0x3441a0: ldur            x5, [x4, #0x5f]
    // 0x3441a4: ldur            x6, [fp, #-0x10]
    // 0x3441a8: stur            x5, [fp, #-0x20]
    // 0x3441ac: r0 = LoadClassIdInstr(r6)
    //     0x3441ac: ldur            x0, [x6, #-1]
    //     0x3441b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3441b4: mov             x1, x6
    // 0x3441b8: r2 = 2
    //     0x3441b8: movz            x2, #0x2
    // 0x3441bc: r3 = "translation"
    //     0x3441bc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68f60] "translation"
    //     0x3441c0: ldr             x3, [x3, #0xf60]
    // 0x3441c4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x3441c4: sub             lr, x0, #0xff7
    //     0x3441c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3441cc: blr             lr
    // 0x3441d0: ldur            x1, [fp, #-0x20]
    // 0x3441d4: mov             x2, x0
    // 0x3441d8: r0 = copyFromList()
    //     0x3441d8: bl              #0x344720  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copyFromList
    // 0x3441dc: ldur            x3, [fp, #-0x10]
    // 0x3441e0: r0 = LoadClassIdInstr(r3)
    //     0x3441e0: ldur            x0, [x3, #-1]
    //     0x3441e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3441e8: mov             x1, x3
    // 0x3441ec: r2 = "rotation"
    //     0x3441ec: add             x2, PP, #0x69, lsl #12  ; [pp+0x695c8] "rotation"
    //     0x3441f0: ldr             x2, [x2, #0x5c8]
    // 0x3441f4: mov             lr, x0
    // 0x3441f8: ldr             lr, [x21, lr, lsl #3]
    // 0x3441fc: blr             lr
    // 0x344200: ldur            x4, [fp, #-0x18]
    // 0x344204: StoreField: r4->field_67 = d0
    //     0x344204: stur            d0, [x4, #0x67]
    // 0x344208: LoadField: r5 = r4->field_6f
    //     0x344208: ldur            x5, [x4, #0x6f]
    // 0x34420c: ldur            x6, [fp, #-0x10]
    // 0x344210: stur            x5, [fp, #-0x20]
    // 0x344214: r0 = LoadClassIdInstr(r6)
    //     0x344214: ldur            x0, [x6, #-1]
    //     0x344218: ubfx            x0, x0, #0xc, #0x14
    // 0x34421c: mov             x1, x6
    // 0x344220: r2 = 2
    //     0x344220: movz            x2, #0x2
    // 0x344224: r3 = "scale"
    //     0x344224: add             x3, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x344228: ldr             x3, [x3, #0xf20]
    // 0x34422c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x34422c: sub             lr, x0, #0xff7
    //     0x344230: ldr             lr, [x21, lr, lsl #3]
    //     0x344234: blr             lr
    // 0x344238: ldur            x1, [fp, #-0x20]
    // 0x34423c: mov             x2, x0
    // 0x344240: r0 = copyFromList()
    //     0x344240: bl              #0x344720  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::copyFromList
    // 0x344244: ldur            x3, [fp, #-0x10]
    // 0x344248: r0 = LoadClassIdInstr(r3)
    //     0x344248: ldur            x0, [x3, #-1]
    //     0x34424c: ubfx            x0, x0, #0xc, #0x14
    // 0x344250: mov             x1, x3
    // 0x344254: r2 = "opacity"
    //     0x344254: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x344258: ldr             x2, [x2, #0xc70]
    // 0x34425c: mov             lr, x0
    // 0x344260: ldr             lr, [x21, lr, lsl #3]
    // 0x344264: blr             lr
    // 0x344268: ldur            x3, [fp, #-0x18]
    // 0x34426c: StoreField: r3->field_77 = d0
    //     0x34426c: stur            d0, [x3, #0x77]
    // 0x344270: ldur            x4, [fp, #-0x10]
    // 0x344274: r0 = LoadClassIdInstr(r4)
    //     0x344274: ldur            x0, [x4, #-1]
    //     0x344278: ubfx            x0, x0, #0xc, #0x14
    // 0x34427c: mov             x1, x4
    // 0x344280: r2 = "isCollapsed"
    //     0x344280: add             x2, PP, #0x69, lsl #12  ; [pp+0x69240] "isCollapsed"
    //     0x344284: ldr             x2, [x2, #0x240]
    // 0x344288: r0 = GDT[cid_x0 + -0xffd]()
    //     0x344288: sub             lr, x0, #0xffd
    //     0x34428c: ldr             lr, [x21, lr, lsl #3]
    //     0x344290: blr             lr
    // 0x344294: ldur            x3, [fp, #-0x18]
    // 0x344298: StoreField: r3->field_97 = r0
    //     0x344298: stur            x0, [x3, #0x97]
    // 0x34429c: ldur            x4, [fp, #-0x10]
    // 0x3442a0: r0 = LoadClassIdInstr(r4)
    //     0x3442a0: ldur            x0, [x4, #-1]
    //     0x3442a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3442a8: mov             x1, x4
    // 0x3442ac: r2 = "clips"
    //     0x3442ac: add             x2, PP, #0x69, lsl #12  ; [pp+0x695d0] "clips"
    //     0x3442b0: ldr             x2, [x2, #0x5d0]
    // 0x3442b4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x3442b4: sub             lr, x0, #0xfe8
    //     0x3442b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3442bc: blr             lr
    // 0x3442c0: ldur            x2, [fp, #-0x10]
    // 0x3442c4: r0 = LoadClassIdInstr(r2)
    //     0x3442c4: ldur            x0, [x2, #-1]
    //     0x3442c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3442cc: mov             x1, x2
    // 0x3442d0: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x3442d0: sub             lr, x0, #0xfc6
    //     0x3442d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3442d8: blr             lr
    // 0x3442dc: stur            x0, [fp, #-0x28]
    // 0x3442e0: cmp             x0, #0
    // 0x3442e4: b.le            #0x3444b4
    // 0x3442e8: ldur            x4, [fp, #-8]
    // 0x3442ec: ldur            x3, [fp, #-0x18]
    // 0x3442f0: r1 = <ActorClip>
    //     0x3442f0: add             x1, PP, #0x69, lsl #12  ; [pp+0x695d8] TypeArguments: <ActorClip>
    //     0x3442f4: ldr             x1, [x1, #0x5d8]
    // 0x3442f8: r2 = 0
    //     0x3442f8: movz            x2, #0
    // 0x3442fc: r0 = _GrowableList()
    //     0x3442fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x344300: ldur            x3, [fp, #-0x18]
    // 0x344304: stur            x0, [x3, #0xa7]
    // 0x344308: ldurb           w16, [x3, #-1]
    // 0x34430c: ldurb           w17, [x0, #-1]
    // 0x344310: and             x16, x17, x16, lsr #2
    // 0x344314: tst             x16, HEAP, lsr #32
    // 0x344318: b.eq            #0x344320
    // 0x34431c: r0 = WriteBarrierWrappers()
    //     0x34431c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x344320: ldur            x0, [fp, #-8]
    // 0x344324: LoadField: r4 = r0->field_5f
    //     0x344324: ldur            x4, [x0, #0x5f]
    // 0x344328: stur            x4, [fp, #-0x20]
    // 0x34432c: r7 = 0
    //     0x34432c: movz            x7, #0
    // 0x344330: ldur            x6, [fp, #-0x10]
    // 0x344334: ldur            x5, [fp, #-0x28]
    // 0x344338: stur            x7, [fp, #-0x30]
    // 0x34433c: CheckStackOverflow
    //     0x34433c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x344340: cmp             SP, x16
    //     0x344344: b.ls            #0x3444e4
    // 0x344348: cmp             x7, x5
    // 0x34434c: b.ge            #0x3444b4
    // 0x344350: r0 = LoadClassIdInstr(r6)
    //     0x344350: ldur            x0, [x6, #-1]
    //     0x344354: ubfx            x0, x0, #0xc, #0x14
    // 0x344358: mov             x1, x6
    // 0x34435c: r2 = "clip"
    //     0x34435c: add             x2, PP, #0x69, lsl #12  ; [pp+0x695e0] "clip"
    //     0x344360: ldr             x2, [x2, #0x5e0]
    // 0x344364: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x344364: sub             lr, x0, #0xfe7
    //     0x344368: ldr             lr, [x21, lr, lsl #3]
    //     0x34436c: blr             lr
    // 0x344370: ldur            x3, [fp, #-0x10]
    // 0x344374: r0 = LoadClassIdInstr(r3)
    //     0x344374: ldur            x0, [x3, #-1]
    //     0x344378: ubfx            x0, x0, #0xc, #0x14
    // 0x34437c: mov             x1, x3
    // 0x344380: r2 = "node"
    //     0x344380: add             x2, PP, #0x69, lsl #12  ; [pp+0x695e8] "node"
    //     0x344384: ldr             x2, [x2, #0x5e8]
    // 0x344388: r0 = GDT[cid_x0 + -0xff4]()
    //     0x344388: sub             lr, x0, #0xff4
    //     0x34438c: ldr             lr, [x21, lr, lsl #3]
    //     0x344390: blr             lr
    // 0x344394: stur            x0, [fp, #-0x38]
    // 0x344398: r0 = ActorClip()
    //     0x344398: bl              #0x3444f0  ; AllocateActorClipStub -> ActorClip (size=0x20)
    // 0x34439c: mov             x4, x0
    // 0x3443a0: r3 = true
    //     0x3443a0: add             x3, NULL, #0x20  ; true
    // 0x3443a4: stur            x4, [fp, #-8]
    // 0x3443a8: StoreField: r4->field_f = r3
    //     0x3443a8: stur            x3, [x4, #0xf]
    // 0x3443ac: r5 = Sentinel
    //     0x3443ac: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3443b0: ArrayStore: r4[0] = r5  ; List_8
    //     0x3443b0: stur            x5, [x4, #0x17]
    // 0x3443b4: ldur            x0, [fp, #-0x38]
    // 0x3443b8: StoreField: r4->field_7 = r0
    //     0x3443b8: stur            x0, [x4, #7]
    // 0x3443bc: ldur            x6, [fp, #-0x20]
    // 0x3443c0: LoadField: r0 = r6->field_f
    //     0x3443c0: ldur            x0, [x6, #0xf]
    // 0x3443c4: cmp             x0, #0x17
    // 0x3443c8: b.lt            #0x3443fc
    // 0x3443cc: ldur            x7, [fp, #-0x10]
    // 0x3443d0: r0 = LoadClassIdInstr(r7)
    //     0x3443d0: ldur            x0, [x7, #-1]
    //     0x3443d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3443d8: mov             x1, x7
    // 0x3443dc: r2 = "intersect"
    //     0x3443dc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e000] "intersect"
    //     0x3443e0: ldr             x2, [x2]
    // 0x3443e4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3443e4: sub             lr, x0, #0xffd
    //     0x3443e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3443ec: blr             lr
    // 0x3443f0: ldur            x2, [fp, #-8]
    // 0x3443f4: StoreField: r2->field_f = r0
    //     0x3443f4: stur            x0, [x2, #0xf]
    // 0x3443f8: b               #0x344400
    // 0x3443fc: mov             x2, x4
    // 0x344400: ldur            x3, [fp, #-0x10]
    // 0x344404: ldur            x4, [fp, #-0x18]
    // 0x344408: r0 = LoadClassIdInstr(r3)
    //     0x344408: ldur            x0, [x3, #-1]
    //     0x34440c: ubfx            x0, x0, #0xc, #0x14
    // 0x344410: mov             x1, x3
    // 0x344414: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x344414: sub             lr, x0, #0xfdb
    //     0x344418: ldr             lr, [x21, lr, lsl #3]
    //     0x34441c: blr             lr
    // 0x344420: ldur            x0, [fp, #-0x18]
    // 0x344424: LoadField: r2 = r0->field_a7
    //     0x344424: ldur            x2, [x0, #0xa7]
    // 0x344428: stur            x2, [fp, #-0x40]
    // 0x34442c: cmp             x2, NULL
    // 0x344430: b.eq            #0x3444ec
    // 0x344434: LoadField: r1 = r2->field_f
    //     0x344434: ldur            x1, [x2, #0xf]
    // 0x344438: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x344438: ldur            x3, [x2, #0x17]
    // 0x34443c: LoadField: r4 = r3->field_f
    //     0x34443c: ldur            x4, [x3, #0xf]
    // 0x344440: asr             x3, x1, #1
    // 0x344444: stur            x3, [fp, #-0x38]
    // 0x344448: asr             x1, x4, #1
    // 0x34444c: cmp             x3, x1
    // 0x344450: b.ne            #0x34445c
    // 0x344454: mov             x1, x2
    // 0x344458: r0 = _growToNextCapacity()
    //     0x344458: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x34445c: ldur            x3, [fp, #-0x30]
    // 0x344460: ldur            x0, [fp, #-0x40]
    // 0x344464: ldur            x2, [fp, #-0x38]
    // 0x344468: add             x1, x2, #1
    // 0x34446c: lsl             x4, x1, #1
    // 0x344470: StoreField: r0->field_f = r4
    //     0x344470: stur            x4, [x0, #0xf]
    // 0x344474: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x344474: ldur            x1, [x0, #0x17]
    // 0x344478: ldur            x0, [fp, #-8]
    // 0x34447c: add             x25, x1, x2, lsl #3
    // 0x344480: add             x25, x25, #0x17
    // 0x344484: str             x0, [x25]
    // 0x344488: tbz             w0, #0, #0x3444a4
    // 0x34448c: ldurb           w16, [x1, #-1]
    // 0x344490: ldurb           w17, [x0, #-1]
    // 0x344494: and             x16, x17, x16, lsr #2
    // 0x344498: tst             x16, HEAP, lsr #32
    // 0x34449c: b.eq            #0x3444a4
    // 0x3444a0: r0 = ArrayWriteBarrier()
    //     0x3444a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3444a4: add             x7, x3, #1
    // 0x3444a8: ldur            x3, [fp, #-0x18]
    // 0x3444ac: ldur            x4, [fp, #-0x20]
    // 0x3444b0: b               #0x344330
    // 0x3444b4: ldur            x1, [fp, #-0x10]
    // 0x3444b8: r0 = LoadClassIdInstr(r1)
    //     0x3444b8: ldur            x0, [x1, #-1]
    //     0x3444bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3444c0: r0 = GDT[cid_x0 + -0xfee]()
    //     0x3444c0: sub             lr, x0, #0xfee
    //     0x3444c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3444c8: blr             lr
    // 0x3444cc: ldur            x0, [fp, #-0x18]
    // 0x3444d0: LeaveFrame
    //     0x3444d0: mov             SP, fp
    //     0x3444d4: ldp             fp, lr, [SP], #0x10
    // 0x3444d8: ret
    //     0x3444d8: ret             
    // 0x3444dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3444dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3444e0: b               #0x344160
    // 0x3444e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3444e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3444e8: b               #0x344348
    // 0x3444ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3444ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ copyNode(/* No info */) {
    // ** addr: 0x10e824c, size: 0x308
    // 0x10e824c: EnterFrame
    //     0x10e824c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8250: mov             fp, SP
    // 0x10e8254: AllocStack(0x40)
    //     0x10e8254: sub             SP, SP, #0x40
    // 0x10e8258: SetupParameters(ActorNode this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10e8258: mov             x4, x1
    //     0x10e825c: mov             x0, x2
    //     0x10e8260: stur            x1, [fp, #-8]
    //     0x10e8264: stur            x2, [fp, #-0x10]
    // 0x10e8268: CheckStackOverflow
    //     0x10e8268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e826c: cmp             SP, x16
    //     0x10e8270: b.ls            #0x10e8534
    // 0x10e8274: mov             x1, x4
    // 0x10e8278: mov             x2, x0
    // 0x10e827c: r0 = copyComponent()
    //     0x10e827c: bl              #0x10e75c0  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::copyComponent
    // 0x10e8280: ldur            x0, [fp, #-0x10]
    // 0x10e8284: LoadField: r2 = r0->field_4f
    //     0x10e8284: ldur            x2, [x0, #0x4f]
    // 0x10e8288: stur            x2, [fp, #-0x18]
    // 0x10e828c: r0 = Mat2D()
    //     0x10e828c: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x10e8290: mov             x1, x0
    // 0x10e8294: ldur            x2, [fp, #-0x18]
    // 0x10e8298: stur            x0, [fp, #-0x18]
    // 0x10e829c: r0 = Vec2D.clone()
    //     0x10e829c: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x10e82a0: ldur            x0, [fp, #-0x18]
    // 0x10e82a4: ldur            x1, [fp, #-8]
    // 0x10e82a8: stur            x0, [x1, #0x4f]
    // 0x10e82ac: ldurb           w16, [x1, #-1]
    // 0x10e82b0: ldurb           w17, [x0, #-1]
    // 0x10e82b4: and             x16, x17, x16, lsr #2
    // 0x10e82b8: tst             x16, HEAP, lsr #32
    // 0x10e82bc: b.eq            #0x10e82c4
    // 0x10e82c0: r0 = WriteBarrierWrappers()
    //     0x10e82c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e82c4: ldur            x0, [fp, #-0x10]
    // 0x10e82c8: LoadField: r2 = r0->field_57
    //     0x10e82c8: ldur            x2, [x0, #0x57]
    // 0x10e82cc: stur            x2, [fp, #-0x18]
    // 0x10e82d0: r0 = Mat2D()
    //     0x10e82d0: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x10e82d4: mov             x1, x0
    // 0x10e82d8: ldur            x2, [fp, #-0x18]
    // 0x10e82dc: stur            x0, [fp, #-0x18]
    // 0x10e82e0: r0 = Vec2D.clone()
    //     0x10e82e0: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x10e82e4: ldur            x0, [fp, #-0x18]
    // 0x10e82e8: ldur            x1, [fp, #-8]
    // 0x10e82ec: stur            x0, [x1, #0x57]
    // 0x10e82f0: ldurb           w16, [x1, #-1]
    // 0x10e82f4: ldurb           w17, [x0, #-1]
    // 0x10e82f8: and             x16, x17, x16, lsr #2
    // 0x10e82fc: tst             x16, HEAP, lsr #32
    // 0x10e8300: b.eq            #0x10e8308
    // 0x10e8304: r0 = WriteBarrierWrappers()
    //     0x10e8304: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e8308: ldur            x0, [fp, #-0x10]
    // 0x10e830c: LoadField: r2 = r0->field_5f
    //     0x10e830c: ldur            x2, [x0, #0x5f]
    // 0x10e8310: stur            x2, [fp, #-0x18]
    // 0x10e8314: r0 = Vec2D()
    //     0x10e8314: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10e8318: mov             x1, x0
    // 0x10e831c: ldur            x2, [fp, #-0x18]
    // 0x10e8320: stur            x0, [fp, #-0x18]
    // 0x10e8324: r0 = Vec2D.clone()
    //     0x10e8324: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x10e8328: ldur            x0, [fp, #-0x18]
    // 0x10e832c: ldur            x1, [fp, #-8]
    // 0x10e8330: stur            x0, [x1, #0x5f]
    // 0x10e8334: ldurb           w16, [x1, #-1]
    // 0x10e8338: ldurb           w17, [x0, #-1]
    // 0x10e833c: and             x16, x17, x16, lsr #2
    // 0x10e8340: tst             x16, HEAP, lsr #32
    // 0x10e8344: b.eq            #0x10e834c
    // 0x10e8348: r0 = WriteBarrierWrappers()
    //     0x10e8348: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10e834c: ldur            x0, [fp, #-0x10]
    // 0x10e8350: LoadField: r2 = r0->field_6f
    //     0x10e8350: ldur            x2, [x0, #0x6f]
    // 0x10e8354: stur            x2, [fp, #-0x18]
    // 0x10e8358: r0 = Vec2D()
    //     0x10e8358: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x10e835c: mov             x1, x0
    // 0x10e8360: ldur            x2, [fp, #-0x18]
    // 0x10e8364: stur            x0, [fp, #-0x18]
    // 0x10e8368: r0 = Vec2D.clone()
    //     0x10e8368: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x10e836c: ldur            x0, [fp, #-0x18]
    // 0x10e8370: ldur            x3, [fp, #-8]
    // 0x10e8374: stur            x0, [x3, #0x6f]
    // 0x10e8378: ldurb           w16, [x3, #-1]
    // 0x10e837c: ldurb           w17, [x0, #-1]
    // 0x10e8380: and             x16, x17, x16, lsr #2
    // 0x10e8384: tst             x16, HEAP, lsr #32
    // 0x10e8388: b.eq            #0x10e8390
    // 0x10e838c: r0 = WriteBarrierWrappers()
    //     0x10e838c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10e8390: ldur            x0, [fp, #-0x10]
    // 0x10e8394: LoadField: d0 = r0->field_67
    //     0x10e8394: ldur            d0, [x0, #0x67]
    // 0x10e8398: StoreField: r3->field_67 = d0
    //     0x10e8398: stur            d0, [x3, #0x67]
    // 0x10e839c: LoadField: d0 = r0->field_77
    //     0x10e839c: ldur            d0, [x0, #0x77]
    // 0x10e83a0: StoreField: r3->field_77 = d0
    //     0x10e83a0: stur            d0, [x3, #0x77]
    // 0x10e83a4: LoadField: d0 = r0->field_7f
    //     0x10e83a4: ldur            d0, [x0, #0x7f]
    // 0x10e83a8: StoreField: r3->field_7f = d0
    //     0x10e83a8: stur            d0, [x3, #0x7f]
    // 0x10e83ac: LoadField: r1 = r0->field_8f
    //     0x10e83ac: ldur            x1, [x0, #0x8f]
    // 0x10e83b0: StoreField: r3->field_8f = r1
    //     0x10e83b0: stur            x1, [x3, #0x8f]
    // 0x10e83b4: LoadField: r1 = r0->field_a7
    //     0x10e83b4: ldur            x1, [x0, #0xa7]
    // 0x10e83b8: cmp             x1, NULL
    // 0x10e83bc: b.eq            #0x10e851c
    // 0x10e83c0: r1 = <ActorClip>
    //     0x10e83c0: add             x1, PP, #0x69, lsl #12  ; [pp+0x695d8] TypeArguments: <ActorClip>
    //     0x10e83c4: ldr             x1, [x1, #0x5d8]
    // 0x10e83c8: r2 = 0
    //     0x10e83c8: movz            x2, #0
    // 0x10e83cc: r0 = _GrowableList()
    //     0x10e83cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e83d0: ldur            x2, [fp, #-8]
    // 0x10e83d4: stur            x0, [x2, #0xa7]
    // 0x10e83d8: ldurb           w16, [x2, #-1]
    // 0x10e83dc: ldurb           w17, [x0, #-1]
    // 0x10e83e0: and             x16, x17, x16, lsr #2
    // 0x10e83e4: tst             x16, HEAP, lsr #32
    // 0x10e83e8: b.eq            #0x10e83f0
    // 0x10e83ec: r0 = WriteBarrierWrappers()
    //     0x10e83ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10e83f0: ldur            x3, [fp, #-0x10]
    // 0x10e83f4: LoadField: r0 = r3->field_a7
    //     0x10e83f4: ldur            x0, [x3, #0xa7]
    // 0x10e83f8: cmp             x0, NULL
    // 0x10e83fc: b.eq            #0x10e853c
    // 0x10e8400: LoadField: r1 = r0->field_f
    //     0x10e8400: ldur            x1, [x0, #0xf]
    // 0x10e8404: asr             x4, x1, #1
    // 0x10e8408: stur            x4, [fp, #-0x30]
    // 0x10e840c: r5 = 0
    //     0x10e840c: movz            x5, #0
    // 0x10e8410: stur            x5, [fp, #-0x28]
    // 0x10e8414: CheckStackOverflow
    //     0x10e8414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8418: cmp             SP, x16
    //     0x10e841c: b.ls            #0x10e8540
    // 0x10e8420: cmp             x5, x4
    // 0x10e8424: b.ge            #0x10e8524
    // 0x10e8428: LoadField: r6 = r2->field_a7
    //     0x10e8428: ldur            x6, [x2, #0xa7]
    // 0x10e842c: stur            x6, [fp, #-0x20]
    // 0x10e8430: cmp             x6, NULL
    // 0x10e8434: b.eq            #0x10e8548
    // 0x10e8438: LoadField: r7 = r3->field_a7
    //     0x10e8438: ldur            x7, [x3, #0xa7]
    // 0x10e843c: cmp             x7, NULL
    // 0x10e8440: b.eq            #0x10e854c
    // 0x10e8444: LoadField: r0 = r7->field_f
    //     0x10e8444: ldur            x0, [x7, #0xf]
    // 0x10e8448: asr             x1, x0, #1
    // 0x10e844c: mov             x0, x1
    // 0x10e8450: mov             x1, x5
    // 0x10e8454: cmp             x1, x0
    // 0x10e8458: b.hs            #0x10e8550
    // 0x10e845c: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x10e845c: ldur            x0, [x7, #0x17]
    // 0x10e8460: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x10e8460: add             x16, x0, x5, lsl #3
    //     0x10e8464: ldur            x1, [x16, #0x17]
    // 0x10e8468: stur            x1, [fp, #-0x18]
    // 0x10e846c: r0 = ActorClip()
    //     0x10e846c: bl              #0x3444f0  ; AllocateActorClipStub -> ActorClip (size=0x20)
    // 0x10e8470: mov             x2, x0
    // 0x10e8474: r0 = Sentinel
    //     0x10e8474: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e8478: stur            x2, [fp, #-0x40]
    // 0x10e847c: ArrayStore: r2[0] = r0  ; List_8
    //     0x10e847c: stur            x0, [x2, #0x17]
    // 0x10e8480: ldur            x1, [fp, #-0x18]
    // 0x10e8484: LoadField: r3 = r1->field_7
    //     0x10e8484: ldur            x3, [x1, #7]
    // 0x10e8488: StoreField: r2->field_7 = r3
    //     0x10e8488: stur            x3, [x2, #7]
    // 0x10e848c: LoadField: r3 = r1->field_f
    //     0x10e848c: ldur            x3, [x1, #0xf]
    // 0x10e8490: StoreField: r2->field_f = r3
    //     0x10e8490: stur            x3, [x2, #0xf]
    // 0x10e8494: ldur            x3, [fp, #-0x20]
    // 0x10e8498: LoadField: r1 = r3->field_f
    //     0x10e8498: ldur            x1, [x3, #0xf]
    // 0x10e849c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10e849c: ldur            x4, [x3, #0x17]
    // 0x10e84a0: LoadField: r5 = r4->field_f
    //     0x10e84a0: ldur            x5, [x4, #0xf]
    // 0x10e84a4: asr             x4, x1, #1
    // 0x10e84a8: stur            x4, [fp, #-0x38]
    // 0x10e84ac: asr             x1, x5, #1
    // 0x10e84b0: cmp             x4, x1
    // 0x10e84b4: b.ne            #0x10e84c0
    // 0x10e84b8: mov             x1, x3
    // 0x10e84bc: r0 = _growToNextCapacity()
    //     0x10e84bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10e84c0: ldur            x4, [fp, #-0x28]
    // 0x10e84c4: ldur            x2, [fp, #-0x20]
    // 0x10e84c8: ldur            x3, [fp, #-0x38]
    // 0x10e84cc: add             x5, x3, #1
    // 0x10e84d0: lsl             x6, x5, #1
    // 0x10e84d4: StoreField: r2->field_f = r6
    //     0x10e84d4: stur            x6, [x2, #0xf]
    // 0x10e84d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10e84d8: ldur            x1, [x2, #0x17]
    // 0x10e84dc: ldur            x0, [fp, #-0x40]
    // 0x10e84e0: add             x25, x1, x3, lsl #3
    // 0x10e84e4: add             x25, x25, #0x17
    // 0x10e84e8: str             x0, [x25]
    // 0x10e84ec: tbz             w0, #0, #0x10e8508
    // 0x10e84f0: ldurb           w16, [x1, #-1]
    // 0x10e84f4: ldurb           w17, [x0, #-1]
    // 0x10e84f8: and             x16, x17, x16, lsr #2
    // 0x10e84fc: tst             x16, HEAP, lsr #32
    // 0x10e8500: b.eq            #0x10e8508
    // 0x10e8504: r0 = ArrayWriteBarrier()
    //     0x10e8504: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10e8508: add             x5, x4, #1
    // 0x10e850c: ldur            x2, [fp, #-8]
    // 0x10e8510: ldur            x3, [fp, #-0x10]
    // 0x10e8514: ldur            x4, [fp, #-0x30]
    // 0x10e8518: b               #0x10e8410
    // 0x10e851c: mov             x1, x3
    // 0x10e8520: StoreField: r1->field_a7 = rNULL
    //     0x10e8520: stur            NULL, [x1, #0xa7]
    // 0x10e8524: r0 = Null
    //     0x10e8524: mov             x0, NULL
    // 0x10e8528: LeaveFrame
    //     0x10e8528: mov             SP, fp
    //     0x10e852c: ldp             fp, lr, [SP], #0x10
    // 0x10e8530: ret
    //     0x10e8530: ret             
    // 0x10e8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8538: b               #0x10e8274
    // 0x10e853c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e853c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e8540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8544: b               #0x10e8420
    // 0x10e8548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e8548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e854c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e854c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e8550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10e8550: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ makeInstance(/* No info */) {
    // ** addr: 0x10ea12c, size: 0x60
    // 0x10ea12c: EnterFrame
    //     0x10ea12c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ea130: mov             fp, SP
    // 0x10ea134: AllocStack(0x18)
    //     0x10ea134: sub             SP, SP, #0x18
    // 0x10ea138: SetupParameters(ActorNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10ea138: mov             x3, x2
    //     0x10ea13c: stur            x2, [fp, #-0x10]
    //     0x10ea140: mov             x2, x1
    //     0x10ea144: stur            x1, [fp, #-8]
    // 0x10ea148: CheckStackOverflow
    //     0x10ea148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ea14c: cmp             SP, x16
    //     0x10ea150: b.ls            #0x10ea184
    // 0x10ea154: r0 = ActorNode()
    //     0x10ea154: bl              #0x336174  ; AllocateActorNodeStub -> ActorNode (size=0xc0)
    // 0x10ea158: mov             x1, x0
    // 0x10ea15c: stur            x0, [fp, #-0x18]
    // 0x10ea160: r0 = ActorNode()
    //     0x10ea160: bl              #0x343fe4  ; [package:flare_flutter/base/actor_node.dart] ActorNode::ActorNode
    // 0x10ea164: ldur            x1, [fp, #-0x18]
    // 0x10ea168: ldur            x2, [fp, #-8]
    // 0x10ea16c: ldur            x3, [fp, #-0x10]
    // 0x10ea170: r0 = copyNode()
    //     0x10ea170: bl              #0x10e824c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::copyNode
    // 0x10ea174: ldur            x0, [fp, #-0x18]
    // 0x10ea178: LeaveFrame
    //     0x10ea178: mov             SP, fp
    //     0x10ea17c: ldp             fp, lr, [SP], #0x10
    // 0x10ea180: ret
    //     0x10ea180: ret             
    // 0x10ea184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ea184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ea188: b               #0x10ea154
  }
  _ update(/* No info */) {
    // ** addr: 0x10ec494, size: 0x11c
    // 0x10ec494: EnterFrame
    //     0x10ec494: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec498: mov             fp, SP
    // 0x10ec49c: AllocStack(0x20)
    //     0x10ec49c: sub             SP, SP, #0x20
    // 0x10ec4a0: SetupParameters(ActorNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ec4a0: mov             x0, x1
    //     0x10ec4a4: stur            x1, [fp, #-8]
    //     0x10ec4a8: stur            x2, [fp, #-0x10]
    // 0x10ec4ac: CheckStackOverflow
    //     0x10ec4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec4b0: cmp             SP, x16
    //     0x10ec4b4: b.ls            #0x10ec59c
    // 0x10ec4b8: tbz             w2, #0, #0x10ec4c4
    // 0x10ec4bc: mov             x1, x0
    // 0x10ec4c0: r0 = updateTransform()
    //     0x10ec4c0: bl              #0x10ec660  ; [package:flare_flutter/base/actor_node.dart] ActorNode::updateTransform
    // 0x10ec4c4: ldur            x0, [fp, #-0x10]
    // 0x10ec4c8: tbz             w0, #1, #0x10ec56c
    // 0x10ec4cc: ldur            x0, [fp, #-8]
    // 0x10ec4d0: mov             x1, x0
    // 0x10ec4d4: r0 = updateWorldTransform()
    //     0x10ec4d4: bl              #0x10ec5b0  ; [package:flare_flutter/base/actor_node.dart] ActorNode::updateWorldTransform
    // 0x10ec4d8: ldur            x0, [fp, #-8]
    // 0x10ec4dc: LoadField: r2 = r0->field_af
    //     0x10ec4dc: ldur            x2, [x0, #0xaf]
    // 0x10ec4e0: stur            x2, [fp, #-0x20]
    // 0x10ec4e4: cmp             x2, NULL
    // 0x10ec4e8: b.eq            #0x10ec56c
    // 0x10ec4ec: LoadField: r0 = r2->field_f
    //     0x10ec4ec: ldur            x0, [x2, #0xf]
    // 0x10ec4f0: asr             x3, x0, #1
    // 0x10ec4f4: stur            x3, [fp, #-0x18]
    // 0x10ec4f8: r0 = 0
    //     0x10ec4f8: movz            x0, #0
    // 0x10ec4fc: CheckStackOverflow
    //     0x10ec4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec500: cmp             SP, x16
    //     0x10ec504: b.ls            #0x10ec5a4
    // 0x10ec508: LoadField: r1 = r2->field_f
    //     0x10ec508: ldur            x1, [x2, #0xf]
    // 0x10ec50c: asr             x4, x1, #1
    // 0x10ec510: cmp             x3, x4
    // 0x10ec514: b.ne            #0x10ec57c
    // 0x10ec518: cmp             x0, x4
    // 0x10ec51c: b.ge            #0x10ec56c
    // 0x10ec520: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10ec520: ldur            x1, [x2, #0x17]
    // 0x10ec524: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x10ec524: add             x16, x1, x0, lsl #3
    //     0x10ec528: ldur            x4, [x16, #0x17]
    // 0x10ec52c: add             x5, x0, #1
    // 0x10ec530: stur            x5, [fp, #-0x10]
    // 0x10ec534: LoadField: r0 = r4->field_47
    //     0x10ec534: ldur            x0, [x4, #0x47]
    // 0x10ec538: cmp             x0, NULL
    // 0x10ec53c: b.eq            #0x10ec5ac
    // 0x10ec540: tbnz            w0, #4, #0x10ec55c
    // 0x10ec544: r0 = LoadClassIdInstr(r4)
    //     0x10ec544: ldur            x0, [x4, #-1]
    //     0x10ec548: ubfx            x0, x0, #0xc, #0x14
    // 0x10ec54c: mov             x1, x4
    // 0x10ec550: mov             lr, x0
    // 0x10ec554: ldr             lr, [x21, lr, lsl #3]
    // 0x10ec558: blr             lr
    // 0x10ec55c: ldur            x0, [fp, #-0x10]
    // 0x10ec560: ldur            x2, [fp, #-0x20]
    // 0x10ec564: ldur            x3, [fp, #-0x18]
    // 0x10ec568: b               #0x10ec4fc
    // 0x10ec56c: r0 = Null
    //     0x10ec56c: mov             x0, NULL
    // 0x10ec570: LeaveFrame
    //     0x10ec570: mov             SP, fp
    //     0x10ec574: ldp             fp, lr, [SP], #0x10
    // 0x10ec578: ret
    //     0x10ec578: ret             
    // 0x10ec57c: mov             x0, x2
    // 0x10ec580: r0 = ConcurrentModificationError()
    //     0x10ec580: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10ec584: mov             x1, x0
    // 0x10ec588: ldur            x0, [fp, #-0x20]
    // 0x10ec58c: StoreField: r1->field_f = r0
    //     0x10ec58c: stur            x0, [x1, #0xf]
    // 0x10ec590: mov             x0, x1
    // 0x10ec594: r0 = Throw()
    //     0x10ec594: bl              #0x136d1ac  ; ThrowStub
    // 0x10ec598: brk             #0
    // 0x10ec59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec5a0: b               #0x10ec4b8
    // 0x10ec5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec5a8: b               #0x10ec508
    // 0x10ec5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ec5ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateWorldTransform(/* No info */) {
    // ** addr: 0x10ec5b0, size: 0xb0
    // 0x10ec5b0: EnterFrame
    //     0x10ec5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec5b4: mov             fp, SP
    // 0x10ec5b8: CheckStackOverflow
    //     0x10ec5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec5bc: cmp             SP, x16
    //     0x10ec5c0: b.ls            #0x10ec658
    // 0x10ec5c4: LoadField: d0 = r1->field_77
    //     0x10ec5c4: ldur            d0, [x1, #0x77]
    // 0x10ec5c8: StoreField: r1->field_7f = d0
    //     0x10ec5c8: stur            d0, [x1, #0x7f]
    // 0x10ec5cc: LoadField: r0 = r1->field_f
    //     0x10ec5cc: ldur            x0, [x1, #0xf]
    // 0x10ec5d0: cmp             x0, NULL
    // 0x10ec5d4: b.eq            #0x10ec638
    // 0x10ec5d8: LoadField: r2 = r1->field_97
    //     0x10ec5d8: ldur            x2, [x1, #0x97]
    // 0x10ec5dc: tbnz            w2, #4, #0x10ec5e8
    // 0x10ec5e0: r2 = true
    //     0x10ec5e0: add             x2, NULL, #0x20  ; true
    // 0x10ec5e4: b               #0x10ec5ec
    // 0x10ec5e8: LoadField: r2 = r0->field_9f
    //     0x10ec5e8: ldur            x2, [x0, #0x9f]
    // 0x10ec5ec: StoreField: r1->field_9f = r2
    //     0x10ec5ec: stur            x2, [x1, #0x9f]
    // 0x10ec5f0: LoadField: r2 = r0->field_87
    //     0x10ec5f0: ldur            x2, [x0, #0x87]
    // 0x10ec5f4: cmp             x2, NULL
    // 0x10ec5f8: b.ne            #0x10ec604
    // 0x10ec5fc: LoadField: d1 = r0->field_7f
    //     0x10ec5fc: ldur            d1, [x0, #0x7f]
    // 0x10ec600: b               #0x10ec608
    // 0x10ec604: d1 = 1.000000
    //     0x10ec604: fmov            d1, #1.00000000
    // 0x10ec608: fmul            d2, d0, d1
    // 0x10ec60c: StoreField: r1->field_7f = d2
    //     0x10ec60c: stur            d2, [x1, #0x7f]
    // 0x10ec610: LoadField: r2 = r1->field_8f
    //     0x10ec610: ldur            x2, [x1, #0x8f]
    // 0x10ec614: tbz             w2, #4, #0x10ec648
    // 0x10ec618: LoadField: r2 = r1->field_57
    //     0x10ec618: ldur            x2, [x1, #0x57]
    // 0x10ec61c: LoadField: r3 = r0->field_57
    //     0x10ec61c: ldur            x3, [x0, #0x57]
    // 0x10ec620: LoadField: r0 = r1->field_4f
    //     0x10ec620: ldur            x0, [x1, #0x4f]
    // 0x10ec624: mov             x1, x2
    // 0x10ec628: mov             x2, x3
    // 0x10ec62c: mov             x3, x0
    // 0x10ec630: r0 = multiply()
    //     0x10ec630: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x10ec634: b               #0x10ec648
    // 0x10ec638: LoadField: r0 = r1->field_57
    //     0x10ec638: ldur            x0, [x1, #0x57]
    // 0x10ec63c: LoadField: r2 = r1->field_4f
    //     0x10ec63c: ldur            x2, [x1, #0x4f]
    // 0x10ec640: mov             x1, x0
    // 0x10ec644: r0 = copy()
    //     0x10ec644: bl              #0x341618  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copy
    // 0x10ec648: r0 = Null
    //     0x10ec648: mov             x0, NULL
    // 0x10ec64c: LeaveFrame
    //     0x10ec64c: mov             SP, fp
    //     0x10ec650: ldp             fp, lr, [SP], #0x10
    // 0x10ec654: ret
    //     0x10ec654: ret             
    // 0x10ec658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec65c: b               #0x10ec5c4
  }
  _ updateTransform(/* No info */) {
    // ** addr: 0x10ec660, size: 0xdc
    // 0x10ec660: EnterFrame
    //     0x10ec660: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec664: mov             fp, SP
    // 0x10ec668: AllocStack(0x8)
    //     0x10ec668: sub             SP, SP, #8
    // 0x10ec66c: SetupParameters(ActorNode this /* r1 => r0, fp-0x8 */)
    //     0x10ec66c: mov             x0, x1
    //     0x10ec670: stur            x1, [fp, #-8]
    // 0x10ec674: CheckStackOverflow
    //     0x10ec674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec678: cmp             SP, x16
    //     0x10ec67c: b.ls            #0x10ec724
    // 0x10ec680: LoadField: r1 = r0->field_4f
    //     0x10ec680: ldur            x1, [x0, #0x4f]
    // 0x10ec684: LoadField: d0 = r0->field_67
    //     0x10ec684: ldur            d0, [x0, #0x67]
    // 0x10ec688: r0 = fromRotation()
    //     0x10ec688: bl              #0x10ec73c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::fromRotation
    // 0x10ec68c: ldur            x2, [fp, #-8]
    // 0x10ec690: LoadField: r3 = r2->field_4f
    //     0x10ec690: ldur            x3, [x2, #0x4f]
    // 0x10ec694: LoadField: r0 = r2->field_5f
    //     0x10ec694: ldur            x0, [x2, #0x5f]
    // 0x10ec698: LoadField: r4 = r0->field_7
    //     0x10ec698: ldur            x4, [x0, #7]
    // 0x10ec69c: LoadField: r0 = r4->field_f
    //     0x10ec69c: ldur            x0, [x4, #0xf]
    // 0x10ec6a0: asr             x5, x0, #1
    // 0x10ec6a4: mov             x0, x5
    // 0x10ec6a8: r1 = 0
    //     0x10ec6a8: movz            x1, #0
    // 0x10ec6ac: cmp             x1, x0
    // 0x10ec6b0: b.hs            #0x10ec72c
    // 0x10ec6b4: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x10ec6b4: ldur            s0, [x4, #0x17]
    // 0x10ec6b8: LoadField: r6 = r3->field_7
    //     0x10ec6b8: ldur            x6, [x3, #7]
    // 0x10ec6bc: LoadField: r0 = r6->field_f
    //     0x10ec6bc: ldur            x0, [x6, #0xf]
    // 0x10ec6c0: asr             x7, x0, #1
    // 0x10ec6c4: mov             x0, x7
    // 0x10ec6c8: r1 = 4
    //     0x10ec6c8: movz            x1, #0x4
    // 0x10ec6cc: cmp             x1, x0
    // 0x10ec6d0: b.hs            #0x10ec730
    // 0x10ec6d4: StoreField: r6->field_27 = d0
    //     0x10ec6d4: stur            s0, [x6, #0x27]
    // 0x10ec6d8: mov             x0, x5
    // 0x10ec6dc: r1 = 1
    //     0x10ec6dc: movz            x1, #0x1
    // 0x10ec6e0: cmp             x1, x0
    // 0x10ec6e4: b.hs            #0x10ec734
    // 0x10ec6e8: LoadField: d0 = r4->field_1b
    //     0x10ec6e8: ldur            s0, [x4, #0x1b]
    // 0x10ec6ec: mov             x0, x7
    // 0x10ec6f0: r1 = 5
    //     0x10ec6f0: movz            x1, #0x5
    // 0x10ec6f4: cmp             x1, x0
    // 0x10ec6f8: b.hs            #0x10ec738
    // 0x10ec6fc: StoreField: r6->field_2b = d0
    //     0x10ec6fc: stur            s0, [x6, #0x2b]
    // 0x10ec700: LoadField: r0 = r2->field_6f
    //     0x10ec700: ldur            x0, [x2, #0x6f]
    // 0x10ec704: mov             x1, x3
    // 0x10ec708: mov             x2, x3
    // 0x10ec70c: mov             x3, x0
    // 0x10ec710: r0 = scale()
    //     0x10ec710: bl              #0x3612c8  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::scale
    // 0x10ec714: r0 = Null
    //     0x10ec714: mov             x0, NULL
    // 0x10ec718: LeaveFrame
    //     0x10ec718: mov             SP, fp
    //     0x10ec71c: ldp             fp, lr, [SP], #0x10
    // 0x10ec720: ret
    //     0x10ec720: ret             
    // 0x10ec724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec728: b               #0x10ec680
    // 0x10ec72c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec72c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec730: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec730: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10ec734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ec734: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10ec738: r0 = RangeErrorSharedWithFPURegs()
    //     0x10ec738: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  set _ scaleY=(/* No info */) {
    // ** addr: 0x10f1314, size: 0x84
    // 0x10f1314: EnterFrame
    //     0x10f1314: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1318: mov             fp, SP
    // 0x10f131c: mov             x2, x1
    // 0x10f1320: CheckStackOverflow
    //     0x10f1320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f1324: cmp             SP, x16
    //     0x10f1328: b.ls            #0x10f138c
    // 0x10f132c: LoadField: r0 = r2->field_6f
    //     0x10f132c: ldur            x0, [x2, #0x6f]
    // 0x10f1330: LoadField: r3 = r0->field_7
    //     0x10f1330: ldur            x3, [x0, #7]
    // 0x10f1334: LoadField: r0 = r3->field_f
    //     0x10f1334: ldur            x0, [x3, #0xf]
    // 0x10f1338: asr             x1, x0, #1
    // 0x10f133c: mov             x0, x1
    // 0x10f1340: r1 = 1
    //     0x10f1340: movz            x1, #0x1
    // 0x10f1344: cmp             x1, x0
    // 0x10f1348: b.hs            #0x10f1394
    // 0x10f134c: LoadField: d1 = r3->field_1b
    //     0x10f134c: ldur            s1, [x3, #0x1b]
    // 0x10f1350: fcvt            d2, s1
    // 0x10f1354: fcmp            d2, d0
    // 0x10f1358: b.ne            #0x10f136c
    // 0x10f135c: r0 = Null
    //     0x10f135c: mov             x0, NULL
    // 0x10f1360: LeaveFrame
    //     0x10f1360: mov             SP, fp
    //     0x10f1364: ldp             fp, lr, [SP], #0x10
    // 0x10f1368: ret
    //     0x10f1368: ret             
    // 0x10f136c: fcvt            s1, d0
    // 0x10f1370: StoreField: r3->field_1b = d1
    //     0x10f1370: stur            s1, [x3, #0x1b]
    // 0x10f1374: mov             x1, x2
    // 0x10f1378: r0 = markTransformDirty()
    //     0x10f1378: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x10f137c: r0 = Null
    //     0x10f137c: mov             x0, NULL
    // 0x10f1380: LeaveFrame
    //     0x10f1380: mov             SP, fp
    //     0x10f1384: ldp             fp, lr, [SP], #0x10
    // 0x10f1388: ret
    //     0x10f1388: ret             
    // 0x10f138c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f138c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10f1390: b               #0x10f132c
    // 0x10f1394: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1394: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  set _ x=(/* No info */) {
    // ** addr: 0x10f1590, size: 0x84
    // 0x10f1590: EnterFrame
    //     0x10f1590: stp             fp, lr, [SP, #-0x10]!
    //     0x10f1594: mov             fp, SP
    // 0x10f1598: mov             x2, x1
    // 0x10f159c: CheckStackOverflow
    //     0x10f159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f15a0: cmp             SP, x16
    //     0x10f15a4: b.ls            #0x10f1608
    // 0x10f15a8: LoadField: r0 = r2->field_5f
    //     0x10f15a8: ldur            x0, [x2, #0x5f]
    // 0x10f15ac: LoadField: r3 = r0->field_7
    //     0x10f15ac: ldur            x3, [x0, #7]
    // 0x10f15b0: LoadField: r0 = r3->field_f
    //     0x10f15b0: ldur            x0, [x3, #0xf]
    // 0x10f15b4: asr             x1, x0, #1
    // 0x10f15b8: mov             x0, x1
    // 0x10f15bc: r1 = 0
    //     0x10f15bc: movz            x1, #0
    // 0x10f15c0: cmp             x1, x0
    // 0x10f15c4: b.hs            #0x10f1610
    // 0x10f15c8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x10f15c8: ldur            s1, [x3, #0x17]
    // 0x10f15cc: fcvt            d2, s1
    // 0x10f15d0: fcmp            d2, d0
    // 0x10f15d4: b.ne            #0x10f15e8
    // 0x10f15d8: r0 = Null
    //     0x10f15d8: mov             x0, NULL
    // 0x10f15dc: LeaveFrame
    //     0x10f15dc: mov             SP, fp
    //     0x10f15e0: ldp             fp, lr, [SP], #0x10
    // 0x10f15e4: ret
    //     0x10f15e4: ret             
    // 0x10f15e8: fcvt            s1, d0
    // 0x10f15ec: ArrayStore: r3[0] = d1  ; List_8
    //     0x10f15ec: stur            s1, [x3, #0x17]
    // 0x10f15f0: mov             x1, x2
    // 0x10f15f4: r0 = markTransformDirty()
    //     0x10f15f4: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x10f15f8: r0 = Null
    //     0x10f15f8: mov             x0, NULL
    // 0x10f15fc: LeaveFrame
    //     0x10f15fc: mov             SP, fp
    //     0x10f1600: ldp             fp, lr, [SP], #0x10
    // 0x10f1604: ret
    //     0x10f1604: ret             
    // 0x10f1608: r0 = StackOverflowSharedWithFPURegs()
    //     0x10f1608: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10f160c: b               #0x10f15a8
    // 0x10f1610: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f1610: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ getWorldTranslation(/* No info */) {
    // ** addr: 0x10f23fc, size: 0x94
    // 0x10f23fc: EnterFrame
    //     0x10f23fc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2400: mov             fp, SP
    // 0x10f2404: LoadField: r3 = r1->field_57
    //     0x10f2404: ldur            x3, [x1, #0x57]
    // 0x10f2408: LoadField: r4 = r3->field_7
    //     0x10f2408: ldur            x4, [x3, #7]
    // 0x10f240c: LoadField: r3 = r4->field_f
    //     0x10f240c: ldur            x3, [x4, #0xf]
    // 0x10f2410: asr             x5, x3, #1
    // 0x10f2414: mov             x0, x5
    // 0x10f2418: r1 = 4
    //     0x10f2418: movz            x1, #0x4
    // 0x10f241c: cmp             x1, x0
    // 0x10f2420: b.hs            #0x10f2480
    // 0x10f2424: LoadField: d0 = r4->field_27
    //     0x10f2424: ldur            s0, [x4, #0x27]
    // 0x10f2428: LoadField: r3 = r2->field_7
    //     0x10f2428: ldur            x3, [x2, #7]
    // 0x10f242c: LoadField: r6 = r3->field_f
    //     0x10f242c: ldur            x6, [x3, #0xf]
    // 0x10f2430: asr             x7, x6, #1
    // 0x10f2434: mov             x0, x7
    // 0x10f2438: r1 = 0
    //     0x10f2438: movz            x1, #0
    // 0x10f243c: cmp             x1, x0
    // 0x10f2440: b.hs            #0x10f2484
    // 0x10f2444: ArrayStore: r3[0] = d0  ; List_8
    //     0x10f2444: stur            s0, [x3, #0x17]
    // 0x10f2448: mov             x0, x5
    // 0x10f244c: r1 = 5
    //     0x10f244c: movz            x1, #0x5
    // 0x10f2450: cmp             x1, x0
    // 0x10f2454: b.hs            #0x10f2488
    // 0x10f2458: LoadField: d0 = r4->field_2b
    //     0x10f2458: ldur            s0, [x4, #0x2b]
    // 0x10f245c: mov             x0, x7
    // 0x10f2460: r1 = 1
    //     0x10f2460: movz            x1, #0x1
    // 0x10f2464: cmp             x1, x0
    // 0x10f2468: b.hs            #0x10f248c
    // 0x10f246c: StoreField: r3->field_1b = d0
    //     0x10f246c: stur            s0, [x3, #0x1b]
    // 0x10f2470: mov             x0, x2
    // 0x10f2474: LeaveFrame
    //     0x10f2474: mov             SP, fp
    //     0x10f2478: ldp             fp, lr, [SP], #0x10
    // 0x10f247c: ret
    //     0x10f247c: ret             
    // 0x10f2480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f2480: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f2484: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f2484: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f2488: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f2488: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f248c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f248c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ addConstraint(/* No info */) {
    // ** addr: 0x10f3174, size: 0x120
    // 0x10f3174: EnterFrame
    //     0x10f3174: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3178: mov             fp, SP
    // 0x10f317c: AllocStack(0x20)
    //     0x10f317c: sub             SP, SP, #0x20
    // 0x10f3180: SetupParameters(ActorNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f3180: mov             x3, x1
    //     0x10f3184: mov             x0, x2
    //     0x10f3188: stur            x1, [fp, #-8]
    //     0x10f318c: stur            x2, [fp, #-0x10]
    // 0x10f3190: CheckStackOverflow
    //     0x10f3190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3194: cmp             SP, x16
    //     0x10f3198: b.ls            #0x10f3288
    // 0x10f319c: LoadField: r1 = r3->field_af
    //     0x10f319c: ldur            x1, [x3, #0xaf]
    // 0x10f31a0: cmp             x1, NULL
    // 0x10f31a4: b.ne            #0x10f31dc
    // 0x10f31a8: r1 = <ActorConstraint>
    //     0x10f31a8: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cd8] TypeArguments: <ActorConstraint>
    //     0x10f31ac: ldr             x1, [x1, #0xcd8]
    // 0x10f31b0: r2 = 0
    //     0x10f31b0: movz            x2, #0
    // 0x10f31b4: r0 = _GrowableList()
    //     0x10f31b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f31b8: mov             x1, x0
    // 0x10f31bc: ldur            x3, [fp, #-8]
    // 0x10f31c0: stur            x0, [x3, #0xaf]
    // 0x10f31c4: ldurb           w16, [x3, #-1]
    // 0x10f31c8: ldurb           w17, [x0, #-1]
    // 0x10f31cc: and             x16, x17, x16, lsr #2
    // 0x10f31d0: tst             x16, HEAP, lsr #32
    // 0x10f31d4: b.eq            #0x10f31dc
    // 0x10f31d8: r0 = WriteBarrierWrappers()
    //     0x10f31d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10f31dc: ldur            x2, [fp, #-0x10]
    // 0x10f31e0: r0 = contains()
    //     0x10f31e0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x10f31e4: tbnz            w0, #4, #0x10f31f8
    // 0x10f31e8: r0 = false
    //     0x10f31e8: add             x0, NULL, #0x30  ; false
    // 0x10f31ec: LeaveFrame
    //     0x10f31ec: mov             SP, fp
    //     0x10f31f0: ldp             fp, lr, [SP], #0x10
    // 0x10f31f4: ret
    //     0x10f31f4: ret             
    // 0x10f31f8: ldur            x0, [fp, #-8]
    // 0x10f31fc: LoadField: r2 = r0->field_af
    //     0x10f31fc: ldur            x2, [x0, #0xaf]
    // 0x10f3200: stur            x2, [fp, #-0x20]
    // 0x10f3204: cmp             x2, NULL
    // 0x10f3208: b.eq            #0x10f3290
    // 0x10f320c: LoadField: r0 = r2->field_f
    //     0x10f320c: ldur            x0, [x2, #0xf]
    // 0x10f3210: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f3210: ldur            x1, [x2, #0x17]
    // 0x10f3214: LoadField: r3 = r1->field_f
    //     0x10f3214: ldur            x3, [x1, #0xf]
    // 0x10f3218: asr             x4, x0, #1
    // 0x10f321c: stur            x4, [fp, #-0x18]
    // 0x10f3220: asr             x0, x3, #1
    // 0x10f3224: cmp             x4, x0
    // 0x10f3228: b.ne            #0x10f3234
    // 0x10f322c: mov             x1, x2
    // 0x10f3230: r0 = _growToNextCapacity()
    //     0x10f3230: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f3234: ldur            x2, [fp, #-0x20]
    // 0x10f3238: ldur            x3, [fp, #-0x18]
    // 0x10f323c: add             x4, x3, #1
    // 0x10f3240: lsl             x5, x4, #1
    // 0x10f3244: StoreField: r2->field_f = r5
    //     0x10f3244: stur            x5, [x2, #0xf]
    // 0x10f3248: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f3248: ldur            x1, [x2, #0x17]
    // 0x10f324c: ldur            x0, [fp, #-0x10]
    // 0x10f3250: add             x25, x1, x3, lsl #3
    // 0x10f3254: add             x25, x25, #0x17
    // 0x10f3258: str             x0, [x25]
    // 0x10f325c: tbz             w0, #0, #0x10f3278
    // 0x10f3260: ldurb           w16, [x1, #-1]
    // 0x10f3264: ldurb           w17, [x0, #-1]
    // 0x10f3268: and             x16, x17, x16, lsr #2
    // 0x10f326c: tst             x16, HEAP, lsr #32
    // 0x10f3270: b.eq            #0x10f3278
    // 0x10f3274: r0 = ArrayWriteBarrier()
    //     0x10f3274: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f3278: r0 = true
    //     0x10f3278: add             x0, NULL, #0x20  ; true
    // 0x10f327c: LeaveFrame
    //     0x10f327c: mov             SP, fp
    //     0x10f3280: ldp             fp, lr, [SP], #0x10
    // 0x10f3284: ret
    //     0x10f3284: ret             
    // 0x10f3288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f328c: b               #0x10f319c
    // 0x10f3290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f3290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findLayerEffect(/* No info */) {
    // ** addr: 0x10f3598, size: 0xdc
    // 0x10f3598: EnterFrame
    //     0x10f3598: stp             fp, lr, [SP, #-0x10]!
    //     0x10f359c: mov             fp, SP
    // 0x10f35a0: AllocStack(0x20)
    //     0x10f35a0: sub             SP, SP, #0x20
    // 0x10f35a4: SetupParameters(ActorNode this /* r1 => r1, fp-0x8 */)
    //     0x10f35a4: stur            x1, [fp, #-8]
    // 0x10f35a8: CheckStackOverflow
    //     0x10f35a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f35ac: cmp             SP, x16
    //     0x10f35b0: b.ls            #0x10f366c
    // 0x10f35b4: LoadField: r0 = r1->field_47
    //     0x10f35b4: ldur            x0, [x1, #0x47]
    // 0x10f35b8: cmp             x0, NULL
    // 0x10f35bc: b.ne            #0x10f35c8
    // 0x10f35c0: r0 = Null
    //     0x10f35c0: mov             x0, NULL
    // 0x10f35c4: b               #0x10f35dc
    // 0x10f35c8: r16 = <ActorLayerEffectRenderer>
    //     0x10f35c8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69630] TypeArguments: <ActorLayerEffectRenderer>
    //     0x10f35cc: ldr             x16, [x16, #0x630]
    // 0x10f35d0: stp             x0, x16, [SP]
    // 0x10f35d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f35d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f35d8: r0 = whereType()
    //     0x10f35d8: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x10f35dc: stur            x0, [fp, #-0x10]
    // 0x10f35e0: cmp             x0, NULL
    // 0x10f35e4: b.eq            #0x10f3628
    // 0x10f35e8: mov             x1, x0
    // 0x10f35ec: r0 = iterator()
    //     0x10f35ec: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x10f35f0: r1 = LoadClassIdInstr(r0)
    //     0x10f35f0: ldur            x1, [x0, #-1]
    //     0x10f35f4: ubfx            x1, x1, #0xc, #0x14
    // 0x10f35f8: mov             x16, x0
    // 0x10f35fc: mov             x0, x1
    // 0x10f3600: mov             x1, x16
    // 0x10f3604: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10f3604: sub             lr, x0, #0xd83
    //     0x10f3608: ldr             lr, [x21, lr, lsl #3]
    //     0x10f360c: blr             lr
    // 0x10f3610: eor             x1, x0, #0x10
    // 0x10f3614: eor             x0, x1, #0x10
    // 0x10f3618: tbnz            w0, #4, #0x10f3628
    // 0x10f361c: ldur            x1, [fp, #-0x10]
    // 0x10f3620: r0 = first()
    //     0x10f3620: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x10f3624: b               #0x10f362c
    // 0x10f3628: r0 = Null
    //     0x10f3628: mov             x0, NULL
    // 0x10f362c: ldur            x1, [fp, #-8]
    // 0x10f3630: LoadField: r2 = r1->field_87
    //     0x10f3630: ldur            x2, [x1, #0x87]
    // 0x10f3634: cmp             x2, x0
    // 0x10f3638: b.eq            #0x10f365c
    // 0x10f363c: stur            x0, [x1, #0x87]
    // 0x10f3640: ldurb           w16, [x1, #-1]
    // 0x10f3644: ldurb           w17, [x0, #-1]
    // 0x10f3648: and             x16, x17, x16, lsr #2
    // 0x10f364c: tst             x16, HEAP, lsr #32
    // 0x10f3650: b.eq            #0x10f3658
    // 0x10f3654: r0 = WriteBarrierWrappers()
    //     0x10f3654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f3658: r0 = markTransformDirty()
    //     0x10f3658: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x10f365c: r0 = Null
    //     0x10f365c: mov             x0, NULL
    // 0x10f3660: LeaveFrame
    //     0x10f3660: mov             SP, fp
    //     0x10f3664: ldp             fp, lr, [SP], #0x10
    // 0x10f3668: ret
    //     0x10f3668: ret             
    // 0x10f366c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f366c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3670: b               #0x10f35b4
  }
  _ resolveComponentIndices(/* No info */) {
    // ** addr: 0x10f381c, size: 0x16c
    // 0x10f381c: EnterFrame
    //     0x10f381c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3820: mov             fp, SP
    // 0x10f3824: AllocStack(0x38)
    //     0x10f3824: sub             SP, SP, #0x38
    // 0x10f3828: SetupParameters(ActorNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f3828: mov             x3, x1
    //     0x10f382c: mov             x0, x2
    //     0x10f3830: stur            x1, [fp, #-8]
    //     0x10f3834: stur            x2, [fp, #-0x10]
    // 0x10f3838: CheckStackOverflow
    //     0x10f3838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f383c: cmp             SP, x16
    //     0x10f3840: b.ls            #0x10f3978
    // 0x10f3844: mov             x1, x3
    // 0x10f3848: mov             x2, x0
    // 0x10f384c: r0 = resolveComponentIndices()
    //     0x10f384c: bl              #0x10f3988  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::resolveComponentIndices
    // 0x10f3850: ldur            x0, [fp, #-8]
    // 0x10f3854: LoadField: r2 = r0->field_a7
    //     0x10f3854: ldur            x2, [x0, #0xa7]
    // 0x10f3858: stur            x2, [fp, #-0x28]
    // 0x10f385c: cmp             x2, NULL
    // 0x10f3860: b.ne            #0x10f3874
    // 0x10f3864: r0 = Null
    //     0x10f3864: mov             x0, NULL
    // 0x10f3868: LeaveFrame
    //     0x10f3868: mov             SP, fp
    //     0x10f386c: ldp             fp, lr, [SP], #0x10
    // 0x10f3870: ret
    //     0x10f3870: ret             
    // 0x10f3874: LoadField: r0 = r2->field_f
    //     0x10f3874: ldur            x0, [x2, #0xf]
    // 0x10f3878: asr             x3, x0, #1
    // 0x10f387c: stur            x3, [fp, #-0x20]
    // 0x10f3880: r0 = 0
    //     0x10f3880: movz            x0, #0
    // 0x10f3884: ldur            x4, [fp, #-0x10]
    // 0x10f3888: CheckStackOverflow
    //     0x10f3888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f388c: cmp             SP, x16
    //     0x10f3890: b.ls            #0x10f3980
    // 0x10f3894: LoadField: r1 = r2->field_f
    //     0x10f3894: ldur            x1, [x2, #0xf]
    // 0x10f3898: asr             x5, x1, #1
    // 0x10f389c: cmp             x3, x5
    // 0x10f38a0: b.ne            #0x10f3958
    // 0x10f38a4: cmp             x0, x5
    // 0x10f38a8: b.ge            #0x10f3948
    // 0x10f38ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f38ac: ldur            x1, [x2, #0x17]
    // 0x10f38b0: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x10f38b0: add             x16, x1, x0, lsl #3
    //     0x10f38b4: ldur            x5, [x16, #0x17]
    // 0x10f38b8: stur            x5, [fp, #-8]
    // 0x10f38bc: add             x6, x0, #1
    // 0x10f38c0: stur            x6, [fp, #-0x18]
    // 0x10f38c4: LoadField: r7 = r5->field_7
    //     0x10f38c4: ldur            x7, [x5, #7]
    // 0x10f38c8: adds            x0, x7, x7
    // 0x10f38cc: b.vc            #0x10f38d8
    // 0x10f38d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10f38d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10f38d4: StoreField: r0->field_7 = r7
    //     0x10f38d4: stur            x7, [x0, #7]
    // 0x10f38d8: r1 = LoadClassIdInstr(r4)
    //     0x10f38d8: ldur            x1, [x4, #-1]
    //     0x10f38dc: ubfx            x1, x1, #0xc, #0x14
    // 0x10f38e0: stp             x0, x4, [SP]
    // 0x10f38e4: mov             x0, x1
    // 0x10f38e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10f38e8: sub             lr, x0, #0xfb3
    //     0x10f38ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10f38f0: blr             lr
    // 0x10f38f4: r1 = 60
    //     0x10f38f4: movz            x1, #0x3c
    // 0x10f38f8: tbz             w0, #0, #0x10f3904
    // 0x10f38fc: r1 = LoadClassIdInstr(r0)
    //     0x10f38fc: ldur            x1, [x0, #-1]
    //     0x10f3900: ubfx            x1, x1, #0xc, #0x14
    // 0x10f3904: r17 = -9885
    //     0x10f3904: movn            x17, #0x269c
    // 0x10f3908: add             x16, x1, x17
    // 0x10f390c: cmp             x16, #0x27
    // 0x10f3910: b.hi            #0x10f3938
    // 0x10f3914: ldur            x1, [fp, #-8]
    // 0x10f3918: stur            x0, [x1, #0x17]
    // 0x10f391c: tbz             w0, #0, #0x10f3938
    // 0x10f3920: ldurb           w16, [x1, #-1]
    // 0x10f3924: ldurb           w17, [x0, #-1]
    // 0x10f3928: and             x16, x17, x16, lsr #2
    // 0x10f392c: tst             x16, HEAP, lsr #32
    // 0x10f3930: b.eq            #0x10f3938
    // 0x10f3934: r0 = WriteBarrierWrappers()
    //     0x10f3934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f3938: ldur            x0, [fp, #-0x18]
    // 0x10f393c: ldur            x2, [fp, #-0x28]
    // 0x10f3940: ldur            x3, [fp, #-0x20]
    // 0x10f3944: b               #0x10f3884
    // 0x10f3948: r0 = Null
    //     0x10f3948: mov             x0, NULL
    // 0x10f394c: LeaveFrame
    //     0x10f394c: mov             SP, fp
    //     0x10f3950: ldp             fp, lr, [SP], #0x10
    // 0x10f3954: ret
    //     0x10f3954: ret             
    // 0x10f3958: mov             x0, x2
    // 0x10f395c: r0 = ConcurrentModificationError()
    //     0x10f395c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f3960: mov             x1, x0
    // 0x10f3964: ldur            x0, [fp, #-0x28]
    // 0x10f3968: StoreField: r1->field_f = r0
    //     0x10f3968: stur            x0, [x1, #0xf]
    // 0x10f396c: mov             x0, x1
    // 0x10f3970: r0 = Throw()
    //     0x10f3970: bl              #0x136d1ac  ; ThrowStub
    // 0x10f3974: brk             #0
    // 0x10f3978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f397c: b               #0x10f3844
    // 0x10f3980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3984: b               #0x10f3894
  }
  _ addChild(/* No info */) {
    // ** addr: 0x10f3a78, size: 0x124
    // 0x10f3a78: EnterFrame
    //     0x10f3a78: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3a7c: mov             fp, SP
    // 0x10f3a80: AllocStack(0x18)
    //     0x10f3a80: sub             SP, SP, #0x18
    // 0x10f3a84: SetupParameters(ActorNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f3a84: mov             x3, x1
    //     0x10f3a88: mov             x0, x2
    //     0x10f3a8c: stur            x1, [fp, #-8]
    //     0x10f3a90: stur            x2, [fp, #-0x10]
    // 0x10f3a94: CheckStackOverflow
    //     0x10f3a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3a98: cmp             SP, x16
    //     0x10f3a9c: b.ls            #0x10f3b94
    // 0x10f3aa0: LoadField: r1 = r0->field_f
    //     0x10f3aa0: ldur            x1, [x0, #0xf]
    // 0x10f3aa4: cmp             x1, NULL
    // 0x10f3aa8: b.eq            #0x10f3ab4
    // 0x10f3aac: mov             x2, x0
    // 0x10f3ab0: r0 = removeChild()
    //     0x10f3ab0: bl              #0x10f3c5c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::removeChild
    // 0x10f3ab4: ldur            x0, [fp, #-8]
    // 0x10f3ab8: ldur            x1, [fp, #-0x10]
    // 0x10f3abc: mov             x2, x0
    // 0x10f3ac0: r0 = parent=()
    //     0x10f3ac0: bl              #0x10f3b9c  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::parent=
    // 0x10f3ac4: ldur            x0, [fp, #-8]
    // 0x10f3ac8: LoadField: r1 = r0->field_47
    //     0x10f3ac8: ldur            x1, [x0, #0x47]
    // 0x10f3acc: cmp             x1, NULL
    // 0x10f3ad0: b.ne            #0x10f3b10
    // 0x10f3ad4: r1 = <ActorComponent>
    //     0x10f3ad4: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cf8] TypeArguments: <ActorComponent>
    //     0x10f3ad8: ldr             x1, [x1, #0xcf8]
    // 0x10f3adc: r2 = 0
    //     0x10f3adc: movz            x2, #0
    // 0x10f3ae0: r0 = _GrowableList()
    //     0x10f3ae0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f3ae4: mov             x2, x0
    // 0x10f3ae8: ldur            x1, [fp, #-8]
    // 0x10f3aec: stur            x0, [x1, #0x47]
    // 0x10f3af0: ldurb           w16, [x1, #-1]
    // 0x10f3af4: ldurb           w17, [x0, #-1]
    // 0x10f3af8: and             x16, x17, x16, lsr #2
    // 0x10f3afc: tst             x16, HEAP, lsr #32
    // 0x10f3b00: b.eq            #0x10f3b08
    // 0x10f3b04: r0 = WriteBarrierWrappers()
    //     0x10f3b04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f3b08: mov             x0, x2
    // 0x10f3b0c: b               #0x10f3b14
    // 0x10f3b10: mov             x0, x1
    // 0x10f3b14: stur            x0, [fp, #-8]
    // 0x10f3b18: LoadField: r1 = r0->field_f
    //     0x10f3b18: ldur            x1, [x0, #0xf]
    // 0x10f3b1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f3b1c: ldur            x2, [x0, #0x17]
    // 0x10f3b20: LoadField: r3 = r2->field_f
    //     0x10f3b20: ldur            x3, [x2, #0xf]
    // 0x10f3b24: asr             x2, x1, #1
    // 0x10f3b28: stur            x2, [fp, #-0x18]
    // 0x10f3b2c: asr             x1, x3, #1
    // 0x10f3b30: cmp             x2, x1
    // 0x10f3b34: b.ne            #0x10f3b40
    // 0x10f3b38: mov             x1, x0
    // 0x10f3b3c: r0 = _growToNextCapacity()
    //     0x10f3b3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f3b40: ldur            x3, [fp, #-0x18]
    // 0x10f3b44: ldur            x2, [fp, #-8]
    // 0x10f3b48: add             x4, x3, #1
    // 0x10f3b4c: lsl             x5, x4, #1
    // 0x10f3b50: StoreField: r2->field_f = r5
    //     0x10f3b50: stur            x5, [x2, #0xf]
    // 0x10f3b54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f3b54: ldur            x1, [x2, #0x17]
    // 0x10f3b58: ldur            x0, [fp, #-0x10]
    // 0x10f3b5c: add             x25, x1, x3, lsl #3
    // 0x10f3b60: add             x25, x25, #0x17
    // 0x10f3b64: str             x0, [x25]
    // 0x10f3b68: tbz             w0, #0, #0x10f3b84
    // 0x10f3b6c: ldurb           w16, [x1, #-1]
    // 0x10f3b70: ldurb           w17, [x0, #-1]
    // 0x10f3b74: and             x16, x17, x16, lsr #2
    // 0x10f3b78: tst             x16, HEAP, lsr #32
    // 0x10f3b7c: b.eq            #0x10f3b84
    // 0x10f3b80: r0 = ArrayWriteBarrier()
    //     0x10f3b80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f3b84: r0 = Null
    //     0x10f3b84: mov             x0, NULL
    // 0x10f3b88: LeaveFrame
    //     0x10f3b88: mov             SP, fp
    //     0x10f3b8c: ldp             fp, lr, [SP], #0x10
    // 0x10f3b90: ret
    //     0x10f3b90: ret             
    // 0x10f3b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3b98: b               #0x10f3aa0
  }
  _ removeChild(/* No info */) {
    // ** addr: 0x10f3c5c, size: 0x40
    // 0x10f3c5c: EnterFrame
    //     0x10f3c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f3c60: mov             fp, SP
    // 0x10f3c64: CheckStackOverflow
    //     0x10f3c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f3c68: cmp             SP, x16
    //     0x10f3c6c: b.ls            #0x10f3c94
    // 0x10f3c70: LoadField: r0 = r1->field_47
    //     0x10f3c70: ldur            x0, [x1, #0x47]
    // 0x10f3c74: cmp             x0, NULL
    // 0x10f3c78: b.eq            #0x10f3c84
    // 0x10f3c7c: mov             x1, x0
    // 0x10f3c80: r0 = remove()
    //     0x10f3c80: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x10f3c84: r0 = Null
    //     0x10f3c84: mov             x0, NULL
    // 0x10f3c88: LeaveFrame
    //     0x10f3c88: mov             SP, fp
    //     0x10f3c8c: ldp             fp, lr, [SP], #0x10
    // 0x10f3c90: ret
    //     0x10f3c90: ret             
    // 0x10f3c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f3c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f3c98: b               #0x10f3c70
  }
  get _ allConstraints(/* No info */) {
    // ** addr: 0x10f420c, size: 0x68
    // 0x10f420c: EnterFrame
    //     0x10f420c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f4210: mov             fp, SP
    // 0x10f4214: CheckStackOverflow
    //     0x10f4214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f4218: cmp             SP, x16
    //     0x10f421c: b.ls            #0x10f426c
    // 0x10f4220: LoadField: r0 = r1->field_af
    //     0x10f4220: ldur            x0, [x1, #0xaf]
    // 0x10f4224: cmp             x0, NULL
    // 0x10f4228: b.ne            #0x10f4234
    // 0x10f422c: LoadField: r0 = r1->field_b7
    //     0x10f422c: ldur            x0, [x1, #0xb7]
    // 0x10f4230: b               #0x10f4248
    // 0x10f4234: LoadField: r2 = r1->field_b7
    //     0x10f4234: ldur            x2, [x1, #0xb7]
    // 0x10f4238: cmp             x2, NULL
    // 0x10f423c: b.eq            #0x10f4248
    // 0x10f4240: mov             x1, x0
    // 0x10f4244: r0 = +()
    //     0x10f4244: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x10f4248: cmp             x0, NULL
    // 0x10f424c: b.ne            #0x10f4260
    // 0x10f4250: r1 = <ActorConstraint>
    //     0x10f4250: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cd8] TypeArguments: <ActorConstraint>
    //     0x10f4254: ldr             x1, [x1, #0xcd8]
    // 0x10f4258: r2 = 0
    //     0x10f4258: movz            x2, #0
    // 0x10f425c: r0 = _GrowableList()
    //     0x10f425c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10f4260: LeaveFrame
    //     0x10f4260: mov             SP, fp
    //     0x10f4264: ldp             fp, lr, [SP], #0x10
    // 0x10f4268: ret
    //     0x10f4268: ret             
    // 0x10f426c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f426c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f4270: b               #0x10f4220
  }
  _ all(/* No info */) {
    // ** addr: 0x1111cf4, size: 0x16c
    // 0x1111cf4: EnterFrame
    //     0x1111cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1111cf8: mov             fp, SP
    // 0x1111cfc: AllocStack(0x38)
    //     0x1111cfc: sub             SP, SP, #0x38
    // 0x1111d00: SetupParameters(ActorNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1111d00: stur            x1, [fp, #-8]
    //     0x1111d04: mov             x16, x2
    //     0x1111d08: mov             x2, x1
    //     0x1111d0c: mov             x1, x16
    //     0x1111d10: stur            x1, [fp, #-0x10]
    // 0x1111d14: CheckStackOverflow
    //     0x1111d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111d18: cmp             SP, x16
    //     0x1111d1c: b.ls            #0x1111e50
    // 0x1111d20: stp             x2, x1, [SP]
    // 0x1111d24: mov             x0, x1
    // 0x1111d28: ClosureCall
    //     0x1111d28: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1111d2c: ldur            x2, [x0, #0x37]
    //     0x1111d30: blr             x2
    // 0x1111d34: r16 = false
    //     0x1111d34: add             x16, NULL, #0x30  ; false
    // 0x1111d38: cmp             x0, x16
    // 0x1111d3c: b.ne            #0x1111d50
    // 0x1111d40: r0 = false
    //     0x1111d40: add             x0, NULL, #0x30  ; false
    // 0x1111d44: LeaveFrame
    //     0x1111d44: mov             SP, fp
    //     0x1111d48: ldp             fp, lr, [SP], #0x10
    // 0x1111d4c: ret
    //     0x1111d4c: ret             
    // 0x1111d50: ldur            x0, [fp, #-8]
    // 0x1111d54: LoadField: r1 = r0->field_47
    //     0x1111d54: ldur            x1, [x0, #0x47]
    // 0x1111d58: stur            x1, [fp, #-0x28]
    // 0x1111d5c: cmp             x1, NULL
    // 0x1111d60: b.eq            #0x1111e20
    // 0x1111d64: LoadField: r0 = r1->field_f
    //     0x1111d64: ldur            x0, [x1, #0xf]
    // 0x1111d68: asr             x2, x0, #1
    // 0x1111d6c: stur            x2, [fp, #-0x20]
    // 0x1111d70: r0 = 0
    //     0x1111d70: movz            x0, #0
    // 0x1111d74: CheckStackOverflow
    //     0x1111d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111d78: cmp             SP, x16
    //     0x1111d7c: b.ls            #0x1111e58
    // 0x1111d80: LoadField: r3 = r1->field_f
    //     0x1111d80: ldur            x3, [x1, #0xf]
    // 0x1111d84: asr             x4, x3, #1
    // 0x1111d88: cmp             x2, x4
    // 0x1111d8c: b.ne            #0x1111e30
    // 0x1111d90: cmp             x0, x4
    // 0x1111d94: b.ge            #0x1111e20
    // 0x1111d98: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1111d98: ldur            x3, [x1, #0x17]
    // 0x1111d9c: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0x1111d9c: add             x16, x3, x0, lsl #3
    //     0x1111da0: ldur            x4, [x16, #0x17]
    // 0x1111da4: stur            x4, [fp, #-8]
    // 0x1111da8: add             x3, x0, #1
    // 0x1111dac: stur            x3, [fp, #-0x18]
    // 0x1111db0: ldur            x16, [fp, #-0x10]
    // 0x1111db4: stp             x4, x16, [SP]
    // 0x1111db8: ldur            x0, [fp, #-0x10]
    // 0x1111dbc: ClosureCall
    //     0x1111dbc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1111dc0: ldur            x2, [x0, #0x37]
    //     0x1111dc4: blr             x2
    // 0x1111dc8: r16 = false
    //     0x1111dc8: add             x16, NULL, #0x30  ; false
    // 0x1111dcc: cmp             x0, x16
    // 0x1111dd0: b.eq            #0x1111e10
    // 0x1111dd4: ldur            x1, [fp, #-8]
    // 0x1111dd8: r0 = 60
    //     0x1111dd8: movz            x0, #0x3c
    // 0x1111ddc: tbz             w1, #0, #0x1111de8
    // 0x1111de0: r0 = LoadClassIdInstr(r1)
    //     0x1111de0: ldur            x0, [x1, #-1]
    //     0x1111de4: ubfx            x0, x0, #0xc, #0x14
    // 0x1111de8: r17 = -9885
    //     0x1111de8: movn            x17, #0x269c
    // 0x1111dec: add             x16, x0, x17
    // 0x1111df0: cmp             x16, #0x27
    // 0x1111df4: b.hi            #0x1111e00
    // 0x1111df8: ldur            x2, [fp, #-0x10]
    // 0x1111dfc: r0 = eachChildRecursive()
    //     0x1111dfc: bl              #0x1111e60  ; [package:flare_flutter/base/actor_node.dart] ActorNode::eachChildRecursive
    // 0x1111e00: ldur            x0, [fp, #-0x18]
    // 0x1111e04: ldur            x1, [fp, #-0x28]
    // 0x1111e08: ldur            x2, [fp, #-0x20]
    // 0x1111e0c: b               #0x1111d74
    // 0x1111e10: r0 = false
    //     0x1111e10: add             x0, NULL, #0x30  ; false
    // 0x1111e14: LeaveFrame
    //     0x1111e14: mov             SP, fp
    //     0x1111e18: ldp             fp, lr, [SP], #0x10
    // 0x1111e1c: ret
    //     0x1111e1c: ret             
    // 0x1111e20: r0 = true
    //     0x1111e20: add             x0, NULL, #0x20  ; true
    // 0x1111e24: LeaveFrame
    //     0x1111e24: mov             SP, fp
    //     0x1111e28: ldp             fp, lr, [SP], #0x10
    // 0x1111e2c: ret
    //     0x1111e2c: ret             
    // 0x1111e30: mov             x0, x1
    // 0x1111e34: r0 = ConcurrentModificationError()
    //     0x1111e34: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1111e38: mov             x1, x0
    // 0x1111e3c: ldur            x0, [fp, #-0x28]
    // 0x1111e40: StoreField: r1->field_f = r0
    //     0x1111e40: stur            x0, [x1, #0xf]
    // 0x1111e44: mov             x0, x1
    // 0x1111e48: r0 = Throw()
    //     0x1111e48: bl              #0x136d1ac  ; ThrowStub
    // 0x1111e4c: brk             #0
    // 0x1111e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111e54: b               #0x1111d20
    // 0x1111e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111e5c: b               #0x1111d80
  }
  _ eachChildRecursive(/* No info */) {
    // ** addr: 0x1111e60, size: 0x144
    // 0x1111e60: EnterFrame
    //     0x1111e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1111e64: mov             fp, SP
    // 0x1111e68: AllocStack(0x38)
    //     0x1111e68: sub             SP, SP, #0x38
    // 0x1111e6c: SetupParameters(ActorNode this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x1111e6c: mov             x0, x1
    //     0x1111e70: mov             x1, x2
    //     0x1111e74: stur            x2, [fp, #-0x28]
    // 0x1111e78: CheckStackOverflow
    //     0x1111e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111e7c: cmp             SP, x16
    //     0x1111e80: b.ls            #0x1111f94
    // 0x1111e84: LoadField: r2 = r0->field_47
    //     0x1111e84: ldur            x2, [x0, #0x47]
    // 0x1111e88: stur            x2, [fp, #-0x20]
    // 0x1111e8c: cmp             x2, NULL
    // 0x1111e90: b.eq            #0x1111f64
    // 0x1111e94: LoadField: r0 = r2->field_f
    //     0x1111e94: ldur            x0, [x2, #0xf]
    // 0x1111e98: asr             x3, x0, #1
    // 0x1111e9c: stur            x3, [fp, #-0x18]
    // 0x1111ea0: r0 = 0
    //     0x1111ea0: movz            x0, #0
    // 0x1111ea4: CheckStackOverflow
    //     0x1111ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1111ea8: cmp             SP, x16
    //     0x1111eac: b.ls            #0x1111f9c
    // 0x1111eb0: LoadField: r4 = r2->field_f
    //     0x1111eb0: ldur            x4, [x2, #0xf]
    // 0x1111eb4: asr             x5, x4, #1
    // 0x1111eb8: cmp             x3, x5
    // 0x1111ebc: b.ne            #0x1111f74
    // 0x1111ec0: cmp             x0, x5
    // 0x1111ec4: b.ge            #0x1111f64
    // 0x1111ec8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1111ec8: ldur            x4, [x2, #0x17]
    // 0x1111ecc: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x1111ecc: add             x16, x4, x0, lsl #3
    //     0x1111ed0: ldur            x5, [x16, #0x17]
    // 0x1111ed4: stur            x5, [fp, #-0x10]
    // 0x1111ed8: add             x4, x0, #1
    // 0x1111edc: stur            x4, [fp, #-8]
    // 0x1111ee0: stp             x5, x1, [SP]
    // 0x1111ee4: mov             x0, x1
    // 0x1111ee8: ClosureCall
    //     0x1111ee8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1111eec: ldur            x2, [x0, #0x37]
    //     0x1111ef0: blr             x2
    // 0x1111ef4: r16 = false
    //     0x1111ef4: add             x16, NULL, #0x30  ; false
    // 0x1111ef8: cmp             x0, x16
    // 0x1111efc: b.eq            #0x1111f54
    // 0x1111f00: ldur            x1, [fp, #-0x10]
    // 0x1111f04: r0 = 60
    //     0x1111f04: movz            x0, #0x3c
    // 0x1111f08: tbz             w1, #0, #0x1111f14
    // 0x1111f0c: r0 = LoadClassIdInstr(r1)
    //     0x1111f0c: ldur            x0, [x1, #-1]
    //     0x1111f10: ubfx            x0, x0, #0xc, #0x14
    // 0x1111f14: r17 = -9885
    //     0x1111f14: movn            x17, #0x269c
    // 0x1111f18: add             x16, x0, x17
    // 0x1111f1c: cmp             x16, #0x27
    // 0x1111f20: b.hi            #0x1111f40
    // 0x1111f24: ldur            x2, [fp, #-0x28]
    // 0x1111f28: r0 = eachChildRecursive()
    //     0x1111f28: bl              #0x1111e60  ; [package:flare_flutter/base/actor_node.dart] ActorNode::eachChildRecursive
    // 0x1111f2c: tbz             w0, #4, #0x1111f40
    // 0x1111f30: r0 = false
    //     0x1111f30: add             x0, NULL, #0x30  ; false
    // 0x1111f34: LeaveFrame
    //     0x1111f34: mov             SP, fp
    //     0x1111f38: ldp             fp, lr, [SP], #0x10
    // 0x1111f3c: ret
    //     0x1111f3c: ret             
    // 0x1111f40: ldur            x0, [fp, #-8]
    // 0x1111f44: ldur            x1, [fp, #-0x28]
    // 0x1111f48: ldur            x2, [fp, #-0x20]
    // 0x1111f4c: ldur            x3, [fp, #-0x18]
    // 0x1111f50: b               #0x1111ea4
    // 0x1111f54: r0 = false
    //     0x1111f54: add             x0, NULL, #0x30  ; false
    // 0x1111f58: LeaveFrame
    //     0x1111f58: mov             SP, fp
    //     0x1111f5c: ldp             fp, lr, [SP], #0x10
    // 0x1111f60: ret
    //     0x1111f60: ret             
    // 0x1111f64: r0 = true
    //     0x1111f64: add             x0, NULL, #0x20  ; true
    // 0x1111f68: LeaveFrame
    //     0x1111f68: mov             SP, fp
    //     0x1111f6c: ldp             fp, lr, [SP], #0x10
    // 0x1111f70: ret
    //     0x1111f70: ret             
    // 0x1111f74: mov             x0, x2
    // 0x1111f78: r0 = ConcurrentModificationError()
    //     0x1111f78: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1111f7c: mov             x1, x0
    // 0x1111f80: ldur            x0, [fp, #-0x20]
    // 0x1111f84: StoreField: r1->field_f = r0
    //     0x1111f84: stur            x0, [x1, #0xf]
    // 0x1111f88: mov             x0, x1
    // 0x1111f8c: r0 = Throw()
    //     0x1111f8c: bl              #0x136d1ac  ; ThrowStub
    // 0x1111f90: brk             #0
    // 0x1111f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111f98: b               #0x1111e84
    // 0x1111f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1111f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1111fa0: b               #0x1111eb0
  }
  get _ allClips(/* No info */) {
    // ** addr: 0x1112434, size: 0x108
    // 0x1112434: EnterFrame
    //     0x1112434: stp             fp, lr, [SP, #-0x10]!
    //     0x1112438: mov             fp, SP
    // 0x111243c: AllocStack(0x20)
    //     0x111243c: sub             SP, SP, #0x20
    // 0x1112440: SetupParameters(ActorNode this /* r1 => r0, fp-0x8 */)
    //     0x1112440: mov             x0, x1
    //     0x1112444: stur            x1, [fp, #-8]
    // 0x1112448: CheckStackOverflow
    //     0x1112448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111244c: cmp             SP, x16
    //     0x1112450: b.ls            #0x111252c
    // 0x1112454: r1 = <List<ActorClip>?>
    //     0x1112454: add             x1, PP, #0x75, lsl #12  ; [pp+0x75eb0] TypeArguments: <List<ActorClip>?>
    //     0x1112458: ldr             x1, [x1, #0xeb0]
    // 0x111245c: r2 = 0
    //     0x111245c: movz            x2, #0
    // 0x1112460: r0 = _GrowableList()
    //     0x1112460: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1112464: stur            x0, [fp, #-0x20]
    // 0x1112468: ldur            x2, [fp, #-8]
    // 0x111246c: stur            x2, [fp, #-0x18]
    // 0x1112470: CheckStackOverflow
    //     0x1112470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112474: cmp             SP, x16
    //     0x1112478: b.ls            #0x1112534
    // 0x111247c: cmp             x2, NULL
    // 0x1112480: b.eq            #0x1112518
    // 0x1112484: LoadField: r3 = r2->field_a7
    //     0x1112484: ldur            x3, [x2, #0xa7]
    // 0x1112488: stur            x3, [fp, #-8]
    // 0x111248c: cmp             x3, NULL
    // 0x1112490: b.eq            #0x1112504
    // 0x1112494: LoadField: r1 = r0->field_f
    //     0x1112494: ldur            x1, [x0, #0xf]
    // 0x1112498: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1112498: ldur            x4, [x0, #0x17]
    // 0x111249c: LoadField: r5 = r4->field_f
    //     0x111249c: ldur            x5, [x4, #0xf]
    // 0x11124a0: asr             x4, x1, #1
    // 0x11124a4: stur            x4, [fp, #-0x10]
    // 0x11124a8: asr             x1, x5, #1
    // 0x11124ac: cmp             x4, x1
    // 0x11124b0: b.ne            #0x11124bc
    // 0x11124b4: mov             x1, x0
    // 0x11124b8: r0 = _growToNextCapacity()
    //     0x11124b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11124bc: ldur            x3, [fp, #-0x20]
    // 0x11124c0: ldur            x2, [fp, #-0x10]
    // 0x11124c4: add             x4, x2, #1
    // 0x11124c8: lsl             x5, x4, #1
    // 0x11124cc: StoreField: r3->field_f = r5
    //     0x11124cc: stur            x5, [x3, #0xf]
    // 0x11124d0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11124d0: ldur            x1, [x3, #0x17]
    // 0x11124d4: ldur            x0, [fp, #-8]
    // 0x11124d8: add             x25, x1, x2, lsl #3
    // 0x11124dc: add             x25, x25, #0x17
    // 0x11124e0: str             x0, [x25]
    // 0x11124e4: tbz             w0, #0, #0x1112500
    // 0x11124e8: ldurb           w16, [x1, #-1]
    // 0x11124ec: ldurb           w17, [x0, #-1]
    // 0x11124f0: and             x16, x17, x16, lsr #2
    // 0x11124f4: tst             x16, HEAP, lsr #32
    // 0x11124f8: b.eq            #0x1112500
    // 0x11124fc: r0 = ArrayWriteBarrier()
    //     0x11124fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1112500: b               #0x1112508
    // 0x1112504: mov             x3, x0
    // 0x1112508: ldur            x1, [fp, #-0x18]
    // 0x111250c: LoadField: r2 = r1->field_f
    //     0x111250c: ldur            x2, [x1, #0xf]
    // 0x1112510: mov             x0, x3
    // 0x1112514: b               #0x111246c
    // 0x1112518: mov             x3, x0
    // 0x111251c: mov             x0, x3
    // 0x1112520: LeaveFrame
    //     0x1112520: mov             SP, fp
    //     0x1112524: ldp             fp, lr, [SP], #0x10
    // 0x1112528: ret
    //     0x1112528: ret             
    // 0x111252c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111252c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112530: b               #0x1112454
    // 0x1112534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1112534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1112538: b               #0x111247c
  }
  set _ y=(/* No info */) {
    // ** addr: 0x112bf70, size: 0x84
    // 0x112bf70: EnterFrame
    //     0x112bf70: stp             fp, lr, [SP, #-0x10]!
    //     0x112bf74: mov             fp, SP
    // 0x112bf78: mov             x2, x1
    // 0x112bf7c: CheckStackOverflow
    //     0x112bf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112bf80: cmp             SP, x16
    //     0x112bf84: b.ls            #0x112bfe8
    // 0x112bf88: LoadField: r0 = r2->field_5f
    //     0x112bf88: ldur            x0, [x2, #0x5f]
    // 0x112bf8c: LoadField: r3 = r0->field_7
    //     0x112bf8c: ldur            x3, [x0, #7]
    // 0x112bf90: LoadField: r0 = r3->field_f
    //     0x112bf90: ldur            x0, [x3, #0xf]
    // 0x112bf94: asr             x1, x0, #1
    // 0x112bf98: mov             x0, x1
    // 0x112bf9c: r1 = 1
    //     0x112bf9c: movz            x1, #0x1
    // 0x112bfa0: cmp             x1, x0
    // 0x112bfa4: b.hs            #0x112bff0
    // 0x112bfa8: LoadField: d1 = r3->field_1b
    //     0x112bfa8: ldur            s1, [x3, #0x1b]
    // 0x112bfac: fcvt            d2, s1
    // 0x112bfb0: fcmp            d2, d0
    // 0x112bfb4: b.ne            #0x112bfc8
    // 0x112bfb8: r0 = Null
    //     0x112bfb8: mov             x0, NULL
    // 0x112bfbc: LeaveFrame
    //     0x112bfbc: mov             SP, fp
    //     0x112bfc0: ldp             fp, lr, [SP], #0x10
    // 0x112bfc4: ret
    //     0x112bfc4: ret             
    // 0x112bfc8: fcvt            s1, d0
    // 0x112bfcc: StoreField: r3->field_1b = d1
    //     0x112bfcc: stur            s1, [x3, #0x1b]
    // 0x112bfd0: mov             x1, x2
    // 0x112bfd4: r0 = markTransformDirty()
    //     0x112bfd4: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x112bfd8: r0 = Null
    //     0x112bfd8: mov             x0, NULL
    // 0x112bfdc: LeaveFrame
    //     0x112bfdc: mov             SP, fp
    //     0x112bfe0: ldp             fp, lr, [SP], #0x10
    // 0x112bfe4: ret
    //     0x112bfe4: ret             
    // 0x112bfe8: r0 = StackOverflowSharedWithFPURegs()
    //     0x112bfe8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112bfec: b               #0x112bf88
    // 0x112bff0: r0 = RangeErrorSharedWithFPURegs()
    //     0x112bff0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  set _ scaleX=(/* No info */) {
    // ** addr: 0x112c14c, size: 0x84
    // 0x112c14c: EnterFrame
    //     0x112c14c: stp             fp, lr, [SP, #-0x10]!
    //     0x112c150: mov             fp, SP
    // 0x112c154: mov             x2, x1
    // 0x112c158: CheckStackOverflow
    //     0x112c158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112c15c: cmp             SP, x16
    //     0x112c160: b.ls            #0x112c1c4
    // 0x112c164: LoadField: r0 = r2->field_6f
    //     0x112c164: ldur            x0, [x2, #0x6f]
    // 0x112c168: LoadField: r3 = r0->field_7
    //     0x112c168: ldur            x3, [x0, #7]
    // 0x112c16c: LoadField: r0 = r3->field_f
    //     0x112c16c: ldur            x0, [x3, #0xf]
    // 0x112c170: asr             x1, x0, #1
    // 0x112c174: mov             x0, x1
    // 0x112c178: r1 = 0
    //     0x112c178: movz            x1, #0
    // 0x112c17c: cmp             x1, x0
    // 0x112c180: b.hs            #0x112c1cc
    // 0x112c184: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x112c184: ldur            s1, [x3, #0x17]
    // 0x112c188: fcvt            d2, s1
    // 0x112c18c: fcmp            d2, d0
    // 0x112c190: b.ne            #0x112c1a4
    // 0x112c194: r0 = Null
    //     0x112c194: mov             x0, NULL
    // 0x112c198: LeaveFrame
    //     0x112c198: mov             SP, fp
    //     0x112c19c: ldp             fp, lr, [SP], #0x10
    // 0x112c1a0: ret
    //     0x112c1a0: ret             
    // 0x112c1a4: fcvt            s1, d0
    // 0x112c1a8: ArrayStore: r3[0] = d1  ; List_8
    //     0x112c1a8: stur            s1, [x3, #0x17]
    // 0x112c1ac: mov             x1, x2
    // 0x112c1b0: r0 = markTransformDirty()
    //     0x112c1b0: bl              #0x34158c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::markTransformDirty
    // 0x112c1b4: r0 = Null
    //     0x112c1b4: mov             x0, NULL
    // 0x112c1b8: LeaveFrame
    //     0x112c1b8: mov             SP, fp
    //     0x112c1bc: ldp             fp, lr, [SP], #0x10
    // 0x112c1c0: ret
    //     0x112c1c0: ret             
    // 0x112c1c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x112c1c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x112c1c8: b               #0x112c164
    // 0x112c1cc: r0 = RangeErrorSharedWithFPURegs()
    //     0x112c1cc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  double scaleX(ActorNode) {
    // ** addr: 0x112c1d0, size: 0x34
    // 0x112c1d0: LoadField: r2 = r1->field_6f
    //     0x112c1d0: ldur            x2, [x1, #0x6f]
    // 0x112c1d4: LoadField: r3 = r2->field_7
    //     0x112c1d4: ldur            x3, [x2, #7]
    // 0x112c1d8: LoadField: r2 = r3->field_f
    //     0x112c1d8: ldur            x2, [x3, #0xf]
    // 0x112c1dc: asr             x0, x2, #1
    // 0x112c1e0: r1 = 0
    //     0x112c1e0: movz            x1, #0
    // 0x112c1e4: cmp             x1, x0
    // 0x112c1e8: b.hs            #0x112c1f8
    // 0x112c1ec: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x112c1ec: ldur            s1, [x3, #0x17]
    // 0x112c1f0: fcvt            d0, s1
    // 0x112c1f4: ret
    //     0x112c1f4: ret             
    // 0x112c1f8: EnterFrame
    //     0x112c1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x112c1fc: mov             fp, SP
    // 0x112c200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112c200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  double scaleY(ActorNode) {
    // ** addr: 0x112c2b0, size: 0x34
    // 0x112c2b0: LoadField: r2 = r1->field_6f
    //     0x112c2b0: ldur            x2, [x1, #0x6f]
    // 0x112c2b4: LoadField: r3 = r2->field_7
    //     0x112c2b4: ldur            x3, [x2, #7]
    // 0x112c2b8: LoadField: r2 = r3->field_f
    //     0x112c2b8: ldur            x2, [x3, #0xf]
    // 0x112c2bc: asr             x0, x2, #1
    // 0x112c2c0: r1 = 1
    //     0x112c2c0: movz            x1, #0x1
    // 0x112c2c4: cmp             x1, x0
    // 0x112c2c8: b.hs            #0x112c2d8
    // 0x112c2cc: LoadField: d1 = r3->field_1b
    //     0x112c2cc: ldur            s1, [x3, #0x1b]
    // 0x112c2d0: fcvt            d0, s1
    // 0x112c2d4: ret
    //     0x112c2d4: ret             
    // 0x112c2d8: EnterFrame
    //     0x112c2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x112c2dc: mov             fp, SP
    // 0x112c2e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112c2e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ translation(/* No info */) {
    // ** addr: 0x114ca64, size: 0x4c
    // 0x114ca64: EnterFrame
    //     0x114ca64: stp             fp, lr, [SP, #-0x10]!
    //     0x114ca68: mov             fp, SP
    // 0x114ca6c: AllocStack(0x8)
    //     0x114ca6c: sub             SP, SP, #8
    // 0x114ca70: CheckStackOverflow
    //     0x114ca70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ca74: cmp             SP, x16
    //     0x114ca78: b.ls            #0x114caa8
    // 0x114ca7c: LoadField: r2 = r1->field_5f
    //     0x114ca7c: ldur            x2, [x1, #0x5f]
    // 0x114ca80: stur            x2, [fp, #-8]
    // 0x114ca84: r0 = Vec2D()
    //     0x114ca84: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x114ca88: mov             x1, x0
    // 0x114ca8c: ldur            x2, [fp, #-8]
    // 0x114ca90: stur            x0, [fp, #-8]
    // 0x114ca94: r0 = Vec2D.clone()
    //     0x114ca94: bl              #0x10e8554  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.clone
    // 0x114ca98: ldur            x0, [fp, #-8]
    // 0x114ca9c: LeaveFrame
    //     0x114ca9c: mov             SP, fp
    //     0x114caa0: ldp             fp, lr, [SP], #0x10
    // 0x114caa4: ret
    //     0x114caa4: ret             
    // 0x114caa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114caa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114caac: b               #0x114ca7c
  }
}
