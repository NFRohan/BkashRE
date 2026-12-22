// lib: , url: package:flutter/src/widgets/sliver_fill.dart

// class id: 1053097, size: 0x8
class :: {
}

// class id: 3997, size: 0xa8, field offset: 0x90
class _RenderSliverFractionalPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2c2a0, size: 0x48
    // 0xc2c2a0: EnterFrame
    //     0xc2c2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c2a4: mov             fp, SP
    // 0xc2c2a8: AllocStack(0x8)
    //     0xc2c2a8: sub             SP, SP, #8
    // 0xc2c2ac: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r0, fp-0x8 */)
    //     0xc2c2ac: mov             x0, x1
    //     0xc2c2b0: stur            x1, [fp, #-8]
    // 0xc2c2b4: CheckStackOverflow
    //     0xc2c2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c2b8: cmp             SP, x16
    //     0xc2c2bc: b.ls            #0xc2c2e0
    // 0xc2c2c0: mov             x1, x0
    // 0xc2c2c4: r0 = _resolve()
    //     0xc2c2c4: bl              #0xc2c2e8  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_resolve
    // 0xc2c2c8: ldur            x1, [fp, #-8]
    // 0xc2c2cc: r0 = performLayout()
    //     0xc2c2cc: bl              #0xc2b528  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0xc2c2d0: r0 = Null
    //     0xc2c2d0: mov             x0, NULL
    // 0xc2c2d4: LeaveFrame
    //     0xc2c2d4: mov             SP, fp
    //     0xc2c2d8: ldp             fp, lr, [SP], #0x10
    // 0xc2c2dc: ret
    //     0xc2c2dc: ret             
    // 0xc2c2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c2e4: b               #0xc2c2c0
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xc2c2e8, size: 0x1f8
    // 0xc2c2e8: EnterFrame
    //     0xc2c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c2ec: mov             fp, SP
    // 0xc2c2f0: AllocStack(0x30)
    //     0xc2c2f0: sub             SP, SP, #0x30
    // 0xc2c2f4: SetupParameters(_RenderSliverFractionalPadding this /* r1 => r3, fp-0x18 */)
    //     0xc2c2f4: mov             x3, x1
    //     0xc2c2f8: stur            x1, [fp, #-0x18]
    // 0xc2c2fc: CheckStackOverflow
    //     0xc2c2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c300: cmp             SP, x16
    //     0xc2c304: b.ls            #0xc2c4d8
    // 0xc2c308: LoadField: r0 = r3->field_9f
    //     0xc2c308: ldur            x0, [x3, #0x9f]
    // 0xc2c30c: cmp             x0, NULL
    // 0xc2c310: b.eq            #0xc2c3a0
    // 0xc2c314: LoadField: r4 = r3->field_8f
    //     0xc2c314: ldur            x4, [x3, #0x8f]
    // 0xc2c318: stur            x4, [fp, #-0x10]
    // 0xc2c31c: LoadField: r5 = r3->field_3f
    //     0xc2c31c: ldur            x5, [x3, #0x3f]
    // 0xc2c320: stur            x5, [fp, #-8]
    // 0xc2c324: cmp             x5, NULL
    // 0xc2c328: b.eq            #0xc2c49c
    // 0xc2c32c: mov             x0, x5
    // 0xc2c330: r2 = Null
    //     0xc2c330: mov             x2, NULL
    // 0xc2c334: r1 = Null
    //     0xc2c334: mov             x1, NULL
    // 0xc2c338: r4 = LoadClassIdInstr(r0)
    //     0xc2c338: ldur            x4, [x0, #-1]
    //     0xc2c33c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2c340: r17 = 4238
    //     0xc2c340: movz            x17, #0x108e
    // 0xc2c344: cmp             x4, x17
    // 0xc2c348: b.eq            #0xc2c360
    // 0xc2c34c: r8 = SliverConstraints
    //     0xc2c34c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2c350: ldr             x8, [x8, #0x1d8]
    // 0xc2c354: r3 = Null
    //     0xc2c354: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2610] Null
    //     0xc2c358: ldr             x3, [x3, #0x610]
    // 0xc2c35c: r0 = DefaultTypeTest()
    //     0xc2c35c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2c360: ldur            x0, [fp, #-0x10]
    // 0xc2c364: r1 = LoadClassIdInstr(r0)
    //     0xc2c364: ldur            x1, [x0, #-1]
    //     0xc2c368: ubfx            x1, x1, #0xc, #0x14
    // 0xc2c36c: ldur            x16, [fp, #-8]
    // 0xc2c370: stp             x16, x0, [SP]
    // 0xc2c374: mov             x0, x1
    // 0xc2c378: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc2c378: movz            x17, #0x4c28
    //     0xc2c37c: movk            x17, #0x1, lsl #16
    //     0xc2c380: add             lr, x0, x17
    //     0xc2c384: ldr             lr, [x21, lr, lsl #3]
    //     0xc2c388: blr             lr
    // 0xc2c38c: tbnz            w0, #4, #0xc2c3a0
    // 0xc2c390: r0 = Null
    //     0xc2c390: mov             x0, NULL
    // 0xc2c394: LeaveFrame
    //     0xc2c394: mov             SP, fp
    //     0xc2c398: ldp             fp, lr, [SP], #0x10
    // 0xc2c39c: ret
    //     0xc2c39c: ret             
    // 0xc2c3a0: ldur            x3, [fp, #-0x18]
    // 0xc2c3a4: LoadField: r4 = r3->field_3f
    //     0xc2c3a4: ldur            x4, [x3, #0x3f]
    // 0xc2c3a8: stur            x4, [fp, #-8]
    // 0xc2c3ac: cmp             x4, NULL
    // 0xc2c3b0: b.eq            #0xc2c4b8
    // 0xc2c3b4: mov             x0, x4
    // 0xc2c3b8: r2 = Null
    //     0xc2c3b8: mov             x2, NULL
    // 0xc2c3bc: r1 = Null
    //     0xc2c3bc: mov             x1, NULL
    // 0xc2c3c0: r4 = LoadClassIdInstr(r0)
    //     0xc2c3c0: ldur            x4, [x0, #-1]
    //     0xc2c3c4: ubfx            x4, x4, #0xc, #0x14
    // 0xc2c3c8: r17 = 4238
    //     0xc2c3c8: movz            x17, #0x108e
    // 0xc2c3cc: cmp             x4, x17
    // 0xc2c3d0: b.eq            #0xc2c3e8
    // 0xc2c3d4: r8 = SliverConstraints
    //     0xc2c3d4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2c3d8: ldr             x8, [x8, #0x1d8]
    // 0xc2c3dc: r3 = Null
    //     0xc2c3dc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2620] Null
    //     0xc2c3e0: ldr             x3, [x3, #0x620]
    // 0xc2c3e4: r0 = DefaultTypeTest()
    //     0xc2c3e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2c3e8: ldur            x1, [fp, #-8]
    // 0xc2c3ec: LoadField: d0 = r1->field_4f
    //     0xc2c3ec: ldur            d0, [x1, #0x4f]
    // 0xc2c3f0: ldur            x2, [fp, #-0x18]
    // 0xc2c3f4: LoadField: d1 = r2->field_97
    //     0xc2c3f4: ldur            d1, [x2, #0x97]
    // 0xc2c3f8: fmul            d2, d0, d1
    // 0xc2c3fc: mov             x0, x1
    // 0xc2c400: stur            d2, [fp, #-0x20]
    // 0xc2c404: stur            x0, [x2, #0x8f]
    // 0xc2c408: ldurb           w16, [x2, #-1]
    // 0xc2c40c: ldurb           w17, [x0, #-1]
    // 0xc2c410: and             x16, x17, x16, lsr #2
    // 0xc2c414: tst             x16, HEAP, lsr #32
    // 0xc2c418: b.eq            #0xc2c420
    // 0xc2c41c: r0 = WriteBarrierWrappers()
    //     0xc2c41c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc2c420: r0 = axis()
    //     0xc2c420: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2c424: LoadField: r1 = r0->field_7
    //     0xc2c424: ldur            x1, [x0, #7]
    // 0xc2c428: cmp             x1, #0
    // 0xc2c42c: b.gt            #0xc2c450
    // 0xc2c430: ldur            d0, [fp, #-0x20]
    // 0xc2c434: r0 = EdgeInsets()
    //     0xc2c434: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2c438: ldur            d0, [fp, #-0x20]
    // 0xc2c43c: StoreField: r0->field_7 = d0
    //     0xc2c43c: stur            d0, [x0, #7]
    // 0xc2c440: StoreField: r0->field_f = rZR
    //     0xc2c440: stur            xzr, [x0, #0xf]
    // 0xc2c444: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2c444: stur            d0, [x0, #0x17]
    // 0xc2c448: StoreField: r0->field_1f = rZR
    //     0xc2c448: stur            xzr, [x0, #0x1f]
    // 0xc2c44c: b               #0xc2c46c
    // 0xc2c450: ldur            d0, [fp, #-0x20]
    // 0xc2c454: r0 = EdgeInsets()
    //     0xc2c454: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2c458: StoreField: r0->field_7 = rZR
    //     0xc2c458: stur            xzr, [x0, #7]
    // 0xc2c45c: ldur            d0, [fp, #-0x20]
    // 0xc2c460: StoreField: r0->field_f = d0
    //     0xc2c460: stur            d0, [x0, #0xf]
    // 0xc2c464: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2c464: stur            xzr, [x0, #0x17]
    // 0xc2c468: StoreField: r0->field_1f = d0
    //     0xc2c468: stur            d0, [x0, #0x1f]
    // 0xc2c46c: ldur            x1, [fp, #-0x18]
    // 0xc2c470: stur            x0, [x1, #0x9f]
    // 0xc2c474: ldurb           w16, [x1, #-1]
    // 0xc2c478: ldurb           w17, [x0, #-1]
    // 0xc2c47c: and             x16, x17, x16, lsr #2
    // 0xc2c480: tst             x16, HEAP, lsr #32
    // 0xc2c484: b.eq            #0xc2c48c
    // 0xc2c488: r0 = WriteBarrierWrappers()
    //     0xc2c488: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2c48c: r0 = Null
    //     0xc2c48c: mov             x0, NULL
    // 0xc2c490: LeaveFrame
    //     0xc2c490: mov             SP, fp
    //     0xc2c494: ldp             fp, lr, [SP], #0x10
    // 0xc2c498: ret
    //     0xc2c498: ret             
    // 0xc2c49c: r0 = StateError()
    //     0xc2c49c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2c4a0: mov             x1, x0
    // 0xc2c4a4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2c4a4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2c4a8: StoreField: r1->field_f = r0
    //     0xc2c4a8: stur            x0, [x1, #0xf]
    // 0xc2c4ac: mov             x0, x1
    // 0xc2c4b0: r0 = Throw()
    //     0xc2c4b0: bl              #0x136d1ac  ; ThrowStub
    // 0xc2c4b4: brk             #0
    // 0xc2c4b8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2c4b8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2c4bc: r0 = StateError()
    //     0xc2c4bc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2c4c0: mov             x1, x0
    // 0xc2c4c4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2c4c4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2c4c8: StoreField: r1->field_f = r0
    //     0xc2c4c8: stur            x0, [x1, #0xf]
    // 0xc2c4cc: mov             x0, x1
    // 0xc2c4d0: r0 = Throw()
    //     0xc2c4d0: bl              #0x136d1ac  ; ThrowStub
    // 0xc2c4d4: brk             #0
    // 0xc2c4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c4dc: b               #0xc2c308
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0xf2f534, size: 0x50
    // 0xf2f534: EnterFrame
    //     0xf2f534: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f538: mov             fp, SP
    // 0xf2f53c: CheckStackOverflow
    //     0xf2f53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f540: cmp             SP, x16
    //     0xf2f544: b.ls            #0xf2f57c
    // 0xf2f548: LoadField: d1 = r1->field_97
    //     0xf2f548: ldur            d1, [x1, #0x97]
    // 0xf2f54c: fcmp            d1, d0
    // 0xf2f550: b.ne            #0xf2f564
    // 0xf2f554: r0 = Null
    //     0xf2f554: mov             x0, NULL
    // 0xf2f558: LeaveFrame
    //     0xf2f558: mov             SP, fp
    //     0xf2f55c: ldp             fp, lr, [SP], #0x10
    // 0xf2f560: ret
    //     0xf2f560: ret             
    // 0xf2f564: StoreField: r1->field_97 = d0
    //     0xf2f564: stur            d0, [x1, #0x97]
    // 0xf2f568: r0 = _markNeedsResolution()
    //     0xf2f568: bl              #0xf2f584  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::_markNeedsResolution
    // 0xf2f56c: r0 = Null
    //     0xf2f56c: mov             x0, NULL
    // 0xf2f570: LeaveFrame
    //     0xf2f570: mov             SP, fp
    //     0xf2f574: ldp             fp, lr, [SP], #0x10
    // 0xf2f578: ret
    //     0xf2f578: ret             
    // 0xf2f57c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf2f57c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf2f580: b               #0xf2f548
  }
  _ _markNeedsResolution(/* No info */) {
    // ** addr: 0xf2f584, size: 0x34
    // 0xf2f584: EnterFrame
    //     0xf2f584: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f588: mov             fp, SP
    // 0xf2f58c: CheckStackOverflow
    //     0xf2f58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f590: cmp             SP, x16
    //     0xf2f594: b.ls            #0xf2f5b0
    // 0xf2f598: StoreField: r1->field_9f = rNULL
    //     0xf2f598: stur            NULL, [x1, #0x9f]
    // 0xf2f59c: r0 = markNeedsLayout()
    //     0xf2f59c: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf2f5a0: r0 = Null
    //     0xf2f5a0: mov             x0, NULL
    // 0xf2f5a4: LeaveFrame
    //     0xf2f5a4: mov             SP, fp
    //     0xf2f5a8: ldp             fp, lr, [SP], #0x10
    // 0xf2f5ac: ret
    //     0xf2f5ac: ret             
    // 0xf2f5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f5b4: b               #0xf2f598
  }
}

