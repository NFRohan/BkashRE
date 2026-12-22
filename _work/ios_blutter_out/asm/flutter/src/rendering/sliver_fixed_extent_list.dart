// lib: , url: package:flutter/src/rendering/sliver_fixed_extent_list.dart

// class id: 1052928, size: 0x8
class :: {
}

// class id: 3969, size: 0xb0, field offset: 0xb0
abstract class RenderSliverFixedExtentBoxAdaptor extends RenderSliverMultiBoxAdaptor {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2d5b8, size: 0x1a20
    // 0xc2d5b8: EnterFrame
    //     0xc2d5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d5bc: mov             fp, SP
    // 0xc2d5c0: AllocStack(0xa0)
    //     0xc2d5c0: sub             SP, SP, #0xa0
    // 0xc2d5c4: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0xc2d5c4: mov             x3, x1
    //     0xc2d5c8: stur            x1, [fp, #-0x10]
    // 0xc2d5cc: CheckStackOverflow
    //     0xc2d5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d5d0: cmp             SP, x16
    //     0xc2d5d4: b.ls            #0xc2ed9c
    // 0xc2d5d8: LoadField: r4 = r3->field_3f
    //     0xc2d5d8: ldur            x4, [x3, #0x3f]
    // 0xc2d5dc: stur            x4, [fp, #-8]
    // 0xc2d5e0: cmp             x4, NULL
    // 0xc2d5e4: b.eq            #0xc2ebe0
    // 0xc2d5e8: mov             x0, x4
    // 0xc2d5ec: r2 = Null
    //     0xc2d5ec: mov             x2, NULL
    // 0xc2d5f0: r1 = Null
    //     0xc2d5f0: mov             x1, NULL
    // 0xc2d5f4: r4 = LoadClassIdInstr(r0)
    //     0xc2d5f4: ldur            x4, [x0, #-1]
    //     0xc2d5f8: ubfx            x4, x4, #0xc, #0x14
    // 0xc2d5fc: r17 = 4238
    //     0xc2d5fc: movz            x17, #0x108e
    // 0xc2d600: cmp             x4, x17
    // 0xc2d604: b.eq            #0xc2d61c
    // 0xc2d608: r8 = SliverConstraints
    //     0xc2d608: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2d60c: ldr             x8, [x8, #0x1d8]
    // 0xc2d610: r3 = Null
    //     0xc2d610: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9068] Null
    //     0xc2d614: ldr             x3, [x3, #0x68]
    // 0xc2d618: r0 = DefaultTypeTest()
    //     0xc2d618: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2d61c: ldur            x0, [fp, #-0x10]
    // 0xc2d620: LoadField: r2 = r0->field_9f
    //     0xc2d620: ldur            x2, [x0, #0x9f]
    // 0xc2d624: stur            x2, [fp, #-0x18]
    // 0xc2d628: r3 = false
    //     0xc2d628: add             x3, NULL, #0x30  ; false
    // 0xc2d62c: StoreField: r2->field_9f = r3
    //     0xc2d62c: stur            x3, [x2, #0x9f]
    // 0xc2d630: ldur            x4, [fp, #-8]
    // 0xc2d634: LoadField: d2 = r4->field_1f
    //     0xc2d634: ldur            d2, [x4, #0x1f]
    // 0xc2d638: stur            d2, [fp, #-0x78]
    // 0xc2d63c: LoadField: d0 = r4->field_57
    //     0xc2d63c: ldur            d0, [x4, #0x57]
    // 0xc2d640: fadd            d1, d2, d0
    // 0xc2d644: LoadField: d0 = r4->field_5f
    //     0xc2d644: ldur            d0, [x4, #0x5f]
    // 0xc2d648: fadd            d3, d1, d0
    // 0xc2d64c: mov             x1, x0
    // 0xc2d650: mov             v0.16b, v1.16b
    // 0xc2d654: stur            d3, [fp, #-0x70]
    // 0xc2d658: d1 = -1.000000
    //     0xc2d658: fmov            d1, #-1.00000000
    // 0xc2d65c: r0 = getMinChildIndexForScrollOffset()
    //     0xc2d65c: bl              #0xc31684  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMinChildIndexForScrollOffset
    // 0xc2d660: ldur            d0, [fp, #-0x70]
    // 0xc2d664: stur            x0, [fp, #-0x20]
    // 0xc2d668: mov             x1, v0.d[0]
    // 0xc2d66c: and             x1, x1, #0x7fffffffffffffff
    // 0xc2d670: r17 = 9218868437227405312
    //     0xc2d670: orr             x17, xzr, #0x7ff0000000000000
    // 0xc2d674: cmp             x1, x17
    // 0xc2d678: b.eq            #0xc2d6ac
    // 0xc2d67c: fcmp            d0, d0
    // 0xc2d680: b.vs            #0xc2d6ac
    // 0xc2d684: ldur            x1, [fp, #-0x10]
    // 0xc2d688: d1 = -1.000000
    //     0xc2d688: fmov            d1, #-1.00000000
    // 0xc2d68c: r0 = getMaxChildIndexForScrollOffset()
    //     0xc2d68c: bl              #0xc31288  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMaxChildIndexForScrollOffset
    // 0xc2d690: mov             x2, x0
    // 0xc2d694: adds            x0, x2, x2
    // 0xc2d698: b.vc            #0xc2d6a4
    // 0xc2d69c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2d69c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2d6a0: StoreField: r0->field_7 = r2
    //     0xc2d6a0: stur            x2, [x0, #7]
    // 0xc2d6a4: mov             x3, x0
    // 0xc2d6a8: b               #0xc2d6b0
    // 0xc2d6ac: r3 = Null
    //     0xc2d6ac: mov             x3, NULL
    // 0xc2d6b0: ldur            x0, [fp, #-0x10]
    // 0xc2d6b4: stur            x3, [fp, #-0x28]
    // 0xc2d6b8: LoadField: r1 = r0->field_8f
    //     0xc2d6b8: ldur            x1, [x0, #0x8f]
    // 0xc2d6bc: cmp             x1, NULL
    // 0xc2d6c0: b.eq            #0xc2d714
    // 0xc2d6c4: mov             x1, x0
    // 0xc2d6c8: ldur            x2, [fp, #-0x20]
    // 0xc2d6cc: r0 = calculateLeadingGarbage()
    //     0xc2d6cc: bl              #0xc311a8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateLeadingGarbage
    // 0xc2d6d0: mov             x3, x0
    // 0xc2d6d4: ldur            x0, [fp, #-0x28]
    // 0xc2d6d8: stur            x3, [fp, #-0x30]
    // 0xc2d6dc: cmp             x0, NULL
    // 0xc2d6e0: b.eq            #0xc2d700
    // 0xc2d6e4: asr             x2, x0, #1
    // 0xc2d6e8: tbz             w0, #0, #0xc2d6f0
    // 0xc2d6ec: LoadField: r2 = r0->field_7
    //     0xc2d6ec: ldur            x2, [x0, #7]
    // 0xc2d6f0: ldur            x1, [fp, #-0x10]
    // 0xc2d6f4: r0 = calculateTrailingGarbage()
    //     0xc2d6f4: bl              #0xc310c8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateTrailingGarbage
    // 0xc2d6f8: mov             x3, x0
    // 0xc2d6fc: b               #0xc2d704
    // 0xc2d700: r3 = 0
    //     0xc2d700: movz            x3, #0
    // 0xc2d704: ldur            x1, [fp, #-0x10]
    // 0xc2d708: ldur            x2, [fp, #-0x30]
    // 0xc2d70c: r0 = collectGarbage()
    //     0xc2d70c: bl              #0xc30914  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc2d710: b               #0xc2d724
    // 0xc2d714: ldur            x1, [fp, #-0x10]
    // 0xc2d718: r2 = 0
    //     0xc2d718: movz            x2, #0
    // 0xc2d71c: r3 = 0
    //     0xc2d71c: movz            x3, #0
    // 0xc2d720: r0 = collectGarbage()
    //     0xc2d720: bl              #0xc30914  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc2d724: ldur            x0, [fp, #-0x10]
    // 0xc2d728: LoadField: r1 = r0->field_8f
    //     0xc2d728: ldur            x1, [x0, #0x8f]
    // 0xc2d72c: cmp             x1, NULL
    // 0xc2d730: b.ne            #0xc2d85c
    // 0xc2d734: ldur            x3, [fp, #-0x20]
    // 0xc2d738: mov             x1, x0
    // 0xc2d73c: mov             x2, x3
    // 0xc2d740: d0 = -1.000000
    //     0xc2d740: fmov            d0, #-1.00000000
    // 0xc2d744: r0 = indexToLayoutOffset()
    //     0xc2d744: bl              #0xc30688  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc2d748: ldur            x2, [fp, #-0x20]
    // 0xc2d74c: adds            x0, x2, x2
    // 0xc2d750: b.vc            #0xc2d75c
    // 0xc2d754: r0 = AllocateMintSharedWithFPURegs()
    //     0xc2d754: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xc2d758: StoreField: r0->field_7 = r2
    //     0xc2d758: stur            x2, [x0, #7]
    // 0xc2d75c: r1 = inline_Allocate_Double()
    //     0xc2d75c: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xc2d760: add             x1, x1, #0x10
    //     0xc2d764: cmp             x3, x1
    //     0xc2d768: b.ls            #0xc2eda4
    //     0xc2d76c: str             x1, [THR, #0x58]  ; THR::top
    //     0xc2d770: sub             x1, x1, #0xf
    //     0xc2d774: movz            x3, #0xe15c
    //     0xc2d778: movk            x3, #0x3, lsl #16
    //     0xc2d77c: stur            x3, [x1, #-1]
    // 0xc2d780: dmb             ish
    // 0xc2d784: StoreField: r1->field_7 = d0
    //     0xc2d784: stur            d0, [x1, #7]
    // 0xc2d788: stp             x1, x0, [SP]
    // 0xc2d78c: ldur            x1, [fp, #-0x10]
    // 0xc2d790: r4 = const [0, 0x3, 0x2, 0x1, index, 0x1, layoutOffset, 0x2, null]
    //     0xc2d790: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c3a0] List(9) [0, 0x3, 0x2, 0x1, "index", 0x1, "layoutOffset", 0x2, Null]
    //     0xc2d794: ldr             x4, [x4, #0x3a0]
    // 0xc2d798: r0 = addInitialChild()
    //     0xc2d798: bl              #0xc304d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0xc2d79c: tbz             w0, #4, #0xc2d848
    // 0xc2d7a0: ldur            x3, [fp, #-0x20]
    // 0xc2d7a4: cmp             x3, #0
    // 0xc2d7a8: b.gt            #0xc2d7b4
    // 0xc2d7ac: d0 = 0.000000
    //     0xc2d7ac: eor             v0.16b, v0.16b, v0.16b
    // 0xc2d7b0: b               #0xc2d7c0
    // 0xc2d7b4: ldur            x1, [fp, #-0x10]
    // 0xc2d7b8: d0 = -1.000000
    //     0xc2d7b8: fmov            d0, #-1.00000000
    // 0xc2d7bc: r0 = computeMaxScrollOffset()
    //     0xc2d7bc: bl              #0xc2fff0  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::computeMaxScrollOffset
    // 0xc2d7c0: ldur            x1, [fp, #-0x10]
    // 0xc2d7c4: stur            d0, [fp, #-0x70]
    // 0xc2d7c8: r0 = SliverGeometry()
    //     0xc2d7c8: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2d7cc: ldur            d0, [fp, #-0x70]
    // 0xc2d7d0: StoreField: r0->field_7 = d0
    //     0xc2d7d0: stur            d0, [x0, #7]
    // 0xc2d7d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2d7d4: stur            xzr, [x0, #0x17]
    // 0xc2d7d8: StoreField: r0->field_f = rZR
    //     0xc2d7d8: stur            xzr, [x0, #0xf]
    // 0xc2d7dc: StoreField: r0->field_27 = d0
    //     0xc2d7dc: stur            d0, [x0, #0x27]
    // 0xc2d7e0: StoreField: r0->field_2f = rZR
    //     0xc2d7e0: stur            xzr, [x0, #0x2f]
    // 0xc2d7e4: r4 = false
    //     0xc2d7e4: add             x4, NULL, #0x30  ; false
    // 0xc2d7e8: StoreField: r0->field_47 = r4
    //     0xc2d7e8: stur            x4, [x0, #0x47]
    // 0xc2d7ec: StoreField: r0->field_1f = rZR
    //     0xc2d7ec: stur            xzr, [x0, #0x1f]
    // 0xc2d7f0: StoreField: r0->field_37 = rZR
    //     0xc2d7f0: stur            xzr, [x0, #0x37]
    // 0xc2d7f4: StoreField: r0->field_57 = rZR
    //     0xc2d7f4: stur            xzr, [x0, #0x57]
    // 0xc2d7f8: d0 = 0.000000
    //     0xc2d7f8: eor             v0.16b, v0.16b, v0.16b
    // 0xc2d7fc: fcmp            d0, d0
    // 0xc2d800: r16 = true
    //     0xc2d800: add             x16, NULL, #0x20  ; true
    // 0xc2d804: r17 = false
    //     0xc2d804: add             x17, NULL, #0x30  ; false
    // 0xc2d808: csel            x1, x16, x17, gt
    // 0xc2d80c: StoreField: r0->field_3f = r1
    //     0xc2d80c: stur            x1, [x0, #0x3f]
    // 0xc2d810: ldur            x5, [fp, #-0x10]
    // 0xc2d814: stur            x0, [x5, #0x7f]
    // 0xc2d818: ldurb           w16, [x5, #-1]
    // 0xc2d81c: ldurb           w17, [x0, #-1]
    // 0xc2d820: and             x16, x17, x16, lsr #2
    // 0xc2d824: tst             x16, HEAP, lsr #32
    // 0xc2d828: b.eq            #0xc2d830
    // 0xc2d82c: r0 = WriteBarrierWrappers()
    //     0xc2d82c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xc2d830: ldur            x1, [fp, #-0x18]
    // 0xc2d834: r0 = didFinishLayout()
    //     0xc2d834: bl              #0xc2fed4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc2d838: r0 = Null
    //     0xc2d838: mov             x0, NULL
    // 0xc2d83c: LeaveFrame
    //     0xc2d83c: mov             SP, fp
    //     0xc2d840: ldp             fp, lr, [SP], #0x10
    // 0xc2d844: ret
    //     0xc2d844: ret             
    // 0xc2d848: ldur            x5, [fp, #-0x10]
    // 0xc2d84c: ldur            x3, [fp, #-0x20]
    // 0xc2d850: r4 = false
    //     0xc2d850: add             x4, NULL, #0x30  ; false
    // 0xc2d854: d0 = 0.000000
    //     0xc2d854: eor             v0.16b, v0.16b, v0.16b
    // 0xc2d858: b               #0xc2d86c
    // 0xc2d85c: mov             x5, x0
    // 0xc2d860: ldur            x3, [fp, #-0x20]
    // 0xc2d864: r4 = false
    //     0xc2d864: add             x4, NULL, #0x30  ; false
    // 0xc2d868: d0 = 0.000000
    //     0xc2d868: eor             v0.16b, v0.16b, v0.16b
    // 0xc2d86c: LoadField: r0 = r5->field_8f
    //     0xc2d86c: ldur            x0, [x5, #0x8f]
    // 0xc2d870: cmp             x0, NULL
    // 0xc2d874: b.eq            #0xc2edc0
    // 0xc2d878: LoadField: r6 = r0->field_7
    //     0xc2d878: ldur            x6, [x0, #7]
    // 0xc2d87c: stur            x6, [fp, #-0x38]
    // 0xc2d880: cmp             x6, NULL
    // 0xc2d884: b.eq            #0xc2edc4
    // 0xc2d888: mov             x0, x6
    // 0xc2d88c: r2 = Null
    //     0xc2d88c: mov             x2, NULL
    // 0xc2d890: r1 = Null
    //     0xc2d890: mov             x1, NULL
    // 0xc2d894: r4 = LoadClassIdInstr(r0)
    //     0xc2d894: ldur            x4, [x0, #-1]
    //     0xc2d898: ubfx            x4, x4, #0xc, #0x14
    // 0xc2d89c: r17 = -4217
    //     0xc2d89c: movn            x17, #0x1078
    // 0xc2d8a0: add             x4, x4, x17
    // 0xc2d8a4: cmp             x4, #1
    // 0xc2d8a8: b.ls            #0xc2d8c0
    // 0xc2d8ac: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2d8ac: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2d8b0: ldr             x8, [x8, #0x248]
    // 0xc2d8b4: r3 = Null
    //     0xc2d8b4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9078] Null
    //     0xc2d8b8: ldr             x3, [x3, #0x78]
    // 0xc2d8bc: r0 = DefaultTypeTest()
    //     0xc2d8bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2d8c0: ldur            x0, [fp, #-0x38]
    // 0xc2d8c4: LoadField: r1 = r0->field_27
    //     0xc2d8c4: ldur            x1, [x0, #0x27]
    // 0xc2d8c8: cmp             x1, NULL
    // 0xc2d8cc: b.eq            #0xc2edc8
    // 0xc2d8d0: asr             x0, x1, #1
    // 0xc2d8d4: tbz             w1, #0, #0xc2d8dc
    // 0xc2d8d8: LoadField: r0 = r1->field_7
    //     0xc2d8d8: ldur            x0, [x1, #7]
    // 0xc2d8dc: sub             x1, x0, #1
    // 0xc2d8e0: ldur            x3, [fp, #-0x10]
    // 0xc2d8e4: r4 = LoadClassIdInstr(r3)
    //     0xc2d8e4: ldur            x4, [x3, #-1]
    //     0xc2d8e8: ubfx            x4, x4, #0xc, #0x14
    // 0xc2d8ec: stur            x4, [fp, #-0x48]
    // 0xc2d8f0: mov             x6, x1
    // 0xc2d8f4: r7 = Null
    //     0xc2d8f4: mov             x7, NULL
    // 0xc2d8f8: ldur            x5, [fp, #-0x20]
    // 0xc2d8fc: stur            x7, [fp, #-0x40]
    // 0xc2d900: stur            x6, [fp, #-0x30]
    // 0xc2d904: CheckStackOverflow
    //     0xc2d904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d908: cmp             SP, x16
    //     0xc2d90c: b.ls            #0xc2edcc
    // 0xc2d910: cmp             x6, x5
    // 0xc2d914: b.lt            #0xc2deac
    // 0xc2d918: sub             x16, x4, #0xf84
    // 0xc2d91c: cmp             x16, #1
    // 0xc2d920: b.ls            #0xc2d92c
    // 0xc2d924: cmp             x4, #0xf82
    // 0xc2d928: b.eq            #0xc2d92c
    // 0xc2d92c: cmp             x4, #0xf82
    // 0xc2d930: b.ne            #0xc2d9f8
    // 0xc2d934: LoadField: r8 = r3->field_3f
    //     0xc2d934: ldur            x8, [x3, #0x3f]
    // 0xc2d938: stur            x8, [fp, #-0x38]
    // 0xc2d93c: cmp             x8, NULL
    // 0xc2d940: b.eq            #0xc2ebfc
    // 0xc2d944: mov             x0, x8
    // 0xc2d948: r2 = Null
    //     0xc2d948: mov             x2, NULL
    // 0xc2d94c: r1 = Null
    //     0xc2d94c: mov             x1, NULL
    // 0xc2d950: r4 = LoadClassIdInstr(r0)
    //     0xc2d950: ldur            x4, [x0, #-1]
    //     0xc2d954: ubfx            x4, x4, #0xc, #0x14
    // 0xc2d958: r17 = 4238
    //     0xc2d958: movz            x17, #0x108e
    // 0xc2d95c: cmp             x4, x17
    // 0xc2d960: b.eq            #0xc2d978
    // 0xc2d964: r8 = SliverConstraints
    //     0xc2d964: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2d968: ldr             x8, [x8, #0x1d8]
    // 0xc2d96c: r3 = Null
    //     0xc2d96c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9088] Null
    //     0xc2d970: ldr             x3, [x3, #0x88]
    // 0xc2d974: r0 = DefaultTypeTest()
    //     0xc2d974: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2d978: ldur            x1, [fp, #-0x38]
    // 0xc2d97c: r0 = axis()
    //     0xc2d97c: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2d980: r16 = Instance_Axis
    //     0xc2d980: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc2d984: cmp             x0, x16
    // 0xc2d988: b.ne            #0xc2d9a8
    // 0xc2d98c: ldur            x0, [fp, #-0x10]
    // 0xc2d990: LoadField: r1 = r0->field_af
    //     0xc2d990: ldur            x1, [x0, #0xaf]
    // 0xc2d994: cmp             x1, NULL
    // 0xc2d998: b.eq            #0xc2edd4
    // 0xc2d99c: r0 = size()
    //     0xc2d99c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2d9a0: LoadField: d0 = r0->field_f
    //     0xc2d9a0: ldur            d0, [x0, #0xf]
    // 0xc2d9a4: b               #0xc2d9c0
    // 0xc2d9a8: ldur            x0, [fp, #-0x10]
    // 0xc2d9ac: LoadField: r1 = r0->field_af
    //     0xc2d9ac: ldur            x1, [x0, #0xaf]
    // 0xc2d9b0: cmp             x1, NULL
    // 0xc2d9b4: b.eq            #0xc2edd8
    // 0xc2d9b8: r0 = size()
    //     0xc2d9b8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2d9bc: LoadField: d0 = r0->field_7
    //     0xc2d9bc: ldur            d0, [x0, #7]
    // 0xc2d9c0: r0 = inline_Allocate_Double()
    //     0xc2d9c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2d9c4: add             x0, x0, #0x10
    //     0xc2d9c8: cmp             x1, x0
    //     0xc2d9cc: b.ls            #0xc2eddc
    //     0xc2d9d0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2d9d4: sub             x0, x0, #0xf
    //     0xc2d9d8: movz            x1, #0xe15c
    //     0xc2d9dc: movk            x1, #0x3, lsl #16
    //     0xc2d9e0: stur            x1, [x0, #-1]
    // 0xc2d9e4: dmb             ish
    // 0xc2d9e8: StoreField: r0->field_7 = d0
    //     0xc2d9e8: stur            d0, [x0, #7]
    // 0xc2d9ec: mov             x4, x0
    // 0xc2d9f0: ldur            x3, [fp, #-0x10]
    // 0xc2d9f4: b               #0xc2dadc
    // 0xc2d9f8: mov             x3, x4
    // 0xc2d9fc: cmp             x3, #0xf83
    // 0xc2da00: b.ne            #0xc2da10
    // 0xc2da04: ldur            x3, [fp, #-0x10]
    // 0xc2da08: r4 = Null
    //     0xc2da08: mov             x4, NULL
    // 0xc2da0c: b               #0xc2dadc
    // 0xc2da10: cmp             x3, #0xf84
    // 0xc2da14: b.ne            #0xc2da58
    // 0xc2da18: ldur            x4, [fp, #-0x10]
    // 0xc2da1c: LoadField: d0 = r4->field_af
    //     0xc2da1c: ldur            d0, [x4, #0xaf]
    // 0xc2da20: r0 = inline_Allocate_Double()
    //     0xc2da20: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2da24: add             x0, x0, #0x10
    //     0xc2da28: cmp             x1, x0
    //     0xc2da2c: b.ls            #0xc2edec
    //     0xc2da30: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2da34: sub             x0, x0, #0xf
    //     0xc2da38: movz            x1, #0xe15c
    //     0xc2da3c: movk            x1, #0x3, lsl #16
    //     0xc2da40: stur            x1, [x0, #-1]
    // 0xc2da44: dmb             ish
    // 0xc2da48: StoreField: r0->field_7 = d0
    //     0xc2da48: stur            d0, [x0, #7]
    // 0xc2da4c: mov             x3, x4
    // 0xc2da50: mov             x4, x0
    // 0xc2da54: b               #0xc2dadc
    // 0xc2da58: ldur            x4, [fp, #-0x10]
    // 0xc2da5c: LoadField: r5 = r4->field_3f
    //     0xc2da5c: ldur            x5, [x4, #0x3f]
    // 0xc2da60: stur            x5, [fp, #-0x38]
    // 0xc2da64: cmp             x5, NULL
    // 0xc2da68: b.eq            #0xc2ec7c
    // 0xc2da6c: mov             x0, x5
    // 0xc2da70: r2 = Null
    //     0xc2da70: mov             x2, NULL
    // 0xc2da74: r1 = Null
    //     0xc2da74: mov             x1, NULL
    // 0xc2da78: r4 = LoadClassIdInstr(r0)
    //     0xc2da78: ldur            x4, [x0, #-1]
    //     0xc2da7c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2da80: r17 = 4238
    //     0xc2da80: movz            x17, #0x108e
    // 0xc2da84: cmp             x4, x17
    // 0xc2da88: b.eq            #0xc2daa0
    // 0xc2da8c: r8 = SliverConstraints
    //     0xc2da8c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2da90: ldr             x8, [x8, #0x1d8]
    // 0xc2da94: r3 = Null
    //     0xc2da94: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9098] Null
    //     0xc2da98: ldr             x3, [x3, #0x98]
    // 0xc2da9c: r0 = DefaultTypeTest()
    //     0xc2da9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2daa0: ldur            x0, [fp, #-0x38]
    // 0xc2daa4: LoadField: d0 = r0->field_4f
    //     0xc2daa4: ldur            d0, [x0, #0x4f]
    // 0xc2daa8: r0 = inline_Allocate_Double()
    //     0xc2daa8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2daac: add             x0, x0, #0x10
    //     0xc2dab0: cmp             x1, x0
    //     0xc2dab4: b.ls            #0xc2ee04
    //     0xc2dab8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2dabc: sub             x0, x0, #0xf
    //     0xc2dac0: movz            x1, #0xe15c
    //     0xc2dac4: movk            x1, #0x3, lsl #16
    //     0xc2dac8: stur            x1, [x0, #-1]
    // 0xc2dacc: dmb             ish
    // 0xc2dad0: StoreField: r0->field_7 = d0
    //     0xc2dad0: stur            d0, [x0, #7]
    // 0xc2dad4: mov             x4, x0
    // 0xc2dad8: ldur            x3, [fp, #-0x10]
    // 0xc2dadc: stur            x4, [fp, #-0x50]
    // 0xc2dae0: cmp             x4, NULL
    // 0xc2dae4: b.eq            #0xc2ee14
    // 0xc2dae8: LoadField: r5 = r3->field_3f
    //     0xc2dae8: ldur            x5, [x3, #0x3f]
    // 0xc2daec: stur            x5, [fp, #-0x38]
    // 0xc2daf0: cmp             x5, NULL
    // 0xc2daf4: b.eq            #0xc2ec5c
    // 0xc2daf8: mov             x0, x5
    // 0xc2dafc: r2 = Null
    //     0xc2dafc: mov             x2, NULL
    // 0xc2db00: r1 = Null
    //     0xc2db00: mov             x1, NULL
    // 0xc2db04: r4 = LoadClassIdInstr(r0)
    //     0xc2db04: ldur            x4, [x0, #-1]
    //     0xc2db08: ubfx            x4, x4, #0xc, #0x14
    // 0xc2db0c: r17 = 4238
    //     0xc2db0c: movz            x17, #0x108e
    // 0xc2db10: cmp             x4, x17
    // 0xc2db14: b.eq            #0xc2db2c
    // 0xc2db18: r8 = SliverConstraints
    //     0xc2db18: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2db1c: ldr             x8, [x8, #0x1d8]
    // 0xc2db20: r3 = Null
    //     0xc2db20: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc90a8] Null
    //     0xc2db24: ldr             x3, [x3, #0xa8]
    // 0xc2db28: r0 = DefaultTypeTest()
    //     0xc2db28: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2db2c: ldur            x16, [fp, #-0x50]
    // 0xc2db30: ldur            lr, [fp, #-0x50]
    // 0xc2db34: stp             lr, x16, [SP]
    // 0xc2db38: ldur            x1, [fp, #-0x38]
    // 0xc2db3c: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc2db3c: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc90b8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc2db40: ldr             x4, [x4, #0xb8]
    // 0xc2db44: r0 = asBoxConstraints()
    //     0xc2db44: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc2db48: ldur            x1, [fp, #-0x10]
    // 0xc2db4c: mov             x2, x0
    // 0xc2db50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2db50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2db54: r0 = insertAndLayoutLeadingChild()
    //     0xc2db54: bl              #0xc2fcdc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0xc2db58: mov             x3, x0
    // 0xc2db5c: stur            x3, [fp, #-0x50]
    // 0xc2db60: cmp             x3, NULL
    // 0xc2db64: b.eq            #0xc2ddec
    // 0xc2db68: ldur            x4, [fp, #-0x48]
    // 0xc2db6c: LoadField: r5 = r3->field_7
    //     0xc2db6c: ldur            x5, [x3, #7]
    // 0xc2db70: stur            x5, [fp, #-0x38]
    // 0xc2db74: cmp             x5, NULL
    // 0xc2db78: b.eq            #0xc2ee18
    // 0xc2db7c: mov             x0, x5
    // 0xc2db80: r2 = Null
    //     0xc2db80: mov             x2, NULL
    // 0xc2db84: r1 = Null
    //     0xc2db84: mov             x1, NULL
    // 0xc2db88: r4 = LoadClassIdInstr(r0)
    //     0xc2db88: ldur            x4, [x0, #-1]
    //     0xc2db8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2db90: r17 = -4217
    //     0xc2db90: movn            x17, #0x1078
    // 0xc2db94: add             x4, x4, x17
    // 0xc2db98: cmp             x4, #1
    // 0xc2db9c: b.ls            #0xc2dbb4
    // 0xc2dba0: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2dba0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2dba4: ldr             x8, [x8, #0x248]
    // 0xc2dba8: r3 = Null
    //     0xc2dba8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc90c0] Null
    //     0xc2dbac: ldr             x3, [x3, #0xc0]
    // 0xc2dbb0: r0 = DefaultTypeTest()
    //     0xc2dbb0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2dbb4: ldur            x3, [fp, #-0x48]
    // 0xc2dbb8: sub             x16, x3, #0xf84
    // 0xc2dbbc: cmp             x16, #1
    // 0xc2dbc0: b.ls            #0xc2dbcc
    // 0xc2dbc4: cmp             x3, #0xf82
    // 0xc2dbc8: b.eq            #0xc2dbcc
    // 0xc2dbcc: cmp             x3, #0xf82
    // 0xc2dbd0: b.ne            #0xc2dc94
    // 0xc2dbd4: ldur            x4, [fp, #-0x10]
    // 0xc2dbd8: LoadField: r5 = r4->field_3f
    //     0xc2dbd8: ldur            x5, [x4, #0x3f]
    // 0xc2dbdc: stur            x5, [fp, #-0x58]
    // 0xc2dbe0: cmp             x5, NULL
    // 0xc2dbe4: b.eq            #0xc2ec1c
    // 0xc2dbe8: mov             x0, x5
    // 0xc2dbec: r2 = Null
    //     0xc2dbec: mov             x2, NULL
    // 0xc2dbf0: r1 = Null
    //     0xc2dbf0: mov             x1, NULL
    // 0xc2dbf4: r4 = LoadClassIdInstr(r0)
    //     0xc2dbf4: ldur            x4, [x0, #-1]
    //     0xc2dbf8: ubfx            x4, x4, #0xc, #0x14
    // 0xc2dbfc: r17 = 4238
    //     0xc2dbfc: movz            x17, #0x108e
    // 0xc2dc00: cmp             x4, x17
    // 0xc2dc04: b.eq            #0xc2dc1c
    // 0xc2dc08: r8 = SliverConstraints
    //     0xc2dc08: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2dc0c: ldr             x8, [x8, #0x1d8]
    // 0xc2dc10: r3 = Null
    //     0xc2dc10: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc90d0] Null
    //     0xc2dc14: ldr             x3, [x3, #0xd0]
    // 0xc2dc18: r0 = DefaultTypeTest()
    //     0xc2dc18: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2dc1c: ldur            x1, [fp, #-0x58]
    // 0xc2dc20: r0 = axis()
    //     0xc2dc20: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2dc24: r16 = Instance_Axis
    //     0xc2dc24: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc2dc28: cmp             x0, x16
    // 0xc2dc2c: b.ne            #0xc2dc4c
    // 0xc2dc30: ldur            x0, [fp, #-0x10]
    // 0xc2dc34: LoadField: r1 = r0->field_af
    //     0xc2dc34: ldur            x1, [x0, #0xaf]
    // 0xc2dc38: cmp             x1, NULL
    // 0xc2dc3c: b.eq            #0xc2ee1c
    // 0xc2dc40: r0 = size()
    //     0xc2dc40: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2dc44: LoadField: d0 = r0->field_f
    //     0xc2dc44: ldur            d0, [x0, #0xf]
    // 0xc2dc48: b               #0xc2dc64
    // 0xc2dc4c: ldur            x0, [fp, #-0x10]
    // 0xc2dc50: LoadField: r1 = r0->field_af
    //     0xc2dc50: ldur            x1, [x0, #0xaf]
    // 0xc2dc54: cmp             x1, NULL
    // 0xc2dc58: b.eq            #0xc2ee20
    // 0xc2dc5c: r0 = size()
    //     0xc2dc5c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2dc60: LoadField: d0 = r0->field_7
    //     0xc2dc60: ldur            d0, [x0, #7]
    // 0xc2dc64: r0 = inline_Allocate_Double()
    //     0xc2dc64: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2dc68: add             x0, x0, #0x10
    //     0xc2dc6c: cmp             x1, x0
    //     0xc2dc70: b.ls            #0xc2ee24
    //     0xc2dc74: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2dc78: sub             x0, x0, #0xf
    //     0xc2dc7c: movz            x1, #0xe15c
    //     0xc2dc80: movk            x1, #0x3, lsl #16
    //     0xc2dc84: stur            x1, [x0, #-1]
    // 0xc2dc88: dmb             ish
    // 0xc2dc8c: StoreField: r0->field_7 = d0
    //     0xc2dc8c: stur            d0, [x0, #7]
    // 0xc2dc90: b               #0xc2dd60
    // 0xc2dc94: cmp             x3, #0xf83
    // 0xc2dc98: b.ne            #0xc2dca4
    // 0xc2dc9c: r0 = Null
    //     0xc2dc9c: mov             x0, NULL
    // 0xc2dca0: b               #0xc2dd60
    // 0xc2dca4: cmp             x3, #0xf84
    // 0xc2dca8: b.ne            #0xc2dce4
    // 0xc2dcac: ldur            x4, [fp, #-0x10]
    // 0xc2dcb0: LoadField: d0 = r4->field_af
    //     0xc2dcb0: ldur            d0, [x4, #0xaf]
    // 0xc2dcb4: r0 = inline_Allocate_Double()
    //     0xc2dcb4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2dcb8: add             x0, x0, #0x10
    //     0xc2dcbc: cmp             x1, x0
    //     0xc2dcc0: b.ls            #0xc2ee34
    //     0xc2dcc4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2dcc8: sub             x0, x0, #0xf
    //     0xc2dccc: movz            x1, #0xe15c
    //     0xc2dcd0: movk            x1, #0x3, lsl #16
    //     0xc2dcd4: stur            x1, [x0, #-1]
    // 0xc2dcd8: dmb             ish
    // 0xc2dcdc: StoreField: r0->field_7 = d0
    //     0xc2dcdc: stur            d0, [x0, #7]
    // 0xc2dce0: b               #0xc2dd60
    // 0xc2dce4: ldur            x4, [fp, #-0x10]
    // 0xc2dce8: LoadField: r5 = r4->field_3f
    //     0xc2dce8: ldur            x5, [x4, #0x3f]
    // 0xc2dcec: stur            x5, [fp, #-0x58]
    // 0xc2dcf0: cmp             x5, NULL
    // 0xc2dcf4: b.eq            #0xc2ec3c
    // 0xc2dcf8: mov             x0, x5
    // 0xc2dcfc: r2 = Null
    //     0xc2dcfc: mov             x2, NULL
    // 0xc2dd00: r1 = Null
    //     0xc2dd00: mov             x1, NULL
    // 0xc2dd04: r4 = LoadClassIdInstr(r0)
    //     0xc2dd04: ldur            x4, [x0, #-1]
    //     0xc2dd08: ubfx            x4, x4, #0xc, #0x14
    // 0xc2dd0c: r17 = 4238
    //     0xc2dd0c: movz            x17, #0x108e
    // 0xc2dd10: cmp             x4, x17
    // 0xc2dd14: b.eq            #0xc2dd2c
    // 0xc2dd18: r8 = SliverConstraints
    //     0xc2dd18: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2dd1c: ldr             x8, [x8, #0x1d8]
    // 0xc2dd20: r3 = Null
    //     0xc2dd20: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc90e0] Null
    //     0xc2dd24: ldr             x3, [x3, #0xe0]
    // 0xc2dd28: r0 = DefaultTypeTest()
    //     0xc2dd28: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2dd2c: ldur            x0, [fp, #-0x58]
    // 0xc2dd30: LoadField: d0 = r0->field_4f
    //     0xc2dd30: ldur            d0, [x0, #0x4f]
    // 0xc2dd34: r0 = inline_Allocate_Double()
    //     0xc2dd34: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2dd38: add             x0, x0, #0x10
    //     0xc2dd3c: cmp             x1, x0
    //     0xc2dd40: b.ls            #0xc2ee4c
    //     0xc2dd44: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2dd48: sub             x0, x0, #0xf
    //     0xc2dd4c: movz            x1, #0xe15c
    //     0xc2dd50: movk            x1, #0x3, lsl #16
    //     0xc2dd54: stur            x1, [x0, #-1]
    // 0xc2dd58: dmb             ish
    // 0xc2dd5c: StoreField: r0->field_7 = d0
    //     0xc2dd5c: stur            d0, [x0, #7]
    // 0xc2dd60: ldur            x3, [fp, #-0x40]
    // 0xc2dd64: ldur            x2, [fp, #-0x30]
    // 0xc2dd68: ldur            x1, [fp, #-0x38]
    // 0xc2dd6c: cmp             x0, NULL
    // 0xc2dd70: b.eq            #0xc2ee5c
    // 0xc2dd74: scvtf           d0, x2
    // 0xc2dd78: LoadField: d1 = r0->field_7
    //     0xc2dd78: ldur            d1, [x0, #7]
    // 0xc2dd7c: fmul            d2, d1, d0
    // 0xc2dd80: r0 = inline_Allocate_Double()
    //     0xc2dd80: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0xc2dd84: add             x0, x0, #0x10
    //     0xc2dd88: cmp             x4, x0
    //     0xc2dd8c: b.ls            #0xc2ee60
    //     0xc2dd90: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2dd94: sub             x0, x0, #0xf
    //     0xc2dd98: movz            x4, #0xe15c
    //     0xc2dd9c: movk            x4, #0x3, lsl #16
    //     0xc2dda0: stur            x4, [x0, #-1]
    // 0xc2dda4: dmb             ish
    // 0xc2dda8: StoreField: r0->field_7 = d2
    //     0xc2dda8: stur            d2, [x0, #7]
    // 0xc2ddac: stur            x0, [x1, #7]
    // 0xc2ddb0: ldurb           w16, [x1, #-1]
    // 0xc2ddb4: ldurb           w17, [x0, #-1]
    // 0xc2ddb8: and             x16, x17, x16, lsr #2
    // 0xc2ddbc: tst             x16, HEAP, lsr #32
    // 0xc2ddc0: b.eq            #0xc2ddc8
    // 0xc2ddc4: r0 = WriteBarrierWrappers()
    //     0xc2ddc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2ddc8: cmp             x3, NULL
    // 0xc2ddcc: b.ne            #0xc2ddd8
    // 0xc2ddd0: ldur            x7, [fp, #-0x50]
    // 0xc2ddd4: b               #0xc2dddc
    // 0xc2ddd8: mov             x7, x3
    // 0xc2dddc: sub             x6, x2, #1
    // 0xc2dde0: ldur            x3, [fp, #-0x10]
    // 0xc2dde4: ldur            x4, [fp, #-0x48]
    // 0xc2dde8: b               #0xc2d8f8
    // 0xc2ddec: ldur            x0, [fp, #-0x10]
    // 0xc2ddf0: ldur            x2, [fp, #-0x30]
    // 0xc2ddf4: mov             x1, x0
    // 0xc2ddf8: d0 = -1.000000
    //     0xc2ddf8: fmov            d0, #-1.00000000
    // 0xc2ddfc: r0 = indexToLayoutOffset()
    //     0xc2ddfc: bl              #0xc30688  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc2de00: stur            d0, [fp, #-0x70]
    // 0xc2de04: r0 = SliverGeometry()
    //     0xc2de04: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2de08: StoreField: r0->field_7 = rZR
    //     0xc2de08: stur            xzr, [x0, #7]
    // 0xc2de0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2de0c: stur            xzr, [x0, #0x17]
    // 0xc2de10: StoreField: r0->field_f = rZR
    //     0xc2de10: stur            xzr, [x0, #0xf]
    // 0xc2de14: StoreField: r0->field_27 = rZR
    //     0xc2de14: stur            xzr, [x0, #0x27]
    // 0xc2de18: StoreField: r0->field_2f = rZR
    //     0xc2de18: stur            xzr, [x0, #0x2f]
    // 0xc2de1c: r1 = false
    //     0xc2de1c: add             x1, NULL, #0x30  ; false
    // 0xc2de20: StoreField: r0->field_47 = r1
    //     0xc2de20: stur            x1, [x0, #0x47]
    // 0xc2de24: ldur            d0, [fp, #-0x70]
    // 0xc2de28: r1 = inline_Allocate_Double()
    //     0xc2de28: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xc2de2c: add             x1, x1, #0x10
    //     0xc2de30: cmp             x2, x1
    //     0xc2de34: b.ls            #0xc2ee80
    //     0xc2de38: str             x1, [THR, #0x58]  ; THR::top
    //     0xc2de3c: sub             x1, x1, #0xf
    //     0xc2de40: movz            x2, #0xe15c
    //     0xc2de44: movk            x2, #0x3, lsl #16
    //     0xc2de48: stur            x2, [x1, #-1]
    // 0xc2de4c: dmb             ish
    // 0xc2de50: StoreField: r1->field_7 = d0
    //     0xc2de50: stur            d0, [x1, #7]
    // 0xc2de54: StoreField: r0->field_4f = r1
    //     0xc2de54: stur            x1, [x0, #0x4f]
    // 0xc2de58: StoreField: r0->field_1f = rZR
    //     0xc2de58: stur            xzr, [x0, #0x1f]
    // 0xc2de5c: StoreField: r0->field_37 = rZR
    //     0xc2de5c: stur            xzr, [x0, #0x37]
    // 0xc2de60: StoreField: r0->field_57 = rZR
    //     0xc2de60: stur            xzr, [x0, #0x57]
    // 0xc2de64: d0 = 0.000000
    //     0xc2de64: eor             v0.16b, v0.16b, v0.16b
    // 0xc2de68: fcmp            d0, d0
    // 0xc2de6c: r16 = true
    //     0xc2de6c: add             x16, NULL, #0x20  ; true
    // 0xc2de70: r17 = false
    //     0xc2de70: add             x17, NULL, #0x30  ; false
    // 0xc2de74: csel            x1, x16, x17, gt
    // 0xc2de78: StoreField: r0->field_3f = r1
    //     0xc2de78: stur            x1, [x0, #0x3f]
    // 0xc2de7c: ldur            x4, [fp, #-0x10]
    // 0xc2de80: stur            x0, [x4, #0x7f]
    // 0xc2de84: ldurb           w16, [x4, #-1]
    // 0xc2de88: ldurb           w17, [x0, #-1]
    // 0xc2de8c: and             x16, x17, x16, lsr #2
    // 0xc2de90: tst             x16, HEAP, lsr #32
    // 0xc2de94: b.eq            #0xc2de9c
    // 0xc2de98: r0 = WriteBarrierWrappers()
    //     0xc2de98: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc2de9c: r0 = Null
    //     0xc2de9c: mov             x0, NULL
    // 0xc2dea0: LeaveFrame
    //     0xc2dea0: mov             SP, fp
    //     0xc2dea4: ldp             fp, lr, [SP], #0x10
    // 0xc2dea8: ret
    //     0xc2dea8: ret             
    // 0xc2deac: mov             x4, x3
    // 0xc2deb0: mov             x3, x7
    // 0xc2deb4: d0 = 0.000000
    //     0xc2deb4: eor             v0.16b, v0.16b, v0.16b
    // 0xc2deb8: cmp             x3, NULL
    // 0xc2debc: b.ne            #0xc2e020
    // 0xc2dec0: LoadField: r3 = r4->field_8f
    //     0xc2dec0: ldur            x3, [x4, #0x8f]
    // 0xc2dec4: stur            x3, [fp, #-0x50]
    // 0xc2dec8: cmp             x3, NULL
    // 0xc2decc: b.eq            #0xc2ee9c
    // 0xc2ded0: LoadField: r5 = r3->field_7
    //     0xc2ded0: ldur            x5, [x3, #7]
    // 0xc2ded4: stur            x5, [fp, #-0x38]
    // 0xc2ded8: cmp             x5, NULL
    // 0xc2dedc: b.eq            #0xc2eea0
    // 0xc2dee0: mov             x0, x5
    // 0xc2dee4: r2 = Null
    //     0xc2dee4: mov             x2, NULL
    // 0xc2dee8: r1 = Null
    //     0xc2dee8: mov             x1, NULL
    // 0xc2deec: r4 = LoadClassIdInstr(r0)
    //     0xc2deec: ldur            x4, [x0, #-1]
    //     0xc2def0: ubfx            x4, x4, #0xc, #0x14
    // 0xc2def4: r17 = -4217
    //     0xc2def4: movn            x17, #0x1078
    // 0xc2def8: add             x4, x4, x17
    // 0xc2defc: cmp             x4, #1
    // 0xc2df00: b.ls            #0xc2df18
    // 0xc2df04: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2df04: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2df08: ldr             x8, [x8, #0x248]
    // 0xc2df0c: r3 = Null
    //     0xc2df0c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc90f0] Null
    //     0xc2df10: ldr             x3, [x3, #0xf0]
    // 0xc2df14: r0 = DefaultTypeTest()
    //     0xc2df14: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2df18: ldur            x0, [fp, #-0x38]
    // 0xc2df1c: LoadField: r1 = r0->field_27
    //     0xc2df1c: ldur            x1, [x0, #0x27]
    // 0xc2df20: cmp             x1, NULL
    // 0xc2df24: b.eq            #0xc2eea4
    // 0xc2df28: ldur            x1, [fp, #-0x10]
    // 0xc2df2c: r0 = _getChildConstraints()
    //     0xc2df2c: bl              #0xc2f9d0  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::_getChildConstraints
    // 0xc2df30: ldur            x1, [fp, #-0x50]
    // 0xc2df34: r2 = LoadClassIdInstr(r1)
    //     0xc2df34: ldur            x2, [x1, #-1]
    //     0xc2df38: ubfx            x2, x2, #0xc, #0x14
    // 0xc2df3c: mov             x16, x0
    // 0xc2df40: mov             x0, x2
    // 0xc2df44: mov             x2, x16
    // 0xc2df48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2df48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2df4c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2df4c: movz            x17, #0x575c
    //     0xc2df50: movk            x17, #0x2, lsl #16
    //     0xc2df54: add             lr, x0, x17
    //     0xc2df58: ldr             lr, [x21, lr, lsl #3]
    //     0xc2df5c: blr             lr
    // 0xc2df60: ldur            x3, [fp, #-0x10]
    // 0xc2df64: LoadField: r0 = r3->field_8f
    //     0xc2df64: ldur            x0, [x3, #0x8f]
    // 0xc2df68: cmp             x0, NULL
    // 0xc2df6c: b.eq            #0xc2eea8
    // 0xc2df70: LoadField: r4 = r0->field_7
    //     0xc2df70: ldur            x4, [x0, #7]
    // 0xc2df74: stur            x4, [fp, #-0x38]
    // 0xc2df78: cmp             x4, NULL
    // 0xc2df7c: b.eq            #0xc2eeac
    // 0xc2df80: mov             x0, x4
    // 0xc2df84: r2 = Null
    //     0xc2df84: mov             x2, NULL
    // 0xc2df88: r1 = Null
    //     0xc2df88: mov             x1, NULL
    // 0xc2df8c: r4 = LoadClassIdInstr(r0)
    //     0xc2df8c: ldur            x4, [x0, #-1]
    //     0xc2df90: ubfx            x4, x4, #0xc, #0x14
    // 0xc2df94: r17 = -4217
    //     0xc2df94: movn            x17, #0x1078
    // 0xc2df98: add             x4, x4, x17
    // 0xc2df9c: cmp             x4, #1
    // 0xc2dfa0: b.ls            #0xc2dfb8
    // 0xc2dfa4: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2dfa4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2dfa8: ldr             x8, [x8, #0x248]
    // 0xc2dfac: r3 = Null
    //     0xc2dfac: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9100] Null
    //     0xc2dfb0: ldr             x3, [x3, #0x100]
    // 0xc2dfb4: r0 = DefaultTypeTest()
    //     0xc2dfb4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2dfb8: ldur            x1, [fp, #-0x10]
    // 0xc2dfbc: ldur            x2, [fp, #-0x20]
    // 0xc2dfc0: d0 = -1.000000
    //     0xc2dfc0: fmov            d0, #-1.00000000
    // 0xc2dfc4: r0 = indexToLayoutOffset()
    //     0xc2dfc4: bl              #0xc30688  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc2dfc8: r0 = inline_Allocate_Double()
    //     0xc2dfc8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2dfcc: add             x0, x0, #0x10
    //     0xc2dfd0: cmp             x1, x0
    //     0xc2dfd4: b.ls            #0xc2eeb0
    //     0xc2dfd8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2dfdc: sub             x0, x0, #0xf
    //     0xc2dfe0: movz            x1, #0xe15c
    //     0xc2dfe4: movk            x1, #0x3, lsl #16
    //     0xc2dfe8: stur            x1, [x0, #-1]
    // 0xc2dfec: dmb             ish
    // 0xc2dff0: StoreField: r0->field_7 = d0
    //     0xc2dff0: stur            d0, [x0, #7]
    // 0xc2dff4: ldur            x1, [fp, #-0x38]
    // 0xc2dff8: stur            x0, [x1, #7]
    // 0xc2dffc: ldurb           w16, [x1, #-1]
    // 0xc2e000: ldurb           w17, [x0, #-1]
    // 0xc2e004: and             x16, x17, x16, lsr #2
    // 0xc2e008: tst             x16, HEAP, lsr #32
    // 0xc2e00c: b.eq            #0xc2e014
    // 0xc2e010: r0 = WriteBarrierWrappers()
    //     0xc2e010: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2e014: ldur            x4, [fp, #-0x10]
    // 0xc2e018: LoadField: r0 = r4->field_8f
    //     0xc2e018: ldur            x0, [x4, #0x8f]
    // 0xc2e01c: mov             x3, x0
    // 0xc2e020: stur            x3, [fp, #-0x40]
    // 0xc2e024: cmp             x3, NULL
    // 0xc2e028: b.eq            #0xc2eec0
    // 0xc2e02c: LoadField: r5 = r3->field_7
    //     0xc2e02c: ldur            x5, [x3, #7]
    // 0xc2e030: stur            x5, [fp, #-0x38]
    // 0xc2e034: cmp             x5, NULL
    // 0xc2e038: b.eq            #0xc2eec4
    // 0xc2e03c: mov             x0, x5
    // 0xc2e040: r2 = Null
    //     0xc2e040: mov             x2, NULL
    // 0xc2e044: r1 = Null
    //     0xc2e044: mov             x1, NULL
    // 0xc2e048: r4 = LoadClassIdInstr(r0)
    //     0xc2e048: ldur            x4, [x0, #-1]
    //     0xc2e04c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e050: r17 = -4217
    //     0xc2e050: movn            x17, #0x1078
    // 0xc2e054: add             x4, x4, x17
    // 0xc2e058: cmp             x4, #1
    // 0xc2e05c: b.ls            #0xc2e074
    // 0xc2e060: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2e060: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2e064: ldr             x8, [x8, #0x248]
    // 0xc2e068: r3 = Null
    //     0xc2e068: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9110] Null
    //     0xc2e06c: ldr             x3, [x3, #0x110]
    // 0xc2e070: r0 = DefaultTypeTest()
    //     0xc2e070: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e074: ldur            x0, [fp, #-0x38]
    // 0xc2e078: LoadField: r1 = r0->field_27
    //     0xc2e078: ldur            x1, [x0, #0x27]
    // 0xc2e07c: cmp             x1, NULL
    // 0xc2e080: b.eq            #0xc2eec8
    // 0xc2e084: asr             x0, x1, #1
    // 0xc2e088: tbz             w1, #0, #0xc2e090
    // 0xc2e08c: LoadField: r0 = r1->field_7
    //     0xc2e08c: ldur            x0, [x1, #7]
    // 0xc2e090: add             x1, x0, #1
    // 0xc2e094: ldur            x3, [fp, #-0x10]
    // 0xc2e098: r4 = LoadClassIdInstr(r3)
    //     0xc2e098: ldur            x4, [x3, #-1]
    //     0xc2e09c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e0a0: stur            x4, [fp, #-0x68]
    // 0xc2e0a4: r5 = LoadClassIdInstr(r3)
    //     0xc2e0a4: ldur            x5, [x3, #-1]
    //     0xc2e0a8: ubfx            x5, x5, #0xc, #0x14
    // 0xc2e0ac: stur            x5, [fp, #-0x60]
    // 0xc2e0b0: r6 = LoadClassIdInstr(r3)
    //     0xc2e0b0: ldur            x6, [x3, #-1]
    //     0xc2e0b4: ubfx            x6, x6, #0xc, #0x14
    // 0xc2e0b8: stur            x6, [fp, #-0x48]
    // 0xc2e0bc: ldur            x9, [fp, #-0x40]
    // 0xc2e0c0: mov             x8, x1
    // 0xc2e0c4: ldur            x7, [fp, #-0x28]
    // 0xc2e0c8: stur            x9, [fp, #-0x40]
    // 0xc2e0cc: stur            x8, [fp, #-0x30]
    // 0xc2e0d0: CheckStackOverflow
    //     0xc2e0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2e0d4: cmp             SP, x16
    //     0xc2e0d8: b.ls            #0xc2eecc
    // 0xc2e0dc: cmp             x7, NULL
    // 0xc2e0e0: b.eq            #0xc2e0f8
    // 0xc2e0e4: asr             x0, x7, #1
    // 0xc2e0e8: tbz             w7, #0, #0xc2e0f0
    // 0xc2e0ec: LoadField: r0 = r7->field_7
    //     0xc2e0ec: ldur            x0, [x7, #7]
    // 0xc2e0f0: cmp             x8, x0
    // 0xc2e0f4: b.gt            #0xc2e960
    // 0xc2e0f8: LoadField: r10 = r9->field_7
    //     0xc2e0f8: ldur            x10, [x9, #7]
    // 0xc2e0fc: stur            x10, [fp, #-0x38]
    // 0xc2e100: cmp             x10, NULL
    // 0xc2e104: b.eq            #0xc2eed4
    // 0xc2e108: mov             x0, x10
    // 0xc2e10c: r2 = Null
    //     0xc2e10c: mov             x2, NULL
    // 0xc2e110: r1 = Null
    //     0xc2e110: mov             x1, NULL
    // 0xc2e114: r4 = LoadClassIdInstr(r0)
    //     0xc2e114: ldur            x4, [x0, #-1]
    //     0xc2e118: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e11c: r17 = -4217
    //     0xc2e11c: movn            x17, #0x1078
    // 0xc2e120: add             x4, x4, x17
    // 0xc2e124: cmp             x4, #1
    // 0xc2e128: b.ls            #0xc2e140
    // 0xc2e12c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2e12c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2e130: ldr             x8, [x8, #0x248]
    // 0xc2e134: r3 = Null
    //     0xc2e134: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9120] Null
    //     0xc2e138: ldr             x3, [x3, #0x120]
    // 0xc2e13c: r0 = DefaultTypeTest()
    //     0xc2e13c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e140: ldur            x0, [fp, #-0x38]
    // 0xc2e144: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc2e144: ldur            x3, [x0, #0x17]
    // 0xc2e148: stur            x3, [fp, #-0x50]
    // 0xc2e14c: cmp             x3, NULL
    // 0xc2e150: b.ne            #0xc2e15c
    // 0xc2e154: ldur            x3, [fp, #-0x30]
    // 0xc2e158: b               #0xc2e1d0
    // 0xc2e15c: ldur            x4, [fp, #-0x30]
    // 0xc2e160: LoadField: r5 = r3->field_7
    //     0xc2e160: ldur            x5, [x3, #7]
    // 0xc2e164: stur            x5, [fp, #-0x38]
    // 0xc2e168: cmp             x5, NULL
    // 0xc2e16c: b.eq            #0xc2eed8
    // 0xc2e170: mov             x0, x5
    // 0xc2e174: r2 = Null
    //     0xc2e174: mov             x2, NULL
    // 0xc2e178: r1 = Null
    //     0xc2e178: mov             x1, NULL
    // 0xc2e17c: r4 = LoadClassIdInstr(r0)
    //     0xc2e17c: ldur            x4, [x0, #-1]
    //     0xc2e180: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e184: r17 = -4217
    //     0xc2e184: movn            x17, #0x1078
    // 0xc2e188: add             x4, x4, x17
    // 0xc2e18c: cmp             x4, #1
    // 0xc2e190: b.ls            #0xc2e1a8
    // 0xc2e194: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2e194: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2e198: ldr             x8, [x8, #0x248]
    // 0xc2e19c: r3 = Null
    //     0xc2e19c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9130] Null
    //     0xc2e1a0: ldr             x3, [x3, #0x130]
    // 0xc2e1a4: r0 = DefaultTypeTest()
    //     0xc2e1a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e1a8: ldur            x0, [fp, #-0x38]
    // 0xc2e1ac: LoadField: r1 = r0->field_27
    //     0xc2e1ac: ldur            x1, [x0, #0x27]
    // 0xc2e1b0: cmp             x1, NULL
    // 0xc2e1b4: b.eq            #0xc2eedc
    // 0xc2e1b8: asr             x0, x1, #1
    // 0xc2e1bc: tbz             w1, #0, #0xc2e1c4
    // 0xc2e1c0: LoadField: r0 = r1->field_7
    //     0xc2e1c0: ldur            x0, [x1, #7]
    // 0xc2e1c4: ldur            x3, [fp, #-0x30]
    // 0xc2e1c8: cmp             x0, x3
    // 0xc2e1cc: b.eq            #0xc2e444
    // 0xc2e1d0: ldur            x4, [fp, #-0x48]
    // 0xc2e1d4: sub             x16, x4, #0xf84
    // 0xc2e1d8: cmp             x16, #1
    // 0xc2e1dc: b.ls            #0xc2e1e8
    // 0xc2e1e0: cmp             x4, #0xf82
    // 0xc2e1e4: b.eq            #0xc2e1e8
    // 0xc2e1e8: cmp             x4, #0xf82
    // 0xc2e1ec: b.ne            #0xc2e2b8
    // 0xc2e1f0: ldur            x5, [fp, #-0x10]
    // 0xc2e1f4: LoadField: r6 = r5->field_3f
    //     0xc2e1f4: ldur            x6, [x5, #0x3f]
    // 0xc2e1f8: stur            x6, [fp, #-0x38]
    // 0xc2e1fc: cmp             x6, NULL
    // 0xc2e200: b.eq            #0xc2ec9c
    // 0xc2e204: mov             x0, x6
    // 0xc2e208: r2 = Null
    //     0xc2e208: mov             x2, NULL
    // 0xc2e20c: r1 = Null
    //     0xc2e20c: mov             x1, NULL
    // 0xc2e210: r4 = LoadClassIdInstr(r0)
    //     0xc2e210: ldur            x4, [x0, #-1]
    //     0xc2e214: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e218: r17 = 4238
    //     0xc2e218: movz            x17, #0x108e
    // 0xc2e21c: cmp             x4, x17
    // 0xc2e220: b.eq            #0xc2e238
    // 0xc2e224: r8 = SliverConstraints
    //     0xc2e224: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2e228: ldr             x8, [x8, #0x1d8]
    // 0xc2e22c: r3 = Null
    //     0xc2e22c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9140] Null
    //     0xc2e230: ldr             x3, [x3, #0x140]
    // 0xc2e234: r0 = DefaultTypeTest()
    //     0xc2e234: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e238: ldur            x1, [fp, #-0x38]
    // 0xc2e23c: r0 = axis()
    //     0xc2e23c: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2e240: r16 = Instance_Axis
    //     0xc2e240: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc2e244: cmp             x0, x16
    // 0xc2e248: b.ne            #0xc2e268
    // 0xc2e24c: ldur            x0, [fp, #-0x10]
    // 0xc2e250: LoadField: r1 = r0->field_af
    //     0xc2e250: ldur            x1, [x0, #0xaf]
    // 0xc2e254: cmp             x1, NULL
    // 0xc2e258: b.eq            #0xc2eee0
    // 0xc2e25c: r0 = size()
    //     0xc2e25c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2e260: LoadField: d0 = r0->field_f
    //     0xc2e260: ldur            d0, [x0, #0xf]
    // 0xc2e264: b               #0xc2e280
    // 0xc2e268: ldur            x0, [fp, #-0x10]
    // 0xc2e26c: LoadField: r1 = r0->field_af
    //     0xc2e26c: ldur            x1, [x0, #0xaf]
    // 0xc2e270: cmp             x1, NULL
    // 0xc2e274: b.eq            #0xc2eee4
    // 0xc2e278: r0 = size()
    //     0xc2e278: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2e27c: LoadField: d0 = r0->field_7
    //     0xc2e27c: ldur            d0, [x0, #7]
    // 0xc2e280: r0 = inline_Allocate_Double()
    //     0xc2e280: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2e284: add             x0, x0, #0x10
    //     0xc2e288: cmp             x1, x0
    //     0xc2e28c: b.ls            #0xc2eee8
    //     0xc2e290: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e294: sub             x0, x0, #0xf
    //     0xc2e298: movz            x1, #0xe15c
    //     0xc2e29c: movk            x1, #0x3, lsl #16
    //     0xc2e2a0: stur            x1, [x0, #-1]
    // 0xc2e2a4: dmb             ish
    // 0xc2e2a8: StoreField: r0->field_7 = d0
    //     0xc2e2a8: stur            d0, [x0, #7]
    // 0xc2e2ac: mov             x4, x0
    // 0xc2e2b0: ldur            x3, [fp, #-0x10]
    // 0xc2e2b4: b               #0xc2e39c
    // 0xc2e2b8: mov             x3, x4
    // 0xc2e2bc: cmp             x3, #0xf83
    // 0xc2e2c0: b.ne            #0xc2e2d0
    // 0xc2e2c4: ldur            x3, [fp, #-0x10]
    // 0xc2e2c8: r4 = Null
    //     0xc2e2c8: mov             x4, NULL
    // 0xc2e2cc: b               #0xc2e39c
    // 0xc2e2d0: cmp             x3, #0xf84
    // 0xc2e2d4: b.ne            #0xc2e318
    // 0xc2e2d8: ldur            x4, [fp, #-0x10]
    // 0xc2e2dc: LoadField: d0 = r4->field_af
    //     0xc2e2dc: ldur            d0, [x4, #0xaf]
    // 0xc2e2e0: r0 = inline_Allocate_Double()
    //     0xc2e2e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2e2e4: add             x0, x0, #0x10
    //     0xc2e2e8: cmp             x1, x0
    //     0xc2e2ec: b.ls            #0xc2eef8
    //     0xc2e2f0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e2f4: sub             x0, x0, #0xf
    //     0xc2e2f8: movz            x1, #0xe15c
    //     0xc2e2fc: movk            x1, #0x3, lsl #16
    //     0xc2e300: stur            x1, [x0, #-1]
    // 0xc2e304: dmb             ish
    // 0xc2e308: StoreField: r0->field_7 = d0
    //     0xc2e308: stur            d0, [x0, #7]
    // 0xc2e30c: mov             x3, x4
    // 0xc2e310: mov             x4, x0
    // 0xc2e314: b               #0xc2e39c
    // 0xc2e318: ldur            x4, [fp, #-0x10]
    // 0xc2e31c: LoadField: r5 = r4->field_3f
    //     0xc2e31c: ldur            x5, [x4, #0x3f]
    // 0xc2e320: stur            x5, [fp, #-0x38]
    // 0xc2e324: cmp             x5, NULL
    // 0xc2e328: b.eq            #0xc2ecdc
    // 0xc2e32c: mov             x0, x5
    // 0xc2e330: r2 = Null
    //     0xc2e330: mov             x2, NULL
    // 0xc2e334: r1 = Null
    //     0xc2e334: mov             x1, NULL
    // 0xc2e338: r4 = LoadClassIdInstr(r0)
    //     0xc2e338: ldur            x4, [x0, #-1]
    //     0xc2e33c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e340: r17 = 4238
    //     0xc2e340: movz            x17, #0x108e
    // 0xc2e344: cmp             x4, x17
    // 0xc2e348: b.eq            #0xc2e360
    // 0xc2e34c: r8 = SliverConstraints
    //     0xc2e34c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2e350: ldr             x8, [x8, #0x1d8]
    // 0xc2e354: r3 = Null
    //     0xc2e354: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9150] Null
    //     0xc2e358: ldr             x3, [x3, #0x150]
    // 0xc2e35c: r0 = DefaultTypeTest()
    //     0xc2e35c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e360: ldur            x0, [fp, #-0x38]
    // 0xc2e364: LoadField: d0 = r0->field_4f
    //     0xc2e364: ldur            d0, [x0, #0x4f]
    // 0xc2e368: r0 = inline_Allocate_Double()
    //     0xc2e368: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2e36c: add             x0, x0, #0x10
    //     0xc2e370: cmp             x1, x0
    //     0xc2e374: b.ls            #0xc2ef10
    //     0xc2e378: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e37c: sub             x0, x0, #0xf
    //     0xc2e380: movz            x1, #0xe15c
    //     0xc2e384: movk            x1, #0x3, lsl #16
    //     0xc2e388: stur            x1, [x0, #-1]
    // 0xc2e38c: dmb             ish
    // 0xc2e390: StoreField: r0->field_7 = d0
    //     0xc2e390: stur            d0, [x0, #7]
    // 0xc2e394: mov             x4, x0
    // 0xc2e398: ldur            x3, [fp, #-0x10]
    // 0xc2e39c: stur            x4, [fp, #-0x58]
    // 0xc2e3a0: cmp             x4, NULL
    // 0xc2e3a4: b.eq            #0xc2ef20
    // 0xc2e3a8: LoadField: r5 = r3->field_3f
    //     0xc2e3a8: ldur            x5, [x3, #0x3f]
    // 0xc2e3ac: stur            x5, [fp, #-0x38]
    // 0xc2e3b0: cmp             x5, NULL
    // 0xc2e3b4: b.eq            #0xc2ecbc
    // 0xc2e3b8: mov             x0, x5
    // 0xc2e3bc: r2 = Null
    //     0xc2e3bc: mov             x2, NULL
    // 0xc2e3c0: r1 = Null
    //     0xc2e3c0: mov             x1, NULL
    // 0xc2e3c4: r4 = LoadClassIdInstr(r0)
    //     0xc2e3c4: ldur            x4, [x0, #-1]
    //     0xc2e3c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e3cc: r17 = 4238
    //     0xc2e3cc: movz            x17, #0x108e
    // 0xc2e3d0: cmp             x4, x17
    // 0xc2e3d4: b.eq            #0xc2e3ec
    // 0xc2e3d8: r8 = SliverConstraints
    //     0xc2e3d8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2e3dc: ldr             x8, [x8, #0x1d8]
    // 0xc2e3e0: r3 = Null
    //     0xc2e3e0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9160] Null
    //     0xc2e3e4: ldr             x3, [x3, #0x160]
    // 0xc2e3e8: r0 = DefaultTypeTest()
    //     0xc2e3e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e3ec: ldur            x16, [fp, #-0x58]
    // 0xc2e3f0: ldur            lr, [fp, #-0x58]
    // 0xc2e3f4: stp             lr, x16, [SP]
    // 0xc2e3f8: ldur            x1, [fp, #-0x38]
    // 0xc2e3fc: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc2e3fc: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc90b8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc2e400: ldr             x4, [x4, #0xb8]
    // 0xc2e404: r0 = asBoxConstraints()
    //     0xc2e404: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc2e408: ldur            x1, [fp, #-0x10]
    // 0xc2e40c: mov             x2, x0
    // 0xc2e410: ldur            x3, [fp, #-0x40]
    // 0xc2e414: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc2e414: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc2e418: r0 = insertAndLayoutChild()
    //     0xc2e418: bl              #0xc2f290  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0xc2e41c: cmp             x0, NULL
    // 0xc2e420: b.eq            #0xc2e42c
    // 0xc2e424: mov             x9, x0
    // 0xc2e428: b               #0xc2e6b0
    // 0xc2e42c: ldur            x1, [fp, #-0x10]
    // 0xc2e430: ldur            x2, [fp, #-0x30]
    // 0xc2e434: d0 = -1.000000
    //     0xc2e434: fmov            d0, #-1.00000000
    // 0xc2e438: r0 = indexToLayoutOffset()
    //     0xc2e438: bl              #0xc30688  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc2e43c: mov             v1.16b, v0.16b
    // 0xc2e440: b               #0xc2e964
    // 0xc2e444: ldur            x3, [fp, #-0x68]
    // 0xc2e448: sub             x16, x3, #0xf84
    // 0xc2e44c: cmp             x16, #1
    // 0xc2e450: b.ls            #0xc2e45c
    // 0xc2e454: cmp             x3, #0xf82
    // 0xc2e458: b.eq            #0xc2e45c
    // 0xc2e45c: cmp             x3, #0xf82
    // 0xc2e460: b.ne            #0xc2e52c
    // 0xc2e464: ldur            x4, [fp, #-0x10]
    // 0xc2e468: LoadField: r5 = r4->field_3f
    //     0xc2e468: ldur            x5, [x4, #0x3f]
    // 0xc2e46c: stur            x5, [fp, #-0x38]
    // 0xc2e470: cmp             x5, NULL
    // 0xc2e474: b.eq            #0xc2ecfc
    // 0xc2e478: mov             x0, x5
    // 0xc2e47c: r2 = Null
    //     0xc2e47c: mov             x2, NULL
    // 0xc2e480: r1 = Null
    //     0xc2e480: mov             x1, NULL
    // 0xc2e484: r4 = LoadClassIdInstr(r0)
    //     0xc2e484: ldur            x4, [x0, #-1]
    //     0xc2e488: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e48c: r17 = 4238
    //     0xc2e48c: movz            x17, #0x108e
    // 0xc2e490: cmp             x4, x17
    // 0xc2e494: b.eq            #0xc2e4ac
    // 0xc2e498: r8 = SliverConstraints
    //     0xc2e498: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2e49c: ldr             x8, [x8, #0x1d8]
    // 0xc2e4a0: r3 = Null
    //     0xc2e4a0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9170] Null
    //     0xc2e4a4: ldr             x3, [x3, #0x170]
    // 0xc2e4a8: r0 = DefaultTypeTest()
    //     0xc2e4a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e4ac: ldur            x1, [fp, #-0x38]
    // 0xc2e4b0: r0 = axis()
    //     0xc2e4b0: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2e4b4: r16 = Instance_Axis
    //     0xc2e4b4: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc2e4b8: cmp             x0, x16
    // 0xc2e4bc: b.ne            #0xc2e4dc
    // 0xc2e4c0: ldur            x0, [fp, #-0x10]
    // 0xc2e4c4: LoadField: r1 = r0->field_af
    //     0xc2e4c4: ldur            x1, [x0, #0xaf]
    // 0xc2e4c8: cmp             x1, NULL
    // 0xc2e4cc: b.eq            #0xc2ef24
    // 0xc2e4d0: r0 = size()
    //     0xc2e4d0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2e4d4: LoadField: d0 = r0->field_f
    //     0xc2e4d4: ldur            d0, [x0, #0xf]
    // 0xc2e4d8: b               #0xc2e4f4
    // 0xc2e4dc: ldur            x0, [fp, #-0x10]
    // 0xc2e4e0: LoadField: r1 = r0->field_af
    //     0xc2e4e0: ldur            x1, [x0, #0xaf]
    // 0xc2e4e4: cmp             x1, NULL
    // 0xc2e4e8: b.eq            #0xc2ef28
    // 0xc2e4ec: r0 = size()
    //     0xc2e4ec: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2e4f0: LoadField: d0 = r0->field_7
    //     0xc2e4f0: ldur            d0, [x0, #7]
    // 0xc2e4f4: r0 = inline_Allocate_Double()
    //     0xc2e4f4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2e4f8: add             x0, x0, #0x10
    //     0xc2e4fc: cmp             x1, x0
    //     0xc2e500: b.ls            #0xc2ef2c
    //     0xc2e504: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e508: sub             x0, x0, #0xf
    //     0xc2e50c: movz            x1, #0xe15c
    //     0xc2e510: movk            x1, #0x3, lsl #16
    //     0xc2e514: stur            x1, [x0, #-1]
    // 0xc2e518: dmb             ish
    // 0xc2e51c: StoreField: r0->field_7 = d0
    //     0xc2e51c: stur            d0, [x0, #7]
    // 0xc2e520: mov             x4, x0
    // 0xc2e524: ldur            x3, [fp, #-0x10]
    // 0xc2e528: b               #0xc2e60c
    // 0xc2e52c: cmp             x3, #0xf83
    // 0xc2e530: b.ne            #0xc2e540
    // 0xc2e534: ldur            x3, [fp, #-0x10]
    // 0xc2e538: r4 = Null
    //     0xc2e538: mov             x4, NULL
    // 0xc2e53c: b               #0xc2e60c
    // 0xc2e540: cmp             x3, #0xf84
    // 0xc2e544: b.ne            #0xc2e588
    // 0xc2e548: ldur            x4, [fp, #-0x10]
    // 0xc2e54c: LoadField: d0 = r4->field_af
    //     0xc2e54c: ldur            d0, [x4, #0xaf]
    // 0xc2e550: r0 = inline_Allocate_Double()
    //     0xc2e550: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2e554: add             x0, x0, #0x10
    //     0xc2e558: cmp             x1, x0
    //     0xc2e55c: b.ls            #0xc2ef3c
    //     0xc2e560: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e564: sub             x0, x0, #0xf
    //     0xc2e568: movz            x1, #0xe15c
    //     0xc2e56c: movk            x1, #0x3, lsl #16
    //     0xc2e570: stur            x1, [x0, #-1]
    // 0xc2e574: dmb             ish
    // 0xc2e578: StoreField: r0->field_7 = d0
    //     0xc2e578: stur            d0, [x0, #7]
    // 0xc2e57c: mov             x3, x4
    // 0xc2e580: mov             x4, x0
    // 0xc2e584: b               #0xc2e60c
    // 0xc2e588: ldur            x4, [fp, #-0x10]
    // 0xc2e58c: LoadField: r5 = r4->field_3f
    //     0xc2e58c: ldur            x5, [x4, #0x3f]
    // 0xc2e590: stur            x5, [fp, #-0x38]
    // 0xc2e594: cmp             x5, NULL
    // 0xc2e598: b.eq            #0xc2ed7c
    // 0xc2e59c: mov             x0, x5
    // 0xc2e5a0: r2 = Null
    //     0xc2e5a0: mov             x2, NULL
    // 0xc2e5a4: r1 = Null
    //     0xc2e5a4: mov             x1, NULL
    // 0xc2e5a8: r4 = LoadClassIdInstr(r0)
    //     0xc2e5a8: ldur            x4, [x0, #-1]
    //     0xc2e5ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e5b0: r17 = 4238
    //     0xc2e5b0: movz            x17, #0x108e
    // 0xc2e5b4: cmp             x4, x17
    // 0xc2e5b8: b.eq            #0xc2e5d0
    // 0xc2e5bc: r8 = SliverConstraints
    //     0xc2e5bc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2e5c0: ldr             x8, [x8, #0x1d8]
    // 0xc2e5c4: r3 = Null
    //     0xc2e5c4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9180] Null
    //     0xc2e5c8: ldr             x3, [x3, #0x180]
    // 0xc2e5cc: r0 = DefaultTypeTest()
    //     0xc2e5cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e5d0: ldur            x0, [fp, #-0x38]
    // 0xc2e5d4: LoadField: d0 = r0->field_4f
    //     0xc2e5d4: ldur            d0, [x0, #0x4f]
    // 0xc2e5d8: r0 = inline_Allocate_Double()
    //     0xc2e5d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2e5dc: add             x0, x0, #0x10
    //     0xc2e5e0: cmp             x1, x0
    //     0xc2e5e4: b.ls            #0xc2ef54
    //     0xc2e5e8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e5ec: sub             x0, x0, #0xf
    //     0xc2e5f0: movz            x1, #0xe15c
    //     0xc2e5f4: movk            x1, #0x3, lsl #16
    //     0xc2e5f8: stur            x1, [x0, #-1]
    // 0xc2e5fc: dmb             ish
    // 0xc2e600: StoreField: r0->field_7 = d0
    //     0xc2e600: stur            d0, [x0, #7]
    // 0xc2e604: mov             x4, x0
    // 0xc2e608: ldur            x3, [fp, #-0x10]
    // 0xc2e60c: stur            x4, [fp, #-0x40]
    // 0xc2e610: cmp             x4, NULL
    // 0xc2e614: b.eq            #0xc2ef64
    // 0xc2e618: LoadField: r5 = r3->field_3f
    //     0xc2e618: ldur            x5, [x3, #0x3f]
    // 0xc2e61c: stur            x5, [fp, #-0x38]
    // 0xc2e620: cmp             x5, NULL
    // 0xc2e624: b.eq            #0xc2ed5c
    // 0xc2e628: ldur            x6, [fp, #-0x50]
    // 0xc2e62c: mov             x0, x5
    // 0xc2e630: r2 = Null
    //     0xc2e630: mov             x2, NULL
    // 0xc2e634: r1 = Null
    //     0xc2e634: mov             x1, NULL
    // 0xc2e638: r4 = LoadClassIdInstr(r0)
    //     0xc2e638: ldur            x4, [x0, #-1]
    //     0xc2e63c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e640: r17 = 4238
    //     0xc2e640: movz            x17, #0x108e
    // 0xc2e644: cmp             x4, x17
    // 0xc2e648: b.eq            #0xc2e660
    // 0xc2e64c: r8 = SliverConstraints
    //     0xc2e64c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2e650: ldr             x8, [x8, #0x1d8]
    // 0xc2e654: r3 = Null
    //     0xc2e654: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9190] Null
    //     0xc2e658: ldr             x3, [x3, #0x190]
    // 0xc2e65c: r0 = DefaultTypeTest()
    //     0xc2e65c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e660: ldur            x16, [fp, #-0x40]
    // 0xc2e664: ldur            lr, [fp, #-0x40]
    // 0xc2e668: stp             lr, x16, [SP]
    // 0xc2e66c: ldur            x1, [fp, #-0x38]
    // 0xc2e670: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc2e670: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc90b8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc2e674: ldr             x4, [x4, #0xb8]
    // 0xc2e678: r0 = asBoxConstraints()
    //     0xc2e678: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc2e67c: ldur            x3, [fp, #-0x50]
    // 0xc2e680: r1 = LoadClassIdInstr(r3)
    //     0xc2e680: ldur            x1, [x3, #-1]
    //     0xc2e684: ubfx            x1, x1, #0xc, #0x14
    // 0xc2e688: mov             x2, x0
    // 0xc2e68c: mov             x0, x1
    // 0xc2e690: mov             x1, x3
    // 0xc2e694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2e694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2e698: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2e698: movz            x17, #0x575c
    //     0xc2e69c: movk            x17, #0x2, lsl #16
    //     0xc2e6a0: add             lr, x0, x17
    //     0xc2e6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc2e6a8: blr             lr
    // 0xc2e6ac: ldur            x9, [fp, #-0x50]
    // 0xc2e6b0: ldur            x3, [fp, #-0x60]
    // 0xc2e6b4: stur            x9, [fp, #-0x40]
    // 0xc2e6b8: LoadField: r4 = r9->field_7
    //     0xc2e6b8: ldur            x4, [x9, #7]
    // 0xc2e6bc: stur            x4, [fp, #-0x38]
    // 0xc2e6c0: cmp             x4, NULL
    // 0xc2e6c4: b.eq            #0xc2ef68
    // 0xc2e6c8: mov             x0, x4
    // 0xc2e6cc: r2 = Null
    //     0xc2e6cc: mov             x2, NULL
    // 0xc2e6d0: r1 = Null
    //     0xc2e6d0: mov             x1, NULL
    // 0xc2e6d4: r4 = LoadClassIdInstr(r0)
    //     0xc2e6d4: ldur            x4, [x0, #-1]
    //     0xc2e6d8: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e6dc: r17 = -4217
    //     0xc2e6dc: movn            x17, #0x1078
    // 0xc2e6e0: add             x4, x4, x17
    // 0xc2e6e4: cmp             x4, #1
    // 0xc2e6e8: b.ls            #0xc2e700
    // 0xc2e6ec: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2e6ec: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2e6f0: ldr             x8, [x8, #0x248]
    // 0xc2e6f4: r3 = Null
    //     0xc2e6f4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc91a0] Null
    //     0xc2e6f8: ldr             x3, [x3, #0x1a0]
    // 0xc2e6fc: r0 = DefaultTypeTest()
    //     0xc2e6fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e700: ldur            x3, [fp, #-0x38]
    // 0xc2e704: LoadField: r4 = r3->field_27
    //     0xc2e704: ldur            x4, [x3, #0x27]
    // 0xc2e708: stur            x4, [fp, #-0x58]
    // 0xc2e70c: cmp             x4, NULL
    // 0xc2e710: b.eq            #0xc2ef6c
    // 0xc2e714: ldur            x5, [fp, #-0x60]
    // 0xc2e718: sub             x16, x5, #0xf84
    // 0xc2e71c: cmp             x16, #1
    // 0xc2e720: b.ls            #0xc2e72c
    // 0xc2e724: cmp             x5, #0xf82
    // 0xc2e728: b.eq            #0xc2e72c
    // 0xc2e72c: cmp             x5, #0xf82
    // 0xc2e730: b.ne            #0xc2e7f8
    // 0xc2e734: ldur            x6, [fp, #-0x10]
    // 0xc2e738: LoadField: r7 = r6->field_3f
    //     0xc2e738: ldur            x7, [x6, #0x3f]
    // 0xc2e73c: stur            x7, [fp, #-0x50]
    // 0xc2e740: cmp             x7, NULL
    // 0xc2e744: b.eq            #0xc2ed1c
    // 0xc2e748: mov             x0, x7
    // 0xc2e74c: r2 = Null
    //     0xc2e74c: mov             x2, NULL
    // 0xc2e750: r1 = Null
    //     0xc2e750: mov             x1, NULL
    // 0xc2e754: r4 = LoadClassIdInstr(r0)
    //     0xc2e754: ldur            x4, [x0, #-1]
    //     0xc2e758: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e75c: r17 = 4238
    //     0xc2e75c: movz            x17, #0x108e
    // 0xc2e760: cmp             x4, x17
    // 0xc2e764: b.eq            #0xc2e77c
    // 0xc2e768: r8 = SliverConstraints
    //     0xc2e768: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2e76c: ldr             x8, [x8, #0x1d8]
    // 0xc2e770: r3 = Null
    //     0xc2e770: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc91b0] Null
    //     0xc2e774: ldr             x3, [x3, #0x1b0]
    // 0xc2e778: r0 = DefaultTypeTest()
    //     0xc2e778: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e77c: ldur            x1, [fp, #-0x50]
    // 0xc2e780: r0 = axis()
    //     0xc2e780: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2e784: r16 = Instance_Axis
    //     0xc2e784: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc2e788: cmp             x0, x16
    // 0xc2e78c: b.ne            #0xc2e7ac
    // 0xc2e790: ldur            x0, [fp, #-0x10]
    // 0xc2e794: LoadField: r1 = r0->field_af
    //     0xc2e794: ldur            x1, [x0, #0xaf]
    // 0xc2e798: cmp             x1, NULL
    // 0xc2e79c: b.eq            #0xc2ef70
    // 0xc2e7a0: r0 = size()
    //     0xc2e7a0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2e7a4: LoadField: d0 = r0->field_f
    //     0xc2e7a4: ldur            d0, [x0, #0xf]
    // 0xc2e7a8: b               #0xc2e7c4
    // 0xc2e7ac: ldur            x0, [fp, #-0x10]
    // 0xc2e7b0: LoadField: r1 = r0->field_af
    //     0xc2e7b0: ldur            x1, [x0, #0xaf]
    // 0xc2e7b4: cmp             x1, NULL
    // 0xc2e7b8: b.eq            #0xc2ef74
    // 0xc2e7bc: r0 = size()
    //     0xc2e7bc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2e7c0: LoadField: d0 = r0->field_7
    //     0xc2e7c0: ldur            d0, [x0, #7]
    // 0xc2e7c4: r0 = inline_Allocate_Double()
    //     0xc2e7c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2e7c8: add             x0, x0, #0x10
    //     0xc2e7cc: cmp             x1, x0
    //     0xc2e7d0: b.ls            #0xc2ef78
    //     0xc2e7d4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e7d8: sub             x0, x0, #0xf
    //     0xc2e7dc: movz            x1, #0xe15c
    //     0xc2e7e0: movk            x1, #0x3, lsl #16
    //     0xc2e7e4: stur            x1, [x0, #-1]
    // 0xc2e7e8: dmb             ish
    // 0xc2e7ec: StoreField: r0->field_7 = d0
    //     0xc2e7ec: stur            d0, [x0, #7]
    // 0xc2e7f0: mov             x3, x0
    // 0xc2e7f4: b               #0xc2e8d0
    // 0xc2e7f8: mov             x3, x5
    // 0xc2e7fc: cmp             x3, #0xf83
    // 0xc2e800: b.ne            #0xc2e80c
    // 0xc2e804: r3 = Null
    //     0xc2e804: mov             x3, NULL
    // 0xc2e808: b               #0xc2e8d0
    // 0xc2e80c: cmp             x3, #0xf84
    // 0xc2e810: b.ne            #0xc2e850
    // 0xc2e814: ldur            x4, [fp, #-0x10]
    // 0xc2e818: LoadField: d0 = r4->field_af
    //     0xc2e818: ldur            d0, [x4, #0xaf]
    // 0xc2e81c: r0 = inline_Allocate_Double()
    //     0xc2e81c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2e820: add             x0, x0, #0x10
    //     0xc2e824: cmp             x1, x0
    //     0xc2e828: b.ls            #0xc2ef88
    //     0xc2e82c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e830: sub             x0, x0, #0xf
    //     0xc2e834: movz            x1, #0xe15c
    //     0xc2e838: movk            x1, #0x3, lsl #16
    //     0xc2e83c: stur            x1, [x0, #-1]
    // 0xc2e840: dmb             ish
    // 0xc2e844: StoreField: r0->field_7 = d0
    //     0xc2e844: stur            d0, [x0, #7]
    // 0xc2e848: mov             x3, x0
    // 0xc2e84c: b               #0xc2e8d0
    // 0xc2e850: ldur            x4, [fp, #-0x10]
    // 0xc2e854: LoadField: r5 = r4->field_3f
    //     0xc2e854: ldur            x5, [x4, #0x3f]
    // 0xc2e858: stur            x5, [fp, #-0x50]
    // 0xc2e85c: cmp             x5, NULL
    // 0xc2e860: b.eq            #0xc2ed3c
    // 0xc2e864: mov             x0, x5
    // 0xc2e868: r2 = Null
    //     0xc2e868: mov             x2, NULL
    // 0xc2e86c: r1 = Null
    //     0xc2e86c: mov             x1, NULL
    // 0xc2e870: r4 = LoadClassIdInstr(r0)
    //     0xc2e870: ldur            x4, [x0, #-1]
    //     0xc2e874: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e878: r17 = 4238
    //     0xc2e878: movz            x17, #0x108e
    // 0xc2e87c: cmp             x4, x17
    // 0xc2e880: b.eq            #0xc2e898
    // 0xc2e884: r8 = SliverConstraints
    //     0xc2e884: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2e888: ldr             x8, [x8, #0x1d8]
    // 0xc2e88c: r3 = Null
    //     0xc2e88c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc91c0] Null
    //     0xc2e890: ldr             x3, [x3, #0x1c0]
    // 0xc2e894: r0 = DefaultTypeTest()
    //     0xc2e894: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e898: ldur            x0, [fp, #-0x50]
    // 0xc2e89c: LoadField: d0 = r0->field_4f
    //     0xc2e89c: ldur            d0, [x0, #0x4f]
    // 0xc2e8a0: r0 = inline_Allocate_Double()
    //     0xc2e8a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2e8a4: add             x0, x0, #0x10
    //     0xc2e8a8: cmp             x1, x0
    //     0xc2e8ac: b.ls            #0xc2efa0
    //     0xc2e8b0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e8b4: sub             x0, x0, #0xf
    //     0xc2e8b8: movz            x1, #0xe15c
    //     0xc2e8bc: movk            x1, #0x3, lsl #16
    //     0xc2e8c0: stur            x1, [x0, #-1]
    // 0xc2e8c4: dmb             ish
    // 0xc2e8c8: StoreField: r0->field_7 = d0
    //     0xc2e8c8: stur            d0, [x0, #7]
    // 0xc2e8cc: mov             x3, x0
    // 0xc2e8d0: ldur            x2, [fp, #-0x30]
    // 0xc2e8d4: ldur            x1, [fp, #-0x38]
    // 0xc2e8d8: ldur            x0, [fp, #-0x58]
    // 0xc2e8dc: cmp             x3, NULL
    // 0xc2e8e0: b.eq            #0xc2efb0
    // 0xc2e8e4: asr             x4, x0, #1
    // 0xc2e8e8: tbz             w0, #0, #0xc2e8f0
    // 0xc2e8ec: LoadField: r4 = r0->field_7
    //     0xc2e8ec: ldur            x4, [x0, #7]
    // 0xc2e8f0: scvtf           d0, x4
    // 0xc2e8f4: LoadField: d1 = r3->field_7
    //     0xc2e8f4: ldur            d1, [x3, #7]
    // 0xc2e8f8: fmul            d2, d1, d0
    // 0xc2e8fc: r0 = inline_Allocate_Double()
    //     0xc2e8fc: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xc2e900: add             x0, x0, #0x10
    //     0xc2e904: cmp             x3, x0
    //     0xc2e908: b.ls            #0xc2efb4
    //     0xc2e90c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2e910: sub             x0, x0, #0xf
    //     0xc2e914: movz            x3, #0xe15c
    //     0xc2e918: movk            x3, #0x3, lsl #16
    //     0xc2e91c: stur            x3, [x0, #-1]
    // 0xc2e920: dmb             ish
    // 0xc2e924: StoreField: r0->field_7 = d2
    //     0xc2e924: stur            d2, [x0, #7]
    // 0xc2e928: stur            x0, [x1, #7]
    // 0xc2e92c: ldurb           w16, [x1, #-1]
    // 0xc2e930: ldurb           w17, [x0, #-1]
    // 0xc2e934: and             x16, x17, x16, lsr #2
    // 0xc2e938: tst             x16, HEAP, lsr #32
    // 0xc2e93c: b.eq            #0xc2e944
    // 0xc2e940: r0 = WriteBarrierWrappers()
    //     0xc2e940: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2e944: add             x8, x2, #1
    // 0xc2e948: ldur            x9, [fp, #-0x40]
    // 0xc2e94c: ldur            x3, [fp, #-0x10]
    // 0xc2e950: ldur            x5, [fp, #-0x60]
    // 0xc2e954: ldur            x4, [fp, #-0x68]
    // 0xc2e958: ldur            x6, [fp, #-0x48]
    // 0xc2e95c: b               #0xc2e0c4
    // 0xc2e960: d1 = inf
    //     0xc2e960: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2e964: ldur            x3, [fp, #-0x10]
    // 0xc2e968: ldur            d0, [fp, #-0x78]
    // 0xc2e96c: ldur            x4, [fp, #-8]
    // 0xc2e970: stur            d1, [fp, #-0x70]
    // 0xc2e974: LoadField: r0 = r3->field_97
    //     0xc2e974: ldur            x0, [x3, #0x97]
    // 0xc2e978: cmp             x0, NULL
    // 0xc2e97c: b.eq            #0xc2efcc
    // 0xc2e980: LoadField: r5 = r0->field_7
    //     0xc2e980: ldur            x5, [x0, #7]
    // 0xc2e984: stur            x5, [fp, #-0x28]
    // 0xc2e988: cmp             x5, NULL
    // 0xc2e98c: b.eq            #0xc2efd0
    // 0xc2e990: mov             x0, x5
    // 0xc2e994: r2 = Null
    //     0xc2e994: mov             x2, NULL
    // 0xc2e998: r1 = Null
    //     0xc2e998: mov             x1, NULL
    // 0xc2e99c: r4 = LoadClassIdInstr(r0)
    //     0xc2e99c: ldur            x4, [x0, #-1]
    //     0xc2e9a0: ubfx            x4, x4, #0xc, #0x14
    // 0xc2e9a4: r17 = -4217
    //     0xc2e9a4: movn            x17, #0x1078
    // 0xc2e9a8: add             x4, x4, x17
    // 0xc2e9ac: cmp             x4, #1
    // 0xc2e9b0: b.ls            #0xc2e9c8
    // 0xc2e9b4: r8 = SliverMultiBoxAdaptorParentData
    //     0xc2e9b4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc2e9b8: ldr             x8, [x8, #0x248]
    // 0xc2e9bc: r3 = Null
    //     0xc2e9bc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc91d0] Null
    //     0xc2e9c0: ldr             x3, [x3, #0x1d0]
    // 0xc2e9c4: r0 = DefaultTypeTest()
    //     0xc2e9c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2e9c8: ldur            x0, [fp, #-0x28]
    // 0xc2e9cc: LoadField: r3 = r0->field_27
    //     0xc2e9cc: ldur            x3, [x0, #0x27]
    // 0xc2e9d0: stur            x3, [fp, #-0x38]
    // 0xc2e9d4: cmp             x3, NULL
    // 0xc2e9d8: b.eq            #0xc2efd4
    // 0xc2e9dc: ldur            x1, [fp, #-0x10]
    // 0xc2e9e0: ldur            x2, [fp, #-0x20]
    // 0xc2e9e4: d0 = -1.000000
    //     0xc2e9e4: fmov            d0, #-1.00000000
    // 0xc2e9e8: r0 = indexToLayoutOffset()
    //     0xc2e9e8: bl              #0xc30688  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc2e9ec: mov             v1.16b, v0.16b
    // 0xc2e9f0: ldur            x0, [fp, #-0x38]
    // 0xc2e9f4: stur            d1, [fp, #-0x80]
    // 0xc2e9f8: asr             x5, x0, #1
    // 0xc2e9fc: tbz             w0, #0, #0xc2ea04
    // 0xc2ea00: LoadField: r5 = r0->field_7
    //     0xc2ea00: ldur            x5, [x0, #7]
    // 0xc2ea04: stur            x5, [fp, #-0x30]
    // 0xc2ea08: add             x2, x5, #1
    // 0xc2ea0c: ldur            x1, [fp, #-0x10]
    // 0xc2ea10: d0 = -1.000000
    //     0xc2ea10: fmov            d0, #-1.00000000
    // 0xc2ea14: r0 = indexToLayoutOffset()
    //     0xc2ea14: bl              #0xc30688  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::indexToLayoutOffset
    // 0xc2ea18: ldur            x1, [fp, #-0x10]
    // 0xc2ea1c: ldur            x2, [fp, #-8]
    // 0xc2ea20: ldur            x3, [fp, #-0x20]
    // 0xc2ea24: ldur            x5, [fp, #-0x30]
    // 0xc2ea28: mov             v1.16b, v0.16b
    // 0xc2ea2c: mov             v2.16b, v0.16b
    // 0xc2ea30: ldur            d0, [fp, #-0x80]
    // 0xc2ea34: stur            d2, [fp, #-0x88]
    // 0xc2ea38: r0 = estimateMaxScrollOffset()
    //     0xc2ea38: bl              #0xc2efd8  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::estimateMaxScrollOffset
    // 0xc2ea3c: mov             v1.16b, v0.16b
    // 0xc2ea40: ldur            d0, [fp, #-0x70]
    // 0xc2ea44: fmin            v2.2d, v0.2d, v1.2d
    // 0xc2ea48: ldur            x1, [fp, #-0x10]
    // 0xc2ea4c: ldur            x2, [fp, #-8]
    // 0xc2ea50: ldur            d0, [fp, #-0x80]
    // 0xc2ea54: ldur            d1, [fp, #-0x88]
    // 0xc2ea58: stur            d2, [fp, #-0x90]
    // 0xc2ea5c: r0 = calculatePaintOffset()
    //     0xc2ea5c: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2ea60: ldur            x1, [fp, #-0x10]
    // 0xc2ea64: ldur            x2, [fp, #-8]
    // 0xc2ea68: mov             v2.16b, v0.16b
    // 0xc2ea6c: ldur            d0, [fp, #-0x80]
    // 0xc2ea70: ldur            d1, [fp, #-0x88]
    // 0xc2ea74: stur            d2, [fp, #-0x70]
    // 0xc2ea78: r0 = calculateCacheOffset()
    //     0xc2ea78: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc2ea7c: mov             v2.16b, v0.16b
    // 0xc2ea80: ldur            x0, [fp, #-8]
    // 0xc2ea84: stur            d2, [fp, #-0x80]
    // 0xc2ea88: LoadField: d0 = r0->field_37
    //     0xc2ea88: ldur            d0, [x0, #0x37]
    // 0xc2ea8c: ldur            d3, [fp, #-0x78]
    // 0xc2ea90: fadd            d1, d3, d0
    // 0xc2ea94: mov             x0, v1.d[0]
    // 0xc2ea98: and             x0, x0, #0x7fffffffffffffff
    // 0xc2ea9c: r17 = 9218868437227405312
    //     0xc2ea9c: orr             x17, xzr, #0x7ff0000000000000
    // 0xc2eaa0: cmp             x0, x17
    // 0xc2eaa4: b.eq            #0xc2ead8
    // 0xc2eaa8: fcmp            d1, d1
    // 0xc2eaac: b.vs            #0xc2ead8
    // 0xc2eab0: ldur            x1, [fp, #-0x10]
    // 0xc2eab4: mov             v0.16b, v1.16b
    // 0xc2eab8: d1 = -1.000000
    //     0xc2eab8: fmov            d1, #-1.00000000
    // 0xc2eabc: r0 = getMaxChildIndexForScrollOffset()
    //     0xc2eabc: bl              #0xc31288  ; [package:flutter/src/rendering/sliver_fixed_extent_list.dart] RenderSliverFixedExtentBoxAdaptor::getMaxChildIndexForScrollOffset
    // 0xc2eac0: mov             x2, x0
    // 0xc2eac4: adds            x0, x2, x2
    // 0xc2eac8: b.vc            #0xc2ead4
    // 0xc2eacc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc2eacc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc2ead0: StoreField: r0->field_7 = r2
    //     0xc2ead0: stur            x2, [x0, #7]
    // 0xc2ead4: b               #0xc2eadc
    // 0xc2ead8: r0 = Null
    //     0xc2ead8: mov             x0, NULL
    // 0xc2eadc: cmp             x0, NULL
    // 0xc2eae0: b.eq            #0xc2eb08
    // 0xc2eae4: ldur            x1, [fp, #-0x30]
    // 0xc2eae8: asr             x2, x0, #1
    // 0xc2eaec: tbz             w0, #0, #0xc2eaf4
    // 0xc2eaf0: LoadField: r2 = r0->field_7
    //     0xc2eaf0: ldur            x2, [x0, #7]
    // 0xc2eaf4: cmp             x1, x2
    // 0xc2eaf8: b.lt            #0xc2eb08
    // 0xc2eafc: r1 = true
    //     0xc2eafc: add             x1, NULL, #0x20  ; true
    // 0xc2eb00: d1 = 0.000000
    //     0xc2eb00: eor             v1.16b, v1.16b, v1.16b
    // 0xc2eb04: b               #0xc2eb24
    // 0xc2eb08: ldur            d0, [fp, #-0x78]
    // 0xc2eb0c: d1 = 0.000000
    //     0xc2eb0c: eor             v1.16b, v1.16b, v1.16b
    // 0xc2eb10: fcmp            d0, d1
    // 0xc2eb14: r16 = true
    //     0xc2eb14: add             x16, NULL, #0x20  ; true
    // 0xc2eb18: r17 = false
    //     0xc2eb18: add             x17, NULL, #0x30  ; false
    // 0xc2eb1c: csel            x0, x16, x17, gt
    // 0xc2eb20: mov             x1, x0
    // 0xc2eb24: ldur            x0, [fp, #-0x10]
    // 0xc2eb28: ldur            d4, [fp, #-0x88]
    // 0xc2eb2c: ldur            d2, [fp, #-0x70]
    // 0xc2eb30: ldur            d0, [fp, #-0x80]
    // 0xc2eb34: ldur            d3, [fp, #-0x90]
    // 0xc2eb38: stur            x1, [fp, #-8]
    // 0xc2eb3c: r0 = SliverGeometry()
    //     0xc2eb3c: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2eb40: ldur            d0, [fp, #-0x90]
    // 0xc2eb44: StoreField: r0->field_7 = d0
    //     0xc2eb44: stur            d0, [x0, #7]
    // 0xc2eb48: ldur            d1, [fp, #-0x70]
    // 0xc2eb4c: ArrayStore: r0[0] = d1  ; List_8
    //     0xc2eb4c: stur            d1, [x0, #0x17]
    // 0xc2eb50: StoreField: r0->field_f = rZR
    //     0xc2eb50: stur            xzr, [x0, #0xf]
    // 0xc2eb54: StoreField: r0->field_27 = d0
    //     0xc2eb54: stur            d0, [x0, #0x27]
    // 0xc2eb58: StoreField: r0->field_2f = rZR
    //     0xc2eb58: stur            xzr, [x0, #0x2f]
    // 0xc2eb5c: ldur            x1, [fp, #-8]
    // 0xc2eb60: StoreField: r0->field_47 = r1
    //     0xc2eb60: stur            x1, [x0, #0x47]
    // 0xc2eb64: StoreField: r0->field_1f = d1
    //     0xc2eb64: stur            d1, [x0, #0x1f]
    // 0xc2eb68: StoreField: r0->field_37 = d1
    //     0xc2eb68: stur            d1, [x0, #0x37]
    // 0xc2eb6c: ldur            d2, [fp, #-0x80]
    // 0xc2eb70: StoreField: r0->field_57 = d2
    //     0xc2eb70: stur            d2, [x0, #0x57]
    // 0xc2eb74: d2 = 0.000000
    //     0xc2eb74: eor             v2.16b, v2.16b, v2.16b
    // 0xc2eb78: fcmp            d1, d2
    // 0xc2eb7c: r16 = true
    //     0xc2eb7c: add             x16, NULL, #0x20  ; true
    // 0xc2eb80: r17 = false
    //     0xc2eb80: add             x17, NULL, #0x30  ; false
    // 0xc2eb84: csel            x1, x16, x17, gt
    // 0xc2eb88: StoreField: r0->field_3f = r1
    //     0xc2eb88: stur            x1, [x0, #0x3f]
    // 0xc2eb8c: ldur            x1, [fp, #-0x10]
    // 0xc2eb90: stur            x0, [x1, #0x7f]
    // 0xc2eb94: ldurb           w16, [x1, #-1]
    // 0xc2eb98: ldurb           w17, [x0, #-1]
    // 0xc2eb9c: and             x16, x17, x16, lsr #2
    // 0xc2eba0: tst             x16, HEAP, lsr #32
    // 0xc2eba4: b.eq            #0xc2ebac
    // 0xc2eba8: r0 = WriteBarrierWrappers()
    //     0xc2eba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2ebac: ldur            d1, [fp, #-0x88]
    // 0xc2ebb0: fcmp            d0, d1
    // 0xc2ebb4: b.ne            #0xc2ebc8
    // 0xc2ebb8: ldur            x1, [fp, #-0x18]
    // 0xc2ebbc: r0 = true
    //     0xc2ebbc: add             x0, NULL, #0x20  ; true
    // 0xc2ebc0: StoreField: r1->field_9f = r0
    //     0xc2ebc0: stur            x0, [x1, #0x9f]
    // 0xc2ebc4: b               #0xc2ebcc
    // 0xc2ebc8: ldur            x1, [fp, #-0x18]
    // 0xc2ebcc: r0 = didFinishLayout()
    //     0xc2ebcc: bl              #0xc2fed4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc2ebd0: r0 = Null
    //     0xc2ebd0: mov             x0, NULL
    // 0xc2ebd4: LeaveFrame
    //     0xc2ebd4: mov             SP, fp
    //     0xc2ebd8: ldp             fp, lr, [SP], #0x10
    // 0xc2ebdc: ret
    //     0xc2ebdc: ret             
    // 0xc2ebe0: r0 = StateError()
    //     0xc2ebe0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ebe4: mov             x1, x0
    // 0xc2ebe8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ebe8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ebec: StoreField: r1->field_f = r0
    //     0xc2ebec: stur            x0, [x1, #0xf]
    // 0xc2ebf0: mov             x0, x1
    // 0xc2ebf4: r0 = Throw()
    //     0xc2ebf4: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ebf8: brk             #0
    // 0xc2ebfc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ebfc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec00: r0 = StateError()
    //     0xc2ec00: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ec04: mov             x1, x0
    // 0xc2ec08: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec08: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec0c: StoreField: r1->field_f = r0
    //     0xc2ec0c: stur            x0, [x1, #0xf]
    // 0xc2ec10: mov             x0, x1
    // 0xc2ec14: r0 = Throw()
    //     0xc2ec14: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ec18: brk             #0
    // 0xc2ec1c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec1c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec20: r0 = StateError()
    //     0xc2ec20: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ec24: mov             x1, x0
    // 0xc2ec28: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec28: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec2c: StoreField: r1->field_f = r0
    //     0xc2ec2c: stur            x0, [x1, #0xf]
    // 0xc2ec30: mov             x0, x1
    // 0xc2ec34: r0 = Throw()
    //     0xc2ec34: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ec38: brk             #0
    // 0xc2ec3c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec3c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec40: r0 = StateError()
    //     0xc2ec40: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ec44: mov             x1, x0
    // 0xc2ec48: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec48: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec4c: StoreField: r1->field_f = r0
    //     0xc2ec4c: stur            x0, [x1, #0xf]
    // 0xc2ec50: mov             x0, x1
    // 0xc2ec54: r0 = Throw()
    //     0xc2ec54: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ec58: brk             #0
    // 0xc2ec5c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec5c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec60: r0 = StateError()
    //     0xc2ec60: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ec64: mov             x1, x0
    // 0xc2ec68: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec68: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec6c: StoreField: r1->field_f = r0
    //     0xc2ec6c: stur            x0, [x1, #0xf]
    // 0xc2ec70: mov             x0, x1
    // 0xc2ec74: r0 = Throw()
    //     0xc2ec74: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ec78: brk             #0
    // 0xc2ec7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec7c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec80: r0 = StateError()
    //     0xc2ec80: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ec84: mov             x1, x0
    // 0xc2ec88: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec88: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ec8c: StoreField: r1->field_f = r0
    //     0xc2ec8c: stur            x0, [x1, #0xf]
    // 0xc2ec90: mov             x0, x1
    // 0xc2ec94: r0 = Throw()
    //     0xc2ec94: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ec98: brk             #0
    // 0xc2ec9c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ec9c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2eca0: r0 = StateError()
    //     0xc2eca0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2eca4: mov             x1, x0
    // 0xc2eca8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2eca8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ecac: StoreField: r1->field_f = r0
    //     0xc2ecac: stur            x0, [x1, #0xf]
    // 0xc2ecb0: mov             x0, x1
    // 0xc2ecb4: r0 = Throw()
    //     0xc2ecb4: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ecb8: brk             #0
    // 0xc2ecbc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ecbc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ecc0: r0 = StateError()
    //     0xc2ecc0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ecc4: mov             x1, x0
    // 0xc2ecc8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ecc8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2eccc: StoreField: r1->field_f = r0
    //     0xc2eccc: stur            x0, [x1, #0xf]
    // 0xc2ecd0: mov             x0, x1
    // 0xc2ecd4: r0 = Throw()
    //     0xc2ecd4: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ecd8: brk             #0
    // 0xc2ecdc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ecdc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ece0: r0 = StateError()
    //     0xc2ece0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ece4: mov             x1, x0
    // 0xc2ece8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ece8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ecec: StoreField: r1->field_f = r0
    //     0xc2ecec: stur            x0, [x1, #0xf]
    // 0xc2ecf0: mov             x0, x1
    // 0xc2ecf4: r0 = Throw()
    //     0xc2ecf4: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ecf8: brk             #0
    // 0xc2ecfc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ecfc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed00: r0 = StateError()
    //     0xc2ed00: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ed04: mov             x1, x0
    // 0xc2ed08: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ed08: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed0c: StoreField: r1->field_f = r0
    //     0xc2ed0c: stur            x0, [x1, #0xf]
    // 0xc2ed10: mov             x0, x1
    // 0xc2ed14: r0 = Throw()
    //     0xc2ed14: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ed18: brk             #0
    // 0xc2ed1c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ed1c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed20: r0 = StateError()
    //     0xc2ed20: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ed24: mov             x1, x0
    // 0xc2ed28: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ed28: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed2c: StoreField: r1->field_f = r0
    //     0xc2ed2c: stur            x0, [x1, #0xf]
    // 0xc2ed30: mov             x0, x1
    // 0xc2ed34: r0 = Throw()
    //     0xc2ed34: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ed38: brk             #0
    // 0xc2ed3c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ed3c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed40: r0 = StateError()
    //     0xc2ed40: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ed44: mov             x1, x0
    // 0xc2ed48: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ed48: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed4c: StoreField: r1->field_f = r0
    //     0xc2ed4c: stur            x0, [x1, #0xf]
    // 0xc2ed50: mov             x0, x1
    // 0xc2ed54: r0 = Throw()
    //     0xc2ed54: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ed58: brk             #0
    // 0xc2ed5c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ed5c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed60: r0 = StateError()
    //     0xc2ed60: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ed64: mov             x1, x0
    // 0xc2ed68: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ed68: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed6c: StoreField: r1->field_f = r0
    //     0xc2ed6c: stur            x0, [x1, #0xf]
    // 0xc2ed70: mov             x0, x1
    // 0xc2ed74: r0 = Throw()
    //     0xc2ed74: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ed78: brk             #0
    // 0xc2ed7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ed7c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed80: r0 = StateError()
    //     0xc2ed80: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2ed84: mov             x1, x0
    // 0xc2ed88: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2ed88: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2ed8c: StoreField: r1->field_f = r0
    //     0xc2ed8c: stur            x0, [x1, #0xf]
    // 0xc2ed90: mov             x0, x1
    // 0xc2ed94: r0 = Throw()
    //     0xc2ed94: bl              #0x136d1ac  ; ThrowStub
    // 0xc2ed98: brk             #0
    // 0xc2ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ed9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2eda0: b               #0xc2d5d8
    // 0xc2eda4: SaveReg d0
    //     0xc2eda4: str             q0, [SP, #-0x10]!
    // 0xc2eda8: stp             x0, x2, [SP, #-0x10]!
    // 0xc2edac: r0 = AllocateDouble()
    //     0xc2edac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2edb0: mov             x1, x0
    // 0xc2edb4: ldp             x0, x2, [SP], #0x10
    // 0xc2edb8: RestoreReg d0
    //     0xc2edb8: ldr             q0, [SP], #0x10
    // 0xc2edbc: b               #0xc2d784
    // 0xc2edc0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2edc0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2edc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2edc4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2edc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2edc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2edcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2edcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2edd0: b               #0xc2d910
    // 0xc2edd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2edd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2edd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2edd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eddc: SaveReg d0
    //     0xc2eddc: str             q0, [SP, #-0x10]!
    // 0xc2ede0: r0 = AllocateDouble()
    //     0xc2ede0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ede4: RestoreReg d0
    //     0xc2ede4: ldr             q0, [SP], #0x10
    // 0xc2ede8: b               #0xc2d9e8
    // 0xc2edec: SaveReg d0
    //     0xc2edec: str             q0, [SP, #-0x10]!
    // 0xc2edf0: stp             x3, x4, [SP, #-0x10]!
    // 0xc2edf4: r0 = AllocateDouble()
    //     0xc2edf4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2edf8: ldp             x3, x4, [SP], #0x10
    // 0xc2edfc: RestoreReg d0
    //     0xc2edfc: ldr             q0, [SP], #0x10
    // 0xc2ee00: b               #0xc2da48
    // 0xc2ee04: SaveReg d0
    //     0xc2ee04: str             q0, [SP, #-0x10]!
    // 0xc2ee08: r0 = AllocateDouble()
    //     0xc2ee08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ee0c: RestoreReg d0
    //     0xc2ee0c: ldr             q0, [SP], #0x10
    // 0xc2ee10: b               #0xc2dad0
    // 0xc2ee14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ee14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ee18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ee18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ee1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ee1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ee20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ee20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ee24: SaveReg d0
    //     0xc2ee24: str             q0, [SP, #-0x10]!
    // 0xc2ee28: r0 = AllocateDouble()
    //     0xc2ee28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ee2c: RestoreReg d0
    //     0xc2ee2c: ldr             q0, [SP], #0x10
    // 0xc2ee30: b               #0xc2dc8c
    // 0xc2ee34: SaveReg d0
    //     0xc2ee34: str             q0, [SP, #-0x10]!
    // 0xc2ee38: stp             x3, x4, [SP, #-0x10]!
    // 0xc2ee3c: r0 = AllocateDouble()
    //     0xc2ee3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ee40: ldp             x3, x4, [SP], #0x10
    // 0xc2ee44: RestoreReg d0
    //     0xc2ee44: ldr             q0, [SP], #0x10
    // 0xc2ee48: b               #0xc2dcdc
    // 0xc2ee4c: SaveReg d0
    //     0xc2ee4c: str             q0, [SP, #-0x10]!
    // 0xc2ee50: r0 = AllocateDouble()
    //     0xc2ee50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ee54: RestoreReg d0
    //     0xc2ee54: ldr             q0, [SP], #0x10
    // 0xc2ee58: b               #0xc2dd5c
    // 0xc2ee5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ee5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ee60: SaveReg d2
    //     0xc2ee60: str             q2, [SP, #-0x10]!
    // 0xc2ee64: stp             x2, x3, [SP, #-0x10]!
    // 0xc2ee68: SaveReg r1
    //     0xc2ee68: str             x1, [SP, #-8]!
    // 0xc2ee6c: r0 = AllocateDouble()
    //     0xc2ee6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ee70: RestoreReg r1
    //     0xc2ee70: ldr             x1, [SP], #8
    // 0xc2ee74: ldp             x2, x3, [SP], #0x10
    // 0xc2ee78: RestoreReg d2
    //     0xc2ee78: ldr             q2, [SP], #0x10
    // 0xc2ee7c: b               #0xc2dda8
    // 0xc2ee80: SaveReg d0
    //     0xc2ee80: str             q0, [SP, #-0x10]!
    // 0xc2ee84: SaveReg r0
    //     0xc2ee84: str             x0, [SP, #-8]!
    // 0xc2ee88: r0 = AllocateDouble()
    //     0xc2ee88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ee8c: mov             x1, x0
    // 0xc2ee90: RestoreReg r0
    //     0xc2ee90: ldr             x0, [SP], #8
    // 0xc2ee94: RestoreReg d0
    //     0xc2ee94: ldr             q0, [SP], #0x10
    // 0xc2ee98: b               #0xc2de50
    // 0xc2ee9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2ee9c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2eea0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2eea0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2eea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eeac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eeac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eeb0: SaveReg d0
    //     0xc2eeb0: str             q0, [SP, #-0x10]!
    // 0xc2eeb4: r0 = AllocateDouble()
    //     0xc2eeb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2eeb8: RestoreReg d0
    //     0xc2eeb8: ldr             q0, [SP], #0x10
    // 0xc2eebc: b               #0xc2dff0
    // 0xc2eec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2eecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2eed0: b               #0xc2e0dc
    // 0xc2eed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eedc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2eee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2eee8: SaveReg d0
    //     0xc2eee8: str             q0, [SP, #-0x10]!
    // 0xc2eeec: r0 = AllocateDouble()
    //     0xc2eeec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2eef0: RestoreReg d0
    //     0xc2eef0: ldr             q0, [SP], #0x10
    // 0xc2eef4: b               #0xc2e2a8
    // 0xc2eef8: SaveReg d0
    //     0xc2eef8: str             q0, [SP, #-0x10]!
    // 0xc2eefc: stp             x3, x4, [SP, #-0x10]!
    // 0xc2ef00: r0 = AllocateDouble()
    //     0xc2ef00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ef04: ldp             x3, x4, [SP], #0x10
    // 0xc2ef08: RestoreReg d0
    //     0xc2ef08: ldr             q0, [SP], #0x10
    // 0xc2ef0c: b               #0xc2e308
    // 0xc2ef10: SaveReg d0
    //     0xc2ef10: str             q0, [SP, #-0x10]!
    // 0xc2ef14: r0 = AllocateDouble()
    //     0xc2ef14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ef18: RestoreReg d0
    //     0xc2ef18: ldr             q0, [SP], #0x10
    // 0xc2ef1c: b               #0xc2e390
    // 0xc2ef20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ef20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ef24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ef24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ef28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ef28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ef2c: SaveReg d0
    //     0xc2ef2c: str             q0, [SP, #-0x10]!
    // 0xc2ef30: r0 = AllocateDouble()
    //     0xc2ef30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ef34: RestoreReg d0
    //     0xc2ef34: ldr             q0, [SP], #0x10
    // 0xc2ef38: b               #0xc2e51c
    // 0xc2ef3c: SaveReg d0
    //     0xc2ef3c: str             q0, [SP, #-0x10]!
    // 0xc2ef40: stp             x3, x4, [SP, #-0x10]!
    // 0xc2ef44: r0 = AllocateDouble()
    //     0xc2ef44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ef48: ldp             x3, x4, [SP], #0x10
    // 0xc2ef4c: RestoreReg d0
    //     0xc2ef4c: ldr             q0, [SP], #0x10
    // 0xc2ef50: b               #0xc2e578
    // 0xc2ef54: SaveReg d0
    //     0xc2ef54: str             q0, [SP, #-0x10]!
    // 0xc2ef58: r0 = AllocateDouble()
    //     0xc2ef58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ef5c: RestoreReg d0
    //     0xc2ef5c: ldr             q0, [SP], #0x10
    // 0xc2ef60: b               #0xc2e600
    // 0xc2ef64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ef64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ef68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ef68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ef6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ef6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ef70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ef70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ef74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ef74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2ef78: SaveReg d0
    //     0xc2ef78: str             q0, [SP, #-0x10]!
    // 0xc2ef7c: r0 = AllocateDouble()
    //     0xc2ef7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ef80: RestoreReg d0
    //     0xc2ef80: ldr             q0, [SP], #0x10
    // 0xc2ef84: b               #0xc2e7ec
    // 0xc2ef88: SaveReg d0
    //     0xc2ef88: str             q0, [SP, #-0x10]!
    // 0xc2ef8c: stp             x3, x4, [SP, #-0x10]!
    // 0xc2ef90: r0 = AllocateDouble()
    //     0xc2ef90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2ef94: ldp             x3, x4, [SP], #0x10
    // 0xc2ef98: RestoreReg d0
    //     0xc2ef98: ldr             q0, [SP], #0x10
    // 0xc2ef9c: b               #0xc2e844
    // 0xc2efa0: SaveReg d0
    //     0xc2efa0: str             q0, [SP, #-0x10]!
    // 0xc2efa4: r0 = AllocateDouble()
    //     0xc2efa4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2efa8: RestoreReg d0
    //     0xc2efa8: ldr             q0, [SP], #0x10
    // 0xc2efac: b               #0xc2e8c8
    // 0xc2efb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2efb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2efb4: SaveReg d2
    //     0xc2efb4: str             q2, [SP, #-0x10]!
    // 0xc2efb8: stp             x1, x2, [SP, #-0x10]!
    // 0xc2efbc: r0 = AllocateDouble()
    //     0xc2efbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2efc0: ldp             x1, x2, [SP], #0x10
    // 0xc2efc4: RestoreReg d2
    //     0xc2efc4: ldr             q2, [SP], #0x10
    // 0xc2efc8: b               #0xc2e924
    // 0xc2efcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2efcc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2efd0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2efd0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2efd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2efd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ estimateMaxScrollOffset(/* No info */) {
    // ** addr: 0xc2efd8, size: 0x90
    // 0xc2efd8: EnterFrame
    //     0xc2efd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2efdc: mov             fp, SP
    // 0xc2efe0: mov             v31.16b, v1.16b
    // 0xc2efe4: mov             v1.16b, v0.16b
    // 0xc2efe8: mov             v0.16b, v31.16b
    // 0xc2efec: CheckStackOverflow
    //     0xc2efec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2eff0: cmp             SP, x16
    //     0xc2eff4: b.ls            #0xc2f03c
    // 0xc2eff8: LoadField: r0 = r1->field_9f
    //     0xc2eff8: ldur            x0, [x1, #0x9f]
    // 0xc2effc: r6 = inline_Allocate_Double()
    //     0xc2effc: ldp             x6, x1, [THR, #0x58]  ; THR::top
    //     0xc2f000: add             x6, x6, #0x10
    //     0xc2f004: cmp             x1, x6
    //     0xc2f008: b.ls            #0xc2f044
    //     0xc2f00c: str             x6, [THR, #0x58]  ; THR::top
    //     0xc2f010: sub             x6, x6, #0xf
    //     0xc2f014: movz            x1, #0xe15c
    //     0xc2f018: movk            x1, #0x3, lsl #16
    //     0xc2f01c: stur            x1, [x6, #-1]
    // 0xc2f020: dmb             ish
    // 0xc2f024: StoreField: r6->field_7 = d1
    //     0xc2f024: stur            d1, [x6, #7]
    // 0xc2f028: mov             x1, x0
    // 0xc2f02c: r0 = estimateMaxScrollOffset()
    //     0xc2f02c: bl              #0xc2f068  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0xc2f030: LeaveFrame
    //     0xc2f030: mov             SP, fp
    //     0xc2f034: ldp             fp, lr, [SP], #0x10
    // 0xc2f038: ret
    //     0xc2f038: ret             
    // 0xc2f03c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2f03c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2f040: b               #0xc2eff8
    // 0xc2f044: stp             q0, q1, [SP, #-0x20]!
    // 0xc2f048: stp             x3, x5, [SP, #-0x10]!
    // 0xc2f04c: stp             x0, x2, [SP, #-0x10]!
    // 0xc2f050: r0 = AllocateDouble()
    //     0xc2f050: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2f054: mov             x6, x0
    // 0xc2f058: ldp             x0, x2, [SP], #0x10
    // 0xc2f05c: ldp             x3, x5, [SP], #0x10
    // 0xc2f060: ldp             q0, q1, [SP], #0x20
    // 0xc2f064: b               #0xc2f024
  }
  _ _getChildConstraints(/* No info */) {
    // ** addr: 0xc2f9d0, size: 0x30c
    // 0xc2f9d0: EnterFrame
    //     0xc2f9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f9d4: mov             fp, SP
    // 0xc2f9d8: AllocStack(0x28)
    //     0xc2f9d8: sub             SP, SP, #0x28
    // 0xc2f9dc: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0xc2f9dc: mov             x3, x1
    //     0xc2f9e0: stur            x1, [fp, #-0x10]
    // 0xc2f9e4: CheckStackOverflow
    //     0xc2f9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f9e8: cmp             SP, x16
    //     0xc2f9ec: b.ls            #0xc2fc90
    // 0xc2f9f0: r0 = LoadClassIdInstr(r3)
    //     0xc2f9f0: ldur            x0, [x3, #-1]
    //     0xc2f9f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc2f9f8: sub             x16, x0, #0xf84
    // 0xc2f9fc: cmp             x16, #1
    // 0xc2fa00: b.ls            #0xc2fa0c
    // 0xc2fa04: cmp             x0, #0xf82
    // 0xc2fa08: b.eq            #0xc2fa0c
    // 0xc2fa0c: cmp             x0, #0xf82
    // 0xc2fa10: b.ne            #0xc2fad8
    // 0xc2fa14: LoadField: r4 = r3->field_3f
    //     0xc2fa14: ldur            x4, [x3, #0x3f]
    // 0xc2fa18: stur            x4, [fp, #-8]
    // 0xc2fa1c: cmp             x4, NULL
    // 0xc2fa20: b.eq            #0xc2fc34
    // 0xc2fa24: mov             x0, x4
    // 0xc2fa28: r2 = Null
    //     0xc2fa28: mov             x2, NULL
    // 0xc2fa2c: r1 = Null
    //     0xc2fa2c: mov             x1, NULL
    // 0xc2fa30: r4 = LoadClassIdInstr(r0)
    //     0xc2fa30: ldur            x4, [x0, #-1]
    //     0xc2fa34: ubfx            x4, x4, #0xc, #0x14
    // 0xc2fa38: r17 = 4238
    //     0xc2fa38: movz            x17, #0x108e
    // 0xc2fa3c: cmp             x4, x17
    // 0xc2fa40: b.eq            #0xc2fa58
    // 0xc2fa44: r8 = SliverConstraints
    //     0xc2fa44: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2fa48: ldr             x8, [x8, #0x1d8]
    // 0xc2fa4c: r3 = Null
    //     0xc2fa4c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc91e0] Null
    //     0xc2fa50: ldr             x3, [x3, #0x1e0]
    // 0xc2fa54: r0 = DefaultTypeTest()
    //     0xc2fa54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2fa58: ldur            x1, [fp, #-8]
    // 0xc2fa5c: r0 = axis()
    //     0xc2fa5c: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2fa60: r16 = Instance_Axis
    //     0xc2fa60: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc2fa64: cmp             x0, x16
    // 0xc2fa68: b.ne            #0xc2fa88
    // 0xc2fa6c: ldur            x0, [fp, #-0x10]
    // 0xc2fa70: LoadField: r1 = r0->field_af
    //     0xc2fa70: ldur            x1, [x0, #0xaf]
    // 0xc2fa74: cmp             x1, NULL
    // 0xc2fa78: b.eq            #0xc2fc98
    // 0xc2fa7c: r0 = size()
    //     0xc2fa7c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2fa80: LoadField: d0 = r0->field_f
    //     0xc2fa80: ldur            d0, [x0, #0xf]
    // 0xc2fa84: b               #0xc2faa0
    // 0xc2fa88: ldur            x0, [fp, #-0x10]
    // 0xc2fa8c: LoadField: r1 = r0->field_af
    //     0xc2fa8c: ldur            x1, [x0, #0xaf]
    // 0xc2fa90: cmp             x1, NULL
    // 0xc2fa94: b.eq            #0xc2fc9c
    // 0xc2fa98: r0 = size()
    //     0xc2fa98: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2fa9c: LoadField: d0 = r0->field_7
    //     0xc2fa9c: ldur            d0, [x0, #7]
    // 0xc2faa0: r0 = inline_Allocate_Double()
    //     0xc2faa0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2faa4: add             x0, x0, #0x10
    //     0xc2faa8: cmp             x1, x0
    //     0xc2faac: b.ls            #0xc2fca0
    //     0xc2fab0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2fab4: sub             x0, x0, #0xf
    //     0xc2fab8: movz            x1, #0xe15c
    //     0xc2fabc: movk            x1, #0x3, lsl #16
    //     0xc2fac0: stur            x1, [x0, #-1]
    // 0xc2fac4: dmb             ish
    // 0xc2fac8: StoreField: r0->field_7 = d0
    //     0xc2fac8: stur            d0, [x0, #7]
    // 0xc2facc: mov             x3, x0
    // 0xc2fad0: ldur            x0, [fp, #-0x10]
    // 0xc2fad4: b               #0xc2fbbc
    // 0xc2fad8: cmp             x0, #0xf83
    // 0xc2fadc: b.ne            #0xc2faec
    // 0xc2fae0: ldur            x0, [fp, #-0x10]
    // 0xc2fae4: r3 = Null
    //     0xc2fae4: mov             x3, NULL
    // 0xc2fae8: b               #0xc2fbbc
    // 0xc2faec: cmp             x0, #0xf84
    // 0xc2faf0: b.ne            #0xc2fb38
    // 0xc2faf4: ldur            x3, [fp, #-0x10]
    // 0xc2faf8: LoadField: d0 = r3->field_af
    //     0xc2faf8: ldur            d0, [x3, #0xaf]
    // 0xc2fafc: r0 = inline_Allocate_Double()
    //     0xc2fafc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2fb00: add             x0, x0, #0x10
    //     0xc2fb04: cmp             x1, x0
    //     0xc2fb08: b.ls            #0xc2fcb0
    //     0xc2fb0c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2fb10: sub             x0, x0, #0xf
    //     0xc2fb14: movz            x1, #0xe15c
    //     0xc2fb18: movk            x1, #0x3, lsl #16
    //     0xc2fb1c: stur            x1, [x0, #-1]
    // 0xc2fb20: dmb             ish
    // 0xc2fb24: StoreField: r0->field_7 = d0
    //     0xc2fb24: stur            d0, [x0, #7]
    // 0xc2fb28: mov             x16, x3
    // 0xc2fb2c: mov             x3, x0
    // 0xc2fb30: mov             x0, x16
    // 0xc2fb34: b               #0xc2fbbc
    // 0xc2fb38: ldur            x3, [fp, #-0x10]
    // 0xc2fb3c: LoadField: r4 = r3->field_3f
    //     0xc2fb3c: ldur            x4, [x3, #0x3f]
    // 0xc2fb40: stur            x4, [fp, #-8]
    // 0xc2fb44: cmp             x4, NULL
    // 0xc2fb48: b.eq            #0xc2fc50
    // 0xc2fb4c: mov             x0, x4
    // 0xc2fb50: r2 = Null
    //     0xc2fb50: mov             x2, NULL
    // 0xc2fb54: r1 = Null
    //     0xc2fb54: mov             x1, NULL
    // 0xc2fb58: r4 = LoadClassIdInstr(r0)
    //     0xc2fb58: ldur            x4, [x0, #-1]
    //     0xc2fb5c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2fb60: r17 = 4238
    //     0xc2fb60: movz            x17, #0x108e
    // 0xc2fb64: cmp             x4, x17
    // 0xc2fb68: b.eq            #0xc2fb80
    // 0xc2fb6c: r8 = SliverConstraints
    //     0xc2fb6c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2fb70: ldr             x8, [x8, #0x1d8]
    // 0xc2fb74: r3 = Null
    //     0xc2fb74: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc91f0] Null
    //     0xc2fb78: ldr             x3, [x3, #0x1f0]
    // 0xc2fb7c: r0 = DefaultTypeTest()
    //     0xc2fb7c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2fb80: ldur            x0, [fp, #-8]
    // 0xc2fb84: LoadField: d0 = r0->field_4f
    //     0xc2fb84: ldur            d0, [x0, #0x4f]
    // 0xc2fb88: r0 = inline_Allocate_Double()
    //     0xc2fb88: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2fb8c: add             x0, x0, #0x10
    //     0xc2fb90: cmp             x1, x0
    //     0xc2fb94: b.ls            #0xc2fcc8
    //     0xc2fb98: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2fb9c: sub             x0, x0, #0xf
    //     0xc2fba0: movz            x1, #0xe15c
    //     0xc2fba4: movk            x1, #0x3, lsl #16
    //     0xc2fba8: stur            x1, [x0, #-1]
    // 0xc2fbac: dmb             ish
    // 0xc2fbb0: StoreField: r0->field_7 = d0
    //     0xc2fbb0: stur            d0, [x0, #7]
    // 0xc2fbb4: mov             x3, x0
    // 0xc2fbb8: ldur            x0, [fp, #-0x10]
    // 0xc2fbbc: stur            x3, [fp, #-0x18]
    // 0xc2fbc0: cmp             x3, NULL
    // 0xc2fbc4: b.eq            #0xc2fcd8
    // 0xc2fbc8: LoadField: r4 = r0->field_3f
    //     0xc2fbc8: ldur            x4, [x0, #0x3f]
    // 0xc2fbcc: stur            x4, [fp, #-8]
    // 0xc2fbd0: cmp             x4, NULL
    // 0xc2fbd4: b.eq            #0xc2fc70
    // 0xc2fbd8: mov             x0, x4
    // 0xc2fbdc: r2 = Null
    //     0xc2fbdc: mov             x2, NULL
    // 0xc2fbe0: r1 = Null
    //     0xc2fbe0: mov             x1, NULL
    // 0xc2fbe4: r4 = LoadClassIdInstr(r0)
    //     0xc2fbe4: ldur            x4, [x0, #-1]
    //     0xc2fbe8: ubfx            x4, x4, #0xc, #0x14
    // 0xc2fbec: r17 = 4238
    //     0xc2fbec: movz            x17, #0x108e
    // 0xc2fbf0: cmp             x4, x17
    // 0xc2fbf4: b.eq            #0xc2fc0c
    // 0xc2fbf8: r8 = SliverConstraints
    //     0xc2fbf8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2fbfc: ldr             x8, [x8, #0x1d8]
    // 0xc2fc00: r3 = Null
    //     0xc2fc00: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9200] Null
    //     0xc2fc04: ldr             x3, [x3, #0x200]
    // 0xc2fc08: r0 = DefaultTypeTest()
    //     0xc2fc08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2fc0c: ldur            x16, [fp, #-0x18]
    // 0xc2fc10: ldur            lr, [fp, #-0x18]
    // 0xc2fc14: stp             lr, x16, [SP]
    // 0xc2fc18: ldur            x1, [fp, #-8]
    // 0xc2fc1c: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc2fc1c: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc90b8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc2fc20: ldr             x4, [x4, #0xb8]
    // 0xc2fc24: r0 = asBoxConstraints()
    //     0xc2fc24: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc2fc28: LeaveFrame
    //     0xc2fc28: mov             SP, fp
    //     0xc2fc2c: ldp             fp, lr, [SP], #0x10
    // 0xc2fc30: ret
    //     0xc2fc30: ret             
    // 0xc2fc34: r0 = StateError()
    //     0xc2fc34: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2fc38: mov             x1, x0
    // 0xc2fc3c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fc3c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fc40: StoreField: r1->field_f = r0
    //     0xc2fc40: stur            x0, [x1, #0xf]
    // 0xc2fc44: mov             x0, x1
    // 0xc2fc48: r0 = Throw()
    //     0xc2fc48: bl              #0x136d1ac  ; ThrowStub
    // 0xc2fc4c: brk             #0
    // 0xc2fc50: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fc50: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fc54: r0 = StateError()
    //     0xc2fc54: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2fc58: mov             x1, x0
    // 0xc2fc5c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fc5c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fc60: StoreField: r1->field_f = r0
    //     0xc2fc60: stur            x0, [x1, #0xf]
    // 0xc2fc64: mov             x0, x1
    // 0xc2fc68: r0 = Throw()
    //     0xc2fc68: bl              #0x136d1ac  ; ThrowStub
    // 0xc2fc6c: brk             #0
    // 0xc2fc70: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fc70: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fc74: r0 = StateError()
    //     0xc2fc74: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2fc78: mov             x1, x0
    // 0xc2fc7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2fc7c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2fc80: StoreField: r1->field_f = r0
    //     0xc2fc80: stur            x0, [x1, #0xf]
    // 0xc2fc84: mov             x0, x1
    // 0xc2fc88: r0 = Throw()
    //     0xc2fc88: bl              #0x136d1ac  ; ThrowStub
    // 0xc2fc8c: brk             #0
    // 0xc2fc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2fc94: b               #0xc2f9f0
    // 0xc2fc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fc98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2fc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fc9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2fca0: SaveReg d0
    //     0xc2fca0: str             q0, [SP, #-0x10]!
    // 0xc2fca4: r0 = AllocateDouble()
    //     0xc2fca4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2fca8: RestoreReg d0
    //     0xc2fca8: ldr             q0, [SP], #0x10
    // 0xc2fcac: b               #0xc2fac8
    // 0xc2fcb0: SaveReg d0
    //     0xc2fcb0: str             q0, [SP, #-0x10]!
    // 0xc2fcb4: SaveReg r3
    //     0xc2fcb4: str             x3, [SP, #-8]!
    // 0xc2fcb8: r0 = AllocateDouble()
    //     0xc2fcb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2fcbc: RestoreReg r3
    //     0xc2fcbc: ldr             x3, [SP], #8
    // 0xc2fcc0: RestoreReg d0
    //     0xc2fcc0: ldr             q0, [SP], #0x10
    // 0xc2fcc4: b               #0xc2fb24
    // 0xc2fcc8: SaveReg d0
    //     0xc2fcc8: str             q0, [SP, #-0x10]!
    // 0xc2fccc: r0 = AllocateDouble()
    //     0xc2fccc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2fcd0: RestoreReg d0
    //     0xc2fcd0: ldr             q0, [SP], #0x10
    // 0xc2fcd4: b               #0xc2fbb0
    // 0xc2fcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2fcd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeMaxScrollOffset(/* No info */) {
    // ** addr: 0xc2fff0, size: 0x2a4
    // 0xc2fff0: EnterFrame
    //     0xc2fff0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fff4: mov             fp, SP
    // 0xc2fff8: AllocStack(0x10)
    //     0xc2fff8: sub             SP, SP, #0x10
    // 0xc2fffc: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0xc2fffc: mov             x3, x1
    //     0xc30000: stur            x1, [fp, #-0x10]
    // 0xc30004: CheckStackOverflow
    //     0xc30004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30008: cmp             SP, x16
    //     0xc3000c: b.ls            #0xc30248
    // 0xc30010: r0 = LoadClassIdInstr(r3)
    //     0xc30010: ldur            x0, [x3, #-1]
    //     0xc30014: ubfx            x0, x0, #0xc, #0x14
    // 0xc30018: sub             x16, x0, #0xf84
    // 0xc3001c: cmp             x16, #1
    // 0xc30020: b.ls            #0xc3002c
    // 0xc30024: cmp             x0, #0xf82
    // 0xc30028: b.eq            #0xc3002c
    // 0xc3002c: cmp             x0, #0xf82
    // 0xc30030: b.ne            #0xc300f8
    // 0xc30034: LoadField: r4 = r3->field_3f
    //     0xc30034: ldur            x4, [x3, #0x3f]
    // 0xc30038: stur            x4, [fp, #-8]
    // 0xc3003c: cmp             x4, NULL
    // 0xc30040: b.eq            #0xc3020c
    // 0xc30044: mov             x0, x4
    // 0xc30048: r2 = Null
    //     0xc30048: mov             x2, NULL
    // 0xc3004c: r1 = Null
    //     0xc3004c: mov             x1, NULL
    // 0xc30050: r4 = LoadClassIdInstr(r0)
    //     0xc30050: ldur            x4, [x0, #-1]
    //     0xc30054: ubfx            x4, x4, #0xc, #0x14
    // 0xc30058: r17 = 4238
    //     0xc30058: movz            x17, #0x108e
    // 0xc3005c: cmp             x4, x17
    // 0xc30060: b.eq            #0xc30078
    // 0xc30064: r8 = SliverConstraints
    //     0xc30064: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc30068: ldr             x8, [x8, #0x1d8]
    // 0xc3006c: r3 = Null
    //     0xc3006c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9210] Null
    //     0xc30070: ldr             x3, [x3, #0x210]
    // 0xc30074: r0 = DefaultTypeTest()
    //     0xc30074: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc30078: ldur            x1, [fp, #-8]
    // 0xc3007c: r0 = axis()
    //     0xc3007c: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc30080: r16 = Instance_Axis
    //     0xc30080: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc30084: cmp             x0, x16
    // 0xc30088: b.ne            #0xc300a8
    // 0xc3008c: ldur            x0, [fp, #-0x10]
    // 0xc30090: LoadField: r1 = r0->field_af
    //     0xc30090: ldur            x1, [x0, #0xaf]
    // 0xc30094: cmp             x1, NULL
    // 0xc30098: b.eq            #0xc30250
    // 0xc3009c: r0 = size()
    //     0xc3009c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc300a0: LoadField: d0 = r0->field_f
    //     0xc300a0: ldur            d0, [x0, #0xf]
    // 0xc300a4: b               #0xc300c0
    // 0xc300a8: ldur            x0, [fp, #-0x10]
    // 0xc300ac: LoadField: r1 = r0->field_af
    //     0xc300ac: ldur            x1, [x0, #0xaf]
    // 0xc300b0: cmp             x1, NULL
    // 0xc300b4: b.eq            #0xc30254
    // 0xc300b8: r0 = size()
    //     0xc300b8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc300bc: LoadField: d0 = r0->field_7
    //     0xc300bc: ldur            d0, [x0, #7]
    // 0xc300c0: r0 = inline_Allocate_Double()
    //     0xc300c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc300c4: add             x0, x0, #0x10
    //     0xc300c8: cmp             x1, x0
    //     0xc300cc: b.ls            #0xc30258
    //     0xc300d0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc300d4: sub             x0, x0, #0xf
    //     0xc300d8: movz            x1, #0xe15c
    //     0xc300dc: movk            x1, #0x3, lsl #16
    //     0xc300e0: stur            x1, [x0, #-1]
    // 0xc300e4: dmb             ish
    // 0xc300e8: StoreField: r0->field_7 = d0
    //     0xc300e8: stur            d0, [x0, #7]
    // 0xc300ec: mov             x2, x0
    // 0xc300f0: ldur            x0, [fp, #-0x10]
    // 0xc300f4: b               #0xc301d8
    // 0xc300f8: cmp             x0, #0xf83
    // 0xc300fc: b.ne            #0xc3010c
    // 0xc30100: ldur            x0, [fp, #-0x10]
    // 0xc30104: r2 = Null
    //     0xc30104: mov             x2, NULL
    // 0xc30108: b               #0xc301d8
    // 0xc3010c: cmp             x0, #0xf84
    // 0xc30110: b.ne            #0xc30154
    // 0xc30114: ldur            x3, [fp, #-0x10]
    // 0xc30118: LoadField: d0 = r3->field_af
    //     0xc30118: ldur            d0, [x3, #0xaf]
    // 0xc3011c: r0 = inline_Allocate_Double()
    //     0xc3011c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc30120: add             x0, x0, #0x10
    //     0xc30124: cmp             x1, x0
    //     0xc30128: b.ls            #0xc30268
    //     0xc3012c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc30130: sub             x0, x0, #0xf
    //     0xc30134: movz            x1, #0xe15c
    //     0xc30138: movk            x1, #0x3, lsl #16
    //     0xc3013c: stur            x1, [x0, #-1]
    // 0xc30140: dmb             ish
    // 0xc30144: StoreField: r0->field_7 = d0
    //     0xc30144: stur            d0, [x0, #7]
    // 0xc30148: mov             x2, x0
    // 0xc3014c: mov             x0, x3
    // 0xc30150: b               #0xc301d8
    // 0xc30154: ldur            x3, [fp, #-0x10]
    // 0xc30158: LoadField: r4 = r3->field_3f
    //     0xc30158: ldur            x4, [x3, #0x3f]
    // 0xc3015c: stur            x4, [fp, #-8]
    // 0xc30160: cmp             x4, NULL
    // 0xc30164: b.eq            #0xc30228
    // 0xc30168: mov             x0, x4
    // 0xc3016c: r2 = Null
    //     0xc3016c: mov             x2, NULL
    // 0xc30170: r1 = Null
    //     0xc30170: mov             x1, NULL
    // 0xc30174: r4 = LoadClassIdInstr(r0)
    //     0xc30174: ldur            x4, [x0, #-1]
    //     0xc30178: ubfx            x4, x4, #0xc, #0x14
    // 0xc3017c: r17 = 4238
    //     0xc3017c: movz            x17, #0x108e
    // 0xc30180: cmp             x4, x17
    // 0xc30184: b.eq            #0xc3019c
    // 0xc30188: r8 = SliverConstraints
    //     0xc30188: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc3018c: ldr             x8, [x8, #0x1d8]
    // 0xc30190: r3 = Null
    //     0xc30190: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9220] Null
    //     0xc30194: ldr             x3, [x3, #0x220]
    // 0xc30198: r0 = DefaultTypeTest()
    //     0xc30198: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc3019c: ldur            x0, [fp, #-8]
    // 0xc301a0: LoadField: d0 = r0->field_4f
    //     0xc301a0: ldur            d0, [x0, #0x4f]
    // 0xc301a4: r0 = inline_Allocate_Double()
    //     0xc301a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc301a8: add             x0, x0, #0x10
    //     0xc301ac: cmp             x1, x0
    //     0xc301b0: b.ls            #0xc30280
    //     0xc301b4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc301b8: sub             x0, x0, #0xf
    //     0xc301bc: movz            x1, #0xe15c
    //     0xc301c0: movk            x1, #0x3, lsl #16
    //     0xc301c4: stur            x1, [x0, #-1]
    // 0xc301c8: dmb             ish
    // 0xc301cc: StoreField: r0->field_7 = d0
    //     0xc301cc: stur            d0, [x0, #7]
    // 0xc301d0: mov             x2, x0
    // 0xc301d4: ldur            x0, [fp, #-0x10]
    // 0xc301d8: stur            x2, [fp, #-8]
    // 0xc301dc: cmp             x2, NULL
    // 0xc301e0: b.eq            #0xc30290
    // 0xc301e4: LoadField: r1 = r0->field_9f
    //     0xc301e4: ldur            x1, [x0, #0x9f]
    // 0xc301e8: r0 = childCount()
    //     0xc301e8: bl              #0xc30294  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::childCount
    // 0xc301ec: scvtf           d0, x0
    // 0xc301f0: ldur            x0, [fp, #-8]
    // 0xc301f4: LoadField: d1 = r0->field_7
    //     0xc301f4: ldur            d1, [x0, #7]
    // 0xc301f8: fmul            d2, d0, d1
    // 0xc301fc: mov             v0.16b, v2.16b
    // 0xc30200: LeaveFrame
    //     0xc30200: mov             SP, fp
    //     0xc30204: ldp             fp, lr, [SP], #0x10
    // 0xc30208: ret
    //     0xc30208: ret             
    // 0xc3020c: r0 = StateError()
    //     0xc3020c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc30210: mov             x1, x0
    // 0xc30214: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc30214: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc30218: StoreField: r1->field_f = r0
    //     0xc30218: stur            x0, [x1, #0xf]
    // 0xc3021c: mov             x0, x1
    // 0xc30220: r0 = Throw()
    //     0xc30220: bl              #0x136d1ac  ; ThrowStub
    // 0xc30224: brk             #0
    // 0xc30228: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc30228: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3022c: r0 = StateError()
    //     0xc3022c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc30230: mov             x1, x0
    // 0xc30234: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc30234: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc30238: StoreField: r1->field_f = r0
    //     0xc30238: stur            x0, [x1, #0xf]
    // 0xc3023c: mov             x0, x1
    // 0xc30240: r0 = Throw()
    //     0xc30240: bl              #0x136d1ac  ; ThrowStub
    // 0xc30244: brk             #0
    // 0xc30248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3024c: b               #0xc30010
    // 0xc30250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc30258: SaveReg d0
    //     0xc30258: str             q0, [SP, #-0x10]!
    // 0xc3025c: r0 = AllocateDouble()
    //     0xc3025c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc30260: RestoreReg d0
    //     0xc30260: ldr             q0, [SP], #0x10
    // 0xc30264: b               #0xc300e8
    // 0xc30268: SaveReg d0
    //     0xc30268: str             q0, [SP, #-0x10]!
    // 0xc3026c: SaveReg r3
    //     0xc3026c: str             x3, [SP, #-8]!
    // 0xc30270: r0 = AllocateDouble()
    //     0xc30270: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc30274: RestoreReg r3
    //     0xc30274: ldr             x3, [SP], #8
    // 0xc30278: RestoreReg d0
    //     0xc30278: ldr             q0, [SP], #0x10
    // 0xc3027c: b               #0xc30144
    // 0xc30280: SaveReg d0
    //     0xc30280: str             q0, [SP, #-0x10]!
    // 0xc30284: r0 = AllocateDouble()
    //     0xc30284: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc30288: RestoreReg d0
    //     0xc30288: ldr             q0, [SP], #0x10
    // 0xc3028c: b               #0xc301cc
    // 0xc30290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ indexToLayoutOffset(/* No info */) {
    // ** addr: 0xc30688, size: 0x28c
    // 0xc30688: EnterFrame
    //     0xc30688: stp             fp, lr, [SP, #-0x10]!
    //     0xc3068c: mov             fp, SP
    // 0xc30690: AllocStack(0x18)
    //     0xc30690: sub             SP, SP, #0x18
    // 0xc30694: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc30694: mov             x4, x1
    //     0xc30698: mov             x3, x2
    //     0xc3069c: stur            x1, [fp, #-0x10]
    //     0xc306a0: stur            x2, [fp, #-0x18]
    // 0xc306a4: CheckStackOverflow
    //     0xc306a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc306a8: cmp             SP, x16
    //     0xc306ac: b.ls            #0xc308d0
    // 0xc306b0: r0 = LoadClassIdInstr(r4)
    //     0xc306b0: ldur            x0, [x4, #-1]
    //     0xc306b4: ubfx            x0, x0, #0xc, #0x14
    // 0xc306b8: sub             x16, x0, #0xf84
    // 0xc306bc: cmp             x16, #1
    // 0xc306c0: b.ls            #0xc306cc
    // 0xc306c4: cmp             x0, #0xf82
    // 0xc306c8: b.eq            #0xc306cc
    // 0xc306cc: cmp             x0, #0xf82
    // 0xc306d0: b.ne            #0xc3079c
    // 0xc306d4: LoadField: r5 = r4->field_3f
    //     0xc306d4: ldur            x5, [x4, #0x3f]
    // 0xc306d8: stur            x5, [fp, #-8]
    // 0xc306dc: cmp             x5, NULL
    // 0xc306e0: b.eq            #0xc30894
    // 0xc306e4: mov             x0, x5
    // 0xc306e8: r2 = Null
    //     0xc306e8: mov             x2, NULL
    // 0xc306ec: r1 = Null
    //     0xc306ec: mov             x1, NULL
    // 0xc306f0: r4 = LoadClassIdInstr(r0)
    //     0xc306f0: ldur            x4, [x0, #-1]
    //     0xc306f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc306f8: r17 = 4238
    //     0xc306f8: movz            x17, #0x108e
    // 0xc306fc: cmp             x4, x17
    // 0xc30700: b.eq            #0xc30718
    // 0xc30704: r8 = SliverConstraints
    //     0xc30704: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc30708: ldr             x8, [x8, #0x1d8]
    // 0xc3070c: r3 = Null
    //     0xc3070c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9230] Null
    //     0xc30710: ldr             x3, [x3, #0x230]
    // 0xc30714: r0 = DefaultTypeTest()
    //     0xc30714: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc30718: ldur            x1, [fp, #-8]
    // 0xc3071c: r0 = axis()
    //     0xc3071c: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc30720: r16 = Instance_Axis
    //     0xc30720: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc30724: cmp             x0, x16
    // 0xc30728: b.ne            #0xc3074c
    // 0xc3072c: ldur            x1, [fp, #-0x10]
    // 0xc30730: LoadField: r0 = r1->field_af
    //     0xc30730: ldur            x0, [x1, #0xaf]
    // 0xc30734: cmp             x0, NULL
    // 0xc30738: b.eq            #0xc308d8
    // 0xc3073c: mov             x1, x0
    // 0xc30740: r0 = size()
    //     0xc30740: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc30744: LoadField: d0 = r0->field_f
    //     0xc30744: ldur            d0, [x0, #0xf]
    // 0xc30748: b               #0xc30768
    // 0xc3074c: ldur            x1, [fp, #-0x10]
    // 0xc30750: LoadField: r0 = r1->field_af
    //     0xc30750: ldur            x0, [x1, #0xaf]
    // 0xc30754: cmp             x0, NULL
    // 0xc30758: b.eq            #0xc308dc
    // 0xc3075c: mov             x1, x0
    // 0xc30760: r0 = size()
    //     0xc30760: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc30764: LoadField: d0 = r0->field_7
    //     0xc30764: ldur            d0, [x0, #7]
    // 0xc30768: r0 = inline_Allocate_Double()
    //     0xc30768: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc3076c: add             x0, x0, #0x10
    //     0xc30770: cmp             x1, x0
    //     0xc30774: b.ls            #0xc308e0
    //     0xc30778: str             x0, [THR, #0x58]  ; THR::top
    //     0xc3077c: sub             x0, x0, #0xf
    //     0xc30780: movz            x1, #0xe15c
    //     0xc30784: movk            x1, #0x3, lsl #16
    //     0xc30788: stur            x1, [x0, #-1]
    // 0xc3078c: dmb             ish
    // 0xc30790: StoreField: r0->field_7 = d0
    //     0xc30790: stur            d0, [x0, #7]
    // 0xc30794: mov             x1, x0
    // 0xc30798: b               #0xc3086c
    // 0xc3079c: mov             x1, x4
    // 0xc307a0: cmp             x0, #0xf83
    // 0xc307a4: b.ne            #0xc307b0
    // 0xc307a8: r1 = Null
    //     0xc307a8: mov             x1, NULL
    // 0xc307ac: b               #0xc3086c
    // 0xc307b0: cmp             x0, #0xf84
    // 0xc307b4: b.ne            #0xc307f0
    // 0xc307b8: LoadField: d0 = r1->field_af
    //     0xc307b8: ldur            d0, [x1, #0xaf]
    // 0xc307bc: r0 = inline_Allocate_Double()
    //     0xc307bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc307c0: add             x0, x0, #0x10
    //     0xc307c4: cmp             x1, x0
    //     0xc307c8: b.ls            #0xc308f0
    //     0xc307cc: str             x0, [THR, #0x58]  ; THR::top
    //     0xc307d0: sub             x0, x0, #0xf
    //     0xc307d4: movz            x1, #0xe15c
    //     0xc307d8: movk            x1, #0x3, lsl #16
    //     0xc307dc: stur            x1, [x0, #-1]
    // 0xc307e0: dmb             ish
    // 0xc307e4: StoreField: r0->field_7 = d0
    //     0xc307e4: stur            d0, [x0, #7]
    // 0xc307e8: mov             x1, x0
    // 0xc307ec: b               #0xc3086c
    // 0xc307f0: LoadField: r3 = r1->field_3f
    //     0xc307f0: ldur            x3, [x1, #0x3f]
    // 0xc307f4: stur            x3, [fp, #-8]
    // 0xc307f8: cmp             x3, NULL
    // 0xc307fc: b.eq            #0xc308b0
    // 0xc30800: mov             x0, x3
    // 0xc30804: r2 = Null
    //     0xc30804: mov             x2, NULL
    // 0xc30808: r1 = Null
    //     0xc30808: mov             x1, NULL
    // 0xc3080c: r4 = LoadClassIdInstr(r0)
    //     0xc3080c: ldur            x4, [x0, #-1]
    //     0xc30810: ubfx            x4, x4, #0xc, #0x14
    // 0xc30814: r17 = 4238
    //     0xc30814: movz            x17, #0x108e
    // 0xc30818: cmp             x4, x17
    // 0xc3081c: b.eq            #0xc30834
    // 0xc30820: r8 = SliverConstraints
    //     0xc30820: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc30824: ldr             x8, [x8, #0x1d8]
    // 0xc30828: r3 = Null
    //     0xc30828: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9240] Null
    //     0xc3082c: ldr             x3, [x3, #0x240]
    // 0xc30830: r0 = DefaultTypeTest()
    //     0xc30830: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc30834: ldur            x0, [fp, #-8]
    // 0xc30838: LoadField: d0 = r0->field_4f
    //     0xc30838: ldur            d0, [x0, #0x4f]
    // 0xc3083c: r0 = inline_Allocate_Double()
    //     0xc3083c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc30840: add             x0, x0, #0x10
    //     0xc30844: cmp             x1, x0
    //     0xc30848: b.ls            #0xc30900
    //     0xc3084c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc30850: sub             x0, x0, #0xf
    //     0xc30854: movz            x1, #0xe15c
    //     0xc30858: movk            x1, #0x3, lsl #16
    //     0xc3085c: stur            x1, [x0, #-1]
    // 0xc30860: dmb             ish
    // 0xc30864: StoreField: r0->field_7 = d0
    //     0xc30864: stur            d0, [x0, #7]
    // 0xc30868: mov             x1, x0
    // 0xc3086c: ldur            x0, [fp, #-0x18]
    // 0xc30870: cmp             x1, NULL
    // 0xc30874: b.eq            #0xc30910
    // 0xc30878: scvtf           d0, x0
    // 0xc3087c: LoadField: d1 = r1->field_7
    //     0xc3087c: ldur            d1, [x1, #7]
    // 0xc30880: fmul            d2, d1, d0
    // 0xc30884: mov             v0.16b, v2.16b
    // 0xc30888: LeaveFrame
    //     0xc30888: mov             SP, fp
    //     0xc3088c: ldp             fp, lr, [SP], #0x10
    // 0xc30890: ret
    //     0xc30890: ret             
    // 0xc30894: r0 = StateError()
    //     0xc30894: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc30898: mov             x1, x0
    // 0xc3089c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3089c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc308a0: StoreField: r1->field_f = r0
    //     0xc308a0: stur            x0, [x1, #0xf]
    // 0xc308a4: mov             x0, x1
    // 0xc308a8: r0 = Throw()
    //     0xc308a8: bl              #0x136d1ac  ; ThrowStub
    // 0xc308ac: brk             #0
    // 0xc308b0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc308b0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc308b4: r0 = StateError()
    //     0xc308b4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc308b8: mov             x1, x0
    // 0xc308bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc308bc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc308c0: StoreField: r1->field_f = r0
    //     0xc308c0: stur            x0, [x1, #0xf]
    // 0xc308c4: mov             x0, x1
    // 0xc308c8: r0 = Throw()
    //     0xc308c8: bl              #0x136d1ac  ; ThrowStub
    // 0xc308cc: brk             #0
    // 0xc308d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc308d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc308d4: b               #0xc306b0
    // 0xc308d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc308d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc308dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc308dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc308e0: SaveReg d0
    //     0xc308e0: str             q0, [SP, #-0x10]!
    // 0xc308e4: r0 = AllocateDouble()
    //     0xc308e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc308e8: RestoreReg d0
    //     0xc308e8: ldr             q0, [SP], #0x10
    // 0xc308ec: b               #0xc30790
    // 0xc308f0: SaveReg d0
    //     0xc308f0: str             q0, [SP, #-0x10]!
    // 0xc308f4: r0 = AllocateDouble()
    //     0xc308f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc308f8: RestoreReg d0
    //     0xc308f8: ldr             q0, [SP], #0x10
    // 0xc308fc: b               #0xc307e4
    // 0xc30900: SaveReg d0
    //     0xc30900: str             q0, [SP, #-0x10]!
    // 0xc30904: r0 = AllocateDouble()
    //     0xc30904: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc30908: RestoreReg d0
    //     0xc30908: ldr             q0, [SP], #0x10
    // 0xc3090c: b               #0xc30864
    // 0xc30910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc30910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getMaxChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0xc31288, size: 0x3fc
    // 0xc31288: EnterFrame
    //     0xc31288: stp             fp, lr, [SP, #-0x10]!
    //     0xc3128c: mov             fp, SP
    // 0xc31290: AllocStack(0x20)
    //     0xc31290: sub             SP, SP, #0x20
    // 0xc31294: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xc31294: mov             x3, x1
    //     0xc31298: stur            x1, [fp, #-0x10]
    //     0xc3129c: stur            d0, [fp, #-0x18]
    // 0xc312a0: CheckStackOverflow
    //     0xc312a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc312a4: cmp             SP, x16
    //     0xc312a8: b.ls            #0xc315f8
    // 0xc312ac: r0 = LoadClassIdInstr(r3)
    //     0xc312ac: ldur            x0, [x3, #-1]
    //     0xc312b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc312b4: sub             x16, x0, #0xf84
    // 0xc312b8: cmp             x16, #1
    // 0xc312bc: b.ls            #0xc312c8
    // 0xc312c0: cmp             x0, #0xf82
    // 0xc312c4: b.eq            #0xc312c8
    // 0xc312c8: cmp             x0, #0xf82
    // 0xc312cc: b.ne            #0xc31394
    // 0xc312d0: LoadField: r4 = r3->field_3f
    //     0xc312d0: ldur            x4, [x3, #0x3f]
    // 0xc312d4: stur            x4, [fp, #-8]
    // 0xc312d8: cmp             x4, NULL
    // 0xc312dc: b.eq            #0xc315bc
    // 0xc312e0: mov             x0, x4
    // 0xc312e4: r2 = Null
    //     0xc312e4: mov             x2, NULL
    // 0xc312e8: r1 = Null
    //     0xc312e8: mov             x1, NULL
    // 0xc312ec: r4 = LoadClassIdInstr(r0)
    //     0xc312ec: ldur            x4, [x0, #-1]
    //     0xc312f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc312f4: r17 = 4238
    //     0xc312f4: movz            x17, #0x108e
    // 0xc312f8: cmp             x4, x17
    // 0xc312fc: b.eq            #0xc31314
    // 0xc31300: r8 = SliverConstraints
    //     0xc31300: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc31304: ldr             x8, [x8, #0x1d8]
    // 0xc31308: r3 = Null
    //     0xc31308: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9250] Null
    //     0xc3130c: ldr             x3, [x3, #0x250]
    // 0xc31310: r0 = DefaultTypeTest()
    //     0xc31310: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc31314: ldur            x1, [fp, #-8]
    // 0xc31318: r0 = axis()
    //     0xc31318: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc3131c: r16 = Instance_Axis
    //     0xc3131c: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc31320: cmp             x0, x16
    // 0xc31324: b.ne            #0xc31348
    // 0xc31328: ldur            x1, [fp, #-0x10]
    // 0xc3132c: LoadField: r0 = r1->field_af
    //     0xc3132c: ldur            x0, [x1, #0xaf]
    // 0xc31330: cmp             x0, NULL
    // 0xc31334: b.eq            #0xc31600
    // 0xc31338: mov             x1, x0
    // 0xc3133c: r0 = size()
    //     0xc3133c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc31340: LoadField: d0 = r0->field_f
    //     0xc31340: ldur            d0, [x0, #0xf]
    // 0xc31344: b               #0xc31364
    // 0xc31348: ldur            x1, [fp, #-0x10]
    // 0xc3134c: LoadField: r0 = r1->field_af
    //     0xc3134c: ldur            x0, [x1, #0xaf]
    // 0xc31350: cmp             x0, NULL
    // 0xc31354: b.eq            #0xc31604
    // 0xc31358: mov             x1, x0
    // 0xc3135c: r0 = size()
    //     0xc3135c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc31360: LoadField: d0 = r0->field_7
    //     0xc31360: ldur            d0, [x0, #7]
    // 0xc31364: r0 = inline_Allocate_Double()
    //     0xc31364: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc31368: add             x0, x0, #0x10
    //     0xc3136c: cmp             x1, x0
    //     0xc31370: b.ls            #0xc31608
    //     0xc31374: str             x0, [THR, #0x58]  ; THR::top
    //     0xc31378: sub             x0, x0, #0xf
    //     0xc3137c: movz            x1, #0xe15c
    //     0xc31380: movk            x1, #0x3, lsl #16
    //     0xc31384: stur            x1, [x0, #-1]
    // 0xc31388: dmb             ish
    // 0xc3138c: StoreField: r0->field_7 = d0
    //     0xc3138c: stur            d0, [x0, #7]
    // 0xc31390: b               #0xc3145c
    // 0xc31394: mov             x1, x3
    // 0xc31398: cmp             x0, #0xf83
    // 0xc3139c: b.ne            #0xc313a8
    // 0xc313a0: r0 = Null
    //     0xc313a0: mov             x0, NULL
    // 0xc313a4: b               #0xc3145c
    // 0xc313a8: cmp             x0, #0xf84
    // 0xc313ac: b.ne            #0xc313e4
    // 0xc313b0: LoadField: d0 = r1->field_af
    //     0xc313b0: ldur            d0, [x1, #0xaf]
    // 0xc313b4: r0 = inline_Allocate_Double()
    //     0xc313b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc313b8: add             x0, x0, #0x10
    //     0xc313bc: cmp             x1, x0
    //     0xc313c0: b.ls            #0xc31618
    //     0xc313c4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc313c8: sub             x0, x0, #0xf
    //     0xc313cc: movz            x1, #0xe15c
    //     0xc313d0: movk            x1, #0x3, lsl #16
    //     0xc313d4: stur            x1, [x0, #-1]
    // 0xc313d8: dmb             ish
    // 0xc313dc: StoreField: r0->field_7 = d0
    //     0xc313dc: stur            d0, [x0, #7]
    // 0xc313e0: b               #0xc3145c
    // 0xc313e4: LoadField: r3 = r1->field_3f
    //     0xc313e4: ldur            x3, [x1, #0x3f]
    // 0xc313e8: stur            x3, [fp, #-8]
    // 0xc313ec: cmp             x3, NULL
    // 0xc313f0: b.eq            #0xc315d8
    // 0xc313f4: mov             x0, x3
    // 0xc313f8: r2 = Null
    //     0xc313f8: mov             x2, NULL
    // 0xc313fc: r1 = Null
    //     0xc313fc: mov             x1, NULL
    // 0xc31400: r4 = LoadClassIdInstr(r0)
    //     0xc31400: ldur            x4, [x0, #-1]
    //     0xc31404: ubfx            x4, x4, #0xc, #0x14
    // 0xc31408: r17 = 4238
    //     0xc31408: movz            x17, #0x108e
    // 0xc3140c: cmp             x4, x17
    // 0xc31410: b.eq            #0xc31428
    // 0xc31414: r8 = SliverConstraints
    //     0xc31414: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc31418: ldr             x8, [x8, #0x1d8]
    // 0xc3141c: r3 = Null
    //     0xc3141c: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9260] Null
    //     0xc31420: ldr             x3, [x3, #0x260]
    // 0xc31424: r0 = DefaultTypeTest()
    //     0xc31424: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc31428: ldur            x0, [fp, #-8]
    // 0xc3142c: LoadField: d0 = r0->field_4f
    //     0xc3142c: ldur            d0, [x0, #0x4f]
    // 0xc31430: r0 = inline_Allocate_Double()
    //     0xc31430: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc31434: add             x0, x0, #0x10
    //     0xc31438: cmp             x1, x0
    //     0xc3143c: b.ls            #0xc31628
    //     0xc31440: str             x0, [THR, #0x58]  ; THR::top
    //     0xc31444: sub             x0, x0, #0xf
    //     0xc31448: movz            x1, #0xe15c
    //     0xc3144c: movk            x1, #0x3, lsl #16
    //     0xc31450: stur            x1, [x0, #-1]
    // 0xc31454: dmb             ish
    // 0xc31458: StoreField: r0->field_7 = d0
    //     0xc31458: stur            d0, [x0, #7]
    // 0xc3145c: d1 = 0.000000
    //     0xc3145c: eor             v1.16b, v1.16b, v1.16b
    // 0xc31460: cmp             x0, NULL
    // 0xc31464: b.eq            #0xc31638
    // 0xc31468: LoadField: d2 = r0->field_7
    //     0xc31468: ldur            d2, [x0, #7]
    // 0xc3146c: stur            d2, [fp, #-0x20]
    // 0xc31470: fcmp            d2, d1
    // 0xc31474: b.le            #0xc315ac
    // 0xc31478: ldur            d0, [fp, #-0x18]
    // 0xc3147c: d3 = 1.000000
    //     0xc3147c: fmov            d3, #1.00000000
    // 0xc31480: fdiv            d4, d0, d2
    // 0xc31484: fsub            d5, d4, d3
    // 0xc31488: mov             v0.16b, v5.16b
    // 0xc3148c: stur            d5, [fp, #-0x18]
    // 0xc31490: stp             fp, lr, [SP, #-0x10]!
    // 0xc31494: mov             fp, SP
    // 0xc31498: CallRuntime_LibcRound(double) -> double
    //     0xc31498: and             SP, SP, #0xfffffffffffffff0
    //     0xc3149c: mov             sp, SP
    //     0xc314a0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xc314a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc314a8: blr             x16
    //     0xc314ac: movz            x16, #0x8
    //     0xc314b0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc314b4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xc314b8: sub             sp, x16, #1, lsl #12
    //     0xc314bc: mov             SP, fp
    //     0xc314c0: ldp             fp, lr, [SP], #0x10
    // 0xc314c4: fcmp            d0, d0
    // 0xc314c8: b.vs            #0xc3163c
    // 0xc314cc: fcvtzs          x0, d0
    // 0xc314d0: r17 = -4611686018427387904
    //     0xc314d0: orr             x17, xzr, #0xc000000000000000
    // 0xc314d4: cmp             x0, x17
    // 0xc314d8: b.mi            #0xc3163c
    // 0xc314dc: lsl             x0, x0, #1
    // 0xc314e0: ldur            d1, [fp, #-0x18]
    // 0xc314e4: ldur            d0, [fp, #-0x20]
    // 0xc314e8: fmul            d2, d1, d0
    // 0xc314ec: asr             x1, x0, #1
    // 0xc314f0: tbz             w0, #0, #0xc314f8
    // 0xc314f4: LoadField: r1 = r0->field_7
    //     0xc314f4: ldur            x1, [x0, #7]
    // 0xc314f8: scvtf           d3, x1
    // 0xc314fc: fmul            d4, d3, d0
    // 0xc31500: fsub            d0, d2, d4
    // 0xc31504: d2 = 0.000000
    //     0xc31504: eor             v2.16b, v2.16b, v2.16b
    // 0xc31508: fcmp            d0, d2
    // 0xc3150c: b.ne            #0xc31524
    // 0xc31510: d3 = 0.000000
    //     0xc31510: ldr             d3, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xc31514: fcmp            d3, d2
    // 0xc31518: b.gt            #0xc3154c
    // 0xc3151c: r0 = 0
    //     0xc3151c: movz            x0, #0
    // 0xc31520: b               #0xc3156c
    // 0xc31524: d3 = 0.000000
    //     0xc31524: ldr             d3, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xc31528: fcmp            d2, d0
    // 0xc3152c: b.le            #0xc31544
    // 0xc31530: fneg            d2, d0
    // 0xc31534: fcmp            d3, d2
    // 0xc31538: b.gt            #0xc3154c
    // 0xc3153c: r0 = 0
    //     0xc3153c: movz            x0, #0
    // 0xc31540: b               #0xc3156c
    // 0xc31544: fcmp            d3, d0
    // 0xc31548: b.le            #0xc31568
    // 0xc3154c: r0 = 0
    //     0xc3154c: movz            x0, #0
    // 0xc31550: cmp             x0, x1
    // 0xc31554: csel            x2, x1, x0, lt
    // 0xc31558: mov             x0, x2
    // 0xc3155c: LeaveFrame
    //     0xc3155c: mov             SP, fp
    //     0xc31560: ldp             fp, lr, [SP], #0x10
    // 0xc31564: ret
    //     0xc31564: ret             
    // 0xc31568: r0 = 0
    //     0xc31568: movz            x0, #0
    // 0xc3156c: fcmp            d1, d1
    // 0xc31570: b.vs            #0xc31658
    // 0xc31574: fcvtps          x1, d1
    // 0xc31578: r17 = -4611686018427387904
    //     0xc31578: orr             x17, xzr, #0xc000000000000000
    // 0xc3157c: cmp             x1, x17
    // 0xc31580: b.mi            #0xc31658
    // 0xc31584: lsl             x1, x1, #1
    // 0xc31588: asr             x2, x1, #1
    // 0xc3158c: tbz             w1, #0, #0xc31594
    // 0xc31590: LoadField: r2 = r1->field_7
    //     0xc31590: ldur            x2, [x1, #7]
    // 0xc31594: cmp             x0, x2
    // 0xc31598: csel            x1, x2, x0, lt
    // 0xc3159c: mov             x0, x1
    // 0xc315a0: LeaveFrame
    //     0xc315a0: mov             SP, fp
    //     0xc315a4: ldp             fp, lr, [SP], #0x10
    // 0xc315a8: ret
    //     0xc315a8: ret             
    // 0xc315ac: r0 = 0
    //     0xc315ac: movz            x0, #0
    // 0xc315b0: LeaveFrame
    //     0xc315b0: mov             SP, fp
    //     0xc315b4: ldp             fp, lr, [SP], #0x10
    // 0xc315b8: ret
    //     0xc315b8: ret             
    // 0xc315bc: r0 = StateError()
    //     0xc315bc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc315c0: mov             x1, x0
    // 0xc315c4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc315c4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc315c8: StoreField: r1->field_f = r0
    //     0xc315c8: stur            x0, [x1, #0xf]
    // 0xc315cc: mov             x0, x1
    // 0xc315d0: r0 = Throw()
    //     0xc315d0: bl              #0x136d1ac  ; ThrowStub
    // 0xc315d4: brk             #0
    // 0xc315d8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc315d8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc315dc: r0 = StateError()
    //     0xc315dc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc315e0: mov             x1, x0
    // 0xc315e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc315e4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc315e8: StoreField: r1->field_f = r0
    //     0xc315e8: stur            x0, [x1, #0xf]
    // 0xc315ec: mov             x0, x1
    // 0xc315f0: r0 = Throw()
    //     0xc315f0: bl              #0x136d1ac  ; ThrowStub
    // 0xc315f4: brk             #0
    // 0xc315f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc315f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc315fc: b               #0xc312ac
    // 0xc31600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc31604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc31608: SaveReg d0
    //     0xc31608: str             q0, [SP, #-0x10]!
    // 0xc3160c: r0 = AllocateDouble()
    //     0xc3160c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc31610: RestoreReg d0
    //     0xc31610: ldr             q0, [SP], #0x10
    // 0xc31614: b               #0xc3138c
    // 0xc31618: SaveReg d0
    //     0xc31618: str             q0, [SP, #-0x10]!
    // 0xc3161c: r0 = AllocateDouble()
    //     0xc3161c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc31620: RestoreReg d0
    //     0xc31620: ldr             q0, [SP], #0x10
    // 0xc31624: b               #0xc313dc
    // 0xc31628: SaveReg d0
    //     0xc31628: str             q0, [SP, #-0x10]!
    // 0xc3162c: r0 = AllocateDouble()
    //     0xc3162c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc31630: RestoreReg d0
    //     0xc31630: ldr             q0, [SP], #0x10
    // 0xc31634: b               #0xc31458
    // 0xc31638: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc31638: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3163c: SaveReg d0
    //     0xc3163c: str             q0, [SP, #-0x10]!
    // 0xc31640: r0 = 76
    //     0xc31640: movz            x0, #0x4c
    // 0xc31644: r30 = DoubleToIntegerStub
    //     0xc31644: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xc31648: LoadField: r30 = r30->field_7
    //     0xc31648: ldur            lr, [lr, #7]
    // 0xc3164c: blr             lr
    // 0xc31650: RestoreReg d0
    //     0xc31650: ldr             q0, [SP], #0x10
    // 0xc31654: b               #0xc314e0
    // 0xc31658: SaveReg d1
    //     0xc31658: str             q1, [SP, #-0x10]!
    // 0xc3165c: SaveReg r0
    //     0xc3165c: str             x0, [SP, #-8]!
    // 0xc31660: d0 = 0.000000
    //     0xc31660: fmov            d0, d1
    // 0xc31664: r0 = 66
    //     0xc31664: movz            x0, #0x42
    // 0xc31668: r30 = DoubleToIntegerStub
    //     0xc31668: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xc3166c: LoadField: r30 = r30->field_7
    //     0xc3166c: ldur            lr, [lr, #7]
    // 0xc31670: blr             lr
    // 0xc31674: mov             x1, x0
    // 0xc31678: RestoreReg r0
    //     0xc31678: ldr             x0, [SP], #8
    // 0xc3167c: RestoreReg d1
    //     0xc3167c: ldr             q1, [SP], #0x10
    // 0xc31680: b               #0xc31588
  }
  _ getMinChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0xc31684, size: 0x3c8
    // 0xc31684: EnterFrame
    //     0xc31684: stp             fp, lr, [SP, #-0x10]!
    //     0xc31688: mov             fp, SP
    // 0xc3168c: AllocStack(0x28)
    //     0xc3168c: sub             SP, SP, #0x28
    // 0xc31690: SetupParameters(RenderSliverFixedExtentBoxAdaptor this /* r1 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xc31690: mov             x3, x1
    //     0xc31694: stur            x1, [fp, #-0x10]
    //     0xc31698: stur            d0, [fp, #-0x18]
    // 0xc3169c: CheckStackOverflow
    //     0xc3169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc316a0: cmp             SP, x16
    //     0xc316a4: b.ls            #0xc319cc
    // 0xc316a8: r0 = LoadClassIdInstr(r3)
    //     0xc316a8: ldur            x0, [x3, #-1]
    //     0xc316ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc316b0: sub             x16, x0, #0xf84
    // 0xc316b4: cmp             x16, #1
    // 0xc316b8: b.ls            #0xc316c4
    // 0xc316bc: cmp             x0, #0xf82
    // 0xc316c0: b.eq            #0xc316c4
    // 0xc316c4: cmp             x0, #0xf82
    // 0xc316c8: b.ne            #0xc31790
    // 0xc316cc: LoadField: r4 = r3->field_3f
    //     0xc316cc: ldur            x4, [x3, #0x3f]
    // 0xc316d0: stur            x4, [fp, #-8]
    // 0xc316d4: cmp             x4, NULL
    // 0xc316d8: b.eq            #0xc31990
    // 0xc316dc: mov             x0, x4
    // 0xc316e0: r2 = Null
    //     0xc316e0: mov             x2, NULL
    // 0xc316e4: r1 = Null
    //     0xc316e4: mov             x1, NULL
    // 0xc316e8: r4 = LoadClassIdInstr(r0)
    //     0xc316e8: ldur            x4, [x0, #-1]
    //     0xc316ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc316f0: r17 = 4238
    //     0xc316f0: movz            x17, #0x108e
    // 0xc316f4: cmp             x4, x17
    // 0xc316f8: b.eq            #0xc31710
    // 0xc316fc: r8 = SliverConstraints
    //     0xc316fc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc31700: ldr             x8, [x8, #0x1d8]
    // 0xc31704: r3 = Null
    //     0xc31704: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9270] Null
    //     0xc31708: ldr             x3, [x3, #0x270]
    // 0xc3170c: r0 = DefaultTypeTest()
    //     0xc3170c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc31710: ldur            x1, [fp, #-8]
    // 0xc31714: r0 = axis()
    //     0xc31714: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc31718: r16 = Instance_Axis
    //     0xc31718: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xc3171c: cmp             x0, x16
    // 0xc31720: b.ne            #0xc31744
    // 0xc31724: ldur            x1, [fp, #-0x10]
    // 0xc31728: LoadField: r0 = r1->field_af
    //     0xc31728: ldur            x0, [x1, #0xaf]
    // 0xc3172c: cmp             x0, NULL
    // 0xc31730: b.eq            #0xc319d4
    // 0xc31734: mov             x1, x0
    // 0xc31738: r0 = size()
    //     0xc31738: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3173c: LoadField: d0 = r0->field_f
    //     0xc3173c: ldur            d0, [x0, #0xf]
    // 0xc31740: b               #0xc31760
    // 0xc31744: ldur            x1, [fp, #-0x10]
    // 0xc31748: LoadField: r0 = r1->field_af
    //     0xc31748: ldur            x0, [x1, #0xaf]
    // 0xc3174c: cmp             x0, NULL
    // 0xc31750: b.eq            #0xc319d8
    // 0xc31754: mov             x1, x0
    // 0xc31758: r0 = size()
    //     0xc31758: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc3175c: LoadField: d0 = r0->field_7
    //     0xc3175c: ldur            d0, [x0, #7]
    // 0xc31760: r0 = inline_Allocate_Double()
    //     0xc31760: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc31764: add             x0, x0, #0x10
    //     0xc31768: cmp             x1, x0
    //     0xc3176c: b.ls            #0xc319dc
    //     0xc31770: str             x0, [THR, #0x58]  ; THR::top
    //     0xc31774: sub             x0, x0, #0xf
    //     0xc31778: movz            x1, #0xe15c
    //     0xc3177c: movk            x1, #0x3, lsl #16
    //     0xc31780: stur            x1, [x0, #-1]
    // 0xc31784: dmb             ish
    // 0xc31788: StoreField: r0->field_7 = d0
    //     0xc31788: stur            d0, [x0, #7]
    // 0xc3178c: b               #0xc31858
    // 0xc31790: mov             x1, x3
    // 0xc31794: cmp             x0, #0xf83
    // 0xc31798: b.ne            #0xc317a4
    // 0xc3179c: r0 = Null
    //     0xc3179c: mov             x0, NULL
    // 0xc317a0: b               #0xc31858
    // 0xc317a4: cmp             x0, #0xf84
    // 0xc317a8: b.ne            #0xc317e0
    // 0xc317ac: LoadField: d0 = r1->field_af
    //     0xc317ac: ldur            d0, [x1, #0xaf]
    // 0xc317b0: r0 = inline_Allocate_Double()
    //     0xc317b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc317b4: add             x0, x0, #0x10
    //     0xc317b8: cmp             x1, x0
    //     0xc317bc: b.ls            #0xc319ec
    //     0xc317c0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc317c4: sub             x0, x0, #0xf
    //     0xc317c8: movz            x1, #0xe15c
    //     0xc317cc: movk            x1, #0x3, lsl #16
    //     0xc317d0: stur            x1, [x0, #-1]
    // 0xc317d4: dmb             ish
    // 0xc317d8: StoreField: r0->field_7 = d0
    //     0xc317d8: stur            d0, [x0, #7]
    // 0xc317dc: b               #0xc31858
    // 0xc317e0: LoadField: r3 = r1->field_3f
    //     0xc317e0: ldur            x3, [x1, #0x3f]
    // 0xc317e4: stur            x3, [fp, #-8]
    // 0xc317e8: cmp             x3, NULL
    // 0xc317ec: b.eq            #0xc319ac
    // 0xc317f0: mov             x0, x3
    // 0xc317f4: r2 = Null
    //     0xc317f4: mov             x2, NULL
    // 0xc317f8: r1 = Null
    //     0xc317f8: mov             x1, NULL
    // 0xc317fc: r4 = LoadClassIdInstr(r0)
    //     0xc317fc: ldur            x4, [x0, #-1]
    //     0xc31800: ubfx            x4, x4, #0xc, #0x14
    // 0xc31804: r17 = 4238
    //     0xc31804: movz            x17, #0x108e
    // 0xc31808: cmp             x4, x17
    // 0xc3180c: b.eq            #0xc31824
    // 0xc31810: r8 = SliverConstraints
    //     0xc31810: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc31814: ldr             x8, [x8, #0x1d8]
    // 0xc31818: r3 = Null
    //     0xc31818: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9280] Null
    //     0xc3181c: ldr             x3, [x3, #0x280]
    // 0xc31820: r0 = DefaultTypeTest()
    //     0xc31820: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc31824: ldur            x0, [fp, #-8]
    // 0xc31828: LoadField: d0 = r0->field_4f
    //     0xc31828: ldur            d0, [x0, #0x4f]
    // 0xc3182c: r0 = inline_Allocate_Double()
    //     0xc3182c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc31830: add             x0, x0, #0x10
    //     0xc31834: cmp             x1, x0
    //     0xc31838: b.ls            #0xc319fc
    //     0xc3183c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc31840: sub             x0, x0, #0xf
    //     0xc31844: movz            x1, #0xe15c
    //     0xc31848: movk            x1, #0x3, lsl #16
    //     0xc3184c: stur            x1, [x0, #-1]
    // 0xc31850: dmb             ish
    // 0xc31854: StoreField: r0->field_7 = d0
    //     0xc31854: stur            d0, [x0, #7]
    // 0xc31858: d1 = 0.000000
    //     0xc31858: eor             v1.16b, v1.16b, v1.16b
    // 0xc3185c: cmp             x0, NULL
    // 0xc31860: b.eq            #0xc31a0c
    // 0xc31864: LoadField: d2 = r0->field_7
    //     0xc31864: ldur            d2, [x0, #7]
    // 0xc31868: stur            d2, [fp, #-0x28]
    // 0xc3186c: fcmp            d2, d1
    // 0xc31870: b.le            #0xc31980
    // 0xc31874: ldur            d0, [fp, #-0x18]
    // 0xc31878: fdiv            d3, d0, d2
    // 0xc3187c: mov             v0.16b, v3.16b
    // 0xc31880: stur            d3, [fp, #-0x20]
    // 0xc31884: stp             fp, lr, [SP, #-0x10]!
    // 0xc31888: mov             fp, SP
    // 0xc3188c: CallRuntime_LibcRound(double) -> double
    //     0xc3188c: and             SP, SP, #0xfffffffffffffff0
    //     0xc31890: mov             sp, SP
    //     0xc31894: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xc31898: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc3189c: blr             x16
    //     0xc318a0: movz            x16, #0x8
    //     0xc318a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xc318a8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xc318ac: sub             sp, x16, #1, lsl #12
    //     0xc318b0: mov             SP, fp
    //     0xc318b4: ldp             fp, lr, [SP], #0x10
    // 0xc318b8: fcmp            d0, d0
    // 0xc318bc: b.vs            #0xc31a10
    // 0xc318c0: fcvtzs          x0, d0
    // 0xc318c4: r17 = -4611686018427387904
    //     0xc318c4: orr             x17, xzr, #0xc000000000000000
    // 0xc318c8: cmp             x0, x17
    // 0xc318cc: b.mi            #0xc31a10
    // 0xc318d0: lsl             x0, x0, #1
    // 0xc318d4: ldur            d1, [fp, #-0x20]
    // 0xc318d8: ldur            d0, [fp, #-0x28]
    // 0xc318dc: fmul            d2, d1, d0
    // 0xc318e0: asr             x1, x0, #1
    // 0xc318e4: tbz             w0, #0, #0xc318ec
    // 0xc318e8: LoadField: r1 = r0->field_7
    //     0xc318e8: ldur            x1, [x0, #7]
    // 0xc318ec: scvtf           d3, x1
    // 0xc318f0: fmul            d4, d3, d0
    // 0xc318f4: fsub            d0, d2, d4
    // 0xc318f8: d2 = 0.000000
    //     0xc318f8: eor             v2.16b, v2.16b, v2.16b
    // 0xc318fc: fcmp            d0, d2
    // 0xc31900: b.ne            #0xc31914
    // 0xc31904: d3 = 0.000000
    //     0xc31904: ldr             d3, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xc31908: fcmp            d3, d2
    // 0xc3190c: b.le            #0xc31948
    // 0xc31910: b               #0xc31938
    // 0xc31914: d3 = 0.000000
    //     0xc31914: ldr             d3, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xc31918: fcmp            d2, d0
    // 0xc3191c: b.le            #0xc31930
    // 0xc31920: fneg            d2, d0
    // 0xc31924: fcmp            d3, d2
    // 0xc31928: b.le            #0xc31948
    // 0xc3192c: b               #0xc31938
    // 0xc31930: fcmp            d3, d0
    // 0xc31934: b.le            #0xc31948
    // 0xc31938: mov             x0, x1
    // 0xc3193c: LeaveFrame
    //     0xc3193c: mov             SP, fp
    //     0xc31940: ldp             fp, lr, [SP], #0x10
    // 0xc31944: ret
    //     0xc31944: ret             
    // 0xc31948: fcmp            d1, d1
    // 0xc3194c: b.vs            #0xc31a2c
    // 0xc31950: fcvtms          x0, d1
    // 0xc31954: r17 = -4611686018427387904
    //     0xc31954: orr             x17, xzr, #0xc000000000000000
    // 0xc31958: cmp             x0, x17
    // 0xc3195c: b.mi            #0xc31a2c
    // 0xc31960: lsl             x0, x0, #1
    // 0xc31964: asr             x1, x0, #1
    // 0xc31968: tbz             w0, #0, #0xc31970
    // 0xc3196c: LoadField: r1 = r0->field_7
    //     0xc3196c: ldur            x1, [x0, #7]
    // 0xc31970: mov             x0, x1
    // 0xc31974: LeaveFrame
    //     0xc31974: mov             SP, fp
    //     0xc31978: ldp             fp, lr, [SP], #0x10
    // 0xc3197c: ret
    //     0xc3197c: ret             
    // 0xc31980: r0 = 0
    //     0xc31980: movz            x0, #0
    // 0xc31984: LeaveFrame
    //     0xc31984: mov             SP, fp
    //     0xc31988: ldp             fp, lr, [SP], #0x10
    // 0xc3198c: ret
    //     0xc3198c: ret             
    // 0xc31990: r0 = StateError()
    //     0xc31990: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc31994: mov             x1, x0
    // 0xc31998: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc31998: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc3199c: StoreField: r1->field_f = r0
    //     0xc3199c: stur            x0, [x1, #0xf]
    // 0xc319a0: mov             x0, x1
    // 0xc319a4: r0 = Throw()
    //     0xc319a4: bl              #0x136d1ac  ; ThrowStub
    // 0xc319a8: brk             #0
    // 0xc319ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc319ac: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc319b0: r0 = StateError()
    //     0xc319b0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc319b4: mov             x1, x0
    // 0xc319b8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc319b8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc319bc: StoreField: r1->field_f = r0
    //     0xc319bc: stur            x0, [x1, #0xf]
    // 0xc319c0: mov             x0, x1
    // 0xc319c4: r0 = Throw()
    //     0xc319c4: bl              #0x136d1ac  ; ThrowStub
    // 0xc319c8: brk             #0
    // 0xc319cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc319cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc319d0: b               #0xc316a8
    // 0xc319d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc319d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc319d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc319d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc319dc: SaveReg d0
    //     0xc319dc: str             q0, [SP, #-0x10]!
    // 0xc319e0: r0 = AllocateDouble()
    //     0xc319e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc319e4: RestoreReg d0
    //     0xc319e4: ldr             q0, [SP], #0x10
    // 0xc319e8: b               #0xc31788
    // 0xc319ec: SaveReg d0
    //     0xc319ec: str             q0, [SP, #-0x10]!
    // 0xc319f0: r0 = AllocateDouble()
    //     0xc319f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc319f4: RestoreReg d0
    //     0xc319f4: ldr             q0, [SP], #0x10
    // 0xc319f8: b               #0xc317d8
    // 0xc319fc: SaveReg d0
    //     0xc319fc: str             q0, [SP, #-0x10]!
    // 0xc31a00: r0 = AllocateDouble()
    //     0xc31a00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc31a04: RestoreReg d0
    //     0xc31a04: ldr             q0, [SP], #0x10
    // 0xc31a08: b               #0xc31854
    // 0xc31a0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc31a0c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc31a10: SaveReg d0
    //     0xc31a10: str             q0, [SP, #-0x10]!
    // 0xc31a14: r0 = 76
    //     0xc31a14: movz            x0, #0x4c
    // 0xc31a18: r30 = DoubleToIntegerStub
    //     0xc31a18: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xc31a1c: LoadField: r30 = r30->field_7
    //     0xc31a1c: ldur            lr, [lr, #7]
    // 0xc31a20: blr             lr
    // 0xc31a24: RestoreReg d0
    //     0xc31a24: ldr             q0, [SP], #0x10
    // 0xc31a28: b               #0xc318d4
    // 0xc31a2c: SaveReg d1
    //     0xc31a2c: str             q1, [SP, #-0x10]!
    // 0xc31a30: d0 = 0.000000
    //     0xc31a30: fmov            d0, d1
    // 0xc31a34: r0 = 70
    //     0xc31a34: movz            x0, #0x46
    // 0xc31a38: r30 = DoubleToIntegerStub
    //     0xc31a38: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xc31a3c: LoadField: r30 = r30->field_7
    //     0xc31a3c: ldur            lr, [lr, #7]
    // 0xc31a40: blr             lr
    // 0xc31a44: RestoreReg d1
    //     0xc31a44: ldr             q1, [SP], #0x10
    // 0xc31a48: b               #0xc31964
  }
  _ RenderSliverFixedExtentBoxAdaptor(/* No info */) {
    // ** addr: 0x11abfcc, size: 0x30
    // 0x11abfcc: EnterFrame
    //     0x11abfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11abfd0: mov             fp, SP
    // 0x11abfd4: CheckStackOverflow
    //     0x11abfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11abfd8: cmp             SP, x16
    //     0x11abfdc: b.ls            #0x11abff4
    // 0x11abfe0: r0 = RenderSliverMultiBoxAdaptor()
    //     0x11abfe0: bl              #0x11abffc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x11abfe4: r0 = Null
    //     0x11abfe4: mov             x0, NULL
    // 0x11abfe8: LeaveFrame
    //     0x11abfe8: mov             SP, fp
    //     0x11abfec: ldp             fp, lr, [SP], #0x10
    // 0x11abff0: ret
    //     0x11abff0: ret             
    // 0x11abff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abff8: b               #0x11abfe0
  }
}

