// lib: , url: package:bezier/src/quadratic_bezier.dart

// class id: 1048751, size: 0x8
class :: {
}

// class id: 13921, size: 0x10, field offset: 0x10
class QuadraticBezier extends Bezier {

  _ pointAt(/* No info */) {
    // ** addr: 0x28f7e4, size: 0x1c4
    // 0x28f7e4: EnterFrame
    //     0x28f7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x28f7e8: mov             fp, SP
    // 0x28f7ec: AllocStack(0x20)
    //     0x28f7ec: sub             SP, SP, #0x20
    // 0x28f7f0: d2 = 1.000000
    //     0x28f7f0: fmov            d2, #1.00000000
    // 0x28f7f4: d1 = 2.000000
    //     0x28f7f4: fmov            d1, #2.00000000
    // 0x28f7f8: mov             x0, x1
    // 0x28f7fc: stur            x1, [fp, #-8]
    // 0x28f800: CheckStackOverflow
    //     0x28f800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28f804: cmp             SP, x16
    //     0x28f808: b.ls            #0x28f98c
    // 0x28f80c: fmul            d3, d0, d0
    // 0x28f810: stur            d3, [fp, #-0x20]
    // 0x28f814: fsub            d4, d2, d0
    // 0x28f818: fmul            d2, d4, d4
    // 0x28f81c: stur            d2, [fp, #-0x18]
    // 0x28f820: fmul            d5, d4, d1
    // 0x28f824: fmul            d1, d5, d0
    // 0x28f828: mov             x1, x0
    // 0x28f82c: stur            d1, [fp, #-0x10]
    // 0x28f830: r0 = startPoint()
    //     0x28f830: bl              #0x28f9a8  ; [package:bezier/src/bezier.dart] Bezier::startPoint
    // 0x28f834: mov             x2, x0
    // 0x28f838: r1 = Null
    //     0x28f838: mov             x1, NULL
    // 0x28f83c: r0 = Vector2.copy()
    //     0x28f83c: bl              #0x28bf2c  ; [package:vector_math/vector_math.dart] Vector2::Vector2.copy
    // 0x28f840: mov             x2, x0
    // 0x28f844: LoadField: r3 = r2->field_7
    //     0x28f844: ldur            x3, [x2, #7]
    // 0x28f848: LoadField: r4 = r3->field_f
    //     0x28f848: ldur            x4, [x3, #0xf]
    // 0x28f84c: asr             x0, x4, #1
    // 0x28f850: r1 = 1
    //     0x28f850: movz            x1, #0x1
    // 0x28f854: cmp             x1, x0
    // 0x28f858: b.hs            #0x28f994
    // 0x28f85c: LoadField: d0 = r3->field_1b
    //     0x28f85c: ldur            s0, [x3, #0x1b]
    // 0x28f860: fcvt            d1, s0
    // 0x28f864: ldur            d0, [fp, #-0x18]
    // 0x28f868: fmul            d2, d1, d0
    // 0x28f86c: fcvt            s1, d2
    // 0x28f870: StoreField: r3->field_1b = d1
    //     0x28f870: stur            s1, [x3, #0x1b]
    // 0x28f874: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x28f874: ldur            s1, [x3, #0x17]
    // 0x28f878: fcvt            d2, s1
    // 0x28f87c: fmul            d1, d2, d0
    // 0x28f880: fcvt            s0, d1
    // 0x28f884: ArrayStore: r3[0] = d0  ; List_8
    //     0x28f884: stur            s0, [x3, #0x17]
    // 0x28f888: ldur            x4, [fp, #-8]
    // 0x28f88c: LoadField: r5 = r4->field_7
    //     0x28f88c: ldur            x5, [x4, #7]
    // 0x28f890: LoadField: r4 = r5->field_f
    //     0x28f890: ldur            x4, [x5, #0xf]
    // 0x28f894: asr             x6, x4, #1
    // 0x28f898: mov             x0, x6
    // 0x28f89c: r1 = 1
    //     0x28f89c: movz            x1, #0x1
    // 0x28f8a0: cmp             x1, x0
    // 0x28f8a4: b.hs            #0x28f998
    // 0x28f8a8: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x28f8a8: ldur            x4, [x5, #0x17]
    // 0x28f8ac: LoadField: r5 = r4->field_1f
    //     0x28f8ac: ldur            x5, [x4, #0x1f]
    // 0x28f8b0: LoadField: r7 = r5->field_7
    //     0x28f8b0: ldur            x7, [x5, #7]
    // 0x28f8b4: LoadField: d0 = r3->field_1b
    //     0x28f8b4: ldur            s0, [x3, #0x1b]
    // 0x28f8b8: fcvt            d1, s0
    // 0x28f8bc: LoadField: r5 = r7->field_f
    //     0x28f8bc: ldur            x5, [x7, #0xf]
    // 0x28f8c0: asr             x0, x5, #1
    // 0x28f8c4: r1 = 1
    //     0x28f8c4: movz            x1, #0x1
    // 0x28f8c8: cmp             x1, x0
    // 0x28f8cc: b.hs            #0x28f99c
    // 0x28f8d0: LoadField: d0 = r7->field_1b
    //     0x28f8d0: ldur            s0, [x7, #0x1b]
    // 0x28f8d4: fcvt            d2, s0
    // 0x28f8d8: ldur            d0, [fp, #-0x10]
    // 0x28f8dc: fmul            d3, d2, d0
    // 0x28f8e0: fadd            d2, d1, d3
    // 0x28f8e4: fcvt            s1, d2
    // 0x28f8e8: StoreField: r3->field_1b = d1
    //     0x28f8e8: stur            s1, [x3, #0x1b]
    // 0x28f8ec: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x28f8ec: ldur            s1, [x3, #0x17]
    // 0x28f8f0: fcvt            d2, s1
    // 0x28f8f4: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x28f8f4: ldur            s1, [x7, #0x17]
    // 0x28f8f8: fcvt            d3, s1
    // 0x28f8fc: fmul            d1, d3, d0
    // 0x28f900: fadd            d0, d2, d1
    // 0x28f904: fcvt            s1, d0
    // 0x28f908: ArrayStore: r3[0] = d1  ; List_8
    //     0x28f908: stur            s1, [x3, #0x17]
    // 0x28f90c: mov             x0, x6
    // 0x28f910: r1 = 2
    //     0x28f910: movz            x1, #0x2
    // 0x28f914: cmp             x1, x0
    // 0x28f918: b.hs            #0x28f9a0
    // 0x28f91c: LoadField: r5 = r4->field_27
    //     0x28f91c: ldur            x5, [x4, #0x27]
    // 0x28f920: LoadField: r4 = r5->field_7
    //     0x28f920: ldur            x4, [x5, #7]
    // 0x28f924: LoadField: d0 = r3->field_1b
    //     0x28f924: ldur            s0, [x3, #0x1b]
    // 0x28f928: fcvt            d1, s0
    // 0x28f92c: LoadField: r5 = r4->field_f
    //     0x28f92c: ldur            x5, [x4, #0xf]
    // 0x28f930: asr             x0, x5, #1
    // 0x28f934: r1 = 1
    //     0x28f934: movz            x1, #0x1
    // 0x28f938: cmp             x1, x0
    // 0x28f93c: b.hs            #0x28f9a4
    // 0x28f940: LoadField: d0 = r4->field_1b
    //     0x28f940: ldur            s0, [x4, #0x1b]
    // 0x28f944: fcvt            d2, s0
    // 0x28f948: ldur            d0, [fp, #-0x20]
    // 0x28f94c: fmul            d3, d2, d0
    // 0x28f950: fadd            d2, d1, d3
    // 0x28f954: fcvt            s1, d2
    // 0x28f958: StoreField: r3->field_1b = d1
    //     0x28f958: stur            s1, [x3, #0x1b]
    // 0x28f95c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x28f95c: ldur            s1, [x3, #0x17]
    // 0x28f960: fcvt            d2, s1
    // 0x28f964: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x28f964: ldur            s1, [x4, #0x17]
    // 0x28f968: fcvt            d3, s1
    // 0x28f96c: fmul            d1, d3, d0
    // 0x28f970: fadd            d0, d2, d1
    // 0x28f974: fcvt            s1, d0
    // 0x28f978: ArrayStore: r3[0] = d1  ; List_8
    //     0x28f978: stur            s1, [x3, #0x17]
    // 0x28f97c: mov             x0, x2
    // 0x28f980: LeaveFrame
    //     0x28f980: mov             SP, fp
    //     0x28f984: ldp             fp, lr, [SP], #0x10
    // 0x28f988: ret
    //     0x28f988: ret             
    // 0x28f98c: r0 = StackOverflowSharedWithFPURegs()
    //     0x28f98c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28f990: b               #0x28f80c
    // 0x28f994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28f994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28f998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28f998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28f99c: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f99c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x28f9a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x28f9a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x28f9a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x28f9a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef259c, size: 0xd4
    // 0xef259c: EnterFrame
    //     0xef259c: stp             fp, lr, [SP, #-0x10]!
    //     0xef25a0: mov             fp, SP
    // 0xef25a4: AllocStack(0x8)
    //     0xef25a4: sub             SP, SP, #8
    // 0xef25a8: CheckStackOverflow
    //     0xef25a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef25ac: cmp             SP, x16
    //     0xef25b0: b.ls            #0xef265c
    // 0xef25b4: r1 = Null
    //     0xef25b4: mov             x1, NULL
    // 0xef25b8: r2 = 14
    //     0xef25b8: movz            x2, #0xe
    // 0xef25bc: r0 = AllocateArray()
    //     0xef25bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef25c0: mov             x2, x0
    // 0xef25c4: r16 = "BDQuadraticBezier(["
    //     0xef25c4: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1e58] "BDQuadraticBezier(["
    //     0xef25c8: ldr             x16, [x16, #0xe58]
    // 0xef25cc: ArrayStore: r2[0] = r16  ; List_8
    //     0xef25cc: stur            x16, [x2, #0x17]
    // 0xef25d0: ldr             x0, [fp, #0x10]
    // 0xef25d4: LoadField: r3 = r0->field_7
    //     0xef25d4: ldur            x3, [x0, #7]
    // 0xef25d8: LoadField: r0 = r3->field_f
    //     0xef25d8: ldur            x0, [x3, #0xf]
    // 0xef25dc: asr             x4, x0, #1
    // 0xef25e0: mov             x0, x4
    // 0xef25e4: r1 = 0
    //     0xef25e4: movz            x1, #0
    // 0xef25e8: cmp             x1, x0
    // 0xef25ec: b.hs            #0xef2664
    // 0xef25f0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xef25f0: ldur            x5, [x3, #0x17]
    // 0xef25f4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xef25f4: ldur            x0, [x5, #0x17]
    // 0xef25f8: StoreField: r2->field_1f = r0
    //     0xef25f8: stur            x0, [x2, #0x1f]
    // 0xef25fc: r16 = ", "
    //     0xef25fc: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef2600: StoreField: r2->field_27 = r16
    //     0xef2600: stur            x16, [x2, #0x27]
    // 0xef2604: mov             x0, x4
    // 0xef2608: r1 = 1
    //     0xef2608: movz            x1, #0x1
    // 0xef260c: cmp             x1, x0
    // 0xef2610: b.hs            #0xef2668
    // 0xef2614: LoadField: r0 = r5->field_1f
    //     0xef2614: ldur            x0, [x5, #0x1f]
    // 0xef2618: StoreField: r2->field_2f = r0
    //     0xef2618: stur            x0, [x2, #0x2f]
    // 0xef261c: r16 = ", "
    //     0xef261c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef2620: StoreField: r2->field_37 = r16
    //     0xef2620: stur            x16, [x2, #0x37]
    // 0xef2624: mov             x0, x4
    // 0xef2628: r1 = 2
    //     0xef2628: movz            x1, #0x2
    // 0xef262c: cmp             x1, x0
    // 0xef2630: b.hs            #0xef266c
    // 0xef2634: LoadField: r0 = r5->field_27
    //     0xef2634: ldur            x0, [x5, #0x27]
    // 0xef2638: StoreField: r2->field_3f = r0
    //     0xef2638: stur            x0, [x2, #0x3f]
    // 0xef263c: r16 = "])"
    //     0xef263c: add             x16, PP, #0x76, lsl #12  ; [pp+0x764b8] "])"
    //     0xef2640: ldr             x16, [x16, #0x4b8]
    // 0xef2644: StoreField: r2->field_47 = r16
    //     0xef2644: stur            x16, [x2, #0x47]
    // 0xef2648: str             x2, [SP]
    // 0xef264c: r0 = _interpolate()
    //     0xef264c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2650: LeaveFrame
    //     0xef2650: mov             SP, fp
    //     0xef2654: ldp             fp, lr, [SP], #0x10
    // 0xef2658: ret
    //     0xef2658: ret             
    // 0xef265c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef265c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2660: b               #0xef25b4
    // 0xef2664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2664: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2668: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef266c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef266c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ derivativeAt(/* No info */) {
    // ** addr: 0x10d6728, size: 0xa4
    // 0x10d6728: EnterFrame
    //     0x10d6728: stp             fp, lr, [SP, #-0x10]!
    //     0x10d672c: mov             fp, SP
    // 0x10d6730: AllocStack(0x18)
    //     0x10d6730: sub             SP, SP, #0x18
    // 0x10d6734: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x10d6734: stur            x2, [fp, #-8]
    //     0x10d6738: stur            d0, [fp, #-0x18]
    // 0x10d673c: CheckStackOverflow
    //     0x10d673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6740: cmp             SP, x16
    //     0x10d6744: b.ls            #0x10d67bc
    // 0x10d6748: r0 = Vector2()
    //     0x10d6748: bl              #0x28bf98  ; AllocateVector2Stub -> Vector2 (size=0x10)
    // 0x10d674c: r4 = 4
    //     0x10d674c: movz            x4, #0x4
    // 0x10d6750: stur            x0, [fp, #-0x10]
    // 0x10d6754: r0 = AllocateFloat32Array()
    //     0x10d6754: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x10d6758: ldur            x4, [fp, #-0x10]
    // 0x10d675c: StoreField: r4->field_7 = r0
    //     0x10d675c: stur            x0, [x4, #7]
    // 0x10d6760: ldur            x2, [fp, #-8]
    // 0x10d6764: LoadField: r0 = r2->field_f
    //     0x10d6764: ldur            x0, [x2, #0xf]
    // 0x10d6768: asr             x3, x0, #1
    // 0x10d676c: mov             x0, x3
    // 0x10d6770: r1 = 0
    //     0x10d6770: movz            x1, #0
    // 0x10d6774: cmp             x1, x0
    // 0x10d6778: b.hs            #0x10d67c4
    // 0x10d677c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x10d677c: ldur            x5, [x2, #0x17]
    // 0x10d6780: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10d6780: ldur            x2, [x5, #0x17]
    // 0x10d6784: mov             x0, x3
    // 0x10d6788: r1 = 1
    //     0x10d6788: movz            x1, #0x1
    // 0x10d678c: cmp             x1, x0
    // 0x10d6790: b.hs            #0x10d67c8
    // 0x10d6794: LoadField: r0 = r5->field_1f
    //     0x10d6794: ldur            x0, [x5, #0x1f]
    // 0x10d6798: mov             x1, x2
    // 0x10d679c: mov             x2, x0
    // 0x10d67a0: ldur            d0, [fp, #-0x18]
    // 0x10d67a4: mov             x3, x4
    // 0x10d67a8: r0 = mix()
    //     0x10d67a8: bl              #0x28df7c  ; [package:vector_math/vector_math.dart] Vector2::mix
    // 0x10d67ac: ldur            x0, [fp, #-0x10]
    // 0x10d67b0: LeaveFrame
    //     0x10d67b0: mov             SP, fp
    //     0x10d67b4: ldp             fp, lr, [SP], #0x10
    // 0x10d67b8: ret
    //     0x10d67b8: ret             
    // 0x10d67bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x10d67bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10d67c0: b               #0x10d6748
    // 0x10d67c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d67c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10d67c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d67c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