// class id: 6839, size: 0x20, field offset: 0x18
//   const constructor, 
class _SliverFillViewportRenderObjectWidget extends SliverMultiBoxAdaptorWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf349bc, size: 0x78
    // 0xf349bc: EnterFrame
    //     0xf349bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf349c0: mov             fp, SP
    // 0xf349c4: AllocStack(0x8)
    //     0xf349c4: sub             SP, SP, #8
    // 0xf349c8: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xf349c8: stur            x3, [fp, #-8]
    // 0xf349cc: CheckStackOverflow
    //     0xf349cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf349d0: cmp             SP, x16
    //     0xf349d4: b.ls            #0xf34a2c
    // 0xf349d8: mov             x0, x3
    // 0xf349dc: r2 = Null
    //     0xf349dc: mov             x2, NULL
    // 0xf349e0: r1 = Null
    //     0xf349e0: mov             x1, NULL
    // 0xf349e4: r4 = 60
    //     0xf349e4: movz            x4, #0x3c
    // 0xf349e8: tbz             w0, #0, #0xf349f4
    // 0xf349ec: r4 = LoadClassIdInstr(r0)
    //     0xf349ec: ldur            x4, [x0, #-1]
    //     0xf349f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf349f4: cmp             x4, #0xf85
    // 0xf349f8: b.eq            #0xf34a10
    // 0xf349fc: r8 = RenderSliverFillViewport
    //     0xf349fc: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd848] Type: RenderSliverFillViewport
    //     0xf34a00: ldr             x8, [x8, #0x848]
    // 0xf34a04: r3 = Null
    //     0xf34a04: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd850] Null
    //     0xf34a08: ldr             x3, [x3, #0x850]
    // 0xf34a0c: r0 = DefaultTypeTest()
    //     0xf34a0c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf34a10: ldur            x1, [fp, #-8]
    // 0xf34a14: d0 = 1.000000
    //     0xf34a14: fmov            d0, #1.00000000
    // 0xf34a18: r0 = viewportFraction=()
    //     0xf34a18: bl              #0xf34a34  ; [package:flutter/src/rendering/sliver_fill.dart] RenderSliverFillViewport::viewportFraction=
    // 0xf34a1c: r0 = Null
    //     0xf34a1c: mov             x0, NULL
    // 0xf34a20: LeaveFrame
    //     0xf34a20: mov             SP, fp
    //     0xf34a24: ldp             fp, lr, [SP], #0x10
    // 0xf34a28: ret
    //     0xf34a28: ret             
    // 0xf34a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34a30: b               #0xf349d8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ac244, size: 0x84
    // 0x11ac244: EnterFrame
    //     0x11ac244: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac248: mov             fp, SP
    // 0x11ac24c: AllocStack(0x8)
    //     0x11ac24c: sub             SP, SP, #8
    // 0x11ac250: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11ac250: mov             x3, x2
    //     0x11ac254: stur            x2, [fp, #-8]
    // 0x11ac258: CheckStackOverflow
    //     0x11ac258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac25c: cmp             SP, x16
    //     0x11ac260: b.ls            #0x11ac2c0
    // 0x11ac264: mov             x0, x3
    // 0x11ac268: r2 = Null
    //     0x11ac268: mov             x2, NULL
    // 0x11ac26c: r1 = Null
    //     0x11ac26c: mov             x1, NULL
    // 0x11ac270: r4 = LoadClassIdInstr(r0)
    //     0x11ac270: ldur            x4, [x0, #-1]
    //     0x11ac274: ubfx            x4, x4, #0xc, #0x14
    // 0x11ac278: r17 = -6796
    //     0x11ac278: movn            x17, #0x1a8b
    // 0x11ac27c: add             x4, x4, x17
    // 0x11ac280: cmp             x4, #1
    // 0x11ac284: b.ls            #0x11ac29c
    // 0x11ac288: r8 = SliverMultiBoxAdaptorElement
    //     0x11ac288: add             x8, PP, #0x86, lsl #12  ; [pp+0x86320] Type: SliverMultiBoxAdaptorElement
    //     0x11ac28c: ldr             x8, [x8, #0x320]
    // 0x11ac290: r3 = Null
    //     0x11ac290: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd860] Null
    //     0x11ac294: ldr             x3, [x3, #0x860]
    // 0x11ac298: r0 = DefaultTypeTest()
    //     0x11ac298: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11ac29c: r0 = RenderSliverFillViewport()
    //     0x11ac29c: bl              #0x11ac300  ; AllocateRenderSliverFillViewportStub -> RenderSliverFillViewport (size=0xb8)
    // 0x11ac2a0: mov             x1, x0
    // 0x11ac2a4: ldur            x2, [fp, #-8]
    // 0x11ac2a8: stur            x0, [fp, #-8]
    // 0x11ac2ac: r0 = RenderSliverFillViewport()
    //     0x11ac2ac: bl              #0x11ac2c8  ; [package:flutter/src/rendering/sliver_fill.dart] RenderSliverFillViewport::RenderSliverFillViewport
    // 0x11ac2b0: ldur            x0, [fp, #-8]
    // 0x11ac2b4: LeaveFrame
    //     0x11ac2b4: mov             SP, fp
    //     0x11ac2b8: ldp             fp, lr, [SP], #0x10
    // 0x11ac2bc: ret
    //     0x11ac2bc: ret             
    // 0x11ac2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac2c4: b               #0x11ac264
  }
}

