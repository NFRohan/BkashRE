// lib: , url: package:flare_flutter/base/actor_ellipse.dart

// class id: 1052577, size: 0x8
class :: {
}

// class id: 9907, size: 0xd8, field offset: 0xd8
abstract class ActorEllipse extends ActorProceduralPath {

  get _ points(/* No info */) {
    // ** addr: 0x11b21a4, size: 0x68c
    // 0x11b21a4: EnterFrame
    //     0x11b21a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b21a8: mov             fp, SP
    // 0x11b21ac: AllocStack(0x40)
    //     0x11b21ac: sub             SP, SP, #0x40
    // 0x11b21b0: SetupParameters(ActorEllipse this /* r1 => r0, fp-0x8 */)
    //     0x11b21b0: mov             x0, x1
    //     0x11b21b4: stur            x1, [fp, #-8]
    // 0x11b21b8: CheckStackOverflow
    //     0x11b21b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b21bc: cmp             SP, x16
    //     0x11b21c0: b.ls            #0x11b27e0
    // 0x11b21c4: r1 = <PathPoint>
    //     0x11b21c4: add             x1, PP, #0x69, lsl #12  ; [pp+0x693f8] TypeArguments: <PathPoint>
    //     0x11b21c8: ldr             x1, [x1, #0x3f8]
    // 0x11b21cc: r2 = 0
    //     0x11b21cc: movz            x2, #0
    // 0x11b21d0: r0 = _GrowableList()
    //     0x11b21d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b21d4: ldur            x1, [fp, #-8]
    // 0x11b21d8: stur            x0, [fp, #-0x10]
    // 0x11b21dc: r0 = radiusY()
    //     0x11b21dc: bl              #0x11b298c  ; [package:flare_flutter/base/actor_ellipse.dart] ActorEllipse::radiusY
    // 0x11b21e0: fneg            d1, d0
    // 0x11b21e4: stur            d1, [fp, #-0x38]
    // 0x11b21e8: r0 = Vec2D()
    //     0x11b21e8: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b21ec: mov             x1, x0
    // 0x11b21f0: ldur            d1, [fp, #-0x38]
    // 0x11b21f4: d0 = 0.000000
    //     0x11b21f4: eor             v0.16b, v0.16b, v0.16b
    // 0x11b21f8: stur            x0, [fp, #-0x18]
    // 0x11b21fc: r0 = Vec2D.fromValues()
    //     0x11b21fc: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b2200: ldur            x1, [fp, #-8]
    // 0x11b2204: r0 = radiusX()
    //     0x11b2204: bl              #0x11b2964  ; [package:flare_flutter/base/actor_ellipse.dart] ActorEllipse::radiusX
    // 0x11b2208: fneg            d1, d0
    // 0x11b220c: d0 = 0.550000
    //     0x11b220c: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11b2210: ldr             d0, [x17, #0xd30]
    // 0x11b2214: fmul            d2, d1, d0
    // 0x11b2218: ldur            x0, [fp, #-8]
    // 0x11b221c: stur            d2, [fp, #-0x40]
    // 0x11b2220: LoadField: r1 = r0->field_cf
    //     0x11b2220: ldur            x1, [x0, #0xcf]
    // 0x11b2224: cmp             x1, NULL
    // 0x11b2228: b.eq            #0x11b27e8
    // 0x11b222c: LoadField: d1 = r1->field_7
    //     0x11b222c: ldur            d1, [x1, #7]
    // 0x11b2230: d3 = 2.000000
    //     0x11b2230: fmov            d3, #2.00000000
    // 0x11b2234: fdiv            d4, d1, d3
    // 0x11b2238: fneg            d1, d4
    // 0x11b223c: stur            d1, [fp, #-0x38]
    // 0x11b2240: r0 = Vec2D()
    //     0x11b2240: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2244: mov             x1, x0
    // 0x11b2248: ldur            d0, [fp, #-0x40]
    // 0x11b224c: ldur            d1, [fp, #-0x38]
    // 0x11b2250: stur            x0, [fp, #-0x20]
    // 0x11b2254: r0 = Vec2D.fromValues()
    //     0x11b2254: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b2258: ldur            x0, [fp, #-8]
    // 0x11b225c: LoadField: r1 = r0->field_c7
    //     0x11b225c: ldur            x1, [x0, #0xc7]
    // 0x11b2260: cmp             x1, NULL
    // 0x11b2264: b.eq            #0x11b27ec
    // 0x11b2268: LoadField: d0 = r1->field_7
    //     0x11b2268: ldur            d0, [x1, #7]
    // 0x11b226c: d1 = 2.000000
    //     0x11b226c: fmov            d1, #2.00000000
    // 0x11b2270: fdiv            d2, d0, d1
    // 0x11b2274: d0 = 0.550000
    //     0x11b2274: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11b2278: ldr             d0, [x17, #0xd30]
    // 0x11b227c: fmul            d3, d2, d0
    // 0x11b2280: stur            d3, [fp, #-0x40]
    // 0x11b2284: LoadField: r1 = r0->field_cf
    //     0x11b2284: ldur            x1, [x0, #0xcf]
    // 0x11b2288: cmp             x1, NULL
    // 0x11b228c: b.eq            #0x11b27f0
    // 0x11b2290: LoadField: d2 = r1->field_7
    //     0x11b2290: ldur            d2, [x1, #7]
    // 0x11b2294: fdiv            d4, d2, d1
    // 0x11b2298: fneg            d2, d4
    // 0x11b229c: stur            d2, [fp, #-0x38]
    // 0x11b22a0: r0 = Vec2D()
    //     0x11b22a0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b22a4: mov             x1, x0
    // 0x11b22a8: ldur            d0, [fp, #-0x40]
    // 0x11b22ac: ldur            d1, [fp, #-0x38]
    // 0x11b22b0: stur            x0, [fp, #-0x28]
    // 0x11b22b4: r0 = Vec2D.fromValues()
    //     0x11b22b4: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b22b8: r0 = CubicPathPoint()
    //     0x11b22b8: bl              #0x341190  ; AllocateCubicPathPointStub -> CubicPathPoint (size=0x30)
    // 0x11b22bc: mov             x1, x0
    // 0x11b22c0: ldur            x2, [fp, #-0x18]
    // 0x11b22c4: ldur            x3, [fp, #-0x20]
    // 0x11b22c8: ldur            x5, [fp, #-0x28]
    // 0x11b22cc: stur            x0, [fp, #-0x18]
    // 0x11b22d0: r0 = CubicPathPoint.fromValues()
    //     0x11b22d0: bl              #0x11b2830  ; [package:flare_flutter/base/path_point.dart] CubicPathPoint::CubicPathPoint.fromValues
    // 0x11b22d4: ldur            x0, [fp, #-0x10]
    // 0x11b22d8: LoadField: r1 = r0->field_f
    //     0x11b22d8: ldur            x1, [x0, #0xf]
    // 0x11b22dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11b22dc: ldur            x2, [x0, #0x17]
    // 0x11b22e0: LoadField: r3 = r2->field_f
    //     0x11b22e0: ldur            x3, [x2, #0xf]
    // 0x11b22e4: asr             x2, x1, #1
    // 0x11b22e8: stur            x2, [fp, #-0x30]
    // 0x11b22ec: asr             x1, x3, #1
    // 0x11b22f0: cmp             x2, x1
    // 0x11b22f4: b.ne            #0x11b2300
    // 0x11b22f8: mov             x1, x0
    // 0x11b22fc: r0 = _growToNextCapacity()
    //     0x11b22fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2300: ldur            x4, [fp, #-8]
    // 0x11b2304: ldur            x2, [fp, #-0x10]
    // 0x11b2308: ldur            x3, [fp, #-0x30]
    // 0x11b230c: d0 = 2.000000
    //     0x11b230c: fmov            d0, #2.00000000
    // 0x11b2310: add             x0, x3, #1
    // 0x11b2314: lsl             x1, x0, #1
    // 0x11b2318: StoreField: r2->field_f = r1
    //     0x11b2318: stur            x1, [x2, #0xf]
    // 0x11b231c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b231c: ldur            x1, [x2, #0x17]
    // 0x11b2320: ldur            x0, [fp, #-0x18]
    // 0x11b2324: add             x25, x1, x3, lsl #3
    // 0x11b2328: add             x25, x25, #0x17
    // 0x11b232c: str             x0, [x25]
    // 0x11b2330: tbz             w0, #0, #0x11b234c
    // 0x11b2334: ldurb           w16, [x1, #-1]
    // 0x11b2338: ldurb           w17, [x0, #-1]
    // 0x11b233c: and             x16, x17, x16, lsr #2
    // 0x11b2340: tst             x16, HEAP, lsr #32
    // 0x11b2344: b.eq            #0x11b234c
    // 0x11b2348: r0 = ArrayWriteBarrier()
    //     0x11b2348: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b234c: LoadField: r0 = r4->field_c7
    //     0x11b234c: ldur            x0, [x4, #0xc7]
    // 0x11b2350: cmp             x0, NULL
    // 0x11b2354: b.eq            #0x11b27f4
    // 0x11b2358: LoadField: d1 = r0->field_7
    //     0x11b2358: ldur            d1, [x0, #7]
    // 0x11b235c: fdiv            d2, d1, d0
    // 0x11b2360: stur            d2, [fp, #-0x38]
    // 0x11b2364: r0 = Vec2D()
    //     0x11b2364: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2368: mov             x1, x0
    // 0x11b236c: ldur            d0, [fp, #-0x38]
    // 0x11b2370: d1 = 0.000000
    //     0x11b2370: eor             v1.16b, v1.16b, v1.16b
    // 0x11b2374: stur            x0, [fp, #-0x18]
    // 0x11b2378: r0 = Vec2D.fromValues()
    //     0x11b2378: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b237c: ldur            x0, [fp, #-8]
    // 0x11b2380: LoadField: r1 = r0->field_c7
    //     0x11b2380: ldur            x1, [x0, #0xc7]
    // 0x11b2384: cmp             x1, NULL
    // 0x11b2388: b.eq            #0x11b27f8
    // 0x11b238c: LoadField: d0 = r1->field_7
    //     0x11b238c: ldur            d0, [x1, #7]
    // 0x11b2390: d1 = 2.000000
    //     0x11b2390: fmov            d1, #2.00000000
    // 0x11b2394: fdiv            d2, d0, d1
    // 0x11b2398: stur            d2, [fp, #-0x40]
    // 0x11b239c: LoadField: r1 = r0->field_cf
    //     0x11b239c: ldur            x1, [x0, #0xcf]
    // 0x11b23a0: cmp             x1, NULL
    // 0x11b23a4: b.eq            #0x11b27fc
    // 0x11b23a8: LoadField: d0 = r1->field_7
    //     0x11b23a8: ldur            d0, [x1, #7]
    // 0x11b23ac: fdiv            d3, d0, d1
    // 0x11b23b0: fneg            d0, d3
    // 0x11b23b4: d3 = 0.550000
    //     0x11b23b4: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11b23b8: ldr             d3, [x17, #0xd30]
    // 0x11b23bc: fmul            d4, d0, d3
    // 0x11b23c0: stur            d4, [fp, #-0x38]
    // 0x11b23c4: r0 = Vec2D()
    //     0x11b23c4: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b23c8: mov             x1, x0
    // 0x11b23cc: ldur            d0, [fp, #-0x40]
    // 0x11b23d0: ldur            d1, [fp, #-0x38]
    // 0x11b23d4: stur            x0, [fp, #-0x20]
    // 0x11b23d8: r0 = Vec2D.fromValues()
    //     0x11b23d8: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b23dc: ldur            x0, [fp, #-8]
    // 0x11b23e0: LoadField: r1 = r0->field_c7
    //     0x11b23e0: ldur            x1, [x0, #0xc7]
    // 0x11b23e4: cmp             x1, NULL
    // 0x11b23e8: b.eq            #0x11b2800
    // 0x11b23ec: LoadField: d0 = r1->field_7
    //     0x11b23ec: ldur            d0, [x1, #7]
    // 0x11b23f0: d1 = 2.000000
    //     0x11b23f0: fmov            d1, #2.00000000
    // 0x11b23f4: fdiv            d2, d0, d1
    // 0x11b23f8: stur            d2, [fp, #-0x40]
    // 0x11b23fc: LoadField: r1 = r0->field_cf
    //     0x11b23fc: ldur            x1, [x0, #0xcf]
    // 0x11b2400: cmp             x1, NULL
    // 0x11b2404: b.eq            #0x11b2804
    // 0x11b2408: LoadField: d0 = r1->field_7
    //     0x11b2408: ldur            d0, [x1, #7]
    // 0x11b240c: fdiv            d3, d0, d1
    // 0x11b2410: d0 = 0.550000
    //     0x11b2410: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11b2414: ldr             d0, [x17, #0xd30]
    // 0x11b2418: fmul            d4, d3, d0
    // 0x11b241c: stur            d4, [fp, #-0x38]
    // 0x11b2420: r0 = Vec2D()
    //     0x11b2420: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2424: mov             x1, x0
    // 0x11b2428: ldur            d0, [fp, #-0x40]
    // 0x11b242c: ldur            d1, [fp, #-0x38]
    // 0x11b2430: stur            x0, [fp, #-0x28]
    // 0x11b2434: r0 = Vec2D.fromValues()
    //     0x11b2434: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b2438: r0 = CubicPathPoint()
    //     0x11b2438: bl              #0x341190  ; AllocateCubicPathPointStub -> CubicPathPoint (size=0x30)
    // 0x11b243c: mov             x1, x0
    // 0x11b2440: ldur            x2, [fp, #-0x18]
    // 0x11b2444: ldur            x3, [fp, #-0x20]
    // 0x11b2448: ldur            x5, [fp, #-0x28]
    // 0x11b244c: stur            x0, [fp, #-0x18]
    // 0x11b2450: r0 = CubicPathPoint.fromValues()
    //     0x11b2450: bl              #0x11b2830  ; [package:flare_flutter/base/path_point.dart] CubicPathPoint::CubicPathPoint.fromValues
    // 0x11b2454: ldur            x0, [fp, #-0x10]
    // 0x11b2458: LoadField: r1 = r0->field_f
    //     0x11b2458: ldur            x1, [x0, #0xf]
    // 0x11b245c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11b245c: ldur            x2, [x0, #0x17]
    // 0x11b2460: LoadField: r3 = r2->field_f
    //     0x11b2460: ldur            x3, [x2, #0xf]
    // 0x11b2464: asr             x2, x1, #1
    // 0x11b2468: stur            x2, [fp, #-0x30]
    // 0x11b246c: asr             x1, x3, #1
    // 0x11b2470: cmp             x2, x1
    // 0x11b2474: b.ne            #0x11b2480
    // 0x11b2478: mov             x1, x0
    // 0x11b247c: r0 = _growToNextCapacity()
    //     0x11b247c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2480: ldur            x4, [fp, #-8]
    // 0x11b2484: ldur            x2, [fp, #-0x10]
    // 0x11b2488: ldur            x3, [fp, #-0x30]
    // 0x11b248c: d0 = 2.000000
    //     0x11b248c: fmov            d0, #2.00000000
    // 0x11b2490: add             x0, x3, #1
    // 0x11b2494: lsl             x1, x0, #1
    // 0x11b2498: StoreField: r2->field_f = r1
    //     0x11b2498: stur            x1, [x2, #0xf]
    // 0x11b249c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b249c: ldur            x1, [x2, #0x17]
    // 0x11b24a0: ldur            x0, [fp, #-0x18]
    // 0x11b24a4: add             x25, x1, x3, lsl #3
    // 0x11b24a8: add             x25, x25, #0x17
    // 0x11b24ac: str             x0, [x25]
    // 0x11b24b0: tbz             w0, #0, #0x11b24cc
    // 0x11b24b4: ldurb           w16, [x1, #-1]
    // 0x11b24b8: ldurb           w17, [x0, #-1]
    // 0x11b24bc: and             x16, x17, x16, lsr #2
    // 0x11b24c0: tst             x16, HEAP, lsr #32
    // 0x11b24c4: b.eq            #0x11b24cc
    // 0x11b24c8: r0 = ArrayWriteBarrier()
    //     0x11b24c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b24cc: LoadField: r0 = r4->field_cf
    //     0x11b24cc: ldur            x0, [x4, #0xcf]
    // 0x11b24d0: cmp             x0, NULL
    // 0x11b24d4: b.eq            #0x11b2808
    // 0x11b24d8: LoadField: d1 = r0->field_7
    //     0x11b24d8: ldur            d1, [x0, #7]
    // 0x11b24dc: fdiv            d2, d1, d0
    // 0x11b24e0: stur            d2, [fp, #-0x38]
    // 0x11b24e4: r0 = Vec2D()
    //     0x11b24e4: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b24e8: mov             x1, x0
    // 0x11b24ec: ldur            d1, [fp, #-0x38]
    // 0x11b24f0: d0 = 0.000000
    //     0x11b24f0: eor             v0.16b, v0.16b, v0.16b
    // 0x11b24f4: stur            x0, [fp, #-0x18]
    // 0x11b24f8: r0 = Vec2D.fromValues()
    //     0x11b24f8: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b24fc: ldur            x0, [fp, #-8]
    // 0x11b2500: LoadField: r1 = r0->field_c7
    //     0x11b2500: ldur            x1, [x0, #0xc7]
    // 0x11b2504: cmp             x1, NULL
    // 0x11b2508: b.eq            #0x11b280c
    // 0x11b250c: LoadField: d0 = r1->field_7
    //     0x11b250c: ldur            d0, [x1, #7]
    // 0x11b2510: d1 = 2.000000
    //     0x11b2510: fmov            d1, #2.00000000
    // 0x11b2514: fdiv            d2, d0, d1
    // 0x11b2518: d0 = 0.550000
    //     0x11b2518: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11b251c: ldr             d0, [x17, #0xd30]
    // 0x11b2520: fmul            d3, d2, d0
    // 0x11b2524: stur            d3, [fp, #-0x40]
    // 0x11b2528: LoadField: r1 = r0->field_cf
    //     0x11b2528: ldur            x1, [x0, #0xcf]
    // 0x11b252c: cmp             x1, NULL
    // 0x11b2530: b.eq            #0x11b2810
    // 0x11b2534: LoadField: d2 = r1->field_7
    //     0x11b2534: ldur            d2, [x1, #7]
    // 0x11b2538: fdiv            d4, d2, d1
    // 0x11b253c: stur            d4, [fp, #-0x38]
    // 0x11b2540: r0 = Vec2D()
    //     0x11b2540: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2544: mov             x1, x0
    // 0x11b2548: ldur            d0, [fp, #-0x40]
    // 0x11b254c: ldur            d1, [fp, #-0x38]
    // 0x11b2550: stur            x0, [fp, #-0x20]
    // 0x11b2554: r0 = Vec2D.fromValues()
    //     0x11b2554: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b2558: ldur            x0, [fp, #-8]
    // 0x11b255c: LoadField: r1 = r0->field_c7
    //     0x11b255c: ldur            x1, [x0, #0xc7]
    // 0x11b2560: cmp             x1, NULL
    // 0x11b2564: b.eq            #0x11b2814
    // 0x11b2568: LoadField: d0 = r1->field_7
    //     0x11b2568: ldur            d0, [x1, #7]
    // 0x11b256c: d1 = 2.000000
    //     0x11b256c: fmov            d1, #2.00000000
    // 0x11b2570: fdiv            d2, d0, d1
    // 0x11b2574: fneg            d0, d2
    // 0x11b2578: d2 = 0.550000
    //     0x11b2578: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11b257c: ldr             d2, [x17, #0xd30]
    // 0x11b2580: fmul            d3, d0, d2
    // 0x11b2584: stur            d3, [fp, #-0x40]
    // 0x11b2588: LoadField: r1 = r0->field_cf
    //     0x11b2588: ldur            x1, [x0, #0xcf]
    // 0x11b258c: cmp             x1, NULL
    // 0x11b2590: b.eq            #0x11b2818
    // 0x11b2594: LoadField: d0 = r1->field_7
    //     0x11b2594: ldur            d0, [x1, #7]
    // 0x11b2598: fdiv            d4, d0, d1
    // 0x11b259c: stur            d4, [fp, #-0x38]
    // 0x11b25a0: r0 = Vec2D()
    //     0x11b25a0: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b25a4: mov             x1, x0
    // 0x11b25a8: ldur            d0, [fp, #-0x40]
    // 0x11b25ac: ldur            d1, [fp, #-0x38]
    // 0x11b25b0: stur            x0, [fp, #-0x28]
    // 0x11b25b4: r0 = Vec2D.fromValues()
    //     0x11b25b4: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b25b8: r0 = CubicPathPoint()
    //     0x11b25b8: bl              #0x341190  ; AllocateCubicPathPointStub -> CubicPathPoint (size=0x30)
    // 0x11b25bc: mov             x1, x0
    // 0x11b25c0: ldur            x2, [fp, #-0x18]
    // 0x11b25c4: ldur            x3, [fp, #-0x20]
    // 0x11b25c8: ldur            x5, [fp, #-0x28]
    // 0x11b25cc: stur            x0, [fp, #-0x18]
    // 0x11b25d0: r0 = CubicPathPoint.fromValues()
    //     0x11b25d0: bl              #0x11b2830  ; [package:flare_flutter/base/path_point.dart] CubicPathPoint::CubicPathPoint.fromValues
    // 0x11b25d4: ldur            x0, [fp, #-0x10]
    // 0x11b25d8: LoadField: r1 = r0->field_f
    //     0x11b25d8: ldur            x1, [x0, #0xf]
    // 0x11b25dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11b25dc: ldur            x2, [x0, #0x17]
    // 0x11b25e0: LoadField: r3 = r2->field_f
    //     0x11b25e0: ldur            x3, [x2, #0xf]
    // 0x11b25e4: asr             x2, x1, #1
    // 0x11b25e8: stur            x2, [fp, #-0x30]
    // 0x11b25ec: asr             x1, x3, #1
    // 0x11b25f0: cmp             x2, x1
    // 0x11b25f4: b.ne            #0x11b2600
    // 0x11b25f8: mov             x1, x0
    // 0x11b25fc: r0 = _growToNextCapacity()
    //     0x11b25fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2600: ldur            x4, [fp, #-8]
    // 0x11b2604: ldur            x2, [fp, #-0x10]
    // 0x11b2608: ldur            x3, [fp, #-0x30]
    // 0x11b260c: d0 = 2.000000
    //     0x11b260c: fmov            d0, #2.00000000
    // 0x11b2610: add             x0, x3, #1
    // 0x11b2614: lsl             x1, x0, #1
    // 0x11b2618: StoreField: r2->field_f = r1
    //     0x11b2618: stur            x1, [x2, #0xf]
    // 0x11b261c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b261c: ldur            x1, [x2, #0x17]
    // 0x11b2620: ldur            x0, [fp, #-0x18]
    // 0x11b2624: add             x25, x1, x3, lsl #3
    // 0x11b2628: add             x25, x25, #0x17
    // 0x11b262c: str             x0, [x25]
    // 0x11b2630: tbz             w0, #0, #0x11b264c
    // 0x11b2634: ldurb           w16, [x1, #-1]
    // 0x11b2638: ldurb           w17, [x0, #-1]
    // 0x11b263c: and             x16, x17, x16, lsr #2
    // 0x11b2640: tst             x16, HEAP, lsr #32
    // 0x11b2644: b.eq            #0x11b264c
    // 0x11b2648: r0 = ArrayWriteBarrier()
    //     0x11b2648: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b264c: LoadField: r0 = r4->field_c7
    //     0x11b264c: ldur            x0, [x4, #0xc7]
    // 0x11b2650: cmp             x0, NULL
    // 0x11b2654: b.eq            #0x11b281c
    // 0x11b2658: LoadField: d1 = r0->field_7
    //     0x11b2658: ldur            d1, [x0, #7]
    // 0x11b265c: fdiv            d2, d1, d0
    // 0x11b2660: fneg            d1, d2
    // 0x11b2664: stur            d1, [fp, #-0x38]
    // 0x11b2668: r0 = Vec2D()
    //     0x11b2668: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b266c: mov             x1, x0
    // 0x11b2670: ldur            d0, [fp, #-0x38]
    // 0x11b2674: d1 = 0.000000
    //     0x11b2674: eor             v1.16b, v1.16b, v1.16b
    // 0x11b2678: stur            x0, [fp, #-0x18]
    // 0x11b267c: r0 = Vec2D.fromValues()
    //     0x11b267c: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b2680: ldur            x0, [fp, #-8]
    // 0x11b2684: LoadField: r1 = r0->field_c7
    //     0x11b2684: ldur            x1, [x0, #0xc7]
    // 0x11b2688: cmp             x1, NULL
    // 0x11b268c: b.eq            #0x11b2820
    // 0x11b2690: LoadField: d0 = r1->field_7
    //     0x11b2690: ldur            d0, [x1, #7]
    // 0x11b2694: d1 = 2.000000
    //     0x11b2694: fmov            d1, #2.00000000
    // 0x11b2698: fdiv            d2, d0, d1
    // 0x11b269c: fneg            d0, d2
    // 0x11b26a0: stur            d0, [fp, #-0x40]
    // 0x11b26a4: LoadField: r1 = r0->field_cf
    //     0x11b26a4: ldur            x1, [x0, #0xcf]
    // 0x11b26a8: cmp             x1, NULL
    // 0x11b26ac: b.eq            #0x11b2824
    // 0x11b26b0: LoadField: d2 = r1->field_7
    //     0x11b26b0: ldur            d2, [x1, #7]
    // 0x11b26b4: fdiv            d3, d2, d1
    // 0x11b26b8: d2 = 0.550000
    //     0x11b26b8: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11b26bc: ldr             d2, [x17, #0xd30]
    // 0x11b26c0: fmul            d4, d3, d2
    // 0x11b26c4: stur            d4, [fp, #-0x38]
    // 0x11b26c8: r0 = Vec2D()
    //     0x11b26c8: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b26cc: mov             x1, x0
    // 0x11b26d0: ldur            d0, [fp, #-0x40]
    // 0x11b26d4: ldur            d1, [fp, #-0x38]
    // 0x11b26d8: stur            x0, [fp, #-0x20]
    // 0x11b26dc: r0 = Vec2D.fromValues()
    //     0x11b26dc: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b26e0: ldur            x0, [fp, #-8]
    // 0x11b26e4: LoadField: r1 = r0->field_c7
    //     0x11b26e4: ldur            x1, [x0, #0xc7]
    // 0x11b26e8: cmp             x1, NULL
    // 0x11b26ec: b.eq            #0x11b2828
    // 0x11b26f0: LoadField: d0 = r1->field_7
    //     0x11b26f0: ldur            d0, [x1, #7]
    // 0x11b26f4: d1 = 2.000000
    //     0x11b26f4: fmov            d1, #2.00000000
    // 0x11b26f8: fdiv            d2, d0, d1
    // 0x11b26fc: fneg            d0, d2
    // 0x11b2700: stur            d0, [fp, #-0x40]
    // 0x11b2704: LoadField: r1 = r0->field_cf
    //     0x11b2704: ldur            x1, [x0, #0xcf]
    // 0x11b2708: cmp             x1, NULL
    // 0x11b270c: b.eq            #0x11b282c
    // 0x11b2710: LoadField: d2 = r1->field_7
    //     0x11b2710: ldur            d2, [x1, #7]
    // 0x11b2714: fdiv            d3, d2, d1
    // 0x11b2718: fneg            d1, d3
    // 0x11b271c: d2 = 0.550000
    //     0x11b271c: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11b2720: ldr             d2, [x17, #0xd30]
    // 0x11b2724: fmul            d3, d1, d2
    // 0x11b2728: stur            d3, [fp, #-0x38]
    // 0x11b272c: r0 = Vec2D()
    //     0x11b272c: bl              #0x336240  ; AllocateVec2DStub -> Vec2D (size=0x10)
    // 0x11b2730: mov             x1, x0
    // 0x11b2734: ldur            d0, [fp, #-0x40]
    // 0x11b2738: ldur            d1, [fp, #-0x38]
    // 0x11b273c: stur            x0, [fp, #-8]
    // 0x11b2740: r0 = Vec2D.fromValues()
    //     0x11b2740: bl              #0x335d7c  ; [package:flare_flutter/base/math/vec2d.dart] Vec2D::Vec2D.fromValues
    // 0x11b2744: r0 = CubicPathPoint()
    //     0x11b2744: bl              #0x341190  ; AllocateCubicPathPointStub -> CubicPathPoint (size=0x30)
    // 0x11b2748: mov             x1, x0
    // 0x11b274c: ldur            x2, [fp, #-0x18]
    // 0x11b2750: ldur            x3, [fp, #-0x20]
    // 0x11b2754: ldur            x5, [fp, #-8]
    // 0x11b2758: stur            x0, [fp, #-8]
    // 0x11b275c: r0 = CubicPathPoint.fromValues()
    //     0x11b275c: bl              #0x11b2830  ; [package:flare_flutter/base/path_point.dart] CubicPathPoint::CubicPathPoint.fromValues
    // 0x11b2760: ldur            x0, [fp, #-0x10]
    // 0x11b2764: LoadField: r1 = r0->field_f
    //     0x11b2764: ldur            x1, [x0, #0xf]
    // 0x11b2768: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11b2768: ldur            x2, [x0, #0x17]
    // 0x11b276c: LoadField: r3 = r2->field_f
    //     0x11b276c: ldur            x3, [x2, #0xf]
    // 0x11b2770: asr             x2, x1, #1
    // 0x11b2774: stur            x2, [fp, #-0x30]
    // 0x11b2778: asr             x1, x3, #1
    // 0x11b277c: cmp             x2, x1
    // 0x11b2780: b.ne            #0x11b278c
    // 0x11b2784: mov             x1, x0
    // 0x11b2788: r0 = _growToNextCapacity()
    //     0x11b2788: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b278c: ldur            x2, [fp, #-0x10]
    // 0x11b2790: ldur            x3, [fp, #-0x30]
    // 0x11b2794: add             x4, x3, #1
    // 0x11b2798: lsl             x5, x4, #1
    // 0x11b279c: StoreField: r2->field_f = r5
    //     0x11b279c: stur            x5, [x2, #0xf]
    // 0x11b27a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b27a0: ldur            x1, [x2, #0x17]
    // 0x11b27a4: ldur            x0, [fp, #-8]
    // 0x11b27a8: add             x25, x1, x3, lsl #3
    // 0x11b27ac: add             x25, x25, #0x17
    // 0x11b27b0: str             x0, [x25]
    // 0x11b27b4: tbz             w0, #0, #0x11b27d0
    // 0x11b27b8: ldurb           w16, [x1, #-1]
    // 0x11b27bc: ldurb           w17, [x0, #-1]
    // 0x11b27c0: and             x16, x17, x16, lsr #2
    // 0x11b27c4: tst             x16, HEAP, lsr #32
    // 0x11b27c8: b.eq            #0x11b27d0
    // 0x11b27cc: r0 = ArrayWriteBarrier()
    //     0x11b27cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11b27d0: mov             x0, x2
    // 0x11b27d4: LeaveFrame
    //     0x11b27d4: mov             SP, fp
    //     0x11b27d8: ldp             fp, lr, [SP], #0x10
    // 0x11b27dc: ret
    //     0x11b27dc: ret             
    // 0x11b27e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b27e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b27e4: b               #0x11b21c4
    // 0x11b27e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b27e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b27ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b27ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b27f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b27f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b27f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b27f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b27f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b27f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b27fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b27fc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b2800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b2800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b2804: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b2804: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b2808: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b2808: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b280c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b280c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b2810: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b2810: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b2814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b2814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b2818: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b2818: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b281c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b281c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b2820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b2820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b2824: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b2824: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b2828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b2828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b282c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b282c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ radiusX(/* No info */) {
    // ** addr: 0x11b2964, size: 0x28
    // 0x11b2964: d1 = 2.000000
    //     0x11b2964: fmov            d1, #2.00000000
    // 0x11b2968: LoadField: r0 = r1->field_c7
    //     0x11b2968: ldur            x0, [x1, #0xc7]
    // 0x11b296c: cmp             x0, NULL
    // 0x11b2970: b.eq            #0x11b2980
    // 0x11b2974: LoadField: d2 = r0->field_7
    //     0x11b2974: ldur            d2, [x0, #7]
    // 0x11b2978: fdiv            d0, d2, d1
    // 0x11b297c: ret
    //     0x11b297c: ret             
    // 0x11b2980: EnterFrame
    //     0x11b2980: stp             fp, lr, [SP, #-0x10]!
    //     0x11b2984: mov             fp, SP
    // 0x11b2988: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b2988: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ radiusY(/* No info */) {
    // ** addr: 0x11b298c, size: 0x28
    // 0x11b298c: d1 = 2.000000
    //     0x11b298c: fmov            d1, #2.00000000
    // 0x11b2990: LoadField: r0 = r1->field_cf
    //     0x11b2990: ldur            x0, [x1, #0xcf]
    // 0x11b2994: cmp             x0, NULL
    // 0x11b2998: b.eq            #0x11b29a8
    // 0x11b299c: LoadField: d2 = r0->field_7
    //     0x11b299c: ldur            d2, [x0, #7]
    // 0x11b29a0: fdiv            d0, d2, d1
    // 0x11b29a4: ret
    //     0x11b29a4: ret             
    // 0x11b29a8: EnterFrame
    //     0x11b29a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b29ac: mov             fp, SP
    // 0x11b29b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b29b0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}