// class id: 3972, size: 0xb8, field offset: 0xb0
class RenderSliverFixedExtentList extends RenderSliverFixedExtentBoxAdaptor {

  set _ itemExtent=(/* No info */) {
    // ** addr: 0xf3463c, size: 0x50
    // 0xf3463c: EnterFrame
    //     0xf3463c: stp             fp, lr, [SP, #-0x10]!
    //     0xf34640: mov             fp, SP
    // 0xf34644: CheckStackOverflow
    //     0xf34644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34648: cmp             SP, x16
    //     0xf3464c: b.ls            #0xf34684
    // 0xf34650: LoadField: d1 = r1->field_af
    //     0xf34650: ldur            d1, [x1, #0xaf]
    // 0xf34654: fcmp            d1, d0
    // 0xf34658: b.ne            #0xf3466c
    // 0xf3465c: r0 = Null
    //     0xf3465c: mov             x0, NULL
    // 0xf34660: LeaveFrame
    //     0xf34660: mov             SP, fp
    //     0xf34664: ldp             fp, lr, [SP], #0x10
    // 0xf34668: ret
    //     0xf34668: ret             
    // 0xf3466c: StoreField: r1->field_af = d0
    //     0xf3466c: stur            d0, [x1, #0xaf]
    // 0xf34670: r0 = markNeedsLayout()
    //     0xf34670: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf34674: r0 = Null
    //     0xf34674: mov             x0, NULL
    // 0xf34678: LeaveFrame
    //     0xf34678: mov             SP, fp
    //     0xf3467c: ldp             fp, lr, [SP], #0x10
    // 0xf34680: ret
    //     0xf34680: ret             
    // 0xf34684: r0 = StackOverflowSharedWithFPURegs()
    //     0xf34684: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf34688: b               #0xf34650
  }
}