// class id: 6891, size: 0x18, field offset: 0x18
//   const constructor, 
class _SliverFillRemainingWithoutScrollable extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6b98, size: 0x4c
    // 0x11a6b98: EnterFrame
    //     0x11a6b98: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6b9c: mov             fp, SP
    // 0x11a6ba0: AllocStack(0x8)
    //     0x11a6ba0: sub             SP, SP, #8
    // 0x11a6ba4: CheckStackOverflow
    //     0x11a6ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6ba8: cmp             SP, x16
    //     0x11a6bac: b.ls            #0x11a6bdc
    // 0x11a6bb0: r0 = RenderSliverFillRemaining()
    //     0x11a6bb0: bl              #0x11a6be4  ; AllocateRenderSliverFillRemainingStub -> RenderSliverFillRemaining (size=0x90)
    // 0x11a6bb4: mov             x1, x0
    // 0x11a6bb8: stur            x0, [fp, #-8]
    // 0x11a6bbc: r0 = RenderObject()
    //     0x11a6bbc: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a6bc0: ldur            x1, [fp, #-8]
    // 0x11a6bc4: r2 = Null
    //     0x11a6bc4: mov             x2, NULL
    // 0x11a6bc8: r0 = child=()
    //     0x11a6bc8: bl              #0x10c4cc8  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x11a6bcc: ldur            x0, [fp, #-8]
    // 0x11a6bd0: LeaveFrame
    //     0x11a6bd0: mov             SP, fp
    //     0x11a6bd4: ldp             fp, lr, [SP], #0x10
    // 0x11a6bd8: ret
    //     0x11a6bd8: ret             
    // 0x11a6bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6be0: b               #0x11a6bb0
  }
}

