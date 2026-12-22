// lib: , url: package:flare_flutter/base/actor_triangle.dart

// class id: 1052602, size: 0x8
class :: {
}

// class id: 9895, size: 0xd8, field offset: 0xd8
abstract class ActorTriangle extends ActorProceduralPath {

  get _ points(/* No info */) {
    // ** addr: 0x11b35d4, size: 0x344
    // 0x11b35d4: EnterFrame
    //     0x11b35d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b35d8: mov             fp, SP
    // 0x11b35dc: AllocStack(0x38)
    //     0x11b35dc: sub             SP, SP, #0x38
    // 0x11b35e0: SetupParameters(ActorTriangle this /* r1 => r0, fp-0x8 */)
    //     0x11b35e0: mov             x0, x1
    //     0x11b35e4: stur            x1, [fp, #-8]
    // 0x11b35e8: CheckStackOverflow
    //     0x11b35e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b35ec: cmp             SP, x16
    //     0x11b35f0: b.ls            #0x11b3904
    // 0x11b35f4: r1 = <PathPoint>
    //     0x11b35f4: add             x1, PP, #0x69, lsl #12  ; [pp+0x693f8] TypeArguments: <PathPoint>
    //     0x11b35f8: ldr             x1, [x1, #0x3f8]
    // 0x11b35fc: r2 = 0
    //     0x11b35fc: movz            x2, #0
    // 0x11b3600: r0 = _GrowableList()
    //     0x11b3600: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b3604: ldur            x1, [fp, #-8]
    // 0x11b3608: stur            x0, [fp, #-0x10]
    // 0x11b360c: r0 = radiusY()
    //     0x11b360c: bl              #0x11b298c  ; [package:flare_flutter/base/actor_ellipse.dart] ActorEllipse::radiusY
    // 0x11b3610: fneg            d1, d0
    // 0x11b3614: stur            d1, [fp, #-0x30]
    // 0x11b3618: r0 = Vec2D()
    //     0x11b3618: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b361c: mov             x1, x0
    // 0x11b3620: ldur            d1, [fp, #-0x30]
    // 0x11b3624: d0 = 0.000000
    //     0x11b3624: eor             v0.16b, v0.16b, v0.16b
    // 0x11b3628: stur            x0, [fp, #-0x18]
    // 0x11b362c: r0 = Vec2D.fromValues()
    //     0x11b362c: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b3630: r0 = StraightPathPoint()
    //     0x11b3630: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b3634: stur            x0, [fp, #-0x20]
    // 0x11b3638: StoreField: r0->field_1f = rZR
    //     0x11b3638: stur            xzr, [x0, #0x1f]
    // 0x11b363c: r0 = Vec2D()
    //     0x11b363c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b3640: mov             x1, x0
    // 0x11b3644: r0 = Vec2D()
    //     0x11b3644: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b3648: ldur            x2, [fp, #-0x20]
    // 0x11b364c: r3 = Instance_PointType
    //     0x11b364c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b3650: ldr             x3, [x3, #0x198]
    // 0x11b3654: StoreField: r2->field_7 = r3
    //     0x11b3654: stur            x3, [x2, #7]
    // 0x11b3658: ldur            x0, [fp, #-0x18]
    // 0x11b365c: stur            x0, [x2, #0xf]
    // 0x11b3660: ldurb           w16, [x2, #-1]
    // 0x11b3664: ldurb           w17, [x0, #-1]
    // 0x11b3668: and             x16, x17, x16, lsr #2
    // 0x11b366c: tst             x16, HEAP, lsr #32
    // 0x11b3670: b.eq            #0x11b3678
    // 0x11b3674: r0 = WriteBarrierWrappers()
    //     0x11b3674: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b3678: ldur            x0, [fp, #-0x10]
    // 0x11b367c: LoadField: r1 = r0->field_f
    //     0x11b367c: ldur            x1, [x0, #0xf]
    // 0x11b3680: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11b3680: ldur            x4, [x0, #0x17]
    // 0x11b3684: LoadField: r5 = r4->field_f
    //     0x11b3684: ldur            x5, [x4, #0xf]
    // 0x11b3688: asr             x4, x1, #1
    // 0x11b368c: stur            x4, [fp, #-0x28]
    // 0x11b3690: asr             x1, x5, #1
    // 0x11b3694: cmp             x4, x1
    // 0x11b3698: b.ne            #0x11b36a4
    // 0x11b369c: mov             x1, x0
    // 0x11b36a0: r0 = _growToNextCapacity()
    //     0x11b36a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b36a4: ldur            x4, [fp, #-8]
    // 0x11b36a8: ldur            x2, [fp, #-0x10]
    // 0x11b36ac: ldur            x3, [fp, #-0x28]
    // 0x11b36b0: add             x0, x3, #1
    // 0x11b36b4: lsl             x1, x0, #1
    // 0x11b36b8: StoreField: r2->field_f = r1
    //     0x11b36b8: stur            x1, [x2, #0xf]
    // 0x11b36bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b36bc: ldur            x1, [x2, #0x17]
    // 0x11b36c0: ldur            x0, [fp, #-0x20]
    // 0x11b36c4: add             x25, x1, x3, lsl #3
    // 0x11b36c8: add             x25, x25, #0x17
    // 0x11b36cc: str             x0, [x25]
    // 0x11b36d0: tbz             w0, #0, #0x11b36ec
    // 0x11b36d4: ldurb           w16, [x1, #-1]
    // 0x11b36d8: ldurb           w17, [x0, #-1]
    // 0x11b36dc: and             x16, x17, x16, lsr #2
    // 0x11b36e0: tst             x16, HEAP, lsr #32
    // 0x11b36e4: b.eq            #0x11b36ec
    // 0x11b36e8: r0 = ArrayWriteBarrier()
    //     0x11b36e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b36ec: mov             x1, x4
    // 0x11b36f0: r0 = radiusX()
    //     0x11b36f0: bl              #0x11b2964  ; [package:flare_flutter/base/actor_ellipse.dart] ActorEllipse::radiusX
    // 0x11b36f4: ldur            x0, [fp, #-8]
    // 0x11b36f8: stur            d0, [fp, #-0x38]
    // 0x11b36fc: LoadField: r1 = r0->field_cf
    //     0x11b36fc: ldur            x1, [x0, #0xcf]
    // 0x11b3700: cmp             x1, NULL
    // 0x11b3704: b.eq            #0x11b390c
    // 0x11b3708: LoadField: d1 = r1->field_7
    //     0x11b3708: ldur            d1, [x1, #7]
    // 0x11b370c: d2 = 2.000000
    //     0x11b370c: fmov            d2, #2.00000000
    // 0x11b3710: fdiv            d3, d1, d2
    // 0x11b3714: stur            d3, [fp, #-0x30]
    // 0x11b3718: r0 = Vec2D()
    //     0x11b3718: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b371c: mov             x1, x0
    // 0x11b3720: ldur            d0, [fp, #-0x38]
    // 0x11b3724: ldur            d1, [fp, #-0x30]
    // 0x11b3728: stur            x0, [fp, #-0x18]
    // 0x11b372c: r0 = Vec2D.fromValues()
    //     0x11b372c: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b3730: r0 = StraightPathPoint()
    //     0x11b3730: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b3734: stur            x0, [fp, #-0x20]
    // 0x11b3738: StoreField: r0->field_1f = rZR
    //     0x11b3738: stur            xzr, [x0, #0x1f]
    // 0x11b373c: r0 = Vec2D()
    //     0x11b373c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b3740: mov             x1, x0
    // 0x11b3744: r0 = Vec2D()
    //     0x11b3744: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b3748: ldur            x2, [fp, #-0x20]
    // 0x11b374c: r3 = Instance_PointType
    //     0x11b374c: add             x3, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b3750: ldr             x3, [x3, #0x198]
    // 0x11b3754: StoreField: r2->field_7 = r3
    //     0x11b3754: stur            x3, [x2, #7]
    // 0x11b3758: ldur            x0, [fp, #-0x18]
    // 0x11b375c: stur            x0, [x2, #0xf]
    // 0x11b3760: ldurb           w16, [x2, #-1]
    // 0x11b3764: ldurb           w17, [x0, #-1]
    // 0x11b3768: and             x16, x17, x16, lsr #2
    // 0x11b376c: tst             x16, HEAP, lsr #32
    // 0x11b3770: b.eq            #0x11b3778
    // 0x11b3774: r0 = WriteBarrierWrappers()
    //     0x11b3774: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b3778: ldur            x0, [fp, #-0x10]
    // 0x11b377c: LoadField: r1 = r0->field_f
    //     0x11b377c: ldur            x1, [x0, #0xf]
    // 0x11b3780: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11b3780: ldur            x4, [x0, #0x17]
    // 0x11b3784: LoadField: r5 = r4->field_f
    //     0x11b3784: ldur            x5, [x4, #0xf]
    // 0x11b3788: asr             x4, x1, #1
    // 0x11b378c: stur            x4, [fp, #-0x28]
    // 0x11b3790: asr             x1, x5, #1
    // 0x11b3794: cmp             x4, x1
    // 0x11b3798: b.ne            #0x11b37a4
    // 0x11b379c: mov             x1, x0
    // 0x11b37a0: r0 = _growToNextCapacity()
    //     0x11b37a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b37a4: ldur            x4, [fp, #-8]
    // 0x11b37a8: ldur            x2, [fp, #-0x10]
    // 0x11b37ac: ldur            x3, [fp, #-0x28]
    // 0x11b37b0: d0 = 2.000000
    //     0x11b37b0: fmov            d0, #2.00000000
    // 0x11b37b4: add             x0, x3, #1
    // 0x11b37b8: lsl             x1, x0, #1
    // 0x11b37bc: StoreField: r2->field_f = r1
    //     0x11b37bc: stur            x1, [x2, #0xf]
    // 0x11b37c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b37c0: ldur            x1, [x2, #0x17]
    // 0x11b37c4: ldur            x0, [fp, #-0x20]
    // 0x11b37c8: add             x25, x1, x3, lsl #3
    // 0x11b37cc: add             x25, x25, #0x17
    // 0x11b37d0: str             x0, [x25]
    // 0x11b37d4: tbz             w0, #0, #0x11b37f0
    // 0x11b37d8: ldurb           w16, [x1, #-1]
    // 0x11b37dc: ldurb           w17, [x0, #-1]
    // 0x11b37e0: and             x16, x17, x16, lsr #2
    // 0x11b37e4: tst             x16, HEAP, lsr #32
    // 0x11b37e8: b.eq            #0x11b37f0
    // 0x11b37ec: r0 = ArrayWriteBarrier()
    //     0x11b37ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b37f0: LoadField: r0 = r4->field_c7
    //     0x11b37f0: ldur            x0, [x4, #0xc7]
    // 0x11b37f4: cmp             x0, NULL
    // 0x11b37f8: b.eq            #0x11b3910
    // 0x11b37fc: LoadField: d1 = r0->field_7
    //     0x11b37fc: ldur            d1, [x0, #7]
    // 0x11b3800: fdiv            d2, d1, d0
    // 0x11b3804: fneg            d1, d2
    // 0x11b3808: stur            d1, [fp, #-0x38]
    // 0x11b380c: LoadField: r0 = r4->field_cf
    //     0x11b380c: ldur            x0, [x4, #0xcf]
    // 0x11b3810: cmp             x0, NULL
    // 0x11b3814: b.eq            #0x11b3914
    // 0x11b3818: LoadField: d2 = r0->field_7
    //     0x11b3818: ldur            d2, [x0, #7]
    // 0x11b381c: fdiv            d3, d2, d0
    // 0x11b3820: stur            d3, [fp, #-0x30]
    // 0x11b3824: r0 = Vec2D()
    //     0x11b3824: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b3828: mov             x1, x0
    // 0x11b382c: ldur            d0, [fp, #-0x38]
    // 0x11b3830: ldur            d1, [fp, #-0x30]
    // 0x11b3834: stur            x0, [fp, #-8]
    // 0x11b3838: r0 = Vec2D.fromValues()
    //     0x11b3838: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b383c: r0 = StraightPathPoint()
    //     0x11b383c: bl              #0x34119c  ; AllocateStraightPathPointStub -> StraightPathPoint (size=0x28)
    // 0x11b3840: stur            x0, [fp, #-0x18]
    // 0x11b3844: StoreField: r0->field_1f = rZR
    //     0x11b3844: stur            xzr, [x0, #0x1f]
    // 0x11b3848: r0 = Vec2D()
    //     0x11b3848: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b384c: mov             x1, x0
    // 0x11b3850: r0 = Vec2D()
    //     0x11b3850: bl              #0x336180  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D
    // 0x11b3854: ldur            x2, [fp, #-0x18]
    // 0x11b3858: r0 = Instance_PointType
    //     0x11b3858: add             x0, PP, #0x69, lsl #12  ; [pp+0x69198] Obj!PointType@14513fd1
    //     0x11b385c: ldr             x0, [x0, #0x198]
    // 0x11b3860: StoreField: r2->field_7 = r0
    //     0x11b3860: stur            x0, [x2, #7]
    // 0x11b3864: ldur            x0, [fp, #-8]
    // 0x11b3868: stur            x0, [x2, #0xf]
    // 0x11b386c: ldurb           w16, [x2, #-1]
    // 0x11b3870: ldurb           w17, [x0, #-1]
    // 0x11b3874: and             x16, x17, x16, lsr #2
    // 0x11b3878: tst             x16, HEAP, lsr #32
    // 0x11b387c: b.eq            #0x11b3884
    // 0x11b3880: r0 = WriteBarrierWrappers()
    //     0x11b3880: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b3884: ldur            x0, [fp, #-0x10]
    // 0x11b3888: LoadField: r1 = r0->field_f
    //     0x11b3888: ldur            x1, [x0, #0xf]
    // 0x11b388c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11b388c: ldur            x3, [x0, #0x17]
    // 0x11b3890: LoadField: r4 = r3->field_f
    //     0x11b3890: ldur            x4, [x3, #0xf]
    // 0x11b3894: asr             x3, x1, #1
    // 0x11b3898: stur            x3, [fp, #-0x28]
    // 0x11b389c: asr             x1, x4, #1
    // 0x11b38a0: cmp             x3, x1
    // 0x11b38a4: b.ne            #0x11b38b0
    // 0x11b38a8: mov             x1, x0
    // 0x11b38ac: r0 = _growToNextCapacity()
    //     0x11b38ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b38b0: ldur            x2, [fp, #-0x10]
    // 0x11b38b4: ldur            x3, [fp, #-0x28]
    // 0x11b38b8: add             x4, x3, #1
    // 0x11b38bc: lsl             x5, x4, #1
    // 0x11b38c0: StoreField: r2->field_f = r5
    //     0x11b38c0: stur            x5, [x2, #0xf]
    // 0x11b38c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b38c4: ldur            x1, [x2, #0x17]
    // 0x11b38c8: ldur            x0, [fp, #-0x18]
    // 0x11b38cc: add             x25, x1, x3, lsl #3
    // 0x11b38d0: add             x25, x25, #0x17
    // 0x11b38d4: str             x0, [x25]
    // 0x11b38d8: tbz             w0, #0, #0x11b38f4
    // 0x11b38dc: ldurb           w16, [x1, #-1]
    // 0x11b38e0: ldurb           w17, [x0, #-1]
    // 0x11b38e4: and             x16, x17, x16, lsr #2
    // 0x11b38e8: tst             x16, HEAP, lsr #32
    // 0x11b38ec: b.eq            #0x11b38f4
    // 0x11b38f0: r0 = ArrayWriteBarrier()
    //     0x11b38f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b38f4: mov             x0, x2
    // 0x11b38f8: LeaveFrame
    //     0x11b38f8: mov             SP, fp
    //     0x11b38fc: ldp             fp, lr, [SP], #0x10
    // 0x11b3900: ret
    //     0x11b3900: ret             
    // 0x11b3904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3908: b               #0x11b35f4
    // 0x11b390c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b390c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b3910: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b3910: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b3914: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b3914: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}
