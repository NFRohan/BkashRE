// lib: , url: package:flutter/src/rendering/sliver_padding.dart

// class id: 1052932, size: 0x8
class :: {
}

// class id: 3996, size: 0x90, field offset: 0x90
abstract class RenderSliverEdgeInsetsPadding extends _RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin {

  _ setupParentData(/* No info */) {
    // ** addr: 0x3543c4, size: 0xac
    // 0x3543c4: EnterFrame
    //     0x3543c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3543c8: mov             fp, SP
    // 0x3543cc: AllocStack(0x8)
    //     0x3543cc: sub             SP, SP, #8
    // 0x3543d0: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3543d0: mov             x0, x2
    //     0x3543d4: mov             x4, x1
    //     0x3543d8: mov             x3, x2
    //     0x3543dc: stur            x2, [fp, #-8]
    // 0x3543e0: r2 = Null
    //     0x3543e0: mov             x2, NULL
    // 0x3543e4: r1 = Null
    //     0x3543e4: mov             x1, NULL
    // 0x3543e8: r4 = 60
    //     0x3543e8: movz            x4, #0x3c
    // 0x3543ec: tbz             w0, #0, #0x3543f8
    // 0x3543f0: r4 = LoadClassIdInstr(r0)
    //     0x3543f0: ldur            x4, [x0, #-1]
    //     0x3543f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3543f8: sub             x4, x4, #0xf7a
    // 0x3543fc: cmp             x4, #0xe3
    // 0x354400: b.ls            #0x354414
    // 0x354404: r8 = RenderObject
    //     0x354404: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x354408: r3 = Null
    //     0x354408: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c220] Null
    //     0x35440c: ldr             x3, [x3, #0x220]
    // 0x354410: r0 = RenderObject()
    //     0x354410: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x354414: ldur            x0, [fp, #-8]
    // 0x354418: LoadField: r1 = r0->field_7
    //     0x354418: ldur            x1, [x0, #7]
    // 0x35441c: r2 = LoadClassIdInstr(r1)
    //     0x35441c: ldur            x2, [x1, #-1]
    //     0x354420: ubfx            x2, x2, #0xc, #0x14
    // 0x354424: r17 = -4211
    //     0x354424: movn            x17, #0x1072
    // 0x354428: add             x16, x2, x17
    // 0x35442c: cmp             x16, #2
    // 0x354430: b.ls            #0x354460
    // 0x354434: r0 = SliverPhysicalParentData()
    //     0x354434: bl              #0x354470  ; AllocateSliverPhysicalParentDataStub -> SliverPhysicalParentData (size=0x10)
    // 0x354438: r1 = Instance_Offset
    //     0x354438: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35443c: StoreField: r0->field_7 = r1
    //     0x35443c: stur            x1, [x0, #7]
    // 0x354440: ldur            x1, [fp, #-8]
    // 0x354444: stur            x0, [x1, #7]
    // 0x354448: ldurb           w16, [x1, #-1]
    // 0x35444c: ldurb           w17, [x0, #-1]
    // 0x354450: and             x16, x17, x16, lsr #2
    // 0x354454: tst             x16, HEAP, lsr #32
    // 0x354458: b.eq            #0x354460
    // 0x35445c: r0 = WriteBarrierWrappers()
    //     0x35445c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354460: r0 = Null
    //     0x354460: mov             x0, NULL
    // 0x354464: LeaveFrame
    //     0x354464: mov             SP, fp
    //     0x354468: ldp             fp, lr, [SP], #0x10
    // 0x35446c: ret
    //     0x35446c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x381d54, size: 0xd0
    // 0x381d54: EnterFrame
    //     0x381d54: stp             fp, lr, [SP, #-0x10]!
    //     0x381d58: mov             fp, SP
    // 0x381d5c: AllocStack(0x20)
    //     0x381d5c: sub             SP, SP, #0x20
    // 0x381d60: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x381d60: mov             x4, x2
    //     0x381d64: stur            x2, [fp, #-0x18]
    //     0x381d68: stur            x3, [fp, #-0x20]
    // 0x381d6c: CheckStackOverflow
    //     0x381d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381d70: cmp             SP, x16
    //     0x381d74: b.ls            #0x381e14
    // 0x381d78: LoadField: r5 = r1->field_87
    //     0x381d78: ldur            x5, [x1, #0x87]
    // 0x381d7c: stur            x5, [fp, #-0x10]
    // 0x381d80: cmp             x5, NULL
    // 0x381d84: b.eq            #0x381e04
    // 0x381d88: LoadField: r0 = r5->field_7f
    //     0x381d88: ldur            x0, [x5, #0x7f]
    // 0x381d8c: cmp             x0, NULL
    // 0x381d90: b.eq            #0x381e1c
    // 0x381d94: LoadField: r1 = r0->field_3f
    //     0x381d94: ldur            x1, [x0, #0x3f]
    // 0x381d98: tbnz            w1, #4, #0x381e04
    // 0x381d9c: LoadField: r6 = r5->field_7
    //     0x381d9c: ldur            x6, [x5, #7]
    // 0x381da0: stur            x6, [fp, #-8]
    // 0x381da4: cmp             x6, NULL
    // 0x381da8: b.eq            #0x381e20
    // 0x381dac: mov             x0, x6
    // 0x381db0: r2 = Null
    //     0x381db0: mov             x2, NULL
    // 0x381db4: r1 = Null
    //     0x381db4: mov             x1, NULL
    // 0x381db8: r4 = LoadClassIdInstr(r0)
    //     0x381db8: ldur            x4, [x0, #-1]
    //     0x381dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x381dc0: r17 = -4211
    //     0x381dc0: movn            x17, #0x1072
    // 0x381dc4: add             x4, x4, x17
    // 0x381dc8: cmp             x4, #2
    // 0x381dcc: b.ls            #0x381de4
    // 0x381dd0: r8 = SliverPhysicalParentData
    //     0x381dd0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0x381dd4: ldr             x8, [x8, #0x1a0]
    // 0x381dd8: r3 = Null
    //     0x381dd8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c1a8] Null
    //     0x381ddc: ldr             x3, [x3, #0x1a8]
    // 0x381de0: r0 = DefaultTypeTest()
    //     0x381de0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x381de4: ldur            x0, [fp, #-8]
    // 0x381de8: LoadField: r2 = r0->field_7
    //     0x381de8: ldur            x2, [x0, #7]
    // 0x381dec: ldur            x1, [fp, #-0x20]
    // 0x381df0: r0 = +()
    //     0x381df0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x381df4: ldur            x1, [fp, #-0x18]
    // 0x381df8: ldur            x2, [fp, #-0x10]
    // 0x381dfc: mov             x3, x0
    // 0x381e00: r0 = paintChild()
    //     0x381e00: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x381e04: r0 = Null
    //     0x381e04: mov             x0, NULL
    // 0x381e08: LeaveFrame
    //     0x381e08: mov             SP, fp
    //     0x381e0c: ldp             fp, lr, [SP], #0x10
    // 0x381e10: ret
    //     0x381e10: ret             
    // 0x381e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381e18: b               #0x381d78
    // 0x381e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x381e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x381e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x381e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x391518, size: 0x8c
    // 0x391518: EnterFrame
    //     0x391518: stp             fp, lr, [SP, #-0x10]!
    //     0x39151c: mov             fp, SP
    // 0x391520: AllocStack(0x10)
    //     0x391520: sub             SP, SP, #0x10
    // 0x391524: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x391524: stur            x3, [fp, #-0x10]
    // 0x391528: CheckStackOverflow
    //     0x391528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39152c: cmp             SP, x16
    //     0x391530: b.ls            #0x391598
    // 0x391534: LoadField: r4 = r2->field_7
    //     0x391534: ldur            x4, [x2, #7]
    // 0x391538: stur            x4, [fp, #-8]
    // 0x39153c: cmp             x4, NULL
    // 0x391540: b.eq            #0x3915a0
    // 0x391544: mov             x0, x4
    // 0x391548: r2 = Null
    //     0x391548: mov             x2, NULL
    // 0x39154c: r1 = Null
    //     0x39154c: mov             x1, NULL
    // 0x391550: r4 = LoadClassIdInstr(r0)
    //     0x391550: ldur            x4, [x0, #-1]
    //     0x391554: ubfx            x4, x4, #0xc, #0x14
    // 0x391558: r17 = -4211
    //     0x391558: movn            x17, #0x1072
    // 0x39155c: add             x4, x4, x17
    // 0x391560: cmp             x4, #2
    // 0x391564: b.ls            #0x39157c
    // 0x391568: r8 = SliverPhysicalParentData
    //     0x391568: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0x39156c: ldr             x8, [x8, #0x1a0]
    // 0x391570: r3 = Null
    //     0x391570: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c1b8] Null
    //     0x391574: ldr             x3, [x3, #0x1b8]
    // 0x391578: r0 = DefaultTypeTest()
    //     0x391578: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x39157c: ldur            x1, [fp, #-8]
    // 0x391580: ldur            x2, [fp, #-0x10]
    // 0x391584: r0 = applyPaintTransform()
    //     0x391584: bl              #0x2d1ec0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x391588: r0 = Null
    //     0x391588: mov             x0, NULL
    // 0x39158c: LeaveFrame
    //     0x39158c: mov             SP, fp
    //     0x391590: ldp             fp, lr, [SP], #0x10
    // 0x391594: ret
    //     0x391594: ret             
    // 0x391598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39159c: b               #0x391534
    // 0x3915a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3915a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x3bb86c, size: 0x168
    // 0x3bb86c: EnterFrame
    //     0x3bb86c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb870: mov             fp, SP
    // 0x3bb874: AllocStack(0x48)
    //     0x3bb874: sub             SP, SP, #0x48
    // 0x3bb878: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x28 */, dynamic _ /* d1 => d3, fp-0x30 */)
    //     0x3bb878: mov             x4, x1
    //     0x3bb87c: mov             x3, x2
    //     0x3bb880: mov             v3.16b, v1.16b
    //     0x3bb884: stur            d1, [fp, #-0x30]
    //     0x3bb888: mov             v1.16b, v0.16b
    //     0x3bb88c: stur            x1, [fp, #-0x18]
    //     0x3bb890: stur            x2, [fp, #-0x20]
    //     0x3bb894: stur            d0, [fp, #-0x28]
    // 0x3bb898: CheckStackOverflow
    //     0x3bb898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb89c: cmp             SP, x16
    //     0x3bb8a0: b.ls            #0x3bb9bc
    // 0x3bb8a4: LoadField: r5 = r4->field_87
    //     0x3bb8a4: ldur            x5, [x4, #0x87]
    // 0x3bb8a8: stur            x5, [fp, #-0x10]
    // 0x3bb8ac: cmp             x5, NULL
    // 0x3bb8b0: b.eq            #0x3bb9ac
    // 0x3bb8b4: d0 = 0.000000
    //     0x3bb8b4: eor             v0.16b, v0.16b, v0.16b
    // 0x3bb8b8: LoadField: r0 = r5->field_7f
    //     0x3bb8b8: ldur            x0, [x5, #0x7f]
    // 0x3bb8bc: cmp             x0, NULL
    // 0x3bb8c0: b.eq            #0x3bb9c4
    // 0x3bb8c4: LoadField: d2 = r0->field_37
    //     0x3bb8c4: ldur            d2, [x0, #0x37]
    // 0x3bb8c8: fcmp            d2, d0
    // 0x3bb8cc: b.le            #0x3bb9ac
    // 0x3bb8d0: LoadField: r6 = r5->field_7
    //     0x3bb8d0: ldur            x6, [x5, #7]
    // 0x3bb8d4: stur            x6, [fp, #-8]
    // 0x3bb8d8: cmp             x6, NULL
    // 0x3bb8dc: b.eq            #0x3bb9c8
    // 0x3bb8e0: mov             x0, x6
    // 0x3bb8e4: r2 = Null
    //     0x3bb8e4: mov             x2, NULL
    // 0x3bb8e8: r1 = Null
    //     0x3bb8e8: mov             x1, NULL
    // 0x3bb8ec: r4 = LoadClassIdInstr(r0)
    //     0x3bb8ec: ldur            x4, [x0, #-1]
    //     0x3bb8f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3bb8f4: r17 = -4211
    //     0x3bb8f4: movn            x17, #0x1072
    // 0x3bb8f8: add             x4, x4, x17
    // 0x3bb8fc: cmp             x4, #2
    // 0x3bb900: b.ls            #0x3bb918
    // 0x3bb904: r8 = SliverPhysicalParentData
    //     0x3bb904: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0x3bb908: ldr             x8, [x8, #0x1a0]
    // 0x3bb90c: r3 = Null
    //     0x3bb90c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8db0] Null
    //     0x3bb910: ldr             x3, [x3, #0xdb0]
    // 0x3bb914: r0 = DefaultTypeTest()
    //     0x3bb914: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bb918: ldur            x1, [fp, #-0x18]
    // 0x3bb91c: ldur            x2, [fp, #-0x10]
    // 0x3bb920: r0 = childMainAxisPosition()
    //     0x3bb920: bl              #0x11d26c0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childMainAxisPosition
    // 0x3bb924: ldur            x0, [fp, #-0x18]
    // 0x3bb928: stur            d0, [fp, #-0x38]
    // 0x3bb92c: LoadField: r2 = r0->field_87
    //     0x3bb92c: ldur            x2, [x0, #0x87]
    // 0x3bb930: cmp             x2, NULL
    // 0x3bb934: b.eq            #0x3bb9cc
    // 0x3bb938: mov             x1, x0
    // 0x3bb93c: r0 = childCrossAxisPosition()
    //     0x3bb93c: bl              #0xbd1454  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::childCrossAxisPosition
    // 0x3bb940: ldur            x0, [fp, #-8]
    // 0x3bb944: stur            d0, [fp, #-0x40]
    // 0x3bb948: LoadField: r3 = r0->field_7
    //     0x3bb948: ldur            x3, [x0, #7]
    // 0x3bb94c: ldur            x0, [fp, #-0x18]
    // 0x3bb950: stur            x3, [fp, #-0x10]
    // 0x3bb954: LoadField: r1 = r0->field_87
    //     0x3bb954: ldur            x1, [x0, #0x87]
    // 0x3bb958: cmp             x1, NULL
    // 0x3bb95c: b.eq            #0x3bb9d0
    // 0x3bb960: r0 = LoadClassIdInstr(r1)
    //     0x3bb960: ldur            x0, [x1, #-1]
    //     0x3bb964: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb968: str             x1, [SP]
    // 0x3bb96c: r0 = GDT[cid_x0 + 0x2b01d]()
    //     0x3bb96c: movz            x17, #0xb01d
    //     0x3bb970: movk            x17, #0x2, lsl #16
    //     0x3bb974: add             lr, x0, x17
    //     0x3bb978: ldr             lr, [x21, lr, lsl #3]
    //     0x3bb97c: blr             lr
    // 0x3bb980: ldur            x1, [fp, #-0x20]
    // 0x3bb984: ldur            d0, [fp, #-0x40]
    // 0x3bb988: ldur            d1, [fp, #-0x28]
    // 0x3bb98c: mov             x2, x0
    // 0x3bb990: ldur            d2, [fp, #-0x38]
    // 0x3bb994: ldur            d3, [fp, #-0x30]
    // 0x3bb998: ldur            x3, [fp, #-0x10]
    // 0x3bb99c: r0 = addWithAxisOffset()
    //     0x3bb99c: bl              #0x3bb9d4  ; [package:flutter/src/rendering/sliver.dart] SliverHitTestResult::addWithAxisOffset
    // 0x3bb9a0: LeaveFrame
    //     0x3bb9a0: mov             SP, fp
    //     0x3bb9a4: ldp             fp, lr, [SP], #0x10
    // 0x3bb9a8: ret
    //     0x3bb9a8: ret             
    // 0x3bb9ac: r0 = false
    //     0x3bb9ac: add             x0, NULL, #0x30  ; false
    // 0x3bb9b0: LeaveFrame
    //     0x3bb9b0: mov             SP, fp
    //     0x3bb9b4: ldp             fp, lr, [SP], #0x10
    // 0x3bb9b8: ret
    //     0x3bb9b8: ret             
    // 0x3bb9bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bb9bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3bb9c0: b               #0x3bb8a4
    // 0x3bb9c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3bb9c4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3bb9c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3bb9c8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3bb9cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3bb9cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3bb9d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3bb9d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ childCrossAxisPosition(/* No info */) {
    // ** addr: 0xbd1454, size: 0x11c
    // 0xbd1454: EnterFrame
    //     0xbd1454: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1458: mov             fp, SP
    // 0xbd145c: AllocStack(0x10)
    //     0xbd145c: sub             SP, SP, #0x10
    // 0xbd1460: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0xbd1460: mov             x3, x1
    //     0xbd1464: stur            x1, [fp, #-0x10]
    // 0xbd1468: CheckStackOverflow
    //     0xbd1468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd146c: cmp             SP, x16
    //     0xbd1470: b.ls            #0xbd1560
    // 0xbd1474: LoadField: r4 = r3->field_3f
    //     0xbd1474: ldur            x4, [x3, #0x3f]
    // 0xbd1478: stur            x4, [fp, #-8]
    // 0xbd147c: cmp             x4, NULL
    // 0xbd1480: b.eq            #0xbd1544
    // 0xbd1484: mov             x0, x4
    // 0xbd1488: r2 = Null
    //     0xbd1488: mov             x2, NULL
    // 0xbd148c: r1 = Null
    //     0xbd148c: mov             x1, NULL
    // 0xbd1490: r4 = LoadClassIdInstr(r0)
    //     0xbd1490: ldur            x4, [x0, #-1]
    //     0xbd1494: ubfx            x4, x4, #0xc, #0x14
    // 0xbd1498: r17 = 4238
    //     0xbd1498: movz            x17, #0x108e
    // 0xbd149c: cmp             x4, x17
    // 0xbd14a0: b.eq            #0xbd14b8
    // 0xbd14a4: r8 = SliverConstraints
    //     0xbd14a4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xbd14a8: ldr             x8, [x8, #0x1d8]
    // 0xbd14ac: r3 = Null
    //     0xbd14ac: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3f20] Null
    //     0xbd14b0: ldr             x3, [x3, #0xf20]
    // 0xbd14b4: r0 = DefaultTypeTest()
    //     0xbd14b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd14b8: ldur            x1, [fp, #-8]
    // 0xbd14bc: r0 = axis()
    //     0xbd14bc: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xbd14c0: LoadField: r1 = r0->field_7
    //     0xbd14c0: ldur            x1, [x0, #7]
    // 0xbd14c4: cmp             x1, #0
    // 0xbd14c8: b.gt            #0xbd1504
    // 0xbd14cc: ldur            x0, [fp, #-0x10]
    // 0xbd14d0: r1 = LoadClassIdInstr(r0)
    //     0xbd14d0: ldur            x1, [x0, #-1]
    //     0xbd14d4: ubfx            x1, x1, #0xc, #0x14
    // 0xbd14d8: cmp             x1, #0xf9d
    // 0xbd14dc: b.ne            #0xbd14ec
    // 0xbd14e0: LoadField: r1 = r0->field_9f
    //     0xbd14e0: ldur            x1, [x0, #0x9f]
    // 0xbd14e4: mov             x0, x1
    // 0xbd14e8: b               #0xbd14f4
    // 0xbd14ec: LoadField: r1 = r0->field_8f
    //     0xbd14ec: ldur            x1, [x0, #0x8f]
    // 0xbd14f0: mov             x0, x1
    // 0xbd14f4: cmp             x0, NULL
    // 0xbd14f8: b.eq            #0xbd1568
    // 0xbd14fc: LoadField: d0 = r0->field_f
    //     0xbd14fc: ldur            d0, [x0, #0xf]
    // 0xbd1500: b               #0xbd1538
    // 0xbd1504: ldur            x0, [fp, #-0x10]
    // 0xbd1508: r1 = LoadClassIdInstr(r0)
    //     0xbd1508: ldur            x1, [x0, #-1]
    //     0xbd150c: ubfx            x1, x1, #0xc, #0x14
    // 0xbd1510: cmp             x1, #0xf9d
    // 0xbd1514: b.ne            #0xbd1524
    // 0xbd1518: LoadField: r1 = r0->field_9f
    //     0xbd1518: ldur            x1, [x0, #0x9f]
    // 0xbd151c: mov             x0, x1
    // 0xbd1520: b               #0xbd152c
    // 0xbd1524: LoadField: r1 = r0->field_8f
    //     0xbd1524: ldur            x1, [x0, #0x8f]
    // 0xbd1528: mov             x0, x1
    // 0xbd152c: cmp             x0, NULL
    // 0xbd1530: b.eq            #0xbd156c
    // 0xbd1534: LoadField: d0 = r0->field_7
    //     0xbd1534: ldur            d0, [x0, #7]
    // 0xbd1538: LeaveFrame
    //     0xbd1538: mov             SP, fp
    //     0xbd153c: ldp             fp, lr, [SP], #0x10
    // 0xbd1540: ret
    //     0xbd1540: ret             
    // 0xbd1544: r0 = StateError()
    //     0xbd1544: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xbd1548: mov             x1, x0
    // 0xbd154c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xbd154c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xbd1550: StoreField: r1->field_f = r0
    //     0xbd1550: stur            x0, [x1, #0xf]
    // 0xbd1554: mov             x0, x1
    // 0xbd1558: r0 = Throw()
    //     0xbd1558: bl              #0x136d1ac  ; ThrowStub
    // 0xbd155c: brk             #0
    // 0xbd1560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1564: b               #0xbd1474
    // 0xbd1568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd156c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd156c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0xbd1dc0, size: 0x68
    // 0xbd1dc0: EnterFrame
    //     0xbd1dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1dc4: mov             fp, SP
    // 0xbd1dc8: CheckStackOverflow
    //     0xbd1dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1dcc: cmp             SP, x16
    //     0xbd1dd0: b.ls            #0xbd1e10
    // 0xbd1dd4: r0 = beforePadding()
    //     0xbd1dd4: bl              #0xbd1e28  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0xbd1dd8: r0 = inline_Allocate_Double()
    //     0xbd1dd8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xbd1ddc: add             x0, x0, #0x10
    //     0xbd1de0: cmp             x1, x0
    //     0xbd1de4: b.ls            #0xbd1e18
    //     0xbd1de8: str             x0, [THR, #0x58]  ; THR::top
    //     0xbd1dec: sub             x0, x0, #0xf
    //     0xbd1df0: movz            x1, #0xe15c
    //     0xbd1df4: movk            x1, #0x3, lsl #16
    //     0xbd1df8: stur            x1, [x0, #-1]
    // 0xbd1dfc: dmb             ish
    // 0xbd1e00: StoreField: r0->field_7 = d0
    //     0xbd1e00: stur            d0, [x0, #7]
    // 0xbd1e04: LeaveFrame
    //     0xbd1e04: mov             SP, fp
    //     0xbd1e08: ldp             fp, lr, [SP], #0x10
    // 0xbd1e0c: ret
    //     0xbd1e0c: ret             
    // 0xbd1e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1e14: b               #0xbd1dd4
    // 0xbd1e18: SaveReg d0
    //     0xbd1e18: str             q0, [SP, #-0x10]!
    // 0xbd1e1c: r0 = AllocateDouble()
    //     0xbd1e1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbd1e20: RestoreReg d0
    //     0xbd1e20: ldr             q0, [SP], #0x10
    // 0xbd1e24: b               #0xbd1e00
  }
  get _ beforePadding(/* No info */) {
    // ** addr: 0xbd1e28, size: 0x1a8
    // 0xbd1e28: EnterFrame
    //     0xbd1e28: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1e2c: mov             fp, SP
    // 0xbd1e30: AllocStack(0x10)
    //     0xbd1e30: sub             SP, SP, #0x10
    // 0xbd1e34: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0xbd1e34: mov             x3, x1
    //     0xbd1e38: stur            x1, [fp, #-0x10]
    // 0xbd1e3c: CheckStackOverflow
    //     0xbd1e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1e40: cmp             SP, x16
    //     0xbd1e44: b.ls            #0xbd1fb8
    // 0xbd1e48: LoadField: r4 = r3->field_3f
    //     0xbd1e48: ldur            x4, [x3, #0x3f]
    // 0xbd1e4c: stur            x4, [fp, #-8]
    // 0xbd1e50: cmp             x4, NULL
    // 0xbd1e54: b.eq            #0xbd1f9c
    // 0xbd1e58: mov             x0, x4
    // 0xbd1e5c: r2 = Null
    //     0xbd1e5c: mov             x2, NULL
    // 0xbd1e60: r1 = Null
    //     0xbd1e60: mov             x1, NULL
    // 0xbd1e64: r4 = LoadClassIdInstr(r0)
    //     0xbd1e64: ldur            x4, [x0, #-1]
    //     0xbd1e68: ubfx            x4, x4, #0xc, #0x14
    // 0xbd1e6c: r17 = 4238
    //     0xbd1e6c: movz            x17, #0x108e
    // 0xbd1e70: cmp             x4, x17
    // 0xbd1e74: b.eq            #0xbd1e8c
    // 0xbd1e78: r8 = SliverConstraints
    //     0xbd1e78: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xbd1e7c: ldr             x8, [x8, #0x1d8]
    // 0xbd1e80: r3 = Null
    //     0xbd1e80: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c210] Null
    //     0xbd1e84: ldr             x3, [x3, #0x210]
    // 0xbd1e88: r0 = DefaultTypeTest()
    //     0xbd1e88: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd1e8c: ldur            x0, [fp, #-8]
    // 0xbd1e90: LoadField: r1 = r0->field_7
    //     0xbd1e90: ldur            x1, [x0, #7]
    // 0xbd1e94: LoadField: r2 = r0->field_f
    //     0xbd1e94: ldur            x2, [x0, #0xf]
    // 0xbd1e98: r0 = applyGrowthDirectionToAxisDirection()
    //     0xbd1e98: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xbd1e9c: LoadField: r1 = r0->field_7
    //     0xbd1e9c: ldur            x1, [x0, #7]
    // 0xbd1ea0: cmp             x1, #1
    // 0xbd1ea4: b.gt            #0xbd1f20
    // 0xbd1ea8: cmp             x1, #0
    // 0xbd1eac: b.gt            #0xbd1ee8
    // 0xbd1eb0: ldur            x0, [fp, #-0x10]
    // 0xbd1eb4: r1 = LoadClassIdInstr(r0)
    //     0xbd1eb4: ldur            x1, [x0, #-1]
    //     0xbd1eb8: ubfx            x1, x1, #0xc, #0x14
    // 0xbd1ebc: cmp             x1, #0xf9d
    // 0xbd1ec0: b.ne            #0xbd1ed0
    // 0xbd1ec4: LoadField: r1 = r0->field_9f
    //     0xbd1ec4: ldur            x1, [x0, #0x9f]
    // 0xbd1ec8: mov             x0, x1
    // 0xbd1ecc: b               #0xbd1ed8
    // 0xbd1ed0: LoadField: r1 = r0->field_8f
    //     0xbd1ed0: ldur            x1, [x0, #0x8f]
    // 0xbd1ed4: mov             x0, x1
    // 0xbd1ed8: cmp             x0, NULL
    // 0xbd1edc: b.eq            #0xbd1fc0
    // 0xbd1ee0: LoadField: d0 = r0->field_1f
    //     0xbd1ee0: ldur            d0, [x0, #0x1f]
    // 0xbd1ee4: b               #0xbd1f90
    // 0xbd1ee8: ldur            x0, [fp, #-0x10]
    // 0xbd1eec: r1 = LoadClassIdInstr(r0)
    //     0xbd1eec: ldur            x1, [x0, #-1]
    //     0xbd1ef0: ubfx            x1, x1, #0xc, #0x14
    // 0xbd1ef4: cmp             x1, #0xf9d
    // 0xbd1ef8: b.ne            #0xbd1f08
    // 0xbd1efc: LoadField: r1 = r0->field_9f
    //     0xbd1efc: ldur            x1, [x0, #0x9f]
    // 0xbd1f00: mov             x0, x1
    // 0xbd1f04: b               #0xbd1f10
    // 0xbd1f08: LoadField: r1 = r0->field_8f
    //     0xbd1f08: ldur            x1, [x0, #0x8f]
    // 0xbd1f0c: mov             x0, x1
    // 0xbd1f10: cmp             x0, NULL
    // 0xbd1f14: b.eq            #0xbd1fc4
    // 0xbd1f18: LoadField: d0 = r0->field_7
    //     0xbd1f18: ldur            d0, [x0, #7]
    // 0xbd1f1c: b               #0xbd1f90
    // 0xbd1f20: ldur            x0, [fp, #-0x10]
    // 0xbd1f24: cmp             x1, #2
    // 0xbd1f28: b.gt            #0xbd1f60
    // 0xbd1f2c: r1 = LoadClassIdInstr(r0)
    //     0xbd1f2c: ldur            x1, [x0, #-1]
    //     0xbd1f30: ubfx            x1, x1, #0xc, #0x14
    // 0xbd1f34: cmp             x1, #0xf9d
    // 0xbd1f38: b.ne            #0xbd1f48
    // 0xbd1f3c: LoadField: r1 = r0->field_9f
    //     0xbd1f3c: ldur            x1, [x0, #0x9f]
    // 0xbd1f40: mov             x0, x1
    // 0xbd1f44: b               #0xbd1f50
    // 0xbd1f48: LoadField: r1 = r0->field_8f
    //     0xbd1f48: ldur            x1, [x0, #0x8f]
    // 0xbd1f4c: mov             x0, x1
    // 0xbd1f50: cmp             x0, NULL
    // 0xbd1f54: b.eq            #0xbd1fc8
    // 0xbd1f58: LoadField: d0 = r0->field_f
    //     0xbd1f58: ldur            d0, [x0, #0xf]
    // 0xbd1f5c: b               #0xbd1f90
    // 0xbd1f60: r1 = LoadClassIdInstr(r0)
    //     0xbd1f60: ldur            x1, [x0, #-1]
    //     0xbd1f64: ubfx            x1, x1, #0xc, #0x14
    // 0xbd1f68: cmp             x1, #0xf9d
    // 0xbd1f6c: b.ne            #0xbd1f7c
    // 0xbd1f70: LoadField: r1 = r0->field_9f
    //     0xbd1f70: ldur            x1, [x0, #0x9f]
    // 0xbd1f74: mov             x0, x1
    // 0xbd1f78: b               #0xbd1f84
    // 0xbd1f7c: LoadField: r1 = r0->field_8f
    //     0xbd1f7c: ldur            x1, [x0, #0x8f]
    // 0xbd1f80: mov             x0, x1
    // 0xbd1f84: cmp             x0, NULL
    // 0xbd1f88: b.eq            #0xbd1fcc
    // 0xbd1f8c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xbd1f8c: ldur            d0, [x0, #0x17]
    // 0xbd1f90: LeaveFrame
    //     0xbd1f90: mov             SP, fp
    //     0xbd1f94: ldp             fp, lr, [SP], #0x10
    // 0xbd1f98: ret
    //     0xbd1f98: ret             
    // 0xbd1f9c: r0 = StateError()
    //     0xbd1f9c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xbd1fa0: mov             x1, x0
    // 0xbd1fa4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xbd1fa4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xbd1fa8: StoreField: r1->field_f = r0
    //     0xbd1fa8: stur            x0, [x1, #0xf]
    // 0xbd1fac: mov             x0, x1
    // 0xbd1fb0: r0 = Throw()
    //     0xbd1fb0: bl              #0x136d1ac  ; ThrowStub
    // 0xbd1fb4: brk             #0
    // 0xbd1fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1fbc: b               #0xbd1e48
    // 0xbd1fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd1fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd1fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd1fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1fcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2b528, size: 0x75c
    // 0xc2b528: EnterFrame
    //     0xc2b528: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b52c: mov             fp, SP
    // 0xc2b530: AllocStack(0x80)
    //     0xc2b530: sub             SP, SP, #0x80
    // 0xc2b534: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r0, fp-0x8 */)
    //     0xc2b534: mov             x0, x1
    //     0xc2b538: stur            x1, [fp, #-8]
    // 0xc2b53c: CheckStackOverflow
    //     0xc2b53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b540: cmp             SP, x16
    //     0xc2b544: b.ls            #0xc2bc64
    // 0xc2b548: mov             x1, x0
    // 0xc2b54c: r0 = constraints()
    //     0xc2b54c: bl              #0x385f1c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::constraints
    // 0xc2b550: mov             x2, x0
    // 0xc2b554: ldur            x0, [fp, #-8]
    // 0xc2b558: stur            x2, [fp, #-0x18]
    // 0xc2b55c: r1 = LoadClassIdInstr(r0)
    //     0xc2b55c: ldur            x1, [x0, #-1]
    //     0xc2b560: ubfx            x1, x1, #0xc, #0x14
    // 0xc2b564: cmp             x1, #0xf9d
    // 0xc2b568: b.ne            #0xc2b578
    // 0xc2b56c: LoadField: r1 = r0->field_9f
    //     0xc2b56c: ldur            x1, [x0, #0x9f]
    // 0xc2b570: mov             x3, x1
    // 0xc2b574: b               #0xc2b580
    // 0xc2b578: LoadField: r1 = r0->field_8f
    //     0xc2b578: ldur            x1, [x0, #0x8f]
    // 0xc2b57c: mov             x3, x1
    // 0xc2b580: stur            x3, [fp, #-0x10]
    // 0xc2b584: cmp             x3, NULL
    // 0xc2b588: b.eq            #0xc2bc6c
    // 0xc2b58c: mov             x1, x0
    // 0xc2b590: r0 = beforePadding()
    //     0xc2b590: bl              #0xbd1e28  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0xc2b594: ldur            x1, [fp, #-8]
    // 0xc2b598: stur            d0, [fp, #-0x30]
    // 0xc2b59c: r0 = afterPadding()
    //     0xc2b59c: bl              #0xc2c0b4  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::afterPadding
    // 0xc2b5a0: ldur            x1, [fp, #-8]
    // 0xc2b5a4: r0 = mainAxisPadding()
    //     0xc2b5a4: bl              #0xc2bfa0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::mainAxisPadding
    // 0xc2b5a8: ldur            x1, [fp, #-8]
    // 0xc2b5ac: stur            d0, [fp, #-0x38]
    // 0xc2b5b0: r0 = crossAxisPadding()
    //     0xc2b5b0: bl              #0xc2be94  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::crossAxisPadding
    // 0xc2b5b4: mov             v2.16b, v0.16b
    // 0xc2b5b8: ldur            x0, [fp, #-8]
    // 0xc2b5bc: stur            d2, [fp, #-0x50]
    // 0xc2b5c0: LoadField: r1 = r0->field_87
    //     0xc2b5c0: ldur            x1, [x0, #0x87]
    // 0xc2b5c4: cmp             x1, NULL
    // 0xc2b5c8: b.ne            #0xc2b708
    // 0xc2b5cc: ldur            x3, [fp, #-0x18]
    // 0xc2b5d0: mov             x1, x0
    // 0xc2b5d4: mov             x2, x3
    // 0xc2b5d8: ldur            d1, [fp, #-0x38]
    // 0xc2b5dc: d0 = 0.000000
    //     0xc2b5dc: eor             v0.16b, v0.16b, v0.16b
    // 0xc2b5e0: r0 = calculatePaintOffset()
    //     0xc2b5e0: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2b5e4: ldur            x1, [fp, #-8]
    // 0xc2b5e8: ldur            x2, [fp, #-0x18]
    // 0xc2b5ec: ldur            d1, [fp, #-0x38]
    // 0xc2b5f0: mov             v2.16b, v0.16b
    // 0xc2b5f4: d0 = 0.000000
    //     0xc2b5f4: eor             v0.16b, v0.16b, v0.16b
    // 0xc2b5f8: stur            d2, [fp, #-0x40]
    // 0xc2b5fc: r0 = calculateCacheOffset()
    //     0xc2b5fc: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc2b600: ldur            x0, [fp, #-0x18]
    // 0xc2b604: stur            d0, [fp, #-0x48]
    // 0xc2b608: LoadField: d1 = r0->field_37
    //     0xc2b608: ldur            d1, [x0, #0x37]
    // 0xc2b60c: ldur            d2, [fp, #-0x40]
    // 0xc2b610: fcmp            d2, d1
    // 0xc2b614: b.le            #0xc2b624
    // 0xc2b618: mov             v2.16b, v1.16b
    // 0xc2b61c: d3 = 0.000000
    //     0xc2b61c: eor             v3.16b, v3.16b, v3.16b
    // 0xc2b620: b               #0xc2b67c
    // 0xc2b624: fcmp            d1, d2
    // 0xc2b628: b.le            #0xc2b634
    // 0xc2b62c: d3 = 0.000000
    //     0xc2b62c: eor             v3.16b, v3.16b, v3.16b
    // 0xc2b630: b               #0xc2b67c
    // 0xc2b634: d3 = 0.000000
    //     0xc2b634: eor             v3.16b, v3.16b, v3.16b
    // 0xc2b638: fcmp            d2, d3
    // 0xc2b63c: b.ne            #0xc2b650
    // 0xc2b640: fadd            d4, d2, d1
    // 0xc2b644: fmul            d5, d4, d2
    // 0xc2b648: fmul            d2, d5, d1
    // 0xc2b64c: b               #0xc2b67c
    // 0xc2b650: fcmp            d2, d3
    // 0xc2b654: b.ne            #0xc2b670
    // 0xc2b658: fcmp            d1, #0.0
    // 0xc2b65c: b.vs            #0xc2b670
    // 0xc2b660: b.ne            #0xc2b66c
    // 0xc2b664: r0 = 0.000000
    //     0xc2b664: fmov            x0, d1
    // 0xc2b668: cmp             x0, #0
    // 0xc2b66c: b.lt            #0xc2b678
    // 0xc2b670: fcmp            d1, d1
    // 0xc2b674: b.vc            #0xc2b67c
    // 0xc2b678: mov             v2.16b, v1.16b
    // 0xc2b67c: ldur            x1, [fp, #-8]
    // 0xc2b680: ldur            d1, [fp, #-0x38]
    // 0xc2b684: stur            d2, [fp, #-0x40]
    // 0xc2b688: r0 = SliverGeometry()
    //     0xc2b688: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2b68c: ldur            d3, [fp, #-0x38]
    // 0xc2b690: StoreField: r0->field_7 = d3
    //     0xc2b690: stur            d3, [x0, #7]
    // 0xc2b694: ldur            d0, [fp, #-0x40]
    // 0xc2b698: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2b698: stur            d0, [x0, #0x17]
    // 0xc2b69c: StoreField: r0->field_f = rZR
    //     0xc2b69c: stur            xzr, [x0, #0xf]
    // 0xc2b6a0: StoreField: r0->field_27 = d3
    //     0xc2b6a0: stur            d3, [x0, #0x27]
    // 0xc2b6a4: StoreField: r0->field_2f = rZR
    //     0xc2b6a4: stur            xzr, [x0, #0x2f]
    // 0xc2b6a8: r3 = false
    //     0xc2b6a8: add             x3, NULL, #0x30  ; false
    // 0xc2b6ac: StoreField: r0->field_47 = r3
    //     0xc2b6ac: stur            x3, [x0, #0x47]
    // 0xc2b6b0: StoreField: r0->field_1f = d0
    //     0xc2b6b0: stur            d0, [x0, #0x1f]
    // 0xc2b6b4: StoreField: r0->field_37 = d0
    //     0xc2b6b4: stur            d0, [x0, #0x37]
    // 0xc2b6b8: ldur            d1, [fp, #-0x48]
    // 0xc2b6bc: StoreField: r0->field_57 = d1
    //     0xc2b6bc: stur            d1, [x0, #0x57]
    // 0xc2b6c0: d4 = 0.000000
    //     0xc2b6c0: eor             v4.16b, v4.16b, v4.16b
    // 0xc2b6c4: fcmp            d0, d4
    // 0xc2b6c8: r16 = true
    //     0xc2b6c8: add             x16, NULL, #0x20  ; true
    // 0xc2b6cc: r17 = false
    //     0xc2b6cc: add             x17, NULL, #0x30  ; false
    // 0xc2b6d0: csel            x1, x16, x17, gt
    // 0xc2b6d4: StoreField: r0->field_3f = r1
    //     0xc2b6d4: stur            x1, [x0, #0x3f]
    // 0xc2b6d8: ldur            x4, [fp, #-8]
    // 0xc2b6dc: stur            x0, [x4, #0x7f]
    // 0xc2b6e0: ldurb           w16, [x4, #-1]
    // 0xc2b6e4: ldurb           w17, [x0, #-1]
    // 0xc2b6e8: and             x16, x17, x16, lsr #2
    // 0xc2b6ec: tst             x16, HEAP, lsr #32
    // 0xc2b6f0: b.eq            #0xc2b6f8
    // 0xc2b6f4: r0 = WriteBarrierWrappers()
    //     0xc2b6f4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc2b6f8: r0 = Null
    //     0xc2b6f8: mov             x0, NULL
    // 0xc2b6fc: LeaveFrame
    //     0xc2b6fc: mov             SP, fp
    //     0xc2b700: ldp             fp, lr, [SP], #0x10
    // 0xc2b704: ret
    //     0xc2b704: ret             
    // 0xc2b708: mov             x4, x0
    // 0xc2b70c: ldur            x0, [fp, #-0x18]
    // 0xc2b710: ldur            d3, [fp, #-0x38]
    // 0xc2b714: r3 = false
    //     0xc2b714: add             x3, NULL, #0x30  ; false
    // 0xc2b718: d4 = 0.000000
    //     0xc2b718: eor             v4.16b, v4.16b, v4.16b
    // 0xc2b71c: mov             x1, x4
    // 0xc2b720: mov             x2, x0
    // 0xc2b724: mov             v0.16b, v4.16b
    // 0xc2b728: ldur            d1, [fp, #-0x30]
    // 0xc2b72c: r0 = calculatePaintOffset()
    //     0xc2b72c: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2b730: mov             v2.16b, v0.16b
    // 0xc2b734: ldur            x0, [fp, #-0x18]
    // 0xc2b738: stur            d2, [fp, #-0x68]
    // 0xc2b73c: LoadField: d0 = r0->field_2f
    //     0xc2b73c: ldur            d0, [x0, #0x2f]
    // 0xc2b740: d3 = 0.000000
    //     0xc2b740: eor             v3.16b, v3.16b, v3.16b
    // 0xc2b744: fcmp            d0, d3
    // 0xc2b748: b.le            #0xc2b75c
    // 0xc2b74c: fsub            d1, d0, d2
    // 0xc2b750: fmax            v0.2d, v3.2d, v1.2d
    // 0xc2b754: mov             v6.16b, v0.16b
    // 0xc2b758: b               #0xc2b760
    // 0xc2b75c: mov             v6.16b, v0.16b
    // 0xc2b760: ldur            x3, [fp, #-8]
    // 0xc2b764: ldur            d5, [fp, #-0x30]
    // 0xc2b768: ldur            d4, [fp, #-0x50]
    // 0xc2b76c: stur            d6, [fp, #-0x60]
    // 0xc2b770: LoadField: r4 = r3->field_87
    //     0xc2b770: ldur            x4, [x3, #0x87]
    // 0xc2b774: stur            x4, [fp, #-0x20]
    // 0xc2b778: cmp             x4, NULL
    // 0xc2b77c: b.eq            #0xc2bc70
    // 0xc2b780: LoadField: d0 = r0->field_1f
    //     0xc2b780: ldur            d0, [x0, #0x1f]
    // 0xc2b784: fsub            d1, d0, d5
    // 0xc2b788: fmax            v7.2d, v3.2d, v1.2d
    // 0xc2b78c: stur            d7, [fp, #-0x58]
    // 0xc2b790: LoadField: d0 = r0->field_57
    //     0xc2b790: ldur            d0, [x0, #0x57]
    // 0xc2b794: fadd            d1, d0, d5
    // 0xc2b798: fmin            v8.2d, v3.2d, v1.2d
    // 0xc2b79c: stur            d8, [fp, #-0x48]
    // 0xc2b7a0: LoadField: d9 = r0->field_37
    //     0xc2b7a0: ldur            d9, [x0, #0x37]
    // 0xc2b7a4: mov             x1, x3
    // 0xc2b7a8: mov             x2, x0
    // 0xc2b7ac: mov             v0.16b, v3.16b
    // 0xc2b7b0: mov             v1.16b, v5.16b
    // 0xc2b7b4: stur            d9, [fp, #-0x40]
    // 0xc2b7b8: r0 = calculatePaintOffset()
    //     0xc2b7b8: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2b7bc: ldur            d2, [fp, #-0x40]
    // 0xc2b7c0: fsub            d5, d2, d0
    // 0xc2b7c4: ldur            x0, [fp, #-0x18]
    // 0xc2b7c8: stur            d5, [fp, #-0x78]
    // 0xc2b7cc: LoadField: d3 = r0->field_5f
    //     0xc2b7cc: ldur            d3, [x0, #0x5f]
    // 0xc2b7d0: ldur            x1, [fp, #-8]
    // 0xc2b7d4: mov             x2, x0
    // 0xc2b7d8: ldur            d1, [fp, #-0x30]
    // 0xc2b7dc: stur            d3, [fp, #-0x70]
    // 0xc2b7e0: d0 = 0.000000
    //     0xc2b7e0: eor             v0.16b, v0.16b, v0.16b
    // 0xc2b7e4: r0 = calculateCacheOffset()
    //     0xc2b7e4: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc2b7e8: ldur            d6, [fp, #-0x70]
    // 0xc2b7ec: fsub            d4, d6, d0
    // 0xc2b7f0: ldur            x0, [fp, #-0x18]
    // 0xc2b7f4: LoadField: d0 = r0->field_3f
    //     0xc2b7f4: ldur            d0, [x0, #0x3f]
    // 0xc2b7f8: ldur            d1, [fp, #-0x50]
    // 0xc2b7fc: fsub            d2, d0, d1
    // 0xc2b800: d7 = 0.000000
    //     0xc2b800: eor             v7.16b, v7.16b, v7.16b
    // 0xc2b804: fmax            v1.2d, v7.2d, v2.2d
    // 0xc2b808: LoadField: d0 = r0->field_27
    //     0xc2b808: ldur            d0, [x0, #0x27]
    // 0xc2b80c: ldur            d8, [fp, #-0x30]
    // 0xc2b810: fadd            d3, d8, d0
    // 0xc2b814: ldur            d0, [fp, #-0x58]
    // 0xc2b818: str             d0, [SP]
    // 0xc2b81c: mov             x1, x0
    // 0xc2b820: ldur            d0, [fp, #-0x48]
    // 0xc2b824: ldur            d2, [fp, #-0x60]
    // 0xc2b828: ldur            d5, [fp, #-0x78]
    // 0xc2b82c: r0 = copyWith()
    //     0xc2b82c: bl              #0xc2bc84  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::copyWith
    // 0xc2b830: r16 = true
    //     0xc2b830: add             x16, NULL, #0x20  ; true
    // 0xc2b834: str             x16, [SP]
    // 0xc2b838: ldur            x1, [fp, #-0x20]
    // 0xc2b83c: mov             x2, x0
    // 0xc2b840: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2b840: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2b844: ldr             x4, [x4, #0x538]
    // 0xc2b848: r0 = layout()
    //     0xc2b848: bl              #0xc34bc8  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc2b84c: ldur            x1, [fp, #-8]
    // 0xc2b850: LoadField: r0 = r1->field_87
    //     0xc2b850: ldur            x0, [x1, #0x87]
    // 0xc2b854: cmp             x0, NULL
    // 0xc2b858: b.eq            #0xc2bc74
    // 0xc2b85c: LoadField: r3 = r0->field_7f
    //     0xc2b85c: ldur            x3, [x0, #0x7f]
    // 0xc2b860: stur            x3, [fp, #-0x28]
    // 0xc2b864: cmp             x3, NULL
    // 0xc2b868: b.eq            #0xc2bc78
    // 0xc2b86c: LoadField: r0 = r3->field_4f
    //     0xc2b86c: ldur            x0, [x3, #0x4f]
    // 0xc2b870: stur            x0, [fp, #-0x20]
    // 0xc2b874: cmp             x0, NULL
    // 0xc2b878: b.eq            #0xc2b8f8
    // 0xc2b87c: r0 = SliverGeometry()
    //     0xc2b87c: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2b880: StoreField: r0->field_7 = rZR
    //     0xc2b880: stur            xzr, [x0, #7]
    // 0xc2b884: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2b884: stur            xzr, [x0, #0x17]
    // 0xc2b888: StoreField: r0->field_f = rZR
    //     0xc2b888: stur            xzr, [x0, #0xf]
    // 0xc2b88c: StoreField: r0->field_27 = rZR
    //     0xc2b88c: stur            xzr, [x0, #0x27]
    // 0xc2b890: StoreField: r0->field_2f = rZR
    //     0xc2b890: stur            xzr, [x0, #0x2f]
    // 0xc2b894: r1 = false
    //     0xc2b894: add             x1, NULL, #0x30  ; false
    // 0xc2b898: StoreField: r0->field_47 = r1
    //     0xc2b898: stur            x1, [x0, #0x47]
    // 0xc2b89c: ldur            x1, [fp, #-0x20]
    // 0xc2b8a0: StoreField: r0->field_4f = r1
    //     0xc2b8a0: stur            x1, [x0, #0x4f]
    // 0xc2b8a4: StoreField: r0->field_1f = rZR
    //     0xc2b8a4: stur            xzr, [x0, #0x1f]
    // 0xc2b8a8: StoreField: r0->field_37 = rZR
    //     0xc2b8a8: stur            xzr, [x0, #0x37]
    // 0xc2b8ac: StoreField: r0->field_57 = rZR
    //     0xc2b8ac: stur            xzr, [x0, #0x57]
    // 0xc2b8b0: d2 = 0.000000
    //     0xc2b8b0: eor             v2.16b, v2.16b, v2.16b
    // 0xc2b8b4: fcmp            d2, d2
    // 0xc2b8b8: r16 = true
    //     0xc2b8b8: add             x16, NULL, #0x20  ; true
    // 0xc2b8bc: r17 = false
    //     0xc2b8bc: add             x17, NULL, #0x30  ; false
    // 0xc2b8c0: csel            x1, x16, x17, gt
    // 0xc2b8c4: StoreField: r0->field_3f = r1
    //     0xc2b8c4: stur            x1, [x0, #0x3f]
    // 0xc2b8c8: ldur            x4, [fp, #-8]
    // 0xc2b8cc: stur            x0, [x4, #0x7f]
    // 0xc2b8d0: ldurb           w16, [x4, #-1]
    // 0xc2b8d4: ldurb           w17, [x0, #-1]
    // 0xc2b8d8: and             x16, x17, x16, lsr #2
    // 0xc2b8dc: tst             x16, HEAP, lsr #32
    // 0xc2b8e0: b.eq            #0xc2b8e8
    // 0xc2b8e4: r0 = WriteBarrierWrappers()
    //     0xc2b8e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc2b8e8: r0 = Null
    //     0xc2b8e8: mov             x0, NULL
    // 0xc2b8ec: LeaveFrame
    //     0xc2b8ec: mov             SP, fp
    //     0xc2b8f0: ldp             fp, lr, [SP], #0x10
    // 0xc2b8f4: ret
    //     0xc2b8f4: ret             
    // 0xc2b8f8: mov             x4, x1
    // 0xc2b8fc: ldur            x0, [fp, #-0x18]
    // 0xc2b900: ldur            d4, [fp, #-0x30]
    // 0xc2b904: ldur            d7, [fp, #-0x38]
    // 0xc2b908: ldur            d5, [fp, #-0x40]
    // 0xc2b90c: ldur            d3, [fp, #-0x70]
    // 0xc2b910: ldur            d6, [fp, #-0x68]
    // 0xc2b914: d2 = 0.000000
    //     0xc2b914: eor             v2.16b, v2.16b, v2.16b
    // 0xc2b918: LoadField: d8 = r3->field_7
    //     0xc2b918: ldur            d8, [x3, #7]
    // 0xc2b91c: mov             x1, x4
    // 0xc2b920: mov             x2, x0
    // 0xc2b924: mov             v0.16b, v2.16b
    // 0xc2b928: mov             v1.16b, v4.16b
    // 0xc2b92c: stur            d8, [fp, #-0x48]
    // 0xc2b930: r0 = calculateCacheOffset()
    //     0xc2b930: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc2b934: mov             v3.16b, v0.16b
    // 0xc2b938: ldur            d0, [fp, #-0x30]
    // 0xc2b93c: ldur            d2, [fp, #-0x48]
    // 0xc2b940: stur            d3, [fp, #-0x58]
    // 0xc2b944: fadd            d4, d0, d2
    // 0xc2b948: ldur            d5, [fp, #-0x38]
    // 0xc2b94c: stur            d4, [fp, #-0x50]
    // 0xc2b950: fadd            d6, d5, d2
    // 0xc2b954: ldur            x1, [fp, #-8]
    // 0xc2b958: ldur            x2, [fp, #-0x18]
    // 0xc2b95c: mov             v0.16b, v4.16b
    // 0xc2b960: mov             v1.16b, v6.16b
    // 0xc2b964: stur            d6, [fp, #-0x30]
    // 0xc2b968: r0 = calculateCacheOffset()
    //     0xc2b968: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc2b96c: ldur            x1, [fp, #-8]
    // 0xc2b970: ldur            x2, [fp, #-0x18]
    // 0xc2b974: mov             v2.16b, v0.16b
    // 0xc2b978: ldur            d0, [fp, #-0x50]
    // 0xc2b97c: ldur            d1, [fp, #-0x30]
    // 0xc2b980: stur            d2, [fp, #-0x50]
    // 0xc2b984: r0 = calculatePaintOffset()
    //     0xc2b984: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2b988: mov             v2.16b, v0.16b
    // 0xc2b98c: ldur            d1, [fp, #-0x58]
    // 0xc2b990: ldur            d0, [fp, #-0x50]
    // 0xc2b994: fadd            d3, d1, d0
    // 0xc2b998: ldur            d0, [fp, #-0x68]
    // 0xc2b99c: fadd            d1, d0, d2
    // 0xc2b9a0: ldur            x0, [fp, #-0x28]
    // 0xc2b9a4: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xc2b9a4: ldur            d4, [x0, #0x17]
    // 0xc2b9a8: LoadField: d5 = r0->field_1f
    //     0xc2b9a8: ldur            d5, [x0, #0x1f]
    // 0xc2b9ac: fadd            d6, d5, d2
    // 0xc2b9b0: fmax            v2.2d, v4.2d, v6.2d
    // 0xc2b9b4: fadd            d6, d0, d2
    // 0xc2b9b8: ldur            d2, [fp, #-0x40]
    // 0xc2b9bc: fmin            v7.2d, v6.2d, v2.2d
    // 0xc2b9c0: stur            d7, [fp, #-0x78]
    // 0xc2b9c4: LoadField: d2 = r0->field_f
    //     0xc2b9c4: ldur            d2, [x0, #0xf]
    // 0xc2b9c8: stur            d2, [fp, #-0x60]
    // 0xc2b9cc: fadd            d6, d1, d5
    // 0xc2b9d0: fmin            v5.2d, v6.2d, v7.2d
    // 0xc2b9d4: stur            d5, [fp, #-0x58]
    // 0xc2b9d8: LoadField: d6 = r0->field_57
    //     0xc2b9d8: ldur            d6, [x0, #0x57]
    // 0xc2b9dc: fadd            d8, d3, d6
    // 0xc2b9e0: ldur            d3, [fp, #-0x70]
    // 0xc2b9e4: fmin            v6.2d, v8.2d, v3.2d
    // 0xc2b9e8: stur            d6, [fp, #-0x50]
    // 0xc2b9ec: LoadField: d3 = r0->field_27
    //     0xc2b9ec: ldur            d3, [x0, #0x27]
    // 0xc2b9f0: ldur            d8, [fp, #-0x38]
    // 0xc2b9f4: fadd            d9, d8, d3
    // 0xc2b9f8: stur            d9, [fp, #-0x40]
    // 0xc2b9fc: fadd            d3, d1, d4
    // 0xc2ba00: LoadField: d1 = r0->field_37
    //     0xc2ba00: ldur            d1, [x0, #0x37]
    // 0xc2ba04: fadd            d4, d0, d1
    // 0xc2ba08: fmax            v0.2d, v3.2d, v4.2d
    // 0xc2ba0c: stur            d0, [fp, #-0x38]
    // 0xc2ba10: LoadField: r1 = r0->field_47
    //     0xc2ba10: ldur            x1, [x0, #0x47]
    // 0xc2ba14: stur            x1, [fp, #-0x20]
    // 0xc2ba18: r0 = SliverGeometry()
    //     0xc2ba18: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2ba1c: ldur            d0, [fp, #-0x30]
    // 0xc2ba20: StoreField: r0->field_7 = d0
    //     0xc2ba20: stur            d0, [x0, #7]
    // 0xc2ba24: ldur            d0, [fp, #-0x78]
    // 0xc2ba28: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2ba28: stur            d0, [x0, #0x17]
    // 0xc2ba2c: ldur            d1, [fp, #-0x60]
    // 0xc2ba30: StoreField: r0->field_f = d1
    //     0xc2ba30: stur            d1, [x0, #0xf]
    // 0xc2ba34: ldur            d1, [fp, #-0x40]
    // 0xc2ba38: StoreField: r0->field_27 = d1
    //     0xc2ba38: stur            d1, [x0, #0x27]
    // 0xc2ba3c: StoreField: r0->field_2f = rZR
    //     0xc2ba3c: stur            xzr, [x0, #0x2f]
    // 0xc2ba40: ldur            x1, [fp, #-0x20]
    // 0xc2ba44: StoreField: r0->field_47 = r1
    //     0xc2ba44: stur            x1, [x0, #0x47]
    // 0xc2ba48: ldur            d1, [fp, #-0x58]
    // 0xc2ba4c: StoreField: r0->field_1f = d1
    //     0xc2ba4c: stur            d1, [x0, #0x1f]
    // 0xc2ba50: ldur            d1, [fp, #-0x38]
    // 0xc2ba54: StoreField: r0->field_37 = d1
    //     0xc2ba54: stur            d1, [x0, #0x37]
    // 0xc2ba58: ldur            d1, [fp, #-0x50]
    // 0xc2ba5c: StoreField: r0->field_57 = d1
    //     0xc2ba5c: stur            d1, [x0, #0x57]
    // 0xc2ba60: d1 = 0.000000
    //     0xc2ba60: eor             v1.16b, v1.16b, v1.16b
    // 0xc2ba64: fcmp            d0, d1
    // 0xc2ba68: r16 = true
    //     0xc2ba68: add             x16, NULL, #0x20  ; true
    // 0xc2ba6c: r17 = false
    //     0xc2ba6c: add             x17, NULL, #0x30  ; false
    // 0xc2ba70: csel            x1, x16, x17, gt
    // 0xc2ba74: StoreField: r0->field_3f = r1
    //     0xc2ba74: stur            x1, [x0, #0x3f]
    // 0xc2ba78: ldur            x3, [fp, #-8]
    // 0xc2ba7c: stur            x0, [x3, #0x7f]
    // 0xc2ba80: ldurb           w16, [x3, #-1]
    // 0xc2ba84: ldurb           w17, [x0, #-1]
    // 0xc2ba88: and             x16, x17, x16, lsr #2
    // 0xc2ba8c: tst             x16, HEAP, lsr #32
    // 0xc2ba90: b.eq            #0xc2ba98
    // 0xc2ba94: r0 = WriteBarrierWrappers()
    //     0xc2ba94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc2ba98: ldur            x0, [fp, #-0x18]
    // 0xc2ba9c: LoadField: r1 = r0->field_7
    //     0xc2ba9c: ldur            x1, [x0, #7]
    // 0xc2baa0: LoadField: r2 = r0->field_f
    //     0xc2baa0: ldur            x2, [x0, #0xf]
    // 0xc2baa4: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc2baa4: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc2baa8: LoadField: r1 = r0->field_7
    //     0xc2baa8: ldur            x1, [x0, #7]
    // 0xc2baac: cmp             x1, #1
    // 0xc2bab0: b.gt            #0xc2bb18
    // 0xc2bab4: cmp             x1, #0
    // 0xc2bab8: b.gt            #0xc2bafc
    // 0xc2babc: ldur            d0, [fp, #-0x48]
    // 0xc2bac0: ldur            x0, [fp, #-0x10]
    // 0xc2bac4: LoadField: d1 = r0->field_1f
    //     0xc2bac4: ldur            d1, [x0, #0x1f]
    // 0xc2bac8: fadd            d2, d1, d0
    // 0xc2bacc: mov             x1, x0
    // 0xc2bad0: stur            d2, [fp, #-0x30]
    // 0xc2bad4: r0 = vertical()
    //     0xc2bad4: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc2bad8: mov             v1.16b, v0.16b
    // 0xc2badc: ldur            d0, [fp, #-0x48]
    // 0xc2bae0: fadd            d2, d1, d0
    // 0xc2bae4: ldur            x1, [fp, #-8]
    // 0xc2bae8: ldur            x2, [fp, #-0x18]
    // 0xc2baec: ldur            d0, [fp, #-0x30]
    // 0xc2baf0: mov             v1.16b, v2.16b
    // 0xc2baf4: r0 = calculatePaintOffset()
    //     0xc2baf4: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2baf8: b               #0xc2bb78
    // 0xc2bafc: ldur            x0, [fp, #-0x10]
    // 0xc2bb00: LoadField: d1 = r0->field_7
    //     0xc2bb00: ldur            d1, [x0, #7]
    // 0xc2bb04: ldur            x1, [fp, #-8]
    // 0xc2bb08: ldur            x2, [fp, #-0x18]
    // 0xc2bb0c: d0 = 0.000000
    //     0xc2bb0c: eor             v0.16b, v0.16b, v0.16b
    // 0xc2bb10: r0 = calculatePaintOffset()
    //     0xc2bb10: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2bb14: b               #0xc2bb78
    // 0xc2bb18: ldur            d0, [fp, #-0x48]
    // 0xc2bb1c: cmp             x1, #2
    // 0xc2bb20: b.gt            #0xc2bb40
    // 0xc2bb24: ldur            x0, [fp, #-0x10]
    // 0xc2bb28: LoadField: d1 = r0->field_f
    //     0xc2bb28: ldur            d1, [x0, #0xf]
    // 0xc2bb2c: ldur            x1, [fp, #-8]
    // 0xc2bb30: ldur            x2, [fp, #-0x18]
    // 0xc2bb34: d0 = 0.000000
    //     0xc2bb34: eor             v0.16b, v0.16b, v0.16b
    // 0xc2bb38: r0 = calculatePaintOffset()
    //     0xc2bb38: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2bb3c: b               #0xc2bb78
    // 0xc2bb40: ldur            x0, [fp, #-0x10]
    // 0xc2bb44: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc2bb44: ldur            d1, [x0, #0x17]
    // 0xc2bb48: fadd            d2, d1, d0
    // 0xc2bb4c: mov             x1, x0
    // 0xc2bb50: stur            d2, [fp, #-0x30]
    // 0xc2bb54: r0 = horizontal()
    //     0xc2bb54: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc2bb58: mov             v1.16b, v0.16b
    // 0xc2bb5c: ldur            d0, [fp, #-0x48]
    // 0xc2bb60: fadd            d2, d1, d0
    // 0xc2bb64: ldur            x1, [fp, #-8]
    // 0xc2bb68: ldur            x2, [fp, #-0x18]
    // 0xc2bb6c: ldur            d0, [fp, #-0x30]
    // 0xc2bb70: mov             v1.16b, v2.16b
    // 0xc2bb74: r0 = calculatePaintOffset()
    //     0xc2bb74: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2bb78: ldur            x0, [fp, #-8]
    // 0xc2bb7c: stur            d0, [fp, #-0x30]
    // 0xc2bb80: LoadField: r1 = r0->field_87
    //     0xc2bb80: ldur            x1, [x0, #0x87]
    // 0xc2bb84: cmp             x1, NULL
    // 0xc2bb88: b.eq            #0xc2bc7c
    // 0xc2bb8c: LoadField: r3 = r1->field_7
    //     0xc2bb8c: ldur            x3, [x1, #7]
    // 0xc2bb90: stur            x3, [fp, #-8]
    // 0xc2bb94: cmp             x3, NULL
    // 0xc2bb98: b.eq            #0xc2bc80
    // 0xc2bb9c: mov             x0, x3
    // 0xc2bba0: r2 = Null
    //     0xc2bba0: mov             x2, NULL
    // 0xc2bba4: r1 = Null
    //     0xc2bba4: mov             x1, NULL
    // 0xc2bba8: r4 = LoadClassIdInstr(r0)
    //     0xc2bba8: ldur            x4, [x0, #-1]
    //     0xc2bbac: ubfx            x4, x4, #0xc, #0x14
    // 0xc2bbb0: r17 = -4211
    //     0xc2bbb0: movn            x17, #0x1072
    // 0xc2bbb4: add             x4, x4, x17
    // 0xc2bbb8: cmp             x4, #2
    // 0xc2bbbc: b.ls            #0xc2bbd4
    // 0xc2bbc0: r8 = SliverPhysicalParentData
    //     0xc2bbc0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0xc2bbc4: ldr             x8, [x8, #0x1a0]
    // 0xc2bbc8: r3 = Null
    //     0xc2bbc8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c1c8] Null
    //     0xc2bbcc: ldr             x3, [x3, #0x1c8]
    // 0xc2bbd0: r0 = DefaultTypeTest()
    //     0xc2bbd0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2bbd4: ldur            x1, [fp, #-0x18]
    // 0xc2bbd8: r0 = axis()
    //     0xc2bbd8: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2bbdc: LoadField: r1 = r0->field_7
    //     0xc2bbdc: ldur            x1, [x0, #7]
    // 0xc2bbe0: cmp             x1, #0
    // 0xc2bbe4: b.gt            #0xc2bc10
    // 0xc2bbe8: ldur            d0, [fp, #-0x30]
    // 0xc2bbec: ldur            x0, [fp, #-0x10]
    // 0xc2bbf0: LoadField: d1 = r0->field_f
    //     0xc2bbf0: ldur            d1, [x0, #0xf]
    // 0xc2bbf4: stur            d1, [fp, #-0x38]
    // 0xc2bbf8: r0 = Offset()
    //     0xc2bbf8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2bbfc: ldur            d0, [fp, #-0x30]
    // 0xc2bc00: StoreField: r0->field_7 = d0
    //     0xc2bc00: stur            d0, [x0, #7]
    // 0xc2bc04: ldur            d0, [fp, #-0x38]
    // 0xc2bc08: StoreField: r0->field_f = d0
    //     0xc2bc08: stur            d0, [x0, #0xf]
    // 0xc2bc0c: b               #0xc2bc34
    // 0xc2bc10: ldur            d0, [fp, #-0x30]
    // 0xc2bc14: ldur            x0, [fp, #-0x10]
    // 0xc2bc18: LoadField: d1 = r0->field_7
    //     0xc2bc18: ldur            d1, [x0, #7]
    // 0xc2bc1c: stur            d1, [fp, #-0x38]
    // 0xc2bc20: r0 = Offset()
    //     0xc2bc20: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2bc24: ldur            d0, [fp, #-0x38]
    // 0xc2bc28: StoreField: r0->field_7 = d0
    //     0xc2bc28: stur            d0, [x0, #7]
    // 0xc2bc2c: ldur            d0, [fp, #-0x30]
    // 0xc2bc30: StoreField: r0->field_f = d0
    //     0xc2bc30: stur            d0, [x0, #0xf]
    // 0xc2bc34: ldur            x1, [fp, #-8]
    // 0xc2bc38: stur            x0, [x1, #7]
    // 0xc2bc3c: ldurb           w16, [x1, #-1]
    // 0xc2bc40: ldurb           w17, [x0, #-1]
    // 0xc2bc44: and             x16, x17, x16, lsr #2
    // 0xc2bc48: tst             x16, HEAP, lsr #32
    // 0xc2bc4c: b.eq            #0xc2bc54
    // 0xc2bc50: r0 = WriteBarrierWrappers()
    //     0xc2bc50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2bc54: r0 = Null
    //     0xc2bc54: mov             x0, NULL
    // 0xc2bc58: LeaveFrame
    //     0xc2bc58: mov             SP, fp
    //     0xc2bc5c: ldp             fp, lr, [SP], #0x10
    // 0xc2bc60: ret
    //     0xc2bc60: ret             
    // 0xc2bc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bc68: b               #0xc2b548
    // 0xc2bc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2bc6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2bc70: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2bc70: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2bc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2bc74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2bc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2bc78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2bc7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2bc7c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2bc80: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2bc80: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ crossAxisPadding(/* No info */) {
    // ** addr: 0xc2be94, size: 0x10c
    // 0xc2be94: EnterFrame
    //     0xc2be94: stp             fp, lr, [SP, #-0x10]!
    //     0xc2be98: mov             fp, SP
    // 0xc2be9c: AllocStack(0x10)
    //     0xc2be9c: sub             SP, SP, #0x10
    // 0xc2bea0: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0xc2bea0: mov             x3, x1
    //     0xc2bea4: stur            x1, [fp, #-0x10]
    // 0xc2bea8: CheckStackOverflow
    //     0xc2bea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2beac: cmp             SP, x16
    //     0xc2beb0: b.ls            #0xc2bf90
    // 0xc2beb4: LoadField: r4 = r3->field_3f
    //     0xc2beb4: ldur            x4, [x3, #0x3f]
    // 0xc2beb8: stur            x4, [fp, #-8]
    // 0xc2bebc: cmp             x4, NULL
    // 0xc2bec0: b.eq            #0xc2bf74
    // 0xc2bec4: mov             x0, x4
    // 0xc2bec8: r2 = Null
    //     0xc2bec8: mov             x2, NULL
    // 0xc2becc: r1 = Null
    //     0xc2becc: mov             x1, NULL
    // 0xc2bed0: r4 = LoadClassIdInstr(r0)
    //     0xc2bed0: ldur            x4, [x0, #-1]
    //     0xc2bed4: ubfx            x4, x4, #0xc, #0x14
    // 0xc2bed8: r17 = 4238
    //     0xc2bed8: movz            x17, #0x108e
    // 0xc2bedc: cmp             x4, x17
    // 0xc2bee0: b.eq            #0xc2bef8
    // 0xc2bee4: r8 = SliverConstraints
    //     0xc2bee4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2bee8: ldr             x8, [x8, #0x1d8]
    // 0xc2beec: r3 = Null
    //     0xc2beec: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c1e0] Null
    //     0xc2bef0: ldr             x3, [x3, #0x1e0]
    // 0xc2bef4: r0 = DefaultTypeTest()
    //     0xc2bef4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2bef8: ldur            x1, [fp, #-8]
    // 0xc2befc: r0 = axis()
    //     0xc2befc: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2bf00: LoadField: r1 = r0->field_7
    //     0xc2bf00: ldur            x1, [x0, #7]
    // 0xc2bf04: cmp             x1, #0
    // 0xc2bf08: b.gt            #0xc2bf3c
    // 0xc2bf0c: ldur            x0, [fp, #-0x10]
    // 0xc2bf10: r1 = LoadClassIdInstr(r0)
    //     0xc2bf10: ldur            x1, [x0, #-1]
    //     0xc2bf14: ubfx            x1, x1, #0xc, #0x14
    // 0xc2bf18: cmp             x1, #0xf9d
    // 0xc2bf1c: b.ne            #0xc2bf28
    // 0xc2bf20: LoadField: r1 = r0->field_9f
    //     0xc2bf20: ldur            x1, [x0, #0x9f]
    // 0xc2bf24: b               #0xc2bf2c
    // 0xc2bf28: LoadField: r1 = r0->field_8f
    //     0xc2bf28: ldur            x1, [x0, #0x8f]
    // 0xc2bf2c: cmp             x1, NULL
    // 0xc2bf30: b.eq            #0xc2bf98
    // 0xc2bf34: r0 = vertical()
    //     0xc2bf34: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc2bf38: b               #0xc2bf68
    // 0xc2bf3c: ldur            x0, [fp, #-0x10]
    // 0xc2bf40: r1 = LoadClassIdInstr(r0)
    //     0xc2bf40: ldur            x1, [x0, #-1]
    //     0xc2bf44: ubfx            x1, x1, #0xc, #0x14
    // 0xc2bf48: cmp             x1, #0xf9d
    // 0xc2bf4c: b.ne            #0xc2bf58
    // 0xc2bf50: LoadField: r1 = r0->field_9f
    //     0xc2bf50: ldur            x1, [x0, #0x9f]
    // 0xc2bf54: b               #0xc2bf5c
    // 0xc2bf58: LoadField: r1 = r0->field_8f
    //     0xc2bf58: ldur            x1, [x0, #0x8f]
    // 0xc2bf5c: cmp             x1, NULL
    // 0xc2bf60: b.eq            #0xc2bf9c
    // 0xc2bf64: r0 = horizontal()
    //     0xc2bf64: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc2bf68: LeaveFrame
    //     0xc2bf68: mov             SP, fp
    //     0xc2bf6c: ldp             fp, lr, [SP], #0x10
    // 0xc2bf70: ret
    //     0xc2bf70: ret             
    // 0xc2bf74: r0 = StateError()
    //     0xc2bf74: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2bf78: mov             x1, x0
    // 0xc2bf7c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2bf7c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2bf80: StoreField: r1->field_f = r0
    //     0xc2bf80: stur            x0, [x1, #0xf]
    // 0xc2bf84: mov             x0, x1
    // 0xc2bf88: r0 = Throw()
    //     0xc2bf88: bl              #0x136d1ac  ; ThrowStub
    // 0xc2bf8c: brk             #0
    // 0xc2bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bf94: b               #0xc2beb4
    // 0xc2bf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2bf98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2bf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2bf9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mainAxisPadding(/* No info */) {
    // ** addr: 0xc2bfa0, size: 0xd4
    // 0xc2bfa0: EnterFrame
    //     0xc2bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bfa4: mov             fp, SP
    // 0xc2bfa8: AllocStack(0x10)
    //     0xc2bfa8: sub             SP, SP, #0x10
    // 0xc2bfac: CheckStackOverflow
    //     0xc2bfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2bfb0: cmp             SP, x16
    //     0xc2bfb4: b.ls            #0xc2c068
    // 0xc2bfb8: r0 = LoadClassIdInstr(r1)
    //     0xc2bfb8: ldur            x0, [x1, #-1]
    //     0xc2bfbc: ubfx            x0, x0, #0xc, #0x14
    // 0xc2bfc0: cmp             x0, #0xf9d
    // 0xc2bfc4: b.ne            #0xc2bfd4
    // 0xc2bfc8: LoadField: r0 = r1->field_9f
    //     0xc2bfc8: ldur            x0, [x1, #0x9f]
    // 0xc2bfcc: mov             x3, x0
    // 0xc2bfd0: b               #0xc2bfdc
    // 0xc2bfd4: LoadField: r0 = r1->field_8f
    //     0xc2bfd4: ldur            x0, [x1, #0x8f]
    // 0xc2bfd8: mov             x3, x0
    // 0xc2bfdc: stur            x3, [fp, #-0x10]
    // 0xc2bfe0: cmp             x3, NULL
    // 0xc2bfe4: b.eq            #0xc2c070
    // 0xc2bfe8: LoadField: r4 = r1->field_3f
    //     0xc2bfe8: ldur            x4, [x1, #0x3f]
    // 0xc2bfec: stur            x4, [fp, #-8]
    // 0xc2bff0: cmp             x4, NULL
    // 0xc2bff4: b.eq            #0xc2c04c
    // 0xc2bff8: mov             x0, x4
    // 0xc2bffc: r2 = Null
    //     0xc2bffc: mov             x2, NULL
    // 0xc2c000: r1 = Null
    //     0xc2c000: mov             x1, NULL
    // 0xc2c004: r4 = LoadClassIdInstr(r0)
    //     0xc2c004: ldur            x4, [x0, #-1]
    //     0xc2c008: ubfx            x4, x4, #0xc, #0x14
    // 0xc2c00c: r17 = 4238
    //     0xc2c00c: movz            x17, #0x108e
    // 0xc2c010: cmp             x4, x17
    // 0xc2c014: b.eq            #0xc2c02c
    // 0xc2c018: r8 = SliverConstraints
    //     0xc2c018: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2c01c: ldr             x8, [x8, #0x1d8]
    // 0xc2c020: r3 = Null
    //     0xc2c020: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c1f0] Null
    //     0xc2c024: ldr             x3, [x3, #0x1f0]
    // 0xc2c028: r0 = DefaultTypeTest()
    //     0xc2c028: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2c02c: ldur            x1, [fp, #-8]
    // 0xc2c030: r0 = axis()
    //     0xc2c030: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2c034: ldur            x1, [fp, #-0x10]
    // 0xc2c038: mov             x2, x0
    // 0xc2c03c: r0 = along()
    //     0xc2c03c: bl              #0xc2c074  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::along
    // 0xc2c040: LeaveFrame
    //     0xc2c040: mov             SP, fp
    //     0xc2c044: ldp             fp, lr, [SP], #0x10
    // 0xc2c048: ret
    //     0xc2c048: ret             
    // 0xc2c04c: r0 = StateError()
    //     0xc2c04c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2c050: mov             x1, x0
    // 0xc2c054: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2c054: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2c058: StoreField: r1->field_f = r0
    //     0xc2c058: stur            x0, [x1, #0xf]
    // 0xc2c05c: mov             x0, x1
    // 0xc2c060: r0 = Throw()
    //     0xc2c060: bl              #0x136d1ac  ; ThrowStub
    // 0xc2c064: brk             #0
    // 0xc2c068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c06c: b               #0xc2bfb8
    // 0xc2c070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ afterPadding(/* No info */) {
    // ** addr: 0xc2c0b4, size: 0x1a8
    // 0xc2c0b4: EnterFrame
    //     0xc2c0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c0b8: mov             fp, SP
    // 0xc2c0bc: AllocStack(0x10)
    //     0xc2c0bc: sub             SP, SP, #0x10
    // 0xc2c0c0: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0xc2c0c0: mov             x3, x1
    //     0xc2c0c4: stur            x1, [fp, #-0x10]
    // 0xc2c0c8: CheckStackOverflow
    //     0xc2c0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c0cc: cmp             SP, x16
    //     0xc2c0d0: b.ls            #0xc2c244
    // 0xc2c0d4: LoadField: r4 = r3->field_3f
    //     0xc2c0d4: ldur            x4, [x3, #0x3f]
    // 0xc2c0d8: stur            x4, [fp, #-8]
    // 0xc2c0dc: cmp             x4, NULL
    // 0xc2c0e0: b.eq            #0xc2c228
    // 0xc2c0e4: mov             x0, x4
    // 0xc2c0e8: r2 = Null
    //     0xc2c0e8: mov             x2, NULL
    // 0xc2c0ec: r1 = Null
    //     0xc2c0ec: mov             x1, NULL
    // 0xc2c0f0: r4 = LoadClassIdInstr(r0)
    //     0xc2c0f0: ldur            x4, [x0, #-1]
    //     0xc2c0f4: ubfx            x4, x4, #0xc, #0x14
    // 0xc2c0f8: r17 = 4238
    //     0xc2c0f8: movz            x17, #0x108e
    // 0xc2c0fc: cmp             x4, x17
    // 0xc2c100: b.eq            #0xc2c118
    // 0xc2c104: r8 = SliverConstraints
    //     0xc2c104: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2c108: ldr             x8, [x8, #0x1d8]
    // 0xc2c10c: r3 = Null
    //     0xc2c10c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c200] Null
    //     0xc2c110: ldr             x3, [x3, #0x200]
    // 0xc2c114: r0 = DefaultTypeTest()
    //     0xc2c114: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2c118: ldur            x0, [fp, #-8]
    // 0xc2c11c: LoadField: r1 = r0->field_7
    //     0xc2c11c: ldur            x1, [x0, #7]
    // 0xc2c120: LoadField: r2 = r0->field_f
    //     0xc2c120: ldur            x2, [x0, #0xf]
    // 0xc2c124: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc2c124: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc2c128: LoadField: r1 = r0->field_7
    //     0xc2c128: ldur            x1, [x0, #7]
    // 0xc2c12c: cmp             x1, #1
    // 0xc2c130: b.gt            #0xc2c1ac
    // 0xc2c134: cmp             x1, #0
    // 0xc2c138: b.gt            #0xc2c174
    // 0xc2c13c: ldur            x0, [fp, #-0x10]
    // 0xc2c140: r1 = LoadClassIdInstr(r0)
    //     0xc2c140: ldur            x1, [x0, #-1]
    //     0xc2c144: ubfx            x1, x1, #0xc, #0x14
    // 0xc2c148: cmp             x1, #0xf9d
    // 0xc2c14c: b.ne            #0xc2c15c
    // 0xc2c150: LoadField: r1 = r0->field_9f
    //     0xc2c150: ldur            x1, [x0, #0x9f]
    // 0xc2c154: mov             x0, x1
    // 0xc2c158: b               #0xc2c164
    // 0xc2c15c: LoadField: r1 = r0->field_8f
    //     0xc2c15c: ldur            x1, [x0, #0x8f]
    // 0xc2c160: mov             x0, x1
    // 0xc2c164: cmp             x0, NULL
    // 0xc2c168: b.eq            #0xc2c24c
    // 0xc2c16c: LoadField: d0 = r0->field_f
    //     0xc2c16c: ldur            d0, [x0, #0xf]
    // 0xc2c170: b               #0xc2c21c
    // 0xc2c174: ldur            x0, [fp, #-0x10]
    // 0xc2c178: r1 = LoadClassIdInstr(r0)
    //     0xc2c178: ldur            x1, [x0, #-1]
    //     0xc2c17c: ubfx            x1, x1, #0xc, #0x14
    // 0xc2c180: cmp             x1, #0xf9d
    // 0xc2c184: b.ne            #0xc2c194
    // 0xc2c188: LoadField: r1 = r0->field_9f
    //     0xc2c188: ldur            x1, [x0, #0x9f]
    // 0xc2c18c: mov             x0, x1
    // 0xc2c190: b               #0xc2c19c
    // 0xc2c194: LoadField: r1 = r0->field_8f
    //     0xc2c194: ldur            x1, [x0, #0x8f]
    // 0xc2c198: mov             x0, x1
    // 0xc2c19c: cmp             x0, NULL
    // 0xc2c1a0: b.eq            #0xc2c250
    // 0xc2c1a4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc2c1a4: ldur            d0, [x0, #0x17]
    // 0xc2c1a8: b               #0xc2c21c
    // 0xc2c1ac: ldur            x0, [fp, #-0x10]
    // 0xc2c1b0: cmp             x1, #2
    // 0xc2c1b4: b.gt            #0xc2c1ec
    // 0xc2c1b8: r1 = LoadClassIdInstr(r0)
    //     0xc2c1b8: ldur            x1, [x0, #-1]
    //     0xc2c1bc: ubfx            x1, x1, #0xc, #0x14
    // 0xc2c1c0: cmp             x1, #0xf9d
    // 0xc2c1c4: b.ne            #0xc2c1d4
    // 0xc2c1c8: LoadField: r1 = r0->field_9f
    //     0xc2c1c8: ldur            x1, [x0, #0x9f]
    // 0xc2c1cc: mov             x0, x1
    // 0xc2c1d0: b               #0xc2c1dc
    // 0xc2c1d4: LoadField: r1 = r0->field_8f
    //     0xc2c1d4: ldur            x1, [x0, #0x8f]
    // 0xc2c1d8: mov             x0, x1
    // 0xc2c1dc: cmp             x0, NULL
    // 0xc2c1e0: b.eq            #0xc2c254
    // 0xc2c1e4: LoadField: d0 = r0->field_1f
    //     0xc2c1e4: ldur            d0, [x0, #0x1f]
    // 0xc2c1e8: b               #0xc2c21c
    // 0xc2c1ec: r1 = LoadClassIdInstr(r0)
    //     0xc2c1ec: ldur            x1, [x0, #-1]
    //     0xc2c1f0: ubfx            x1, x1, #0xc, #0x14
    // 0xc2c1f4: cmp             x1, #0xf9d
    // 0xc2c1f8: b.ne            #0xc2c208
    // 0xc2c1fc: LoadField: r1 = r0->field_9f
    //     0xc2c1fc: ldur            x1, [x0, #0x9f]
    // 0xc2c200: mov             x0, x1
    // 0xc2c204: b               #0xc2c210
    // 0xc2c208: LoadField: r1 = r0->field_8f
    //     0xc2c208: ldur            x1, [x0, #0x8f]
    // 0xc2c20c: mov             x0, x1
    // 0xc2c210: cmp             x0, NULL
    // 0xc2c214: b.eq            #0xc2c258
    // 0xc2c218: LoadField: d0 = r0->field_7
    //     0xc2c218: ldur            d0, [x0, #7]
    // 0xc2c21c: LeaveFrame
    //     0xc2c21c: mov             SP, fp
    //     0xc2c220: ldp             fp, lr, [SP], #0x10
    // 0xc2c224: ret
    //     0xc2c224: ret             
    // 0xc2c228: r0 = StateError()
    //     0xc2c228: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2c22c: mov             x1, x0
    // 0xc2c230: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2c230: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2c234: StoreField: r1->field_f = r0
    //     0xc2c234: stur            x0, [x1, #0xf]
    // 0xc2c238: mov             x0, x1
    // 0xc2c23c: r0 = Throw()
    //     0xc2c23c: bl              #0x136d1ac  ; ThrowStub
    // 0xc2c240: brk             #0
    // 0xc2c244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c248: b               #0xc2c0d4
    // 0xc2c24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c24c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2c250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2c254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2c258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x11d26c0, size: 0xb0
    // 0x11d26c0: EnterFrame
    //     0x11d26c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d26c4: mov             fp, SP
    // 0x11d26c8: AllocStack(0x10)
    //     0x11d26c8: sub             SP, SP, #0x10
    // 0x11d26cc: SetupParameters(RenderSliverEdgeInsetsPadding this /* r1 => r3, fp-0x10 */)
    //     0x11d26cc: mov             x3, x1
    //     0x11d26d0: stur            x1, [fp, #-0x10]
    // 0x11d26d4: CheckStackOverflow
    //     0x11d26d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d26d8: cmp             SP, x16
    //     0x11d26dc: b.ls            #0x11d2768
    // 0x11d26e0: LoadField: r4 = r3->field_3f
    //     0x11d26e0: ldur            x4, [x3, #0x3f]
    // 0x11d26e4: stur            x4, [fp, #-8]
    // 0x11d26e8: cmp             x4, NULL
    // 0x11d26ec: b.eq            #0x11d274c
    // 0x11d26f0: mov             x0, x4
    // 0x11d26f4: r2 = Null
    //     0x11d26f4: mov             x2, NULL
    // 0x11d26f8: r1 = Null
    //     0x11d26f8: mov             x1, NULL
    // 0x11d26fc: r4 = LoadClassIdInstr(r0)
    //     0x11d26fc: ldur            x4, [x0, #-1]
    //     0x11d2700: ubfx            x4, x4, #0xc, #0x14
    // 0x11d2704: r17 = 4238
    //     0x11d2704: movz            x17, #0x108e
    // 0x11d2708: cmp             x4, x17
    // 0x11d270c: b.eq            #0x11d2724
    // 0x11d2710: r8 = SliverConstraints
    //     0x11d2710: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x11d2714: ldr             x8, [x8, #0x1d8]
    // 0x11d2718: r3 = Null
    //     0x11d2718: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8da0] Null
    //     0x11d271c: ldr             x3, [x3, #0xda0]
    // 0x11d2720: r0 = DefaultTypeTest()
    //     0x11d2720: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d2724: ldur            x1, [fp, #-0x10]
    // 0x11d2728: r0 = beforePadding()
    //     0x11d2728: bl              #0xbd1e28  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::beforePadding
    // 0x11d272c: ldur            x1, [fp, #-0x10]
    // 0x11d2730: ldur            x2, [fp, #-8]
    // 0x11d2734: mov             v1.16b, v0.16b
    // 0x11d2738: d0 = 0.000000
    //     0x11d2738: eor             v0.16b, v0.16b, v0.16b
    // 0x11d273c: r0 = calculatePaintOffset()
    //     0x11d273c: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0x11d2740: LeaveFrame
    //     0x11d2740: mov             SP, fp
    //     0x11d2744: ldp             fp, lr, [SP], #0x10
    // 0x11d2748: ret
    //     0x11d2748: ret             
    // 0x11d274c: r0 = StateError()
    //     0x11d274c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11d2750: mov             x1, x0
    // 0x11d2754: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x11d2754: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x11d2758: StoreField: r1->field_f = r0
    //     0x11d2758: stur            x0, [x1, #0xf]
    // 0x11d275c: mov             x0, x1
    // 0x11d2760: r0 = Throw()
    //     0x11d2760: bl              #0x136d1ac  ; ThrowStub
    // 0x11d2764: brk             #0
    // 0x11d2768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d276c: b               #0x11d26e0
  }
}