// class id: 6892, size: 0x18, field offset: 0x18
//   const constructor, 
class _SliverFillRemainingWithScrollable extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6b40, size: 0x4c
    // 0x11a6b40: EnterFrame
    //     0x11a6b40: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6b44: mov             fp, SP
    // 0x11a6b48: AllocStack(0x8)
    //     0x11a6b48: sub             SP, SP, #8
    // 0x11a6b4c: CheckStackOverflow
    //     0x11a6b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6b50: cmp             SP, x16
    //     0x11a6b54: b.ls            #0x11a6b84
    // 0x11a6b58: r0 = RenderSliverFillRemainingWithScrollable()
    //     0x11a6b58: bl              #0x11a6b8c  ; AllocateRenderSliverFillRemainingWithScrollableStub -> RenderSliverFillRemainingWithScrollable (size=0x90)
    // 0x11a6b5c: mov             x1, x0
    // 0x11a6b60: stur            x0, [fp, #-8]
    // 0x11a6b64: r0 = RenderObject()
    //     0x11a6b64: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a6b68: ldur            x1, [fp, #-8]
    // 0x11a6b6c: r2 = Null
    //     0x11a6b6c: mov             x2, NULL
    // 0x11a6b70: r0 = child=()
    //     0x11a6b70: bl              #0x10c4cc8  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x11a6b74: ldur            x0, [fp, #-8]
    // 0x11a6b78: LeaveFrame
    //     0x11a6b78: mov             SP, fp
    //     0x11a6b7c: ldp             fp, lr, [SP], #0x10
    // 0x11a6b80: ret
    //     0x11a6b80: ret             
    // 0x11a6b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6b88: b               #0x11a6b58
  }
}

// class id: 6893, size: 0x20, field offset: 0x18
//   const constructor, 
class _SliverFractionalPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2f4b0, size: 0x84
    // 0xf2f4b0: EnterFrame
    //     0xf2f4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f4b4: mov             fp, SP
    // 0xf2f4b8: AllocStack(0x10)
    //     0xf2f4b8: sub             SP, SP, #0x10
    // 0xf2f4bc: SetupParameters(_SliverFractionalPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2f4bc: mov             x4, x1
    //     0xf2f4c0: stur            x1, [fp, #-8]
    //     0xf2f4c4: stur            x3, [fp, #-0x10]
    // 0xf2f4c8: CheckStackOverflow
    //     0xf2f4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f4cc: cmp             SP, x16
    //     0xf2f4d0: b.ls            #0xf2f52c
    // 0xf2f4d4: mov             x0, x3
    // 0xf2f4d8: r2 = Null
    //     0xf2f4d8: mov             x2, NULL
    // 0xf2f4dc: r1 = Null
    //     0xf2f4dc: mov             x1, NULL
    // 0xf2f4e0: r4 = 60
    //     0xf2f4e0: movz            x4, #0x3c
    // 0xf2f4e4: tbz             w0, #0, #0xf2f4f0
    // 0xf2f4e8: r4 = LoadClassIdInstr(r0)
    //     0xf2f4e8: ldur            x4, [x0, #-1]
    //     0xf2f4ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf2f4f0: cmp             x4, #0xf9d
    // 0xf2f4f4: b.eq            #0xf2f50c
    // 0xf2f4f8: r8 = _RenderSliverFractionalPadding
    //     0xf2f4f8: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd870] Type: _RenderSliverFractionalPadding
    //     0xf2f4fc: ldr             x8, [x8, #0x870]
    // 0xf2f500: r3 = Null
    //     0xf2f500: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd878] Null
    //     0xf2f504: ldr             x3, [x3, #0x878]
    // 0xf2f508: r0 = DefaultTypeTest()
    //     0xf2f508: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2f50c: ldur            x0, [fp, #-8]
    // 0xf2f510: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf2f510: ldur            d0, [x0, #0x17]
    // 0xf2f514: ldur            x1, [fp, #-0x10]
    // 0xf2f518: r0 = viewportFraction=()
    //     0xf2f518: bl              #0xf2f534  ; [package:flutter/src/widgets/sliver_fill.dart] _RenderSliverFractionalPadding::viewportFraction=
    // 0xf2f51c: r0 = Null
    //     0xf2f51c: mov             x0, NULL
    // 0xf2f520: LeaveFrame
    //     0xf2f520: mov             SP, fp
    //     0xf2f524: ldp             fp, lr, [SP], #0x10
    // 0xf2f528: ret
    //     0xf2f528: ret             
    // 0xf2f52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f530: b               #0xf2f4d4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6ae4, size: 0x50
    // 0x11a6ae4: EnterFrame
    //     0x11a6ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6ae8: mov             fp, SP
    // 0x11a6aec: AllocStack(0x10)
    //     0x11a6aec: sub             SP, SP, #0x10
    // 0x11a6af0: CheckStackOverflow
    //     0x11a6af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6af4: cmp             SP, x16
    //     0x11a6af8: b.ls            #0x11a6b2c
    // 0x11a6afc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11a6afc: ldur            d0, [x1, #0x17]
    // 0x11a6b00: stur            d0, [fp, #-0x10]
    // 0x11a6b04: r0 = _RenderSliverFractionalPadding()
    //     0x11a6b04: bl              #0x11a6b34  ; Allocate_RenderSliverFractionalPaddingStub -> _RenderSliverFractionalPadding (size=0xa8)
    // 0x11a6b08: ldur            d0, [fp, #-0x10]
    // 0x11a6b0c: stur            x0, [fp, #-8]
    // 0x11a6b10: StoreField: r0->field_97 = d0
    //     0x11a6b10: stur            d0, [x0, #0x97]
    // 0x11a6b14: mov             x1, x0
    // 0x11a6b18: r0 = RenderObject()
    //     0x11a6b18: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a6b1c: ldur            x0, [fp, #-8]
    // 0x11a6b20: LeaveFrame
    //     0x11a6b20: mov             SP, fp
    //     0x11a6b24: ldp             fp, lr, [SP], #0x10
    // 0x11a6b28: ret
    //     0x11a6b28: ret             
    // 0x11a6b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6b30: b               #0x11a6afc
  }
}