// class id: 3998, size: 0xa8, field offset: 0x90
class RenderSliverPadding extends RenderSliverEdgeInsetsPadding {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2b4e0, size: 0x48
    // 0xc2b4e0: EnterFrame
    //     0xc2b4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b4e4: mov             fp, SP
    // 0xc2b4e8: AllocStack(0x8)
    //     0xc2b4e8: sub             SP, SP, #8
    // 0xc2b4ec: SetupParameters(RenderSliverPadding this /* r1 => r0, fp-0x8 */)
    //     0xc2b4ec: mov             x0, x1
    //     0xc2b4f0: stur            x1, [fp, #-8]
    // 0xc2b4f4: CheckStackOverflow
    //     0xc2b4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b4f8: cmp             SP, x16
    //     0xc2b4fc: b.ls            #0xc2b520
    // 0xc2b500: mov             x1, x0
    // 0xc2b504: r0 = _resolve()
    //     0xc2b504: bl              #0xc2c25c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_resolve
    // 0xc2b508: ldur            x1, [fp, #-8]
    // 0xc2b50c: r0 = performLayout()
    //     0xc2b50c: bl              #0xc2b528  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverEdgeInsetsPadding::performLayout
    // 0xc2b510: r0 = Null
    //     0xc2b510: mov             x0, NULL
    // 0xc2b514: LeaveFrame
    //     0xc2b514: mov             SP, fp
    //     0xc2b518: ldp             fp, lr, [SP], #0x10
    // 0xc2b51c: ret
    //     0xc2b51c: ret             
    // 0xc2b520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b524: b               #0xc2b500
  }
  _ _resolve(/* No info */) {
    // ** addr: 0xc2c25c, size: 0x44
    // 0xc2c25c: LoadField: r2 = r1->field_8f
    //     0xc2c25c: ldur            x2, [x1, #0x8f]
    // 0xc2c260: cmp             x2, NULL
    // 0xc2c264: b.eq            #0xc2c270
    // 0xc2c268: r0 = Null
    //     0xc2c268: mov             x0, NULL
    // 0xc2c26c: ret
    //     0xc2c26c: ret             
    // 0xc2c270: LoadField: r0 = r1->field_97
    //     0xc2c270: ldur            x0, [x1, #0x97]
    // 0xc2c274: stur            x0, [x1, #0x8f]
    // 0xc2c278: ldurb           w16, [x1, #-1]
    // 0xc2c27c: ldurb           w17, [x0, #-1]
    // 0xc2c280: and             x16, x17, x16, lsr #2
    // 0xc2c284: tst             x16, HEAP, lsr #32
    // 0xc2c288: b.eq            #0xc2c298
    // 0xc2c28c: SaveReg r30
    //     0xc2c28c: str             lr, [SP, #-8]!
    // 0xc2c290: r0 = WriteBarrierWrappers()
    //     0xc2c290: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2c294: RestoreReg r30
    //     0xc2c294: ldr             lr, [SP], #8
    // 0xc2c298: r0 = Null
    //     0xc2c298: mov             x0, NULL
    // 0xc2c29c: ret
    //     0xc2c29c: ret             
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf2d6c0, size: 0x6c
    // 0xf2d6c0: EnterFrame
    //     0xf2d6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d6c4: mov             fp, SP
    // 0xf2d6c8: mov             x0, x2
    // 0xf2d6cc: CheckStackOverflow
    //     0xf2d6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d6d0: cmp             SP, x16
    //     0xf2d6d4: b.ls            #0xf2d724
    // 0xf2d6d8: LoadField: r2 = r1->field_9f
    //     0xf2d6d8: ldur            x2, [x1, #0x9f]
    // 0xf2d6dc: cmp             x2, x0
    // 0xf2d6e0: b.ne            #0xf2d6f4
    // 0xf2d6e4: r0 = Null
    //     0xf2d6e4: mov             x0, NULL
    // 0xf2d6e8: LeaveFrame
    //     0xf2d6e8: mov             SP, fp
    //     0xf2d6ec: ldp             fp, lr, [SP], #0x10
    // 0xf2d6f0: ret
    //     0xf2d6f0: ret             
    // 0xf2d6f4: stur            x0, [x1, #0x9f]
    // 0xf2d6f8: ldurb           w16, [x1, #-1]
    // 0xf2d6fc: ldurb           w17, [x0, #-1]
    // 0xf2d700: and             x16, x17, x16, lsr #2
    // 0xf2d704: tst             x16, HEAP, lsr #32
    // 0xf2d708: b.eq            #0xf2d710
    // 0xf2d70c: r0 = WriteBarrierWrappers()
    //     0xf2d70c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2d710: r0 = _markNeedsResolution()
    //     0xf2d710: bl              #0xf2d72c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_markNeedsResolution
    // 0xf2d714: r0 = Null
    //     0xf2d714: mov             x0, NULL
    // 0xf2d718: LeaveFrame
    //     0xf2d718: mov             SP, fp
    //     0xf2d71c: ldp             fp, lr, [SP], #0x10
    // 0xf2d720: ret
    //     0xf2d720: ret             
    // 0xf2d724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d728: b               #0xf2d6d8
  }
  _ _markNeedsResolution(/* No info */) {
    // ** addr: 0xf2d72c, size: 0x34
    // 0xf2d72c: EnterFrame
    //     0xf2d72c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d730: mov             fp, SP
    // 0xf2d734: CheckStackOverflow
    //     0xf2d734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d738: cmp             SP, x16
    //     0xf2d73c: b.ls            #0xf2d758
    // 0xf2d740: StoreField: r1->field_8f = rNULL
    //     0xf2d740: stur            NULL, [x1, #0x8f]
    // 0xf2d744: r0 = markNeedsLayout()
    //     0xf2d744: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf2d748: r0 = Null
    //     0xf2d748: mov             x0, NULL
    // 0xf2d74c: LeaveFrame
    //     0xf2d74c: mov             SP, fp
    //     0xf2d750: ldp             fp, lr, [SP], #0x10
    // 0xf2d754: ret
    //     0xf2d754: ret             
    // 0xf2d758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d75c: b               #0xf2d740
  }
  set _ padding=(/* No info */) {
    // ** addr: 0xf2d760, size: 0x84
    // 0xf2d760: EnterFrame
    //     0xf2d760: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d764: mov             fp, SP
    // 0xf2d768: AllocStack(0x20)
    //     0xf2d768: sub             SP, SP, #0x20
    // 0xf2d76c: SetupParameters(RenderSliverPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf2d76c: mov             x0, x2
    //     0xf2d770: stur            x1, [fp, #-8]
    //     0xf2d774: stur            x2, [fp, #-0x10]
    // 0xf2d778: CheckStackOverflow
    //     0xf2d778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d77c: cmp             SP, x16
    //     0xf2d780: b.ls            #0xf2d7dc
    // 0xf2d784: LoadField: r2 = r1->field_97
    //     0xf2d784: ldur            x2, [x1, #0x97]
    // 0xf2d788: stp             x0, x2, [SP]
    // 0xf2d78c: r0 = ==()
    //     0xf2d78c: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xf2d790: tbnz            w0, #4, #0xf2d7a4
    // 0xf2d794: r0 = Null
    //     0xf2d794: mov             x0, NULL
    // 0xf2d798: LeaveFrame
    //     0xf2d798: mov             SP, fp
    //     0xf2d79c: ldp             fp, lr, [SP], #0x10
    // 0xf2d7a0: ret
    //     0xf2d7a0: ret             
    // 0xf2d7a4: ldur            x1, [fp, #-8]
    // 0xf2d7a8: ldur            x0, [fp, #-0x10]
    // 0xf2d7ac: stur            x0, [x1, #0x97]
    // 0xf2d7b0: ldurb           w16, [x1, #-1]
    // 0xf2d7b4: ldurb           w17, [x0, #-1]
    // 0xf2d7b8: and             x16, x17, x16, lsr #2
    // 0xf2d7bc: tst             x16, HEAP, lsr #32
    // 0xf2d7c0: b.eq            #0xf2d7c8
    // 0xf2d7c4: r0 = WriteBarrierWrappers()
    //     0xf2d7c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2d7c8: r0 = _markNeedsResolution()
    //     0xf2d7c8: bl              #0xf2d72c  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::_markNeedsResolution
    // 0xf2d7cc: r0 = Null
    //     0xf2d7cc: mov             x0, NULL
    // 0xf2d7d0: LeaveFrame
    //     0xf2d7d0: mov             SP, fp
    //     0xf2d7d4: ldp             fp, lr, [SP], #0x10
    // 0xf2d7d8: ret
    //     0xf2d7d8: ret             
    // 0xf2d7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d7e0: b               #0xf2d784
  }
}