// class id: 7531, size: 0x28, field offset: 0x10
//   const constructor, 
class SliverFillRemaining extends StatelessWidget {

  Center field_10;
  bool field_18;
  bool field_20;

  _ build(/* No info */) {
    // ** addr: 0xdf1a18, size: 0x5c
    // 0xdf1a18: EnterFrame
    //     0xdf1a18: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1a1c: mov             fp, SP
    // 0xdf1a20: AllocStack(0x8)
    //     0xdf1a20: sub             SP, SP, #8
    // 0xdf1a24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf1a24: ldur            x0, [x1, #0x17]
    // 0xdf1a28: tbnz            w0, #4, #0xdf1a54
    // 0xdf1a2c: LoadField: r0 = r1->field_f
    //     0xdf1a2c: ldur            x0, [x1, #0xf]
    // 0xdf1a30: stur            x0, [fp, #-8]
    // 0xdf1a34: r0 = _SliverFillRemainingWithScrollable()
    //     0xdf1a34: bl              #0xdf1a80  ; Allocate_SliverFillRemainingWithScrollableStub -> _SliverFillRemainingWithScrollable (size=0x18)
    // 0xdf1a38: mov             x1, x0
    // 0xdf1a3c: ldur            x0, [fp, #-8]
    // 0xdf1a40: StoreField: r1->field_f = r0
    //     0xdf1a40: stur            x0, [x1, #0xf]
    // 0xdf1a44: mov             x0, x1
    // 0xdf1a48: LeaveFrame
    //     0xdf1a48: mov             SP, fp
    //     0xdf1a4c: ldp             fp, lr, [SP], #0x10
    // 0xdf1a50: ret
    //     0xdf1a50: ret             
    // 0xdf1a54: LoadField: r0 = r1->field_f
    //     0xdf1a54: ldur            x0, [x1, #0xf]
    // 0xdf1a58: stur            x0, [fp, #-8]
    // 0xdf1a5c: r0 = _SliverFillRemainingWithoutScrollable()
    //     0xdf1a5c: bl              #0xdf1a74  ; Allocate_SliverFillRemainingWithoutScrollableStub -> _SliverFillRemainingWithoutScrollable (size=0x18)
    // 0xdf1a60: ldur            x1, [fp, #-8]
    // 0xdf1a64: StoreField: r0->field_f = r1
    //     0xdf1a64: stur            x1, [x0, #0xf]
    // 0xdf1a68: LeaveFrame
    //     0xdf1a68: mov             SP, fp
    //     0xdf1a6c: ldp             fp, lr, [SP], #0x10
    // 0xdf1a70: ret
    //     0xdf1a70: ret             
  }
}

// class id: 7532, size: 0x28, field offset: 0x10
//   const constructor, 
class SliverFillViewport extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf1978, size: 0x88
    // 0xdf1978: EnterFrame
    //     0xdf1978: stp             fp, lr, [SP, #-0x10]!
    //     0xdf197c: mov             fp, SP
    // 0xdf1980: AllocStack(0x18)
    //     0xdf1980: sub             SP, SP, #0x18
    // 0xdf1984: d0 = 0.000000
    //     0xdf1984: eor             v0.16b, v0.16b, v0.16b
    // 0xdf1988: fcmp            d0, d0
    // 0xdf198c: b.le            #0xdf199c
    // 0xdf1990: d2 = 0.000000
    //     0xdf1990: eor             v2.16b, v2.16b, v2.16b
    // 0xdf1994: d1 = 1.000000
    //     0xdf1994: fmov            d1, #1.00000000
    // 0xdf1998: b               #0xdf19b4
    // 0xdf199c: d1 = 1.000000
    //     0xdf199c: fmov            d1, #1.00000000
    // 0xdf19a0: fcmp            d0, d1
    // 0xdf19a4: b.le            #0xdf19b0
    // 0xdf19a8: d2 = 1.000000
    //     0xdf19a8: fmov            d2, #1.00000000
    // 0xdf19ac: b               #0xdf19b4
    // 0xdf19b0: d2 = 0.000000
    //     0xdf19b0: eor             v2.16b, v2.16b, v2.16b
    // 0xdf19b4: d0 = 2.000000
    //     0xdf19b4: fmov            d0, #2.00000000
    // 0xdf19b8: fdiv            d3, d2, d0
    // 0xdf19bc: stur            d3, [fp, #-0x18]
    // 0xdf19c0: LoadField: r0 = r1->field_1f
    //     0xdf19c0: ldur            x0, [x1, #0x1f]
    // 0xdf19c4: stur            x0, [fp, #-8]
    // 0xdf19c8: r0 = _SliverFillViewportRenderObjectWidget()
    //     0xdf19c8: bl              #0xdf1a0c  ; Allocate_SliverFillViewportRenderObjectWidgetStub -> _SliverFillViewportRenderObjectWidget (size=0x20)
    // 0xdf19cc: d0 = 1.000000
    //     0xdf19cc: fmov            d0, #1.00000000
    // 0xdf19d0: stur            x0, [fp, #-0x10]
    // 0xdf19d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf19d4: stur            d0, [x0, #0x17]
    // 0xdf19d8: ldur            x1, [fp, #-8]
    // 0xdf19dc: StoreField: r0->field_f = r1
    //     0xdf19dc: stur            x1, [x0, #0xf]
    // 0xdf19e0: r0 = _SliverFractionalPadding()
    //     0xdf19e0: bl              #0xdf1a00  ; Allocate_SliverFractionalPaddingStub -> _SliverFractionalPadding (size=0x20)
    // 0xdf19e4: ldur            d0, [fp, #-0x18]
    // 0xdf19e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf19e8: stur            d0, [x0, #0x17]
    // 0xdf19ec: ldur            x1, [fp, #-0x10]
    // 0xdf19f0: StoreField: r0->field_f = r1
    //     0xdf19f0: stur            x1, [x0, #0xf]
    // 0xdf19f4: LeaveFrame
    //     0xdf19f4: mov             SP, fp
    //     0xdf19f8: ldp             fp, lr, [SP], #0x10
    // 0xdf19fc: ret
    //     0xdf19fc: ret             
  }
}
